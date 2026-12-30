// lib: , url: package:flutter/src/widgets/routes.dart

// class id: 1049276, size: 0x8
class :: {

  static _ showGeneralDialog(/* No info */) {
    // ** addr: 0xdc1538, size: 0xd4
    // 0xdc1538: EnterFrame
    //     0xdc1538: stp             fp, lr, [SP, #-0x10]!
    //     0xdc153c: mov             fp, SP
    // 0xdc1540: AllocStack(0x30)
    //     0xdc1540: sub             SP, SP, #0x30
    // 0xdc1544: SetupParameters()
    //     0xdc1544: ldur            w0, [x4, #0xf]
    //     0xdc1548: cbnz            w0, #0xdc1554
    //     0xdc154c: mov             x1, NULL
    //     0xdc1550: b               #0xdc1564
    //     0xdc1554: ldur            w1, [x4, #0x17]
    //     0xdc1558: add             x2, fp, w1, sxtw #2
    //     0xdc155c: ldr             x2, [x2, #0x10]
    //     0xdc1560: mov             x1, x2
    // 0xdc1564: CheckStackOverflow
    //     0xdc1564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1568: cmp             SP, x16
    //     0xdc156c: b.ls            #0xdc1604
    // 0xdc1570: cbnz            w0, #0xdc157c
    // 0xdc1574: r0 = <Object?>
    //     0xdc1574: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xdc1578: b               #0xdc1580
    // 0xdc157c: mov             x0, x1
    // 0xdc1580: stur            x0, [fp, #-8]
    // 0xdc1584: r16 = true
    //     0xdc1584: add             x16, NULL, #0x20  ; true
    // 0xdc1588: str             x16, [SP]
    // 0xdc158c: ldr             x1, [fp, #0x20]
    // 0xdc1590: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xdc1590: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xdc1594: ldr             x4, [x4, #0x4d0]
    // 0xdc1598: r0 = of()
    //     0xdc1598: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdc159c: ldur            x1, [fp, #-8]
    // 0xdc15a0: stur            x0, [fp, #-0x10]
    // 0xdc15a4: r0 = RawDialogRoute()
    //     0xdc15a4: bl              #0xdc160c  ; AllocateRawDialogRouteStub -> RawDialogRoute<X0> (size=0xb8)
    // 0xdc15a8: stur            x0, [fp, #-0x18]
    // 0xdc15ac: r16 = Instance_Duration
    //     0xdc15ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xdc15b0: ldr             x16, [x16, #0xc10]
    // 0xdc15b4: str             x16, [SP]
    // 0xdc15b8: mov             x1, x0
    // 0xdc15bc: ldr             x2, [fp, #0x30]
    // 0xdc15c0: ldr             x5, [fp, #0x28]
    // 0xdc15c4: ldr             x6, [fp, #0x18]
    // 0xdc15c8: ldr             x7, [fp, #0x10]
    // 0xdc15cc: r3 = true
    //     0xdc15cc: add             x3, NULL, #0x20  ; true
    // 0xdc15d0: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xdc15d0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb10] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xdc15d4: ldr             x4, [x4, #0xb10]
    // 0xdc15d8: r0 = RawDialogRoute()
    //     0xdc15d8: bl              #0xa94000  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::RawDialogRoute
    // 0xdc15dc: ldur            x16, [fp, #-8]
    // 0xdc15e0: ldur            lr, [fp, #-0x10]
    // 0xdc15e4: stp             lr, x16, [SP, #8]
    // 0xdc15e8: ldur            x16, [fp, #-0x18]
    // 0xdc15ec: str             x16, [SP]
    // 0xdc15f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc15f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc15f4: r0 = push()
    //     0xdc15f4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xdc15f8: LeaveFrame
    //     0xdc15f8: mov             SP, fp
    //     0xdc15fc: ldp             fp, lr, [SP], #0x10
    // 0xdc1600: ret
    //     0xdc1600: ret             
    // 0xdc1604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1608: b               #0xdc1570
  }
}

// class id: 3730, size: 0x14, field offset: 0x8
class LocalHistoryEntry extends Object {

  _ remove(/* No info */) {
    // ** addr: 0xfc0ad4, size: 0x44
    // 0xfc0ad4: EnterFrame
    //     0xfc0ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0ad8: mov             fp, SP
    // 0xfc0adc: mov             x2, x1
    // 0xfc0ae0: CheckStackOverflow
    //     0xfc0ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0ae4: cmp             SP, x16
    //     0xfc0ae8: b.ls            #0xfc0b10
    // 0xfc0aec: LoadField: r1 = r2->field_b
    //     0xfc0aec: ldur            w1, [x2, #0xb]
    // 0xfc0af0: DecompressPointer r1
    //     0xfc0af0: add             x1, x1, HEAP, lsl #32
    // 0xfc0af4: cmp             w1, NULL
    // 0xfc0af8: b.eq            #0xfc0b00
    // 0xfc0afc: r0 = removeLocalHistoryEntry()
    //     0xfc0afc: bl              #0xfc0b38  ; [dart:mixin_deduplication] _MixinApplication18&TransitionRoute&LocalHistoryRoute::removeLocalHistoryEntry
    // 0xfc0b00: r0 = Null
    //     0xfc0b00: mov             x0, NULL
    // 0xfc0b04: LeaveFrame
    //     0xfc0b04: mov             SP, fp
    //     0xfc0b08: ldp             fp, lr, [SP], #0x10
    // 0xfc0b0c: ret
    //     0xfc0b0c: ret             
    // 0xfc0b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0b14: b               #0xfc0aec
  }
  _ _notifyRemoved(/* No info */) {
    // ** addr: 0xfc0d28, size: 0x54
    // 0xfc0d28: EnterFrame
    //     0xfc0d28: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0d2c: mov             fp, SP
    // 0xfc0d30: AllocStack(0x8)
    //     0xfc0d30: sub             SP, SP, #8
    // 0xfc0d34: CheckStackOverflow
    //     0xfc0d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0d38: cmp             SP, x16
    //     0xfc0d3c: b.ls            #0xfc0d70
    // 0xfc0d40: LoadField: r0 = r1->field_7
    //     0xfc0d40: ldur            w0, [x1, #7]
    // 0xfc0d44: DecompressPointer r0
    //     0xfc0d44: add             x0, x0, HEAP, lsl #32
    // 0xfc0d48: cmp             w0, NULL
    // 0xfc0d4c: b.eq            #0xfc0d78
    // 0xfc0d50: str             x0, [SP]
    // 0xfc0d54: ClosureCall
    //     0xfc0d54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfc0d58: ldur            x2, [x0, #0x1f]
    //     0xfc0d5c: blr             x2
    // 0xfc0d60: r0 = Null
    //     0xfc0d60: mov             x0, NULL
    // 0xfc0d64: LeaveFrame
    //     0xfc0d64: mov             SP, fp
    //     0xfc0d68: ldp             fp, lr, [SP], #0x10
    // 0xfc0d6c: ret
    //     0xfc0d6c: ret             
    // 0xfc0d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0d74: b               #0xfc0d40
    // 0xfc0d78: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfc0d78: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 3731, size: 0x8, field offset: 0x8
abstract class PredictiveBackRoute extends Object {
}

// class id: 3741, size: 0xc, field offset: 0x8
abstract class PopEntry<X0> extends Object {
}

// class id: 3769, size: 0x24, field offset: 0x24
abstract class LocalHistoryRoute<X0> extends Route<X0> {
}

// class id: 3770, size: 0x28, field offset: 0x24
abstract class OverlayRoute<X0> extends Route<X0> {

  _ install(/* No info */) {
    // ** addr: 0xabde34, size: 0x4c
    // 0xabde34: EnterFrame
    //     0xabde34: stp             fp, lr, [SP, #-0x10]!
    //     0xabde38: mov             fp, SP
    // 0xabde3c: AllocStack(0x8)
    //     0xabde3c: sub             SP, SP, #8
    // 0xabde40: CheckStackOverflow
    //     0xabde40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabde44: cmp             SP, x16
    //     0xabde48: b.ls            #0xabde78
    // 0xabde4c: LoadField: r0 = r1->field_23
    //     0xabde4c: ldur            w0, [x1, #0x23]
    // 0xabde50: DecompressPointer r0
    //     0xabde50: add             x0, x0, HEAP, lsl #32
    // 0xabde54: stur            x0, [fp, #-8]
    // 0xabde58: r0 = createOverlayEntries()
    //     0xabde58: bl              #0xabde80  ; [package:flutter/src/widgets/routes.dart] ModalRoute::createOverlayEntries
    // 0xabde5c: ldur            x1, [fp, #-8]
    // 0xabde60: mov             x2, x0
    // 0xabde64: r0 = addAll()
    //     0xabde64: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xabde68: r0 = Null
    //     0xabde68: mov             x0, NULL
    // 0xabde6c: LeaveFrame
    //     0xabde6c: mov             SP, fp
    //     0xabde70: ldp             fp, lr, [SP], #0x10
    // 0xabde74: ret
    //     0xabde74: ret             
    // 0xabde78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabde78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabde7c: b               #0xabde4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd5c930, size: 0x128
    // 0xd5c930: EnterFrame
    //     0xd5c930: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c934: mov             fp, SP
    // 0xd5c938: AllocStack(0x28)
    //     0xd5c938: sub             SP, SP, #0x28
    // 0xd5c93c: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x28 */)
    //     0xd5c93c: mov             x0, x1
    //     0xd5c940: stur            x1, [fp, #-0x28]
    // 0xd5c944: CheckStackOverflow
    //     0xd5c944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c948: cmp             SP, x16
    //     0xd5c94c: b.ls            #0xd5ca48
    // 0xd5c950: LoadField: r2 = r0->field_23
    //     0xd5c950: ldur            w2, [x0, #0x23]
    // 0xd5c954: DecompressPointer r2
    //     0xd5c954: add             x2, x2, HEAP, lsl #32
    // 0xd5c958: stur            x2, [fp, #-0x20]
    // 0xd5c95c: LoadField: r1 = r2->field_b
    //     0xd5c95c: ldur            w1, [x2, #0xb]
    // 0xd5c960: r3 = LoadInt32Instr(r1)
    //     0xd5c960: sbfx            x3, x1, #1, #0x1f
    // 0xd5c964: stur            x3, [fp, #-0x18]
    // 0xd5c968: r1 = 0
    //     0xd5c968: movz            x1, #0
    // 0xd5c96c: r4 = true
    //     0xd5c96c: add             x4, NULL, #0x20  ; true
    // 0xd5c970: CheckStackOverflow
    //     0xd5c970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c974: cmp             SP, x16
    //     0xd5c978: b.ls            #0xd5ca50
    // 0xd5c97c: LoadField: r5 = r2->field_b
    //     0xd5c97c: ldur            w5, [x2, #0xb]
    // 0xd5c980: r6 = LoadInt32Instr(r5)
    //     0xd5c980: sbfx            x6, x5, #1, #0x1f
    // 0xd5c984: cmp             x3, x6
    // 0xd5c988: b.ne            #0xd5ca28
    // 0xd5c98c: cmp             x1, x6
    // 0xd5c990: b.ge            #0xd5ca08
    // 0xd5c994: LoadField: r5 = r2->field_f
    //     0xd5c994: ldur            w5, [x2, #0xf]
    // 0xd5c998: DecompressPointer r5
    //     0xd5c998: add             x5, x5, HEAP, lsl #32
    // 0xd5c99c: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xd5c99c: add             x16, x5, x1, lsl #2
    //     0xd5c9a0: ldur            w6, [x16, #0xf]
    // 0xd5c9a4: DecompressPointer r6
    //     0xd5c9a4: add             x6, x6, HEAP, lsl #32
    // 0xd5c9a8: stur            x6, [fp, #-0x10]
    // 0xd5c9ac: add             x5, x1, #1
    // 0xd5c9b0: stur            x5, [fp, #-8]
    // 0xd5c9b4: StoreField: r6->field_23 = r4
    //     0xd5c9b4: stur            w4, [x6, #0x23]
    // 0xd5c9b8: ArrayLoad: r1 = r6[0]  ; List_4
    //     0xd5c9b8: ldur            w1, [x6, #0x17]
    // 0xd5c9bc: DecompressPointer r1
    //     0xd5c9bc: add             x1, x1, HEAP, lsl #32
    // 0xd5c9c0: cmp             w1, NULL
    // 0xd5c9c4: b.eq            #0xd5c9d8
    // 0xd5c9c8: LoadField: r7 = r1->field_27
    //     0xd5c9c8: ldur            w7, [x1, #0x27]
    // 0xd5c9cc: DecompressPointer r7
    //     0xd5c9cc: add             x7, x7, HEAP, lsl #32
    // 0xd5c9d0: cmp             w7, NULL
    // 0xd5c9d4: b.ne            #0xd5c9f4
    // 0xd5c9d8: cmp             w1, NULL
    // 0xd5c9dc: b.ne            #0xd5c9e8
    // 0xd5c9e0: mov             x0, x6
    // 0xd5c9e4: b               #0xd5c9f0
    // 0xd5c9e8: r0 = dispose()
    //     0xd5c9e8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xd5c9ec: ldur            x0, [fp, #-0x10]
    // 0xd5c9f0: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xd5c9f0: stur            NULL, [x0, #0x17]
    // 0xd5c9f4: ldur            x1, [fp, #-8]
    // 0xd5c9f8: ldur            x0, [fp, #-0x28]
    // 0xd5c9fc: ldur            x2, [fp, #-0x20]
    // 0xd5ca00: ldur            x3, [fp, #-0x18]
    // 0xd5ca04: b               #0xd5c96c
    // 0xd5ca08: ldur            x1, [fp, #-0x20]
    // 0xd5ca0c: r0 = clear()
    //     0xd5ca0c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd5ca10: ldur            x1, [fp, #-0x28]
    // 0xd5ca14: r0 = dispose()
    //     0xd5ca14: bl              #0xd5ca58  ; [package:flutter/src/widgets/navigator.dart] Route::dispose
    // 0xd5ca18: r0 = Null
    //     0xd5ca18: mov             x0, NULL
    // 0xd5ca1c: LeaveFrame
    //     0xd5ca1c: mov             SP, fp
    //     0xd5ca20: ldp             fp, lr, [SP], #0x10
    // 0xd5ca24: ret
    //     0xd5ca24: ret             
    // 0xd5ca28: mov             x0, x2
    // 0xd5ca2c: r0 = ConcurrentModificationError()
    //     0xd5ca2c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd5ca30: mov             x1, x0
    // 0xd5ca34: ldur            x0, [fp, #-0x20]
    // 0xd5ca38: StoreField: r1->field_b = r0
    //     0xd5ca38: stur            w0, [x1, #0xb]
    // 0xd5ca3c: mov             x0, x1
    // 0xd5ca40: r0 = Throw()
    //     0xd5ca40: bl              #0x1a64ebc  ; ThrowStub
    // 0xd5ca44: brk             #0
    // 0xd5ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ca48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ca4c: b               #0xd5c950
    // 0xd5ca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ca50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ca54: b               #0xd5c97c
  }
  _ didPop(/* No info */) {
    // ** addr: 0x18bd958, size: 0x68
    // 0x18bd958: EnterFrame
    //     0x18bd958: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd95c: mov             fp, SP
    // 0x18bd960: AllocStack(0x8)
    //     0x18bd960: sub             SP, SP, #8
    // 0x18bd964: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x18bd964: mov             x0, x1
    //     0x18bd968: stur            x1, [fp, #-8]
    // 0x18bd96c: CheckStackOverflow
    //     0x18bd96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bd970: cmp             SP, x16
    //     0x18bd974: b.ls            #0x18bd9b4
    // 0x18bd978: mov             x1, x0
    // 0x18bd97c: r0 = didComplete()
    //     0x18bd97c: bl              #0xab7f00  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x18bd980: ldur            x1, [fp, #-8]
    // 0x18bd984: r0 = finishedWhenPopped()
    //     0x18bd984: bl              #0x18bd9f0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::finishedWhenPopped
    // 0x18bd988: tbnz            w0, #4, #0x18bd9a4
    // 0x18bd98c: ldur            x2, [fp, #-8]
    // 0x18bd990: LoadField: r1 = r2->field_f
    //     0x18bd990: ldur            w1, [x2, #0xf]
    // 0x18bd994: DecompressPointer r1
    //     0x18bd994: add             x1, x1, HEAP, lsl #32
    // 0x18bd998: cmp             w1, NULL
    // 0x18bd99c: b.eq            #0x18bd9bc
    // 0x18bd9a0: r0 = finalizeRoute()
    //     0x18bd9a0: bl              #0xabe6f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0x18bd9a4: r0 = true
    //     0x18bd9a4: add             x0, NULL, #0x20  ; true
    // 0x18bd9a8: LeaveFrame
    //     0x18bd9a8: mov             SP, fp
    //     0x18bd9ac: ldp             fp, lr, [SP], #0x10
    // 0x18bd9b0: ret
    //     0x18bd9b0: ret             
    // 0x18bd9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd9b8: b               #0x18bd978
    // 0x18bd9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bd9bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3771, size: 0x50, field offset: 0x28
abstract class TransitionRoute<X0> extends OverlayRoute<X0>
    implements PredictiveBackRoute {

  _ TransitionRoute(/* No info */) {
    // ** addr: 0xa942d8, size: 0x168
    // 0xa942d8: EnterFrame
    //     0xa942d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa942dc: mov             fp, SP
    // 0xa942e0: AllocStack(0x28)
    //     0xa942e0: sub             SP, SP, #0x28
    // 0xa942e4: r3 = false
    //     0xa942e4: add             x3, NULL, #0x30  ; false
    // 0xa942e8: r0 = true
    //     0xa942e8: add             x0, NULL, #0x20  ; true
    // 0xa942ec: mov             x5, x1
    // 0xa942f0: mov             x4, x2
    // 0xa942f4: stur            x1, [fp, #-8]
    // 0xa942f8: stur            x2, [fp, #-0x10]
    // 0xa942fc: CheckStackOverflow
    //     0xa942fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94300: cmp             SP, x16
    //     0xa94304: b.ls            #0xa94438
    // 0xa94308: StoreField: r5->field_2f = r3
    //     0xa94308: stur            w3, [x5, #0x2f]
    // 0xa9430c: StoreField: r5->field_3f = r0
    //     0xa9430c: stur            w0, [x5, #0x3f]
    // 0xa94310: LoadField: r2 = r5->field_7
    //     0xa94310: ldur            w2, [x5, #7]
    // 0xa94314: DecompressPointer r2
    //     0xa94314: add             x2, x2, HEAP, lsl #32
    // 0xa94318: r1 = Null
    //     0xa94318: mov             x1, NULL
    // 0xa9431c: r3 = <X0?>
    //     0xa9431c: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xa94320: r0 = Null
    //     0xa94320: mov             x0, NULL
    // 0xa94324: cmp             x2, x0
    // 0xa94328: b.eq            #0xa94338
    // 0xa9432c: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xa9432c: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xa94330: LoadField: r30 = r30->field_7
    //     0xa94330: ldur            lr, [lr, #7]
    // 0xa94334: blr             lr
    // 0xa94338: mov             x1, x0
    // 0xa9433c: stur            x0, [fp, #-0x18]
    // 0xa94340: r0 = _Future()
    //     0xa94340: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa94344: stur            x0, [fp, #-0x20]
    // 0xa94348: StoreField: r0->field_b = rZR
    //     0xa94348: stur            xzr, [x0, #0xb]
    // 0xa9434c: r0 = LoadStaticField(0x3a0)
    //     0xa9434c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa94350: ldr             x0, [x0, #0x740]
    // 0xa94354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa94358: cmp             w0, w16
    // 0xa9435c: b.ne            #0xa94368
    // 0xa94360: r2 = _current
    //     0xa94360: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa94364: r0 = InitLateStaticField()
    //     0xa94364: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa94368: mov             x1, x0
    // 0xa9436c: ldur            x0, [fp, #-0x20]
    // 0xa94370: StoreField: r0->field_13 = r1
    //     0xa94370: stur            w1, [x0, #0x13]
    // 0xa94374: ldur            x1, [fp, #-0x18]
    // 0xa94378: r0 = _AsyncCompleter()
    //     0xa94378: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa9437c: mov             x1, x0
    // 0xa94380: ldur            x0, [fp, #-0x20]
    // 0xa94384: StoreField: r1->field_b = r0
    //     0xa94384: stur            w0, [x1, #0xb]
    // 0xa94388: mov             x0, x1
    // 0xa9438c: ldur            x2, [fp, #-8]
    // 0xa94390: StoreField: r2->field_27 = r0
    //     0xa94390: stur            w0, [x2, #0x27]
    //     0xa94394: ldurb           w16, [x2, #-1]
    //     0xa94398: ldurb           w17, [x0, #-1]
    //     0xa9439c: and             x16, x17, x16, lsr #2
    //     0xa943a0: tst             x16, HEAP, lsr #32
    //     0xa943a4: b.eq            #0xa943ac
    //     0xa943a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa943ac: r1 = <double>
    //     0xa943ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa943b0: r0 = ProxyAnimation()
    //     0xa943b0: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xa943b4: stur            x0, [fp, #-0x18]
    // 0xa943b8: r16 = Instance__AlwaysDismissedAnimation
    //     0xa943b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d08] Obj!_AlwaysDismissedAnimation@1535de1
    //     0xa943bc: ldr             x16, [x16, #0xd08]
    // 0xa943c0: str             x16, [SP]
    // 0xa943c4: mov             x1, x0
    // 0xa943c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa943c8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa943cc: r0 = ProxyAnimation()
    //     0xa943cc: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xa943d0: ldur            x0, [fp, #-0x18]
    // 0xa943d4: ldur            x3, [fp, #-8]
    // 0xa943d8: StoreField: r3->field_3b = r0
    //     0xa943d8: stur            w0, [x3, #0x3b]
    //     0xa943dc: ldurb           w16, [x3, #-1]
    //     0xa943e0: ldurb           w17, [x0, #-1]
    //     0xa943e4: and             x16, x17, x16, lsr #2
    //     0xa943e8: tst             x16, HEAP, lsr #32
    //     0xa943ec: b.eq            #0xa943f4
    //     0xa943f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa943f4: r1 = <OverlayEntry>
    //     0xa943f4: ldr             x1, [PP, #0x4dd0]  ; [pp+0x4dd0] TypeArguments: <OverlayEntry>
    // 0xa943f8: r2 = 0
    //     0xa943f8: movz            x2, #0
    // 0xa943fc: r0 = _GrowableList()
    //     0xa943fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa94400: ldur            x1, [fp, #-8]
    // 0xa94404: StoreField: r1->field_23 = r0
    //     0xa94404: stur            w0, [x1, #0x23]
    //     0xa94408: ldurb           w16, [x1, #-1]
    //     0xa9440c: ldurb           w17, [x0, #-1]
    //     0xa94410: and             x16, x17, x16, lsr #2
    //     0xa94414: tst             x16, HEAP, lsr #32
    //     0xa94418: b.eq            #0xa94420
    //     0xa9441c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa94420: ldur            x2, [fp, #-0x10]
    // 0xa94424: r0 = Route()
    //     0xa94424: bl              #0xa94440  ; [package:flutter/src/widgets/navigator.dart] Route::Route
    // 0xa94428: r0 = Null
    //     0xa94428: mov             x0, NULL
    // 0xa9442c: LeaveFrame
    //     0xa9442c: mov             SP, fp
    //     0xa94430: ldp             fp, lr, [SP], #0x10
    // 0xa94434: ret
    //     0xa94434: ret             
    // 0xa94438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9443c: b               #0xa94308
  }
  _ didReplace(/* No info */) {
    // ** addr: 0xab85f0, size: 0x90
    // 0xab85f0: EnterFrame
    //     0xab85f0: stp             fp, lr, [SP, #-0x10]!
    //     0xab85f4: mov             fp, SP
    // 0xab85f8: CheckStackOverflow
    //     0xab85f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab85fc: cmp             SP, x16
    //     0xab8600: b.ls            #0xab8668
    // 0xab8604: r0 = LoadClassIdInstr(r2)
    //     0xab8604: ldur            x0, [x2, #-1]
    //     0xab8608: ubfx            x0, x0, #0xc, #0x14
    // 0xab860c: sub             x16, x0, #0xebf
    // 0xab8610: cmp             x16, #0xf
    // 0xab8614: b.hi            #0xab8658
    // 0xab8618: LoadField: r0 = r1->field_37
    //     0xab8618: ldur            w0, [x1, #0x37]
    // 0xab861c: DecompressPointer r0
    //     0xab861c: add             x0, x0, HEAP, lsl #32
    // 0xab8620: cmp             w0, NULL
    // 0xab8624: b.eq            #0xab8670
    // 0xab8628: LoadField: r1 = r2->field_37
    //     0xab8628: ldur            w1, [x2, #0x37]
    // 0xab862c: DecompressPointer r1
    //     0xab862c: add             x1, x1, HEAP, lsl #32
    // 0xab8630: cmp             w1, NULL
    // 0xab8634: b.eq            #0xab8674
    // 0xab8638: LoadField: r2 = r1->field_37
    //     0xab8638: ldur            w2, [x1, #0x37]
    // 0xab863c: DecompressPointer r2
    //     0xab863c: add             x2, x2, HEAP, lsl #32
    // 0xab8640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab8644: cmp             w2, w16
    // 0xab8648: b.eq            #0xab8678
    // 0xab864c: LoadField: d0 = r2->field_7
    //     0xab864c: ldur            d0, [x2, #7]
    // 0xab8650: mov             x1, x0
    // 0xab8654: r0 = value=()
    //     0xab8654: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xab8658: r0 = Null
    //     0xab8658: mov             x0, NULL
    // 0xab865c: LeaveFrame
    //     0xab865c: mov             SP, fp
    //     0xab8660: ldp             fp, lr, [SP], #0x10
    // 0xab8664: ret
    //     0xab8664: ret             
    // 0xab8668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab866c: b               #0xab8604
    // 0xab8670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab8670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab8674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab8674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab8678: r9 = _value
    //     0xab8678: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xab867c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab867c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0xabb8f8, size: 0x30
    // 0xabb8f8: EnterFrame
    //     0xabb8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xabb8fc: mov             fp, SP
    // 0xabb900: CheckStackOverflow
    //     0xabb900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb904: cmp             SP, x16
    //     0xabb908: b.ls            #0xabb920
    // 0xabb90c: r0 = _updateSecondaryAnimation()
    //     0xabb90c: bl              #0xabb928  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation
    // 0xabb910: r0 = Null
    //     0xabb910: mov             x0, NULL
    // 0xabb914: LeaveFrame
    //     0xabb914: mov             SP, fp
    //     0xabb918: ldp             fp, lr, [SP], #0x10
    // 0xabb91c: ret
    //     0xabb91c: ret             
    // 0xabb920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb924: b               #0xabb90c
  }
  _ _updateSecondaryAnimation(/* No info */) {
    // ** addr: 0xabb928, size: 0x3b0
    // 0xabb928: EnterFrame
    //     0xabb928: stp             fp, lr, [SP, #-0x10]!
    //     0xabb92c: mov             fp, SP
    // 0xabb930: AllocStack(0x38)
    //     0xabb930: sub             SP, SP, #0x38
    // 0xabb934: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xabb934: stur            x1, [fp, #-8]
    //     0xabb938: stur            x2, [fp, #-0x10]
    // 0xabb93c: CheckStackOverflow
    //     0xabb93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb940: cmp             SP, x16
    //     0xabb944: b.ls            #0xabbcc8
    // 0xabb948: r1 = 5
    //     0xabb948: movz            x1, #0x5
    // 0xabb94c: r0 = AllocateContext()
    //     0xabb94c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xabb950: mov             x4, x0
    // 0xabb954: ldur            x3, [fp, #-8]
    // 0xabb958: stur            x4, [fp, #-0x20]
    // 0xabb95c: StoreField: r4->field_f = r3
    //     0xabb95c: stur            w3, [x4, #0xf]
    // 0xabb960: ldur            x2, [fp, #-0x10]
    // 0xabb964: StoreField: r4->field_13 = r2
    //     0xabb964: stur            w2, [x4, #0x13]
    // 0xabb968: LoadField: r5 = r3->field_4b
    //     0xabb968: ldur            w5, [x3, #0x4b]
    // 0xabb96c: DecompressPointer r5
    //     0xabb96c: add             x5, x5, HEAP, lsl #32
    // 0xabb970: stur            x5, [fp, #-0x18]
    // 0xabb974: StoreField: r3->field_4b = rNULL
    //     0xabb974: stur            NULL, [x3, #0x4b]
    // 0xabb978: r0 = LoadClassIdInstr(r2)
    //     0xabb978: ldur            x0, [x2, #-1]
    //     0xabb97c: ubfx            x0, x0, #0xc, #0x14
    // 0xabb980: sub             x16, x0, #0xebf
    // 0xabb984: cmp             x16, #0xf
    // 0xabb988: b.hi            #0xabbc88
    // 0xabb98c: r0 = LoadClassIdInstr(r3)
    //     0xabb98c: ldur            x0, [x3, #-1]
    //     0xabb990: ubfx            x0, x0, #0xc, #0x14
    // 0xabb994: mov             x1, x3
    // 0xabb998: r0 = GDT[cid_x0 + -0xf2a]()
    //     0xabb998: sub             lr, x0, #0xf2a
    //     0xabb99c: ldr             lr, [x21, lr, lsl #3]
    //     0xabb9a0: blr             lr
    // 0xabb9a4: tbnz            w0, #4, #0xabbc88
    // 0xabb9a8: ldur            x3, [fp, #-0x20]
    // 0xabb9ac: LoadField: r1 = r3->field_13
    //     0xabb9ac: ldur            w1, [x3, #0x13]
    // 0xabb9b0: DecompressPointer r1
    //     0xabb9b0: add             x1, x1, HEAP, lsl #32
    // 0xabb9b4: r0 = LoadClassIdInstr(r1)
    //     0xabb9b4: ldur            x0, [x1, #-1]
    //     0xabb9b8: ubfx            x0, x0, #0xc, #0x14
    // 0xabb9bc: ldur            x2, [fp, #-8]
    // 0xabb9c0: r0 = GDT[cid_x0 + 0xa1f2]()
    //     0xabb9c0: movz            x17, #0xa1f2
    //     0xabb9c4: add             lr, x0, x17
    //     0xabb9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xabb9cc: blr             lr
    // 0xabb9d0: tbnz            w0, #4, #0xabbc88
    // 0xabb9d4: ldur            x2, [fp, #-8]
    // 0xabb9d8: LoadField: r0 = r2->field_3b
    //     0xabb9d8: ldur            w0, [x2, #0x3b]
    // 0xabb9dc: DecompressPointer r0
    //     0xabb9dc: add             x0, x0, HEAP, lsl #32
    // 0xabb9e0: LoadField: r1 = r0->field_23
    //     0xabb9e0: ldur            w1, [x0, #0x23]
    // 0xabb9e4: DecompressPointer r1
    //     0xabb9e4: add             x1, x1, HEAP, lsl #32
    // 0xabb9e8: cmp             w1, NULL
    // 0xabb9ec: b.eq            #0xabbc50
    // 0xabb9f0: r0 = LoadClassIdInstr(r1)
    //     0xabb9f0: ldur            x0, [x1, #-1]
    //     0xabb9f4: ubfx            x0, x0, #0xc, #0x14
    // 0xabb9f8: r17 = 4620
    //     0xabb9f8: movz            x17, #0x120c
    // 0xabb9fc: cmp             x0, x17
    // 0xabba00: b.ne            #0xabba14
    // 0xabba04: LoadField: r0 = r1->field_13
    //     0xabba04: ldur            w0, [x1, #0x13]
    // 0xabba08: DecompressPointer r0
    //     0xabba08: add             x0, x0, HEAP, lsl #32
    // 0xabba0c: mov             x4, x0
    // 0xabba10: b               #0xabba18
    // 0xabba14: mov             x4, x1
    // 0xabba18: ldur            x3, [fp, #-0x20]
    // 0xabba1c: stur            x4, [fp, #-0x28]
    // 0xabba20: cmp             w4, NULL
    // 0xabba24: b.eq            #0xabbcd0
    // 0xabba28: LoadField: r0 = r3->field_13
    //     0xabba28: ldur            w0, [x3, #0x13]
    // 0xabba2c: DecompressPointer r0
    //     0xabba2c: add             x0, x0, HEAP, lsl #32
    // 0xabba30: LoadField: r5 = r0->field_33
    //     0xabba30: ldur            w5, [x0, #0x33]
    // 0xabba34: DecompressPointer r5
    //     0xabba34: add             x5, x5, HEAP, lsl #32
    // 0xabba38: stur            x5, [fp, #-0x10]
    // 0xabba3c: cmp             w5, NULL
    // 0xabba40: b.eq            #0xabbcd4
    // 0xabba44: mov             x0, x5
    // 0xabba48: ArrayStore: r3[0] = r0  ; List_4
    //     0xabba48: stur            w0, [x3, #0x17]
    //     0xabba4c: ldurb           w16, [x3, #-1]
    //     0xabba50: ldurb           w17, [x0, #-1]
    //     0xabba54: and             x16, x17, x16, lsr #2
    //     0xabba58: tst             x16, HEAP, lsr #32
    //     0xabba5c: b.eq            #0xabba64
    //     0xabba60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xabba64: r0 = LoadClassIdInstr(r4)
    //     0xabba64: ldur            x0, [x4, #-1]
    //     0xabba68: ubfx            x0, x0, #0xc, #0x14
    // 0xabba6c: mov             x1, x4
    // 0xabba70: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabba70: movz            x17, #0x73f6
    //     0xabba74: movk            x17, #0x1, lsl #16
    //     0xabba78: add             lr, x0, x17
    //     0xabba7c: ldr             lr, [x21, lr, lsl #3]
    //     0xabba80: blr             lr
    // 0xabba84: mov             x3, x0
    // 0xabba88: ldur            x2, [fp, #-0x10]
    // 0xabba8c: stur            x3, [fp, #-0x30]
    // 0xabba90: r0 = LoadClassIdInstr(r2)
    //     0xabba90: ldur            x0, [x2, #-1]
    //     0xabba94: ubfx            x0, x0, #0xc, #0x14
    // 0xabba98: mov             x1, x2
    // 0xabba9c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabba9c: movz            x17, #0x73f6
    //     0xabbaa0: movk            x17, #0x1, lsl #16
    //     0xabbaa4: add             lr, x0, x17
    //     0xabbaa8: ldr             lr, [x21, lr, lsl #3]
    //     0xabbaac: blr             lr
    // 0xabbab0: mov             x1, x0
    // 0xabbab4: ldur            x0, [fp, #-0x30]
    // 0xabbab8: LoadField: d0 = r0->field_7
    //     0xabbab8: ldur            d0, [x0, #7]
    // 0xabbabc: LoadField: d1 = r1->field_7
    //     0xabbabc: ldur            d1, [x1, #7]
    // 0xabbac0: fcmp            d0, d1
    // 0xabbac4: b.eq            #0xabbaf0
    // 0xabbac8: ldur            x2, [fp, #-0x10]
    // 0xabbacc: r0 = LoadClassIdInstr(r2)
    //     0xabbacc: ldur            x0, [x2, #-1]
    //     0xabbad0: ubfx            x0, x0, #0xc, #0x14
    // 0xabbad4: mov             x1, x2
    // 0xabbad8: r0 = GDT[cid_x0 + 0x17512]()
    //     0xabbad8: movz            x17, #0x7512
    //     0xabbadc: movk            x17, #0x1, lsl #16
    //     0xabbae0: add             lr, x0, x17
    //     0xabbae4: ldr             lr, [x21, lr, lsl #3]
    //     0xabbae8: blr             lr
    // 0xabbaec: tbz             w0, #4, #0xabbb24
    // 0xabbaf0: ldur            x0, [fp, #-0x20]
    // 0xabbaf4: LoadField: r1 = r0->field_13
    //     0xabbaf4: ldur            w1, [x0, #0x13]
    // 0xabbaf8: DecompressPointer r1
    //     0xabbaf8: add             x1, x1, HEAP, lsl #32
    // 0xabbafc: LoadField: r0 = r1->field_27
    //     0xabbafc: ldur            w0, [x1, #0x27]
    // 0xabbb00: DecompressPointer r0
    //     0xabbb00: add             x0, x0, HEAP, lsl #32
    // 0xabbb04: LoadField: r1 = r0->field_b
    //     0xabbb04: ldur            w1, [x0, #0xb]
    // 0xabbb08: DecompressPointer r1
    //     0xabbb08: add             x1, x1, HEAP, lsl #32
    // 0xabbb0c: str             x1, [SP]
    // 0xabbb10: ldur            x1, [fp, #-8]
    // 0xabbb14: ldur            x2, [fp, #-0x10]
    // 0xabbb18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xabbb18: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xabbb1c: r0 = _setSecondaryAnimation()
    //     0xabbb1c: bl              #0xabc4f4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0xabbb20: b               #0xabbc9c
    // 0xabbb24: ldur            x4, [fp, #-8]
    // 0xabbb28: ldur            x0, [fp, #-0x20]
    // 0xabbb2c: ldur            x3, [fp, #-0x10]
    // 0xabbb30: StoreField: r0->field_1b = rNULL
    //     0xabbb30: stur            NULL, [x0, #0x1b]
    // 0xabbb34: mov             x2, x0
    // 0xabbb38: r1 = Function 'jumpOnAnimationEnd':.
    //     0xabbb38: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ce8] AnonymousClosure: (0xabd2a4), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0xabb928)
    //     0xabbb3c: ldr             x1, [x1, #0xce8]
    // 0xabbb40: r0 = AllocateClosure()
    //     0xabbb40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabbb44: mov             x4, x0
    // 0xabbb48: ldur            x3, [fp, #-0x20]
    // 0xabbb4c: stur            x4, [fp, #-0x30]
    // 0xabbb50: StoreField: r3->field_1f = r0
    //     0xabbb50: stur            w0, [x3, #0x1f]
    //     0xabbb54: ldurb           w16, [x3, #-1]
    //     0xabbb58: ldurb           w17, [x0, #-1]
    //     0xabbb5c: and             x16, x17, x16, lsr #2
    //     0xabbb60: tst             x16, HEAP, lsr #32
    //     0xabbb64: b.eq            #0xabbb6c
    //     0xabbb68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xabbb6c: mov             x2, x3
    // 0xabbb70: r1 = Function '<anonymous closure>':.
    //     0xabbb70: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cf0] AnonymousClosure: (0xabd220), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0xabb928)
    //     0xabbb74: ldr             x1, [x1, #0xcf0]
    // 0xabbb78: r0 = AllocateClosure()
    //     0xabbb78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabbb7c: ldur            x3, [fp, #-8]
    // 0xabbb80: StoreField: r3->field_4b = r0
    //     0xabbb80: stur            w0, [x3, #0x4b]
    //     0xabbb84: ldurb           w16, [x3, #-1]
    //     0xabbb88: ldurb           w17, [x0, #-1]
    //     0xabbb8c: and             x16, x17, x16, lsr #2
    //     0xabbb90: tst             x16, HEAP, lsr #32
    //     0xabbb94: b.eq            #0xabbb9c
    //     0xabbb98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xabbb9c: ldur            x4, [fp, #-0x10]
    // 0xabbba0: r0 = LoadClassIdInstr(r4)
    //     0xabbba0: ldur            x0, [x4, #-1]
    //     0xabbba4: ubfx            x0, x0, #0xc, #0x14
    // 0xabbba8: mov             x1, x4
    // 0xabbbac: ldur            x2, [fp, #-0x30]
    // 0xabbbb0: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xabbbb0: movz            x17, #0x6a1f
    //     0xabbbb4: movk            x17, #0x1, lsl #16
    //     0xabbbb8: add             lr, x0, x17
    //     0xabbbbc: ldr             lr, [x21, lr, lsl #3]
    //     0xabbbc0: blr             lr
    // 0xabbbc4: r1 = <double>
    //     0xabbbc4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xabbbc8: r0 = TrainHoppingAnimation()
    //     0xabbbc8: bl              #0xabc4e8  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0xabbbcc: ldur            x2, [fp, #-0x20]
    // 0xabbbd0: r1 = Function '<anonymous closure>':.
    //     0xabbbd0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cf8] AnonymousClosure: (0xabd158), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0xabb928)
    //     0xabbbd4: ldr             x1, [x1, #0xcf8]
    // 0xabbbd8: stur            x0, [fp, #-0x30]
    // 0xabbbdc: r0 = AllocateClosure()
    //     0xabbbdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabbbe0: str             x0, [SP]
    // 0xabbbe4: ldur            x1, [fp, #-0x30]
    // 0xabbbe8: ldur            x2, [fp, #-0x28]
    // 0xabbbec: ldur            x3, [fp, #-0x10]
    // 0xabbbf0: r4 = const [0, 0x4, 0x1, 0x3, onSwitchedTrain, 0x3, null]
    //     0xabbbf0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d00] List(7) [0, 0x4, 0x1, 0x3, "onSwitchedTrain", 0x3, Null]
    //     0xabbbf4: ldr             x4, [x4, #0xd00]
    // 0xabbbf8: r0 = TrainHoppingAnimation()
    //     0xabbbf8: bl              #0xabbcd8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0xabbbfc: ldur            x0, [fp, #-0x30]
    // 0xabbc00: ldur            x1, [fp, #-0x20]
    // 0xabbc04: StoreField: r1->field_1b = r0
    //     0xabbc04: stur            w0, [x1, #0x1b]
    //     0xabbc08: ldurb           w16, [x1, #-1]
    //     0xabbc0c: ldurb           w17, [x0, #-1]
    //     0xabbc10: and             x16, x17, x16, lsr #2
    //     0xabbc14: tst             x16, HEAP, lsr #32
    //     0xabbc18: b.eq            #0xabbc20
    //     0xabbc1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabbc20: LoadField: r0 = r1->field_13
    //     0xabbc20: ldur            w0, [x1, #0x13]
    // 0xabbc24: DecompressPointer r0
    //     0xabbc24: add             x0, x0, HEAP, lsl #32
    // 0xabbc28: LoadField: r1 = r0->field_27
    //     0xabbc28: ldur            w1, [x0, #0x27]
    // 0xabbc2c: DecompressPointer r1
    //     0xabbc2c: add             x1, x1, HEAP, lsl #32
    // 0xabbc30: LoadField: r0 = r1->field_b
    //     0xabbc30: ldur            w0, [x1, #0xb]
    // 0xabbc34: DecompressPointer r0
    //     0xabbc34: add             x0, x0, HEAP, lsl #32
    // 0xabbc38: str             x0, [SP]
    // 0xabbc3c: ldur            x1, [fp, #-8]
    // 0xabbc40: ldur            x2, [fp, #-0x30]
    // 0xabbc44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xabbc44: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xabbc48: r0 = _setSecondaryAnimation()
    //     0xabbc48: bl              #0xabc4f4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0xabbc4c: b               #0xabbc9c
    // 0xabbc50: ldur            x1, [fp, #-0x20]
    // 0xabbc54: LoadField: r0 = r1->field_13
    //     0xabbc54: ldur            w0, [x1, #0x13]
    // 0xabbc58: DecompressPointer r0
    //     0xabbc58: add             x0, x0, HEAP, lsl #32
    // 0xabbc5c: LoadField: r2 = r0->field_33
    //     0xabbc5c: ldur            w2, [x0, #0x33]
    // 0xabbc60: DecompressPointer r2
    //     0xabbc60: add             x2, x2, HEAP, lsl #32
    // 0xabbc64: LoadField: r1 = r0->field_27
    //     0xabbc64: ldur            w1, [x0, #0x27]
    // 0xabbc68: DecompressPointer r1
    //     0xabbc68: add             x1, x1, HEAP, lsl #32
    // 0xabbc6c: LoadField: r0 = r1->field_b
    //     0xabbc6c: ldur            w0, [x1, #0xb]
    // 0xabbc70: DecompressPointer r0
    //     0xabbc70: add             x0, x0, HEAP, lsl #32
    // 0xabbc74: str             x0, [SP]
    // 0xabbc78: ldur            x1, [fp, #-8]
    // 0xabbc7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xabbc7c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xabbc80: r0 = _setSecondaryAnimation()
    //     0xabbc80: bl              #0xabc4f4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0xabbc84: b               #0xabbc9c
    // 0xabbc88: ldur            x1, [fp, #-8]
    // 0xabbc8c: r2 = Instance__AlwaysDismissedAnimation
    //     0xabbc8c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d08] Obj!_AlwaysDismissedAnimation@1535de1
    //     0xabbc90: ldr             x2, [x2, #0xd08]
    // 0xabbc94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xabbc94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xabbc98: r0 = _setSecondaryAnimation()
    //     0xabbc98: bl              #0xabc4f4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0xabbc9c: ldur            x0, [fp, #-0x18]
    // 0xabbca0: cmp             w0, NULL
    // 0xabbca4: b.eq            #0xabbcb8
    // 0xabbca8: str             x0, [SP]
    // 0xabbcac: ClosureCall
    //     0xabbcac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xabbcb0: ldur            x2, [x0, #0x1f]
    //     0xabbcb4: blr             x2
    // 0xabbcb8: r0 = Null
    //     0xabbcb8: mov             x0, NULL
    // 0xabbcbc: LeaveFrame
    //     0xabbcbc: mov             SP, fp
    //     0xabbcc0: ldp             fp, lr, [SP], #0x10
    // 0xabbcc4: ret
    //     0xabbcc4: ret             
    // 0xabbcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabbcc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabbccc: b               #0xabb948
    // 0xabbcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabbcd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabbcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabbcd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setSecondaryAnimation(/* No info */) {
    // ** addr: 0xabc4f4, size: 0xbc
    // 0xabc4f4: EnterFrame
    //     0xabc4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xabc4f8: mov             fp, SP
    // 0xabc4fc: AllocStack(0x38)
    //     0xabc4fc: sub             SP, SP, #0x38
    // 0xabc500: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0xabc500: stur            x1, [fp, #-0x10]
    //     0xabc504: stur            x2, [fp, #-0x18]
    //     0xabc508: ldur            w0, [x4, #0x13]
    //     0xabc50c: sub             x3, x0, #4
    //     0xabc510: cmp             w3, #2
    //     0xabc514: b.lt            #0xabc524
    //     0xabc518: add             x0, fp, w3, sxtw #2
    //     0xabc51c: ldr             x0, [x0, #8]
    //     0xabc520: b               #0xabc528
    //     0xabc524: mov             x0, NULL
    //     0xabc528: stur            x0, [fp, #-8]
    // 0xabc52c: CheckStackOverflow
    //     0xabc52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabc530: cmp             SP, x16
    //     0xabc534: b.ls            #0xabc5a8
    // 0xabc538: r1 = 2
    //     0xabc538: movz            x1, #0x2
    // 0xabc53c: r0 = AllocateContext()
    //     0xabc53c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xabc540: mov             x3, x0
    // 0xabc544: ldur            x0, [fp, #-0x10]
    // 0xabc548: stur            x3, [fp, #-0x20]
    // 0xabc54c: StoreField: r3->field_f = r0
    //     0xabc54c: stur            w0, [x3, #0xf]
    // 0xabc550: ldur            x2, [fp, #-0x18]
    // 0xabc554: StoreField: r3->field_13 = r2
    //     0xabc554: stur            w2, [x3, #0x13]
    // 0xabc558: LoadField: r1 = r0->field_3b
    //     0xabc558: ldur            w1, [x0, #0x3b]
    // 0xabc55c: DecompressPointer r1
    //     0xabc55c: add             x1, x1, HEAP, lsl #32
    // 0xabc560: r0 = parent=()
    //     0xabc560: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xabc564: ldur            x0, [fp, #-8]
    // 0xabc568: cmp             w0, NULL
    // 0xabc56c: b.eq            #0xabc598
    // 0xabc570: ldur            x2, [fp, #-0x20]
    // 0xabc574: r1 = Function '<anonymous closure>':.
    //     0xabc574: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d38] AnonymousClosure: (0xabcdf0), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation (0xabc4f4)
    //     0xabc578: ldr             x1, [x1, #0xd38]
    // 0xabc57c: r0 = AllocateClosure()
    //     0xabc57c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabc580: r16 = <Null?>
    //     0xabc580: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xabc584: ldur            lr, [fp, #-8]
    // 0xabc588: stp             lr, x16, [SP, #8]
    // 0xabc58c: str             x0, [SP]
    // 0xabc590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabc590: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabc594: r0 = then()
    //     0xabc594: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xabc598: r0 = Null
    //     0xabc598: mov             x0, NULL
    // 0xabc59c: LeaveFrame
    //     0xabc59c: mov             SP, fp
    //     0xabc5a0: ldp             fp, lr, [SP], #0x10
    // 0xabc5a4: ret
    //     0xabc5a4: ret             
    // 0xabc5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabc5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabc5ac: b               #0xabc538
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xabcdf0, size: 0xc8
    // 0xabcdf0: EnterFrame
    //     0xabcdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xabcdf4: mov             fp, SP
    // 0xabcdf8: AllocStack(0x18)
    //     0xabcdf8: sub             SP, SP, #0x18
    // 0xabcdfc: SetupParameters([dynamic _ /* r0 */])
    //     0xabcdfc: ldr             x0, [fp, #0x18]
    //     0xabce00: ldur            w1, [x0, #0x17]
    //     0xabce04: add             x1, x1, HEAP, lsl #32
    //     0xabce08: stur            x1, [fp, #-8]
    // 0xabce0c: CheckStackOverflow
    //     0xabce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabce10: cmp             SP, x16
    //     0xabce14: b.ls            #0xabceb0
    // 0xabce18: LoadField: r0 = r1->field_f
    //     0xabce18: ldur            w0, [x1, #0xf]
    // 0xabce1c: DecompressPointer r0
    //     0xabce1c: add             x0, x0, HEAP, lsl #32
    // 0xabce20: LoadField: r2 = r0->field_3b
    //     0xabce20: ldur            w2, [x0, #0x3b]
    // 0xabce24: DecompressPointer r2
    //     0xabce24: add             x2, x2, HEAP, lsl #32
    // 0xabce28: LoadField: r0 = r2->field_23
    //     0xabce28: ldur            w0, [x2, #0x23]
    // 0xabce2c: DecompressPointer r0
    //     0xabce2c: add             x0, x0, HEAP, lsl #32
    // 0xabce30: LoadField: r2 = r1->field_13
    //     0xabce30: ldur            w2, [x1, #0x13]
    // 0xabce34: DecompressPointer r2
    //     0xabce34: add             x2, x2, HEAP, lsl #32
    // 0xabce38: r3 = LoadClassIdInstr(r0)
    //     0xabce38: ldur            x3, [x0, #-1]
    //     0xabce3c: ubfx            x3, x3, #0xc, #0x14
    // 0xabce40: stp             x2, x0, [SP]
    // 0xabce44: mov             x0, x3
    // 0xabce48: mov             lr, x0
    // 0xabce4c: ldr             lr, [x21, lr, lsl #3]
    // 0xabce50: blr             lr
    // 0xabce54: tbnz            w0, #4, #0xabcea0
    // 0xabce58: ldur            x0, [fp, #-8]
    // 0xabce5c: LoadField: r1 = r0->field_f
    //     0xabce5c: ldur            w1, [x0, #0xf]
    // 0xabce60: DecompressPointer r1
    //     0xabce60: add             x1, x1, HEAP, lsl #32
    // 0xabce64: LoadField: r2 = r1->field_3b
    //     0xabce64: ldur            w2, [x1, #0x3b]
    // 0xabce68: DecompressPointer r2
    //     0xabce68: add             x2, x2, HEAP, lsl #32
    // 0xabce6c: mov             x1, x2
    // 0xabce70: r2 = Instance__AlwaysDismissedAnimation
    //     0xabce70: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d08] Obj!_AlwaysDismissedAnimation@1535de1
    //     0xabce74: ldr             x2, [x2, #0xd08]
    // 0xabce78: r0 = parent=()
    //     0xabce78: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xabce7c: ldur            x0, [fp, #-8]
    // 0xabce80: LoadField: r1 = r0->field_13
    //     0xabce80: ldur            w1, [x0, #0x13]
    // 0xabce84: DecompressPointer r1
    //     0xabce84: add             x1, x1, HEAP, lsl #32
    // 0xabce88: r0 = LoadClassIdInstr(r1)
    //     0xabce88: ldur            x0, [x1, #-1]
    //     0xabce8c: ubfx            x0, x0, #0xc, #0x14
    // 0xabce90: r17 = 4620
    //     0xabce90: movz            x17, #0x120c
    // 0xabce94: cmp             x0, x17
    // 0xabce98: b.ne            #0xabcea0
    // 0xabce9c: r0 = dispose()
    //     0xabce9c: bl              #0xabceb8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0xabcea0: r0 = Null
    //     0xabcea0: mov             x0, NULL
    // 0xabcea4: LeaveFrame
    //     0xabcea4: mov             SP, fp
    //     0xabcea8: ldp             fp, lr, [SP], #0x10
    // 0xabceac: ret
    //     0xabceac: ret             
    // 0xabceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabceb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabceb4: b               #0xabce18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xabd158, size: 0xc8
    // 0xabd158: EnterFrame
    //     0xabd158: stp             fp, lr, [SP, #-0x10]!
    //     0xabd15c: mov             fp, SP
    // 0xabd160: AllocStack(0x10)
    //     0xabd160: sub             SP, SP, #0x10
    // 0xabd164: SetupParameters([dynamic _ /* r0 */])
    //     0xabd164: ldr             x0, [fp, #0x10]
    //     0xabd168: ldur            w3, [x0, #0x17]
    //     0xabd16c: add             x3, x3, HEAP, lsl #32
    //     0xabd170: stur            x3, [fp, #-8]
    // 0xabd174: CheckStackOverflow
    //     0xabd174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd178: cmp             SP, x16
    //     0xabd17c: b.ls            #0xabd214
    // 0xabd180: LoadField: r1 = r3->field_f
    //     0xabd180: ldur            w1, [x3, #0xf]
    // 0xabd184: DecompressPointer r1
    //     0xabd184: add             x1, x1, HEAP, lsl #32
    // 0xabd188: LoadField: r0 = r3->field_1b
    //     0xabd188: ldur            w0, [x3, #0x1b]
    // 0xabd18c: DecompressPointer r0
    //     0xabd18c: add             x0, x0, HEAP, lsl #32
    // 0xabd190: cmp             w0, NULL
    // 0xabd194: b.eq            #0xabd21c
    // 0xabd198: LoadField: r2 = r0->field_13
    //     0xabd198: ldur            w2, [x0, #0x13]
    // 0xabd19c: DecompressPointer r2
    //     0xabd19c: add             x2, x2, HEAP, lsl #32
    // 0xabd1a0: LoadField: r0 = r3->field_13
    //     0xabd1a0: ldur            w0, [x3, #0x13]
    // 0xabd1a4: DecompressPointer r0
    //     0xabd1a4: add             x0, x0, HEAP, lsl #32
    // 0xabd1a8: LoadField: r4 = r0->field_27
    //     0xabd1a8: ldur            w4, [x0, #0x27]
    // 0xabd1ac: DecompressPointer r4
    //     0xabd1ac: add             x4, x4, HEAP, lsl #32
    // 0xabd1b0: LoadField: r0 = r4->field_b
    //     0xabd1b0: ldur            w0, [x4, #0xb]
    // 0xabd1b4: DecompressPointer r0
    //     0xabd1b4: add             x0, x0, HEAP, lsl #32
    // 0xabd1b8: str             x0, [SP]
    // 0xabd1bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xabd1bc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xabd1c0: r0 = _setSecondaryAnimation()
    //     0xabd1c0: bl              #0xabc4f4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0xabd1c4: ldur            x1, [fp, #-8]
    // 0xabd1c8: LoadField: r0 = r1->field_f
    //     0xabd1c8: ldur            w0, [x1, #0xf]
    // 0xabd1cc: DecompressPointer r0
    //     0xabd1cc: add             x0, x0, HEAP, lsl #32
    // 0xabd1d0: LoadField: r2 = r0->field_4b
    //     0xabd1d0: ldur            w2, [x0, #0x4b]
    // 0xabd1d4: DecompressPointer r2
    //     0xabd1d4: add             x2, x2, HEAP, lsl #32
    // 0xabd1d8: cmp             w2, NULL
    // 0xabd1dc: b.eq            #0xabd204
    // 0xabd1e0: str             x2, [SP]
    // 0xabd1e4: mov             x0, x2
    // 0xabd1e8: ClosureCall
    //     0xabd1e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xabd1ec: ldur            x2, [x0, #0x1f]
    //     0xabd1f0: blr             x2
    // 0xabd1f4: ldur            x1, [fp, #-8]
    // 0xabd1f8: LoadField: r2 = r1->field_f
    //     0xabd1f8: ldur            w2, [x1, #0xf]
    // 0xabd1fc: DecompressPointer r2
    //     0xabd1fc: add             x2, x2, HEAP, lsl #32
    // 0xabd200: StoreField: r2->field_4b = rNULL
    //     0xabd200: stur            NULL, [x2, #0x4b]
    // 0xabd204: r0 = Null
    //     0xabd204: mov             x0, NULL
    // 0xabd208: LeaveFrame
    //     0xabd208: mov             SP, fp
    //     0xabd20c: ldp             fp, lr, [SP], #0x10
    // 0xabd210: ret
    //     0xabd210: ret             
    // 0xabd214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd218: b               #0xabd180
    // 0xabd21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd21c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xabd220, size: 0x84
    // 0xabd220: EnterFrame
    //     0xabd220: stp             fp, lr, [SP, #-0x10]!
    //     0xabd224: mov             fp, SP
    // 0xabd228: AllocStack(0x8)
    //     0xabd228: sub             SP, SP, #8
    // 0xabd22c: SetupParameters([dynamic _ /* r0 */])
    //     0xabd22c: ldr             x0, [fp, #0x10]
    //     0xabd230: ldur            w3, [x0, #0x17]
    //     0xabd234: add             x3, x3, HEAP, lsl #32
    //     0xabd238: stur            x3, [fp, #-8]
    // 0xabd23c: CheckStackOverflow
    //     0xabd23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd240: cmp             SP, x16
    //     0xabd244: b.ls            #0xabd29c
    // 0xabd248: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xabd248: ldur            w1, [x3, #0x17]
    // 0xabd24c: DecompressPointer r1
    //     0xabd24c: add             x1, x1, HEAP, lsl #32
    // 0xabd250: LoadField: r2 = r3->field_1f
    //     0xabd250: ldur            w2, [x3, #0x1f]
    // 0xabd254: DecompressPointer r2
    //     0xabd254: add             x2, x2, HEAP, lsl #32
    // 0xabd258: r0 = LoadClassIdInstr(r1)
    //     0xabd258: ldur            x0, [x1, #-1]
    //     0xabd25c: ubfx            x0, x0, #0xc, #0x14
    // 0xabd260: r0 = GDT[cid_x0 + 0x173d7]()
    //     0xabd260: movz            x17, #0x73d7
    //     0xabd264: movk            x17, #0x1, lsl #16
    //     0xabd268: add             lr, x0, x17
    //     0xabd26c: ldr             lr, [x21, lr, lsl #3]
    //     0xabd270: blr             lr
    // 0xabd274: ldur            x0, [fp, #-8]
    // 0xabd278: LoadField: r1 = r0->field_1b
    //     0xabd278: ldur            w1, [x0, #0x1b]
    // 0xabd27c: DecompressPointer r1
    //     0xabd27c: add             x1, x1, HEAP, lsl #32
    // 0xabd280: cmp             w1, NULL
    // 0xabd284: b.eq            #0xabd28c
    // 0xabd288: r0 = dispose()
    //     0xabd288: bl              #0xabceb8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0xabd28c: r0 = Null
    //     0xabd28c: mov             x0, NULL
    // 0xabd290: LeaveFrame
    //     0xabd290: mov             SP, fp
    //     0xabd294: ldp             fp, lr, [SP], #0x10
    // 0xabd298: ret
    //     0xabd298: ret             
    // 0xabd29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd29c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd2a0: b               #0xabd248
  }
  [closure] void jumpOnAnimationEnd(dynamic, AnimationStatus) {
    // ** addr: 0xabd2a4, size: 0xe8
    // 0xabd2a4: EnterFrame
    //     0xabd2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xabd2a8: mov             fp, SP
    // 0xabd2ac: AllocStack(0x10)
    //     0xabd2ac: sub             SP, SP, #0x10
    // 0xabd2b0: SetupParameters([dynamic _ /* r0 */])
    //     0xabd2b0: ldr             x0, [fp, #0x18]
    //     0xabd2b4: ldur            w3, [x0, #0x17]
    //     0xabd2b8: add             x3, x3, HEAP, lsl #32
    //     0xabd2bc: stur            x3, [fp, #-8]
    // 0xabd2c0: CheckStackOverflow
    //     0xabd2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd2c4: cmp             SP, x16
    //     0xabd2c8: b.ls            #0xabd384
    // 0xabd2cc: ldr             x0, [fp, #0x10]
    // 0xabd2d0: r16 = Instance_AnimationStatus
    //     0xabd2d0: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xabd2d4: cmp             w0, w16
    // 0xabd2d8: b.eq            #0xabd374
    // 0xabd2dc: r16 = Instance_AnimationStatus
    //     0xabd2dc: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xabd2e0: cmp             w0, w16
    // 0xabd2e4: b.eq            #0xabd374
    // 0xabd2e8: r16 = Instance_AnimationStatus
    //     0xabd2e8: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xabd2ec: cmp             w0, w16
    // 0xabd2f0: b.eq            #0xabd300
    // 0xabd2f4: r16 = Instance_AnimationStatus
    //     0xabd2f4: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xabd2f8: cmp             w0, w16
    // 0xabd2fc: b.eq            #0xabd300
    // 0xabd300: LoadField: r1 = r3->field_f
    //     0xabd300: ldur            w1, [x3, #0xf]
    // 0xabd304: DecompressPointer r1
    //     0xabd304: add             x1, x1, HEAP, lsl #32
    // 0xabd308: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xabd308: ldur            w2, [x3, #0x17]
    // 0xabd30c: DecompressPointer r2
    //     0xabd30c: add             x2, x2, HEAP, lsl #32
    // 0xabd310: LoadField: r0 = r3->field_13
    //     0xabd310: ldur            w0, [x3, #0x13]
    // 0xabd314: DecompressPointer r0
    //     0xabd314: add             x0, x0, HEAP, lsl #32
    // 0xabd318: LoadField: r4 = r0->field_27
    //     0xabd318: ldur            w4, [x0, #0x27]
    // 0xabd31c: DecompressPointer r4
    //     0xabd31c: add             x4, x4, HEAP, lsl #32
    // 0xabd320: LoadField: r0 = r4->field_b
    //     0xabd320: ldur            w0, [x4, #0xb]
    // 0xabd324: DecompressPointer r0
    //     0xabd324: add             x0, x0, HEAP, lsl #32
    // 0xabd328: str             x0, [SP]
    // 0xabd32c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xabd32c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xabd330: r0 = _setSecondaryAnimation()
    //     0xabd330: bl              #0xabc4f4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0xabd334: ldur            x1, [fp, #-8]
    // 0xabd338: LoadField: r0 = r1->field_f
    //     0xabd338: ldur            w0, [x1, #0xf]
    // 0xabd33c: DecompressPointer r0
    //     0xabd33c: add             x0, x0, HEAP, lsl #32
    // 0xabd340: LoadField: r2 = r0->field_4b
    //     0xabd340: ldur            w2, [x0, #0x4b]
    // 0xabd344: DecompressPointer r2
    //     0xabd344: add             x2, x2, HEAP, lsl #32
    // 0xabd348: cmp             w2, NULL
    // 0xabd34c: b.eq            #0xabd374
    // 0xabd350: str             x2, [SP]
    // 0xabd354: mov             x0, x2
    // 0xabd358: ClosureCall
    //     0xabd358: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xabd35c: ldur            x2, [x0, #0x1f]
    //     0xabd360: blr             x2
    // 0xabd364: ldur            x1, [fp, #-8]
    // 0xabd368: LoadField: r2 = r1->field_f
    //     0xabd368: ldur            w2, [x1, #0xf]
    // 0xabd36c: DecompressPointer r2
    //     0xabd36c: add             x2, x2, HEAP, lsl #32
    // 0xabd370: StoreField: r2->field_4b = rNULL
    //     0xabd370: stur            NULL, [x2, #0x4b]
    // 0xabd374: r0 = Null
    //     0xabd374: mov             x0, NULL
    // 0xabd378: LeaveFrame
    //     0xabd378: mov             SP, fp
    //     0xabd37c: ldp             fp, lr, [SP], #0x10
    // 0xabd380: ret
    //     0xabd380: ret             
    // 0xabd384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd388: b               #0xabd2cc
  }
  _ didAdd(/* No info */) {
    // ** addr: 0xabd7e8, size: 0x60
    // 0xabd7e8: EnterFrame
    //     0xabd7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xabd7ec: mov             fp, SP
    // 0xabd7f0: AllocStack(0x8)
    //     0xabd7f0: sub             SP, SP, #8
    // 0xabd7f4: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xabd7f4: mov             x0, x1
    //     0xabd7f8: stur            x1, [fp, #-8]
    // 0xabd7fc: CheckStackOverflow
    //     0xabd7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd800: cmp             SP, x16
    //     0xabd804: b.ls            #0xabd83c
    // 0xabd808: mov             x1, x0
    // 0xabd80c: r0 = didAdd()
    //     0xabd80c: bl              #0xabd848  ; [package:flutter/src/widgets/navigator.dart] Route::didAdd
    // 0xabd810: ldur            x0, [fp, #-8]
    // 0xabd814: LoadField: r1 = r0->field_37
    //     0xabd814: ldur            w1, [x0, #0x37]
    // 0xabd818: DecompressPointer r1
    //     0xabd818: add             x1, x1, HEAP, lsl #32
    // 0xabd81c: cmp             w1, NULL
    // 0xabd820: b.eq            #0xabd844
    // 0xabd824: LoadField: d0 = r1->field_1b
    //     0xabd824: ldur            d0, [x1, #0x1b]
    // 0xabd828: r0 = value=()
    //     0xabd828: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xabd82c: r0 = Null
    //     0xabd82c: mov             x0, NULL
    // 0xabd830: LeaveFrame
    //     0xabd830: mov             SP, fp
    //     0xabd834: ldp             fp, lr, [SP], #0x10
    // 0xabd838: ret
    //     0xabd838: ret             
    // 0xabd83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd83c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd840: b               #0xabd808
    // 0xabd844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0xabdbec, size: 0x184
    // 0xabdbec: EnterFrame
    //     0xabdbec: stp             fp, lr, [SP, #-0x10]!
    //     0xabdbf0: mov             fp, SP
    // 0xabdbf4: AllocStack(0x10)
    //     0xabdbf4: sub             SP, SP, #0x10
    // 0xabdbf8: SetupParameters(TransitionRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0xabdbf8: mov             x2, x1
    //     0xabdbfc: stur            x1, [fp, #-8]
    // 0xabdc00: CheckStackOverflow
    //     0xabdc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdc04: cmp             SP, x16
    //     0xabdc08: b.ls            #0xabdd64
    // 0xabdc0c: r0 = LoadClassIdInstr(r2)
    //     0xabdc0c: ldur            x0, [x2, #-1]
    //     0xabdc10: ubfx            x0, x0, #0xc, #0x14
    // 0xabdc14: mov             x1, x2
    // 0xabdc18: r0 = GDT[cid_x0 + 0x15e96]()
    //     0xabdc18: movz            x17, #0x5e96
    //     0xabdc1c: movk            x17, #0x1, lsl #16
    //     0xabdc20: add             lr, x0, x17
    //     0xabdc24: ldr             lr, [x21, lr, lsl #3]
    //     0xabdc28: blr             lr
    // 0xabdc2c: ldur            x2, [fp, #-8]
    // 0xabdc30: StoreField: r2->field_37 = r0
    //     0xabdc30: stur            w0, [x2, #0x37]
    //     0xabdc34: ldurb           w16, [x2, #-1]
    //     0xabdc38: ldurb           w17, [x0, #-1]
    //     0xabdc3c: and             x16, x17, x16, lsr #2
    //     0xabdc40: tst             x16, HEAP, lsr #32
    //     0xabdc44: b.eq            #0xabdc4c
    //     0xabdc48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabdc4c: r0 = LoadClassIdInstr(r2)
    //     0xabdc4c: ldur            x0, [x2, #-1]
    //     0xabdc50: ubfx            x0, x0, #0xc, #0x14
    // 0xabdc54: mov             x1, x2
    // 0xabdc58: r0 = GDT[cid_x0 + 0xfbca]()
    //     0xabdc58: movz            x17, #0xfbca
    //     0xabdc5c: add             lr, x0, x17
    //     0xabdc60: ldr             lr, [x21, lr, lsl #3]
    //     0xabdc64: blr             lr
    // 0xabdc68: ldur            x2, [fp, #-8]
    // 0xabdc6c: r1 = Function '_handleStatusChanged@49188637':.
    //     0xabdc6c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] AnonymousClosure: (0xabe2a8), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0xabe2e4)
    //     0xabdc70: ldr             x1, [x1, #0xd90]
    // 0xabdc74: stur            x0, [fp, #-0x10]
    // 0xabdc78: r0 = AllocateClosure()
    //     0xabdc78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabdc7c: ldur            x3, [fp, #-0x10]
    // 0xabdc80: r1 = LoadClassIdInstr(r3)
    //     0xabdc80: ldur            x1, [x3, #-1]
    //     0xabdc84: ubfx            x1, x1, #0xc, #0x14
    // 0xabdc88: mov             x2, x0
    // 0xabdc8c: mov             x0, x1
    // 0xabdc90: mov             x1, x3
    // 0xabdc94: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xabdc94: movz            x17, #0x6a1f
    //     0xabdc98: movk            x17, #0x1, lsl #16
    //     0xabdc9c: add             lr, x0, x17
    //     0xabdca0: ldr             lr, [x21, lr, lsl #3]
    //     0xabdca4: blr             lr
    // 0xabdca8: ldur            x0, [fp, #-0x10]
    // 0xabdcac: ldur            x2, [fp, #-8]
    // 0xabdcb0: StoreField: r2->field_33 = r0
    //     0xabdcb0: stur            w0, [x2, #0x33]
    //     0xabdcb4: ldurb           w16, [x2, #-1]
    //     0xabdcb8: ldurb           w17, [x0, #-1]
    //     0xabdcbc: and             x16, x17, x16, lsr #2
    //     0xabdcc0: tst             x16, HEAP, lsr #32
    //     0xabdcc4: b.eq            #0xabdccc
    //     0xabdcc8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabdccc: mov             x1, x2
    // 0xabdcd0: r0 = install()
    //     0xabdcd0: bl              #0xabde34  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::install
    // 0xabdcd4: ldur            x2, [fp, #-8]
    // 0xabdcd8: LoadField: r1 = r2->field_33
    //     0xabdcd8: ldur            w1, [x2, #0x33]
    // 0xabdcdc: DecompressPointer r1
    //     0xabdcdc: add             x1, x1, HEAP, lsl #32
    // 0xabdce0: cmp             w1, NULL
    // 0xabdce4: b.eq            #0xabdd6c
    // 0xabdce8: r0 = LoadClassIdInstr(r1)
    //     0xabdce8: ldur            x0, [x1, #-1]
    //     0xabdcec: ubfx            x0, x0, #0xc, #0x14
    // 0xabdcf0: r0 = GDT[cid_x0 + 0x17411]()
    //     0xabdcf0: movz            x17, #0x7411
    //     0xabdcf4: movk            x17, #0x1, lsl #16
    //     0xabdcf8: add             lr, x0, x17
    //     0xabdcfc: ldr             lr, [x21, lr, lsl #3]
    //     0xabdd00: blr             lr
    // 0xabdd04: r16 = Instance_AnimationStatus
    //     0xabdd04: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xabdd08: cmp             w0, w16
    // 0xabdd0c: b.ne            #0xabdd54
    // 0xabdd10: ldur            x0, [fp, #-8]
    // 0xabdd14: LoadField: r1 = r0->field_23
    //     0xabdd14: ldur            w1, [x0, #0x23]
    // 0xabdd18: DecompressPointer r1
    //     0xabdd18: add             x1, x1, HEAP, lsl #32
    // 0xabdd1c: LoadField: r2 = r1->field_b
    //     0xabdd1c: ldur            w2, [x1, #0xb]
    // 0xabdd20: cbz             w2, #0xabdd54
    // 0xabdd24: r0 = first()
    //     0xabdd24: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xabdd28: mov             x2, x0
    // 0xabdd2c: ldur            x1, [fp, #-8]
    // 0xabdd30: stur            x2, [fp, #-0x10]
    // 0xabdd34: r0 = LoadClassIdInstr(r1)
    //     0xabdd34: ldur            x0, [x1, #-1]
    //     0xabdd38: ubfx            x0, x0, #0xc, #0x14
    // 0xabdd3c: r0 = GDT[cid_x0 + -0xfc2]()
    //     0xabdd3c: sub             lr, x0, #0xfc2
    //     0xabdd40: ldr             lr, [x21, lr, lsl #3]
    //     0xabdd44: blr             lr
    // 0xabdd48: ldur            x1, [fp, #-0x10]
    // 0xabdd4c: mov             x2, x0
    // 0xabdd50: r0 = opaque=()
    //     0xabdd50: bl              #0xabddcc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0xabdd54: r0 = Null
    //     0xabdd54: mov             x0, NULL
    // 0xabdd58: LeaveFrame
    //     0xabdd58: mov             SP, fp
    //     0xabdd5c: ldp             fp, lr, [SP], #0x10
    // 0xabdd60: ret
    //     0xabdd60: ret             
    // 0xabdd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabdd64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabdd68: b               #0xabdc0c
    // 0xabdd6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabdd6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xabe2a8, size: 0x3c
    // 0xabe2a8: EnterFrame
    //     0xabe2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xabe2ac: mov             fp, SP
    // 0xabe2b0: ldr             x0, [fp, #0x18]
    // 0xabe2b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xabe2b4: ldur            w1, [x0, #0x17]
    // 0xabe2b8: DecompressPointer r1
    //     0xabe2b8: add             x1, x1, HEAP, lsl #32
    // 0xabe2bc: CheckStackOverflow
    //     0xabe2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe2c0: cmp             SP, x16
    //     0xabe2c4: b.ls            #0xabe2dc
    // 0xabe2c8: ldr             x2, [fp, #0x10]
    // 0xabe2cc: r0 = _handleStatusChanged()
    //     0xabe2cc: bl              #0xabe2e4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged
    // 0xabe2d0: LeaveFrame
    //     0xabe2d0: mov             SP, fp
    //     0xabe2d4: ldp             fp, lr, [SP], #0x10
    // 0xabe2d8: ret
    //     0xabe2d8: ret             
    // 0xabe2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe2e0: b               #0xabe2c8
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0xabe2e4, size: 0x194
    // 0xabe2e4: EnterFrame
    //     0xabe2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xabe2e8: mov             fp, SP
    // 0xabe2ec: AllocStack(0x10)
    //     0xabe2ec: sub             SP, SP, #0x10
    // 0xabe2f0: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xabe2f0: mov             x0, x1
    //     0xabe2f4: stur            x1, [fp, #-8]
    // 0xabe2f8: CheckStackOverflow
    //     0xabe2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe2fc: cmp             SP, x16
    //     0xabe300: b.ls            #0xabe468
    // 0xabe304: LoadField: r1 = r2->field_7
    //     0xabe304: ldur            x1, [x2, #7]
    // 0xabe308: cmp             x1, #1
    // 0xabe30c: b.gt            #0xabe36c
    // 0xabe310: cmp             x1, #0
    // 0xabe314: b.gt            #0xabe374
    // 0xabe318: mov             x1, x0
    // 0xabe31c: r0 = isActive()
    //     0xabe31c: bl              #0xabe85c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xabe320: tbz             w0, #4, #0xabe458
    // 0xabe324: ldur            x0, [fp, #-8]
    // 0xabe328: LoadField: r1 = r0->field_f
    //     0xabe328: ldur            w1, [x0, #0xf]
    // 0xabe32c: DecompressPointer r1
    //     0xabe32c: add             x1, x1, HEAP, lsl #32
    // 0xabe330: cmp             w1, NULL
    // 0xabe334: b.eq            #0xabe470
    // 0xabe338: mov             x2, x0
    // 0xabe33c: r0 = finalizeRoute()
    //     0xabe33c: bl              #0xabe6f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0xabe340: ldur            x0, [fp, #-8]
    // 0xabe344: r1 = true
    //     0xabe344: add             x1, NULL, #0x20  ; true
    // 0xabe348: StoreField: r0->field_2f = r1
    //     0xabe348: stur            w1, [x0, #0x2f]
    // 0xabe34c: LoadField: r1 = r0->field_2b
    //     0xabe34c: ldur            w1, [x0, #0x2b]
    // 0xabe350: DecompressPointer r1
    //     0xabe350: add             x1, x1, HEAP, lsl #32
    // 0xabe354: cmp             w1, NULL
    // 0xabe358: b.eq            #0xabe364
    // 0xabe35c: r0 = dispose()
    //     0xabe35c: bl              #0xabe690  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0xabe360: ldur            x0, [fp, #-8]
    // 0xabe364: StoreField: r0->field_2b = rNULL
    //     0xabe364: stur            NULL, [x0, #0x2b]
    // 0xabe368: b               #0xabe458
    // 0xabe36c: cmp             x1, #2
    // 0xabe370: b.gt            #0xabe3e8
    // 0xabe374: LoadField: r1 = r0->field_23
    //     0xabe374: ldur            w1, [x0, #0x23]
    // 0xabe378: DecompressPointer r1
    //     0xabe378: add             x1, x1, HEAP, lsl #32
    // 0xabe37c: LoadField: r2 = r1->field_b
    //     0xabe37c: ldur            w2, [x1, #0xb]
    // 0xabe380: cbz             w2, #0xabe394
    // 0xabe384: r0 = first()
    //     0xabe384: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xabe388: mov             x1, x0
    // 0xabe38c: r2 = false
    //     0xabe38c: add             x2, NULL, #0x30  ; false
    // 0xabe390: r0 = opaque=()
    //     0xabe390: bl              #0xabddcc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0xabe394: ldur            x0, [fp, #-8]
    // 0xabe398: LoadField: r1 = r0->field_2b
    //     0xabe398: ldur            w1, [x0, #0x2b]
    // 0xabe39c: DecompressPointer r1
    //     0xabe39c: add             x1, x1, HEAP, lsl #32
    // 0xabe3a0: cmp             w1, NULL
    // 0xabe3a4: b.ne            #0xabe458
    // 0xabe3a8: r1 = LoadStaticField(0x664)
    //     0xabe3a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xabe3ac: ldr             x1, [x1, #0xcc8]
    // 0xabe3b0: cmp             w1, NULL
    // 0xabe3b4: b.eq            #0xabe474
    // 0xabe3b8: r2 = Instance_DartPerformanceMode
    //     0xabe3b8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d98] Obj!DartPerformanceMode@159df01
    //     0xabe3bc: ldr             x2, [x2, #0xd98]
    // 0xabe3c0: r0 = requestPerformanceMode()
    //     0xabe3c0: bl              #0xabe478  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::requestPerformanceMode
    // 0xabe3c4: ldur            x2, [fp, #-8]
    // 0xabe3c8: StoreField: r2->field_2b = r0
    //     0xabe3c8: stur            w0, [x2, #0x2b]
    //     0xabe3cc: ldurb           w16, [x2, #-1]
    //     0xabe3d0: ldurb           w17, [x0, #-1]
    //     0xabe3d4: and             x16, x17, x16, lsr #2
    //     0xabe3d8: tst             x16, HEAP, lsr #32
    //     0xabe3dc: b.eq            #0xabe3e4
    //     0xabe3e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabe3e4: b               #0xabe458
    // 0xabe3e8: mov             x2, x0
    // 0xabe3ec: LoadField: r1 = r2->field_23
    //     0xabe3ec: ldur            w1, [x2, #0x23]
    // 0xabe3f0: DecompressPointer r1
    //     0xabe3f0: add             x1, x1, HEAP, lsl #32
    // 0xabe3f4: LoadField: r0 = r1->field_b
    //     0xabe3f4: ldur            w0, [x1, #0xb]
    // 0xabe3f8: cbz             w0, #0xabe430
    // 0xabe3fc: r0 = first()
    //     0xabe3fc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xabe400: mov             x3, x0
    // 0xabe404: ldur            x2, [fp, #-8]
    // 0xabe408: stur            x3, [fp, #-0x10]
    // 0xabe40c: r0 = LoadClassIdInstr(r2)
    //     0xabe40c: ldur            x0, [x2, #-1]
    //     0xabe410: ubfx            x0, x0, #0xc, #0x14
    // 0xabe414: mov             x1, x2
    // 0xabe418: r0 = GDT[cid_x0 + -0xfc2]()
    //     0xabe418: sub             lr, x0, #0xfc2
    //     0xabe41c: ldr             lr, [x21, lr, lsl #3]
    //     0xabe420: blr             lr
    // 0xabe424: ldur            x1, [fp, #-0x10]
    // 0xabe428: mov             x2, x0
    // 0xabe42c: r0 = opaque=()
    //     0xabe42c: bl              #0xabddcc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0xabe430: ldur            x0, [fp, #-8]
    // 0xabe434: LoadField: r1 = r0->field_2b
    //     0xabe434: ldur            w1, [x0, #0x2b]
    // 0xabe438: DecompressPointer r1
    //     0xabe438: add             x1, x1, HEAP, lsl #32
    // 0xabe43c: cmp             w1, NULL
    // 0xabe440: b.ne            #0xabe44c
    // 0xabe444: mov             x1, x0
    // 0xabe448: b               #0xabe454
    // 0xabe44c: r0 = dispose()
    //     0xabe44c: bl              #0xabe690  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0xabe450: ldur            x1, [fp, #-8]
    // 0xabe454: StoreField: r1->field_2b = rNULL
    //     0xabe454: stur            NULL, [x1, #0x2b]
    // 0xabe458: r0 = Null
    //     0xabe458: mov             x0, NULL
    // 0xabe45c: LeaveFrame
    //     0xabe45c: mov             SP, fp
    //     0xabe460: ldp             fp, lr, [SP], #0x10
    // 0xabe464: ret
    //     0xabe464: ret             
    // 0xabe468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe46c: b               #0xabe304
    // 0xabe470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0xb98a60, size: 0x34
    // 0xb98a60: EnterFrame
    //     0xb98a60: stp             fp, lr, [SP, #-0x10]!
    //     0xb98a64: mov             fp, SP
    // 0xb98a68: CheckStackOverflow
    //     0xb98a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98a6c: cmp             SP, x16
    //     0xb98a70: b.ls            #0xb98a8c
    // 0xb98a74: r2 = true
    //     0xb98a74: add             x2, NULL, #0x20  ; true
    // 0xb98a78: r0 = _handleDragEnd()
    //     0xb98a78: bl              #0xb98a94  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0xb98a7c: r0 = Null
    //     0xb98a7c: mov             x0, NULL
    // 0xb98a80: LeaveFrame
    //     0xb98a80: mov             SP, fp
    //     0xb98a84: ldp             fp, lr, [SP], #0x10
    // 0xb98a88: ret
    //     0xb98a88: ret             
    // 0xb98a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98a90: b               #0xb98a74
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xb98a94, size: 0x25c
    // 0xb98a94: EnterFrame
    //     0xb98a94: stp             fp, lr, [SP, #-0x10]!
    //     0xb98a98: mov             fp, SP
    // 0xb98a9c: AllocStack(0x28)
    //     0xb98a9c: sub             SP, SP, #0x28
    // 0xb98aa0: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb98aa0: stur            x1, [fp, #-8]
    //     0xb98aa4: stur            x2, [fp, #-0x10]
    // 0xb98aa8: CheckStackOverflow
    //     0xb98aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98aac: cmp             SP, x16
    //     0xb98ab0: b.ls            #0xb98cb8
    // 0xb98ab4: r1 = 2
    //     0xb98ab4: movz            x1, #0x2
    // 0xb98ab8: r0 = AllocateContext()
    //     0xb98ab8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb98abc: mov             x2, x0
    // 0xb98ac0: ldur            x0, [fp, #-8]
    // 0xb98ac4: stur            x2, [fp, #-0x18]
    // 0xb98ac8: StoreField: r2->field_f = r0
    //     0xb98ac8: stur            w0, [x2, #0xf]
    // 0xb98acc: mov             x1, x0
    // 0xb98ad0: r0 = isCurrent()
    //     0xb98ad0: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xb98ad4: tbnz            w0, #4, #0xb98be4
    // 0xb98ad8: ldur            x0, [fp, #-0x10]
    // 0xb98adc: tbnz            w0, #4, #0xb98b20
    // 0xb98ae0: ldur            x0, [fp, #-8]
    // 0xb98ae4: LoadField: r1 = r0->field_37
    //     0xb98ae4: ldur            w1, [x0, #0x37]
    // 0xb98ae8: DecompressPointer r1
    //     0xb98ae8: add             x1, x1, HEAP, lsl #32
    // 0xb98aec: cmp             w1, NULL
    // 0xb98af0: b.eq            #0xb98cc0
    // 0xb98af4: LoadField: r2 = r1->field_43
    //     0xb98af4: ldur            w2, [x1, #0x43]
    // 0xb98af8: DecompressPointer r2
    //     0xb98af8: add             x2, x2, HEAP, lsl #32
    // 0xb98afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98b00: cmp             w2, w16
    // 0xb98b04: b.eq            #0xb98cc4
    // 0xb98b08: r16 = Instance_AnimationStatus
    //     0xb98b08: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xb98b0c: cmp             w2, w16
    // 0xb98b10: b.eq            #0xb98be4
    // 0xb98b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb98b14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb98b18: r0 = forward()
    //     0xb98b18: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb98b1c: b               #0xb98be4
    // 0xb98b20: ldur            x0, [fp, #-8]
    // 0xb98b24: LoadField: r1 = r0->field_f
    //     0xb98b24: ldur            w1, [x0, #0xf]
    // 0xb98b28: DecompressPointer r1
    //     0xb98b28: add             x1, x1, HEAP, lsl #32
    // 0xb98b2c: cmp             w1, NULL
    // 0xb98b30: b.eq            #0xb98b48
    // 0xb98b34: r16 = <Object?>
    //     0xb98b34: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xb98b38: stp             x1, x16, [SP]
    // 0xb98b3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb98b3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb98b40: r0 = pop()
    //     0xb98b40: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb98b44: ldur            x0, [fp, #-8]
    // 0xb98b48: LoadField: r1 = r0->field_37
    //     0xb98b48: ldur            w1, [x0, #0x37]
    // 0xb98b4c: DecompressPointer r1
    //     0xb98b4c: add             x1, x1, HEAP, lsl #32
    // 0xb98b50: cmp             w1, NULL
    // 0xb98b54: b.ne            #0xb98b60
    // 0xb98b58: r2 = Null
    //     0xb98b58: mov             x2, NULL
    // 0xb98b5c: b               #0xb98b90
    // 0xb98b60: LoadField: r2 = r1->field_2f
    //     0xb98b60: ldur            w2, [x1, #0x2f]
    // 0xb98b64: DecompressPointer r2
    //     0xb98b64: add             x2, x2, HEAP, lsl #32
    // 0xb98b68: cmp             w2, NULL
    // 0xb98b6c: b.eq            #0xb98b8c
    // 0xb98b70: LoadField: r3 = r2->field_7
    //     0xb98b70: ldur            w3, [x2, #7]
    // 0xb98b74: DecompressPointer r3
    //     0xb98b74: add             x3, x3, HEAP, lsl #32
    // 0xb98b78: cmp             w3, NULL
    // 0xb98b7c: r16 = true
    //     0xb98b7c: add             x16, NULL, #0x20  ; true
    // 0xb98b80: r17 = false
    //     0xb98b80: add             x17, NULL, #0x30  ; false
    // 0xb98b84: csel            x2, x16, x17, ne
    // 0xb98b88: b               #0xb98b90
    // 0xb98b8c: r2 = false
    //     0xb98b8c: add             x2, NULL, #0x30  ; false
    // 0xb98b90: cmp             w2, NULL
    // 0xb98b94: b.eq            #0xb98be4
    // 0xb98b98: tbnz            w2, #4, #0xb98be4
    // 0xb98b9c: cmp             w1, NULL
    // 0xb98ba0: b.eq            #0xb98ccc
    // 0xb98ba4: LoadField: d0 = r1->field_1b
    //     0xb98ba4: ldur            d0, [x1, #0x1b]
    // 0xb98ba8: r2 = inline_Allocate_Double()
    //     0xb98ba8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb98bac: add             x2, x2, #0x10
    //     0xb98bb0: cmp             x3, x2
    //     0xb98bb4: b.ls            #0xb98cd0
    //     0xb98bb8: str             x2, [THR, #0x60]  ; THR::top
    //     0xb98bbc: sub             x2, x2, #0xf
    //     0xb98bc0: movz            x3, #0xe15c
    //     0xb98bc4: movk            x3, #0x3, lsl #16
    //     0xb98bc8: stur            x3, [x2, #-1]
    // 0xb98bcc: dmb             ishst
    // 0xb98bd0: StoreField: r2->field_7 = d0
    //     0xb98bd0: stur            d0, [x2, #7]
    // 0xb98bd4: str             x2, [SP]
    // 0xb98bd8: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xb98bd8: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xb98bdc: ldr             x4, [x4, #0x3f8]
    // 0xb98be0: r0 = reverse()
    //     0xb98be0: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xb98be4: ldur            x0, [fp, #-8]
    // 0xb98be8: LoadField: r3 = r0->field_37
    //     0xb98be8: ldur            w3, [x0, #0x37]
    // 0xb98bec: DecompressPointer r3
    //     0xb98bec: add             x3, x3, HEAP, lsl #32
    // 0xb98bf0: stur            x3, [fp, #-0x10]
    // 0xb98bf4: cmp             w3, NULL
    // 0xb98bf8: b.ne            #0xb98c04
    // 0xb98bfc: r1 = Null
    //     0xb98bfc: mov             x1, NULL
    // 0xb98c00: b               #0xb98c34
    // 0xb98c04: LoadField: r1 = r3->field_2f
    //     0xb98c04: ldur            w1, [x3, #0x2f]
    // 0xb98c08: DecompressPointer r1
    //     0xb98c08: add             x1, x1, HEAP, lsl #32
    // 0xb98c0c: cmp             w1, NULL
    // 0xb98c10: b.eq            #0xb98c30
    // 0xb98c14: LoadField: r2 = r1->field_7
    //     0xb98c14: ldur            w2, [x1, #7]
    // 0xb98c18: DecompressPointer r2
    //     0xb98c18: add             x2, x2, HEAP, lsl #32
    // 0xb98c1c: cmp             w2, NULL
    // 0xb98c20: r16 = true
    //     0xb98c20: add             x16, NULL, #0x20  ; true
    // 0xb98c24: r17 = false
    //     0xb98c24: add             x17, NULL, #0x30  ; false
    // 0xb98c28: csel            x1, x16, x17, ne
    // 0xb98c2c: b               #0xb98c34
    // 0xb98c30: r1 = false
    //     0xb98c30: add             x1, NULL, #0x30  ; false
    // 0xb98c34: cmp             w1, NULL
    // 0xb98c38: b.eq            #0xb98c94
    // 0xb98c3c: tbnz            w1, #4, #0xb98c94
    // 0xb98c40: ldur            x0, [fp, #-0x18]
    // 0xb98c44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98c48: StoreField: r0->field_13 = r1
    //     0xb98c48: stur            w1, [x0, #0x13]
    // 0xb98c4c: mov             x2, x0
    // 0xb98c50: r1 = Function '<anonymous closure>':.
    //     0xb98c50: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e10] AnonymousClosure: (0xb98e80), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd (0xb98a94)
    //     0xb98c54: ldr             x1, [x1, #0xe10]
    // 0xb98c58: r0 = AllocateClosure()
    //     0xb98c58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb98c5c: mov             x2, x0
    // 0xb98c60: ldur            x1, [fp, #-0x18]
    // 0xb98c64: StoreField: r1->field_13 = r0
    //     0xb98c64: stur            w0, [x1, #0x13]
    //     0xb98c68: ldurb           w16, [x1, #-1]
    //     0xb98c6c: ldurb           w17, [x0, #-1]
    //     0xb98c70: and             x16, x17, x16, lsr #2
    //     0xb98c74: tst             x16, HEAP, lsr #32
    //     0xb98c78: b.eq            #0xb98c80
    //     0xb98c7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb98c80: ldur            x1, [fp, #-0x10]
    // 0xb98c84: cmp             w1, NULL
    // 0xb98c88: b.eq            #0xb98cec
    // 0xb98c8c: r0 = addStatusListener()
    //     0xb98c8c: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb98c90: b               #0xb98ca8
    // 0xb98c94: LoadField: r1 = r0->field_f
    //     0xb98c94: ldur            w1, [x0, #0xf]
    // 0xb98c98: DecompressPointer r1
    //     0xb98c98: add             x1, x1, HEAP, lsl #32
    // 0xb98c9c: cmp             w1, NULL
    // 0xb98ca0: b.eq            #0xb98ca8
    // 0xb98ca4: r0 = didStopUserGesture()
    //     0xb98ca4: bl              #0xb98cf0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xb98ca8: r0 = Null
    //     0xb98ca8: mov             x0, NULL
    // 0xb98cac: LeaveFrame
    //     0xb98cac: mov             SP, fp
    //     0xb98cb0: ldp             fp, lr, [SP], #0x10
    // 0xb98cb4: ret
    //     0xb98cb4: ret             
    // 0xb98cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98cbc: b               #0xb98ab4
    // 0xb98cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98cc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98cc4: r9 = _status
    //     0xb98cc4: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xb98cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98cc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98cd0: SaveReg d0
    //     0xb98cd0: str             q0, [SP, #-0x10]!
    // 0xb98cd4: stp             x0, x1, [SP, #-0x10]!
    // 0xb98cd8: r0 = AllocateDouble()
    //     0xb98cd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb98cdc: mov             x2, x0
    // 0xb98ce0: ldp             x0, x1, [SP], #0x10
    // 0xb98ce4: RestoreReg d0
    //     0xb98ce4: ldr             q0, [SP], #0x10
    // 0xb98ce8: b               #0xb98bd0
    // 0xb98cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98cec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xb98e80, size: 0xbc
    // 0xb98e80: EnterFrame
    //     0xb98e80: stp             fp, lr, [SP, #-0x10]!
    //     0xb98e84: mov             fp, SP
    // 0xb98e88: AllocStack(0x10)
    //     0xb98e88: sub             SP, SP, #0x10
    // 0xb98e8c: SetupParameters([dynamic _ /* r0 */])
    //     0xb98e8c: ldr             x0, [fp, #0x18]
    //     0xb98e90: ldur            w2, [x0, #0x17]
    //     0xb98e94: add             x2, x2, HEAP, lsl #32
    //     0xb98e98: stur            x2, [fp, #-8]
    // 0xb98e9c: CheckStackOverflow
    //     0xb98e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98ea0: cmp             SP, x16
    //     0xb98ea4: b.ls            #0xb98f30
    // 0xb98ea8: LoadField: r0 = r2->field_f
    //     0xb98ea8: ldur            w0, [x2, #0xf]
    // 0xb98eac: DecompressPointer r0
    //     0xb98eac: add             x0, x0, HEAP, lsl #32
    // 0xb98eb0: LoadField: r1 = r0->field_f
    //     0xb98eb0: ldur            w1, [x0, #0xf]
    // 0xb98eb4: DecompressPointer r1
    //     0xb98eb4: add             x1, x1, HEAP, lsl #32
    // 0xb98eb8: cmp             w1, NULL
    // 0xb98ebc: b.ne            #0xb98ec8
    // 0xb98ec0: mov             x0, x2
    // 0xb98ec4: b               #0xb98ed0
    // 0xb98ec8: r0 = didStopUserGesture()
    //     0xb98ec8: bl              #0xb98cf0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xb98ecc: ldur            x0, [fp, #-8]
    // 0xb98ed0: LoadField: r1 = r0->field_f
    //     0xb98ed0: ldur            w1, [x0, #0xf]
    // 0xb98ed4: DecompressPointer r1
    //     0xb98ed4: add             x1, x1, HEAP, lsl #32
    // 0xb98ed8: LoadField: r2 = r1->field_37
    //     0xb98ed8: ldur            w2, [x1, #0x37]
    // 0xb98edc: DecompressPointer r2
    //     0xb98edc: add             x2, x2, HEAP, lsl #32
    // 0xb98ee0: cmp             w2, NULL
    // 0xb98ee4: b.eq            #0xb98f38
    // 0xb98ee8: LoadField: r1 = r0->field_13
    //     0xb98ee8: ldur            w1, [x0, #0x13]
    // 0xb98eec: DecompressPointer r1
    //     0xb98eec: add             x1, x1, HEAP, lsl #32
    // 0xb98ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98ef4: cmp             w1, w16
    // 0xb98ef8: b.eq            #0xb98f1c
    // 0xb98efc: mov             x16, x1
    // 0xb98f00: mov             x1, x2
    // 0xb98f04: mov             x2, x16
    // 0xb98f08: r0 = removeStatusListener()
    //     0xb98f08: bl              #0xccaa40  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xb98f0c: r0 = Null
    //     0xb98f0c: mov             x0, NULL
    // 0xb98f10: LeaveFrame
    //     0xb98f10: mov             SP, fp
    //     0xb98f14: ldp             fp, lr, [SP], #0x10
    // 0xb98f18: ret
    //     0xb98f18: ret             
    // 0xb98f1c: r16 = "animationStatusCallback"
    //     0xb98f1c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cc98] "animationStatusCallback"
    //     0xb98f20: ldr             x16, [x16, #0xc98]
    // 0xb98f24: str             x16, [SP]
    // 0xb98f28: r0 = _throwLocalNotInitialized()
    //     0xb98f28: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xb98f2c: brk             #0
    // 0xb98f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98f34: b               #0xb98ea8
    // 0xb98f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98f38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0xba09c4, size: 0x74
    // 0xba09c4: EnterFrame
    //     0xba09c4: stp             fp, lr, [SP, #-0x10]!
    //     0xba09c8: mov             fp, SP
    // 0xba09cc: AllocStack(0x10)
    //     0xba09cc: sub             SP, SP, #0x10
    // 0xba09d0: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xba09d0: mov             x0, x1
    //     0xba09d4: stur            x1, [fp, #-8]
    //     0xba09d8: stur            d0, [fp, #-0x10]
    // 0xba09dc: CheckStackOverflow
    //     0xba09dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba09e0: cmp             SP, x16
    //     0xba09e4: b.ls            #0xba0a30
    // 0xba09e8: mov             x1, x0
    // 0xba09ec: r0 = isCurrent()
    //     0xba09ec: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xba09f0: tbz             w0, #4, #0xba0a04
    // 0xba09f4: r0 = Null
    //     0xba09f4: mov             x0, NULL
    // 0xba09f8: LeaveFrame
    //     0xba09f8: mov             SP, fp
    //     0xba09fc: ldp             fp, lr, [SP], #0x10
    // 0xba0a00: ret
    //     0xba0a00: ret             
    // 0xba0a04: ldur            x0, [fp, #-8]
    // 0xba0a08: LoadField: r1 = r0->field_37
    //     0xba0a08: ldur            w1, [x0, #0x37]
    // 0xba0a0c: DecompressPointer r1
    //     0xba0a0c: add             x1, x1, HEAP, lsl #32
    // 0xba0a10: cmp             w1, NULL
    // 0xba0a14: b.eq            #0xba0a20
    // 0xba0a18: ldur            d0, [fp, #-0x10]
    // 0xba0a1c: r0 = value=()
    //     0xba0a1c: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xba0a20: r0 = Null
    //     0xba0a20: mov             x0, NULL
    // 0xba0a24: LeaveFrame
    //     0xba0a24: mov             SP, fp
    //     0xba0a28: ldp             fp, lr, [SP], #0x10
    // 0xba0a2c: ret
    //     0xba0a2c: ret             
    // 0xba0a30: r0 = StackOverflowSharedWithFPURegs()
    //     0xba0a30: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xba0a34: b               #0xba09e8
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0xbadfd8, size: 0x64
    // 0xbadfd8: EnterFrame
    //     0xbadfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbadfdc: mov             fp, SP
    // 0xbadfe0: AllocStack(0x8)
    //     0xbadfe0: sub             SP, SP, #8
    // 0xbadfe4: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbadfe4: mov             x0, x1
    //     0xbadfe8: stur            x1, [fp, #-8]
    // 0xbadfec: CheckStackOverflow
    //     0xbadfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadff0: cmp             SP, x16
    //     0xbadff4: b.ls            #0xbae034
    // 0xbadff8: LoadField: r1 = r0->field_37
    //     0xbadff8: ldur            w1, [x0, #0x37]
    // 0xbadffc: DecompressPointer r1
    //     0xbadffc: add             x1, x1, HEAP, lsl #32
    // 0xbae000: cmp             w1, NULL
    // 0xbae004: b.eq            #0xbae010
    // 0xbae008: r0 = value=()
    //     0xbae008: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xbae00c: ldur            x0, [fp, #-8]
    // 0xbae010: LoadField: r1 = r0->field_f
    //     0xbae010: ldur            w1, [x0, #0xf]
    // 0xbae014: DecompressPointer r1
    //     0xbae014: add             x1, x1, HEAP, lsl #32
    // 0xbae018: cmp             w1, NULL
    // 0xbae01c: b.eq            #0xbae024
    // 0xbae020: r0 = didStartUserGesture()
    //     0xbae020: bl              #0xbae03c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0xbae024: r0 = Null
    //     0xbae024: mov             x0, NULL
    // 0xbae028: LeaveFrame
    //     0xbae028: mov             SP, fp
    //     0xbae02c: ldp             fp, lr, [SP], #0x10
    // 0xbae030: ret
    //     0xbae030: ret             
    // 0xbae034: r0 = StackOverflowSharedWithFPURegs()
    //     0xbae034: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbae038: b               #0xbadff8
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0xbcfd98, size: 0x34
    // 0xbcfd98: EnterFrame
    //     0xbcfd98: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfd9c: mov             fp, SP
    // 0xbcfda0: CheckStackOverflow
    //     0xbcfda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfda4: cmp             SP, x16
    //     0xbcfda8: b.ls            #0xbcfdc4
    // 0xbcfdac: r2 = false
    //     0xbcfdac: add             x2, NULL, #0x30  ; false
    // 0xbcfdb0: r0 = _handleDragEnd()
    //     0xbcfdb0: bl              #0xb98a94  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0xbcfdb4: r0 = Null
    //     0xbcfdb4: mov             x0, NULL
    // 0xbcfdb8: LeaveFrame
    //     0xbcfdb8: mov             SP, fp
    //     0xbcfdbc: ldp             fp, lr, [SP], #0x10
    // 0xbcfdc0: ret
    //     0xbcfdc0: ret             
    // 0xbcfdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfdc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfdc8: b               #0xbcfdac
  }
  _ didPush(/* No info */) {
    // ** addr: 0xd508e0, size: 0x60
    // 0xd508e0: EnterFrame
    //     0xd508e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd508e4: mov             fp, SP
    // 0xd508e8: AllocStack(0x8)
    //     0xd508e8: sub             SP, SP, #8
    // 0xd508ec: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xd508ec: mov             x0, x1
    //     0xd508f0: stur            x1, [fp, #-8]
    // 0xd508f4: CheckStackOverflow
    //     0xd508f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd508f8: cmp             SP, x16
    //     0xd508fc: b.ls            #0xd50934
    // 0xd50900: mov             x1, x0
    // 0xd50904: r0 = didPush()
    //     0xd50904: bl              #0xd50940  ; [package:flutter/src/widgets/navigator.dart] Route::didPush
    // 0xd50908: ldur            x0, [fp, #-8]
    // 0xd5090c: StoreField: r0->field_43 = rNULL
    //     0xd5090c: stur            NULL, [x0, #0x43]
    // 0xd50910: LoadField: r1 = r0->field_37
    //     0xd50910: ldur            w1, [x0, #0x37]
    // 0xd50914: DecompressPointer r1
    //     0xd50914: add             x1, x1, HEAP, lsl #32
    // 0xd50918: cmp             w1, NULL
    // 0xd5091c: b.eq            #0xd5093c
    // 0xd50920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd50920: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd50924: r0 = forward()
    //     0xd50924: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xd50928: LeaveFrame
    //     0xd50928: mov             SP, fp
    //     0xd5092c: ldp             fp, lr, [SP], #0x10
    // 0xd50930: ret
    //     0xd50930: ret             
    // 0xd50934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50938: b               #0xd50900
    // 0xd5093c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5093c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0xd5b2d0, size: 0xec
    // 0xd5b2d0: EnterFrame
    //     0xd5b2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b2d4: mov             fp, SP
    // 0xd5b2d8: AllocStack(0x30)
    //     0xd5b2d8: sub             SP, SP, #0x30
    // 0xd5b2dc: SetupParameters(TransitionRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0xd5b2dc: mov             x2, x1
    //     0xd5b2e0: stur            x1, [fp, #-8]
    // 0xd5b2e4: CheckStackOverflow
    //     0xd5b2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b2e8: cmp             SP, x16
    //     0xd5b2ec: b.ls            #0xd5b3b0
    // 0xd5b2f0: r0 = LoadClassIdInstr(r2)
    //     0xd5b2f0: ldur            x0, [x2, #-1]
    //     0xd5b2f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd5b2f8: mov             x1, x2
    // 0xd5b2fc: r0 = GDT[cid_x0 + 0x332d]()
    //     0xd5b2fc: movz            x17, #0x332d
    //     0xd5b300: add             lr, x0, x17
    //     0xd5b304: ldr             lr, [x21, lr, lsl #3]
    //     0xd5b308: blr             lr
    // 0xd5b30c: mov             x3, x0
    // 0xd5b310: ldur            x2, [fp, #-8]
    // 0xd5b314: stur            x3, [fp, #-0x10]
    // 0xd5b318: r0 = LoadClassIdInstr(r2)
    //     0xd5b318: ldur            x0, [x2, #-1]
    //     0xd5b31c: ubfx            x0, x0, #0xc, #0x14
    // 0xd5b320: mov             x1, x2
    // 0xd5b324: r0 = GDT[cid_x0 + 0x6fc0]()
    //     0xd5b324: movz            x17, #0x6fc0
    //     0xd5b328: add             lr, x0, x17
    //     0xd5b32c: ldr             lr, [x21, lr, lsl #3]
    //     0xd5b330: blr             lr
    // 0xd5b334: mov             x3, x0
    // 0xd5b338: ldur            x2, [fp, #-8]
    // 0xd5b33c: stur            x3, [fp, #-0x18]
    // 0xd5b340: r0 = LoadClassIdInstr(r2)
    //     0xd5b340: ldur            x0, [x2, #-1]
    //     0xd5b344: ubfx            x0, x0, #0xc, #0x14
    // 0xd5b348: mov             x1, x2
    // 0xd5b34c: r0 = GDT[cid_x0 + 0xd0a0]()
    //     0xd5b34c: movz            x17, #0xd0a0
    //     0xd5b350: add             lr, x0, x17
    //     0xd5b354: ldr             lr, [x21, lr, lsl #3]
    //     0xd5b358: blr             lr
    // 0xd5b35c: ldur            x0, [fp, #-8]
    // 0xd5b360: LoadField: r2 = r0->field_f
    //     0xd5b360: ldur            w2, [x0, #0xf]
    // 0xd5b364: DecompressPointer r2
    //     0xd5b364: add             x2, x2, HEAP, lsl #32
    // 0xd5b368: stur            x2, [fp, #-0x20]
    // 0xd5b36c: cmp             w2, NULL
    // 0xd5b370: b.eq            #0xd5b3b8
    // 0xd5b374: r1 = <double>
    //     0xd5b374: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd5b378: r0 = AnimationController()
    //     0xd5b378: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xd5b37c: stur            x0, [fp, #-8]
    // 0xd5b380: ldur            x16, [fp, #-0x10]
    // 0xd5b384: ldur            lr, [fp, #-0x18]
    // 0xd5b388: stp             lr, x16, [SP]
    // 0xd5b38c: mov             x1, x0
    // 0xd5b390: ldur            x2, [fp, #-0x20]
    // 0xd5b394: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xd5b394: add             x4, PP, #0x17, lsl #12  ; [pp+0x170e0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xd5b398: ldr             x4, [x4, #0xe0]
    // 0xd5b39c: r0 = AnimationController()
    //     0xd5b39c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xd5b3a0: ldur            x0, [fp, #-8]
    // 0xd5b3a4: LeaveFrame
    //     0xd5b3a4: mov             SP, fp
    //     0xd5b3a8: ldp             fp, lr, [SP], #0x10
    // 0xd5b3ac: ret
    //     0xd5b3ac: ret             
    // 0xd5b3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b3b4: b               #0xd5b2f0
    // 0xd5b3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5b3b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd5c84c, size: 0xe4
    // 0xd5c84c: EnterFrame
    //     0xd5c84c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c850: mov             fp, SP
    // 0xd5c854: AllocStack(0x18)
    //     0xd5c854: sub             SP, SP, #0x18
    // 0xd5c858: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0xd5c858: mov             x0, x1
    //     0xd5c85c: stur            x1, [fp, #-0x10]
    // 0xd5c860: CheckStackOverflow
    //     0xd5c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c864: cmp             SP, x16
    //     0xd5c868: b.ls            #0xd5c928
    // 0xd5c86c: LoadField: r3 = r0->field_33
    //     0xd5c86c: ldur            w3, [x0, #0x33]
    // 0xd5c870: DecompressPointer r3
    //     0xd5c870: add             x3, x3, HEAP, lsl #32
    // 0xd5c874: stur            x3, [fp, #-8]
    // 0xd5c878: cmp             w3, NULL
    // 0xd5c87c: b.eq            #0xd5c8c0
    // 0xd5c880: mov             x2, x0
    // 0xd5c884: r1 = Function '_handleStatusChanged@49188637':.
    //     0xd5c884: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] AnonymousClosure: (0xabe2a8), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0xabe2e4)
    //     0xd5c888: ldr             x1, [x1, #0xd90]
    // 0xd5c88c: r0 = AllocateClosure()
    //     0xd5c88c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd5c890: ldur            x1, [fp, #-8]
    // 0xd5c894: r2 = LoadClassIdInstr(r1)
    //     0xd5c894: ldur            x2, [x1, #-1]
    //     0xd5c898: ubfx            x2, x2, #0xc, #0x14
    // 0xd5c89c: mov             x16, x0
    // 0xd5c8a0: mov             x0, x2
    // 0xd5c8a4: mov             x2, x16
    // 0xd5c8a8: r0 = GDT[cid_x0 + 0x173d7]()
    //     0xd5c8a8: movz            x17, #0x73d7
    //     0xd5c8ac: movk            x17, #0x1, lsl #16
    //     0xd5c8b0: add             lr, x0, x17
    //     0xd5c8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd5c8b8: blr             lr
    // 0xd5c8bc: ldur            x0, [fp, #-0x10]
    // 0xd5c8c0: LoadField: r1 = r0->field_2b
    //     0xd5c8c0: ldur            w1, [x0, #0x2b]
    // 0xd5c8c4: DecompressPointer r1
    //     0xd5c8c4: add             x1, x1, HEAP, lsl #32
    // 0xd5c8c8: cmp             w1, NULL
    // 0xd5c8cc: b.eq            #0xd5c8d8
    // 0xd5c8d0: r0 = dispose()
    //     0xd5c8d0: bl              #0xabe690  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0xd5c8d4: ldur            x0, [fp, #-0x10]
    // 0xd5c8d8: StoreField: r0->field_2b = rNULL
    //     0xd5c8d8: stur            NULL, [x0, #0x2b]
    // 0xd5c8dc: LoadField: r1 = r0->field_37
    //     0xd5c8dc: ldur            w1, [x0, #0x37]
    // 0xd5c8e0: DecompressPointer r1
    //     0xd5c8e0: add             x1, x1, HEAP, lsl #32
    // 0xd5c8e4: cmp             w1, NULL
    // 0xd5c8e8: b.eq            #0xd5c8f4
    // 0xd5c8ec: r0 = dispose()
    //     0xd5c8ec: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd5c8f0: ldur            x0, [fp, #-0x10]
    // 0xd5c8f4: LoadField: r1 = r0->field_27
    //     0xd5c8f4: ldur            w1, [x0, #0x27]
    // 0xd5c8f8: DecompressPointer r1
    //     0xd5c8f8: add             x1, x1, HEAP, lsl #32
    // 0xd5c8fc: LoadField: r2 = r0->field_47
    //     0xd5c8fc: ldur            w2, [x0, #0x47]
    // 0xd5c900: DecompressPointer r2
    //     0xd5c900: add             x2, x2, HEAP, lsl #32
    // 0xd5c904: str             x2, [SP]
    // 0xd5c908: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd5c908: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd5c90c: r0 = complete()
    //     0xd5c90c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xd5c910: ldur            x1, [fp, #-0x10]
    // 0xd5c914: r0 = dispose()
    //     0xd5c914: bl              #0xd5c930  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::dispose
    // 0xd5c918: r0 = Null
    //     0xd5c918: mov             x0, NULL
    // 0xd5c91c: LeaveFrame
    //     0xd5c91c: mov             SP, fp
    //     0xd5c920: ldp             fp, lr, [SP], #0x10
    // 0xd5c924: ret
    //     0xd5c924: ret             
    // 0xd5c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c92c: b               #0xd5c86c
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0x17bf7b4, size: 0x20
    // 0x17bf7b4: LoadField: r0 = r1->field_37
    //     0x17bf7b4: ldur            w0, [x1, #0x37]
    // 0x17bf7b8: DecompressPointer r0
    //     0x17bf7b8: add             x0, x0, HEAP, lsl #32
    // 0x17bf7bc: cmp             w0, NULL
    // 0x17bf7c0: b.eq            #0x17bf7c8
    // 0x17bf7c4: ret
    //     0x17bf7c4: ret             
    // 0x17bf7c8: EnterFrame
    //     0x17bf7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf7cc: mov             fp, SP
    // 0x17bf7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17bf7d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x17d6c1c, size: 0xc
    // 0x17d6c1c: r0 = "TransitionRoute"
    //     0x17d6c1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25168] "TransitionRoute"
    //     0x17d6c20: ldr             x0, [x0, #0x168]
    // 0x17d6c24: ret
    //     0x17d6c24: ret             
  }
  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x18889c0, size: 0x40
    // 0x18889c0: EnterFrame
    //     0x18889c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18889c4: mov             fp, SP
    // 0x18889c8: CheckStackOverflow
    //     0x18889c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18889cc: cmp             SP, x16
    //     0x18889d0: b.ls            #0x18889f8
    // 0x18889d4: r0 = LoadClassIdInstr(r1)
    //     0x18889d4: ldur            x0, [x1, #-1]
    //     0x18889d8: ubfx            x0, x0, #0xc, #0x14
    // 0x18889dc: r0 = GDT[cid_x0 + 0x332d]()
    //     0x18889dc: movz            x17, #0x332d
    //     0x18889e0: add             lr, x0, x17
    //     0x18889e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18889e8: blr             lr
    // 0x18889ec: LeaveFrame
    //     0x18889ec: mov             SP, fp
    //     0x18889f0: ldp             fp, lr, [SP], #0x10
    // 0x18889f4: ret
    //     0x18889f4: ret             
    // 0x18889f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18889f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18889fc: b               #0x18889d4
  }
  _ didPop(/* No info */) {
    // ** addr: 0x18bd8cc, size: 0x8c
    // 0x18bd8cc: EnterFrame
    //     0x18bd8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd8d0: mov             fp, SP
    // 0x18bd8d4: AllocStack(0x10)
    //     0x18bd8d4: sub             SP, SP, #0x10
    // 0x18bd8d8: SetupParameters(TransitionRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18bd8d8: mov             x3, x1
    //     0x18bd8dc: stur            x1, [fp, #-8]
    //     0x18bd8e0: stur            x2, [fp, #-0x10]
    // 0x18bd8e4: CheckStackOverflow
    //     0x18bd8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bd8e8: cmp             SP, x16
    //     0x18bd8ec: b.ls            #0x18bd94c
    // 0x18bd8f0: mov             x0, x2
    // 0x18bd8f4: StoreField: r3->field_47 = r0
    //     0x18bd8f4: stur            w0, [x3, #0x47]
    //     0x18bd8f8: tbz             w0, #0, #0x18bd914
    //     0x18bd8fc: ldurb           w16, [x3, #-1]
    //     0x18bd900: ldurb           w17, [x0, #-1]
    //     0x18bd904: and             x16, x17, x16, lsr #2
    //     0x18bd908: tst             x16, HEAP, lsr #32
    //     0x18bd90c: b.eq            #0x18bd914
    //     0x18bd910: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18bd914: StoreField: r3->field_43 = rNULL
    //     0x18bd914: stur            NULL, [x3, #0x43]
    // 0x18bd918: LoadField: r1 = r3->field_37
    //     0x18bd918: ldur            w1, [x3, #0x37]
    // 0x18bd91c: DecompressPointer r1
    //     0x18bd91c: add             x1, x1, HEAP, lsl #32
    // 0x18bd920: cmp             w1, NULL
    // 0x18bd924: b.eq            #0x18bd954
    // 0x18bd928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bd928: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bd92c: r0 = reverse()
    //     0x18bd92c: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x18bd930: ldur            x1, [fp, #-8]
    // 0x18bd934: ldur            x2, [fp, #-0x10]
    // 0x18bd938: r0 = didPop()
    //     0x18bd938: bl              #0x18bd958  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::didPop
    // 0x18bd93c: r0 = true
    //     0x18bd93c: add             x0, NULL, #0x20  ; true
    // 0x18bd940: LeaveFrame
    //     0x18bd940: mov             SP, fp
    //     0x18bd944: ldp             fp, lr, [SP], #0x10
    // 0x18bd948: ret
    //     0x18bd948: ret             
    // 0x18bd94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd950: b               #0x18bd8f0
    // 0x18bd954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bd954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ finishedWhenPopped(/* No info */) {
    // ** addr: 0x18bd9f0, size: 0x6c
    // 0x18bd9f0: EnterFrame
    //     0x18bd9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd9f4: mov             fp, SP
    // 0x18bd9f8: AllocStack(0x8)
    //     0x18bd9f8: sub             SP, SP, #8
    // 0x18bd9fc: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x18bd9fc: mov             x0, x1
    //     0x18bda00: stur            x1, [fp, #-8]
    // 0x18bda04: CheckStackOverflow
    //     0x18bda04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bda08: cmp             SP, x16
    //     0x18bda0c: b.ls            #0x18bda50
    // 0x18bda10: LoadField: r1 = r0->field_37
    //     0x18bda10: ldur            w1, [x0, #0x37]
    // 0x18bda14: DecompressPointer r1
    //     0x18bda14: add             x1, x1, HEAP, lsl #32
    // 0x18bda18: cmp             w1, NULL
    // 0x18bda1c: b.eq            #0x18bda58
    // 0x18bda20: r0 = isDismissed()
    //     0x18bda20: bl              #0xc09a1c  ; [package:flutter/src/animation/animation.dart] Animation::isDismissed
    // 0x18bda24: tbnz            w0, #4, #0x18bda40
    // 0x18bda28: ldur            x1, [fp, #-8]
    // 0x18bda2c: LoadField: r2 = r1->field_2f
    //     0x18bda2c: ldur            w2, [x1, #0x2f]
    // 0x18bda30: DecompressPointer r2
    //     0x18bda30: add             x2, x2, HEAP, lsl #32
    // 0x18bda34: eor             x1, x2, #0x10
    // 0x18bda38: mov             x0, x1
    // 0x18bda3c: b               #0x18bda44
    // 0x18bda40: r0 = false
    //     0x18bda40: add             x0, NULL, #0x30  ; false
    // 0x18bda44: LeaveFrame
    //     0x18bda44: mov             SP, fp
    //     0x18bda48: ldp             fp, lr, [SP], #0x10
    // 0x18bda4c: ret
    //     0x18bda4c: ret             
    // 0x18bda50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bda50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bda54: b               #0x18bda10
    // 0x18bda58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bda58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3773, size: 0x98, field offset: 0x5c
abstract class ModalRoute<X0> extends _MixinApplication18&TransitionRoute&LocalHistoryRoute<X0> {

  late OverlayEntry _modalBarrier; // offset: 0x8c
  late OverlayEntry _modalScope; // offset: 0x94

  _ ModalRoute(/* No info */) {
    // ** addr: 0xa94140, size: 0x198
    // 0xa94140: EnterFrame
    //     0xa94140: stp             fp, lr, [SP, #-0x10]!
    //     0xa94144: mov             fp, SP
    // 0xa94148: AllocStack(0x18)
    //     0xa94148: sub             SP, SP, #0x18
    // 0xa9414c: r4 = false
    //     0xa9414c: add             x4, NULL, #0x30  ; false
    // 0xa94150: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa94154: mov             x6, x1
    // 0xa94158: mov             x5, x2
    // 0xa9415c: stur            x1, [fp, #-8]
    // 0xa94160: stur            x2, [fp, #-0x10]
    // 0xa94164: stur            x3, [fp, #-0x18]
    // 0xa94168: CheckStackOverflow
    //     0xa94168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9416c: cmp             SP, x16
    //     0xa94170: b.ls            #0xa942d0
    // 0xa94174: StoreField: r6->field_6b = r4
    //     0xa94174: stur            w4, [x6, #0x6b]
    // 0xa94178: StoreField: r6->field_8b = r0
    //     0xa94178: stur            w0, [x6, #0x8b]
    // 0xa9417c: StoreField: r6->field_93 = r0
    //     0xa9417c: stur            w0, [x6, #0x93]
    // 0xa94180: r1 = <(dynamic this) => Future<bool>>
    //     0xa94180: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fc8] TypeArguments: <(dynamic this) => Future<bool>>
    //     0xa94184: ldr             x1, [x1, #0xfc8]
    // 0xa94188: r2 = 0
    //     0xa94188: movz            x2, #0
    // 0xa9418c: r0 = _GrowableList()
    //     0xa9418c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa94190: ldur            x2, [fp, #-8]
    // 0xa94194: StoreField: r2->field_77 = r0
    //     0xa94194: stur            w0, [x2, #0x77]
    //     0xa94198: ldurb           w16, [x2, #-1]
    //     0xa9419c: ldurb           w17, [x0, #-1]
    //     0xa941a0: and             x16, x17, x16, lsr #2
    //     0xa941a4: tst             x16, HEAP, lsr #32
    //     0xa941a8: b.eq            #0xa941b0
    //     0xa941ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa941b0: r1 = <PopEntry<Object?>>
    //     0xa941b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fd0] TypeArguments: <PopEntry<Object?>>
    //     0xa941b4: ldr             x1, [x1, #0xfd0]
    // 0xa941b8: r0 = _Set()
    //     0xa941b8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa941bc: mov             x1, x0
    // 0xa941c0: r0 = _Uint32List
    //     0xa941c0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa941c4: StoreField: r1->field_1b = r0
    //     0xa941c4: stur            w0, [x1, #0x1b]
    // 0xa941c8: StoreField: r1->field_b = rZR
    //     0xa941c8: stur            wzr, [x1, #0xb]
    // 0xa941cc: r0 = const []
    //     0xa941cc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa941d0: StoreField: r1->field_f = r0
    //     0xa941d0: stur            w0, [x1, #0xf]
    // 0xa941d4: StoreField: r1->field_13 = rZR
    //     0xa941d4: stur            wzr, [x1, #0x13]
    // 0xa941d8: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa941d8: stur            wzr, [x1, #0x17]
    // 0xa941dc: mov             x0, x1
    // 0xa941e0: ldur            x4, [fp, #-8]
    // 0xa941e4: StoreField: r4->field_7b = r0
    //     0xa941e4: stur            w0, [x4, #0x7b]
    //     0xa941e8: ldurb           w16, [x4, #-1]
    //     0xa941ec: ldurb           w17, [x0, #-1]
    //     0xa941f0: and             x16, x17, x16, lsr #2
    //     0xa941f4: tst             x16, HEAP, lsr #32
    //     0xa941f8: b.eq            #0xa94200
    //     0xa941fc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa94200: LoadField: r2 = r4->field_7
    //     0xa94200: ldur            w2, [x4, #7]
    // 0xa94204: DecompressPointer r2
    //     0xa94204: add             x2, x2, HEAP, lsl #32
    // 0xa94208: r1 = Null
    //     0xa94208: mov             x1, NULL
    // 0xa9420c: r3 = <_ModalScopeState<X0>>
    //     0xa9420c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10fd8] TypeArguments: <_ModalScopeState<X0>>
    //     0xa94210: ldr             x3, [x3, #0xfd8]
    // 0xa94214: r30 = InstantiateTypeArgumentsStub
    //     0xa94214: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa94218: LoadField: r30 = r30->field_7
    //     0xa94218: ldur            lr, [lr, #7]
    // 0xa9421c: blr             lr
    // 0xa94220: mov             x1, x0
    // 0xa94224: r0 = LabeledGlobalKey()
    //     0xa94224: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xa94228: ldur            x2, [fp, #-8]
    // 0xa9422c: StoreField: r2->field_7f = r0
    //     0xa9422c: stur            w0, [x2, #0x7f]
    //     0xa94230: ldurb           w16, [x2, #-1]
    //     0xa94234: ldurb           w17, [x0, #-1]
    //     0xa94238: and             x16, x17, x16, lsr #2
    //     0xa9423c: tst             x16, HEAP, lsr #32
    //     0xa94240: b.eq            #0xa94248
    //     0xa94244: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa94248: r1 = <State<StatefulWidget>>
    //     0xa94248: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0xa9424c: r0 = LabeledGlobalKey()
    //     0xa9424c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xa94250: ldur            x1, [fp, #-8]
    // 0xa94254: StoreField: r1->field_83 = r0
    //     0xa94254: stur            w0, [x1, #0x83]
    //     0xa94258: ldurb           w16, [x1, #-1]
    //     0xa9425c: ldurb           w17, [x0, #-1]
    //     0xa94260: and             x16, x17, x16, lsr #2
    //     0xa94264: tst             x16, HEAP, lsr #32
    //     0xa94268: b.eq            #0xa94270
    //     0xa9426c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa94270: r0 = PageStorageBucket()
    //     0xa94270: bl              #0xa94bb8  ; AllocatePageStorageBucketStub -> PageStorageBucket (size=0xc)
    // 0xa94274: ldur            x1, [fp, #-8]
    // 0xa94278: StoreField: r1->field_87 = r0
    //     0xa94278: stur            w0, [x1, #0x87]
    //     0xa9427c: ldurb           w16, [x1, #-1]
    //     0xa94280: ldurb           w17, [x0, #-1]
    //     0xa94284: and             x16, x17, x16, lsr #2
    //     0xa94288: tst             x16, HEAP, lsr #32
    //     0xa9428c: b.eq            #0xa94294
    //     0xa94290: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa94294: ldur            x0, [fp, #-0x18]
    // 0xa94298: StoreField: r1->field_5f = r0
    //     0xa94298: stur            w0, [x1, #0x5f]
    //     0xa9429c: ldurb           w16, [x1, #-1]
    //     0xa942a0: ldurb           w17, [x0, #-1]
    //     0xa942a4: and             x16, x17, x16, lsr #2
    //     0xa942a8: tst             x16, HEAP, lsr #32
    //     0xa942ac: b.eq            #0xa942b4
    //     0xa942b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa942b4: StoreField: r1->field_53 = rZR
    //     0xa942b4: stur            xzr, [x1, #0x53]
    // 0xa942b8: ldur            x2, [fp, #-0x10]
    // 0xa942bc: r0 = TransitionRoute()
    //     0xa942bc: bl              #0xa942d8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::TransitionRoute
    // 0xa942c0: r0 = Null
    //     0xa942c0: mov             x0, NULL
    // 0xa942c4: LeaveFrame
    //     0xa942c4: mov             SP, fp
    //     0xa942c8: ldp             fp, lr, [SP], #0x10
    // 0xa942cc: ret
    //     0xa942cc: ret             
    // 0xa942d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa942d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa942d4: b               #0xa94174
  }
  _ onPopInvokedWithResult(/* No info */) {
    // ** addr: 0xab8094, size: 0x18c
    // 0xab8094: EnterFrame
    //     0xab8094: stp             fp, lr, [SP, #-0x10]!
    //     0xab8098: mov             fp, SP
    // 0xab809c: AllocStack(0x30)
    //     0xab809c: sub             SP, SP, #0x30
    // 0xab80a0: SetupParameters(ModalRoute<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xab80a0: mov             x5, x1
    //     0xab80a4: mov             x4, x2
    //     0xab80a8: stur            x1, [fp, #-8]
    //     0xab80ac: stur            x2, [fp, #-0x10]
    //     0xab80b0: stur            x3, [fp, #-0x18]
    // 0xab80b4: CheckStackOverflow
    //     0xab80b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab80b8: cmp             SP, x16
    //     0xab80bc: b.ls            #0xab820c
    // 0xab80c0: LoadField: r2 = r5->field_7
    //     0xab80c0: ldur            w2, [x5, #7]
    // 0xab80c4: DecompressPointer r2
    //     0xab80c4: add             x2, x2, HEAP, lsl #32
    // 0xab80c8: mov             x0, x3
    // 0xab80cc: r1 = Null
    //     0xab80cc: mov             x1, NULL
    // 0xab80d0: cmp             w0, NULL
    // 0xab80d4: b.eq            #0xab80fc
    // 0xab80d8: cmp             w2, NULL
    // 0xab80dc: b.eq            #0xab80fc
    // 0xab80e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab80e0: ldur            w4, [x2, #0x17]
    // 0xab80e4: DecompressPointer r4
    //     0xab80e4: add             x4, x4, HEAP, lsl #32
    // 0xab80e8: r8 = X0?
    //     0xab80e8: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xab80ec: LoadField: r9 = r4->field_7
    //     0xab80ec: ldur            x9, [x4, #7]
    // 0xab80f0: r3 = Null
    //     0xab80f0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b80] Null
    //     0xab80f4: ldr             x3, [x3, #0xb80]
    // 0xab80f8: blr             x9
    // 0xab80fc: ldur            x0, [fp, #-8]
    // 0xab8100: LoadField: r1 = r0->field_7b
    //     0xab8100: ldur            w1, [x0, #0x7b]
    // 0xab8104: DecompressPointer r1
    //     0xab8104: add             x1, x1, HEAP, lsl #32
    // 0xab8108: r0 = iterator()
    //     0xab8108: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xab810c: stur            x0, [fp, #-0x28]
    // 0xab8110: LoadField: r2 = r0->field_7
    //     0xab8110: ldur            w2, [x0, #7]
    // 0xab8114: DecompressPointer r2
    //     0xab8114: add             x2, x2, HEAP, lsl #32
    // 0xab8118: stur            x2, [fp, #-0x20]
    // 0xab811c: CheckStackOverflow
    //     0xab811c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8120: cmp             SP, x16
    //     0xab8124: b.ls            #0xab8214
    // 0xab8128: mov             x1, x0
    // 0xab812c: r0 = moveNext()
    //     0xab812c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xab8130: tbnz            w0, #4, #0xab81ec
    // 0xab8134: ldur            x3, [fp, #-0x28]
    // 0xab8138: LoadField: r4 = r3->field_33
    //     0xab8138: ldur            w4, [x3, #0x33]
    // 0xab813c: DecompressPointer r4
    //     0xab813c: add             x4, x4, HEAP, lsl #32
    // 0xab8140: stur            x4, [fp, #-0x30]
    // 0xab8144: cmp             w4, NULL
    // 0xab8148: b.ne            #0xab817c
    // 0xab814c: mov             x0, x4
    // 0xab8150: ldur            x2, [fp, #-0x20]
    // 0xab8154: r1 = Null
    //     0xab8154: mov             x1, NULL
    // 0xab8158: cmp             w2, NULL
    // 0xab815c: b.eq            #0xab817c
    // 0xab8160: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab8160: ldur            w4, [x2, #0x17]
    // 0xab8164: DecompressPointer r4
    //     0xab8164: add             x4, x4, HEAP, lsl #32
    // 0xab8168: r8 = X0
    //     0xab8168: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xab816c: LoadField: r9 = r4->field_7
    //     0xab816c: ldur            x9, [x4, #7]
    // 0xab8170: r3 = Null
    //     0xab8170: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b90] Null
    //     0xab8174: ldr             x3, [x3, #0xb90]
    // 0xab8178: blr             x9
    // 0xab817c: ldur            x3, [fp, #-0x30]
    // 0xab8180: LoadField: r2 = r3->field_7
    //     0xab8180: ldur            w2, [x3, #7]
    // 0xab8184: DecompressPointer r2
    //     0xab8184: add             x2, x2, HEAP, lsl #32
    // 0xab8188: ldur            x0, [fp, #-0x18]
    // 0xab818c: r1 = Null
    //     0xab818c: mov             x1, NULL
    // 0xab8190: cmp             w0, NULL
    // 0xab8194: b.eq            #0xab81c0
    // 0xab8198: cmp             w2, NULL
    // 0xab819c: b.eq            #0xab81c0
    // 0xab81a0: LoadField: r4 = r2->field_1b
    //     0xab81a0: ldur            w4, [x2, #0x1b]
    // 0xab81a4: DecompressPointer r4
    //     0xab81a4: add             x4, x4, HEAP, lsl #32
    // 0xab81a8: r8 = C1X0?
    //     0xab81a8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10ba0] TypeParameter: C1X0?
    //     0xab81ac: ldr             x8, [x8, #0xba0]
    // 0xab81b0: LoadField: r9 = r4->field_7
    //     0xab81b0: ldur            x9, [x4, #7]
    // 0xab81b4: r3 = Null
    //     0xab81b4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ba8] Null
    //     0xab81b8: ldr             x3, [x3, #0xba8]
    // 0xab81bc: blr             x9
    // 0xab81c0: ldur            x0, [fp, #-0x30]
    // 0xab81c4: LoadField: r1 = r0->field_b
    //     0xab81c4: ldur            w1, [x0, #0xb]
    // 0xab81c8: DecompressPointer r1
    //     0xab81c8: add             x1, x1, HEAP, lsl #32
    // 0xab81cc: cmp             w1, NULL
    // 0xab81d0: b.eq            #0xab821c
    // 0xab81d4: ldur            x2, [fp, #-0x10]
    // 0xab81d8: ldur            x3, [fp, #-0x18]
    // 0xab81dc: r0 = _callPopInvoked()
    //     0xab81dc: bl              #0xab8304  ; [package:flutter/src/widgets/pop_scope.dart] PopScope::_callPopInvoked
    // 0xab81e0: ldur            x0, [fp, #-0x28]
    // 0xab81e4: ldur            x2, [fp, #-0x20]
    // 0xab81e8: b               #0xab811c
    // 0xab81ec: ldur            x1, [fp, #-8]
    // 0xab81f0: ldur            x2, [fp, #-0x10]
    // 0xab81f4: ldur            x3, [fp, #-0x18]
    // 0xab81f8: r0 = _NativeScene._()
    //     0xab81f8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xab81fc: r0 = Null
    //     0xab81fc: mov             x0, NULL
    // 0xab8200: LeaveFrame
    //     0xab8200: mov             SP, fp
    //     0xab8204: ldp             fp, lr, [SP], #0x10
    // 0xab8208: ret
    //     0xab8208: ret             
    // 0xab820c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab820c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8210: b               #0xab80c0
    // 0xab8214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8218: b               #0xab8128
    // 0xab821c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab821c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0xab9548, size: 0x1b8
    // 0xab9548: EnterFrame
    //     0xab9548: stp             fp, lr, [SP, #-0x10]!
    //     0xab954c: mov             fp, SP
    // 0xab9550: AllocStack(0x28)
    //     0xab9550: sub             SP, SP, #0x28
    // 0xab9554: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xab9554: mov             x4, x1
    //     0xab9558: mov             x3, x2
    //     0xab955c: stur            x1, [fp, #-8]
    //     0xab9560: stur            x2, [fp, #-0x10]
    // 0xab9564: CheckStackOverflow
    //     0xab9564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9568: cmp             SP, x16
    //     0xab956c: b.ls            #0xab96f8
    // 0xab9570: LoadField: r2 = r4->field_7
    //     0xab9570: ldur            w2, [x4, #7]
    // 0xab9574: DecompressPointer r2
    //     0xab9574: add             x2, x2, HEAP, lsl #32
    // 0xab9578: mov             x0, x3
    // 0xab957c: r1 = Null
    //     0xab957c: mov             x1, NULL
    // 0xab9580: cmp             w0, NULL
    // 0xab9584: b.eq            #0xab95d0
    // 0xab9588: branchIfSmi(r0, 0xab95d0)
    //     0xab9588: tbz             w0, #0, #0xab95d0
    // 0xab958c: r3 = SubtypeTestCache
    //     0xab958c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c68] SubtypeTestCache
    //     0xab9590: ldr             x3, [x3, #0xc68]
    // 0xab9594: r30 = Subtype3TestCacheStub
    //     0xab9594: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0xab9598: LoadField: r30 = r30->field_7
    //     0xab9598: ldur            lr, [lr, #7]
    // 0xab959c: blr             lr
    // 0xab95a0: cmp             w7, NULL
    // 0xab95a4: b.eq            #0xab95b0
    // 0xab95a8: tbnz            w7, #4, #0xab95d0
    // 0xab95ac: b               #0xab95d8
    // 0xab95b0: r8 = ModalRoute<X0>
    //     0xab95b0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10c70] Type: ModalRoute<X0>
    //     0xab95b4: ldr             x8, [x8, #0xc70]
    // 0xab95b8: r3 = SubtypeTestCache
    //     0xab95b8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c78] SubtypeTestCache
    //     0xab95bc: ldr             x3, [x3, #0xc78]
    // 0xab95c0: r30 = InstanceOfStub
    //     0xab95c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xab95c4: LoadField: r30 = r30->field_7
    //     0xab95c4: ldur            lr, [lr, #7]
    // 0xab95c8: blr             lr
    // 0xab95cc: b               #0xab95dc
    // 0xab95d0: r0 = false
    //     0xab95d0: add             x0, NULL, #0x30  ; false
    // 0xab95d4: b               #0xab95dc
    // 0xab95d8: r0 = true
    //     0xab95d8: add             x0, NULL, #0x20  ; true
    // 0xab95dc: tbnz            w0, #4, #0xab96c4
    // 0xab95e0: ldur            x3, [fp, #-8]
    // 0xab95e4: r0 = LoadClassIdInstr(r3)
    //     0xab95e4: ldur            x0, [x3, #-1]
    //     0xab95e8: ubfx            x0, x0, #0xc, #0x14
    // 0xab95ec: mov             x1, x3
    // 0xab95f0: ldur            x2, [fp, #-0x10]
    // 0xab95f4: r0 = GDT[cid_x0 + -0xf2a]()
    //     0xab95f4: sub             lr, x0, #0xf2a
    //     0xab95f8: ldr             lr, [x21, lr, lsl #3]
    //     0xab95fc: blr             lr
    // 0xab9600: tbnz            w0, #4, #0xab96bc
    // 0xab9604: ldur            x2, [fp, #-8]
    // 0xab9608: ldur            x3, [fp, #-0x10]
    // 0xab960c: r0 = LoadClassIdInstr(r3)
    //     0xab960c: ldur            x0, [x3, #-1]
    //     0xab9610: ubfx            x0, x0, #0xc, #0x14
    // 0xab9614: mov             x1, x3
    // 0xab9618: r0 = GDT[cid_x0 + -0x1000]()
    //     0xab9618: sub             lr, x0, #1, lsl #12
    //     0xab961c: ldr             lr, [x21, lr, lsl #3]
    //     0xab9620: blr             lr
    // 0xab9624: mov             x3, x0
    // 0xab9628: ldur            x2, [fp, #-8]
    // 0xab962c: stur            x3, [fp, #-0x18]
    // 0xab9630: r0 = LoadClassIdInstr(r2)
    //     0xab9630: ldur            x0, [x2, #-1]
    //     0xab9634: ubfx            x0, x0, #0xc, #0x14
    // 0xab9638: mov             x1, x2
    // 0xab963c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xab963c: sub             lr, x0, #1, lsl #12
    //     0xab9640: ldr             lr, [x21, lr, lsl #3]
    //     0xab9644: blr             lr
    // 0xab9648: mov             x1, x0
    // 0xab964c: ldur            x0, [fp, #-0x18]
    // 0xab9650: r2 = LoadClassIdInstr(r0)
    //     0xab9650: ldur            x2, [x0, #-1]
    //     0xab9654: ubfx            x2, x2, #0xc, #0x14
    // 0xab9658: stp             x1, x0, [SP]
    // 0xab965c: mov             x0, x2
    // 0xab9660: mov             lr, x0
    // 0xab9664: ldr             lr, [x21, lr, lsl #3]
    // 0xab9668: blr             lr
    // 0xab966c: tbz             w0, #4, #0xab96b4
    // 0xab9670: ldur            x2, [fp, #-8]
    // 0xab9674: ldur            x3, [fp, #-0x10]
    // 0xab9678: r0 = LoadClassIdInstr(r3)
    //     0xab9678: ldur            x0, [x3, #-1]
    //     0xab967c: ubfx            x0, x0, #0xc, #0x14
    // 0xab9680: mov             x1, x3
    // 0xab9684: r0 = GDT[cid_x0 + -0x1000]()
    //     0xab9684: sub             lr, x0, #1, lsl #12
    //     0xab9688: ldr             lr, [x21, lr, lsl #3]
    //     0xab968c: blr             lr
    // 0xab9690: ldur            x3, [fp, #-8]
    // 0xab9694: StoreField: r3->field_67 = r0
    //     0xab9694: stur            w0, [x3, #0x67]
    //     0xab9698: ldurb           w16, [x3, #-1]
    //     0xab969c: ldurb           w17, [x0, #-1]
    //     0xab96a0: and             x16, x17, x16, lsr #2
    //     0xab96a4: tst             x16, HEAP, lsr #32
    //     0xab96a8: b.eq            #0xab96b0
    //     0xab96ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab96b0: b               #0xab96cc
    // 0xab96b4: ldur            x3, [fp, #-8]
    // 0xab96b8: b               #0xab96c8
    // 0xab96bc: ldur            x3, [fp, #-8]
    // 0xab96c0: b               #0xab96c8
    // 0xab96c4: ldur            x3, [fp, #-8]
    // 0xab96c8: StoreField: r3->field_67 = rNULL
    //     0xab96c8: stur            NULL, [x3, #0x67]
    // 0xab96cc: mov             x1, x3
    // 0xab96d0: ldur            x2, [fp, #-0x10]
    // 0xab96d4: r0 = didPopNext()
    //     0xab96d4: bl              #0xabb8f8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0xab96d8: ldur            x1, [fp, #-8]
    // 0xab96dc: r0 = changedInternalState()
    //     0xab96dc: bl              #0xab9f7c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0xab96e0: ldur            x1, [fp, #-8]
    // 0xab96e4: r0 = _maybeDispatchNavigationNotification()
    //     0xab96e4: bl              #0xab9700  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0xab96e8: r0 = Null
    //     0xab96e8: mov             x0, NULL
    // 0xab96ec: LeaveFrame
    //     0xab96ec: mov             SP, fp
    //     0xab96f0: ldp             fp, lr, [SP], #0x10
    // 0xab96f4: ret
    //     0xab96f4: ret             
    // 0xab96f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab96f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab96fc: b               #0xab9570
  }
  _ _maybeDispatchNavigationNotification(/* No info */) {
    // ** addr: 0xab9700, size: 0x208
    // 0xab9700: EnterFrame
    //     0xab9700: stp             fp, lr, [SP, #-0x10]!
    //     0xab9704: mov             fp, SP
    // 0xab9708: AllocStack(0x30)
    //     0xab9708: sub             SP, SP, #0x30
    // 0xab970c: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */)
    //     0xab970c: stur            x1, [fp, #-8]
    // 0xab9710: CheckStackOverflow
    //     0xab9710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9714: cmp             SP, x16
    //     0xab9718: b.ls            #0xab98fc
    // 0xab971c: r1 = 2
    //     0xab971c: movz            x1, #0x2
    // 0xab9720: r0 = AllocateContext()
    //     0xab9720: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xab9724: mov             x2, x0
    // 0xab9728: ldur            x0, [fp, #-8]
    // 0xab972c: stur            x2, [fp, #-0x10]
    // 0xab9730: StoreField: r2->field_f = r0
    //     0xab9730: stur            w0, [x2, #0xf]
    // 0xab9734: mov             x1, x0
    // 0xab9738: r0 = isCurrent()
    //     0xab9738: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xab973c: tbz             w0, #4, #0xab9750
    // 0xab9740: r0 = Null
    //     0xab9740: mov             x0, NULL
    // 0xab9744: LeaveFrame
    //     0xab9744: mov             SP, fp
    //     0xab9748: ldp             fp, lr, [SP], #0x10
    // 0xab974c: ret
    //     0xab974c: ret             
    // 0xab9750: ldur            x1, [fp, #-8]
    // 0xab9754: r0 = popDisposition()
    //     0xab9754: bl              #0xab9a9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xab9758: r16 = Instance_RoutePopDisposition
    //     0xab9758: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c80] Obj!RoutePopDisposition@1598081
    //     0xab975c: ldr             x16, [x16, #0xc80]
    // 0xab9760: cmp             w0, w16
    // 0xab9764: b.ne            #0xab9774
    // 0xab9768: ldur            x1, [fp, #-8]
    // 0xab976c: r0 = true
    //     0xab976c: add             x0, NULL, #0x20  ; true
    // 0xab9770: b               #0xab9794
    // 0xab9774: ldur            x1, [fp, #-8]
    // 0xab9778: LoadField: r0 = r1->field_77
    //     0xab9778: ldur            w0, [x1, #0x77]
    // 0xab977c: DecompressPointer r0
    //     0xab977c: add             x0, x0, HEAP, lsl #32
    // 0xab9780: LoadField: r2 = r0->field_b
    //     0xab9780: ldur            w2, [x0, #0xb]
    // 0xab9784: cbnz            w2, #0xab9790
    // 0xab9788: r0 = false
    //     0xab9788: add             x0, NULL, #0x30  ; false
    // 0xab978c: b               #0xab9794
    // 0xab9790: r0 = true
    //     0xab9790: add             x0, NULL, #0x20  ; true
    // 0xab9794: ldur            x2, [fp, #-0x10]
    // 0xab9798: stur            x0, [fp, #-0x18]
    // 0xab979c: r0 = NavigationNotification()
    //     0xab979c: bl              #0xab9a90  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0xc)
    // 0xab97a0: mov             x2, x0
    // 0xab97a4: ldur            x0, [fp, #-0x18]
    // 0xab97a8: stur            x2, [fp, #-0x30]
    // 0xab97ac: StoreField: r2->field_7 = r0
    //     0xab97ac: stur            w0, [x2, #7]
    // 0xab97b0: mov             x0, x2
    // 0xab97b4: ldur            x1, [fp, #-0x10]
    // 0xab97b8: StoreField: r1->field_13 = r0
    //     0xab97b8: stur            w0, [x1, #0x13]
    //     0xab97bc: ldurb           w16, [x1, #-1]
    //     0xab97c0: ldurb           w17, [x0, #-1]
    //     0xab97c4: and             x16, x17, x16, lsr #2
    //     0xab97c8: tst             x16, HEAP, lsr #32
    //     0xab97cc: b.eq            #0xab97d4
    //     0xab97d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab97d4: r0 = LoadStaticField(0x664)
    //     0xab97d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab97d8: ldr             x0, [x0, #0xcc8]
    // 0xab97dc: cmp             w0, NULL
    // 0xab97e0: b.eq            #0xab9904
    // 0xab97e4: LoadField: r3 = r0->field_5f
    //     0xab97e4: ldur            w3, [x0, #0x5f]
    // 0xab97e8: DecompressPointer r3
    //     0xab97e8: add             x3, x3, HEAP, lsl #32
    // 0xab97ec: LoadField: r4 = r3->field_7
    //     0xab97ec: ldur            x4, [x3, #7]
    // 0xab97f0: cmp             x4, #2
    // 0xab97f4: b.le            #0xab9800
    // 0xab97f8: cmp             x4, #3
    // 0xab97fc: b.gt            #0xab98d8
    // 0xab9800: LoadField: r3 = r0->field_53
    //     0xab9800: ldur            w3, [x0, #0x53]
    // 0xab9804: DecompressPointer r3
    //     0xab9804: add             x3, x3, HEAP, lsl #32
    // 0xab9808: stur            x3, [fp, #-0x20]
    // 0xab980c: LoadField: r0 = r3->field_7
    //     0xab980c: ldur            w0, [x3, #7]
    // 0xab9810: DecompressPointer r0
    //     0xab9810: add             x0, x0, HEAP, lsl #32
    // 0xab9814: mov             x2, x1
    // 0xab9818: stur            x0, [fp, #-0x18]
    // 0xab981c: r1 = Function '<anonymous closure>':.
    //     0xab981c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c88] AnonymousClosure: (0xab9eb0), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0xab9700)
    //     0xab9820: ldr             x1, [x1, #0xc88]
    // 0xab9824: r0 = AllocateClosure()
    //     0xab9824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab9828: ldur            x2, [fp, #-0x18]
    // 0xab982c: mov             x3, x0
    // 0xab9830: r1 = Null
    //     0xab9830: mov             x1, NULL
    // 0xab9834: stur            x3, [fp, #-0x10]
    // 0xab9838: cmp             w2, NULL
    // 0xab983c: b.eq            #0xab985c
    // 0xab9840: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab9840: ldur            w4, [x2, #0x17]
    // 0xab9844: DecompressPointer r4
    //     0xab9844: add             x4, x4, HEAP, lsl #32
    // 0xab9848: r8 = X0
    //     0xab9848: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xab984c: LoadField: r9 = r4->field_7
    //     0xab984c: ldur            x9, [x4, #7]
    // 0xab9850: r3 = Null
    //     0xab9850: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c90] Null
    //     0xab9854: ldr             x3, [x3, #0xc90]
    // 0xab9858: blr             x9
    // 0xab985c: ldur            x0, [fp, #-0x20]
    // 0xab9860: LoadField: r1 = r0->field_b
    //     0xab9860: ldur            w1, [x0, #0xb]
    // 0xab9864: LoadField: r2 = r0->field_f
    //     0xab9864: ldur            w2, [x0, #0xf]
    // 0xab9868: DecompressPointer r2
    //     0xab9868: add             x2, x2, HEAP, lsl #32
    // 0xab986c: LoadField: r3 = r2->field_b
    //     0xab986c: ldur            w3, [x2, #0xb]
    // 0xab9870: r2 = LoadInt32Instr(r1)
    //     0xab9870: sbfx            x2, x1, #1, #0x1f
    // 0xab9874: stur            x2, [fp, #-0x28]
    // 0xab9878: r1 = LoadInt32Instr(r3)
    //     0xab9878: sbfx            x1, x3, #1, #0x1f
    // 0xab987c: cmp             x2, x1
    // 0xab9880: b.ne            #0xab988c
    // 0xab9884: mov             x1, x0
    // 0xab9888: r0 = _growToNextCapacity()
    //     0xab9888: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab988c: ldur            x0, [fp, #-0x20]
    // 0xab9890: ldur            x2, [fp, #-0x28]
    // 0xab9894: add             x1, x2, #1
    // 0xab9898: lsl             x3, x1, #1
    // 0xab989c: StoreField: r0->field_b = r3
    //     0xab989c: stur            w3, [x0, #0xb]
    // 0xab98a0: LoadField: r1 = r0->field_f
    //     0xab98a0: ldur            w1, [x0, #0xf]
    // 0xab98a4: DecompressPointer r1
    //     0xab98a4: add             x1, x1, HEAP, lsl #32
    // 0xab98a8: ldur            x0, [fp, #-0x10]
    // 0xab98ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xab98ac: add             x25, x1, x2, lsl #2
    //     0xab98b0: add             x25, x25, #0xf
    //     0xab98b4: str             w0, [x25]
    //     0xab98b8: tbz             w0, #0, #0xab98d4
    //     0xab98bc: ldurb           w16, [x1, #-1]
    //     0xab98c0: ldurb           w17, [x0, #-1]
    //     0xab98c4: and             x16, x17, x16, lsr #2
    //     0xab98c8: tst             x16, HEAP, lsr #32
    //     0xab98cc: b.eq            #0xab98d4
    //     0xab98d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xab98d4: b               #0xab98ec
    // 0xab98d8: ldur            x1, [fp, #-8]
    // 0xab98dc: r0 = subtreeContext()
    //     0xab98dc: bl              #0xab9a58  ; [package:flutter/src/widgets/routes.dart] ModalRoute::subtreeContext
    // 0xab98e0: ldur            x1, [fp, #-0x30]
    // 0xab98e4: mov             x2, x0
    // 0xab98e8: r0 = dispatch()
    //     0xab98e8: bl              #0xab9940  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0xab98ec: r0 = Null
    //     0xab98ec: mov             x0, NULL
    // 0xab98f0: LeaveFrame
    //     0xab98f0: mov             SP, fp
    //     0xab98f4: ldp             fp, lr, [SP], #0x10
    // 0xab98f8: ret
    //     0xab98f8: ret             
    // 0xab98fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab98fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9900: b               #0xab971c
    // 0xab9904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab9904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _maybeDispatchNavigationNotification(dynamic) {
    // ** addr: 0xab9908, size: 0x38
    // 0xab9908: EnterFrame
    //     0xab9908: stp             fp, lr, [SP, #-0x10]!
    //     0xab990c: mov             fp, SP
    // 0xab9910: ldr             x0, [fp, #0x10]
    // 0xab9914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab9914: ldur            w1, [x0, #0x17]
    // 0xab9918: DecompressPointer r1
    //     0xab9918: add             x1, x1, HEAP, lsl #32
    // 0xab991c: CheckStackOverflow
    //     0xab991c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9920: cmp             SP, x16
    //     0xab9924: b.ls            #0xab9938
    // 0xab9928: r0 = _maybeDispatchNavigationNotification()
    //     0xab9928: bl              #0xab9700  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0xab992c: LeaveFrame
    //     0xab992c: mov             SP, fp
    //     0xab9930: ldp             fp, lr, [SP], #0x10
    // 0xab9934: ret
    //     0xab9934: ret             
    // 0xab9938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab993c: b               #0xab9928
  }
  get _ subtreeContext(/* No info */) {
    // ** addr: 0xab9a58, size: 0x38
    // 0xab9a58: EnterFrame
    //     0xab9a58: stp             fp, lr, [SP, #-0x10]!
    //     0xab9a5c: mov             fp, SP
    // 0xab9a60: CheckStackOverflow
    //     0xab9a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9a64: cmp             SP, x16
    //     0xab9a68: b.ls            #0xab9a88
    // 0xab9a6c: LoadField: r0 = r1->field_83
    //     0xab9a6c: ldur            w0, [x1, #0x83]
    // 0xab9a70: DecompressPointer r0
    //     0xab9a70: add             x0, x0, HEAP, lsl #32
    // 0xab9a74: mov             x1, x0
    // 0xab9a78: r0 = _currentElement()
    //     0xab9a78: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xab9a7c: LeaveFrame
    //     0xab9a7c: mov             SP, fp
    //     0xab9a80: ldp             fp, lr, [SP], #0x10
    // 0xab9a84: ret
    //     0xab9a84: ret             
    // 0xab9a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9a8c: b               #0xab9a6c
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0xab9a9c, size: 0x110
    // 0xab9a9c: EnterFrame
    //     0xab9a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xab9aa0: mov             fp, SP
    // 0xab9aa4: AllocStack(0x20)
    //     0xab9aa4: sub             SP, SP, #0x20
    // 0xab9aa8: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xab9aa8: mov             x0, x1
    //     0xab9aac: stur            x1, [fp, #-8]
    // 0xab9ab0: CheckStackOverflow
    //     0xab9ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9ab4: cmp             SP, x16
    //     0xab9ab8: b.ls            #0xab9b90
    // 0xab9abc: LoadField: r1 = r0->field_7b
    //     0xab9abc: ldur            w1, [x0, #0x7b]
    // 0xab9ac0: DecompressPointer r1
    //     0xab9ac0: add             x1, x1, HEAP, lsl #32
    // 0xab9ac4: r0 = iterator()
    //     0xab9ac4: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xab9ac8: stur            x0, [fp, #-0x18]
    // 0xab9acc: LoadField: r2 = r0->field_7
    //     0xab9acc: ldur            w2, [x0, #7]
    // 0xab9ad0: DecompressPointer r2
    //     0xab9ad0: add             x2, x2, HEAP, lsl #32
    // 0xab9ad4: stur            x2, [fp, #-0x10]
    // 0xab9ad8: CheckStackOverflow
    //     0xab9ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9adc: cmp             SP, x16
    //     0xab9ae0: b.ls            #0xab9b98
    // 0xab9ae4: mov             x1, x0
    // 0xab9ae8: r0 = moveNext()
    //     0xab9ae8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xab9aec: tbnz            w0, #4, #0xab9b7c
    // 0xab9af0: ldur            x3, [fp, #-0x18]
    // 0xab9af4: LoadField: r4 = r3->field_33
    //     0xab9af4: ldur            w4, [x3, #0x33]
    // 0xab9af8: DecompressPointer r4
    //     0xab9af8: add             x4, x4, HEAP, lsl #32
    // 0xab9afc: stur            x4, [fp, #-0x20]
    // 0xab9b00: cmp             w4, NULL
    // 0xab9b04: b.ne            #0xab9b38
    // 0xab9b08: mov             x0, x4
    // 0xab9b0c: ldur            x2, [fp, #-0x10]
    // 0xab9b10: r1 = Null
    //     0xab9b10: mov             x1, NULL
    // 0xab9b14: cmp             w2, NULL
    // 0xab9b18: b.eq            #0xab9b38
    // 0xab9b1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab9b1c: ldur            w4, [x2, #0x17]
    // 0xab9b20: DecompressPointer r4
    //     0xab9b20: add             x4, x4, HEAP, lsl #32
    // 0xab9b24: r8 = X0
    //     0xab9b24: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xab9b28: LoadField: r9 = r4->field_7
    //     0xab9b28: ldur            x9, [x4, #7]
    // 0xab9b2c: r3 = Null
    //     0xab9b2c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ca0] Null
    //     0xab9b30: ldr             x3, [x3, #0xca0]
    // 0xab9b34: blr             x9
    // 0xab9b38: ldur            x0, [fp, #-0x20]
    // 0xab9b3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab9b3c: ldur            w1, [x0, #0x17]
    // 0xab9b40: DecompressPointer r1
    //     0xab9b40: add             x1, x1, HEAP, lsl #32
    // 0xab9b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab9b48: cmp             w1, w16
    // 0xab9b4c: b.eq            #0xab9ba0
    // 0xab9b50: LoadField: r0 = r1->field_27
    //     0xab9b50: ldur            w0, [x1, #0x27]
    // 0xab9b54: DecompressPointer r0
    //     0xab9b54: add             x0, x0, HEAP, lsl #32
    // 0xab9b58: tbnz            w0, #4, #0xab9b68
    // 0xab9b5c: ldur            x0, [fp, #-0x18]
    // 0xab9b60: ldur            x2, [fp, #-0x10]
    // 0xab9b64: b               #0xab9ad8
    // 0xab9b68: r0 = Instance_RoutePopDisposition
    //     0xab9b68: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c80] Obj!RoutePopDisposition@1598081
    //     0xab9b6c: ldr             x0, [x0, #0xc80]
    // 0xab9b70: LeaveFrame
    //     0xab9b70: mov             SP, fp
    //     0xab9b74: ldp             fp, lr, [SP], #0x10
    // 0xab9b78: ret
    //     0xab9b78: ret             
    // 0xab9b7c: ldur            x1, [fp, #-8]
    // 0xab9b80: r0 = popDisposition()
    //     0xab9b80: bl              #0xab9bac  ; [dart:mixin_deduplication] _MixinApplication18&TransitionRoute&LocalHistoryRoute::popDisposition
    // 0xab9b84: LeaveFrame
    //     0xab9b84: mov             SP, fp
    //     0xab9b88: ldp             fp, lr, [SP], #0x10
    // 0xab9b8c: ret
    //     0xab9b8c: ret             
    // 0xab9b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9b94: b               #0xab9abc
    // 0xab9b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9b9c: b               #0xab9ae4
    // 0xab9ba0: r9 = canPopNotifier
    //     0xab9ba0: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cb0] Field <_PopScopeState@664456745.canPopNotifier>: late final (offset: 0x18)
    //     0xab9ba4: ldr             x9, [x9, #0xcb0]
    // 0xab9ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab9ba8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xab9eb0, size: 0xcc
    // 0xab9eb0: EnterFrame
    //     0xab9eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xab9eb4: mov             fp, SP
    // 0xab9eb8: AllocStack(0x10)
    //     0xab9eb8: sub             SP, SP, #0x10
    // 0xab9ebc: SetupParameters([dynamic _ /* r0 */])
    //     0xab9ebc: ldr             x0, [fp, #0x18]
    //     0xab9ec0: ldur            w2, [x0, #0x17]
    //     0xab9ec4: add             x2, x2, HEAP, lsl #32
    //     0xab9ec8: stur            x2, [fp, #-8]
    // 0xab9ecc: CheckStackOverflow
    //     0xab9ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9ed0: cmp             SP, x16
    //     0xab9ed4: b.ls            #0xab9f74
    // 0xab9ed8: LoadField: r0 = r2->field_f
    //     0xab9ed8: ldur            w0, [x2, #0xf]
    // 0xab9edc: DecompressPointer r0
    //     0xab9edc: add             x0, x0, HEAP, lsl #32
    // 0xab9ee0: LoadField: r1 = r0->field_83
    //     0xab9ee0: ldur            w1, [x0, #0x83]
    // 0xab9ee4: DecompressPointer r1
    //     0xab9ee4: add             x1, x1, HEAP, lsl #32
    // 0xab9ee8: r0 = _currentElement()
    //     0xab9ee8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xab9eec: cmp             w0, NULL
    // 0xab9ef0: b.ne            #0xab9efc
    // 0xab9ef4: r0 = Null
    //     0xab9ef4: mov             x0, NULL
    // 0xab9ef8: b               #0xab9f14
    // 0xab9efc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab9efc: ldur            w1, [x0, #0x17]
    // 0xab9f00: DecompressPointer r1
    //     0xab9f00: add             x1, x1, HEAP, lsl #32
    // 0xab9f04: cmp             w1, NULL
    // 0xab9f08: r16 = true
    //     0xab9f08: add             x16, NULL, #0x20  ; true
    // 0xab9f0c: r17 = false
    //     0xab9f0c: add             x17, NULL, #0x30  ; false
    // 0xab9f10: csel            x0, x16, x17, ne
    // 0xab9f14: cmp             w0, NULL
    // 0xab9f18: b.eq            #0xab9f20
    // 0xab9f1c: tbz             w0, #4, #0xab9f30
    // 0xab9f20: r0 = Null
    //     0xab9f20: mov             x0, NULL
    // 0xab9f24: LeaveFrame
    //     0xab9f24: mov             SP, fp
    //     0xab9f28: ldp             fp, lr, [SP], #0x10
    // 0xab9f2c: ret
    //     0xab9f2c: ret             
    // 0xab9f30: ldur            x0, [fp, #-8]
    // 0xab9f34: LoadField: r2 = r0->field_13
    //     0xab9f34: ldur            w2, [x0, #0x13]
    // 0xab9f38: DecompressPointer r2
    //     0xab9f38: add             x2, x2, HEAP, lsl #32
    // 0xab9f3c: stur            x2, [fp, #-0x10]
    // 0xab9f40: LoadField: r1 = r0->field_f
    //     0xab9f40: ldur            w1, [x0, #0xf]
    // 0xab9f44: DecompressPointer r1
    //     0xab9f44: add             x1, x1, HEAP, lsl #32
    // 0xab9f48: LoadField: r0 = r1->field_83
    //     0xab9f48: ldur            w0, [x1, #0x83]
    // 0xab9f4c: DecompressPointer r0
    //     0xab9f4c: add             x0, x0, HEAP, lsl #32
    // 0xab9f50: mov             x1, x0
    // 0xab9f54: r0 = _currentElement()
    //     0xab9f54: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xab9f58: ldur            x1, [fp, #-0x10]
    // 0xab9f5c: mov             x2, x0
    // 0xab9f60: r0 = dispatch()
    //     0xab9f60: bl              #0xab9940  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0xab9f64: r0 = Null
    //     0xab9f64: mov             x0, NULL
    // 0xab9f68: LeaveFrame
    //     0xab9f68: mov             SP, fp
    //     0xab9f6c: ldp             fp, lr, [SP], #0x10
    // 0xab9f70: ret
    //     0xab9f70: ret             
    // 0xab9f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9f78: b               #0xab9ed8
  }
  _ changedInternalState(/* No info */) {
    // ** addr: 0xab9f7c, size: 0xec
    // 0xab9f7c: EnterFrame
    //     0xab9f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xab9f80: mov             fp, SP
    // 0xab9f84: AllocStack(0x10)
    //     0xab9f84: sub             SP, SP, #0x10
    // 0xab9f88: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xab9f88: mov             x0, x1
    //     0xab9f8c: stur            x1, [fp, #-8]
    // 0xab9f90: CheckStackOverflow
    //     0xab9f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9f94: cmp             SP, x16
    //     0xab9f98: b.ls            #0xaba044
    // 0xab9f9c: r1 = LoadStaticField(0x664)
    //     0xab9f9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xab9fa0: ldr             x1, [x1, #0xcc8]
    // 0xab9fa4: cmp             w1, NULL
    // 0xab9fa8: b.eq            #0xaba04c
    // 0xab9fac: LoadField: r2 = r1->field_5f
    //     0xab9fac: ldur            w2, [x1, #0x5f]
    // 0xab9fb0: DecompressPointer r2
    //     0xab9fb0: add             x2, x2, HEAP, lsl #32
    // 0xab9fb4: r16 = Instance_SchedulerPhase
    //     0xab9fb4: ldr             x16, [PP, #0x1640]  ; [pp+0x1640] Obj!SchedulerPhase@1599481
    // 0xab9fb8: cmp             w2, w16
    // 0xab9fbc: b.eq            #0xab9ff8
    // 0xab9fc0: r1 = Function '<anonymous closure>':.
    //     0xab9fc0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xab9fc4: ldr             x1, [x1, #0xcc8]
    // 0xab9fc8: r2 = Null
    //     0xab9fc8: mov             x2, NULL
    // 0xab9fcc: r0 = AllocateClosure()
    //     0xab9fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab9fd0: ldur            x1, [fp, #-8]
    // 0xab9fd4: mov             x2, x0
    // 0xab9fd8: r0 = setState()
    //     0xab9fd8: bl              #0xaba1c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0xab9fdc: ldur            x0, [fp, #-8]
    // 0xab9fe0: LoadField: r1 = r0->field_8b
    //     0xab9fe0: ldur            w1, [x0, #0x8b]
    // 0xab9fe4: DecompressPointer r1
    //     0xab9fe4: add             x1, x1, HEAP, lsl #32
    // 0xab9fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab9fec: cmp             w1, w16
    // 0xab9ff0: b.eq            #0xaba050
    // 0xab9ff4: r0 = markNeedsBuild()
    //     0xab9ff4: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xab9ff8: ldur            x1, [fp, #-8]
    // 0xab9ffc: LoadField: r2 = r1->field_93
    //     0xab9ffc: ldur            w2, [x1, #0x93]
    // 0xaba000: DecompressPointer r2
    //     0xaba000: add             x2, x2, HEAP, lsl #32
    // 0xaba004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaba008: cmp             w2, w16
    // 0xaba00c: b.eq            #0xaba05c
    // 0xaba010: stur            x2, [fp, #-0x10]
    // 0xaba014: r0 = LoadClassIdInstr(r1)
    //     0xaba014: ldur            x0, [x1, #-1]
    //     0xaba018: ubfx            x0, x0, #0xc, #0x14
    // 0xaba01c: r0 = GDT[cid_x0 + -0xf1a]()
    //     0xaba01c: sub             lr, x0, #0xf1a
    //     0xaba020: ldr             lr, [x21, lr, lsl #3]
    //     0xaba024: blr             lr
    // 0xaba028: ldur            x1, [fp, #-0x10]
    // 0xaba02c: r2 = true
    //     0xaba02c: add             x2, NULL, #0x20  ; true
    // 0xaba030: r0 = maintainState=()
    //     0xaba030: bl              #0xaba068  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::maintainState=
    // 0xaba034: r0 = Null
    //     0xaba034: mov             x0, NULL
    // 0xaba038: LeaveFrame
    //     0xaba038: mov             SP, fp
    //     0xaba03c: ldp             fp, lr, [SP], #0x10
    // 0xaba040: ret
    //     0xaba040: ret             
    // 0xaba044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba048: b               #0xab9f9c
    // 0xaba04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaba04c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaba050: r9 = _modalBarrier
    //     0xaba050: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cd0] Field <ModalRoute._modalBarrier@49188637>: late (offset: 0x8c)
    //     0xaba054: ldr             x9, [x9, #0xcd0]
    // 0xaba058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaba058: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaba05c: r9 = _modalScope
    //     0xaba05c: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cd8] Field <ModalRoute._modalScope@49188637>: late (offset: 0x94)
    //     0xaba060: ldr             x9, [x9, #0xcd8]
    // 0xaba064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaba064: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setState(/* No info */) {
    // ** addr: 0xaba1c4, size: 0x8c
    // 0xaba1c4: EnterFrame
    //     0xaba1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaba1c8: mov             fp, SP
    // 0xaba1cc: AllocStack(0x18)
    //     0xaba1cc: sub             SP, SP, #0x18
    // 0xaba1d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaba1d0: stur            x2, [fp, #-0x10]
    // 0xaba1d4: CheckStackOverflow
    //     0xaba1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba1d8: cmp             SP, x16
    //     0xaba1dc: b.ls            #0xaba244
    // 0xaba1e0: LoadField: r0 = r1->field_7f
    //     0xaba1e0: ldur            w0, [x1, #0x7f]
    // 0xaba1e4: DecompressPointer r0
    //     0xaba1e4: add             x0, x0, HEAP, lsl #32
    // 0xaba1e8: mov             x1, x0
    // 0xaba1ec: stur            x0, [fp, #-8]
    // 0xaba1f0: r0 = currentState()
    //     0xaba1f0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaba1f4: cmp             w0, NULL
    // 0xaba1f8: b.eq            #0xaba21c
    // 0xaba1fc: ldur            x1, [fp, #-8]
    // 0xaba200: r0 = currentState()
    //     0xaba200: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaba204: cmp             w0, NULL
    // 0xaba208: b.eq            #0xaba24c
    // 0xaba20c: mov             x1, x0
    // 0xaba210: ldur            x2, [fp, #-0x10]
    // 0xaba214: r0 = _routeSetState()
    //     0xaba214: bl              #0xaba250  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_routeSetState
    // 0xaba218: b               #0xaba234
    // 0xaba21c: ldur            x16, [fp, #-0x10]
    // 0xaba220: str             x16, [SP]
    // 0xaba224: ldur            x0, [fp, #-0x10]
    // 0xaba228: ClosureCall
    //     0xaba228: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaba22c: ldur            x2, [x0, #0x1f]
    //     0xaba230: blr             x2
    // 0xaba234: r0 = Null
    //     0xaba234: mov             x0, NULL
    // 0xaba238: LeaveFrame
    //     0xaba238: mov             SP, fp
    //     0xaba23c: ldp             fp, lr, [SP], #0x10
    // 0xaba240: ret
    //     0xaba240: ret             
    // 0xaba244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba248: b               #0xaba1e0
    // 0xaba24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaba24c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeNext(/* No info */) {
    // ** addr: 0xabd570, size: 0x1b0
    // 0xabd570: EnterFrame
    //     0xabd570: stp             fp, lr, [SP, #-0x10]!
    //     0xabd574: mov             fp, SP
    // 0xabd578: AllocStack(0x28)
    //     0xabd578: sub             SP, SP, #0x28
    // 0xabd57c: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xabd57c: mov             x4, x1
    //     0xabd580: mov             x3, x2
    //     0xabd584: stur            x1, [fp, #-8]
    //     0xabd588: stur            x2, [fp, #-0x10]
    // 0xabd58c: CheckStackOverflow
    //     0xabd58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd590: cmp             SP, x16
    //     0xabd594: b.ls            #0xabd718
    // 0xabd598: LoadField: r2 = r4->field_7
    //     0xabd598: ldur            w2, [x4, #7]
    // 0xabd59c: DecompressPointer r2
    //     0xabd59c: add             x2, x2, HEAP, lsl #32
    // 0xabd5a0: mov             x0, x3
    // 0xabd5a4: r1 = Null
    //     0xabd5a4: mov             x1, NULL
    // 0xabd5a8: cmp             w0, NULL
    // 0xabd5ac: b.eq            #0xabd5f8
    // 0xabd5b0: branchIfSmi(r0, 0xabd5f8)
    //     0xabd5b0: tbz             w0, #0, #0xabd5f8
    // 0xabd5b4: r3 = SubtypeTestCache
    //     0xabd5b4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d70] SubtypeTestCache
    //     0xabd5b8: ldr             x3, [x3, #0xd70]
    // 0xabd5bc: r30 = Subtype3TestCacheStub
    //     0xabd5bc: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0xabd5c0: LoadField: r30 = r30->field_7
    //     0xabd5c0: ldur            lr, [lr, #7]
    // 0xabd5c4: blr             lr
    // 0xabd5c8: cmp             w7, NULL
    // 0xabd5cc: b.eq            #0xabd5d8
    // 0xabd5d0: tbnz            w7, #4, #0xabd5f8
    // 0xabd5d4: b               #0xabd600
    // 0xabd5d8: r8 = ModalRoute<X0>
    //     0xabd5d8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10d78] Type: ModalRoute<X0>
    //     0xabd5dc: ldr             x8, [x8, #0xd78]
    // 0xabd5e0: r3 = SubtypeTestCache
    //     0xabd5e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d80] SubtypeTestCache
    //     0xabd5e4: ldr             x3, [x3, #0xd80]
    // 0xabd5e8: r30 = InstanceOfStub
    //     0xabd5e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xabd5ec: LoadField: r30 = r30->field_7
    //     0xabd5ec: ldur            lr, [lr, #7]
    // 0xabd5f0: blr             lr
    // 0xabd5f4: b               #0xabd604
    // 0xabd5f8: r0 = false
    //     0xabd5f8: add             x0, NULL, #0x30  ; false
    // 0xabd5fc: b               #0xabd604
    // 0xabd600: r0 = true
    //     0xabd600: add             x0, NULL, #0x20  ; true
    // 0xabd604: tbnz            w0, #4, #0xabd6ec
    // 0xabd608: ldur            x3, [fp, #-8]
    // 0xabd60c: r0 = LoadClassIdInstr(r3)
    //     0xabd60c: ldur            x0, [x3, #-1]
    //     0xabd610: ubfx            x0, x0, #0xc, #0x14
    // 0xabd614: mov             x1, x3
    // 0xabd618: ldur            x2, [fp, #-0x10]
    // 0xabd61c: r0 = GDT[cid_x0 + -0xf2a]()
    //     0xabd61c: sub             lr, x0, #0xf2a
    //     0xabd620: ldr             lr, [x21, lr, lsl #3]
    //     0xabd624: blr             lr
    // 0xabd628: tbnz            w0, #4, #0xabd6e4
    // 0xabd62c: ldur            x2, [fp, #-8]
    // 0xabd630: ldur            x3, [fp, #-0x10]
    // 0xabd634: r0 = LoadClassIdInstr(r3)
    //     0xabd634: ldur            x0, [x3, #-1]
    //     0xabd638: ubfx            x0, x0, #0xc, #0x14
    // 0xabd63c: mov             x1, x3
    // 0xabd640: r0 = GDT[cid_x0 + -0x1000]()
    //     0xabd640: sub             lr, x0, #1, lsl #12
    //     0xabd644: ldr             lr, [x21, lr, lsl #3]
    //     0xabd648: blr             lr
    // 0xabd64c: mov             x3, x0
    // 0xabd650: ldur            x2, [fp, #-8]
    // 0xabd654: stur            x3, [fp, #-0x18]
    // 0xabd658: r0 = LoadClassIdInstr(r2)
    //     0xabd658: ldur            x0, [x2, #-1]
    //     0xabd65c: ubfx            x0, x0, #0xc, #0x14
    // 0xabd660: mov             x1, x2
    // 0xabd664: r0 = GDT[cid_x0 + -0x1000]()
    //     0xabd664: sub             lr, x0, #1, lsl #12
    //     0xabd668: ldr             lr, [x21, lr, lsl #3]
    //     0xabd66c: blr             lr
    // 0xabd670: mov             x1, x0
    // 0xabd674: ldur            x0, [fp, #-0x18]
    // 0xabd678: r2 = LoadClassIdInstr(r0)
    //     0xabd678: ldur            x2, [x0, #-1]
    //     0xabd67c: ubfx            x2, x2, #0xc, #0x14
    // 0xabd680: stp             x1, x0, [SP]
    // 0xabd684: mov             x0, x2
    // 0xabd688: mov             lr, x0
    // 0xabd68c: ldr             lr, [x21, lr, lsl #3]
    // 0xabd690: blr             lr
    // 0xabd694: tbz             w0, #4, #0xabd6dc
    // 0xabd698: ldur            x2, [fp, #-8]
    // 0xabd69c: ldur            x3, [fp, #-0x10]
    // 0xabd6a0: r0 = LoadClassIdInstr(r3)
    //     0xabd6a0: ldur            x0, [x3, #-1]
    //     0xabd6a4: ubfx            x0, x0, #0xc, #0x14
    // 0xabd6a8: mov             x1, x3
    // 0xabd6ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xabd6ac: sub             lr, x0, #1, lsl #12
    //     0xabd6b0: ldr             lr, [x21, lr, lsl #3]
    //     0xabd6b4: blr             lr
    // 0xabd6b8: ldur            x3, [fp, #-8]
    // 0xabd6bc: StoreField: r3->field_67 = r0
    //     0xabd6bc: stur            w0, [x3, #0x67]
    //     0xabd6c0: ldurb           w16, [x3, #-1]
    //     0xabd6c4: ldurb           w17, [x0, #-1]
    //     0xabd6c8: and             x16, x17, x16, lsr #2
    //     0xabd6cc: tst             x16, HEAP, lsr #32
    //     0xabd6d0: b.eq            #0xabd6d8
    //     0xabd6d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xabd6d8: b               #0xabd6f4
    // 0xabd6dc: ldur            x3, [fp, #-8]
    // 0xabd6e0: b               #0xabd6f0
    // 0xabd6e4: ldur            x3, [fp, #-8]
    // 0xabd6e8: b               #0xabd6f0
    // 0xabd6ec: ldur            x3, [fp, #-8]
    // 0xabd6f0: StoreField: r3->field_67 = rNULL
    //     0xabd6f0: stur            NULL, [x3, #0x67]
    // 0xabd6f4: mov             x1, x3
    // 0xabd6f8: ldur            x2, [fp, #-0x10]
    // 0xabd6fc: r0 = didPopNext()
    //     0xabd6fc: bl              #0xabb8f8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0xabd700: ldur            x1, [fp, #-8]
    // 0xabd704: r0 = changedInternalState()
    //     0xabd704: bl              #0xab9f7c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0xabd708: r0 = Null
    //     0xabd708: mov             x0, NULL
    // 0xabd70c: LeaveFrame
    //     0xabd70c: mov             SP, fp
    //     0xabd710: ldp             fp, lr, [SP], #0x10
    // 0xabd714: ret
    //     0xabd714: ret             
    // 0xabd718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd71c: b               #0xabd598
  }
  _ didAdd(/* No info */) {
    // ** addr: 0xabd720, size: 0xc8
    // 0xabd720: EnterFrame
    //     0xabd720: stp             fp, lr, [SP, #-0x10]!
    //     0xabd724: mov             fp, SP
    // 0xabd728: AllocStack(0x18)
    //     0xabd728: sub             SP, SP, #0x18
    // 0xabd72c: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0xabd72c: mov             x0, x1
    //     0xabd730: stur            x1, [fp, #-0x10]
    // 0xabd734: CheckStackOverflow
    //     0xabd734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd738: cmp             SP, x16
    //     0xabd73c: b.ls            #0xabd7d4
    // 0xabd740: LoadField: r2 = r0->field_7f
    //     0xabd740: ldur            w2, [x0, #0x7f]
    // 0xabd744: DecompressPointer r2
    //     0xabd744: add             x2, x2, HEAP, lsl #32
    // 0xabd748: mov             x1, x2
    // 0xabd74c: stur            x2, [fp, #-8]
    // 0xabd750: r0 = currentState()
    //     0xabd750: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xabd754: cmp             w0, NULL
    // 0xabd758: b.eq            #0xabd7bc
    // 0xabd75c: ldur            x0, [fp, #-0x10]
    // 0xabd760: LoadField: r1 = r0->field_f
    //     0xabd760: ldur            w1, [x0, #0xf]
    // 0xabd764: DecompressPointer r1
    //     0xabd764: add             x1, x1, HEAP, lsl #32
    // 0xabd768: cmp             w1, NULL
    // 0xabd76c: b.eq            #0xabd7dc
    // 0xabd770: LoadField: r2 = r1->field_b
    //     0xabd770: ldur            w2, [x1, #0xb]
    // 0xabd774: DecompressPointer r2
    //     0xabd774: add             x2, x2, HEAP, lsl #32
    // 0xabd778: cmp             w2, NULL
    // 0xabd77c: b.eq            #0xabd7e0
    // 0xabd780: LoadField: r2 = r1->field_43
    //     0xabd780: ldur            w2, [x1, #0x43]
    // 0xabd784: DecompressPointer r2
    //     0xabd784: add             x2, x2, HEAP, lsl #32
    // 0xabd788: mov             x1, x2
    // 0xabd78c: r0 = enclosingScope()
    //     0xabd78c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xabd790: stur            x0, [fp, #-0x18]
    // 0xabd794: cmp             w0, NULL
    // 0xabd798: b.eq            #0xabd7bc
    // 0xabd79c: ldur            x1, [fp, #-8]
    // 0xabd7a0: r0 = currentState()
    //     0xabd7a0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xabd7a4: cmp             w0, NULL
    // 0xabd7a8: b.eq            #0xabd7e4
    // 0xabd7ac: LoadField: r2 = r0->field_1b
    //     0xabd7ac: ldur            w2, [x0, #0x1b]
    // 0xabd7b0: DecompressPointer r2
    //     0xabd7b0: add             x2, x2, HEAP, lsl #32
    // 0xabd7b4: ldur            x1, [fp, #-0x18]
    // 0xabd7b8: r0 = setFirstFocus()
    //     0xabd7b8: bl              #0xaba338  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0xabd7bc: ldur            x1, [fp, #-0x10]
    // 0xabd7c0: r0 = didAdd()
    //     0xabd7c0: bl              #0xabd7e8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didAdd
    // 0xabd7c4: r0 = Null
    //     0xabd7c4: mov             x0, NULL
    // 0xabd7c8: LeaveFrame
    //     0xabd7c8: mov             SP, fp
    //     0xabd7cc: ldp             fp, lr, [SP], #0x10
    // 0xabd7d0: ret
    //     0xabd7d0: ret             
    // 0xabd7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd7d8: b               #0xabd740
    // 0xabd7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd7dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabd7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd7e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabd7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd7e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0xabdb08, size: 0xe4
    // 0xabdb08: EnterFrame
    //     0xabdb08: stp             fp, lr, [SP, #-0x10]!
    //     0xabdb0c: mov             fp, SP
    // 0xabdb10: AllocStack(0x20)
    //     0xabdb10: sub             SP, SP, #0x20
    // 0xabdb14: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xabdb14: mov             x0, x1
    //     0xabdb18: stur            x1, [fp, #-8]
    // 0xabdb1c: CheckStackOverflow
    //     0xabdb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdb20: cmp             SP, x16
    //     0xabdb24: b.ls            #0xabdbe4
    // 0xabdb28: mov             x1, x0
    // 0xabdb2c: r0 = install()
    //     0xabdb2c: bl              #0xabdbec  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::install
    // 0xabdb30: ldur            x0, [fp, #-8]
    // 0xabdb34: LoadField: r2 = r0->field_33
    //     0xabdb34: ldur            w2, [x0, #0x33]
    // 0xabdb38: DecompressPointer r2
    //     0xabdb38: add             x2, x2, HEAP, lsl #32
    // 0xabdb3c: stur            x2, [fp, #-0x10]
    // 0xabdb40: r1 = <double>
    //     0xabdb40: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xabdb44: r0 = ProxyAnimation()
    //     0xabdb44: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xabdb48: stur            x0, [fp, #-0x18]
    // 0xabdb4c: ldur            x16, [fp, #-0x10]
    // 0xabdb50: str             x16, [SP]
    // 0xabdb54: mov             x1, x0
    // 0xabdb58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xabdb58: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xabdb5c: r0 = ProxyAnimation()
    //     0xabdb5c: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xabdb60: ldur            x0, [fp, #-0x18]
    // 0xabdb64: ldur            x2, [fp, #-8]
    // 0xabdb68: StoreField: r2->field_6f = r0
    //     0xabdb68: stur            w0, [x2, #0x6f]
    //     0xabdb6c: ldurb           w16, [x2, #-1]
    //     0xabdb70: ldurb           w17, [x0, #-1]
    //     0xabdb74: and             x16, x17, x16, lsr #2
    //     0xabdb78: tst             x16, HEAP, lsr #32
    //     0xabdb7c: b.eq            #0xabdb84
    //     0xabdb80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabdb84: LoadField: r0 = r2->field_3b
    //     0xabdb84: ldur            w0, [x2, #0x3b]
    // 0xabdb88: DecompressPointer r0
    //     0xabdb88: add             x0, x0, HEAP, lsl #32
    // 0xabdb8c: stur            x0, [fp, #-0x10]
    // 0xabdb90: r1 = <double>
    //     0xabdb90: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xabdb94: r0 = ProxyAnimation()
    //     0xabdb94: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xabdb98: stur            x0, [fp, #-0x18]
    // 0xabdb9c: ldur            x16, [fp, #-0x10]
    // 0xabdba0: str             x16, [SP]
    // 0xabdba4: mov             x1, x0
    // 0xabdba8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xabdba8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xabdbac: r0 = ProxyAnimation()
    //     0xabdbac: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xabdbb0: ldur            x0, [fp, #-0x18]
    // 0xabdbb4: ldur            x1, [fp, #-8]
    // 0xabdbb8: StoreField: r1->field_73 = r0
    //     0xabdbb8: stur            w0, [x1, #0x73]
    //     0xabdbbc: ldurb           w16, [x1, #-1]
    //     0xabdbc0: ldurb           w17, [x0, #-1]
    //     0xabdbc4: and             x16, x17, x16, lsr #2
    //     0xabdbc8: tst             x16, HEAP, lsr #32
    //     0xabdbcc: b.eq            #0xabdbd4
    //     0xabdbd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabdbd4: r0 = Null
    //     0xabdbd4: mov             x0, NULL
    // 0xabdbd8: LeaveFrame
    //     0xabdbd8: mov             SP, fp
    //     0xabdbdc: ldp             fp, lr, [SP], #0x10
    // 0xabdbe0: ret
    //     0xabdbe0: ret             
    // 0xabdbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabdbe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabdbe8: b               #0xabdb28
  }
  _ createOverlayEntries(/* No info */) {
    // ** addr: 0xabde80, size: 0x158
    // 0xabde80: EnterFrame
    //     0xabde80: stp             fp, lr, [SP, #-0x10]!
    //     0xabde84: mov             fp, SP
    // 0xabde88: AllocStack(0x38)
    //     0xabde88: sub             SP, SP, #0x38
    // 0xabde8c: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xabde8c: mov             x0, x1
    //     0xabde90: stur            x1, [fp, #-8]
    // 0xabde94: CheckStackOverflow
    //     0xabde94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabde98: cmp             SP, x16
    //     0xabde9c: b.ls            #0xabdfd0
    // 0xabdea0: mov             x2, x0
    // 0xabdea4: r1 = Function '_buildModalBarrier@49188637':.
    //     0xabdea4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10dc0] AnonymousClosure: (0xabe0ec), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier (0xabe128)
    //     0xabdea8: ldr             x1, [x1, #0xdc0]
    // 0xabdeac: r0 = AllocateClosure()
    //     0xabdeac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabdeb0: stur            x0, [fp, #-0x10]
    // 0xabdeb4: r0 = OverlayEntry()
    //     0xabdeb4: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xabdeb8: mov             x1, x0
    // 0xabdebc: ldur            x2, [fp, #-0x10]
    // 0xabdec0: stur            x0, [fp, #-0x10]
    // 0xabdec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xabdec4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xabdec8: r0 = OverlayEntry()
    //     0xabdec8: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xabdecc: ldur            x0, [fp, #-0x10]
    // 0xabded0: ldur            x2, [fp, #-8]
    // 0xabded4: StoreField: r2->field_8b = r0
    //     0xabded4: stur            w0, [x2, #0x8b]
    //     0xabded8: ldurb           w16, [x2, #-1]
    //     0xabdedc: ldurb           w17, [x0, #-1]
    //     0xabdee0: and             x16, x17, x16, lsr #2
    //     0xabdee4: tst             x16, HEAP, lsr #32
    //     0xabdee8: b.eq            #0xabdef0
    //     0xabdeec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabdef0: r0 = LoadClassIdInstr(r2)
    //     0xabdef0: ldur            x0, [x2, #-1]
    //     0xabdef4: ubfx            x0, x0, #0xc, #0x14
    // 0xabdef8: mov             x1, x2
    // 0xabdefc: r0 = GDT[cid_x0 + -0xf1a]()
    //     0xabdefc: sub             lr, x0, #0xf1a
    //     0xabdf00: ldr             lr, [x21, lr, lsl #3]
    //     0xabdf04: blr             lr
    // 0xabdf08: ldur            x2, [fp, #-8]
    // 0xabdf0c: r0 = LoadClassIdInstr(r2)
    //     0xabdf0c: ldur            x0, [x2, #-1]
    //     0xabdf10: ubfx            x0, x0, #0xc, #0x14
    // 0xabdf14: mov             x1, x2
    // 0xabdf18: r0 = GDT[cid_x0 + -0xfc2]()
    //     0xabdf18: sub             lr, x0, #0xfc2
    //     0xabdf1c: ldr             lr, [x21, lr, lsl #3]
    //     0xabdf20: blr             lr
    // 0xabdf24: ldur            x2, [fp, #-8]
    // 0xabdf28: r1 = Function '_buildModalScope@49188637':.
    //     0xabdf28: add             x1, PP, #0x10, lsl #12  ; [pp+0x10dc8] AnonymousClosure: (0xabdfd8), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope (0xabe014)
    //     0xabdf2c: ldr             x1, [x1, #0xdc8]
    // 0xabdf30: stur            x0, [fp, #-0x18]
    // 0xabdf34: r0 = AllocateClosure()
    //     0xabdf34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabdf38: stur            x0, [fp, #-0x20]
    // 0xabdf3c: r0 = OverlayEntry()
    //     0xabdf3c: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xabdf40: stur            x0, [fp, #-0x28]
    // 0xabdf44: r16 = true
    //     0xabdf44: add             x16, NULL, #0x20  ; true
    // 0xabdf48: ldur            lr, [fp, #-0x18]
    // 0xabdf4c: stp             lr, x16, [SP]
    // 0xabdf50: mov             x1, x0
    // 0xabdf54: ldur            x2, [fp, #-0x20]
    // 0xabdf58: r4 = const [0, 0x4, 0x2, 0x2, canSizeOverlay, 0x3, maintainState, 0x2, null]
    //     0xabdf58: add             x4, PP, #0x10, lsl #12  ; [pp+0x10dd0] List(9) [0, 0x4, 0x2, 0x2, "canSizeOverlay", 0x3, "maintainState", 0x2, Null]
    //     0xabdf5c: ldr             x4, [x4, #0xdd0]
    // 0xabdf60: r0 = OverlayEntry()
    //     0xabdf60: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xabdf64: ldur            x0, [fp, #-0x28]
    // 0xabdf68: ldur            x1, [fp, #-8]
    // 0xabdf6c: StoreField: r1->field_93 = r0
    //     0xabdf6c: stur            w0, [x1, #0x93]
    //     0xabdf70: ldurb           w16, [x1, #-1]
    //     0xabdf74: ldurb           w17, [x0, #-1]
    //     0xabdf78: and             x16, x17, x16, lsr #2
    //     0xabdf7c: tst             x16, HEAP, lsr #32
    //     0xabdf80: b.eq            #0xabdf88
    //     0xabdf84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabdf88: r1 = Null
    //     0xabdf88: mov             x1, NULL
    // 0xabdf8c: r2 = 4
    //     0xabdf8c: movz            x2, #0x4
    // 0xabdf90: r0 = AllocateArray()
    //     0xabdf90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xabdf94: mov             x2, x0
    // 0xabdf98: ldur            x0, [fp, #-0x10]
    // 0xabdf9c: stur            x2, [fp, #-8]
    // 0xabdfa0: StoreField: r2->field_f = r0
    //     0xabdfa0: stur            w0, [x2, #0xf]
    // 0xabdfa4: ldur            x0, [fp, #-0x28]
    // 0xabdfa8: StoreField: r2->field_13 = r0
    //     0xabdfa8: stur            w0, [x2, #0x13]
    // 0xabdfac: r1 = <OverlayEntry>
    //     0xabdfac: ldr             x1, [PP, #0x4dd0]  ; [pp+0x4dd0] TypeArguments: <OverlayEntry>
    // 0xabdfb0: r0 = AllocateGrowableArray()
    //     0xabdfb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xabdfb4: ldur            x1, [fp, #-8]
    // 0xabdfb8: StoreField: r0->field_f = r1
    //     0xabdfb8: stur            w1, [x0, #0xf]
    // 0xabdfbc: r1 = 4
    //     0xabdfbc: movz            x1, #0x4
    // 0xabdfc0: StoreField: r0->field_b = r1
    //     0xabdfc0: stur            w1, [x0, #0xb]
    // 0xabdfc4: LeaveFrame
    //     0xabdfc4: mov             SP, fp
    //     0xabdfc8: ldp             fp, lr, [SP], #0x10
    // 0xabdfcc: ret
    //     0xabdfcc: ret             
    // 0xabdfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabdfd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabdfd4: b               #0xabdea0
  }
  [closure] Widget _buildModalScope(dynamic, BuildContext) {
    // ** addr: 0xabdfd8, size: 0x3c
    // 0xabdfd8: EnterFrame
    //     0xabdfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xabdfdc: mov             fp, SP
    // 0xabdfe0: ldr             x0, [fp, #0x18]
    // 0xabdfe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xabdfe4: ldur            w1, [x0, #0x17]
    // 0xabdfe8: DecompressPointer r1
    //     0xabdfe8: add             x1, x1, HEAP, lsl #32
    // 0xabdfec: CheckStackOverflow
    //     0xabdfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdff0: cmp             SP, x16
    //     0xabdff4: b.ls            #0xabe00c
    // 0xabdff8: ldr             x2, [fp, #0x10]
    // 0xabdffc: r0 = _buildModalScope()
    //     0xabdffc: bl              #0xabe014  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope
    // 0xabe000: LeaveFrame
    //     0xabe000: mov             SP, fp
    //     0xabe004: ldp             fp, lr, [SP], #0x10
    // 0xabe008: ret
    //     0xabe008: ret             
    // 0xabe00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe010: b               #0xabdff8
  }
  _ _buildModalScope(/* No info */) {
    // ** addr: 0xabe014, size: 0xcc
    // 0xabe014: EnterFrame
    //     0xabe014: stp             fp, lr, [SP, #-0x10]!
    //     0xabe018: mov             fp, SP
    // 0xabe01c: AllocStack(0x28)
    //     0xabe01c: sub             SP, SP, #0x28
    // 0xabe020: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0xabe020: mov             x0, x1
    //     0xabe024: stur            x1, [fp, #-0x10]
    // 0xabe028: CheckStackOverflow
    //     0xabe028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe02c: cmp             SP, x16
    //     0xabe030: b.ls            #0xabe0d8
    // 0xabe034: LoadField: r1 = r0->field_8f
    //     0xabe034: ldur            w1, [x0, #0x8f]
    // 0xabe038: DecompressPointer r1
    //     0xabe038: add             x1, x1, HEAP, lsl #32
    // 0xabe03c: cmp             w1, NULL
    // 0xabe040: b.ne            #0xabe0c8
    // 0xabe044: LoadField: r2 = r0->field_7f
    //     0xabe044: ldur            w2, [x0, #0x7f]
    // 0xabe048: DecompressPointer r2
    //     0xabe048: add             x2, x2, HEAP, lsl #32
    // 0xabe04c: stur            x2, [fp, #-8]
    // 0xabe050: LoadField: r1 = r0->field_7
    //     0xabe050: ldur            w1, [x0, #7]
    // 0xabe054: DecompressPointer r1
    //     0xabe054: add             x1, x1, HEAP, lsl #32
    // 0xabe058: r0 = _ModalScope()
    //     0xabe058: bl              #0xabe0e0  ; Allocate_ModalScopeStub -> _ModalScope<X0> (size=0x14)
    // 0xabe05c: mov             x1, x0
    // 0xabe060: ldur            x0, [fp, #-0x10]
    // 0xabe064: stur            x1, [fp, #-0x18]
    // 0xabe068: StoreField: r1->field_f = r0
    //     0xabe068: stur            w0, [x1, #0xf]
    // 0xabe06c: ldur            x2, [fp, #-8]
    // 0xabe070: StoreField: r1->field_7 = r2
    //     0xabe070: stur            w2, [x1, #7]
    // 0xabe074: r0 = Semantics()
    //     0xabe074: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xabe078: stur            x0, [fp, #-8]
    // 0xabe07c: r16 = Instance_OrdinalSortKey
    //     0xabe07c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10dd8] Obj!OrdinalSortKey@154fe81
    //     0xabe080: ldr             x16, [x16, #0xdd8]
    // 0xabe084: ldur            lr, [fp, #-0x18]
    // 0xabe088: stp             lr, x16, [SP]
    // 0xabe08c: mov             x1, x0
    // 0xabe090: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0xabe090: add             x4, PP, #0x10, lsl #12  ; [pp+0x10de0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0xabe094: ldr             x4, [x4, #0xde0]
    // 0xabe098: r0 = Semantics()
    //     0xabe098: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xabe09c: ldur            x0, [fp, #-8]
    // 0xabe0a0: ldur            x2, [fp, #-0x10]
    // 0xabe0a4: StoreField: r2->field_8f = r0
    //     0xabe0a4: stur            w0, [x2, #0x8f]
    //     0xabe0a8: ldurb           w16, [x2, #-1]
    //     0xabe0ac: ldurb           w17, [x0, #-1]
    //     0xabe0b0: and             x16, x17, x16, lsr #2
    //     0xabe0b4: tst             x16, HEAP, lsr #32
    //     0xabe0b8: b.eq            #0xabe0c0
    //     0xabe0bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabe0c0: ldur            x0, [fp, #-8]
    // 0xabe0c4: b               #0xabe0cc
    // 0xabe0c8: mov             x0, x1
    // 0xabe0cc: LeaveFrame
    //     0xabe0cc: mov             SP, fp
    //     0xabe0d0: ldp             fp, lr, [SP], #0x10
    // 0xabe0d4: ret
    //     0xabe0d4: ret             
    // 0xabe0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe0dc: b               #0xabe034
  }
  [closure] Widget _buildModalBarrier(dynamic, BuildContext) {
    // ** addr: 0xabe0ec, size: 0x3c
    // 0xabe0ec: EnterFrame
    //     0xabe0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xabe0f0: mov             fp, SP
    // 0xabe0f4: ldr             x0, [fp, #0x18]
    // 0xabe0f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xabe0f8: ldur            w1, [x0, #0x17]
    // 0xabe0fc: DecompressPointer r1
    //     0xabe0fc: add             x1, x1, HEAP, lsl #32
    // 0xabe100: CheckStackOverflow
    //     0xabe100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe104: cmp             SP, x16
    //     0xabe108: b.ls            #0xabe120
    // 0xabe10c: ldr             x2, [fp, #0x10]
    // 0xabe110: r0 = _buildModalBarrier()
    //     0xabe110: bl              #0xabe128  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier
    // 0xabe114: LeaveFrame
    //     0xabe114: mov             SP, fp
    //     0xabe118: ldp             fp, lr, [SP], #0x10
    // 0xabe11c: ret
    //     0xabe11c: ret             
    // 0xabe120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe124: b               #0xabe10c
  }
  _ _buildModalBarrier(/* No info */) {
    // ** addr: 0xabe128, size: 0xec
    // 0xabe128: EnterFrame
    //     0xabe128: stp             fp, lr, [SP, #-0x10]!
    //     0xabe12c: mov             fp, SP
    // 0xabe130: AllocStack(0x30)
    //     0xabe130: sub             SP, SP, #0x30
    // 0xabe134: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */)
    //     0xabe134: mov             x3, x1
    //     0xabe138: stur            x1, [fp, #-8]
    // 0xabe13c: CheckStackOverflow
    //     0xabe13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe140: cmp             SP, x16
    //     0xabe144: b.ls            #0xabe208
    // 0xabe148: r0 = LoadClassIdInstr(r3)
    //     0xabe148: ldur            x0, [x3, #-1]
    //     0xabe14c: ubfx            x0, x0, #0xc, #0x14
    // 0xabe150: mov             x1, x3
    // 0xabe154: r0 = GDT[cid_x0 + 0x1618e]()
    //     0xabe154: movz            x17, #0x618e
    //     0xabe158: movk            x17, #0x1, lsl #16
    //     0xabe15c: add             lr, x0, x17
    //     0xabe160: ldr             lr, [x21, lr, lsl #3]
    //     0xabe164: blr             lr
    // 0xabe168: mov             x2, x0
    // 0xabe16c: ldur            x0, [fp, #-8]
    // 0xabe170: stur            x2, [fp, #-0x10]
    // 0xabe174: LoadField: r1 = r0->field_6f
    //     0xabe174: ldur            w1, [x0, #0x6f]
    // 0xabe178: DecompressPointer r1
    //     0xabe178: add             x1, x1, HEAP, lsl #32
    // 0xabe17c: cmp             w1, NULL
    // 0xabe180: b.eq            #0xabe210
    // 0xabe184: r0 = isForwardOrCompleted()
    //     0xabe184: bl              #0xabe220  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0xabe188: eor             x1, x0, #0x10
    // 0xabe18c: stur            x1, [fp, #-0x18]
    // 0xabe190: r0 = IgnorePointer()
    //     0xabe190: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xabe194: mov             x2, x0
    // 0xabe198: ldur            x0, [fp, #-0x18]
    // 0xabe19c: stur            x2, [fp, #-0x20]
    // 0xabe1a0: StoreField: r2->field_f = r0
    //     0xabe1a0: stur            w0, [x2, #0xf]
    // 0xabe1a4: ldur            x0, [fp, #-0x10]
    // 0xabe1a8: StoreField: r2->field_b = r0
    //     0xabe1a8: stur            w0, [x2, #0xb]
    // 0xabe1ac: ldur            x1, [fp, #-8]
    // 0xabe1b0: r0 = LoadClassIdInstr(r1)
    //     0xabe1b0: ldur            x0, [x1, #-1]
    //     0xabe1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xabe1b8: r0 = GDT[cid_x0 + -0xfb2]()
    //     0xabe1b8: sub             lr, x0, #0xfb2
    //     0xabe1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xabe1c0: blr             lr
    // 0xabe1c4: tbnz            w0, #4, #0xabe1f8
    // 0xabe1c8: r0 = Semantics()
    //     0xabe1c8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xabe1cc: stur            x0, [fp, #-8]
    // 0xabe1d0: r16 = Instance_OrdinalSortKey
    //     0xabe1d0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f28] Obj!OrdinalSortKey@154fea1
    //     0xabe1d4: ldr             x16, [x16, #0xf28]
    // 0xabe1d8: ldur            lr, [fp, #-0x20]
    // 0xabe1dc: stp             lr, x16, [SP]
    // 0xabe1e0: mov             x1, x0
    // 0xabe1e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0xabe1e4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10de0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0xabe1e8: ldr             x4, [x4, #0xde0]
    // 0xabe1ec: r0 = Semantics()
    //     0xabe1ec: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xabe1f0: ldur            x0, [fp, #-8]
    // 0xabe1f4: b               #0xabe1fc
    // 0xabe1f8: ldur            x0, [fp, #-0x20]
    // 0xabe1fc: LeaveFrame
    //     0xabe1fc: mov             SP, fp
    //     0xabe200: ldp             fp, lr, [SP], #0x10
    // 0xabe204: ret
    //     0xabe204: ret             
    // 0xabe208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe20c: b               #0xabe148
    // 0xabe210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0xadd378, size: 0x6c
    // 0xadd378: EnterFrame
    //     0xadd378: stp             fp, lr, [SP, #-0x10]!
    //     0xadd37c: mov             fp, SP
    // 0xadd380: AllocStack(0x10)
    //     0xadd380: sub             SP, SP, #0x10
    // 0xadd384: SetupParameters()
    //     0xadd384: ldur            w0, [x4, #0xf]
    //     0xadd388: cbnz            w0, #0xadd394
    //     0xadd38c: mov             x1, NULL
    //     0xadd390: b               #0xadd3a4
    //     0xadd394: ldur            w1, [x4, #0x17]
    //     0xadd398: add             x2, fp, w1, sxtw #2
    //     0xadd39c: ldr             x2, [x2, #0x10]
    //     0xadd3a0: mov             x1, x2
    // 0xadd3a4: CheckStackOverflow
    //     0xadd3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd3a8: cmp             SP, x16
    //     0xadd3ac: b.ls            #0xadd3dc
    // 0xadd3b0: cbnz            w0, #0xadd3bc
    // 0xadd3b4: r0 = <Object?>
    //     0xadd3b4: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xadd3b8: b               #0xadd3c0
    // 0xadd3bc: mov             x0, x1
    // 0xadd3c0: ldr             x16, [fp, #0x10]
    // 0xadd3c4: stp             x16, x0, [SP]
    // 0xadd3c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadd3c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadd3cc: r0 = _of()
    //     0xadd3cc: bl              #0xadd3e4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0xadd3d0: LeaveFrame
    //     0xadd3d0: mov             SP, fp
    //     0xadd3d4: ldp             fp, lr, [SP], #0x10
    // 0xadd3d8: ret
    //     0xadd3d8: ret             
    // 0xadd3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd3e0: b               #0xadd3b0
  }
  static ModalRoute<Y0>? _of<Y0>(BuildContext, [_ModalRouteAspect?]) {
    // ** addr: 0xadd3e4, size: 0xec
    // 0xadd3e4: EnterFrame
    //     0xadd3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xadd3e8: mov             fp, SP
    // 0xadd3ec: AllocStack(0x28)
    //     0xadd3ec: sub             SP, SP, #0x28
    // 0xadd3f0: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r1 */])
    //     0xadd3f0: ldur            w0, [x4, #0x13]
    //     0xadd3f4: sub             x1, x0, #2
    //     0xadd3f8: add             x0, fp, w1, sxtw #2
    //     0xadd3fc: ldr             x0, [x0, #0x10]
    //     0xadd400: cmp             w1, #2
    //     0xadd404: b.lt            #0xadd418
    //     0xadd408: add             x2, fp, w1, sxtw #2
    //     0xadd40c: ldr             x2, [x2, #8]
    //     0xadd410: mov             x1, x2
    //     0xadd414: b               #0xadd41c
    //     0xadd418: mov             x1, NULL
    //     0xadd41c: ldur            w2, [x4, #0xf]
    //     0xadd420: cbnz            w2, #0xadd42c
    //     0xadd424: mov             x3, NULL
    //     0xadd428: b               #0xadd43c
    //     0xadd42c: ldur            w3, [x4, #0x17]
    //     0xadd430: add             x4, fp, w3, sxtw #2
    //     0xadd434: ldr             x4, [x4, #0x10]
    //     0xadd438: mov             x3, x4
    // 0xadd43c: CheckStackOverflow
    //     0xadd43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd440: cmp             SP, x16
    //     0xadd444: b.ls            #0xadd4c8
    // 0xadd448: cbnz            w2, #0xadd454
    // 0xadd44c: r2 = <Object?>
    //     0xadd44c: ldr             x2, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xadd450: b               #0xadd458
    // 0xadd454: mov             x2, x3
    // 0xadd458: stur            x2, [fp, #-8]
    // 0xadd45c: r16 = <_ModalScopeStatus>
    //     0xadd45c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc080] TypeArguments: <_ModalScopeStatus>
    //     0xadd460: ldr             x16, [x16, #0x80]
    // 0xadd464: stp             x0, x16, [SP, #8]
    // 0xadd468: str             x1, [SP]
    // 0xadd46c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadd46c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadd470: r0 = inheritFrom()
    //     0xadd470: bl              #0xadd4d0  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0xadd474: cmp             w0, NULL
    // 0xadd478: b.ne            #0xadd484
    // 0xadd47c: r3 = Null
    //     0xadd47c: mov             x3, NULL
    // 0xadd480: b               #0xadd490
    // 0xadd484: LoadField: r1 = r0->field_23
    //     0xadd484: ldur            w1, [x0, #0x23]
    // 0xadd488: DecompressPointer r1
    //     0xadd488: add             x1, x1, HEAP, lsl #32
    // 0xadd48c: mov             x3, x1
    // 0xadd490: mov             x0, x3
    // 0xadd494: ldur            x1, [fp, #-8]
    // 0xadd498: stur            x3, [fp, #-0x10]
    // 0xadd49c: r2 = Null
    //     0xadd49c: mov             x2, NULL
    // 0xadd4a0: r8 = ModalRoute<Y0>?
    //     0xadd4a0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc088] Type: ModalRoute<Y0>?
    //     0xadd4a4: ldr             x8, [x8, #0x88]
    // 0xadd4a8: LoadField: r9 = r8->field_7
    //     0xadd4a8: ldur            x9, [x8, #7]
    // 0xadd4ac: r3 = Null
    //     0xadd4ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc090] Null
    //     0xadd4b0: ldr             x3, [x3, #0x90]
    // 0xadd4b4: blr             x9
    // 0xadd4b8: ldur            x0, [fp, #-0x10]
    // 0xadd4bc: LeaveFrame
    //     0xadd4bc: mov             SP, fp
    //     0xadd4c0: ldp             fp, lr, [SP], #0x10
    // 0xadd4c4: ret
    //     0xadd4c4: ret             
    // 0xadd4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd4c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd4cc: b               #0xadd448
  }
  get _ popGestureEnabled(/* No info */) {
    // ** addr: 0xbae330, size: 0xec
    // 0xbae330: EnterFrame
    //     0xbae330: stp             fp, lr, [SP, #-0x10]!
    //     0xbae334: mov             fp, SP
    // 0xbae338: AllocStack(0x8)
    //     0xbae338: sub             SP, SP, #8
    // 0xbae33c: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbae33c: mov             x0, x1
    //     0xbae340: stur            x1, [fp, #-8]
    // 0xbae344: CheckStackOverflow
    //     0xbae344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae348: cmp             SP, x16
    //     0xbae34c: b.ls            #0xbae410
    // 0xbae350: mov             x1, x0
    // 0xbae354: r0 = isFirst()
    //     0xbae354: bl              #0xab9c4c  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xbae358: tbnz            w0, #4, #0xbae36c
    // 0xbae35c: r0 = false
    //     0xbae35c: add             x0, NULL, #0x30  ; false
    // 0xbae360: LeaveFrame
    //     0xbae360: mov             SP, fp
    //     0xbae364: ldp             fp, lr, [SP], #0x10
    // 0xbae368: ret
    //     0xbae368: ret             
    // 0xbae36c: ldur            x0, [fp, #-8]
    // 0xbae370: LoadField: r1 = r0->field_4f
    //     0xbae370: ldur            w1, [x0, #0x4f]
    // 0xbae374: DecompressPointer r1
    //     0xbae374: add             x1, x1, HEAP, lsl #32
    // 0xbae378: cmp             w1, NULL
    // 0xbae37c: b.eq            #0xbae398
    // 0xbae380: LoadField: r2 = r1->field_b
    //     0xbae380: ldur            w2, [x1, #0xb]
    // 0xbae384: cbz             w2, #0xbae398
    // 0xbae388: r0 = false
    //     0xbae388: add             x0, NULL, #0x30  ; false
    // 0xbae38c: LeaveFrame
    //     0xbae38c: mov             SP, fp
    //     0xbae390: ldp             fp, lr, [SP], #0x10
    // 0xbae394: ret
    //     0xbae394: ret             
    // 0xbae398: mov             x1, x0
    // 0xbae39c: r0 = hasScopedWillPopCallback()
    //     0xbae39c: bl              #0xbae41c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::hasScopedWillPopCallback
    // 0xbae3a0: tbz             w0, #4, #0xbae3bc
    // 0xbae3a4: ldur            x1, [fp, #-8]
    // 0xbae3a8: r0 = popDisposition()
    //     0xbae3a8: bl              #0xab9a9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xbae3ac: r16 = Instance_RoutePopDisposition
    //     0xbae3ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c80] Obj!RoutePopDisposition@1598081
    //     0xbae3b0: ldr             x16, [x16, #0xc80]
    // 0xbae3b4: cmp             w0, w16
    // 0xbae3b8: b.ne            #0xbae3cc
    // 0xbae3bc: r0 = false
    //     0xbae3bc: add             x0, NULL, #0x30  ; false
    // 0xbae3c0: LeaveFrame
    //     0xbae3c0: mov             SP, fp
    //     0xbae3c4: ldp             fp, lr, [SP], #0x10
    // 0xbae3c8: ret
    //     0xbae3c8: ret             
    // 0xbae3cc: ldur            x0, [fp, #-8]
    // 0xbae3d0: LoadField: r1 = r0->field_6f
    //     0xbae3d0: ldur            w1, [x0, #0x6f]
    // 0xbae3d4: DecompressPointer r1
    //     0xbae3d4: add             x1, x1, HEAP, lsl #32
    // 0xbae3d8: cmp             w1, NULL
    // 0xbae3dc: b.eq            #0xbae418
    // 0xbae3e0: r0 = status()
    //     0xbae3e0: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xbae3e4: r16 = Instance_AnimationStatus
    //     0xbae3e4: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xbae3e8: cmp             w0, w16
    // 0xbae3ec: b.eq            #0xbae400
    // 0xbae3f0: r0 = false
    //     0xbae3f0: add             x0, NULL, #0x30  ; false
    // 0xbae3f4: LeaveFrame
    //     0xbae3f4: mov             SP, fp
    //     0xbae3f8: ldp             fp, lr, [SP], #0x10
    // 0xbae3fc: ret
    //     0xbae3fc: ret             
    // 0xbae400: r0 = true
    //     0xbae400: add             x0, NULL, #0x20  ; true
    // 0xbae404: LeaveFrame
    //     0xbae404: mov             SP, fp
    //     0xbae408: ldp             fp, lr, [SP], #0x10
    // 0xbae40c: ret
    //     0xbae40c: ret             
    // 0xbae410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae414: b               #0xbae350
    // 0xbae418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasScopedWillPopCallback(/* No info */) {
    // ** addr: 0xbae41c, size: 0x20
    // 0xbae41c: LoadField: r2 = r1->field_77
    //     0xbae41c: ldur            w2, [x1, #0x77]
    // 0xbae420: DecompressPointer r2
    //     0xbae420: add             x2, x2, HEAP, lsl #32
    // 0xbae424: LoadField: r1 = r2->field_b
    //     0xbae424: ldur            w1, [x2, #0xb]
    // 0xbae428: cbnz            w1, #0xbae434
    // 0xbae42c: r0 = false
    //     0xbae42c: add             x0, NULL, #0x30  ; false
    // 0xbae430: b               #0xbae438
    // 0xbae434: r0 = true
    //     0xbae434: add             x0, NULL, #0x20  ; true
    // 0xbae438: ret
    //     0xbae438: ret             
  }
  _ willPop(/* No info */) async {
    // ** addr: 0xbae6ac, size: 0x180
    // 0xbae6ac: EnterFrame
    //     0xbae6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbae6b0: mov             fp, SP
    // 0xbae6b4: AllocStack(0x48)
    //     0xbae6b4: sub             SP, SP, #0x48
    // 0xbae6b8: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x10 */)
    //     0xbae6b8: stur            NULL, [fp, #-8]
    //     0xbae6bc: stur            x1, [fp, #-0x10]
    // 0xbae6c0: CheckStackOverflow
    //     0xbae6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae6c4: cmp             SP, x16
    //     0xbae6c8: b.ls            #0xbae81c
    // 0xbae6cc: InitAsync() -> Future<RoutePopDisposition>
    //     0xbae6cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x185c8] TypeArguments: <RoutePopDisposition>
    //     0xbae6d0: ldr             x0, [x0, #0x5c8]
    //     0xbae6d4: bl              #0xac251c  ; InitAsyncStub
    // 0xbae6d8: ldur            x0, [fp, #-0x10]
    // 0xbae6dc: LoadField: r1 = r0->field_7f
    //     0xbae6dc: ldur            w1, [x0, #0x7f]
    // 0xbae6e0: DecompressPointer r1
    //     0xbae6e0: add             x1, x1, HEAP, lsl #32
    // 0xbae6e4: r0 = currentState()
    //     0xbae6e4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xbae6e8: ldur            x0, [fp, #-0x10]
    // 0xbae6ec: LoadField: r2 = r0->field_77
    //     0xbae6ec: ldur            w2, [x0, #0x77]
    // 0xbae6f0: DecompressPointer r2
    //     0xbae6f0: add             x2, x2, HEAP, lsl #32
    // 0xbae6f4: r1 = <(dynamic this) => Future<bool>>
    //     0xbae6f4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fc8] TypeArguments: <(dynamic this) => Future<bool>>
    //     0xbae6f8: ldr             x1, [x1, #0xfc8]
    // 0xbae6fc: r0 = _GrowableList._ofGrowableList()
    //     0xbae6fc: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbae700: mov             x3, x0
    // 0xbae704: stur            x3, [fp, #-0x38]
    // 0xbae708: LoadField: r4 = r3->field_7
    //     0xbae708: ldur            w4, [x3, #7]
    // 0xbae70c: DecompressPointer r4
    //     0xbae70c: add             x4, x4, HEAP, lsl #32
    // 0xbae710: stur            x4, [fp, #-0x30]
    // 0xbae714: LoadField: r0 = r3->field_b
    //     0xbae714: ldur            w0, [x3, #0xb]
    // 0xbae718: r5 = LoadInt32Instr(r0)
    //     0xbae718: sbfx            x5, x0, #1, #0x1f
    // 0xbae71c: stur            x5, [fp, #-0x28]
    // 0xbae720: r0 = 0
    //     0xbae720: movz            x0, #0
    // 0xbae724: CheckStackOverflow
    //     0xbae724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae728: cmp             SP, x16
    //     0xbae72c: b.ls            #0xbae824
    // 0xbae730: LoadField: r1 = r3->field_b
    //     0xbae730: ldur            w1, [x3, #0xb]
    // 0xbae734: r2 = LoadInt32Instr(r1)
    //     0xbae734: sbfx            x2, x1, #1, #0x1f
    // 0xbae738: cmp             x5, x2
    // 0xbae73c: b.ne            #0xbae7fc
    // 0xbae740: cmp             x0, x2
    // 0xbae744: b.ge            #0xbae7f0
    // 0xbae748: LoadField: r1 = r3->field_f
    //     0xbae748: ldur            w1, [x3, #0xf]
    // 0xbae74c: DecompressPointer r1
    //     0xbae74c: add             x1, x1, HEAP, lsl #32
    // 0xbae750: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xbae750: add             x16, x1, x0, lsl #2
    //     0xbae754: ldur            w6, [x16, #0xf]
    // 0xbae758: DecompressPointer r6
    //     0xbae758: add             x6, x6, HEAP, lsl #32
    // 0xbae75c: stur            x6, [fp, #-0x20]
    // 0xbae760: add             x7, x0, #1
    // 0xbae764: stur            x7, [fp, #-0x18]
    // 0xbae768: cmp             w6, NULL
    // 0xbae76c: b.ne            #0xbae7a0
    // 0xbae770: mov             x0, x6
    // 0xbae774: mov             x2, x4
    // 0xbae778: r1 = Null
    //     0xbae778: mov             x1, NULL
    // 0xbae77c: cmp             w2, NULL
    // 0xbae780: b.eq            #0xbae7a0
    // 0xbae784: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbae784: ldur            w4, [x2, #0x17]
    // 0xbae788: DecompressPointer r4
    //     0xbae788: add             x4, x4, HEAP, lsl #32
    // 0xbae78c: r8 = X0
    //     0xbae78c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbae790: LoadField: r9 = r4->field_7
    //     0xbae790: ldur            x9, [x4, #7]
    // 0xbae794: r3 = Null
    //     0xbae794: add             x3, PP, #0x18, lsl #12  ; [pp+0x185d0] Null
    //     0xbae798: ldr             x3, [x3, #0x5d0]
    // 0xbae79c: blr             x9
    // 0xbae7a0: ldur            x16, [fp, #-0x20]
    // 0xbae7a4: str             x16, [SP]
    // 0xbae7a8: ldur            x0, [fp, #-0x20]
    // 0xbae7ac: ClosureCall
    //     0xbae7ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbae7b0: ldur            x2, [x0, #0x1f]
    //     0xbae7b4: blr             x2
    // 0xbae7b8: mov             x1, x0
    // 0xbae7bc: stur            x1, [fp, #-0x40]
    // 0xbae7c0: r0 = Await()
    //     0xbae7c0: bl              #0xac22d8  ; AwaitStub
    // 0xbae7c4: r16 = true
    //     0xbae7c4: add             x16, NULL, #0x20  ; true
    // 0xbae7c8: cmp             w0, w16
    // 0xbae7cc: b.ne            #0xbae7e4
    // 0xbae7d0: ldur            x0, [fp, #-0x18]
    // 0xbae7d4: ldur            x4, [fp, #-0x30]
    // 0xbae7d8: ldur            x3, [fp, #-0x38]
    // 0xbae7dc: ldur            x5, [fp, #-0x28]
    // 0xbae7e0: b               #0xbae724
    // 0xbae7e4: r0 = Instance_RoutePopDisposition
    //     0xbae7e4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c80] Obj!RoutePopDisposition@1598081
    //     0xbae7e8: ldr             x0, [x0, #0xc80]
    // 0xbae7ec: r0 = ReturnAsyncNotFuture()
    //     0xbae7ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae7f0: ldur            x1, [fp, #-0x10]
    // 0xbae7f4: r0 = willPop()
    //     0xbae7f4: bl              #0xbae82c  ; [dart:mixin_deduplication] _MixinApplication18&TransitionRoute&LocalHistoryRoute::willPop
    // 0xbae7f8: r0 = ReturnAsync()
    //     0xbae7f8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbae7fc: mov             x0, x3
    // 0xbae800: r0 = ConcurrentModificationError()
    //     0xbae800: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbae804: mov             x1, x0
    // 0xbae808: ldur            x0, [fp, #-0x38]
    // 0xbae80c: StoreField: r1->field_b = r0
    //     0xbae80c: stur            w0, [x1, #0xb]
    // 0xbae810: mov             x0, x1
    // 0xbae814: r0 = Throw()
    //     0xbae814: bl              #0x1a64ebc  ; ThrowStub
    // 0xbae818: brk             #0
    // 0xbae81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae820: b               #0xbae6cc
    // 0xbae824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae828: b               #0xbae730
  }
  _ didChangePrevious(/* No info */) {
    // ** addr: 0xd50168, size: 0x30
    // 0xd50168: EnterFrame
    //     0xd50168: stp             fp, lr, [SP, #-0x10]!
    //     0xd5016c: mov             fp, SP
    // 0xd50170: CheckStackOverflow
    //     0xd50170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50174: cmp             SP, x16
    //     0xd50178: b.ls            #0xd50190
    // 0xd5017c: r0 = changedInternalState()
    //     0xd5017c: bl              #0xab9f7c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0xd50180: r0 = Null
    //     0xd50180: mov             x0, NULL
    // 0xd50184: LeaveFrame
    //     0xd50184: mov             SP, fp
    //     0xd50188: ldp             fp, lr, [SP], #0x10
    // 0xd5018c: ret
    //     0xd5018c: ret             
    // 0xd50190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50194: b               #0xd5017c
  }
  _ didPush(/* No info */) {
    // ** addr: 0xd5081c, size: 0xc4
    // 0xd5081c: EnterFrame
    //     0xd5081c: stp             fp, lr, [SP, #-0x10]!
    //     0xd50820: mov             fp, SP
    // 0xd50824: AllocStack(0x18)
    //     0xd50824: sub             SP, SP, #0x18
    // 0xd50828: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0xd50828: mov             x0, x1
    //     0xd5082c: stur            x1, [fp, #-0x10]
    // 0xd50830: CheckStackOverflow
    //     0xd50830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50834: cmp             SP, x16
    //     0xd50838: b.ls            #0xd508cc
    // 0xd5083c: LoadField: r2 = r0->field_7f
    //     0xd5083c: ldur            w2, [x0, #0x7f]
    // 0xd50840: DecompressPointer r2
    //     0xd50840: add             x2, x2, HEAP, lsl #32
    // 0xd50844: mov             x1, x2
    // 0xd50848: stur            x2, [fp, #-8]
    // 0xd5084c: r0 = currentState()
    //     0xd5084c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xd50850: cmp             w0, NULL
    // 0xd50854: b.eq            #0xd508b8
    // 0xd50858: ldur            x0, [fp, #-0x10]
    // 0xd5085c: LoadField: r1 = r0->field_f
    //     0xd5085c: ldur            w1, [x0, #0xf]
    // 0xd50860: DecompressPointer r1
    //     0xd50860: add             x1, x1, HEAP, lsl #32
    // 0xd50864: cmp             w1, NULL
    // 0xd50868: b.eq            #0xd508d4
    // 0xd5086c: LoadField: r2 = r1->field_b
    //     0xd5086c: ldur            w2, [x1, #0xb]
    // 0xd50870: DecompressPointer r2
    //     0xd50870: add             x2, x2, HEAP, lsl #32
    // 0xd50874: cmp             w2, NULL
    // 0xd50878: b.eq            #0xd508d8
    // 0xd5087c: LoadField: r2 = r1->field_43
    //     0xd5087c: ldur            w2, [x1, #0x43]
    // 0xd50880: DecompressPointer r2
    //     0xd50880: add             x2, x2, HEAP, lsl #32
    // 0xd50884: mov             x1, x2
    // 0xd50888: r0 = enclosingScope()
    //     0xd50888: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xd5088c: stur            x0, [fp, #-0x18]
    // 0xd50890: cmp             w0, NULL
    // 0xd50894: b.eq            #0xd508b8
    // 0xd50898: ldur            x1, [fp, #-8]
    // 0xd5089c: r0 = currentState()
    //     0xd5089c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xd508a0: cmp             w0, NULL
    // 0xd508a4: b.eq            #0xd508dc
    // 0xd508a8: LoadField: r2 = r0->field_1b
    //     0xd508a8: ldur            w2, [x0, #0x1b]
    // 0xd508ac: DecompressPointer r2
    //     0xd508ac: add             x2, x2, HEAP, lsl #32
    // 0xd508b0: ldur            x1, [fp, #-0x18]
    // 0xd508b4: r0 = setFirstFocus()
    //     0xd508b4: bl              #0xaba338  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0xd508b8: ldur            x1, [fp, #-0x10]
    // 0xd508bc: r0 = didPush()
    //     0xd508bc: bl              #0xd508e0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPush
    // 0xd508c0: LeaveFrame
    //     0xd508c0: mov             SP, fp
    //     0xd508c4: ldp             fp, lr, [SP], #0x10
    // 0xd508c8: ret
    //     0xd508c8: ret             
    // 0xd508cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd508cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd508d0: b               #0xd5083c
    // 0xd508d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd508d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd508d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd508d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd508dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd508dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0xd5276c, size: 0x290
    // 0xd5276c: EnterFrame
    //     0xd5276c: stp             fp, lr, [SP, #-0x10]!
    //     0xd52770: mov             fp, SP
    // 0xd52774: AllocStack(0x28)
    //     0xd52774: sub             SP, SP, #0x28
    // 0xd52778: SetupParameters(ModalRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0xd52778: mov             x2, x1
    //     0xd5277c: stur            x1, [fp, #-8]
    // 0xd52780: CheckStackOverflow
    //     0xd52780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52784: cmp             SP, x16
    //     0xd52788: b.ls            #0xd529e8
    // 0xd5278c: r0 = LoadClassIdInstr(r2)
    //     0xd5278c: ldur            x0, [x2, #-1]
    //     0xd52790: ubfx            x0, x0, #0xc, #0x14
    // 0xd52794: mov             x1, x2
    // 0xd52798: r0 = GDT[cid_x0 + -0xf3a]()
    //     0xd52798: sub             lr, x0, #0xf3a
    //     0xd5279c: ldr             lr, [x21, lr, lsl #3]
    //     0xd527a0: blr             lr
    // 0xd527a4: cmp             w0, NULL
    // 0xd527a8: b.eq            #0xd52974
    // 0xd527ac: ldur            x2, [fp, #-8]
    // 0xd527b0: r0 = LoadClassIdInstr(r2)
    //     0xd527b0: ldur            x0, [x2, #-1]
    //     0xd527b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd527b8: mov             x1, x2
    // 0xd527bc: r0 = GDT[cid_x0 + -0xf3a]()
    //     0xd527bc: sub             lr, x0, #0xf3a
    //     0xd527c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd527c4: blr             lr
    // 0xd527c8: cmp             w0, NULL
    // 0xd527cc: b.eq            #0xd529f0
    // 0xd527d0: mov             x1, x0
    // 0xd527d4: r0 = toARGB32()
    //     0xd527d4: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xd527d8: ubfx            x0, x0, #0, #0x20
    // 0xd527dc: and             w1, w0, #0xff000000
    // 0xd527e0: ubfx            x1, x1, #0, #0x20
    // 0xd527e4: asr             x0, x1, #0x18
    // 0xd527e8: cbz             x0, #0xd52968
    // 0xd527ec: ldur            x2, [fp, #-8]
    // 0xd527f0: LoadField: r0 = r2->field_6b
    //     0xd527f0: ldur            w0, [x2, #0x6b]
    // 0xd527f4: DecompressPointer r0
    //     0xd527f4: add             x0, x0, HEAP, lsl #32
    // 0xd527f8: tbz             w0, #4, #0xd52960
    // 0xd527fc: LoadField: r3 = r2->field_6f
    //     0xd527fc: ldur            w3, [x2, #0x6f]
    // 0xd52800: DecompressPointer r3
    //     0xd52800: add             x3, x3, HEAP, lsl #32
    // 0xd52804: stur            x3, [fp, #-0x10]
    // 0xd52808: cmp             w3, NULL
    // 0xd5280c: b.eq            #0xd529f4
    // 0xd52810: r0 = LoadClassIdInstr(r2)
    //     0xd52810: ldur            x0, [x2, #-1]
    //     0xd52814: ubfx            x0, x0, #0xc, #0x14
    // 0xd52818: mov             x1, x2
    // 0xd5281c: r0 = GDT[cid_x0 + -0xf3a]()
    //     0xd5281c: sub             lr, x0, #0xf3a
    //     0xd52820: ldr             lr, [x21, lr, lsl #3]
    //     0xd52824: blr             lr
    // 0xd52828: cmp             w0, NULL
    // 0xd5282c: b.eq            #0xd529f8
    // 0xd52830: mov             x1, x0
    // 0xd52834: d0 = 0.000000
    //     0xd52834: eor             v0.16b, v0.16b, v0.16b
    // 0xd52838: r0 = withOpacity()
    //     0xd52838: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd5283c: mov             x3, x0
    // 0xd52840: ldur            x2, [fp, #-8]
    // 0xd52844: stur            x3, [fp, #-0x18]
    // 0xd52848: r0 = LoadClassIdInstr(r2)
    //     0xd52848: ldur            x0, [x2, #-1]
    //     0xd5284c: ubfx            x0, x0, #0xc, #0x14
    // 0xd52850: mov             x1, x2
    // 0xd52854: r0 = GDT[cid_x0 + -0xf3a]()
    //     0xd52854: sub             lr, x0, #0xf3a
    //     0xd52858: ldr             lr, [x21, lr, lsl #3]
    //     0xd5285c: blr             lr
    // 0xd52860: r1 = <Color?>
    //     0xd52860: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xd52864: ldr             x1, [x1, #0xc20]
    // 0xd52868: stur            x0, [fp, #-0x20]
    // 0xd5286c: r0 = ColorTween()
    //     0xd5286c: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xd52870: mov             x2, x0
    // 0xd52874: ldur            x0, [fp, #-0x18]
    // 0xd52878: stur            x2, [fp, #-0x28]
    // 0xd5287c: StoreField: r2->field_b = r0
    //     0xd5287c: stur            w0, [x2, #0xb]
    // 0xd52880: ldur            x0, [fp, #-0x20]
    // 0xd52884: StoreField: r2->field_f = r0
    //     0xd52884: stur            w0, [x2, #0xf]
    // 0xd52888: r1 = <double>
    //     0xd52888: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd5288c: r0 = CurveTween()
    //     0xd5288c: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd52890: mov             x1, x0
    // 0xd52894: r0 = Instance_Cubic
    //     0xd52894: ldr             x0, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0xd52898: StoreField: r1->field_b = r0
    //     0xd52898: stur            w0, [x1, #0xb]
    // 0xd5289c: mov             x2, x1
    // 0xd528a0: ldur            x1, [fp, #-0x28]
    // 0xd528a4: r0 = chain()
    //     0xd528a4: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd528a8: mov             x3, x0
    // 0xd528ac: ldur            x0, [fp, #-0x10]
    // 0xd528b0: r2 = Null
    //     0xd528b0: mov             x2, NULL
    // 0xd528b4: r1 = Null
    //     0xd528b4: mov             x1, NULL
    // 0xd528b8: stur            x3, [fp, #-0x18]
    // 0xd528bc: r8 = Animation<double>
    //     0xd528bc: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0xd528c0: ldr             x8, [x8, #0x100]
    // 0xd528c4: r3 = Null
    //     0xd528c4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17108] Null
    //     0xd528c8: ldr             x3, [x3, #0x108]
    // 0xd528cc: r0 = Animation<double>()
    //     0xd528cc: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0xd528d0: ldur            x1, [fp, #-0x18]
    // 0xd528d4: ldur            x2, [fp, #-0x10]
    // 0xd528d8: r0 = animate()
    //     0xd528d8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd528dc: mov             x3, x0
    // 0xd528e0: ldur            x2, [fp, #-8]
    // 0xd528e4: stur            x3, [fp, #-0x10]
    // 0xd528e8: r0 = LoadClassIdInstr(r2)
    //     0xd528e8: ldur            x0, [x2, #-1]
    //     0xd528ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd528f0: mov             x1, x2
    // 0xd528f4: r0 = GDT[cid_x0 + -0xfb2]()
    //     0xd528f4: sub             lr, x0, #0xfb2
    //     0xd528f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd528fc: blr             lr
    // 0xd52900: mov             x3, x0
    // 0xd52904: ldur            x2, [fp, #-8]
    // 0xd52908: stur            x3, [fp, #-0x18]
    // 0xd5290c: r0 = LoadClassIdInstr(r2)
    //     0xd5290c: ldur            x0, [x2, #-1]
    //     0xd52910: ubfx            x0, x0, #0xc, #0x14
    // 0xd52914: mov             x1, x2
    // 0xd52918: r0 = GDT[cid_x0 + 0x15d8c]()
    //     0xd52918: movz            x17, #0x5d8c
    //     0xd5291c: movk            x17, #0x1, lsl #16
    //     0xd52920: add             lr, x0, x17
    //     0xd52924: ldr             lr, [x21, lr, lsl #3]
    //     0xd52928: blr             lr
    // 0xd5292c: stur            x0, [fp, #-0x20]
    // 0xd52930: r0 = AnimatedModalBarrier()
    //     0xd52930: bl              #0xd52738  ; AllocateAnimatedModalBarrierStub -> AnimatedModalBarrier (size=0x28)
    // 0xd52934: mov             x1, x0
    // 0xd52938: ldur            x0, [fp, #-0x18]
    // 0xd5293c: StoreField: r1->field_f = r0
    //     0xd5293c: stur            w0, [x1, #0xf]
    // 0xd52940: ldur            x0, [fp, #-0x20]
    // 0xd52944: StoreField: r1->field_13 = r0
    //     0xd52944: stur            w0, [x1, #0x13]
    // 0xd52948: r3 = true
    //     0xd52948: add             x3, NULL, #0x20  ; true
    // 0xd5294c: ArrayStore: r1[0] = r3  ; List_4
    //     0xd5294c: stur            w3, [x1, #0x17]
    // 0xd52950: ldur            x0, [fp, #-0x10]
    // 0xd52954: StoreField: r1->field_b = r0
    //     0xd52954: stur            w0, [x1, #0xb]
    // 0xd52958: mov             x0, x1
    // 0xd5295c: b               #0xd529dc
    // 0xd52960: r3 = true
    //     0xd52960: add             x3, NULL, #0x20  ; true
    // 0xd52964: b               #0xd5297c
    // 0xd52968: ldur            x2, [fp, #-8]
    // 0xd5296c: r3 = true
    //     0xd5296c: add             x3, NULL, #0x20  ; true
    // 0xd52970: b               #0xd5297c
    // 0xd52974: ldur            x2, [fp, #-8]
    // 0xd52978: r3 = true
    //     0xd52978: add             x3, NULL, #0x20  ; true
    // 0xd5297c: r0 = LoadClassIdInstr(r2)
    //     0xd5297c: ldur            x0, [x2, #-1]
    //     0xd52980: ubfx            x0, x0, #0xc, #0x14
    // 0xd52984: mov             x1, x2
    // 0xd52988: r0 = GDT[cid_x0 + -0xfb2]()
    //     0xd52988: sub             lr, x0, #0xfb2
    //     0xd5298c: ldr             lr, [x21, lr, lsl #3]
    //     0xd52990: blr             lr
    // 0xd52994: mov             x2, x0
    // 0xd52998: ldur            x1, [fp, #-8]
    // 0xd5299c: stur            x2, [fp, #-0x10]
    // 0xd529a0: r0 = LoadClassIdInstr(r1)
    //     0xd529a0: ldur            x0, [x1, #-1]
    //     0xd529a4: ubfx            x0, x0, #0xc, #0x14
    // 0xd529a8: r0 = GDT[cid_x0 + 0x15d8c]()
    //     0xd529a8: movz            x17, #0x5d8c
    //     0xd529ac: movk            x17, #0x1, lsl #16
    //     0xd529b0: add             lr, x0, x17
    //     0xd529b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd529b8: blr             lr
    // 0xd529bc: stur            x0, [fp, #-8]
    // 0xd529c0: r0 = ModalBarrier()
    //     0xd529c0: bl              #0xd5272c  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0xd529c4: ldur            x1, [fp, #-0x10]
    // 0xd529c8: StoreField: r0->field_f = r1
    //     0xd529c8: stur            w1, [x0, #0xf]
    // 0xd529cc: ldur            x1, [fp, #-8]
    // 0xd529d0: StoreField: r0->field_1b = r1
    //     0xd529d0: stur            w1, [x0, #0x1b]
    // 0xd529d4: r1 = true
    //     0xd529d4: add             x1, NULL, #0x20  ; true
    // 0xd529d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd529d8: stur            w1, [x0, #0x17]
    // 0xd529dc: LeaveFrame
    //     0xd529dc: mov             SP, fp
    //     0xd529e0: ldp             fp, lr, [SP], #0x10
    // 0xd529e4: ret
    //     0xd529e4: ret             
    // 0xd529e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd529e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd529ec: b               #0xd5278c
    // 0xd529f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd529f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd529f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd529f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd529f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd529f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerPopEntry(/* No info */) {
    // ** addr: 0xd87564, size: 0x9c
    // 0xd87564: EnterFrame
    //     0xd87564: stp             fp, lr, [SP, #-0x10]!
    //     0xd87568: mov             fp, SP
    // 0xd8756c: AllocStack(0x18)
    //     0xd8756c: sub             SP, SP, #0x18
    // 0xd87570: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd87570: mov             x3, x1
    //     0xd87574: mov             x0, x2
    //     0xd87578: stur            x1, [fp, #-8]
    //     0xd8757c: stur            x2, [fp, #-0x10]
    // 0xd87580: CheckStackOverflow
    //     0xd87580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87584: cmp             SP, x16
    //     0xd87588: b.ls            #0xd875ec
    // 0xd8758c: LoadField: r1 = r3->field_7b
    //     0xd8758c: ldur            w1, [x3, #0x7b]
    // 0xd87590: DecompressPointer r1
    //     0xd87590: add             x1, x1, HEAP, lsl #32
    // 0xd87594: mov             x2, x0
    // 0xd87598: r0 = add()
    //     0xd87598: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd8759c: ldur            x0, [fp, #-0x10]
    // 0xd875a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd875a0: ldur            w3, [x0, #0x17]
    // 0xd875a4: DecompressPointer r3
    //     0xd875a4: add             x3, x3, HEAP, lsl #32
    // 0xd875a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd875ac: cmp             w3, w16
    // 0xd875b0: b.eq            #0xd875f4
    // 0xd875b4: ldur            x2, [fp, #-8]
    // 0xd875b8: stur            x3, [fp, #-0x18]
    // 0xd875bc: r1 = Function '_maybeDispatchNavigationNotification@49188637':.
    //     0xd875bc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a88] AnonymousClosure: (0xab9908), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0xab9700)
    //     0xd875c0: ldr             x1, [x1, #0xa88]
    // 0xd875c4: r0 = AllocateClosure()
    //     0xd875c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd875c8: ldur            x1, [fp, #-0x18]
    // 0xd875cc: mov             x2, x0
    // 0xd875d0: r0 = addListener()
    //     0xd875d0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd875d4: ldur            x1, [fp, #-8]
    // 0xd875d8: r0 = _maybeDispatchNavigationNotification()
    //     0xd875d8: bl              #0xab9700  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0xd875dc: r0 = Null
    //     0xd875dc: mov             x0, NULL
    // 0xd875e0: LeaveFrame
    //     0xd875e0: mov             SP, fp
    //     0xd875e4: ldp             fp, lr, [SP], #0x10
    // 0xd875e8: ret
    //     0xd875e8: ret             
    // 0xd875ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd875ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd875f0: b               #0xd8758c
    // 0xd875f4: r9 = canPopNotifier
    //     0xd875f4: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cb0] Field <_PopScopeState@664456745.canPopNotifier>: late final (offset: 0x18)
    //     0xd875f8: ldr             x9, [x9, #0xcb0]
    // 0xd875fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd875fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unregisterPopEntry(/* No info */) {
    // ** addr: 0xd87600, size: 0x9c
    // 0xd87600: EnterFrame
    //     0xd87600: stp             fp, lr, [SP, #-0x10]!
    //     0xd87604: mov             fp, SP
    // 0xd87608: AllocStack(0x18)
    //     0xd87608: sub             SP, SP, #0x18
    // 0xd8760c: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd8760c: mov             x3, x1
    //     0xd87610: mov             x0, x2
    //     0xd87614: stur            x1, [fp, #-8]
    //     0xd87618: stur            x2, [fp, #-0x10]
    // 0xd8761c: CheckStackOverflow
    //     0xd8761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87620: cmp             SP, x16
    //     0xd87624: b.ls            #0xd87688
    // 0xd87628: LoadField: r1 = r3->field_7b
    //     0xd87628: ldur            w1, [x3, #0x7b]
    // 0xd8762c: DecompressPointer r1
    //     0xd8762c: add             x1, x1, HEAP, lsl #32
    // 0xd87630: mov             x2, x0
    // 0xd87634: r0 = remove()
    //     0xd87634: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd87638: ldur            x0, [fp, #-0x10]
    // 0xd8763c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd8763c: ldur            w3, [x0, #0x17]
    // 0xd87640: DecompressPointer r3
    //     0xd87640: add             x3, x3, HEAP, lsl #32
    // 0xd87644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87648: cmp             w3, w16
    // 0xd8764c: b.eq            #0xd87690
    // 0xd87650: ldur            x2, [fp, #-8]
    // 0xd87654: stur            x3, [fp, #-0x18]
    // 0xd87658: r1 = Function '_maybeDispatchNavigationNotification@49188637':.
    //     0xd87658: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a88] AnonymousClosure: (0xab9908), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0xab9700)
    //     0xd8765c: ldr             x1, [x1, #0xa88]
    // 0xd87660: r0 = AllocateClosure()
    //     0xd87660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd87664: ldur            x1, [fp, #-0x18]
    // 0xd87668: mov             x2, x0
    // 0xd8766c: r0 = removeListener()
    //     0xd8766c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd87670: ldur            x1, [fp, #-8]
    // 0xd87674: r0 = _maybeDispatchNavigationNotification()
    //     0xd87674: bl              #0xab9700  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0xd87678: r0 = Null
    //     0xd87678: mov             x0, NULL
    // 0xd8767c: LeaveFrame
    //     0xd8767c: mov             SP, fp
    //     0xd87680: ldp             fp, lr, [SP], #0x10
    // 0xd87684: ret
    //     0xd87684: ret             
    // 0xd87688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8768c: b               #0xd87628
    // 0xd87690: r9 = canPopNotifier
    //     0xd87690: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cb0] Field <_PopScopeState@664456745.canPopNotifier>: late final (offset: 0x18)
    //     0xd87694: ldr             x9, [x9, #0xcb0]
    // 0xd87698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd87698: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ popGestureInProgress(/* No info */) {
    // ** addr: 0x13b2bb0, size: 0x30
    // 0x13b2bb0: LoadField: r2 = r1->field_f
    //     0x13b2bb0: ldur            w2, [x1, #0xf]
    // 0x13b2bb4: DecompressPointer r2
    //     0x13b2bb4: add             x2, x2, HEAP, lsl #32
    // 0x13b2bb8: cmp             w2, NULL
    // 0x13b2bbc: b.eq            #0x13b2bd4
    // 0x13b2bc0: LoadField: r1 = r2->field_67
    //     0x13b2bc0: ldur            w1, [x2, #0x67]
    // 0x13b2bc4: DecompressPointer r1
    //     0x13b2bc4: add             x1, x1, HEAP, lsl #32
    // 0x13b2bc8: LoadField: r0 = r1->field_27
    //     0x13b2bc8: ldur            w0, [x1, #0x27]
    // 0x13b2bcc: DecompressPointer r0
    //     0x13b2bcc: add             x0, x0, HEAP, lsl #32
    // 0x13b2bd0: ret
    //     0x13b2bd0: ret             
    // 0x13b2bd4: EnterFrame
    //     0x13b2bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2bd8: mov             fp, SP
    // 0x13b2bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2bdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ impliesAppBarDismissal(/* No info */) {
    // ** addr: 0x145c0a4, size: 0x64
    // 0x145c0a4: EnterFrame
    //     0x145c0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x145c0a8: mov             fp, SP
    // 0x145c0ac: AllocStack(0x8)
    //     0x145c0ac: sub             SP, SP, #8
    // 0x145c0b0: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x145c0b0: mov             x0, x1
    //     0x145c0b4: stur            x1, [fp, #-8]
    // 0x145c0b8: CheckStackOverflow
    //     0x145c0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145c0bc: cmp             SP, x16
    //     0x145c0c0: b.ls            #0x145c100
    // 0x145c0c4: mov             x1, x0
    // 0x145c0c8: r0 = hasActiveRouteBelow()
    //     0x145c0c8: bl              #0x145c284  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x145c0cc: tbnz            w0, #4, #0x145c0d8
    // 0x145c0d0: r0 = true
    //     0x145c0d0: add             x0, NULL, #0x20  ; true
    // 0x145c0d4: b               #0x145c0f4
    // 0x145c0d8: ldur            x1, [fp, #-8]
    // 0x145c0dc: LoadField: r2 = r1->field_53
    //     0x145c0dc: ldur            x2, [x1, #0x53]
    // 0x145c0e0: cmp             x2, #0
    // 0x145c0e4: r16 = true
    //     0x145c0e4: add             x16, NULL, #0x20  ; true
    // 0x145c0e8: r17 = false
    //     0x145c0e8: add             x17, NULL, #0x30  ; false
    // 0x145c0ec: csel            x1, x16, x17, gt
    // 0x145c0f0: mov             x0, x1
    // 0x145c0f4: LeaveFrame
    //     0x145c0f4: mov             SP, fp
    //     0x145c0f8: ldp             fp, lr, [SP], #0x10
    // 0x145c0fc: ret
    //     0x145c0fc: ret             
    // 0x145c100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145c100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145c104: b               #0x145c0c4
  }
  get _ canPop(/* No info */) {
    // ** addr: 0x14767d0, size: 0x80
    // 0x14767d0: EnterFrame
    //     0x14767d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14767d4: mov             fp, SP
    // 0x14767d8: AllocStack(0x8)
    //     0x14767d8: sub             SP, SP, #8
    // 0x14767dc: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x14767dc: mov             x0, x1
    //     0x14767e0: stur            x1, [fp, #-8]
    // 0x14767e4: CheckStackOverflow
    //     0x14767e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14767e8: cmp             SP, x16
    //     0x14767ec: b.ls            #0x1476848
    // 0x14767f0: mov             x1, x0
    // 0x14767f4: r0 = hasActiveRouteBelow()
    //     0x14767f4: bl              #0x145c284  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x14767f8: tbnz            w0, #4, #0x1476804
    // 0x14767fc: r0 = true
    //     0x14767fc: add             x0, NULL, #0x20  ; true
    // 0x1476800: b               #0x147683c
    // 0x1476804: ldur            x1, [fp, #-8]
    // 0x1476808: LoadField: r2 = r1->field_4f
    //     0x1476808: ldur            w2, [x1, #0x4f]
    // 0x147680c: DecompressPointer r2
    //     0x147680c: add             x2, x2, HEAP, lsl #32
    // 0x1476810: cmp             w2, NULL
    // 0x1476814: b.eq            #0x1476834
    // 0x1476818: LoadField: r1 = r2->field_b
    //     0x1476818: ldur            w1, [x2, #0xb]
    // 0x147681c: cbnz            w1, #0x1476828
    // 0x1476820: r2 = false
    //     0x1476820: add             x2, NULL, #0x30  ; false
    // 0x1476824: b               #0x147682c
    // 0x1476828: r2 = true
    //     0x1476828: add             x2, NULL, #0x20  ; true
    // 0x147682c: mov             x1, x2
    // 0x1476830: b               #0x1476838
    // 0x1476834: r1 = false
    //     0x1476834: add             x1, NULL, #0x30  ; false
    // 0x1476838: mov             x0, x1
    // 0x147683c: LeaveFrame
    //     0x147683c: mov             SP, fp
    //     0x1476840: ldp             fp, lr, [SP], #0x10
    // 0x1476844: ret
    //     0x1476844: ret             
    // 0x1476848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1476848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147684c: b               #0x14767f0
  }
  _ _buildFlexibleTransitions(/* No info */) {
    // ** addr: 0x1476d40, size: 0x184
    // 0x1476d40: EnterFrame
    //     0x1476d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1476d44: mov             fp, SP
    // 0x1476d48: AllocStack(0x60)
    //     0x1476d48: sub             SP, SP, #0x60
    // 0x1476d4c: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1476d4c: mov             x4, x1
    //     0x1476d50: mov             x0, x5
    //     0x1476d54: stur            x1, [fp, #-8]
    //     0x1476d58: stur            x2, [fp, #-0x10]
    //     0x1476d5c: stur            x3, [fp, #-0x18]
    //     0x1476d60: stur            x5, [fp, #-0x20]
    //     0x1476d64: stur            x6, [fp, #-0x28]
    // 0x1476d68: CheckStackOverflow
    //     0x1476d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1476d6c: cmp             SP, x16
    //     0x1476d70: b.ls            #0x1476eb8
    // 0x1476d74: LoadField: r1 = r4->field_67
    //     0x1476d74: ldur            w1, [x4, #0x67]
    // 0x1476d78: DecompressPointer r1
    //     0x1476d78: add             x1, x1, HEAP, lsl #32
    // 0x1476d7c: cmp             w1, NULL
    // 0x1476d80: b.ne            #0x1476d8c
    // 0x1476d84: mov             x0, x4
    // 0x1476d88: b               #0x1476da4
    // 0x1476d8c: mov             x1, x0
    // 0x1476d90: r0 = status()
    //     0x1476d90: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x1476d94: r16 = Instance_AnimationStatus
    //     0x1476d94: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x1476d98: cmp             w0, w16
    // 0x1476d9c: b.ne            #0x1476de8
    // 0x1476da0: ldur            x0, [fp, #-8]
    // 0x1476da4: r1 = LoadClassIdInstr(r0)
    //     0x1476da4: ldur            x1, [x0, #-1]
    //     0x1476da8: ubfx            x1, x1, #0xc, #0x14
    // 0x1476dac: mov             x16, x0
    // 0x1476db0: mov             x0, x1
    // 0x1476db4: mov             x1, x16
    // 0x1476db8: ldur            x2, [fp, #-0x10]
    // 0x1476dbc: ldur            x3, [fp, #-0x18]
    // 0x1476dc0: ldur            x5, [fp, #-0x20]
    // 0x1476dc4: ldur            x6, [fp, #-0x28]
    // 0x1476dc8: r0 = GDT[cid_x0 + 0x131b1]()
    //     0x1476dc8: movz            x17, #0x31b1
    //     0x1476dcc: movk            x17, #0x1, lsl #16
    //     0x1476dd0: add             lr, x0, x17
    //     0x1476dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1476dd8: blr             lr
    // 0x1476ddc: LeaveFrame
    //     0x1476ddc: mov             SP, fp
    //     0x1476de0: ldp             fp, lr, [SP], #0x10
    // 0x1476de4: ret
    //     0x1476de4: ret             
    // 0x1476de8: ldur            x0, [fp, #-8]
    // 0x1476dec: r1 = <double>
    //     0x1476dec: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1476df0: r0 = ProxyAnimation()
    //     0x1476df0: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x1476df4: mov             x1, x0
    // 0x1476df8: stur            x0, [fp, #-0x30]
    // 0x1476dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1476dfc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1476e00: r0 = ProxyAnimation()
    //     0x1476e00: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x1476e04: ldur            x4, [fp, #-8]
    // 0x1476e08: r0 = LoadClassIdInstr(r4)
    //     0x1476e08: ldur            x0, [x4, #-1]
    //     0x1476e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1476e10: mov             x1, x4
    // 0x1476e14: ldur            x2, [fp, #-0x10]
    // 0x1476e18: ldur            x3, [fp, #-0x18]
    // 0x1476e1c: ldur            x5, [fp, #-0x30]
    // 0x1476e20: ldur            x6, [fp, #-0x28]
    // 0x1476e24: r0 = GDT[cid_x0 + 0x131b1]()
    //     0x1476e24: movz            x17, #0x31b1
    //     0x1476e28: movk            x17, #0x1, lsl #16
    //     0x1476e2c: add             lr, x0, x17
    //     0x1476e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1476e34: blr             lr
    // 0x1476e38: mov             x2, x0
    // 0x1476e3c: ldur            x1, [fp, #-8]
    // 0x1476e40: stur            x2, [fp, #-0x30]
    // 0x1476e44: LoadField: r3 = r1->field_67
    //     0x1476e44: ldur            w3, [x1, #0x67]
    // 0x1476e48: DecompressPointer r3
    //     0x1476e48: add             x3, x3, HEAP, lsl #32
    // 0x1476e4c: stur            x3, [fp, #-0x28]
    // 0x1476e50: cmp             w3, NULL
    // 0x1476e54: b.eq            #0x1476ec0
    // 0x1476e58: r0 = LoadClassIdInstr(r1)
    //     0x1476e58: ldur            x0, [x1, #-1]
    //     0x1476e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1476e60: r0 = GDT[cid_x0 + 0x9e6e]()
    //     0x1476e60: movz            x17, #0x9e6e
    //     0x1476e64: add             lr, x0, x17
    //     0x1476e68: ldr             lr, [x21, lr, lsl #3]
    //     0x1476e6c: blr             lr
    // 0x1476e70: ldur            x16, [fp, #-0x28]
    // 0x1476e74: ldur            lr, [fp, #-0x10]
    // 0x1476e78: stp             lr, x16, [SP, #0x20]
    // 0x1476e7c: ldur            x16, [fp, #-0x18]
    // 0x1476e80: ldur            lr, [fp, #-0x20]
    // 0x1476e84: stp             lr, x16, [SP, #0x10]
    // 0x1476e88: ldur            x16, [fp, #-0x30]
    // 0x1476e8c: stp             x16, x0, [SP]
    // 0x1476e90: ldur            x0, [fp, #-0x28]
    // 0x1476e94: ClosureCall
    //     0x1476e94: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x1476e98: ldur            x2, [x0, #0x1f]
    //     0x1476e9c: blr             x2
    // 0x1476ea0: cmp             w0, NULL
    // 0x1476ea4: b.ne            #0x1476eac
    // 0x1476ea8: ldur            x0, [fp, #-0x30]
    // 0x1476eac: LeaveFrame
    //     0x1476eac: mov             SP, fp
    //     0x1476eb0: ldp             fp, lr, [SP], #0x10
    // 0x1476eb4: ret
    //     0x1476eb4: ret             
    // 0x1476eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1476eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1476ebc: b               #0x1476d74
    // 0x1476ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476ec0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x15e1190, size: 0x8
    // 0x15e1190: mov             x0, x6
    // 0x15e1194: ret
    //     0x15e1194: ret             
  }
  static _ isCurrentOf(/* No info */) {
    // ** addr: 0x15f8ce8, size: 0x60
    // 0x15f8ce8: EnterFrame
    //     0x15f8ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8cec: mov             fp, SP
    // 0x15f8cf0: AllocStack(0x18)
    //     0x15f8cf0: sub             SP, SP, #0x18
    // 0x15f8cf4: CheckStackOverflow
    //     0x15f8cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8cf8: cmp             SP, x16
    //     0x15f8cfc: b.ls            #0x15f8d40
    // 0x15f8d00: r16 = <Object?>
    //     0x15f8d00: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x15f8d04: stp             x1, x16, [SP, #8]
    // 0x15f8d08: r16 = Instance__ModalRouteAspect
    //     0x15f8d08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc078] Obj!_ModalRouteAspect@1597c81
    //     0x15f8d0c: ldr             x16, [x16, #0x78]
    // 0x15f8d10: str             x16, [SP]
    // 0x15f8d14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15f8d14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15f8d18: r0 = _of()
    //     0x15f8d18: bl              #0xadd3e4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x15f8d1c: cmp             w0, NULL
    // 0x15f8d20: b.ne            #0x15f8d2c
    // 0x15f8d24: r0 = Null
    //     0x15f8d24: mov             x0, NULL
    // 0x15f8d28: b               #0x15f8d34
    // 0x15f8d2c: mov             x1, x0
    // 0x15f8d30: r0 = isCurrent()
    //     0x15f8d30: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x15f8d34: LeaveFrame
    //     0x15f8d34: mov             SP, fp
    //     0x15f8d38: ldp             fp, lr, [SP], #0x10
    // 0x15f8d3c: ret
    //     0x15f8d3c: ret             
    // 0x15f8d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8d44: b               #0x15f8d00
  }
  static _ opaqueOf(/* No info */) {
    // ** addr: 0x168a570, size: 0x78
    // 0x168a570: EnterFrame
    //     0x168a570: stp             fp, lr, [SP, #-0x10]!
    //     0x168a574: mov             fp, SP
    // 0x168a578: AllocStack(0x18)
    //     0x168a578: sub             SP, SP, #0x18
    // 0x168a57c: CheckStackOverflow
    //     0x168a57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a580: cmp             SP, x16
    //     0x168a584: b.ls            #0x168a5e0
    // 0x168a588: r16 = <Object?>
    //     0x168a588: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x168a58c: stp             x1, x16, [SP, #8]
    // 0x168a590: r16 = Instance__ModalRouteAspect
    //     0x168a590: add             x16, PP, #0x82, lsl #12  ; [pp+0x82f70] Obj!_ModalRouteAspect@1597ca1
    //     0x168a594: ldr             x16, [x16, #0xf70]
    // 0x168a598: str             x16, [SP]
    // 0x168a59c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x168a59c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x168a5a0: r0 = _of()
    //     0x168a5a0: bl              #0xadd3e4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x168a5a4: cmp             w0, NULL
    // 0x168a5a8: b.ne            #0x168a5b4
    // 0x168a5ac: r0 = Null
    //     0x168a5ac: mov             x0, NULL
    // 0x168a5b0: b               #0x168a5d4
    // 0x168a5b4: r1 = LoadClassIdInstr(r0)
    //     0x168a5b4: ldur            x1, [x0, #-1]
    //     0x168a5b8: ubfx            x1, x1, #0xc, #0x14
    // 0x168a5bc: mov             x16, x0
    // 0x168a5c0: mov             x0, x1
    // 0x168a5c4: mov             x1, x16
    // 0x168a5c8: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x168a5c8: sub             lr, x0, #0xfc2
    //     0x168a5cc: ldr             lr, [x21, lr, lsl #3]
    //     0x168a5d0: blr             lr
    // 0x168a5d4: LeaveFrame
    //     0x168a5d4: mov             SP, fp
    //     0x168a5d8: ldp             fp, lr, [SP], #0x10
    // 0x168a5dc: ret
    //     0x168a5dc: ret             
    // 0x168a5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a5e4: b               #0x168a588
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x1803e80, size: 0x110
    // 0x1803e80: EnterFrame
    //     0x1803e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1803e84: mov             fp, SP
    // 0x1803e88: AllocStack(0x10)
    //     0x1803e88: sub             SP, SP, #0x10
    // 0x1803e8c: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1803e8c: stur            x1, [fp, #-8]
    //     0x1803e90: stur            x2, [fp, #-0x10]
    // 0x1803e94: CheckStackOverflow
    //     0x1803e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1803e98: cmp             SP, x16
    //     0x1803e9c: b.ls            #0x1803f80
    // 0x1803ea0: r1 = 2
    //     0x1803ea0: movz            x1, #0x2
    // 0x1803ea4: r0 = AllocateContext()
    //     0x1803ea4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1803ea8: mov             x1, x0
    // 0x1803eac: ldur            x0, [fp, #-8]
    // 0x1803eb0: StoreField: r1->field_f = r0
    //     0x1803eb0: stur            w0, [x1, #0xf]
    // 0x1803eb4: ldur            x2, [fp, #-0x10]
    // 0x1803eb8: StoreField: r1->field_13 = r2
    //     0x1803eb8: stur            w2, [x1, #0x13]
    // 0x1803ebc: LoadField: r3 = r0->field_6b
    //     0x1803ebc: ldur            w3, [x0, #0x6b]
    // 0x1803ec0: DecompressPointer r3
    //     0x1803ec0: add             x3, x3, HEAP, lsl #32
    // 0x1803ec4: cmp             w3, w2
    // 0x1803ec8: b.ne            #0x1803edc
    // 0x1803ecc: r0 = Null
    //     0x1803ecc: mov             x0, NULL
    // 0x1803ed0: LeaveFrame
    //     0x1803ed0: mov             SP, fp
    //     0x1803ed4: ldp             fp, lr, [SP], #0x10
    // 0x1803ed8: ret
    //     0x1803ed8: ret             
    // 0x1803edc: mov             x2, x1
    // 0x1803ee0: r1 = Function '<anonymous closure>':.
    //     0x1803ee0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df80] AnonymousClosure: (0x1803f90), in [package:flutter/src/widgets/routes.dart] ModalRoute::offstage= (0x1803e80)
    //     0x1803ee4: ldr             x1, [x1, #0xf80]
    // 0x1803ee8: r0 = AllocateClosure()
    //     0x1803ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1803eec: ldur            x1, [fp, #-8]
    // 0x1803ef0: mov             x2, x0
    // 0x1803ef4: r0 = setState()
    //     0x1803ef4: bl              #0xaba1c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0x1803ef8: ldur            x0, [fp, #-8]
    // 0x1803efc: LoadField: r1 = r0->field_6f
    //     0x1803efc: ldur            w1, [x0, #0x6f]
    // 0x1803f00: DecompressPointer r1
    //     0x1803f00: add             x1, x1, HEAP, lsl #32
    // 0x1803f04: cmp             w1, NULL
    // 0x1803f08: b.eq            #0x1803f88
    // 0x1803f0c: LoadField: r2 = r0->field_6b
    //     0x1803f0c: ldur            w2, [x0, #0x6b]
    // 0x1803f10: DecompressPointer r2
    //     0x1803f10: add             x2, x2, HEAP, lsl #32
    // 0x1803f14: tbnz            w2, #4, #0x1803f24
    // 0x1803f18: r2 = Instance__AlwaysCompleteAnimation
    //     0x1803f18: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!_AlwaysCompleteAnimation@1535df1
    //     0x1803f1c: ldr             x2, [x2, #0xf88]
    // 0x1803f20: b               #0x1803f2c
    // 0x1803f24: LoadField: r2 = r0->field_33
    //     0x1803f24: ldur            w2, [x0, #0x33]
    // 0x1803f28: DecompressPointer r2
    //     0x1803f28: add             x2, x2, HEAP, lsl #32
    // 0x1803f2c: r0 = parent=()
    //     0x1803f2c: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x1803f30: ldur            x0, [fp, #-8]
    // 0x1803f34: LoadField: r1 = r0->field_73
    //     0x1803f34: ldur            w1, [x0, #0x73]
    // 0x1803f38: DecompressPointer r1
    //     0x1803f38: add             x1, x1, HEAP, lsl #32
    // 0x1803f3c: cmp             w1, NULL
    // 0x1803f40: b.eq            #0x1803f8c
    // 0x1803f44: LoadField: r2 = r0->field_6b
    //     0x1803f44: ldur            w2, [x0, #0x6b]
    // 0x1803f48: DecompressPointer r2
    //     0x1803f48: add             x2, x2, HEAP, lsl #32
    // 0x1803f4c: tbnz            w2, #4, #0x1803f5c
    // 0x1803f50: r2 = Instance__AlwaysDismissedAnimation
    //     0x1803f50: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d08] Obj!_AlwaysDismissedAnimation@1535de1
    //     0x1803f54: ldr             x2, [x2, #0xd08]
    // 0x1803f58: b               #0x1803f64
    // 0x1803f5c: LoadField: r2 = r0->field_3b
    //     0x1803f5c: ldur            w2, [x0, #0x3b]
    // 0x1803f60: DecompressPointer r2
    //     0x1803f60: add             x2, x2, HEAP, lsl #32
    // 0x1803f64: r0 = parent=()
    //     0x1803f64: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x1803f68: ldur            x1, [fp, #-8]
    // 0x1803f6c: r0 = changedInternalState()
    //     0x1803f6c: bl              #0xab9f7c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x1803f70: r0 = Null
    //     0x1803f70: mov             x0, NULL
    // 0x1803f74: LeaveFrame
    //     0x1803f74: mov             SP, fp
    //     0x1803f78: ldp             fp, lr, [SP], #0x10
    // 0x1803f7c: ret
    //     0x1803f7c: ret             
    // 0x1803f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1803f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1803f84: b               #0x1803ea0
    // 0x1803f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803f88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803f8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1803f90, size: 0x28
    // 0x1803f90: ldr             x1, [SP]
    // 0x1803f94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1803f94: ldur            w2, [x1, #0x17]
    // 0x1803f98: DecompressPointer r2
    //     0x1803f98: add             x2, x2, HEAP, lsl #32
    // 0x1803f9c: LoadField: r1 = r2->field_f
    //     0x1803f9c: ldur            w1, [x2, #0xf]
    // 0x1803fa0: DecompressPointer r1
    //     0x1803fa0: add             x1, x1, HEAP, lsl #32
    // 0x1803fa4: LoadField: r3 = r2->field_13
    //     0x1803fa4: ldur            w3, [x2, #0x13]
    // 0x1803fa8: DecompressPointer r3
    //     0x1803fa8: add             x3, x3, HEAP, lsl #32
    // 0x1803fac: StoreField: r1->field_6b = r3
    //     0x1803fac: stur            w3, [x1, #0x6b]
    // 0x1803fb0: r0 = Null
    //     0x1803fb0: mov             x0, NULL
    // 0x1803fb4: ret
    //     0x1803fb4: ret             
  }
}

// class id: 3774, size: 0x98, field offset: 0x98
abstract class PopupRoute<X0> extends ModalRoute<X0> {
}

// class id: 3777, size: 0xb8, field offset: 0x98
class RawDialogRoute<X0> extends PopupRoute<X0> {

  _ RawDialogRoute(/* No info */) {
    // ** addr: 0xa94000, size: 0x140
    // 0xa94000: EnterFrame
    //     0xa94000: stp             fp, lr, [SP, #-0x10]!
    //     0xa94004: mov             fp, SP
    // 0xa94008: mov             x0, x6
    // 0xa9400c: mov             x6, x1
    // 0xa94010: mov             x16, x5
    // 0xa94014: mov             x5, x2
    // 0xa94018: mov             x2, x16
    // 0xa9401c: mov             x1, x7
    // 0xa94020: LoadField: r7 = r4->field_13
    //     0xa94020: ldur            w7, [x4, #0x13]
    // 0xa94024: sub             x8, x7, #0xe
    // 0xa94028: add             x9, fp, w8, sxtw #2
    // 0xa9402c: ldr             x9, [x9, #0x10]
    // 0xa94030: LoadField: r8 = r4->field_1f
    //     0xa94030: ldur            w8, [x4, #0x1f]
    // 0xa94034: DecompressPointer r8
    //     0xa94034: add             x8, x8, HEAP, lsl #32
    // 0xa94038: r16 = "traversalEdgeBehavior"
    //     0xa94038: add             x16, PP, #0x11, lsl #12  ; [pp+0x11500] "traversalEdgeBehavior"
    //     0xa9403c: ldr             x16, [x16, #0x500]
    // 0xa94040: cmp             w8, w16
    // 0xa94044: b.ne            #0xa94060
    // 0xa94048: LoadField: r8 = r4->field_23
    //     0xa94048: ldur            w8, [x4, #0x23]
    // 0xa9404c: DecompressPointer r8
    //     0xa9404c: add             x8, x8, HEAP, lsl #32
    // 0xa94050: sub             w4, w7, w8
    // 0xa94054: add             x7, fp, w4, sxtw #2
    // 0xa94058: ldr             x7, [x7, #8]
    // 0xa9405c: b               #0xa94064
    // 0xa94060: r7 = Null
    //     0xa94060: mov             x7, NULL
    // 0xa94064: r4 = false
    //     0xa94064: add             x4, NULL, #0x30  ; false
    // 0xa94068: CheckStackOverflow
    //     0xa94068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9406c: cmp             SP, x16
    //     0xa94070: b.ls            #0xa94138
    // 0xa94074: StoreField: r6->field_b3 = r4
    //     0xa94074: stur            w4, [x6, #0xb3]
    // 0xa94078: StoreField: r6->field_97 = r0
    //     0xa94078: stur            w0, [x6, #0x97]
    //     0xa9407c: ldurb           w16, [x6, #-1]
    //     0xa94080: ldurb           w17, [x0, #-1]
    //     0xa94084: and             x16, x17, x16, lsr #2
    //     0xa94088: tst             x16, HEAP, lsr #32
    //     0xa9408c: b.eq            #0xa94094
    //     0xa94090: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xa94094: StoreField: r6->field_9b = r3
    //     0xa94094: stur            w3, [x6, #0x9b]
    // 0xa94098: mov             x0, x2
    // 0xa9409c: StoreField: r6->field_9f = r0
    //     0xa9409c: stur            w0, [x6, #0x9f]
    //     0xa940a0: ldurb           w16, [x6, #-1]
    //     0xa940a4: ldurb           w17, [x0, #-1]
    //     0xa940a8: and             x16, x17, x16, lsr #2
    //     0xa940ac: tst             x16, HEAP, lsr #32
    //     0xa940b0: b.eq            #0xa940b8
    //     0xa940b4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xa940b8: mov             x0, x5
    // 0xa940bc: StoreField: r6->field_a3 = r0
    //     0xa940bc: stur            w0, [x6, #0xa3]
    //     0xa940c0: ldurb           w16, [x6, #-1]
    //     0xa940c4: ldurb           w17, [x0, #-1]
    //     0xa940c8: and             x16, x17, x16, lsr #2
    //     0xa940cc: tst             x16, HEAP, lsr #32
    //     0xa940d0: b.eq            #0xa940d8
    //     0xa940d4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xa940d8: mov             x0, x9
    // 0xa940dc: StoreField: r6->field_a7 = r0
    //     0xa940dc: stur            w0, [x6, #0xa7]
    //     0xa940e0: ldurb           w16, [x6, #-1]
    //     0xa940e4: ldurb           w17, [x0, #-1]
    //     0xa940e8: and             x16, x17, x16, lsr #2
    //     0xa940ec: tst             x16, HEAP, lsr #32
    //     0xa940f0: b.eq            #0xa940f8
    //     0xa940f4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xa940f8: mov             x0, x1
    // 0xa940fc: StoreField: r6->field_ab = r0
    //     0xa940fc: stur            w0, [x6, #0xab]
    //     0xa94100: ldurb           w16, [x6, #-1]
    //     0xa94104: ldurb           w17, [x0, #-1]
    //     0xa94108: and             x16, x17, x16, lsr #2
    //     0xa9410c: tst             x16, HEAP, lsr #32
    //     0xa94110: b.eq            #0xa94118
    //     0xa94114: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xa94118: mov             x1, x6
    // 0xa9411c: mov             x3, x7
    // 0xa94120: r2 = Null
    //     0xa94120: mov             x2, NULL
    // 0xa94124: r0 = ModalRoute()
    //     0xa94124: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xa94128: r0 = Null
    //     0xa94128: mov             x0, NULL
    // 0xa9412c: LeaveFrame
    //     0xa9412c: mov             SP, fp
    //     0xa94130: ldp             fp, lr, [SP], #0x10
    // 0xa94134: ret
    //     0xa94134: ret             
    // 0xa94138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9413c: b               #0xa94074
  }
  _ buildPage(/* No info */) {
    // ** addr: 0xd58378, size: 0x90
    // 0xd58378: EnterFrame
    //     0xd58378: stp             fp, lr, [SP, #-0x10]!
    //     0xd5837c: mov             fp, SP
    // 0xd58380: AllocStack(0x30)
    //     0xd58380: sub             SP, SP, #0x30
    // 0xd58384: CheckStackOverflow
    //     0xd58384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58388: cmp             SP, x16
    //     0xd5838c: b.ls            #0xd58400
    // 0xd58390: LoadField: r0 = r1->field_97
    //     0xd58390: ldur            w0, [x1, #0x97]
    // 0xd58394: DecompressPointer r0
    //     0xd58394: add             x0, x0, HEAP, lsl #32
    // 0xd58398: stp             x2, x0, [SP, #0x10]
    // 0xd5839c: stp             x5, x3, [SP]
    // 0xd583a0: ClosureCall
    //     0xd583a0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xd583a4: ldur            x2, [x0, #0x1f]
    //     0xd583a8: blr             x2
    // 0xd583ac: stur            x0, [fp, #-8]
    // 0xd583b0: r0 = DisplayFeatureSubScreen()
    //     0xd583b0: bl              #0xd581c4  ; AllocateDisplayFeatureSubScreenStub -> DisplayFeatureSubScreen (size=0x14)
    // 0xd583b4: mov             x1, x0
    // 0xd583b8: ldur            x0, [fp, #-8]
    // 0xd583bc: stur            x1, [fp, #-0x10]
    // 0xd583c0: StoreField: r1->field_f = r0
    //     0xd583c0: stur            w0, [x1, #0xf]
    // 0xd583c4: r0 = Semantics()
    //     0xd583c4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd583c8: stur            x0, [fp, #-8]
    // 0xd583cc: r16 = true
    //     0xd583cc: add             x16, NULL, #0x20  ; true
    // 0xd583d0: r30 = true
    //     0xd583d0: add             lr, NULL, #0x20  ; true
    // 0xd583d4: stp             lr, x16, [SP, #8]
    // 0xd583d8: ldur            x16, [fp, #-0x10]
    // 0xd583dc: str             x16, [SP]
    // 0xd583e0: mov             x1, x0
    // 0xd583e4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, scopesRoute, 0x1, null]
    //     0xd583e4: add             x4, PP, #0x37, lsl #12  ; [pp+0x377f8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "scopesRoute", 0x1, Null]
    //     0xd583e8: ldr             x4, [x4, #0x7f8]
    // 0xd583ec: r0 = Semantics()
    //     0xd583ec: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd583f0: ldur            x0, [fp, #-8]
    // 0xd583f4: LeaveFrame
    //     0xd583f4: mov             SP, fp
    //     0xd583f8: ldp             fp, lr, [SP], #0x10
    // 0xd583fc: ret
    //     0xd583fc: ret             
    // 0xd58400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58404: b               #0xd58390
  }
  get _ barrierLabel(/* No info */) {
    // ** addr: 0xd5c338, size: 0xc
    // 0xd5c338: LoadField: r0 = r1->field_9f
    //     0xd5c338: ldur            w0, [x1, #0x9f]
    // 0xd5c33c: DecompressPointer r0
    //     0xd5c33c: add             x0, x0, HEAP, lsl #32
    // 0xd5c340: ret
    //     0xd5c340: ret             
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x15e1138, size: 0x58
    // 0x15e1138: EnterFrame
    //     0x15e1138: stp             fp, lr, [SP, #-0x10]!
    //     0x15e113c: mov             fp, SP
    // 0x15e1140: AllocStack(0x28)
    //     0x15e1140: sub             SP, SP, #0x28
    // 0x15e1144: CheckStackOverflow
    //     0x15e1144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e1148: cmp             SP, x16
    //     0x15e114c: b.ls            #0x15e1184
    // 0x15e1150: LoadField: r0 = r1->field_ab
    //     0x15e1150: ldur            w0, [x1, #0xab]
    // 0x15e1154: DecompressPointer r0
    //     0x15e1154: add             x0, x0, HEAP, lsl #32
    // 0x15e1158: cmp             w0, NULL
    // 0x15e115c: b.eq            #0x15e118c
    // 0x15e1160: stp             x2, x0, [SP, #0x18]
    // 0x15e1164: stp             x5, x3, [SP, #8]
    // 0x15e1168: str             x6, [SP]
    // 0x15e116c: ClosureCall
    //     0x15e116c: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x15e1170: ldur            x2, [x0, #0x1f]
    //     0x15e1174: blr             x2
    // 0x15e1178: LeaveFrame
    //     0x15e1178: mov             SP, fp
    //     0x15e117c: ldp             fp, lr, [SP], #0x10
    // 0x15e1180: ret
    //     0x15e1180: ret             
    // 0x15e1184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e1184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e1188: b               #0x15e1150
    // 0x15e118c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x15e118c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x19be31c, size: 0xc
    // 0x19be31c: LoadField: r0 = r1->field_a3
    //     0x19be31c: ldur            w0, [x1, #0xa3]
    // 0x19be320: DecompressPointer r0
    //     0x19be320: add             x0, x0, HEAP, lsl #32
    // 0x19be324: ret
    //     0x19be324: ret             
  }
  get _ barrierDismissible(/* No info */) {
    // ** addr: 0x19c3440, size: 0xc
    // 0x19c3440: LoadField: r0 = r1->field_9b
    //     0x19c3440: ldur            w0, [x1, #0x9b]
    // 0x19c3444: DecompressPointer r0
    //     0x19c3444: add             x0, x0, HEAP, lsl #32
    // 0x19c3448: ret
    //     0x19c3448: ret             
  }
}

// class id: 3807, size: 0x10, field offset: 0x8
class RouteObserver<X0 bound Route> extends NavigatorObserver {

  _ subscribe(/* No info */) {
    // ** addr: 0xd61184, size: 0xf8
    // 0xd61184: EnterFrame
    //     0xd61184: stp             fp, lr, [SP, #-0x10]!
    //     0xd61188: mov             fp, SP
    // 0xd6118c: AllocStack(0x20)
    //     0xd6118c: sub             SP, SP, #0x20
    // 0xd61190: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd61190: mov             x5, x1
    //     0xd61194: mov             x4, x2
    //     0xd61198: stur            x1, [fp, #-8]
    //     0xd6119c: stur            x2, [fp, #-0x10]
    //     0xd611a0: stur            x3, [fp, #-0x18]
    // 0xd611a4: CheckStackOverflow
    //     0xd611a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd611a8: cmp             SP, x16
    //     0xd611ac: b.ls            #0xd61274
    // 0xd611b0: LoadField: r2 = r5->field_7
    //     0xd611b0: ldur            w2, [x5, #7]
    // 0xd611b4: DecompressPointer r2
    //     0xd611b4: add             x2, x2, HEAP, lsl #32
    // 0xd611b8: mov             x0, x3
    // 0xd611bc: r1 = Null
    //     0xd611bc: mov             x1, NULL
    // 0xd611c0: cmp             w2, NULL
    // 0xd611c4: b.eq            #0xd611e8
    // 0xd611c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd611c8: ldur            w4, [x2, #0x17]
    // 0xd611cc: DecompressPointer r4
    //     0xd611cc: add             x4, x4, HEAP, lsl #32
    // 0xd611d0: r8 = X0 bound Route
    //     0xd611d0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24790] TypeParameter: X0 bound Route
    //     0xd611d4: ldr             x8, [x8, #0x790]
    // 0xd611d8: LoadField: r9 = r4->field_7
    //     0xd611d8: ldur            x9, [x4, #7]
    // 0xd611dc: r3 = Null
    //     0xd611dc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24798] Null
    //     0xd611e0: ldr             x3, [x3, #0x798]
    // 0xd611e4: blr             x9
    // 0xd611e8: ldur            x0, [fp, #-8]
    // 0xd611ec: LoadField: r3 = r0->field_b
    //     0xd611ec: ldur            w3, [x0, #0xb]
    // 0xd611f0: DecompressPointer r3
    //     0xd611f0: add             x3, x3, HEAP, lsl #32
    // 0xd611f4: stur            x3, [fp, #-0x20]
    // 0xd611f8: r1 = Function '<anonymous closure>':.
    //     0xd611f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a8] AnonymousClosure: (0xd6127c), in [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe (0xd61184)
    //     0xd611fc: ldr             x1, [x1, #0x7a8]
    // 0xd61200: r2 = Null
    //     0xd61200: mov             x2, NULL
    // 0xd61204: r0 = AllocateClosure()
    //     0xd61204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd61208: ldur            x1, [fp, #-0x20]
    // 0xd6120c: ldur            x2, [fp, #-0x18]
    // 0xd61210: mov             x3, x0
    // 0xd61214: r0 = putIfAbsent()
    //     0xd61214: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd61218: r1 = LoadClassIdInstr(r0)
    //     0xd61218: ldur            x1, [x0, #-1]
    //     0xd6121c: ubfx            x1, x1, #0xc, #0x14
    // 0xd61220: mov             x16, x0
    // 0xd61224: mov             x0, x1
    // 0xd61228: mov             x1, x16
    // 0xd6122c: ldur            x2, [fp, #-0x10]
    // 0xd61230: r0 = GDT[cid_x0 + 0x16113]()
    //     0xd61230: movz            x17, #0x6113
    //     0xd61234: movk            x17, #0x1, lsl #16
    //     0xd61238: add             lr, x0, x17
    //     0xd6123c: ldr             lr, [x21, lr, lsl #3]
    //     0xd61240: blr             lr
    // 0xd61244: tbnz            w0, #4, #0xd61264
    // 0xd61248: ldur            x1, [fp, #-0x10]
    // 0xd6124c: r0 = LoadClassIdInstr(r1)
    //     0xd6124c: ldur            x0, [x1, #-1]
    //     0xd61250: ubfx            x0, x0, #0xc, #0x14
    // 0xd61254: r0 = GDT[cid_x0 + 0x3b67]()
    //     0xd61254: movz            x17, #0x3b67
    //     0xd61258: add             lr, x0, x17
    //     0xd6125c: ldr             lr, [x21, lr, lsl #3]
    //     0xd61260: blr             lr
    // 0xd61264: r0 = Null
    //     0xd61264: mov             x0, NULL
    // 0xd61268: LeaveFrame
    //     0xd61268: mov             SP, fp
    //     0xd6126c: ldp             fp, lr, [SP], #0x10
    // 0xd61270: ret
    //     0xd61270: ret             
    // 0xd61274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61278: b               #0xd611b0
  }
  [closure] Set<RouteAware> <anonymous closure>(dynamic) {
    // ** addr: 0xd6127c, size: 0x3c
    // 0xd6127c: EnterFrame
    //     0xd6127c: stp             fp, lr, [SP, #-0x10]!
    //     0xd61280: mov             fp, SP
    // 0xd61284: r1 = <RouteAware>
    //     0xd61284: add             x1, PP, #0x24, lsl #12  ; [pp+0x247b0] TypeArguments: <RouteAware>
    //     0xd61288: ldr             x1, [x1, #0x7b0]
    // 0xd6128c: r0 = _Set()
    //     0xd6128c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd61290: r1 = _Uint32List
    //     0xd61290: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xd61294: StoreField: r0->field_1b = r1
    //     0xd61294: stur            w1, [x0, #0x1b]
    // 0xd61298: StoreField: r0->field_b = rZR
    //     0xd61298: stur            wzr, [x0, #0xb]
    // 0xd6129c: r1 = const []
    //     0xd6129c: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xd612a0: StoreField: r0->field_f = r1
    //     0xd612a0: stur            w1, [x0, #0xf]
    // 0xd612a4: StoreField: r0->field_13 = rZR
    //     0xd612a4: stur            wzr, [x0, #0x13]
    // 0xd612a8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd612a8: stur            wzr, [x0, #0x17]
    // 0xd612ac: LeaveFrame
    //     0xd612ac: mov             SP, fp
    //     0xd612b0: ldp             fp, lr, [SP], #0x10
    // 0xd612b4: ret
    //     0xd612b4: ret             
  }
  _ unsubscribe(/* No info */) {
    // ** addr: 0xd613b4, size: 0x1dc
    // 0xd613b4: EnterFrame
    //     0xd613b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd613b8: mov             fp, SP
    // 0xd613bc: AllocStack(0x40)
    //     0xd613bc: sub             SP, SP, #0x40
    // 0xd613c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd613c0: stur            x2, [fp, #-0x10]
    // 0xd613c4: CheckStackOverflow
    //     0xd613c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd613c8: cmp             SP, x16
    //     0xd613cc: b.ls            #0xd61580
    // 0xd613d0: LoadField: r0 = r1->field_b
    //     0xd613d0: ldur            w0, [x1, #0xb]
    // 0xd613d4: DecompressPointer r0
    //     0xd613d4: add             x0, x0, HEAP, lsl #32
    // 0xd613d8: stur            x0, [fp, #-8]
    // 0xd613dc: r1 = <PageRoute, Set<RouteAware>>
    //     0xd613dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd50] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xd613e0: ldr             x1, [x1, #0xd50]
    // 0xd613e4: r0 = _CompactKeysIterable()
    //     0xd613e4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd613e8: mov             x1, x0
    // 0xd613ec: ldur            x0, [fp, #-8]
    // 0xd613f0: StoreField: r1->field_b = r0
    //     0xd613f0: stur            w0, [x1, #0xb]
    // 0xd613f4: mov             x2, x1
    // 0xd613f8: r1 = <PageRoute, Set<RouteAware>>
    //     0xd613f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd50] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xd613fc: ldr             x1, [x1, #0xd50]
    // 0xd61400: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd61400: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd61404: mov             x3, x0
    // 0xd61408: stur            x3, [fp, #-0x38]
    // 0xd6140c: LoadField: r4 = r3->field_7
    //     0xd6140c: ldur            w4, [x3, #7]
    // 0xd61410: DecompressPointer r4
    //     0xd61410: add             x4, x4, HEAP, lsl #32
    // 0xd61414: stur            x4, [fp, #-0x30]
    // 0xd61418: LoadField: r0 = r3->field_b
    //     0xd61418: ldur            w0, [x3, #0xb]
    // 0xd6141c: r5 = LoadInt32Instr(r0)
    //     0xd6141c: sbfx            x5, x0, #1, #0x1f
    // 0xd61420: stur            x5, [fp, #-0x28]
    // 0xd61424: r0 = 0
    //     0xd61424: movz            x0, #0
    // 0xd61428: ldur            x6, [fp, #-8]
    // 0xd6142c: CheckStackOverflow
    //     0xd6142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61430: cmp             SP, x16
    //     0xd61434: b.ls            #0xd61588
    // 0xd61438: LoadField: r1 = r3->field_b
    //     0xd61438: ldur            w1, [x3, #0xb]
    // 0xd6143c: r2 = LoadInt32Instr(r1)
    //     0xd6143c: sbfx            x2, x1, #1, #0x1f
    // 0xd61440: cmp             x5, x2
    // 0xd61444: b.ne            #0xd61560
    // 0xd61448: cmp             x0, x2
    // 0xd6144c: b.ge            #0xd61550
    // 0xd61450: LoadField: r1 = r3->field_f
    //     0xd61450: ldur            w1, [x3, #0xf]
    // 0xd61454: DecompressPointer r1
    //     0xd61454: add             x1, x1, HEAP, lsl #32
    // 0xd61458: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd61458: add             x16, x1, x0, lsl #2
    //     0xd6145c: ldur            w7, [x16, #0xf]
    // 0xd61460: DecompressPointer r7
    //     0xd61460: add             x7, x7, HEAP, lsl #32
    // 0xd61464: stur            x7, [fp, #-0x20]
    // 0xd61468: add             x8, x0, #1
    // 0xd6146c: stur            x8, [fp, #-0x18]
    // 0xd61470: cmp             w7, NULL
    // 0xd61474: b.ne            #0xd614a8
    // 0xd61478: mov             x0, x7
    // 0xd6147c: mov             x2, x4
    // 0xd61480: r1 = Null
    //     0xd61480: mov             x1, NULL
    // 0xd61484: cmp             w2, NULL
    // 0xd61488: b.eq            #0xd614a8
    // 0xd6148c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6148c: ldur            w4, [x2, #0x17]
    // 0xd61490: DecompressPointer r4
    //     0xd61490: add             x4, x4, HEAP, lsl #32
    // 0xd61494: r8 = X0
    //     0xd61494: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd61498: LoadField: r9 = r4->field_7
    //     0xd61498: ldur            x9, [x4, #7]
    // 0xd6149c: r3 = Null
    //     0xd6149c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24780] Null
    //     0xd614a0: ldr             x3, [x3, #0x780]
    // 0xd614a4: blr             x9
    // 0xd614a8: ldur            x0, [fp, #-8]
    // 0xd614ac: mov             x1, x0
    // 0xd614b0: ldur            x2, [fp, #-0x20]
    // 0xd614b4: r0 = _getValueOrData()
    //     0xd614b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd614b8: mov             x1, x0
    // 0xd614bc: ldur            x3, [fp, #-8]
    // 0xd614c0: LoadField: r0 = r3->field_f
    //     0xd614c0: ldur            w0, [x3, #0xf]
    // 0xd614c4: DecompressPointer r0
    //     0xd614c4: add             x0, x0, HEAP, lsl #32
    // 0xd614c8: cmp             w0, w1
    // 0xd614cc: b.ne            #0xd614d8
    // 0xd614d0: r4 = Null
    //     0xd614d0: mov             x4, NULL
    // 0xd614d4: b               #0xd614dc
    // 0xd614d8: mov             x4, x1
    // 0xd614dc: stur            x4, [fp, #-0x40]
    // 0xd614e0: cmp             w4, NULL
    // 0xd614e4: b.eq            #0xd6153c
    // 0xd614e8: r0 = LoadClassIdInstr(r4)
    //     0xd614e8: ldur            x0, [x4, #-1]
    //     0xd614ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd614f0: mov             x1, x4
    // 0xd614f4: ldur            x2, [fp, #-0x10]
    // 0xd614f8: r0 = GDT[cid_x0 + 0x164f5]()
    //     0xd614f8: movz            x17, #0x64f5
    //     0xd614fc: movk            x17, #0x1, lsl #16
    //     0xd61500: add             lr, x0, x17
    //     0xd61504: ldr             lr, [x21, lr, lsl #3]
    //     0xd61508: blr             lr
    // 0xd6150c: ldur            x1, [fp, #-0x40]
    // 0xd61510: r0 = LoadClassIdInstr(r1)
    //     0xd61510: ldur            x0, [x1, #-1]
    //     0xd61514: ubfx            x0, x0, #0xc, #0x14
    // 0xd61518: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xd61518: movz            x17, #0x6a87
    //     0xd6151c: movk            x17, #0x1, lsl #16
    //     0xd61520: add             lr, x0, x17
    //     0xd61524: ldr             lr, [x21, lr, lsl #3]
    //     0xd61528: blr             lr
    // 0xd6152c: tbnz            w0, #4, #0xd6153c
    // 0xd61530: ldur            x1, [fp, #-8]
    // 0xd61534: ldur            x2, [fp, #-0x20]
    // 0xd61538: r0 = remove()
    //     0xd61538: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd6153c: ldur            x0, [fp, #-0x18]
    // 0xd61540: ldur            x4, [fp, #-0x30]
    // 0xd61544: ldur            x3, [fp, #-0x38]
    // 0xd61548: ldur            x5, [fp, #-0x28]
    // 0xd6154c: b               #0xd61428
    // 0xd61550: r0 = Null
    //     0xd61550: mov             x0, NULL
    // 0xd61554: LeaveFrame
    //     0xd61554: mov             SP, fp
    //     0xd61558: ldp             fp, lr, [SP], #0x10
    // 0xd6155c: ret
    //     0xd6155c: ret             
    // 0xd61560: mov             x0, x3
    // 0xd61564: r0 = ConcurrentModificationError()
    //     0xd61564: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd61568: mov             x1, x0
    // 0xd6156c: ldur            x0, [fp, #-0x38]
    // 0xd61570: StoreField: r1->field_b = r0
    //     0xd61570: stur            w0, [x1, #0xb]
    // 0xd61574: mov             x0, x1
    // 0xd61578: r0 = Throw()
    //     0xd61578: bl              #0x1a64ebc  ; ThrowStub
    // 0xd6157c: brk             #0
    // 0xd61580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61584: b               #0xd613d0
    // 0xd61588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6158c: b               #0xd61438
  }
  _ didPush(/* No info */) {
    // ** addr: 0x1857900, size: 0x294
    // 0x1857900: EnterFrame
    //     0x1857900: stp             fp, lr, [SP, #-0x10]!
    //     0x1857904: mov             fp, SP
    // 0x1857908: AllocStack(0x18)
    //     0x1857908: sub             SP, SP, #0x18
    // 0x185790c: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x185790c: mov             x4, x1
    //     0x1857910: mov             x0, x2
    //     0x1857914: stur            x1, [fp, #-0x10]
    //     0x1857918: stur            x3, [fp, #-0x18]
    // 0x185791c: CheckStackOverflow
    //     0x185791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857920: cmp             SP, x16
    //     0x1857924: b.ls            #0x1857b84
    // 0x1857928: LoadField: r5 = r4->field_7
    //     0x1857928: ldur            w5, [x4, #7]
    // 0x185792c: DecompressPointer r5
    //     0x185792c: add             x5, x5, HEAP, lsl #32
    // 0x1857930: mov             x2, x5
    // 0x1857934: stur            x5, [fp, #-8]
    // 0x1857938: r1 = Null
    //     0x1857938: mov             x1, NULL
    // 0x185793c: cmp             w2, NULL
    // 0x1857940: b.eq            #0x18579d8
    // 0x1857944: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1857944: ldur            w3, [x2, #0x17]
    // 0x1857948: DecompressPointer r3
    //     0x1857948: add             x3, x3, HEAP, lsl #32
    // 0x185794c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x1857950: cmp             w3, w16
    // 0x1857954: b.eq            #0x18579d8
    // 0x1857958: r16 = Object?
    //     0x1857958: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x185795c: cmp             w3, w16
    // 0x1857960: b.eq            #0x18579d8
    // 0x1857964: r16 = void?
    //     0x1857964: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x1857968: cmp             w3, w16
    // 0x185796c: b.eq            #0x18579d8
    // 0x1857970: tbnz            w0, #0, #0x185798c
    // 0x1857974: r16 = int
    //     0x1857974: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1857978: cmp             w3, w16
    // 0x185797c: b.eq            #0x18579d8
    // 0x1857980: r16 = num
    //     0x1857980: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1857984: cmp             w3, w16
    // 0x1857988: b.eq            #0x18579d8
    // 0x185798c: r3 = SubtypeTestCache
    //     0x185798c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25568] SubtypeTestCache
    //     0x1857990: ldr             x3, [x3, #0x568]
    // 0x1857994: r30 = Subtype4TestCacheStub
    //     0x1857994: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x1857998: LoadField: r30 = r30->field_7
    //     0x1857998: ldur            lr, [lr, #7]
    // 0x185799c: blr             lr
    // 0x18579a0: cmp             w7, NULL
    // 0x18579a4: b.eq            #0x18579b0
    // 0x18579a8: tbnz            w7, #4, #0x18579d0
    // 0x18579ac: b               #0x18579d8
    // 0x18579b0: r8 = X0 bound Route
    //     0x18579b0: add             x8, PP, #0x25, lsl #12  ; [pp+0x25570] TypeParameter: X0 bound Route
    //     0x18579b4: ldr             x8, [x8, #0x570]
    // 0x18579b8: r3 = SubtypeTestCache
    //     0x18579b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25578] SubtypeTestCache
    //     0x18579bc: ldr             x3, [x3, #0x578]
    // 0x18579c0: r30 = InstanceOfStub
    //     0x18579c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18579c4: LoadField: r30 = r30->field_7
    //     0x18579c4: ldur            lr, [lr, #7]
    // 0x18579c8: blr             lr
    // 0x18579cc: b               #0x18579dc
    // 0x18579d0: r0 = false
    //     0x18579d0: add             x0, NULL, #0x30  ; false
    // 0x18579d4: b               #0x18579dc
    // 0x18579d8: r0 = true
    //     0x18579d8: add             x0, NULL, #0x20  ; true
    // 0x18579dc: tbnz            w0, #4, #0x1857b74
    // 0x18579e0: ldur            x0, [fp, #-0x18]
    // 0x18579e4: ldur            x2, [fp, #-8]
    // 0x18579e8: r1 = Null
    //     0x18579e8: mov             x1, NULL
    // 0x18579ec: cmp             w2, NULL
    // 0x18579f0: b.eq            #0x1857a88
    // 0x18579f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18579f4: ldur            w3, [x2, #0x17]
    // 0x18579f8: DecompressPointer r3
    //     0x18579f8: add             x3, x3, HEAP, lsl #32
    // 0x18579fc: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x1857a00: cmp             w3, w16
    // 0x1857a04: b.eq            #0x1857a88
    // 0x1857a08: r16 = Object?
    //     0x1857a08: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x1857a0c: cmp             w3, w16
    // 0x1857a10: b.eq            #0x1857a88
    // 0x1857a14: r16 = void?
    //     0x1857a14: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x1857a18: cmp             w3, w16
    // 0x1857a1c: b.eq            #0x1857a88
    // 0x1857a20: tbnz            w0, #0, #0x1857a3c
    // 0x1857a24: r16 = int
    //     0x1857a24: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1857a28: cmp             w3, w16
    // 0x1857a2c: b.eq            #0x1857a88
    // 0x1857a30: r16 = num
    //     0x1857a30: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1857a34: cmp             w3, w16
    // 0x1857a38: b.eq            #0x1857a88
    // 0x1857a3c: r3 = SubtypeTestCache
    //     0x1857a3c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25580] SubtypeTestCache
    //     0x1857a40: ldr             x3, [x3, #0x580]
    // 0x1857a44: r30 = Subtype4TestCacheStub
    //     0x1857a44: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x1857a48: LoadField: r30 = r30->field_7
    //     0x1857a48: ldur            lr, [lr, #7]
    // 0x1857a4c: blr             lr
    // 0x1857a50: cmp             w7, NULL
    // 0x1857a54: b.eq            #0x1857a60
    // 0x1857a58: tbnz            w7, #4, #0x1857a80
    // 0x1857a5c: b               #0x1857a88
    // 0x1857a60: r8 = X0 bound Route
    //     0x1857a60: add             x8, PP, #0x25, lsl #12  ; [pp+0x25588] TypeParameter: X0 bound Route
    //     0x1857a64: ldr             x8, [x8, #0x588]
    // 0x1857a68: r3 = SubtypeTestCache
    //     0x1857a68: add             x3, PP, #0x25, lsl #12  ; [pp+0x25590] SubtypeTestCache
    //     0x1857a6c: ldr             x3, [x3, #0x590]
    // 0x1857a70: r30 = InstanceOfStub
    //     0x1857a70: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1857a74: LoadField: r30 = r30->field_7
    //     0x1857a74: ldur            lr, [lr, #7]
    // 0x1857a78: blr             lr
    // 0x1857a7c: b               #0x1857a8c
    // 0x1857a80: r0 = false
    //     0x1857a80: add             x0, NULL, #0x30  ; false
    // 0x1857a84: b               #0x1857a8c
    // 0x1857a88: r0 = true
    //     0x1857a88: add             x0, NULL, #0x20  ; true
    // 0x1857a8c: tbnz            w0, #4, #0x1857b74
    // 0x1857a90: ldur            x0, [fp, #-0x10]
    // 0x1857a94: LoadField: r3 = r0->field_b
    //     0x1857a94: ldur            w3, [x0, #0xb]
    // 0x1857a98: DecompressPointer r3
    //     0x1857a98: add             x3, x3, HEAP, lsl #32
    // 0x1857a9c: mov             x1, x3
    // 0x1857aa0: ldur            x2, [fp, #-0x18]
    // 0x1857aa4: stur            x3, [fp, #-8]
    // 0x1857aa8: r0 = _getValueOrData()
    //     0x1857aa8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1857aac: mov             x1, x0
    // 0x1857ab0: ldur            x0, [fp, #-8]
    // 0x1857ab4: LoadField: r2 = r0->field_f
    //     0x1857ab4: ldur            w2, [x0, #0xf]
    // 0x1857ab8: DecompressPointer r2
    //     0x1857ab8: add             x2, x2, HEAP, lsl #32
    // 0x1857abc: cmp             w2, w1
    // 0x1857ac0: b.ne            #0x1857ac8
    // 0x1857ac4: r1 = Null
    //     0x1857ac4: mov             x1, NULL
    // 0x1857ac8: cmp             w1, NULL
    // 0x1857acc: b.eq            #0x1857b74
    // 0x1857ad0: r0 = LoadClassIdInstr(r1)
    //     0x1857ad0: ldur            x0, [x1, #-1]
    //     0x1857ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x1857ad8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1857ad8: movz            x17, #0x6864
    //     0x1857adc: movk            x17, #0x1, lsl #16
    //     0x1857ae0: add             lr, x0, x17
    //     0x1857ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x1857ae8: blr             lr
    // 0x1857aec: mov             x2, x0
    // 0x1857af0: stur            x2, [fp, #-8]
    // 0x1857af4: CheckStackOverflow
    //     0x1857af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857af8: cmp             SP, x16
    //     0x1857afc: b.ls            #0x1857b8c
    // 0x1857b00: r0 = LoadClassIdInstr(r2)
    //     0x1857b00: ldur            x0, [x2, #-1]
    //     0x1857b04: ubfx            x0, x0, #0xc, #0x14
    // 0x1857b08: mov             x1, x2
    // 0x1857b0c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1857b0c: movz            x17, #0xed8e
    //     0x1857b10: movk            x17, #0x1, lsl #16
    //     0x1857b14: add             lr, x0, x17
    //     0x1857b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1857b1c: blr             lr
    // 0x1857b20: tbnz            w0, #4, #0x1857b74
    // 0x1857b24: ldur            x2, [fp, #-8]
    // 0x1857b28: r0 = LoadClassIdInstr(r2)
    //     0x1857b28: ldur            x0, [x2, #-1]
    //     0x1857b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1857b30: mov             x1, x2
    // 0x1857b34: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1857b34: movz            x17, #0xea8e
    //     0x1857b38: movk            x17, #0x1, lsl #16
    //     0x1857b3c: add             lr, x0, x17
    //     0x1857b40: ldr             lr, [x21, lr, lsl #3]
    //     0x1857b44: blr             lr
    // 0x1857b48: r1 = LoadClassIdInstr(r0)
    //     0x1857b48: ldur            x1, [x0, #-1]
    //     0x1857b4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1857b50: mov             x16, x0
    // 0x1857b54: mov             x0, x1
    // 0x1857b58: mov             x1, x16
    // 0x1857b5c: r0 = GDT[cid_x0 + 0x6a0d]()
    //     0x1857b5c: movz            x17, #0x6a0d
    //     0x1857b60: add             lr, x0, x17
    //     0x1857b64: ldr             lr, [x21, lr, lsl #3]
    //     0x1857b68: blr             lr
    // 0x1857b6c: ldur            x2, [fp, #-8]
    // 0x1857b70: b               #0x1857af4
    // 0x1857b74: r0 = Null
    //     0x1857b74: mov             x0, NULL
    // 0x1857b78: LeaveFrame
    //     0x1857b78: mov             SP, fp
    //     0x1857b7c: ldp             fp, lr, [SP], #0x10
    // 0x1857b80: ret
    //     0x1857b80: ret             
    // 0x1857b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857b88: b               #0x1857928
    // 0x1857b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857b90: b               #0x1857b00
  }
  _ didPop(/* No info */) {
    // ** addr: 0x185cb88, size: 0x478
    // 0x185cb88: EnterFrame
    //     0x185cb88: stp             fp, lr, [SP, #-0x10]!
    //     0x185cb8c: mov             fp, SP
    // 0x185cb90: AllocStack(0x38)
    //     0x185cb90: sub             SP, SP, #0x38
    // 0x185cb94: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x185cb94: mov             x5, x1
    //     0x185cb98: mov             x4, x2
    //     0x185cb9c: stur            x1, [fp, #-0x10]
    //     0x185cba0: stur            x2, [fp, #-0x18]
    //     0x185cba4: stur            x3, [fp, #-0x20]
    // 0x185cba8: CheckStackOverflow
    //     0x185cba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185cbac: cmp             SP, x16
    //     0x185cbb0: b.ls            #0x185cfe8
    // 0x185cbb4: LoadField: r6 = r5->field_7
    //     0x185cbb4: ldur            w6, [x5, #7]
    // 0x185cbb8: DecompressPointer r6
    //     0x185cbb8: add             x6, x6, HEAP, lsl #32
    // 0x185cbbc: mov             x0, x4
    // 0x185cbc0: mov             x2, x6
    // 0x185cbc4: stur            x6, [fp, #-8]
    // 0x185cbc8: r1 = Null
    //     0x185cbc8: mov             x1, NULL
    // 0x185cbcc: cmp             w2, NULL
    // 0x185cbd0: b.eq            #0x185cc68
    // 0x185cbd4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x185cbd4: ldur            w3, [x2, #0x17]
    // 0x185cbd8: DecompressPointer r3
    //     0x185cbd8: add             x3, x3, HEAP, lsl #32
    // 0x185cbdc: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x185cbe0: cmp             w3, w16
    // 0x185cbe4: b.eq            #0x185cc68
    // 0x185cbe8: r16 = Object?
    //     0x185cbe8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x185cbec: cmp             w3, w16
    // 0x185cbf0: b.eq            #0x185cc68
    // 0x185cbf4: r16 = void?
    //     0x185cbf4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x185cbf8: cmp             w3, w16
    // 0x185cbfc: b.eq            #0x185cc68
    // 0x185cc00: tbnz            w0, #0, #0x185cc1c
    // 0x185cc04: r16 = int
    //     0x185cc04: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x185cc08: cmp             w3, w16
    // 0x185cc0c: b.eq            #0x185cc68
    // 0x185cc10: r16 = num
    //     0x185cc10: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x185cc14: cmp             w3, w16
    // 0x185cc18: b.eq            #0x185cc68
    // 0x185cc1c: r3 = SubtypeTestCache
    //     0x185cc1c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25598] SubtypeTestCache
    //     0x185cc20: ldr             x3, [x3, #0x598]
    // 0x185cc24: r30 = Subtype4TestCacheStub
    //     0x185cc24: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x185cc28: LoadField: r30 = r30->field_7
    //     0x185cc28: ldur            lr, [lr, #7]
    // 0x185cc2c: blr             lr
    // 0x185cc30: cmp             w7, NULL
    // 0x185cc34: b.eq            #0x185cc40
    // 0x185cc38: tbnz            w7, #4, #0x185cc60
    // 0x185cc3c: b               #0x185cc68
    // 0x185cc40: r8 = X0 bound Route
    //     0x185cc40: add             x8, PP, #0x25, lsl #12  ; [pp+0x255a0] TypeParameter: X0 bound Route
    //     0x185cc44: ldr             x8, [x8, #0x5a0]
    // 0x185cc48: r3 = SubtypeTestCache
    //     0x185cc48: add             x3, PP, #0x25, lsl #12  ; [pp+0x255a8] SubtypeTestCache
    //     0x185cc4c: ldr             x3, [x3, #0x5a8]
    // 0x185cc50: r30 = InstanceOfStub
    //     0x185cc50: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x185cc54: LoadField: r30 = r30->field_7
    //     0x185cc54: ldur            lr, [lr, #7]
    // 0x185cc58: blr             lr
    // 0x185cc5c: b               #0x185cc6c
    // 0x185cc60: r0 = false
    //     0x185cc60: add             x0, NULL, #0x30  ; false
    // 0x185cc64: b               #0x185cc6c
    // 0x185cc68: r0 = true
    //     0x185cc68: add             x0, NULL, #0x20  ; true
    // 0x185cc6c: tbnz            w0, #4, #0x185cf98
    // 0x185cc70: ldur            x0, [fp, #-0x20]
    // 0x185cc74: ldur            x2, [fp, #-8]
    // 0x185cc78: r1 = Null
    //     0x185cc78: mov             x1, NULL
    // 0x185cc7c: cmp             w2, NULL
    // 0x185cc80: b.eq            #0x185cd18
    // 0x185cc84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x185cc84: ldur            w3, [x2, #0x17]
    // 0x185cc88: DecompressPointer r3
    //     0x185cc88: add             x3, x3, HEAP, lsl #32
    // 0x185cc8c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x185cc90: cmp             w3, w16
    // 0x185cc94: b.eq            #0x185cd18
    // 0x185cc98: r16 = Object?
    //     0x185cc98: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x185cc9c: cmp             w3, w16
    // 0x185cca0: b.eq            #0x185cd18
    // 0x185cca4: r16 = void?
    //     0x185cca4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x185cca8: cmp             w3, w16
    // 0x185ccac: b.eq            #0x185cd18
    // 0x185ccb0: tbnz            w0, #0, #0x185cccc
    // 0x185ccb4: r16 = int
    //     0x185ccb4: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x185ccb8: cmp             w3, w16
    // 0x185ccbc: b.eq            #0x185cd18
    // 0x185ccc0: r16 = num
    //     0x185ccc0: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x185ccc4: cmp             w3, w16
    // 0x185ccc8: b.eq            #0x185cd18
    // 0x185cccc: r3 = SubtypeTestCache
    //     0x185cccc: add             x3, PP, #0x25, lsl #12  ; [pp+0x255b0] SubtypeTestCache
    //     0x185ccd0: ldr             x3, [x3, #0x5b0]
    // 0x185ccd4: r30 = Subtype4TestCacheStub
    //     0x185ccd4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x185ccd8: LoadField: r30 = r30->field_7
    //     0x185ccd8: ldur            lr, [lr, #7]
    // 0x185ccdc: blr             lr
    // 0x185cce0: cmp             w7, NULL
    // 0x185cce4: b.eq            #0x185ccf0
    // 0x185cce8: tbnz            w7, #4, #0x185cd10
    // 0x185ccec: b               #0x185cd18
    // 0x185ccf0: r8 = X0 bound Route
    //     0x185ccf0: add             x8, PP, #0x25, lsl #12  ; [pp+0x255b8] TypeParameter: X0 bound Route
    //     0x185ccf4: ldr             x8, [x8, #0x5b8]
    // 0x185ccf8: r3 = SubtypeTestCache
    //     0x185ccf8: add             x3, PP, #0x25, lsl #12  ; [pp+0x255c0] SubtypeTestCache
    //     0x185ccfc: ldr             x3, [x3, #0x5c0]
    // 0x185cd00: r30 = InstanceOfStub
    //     0x185cd00: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x185cd04: LoadField: r30 = r30->field_7
    //     0x185cd04: ldur            lr, [lr, #7]
    // 0x185cd08: blr             lr
    // 0x185cd0c: b               #0x185cd1c
    // 0x185cd10: r0 = false
    //     0x185cd10: add             x0, NULL, #0x30  ; false
    // 0x185cd14: b               #0x185cd1c
    // 0x185cd18: r0 = true
    //     0x185cd18: add             x0, NULL, #0x20  ; true
    // 0x185cd1c: tbnz            w0, #4, #0x185cf98
    // 0x185cd20: ldur            x0, [fp, #-0x10]
    // 0x185cd24: LoadField: r3 = r0->field_b
    //     0x185cd24: ldur            w3, [x0, #0xb]
    // 0x185cd28: DecompressPointer r3
    //     0x185cd28: add             x3, x3, HEAP, lsl #32
    // 0x185cd2c: mov             x1, x3
    // 0x185cd30: ldur            x2, [fp, #-0x20]
    // 0x185cd34: stur            x3, [fp, #-8]
    // 0x185cd38: r0 = _getValueOrData()
    //     0x185cd38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x185cd3c: ldur            x2, [fp, #-8]
    // 0x185cd40: LoadField: r1 = r2->field_f
    //     0x185cd40: ldur            w1, [x2, #0xf]
    // 0x185cd44: DecompressPointer r1
    //     0x185cd44: add             x1, x1, HEAP, lsl #32
    // 0x185cd48: cmp             w1, w0
    // 0x185cd4c: b.ne            #0x185cd58
    // 0x185cd50: r1 = Null
    //     0x185cd50: mov             x1, NULL
    // 0x185cd54: b               #0x185cd5c
    // 0x185cd58: mov             x1, x0
    // 0x185cd5c: cmp             w1, NULL
    // 0x185cd60: b.ne            #0x185cd6c
    // 0x185cd64: r3 = Null
    //     0x185cd64: mov             x3, NULL
    // 0x185cd68: b               #0x185cd90
    // 0x185cd6c: r0 = LoadClassIdInstr(r1)
    //     0x185cd6c: ldur            x0, [x1, #-1]
    //     0x185cd70: ubfx            x0, x0, #0xc, #0x14
    // 0x185cd74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x185cd74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x185cd78: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x185cd78: movz            x17, #0x76ca
    //     0x185cd7c: movk            x17, #0x1, lsl #16
    //     0x185cd80: add             lr, x0, x17
    //     0x185cd84: ldr             lr, [x21, lr, lsl #3]
    //     0x185cd88: blr             lr
    // 0x185cd8c: mov             x3, x0
    // 0x185cd90: stur            x3, [fp, #-0x38]
    // 0x185cd94: cmp             w3, NULL
    // 0x185cd98: b.eq            #0x185ce64
    // 0x185cd9c: LoadField: r4 = r3->field_7
    //     0x185cd9c: ldur            w4, [x3, #7]
    // 0x185cda0: DecompressPointer r4
    //     0x185cda0: add             x4, x4, HEAP, lsl #32
    // 0x185cda4: stur            x4, [fp, #-0x20]
    // 0x185cda8: LoadField: r0 = r3->field_b
    //     0x185cda8: ldur            w0, [x3, #0xb]
    // 0x185cdac: r5 = LoadInt32Instr(r0)
    //     0x185cdac: sbfx            x5, x0, #1, #0x1f
    // 0x185cdb0: stur            x5, [fp, #-0x30]
    // 0x185cdb4: r0 = 0
    //     0x185cdb4: movz            x0, #0
    // 0x185cdb8: CheckStackOverflow
    //     0x185cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185cdbc: cmp             SP, x16
    //     0x185cdc0: b.ls            #0x185cff0
    // 0x185cdc4: LoadField: r1 = r3->field_b
    //     0x185cdc4: ldur            w1, [x3, #0xb]
    // 0x185cdc8: r2 = LoadInt32Instr(r1)
    //     0x185cdc8: sbfx            x2, x1, #1, #0x1f
    // 0x185cdcc: cmp             x5, x2
    // 0x185cdd0: b.ne            #0x185cfa8
    // 0x185cdd4: cmp             x0, x2
    // 0x185cdd8: b.ge            #0x185ce64
    // 0x185cddc: LoadField: r1 = r3->field_f
    //     0x185cddc: ldur            w1, [x3, #0xf]
    // 0x185cde0: DecompressPointer r1
    //     0x185cde0: add             x1, x1, HEAP, lsl #32
    // 0x185cde4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x185cde4: add             x16, x1, x0, lsl #2
    //     0x185cde8: ldur            w6, [x16, #0xf]
    // 0x185cdec: DecompressPointer r6
    //     0x185cdec: add             x6, x6, HEAP, lsl #32
    // 0x185cdf0: stur            x6, [fp, #-0x10]
    // 0x185cdf4: add             x7, x0, #1
    // 0x185cdf8: stur            x7, [fp, #-0x28]
    // 0x185cdfc: cmp             w6, NULL
    // 0x185ce00: b.ne            #0x185ce34
    // 0x185ce04: mov             x0, x6
    // 0x185ce08: mov             x2, x4
    // 0x185ce0c: r1 = Null
    //     0x185ce0c: mov             x1, NULL
    // 0x185ce10: cmp             w2, NULL
    // 0x185ce14: b.eq            #0x185ce34
    // 0x185ce18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x185ce18: ldur            w4, [x2, #0x17]
    // 0x185ce1c: DecompressPointer r4
    //     0x185ce1c: add             x4, x4, HEAP, lsl #32
    // 0x185ce20: r8 = X0
    //     0x185ce20: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x185ce24: LoadField: r9 = r4->field_7
    //     0x185ce24: ldur            x9, [x4, #7]
    // 0x185ce28: r3 = Null
    //     0x185ce28: add             x3, PP, #0x25, lsl #12  ; [pp+0x255c8] Null
    //     0x185ce2c: ldr             x3, [x3, #0x5c8]
    // 0x185ce30: blr             x9
    // 0x185ce34: ldur            x1, [fp, #-0x10]
    // 0x185ce38: r0 = LoadClassIdInstr(r1)
    //     0x185ce38: ldur            x0, [x1, #-1]
    //     0x185ce3c: ubfx            x0, x0, #0xc, #0x14
    // 0x185ce40: r0 = GDT[cid_x0 + 0x6a15]()
    //     0x185ce40: movz            x17, #0x6a15
    //     0x185ce44: add             lr, x0, x17
    //     0x185ce48: ldr             lr, [x21, lr, lsl #3]
    //     0x185ce4c: blr             lr
    // 0x185ce50: ldur            x0, [fp, #-0x28]
    // 0x185ce54: ldur            x3, [fp, #-0x38]
    // 0x185ce58: ldur            x4, [fp, #-0x20]
    // 0x185ce5c: ldur            x5, [fp, #-0x30]
    // 0x185ce60: b               #0x185cdb8
    // 0x185ce64: ldur            x0, [fp, #-8]
    // 0x185ce68: mov             x1, x0
    // 0x185ce6c: ldur            x2, [fp, #-0x18]
    // 0x185ce70: r0 = _getValueOrData()
    //     0x185ce70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x185ce74: mov             x1, x0
    // 0x185ce78: ldur            x0, [fp, #-8]
    // 0x185ce7c: LoadField: r2 = r0->field_f
    //     0x185ce7c: ldur            w2, [x0, #0xf]
    // 0x185ce80: DecompressPointer r2
    //     0x185ce80: add             x2, x2, HEAP, lsl #32
    // 0x185ce84: cmp             w2, w1
    // 0x185ce88: b.ne            #0x185ce90
    // 0x185ce8c: r1 = Null
    //     0x185ce8c: mov             x1, NULL
    // 0x185ce90: cmp             w1, NULL
    // 0x185ce94: b.ne            #0x185cea0
    // 0x185ce98: r3 = Null
    //     0x185ce98: mov             x3, NULL
    // 0x185ce9c: b               #0x185cec4
    // 0x185cea0: r0 = LoadClassIdInstr(r1)
    //     0x185cea0: ldur            x0, [x1, #-1]
    //     0x185cea4: ubfx            x0, x0, #0xc, #0x14
    // 0x185cea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x185cea8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x185ceac: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x185ceac: movz            x17, #0x76ca
    //     0x185ceb0: movk            x17, #0x1, lsl #16
    //     0x185ceb4: add             lr, x0, x17
    //     0x185ceb8: ldr             lr, [x21, lr, lsl #3]
    //     0x185cebc: blr             lr
    // 0x185cec0: mov             x3, x0
    // 0x185cec4: stur            x3, [fp, #-0x18]
    // 0x185cec8: cmp             w3, NULL
    // 0x185cecc: b.eq            #0x185cf98
    // 0x185ced0: LoadField: r4 = r3->field_7
    //     0x185ced0: ldur            w4, [x3, #7]
    // 0x185ced4: DecompressPointer r4
    //     0x185ced4: add             x4, x4, HEAP, lsl #32
    // 0x185ced8: stur            x4, [fp, #-0x10]
    // 0x185cedc: LoadField: r0 = r3->field_b
    //     0x185cedc: ldur            w0, [x3, #0xb]
    // 0x185cee0: r5 = LoadInt32Instr(r0)
    //     0x185cee0: sbfx            x5, x0, #1, #0x1f
    // 0x185cee4: stur            x5, [fp, #-0x30]
    // 0x185cee8: r0 = 0
    //     0x185cee8: movz            x0, #0
    // 0x185ceec: CheckStackOverflow
    //     0x185ceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185cef0: cmp             SP, x16
    //     0x185cef4: b.ls            #0x185cff8
    // 0x185cef8: LoadField: r1 = r3->field_b
    //     0x185cef8: ldur            w1, [x3, #0xb]
    // 0x185cefc: r2 = LoadInt32Instr(r1)
    //     0x185cefc: sbfx            x2, x1, #1, #0x1f
    // 0x185cf00: cmp             x5, x2
    // 0x185cf04: b.ne            #0x185cfc8
    // 0x185cf08: cmp             x0, x2
    // 0x185cf0c: b.ge            #0x185cf98
    // 0x185cf10: LoadField: r1 = r3->field_f
    //     0x185cf10: ldur            w1, [x3, #0xf]
    // 0x185cf14: DecompressPointer r1
    //     0x185cf14: add             x1, x1, HEAP, lsl #32
    // 0x185cf18: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x185cf18: add             x16, x1, x0, lsl #2
    //     0x185cf1c: ldur            w6, [x16, #0xf]
    // 0x185cf20: DecompressPointer r6
    //     0x185cf20: add             x6, x6, HEAP, lsl #32
    // 0x185cf24: stur            x6, [fp, #-8]
    // 0x185cf28: add             x7, x0, #1
    // 0x185cf2c: stur            x7, [fp, #-0x28]
    // 0x185cf30: cmp             w6, NULL
    // 0x185cf34: b.ne            #0x185cf68
    // 0x185cf38: mov             x0, x6
    // 0x185cf3c: mov             x2, x4
    // 0x185cf40: r1 = Null
    //     0x185cf40: mov             x1, NULL
    // 0x185cf44: cmp             w2, NULL
    // 0x185cf48: b.eq            #0x185cf68
    // 0x185cf4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x185cf4c: ldur            w4, [x2, #0x17]
    // 0x185cf50: DecompressPointer r4
    //     0x185cf50: add             x4, x4, HEAP, lsl #32
    // 0x185cf54: r8 = X0
    //     0x185cf54: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x185cf58: LoadField: r9 = r4->field_7
    //     0x185cf58: ldur            x9, [x4, #7]
    // 0x185cf5c: r3 = Null
    //     0x185cf5c: add             x3, PP, #0x25, lsl #12  ; [pp+0x255d8] Null
    //     0x185cf60: ldr             x3, [x3, #0x5d8]
    // 0x185cf64: blr             x9
    // 0x185cf68: ldur            x1, [fp, #-8]
    // 0x185cf6c: r0 = LoadClassIdInstr(r1)
    //     0x185cf6c: ldur            x0, [x1, #-1]
    //     0x185cf70: ubfx            x0, x0, #0xc, #0x14
    // 0x185cf74: r0 = GDT[cid_x0 + 0x3b5f]()
    //     0x185cf74: movz            x17, #0x3b5f
    //     0x185cf78: add             lr, x0, x17
    //     0x185cf7c: ldr             lr, [x21, lr, lsl #3]
    //     0x185cf80: blr             lr
    // 0x185cf84: ldur            x0, [fp, #-0x28]
    // 0x185cf88: ldur            x3, [fp, #-0x18]
    // 0x185cf8c: ldur            x4, [fp, #-0x10]
    // 0x185cf90: ldur            x5, [fp, #-0x30]
    // 0x185cf94: b               #0x185ceec
    // 0x185cf98: r0 = Null
    //     0x185cf98: mov             x0, NULL
    // 0x185cf9c: LeaveFrame
    //     0x185cf9c: mov             SP, fp
    //     0x185cfa0: ldp             fp, lr, [SP], #0x10
    // 0x185cfa4: ret
    //     0x185cfa4: ret             
    // 0x185cfa8: mov             x0, x3
    // 0x185cfac: r0 = ConcurrentModificationError()
    //     0x185cfac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x185cfb0: mov             x1, x0
    // 0x185cfb4: ldur            x0, [fp, #-0x38]
    // 0x185cfb8: StoreField: r1->field_b = r0
    //     0x185cfb8: stur            w0, [x1, #0xb]
    // 0x185cfbc: mov             x0, x1
    // 0x185cfc0: r0 = Throw()
    //     0x185cfc0: bl              #0x1a64ebc  ; ThrowStub
    // 0x185cfc4: brk             #0
    // 0x185cfc8: mov             x0, x3
    // 0x185cfcc: r0 = ConcurrentModificationError()
    //     0x185cfcc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x185cfd0: mov             x1, x0
    // 0x185cfd4: ldur            x0, [fp, #-0x18]
    // 0x185cfd8: StoreField: r1->field_b = r0
    //     0x185cfd8: stur            w0, [x1, #0xb]
    // 0x185cfdc: mov             x0, x1
    // 0x185cfe0: r0 = Throw()
    //     0x185cfe0: bl              #0x1a64ebc  ; ThrowStub
    // 0x185cfe4: brk             #0
    // 0x185cfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185cfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185cfec: b               #0x185cbb4
    // 0x185cff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185cff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185cff4: b               #0x185cdc4
    // 0x185cff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185cff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185cffc: b               #0x185cef8
  }
}

// class id: 6011, size: 0x8, field offset: 0x8
abstract class RouteAware extends Object {
}

// class id: 7099, size: 0x18, field offset: 0x14
class _DismissModalAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0xd4f5e8, size: 0x6c
    // 0xd4f5e8: EnterFrame
    //     0xd4f5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f5ec: mov             fp, SP
    // 0xd4f5f0: AllocStack(0x10)
    //     0xd4f5f0: sub             SP, SP, #0x10
    // 0xd4f5f4: CheckStackOverflow
    //     0xd4f5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f5f8: cmp             SP, x16
    //     0xd4f5fc: b.ls            #0xd4f648
    // 0xd4f600: LoadField: r0 = r1->field_13
    //     0xd4f600: ldur            w0, [x1, #0x13]
    // 0xd4f604: DecompressPointer r0
    //     0xd4f604: add             x0, x0, HEAP, lsl #32
    // 0xd4f608: stp             x0, NULL, [SP]
    // 0xd4f60c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4f60c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4f610: r0 = of()
    //     0xd4f610: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd4f614: cmp             w0, NULL
    // 0xd4f618: b.eq            #0xd4f650
    // 0xd4f61c: r1 = LoadClassIdInstr(r0)
    //     0xd4f61c: ldur            x1, [x0, #-1]
    //     0xd4f620: ubfx            x1, x1, #0xc, #0x14
    // 0xd4f624: mov             x16, x0
    // 0xd4f628: mov             x0, x1
    // 0xd4f62c: mov             x1, x16
    // 0xd4f630: r0 = GDT[cid_x0 + -0xfb2]()
    //     0xd4f630: sub             lr, x0, #0xfb2
    //     0xd4f634: ldr             lr, [x21, lr, lsl #3]
    //     0xd4f638: blr             lr
    // 0xd4f63c: LeaveFrame
    //     0xd4f63c: mov             SP, fp
    //     0xd4f640: ldp             fp, lr, [SP], #0x10
    // 0xd4f644: ret
    //     0xd4f644: ret             
    // 0xd4f648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f64c: b               #0xd4f600
    // 0xd4f650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4f650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x17b86e0, size: 0x50
    // 0x17b86e0: EnterFrame
    //     0x17b86e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b86e4: mov             fp, SP
    // 0x17b86e8: AllocStack(0x10)
    //     0x17b86e8: sub             SP, SP, #0x10
    // 0x17b86ec: CheckStackOverflow
    //     0x17b86ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b86f0: cmp             SP, x16
    //     0x17b86f4: b.ls            #0x17b8728
    // 0x17b86f8: LoadField: r0 = r1->field_13
    //     0x17b86f8: ldur            w0, [x1, #0x13]
    // 0x17b86fc: DecompressPointer r0
    //     0x17b86fc: add             x0, x0, HEAP, lsl #32
    // 0x17b8700: mov             x1, x0
    // 0x17b8704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17b8704: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17b8708: r0 = of()
    //     0x17b8708: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x17b870c: r16 = <Object?>
    //     0x17b870c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x17b8710: stp             x0, x16, [SP]
    // 0x17b8714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17b8714: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17b8718: r0 = maybePop()
    //     0x17b8718: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x17b871c: LeaveFrame
    //     0x17b871c: mov             SP, fp
    //     0x17b8720: ldp             fp, lr, [SP], #0x10
    // 0x17b8724: ret
    //     0x17b8724: ret             
    // 0x17b8728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b8728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b872c: b               #0x17b86f8
  }
}

// class id: 8922, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalScope<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662f18, size: 0x64
    // 0x1662f18: EnterFrame
    //     0x1662f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1662f1c: mov             fp, SP
    // 0x1662f20: AllocStack(0x8)
    //     0x1662f20: sub             SP, SP, #8
    // 0x1662f24: CheckStackOverflow
    //     0x1662f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662f28: cmp             SP, x16
    //     0x1662f2c: b.ls            #0x1662f74
    // 0x1662f30: LoadField: r2 = r1->field_b
    //     0x1662f30: ldur            w2, [x1, #0xb]
    // 0x1662f34: DecompressPointer r2
    //     0x1662f34: add             x2, x2, HEAP, lsl #32
    // 0x1662f38: r1 = Null
    //     0x1662f38: mov             x1, NULL
    // 0x1662f3c: r3 = <_ModalScope<X0>, X0>
    //     0x1662f3c: add             x3, PP, #0x17, lsl #12  ; [pp+0x170e8] TypeArguments: <_ModalScope<X0>, X0>
    //     0x1662f40: ldr             x3, [x3, #0xe8]
    // 0x1662f44: r30 = InstantiateTypeArgumentsStub
    //     0x1662f44: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1662f48: LoadField: r30 = r30->field_7
    //     0x1662f48: ldur            lr, [lr, #7]
    // 0x1662f4c: blr             lr
    // 0x1662f50: mov             x1, x0
    // 0x1662f54: r0 = _ModalScopeState()
    //     0x1662f54: bl              #0x1663064  ; Allocate_ModalScopeStateStub -> _ModalScopeState<C1X0> (size=0x24)
    // 0x1662f58: mov             x1, x0
    // 0x1662f5c: stur            x0, [fp, #-8]
    // 0x1662f60: r0 = _ModalScopeState()
    //     0x1662f60: bl              #0x1662f7c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_ModalScopeState
    // 0x1662f64: ldur            x0, [fp, #-8]
    // 0x1662f68: LeaveFrame
    //     0x1662f68: mov             SP, fp
    //     0x1662f6c: ldp             fp, lr, [SP], #0x10
    // 0x1662f70: ret
    //     0x1662f70: ret             
    // 0x1662f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662f78: b               #0x1662f30
  }
}

// class id: 9292, size: 0x28, field offset: 0x14
//   const constructor, 
class _ModalScopeStatus extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1564, size: 0xf8
    // 0x15d1564: EnterFrame
    //     0x15d1564: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1568: mov             fp, SP
    // 0x15d156c: AllocStack(0x10)
    //     0x15d156c: sub             SP, SP, #0x10
    // 0x15d1570: SetupParameters(_ModalScopeStatus this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1570: mov             x0, x2
    //     0x15d1574: mov             x4, x1
    //     0x15d1578: mov             x3, x2
    //     0x15d157c: stur            x1, [fp, #-8]
    //     0x15d1580: stur            x2, [fp, #-0x10]
    // 0x15d1584: r2 = Null
    //     0x15d1584: mov             x2, NULL
    // 0x15d1588: r1 = Null
    //     0x15d1588: mov             x1, NULL
    // 0x15d158c: r4 = 60
    //     0x15d158c: movz            x4, #0x3c
    // 0x15d1590: branchIfSmi(r0, 0x15d159c)
    //     0x15d1590: tbz             w0, #0, #0x15d159c
    // 0x15d1594: r4 = LoadClassIdInstr(r0)
    //     0x15d1594: ldur            x4, [x0, #-1]
    //     0x15d1598: ubfx            x4, x4, #0xc, #0x14
    // 0x15d159c: r17 = 9292
    //     0x15d159c: movz            x17, #0x244c
    // 0x15d15a0: cmp             x4, x17
    // 0x15d15a4: b.eq            #0x15d15bc
    // 0x15d15a8: r8 = _ModalScopeStatus
    //     0x15d15a8: add             x8, PP, #0x37, lsl #12  ; [pp+0x37800] Type: _ModalScopeStatus
    //     0x15d15ac: ldr             x8, [x8, #0x800]
    // 0x15d15b0: r3 = Null
    //     0x15d15b0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37808] Null
    //     0x15d15b4: ldr             x3, [x3, #0x808]
    // 0x15d15b8: r0 = DefaultTypeTest()
    //     0x15d15b8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d15bc: ldur            x1, [fp, #-8]
    // 0x15d15c0: LoadField: r2 = r1->field_13
    //     0x15d15c0: ldur            w2, [x1, #0x13]
    // 0x15d15c4: DecompressPointer r2
    //     0x15d15c4: add             x2, x2, HEAP, lsl #32
    // 0x15d15c8: ldur            x3, [fp, #-0x10]
    // 0x15d15cc: LoadField: r4 = r3->field_13
    //     0x15d15cc: ldur            w4, [x3, #0x13]
    // 0x15d15d0: DecompressPointer r4
    //     0x15d15d0: add             x4, x4, HEAP, lsl #32
    // 0x15d15d4: cmp             w2, w4
    // 0x15d15d8: b.ne            #0x15d1624
    // 0x15d15dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15d15dc: ldur            w2, [x1, #0x17]
    // 0x15d15e0: DecompressPointer r2
    //     0x15d15e0: add             x2, x2, HEAP, lsl #32
    // 0x15d15e4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x15d15e4: ldur            w4, [x3, #0x17]
    // 0x15d15e8: DecompressPointer r4
    //     0x15d15e8: add             x4, x4, HEAP, lsl #32
    // 0x15d15ec: cmp             w2, w4
    // 0x15d15f0: b.ne            #0x15d1624
    // 0x15d15f4: LoadField: r2 = r1->field_1b
    //     0x15d15f4: ldur            w2, [x1, #0x1b]
    // 0x15d15f8: DecompressPointer r2
    //     0x15d15f8: add             x2, x2, HEAP, lsl #32
    // 0x15d15fc: LoadField: r4 = r3->field_1b
    //     0x15d15fc: ldur            w4, [x3, #0x1b]
    // 0x15d1600: DecompressPointer r4
    //     0x15d1600: add             x4, x4, HEAP, lsl #32
    // 0x15d1604: cmp             w2, w4
    // 0x15d1608: b.ne            #0x15d1624
    // 0x15d160c: LoadField: r2 = r1->field_23
    //     0x15d160c: ldur            w2, [x1, #0x23]
    // 0x15d1610: DecompressPointer r2
    //     0x15d1610: add             x2, x2, HEAP, lsl #32
    // 0x15d1614: LoadField: r4 = r3->field_23
    //     0x15d1614: ldur            w4, [x3, #0x23]
    // 0x15d1618: DecompressPointer r4
    //     0x15d1618: add             x4, x4, HEAP, lsl #32
    // 0x15d161c: cmp             w2, w4
    // 0x15d1620: b.eq            #0x15d162c
    // 0x15d1624: r0 = true
    //     0x15d1624: add             x0, NULL, #0x20  ; true
    // 0x15d1628: b               #0x15d1650
    // 0x15d162c: LoadField: r2 = r1->field_1f
    //     0x15d162c: ldur            w2, [x1, #0x1f]
    // 0x15d1630: DecompressPointer r2
    //     0x15d1630: add             x2, x2, HEAP, lsl #32
    // 0x15d1634: LoadField: r1 = r3->field_1f
    //     0x15d1634: ldur            w1, [x3, #0x1f]
    // 0x15d1638: DecompressPointer r1
    //     0x15d1638: add             x1, x1, HEAP, lsl #32
    // 0x15d163c: cmp             w2, w1
    // 0x15d1640: r16 = true
    //     0x15d1640: add             x16, NULL, #0x20  ; true
    // 0x15d1644: r17 = false
    //     0x15d1644: add             x17, NULL, #0x30  ; false
    // 0x15d1648: csel            x3, x16, x17, ne
    // 0x15d164c: mov             x0, x3
    // 0x15d1650: LeaveFrame
    //     0x15d1650: mov             SP, fp
    //     0x15d1654: ldp             fp, lr, [SP], #0x10
    // 0x15d1658: ret
    //     0x15d1658: ret             
  }
  [closure] bool <anonymous closure>(dynamic, _ModalRouteAspect) {
    // ** addr: 0x18c0e28, size: 0x268
    // 0x18c0e28: EnterFrame
    //     0x18c0e28: stp             fp, lr, [SP, #-0x10]!
    //     0x18c0e2c: mov             fp, SP
    // 0x18c0e30: AllocStack(0x10)
    //     0x18c0e30: sub             SP, SP, #0x10
    // 0x18c0e34: SetupParameters([dynamic _ /* r0 */])
    //     0x18c0e34: ldr             x0, [fp, #0x18]
    //     0x18c0e38: ldur            w2, [x0, #0x17]
    //     0x18c0e3c: add             x2, x2, HEAP, lsl #32
    //     0x18c0e40: stur            x2, [fp, #-8]
    // 0x18c0e44: CheckStackOverflow
    //     0x18c0e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c0e48: cmp             SP, x16
    //     0x18c0e4c: b.ls            #0x18c1088
    // 0x18c0e50: ldr             x0, [fp, #0x10]
    // 0x18c0e54: LoadField: r1 = r0->field_7
    //     0x18c0e54: ldur            x1, [x0, #7]
    // 0x18c0e58: cmp             x1, #3
    // 0x18c0e5c: b.gt            #0x18c0f80
    // 0x18c0e60: cmp             x1, #1
    // 0x18c0e64: b.gt            #0x18c0ed8
    // 0x18c0e68: cmp             x1, #0
    // 0x18c0e6c: b.gt            #0x18c0ea4
    // 0x18c0e70: LoadField: r0 = r2->field_f
    //     0x18c0e70: ldur            w0, [x2, #0xf]
    // 0x18c0e74: DecompressPointer r0
    //     0x18c0e74: add             x0, x0, HEAP, lsl #32
    // 0x18c0e78: LoadField: r1 = r0->field_13
    //     0x18c0e78: ldur            w1, [x0, #0x13]
    // 0x18c0e7c: DecompressPointer r1
    //     0x18c0e7c: add             x1, x1, HEAP, lsl #32
    // 0x18c0e80: LoadField: r0 = r2->field_13
    //     0x18c0e80: ldur            w0, [x2, #0x13]
    // 0x18c0e84: DecompressPointer r0
    //     0x18c0e84: add             x0, x0, HEAP, lsl #32
    // 0x18c0e88: LoadField: r2 = r0->field_13
    //     0x18c0e88: ldur            w2, [x0, #0x13]
    // 0x18c0e8c: DecompressPointer r2
    //     0x18c0e8c: add             x2, x2, HEAP, lsl #32
    // 0x18c0e90: cmp             w1, w2
    // 0x18c0e94: r16 = true
    //     0x18c0e94: add             x16, NULL, #0x20  ; true
    // 0x18c0e98: r17 = false
    //     0x18c0e98: add             x17, NULL, #0x30  ; false
    // 0x18c0e9c: csel            x0, x16, x17, ne
    // 0x18c0ea0: b               #0x18c107c
    // 0x18c0ea4: LoadField: r0 = r2->field_f
    //     0x18c0ea4: ldur            w0, [x2, #0xf]
    // 0x18c0ea8: DecompressPointer r0
    //     0x18c0ea8: add             x0, x0, HEAP, lsl #32
    // 0x18c0eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c0eac: ldur            w1, [x0, #0x17]
    // 0x18c0eb0: DecompressPointer r1
    //     0x18c0eb0: add             x1, x1, HEAP, lsl #32
    // 0x18c0eb4: LoadField: r0 = r2->field_13
    //     0x18c0eb4: ldur            w0, [x2, #0x13]
    // 0x18c0eb8: DecompressPointer r0
    //     0x18c0eb8: add             x0, x0, HEAP, lsl #32
    // 0x18c0ebc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18c0ebc: ldur            w2, [x0, #0x17]
    // 0x18c0ec0: DecompressPointer r2
    //     0x18c0ec0: add             x2, x2, HEAP, lsl #32
    // 0x18c0ec4: cmp             w1, w2
    // 0x18c0ec8: r16 = true
    //     0x18c0ec8: add             x16, NULL, #0x20  ; true
    // 0x18c0ecc: r17 = false
    //     0x18c0ecc: add             x17, NULL, #0x30  ; false
    // 0x18c0ed0: csel            x0, x16, x17, ne
    // 0x18c0ed4: b               #0x18c107c
    // 0x18c0ed8: cmp             x1, #2
    // 0x18c0edc: b.gt            #0x18c0f28
    // 0x18c0ee0: LoadField: r0 = r2->field_f
    //     0x18c0ee0: ldur            w0, [x2, #0xf]
    // 0x18c0ee4: DecompressPointer r0
    //     0x18c0ee4: add             x0, x0, HEAP, lsl #32
    // 0x18c0ee8: LoadField: r1 = r0->field_23
    //     0x18c0ee8: ldur            w1, [x0, #0x23]
    // 0x18c0eec: DecompressPointer r1
    //     0x18c0eec: add             x1, x1, HEAP, lsl #32
    // 0x18c0ef0: LoadField: r0 = r1->field_13
    //     0x18c0ef0: ldur            w0, [x1, #0x13]
    // 0x18c0ef4: DecompressPointer r0
    //     0x18c0ef4: add             x0, x0, HEAP, lsl #32
    // 0x18c0ef8: LoadField: r1 = r2->field_13
    //     0x18c0ef8: ldur            w1, [x2, #0x13]
    // 0x18c0efc: DecompressPointer r1
    //     0x18c0efc: add             x1, x1, HEAP, lsl #32
    // 0x18c0f00: LoadField: r2 = r1->field_23
    //     0x18c0f00: ldur            w2, [x1, #0x23]
    // 0x18c0f04: DecompressPointer r2
    //     0x18c0f04: add             x2, x2, HEAP, lsl #32
    // 0x18c0f08: LoadField: r1 = r2->field_13
    //     0x18c0f08: ldur            w1, [x2, #0x13]
    // 0x18c0f0c: DecompressPointer r1
    //     0x18c0f0c: add             x1, x1, HEAP, lsl #32
    // 0x18c0f10: cmp             w0, w1
    // 0x18c0f14: r16 = true
    //     0x18c0f14: add             x16, NULL, #0x20  ; true
    // 0x18c0f18: r17 = false
    //     0x18c0f18: add             x17, NULL, #0x30  ; false
    // 0x18c0f1c: csel            x2, x16, x17, ne
    // 0x18c0f20: mov             x0, x2
    // 0x18c0f24: b               #0x18c107c
    // 0x18c0f28: LoadField: r0 = r2->field_f
    //     0x18c0f28: ldur            w0, [x2, #0xf]
    // 0x18c0f2c: DecompressPointer r0
    //     0x18c0f2c: add             x0, x0, HEAP, lsl #32
    // 0x18c0f30: LoadField: r1 = r0->field_23
    //     0x18c0f30: ldur            w1, [x0, #0x23]
    // 0x18c0f34: DecompressPointer r1
    //     0x18c0f34: add             x1, x1, HEAP, lsl #32
    // 0x18c0f38: r0 = isActive()
    //     0x18c0f38: bl              #0xabe85c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x18c0f3c: mov             x2, x0
    // 0x18c0f40: ldur            x0, [fp, #-8]
    // 0x18c0f44: stur            x2, [fp, #-0x10]
    // 0x18c0f48: LoadField: r1 = r0->field_13
    //     0x18c0f48: ldur            w1, [x0, #0x13]
    // 0x18c0f4c: DecompressPointer r1
    //     0x18c0f4c: add             x1, x1, HEAP, lsl #32
    // 0x18c0f50: LoadField: r0 = r1->field_23
    //     0x18c0f50: ldur            w0, [x1, #0x23]
    // 0x18c0f54: DecompressPointer r0
    //     0x18c0f54: add             x0, x0, HEAP, lsl #32
    // 0x18c0f58: mov             x1, x0
    // 0x18c0f5c: r0 = isActive()
    //     0x18c0f5c: bl              #0xabe85c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x18c0f60: mov             x1, x0
    // 0x18c0f64: ldur            x0, [fp, #-0x10]
    // 0x18c0f68: cmp             w0, w1
    // 0x18c0f6c: r16 = true
    //     0x18c0f6c: add             x16, NULL, #0x20  ; true
    // 0x18c0f70: r17 = false
    //     0x18c0f70: add             x17, NULL, #0x30  ; false
    // 0x18c0f74: csel            x2, x16, x17, ne
    // 0x18c0f78: mov             x0, x2
    // 0x18c0f7c: b               #0x18c107c
    // 0x18c0f80: mov             x0, x2
    // 0x18c0f84: cmp             x1, #5
    // 0x18c0f88: b.gt            #0x18c1028
    // 0x18c0f8c: cmp             x1, #4
    // 0x18c0f90: b.gt            #0x18c0ff0
    // 0x18c0f94: LoadField: r1 = r0->field_f
    //     0x18c0f94: ldur            w1, [x0, #0xf]
    // 0x18c0f98: DecompressPointer r1
    //     0x18c0f98: add             x1, x1, HEAP, lsl #32
    // 0x18c0f9c: LoadField: r2 = r1->field_23
    //     0x18c0f9c: ldur            w2, [x1, #0x23]
    // 0x18c0fa0: DecompressPointer r2
    //     0x18c0fa0: add             x2, x2, HEAP, lsl #32
    // 0x18c0fa4: mov             x1, x2
    // 0x18c0fa8: r0 = isFirst()
    //     0x18c0fa8: bl              #0xab9c4c  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x18c0fac: mov             x2, x0
    // 0x18c0fb0: ldur            x0, [fp, #-8]
    // 0x18c0fb4: stur            x2, [fp, #-0x10]
    // 0x18c0fb8: LoadField: r1 = r0->field_13
    //     0x18c0fb8: ldur            w1, [x0, #0x13]
    // 0x18c0fbc: DecompressPointer r1
    //     0x18c0fbc: add             x1, x1, HEAP, lsl #32
    // 0x18c0fc0: LoadField: r0 = r1->field_23
    //     0x18c0fc0: ldur            w0, [x1, #0x23]
    // 0x18c0fc4: DecompressPointer r0
    //     0x18c0fc4: add             x0, x0, HEAP, lsl #32
    // 0x18c0fc8: mov             x1, x0
    // 0x18c0fcc: r0 = isFirst()
    //     0x18c0fcc: bl              #0xab9c4c  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x18c0fd0: mov             x1, x0
    // 0x18c0fd4: ldur            x0, [fp, #-0x10]
    // 0x18c0fd8: cmp             w0, w1
    // 0x18c0fdc: r16 = true
    //     0x18c0fdc: add             x16, NULL, #0x20  ; true
    // 0x18c0fe0: r17 = false
    //     0x18c0fe0: add             x17, NULL, #0x30  ; false
    // 0x18c0fe4: csel            x2, x16, x17, ne
    // 0x18c0fe8: mov             x0, x2
    // 0x18c0fec: b               #0x18c107c
    // 0x18c0ff0: LoadField: r1 = r0->field_f
    //     0x18c0ff0: ldur            w1, [x0, #0xf]
    // 0x18c0ff4: DecompressPointer r1
    //     0x18c0ff4: add             x1, x1, HEAP, lsl #32
    // 0x18c0ff8: LoadField: r2 = r1->field_1f
    //     0x18c0ff8: ldur            w2, [x1, #0x1f]
    // 0x18c0ffc: DecompressPointer r2
    //     0x18c0ffc: add             x2, x2, HEAP, lsl #32
    // 0x18c1000: LoadField: r1 = r0->field_13
    //     0x18c1000: ldur            w1, [x0, #0x13]
    // 0x18c1004: DecompressPointer r1
    //     0x18c1004: add             x1, x1, HEAP, lsl #32
    // 0x18c1008: LoadField: r0 = r1->field_1f
    //     0x18c1008: ldur            w0, [x1, #0x1f]
    // 0x18c100c: DecompressPointer r0
    //     0x18c100c: add             x0, x0, HEAP, lsl #32
    // 0x18c1010: cmp             w2, w0
    // 0x18c1014: r16 = true
    //     0x18c1014: add             x16, NULL, #0x20  ; true
    // 0x18c1018: r17 = false
    //     0x18c1018: add             x17, NULL, #0x30  ; false
    // 0x18c101c: csel            x1, x16, x17, ne
    // 0x18c1020: mov             x0, x1
    // 0x18c1024: b               #0x18c107c
    // 0x18c1028: LoadField: r1 = r0->field_f
    //     0x18c1028: ldur            w1, [x0, #0xf]
    // 0x18c102c: DecompressPointer r1
    //     0x18c102c: add             x1, x1, HEAP, lsl #32
    // 0x18c1030: LoadField: r2 = r1->field_23
    //     0x18c1030: ldur            w2, [x1, #0x23]
    // 0x18c1034: DecompressPointer r2
    //     0x18c1034: add             x2, x2, HEAP, lsl #32
    // 0x18c1038: mov             x1, x2
    // 0x18c103c: r0 = popDisposition()
    //     0x18c103c: bl              #0xab9a9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x18c1040: mov             x2, x0
    // 0x18c1044: ldur            x0, [fp, #-8]
    // 0x18c1048: stur            x2, [fp, #-0x10]
    // 0x18c104c: LoadField: r1 = r0->field_13
    //     0x18c104c: ldur            w1, [x0, #0x13]
    // 0x18c1050: DecompressPointer r1
    //     0x18c1050: add             x1, x1, HEAP, lsl #32
    // 0x18c1054: LoadField: r0 = r1->field_23
    //     0x18c1054: ldur            w0, [x1, #0x23]
    // 0x18c1058: DecompressPointer r0
    //     0x18c1058: add             x0, x0, HEAP, lsl #32
    // 0x18c105c: mov             x1, x0
    // 0x18c1060: r0 = popDisposition()
    //     0x18c1060: bl              #0xab9a9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x18c1064: ldur            x1, [fp, #-0x10]
    // 0x18c1068: cmp             w1, w0
    // 0x18c106c: r16 = true
    //     0x18c106c: add             x16, NULL, #0x20  ; true
    // 0x18c1070: r17 = false
    //     0x18c1070: add             x17, NULL, #0x30  ; false
    // 0x18c1074: csel            x2, x16, x17, ne
    // 0x18c1078: mov             x0, x2
    // 0x18c107c: LeaveFrame
    //     0x18c107c: mov             SP, fp
    //     0x18c1080: ldp             fp, lr, [SP], #0x10
    // 0x18c1084: ret
    //     0x18c1084: ret             
    // 0x18c1088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c1088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c108c: b               #0x18c0e50
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x1923474, size: 0xfc
    // 0x1923474: EnterFrame
    //     0x1923474: stp             fp, lr, [SP, #-0x10]!
    //     0x1923478: mov             fp, SP
    // 0x192347c: AllocStack(0x20)
    //     0x192347c: sub             SP, SP, #0x20
    // 0x1923480: SetupParameters(_ModalScopeStatus this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1923480: stur            x1, [fp, #-8]
    //     0x1923484: mov             x16, x2
    //     0x1923488: mov             x2, x1
    //     0x192348c: mov             x1, x16
    //     0x1923490: mov             x0, x3
    //     0x1923494: stur            x1, [fp, #-0x10]
    //     0x1923498: stur            x3, [fp, #-0x18]
    // 0x192349c: CheckStackOverflow
    //     0x192349c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19234a0: cmp             SP, x16
    //     0x19234a4: b.ls            #0x1923568
    // 0x19234a8: r1 = 2
    //     0x19234a8: movz            x1, #0x2
    // 0x19234ac: r0 = AllocateContext()
    //     0x19234ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19234b0: mov             x3, x0
    // 0x19234b4: ldur            x0, [fp, #-8]
    // 0x19234b8: stur            x3, [fp, #-0x20]
    // 0x19234bc: StoreField: r3->field_f = r0
    //     0x19234bc: stur            w0, [x3, #0xf]
    // 0x19234c0: ldur            x0, [fp, #-0x10]
    // 0x19234c4: StoreField: r3->field_13 = r0
    //     0x19234c4: stur            w0, [x3, #0x13]
    // 0x19234c8: r2 = Null
    //     0x19234c8: mov             x2, NULL
    // 0x19234cc: r1 = Null
    //     0x19234cc: mov             x1, NULL
    // 0x19234d0: r4 = 60
    //     0x19234d0: movz            x4, #0x3c
    // 0x19234d4: branchIfSmi(r0, 0x19234e0)
    //     0x19234d4: tbz             w0, #0, #0x19234e0
    // 0x19234d8: r4 = LoadClassIdInstr(r0)
    //     0x19234d8: ldur            x4, [x0, #-1]
    //     0x19234dc: ubfx            x4, x4, #0xc, #0x14
    // 0x19234e0: r17 = 9292
    //     0x19234e0: movz            x17, #0x244c
    // 0x19234e4: cmp             x4, x17
    // 0x19234e8: b.eq            #0x1923500
    // 0x19234ec: r8 = _ModalScopeStatus
    //     0x19234ec: add             x8, PP, #0x37, lsl #12  ; [pp+0x37800] Type: _ModalScopeStatus
    //     0x19234f0: ldr             x8, [x8, #0x800]
    // 0x19234f4: r3 = Null
    //     0x19234f4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7d8] Null
    //     0x19234f8: ldr             x3, [x3, #0x7d8]
    // 0x19234fc: r0 = DefaultTypeTest()
    //     0x19234fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1923500: ldur            x0, [fp, #-0x18]
    // 0x1923504: r2 = Null
    //     0x1923504: mov             x2, NULL
    // 0x1923508: r1 = Null
    //     0x1923508: mov             x1, NULL
    // 0x192350c: r8 = Set<_ModalRouteAspect>
    //     0x192350c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b18] Type: Set<_ModalRouteAspect>
    //     0x1923510: ldr             x8, [x8, #0xb18]
    // 0x1923514: r3 = Null
    //     0x1923514: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7e8] Null
    //     0x1923518: ldr             x3, [x3, #0x7e8]
    // 0x192351c: r0 = Set<_ModalRouteAspect>()
    //     0x192351c: bl              #0x18c1090  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0x1923520: ldur            x2, [fp, #-0x20]
    // 0x1923524: r1 = Function '<anonymous closure>':.
    //     0x1923524: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b30] AnonymousClosure: (0x18c0e28), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0x1923474)
    //     0x1923528: ldr             x1, [x1, #0xb30]
    // 0x192352c: r0 = AllocateClosure()
    //     0x192352c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1923530: ldur            x1, [fp, #-0x18]
    // 0x1923534: r2 = LoadClassIdInstr(r1)
    //     0x1923534: ldur            x2, [x1, #-1]
    //     0x1923538: ubfx            x2, x2, #0xc, #0x14
    // 0x192353c: mov             x16, x0
    // 0x1923540: mov             x0, x2
    // 0x1923544: mov             x2, x16
    // 0x1923548: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0x1923548: movz            x17, #0x7ad3
    //     0x192354c: movk            x17, #0x1, lsl #16
    //     0x1923550: add             lr, x0, x17
    //     0x1923554: ldr             lr, [x21, lr, lsl #3]
    //     0x1923558: blr             lr
    // 0x192355c: LeaveFrame
    //     0x192355c: mov             SP, fp
    //     0x1923560: ldp             fp, lr, [SP], #0x10
    // 0x1923564: ret
    //     0x1923564: ret             
    // 0x1923568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1923568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192356c: b               #0x19234a8
  }
}

// class id: 9579, size: 0x24, field offset: 0x14
class _ModalScopeState<C1X0> extends State<C1X0> {

  late Listenable _listenable; // offset: 0x18

  _ _routeSetState(/* No info */) {
    // ** addr: 0xaba250, size: 0xe8
    // 0xaba250: EnterFrame
    //     0xaba250: stp             fp, lr, [SP, #-0x10]!
    //     0xaba254: mov             fp, SP
    // 0xaba258: AllocStack(0x10)
    //     0xaba258: sub             SP, SP, #0x10
    // 0xaba25c: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaba25c: mov             x0, x1
    //     0xaba260: stur            x1, [fp, #-8]
    //     0xaba264: stur            x2, [fp, #-0x10]
    // 0xaba268: CheckStackOverflow
    //     0xaba268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba26c: cmp             SP, x16
    //     0xaba270: b.ls            #0xaba324
    // 0xaba274: LoadField: r1 = r0->field_b
    //     0xaba274: ldur            w1, [x0, #0xb]
    // 0xaba278: DecompressPointer r1
    //     0xaba278: add             x1, x1, HEAP, lsl #32
    // 0xaba27c: cmp             w1, NULL
    // 0xaba280: b.eq            #0xaba32c
    // 0xaba284: LoadField: r3 = r1->field_f
    //     0xaba284: ldur            w3, [x1, #0xf]
    // 0xaba288: DecompressPointer r3
    //     0xaba288: add             x3, x3, HEAP, lsl #32
    // 0xaba28c: mov             x1, x3
    // 0xaba290: r0 = isCurrent()
    //     0xaba290: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xaba294: tbnz            w0, #4, #0xaba308
    // 0xaba298: ldur            x1, [fp, #-8]
    // 0xaba29c: r0 = _shouldIgnoreFocusRequest()
    //     0xaba29c: bl              #0xabb81c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0xaba2a0: tbz             w0, #4, #0xaba308
    // 0xaba2a4: ldur            x1, [fp, #-8]
    // 0xaba2a8: r0 = _shouldRequestFocus()
    //     0xaba2a8: bl              #0xabb784  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldRequestFocus
    // 0xaba2ac: tbnz            w0, #4, #0xaba308
    // 0xaba2b0: ldur            x0, [fp, #-8]
    // 0xaba2b4: LoadField: r1 = r0->field_b
    //     0xaba2b4: ldur            w1, [x0, #0xb]
    // 0xaba2b8: DecompressPointer r1
    //     0xaba2b8: add             x1, x1, HEAP, lsl #32
    // 0xaba2bc: cmp             w1, NULL
    // 0xaba2c0: b.eq            #0xaba330
    // 0xaba2c4: LoadField: r2 = r1->field_f
    //     0xaba2c4: ldur            w2, [x1, #0xf]
    // 0xaba2c8: DecompressPointer r2
    //     0xaba2c8: add             x2, x2, HEAP, lsl #32
    // 0xaba2cc: LoadField: r1 = r2->field_f
    //     0xaba2cc: ldur            w1, [x2, #0xf]
    // 0xaba2d0: DecompressPointer r1
    //     0xaba2d0: add             x1, x1, HEAP, lsl #32
    // 0xaba2d4: cmp             w1, NULL
    // 0xaba2d8: b.eq            #0xaba334
    // 0xaba2dc: LoadField: r2 = r1->field_43
    //     0xaba2dc: ldur            w2, [x1, #0x43]
    // 0xaba2e0: DecompressPointer r2
    //     0xaba2e0: add             x2, x2, HEAP, lsl #32
    // 0xaba2e4: mov             x1, x2
    // 0xaba2e8: r0 = enclosingScope()
    //     0xaba2e8: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xaba2ec: cmp             w0, NULL
    // 0xaba2f0: b.eq            #0xaba308
    // 0xaba2f4: ldur            x3, [fp, #-8]
    // 0xaba2f8: LoadField: r2 = r3->field_1b
    //     0xaba2f8: ldur            w2, [x3, #0x1b]
    // 0xaba2fc: DecompressPointer r2
    //     0xaba2fc: add             x2, x2, HEAP, lsl #32
    // 0xaba300: mov             x1, x0
    // 0xaba304: r0 = setFirstFocus()
    //     0xaba304: bl              #0xaba338  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0xaba308: ldur            x1, [fp, #-8]
    // 0xaba30c: ldur            x2, [fp, #-0x10]
    // 0xaba310: r0 = setState()
    //     0xaba310: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaba314: r0 = Null
    //     0xaba314: mov             x0, NULL
    // 0xaba318: LeaveFrame
    //     0xaba318: mov             SP, fp
    //     0xaba31c: ldp             fp, lr, [SP], #0x10
    // 0xaba320: ret
    //     0xaba320: ret             
    // 0xaba324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba328: b               #0xaba274
    // 0xaba32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaba32c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaba330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaba330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaba334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaba334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldRequestFocus(/* No info */) {
    // ** addr: 0xabb784, size: 0x48
    // 0xabb784: EnterFrame
    //     0xabb784: stp             fp, lr, [SP, #-0x10]!
    //     0xabb788: mov             fp, SP
    // 0xabb78c: CheckStackOverflow
    //     0xabb78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb790: cmp             SP, x16
    //     0xabb794: b.ls            #0xabb7c0
    // 0xabb798: LoadField: r0 = r1->field_b
    //     0xabb798: ldur            w0, [x1, #0xb]
    // 0xabb79c: DecompressPointer r0
    //     0xabb79c: add             x0, x0, HEAP, lsl #32
    // 0xabb7a0: cmp             w0, NULL
    // 0xabb7a4: b.eq            #0xabb7c8
    // 0xabb7a8: LoadField: r1 = r0->field_f
    //     0xabb7a8: ldur            w1, [x0, #0xf]
    // 0xabb7ac: DecompressPointer r1
    //     0xabb7ac: add             x1, x1, HEAP, lsl #32
    // 0xabb7b0: r0 = requestFocus()
    //     0xabb7b0: bl              #0xabb7cc  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0xabb7b4: LeaveFrame
    //     0xabb7b4: mov             SP, fp
    //     0xabb7b8: ldp             fp, lr, [SP], #0x10
    // 0xabb7bc: ret
    //     0xabb7bc: ret             
    // 0xabb7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb7c4: b               #0xabb798
    // 0xabb7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabb7c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldIgnoreFocusRequest(/* No info */) {
    // ** addr: 0xabb81c, size: 0xc8
    // 0xabb81c: EnterFrame
    //     0xabb81c: stp             fp, lr, [SP, #-0x10]!
    //     0xabb820: mov             fp, SP
    // 0xabb824: AllocStack(0x8)
    //     0xabb824: sub             SP, SP, #8
    // 0xabb828: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xabb828: mov             x0, x1
    //     0xabb82c: stur            x1, [fp, #-8]
    // 0xabb830: CheckStackOverflow
    //     0xabb830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb834: cmp             SP, x16
    //     0xabb838: b.ls            #0xabb8d4
    // 0xabb83c: LoadField: r1 = r0->field_b
    //     0xabb83c: ldur            w1, [x0, #0xb]
    // 0xabb840: DecompressPointer r1
    //     0xabb840: add             x1, x1, HEAP, lsl #32
    // 0xabb844: cmp             w1, NULL
    // 0xabb848: b.eq            #0xabb8dc
    // 0xabb84c: LoadField: r2 = r1->field_f
    //     0xabb84c: ldur            w2, [x1, #0xf]
    // 0xabb850: DecompressPointer r2
    //     0xabb850: add             x2, x2, HEAP, lsl #32
    // 0xabb854: LoadField: r1 = r2->field_6f
    //     0xabb854: ldur            w1, [x2, #0x6f]
    // 0xabb858: DecompressPointer r1
    //     0xabb858: add             x1, x1, HEAP, lsl #32
    // 0xabb85c: cmp             w1, NULL
    // 0xabb860: b.eq            #0xabb880
    // 0xabb864: r0 = status()
    //     0xabb864: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xabb868: r16 = Instance_AnimationStatus
    //     0xabb868: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xabb86c: cmp             w0, w16
    // 0xabb870: b.ne            #0xabb87c
    // 0xabb874: r0 = true
    //     0xabb874: add             x0, NULL, #0x20  ; true
    // 0xabb878: b               #0xabb8c8
    // 0xabb87c: ldur            x0, [fp, #-8]
    // 0xabb880: LoadField: r1 = r0->field_b
    //     0xabb880: ldur            w1, [x0, #0xb]
    // 0xabb884: DecompressPointer r1
    //     0xabb884: add             x1, x1, HEAP, lsl #32
    // 0xabb888: cmp             w1, NULL
    // 0xabb88c: b.eq            #0xabb8e0
    // 0xabb890: LoadField: r0 = r1->field_f
    //     0xabb890: ldur            w0, [x1, #0xf]
    // 0xabb894: DecompressPointer r0
    //     0xabb894: add             x0, x0, HEAP, lsl #32
    // 0xabb898: LoadField: r1 = r0->field_f
    //     0xabb898: ldur            w1, [x0, #0xf]
    // 0xabb89c: DecompressPointer r1
    //     0xabb89c: add             x1, x1, HEAP, lsl #32
    // 0xabb8a0: cmp             w1, NULL
    // 0xabb8a4: b.ne            #0xabb8b0
    // 0xabb8a8: r1 = Null
    //     0xabb8a8: mov             x1, NULL
    // 0xabb8ac: b               #0xabb8b8
    // 0xabb8b0: r0 = userGestureInProgress()
    //     0xabb8b0: bl              #0xabb8e4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::userGestureInProgress
    // 0xabb8b4: mov             x1, x0
    // 0xabb8b8: cmp             w1, NULL
    // 0xabb8bc: b.ne            #0xabb8c4
    // 0xabb8c0: r1 = false
    //     0xabb8c0: add             x1, NULL, #0x30  ; false
    // 0xabb8c4: mov             x0, x1
    // 0xabb8c8: LeaveFrame
    //     0xabb8c8: mov             SP, fp
    //     0xabb8cc: ldp             fp, lr, [SP], #0x10
    // 0xabb8d0: ret
    //     0xabb8d0: ret             
    // 0xabb8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb8d8: b               #0xabb83c
    // 0xabb8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabb8dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabb8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabb8e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forceRebuildPage(/* No info */) {
    // ** addr: 0xd722b8, size: 0x64
    // 0xd722b8: EnterFrame
    //     0xd722b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd722bc: mov             fp, SP
    // 0xd722c0: AllocStack(0x8)
    //     0xd722c0: sub             SP, SP, #8
    // 0xd722c4: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xd722c4: stur            x1, [fp, #-8]
    // 0xd722c8: CheckStackOverflow
    //     0xd722c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd722cc: cmp             SP, x16
    //     0xd722d0: b.ls            #0xd72314
    // 0xd722d4: r1 = 1
    //     0xd722d4: movz            x1, #0x1
    // 0xd722d8: r0 = AllocateContext()
    //     0xd722d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd722dc: mov             x1, x0
    // 0xd722e0: ldur            x0, [fp, #-8]
    // 0xd722e4: StoreField: r1->field_f = r0
    //     0xd722e4: stur            w0, [x1, #0xf]
    // 0xd722e8: mov             x2, x1
    // 0xd722ec: r1 = Function '<anonymous closure>':.
    //     0xd722ec: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db48] AnonymousClosure: (0xd7231c), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0xd7233c)
    //     0xd722f0: ldr             x1, [x1, #0xb48]
    // 0xd722f4: r0 = AllocateClosure()
    //     0xd722f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd722f8: ldur            x1, [fp, #-8]
    // 0xd722fc: mov             x2, x0
    // 0xd72300: r0 = setState()
    //     0xd72300: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd72304: r0 = Null
    //     0xd72304: mov             x0, NULL
    // 0xd72308: LeaveFrame
    //     0xd72308: mov             SP, fp
    //     0xd7230c: ldp             fp, lr, [SP], #0x10
    // 0xd72310: ret
    //     0xd72310: ret             
    // 0xd72314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72318: b               #0xd722d4
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd8775c, size: 0x34
    // 0xd8775c: EnterFrame
    //     0xd8775c: stp             fp, lr, [SP, #-0x10]!
    //     0xd87760: mov             fp, SP
    // 0xd87764: CheckStackOverflow
    //     0xd87764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87768: cmp             SP, x16
    //     0xd8776c: b.ls            #0xd87788
    // 0xd87770: StoreField: r1->field_13 = rNULL
    //     0xd87770: stur            NULL, [x1, #0x13]
    // 0xd87774: r0 = _updateFocusScopeNode()
    //     0xd87774: bl              #0xd87790  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0xd87778: r0 = Null
    //     0xd87778: mov             x0, NULL
    // 0xd8777c: LeaveFrame
    //     0xd8777c: mov             SP, fp
    //     0xd87780: ldp             fp, lr, [SP], #0x10
    // 0xd87784: ret
    //     0xd87784: ret             
    // 0xd87788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8778c: b               #0xd87770
  }
  _ _updateFocusScopeNode(/* No info */) {
    // ** addr: 0xd87790, size: 0x164
    // 0xd87790: EnterFrame
    //     0xd87790: stp             fp, lr, [SP, #-0x10]!
    //     0xd87794: mov             fp, SP
    // 0xd87798: AllocStack(0x18)
    //     0xd87798: sub             SP, SP, #0x18
    // 0xd8779c: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r2, fp-0x18 */)
    //     0xd8779c: mov             x2, x1
    //     0xd877a0: stur            x1, [fp, #-0x18]
    // 0xd877a4: CheckStackOverflow
    //     0xd877a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd877a8: cmp             SP, x16
    //     0xd877ac: b.ls            #0xd878d0
    // 0xd877b0: LoadField: r0 = r2->field_b
    //     0xd877b0: ldur            w0, [x2, #0xb]
    // 0xd877b4: DecompressPointer r0
    //     0xd877b4: add             x0, x0, HEAP, lsl #32
    // 0xd877b8: cmp             w0, NULL
    // 0xd877bc: b.eq            #0xd878d8
    // 0xd877c0: LoadField: r3 = r0->field_f
    //     0xd877c0: ldur            w3, [x0, #0xf]
    // 0xd877c4: DecompressPointer r3
    //     0xd877c4: add             x3, x3, HEAP, lsl #32
    // 0xd877c8: stur            x3, [fp, #-0x10]
    // 0xd877cc: LoadField: r0 = r3->field_5f
    //     0xd877cc: ldur            w0, [x3, #0x5f]
    // 0xd877d0: DecompressPointer r0
    //     0xd877d0: add             x0, x0, HEAP, lsl #32
    // 0xd877d4: cmp             w0, NULL
    // 0xd877d8: b.ne            #0xd87804
    // 0xd877dc: LoadField: r0 = r3->field_f
    //     0xd877dc: ldur            w0, [x3, #0xf]
    // 0xd877e0: DecompressPointer r0
    //     0xd877e0: add             x0, x0, HEAP, lsl #32
    // 0xd877e4: cmp             w0, NULL
    // 0xd877e8: b.eq            #0xd878dc
    // 0xd877ec: LoadField: r1 = r0->field_b
    //     0xd877ec: ldur            w1, [x0, #0xb]
    // 0xd877f0: DecompressPointer r1
    //     0xd877f0: add             x1, x1, HEAP, lsl #32
    // 0xd877f4: cmp             w1, NULL
    // 0xd877f8: b.eq            #0xd878e0
    // 0xd877fc: r0 = Instance_TraversalEdgeBehavior
    //     0xd877fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25640] Obj!TraversalEdgeBehavior@15986a1
    //     0xd87800: ldr             x0, [x0, #0x640]
    // 0xd87804: r1 = Instance_TraversalEdgeBehavior
    //     0xd87804: ldr             x1, [PP, #0x1b90]  ; [pp+0x1b90] Obj!TraversalEdgeBehavior@1598681
    // 0xd87808: LoadField: r4 = r3->field_f
    //     0xd87808: ldur            w4, [x3, #0xf]
    // 0xd8780c: DecompressPointer r4
    //     0xd8780c: add             x4, x4, HEAP, lsl #32
    // 0xd87810: cmp             w4, NULL
    // 0xd87814: b.eq            #0xd878e4
    // 0xd87818: LoadField: r5 = r4->field_b
    //     0xd87818: ldur            w5, [x4, #0xb]
    // 0xd8781c: DecompressPointer r5
    //     0xd8781c: add             x5, x5, HEAP, lsl #32
    // 0xd87820: cmp             w5, NULL
    // 0xd87824: b.eq            #0xd878e8
    // 0xd87828: LoadField: r4 = r2->field_1b
    //     0xd87828: ldur            w4, [x2, #0x1b]
    // 0xd8782c: DecompressPointer r4
    //     0xd8782c: add             x4, x4, HEAP, lsl #32
    // 0xd87830: stur            x4, [fp, #-8]
    // 0xd87834: StoreField: r4->field_67 = r0
    //     0xd87834: stur            w0, [x4, #0x67]
    //     0xd87838: ldurb           w16, [x4, #-1]
    //     0xd8783c: ldurb           w17, [x0, #-1]
    //     0xd87840: and             x16, x17, x16, lsr #2
    //     0xd87844: tst             x16, HEAP, lsr #32
    //     0xd87848: b.eq            #0xd87850
    //     0xd8784c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd87850: StoreField: r4->field_6b = r1
    //     0xd87850: stur            w1, [x4, #0x6b]
    // 0xd87854: mov             x1, x3
    // 0xd87858: r0 = isCurrent()
    //     0xd87858: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xd8785c: tbnz            w0, #4, #0xd878c0
    // 0xd87860: ldur            x0, [fp, #-0x18]
    // 0xd87864: LoadField: r1 = r0->field_b
    //     0xd87864: ldur            w1, [x0, #0xb]
    // 0xd87868: DecompressPointer r1
    //     0xd87868: add             x1, x1, HEAP, lsl #32
    // 0xd8786c: cmp             w1, NULL
    // 0xd87870: b.eq            #0xd878ec
    // 0xd87874: LoadField: r0 = r1->field_f
    //     0xd87874: ldur            w0, [x1, #0xf]
    // 0xd87878: DecompressPointer r0
    //     0xd87878: add             x0, x0, HEAP, lsl #32
    // 0xd8787c: mov             x1, x0
    // 0xd87880: r0 = requestFocus()
    //     0xd87880: bl              #0xabb7cc  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0xd87884: tbnz            w0, #4, #0xd878c0
    // 0xd87888: ldur            x0, [fp, #-0x10]
    // 0xd8788c: LoadField: r1 = r0->field_f
    //     0xd8788c: ldur            w1, [x0, #0xf]
    // 0xd87890: DecompressPointer r1
    //     0xd87890: add             x1, x1, HEAP, lsl #32
    // 0xd87894: cmp             w1, NULL
    // 0xd87898: b.eq            #0xd878f0
    // 0xd8789c: LoadField: r0 = r1->field_43
    //     0xd8789c: ldur            w0, [x1, #0x43]
    // 0xd878a0: DecompressPointer r0
    //     0xd878a0: add             x0, x0, HEAP, lsl #32
    // 0xd878a4: mov             x1, x0
    // 0xd878a8: r0 = enclosingScope()
    //     0xd878a8: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xd878ac: cmp             w0, NULL
    // 0xd878b0: b.eq            #0xd878c0
    // 0xd878b4: mov             x1, x0
    // 0xd878b8: ldur            x2, [fp, #-8]
    // 0xd878bc: r0 = setFirstFocus()
    //     0xd878bc: bl              #0xaba338  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0xd878c0: r0 = Null
    //     0xd878c0: mov             x0, NULL
    // 0xd878c4: LeaveFrame
    //     0xd878c4: mov             SP, fp
    //     0xd878c8: ldp             fp, lr, [SP], #0x10
    // 0xd878cc: ret
    //     0xd878cc: ret             
    // 0xd878d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd878d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd878d4: b               #0xd877b0
    // 0xd878d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd878d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd878dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd878dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd878e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd878e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd878e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd878e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd878e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd878e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd878ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd878ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd878f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd878f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x102ffbc, size: 0x1d0
    // 0x102ffbc: EnterFrame
    //     0x102ffbc: stp             fp, lr, [SP, #-0x10]!
    //     0x102ffc0: mov             fp, SP
    // 0x102ffc4: AllocStack(0x20)
    //     0x102ffc4: sub             SP, SP, #0x20
    // 0x102ffc8: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x102ffc8: mov             x0, x1
    //     0x102ffcc: stur            x1, [fp, #-8]
    // 0x102ffd0: CheckStackOverflow
    //     0x102ffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ffd4: cmp             SP, x16
    //     0x102ffd8: b.ls            #0x103017c
    // 0x102ffdc: r1 = <Listenable>
    //     0x102ffdc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25670] TypeArguments: <Listenable>
    //     0x102ffe0: ldr             x1, [x1, #0x670]
    // 0x102ffe4: r2 = 0
    //     0x102ffe4: movz            x2, #0
    // 0x102ffe8: r0 = _GrowableList()
    //     0x102ffe8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x102ffec: mov             x2, x0
    // 0x102fff0: ldur            x0, [fp, #-8]
    // 0x102fff4: stur            x2, [fp, #-0x20]
    // 0x102fff8: LoadField: r1 = r0->field_b
    //     0x102fff8: ldur            w1, [x0, #0xb]
    // 0x102fffc: DecompressPointer r1
    //     0x102fffc: add             x1, x1, HEAP, lsl #32
    // 0x1030000: cmp             w1, NULL
    // 0x1030004: b.eq            #0x1030184
    // 0x1030008: LoadField: r3 = r1->field_f
    //     0x1030008: ldur            w3, [x1, #0xf]
    // 0x103000c: DecompressPointer r3
    //     0x103000c: add             x3, x3, HEAP, lsl #32
    // 0x1030010: LoadField: r4 = r3->field_6f
    //     0x1030010: ldur            w4, [x3, #0x6f]
    // 0x1030014: DecompressPointer r4
    //     0x1030014: add             x4, x4, HEAP, lsl #32
    // 0x1030018: stur            x4, [fp, #-0x18]
    // 0x103001c: cmp             w4, NULL
    // 0x1030020: b.eq            #0x1030098
    // 0x1030024: LoadField: r1 = r2->field_b
    //     0x1030024: ldur            w1, [x2, #0xb]
    // 0x1030028: LoadField: r3 = r2->field_f
    //     0x1030028: ldur            w3, [x2, #0xf]
    // 0x103002c: DecompressPointer r3
    //     0x103002c: add             x3, x3, HEAP, lsl #32
    // 0x1030030: LoadField: r5 = r3->field_b
    //     0x1030030: ldur            w5, [x3, #0xb]
    // 0x1030034: r3 = LoadInt32Instr(r1)
    //     0x1030034: sbfx            x3, x1, #1, #0x1f
    // 0x1030038: stur            x3, [fp, #-0x10]
    // 0x103003c: r1 = LoadInt32Instr(r5)
    //     0x103003c: sbfx            x1, x5, #1, #0x1f
    // 0x1030040: cmp             x3, x1
    // 0x1030044: b.ne            #0x1030050
    // 0x1030048: mov             x1, x2
    // 0x103004c: r0 = _growToNextCapacity()
    //     0x103004c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1030050: ldur            x2, [fp, #-0x20]
    // 0x1030054: ldur            x3, [fp, #-0x10]
    // 0x1030058: add             x0, x3, #1
    // 0x103005c: lsl             x1, x0, #1
    // 0x1030060: StoreField: r2->field_b = r1
    //     0x1030060: stur            w1, [x2, #0xb]
    // 0x1030064: LoadField: r1 = r2->field_f
    //     0x1030064: ldur            w1, [x2, #0xf]
    // 0x1030068: DecompressPointer r1
    //     0x1030068: add             x1, x1, HEAP, lsl #32
    // 0x103006c: ldur            x0, [fp, #-0x18]
    // 0x1030070: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1030070: add             x25, x1, x3, lsl #2
    //     0x1030074: add             x25, x25, #0xf
    //     0x1030078: str             w0, [x25]
    //     0x103007c: tbz             w0, #0, #0x1030098
    //     0x1030080: ldurb           w16, [x1, #-1]
    //     0x1030084: ldurb           w17, [x0, #-1]
    //     0x1030088: and             x16, x17, x16, lsr #2
    //     0x103008c: tst             x16, HEAP, lsr #32
    //     0x1030090: b.eq            #0x1030098
    //     0x1030094: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1030098: ldur            x0, [fp, #-8]
    // 0x103009c: LoadField: r1 = r0->field_b
    //     0x103009c: ldur            w1, [x0, #0xb]
    // 0x10300a0: DecompressPointer r1
    //     0x10300a0: add             x1, x1, HEAP, lsl #32
    // 0x10300a4: cmp             w1, NULL
    // 0x10300a8: b.eq            #0x1030188
    // 0x10300ac: LoadField: r3 = r1->field_f
    //     0x10300ac: ldur            w3, [x1, #0xf]
    // 0x10300b0: DecompressPointer r3
    //     0x10300b0: add             x3, x3, HEAP, lsl #32
    // 0x10300b4: LoadField: r4 = r3->field_73
    //     0x10300b4: ldur            w4, [x3, #0x73]
    // 0x10300b8: DecompressPointer r4
    //     0x10300b8: add             x4, x4, HEAP, lsl #32
    // 0x10300bc: stur            x4, [fp, #-0x18]
    // 0x10300c0: cmp             w4, NULL
    // 0x10300c4: b.eq            #0x103013c
    // 0x10300c8: LoadField: r1 = r2->field_b
    //     0x10300c8: ldur            w1, [x2, #0xb]
    // 0x10300cc: LoadField: r3 = r2->field_f
    //     0x10300cc: ldur            w3, [x2, #0xf]
    // 0x10300d0: DecompressPointer r3
    //     0x10300d0: add             x3, x3, HEAP, lsl #32
    // 0x10300d4: LoadField: r5 = r3->field_b
    //     0x10300d4: ldur            w5, [x3, #0xb]
    // 0x10300d8: r3 = LoadInt32Instr(r1)
    //     0x10300d8: sbfx            x3, x1, #1, #0x1f
    // 0x10300dc: stur            x3, [fp, #-0x10]
    // 0x10300e0: r1 = LoadInt32Instr(r5)
    //     0x10300e0: sbfx            x1, x5, #1, #0x1f
    // 0x10300e4: cmp             x3, x1
    // 0x10300e8: b.ne            #0x10300f4
    // 0x10300ec: mov             x1, x2
    // 0x10300f0: r0 = _growToNextCapacity()
    //     0x10300f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10300f4: ldur            x2, [fp, #-0x20]
    // 0x10300f8: ldur            x3, [fp, #-0x10]
    // 0x10300fc: add             x0, x3, #1
    // 0x1030100: lsl             x1, x0, #1
    // 0x1030104: StoreField: r2->field_b = r1
    //     0x1030104: stur            w1, [x2, #0xb]
    // 0x1030108: LoadField: r1 = r2->field_f
    //     0x1030108: ldur            w1, [x2, #0xf]
    // 0x103010c: DecompressPointer r1
    //     0x103010c: add             x1, x1, HEAP, lsl #32
    // 0x1030110: ldur            x0, [fp, #-0x18]
    // 0x1030114: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1030114: add             x25, x1, x3, lsl #2
    //     0x1030118: add             x25, x25, #0xf
    //     0x103011c: str             w0, [x25]
    //     0x1030120: tbz             w0, #0, #0x103013c
    //     0x1030124: ldurb           w16, [x1, #-1]
    //     0x1030128: ldurb           w17, [x0, #-1]
    //     0x103012c: and             x16, x17, x16, lsr #2
    //     0x1030130: tst             x16, HEAP, lsr #32
    //     0x1030134: b.eq            #0x103013c
    //     0x1030138: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103013c: ldur            x0, [fp, #-8]
    // 0x1030140: r0 = _MergingListenable()
    //     0x1030140: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x1030144: ldur            x1, [fp, #-0x20]
    // 0x1030148: StoreField: r0->field_7 = r1
    //     0x1030148: stur            w1, [x0, #7]
    // 0x103014c: ldur            x1, [fp, #-8]
    // 0x1030150: ArrayStore: r1[0] = r0  ; List_4
    //     0x1030150: stur            w0, [x1, #0x17]
    //     0x1030154: ldurb           w16, [x1, #-1]
    //     0x1030158: ldurb           w17, [x0, #-1]
    //     0x103015c: and             x16, x17, x16, lsr #2
    //     0x1030160: tst             x16, HEAP, lsr #32
    //     0x1030164: b.eq            #0x103016c
    //     0x1030168: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103016c: r0 = Null
    //     0x103016c: mov             x0, NULL
    // 0x1030170: LeaveFrame
    //     0x1030170: mov             SP, fp
    //     0x1030174: ldp             fp, lr, [SP], #0x10
    // 0x1030178: ret
    //     0x1030178: ret             
    // 0x103017c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103017c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030180: b               #0x102ffdc
    // 0x1030184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1030188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147654c, size: 0x26c
    // 0x147654c: EnterFrame
    //     0x147654c: stp             fp, lr, [SP, #-0x10]!
    //     0x1476550: mov             fp, SP
    // 0x1476554: AllocStack(0x58)
    //     0x1476554: sub             SP, SP, #0x58
    // 0x1476558: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x1476558: stur            x1, [fp, #-8]
    // 0x147655c: CheckStackOverflow
    //     0x147655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1476560: cmp             SP, x16
    //     0x1476564: b.ls            #0x1476798
    // 0x1476568: r1 = 1
    //     0x1476568: movz            x1, #0x1
    // 0x147656c: r0 = AllocateContext()
    //     0x147656c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1476570: mov             x2, x0
    // 0x1476574: ldur            x0, [fp, #-8]
    // 0x1476578: stur            x2, [fp, #-0x18]
    // 0x147657c: StoreField: r2->field_f = r0
    //     0x147657c: stur            w0, [x2, #0xf]
    // 0x1476580: LoadField: r3 = r0->field_1b
    //     0x1476580: ldur            w3, [x0, #0x1b]
    // 0x1476584: DecompressPointer r3
    //     0x1476584: add             x3, x3, HEAP, lsl #32
    // 0x1476588: stur            x3, [fp, #-0x10]
    // 0x147658c: LoadField: r1 = r0->field_b
    //     0x147658c: ldur            w1, [x0, #0xb]
    // 0x1476590: DecompressPointer r1
    //     0x1476590: add             x1, x1, HEAP, lsl #32
    // 0x1476594: cmp             w1, NULL
    // 0x1476598: b.eq            #0x14767a0
    // 0x147659c: LoadField: r4 = r1->field_f
    //     0x147659c: ldur            w4, [x1, #0xf]
    // 0x14765a0: DecompressPointer r4
    //     0x14765a0: add             x4, x4, HEAP, lsl #32
    // 0x14765a4: mov             x1, x4
    // 0x14765a8: r0 = isCurrent()
    //     0x14765a8: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x14765ac: eor             x2, x0, #0x10
    // 0x14765b0: ldur            x1, [fp, #-0x10]
    // 0x14765b4: r0 = skipTraversal=()
    //     0x14765b4: bl              #0x102d404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x14765b8: ldur            x0, [fp, #-8]
    // 0x14765bc: LoadField: r1 = r0->field_b
    //     0x14765bc: ldur            w1, [x0, #0xb]
    // 0x14765c0: DecompressPointer r1
    //     0x14765c0: add             x1, x1, HEAP, lsl #32
    // 0x14765c4: cmp             w1, NULL
    // 0x14765c8: b.eq            #0x14767a4
    // 0x14765cc: LoadField: r2 = r1->field_f
    //     0x14765cc: ldur            w2, [x1, #0xf]
    // 0x14765d0: DecompressPointer r2
    //     0x14765d0: add             x2, x2, HEAP, lsl #32
    // 0x14765d4: stur            x2, [fp, #-0x20]
    // 0x14765d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14765d8: ldur            w3, [x2, #0x17]
    // 0x14765dc: DecompressPointer r3
    //     0x14765dc: add             x3, x3, HEAP, lsl #32
    // 0x14765e0: mov             x1, x2
    // 0x14765e4: stur            x3, [fp, #-0x10]
    // 0x14765e8: r0 = isCurrent()
    //     0x14765e8: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x14765ec: mov             x2, x0
    // 0x14765f0: ldur            x0, [fp, #-8]
    // 0x14765f4: stur            x2, [fp, #-0x28]
    // 0x14765f8: LoadField: r1 = r0->field_b
    //     0x14765f8: ldur            w1, [x0, #0xb]
    // 0x14765fc: DecompressPointer r1
    //     0x14765fc: add             x1, x1, HEAP, lsl #32
    // 0x1476600: cmp             w1, NULL
    // 0x1476604: b.eq            #0x14767a8
    // 0x1476608: LoadField: r3 = r1->field_f
    //     0x1476608: ldur            w3, [x1, #0xf]
    // 0x147660c: DecompressPointer r3
    //     0x147660c: add             x3, x3, HEAP, lsl #32
    // 0x1476610: mov             x1, x3
    // 0x1476614: r0 = canPop()
    //     0x1476614: bl              #0x14767d0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::canPop
    // 0x1476618: mov             x3, x0
    // 0x147661c: ldur            x2, [fp, #-8]
    // 0x1476620: stur            x3, [fp, #-0x30]
    // 0x1476624: LoadField: r0 = r2->field_b
    //     0x1476624: ldur            w0, [x2, #0xb]
    // 0x1476628: DecompressPointer r0
    //     0x1476628: add             x0, x0, HEAP, lsl #32
    // 0x147662c: cmp             w0, NULL
    // 0x1476630: b.eq            #0x14767ac
    // 0x1476634: LoadField: r1 = r0->field_f
    //     0x1476634: ldur            w1, [x0, #0xf]
    // 0x1476638: DecompressPointer r1
    //     0x1476638: add             x1, x1, HEAP, lsl #32
    // 0x147663c: r0 = LoadClassIdInstr(r1)
    //     0x147663c: ldur            x0, [x1, #-1]
    //     0x1476640: ubfx            x0, x0, #0xc, #0x14
    // 0x1476644: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x1476644: sub             lr, x0, #0xfc2
    //     0x1476648: ldr             lr, [x21, lr, lsl #3]
    //     0x147664c: blr             lr
    // 0x1476650: mov             x2, x0
    // 0x1476654: ldur            x0, [fp, #-8]
    // 0x1476658: stur            x2, [fp, #-0x38]
    // 0x147665c: LoadField: r1 = r0->field_b
    //     0x147665c: ldur            w1, [x0, #0xb]
    // 0x1476660: DecompressPointer r1
    //     0x1476660: add             x1, x1, HEAP, lsl #32
    // 0x1476664: cmp             w1, NULL
    // 0x1476668: b.eq            #0x14767b0
    // 0x147666c: LoadField: r3 = r1->field_f
    //     0x147666c: ldur            w3, [x1, #0xf]
    // 0x1476670: DecompressPointer r3
    //     0x1476670: add             x3, x3, HEAP, lsl #32
    // 0x1476674: mov             x1, x3
    // 0x1476678: r0 = impliesAppBarDismissal()
    //     0x1476678: bl              #0x145c0a4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::impliesAppBarDismissal
    // 0x147667c: mov             x3, x0
    // 0x1476680: ldur            x0, [fp, #-8]
    // 0x1476684: stur            x3, [fp, #-0x48]
    // 0x1476688: LoadField: r1 = r0->field_b
    //     0x1476688: ldur            w1, [x0, #0xb]
    // 0x147668c: DecompressPointer r1
    //     0x147668c: add             x1, x1, HEAP, lsl #32
    // 0x1476690: cmp             w1, NULL
    // 0x1476694: b.eq            #0x14767b4
    // 0x1476698: LoadField: r0 = r1->field_f
    //     0x1476698: ldur            w0, [x1, #0xf]
    // 0x147669c: DecompressPointer r0
    //     0x147669c: add             x0, x0, HEAP, lsl #32
    // 0x14766a0: LoadField: r4 = r0->field_6b
    //     0x14766a0: ldur            w4, [x0, #0x6b]
    // 0x14766a4: DecompressPointer r4
    //     0x14766a4: add             x4, x4, HEAP, lsl #32
    // 0x14766a8: stur            x4, [fp, #-0x40]
    // 0x14766ac: LoadField: r5 = r0->field_87
    //     0x14766ac: ldur            w5, [x0, #0x87]
    // 0x14766b0: DecompressPointer r5
    //     0x14766b0: add             x5, x5, HEAP, lsl #32
    // 0x14766b4: ldur            x2, [fp, #-0x18]
    // 0x14766b8: stur            x5, [fp, #-8]
    // 0x14766bc: r1 = Function '<anonymous closure>':.
    //     0x14766bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x255e8] AnonymousClosure: (0x14768d0), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x147654c)
    //     0x14766c0: ldr             x1, [x1, #0x5e8]
    // 0x14766c4: r0 = AllocateClosure()
    //     0x14766c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14766c8: stur            x0, [fp, #-0x50]
    // 0x14766cc: r0 = Builder()
    //     0x14766cc: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x14766d0: mov             x1, x0
    // 0x14766d4: ldur            x0, [fp, #-0x50]
    // 0x14766d8: stur            x1, [fp, #-0x58]
    // 0x14766dc: StoreField: r1->field_b = r0
    //     0x14766dc: stur            w0, [x1, #0xb]
    // 0x14766e0: r0 = PageStorage()
    //     0x14766e0: bl              #0x14767c4  ; AllocatePageStorageStub -> PageStorage (size=0x14)
    // 0x14766e4: mov             x1, x0
    // 0x14766e8: ldur            x0, [fp, #-8]
    // 0x14766ec: stur            x1, [fp, #-0x50]
    // 0x14766f0: StoreField: r1->field_f = r0
    //     0x14766f0: stur            w0, [x1, #0xf]
    // 0x14766f4: ldur            x0, [fp, #-0x58]
    // 0x14766f8: StoreField: r1->field_b = r0
    //     0x14766f8: stur            w0, [x1, #0xb]
    // 0x14766fc: r0 = Offstage()
    //     0x14766fc: bl              #0x1276efc  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x1476700: mov             x2, x0
    // 0x1476704: ldur            x0, [fp, #-0x40]
    // 0x1476708: stur            x2, [fp, #-8]
    // 0x147670c: StoreField: r2->field_f = r0
    //     0x147670c: stur            w0, [x2, #0xf]
    // 0x1476710: ldur            x0, [fp, #-0x50]
    // 0x1476714: StoreField: r2->field_b = r0
    //     0x1476714: stur            w0, [x2, #0xb]
    // 0x1476718: r1 = <_ModalRouteAspect>
    //     0x1476718: add             x1, PP, #0x25, lsl #12  ; [pp+0x255f0] TypeArguments: <_ModalRouteAspect>
    //     0x147671c: ldr             x1, [x1, #0x5f0]
    // 0x1476720: r0 = _ModalScopeStatus()
    //     0x1476720: bl              #0x14767b8  ; Allocate_ModalScopeStatusStub -> _ModalScopeStatus (size=0x28)
    // 0x1476724: mov             x3, x0
    // 0x1476728: ldur            x0, [fp, #-0x28]
    // 0x147672c: stur            x3, [fp, #-0x40]
    // 0x1476730: StoreField: r3->field_13 = r0
    //     0x1476730: stur            w0, [x3, #0x13]
    // 0x1476734: ldur            x0, [fp, #-0x30]
    // 0x1476738: ArrayStore: r3[0] = r0  ; List_4
    //     0x1476738: stur            w0, [x3, #0x17]
    // 0x147673c: ldur            x0, [fp, #-0x48]
    // 0x1476740: StoreField: r3->field_1b = r0
    //     0x1476740: stur            w0, [x3, #0x1b]
    // 0x1476744: ldur            x0, [fp, #-0x20]
    // 0x1476748: StoreField: r3->field_23 = r0
    //     0x1476748: stur            w0, [x3, #0x23]
    // 0x147674c: ldur            x0, [fp, #-0x38]
    // 0x1476750: StoreField: r3->field_1f = r0
    //     0x1476750: stur            w0, [x3, #0x1f]
    // 0x1476754: ldur            x0, [fp, #-8]
    // 0x1476758: StoreField: r3->field_b = r0
    //     0x1476758: stur            w0, [x3, #0xb]
    // 0x147675c: ldur            x2, [fp, #-0x18]
    // 0x1476760: r1 = Function '<anonymous closure>':.
    //     0x1476760: add             x1, PP, #0x25, lsl #12  ; [pp+0x255f8] AnonymousClosure: (0x1476850), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x147654c)
    //     0x1476764: ldr             x1, [x1, #0x5f8]
    // 0x1476768: r0 = AllocateClosure()
    //     0x1476768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147676c: stur            x0, [fp, #-8]
    // 0x1476770: r0 = AnimatedBuilder()
    //     0x1476770: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1476774: ldur            x1, [fp, #-8]
    // 0x1476778: StoreField: r0->field_f = r1
    //     0x1476778: stur            w1, [x0, #0xf]
    // 0x147677c: ldur            x1, [fp, #-0x40]
    // 0x1476780: StoreField: r0->field_13 = r1
    //     0x1476780: stur            w1, [x0, #0x13]
    // 0x1476784: ldur            x1, [fp, #-0x10]
    // 0x1476788: StoreField: r0->field_b = r1
    //     0x1476788: stur            w1, [x0, #0xb]
    // 0x147678c: LeaveFrame
    //     0x147678c: mov             SP, fp
    //     0x1476790: ldp             fp, lr, [SP], #0x10
    // 0x1476794: ret
    //     0x1476794: ret             
    // 0x1476798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1476798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147679c: b               #0x1476568
    // 0x14767a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14767a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14767a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14767a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14767a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14767a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14767ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14767ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14767b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14767b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14767b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14767b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RestorationScope <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1476850, size: 0x80
    // 0x1476850: EnterFrame
    //     0x1476850: stp             fp, lr, [SP, #-0x10]!
    //     0x1476854: mov             fp, SP
    // 0x1476858: AllocStack(0x8)
    //     0x1476858: sub             SP, SP, #8
    // 0x147685c: SetupParameters([dynamic _ /* r0 */])
    //     0x147685c: ldr             x0, [fp, #0x20]
    //     0x1476860: ldur            w1, [x0, #0x17]
    //     0x1476864: add             x1, x1, HEAP, lsl #32
    // 0x1476868: LoadField: r0 = r1->field_f
    //     0x1476868: ldur            w0, [x1, #0xf]
    // 0x147686c: DecompressPointer r0
    //     0x147686c: add             x0, x0, HEAP, lsl #32
    // 0x1476870: LoadField: r1 = r0->field_b
    //     0x1476870: ldur            w1, [x0, #0xb]
    // 0x1476874: DecompressPointer r1
    //     0x1476874: add             x1, x1, HEAP, lsl #32
    // 0x1476878: cmp             w1, NULL
    // 0x147687c: b.eq            #0x14768c8
    // 0x1476880: LoadField: r0 = r1->field_f
    //     0x1476880: ldur            w0, [x1, #0xf]
    // 0x1476884: DecompressPointer r0
    //     0x1476884: add             x0, x0, HEAP, lsl #32
    // 0x1476888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1476888: ldur            w1, [x0, #0x17]
    // 0x147688c: DecompressPointer r1
    //     0x147688c: add             x1, x1, HEAP, lsl #32
    // 0x1476890: LoadField: r0 = r1->field_27
    //     0x1476890: ldur            w0, [x1, #0x27]
    // 0x1476894: DecompressPointer r0
    //     0x1476894: add             x0, x0, HEAP, lsl #32
    // 0x1476898: ldr             x1, [fp, #0x10]
    // 0x147689c: stur            x0, [fp, #-8]
    // 0x14768a0: cmp             w1, NULL
    // 0x14768a4: b.eq            #0x14768cc
    // 0x14768a8: r0 = RestorationScope()
    //     0x14768a8: bl              #0x1476540  ; AllocateRestorationScopeStub -> RestorationScope (size=0x14)
    // 0x14768ac: ldur            x1, [fp, #-8]
    // 0x14768b0: StoreField: r0->field_f = r1
    //     0x14768b0: stur            w1, [x0, #0xf]
    // 0x14768b4: ldr             x1, [fp, #0x10]
    // 0x14768b8: StoreField: r0->field_b = r1
    //     0x14768b8: stur            w1, [x0, #0xb]
    // 0x14768bc: LeaveFrame
    //     0x14768bc: mov             SP, fp
    //     0x14768c0: ldp             fp, lr, [SP], #0x10
    // 0x14768c4: ret
    //     0x14768c4: ret             
    // 0x14768c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14768c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14768cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14768cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14768d0, size: 0x2f8
    // 0x14768d0: EnterFrame
    //     0x14768d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14768d4: mov             fp, SP
    // 0x14768d8: AllocStack(0x58)
    //     0x14768d8: sub             SP, SP, #0x58
    // 0x14768dc: SetupParameters([dynamic _ /* r0 */])
    //     0x14768dc: ldr             x0, [fp, #0x18]
    //     0x14768e0: ldur            w3, [x0, #0x17]
    //     0x14768e4: add             x3, x3, HEAP, lsl #32
    //     0x14768e8: stur            x3, [fp, #-8]
    // 0x14768ec: CheckStackOverflow
    //     0x14768ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14768f0: cmp             SP, x16
    //     0x14768f4: b.ls            #0x1476bb0
    // 0x14768f8: r1 = Null
    //     0x14768f8: mov             x1, NULL
    // 0x14768fc: r2 = 4
    //     0x14768fc: movz            x2, #0x4
    // 0x1476900: r0 = AllocateArray()
    //     0x1476900: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1476904: stur            x0, [fp, #-0x10]
    // 0x1476908: r16 = DismissIntent
    //     0x1476908: add             x16, PP, #0x25, lsl #12  ; [pp+0x25600] Type: DismissIntent
    //     0x147690c: ldr             x16, [x16, #0x600]
    // 0x1476910: StoreField: r0->field_f = r16
    //     0x1476910: stur            w16, [x0, #0xf]
    // 0x1476914: r1 = <DismissIntent>
    //     0x1476914: add             x1, PP, #0x25, lsl #12  ; [pp+0x25608] TypeArguments: <DismissIntent>
    //     0x1476918: ldr             x1, [x1, #0x608]
    // 0x147691c: r0 = _DismissModalAction()
    //     0x147691c: bl              #0x1476bc8  ; Allocate_DismissModalActionStub -> _DismissModalAction (size=0x18)
    // 0x1476920: mov             x2, x0
    // 0x1476924: ldr             x0, [fp, #0x10]
    // 0x1476928: stur            x2, [fp, #-0x18]
    // 0x147692c: StoreField: r2->field_13 = r0
    //     0x147692c: stur            w0, [x2, #0x13]
    // 0x1476930: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x1476930: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x1476934: ldr             x1, [x1, #0x50]
    // 0x1476938: r0 = ObserverList()
    //     0x1476938: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x147693c: mov             x3, x0
    // 0x1476940: r0 = false
    //     0x1476940: add             x0, NULL, #0x30  ; false
    // 0x1476944: stur            x3, [fp, #-0x20]
    // 0x1476948: StoreField: r3->field_f = r0
    //     0x1476948: stur            w0, [x3, #0xf]
    // 0x147694c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1476950: StoreField: r3->field_13 = r1
    //     0x1476950: stur            w1, [x3, #0x13]
    // 0x1476954: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x1476954: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x1476958: ldr             x1, [x1, #0x50]
    // 0x147695c: r2 = 0
    //     0x147695c: movz            x2, #0
    // 0x1476960: r0 = _GrowableList()
    //     0x1476960: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1476964: ldur            x1, [fp, #-0x20]
    // 0x1476968: StoreField: r1->field_b = r0
    //     0x1476968: stur            w0, [x1, #0xb]
    //     0x147696c: ldurb           w16, [x1, #-1]
    //     0x1476970: ldurb           w17, [x0, #-1]
    //     0x1476974: and             x16, x17, x16, lsr #2
    //     0x1476978: tst             x16, HEAP, lsr #32
    //     0x147697c: b.eq            #0x1476984
    //     0x1476980: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1476984: mov             x0, x1
    // 0x1476988: ldur            x1, [fp, #-0x18]
    // 0x147698c: StoreField: r1->field_b = r0
    //     0x147698c: stur            w0, [x1, #0xb]
    //     0x1476990: ldurb           w16, [x1, #-1]
    //     0x1476994: ldurb           w17, [x0, #-1]
    //     0x1476998: and             x16, x17, x16, lsr #2
    //     0x147699c: tst             x16, HEAP, lsr #32
    //     0x14769a0: b.eq            #0x14769a8
    //     0x14769a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14769a8: mov             x0, x1
    // 0x14769ac: ldur            x1, [fp, #-0x10]
    // 0x14769b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x14769b0: add             x25, x1, #0x13
    //     0x14769b4: str             w0, [x25]
    //     0x14769b8: tbz             w0, #0, #0x14769d4
    //     0x14769bc: ldurb           w16, [x1, #-1]
    //     0x14769c0: ldurb           w17, [x0, #-1]
    //     0x14769c4: and             x16, x17, x16, lsr #2
    //     0x14769c8: tst             x16, HEAP, lsr #32
    //     0x14769cc: b.eq            #0x14769d4
    //     0x14769d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14769d4: r16 = <Type, Action<Intent>>
    //     0x14769d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x14769d8: ldr             x16, [x16, #0x610]
    // 0x14769dc: ldur            lr, [fp, #-0x10]
    // 0x14769e0: stp             lr, x16, [SP]
    // 0x14769e4: r0 = Map._fromLiteral()
    //     0x14769e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14769e8: mov             x3, x0
    // 0x14769ec: ldur            x0, [fp, #-8]
    // 0x14769f0: stur            x3, [fp, #-0x38]
    // 0x14769f4: LoadField: r4 = r0->field_f
    //     0x14769f4: ldur            w4, [x0, #0xf]
    // 0x14769f8: DecompressPointer r4
    //     0x14769f8: add             x4, x4, HEAP, lsl #32
    // 0x14769fc: stur            x4, [fp, #-0x30]
    // 0x1476a00: LoadField: r5 = r4->field_1f
    //     0x1476a00: ldur            w5, [x4, #0x1f]
    // 0x1476a04: DecompressPointer r5
    //     0x1476a04: add             x5, x5, HEAP, lsl #32
    // 0x1476a08: stur            x5, [fp, #-0x28]
    // 0x1476a0c: LoadField: r6 = r4->field_1b
    //     0x1476a0c: ldur            w6, [x4, #0x1b]
    // 0x1476a10: DecompressPointer r6
    //     0x1476a10: add             x6, x6, HEAP, lsl #32
    // 0x1476a14: stur            x6, [fp, #-0x20]
    // 0x1476a18: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x1476a18: ldur            w7, [x4, #0x17]
    // 0x1476a1c: DecompressPointer r7
    //     0x1476a1c: add             x7, x7, HEAP, lsl #32
    // 0x1476a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1476a24: cmp             w7, w16
    // 0x1476a28: b.eq            #0x1476bb8
    // 0x1476a2c: stur            x7, [fp, #-0x18]
    // 0x1476a30: LoadField: r1 = r4->field_13
    //     0x1476a30: ldur            w1, [x4, #0x13]
    // 0x1476a34: DecompressPointer r1
    //     0x1476a34: add             x1, x1, HEAP, lsl #32
    // 0x1476a38: cmp             w1, NULL
    // 0x1476a3c: b.ne            #0x1476ad0
    // 0x1476a40: LoadField: r1 = r4->field_b
    //     0x1476a40: ldur            w1, [x4, #0xb]
    // 0x1476a44: DecompressPointer r1
    //     0x1476a44: add             x1, x1, HEAP, lsl #32
    // 0x1476a48: cmp             w1, NULL
    // 0x1476a4c: b.eq            #0x1476bc4
    // 0x1476a50: LoadField: r2 = r1->field_f
    //     0x1476a50: ldur            w2, [x1, #0xf]
    // 0x1476a54: DecompressPointer r2
    //     0x1476a54: add             x2, x2, HEAP, lsl #32
    // 0x1476a58: LoadField: r8 = r2->field_83
    //     0x1476a58: ldur            w8, [x2, #0x83]
    // 0x1476a5c: DecompressPointer r8
    //     0x1476a5c: add             x8, x8, HEAP, lsl #32
    // 0x1476a60: mov             x2, x0
    // 0x1476a64: stur            x8, [fp, #-0x10]
    // 0x1476a68: r1 = Function '<anonymous closure>':.
    //     0x1476a68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25618] AnonymousClosure: (0x1476f48), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x147654c)
    //     0x1476a6c: ldr             x1, [x1, #0x618]
    // 0x1476a70: r0 = AllocateClosure()
    //     0x1476a70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1476a74: stur            x0, [fp, #-0x40]
    // 0x1476a78: r0 = Builder()
    //     0x1476a78: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1476a7c: mov             x1, x0
    // 0x1476a80: ldur            x0, [fp, #-0x40]
    // 0x1476a84: stur            x1, [fp, #-0x48]
    // 0x1476a88: StoreField: r1->field_b = r0
    //     0x1476a88: stur            w0, [x1, #0xb]
    // 0x1476a8c: r0 = RepaintBoundary()
    //     0x1476a8c: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x1476a90: mov             x1, x0
    // 0x1476a94: ldur            x0, [fp, #-0x48]
    // 0x1476a98: StoreField: r1->field_b = r0
    //     0x1476a98: stur            w0, [x1, #0xb]
    // 0x1476a9c: ldur            x0, [fp, #-0x10]
    // 0x1476aa0: StoreField: r1->field_7 = r0
    //     0x1476aa0: stur            w0, [x1, #7]
    // 0x1476aa4: mov             x0, x1
    // 0x1476aa8: ldur            x2, [fp, #-0x30]
    // 0x1476aac: StoreField: r2->field_13 = r0
    //     0x1476aac: stur            w0, [x2, #0x13]
    //     0x1476ab0: ldurb           w16, [x2, #-1]
    //     0x1476ab4: ldurb           w17, [x0, #-1]
    //     0x1476ab8: and             x16, x17, x16, lsr #2
    //     0x1476abc: tst             x16, HEAP, lsr #32
    //     0x1476ac0: b.eq            #0x1476ac8
    //     0x1476ac4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1476ac8: mov             x6, x1
    // 0x1476acc: b               #0x1476ad4
    // 0x1476ad0: mov             x6, x1
    // 0x1476ad4: ldur            x0, [fp, #-0x38]
    // 0x1476ad8: ldur            x3, [fp, #-0x28]
    // 0x1476adc: ldur            x4, [fp, #-0x20]
    // 0x1476ae0: ldur            x5, [fp, #-0x18]
    // 0x1476ae4: ldur            x2, [fp, #-8]
    // 0x1476ae8: stur            x6, [fp, #-0x10]
    // 0x1476aec: r1 = Function '<anonymous closure>':.
    //     0x1476aec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25620] AnonymousClosure: (0x1476bd4), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x147654c)
    //     0x1476af0: ldr             x1, [x1, #0x620]
    // 0x1476af4: r0 = AllocateClosure()
    //     0x1476af4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1476af8: stur            x0, [fp, #-8]
    // 0x1476afc: r0 = ListenableBuilder()
    //     0x1476afc: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x1476b00: mov             x1, x0
    // 0x1476b04: ldur            x0, [fp, #-8]
    // 0x1476b08: stur            x1, [fp, #-0x30]
    // 0x1476b0c: StoreField: r1->field_f = r0
    //     0x1476b0c: stur            w0, [x1, #0xf]
    // 0x1476b10: ldur            x0, [fp, #-0x10]
    // 0x1476b14: StoreField: r1->field_13 = r0
    //     0x1476b14: stur            w0, [x1, #0x13]
    // 0x1476b18: ldur            x0, [fp, #-0x18]
    // 0x1476b1c: StoreField: r1->field_b = r0
    //     0x1476b1c: stur            w0, [x1, #0xb]
    // 0x1476b20: r0 = RepaintBoundary()
    //     0x1476b20: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x1476b24: mov             x1, x0
    // 0x1476b28: ldur            x0, [fp, #-0x30]
    // 0x1476b2c: stur            x1, [fp, #-8]
    // 0x1476b30: StoreField: r1->field_b = r0
    //     0x1476b30: stur            w0, [x1, #0xb]
    // 0x1476b34: r0 = _FocusScopeWithExternalFocusNode()
    //     0x1476b34: bl              #0x13e6ba4  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x40)
    // 0x1476b38: mov             x1, x0
    // 0x1476b3c: ldur            x0, [fp, #-8]
    // 0x1476b40: stur            x1, [fp, #-0x10]
    // 0x1476b44: StoreField: r1->field_f = r0
    //     0x1476b44: stur            w0, [x1, #0xf]
    // 0x1476b48: ldur            x0, [fp, #-0x20]
    // 0x1476b4c: StoreField: r1->field_13 = r0
    //     0x1476b4c: stur            w0, [x1, #0x13]
    // 0x1476b50: r0 = false
    //     0x1476b50: add             x0, NULL, #0x30  ; false
    // 0x1476b54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1476b54: stur            w0, [x1, #0x17]
    // 0x1476b58: r0 = true
    //     0x1476b58: add             x0, NULL, #0x20  ; true
    // 0x1476b5c: StoreField: r1->field_37 = r0
    //     0x1476b5c: stur            w0, [x1, #0x37]
    // 0x1476b60: r0 = PrimaryScrollController()
    //     0x1476b60: bl              #0x146631c  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x1476b64: mov             x1, x0
    // 0x1476b68: ldur            x0, [fp, #-0x28]
    // 0x1476b6c: stur            x1, [fp, #-8]
    // 0x1476b70: StoreField: r1->field_f = r0
    //     0x1476b70: stur            w0, [x1, #0xf]
    // 0x1476b74: r0 = _ConstSet len:3
    //     0x1476b74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25628] Set<TargetPlatform>(3)
    //     0x1476b78: ldr             x0, [x0, #0x628]
    // 0x1476b7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1476b7c: stur            w0, [x1, #0x17]
    // 0x1476b80: r0 = Instance_Axis
    //     0x1476b80: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1476b84: StoreField: r1->field_13 = r0
    //     0x1476b84: stur            w0, [x1, #0x13]
    // 0x1476b88: ldur            x0, [fp, #-0x10]
    // 0x1476b8c: StoreField: r1->field_b = r0
    //     0x1476b8c: stur            w0, [x1, #0xb]
    // 0x1476b90: r0 = Actions()
    //     0x1476b90: bl              #0x13a6950  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x1476b94: ldur            x1, [fp, #-0x38]
    // 0x1476b98: StoreField: r0->field_f = r1
    //     0x1476b98: stur            w1, [x0, #0xf]
    // 0x1476b9c: ldur            x1, [fp, #-8]
    // 0x1476ba0: StoreField: r0->field_13 = r1
    //     0x1476ba0: stur            w1, [x0, #0x13]
    // 0x1476ba4: LeaveFrame
    //     0x1476ba4: mov             SP, fp
    //     0x1476ba8: ldp             fp, lr, [SP], #0x10
    // 0x1476bac: ret
    //     0x1476bac: ret             
    // 0x1476bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1476bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1476bb4: b               #0x14768f8
    // 0x1476bb8: r9 = _listenable
    //     0x1476bb8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25630] Field <_ModalScopeState@49188637._listenable@49188637>: late (offset: 0x18)
    //     0x1476bbc: ldr             x9, [x9, #0x630]
    // 0x1476bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1476bc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1476bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1476bd4, size: 0x16c
    // 0x1476bd4: EnterFrame
    //     0x1476bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1476bd8: mov             fp, SP
    // 0x1476bdc: AllocStack(0x28)
    //     0x1476bdc: sub             SP, SP, #0x28
    // 0x1476be0: SetupParameters([dynamic _ /* r0 */])
    //     0x1476be0: ldr             x0, [fp, #0x20]
    //     0x1476be4: ldur            w2, [x0, #0x17]
    //     0x1476be8: add             x2, x2, HEAP, lsl #32
    //     0x1476bec: stur            x2, [fp, #-0x20]
    // 0x1476bf0: CheckStackOverflow
    //     0x1476bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1476bf4: cmp             SP, x16
    //     0x1476bf8: b.ls            #0x1476d2c
    // 0x1476bfc: LoadField: r0 = r2->field_f
    //     0x1476bfc: ldur            w0, [x2, #0xf]
    // 0x1476c00: DecompressPointer r0
    //     0x1476c00: add             x0, x0, HEAP, lsl #32
    // 0x1476c04: LoadField: r1 = r0->field_b
    //     0x1476c04: ldur            w1, [x0, #0xb]
    // 0x1476c08: DecompressPointer r1
    //     0x1476c08: add             x1, x1, HEAP, lsl #32
    // 0x1476c0c: cmp             w1, NULL
    // 0x1476c10: b.eq            #0x1476d34
    // 0x1476c14: LoadField: r0 = r1->field_f
    //     0x1476c14: ldur            w0, [x1, #0xf]
    // 0x1476c18: DecompressPointer r0
    //     0x1476c18: add             x0, x0, HEAP, lsl #32
    // 0x1476c1c: stur            x0, [fp, #-0x18]
    // 0x1476c20: LoadField: r3 = r0->field_6f
    //     0x1476c20: ldur            w3, [x0, #0x6f]
    // 0x1476c24: DecompressPointer r3
    //     0x1476c24: add             x3, x3, HEAP, lsl #32
    // 0x1476c28: stur            x3, [fp, #-0x10]
    // 0x1476c2c: cmp             w3, NULL
    // 0x1476c30: b.eq            #0x1476d38
    // 0x1476c34: LoadField: r5 = r0->field_73
    //     0x1476c34: ldur            w5, [x0, #0x73]
    // 0x1476c38: DecompressPointer r5
    //     0x1476c38: add             x5, x5, HEAP, lsl #32
    // 0x1476c3c: stur            x5, [fp, #-8]
    // 0x1476c40: cmp             w5, NULL
    // 0x1476c44: b.eq            #0x1476d3c
    // 0x1476c48: LoadField: r1 = r0->field_f
    //     0x1476c48: ldur            w1, [x0, #0xf]
    // 0x1476c4c: DecompressPointer r1
    //     0x1476c4c: add             x1, x1, HEAP, lsl #32
    // 0x1476c50: cmp             w1, NULL
    // 0x1476c54: b.ne            #0x1476c60
    // 0x1476c58: r1 = Null
    //     0x1476c58: mov             x1, NULL
    // 0x1476c5c: b               #0x1476c6c
    // 0x1476c60: LoadField: r4 = r1->field_67
    //     0x1476c60: ldur            w4, [x1, #0x67]
    // 0x1476c64: DecompressPointer r4
    //     0x1476c64: add             x4, x4, HEAP, lsl #32
    // 0x1476c68: mov             x1, x4
    // 0x1476c6c: cmp             w1, NULL
    // 0x1476c70: b.ne            #0x1476cc8
    // 0x1476c74: r1 = <bool>
    //     0x1476c74: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1476c78: r0 = ValueNotifier()
    //     0x1476c78: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1476c7c: mov             x1, x0
    // 0x1476c80: r0 = false
    //     0x1476c80: add             x0, NULL, #0x30  ; false
    // 0x1476c84: stur            x1, [fp, #-0x28]
    // 0x1476c88: StoreField: r1->field_27 = r0
    //     0x1476c88: stur            w0, [x1, #0x27]
    // 0x1476c8c: StoreField: r1->field_7 = rZR
    //     0x1476c8c: stur            xzr, [x1, #7]
    // 0x1476c90: StoreField: r1->field_13 = rZR
    //     0x1476c90: stur            xzr, [x1, #0x13]
    // 0x1476c94: StoreField: r1->field_1b = rZR
    //     0x1476c94: stur            xzr, [x1, #0x1b]
    // 0x1476c98: r0 = LoadStaticField(0x4c4)
    //     0x1476c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1476c9c: ldr             x0, [x0, #0x988]
    // 0x1476ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1476ca4: cmp             w0, w16
    // 0x1476ca8: b.ne            #0x1476cb4
    // 0x1476cac: r2 = _emptyListeners
    //     0x1476cac: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1476cb0: r0 = InitLateFinalStaticField()
    //     0x1476cb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1476cb4: mov             x1, x0
    // 0x1476cb8: ldur            x0, [fp, #-0x28]
    // 0x1476cbc: StoreField: r0->field_f = r1
    //     0x1476cbc: stur            w1, [x0, #0xf]
    // 0x1476cc0: mov             x3, x0
    // 0x1476cc4: b               #0x1476ccc
    // 0x1476cc8: mov             x3, x1
    // 0x1476ccc: ldr             x0, [fp, #0x10]
    // 0x1476cd0: ldur            x2, [fp, #-0x20]
    // 0x1476cd4: stur            x3, [fp, #-0x28]
    // 0x1476cd8: r1 = Function '<anonymous closure>':.
    //     0x1476cd8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25638] AnonymousClosure: (0x1476ec4), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x147654c)
    //     0x1476cdc: ldr             x1, [x1, #0x638]
    // 0x1476ce0: r0 = AllocateClosure()
    //     0x1476ce0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1476ce4: stur            x0, [fp, #-0x20]
    // 0x1476ce8: r0 = ListenableBuilder()
    //     0x1476ce8: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x1476cec: mov             x1, x0
    // 0x1476cf0: ldur            x0, [fp, #-0x20]
    // 0x1476cf4: StoreField: r1->field_f = r0
    //     0x1476cf4: stur            w0, [x1, #0xf]
    // 0x1476cf8: ldr             x0, [fp, #0x10]
    // 0x1476cfc: StoreField: r1->field_13 = r0
    //     0x1476cfc: stur            w0, [x1, #0x13]
    // 0x1476d00: ldur            x0, [fp, #-0x28]
    // 0x1476d04: StoreField: r1->field_b = r0
    //     0x1476d04: stur            w0, [x1, #0xb]
    // 0x1476d08: mov             x6, x1
    // 0x1476d0c: ldur            x1, [fp, #-0x18]
    // 0x1476d10: ldr             x2, [fp, #0x18]
    // 0x1476d14: ldur            x3, [fp, #-0x10]
    // 0x1476d18: ldur            x5, [fp, #-8]
    // 0x1476d1c: r0 = _buildFlexibleTransitions()
    //     0x1476d1c: bl              #0x1476d40  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildFlexibleTransitions
    // 0x1476d20: LeaveFrame
    //     0x1476d20: mov             SP, fp
    //     0x1476d24: ldp             fp, lr, [SP], #0x10
    // 0x1476d28: ret
    //     0x1476d28: ret             
    // 0x1476d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1476d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1476d30: b               #0x1476bfc
    // 0x1476d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1476d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1476d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1476ec4, size: 0x84
    // 0x1476ec4: EnterFrame
    //     0x1476ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1476ec8: mov             fp, SP
    // 0x1476ecc: AllocStack(0x10)
    //     0x1476ecc: sub             SP, SP, #0x10
    // 0x1476ed0: SetupParameters([dynamic _ /* r0 */])
    //     0x1476ed0: ldr             x0, [fp, #0x20]
    //     0x1476ed4: ldur            w2, [x0, #0x17]
    //     0x1476ed8: add             x2, x2, HEAP, lsl #32
    //     0x1476edc: stur            x2, [fp, #-8]
    // 0x1476ee0: CheckStackOverflow
    //     0x1476ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1476ee4: cmp             SP, x16
    //     0x1476ee8: b.ls            #0x1476f40
    // 0x1476eec: LoadField: r1 = r2->field_f
    //     0x1476eec: ldur            w1, [x2, #0xf]
    // 0x1476ef0: DecompressPointer r1
    //     0x1476ef0: add             x1, x1, HEAP, lsl #32
    // 0x1476ef4: r0 = _shouldIgnoreFocusRequest()
    //     0x1476ef4: bl              #0xabb81c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0x1476ef8: mov             x3, x0
    // 0x1476efc: ldur            x0, [fp, #-8]
    // 0x1476f00: stur            x3, [fp, #-0x10]
    // 0x1476f04: LoadField: r1 = r0->field_f
    //     0x1476f04: ldur            w1, [x0, #0xf]
    // 0x1476f08: DecompressPointer r1
    //     0x1476f08: add             x1, x1, HEAP, lsl #32
    // 0x1476f0c: LoadField: r0 = r1->field_1b
    //     0x1476f0c: ldur            w0, [x1, #0x1b]
    // 0x1476f10: DecompressPointer r0
    //     0x1476f10: add             x0, x0, HEAP, lsl #32
    // 0x1476f14: eor             x2, x3, #0x10
    // 0x1476f18: mov             x1, x0
    // 0x1476f1c: r0 = canRequestFocus=()
    //     0x1476f1c: bl              #0xd6e5ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x1476f20: r0 = IgnorePointer()
    //     0x1476f20: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1476f24: ldur            x1, [fp, #-0x10]
    // 0x1476f28: StoreField: r0->field_f = r1
    //     0x1476f28: stur            w1, [x0, #0xf]
    // 0x1476f2c: ldr             x1, [fp, #0x10]
    // 0x1476f30: StoreField: r0->field_b = r1
    //     0x1476f30: stur            w1, [x0, #0xb]
    // 0x1476f34: LeaveFrame
    //     0x1476f34: mov             SP, fp
    //     0x1476f38: ldp             fp, lr, [SP], #0x10
    // 0x1476f3c: ret
    //     0x1476f3c: ret             
    // 0x1476f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1476f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1476f44: b               #0x1476eec
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1476f48, size: 0xac
    // 0x1476f48: EnterFrame
    //     0x1476f48: stp             fp, lr, [SP, #-0x10]!
    //     0x1476f4c: mov             fp, SP
    // 0x1476f50: ldr             x0, [fp, #0x18]
    // 0x1476f54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1476f54: ldur            w1, [x0, #0x17]
    // 0x1476f58: DecompressPointer r1
    //     0x1476f58: add             x1, x1, HEAP, lsl #32
    // 0x1476f5c: CheckStackOverflow
    //     0x1476f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1476f60: cmp             SP, x16
    //     0x1476f64: b.ls            #0x1476fe0
    // 0x1476f68: LoadField: r0 = r1->field_f
    //     0x1476f68: ldur            w0, [x1, #0xf]
    // 0x1476f6c: DecompressPointer r0
    //     0x1476f6c: add             x0, x0, HEAP, lsl #32
    // 0x1476f70: LoadField: r1 = r0->field_b
    //     0x1476f70: ldur            w1, [x0, #0xb]
    // 0x1476f74: DecompressPointer r1
    //     0x1476f74: add             x1, x1, HEAP, lsl #32
    // 0x1476f78: cmp             w1, NULL
    // 0x1476f7c: b.eq            #0x1476fe8
    // 0x1476f80: LoadField: r0 = r1->field_f
    //     0x1476f80: ldur            w0, [x1, #0xf]
    // 0x1476f84: DecompressPointer r0
    //     0x1476f84: add             x0, x0, HEAP, lsl #32
    // 0x1476f88: LoadField: r3 = r0->field_6f
    //     0x1476f88: ldur            w3, [x0, #0x6f]
    // 0x1476f8c: DecompressPointer r3
    //     0x1476f8c: add             x3, x3, HEAP, lsl #32
    // 0x1476f90: cmp             w3, NULL
    // 0x1476f94: b.eq            #0x1476fec
    // 0x1476f98: LoadField: r5 = r0->field_73
    //     0x1476f98: ldur            w5, [x0, #0x73]
    // 0x1476f9c: DecompressPointer r5
    //     0x1476f9c: add             x5, x5, HEAP, lsl #32
    // 0x1476fa0: cmp             w5, NULL
    // 0x1476fa4: b.eq            #0x1476ff0
    // 0x1476fa8: r1 = LoadClassIdInstr(r0)
    //     0x1476fa8: ldur            x1, [x0, #-1]
    //     0x1476fac: ubfx            x1, x1, #0xc, #0x14
    // 0x1476fb0: mov             x16, x0
    // 0x1476fb4: mov             x0, x1
    // 0x1476fb8: mov             x1, x16
    // 0x1476fbc: ldr             x2, [fp, #0x10]
    // 0x1476fc0: r0 = GDT[cid_x0 + 0x15f3e]()
    //     0x1476fc0: movz            x17, #0x5f3e
    //     0x1476fc4: movk            x17, #0x1, lsl #16
    //     0x1476fc8: add             lr, x0, x17
    //     0x1476fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1476fd0: blr             lr
    // 0x1476fd4: LeaveFrame
    //     0x1476fd4: mov             SP, fp
    //     0x1476fd8: ldp             fp, lr, [SP], #0x10
    // 0x1476fdc: ret
    //     0x1476fdc: ret             
    // 0x1476fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1476fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1476fe4: b               #0x1476f68
    // 0x1476fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1476fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476fec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1476ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476ff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a7a68, size: 0xac
    // 0x15a7a68: EnterFrame
    //     0x15a7a68: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7a6c: mov             fp, SP
    // 0x15a7a70: AllocStack(0x18)
    //     0x15a7a70: sub             SP, SP, #0x18
    // 0x15a7a74: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15a7a74: mov             x4, x1
    //     0x15a7a78: mov             x3, x2
    //     0x15a7a7c: stur            x1, [fp, #-0x10]
    //     0x15a7a80: stur            x2, [fp, #-0x18]
    // 0x15a7a84: CheckStackOverflow
    //     0x15a7a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7a88: cmp             SP, x16
    //     0x15a7a8c: b.ls            #0x15a7b0c
    // 0x15a7a90: LoadField: r5 = r4->field_7
    //     0x15a7a90: ldur            w5, [x4, #7]
    // 0x15a7a94: DecompressPointer r5
    //     0x15a7a94: add             x5, x5, HEAP, lsl #32
    // 0x15a7a98: mov             x0, x3
    // 0x15a7a9c: mov             x2, x5
    // 0x15a7aa0: stur            x5, [fp, #-8]
    // 0x15a7aa4: r1 = Null
    //     0x15a7aa4: mov             x1, NULL
    // 0x15a7aa8: r8 = _ModalScope<C1X0>
    //     0x15a7aa8: add             x8, PP, #0x25, lsl #12  ; [pp+0x25648] Type: _ModalScope<C1X0>
    //     0x15a7aac: ldr             x8, [x8, #0x648]
    // 0x15a7ab0: LoadField: r9 = r8->field_7
    //     0x15a7ab0: ldur            x9, [x8, #7]
    // 0x15a7ab4: r3 = Null
    //     0x15a7ab4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25650] Null
    //     0x15a7ab8: ldr             x3, [x3, #0x650]
    // 0x15a7abc: blr             x9
    // 0x15a7ac0: ldur            x0, [fp, #-0x18]
    // 0x15a7ac4: ldur            x2, [fp, #-8]
    // 0x15a7ac8: r1 = Null
    //     0x15a7ac8: mov             x1, NULL
    // 0x15a7acc: cmp             w2, NULL
    // 0x15a7ad0: b.eq            #0x15a7af4
    // 0x15a7ad4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7ad4: ldur            w4, [x2, #0x17]
    // 0x15a7ad8: DecompressPointer r4
    //     0x15a7ad8: add             x4, x4, HEAP, lsl #32
    // 0x15a7adc: r8 = X0 bound StatefulWidget
    //     0x15a7adc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7ae0: ldr             x8, [x8, #0x10]
    // 0x15a7ae4: LoadField: r9 = r4->field_7
    //     0x15a7ae4: ldur            x9, [x4, #7]
    // 0x15a7ae8: r3 = Null
    //     0x15a7ae8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25660] Null
    //     0x15a7aec: ldr             x3, [x3, #0x660]
    // 0x15a7af0: blr             x9
    // 0x15a7af4: ldur            x1, [fp, #-0x10]
    // 0x15a7af8: r0 = _updateFocusScopeNode()
    //     0x15a7af8: bl              #0xd87790  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0x15a7afc: r0 = Null
    //     0x15a7afc: mov             x0, NULL
    // 0x15a7b00: LeaveFrame
    //     0x15a7b00: mov             SP, fp
    //     0x15a7b04: ldp             fp, lr, [SP], #0x10
    // 0x15a7b08: ret
    //     0x15a7b08: ret             
    // 0x15a7b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7b10: b               #0x15a7a90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cafa0, size: 0x54
    // 0x15cafa0: EnterFrame
    //     0x15cafa0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cafa4: mov             fp, SP
    // 0x15cafa8: AllocStack(0x8)
    //     0x15cafa8: sub             SP, SP, #8
    // 0x15cafac: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x15cafac: mov             x0, x1
    //     0x15cafb0: stur            x1, [fp, #-8]
    // 0x15cafb4: CheckStackOverflow
    //     0x15cafb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cafb8: cmp             SP, x16
    //     0x15cafbc: b.ls            #0x15cafec
    // 0x15cafc0: LoadField: r1 = r0->field_1b
    //     0x15cafc0: ldur            w1, [x0, #0x1b]
    // 0x15cafc4: DecompressPointer r1
    //     0x15cafc4: add             x1, x1, HEAP, lsl #32
    // 0x15cafc8: r0 = dispose()
    //     0x15cafc8: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cafcc: ldur            x0, [fp, #-8]
    // 0x15cafd0: LoadField: r1 = r0->field_1f
    //     0x15cafd0: ldur            w1, [x0, #0x1f]
    // 0x15cafd4: DecompressPointer r1
    //     0x15cafd4: add             x1, x1, HEAP, lsl #32
    // 0x15cafd8: r0 = dispose()
    //     0x15cafd8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cafdc: r0 = Null
    //     0x15cafdc: mov             x0, NULL
    // 0x15cafe0: LeaveFrame
    //     0x15cafe0: mov             SP, fp
    //     0x15cafe4: ldp             fp, lr, [SP], #0x10
    // 0x15cafe8: ret
    //     0x15cafe8: ret             
    // 0x15cafec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cafec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15caff0: b               #0x15cafc0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15caff4, size: 0x38
    // 0x15caff4: EnterFrame
    //     0x15caff4: stp             fp, lr, [SP, #-0x10]!
    //     0x15caff8: mov             fp, SP
    // 0x15caffc: ldr             x0, [fp, #0x10]
    // 0x15cb000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb000: ldur            w1, [x0, #0x17]
    // 0x15cb004: DecompressPointer r1
    //     0x15cb004: add             x1, x1, HEAP, lsl #32
    // 0x15cb008: CheckStackOverflow
    //     0x15cb008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb00c: cmp             SP, x16
    //     0x15cb010: b.ls            #0x15cb024
    // 0x15cb014: r0 = dispose()
    //     0x15cb014: bl              #0x15cafa0  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::dispose
    // 0x15cb018: LeaveFrame
    //     0x15cb018: mov             SP, fp
    //     0x15cb01c: ldp             fp, lr, [SP], #0x10
    // 0x15cb020: ret
    //     0x15cb020: ret             
    // 0x15cb024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb028: b               #0x15cb014
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5b4c, size: 0x24
    // 0x15d5b4c: EnterFrame
    //     0x15d5b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5b50: mov             fp, SP
    // 0x15d5b54: ldr             x2, [fp, #0x10]
    // 0x15d5b58: r1 = Function 'dispose':.
    //     0x15d5b58: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7d0] AnonymousClosure: (0x15caff4), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::dispose (0x15cafa0)
    //     0x15d5b5c: ldr             x1, [x1, #0x7d0]
    // 0x15d5b60: r0 = AllocateClosure()
    //     0x15d5b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5b64: LeaveFrame
    //     0x15d5b64: mov             SP, fp
    //     0x15d5b68: ldp             fp, lr, [SP], #0x10
    // 0x15d5b6c: ret
    //     0x15d5b6c: ret             
  }
  _ _ModalScopeState(/* No info */) {
    // ** addr: 0x1662f7c, size: 0xe8
    // 0x1662f7c: EnterFrame
    //     0x1662f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1662f80: mov             fp, SP
    // 0x1662f84: AllocStack(0x20)
    //     0x1662f84: sub             SP, SP, #0x20
    // 0x1662f88: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662f8c: mov             x3, x1
    // 0x1662f90: stur            x1, [fp, #-8]
    // 0x1662f94: CheckStackOverflow
    //     0x1662f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662f98: cmp             SP, x16
    //     0x1662f9c: b.ls            #0x166305c
    // 0x1662fa0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1662fa0: stur            w0, [x3, #0x17]
    // 0x1662fa4: r1 = Null
    //     0x1662fa4: mov             x1, NULL
    // 0x1662fa8: r2 = 4
    //     0x1662fa8: movz            x2, #0x4
    // 0x1662fac: r0 = AllocateArray()
    //     0x1662fac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1662fb0: r16 = _ModalScopeState
    //     0x1662fb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f0] Type: _ModalScopeState
    //     0x1662fb4: ldr             x16, [x16, #0xf0]
    // 0x1662fb8: StoreField: r0->field_f = r16
    //     0x1662fb8: stur            w16, [x0, #0xf]
    // 0x1662fbc: r16 = " Focus Scope"
    //     0x1662fbc: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f8] " Focus Scope"
    //     0x1662fc0: ldr             x16, [x16, #0xf8]
    // 0x1662fc4: StoreField: r0->field_13 = r16
    //     0x1662fc4: stur            w16, [x0, #0x13]
    // 0x1662fc8: str             x0, [SP]
    // 0x1662fcc: r0 = _interpolate()
    //     0x1662fcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1662fd0: stur            x0, [fp, #-0x10]
    // 0x1662fd4: r0 = FocusScopeNode()
    //     0x1662fd4: bl              #0xb27340  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x1662fd8: stur            x0, [fp, #-0x18]
    // 0x1662fdc: ldur            x16, [fp, #-0x10]
    // 0x1662fe0: str             x16, [SP]
    // 0x1662fe4: mov             x1, x0
    // 0x1662fe8: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x1662fe8: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x1662fec: r0 = FocusScopeNode()
    //     0x1662fec: bl              #0xb26fc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x1662ff0: ldur            x0, [fp, #-0x18]
    // 0x1662ff4: ldur            x1, [fp, #-8]
    // 0x1662ff8: StoreField: r1->field_1b = r0
    //     0x1662ff8: stur            w0, [x1, #0x1b]
    //     0x1662ffc: ldurb           w16, [x1, #-1]
    //     0x1663000: ldurb           w17, [x0, #-1]
    //     0x1663004: and             x16, x17, x16, lsr #2
    //     0x1663008: tst             x16, HEAP, lsr #32
    //     0x166300c: b.eq            #0x1663014
    //     0x1663010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663014: r0 = ScrollController()
    //     0x1663014: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1663018: mov             x1, x0
    // 0x166301c: stur            x0, [fp, #-0x10]
    // 0x1663020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1663020: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1663024: r0 = ScrollController()
    //     0x1663024: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1663028: ldur            x0, [fp, #-0x10]
    // 0x166302c: ldur            x1, [fp, #-8]
    // 0x1663030: StoreField: r1->field_1f = r0
    //     0x1663030: stur            w0, [x1, #0x1f]
    //     0x1663034: ldurb           w16, [x1, #-1]
    //     0x1663038: ldurb           w17, [x0, #-1]
    //     0x166303c: and             x16, x17, x16, lsr #2
    //     0x1663040: tst             x16, HEAP, lsr #32
    //     0x1663044: b.eq            #0x166304c
    //     0x1663048: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166304c: r0 = Null
    //     0x166304c: mov             x0, NULL
    // 0x1663050: LeaveFrame
    //     0x1663050: mov             SP, fp
    //     0x1663054: ldp             fp, lr, [SP], #0x10
    // 0x1663058: ret
    //     0x1663058: ret             
    // 0x166305c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166305c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663060: b               #0x1662fa0
  }
}

// class id: 11666, size: 0x14, field offset: 0x14
enum _ModalRouteAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec120, size: 0x64
    // 0x18ec120: EnterFrame
    //     0x18ec120: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec124: mov             fp, SP
    // 0x18ec128: AllocStack(0x10)
    //     0x18ec128: sub             SP, SP, #0x10
    // 0x18ec12c: SetupParameters(_ModalRouteAspect this /* r1 => r0, fp-0x8 */)
    //     0x18ec12c: mov             x0, x1
    //     0x18ec130: stur            x1, [fp, #-8]
    // 0x18ec134: CheckStackOverflow
    //     0x18ec134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec138: cmp             SP, x16
    //     0x18ec13c: b.ls            #0x18ec17c
    // 0x18ec140: r1 = Null
    //     0x18ec140: mov             x1, NULL
    // 0x18ec144: r2 = 4
    //     0x18ec144: movz            x2, #0x4
    // 0x18ec148: r0 = AllocateArray()
    //     0x18ec148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec14c: r16 = "_ModalRouteAspect."
    //     0x18ec14c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5c8] "_ModalRouteAspect."
    //     0x18ec150: ldr             x16, [x16, #0x5c8]
    // 0x18ec154: StoreField: r0->field_f = r16
    //     0x18ec154: stur            w16, [x0, #0xf]
    // 0x18ec158: ldur            x1, [fp, #-8]
    // 0x18ec15c: LoadField: r2 = r1->field_f
    //     0x18ec15c: ldur            w2, [x1, #0xf]
    // 0x18ec160: DecompressPointer r2
    //     0x18ec160: add             x2, x2, HEAP, lsl #32
    // 0x18ec164: StoreField: r0->field_13 = r2
    //     0x18ec164: stur            w2, [x0, #0x13]
    // 0x18ec168: str             x0, [SP]
    // 0x18ec16c: r0 = _interpolate()
    //     0x18ec16c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec170: LeaveFrame
    //     0x18ec170: mov             SP, fp
    //     0x18ec174: ldp             fp, lr, [SP], #0x10
    // 0x18ec178: ret
    //     0x18ec178: ret             
    // 0x18ec17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec180: b               #0x18ec140
  }
}
