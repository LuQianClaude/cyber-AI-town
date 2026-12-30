// lib: , url: package:flutter/src/widgets/overlay.dart

// class id: 1049259, size: 0x8
class :: {
}

// class id: 3748, size: 0x10, field offset: 0x8
class OverlayPortalController extends Object {

  static late int _wallTime; // offset: 0x998

  _ show(/* No info */) {
    // ** addr: 0xfd0ecc, size: 0xa8
    // 0xfd0ecc: EnterFrame
    //     0xfd0ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0ed0: mov             fp, SP
    // 0xfd0ed4: AllocStack(0x10)
    //     0xfd0ed4: sub             SP, SP, #0x10
    // 0xfd0ed8: SetupParameters(OverlayPortalController this /* r1 => r0, fp-0x10 */)
    //     0xfd0ed8: mov             x0, x1
    //     0xfd0edc: stur            x1, [fp, #-0x10]
    // 0xfd0ee0: CheckStackOverflow
    //     0xfd0ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0ee4: cmp             SP, x16
    //     0xfd0ee8: b.ls            #0xfd0f6c
    // 0xfd0eec: LoadField: r2 = r0->field_7
    //     0xfd0eec: ldur            w2, [x0, #7]
    // 0xfd0ef0: DecompressPointer r2
    //     0xfd0ef0: add             x2, x2, HEAP, lsl #32
    // 0xfd0ef4: stur            x2, [fp, #-8]
    // 0xfd0ef8: cmp             w2, NULL
    // 0xfd0efc: b.eq            #0xfd0f18
    // 0xfd0f00: mov             x1, x0
    // 0xfd0f04: r0 = _now()
    //     0xfd0f04: bl              #0xfd1048  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0xfd0f08: ldur            x1, [fp, #-8]
    // 0xfd0f0c: mov             x2, x0
    // 0xfd0f10: r0 = show()
    //     0xfd0f10: bl              #0xfd0f74  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show
    // 0xfd0f14: b               #0xfd0f5c
    // 0xfd0f18: mov             x1, x0
    // 0xfd0f1c: r0 = _now()
    //     0xfd0f1c: bl              #0xfd1048  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0xfd0f20: mov             x2, x0
    // 0xfd0f24: r0 = BoxInt64Instr(r2)
    //     0xfd0f24: sbfiz           x0, x2, #1, #0x1f
    //     0xfd0f28: cmp             x2, x0, asr #1
    //     0xfd0f2c: b.eq            #0xfd0f38
    //     0xfd0f30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd0f34: stur            x2, [x0, #7]
    // 0xfd0f38: ldur            x1, [fp, #-0x10]
    // 0xfd0f3c: StoreField: r1->field_b = r0
    //     0xfd0f3c: stur            w0, [x1, #0xb]
    //     0xfd0f40: tbz             w0, #0, #0xfd0f5c
    //     0xfd0f44: ldurb           w16, [x1, #-1]
    //     0xfd0f48: ldurb           w17, [x0, #-1]
    //     0xfd0f4c: and             x16, x17, x16, lsr #2
    //     0xfd0f50: tst             x16, HEAP, lsr #32
    //     0xfd0f54: b.eq            #0xfd0f5c
    //     0xfd0f58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd0f5c: r0 = Null
    //     0xfd0f5c: mov             x0, NULL
    // 0xfd0f60: LeaveFrame
    //     0xfd0f60: mov             SP, fp
    //     0xfd0f64: ldp             fp, lr, [SP], #0x10
    // 0xfd0f68: ret
    //     0xfd0f68: ret             
    // 0xfd0f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0f70: b               #0xfd0eec
  }
  _ _now(/* No info */) {
    // ** addr: 0xfd1048, size: 0x7c
    // 0xfd1048: EnterFrame
    //     0xfd1048: stp             fp, lr, [SP, #-0x10]!
    //     0xfd104c: mov             fp, SP
    // 0xfd1050: CheckStackOverflow
    //     0xfd1050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1054: cmp             SP, x16
    //     0xfd1058: b.ls            #0xfd10bc
    // 0xfd105c: r0 = LoadStaticField(0x998)
    //     0xfd105c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd1060: ldr             x0, [x0, #0x1330]
    // 0xfd1064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd1068: cmp             w0, w16
    // 0xfd106c: b.ne            #0xfd107c
    // 0xfd1070: r2 = _wallTime
    //     0xfd1070: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b00] Field <OverlayPortalController._wallTime@226319124>: static late (offset: 0x998)
    //     0xfd1074: ldr             x2, [x2, #0xb00]
    // 0xfd1078: r0 = InitLateStaticField()
    //     0xfd1078: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xfd107c: r3 = LoadInt32Instr(r0)
    //     0xfd107c: sbfx            x3, x0, #1, #0x1f
    //     0xfd1080: tbz             w0, #0, #0xfd1088
    //     0xfd1084: ldur            x3, [x0, #7]
    // 0xfd1088: add             x4, x3, #1
    // 0xfd108c: r0 = BoxInt64Instr(r4)
    //     0xfd108c: sbfiz           x0, x4, #1, #0x1f
    //     0xfd1090: cmp             x4, x0, asr #1
    //     0xfd1094: b.eq            #0xfd10a0
    //     0xfd1098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd109c: stur            x4, [x0, #7]
    // 0xfd10a0: mov             x2, x0
    // 0xfd10a4: StoreStaticField(0x998, r2)
    //     0xfd10a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfd10a8: str             x2, [x1, #0x1330]
    // 0xfd10ac: mov             x0, x4
    // 0xfd10b0: LeaveFrame
    //     0xfd10b0: mov             SP, fp
    //     0xfd10b4: ldp             fp, lr, [SP], #0x10
    // 0xfd10b8: ret
    //     0xfd10b8: ret             
    // 0xfd10bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd10bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd10c0: b               #0xfd105c
  }
  static int _wallTime() {
    // ** addr: 0xfd10c4, size: 0xc
    // 0xfd10c4: r0 = -9223372036854775808
    //     0xfd10c4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b08] -0x8000000000000000
    //     0xfd10c8: ldr             x0, [x0, #0xb08]
    // 0xfd10cc: ret
    //     0xfd10cc: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0xfd10d0, size: 0x4c
    // 0xfd10d0: EnterFrame
    //     0xfd10d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd10d4: mov             fp, SP
    // 0xfd10d8: CheckStackOverflow
    //     0xfd10d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd10dc: cmp             SP, x16
    //     0xfd10e0: b.ls            #0xfd1114
    // 0xfd10e4: LoadField: r0 = r1->field_7
    //     0xfd10e4: ldur            w0, [x1, #7]
    // 0xfd10e8: DecompressPointer r0
    //     0xfd10e8: add             x0, x0, HEAP, lsl #32
    // 0xfd10ec: cmp             w0, NULL
    // 0xfd10f0: b.eq            #0xfd1100
    // 0xfd10f4: mov             x1, x0
    // 0xfd10f8: r0 = hide()
    //     0xfd10f8: bl              #0xd7233c  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide
    // 0xfd10fc: b               #0xfd1104
    // 0xfd1100: StoreField: r1->field_b = rNULL
    //     0xfd1100: stur            NULL, [x1, #0xb]
    // 0xfd1104: r0 = Null
    //     0xfd1104: mov             x0, NULL
    // 0xfd1108: LeaveFrame
    //     0xfd1108: mov             SP, fp
    //     0xfd110c: ldp             fp, lr, [SP], #0x10
    // 0xfd1110: ret
    //     0xfd1110: ret             
    // 0xfd1114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd1114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1118: b               #0xfd10e4
  }
}

// class id: 3749, size: 0x28, field offset: 0x8
class OverlayEntry extends Object
    implements Listenable {

  _ OverlayEntry(/* No info */) {
    // ** addr: 0x9a4f4c, size: 0x1a0
    // 0x9a4f4c: EnterFrame
    //     0x9a4f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4f50: mov             fp, SP
    // 0x9a4f54: AllocStack(0x28)
    //     0x9a4f54: sub             SP, SP, #0x28
    // 0x9a4f58: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic canSizeOverlay = false /* r5, fp-0x10 */, dynamic maintainState = false /* r4, fp-0x8 */})
    //     0x9a4f58: mov             x0, x2
    //     0x9a4f5c: stur            x2, [fp, #-0x20]
    //     0x9a4f60: mov             x2, x1
    //     0x9a4f64: stur            x1, [fp, #-0x18]
    //     0x9a4f68: ldur            w1, [x4, #0x13]
    //     0x9a4f6c: ldur            w3, [x4, #0x1f]
    //     0x9a4f70: add             x3, x3, HEAP, lsl #32
    //     0x9a4f74: ldr             x16, [PP, #0x4af8]  ; [pp+0x4af8] "canSizeOverlay"
    //     0x9a4f78: cmp             w3, w16
    //     0x9a4f7c: b.ne            #0x9a4fa0
    //     0x9a4f80: ldur            w3, [x4, #0x23]
    //     0x9a4f84: add             x3, x3, HEAP, lsl #32
    //     0x9a4f88: sub             w5, w1, w3
    //     0x9a4f8c: add             x3, fp, w5, sxtw #2
    //     0x9a4f90: ldr             x3, [x3, #8]
    //     0x9a4f94: mov             x5, x3
    //     0x9a4f98: movz            x3, #0x1
    //     0x9a4f9c: b               #0x9a4fa8
    //     0x9a4fa0: add             x5, NULL, #0x30  ; false
    //     0x9a4fa4: movz            x3, #0
    //     0x9a4fa8: stur            x5, [fp, #-0x10]
    //     0x9a4fac: lsl             x6, x3, #1
    //     0x9a4fb0: lsl             w3, w6, #1
    //     0x9a4fb4: add             w6, w3, #8
    //     0x9a4fb8: add             x16, x4, w6, sxtw #1
    //     0x9a4fbc: ldur            w7, [x16, #0xf]
    //     0x9a4fc0: add             x7, x7, HEAP, lsl #32
    //     0x9a4fc4: ldr             x16, [PP, #0x4b00]  ; [pp+0x4b00] "maintainState"
    //     0x9a4fc8: cmp             w7, w16
    //     0x9a4fcc: b.ne            #0x9a4ff4
    //     0x9a4fd0: add             w6, w3, #0xa
    //     0x9a4fd4: add             x16, x4, w6, sxtw #1
    //     0x9a4fd8: ldur            w3, [x16, #0xf]
    //     0x9a4fdc: add             x3, x3, HEAP, lsl #32
    //     0x9a4fe0: sub             w4, w1, w3
    //     0x9a4fe4: add             x1, fp, w4, sxtw #2
    //     0x9a4fe8: ldr             x1, [x1, #8]
    //     0x9a4fec: mov             x4, x1
    //     0x9a4ff0: b               #0x9a4ff8
    //     0x9a4ff4: add             x4, NULL, #0x30  ; false
    //     0x9a4ff8: add             x3, NULL, #0x30  ; false
    //     0x9a4ffc: stur            x4, [fp, #-8]
    // 0x9a4ff8: r3 = false
    // 0x9a5000: CheckStackOverflow
    //     0x9a5000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5004: cmp             SP, x16
    //     0x9a5008: b.ls            #0x9a50e4
    // 0x9a500c: StoreField: r2->field_23 = r3
    //     0x9a500c: stur            w3, [x2, #0x23]
    // 0x9a5010: r1 = <_OverlayEntryWidgetState?>
    //     0x9a5010: ldr             x1, [PP, #0x4b08]  ; [pp+0x4b08] TypeArguments: <_OverlayEntryWidgetState?>
    // 0x9a5014: r0 = ValueNotifier()
    //     0x9a5014: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9a5018: stur            x0, [fp, #-0x28]
    // 0x9a501c: StoreField: r0->field_7 = rZR
    //     0x9a501c: stur            xzr, [x0, #7]
    // 0x9a5020: StoreField: r0->field_13 = rZR
    //     0x9a5020: stur            xzr, [x0, #0x13]
    // 0x9a5024: StoreField: r0->field_1b = rZR
    //     0x9a5024: stur            xzr, [x0, #0x1b]
    // 0x9a5028: r0 = LoadStaticField(0x4c4)
    //     0x9a5028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a502c: ldr             x0, [x0, #0x988]
    // 0x9a5030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a5034: cmp             w0, w16
    // 0x9a5038: b.ne            #0x9a5044
    // 0x9a503c: r2 = _emptyListeners
    //     0x9a503c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x9a5040: r0 = InitLateFinalStaticField()
    //     0x9a5040: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9a5044: mov             x1, x0
    // 0x9a5048: ldur            x0, [fp, #-0x28]
    // 0x9a504c: StoreField: r0->field_f = r1
    //     0x9a504c: stur            w1, [x0, #0xf]
    // 0x9a5050: ldur            x2, [fp, #-0x18]
    // 0x9a5054: ArrayStore: r2[0] = r0  ; List_4
    //     0x9a5054: stur            w0, [x2, #0x17]
    //     0x9a5058: ldurb           w16, [x2, #-1]
    //     0x9a505c: ldurb           w17, [x0, #-1]
    //     0x9a5060: and             x16, x17, x16, lsr #2
    //     0x9a5064: tst             x16, HEAP, lsr #32
    //     0x9a5068: b.eq            #0x9a5070
    //     0x9a506c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9a5070: r1 = <_OverlayEntryWidgetState>
    //     0x9a5070: ldr             x1, [PP, #0x4b10]  ; [pp+0x4b10] TypeArguments: <_OverlayEntryWidgetState>
    // 0x9a5074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a5074: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a5078: r0 = GlobalKey()
    //     0x9a5078: bl              #0x9a518c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::GlobalKey
    // 0x9a507c: ldur            x1, [fp, #-0x18]
    // 0x9a5080: StoreField: r1->field_1f = r0
    //     0x9a5080: stur            w0, [x1, #0x1f]
    //     0x9a5084: ldurb           w16, [x1, #-1]
    //     0x9a5088: ldurb           w17, [x0, #-1]
    //     0x9a508c: and             x16, x17, x16, lsr #2
    //     0x9a5090: tst             x16, HEAP, lsr #32
    //     0x9a5094: b.eq            #0x9a509c
    //     0x9a5098: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9a509c: ldur            x0, [fp, #-0x20]
    // 0x9a50a0: StoreField: r1->field_7 = r0
    //     0x9a50a0: stur            w0, [x1, #7]
    //     0x9a50a4: ldurb           w16, [x1, #-1]
    //     0x9a50a8: ldurb           w17, [x0, #-1]
    //     0x9a50ac: and             x16, x17, x16, lsr #2
    //     0x9a50b0: tst             x16, HEAP, lsr #32
    //     0x9a50b4: b.eq            #0x9a50bc
    //     0x9a50b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9a50bc: ldur            x2, [fp, #-0x10]
    // 0x9a50c0: StoreField: r1->field_13 = r2
    //     0x9a50c0: stur            w2, [x1, #0x13]
    // 0x9a50c4: r2 = false
    //     0x9a50c4: add             x2, NULL, #0x30  ; false
    // 0x9a50c8: StoreField: r1->field_b = r2
    //     0x9a50c8: stur            w2, [x1, #0xb]
    // 0x9a50cc: ldur            x2, [fp, #-8]
    // 0x9a50d0: StoreField: r1->field_f = r2
    //     0x9a50d0: stur            w2, [x1, #0xf]
    // 0x9a50d4: r0 = Null
    //     0x9a50d4: mov             x0, NULL
    // 0x9a50d8: LeaveFrame
    //     0x9a50d8: mov             SP, fp
    //     0x9a50dc: ldp             fp, lr, [SP], #0x10
    // 0x9a50e0: ret
    //     0x9a50e0: ret             
    // 0x9a50e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a50e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a50e8: b               #0x9a500c
  }
  _ remove(/* No info */) {
    // ** addr: 0x9a5ffc, size: 0x19c
    // 0x9a5ffc: EnterFrame
    //     0x9a5ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6000: mov             fp, SP
    // 0x9a6004: AllocStack(0x28)
    //     0x9a6004: sub             SP, SP, #0x28
    // 0x9a6008: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x10 */)
    //     0x9a6008: mov             x2, x1
    //     0x9a600c: stur            x1, [fp, #-0x10]
    // 0x9a6010: CheckStackOverflow
    //     0x9a6010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6014: cmp             SP, x16
    //     0x9a6018: b.ls            #0x9a6188
    // 0x9a601c: LoadField: r1 = r2->field_1b
    //     0x9a601c: ldur            w1, [x2, #0x1b]
    // 0x9a6020: DecompressPointer r1
    //     0x9a6020: add             x1, x1, HEAP, lsl #32
    // 0x9a6024: stur            x1, [fp, #-8]
    // 0x9a6028: cmp             w1, NULL
    // 0x9a602c: b.eq            #0x9a6190
    // 0x9a6030: r1 = 1
    //     0x9a6030: movz            x1, #0x1
    // 0x9a6034: r0 = AllocateContext()
    //     0x9a6034: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9a6038: mov             x3, x0
    // 0x9a603c: ldur            x0, [fp, #-8]
    // 0x9a6040: stur            x3, [fp, #-0x18]
    // 0x9a6044: StoreField: r3->field_f = r0
    //     0x9a6044: stur            w0, [x3, #0xf]
    // 0x9a6048: ldur            x2, [fp, #-0x10]
    // 0x9a604c: StoreField: r2->field_1b = rNULL
    //     0x9a604c: stur            NULL, [x2, #0x1b]
    // 0x9a6050: LoadField: r1 = r0->field_f
    //     0x9a6050: ldur            w1, [x0, #0xf]
    // 0x9a6054: DecompressPointer r1
    //     0x9a6054: add             x1, x1, HEAP, lsl #32
    // 0x9a6058: cmp             w1, NULL
    // 0x9a605c: b.ne            #0x9a6070
    // 0x9a6060: r0 = Null
    //     0x9a6060: mov             x0, NULL
    // 0x9a6064: LeaveFrame
    //     0x9a6064: mov             SP, fp
    //     0x9a6068: ldp             fp, lr, [SP], #0x10
    // 0x9a606c: ret
    //     0x9a606c: ret             
    // 0x9a6070: LoadField: r1 = r0->field_1b
    //     0x9a6070: ldur            w1, [x0, #0x1b]
    // 0x9a6074: DecompressPointer r1
    //     0x9a6074: add             x1, x1, HEAP, lsl #32
    // 0x9a6078: r0 = remove()
    //     0x9a6078: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x9a607c: r0 = LoadStaticField(0x664)
    //     0x9a607c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a6080: ldr             x0, [x0, #0xcc8]
    // 0x9a6084: cmp             w0, NULL
    // 0x9a6088: b.eq            #0x9a6194
    // 0x9a608c: LoadField: r1 = r0->field_5f
    //     0x9a608c: ldur            w1, [x0, #0x5f]
    // 0x9a6090: DecompressPointer r1
    //     0x9a6090: add             x1, x1, HEAP, lsl #32
    // 0x9a6094: r16 = Instance_SchedulerPhase
    //     0x9a6094: ldr             x16, [PP, #0x1640]  ; [pp+0x1640] Obj!SchedulerPhase@1599481
    // 0x9a6098: cmp             w1, w16
    // 0x9a609c: b.ne            #0x9a6170
    // 0x9a60a0: LoadField: r3 = r0->field_53
    //     0x9a60a0: ldur            w3, [x0, #0x53]
    // 0x9a60a4: DecompressPointer r3
    //     0x9a60a4: add             x3, x3, HEAP, lsl #32
    // 0x9a60a8: stur            x3, [fp, #-0x20]
    // 0x9a60ac: LoadField: r0 = r3->field_7
    //     0x9a60ac: ldur            w0, [x3, #7]
    // 0x9a60b0: DecompressPointer r0
    //     0x9a60b0: add             x0, x0, HEAP, lsl #32
    // 0x9a60b4: ldur            x2, [fp, #-0x18]
    // 0x9a60b8: stur            x0, [fp, #-0x10]
    // 0x9a60bc: r1 = Function '<anonymous closure>':.
    //     0x9a60bc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] AnonymousClosure: (0x9a6254), in [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove (0x9a5ffc)
    // 0x9a60c0: r0 = AllocateClosure()
    //     0x9a60c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9a60c4: ldur            x2, [fp, #-0x10]
    // 0x9a60c8: mov             x3, x0
    // 0x9a60cc: r1 = Null
    //     0x9a60cc: mov             x1, NULL
    // 0x9a60d0: stur            x3, [fp, #-0x10]
    // 0x9a60d4: cmp             w2, NULL
    // 0x9a60d8: b.eq            #0x9a60f4
    // 0x9a60dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9a60dc: ldur            w4, [x2, #0x17]
    // 0x9a60e0: DecompressPointer r4
    //     0x9a60e0: add             x4, x4, HEAP, lsl #32
    // 0x9a60e4: r8 = X0
    //     0x9a60e4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x9a60e8: LoadField: r9 = r4->field_7
    //     0x9a60e8: ldur            x9, [x4, #7]
    // 0x9a60ec: r3 = Null
    //     0x9a60ec: ldr             x3, [PP, #0x43a0]  ; [pp+0x43a0] Null
    // 0x9a60f0: blr             x9
    // 0x9a60f4: ldur            x0, [fp, #-0x20]
    // 0x9a60f8: LoadField: r1 = r0->field_b
    //     0x9a60f8: ldur            w1, [x0, #0xb]
    // 0x9a60fc: LoadField: r2 = r0->field_f
    //     0x9a60fc: ldur            w2, [x0, #0xf]
    // 0x9a6100: DecompressPointer r2
    //     0x9a6100: add             x2, x2, HEAP, lsl #32
    // 0x9a6104: LoadField: r3 = r2->field_b
    //     0x9a6104: ldur            w3, [x2, #0xb]
    // 0x9a6108: r2 = LoadInt32Instr(r1)
    //     0x9a6108: sbfx            x2, x1, #1, #0x1f
    // 0x9a610c: stur            x2, [fp, #-0x28]
    // 0x9a6110: r1 = LoadInt32Instr(r3)
    //     0x9a6110: sbfx            x1, x3, #1, #0x1f
    // 0x9a6114: cmp             x2, x1
    // 0x9a6118: b.ne            #0x9a6124
    // 0x9a611c: mov             x1, x0
    // 0x9a6120: r0 = _growToNextCapacity()
    //     0x9a6120: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a6124: ldur            x0, [fp, #-0x20]
    // 0x9a6128: ldur            x2, [fp, #-0x28]
    // 0x9a612c: add             x1, x2, #1
    // 0x9a6130: lsl             x3, x1, #1
    // 0x9a6134: StoreField: r0->field_b = r3
    //     0x9a6134: stur            w3, [x0, #0xb]
    // 0x9a6138: LoadField: r1 = r0->field_f
    //     0x9a6138: ldur            w1, [x0, #0xf]
    // 0x9a613c: DecompressPointer r1
    //     0x9a613c: add             x1, x1, HEAP, lsl #32
    // 0x9a6140: ldur            x0, [fp, #-0x10]
    // 0x9a6144: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9a6144: add             x25, x1, x2, lsl #2
    //     0x9a6148: add             x25, x25, #0xf
    //     0x9a614c: str             w0, [x25]
    //     0x9a6150: tbz             w0, #0, #0x9a616c
    //     0x9a6154: ldurb           w16, [x1, #-1]
    //     0x9a6158: ldurb           w17, [x0, #-1]
    //     0x9a615c: and             x16, x17, x16, lsr #2
    //     0x9a6160: tst             x16, HEAP, lsr #32
    //     0x9a6164: b.eq            #0x9a616c
    //     0x9a6168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9a616c: b               #0x9a6178
    // 0x9a6170: ldur            x1, [fp, #-8]
    // 0x9a6174: r0 = _markDirty()
    //     0x9a6174: bl              #0x9a61f4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0x9a6178: r0 = Null
    //     0x9a6178: mov             x0, NULL
    // 0x9a617c: LeaveFrame
    //     0x9a617c: mov             SP, fp
    //     0x9a6180: ldp             fp, lr, [SP], #0x10
    // 0x9a6184: ret
    //     0x9a6184: ret             
    // 0x9a6188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a618c: b               #0x9a601c
    // 0x9a6190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9a6254, size: 0x48
    // 0x9a6254: EnterFrame
    //     0x9a6254: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6258: mov             fp, SP
    // 0x9a625c: ldr             x0, [fp, #0x18]
    // 0x9a6260: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a6260: ldur            w1, [x0, #0x17]
    // 0x9a6264: DecompressPointer r1
    //     0x9a6264: add             x1, x1, HEAP, lsl #32
    // 0x9a6268: CheckStackOverflow
    //     0x9a6268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a626c: cmp             SP, x16
    //     0x9a6270: b.ls            #0x9a6294
    // 0x9a6274: LoadField: r0 = r1->field_f
    //     0x9a6274: ldur            w0, [x1, #0xf]
    // 0x9a6278: DecompressPointer r0
    //     0x9a6278: add             x0, x0, HEAP, lsl #32
    // 0x9a627c: mov             x1, x0
    // 0x9a6280: r0 = _markDirty()
    //     0x9a6280: bl              #0x9a61f4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0x9a6284: r0 = Null
    //     0x9a6284: mov             x0, NULL
    // 0x9a6288: LeaveFrame
    //     0x9a6288: mov             SP, fp
    //     0x9a628c: ldp             fp, lr, [SP], #0x10
    // 0x9a6290: ret
    //     0x9a6290: ret             
    // 0x9a6294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6298: b               #0x9a6274
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa80b60, size: 0x74
    // 0xa80b60: EnterFrame
    //     0xa80b60: stp             fp, lr, [SP, #-0x10]!
    //     0xa80b64: mov             fp, SP
    // 0xa80b68: AllocStack(0x8)
    //     0xa80b68: sub             SP, SP, #8
    // 0xa80b6c: r0 = true
    //     0xa80b6c: add             x0, NULL, #0x20  ; true
    // 0xa80b70: mov             x2, x1
    // 0xa80b74: stur            x1, [fp, #-8]
    // 0xa80b78: CheckStackOverflow
    //     0xa80b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80b7c: cmp             SP, x16
    //     0xa80b80: b.ls            #0xa80bcc
    // 0xa80b84: StoreField: r2->field_23 = r0
    //     0xa80b84: stur            w0, [x2, #0x23]
    // 0xa80b88: mov             x1, x2
    // 0xa80b8c: r0 = mounted()
    //     0xa80b8c: bl              #0xa80bd4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::mounted
    // 0xa80b90: tbz             w0, #4, #0xa80bbc
    // 0xa80b94: ldur            x0, [fp, #-8]
    // 0xa80b98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa80b98: ldur            w1, [x0, #0x17]
    // 0xa80b9c: DecompressPointer r1
    //     0xa80b9c: add             x1, x1, HEAP, lsl #32
    // 0xa80ba0: cmp             w1, NULL
    // 0xa80ba4: b.ne            #0xa80bb0
    // 0xa80ba8: mov             x1, x0
    // 0xa80bac: b               #0xa80bb8
    // 0xa80bb0: r0 = dispose()
    //     0xa80bb0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xa80bb4: ldur            x1, [fp, #-8]
    // 0xa80bb8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa80bb8: stur            NULL, [x1, #0x17]
    // 0xa80bbc: r0 = Null
    //     0xa80bbc: mov             x0, NULL
    // 0xa80bc0: LeaveFrame
    //     0xa80bc0: mov             SP, fp
    //     0xa80bc4: ldp             fp, lr, [SP], #0x10
    // 0xa80bc8: ret
    //     0xa80bc8: ret             
    // 0xa80bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80bd0: b               #0xa80b84
  }
  get _ mounted(/* No info */) {
    // ** addr: 0xa80bd4, size: 0x34
    // 0xa80bd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa80bd4: ldur            w2, [x1, #0x17]
    // 0xa80bd8: DecompressPointer r2
    //     0xa80bd8: add             x2, x2, HEAP, lsl #32
    // 0xa80bdc: cmp             w2, NULL
    // 0xa80be0: b.ne            #0xa80bec
    // 0xa80be4: r1 = Null
    //     0xa80be4: mov             x1, NULL
    // 0xa80be8: b               #0xa80bf4
    // 0xa80bec: LoadField: r1 = r2->field_27
    //     0xa80bec: ldur            w1, [x2, #0x27]
    // 0xa80bf0: DecompressPointer r1
    //     0xa80bf0: add             x1, x1, HEAP, lsl #32
    // 0xa80bf4: cmp             w1, NULL
    // 0xa80bf8: r16 = true
    //     0xa80bf8: add             x16, NULL, #0x20  ; true
    // 0xa80bfc: r17 = false
    //     0xa80bfc: add             x17, NULL, #0x30  ; false
    // 0xa80c00: csel            x0, x16, x17, ne
    // 0xa80c04: ret
    //     0xa80c04: ret             
  }
  set _ maintainState=(/* No info */) {
    // ** addr: 0xaba068, size: 0x6c
    // 0xaba068: EnterFrame
    //     0xaba068: stp             fp, lr, [SP, #-0x10]!
    //     0xaba06c: mov             fp, SP
    // 0xaba070: CheckStackOverflow
    //     0xaba070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba074: cmp             SP, x16
    //     0xaba078: b.ls            #0xaba0c8
    // 0xaba07c: LoadField: r0 = r1->field_f
    //     0xaba07c: ldur            w0, [x1, #0xf]
    // 0xaba080: DecompressPointer r0
    //     0xaba080: add             x0, x0, HEAP, lsl #32
    // 0xaba084: tbnz            w0, #4, #0xaba098
    // 0xaba088: r0 = Null
    //     0xaba088: mov             x0, NULL
    // 0xaba08c: LeaveFrame
    //     0xaba08c: mov             SP, fp
    //     0xaba090: ldp             fp, lr, [SP], #0x10
    // 0xaba094: ret
    //     0xaba094: ret             
    // 0xaba098: r0 = true
    //     0xaba098: add             x0, NULL, #0x20  ; true
    // 0xaba09c: StoreField: r1->field_f = r0
    //     0xaba09c: stur            w0, [x1, #0xf]
    // 0xaba0a0: LoadField: r0 = r1->field_1b
    //     0xaba0a0: ldur            w0, [x1, #0x1b]
    // 0xaba0a4: DecompressPointer r0
    //     0xaba0a4: add             x0, x0, HEAP, lsl #32
    // 0xaba0a8: cmp             w0, NULL
    // 0xaba0ac: b.eq            #0xaba0d0
    // 0xaba0b0: mov             x1, x0
    // 0xaba0b4: r0 = _didChangeEntryOpacity()
    //     0xaba0b4: bl              #0xaba0d4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0xaba0b8: r0 = Null
    //     0xaba0b8: mov             x0, NULL
    // 0xaba0bc: LeaveFrame
    //     0xaba0bc: mov             SP, fp
    //     0xaba0c0: ldp             fp, lr, [SP], #0x10
    // 0xaba0c4: ret
    //     0xaba0c4: ret             
    // 0xaba0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba0cc: b               #0xaba07c
    // 0xaba0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaba0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0xaba128, size: 0x4c
    // 0xaba128: EnterFrame
    //     0xaba128: stp             fp, lr, [SP, #-0x10]!
    //     0xaba12c: mov             fp, SP
    // 0xaba130: CheckStackOverflow
    //     0xaba130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba134: cmp             SP, x16
    //     0xaba138: b.ls            #0xaba16c
    // 0xaba13c: LoadField: r0 = r1->field_1f
    //     0xaba13c: ldur            w0, [x1, #0x1f]
    // 0xaba140: DecompressPointer r0
    //     0xaba140: add             x0, x0, HEAP, lsl #32
    // 0xaba144: mov             x1, x0
    // 0xaba148: r0 = currentState()
    //     0xaba148: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaba14c: cmp             w0, NULL
    // 0xaba150: b.eq            #0xaba15c
    // 0xaba154: mov             x1, x0
    // 0xaba158: r0 = _markNeedsBuild()
    //     0xaba158: bl              #0xaba174  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_markNeedsBuild
    // 0xaba15c: r0 = Null
    //     0xaba15c: mov             x0, NULL
    // 0xaba160: LeaveFrame
    //     0xaba160: mov             SP, fp
    //     0xaba164: ldp             fp, lr, [SP], #0x10
    // 0xaba168: ret
    //     0xaba168: ret             
    // 0xaba16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba170: b               #0xaba13c
  }
  set _ opaque=(/* No info */) {
    // ** addr: 0xabddcc, size: 0x68
    // 0xabddcc: EnterFrame
    //     0xabddcc: stp             fp, lr, [SP, #-0x10]!
    //     0xabddd0: mov             fp, SP
    // 0xabddd4: CheckStackOverflow
    //     0xabddd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabddd8: cmp             SP, x16
    //     0xabdddc: b.ls            #0xabde2c
    // 0xabdde0: LoadField: r0 = r1->field_b
    //     0xabdde0: ldur            w0, [x1, #0xb]
    // 0xabdde4: DecompressPointer r0
    //     0xabdde4: add             x0, x0, HEAP, lsl #32
    // 0xabdde8: cmp             w0, w2
    // 0xabddec: b.ne            #0xabde00
    // 0xabddf0: r0 = Null
    //     0xabddf0: mov             x0, NULL
    // 0xabddf4: LeaveFrame
    //     0xabddf4: mov             SP, fp
    //     0xabddf8: ldp             fp, lr, [SP], #0x10
    // 0xabddfc: ret
    //     0xabddfc: ret             
    // 0xabde00: StoreField: r1->field_b = r2
    //     0xabde00: stur            w2, [x1, #0xb]
    // 0xabde04: LoadField: r0 = r1->field_1b
    //     0xabde04: ldur            w0, [x1, #0x1b]
    // 0xabde08: DecompressPointer r0
    //     0xabde08: add             x0, x0, HEAP, lsl #32
    // 0xabde0c: cmp             w0, NULL
    // 0xabde10: b.eq            #0xabde1c
    // 0xabde14: mov             x1, x0
    // 0xabde18: r0 = _didChangeEntryOpacity()
    //     0xabde18: bl              #0xaba0d4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0xabde1c: r0 = Null
    //     0xabde1c: mov             x0, NULL
    // 0xabde20: LeaveFrame
    //     0xabde20: mov             SP, fp
    //     0xabde24: ldp             fp, lr, [SP], #0x10
    // 0xabde28: ret
    //     0xabde28: ret             
    // 0xabde2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabde2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabde30: b               #0xabdde0
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd72018, size: 0x44
    // 0xd72018: EnterFrame
    //     0xd72018: stp             fp, lr, [SP, #-0x10]!
    //     0xd7201c: mov             fp, SP
    // 0xd72020: CheckStackOverflow
    //     0xd72020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72024: cmp             SP, x16
    //     0xd72028: b.ls            #0xd72054
    // 0xd7202c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd7202c: ldur            w0, [x1, #0x17]
    // 0xd72030: DecompressPointer r0
    //     0xd72030: add             x0, x0, HEAP, lsl #32
    // 0xd72034: cmp             w0, NULL
    // 0xd72038: b.eq            #0xd72044
    // 0xd7203c: mov             x1, x0
    // 0xd72040: r0 = addListener()
    //     0xd72040: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd72044: r0 = Null
    //     0xd72044: mov             x0, NULL
    // 0xd72048: LeaveFrame
    //     0xd72048: mov             SP, fp
    //     0xd7204c: ldp             fp, lr, [SP], #0x10
    // 0xd72050: ret
    //     0xd72050: ret             
    // 0xd72054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72058: b               #0xd7202c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd7cefc, size: 0x44
    // 0xd7cefc: EnterFrame
    //     0xd7cefc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cf00: mov             fp, SP
    // 0xd7cf04: CheckStackOverflow
    //     0xd7cf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cf08: cmp             SP, x16
    //     0xd7cf0c: b.ls            #0xd7cf38
    // 0xd7cf10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd7cf10: ldur            w0, [x1, #0x17]
    // 0xd7cf14: DecompressPointer r0
    //     0xd7cf14: add             x0, x0, HEAP, lsl #32
    // 0xd7cf18: cmp             w0, NULL
    // 0xd7cf1c: b.eq            #0xd7cf28
    // 0xd7cf20: mov             x1, x0
    // 0xd7cf24: r0 = removeListener()
    //     0xd7cf24: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd7cf28: r0 = Null
    //     0xd7cf28: mov             x0, NULL
    // 0xd7cf2c: LeaveFrame
    //     0xd7cf2c: mov             SP, fp
    //     0xd7cf30: ldp             fp, lr, [SP], #0x10
    // 0xd7cf34: ret
    //     0xd7cf34: ret             
    // 0xd7cf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cf38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cf3c: b               #0xd7cf10
  }
  _ _didUnmount(/* No info */) {
    // ** addr: 0x15ca9a4, size: 0x68
    // 0x15ca9a4: EnterFrame
    //     0x15ca9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca9a8: mov             fp, SP
    // 0x15ca9ac: AllocStack(0x8)
    //     0x15ca9ac: sub             SP, SP, #8
    // 0x15ca9b0: SetupParameters(OverlayEntry this /* r1 => r0, fp-0x8 */)
    //     0x15ca9b0: mov             x0, x1
    //     0x15ca9b4: stur            x1, [fp, #-8]
    // 0x15ca9b8: CheckStackOverflow
    //     0x15ca9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca9bc: cmp             SP, x16
    //     0x15ca9c0: b.ls            #0x15caa04
    // 0x15ca9c4: LoadField: r1 = r0->field_23
    //     0x15ca9c4: ldur            w1, [x0, #0x23]
    // 0x15ca9c8: DecompressPointer r1
    //     0x15ca9c8: add             x1, x1, HEAP, lsl #32
    // 0x15ca9cc: tbnz            w1, #4, #0x15ca9f4
    // 0x15ca9d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca9d0: ldur            w1, [x0, #0x17]
    // 0x15ca9d4: DecompressPointer r1
    //     0x15ca9d4: add             x1, x1, HEAP, lsl #32
    // 0x15ca9d8: cmp             w1, NULL
    // 0x15ca9dc: b.ne            #0x15ca9e8
    // 0x15ca9e0: mov             x1, x0
    // 0x15ca9e4: b               #0x15ca9f0
    // 0x15ca9e8: r0 = dispose()
    //     0x15ca9e8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ca9ec: ldur            x1, [fp, #-8]
    // 0x15ca9f0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x15ca9f0: stur            NULL, [x1, #0x17]
    // 0x15ca9f4: r0 = Null
    //     0x15ca9f4: mov             x0, NULL
    // 0x15ca9f8: LeaveFrame
    //     0x15ca9f8: mov             SP, fp
    //     0x15ca9fc: ldp             fp, lr, [SP], #0x10
    // 0x15caa00: ret
    //     0x15caa00: ret             
    // 0x15caa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15caa04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15caa08: b               #0x15ca9c4
  }
}

// class id: 6439, size: 0x34, field offset: 0x30
class _TheaterParentData extends StackParentData {
}

// class id: 6608, size: 0x50, field offset: 0x50
abstract class _RenderTheaterMixin extends RenderBox {

  static _ baselineForChild(/* No info */) {
    // ** addr: 0xc033b4, size: 0x228
    // 0xc033b4: EnterFrame
    //     0xc033b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc033b8: mov             fp, SP
    // 0xc033bc: AllocStack(0x38)
    //     0xc033bc: sub             SP, SP, #0x38
    // 0xc033c0: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0xc033c0: mov             x7, x1
    //     0xc033c4: mov             x4, x5
    //     0xc033c8: stur            x5, [fp, #-0x28]
    //     0xc033cc: mov             x5, x3
    //     0xc033d0: stur            x3, [fp, #-0x20]
    //     0xc033d4: mov             x3, x6
    //     0xc033d8: stur            x6, [fp, #-0x30]
    //     0xc033dc: mov             x6, x2
    //     0xc033e0: stur            x1, [fp, #-0x10]
    //     0xc033e4: stur            x2, [fp, #-0x18]
    // 0xc033e8: CheckStackOverflow
    //     0xc033e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc033ec: cmp             SP, x16
    //     0xc033f0: b.ls            #0xc035c0
    // 0xc033f4: LoadField: r8 = r7->field_7
    //     0xc033f4: ldur            w8, [x7, #7]
    // 0xc033f8: DecompressPointer r8
    //     0xc033f8: add             x8, x8, HEAP, lsl #32
    // 0xc033fc: stur            x8, [fp, #-8]
    // 0xc03400: cmp             w8, NULL
    // 0xc03404: b.eq            #0xc035c8
    // 0xc03408: mov             x0, x8
    // 0xc0340c: r2 = Null
    //     0xc0340c: mov             x2, NULL
    // 0xc03410: r1 = Null
    //     0xc03410: mov             x1, NULL
    // 0xc03414: r4 = LoadClassIdInstr(r0)
    //     0xc03414: ldur            x4, [x0, #-1]
    //     0xc03418: ubfx            x4, x4, #0xc, #0x14
    // 0xc0341c: r17 = -6438
    //     0xc0341c: movn            x17, #0x1925
    // 0xc03420: add             x4, x4, x17
    // 0xc03424: cmp             x4, #1
    // 0xc03428: b.ls            #0xc03440
    // 0xc0342c: r8 = StackParentData
    //     0xc0342c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc03430: ldr             x8, [x8, #0x488]
    // 0xc03434: r3 = Null
    //     0xc03434: add             x3, PP, #0x91, lsl #12  ; [pp+0x91230] Null
    //     0xc03438: ldr             x3, [x3, #0x230]
    // 0xc0343c: r0 = DefaultTypeTest()
    //     0xc0343c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc03440: ldur            x0, [fp, #-8]
    // 0xc03444: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc03444: ldur            w1, [x0, #0x17]
    // 0xc03448: DecompressPointer r1
    //     0xc03448: add             x1, x1, HEAP, lsl #32
    // 0xc0344c: cmp             w1, NULL
    // 0xc03450: b.ne            #0xc034a4
    // 0xc03454: LoadField: r1 = r0->field_1b
    //     0xc03454: ldur            w1, [x0, #0x1b]
    // 0xc03458: DecompressPointer r1
    //     0xc03458: add             x1, x1, HEAP, lsl #32
    // 0xc0345c: cmp             w1, NULL
    // 0xc03460: b.ne            #0xc034a4
    // 0xc03464: LoadField: r1 = r0->field_1f
    //     0xc03464: ldur            w1, [x0, #0x1f]
    // 0xc03468: DecompressPointer r1
    //     0xc03468: add             x1, x1, HEAP, lsl #32
    // 0xc0346c: cmp             w1, NULL
    // 0xc03470: b.ne            #0xc034a4
    // 0xc03474: LoadField: r1 = r0->field_23
    //     0xc03474: ldur            w1, [x0, #0x23]
    // 0xc03478: DecompressPointer r1
    //     0xc03478: add             x1, x1, HEAP, lsl #32
    // 0xc0347c: cmp             w1, NULL
    // 0xc03480: b.ne            #0xc034a4
    // 0xc03484: LoadField: r1 = r0->field_27
    //     0xc03484: ldur            w1, [x0, #0x27]
    // 0xc03488: DecompressPointer r1
    //     0xc03488: add             x1, x1, HEAP, lsl #32
    // 0xc0348c: cmp             w1, NULL
    // 0xc03490: b.ne            #0xc034a4
    // 0xc03494: LoadField: r1 = r0->field_2b
    //     0xc03494: ldur            w1, [x0, #0x2b]
    // 0xc03498: DecompressPointer r1
    //     0xc03498: add             x1, x1, HEAP, lsl #32
    // 0xc0349c: cmp             w1, NULL
    // 0xc034a0: b.eq            #0xc034b4
    // 0xc034a4: mov             x1, x0
    // 0xc034a8: ldur            x2, [fp, #-0x18]
    // 0xc034ac: r0 = positionedChildConstraints()
    //     0xc034ac: bl              #0xc03848  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0xc034b0: b               #0xc034b8
    // 0xc034b4: ldur            x0, [fp, #-0x20]
    // 0xc034b8: ldur            x1, [fp, #-0x10]
    // 0xc034bc: mov             x2, x0
    // 0xc034c0: ldur            x3, [fp, #-0x30]
    // 0xc034c4: stur            x0, [fp, #-0x20]
    // 0xc034c8: r0 = getDryBaseline()
    //     0xc034c8: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc034cc: stur            x0, [fp, #-0x30]
    // 0xc034d0: cmp             w0, NULL
    // 0xc034d4: b.ne            #0xc034e8
    // 0xc034d8: r0 = Null
    //     0xc034d8: mov             x0, NULL
    // 0xc034dc: LeaveFrame
    //     0xc034dc: mov             SP, fp
    //     0xc034e0: ldp             fp, lr, [SP], #0x10
    // 0xc034e4: ret
    //     0xc034e4: ret             
    // 0xc034e8: ldur            x1, [fp, #-8]
    // 0xc034ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc034ec: ldur            w2, [x1, #0x17]
    // 0xc034f0: DecompressPointer r2
    //     0xc034f0: add             x2, x2, HEAP, lsl #32
    // 0xc034f4: cmp             w2, NULL
    // 0xc034f8: b.eq            #0xc03508
    // 0xc034fc: LoadField: d0 = r2->field_7
    //     0xc034fc: ldur            d0, [x2, #7]
    // 0xc03500: mov             x1, x0
    // 0xc03504: b               #0xc03580
    // 0xc03508: LoadField: r2 = r1->field_1f
    //     0xc03508: ldur            w2, [x1, #0x1f]
    // 0xc0350c: DecompressPointer r2
    //     0xc0350c: add             x2, x2, HEAP, lsl #32
    // 0xc03510: cmp             w2, NULL
    // 0xc03514: b.eq            #0xc03550
    // 0xc03518: ldur            x3, [fp, #-0x18]
    // 0xc0351c: LoadField: d0 = r3->field_f
    //     0xc0351c: ldur            d0, [x3, #0xf]
    // 0xc03520: LoadField: d1 = r2->field_7
    //     0xc03520: ldur            d1, [x2, #7]
    // 0xc03524: fsub            d2, d0, d1
    // 0xc03528: ldur            x1, [fp, #-0x10]
    // 0xc0352c: ldur            x2, [fp, #-0x20]
    // 0xc03530: stur            d2, [fp, #-0x38]
    // 0xc03534: r0 = getDryLayout()
    //     0xc03534: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc03538: LoadField: d0 = r0->field_f
    //     0xc03538: ldur            d0, [x0, #0xf]
    // 0xc0353c: ldur            d1, [fp, #-0x38]
    // 0xc03540: fsub            d2, d1, d0
    // 0xc03544: mov             v0.16b, v2.16b
    // 0xc03548: ldur            x1, [fp, #-0x30]
    // 0xc0354c: b               #0xc03580
    // 0xc03550: ldur            x3, [fp, #-0x18]
    // 0xc03554: ldur            x1, [fp, #-0x10]
    // 0xc03558: ldur            x2, [fp, #-0x20]
    // 0xc0355c: r0 = getDryLayout()
    //     0xc0355c: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc03560: ldur            x1, [fp, #-0x18]
    // 0xc03564: mov             x2, x0
    // 0xc03568: r0 = -()
    //     0xc03568: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc0356c: ldur            x1, [fp, #-0x28]
    // 0xc03570: mov             x2, x0
    // 0xc03574: r0 = alongOffset()
    //     0xc03574: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc03578: LoadField: d0 = r0->field_f
    //     0xc03578: ldur            d0, [x0, #0xf]
    // 0xc0357c: ldur            x1, [fp, #-0x30]
    // 0xc03580: LoadField: d1 = r1->field_7
    //     0xc03580: ldur            d1, [x1, #7]
    // 0xc03584: fadd            d2, d1, d0
    // 0xc03588: r0 = inline_Allocate_Double()
    //     0xc03588: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0358c: add             x0, x0, #0x10
    //     0xc03590: cmp             x1, x0
    //     0xc03594: b.ls            #0xc035cc
    //     0xc03598: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0359c: sub             x0, x0, #0xf
    //     0xc035a0: movz            x1, #0xe15c
    //     0xc035a4: movk            x1, #0x3, lsl #16
    //     0xc035a8: stur            x1, [x0, #-1]
    // 0xc035ac: dmb             ishst
    // 0xc035b0: StoreField: r0->field_7 = d2
    //     0xc035b0: stur            d2, [x0, #7]
    // 0xc035b4: LeaveFrame
    //     0xc035b4: mov             SP, fp
    //     0xc035b8: ldp             fp, lr, [SP], #0x10
    // 0xc035bc: ret
    //     0xc035bc: ret             
    // 0xc035c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc035c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc035c4: b               #0xc033f4
    // 0xc035c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc035c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc035cc: SaveReg d2
    //     0xc035cc: str             q2, [SP, #-0x10]!
    // 0xc035d0: r0 = AllocateDouble()
    //     0xc035d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc035d4: RestoreReg d2
    //     0xc035d4: ldr             q2, [SP], #0x10
    // 0xc035d8: b               #0xc035b0
  }
}

// class id: 6622, size: 0x80, field offset: 0x60
class _RenderTheater extends _MixinApplication286&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin {

  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0xc03ab0, size: 0x88
    // 0xc03ab0: EnterFrame
    //     0xc03ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xc03ab4: mov             fp, SP
    // 0xc03ab8: AllocStack(0x8)
    //     0xc03ab8: sub             SP, SP, #8
    // 0xc03abc: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0xc03abc: mov             x0, x1
    //     0xc03ac0: stur            x1, [fp, #-8]
    // 0xc03ac4: CheckStackOverflow
    //     0xc03ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03ac8: cmp             SP, x16
    //     0xc03acc: b.ls            #0xc03b30
    // 0xc03ad0: LoadField: r1 = r0->field_5f
    //     0xc03ad0: ldur            w1, [x0, #0x5f]
    // 0xc03ad4: DecompressPointer r1
    //     0xc03ad4: add             x1, x1, HEAP, lsl #32
    // 0xc03ad8: cmp             w1, NULL
    // 0xc03adc: b.ne            #0xc03b20
    // 0xc03ae0: LoadField: r2 = r0->field_63
    //     0xc03ae0: ldur            w2, [x0, #0x63]
    // 0xc03ae4: DecompressPointer r2
    //     0xc03ae4: add             x2, x2, HEAP, lsl #32
    // 0xc03ae8: r1 = Instance_AlignmentDirectional
    //     0xc03ae8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0xc03aec: ldr             x1, [x1, #0x650]
    // 0xc03af0: r0 = resolve()
    //     0xc03af0: bl              #0x19bac64  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::resolve
    // 0xc03af4: mov             x1, x0
    // 0xc03af8: ldur            x2, [fp, #-8]
    // 0xc03afc: StoreField: r2->field_5f = r0
    //     0xc03afc: stur            w0, [x2, #0x5f]
    //     0xc03b00: ldurb           w16, [x2, #-1]
    //     0xc03b04: ldurb           w17, [x0, #-1]
    //     0xc03b08: and             x16, x17, x16, lsr #2
    //     0xc03b0c: tst             x16, HEAP, lsr #32
    //     0xc03b10: b.eq            #0xc03b18
    //     0xc03b14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc03b18: mov             x0, x1
    // 0xc03b1c: b               #0xc03b24
    // 0xc03b20: mov             x0, x1
    // 0xc03b24: LeaveFrame
    //     0xc03b24: mov             SP, fp
    //     0xc03b28: ldp             fp, lr, [SP], #0x10
    // 0xc03b2c: ret
    //     0xc03b2c: ret             
    // 0xc03b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03b34: b               #0xc03ad0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0ef54, size: 0x2f0
    // 0xc0ef54: EnterFrame
    //     0xc0ef54: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ef58: mov             fp, SP
    // 0xc0ef5c: AllocStack(0x50)
    //     0xc0ef5c: sub             SP, SP, #0x50
    // 0xc0ef60: SetupParameters(_RenderTheater this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xc0ef60: mov             x4, x1
    //     0xc0ef64: mov             x6, x3
    //     0xc0ef68: stur            x3, [fp, #-0x18]
    //     0xc0ef6c: mov             x3, x2
    //     0xc0ef70: stur            x1, [fp, #-8]
    //     0xc0ef74: stur            x2, [fp, #-0x10]
    // 0xc0ef78: CheckStackOverflow
    //     0xc0ef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ef7c: cmp             SP, x16
    //     0xc0ef80: b.ls            #0xc0f220
    // 0xc0ef84: mov             x0, x3
    // 0xc0ef88: r2 = Null
    //     0xc0ef88: mov             x2, NULL
    // 0xc0ef8c: r1 = Null
    //     0xc0ef8c: mov             x1, NULL
    // 0xc0ef90: r4 = 60
    //     0xc0ef90: movz            x4, #0x3c
    // 0xc0ef94: branchIfSmi(r0, 0xc0efa0)
    //     0xc0ef94: tbz             w0, #0, #0xc0efa0
    // 0xc0ef98: r4 = LoadClassIdInstr(r0)
    //     0xc0ef98: ldur            x4, [x0, #-1]
    //     0xc0ef9c: ubfx            x4, x4, #0xc, #0x14
    // 0xc0efa0: sub             x4, x4, #0xfbd
    // 0xc0efa4: cmp             x4, #1
    // 0xc0efa8: b.ls            #0xc0efbc
    // 0xc0efac: r8 = BoxConstraints
    //     0xc0efac: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0efb0: r3 = Null
    //     0xc0efb0: add             x3, PP, #0x91, lsl #12  ; [pp+0x916c8] Null
    //     0xc0efb4: ldr             x3, [x3, #0x6c8]
    // 0xc0efb8: r0 = BoxConstraints()
    //     0xc0efb8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0efbc: ldur            x1, [fp, #-0x10]
    // 0xc0efc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0efc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0efc4: r0 = constrainWidth()
    //     0xc0efc4: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc0efc8: ldur            x1, [fp, #-0x10]
    // 0xc0efcc: stur            d0, [fp, #-0x48]
    // 0xc0efd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0efd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0efd4: r0 = constrainHeight()
    //     0xc0efd4: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc0efd8: stur            d0, [fp, #-0x50]
    // 0xc0efdc: r0 = Size()
    //     0xc0efdc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc0efe0: ldur            d0, [fp, #-0x48]
    // 0xc0efe4: StoreField: r0->field_7 = d0
    //     0xc0efe4: stur            d0, [x0, #7]
    // 0xc0efe8: ldur            d0, [fp, #-0x50]
    // 0xc0efec: StoreField: r0->field_f = d0
    //     0xc0efec: stur            d0, [x0, #0xf]
    // 0xc0eff0: mov             x1, x0
    // 0xc0eff4: r0 = isFinite()
    //     0xc0eff4: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0xc0eff8: tbnz            w0, #4, #0xc0f038
    // 0xc0effc: ldur            x1, [fp, #-0x10]
    // 0xc0f000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0f000: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0f004: r0 = constrainWidth()
    //     0xc0f004: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc0f008: ldur            x1, [fp, #-0x10]
    // 0xc0f00c: stur            d0, [fp, #-0x48]
    // 0xc0f010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0f010: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0f014: r0 = constrainHeight()
    //     0xc0f014: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc0f018: stur            d0, [fp, #-0x50]
    // 0xc0f01c: r0 = Size()
    //     0xc0f01c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc0f020: ldur            d0, [fp, #-0x48]
    // 0xc0f024: StoreField: r0->field_7 = d0
    //     0xc0f024: stur            d0, [x0, #7]
    // 0xc0f028: ldur            d0, [fp, #-0x50]
    // 0xc0f02c: StoreField: r0->field_f = d0
    //     0xc0f02c: stur            d0, [x0, #0xf]
    // 0xc0f030: mov             x2, x0
    // 0xc0f034: b               #0xc0f050
    // 0xc0f038: ldur            x1, [fp, #-8]
    // 0xc0f03c: r0 = _findSizeDeterminingChild()
    //     0xc0f03c: bl              #0xc0f244  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0xc0f040: mov             x1, x0
    // 0xc0f044: ldur            x2, [fp, #-0x10]
    // 0xc0f048: r0 = getDryLayout()
    //     0xc0f048: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc0f04c: mov             x2, x0
    // 0xc0f050: stur            x2, [fp, #-0x10]
    // 0xc0f054: LoadField: d0 = r2->field_7
    //     0xc0f054: ldur            d0, [x2, #7]
    // 0xc0f058: stur            d0, [fp, #-0x48]
    // 0xc0f05c: r0 = BoxConstraints()
    //     0xc0f05c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0f060: ldur            d0, [fp, #-0x48]
    // 0xc0f064: stur            x0, [fp, #-0x20]
    // 0xc0f068: StoreField: r0->field_7 = d0
    //     0xc0f068: stur            d0, [x0, #7]
    // 0xc0f06c: StoreField: r0->field_f = d0
    //     0xc0f06c: stur            d0, [x0, #0xf]
    // 0xc0f070: ldur            x2, [fp, #-0x10]
    // 0xc0f074: LoadField: d0 = r2->field_f
    //     0xc0f074: ldur            d0, [x2, #0xf]
    // 0xc0f078: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0f078: stur            d0, [x0, #0x17]
    // 0xc0f07c: StoreField: r0->field_1f = d0
    //     0xc0f07c: stur            d0, [x0, #0x1f]
    // 0xc0f080: ldur            x1, [fp, #-8]
    // 0xc0f084: r0 = _resolvedAlignment()
    //     0xc0f084: bl              #0xc03ab0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0xc0f088: ldur            x1, [fp, #-8]
    // 0xc0f08c: stur            x0, [fp, #-8]
    // 0xc0f090: r0 = _childrenInPaintOrder()
    //     0xc0f090: bl              #0x1989ae8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0xc0f094: mov             x1, x0
    // 0xc0f098: r0 = iterator()
    //     0xc0f098: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xc0f09c: stur            x0, [fp, #-0x38]
    // 0xc0f0a0: LoadField: r2 = r0->field_7
    //     0xc0f0a0: ldur            w2, [x0, #7]
    // 0xc0f0a4: DecompressPointer r2
    //     0xc0f0a4: add             x2, x2, HEAP, lsl #32
    // 0xc0f0a8: stur            x2, [fp, #-0x30]
    // 0xc0f0ac: r3 = Null
    //     0xc0f0ac: mov             x3, NULL
    // 0xc0f0b0: stur            x3, [fp, #-0x28]
    // 0xc0f0b4: CheckStackOverflow
    //     0xc0f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f0b8: cmp             SP, x16
    //     0xc0f0bc: b.ls            #0xc0f228
    // 0xc0f0c0: mov             x1, x0
    // 0xc0f0c4: r0 = moveNext()
    //     0xc0f0c4: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xc0f0c8: tbnz            w0, #4, #0xc0f20c
    // 0xc0f0cc: ldur            x3, [fp, #-0x38]
    // 0xc0f0d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc0f0d0: ldur            w4, [x3, #0x17]
    // 0xc0f0d4: DecompressPointer r4
    //     0xc0f0d4: add             x4, x4, HEAP, lsl #32
    // 0xc0f0d8: stur            x4, [fp, #-0x40]
    // 0xc0f0dc: cmp             w4, NULL
    // 0xc0f0e0: b.ne            #0xc0f114
    // 0xc0f0e4: mov             x0, x4
    // 0xc0f0e8: ldur            x2, [fp, #-0x30]
    // 0xc0f0ec: r1 = Null
    //     0xc0f0ec: mov             x1, NULL
    // 0xc0f0f0: cmp             w2, NULL
    // 0xc0f0f4: b.eq            #0xc0f114
    // 0xc0f0f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc0f0f8: ldur            w4, [x2, #0x17]
    // 0xc0f0fc: DecompressPointer r4
    //     0xc0f0fc: add             x4, x4, HEAP, lsl #32
    // 0xc0f100: r8 = X0
    //     0xc0f100: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc0f104: LoadField: r9 = r4->field_7
    //     0xc0f104: ldur            x9, [x4, #7]
    // 0xc0f108: r3 = Null
    //     0xc0f108: add             x3, PP, #0x91, lsl #12  ; [pp+0x916d8] Null
    //     0xc0f10c: ldr             x3, [x3, #0x6d8]
    // 0xc0f110: blr             x9
    // 0xc0f114: ldur            x0, [fp, #-0x28]
    // 0xc0f118: ldur            x1, [fp, #-0x40]
    // 0xc0f11c: ldur            x2, [fp, #-0x10]
    // 0xc0f120: ldur            x3, [fp, #-0x20]
    // 0xc0f124: ldur            x5, [fp, #-8]
    // 0xc0f128: ldur            x6, [fp, #-0x18]
    // 0xc0f12c: r0 = baselineForChild()
    //     0xc0f12c: bl              #0xc033b4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0xc0f130: ldur            x1, [fp, #-0x28]
    // 0xc0f134: cmp             w1, NULL
    // 0xc0f138: b.eq            #0xc0f19c
    // 0xc0f13c: cmp             w0, NULL
    // 0xc0f140: b.eq            #0xc0f194
    // 0xc0f144: LoadField: d0 = r1->field_7
    //     0xc0f144: ldur            d0, [x1, #7]
    // 0xc0f148: LoadField: d1 = r0->field_7
    //     0xc0f148: ldur            d1, [x0, #7]
    // 0xc0f14c: fcmp            d0, d1
    // 0xc0f150: b.lt            #0xc0f15c
    // 0xc0f154: LoadField: d0 = r0->field_7
    //     0xc0f154: ldur            d0, [x0, #7]
    // 0xc0f158: b               #0xc0f160
    // 0xc0f15c: LoadField: d0 = r1->field_7
    //     0xc0f15c: ldur            d0, [x1, #7]
    // 0xc0f160: r2 = inline_Allocate_Double()
    //     0xc0f160: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc0f164: add             x2, x2, #0x10
    //     0xc0f168: cmp             x3, x2
    //     0xc0f16c: b.ls            #0xc0f230
    //     0xc0f170: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0f174: sub             x2, x2, #0xf
    //     0xc0f178: movz            x3, #0xe15c
    //     0xc0f17c: movk            x3, #0x3, lsl #16
    //     0xc0f180: stur            x3, [x2, #-1]
    // 0xc0f184: dmb             ishst
    // 0xc0f188: StoreField: r2->field_7 = d0
    //     0xc0f188: stur            d0, [x2, #7]
    // 0xc0f18c: mov             x3, x2
    // 0xc0f190: b               #0xc0f200
    // 0xc0f194: r2 = true
    //     0xc0f194: add             x2, NULL, #0x20  ; true
    // 0xc0f198: b               #0xc0f1a0
    // 0xc0f19c: r2 = false
    //     0xc0f19c: add             x2, NULL, #0x30  ; false
    // 0xc0f1a0: cmp             w1, NULL
    // 0xc0f1a4: b.eq            #0xc0f1d8
    // 0xc0f1a8: tbnz            w2, #4, #0xc0f1b8
    // 0xc0f1ac: r4 = Null
    //     0xc0f1ac: mov             x4, NULL
    // 0xc0f1b0: r3 = Null
    //     0xc0f1b0: mov             x3, NULL
    // 0xc0f1b4: b               #0xc0f1c0
    // 0xc0f1b8: mov             x4, x0
    // 0xc0f1bc: mov             x3, x0
    // 0xc0f1c0: cmp             w4, NULL
    // 0xc0f1c4: b.ne            #0xc0f1d0
    // 0xc0f1c8: mov             x3, x1
    // 0xc0f1cc: b               #0xc0f200
    // 0xc0f1d0: r2 = true
    //     0xc0f1d0: add             x2, NULL, #0x20  ; true
    // 0xc0f1d4: b               #0xc0f1dc
    // 0xc0f1d8: r3 = Null
    //     0xc0f1d8: mov             x3, NULL
    // 0xc0f1dc: cmp             w1, NULL
    // 0xc0f1e0: b.ne            #0xc0f1fc
    // 0xc0f1e4: tbnz            w2, #4, #0xc0f1f0
    // 0xc0f1e8: mov             x2, x3
    // 0xc0f1ec: b               #0xc0f1f4
    // 0xc0f1f0: mov             x2, x0
    // 0xc0f1f4: mov             x3, x2
    // 0xc0f1f8: b               #0xc0f200
    // 0xc0f1fc: r3 = Null
    //     0xc0f1fc: mov             x3, NULL
    // 0xc0f200: ldur            x0, [fp, #-0x38]
    // 0xc0f204: ldur            x2, [fp, #-0x30]
    // 0xc0f208: b               #0xc0f0b0
    // 0xc0f20c: ldur            x1, [fp, #-0x28]
    // 0xc0f210: mov             x0, x1
    // 0xc0f214: LeaveFrame
    //     0xc0f214: mov             SP, fp
    //     0xc0f218: ldp             fp, lr, [SP], #0x10
    // 0xc0f21c: ret
    //     0xc0f21c: ret             
    // 0xc0f220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f224: b               #0xc0ef84
    // 0xc0f228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f22c: b               #0xc0f0c0
    // 0xc0f230: SaveReg d0
    //     0xc0f230: str             q0, [SP, #-0x10]!
    // 0xc0f234: r0 = AllocateDouble()
    //     0xc0f234: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0f238: mov             x2, x0
    // 0xc0f23c: RestoreReg d0
    //     0xc0f23c: ldr             q0, [SP], #0x10
    // 0xc0f240: b               #0xc0f188
  }
  _ _findSizeDeterminingChild(/* No info */) {
    // ** addr: 0xc0f244, size: 0x334
    // 0xc0f244: EnterFrame
    //     0xc0f244: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f248: mov             fp, SP
    // 0xc0f24c: AllocStack(0x38)
    //     0xc0f24c: sub             SP, SP, #0x38
    // 0xc0f250: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0xc0f250: mov             x0, x1
    //     0xc0f254: stur            x1, [fp, #-8]
    // 0xc0f258: CheckStackOverflow
    //     0xc0f258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f25c: cmp             SP, x16
    //     0xc0f260: b.ls            #0xc0f564
    // 0xc0f264: mov             x1, x0
    // 0xc0f268: r0 = _lastOnstageChild()
    //     0xc0f268: bl              #0xc0f584  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_lastOnstageChild
    // 0xc0f26c: mov             x3, x0
    // 0xc0f270: stur            x3, [fp, #-0x18]
    // 0xc0f274: CheckStackOverflow
    //     0xc0f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f278: cmp             SP, x16
    //     0xc0f27c: b.ls            #0xc0f56c
    // 0xc0f280: cmp             w3, NULL
    // 0xc0f284: b.eq            #0xc0f380
    // 0xc0f288: LoadField: r4 = r3->field_7
    //     0xc0f288: ldur            w4, [x3, #7]
    // 0xc0f28c: DecompressPointer r4
    //     0xc0f28c: add             x4, x4, HEAP, lsl #32
    // 0xc0f290: stur            x4, [fp, #-0x10]
    // 0xc0f294: cmp             w4, NULL
    // 0xc0f298: b.eq            #0xc0f574
    // 0xc0f29c: mov             x0, x4
    // 0xc0f2a0: r2 = Null
    //     0xc0f2a0: mov             x2, NULL
    // 0xc0f2a4: r1 = Null
    //     0xc0f2a4: mov             x1, NULL
    // 0xc0f2a8: r4 = LoadClassIdInstr(r0)
    //     0xc0f2a8: ldur            x4, [x0, #-1]
    //     0xc0f2ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc0f2b0: r17 = 6439
    //     0xc0f2b0: movz            x17, #0x1927
    // 0xc0f2b4: cmp             x4, x17
    // 0xc0f2b8: b.eq            #0xc0f2d0
    // 0xc0f2bc: r8 = _TheaterParentData
    //     0xc0f2bc: add             x8, PP, #0x91, lsl #12  ; [pp+0x912d0] Type: _TheaterParentData
    //     0xc0f2c0: ldr             x8, [x8, #0x2d0]
    // 0xc0f2c4: r3 = Null
    //     0xc0f2c4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91680] Null
    //     0xc0f2c8: ldr             x3, [x3, #0x680]
    // 0xc0f2cc: r0 = DefaultTypeTest()
    //     0xc0f2cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc0f2d0: ldur            x0, [fp, #-0x10]
    // 0xc0f2d4: LoadField: r1 = r0->field_2f
    //     0xc0f2d4: ldur            w1, [x0, #0x2f]
    // 0xc0f2d8: DecompressPointer r1
    //     0xc0f2d8: add             x1, x1, HEAP, lsl #32
    // 0xc0f2dc: cmp             w1, NULL
    // 0xc0f2e0: b.ne            #0xc0f2ec
    // 0xc0f2e4: r1 = Null
    //     0xc0f2e4: mov             x1, NULL
    // 0xc0f2e8: b               #0xc0f2f8
    // 0xc0f2ec: LoadField: r2 = r1->field_13
    //     0xc0f2ec: ldur            w2, [x1, #0x13]
    // 0xc0f2f0: DecompressPointer r2
    //     0xc0f2f0: add             x2, x2, HEAP, lsl #32
    // 0xc0f2f4: mov             x1, x2
    // 0xc0f2f8: cmp             w1, NULL
    // 0xc0f2fc: b.eq            #0xc0f374
    // 0xc0f300: tbnz            w1, #4, #0xc0f374
    // 0xc0f304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0f304: ldur            w1, [x0, #0x17]
    // 0xc0f308: DecompressPointer r1
    //     0xc0f308: add             x1, x1, HEAP, lsl #32
    // 0xc0f30c: cmp             w1, NULL
    // 0xc0f310: b.ne            #0xc0f374
    // 0xc0f314: LoadField: r1 = r0->field_1b
    //     0xc0f314: ldur            w1, [x0, #0x1b]
    // 0xc0f318: DecompressPointer r1
    //     0xc0f318: add             x1, x1, HEAP, lsl #32
    // 0xc0f31c: cmp             w1, NULL
    // 0xc0f320: b.ne            #0xc0f374
    // 0xc0f324: LoadField: r1 = r0->field_1f
    //     0xc0f324: ldur            w1, [x0, #0x1f]
    // 0xc0f328: DecompressPointer r1
    //     0xc0f328: add             x1, x1, HEAP, lsl #32
    // 0xc0f32c: cmp             w1, NULL
    // 0xc0f330: b.ne            #0xc0f374
    // 0xc0f334: LoadField: r1 = r0->field_23
    //     0xc0f334: ldur            w1, [x0, #0x23]
    // 0xc0f338: DecompressPointer r1
    //     0xc0f338: add             x1, x1, HEAP, lsl #32
    // 0xc0f33c: cmp             w1, NULL
    // 0xc0f340: b.ne            #0xc0f374
    // 0xc0f344: LoadField: r1 = r0->field_27
    //     0xc0f344: ldur            w1, [x0, #0x27]
    // 0xc0f348: DecompressPointer r1
    //     0xc0f348: add             x1, x1, HEAP, lsl #32
    // 0xc0f34c: cmp             w1, NULL
    // 0xc0f350: b.ne            #0xc0f374
    // 0xc0f354: LoadField: r1 = r0->field_2b
    //     0xc0f354: ldur            w1, [x0, #0x2b]
    // 0xc0f358: DecompressPointer r1
    //     0xc0f358: add             x1, x1, HEAP, lsl #32
    // 0xc0f35c: cmp             w1, NULL
    // 0xc0f360: b.ne            #0xc0f374
    // 0xc0f364: ldur            x0, [fp, #-0x18]
    // 0xc0f368: LeaveFrame
    //     0xc0f368: mov             SP, fp
    //     0xc0f36c: ldp             fp, lr, [SP], #0x10
    // 0xc0f370: ret
    //     0xc0f370: ret             
    // 0xc0f374: LoadField: r3 = r0->field_f
    //     0xc0f374: ldur            w3, [x0, #0xf]
    // 0xc0f378: DecompressPointer r3
    //     0xc0f378: add             x3, x3, HEAP, lsl #32
    // 0xc0f37c: b               #0xc0f270
    // 0xc0f380: ldur            x0, [fp, #-8]
    // 0xc0f384: r1 = <List<Object>>
    //     0xc0f384: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xc0f388: r0 = ErrorSummary()
    //     0xc0f388: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xc0f38c: mov             x1, x0
    // 0xc0f390: r2 = "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0xc0f390: add             x2, PP, #0x91, lsl #12  ; [pp+0x91690] "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0xc0f394: ldr             x2, [x2, #0x690]
    // 0xc0f398: r3 = Instance_DiagnosticLevel
    //     0xc0f398: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0xc0f39c: stur            x0, [fp, #-0x10]
    // 0xc0f3a0: r0 = _ErrorDiagnostic()
    //     0xc0f3a0: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xc0f3a4: r1 = Null
    //     0xc0f3a4: mov             x1, NULL
    // 0xc0f3a8: r2 = 10
    //     0xc0f3a8: movz            x2, #0xa
    // 0xc0f3ac: r0 = AllocateArray()
    //     0xc0f3ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc0f3b0: mov             x3, x0
    // 0xc0f3b4: stur            x3, [fp, #-0x20]
    // 0xc0f3b8: r16 = "The constraints given to the overlay ("
    //     0xc0f3b8: add             x16, PP, #0x91, lsl #12  ; [pp+0x91698] "The constraints given to the overlay ("
    //     0xc0f3bc: ldr             x16, [x16, #0x698]
    // 0xc0f3c0: StoreField: r3->field_f = r16
    //     0xc0f3c0: stur            w16, [x3, #0xf]
    // 0xc0f3c4: ldur            x0, [fp, #-8]
    // 0xc0f3c8: LoadField: r4 = r0->field_27
    //     0xc0f3c8: ldur            w4, [x0, #0x27]
    // 0xc0f3cc: DecompressPointer r4
    //     0xc0f3cc: add             x4, x4, HEAP, lsl #32
    // 0xc0f3d0: stur            x4, [fp, #-0x18]
    // 0xc0f3d4: cmp             w4, NULL
    // 0xc0f3d8: b.ne            #0xc0f3f8
    // 0xc0f3dc: r0 = StateError()
    //     0xc0f3dc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc0f3e0: mov             x1, x0
    // 0xc0f3e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc0f3e4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc0f3e8: StoreField: r1->field_b = r0
    //     0xc0f3e8: stur            w0, [x1, #0xb]
    // 0xc0f3ec: mov             x0, x1
    // 0xc0f3f0: r0 = Throw()
    //     0xc0f3f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc0f3f4: brk             #0
    // 0xc0f3f8: ldur            x5, [fp, #-0x10]
    // 0xc0f3fc: mov             x0, x4
    // 0xc0f400: r2 = Null
    //     0xc0f400: mov             x2, NULL
    // 0xc0f404: r1 = Null
    //     0xc0f404: mov             x1, NULL
    // 0xc0f408: r4 = LoadClassIdInstr(r0)
    //     0xc0f408: ldur            x4, [x0, #-1]
    //     0xc0f40c: ubfx            x4, x4, #0xc, #0x14
    // 0xc0f410: sub             x4, x4, #0xfbd
    // 0xc0f414: cmp             x4, #1
    // 0xc0f418: b.ls            #0xc0f42c
    // 0xc0f41c: r8 = BoxConstraints
    //     0xc0f41c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0f420: r3 = Null
    //     0xc0f420: add             x3, PP, #0x91, lsl #12  ; [pp+0x916a0] Null
    //     0xc0f424: ldr             x3, [x3, #0x6a0]
    // 0xc0f428: r0 = BoxConstraints()
    //     0xc0f428: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0f42c: ldur            x0, [fp, #-0x20]
    // 0xc0f430: ldur            x2, [fp, #-0x18]
    // 0xc0f434: StoreField: r0->field_13 = r2
    //     0xc0f434: stur            w2, [x0, #0x13]
    // 0xc0f438: r16 = ") would result in an illegal infinite size ("
    //     0xc0f438: add             x16, PP, #0x91, lsl #12  ; [pp+0x916b0] ") would result in an illegal infinite size ("
    //     0xc0f43c: ldr             x16, [x16, #0x6b0]
    // 0xc0f440: ArrayStore: r0[0] = r16  ; List_4
    //     0xc0f440: stur            w16, [x0, #0x17]
    // 0xc0f444: mov             x1, x2
    // 0xc0f448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0f448: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0f44c: r0 = constrainWidth()
    //     0xc0f44c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc0f450: ldur            x1, [fp, #-0x18]
    // 0xc0f454: stur            d0, [fp, #-0x28]
    // 0xc0f458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0f458: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0f45c: r0 = constrainHeight()
    //     0xc0f45c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc0f460: stur            d0, [fp, #-0x30]
    // 0xc0f464: r0 = Size()
    //     0xc0f464: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc0f468: ldur            d0, [fp, #-0x28]
    // 0xc0f46c: StoreField: r0->field_7 = d0
    //     0xc0f46c: stur            d0, [x0, #7]
    // 0xc0f470: ldur            d0, [fp, #-0x30]
    // 0xc0f474: StoreField: r0->field_f = d0
    //     0xc0f474: stur            d0, [x0, #0xf]
    // 0xc0f478: ldur            x1, [fp, #-0x20]
    // 0xc0f47c: ArrayStore: r1[3] = r0  ; List_4
    //     0xc0f47c: add             x25, x1, #0x1b
    //     0xc0f480: str             w0, [x25]
    //     0xc0f484: tbz             w0, #0, #0xc0f4a0
    //     0xc0f488: ldurb           w16, [x1, #-1]
    //     0xc0f48c: ldurb           w17, [x0, #-1]
    //     0xc0f490: and             x16, x17, x16, lsr #2
    //     0xc0f494: tst             x16, HEAP, lsr #32
    //     0xc0f498: b.eq            #0xc0f4a0
    //     0xc0f49c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc0f4a0: ldur            x0, [fp, #-0x20]
    // 0xc0f4a4: r16 = "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0xc0f4a4: add             x16, PP, #0x91, lsl #12  ; [pp+0x916b8] "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0xc0f4a8: ldr             x16, [x16, #0x6b8]
    // 0xc0f4ac: StoreField: r0->field_1f = r16
    //     0xc0f4ac: stur            w16, [x0, #0x1f]
    // 0xc0f4b0: str             x0, [SP]
    // 0xc0f4b4: r0 = _interpolate()
    //     0xc0f4b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc0f4b8: r1 = <List<Object>>
    //     0xc0f4b8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xc0f4bc: stur            x0, [fp, #-8]
    // 0xc0f4c0: r0 = ErrorDescription()
    //     0xc0f4c0: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xc0f4c4: mov             x1, x0
    // 0xc0f4c8: ldur            x2, [fp, #-8]
    // 0xc0f4cc: r3 = Instance_DiagnosticLevel
    //     0xc0f4cc: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xc0f4d0: stur            x0, [fp, #-8]
    // 0xc0f4d4: r0 = _ErrorDiagnostic()
    //     0xc0f4d4: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xc0f4d8: r1 = <List<Object>>
    //     0xc0f4d8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xc0f4dc: r0 = ErrorHint()
    //     0xc0f4dc: bl              #0xc0f578  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0xc0f4e0: mov             x1, x0
    // 0xc0f4e4: r2 = "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0xc0f4e4: add             x2, PP, #0x91, lsl #12  ; [pp+0x916c0] "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0xc0f4e8: ldr             x2, [x2, #0x6c0]
    // 0xc0f4ec: r3 = Instance_DiagnosticLevel
    //     0xc0f4ec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17068] Obj!DiagnosticLevel@159b7a1
    //     0xc0f4f0: ldr             x3, [x3, #0x68]
    // 0xc0f4f4: stur            x0, [fp, #-0x18]
    // 0xc0f4f8: r0 = _ErrorDiagnostic()
    //     0xc0f4f8: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xc0f4fc: r1 = Null
    //     0xc0f4fc: mov             x1, NULL
    // 0xc0f500: r2 = 6
    //     0xc0f500: movz            x2, #0x6
    // 0xc0f504: r0 = AllocateArray()
    //     0xc0f504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc0f508: mov             x2, x0
    // 0xc0f50c: ldur            x0, [fp, #-0x10]
    // 0xc0f510: stur            x2, [fp, #-0x20]
    // 0xc0f514: StoreField: r2->field_f = r0
    //     0xc0f514: stur            w0, [x2, #0xf]
    // 0xc0f518: ldur            x0, [fp, #-8]
    // 0xc0f51c: StoreField: r2->field_13 = r0
    //     0xc0f51c: stur            w0, [x2, #0x13]
    // 0xc0f520: ldur            x0, [fp, #-0x18]
    // 0xc0f524: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0f524: stur            w0, [x2, #0x17]
    // 0xc0f528: r1 = <DiagnosticsNode>
    //     0xc0f528: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xc0f52c: r0 = AllocateGrowableArray()
    //     0xc0f52c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc0f530: mov             x1, x0
    // 0xc0f534: ldur            x0, [fp, #-0x20]
    // 0xc0f538: stur            x1, [fp, #-8]
    // 0xc0f53c: StoreField: r1->field_f = r0
    //     0xc0f53c: stur            w0, [x1, #0xf]
    // 0xc0f540: r0 = 6
    //     0xc0f540: movz            x0, #0x6
    // 0xc0f544: StoreField: r1->field_b = r0
    //     0xc0f544: stur            w0, [x1, #0xb]
    // 0xc0f548: r0 = FlutterError()
    //     0xc0f548: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xc0f54c: mov             x1, x0
    // 0xc0f550: ldur            x0, [fp, #-8]
    // 0xc0f554: StoreField: r1->field_b = r0
    //     0xc0f554: stur            w0, [x1, #0xb]
    // 0xc0f558: mov             x0, x1
    // 0xc0f55c: r0 = Throw()
    //     0xc0f55c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc0f560: brk             #0
    // 0xc0f564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f568: b               #0xc0f264
    // 0xc0f56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f570: b               #0xc0f280
    // 0xc0f574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0f574: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _lastOnstageChild(/* No info */) {
    // ** addr: 0xc0f584, size: 0x28
    // 0xc0f584: LoadField: r2 = r1->field_67
    //     0xc0f584: ldur            x2, [x1, #0x67]
    // 0xc0f588: LoadField: r3 = r1->field_4f
    //     0xc0f588: ldur            x3, [x1, #0x4f]
    // 0xc0f58c: cmp             x2, x3
    // 0xc0f590: b.ne            #0xc0f59c
    // 0xc0f594: r0 = Null
    //     0xc0f594: mov             x0, NULL
    // 0xc0f598: b               #0xc0f5a8
    // 0xc0f59c: LoadField: r2 = r1->field_5b
    //     0xc0f59c: ldur            w2, [x1, #0x5b]
    // 0xc0f5a0: DecompressPointer r2
    //     0xc0f5a0: add             x2, x2, HEAP, lsl #32
    // 0xc0f5a4: mov             x0, x2
    // 0xc0f5a8: ret
    //     0xc0f5a8: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc146d4, size: 0xd0
    // 0xc146d4: EnterFrame
    //     0xc146d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc146d8: mov             fp, SP
    // 0xc146dc: AllocStack(0x20)
    //     0xc146dc: sub             SP, SP, #0x20
    // 0xc146e0: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc146e0: mov             x0, x2
    //     0xc146e4: stur            x2, [fp, #-0x10]
    //     0xc146e8: mov             x2, x1
    //     0xc146ec: stur            x1, [fp, #-8]
    // 0xc146f0: CheckStackOverflow
    //     0xc146f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc146f4: cmp             SP, x16
    //     0xc146f8: b.ls            #0xc1479c
    // 0xc146fc: mov             x1, x0
    // 0xc14700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14700: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14704: r0 = constrainWidth()
    //     0xc14704: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc14708: ldur            x1, [fp, #-0x10]
    // 0xc1470c: stur            d0, [fp, #-0x18]
    // 0xc14710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14710: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14714: r0 = constrainHeight()
    //     0xc14714: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc14718: stur            d0, [fp, #-0x20]
    // 0xc1471c: r0 = Size()
    //     0xc1471c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14720: ldur            d0, [fp, #-0x18]
    // 0xc14724: StoreField: r0->field_7 = d0
    //     0xc14724: stur            d0, [x0, #7]
    // 0xc14728: ldur            d0, [fp, #-0x20]
    // 0xc1472c: StoreField: r0->field_f = d0
    //     0xc1472c: stur            d0, [x0, #0xf]
    // 0xc14730: mov             x1, x0
    // 0xc14734: r0 = isFinite()
    //     0xc14734: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0xc14738: tbnz            w0, #4, #0xc1477c
    // 0xc1473c: ldur            x1, [fp, #-0x10]
    // 0xc14740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14740: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14744: r0 = constrainWidth()
    //     0xc14744: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc14748: ldur            x1, [fp, #-0x10]
    // 0xc1474c: stur            d0, [fp, #-0x18]
    // 0xc14750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14750: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14754: r0 = constrainHeight()
    //     0xc14754: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc14758: stur            d0, [fp, #-0x20]
    // 0xc1475c: r0 = Size()
    //     0xc1475c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14760: ldur            d0, [fp, #-0x18]
    // 0xc14764: StoreField: r0->field_7 = d0
    //     0xc14764: stur            d0, [x0, #7]
    // 0xc14768: ldur            d0, [fp, #-0x20]
    // 0xc1476c: StoreField: r0->field_f = d0
    //     0xc1476c: stur            d0, [x0, #0xf]
    // 0xc14770: LeaveFrame
    //     0xc14770: mov             SP, fp
    //     0xc14774: ldp             fp, lr, [SP], #0x10
    // 0xc14778: ret
    //     0xc14778: ret             
    // 0xc1477c: ldur            x1, [fp, #-8]
    // 0xc14780: r0 = _findSizeDeterminingChild()
    //     0xc14780: bl              #0xc0f244  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0xc14784: mov             x1, x0
    // 0xc14788: ldur            x2, [fp, #-0x10]
    // 0xc1478c: r0 = getDryLayout()
    //     0xc1478c: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc14790: LeaveFrame
    //     0xc14790: mov             SP, fp
    //     0xc14794: ldp             fp, lr, [SP], #0x10
    // 0xc14798: ret
    //     0xc14798: ret             
    // 0xc1479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1479c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc147a0: b               #0xc146fc
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c140, size: 0x24
    // 0xc1c140: EnterFrame
    //     0xc1c140: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c144: mov             fp, SP
    // 0xc1c148: ldr             x2, [fp, #0x10]
    // 0xc1c14c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c14c: add             x1, PP, #0x91, lsl #12  ; [pp+0x915c8] AnonymousClosure: (0xc1c164), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0xc1c1dc)
    //     0xc1c150: ldr             x1, [x1, #0x5c8]
    // 0xc1c154: r0 = AllocateClosure()
    //     0xc1c154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c158: LeaveFrame
    //     0xc1c158: mov             SP, fp
    //     0xc1c15c: ldp             fp, lr, [SP], #0x10
    // 0xc1c160: ret
    //     0xc1c160: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1c164, size: 0x78
    // 0xc1c164: EnterFrame
    //     0xc1c164: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c168: mov             fp, SP
    // 0xc1c16c: ldr             x0, [fp, #0x18]
    // 0xc1c170: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1c170: ldur            w1, [x0, #0x17]
    // 0xc1c174: DecompressPointer r1
    //     0xc1c174: add             x1, x1, HEAP, lsl #32
    // 0xc1c178: CheckStackOverflow
    //     0xc1c178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c17c: cmp             SP, x16
    //     0xc1c180: b.ls            #0xc1c1c4
    // 0xc1c184: ldr             x2, [fp, #0x10]
    // 0xc1c188: r0 = computeMinIntrinsicWidth()
    //     0xc1c188: bl              #0xc1c1dc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth
    // 0xc1c18c: r0 = inline_Allocate_Double()
    //     0xc1c18c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1c190: add             x0, x0, #0x10
    //     0xc1c194: cmp             x1, x0
    //     0xc1c198: b.ls            #0xc1c1cc
    //     0xc1c19c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1c1a0: sub             x0, x0, #0xf
    //     0xc1c1a4: movz            x1, #0xe15c
    //     0xc1c1a8: movk            x1, #0x3, lsl #16
    //     0xc1c1ac: stur            x1, [x0, #-1]
    // 0xc1c1b0: dmb             ishst
    // 0xc1c1b4: StoreField: r0->field_7 = d0
    //     0xc1c1b4: stur            d0, [x0, #7]
    // 0xc1c1b8: LeaveFrame
    //     0xc1c1b8: mov             SP, fp
    //     0xc1c1bc: ldp             fp, lr, [SP], #0x10
    // 0xc1c1c0: ret
    //     0xc1c1c0: ret             
    // 0xc1c1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c1c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c1c8: b               #0xc1c184
    // 0xc1c1cc: SaveReg d0
    //     0xc1c1cc: str             q0, [SP, #-0x10]!
    // 0xc1c1d0: r0 = AllocateDouble()
    //     0xc1c1d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1c1d4: RestoreReg d0
    //     0xc1c1d4: ldr             q0, [SP], #0x10
    // 0xc1c1d8: b               #0xc1c1b4
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1c1dc, size: 0x74
    // 0xc1c1dc: EnterFrame
    //     0xc1c1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c1e0: mov             fp, SP
    // 0xc1c1e4: AllocStack(0x18)
    //     0xc1c1e4: sub             SP, SP, #0x18
    // 0xc1c1e8: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1c1e8: stur            x1, [fp, #-8]
    //     0xc1c1ec: stur            x2, [fp, #-0x10]
    // 0xc1c1f0: CheckStackOverflow
    //     0xc1c1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c1f4: cmp             SP, x16
    //     0xc1c1f8: b.ls            #0xc1c248
    // 0xc1c1fc: r1 = 1
    //     0xc1c1fc: movz            x1, #0x1
    // 0xc1c200: r0 = AllocateContext()
    //     0xc1c200: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1c204: mov             x2, x0
    // 0xc1c208: ldur            x0, [fp, #-0x10]
    // 0xc1c20c: stur            x2, [fp, #-0x18]
    // 0xc1c210: StoreField: r2->field_f = r0
    //     0xc1c210: stur            w0, [x2, #0xf]
    // 0xc1c214: ldur            x1, [fp, #-8]
    // 0xc1c218: r0 = _firstOnstageChild()
    //     0xc1c218: bl              #0xc1c250  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0xc1c21c: ldur            x2, [fp, #-0x18]
    // 0xc1c220: r1 = Function '<anonymous closure>':.
    //     0xc1c220: add             x1, PP, #0x91, lsl #12  ; [pp+0x915d0] AnonymousClosure: (0xc1b6c0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0xc1b744)
    //     0xc1c224: ldr             x1, [x1, #0x5d0]
    // 0xc1c228: stur            x0, [fp, #-8]
    // 0xc1c22c: r0 = AllocateClosure()
    //     0xc1c22c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c230: ldur            x1, [fp, #-8]
    // 0xc1c234: mov             x2, x0
    // 0xc1c238: r0 = getIntrinsicDimension()
    //     0xc1c238: bl              #0xc1b7b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0xc1c23c: LeaveFrame
    //     0xc1c23c: mov             SP, fp
    //     0xc1c240: ldp             fp, lr, [SP], #0x10
    // 0xc1c244: ret
    //     0xc1c244: ret             
    // 0xc1c248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c24c: b               #0xc1c1fc
  }
  get _ _firstOnstageChild(/* No info */) {
    // ** addr: 0xc1c250, size: 0xdc
    // 0xc1c250: EnterFrame
    //     0xc1c250: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c254: mov             fp, SP
    // 0xc1c258: AllocStack(0x10)
    //     0xc1c258: sub             SP, SP, #0x10
    // 0xc1c25c: LoadField: r0 = r1->field_67
    //     0xc1c25c: ldur            x0, [x1, #0x67]
    // 0xc1c260: LoadField: r2 = r1->field_4f
    //     0xc1c260: ldur            x2, [x1, #0x4f]
    // 0xc1c264: cmp             x0, x2
    // 0xc1c268: b.ne            #0xc1c27c
    // 0xc1c26c: r0 = Null
    //     0xc1c26c: mov             x0, NULL
    // 0xc1c270: LeaveFrame
    //     0xc1c270: mov             SP, fp
    //     0xc1c274: ldp             fp, lr, [SP], #0x10
    // 0xc1c278: ret
    //     0xc1c278: ret             
    // 0xc1c27c: LoadField: r2 = r1->field_57
    //     0xc1c27c: ldur            w2, [x1, #0x57]
    // 0xc1c280: DecompressPointer r2
    //     0xc1c280: add             x2, x2, HEAP, lsl #32
    // 0xc1c284: mov             x3, x0
    // 0xc1c288: mov             x0, x2
    // 0xc1c28c: stur            x3, [fp, #-0x10]
    // 0xc1c290: CheckStackOverflow
    //     0xc1c290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c294: cmp             SP, x16
    //     0xc1c298: b.ls            #0xc1c31c
    // 0xc1c29c: cmp             x3, #0
    // 0xc1c2a0: b.le            #0xc1c310
    // 0xc1c2a4: cmp             w0, NULL
    // 0xc1c2a8: b.eq            #0xc1c324
    // 0xc1c2ac: LoadField: r4 = r0->field_7
    //     0xc1c2ac: ldur            w4, [x0, #7]
    // 0xc1c2b0: DecompressPointer r4
    //     0xc1c2b0: add             x4, x4, HEAP, lsl #32
    // 0xc1c2b4: stur            x4, [fp, #-8]
    // 0xc1c2b8: cmp             w4, NULL
    // 0xc1c2bc: b.eq            #0xc1c328
    // 0xc1c2c0: mov             x0, x4
    // 0xc1c2c4: r2 = Null
    //     0xc1c2c4: mov             x2, NULL
    // 0xc1c2c8: r1 = Null
    //     0xc1c2c8: mov             x1, NULL
    // 0xc1c2cc: r4 = LoadClassIdInstr(r0)
    //     0xc1c2cc: ldur            x4, [x0, #-1]
    //     0xc1c2d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c2d4: r17 = -6438
    //     0xc1c2d4: movn            x17, #0x1925
    // 0xc1c2d8: add             x4, x4, x17
    // 0xc1c2dc: cmp             x4, #1
    // 0xc1c2e0: b.ls            #0xc1c2f8
    // 0xc1c2e4: r8 = StackParentData
    //     0xc1c2e4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc1c2e8: ldr             x8, [x8, #0x488]
    // 0xc1c2ec: r3 = Null
    //     0xc1c2ec: add             x3, PP, #0x91, lsl #12  ; [pp+0x91598] Null
    //     0xc1c2f0: ldr             x3, [x3, #0x598]
    // 0xc1c2f4: r0 = DefaultTypeTest()
    //     0xc1c2f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1c2f8: ldur            x1, [fp, #-8]
    // 0xc1c2fc: LoadField: r0 = r1->field_13
    //     0xc1c2fc: ldur            w0, [x1, #0x13]
    // 0xc1c300: DecompressPointer r0
    //     0xc1c300: add             x0, x0, HEAP, lsl #32
    // 0xc1c304: ldur            x1, [fp, #-0x10]
    // 0xc1c308: sub             x3, x1, #1
    // 0xc1c30c: b               #0xc1c28c
    // 0xc1c310: LeaveFrame
    //     0xc1c310: mov             SP, fp
    //     0xc1c314: ldp             fp, lr, [SP], #0x10
    // 0xc1c318: ret
    //     0xc1c318: ret             
    // 0xc1c31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c320: b               #0xc1c29c
    // 0xc1c324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c324: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1c328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc2660c, size: 0x24
    // 0xc2660c: EnterFrame
    //     0xc2660c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26610: mov             fp, SP
    // 0xc26614: ldr             x2, [fp, #0x10]
    // 0xc26618: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26618: add             x1, PP, #0x91, lsl #12  ; [pp+0x915b8] AnonymousClosure: (0xc26630), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth (0xc266a8)
    //     0xc2661c: ldr             x1, [x1, #0x5b8]
    // 0xc26620: r0 = AllocateClosure()
    //     0xc26620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26624: LeaveFrame
    //     0xc26624: mov             SP, fp
    //     0xc26628: ldp             fp, lr, [SP], #0x10
    // 0xc2662c: ret
    //     0xc2662c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc26630, size: 0x78
    // 0xc26630: EnterFrame
    //     0xc26630: stp             fp, lr, [SP, #-0x10]!
    //     0xc26634: mov             fp, SP
    // 0xc26638: ldr             x0, [fp, #0x18]
    // 0xc2663c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2663c: ldur            w1, [x0, #0x17]
    // 0xc26640: DecompressPointer r1
    //     0xc26640: add             x1, x1, HEAP, lsl #32
    // 0xc26644: CheckStackOverflow
    //     0xc26644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26648: cmp             SP, x16
    //     0xc2664c: b.ls            #0xc26690
    // 0xc26650: ldr             x2, [fp, #0x10]
    // 0xc26654: r0 = computeMaxIntrinsicWidth()
    //     0xc26654: bl              #0xc266a8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth
    // 0xc26658: r0 = inline_Allocate_Double()
    //     0xc26658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2665c: add             x0, x0, #0x10
    //     0xc26660: cmp             x1, x0
    //     0xc26664: b.ls            #0xc26698
    //     0xc26668: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2666c: sub             x0, x0, #0xf
    //     0xc26670: movz            x1, #0xe15c
    //     0xc26674: movk            x1, #0x3, lsl #16
    //     0xc26678: stur            x1, [x0, #-1]
    // 0xc2667c: dmb             ishst
    // 0xc26680: StoreField: r0->field_7 = d0
    //     0xc26680: stur            d0, [x0, #7]
    // 0xc26684: LeaveFrame
    //     0xc26684: mov             SP, fp
    //     0xc26688: ldp             fp, lr, [SP], #0x10
    // 0xc2668c: ret
    //     0xc2668c: ret             
    // 0xc26690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26694: b               #0xc26650
    // 0xc26698: SaveReg d0
    //     0xc26698: str             q0, [SP, #-0x10]!
    // 0xc2669c: r0 = AllocateDouble()
    //     0xc2669c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc266a0: RestoreReg d0
    //     0xc266a0: ldr             q0, [SP], #0x10
    // 0xc266a4: b               #0xc26680
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc266a8, size: 0x74
    // 0xc266a8: EnterFrame
    //     0xc266a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc266ac: mov             fp, SP
    // 0xc266b0: AllocStack(0x18)
    //     0xc266b0: sub             SP, SP, #0x18
    // 0xc266b4: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc266b4: stur            x1, [fp, #-8]
    //     0xc266b8: stur            x2, [fp, #-0x10]
    // 0xc266bc: CheckStackOverflow
    //     0xc266bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc266c0: cmp             SP, x16
    //     0xc266c4: b.ls            #0xc26714
    // 0xc266c8: r1 = 1
    //     0xc266c8: movz            x1, #0x1
    // 0xc266cc: r0 = AllocateContext()
    //     0xc266cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc266d0: mov             x2, x0
    // 0xc266d4: ldur            x0, [fp, #-0x10]
    // 0xc266d8: stur            x2, [fp, #-0x18]
    // 0xc266dc: StoreField: r2->field_f = r0
    //     0xc266dc: stur            w0, [x2, #0xf]
    // 0xc266e0: ldur            x1, [fp, #-8]
    // 0xc266e4: r0 = _firstOnstageChild()
    //     0xc266e4: bl              #0xc1c250  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0xc266e8: ldur            x2, [fp, #-0x18]
    // 0xc266ec: r1 = Function '<anonymous closure>':.
    //     0xc266ec: add             x1, PP, #0x91, lsl #12  ; [pp+0x915c0] AnonymousClosure: (0xc26038), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0xc260bc)
    //     0xc266f0: ldr             x1, [x1, #0x5c0]
    // 0xc266f4: stur            x0, [fp, #-8]
    // 0xc266f8: r0 = AllocateClosure()
    //     0xc266f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc266fc: ldur            x1, [fp, #-8]
    // 0xc26700: mov             x2, x0
    // 0xc26704: r0 = getIntrinsicDimension()
    //     0xc26704: bl              #0xc1b7b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0xc26708: LeaveFrame
    //     0xc26708: mov             SP, fp
    //     0xc2670c: ldp             fp, lr, [SP], #0x10
    // 0xc26710: ret
    //     0xc26710: ret             
    // 0xc26714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26718: b               #0xc266c8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc298b8, size: 0x24
    // 0xc298b8: EnterFrame
    //     0xc298b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc298bc: mov             fp, SP
    // 0xc298c0: ldr             x2, [fp, #0x10]
    // 0xc298c4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc298c4: add             x1, PP, #0x91, lsl #12  ; [pp+0x915a8] AnonymousClosure: (0xc298dc), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0xc29954)
    //     0xc298c8: ldr             x1, [x1, #0x5a8]
    // 0xc298cc: r0 = AllocateClosure()
    //     0xc298cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc298d0: LeaveFrame
    //     0xc298d0: mov             SP, fp
    //     0xc298d4: ldp             fp, lr, [SP], #0x10
    // 0xc298d8: ret
    //     0xc298d8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc298dc, size: 0x78
    // 0xc298dc: EnterFrame
    //     0xc298dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc298e0: mov             fp, SP
    // 0xc298e4: ldr             x0, [fp, #0x18]
    // 0xc298e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc298e8: ldur            w1, [x0, #0x17]
    // 0xc298ec: DecompressPointer r1
    //     0xc298ec: add             x1, x1, HEAP, lsl #32
    // 0xc298f0: CheckStackOverflow
    //     0xc298f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc298f4: cmp             SP, x16
    //     0xc298f8: b.ls            #0xc2993c
    // 0xc298fc: ldr             x2, [fp, #0x10]
    // 0xc29900: r0 = computeMinIntrinsicHeight()
    //     0xc29900: bl              #0xc29954  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight
    // 0xc29904: r0 = inline_Allocate_Double()
    //     0xc29904: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc29908: add             x0, x0, #0x10
    //     0xc2990c: cmp             x1, x0
    //     0xc29910: b.ls            #0xc29944
    //     0xc29914: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29918: sub             x0, x0, #0xf
    //     0xc2991c: movz            x1, #0xe15c
    //     0xc29920: movk            x1, #0x3, lsl #16
    //     0xc29924: stur            x1, [x0, #-1]
    // 0xc29928: dmb             ishst
    // 0xc2992c: StoreField: r0->field_7 = d0
    //     0xc2992c: stur            d0, [x0, #7]
    // 0xc29930: LeaveFrame
    //     0xc29930: mov             SP, fp
    //     0xc29934: ldp             fp, lr, [SP], #0x10
    // 0xc29938: ret
    //     0xc29938: ret             
    // 0xc2993c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2993c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29940: b               #0xc298fc
    // 0xc29944: SaveReg d0
    //     0xc29944: str             q0, [SP, #-0x10]!
    // 0xc29948: r0 = AllocateDouble()
    //     0xc29948: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2994c: RestoreReg d0
    //     0xc2994c: ldr             q0, [SP], #0x10
    // 0xc29950: b               #0xc2992c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29954, size: 0x74
    // 0xc29954: EnterFrame
    //     0xc29954: stp             fp, lr, [SP, #-0x10]!
    //     0xc29958: mov             fp, SP
    // 0xc2995c: AllocStack(0x18)
    //     0xc2995c: sub             SP, SP, #0x18
    // 0xc29960: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc29960: stur            x1, [fp, #-8]
    //     0xc29964: stur            x2, [fp, #-0x10]
    // 0xc29968: CheckStackOverflow
    //     0xc29968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2996c: cmp             SP, x16
    //     0xc29970: b.ls            #0xc299c0
    // 0xc29974: r1 = 1
    //     0xc29974: movz            x1, #0x1
    // 0xc29978: r0 = AllocateContext()
    //     0xc29978: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc2997c: mov             x2, x0
    // 0xc29980: ldur            x0, [fp, #-0x10]
    // 0xc29984: stur            x2, [fp, #-0x18]
    // 0xc29988: StoreField: r2->field_f = r0
    //     0xc29988: stur            w0, [x2, #0xf]
    // 0xc2998c: ldur            x1, [fp, #-8]
    // 0xc29990: r0 = _firstOnstageChild()
    //     0xc29990: bl              #0xc1c250  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0xc29994: ldur            x2, [fp, #-0x18]
    // 0xc29998: r1 = Function '<anonymous closure>':.
    //     0xc29998: add             x1, PP, #0x91, lsl #12  ; [pp+0x915b0] AnonymousClosure: (0xc292dc), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0xc29360)
    //     0xc2999c: ldr             x1, [x1, #0x5b0]
    // 0xc299a0: stur            x0, [fp, #-8]
    // 0xc299a4: r0 = AllocateClosure()
    //     0xc299a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc299a8: ldur            x1, [fp, #-8]
    // 0xc299ac: mov             x2, x0
    // 0xc299b0: r0 = getIntrinsicDimension()
    //     0xc299b0: bl              #0xc1b7b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0xc299b4: LeaveFrame
    //     0xc299b4: mov             SP, fp
    //     0xc299b8: ldp             fp, lr, [SP], #0x10
    // 0xc299bc: ret
    //     0xc299bc: ret             
    // 0xc299c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc299c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc299c4: b               #0xc29974
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0xc2c56c, size: 0x64
    // 0xc2c56c: EnterFrame
    //     0xc2c56c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c570: mov             fp, SP
    // 0xc2c574: CheckStackOverflow
    //     0xc2c574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c578: cmp             SP, x16
    //     0xc2c57c: b.ls            #0xc2c5c8
    // 0xc2c580: LoadField: r0 = r1->field_6f
    //     0xc2c580: ldur            w0, [x1, #0x6f]
    // 0xc2c584: DecompressPointer r0
    //     0xc2c584: add             x0, x0, HEAP, lsl #32
    // 0xc2c588: LoadField: r2 = r0->field_7
    //     0xc2c588: ldur            x2, [x0, #7]
    // 0xc2c58c: cmp             x2, #1
    // 0xc2c590: b.gt            #0xc2c5ac
    // 0xc2c594: cmp             x2, #0
    // 0xc2c598: b.gt            #0xc2c5ac
    // 0xc2c59c: r0 = Null
    //     0xc2c59c: mov             x0, NULL
    // 0xc2c5a0: LeaveFrame
    //     0xc2c5a0: mov             SP, fp
    //     0xc2c5a4: ldp             fp, lr, [SP], #0x10
    // 0xc2c5a8: ret
    //     0xc2c5a8: ret             
    // 0xc2c5ac: r0 = size()
    //     0xc2c5ac: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c5b0: mov             x2, x0
    // 0xc2c5b4: r1 = Instance_Offset
    //     0xc2c5b4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c5b8: r0 = &()
    //     0xc2c5b8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c5bc: LeaveFrame
    //     0xc2c5bc: mov             SP, fp
    //     0xc2c5c0: ldp             fp, lr, [SP], #0x10
    // 0xc2c5c4: ret
    //     0xc2c5c4: ret             
    // 0xc2c5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c5c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c5cc: b               #0xc2c580
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3d9b0, size: 0x358
    // 0xc3d9b0: EnterFrame
    //     0xc3d9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d9b4: mov             fp, SP
    // 0xc3d9b8: AllocStack(0x40)
    //     0xc3d9b8: sub             SP, SP, #0x40
    // 0xc3d9bc: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x10 */)
    //     0xc3d9bc: mov             x3, x1
    //     0xc3d9c0: stur            x1, [fp, #-0x10]
    // 0xc3d9c4: CheckStackOverflow
    //     0xc3d9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d9c8: cmp             SP, x16
    //     0xc3d9cc: b.ls            #0xc3dcf8
    // 0xc3d9d0: LoadField: r4 = r3->field_27
    //     0xc3d9d0: ldur            w4, [x3, #0x27]
    // 0xc3d9d4: DecompressPointer r4
    //     0xc3d9d4: add             x4, x4, HEAP, lsl #32
    // 0xc3d9d8: stur            x4, [fp, #-8]
    // 0xc3d9dc: cmp             w4, NULL
    // 0xc3d9e0: b.eq            #0xc3dc9c
    // 0xc3d9e4: mov             x0, x4
    // 0xc3d9e8: r2 = Null
    //     0xc3d9e8: mov             x2, NULL
    // 0xc3d9ec: r1 = Null
    //     0xc3d9ec: mov             x1, NULL
    // 0xc3d9f0: r4 = LoadClassIdInstr(r0)
    //     0xc3d9f0: ldur            x4, [x0, #-1]
    //     0xc3d9f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d9f8: sub             x4, x4, #0xfbd
    // 0xc3d9fc: cmp             x4, #1
    // 0xc3da00: b.ls            #0xc3da14
    // 0xc3da04: r8 = BoxConstraints
    //     0xc3da04: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3da08: r3 = Null
    //     0xc3da08: add             x3, PP, #0x91, lsl #12  ; [pp+0x91610] Null
    //     0xc3da0c: ldr             x3, [x3, #0x610]
    // 0xc3da10: r0 = BoxConstraints()
    //     0xc3da10: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3da14: ldur            x1, [fp, #-8]
    // 0xc3da18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3da18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3da1c: r0 = constrainWidth()
    //     0xc3da1c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc3da20: ldur            x1, [fp, #-8]
    // 0xc3da24: stur            d0, [fp, #-0x38]
    // 0xc3da28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3da28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3da2c: r0 = constrainHeight()
    //     0xc3da2c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc3da30: stur            d0, [fp, #-0x40]
    // 0xc3da34: r0 = Size()
    //     0xc3da34: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3da38: ldur            d0, [fp, #-0x38]
    // 0xc3da3c: StoreField: r0->field_7 = d0
    //     0xc3da3c: stur            d0, [x0, #7]
    // 0xc3da40: ldur            d0, [fp, #-0x40]
    // 0xc3da44: StoreField: r0->field_f = d0
    //     0xc3da44: stur            d0, [x0, #0xf]
    // 0xc3da48: mov             x1, x0
    // 0xc3da4c: r0 = isFinite()
    //     0xc3da4c: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0xc3da50: tbnz            w0, #4, #0xc3daf8
    // 0xc3da54: ldur            x3, [fp, #-0x10]
    // 0xc3da58: LoadField: r4 = r3->field_27
    //     0xc3da58: ldur            w4, [x3, #0x27]
    // 0xc3da5c: DecompressPointer r4
    //     0xc3da5c: add             x4, x4, HEAP, lsl #32
    // 0xc3da60: stur            x4, [fp, #-8]
    // 0xc3da64: cmp             w4, NULL
    // 0xc3da68: b.eq            #0xc3dcb8
    // 0xc3da6c: mov             x0, x4
    // 0xc3da70: r2 = Null
    //     0xc3da70: mov             x2, NULL
    // 0xc3da74: r1 = Null
    //     0xc3da74: mov             x1, NULL
    // 0xc3da78: r4 = LoadClassIdInstr(r0)
    //     0xc3da78: ldur            x4, [x0, #-1]
    //     0xc3da7c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3da80: sub             x4, x4, #0xfbd
    // 0xc3da84: cmp             x4, #1
    // 0xc3da88: b.ls            #0xc3da9c
    // 0xc3da8c: r8 = BoxConstraints
    //     0xc3da8c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3da90: r3 = Null
    //     0xc3da90: add             x3, PP, #0x91, lsl #12  ; [pp+0x91620] Null
    //     0xc3da94: ldr             x3, [x3, #0x620]
    // 0xc3da98: r0 = BoxConstraints()
    //     0xc3da98: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3da9c: ldur            x1, [fp, #-8]
    // 0xc3daa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3daa0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3daa4: r0 = constrainWidth()
    //     0xc3daa4: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc3daa8: ldur            x1, [fp, #-8]
    // 0xc3daac: stur            d0, [fp, #-0x38]
    // 0xc3dab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3dab0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3dab4: r0 = constrainHeight()
    //     0xc3dab4: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc3dab8: stur            d0, [fp, #-0x40]
    // 0xc3dabc: r0 = Size()
    //     0xc3dabc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3dac0: ldur            d0, [fp, #-0x38]
    // 0xc3dac4: StoreField: r0->field_7 = d0
    //     0xc3dac4: stur            d0, [x0, #7]
    // 0xc3dac8: ldur            d0, [fp, #-0x40]
    // 0xc3dacc: StoreField: r0->field_f = d0
    //     0xc3dacc: stur            d0, [x0, #0xf]
    // 0xc3dad0: ldur            x2, [fp, #-0x10]
    // 0xc3dad4: StoreField: r2->field_4b = r0
    //     0xc3dad4: stur            w0, [x2, #0x4b]
    //     0xc3dad8: ldurb           w16, [x2, #-1]
    //     0xc3dadc: ldurb           w17, [x0, #-1]
    //     0xc3dae0: and             x16, x17, x16, lsr #2
    //     0xc3dae4: tst             x16, HEAP, lsr #32
    //     0xc3dae8: b.eq            #0xc3daf0
    //     0xc3daec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3daf0: r0 = Null
    //     0xc3daf0: mov             x0, NULL
    // 0xc3daf4: b               #0xc3dba4
    // 0xc3daf8: ldur            x2, [fp, #-0x10]
    // 0xc3dafc: mov             x1, x2
    // 0xc3db00: r0 = _findSizeDeterminingChild()
    //     0xc3db00: bl              #0xc0f244  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0xc3db04: mov             x4, x0
    // 0xc3db08: ldur            x3, [fp, #-0x10]
    // 0xc3db0c: r0 = true
    //     0xc3db0c: add             x0, NULL, #0x20  ; true
    // 0xc3db10: stur            x4, [fp, #-0x18]
    // 0xc3db14: StoreField: r3->field_77 = r0
    //     0xc3db14: stur            w0, [x3, #0x77]
    // 0xc3db18: LoadField: r5 = r3->field_27
    //     0xc3db18: ldur            w5, [x3, #0x27]
    // 0xc3db1c: DecompressPointer r5
    //     0xc3db1c: add             x5, x5, HEAP, lsl #32
    // 0xc3db20: stur            x5, [fp, #-8]
    // 0xc3db24: cmp             w5, NULL
    // 0xc3db28: b.eq            #0xc3dcd8
    // 0xc3db2c: mov             x0, x5
    // 0xc3db30: r2 = Null
    //     0xc3db30: mov             x2, NULL
    // 0xc3db34: r1 = Null
    //     0xc3db34: mov             x1, NULL
    // 0xc3db38: r4 = LoadClassIdInstr(r0)
    //     0xc3db38: ldur            x4, [x0, #-1]
    //     0xc3db3c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3db40: sub             x4, x4, #0xfbd
    // 0xc3db44: cmp             x4, #1
    // 0xc3db48: b.ls            #0xc3db5c
    // 0xc3db4c: r8 = BoxConstraints
    //     0xc3db4c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3db50: r3 = Null
    //     0xc3db50: add             x3, PP, #0x91, lsl #12  ; [pp+0x91630] Null
    //     0xc3db54: ldr             x3, [x3, #0x630]
    // 0xc3db58: r0 = BoxConstraints()
    //     0xc3db58: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3db5c: ldur            x1, [fp, #-0x10]
    // 0xc3db60: ldur            x2, [fp, #-0x18]
    // 0xc3db64: ldur            x3, [fp, #-8]
    // 0xc3db68: r0 = layoutChild()
    //     0xc3db68: bl              #0xc3dd08  ; [dart:mixin_deduplication] _MixinApplication286&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0xc3db6c: ldur            x0, [fp, #-0x10]
    // 0xc3db70: r1 = false
    //     0xc3db70: add             x1, NULL, #0x30  ; false
    // 0xc3db74: StoreField: r0->field_77 = r1
    //     0xc3db74: stur            w1, [x0, #0x77]
    // 0xc3db78: ldur            x1, [fp, #-0x18]
    // 0xc3db7c: r0 = size()
    //     0xc3db7c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3db80: ldur            x2, [fp, #-0x10]
    // 0xc3db84: StoreField: r2->field_4b = r0
    //     0xc3db84: stur            w0, [x2, #0x4b]
    //     0xc3db88: ldurb           w16, [x2, #-1]
    //     0xc3db8c: ldurb           w17, [x0, #-1]
    //     0xc3db90: and             x16, x17, x16, lsr #2
    //     0xc3db94: tst             x16, HEAP, lsr #32
    //     0xc3db98: b.eq            #0xc3dba0
    //     0xc3db9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3dba0: ldur            x0, [fp, #-0x18]
    // 0xc3dba4: mov             x1, x2
    // 0xc3dba8: stur            x0, [fp, #-8]
    // 0xc3dbac: r0 = size()
    //     0xc3dbac: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3dbb0: stur            x0, [fp, #-0x18]
    // 0xc3dbb4: LoadField: d0 = r0->field_7
    //     0xc3dbb4: ldur            d0, [x0, #7]
    // 0xc3dbb8: stur            d0, [fp, #-0x38]
    // 0xc3dbbc: r0 = BoxConstraints()
    //     0xc3dbbc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc3dbc0: ldur            d0, [fp, #-0x38]
    // 0xc3dbc4: stur            x0, [fp, #-0x20]
    // 0xc3dbc8: StoreField: r0->field_7 = d0
    //     0xc3dbc8: stur            d0, [x0, #7]
    // 0xc3dbcc: StoreField: r0->field_f = d0
    //     0xc3dbcc: stur            d0, [x0, #0xf]
    // 0xc3dbd0: ldur            x1, [fp, #-0x18]
    // 0xc3dbd4: LoadField: d0 = r1->field_f
    //     0xc3dbd4: ldur            d0, [x1, #0xf]
    // 0xc3dbd8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc3dbd8: stur            d0, [x0, #0x17]
    // 0xc3dbdc: StoreField: r0->field_1f = d0
    //     0xc3dbdc: stur            d0, [x0, #0x1f]
    // 0xc3dbe0: ldur            x1, [fp, #-0x10]
    // 0xc3dbe4: r0 = _childrenInPaintOrder()
    //     0xc3dbe4: bl              #0x1989ae8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0xc3dbe8: mov             x1, x0
    // 0xc3dbec: r0 = iterator()
    //     0xc3dbec: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xc3dbf0: stur            x0, [fp, #-0x28]
    // 0xc3dbf4: LoadField: r2 = r0->field_7
    //     0xc3dbf4: ldur            w2, [x0, #7]
    // 0xc3dbf8: DecompressPointer r2
    //     0xc3dbf8: add             x2, x2, HEAP, lsl #32
    // 0xc3dbfc: stur            x2, [fp, #-0x18]
    // 0xc3dc00: ldur            x3, [fp, #-8]
    // 0xc3dc04: CheckStackOverflow
    //     0xc3dc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3dc08: cmp             SP, x16
    //     0xc3dc0c: b.ls            #0xc3dd00
    // 0xc3dc10: mov             x1, x0
    // 0xc3dc14: r0 = moveNext()
    //     0xc3dc14: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xc3dc18: tbnz            w0, #4, #0xc3dc8c
    // 0xc3dc1c: ldur            x3, [fp, #-0x28]
    // 0xc3dc20: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc3dc20: ldur            w4, [x3, #0x17]
    // 0xc3dc24: DecompressPointer r4
    //     0xc3dc24: add             x4, x4, HEAP, lsl #32
    // 0xc3dc28: stur            x4, [fp, #-0x30]
    // 0xc3dc2c: cmp             w4, NULL
    // 0xc3dc30: b.ne            #0xc3dc64
    // 0xc3dc34: mov             x0, x4
    // 0xc3dc38: ldur            x2, [fp, #-0x18]
    // 0xc3dc3c: r1 = Null
    //     0xc3dc3c: mov             x1, NULL
    // 0xc3dc40: cmp             w2, NULL
    // 0xc3dc44: b.eq            #0xc3dc64
    // 0xc3dc48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc3dc48: ldur            w4, [x2, #0x17]
    // 0xc3dc4c: DecompressPointer r4
    //     0xc3dc4c: add             x4, x4, HEAP, lsl #32
    // 0xc3dc50: r8 = X0
    //     0xc3dc50: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc3dc54: LoadField: r9 = r4->field_7
    //     0xc3dc54: ldur            x9, [x4, #7]
    // 0xc3dc58: r3 = Null
    //     0xc3dc58: add             x3, PP, #0x91, lsl #12  ; [pp+0x91640] Null
    //     0xc3dc5c: ldr             x3, [x3, #0x640]
    // 0xc3dc60: blr             x9
    // 0xc3dc64: ldur            x0, [fp, #-8]
    // 0xc3dc68: ldur            x2, [fp, #-0x30]
    // 0xc3dc6c: cmp             w2, w0
    // 0xc3dc70: b.eq            #0xc3dc80
    // 0xc3dc74: ldur            x1, [fp, #-0x10]
    // 0xc3dc78: ldur            x3, [fp, #-0x20]
    // 0xc3dc7c: r0 = layoutChild()
    //     0xc3dc7c: bl              #0xc3dd08  ; [dart:mixin_deduplication] _MixinApplication286&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0xc3dc80: ldur            x0, [fp, #-0x28]
    // 0xc3dc84: ldur            x2, [fp, #-0x18]
    // 0xc3dc88: b               #0xc3dc00
    // 0xc3dc8c: r0 = Null
    //     0xc3dc8c: mov             x0, NULL
    // 0xc3dc90: LeaveFrame
    //     0xc3dc90: mov             SP, fp
    //     0xc3dc94: ldp             fp, lr, [SP], #0x10
    // 0xc3dc98: ret
    //     0xc3dc98: ret             
    // 0xc3dc9c: r0 = StateError()
    //     0xc3dc9c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3dca0: mov             x1, x0
    // 0xc3dca4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3dca4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3dca8: StoreField: r1->field_b = r0
    //     0xc3dca8: stur            w0, [x1, #0xb]
    // 0xc3dcac: mov             x0, x1
    // 0xc3dcb0: r0 = Throw()
    //     0xc3dcb0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3dcb4: brk             #0
    // 0xc3dcb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3dcb8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3dcbc: r0 = StateError()
    //     0xc3dcbc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3dcc0: mov             x1, x0
    // 0xc3dcc4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3dcc4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3dcc8: StoreField: r1->field_b = r0
    //     0xc3dcc8: stur            w0, [x1, #0xb]
    // 0xc3dccc: mov             x0, x1
    // 0xc3dcd0: r0 = Throw()
    //     0xc3dcd0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3dcd4: brk             #0
    // 0xc3dcd8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3dcd8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3dcdc: r0 = StateError()
    //     0xc3dcdc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3dce0: mov             x1, x0
    // 0xc3dce4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3dce4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3dce8: StoreField: r1->field_b = r0
    //     0xc3dce8: stur            w0, [x1, #0xb]
    // 0xc3dcec: mov             x0, x1
    // 0xc3dcf0: r0 = Throw()
    //     0xc3dcf0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3dcf4: brk             #0
    // 0xc3dcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3dcf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3dcfc: b               #0xc3d9d0
    // 0xc3dd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3dd00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3dd04: b               #0xc3dc10
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc58658, size: 0x148
    // 0xc58658: EnterFrame
    //     0xc58658: stp             fp, lr, [SP, #-0x10]!
    //     0xc5865c: mov             fp, SP
    // 0xc58660: AllocStack(0x28)
    //     0xc58660: sub             SP, SP, #0x28
    // 0xc58664: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc58664: mov             x0, x2
    //     0xc58668: stur            x2, [fp, #-8]
    // 0xc5866c: CheckStackOverflow
    //     0xc5866c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58670: cmp             SP, x16
    //     0xc58674: b.ls            #0xc58788
    // 0xc58678: r0 = _firstOnstageChild()
    //     0xc58678: bl              #0xc1c250  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0xc5867c: mov             x1, x0
    // 0xc58680: stur            x1, [fp, #-0x10]
    // 0xc58684: CheckStackOverflow
    //     0xc58684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58688: cmp             SP, x16
    //     0xc5868c: b.ls            #0xc58790
    // 0xc58690: cmp             w1, NULL
    // 0xc58694: b.eq            #0xc58778
    // 0xc58698: ldur            x16, [fp, #-8]
    // 0xc5869c: stp             x1, x16, [SP]
    // 0xc586a0: ldur            x0, [fp, #-8]
    // 0xc586a4: ClosureCall
    //     0xc586a4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc586a8: ldur            x2, [x0, #0x1f]
    //     0xc586ac: blr             x2
    // 0xc586b0: ldur            x0, [fp, #-0x10]
    // 0xc586b4: LoadField: r3 = r0->field_7
    //     0xc586b4: ldur            w3, [x0, #7]
    // 0xc586b8: DecompressPointer r3
    //     0xc586b8: add             x3, x3, HEAP, lsl #32
    // 0xc586bc: stur            x3, [fp, #-0x18]
    // 0xc586c0: cmp             w3, NULL
    // 0xc586c4: b.eq            #0xc58798
    // 0xc586c8: mov             x0, x3
    // 0xc586cc: r2 = Null
    //     0xc586cc: mov             x2, NULL
    // 0xc586d0: r1 = Null
    //     0xc586d0: mov             x1, NULL
    // 0xc586d4: r4 = LoadClassIdInstr(r0)
    //     0xc586d4: ldur            x4, [x0, #-1]
    //     0xc586d8: ubfx            x4, x4, #0xc, #0x14
    // 0xc586dc: r17 = 6439
    //     0xc586dc: movz            x17, #0x1927
    // 0xc586e0: cmp             x4, x17
    // 0xc586e4: b.eq            #0xc586fc
    // 0xc586e8: r8 = _TheaterParentData
    //     0xc586e8: add             x8, PP, #0x91, lsl #12  ; [pp+0x912d0] Type: _TheaterParentData
    //     0xc586ec: ldr             x8, [x8, #0x2d0]
    // 0xc586f0: r3 = Null
    //     0xc586f0: add             x3, PP, #0x91, lsl #12  ; [pp+0x915d8] Null
    //     0xc586f4: ldr             x3, [x3, #0x5d8]
    // 0xc586f8: r0 = DefaultTypeTest()
    //     0xc586f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc586fc: ldur            x0, [fp, #-0x18]
    // 0xc58700: LoadField: r1 = r0->field_2f
    //     0xc58700: ldur            w1, [x0, #0x2f]
    // 0xc58704: DecompressPointer r1
    //     0xc58704: add             x1, x1, HEAP, lsl #32
    // 0xc58708: cmp             w1, NULL
    // 0xc5870c: b.ne            #0xc58718
    // 0xc58710: mov             x1, x0
    // 0xc58714: b               #0xc58768
    // 0xc58718: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc58718: ldur            w2, [x1, #0x17]
    // 0xc5871c: DecompressPointer r2
    //     0xc5871c: add             x2, x2, HEAP, lsl #32
    // 0xc58720: cmp             w2, NULL
    // 0xc58724: b.eq            #0xc58764
    // 0xc58728: LoadField: r1 = r2->field_27
    //     0xc58728: ldur            w1, [x2, #0x27]
    // 0xc5872c: DecompressPointer r1
    //     0xc5872c: add             x1, x1, HEAP, lsl #32
    // 0xc58730: cmp             w1, NULL
    // 0xc58734: b.eq            #0xc5879c
    // 0xc58738: LoadField: r0 = r1->field_1b
    //     0xc58738: ldur            w0, [x1, #0x1b]
    // 0xc5873c: DecompressPointer r0
    //     0xc5873c: add             x0, x0, HEAP, lsl #32
    // 0xc58740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58744: cmp             w0, w16
    // 0xc58748: b.ne            #0xc58758
    // 0xc5874c: r2 = _paintOrderIterable
    //     0xc5874c: add             x2, PP, #0x91, lsl #12  ; [pp+0x915e8] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0xc58750: ldr             x2, [x2, #0x5e8]
    // 0xc58754: r0 = InitLateFinalInstanceField()
    //     0xc58754: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc58758: mov             x1, x0
    // 0xc5875c: ldur            x2, [fp, #-8]
    // 0xc58760: r0 = forEach()
    //     0xc58760: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xc58764: ldur            x1, [fp, #-0x18]
    // 0xc58768: LoadField: r0 = r1->field_13
    //     0xc58768: ldur            w0, [x1, #0x13]
    // 0xc5876c: DecompressPointer r0
    //     0xc5876c: add             x0, x0, HEAP, lsl #32
    // 0xc58770: mov             x1, x0
    // 0xc58774: b               #0xc58680
    // 0xc58778: r0 = Null
    //     0xc58778: mov             x0, NULL
    // 0xc5877c: LeaveFrame
    //     0xc5877c: mov             SP, fp
    //     0xc58780: ldp             fp, lr, [SP], #0x10
    // 0xc58784: ret
    //     0xc58784: ret             
    // 0xc58788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5878c: b               #0xc58678
    // 0xc58790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58794: b               #0xc58690
    // 0xc58798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc58798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5879c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5879c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xc5a5b4, size: 0x54
    // 0xc5a5b4: EnterFrame
    //     0xc5a5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a5b8: mov             fp, SP
    // 0xc5a5bc: AllocStack(0x8)
    //     0xc5a5bc: sub             SP, SP, #8
    // 0xc5a5c0: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0xc5a5c0: mov             x0, x1
    //     0xc5a5c4: stur            x1, [fp, #-8]
    // 0xc5a5c8: CheckStackOverflow
    //     0xc5a5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a5cc: cmp             SP, x16
    //     0xc5a5d0: b.ls            #0xc5a600
    // 0xc5a5d4: mov             x2, x0
    // 0xc5a5d8: r1 = Function 'redepthChild':.
    //     0xc5a5d8: add             x1, PP, #0x72, lsl #12  ; [pp+0x72f40] AnonymousClosure: (0xc5978c), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0xc59724)
    //     0xc5a5dc: ldr             x1, [x1, #0xf40]
    // 0xc5a5e0: r0 = AllocateClosure()
    //     0xc5a5e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5a5e4: ldur            x1, [fp, #-8]
    // 0xc5a5e8: mov             x2, x0
    // 0xc5a5ec: r0 = visitChildren()
    //     0xc5a5ec: bl              #0xcd8f68  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::visitChildren
    // 0xc5a5f0: r0 = Null
    //     0xc5a5f0: mov             x0, NULL
    // 0xc5a5f4: LeaveFrame
    //     0xc5a5f4: mov             SP, fp
    //     0xc5a5f8: ldp             fp, lr, [SP], #0x10
    // 0xc5a5fc: ret
    //     0xc5a5fc: ret             
    // 0xc5a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a604: b               #0xc5a5d4
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b568, size: 0xb8
    // 0xc5b568: EnterFrame
    //     0xc5b568: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b56c: mov             fp, SP
    // 0xc5b570: AllocStack(0x8)
    //     0xc5b570: sub             SP, SP, #8
    // 0xc5b574: SetupParameters(_RenderTheater this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b574: mov             x0, x2
    //     0xc5b578: mov             x4, x1
    //     0xc5b57c: mov             x3, x2
    //     0xc5b580: stur            x2, [fp, #-8]
    // 0xc5b584: r2 = Null
    //     0xc5b584: mov             x2, NULL
    // 0xc5b588: r1 = Null
    //     0xc5b588: mov             x1, NULL
    // 0xc5b58c: r4 = 60
    //     0xc5b58c: movz            x4, #0x3c
    // 0xc5b590: branchIfSmi(r0, 0xc5b59c)
    //     0xc5b590: tbz             w0, #0, #0xc5b59c
    // 0xc5b594: r4 = LoadClassIdInstr(r0)
    //     0xc5b594: ldur            x4, [x0, #-1]
    //     0xc5b598: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b59c: r17 = -6596
    //     0xc5b59c: movn            x17, #0x19c3
    // 0xc5b5a0: add             x4, x4, x17
    // 0xc5b5a4: cmp             x4, #0xa1
    // 0xc5b5a8: b.ls            #0xc5b5bc
    // 0xc5b5ac: r8 = RenderBox
    //     0xc5b5ac: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5b5b0: r3 = Null
    //     0xc5b5b0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91720] Null
    //     0xc5b5b4: ldr             x3, [x3, #0x720]
    // 0xc5b5b8: r0 = RenderBox()
    //     0xc5b5b8: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5b5bc: ldur            x0, [fp, #-8]
    // 0xc5b5c0: LoadField: r1 = r0->field_7
    //     0xc5b5c0: ldur            w1, [x0, #7]
    // 0xc5b5c4: DecompressPointer r1
    //     0xc5b5c4: add             x1, x1, HEAP, lsl #32
    // 0xc5b5c8: r2 = LoadClassIdInstr(r1)
    //     0xc5b5c8: ldur            x2, [x1, #-1]
    //     0xc5b5cc: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b5d0: r17 = 6439
    //     0xc5b5d0: movz            x17, #0x1927
    // 0xc5b5d4: cmp             x2, x17
    // 0xc5b5d8: b.eq            #0xc5b610
    // 0xc5b5dc: r1 = <RenderBox>
    //     0xc5b5dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5b5e0: ldr             x1, [x1, #0x5e8]
    // 0xc5b5e4: r0 = _TheaterParentData()
    //     0xc5b5e4: bl              #0xc5b620  ; Allocate_TheaterParentDataStub -> _TheaterParentData (size=0x34)
    // 0xc5b5e8: r1 = Instance_Offset
    //     0xc5b5e8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b5ec: StoreField: r0->field_7 = r1
    //     0xc5b5ec: stur            w1, [x0, #7]
    // 0xc5b5f0: ldur            x1, [fp, #-8]
    // 0xc5b5f4: StoreField: r1->field_7 = r0
    //     0xc5b5f4: stur            w0, [x1, #7]
    //     0xc5b5f8: ldurb           w16, [x1, #-1]
    //     0xc5b5fc: ldurb           w17, [x0, #-1]
    //     0xc5b600: and             x16, x17, x16, lsr #2
    //     0xc5b604: tst             x16, HEAP, lsr #32
    //     0xc5b608: b.eq            #0xc5b610
    //     0xc5b60c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b610: r0 = Null
    //     0xc5b610: mov             x0, NULL
    // 0xc5b614: LeaveFrame
    //     0xc5b614: mov             SP, fp
    //     0xc5b618: ldp             fp, lr, [SP], #0x10
    // 0xc5b61c: ret
    //     0xc5b61c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc80724, size: 0x12c
    // 0xc80724: EnterFrame
    //     0xc80724: stp             fp, lr, [SP, #-0x10]!
    //     0xc80728: mov             fp, SP
    // 0xc8072c: AllocStack(0x48)
    //     0xc8072c: sub             SP, SP, #0x48
    // 0xc80730: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xc80730: mov             x0, x2
    //     0xc80734: stur            x2, [fp, #-0x20]
    //     0xc80738: mov             x2, x1
    //     0xc8073c: stur            x1, [fp, #-0x18]
    //     0xc80740: stur            x3, [fp, #-0x28]
    // 0xc80744: CheckStackOverflow
    //     0xc80744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80748: cmp             SP, x16
    //     0xc8074c: b.ls            #0xc80840
    // 0xc80750: LoadField: r1 = r2->field_6f
    //     0xc80750: ldur            w1, [x2, #0x6f]
    // 0xc80754: DecompressPointer r1
    //     0xc80754: add             x1, x1, HEAP, lsl #32
    // 0xc80758: r16 = Instance_Clip
    //     0xc80758: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc8075c: ldr             x16, [x16, #0x660]
    // 0xc80760: cmp             w1, w16
    // 0xc80764: b.eq            #0xc8080c
    // 0xc80768: LoadField: r4 = r2->field_7b
    //     0xc80768: ldur            w4, [x2, #0x7b]
    // 0xc8076c: DecompressPointer r4
    //     0xc8076c: add             x4, x4, HEAP, lsl #32
    // 0xc80770: stur            x4, [fp, #-0x10]
    // 0xc80774: LoadField: r5 = r2->field_37
    //     0xc80774: ldur            w5, [x2, #0x37]
    // 0xc80778: DecompressPointer r5
    //     0xc80778: add             x5, x5, HEAP, lsl #32
    // 0xc8077c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80780: cmp             w5, w16
    // 0xc80784: b.eq            #0xc80848
    // 0xc80788: mov             x1, x2
    // 0xc8078c: stur            x5, [fp, #-8]
    // 0xc80790: r0 = size()
    //     0xc80790: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc80794: mov             x2, x0
    // 0xc80798: r1 = Instance_Offset
    //     0xc80798: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc8079c: r0 = &()
    //     0xc8079c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc807a0: mov             x3, x0
    // 0xc807a4: ldur            x0, [fp, #-0x18]
    // 0xc807a8: stur            x3, [fp, #-0x40]
    // 0xc807ac: LoadField: r7 = r0->field_6f
    //     0xc807ac: ldur            w7, [x0, #0x6f]
    // 0xc807b0: DecompressPointer r7
    //     0xc807b0: add             x7, x7, HEAP, lsl #32
    // 0xc807b4: ldur            x4, [fp, #-0x10]
    // 0xc807b8: stur            x7, [fp, #-0x38]
    // 0xc807bc: LoadField: r5 = r4->field_b
    //     0xc807bc: ldur            w5, [x4, #0xb]
    // 0xc807c0: DecompressPointer r5
    //     0xc807c0: add             x5, x5, HEAP, lsl #32
    // 0xc807c4: mov             x2, x0
    // 0xc807c8: stur            x5, [fp, #-0x30]
    // 0xc807cc: r1 = Function 'paint':.
    //     0xc807cc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91608] AnonymousClosure: (0xc809e8), in [dart:mixin_deduplication] _MixinApplication286&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint (0xc80850)
    //     0xc807d0: ldr             x1, [x1, #0x608]
    // 0xc807d4: r0 = AllocateClosure()
    //     0xc807d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc807d8: ldur            x16, [fp, #-0x30]
    // 0xc807dc: str             x16, [SP]
    // 0xc807e0: ldur            x1, [fp, #-0x20]
    // 0xc807e4: ldur            x2, [fp, #-8]
    // 0xc807e8: ldur            x3, [fp, #-0x28]
    // 0xc807ec: ldur            x5, [fp, #-0x40]
    // 0xc807f0: mov             x6, x0
    // 0xc807f4: ldur            x7, [fp, #-0x38]
    // 0xc807f8: r0 = pushClipRect()
    //     0xc807f8: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc807fc: ldur            x1, [fp, #-0x10]
    // 0xc80800: mov             x2, x0
    // 0xc80804: r0 = layer=()
    //     0xc80804: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc80808: b               #0xc80830
    // 0xc8080c: mov             x0, x2
    // 0xc80810: LoadField: r1 = r0->field_7b
    //     0xc80810: ldur            w1, [x0, #0x7b]
    // 0xc80814: DecompressPointer r1
    //     0xc80814: add             x1, x1, HEAP, lsl #32
    // 0xc80818: r2 = Null
    //     0xc80818: mov             x2, NULL
    // 0xc8081c: r0 = layer=()
    //     0xc8081c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc80820: ldur            x1, [fp, #-0x18]
    // 0xc80824: ldur            x2, [fp, #-0x20]
    // 0xc80828: ldur            x3, [fp, #-0x28]
    // 0xc8082c: r0 = paint()
    //     0xc8082c: bl              #0xc80850  ; [dart:mixin_deduplication] _MixinApplication286&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint
    // 0xc80830: r0 = Null
    //     0xc80830: mov             x0, NULL
    // 0xc80834: LeaveFrame
    //     0xc80834: mov             SP, fp
    //     0xc80838: ldp             fp, lr, [SP], #0x10
    // 0xc8083c: ret
    //     0xc8083c: ret             
    // 0xc80840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80844: b               #0xc80750
    // 0xc80848: r9 = _needsCompositing
    //     0xc80848: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc8084c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8084c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bef8, size: 0x50
    // 0xc8bef8: EnterFrame
    //     0xc8bef8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8befc: mov             fp, SP
    // 0xc8bf00: AllocStack(0x8)
    //     0xc8bf00: sub             SP, SP, #8
    // 0xc8bf04: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0xc8bf04: mov             x0, x1
    //     0xc8bf08: stur            x1, [fp, #-8]
    // 0xc8bf0c: CheckStackOverflow
    //     0xc8bf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bf10: cmp             SP, x16
    //     0xc8bf14: b.ls            #0xc8bf40
    // 0xc8bf18: LoadField: r1 = r0->field_7b
    //     0xc8bf18: ldur            w1, [x0, #0x7b]
    // 0xc8bf1c: DecompressPointer r1
    //     0xc8bf1c: add             x1, x1, HEAP, lsl #32
    // 0xc8bf20: r2 = Null
    //     0xc8bf20: mov             x2, NULL
    // 0xc8bf24: r0 = layer=()
    //     0xc8bf24: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8bf28: ldur            x1, [fp, #-8]
    // 0xc8bf2c: r0 = dispose()
    //     0xc8bf2c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8bf30: r0 = Null
    //     0xc8bf30: mov             x0, NULL
    // 0xc8bf34: LeaveFrame
    //     0xc8bf34: mov             SP, fp
    //     0xc8bf38: ldp             fp, lr, [SP], #0x10
    // 0xc8bf3c: ret
    //     0xc8bf3c: ret             
    // 0xc8bf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bf40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bf44: b               #0xc8bf18
  }
  _ attach(/* No info */) {
    // ** addr: 0xcba314, size: 0x1f4
    // 0xcba314: EnterFrame
    //     0xcba314: stp             fp, lr, [SP, #-0x10]!
    //     0xcba318: mov             fp, SP
    // 0xcba31c: AllocStack(0x28)
    //     0xcba31c: sub             SP, SP, #0x28
    // 0xcba320: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcba320: mov             x3, x1
    //     0xcba324: mov             x0, x2
    //     0xcba328: stur            x1, [fp, #-8]
    //     0xcba32c: stur            x2, [fp, #-0x10]
    // 0xcba330: CheckStackOverflow
    //     0xcba330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba334: cmp             SP, x16
    //     0xcba338: b.ls            #0xcba4e8
    // 0xcba33c: mov             x1, x3
    // 0xcba340: mov             x2, x0
    // 0xcba344: r0 = attach()
    //     0xcba344: bl              #0xcba210  ; [dart:mixin_deduplication] _MixinApplication178&RenderBox&ContainerRenderObjectMixin::attach
    // 0xcba348: ldur            x0, [fp, #-8]
    // 0xcba34c: LoadField: r1 = r0->field_57
    //     0xcba34c: ldur            w1, [x0, #0x57]
    // 0xcba350: DecompressPointer r1
    //     0xcba350: add             x1, x1, HEAP, lsl #32
    // 0xcba354: mov             x0, x1
    // 0xcba358: CheckStackOverflow
    //     0xcba358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba35c: cmp             SP, x16
    //     0xcba360: b.ls            #0xcba4f0
    // 0xcba364: cmp             w0, NULL
    // 0xcba368: b.eq            #0xcba4d8
    // 0xcba36c: LoadField: r3 = r0->field_7
    //     0xcba36c: ldur            w3, [x0, #7]
    // 0xcba370: DecompressPointer r3
    //     0xcba370: add             x3, x3, HEAP, lsl #32
    // 0xcba374: stur            x3, [fp, #-8]
    // 0xcba378: cmp             w3, NULL
    // 0xcba37c: b.eq            #0xcba4f8
    // 0xcba380: mov             x0, x3
    // 0xcba384: r2 = Null
    //     0xcba384: mov             x2, NULL
    // 0xcba388: r1 = Null
    //     0xcba388: mov             x1, NULL
    // 0xcba38c: r4 = LoadClassIdInstr(r0)
    //     0xcba38c: ldur            x4, [x0, #-1]
    //     0xcba390: ubfx            x4, x4, #0xc, #0x14
    // 0xcba394: r17 = 6439
    //     0xcba394: movz            x17, #0x1927
    // 0xcba398: cmp             x4, x17
    // 0xcba39c: b.eq            #0xcba3b4
    // 0xcba3a0: r8 = _TheaterParentData
    //     0xcba3a0: add             x8, PP, #0x91, lsl #12  ; [pp+0x912d0] Type: _TheaterParentData
    //     0xcba3a4: ldr             x8, [x8, #0x2d0]
    // 0xcba3a8: r3 = Null
    //     0xcba3a8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91700] Null
    //     0xcba3ac: ldr             x3, [x3, #0x700]
    // 0xcba3b0: r0 = DefaultTypeTest()
    //     0xcba3b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcba3b4: ldur            x0, [fp, #-8]
    // 0xcba3b8: LoadField: r1 = r0->field_2f
    //     0xcba3b8: ldur            w1, [x0, #0x2f]
    // 0xcba3bc: DecompressPointer r1
    //     0xcba3bc: add             x1, x1, HEAP, lsl #32
    // 0xcba3c0: cmp             w1, NULL
    // 0xcba3c4: b.ne            #0xcba3d0
    // 0xcba3c8: r0 = Null
    //     0xcba3c8: mov             x0, NULL
    // 0xcba3cc: b               #0xcba420
    // 0xcba3d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcba3d0: ldur            w2, [x1, #0x17]
    // 0xcba3d4: DecompressPointer r2
    //     0xcba3d4: add             x2, x2, HEAP, lsl #32
    // 0xcba3d8: cmp             w2, NULL
    // 0xcba3dc: b.ne            #0xcba3e8
    // 0xcba3e0: r0 = Null
    //     0xcba3e0: mov             x0, NULL
    // 0xcba3e4: b               #0xcba420
    // 0xcba3e8: LoadField: r1 = r2->field_27
    //     0xcba3e8: ldur            w1, [x2, #0x27]
    // 0xcba3ec: DecompressPointer r1
    //     0xcba3ec: add             x1, x1, HEAP, lsl #32
    // 0xcba3f0: cmp             w1, NULL
    // 0xcba3f4: b.eq            #0xcba4fc
    // 0xcba3f8: LoadField: r0 = r1->field_1b
    //     0xcba3f8: ldur            w0, [x1, #0x1b]
    // 0xcba3fc: DecompressPointer r0
    //     0xcba3fc: add             x0, x0, HEAP, lsl #32
    // 0xcba400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba404: cmp             w0, w16
    // 0xcba408: b.ne            #0xcba418
    // 0xcba40c: r2 = _paintOrderIterable
    //     0xcba40c: add             x2, PP, #0x91, lsl #12  ; [pp+0x915e8] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0xcba410: ldr             x2, [x2, #0x5e8]
    // 0xcba414: r0 = InitLateFinalInstanceField()
    //     0xcba414: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcba418: mov             x1, x0
    // 0xcba41c: r0 = iterator()
    //     0xcba41c: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xcba420: stur            x0, [fp, #-0x20]
    // 0xcba424: cmp             w0, NULL
    // 0xcba428: b.eq            #0xcba4c8
    // 0xcba42c: LoadField: r2 = r0->field_7
    //     0xcba42c: ldur            w2, [x0, #7]
    // 0xcba430: DecompressPointer r2
    //     0xcba430: add             x2, x2, HEAP, lsl #32
    // 0xcba434: stur            x2, [fp, #-0x18]
    // 0xcba438: CheckStackOverflow
    //     0xcba438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba43c: cmp             SP, x16
    //     0xcba440: b.ls            #0xcba500
    // 0xcba444: mov             x1, x0
    // 0xcba448: r0 = moveNext()
    //     0xcba448: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xcba44c: tbnz            w0, #4, #0xcba4c8
    // 0xcba450: ldur            x3, [fp, #-0x20]
    // 0xcba454: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcba454: ldur            w4, [x3, #0x17]
    // 0xcba458: DecompressPointer r4
    //     0xcba458: add             x4, x4, HEAP, lsl #32
    // 0xcba45c: stur            x4, [fp, #-0x28]
    // 0xcba460: cmp             w4, NULL
    // 0xcba464: b.ne            #0xcba498
    // 0xcba468: mov             x0, x4
    // 0xcba46c: ldur            x2, [fp, #-0x18]
    // 0xcba470: r1 = Null
    //     0xcba470: mov             x1, NULL
    // 0xcba474: cmp             w2, NULL
    // 0xcba478: b.eq            #0xcba498
    // 0xcba47c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcba47c: ldur            w4, [x2, #0x17]
    // 0xcba480: DecompressPointer r4
    //     0xcba480: add             x4, x4, HEAP, lsl #32
    // 0xcba484: r8 = X0
    //     0xcba484: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcba488: LoadField: r9 = r4->field_7
    //     0xcba488: ldur            x9, [x4, #7]
    // 0xcba48c: r3 = Null
    //     0xcba48c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91710] Null
    //     0xcba490: ldr             x3, [x3, #0x710]
    // 0xcba494: blr             x9
    // 0xcba498: ldur            x1, [fp, #-0x28]
    // 0xcba49c: r0 = LoadClassIdInstr(r1)
    //     0xcba49c: ldur            x0, [x1, #-1]
    //     0xcba4a0: ubfx            x0, x0, #0xc, #0x14
    // 0xcba4a4: ldur            x2, [fp, #-0x10]
    // 0xcba4a8: r0 = GDT[cid_x0 + 0x1738e]()
    //     0xcba4a8: movz            x17, #0x738e
    //     0xcba4ac: movk            x17, #0x1, lsl #16
    //     0xcba4b0: add             lr, x0, x17
    //     0xcba4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xcba4b8: blr             lr
    // 0xcba4bc: ldur            x2, [fp, #-0x18]
    // 0xcba4c0: ldur            x0, [fp, #-0x20]
    // 0xcba4c4: b               #0xcba438
    // 0xcba4c8: ldur            x1, [fp, #-8]
    // 0xcba4cc: LoadField: r0 = r1->field_13
    //     0xcba4cc: ldur            w0, [x1, #0x13]
    // 0xcba4d0: DecompressPointer r0
    //     0xcba4d0: add             x0, x0, HEAP, lsl #32
    // 0xcba4d4: b               #0xcba358
    // 0xcba4d8: r0 = Null
    //     0xcba4d8: mov             x0, NULL
    // 0xcba4dc: LeaveFrame
    //     0xcba4dc: mov             SP, fp
    //     0xcba4e0: ldp             fp, lr, [SP], #0x10
    // 0xcba4e4: ret
    //     0xcba4e4: ret             
    // 0xcba4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba4e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba4ec: b               #0xcba33c
    // 0xcba4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba4f4: b               #0xcba364
    // 0xcba4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcba4f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcba4fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcba4fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcba500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba504: b               #0xcba444
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbdfa0, size: 0x138
    // 0xcbdfa0: EnterFrame
    //     0xcbdfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbdfa4: mov             fp, SP
    // 0xcbdfa8: AllocStack(0x8)
    //     0xcbdfa8: sub             SP, SP, #8
    // 0xcbdfac: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0xcbdfac: mov             x0, x1
    //     0xcbdfb0: stur            x1, [fp, #-8]
    // 0xcbdfb4: CheckStackOverflow
    //     0xcbdfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdfb8: cmp             SP, x16
    //     0xcbdfbc: b.ls            #0xcbe0c0
    // 0xcbdfc0: mov             x1, x0
    // 0xcbdfc4: r0 = detach()
    //     0xcbdfc4: bl              #0xcbdeac  ; [dart:mixin_deduplication] _MixinApplication178&RenderBox&ContainerRenderObjectMixin::detach
    // 0xcbdfc8: ldur            x0, [fp, #-8]
    // 0xcbdfcc: LoadField: r1 = r0->field_57
    //     0xcbdfcc: ldur            w1, [x0, #0x57]
    // 0xcbdfd0: DecompressPointer r1
    //     0xcbdfd0: add             x1, x1, HEAP, lsl #32
    // 0xcbdfd4: mov             x0, x1
    // 0xcbdfd8: CheckStackOverflow
    //     0xcbdfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdfdc: cmp             SP, x16
    //     0xcbdfe0: b.ls            #0xcbe0c8
    // 0xcbdfe4: cmp             w0, NULL
    // 0xcbdfe8: b.eq            #0xcbe0b0
    // 0xcbdfec: LoadField: r3 = r0->field_7
    //     0xcbdfec: ldur            w3, [x0, #7]
    // 0xcbdff0: DecompressPointer r3
    //     0xcbdff0: add             x3, x3, HEAP, lsl #32
    // 0xcbdff4: stur            x3, [fp, #-8]
    // 0xcbdff8: cmp             w3, NULL
    // 0xcbdffc: b.eq            #0xcbe0d0
    // 0xcbe000: mov             x0, x3
    // 0xcbe004: r2 = Null
    //     0xcbe004: mov             x2, NULL
    // 0xcbe008: r1 = Null
    //     0xcbe008: mov             x1, NULL
    // 0xcbe00c: r4 = LoadClassIdInstr(r0)
    //     0xcbe00c: ldur            x4, [x0, #-1]
    //     0xcbe010: ubfx            x4, x4, #0xc, #0x14
    // 0xcbe014: r17 = 6439
    //     0xcbe014: movz            x17, #0x1927
    // 0xcbe018: cmp             x4, x17
    // 0xcbe01c: b.eq            #0xcbe034
    // 0xcbe020: r8 = _TheaterParentData
    //     0xcbe020: add             x8, PP, #0x91, lsl #12  ; [pp+0x912d0] Type: _TheaterParentData
    //     0xcbe024: ldr             x8, [x8, #0x2d0]
    // 0xcbe028: r3 = Null
    //     0xcbe028: add             x3, PP, #0x91, lsl #12  ; [pp+0x916e8] Null
    //     0xcbe02c: ldr             x3, [x3, #0x6e8]
    // 0xcbe030: r0 = DefaultTypeTest()
    //     0xcbe030: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcbe034: ldur            x0, [fp, #-8]
    // 0xcbe038: LoadField: r1 = r0->field_2f
    //     0xcbe038: ldur            w1, [x0, #0x2f]
    // 0xcbe03c: DecompressPointer r1
    //     0xcbe03c: add             x1, x1, HEAP, lsl #32
    // 0xcbe040: cmp             w1, NULL
    // 0xcbe044: b.ne            #0xcbe050
    // 0xcbe048: mov             x1, x0
    // 0xcbe04c: b               #0xcbe0a4
    // 0xcbe050: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcbe050: ldur            w2, [x1, #0x17]
    // 0xcbe054: DecompressPointer r2
    //     0xcbe054: add             x2, x2, HEAP, lsl #32
    // 0xcbe058: cmp             w2, NULL
    // 0xcbe05c: b.eq            #0xcbe0a0
    // 0xcbe060: LoadField: r1 = r2->field_27
    //     0xcbe060: ldur            w1, [x2, #0x27]
    // 0xcbe064: DecompressPointer r1
    //     0xcbe064: add             x1, x1, HEAP, lsl #32
    // 0xcbe068: cmp             w1, NULL
    // 0xcbe06c: b.eq            #0xcbe0d4
    // 0xcbe070: LoadField: r0 = r1->field_1b
    //     0xcbe070: ldur            w0, [x1, #0x1b]
    // 0xcbe074: DecompressPointer r0
    //     0xcbe074: add             x0, x0, HEAP, lsl #32
    // 0xcbe078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbe07c: cmp             w0, w16
    // 0xcbe080: b.ne            #0xcbe090
    // 0xcbe084: r2 = _paintOrderIterable
    //     0xcbe084: add             x2, PP, #0x91, lsl #12  ; [pp+0x915e8] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0xcbe088: ldr             x2, [x2, #0x5e8]
    // 0xcbe08c: r0 = InitLateFinalInstanceField()
    //     0xcbe08c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcbe090: mov             x1, x0
    // 0xcbe094: r2 = Closure: (RenderObject) => void from Function '_detachChild@226319124': static.
    //     0xcbe094: add             x2, PP, #0x91, lsl #12  ; [pp+0x916f8] Closure: (RenderObject) => void from Function '_detachChild@226319124': static. (0x7fc431b820d8)
    //     0xcbe098: ldr             x2, [x2, #0x6f8]
    // 0xcbe09c: r0 = forEach()
    //     0xcbe09c: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xcbe0a0: ldur            x1, [fp, #-8]
    // 0xcbe0a4: LoadField: r0 = r1->field_13
    //     0xcbe0a4: ldur            w0, [x1, #0x13]
    // 0xcbe0a8: DecompressPointer r0
    //     0xcbe0a8: add             x0, x0, HEAP, lsl #32
    // 0xcbe0ac: b               #0xcbdfd8
    // 0xcbe0b0: r0 = Null
    //     0xcbe0b0: mov             x0, NULL
    // 0xcbe0b4: LeaveFrame
    //     0xcbe0b4: mov             SP, fp
    //     0xcbe0b8: ldp             fp, lr, [SP], #0x10
    // 0xcbe0bc: ret
    //     0xcbe0bc: ret             
    // 0xcbe0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe0c4: b               #0xcbdfc0
    // 0xcbe0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe0cc: b               #0xcbdfe4
    // 0xcbe0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbe0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbe0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbe0d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _detachChild(dynamic, RenderObject) {
    // ** addr: 0xcbe0d8, size: 0x30
    // 0xcbe0d8: EnterFrame
    //     0xcbe0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe0dc: mov             fp, SP
    // 0xcbe0e0: CheckStackOverflow
    //     0xcbe0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe0e4: cmp             SP, x16
    //     0xcbe0e8: b.ls            #0xcbe100
    // 0xcbe0ec: ldr             x1, [fp, #0x10]
    // 0xcbe0f0: r0 = _detachChild()
    //     0xcbe0f0: bl              #0xcbe108  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_detachChild
    // 0xcbe0f4: LeaveFrame
    //     0xcbe0f4: mov             SP, fp
    //     0xcbe0f8: ldp             fp, lr, [SP], #0x10
    // 0xcbe0fc: ret
    //     0xcbe0fc: ret             
    // 0xcbe100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe104: b               #0xcbe0ec
  }
  static _ _detachChild(/* No info */) {
    // ** addr: 0xcbe108, size: 0x48
    // 0xcbe108: EnterFrame
    //     0xcbe108: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe10c: mov             fp, SP
    // 0xcbe110: CheckStackOverflow
    //     0xcbe110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe114: cmp             SP, x16
    //     0xcbe118: b.ls            #0xcbe148
    // 0xcbe11c: r0 = LoadClassIdInstr(r1)
    //     0xcbe11c: ldur            x0, [x1, #-1]
    //     0xcbe120: ubfx            x0, x0, #0xc, #0x14
    // 0xcbe124: r0 = GDT[cid_x0 + 0x1723f]()
    //     0xcbe124: movz            x17, #0x723f
    //     0xcbe128: movk            x17, #0x1, lsl #16
    //     0xcbe12c: add             lr, x0, x17
    //     0xcbe130: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe134: blr             lr
    // 0xcbe138: r0 = Null
    //     0xcbe138: mov             x0, NULL
    // 0xcbe13c: LeaveFrame
    //     0xcbe13c: mov             SP, fp
    //     0xcbe140: ldp             fp, lr, [SP], #0x10
    // 0xcbe144: ret
    //     0xcbe144: ret             
    // 0xcbe148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe14c: b               #0xcbe11c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2c58, size: 0x24
    // 0xcc2c58: EnterFrame
    //     0xcc2c58: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2c5c: mov             fp, SP
    // 0xcc2c60: ldr             x2, [fp, #0x10]
    // 0xcc2c64: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2c64: add             x1, PP, #0x91, lsl #12  ; [pp+0x91588] AnonymousClosure: (0xcc2c7c), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight (0xcc2cf4)
    //     0xcc2c68: ldr             x1, [x1, #0x588]
    // 0xcc2c6c: r0 = AllocateClosure()
    //     0xcc2c6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2c70: LeaveFrame
    //     0xcc2c70: mov             SP, fp
    //     0xcc2c74: ldp             fp, lr, [SP], #0x10
    // 0xcc2c78: ret
    //     0xcc2c78: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2c7c, size: 0x78
    // 0xcc2c7c: EnterFrame
    //     0xcc2c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2c80: mov             fp, SP
    // 0xcc2c84: ldr             x0, [fp, #0x18]
    // 0xcc2c88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2c88: ldur            w1, [x0, #0x17]
    // 0xcc2c8c: DecompressPointer r1
    //     0xcc2c8c: add             x1, x1, HEAP, lsl #32
    // 0xcc2c90: CheckStackOverflow
    //     0xcc2c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2c94: cmp             SP, x16
    //     0xcc2c98: b.ls            #0xcc2cdc
    // 0xcc2c9c: ldr             x2, [fp, #0x10]
    // 0xcc2ca0: r0 = computeMaxIntrinsicHeight()
    //     0xcc2ca0: bl              #0xcc2cf4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight
    // 0xcc2ca4: r0 = inline_Allocate_Double()
    //     0xcc2ca4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc2ca8: add             x0, x0, #0x10
    //     0xcc2cac: cmp             x1, x0
    //     0xcc2cb0: b.ls            #0xcc2ce4
    //     0xcc2cb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc2cb8: sub             x0, x0, #0xf
    //     0xcc2cbc: movz            x1, #0xe15c
    //     0xcc2cc0: movk            x1, #0x3, lsl #16
    //     0xcc2cc4: stur            x1, [x0, #-1]
    // 0xcc2cc8: dmb             ishst
    // 0xcc2ccc: StoreField: r0->field_7 = d0
    //     0xcc2ccc: stur            d0, [x0, #7]
    // 0xcc2cd0: LeaveFrame
    //     0xcc2cd0: mov             SP, fp
    //     0xcc2cd4: ldp             fp, lr, [SP], #0x10
    // 0xcc2cd8: ret
    //     0xcc2cd8: ret             
    // 0xcc2cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2ce0: b               #0xcc2c9c
    // 0xcc2ce4: SaveReg d0
    //     0xcc2ce4: str             q0, [SP, #-0x10]!
    // 0xcc2ce8: r0 = AllocateDouble()
    //     0xcc2ce8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc2cec: RestoreReg d0
    //     0xcc2cec: ldr             q0, [SP], #0x10
    // 0xcc2cf0: b               #0xcc2ccc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc2cf4, size: 0x74
    // 0xcc2cf4: EnterFrame
    //     0xcc2cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2cf8: mov             fp, SP
    // 0xcc2cfc: AllocStack(0x18)
    //     0xcc2cfc: sub             SP, SP, #0x18
    // 0xcc2d00: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc2d00: stur            x1, [fp, #-8]
    //     0xcc2d04: stur            x2, [fp, #-0x10]
    // 0xcc2d08: CheckStackOverflow
    //     0xcc2d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2d0c: cmp             SP, x16
    //     0xcc2d10: b.ls            #0xcc2d60
    // 0xcc2d14: r1 = 1
    //     0xcc2d14: movz            x1, #0x1
    // 0xcc2d18: r0 = AllocateContext()
    //     0xcc2d18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcc2d1c: mov             x2, x0
    // 0xcc2d20: ldur            x0, [fp, #-0x10]
    // 0xcc2d24: stur            x2, [fp, #-0x18]
    // 0xcc2d28: StoreField: r2->field_f = r0
    //     0xcc2d28: stur            w0, [x2, #0xf]
    // 0xcc2d2c: ldur            x1, [fp, #-8]
    // 0xcc2d30: r0 = _firstOnstageChild()
    //     0xcc2d30: bl              #0xc1c250  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0xcc2d34: ldur            x2, [fp, #-0x18]
    // 0xcc2d38: r1 = Function '<anonymous closure>':.
    //     0xcc2d38: add             x1, PP, #0x91, lsl #12  ; [pp+0x91590] AnonymousClosure: (0xcc27e4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0xcc2868)
    //     0xcc2d3c: ldr             x1, [x1, #0x590]
    // 0xcc2d40: stur            x0, [fp, #-8]
    // 0xcc2d44: r0 = AllocateClosure()
    //     0xcc2d44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2d48: ldur            x1, [fp, #-8]
    // 0xcc2d4c: mov             x2, x0
    // 0xcc2d50: r0 = getIntrinsicDimension()
    //     0xcc2d50: bl              #0xc1b7b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0xcc2d54: LeaveFrame
    //     0xcc2d54: mov             SP, fp
    //     0xcc2d58: ldp             fp, lr, [SP], #0x10
    // 0xcc2d5c: ret
    //     0xcc2d5c: ret             
    // 0xcc2d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2d64: b               #0xcc2d14
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0xcc9034, size: 0x3c
    // 0xcc9034: EnterFrame
    //     0xcc9034: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9038: mov             fp, SP
    // 0xcc903c: CheckStackOverflow
    //     0xcc903c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9040: cmp             SP, x16
    //     0xcc9044: b.ls            #0xcc9068
    // 0xcc9048: LoadField: r0 = r1->field_73
    //     0xcc9048: ldur            w0, [x1, #0x73]
    // 0xcc904c: DecompressPointer r0
    //     0xcc904c: add             x0, x0, HEAP, lsl #32
    // 0xcc9050: tbz             w0, #4, #0xcc9058
    // 0xcc9054: r0 = markNeedsLayout()
    //     0xcc9054: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcc9058: r0 = Null
    //     0xcc9058: mov             x0, NULL
    // 0xcc905c: LeaveFrame
    //     0xcc905c: mov             SP, fp
    //     0xcc9060: ldp             fp, lr, [SP], #0x10
    // 0xcc9064: ret
    //     0xcc9064: ret             
    // 0xcc9068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc906c: b               #0xcc9048
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcd8f68, size: 0x148
    // 0xcd8f68: EnterFrame
    //     0xcd8f68: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8f6c: mov             fp, SP
    // 0xcd8f70: AllocStack(0x28)
    //     0xcd8f70: sub             SP, SP, #0x28
    // 0xcd8f74: SetupParameters(_RenderTheater this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcd8f74: mov             x0, x1
    //     0xcd8f78: mov             x1, x2
    //     0xcd8f7c: stur            x2, [fp, #-0x10]
    // 0xcd8f80: CheckStackOverflow
    //     0xcd8f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8f84: cmp             SP, x16
    //     0xcd8f88: b.ls            #0xcd9098
    // 0xcd8f8c: LoadField: r2 = r0->field_57
    //     0xcd8f8c: ldur            w2, [x0, #0x57]
    // 0xcd8f90: DecompressPointer r2
    //     0xcd8f90: add             x2, x2, HEAP, lsl #32
    // 0xcd8f94: stur            x2, [fp, #-8]
    // 0xcd8f98: CheckStackOverflow
    //     0xcd8f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8f9c: cmp             SP, x16
    //     0xcd8fa0: b.ls            #0xcd90a0
    // 0xcd8fa4: cmp             w2, NULL
    // 0xcd8fa8: b.eq            #0xcd9088
    // 0xcd8fac: stp             x2, x1, [SP]
    // 0xcd8fb0: mov             x0, x1
    // 0xcd8fb4: ClosureCall
    //     0xcd8fb4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd8fb8: ldur            x2, [x0, #0x1f]
    //     0xcd8fbc: blr             x2
    // 0xcd8fc0: ldur            x0, [fp, #-8]
    // 0xcd8fc4: LoadField: r3 = r0->field_7
    //     0xcd8fc4: ldur            w3, [x0, #7]
    // 0xcd8fc8: DecompressPointer r3
    //     0xcd8fc8: add             x3, x3, HEAP, lsl #32
    // 0xcd8fcc: stur            x3, [fp, #-0x18]
    // 0xcd8fd0: cmp             w3, NULL
    // 0xcd8fd4: b.eq            #0xcd90a8
    // 0xcd8fd8: mov             x0, x3
    // 0xcd8fdc: r2 = Null
    //     0xcd8fdc: mov             x2, NULL
    // 0xcd8fe0: r1 = Null
    //     0xcd8fe0: mov             x1, NULL
    // 0xcd8fe4: r4 = LoadClassIdInstr(r0)
    //     0xcd8fe4: ldur            x4, [x0, #-1]
    //     0xcd8fe8: ubfx            x4, x4, #0xc, #0x14
    // 0xcd8fec: r17 = 6439
    //     0xcd8fec: movz            x17, #0x1927
    // 0xcd8ff0: cmp             x4, x17
    // 0xcd8ff4: b.eq            #0xcd900c
    // 0xcd8ff8: r8 = _TheaterParentData
    //     0xcd8ff8: add             x8, PP, #0x91, lsl #12  ; [pp+0x912d0] Type: _TheaterParentData
    //     0xcd8ffc: ldr             x8, [x8, #0x2d0]
    // 0xcd9000: r3 = Null
    //     0xcd9000: add             x3, PP, #0x91, lsl #12  ; [pp+0x915f8] Null
    //     0xcd9004: ldr             x3, [x3, #0x5f8]
    // 0xcd9008: r0 = DefaultTypeTest()
    //     0xcd9008: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcd900c: ldur            x0, [fp, #-0x18]
    // 0xcd9010: LoadField: r1 = r0->field_2f
    //     0xcd9010: ldur            w1, [x0, #0x2f]
    // 0xcd9014: DecompressPointer r1
    //     0xcd9014: add             x1, x1, HEAP, lsl #32
    // 0xcd9018: cmp             w1, NULL
    // 0xcd901c: b.ne            #0xcd9028
    // 0xcd9020: mov             x1, x0
    // 0xcd9024: b               #0xcd9078
    // 0xcd9028: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcd9028: ldur            w2, [x1, #0x17]
    // 0xcd902c: DecompressPointer r2
    //     0xcd902c: add             x2, x2, HEAP, lsl #32
    // 0xcd9030: cmp             w2, NULL
    // 0xcd9034: b.eq            #0xcd9074
    // 0xcd9038: LoadField: r1 = r2->field_27
    //     0xcd9038: ldur            w1, [x2, #0x27]
    // 0xcd903c: DecompressPointer r1
    //     0xcd903c: add             x1, x1, HEAP, lsl #32
    // 0xcd9040: cmp             w1, NULL
    // 0xcd9044: b.eq            #0xcd90ac
    // 0xcd9048: LoadField: r0 = r1->field_1b
    //     0xcd9048: ldur            w0, [x1, #0x1b]
    // 0xcd904c: DecompressPointer r0
    //     0xcd904c: add             x0, x0, HEAP, lsl #32
    // 0xcd9050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd9054: cmp             w0, w16
    // 0xcd9058: b.ne            #0xcd9068
    // 0xcd905c: r2 = _paintOrderIterable
    //     0xcd905c: add             x2, PP, #0x91, lsl #12  ; [pp+0x915e8] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0xcd9060: ldr             x2, [x2, #0x5e8]
    // 0xcd9064: r0 = InitLateFinalInstanceField()
    //     0xcd9064: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcd9068: mov             x1, x0
    // 0xcd906c: ldur            x2, [fp, #-0x10]
    // 0xcd9070: r0 = forEach()
    //     0xcd9070: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xcd9074: ldur            x1, [fp, #-0x18]
    // 0xcd9078: LoadField: r2 = r1->field_13
    //     0xcd9078: ldur            w2, [x1, #0x13]
    // 0xcd907c: DecompressPointer r2
    //     0xcd907c: add             x2, x2, HEAP, lsl #32
    // 0xcd9080: ldur            x1, [fp, #-0x10]
    // 0xcd9084: b               #0xcd8f94
    // 0xcd9088: r0 = Null
    //     0xcd9088: mov             x0, NULL
    // 0xcd908c: LeaveFrame
    //     0xcd908c: mov             SP, fp
    //     0xcd9090: ldp             fp, lr, [SP], #0x10
    // 0xcd9094: ret
    //     0xcd9094: ret             
    // 0xcd9098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd909c: b               #0xcd8f8c
    // 0xcd90a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd90a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd90a4: b               #0xcd8fa4
    // 0xcd90a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd90a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd90ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd90ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addDeferredChild(/* No info */) {
    // ** addr: 0xd5a57c, size: 0x78
    // 0xd5a57c: EnterFrame
    //     0xd5a57c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a580: mov             fp, SP
    // 0xd5a584: AllocStack(0x10)
    //     0xd5a584: sub             SP, SP, #0x10
    // 0xd5a588: r0 = true
    //     0xd5a588: add             x0, NULL, #0x20  ; true
    // 0xd5a58c: mov             x4, x1
    // 0xd5a590: mov             x3, x2
    // 0xd5a594: stur            x1, [fp, #-8]
    // 0xd5a598: stur            x2, [fp, #-0x10]
    // 0xd5a59c: CheckStackOverflow
    //     0xd5a59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a5a0: cmp             SP, x16
    //     0xd5a5a4: b.ls            #0xd5a5ec
    // 0xd5a5a8: StoreField: r4->field_73 = r0
    //     0xd5a5a8: stur            w0, [x4, #0x73]
    // 0xd5a5ac: mov             x1, x4
    // 0xd5a5b0: mov             x2, x3
    // 0xd5a5b4: r0 = adoptChild()
    //     0xd5a5b4: bl              #0xcd728c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xd5a5b8: ldur            x1, [fp, #-8]
    // 0xd5a5bc: r0 = markNeedsPaint()
    //     0xd5a5bc: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xd5a5c0: ldur            x1, [fp, #-8]
    // 0xd5a5c4: r0 = false
    //     0xd5a5c4: add             x0, NULL, #0x30  ; false
    // 0xd5a5c8: StoreField: r1->field_73 = r0
    //     0xd5a5c8: stur            w0, [x1, #0x73]
    // 0xd5a5cc: ldur            x0, [fp, #-0x10]
    // 0xd5a5d0: LoadField: r1 = r0->field_5b
    //     0xd5a5d0: ldur            w1, [x0, #0x5b]
    // 0xd5a5d4: DecompressPointer r1
    //     0xd5a5d4: add             x1, x1, HEAP, lsl #32
    // 0xd5a5d8: r0 = markNeedsLayout()
    //     0xd5a5d8: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xd5a5dc: r0 = Null
    //     0xd5a5dc: mov             x0, NULL
    // 0xd5a5e0: LeaveFrame
    //     0xd5a5e0: mov             SP, fp
    //     0xd5a5e4: ldp             fp, lr, [SP], #0x10
    // 0xd5a5e8: ret
    //     0xd5a5e8: ret             
    // 0xd5a5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a5f0: b               #0xd5a5a8
  }
  _ _RenderTheater(/* No info */) {
    // ** addr: 0x15ffb8c, size: 0xf8
    // 0x15ffb8c: EnterFrame
    //     0x15ffb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffb90: mov             fp, SP
    // 0x15ffb94: AllocStack(0x20)
    //     0x15ffb94: sub             SP, SP, #0x20
    // 0x15ffb98: r0 = false
    //     0x15ffb98: add             x0, NULL, #0x30  ; false
    // 0x15ffb9c: mov             x4, x2
    // 0x15ffba0: stur            x2, [fp, #-0x10]
    // 0x15ffba4: mov             x2, x5
    // 0x15ffba8: stur            x5, [fp, #-0x20]
    // 0x15ffbac: mov             x5, x1
    // 0x15ffbb0: stur            x1, [fp, #-8]
    // 0x15ffbb4: stur            x3, [fp, #-0x18]
    // 0x15ffbb8: CheckStackOverflow
    //     0x15ffbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffbbc: cmp             SP, x16
    //     0x15ffbc0: b.ls            #0x15ffc7c
    // 0x15ffbc4: StoreField: r5->field_73 = r0
    //     0x15ffbc4: stur            w0, [x5, #0x73]
    // 0x15ffbc8: StoreField: r5->field_77 = r0
    //     0x15ffbc8: stur            w0, [x5, #0x77]
    // 0x15ffbcc: r1 = <ClipRectLayer>
    //     0x15ffbcc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15ffbd0: ldr             x1, [x1, #0x480]
    // 0x15ffbd4: r0 = LayerHandle()
    //     0x15ffbd4: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15ffbd8: ldur            x1, [fp, #-8]
    // 0x15ffbdc: StoreField: r1->field_7b = r0
    //     0x15ffbdc: stur            w0, [x1, #0x7b]
    //     0x15ffbe0: ldurb           w16, [x1, #-1]
    //     0x15ffbe4: ldurb           w17, [x0, #-1]
    //     0x15ffbe8: and             x16, x17, x16, lsr #2
    //     0x15ffbec: tst             x16, HEAP, lsr #32
    //     0x15ffbf0: b.eq            #0x15ffbf8
    //     0x15ffbf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ffbf8: ldur            x0, [fp, #-0x20]
    // 0x15ffbfc: StoreField: r1->field_63 = r0
    //     0x15ffbfc: stur            w0, [x1, #0x63]
    //     0x15ffc00: ldurb           w16, [x1, #-1]
    //     0x15ffc04: ldurb           w17, [x0, #-1]
    //     0x15ffc08: and             x16, x17, x16, lsr #2
    //     0x15ffc0c: tst             x16, HEAP, lsr #32
    //     0x15ffc10: b.eq            #0x15ffc18
    //     0x15ffc14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ffc18: ldur            x0, [fp, #-0x18]
    // 0x15ffc1c: StoreField: r1->field_67 = r0
    //     0x15ffc1c: stur            x0, [x1, #0x67]
    // 0x15ffc20: ldur            x0, [fp, #-0x10]
    // 0x15ffc24: StoreField: r1->field_6f = r0
    //     0x15ffc24: stur            w0, [x1, #0x6f]
    //     0x15ffc28: ldurb           w16, [x1, #-1]
    //     0x15ffc2c: ldurb           w17, [x0, #-1]
    //     0x15ffc30: and             x16, x17, x16, lsr #2
    //     0x15ffc34: tst             x16, HEAP, lsr #32
    //     0x15ffc38: b.eq            #0x15ffc40
    //     0x15ffc3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ffc40: StoreField: r1->field_4f = rZR
    //     0x15ffc40: stur            xzr, [x1, #0x4f]
    // 0x15ffc44: r0 = _LayoutCacheStorage()
    //     0x15ffc44: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15ffc48: ldur            x1, [fp, #-8]
    // 0x15ffc4c: StoreField: r1->field_47 = r0
    //     0x15ffc4c: stur            w0, [x1, #0x47]
    //     0x15ffc50: ldurb           w16, [x1, #-1]
    //     0x15ffc54: ldurb           w17, [x0, #-1]
    //     0x15ffc58: and             x16, x17, x16, lsr #2
    //     0x15ffc5c: tst             x16, HEAP, lsr #32
    //     0x15ffc60: b.eq            #0x15ffc68
    //     0x15ffc64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ffc68: r0 = RenderObject()
    //     0x15ffc68: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15ffc6c: r0 = Null
    //     0x15ffc6c: mov             x0, NULL
    // 0x15ffc70: LeaveFrame
    //     0x15ffc70: mov             SP, fp
    //     0x15ffc74: ldp             fp, lr, [SP], #0x10
    // 0x15ffc78: ret
    //     0x15ffc78: ret             
    // 0x15ffc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffc80: b               #0x15ffbc4
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x165b3f8, size: 0x78
    // 0x165b3f8: EnterFrame
    //     0x165b3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x165b3fc: mov             fp, SP
    // 0x165b400: AllocStack(0x8)
    //     0x165b400: sub             SP, SP, #8
    // 0x165b404: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x165b404: mov             x0, x2
    //     0x165b408: mov             x2, x1
    //     0x165b40c: stur            x1, [fp, #-8]
    // 0x165b410: CheckStackOverflow
    //     0x165b410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b414: cmp             SP, x16
    //     0x165b418: b.ls            #0x165b468
    // 0x165b41c: LoadField: r1 = r2->field_6f
    //     0x165b41c: ldur            w1, [x2, #0x6f]
    // 0x165b420: DecompressPointer r1
    //     0x165b420: add             x1, x1, HEAP, lsl #32
    // 0x165b424: cmp             w0, w1
    // 0x165b428: b.eq            #0x165b458
    // 0x165b42c: StoreField: r2->field_6f = r0
    //     0x165b42c: stur            w0, [x2, #0x6f]
    //     0x165b430: ldurb           w16, [x2, #-1]
    //     0x165b434: ldurb           w17, [x0, #-1]
    //     0x165b438: and             x16, x17, x16, lsr #2
    //     0x165b43c: tst             x16, HEAP, lsr #32
    //     0x165b440: b.eq            #0x165b448
    //     0x165b444: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165b448: mov             x1, x2
    // 0x165b44c: r0 = markNeedsPaint()
    //     0x165b44c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165b450: ldur            x1, [fp, #-8]
    // 0x165b454: r0 = markNeedsSemanticsUpdate()
    //     0x165b454: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165b458: r0 = Null
    //     0x165b458: mov             x0, NULL
    // 0x165b45c: LeaveFrame
    //     0x165b45c: mov             SP, fp
    //     0x165b460: ldp             fp, lr, [SP], #0x10
    // 0x165b464: ret
    //     0x165b464: ret             
    // 0x165b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b46c: b               #0x165b41c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x165b470, size: 0x70
    // 0x165b470: EnterFrame
    //     0x165b470: stp             fp, lr, [SP, #-0x10]!
    //     0x165b474: mov             fp, SP
    // 0x165b478: mov             x0, x2
    // 0x165b47c: CheckStackOverflow
    //     0x165b47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b480: cmp             SP, x16
    //     0x165b484: b.ls            #0x165b4d8
    // 0x165b488: LoadField: r2 = r1->field_63
    //     0x165b488: ldur            w2, [x1, #0x63]
    // 0x165b48c: DecompressPointer r2
    //     0x165b48c: add             x2, x2, HEAP, lsl #32
    // 0x165b490: cmp             w2, w0
    // 0x165b494: b.ne            #0x165b4a8
    // 0x165b498: r0 = Null
    //     0x165b498: mov             x0, NULL
    // 0x165b49c: LeaveFrame
    //     0x165b49c: mov             SP, fp
    //     0x165b4a0: ldp             fp, lr, [SP], #0x10
    // 0x165b4a4: ret
    //     0x165b4a4: ret             
    // 0x165b4a8: StoreField: r1->field_63 = r0
    //     0x165b4a8: stur            w0, [x1, #0x63]
    //     0x165b4ac: ldurb           w16, [x1, #-1]
    //     0x165b4b0: ldurb           w17, [x0, #-1]
    //     0x165b4b4: and             x16, x17, x16, lsr #2
    //     0x165b4b8: tst             x16, HEAP, lsr #32
    //     0x165b4bc: b.eq            #0x165b4c4
    //     0x165b4c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165b4c4: r0 = _markNeedResolution()
    //     0x165b4c4: bl              #0x165b4e0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_markNeedResolution
    // 0x165b4c8: r0 = Null
    //     0x165b4c8: mov             x0, NULL
    // 0x165b4cc: LeaveFrame
    //     0x165b4cc: mov             SP, fp
    //     0x165b4d0: ldp             fp, lr, [SP], #0x10
    // 0x165b4d4: ret
    //     0x165b4d4: ret             
    // 0x165b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b4dc: b               #0x165b488
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x165b4e0, size: 0x34
    // 0x165b4e0: EnterFrame
    //     0x165b4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x165b4e4: mov             fp, SP
    // 0x165b4e8: CheckStackOverflow
    //     0x165b4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b4ec: cmp             SP, x16
    //     0x165b4f0: b.ls            #0x165b50c
    // 0x165b4f4: StoreField: r1->field_5f = rNULL
    //     0x165b4f4: stur            NULL, [x1, #0x5f]
    // 0x165b4f8: r0 = markNeedsLayout()
    //     0x165b4f8: bl              #0xcc9034  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0x165b4fc: r0 = Null
    //     0x165b4fc: mov             x0, NULL
    // 0x165b500: LeaveFrame
    //     0x165b500: mov             SP, fp
    //     0x165b504: ldp             fp, lr, [SP], #0x10
    // 0x165b508: ret
    //     0x165b508: ret             
    // 0x165b50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b50c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b510: b               #0x165b4f4
  }
  set _ skipCount=(/* No info */) {
    // ** addr: 0x165b514, size: 0x40
    // 0x165b514: EnterFrame
    //     0x165b514: stp             fp, lr, [SP, #-0x10]!
    //     0x165b518: mov             fp, SP
    // 0x165b51c: CheckStackOverflow
    //     0x165b51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b520: cmp             SP, x16
    //     0x165b524: b.ls            #0x165b54c
    // 0x165b528: LoadField: r0 = r1->field_67
    //     0x165b528: ldur            x0, [x1, #0x67]
    // 0x165b52c: cmp             x0, x2
    // 0x165b530: b.eq            #0x165b53c
    // 0x165b534: StoreField: r1->field_67 = r2
    //     0x165b534: stur            x2, [x1, #0x67]
    // 0x165b538: r0 = markNeedsLayout()
    //     0x165b538: bl              #0xcc9034  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0x165b53c: r0 = Null
    //     0x165b53c: mov             x0, NULL
    // 0x165b540: LeaveFrame
    //     0x165b540: mov             SP, fp
    //     0x165b544: ldp             fp, lr, [SP], #0x10
    // 0x165b548: ret
    //     0x165b548: ret             
    // 0x165b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b550: b               #0x165b528
  }
  _ _removeDeferredChild(/* No info */) {
    // ** addr: 0x17bcde0, size: 0x5c
    // 0x17bcde0: EnterFrame
    //     0x17bcde0: stp             fp, lr, [SP, #-0x10]!
    //     0x17bcde4: mov             fp, SP
    // 0x17bcde8: AllocStack(0x8)
    //     0x17bcde8: sub             SP, SP, #8
    // 0x17bcdec: r0 = true
    //     0x17bcdec: add             x0, NULL, #0x20  ; true
    // 0x17bcdf0: mov             x3, x1
    // 0x17bcdf4: stur            x1, [fp, #-8]
    // 0x17bcdf8: CheckStackOverflow
    //     0x17bcdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bcdfc: cmp             SP, x16
    //     0x17bce00: b.ls            #0x17bce34
    // 0x17bce04: StoreField: r3->field_73 = r0
    //     0x17bce04: stur            w0, [x3, #0x73]
    // 0x17bce08: mov             x1, x3
    // 0x17bce0c: r0 = dropChild()
    //     0x17bce0c: bl              #0xc4d4e8  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x17bce10: ldur            x1, [fp, #-8]
    // 0x17bce14: r0 = markNeedsPaint()
    //     0x17bce14: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x17bce18: ldur            x2, [fp, #-8]
    // 0x17bce1c: r1 = false
    //     0x17bce1c: add             x1, NULL, #0x30  ; false
    // 0x17bce20: StoreField: r2->field_73 = r1
    //     0x17bce20: stur            w1, [x2, #0x73]
    // 0x17bce24: r0 = Null
    //     0x17bce24: mov             x0, NULL
    // 0x17bce28: LeaveFrame
    //     0x17bce28: mov             SP, fp
    //     0x17bce2c: ldp             fp, lr, [SP], #0x10
    // 0x17bce30: ret
    //     0x17bce30: ret             
    // 0x17bce34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bce34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bce38: b               #0x17bce04
  }
  _ _childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x1971a5c, size: 0x29c
    // 0x1971a5c: EnterFrame
    //     0x1971a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1971a60: mov             fp, SP
    // 0x1971a64: AllocStack(0x40)
    //     0x1971a64: sub             SP, SP, #0x40
    // 0x1971a68: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0x1971a68: stur            NULL, [fp, #-8]
    //     0x1971a6c: stur            x1, [fp, #-0x10]
    // 0x1971a70: CheckStackOverflow
    //     0x1971a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1971a74: cmp             SP, x16
    //     0x1971a78: b.ls            #0x1971cd8
    // 0x1971a7c: r0 = <RenderBox>
    //     0x1971a7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0x1971a80: ldr             x0, [x0, #0x5e8]
    // 0x1971a84: r0 = InitSyncStar()
    //     0x1971a84: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0x1971a88: r0 = Null
    //     0x1971a88: mov             x0, NULL
    // 0x1971a8c: r0 = SuspendSyncStarAtStart()
    //     0x1971a8c: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0x1971a90: ldur            x0, [fp, #-0x10]
    // 0x1971a94: LoadField: r1 = r0->field_67
    //     0x1971a94: ldur            x1, [x0, #0x67]
    // 0x1971a98: LoadField: r2 = r0->field_4f
    //     0x1971a98: ldur            x2, [x0, #0x4f]
    // 0x1971a9c: cmp             x1, x2
    // 0x1971aa0: b.ne            #0x1971aac
    // 0x1971aa4: r0 = Null
    //     0x1971aa4: mov             x0, NULL
    // 0x1971aa8: b               #0x1971ab8
    // 0x1971aac: LoadField: r3 = r0->field_5b
    //     0x1971aac: ldur            w3, [x0, #0x5b]
    // 0x1971ab0: DecompressPointer r3
    //     0x1971ab0: add             x3, x3, HEAP, lsl #32
    // 0x1971ab4: mov             x0, x3
    // 0x1971ab8: sub             x3, x2, x1
    // 0x1971abc: mov             x4, x0
    // 0x1971ac0: stur            x4, [fp, #-0x18]
    // 0x1971ac4: stur            x3, [fp, #-0x20]
    // 0x1971ac8: CheckStackOverflow
    //     0x1971ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1971acc: cmp             SP, x16
    //     0x1971ad0: b.ls            #0x1971ce0
    // 0x1971ad4: cmp             w4, NULL
    // 0x1971ad8: b.eq            #0x1971cc8
    // 0x1971adc: LoadField: r5 = r4->field_7
    //     0x1971adc: ldur            w5, [x4, #7]
    // 0x1971ae0: DecompressPointer r5
    //     0x1971ae0: add             x5, x5, HEAP, lsl #32
    // 0x1971ae4: stur            x5, [fp, #-0x10]
    // 0x1971ae8: cmp             w5, NULL
    // 0x1971aec: b.eq            #0x1971ce8
    // 0x1971af0: mov             x0, x5
    // 0x1971af4: r2 = Null
    //     0x1971af4: mov             x2, NULL
    // 0x1971af8: r1 = Null
    //     0x1971af8: mov             x1, NULL
    // 0x1971afc: r4 = LoadClassIdInstr(r0)
    //     0x1971afc: ldur            x4, [x0, #-1]
    //     0x1971b00: ubfx            x4, x4, #0xc, #0x14
    // 0x1971b04: r17 = 6439
    //     0x1971b04: movz            x17, #0x1927
    // 0x1971b08: cmp             x4, x17
    // 0x1971b0c: b.eq            #0x1971b24
    // 0x1971b10: r8 = _TheaterParentData
    //     0x1971b10: add             x8, PP, #0x91, lsl #12  ; [pp+0x912d0] Type: _TheaterParentData
    //     0x1971b14: ldr             x8, [x8, #0x2d0]
    // 0x1971b18: r3 = Null
    //     0x1971b18: add             x3, PP, #0x92, lsl #12  ; [pp+0x92bf8] Null
    //     0x1971b1c: ldr             x3, [x3, #0xbf8]
    // 0x1971b20: r0 = DefaultTypeTest()
    //     0x1971b20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1971b24: ldur            x0, [fp, #-0x10]
    // 0x1971b28: LoadField: r1 = r0->field_2f
    //     0x1971b28: ldur            w1, [x0, #0x2f]
    // 0x1971b2c: DecompressPointer r1
    //     0x1971b2c: add             x1, x1, HEAP, lsl #32
    // 0x1971b30: cmp             w1, NULL
    // 0x1971b34: b.ne            #0x1971b40
    // 0x1971b38: r0 = Null
    //     0x1971b38: mov             x0, NULL
    // 0x1971b3c: b               #0x1971b90
    // 0x1971b40: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1971b40: ldur            w2, [x1, #0x17]
    // 0x1971b44: DecompressPointer r2
    //     0x1971b44: add             x2, x2, HEAP, lsl #32
    // 0x1971b48: cmp             w2, NULL
    // 0x1971b4c: b.ne            #0x1971b58
    // 0x1971b50: r0 = Null
    //     0x1971b50: mov             x0, NULL
    // 0x1971b54: b               #0x1971b90
    // 0x1971b58: LoadField: r1 = r2->field_27
    //     0x1971b58: ldur            w1, [x2, #0x27]
    // 0x1971b5c: DecompressPointer r1
    //     0x1971b5c: add             x1, x1, HEAP, lsl #32
    // 0x1971b60: cmp             w1, NULL
    // 0x1971b64: b.eq            #0x1971cec
    // 0x1971b68: LoadField: r0 = r1->field_1f
    //     0x1971b68: ldur            w0, [x1, #0x1f]
    // 0x1971b6c: DecompressPointer r0
    //     0x1971b6c: add             x0, x0, HEAP, lsl #32
    // 0x1971b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1971b74: cmp             w0, w16
    // 0x1971b78: b.ne            #0x1971b88
    // 0x1971b7c: r2 = _hitTestOrderIterable
    //     0x1971b7c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92c08] Field <_OverlayEntryWidgetState@226319124._hitTestOrderIterable@226319124>: late final (offset: 0x20)
    //     0x1971b80: ldr             x2, [x2, #0xc08]
    // 0x1971b84: r0 = InitLateFinalInstanceField()
    //     0x1971b84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1971b88: mov             x1, x0
    // 0x1971b8c: r0 = iterator()
    //     0x1971b8c: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0x1971b90: stur            x0, [fp, #-0x30]
    // 0x1971b94: cmp             w0, NULL
    // 0x1971b98: b.eq            #0x1971c5c
    // 0x1971b9c: LoadField: r2 = r0->field_7
    //     0x1971b9c: ldur            w2, [x0, #7]
    // 0x1971ba0: DecompressPointer r2
    //     0x1971ba0: add             x2, x2, HEAP, lsl #32
    // 0x1971ba4: stur            x2, [fp, #-0x28]
    // 0x1971ba8: CheckStackOverflow
    //     0x1971ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1971bac: cmp             SP, x16
    //     0x1971bb0: b.ls            #0x1971cf0
    // 0x1971bb4: mov             x1, x0
    // 0x1971bb8: r0 = moveNext()
    //     0x1971bb8: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0x1971bbc: tbnz            w0, #4, #0x1971c5c
    // 0x1971bc0: ldur            x3, [fp, #-0x30]
    // 0x1971bc4: r4 = 0
    //     0x1971bc4: movz            x4, #0
    // 0x1971bc8: add             x0, fp, w4, sxtw #2
    // 0x1971bcc: LoadField: r0 = r0->field_fffffff8
    //     0x1971bcc: ldur            x0, [x0, #-8]
    // 0x1971bd0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1971bd0: ldur            w5, [x0, #0x17]
    // 0x1971bd4: DecompressPointer r5
    //     0x1971bd4: add             x5, x5, HEAP, lsl #32
    // 0x1971bd8: stur            x5, [fp, #-0x40]
    // 0x1971bdc: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x1971bdc: ldur            w6, [x3, #0x17]
    // 0x1971be0: DecompressPointer r6
    //     0x1971be0: add             x6, x6, HEAP, lsl #32
    // 0x1971be4: stur            x6, [fp, #-0x38]
    // 0x1971be8: cmp             w6, NULL
    // 0x1971bec: b.ne            #0x1971c20
    // 0x1971bf0: mov             x0, x6
    // 0x1971bf4: ldur            x2, [fp, #-0x28]
    // 0x1971bf8: r1 = Null
    //     0x1971bf8: mov             x1, NULL
    // 0x1971bfc: cmp             w2, NULL
    // 0x1971c00: b.eq            #0x1971c20
    // 0x1971c04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1971c04: ldur            w4, [x2, #0x17]
    // 0x1971c08: DecompressPointer r4
    //     0x1971c08: add             x4, x4, HEAP, lsl #32
    // 0x1971c0c: r8 = X0
    //     0x1971c0c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1971c10: LoadField: r9 = r4->field_7
    //     0x1971c10: ldur            x9, [x4, #7]
    // 0x1971c14: r3 = Null
    //     0x1971c14: add             x3, PP, #0x92, lsl #12  ; [pp+0x92c10] Null
    //     0x1971c18: ldr             x3, [x3, #0xc10]
    // 0x1971c1c: blr             x9
    // 0x1971c20: ldur            x1, [fp, #-0x40]
    // 0x1971c24: ldur            x0, [fp, #-0x38]
    // 0x1971c28: ArrayStore: r1[0] = r0  ; List_4
    //     0x1971c28: stur            w0, [x1, #0x17]
    //     0x1971c2c: tbz             w0, #0, #0x1971c48
    //     0x1971c30: ldurb           w16, [x1, #-1]
    //     0x1971c34: ldurb           w17, [x0, #-1]
    //     0x1971c38: and             x16, x17, x16, lsr #2
    //     0x1971c3c: tst             x16, HEAP, lsr #32
    //     0x1971c40: b.eq            #0x1971c48
    //     0x1971c44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1971c48: r0 = true
    //     0x1971c48: add             x0, NULL, #0x20  ; true
    // 0x1971c4c: r0 = SuspendSyncStarAtYield()
    //     0x1971c4c: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0x1971c50: ldur            x2, [fp, #-0x28]
    // 0x1971c54: ldur            x0, [fp, #-0x30]
    // 0x1971c58: b               #0x1971ba8
    // 0x1971c5c: ldur            x2, [fp, #-0x20]
    // 0x1971c60: r1 = 0
    //     0x1971c60: movz            x1, #0
    // 0x1971c64: add             x0, fp, w1, sxtw #2
    // 0x1971c68: LoadField: r0 = r0->field_fffffff8
    //     0x1971c68: ldur            x0, [x0, #-8]
    // 0x1971c6c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1971c6c: ldur            w3, [x0, #0x17]
    // 0x1971c70: DecompressPointer r3
    //     0x1971c70: add             x3, x3, HEAP, lsl #32
    // 0x1971c74: ldur            x0, [fp, #-0x18]
    // 0x1971c78: ArrayStore: r3[0] = r0  ; List_4
    //     0x1971c78: stur            w0, [x3, #0x17]
    //     0x1971c7c: ldurb           w16, [x3, #-1]
    //     0x1971c80: ldurb           w17, [x0, #-1]
    //     0x1971c84: and             x16, x17, x16, lsr #2
    //     0x1971c88: tst             x16, HEAP, lsr #32
    //     0x1971c8c: b.eq            #0x1971c94
    //     0x1971c90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1971c94: r0 = true
    //     0x1971c94: add             x0, NULL, #0x20  ; true
    // 0x1971c98: r0 = SuspendSyncStarAtYield()
    //     0x1971c98: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0x1971c9c: ldur            x1, [fp, #-0x20]
    // 0x1971ca0: sub             x3, x1, #1
    // 0x1971ca4: cmp             x3, #0
    // 0x1971ca8: b.gt            #0x1971cb4
    // 0x1971cac: r4 = Null
    //     0x1971cac: mov             x4, NULL
    // 0x1971cb0: b               #0x1971ac0
    // 0x1971cb4: ldur            x1, [fp, #-0x10]
    // 0x1971cb8: LoadField: r2 = r1->field_f
    //     0x1971cb8: ldur            w2, [x1, #0xf]
    // 0x1971cbc: DecompressPointer r2
    //     0x1971cbc: add             x2, x2, HEAP, lsl #32
    // 0x1971cc0: mov             x4, x2
    // 0x1971cc4: b               #0x1971ac0
    // 0x1971cc8: r0 = false
    //     0x1971cc8: add             x0, NULL, #0x30  ; false
    // 0x1971ccc: LeaveFrame
    //     0x1971ccc: mov             SP, fp
    //     0x1971cd0: ldp             fp, lr, [SP], #0x10
    // 0x1971cd4: ret
    //     0x1971cd4: ret             
    // 0x1971cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1971cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1971cdc: b               #0x1971a7c
    // 0x1971ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1971ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1971ce4: b               #0x1971ad4
    // 0x1971ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1971ce8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1971cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1971cec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1971cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1971cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1971cf4: b               #0x1971bb4
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x1989ae8, size: 0x258
    // 0x1989ae8: EnterFrame
    //     0x1989ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1989aec: mov             fp, SP
    // 0x1989af0: AllocStack(0x30)
    //     0x1989af0: sub             SP, SP, #0x30
    // 0x1989af4: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0x1989af4: stur            NULL, [fp, #-8]
    //     0x1989af8: stur            x1, [fp, #-0x10]
    // 0x1989afc: CheckStackOverflow
    //     0x1989afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989b00: cmp             SP, x16
    //     0x1989b04: b.ls            #0x1989d20
    // 0x1989b08: r0 = <RenderBox>
    //     0x1989b08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0x1989b0c: ldr             x0, [x0, #0x5e8]
    // 0x1989b10: r0 = InitSyncStar()
    //     0x1989b10: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0x1989b14: r0 = Null
    //     0x1989b14: mov             x0, NULL
    // 0x1989b18: r0 = SuspendSyncStarAtStart()
    //     0x1989b18: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0x1989b1c: ldur            x1, [fp, #-0x10]
    // 0x1989b20: r0 = _firstOnstageChild()
    //     0x1989b20: bl              #0xc1c250  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x1989b24: mov             x2, x0
    // 0x1989b28: r1 = 0
    //     0x1989b28: movz            x1, #0
    // 0x1989b2c: stur            x2, [fp, #-0x10]
    // 0x1989b30: CheckStackOverflow
    //     0x1989b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989b34: cmp             SP, x16
    //     0x1989b38: b.ls            #0x1989d28
    // 0x1989b3c: cmp             w2, NULL
    // 0x1989b40: b.eq            #0x1989d10
    // 0x1989b44: add             x0, fp, w1, sxtw #2
    // 0x1989b48: LoadField: r0 = r0->field_fffffff8
    //     0x1989b48: ldur            x0, [x0, #-8]
    // 0x1989b4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1989b4c: ldur            w3, [x0, #0x17]
    // 0x1989b50: DecompressPointer r3
    //     0x1989b50: add             x3, x3, HEAP, lsl #32
    // 0x1989b54: mov             x0, x2
    // 0x1989b58: ArrayStore: r3[0] = r0  ; List_4
    //     0x1989b58: stur            w0, [x3, #0x17]
    //     0x1989b5c: ldurb           w16, [x3, #-1]
    //     0x1989b60: ldurb           w17, [x0, #-1]
    //     0x1989b64: and             x16, x17, x16, lsr #2
    //     0x1989b68: tst             x16, HEAP, lsr #32
    //     0x1989b6c: b.eq            #0x1989b74
    //     0x1989b70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1989b74: r0 = true
    //     0x1989b74: add             x0, NULL, #0x20  ; true
    // 0x1989b78: r0 = SuspendSyncStarAtYield()
    //     0x1989b78: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0x1989b7c: ldur            x0, [fp, #-0x10]
    // 0x1989b80: LoadField: r3 = r0->field_7
    //     0x1989b80: ldur            w3, [x0, #7]
    // 0x1989b84: DecompressPointer r3
    //     0x1989b84: add             x3, x3, HEAP, lsl #32
    // 0x1989b88: stur            x3, [fp, #-0x18]
    // 0x1989b8c: cmp             w3, NULL
    // 0x1989b90: b.eq            #0x1989d30
    // 0x1989b94: mov             x0, x3
    // 0x1989b98: r2 = Null
    //     0x1989b98: mov             x2, NULL
    // 0x1989b9c: r1 = Null
    //     0x1989b9c: mov             x1, NULL
    // 0x1989ba0: r4 = LoadClassIdInstr(r0)
    //     0x1989ba0: ldur            x4, [x0, #-1]
    //     0x1989ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x1989ba8: r17 = 6439
    //     0x1989ba8: movz            x17, #0x1927
    // 0x1989bac: cmp             x4, x17
    // 0x1989bb0: b.eq            #0x1989bc8
    // 0x1989bb4: r8 = _TheaterParentData
    //     0x1989bb4: add             x8, PP, #0x91, lsl #12  ; [pp+0x912d0] Type: _TheaterParentData
    //     0x1989bb8: ldr             x8, [x8, #0x2d0]
    // 0x1989bbc: r3 = Null
    //     0x1989bbc: add             x3, PP, #0x91, lsl #12  ; [pp+0x91650] Null
    //     0x1989bc0: ldr             x3, [x3, #0x650]
    // 0x1989bc4: r0 = DefaultTypeTest()
    //     0x1989bc4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1989bc8: ldur            x0, [fp, #-0x18]
    // 0x1989bcc: LoadField: r1 = r0->field_2f
    //     0x1989bcc: ldur            w1, [x0, #0x2f]
    // 0x1989bd0: DecompressPointer r1
    //     0x1989bd0: add             x1, x1, HEAP, lsl #32
    // 0x1989bd4: cmp             w1, NULL
    // 0x1989bd8: b.ne            #0x1989be4
    // 0x1989bdc: r0 = Null
    //     0x1989bdc: mov             x0, NULL
    // 0x1989be0: b               #0x1989c34
    // 0x1989be4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1989be4: ldur            w2, [x1, #0x17]
    // 0x1989be8: DecompressPointer r2
    //     0x1989be8: add             x2, x2, HEAP, lsl #32
    // 0x1989bec: cmp             w2, NULL
    // 0x1989bf0: b.ne            #0x1989bfc
    // 0x1989bf4: r0 = Null
    //     0x1989bf4: mov             x0, NULL
    // 0x1989bf8: b               #0x1989c34
    // 0x1989bfc: LoadField: r1 = r2->field_27
    //     0x1989bfc: ldur            w1, [x2, #0x27]
    // 0x1989c00: DecompressPointer r1
    //     0x1989c00: add             x1, x1, HEAP, lsl #32
    // 0x1989c04: cmp             w1, NULL
    // 0x1989c08: b.eq            #0x1989d34
    // 0x1989c0c: LoadField: r0 = r1->field_1b
    //     0x1989c0c: ldur            w0, [x1, #0x1b]
    // 0x1989c10: DecompressPointer r0
    //     0x1989c10: add             x0, x0, HEAP, lsl #32
    // 0x1989c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1989c18: cmp             w0, w16
    // 0x1989c1c: b.ne            #0x1989c2c
    // 0x1989c20: r2 = _paintOrderIterable
    //     0x1989c20: add             x2, PP, #0x91, lsl #12  ; [pp+0x915e8] Field <_OverlayEntryWidgetState@226319124._paintOrderIterable@226319124>: late final (offset: 0x1c)
    //     0x1989c24: ldr             x2, [x2, #0x5e8]
    // 0x1989c28: r0 = InitLateFinalInstanceField()
    //     0x1989c28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1989c2c: mov             x1, x0
    // 0x1989c30: r0 = iterator()
    //     0x1989c30: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0x1989c34: stur            x0, [fp, #-0x20]
    // 0x1989c38: cmp             w0, NULL
    // 0x1989c3c: b.eq            #0x1989d00
    // 0x1989c40: LoadField: r2 = r0->field_7
    //     0x1989c40: ldur            w2, [x0, #7]
    // 0x1989c44: DecompressPointer r2
    //     0x1989c44: add             x2, x2, HEAP, lsl #32
    // 0x1989c48: stur            x2, [fp, #-0x10]
    // 0x1989c4c: CheckStackOverflow
    //     0x1989c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989c50: cmp             SP, x16
    //     0x1989c54: b.ls            #0x1989d38
    // 0x1989c58: mov             x1, x0
    // 0x1989c5c: r0 = moveNext()
    //     0x1989c5c: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0x1989c60: tbnz            w0, #4, #0x1989d00
    // 0x1989c64: ldur            x3, [fp, #-0x20]
    // 0x1989c68: r4 = 0
    //     0x1989c68: movz            x4, #0
    // 0x1989c6c: add             x0, fp, w4, sxtw #2
    // 0x1989c70: LoadField: r0 = r0->field_fffffff8
    //     0x1989c70: ldur            x0, [x0, #-8]
    // 0x1989c74: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1989c74: ldur            w5, [x0, #0x17]
    // 0x1989c78: DecompressPointer r5
    //     0x1989c78: add             x5, x5, HEAP, lsl #32
    // 0x1989c7c: stur            x5, [fp, #-0x30]
    // 0x1989c80: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x1989c80: ldur            w6, [x3, #0x17]
    // 0x1989c84: DecompressPointer r6
    //     0x1989c84: add             x6, x6, HEAP, lsl #32
    // 0x1989c88: stur            x6, [fp, #-0x28]
    // 0x1989c8c: cmp             w6, NULL
    // 0x1989c90: b.ne            #0x1989cc4
    // 0x1989c94: mov             x0, x6
    // 0x1989c98: ldur            x2, [fp, #-0x10]
    // 0x1989c9c: r1 = Null
    //     0x1989c9c: mov             x1, NULL
    // 0x1989ca0: cmp             w2, NULL
    // 0x1989ca4: b.eq            #0x1989cc4
    // 0x1989ca8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1989ca8: ldur            w4, [x2, #0x17]
    // 0x1989cac: DecompressPointer r4
    //     0x1989cac: add             x4, x4, HEAP, lsl #32
    // 0x1989cb0: r8 = X0
    //     0x1989cb0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1989cb4: LoadField: r9 = r4->field_7
    //     0x1989cb4: ldur            x9, [x4, #7]
    // 0x1989cb8: r3 = Null
    //     0x1989cb8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91660] Null
    //     0x1989cbc: ldr             x3, [x3, #0x660]
    // 0x1989cc0: blr             x9
    // 0x1989cc4: ldur            x1, [fp, #-0x30]
    // 0x1989cc8: ldur            x0, [fp, #-0x28]
    // 0x1989ccc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1989ccc: stur            w0, [x1, #0x17]
    //     0x1989cd0: tbz             w0, #0, #0x1989cec
    //     0x1989cd4: ldurb           w16, [x1, #-1]
    //     0x1989cd8: ldurb           w17, [x0, #-1]
    //     0x1989cdc: and             x16, x17, x16, lsr #2
    //     0x1989ce0: tst             x16, HEAP, lsr #32
    //     0x1989ce4: b.eq            #0x1989cec
    //     0x1989ce8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1989cec: r0 = true
    //     0x1989cec: add             x0, NULL, #0x20  ; true
    // 0x1989cf0: r0 = SuspendSyncStarAtYield()
    //     0x1989cf0: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0x1989cf4: ldur            x2, [fp, #-0x10]
    // 0x1989cf8: ldur            x0, [fp, #-0x20]
    // 0x1989cfc: b               #0x1989c4c
    // 0x1989d00: ldur            x1, [fp, #-0x18]
    // 0x1989d04: LoadField: r2 = r1->field_13
    //     0x1989d04: ldur            w2, [x1, #0x13]
    // 0x1989d08: DecompressPointer r2
    //     0x1989d08: add             x2, x2, HEAP, lsl #32
    // 0x1989d0c: b               #0x1989b28
    // 0x1989d10: r0 = false
    //     0x1989d10: add             x0, NULL, #0x30  ; false
    // 0x1989d14: LeaveFrame
    //     0x1989d14: mov             SP, fp
    //     0x1989d18: ldp             fp, lr, [SP], #0x10
    // 0x1989d1c: ret
    //     0x1989d1c: ret             
    // 0x1989d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1989d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989d24: b               #0x1989b08
    // 0x1989d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1989d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989d2c: b               #0x1989b3c
    // 0x1989d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1989d30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1989d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1989d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1989d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1989d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989d3c: b               #0x1989c58
  }
}

// class id: 6692, size: 0x58, field offset: 0x54
class _RenderLayoutSurrogateProxyBox extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2fbf8, size: 0x1e0
    // 0xc2fbf8: EnterFrame
    //     0xc2fbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fbfc: mov             fp, SP
    // 0xc2fc00: AllocStack(0x30)
    //     0xc2fc00: sub             SP, SP, #0x30
    // 0xc2fc04: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0xc2fc04: mov             x0, x1
    //     0xc2fc08: stur            x1, [fp, #-8]
    // 0xc2fc0c: CheckStackOverflow
    //     0xc2fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fc10: cmp             SP, x16
    //     0xc2fc14: b.ls            #0xc2fdcc
    // 0xc2fc18: mov             x1, x0
    // 0xc2fc1c: r0 = performLayout()
    //     0xc2fc1c: bl              #0xc30158  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc2fc20: ldur            x3, [fp, #-8]
    // 0xc2fc24: LoadField: r4 = r3->field_53
    //     0xc2fc24: ldur            w4, [x3, #0x53]
    // 0xc2fc28: DecompressPointer r4
    //     0xc2fc28: add             x4, x4, HEAP, lsl #32
    // 0xc2fc2c: stur            x4, [fp, #-0x18]
    // 0xc2fc30: cmp             w4, NULL
    // 0xc2fc34: b.ne            #0xc2fc48
    // 0xc2fc38: r0 = Null
    //     0xc2fc38: mov             x0, NULL
    // 0xc2fc3c: LeaveFrame
    //     0xc2fc3c: mov             SP, fp
    //     0xc2fc40: ldp             fp, lr, [SP], #0x10
    // 0xc2fc44: ret
    //     0xc2fc44: ret             
    // 0xc2fc48: LoadField: r5 = r4->field_13
    //     0xc2fc48: ldur            w5, [x4, #0x13]
    // 0xc2fc4c: DecompressPointer r5
    //     0xc2fc4c: add             x5, x5, HEAP, lsl #32
    // 0xc2fc50: stur            x5, [fp, #-0x10]
    // 0xc2fc54: cmp             w5, NULL
    // 0xc2fc58: b.eq            #0xc2fdd4
    // 0xc2fc5c: mov             x0, x5
    // 0xc2fc60: r2 = Null
    //     0xc2fc60: mov             x2, NULL
    // 0xc2fc64: r1 = Null
    //     0xc2fc64: mov             x1, NULL
    // 0xc2fc68: r4 = LoadClassIdInstr(r0)
    //     0xc2fc68: ldur            x4, [x0, #-1]
    //     0xc2fc6c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fc70: r17 = 6622
    //     0xc2fc70: movz            x17, #0x19de
    // 0xc2fc74: cmp             x4, x17
    // 0xc2fc78: b.eq            #0xc2fc90
    // 0xc2fc7c: r8 = _RenderTheater
    //     0xc2fc7c: add             x8, PP, #0x82, lsl #12  ; [pp+0x822e0] Type: _RenderTheater
    //     0xc2fc80: ldr             x8, [x8, #0x2e0]
    // 0xc2fc84: r3 = Null
    //     0xc2fc84: add             x3, PP, #0x91, lsl #12  ; [pp+0x91568] Null
    //     0xc2fc88: ldr             x3, [x3, #0x568]
    // 0xc2fc8c: r0 = DefaultTypeTest()
    //     0xc2fc8c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc2fc90: ldur            x3, [fp, #-0x10]
    // 0xc2fc94: LoadField: r0 = r3->field_77
    //     0xc2fc94: ldur            w0, [x3, #0x77]
    // 0xc2fc98: DecompressPointer r0
    //     0xc2fc98: add             x0, x0, HEAP, lsl #32
    // 0xc2fc9c: tbz             w0, #4, #0xc2fda0
    // 0xc2fca0: LoadField: r4 = r3->field_27
    //     0xc2fca0: ldur            w4, [x3, #0x27]
    // 0xc2fca4: DecompressPointer r4
    //     0xc2fca4: add             x4, x4, HEAP, lsl #32
    // 0xc2fca8: stur            x4, [fp, #-0x20]
    // 0xc2fcac: cmp             w4, NULL
    // 0xc2fcb0: b.eq            #0xc2fdb0
    // 0xc2fcb4: mov             x0, x4
    // 0xc2fcb8: r2 = Null
    //     0xc2fcb8: mov             x2, NULL
    // 0xc2fcbc: r1 = Null
    //     0xc2fcbc: mov             x1, NULL
    // 0xc2fcc0: r4 = LoadClassIdInstr(r0)
    //     0xc2fcc0: ldur            x4, [x0, #-1]
    //     0xc2fcc4: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fcc8: sub             x4, x4, #0xfbd
    // 0xc2fccc: cmp             x4, #1
    // 0xc2fcd0: b.ls            #0xc2fce4
    // 0xc2fcd4: r8 = BoxConstraints
    //     0xc2fcd4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2fcd8: r3 = Null
    //     0xc2fcd8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91578] Null
    //     0xc2fcdc: ldr             x3, [x3, #0x578]
    // 0xc2fce0: r0 = BoxConstraints()
    //     0xc2fce0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2fce4: ldur            x1, [fp, #-0x20]
    // 0xc2fce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2fce8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2fcec: r0 = constrainWidth()
    //     0xc2fcec: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc2fcf0: ldur            x1, [fp, #-0x20]
    // 0xc2fcf4: stur            d0, [fp, #-0x28]
    // 0xc2fcf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2fcf8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2fcfc: r0 = constrainHeight()
    //     0xc2fcfc: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc2fd00: stur            d0, [fp, #-0x30]
    // 0xc2fd04: r0 = Size()
    //     0xc2fd04: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc2fd08: ldur            d0, [fp, #-0x28]
    // 0xc2fd0c: StoreField: r0->field_7 = d0
    //     0xc2fd0c: stur            d0, [x0, #7]
    // 0xc2fd10: ldur            d0, [fp, #-0x30]
    // 0xc2fd14: StoreField: r0->field_f = d0
    //     0xc2fd14: stur            d0, [x0, #0xf]
    // 0xc2fd18: mov             x1, x0
    // 0xc2fd1c: r0 = isFinite()
    //     0xc2fd1c: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0xc2fd20: tbnz            w0, #4, #0xc2fd5c
    // 0xc2fd24: ldur            x1, [fp, #-0x20]
    // 0xc2fd28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2fd28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2fd2c: r0 = constrainWidth()
    //     0xc2fd2c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc2fd30: ldur            x1, [fp, #-0x20]
    // 0xc2fd34: stur            d0, [fp, #-0x28]
    // 0xc2fd38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2fd38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2fd3c: r0 = constrainHeight()
    //     0xc2fd3c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc2fd40: stur            d0, [fp, #-0x30]
    // 0xc2fd44: r0 = Size()
    //     0xc2fd44: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc2fd48: ldur            d0, [fp, #-0x28]
    // 0xc2fd4c: StoreField: r0->field_7 = d0
    //     0xc2fd4c: stur            d0, [x0, #7]
    // 0xc2fd50: ldur            d0, [fp, #-0x30]
    // 0xc2fd54: StoreField: r0->field_f = d0
    //     0xc2fd54: stur            d0, [x0, #0xf]
    // 0xc2fd58: b               #0xc2fd64
    // 0xc2fd5c: ldur            x1, [fp, #-0x10]
    // 0xc2fd60: r0 = size()
    //     0xc2fd60: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2fd64: stur            x0, [fp, #-0x10]
    // 0xc2fd68: LoadField: d0 = r0->field_7
    //     0xc2fd68: ldur            d0, [x0, #7]
    // 0xc2fd6c: stur            d0, [fp, #-0x28]
    // 0xc2fd70: r0 = BoxConstraints()
    //     0xc2fd70: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2fd74: ldur            d0, [fp, #-0x28]
    // 0xc2fd78: StoreField: r0->field_7 = d0
    //     0xc2fd78: stur            d0, [x0, #7]
    // 0xc2fd7c: StoreField: r0->field_f = d0
    //     0xc2fd7c: stur            d0, [x0, #0xf]
    // 0xc2fd80: ldur            x1, [fp, #-0x10]
    // 0xc2fd84: LoadField: d0 = r1->field_f
    //     0xc2fd84: ldur            d0, [x1, #0xf]
    // 0xc2fd88: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2fd88: stur            d0, [x0, #0x17]
    // 0xc2fd8c: StoreField: r0->field_1f = d0
    //     0xc2fd8c: stur            d0, [x0, #0x1f]
    // 0xc2fd90: ldur            x1, [fp, #-0x18]
    // 0xc2fd94: ldur            x2, [fp, #-8]
    // 0xc2fd98: mov             x3, x0
    // 0xc2fd9c: r0 = _doLayoutFrom()
    //     0xc2fd9c: bl              #0xc2fdd8  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0xc2fda0: r0 = Null
    //     0xc2fda0: mov             x0, NULL
    // 0xc2fda4: LeaveFrame
    //     0xc2fda4: mov             SP, fp
    //     0xc2fda8: ldp             fp, lr, [SP], #0x10
    // 0xc2fdac: ret
    //     0xc2fdac: ret             
    // 0xc2fdb0: r0 = StateError()
    //     0xc2fdb0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2fdb4: mov             x1, x0
    // 0xc2fdb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fdb8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fdbc: StoreField: r1->field_b = r0
    //     0xc2fdbc: stur            w0, [x1, #0xb]
    // 0xc2fdc0: mov             x0, x1
    // 0xc2fdc4: r0 = Throw()
    //     0xc2fdc4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2fdc8: brk             #0
    // 0xc2fdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fdcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fdd0: b               #0xc2fc18
    // 0xc2fdd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fdd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xc597c8, size: 0x68
    // 0xc597c8: EnterFrame
    //     0xc597c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc597cc: mov             fp, SP
    // 0xc597d0: AllocStack(0x8)
    //     0xc597d0: sub             SP, SP, #8
    // 0xc597d4: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0xc597d4: mov             x0, x1
    //     0xc597d8: stur            x1, [fp, #-8]
    // 0xc597dc: CheckStackOverflow
    //     0xc597dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc597e0: cmp             SP, x16
    //     0xc597e4: b.ls            #0xc59828
    // 0xc597e8: mov             x1, x0
    // 0xc597ec: r0 = redepthChildren()
    //     0xc597ec: bl              #0xc59830  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0xc597f0: ldur            x1, [fp, #-8]
    // 0xc597f4: LoadField: r2 = r1->field_53
    //     0xc597f4: ldur            w2, [x1, #0x53]
    // 0xc597f8: DecompressPointer r2
    //     0xc597f8: add             x2, x2, HEAP, lsl #32
    // 0xc597fc: cmp             w2, NULL
    // 0xc59800: b.eq            #0xc59818
    // 0xc59804: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc59804: ldur            w0, [x2, #0x17]
    // 0xc59808: DecompressPointer r0
    //     0xc59808: add             x0, x0, HEAP, lsl #32
    // 0xc5980c: cmp             w0, NULL
    // 0xc59810: b.eq            #0xc59818
    // 0xc59814: r0 = redepthChild()
    //     0xc59814: bl              #0xc59724  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0xc59818: r0 = Null
    //     0xc59818: mov             x0, NULL
    // 0xc5981c: LeaveFrame
    //     0xc5981c: mov             SP, fp
    //     0xc59820: ldp             fp, lr, [SP], #0x10
    // 0xc59824: ret
    //     0xc59824: ret             
    // 0xc59828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5982c: b               #0xc597e8
  }
}

// class id: 6751, size: 0x64, field offset: 0x5c
class _RenderLayoutBuilder extends _MixinApplication290&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc03da8, size: 0x58
    // 0xc03da8: EnterFrame
    //     0xc03da8: stp             fp, lr, [SP, #-0x10]!
    //     0xc03dac: mov             fp, SP
    // 0xc03db0: mov             x0, x2
    // 0xc03db4: mov             x5, x1
    // 0xc03db8: mov             x4, x2
    // 0xc03dbc: r2 = Null
    //     0xc03dbc: mov             x2, NULL
    // 0xc03dc0: r1 = Null
    //     0xc03dc0: mov             x1, NULL
    // 0xc03dc4: r4 = 60
    //     0xc03dc4: movz            x4, #0x3c
    // 0xc03dc8: branchIfSmi(r0, 0xc03dd4)
    //     0xc03dc8: tbz             w0, #0, #0xc03dd4
    // 0xc03dcc: r4 = LoadClassIdInstr(r0)
    //     0xc03dcc: ldur            x4, [x0, #-1]
    //     0xc03dd0: ubfx            x4, x4, #0xc, #0x14
    // 0xc03dd4: sub             x4, x4, #0xfbd
    // 0xc03dd8: cmp             x4, #1
    // 0xc03ddc: b.ls            #0xc03df0
    // 0xc03de0: r8 = BoxConstraints
    //     0xc03de0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc03de4: r3 = Null
    //     0xc03de4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91350] Null
    //     0xc03de8: ldr             x3, [x3, #0x350]
    // 0xc03dec: r0 = BoxConstraints()
    //     0xc03dec: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc03df0: r0 = Null
    //     0xc03df0: mov             x0, NULL
    // 0xc03df4: LeaveFrame
    //     0xc03df4: mov             SP, fp
    //     0xc03df8: ldp             fp, lr, [SP], #0x10
    // 0xc03dfc: ret
    //     0xc03dfc: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc18bc4, size: 0x24
    // 0xc18bc4: EnterFrame
    //     0xc18bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc18bc8: mov             fp, SP
    // 0xc18bcc: ldr             x2, [fp, #0x10]
    // 0xc18bd0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc18bd0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91348] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc18bd4: ldr             x1, [x1, #0x348]
    // 0xc18bd8: r0 = AllocateClosure()
    //     0xc18bd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc18bdc: LeaveFrame
    //     0xc18bdc: mov             SP, fp
    //     0xc18be0: ldp             fp, lr, [SP], #0x10
    // 0xc18be4: ret
    //     0xc18be4: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24134, size: 0x24
    // 0xc24134: EnterFrame
    //     0xc24134: stp             fp, lr, [SP, #-0x10]!
    //     0xc24138: mov             fp, SP
    // 0xc2413c: ldr             x2, [fp, #0x10]
    // 0xc24140: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24140: add             x1, PP, #0x91, lsl #12  ; [pp+0x91340] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc24144: ldr             x1, [x1, #0x340]
    // 0xc24148: r0 = AllocateClosure()
    //     0xc24148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2414c: LeaveFrame
    //     0xc2414c: mov             SP, fp
    //     0xc24150: ldp             fp, lr, [SP], #0x10
    // 0xc24154: ret
    //     0xc24154: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc26e88, size: 0x24
    // 0xc26e88: EnterFrame
    //     0xc26e88: stp             fp, lr, [SP, #-0x10]!
    //     0xc26e8c: mov             fp, SP
    // 0xc26e90: ldr             x2, [fp, #0x10]
    // 0xc26e94: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc26e94: add             x1, PP, #0x91, lsl #12  ; [pp+0x91338] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc26e98: ldr             x1, [x1, #0x338]
    // 0xc26e9c: r0 = AllocateClosure()
    //     0xc26e9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26ea0: LeaveFrame
    //     0xc26ea0: mov             SP, fp
    //     0xc26ea4: ldp             fp, lr, [SP], #0x10
    // 0xc26ea8: ret
    //     0xc26ea8: ret             
  }
  _ performResize(/* No info */) {
    // ** addr: 0xc2a4dc, size: 0xf4
    // 0xc2a4dc: EnterFrame
    //     0xc2a4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a4e0: mov             fp, SP
    // 0xc2a4e4: AllocStack(0x20)
    //     0xc2a4e4: sub             SP, SP, #0x20
    // 0xc2a4e8: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0xc2a4e8: mov             x3, x1
    //     0xc2a4ec: stur            x1, [fp, #-0x10]
    // 0xc2a4f0: CheckStackOverflow
    //     0xc2a4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a4f4: cmp             SP, x16
    //     0xc2a4f8: b.ls            #0xc2a5c8
    // 0xc2a4fc: LoadField: r4 = r3->field_27
    //     0xc2a4fc: ldur            w4, [x3, #0x27]
    // 0xc2a500: DecompressPointer r4
    //     0xc2a500: add             x4, x4, HEAP, lsl #32
    // 0xc2a504: stur            x4, [fp, #-8]
    // 0xc2a508: cmp             w4, NULL
    // 0xc2a50c: b.eq            #0xc2a5ac
    // 0xc2a510: mov             x0, x4
    // 0xc2a514: r2 = Null
    //     0xc2a514: mov             x2, NULL
    // 0xc2a518: r1 = Null
    //     0xc2a518: mov             x1, NULL
    // 0xc2a51c: r4 = LoadClassIdInstr(r0)
    //     0xc2a51c: ldur            x4, [x0, #-1]
    //     0xc2a520: ubfx            x4, x4, #0xc, #0x14
    // 0xc2a524: sub             x4, x4, #0xfbd
    // 0xc2a528: cmp             x4, #1
    // 0xc2a52c: b.ls            #0xc2a540
    // 0xc2a530: r8 = BoxConstraints
    //     0xc2a530: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2a534: r3 = Null
    //     0xc2a534: add             x3, PP, #0x91, lsl #12  ; [pp+0x913c0] Null
    //     0xc2a538: ldr             x3, [x3, #0x3c0]
    // 0xc2a53c: r0 = BoxConstraints()
    //     0xc2a53c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2a540: ldur            x1, [fp, #-8]
    // 0xc2a544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2a544: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2a548: r0 = constrainWidth()
    //     0xc2a548: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc2a54c: ldur            x1, [fp, #-8]
    // 0xc2a550: stur            d0, [fp, #-0x18]
    // 0xc2a554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2a554: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2a558: r0 = constrainHeight()
    //     0xc2a558: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc2a55c: stur            d0, [fp, #-0x20]
    // 0xc2a560: r0 = Size()
    //     0xc2a560: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc2a564: mov             x1, x0
    // 0xc2a568: ldur            d0, [fp, #-0x18]
    // 0xc2a56c: StoreField: r1->field_7 = d0
    //     0xc2a56c: stur            d0, [x1, #7]
    // 0xc2a570: ldur            d0, [fp, #-0x20]
    // 0xc2a574: StoreField: r1->field_f = d0
    //     0xc2a574: stur            d0, [x1, #0xf]
    // 0xc2a578: mov             x0, x1
    // 0xc2a57c: ldur            x2, [fp, #-0x10]
    // 0xc2a580: StoreField: r2->field_4b = r0
    //     0xc2a580: stur            w0, [x2, #0x4b]
    //     0xc2a584: ldurb           w16, [x2, #-1]
    //     0xc2a588: ldurb           w17, [x0, #-1]
    //     0xc2a58c: and             x16, x17, x16, lsr #2
    //     0xc2a590: tst             x16, HEAP, lsr #32
    //     0xc2a594: b.eq            #0xc2a59c
    //     0xc2a598: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc2a59c: mov             x0, x1
    // 0xc2a5a0: LeaveFrame
    //     0xc2a5a0: mov             SP, fp
    //     0xc2a5a4: ldp             fp, lr, [SP], #0x10
    // 0xc2a5a8: ret
    //     0xc2a5a8: ret             
    // 0xc2a5ac: r0 = StateError()
    //     0xc2a5ac: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2a5b0: mov             x1, x0
    // 0xc2a5b4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a5b4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a5b8: StoreField: r1->field_b = r0
    //     0xc2a5b8: stur            w0, [x1, #0xb]
    // 0xc2a5bc: mov             x0, x1
    // 0xc2a5c0: r0 = Throw()
    //     0xc2a5c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2a5c4: brk             #0
    // 0xc2a5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a5c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a5cc: b               #0xc2a4fc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2d76c, size: 0x158
    // 0xc2d76c: EnterFrame
    //     0xc2d76c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d770: mov             fp, SP
    // 0xc2d774: AllocStack(0x20)
    //     0xc2d774: sub             SP, SP, #0x20
    // 0xc2d778: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0xc2d778: mov             x0, x1
    //     0xc2d77c: stur            x1, [fp, #-8]
    // 0xc2d780: CheckStackOverflow
    //     0xc2d780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d784: cmp             SP, x16
    //     0xc2d788: b.ls            #0xc2d8b8
    // 0xc2d78c: mov             x1, x0
    // 0xc2d790: r0 = runLayoutCallback()
    //     0xc2d790: bl              #0xc2d8c4  ; [dart:mixin_deduplication] _MixinApplication289&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0xc2d794: ldur            x3, [fp, #-8]
    // 0xc2d798: LoadField: r4 = r3->field_4f
    //     0xc2d798: ldur            w4, [x3, #0x4f]
    // 0xc2d79c: DecompressPointer r4
    //     0xc2d79c: add             x4, x4, HEAP, lsl #32
    // 0xc2d7a0: stur            x4, [fp, #-0x18]
    // 0xc2d7a4: cmp             w4, NULL
    // 0xc2d7a8: b.eq            #0xc2d800
    // 0xc2d7ac: LoadField: r5 = r3->field_27
    //     0xc2d7ac: ldur            w5, [x3, #0x27]
    // 0xc2d7b0: DecompressPointer r5
    //     0xc2d7b0: add             x5, x5, HEAP, lsl #32
    // 0xc2d7b4: stur            x5, [fp, #-0x10]
    // 0xc2d7b8: cmp             w5, NULL
    // 0xc2d7bc: b.eq            #0xc2d89c
    // 0xc2d7c0: mov             x0, x5
    // 0xc2d7c4: r2 = Null
    //     0xc2d7c4: mov             x2, NULL
    // 0xc2d7c8: r1 = Null
    //     0xc2d7c8: mov             x1, NULL
    // 0xc2d7cc: r4 = LoadClassIdInstr(r0)
    //     0xc2d7cc: ldur            x4, [x0, #-1]
    //     0xc2d7d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc2d7d4: sub             x4, x4, #0xfbd
    // 0xc2d7d8: cmp             x4, #1
    // 0xc2d7dc: b.ls            #0xc2d7f0
    // 0xc2d7e0: r8 = BoxConstraints
    //     0xc2d7e0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2d7e4: r3 = Null
    //     0xc2d7e4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91360] Null
    //     0xc2d7e8: ldr             x3, [x3, #0x360]
    // 0xc2d7ec: r0 = BoxConstraints()
    //     0xc2d7ec: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2d7f0: ldur            x1, [fp, #-8]
    // 0xc2d7f4: ldur            x2, [fp, #-0x18]
    // 0xc2d7f8: ldur            x3, [fp, #-0x10]
    // 0xc2d7fc: r0 = layoutChild()
    //     0xc2d7fc: bl              #0xc2d280  ; [dart:mixin_deduplication] _MixinApplication287&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0xc2d800: ldur            x0, [fp, #-8]
    // 0xc2d804: LoadField: r1 = r0->field_5f
    //     0xc2d804: ldur            w1, [x0, #0x5f]
    // 0xc2d808: DecompressPointer r1
    //     0xc2d808: add             x1, x1, HEAP, lsl #32
    // 0xc2d80c: cmp             w1, NULL
    // 0xc2d810: b.ne            #0xc2d88c
    // 0xc2d814: r3 = LoadStaticField(0x664)
    //     0xc2d814: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc2d818: ldr             x3, [x3, #0xcc8]
    // 0xc2d81c: stur            x3, [fp, #-0x10]
    // 0xc2d820: cmp             w3, NULL
    // 0xc2d824: b.eq            #0xc2d8c0
    // 0xc2d828: mov             x2, x0
    // 0xc2d82c: r1 = Function '_frameCallback@226319124':.
    //     0xc2d82c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91370] AnonymousClosure: (0xc2ea3c), in [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback (0xc2ea78)
    //     0xc2d830: ldr             x1, [x1, #0x370]
    // 0xc2d834: r0 = AllocateClosure()
    //     0xc2d834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2d838: r16 = false
    //     0xc2d838: add             x16, NULL, #0x30  ; false
    // 0xc2d83c: str             x16, [SP]
    // 0xc2d840: ldur            x1, [fp, #-0x10]
    // 0xc2d844: mov             x2, x0
    // 0xc2d848: r4 = const [0, 0x3, 0x1, 0x2, scheduleNewFrame, 0x2, null]
    //     0xc2d848: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(7) [0, 0x3, 0x1, 0x2, "scheduleNewFrame", 0x2, Null]
    // 0xc2d84c: r0 = scheduleFrameCallback()
    //     0xc2d84c: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xc2d850: mov             x2, x0
    // 0xc2d854: r0 = BoxInt64Instr(r2)
    //     0xc2d854: sbfiz           x0, x2, #1, #0x1f
    //     0xc2d858: cmp             x2, x0, asr #1
    //     0xc2d85c: b.eq            #0xc2d868
    //     0xc2d860: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2d864: stur            x2, [x0, #7]
    // 0xc2d868: ldur            x1, [fp, #-8]
    // 0xc2d86c: StoreField: r1->field_5f = r0
    //     0xc2d86c: stur            w0, [x1, #0x5f]
    //     0xc2d870: tbz             w0, #0, #0xc2d88c
    //     0xc2d874: ldurb           w16, [x1, #-1]
    //     0xc2d878: ldurb           w17, [x0, #-1]
    //     0xc2d87c: and             x16, x17, x16, lsr #2
    //     0xc2d880: tst             x16, HEAP, lsr #32
    //     0xc2d884: b.eq            #0xc2d88c
    //     0xc2d888: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2d88c: r0 = Null
    //     0xc2d88c: mov             x0, NULL
    // 0xc2d890: LeaveFrame
    //     0xc2d890: mov             SP, fp
    //     0xc2d894: ldp             fp, lr, [SP], #0x10
    // 0xc2d898: ret
    //     0xc2d898: ret             
    // 0xc2d89c: r0 = StateError()
    //     0xc2d89c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2d8a0: mov             x1, x0
    // 0xc2d8a4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2d8a4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2d8a8: StoreField: r1->field_b = r0
    //     0xc2d8a8: stur            w0, [x1, #0xb]
    // 0xc2d8ac: mov             x0, x1
    // 0xc2d8b0: r0 = Throw()
    //     0xc2d8b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2d8b4: brk             #0
    // 0xc2d8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d8b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d8bc: b               #0xc2d78c
    // 0xc2d8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2d8c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutCallback(/* No info */) {
    // ** addr: 0xc2dbe8, size: 0x64
    // 0xc2dbe8: EnterFrame
    //     0xc2dbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2dbec: mov             fp, SP
    // 0xc2dbf0: AllocStack(0x8)
    //     0xc2dbf0: sub             SP, SP, #8
    // 0xc2dbf4: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0xc2dbf4: mov             x0, x1
    //     0xc2dbf8: stur            x1, [fp, #-8]
    // 0xc2dbfc: CheckStackOverflow
    //     0xc2dbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2dc00: cmp             SP, x16
    //     0xc2dc04: b.ls            #0xc2dc44
    // 0xc2dc08: mov             x1, x0
    // 0xc2dc0c: r0 = _computeNewLayoutInfo()
    //     0xc2dc0c: bl              #0xc2e964  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_computeNewLayoutInfo
    // 0xc2dc10: ldur            x1, [fp, #-8]
    // 0xc2dc14: StoreField: r1->field_5b = r0
    //     0xc2dc14: stur            w0, [x1, #0x5b]
    //     0xc2dc18: ldurb           w16, [x1, #-1]
    //     0xc2dc1c: ldurb           w17, [x0, #-1]
    //     0xc2dc20: and             x16, x17, x16, lsr #2
    //     0xc2dc24: tst             x16, HEAP, lsr #32
    //     0xc2dc28: b.eq            #0xc2dc30
    //     0xc2dc2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2dc30: r0 = layoutCallback()
    //     0xc2dc30: bl              #0xc2dc4c  ; [dart:mixin_deduplication] _MixinApplication290&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin::layoutCallback
    // 0xc2dc34: r0 = Null
    //     0xc2dc34: mov             x0, NULL
    // 0xc2dc38: LeaveFrame
    //     0xc2dc38: mov             SP, fp
    //     0xc2dc3c: ldp             fp, lr, [SP], #0x10
    // 0xc2dc40: ret
    //     0xc2dc40: ret             
    // 0xc2dc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2dc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2dc48: b               #0xc2dc08
  }
  _ _computeNewLayoutInfo(/* No info */) {
    // ** addr: 0xc2e964, size: 0xd8
    // 0xc2e964: EnterFrame
    //     0xc2e964: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e968: mov             fp, SP
    // 0xc2e96c: AllocStack(0x20)
    //     0xc2e96c: sub             SP, SP, #0x20
    // 0xc2e970: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0xc2e970: mov             x0, x1
    //     0xc2e974: stur            x1, [fp, #-8]
    // 0xc2e978: CheckStackOverflow
    //     0xc2e978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e97c: cmp             SP, x16
    //     0xc2e980: b.ls            #0xc2ea30
    // 0xc2e984: mov             x1, x0
    // 0xc2e988: r0 = theater()
    //     0xc2e988: bl              #0x1977c90  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::theater
    // 0xc2e98c: mov             x4, x0
    // 0xc2e990: ldur            x3, [fp, #-8]
    // 0xc2e994: stur            x4, [fp, #-0x18]
    // 0xc2e998: LoadField: r5 = r3->field_13
    //     0xc2e998: ldur            w5, [x3, #0x13]
    // 0xc2e99c: DecompressPointer r5
    //     0xc2e99c: add             x5, x5, HEAP, lsl #32
    // 0xc2e9a0: stur            x5, [fp, #-0x10]
    // 0xc2e9a4: cmp             w5, NULL
    // 0xc2e9a8: b.eq            #0xc2ea38
    // 0xc2e9ac: mov             x0, x5
    // 0xc2e9b0: r2 = Null
    //     0xc2e9b0: mov             x2, NULL
    // 0xc2e9b4: r1 = Null
    //     0xc2e9b4: mov             x1, NULL
    // 0xc2e9b8: r4 = LoadClassIdInstr(r0)
    //     0xc2e9b8: ldur            x4, [x0, #-1]
    //     0xc2e9bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e9c0: r17 = 6753
    //     0xc2e9c0: movz            x17, #0x1a61
    // 0xc2e9c4: cmp             x4, x17
    // 0xc2e9c8: b.eq            #0xc2e9e0
    // 0xc2e9cc: r8 = _RenderDeferredLayoutBox
    //     0xc2e9cc: add             x8, PP, #0x82, lsl #12  ; [pp+0x822c0] Type: _RenderDeferredLayoutBox
    //     0xc2e9d0: ldr             x8, [x8, #0x2c0]
    // 0xc2e9d4: r3 = Null
    //     0xc2e9d4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91390] Null
    //     0xc2e9d8: ldr             x3, [x3, #0x390]
    // 0xc2e9dc: r0 = DefaultTypeTest()
    //     0xc2e9dc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc2e9e0: ldur            x0, [fp, #-0x10]
    // 0xc2e9e4: LoadField: r2 = r0->field_5b
    //     0xc2e9e4: ldur            w2, [x0, #0x5b]
    // 0xc2e9e8: DecompressPointer r2
    //     0xc2e9e8: add             x2, x2, HEAP, lsl #32
    // 0xc2e9ec: mov             x1, x2
    // 0xc2e9f0: stur            x2, [fp, #-0x20]
    // 0xc2e9f4: r0 = size()
    //     0xc2e9f4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2e9f8: ldur            x1, [fp, #-0x20]
    // 0xc2e9fc: ldur            x2, [fp, #-0x18]
    // 0xc2ea00: stur            x0, [fp, #-0x10]
    // 0xc2ea04: r0 = getTransformTo()
    //     0xc2ea04: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xc2ea08: ldur            x1, [fp, #-8]
    // 0xc2ea0c: stur            x0, [fp, #-8]
    // 0xc2ea10: r0 = size()
    //     0xc2ea10: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ea14: ldur            x2, [fp, #-0x10]
    // 0xc2ea18: ldur            x3, [fp, #-8]
    // 0xc2ea1c: mov             x4, x0
    // 0xc2ea20: r0 = AllocateRecord3()
    //     0xc2ea20: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xc2ea24: LeaveFrame
    //     0xc2ea24: mov             SP, fp
    //     0xc2ea28: ldp             fp, lr, [SP], #0x10
    // 0xc2ea2c: ret
    //     0xc2ea2c: ret             
    // 0xc2ea30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ea30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ea34: b               #0xc2e984
    // 0xc2ea38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ea38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0xc2ea3c, size: 0x3c
    // 0xc2ea3c: EnterFrame
    //     0xc2ea3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ea40: mov             fp, SP
    // 0xc2ea44: ldr             x0, [fp, #0x18]
    // 0xc2ea48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2ea48: ldur            w1, [x0, #0x17]
    // 0xc2ea4c: DecompressPointer r1
    //     0xc2ea4c: add             x1, x1, HEAP, lsl #32
    // 0xc2ea50: CheckStackOverflow
    //     0xc2ea50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ea54: cmp             SP, x16
    //     0xc2ea58: b.ls            #0xc2ea70
    // 0xc2ea5c: ldr             x2, [fp, #0x10]
    // 0xc2ea60: r0 = _frameCallback()
    //     0xc2ea60: bl              #0xc2ea78  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback
    // 0xc2ea64: LeaveFrame
    //     0xc2ea64: mov             SP, fp
    //     0xc2ea68: ldp             fp, lr, [SP], #0x10
    // 0xc2ea6c: ret
    //     0xc2ea6c: ret             
    // 0xc2ea70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ea70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ea74: b               #0xc2ea5c
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0xc2ea78, size: 0x34
    // 0xc2ea78: EnterFrame
    //     0xc2ea78: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ea7c: mov             fp, SP
    // 0xc2ea80: CheckStackOverflow
    //     0xc2ea80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ea84: cmp             SP, x16
    //     0xc2ea88: b.ls            #0xc2eaa4
    // 0xc2ea8c: StoreField: r1->field_5f = rNULL
    //     0xc2ea8c: stur            NULL, [x1, #0x5f]
    // 0xc2ea90: r0 = markNeedsLayout()
    //     0xc2ea90: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xc2ea94: r0 = Null
    //     0xc2ea94: mov             x0, NULL
    // 0xc2ea98: LeaveFrame
    //     0xc2ea98: mov             SP, fp
    //     0xc2ea9c: ldp             fp, lr, [SP], #0x10
    // 0xc2eaa0: ret
    //     0xc2eaa0: ret             
    // 0xc2eaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2eaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2eaa8: b               #0xc2ea8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ad1c, size: 0x90
    // 0xc8ad1c: EnterFrame
    //     0xc8ad1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ad20: mov             fp, SP
    // 0xc8ad24: AllocStack(0x8)
    //     0xc8ad24: sub             SP, SP, #8
    // 0xc8ad28: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0xc8ad28: mov             x0, x1
    //     0xc8ad2c: stur            x1, [fp, #-8]
    // 0xc8ad30: CheckStackOverflow
    //     0xc8ad30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ad34: cmp             SP, x16
    //     0xc8ad38: b.ls            #0xc8ada0
    // 0xc8ad3c: LoadField: r1 = r0->field_5f
    //     0xc8ad3c: ldur            w1, [x0, #0x5f]
    // 0xc8ad40: DecompressPointer r1
    //     0xc8ad40: add             x1, x1, HEAP, lsl #32
    // 0xc8ad44: r2 = 60
    //     0xc8ad44: movz            x2, #0x3c
    // 0xc8ad48: branchIfSmi(r1, 0xc8ad54)
    //     0xc8ad48: tbz             w1, #0, #0xc8ad54
    // 0xc8ad4c: r2 = LoadClassIdInstr(r1)
    //     0xc8ad4c: ldur            x2, [x1, #-1]
    //     0xc8ad50: ubfx            x2, x2, #0xc, #0x14
    // 0xc8ad54: sub             x16, x2, #0x3c
    // 0xc8ad58: cmp             x16, #1
    // 0xc8ad5c: b.hi            #0xc8ad88
    // 0xc8ad60: r2 = LoadStaticField(0x664)
    //     0xc8ad60: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc8ad64: ldr             x2, [x2, #0xcc8]
    // 0xc8ad68: cmp             w2, NULL
    // 0xc8ad6c: b.eq            #0xc8ada8
    // 0xc8ad70: r3 = LoadInt32Instr(r1)
    //     0xc8ad70: sbfx            x3, x1, #1, #0x1f
    //     0xc8ad74: tbz             w1, #0, #0xc8ad7c
    //     0xc8ad78: ldur            x3, [x1, #7]
    // 0xc8ad7c: mov             x1, x2
    // 0xc8ad80: mov             x2, x3
    // 0xc8ad84: r0 = cancelFrameCallbackWithId()
    //     0xc8ad84: bl              #0xab90d8  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0xc8ad88: ldur            x1, [fp, #-8]
    // 0xc8ad8c: r0 = dispose()
    //     0xc8ad8c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8ad90: r0 = Null
    //     0xc8ad90: mov             x0, NULL
    // 0xc8ad94: LeaveFrame
    //     0xc8ad94: mov             SP, fp
    //     0xc8ad98: ldp             fp, lr, [SP], #0x10
    // 0xc8ad9c: ret
    //     0xc8ad9c: ret             
    // 0xc8ada0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ada0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ada4: b               #0xc8ad3c
    // 0xc8ada8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ada8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc0fc8, size: 0x24
    // 0xcc0fc8: EnterFrame
    //     0xcc0fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0fcc: mov             fp, SP
    // 0xcc0fd0: ldr             x2, [fp, #0x10]
    // 0xcc0fd4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc0fd4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91330] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xcc0fd8: ldr             x1, [x1, #0x330]
    // 0xcc0fdc: r0 = AllocateClosure()
    //     0xcc0fdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc0fe0: LeaveFrame
    //     0xcc0fe0: mov             SP, fp
    //     0xcc0fe4: ldp             fp, lr, [SP], #0x10
    // 0xcc0fe8: ret
    //     0xcc0fe8: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde500, size: 0xe8
    // 0xcde500: EnterFrame
    //     0xcde500: stp             fp, lr, [SP, #-0x10]!
    //     0xcde504: mov             fp, SP
    // 0xcde508: AllocStack(0x18)
    //     0xcde508: sub             SP, SP, #0x18
    // 0xcde50c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcde50c: mov             x4, x2
    //     0xcde510: stur            x2, [fp, #-8]
    //     0xcde514: stur            x3, [fp, #-0x10]
    // 0xcde518: CheckStackOverflow
    //     0xcde518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde51c: cmp             SP, x16
    //     0xcde520: b.ls            #0xcde5dc
    // 0xcde524: mov             x0, x4
    // 0xcde528: r2 = Null
    //     0xcde528: mov             x2, NULL
    // 0xcde52c: r1 = Null
    //     0xcde52c: mov             x1, NULL
    // 0xcde530: r4 = 60
    //     0xcde530: movz            x4, #0x3c
    // 0xcde534: branchIfSmi(r0, 0xcde540)
    //     0xcde534: tbz             w0, #0, #0xcde540
    // 0xcde538: r4 = LoadClassIdInstr(r0)
    //     0xcde538: ldur            x4, [x0, #-1]
    //     0xcde53c: ubfx            x4, x4, #0xc, #0x14
    // 0xcde540: r17 = -6596
    //     0xcde540: movn            x17, #0x19c3
    // 0xcde544: add             x4, x4, x17
    // 0xcde548: cmp             x4, #0xa1
    // 0xcde54c: b.ls            #0xcde560
    // 0xcde550: r8 = RenderBox
    //     0xcde550: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcde554: r3 = Null
    //     0xcde554: add             x3, PP, #0x91, lsl #12  ; [pp+0x913a0] Null
    //     0xcde558: ldr             x3, [x3, #0x3a0]
    // 0xcde55c: r0 = RenderBox()
    //     0xcde55c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcde560: ldur            x0, [fp, #-8]
    // 0xcde564: LoadField: r3 = r0->field_7
    //     0xcde564: ldur            w3, [x0, #7]
    // 0xcde568: DecompressPointer r3
    //     0xcde568: add             x3, x3, HEAP, lsl #32
    // 0xcde56c: stur            x3, [fp, #-0x18]
    // 0xcde570: cmp             w3, NULL
    // 0xcde574: b.eq            #0xcde5e4
    // 0xcde578: mov             x0, x3
    // 0xcde57c: r2 = Null
    //     0xcde57c: mov             x2, NULL
    // 0xcde580: r1 = Null
    //     0xcde580: mov             x1, NULL
    // 0xcde584: r4 = LoadClassIdInstr(r0)
    //     0xcde584: ldur            x4, [x0, #-1]
    //     0xcde588: ubfx            x4, x4, #0xc, #0x14
    // 0xcde58c: r17 = -6431
    //     0xcde58c: movn            x17, #0x191e
    // 0xcde590: add             x4, x4, x17
    // 0xcde594: cmp             x4, #0xb
    // 0xcde598: b.ls            #0xcde5b0
    // 0xcde59c: r8 = BoxParentData
    //     0xcde59c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xcde5a0: ldr             x8, [x8, #0x608]
    // 0xcde5a4: r3 = Null
    //     0xcde5a4: add             x3, PP, #0x91, lsl #12  ; [pp+0x913b0] Null
    //     0xcde5a8: ldr             x3, [x3, #0x3b0]
    // 0xcde5ac: r0 = DefaultTypeTest()
    //     0xcde5ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcde5b0: ldur            x0, [fp, #-0x18]
    // 0xcde5b4: LoadField: r1 = r0->field_7
    //     0xcde5b4: ldur            w1, [x0, #7]
    // 0xcde5b8: DecompressPointer r1
    //     0xcde5b8: add             x1, x1, HEAP, lsl #32
    // 0xcde5bc: LoadField: d0 = r1->field_7
    //     0xcde5bc: ldur            d0, [x1, #7]
    // 0xcde5c0: LoadField: d1 = r1->field_f
    //     0xcde5c0: ldur            d1, [x1, #0xf]
    // 0xcde5c4: ldur            x1, [fp, #-0x10]
    // 0xcde5c8: r0 = translateByDouble()
    //     0xcde5c8: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcde5cc: r0 = Null
    //     0xcde5cc: mov             x0, NULL
    // 0xcde5d0: LeaveFrame
    //     0xcde5d0: mov             SP, fp
    //     0xcde5d4: ldp             fp, lr, [SP], #0x10
    // 0xcde5d8: ret
    //     0xcde5d8: ret             
    // 0xcde5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde5e0: b               #0xcde524
    // 0xcde5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde5e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layoutInfo(/* No info */) {
    // ** addr: 0x18e1860, size: 0x20
    // 0x18e1860: LoadField: r0 = r1->field_5b
    //     0x18e1860: ldur            w0, [x1, #0x5b]
    // 0x18e1864: DecompressPointer r0
    //     0x18e1864: add             x0, x0, HEAP, lsl #32
    // 0x18e1868: cmp             w0, NULL
    // 0x18e186c: b.eq            #0x18e1874
    // 0x18e1870: ret
    //     0x18e1870: ret             
    // 0x18e1874: EnterFrame
    //     0x18e1874: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1878: mov             fp, SP
    // 0x18e187c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e187c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ theater(/* No info */) {
    // ** addr: 0x1977c90, size: 0xb0
    // 0x1977c90: EnterFrame
    //     0x1977c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1977c94: mov             fp, SP
    // 0x1977c98: AllocStack(0x18)
    //     0x1977c98: sub             SP, SP, #0x18
    // 0x1977c9c: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x10 */)
    //     0x1977c9c: mov             x0, x1
    //     0x1977ca0: stur            x1, [fp, #-0x10]
    // 0x1977ca4: CheckStackOverflow
    //     0x1977ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1977ca8: cmp             SP, x16
    //     0x1977cac: b.ls            #0x1977d38
    // 0x1977cb0: LoadField: r3 = r0->field_13
    //     0x1977cb0: ldur            w3, [x0, #0x13]
    // 0x1977cb4: DecompressPointer r3
    //     0x1977cb4: add             x3, x3, HEAP, lsl #32
    // 0x1977cb8: stur            x3, [fp, #-8]
    // 0x1977cbc: r1 = LoadClassIdInstr(r3)
    //     0x1977cbc: ldur            x1, [x3, #-1]
    //     0x1977cc0: ubfx            x1, x1, #0xc, #0x14
    // 0x1977cc4: r17 = 6753
    //     0x1977cc4: movz            x17, #0x1a61
    // 0x1977cc8: cmp             x1, x17
    // 0x1977ccc: b.ne            #0x1977ce4
    // 0x1977cd0: mov             x1, x3
    // 0x1977cd4: r0 = theater()
    //     0x1977cd4: bl              #0x1977be4  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x1977cd8: LeaveFrame
    //     0x1977cd8: mov             SP, fp
    //     0x1977cdc: ldp             fp, lr, [SP], #0x10
    // 0x1977ce0: ret
    //     0x1977ce0: ret             
    // 0x1977ce4: r1 = Null
    //     0x1977ce4: mov             x1, NULL
    // 0x1977ce8: r2 = 8
    //     0x1977ce8: movz            x2, #0x8
    // 0x1977cec: r0 = AllocateArray()
    //     0x1977cec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1977cf0: mov             x1, x0
    // 0x1977cf4: ldur            x0, [fp, #-8]
    // 0x1977cf8: StoreField: r1->field_f = r0
    //     0x1977cf8: stur            w0, [x1, #0xf]
    // 0x1977cfc: r16 = " of "
    //     0x1977cfc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e7a0] " of "
    //     0x1977d00: ldr             x16, [x16, #0x7a0]
    // 0x1977d04: StoreField: r1->field_13 = r16
    //     0x1977d04: stur            w16, [x1, #0x13]
    // 0x1977d08: ldur            x0, [fp, #-0x10]
    // 0x1977d0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1977d0c: stur            w0, [x1, #0x17]
    // 0x1977d10: r16 = " is not a _RenderDeferredLayoutBox"
    //     0x1977d10: add             x16, PP, #0x91, lsl #12  ; [pp+0x911e8] " is not a _RenderDeferredLayoutBox"
    //     0x1977d14: ldr             x16, [x16, #0x1e8]
    // 0x1977d18: StoreField: r1->field_1b = r16
    //     0x1977d18: stur            w16, [x1, #0x1b]
    // 0x1977d1c: str             x1, [SP]
    // 0x1977d20: r0 = _interpolate()
    //     0x1977d20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1977d24: mov             x2, x0
    // 0x1977d28: r1 = Null
    //     0x1977d28: mov             x1, NULL
    // 0x1977d2c: r0 = FlutterError()
    //     0x1977d2c: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x1977d30: r0 = Throw()
    //     0x1977d30: bl              #0x1a64ebc  ; ThrowStub
    // 0x1977d34: brk             #0
    // 0x1977d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977d3c: b               #0x1977cb0
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x1988c48, size: 0x88
    // 0x1988c48: EnterFrame
    //     0x1988c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1988c4c: mov             fp, SP
    // 0x1988c50: AllocStack(0x10)
    //     0x1988c50: sub             SP, SP, #0x10
    // 0x1988c54: LoadField: r0 = r1->field_4f
    //     0x1988c54: ldur            w0, [x1, #0x4f]
    // 0x1988c58: DecompressPointer r0
    //     0x1988c58: add             x0, x0, HEAP, lsl #32
    // 0x1988c5c: stur            x0, [fp, #-8]
    // 0x1988c60: r1 = 1
    //     0x1988c60: movz            x1, #0x1
    // 0x1988c64: r0 = AllocateContext()
    //     0x1988c64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1988c68: mov             x2, x0
    // 0x1988c6c: ldur            x0, [fp, #-8]
    // 0x1988c70: stur            x2, [fp, #-0x10]
    // 0x1988c74: StoreField: r2->field_f = r0
    //     0x1988c74: stur            w0, [x2, #0xf]
    // 0x1988c78: cmp             w0, NULL
    // 0x1988c7c: b.ne            #0x1988c8c
    // 0x1988c80: r0 = Instance_EmptyIterable
    //     0x1988c80: add             x0, PP, #0x92, lsl #12  ; [pp+0x92d40] Obj!EmptyIterable<RenderBox>@158cee1
    //     0x1988c84: ldr             x0, [x0, #0xd40]
    // 0x1988c88: b               #0x1988cc4
    // 0x1988c8c: r1 = <RenderBox>
    //     0x1988c8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0x1988c90: ldr             x1, [x1, #0x5e8]
    // 0x1988c94: r0 = _GeneratorIterable()
    //     0x1988c94: bl              #0xc6a410  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0x1988c98: mov             x3, x0
    // 0x1988c9c: r0 = 1
    //     0x1988c9c: movz            x0, #0x1
    // 0x1988ca0: stur            x3, [fp, #-8]
    // 0x1988ca4: StoreField: r3->field_b = r0
    //     0x1988ca4: stur            x0, [x3, #0xb]
    // 0x1988ca8: ldur            x2, [fp, #-0x10]
    // 0x1988cac: r1 = Function '<anonymous closure>':.
    //     0x1988cac: add             x1, PP, #0x92, lsl #12  ; [pp+0x92d48] AnonymousClosure: (0xa801c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0xa801dc)
    //     0x1988cb0: ldr             x1, [x1, #0xd48]
    // 0x1988cb4: r0 = AllocateClosure()
    //     0x1988cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1988cb8: ldur            x1, [fp, #-8]
    // 0x1988cbc: StoreField: r1->field_13 = r0
    //     0x1988cbc: stur            w0, [x1, #0x13]
    // 0x1988cc0: mov             x0, x1
    // 0x1988cc4: LeaveFrame
    //     0x1988cc4: mov             SP, fp
    //     0x1988cc8: ldp             fp, lr, [SP], #0x10
    // 0x1988ccc: ret
    //     0x1988ccc: ret             
  }
}

// class id: 6753, size: 0x6c, field offset: 0x5c
class _RenderDeferredLayoutBox extends _MixinApplication288&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc03248, size: 0x104
    // 0xc03248: EnterFrame
    //     0xc03248: stp             fp, lr, [SP, #-0x10]!
    //     0xc0324c: mov             fp, SP
    // 0xc03250: AllocStack(0x38)
    //     0xc03250: sub             SP, SP, #0x38
    // 0xc03254: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xc03254: mov             x4, x1
    //     0xc03258: mov             x6, x3
    //     0xc0325c: stur            x3, [fp, #-0x18]
    //     0xc03260: mov             x3, x2
    //     0xc03264: stur            x1, [fp, #-8]
    //     0xc03268: stur            x2, [fp, #-0x10]
    // 0xc0326c: CheckStackOverflow
    //     0xc0326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03270: cmp             SP, x16
    //     0xc03274: b.ls            #0xc03344
    // 0xc03278: mov             x0, x3
    // 0xc0327c: r2 = Null
    //     0xc0327c: mov             x2, NULL
    // 0xc03280: r1 = Null
    //     0xc03280: mov             x1, NULL
    // 0xc03284: r4 = 60
    //     0xc03284: movz            x4, #0x3c
    // 0xc03288: branchIfSmi(r0, 0xc03294)
    //     0xc03288: tbz             w0, #0, #0xc03294
    // 0xc0328c: r4 = LoadClassIdInstr(r0)
    //     0xc0328c: ldur            x4, [x0, #-1]
    //     0xc03290: ubfx            x4, x4, #0xc, #0x14
    // 0xc03294: sub             x4, x4, #0xfbd
    // 0xc03298: cmp             x4, #1
    // 0xc0329c: b.ls            #0xc032b0
    // 0xc032a0: r8 = BoxConstraints
    //     0xc032a0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc032a4: r3 = Null
    //     0xc032a4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91220] Null
    //     0xc032a8: ldr             x3, [x3, #0x220]
    // 0xc032ac: r0 = BoxConstraints()
    //     0xc032ac: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc032b0: ldur            x0, [fp, #-8]
    // 0xc032b4: LoadField: r2 = r0->field_4f
    //     0xc032b4: ldur            w2, [x0, #0x4f]
    // 0xc032b8: DecompressPointer r2
    //     0xc032b8: add             x2, x2, HEAP, lsl #32
    // 0xc032bc: stur            x2, [fp, #-0x20]
    // 0xc032c0: cmp             w2, NULL
    // 0xc032c4: b.ne            #0xc032d8
    // 0xc032c8: r0 = Null
    //     0xc032c8: mov             x0, NULL
    // 0xc032cc: LeaveFrame
    //     0xc032cc: mov             SP, fp
    //     0xc032d0: ldp             fp, lr, [SP], #0x10
    // 0xc032d4: ret
    //     0xc032d4: ret             
    // 0xc032d8: ldur            x1, [fp, #-0x10]
    // 0xc032dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc032dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc032e0: r0 = constrainWidth()
    //     0xc032e0: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc032e4: ldur            x1, [fp, #-0x10]
    // 0xc032e8: stur            d0, [fp, #-0x30]
    // 0xc032ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc032ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc032f0: r0 = constrainHeight()
    //     0xc032f0: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc032f4: stur            d0, [fp, #-0x38]
    // 0xc032f8: r0 = Size()
    //     0xc032f8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc032fc: ldur            d0, [fp, #-0x30]
    // 0xc03300: stur            x0, [fp, #-0x28]
    // 0xc03304: StoreField: r0->field_7 = d0
    //     0xc03304: stur            d0, [x0, #7]
    // 0xc03308: ldur            d0, [fp, #-0x38]
    // 0xc0330c: StoreField: r0->field_f = d0
    //     0xc0330c: stur            d0, [x0, #0xf]
    // 0xc03310: ldur            x1, [fp, #-8]
    // 0xc03314: r0 = theater()
    //     0xc03314: bl              #0x1977be4  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0xc03318: mov             x1, x0
    // 0xc0331c: r0 = _resolvedAlignment()
    //     0xc0331c: bl              #0xc03ab0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0xc03320: ldur            x1, [fp, #-0x20]
    // 0xc03324: ldur            x2, [fp, #-0x28]
    // 0xc03328: ldur            x3, [fp, #-0x10]
    // 0xc0332c: mov             x5, x0
    // 0xc03330: ldur            x6, [fp, #-0x18]
    // 0xc03334: r0 = baselineForChild()
    //     0xc03334: bl              #0xc033b4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0xc03338: LeaveFrame
    //     0xc03338: mov             SP, fp
    //     0xc0333c: ldp             fp, lr, [SP], #0x10
    // 0xc03340: ret
    //     0xc03340: ret             
    // 0xc03344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03348: b               #0xc03278
  }
  _ performResize(/* No info */) {
    // ** addr: 0xc2a3f0, size: 0xec
    // 0xc2a3f0: EnterFrame
    //     0xc2a3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a3f4: mov             fp, SP
    // 0xc2a3f8: AllocStack(0x20)
    //     0xc2a3f8: sub             SP, SP, #0x20
    // 0xc2a3fc: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0xc2a3fc: mov             x3, x1
    //     0xc2a400: stur            x1, [fp, #-0x10]
    // 0xc2a404: CheckStackOverflow
    //     0xc2a404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a408: cmp             SP, x16
    //     0xc2a40c: b.ls            #0xc2a4d4
    // 0xc2a410: LoadField: r4 = r3->field_27
    //     0xc2a410: ldur            w4, [x3, #0x27]
    // 0xc2a414: DecompressPointer r4
    //     0xc2a414: add             x4, x4, HEAP, lsl #32
    // 0xc2a418: stur            x4, [fp, #-8]
    // 0xc2a41c: cmp             w4, NULL
    // 0xc2a420: b.eq            #0xc2a4b8
    // 0xc2a424: mov             x0, x4
    // 0xc2a428: r2 = Null
    //     0xc2a428: mov             x2, NULL
    // 0xc2a42c: r1 = Null
    //     0xc2a42c: mov             x1, NULL
    // 0xc2a430: r4 = LoadClassIdInstr(r0)
    //     0xc2a430: ldur            x4, [x0, #-1]
    //     0xc2a434: ubfx            x4, x4, #0xc, #0x14
    // 0xc2a438: sub             x4, x4, #0xfbd
    // 0xc2a43c: cmp             x4, #1
    // 0xc2a440: b.ls            #0xc2a454
    // 0xc2a444: r8 = BoxConstraints
    //     0xc2a444: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2a448: r3 = Null
    //     0xc2a448: add             x3, PP, #0x91, lsl #12  ; [pp+0x911f8] Null
    //     0xc2a44c: ldr             x3, [x3, #0x1f8]
    // 0xc2a450: r0 = BoxConstraints()
    //     0xc2a450: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2a454: ldur            x1, [fp, #-8]
    // 0xc2a458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2a458: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2a45c: r0 = constrainWidth()
    //     0xc2a45c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc2a460: ldur            x1, [fp, #-8]
    // 0xc2a464: stur            d0, [fp, #-0x18]
    // 0xc2a468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2a468: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2a46c: r0 = constrainHeight()
    //     0xc2a46c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc2a470: stur            d0, [fp, #-0x20]
    // 0xc2a474: r0 = Size()
    //     0xc2a474: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc2a478: ldur            d0, [fp, #-0x18]
    // 0xc2a47c: StoreField: r0->field_7 = d0
    //     0xc2a47c: stur            d0, [x0, #7]
    // 0xc2a480: ldur            d0, [fp, #-0x20]
    // 0xc2a484: StoreField: r0->field_f = d0
    //     0xc2a484: stur            d0, [x0, #0xf]
    // 0xc2a488: ldur            x1, [fp, #-0x10]
    // 0xc2a48c: StoreField: r1->field_4b = r0
    //     0xc2a48c: stur            w0, [x1, #0x4b]
    //     0xc2a490: ldurb           w16, [x1, #-1]
    //     0xc2a494: ldurb           w17, [x0, #-1]
    //     0xc2a498: and             x16, x17, x16, lsr #2
    //     0xc2a49c: tst             x16, HEAP, lsr #32
    //     0xc2a4a0: b.eq            #0xc2a4a8
    //     0xc2a4a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2a4a8: r0 = Null
    //     0xc2a4a8: mov             x0, NULL
    // 0xc2a4ac: LeaveFrame
    //     0xc2a4ac: mov             SP, fp
    //     0xc2a4b0: ldp             fp, lr, [SP], #0x10
    // 0xc2a4b4: ret
    //     0xc2a4b4: ret             
    // 0xc2a4b8: r0 = StateError()
    //     0xc2a4b8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2a4bc: mov             x1, x0
    // 0xc2a4c0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a4c0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a4c4: StoreField: r1->field_b = r0
    //     0xc2a4c4: stur            w0, [x1, #0xb]
    // 0xc2a4c8: mov             x0, x1
    // 0xc2a4cc: r0 = Throw()
    //     0xc2a4cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2a4d0: brk             #0
    // 0xc2a4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a4d8: b               #0xc2a410
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2d17c, size: 0x104
    // 0xc2d17c: EnterFrame
    //     0xc2d17c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d180: mov             fp, SP
    // 0xc2d184: AllocStack(0x18)
    //     0xc2d184: sub             SP, SP, #0x18
    // 0xc2d188: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x18 */)
    //     0xc2d188: mov             x3, x1
    //     0xc2d18c: stur            x1, [fp, #-0x18]
    // 0xc2d190: CheckStackOverflow
    //     0xc2d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d194: cmp             SP, x16
    //     0xc2d198: b.ls            #0xc2d278
    // 0xc2d19c: LoadField: r0 = r3->field_67
    //     0xc2d19c: ldur            w0, [x3, #0x67]
    // 0xc2d1a0: DecompressPointer r0
    //     0xc2d1a0: add             x0, x0, HEAP, lsl #32
    // 0xc2d1a4: tbnz            w0, #4, #0xc2d1c0
    // 0xc2d1a8: r4 = false
    //     0xc2d1a8: add             x4, NULL, #0x30  ; false
    // 0xc2d1ac: StoreField: r3->field_63 = r4
    //     0xc2d1ac: stur            w4, [x3, #0x63]
    // 0xc2d1b0: r0 = Null
    //     0xc2d1b0: mov             x0, NULL
    // 0xc2d1b4: LeaveFrame
    //     0xc2d1b4: mov             SP, fp
    //     0xc2d1b8: ldp             fp, lr, [SP], #0x10
    // 0xc2d1bc: ret
    //     0xc2d1bc: ret             
    // 0xc2d1c0: r4 = false
    //     0xc2d1c0: add             x4, NULL, #0x30  ; false
    // 0xc2d1c4: LoadField: r5 = r3->field_4f
    //     0xc2d1c4: ldur            w5, [x3, #0x4f]
    // 0xc2d1c8: DecompressPointer r5
    //     0xc2d1c8: add             x5, x5, HEAP, lsl #32
    // 0xc2d1cc: stur            x5, [fp, #-0x10]
    // 0xc2d1d0: cmp             w5, NULL
    // 0xc2d1d4: b.ne            #0xc2d1ec
    // 0xc2d1d8: StoreField: r3->field_63 = r4
    //     0xc2d1d8: stur            w4, [x3, #0x63]
    // 0xc2d1dc: r0 = Null
    //     0xc2d1dc: mov             x0, NULL
    // 0xc2d1e0: LeaveFrame
    //     0xc2d1e0: mov             SP, fp
    //     0xc2d1e4: ldp             fp, lr, [SP], #0x10
    // 0xc2d1e8: ret
    //     0xc2d1e8: ret             
    // 0xc2d1ec: LoadField: r6 = r3->field_27
    //     0xc2d1ec: ldur            w6, [x3, #0x27]
    // 0xc2d1f0: DecompressPointer r6
    //     0xc2d1f0: add             x6, x6, HEAP, lsl #32
    // 0xc2d1f4: stur            x6, [fp, #-8]
    // 0xc2d1f8: cmp             w6, NULL
    // 0xc2d1fc: b.eq            #0xc2d25c
    // 0xc2d200: mov             x0, x6
    // 0xc2d204: r2 = Null
    //     0xc2d204: mov             x2, NULL
    // 0xc2d208: r1 = Null
    //     0xc2d208: mov             x1, NULL
    // 0xc2d20c: r4 = LoadClassIdInstr(r0)
    //     0xc2d20c: ldur            x4, [x0, #-1]
    //     0xc2d210: ubfx            x4, x4, #0xc, #0x14
    // 0xc2d214: sub             x4, x4, #0xfbd
    // 0xc2d218: cmp             x4, #1
    // 0xc2d21c: b.ls            #0xc2d230
    // 0xc2d220: r8 = BoxConstraints
    //     0xc2d220: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2d224: r3 = Null
    //     0xc2d224: add             x3, PP, #0x91, lsl #12  ; [pp+0x911c8] Null
    //     0xc2d228: ldr             x3, [x3, #0x1c8]
    // 0xc2d22c: r0 = BoxConstraints()
    //     0xc2d22c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2d230: ldur            x1, [fp, #-0x18]
    // 0xc2d234: ldur            x2, [fp, #-0x10]
    // 0xc2d238: ldur            x3, [fp, #-8]
    // 0xc2d23c: r0 = layoutChild()
    //     0xc2d23c: bl              #0xc2d280  ; [dart:mixin_deduplication] _MixinApplication287&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0xc2d240: ldur            x0, [fp, #-0x18]
    // 0xc2d244: r1 = false
    //     0xc2d244: add             x1, NULL, #0x30  ; false
    // 0xc2d248: StoreField: r0->field_63 = r1
    //     0xc2d248: stur            w1, [x0, #0x63]
    // 0xc2d24c: r0 = Null
    //     0xc2d24c: mov             x0, NULL
    // 0xc2d250: LeaveFrame
    //     0xc2d250: mov             SP, fp
    //     0xc2d254: ldp             fp, lr, [SP], #0x10
    // 0xc2d258: ret
    //     0xc2d258: ret             
    // 0xc2d25c: r0 = StateError()
    //     0xc2d25c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2d260: mov             x1, x0
    // 0xc2d264: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2d264: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2d268: StoreField: r1->field_b = r0
    //     0xc2d268: stur            w0, [x1, #0xb]
    // 0xc2d26c: mov             x0, x1
    // 0xc2d270: r0 = Throw()
    //     0xc2d270: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2d274: brk             #0
    // 0xc2d278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d27c: b               #0xc2d19c
  }
  _ _doLayoutFrom(/* No info */) {
    // ** addr: 0xc2fdd8, size: 0x264
    // 0xc2fdd8: EnterFrame
    //     0xc2fdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fddc: mov             fp, SP
    // 0xc2fde0: AllocStack(0x40)
    //     0xc2fde0: sub             SP, SP, #0x40
    // 0xc2fde4: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc2fde4: mov             x0, x2
    //     0xc2fde8: stur            x2, [fp, #-0x10]
    //     0xc2fdec: mov             x2, x3
    //     0xc2fdf0: stur            x1, [fp, #-8]
    //     0xc2fdf4: stur            x3, [fp, #-0x18]
    // 0xc2fdf8: CheckStackOverflow
    //     0xc2fdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fdfc: cmp             SP, x16
    //     0xc2fe00: b.ls            #0xc30034
    // 0xc2fe04: r1 = 1
    //     0xc2fe04: movz            x1, #0x1
    // 0xc2fe08: r0 = AllocateContext()
    //     0xc2fe08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc2fe0c: mov             x4, x0
    // 0xc2fe10: ldur            x3, [fp, #-8]
    // 0xc2fe14: stur            x4, [fp, #-0x28]
    // 0xc2fe18: StoreField: r4->field_f = r3
    //     0xc2fe18: stur            w3, [x4, #0xf]
    // 0xc2fe1c: LoadField: r0 = r3->field_63
    //     0xc2fe1c: ldur            w0, [x3, #0x63]
    // 0xc2fe20: DecompressPointer r0
    //     0xc2fe20: add             x0, x0, HEAP, lsl #32
    // 0xc2fe24: tbnz            w0, #4, #0xc2fe38
    // 0xc2fe28: mov             x0, x3
    // 0xc2fe2c: ldur            x2, [fp, #-0x18]
    // 0xc2fe30: r3 = true
    //     0xc2fe30: add             x3, NULL, #0x20  ; true
    // 0xc2fe34: b               #0xc2ffac
    // 0xc2fe38: LoadField: r5 = r3->field_27
    //     0xc2fe38: ldur            w5, [x3, #0x27]
    // 0xc2fe3c: DecompressPointer r5
    //     0xc2fe3c: add             x5, x5, HEAP, lsl #32
    // 0xc2fe40: stur            x5, [fp, #-0x20]
    // 0xc2fe44: cmp             w5, NULL
    // 0xc2fe48: b.eq            #0xc30018
    // 0xc2fe4c: mov             x0, x5
    // 0xc2fe50: r2 = Null
    //     0xc2fe50: mov             x2, NULL
    // 0xc2fe54: r1 = Null
    //     0xc2fe54: mov             x1, NULL
    // 0xc2fe58: r4 = LoadClassIdInstr(r0)
    //     0xc2fe58: ldur            x4, [x0, #-1]
    //     0xc2fe5c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fe60: sub             x4, x4, #0xfbd
    // 0xc2fe64: cmp             x4, #1
    // 0xc2fe68: b.ls            #0xc2fe7c
    // 0xc2fe6c: r8 = BoxConstraints
    //     0xc2fe6c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2fe70: r3 = Null
    //     0xc2fe70: add             x3, PP, #0x91, lsl #12  ; [pp+0x91208] Null
    //     0xc2fe74: ldr             x3, [x3, #0x208]
    // 0xc2fe78: r0 = BoxConstraints()
    //     0xc2fe78: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2fe7c: ldur            x0, [fp, #-0x20]
    // 0xc2fe80: r1 = LoadClassIdInstr(r0)
    //     0xc2fe80: ldur            x1, [x0, #-1]
    //     0xc2fe84: ubfx            x1, x1, #0xc, #0x14
    // 0xc2fe88: cmp             x1, #0xfbd
    // 0xc2fe8c: b.ne            #0xc2ff2c
    // 0xc2fe90: ldur            x2, [fp, #-0x18]
    // 0xc2fe94: cmp             w0, w2
    // 0xc2fe98: b.ne            #0xc2fea4
    // 0xc2fe9c: r0 = true
    //     0xc2fe9c: add             x0, NULL, #0x20  ; true
    // 0xc2fea0: b               #0xc2ffa0
    // 0xc2fea4: stp             x0, x2, [SP]
    // 0xc2fea8: r0 = _haveSameRuntimeType()
    //     0xc2fea8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xc2feac: tbz             w0, #4, #0xc2febc
    // 0xc2feb0: ldur            x2, [fp, #-0x18]
    // 0xc2feb4: r0 = false
    //     0xc2feb4: add             x0, NULL, #0x30  ; false
    // 0xc2feb8: b               #0xc2ffa0
    // 0xc2febc: ldur            x2, [fp, #-0x18]
    // 0xc2fec0: r0 = LoadClassIdInstr(r2)
    //     0xc2fec0: ldur            x0, [x2, #-1]
    //     0xc2fec4: ubfx            x0, x0, #0xc, #0x14
    // 0xc2fec8: sub             x16, x0, #0xfbd
    // 0xc2fecc: cmp             x16, #1
    // 0xc2fed0: b.hi            #0xc2ff24
    // 0xc2fed4: ldur            x0, [fp, #-0x20]
    // 0xc2fed8: LoadField: d0 = r2->field_7
    //     0xc2fed8: ldur            d0, [x2, #7]
    // 0xc2fedc: LoadField: d1 = r0->field_7
    //     0xc2fedc: ldur            d1, [x0, #7]
    // 0xc2fee0: fcmp            d0, d1
    // 0xc2fee4: b.ne            #0xc2ff24
    // 0xc2fee8: LoadField: d0 = r2->field_f
    //     0xc2fee8: ldur            d0, [x2, #0xf]
    // 0xc2feec: LoadField: d1 = r0->field_f
    //     0xc2feec: ldur            d1, [x0, #0xf]
    // 0xc2fef0: fcmp            d0, d1
    // 0xc2fef4: b.ne            #0xc2ff24
    // 0xc2fef8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc2fef8: ldur            d0, [x2, #0x17]
    // 0xc2fefc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc2fefc: ldur            d1, [x0, #0x17]
    // 0xc2ff00: fcmp            d0, d1
    // 0xc2ff04: b.ne            #0xc2ff24
    // 0xc2ff08: LoadField: d0 = r2->field_1f
    //     0xc2ff08: ldur            d0, [x2, #0x1f]
    // 0xc2ff0c: LoadField: d1 = r0->field_1f
    //     0xc2ff0c: ldur            d1, [x0, #0x1f]
    // 0xc2ff10: fcmp            d0, d1
    // 0xc2ff14: r16 = true
    //     0xc2ff14: add             x16, NULL, #0x20  ; true
    // 0xc2ff18: r17 = false
    //     0xc2ff18: add             x17, NULL, #0x30  ; false
    // 0xc2ff1c: csel            x0, x16, x17, eq
    // 0xc2ff20: b               #0xc2ffa0
    // 0xc2ff24: r0 = false
    //     0xc2ff24: add             x0, NULL, #0x30  ; false
    // 0xc2ff28: b               #0xc2ffa0
    // 0xc2ff2c: ldur            x2, [fp, #-0x18]
    // 0xc2ff30: stp             x2, x0, [SP]
    // 0xc2ff34: r0 = ==()
    //     0xc2ff34: bl              #0x19865c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0xc2ff38: tbz             w0, #4, #0xc2ff48
    // 0xc2ff3c: ldur            x2, [fp, #-0x18]
    // 0xc2ff40: r0 = false
    //     0xc2ff40: add             x0, NULL, #0x30  ; false
    // 0xc2ff44: b               #0xc2ffa0
    // 0xc2ff48: ldur            x2, [fp, #-0x18]
    // 0xc2ff4c: r0 = LoadClassIdInstr(r2)
    //     0xc2ff4c: ldur            x0, [x2, #-1]
    //     0xc2ff50: ubfx            x0, x0, #0xc, #0x14
    // 0xc2ff54: cmp             x0, #0xfbe
    // 0xc2ff58: b.ne            #0xc2ff9c
    // 0xc2ff5c: ldur            x0, [fp, #-0x20]
    // 0xc2ff60: LoadField: d0 = r2->field_37
    //     0xc2ff60: ldur            d0, [x2, #0x37]
    // 0xc2ff64: LoadField: d1 = r0->field_37
    //     0xc2ff64: ldur            d1, [x0, #0x37]
    // 0xc2ff68: fcmp            d0, d1
    // 0xc2ff6c: b.ne            #0xc2ff9c
    // 0xc2ff70: LoadField: d0 = r2->field_27
    //     0xc2ff70: ldur            d0, [x2, #0x27]
    // 0xc2ff74: LoadField: d1 = r0->field_27
    //     0xc2ff74: ldur            d1, [x0, #0x27]
    // 0xc2ff78: fcmp            d0, d1
    // 0xc2ff7c: b.ne            #0xc2ff9c
    // 0xc2ff80: LoadField: d0 = r2->field_2f
    //     0xc2ff80: ldur            d0, [x2, #0x2f]
    // 0xc2ff84: LoadField: d1 = r0->field_2f
    //     0xc2ff84: ldur            d1, [x0, #0x2f]
    // 0xc2ff88: fcmp            d0, d1
    // 0xc2ff8c: r16 = true
    //     0xc2ff8c: add             x16, NULL, #0x20  ; true
    // 0xc2ff90: r17 = false
    //     0xc2ff90: add             x17, NULL, #0x30  ; false
    // 0xc2ff94: csel            x0, x16, x17, eq
    // 0xc2ff98: b               #0xc2ffa0
    // 0xc2ff9c: r0 = false
    //     0xc2ff9c: add             x0, NULL, #0x30  ; false
    // 0xc2ffa0: eor             x1, x0, #0x10
    // 0xc2ffa4: mov             x3, x1
    // 0xc2ffa8: ldur            x0, [fp, #-8]
    // 0xc2ffac: r1 = true
    //     0xc2ffac: add             x1, NULL, #0x20  ; true
    // 0xc2ffb0: stur            x3, [fp, #-0x20]
    // 0xc2ffb4: StoreField: r0->field_67 = r1
    //     0xc2ffb4: stur            w1, [x0, #0x67]
    // 0xc2ffb8: mov             x1, x0
    // 0xc2ffbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2ffbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2ffc0: r0 = layout()
    //     0xc2ffc0: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc2ffc4: ldur            x0, [fp, #-8]
    // 0xc2ffc8: r1 = false
    //     0xc2ffc8: add             x1, NULL, #0x30  ; false
    // 0xc2ffcc: StoreField: r0->field_67 = r1
    //     0xc2ffcc: stur            w1, [x0, #0x67]
    // 0xc2ffd0: StoreField: r0->field_63 = r1
    //     0xc2ffd0: stur            w1, [x0, #0x63]
    // 0xc2ffd4: ldur            x0, [fp, #-0x20]
    // 0xc2ffd8: tbnz            w0, #4, #0xc30008
    // 0xc2ffdc: ldur            x2, [fp, #-0x28]
    // 0xc2ffe0: r1 = Function '<anonymous closure>':.
    //     0xc2ffe0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91218] AnonymousClosure: (0xc3003c), in [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom (0xc2fdd8)
    //     0xc2ffe4: ldr             x1, [x1, #0x218]
    // 0xc2ffe8: r0 = AllocateClosure()
    //     0xc2ffe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2ffec: r16 = <BoxConstraints>
    //     0xc2ffec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0xc2fff0: ldr             x16, [x16, #0x418]
    // 0xc2fff4: ldur            lr, [fp, #-0x10]
    // 0xc2fff8: stp             lr, x16, [SP, #8]
    // 0xc2fffc: str             x0, [SP]
    // 0xc30000: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc30000: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc30004: r0 = invokeLayoutCallback()
    //     0xc30004: bl              #0xc2d944  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc30008: r0 = Null
    //     0xc30008: mov             x0, NULL
    // 0xc3000c: LeaveFrame
    //     0xc3000c: mov             SP, fp
    //     0xc30010: ldp             fp, lr, [SP], #0x10
    // 0xc30014: ret
    //     0xc30014: ret             
    // 0xc30018: r0 = StateError()
    //     0xc30018: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3001c: mov             x1, x0
    // 0xc30020: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc30020: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc30024: StoreField: r1->field_b = r0
    //     0xc30024: stur            w0, [x1, #0xb]
    // 0xc30028: mov             x0, x1
    // 0xc3002c: r0 = Throw()
    //     0xc3002c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc30030: brk             #0
    // 0xc30034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30038: b               #0xc2fe04
  }
  [closure] void <anonymous closure>(dynamic, BoxConstraints) {
    // ** addr: 0xc3003c, size: 0x48
    // 0xc3003c: EnterFrame
    //     0xc3003c: stp             fp, lr, [SP, #-0x10]!
    //     0xc30040: mov             fp, SP
    // 0xc30044: ldr             x0, [fp, #0x18]
    // 0xc30048: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc30048: ldur            w1, [x0, #0x17]
    // 0xc3004c: DecompressPointer r1
    //     0xc3004c: add             x1, x1, HEAP, lsl #32
    // 0xc30050: CheckStackOverflow
    //     0xc30050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30054: cmp             SP, x16
    //     0xc30058: b.ls            #0xc3007c
    // 0xc3005c: LoadField: r0 = r1->field_f
    //     0xc3005c: ldur            w0, [x1, #0xf]
    // 0xc30060: DecompressPointer r0
    //     0xc30060: add             x0, x0, HEAP, lsl #32
    // 0xc30064: mov             x1, x0
    // 0xc30068: r0 = markNeedsLayout()
    //     0xc30068: bl              #0xcc8dc4  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::markNeedsLayout
    // 0xc3006c: r0 = Null
    //     0xc3006c: mov             x0, NULL
    // 0xc30070: LeaveFrame
    //     0xc30070: mov             SP, fp
    //     0xc30074: ldp             fp, lr, [SP], #0x10
    // 0xc30078: ret
    //     0xc30078: ret             
    // 0xc3007c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3007c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30080: b               #0xc3005c
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xc596d4, size: 0x50
    // 0xc596d4: EnterFrame
    //     0xc596d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc596d8: mov             fp, SP
    // 0xc596dc: AllocStack(0x8)
    //     0xc596dc: sub             SP, SP, #8
    // 0xc596e0: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x8 */)
    //     0xc596e0: mov             x0, x1
    //     0xc596e4: stur            x1, [fp, #-8]
    // 0xc596e8: CheckStackOverflow
    //     0xc596e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc596ec: cmp             SP, x16
    //     0xc596f0: b.ls            #0xc5971c
    // 0xc596f4: LoadField: r1 = r0->field_5b
    //     0xc596f4: ldur            w1, [x0, #0x5b]
    // 0xc596f8: DecompressPointer r1
    //     0xc596f8: add             x1, x1, HEAP, lsl #32
    // 0xc596fc: mov             x2, x0
    // 0xc59700: r0 = redepthChild()
    //     0xc59700: bl              #0xc59724  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0xc59704: ldur            x1, [fp, #-8]
    // 0xc59708: r0 = redepthChildren()
    //     0xc59708: bl              #0xc59830  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0xc5970c: r0 = Null
    //     0xc5970c: mov             x0, NULL
    // 0xc59710: LeaveFrame
    //     0xc59710: mov             SP, fp
    //     0xc59714: ldp             fp, lr, [SP], #0x10
    // 0xc59718: ret
    //     0xc59718: ret             
    // 0xc5971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5971c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59720: b               #0xc596f4
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5e164, size: 0x40
    // 0xc5e164: EnterFrame
    //     0xc5e164: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e168: mov             fp, SP
    // 0xc5e16c: mov             x0, x1
    // 0xc5e170: mov             x1, x2
    // 0xc5e174: CheckStackOverflow
    //     0xc5e174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e178: cmp             SP, x16
    //     0xc5e17c: b.ls            #0xc5e19c
    // 0xc5e180: LoadField: r2 = r0->field_5f
    //     0xc5e180: ldur            w2, [x0, #0x5f]
    // 0xc5e184: DecompressPointer r2
    //     0xc5e184: add             x2, x2, HEAP, lsl #32
    // 0xc5e188: r0 = traversalChildIdentifier=()
    //     0xc5e188: bl              #0xc5e1a4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::traversalChildIdentifier=
    // 0xc5e18c: r0 = Null
    //     0xc5e18c: mov             x0, NULL
    // 0xc5e190: LeaveFrame
    //     0xc5e190: mov             SP, fp
    //     0xc5e194: ldp             fp, lr, [SP], #0x10
    // 0xc5e198: ret
    //     0xc5e198: ret             
    // 0xc5e19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e1a0: b               #0xc5e180
  }
  _ layout(/* No info */) {
    // ** addr: 0xcb669c, size: 0x48
    // 0xcb669c: EnterFrame
    //     0xcb669c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb66a0: mov             fp, SP
    // 0xcb66a4: mov             x3, x2
    // 0xcb66a8: CheckStackOverflow
    //     0xcb66a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb66ac: cmp             SP, x16
    //     0xcb66b0: b.ls            #0xcb66d8
    // 0xcb66b4: LoadField: r2 = r1->field_13
    //     0xcb66b4: ldur            w2, [x1, #0x13]
    // 0xcb66b8: DecompressPointer r2
    //     0xcb66b8: add             x2, x2, HEAP, lsl #32
    // 0xcb66bc: cmp             w2, NULL
    // 0xcb66c0: b.eq            #0xcb66e0
    // 0xcb66c4: r0 = _doLayoutFrom()
    //     0xcb66c4: bl              #0xc2fdd8  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0xcb66c8: r0 = Null
    //     0xcb66c8: mov             x0, NULL
    // 0xcb66cc: LeaveFrame
    //     0xcb66cc: mov             SP, fp
    //     0xcb66d0: ldp             fp, lr, [SP], #0x10
    // 0xcb66d4: ret
    //     0xcb66d4: ret             
    // 0xcb66d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb66d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb66dc: b               #0xcb66b4
    // 0xcb66e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb66e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0xcc8dc4, size: 0x38
    // 0xcc8dc4: EnterFrame
    //     0xcc8dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8dc8: mov             fp, SP
    // 0xcc8dcc: r0 = true
    //     0xcc8dcc: add             x0, NULL, #0x20  ; true
    // 0xcc8dd0: CheckStackOverflow
    //     0xcc8dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8dd4: cmp             SP, x16
    //     0xcc8dd8: b.ls            #0xcc8df4
    // 0xcc8ddc: StoreField: r1->field_63 = r0
    //     0xcc8ddc: stur            w0, [x1, #0x63]
    // 0xcc8de0: r0 = markNeedsLayout()
    //     0xcc8de0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcc8de4: r0 = Null
    //     0xcc8de4: mov             x0, NULL
    // 0xcc8de8: LeaveFrame
    //     0xcc8de8: mov             SP, fp
    //     0xcc8dec: ldp             fp, lr, [SP], #0x10
    // 0xcc8df0: ret
    //     0xcc8df0: ret             
    // 0xcc8df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8df8: b               #0xcc8ddc
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde418, size: 0xe8
    // 0xcde418: EnterFrame
    //     0xcde418: stp             fp, lr, [SP, #-0x10]!
    //     0xcde41c: mov             fp, SP
    // 0xcde420: AllocStack(0x18)
    //     0xcde420: sub             SP, SP, #0x18
    // 0xcde424: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcde424: mov             x4, x2
    //     0xcde428: stur            x2, [fp, #-8]
    //     0xcde42c: stur            x3, [fp, #-0x10]
    // 0xcde430: CheckStackOverflow
    //     0xcde430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde434: cmp             SP, x16
    //     0xcde438: b.ls            #0xcde4f4
    // 0xcde43c: mov             x0, x4
    // 0xcde440: r2 = Null
    //     0xcde440: mov             x2, NULL
    // 0xcde444: r1 = Null
    //     0xcde444: mov             x1, NULL
    // 0xcde448: r4 = 60
    //     0xcde448: movz            x4, #0x3c
    // 0xcde44c: branchIfSmi(r0, 0xcde458)
    //     0xcde44c: tbz             w0, #0, #0xcde458
    // 0xcde450: r4 = LoadClassIdInstr(r0)
    //     0xcde450: ldur            x4, [x0, #-1]
    //     0xcde454: ubfx            x4, x4, #0xc, #0x14
    // 0xcde458: r17 = -6596
    //     0xcde458: movn            x17, #0x19c3
    // 0xcde45c: add             x4, x4, x17
    // 0xcde460: cmp             x4, #0xa1
    // 0xcde464: b.ls            #0xcde478
    // 0xcde468: r8 = RenderBox
    //     0xcde468: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcde46c: r3 = Null
    //     0xcde46c: add             x3, PP, #0x91, lsl #12  ; [pp+0x911a8] Null
    //     0xcde470: ldr             x3, [x3, #0x1a8]
    // 0xcde474: r0 = RenderBox()
    //     0xcde474: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcde478: ldur            x0, [fp, #-8]
    // 0xcde47c: LoadField: r3 = r0->field_7
    //     0xcde47c: ldur            w3, [x0, #7]
    // 0xcde480: DecompressPointer r3
    //     0xcde480: add             x3, x3, HEAP, lsl #32
    // 0xcde484: stur            x3, [fp, #-0x18]
    // 0xcde488: cmp             w3, NULL
    // 0xcde48c: b.eq            #0xcde4fc
    // 0xcde490: mov             x0, x3
    // 0xcde494: r2 = Null
    //     0xcde494: mov             x2, NULL
    // 0xcde498: r1 = Null
    //     0xcde498: mov             x1, NULL
    // 0xcde49c: r4 = LoadClassIdInstr(r0)
    //     0xcde49c: ldur            x4, [x0, #-1]
    //     0xcde4a0: ubfx            x4, x4, #0xc, #0x14
    // 0xcde4a4: r17 = -6431
    //     0xcde4a4: movn            x17, #0x191e
    // 0xcde4a8: add             x4, x4, x17
    // 0xcde4ac: cmp             x4, #0xb
    // 0xcde4b0: b.ls            #0xcde4c8
    // 0xcde4b4: r8 = BoxParentData
    //     0xcde4b4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xcde4b8: ldr             x8, [x8, #0x608]
    // 0xcde4bc: r3 = Null
    //     0xcde4bc: add             x3, PP, #0x91, lsl #12  ; [pp+0x911b8] Null
    //     0xcde4c0: ldr             x3, [x3, #0x1b8]
    // 0xcde4c4: r0 = DefaultTypeTest()
    //     0xcde4c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcde4c8: ldur            x0, [fp, #-0x18]
    // 0xcde4cc: LoadField: r1 = r0->field_7
    //     0xcde4cc: ldur            w1, [x0, #7]
    // 0xcde4d0: DecompressPointer r1
    //     0xcde4d0: add             x1, x1, HEAP, lsl #32
    // 0xcde4d4: LoadField: d0 = r1->field_7
    //     0xcde4d4: ldur            d0, [x1, #7]
    // 0xcde4d8: LoadField: d1 = r1->field_f
    //     0xcde4d8: ldur            d1, [x1, #0xf]
    // 0xcde4dc: ldur            x1, [fp, #-0x10]
    // 0xcde4e0: r0 = translateByDouble()
    //     0xcde4e0: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcde4e4: r0 = Null
    //     0xcde4e4: mov             x0, NULL
    // 0xcde4e8: LeaveFrame
    //     0xcde4e8: mov             SP, fp
    //     0xcde4ec: ldp             fp, lr, [SP], #0x10
    // 0xcde4f0: ret
    //     0xcde4f0: ret             
    // 0xcde4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde4f8: b               #0xcde43c
    // 0xcde4fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde4fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderDeferredLayoutBox(/* No info */) {
    // ** addr: 0x15f80d0, size: 0xd8
    // 0x15f80d0: EnterFrame
    //     0x15f80d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f80d4: mov             fp, SP
    // 0x15f80d8: AllocStack(0x10)
    //     0x15f80d8: sub             SP, SP, #0x10
    // 0x15f80dc: r4 = true
    //     0x15f80dc: add             x4, NULL, #0x20  ; true
    // 0x15f80e0: r0 = false
    //     0x15f80e0: add             x0, NULL, #0x30  ; false
    // 0x15f80e4: stur            x1, [fp, #-8]
    // 0x15f80e8: mov             x16, x3
    // 0x15f80ec: mov             x3, x1
    // 0x15f80f0: mov             x1, x16
    // 0x15f80f4: CheckStackOverflow
    //     0x15f80f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f80f8: cmp             SP, x16
    //     0x15f80fc: b.ls            #0x15f81a0
    // 0x15f8100: StoreField: r3->field_63 = r4
    //     0x15f8100: stur            w4, [x3, #0x63]
    // 0x15f8104: StoreField: r3->field_67 = r0
    //     0x15f8104: stur            w0, [x3, #0x67]
    // 0x15f8108: mov             x0, x2
    // 0x15f810c: StoreField: r3->field_5b = r0
    //     0x15f810c: stur            w0, [x3, #0x5b]
    //     0x15f8110: ldurb           w16, [x3, #-1]
    //     0x15f8114: ldurb           w17, [x0, #-1]
    //     0x15f8118: and             x16, x17, x16, lsr #2
    //     0x15f811c: tst             x16, HEAP, lsr #32
    //     0x15f8120: b.eq            #0x15f8128
    //     0x15f8124: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f8128: mov             x0, x1
    // 0x15f812c: StoreField: r3->field_5f = r0
    //     0x15f812c: stur            w0, [x3, #0x5f]
    //     0x15f8130: ldurb           w16, [x3, #-1]
    //     0x15f8134: ldurb           w17, [x0, #-1]
    //     0x15f8138: and             x16, x17, x16, lsr #2
    //     0x15f813c: tst             x16, HEAP, lsr #32
    //     0x15f8140: b.eq            #0x15f8148
    //     0x15f8144: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f8148: r0 = _LayoutCacheStorage()
    //     0x15f8148: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f814c: mov             x1, x0
    // 0x15f8150: stur            x0, [fp, #-0x10]
    // 0x15f8154: r0 = _NativeScene._()
    //     0x15f8154: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x15f8158: ldur            x0, [fp, #-0x10]
    // 0x15f815c: ldur            x2, [fp, #-8]
    // 0x15f8160: StoreField: r2->field_47 = r0
    //     0x15f8160: stur            w0, [x2, #0x47]
    //     0x15f8164: ldurb           w16, [x2, #-1]
    //     0x15f8168: ldurb           w17, [x0, #-1]
    //     0x15f816c: and             x16, x17, x16, lsr #2
    //     0x15f8170: tst             x16, HEAP, lsr #32
    //     0x15f8174: b.eq            #0x15f817c
    //     0x15f8178: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f817c: mov             x1, x2
    // 0x15f8180: r0 = RenderObject()
    //     0x15f8180: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f8184: ldur            x1, [fp, #-8]
    // 0x15f8188: r2 = Null
    //     0x15f8188: mov             x2, NULL
    // 0x15f818c: r0 = child=()
    //     0x15f818c: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f8190: r0 = Null
    //     0x15f8190: mov             x0, NULL
    // 0x15f8194: LeaveFrame
    //     0x15f8194: mov             SP, fp
    //     0x15f8198: ldp             fp, lr, [SP], #0x10
    // 0x15f819c: ret
    //     0x15f819c: ret             
    // 0x15f81a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f81a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f81a4: b               #0x15f8100
  }
  get _ theater(/* No info */) {
    // ** addr: 0x1977be4, size: 0xac
    // 0x1977be4: EnterFrame
    //     0x1977be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1977be8: mov             fp, SP
    // 0x1977bec: AllocStack(0x18)
    //     0x1977bec: sub             SP, SP, #0x18
    // 0x1977bf0: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x10 */)
    //     0x1977bf0: mov             x0, x1
    //     0x1977bf4: stur            x1, [fp, #-0x10]
    // 0x1977bf8: CheckStackOverflow
    //     0x1977bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1977bfc: cmp             SP, x16
    //     0x1977c00: b.ls            #0x1977c88
    // 0x1977c04: LoadField: r3 = r0->field_13
    //     0x1977c04: ldur            w3, [x0, #0x13]
    // 0x1977c08: DecompressPointer r3
    //     0x1977c08: add             x3, x3, HEAP, lsl #32
    // 0x1977c0c: stur            x3, [fp, #-8]
    // 0x1977c10: r1 = LoadClassIdInstr(r3)
    //     0x1977c10: ldur            x1, [x3, #-1]
    //     0x1977c14: ubfx            x1, x1, #0xc, #0x14
    // 0x1977c18: r17 = 6622
    //     0x1977c18: movz            x17, #0x19de
    // 0x1977c1c: cmp             x1, x17
    // 0x1977c20: b.ne            #0x1977c34
    // 0x1977c24: mov             x0, x3
    // 0x1977c28: LeaveFrame
    //     0x1977c28: mov             SP, fp
    //     0x1977c2c: ldp             fp, lr, [SP], #0x10
    // 0x1977c30: ret
    //     0x1977c30: ret             
    // 0x1977c34: r1 = Null
    //     0x1977c34: mov             x1, NULL
    // 0x1977c38: r2 = 8
    //     0x1977c38: movz            x2, #0x8
    // 0x1977c3c: r0 = AllocateArray()
    //     0x1977c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1977c40: mov             x1, x0
    // 0x1977c44: ldur            x0, [fp, #-8]
    // 0x1977c48: StoreField: r1->field_f = r0
    //     0x1977c48: stur            w0, [x1, #0xf]
    // 0x1977c4c: r16 = " of "
    //     0x1977c4c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e7a0] " of "
    //     0x1977c50: ldr             x16, [x16, #0x7a0]
    // 0x1977c54: StoreField: r1->field_13 = r16
    //     0x1977c54: stur            w16, [x1, #0x13]
    // 0x1977c58: ldur            x0, [fp, #-0x10]
    // 0x1977c5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1977c5c: stur            w0, [x1, #0x17]
    // 0x1977c60: r16 = " is not a _RenderTheater"
    //     0x1977c60: add             x16, PP, #0x91, lsl #12  ; [pp+0x911f0] " is not a _RenderTheater"
    //     0x1977c64: ldr             x16, [x16, #0x1f0]
    // 0x1977c68: StoreField: r1->field_1b = r16
    //     0x1977c68: stur            w16, [x1, #0x1b]
    // 0x1977c6c: str             x1, [SP]
    // 0x1977c70: r0 = _interpolate()
    //     0x1977c70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1977c74: mov             x2, x0
    // 0x1977c78: r1 = Null
    //     0x1977c78: mov             x1, NULL
    // 0x1977c7c: r0 = FlutterError()
    //     0x1977c7c: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x1977c80: r0 = Throw()
    //     0x1977c80: bl              #0x1a64ebc  ; ThrowStub
    // 0x1977c84: brk             #0
    // 0x1977c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977c8c: b               #0x1977c04
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x1988bc0, size: 0x88
    // 0x1988bc0: EnterFrame
    //     0x1988bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1988bc4: mov             fp, SP
    // 0x1988bc8: AllocStack(0x10)
    //     0x1988bc8: sub             SP, SP, #0x10
    // 0x1988bcc: LoadField: r0 = r1->field_4f
    //     0x1988bcc: ldur            w0, [x1, #0x4f]
    // 0x1988bd0: DecompressPointer r0
    //     0x1988bd0: add             x0, x0, HEAP, lsl #32
    // 0x1988bd4: stur            x0, [fp, #-8]
    // 0x1988bd8: r1 = 1
    //     0x1988bd8: movz            x1, #0x1
    // 0x1988bdc: r0 = AllocateContext()
    //     0x1988bdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1988be0: mov             x2, x0
    // 0x1988be4: ldur            x0, [fp, #-8]
    // 0x1988be8: stur            x2, [fp, #-0x10]
    // 0x1988bec: StoreField: r2->field_f = r0
    //     0x1988bec: stur            w0, [x2, #0xf]
    // 0x1988bf0: cmp             w0, NULL
    // 0x1988bf4: b.ne            #0x1988c04
    // 0x1988bf8: r0 = Instance_EmptyIterable
    //     0x1988bf8: add             x0, PP, #0x92, lsl #12  ; [pp+0x92d40] Obj!EmptyIterable<RenderBox>@158cee1
    //     0x1988bfc: ldr             x0, [x0, #0xd40]
    // 0x1988c00: b               #0x1988c3c
    // 0x1988c04: r1 = <RenderBox>
    //     0x1988c04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0x1988c08: ldr             x1, [x1, #0x5e8]
    // 0x1988c0c: r0 = _GeneratorIterable()
    //     0x1988c0c: bl              #0xc6a410  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0x1988c10: mov             x3, x0
    // 0x1988c14: r0 = 1
    //     0x1988c14: movz            x0, #0x1
    // 0x1988c18: stur            x3, [fp, #-8]
    // 0x1988c1c: StoreField: r3->field_b = r0
    //     0x1988c1c: stur            x0, [x3, #0xb]
    // 0x1988c20: ldur            x2, [fp, #-0x10]
    // 0x1988c24: r1 = Function '<anonymous closure>':.
    //     0x1988c24: add             x1, PP, #0x92, lsl #12  ; [pp+0x92d50] AnonymousClosure: (0xa801c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0xa801dc)
    //     0x1988c28: ldr             x1, [x1, #0xd50]
    // 0x1988c2c: r0 = AllocateClosure()
    //     0x1988c2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1988c30: ldur            x1, [fp, #-8]
    // 0x1988c34: StoreField: r1->field_13 = r0
    //     0x1988c34: stur            w0, [x1, #0x13]
    // 0x1988c38: mov             x0, x1
    // 0x1988c3c: LeaveFrame
    //     0x1988c3c: mov             SP, fp
    //     0x1988c40: ldp             fp, lr, [SP], #0x10
    // 0x1988c44: ret
    //     0x1988c44: ret             
  }
}

// class id: 7140, size: 0x4c, field offset: 0x44
class _OverlayPortalElement extends RenderObjectElement {

  _ visitChildren(/* No info */) {
    // ** addr: 0xcd7c24, size: 0x90
    // 0xcd7c24: EnterFrame
    //     0xcd7c24: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7c28: mov             fp, SP
    // 0xcd7c2c: AllocStack(0x20)
    //     0xcd7c2c: sub             SP, SP, #0x20
    // 0xcd7c30: SetupParameters(_OverlayPortalElement this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcd7c30: mov             x0, x1
    //     0xcd7c34: mov             x1, x2
    //     0xcd7c38: stur            x2, [fp, #-0x10]
    // 0xcd7c3c: CheckStackOverflow
    //     0xcd7c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7c40: cmp             SP, x16
    //     0xcd7c44: b.ls            #0xcd7cac
    // 0xcd7c48: LoadField: r2 = r0->field_47
    //     0xcd7c48: ldur            w2, [x0, #0x47]
    // 0xcd7c4c: DecompressPointer r2
    //     0xcd7c4c: add             x2, x2, HEAP, lsl #32
    // 0xcd7c50: LoadField: r3 = r0->field_43
    //     0xcd7c50: ldur            w3, [x0, #0x43]
    // 0xcd7c54: DecompressPointer r3
    //     0xcd7c54: add             x3, x3, HEAP, lsl #32
    // 0xcd7c58: stur            x3, [fp, #-8]
    // 0xcd7c5c: cmp             w2, NULL
    // 0xcd7c60: b.eq            #0xcd7c78
    // 0xcd7c64: stp             x2, x1, [SP]
    // 0xcd7c68: mov             x0, x1
    // 0xcd7c6c: ClosureCall
    //     0xcd7c6c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd7c70: ldur            x2, [x0, #0x1f]
    //     0xcd7c74: blr             x2
    // 0xcd7c78: ldur            x0, [fp, #-8]
    // 0xcd7c7c: cmp             w0, NULL
    // 0xcd7c80: b.eq            #0xcd7c9c
    // 0xcd7c84: ldur            x16, [fp, #-0x10]
    // 0xcd7c88: stp             x0, x16, [SP]
    // 0xcd7c8c: ldur            x0, [fp, #-0x10]
    // 0xcd7c90: ClosureCall
    //     0xcd7c90: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd7c94: ldur            x2, [x0, #0x1f]
    //     0xcd7c98: blr             x2
    // 0xcd7c9c: r0 = Null
    //     0xcd7c9c: mov             x0, NULL
    // 0xcd7ca0: LeaveFrame
    //     0xcd7ca0: mov             SP, fp
    //     0xcd7ca4: ldp             fp, lr, [SP], #0x10
    // 0xcd7ca8: ret
    //     0xcd7ca8: ret             
    // 0xcd7cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7cb0: b               #0xcd7c48
  }
  _ mount(/* No info */) {
    // ** addr: 0xcdc538, size: 0x3ec
    // 0xcdc538: EnterFrame
    //     0xcdc538: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc53c: mov             fp, SP
    // 0xcdc540: AllocStack(0x38)
    //     0xcdc540: sub             SP, SP, #0x38
    // 0xcdc544: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0xcdc544: mov             x0, x1
    //     0xcdc548: stur            x1, [fp, #-8]
    // 0xcdc54c: CheckStackOverflow
    //     0xcdc54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc550: cmp             SP, x16
    //     0xcdc554: b.ls            #0xcdc918
    // 0xcdc558: mov             x1, x0
    // 0xcdc55c: r0 = mount()
    //     0xcdc55c: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcdc560: ldur            x3, [fp, #-8]
    // 0xcdc564: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcdc564: ldur            w4, [x3, #0x17]
    // 0xcdc568: DecompressPointer r4
    //     0xcdc568: add             x4, x4, HEAP, lsl #32
    // 0xcdc56c: stur            x4, [fp, #-0x10]
    // 0xcdc570: cmp             w4, NULL
    // 0xcdc574: b.eq            #0xcdc920
    // 0xcdc578: mov             x0, x4
    // 0xcdc57c: r2 = Null
    //     0xcdc57c: mov             x2, NULL
    // 0xcdc580: r1 = Null
    //     0xcdc580: mov             x1, NULL
    // 0xcdc584: r4 = LoadClassIdInstr(r0)
    //     0xcdc584: ldur            x4, [x0, #-1]
    //     0xcdc588: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc58c: r17 = 9108
    //     0xcdc58c: movz            x17, #0x2394
    // 0xcdc590: cmp             x4, x17
    // 0xcdc594: b.eq            #0xcdc5ac
    // 0xcdc598: r8 = _OverlayPortal
    //     0xcdc598: add             x8, PP, #0x91, lsl #12  ; [pp+0x91530] Type: _OverlayPortal
    //     0xcdc59c: ldr             x8, [x8, #0x530]
    // 0xcdc5a0: r3 = Null
    //     0xcdc5a0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91548] Null
    //     0xcdc5a4: ldr             x3, [x3, #0x548]
    // 0xcdc5a8: r0 = DefaultTypeTest()
    //     0xcdc5a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdc5ac: ldur            x2, [fp, #-8]
    // 0xcdc5b0: LoadField: r3 = r2->field_47
    //     0xcdc5b0: ldur            w3, [x2, #0x47]
    // 0xcdc5b4: DecompressPointer r3
    //     0xcdc5b4: add             x3, x3, HEAP, lsl #32
    // 0xcdc5b8: ldur            x4, [fp, #-0x10]
    // 0xcdc5bc: stur            x3, [fp, #-0x20]
    // 0xcdc5c0: LoadField: r5 = r4->field_f
    //     0xcdc5c0: ldur            w5, [x4, #0xf]
    // 0xcdc5c4: DecompressPointer r5
    //     0xcdc5c4: add             x5, x5, HEAP, lsl #32
    // 0xcdc5c8: stur            x5, [fp, #-0x18]
    // 0xcdc5cc: cmp             w3, NULL
    // 0xcdc5d0: b.eq            #0xcdc70c
    // 0xcdc5d4: r0 = LoadClassIdInstr(r3)
    //     0xcdc5d4: ldur            x0, [x3, #-1]
    //     0xcdc5d8: ubfx            x0, x0, #0xc, #0x14
    // 0xcdc5dc: mov             x1, x3
    // 0xcdc5e0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdc5e0: movz            x17, #0xc235
    //     0xcdc5e4: add             lr, x0, x17
    //     0xcdc5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc5ec: blr             lr
    // 0xcdc5f0: ldur            x2, [fp, #-0x18]
    // 0xcdc5f4: cmp             w0, w2
    // 0xcdc5f8: b.ne            #0xcdc648
    // 0xcdc5fc: ldur            x2, [fp, #-0x20]
    // 0xcdc600: LoadField: r0 = r2->field_f
    //     0xcdc600: ldur            w0, [x2, #0xf]
    // 0xcdc604: DecompressPointer r0
    //     0xcdc604: add             x0, x0, HEAP, lsl #32
    // 0xcdc608: r1 = 60
    //     0xcdc608: movz            x1, #0x3c
    // 0xcdc60c: branchIfSmi(r0, 0xcdc618)
    //     0xcdc60c: tbz             w0, #0, #0xcdc618
    // 0xcdc610: r1 = LoadClassIdInstr(r0)
    //     0xcdc610: ldur            x1, [x0, #-1]
    //     0xcdc614: ubfx            x1, x1, #0xc, #0x14
    // 0xcdc618: stp             NULL, x0, [SP]
    // 0xcdc61c: mov             x0, x1
    // 0xcdc620: mov             lr, x0
    // 0xcdc624: ldr             lr, [x21, lr, lsl #3]
    // 0xcdc628: blr             lr
    // 0xcdc62c: tbz             w0, #4, #0xcdc640
    // 0xcdc630: ldur            x1, [fp, #-8]
    // 0xcdc634: ldur            x2, [fp, #-0x20]
    // 0xcdc638: r3 = Null
    //     0xcdc638: mov             x3, NULL
    // 0xcdc63c: r0 = updateSlotForChild()
    //     0xcdc63c: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdc640: ldur            x0, [fp, #-0x20]
    // 0xcdc644: b               #0xcdc71c
    // 0xcdc648: ldur            x3, [fp, #-0x20]
    // 0xcdc64c: r0 = LoadClassIdInstr(r3)
    //     0xcdc64c: ldur            x0, [x3, #-1]
    //     0xcdc650: ubfx            x0, x0, #0xc, #0x14
    // 0xcdc654: mov             x1, x3
    // 0xcdc658: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdc658: movz            x17, #0xc235
    //     0xcdc65c: add             lr, x0, x17
    //     0xcdc660: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc664: blr             lr
    // 0xcdc668: mov             x1, x0
    // 0xcdc66c: ldur            x2, [fp, #-0x18]
    // 0xcdc670: r0 = canUpdate()
    //     0xcdc670: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xcdc674: tbnz            w0, #4, #0xcdc6ec
    // 0xcdc678: ldur            x2, [fp, #-0x20]
    // 0xcdc67c: LoadField: r0 = r2->field_f
    //     0xcdc67c: ldur            w0, [x2, #0xf]
    // 0xcdc680: DecompressPointer r0
    //     0xcdc680: add             x0, x0, HEAP, lsl #32
    // 0xcdc684: r1 = 60
    //     0xcdc684: movz            x1, #0x3c
    // 0xcdc688: branchIfSmi(r0, 0xcdc694)
    //     0xcdc688: tbz             w0, #0, #0xcdc694
    // 0xcdc68c: r1 = LoadClassIdInstr(r0)
    //     0xcdc68c: ldur            x1, [x0, #-1]
    //     0xcdc690: ubfx            x1, x1, #0xc, #0x14
    // 0xcdc694: stp             NULL, x0, [SP]
    // 0xcdc698: mov             x0, x1
    // 0xcdc69c: mov             lr, x0
    // 0xcdc6a0: ldr             lr, [x21, lr, lsl #3]
    // 0xcdc6a4: blr             lr
    // 0xcdc6a8: tbz             w0, #4, #0xcdc6bc
    // 0xcdc6ac: ldur            x1, [fp, #-8]
    // 0xcdc6b0: ldur            x2, [fp, #-0x20]
    // 0xcdc6b4: r3 = Null
    //     0xcdc6b4: mov             x3, NULL
    // 0xcdc6b8: r0 = updateSlotForChild()
    //     0xcdc6b8: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdc6bc: ldur            x3, [fp, #-0x20]
    // 0xcdc6c0: r0 = LoadClassIdInstr(r3)
    //     0xcdc6c0: ldur            x0, [x3, #-1]
    //     0xcdc6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xcdc6c8: mov             x1, x3
    // 0xcdc6cc: ldur            x2, [fp, #-0x18]
    // 0xcdc6d0: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xcdc6d0: movz            x17, #0x5d32
    //     0xcdc6d4: movk            x17, #0x1, lsl #16
    //     0xcdc6d8: add             lr, x0, x17
    //     0xcdc6dc: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc6e0: blr             lr
    // 0xcdc6e4: ldur            x0, [fp, #-0x20]
    // 0xcdc6e8: b               #0xcdc71c
    // 0xcdc6ec: ldur            x1, [fp, #-8]
    // 0xcdc6f0: ldur            x2, [fp, #-0x20]
    // 0xcdc6f4: r0 = deactivateChild()
    //     0xcdc6f4: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcdc6f8: ldur            x1, [fp, #-8]
    // 0xcdc6fc: ldur            x2, [fp, #-0x18]
    // 0xcdc700: r3 = Null
    //     0xcdc700: mov             x3, NULL
    // 0xcdc704: r0 = inflateWidget()
    //     0xcdc704: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdc708: b               #0xcdc71c
    // 0xcdc70c: ldur            x1, [fp, #-8]
    // 0xcdc710: ldur            x2, [fp, #-0x18]
    // 0xcdc714: r3 = Null
    //     0xcdc714: mov             x3, NULL
    // 0xcdc718: r0 = inflateWidget()
    //     0xcdc718: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdc71c: ldur            x3, [fp, #-8]
    // 0xcdc720: ldur            x1, [fp, #-0x10]
    // 0xcdc724: StoreField: r3->field_47 = r0
    //     0xcdc724: stur            w0, [x3, #0x47]
    //     0xcdc728: ldurb           w16, [x3, #-1]
    //     0xcdc72c: ldurb           w17, [x0, #-1]
    //     0xcdc730: and             x16, x17, x16, lsr #2
    //     0xcdc734: tst             x16, HEAP, lsr #32
    //     0xcdc738: b.eq            #0xcdc740
    //     0xcdc73c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcdc740: LoadField: r2 = r3->field_43
    //     0xcdc740: ldur            w2, [x3, #0x43]
    // 0xcdc744: DecompressPointer r2
    //     0xcdc744: add             x2, x2, HEAP, lsl #32
    // 0xcdc748: stur            x2, [fp, #-0x28]
    // 0xcdc74c: LoadField: r4 = r1->field_b
    //     0xcdc74c: ldur            w4, [x1, #0xb]
    // 0xcdc750: DecompressPointer r4
    //     0xcdc750: add             x4, x4, HEAP, lsl #32
    // 0xcdc754: stur            x4, [fp, #-0x20]
    // 0xcdc758: LoadField: r5 = r1->field_13
    //     0xcdc758: ldur            w5, [x1, #0x13]
    // 0xcdc75c: DecompressPointer r5
    //     0xcdc75c: add             x5, x5, HEAP, lsl #32
    // 0xcdc760: stur            x5, [fp, #-0x18]
    // 0xcdc764: cmp             w4, NULL
    // 0xcdc768: b.ne            #0xcdc784
    // 0xcdc76c: cmp             w2, NULL
    // 0xcdc770: b.eq            #0xcdc77c
    // 0xcdc774: mov             x1, x3
    // 0xcdc778: r0 = deactivateChild()
    //     0xcdc778: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcdc77c: r0 = Null
    //     0xcdc77c: mov             x0, NULL
    // 0xcdc780: b               #0xcdc8e8
    // 0xcdc784: cmp             w2, NULL
    // 0xcdc788: b.eq            #0xcdc8d0
    // 0xcdc78c: r0 = LoadClassIdInstr(r2)
    //     0xcdc78c: ldur            x0, [x2, #-1]
    //     0xcdc790: ubfx            x0, x0, #0xc, #0x14
    // 0xcdc794: mov             x1, x2
    // 0xcdc798: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdc798: movz            x17, #0xc235
    //     0xcdc79c: add             lr, x0, x17
    //     0xcdc7a0: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc7a4: blr             lr
    // 0xcdc7a8: ldur            x2, [fp, #-0x20]
    // 0xcdc7ac: cmp             w0, w2
    // 0xcdc7b0: b.ne            #0xcdc804
    // 0xcdc7b4: ldur            x2, [fp, #-0x28]
    // 0xcdc7b8: LoadField: r0 = r2->field_f
    //     0xcdc7b8: ldur            w0, [x2, #0xf]
    // 0xcdc7bc: DecompressPointer r0
    //     0xcdc7bc: add             x0, x0, HEAP, lsl #32
    // 0xcdc7c0: r1 = 60
    //     0xcdc7c0: movz            x1, #0x3c
    // 0xcdc7c4: branchIfSmi(r0, 0xcdc7d0)
    //     0xcdc7c4: tbz             w0, #0, #0xcdc7d0
    // 0xcdc7c8: r1 = LoadClassIdInstr(r0)
    //     0xcdc7c8: ldur            x1, [x0, #-1]
    //     0xcdc7cc: ubfx            x1, x1, #0xc, #0x14
    // 0xcdc7d0: ldur            x16, [fp, #-0x18]
    // 0xcdc7d4: stp             x16, x0, [SP]
    // 0xcdc7d8: mov             x0, x1
    // 0xcdc7dc: mov             lr, x0
    // 0xcdc7e0: ldr             lr, [x21, lr, lsl #3]
    // 0xcdc7e4: blr             lr
    // 0xcdc7e8: tbz             w0, #4, #0xcdc7fc
    // 0xcdc7ec: ldur            x1, [fp, #-8]
    // 0xcdc7f0: ldur            x2, [fp, #-0x28]
    // 0xcdc7f4: ldur            x3, [fp, #-0x18]
    // 0xcdc7f8: r0 = updateSlotForChild()
    //     0xcdc7f8: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdc7fc: ldur            x0, [fp, #-0x28]
    // 0xcdc800: b               #0xcdc8c8
    // 0xcdc804: ldur            x3, [fp, #-0x28]
    // 0xcdc808: r0 = LoadClassIdInstr(r3)
    //     0xcdc808: ldur            x0, [x3, #-1]
    //     0xcdc80c: ubfx            x0, x0, #0xc, #0x14
    // 0xcdc810: mov             x1, x3
    // 0xcdc814: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdc814: movz            x17, #0xc235
    //     0xcdc818: add             lr, x0, x17
    //     0xcdc81c: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc820: blr             lr
    // 0xcdc824: mov             x1, x0
    // 0xcdc828: ldur            x2, [fp, #-0x20]
    // 0xcdc82c: r0 = canUpdate()
    //     0xcdc82c: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xcdc830: tbnz            w0, #4, #0xcdc8ac
    // 0xcdc834: ldur            x2, [fp, #-0x28]
    // 0xcdc838: LoadField: r0 = r2->field_f
    //     0xcdc838: ldur            w0, [x2, #0xf]
    // 0xcdc83c: DecompressPointer r0
    //     0xcdc83c: add             x0, x0, HEAP, lsl #32
    // 0xcdc840: r1 = 60
    //     0xcdc840: movz            x1, #0x3c
    // 0xcdc844: branchIfSmi(r0, 0xcdc850)
    //     0xcdc844: tbz             w0, #0, #0xcdc850
    // 0xcdc848: r1 = LoadClassIdInstr(r0)
    //     0xcdc848: ldur            x1, [x0, #-1]
    //     0xcdc84c: ubfx            x1, x1, #0xc, #0x14
    // 0xcdc850: ldur            x16, [fp, #-0x18]
    // 0xcdc854: stp             x16, x0, [SP]
    // 0xcdc858: mov             x0, x1
    // 0xcdc85c: mov             lr, x0
    // 0xcdc860: ldr             lr, [x21, lr, lsl #3]
    // 0xcdc864: blr             lr
    // 0xcdc868: tbz             w0, #4, #0xcdc87c
    // 0xcdc86c: ldur            x1, [fp, #-8]
    // 0xcdc870: ldur            x2, [fp, #-0x28]
    // 0xcdc874: ldur            x3, [fp, #-0x18]
    // 0xcdc878: r0 = updateSlotForChild()
    //     0xcdc878: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdc87c: ldur            x3, [fp, #-0x28]
    // 0xcdc880: r0 = LoadClassIdInstr(r3)
    //     0xcdc880: ldur            x0, [x3, #-1]
    //     0xcdc884: ubfx            x0, x0, #0xc, #0x14
    // 0xcdc888: mov             x1, x3
    // 0xcdc88c: ldur            x2, [fp, #-0x20]
    // 0xcdc890: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xcdc890: movz            x17, #0x5d32
    //     0xcdc894: movk            x17, #0x1, lsl #16
    //     0xcdc898: add             lr, x0, x17
    //     0xcdc89c: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc8a0: blr             lr
    // 0xcdc8a4: ldur            x0, [fp, #-0x28]
    // 0xcdc8a8: b               #0xcdc8c8
    // 0xcdc8ac: ldur            x1, [fp, #-8]
    // 0xcdc8b0: ldur            x2, [fp, #-0x28]
    // 0xcdc8b4: r0 = deactivateChild()
    //     0xcdc8b4: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcdc8b8: ldur            x1, [fp, #-8]
    // 0xcdc8bc: ldur            x2, [fp, #-0x20]
    // 0xcdc8c0: ldur            x3, [fp, #-0x18]
    // 0xcdc8c4: r0 = inflateWidget()
    //     0xcdc8c4: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdc8c8: mov             x1, x0
    // 0xcdc8cc: b               #0xcdc8e4
    // 0xcdc8d0: ldur            x1, [fp, #-8]
    // 0xcdc8d4: ldur            x2, [fp, #-0x20]
    // 0xcdc8d8: ldur            x3, [fp, #-0x18]
    // 0xcdc8dc: r0 = inflateWidget()
    //     0xcdc8dc: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdc8e0: mov             x1, x0
    // 0xcdc8e4: mov             x0, x1
    // 0xcdc8e8: ldur            x1, [fp, #-8]
    // 0xcdc8ec: StoreField: r1->field_43 = r0
    //     0xcdc8ec: stur            w0, [x1, #0x43]
    //     0xcdc8f0: ldurb           w16, [x1, #-1]
    //     0xcdc8f4: ldurb           w17, [x0, #-1]
    //     0xcdc8f8: and             x16, x17, x16, lsr #2
    //     0xcdc8fc: tst             x16, HEAP, lsr #32
    //     0xcdc900: b.eq            #0xcdc908
    //     0xcdc904: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcdc908: r0 = Null
    //     0xcdc908: mov             x0, NULL
    // 0xcdc90c: LeaveFrame
    //     0xcdc90c: mov             SP, fp
    //     0xcdc910: ldp             fp, lr, [SP], #0x10
    // 0xcdc914: ret
    //     0xcdc914: ret             
    // 0xcdc918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc91c: b               #0xcdc558
    // 0xcdc920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc920: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd36404, size: 0x3e4
    // 0xd36404: EnterFrame
    //     0xd36404: stp             fp, lr, [SP, #-0x10]!
    //     0xd36408: mov             fp, SP
    // 0xd3640c: AllocStack(0x38)
    //     0xd3640c: sub             SP, SP, #0x38
    // 0xd36410: SetupParameters(_OverlayPortalElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd36410: mov             x4, x1
    //     0xd36414: mov             x3, x2
    //     0xd36418: stur            x1, [fp, #-8]
    //     0xd3641c: stur            x2, [fp, #-0x10]
    // 0xd36420: CheckStackOverflow
    //     0xd36420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36424: cmp             SP, x16
    //     0xd36428: b.ls            #0xd367e0
    // 0xd3642c: mov             x0, x3
    // 0xd36430: r2 = Null
    //     0xd36430: mov             x2, NULL
    // 0xd36434: r1 = Null
    //     0xd36434: mov             x1, NULL
    // 0xd36438: r4 = 60
    //     0xd36438: movz            x4, #0x3c
    // 0xd3643c: branchIfSmi(r0, 0xd36448)
    //     0xd3643c: tbz             w0, #0, #0xd36448
    // 0xd36440: r4 = LoadClassIdInstr(r0)
    //     0xd36440: ldur            x4, [x0, #-1]
    //     0xd36444: ubfx            x4, x4, #0xc, #0x14
    // 0xd36448: r17 = 9108
    //     0xd36448: movz            x17, #0x2394
    // 0xd3644c: cmp             x4, x17
    // 0xd36450: b.eq            #0xd36468
    // 0xd36454: r8 = _OverlayPortal
    //     0xd36454: add             x8, PP, #0x91, lsl #12  ; [pp+0x91530] Type: _OverlayPortal
    //     0xd36458: ldr             x8, [x8, #0x530]
    // 0xd3645c: r3 = Null
    //     0xd3645c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91538] Null
    //     0xd36460: ldr             x3, [x3, #0x538]
    // 0xd36464: r0 = DefaultTypeTest()
    //     0xd36464: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36468: ldur            x1, [fp, #-8]
    // 0xd3646c: ldur            x2, [fp, #-0x10]
    // 0xd36470: r0 = update()
    //     0xd36470: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd36474: ldur            x2, [fp, #-8]
    // 0xd36478: LoadField: r3 = r2->field_47
    //     0xd36478: ldur            w3, [x2, #0x47]
    // 0xd3647c: DecompressPointer r3
    //     0xd3647c: add             x3, x3, HEAP, lsl #32
    // 0xd36480: ldur            x4, [fp, #-0x10]
    // 0xd36484: stur            x3, [fp, #-0x20]
    // 0xd36488: LoadField: r5 = r4->field_f
    //     0xd36488: ldur            w5, [x4, #0xf]
    // 0xd3648c: DecompressPointer r5
    //     0xd3648c: add             x5, x5, HEAP, lsl #32
    // 0xd36490: stur            x5, [fp, #-0x18]
    // 0xd36494: cmp             w3, NULL
    // 0xd36498: b.eq            #0xd365d4
    // 0xd3649c: r0 = LoadClassIdInstr(r3)
    //     0xd3649c: ldur            x0, [x3, #-1]
    //     0xd364a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd364a4: mov             x1, x3
    // 0xd364a8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd364a8: movz            x17, #0xc235
    //     0xd364ac: add             lr, x0, x17
    //     0xd364b0: ldr             lr, [x21, lr, lsl #3]
    //     0xd364b4: blr             lr
    // 0xd364b8: ldur            x2, [fp, #-0x18]
    // 0xd364bc: cmp             w0, w2
    // 0xd364c0: b.ne            #0xd36510
    // 0xd364c4: ldur            x2, [fp, #-0x20]
    // 0xd364c8: LoadField: r0 = r2->field_f
    //     0xd364c8: ldur            w0, [x2, #0xf]
    // 0xd364cc: DecompressPointer r0
    //     0xd364cc: add             x0, x0, HEAP, lsl #32
    // 0xd364d0: r1 = 60
    //     0xd364d0: movz            x1, #0x3c
    // 0xd364d4: branchIfSmi(r0, 0xd364e0)
    //     0xd364d4: tbz             w0, #0, #0xd364e0
    // 0xd364d8: r1 = LoadClassIdInstr(r0)
    //     0xd364d8: ldur            x1, [x0, #-1]
    //     0xd364dc: ubfx            x1, x1, #0xc, #0x14
    // 0xd364e0: stp             NULL, x0, [SP]
    // 0xd364e4: mov             x0, x1
    // 0xd364e8: mov             lr, x0
    // 0xd364ec: ldr             lr, [x21, lr, lsl #3]
    // 0xd364f0: blr             lr
    // 0xd364f4: tbz             w0, #4, #0xd36508
    // 0xd364f8: ldur            x1, [fp, #-8]
    // 0xd364fc: ldur            x2, [fp, #-0x20]
    // 0xd36500: r3 = Null
    //     0xd36500: mov             x3, NULL
    // 0xd36504: r0 = updateSlotForChild()
    //     0xd36504: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd36508: ldur            x0, [fp, #-0x20]
    // 0xd3650c: b               #0xd365e4
    // 0xd36510: ldur            x3, [fp, #-0x20]
    // 0xd36514: r0 = LoadClassIdInstr(r3)
    //     0xd36514: ldur            x0, [x3, #-1]
    //     0xd36518: ubfx            x0, x0, #0xc, #0x14
    // 0xd3651c: mov             x1, x3
    // 0xd36520: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd36520: movz            x17, #0xc235
    //     0xd36524: add             lr, x0, x17
    //     0xd36528: ldr             lr, [x21, lr, lsl #3]
    //     0xd3652c: blr             lr
    // 0xd36530: mov             x1, x0
    // 0xd36534: ldur            x2, [fp, #-0x18]
    // 0xd36538: r0 = canUpdate()
    //     0xd36538: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd3653c: tbnz            w0, #4, #0xd365b4
    // 0xd36540: ldur            x2, [fp, #-0x20]
    // 0xd36544: LoadField: r0 = r2->field_f
    //     0xd36544: ldur            w0, [x2, #0xf]
    // 0xd36548: DecompressPointer r0
    //     0xd36548: add             x0, x0, HEAP, lsl #32
    // 0xd3654c: r1 = 60
    //     0xd3654c: movz            x1, #0x3c
    // 0xd36550: branchIfSmi(r0, 0xd3655c)
    //     0xd36550: tbz             w0, #0, #0xd3655c
    // 0xd36554: r1 = LoadClassIdInstr(r0)
    //     0xd36554: ldur            x1, [x0, #-1]
    //     0xd36558: ubfx            x1, x1, #0xc, #0x14
    // 0xd3655c: stp             NULL, x0, [SP]
    // 0xd36560: mov             x0, x1
    // 0xd36564: mov             lr, x0
    // 0xd36568: ldr             lr, [x21, lr, lsl #3]
    // 0xd3656c: blr             lr
    // 0xd36570: tbz             w0, #4, #0xd36584
    // 0xd36574: ldur            x1, [fp, #-8]
    // 0xd36578: ldur            x2, [fp, #-0x20]
    // 0xd3657c: r3 = Null
    //     0xd3657c: mov             x3, NULL
    // 0xd36580: r0 = updateSlotForChild()
    //     0xd36580: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd36584: ldur            x3, [fp, #-0x20]
    // 0xd36588: r0 = LoadClassIdInstr(r3)
    //     0xd36588: ldur            x0, [x3, #-1]
    //     0xd3658c: ubfx            x0, x0, #0xc, #0x14
    // 0xd36590: mov             x1, x3
    // 0xd36594: ldur            x2, [fp, #-0x18]
    // 0xd36598: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd36598: movz            x17, #0x5d32
    //     0xd3659c: movk            x17, #0x1, lsl #16
    //     0xd365a0: add             lr, x0, x17
    //     0xd365a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd365a8: blr             lr
    // 0xd365ac: ldur            x0, [fp, #-0x20]
    // 0xd365b0: b               #0xd365e4
    // 0xd365b4: ldur            x1, [fp, #-8]
    // 0xd365b8: ldur            x2, [fp, #-0x20]
    // 0xd365bc: r0 = deactivateChild()
    //     0xd365bc: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd365c0: ldur            x1, [fp, #-8]
    // 0xd365c4: ldur            x2, [fp, #-0x18]
    // 0xd365c8: r3 = Null
    //     0xd365c8: mov             x3, NULL
    // 0xd365cc: r0 = inflateWidget()
    //     0xd365cc: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd365d0: b               #0xd365e4
    // 0xd365d4: ldur            x1, [fp, #-8]
    // 0xd365d8: ldur            x2, [fp, #-0x18]
    // 0xd365dc: r3 = Null
    //     0xd365dc: mov             x3, NULL
    // 0xd365e0: r0 = inflateWidget()
    //     0xd365e0: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd365e4: ldur            x3, [fp, #-8]
    // 0xd365e8: ldur            x1, [fp, #-0x10]
    // 0xd365ec: StoreField: r3->field_47 = r0
    //     0xd365ec: stur            w0, [x3, #0x47]
    //     0xd365f0: ldurb           w16, [x3, #-1]
    //     0xd365f4: ldurb           w17, [x0, #-1]
    //     0xd365f8: and             x16, x17, x16, lsr #2
    //     0xd365fc: tst             x16, HEAP, lsr #32
    //     0xd36600: b.eq            #0xd36608
    //     0xd36604: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd36608: LoadField: r2 = r3->field_43
    //     0xd36608: ldur            w2, [x3, #0x43]
    // 0xd3660c: DecompressPointer r2
    //     0xd3660c: add             x2, x2, HEAP, lsl #32
    // 0xd36610: stur            x2, [fp, #-0x28]
    // 0xd36614: LoadField: r4 = r1->field_b
    //     0xd36614: ldur            w4, [x1, #0xb]
    // 0xd36618: DecompressPointer r4
    //     0xd36618: add             x4, x4, HEAP, lsl #32
    // 0xd3661c: stur            x4, [fp, #-0x20]
    // 0xd36620: LoadField: r5 = r1->field_13
    //     0xd36620: ldur            w5, [x1, #0x13]
    // 0xd36624: DecompressPointer r5
    //     0xd36624: add             x5, x5, HEAP, lsl #32
    // 0xd36628: stur            x5, [fp, #-0x18]
    // 0xd3662c: cmp             w4, NULL
    // 0xd36630: b.ne            #0xd3664c
    // 0xd36634: cmp             w2, NULL
    // 0xd36638: b.eq            #0xd36644
    // 0xd3663c: mov             x1, x3
    // 0xd36640: r0 = deactivateChild()
    //     0xd36640: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd36644: r0 = Null
    //     0xd36644: mov             x0, NULL
    // 0xd36648: b               #0xd367b0
    // 0xd3664c: cmp             w2, NULL
    // 0xd36650: b.eq            #0xd36798
    // 0xd36654: r0 = LoadClassIdInstr(r2)
    //     0xd36654: ldur            x0, [x2, #-1]
    //     0xd36658: ubfx            x0, x0, #0xc, #0x14
    // 0xd3665c: mov             x1, x2
    // 0xd36660: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd36660: movz            x17, #0xc235
    //     0xd36664: add             lr, x0, x17
    //     0xd36668: ldr             lr, [x21, lr, lsl #3]
    //     0xd3666c: blr             lr
    // 0xd36670: ldur            x2, [fp, #-0x20]
    // 0xd36674: cmp             w0, w2
    // 0xd36678: b.ne            #0xd366cc
    // 0xd3667c: ldur            x2, [fp, #-0x28]
    // 0xd36680: LoadField: r0 = r2->field_f
    //     0xd36680: ldur            w0, [x2, #0xf]
    // 0xd36684: DecompressPointer r0
    //     0xd36684: add             x0, x0, HEAP, lsl #32
    // 0xd36688: r1 = 60
    //     0xd36688: movz            x1, #0x3c
    // 0xd3668c: branchIfSmi(r0, 0xd36698)
    //     0xd3668c: tbz             w0, #0, #0xd36698
    // 0xd36690: r1 = LoadClassIdInstr(r0)
    //     0xd36690: ldur            x1, [x0, #-1]
    //     0xd36694: ubfx            x1, x1, #0xc, #0x14
    // 0xd36698: ldur            x16, [fp, #-0x18]
    // 0xd3669c: stp             x16, x0, [SP]
    // 0xd366a0: mov             x0, x1
    // 0xd366a4: mov             lr, x0
    // 0xd366a8: ldr             lr, [x21, lr, lsl #3]
    // 0xd366ac: blr             lr
    // 0xd366b0: tbz             w0, #4, #0xd366c4
    // 0xd366b4: ldur            x1, [fp, #-8]
    // 0xd366b8: ldur            x2, [fp, #-0x28]
    // 0xd366bc: ldur            x3, [fp, #-0x18]
    // 0xd366c0: r0 = updateSlotForChild()
    //     0xd366c0: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd366c4: ldur            x0, [fp, #-0x28]
    // 0xd366c8: b               #0xd36790
    // 0xd366cc: ldur            x3, [fp, #-0x28]
    // 0xd366d0: r0 = LoadClassIdInstr(r3)
    //     0xd366d0: ldur            x0, [x3, #-1]
    //     0xd366d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd366d8: mov             x1, x3
    // 0xd366dc: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd366dc: movz            x17, #0xc235
    //     0xd366e0: add             lr, x0, x17
    //     0xd366e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd366e8: blr             lr
    // 0xd366ec: mov             x1, x0
    // 0xd366f0: ldur            x2, [fp, #-0x20]
    // 0xd366f4: r0 = canUpdate()
    //     0xd366f4: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd366f8: tbnz            w0, #4, #0xd36774
    // 0xd366fc: ldur            x2, [fp, #-0x28]
    // 0xd36700: LoadField: r0 = r2->field_f
    //     0xd36700: ldur            w0, [x2, #0xf]
    // 0xd36704: DecompressPointer r0
    //     0xd36704: add             x0, x0, HEAP, lsl #32
    // 0xd36708: r1 = 60
    //     0xd36708: movz            x1, #0x3c
    // 0xd3670c: branchIfSmi(r0, 0xd36718)
    //     0xd3670c: tbz             w0, #0, #0xd36718
    // 0xd36710: r1 = LoadClassIdInstr(r0)
    //     0xd36710: ldur            x1, [x0, #-1]
    //     0xd36714: ubfx            x1, x1, #0xc, #0x14
    // 0xd36718: ldur            x16, [fp, #-0x18]
    // 0xd3671c: stp             x16, x0, [SP]
    // 0xd36720: mov             x0, x1
    // 0xd36724: mov             lr, x0
    // 0xd36728: ldr             lr, [x21, lr, lsl #3]
    // 0xd3672c: blr             lr
    // 0xd36730: tbz             w0, #4, #0xd36744
    // 0xd36734: ldur            x1, [fp, #-8]
    // 0xd36738: ldur            x2, [fp, #-0x28]
    // 0xd3673c: ldur            x3, [fp, #-0x18]
    // 0xd36740: r0 = updateSlotForChild()
    //     0xd36740: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd36744: ldur            x3, [fp, #-0x28]
    // 0xd36748: r0 = LoadClassIdInstr(r3)
    //     0xd36748: ldur            x0, [x3, #-1]
    //     0xd3674c: ubfx            x0, x0, #0xc, #0x14
    // 0xd36750: mov             x1, x3
    // 0xd36754: ldur            x2, [fp, #-0x20]
    // 0xd36758: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd36758: movz            x17, #0x5d32
    //     0xd3675c: movk            x17, #0x1, lsl #16
    //     0xd36760: add             lr, x0, x17
    //     0xd36764: ldr             lr, [x21, lr, lsl #3]
    //     0xd36768: blr             lr
    // 0xd3676c: ldur            x0, [fp, #-0x28]
    // 0xd36770: b               #0xd36790
    // 0xd36774: ldur            x1, [fp, #-8]
    // 0xd36778: ldur            x2, [fp, #-0x28]
    // 0xd3677c: r0 = deactivateChild()
    //     0xd3677c: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd36780: ldur            x1, [fp, #-8]
    // 0xd36784: ldur            x2, [fp, #-0x20]
    // 0xd36788: ldur            x3, [fp, #-0x18]
    // 0xd3678c: r0 = inflateWidget()
    //     0xd3678c: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd36790: mov             x1, x0
    // 0xd36794: b               #0xd367ac
    // 0xd36798: ldur            x1, [fp, #-8]
    // 0xd3679c: ldur            x2, [fp, #-0x20]
    // 0xd367a0: ldur            x3, [fp, #-0x18]
    // 0xd367a4: r0 = inflateWidget()
    //     0xd367a4: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd367a8: mov             x1, x0
    // 0xd367ac: mov             x0, x1
    // 0xd367b0: ldur            x1, [fp, #-8]
    // 0xd367b4: StoreField: r1->field_43 = r0
    //     0xd367b4: stur            w0, [x1, #0x43]
    //     0xd367b8: ldurb           w16, [x1, #-1]
    //     0xd367bc: ldurb           w17, [x0, #-1]
    //     0xd367c0: and             x16, x17, x16, lsr #2
    //     0xd367c4: tst             x16, HEAP, lsr #32
    //     0xd367c8: b.eq            #0xd367d0
    //     0xd367cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd367d0: r0 = Null
    //     0xd367d0: mov             x0, NULL
    // 0xd367d4: LeaveFrame
    //     0xd367d4: mov             SP, fp
    //     0xd367d8: ldp             fp, lr, [SP], #0x10
    // 0xd367dc: ret
    //     0xd367dc: ret             
    // 0xd367e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd367e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd367e4: b               #0xd3642c
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd5a2c4, size: 0x234
    // 0xd5a2c4: EnterFrame
    //     0xd5a2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a2c8: mov             fp, SP
    // 0xd5a2cc: AllocStack(0x20)
    //     0xd5a2cc: sub             SP, SP, #0x20
    // 0xd5a2d0: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd5a2d0: mov             x5, x1
    //     0xd5a2d4: mov             x4, x2
    //     0xd5a2d8: stur            x1, [fp, #-8]
    //     0xd5a2dc: stur            x2, [fp, #-0x10]
    //     0xd5a2e0: stur            x3, [fp, #-0x18]
    // 0xd5a2e4: CheckStackOverflow
    //     0xd5a2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a2e8: cmp             SP, x16
    //     0xd5a2ec: b.ls            #0xd5a4e4
    // 0xd5a2f0: mov             x0, x4
    // 0xd5a2f4: r2 = Null
    //     0xd5a2f4: mov             x2, NULL
    // 0xd5a2f8: r1 = Null
    //     0xd5a2f8: mov             x1, NULL
    // 0xd5a2fc: r4 = 60
    //     0xd5a2fc: movz            x4, #0x3c
    // 0xd5a300: branchIfSmi(r0, 0xd5a30c)
    //     0xd5a300: tbz             w0, #0, #0xd5a30c
    // 0xd5a304: r4 = LoadClassIdInstr(r0)
    //     0xd5a304: ldur            x4, [x0, #-1]
    //     0xd5a308: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a30c: r17 = -6596
    //     0xd5a30c: movn            x17, #0x19c3
    // 0xd5a310: add             x4, x4, x17
    // 0xd5a314: cmp             x4, #0xa1
    // 0xd5a318: b.ls            #0xd5a32c
    // 0xd5a31c: r8 = RenderBox
    //     0xd5a31c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd5a320: r3 = Null
    //     0xd5a320: add             x3, PP, #0x91, lsl #12  ; [pp+0x91488] Null
    //     0xd5a324: ldr             x3, [x3, #0x488]
    // 0xd5a328: r0 = RenderBox()
    //     0xd5a328: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd5a32c: ldur            x0, [fp, #-0x18]
    // 0xd5a330: r2 = Null
    //     0xd5a330: mov             x2, NULL
    // 0xd5a334: r1 = Null
    //     0xd5a334: mov             x1, NULL
    // 0xd5a338: r4 = 60
    //     0xd5a338: movz            x4, #0x3c
    // 0xd5a33c: branchIfSmi(r0, 0xd5a348)
    //     0xd5a33c: tbz             w0, #0, #0xd5a348
    // 0xd5a340: r4 = LoadClassIdInstr(r0)
    //     0xd5a340: ldur            x4, [x0, #-1]
    //     0xd5a344: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a348: r17 = 10791
    //     0xd5a348: movz            x17, #0x2a27
    // 0xd5a34c: cmp             x4, x17
    // 0xd5a350: b.eq            #0xd5a368
    // 0xd5a354: r8 = _OverlayEntryLocation?
    //     0xd5a354: add             x8, PP, #0x91, lsl #12  ; [pp+0x913e0] Type: _OverlayEntryLocation?
    //     0xd5a358: ldr             x8, [x8, #0x3e0]
    // 0xd5a35c: r3 = Null
    //     0xd5a35c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91498] Null
    //     0xd5a360: ldr             x3, [x3, #0x498]
    // 0xd5a364: r0 = DefaultNullableTypeTest()
    //     0xd5a364: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd5a368: ldur            x3, [fp, #-0x18]
    // 0xd5a36c: cmp             w3, NULL
    // 0xd5a370: b.eq            #0xd5a47c
    // 0xd5a374: ldur            x4, [fp, #-8]
    // 0xd5a378: LoadField: r5 = r4->field_3b
    //     0xd5a378: ldur            w5, [x4, #0x3b]
    // 0xd5a37c: DecompressPointer r5
    //     0xd5a37c: add             x5, x5, HEAP, lsl #32
    // 0xd5a380: stur            x5, [fp, #-0x20]
    // 0xd5a384: cmp             w5, NULL
    // 0xd5a388: b.eq            #0xd5a4ec
    // 0xd5a38c: mov             x0, x5
    // 0xd5a390: r2 = Null
    //     0xd5a390: mov             x2, NULL
    // 0xd5a394: r1 = Null
    //     0xd5a394: mov             x1, NULL
    // 0xd5a398: r4 = LoadClassIdInstr(r0)
    //     0xd5a398: ldur            x4, [x0, #-1]
    //     0xd5a39c: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a3a0: r17 = 6692
    //     0xd5a3a0: movz            x17, #0x1a24
    // 0xd5a3a4: cmp             x4, x17
    // 0xd5a3a8: b.eq            #0xd5a3c0
    // 0xd5a3ac: r8 = _RenderLayoutSurrogateProxyBox
    //     0xd5a3ac: add             x8, PP, #0x91, lsl #12  ; [pp+0x913f8] Type: _RenderLayoutSurrogateProxyBox
    //     0xd5a3b0: ldr             x8, [x8, #0x3f8]
    // 0xd5a3b4: r3 = Null
    //     0xd5a3b4: add             x3, PP, #0x91, lsl #12  ; [pp+0x914a8] Null
    //     0xd5a3b8: ldr             x3, [x3, #0x4a8]
    // 0xd5a3bc: r0 = DefaultTypeTest()
    //     0xd5a3bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5a3c0: ldur            x0, [fp, #-0x10]
    // 0xd5a3c4: r2 = Null
    //     0xd5a3c4: mov             x2, NULL
    // 0xd5a3c8: r1 = Null
    //     0xd5a3c8: mov             x1, NULL
    // 0xd5a3cc: r4 = LoadClassIdInstr(r0)
    //     0xd5a3cc: ldur            x4, [x0, #-1]
    //     0xd5a3d0: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a3d4: r17 = 6753
    //     0xd5a3d4: movz            x17, #0x1a61
    // 0xd5a3d8: cmp             x4, x17
    // 0xd5a3dc: b.eq            #0xd5a3f4
    // 0xd5a3e0: r8 = _RenderDeferredLayoutBox
    //     0xd5a3e0: add             x8, PP, #0x82, lsl #12  ; [pp+0x822c0] Type: _RenderDeferredLayoutBox
    //     0xd5a3e4: ldr             x8, [x8, #0x2c0]
    // 0xd5a3e8: r3 = Null
    //     0xd5a3e8: add             x3, PP, #0x91, lsl #12  ; [pp+0x914b8] Null
    //     0xd5a3ec: ldr             x3, [x3, #0x4b8]
    // 0xd5a3f0: r0 = DefaultTypeTest()
    //     0xd5a3f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5a3f4: ldur            x0, [fp, #-0x10]
    // 0xd5a3f8: ldur            x1, [fp, #-0x20]
    // 0xd5a3fc: StoreField: r1->field_53 = r0
    //     0xd5a3fc: stur            w0, [x1, #0x53]
    //     0xd5a400: ldurb           w16, [x1, #-1]
    //     0xd5a404: ldurb           w17, [x0, #-1]
    //     0xd5a408: and             x16, x17, x16, lsr #2
    //     0xd5a40c: tst             x16, HEAP, lsr #32
    //     0xd5a410: b.eq            #0xd5a418
    //     0xd5a414: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd5a418: ldur            x1, [fp, #-0x18]
    // 0xd5a41c: ldur            x2, [fp, #-0x10]
    // 0xd5a420: r0 = _addChild()
    //     0xd5a420: bl              #0xd5a4f8  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addChild
    // 0xd5a424: ldur            x0, [fp, #-8]
    // 0xd5a428: LoadField: r3 = r0->field_3b
    //     0xd5a428: ldur            w3, [x0, #0x3b]
    // 0xd5a42c: DecompressPointer r3
    //     0xd5a42c: add             x3, x3, HEAP, lsl #32
    // 0xd5a430: stur            x3, [fp, #-0x18]
    // 0xd5a434: cmp             w3, NULL
    // 0xd5a438: b.eq            #0xd5a4f0
    // 0xd5a43c: mov             x0, x3
    // 0xd5a440: r2 = Null
    //     0xd5a440: mov             x2, NULL
    // 0xd5a444: r1 = Null
    //     0xd5a444: mov             x1, NULL
    // 0xd5a448: r4 = LoadClassIdInstr(r0)
    //     0xd5a448: ldur            x4, [x0, #-1]
    //     0xd5a44c: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a450: r17 = 6692
    //     0xd5a450: movz            x17, #0x1a24
    // 0xd5a454: cmp             x4, x17
    // 0xd5a458: b.eq            #0xd5a470
    // 0xd5a45c: r8 = _RenderLayoutSurrogateProxyBox
    //     0xd5a45c: add             x8, PP, #0x91, lsl #12  ; [pp+0x913f8] Type: _RenderLayoutSurrogateProxyBox
    //     0xd5a460: ldr             x8, [x8, #0x3f8]
    // 0xd5a464: r3 = Null
    //     0xd5a464: add             x3, PP, #0x91, lsl #12  ; [pp+0x914c8] Null
    //     0xd5a468: ldr             x3, [x3, #0x4c8]
    // 0xd5a46c: r0 = DefaultTypeTest()
    //     0xd5a46c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5a470: ldur            x1, [fp, #-0x18]
    // 0xd5a474: r0 = markNeedsSemanticsUpdate()
    //     0xd5a474: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xd5a478: b               #0xd5a4d4
    // 0xd5a47c: ldur            x0, [fp, #-8]
    // 0xd5a480: LoadField: r3 = r0->field_3b
    //     0xd5a480: ldur            w3, [x0, #0x3b]
    // 0xd5a484: DecompressPointer r3
    //     0xd5a484: add             x3, x3, HEAP, lsl #32
    // 0xd5a488: stur            x3, [fp, #-0x18]
    // 0xd5a48c: cmp             w3, NULL
    // 0xd5a490: b.eq            #0xd5a4f4
    // 0xd5a494: mov             x0, x3
    // 0xd5a498: r2 = Null
    //     0xd5a498: mov             x2, NULL
    // 0xd5a49c: r1 = Null
    //     0xd5a49c: mov             x1, NULL
    // 0xd5a4a0: r4 = LoadClassIdInstr(r0)
    //     0xd5a4a0: ldur            x4, [x0, #-1]
    //     0xd5a4a4: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a4a8: r17 = 6692
    //     0xd5a4a8: movz            x17, #0x1a24
    // 0xd5a4ac: cmp             x4, x17
    // 0xd5a4b0: b.eq            #0xd5a4c8
    // 0xd5a4b4: r8 = _RenderLayoutSurrogateProxyBox
    //     0xd5a4b4: add             x8, PP, #0x91, lsl #12  ; [pp+0x913f8] Type: _RenderLayoutSurrogateProxyBox
    //     0xd5a4b8: ldr             x8, [x8, #0x3f8]
    // 0xd5a4bc: r3 = Null
    //     0xd5a4bc: add             x3, PP, #0x91, lsl #12  ; [pp+0x914d8] Null
    //     0xd5a4c0: ldr             x3, [x3, #0x4d8]
    // 0xd5a4c4: r0 = DefaultTypeTest()
    //     0xd5a4c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5a4c8: ldur            x1, [fp, #-0x18]
    // 0xd5a4cc: ldur            x2, [fp, #-0x10]
    // 0xd5a4d0: r0 = child=()
    //     0xd5a4d0: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0xd5a4d4: r0 = Null
    //     0xd5a4d4: mov             x0, NULL
    // 0xd5a4d8: LeaveFrame
    //     0xd5a4d8: mov             SP, fp
    //     0xd5a4dc: ldp             fp, lr, [SP], #0x10
    // 0xd5a4e0: ret
    //     0xd5a4e0: ret             
    // 0xd5a4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a4e8: b               #0xd5a2f0
    // 0xd5a4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a4ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd5a4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a4f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd5a4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a4f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x15ae61c, size: 0x134
    // 0x15ae61c: EnterFrame
    //     0x15ae61c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae620: mov             fp, SP
    // 0x15ae624: AllocStack(0x10)
    //     0x15ae624: sub             SP, SP, #0x10
    // 0x15ae628: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0x15ae628: mov             x0, x1
    //     0x15ae62c: stur            x1, [fp, #-8]
    // 0x15ae630: CheckStackOverflow
    //     0x15ae630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae634: cmp             SP, x16
    //     0x15ae638: b.ls            #0x15ae740
    // 0x15ae63c: mov             x1, x0
    // 0x15ae640: r0 = activate()
    //     0x15ae640: bl              #0x15ae7c4  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x15ae644: ldur            x2, [fp, #-8]
    // 0x15ae648: LoadField: r1 = r2->field_43
    //     0x15ae648: ldur            w1, [x2, #0x43]
    // 0x15ae64c: DecompressPointer r1
    //     0x15ae64c: add             x1, x1, HEAP, lsl #32
    // 0x15ae650: cmp             w1, NULL
    // 0x15ae654: b.ne            #0x15ae660
    // 0x15ae658: r3 = Null
    //     0x15ae658: mov             x3, NULL
    // 0x15ae65c: b               #0x15ae67c
    // 0x15ae660: r0 = LoadClassIdInstr(r1)
    //     0x15ae660: ldur            x0, [x1, #-1]
    //     0x15ae664: ubfx            x0, x0, #0xc, #0x14
    // 0x15ae668: r0 = GDT[cid_x0 + 0x362b]()
    //     0x15ae668: movz            x17, #0x362b
    //     0x15ae66c: add             lr, x0, x17
    //     0x15ae670: ldr             lr, [x21, lr, lsl #3]
    //     0x15ae674: blr             lr
    // 0x15ae678: mov             x3, x0
    // 0x15ae67c: mov             x0, x3
    // 0x15ae680: stur            x3, [fp, #-0x10]
    // 0x15ae684: r2 = Null
    //     0x15ae684: mov             x2, NULL
    // 0x15ae688: r1 = Null
    //     0x15ae688: mov             x1, NULL
    // 0x15ae68c: r4 = LoadClassIdInstr(r0)
    //     0x15ae68c: ldur            x4, [x0, #-1]
    //     0x15ae690: ubfx            x4, x4, #0xc, #0x14
    // 0x15ae694: r17 = 6753
    //     0x15ae694: movz            x17, #0x1a61
    // 0x15ae698: cmp             x4, x17
    // 0x15ae69c: b.eq            #0x15ae6b4
    // 0x15ae6a0: r8 = _RenderDeferredLayoutBox?
    //     0x15ae6a0: add             x8, PP, #0x91, lsl #12  ; [pp+0x914e8] Type: _RenderDeferredLayoutBox?
    //     0x15ae6a4: ldr             x8, [x8, #0x4e8]
    // 0x15ae6a8: r3 = Null
    //     0x15ae6a8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91510] Null
    //     0x15ae6ac: ldr             x3, [x3, #0x510]
    // 0x15ae6b0: r0 = DefaultNullableTypeTest()
    //     0x15ae6b0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x15ae6b4: ldur            x3, [fp, #-0x10]
    // 0x15ae6b8: cmp             w3, NULL
    // 0x15ae6bc: b.eq            #0x15ae730
    // 0x15ae6c0: ldur            x0, [fp, #-8]
    // 0x15ae6c4: LoadField: r1 = r0->field_43
    //     0x15ae6c4: ldur            w1, [x0, #0x43]
    // 0x15ae6c8: DecompressPointer r1
    //     0x15ae6c8: add             x1, x1, HEAP, lsl #32
    // 0x15ae6cc: cmp             w1, NULL
    // 0x15ae6d0: b.eq            #0x15ae748
    // 0x15ae6d4: LoadField: r4 = r1->field_f
    //     0x15ae6d4: ldur            w4, [x1, #0xf]
    // 0x15ae6d8: DecompressPointer r4
    //     0x15ae6d8: add             x4, x4, HEAP, lsl #32
    // 0x15ae6dc: stur            x4, [fp, #-8]
    // 0x15ae6e0: cmp             w4, NULL
    // 0x15ae6e4: b.eq            #0x15ae74c
    // 0x15ae6e8: mov             x0, x4
    // 0x15ae6ec: r2 = Null
    //     0x15ae6ec: mov             x2, NULL
    // 0x15ae6f0: r1 = Null
    //     0x15ae6f0: mov             x1, NULL
    // 0x15ae6f4: r4 = 60
    //     0x15ae6f4: movz            x4, #0x3c
    // 0x15ae6f8: branchIfSmi(r0, 0x15ae704)
    //     0x15ae6f8: tbz             w0, #0, #0x15ae704
    // 0x15ae6fc: r4 = LoadClassIdInstr(r0)
    //     0x15ae6fc: ldur            x4, [x0, #-1]
    //     0x15ae700: ubfx            x4, x4, #0xc, #0x14
    // 0x15ae704: r17 = 10791
    //     0x15ae704: movz            x17, #0x2a27
    // 0x15ae708: cmp             x4, x17
    // 0x15ae70c: b.eq            #0x15ae724
    // 0x15ae710: r8 = _OverlayEntryLocation
    //     0x15ae710: add             x8, PP, #0x91, lsl #12  ; [pp+0x91440] Type: _OverlayEntryLocation
    //     0x15ae714: ldr             x8, [x8, #0x440]
    // 0x15ae718: r3 = Null
    //     0x15ae718: add             x3, PP, #0x91, lsl #12  ; [pp+0x91520] Null
    //     0x15ae71c: ldr             x3, [x3, #0x520]
    // 0x15ae720: r0 = _OverlayEntryLocation()
    //     0x15ae720: bl              #0xd5a558  ; IsType__OverlayEntryLocation_Stub
    // 0x15ae724: ldur            x1, [fp, #-8]
    // 0x15ae728: ldur            x2, [fp, #-0x10]
    // 0x15ae72c: r0 = _activate()
    //     0x15ae72c: bl              #0x15ae750  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_activate
    // 0x15ae730: r0 = Null
    //     0x15ae730: mov             x0, NULL
    // 0x15ae734: LeaveFrame
    //     0x15ae734: mov             SP, fp
    //     0x15ae738: ldp             fp, lr, [SP], #0x10
    // 0x15ae73c: ret
    //     0x15ae73c: ret             
    // 0x15ae740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae744: b               #0x15ae63c
    // 0x15ae748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae748: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ae74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae74c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x17bcaa4, size: 0x16c
    // 0x17bcaa4: EnterFrame
    //     0x17bcaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bcaa8: mov             fp, SP
    // 0x17bcaac: AllocStack(0x20)
    //     0x17bcaac: sub             SP, SP, #0x20
    // 0x17bcab0: SetupParameters(_OverlayPortalElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x17bcab0: mov             x6, x1
    //     0x17bcab4: mov             x4, x3
    //     0x17bcab8: stur            x3, [fp, #-0x18]
    //     0x17bcabc: mov             x3, x5
    //     0x17bcac0: stur            x5, [fp, #-0x20]
    //     0x17bcac4: mov             x5, x2
    //     0x17bcac8: stur            x1, [fp, #-8]
    //     0x17bcacc: stur            x2, [fp, #-0x10]
    // 0x17bcad0: CheckStackOverflow
    //     0x17bcad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bcad4: cmp             SP, x16
    //     0x17bcad8: b.ls            #0x17bcc04
    // 0x17bcadc: mov             x0, x5
    // 0x17bcae0: r2 = Null
    //     0x17bcae0: mov             x2, NULL
    // 0x17bcae4: r1 = Null
    //     0x17bcae4: mov             x1, NULL
    // 0x17bcae8: r4 = 60
    //     0x17bcae8: movz            x4, #0x3c
    // 0x17bcaec: branchIfSmi(r0, 0x17bcaf8)
    //     0x17bcaec: tbz             w0, #0, #0x17bcaf8
    // 0x17bcaf0: r4 = LoadClassIdInstr(r0)
    //     0x17bcaf0: ldur            x4, [x0, #-1]
    //     0x17bcaf4: ubfx            x4, x4, #0xc, #0x14
    // 0x17bcaf8: r17 = 6753
    //     0x17bcaf8: movz            x17, #0x1a61
    // 0x17bcafc: cmp             x4, x17
    // 0x17bcb00: b.eq            #0x17bcb18
    // 0x17bcb04: r8 = _RenderDeferredLayoutBox
    //     0x17bcb04: add             x8, PP, #0x82, lsl #12  ; [pp+0x822c0] Type: _RenderDeferredLayoutBox
    //     0x17bcb08: ldr             x8, [x8, #0x2c0]
    // 0x17bcb0c: r3 = Null
    //     0x17bcb0c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91430] Null
    //     0x17bcb10: ldr             x3, [x3, #0x430]
    // 0x17bcb14: r0 = DefaultTypeTest()
    //     0x17bcb14: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bcb18: ldur            x0, [fp, #-0x18]
    // 0x17bcb1c: r2 = Null
    //     0x17bcb1c: mov             x2, NULL
    // 0x17bcb20: r1 = Null
    //     0x17bcb20: mov             x1, NULL
    // 0x17bcb24: r4 = 60
    //     0x17bcb24: movz            x4, #0x3c
    // 0x17bcb28: branchIfSmi(r0, 0x17bcb34)
    //     0x17bcb28: tbz             w0, #0, #0x17bcb34
    // 0x17bcb2c: r4 = LoadClassIdInstr(r0)
    //     0x17bcb2c: ldur            x4, [x0, #-1]
    //     0x17bcb30: ubfx            x4, x4, #0xc, #0x14
    // 0x17bcb34: r17 = 10791
    //     0x17bcb34: movz            x17, #0x2a27
    // 0x17bcb38: cmp             x4, x17
    // 0x17bcb3c: b.eq            #0x17bcb54
    // 0x17bcb40: r8 = _OverlayEntryLocation
    //     0x17bcb40: add             x8, PP, #0x91, lsl #12  ; [pp+0x91440] Type: _OverlayEntryLocation
    //     0x17bcb44: ldr             x8, [x8, #0x440]
    // 0x17bcb48: r3 = Null
    //     0x17bcb48: add             x3, PP, #0x91, lsl #12  ; [pp+0x91448] Null
    //     0x17bcb4c: ldr             x3, [x3, #0x448]
    // 0x17bcb50: r0 = _OverlayEntryLocation()
    //     0x17bcb50: bl              #0xd5a558  ; IsType__OverlayEntryLocation_Stub
    // 0x17bcb54: ldur            x0, [fp, #-0x20]
    // 0x17bcb58: r2 = Null
    //     0x17bcb58: mov             x2, NULL
    // 0x17bcb5c: r1 = Null
    //     0x17bcb5c: mov             x1, NULL
    // 0x17bcb60: r4 = 60
    //     0x17bcb60: movz            x4, #0x3c
    // 0x17bcb64: branchIfSmi(r0, 0x17bcb70)
    //     0x17bcb64: tbz             w0, #0, #0x17bcb70
    // 0x17bcb68: r4 = LoadClassIdInstr(r0)
    //     0x17bcb68: ldur            x4, [x0, #-1]
    //     0x17bcb6c: ubfx            x4, x4, #0xc, #0x14
    // 0x17bcb70: r17 = 10791
    //     0x17bcb70: movz            x17, #0x2a27
    // 0x17bcb74: cmp             x4, x17
    // 0x17bcb78: b.eq            #0x17bcb90
    // 0x17bcb7c: r8 = _OverlayEntryLocation
    //     0x17bcb7c: add             x8, PP, #0x91, lsl #12  ; [pp+0x91440] Type: _OverlayEntryLocation
    //     0x17bcb80: ldr             x8, [x8, #0x440]
    // 0x17bcb84: r3 = Null
    //     0x17bcb84: add             x3, PP, #0x91, lsl #12  ; [pp+0x91458] Null
    //     0x17bcb88: ldr             x3, [x3, #0x458]
    // 0x17bcb8c: r0 = _OverlayEntryLocation()
    //     0x17bcb8c: bl              #0xd5a558  ; IsType__OverlayEntryLocation_Stub
    // 0x17bcb90: ldur            x1, [fp, #-0x20]
    // 0x17bcb94: ldur            x2, [fp, #-0x10]
    // 0x17bcb98: ldur            x3, [fp, #-0x18]
    // 0x17bcb9c: r0 = _moveChild()
    //     0x17bcb9c: bl              #0x17bcc10  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_moveChild
    // 0x17bcba0: ldur            x0, [fp, #-8]
    // 0x17bcba4: LoadField: r3 = r0->field_3b
    //     0x17bcba4: ldur            w3, [x0, #0x3b]
    // 0x17bcba8: DecompressPointer r3
    //     0x17bcba8: add             x3, x3, HEAP, lsl #32
    // 0x17bcbac: stur            x3, [fp, #-0x10]
    // 0x17bcbb0: cmp             w3, NULL
    // 0x17bcbb4: b.eq            #0x17bcc0c
    // 0x17bcbb8: mov             x0, x3
    // 0x17bcbbc: r2 = Null
    //     0x17bcbbc: mov             x2, NULL
    // 0x17bcbc0: r1 = Null
    //     0x17bcbc0: mov             x1, NULL
    // 0x17bcbc4: r4 = LoadClassIdInstr(r0)
    //     0x17bcbc4: ldur            x4, [x0, #-1]
    //     0x17bcbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x17bcbcc: r17 = 6692
    //     0x17bcbcc: movz            x17, #0x1a24
    // 0x17bcbd0: cmp             x4, x17
    // 0x17bcbd4: b.eq            #0x17bcbec
    // 0x17bcbd8: r8 = _RenderLayoutSurrogateProxyBox
    //     0x17bcbd8: add             x8, PP, #0x91, lsl #12  ; [pp+0x913f8] Type: _RenderLayoutSurrogateProxyBox
    //     0x17bcbdc: ldr             x8, [x8, #0x3f8]
    // 0x17bcbe0: r3 = Null
    //     0x17bcbe0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91468] Null
    //     0x17bcbe4: ldr             x3, [x3, #0x468]
    // 0x17bcbe8: r0 = DefaultTypeTest()
    //     0x17bcbe8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bcbec: ldur            x1, [fp, #-0x10]
    // 0x17bcbf0: r0 = markNeedsSemanticsUpdate()
    //     0x17bcbf0: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x17bcbf4: r0 = Null
    //     0x17bcbf4: mov             x0, NULL
    // 0x17bcbf8: LeaveFrame
    //     0x17bcbf8: mov             SP, fp
    //     0x17bcbfc: ldp             fp, lr, [SP], #0x10
    // 0x17bcc00: ret
    //     0x17bcc00: ret             
    // 0x17bcc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bcc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bcc08: b               #0x17bcadc
    // 0x17bcc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17bcc0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x17ce9b8, size: 0x130
    // 0x17ce9b8: EnterFrame
    //     0x17ce9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce9bc: mov             fp, SP
    // 0x17ce9c0: AllocStack(0x18)
    //     0x17ce9c0: sub             SP, SP, #0x18
    // 0x17ce9c4: SetupParameters(_OverlayPortalElement this /* r1 => r2, fp-0x8 */)
    //     0x17ce9c4: mov             x2, x1
    //     0x17ce9c8: stur            x1, [fp, #-8]
    // 0x17ce9cc: CheckStackOverflow
    //     0x17ce9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce9d0: cmp             SP, x16
    //     0x17ce9d4: b.ls            #0x17cead8
    // 0x17ce9d8: LoadField: r1 = r2->field_43
    //     0x17ce9d8: ldur            w1, [x2, #0x43]
    // 0x17ce9dc: DecompressPointer r1
    //     0x17ce9dc: add             x1, x1, HEAP, lsl #32
    // 0x17ce9e0: cmp             w1, NULL
    // 0x17ce9e4: b.ne            #0x17ce9f0
    // 0x17ce9e8: r3 = Null
    //     0x17ce9e8: mov             x3, NULL
    // 0x17ce9ec: b               #0x17cea0c
    // 0x17ce9f0: r0 = LoadClassIdInstr(r1)
    //     0x17ce9f0: ldur            x0, [x1, #-1]
    //     0x17ce9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x17ce9f8: r0 = GDT[cid_x0 + 0x362b]()
    //     0x17ce9f8: movz            x17, #0x362b
    //     0x17ce9fc: add             lr, x0, x17
    //     0x17cea00: ldr             lr, [x21, lr, lsl #3]
    //     0x17cea04: blr             lr
    // 0x17cea08: mov             x3, x0
    // 0x17cea0c: mov             x0, x3
    // 0x17cea10: stur            x3, [fp, #-0x10]
    // 0x17cea14: r2 = Null
    //     0x17cea14: mov             x2, NULL
    // 0x17cea18: r1 = Null
    //     0x17cea18: mov             x1, NULL
    // 0x17cea1c: r4 = LoadClassIdInstr(r0)
    //     0x17cea1c: ldur            x4, [x0, #-1]
    //     0x17cea20: ubfx            x4, x4, #0xc, #0x14
    // 0x17cea24: r17 = 6753
    //     0x17cea24: movz            x17, #0x1a61
    // 0x17cea28: cmp             x4, x17
    // 0x17cea2c: b.eq            #0x17cea44
    // 0x17cea30: r8 = _RenderDeferredLayoutBox?
    //     0x17cea30: add             x8, PP, #0x91, lsl #12  ; [pp+0x914e8] Type: _RenderDeferredLayoutBox?
    //     0x17cea34: ldr             x8, [x8, #0x4e8]
    // 0x17cea38: r3 = Null
    //     0x17cea38: add             x3, PP, #0x91, lsl #12  ; [pp+0x914f0] Null
    //     0x17cea3c: ldr             x3, [x3, #0x4f0]
    // 0x17cea40: r0 = DefaultNullableTypeTest()
    //     0x17cea40: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x17cea44: ldur            x3, [fp, #-0x10]
    // 0x17cea48: cmp             w3, NULL
    // 0x17cea4c: b.eq            #0x17ceac0
    // 0x17cea50: ldur            x4, [fp, #-8]
    // 0x17cea54: LoadField: r0 = r4->field_43
    //     0x17cea54: ldur            w0, [x4, #0x43]
    // 0x17cea58: DecompressPointer r0
    //     0x17cea58: add             x0, x0, HEAP, lsl #32
    // 0x17cea5c: cmp             w0, NULL
    // 0x17cea60: b.eq            #0x17ceae0
    // 0x17cea64: LoadField: r5 = r0->field_f
    //     0x17cea64: ldur            w5, [x0, #0xf]
    // 0x17cea68: DecompressPointer r5
    //     0x17cea68: add             x5, x5, HEAP, lsl #32
    // 0x17cea6c: stur            x5, [fp, #-0x18]
    // 0x17cea70: cmp             w5, NULL
    // 0x17cea74: b.eq            #0x17ceae4
    // 0x17cea78: mov             x0, x5
    // 0x17cea7c: r2 = Null
    //     0x17cea7c: mov             x2, NULL
    // 0x17cea80: r1 = Null
    //     0x17cea80: mov             x1, NULL
    // 0x17cea84: r4 = 60
    //     0x17cea84: movz            x4, #0x3c
    // 0x17cea88: branchIfSmi(r0, 0x17cea94)
    //     0x17cea88: tbz             w0, #0, #0x17cea94
    // 0x17cea8c: r4 = LoadClassIdInstr(r0)
    //     0x17cea8c: ldur            x4, [x0, #-1]
    //     0x17cea90: ubfx            x4, x4, #0xc, #0x14
    // 0x17cea94: r17 = 10791
    //     0x17cea94: movz            x17, #0x2a27
    // 0x17cea98: cmp             x4, x17
    // 0x17cea9c: b.eq            #0x17ceab4
    // 0x17ceaa0: r8 = _OverlayEntryLocation
    //     0x17ceaa0: add             x8, PP, #0x91, lsl #12  ; [pp+0x91440] Type: _OverlayEntryLocation
    //     0x17ceaa4: ldr             x8, [x8, #0x440]
    // 0x17ceaa8: r3 = Null
    //     0x17ceaa8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91500] Null
    //     0x17ceaac: ldr             x3, [x3, #0x500]
    // 0x17ceab0: r0 = _OverlayEntryLocation()
    //     0x17ceab0: bl              #0xd5a558  ; IsType__OverlayEntryLocation_Stub
    // 0x17ceab4: ldur            x1, [fp, #-0x18]
    // 0x17ceab8: ldur            x2, [fp, #-0x10]
    // 0x17ceabc: r0 = _deactivate()
    //     0x17ceabc: bl              #0x17ceae8  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_deactivate
    // 0x17ceac0: ldur            x1, [fp, #-8]
    // 0x17ceac4: r0 = _ensureDeactivated()
    //     0x17ceac4: bl              #0xb25980  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x17ceac8: r0 = Null
    //     0x17ceac8: mov             x0, NULL
    // 0x17ceacc: LeaveFrame
    //     0x17ceacc: mov             SP, fp
    //     0x17cead0: ldp             fp, lr, [SP], #0x10
    // 0x17cead4: ret
    //     0x17cead4: ret             
    // 0x17cead8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cead8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ceadc: b               #0x17ce9d8
    // 0x17ceae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17ceae0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17ceae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17ceae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d5850, size: 0x1dc
    // 0x17d5850: EnterFrame
    //     0x17d5850: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5854: mov             fp, SP
    // 0x17d5858: AllocStack(0x20)
    //     0x17d5858: sub             SP, SP, #0x20
    // 0x17d585c: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x17d585c: mov             x5, x1
    //     0x17d5860: mov             x4, x2
    //     0x17d5864: stur            x1, [fp, #-8]
    //     0x17d5868: stur            x2, [fp, #-0x10]
    //     0x17d586c: stur            x3, [fp, #-0x18]
    // 0x17d5870: CheckStackOverflow
    //     0x17d5870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5874: cmp             SP, x16
    //     0x17d5878: b.ls            #0x17d5a1c
    // 0x17d587c: mov             x0, x4
    // 0x17d5880: r2 = Null
    //     0x17d5880: mov             x2, NULL
    // 0x17d5884: r1 = Null
    //     0x17d5884: mov             x1, NULL
    // 0x17d5888: r4 = 60
    //     0x17d5888: movz            x4, #0x3c
    // 0x17d588c: branchIfSmi(r0, 0x17d5898)
    //     0x17d588c: tbz             w0, #0, #0x17d5898
    // 0x17d5890: r4 = LoadClassIdInstr(r0)
    //     0x17d5890: ldur            x4, [x0, #-1]
    //     0x17d5894: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5898: r17 = -6596
    //     0x17d5898: movn            x17, #0x19c3
    // 0x17d589c: add             x4, x4, x17
    // 0x17d58a0: cmp             x4, #0xa1
    // 0x17d58a4: b.ls            #0x17d58b8
    // 0x17d58a8: r8 = RenderBox
    //     0x17d58a8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x17d58ac: r3 = Null
    //     0x17d58ac: add             x3, PP, #0x91, lsl #12  ; [pp+0x913d0] Null
    //     0x17d58b0: ldr             x3, [x3, #0x3d0]
    // 0x17d58b4: r0 = RenderBox()
    //     0x17d58b4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x17d58b8: ldur            x0, [fp, #-0x18]
    // 0x17d58bc: r2 = Null
    //     0x17d58bc: mov             x2, NULL
    // 0x17d58c0: r1 = Null
    //     0x17d58c0: mov             x1, NULL
    // 0x17d58c4: r4 = 60
    //     0x17d58c4: movz            x4, #0x3c
    // 0x17d58c8: branchIfSmi(r0, 0x17d58d4)
    //     0x17d58c8: tbz             w0, #0, #0x17d58d4
    // 0x17d58cc: r4 = LoadClassIdInstr(r0)
    //     0x17d58cc: ldur            x4, [x0, #-1]
    //     0x17d58d0: ubfx            x4, x4, #0xc, #0x14
    // 0x17d58d4: r17 = 10791
    //     0x17d58d4: movz            x17, #0x2a27
    // 0x17d58d8: cmp             x4, x17
    // 0x17d58dc: b.eq            #0x17d58f4
    // 0x17d58e0: r8 = _OverlayEntryLocation?
    //     0x17d58e0: add             x8, PP, #0x91, lsl #12  ; [pp+0x913e0] Type: _OverlayEntryLocation?
    //     0x17d58e4: ldr             x8, [x8, #0x3e0]
    // 0x17d58e8: r3 = Null
    //     0x17d58e8: add             x3, PP, #0x91, lsl #12  ; [pp+0x913e8] Null
    //     0x17d58ec: ldr             x3, [x3, #0x3e8]
    // 0x17d58f0: r0 = DefaultNullableTypeTest()
    //     0x17d58f0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x17d58f4: ldur            x3, [fp, #-0x18]
    // 0x17d58f8: cmp             w3, NULL
    // 0x17d58fc: b.ne            #0x17d5968
    // 0x17d5900: ldur            x4, [fp, #-8]
    // 0x17d5904: LoadField: r3 = r4->field_3b
    //     0x17d5904: ldur            w3, [x4, #0x3b]
    // 0x17d5908: DecompressPointer r3
    //     0x17d5908: add             x3, x3, HEAP, lsl #32
    // 0x17d590c: stur            x3, [fp, #-0x20]
    // 0x17d5910: cmp             w3, NULL
    // 0x17d5914: b.eq            #0x17d5a24
    // 0x17d5918: mov             x0, x3
    // 0x17d591c: r2 = Null
    //     0x17d591c: mov             x2, NULL
    // 0x17d5920: r1 = Null
    //     0x17d5920: mov             x1, NULL
    // 0x17d5924: r4 = LoadClassIdInstr(r0)
    //     0x17d5924: ldur            x4, [x0, #-1]
    //     0x17d5928: ubfx            x4, x4, #0xc, #0x14
    // 0x17d592c: r17 = 6692
    //     0x17d592c: movz            x17, #0x1a24
    // 0x17d5930: cmp             x4, x17
    // 0x17d5934: b.eq            #0x17d594c
    // 0x17d5938: r8 = _RenderLayoutSurrogateProxyBox
    //     0x17d5938: add             x8, PP, #0x91, lsl #12  ; [pp+0x913f8] Type: _RenderLayoutSurrogateProxyBox
    //     0x17d593c: ldr             x8, [x8, #0x3f8]
    // 0x17d5940: r3 = Null
    //     0x17d5940: add             x3, PP, #0x91, lsl #12  ; [pp+0x91400] Null
    //     0x17d5944: ldr             x3, [x3, #0x400]
    // 0x17d5948: r0 = DefaultTypeTest()
    //     0x17d5948: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d594c: ldur            x1, [fp, #-0x20]
    // 0x17d5950: r2 = Null
    //     0x17d5950: mov             x2, NULL
    // 0x17d5954: r0 = child=()
    //     0x17d5954: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x17d5958: r0 = Null
    //     0x17d5958: mov             x0, NULL
    // 0x17d595c: LeaveFrame
    //     0x17d595c: mov             SP, fp
    //     0x17d5960: ldp             fp, lr, [SP], #0x10
    // 0x17d5964: ret
    //     0x17d5964: ret             
    // 0x17d5968: ldur            x4, [fp, #-8]
    // 0x17d596c: ldur            x0, [fp, #-0x10]
    // 0x17d5970: r2 = Null
    //     0x17d5970: mov             x2, NULL
    // 0x17d5974: r1 = Null
    //     0x17d5974: mov             x1, NULL
    // 0x17d5978: r4 = LoadClassIdInstr(r0)
    //     0x17d5978: ldur            x4, [x0, #-1]
    //     0x17d597c: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5980: r17 = 6753
    //     0x17d5980: movz            x17, #0x1a61
    // 0x17d5984: cmp             x4, x17
    // 0x17d5988: b.eq            #0x17d59a0
    // 0x17d598c: r8 = _RenderDeferredLayoutBox
    //     0x17d598c: add             x8, PP, #0x82, lsl #12  ; [pp+0x822c0] Type: _RenderDeferredLayoutBox
    //     0x17d5990: ldr             x8, [x8, #0x2c0]
    // 0x17d5994: r3 = Null
    //     0x17d5994: add             x3, PP, #0x91, lsl #12  ; [pp+0x91410] Null
    //     0x17d5998: ldr             x3, [x3, #0x410]
    // 0x17d599c: r0 = DefaultTypeTest()
    //     0x17d599c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d59a0: ldur            x1, [fp, #-0x18]
    // 0x17d59a4: ldur            x2, [fp, #-0x10]
    // 0x17d59a8: r0 = _removeChild()
    //     0x17d59a8: bl              #0x17d5a2c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeChild
    // 0x17d59ac: ldur            x1, [fp, #-8]
    // 0x17d59b0: r0 = renderObject()
    //     0x17d59b0: bl              #0x18b9478  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalElement::renderObject
    // 0x17d59b4: StoreField: r0->field_53 = rNULL
    //     0x17d59b4: stur            NULL, [x0, #0x53]
    // 0x17d59b8: ldur            x0, [fp, #-8]
    // 0x17d59bc: LoadField: r3 = r0->field_3b
    //     0x17d59bc: ldur            w3, [x0, #0x3b]
    // 0x17d59c0: DecompressPointer r3
    //     0x17d59c0: add             x3, x3, HEAP, lsl #32
    // 0x17d59c4: stur            x3, [fp, #-0x10]
    // 0x17d59c8: cmp             w3, NULL
    // 0x17d59cc: b.eq            #0x17d5a28
    // 0x17d59d0: mov             x0, x3
    // 0x17d59d4: r2 = Null
    //     0x17d59d4: mov             x2, NULL
    // 0x17d59d8: r1 = Null
    //     0x17d59d8: mov             x1, NULL
    // 0x17d59dc: r4 = LoadClassIdInstr(r0)
    //     0x17d59dc: ldur            x4, [x0, #-1]
    //     0x17d59e0: ubfx            x4, x4, #0xc, #0x14
    // 0x17d59e4: r17 = 6692
    //     0x17d59e4: movz            x17, #0x1a24
    // 0x17d59e8: cmp             x4, x17
    // 0x17d59ec: b.eq            #0x17d5a04
    // 0x17d59f0: r8 = _RenderLayoutSurrogateProxyBox
    //     0x17d59f0: add             x8, PP, #0x91, lsl #12  ; [pp+0x913f8] Type: _RenderLayoutSurrogateProxyBox
    //     0x17d59f4: ldr             x8, [x8, #0x3f8]
    // 0x17d59f8: r3 = Null
    //     0x17d59f8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91420] Null
    //     0x17d59fc: ldr             x3, [x3, #0x420]
    // 0x17d5a00: r0 = DefaultTypeTest()
    //     0x17d5a00: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d5a04: ldur            x1, [fp, #-0x10]
    // 0x17d5a08: r0 = markNeedsSemanticsUpdate()
    //     0x17d5a08: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x17d5a0c: r0 = Null
    //     0x17d5a0c: mov             x0, NULL
    // 0x17d5a10: LeaveFrame
    //     0x17d5a10: mov             SP, fp
    //     0x17d5a14: ldp             fp, lr, [SP], #0x10
    // 0x17d5a18: ret
    //     0x17d5a18: ret             
    // 0x17d5a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5a20: b               #0x17d587c
    // 0x17d5a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5a24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17d5a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5a28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b9478, size: 0x68
    // 0x18b9478: EnterFrame
    //     0x18b9478: stp             fp, lr, [SP, #-0x10]!
    //     0x18b947c: mov             fp, SP
    // 0x18b9480: AllocStack(0x8)
    //     0x18b9480: sub             SP, SP, #8
    // 0x18b9484: LoadField: r3 = r1->field_3b
    //     0x18b9484: ldur            w3, [x1, #0x3b]
    // 0x18b9488: DecompressPointer r3
    //     0x18b9488: add             x3, x3, HEAP, lsl #32
    // 0x18b948c: stur            x3, [fp, #-8]
    // 0x18b9490: cmp             w3, NULL
    // 0x18b9494: b.eq            #0x18b94dc
    // 0x18b9498: mov             x0, x3
    // 0x18b949c: r2 = Null
    //     0x18b949c: mov             x2, NULL
    // 0x18b94a0: r1 = Null
    //     0x18b94a0: mov             x1, NULL
    // 0x18b94a4: r4 = LoadClassIdInstr(r0)
    //     0x18b94a4: ldur            x4, [x0, #-1]
    //     0x18b94a8: ubfx            x4, x4, #0xc, #0x14
    // 0x18b94ac: r17 = 6692
    //     0x18b94ac: movz            x17, #0x1a24
    // 0x18b94b0: cmp             x4, x17
    // 0x18b94b4: b.eq            #0x18b94cc
    // 0x18b94b8: r8 = _RenderLayoutSurrogateProxyBox
    //     0x18b94b8: add             x8, PP, #0x91, lsl #12  ; [pp+0x913f8] Type: _RenderLayoutSurrogateProxyBox
    //     0x18b94bc: ldr             x8, [x8, #0x3f8]
    // 0x18b94c0: r3 = Null
    //     0x18b94c0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91558] Null
    //     0x18b94c4: ldr             x3, [x3, #0x558]
    // 0x18b94c8: r0 = DefaultTypeTest()
    //     0x18b94c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b94cc: ldur            x0, [fp, #-8]
    // 0x18b94d0: LeaveFrame
    //     0x18b94d0: mov             SP, fp
    //     0x18b94d4: ldp             fp, lr, [SP], #0x10
    // 0x18b94d8: ret
    //     0x18b94d8: ret             
    // 0x18b94dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b94dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7148, size: 0x4c, field offset: 0x4c
class _TheaterElement extends MultiChildRenderObjectElement {

  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd599e4, size: 0x220
    // 0xd599e4: EnterFrame
    //     0xd599e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd599e8: mov             fp, SP
    // 0xd599ec: AllocStack(0x30)
    //     0xd599ec: sub             SP, SP, #0x30
    // 0xd599f0: SetupParameters(_TheaterElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd599f0: mov             x5, x1
    //     0xd599f4: mov             x4, x2
    //     0xd599f8: stur            x1, [fp, #-8]
    //     0xd599fc: stur            x2, [fp, #-0x10]
    //     0xd59a00: stur            x3, [fp, #-0x18]
    // 0xd59a04: CheckStackOverflow
    //     0xd59a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59a08: cmp             SP, x16
    //     0xd59a0c: b.ls            #0xd59bf4
    // 0xd59a10: mov             x0, x4
    // 0xd59a14: r2 = Null
    //     0xd59a14: mov             x2, NULL
    // 0xd59a18: r1 = Null
    //     0xd59a18: mov             x1, NULL
    // 0xd59a1c: r4 = 60
    //     0xd59a1c: movz            x4, #0x3c
    // 0xd59a20: branchIfSmi(r0, 0xd59a2c)
    //     0xd59a20: tbz             w0, #0, #0xd59a2c
    // 0xd59a24: r4 = LoadClassIdInstr(r0)
    //     0xd59a24: ldur            x4, [x0, #-1]
    //     0xd59a28: ubfx            x4, x4, #0xc, #0x14
    // 0xd59a2c: r17 = -6596
    //     0xd59a2c: movn            x17, #0x19c3
    // 0xd59a30: add             x4, x4, x17
    // 0xd59a34: cmp             x4, #0xa1
    // 0xd59a38: b.ls            #0xd59a4c
    // 0xd59a3c: r8 = RenderBox
    //     0xd59a3c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd59a40: r3 = Null
    //     0xd59a40: add             x3, PP, #0x91, lsl #12  ; [pp+0x912b0] Null
    //     0xd59a44: ldr             x3, [x3, #0x2b0]
    // 0xd59a48: r0 = RenderBox()
    //     0xd59a48: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd59a4c: ldur            x0, [fp, #-0x18]
    // 0xd59a50: r2 = Null
    //     0xd59a50: mov             x2, NULL
    // 0xd59a54: r1 = Null
    //     0xd59a54: mov             x1, NULL
    // 0xd59a58: r4 = 60
    //     0xd59a58: movz            x4, #0x3c
    // 0xd59a5c: branchIfSmi(r0, 0xd59a68)
    //     0xd59a5c: tbz             w0, #0, #0xd59a68
    // 0xd59a60: r4 = LoadClassIdInstr(r0)
    //     0xd59a60: ldur            x4, [x0, #-1]
    //     0xd59a64: ubfx            x4, x4, #0xc, #0x14
    // 0xd59a68: cmp             x4, #0xee8
    // 0xd59a6c: b.eq            #0xd59a84
    // 0xd59a70: r8 = IndexedSlot<Element?>
    //     0xd59a70: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0xd59a74: ldr             x8, [x8, #0x248]
    // 0xd59a78: r3 = Null
    //     0xd59a78: add             x3, PP, #0x91, lsl #12  ; [pp+0x912c0] Null
    //     0xd59a7c: ldr             x3, [x3, #0x2c0]
    // 0xd59a80: r0 = DefaultTypeTest()
    //     0xd59a80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59a84: ldur            x1, [fp, #-8]
    // 0xd59a88: ldur            x2, [fp, #-0x10]
    // 0xd59a8c: ldur            x3, [fp, #-0x18]
    // 0xd59a90: r0 = insertRenderObjectChild()
    //     0xd59a90: bl              #0xd59c04  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0xd59a94: ldur            x0, [fp, #-0x10]
    // 0xd59a98: LoadField: r3 = r0->field_7
    //     0xd59a98: ldur            w3, [x0, #7]
    // 0xd59a9c: DecompressPointer r3
    //     0xd59a9c: add             x3, x3, HEAP, lsl #32
    // 0xd59aa0: stur            x3, [fp, #-0x20]
    // 0xd59aa4: cmp             w3, NULL
    // 0xd59aa8: b.eq            #0xd59bfc
    // 0xd59aac: mov             x0, x3
    // 0xd59ab0: r2 = Null
    //     0xd59ab0: mov             x2, NULL
    // 0xd59ab4: r1 = Null
    //     0xd59ab4: mov             x1, NULL
    // 0xd59ab8: r4 = LoadClassIdInstr(r0)
    //     0xd59ab8: ldur            x4, [x0, #-1]
    //     0xd59abc: ubfx            x4, x4, #0xc, #0x14
    // 0xd59ac0: r17 = 6439
    //     0xd59ac0: movz            x17, #0x1927
    // 0xd59ac4: cmp             x4, x17
    // 0xd59ac8: b.eq            #0xd59ae0
    // 0xd59acc: r8 = _TheaterParentData
    //     0xd59acc: add             x8, PP, #0x91, lsl #12  ; [pp+0x912d0] Type: _TheaterParentData
    //     0xd59ad0: ldr             x8, [x8, #0x2d0]
    // 0xd59ad4: r3 = Null
    //     0xd59ad4: add             x3, PP, #0x91, lsl #12  ; [pp+0x912d8] Null
    //     0xd59ad8: ldr             x3, [x3, #0x2d8]
    // 0xd59adc: r0 = DefaultTypeTest()
    //     0xd59adc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59ae0: ldur            x0, [fp, #-8]
    // 0xd59ae4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd59ae4: ldur            w3, [x0, #0x17]
    // 0xd59ae8: DecompressPointer r3
    //     0xd59ae8: add             x3, x3, HEAP, lsl #32
    // 0xd59aec: stur            x3, [fp, #-0x10]
    // 0xd59af0: cmp             w3, NULL
    // 0xd59af4: b.eq            #0xd59c00
    // 0xd59af8: mov             x0, x3
    // 0xd59afc: r2 = Null
    //     0xd59afc: mov             x2, NULL
    // 0xd59b00: r1 = Null
    //     0xd59b00: mov             x1, NULL
    // 0xd59b04: r4 = LoadClassIdInstr(r0)
    //     0xd59b04: ldur            x4, [x0, #-1]
    //     0xd59b08: ubfx            x4, x4, #0xc, #0x14
    // 0xd59b0c: r17 = 9117
    //     0xd59b0c: movz            x17, #0x239d
    // 0xd59b10: cmp             x4, x17
    // 0xd59b14: b.eq            #0xd59b2c
    // 0xd59b18: r8 = _Theater
    //     0xd59b18: add             x8, PP, #0x91, lsl #12  ; [pp+0x912e8] Type: _Theater
    //     0xd59b1c: ldr             x8, [x8, #0x2e8]
    // 0xd59b20: r3 = Null
    //     0xd59b20: add             x3, PP, #0x91, lsl #12  ; [pp+0x912f0] Null
    //     0xd59b24: ldr             x3, [x3, #0x2f0]
    // 0xd59b28: r0 = DefaultTypeTest()
    //     0xd59b28: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59b2c: ldur            x0, [fp, #-0x10]
    // 0xd59b30: LoadField: r2 = r0->field_b
    //     0xd59b30: ldur            w2, [x0, #0xb]
    // 0xd59b34: DecompressPointer r2
    //     0xd59b34: add             x2, x2, HEAP, lsl #32
    // 0xd59b38: ldur            x0, [fp, #-0x18]
    // 0xd59b3c: LoadField: r3 = r0->field_f
    //     0xd59b3c: ldur            x3, [x0, #0xf]
    // 0xd59b40: r0 = BoxInt64Instr(r3)
    //     0xd59b40: sbfiz           x0, x3, #1, #0x1f
    //     0xd59b44: cmp             x3, x0, asr #1
    //     0xd59b48: b.eq            #0xd59b54
    //     0xd59b4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd59b50: stur            x3, [x0, #7]
    // 0xd59b54: r1 = LoadClassIdInstr(r2)
    //     0xd59b54: ldur            x1, [x2, #-1]
    //     0xd59b58: ubfx            x1, x1, #0xc, #0x14
    // 0xd59b5c: stp             x0, x2, [SP]
    // 0xd59b60: mov             x0, x1
    // 0xd59b64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd59b64: movz            x17, #0xd7a2
    //     0xd59b68: movk            x17, #0x1, lsl #16
    //     0xd59b6c: add             lr, x0, x17
    //     0xd59b70: ldr             lr, [x21, lr, lsl #3]
    //     0xd59b74: blr             lr
    // 0xd59b78: mov             x3, x0
    // 0xd59b7c: r2 = Null
    //     0xd59b7c: mov             x2, NULL
    // 0xd59b80: r1 = Null
    //     0xd59b80: mov             x1, NULL
    // 0xd59b84: stur            x3, [fp, #-8]
    // 0xd59b88: r4 = 60
    //     0xd59b88: movz            x4, #0x3c
    // 0xd59b8c: branchIfSmi(r0, 0xd59b98)
    //     0xd59b8c: tbz             w0, #0, #0xd59b98
    // 0xd59b90: r4 = LoadClassIdInstr(r0)
    //     0xd59b90: ldur            x4, [x0, #-1]
    //     0xd59b94: ubfx            x4, x4, #0xc, #0x14
    // 0xd59b98: r17 = 8937
    //     0xd59b98: movz            x17, #0x22e9
    // 0xd59b9c: cmp             x4, x17
    // 0xd59ba0: b.eq            #0xd59bb8
    // 0xd59ba4: r8 = _OverlayEntryWidget
    //     0xd59ba4: add             x8, PP, #0x91, lsl #12  ; [pp+0x91250] Type: _OverlayEntryWidget
    //     0xd59ba8: ldr             x8, [x8, #0x250]
    // 0xd59bac: r3 = Null
    //     0xd59bac: add             x3, PP, #0x91, lsl #12  ; [pp+0x91300] Null
    //     0xd59bb0: ldr             x3, [x3, #0x300]
    // 0xd59bb4: r0 = _OverlayEntryWidget()
    //     0xd59bb4: bl              #0x9a5354  ; IsType__OverlayEntryWidget_Stub
    // 0xd59bb8: ldur            x1, [fp, #-8]
    // 0xd59bbc: LoadField: r0 = r1->field_b
    //     0xd59bbc: ldur            w0, [x1, #0xb]
    // 0xd59bc0: DecompressPointer r0
    //     0xd59bc0: add             x0, x0, HEAP, lsl #32
    // 0xd59bc4: ldur            x1, [fp, #-0x20]
    // 0xd59bc8: StoreField: r1->field_2f = r0
    //     0xd59bc8: stur            w0, [x1, #0x2f]
    //     0xd59bcc: ldurb           w16, [x1, #-1]
    //     0xd59bd0: ldurb           w17, [x0, #-1]
    //     0xd59bd4: and             x16, x17, x16, lsr #2
    //     0xd59bd8: tst             x16, HEAP, lsr #32
    //     0xd59bdc: b.eq            #0xd59be4
    //     0xd59be0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd59be4: r0 = Null
    //     0xd59be4: mov             x0, NULL
    // 0xd59be8: LeaveFrame
    //     0xd59be8: mov             SP, fp
    //     0xd59bec: ldp             fp, lr, [SP], #0x10
    // 0xd59bf0: ret
    //     0xd59bf0: ret             
    // 0xd59bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59bf8: b               #0xd59a10
    // 0xd59bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd59bfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd59c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd59c00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x17bc66c, size: 0x110
    // 0x17bc66c: EnterFrame
    //     0x17bc66c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bc670: mov             fp, SP
    // 0x17bc674: AllocStack(0x20)
    //     0x17bc674: sub             SP, SP, #0x20
    // 0x17bc678: SetupParameters(_TheaterElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x17bc678: mov             x6, x1
    //     0x17bc67c: mov             x4, x3
    //     0x17bc680: stur            x3, [fp, #-0x18]
    //     0x17bc684: mov             x3, x5
    //     0x17bc688: stur            x5, [fp, #-0x20]
    //     0x17bc68c: mov             x5, x2
    //     0x17bc690: stur            x1, [fp, #-8]
    //     0x17bc694: stur            x2, [fp, #-0x10]
    // 0x17bc698: CheckStackOverflow
    //     0x17bc698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bc69c: cmp             SP, x16
    //     0x17bc6a0: b.ls            #0x17bc774
    // 0x17bc6a4: mov             x0, x5
    // 0x17bc6a8: r2 = Null
    //     0x17bc6a8: mov             x2, NULL
    // 0x17bc6ac: r1 = Null
    //     0x17bc6ac: mov             x1, NULL
    // 0x17bc6b0: r4 = 60
    //     0x17bc6b0: movz            x4, #0x3c
    // 0x17bc6b4: branchIfSmi(r0, 0x17bc6c0)
    //     0x17bc6b4: tbz             w0, #0, #0x17bc6c0
    // 0x17bc6b8: r4 = LoadClassIdInstr(r0)
    //     0x17bc6b8: ldur            x4, [x0, #-1]
    //     0x17bc6bc: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc6c0: r17 = -6596
    //     0x17bc6c0: movn            x17, #0x19c3
    // 0x17bc6c4: add             x4, x4, x17
    // 0x17bc6c8: cmp             x4, #0xa1
    // 0x17bc6cc: b.ls            #0x17bc6e0
    // 0x17bc6d0: r8 = RenderBox
    //     0x17bc6d0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x17bc6d4: r3 = Null
    //     0x17bc6d4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91280] Null
    //     0x17bc6d8: ldr             x3, [x3, #0x280]
    // 0x17bc6dc: r0 = RenderBox()
    //     0x17bc6dc: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x17bc6e0: ldur            x0, [fp, #-0x18]
    // 0x17bc6e4: r2 = Null
    //     0x17bc6e4: mov             x2, NULL
    // 0x17bc6e8: r1 = Null
    //     0x17bc6e8: mov             x1, NULL
    // 0x17bc6ec: r4 = 60
    //     0x17bc6ec: movz            x4, #0x3c
    // 0x17bc6f0: branchIfSmi(r0, 0x17bc6fc)
    //     0x17bc6f0: tbz             w0, #0, #0x17bc6fc
    // 0x17bc6f4: r4 = LoadClassIdInstr(r0)
    //     0x17bc6f4: ldur            x4, [x0, #-1]
    //     0x17bc6f8: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc6fc: cmp             x4, #0xee8
    // 0x17bc700: b.eq            #0x17bc718
    // 0x17bc704: r8 = IndexedSlot<Element?>
    //     0x17bc704: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0x17bc708: ldr             x8, [x8, #0x248]
    // 0x17bc70c: r3 = Null
    //     0x17bc70c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91290] Null
    //     0x17bc710: ldr             x3, [x3, #0x290]
    // 0x17bc714: r0 = DefaultTypeTest()
    //     0x17bc714: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bc718: ldur            x0, [fp, #-0x20]
    // 0x17bc71c: r2 = Null
    //     0x17bc71c: mov             x2, NULL
    // 0x17bc720: r1 = Null
    //     0x17bc720: mov             x1, NULL
    // 0x17bc724: r4 = 60
    //     0x17bc724: movz            x4, #0x3c
    // 0x17bc728: branchIfSmi(r0, 0x17bc734)
    //     0x17bc728: tbz             w0, #0, #0x17bc734
    // 0x17bc72c: r4 = LoadClassIdInstr(r0)
    //     0x17bc72c: ldur            x4, [x0, #-1]
    //     0x17bc730: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc734: cmp             x4, #0xee8
    // 0x17bc738: b.eq            #0x17bc750
    // 0x17bc73c: r8 = IndexedSlot<Element?>
    //     0x17bc73c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0x17bc740: ldr             x8, [x8, #0x248]
    // 0x17bc744: r3 = Null
    //     0x17bc744: add             x3, PP, #0x91, lsl #12  ; [pp+0x912a0] Null
    //     0x17bc748: ldr             x3, [x3, #0x2a0]
    // 0x17bc74c: r0 = DefaultTypeTest()
    //     0x17bc74c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bc750: ldur            x1, [fp, #-8]
    // 0x17bc754: ldur            x2, [fp, #-0x10]
    // 0x17bc758: ldur            x3, [fp, #-0x18]
    // 0x17bc75c: ldur            x5, [fp, #-0x20]
    // 0x17bc760: r0 = moveRenderObjectChild()
    //     0x17bc760: bl              #0x17bc77c  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0x17bc764: r0 = Null
    //     0x17bc764: mov             x0, NULL
    // 0x17bc768: LeaveFrame
    //     0x17bc768: mov             SP, fp
    //     0x17bc76c: ldp             fp, lr, [SP], #0x10
    // 0x17bc770: ret
    //     0x17bc770: ret             
    // 0x17bc774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bc774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bc778: b               #0x17bc6a4
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b9254, size: 0x88
    // 0x18b9254: EnterFrame
    //     0x18b9254: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9258: mov             fp, SP
    // 0x18b925c: AllocStack(0x8)
    //     0x18b925c: sub             SP, SP, #8
    // 0x18b9260: LoadField: r3 = r1->field_3b
    //     0x18b9260: ldur            w3, [x1, #0x3b]
    // 0x18b9264: DecompressPointer r3
    //     0x18b9264: add             x3, x3, HEAP, lsl #32
    // 0x18b9268: stur            x3, [fp, #-8]
    // 0x18b926c: cmp             w3, NULL
    // 0x18b9270: b.eq            #0x18b92d8
    // 0x18b9274: mov             x0, x3
    // 0x18b9278: r2 = Null
    //     0x18b9278: mov             x2, NULL
    // 0x18b927c: r1 = Null
    //     0x18b927c: mov             x1, NULL
    // 0x18b9280: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x18b9280: add             x8, PP, #0x17, lsl #12  ; [pp+0x17280] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x18b9284: ldr             x8, [x8, #0x280]
    // 0x18b9288: r3 = Null
    //     0x18b9288: add             x3, PP, #0x91, lsl #12  ; [pp+0x91310] Null
    //     0x18b928c: ldr             x3, [x3, #0x310]
    // 0x18b9290: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x18b9290: bl              #0xcdb094  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x18b9294: ldur            x0, [fp, #-8]
    // 0x18b9298: r2 = Null
    //     0x18b9298: mov             x2, NULL
    // 0x18b929c: r1 = Null
    //     0x18b929c: mov             x1, NULL
    // 0x18b92a0: r4 = LoadClassIdInstr(r0)
    //     0x18b92a0: ldur            x4, [x0, #-1]
    //     0x18b92a4: ubfx            x4, x4, #0xc, #0x14
    // 0x18b92a8: r17 = 6622
    //     0x18b92a8: movz            x17, #0x19de
    // 0x18b92ac: cmp             x4, x17
    // 0x18b92b0: b.eq            #0x18b92c8
    // 0x18b92b4: r8 = _RenderTheater
    //     0x18b92b4: add             x8, PP, #0x82, lsl #12  ; [pp+0x822e0] Type: _RenderTheater
    //     0x18b92b8: ldr             x8, [x8, #0x2e0]
    // 0x18b92bc: r3 = Null
    //     0x18b92bc: add             x3, PP, #0x91, lsl #12  ; [pp+0x91320] Null
    //     0x18b92c0: ldr             x3, [x3, #0x320]
    // 0x18b92c4: r0 = DefaultTypeTest()
    //     0x18b92c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b92c8: ldur            x0, [fp, #-8]
    // 0x18b92cc: LeaveFrame
    //     0x18b92cc: mov             SP, fp
    //     0x18b92d0: ldp             fp, lr, [SP], #0x10
    // 0x18b92d4: ret
    //     0x18b92d4: ret             
    // 0x18b92d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b92d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8935, size: 0x1c, field offset: 0xc
//   const constructor, 
class OverlayPortal extends StatefulWidget {

  [closure] _OverlayChildLayoutBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13e354c, size: 0x44
    // 0x13e354c: EnterFrame
    //     0x13e354c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3550: mov             fp, SP
    // 0x13e3554: AllocStack(0x8)
    //     0x13e3554: sub             SP, SP, #8
    // 0x13e3558: SetupParameters([dynamic _ /* r0 */])
    //     0x13e3558: ldr             x0, [fp, #0x18]
    //     0x13e355c: ldur            w1, [x0, #0x17]
    //     0x13e3560: add             x1, x1, HEAP, lsl #32
    // 0x13e3564: LoadField: r0 = r1->field_f
    //     0x13e3564: ldur            w0, [x1, #0xf]
    // 0x13e3568: DecompressPointer r0
    //     0x13e3568: add             x0, x0, HEAP, lsl #32
    // 0x13e356c: stur            x0, [fp, #-8]
    // 0x13e3570: r1 = <(Size, Matrix4, Size)>
    //     0x13e3570: add             x1, PP, #0x71, lsl #12  ; [pp+0x71968] TypeArguments: <(Size, Matrix4, Size)>
    //     0x13e3574: ldr             x1, [x1, #0x968]
    // 0x13e3578: r0 = _OverlayChildLayoutBuilder()
    //     0x13e3578: bl              #0x13e3590  ; Allocate_OverlayChildLayoutBuilderStub -> _OverlayChildLayoutBuilder (size=0x14)
    // 0x13e357c: ldur            x1, [fp, #-8]
    // 0x13e3580: StoreField: r0->field_f = r1
    //     0x13e3580: stur            w1, [x0, #0xf]
    // 0x13e3584: LeaveFrame
    //     0x13e3584: mov             SP, fp
    //     0x13e3588: ldp             fp, lr, [SP], #0x10
    // 0x13e358c: ret
    //     0x13e358c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662a40, size: 0x2c
    // 0x1662a40: EnterFrame
    //     0x1662a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1662a44: mov             fp, SP
    // 0x1662a48: mov             x0, x1
    // 0x1662a4c: r1 = <OverlayPortal>
    //     0x1662a4c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cfa0] TypeArguments: <OverlayPortal>
    //     0x1662a50: ldr             x1, [x1, #0xfa0]
    // 0x1662a54: r0 = _OverlayPortalState()
    //     0x1662a54: bl              #0x1662a6c  ; Allocate_OverlayPortalStateStub -> _OverlayPortalState (size=0x20)
    // 0x1662a58: r1 = true
    //     0x1662a58: add             x1, NULL, #0x20  ; true
    // 0x1662a5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1662a5c: stur            w1, [x0, #0x17]
    // 0x1662a60: LeaveFrame
    //     0x1662a60: mov             SP, fp
    //     0x1662a64: ldp             fp, lr, [SP], #0x10
    // 0x1662a68: ret
    //     0x1662a68: ret             
  }
}

// class id: 8936, size: 0x14, field offset: 0xc
//   const constructor, 
class Overlay extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x9a53d4, size: 0x74
    // 0x9a53d4: EnterFrame
    //     0x9a53d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a53d8: mov             fp, SP
    // 0x9a53dc: AllocStack(0x8)
    //     0x9a53dc: sub             SP, SP, #8
    // 0x9a53e0: CheckStackOverflow
    //     0x9a53e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a53e4: cmp             SP, x16
    //     0x9a53e8: b.ls            #0x9a543c
    // 0x9a53ec: r16 = false
    //     0x9a53ec: add             x16, NULL, #0x30  ; false
    // 0x9a53f0: str             x16, [SP]
    // 0x9a53f4: r4 = const [0, 0x3, 0x1, 0x2, createDependency, 0x2, null]
    //     0x9a53f4: ldr             x4, [PP, #0x4a88]  ; [pp+0x4a88] List(7) [0, 0x3, 0x1, 0x2, "createDependency", 0x2, Null]
    // 0x9a53f8: r0 = maybeOf()
    //     0x9a53f8: bl              #0x9a5448  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x9a53fc: cmp             w0, NULL
    // 0x9a5400: b.ne            #0x9a540c
    // 0x9a5404: r0 = Null
    //     0x9a5404: mov             x0, NULL
    // 0x9a5408: b               #0x9a5430
    // 0x9a540c: LoadField: r1 = r0->field_13
    //     0x9a540c: ldur            w1, [x0, #0x13]
    // 0x9a5410: DecompressPointer r1
    //     0x9a5410: add             x1, x1, HEAP, lsl #32
    // 0x9a5414: LoadField: r2 = r1->field_b
    //     0x9a5414: ldur            w2, [x1, #0xb]
    // 0x9a5418: DecompressPointer r2
    //     0x9a5418: add             x2, x2, HEAP, lsl #32
    // 0x9a541c: cmp             w2, NULL
    // 0x9a5420: b.eq            #0x9a5444
    // 0x9a5424: LoadField: r1 = r2->field_f
    //     0x9a5424: ldur            w1, [x2, #0xf]
    // 0x9a5428: DecompressPointer r1
    //     0x9a5428: add             x1, x1, HEAP, lsl #32
    // 0x9a542c: mov             x0, x1
    // 0x9a5430: LeaveFrame
    //     0x9a5430: mov             SP, fp
    //     0x9a5434: ldp             fp, lr, [SP], #0x10
    // 0x9a5438: ret
    //     0x9a5438: ret             
    // 0x9a543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a543c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5440: b               #0x9a53ec
    // 0x9a5444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a5444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0xa80af0, size: 0x70
    // 0xa80af0: EnterFrame
    //     0xa80af0: stp             fp, lr, [SP, #-0x10]!
    //     0xa80af4: mov             fp, SP
    // 0xa80af8: LoadField: r0 = r4->field_13
    //     0xa80af8: ldur            w0, [x4, #0x13]
    // 0xa80afc: LoadField: r2 = r4->field_1f
    //     0xa80afc: ldur            w2, [x4, #0x1f]
    // 0xa80b00: DecompressPointer r2
    //     0xa80b00: add             x2, x2, HEAP, lsl #32
    // 0xa80b04: r16 = "rootOverlay"
    //     0xa80b04: ldr             x16, [PP, #0x4a80]  ; [pp+0x4a80] "rootOverlay"
    // 0xa80b08: cmp             w2, w16
    // 0xa80b0c: b.ne            #0xa80b2c
    // 0xa80b10: LoadField: r2 = r4->field_23
    //     0xa80b10: ldur            w2, [x4, #0x23]
    // 0xa80b14: DecompressPointer r2
    //     0xa80b14: add             x2, x2, HEAP, lsl #32
    // 0xa80b18: sub             w3, w0, w2
    // 0xa80b1c: add             x0, fp, w3, sxtw #2
    // 0xa80b20: ldr             x0, [x0, #8]
    // 0xa80b24: mov             x2, x0
    // 0xa80b28: b               #0xa80b30
    // 0xa80b2c: r2 = false
    //     0xa80b2c: add             x2, NULL, #0x30  ; false
    // 0xa80b30: CheckStackOverflow
    //     0xa80b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80b34: cmp             SP, x16
    //     0xa80b38: b.ls            #0xa80b54
    // 0xa80b3c: r0 = maybeOf()
    //     0xa80b3c: bl              #0x9a53d4  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0xa80b40: cmp             w0, NULL
    // 0xa80b44: b.eq            #0xa80b5c
    // 0xa80b48: LeaveFrame
    //     0xa80b48: mov             SP, fp
    //     0xa80b4c: ldp             fp, lr, [SP], #0x10
    // 0xa80b50: ret
    //     0xa80b50: ret             
    // 0xa80b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80b58: b               #0xa80b3c
    // 0xa80b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80b5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x16629e4, size: 0x50
    // 0x16629e4: EnterFrame
    //     0x16629e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16629e8: mov             fp, SP
    // 0x16629ec: AllocStack(0x8)
    //     0x16629ec: sub             SP, SP, #8
    // 0x16629f0: CheckStackOverflow
    //     0x16629f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16629f4: cmp             SP, x16
    //     0x16629f8: b.ls            #0x1662a2c
    // 0x16629fc: r1 = <OverlayEntry>
    //     0x16629fc: ldr             x1, [PP, #0x4dd0]  ; [pp+0x4dd0] TypeArguments: <OverlayEntry>
    // 0x1662a00: r2 = 0
    //     0x1662a00: movz            x2, #0
    // 0x1662a04: r0 = _GrowableList()
    //     0x1662a04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1662a08: r1 = <Overlay>
    //     0x1662a08: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf98] TypeArguments: <Overlay>
    //     0x1662a0c: ldr             x1, [x1, #0xf98]
    // 0x1662a10: stur            x0, [fp, #-8]
    // 0x1662a14: r0 = OverlayState()
    //     0x1662a14: bl              #0x1662a34  ; AllocateOverlayStateStub -> OverlayState (size=0x20)
    // 0x1662a18: ldur            x1, [fp, #-8]
    // 0x1662a1c: StoreField: r0->field_1b = r1
    //     0x1662a1c: stur            w1, [x0, #0x1b]
    // 0x1662a20: LeaveFrame
    //     0x1662a20: mov             SP, fp
    //     0x1662a24: ldp             fp, lr, [SP], #0x10
    // 0x1662a28: ret
    //     0x1662a28: ret             
    // 0x1662a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662a30: b               #0x16629fc
  }
}

// class id: 8937, size: 0x18, field offset: 0xc
//   const constructor, 
class _OverlayEntryWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16629a4, size: 0x34
    // 0x16629a4: EnterFrame
    //     0x16629a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16629a8: mov             fp, SP
    // 0x16629ac: mov             x0, x1
    // 0x16629b0: r1 = <_OverlayEntryWidget>
    //     0x16629b0: add             x1, PP, #0x71, lsl #12  ; [pp+0x719d8] TypeArguments: <_OverlayEntryWidget>
    //     0x16629b4: ldr             x1, [x1, #0x9d8]
    // 0x16629b8: r0 = _OverlayEntryWidgetState()
    //     0x16629b8: bl              #0x16629d8  ; Allocate_OverlayEntryWidgetStateStub -> _OverlayEntryWidgetState (size=0x24)
    // 0x16629bc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16629c0: StoreField: r0->field_13 = r1
    //     0x16629c0: stur            w1, [x0, #0x13]
    // 0x16629c4: StoreField: r0->field_1b = r1
    //     0x16629c4: stur            w1, [x0, #0x1b]
    // 0x16629c8: StoreField: r0->field_1f = r1
    //     0x16629c8: stur            w1, [x0, #0x1f]
    // 0x16629cc: LeaveFrame
    //     0x16629cc: mov             SP, fp
    //     0x16629d0: ldp             fp, lr, [SP], #0x10
    // 0x16629d4: ret
    //     0x16629d4: ret             
  }
}

// class id: 9108, size: 0x18, field offset: 0xc
class _OverlayPortal extends RenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ffe84, size: 0x5c
    // 0x15ffe84: EnterFrame
    //     0x15ffe84: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffe88: mov             fp, SP
    // 0x15ffe8c: AllocStack(0x8)
    //     0x15ffe8c: sub             SP, SP, #8
    // 0x15ffe90: CheckStackOverflow
    //     0x15ffe90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffe94: cmp             SP, x16
    //     0x15ffe98: b.ls            #0x15ffed8
    // 0x15ffe9c: r0 = _RenderLayoutSurrogateProxyBox()
    //     0x15ffe9c: bl              #0x15ffee0  ; Allocate_RenderLayoutSurrogateProxyBoxStub -> _RenderLayoutSurrogateProxyBox (size=0x58)
    // 0x15ffea0: stur            x0, [fp, #-8]
    // 0x15ffea4: r0 = _LayoutCacheStorage()
    //     0x15ffea4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15ffea8: mov             x1, x0
    // 0x15ffeac: ldur            x0, [fp, #-8]
    // 0x15ffeb0: StoreField: r0->field_47 = r1
    //     0x15ffeb0: stur            w1, [x0, #0x47]
    // 0x15ffeb4: mov             x1, x0
    // 0x15ffeb8: r0 = RenderObject()
    //     0x15ffeb8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15ffebc: ldur            x1, [fp, #-8]
    // 0x15ffec0: r2 = Null
    //     0x15ffec0: mov             x2, NULL
    // 0x15ffec4: r0 = child=()
    //     0x15ffec4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15ffec8: ldur            x0, [fp, #-8]
    // 0x15ffecc: LeaveFrame
    //     0x15ffecc: mov             SP, fp
    //     0x15ffed0: ldp             fp, lr, [SP], #0x10
    // 0x15ffed4: ret
    //     0x15ffed4: ret             
    // 0x15ffed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffedc: b               #0x15ffe9c
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b539c, size: 0x4c
    // 0x17b539c: EnterFrame
    //     0x17b539c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b53a0: mov             fp, SP
    // 0x17b53a4: AllocStack(0x8)
    //     0x17b53a4: sub             SP, SP, #8
    // 0x17b53a8: SetupParameters(_OverlayPortal this /* r1 => r1, fp-0x8 */)
    //     0x17b53a8: stur            x1, [fp, #-8]
    // 0x17b53ac: r0 = _OverlayPortalElement()
    //     0x17b53ac: bl              #0x17b53e8  ; Allocate_OverlayPortalElementStub -> _OverlayPortalElement (size=0x4c)
    // 0x17b53b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b53b4: StoreField: r0->field_13 = r1
    //     0x17b53b4: stur            w1, [x0, #0x13]
    // 0x17b53b8: r1 = Instance__ElementLifecycle
    //     0x17b53b8: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b53bc: StoreField: r0->field_23 = r1
    //     0x17b53bc: stur            w1, [x0, #0x23]
    // 0x17b53c0: r1 = false
    //     0x17b53c0: add             x1, NULL, #0x30  ; false
    // 0x17b53c4: StoreField: r0->field_2f = r1
    //     0x17b53c4: stur            w1, [x0, #0x2f]
    // 0x17b53c8: r2 = true
    //     0x17b53c8: add             x2, NULL, #0x20  ; true
    // 0x17b53cc: StoreField: r0->field_33 = r2
    //     0x17b53cc: stur            w2, [x0, #0x33]
    // 0x17b53d0: StoreField: r0->field_37 = r1
    //     0x17b53d0: stur            w1, [x0, #0x37]
    // 0x17b53d4: ldur            x1, [fp, #-8]
    // 0x17b53d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b53d8: stur            w1, [x0, #0x17]
    // 0x17b53dc: LeaveFrame
    //     0x17b53dc: mov             SP, fp
    //     0x17b53e0: ldp             fp, lr, [SP], #0x10
    // 0x17b53e4: ret
    //     0x17b53e4: ret             
  }
}

// class id: 9110, size: 0x14, field offset: 0x10
//   const constructor, 
class _OverlayChildLayoutBuilder extends AbstractLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ffe38, size: 0x40
    // 0x15ffe38: EnterFrame
    //     0x15ffe38: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffe3c: mov             fp, SP
    // 0x15ffe40: AllocStack(0x8)
    //     0x15ffe40: sub             SP, SP, #8
    // 0x15ffe44: CheckStackOverflow
    //     0x15ffe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffe48: cmp             SP, x16
    //     0x15ffe4c: b.ls            #0x15ffe70
    // 0x15ffe50: r0 = _RenderLayoutBuilder()
    //     0x15ffe50: bl              #0x15ffe78  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0x64)
    // 0x15ffe54: mov             x1, x0
    // 0x15ffe58: stur            x0, [fp, #-8]
    // 0x15ffe5c: r0 = _MixinApplication289&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin()
    //     0x15ffe5c: bl              #0x15f7660  ; [dart:mixin_deduplication] _MixinApplication289&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::_MixinApplication289&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin
    // 0x15ffe60: ldur            x0, [fp, #-8]
    // 0x15ffe64: LeaveFrame
    //     0x15ffe64: mov             SP, fp
    //     0x15ffe68: ldp             fp, lr, [SP], #0x10
    // 0x15ffe6c: ret
    //     0x15ffe6c: ret             
    // 0x15ffe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffe70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffe74: b               #0x15ffe50
  }
}

// class id: 9117, size: 0x1c, field offset: 0x10
//   const constructor, 
class _Theater extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ffb10, size: 0x7c
    // 0x15ffb10: EnterFrame
    //     0x15ffb10: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffb14: mov             fp, SP
    // 0x15ffb18: AllocStack(0x20)
    //     0x15ffb18: sub             SP, SP, #0x20
    // 0x15ffb1c: SetupParameters(_Theater this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x15ffb1c: mov             x0, x1
    //     0x15ffb20: stur            x1, [fp, #-0x10]
    //     0x15ffb24: mov             x1, x2
    // 0x15ffb28: CheckStackOverflow
    //     0x15ffb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffb2c: cmp             SP, x16
    //     0x15ffb30: b.ls            #0x15ffb84
    // 0x15ffb34: LoadField: r3 = r0->field_f
    //     0x15ffb34: ldur            x3, [x0, #0xf]
    // 0x15ffb38: stur            x3, [fp, #-8]
    // 0x15ffb3c: r0 = of()
    //     0x15ffb3c: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15ffb40: mov             x1, x0
    // 0x15ffb44: ldur            x0, [fp, #-0x10]
    // 0x15ffb48: stur            x1, [fp, #-0x20]
    // 0x15ffb4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15ffb4c: ldur            w2, [x0, #0x17]
    // 0x15ffb50: DecompressPointer r2
    //     0x15ffb50: add             x2, x2, HEAP, lsl #32
    // 0x15ffb54: stur            x2, [fp, #-0x18]
    // 0x15ffb58: r0 = _RenderTheater()
    //     0x15ffb58: bl              #0x15ffc84  ; Allocate_RenderTheaterStub -> _RenderTheater (size=0x80)
    // 0x15ffb5c: mov             x1, x0
    // 0x15ffb60: ldur            x2, [fp, #-0x18]
    // 0x15ffb64: ldur            x3, [fp, #-8]
    // 0x15ffb68: ldur            x5, [fp, #-0x20]
    // 0x15ffb6c: stur            x0, [fp, #-0x10]
    // 0x15ffb70: r0 = _RenderTheater()
    //     0x15ffb70: bl              #0x15ffb8c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_RenderTheater
    // 0x15ffb74: ldur            x0, [fp, #-0x10]
    // 0x15ffb78: LeaveFrame
    //     0x15ffb78: mov             SP, fp
    //     0x15ffb7c: ldp             fp, lr, [SP], #0x10
    // 0x15ffb80: ret
    //     0x15ffb80: ret             
    // 0x15ffb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffb88: b               #0x15ffb34
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165b340, size: 0xb8
    // 0x165b340: EnterFrame
    //     0x165b340: stp             fp, lr, [SP, #-0x10]!
    //     0x165b344: mov             fp, SP
    // 0x165b348: AllocStack(0x18)
    //     0x165b348: sub             SP, SP, #0x18
    // 0x165b34c: SetupParameters(_Theater this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165b34c: mov             x5, x1
    //     0x165b350: mov             x4, x2
    //     0x165b354: stur            x1, [fp, #-8]
    //     0x165b358: stur            x2, [fp, #-0x10]
    //     0x165b35c: stur            x3, [fp, #-0x18]
    // 0x165b360: CheckStackOverflow
    //     0x165b360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b364: cmp             SP, x16
    //     0x165b368: b.ls            #0x165b3f0
    // 0x165b36c: mov             x0, x3
    // 0x165b370: r2 = Null
    //     0x165b370: mov             x2, NULL
    // 0x165b374: r1 = Null
    //     0x165b374: mov             x1, NULL
    // 0x165b378: r4 = 60
    //     0x165b378: movz            x4, #0x3c
    // 0x165b37c: branchIfSmi(r0, 0x165b388)
    //     0x165b37c: tbz             w0, #0, #0x165b388
    // 0x165b380: r4 = LoadClassIdInstr(r0)
    //     0x165b380: ldur            x4, [x0, #-1]
    //     0x165b384: ubfx            x4, x4, #0xc, #0x14
    // 0x165b388: r17 = 6622
    //     0x165b388: movz            x17, #0x19de
    // 0x165b38c: cmp             x4, x17
    // 0x165b390: b.eq            #0x165b3a8
    // 0x165b394: r8 = _RenderTheater
    //     0x165b394: add             x8, PP, #0x82, lsl #12  ; [pp+0x822e0] Type: _RenderTheater
    //     0x165b398: ldr             x8, [x8, #0x2e0]
    // 0x165b39c: r3 = Null
    //     0x165b39c: add             x3, PP, #0x82, lsl #12  ; [pp+0x822e8] Null
    //     0x165b3a0: ldr             x3, [x3, #0x2e8]
    // 0x165b3a4: r0 = DefaultTypeTest()
    //     0x165b3a4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165b3a8: ldur            x0, [fp, #-8]
    // 0x165b3ac: LoadField: r2 = r0->field_f
    //     0x165b3ac: ldur            x2, [x0, #0xf]
    // 0x165b3b0: ldur            x1, [fp, #-0x18]
    // 0x165b3b4: r0 = skipCount=()
    //     0x165b3b4: bl              #0x165b514  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::skipCount=
    // 0x165b3b8: ldur            x1, [fp, #-0x10]
    // 0x165b3bc: r0 = of()
    //     0x165b3bc: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x165b3c0: ldur            x1, [fp, #-0x18]
    // 0x165b3c4: mov             x2, x0
    // 0x165b3c8: r0 = textDirection=()
    //     0x165b3c8: bl              #0x165b470  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::textDirection=
    // 0x165b3cc: ldur            x0, [fp, #-8]
    // 0x165b3d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x165b3d0: ldur            w2, [x0, #0x17]
    // 0x165b3d4: DecompressPointer r2
    //     0x165b3d4: add             x2, x2, HEAP, lsl #32
    // 0x165b3d8: ldur            x1, [fp, #-0x18]
    // 0x165b3dc: r0 = clipBehavior=()
    //     0x165b3dc: bl              #0x165b3f8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::clipBehavior=
    // 0x165b3e0: r0 = Null
    //     0x165b3e0: mov             x0, NULL
    // 0x165b3e4: LeaveFrame
    //     0x165b3e4: mov             SP, fp
    //     0x165b3e8: ldp             fp, lr, [SP], #0x10
    // 0x165b3ec: ret
    //     0x165b3ec: ret             
    // 0x165b3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b3f4: b               #0x165b36c
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b51d4, size: 0x4c
    // 0x17b51d4: EnterFrame
    //     0x17b51d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b51d8: mov             fp, SP
    // 0x17b51dc: AllocStack(0x8)
    //     0x17b51dc: sub             SP, SP, #8
    // 0x17b51e0: SetupParameters(_Theater this /* r1 => r2, fp-0x8 */)
    //     0x17b51e0: mov             x2, x1
    //     0x17b51e4: stur            x1, [fp, #-8]
    // 0x17b51e8: CheckStackOverflow
    //     0x17b51e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b51ec: cmp             SP, x16
    //     0x17b51f0: b.ls            #0x17b5218
    // 0x17b51f4: r0 = _TheaterElement()
    //     0x17b51f4: bl              #0x17b5220  ; Allocate_TheaterElementStub -> _TheaterElement (size=0x4c)
    // 0x17b51f8: mov             x1, x0
    // 0x17b51fc: ldur            x2, [fp, #-8]
    // 0x17b5200: stur            x0, [fp, #-8]
    // 0x17b5204: r0 = MultiChildRenderObjectElement()
    //     0x17b5204: bl              #0x17b5018  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x17b5208: ldur            x0, [fp, #-8]
    // 0x17b520c: LeaveFrame
    //     0x17b520c: mov             SP, fp
    //     0x17b5210: ldp             fp, lr, [SP], #0x10
    // 0x17b5214: ret
    //     0x17b5214: ret             
    // 0x17b5218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b521c: b               #0x17b51f4
  }
}

// class id: 9168, size: 0x14, field offset: 0x10
//   const constructor, 
class _DeferredLayout extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f803c, size: 0x94
    // 0x15f803c: EnterFrame
    //     0x15f803c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8040: mov             fp, SP
    // 0x15f8044: AllocStack(0x18)
    //     0x15f8044: sub             SP, SP, #0x18
    // 0x15f8048: SetupParameters(_DeferredLayout this /* r1 => r0, fp-0x8 */)
    //     0x15f8048: mov             x0, x1
    //     0x15f804c: stur            x1, [fp, #-8]
    // 0x15f8050: CheckStackOverflow
    //     0x15f8050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8054: cmp             SP, x16
    //     0x15f8058: b.ls            #0x15f80c8
    // 0x15f805c: mov             x1, x0
    // 0x15f8060: r0 = getLayoutParent()
    //     0x15f8060: bl              #0x15f81b4  ; [package:flutter/src/widgets/overlay.dart] _DeferredLayout::getLayoutParent
    // 0x15f8064: mov             x1, x0
    // 0x15f8068: ldur            x0, [fp, #-8]
    // 0x15f806c: stur            x1, [fp, #-0x18]
    // 0x15f8070: LoadField: r3 = r0->field_f
    //     0x15f8070: ldur            w3, [x0, #0xf]
    // 0x15f8074: DecompressPointer r3
    //     0x15f8074: add             x3, x3, HEAP, lsl #32
    // 0x15f8078: stur            x3, [fp, #-0x10]
    // 0x15f807c: r0 = _RenderDeferredLayoutBox()
    //     0x15f807c: bl              #0x15f81a8  ; Allocate_RenderDeferredLayoutBoxStub -> _RenderDeferredLayoutBox (size=0x6c)
    // 0x15f8080: mov             x1, x0
    // 0x15f8084: ldur            x2, [fp, #-0x18]
    // 0x15f8088: ldur            x3, [fp, #-0x10]
    // 0x15f808c: stur            x0, [fp, #-8]
    // 0x15f8090: r0 = _RenderDeferredLayoutBox()
    //     0x15f8090: bl              #0x15f80d0  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_RenderDeferredLayoutBox
    // 0x15f8094: ldur            x0, [fp, #-8]
    // 0x15f8098: ldur            x1, [fp, #-0x18]
    // 0x15f809c: StoreField: r1->field_53 = r0
    //     0x15f809c: stur            w0, [x1, #0x53]
    //     0x15f80a0: ldurb           w16, [x1, #-1]
    //     0x15f80a4: ldurb           w17, [x0, #-1]
    //     0x15f80a8: and             x16, x17, x16, lsr #2
    //     0x15f80ac: tst             x16, HEAP, lsr #32
    //     0x15f80b0: b.eq            #0x15f80b8
    //     0x15f80b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f80b8: ldur            x0, [fp, #-8]
    // 0x15f80bc: LeaveFrame
    //     0x15f80bc: mov             SP, fp
    //     0x15f80c0: ldp             fp, lr, [SP], #0x10
    // 0x15f80c4: ret
    //     0x15f80c4: ret             
    // 0x15f80c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f80c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f80cc: b               #0x15f805c
  }
  _ getLayoutParent(/* No info */) {
    // ** addr: 0x15f81b4, size: 0x4c
    // 0x15f81b4: EnterFrame
    //     0x15f81b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f81b8: mov             fp, SP
    // 0x15f81bc: AllocStack(0x10)
    //     0x15f81bc: sub             SP, SP, #0x10
    // 0x15f81c0: CheckStackOverflow
    //     0x15f81c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f81c4: cmp             SP, x16
    //     0x15f81c8: b.ls            #0x15f81f4
    // 0x15f81cc: r16 = <_RenderLayoutSurrogateProxyBox>
    //     0x15f81cc: add             x16, PP, #0x82, lsl #12  ; [pp+0x822d8] TypeArguments: <_RenderLayoutSurrogateProxyBox>
    //     0x15f81d0: ldr             x16, [x16, #0x2d8]
    // 0x15f81d4: stp             x2, x16, [SP]
    // 0x15f81d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15f81d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15f81dc: r0 = findAncestorRenderObjectOfType()
    //     0x15f81dc: bl              #0xab2300  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x15f81e0: cmp             w0, NULL
    // 0x15f81e4: b.eq            #0x15f81fc
    // 0x15f81e8: LeaveFrame
    //     0x15f81e8: mov             SP, fp
    //     0x15f81ec: ldp             fp, lr, [SP], #0x10
    // 0x15f81f0: ret
    //     0x15f81f0: ret             
    // 0x15f81f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f81f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f81f8: b               #0x15f81cc
    // 0x15f81fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15f81fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1654778, size: 0x8c
    // 0x1654778: EnterFrame
    //     0x1654778: stp             fp, lr, [SP, #-0x10]!
    //     0x165477c: mov             fp, SP
    // 0x1654780: AllocStack(0x10)
    //     0x1654780: sub             SP, SP, #0x10
    // 0x1654784: SetupParameters(_DeferredLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1654784: mov             x4, x1
    //     0x1654788: stur            x1, [fp, #-8]
    //     0x165478c: stur            x3, [fp, #-0x10]
    // 0x1654790: CheckStackOverflow
    //     0x1654790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654794: cmp             SP, x16
    //     0x1654798: b.ls            #0x16547fc
    // 0x165479c: mov             x0, x3
    // 0x16547a0: r2 = Null
    //     0x16547a0: mov             x2, NULL
    // 0x16547a4: r1 = Null
    //     0x16547a4: mov             x1, NULL
    // 0x16547a8: r4 = 60
    //     0x16547a8: movz            x4, #0x3c
    // 0x16547ac: branchIfSmi(r0, 0x16547b8)
    //     0x16547ac: tbz             w0, #0, #0x16547b8
    // 0x16547b0: r4 = LoadClassIdInstr(r0)
    //     0x16547b0: ldur            x4, [x0, #-1]
    //     0x16547b4: ubfx            x4, x4, #0xc, #0x14
    // 0x16547b8: r17 = 6753
    //     0x16547b8: movz            x17, #0x1a61
    // 0x16547bc: cmp             x4, x17
    // 0x16547c0: b.eq            #0x16547d8
    // 0x16547c4: r8 = _RenderDeferredLayoutBox
    //     0x16547c4: add             x8, PP, #0x82, lsl #12  ; [pp+0x822c0] Type: _RenderDeferredLayoutBox
    //     0x16547c8: ldr             x8, [x8, #0x2c0]
    // 0x16547cc: r3 = Null
    //     0x16547cc: add             x3, PP, #0x82, lsl #12  ; [pp+0x822c8] Null
    //     0x16547d0: ldr             x3, [x3, #0x2c8]
    // 0x16547d4: r0 = DefaultTypeTest()
    //     0x16547d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16547d8: ldur            x0, [fp, #-8]
    // 0x16547dc: LoadField: r2 = r0->field_f
    //     0x16547dc: ldur            w2, [x0, #0xf]
    // 0x16547e0: DecompressPointer r2
    //     0x16547e0: add             x2, x2, HEAP, lsl #32
    // 0x16547e4: ldur            x1, [fp, #-0x10]
    // 0x16547e8: r0 = _NativeScene._()
    //     0x16547e8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x16547ec: r0 = Null
    //     0x16547ec: mov             x0, NULL
    // 0x16547f0: LeaveFrame
    //     0x16547f0: mov             SP, fp
    //     0x16547f4: ldp             fp, lr, [SP], #0x10
    // 0x16547f8: ret
    //     0x16547f8: ret             
    // 0x16547fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16547fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654800: b               #0x165479c
  }
}

// class id: 9285, size: 0x18, field offset: 0x10
//   const constructor, 
class _RenderTheaterMarker extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x9a5448, size: 0x194
    // 0x9a5448: EnterFrame
    //     0x9a5448: stp             fp, lr, [SP, #-0x10]!
    //     0x9a544c: mov             fp, SP
    // 0x9a5450: AllocStack(0x28)
    //     0x9a5450: sub             SP, SP, #0x28
    // 0x9a5454: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic createDependency = true /* r0, fp-0x8 */})
    //     0x9a5454: stur            x1, [fp, #-0x10]
    //     0x9a5458: ldur            w0, [x4, #0x13]
    //     0x9a545c: ldur            w3, [x4, #0x1f]
    //     0x9a5460: add             x3, x3, HEAP, lsl #32
    //     0x9a5464: ldr             x16, [PP, #0x1ab0]  ; [pp+0x1ab0] "createDependency"
    //     0x9a5468: cmp             w3, w16
    //     0x9a546c: b.ne            #0x9a5488
    //     0x9a5470: ldur            w3, [x4, #0x23]
    //     0x9a5474: add             x3, x3, HEAP, lsl #32
    //     0x9a5478: sub             w4, w0, w3
    //     0x9a547c: add             x0, fp, w4, sxtw #2
    //     0x9a5480: ldr             x0, [x0, #8]
    //     0x9a5484: b               #0x9a548c
    //     0x9a5488: add             x0, NULL, #0x20  ; true
    //     0x9a548c: stur            x0, [fp, #-8]
    // 0x9a5490: CheckStackOverflow
    //     0x9a5490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5494: cmp             SP, x16
    //     0x9a5498: b.ls            #0x9a55d4
    // 0x9a549c: tbnz            w2, #4, #0x9a558c
    // 0x9a54a0: r16 = <_RenderTheaterMarker>
    //     0x9a54a0: ldr             x16, [PP, #0x4a90]  ; [pp+0x4a90] TypeArguments: <_RenderTheaterMarker>
    // 0x9a54a4: stp             x1, x16, [SP]
    // 0x9a54a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a54a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a54ac: r0 = getElementForInheritedWidgetOfExactType()
    //     0x9a54ac: bl              #0x9a5e18  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x9a54b0: mov             x1, x0
    // 0x9a54b4: r0 = _rootRenderTheaterMarkerOf()
    //     0x9a54b4: bl              #0x9a5c80  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x9a54b8: cmp             w0, NULL
    // 0x9a54bc: b.ne            #0x9a54d0
    // 0x9a54c0: r0 = Null
    //     0x9a54c0: mov             x0, NULL
    // 0x9a54c4: LeaveFrame
    //     0x9a54c4: mov             SP, fp
    //     0x9a54c8: ldp             fp, lr, [SP], #0x10
    // 0x9a54cc: ret
    //     0x9a54cc: ret             
    // 0x9a54d0: ldur            x1, [fp, #-8]
    // 0x9a54d4: tbnz            w1, #4, #0x9a5528
    // 0x9a54d8: ldur            x1, [fp, #-0x10]
    // 0x9a54dc: mov             x2, x0
    // 0x9a54e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a54e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a54e4: r0 = dependOnInheritedElement()
    //     0x9a54e4: bl              #0xcd9874  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x9a54e8: mov             x3, x0
    // 0x9a54ec: r2 = Null
    //     0x9a54ec: mov             x2, NULL
    // 0x9a54f0: r1 = Null
    //     0x9a54f0: mov             x1, NULL
    // 0x9a54f4: stur            x3, [fp, #-0x18]
    // 0x9a54f8: r4 = LoadClassIdInstr(r0)
    //     0x9a54f8: ldur            x4, [x0, #-1]
    //     0x9a54fc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5500: r17 = 9285
    //     0x9a5500: movz            x17, #0x2445
    // 0x9a5504: cmp             x4, x17
    // 0x9a5508: b.eq            #0x9a5518
    // 0x9a550c: r8 = _RenderTheaterMarker
    //     0x9a550c: ldr             x8, [PP, #0x4a98]  ; [pp+0x4a98] Type: _RenderTheaterMarker
    // 0x9a5510: r3 = Null
    //     0x9a5510: ldr             x3, [PP, #0x4aa0]  ; [pp+0x4aa0] Null
    // 0x9a5514: r0 = DefaultTypeTest()
    //     0x9a5514: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x9a5518: ldur            x0, [fp, #-0x18]
    // 0x9a551c: LeaveFrame
    //     0x9a551c: mov             SP, fp
    //     0x9a5520: ldp             fp, lr, [SP], #0x10
    // 0x9a5524: ret
    //     0x9a5524: ret             
    // 0x9a5528: r1 = LoadClassIdInstr(r0)
    //     0x9a5528: ldur            x1, [x0, #-1]
    //     0x9a552c: ubfx            x1, x1, #0xc, #0x14
    // 0x9a5530: mov             x16, x0
    // 0x9a5534: mov             x0, x1
    // 0x9a5538: mov             x1, x16
    // 0x9a553c: r0 = GDT[cid_x0 + 0xc235]()
    //     0x9a553c: movz            x17, #0xc235
    //     0x9a5540: add             lr, x0, x17
    //     0x9a5544: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5548: blr             lr
    // 0x9a554c: mov             x3, x0
    // 0x9a5550: r2 = Null
    //     0x9a5550: mov             x2, NULL
    // 0x9a5554: r1 = Null
    //     0x9a5554: mov             x1, NULL
    // 0x9a5558: stur            x3, [fp, #-0x18]
    // 0x9a555c: r4 = LoadClassIdInstr(r0)
    //     0x9a555c: ldur            x4, [x0, #-1]
    //     0x9a5560: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5564: r17 = 9285
    //     0x9a5564: movz            x17, #0x2445
    // 0x9a5568: cmp             x4, x17
    // 0x9a556c: b.eq            #0x9a557c
    // 0x9a5570: r8 = _RenderTheaterMarker
    //     0x9a5570: ldr             x8, [PP, #0x4a98]  ; [pp+0x4a98] Type: _RenderTheaterMarker
    // 0x9a5574: r3 = Null
    //     0x9a5574: ldr             x3, [PP, #0x4ab0]  ; [pp+0x4ab0] Null
    // 0x9a5578: r0 = DefaultTypeTest()
    //     0x9a5578: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x9a557c: ldur            x0, [fp, #-0x18]
    // 0x9a5580: LeaveFrame
    //     0x9a5580: mov             SP, fp
    //     0x9a5584: ldp             fp, lr, [SP], #0x10
    // 0x9a5588: ret
    //     0x9a5588: ret             
    // 0x9a558c: mov             x1, x0
    // 0x9a5590: tbnz            w1, #4, #0x9a55b4
    // 0x9a5594: r16 = <_RenderTheaterMarker>
    //     0x9a5594: ldr             x16, [PP, #0x4a90]  ; [pp+0x4a90] TypeArguments: <_RenderTheaterMarker>
    // 0x9a5598: ldur            lr, [fp, #-0x10]
    // 0x9a559c: stp             lr, x16, [SP]
    // 0x9a55a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a55a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a55a4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x9a55a4: bl              #0x9a56b4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x9a55a8: LeaveFrame
    //     0x9a55a8: mov             SP, fp
    //     0x9a55ac: ldp             fp, lr, [SP], #0x10
    // 0x9a55b0: ret
    //     0x9a55b0: ret             
    // 0x9a55b4: r16 = <_RenderTheaterMarker>
    //     0x9a55b4: ldr             x16, [PP, #0x4a90]  ; [pp+0x4a90] TypeArguments: <_RenderTheaterMarker>
    // 0x9a55b8: ldur            lr, [fp, #-0x10]
    // 0x9a55bc: stp             lr, x16, [SP]
    // 0x9a55c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a55c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a55c4: r0 = getInheritedWidgetOfExactType()
    //     0x9a55c4: bl              #0x9a55dc  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getInheritedWidgetOfExactType
    // 0x9a55c8: LeaveFrame
    //     0x9a55c8: mov             SP, fp
    //     0x9a55cc: ldp             fp, lr, [SP], #0x10
    // 0x9a55d0: ret
    //     0x9a55d0: ret             
    // 0x9a55d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a55d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a55d8: b               #0x9a549c
  }
  static _ _rootRenderTheaterMarkerOf(/* No info */) {
    // ** addr: 0x9a5c80, size: 0x8c
    // 0x9a5c80: EnterFrame
    //     0x9a5c80: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5c84: mov             fp, SP
    // 0x9a5c88: AllocStack(0x10)
    //     0x9a5c88: sub             SP, SP, #0x10
    // 0x9a5c8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9a5c8c: stur            x1, [fp, #-8]
    // 0x9a5c90: CheckStackOverflow
    //     0x9a5c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5c94: cmp             SP, x16
    //     0x9a5c98: b.ls            #0x9a5d04
    // 0x9a5c9c: cmp             w1, NULL
    // 0x9a5ca0: b.ne            #0x9a5cb4
    // 0x9a5ca4: r0 = Null
    //     0x9a5ca4: mov             x0, NULL
    // 0x9a5ca8: LeaveFrame
    //     0x9a5ca8: mov             SP, fp
    //     0x9a5cac: ldp             fp, lr, [SP], #0x10
    // 0x9a5cb0: ret
    //     0x9a5cb0: ret             
    // 0x9a5cb4: r1 = 1
    //     0x9a5cb4: movz            x1, #0x1
    // 0x9a5cb8: r0 = AllocateContext()
    //     0x9a5cb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9a5cbc: mov             x2, x0
    // 0x9a5cc0: r1 = Function '<anonymous closure>': static.
    //     0x9a5cc0: ldr             x1, [PP, #0x4af0]  ; [pp+0x4af0] AnonymousClosure: static (0x9a5da4), in [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf (0x9a5c80)
    // 0x9a5cc4: stur            x0, [fp, #-0x10]
    // 0x9a5cc8: r0 = AllocateClosure()
    //     0x9a5cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9a5ccc: ldur            x1, [fp, #-8]
    // 0x9a5cd0: mov             x2, x0
    // 0x9a5cd4: r0 = visitAncestorElements()
    //     0x9a5cd4: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x9a5cd8: ldur            x0, [fp, #-0x10]
    // 0x9a5cdc: LoadField: r1 = r0->field_f
    //     0x9a5cdc: ldur            w1, [x0, #0xf]
    // 0x9a5ce0: DecompressPointer r1
    //     0x9a5ce0: add             x1, x1, HEAP, lsl #32
    // 0x9a5ce4: cmp             w1, NULL
    // 0x9a5ce8: b.ne            #0x9a5cf4
    // 0x9a5cec: ldur            x0, [fp, #-8]
    // 0x9a5cf0: b               #0x9a5cf8
    // 0x9a5cf4: r0 = _rootRenderTheaterMarkerOf()
    //     0x9a5cf4: bl              #0x9a5c80  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x9a5cf8: LeaveFrame
    //     0x9a5cf8: mov             SP, fp
    //     0x9a5cfc: ldp             fp, lr, [SP], #0x10
    // 0x9a5d00: ret
    //     0x9a5d00: ret             
    // 0x9a5d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5d08: b               #0x9a5c9c
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x9a5da4, size: 0x74
    // 0x9a5da4: EnterFrame
    //     0x9a5da4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5da8: mov             fp, SP
    // 0x9a5dac: AllocStack(0x18)
    //     0x9a5dac: sub             SP, SP, #0x18
    // 0x9a5db0: SetupParameters([dynamic _ /* r0 */])
    //     0x9a5db0: ldr             x0, [fp, #0x18]
    //     0x9a5db4: ldur            w1, [x0, #0x17]
    //     0x9a5db8: add             x1, x1, HEAP, lsl #32
    //     0x9a5dbc: stur            x1, [fp, #-8]
    // 0x9a5dc0: CheckStackOverflow
    //     0x9a5dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5dc4: cmp             SP, x16
    //     0x9a5dc8: b.ls            #0x9a5e10
    // 0x9a5dcc: r16 = <_RenderTheaterMarker>
    //     0x9a5dcc: ldr             x16, [PP, #0x4a90]  ; [pp+0x4a90] TypeArguments: <_RenderTheaterMarker>
    // 0x9a5dd0: ldr             lr, [fp, #0x10]
    // 0x9a5dd4: stp             lr, x16, [SP]
    // 0x9a5dd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a5dd8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a5ddc: r0 = getElementForInheritedWidgetOfExactType()
    //     0x9a5ddc: bl              #0x9a5e18  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x9a5de0: ldur            x1, [fp, #-8]
    // 0x9a5de4: StoreField: r1->field_f = r0
    //     0x9a5de4: stur            w0, [x1, #0xf]
    //     0x9a5de8: ldurb           w16, [x1, #-1]
    //     0x9a5dec: ldurb           w17, [x0, #-1]
    //     0x9a5df0: and             x16, x17, x16, lsr #2
    //     0x9a5df4: tst             x16, HEAP, lsr #32
    //     0x9a5df8: b.eq            #0x9a5e00
    //     0x9a5dfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9a5e00: r0 = false
    //     0x9a5e00: add             x0, NULL, #0x30  ; false
    // 0x9a5e04: LeaveFrame
    //     0x9a5e04: mov             SP, fp
    //     0x9a5e08: ldp             fp, lr, [SP], #0x10
    // 0x9a5e0c: ret
    //     0x9a5e0c: ret             
    // 0x9a5e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5e14: b               #0x9a5dcc
  }
  static _ of(/* No info */) {
    // ** addr: 0x1475078, size: 0x18c
    // 0x1475078: EnterFrame
    //     0x1475078: stp             fp, lr, [SP, #-0x10]!
    //     0x147507c: mov             fp, SP
    // 0x1475080: AllocStack(0x30)
    //     0x1475080: sub             SP, SP, #0x30
    // 0x1475084: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1475084: mov             x0, x1
    //     0x1475088: stur            x1, [fp, #-8]
    // 0x147508c: CheckStackOverflow
    //     0x147508c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475090: cmp             SP, x16
    //     0x1475094: b.ls            #0x14751fc
    // 0x1475098: mov             x1, x0
    // 0x147509c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x147509c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14750a0: r0 = maybeOf()
    //     0x14750a0: bl              #0x9a5448  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x14750a4: cmp             w0, NULL
    // 0x14750a8: b.eq            #0x14750b8
    // 0x14750ac: LeaveFrame
    //     0x14750ac: mov             SP, fp
    //     0x14750b0: ldp             fp, lr, [SP], #0x10
    // 0x14750b4: ret
    //     0x14750b4: ret             
    // 0x14750b8: ldur            x0, [fp, #-8]
    // 0x14750bc: r1 = <List<Object>>
    //     0x14750bc: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x14750c0: r0 = ErrorSummary()
    //     0x14750c0: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x14750c4: mov             x1, x0
    // 0x14750c8: r2 = "No Overlay widget found."
    //     0x14750c8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71a08] "No Overlay widget found."
    //     0x14750cc: ldr             x2, [x2, #0xa08]
    // 0x14750d0: r3 = Instance_DiagnosticLevel
    //     0x14750d0: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0x14750d4: stur            x0, [fp, #-0x10]
    // 0x14750d8: r0 = _ErrorDiagnostic()
    //     0x14750d8: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x14750dc: ldur            x2, [fp, #-8]
    // 0x14750e0: r0 = LoadClassIdInstr(r2)
    //     0x14750e0: ldur            x0, [x2, #-1]
    //     0x14750e4: ubfx            x0, x0, #0xc, #0x14
    // 0x14750e8: mov             x1, x2
    // 0x14750ec: r0 = GDT[cid_x0 + 0xc235]()
    //     0x14750ec: movz            x17, #0xc235
    //     0x14750f0: add             lr, x0, x17
    //     0x14750f4: ldr             lr, [x21, lr, lsl #3]
    //     0x14750f8: blr             lr
    // 0x14750fc: str             x0, [SP]
    // 0x1475100: r0 = runtimeType()
    //     0x1475100: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1475104: r1 = Null
    //     0x1475104: mov             x1, NULL
    // 0x1475108: r2 = 4
    //     0x1475108: movz            x2, #0x4
    // 0x147510c: stur            x0, [fp, #-0x18]
    // 0x1475110: r0 = AllocateArray()
    //     0x1475110: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1475114: mov             x1, x0
    // 0x1475118: ldur            x0, [fp, #-0x18]
    // 0x147511c: StoreField: r1->field_f = r0
    //     0x147511c: stur            w0, [x1, #0xf]
    // 0x1475120: r16 = " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0x1475120: add             x16, PP, #0x71, lsl #12  ; [pp+0x71a10] " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0x1475124: ldr             x16, [x16, #0xa10]
    // 0x1475128: StoreField: r1->field_13 = r16
    //     0x1475128: stur            w16, [x1, #0x13]
    // 0x147512c: str             x1, [SP]
    // 0x1475130: r0 = _interpolate()
    //     0x1475130: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1475134: r1 = <List<Object>>
    //     0x1475134: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x1475138: stur            x0, [fp, #-0x18]
    // 0x147513c: r0 = ErrorDescription()
    //     0x147513c: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1475140: mov             x1, x0
    // 0x1475144: ldur            x2, [fp, #-0x18]
    // 0x1475148: r3 = Instance_DiagnosticLevel
    //     0x1475148: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x147514c: stur            x0, [fp, #-0x18]
    // 0x1475150: r0 = _ErrorDiagnostic()
    //     0x1475150: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1475154: r1 = <List<Object>>
    //     0x1475154: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x1475158: r0 = ErrorHint()
    //     0x1475158: bl              #0xc0f578  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x147515c: mov             x1, x0
    // 0x1475160: r2 = "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0x1475160: add             x2, PP, #0x71, lsl #12  ; [pp+0x71a18] "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0x1475164: ldr             x2, [x2, #0xa18]
    // 0x1475168: r3 = Instance_DiagnosticLevel
    //     0x1475168: add             x3, PP, #0x17, lsl #12  ; [pp+0x17068] Obj!DiagnosticLevel@159b7a1
    //     0x147516c: ldr             x3, [x3, #0x68]
    // 0x1475170: stur            x0, [fp, #-0x20]
    // 0x1475174: r0 = _ErrorDiagnostic()
    //     0x1475174: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1475178: r1 = Null
    //     0x1475178: mov             x1, NULL
    // 0x147517c: r2 = 6
    //     0x147517c: movz            x2, #0x6
    // 0x1475180: r0 = AllocateArray()
    //     0x1475180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1475184: mov             x2, x0
    // 0x1475188: ldur            x0, [fp, #-0x10]
    // 0x147518c: stur            x2, [fp, #-0x28]
    // 0x1475190: StoreField: r2->field_f = r0
    //     0x1475190: stur            w0, [x2, #0xf]
    // 0x1475194: ldur            x0, [fp, #-0x18]
    // 0x1475198: StoreField: r2->field_13 = r0
    //     0x1475198: stur            w0, [x2, #0x13]
    // 0x147519c: ldur            x0, [fp, #-0x20]
    // 0x14751a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14751a0: stur            w0, [x2, #0x17]
    // 0x14751a4: r1 = <DiagnosticsNode>
    //     0x14751a4: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x14751a8: r0 = AllocateGrowableArray()
    //     0x14751a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14751ac: mov             x3, x0
    // 0x14751b0: ldur            x0, [fp, #-0x28]
    // 0x14751b4: stur            x3, [fp, #-0x10]
    // 0x14751b8: StoreField: r3->field_f = r0
    //     0x14751b8: stur            w0, [x3, #0xf]
    // 0x14751bc: r0 = 6
    //     0x14751bc: movz            x0, #0x6
    // 0x14751c0: StoreField: r3->field_b = r0
    //     0x14751c0: stur            w0, [x3, #0xb]
    // 0x14751c4: ldur            x1, [fp, #-8]
    // 0x14751c8: r2 = Overlay
    //     0x14751c8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71a20] Type: Overlay
    //     0x14751cc: ldr             x2, [x2, #0xa20]
    // 0x14751d0: r0 = describeMissingAncestor()
    //     0x14751d0: bl              #0x1475204  ; [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor
    // 0x14751d4: ldur            x1, [fp, #-0x10]
    // 0x14751d8: mov             x2, x0
    // 0x14751dc: r0 = addAll()
    //     0x14751dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14751e0: r0 = FlutterError()
    //     0x14751e0: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x14751e4: mov             x1, x0
    // 0x14751e8: ldur            x0, [fp, #-0x10]
    // 0x14751ec: StoreField: r1->field_b = r0
    //     0x14751ec: stur            w0, [x1, #0xb]
    // 0x14751f0: mov             x0, x1
    // 0x14751f4: r0 = Throw()
    //     0x14751f4: bl              #0x1a64ebc  ; ThrowStub
    // 0x14751f8: brk             #0
    // 0x14751fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14751fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1475200: b               #0x1475098
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d18b0, size: 0xac
    // 0x15d18b0: EnterFrame
    //     0x15d18b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d18b4: mov             fp, SP
    // 0x15d18b8: AllocStack(0x10)
    //     0x15d18b8: sub             SP, SP, #0x10
    // 0x15d18bc: SetupParameters(_RenderTheaterMarker this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d18bc: mov             x0, x2
    //     0x15d18c0: mov             x4, x1
    //     0x15d18c4: mov             x3, x2
    //     0x15d18c8: stur            x1, [fp, #-8]
    //     0x15d18cc: stur            x2, [fp, #-0x10]
    // 0x15d18d0: r2 = Null
    //     0x15d18d0: mov             x2, NULL
    // 0x15d18d4: r1 = Null
    //     0x15d18d4: mov             x1, NULL
    // 0x15d18d8: r4 = 60
    //     0x15d18d8: movz            x4, #0x3c
    // 0x15d18dc: branchIfSmi(r0, 0x15d18e8)
    //     0x15d18dc: tbz             w0, #0, #0x15d18e8
    // 0x15d18e0: r4 = LoadClassIdInstr(r0)
    //     0x15d18e0: ldur            x4, [x0, #-1]
    //     0x15d18e4: ubfx            x4, x4, #0xc, #0x14
    // 0x15d18e8: r17 = 9285
    //     0x15d18e8: movz            x17, #0x2445
    // 0x15d18ec: cmp             x4, x17
    // 0x15d18f0: b.eq            #0x15d1904
    // 0x15d18f4: r8 = _RenderTheaterMarker
    //     0x15d18f4: ldr             x8, [PP, #0x4a98]  ; [pp+0x4a98] Type: _RenderTheaterMarker
    // 0x15d18f8: r3 = Null
    //     0x15d18f8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cc58] Null
    //     0x15d18fc: ldr             x3, [x3, #0xc58]
    // 0x15d1900: r0 = DefaultTypeTest()
    //     0x15d1900: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1904: ldur            x1, [fp, #-0x10]
    // 0x15d1908: LoadField: r2 = r1->field_f
    //     0x15d1908: ldur            w2, [x1, #0xf]
    // 0x15d190c: DecompressPointer r2
    //     0x15d190c: add             x2, x2, HEAP, lsl #32
    // 0x15d1910: ldur            x3, [fp, #-8]
    // 0x15d1914: LoadField: r4 = r3->field_f
    //     0x15d1914: ldur            w4, [x3, #0xf]
    // 0x15d1918: DecompressPointer r4
    //     0x15d1918: add             x4, x4, HEAP, lsl #32
    // 0x15d191c: cmp             w2, w4
    // 0x15d1920: b.eq            #0x15d192c
    // 0x15d1924: r0 = true
    //     0x15d1924: add             x0, NULL, #0x20  ; true
    // 0x15d1928: b               #0x15d1950
    // 0x15d192c: LoadField: r2 = r1->field_13
    //     0x15d192c: ldur            w2, [x1, #0x13]
    // 0x15d1930: DecompressPointer r2
    //     0x15d1930: add             x2, x2, HEAP, lsl #32
    // 0x15d1934: LoadField: r1 = r3->field_13
    //     0x15d1934: ldur            w1, [x3, #0x13]
    // 0x15d1938: DecompressPointer r1
    //     0x15d1938: add             x1, x1, HEAP, lsl #32
    // 0x15d193c: cmp             w2, w1
    // 0x15d1940: r16 = true
    //     0x15d1940: add             x16, NULL, #0x20  ; true
    // 0x15d1944: r17 = false
    //     0x15d1944: add             x17, NULL, #0x30  ; false
    // 0x15d1948: csel            x3, x16, x17, ne
    // 0x15d194c: mov             x0, x3
    // 0x15d1950: LeaveFrame
    //     0x15d1950: mov             SP, fp
    //     0x15d1954: ldp             fp, lr, [SP], #0x10
    // 0x15d1958: ret
    //     0x15d1958: ret             
  }
}

// class id: 9586, size: 0x20, field offset: 0x14
class _OverlayPortalState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7231c, size: 0x20
    // 0xd7231c: ldr             x1, [SP]
    // 0xd72320: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd72320: ldur            w2, [x1, #0x17]
    // 0xd72324: DecompressPointer r2
    //     0xd72324: add             x2, x2, HEAP, lsl #32
    // 0xd72328: LoadField: r1 = r2->field_f
    //     0xd72328: ldur            w1, [x2, #0xf]
    // 0xd7232c: DecompressPointer r1
    //     0xd7232c: add             x1, x1, HEAP, lsl #32
    // 0xd72330: StoreField: r1->field_13 = rNULL
    //     0xd72330: stur            NULL, [x1, #0x13]
    // 0xd72334: r0 = Null
    //     0xd72334: mov             x0, NULL
    // 0xd72338: ret
    //     0xd72338: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0xd7233c, size: 0x6c
    // 0xd7233c: EnterFrame
    //     0xd7233c: stp             fp, lr, [SP, #-0x10]!
    //     0xd72340: mov             fp, SP
    // 0xd72344: AllocStack(0x8)
    //     0xd72344: sub             SP, SP, #8
    // 0xd72348: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */)
    //     0xd72348: stur            x1, [fp, #-8]
    // 0xd7234c: CheckStackOverflow
    //     0xd7234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72350: cmp             SP, x16
    //     0xd72354: b.ls            #0xd723a0
    // 0xd72358: r1 = 1
    //     0xd72358: movz            x1, #0x1
    // 0xd7235c: r0 = AllocateContext()
    //     0xd7235c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd72360: mov             x1, x0
    // 0xd72364: ldur            x0, [fp, #-8]
    // 0xd72368: StoreField: r1->field_f = r0
    //     0xd72368: stur            w0, [x1, #0xf]
    // 0xd7236c: mov             x2, x1
    // 0xd72370: r1 = Function '<anonymous closure>':.
    //     0xd72370: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a70] AnonymousClosure: (0xd7231c), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0xd7233c)
    //     0xd72374: ldr             x1, [x1, #0xa70]
    // 0xd72378: r0 = AllocateClosure()
    //     0xd72378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7237c: ldur            x1, [fp, #-8]
    // 0xd72380: mov             x2, x0
    // 0xd72384: r0 = setState()
    //     0xd72384: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd72388: ldur            x1, [fp, #-8]
    // 0xd7238c: StoreField: r1->field_1b = rNULL
    //     0xd7238c: stur            NULL, [x1, #0x1b]
    // 0xd72390: r0 = Null
    //     0xd72390: mov             x0, NULL
    // 0xd72394: LeaveFrame
    //     0xd72394: mov             SP, fp
    //     0xd72398: ldp             fp, lr, [SP], #0x10
    // 0xd7239c: ret
    //     0xd7239c: ret             
    // 0xd723a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd723a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd723a4: b               #0xd72358
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd8746c, size: 0x10
    // 0xd8746c: r2 = true
    //     0xd8746c: add             x2, NULL, #0x20  ; true
    // 0xd87470: ArrayStore: r1[0] = r2  ; List_4
    //     0xd87470: stur            w2, [x1, #0x17]
    // 0xd87474: r0 = Null
    //     0xd87474: mov             x0, NULL
    // 0xd87478: ret
    //     0xd87478: ret             
  }
  _ show(/* No info */) {
    // ** addr: 0xfd0f74, size: 0x88
    // 0xfd0f74: EnterFrame
    //     0xfd0f74: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0f78: mov             fp, SP
    // 0xfd0f7c: AllocStack(0x10)
    //     0xfd0f7c: sub             SP, SP, #0x10
    // 0xfd0f80: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd0f80: stur            x1, [fp, #-8]
    //     0xfd0f84: stur            x2, [fp, #-0x10]
    // 0xfd0f88: CheckStackOverflow
    //     0xfd0f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0f8c: cmp             SP, x16
    //     0xfd0f90: b.ls            #0xfd0ff4
    // 0xfd0f94: r1 = 2
    //     0xfd0f94: movz            x1, #0x2
    // 0xfd0f98: r0 = AllocateContext()
    //     0xfd0f98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd0f9c: mov             x2, x0
    // 0xfd0fa0: ldur            x3, [fp, #-8]
    // 0xfd0fa4: StoreField: r2->field_f = r3
    //     0xfd0fa4: stur            w3, [x2, #0xf]
    // 0xfd0fa8: ldur            x4, [fp, #-0x10]
    // 0xfd0fac: r0 = BoxInt64Instr(r4)
    //     0xfd0fac: sbfiz           x0, x4, #1, #0x1f
    //     0xfd0fb0: cmp             x4, x0, asr #1
    //     0xfd0fb4: b.eq            #0xfd0fc0
    //     0xfd0fb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd0fbc: stur            x4, [x0, #7]
    // 0xfd0fc0: StoreField: r2->field_13 = r0
    //     0xfd0fc0: stur            w0, [x2, #0x13]
    // 0xfd0fc4: r1 = Function '<anonymous closure>':.
    //     0xfd0fc4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40af8] AnonymousClosure: (0xfd0ffc), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show (0xfd0f74)
    //     0xfd0fc8: ldr             x1, [x1, #0xaf8]
    // 0xfd0fcc: r0 = AllocateClosure()
    //     0xfd0fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd0fd0: ldur            x1, [fp, #-8]
    // 0xfd0fd4: mov             x2, x0
    // 0xfd0fd8: r0 = setState()
    //     0xfd0fd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfd0fdc: ldur            x1, [fp, #-8]
    // 0xfd0fe0: StoreField: r1->field_1b = rNULL
    //     0xfd0fe0: stur            NULL, [x1, #0x1b]
    // 0xfd0fe4: r0 = Null
    //     0xfd0fe4: mov             x0, NULL
    // 0xfd0fe8: LeaveFrame
    //     0xfd0fe8: mov             SP, fp
    //     0xfd0fec: ldp             fp, lr, [SP], #0x10
    // 0xfd0ff0: ret
    //     0xfd0ff0: ret             
    // 0xfd0ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0ff8: b               #0xfd0f94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfd0ffc, size: 0x4c
    // 0xfd0ffc: ldr             x1, [SP]
    // 0xfd1000: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfd1000: ldur            w2, [x1, #0x17]
    // 0xfd1004: DecompressPointer r2
    //     0xfd1004: add             x2, x2, HEAP, lsl #32
    // 0xfd1008: LoadField: r1 = r2->field_f
    //     0xfd1008: ldur            w1, [x2, #0xf]
    // 0xfd100c: DecompressPointer r1
    //     0xfd100c: add             x1, x1, HEAP, lsl #32
    // 0xfd1010: LoadField: r0 = r2->field_13
    //     0xfd1010: ldur            w0, [x2, #0x13]
    // 0xfd1014: DecompressPointer r0
    //     0xfd1014: add             x0, x0, HEAP, lsl #32
    // 0xfd1018: StoreField: r1->field_13 = r0
    //     0xfd1018: stur            w0, [x1, #0x13]
    //     0xfd101c: tbz             w0, #0, #0xfd1040
    //     0xfd1020: ldurb           w16, [x1, #-1]
    //     0xfd1024: ldurb           w17, [x0, #-1]
    //     0xfd1028: and             x16, x17, x16, lsr #2
    //     0xfd102c: tst             x16, HEAP, lsr #32
    //     0xfd1030: b.eq            #0xfd1040
    //     0xfd1034: str             lr, [SP, #-8]!
    //     0xfd1038: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xfd103c: ldr             lr, [SP], #8
    // 0xfd1040: r0 = Null
    //     0xfd1040: mov             x0, NULL
    // 0xfd1044: ret
    //     0xfd1044: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x102f2f0, size: 0x4c
    // 0x102f2f0: EnterFrame
    //     0x102f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x102f2f4: mov             fp, SP
    // 0x102f2f8: CheckStackOverflow
    //     0x102f2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f2fc: cmp             SP, x16
    //     0x102f300: b.ls            #0x102f330
    // 0x102f304: LoadField: r0 = r1->field_b
    //     0x102f304: ldur            w0, [x1, #0xb]
    // 0x102f308: DecompressPointer r0
    //     0x102f308: add             x0, x0, HEAP, lsl #32
    // 0x102f30c: cmp             w0, NULL
    // 0x102f310: b.eq            #0x102f338
    // 0x102f314: LoadField: r2 = r0->field_b
    //     0x102f314: ldur            w2, [x0, #0xb]
    // 0x102f318: DecompressPointer r2
    //     0x102f318: add             x2, x2, HEAP, lsl #32
    // 0x102f31c: r0 = _setupController()
    //     0x102f31c: bl              #0x102f33c  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0x102f320: r0 = Null
    //     0x102f320: mov             x0, NULL
    // 0x102f324: LeaveFrame
    //     0x102f324: mov             SP, fp
    //     0x102f328: ldp             fp, lr, [SP], #0x10
    // 0x102f32c: ret
    //     0x102f32c: ret             
    // 0x102f330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f334: b               #0x102f304
    // 0x102f338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupController(/* No info */) {
    // ** addr: 0x102f33c, size: 0x9c
    // 0x102f33c: EnterFrame
    //     0x102f33c: stp             fp, lr, [SP, #-0x10]!
    //     0x102f340: mov             fp, SP
    // 0x102f344: LoadField: r0 = r2->field_b
    //     0x102f344: ldur            w0, [x2, #0xb]
    // 0x102f348: DecompressPointer r0
    //     0x102f348: add             x0, x0, HEAP, lsl #32
    // 0x102f34c: LoadField: r3 = r1->field_13
    //     0x102f34c: ldur            w3, [x1, #0x13]
    // 0x102f350: DecompressPointer r3
    //     0x102f350: add             x3, x3, HEAP, lsl #32
    // 0x102f354: cmp             w3, NULL
    // 0x102f358: b.eq            #0x102f384
    // 0x102f35c: cmp             w0, NULL
    // 0x102f360: b.eq            #0x102f3a4
    // 0x102f364: r4 = LoadInt32Instr(r3)
    //     0x102f364: sbfx            x4, x3, #1, #0x1f
    //     0x102f368: tbz             w3, #0, #0x102f370
    //     0x102f36c: ldur            x4, [x3, #7]
    // 0x102f370: r3 = LoadInt32Instr(r0)
    //     0x102f370: sbfx            x3, x0, #1, #0x1f
    //     0x102f374: tbz             w0, #0, #0x102f37c
    //     0x102f378: ldur            x3, [x0, #7]
    // 0x102f37c: cmp             x3, x4
    // 0x102f380: b.le            #0x102f3a4
    // 0x102f384: StoreField: r1->field_13 = r0
    //     0x102f384: stur            w0, [x1, #0x13]
    //     0x102f388: tbz             w0, #0, #0x102f3a4
    //     0x102f38c: ldurb           w16, [x1, #-1]
    //     0x102f390: ldurb           w17, [x0, #-1]
    //     0x102f394: and             x16, x17, x16, lsr #2
    //     0x102f398: tst             x16, HEAP, lsr #32
    //     0x102f39c: b.eq            #0x102f3a4
    //     0x102f3a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102f3a4: StoreField: r2->field_b = rNULL
    //     0x102f3a4: stur            NULL, [x2, #0xb]
    // 0x102f3a8: mov             x0, x1
    // 0x102f3ac: StoreField: r2->field_7 = r0
    //     0x102f3ac: stur            w0, [x2, #7]
    //     0x102f3b0: ldurb           w16, [x2, #-1]
    //     0x102f3b4: ldurb           w17, [x0, #-1]
    //     0x102f3b8: and             x16, x17, x16, lsr #2
    //     0x102f3bc: tst             x16, HEAP, lsr #32
    //     0x102f3c0: b.eq            #0x102f3c8
    //     0x102f3c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x102f3c8: r0 = Null
    //     0x102f3c8: mov             x0, NULL
    // 0x102f3cc: LeaveFrame
    //     0x102f3cc: mov             SP, fp
    //     0x102f3d0: ldp             fp, lr, [SP], #0x10
    // 0x102f3d4: ret
    //     0x102f3d4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1474d40, size: 0x180
    // 0x1474d40: EnterFrame
    //     0x1474d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1474d44: mov             fp, SP
    // 0x1474d48: AllocStack(0x40)
    //     0x1474d48: sub             SP, SP, #0x40
    // 0x1474d4c: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x10 */)
    //     0x1474d4c: stur            x1, [fp, #-0x10]
    // 0x1474d50: CheckStackOverflow
    //     0x1474d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1474d54: cmp             SP, x16
    //     0x1474d58: b.ls            #0x1474eac
    // 0x1474d5c: LoadField: r0 = r1->field_13
    //     0x1474d5c: ldur            w0, [x1, #0x13]
    // 0x1474d60: DecompressPointer r0
    //     0x1474d60: add             x0, x0, HEAP, lsl #32
    // 0x1474d64: cmp             w0, NULL
    // 0x1474d68: b.ne            #0x1474dcc
    // 0x1474d6c: LoadField: r0 = r1->field_b
    //     0x1474d6c: ldur            w0, [x1, #0xb]
    // 0x1474d70: DecompressPointer r0
    //     0x1474d70: add             x0, x0, HEAP, lsl #32
    // 0x1474d74: cmp             w0, NULL
    // 0x1474d78: b.eq            #0x1474eb4
    // 0x1474d7c: LoadField: r2 = r0->field_13
    //     0x1474d7c: ldur            w2, [x0, #0x13]
    // 0x1474d80: DecompressPointer r2
    //     0x1474d80: add             x2, x2, HEAP, lsl #32
    // 0x1474d84: stur            x2, [fp, #-8]
    // 0x1474d88: r0 = Semantics()
    //     0x1474d88: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1474d8c: stur            x0, [fp, #-0x18]
    // 0x1474d90: ldur            x16, [fp, #-0x10]
    // 0x1474d94: ldur            lr, [fp, #-8]
    // 0x1474d98: stp             lr, x16, [SP]
    // 0x1474d9c: mov             x1, x0
    // 0x1474da0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, traversalParentIdentifier, 0x1, null]
    //     0x1474da0: add             x4, PP, #0x71, lsl #12  ; [pp+0x719f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "traversalParentIdentifier", 0x1, Null]
    //     0x1474da4: ldr             x4, [x4, #0x9f8]
    // 0x1474da8: r0 = Semantics()
    //     0x1474da8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1474dac: r0 = _OverlayPortal()
    //     0x1474dac: bl              #0x14756a4  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x18)
    // 0x1474db0: mov             x1, x0
    // 0x1474db4: ldur            x0, [fp, #-0x18]
    // 0x1474db8: StoreField: r1->field_f = r0
    //     0x1474db8: stur            w0, [x1, #0xf]
    // 0x1474dbc: mov             x0, x1
    // 0x1474dc0: LeaveFrame
    //     0x1474dc0: mov             SP, fp
    //     0x1474dc4: ldp             fp, lr, [SP], #0x10
    // 0x1474dc8: ret
    //     0x1474dc8: ret             
    // 0x1474dcc: mov             x3, x1
    // 0x1474dd0: LoadField: r1 = r3->field_b
    //     0x1474dd0: ldur            w1, [x3, #0xb]
    // 0x1474dd4: DecompressPointer r1
    //     0x1474dd4: add             x1, x1, HEAP, lsl #32
    // 0x1474dd8: cmp             w1, NULL
    // 0x1474ddc: b.eq            #0x1474eb8
    // 0x1474de0: r2 = LoadInt32Instr(r0)
    //     0x1474de0: sbfx            x2, x0, #1, #0x1f
    //     0x1474de4: tbz             w0, #0, #0x1474dec
    //     0x1474de8: ldur            x2, [x0, #7]
    // 0x1474dec: mov             x1, x3
    // 0x1474df0: r0 = _getLocation()
    //     0x1474df0: bl              #0x1474ecc  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_getLocation
    // 0x1474df4: mov             x1, x0
    // 0x1474df8: ldur            x0, [fp, #-0x10]
    // 0x1474dfc: stur            x1, [fp, #-0x20]
    // 0x1474e00: LoadField: r2 = r0->field_b
    //     0x1474e00: ldur            w2, [x0, #0xb]
    // 0x1474e04: DecompressPointer r2
    //     0x1474e04: add             x2, x2, HEAP, lsl #32
    // 0x1474e08: stur            x2, [fp, #-0x18]
    // 0x1474e0c: cmp             w2, NULL
    // 0x1474e10: b.eq            #0x1474ebc
    // 0x1474e14: LoadField: r3 = r2->field_f
    //     0x1474e14: ldur            w3, [x2, #0xf]
    // 0x1474e18: DecompressPointer r3
    //     0x1474e18: add             x3, x3, HEAP, lsl #32
    // 0x1474e1c: stur            x3, [fp, #-8]
    // 0x1474e20: r0 = Builder()
    //     0x1474e20: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1474e24: mov             x1, x0
    // 0x1474e28: ldur            x0, [fp, #-8]
    // 0x1474e2c: stur            x1, [fp, #-0x28]
    // 0x1474e30: StoreField: r1->field_b = r0
    //     0x1474e30: stur            w0, [x1, #0xb]
    // 0x1474e34: r0 = _DeferredLayout()
    //     0x1474e34: bl              #0x1474ec0  ; Allocate_DeferredLayoutStub -> _DeferredLayout (size=0x14)
    // 0x1474e38: mov             x1, x0
    // 0x1474e3c: ldur            x0, [fp, #-0x10]
    // 0x1474e40: stur            x1, [fp, #-0x30]
    // 0x1474e44: StoreField: r1->field_f = r0
    //     0x1474e44: stur            w0, [x1, #0xf]
    // 0x1474e48: ldur            x2, [fp, #-0x28]
    // 0x1474e4c: StoreField: r1->field_b = r2
    //     0x1474e4c: stur            w2, [x1, #0xb]
    // 0x1474e50: ldur            x2, [fp, #-0x18]
    // 0x1474e54: LoadField: r3 = r2->field_13
    //     0x1474e54: ldur            w3, [x2, #0x13]
    // 0x1474e58: DecompressPointer r3
    //     0x1474e58: add             x3, x3, HEAP, lsl #32
    // 0x1474e5c: stur            x3, [fp, #-8]
    // 0x1474e60: r0 = Semantics()
    //     0x1474e60: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1474e64: stur            x0, [fp, #-0x18]
    // 0x1474e68: ldur            x16, [fp, #-0x10]
    // 0x1474e6c: ldur            lr, [fp, #-8]
    // 0x1474e70: stp             lr, x16, [SP]
    // 0x1474e74: mov             x1, x0
    // 0x1474e78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, traversalParentIdentifier, 0x1, null]
    //     0x1474e78: add             x4, PP, #0x71, lsl #12  ; [pp+0x719f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "traversalParentIdentifier", 0x1, Null]
    //     0x1474e7c: ldr             x4, [x4, #0x9f8]
    // 0x1474e80: r0 = Semantics()
    //     0x1474e80: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1474e84: r0 = _OverlayPortal()
    //     0x1474e84: bl              #0x14756a4  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x18)
    // 0x1474e88: ldur            x1, [fp, #-0x20]
    // 0x1474e8c: StoreField: r0->field_13 = r1
    //     0x1474e8c: stur            w1, [x0, #0x13]
    // 0x1474e90: ldur            x1, [fp, #-0x30]
    // 0x1474e94: StoreField: r0->field_b = r1
    //     0x1474e94: stur            w1, [x0, #0xb]
    // 0x1474e98: ldur            x1, [fp, #-0x18]
    // 0x1474e9c: StoreField: r0->field_f = r1
    //     0x1474e9c: stur            w1, [x0, #0xf]
    // 0x1474ea0: LeaveFrame
    //     0x1474ea0: mov             SP, fp
    //     0x1474ea4: ldp             fp, lr, [SP], #0x10
    // 0x1474ea8: ret
    //     0x1474ea8: ret             
    // 0x1474eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1474eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1474eb0: b               #0x1474d5c
    // 0x1474eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474eb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474eb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474ebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocation(/* No info */) {
    // ** addr: 0x1474ecc, size: 0x1a0
    // 0x1474ecc: EnterFrame
    //     0x1474ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1474ed0: mov             fp, SP
    // 0x1474ed4: AllocStack(0x20)
    //     0x1474ed4: sub             SP, SP, #0x20
    // 0x1474ed8: SetupParameters(_OverlayPortalState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1474ed8: mov             x3, x1
    //     0x1474edc: mov             x0, x2
    //     0x1474ee0: stur            x1, [fp, #-0x10]
    //     0x1474ee4: stur            x2, [fp, #-0x18]
    // 0x1474ee8: CheckStackOverflow
    //     0x1474ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1474eec: cmp             SP, x16
    //     0x1474ef0: b.ls            #0x147505c
    // 0x1474ef4: LoadField: r4 = r3->field_1b
    //     0x1474ef4: ldur            w4, [x3, #0x1b]
    // 0x1474ef8: DecompressPointer r4
    //     0x1474ef8: add             x4, x4, HEAP, lsl #32
    // 0x1474efc: stur            x4, [fp, #-8]
    // 0x1474f00: cmp             w4, NULL
    // 0x1474f04: b.eq            #0x1474f94
    // 0x1474f08: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1474f08: ldur            w1, [x3, #0x17]
    // 0x1474f0c: DecompressPointer r1
    //     0x1474f0c: add             x1, x1, HEAP, lsl #32
    // 0x1474f10: tbz             w1, #4, #0x1474f24
    // 0x1474f14: mov             x0, x4
    // 0x1474f18: r4 = true
    //     0x1474f18: add             x4, NULL, #0x20  ; true
    // 0x1474f1c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1474f20: b               #0x1474fa4
    // 0x1474f24: LoadField: r1 = r3->field_f
    //     0x1474f24: ldur            w1, [x3, #0xf]
    // 0x1474f28: DecompressPointer r1
    //     0x1474f28: add             x1, x1, HEAP, lsl #32
    // 0x1474f2c: cmp             w1, NULL
    // 0x1474f30: b.eq            #0x1475064
    // 0x1474f34: r2 = false
    //     0x1474f34: add             x2, NULL, #0x30  ; false
    // 0x1474f38: r0 = of()
    //     0x1474f38: bl              #0x1475078  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0x1474f3c: mov             x1, x0
    // 0x1474f40: ldur            x0, [fp, #-8]
    // 0x1474f44: LoadField: r2 = r0->field_1f
    //     0x1474f44: ldur            w2, [x0, #0x1f]
    // 0x1474f48: DecompressPointer r2
    //     0x1474f48: add             x2, x2, HEAP, lsl #32
    // 0x1474f4c: LoadField: r3 = r1->field_13
    //     0x1474f4c: ldur            w3, [x1, #0x13]
    // 0x1474f50: DecompressPointer r3
    //     0x1474f50: add             x3, x3, HEAP, lsl #32
    // 0x1474f54: cmp             w2, w3
    // 0x1474f58: b.ne            #0x1474f84
    // 0x1474f5c: LoadField: r2 = r0->field_23
    //     0x1474f5c: ldur            w2, [x0, #0x23]
    // 0x1474f60: DecompressPointer r2
    //     0x1474f60: add             x2, x2, HEAP, lsl #32
    // 0x1474f64: LoadField: r3 = r1->field_f
    //     0x1474f64: ldur            w3, [x1, #0xf]
    // 0x1474f68: DecompressPointer r3
    //     0x1474f68: add             x3, x3, HEAP, lsl #32
    // 0x1474f6c: cmp             w2, w3
    // 0x1474f70: r16 = true
    //     0x1474f70: add             x16, NULL, #0x20  ; true
    // 0x1474f74: r17 = false
    //     0x1474f74: add             x17, NULL, #0x30  ; false
    // 0x1474f78: csel            x4, x16, x17, eq
    // 0x1474f7c: mov             x2, x4
    // 0x1474f80: b               #0x1474f88
    // 0x1474f84: r2 = false
    //     0x1474f84: add             x2, NULL, #0x30  ; false
    // 0x1474f88: mov             x4, x2
    // 0x1474f8c: ldur            x3, [fp, #-0x10]
    // 0x1474f90: b               #0x1474fa4
    // 0x1474f94: mov             x0, x4
    // 0x1474f98: ldur            x3, [fp, #-0x10]
    // 0x1474f9c: r4 = false
    //     0x1474f9c: add             x4, NULL, #0x30  ; false
    // 0x1474fa0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1474fa4: r2 = false
    //     0x1474fa4: add             x2, NULL, #0x30  ; false
    // 0x1474fa8: ArrayStore: r3[0] = r2  ; List_4
    //     0x1474fa8: stur            w2, [x3, #0x17]
    // 0x1474fac: tbnz            w4, #4, #0x1474fbc
    // 0x1474fb0: LeaveFrame
    //     0x1474fb0: mov             SP, fp
    //     0x1474fb4: ldp             fp, lr, [SP], #0x10
    // 0x1474fb8: ret
    //     0x1474fb8: ret             
    // 0x1474fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1474fc0: cmp             w1, w16
    // 0x1474fc4: b.ne            #0x1474fe0
    // 0x1474fc8: LoadField: r1 = r3->field_f
    //     0x1474fc8: ldur            w1, [x3, #0xf]
    // 0x1474fcc: DecompressPointer r1
    //     0x1474fcc: add             x1, x1, HEAP, lsl #32
    // 0x1474fd0: cmp             w1, NULL
    // 0x1474fd4: b.eq            #0x1475068
    // 0x1474fd8: r0 = of()
    //     0x1474fd8: bl              #0x1475078  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0x1474fdc: mov             x1, x0
    // 0x1474fe0: ldur            x0, [fp, #-0x10]
    // 0x1474fe4: ldur            x2, [fp, #-0x18]
    // 0x1474fe8: LoadField: r3 = r1->field_13
    //     0x1474fe8: ldur            w3, [x1, #0x13]
    // 0x1474fec: DecompressPointer r3
    //     0x1474fec: add             x3, x3, HEAP, lsl #32
    // 0x1474ff0: stur            x3, [fp, #-0x20]
    // 0x1474ff4: LoadField: r4 = r1->field_f
    //     0x1474ff4: ldur            w4, [x1, #0xf]
    // 0x1474ff8: DecompressPointer r4
    //     0x1474ff8: add             x4, x4, HEAP, lsl #32
    // 0x1474ffc: stur            x4, [fp, #-8]
    // 0x1475000: r1 = <_OverlayEntryLocation>
    //     0x1475000: add             x1, PP, #0x71, lsl #12  ; [pp+0x71a00] TypeArguments: <_OverlayEntryLocation>
    //     0x1475004: ldr             x1, [x1, #0xa00]
    // 0x1475008: r0 = _OverlayEntryLocation()
    //     0x1475008: bl              #0x147506c  ; Allocate_OverlayEntryLocationStub -> _OverlayEntryLocation (size=0x2c)
    // 0x147500c: mov             x2, x0
    // 0x1475010: ldur            x1, [fp, #-0x18]
    // 0x1475014: ArrayStore: r2[0] = r1  ; List_8
    //     0x1475014: stur            x1, [x2, #0x17]
    // 0x1475018: ldur            x1, [fp, #-0x20]
    // 0x147501c: StoreField: r2->field_1f = r1
    //     0x147501c: stur            w1, [x2, #0x1f]
    // 0x1475020: ldur            x1, [fp, #-8]
    // 0x1475024: StoreField: r2->field_23 = r1
    //     0x1475024: stur            w1, [x2, #0x23]
    // 0x1475028: mov             x0, x2
    // 0x147502c: ldur            x1, [fp, #-0x10]
    // 0x1475030: StoreField: r1->field_1b = r0
    //     0x1475030: stur            w0, [x1, #0x1b]
    //     0x1475034: ldurb           w16, [x1, #-1]
    //     0x1475038: ldurb           w17, [x0, #-1]
    //     0x147503c: and             x16, x17, x16, lsr #2
    //     0x1475040: tst             x16, HEAP, lsr #32
    //     0x1475044: b.eq            #0x147504c
    //     0x1475048: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147504c: mov             x0, x2
    // 0x1475050: LeaveFrame
    //     0x1475050: mov             SP, fp
    //     0x1475054: ldp             fp, lr, [SP], #0x10
    // 0x1475058: ret
    //     0x1475058: ret             
    // 0x147505c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147505c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1475060: b               #0x1474ef4
    // 0x1475064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1475064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1475068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1475068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a7034, size: 0x128
    // 0x15a7034: EnterFrame
    //     0x15a7034: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7038: mov             fp, SP
    // 0x15a703c: AllocStack(0x10)
    //     0x15a703c: sub             SP, SP, #0x10
    // 0x15a7040: SetupParameters(_OverlayPortalState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a7040: mov             x4, x1
    //     0x15a7044: mov             x3, x2
    //     0x15a7048: stur            x1, [fp, #-8]
    //     0x15a704c: stur            x2, [fp, #-0x10]
    // 0x15a7050: CheckStackOverflow
    //     0x15a7050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7054: cmp             SP, x16
    //     0x15a7058: b.ls            #0x15a714c
    // 0x15a705c: mov             x0, x3
    // 0x15a7060: r2 = Null
    //     0x15a7060: mov             x2, NULL
    // 0x15a7064: r1 = Null
    //     0x15a7064: mov             x1, NULL
    // 0x15a7068: r4 = 60
    //     0x15a7068: movz            x4, #0x3c
    // 0x15a706c: branchIfSmi(r0, 0x15a7078)
    //     0x15a706c: tbz             w0, #0, #0x15a7078
    // 0x15a7070: r4 = LoadClassIdInstr(r0)
    //     0x15a7070: ldur            x4, [x0, #-1]
    //     0x15a7074: ubfx            x4, x4, #0xc, #0x14
    // 0x15a7078: r17 = 8935
    //     0x15a7078: movz            x17, #0x22e7
    // 0x15a707c: cmp             x4, x17
    // 0x15a7080: b.eq            #0x15a7098
    // 0x15a7084: r8 = OverlayPortal
    //     0x15a7084: add             x8, PP, #0x71, lsl #12  ; [pp+0x71a68] Type: OverlayPortal
    //     0x15a7088: ldr             x8, [x8, #0xa68]
    // 0x15a708c: r3 = Null
    //     0x15a708c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71a70] Null
    //     0x15a7090: ldr             x3, [x3, #0xa70]
    // 0x15a7094: r0 = OverlayPortal()
    //     0x15a7094: bl              #0xd723a8  ; IsType_OverlayPortal_Stub
    // 0x15a7098: ldur            x3, [fp, #-8]
    // 0x15a709c: LoadField: r2 = r3->field_7
    //     0x15a709c: ldur            w2, [x3, #7]
    // 0x15a70a0: DecompressPointer r2
    //     0x15a70a0: add             x2, x2, HEAP, lsl #32
    // 0x15a70a4: ldur            x0, [fp, #-0x10]
    // 0x15a70a8: r1 = Null
    //     0x15a70a8: mov             x1, NULL
    // 0x15a70ac: cmp             w2, NULL
    // 0x15a70b0: b.eq            #0x15a70d4
    // 0x15a70b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a70b4: ldur            w4, [x2, #0x17]
    // 0x15a70b8: DecompressPointer r4
    //     0x15a70b8: add             x4, x4, HEAP, lsl #32
    // 0x15a70bc: r8 = X0 bound StatefulWidget
    //     0x15a70bc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a70c0: ldr             x8, [x8, #0x10]
    // 0x15a70c4: LoadField: r9 = r4->field_7
    //     0x15a70c4: ldur            x9, [x4, #7]
    // 0x15a70c8: r3 = Null
    //     0x15a70c8: add             x3, PP, #0x71, lsl #12  ; [pp+0x71a80] Null
    //     0x15a70cc: ldr             x3, [x3, #0xa80]
    // 0x15a70d0: blr             x9
    // 0x15a70d4: ldur            x1, [fp, #-8]
    // 0x15a70d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15a70d8: ldur            w0, [x1, #0x17]
    // 0x15a70dc: DecompressPointer r0
    //     0x15a70dc: add             x0, x0, HEAP, lsl #32
    // 0x15a70e0: tbnz            w0, #4, #0x15a70ec
    // 0x15a70e4: r2 = true
    //     0x15a70e4: add             x2, NULL, #0x20  ; true
    // 0x15a70e8: b               #0x15a7100
    // 0x15a70ec: LoadField: r0 = r1->field_b
    //     0x15a70ec: ldur            w0, [x1, #0xb]
    // 0x15a70f0: DecompressPointer r0
    //     0x15a70f0: add             x0, x0, HEAP, lsl #32
    // 0x15a70f4: cmp             w0, NULL
    // 0x15a70f8: b.eq            #0x15a7154
    // 0x15a70fc: r2 = false
    //     0x15a70fc: add             x2, NULL, #0x30  ; false
    // 0x15a7100: ldur            x0, [fp, #-0x10]
    // 0x15a7104: ArrayStore: r1[0] = r2  ; List_4
    //     0x15a7104: stur            w2, [x1, #0x17]
    // 0x15a7108: LoadField: r2 = r0->field_b
    //     0x15a7108: ldur            w2, [x0, #0xb]
    // 0x15a710c: DecompressPointer r2
    //     0x15a710c: add             x2, x2, HEAP, lsl #32
    // 0x15a7110: LoadField: r0 = r1->field_b
    //     0x15a7110: ldur            w0, [x1, #0xb]
    // 0x15a7114: DecompressPointer r0
    //     0x15a7114: add             x0, x0, HEAP, lsl #32
    // 0x15a7118: cmp             w0, NULL
    // 0x15a711c: b.eq            #0x15a7158
    // 0x15a7120: LoadField: r3 = r0->field_b
    //     0x15a7120: ldur            w3, [x0, #0xb]
    // 0x15a7124: DecompressPointer r3
    //     0x15a7124: add             x3, x3, HEAP, lsl #32
    // 0x15a7128: cmp             w2, w3
    // 0x15a712c: b.eq            #0x15a713c
    // 0x15a7130: StoreField: r2->field_7 = rNULL
    //     0x15a7130: stur            NULL, [x2, #7]
    // 0x15a7134: mov             x2, x3
    // 0x15a7138: r0 = _setupController()
    //     0x15a7138: bl              #0x102f33c  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0x15a713c: r0 = Null
    //     0x15a713c: mov             x0, NULL
    // 0x15a7140: LeaveFrame
    //     0x15a7140: mov             SP, fp
    //     0x15a7144: ldp             fp, lr, [SP], #0x10
    // 0x15a7148: ret
    //     0x15a7148: ret             
    // 0x15a714c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a714c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7150: b               #0x15a705c
    // 0x15a7154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7154: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a7158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15caa0c, size: 0x34
    // 0x15caa0c: LoadField: r2 = r1->field_b
    //     0x15caa0c: ldur            w2, [x1, #0xb]
    // 0x15caa10: DecompressPointer r2
    //     0x15caa10: add             x2, x2, HEAP, lsl #32
    // 0x15caa14: cmp             w2, NULL
    // 0x15caa18: b.eq            #0x15caa34
    // 0x15caa1c: LoadField: r3 = r2->field_b
    //     0x15caa1c: ldur            w3, [x2, #0xb]
    // 0x15caa20: DecompressPointer r3
    //     0x15caa20: add             x3, x3, HEAP, lsl #32
    // 0x15caa24: StoreField: r3->field_7 = rNULL
    //     0x15caa24: stur            NULL, [x3, #7]
    // 0x15caa28: StoreField: r1->field_1b = rNULL
    //     0x15caa28: stur            NULL, [x1, #0x1b]
    // 0x15caa2c: r0 = Null
    //     0x15caa2c: mov             x0, NULL
    // 0x15caa30: ret
    //     0x15caa30: ret             
    // 0x15caa34: EnterFrame
    //     0x15caa34: stp             fp, lr, [SP, #-0x10]!
    //     0x15caa38: mov             fp, SP
    // 0x15caa3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15caa3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15caa40, size: 0x38
    // 0x15caa40: EnterFrame
    //     0x15caa40: stp             fp, lr, [SP, #-0x10]!
    //     0x15caa44: mov             fp, SP
    // 0x15caa48: ldr             x0, [fp, #0x10]
    // 0x15caa4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15caa4c: ldur            w1, [x0, #0x17]
    // 0x15caa50: DecompressPointer r1
    //     0x15caa50: add             x1, x1, HEAP, lsl #32
    // 0x15caa54: CheckStackOverflow
    //     0x15caa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15caa58: cmp             SP, x16
    //     0x15caa5c: b.ls            #0x15caa70
    // 0x15caa60: r0 = dispose()
    //     0x15caa60: bl              #0x15caa0c  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::dispose
    // 0x15caa64: LeaveFrame
    //     0x15caa64: mov             SP, fp
    //     0x15caa68: ldp             fp, lr, [SP], #0x10
    // 0x15caa6c: ret
    //     0x15caa6c: ret             
    // 0x15caa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15caa70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15caa74: b               #0x15caa60
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5a50, size: 0x24
    // 0x15d5a50: EnterFrame
    //     0x15d5a50: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5a54: mov             fp, SP
    // 0x15d5a58: ldr             x2, [fp, #0x10]
    // 0x15d5a5c: r1 = Function 'dispose':.
    //     0x15d5a5c: add             x1, PP, #0x71, lsl #12  ; [pp+0x719f0] AnonymousClosure: (0x15caa40), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::dispose (0x15caa0c)
    //     0x15d5a60: ldr             x1, [x1, #0x9f0]
    // 0x15d5a64: r0 = AllocateClosure()
    //     0x15d5a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5a68: LeaveFrame
    //     0x15d5a68: mov             SP, fp
    //     0x15d5a6c: ldp             fp, lr, [SP], #0x10
    // 0x15d5a70: ret
    //     0x15d5a70: ret             
  }
}

// class id: 9587, size: 0x24, field offset: 0x14
class _OverlayEntryWidgetState extends State<dynamic> {

  late _RenderTheater _theater; // offset: 0x14
  late final Iterable<_RenderDeferredLayoutBox> _paintOrderIterable; // offset: 0x1c
  late final Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable; // offset: 0x20

  _ _markNeedsBuild(/* No info */) {
    // ** addr: 0xaba174, size: 0x50
    // 0xaba174: EnterFrame
    //     0xaba174: stp             fp, lr, [SP, #-0x10]!
    //     0xaba178: mov             fp, SP
    // 0xaba17c: AllocStack(0x8)
    //     0xaba17c: sub             SP, SP, #8
    // 0xaba180: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xaba180: mov             x0, x1
    //     0xaba184: stur            x1, [fp, #-8]
    // 0xaba188: CheckStackOverflow
    //     0xaba188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba18c: cmp             SP, x16
    //     0xaba190: b.ls            #0xaba1bc
    // 0xaba194: r1 = Function '<anonymous closure>':.
    //     0xaba194: ldr             x1, [PP, #0x4788]  ; [pp+0x4788] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    // 0xaba198: r2 = Null
    //     0xaba198: mov             x2, NULL
    // 0xaba19c: r0 = AllocateClosure()
    //     0xaba19c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaba1a0: ldur            x1, [fp, #-8]
    // 0xaba1a4: mov             x2, x0
    // 0xaba1a8: r0 = setState()
    //     0xaba1a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaba1ac: r0 = Null
    //     0xaba1ac: mov             x0, NULL
    // 0xaba1b0: LeaveFrame
    //     0xaba1b0: mov             SP, fp
    //     0xaba1b4: ldp             fp, lr, [SP], #0x10
    // 0xaba1b8: ret
    //     0xaba1b8: ret             
    // 0xaba1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba1c0: b               #0xaba194
  }
  Iterable<_RenderDeferredLayoutBox> _paintOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0xc587a0, size: 0x34
    // 0xc587a0: EnterFrame
    //     0xc587a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc587a4: mov             fp, SP
    // 0xc587a8: CheckStackOverflow
    //     0xc587a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc587ac: cmp             SP, x16
    //     0xc587b0: b.ls            #0xc587cc
    // 0xc587b4: ldr             x1, [fp, #0x10]
    // 0xc587b8: r2 = false
    //     0xc587b8: add             x2, NULL, #0x30  ; false
    // 0xc587bc: r0 = _createChildIterable()
    //     0xc587bc: bl              #0xc587d4  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0xc587c0: LeaveFrame
    //     0xc587c0: mov             SP, fp
    //     0xc587c4: ldp             fp, lr, [SP], #0x10
    // 0xc587c8: ret
    //     0xc587c8: ret             
    // 0xc587cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc587cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc587d0: b               #0xc587b4
  }
  _ _createChildIterable(/* No info */) {
    // ** addr: 0xc587d4, size: 0x23c
    // 0xc587d4: EnterFrame
    //     0xc587d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc587d8: mov             fp, SP
    // 0xc587dc: AllocStack(0x20)
    //     0xc587dc: sub             SP, SP, #0x20
    // 0xc587e0: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc587e0: stur            NULL, [fp, #-8]
    //     0xc587e4: stur            x1, [fp, #-0x10]
    //     0xc587e8: stur            x2, [fp, #-0x18]
    // 0xc587ec: CheckStackOverflow
    //     0xc587ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc587f0: cmp             SP, x16
    //     0xc587f4: b.ls            #0xc589f4
    // 0xc587f8: r0 = <_RenderDeferredLayoutBox>
    //     0xc587f8: add             x0, PP, #0x91, lsl #12  ; [pp+0x915f0] TypeArguments: <_RenderDeferredLayoutBox>
    //     0xc587fc: ldr             x0, [x0, #0x5f0]
    // 0xc58800: r0 = InitSyncStar()
    //     0xc58800: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0xc58804: r0 = Null
    //     0xc58804: mov             x0, NULL
    // 0xc58808: r0 = SuspendSyncStarAtStart()
    //     0xc58808: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0xc5880c: ldur            x0, [fp, #-0x10]
    // 0xc58810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc58810: ldur            w1, [x0, #0x17]
    // 0xc58814: DecompressPointer r1
    //     0xc58814: add             x1, x1, HEAP, lsl #32
    // 0xc58818: cmp             w1, NULL
    // 0xc5881c: b.eq            #0xc58828
    // 0xc58820: LoadField: r0 = r1->field_13
    //     0xc58820: ldur            x0, [x1, #0x13]
    // 0xc58824: cbnz            x0, #0xc58838
    // 0xc58828: r0 = false
    //     0xc58828: add             x0, NULL, #0x30  ; false
    // 0xc5882c: LeaveFrame
    //     0xc5882c: mov             SP, fp
    //     0xc58830: ldp             fp, lr, [SP], #0x10
    // 0xc58834: ret
    //     0xc58834: ret             
    // 0xc58838: ldur            x2, [fp, #-0x18]
    // 0xc5883c: tbnz            w2, #4, #0xc58848
    // 0xc58840: r0 = last()
    //     0xc58840: bl              #0xc8d640  ; [dart:collection] LinkedList::last
    // 0xc58844: b               #0xc5885c
    // 0xc58848: cbz             x0, #0xc58998
    // 0xc5884c: LoadField: r0 = r1->field_1b
    //     0xc5884c: ldur            w0, [x1, #0x1b]
    // 0xc58850: DecompressPointer r0
    //     0xc58850: add             x0, x0, HEAP, lsl #32
    // 0xc58854: cmp             w0, NULL
    // 0xc58858: b.eq            #0xc589fc
    // 0xc5885c: ldur            x2, [fp, #-0x18]
    // 0xc58860: CheckStackOverflow
    //     0xc58860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58864: cmp             SP, x16
    //     0xc58868: b.ls            #0xc58a00
    // 0xc5886c: cmp             w0, NULL
    // 0xc58870: b.eq            #0xc58988
    // 0xc58874: LoadField: r3 = r0->field_27
    //     0xc58874: ldur            w3, [x0, #0x27]
    // 0xc58878: DecompressPointer r3
    //     0xc58878: add             x3, x3, HEAP, lsl #32
    // 0xc5887c: stur            x3, [fp, #-0x20]
    // 0xc58880: tbnz            w2, #4, #0xc588d4
    // 0xc58884: LoadField: r1 = r0->field_b
    //     0xc58884: ldur            w1, [x0, #0xb]
    // 0xc58888: DecompressPointer r1
    //     0xc58888: add             x1, x1, HEAP, lsl #32
    // 0xc5888c: cmp             w1, NULL
    // 0xc58890: b.eq            #0xc588b4
    // 0xc58894: LoadField: r4 = r1->field_13
    //     0xc58894: ldur            x4, [x1, #0x13]
    // 0xc58898: cbz             x4, #0xc589b4
    // 0xc5889c: LoadField: r4 = r1->field_1b
    //     0xc5889c: ldur            w4, [x1, #0x1b]
    // 0xc588a0: DecompressPointer r4
    //     0xc588a0: add             x4, x4, HEAP, lsl #32
    // 0xc588a4: cmp             w4, NULL
    // 0xc588a8: b.eq            #0xc58a08
    // 0xc588ac: cmp             w0, w4
    // 0xc588b0: b.ne            #0xc588bc
    // 0xc588b4: r0 = Null
    //     0xc588b4: mov             x0, NULL
    // 0xc588b8: b               #0xc588c8
    // 0xc588bc: LoadField: r1 = r0->field_13
    //     0xc588bc: ldur            w1, [x0, #0x13]
    // 0xc588c0: DecompressPointer r1
    //     0xc588c0: add             x1, x1, HEAP, lsl #32
    // 0xc588c4: mov             x0, x1
    // 0xc588c8: mov             x1, x0
    // 0xc588cc: mov             x0, x3
    // 0xc588d0: b               #0xc5893c
    // 0xc588d4: LoadField: r1 = r0->field_b
    //     0xc588d4: ldur            w1, [x0, #0xb]
    // 0xc588d8: DecompressPointer r1
    //     0xc588d8: add             x1, x1, HEAP, lsl #32
    // 0xc588dc: cmp             w1, NULL
    // 0xc588e0: b.eq            #0xc58928
    // 0xc588e4: LoadField: r4 = r1->field_13
    //     0xc588e4: ldur            x4, [x1, #0x13]
    // 0xc588e8: cbz             x4, #0xc589d4
    // 0xc588ec: LoadField: r4 = r1->field_1b
    //     0xc588ec: ldur            w4, [x1, #0x1b]
    // 0xc588f0: DecompressPointer r4
    //     0xc588f0: add             x4, x4, HEAP, lsl #32
    // 0xc588f4: cmp             w4, NULL
    // 0xc588f8: b.eq            #0xc58a0c
    // 0xc588fc: LoadField: r5 = r0->field_f
    //     0xc588fc: ldur            w5, [x0, #0xf]
    // 0xc58900: DecompressPointer r5
    //     0xc58900: add             x5, x5, HEAP, lsl #32
    // 0xc58904: mov             x0, x4
    // 0xc58908: mov             x1, x5
    // 0xc5890c: stur            x5, [fp, #-0x10]
    // 0xc58910: stp             x1, x0, [SP, #-0x10]!
    // 0xc58914: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xc58914: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0xc58918: LoadField: r30 = r30->field_7
    //     0xc58918: ldur            lr, [lr, #7]
    // 0xc5891c: blr             lr
    // 0xc58920: ldp             x1, x0, [SP], #0x10
    // 0xc58924: b.ne            #0xc58930
    // 0xc58928: r0 = Null
    //     0xc58928: mov             x0, NULL
    // 0xc5892c: b               #0xc58934
    // 0xc58930: ldur            x0, [fp, #-0x10]
    // 0xc58934: mov             x1, x0
    // 0xc58938: ldur            x0, [fp, #-0x20]
    // 0xc5893c: stur            x1, [fp, #-0x10]
    // 0xc58940: cmp             w0, NULL
    // 0xc58944: b.eq            #0xc58980
    // 0xc58948: r2 = 0
    //     0xc58948: movz            x2, #0
    // 0xc5894c: add             x3, fp, w2, sxtw #2
    // 0xc58950: LoadField: r3 = r3->field_fffffff8
    //     0xc58950: ldur            x3, [x3, #-8]
    // 0xc58954: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc58954: ldur            w4, [x3, #0x17]
    // 0xc58958: DecompressPointer r4
    //     0xc58958: add             x4, x4, HEAP, lsl #32
    // 0xc5895c: ArrayStore: r4[0] = r0  ; List_4
    //     0xc5895c: stur            w0, [x4, #0x17]
    //     0xc58960: ldurb           w16, [x4, #-1]
    //     0xc58964: ldurb           w17, [x0, #-1]
    //     0xc58968: and             x16, x17, x16, lsr #2
    //     0xc5896c: tst             x16, HEAP, lsr #32
    //     0xc58970: b.eq            #0xc58978
    //     0xc58974: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc58978: r0 = true
    //     0xc58978: add             x0, NULL, #0x20  ; true
    // 0xc5897c: r0 = SuspendSyncStarAtYield()
    //     0xc5897c: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xc58980: ldur            x0, [fp, #-0x10]
    // 0xc58984: b               #0xc5885c
    // 0xc58988: r0 = false
    //     0xc58988: add             x0, NULL, #0x30  ; false
    // 0xc5898c: LeaveFrame
    //     0xc5898c: mov             SP, fp
    //     0xc58990: ldp             fp, lr, [SP], #0x10
    // 0xc58994: ret
    //     0xc58994: ret             
    // 0xc58998: r0 = StateError()
    //     0xc58998: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc5899c: mov             x1, x0
    // 0xc589a0: r0 = "No such element"
    //     0xc589a0: ldr             x0, [PP, #0x49c0]  ; [pp+0x49c0] "No such element"
    // 0xc589a4: StoreField: r1->field_b = r0
    //     0xc589a4: stur            w0, [x1, #0xb]
    // 0xc589a8: mov             x0, x1
    // 0xc589ac: r0 = Throw()
    //     0xc589ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xc589b0: brk             #0
    // 0xc589b4: r0 = "No such element"
    //     0xc589b4: ldr             x0, [PP, #0x49c0]  ; [pp+0x49c0] "No such element"
    // 0xc589b8: r0 = StateError()
    //     0xc589b8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc589bc: mov             x1, x0
    // 0xc589c0: r0 = "No such element"
    //     0xc589c0: ldr             x0, [PP, #0x49c0]  ; [pp+0x49c0] "No such element"
    // 0xc589c4: StoreField: r1->field_b = r0
    //     0xc589c4: stur            w0, [x1, #0xb]
    // 0xc589c8: mov             x0, x1
    // 0xc589cc: r0 = Throw()
    //     0xc589cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc589d0: brk             #0
    // 0xc589d4: r0 = "No such element"
    //     0xc589d4: ldr             x0, [PP, #0x49c0]  ; [pp+0x49c0] "No such element"
    // 0xc589d8: r0 = StateError()
    //     0xc589d8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc589dc: mov             x1, x0
    // 0xc589e0: r0 = "No such element"
    //     0xc589e0: ldr             x0, [PP, #0x49c0]  ; [pp+0x49c0] "No such element"
    // 0xc589e4: StoreField: r1->field_b = r0
    //     0xc589e4: stur            w0, [x1, #0xb]
    // 0xc589e8: mov             x0, x1
    // 0xc589ec: r0 = Throw()
    //     0xc589ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xc589f0: brk             #0
    // 0xc589f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc589f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc589f8: b               #0xc587f8
    // 0xc589fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc589fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc58a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58a04: b               #0xc5886c
    // 0xc58a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc58a08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc58a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc58a0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _add(/* No info */) {
    // ** addr: 0xd5a684, size: 0x164
    // 0xd5a684: EnterFrame
    //     0xd5a684: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a688: mov             fp, SP
    // 0xd5a68c: AllocStack(0x10)
    //     0xd5a68c: sub             SP, SP, #0x10
    // 0xd5a690: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5a690: mov             x0, x1
    //     0xd5a694: stur            x1, [fp, #-8]
    //     0xd5a698: stur            x2, [fp, #-0x10]
    // 0xd5a69c: CheckStackOverflow
    //     0xd5a69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a6a0: cmp             SP, x16
    //     0xd5a6a4: b.ls            #0xd5a7d4
    // 0xd5a6a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd5a6a8: ldur            w1, [x0, #0x17]
    // 0xd5a6ac: DecompressPointer r1
    //     0xd5a6ac: add             x1, x1, HEAP, lsl #32
    // 0xd5a6b0: cmp             w1, NULL
    // 0xd5a6b4: b.ne            #0xd5a6fc
    // 0xd5a6b8: r1 = <_OverlayEntryLocation>
    //     0xd5a6b8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71a00] TypeArguments: <_OverlayEntryLocation>
    //     0xd5a6bc: ldr             x1, [x1, #0xa00]
    // 0xd5a6c0: r0 = LinkedList()
    //     0xd5a6c0: bl              #0x9a84d8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0xd5a6c4: mov             x1, x0
    // 0xd5a6c8: StoreField: r1->field_b = rZR
    //     0xd5a6c8: stur            xzr, [x1, #0xb]
    // 0xd5a6cc: StoreField: r1->field_13 = rZR
    //     0xd5a6cc: stur            xzr, [x1, #0x13]
    // 0xd5a6d0: mov             x0, x1
    // 0xd5a6d4: ldur            x2, [fp, #-8]
    // 0xd5a6d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd5a6d8: stur            w0, [x2, #0x17]
    //     0xd5a6dc: ldurb           w16, [x2, #-1]
    //     0xd5a6e0: ldurb           w17, [x0, #-1]
    //     0xd5a6e4: and             x16, x17, x16, lsr #2
    //     0xd5a6e8: tst             x16, HEAP, lsr #32
    //     0xd5a6ec: b.eq            #0xd5a6f4
    //     0xd5a6f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd5a6f4: mov             x0, x1
    // 0xd5a6f8: b               #0xd5a700
    // 0xd5a6fc: mov             x0, x1
    // 0xd5a700: stur            x0, [fp, #-8]
    // 0xd5a704: LoadField: r1 = r0->field_13
    //     0xd5a704: ldur            x1, [x0, #0x13]
    // 0xd5a708: cbnz            x1, #0xd5a714
    // 0xd5a70c: r0 = Null
    //     0xd5a70c: mov             x0, NULL
    // 0xd5a710: b               #0xd5a71c
    // 0xd5a714: mov             x1, x0
    // 0xd5a718: r0 = last()
    //     0xd5a718: bl              #0xc8d640  ; [dart:collection] LinkedList::last
    // 0xd5a71c: ldur            x2, [fp, #-0x10]
    // 0xd5a720: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd5a720: ldur            x1, [x2, #0x17]
    // 0xd5a724: CheckStackOverflow
    //     0xd5a724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a728: cmp             SP, x16
    //     0xd5a72c: b.ls            #0xd5a7dc
    // 0xd5a730: cmp             w0, NULL
    // 0xd5a734: b.eq            #0xd5a78c
    // 0xd5a738: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd5a738: ldur            x3, [x0, #0x17]
    // 0xd5a73c: cmp             x3, x1
    // 0xd5a740: b.le            #0xd5a78c
    // 0xd5a744: LoadField: r3 = r0->field_b
    //     0xd5a744: ldur            w3, [x0, #0xb]
    // 0xd5a748: DecompressPointer r3
    //     0xd5a748: add             x3, x3, HEAP, lsl #32
    // 0xd5a74c: cmp             w3, NULL
    // 0xd5a750: b.eq            #0xd5a774
    // 0xd5a754: LoadField: r4 = r3->field_13
    //     0xd5a754: ldur            x4, [x3, #0x13]
    // 0xd5a758: cbz             x4, #0xd5a7b8
    // 0xd5a75c: LoadField: r4 = r3->field_1b
    //     0xd5a75c: ldur            w4, [x3, #0x1b]
    // 0xd5a760: DecompressPointer r4
    //     0xd5a760: add             x4, x4, HEAP, lsl #32
    // 0xd5a764: cmp             w4, NULL
    // 0xd5a768: b.eq            #0xd5a7e4
    // 0xd5a76c: cmp             w0, w4
    // 0xd5a770: b.ne            #0xd5a77c
    // 0xd5a774: r0 = Null
    //     0xd5a774: mov             x0, NULL
    // 0xd5a778: b               #0xd5a724
    // 0xd5a77c: LoadField: r3 = r0->field_13
    //     0xd5a77c: ldur            w3, [x0, #0x13]
    // 0xd5a780: DecompressPointer r3
    //     0xd5a780: add             x3, x3, HEAP, lsl #32
    // 0xd5a784: mov             x0, x3
    // 0xd5a788: b               #0xd5a724
    // 0xd5a78c: cmp             w0, NULL
    // 0xd5a790: b.ne            #0xd5a7a0
    // 0xd5a794: ldur            x1, [fp, #-8]
    // 0xd5a798: r0 = addFirst()
    //     0xd5a798: bl              #0xd5a888  ; [dart:collection] LinkedList::addFirst
    // 0xd5a79c: b               #0xd5a7a8
    // 0xd5a7a0: mov             x1, x0
    // 0xd5a7a4: r0 = insertAfter()
    //     0xd5a7a4: bl              #0xd5a7e8  ; [dart:collection] LinkedListEntry::insertAfter
    // 0xd5a7a8: r0 = Null
    //     0xd5a7a8: mov             x0, NULL
    // 0xd5a7ac: LeaveFrame
    //     0xd5a7ac: mov             SP, fp
    //     0xd5a7b0: ldp             fp, lr, [SP], #0x10
    // 0xd5a7b4: ret
    //     0xd5a7b4: ret             
    // 0xd5a7b8: r0 = StateError()
    //     0xd5a7b8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd5a7bc: mov             x1, x0
    // 0xd5a7c0: r0 = "No such element"
    //     0xd5a7c0: ldr             x0, [PP, #0x49c0]  ; [pp+0x49c0] "No such element"
    // 0xd5a7c4: StoreField: r1->field_b = r0
    //     0xd5a7c4: stur            w0, [x1, #0xb]
    // 0xd5a7c8: mov             x0, x1
    // 0xd5a7cc: r0 = Throw()
    //     0xd5a7cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd5a7d0: brk             #0
    // 0xd5a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a7d8: b               #0xd5a6a8
    // 0xd5a7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a7e0: b               #0xd5a730
    // 0xd5a7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a7e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x102f228, size: 0xc8
    // 0x102f228: EnterFrame
    //     0x102f228: stp             fp, lr, [SP, #-0x10]!
    //     0x102f22c: mov             fp, SP
    // 0x102f230: AllocStack(0x18)
    //     0x102f230: sub             SP, SP, #0x18
    // 0x102f234: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x102f234: mov             x0, x1
    //     0x102f238: stur            x1, [fp, #-8]
    // 0x102f23c: CheckStackOverflow
    //     0x102f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f240: cmp             SP, x16
    //     0x102f244: b.ls            #0x102f2d8
    // 0x102f248: LoadField: r1 = r0->field_b
    //     0x102f248: ldur            w1, [x0, #0xb]
    // 0x102f24c: DecompressPointer r1
    //     0x102f24c: add             x1, x1, HEAP, lsl #32
    // 0x102f250: cmp             w1, NULL
    // 0x102f254: b.eq            #0x102f2e0
    // 0x102f258: LoadField: r2 = r1->field_b
    //     0x102f258: ldur            w2, [x1, #0xb]
    // 0x102f25c: DecompressPointer r2
    //     0x102f25c: add             x2, x2, HEAP, lsl #32
    // 0x102f260: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x102f260: ldur            w1, [x2, #0x17]
    // 0x102f264: DecompressPointer r1
    //     0x102f264: add             x1, x1, HEAP, lsl #32
    // 0x102f268: cmp             w1, NULL
    // 0x102f26c: b.eq            #0x102f2e4
    // 0x102f270: mov             x2, x0
    // 0x102f274: r0 = value=()
    //     0x102f274: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x102f278: ldur            x0, [fp, #-8]
    // 0x102f27c: LoadField: r1 = r0->field_f
    //     0x102f27c: ldur            w1, [x0, #0xf]
    // 0x102f280: DecompressPointer r1
    //     0x102f280: add             x1, x1, HEAP, lsl #32
    // 0x102f284: cmp             w1, NULL
    // 0x102f288: b.eq            #0x102f2e8
    // 0x102f28c: r16 = <_RenderTheater>
    //     0x102f28c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91278] TypeArguments: <_RenderTheater>
    //     0x102f290: ldr             x16, [x16, #0x278]
    // 0x102f294: stp             x1, x16, [SP]
    // 0x102f298: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x102f298: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x102f29c: r0 = findAncestorRenderObjectOfType()
    //     0x102f29c: bl              #0xab2300  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x102f2a0: cmp             w0, NULL
    // 0x102f2a4: b.eq            #0x102f2ec
    // 0x102f2a8: ldur            x1, [fp, #-8]
    // 0x102f2ac: StoreField: r1->field_13 = r0
    //     0x102f2ac: stur            w0, [x1, #0x13]
    //     0x102f2b0: ldurb           w16, [x1, #-1]
    //     0x102f2b4: ldurb           w17, [x0, #-1]
    //     0x102f2b8: and             x16, x17, x16, lsr #2
    //     0x102f2bc: tst             x16, HEAP, lsr #32
    //     0x102f2c0: b.eq            #0x102f2c8
    //     0x102f2c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102f2c8: r0 = Null
    //     0x102f2c8: mov             x0, NULL
    // 0x102f2cc: LeaveFrame
    //     0x102f2cc: mov             SP, fp
    //     0x102f2d0: ldp             fp, lr, [SP], #0x10
    // 0x102f2d4: ret
    //     0x102f2d4: ret             
    // 0x102f2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f2dc: b               #0x102f248
    // 0x102f2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f2e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102f2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f2e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102f2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f2e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102f2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f2ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1474c6c, size: 0xc8
    // 0x1474c6c: EnterFrame
    //     0x1474c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1474c70: mov             fp, SP
    // 0x1474c74: AllocStack(0x28)
    //     0x1474c74: sub             SP, SP, #0x28
    // 0x1474c78: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x20 */)
    //     0x1474c78: stur            x1, [fp, #-0x20]
    // 0x1474c7c: LoadField: r0 = r1->field_b
    //     0x1474c7c: ldur            w0, [x1, #0xb]
    // 0x1474c80: DecompressPointer r0
    //     0x1474c80: add             x0, x0, HEAP, lsl #32
    // 0x1474c84: cmp             w0, NULL
    // 0x1474c88: b.eq            #0x1474d24
    // 0x1474c8c: LoadField: r2 = r0->field_13
    //     0x1474c8c: ldur            w2, [x0, #0x13]
    // 0x1474c90: DecompressPointer r2
    //     0x1474c90: add             x2, x2, HEAP, lsl #32
    // 0x1474c94: stur            x2, [fp, #-0x18]
    // 0x1474c98: LoadField: r3 = r1->field_13
    //     0x1474c98: ldur            w3, [x1, #0x13]
    // 0x1474c9c: DecompressPointer r3
    //     0x1474c9c: add             x3, x3, HEAP, lsl #32
    // 0x1474ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1474ca4: cmp             w3, w16
    // 0x1474ca8: b.eq            #0x1474d28
    // 0x1474cac: stur            x3, [fp, #-0x10]
    // 0x1474cb0: LoadField: r4 = r0->field_b
    //     0x1474cb0: ldur            w4, [x0, #0xb]
    // 0x1474cb4: DecompressPointer r4
    //     0x1474cb4: add             x4, x4, HEAP, lsl #32
    // 0x1474cb8: LoadField: r0 = r4->field_7
    //     0x1474cb8: ldur            w0, [x4, #7]
    // 0x1474cbc: DecompressPointer r0
    //     0x1474cbc: add             x0, x0, HEAP, lsl #32
    // 0x1474cc0: stur            x0, [fp, #-8]
    // 0x1474cc4: r0 = Builder()
    //     0x1474cc4: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1474cc8: mov             x1, x0
    // 0x1474ccc: ldur            x0, [fp, #-8]
    // 0x1474cd0: stur            x1, [fp, #-0x28]
    // 0x1474cd4: StoreField: r1->field_b = r0
    //     0x1474cd4: stur            w0, [x1, #0xb]
    // 0x1474cd8: r0 = _RenderTheaterMarker()
    //     0x1474cd8: bl              #0x1474d34  ; Allocate_RenderTheaterMarkerStub -> _RenderTheaterMarker (size=0x18)
    // 0x1474cdc: mov             x1, x0
    // 0x1474ce0: ldur            x0, [fp, #-0x10]
    // 0x1474ce4: stur            x1, [fp, #-8]
    // 0x1474ce8: StoreField: r1->field_f = r0
    //     0x1474ce8: stur            w0, [x1, #0xf]
    // 0x1474cec: ldur            x0, [fp, #-0x20]
    // 0x1474cf0: StoreField: r1->field_13 = r0
    //     0x1474cf0: stur            w0, [x1, #0x13]
    // 0x1474cf4: ldur            x0, [fp, #-0x28]
    // 0x1474cf8: StoreField: r1->field_b = r0
    //     0x1474cf8: stur            w0, [x1, #0xb]
    // 0x1474cfc: r0 = TickerMode()
    //     0x1474cfc: bl              #0x1065550  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x1474d00: ldur            x1, [fp, #-0x18]
    // 0x1474d04: StoreField: r0->field_b = r1
    //     0x1474d04: stur            w1, [x0, #0xb]
    // 0x1474d08: ldur            x1, [fp, #-8]
    // 0x1474d0c: StoreField: r0->field_13 = r1
    //     0x1474d0c: stur            w1, [x0, #0x13]
    // 0x1474d10: r1 = false
    //     0x1474d10: add             x1, NULL, #0x30  ; false
    // 0x1474d14: StoreField: r0->field_f = r1
    //     0x1474d14: stur            w1, [x0, #0xf]
    // 0x1474d18: LeaveFrame
    //     0x1474d18: mov             SP, fp
    //     0x1474d1c: ldp             fp, lr, [SP], #0x10
    // 0x1474d20: ret
    //     0x1474d20: ret             
    // 0x1474d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474d24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474d28: r9 = _theater
    //     0x1474d28: add             x9, PP, #0x91, lsl #12  ; [pp+0x91248] Field <_OverlayEntryWidgetState@226319124._theater@226319124>: late (offset: 0x14)
    //     0x1474d2c: ldr             x9, [x9, #0x248]
    // 0x1474d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1474d30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a6ef4, size: 0x140
    // 0x15a6ef4: EnterFrame
    //     0x15a6ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6ef8: mov             fp, SP
    // 0x15a6efc: AllocStack(0x20)
    //     0x15a6efc: sub             SP, SP, #0x20
    // 0x15a6f00: SetupParameters(_OverlayEntryWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a6f00: mov             x4, x1
    //     0x15a6f04: mov             x3, x2
    //     0x15a6f08: stur            x1, [fp, #-8]
    //     0x15a6f0c: stur            x2, [fp, #-0x10]
    // 0x15a6f10: CheckStackOverflow
    //     0x15a6f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6f14: cmp             SP, x16
    //     0x15a6f18: b.ls            #0x15a7020
    // 0x15a6f1c: mov             x0, x3
    // 0x15a6f20: r2 = Null
    //     0x15a6f20: mov             x2, NULL
    // 0x15a6f24: r1 = Null
    //     0x15a6f24: mov             x1, NULL
    // 0x15a6f28: r4 = 60
    //     0x15a6f28: movz            x4, #0x3c
    // 0x15a6f2c: branchIfSmi(r0, 0x15a6f38)
    //     0x15a6f2c: tbz             w0, #0, #0x15a6f38
    // 0x15a6f30: r4 = LoadClassIdInstr(r0)
    //     0x15a6f30: ldur            x4, [x0, #-1]
    //     0x15a6f34: ubfx            x4, x4, #0xc, #0x14
    // 0x15a6f38: r17 = 8937
    //     0x15a6f38: movz            x17, #0x22e9
    // 0x15a6f3c: cmp             x4, x17
    // 0x15a6f40: b.eq            #0x15a6f58
    // 0x15a6f44: r8 = _OverlayEntryWidget
    //     0x15a6f44: add             x8, PP, #0x91, lsl #12  ; [pp+0x91250] Type: _OverlayEntryWidget
    //     0x15a6f48: ldr             x8, [x8, #0x250]
    // 0x15a6f4c: r3 = Null
    //     0x15a6f4c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91258] Null
    //     0x15a6f50: ldr             x3, [x3, #0x258]
    // 0x15a6f54: r0 = _OverlayEntryWidget()
    //     0x15a6f54: bl              #0x9a5354  ; IsType__OverlayEntryWidget_Stub
    // 0x15a6f58: ldur            x3, [fp, #-8]
    // 0x15a6f5c: LoadField: r2 = r3->field_7
    //     0x15a6f5c: ldur            w2, [x3, #7]
    // 0x15a6f60: DecompressPointer r2
    //     0x15a6f60: add             x2, x2, HEAP, lsl #32
    // 0x15a6f64: ldur            x0, [fp, #-0x10]
    // 0x15a6f68: r1 = Null
    //     0x15a6f68: mov             x1, NULL
    // 0x15a6f6c: cmp             w2, NULL
    // 0x15a6f70: b.eq            #0x15a6f94
    // 0x15a6f74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a6f74: ldur            w4, [x2, #0x17]
    // 0x15a6f78: DecompressPointer r4
    //     0x15a6f78: add             x4, x4, HEAP, lsl #32
    // 0x15a6f7c: r8 = X0 bound StatefulWidget
    //     0x15a6f7c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a6f80: ldr             x8, [x8, #0x10]
    // 0x15a6f84: LoadField: r9 = r4->field_7
    //     0x15a6f84: ldur            x9, [x4, #7]
    // 0x15a6f88: r3 = Null
    //     0x15a6f88: add             x3, PP, #0x91, lsl #12  ; [pp+0x91268] Null
    //     0x15a6f8c: ldr             x3, [x3, #0x268]
    // 0x15a6f90: blr             x9
    // 0x15a6f94: ldur            x0, [fp, #-0x10]
    // 0x15a6f98: LoadField: r1 = r0->field_f
    //     0x15a6f98: ldur            w1, [x0, #0xf]
    // 0x15a6f9c: DecompressPointer r1
    //     0x15a6f9c: add             x1, x1, HEAP, lsl #32
    // 0x15a6fa0: ldur            x0, [fp, #-8]
    // 0x15a6fa4: LoadField: r2 = r0->field_b
    //     0x15a6fa4: ldur            w2, [x0, #0xb]
    // 0x15a6fa8: DecompressPointer r2
    //     0x15a6fa8: add             x2, x2, HEAP, lsl #32
    // 0x15a6fac: cmp             w2, NULL
    // 0x15a6fb0: b.eq            #0x15a7028
    // 0x15a6fb4: LoadField: r3 = r2->field_f
    //     0x15a6fb4: ldur            w3, [x2, #0xf]
    // 0x15a6fb8: DecompressPointer r3
    //     0x15a6fb8: add             x3, x3, HEAP, lsl #32
    // 0x15a6fbc: cmp             w1, w3
    // 0x15a6fc0: b.eq            #0x15a7010
    // 0x15a6fc4: LoadField: r1 = r0->field_f
    //     0x15a6fc4: ldur            w1, [x0, #0xf]
    // 0x15a6fc8: DecompressPointer r1
    //     0x15a6fc8: add             x1, x1, HEAP, lsl #32
    // 0x15a6fcc: cmp             w1, NULL
    // 0x15a6fd0: b.eq            #0x15a702c
    // 0x15a6fd4: r16 = <_RenderTheater>
    //     0x15a6fd4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91278] TypeArguments: <_RenderTheater>
    //     0x15a6fd8: ldr             x16, [x16, #0x278]
    // 0x15a6fdc: stp             x1, x16, [SP]
    // 0x15a6fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15a6fe0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15a6fe4: r0 = findAncestorRenderObjectOfType()
    //     0x15a6fe4: bl              #0xab2300  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x15a6fe8: cmp             w0, NULL
    // 0x15a6fec: b.eq            #0x15a7030
    // 0x15a6ff0: ldur            x1, [fp, #-8]
    // 0x15a6ff4: StoreField: r1->field_13 = r0
    //     0x15a6ff4: stur            w0, [x1, #0x13]
    //     0x15a6ff8: ldurb           w16, [x1, #-1]
    //     0x15a6ffc: ldurb           w17, [x0, #-1]
    //     0x15a7000: and             x16, x17, x16, lsr #2
    //     0x15a7004: tst             x16, HEAP, lsr #32
    //     0x15a7008: b.eq            #0x15a7010
    //     0x15a700c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a7010: r0 = Null
    //     0x15a7010: mov             x0, NULL
    // 0x15a7014: LeaveFrame
    //     0x15a7014: mov             SP, fp
    //     0x15a7018: ldp             fp, lr, [SP], #0x10
    // 0x15a701c: ret
    //     0x15a701c: ret             
    // 0x15a7020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7024: b               #0x15a6f1c
    // 0x15a7028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a702c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a702c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a7030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca8d0, size: 0x9c
    // 0x15ca8d0: EnterFrame
    //     0x15ca8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca8d4: mov             fp, SP
    // 0x15ca8d8: AllocStack(0x8)
    //     0x15ca8d8: sub             SP, SP, #8
    // 0x15ca8dc: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x15ca8dc: mov             x0, x1
    //     0x15ca8e0: stur            x1, [fp, #-8]
    // 0x15ca8e4: CheckStackOverflow
    //     0x15ca8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca8e8: cmp             SP, x16
    //     0x15ca8ec: b.ls            #0x15ca95c
    // 0x15ca8f0: LoadField: r1 = r0->field_b
    //     0x15ca8f0: ldur            w1, [x0, #0xb]
    // 0x15ca8f4: DecompressPointer r1
    //     0x15ca8f4: add             x1, x1, HEAP, lsl #32
    // 0x15ca8f8: cmp             w1, NULL
    // 0x15ca8fc: b.eq            #0x15ca964
    // 0x15ca900: LoadField: r2 = r1->field_b
    //     0x15ca900: ldur            w2, [x1, #0xb]
    // 0x15ca904: DecompressPointer r2
    //     0x15ca904: add             x2, x2, HEAP, lsl #32
    // 0x15ca908: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15ca908: ldur            w1, [x2, #0x17]
    // 0x15ca90c: DecompressPointer r1
    //     0x15ca90c: add             x1, x1, HEAP, lsl #32
    // 0x15ca910: cmp             w1, NULL
    // 0x15ca914: b.eq            #0x15ca924
    // 0x15ca918: r2 = Null
    //     0x15ca918: mov             x2, NULL
    // 0x15ca91c: r0 = value=()
    //     0x15ca91c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x15ca920: ldur            x0, [fp, #-8]
    // 0x15ca924: LoadField: r1 = r0->field_b
    //     0x15ca924: ldur            w1, [x0, #0xb]
    // 0x15ca928: DecompressPointer r1
    //     0x15ca928: add             x1, x1, HEAP, lsl #32
    // 0x15ca92c: cmp             w1, NULL
    // 0x15ca930: b.eq            #0x15ca968
    // 0x15ca934: LoadField: r2 = r1->field_b
    //     0x15ca934: ldur            w2, [x1, #0xb]
    // 0x15ca938: DecompressPointer r2
    //     0x15ca938: add             x2, x2, HEAP, lsl #32
    // 0x15ca93c: mov             x1, x2
    // 0x15ca940: r0 = _didUnmount()
    //     0x15ca940: bl              #0x15ca9a4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::_didUnmount
    // 0x15ca944: ldur            x1, [fp, #-8]
    // 0x15ca948: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x15ca948: stur            NULL, [x1, #0x17]
    // 0x15ca94c: r0 = Null
    //     0x15ca94c: mov             x0, NULL
    // 0x15ca950: LeaveFrame
    //     0x15ca950: mov             SP, fp
    //     0x15ca954: ldp             fp, lr, [SP], #0x10
    // 0x15ca958: ret
    //     0x15ca958: ret             
    // 0x15ca95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca960: b               #0x15ca8f0
    // 0x15ca964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ca968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca96c, size: 0x38
    // 0x15ca96c: EnterFrame
    //     0x15ca96c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca970: mov             fp, SP
    // 0x15ca974: ldr             x0, [fp, #0x10]
    // 0x15ca978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca978: ldur            w1, [x0, #0x17]
    // 0x15ca97c: DecompressPointer r1
    //     0x15ca97c: add             x1, x1, HEAP, lsl #32
    // 0x15ca980: CheckStackOverflow
    //     0x15ca980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca984: cmp             SP, x16
    //     0x15ca988: b.ls            #0x15ca99c
    // 0x15ca98c: r0 = dispose()
    //     0x15ca98c: bl              #0x15ca8d0  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::dispose
    // 0x15ca990: LeaveFrame
    //     0x15ca990: mov             SP, fp
    //     0x15ca994: ldp             fp, lr, [SP], #0x10
    // 0x15ca998: ret
    //     0x15ca998: ret             
    // 0x15ca99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca9a0: b               #0x15ca98c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5a2c, size: 0x24
    // 0x15d5a2c: EnterFrame
    //     0x15d5a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5a30: mov             fp, SP
    // 0x15d5a34: ldr             x2, [fp, #0x10]
    // 0x15d5a38: r1 = Function 'dispose':.
    //     0x15d5a38: add             x1, PP, #0x91, lsl #12  ; [pp+0x91240] AnonymousClosure: (0x15ca96c), in [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::dispose (0x15ca8d0)
    //     0x15d5a3c: ldr             x1, [x1, #0x240]
    // 0x15d5a40: r0 = AllocateClosure()
    //     0x15d5a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5a44: LeaveFrame
    //     0x15d5a44: mov             SP, fp
    //     0x15d5a48: ldp             fp, lr, [SP], #0x10
    // 0x15d5a4c: ret
    //     0x15d5a4c: ret             
  }
  _ _remove(/* No info */) {
    // ** addr: 0x17bcd4c, size: 0x44
    // 0x17bcd4c: EnterFrame
    //     0x17bcd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bcd50: mov             fp, SP
    // 0x17bcd54: CheckStackOverflow
    //     0x17bcd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bcd58: cmp             SP, x16
    //     0x17bcd5c: b.ls            #0x17bcd88
    // 0x17bcd60: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17bcd60: ldur            w0, [x1, #0x17]
    // 0x17bcd64: DecompressPointer r0
    //     0x17bcd64: add             x0, x0, HEAP, lsl #32
    // 0x17bcd68: cmp             w0, NULL
    // 0x17bcd6c: b.eq            #0x17bcd78
    // 0x17bcd70: mov             x1, x0
    // 0x17bcd74: r0 = remove()
    //     0x17bcd74: bl              #0x17bcd90  ; [dart:collection] LinkedList::remove
    // 0x17bcd78: r0 = Null
    //     0x17bcd78: mov             x0, NULL
    // 0x17bcd7c: LeaveFrame
    //     0x17bcd7c: mov             SP, fp
    //     0x17bcd80: ldp             fp, lr, [SP], #0x10
    // 0x17bcd84: ret
    //     0x17bcd84: ret             
    // 0x17bcd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bcd88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bcd8c: b               #0x17bcd60
  }
  Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0x1971cf8, size: 0x34
    // 0x1971cf8: EnterFrame
    //     0x1971cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1971cfc: mov             fp, SP
    // 0x1971d00: CheckStackOverflow
    //     0x1971d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1971d04: cmp             SP, x16
    //     0x1971d08: b.ls            #0x1971d24
    // 0x1971d0c: ldr             x1, [fp, #0x10]
    // 0x1971d10: r2 = true
    //     0x1971d10: add             x2, NULL, #0x20  ; true
    // 0x1971d14: r0 = _createChildIterable()
    //     0x1971d14: bl              #0xc587d4  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0x1971d18: LeaveFrame
    //     0x1971d18: mov             SP, fp
    //     0x1971d1c: ldp             fp, lr, [SP], #0x10
    // 0x1971d20: ret
    //     0x1971d20: ret             
    // 0x1971d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1971d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1971d28: b               #0x1971d0c
  }
}

// class id: 9891, size: 0x20, field offset: 0x1c
class OverlayState extends _MixinApplication285&State&TickerProviderStateMixin {

  _ insert(/* No info */) {
    // ** addr: 0x9a49b4, size: 0xd0
    // 0x9a49b4: EnterFrame
    //     0x9a49b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a49b8: mov             fp, SP
    // 0x9a49bc: AllocStack(0x18)
    //     0x9a49bc: sub             SP, SP, #0x18
    // 0x9a49c0: SetupParameters(OverlayState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic below = Null /* r1, fp-0x8 */})
    //     0x9a49c0: mov             x0, x1
    //     0x9a49c4: stur            x1, [fp, #-0x10]
    //     0x9a49c8: stur            x2, [fp, #-0x18]
    //     0x9a49cc: ldur            w1, [x4, #0x13]
    //     0x9a49d0: ldur            w3, [x4, #0x1f]
    //     0x9a49d4: add             x3, x3, HEAP, lsl #32
    //     0x9a49d8: ldr             x16, [PP, #0x4a70]  ; [pp+0x4a70] "below"
    //     0x9a49dc: cmp             w3, w16
    //     0x9a49e0: b.ne            #0x9a49fc
    //     0x9a49e4: ldur            w3, [x4, #0x23]
    //     0x9a49e8: add             x3, x3, HEAP, lsl #32
    //     0x9a49ec: sub             w4, w1, w3
    //     0x9a49f0: add             x1, fp, w4, sxtw #2
    //     0x9a49f4: ldr             x1, [x1, #8]
    //     0x9a49f8: b               #0x9a4a00
    //     0x9a49fc: mov             x1, NULL
    //     0x9a4a00: stur            x1, [fp, #-8]
    // 0x9a4a04: CheckStackOverflow
    //     0x9a4a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4a08: cmp             SP, x16
    //     0x9a4a0c: b.ls            #0x9a4a7c
    // 0x9a4a10: r1 = 3
    //     0x9a4a10: movz            x1, #0x3
    // 0x9a4a14: r0 = AllocateContext()
    //     0x9a4a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9a4a18: mov             x1, x0
    // 0x9a4a1c: ldur            x3, [fp, #-0x10]
    // 0x9a4a20: StoreField: r1->field_f = r3
    //     0x9a4a20: stur            w3, [x1, #0xf]
    // 0x9a4a24: ldur            x2, [fp, #-0x18]
    // 0x9a4a28: StoreField: r1->field_13 = r2
    //     0x9a4a28: stur            w2, [x1, #0x13]
    // 0x9a4a2c: ldur            x0, [fp, #-8]
    // 0x9a4a30: ArrayStore: r1[0] = r0  ; List_4
    //     0x9a4a30: stur            w0, [x1, #0x17]
    // 0x9a4a34: mov             x0, x3
    // 0x9a4a38: StoreField: r2->field_1b = r0
    //     0x9a4a38: stur            w0, [x2, #0x1b]
    //     0x9a4a3c: ldurb           w16, [x2, #-1]
    //     0x9a4a40: ldurb           w17, [x0, #-1]
    //     0x9a4a44: and             x16, x17, x16, lsr #2
    //     0x9a4a48: tst             x16, HEAP, lsr #32
    //     0x9a4a4c: b.eq            #0x9a4a54
    //     0x9a4a50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9a4a54: mov             x2, x1
    // 0x9a4a58: r1 = Function '<anonymous closure>':.
    //     0x9a4a58: ldr             x1, [PP, #0x4a78]  ; [pp+0x4a78] AnonymousClosure: (0x9a4b70), in [package:flutter/src/widgets/overlay.dart] OverlayState::insert (0x9a49b4)
    // 0x9a4a5c: r0 = AllocateClosure()
    //     0x9a4a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9a4a60: ldur            x1, [fp, #-0x10]
    // 0x9a4a64: mov             x2, x0
    // 0x9a4a68: r0 = setState()
    //     0x9a4a68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a4a6c: r0 = Null
    //     0x9a4a6c: mov             x0, NULL
    // 0x9a4a70: LeaveFrame
    //     0x9a4a70: mov             SP, fp
    //     0x9a4a74: ldp             fp, lr, [SP], #0x10
    // 0x9a4a78: ret
    //     0x9a4a78: ret             
    // 0x9a4a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4a80: b               #0x9a4a10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a4b70, size: 0x7c
    // 0x9a4b70: EnterFrame
    //     0x9a4b70: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4b74: mov             fp, SP
    // 0x9a4b78: AllocStack(0x10)
    //     0x9a4b78: sub             SP, SP, #0x10
    // 0x9a4b7c: SetupParameters([dynamic _ /* r0 */])
    //     0x9a4b7c: ldr             x0, [fp, #0x10]
    //     0x9a4b80: ldur            w3, [x0, #0x17]
    //     0x9a4b84: add             x3, x3, HEAP, lsl #32
    //     0x9a4b88: stur            x3, [fp, #-0x10]
    // 0x9a4b8c: CheckStackOverflow
    //     0x9a4b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4b90: cmp             SP, x16
    //     0x9a4b94: b.ls            #0x9a4be4
    // 0x9a4b98: LoadField: r1 = r3->field_f
    //     0x9a4b98: ldur            w1, [x3, #0xf]
    // 0x9a4b9c: DecompressPointer r1
    //     0x9a4b9c: add             x1, x1, HEAP, lsl #32
    // 0x9a4ba0: LoadField: r0 = r1->field_1b
    //     0x9a4ba0: ldur            w0, [x1, #0x1b]
    // 0x9a4ba4: DecompressPointer r0
    //     0x9a4ba4: add             x0, x0, HEAP, lsl #32
    // 0x9a4ba8: stur            x0, [fp, #-8]
    // 0x9a4bac: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x9a4bac: ldur            w2, [x3, #0x17]
    // 0x9a4bb0: DecompressPointer r2
    //     0x9a4bb0: add             x2, x2, HEAP, lsl #32
    // 0x9a4bb4: r0 = _insertionIndex()
    //     0x9a4bb4: bl              #0x9a4bec  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_insertionIndex
    // 0x9a4bb8: mov             x1, x0
    // 0x9a4bbc: ldur            x0, [fp, #-0x10]
    // 0x9a4bc0: LoadField: r3 = r0->field_13
    //     0x9a4bc0: ldur            w3, [x0, #0x13]
    // 0x9a4bc4: DecompressPointer r3
    //     0x9a4bc4: add             x3, x3, HEAP, lsl #32
    // 0x9a4bc8: mov             x2, x1
    // 0x9a4bcc: ldur            x1, [fp, #-8]
    // 0x9a4bd0: r0 = insert()
    //     0x9a4bd0: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x9a4bd4: r0 = Null
    //     0x9a4bd4: mov             x0, NULL
    // 0x9a4bd8: LeaveFrame
    //     0x9a4bd8: mov             SP, fp
    //     0x9a4bdc: ldp             fp, lr, [SP], #0x10
    // 0x9a4be0: ret
    //     0x9a4be0: ret             
    // 0x9a4be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4be8: b               #0x9a4b98
  }
  _ _insertionIndex(/* No info */) {
    // ** addr: 0x9a4bec, size: 0x94
    // 0x9a4bec: cmp             w2, NULL
    // 0x9a4bf0: b.eq            #0x9a4c54
    // 0x9a4bf4: LoadField: r3 = r1->field_1b
    //     0x9a4bf4: ldur            w3, [x1, #0x1b]
    // 0x9a4bf8: DecompressPointer r3
    //     0x9a4bf8: add             x3, x3, HEAP, lsl #32
    // 0x9a4bfc: LoadField: r4 = r3->field_b
    //     0x9a4bfc: ldur            w4, [x3, #0xb]
    // 0x9a4c00: r5 = LoadInt32Instr(r4)
    //     0x9a4c00: sbfx            x5, x4, #1, #0x1f
    // 0x9a4c04: LoadField: r4 = r3->field_f
    //     0x9a4c04: ldur            w4, [x3, #0xf]
    // 0x9a4c08: DecompressPointer r4
    //     0x9a4c08: add             x4, x4, HEAP, lsl #32
    // 0x9a4c0c: r3 = 0
    //     0x9a4c0c: movz            x3, #0
    // 0x9a4c10: CheckStackOverflow
    //     0x9a4c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4c14: cmp             SP, x16
    //     0x9a4c18: b.ls            #0x9a4c68
    // 0x9a4c1c: cmp             x3, x5
    // 0x9a4c20: b.ge            #0x9a4c4c
    // 0x9a4c24: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x9a4c24: add             x16, x4, x3, lsl #2
    //     0x9a4c28: ldur            w6, [x16, #0xf]
    // 0x9a4c2c: DecompressPointer r6
    //     0x9a4c2c: add             x6, x6, HEAP, lsl #32
    // 0x9a4c30: cmp             w6, w2
    // 0x9a4c34: b.eq            #0x9a4c44
    // 0x9a4c38: add             x0, x3, #1
    // 0x9a4c3c: mov             x3, x0
    // 0x9a4c40: b               #0x9a4c10
    // 0x9a4c44: mov             x0, x3
    // 0x9a4c48: b               #0x9a4c50
    // 0x9a4c4c: r0 = -1
    //     0x9a4c4c: movn            x0, #0
    // 0x9a4c50: ret
    //     0x9a4c50: ret             
    // 0x9a4c54: LoadField: r2 = r1->field_1b
    //     0x9a4c54: ldur            w2, [x1, #0x1b]
    // 0x9a4c58: DecompressPointer r2
    //     0x9a4c58: add             x2, x2, HEAP, lsl #32
    // 0x9a4c5c: LoadField: r1 = r2->field_b
    //     0x9a4c5c: ldur            w1, [x2, #0xb]
    // 0x9a4c60: r0 = LoadInt32Instr(r1)
    //     0x9a4c60: sbfx            x0, x1, #1, #0x1f
    // 0x9a4c64: ret
    //     0x9a4c64: ret             
    // 0x9a4c68: EnterFrame
    //     0x9a4c68: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4c6c: mov             fp, SP
    // 0x9a4c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4c74: LeaveFrame
    //     0x9a4c74: mov             SP, fp
    //     0x9a4c78: ldp             fp, lr, [SP], #0x10
    // 0x9a4c7c: b               #0x9a4c1c
  }
  _ _markDirty(/* No info */) {
    // ** addr: 0x9a61f4, size: 0x60
    // 0x9a61f4: EnterFrame
    //     0x9a61f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a61f8: mov             fp, SP
    // 0x9a61fc: AllocStack(0x8)
    //     0x9a61fc: sub             SP, SP, #8
    // 0x9a6200: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x9a6200: mov             x0, x1
    //     0x9a6204: stur            x1, [fp, #-8]
    // 0x9a6208: CheckStackOverflow
    //     0x9a6208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a620c: cmp             SP, x16
    //     0x9a6210: b.ls            #0x9a624c
    // 0x9a6214: LoadField: r1 = r0->field_f
    //     0x9a6214: ldur            w1, [x0, #0xf]
    // 0x9a6218: DecompressPointer r1
    //     0x9a6218: add             x1, x1, HEAP, lsl #32
    // 0x9a621c: cmp             w1, NULL
    // 0x9a6220: b.eq            #0x9a623c
    // 0x9a6224: r1 = Function '<anonymous closure>':.
    //     0x9a6224: ldr             x1, [PP, #0x43b0]  ; [pp+0x43b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    // 0x9a6228: r2 = Null
    //     0x9a6228: mov             x2, NULL
    // 0x9a622c: r0 = AllocateClosure()
    //     0x9a622c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9a6230: ldur            x1, [fp, #-8]
    // 0x9a6234: mov             x2, x0
    // 0x9a6238: r0 = setState()
    //     0x9a6238: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a623c: r0 = Null
    //     0x9a623c: mov             x0, NULL
    // 0x9a6240: LeaveFrame
    //     0x9a6240: mov             SP, fp
    //     0x9a6244: ldp             fp, lr, [SP], #0x10
    // 0x9a6248: ret
    //     0x9a6248: ret             
    // 0x9a624c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a624c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6250: b               #0x9a6214
  }
  _ rearrange(/* No info */) {
    // ** addr: 0xab635c, size: 0x1ac
    // 0xab635c: EnterFrame
    //     0xab635c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6360: mov             fp, SP
    // 0xab6364: AllocStack(0x38)
    //     0xab6364: sub             SP, SP, #0x38
    // 0xab6368: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xab6368: mov             x0, x1
    //     0xab636c: stur            x1, [fp, #-8]
    //     0xab6370: mov             x1, x2
    //     0xab6374: stur            x2, [fp, #-0x10]
    // 0xab6378: CheckStackOverflow
    //     0xab6378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab637c: cmp             SP, x16
    //     0xab6380: b.ls            #0xab64f8
    // 0xab6384: r1 = 3
    //     0xab6384: movz            x1, #0x3
    // 0xab6388: r0 = AllocateContext()
    //     0xab6388: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xab638c: mov             x2, x0
    // 0xab6390: ldur            x0, [fp, #-8]
    // 0xab6394: stur            x2, [fp, #-0x18]
    // 0xab6398: StoreField: r2->field_f = r0
    //     0xab6398: stur            w0, [x2, #0xf]
    // 0xab639c: ldur            x3, [fp, #-0x10]
    // 0xab63a0: StoreField: r2->field_13 = r3
    //     0xab63a0: stur            w3, [x2, #0x13]
    // 0xab63a4: mov             x1, x3
    // 0xab63a8: r0 = isEmpty()
    //     0xab63a8: bl              #0xd5cb08  ; [dart:core] _GrowableList::isEmpty
    // 0xab63ac: tbnz            w0, #4, #0xab63c0
    // 0xab63b0: r0 = Null
    //     0xab63b0: mov             x0, NULL
    // 0xab63b4: LeaveFrame
    //     0xab63b4: mov             SP, fp
    //     0xab63b8: ldp             fp, lr, [SP], #0x10
    // 0xab63bc: ret
    //     0xab63bc: ret             
    // 0xab63c0: ldur            x0, [fp, #-8]
    // 0xab63c4: LoadField: r2 = r0->field_1b
    //     0xab63c4: ldur            w2, [x0, #0x1b]
    // 0xab63c8: DecompressPointer r2
    //     0xab63c8: add             x2, x2, HEAP, lsl #32
    // 0xab63cc: stur            x2, [fp, #-0x20]
    // 0xab63d0: r16 = <OverlayEntry>
    //     0xab63d0: ldr             x16, [PP, #0x4dd0]  ; [pp+0x4dd0] TypeArguments: <OverlayEntry>
    // 0xab63d4: stp             x2, x16, [SP, #8]
    // 0xab63d8: ldur            x16, [fp, #-0x10]
    // 0xab63dc: str             x16, [SP]
    // 0xab63e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab63e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab63e4: r0 = listEquals()
    //     0xab63e4: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xab63e8: tbnz            w0, #4, #0xab63fc
    // 0xab63ec: r0 = Null
    //     0xab63ec: mov             x0, NULL
    // 0xab63f0: LeaveFrame
    //     0xab63f0: mov             SP, fp
    //     0xab63f4: ldp             fp, lr, [SP], #0x10
    // 0xab63f8: ret
    //     0xab63f8: ret             
    // 0xab63fc: ldur            x0, [fp, #-0x18]
    // 0xab6400: ldur            x2, [fp, #-0x20]
    // 0xab6404: r1 = <OverlayEntry>
    //     0xab6404: ldr             x1, [PP, #0x4dd0]  ; [pp+0x4dd0] TypeArguments: <OverlayEntry>
    // 0xab6408: r0 = LinkedHashSet.of()
    //     0xab6408: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xab640c: ldur            x2, [fp, #-0x18]
    // 0xab6410: ArrayStore: r2[0] = r0  ; List_4
    //     0xab6410: stur            w0, [x2, #0x17]
    //     0xab6414: ldurb           w16, [x2, #-1]
    //     0xab6418: ldurb           w17, [x0, #-1]
    //     0xab641c: and             x16, x17, x16, lsr #2
    //     0xab6420: tst             x16, HEAP, lsr #32
    //     0xab6424: b.eq            #0xab642c
    //     0xab6428: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xab642c: ldur            x1, [fp, #-0x10]
    // 0xab6430: r0 = iterator()
    //     0xab6430: bl              #0xd5f834  ; [dart:core] _GrowableList::iterator
    // 0xab6434: mov             x2, x0
    // 0xab6438: stur            x2, [fp, #-0x10]
    // 0xab643c: CheckStackOverflow
    //     0xab643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6440: cmp             SP, x16
    //     0xab6444: b.ls            #0xab6500
    // 0xab6448: r0 = LoadClassIdInstr(r2)
    //     0xab6448: ldur            x0, [x2, #-1]
    //     0xab644c: ubfx            x0, x0, #0xc, #0x14
    // 0xab6450: mov             x1, x2
    // 0xab6454: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xab6454: movz            x17, #0xed8e
    //     0xab6458: movk            x17, #0x1, lsl #16
    //     0xab645c: add             lr, x0, x17
    //     0xab6460: ldr             lr, [x21, lr, lsl #3]
    //     0xab6464: blr             lr
    // 0xab6468: tbnz            w0, #4, #0xab64cc
    // 0xab646c: ldur            x2, [fp, #-0x10]
    // 0xab6470: r0 = LoadClassIdInstr(r2)
    //     0xab6470: ldur            x0, [x2, #-1]
    //     0xab6474: ubfx            x0, x0, #0xc, #0x14
    // 0xab6478: mov             x1, x2
    // 0xab647c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xab647c: movz            x17, #0xea8e
    //     0xab6480: movk            x17, #0x1, lsl #16
    //     0xab6484: add             lr, x0, x17
    //     0xab6488: ldr             lr, [x21, lr, lsl #3]
    //     0xab648c: blr             lr
    // 0xab6490: mov             x1, x0
    // 0xab6494: LoadField: r0 = r1->field_1b
    //     0xab6494: ldur            w0, [x1, #0x1b]
    // 0xab6498: DecompressPointer r0
    //     0xab6498: add             x0, x0, HEAP, lsl #32
    // 0xab649c: cmp             w0, NULL
    // 0xab64a0: b.ne            #0xab64c4
    // 0xab64a4: ldur            x0, [fp, #-8]
    // 0xab64a8: StoreField: r1->field_1b = r0
    //     0xab64a8: stur            w0, [x1, #0x1b]
    //     0xab64ac: ldurb           w16, [x1, #-1]
    //     0xab64b0: ldurb           w17, [x0, #-1]
    //     0xab64b4: and             x16, x17, x16, lsr #2
    //     0xab64b8: tst             x16, HEAP, lsr #32
    //     0xab64bc: b.eq            #0xab64c4
    //     0xab64c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab64c4: ldur            x2, [fp, #-0x10]
    // 0xab64c8: b               #0xab643c
    // 0xab64cc: ldur            x2, [fp, #-0x18]
    // 0xab64d0: r1 = Function '<anonymous closure>':.
    //     0xab64d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10aa8] AnonymousClosure: (0xab6798), in [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange (0xab635c)
    //     0xab64d4: ldr             x1, [x1, #0xaa8]
    // 0xab64d8: r0 = AllocateClosure()
    //     0xab64d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab64dc: ldur            x1, [fp, #-8]
    // 0xab64e0: mov             x2, x0
    // 0xab64e4: r0 = setState()
    //     0xab64e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xab64e8: r0 = Null
    //     0xab64e8: mov             x0, NULL
    // 0xab64ec: LeaveFrame
    //     0xab64ec: mov             SP, fp
    //     0xab64f0: ldp             fp, lr, [SP], #0x10
    // 0xab64f4: ret
    //     0xab64f4: ret             
    // 0xab64f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab64f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab64fc: b               #0xab6384
    // 0xab6500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6504: b               #0xab6448
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab6798, size: 0xc4
    // 0xab6798: EnterFrame
    //     0xab6798: stp             fp, lr, [SP, #-0x10]!
    //     0xab679c: mov             fp, SP
    // 0xab67a0: AllocStack(0x18)
    //     0xab67a0: sub             SP, SP, #0x18
    // 0xab67a4: SetupParameters([dynamic _ /* r0 */])
    //     0xab67a4: ldr             x0, [fp, #0x10]
    //     0xab67a8: ldur            w2, [x0, #0x17]
    //     0xab67ac: add             x2, x2, HEAP, lsl #32
    //     0xab67b0: stur            x2, [fp, #-8]
    // 0xab67b4: CheckStackOverflow
    //     0xab67b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab67b8: cmp             SP, x16
    //     0xab67bc: b.ls            #0xab6854
    // 0xab67c0: LoadField: r0 = r2->field_f
    //     0xab67c0: ldur            w0, [x2, #0xf]
    // 0xab67c4: DecompressPointer r0
    //     0xab67c4: add             x0, x0, HEAP, lsl #32
    // 0xab67c8: LoadField: r1 = r0->field_1b
    //     0xab67c8: ldur            w1, [x0, #0x1b]
    // 0xab67cc: DecompressPointer r1
    //     0xab67cc: add             x1, x1, HEAP, lsl #32
    // 0xab67d0: r0 = clear()
    //     0xab67d0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xab67d4: ldur            x0, [fp, #-8]
    // 0xab67d8: LoadField: r1 = r0->field_f
    //     0xab67d8: ldur            w1, [x0, #0xf]
    // 0xab67dc: DecompressPointer r1
    //     0xab67dc: add             x1, x1, HEAP, lsl #32
    // 0xab67e0: LoadField: r2 = r1->field_1b
    //     0xab67e0: ldur            w2, [x1, #0x1b]
    // 0xab67e4: DecompressPointer r2
    //     0xab67e4: add             x2, x2, HEAP, lsl #32
    // 0xab67e8: LoadField: r3 = r0->field_13
    //     0xab67e8: ldur            w3, [x0, #0x13]
    // 0xab67ec: DecompressPointer r3
    //     0xab67ec: add             x3, x3, HEAP, lsl #32
    // 0xab67f0: mov             x1, x2
    // 0xab67f4: mov             x2, x3
    // 0xab67f8: stur            x3, [fp, #-0x10]
    // 0xab67fc: r0 = addAll()
    //     0xab67fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xab6800: ldur            x0, [fp, #-8]
    // 0xab6804: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xab6804: ldur            w3, [x0, #0x17]
    // 0xab6808: DecompressPointer r3
    //     0xab6808: add             x3, x3, HEAP, lsl #32
    // 0xab680c: mov             x1, x3
    // 0xab6810: ldur            x2, [fp, #-0x10]
    // 0xab6814: stur            x3, [fp, #-0x18]
    // 0xab6818: r0 = removeAll()
    //     0xab6818: bl              #0xab685c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeAll
    // 0xab681c: ldur            x0, [fp, #-8]
    // 0xab6820: LoadField: r1 = r0->field_f
    //     0xab6820: ldur            w1, [x0, #0xf]
    // 0xab6824: DecompressPointer r1
    //     0xab6824: add             x1, x1, HEAP, lsl #32
    // 0xab6828: LoadField: r0 = r1->field_1b
    //     0xab6828: ldur            w0, [x1, #0x1b]
    // 0xab682c: DecompressPointer r0
    //     0xab682c: add             x0, x0, HEAP, lsl #32
    // 0xab6830: LoadField: r1 = r0->field_b
    //     0xab6830: ldur            w1, [x0, #0xb]
    // 0xab6834: r2 = LoadInt32Instr(r1)
    //     0xab6834: sbfx            x2, x1, #1, #0x1f
    // 0xab6838: mov             x1, x0
    // 0xab683c: ldur            x3, [fp, #-0x18]
    // 0xab6840: r0 = insertAll()
    //     0xab6840: bl              #0x1a614cc  ; [dart:core] _GrowableList::insertAll
    // 0xab6844: r0 = Null
    //     0xab6844: mov             x0, NULL
    // 0xab6848: LeaveFrame
    //     0xab6848: mov             SP, fp
    //     0xab684c: ldp             fp, lr, [SP], #0x10
    // 0xab6850: ret
    //     0xab6850: ret             
    // 0xab6854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6858: b               #0xab67c0
  }
  _ _didChangeEntryOpacity(/* No info */) {
    // ** addr: 0xaba0d4, size: 0x54
    // 0xaba0d4: EnterFrame
    //     0xaba0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaba0d8: mov             fp, SP
    // 0xaba0dc: AllocStack(0x8)
    //     0xaba0dc: sub             SP, SP, #8
    // 0xaba0e0: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0xaba0e0: mov             x0, x1
    //     0xaba0e4: stur            x1, [fp, #-8]
    // 0xaba0e8: CheckStackOverflow
    //     0xaba0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba0ec: cmp             SP, x16
    //     0xaba0f0: b.ls            #0xaba120
    // 0xaba0f4: r1 = Function '<anonymous closure>':.
    //     0xaba0f4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ce0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xaba0f8: ldr             x1, [x1, #0xce0]
    // 0xaba0fc: r2 = Null
    //     0xaba0fc: mov             x2, NULL
    // 0xaba100: r0 = AllocateClosure()
    //     0xaba100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaba104: ldur            x1, [fp, #-8]
    // 0xaba108: mov             x2, x0
    // 0xaba10c: r0 = setState()
    //     0xaba10c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaba110: r0 = Null
    //     0xaba110: mov             x0, NULL
    // 0xaba114: LeaveFrame
    //     0xaba114: mov             SP, fp
    //     0xaba118: ldp             fp, lr, [SP], #0x10
    // 0xaba11c: ret
    //     0xaba11c: ret             
    // 0xaba120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba124: b               #0xaba0f4
  }
  _ insertAll(/* No info */) {
    // ** addr: 0xb43cd8, size: 0x160
    // 0xb43cd8: EnterFrame
    //     0xb43cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb43cdc: mov             fp, SP
    // 0xb43ce0: AllocStack(0x18)
    //     0xb43ce0: sub             SP, SP, #0x18
    // 0xb43ce4: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb43ce4: mov             x0, x1
    //     0xb43ce8: stur            x1, [fp, #-8]
    //     0xb43cec: mov             x1, x2
    //     0xb43cf0: stur            x2, [fp, #-0x10]
    // 0xb43cf4: CheckStackOverflow
    //     0xb43cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43cf8: cmp             SP, x16
    //     0xb43cfc: b.ls            #0xb43e28
    // 0xb43d00: r1 = 2
    //     0xb43d00: movz            x1, #0x2
    // 0xb43d04: r0 = AllocateContext()
    //     0xb43d04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb43d08: mov             x3, x0
    // 0xb43d0c: ldur            x2, [fp, #-8]
    // 0xb43d10: stur            x3, [fp, #-0x18]
    // 0xb43d14: StoreField: r3->field_f = r2
    //     0xb43d14: stur            w2, [x3, #0xf]
    // 0xb43d18: ldur            x1, [fp, #-0x10]
    // 0xb43d1c: StoreField: r3->field_13 = r1
    //     0xb43d1c: stur            w1, [x3, #0x13]
    // 0xb43d20: r0 = LoadClassIdInstr(r1)
    //     0xb43d20: ldur            x0, [x1, #-1]
    //     0xb43d24: ubfx            x0, x0, #0xc, #0x14
    // 0xb43d28: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb43d28: movz            x17, #0x6a87
    //     0xb43d2c: movk            x17, #0x1, lsl #16
    //     0xb43d30: add             lr, x0, x17
    //     0xb43d34: ldr             lr, [x21, lr, lsl #3]
    //     0xb43d38: blr             lr
    // 0xb43d3c: tbnz            w0, #4, #0xb43d50
    // 0xb43d40: r0 = Null
    //     0xb43d40: mov             x0, NULL
    // 0xb43d44: LeaveFrame
    //     0xb43d44: mov             SP, fp
    //     0xb43d48: ldp             fp, lr, [SP], #0x10
    // 0xb43d4c: ret
    //     0xb43d4c: ret             
    // 0xb43d50: ldur            x2, [fp, #-0x18]
    // 0xb43d54: LoadField: r1 = r2->field_13
    //     0xb43d54: ldur            w1, [x2, #0x13]
    // 0xb43d58: DecompressPointer r1
    //     0xb43d58: add             x1, x1, HEAP, lsl #32
    // 0xb43d5c: r0 = LoadClassIdInstr(r1)
    //     0xb43d5c: ldur            x0, [x1, #-1]
    //     0xb43d60: ubfx            x0, x0, #0xc, #0x14
    // 0xb43d64: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb43d64: movz            x17, #0x6864
    //     0xb43d68: movk            x17, #0x1, lsl #16
    //     0xb43d6c: add             lr, x0, x17
    //     0xb43d70: ldr             lr, [x21, lr, lsl #3]
    //     0xb43d74: blr             lr
    // 0xb43d78: mov             x2, x0
    // 0xb43d7c: stur            x2, [fp, #-0x10]
    // 0xb43d80: CheckStackOverflow
    //     0xb43d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43d84: cmp             SP, x16
    //     0xb43d88: b.ls            #0xb43e30
    // 0xb43d8c: r0 = LoadClassIdInstr(r2)
    //     0xb43d8c: ldur            x0, [x2, #-1]
    //     0xb43d90: ubfx            x0, x0, #0xc, #0x14
    // 0xb43d94: mov             x1, x2
    // 0xb43d98: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb43d98: movz            x17, #0xed8e
    //     0xb43d9c: movk            x17, #0x1, lsl #16
    //     0xb43da0: add             lr, x0, x17
    //     0xb43da4: ldr             lr, [x21, lr, lsl #3]
    //     0xb43da8: blr             lr
    // 0xb43dac: tbnz            w0, #4, #0xb43e00
    // 0xb43db0: ldur            x2, [fp, #-0x10]
    // 0xb43db4: r0 = LoadClassIdInstr(r2)
    //     0xb43db4: ldur            x0, [x2, #-1]
    //     0xb43db8: ubfx            x0, x0, #0xc, #0x14
    // 0xb43dbc: mov             x1, x2
    // 0xb43dc0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb43dc0: movz            x17, #0xea8e
    //     0xb43dc4: movk            x17, #0x1, lsl #16
    //     0xb43dc8: add             lr, x0, x17
    //     0xb43dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb43dd0: blr             lr
    // 0xb43dd4: mov             x1, x0
    // 0xb43dd8: ldur            x0, [fp, #-8]
    // 0xb43ddc: StoreField: r1->field_1b = r0
    //     0xb43ddc: stur            w0, [x1, #0x1b]
    //     0xb43de0: ldurb           w16, [x1, #-1]
    //     0xb43de4: ldurb           w17, [x0, #-1]
    //     0xb43de8: and             x16, x17, x16, lsr #2
    //     0xb43dec: tst             x16, HEAP, lsr #32
    //     0xb43df0: b.eq            #0xb43df8
    //     0xb43df4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb43df8: ldur            x2, [fp, #-0x10]
    // 0xb43dfc: b               #0xb43d80
    // 0xb43e00: ldur            x2, [fp, #-0x18]
    // 0xb43e04: r1 = Function '<anonymous closure>':.
    //     0xb43e04: ldr             x1, [PP, #0x4e30]  ; [pp+0x4e30] AnonymousClosure: (0xb43e38), in [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll (0xb43cd8)
    // 0xb43e08: r0 = AllocateClosure()
    //     0xb43e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb43e0c: ldur            x1, [fp, #-8]
    // 0xb43e10: mov             x2, x0
    // 0xb43e14: r0 = setState()
    //     0xb43e14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb43e18: r0 = Null
    //     0xb43e18: mov             x0, NULL
    // 0xb43e1c: LeaveFrame
    //     0xb43e1c: mov             SP, fp
    //     0xb43e20: ldp             fp, lr, [SP], #0x10
    // 0xb43e24: ret
    //     0xb43e24: ret             
    // 0xb43e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43e2c: b               #0xb43d00
    // 0xb43e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43e34: b               #0xb43d8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb43e38, size: 0x68
    // 0xb43e38: EnterFrame
    //     0xb43e38: stp             fp, lr, [SP, #-0x10]!
    //     0xb43e3c: mov             fp, SP
    // 0xb43e40: ldr             x0, [fp, #0x10]
    // 0xb43e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb43e44: ldur            w1, [x0, #0x17]
    // 0xb43e48: DecompressPointer r1
    //     0xb43e48: add             x1, x1, HEAP, lsl #32
    // 0xb43e4c: CheckStackOverflow
    //     0xb43e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43e50: cmp             SP, x16
    //     0xb43e54: b.ls            #0xb43e98
    // 0xb43e58: LoadField: r0 = r1->field_f
    //     0xb43e58: ldur            w0, [x1, #0xf]
    // 0xb43e5c: DecompressPointer r0
    //     0xb43e5c: add             x0, x0, HEAP, lsl #32
    // 0xb43e60: LoadField: r2 = r0->field_1b
    //     0xb43e60: ldur            w2, [x0, #0x1b]
    // 0xb43e64: DecompressPointer r2
    //     0xb43e64: add             x2, x2, HEAP, lsl #32
    // 0xb43e68: LoadField: r0 = r2->field_b
    //     0xb43e68: ldur            w0, [x2, #0xb]
    // 0xb43e6c: LoadField: r3 = r1->field_13
    //     0xb43e6c: ldur            w3, [x1, #0x13]
    // 0xb43e70: DecompressPointer r3
    //     0xb43e70: add             x3, x3, HEAP, lsl #32
    // 0xb43e74: r1 = LoadInt32Instr(r0)
    //     0xb43e74: sbfx            x1, x0, #1, #0x1f
    // 0xb43e78: mov             x16, x1
    // 0xb43e7c: mov             x1, x2
    // 0xb43e80: mov             x2, x16
    // 0xb43e84: r0 = insertAll()
    //     0xb43e84: bl              #0x1a614cc  ; [dart:core] _GrowableList::insertAll
    // 0xb43e88: r0 = Null
    //     0xb43e88: mov             x0, NULL
    // 0xb43e8c: LeaveFrame
    //     0xb43e8c: mov             SP, fp
    //     0xb43e90: ldp             fp, lr, [SP], #0x10
    // 0xb43e94: ret
    //     0xb43e94: ret             
    // 0xb43e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43e9c: b               #0xb43e58
  }
  _ initState(/* No info */) {
    // ** addr: 0xfcf85c, size: 0x4c
    // 0xfcf85c: EnterFrame
    //     0xfcf85c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf860: mov             fp, SP
    // 0xfcf864: CheckStackOverflow
    //     0xfcf864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf868: cmp             SP, x16
    //     0xfcf86c: b.ls            #0xfcf89c
    // 0xfcf870: LoadField: r0 = r1->field_b
    //     0xfcf870: ldur            w0, [x1, #0xb]
    // 0xfcf874: DecompressPointer r0
    //     0xfcf874: add             x0, x0, HEAP, lsl #32
    // 0xfcf878: cmp             w0, NULL
    // 0xfcf87c: b.eq            #0xfcf8a4
    // 0xfcf880: LoadField: r2 = r0->field_b
    //     0xfcf880: ldur            w2, [x0, #0xb]
    // 0xfcf884: DecompressPointer r2
    //     0xfcf884: add             x2, x2, HEAP, lsl #32
    // 0xfcf888: r0 = insertAll()
    //     0xfcf888: bl              #0xb43cd8  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0xfcf88c: r0 = Null
    //     0xfcf88c: mov             x0, NULL
    // 0xfcf890: LeaveFrame
    //     0xfcf890: mov             SP, fp
    //     0xfcf894: ldp             fp, lr, [SP], #0x10
    // 0xfcf898: ret
    //     0xfcf898: ret             
    // 0xfcf89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf89c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf8a0: b               #0xfcf870
    // 0xfcf8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf8a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e0cfc, size: 0x448
    // 0x13e0cfc: EnterFrame
    //     0x13e0cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0d00: mov             fp, SP
    // 0x13e0d04: AllocStack(0x70)
    //     0x13e0d04: sub             SP, SP, #0x70
    // 0x13e0d08: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x13e0d08: mov             x0, x1
    //     0x13e0d0c: stur            x1, [fp, #-8]
    // 0x13e0d10: CheckStackOverflow
    //     0x13e0d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0d14: cmp             SP, x16
    //     0x13e0d18: b.ls            #0x13e1130
    // 0x13e0d1c: r1 = <_OverlayEntryWidget>
    //     0x13e0d1c: add             x1, PP, #0x71, lsl #12  ; [pp+0x719d8] TypeArguments: <_OverlayEntryWidget>
    //     0x13e0d20: ldr             x1, [x1, #0x9d8]
    // 0x13e0d24: r2 = 0
    //     0x13e0d24: movz            x2, #0
    // 0x13e0d28: r0 = _GrowableList()
    //     0x13e0d28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13e0d2c: mov             x2, x0
    // 0x13e0d30: ldur            x0, [fp, #-8]
    // 0x13e0d34: stur            x2, [fp, #-0x18]
    // 0x13e0d38: LoadField: r3 = r0->field_1b
    //     0x13e0d38: ldur            w3, [x0, #0x1b]
    // 0x13e0d3c: DecompressPointer r3
    //     0x13e0d3c: add             x3, x3, HEAP, lsl #32
    // 0x13e0d40: stur            x3, [fp, #-0x10]
    // 0x13e0d44: r1 = <OverlayEntry>
    //     0x13e0d44: ldr             x1, [PP, #0x4dd0]  ; [pp+0x4dd0] TypeArguments: <OverlayEntry>
    // 0x13e0d48: r0 = ReversedListIterable()
    //     0x13e0d48: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x13e0d4c: mov             x1, x0
    // 0x13e0d50: ldur            x0, [fp, #-0x10]
    // 0x13e0d54: StoreField: r1->field_b = r0
    //     0x13e0d54: stur            w0, [x1, #0xb]
    // 0x13e0d58: r0 = iterator()
    //     0x13e0d58: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x13e0d5c: mov             x1, x0
    // 0x13e0d60: stur            x1, [fp, #-0x40]
    // 0x13e0d64: LoadField: r2 = r1->field_b
    //     0x13e0d64: ldur            w2, [x1, #0xb]
    // 0x13e0d68: DecompressPointer r2
    //     0x13e0d68: add             x2, x2, HEAP, lsl #32
    // 0x13e0d6c: stur            x2, [fp, #-0x38]
    // 0x13e0d70: LoadField: r3 = r1->field_f
    //     0x13e0d70: ldur            x3, [x1, #0xf]
    // 0x13e0d74: stur            x3, [fp, #-0x30]
    // 0x13e0d78: LoadField: r4 = r1->field_7
    //     0x13e0d78: ldur            w4, [x1, #7]
    // 0x13e0d7c: DecompressPointer r4
    //     0x13e0d7c: add             x4, x4, HEAP, lsl #32
    // 0x13e0d80: stur            x4, [fp, #-0x28]
    // 0x13e0d84: ldur            x6, [fp, #-0x18]
    // 0x13e0d88: r8 = true
    //     0x13e0d88: add             x8, NULL, #0x20  ; true
    // 0x13e0d8c: r7 = 0
    //     0x13e0d8c: movz            x7, #0
    // 0x13e0d90: ldur            x5, [fp, #-8]
    // 0x13e0d94: stur            x8, [fp, #-0x10]
    // 0x13e0d98: stur            x7, [fp, #-0x20]
    // 0x13e0d9c: CheckStackOverflow
    //     0x13e0d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0da0: cmp             SP, x16
    //     0x13e0da4: b.ls            #0x13e1138
    // 0x13e0da8: r0 = LoadClassIdInstr(r2)
    //     0x13e0da8: ldur            x0, [x2, #-1]
    //     0x13e0dac: ubfx            x0, x0, #0xc, #0x14
    // 0x13e0db0: str             x2, [SP]
    // 0x13e0db4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x13e0db4: movz            x17, #0x66a6
    //     0x13e0db8: movk            x17, #0x1, lsl #16
    //     0x13e0dbc: add             lr, x0, x17
    //     0x13e0dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x13e0dc4: blr             lr
    // 0x13e0dc8: r1 = LoadInt32Instr(r0)
    //     0x13e0dc8: sbfx            x1, x0, #1, #0x1f
    //     0x13e0dcc: tbz             w0, #0, #0x13e0dd4
    //     0x13e0dd0: ldur            x1, [x0, #7]
    // 0x13e0dd4: ldur            x3, [fp, #-0x30]
    // 0x13e0dd8: cmp             x3, x1
    // 0x13e0ddc: b.ne            #0x13e1110
    // 0x13e0de0: ldur            x4, [fp, #-0x40]
    // 0x13e0de4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x13e0de4: ldur            x2, [x4, #0x17]
    // 0x13e0de8: cmp             x2, x1
    // 0x13e0dec: b.ge            #0x13e1074
    // 0x13e0df0: ldur            x5, [fp, #-0x38]
    // 0x13e0df4: r0 = LoadClassIdInstr(r5)
    //     0x13e0df4: ldur            x0, [x5, #-1]
    //     0x13e0df8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e0dfc: mov             x1, x5
    // 0x13e0e00: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x13e0e00: movz            x17, #0x79e3
    //     0x13e0e04: movk            x17, #0x1, lsl #16
    //     0x13e0e08: add             lr, x0, x17
    //     0x13e0e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e0e10: blr             lr
    // 0x13e0e14: mov             x4, x0
    // 0x13e0e18: ldur            x3, [fp, #-0x40]
    // 0x13e0e1c: stur            x4, [fp, #-0x48]
    // 0x13e0e20: StoreField: r3->field_1f = r0
    //     0x13e0e20: stur            w0, [x3, #0x1f]
    //     0x13e0e24: tbz             w0, #0, #0x13e0e40
    //     0x13e0e28: ldurb           w16, [x3, #-1]
    //     0x13e0e2c: ldurb           w17, [x0, #-1]
    //     0x13e0e30: and             x16, x17, x16, lsr #2
    //     0x13e0e34: tst             x16, HEAP, lsr #32
    //     0x13e0e38: b.eq            #0x13e0e40
    //     0x13e0e3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e0e40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13e0e40: ldur            x0, [x3, #0x17]
    // 0x13e0e44: add             x1, x0, #1
    // 0x13e0e48: ArrayStore: r3[0] = r1  ; List_8
    //     0x13e0e48: stur            x1, [x3, #0x17]
    // 0x13e0e4c: cmp             w4, NULL
    // 0x13e0e50: b.ne            #0x13e0e84
    // 0x13e0e54: mov             x0, x4
    // 0x13e0e58: ldur            x2, [fp, #-0x28]
    // 0x13e0e5c: r1 = Null
    //     0x13e0e5c: mov             x1, NULL
    // 0x13e0e60: cmp             w2, NULL
    // 0x13e0e64: b.eq            #0x13e0e84
    // 0x13e0e68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13e0e68: ldur            w4, [x2, #0x17]
    // 0x13e0e6c: DecompressPointer r4
    //     0x13e0e6c: add             x4, x4, HEAP, lsl #32
    // 0x13e0e70: r8 = X0
    //     0x13e0e70: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13e0e74: LoadField: r9 = r4->field_7
    //     0x13e0e74: ldur            x9, [x4, #7]
    // 0x13e0e78: r3 = Null
    //     0x13e0e78: add             x3, PP, #0x71, lsl #12  ; [pp+0x719e0] Null
    //     0x13e0e7c: ldr             x3, [x3, #0x9e0]
    // 0x13e0e80: blr             x9
    // 0x13e0e84: ldur            x0, [fp, #-0x10]
    // 0x13e0e88: tbnz            w0, #4, #0x13e0f80
    // 0x13e0e8c: ldur            x2, [fp, #-8]
    // 0x13e0e90: ldur            x3, [fp, #-0x18]
    // 0x13e0e94: ldur            x4, [fp, #-0x20]
    // 0x13e0e98: ldur            x1, [fp, #-0x48]
    // 0x13e0e9c: add             x5, x4, #1
    // 0x13e0ea0: stur            x5, [fp, #-0x58]
    // 0x13e0ea4: LoadField: r4 = r1->field_1f
    //     0x13e0ea4: ldur            w4, [x1, #0x1f]
    // 0x13e0ea8: DecompressPointer r4
    //     0x13e0ea8: add             x4, x4, HEAP, lsl #32
    // 0x13e0eac: stur            x4, [fp, #-0x50]
    // 0x13e0eb0: r0 = _OverlayEntryWidget()
    //     0x13e0eb0: bl              #0x13e1150  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x18)
    // 0x13e0eb4: mov             x2, x0
    // 0x13e0eb8: ldur            x0, [fp, #-0x48]
    // 0x13e0ebc: stur            x2, [fp, #-0x68]
    // 0x13e0ec0: StoreField: r2->field_b = r0
    //     0x13e0ec0: stur            w0, [x2, #0xb]
    // 0x13e0ec4: ldur            x3, [fp, #-8]
    // 0x13e0ec8: StoreField: r2->field_f = r3
    //     0x13e0ec8: stur            w3, [x2, #0xf]
    // 0x13e0ecc: r4 = true
    //     0x13e0ecc: add             x4, NULL, #0x20  ; true
    // 0x13e0ed0: StoreField: r2->field_13 = r4
    //     0x13e0ed0: stur            w4, [x2, #0x13]
    // 0x13e0ed4: ldur            x1, [fp, #-0x50]
    // 0x13e0ed8: StoreField: r2->field_7 = r1
    //     0x13e0ed8: stur            w1, [x2, #7]
    // 0x13e0edc: ldur            x5, [fp, #-0x18]
    // 0x13e0ee0: LoadField: r1 = r5->field_b
    //     0x13e0ee0: ldur            w1, [x5, #0xb]
    // 0x13e0ee4: LoadField: r6 = r5->field_f
    //     0x13e0ee4: ldur            w6, [x5, #0xf]
    // 0x13e0ee8: DecompressPointer r6
    //     0x13e0ee8: add             x6, x6, HEAP, lsl #32
    // 0x13e0eec: LoadField: r7 = r6->field_b
    //     0x13e0eec: ldur            w7, [x6, #0xb]
    // 0x13e0ef0: r6 = LoadInt32Instr(r1)
    //     0x13e0ef0: sbfx            x6, x1, #1, #0x1f
    // 0x13e0ef4: stur            x6, [fp, #-0x60]
    // 0x13e0ef8: r1 = LoadInt32Instr(r7)
    //     0x13e0ef8: sbfx            x1, x7, #1, #0x1f
    // 0x13e0efc: cmp             x6, x1
    // 0x13e0f00: b.ne            #0x13e0f0c
    // 0x13e0f04: mov             x1, x5
    // 0x13e0f08: r0 = _growToNextCapacity()
    //     0x13e0f08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13e0f0c: ldur            x3, [fp, #-0x18]
    // 0x13e0f10: ldur            x2, [fp, #-0x48]
    // 0x13e0f14: ldur            x4, [fp, #-0x60]
    // 0x13e0f18: add             x0, x4, #1
    // 0x13e0f1c: lsl             x1, x0, #1
    // 0x13e0f20: StoreField: r3->field_b = r1
    //     0x13e0f20: stur            w1, [x3, #0xb]
    // 0x13e0f24: LoadField: r1 = r3->field_f
    //     0x13e0f24: ldur            w1, [x3, #0xf]
    // 0x13e0f28: DecompressPointer r1
    //     0x13e0f28: add             x1, x1, HEAP, lsl #32
    // 0x13e0f2c: ldur            x0, [fp, #-0x68]
    // 0x13e0f30: ArrayStore: r1[r4] = r0  ; List_4
    //     0x13e0f30: add             x25, x1, x4, lsl #2
    //     0x13e0f34: add             x25, x25, #0xf
    //     0x13e0f38: str             w0, [x25]
    //     0x13e0f3c: tbz             w0, #0, #0x13e0f58
    //     0x13e0f40: ldurb           w16, [x1, #-1]
    //     0x13e0f44: ldurb           w17, [x0, #-1]
    //     0x13e0f48: and             x16, x17, x16, lsr #2
    //     0x13e0f4c: tst             x16, HEAP, lsr #32
    //     0x13e0f50: b.eq            #0x13e0f58
    //     0x13e0f54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e0f58: LoadField: r0 = r2->field_b
    //     0x13e0f58: ldur            w0, [x2, #0xb]
    // 0x13e0f5c: DecompressPointer r0
    //     0x13e0f5c: add             x0, x0, HEAP, lsl #32
    // 0x13e0f60: tbnz            w0, #4, #0x13e0f6c
    // 0x13e0f64: r0 = false
    //     0x13e0f64: add             x0, NULL, #0x30  ; false
    // 0x13e0f68: b               #0x13e0f70
    // 0x13e0f6c: ldur            x0, [fp, #-0x10]
    // 0x13e0f70: mov             x8, x0
    // 0x13e0f74: ldur            x7, [fp, #-0x58]
    // 0x13e0f78: mov             x2, x3
    // 0x13e0f7c: b               #0x13e105c
    // 0x13e0f80: ldur            x3, [fp, #-0x18]
    // 0x13e0f84: ldur            x4, [fp, #-0x20]
    // 0x13e0f88: ldur            x2, [fp, #-0x48]
    // 0x13e0f8c: LoadField: r0 = r2->field_f
    //     0x13e0f8c: ldur            w0, [x2, #0xf]
    // 0x13e0f90: DecompressPointer r0
    //     0x13e0f90: add             x0, x0, HEAP, lsl #32
    // 0x13e0f94: tbnz            w0, #4, #0x13e1050
    // 0x13e0f98: ldur            x0, [fp, #-8]
    // 0x13e0f9c: LoadField: r1 = r2->field_1f
    //     0x13e0f9c: ldur            w1, [x2, #0x1f]
    // 0x13e0fa0: DecompressPointer r1
    //     0x13e0fa0: add             x1, x1, HEAP, lsl #32
    // 0x13e0fa4: stur            x1, [fp, #-0x50]
    // 0x13e0fa8: r0 = _OverlayEntryWidget()
    //     0x13e0fa8: bl              #0x13e1150  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x18)
    // 0x13e0fac: mov             x2, x0
    // 0x13e0fb0: ldur            x0, [fp, #-0x48]
    // 0x13e0fb4: stur            x2, [fp, #-0x68]
    // 0x13e0fb8: StoreField: r2->field_b = r0
    //     0x13e0fb8: stur            w0, [x2, #0xb]
    // 0x13e0fbc: ldur            x0, [fp, #-8]
    // 0x13e0fc0: StoreField: r2->field_f = r0
    //     0x13e0fc0: stur            w0, [x2, #0xf]
    // 0x13e0fc4: r3 = false
    //     0x13e0fc4: add             x3, NULL, #0x30  ; false
    // 0x13e0fc8: StoreField: r2->field_13 = r3
    //     0x13e0fc8: stur            w3, [x2, #0x13]
    // 0x13e0fcc: ldur            x1, [fp, #-0x50]
    // 0x13e0fd0: StoreField: r2->field_7 = r1
    //     0x13e0fd0: stur            w1, [x2, #7]
    // 0x13e0fd4: ldur            x4, [fp, #-0x18]
    // 0x13e0fd8: LoadField: r1 = r4->field_b
    //     0x13e0fd8: ldur            w1, [x4, #0xb]
    // 0x13e0fdc: LoadField: r5 = r4->field_f
    //     0x13e0fdc: ldur            w5, [x4, #0xf]
    // 0x13e0fe0: DecompressPointer r5
    //     0x13e0fe0: add             x5, x5, HEAP, lsl #32
    // 0x13e0fe4: LoadField: r6 = r5->field_b
    //     0x13e0fe4: ldur            w6, [x5, #0xb]
    // 0x13e0fe8: r5 = LoadInt32Instr(r1)
    //     0x13e0fe8: sbfx            x5, x1, #1, #0x1f
    // 0x13e0fec: stur            x5, [fp, #-0x58]
    // 0x13e0ff0: r1 = LoadInt32Instr(r6)
    //     0x13e0ff0: sbfx            x1, x6, #1, #0x1f
    // 0x13e0ff4: cmp             x5, x1
    // 0x13e0ff8: b.ne            #0x13e1004
    // 0x13e0ffc: mov             x1, x4
    // 0x13e1000: r0 = _growToNextCapacity()
    //     0x13e1000: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13e1004: ldur            x2, [fp, #-0x18]
    // 0x13e1008: ldur            x3, [fp, #-0x58]
    // 0x13e100c: add             x0, x3, #1
    // 0x13e1010: lsl             x1, x0, #1
    // 0x13e1014: StoreField: r2->field_b = r1
    //     0x13e1014: stur            w1, [x2, #0xb]
    // 0x13e1018: LoadField: r1 = r2->field_f
    //     0x13e1018: ldur            w1, [x2, #0xf]
    // 0x13e101c: DecompressPointer r1
    //     0x13e101c: add             x1, x1, HEAP, lsl #32
    // 0x13e1020: ldur            x0, [fp, #-0x68]
    // 0x13e1024: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13e1024: add             x25, x1, x3, lsl #2
    //     0x13e1028: add             x25, x25, #0xf
    //     0x13e102c: str             w0, [x25]
    //     0x13e1030: tbz             w0, #0, #0x13e104c
    //     0x13e1034: ldurb           w16, [x1, #-1]
    //     0x13e1038: ldurb           w17, [x0, #-1]
    //     0x13e103c: and             x16, x17, x16, lsr #2
    //     0x13e1040: tst             x16, HEAP, lsr #32
    //     0x13e1044: b.eq            #0x13e104c
    //     0x13e1048: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e104c: b               #0x13e1054
    // 0x13e1050: mov             x2, x3
    // 0x13e1054: ldur            x8, [fp, #-0x10]
    // 0x13e1058: ldur            x7, [fp, #-0x20]
    // 0x13e105c: mov             x6, x2
    // 0x13e1060: ldur            x1, [fp, #-0x40]
    // 0x13e1064: ldur            x4, [fp, #-0x28]
    // 0x13e1068: ldur            x2, [fp, #-0x38]
    // 0x13e106c: ldur            x3, [fp, #-0x30]
    // 0x13e1070: b               #0x13e0d90
    // 0x13e1074: ldur            x0, [fp, #-8]
    // 0x13e1078: ldur            x2, [fp, #-0x18]
    // 0x13e107c: mov             x3, x4
    // 0x13e1080: ldur            x1, [fp, #-0x20]
    // 0x13e1084: StoreField: r3->field_1f = rNULL
    //     0x13e1084: stur            NULL, [x3, #0x1f]
    // 0x13e1088: LoadField: r3 = r2->field_b
    //     0x13e1088: ldur            w3, [x2, #0xb]
    // 0x13e108c: r4 = LoadInt32Instr(r3)
    //     0x13e108c: sbfx            x4, x3, #1, #0x1f
    // 0x13e1090: sub             x3, x4, x1
    // 0x13e1094: stur            x3, [fp, #-0x30]
    // 0x13e1098: LoadField: r1 = r0->field_b
    //     0x13e1098: ldur            w1, [x0, #0xb]
    // 0x13e109c: DecompressPointer r1
    //     0x13e109c: add             x1, x1, HEAP, lsl #32
    // 0x13e10a0: cmp             w1, NULL
    // 0x13e10a4: b.eq            #0x13e1140
    // 0x13e10a8: LoadField: r0 = r1->field_f
    //     0x13e10a8: ldur            w0, [x1, #0xf]
    // 0x13e10ac: DecompressPointer r0
    //     0x13e10ac: add             x0, x0, HEAP, lsl #32
    // 0x13e10b0: stur            x0, [fp, #-8]
    // 0x13e10b4: r1 = <_OverlayEntryWidget>
    //     0x13e10b4: add             x1, PP, #0x71, lsl #12  ; [pp+0x719d8] TypeArguments: <_OverlayEntryWidget>
    //     0x13e10b8: ldr             x1, [x1, #0x9d8]
    // 0x13e10bc: r0 = ReversedListIterable()
    //     0x13e10bc: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x13e10c0: mov             x1, x0
    // 0x13e10c4: ldur            x0, [fp, #-0x18]
    // 0x13e10c8: StoreField: r1->field_b = r0
    //     0x13e10c8: stur            w0, [x1, #0xb]
    // 0x13e10cc: mov             x2, x1
    // 0x13e10d0: r1 = <_OverlayEntryWidget>
    //     0x13e10d0: add             x1, PP, #0x71, lsl #12  ; [pp+0x719d8] TypeArguments: <_OverlayEntryWidget>
    //     0x13e10d4: ldr             x1, [x1, #0x9d8]
    // 0x13e10d8: r0 = _List.of()
    //     0x13e10d8: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x13e10dc: stur            x0, [fp, #-0x10]
    // 0x13e10e0: r0 = _Theater()
    //     0x13e10e0: bl              #0x13e1144  ; Allocate_TheaterStub -> _Theater (size=0x1c)
    // 0x13e10e4: mov             x1, x0
    // 0x13e10e8: ldur            x0, [fp, #-0x30]
    // 0x13e10ec: StoreField: r1->field_f = r0
    //     0x13e10ec: stur            x0, [x1, #0xf]
    // 0x13e10f0: ldur            x0, [fp, #-8]
    // 0x13e10f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e10f4: stur            w0, [x1, #0x17]
    // 0x13e10f8: ldur            x0, [fp, #-0x10]
    // 0x13e10fc: StoreField: r1->field_b = r0
    //     0x13e10fc: stur            w0, [x1, #0xb]
    // 0x13e1100: mov             x0, x1
    // 0x13e1104: LeaveFrame
    //     0x13e1104: mov             SP, fp
    //     0x13e1108: ldp             fp, lr, [SP], #0x10
    // 0x13e110c: ret
    //     0x13e110c: ret             
    // 0x13e1110: ldur            x0, [fp, #-0x38]
    // 0x13e1114: r0 = ConcurrentModificationError()
    //     0x13e1114: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x13e1118: mov             x1, x0
    // 0x13e111c: ldur            x0, [fp, #-0x38]
    // 0x13e1120: StoreField: r1->field_b = r0
    //     0x13e1120: stur            w0, [x1, #0xb]
    // 0x13e1124: mov             x0, x1
    // 0x13e1128: r0 = Throw()
    //     0x13e1128: bl              #0x1a64ebc  ; ThrowStub
    // 0x13e112c: brk             #0
    // 0x13e1130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e1130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e1134: b               #0x13e0d1c
    // 0x13e1138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e1138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e113c: b               #0x13e0da8
    // 0x13e1140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10791, size: 0x2c, field offset: 0x18
class _OverlayEntryLocation extends LinkedListEntry<dynamic> {

  _ _addChild(/* No info */) {
    // ** addr: 0xd5a4f8, size: 0x60
    // 0xd5a4f8: EnterFrame
    //     0xd5a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a4fc: mov             fp, SP
    // 0xd5a500: AllocStack(0x10)
    //     0xd5a500: sub             SP, SP, #0x10
    // 0xd5a504: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd5a504: mov             x3, x1
    //     0xd5a508: mov             x0, x2
    //     0xd5a50c: stur            x1, [fp, #-8]
    //     0xd5a510: stur            x2, [fp, #-0x10]
    // 0xd5a514: CheckStackOverflow
    //     0xd5a514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a518: cmp             SP, x16
    //     0xd5a51c: b.ls            #0xd5a550
    // 0xd5a520: mov             x1, x3
    // 0xd5a524: mov             x2, x0
    // 0xd5a528: r0 = _addToChildModel()
    //     0xd5a528: bl              #0xd5a5f4  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0xd5a52c: ldur            x0, [fp, #-8]
    // 0xd5a530: LoadField: r1 = r0->field_23
    //     0xd5a530: ldur            w1, [x0, #0x23]
    // 0xd5a534: DecompressPointer r1
    //     0xd5a534: add             x1, x1, HEAP, lsl #32
    // 0xd5a538: ldur            x2, [fp, #-0x10]
    // 0xd5a53c: r0 = _addDeferredChild()
    //     0xd5a53c: bl              #0xd5a57c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0xd5a540: r0 = Null
    //     0xd5a540: mov             x0, NULL
    // 0xd5a544: LeaveFrame
    //     0xd5a544: mov             SP, fp
    //     0xd5a548: ldp             fp, lr, [SP], #0x10
    // 0xd5a54c: ret
    //     0xd5a54c: ret             
    // 0xd5a550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a554: b               #0xd5a520
  }
  _ _addToChildModel(/* No info */) {
    // ** addr: 0xd5a5f4, size: 0x90
    // 0xd5a5f4: EnterFrame
    //     0xd5a5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a5f8: mov             fp, SP
    // 0xd5a5fc: AllocStack(0x10)
    //     0xd5a5fc: sub             SP, SP, #0x10
    // 0xd5a600: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xd5a600: mov             x3, x1
    //     0xd5a604: mov             x0, x2
    //     0xd5a608: stur            x1, [fp, #-8]
    // 0xd5a60c: CheckStackOverflow
    //     0xd5a60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a610: cmp             SP, x16
    //     0xd5a614: b.ls            #0xd5a67c
    // 0xd5a618: StoreField: r3->field_27 = r0
    //     0xd5a618: stur            w0, [x3, #0x27]
    //     0xd5a61c: ldurb           w16, [x3, #-1]
    //     0xd5a620: ldurb           w17, [x0, #-1]
    //     0xd5a624: and             x16, x17, x16, lsr #2
    //     0xd5a628: tst             x16, HEAP, lsr #32
    //     0xd5a62c: b.eq            #0xd5a634
    //     0xd5a630: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd5a634: LoadField: r1 = r3->field_1f
    //     0xd5a634: ldur            w1, [x3, #0x1f]
    // 0xd5a638: DecompressPointer r1
    //     0xd5a638: add             x1, x1, HEAP, lsl #32
    // 0xd5a63c: mov             x2, x3
    // 0xd5a640: r0 = _add()
    //     0xd5a640: bl              #0xd5a684  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_add
    // 0xd5a644: ldur            x0, [fp, #-8]
    // 0xd5a648: LoadField: r2 = r0->field_23
    //     0xd5a648: ldur            w2, [x0, #0x23]
    // 0xd5a64c: DecompressPointer r2
    //     0xd5a64c: add             x2, x2, HEAP, lsl #32
    // 0xd5a650: mov             x1, x2
    // 0xd5a654: stur            x2, [fp, #-0x10]
    // 0xd5a658: r0 = markNeedsPaint()
    //     0xd5a658: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xd5a65c: ldur            x1, [fp, #-0x10]
    // 0xd5a660: r0 = markNeedsCompositingBitsUpdate()
    //     0xd5a660: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0xd5a664: ldur            x1, [fp, #-0x10]
    // 0xd5a668: r0 = markNeedsSemanticsUpdate()
    //     0xd5a668: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xd5a66c: r0 = Null
    //     0xd5a66c: mov             x0, NULL
    // 0xd5a670: LeaveFrame
    //     0xd5a670: mov             SP, fp
    //     0xd5a674: ldp             fp, lr, [SP], #0x10
    // 0xd5a678: ret
    //     0xd5a678: ret             
    // 0xd5a67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a680: b               #0xd5a618
  }
  _ _activate(/* No info */) {
    // ** addr: 0x15ae750, size: 0x74
    // 0x15ae750: EnterFrame
    //     0x15ae750: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae754: mov             fp, SP
    // 0x15ae758: AllocStack(0x10)
    //     0x15ae758: sub             SP, SP, #0x10
    // 0x15ae75c: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15ae75c: mov             x3, x1
    //     0x15ae760: mov             x0, x2
    //     0x15ae764: stur            x1, [fp, #-8]
    //     0x15ae768: stur            x2, [fp, #-0x10]
    // 0x15ae76c: CheckStackOverflow
    //     0x15ae76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae770: cmp             SP, x16
    //     0x15ae774: b.ls            #0x15ae7bc
    // 0x15ae778: LoadField: r1 = r3->field_23
    //     0x15ae778: ldur            w1, [x3, #0x23]
    // 0x15ae77c: DecompressPointer r1
    //     0x15ae77c: add             x1, x1, HEAP, lsl #32
    // 0x15ae780: mov             x2, x0
    // 0x15ae784: r0 = _addDeferredChild()
    //     0x15ae784: bl              #0xd5a57c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x15ae788: ldur            x0, [fp, #-0x10]
    // 0x15ae78c: ldur            x1, [fp, #-8]
    // 0x15ae790: StoreField: r1->field_27 = r0
    //     0x15ae790: stur            w0, [x1, #0x27]
    //     0x15ae794: ldurb           w16, [x1, #-1]
    //     0x15ae798: ldurb           w17, [x0, #-1]
    //     0x15ae79c: and             x16, x17, x16, lsr #2
    //     0x15ae7a0: tst             x16, HEAP, lsr #32
    //     0x15ae7a4: b.eq            #0x15ae7ac
    //     0x15ae7a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ae7ac: r0 = Null
    //     0x15ae7ac: mov             x0, NULL
    // 0x15ae7b0: LeaveFrame
    //     0x15ae7b0: mov             SP, fp
    //     0x15ae7b4: ldp             fp, lr, [SP], #0x10
    // 0x15ae7b8: ret
    //     0x15ae7b8: ret             
    // 0x15ae7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae7c0: b               #0x15ae778
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0x17bcc10, size: 0xc8
    // 0x17bcc10: EnterFrame
    //     0x17bcc10: stp             fp, lr, [SP, #-0x10]!
    //     0x17bcc14: mov             fp, SP
    // 0x17bcc18: AllocStack(0x28)
    //     0x17bcc18: sub             SP, SP, #0x28
    // 0x17bcc1c: SetupParameters(_OverlayEntryLocation this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x17bcc1c: mov             x4, x1
    //     0x17bcc20: mov             x0, x3
    //     0x17bcc24: stur            x3, [fp, #-0x28]
    //     0x17bcc28: mov             x3, x2
    //     0x17bcc2c: stur            x1, [fp, #-0x18]
    //     0x17bcc30: stur            x2, [fp, #-0x20]
    // 0x17bcc34: CheckStackOverflow
    //     0x17bcc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bcc38: cmp             SP, x16
    //     0x17bcc3c: b.ls            #0x17bccd0
    // 0x17bcc40: LoadField: r1 = r0->field_23
    //     0x17bcc40: ldur            w1, [x0, #0x23]
    // 0x17bcc44: DecompressPointer r1
    //     0x17bcc44: add             x1, x1, HEAP, lsl #32
    // 0x17bcc48: LoadField: r5 = r0->field_1f
    //     0x17bcc48: ldur            w5, [x0, #0x1f]
    // 0x17bcc4c: DecompressPointer r5
    //     0x17bcc4c: add             x5, x5, HEAP, lsl #32
    // 0x17bcc50: stur            x5, [fp, #-0x10]
    // 0x17bcc54: LoadField: r6 = r4->field_23
    //     0x17bcc54: ldur            w6, [x4, #0x23]
    // 0x17bcc58: DecompressPointer r6
    //     0x17bcc58: add             x6, x6, HEAP, lsl #32
    // 0x17bcc5c: stur            x6, [fp, #-8]
    // 0x17bcc60: cmp             w1, w6
    // 0x17bcc64: b.eq            #0x17bcc7c
    // 0x17bcc68: mov             x2, x3
    // 0x17bcc6c: r0 = _removeDeferredChild()
    //     0x17bcc6c: bl              #0x17bcde0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x17bcc70: ldur            x1, [fp, #-8]
    // 0x17bcc74: ldur            x2, [fp, #-0x20]
    // 0x17bcc78: r0 = _addDeferredChild()
    //     0x17bcc78: bl              #0xd5a57c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x17bcc7c: ldur            x0, [fp, #-0x18]
    // 0x17bcc80: ldur            x1, [fp, #-0x10]
    // 0x17bcc84: LoadField: r2 = r0->field_1f
    //     0x17bcc84: ldur            w2, [x0, #0x1f]
    // 0x17bcc88: DecompressPointer r2
    //     0x17bcc88: add             x2, x2, HEAP, lsl #32
    // 0x17bcc8c: cmp             w1, w2
    // 0x17bcc90: b.eq            #0x17bcc9c
    // 0x17bcc94: ldur            x1, [fp, #-0x28]
    // 0x17bcc98: b               #0x17bccb0
    // 0x17bcc9c: ldur            x1, [fp, #-0x28]
    // 0x17bcca0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x17bcca0: ldur            x2, [x1, #0x17]
    // 0x17bcca4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x17bcca4: ldur            x3, [x0, #0x17]
    // 0x17bcca8: cmp             x2, x3
    // 0x17bccac: b.eq            #0x17bccc0
    // 0x17bccb0: r0 = _removeFromChildModel()
    //     0x17bccb0: bl              #0x17bccd8  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0x17bccb4: ldur            x1, [fp, #-0x18]
    // 0x17bccb8: ldur            x2, [fp, #-0x20]
    // 0x17bccbc: r0 = _addToChildModel()
    //     0x17bccbc: bl              #0xd5a5f4  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0x17bccc0: r0 = Null
    //     0x17bccc0: mov             x0, NULL
    // 0x17bccc4: LeaveFrame
    //     0x17bccc4: mov             SP, fp
    //     0x17bccc8: ldp             fp, lr, [SP], #0x10
    // 0x17bcccc: ret
    //     0x17bcccc: ret             
    // 0x17bccd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bccd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bccd4: b               #0x17bcc40
  }
  _ _removeFromChildModel(/* No info */) {
    // ** addr: 0x17bccd8, size: 0x74
    // 0x17bccd8: EnterFrame
    //     0x17bccd8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bccdc: mov             fp, SP
    // 0x17bcce0: AllocStack(0x10)
    //     0x17bcce0: sub             SP, SP, #0x10
    // 0x17bcce4: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0x17bcce4: mov             x0, x1
    //     0x17bcce8: stur            x1, [fp, #-8]
    // 0x17bccec: CheckStackOverflow
    //     0x17bccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bccf0: cmp             SP, x16
    //     0x17bccf4: b.ls            #0x17bcd44
    // 0x17bccf8: StoreField: r0->field_27 = rNULL
    //     0x17bccf8: stur            NULL, [x0, #0x27]
    // 0x17bccfc: LoadField: r1 = r0->field_1f
    //     0x17bccfc: ldur            w1, [x0, #0x1f]
    // 0x17bcd00: DecompressPointer r1
    //     0x17bcd00: add             x1, x1, HEAP, lsl #32
    // 0x17bcd04: mov             x2, x0
    // 0x17bcd08: r0 = _remove()
    //     0x17bcd08: bl              #0x17bcd4c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_remove
    // 0x17bcd0c: ldur            x0, [fp, #-8]
    // 0x17bcd10: LoadField: r2 = r0->field_23
    //     0x17bcd10: ldur            w2, [x0, #0x23]
    // 0x17bcd14: DecompressPointer r2
    //     0x17bcd14: add             x2, x2, HEAP, lsl #32
    // 0x17bcd18: mov             x1, x2
    // 0x17bcd1c: stur            x2, [fp, #-0x10]
    // 0x17bcd20: r0 = markNeedsPaint()
    //     0x17bcd20: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x17bcd24: ldur            x1, [fp, #-0x10]
    // 0x17bcd28: r0 = markNeedsCompositingBitsUpdate()
    //     0x17bcd28: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x17bcd2c: ldur            x1, [fp, #-0x10]
    // 0x17bcd30: r0 = markNeedsSemanticsUpdate()
    //     0x17bcd30: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x17bcd34: r0 = Null
    //     0x17bcd34: mov             x0, NULL
    // 0x17bcd38: LeaveFrame
    //     0x17bcd38: mov             SP, fp
    //     0x17bcd3c: ldp             fp, lr, [SP], #0x10
    // 0x17bcd40: ret
    //     0x17bcd40: ret             
    // 0x17bcd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bcd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bcd48: b               #0x17bccf8
  }
  _ _deactivate(/* No info */) {
    // ** addr: 0x17ceae8, size: 0x4c
    // 0x17ceae8: EnterFrame
    //     0x17ceae8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ceaec: mov             fp, SP
    // 0x17ceaf0: AllocStack(0x8)
    //     0x17ceaf0: sub             SP, SP, #8
    // 0x17ceaf4: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0x17ceaf4: mov             x0, x1
    //     0x17ceaf8: stur            x1, [fp, #-8]
    // 0x17ceafc: CheckStackOverflow
    //     0x17ceafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ceb00: cmp             SP, x16
    //     0x17ceb04: b.ls            #0x17ceb2c
    // 0x17ceb08: LoadField: r1 = r0->field_23
    //     0x17ceb08: ldur            w1, [x0, #0x23]
    // 0x17ceb0c: DecompressPointer r1
    //     0x17ceb0c: add             x1, x1, HEAP, lsl #32
    // 0x17ceb10: r0 = _removeDeferredChild()
    //     0x17ceb10: bl              #0x17bcde0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x17ceb14: ldur            x1, [fp, #-8]
    // 0x17ceb18: StoreField: r1->field_27 = rNULL
    //     0x17ceb18: stur            NULL, [x1, #0x27]
    // 0x17ceb1c: r0 = Null
    //     0x17ceb1c: mov             x0, NULL
    // 0x17ceb20: LeaveFrame
    //     0x17ceb20: mov             SP, fp
    //     0x17ceb24: ldp             fp, lr, [SP], #0x10
    // 0x17ceb28: ret
    //     0x17ceb28: ret             
    // 0x17ceb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ceb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ceb30: b               #0x17ceb08
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x17d5a2c, size: 0x58
    // 0x17d5a2c: EnterFrame
    //     0x17d5a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5a30: mov             fp, SP
    // 0x17d5a34: AllocStack(0x10)
    //     0x17d5a34: sub             SP, SP, #0x10
    // 0x17d5a38: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17d5a38: mov             x0, x1
    //     0x17d5a3c: stur            x1, [fp, #-8]
    //     0x17d5a40: stur            x2, [fp, #-0x10]
    // 0x17d5a44: CheckStackOverflow
    //     0x17d5a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5a48: cmp             SP, x16
    //     0x17d5a4c: b.ls            #0x17d5a7c
    // 0x17d5a50: mov             x1, x0
    // 0x17d5a54: r0 = _removeFromChildModel()
    //     0x17d5a54: bl              #0x17bccd8  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0x17d5a58: ldur            x0, [fp, #-8]
    // 0x17d5a5c: LoadField: r1 = r0->field_23
    //     0x17d5a5c: ldur            w1, [x0, #0x23]
    // 0x17d5a60: DecompressPointer r1
    //     0x17d5a60: add             x1, x1, HEAP, lsl #32
    // 0x17d5a64: ldur            x2, [fp, #-0x10]
    // 0x17d5a68: r0 = _removeDeferredChild()
    //     0x17d5a68: bl              #0x17bcde0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x17d5a6c: r0 = Null
    //     0x17d5a6c: mov             x0, NULL
    // 0x17d5a70: LeaveFrame
    //     0x17d5a70: mov             SP, fp
    //     0x17d5a74: ldp             fp, lr, [SP], #0x10
    // 0x17d5a78: ret
    //     0x17d5a78: ret             
    // 0x17d5a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5a80: b               #0x17d5a50
  }
}

// class id: 11670, size: 0x14, field offset: 0x14
enum OverlayChildLocation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebff4, size: 0x64
    // 0x18ebff4: EnterFrame
    //     0x18ebff4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebff8: mov             fp, SP
    // 0x18ebffc: AllocStack(0x10)
    //     0x18ebffc: sub             SP, SP, #0x10
    // 0x18ec000: SetupParameters(OverlayChildLocation this /* r1 => r0, fp-0x8 */)
    //     0x18ec000: mov             x0, x1
    //     0x18ec004: stur            x1, [fp, #-8]
    // 0x18ec008: CheckStackOverflow
    //     0x18ec008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec00c: cmp             SP, x16
    //     0x18ec010: b.ls            #0x18ec050
    // 0x18ec014: r1 = Null
    //     0x18ec014: mov             x1, NULL
    // 0x18ec018: r2 = 4
    //     0x18ec018: movz            x2, #0x4
    // 0x18ec01c: r0 = AllocateArray()
    //     0x18ec01c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec020: r16 = "OverlayChildLocation."
    //     0x18ec020: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfa8] "OverlayChildLocation."
    //     0x18ec024: ldr             x16, [x16, #0xfa8]
    // 0x18ec028: StoreField: r0->field_f = r16
    //     0x18ec028: stur            w16, [x0, #0xf]
    // 0x18ec02c: ldur            x1, [fp, #-8]
    // 0x18ec030: LoadField: r2 = r1->field_f
    //     0x18ec030: ldur            w2, [x1, #0xf]
    // 0x18ec034: DecompressPointer r2
    //     0x18ec034: add             x2, x2, HEAP, lsl #32
    // 0x18ec038: StoreField: r0->field_13 = r2
    //     0x18ec038: stur            w2, [x0, #0x13]
    // 0x18ec03c: str             x0, [SP]
    // 0x18ec040: r0 = _interpolate()
    //     0x18ec040: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec044: LeaveFrame
    //     0x18ec044: mov             SP, fp
    //     0x18ec048: ldp             fp, lr, [SP], #0x10
    // 0x18ec04c: ret
    //     0x18ec04c: ret             
    // 0x18ec050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec054: b               #0x18ec014
  }
}
