// lib: , url: package:flutter_riverpod/src/consumer.dart

// class id: 1049413, size: 0x8
class :: {
}

// class id: 3263, size: 0x1c, field offset: 0x14
class _ListenManual<X0> extends ProviderSubscription<X0> {

  _ read(/* No info */) {
    // ** addr: 0x1a19498, size: 0x38
    // 0x1a19498: EnterFrame
    //     0x1a19498: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1949c: mov             fp, SP
    // 0x1a194a0: CheckStackOverflow
    //     0x1a194a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a194a4: cmp             SP, x16
    //     0x1a194a8: b.ls            #0x1a194c8
    // 0x1a194ac: LoadField: r0 = r1->field_13
    //     0x1a194ac: ldur            w0, [x1, #0x13]
    // 0x1a194b0: DecompressPointer r0
    //     0x1a194b0: add             x0, x0, HEAP, lsl #32
    // 0x1a194b4: mov             x1, x0
    // 0x1a194b8: r0 = read()
    //     0x1a194b8: bl              #0x1a194d0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::read
    // 0x1a194bc: LeaveFrame
    //     0x1a194bc: mov             SP, fp
    //     0x1a194c0: ldp             fp, lr, [SP], #0x10
    // 0x1a194c4: ret
    //     0x1a194c4: ret             
    // 0x1a194c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a194c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a194cc: b               #0x1a194ac
  }
  _ close(/* No info */) {
    // ** addr: 0x1a19630, size: 0x80
    // 0x1a19630: EnterFrame
    //     0x1a19630: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19634: mov             fp, SP
    // 0x1a19638: AllocStack(0x8)
    //     0x1a19638: sub             SP, SP, #8
    // 0x1a1963c: SetupParameters(_ListenManual<X0> this /* r1 => r2, fp-0x8 */)
    //     0x1a1963c: mov             x2, x1
    //     0x1a19640: stur            x1, [fp, #-8]
    // 0x1a19644: CheckStackOverflow
    //     0x1a19644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19648: cmp             SP, x16
    //     0x1a1964c: b.ls            #0x1a196a8
    // 0x1a19650: LoadField: r0 = r2->field_f
    //     0x1a19650: ldur            w0, [x2, #0xf]
    // 0x1a19654: DecompressPointer r0
    //     0x1a19654: add             x0, x0, HEAP, lsl #32
    // 0x1a19658: tbz             w0, #4, #0x1a19690
    // 0x1a1965c: LoadField: r1 = r2->field_13
    //     0x1a1965c: ldur            w1, [x2, #0x13]
    // 0x1a19660: DecompressPointer r1
    //     0x1a19660: add             x1, x1, HEAP, lsl #32
    // 0x1a19664: r0 = close()
    //     0x1a19664: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x1a19668: ldur            x0, [fp, #-8]
    // 0x1a1966c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a1966c: ldur            w1, [x0, #0x17]
    // 0x1a19670: DecompressPointer r1
    //     0x1a19670: add             x1, x1, HEAP, lsl #32
    // 0x1a19674: LoadField: r2 = r1->field_5b
    //     0x1a19674: ldur            w2, [x1, #0x5b]
    // 0x1a19678: DecompressPointer r2
    //     0x1a19678: add             x2, x2, HEAP, lsl #32
    // 0x1a1967c: cmp             w2, NULL
    // 0x1a19680: b.eq            #0x1a19690
    // 0x1a19684: mov             x1, x2
    // 0x1a19688: mov             x2, x0
    // 0x1a1968c: r0 = remove()
    //     0x1a1968c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x1a19690: ldur            x1, [fp, #-8]
    // 0x1a19694: r0 = close()
    //     0x1a19694: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x1a19698: r0 = Null
    //     0x1a19698: mov             x0, NULL
    // 0x1a1969c: LeaveFrame
    //     0x1a1969c: mov             SP, fp
    //     0x1a196a0: ldp             fp, lr, [SP], #0x10
    // 0x1a196a4: ret
    //     0x1a196a4: ret             
    // 0x1a196a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a196a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a196ac: b               #0x1a19650
  }
}

// class id: 3264, size: 0x8, field offset: 0x8
abstract class WidgetRef extends Object {
}

// class id: 7163, size: 0x60, field offset: 0x4c
class ConsumerStatefulElement extends StatefulElement
    implements WidgetRef {

  late ProviderContainer _container; // offset: 0x4c

  Y0 read<Y0>(ConsumerStatefulElement, ProviderListenable<Y0>) {
    // ** addr: 0xad703c, size: 0x88
    // 0xad703c: EnterFrame
    //     0xad703c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7040: mov             fp, SP
    // 0xad7044: AllocStack(0x20)
    //     0xad7044: sub             SP, SP, #0x20
    // 0xad7048: SetupParameters()
    //     0xad7048: ldur            w0, [x4, #0xf]
    //     0xad704c: cbnz            w0, #0xad7058
    //     0xad7050: mov             x0, NULL
    //     0xad7054: b               #0xad7068
    //     0xad7058: ldur            w0, [x4, #0x17]
    //     0xad705c: add             x1, fp, w0, sxtw #2
    //     0xad7060: ldr             x1, [x1, #0x10]
    //     0xad7064: mov             x0, x1
    //     0xad7068: stur            x0, [fp, #-8]
    // 0xad706c: CheckStackOverflow
    //     0xad706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7070: cmp             SP, x16
    //     0xad7074: b.ls            #0xad70bc
    // 0xad7078: ldr             x1, [fp, #0x18]
    // 0xad707c: r0 = _assertNotDisposed()
    //     0xad707c: bl              #0xad70c4  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::_assertNotDisposed
    // 0xad7080: r16 = false
    //     0xad7080: add             x16, NULL, #0x30  ; false
    // 0xad7084: str             x16, [SP]
    // 0xad7088: ldr             x1, [fp, #0x18]
    // 0xad708c: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xad708c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xad7090: ldr             x4, [x4, #0x990]
    // 0xad7094: r0 = containerOf()
    //     0xad7094: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xad7098: ldur            x16, [fp, #-8]
    // 0xad709c: stp             x0, x16, [SP, #8]
    // 0xad70a0: ldr             x16, [fp, #0x10]
    // 0xad70a4: str             x16, [SP]
    // 0xad70a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad70a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad70ac: r0 = read()
    //     0xad70ac: bl              #0x9a6ae4  ; [package:riverpod/src/framework.dart] ProviderContainer::read
    // 0xad70b0: LeaveFrame
    //     0xad70b0: mov             SP, fp
    //     0xad70b4: ldp             fp, lr, [SP], #0x10
    // 0xad70b8: ret
    //     0xad70b8: ret             
    // 0xad70bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad70bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad70c0: b               #0xad7078
  }
  _ _assertNotDisposed(/* No info */) {
    // ** addr: 0xad70c4, size: 0x48
    // 0xad70c4: EnterFrame
    //     0xad70c4: stp             fp, lr, [SP, #-0x10]!
    //     0xad70c8: mov             fp, SP
    // 0xad70cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xad70cc: ldur            w0, [x1, #0x17]
    // 0xad70d0: DecompressPointer r0
    //     0xad70d0: add             x0, x0, HEAP, lsl #32
    // 0xad70d4: cmp             w0, NULL
    // 0xad70d8: b.eq            #0xad70ec
    // 0xad70dc: r0 = Null
    //     0xad70dc: mov             x0, NULL
    // 0xad70e0: LeaveFrame
    //     0xad70e0: mov             SP, fp
    //     0xad70e4: ldp             fp, lr, [SP], #0x10
    // 0xad70e8: ret
    //     0xad70e8: ret             
    // 0xad70ec: r0 = StateError()
    //     0xad70ec: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xad70f0: mov             x1, x0
    // 0xad70f4: r0 = "Cannot use \"ref\" after the widget was disposed."
    //     0xad70f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd40] "Cannot use \"ref\" after the widget was disposed."
    //     0xad70f8: ldr             x0, [x0, #0xd40]
    // 0xad70fc: StoreField: r1->field_b = r0
    //     0xad70fc: stur            w0, [x1, #0xb]
    // 0xad7100: mov             x0, x1
    // 0xad7104: r0 = Throw()
    //     0xad7104: bl              #0x1a64ebc  ; ThrowStub
    // 0xad7108: brk             #0
  }
  _ invalidate(/* No info */) {
    // ** addr: 0xadaba0, size: 0x74
    // 0xadaba0: EnterFrame
    //     0xadaba0: stp             fp, lr, [SP, #-0x10]!
    //     0xadaba4: mov             fp, SP
    // 0xadaba8: AllocStack(0x10)
    //     0xadaba8: sub             SP, SP, #0x10
    // 0xadabac: SetupParameters(ConsumerStatefulElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xadabac: mov             x0, x1
    //     0xadabb0: stur            x1, [fp, #-8]
    //     0xadabb4: stur            x2, [fp, #-0x10]
    // 0xadabb8: CheckStackOverflow
    //     0xadabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadabbc: cmp             SP, x16
    //     0xadabc0: b.ls            #0xadac0c
    // 0xadabc4: mov             x1, x0
    // 0xadabc8: r0 = _assertNotDisposed()
    //     0xadabc8: bl              #0xad70c4  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::_assertNotDisposed
    // 0xadabcc: ldur            x1, [fp, #-8]
    // 0xadabd0: LoadField: r0 = r1->field_4b
    //     0xadabd0: ldur            w0, [x1, #0x4b]
    // 0xadabd4: DecompressPointer r0
    //     0xadabd4: add             x0, x0, HEAP, lsl #32
    // 0xadabd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadabdc: cmp             w0, w16
    // 0xadabe0: b.ne            #0xadabf0
    // 0xadabe4: r2 = _container
    //     0xadabe4: add             x2, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <ConsumerStatefulElement._container@24293344>: late (offset: 0x4c)
    //     0xadabe8: ldr             x2, [x2, #0xfd0]
    // 0xadabec: r0 = InitLateInstanceField()
    //     0xadabec: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xadabf0: mov             x1, x0
    // 0xadabf4: ldur            x2, [fp, #-0x10]
    // 0xadabf8: r0 = invalidate()
    //     0xadabf8: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xadabfc: r0 = Null
    //     0xadabfc: mov             x0, NULL
    // 0xadac00: LeaveFrame
    //     0xadac00: mov             SP, fp
    //     0xadac04: ldp             fp, lr, [SP], #0x10
    // 0xadac08: ret
    //     0xadac08: ret             
    // 0xadac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadac0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadac10: b               #0xadabc4
  }
  ProviderContainer _container(ConsumerStatefulElement) {
    // ** addr: 0xadac14, size: 0x34
    // 0xadac14: EnterFrame
    //     0xadac14: stp             fp, lr, [SP, #-0x10]!
    //     0xadac18: mov             fp, SP
    // 0xadac1c: CheckStackOverflow
    //     0xadac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadac20: cmp             SP, x16
    //     0xadac24: b.ls            #0xadac40
    // 0xadac28: ldr             x1, [fp, #0x10]
    // 0xadac2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadac2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadac30: r0 = containerOf()
    //     0xadac30: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xadac34: LeaveFrame
    //     0xadac34: mov             SP, fp
    //     0xadac38: ldp             fp, lr, [SP], #0x10
    // 0xadac3c: ret
    //     0xadac3c: ret             
    // 0xadac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadac40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadac44: b               #0xadac28
  }
  _ listenManual(/* No info */) {
    // ** addr: 0xdbfca0, size: 0x204
    // 0xdbfca0: EnterFrame
    //     0xdbfca0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfca4: mov             fp, SP
    // 0xdbfca8: AllocStack(0x68)
    //     0xdbfca8: sub             SP, SP, #0x68
    // 0xdbfcac: SetupParameters(ConsumerStatefulElement this /* r0, fp-0x20 */, dynamic _ /* r2, fp-0x18 */, dynamic _ /* r3, fp-0x10 */)
    //     0xdbfcac: ldur            w0, [x4, #0x13]
    //     0xdbfcb0: sub             x1, x0, #6
    //     0xdbfcb4: add             x0, fp, w1, sxtw #2
    //     0xdbfcb8: ldr             x0, [x0, #0x20]
    //     0xdbfcbc: stur            x0, [fp, #-0x20]
    //     0xdbfcc0: add             x2, fp, w1, sxtw #2
    //     0xdbfcc4: ldr             x2, [x2, #0x18]
    //     0xdbfcc8: stur            x2, [fp, #-0x18]
    //     0xdbfccc: add             x3, fp, w1, sxtw #2
    //     0xdbfcd0: ldr             x3, [x3, #0x10]
    //     0xdbfcd4: stur            x3, [fp, #-0x10]
    //     0xdbfcd8: ldur            w1, [x4, #0xf]
    //     0xdbfcdc: cbnz            w1, #0xdbfce8
    //     0xdbfce0: mov             x4, NULL
    //     0xdbfce4: b               #0xdbfcf4
    //     0xdbfce8: ldur            w1, [x4, #0x17]
    //     0xdbfcec: add             x4, fp, w1, sxtw #2
    //     0xdbfcf0: ldr             x4, [x4, #0x10]
    //     0xdbfcf4: stur            x4, [fp, #-8]
    // 0xdbfcf8: CheckStackOverflow
    //     0xdbfcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfcfc: cmp             SP, x16
    //     0xdbfd00: b.ls            #0xdbfe9c
    // 0xdbfd04: mov             x1, x0
    // 0xdbfd08: r0 = _assertNotDisposed()
    //     0xdbfd08: bl              #0xad70c4  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::_assertNotDisposed
    // 0xdbfd0c: ldur            x0, [fp, #-0x20]
    // 0xdbfd10: LoadField: r1 = r0->field_5b
    //     0xdbfd10: ldur            w1, [x0, #0x5b]
    // 0xdbfd14: DecompressPointer r1
    //     0xdbfd14: add             x1, x1, HEAP, lsl #32
    // 0xdbfd18: cmp             w1, NULL
    // 0xdbfd1c: b.ne            #0xdbfd5c
    // 0xdbfd20: r1 = <_ListenManual<Object?>>
    //     0xdbfd20: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a208] TypeArguments: <_ListenManual<Object?>>
    //     0xdbfd24: ldr             x1, [x1, #0x208]
    // 0xdbfd28: r2 = 0
    //     0xdbfd28: movz            x2, #0
    // 0xdbfd2c: r0 = _GrowableList()
    //     0xdbfd2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbfd30: mov             x1, x0
    // 0xdbfd34: ldur            x2, [fp, #-0x20]
    // 0xdbfd38: StoreField: r2->field_5b = r0
    //     0xdbfd38: stur            w0, [x2, #0x5b]
    //     0xdbfd3c: ldurb           w16, [x2, #-1]
    //     0xdbfd40: ldurb           w17, [x0, #-1]
    //     0xdbfd44: and             x16, x17, x16, lsr #2
    //     0xdbfd48: tst             x16, HEAP, lsr #32
    //     0xdbfd4c: b.eq            #0xdbfd54
    //     0xdbfd50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdbfd54: mov             x0, x1
    // 0xdbfd58: b               #0xdbfd64
    // 0xdbfd5c: mov             x2, x0
    // 0xdbfd60: mov             x0, x1
    // 0xdbfd64: stur            x0, [fp, #-0x28]
    // 0xdbfd68: r16 = false
    //     0xdbfd68: add             x16, NULL, #0x30  ; false
    // 0xdbfd6c: str             x16, [SP]
    // 0xdbfd70: mov             x1, x2
    // 0xdbfd74: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xdbfd74: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xdbfd78: ldr             x4, [x4, #0x990]
    // 0xdbfd7c: r0 = containerOf()
    //     0xdbfd7c: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xdbfd80: stur            x0, [fp, #-0x30]
    // 0xdbfd84: ldur            x16, [fp, #-8]
    // 0xdbfd88: stp             x0, x16, [SP, #0x20]
    // 0xdbfd8c: ldur            x16, [fp, #-0x18]
    // 0xdbfd90: ldur            lr, [fp, #-0x10]
    // 0xdbfd94: stp             lr, x16, [SP, #0x10]
    // 0xdbfd98: r16 = false
    //     0xdbfd98: add             x16, NULL, #0x30  ; false
    // 0xdbfd9c: stp             x16, NULL, [SP]
    // 0xdbfda0: r4 = const [0x1, 0x5, 0x5, 0x3, fireImmediately, 0x4, onError, 0x3, null]
    //     0xdbfda0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a210] List(9) [0x1, 0x5, 0x5, 0x3, "fireImmediately", 0x4, "onError", 0x3, Null]
    //     0xdbfda4: ldr             x4, [x4, #0x210]
    // 0xdbfda8: r0 = listen()
    //     0xdbfda8: bl              #0xd40c30  ; [package:riverpod/src/framework.dart] ProviderContainer::listen
    // 0xdbfdac: ldur            x1, [fp, #-8]
    // 0xdbfdb0: stur            x0, [fp, #-8]
    // 0xdbfdb4: r0 = _ListenManual()
    //     0xdbfdb4: bl              #0xdbfea4  ; Allocate_ListenManualStub -> _ListenManual<X0> (size=0x1c)
    // 0xdbfdb8: mov             x3, x0
    // 0xdbfdbc: ldur            x0, [fp, #-8]
    // 0xdbfdc0: stur            x3, [fp, #-0x10]
    // 0xdbfdc4: StoreField: r3->field_13 = r0
    //     0xdbfdc4: stur            w0, [x3, #0x13]
    // 0xdbfdc8: ldur            x0, [fp, #-0x20]
    // 0xdbfdcc: ArrayStore: r3[0] = r0  ; List_4
    //     0xdbfdcc: stur            w0, [x3, #0x17]
    // 0xdbfdd0: mov             x1, x3
    // 0xdbfdd4: ldur            x2, [fp, #-0x30]
    // 0xdbfdd8: r0 = ProviderSubscription()
    //     0xdbfdd8: bl              #0xcd09d4  ; [package:riverpod/src/framework.dart] ProviderSubscription::ProviderSubscription
    // 0xdbfddc: ldur            x3, [fp, #-0x28]
    // 0xdbfde0: LoadField: r2 = r3->field_7
    //     0xdbfde0: ldur            w2, [x3, #7]
    // 0xdbfde4: DecompressPointer r2
    //     0xdbfde4: add             x2, x2, HEAP, lsl #32
    // 0xdbfde8: ldur            x0, [fp, #-0x10]
    // 0xdbfdec: r1 = Null
    //     0xdbfdec: mov             x1, NULL
    // 0xdbfdf0: cmp             w2, NULL
    // 0xdbfdf4: b.eq            #0xdbfe14
    // 0xdbfdf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbfdf8: ldur            w4, [x2, #0x17]
    // 0xdbfdfc: DecompressPointer r4
    //     0xdbfdfc: add             x4, x4, HEAP, lsl #32
    // 0xdbfe00: r8 = X0
    //     0xdbfe00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdbfe04: LoadField: r9 = r4->field_7
    //     0xdbfe04: ldur            x9, [x4, #7]
    // 0xdbfe08: r3 = Null
    //     0xdbfe08: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a218] Null
    //     0xdbfe0c: ldr             x3, [x3, #0x218]
    // 0xdbfe10: blr             x9
    // 0xdbfe14: ldur            x0, [fp, #-0x28]
    // 0xdbfe18: LoadField: r1 = r0->field_b
    //     0xdbfe18: ldur            w1, [x0, #0xb]
    // 0xdbfe1c: LoadField: r2 = r0->field_f
    //     0xdbfe1c: ldur            w2, [x0, #0xf]
    // 0xdbfe20: DecompressPointer r2
    //     0xdbfe20: add             x2, x2, HEAP, lsl #32
    // 0xdbfe24: LoadField: r3 = r2->field_b
    //     0xdbfe24: ldur            w3, [x2, #0xb]
    // 0xdbfe28: r2 = LoadInt32Instr(r1)
    //     0xdbfe28: sbfx            x2, x1, #1, #0x1f
    // 0xdbfe2c: stur            x2, [fp, #-0x38]
    // 0xdbfe30: r1 = LoadInt32Instr(r3)
    //     0xdbfe30: sbfx            x1, x3, #1, #0x1f
    // 0xdbfe34: cmp             x2, x1
    // 0xdbfe38: b.ne            #0xdbfe44
    // 0xdbfe3c: mov             x1, x0
    // 0xdbfe40: r0 = _growToNextCapacity()
    //     0xdbfe40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbfe44: ldur            x2, [fp, #-0x28]
    // 0xdbfe48: ldur            x3, [fp, #-0x38]
    // 0xdbfe4c: add             x4, x3, #1
    // 0xdbfe50: lsl             x5, x4, #1
    // 0xdbfe54: StoreField: r2->field_b = r5
    //     0xdbfe54: stur            w5, [x2, #0xb]
    // 0xdbfe58: LoadField: r1 = r2->field_f
    //     0xdbfe58: ldur            w1, [x2, #0xf]
    // 0xdbfe5c: DecompressPointer r1
    //     0xdbfe5c: add             x1, x1, HEAP, lsl #32
    // 0xdbfe60: ldur            x0, [fp, #-0x10]
    // 0xdbfe64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbfe64: add             x25, x1, x3, lsl #2
    //     0xdbfe68: add             x25, x25, #0xf
    //     0xdbfe6c: str             w0, [x25]
    //     0xdbfe70: tbz             w0, #0, #0xdbfe8c
    //     0xdbfe74: ldurb           w16, [x1, #-1]
    //     0xdbfe78: ldurb           w17, [x0, #-1]
    //     0xdbfe7c: and             x16, x17, x16, lsr #2
    //     0xdbfe80: tst             x16, HEAP, lsr #32
    //     0xdbfe84: b.eq            #0xdbfe8c
    //     0xdbfe88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdbfe8c: ldur            x0, [fp, #-0x10]
    // 0xdbfe90: LeaveFrame
    //     0xdbfe90: mov             SP, fp
    //     0xdbfe94: ldp             fp, lr, [SP], #0x10
    // 0xdbfe98: ret
    //     0xdbfe98: ret             
    // 0xdbfe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfe9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfea0: b               #0xdbfd04
  }
  Y0 watch<Y0>(ConsumerStatefulElement, ProviderListenable<Y0>) {
    // ** addr: 0xe83970, size: 0x124
    // 0xe83970: EnterFrame
    //     0xe83970: stp             fp, lr, [SP, #-0x10]!
    //     0xe83974: mov             fp, SP
    // 0xe83978: AllocStack(0x20)
    //     0xe83978: sub             SP, SP, #0x20
    // 0xe8397c: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0xe8397c: ldur            w0, [x4, #0xf]
    //     0xe83980: cbnz            w0, #0xe8398c
    //     0xe83984: mov             x2, NULL
    //     0xe83988: b               #0xe8399c
    //     0xe8398c: ldur            w0, [x4, #0x17]
    //     0xe83990: add             x1, fp, w0, sxtw #2
    //     0xe83994: ldr             x1, [x1, #0x10]
    //     0xe83998: mov             x2, x1
    //     0xe8399c: ldr             x1, [fp, #0x18]
    //     0xe839a0: ldr             x0, [fp, #0x10]
    //     0xe839a4: stur            x2, [fp, #-8]
    // 0xe839a8: CheckStackOverflow
    //     0xe839a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe839ac: cmp             SP, x16
    //     0xe839b0: b.ls            #0xe83a8c
    // 0xe839b4: r1 = 2
    //     0xe839b4: movz            x1, #0x2
    // 0xe839b8: r0 = AllocateContext()
    //     0xe839b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe839bc: mov             x2, x0
    // 0xe839c0: ldr             x0, [fp, #0x18]
    // 0xe839c4: stur            x2, [fp, #-0x10]
    // 0xe839c8: StoreField: r2->field_f = r0
    //     0xe839c8: stur            w0, [x2, #0xf]
    // 0xe839cc: ldr             x1, [fp, #0x10]
    // 0xe839d0: StoreField: r2->field_13 = r1
    //     0xe839d0: stur            w1, [x2, #0x13]
    // 0xe839d4: mov             x1, x0
    // 0xe839d8: r0 = _assertNotDisposed()
    //     0xe839d8: bl              #0xad70c4  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::_assertNotDisposed
    // 0xe839dc: ldr             x0, [fp, #0x18]
    // 0xe839e0: LoadField: r3 = r0->field_4f
    //     0xe839e0: ldur            w3, [x0, #0x4f]
    // 0xe839e4: DecompressPointer r3
    //     0xe839e4: add             x3, x3, HEAP, lsl #32
    // 0xe839e8: ldur            x2, [fp, #-0x10]
    // 0xe839ec: stur            x3, [fp, #-0x20]
    // 0xe839f0: LoadField: r0 = r2->field_13
    //     0xe839f0: ldur            w0, [x2, #0x13]
    // 0xe839f4: DecompressPointer r0
    //     0xe839f4: add             x0, x0, HEAP, lsl #32
    // 0xe839f8: stur            x0, [fp, #-0x18]
    // 0xe839fc: r1 = Function '<anonymous closure>':.
    //     0xe839fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd10] AnonymousClosure: (0xe83a94), in [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch (0xe83970)
    //     0xe83a00: ldr             x1, [x1, #0xd10]
    // 0xe83a04: r0 = AllocateClosure()
    //     0xe83a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe83a08: mov             x1, x0
    // 0xe83a0c: ldur            x0, [fp, #-8]
    // 0xe83a10: StoreField: r1->field_b = r0
    //     0xe83a10: stur            w0, [x1, #0xb]
    // 0xe83a14: mov             x3, x1
    // 0xe83a18: ldur            x1, [fp, #-0x20]
    // 0xe83a1c: ldur            x2, [fp, #-0x18]
    // 0xe83a20: r0 = putIfAbsent()
    //     0xe83a20: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xe83a24: r1 = LoadClassIdInstr(r0)
    //     0xe83a24: ldur            x1, [x0, #-1]
    //     0xe83a28: ubfx            x1, x1, #0xc, #0x14
    // 0xe83a2c: mov             x16, x0
    // 0xe83a30: mov             x0, x1
    // 0xe83a34: mov             x1, x16
    // 0xe83a38: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe83a38: sub             lr, x0, #0xffc
    //     0xe83a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe83a40: blr             lr
    // 0xe83a44: ldur            x1, [fp, #-8]
    // 0xe83a48: mov             x3, x0
    // 0xe83a4c: r2 = Null
    //     0xe83a4c: mov             x2, NULL
    // 0xe83a50: stur            x3, [fp, #-8]
    // 0xe83a54: cmp             w1, NULL
    // 0xe83a58: b.eq            #0xe83a7c
    // 0xe83a5c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xe83a5c: ldur            w4, [x1, #0x17]
    // 0xe83a60: DecompressPointer r4
    //     0xe83a60: add             x4, x4, HEAP, lsl #32
    // 0xe83a64: r8 = Y0
    //     0xe83a64: add             x8, PP, #0xd, lsl #12  ; [pp+0xdd18] TypeParameter: Y0
    //     0xe83a68: ldr             x8, [x8, #0xd18]
    // 0xe83a6c: LoadField: r9 = r4->field_7
    //     0xe83a6c: ldur            x9, [x4, #7]
    // 0xe83a70: r3 = Null
    //     0xe83a70: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd20] Null
    //     0xe83a74: ldr             x3, [x3, #0xd20]
    // 0xe83a78: blr             x9
    // 0xe83a7c: ldur            x0, [fp, #-8]
    // 0xe83a80: LeaveFrame
    //     0xe83a80: mov             SP, fp
    //     0xe83a84: ldp             fp, lr, [SP], #0x10
    // 0xe83a88: ret
    //     0xe83a88: ret             
    // 0xe83a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83a90: b               #0xe839b4
  }
  [closure] ProviderSubscription<Object?> <anonymous closure>(dynamic) {
    // ** addr: 0xe83a94, size: 0xfc
    // 0xe83a94: EnterFrame
    //     0xe83a94: stp             fp, lr, [SP, #-0x10]!
    //     0xe83a98: mov             fp, SP
    // 0xe83a9c: AllocStack(0x40)
    //     0xe83a9c: sub             SP, SP, #0x40
    // 0xe83aa0: SetupParameters([dynamic _ /* r0 */])
    //     0xe83aa0: ldr             x0, [fp, #0x10]
    //     0xe83aa4: ldur            w3, [x0, #0x17]
    //     0xe83aa8: add             x3, x3, HEAP, lsl #32
    //     0xe83aac: stur            x3, [fp, #-0x10]
    // 0xe83ab0: CheckStackOverflow
    //     0xe83ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83ab4: cmp             SP, x16
    //     0xe83ab8: b.ls            #0xe83b88
    // 0xe83abc: LoadField: r4 = r0->field_b
    //     0xe83abc: ldur            w4, [x0, #0xb]
    // 0xe83ac0: DecompressPointer r4
    //     0xe83ac0: add             x4, x4, HEAP, lsl #32
    // 0xe83ac4: stur            x4, [fp, #-8]
    // 0xe83ac8: LoadField: r0 = r3->field_f
    //     0xe83ac8: ldur            w0, [x3, #0xf]
    // 0xe83acc: DecompressPointer r0
    //     0xe83acc: add             x0, x0, HEAP, lsl #32
    // 0xe83ad0: LoadField: r1 = r0->field_53
    //     0xe83ad0: ldur            w1, [x0, #0x53]
    // 0xe83ad4: DecompressPointer r1
    //     0xe83ad4: add             x1, x1, HEAP, lsl #32
    // 0xe83ad8: cmp             w1, NULL
    // 0xe83adc: b.ne            #0xe83ae8
    // 0xe83ae0: r0 = Null
    //     0xe83ae0: mov             x0, NULL
    // 0xe83ae4: b               #0xe83af4
    // 0xe83ae8: LoadField: r2 = r3->field_13
    //     0xe83ae8: ldur            w2, [x3, #0x13]
    // 0xe83aec: DecompressPointer r2
    //     0xe83aec: add             x2, x2, HEAP, lsl #32
    // 0xe83af0: r0 = remove()
    //     0xe83af0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe83af4: cmp             w0, NULL
    // 0xe83af8: b.eq            #0xe83b08
    // 0xe83afc: LeaveFrame
    //     0xe83afc: mov             SP, fp
    //     0xe83b00: ldp             fp, lr, [SP], #0x10
    // 0xe83b04: ret
    //     0xe83b04: ret             
    // 0xe83b08: ldur            x2, [fp, #-0x10]
    // 0xe83b0c: ldur            x0, [fp, #-8]
    // 0xe83b10: LoadField: r1 = r2->field_f
    //     0xe83b10: ldur            w1, [x2, #0xf]
    // 0xe83b14: DecompressPointer r1
    //     0xe83b14: add             x1, x1, HEAP, lsl #32
    // 0xe83b18: LoadField: r0 = r1->field_4b
    //     0xe83b18: ldur            w0, [x1, #0x4b]
    // 0xe83b1c: DecompressPointer r0
    //     0xe83b1c: add             x0, x0, HEAP, lsl #32
    // 0xe83b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe83b24: cmp             w0, w16
    // 0xe83b28: b.ne            #0xe83b38
    // 0xe83b2c: r2 = _container
    //     0xe83b2c: add             x2, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <ConsumerStatefulElement._container@24293344>: late (offset: 0x4c)
    //     0xe83b30: ldr             x2, [x2, #0xfd0]
    // 0xe83b34: r0 = InitLateInstanceField()
    //     0xe83b34: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xe83b38: ldur            x2, [fp, #-0x10]
    // 0xe83b3c: stur            x0, [fp, #-0x20]
    // 0xe83b40: LoadField: r3 = r2->field_13
    //     0xe83b40: ldur            w3, [x2, #0x13]
    // 0xe83b44: DecompressPointer r3
    //     0xe83b44: add             x3, x3, HEAP, lsl #32
    // 0xe83b48: stur            x3, [fp, #-0x18]
    // 0xe83b4c: r1 = Function '<anonymous closure>':.
    //     0xe83b4c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd30] AnonymousClosure: (0xe83b90), in [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch (0xe83970)
    //     0xe83b50: ldr             x1, [x1, #0xd30]
    // 0xe83b54: r0 = AllocateClosure()
    //     0xe83b54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe83b58: mov             x1, x0
    // 0xe83b5c: ldur            x0, [fp, #-8]
    // 0xe83b60: StoreField: r1->field_b = r0
    //     0xe83b60: stur            w0, [x1, #0xb]
    // 0xe83b64: ldur            x16, [fp, #-0x20]
    // 0xe83b68: stp             x16, x0, [SP, #0x10]
    // 0xe83b6c: ldur            x16, [fp, #-0x18]
    // 0xe83b70: stp             x1, x16, [SP]
    // 0xe83b74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe83b74: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe83b78: r0 = listen()
    //     0xe83b78: bl              #0xd40c30  ; [package:riverpod/src/framework.dart] ProviderContainer::listen
    // 0xe83b7c: LeaveFrame
    //     0xe83b7c: mov             SP, fp
    //     0xe83b80: ldp             fp, lr, [SP], #0x10
    // 0xe83b84: ret
    //     0xe83b84: ret             
    // 0xe83b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83b8c: b               #0xe83abc
  }
  [closure] void <anonymous closure>(dynamic, Y0?, Y0) {
    // ** addr: 0xe83b90, size: 0x48
    // 0xe83b90: EnterFrame
    //     0xe83b90: stp             fp, lr, [SP, #-0x10]!
    //     0xe83b94: mov             fp, SP
    // 0xe83b98: ldr             x0, [fp, #0x20]
    // 0xe83b9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe83b9c: ldur            w1, [x0, #0x17]
    // 0xe83ba0: DecompressPointer r1
    //     0xe83ba0: add             x1, x1, HEAP, lsl #32
    // 0xe83ba4: CheckStackOverflow
    //     0xe83ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83ba8: cmp             SP, x16
    //     0xe83bac: b.ls            #0xe83bd0
    // 0xe83bb0: LoadField: r0 = r1->field_f
    //     0xe83bb0: ldur            w0, [x1, #0xf]
    // 0xe83bb4: DecompressPointer r0
    //     0xe83bb4: add             x0, x0, HEAP, lsl #32
    // 0xe83bb8: mov             x1, x0
    // 0xe83bbc: r0 = markNeedsBuild()
    //     0xe83bbc: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0xe83bc0: r0 = Null
    //     0xe83bc0: mov             x0, NULL
    // 0xe83bc4: LeaveFrame
    //     0xe83bc4: mov             SP, fp
    //     0xe83bc8: ldp             fp, lr, [SP], #0x10
    // 0xe83bcc: ret
    //     0xe83bcc: ret             
    // 0xe83bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83bd4: b               #0xe83bb0
  }
  _ listen(/* No info */) {
    // ** addr: 0x1065a60, size: 0x134
    // 0x1065a60: EnterFrame
    //     0x1065a60: stp             fp, lr, [SP, #-0x10]!
    //     0x1065a64: mov             fp, SP
    // 0x1065a68: AllocStack(0x40)
    //     0x1065a68: sub             SP, SP, #0x40
    // 0x1065a6c: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */])
    //     0x1065a6c: ldur            w0, [x4, #0xf]
    //     0x1065a70: cbnz            w0, #0x1065a7c
    //     0x1065a74: mov             x2, NULL
    //     0x1065a78: b               #0x1065a8c
    //     0x1065a7c: ldur            w0, [x4, #0x17]
    //     0x1065a80: add             x1, fp, w0, sxtw #2
    //     0x1065a84: ldr             x1, [x1, #0x10]
    //     0x1065a88: mov             x2, x1
    //     0x1065a8c: ldr             x0, [fp, #0x20]
    //     0x1065a90: stur            x2, [fp, #-8]
    // 0x1065a94: CheckStackOverflow
    //     0x1065a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065a98: cmp             SP, x16
    //     0x1065a9c: b.ls            #0x1065b8c
    // 0x1065aa0: mov             x1, x0
    // 0x1065aa4: r0 = _assertNotDisposed()
    //     0x1065aa4: bl              #0xad70c4  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::_assertNotDisposed
    // 0x1065aa8: ldr             x1, [fp, #0x20]
    // 0x1065aac: LoadField: r0 = r1->field_4b
    //     0x1065aac: ldur            w0, [x1, #0x4b]
    // 0x1065ab0: DecompressPointer r0
    //     0x1065ab0: add             x0, x0, HEAP, lsl #32
    // 0x1065ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1065ab8: cmp             w0, w16
    // 0x1065abc: b.ne            #0x1065acc
    // 0x1065ac0: r2 = _container
    //     0x1065ac0: add             x2, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <ConsumerStatefulElement._container@24293344>: late (offset: 0x4c)
    //     0x1065ac4: ldr             x2, [x2, #0xfd0]
    // 0x1065ac8: r0 = InitLateInstanceField()
    //     0x1065ac8: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1065acc: ldur            x16, [fp, #-8]
    // 0x1065ad0: stp             x0, x16, [SP, #0x18]
    // 0x1065ad4: ldr             x16, [fp, #0x18]
    // 0x1065ad8: ldr             lr, [fp, #0x10]
    // 0x1065adc: stp             lr, x16, [SP, #8]
    // 0x1065ae0: str             NULL, [SP]
    // 0x1065ae4: r4 = const [0x1, 0x4, 0x4, 0x3, onError, 0x3, null]
    //     0x1065ae4: add             x4, PP, #0x16, lsl #12  ; [pp+0x167f8] List(7) [0x1, 0x4, 0x4, 0x3, "onError", 0x3, Null]
    //     0x1065ae8: ldr             x4, [x4, #0x7f8]
    // 0x1065aec: r0 = listen()
    //     0x1065aec: bl              #0xd40c30  ; [package:riverpod/src/framework.dart] ProviderContainer::listen
    // 0x1065af0: mov             x2, x0
    // 0x1065af4: ldr             x0, [fp, #0x20]
    // 0x1065af8: stur            x2, [fp, #-0x18]
    // 0x1065afc: LoadField: r3 = r0->field_57
    //     0x1065afc: ldur            w3, [x0, #0x57]
    // 0x1065b00: DecompressPointer r3
    //     0x1065b00: add             x3, x3, HEAP, lsl #32
    // 0x1065b04: stur            x3, [fp, #-8]
    // 0x1065b08: LoadField: r0 = r3->field_b
    //     0x1065b08: ldur            w0, [x3, #0xb]
    // 0x1065b0c: LoadField: r1 = r3->field_f
    //     0x1065b0c: ldur            w1, [x3, #0xf]
    // 0x1065b10: DecompressPointer r1
    //     0x1065b10: add             x1, x1, HEAP, lsl #32
    // 0x1065b14: LoadField: r4 = r1->field_b
    //     0x1065b14: ldur            w4, [x1, #0xb]
    // 0x1065b18: r5 = LoadInt32Instr(r0)
    //     0x1065b18: sbfx            x5, x0, #1, #0x1f
    // 0x1065b1c: stur            x5, [fp, #-0x10]
    // 0x1065b20: r0 = LoadInt32Instr(r4)
    //     0x1065b20: sbfx            x0, x4, #1, #0x1f
    // 0x1065b24: cmp             x5, x0
    // 0x1065b28: b.ne            #0x1065b34
    // 0x1065b2c: mov             x1, x3
    // 0x1065b30: r0 = _growToNextCapacity()
    //     0x1065b30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1065b34: ldur            x2, [fp, #-8]
    // 0x1065b38: ldur            x3, [fp, #-0x10]
    // 0x1065b3c: add             x4, x3, #1
    // 0x1065b40: lsl             x5, x4, #1
    // 0x1065b44: StoreField: r2->field_b = r5
    //     0x1065b44: stur            w5, [x2, #0xb]
    // 0x1065b48: LoadField: r1 = r2->field_f
    //     0x1065b48: ldur            w1, [x2, #0xf]
    // 0x1065b4c: DecompressPointer r1
    //     0x1065b4c: add             x1, x1, HEAP, lsl #32
    // 0x1065b50: ldur            x0, [fp, #-0x18]
    // 0x1065b54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1065b54: add             x25, x1, x3, lsl #2
    //     0x1065b58: add             x25, x25, #0xf
    //     0x1065b5c: str             w0, [x25]
    //     0x1065b60: tbz             w0, #0, #0x1065b7c
    //     0x1065b64: ldurb           w16, [x1, #-1]
    //     0x1065b68: ldurb           w17, [x0, #-1]
    //     0x1065b6c: and             x16, x17, x16, lsr #2
    //     0x1065b70: tst             x16, HEAP, lsr #32
    //     0x1065b74: b.eq            #0x1065b7c
    //     0x1065b78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1065b7c: r0 = Null
    //     0x1065b7c: mov             x0, NULL
    // 0x1065b80: LeaveFrame
    //     0x1065b80: mov             SP, fp
    //     0x1065b84: ldp             fp, lr, [SP], #0x10
    // 0x1065b88: ret
    //     0x1065b88: ret             
    // 0x1065b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065b90: b               #0x1065aa0
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x160cc14, size: 0x178
    // 0x160cc14: EnterFrame
    //     0x160cc14: stp             fp, lr, [SP, #-0x10]!
    //     0x160cc18: mov             fp, SP
    // 0x160cc1c: AllocStack(0x20)
    //     0x160cc1c: sub             SP, SP, #0x20
    // 0x160cc20: SetupParameters(ConsumerStatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x160cc20: mov             x0, x1
    //     0x160cc24: stur            x1, [fp, #-8]
    // 0x160cc28: CheckStackOverflow
    //     0x160cc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160cc2c: cmp             SP, x16
    //     0x160cc30: b.ls            #0x160cd7c
    // 0x160cc34: mov             x1, x0
    // 0x160cc38: r0 = didChangeDependencies()
    //     0x160cc38: bl              #0x160cd8c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::didChangeDependencies
    // 0x160cc3c: ldur            x1, [fp, #-8]
    // 0x160cc40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x160cc40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x160cc44: r0 = containerOf()
    //     0x160cc44: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x160cc48: ldur            x1, [fp, #-8]
    // 0x160cc4c: stur            x0, [fp, #-0x10]
    // 0x160cc50: LoadField: r0 = r1->field_4b
    //     0x160cc50: ldur            w0, [x1, #0x4b]
    // 0x160cc54: DecompressPointer r0
    //     0x160cc54: add             x0, x0, HEAP, lsl #32
    // 0x160cc58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160cc5c: cmp             w0, w16
    // 0x160cc60: b.ne            #0x160cc70
    // 0x160cc64: r2 = _container
    //     0x160cc64: add             x2, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <ConsumerStatefulElement._container@24293344>: late (offset: 0x4c)
    //     0x160cc68: ldr             x2, [x2, #0xfd0]
    // 0x160cc6c: r0 = InitLateInstanceField()
    //     0x160cc6c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x160cc70: mov             x1, x0
    // 0x160cc74: ldur            x0, [fp, #-0x10]
    // 0x160cc78: cmp             w1, w0
    // 0x160cc7c: b.eq            #0x160cd6c
    // 0x160cc80: ldur            x2, [fp, #-8]
    // 0x160cc84: StoreField: r2->field_4b = r0
    //     0x160cc84: stur            w0, [x2, #0x4b]
    //     0x160cc88: ldurb           w16, [x2, #-1]
    //     0x160cc8c: ldurb           w17, [x0, #-1]
    //     0x160cc90: and             x16, x17, x16, lsr #2
    //     0x160cc94: tst             x16, HEAP, lsr #32
    //     0x160cc98: b.eq            #0x160cca0
    //     0x160cc9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x160cca0: LoadField: r0 = r2->field_4f
    //     0x160cca0: ldur            w0, [x2, #0x4f]
    // 0x160cca4: DecompressPointer r0
    //     0x160cca4: add             x0, x0, HEAP, lsl #32
    // 0x160cca8: stur            x0, [fp, #-0x10]
    // 0x160ccac: r1 = <ProviderSubscription<Object?>>
    //     0x160ccac: add             x1, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <ProviderSubscription<Object?>>
    //     0x160ccb0: ldr             x1, [x1, #0xa40]
    // 0x160ccb4: r0 = _CompactValuesIterable()
    //     0x160ccb4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x160ccb8: mov             x1, x0
    // 0x160ccbc: ldur            x0, [fp, #-0x10]
    // 0x160ccc0: StoreField: r1->field_b = r0
    //     0x160ccc0: stur            w0, [x1, #0xb]
    // 0x160ccc4: r0 = iterator()
    //     0x160ccc4: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x160ccc8: stur            x0, [fp, #-0x18]
    // 0x160cccc: LoadField: r2 = r0->field_7
    //     0x160cccc: ldur            w2, [x0, #7]
    // 0x160ccd0: DecompressPointer r2
    //     0x160ccd0: add             x2, x2, HEAP, lsl #32
    // 0x160ccd4: stur            x2, [fp, #-0x10]
    // 0x160ccd8: CheckStackOverflow
    //     0x160ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160ccdc: cmp             SP, x16
    //     0x160cce0: b.ls            #0x160cd84
    // 0x160cce4: mov             x1, x0
    // 0x160cce8: r0 = moveNext()
    //     0x160cce8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x160ccec: tbnz            w0, #4, #0x160cd5c
    // 0x160ccf0: ldur            x3, [fp, #-0x18]
    // 0x160ccf4: LoadField: r4 = r3->field_33
    //     0x160ccf4: ldur            w4, [x3, #0x33]
    // 0x160ccf8: DecompressPointer r4
    //     0x160ccf8: add             x4, x4, HEAP, lsl #32
    // 0x160ccfc: stur            x4, [fp, #-0x20]
    // 0x160cd00: cmp             w4, NULL
    // 0x160cd04: b.ne            #0x160cd38
    // 0x160cd08: mov             x0, x4
    // 0x160cd0c: ldur            x2, [fp, #-0x10]
    // 0x160cd10: r1 = Null
    //     0x160cd10: mov             x1, NULL
    // 0x160cd14: cmp             w2, NULL
    // 0x160cd18: b.eq            #0x160cd38
    // 0x160cd1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x160cd1c: ldur            w4, [x2, #0x17]
    // 0x160cd20: DecompressPointer r4
    //     0x160cd20: add             x4, x4, HEAP, lsl #32
    // 0x160cd24: r8 = X0
    //     0x160cd24: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x160cd28: LoadField: r9 = r4->field_7
    //     0x160cd28: ldur            x9, [x4, #7]
    // 0x160cd2c: r3 = Null
    //     0x160cd2c: add             x3, PP, #0xa, lsl #12  ; [pp+0xafd8] Null
    //     0x160cd30: ldr             x3, [x3, #0xfd8]
    // 0x160cd34: blr             x9
    // 0x160cd38: ldur            x1, [fp, #-0x20]
    // 0x160cd3c: r0 = LoadClassIdInstr(r1)
    //     0x160cd3c: ldur            x0, [x1, #-1]
    //     0x160cd40: ubfx            x0, x0, #0xc, #0x14
    // 0x160cd44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x160cd44: sub             lr, x0, #1, lsl #12
    //     0x160cd48: ldr             lr, [x21, lr, lsl #3]
    //     0x160cd4c: blr             lr
    // 0x160cd50: ldur            x0, [fp, #-0x18]
    // 0x160cd54: ldur            x2, [fp, #-0x10]
    // 0x160cd58: b               #0x160ccd8
    // 0x160cd5c: ldur            x0, [fp, #-8]
    // 0x160cd60: LoadField: r1 = r0->field_4f
    //     0x160cd60: ldur            w1, [x0, #0x4f]
    // 0x160cd64: DecompressPointer r1
    //     0x160cd64: add             x1, x1, HEAP, lsl #32
    // 0x160cd68: r0 = clear()
    //     0x160cd68: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x160cd6c: r0 = Null
    //     0x160cd6c: mov             x0, NULL
    // 0x160cd70: LeaveFrame
    //     0x160cd70: mov             SP, fp
    //     0x160cd74: ldp             fp, lr, [SP], #0x10
    // 0x160cd78: ret
    //     0x160cd78: ret             
    // 0x160cd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cd7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cd80: b               #0x160cc34
    // 0x160cd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cd84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cd88: b               #0x160cce4
  }
  _ refresh(/* No info */) {
    // ** addr: 0x1620810, size: 0x88
    // 0x1620810: EnterFrame
    //     0x1620810: stp             fp, lr, [SP, #-0x10]!
    //     0x1620814: mov             fp, SP
    // 0x1620818: AllocStack(0x20)
    //     0x1620818: sub             SP, SP, #0x20
    // 0x162081c: SetupParameters()
    //     0x162081c: ldur            w0, [x4, #0xf]
    //     0x1620820: cbnz            w0, #0x162082c
    //     0x1620824: mov             x0, NULL
    //     0x1620828: b               #0x162083c
    //     0x162082c: ldur            w0, [x4, #0x17]
    //     0x1620830: add             x1, fp, w0, sxtw #2
    //     0x1620834: ldr             x1, [x1, #0x10]
    //     0x1620838: mov             x0, x1
    //     0x162083c: stur            x0, [fp, #-8]
    // 0x1620840: CheckStackOverflow
    //     0x1620840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620844: cmp             SP, x16
    //     0x1620848: b.ls            #0x1620890
    // 0x162084c: ldr             x1, [fp, #0x18]
    // 0x1620850: r0 = _assertNotDisposed()
    //     0x1620850: bl              #0xad70c4  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::_assertNotDisposed
    // 0x1620854: r16 = false
    //     0x1620854: add             x16, NULL, #0x30  ; false
    // 0x1620858: str             x16, [SP]
    // 0x162085c: ldr             x1, [fp, #0x18]
    // 0x1620860: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x1620860: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x1620864: ldr             x4, [x4, #0x990]
    // 0x1620868: r0 = containerOf()
    //     0x1620868: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x162086c: ldur            x16, [fp, #-8]
    // 0x1620870: stp             x0, x16, [SP, #8]
    // 0x1620874: ldr             x16, [fp, #0x10]
    // 0x1620878: str             x16, [SP]
    // 0x162087c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162087c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1620880: r0 = refresh()
    //     0x1620880: bl              #0x1620898  ; [package:riverpod/src/framework.dart] ProviderContainer::refresh
    // 0x1620884: LeaveFrame
    //     0x1620884: mov             SP, fp
    //     0x1620888: ldp             fp, lr, [SP], #0x10
    // 0x162088c: ret
    //     0x162088c: ret             
    // 0x1620890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1620890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1620894: b               #0x162084c
  }
  _ ConsumerStatefulElement(/* No info */) {
    // ** addr: 0x17b561c, size: 0xac
    // 0x17b561c: EnterFrame
    //     0x17b561c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5620: mov             fp, SP
    // 0x17b5624: AllocStack(0x20)
    //     0x17b5624: sub             SP, SP, #0x20
    // 0x17b5628: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b562c: stur            x1, [fp, #-8]
    // 0x17b5630: stur            x2, [fp, #-0x10]
    // 0x17b5634: CheckStackOverflow
    //     0x17b5634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b5638: cmp             SP, x16
    //     0x17b563c: b.ls            #0x17b56c0
    // 0x17b5640: StoreField: r1->field_4b = r0
    //     0x17b5640: stur            w0, [x1, #0x4b]
    // 0x17b5644: r16 = <ProviderListenable<Object?>, ProviderSubscription<Object?>>
    //     0x17b5644: add             x16, PP, #8, lsl #12  ; [pp+0x8a38] TypeArguments: <ProviderListenable<Object?>, ProviderSubscription<Object?>>
    //     0x17b5648: ldr             x16, [x16, #0xa38]
    // 0x17b564c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x17b5650: stp             lr, x16, [SP]
    // 0x17b5654: r0 = Map._fromLiteral()
    //     0x17b5654: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x17b5658: ldur            x3, [fp, #-8]
    // 0x17b565c: StoreField: r3->field_4f = r0
    //     0x17b565c: stur            w0, [x3, #0x4f]
    //     0x17b5660: ldurb           w16, [x3, #-1]
    //     0x17b5664: ldurb           w17, [x0, #-1]
    //     0x17b5668: and             x16, x17, x16, lsr #2
    //     0x17b566c: tst             x16, HEAP, lsr #32
    //     0x17b5670: b.eq            #0x17b5678
    //     0x17b5674: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17b5678: r1 = <ProviderSubscription<Object?>>
    //     0x17b5678: add             x1, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <ProviderSubscription<Object?>>
    //     0x17b567c: ldr             x1, [x1, #0xa40]
    // 0x17b5680: r2 = 0
    //     0x17b5680: movz            x2, #0
    // 0x17b5684: r0 = _GrowableList()
    //     0x17b5684: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17b5688: ldur            x1, [fp, #-8]
    // 0x17b568c: StoreField: r1->field_57 = r0
    //     0x17b568c: stur            w0, [x1, #0x57]
    //     0x17b5690: ldurb           w16, [x1, #-1]
    //     0x17b5694: ldurb           w17, [x0, #-1]
    //     0x17b5698: and             x16, x17, x16, lsr #2
    //     0x17b569c: tst             x16, HEAP, lsr #32
    //     0x17b56a0: b.eq            #0x17b56a8
    //     0x17b56a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b56a8: ldur            x2, [fp, #-0x10]
    // 0x17b56ac: r0 = StatefulElement()
    //     0x17b56ac: bl              #0x17b56c8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0x17b56b0: r0 = Null
    //     0x17b56b0: mov             x0, NULL
    // 0x17b56b4: LeaveFrame
    //     0x17b56b4: mov             SP, fp
    //     0x17b56b8: ldp             fp, lr, [SP], #0x10
    // 0x17b56bc: ret
    //     0x17b56bc: ret             
    // 0x17b56c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b56c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b56c4: b               #0x17b5640
  }
  _ unmount(/* No info */) {
    // ** addr: 0x1884ea4, size: 0x3e4
    // 0x1884ea4: EnterFrame
    //     0x1884ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1884ea8: mov             fp, SP
    // 0x1884eac: AllocStack(0x38)
    //     0x1884eac: sub             SP, SP, #0x38
    // 0x1884eb0: SetupParameters(ConsumerStatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x1884eb0: mov             x0, x1
    //     0x1884eb4: stur            x1, [fp, #-8]
    // 0x1884eb8: CheckStackOverflow
    //     0x1884eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884ebc: cmp             SP, x16
    //     0x1884ec0: b.ls            #0x1885268
    // 0x1884ec4: mov             x1, x0
    // 0x1884ec8: r0 = unmount()
    //     0x1884ec8: bl              #0x1885310  ; [package:flutter/src/widgets/framework.dart] StatefulElement::unmount
    // 0x1884ecc: ldur            x0, [fp, #-8]
    // 0x1884ed0: LoadField: r2 = r0->field_4f
    //     0x1884ed0: ldur            w2, [x0, #0x4f]
    // 0x1884ed4: DecompressPointer r2
    //     0x1884ed4: add             x2, x2, HEAP, lsl #32
    // 0x1884ed8: stur            x2, [fp, #-0x10]
    // 0x1884edc: r1 = <ProviderSubscription<Object?>>
    //     0x1884edc: add             x1, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <ProviderSubscription<Object?>>
    //     0x1884ee0: ldr             x1, [x1, #0xa40]
    // 0x1884ee4: r0 = _CompactValuesIterable()
    //     0x1884ee4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1884ee8: mov             x1, x0
    // 0x1884eec: ldur            x0, [fp, #-0x10]
    // 0x1884ef0: StoreField: r1->field_b = r0
    //     0x1884ef0: stur            w0, [x1, #0xb]
    // 0x1884ef4: r0 = iterator()
    //     0x1884ef4: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1884ef8: stur            x0, [fp, #-0x18]
    // 0x1884efc: LoadField: r2 = r0->field_7
    //     0x1884efc: ldur            w2, [x0, #7]
    // 0x1884f00: DecompressPointer r2
    //     0x1884f00: add             x2, x2, HEAP, lsl #32
    // 0x1884f04: stur            x2, [fp, #-0x10]
    // 0x1884f08: CheckStackOverflow
    //     0x1884f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884f0c: cmp             SP, x16
    //     0x1884f10: b.ls            #0x1885270
    // 0x1884f14: mov             x1, x0
    // 0x1884f18: r0 = moveNext()
    //     0x1884f18: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1884f1c: tbnz            w0, #4, #0x1884f8c
    // 0x1884f20: ldur            x3, [fp, #-0x18]
    // 0x1884f24: LoadField: r4 = r3->field_33
    //     0x1884f24: ldur            w4, [x3, #0x33]
    // 0x1884f28: DecompressPointer r4
    //     0x1884f28: add             x4, x4, HEAP, lsl #32
    // 0x1884f2c: stur            x4, [fp, #-0x20]
    // 0x1884f30: cmp             w4, NULL
    // 0x1884f34: b.ne            #0x1884f68
    // 0x1884f38: mov             x0, x4
    // 0x1884f3c: ldur            x2, [fp, #-0x10]
    // 0x1884f40: r1 = Null
    //     0x1884f40: mov             x1, NULL
    // 0x1884f44: cmp             w2, NULL
    // 0x1884f48: b.eq            #0x1884f68
    // 0x1884f4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1884f4c: ldur            w4, [x2, #0x17]
    // 0x1884f50: DecompressPointer r4
    //     0x1884f50: add             x4, x4, HEAP, lsl #32
    // 0x1884f54: r8 = X0
    //     0x1884f54: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1884f58: LoadField: r9 = r4->field_7
    //     0x1884f58: ldur            x9, [x4, #7]
    // 0x1884f5c: r3 = Null
    //     0x1884f5c: add             x3, PP, #0xa, lsl #12  ; [pp+0xafb0] Null
    //     0x1884f60: ldr             x3, [x3, #0xfb0]
    // 0x1884f64: blr             x9
    // 0x1884f68: ldur            x1, [fp, #-0x20]
    // 0x1884f6c: r0 = LoadClassIdInstr(r1)
    //     0x1884f6c: ldur            x0, [x1, #-1]
    //     0x1884f70: ubfx            x0, x0, #0xc, #0x14
    // 0x1884f74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1884f74: sub             lr, x0, #1, lsl #12
    //     0x1884f78: ldr             lr, [x21, lr, lsl #3]
    //     0x1884f7c: blr             lr
    // 0x1884f80: ldur            x0, [fp, #-0x18]
    // 0x1884f84: ldur            x2, [fp, #-0x10]
    // 0x1884f88: b               #0x1884f08
    // 0x1884f8c: ldur            x0, [fp, #-8]
    // 0x1884f90: LoadField: r2 = r0->field_57
    //     0x1884f90: ldur            w2, [x0, #0x57]
    // 0x1884f94: DecompressPointer r2
    //     0x1884f94: add             x2, x2, HEAP, lsl #32
    // 0x1884f98: stur            x2, [fp, #-0x18]
    // 0x1884f9c: r3 = 0
    //     0x1884f9c: movz            x3, #0
    // 0x1884fa0: stur            x3, [fp, #-0x28]
    // 0x1884fa4: CheckStackOverflow
    //     0x1884fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884fa8: cmp             SP, x16
    //     0x1884fac: b.ls            #0x1885278
    // 0x1884fb0: LoadField: r1 = r2->field_b
    //     0x1884fb0: ldur            w1, [x2, #0xb]
    // 0x1884fb4: r4 = LoadInt32Instr(r1)
    //     0x1884fb4: sbfx            x4, x1, #1, #0x1f
    // 0x1884fb8: cmp             x3, x4
    // 0x1884fbc: b.ge            #0x1885108
    // 0x1884fc0: LoadField: r1 = r2->field_f
    //     0x1884fc0: ldur            w1, [x2, #0xf]
    // 0x1884fc4: DecompressPointer r1
    //     0x1884fc4: add             x1, x1, HEAP, lsl #32
    // 0x1884fc8: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x1884fc8: add             x16, x1, x3, lsl #2
    //     0x1884fcc: ldur            w4, [x16, #0xf]
    // 0x1884fd0: DecompressPointer r4
    //     0x1884fd0: add             x4, x4, HEAP, lsl #32
    // 0x1884fd4: stur            x4, [fp, #-0x10]
    // 0x1884fd8: r1 = LoadClassIdInstr(r4)
    //     0x1884fd8: ldur            x1, [x4, #-1]
    //     0x1884fdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1884fe0: cmp             x1, #0xcbc
    // 0x1884fe4: b.ne            #0x188500c
    // 0x1884fe8: LoadField: r1 = r4->field_f
    //     0x1884fe8: ldur            w1, [x4, #0xf]
    // 0x1884fec: DecompressPointer r1
    //     0x1884fec: add             x1, x1, HEAP, lsl #32
    // 0x1884ff0: tbz             w1, #4, #0x1885000
    // 0x1884ff4: LoadField: r1 = r4->field_13
    //     0x1884ff4: ldur            w1, [x4, #0x13]
    // 0x1884ff8: DecompressPointer r1
    //     0x1884ff8: add             x1, x1, HEAP, lsl #32
    // 0x1884ffc: r0 = close()
    //     0x1884ffc: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x1885000: ldur            x1, [fp, #-0x10]
    // 0x1885004: r0 = close()
    //     0x1885004: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x1885008: b               #0x18850f4
    // 0x188500c: cmp             x1, #0xcbd
    // 0x1885010: b.ne            #0x1885058
    // 0x1885014: ldur            x0, [fp, #-0x10]
    // 0x1885018: LoadField: r1 = r0->field_f
    //     0x1885018: ldur            w1, [x0, #0xf]
    // 0x188501c: DecompressPointer r1
    //     0x188501c: add             x1, x1, HEAP, lsl #32
    // 0x1885020: tbz             w1, #4, #0x188504c
    // 0x1885024: LoadField: r1 = r0->field_13
    //     0x1885024: ldur            w1, [x0, #0x13]
    // 0x1885028: DecompressPointer r1
    //     0x1885028: add             x1, x1, HEAP, lsl #32
    // 0x188502c: r0 = close()
    //     0x188502c: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x1885030: ldur            x1, [fp, #-0x10]
    // 0x1885034: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1885034: ldur            w0, [x1, #0x17]
    // 0x1885038: DecompressPointer r0
    //     0x1885038: add             x0, x0, HEAP, lsl #32
    // 0x188503c: str             x0, [SP]
    // 0x1885040: ClosureCall
    //     0x1885040: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1885044: ldur            x2, [x0, #0x1f]
    //     0x1885048: blr             x2
    // 0x188504c: ldur            x1, [fp, #-0x10]
    // 0x1885050: r0 = close()
    //     0x1885050: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x1885054: b               #0x18850f4
    // 0x1885058: cmp             x1, #0xcbe
    // 0x188505c: b.ne            #0x18850a8
    // 0x1885060: ldur            x0, [fp, #-0x10]
    // 0x1885064: LoadField: r1 = r0->field_f
    //     0x1885064: ldur            w1, [x0, #0xf]
    // 0x1885068: DecompressPointer r1
    //     0x1885068: add             x1, x1, HEAP, lsl #32
    // 0x188506c: tbz             w1, #4, #0x188509c
    // 0x1885070: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1885070: ldur            w3, [x0, #0x17]
    // 0x1885074: DecompressPointer r3
    //     0x1885074: add             x3, x3, HEAP, lsl #32
    // 0x1885078: stur            x3, [fp, #-0x20]
    // 0x188507c: LoadField: r1 = r3->field_27
    //     0x188507c: ldur            w1, [x3, #0x27]
    // 0x1885080: DecompressPointer r1
    //     0x1885080: add             x1, x1, HEAP, lsl #32
    // 0x1885084: cmp             w1, NULL
    // 0x1885088: b.eq            #0x1885094
    // 0x188508c: mov             x2, x0
    // 0x1885090: r0 = remove()
    //     0x1885090: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x1885094: ldur            x1, [fp, #-0x20]
    // 0x1885098: r0 = _onRemoveListener()
    //     0x1885098: bl              #0xa111dc  ; [package:riverpod/src/framework.dart] ProviderElementBase::_onRemoveListener
    // 0x188509c: ldur            x1, [fp, #-0x10]
    // 0x18850a0: r0 = close()
    //     0x18850a0: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x18850a4: b               #0x18850f4
    // 0x18850a8: ldur            x2, [fp, #-0x10]
    // 0x18850ac: LoadField: r0 = r2->field_f
    //     0x18850ac: ldur            w0, [x2, #0xf]
    // 0x18850b0: DecompressPointer r0
    //     0x18850b0: add             x0, x0, HEAP, lsl #32
    // 0x18850b4: tbz             w0, #4, #0x18850ec
    // 0x18850b8: LoadField: r1 = r2->field_13
    //     0x18850b8: ldur            w1, [x2, #0x13]
    // 0x18850bc: DecompressPointer r1
    //     0x18850bc: add             x1, x1, HEAP, lsl #32
    // 0x18850c0: r0 = close()
    //     0x18850c0: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x18850c4: ldur            x0, [fp, #-0x10]
    // 0x18850c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18850c8: ldur            w1, [x0, #0x17]
    // 0x18850cc: DecompressPointer r1
    //     0x18850cc: add             x1, x1, HEAP, lsl #32
    // 0x18850d0: LoadField: r2 = r1->field_5b
    //     0x18850d0: ldur            w2, [x1, #0x5b]
    // 0x18850d4: DecompressPointer r2
    //     0x18850d4: add             x2, x2, HEAP, lsl #32
    // 0x18850d8: cmp             w2, NULL
    // 0x18850dc: b.eq            #0x18850ec
    // 0x18850e0: mov             x1, x2
    // 0x18850e4: mov             x2, x0
    // 0x18850e8: r0 = remove()
    //     0x18850e8: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x18850ec: ldur            x1, [fp, #-0x10]
    // 0x18850f0: r0 = close()
    //     0x18850f0: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x18850f4: ldur            x0, [fp, #-0x28]
    // 0x18850f8: add             x3, x0, #1
    // 0x18850fc: ldur            x0, [fp, #-8]
    // 0x1885100: ldur            x2, [fp, #-0x18]
    // 0x1885104: b               #0x1884fa0
    // 0x1885108: LoadField: r1 = r0->field_5b
    //     0x1885108: ldur            w1, [x0, #0x5b]
    // 0x188510c: DecompressPointer r1
    //     0x188510c: add             x1, x1, HEAP, lsl #32
    // 0x1885110: cmp             w1, NULL
    // 0x1885114: b.ne            #0x1885120
    // 0x1885118: r3 = Null
    //     0x1885118: mov             x3, NULL
    // 0x188511c: b               #0x188512c
    // 0x1885120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1885120: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1885124: r0 = toList()
    //     0x1885124: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x1885128: mov             x3, x0
    // 0x188512c: stur            x3, [fp, #-0x20]
    // 0x1885130: cmp             w3, NULL
    // 0x1885134: b.eq            #0x1885238
    // 0x1885138: LoadField: r4 = r3->field_7
    //     0x1885138: ldur            w4, [x3, #7]
    // 0x188513c: DecompressPointer r4
    //     0x188513c: add             x4, x4, HEAP, lsl #32
    // 0x1885140: stur            x4, [fp, #-0x18]
    // 0x1885144: LoadField: r0 = r3->field_b
    //     0x1885144: ldur            w0, [x3, #0xb]
    // 0x1885148: r5 = LoadInt32Instr(r0)
    //     0x1885148: sbfx            x5, x0, #1, #0x1f
    // 0x188514c: stur            x5, [fp, #-0x30]
    // 0x1885150: r0 = 0
    //     0x1885150: movz            x0, #0
    // 0x1885154: CheckStackOverflow
    //     0x1885154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885158: cmp             SP, x16
    //     0x188515c: b.ls            #0x1885280
    // 0x1885160: LoadField: r1 = r3->field_b
    //     0x1885160: ldur            w1, [x3, #0xb]
    // 0x1885164: r2 = LoadInt32Instr(r1)
    //     0x1885164: sbfx            x2, x1, #1, #0x1f
    // 0x1885168: cmp             x5, x2
    // 0x188516c: b.ne            #0x1885248
    // 0x1885170: cmp             x0, x2
    // 0x1885174: b.ge            #0x1885230
    // 0x1885178: LoadField: r1 = r3->field_f
    //     0x1885178: ldur            w1, [x3, #0xf]
    // 0x188517c: DecompressPointer r1
    //     0x188517c: add             x1, x1, HEAP, lsl #32
    // 0x1885180: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x1885180: add             x16, x1, x0, lsl #2
    //     0x1885184: ldur            w6, [x16, #0xf]
    // 0x1885188: DecompressPointer r6
    //     0x1885188: add             x6, x6, HEAP, lsl #32
    // 0x188518c: stur            x6, [fp, #-0x10]
    // 0x1885190: add             x7, x0, #1
    // 0x1885194: stur            x7, [fp, #-0x28]
    // 0x1885198: cmp             w6, NULL
    // 0x188519c: b.ne            #0x18851d0
    // 0x18851a0: mov             x0, x6
    // 0x18851a4: mov             x2, x4
    // 0x18851a8: r1 = Null
    //     0x18851a8: mov             x1, NULL
    // 0x18851ac: cmp             w2, NULL
    // 0x18851b0: b.eq            #0x18851d0
    // 0x18851b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18851b4: ldur            w4, [x2, #0x17]
    // 0x18851b8: DecompressPointer r4
    //     0x18851b8: add             x4, x4, HEAP, lsl #32
    // 0x18851bc: r8 = X0
    //     0x18851bc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18851c0: LoadField: r9 = r4->field_7
    //     0x18851c0: ldur            x9, [x4, #7]
    // 0x18851c4: r3 = Null
    //     0x18851c4: add             x3, PP, #0xa, lsl #12  ; [pp+0xafc0] Null
    //     0x18851c8: ldr             x3, [x3, #0xfc0]
    // 0x18851cc: blr             x9
    // 0x18851d0: ldur            x2, [fp, #-0x10]
    // 0x18851d4: LoadField: r0 = r2->field_f
    //     0x18851d4: ldur            w0, [x2, #0xf]
    // 0x18851d8: DecompressPointer r0
    //     0x18851d8: add             x0, x0, HEAP, lsl #32
    // 0x18851dc: tbz             w0, #4, #0x1885214
    // 0x18851e0: LoadField: r1 = r2->field_13
    //     0x18851e0: ldur            w1, [x2, #0x13]
    // 0x18851e4: DecompressPointer r1
    //     0x18851e4: add             x1, x1, HEAP, lsl #32
    // 0x18851e8: r0 = close()
    //     0x18851e8: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x18851ec: ldur            x0, [fp, #-0x10]
    // 0x18851f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18851f0: ldur            w1, [x0, #0x17]
    // 0x18851f4: DecompressPointer r1
    //     0x18851f4: add             x1, x1, HEAP, lsl #32
    // 0x18851f8: LoadField: r2 = r1->field_5b
    //     0x18851f8: ldur            w2, [x1, #0x5b]
    // 0x18851fc: DecompressPointer r2
    //     0x18851fc: add             x2, x2, HEAP, lsl #32
    // 0x1885200: cmp             w2, NULL
    // 0x1885204: b.eq            #0x1885214
    // 0x1885208: mov             x1, x2
    // 0x188520c: mov             x2, x0
    // 0x1885210: r0 = remove()
    //     0x1885210: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x1885214: ldur            x1, [fp, #-0x10]
    // 0x1885218: r0 = close()
    //     0x1885218: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x188521c: ldur            x0, [fp, #-0x28]
    // 0x1885220: ldur            x3, [fp, #-0x20]
    // 0x1885224: ldur            x4, [fp, #-0x18]
    // 0x1885228: ldur            x5, [fp, #-0x30]
    // 0x188522c: b               #0x1885154
    // 0x1885230: ldur            x0, [fp, #-8]
    // 0x1885234: StoreField: r0->field_5b = rNULL
    //     0x1885234: stur            NULL, [x0, #0x5b]
    // 0x1885238: r0 = Null
    //     0x1885238: mov             x0, NULL
    // 0x188523c: LeaveFrame
    //     0x188523c: mov             SP, fp
    //     0x1885240: ldp             fp, lr, [SP], #0x10
    // 0x1885244: ret
    //     0x1885244: ret             
    // 0x1885248: mov             x0, x3
    // 0x188524c: r0 = ConcurrentModificationError()
    //     0x188524c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1885250: mov             x1, x0
    // 0x1885254: ldur            x0, [fp, #-0x20]
    // 0x1885258: StoreField: r1->field_b = r0
    //     0x1885258: stur            w0, [x1, #0xb]
    // 0x188525c: mov             x0, x1
    // 0x1885260: r0 = Throw()
    //     0x1885260: bl              #0x1a64ebc  ; ThrowStub
    // 0x1885264: brk             #0
    // 0x1885268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188526c: b               #0x1884ec4
    // 0x1885270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885274: b               #0x1884f14
    // 0x1885278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188527c: b               #0x1884fb0
    // 0x1885280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885284: b               #0x1885160
  }
  _ build(/* No info */) {
    // ** addr: 0x1888350, size: 0x40c
    // 0x1888350: EnterFrame
    //     0x1888350: stp             fp, lr, [SP, #-0x10]!
    //     0x1888354: mov             fp, SP
    // 0x1888358: AllocStack(0x98)
    //     0x1888358: sub             SP, SP, #0x98
    // 0x188835c: SetupParameters(ConsumerStatefulElement this /* r1 => r2, fp-0x70 */)
    //     0x188835c: mov             x2, x1
    //     0x1888360: stur            x1, [fp, #-0x70]
    // 0x1888364: CheckStackOverflow
    //     0x1888364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888368: cmp             SP, x16
    //     0x188836c: b.ls            #0x1888734
    // 0x1888370: LoadField: r0 = r2->field_4f
    //     0x1888370: ldur            w0, [x2, #0x4f]
    // 0x1888374: DecompressPointer r0
    //     0x1888374: add             x0, x0, HEAP, lsl #32
    // 0x1888378: StoreField: r2->field_53 = r0
    //     0x1888378: stur            w0, [x2, #0x53]
    //     0x188837c: ldurb           w16, [x2, #-1]
    //     0x1888380: ldurb           w17, [x0, #-1]
    //     0x1888384: and             x16, x17, x16, lsr #2
    //     0x1888388: tst             x16, HEAP, lsr #32
    //     0x188838c: b.eq            #0x1888394
    //     0x1888390: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1888394: LoadField: r0 = r2->field_57
    //     0x1888394: ldur            w0, [x2, #0x57]
    // 0x1888398: DecompressPointer r0
    //     0x1888398: add             x0, x0, HEAP, lsl #32
    // 0x188839c: stur            x0, [fp, #-0x68]
    // 0x18883a0: r3 = 0
    //     0x18883a0: movz            x3, #0
    // 0x18883a4: stur            x3, [fp, #-0x60]
    // 0x18883a8: CheckStackOverflow
    //     0x18883a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18883ac: cmp             SP, x16
    //     0x18883b0: b.ls            #0x188873c
    // 0x18883b4: LoadField: r1 = r0->field_b
    //     0x18883b4: ldur            w1, [x0, #0xb]
    // 0x18883b8: r4 = LoadInt32Instr(r1)
    //     0x18883b8: sbfx            x4, x1, #1, #0x1f
    // 0x18883bc: cmp             x3, x4
    // 0x18883c0: b.ge            #0x1888514
    // 0x18883c4: LoadField: r1 = r0->field_f
    //     0x18883c4: ldur            w1, [x0, #0xf]
    // 0x18883c8: DecompressPointer r1
    //     0x18883c8: add             x1, x1, HEAP, lsl #32
    // 0x18883cc: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x18883cc: add             x16, x1, x3, lsl #2
    //     0x18883d0: ldur            w4, [x16, #0xf]
    // 0x18883d4: DecompressPointer r4
    //     0x18883d4: add             x4, x4, HEAP, lsl #32
    // 0x18883d8: stur            x4, [fp, #-0x58]
    // 0x18883dc: r1 = LoadClassIdInstr(r4)
    //     0x18883dc: ldur            x1, [x4, #-1]
    //     0x18883e0: ubfx            x1, x1, #0xc, #0x14
    // 0x18883e4: cmp             x1, #0xcbc
    // 0x18883e8: b.ne            #0x1888410
    // 0x18883ec: LoadField: r1 = r4->field_f
    //     0x18883ec: ldur            w1, [x4, #0xf]
    // 0x18883f0: DecompressPointer r1
    //     0x18883f0: add             x1, x1, HEAP, lsl #32
    // 0x18883f4: tbz             w1, #4, #0x1888404
    // 0x18883f8: LoadField: r1 = r4->field_13
    //     0x18883f8: ldur            w1, [x4, #0x13]
    // 0x18883fc: DecompressPointer r1
    //     0x18883fc: add             x1, x1, HEAP, lsl #32
    // 0x1888400: r0 = close()
    //     0x1888400: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x1888404: ldur            x1, [fp, #-0x58]
    // 0x1888408: r0 = close()
    //     0x1888408: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x188840c: b               #0x1888500
    // 0x1888410: cmp             x1, #0xcbd
    // 0x1888414: b.ne            #0x1888464
    // 0x1888418: ldur            x0, [fp, #-0x58]
    // 0x188841c: LoadField: r1 = r0->field_f
    //     0x188841c: ldur            w1, [x0, #0xf]
    // 0x1888420: DecompressPointer r1
    //     0x1888420: add             x1, x1, HEAP, lsl #32
    // 0x1888424: tbz             w1, #4, #0x1888458
    // 0x1888428: LoadField: r1 = r0->field_13
    //     0x1888428: ldur            w1, [x0, #0x13]
    // 0x188842c: DecompressPointer r1
    //     0x188842c: add             x1, x1, HEAP, lsl #32
    // 0x1888430: r0 = close()
    //     0x1888430: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x1888434: ldur            x1, [fp, #-0x58]
    // 0x1888438: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1888438: ldur            w2, [x1, #0x17]
    // 0x188843c: DecompressPointer r2
    //     0x188843c: add             x2, x2, HEAP, lsl #32
    // 0x1888440: stur            x2, [fp, #-0x78]
    // 0x1888444: str             x2, [SP]
    // 0x1888448: mov             x0, x2
    // 0x188844c: ClosureCall
    //     0x188844c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1888450: ldur            x2, [x0, #0x1f]
    //     0x1888454: blr             x2
    // 0x1888458: ldur            x1, [fp, #-0x58]
    // 0x188845c: r0 = close()
    //     0x188845c: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x1888460: b               #0x1888500
    // 0x1888464: cmp             x1, #0xcbe
    // 0x1888468: b.ne            #0x18884b4
    // 0x188846c: ldur            x0, [fp, #-0x58]
    // 0x1888470: LoadField: r1 = r0->field_f
    //     0x1888470: ldur            w1, [x0, #0xf]
    // 0x1888474: DecompressPointer r1
    //     0x1888474: add             x1, x1, HEAP, lsl #32
    // 0x1888478: tbz             w1, #4, #0x18884a8
    // 0x188847c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x188847c: ldur            w3, [x0, #0x17]
    // 0x1888480: DecompressPointer r3
    //     0x1888480: add             x3, x3, HEAP, lsl #32
    // 0x1888484: stur            x3, [fp, #-0x78]
    // 0x1888488: LoadField: r1 = r3->field_27
    //     0x1888488: ldur            w1, [x3, #0x27]
    // 0x188848c: DecompressPointer r1
    //     0x188848c: add             x1, x1, HEAP, lsl #32
    // 0x1888490: cmp             w1, NULL
    // 0x1888494: b.eq            #0x18884a0
    // 0x1888498: mov             x2, x0
    // 0x188849c: r0 = remove()
    //     0x188849c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x18884a0: ldur            x1, [fp, #-0x78]
    // 0x18884a4: r0 = _onRemoveListener()
    //     0x18884a4: bl              #0xa111dc  ; [package:riverpod/src/framework.dart] ProviderElementBase::_onRemoveListener
    // 0x18884a8: ldur            x1, [fp, #-0x58]
    // 0x18884ac: r0 = close()
    //     0x18884ac: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x18884b0: b               #0x1888500
    // 0x18884b4: ldur            x2, [fp, #-0x58]
    // 0x18884b8: LoadField: r0 = r2->field_f
    //     0x18884b8: ldur            w0, [x2, #0xf]
    // 0x18884bc: DecompressPointer r0
    //     0x18884bc: add             x0, x0, HEAP, lsl #32
    // 0x18884c0: tbz             w0, #4, #0x18884f8
    // 0x18884c4: LoadField: r1 = r2->field_13
    //     0x18884c4: ldur            w1, [x2, #0x13]
    // 0x18884c8: DecompressPointer r1
    //     0x18884c8: add             x1, x1, HEAP, lsl #32
    // 0x18884cc: r0 = close()
    //     0x18884cc: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x18884d0: ldur            x0, [fp, #-0x58]
    // 0x18884d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18884d4: ldur            w1, [x0, #0x17]
    // 0x18884d8: DecompressPointer r1
    //     0x18884d8: add             x1, x1, HEAP, lsl #32
    // 0x18884dc: LoadField: r2 = r1->field_5b
    //     0x18884dc: ldur            w2, [x1, #0x5b]
    // 0x18884e0: DecompressPointer r2
    //     0x18884e0: add             x2, x2, HEAP, lsl #32
    // 0x18884e4: cmp             w2, NULL
    // 0x18884e8: b.eq            #0x18884f8
    // 0x18884ec: mov             x1, x2
    // 0x18884f0: mov             x2, x0
    // 0x18884f4: r0 = remove()
    //     0x18884f4: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x18884f8: ldur            x1, [fp, #-0x58]
    // 0x18884fc: r0 = close()
    //     0x18884fc: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x1888500: ldur            x0, [fp, #-0x60]
    // 0x1888504: add             x3, x0, #1
    // 0x1888508: ldur            x2, [fp, #-0x70]
    // 0x188850c: ldur            x0, [fp, #-0x68]
    // 0x1888510: b               #0x18883a4
    // 0x1888514: mov             x0, x2
    // 0x1888518: ldur            x1, [fp, #-0x68]
    // 0x188851c: r0 = clear()
    //     0x188851c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1888520: r16 = <ProviderListenable<Object?>, ProviderSubscription<Object?>>
    //     0x1888520: add             x16, PP, #8, lsl #12  ; [pp+0x8a38] TypeArguments: <ProviderListenable<Object?>, ProviderSubscription<Object?>>
    //     0x1888524: ldr             x16, [x16, #0xa38]
    // 0x1888528: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x188852c: stp             lr, x16, [SP]
    // 0x1888530: r0 = Map._fromLiteral()
    //     0x1888530: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1888534: ldur            x2, [fp, #-0x70]
    // 0x1888538: StoreField: r2->field_4f = r0
    //     0x1888538: stur            w0, [x2, #0x4f]
    //     0x188853c: ldurb           w16, [x2, #-1]
    //     0x1888540: ldurb           w17, [x0, #-1]
    //     0x1888544: and             x16, x17, x16, lsr #2
    //     0x1888548: tst             x16, HEAP, lsr #32
    //     0x188854c: b.eq            #0x1888554
    //     0x1888550: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1888554: mov             x1, x2
    // 0x1888558: r0 = build()
    //     0x1888558: bl              #0x188875c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::build
    // 0x188855c: stur            x0, [fp, #-0x68]
    // 0x1888560: ldur            x2, [fp, #-0x70]
    // 0x1888564: LoadField: r3 = r2->field_53
    //     0x1888564: ldur            w3, [x2, #0x53]
    // 0x1888568: DecompressPointer r3
    //     0x1888568: add             x3, x3, HEAP, lsl #32
    // 0x188856c: stur            x3, [fp, #-0x58]
    // 0x1888570: cmp             w3, NULL
    // 0x1888574: b.eq            #0x1888744
    // 0x1888578: r1 = <ProviderSubscription<Object?>>
    //     0x1888578: add             x1, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <ProviderSubscription<Object?>>
    //     0x188857c: ldr             x1, [x1, #0xa40]
    // 0x1888580: r0 = _CompactValuesIterable()
    //     0x1888580: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1888584: mov             x1, x0
    // 0x1888588: ldur            x0, [fp, #-0x58]
    // 0x188858c: StoreField: r1->field_b = r0
    //     0x188858c: stur            w0, [x1, #0xb]
    // 0x1888590: r0 = iterator()
    //     0x1888590: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1888594: stur            x0, [fp, #-0x78]
    // 0x1888598: LoadField: r2 = r0->field_7
    //     0x1888598: ldur            w2, [x0, #7]
    // 0x188859c: DecompressPointer r2
    //     0x188859c: add             x2, x2, HEAP, lsl #32
    // 0x18885a0: stur            x2, [fp, #-0x58]
    // 0x18885a4: CheckStackOverflow
    //     0x18885a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18885a8: cmp             SP, x16
    //     0x18885ac: b.ls            #0x1888748
    // 0x18885b0: mov             x1, x0
    // 0x18885b4: r0 = moveNext()
    //     0x18885b4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x18885b8: tbnz            w0, #4, #0x1888628
    // 0x18885bc: ldur            x3, [fp, #-0x78]
    // 0x18885c0: LoadField: r4 = r3->field_33
    //     0x18885c0: ldur            w4, [x3, #0x33]
    // 0x18885c4: DecompressPointer r4
    //     0x18885c4: add             x4, x4, HEAP, lsl #32
    // 0x18885c8: stur            x4, [fp, #-0x80]
    // 0x18885cc: cmp             w4, NULL
    // 0x18885d0: b.ne            #0x1888604
    // 0x18885d4: mov             x0, x4
    // 0x18885d8: ldur            x2, [fp, #-0x58]
    // 0x18885dc: r1 = Null
    //     0x18885dc: mov             x1, NULL
    // 0x18885e0: cmp             w2, NULL
    // 0x18885e4: b.eq            #0x1888604
    // 0x18885e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18885e8: ldur            w4, [x2, #0x17]
    // 0x18885ec: DecompressPointer r4
    //     0x18885ec: add             x4, x4, HEAP, lsl #32
    // 0x18885f0: r8 = X0
    //     0x18885f0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18885f4: LoadField: r9 = r4->field_7
    //     0x18885f4: ldur            x9, [x4, #7]
    // 0x18885f8: r3 = Null
    //     0x18885f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc278] Null
    //     0x18885fc: ldr             x3, [x3, #0x278]
    // 0x1888600: blr             x9
    // 0x1888604: ldur            x1, [fp, #-0x80]
    // 0x1888608: r0 = LoadClassIdInstr(r1)
    //     0x1888608: ldur            x0, [x1, #-1]
    //     0x188860c: ubfx            x0, x0, #0xc, #0x14
    // 0x1888610: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1888610: sub             lr, x0, #1, lsl #12
    //     0x1888614: ldr             lr, [x21, lr, lsl #3]
    //     0x1888618: blr             lr
    // 0x188861c: ldur            x0, [fp, #-0x78]
    // 0x1888620: ldur            x2, [fp, #-0x58]
    // 0x1888624: b               #0x18885a4
    // 0x1888628: ldur            x2, [fp, #-0x70]
    // 0x188862c: StoreField: r2->field_53 = rNULL
    //     0x188862c: stur            NULL, [x2, #0x53]
    // 0x1888630: ldur            x0, [fp, #-0x68]
    // 0x1888634: LeaveFrame
    //     0x1888634: mov             SP, fp
    //     0x1888638: ldp             fp, lr, [SP], #0x10
    // 0x188863c: ret
    //     0x188863c: ret             
    // 0x1888640: sub             SP, fp, #0x98
    // 0x1888644: ldur            x2, [fp, #-0x70]
    // 0x1888648: mov             x3, x0
    // 0x188864c: stur            x0, [fp, #-0x68]
    // 0x1888650: mov             x0, x1
    // 0x1888654: stur            x1, [fp, #-0x78]
    // 0x1888658: LoadField: r4 = r2->field_53
    //     0x1888658: ldur            w4, [x2, #0x53]
    // 0x188865c: DecompressPointer r4
    //     0x188865c: add             x4, x4, HEAP, lsl #32
    // 0x1888660: stur            x4, [fp, #-0x58]
    // 0x1888664: cmp             w4, NULL
    // 0x1888668: b.eq            #0x1888750
    // 0x188866c: r1 = <ProviderSubscription<Object?>>
    //     0x188866c: add             x1, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <ProviderSubscription<Object?>>
    //     0x1888670: ldr             x1, [x1, #0xa40]
    // 0x1888674: r0 = _CompactValuesIterable()
    //     0x1888674: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1888678: mov             x1, x0
    // 0x188867c: ldur            x0, [fp, #-0x58]
    // 0x1888680: StoreField: r1->field_b = r0
    //     0x1888680: stur            w0, [x1, #0xb]
    // 0x1888684: r0 = iterator()
    //     0x1888684: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1888688: stur            x0, [fp, #-0x80]
    // 0x188868c: LoadField: r2 = r0->field_7
    //     0x188868c: ldur            w2, [x0, #7]
    // 0x1888690: DecompressPointer r2
    //     0x1888690: add             x2, x2, HEAP, lsl #32
    // 0x1888694: stur            x2, [fp, #-0x58]
    // 0x1888698: CheckStackOverflow
    //     0x1888698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188869c: cmp             SP, x16
    //     0x18886a0: b.ls            #0x1888754
    // 0x18886a4: mov             x1, x0
    // 0x18886a8: r0 = moveNext()
    //     0x18886a8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x18886ac: tbnz            w0, #4, #0x188871c
    // 0x18886b0: ldur            x3, [fp, #-0x80]
    // 0x18886b4: LoadField: r4 = r3->field_33
    //     0x18886b4: ldur            w4, [x3, #0x33]
    // 0x18886b8: DecompressPointer r4
    //     0x18886b8: add             x4, x4, HEAP, lsl #32
    // 0x18886bc: stur            x4, [fp, #-0x88]
    // 0x18886c0: cmp             w4, NULL
    // 0x18886c4: b.ne            #0x18886f8
    // 0x18886c8: mov             x0, x4
    // 0x18886cc: ldur            x2, [fp, #-0x58]
    // 0x18886d0: r1 = Null
    //     0x18886d0: mov             x1, NULL
    // 0x18886d4: cmp             w2, NULL
    // 0x18886d8: b.eq            #0x18886f8
    // 0x18886dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18886dc: ldur            w4, [x2, #0x17]
    // 0x18886e0: DecompressPointer r4
    //     0x18886e0: add             x4, x4, HEAP, lsl #32
    // 0x18886e4: r8 = X0
    //     0x18886e4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18886e8: LoadField: r9 = r4->field_7
    //     0x18886e8: ldur            x9, [x4, #7]
    // 0x18886ec: r3 = Null
    //     0x18886ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc288] Null
    //     0x18886f0: ldr             x3, [x3, #0x288]
    // 0x18886f4: blr             x9
    // 0x18886f8: ldur            x1, [fp, #-0x88]
    // 0x18886fc: r0 = LoadClassIdInstr(r1)
    //     0x18886fc: ldur            x0, [x1, #-1]
    //     0x1888700: ubfx            x0, x0, #0xc, #0x14
    // 0x1888704: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1888704: sub             lr, x0, #1, lsl #12
    //     0x1888708: ldr             lr, [x21, lr, lsl #3]
    //     0x188870c: blr             lr
    // 0x1888710: ldur            x0, [fp, #-0x80]
    // 0x1888714: ldur            x2, [fp, #-0x58]
    // 0x1888718: b               #0x1888698
    // 0x188871c: ldur            x0, [fp, #-0x70]
    // 0x1888720: StoreField: r0->field_53 = rNULL
    //     0x1888720: stur            NULL, [x0, #0x53]
    // 0x1888724: ldur            x0, [fp, #-0x68]
    // 0x1888728: ldur            x1, [fp, #-0x78]
    // 0x188872c: r0 = ReThrow()
    //     0x188872c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1888730: brk             #0
    // 0x1888734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888738: b               #0x1888370
    // 0x188873c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188873c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888740: b               #0x18883b4
    // 0x1888744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1888744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1888748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188874c: b               #0x18885b0
    // 0x1888750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1888750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1888754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888758: b               #0x18886a4
  }
}

// class id: 8567, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class ConsumerStatefulWidget extends StatefulWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b55d0, size: 0x4c
    // 0x17b55d0: EnterFrame
    //     0x17b55d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b55d4: mov             fp, SP
    // 0x17b55d8: AllocStack(0x8)
    //     0x17b55d8: sub             SP, SP, #8
    // 0x17b55dc: SetupParameters(ConsumerStatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0x17b55dc: mov             x2, x1
    //     0x17b55e0: stur            x1, [fp, #-8]
    // 0x17b55e4: CheckStackOverflow
    //     0x17b55e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b55e8: cmp             SP, x16
    //     0x17b55ec: b.ls            #0x17b5614
    // 0x17b55f0: r0 = ConsumerStatefulElement()
    //     0x17b55f0: bl              #0x17b58f8  ; AllocateConsumerStatefulElementStub -> ConsumerStatefulElement (size=0x60)
    // 0x17b55f4: mov             x1, x0
    // 0x17b55f8: ldur            x2, [fp, #-8]
    // 0x17b55fc: stur            x0, [fp, #-8]
    // 0x17b5600: r0 = ConsumerStatefulElement()
    //     0x17b5600: bl              #0x17b561c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::ConsumerStatefulElement
    // 0x17b5604: ldur            x0, [fp, #-8]
    // 0x17b5608: LeaveFrame
    //     0x17b5608: mov             SP, fp
    //     0x17b560c: ldp             fp, lr, [SP], #0x10
    // 0x17b5610: ret
    //     0x17b5610: ret             
    // 0x17b5614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b5618: b               #0x17b55f0
  }
}

// class id: 8820, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class ConsumerWidget extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663ce4, size: 0x2c
    // 0x1663ce4: EnterFrame
    //     0x1663ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1663ce8: mov             fp, SP
    // 0x1663cec: mov             x0, x1
    // 0x1663cf0: r1 = <ConsumerWidget>
    //     0x1663cf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb010] TypeArguments: <ConsumerWidget>
    //     0x1663cf4: ldr             x1, [x1, #0x10]
    // 0x1663cf8: r0 = _ConsumerState()
    //     0x1663cf8: bl              #0x1663d10  ; Allocate_ConsumerStateStub -> _ConsumerState (size=0x18)
    // 0x1663cfc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663d00: StoreField: r0->field_13 = r1
    //     0x1663d00: stur            w1, [x0, #0x13]
    // 0x1663d04: LeaveFrame
    //     0x1663d04: mov             SP, fp
    //     0x1663d08: ldp             fp, lr, [SP], #0x10
    // 0x1663d0c: ret
    //     0x1663d0c: ret             
  }
}

// class id: 8896, size: 0x14, field offset: 0xc
//   const constructor, 
class Consumer extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x160d8e8, size: 0x48
    // 0x160d8e8: EnterFrame
    //     0x160d8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x160d8ec: mov             fp, SP
    // 0x160d8f0: AllocStack(0x20)
    //     0x160d8f0: sub             SP, SP, #0x20
    // 0x160d8f4: CheckStackOverflow
    //     0x160d8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160d8f8: cmp             SP, x16
    //     0x160d8fc: b.ls            #0x160d928
    // 0x160d900: LoadField: r0 = r1->field_b
    //     0x160d900: ldur            w0, [x1, #0xb]
    // 0x160d904: DecompressPointer r0
    //     0x160d904: add             x0, x0, HEAP, lsl #32
    // 0x160d908: stp             x2, x0, [SP, #0x10]
    // 0x160d90c: stp             NULL, x3, [SP]
    // 0x160d910: ClosureCall
    //     0x160d910: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x160d914: ldur            x2, [x0, #0x1f]
    //     0x160d918: blr             x2
    // 0x160d91c: LeaveFrame
    //     0x160d91c: mov             SP, fp
    //     0x160d920: ldp             fp, lr, [SP], #0x10
    // 0x160d924: ret
    //     0x160d924: ret             
    // 0x160d928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160d928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160d92c: b               #0x160d900
  }
}

// class id: 10029, size: 0x18, field offset: 0x14
abstract class ConsumerState<X0 bound ConsumerStatefulWidget> extends State<X0 bound ConsumerStatefulWidget> {

  late final WidgetRef ref; // offset: 0x14

  WidgetRef ref(ConsumerState<X0>) {
    // ** addr: 0xad7260, size: 0x6c
    // 0xad7260: EnterFrame
    //     0xad7260: stp             fp, lr, [SP, #-0x10]!
    //     0xad7264: mov             fp, SP
    // 0xad7268: AllocStack(0x8)
    //     0xad7268: sub             SP, SP, #8
    // 0xad726c: ldr             x0, [fp, #0x10]
    // 0xad7270: LoadField: r3 = r0->field_f
    //     0xad7270: ldur            w3, [x0, #0xf]
    // 0xad7274: DecompressPointer r3
    //     0xad7274: add             x3, x3, HEAP, lsl #32
    // 0xad7278: stur            x3, [fp, #-8]
    // 0xad727c: cmp             w3, NULL
    // 0xad7280: b.eq            #0xad72c8
    // 0xad7284: mov             x0, x3
    // 0xad7288: r2 = Null
    //     0xad7288: mov             x2, NULL
    // 0xad728c: r1 = Null
    //     0xad728c: mov             x1, NULL
    // 0xad7290: r4 = LoadClassIdInstr(r0)
    //     0xad7290: ldur            x4, [x0, #-1]
    //     0xad7294: ubfx            x4, x4, #0xc, #0x14
    // 0xad7298: r17 = 7163
    //     0xad7298: movz            x17, #0x1bfb
    // 0xad729c: cmp             x4, x17
    // 0xad72a0: b.eq            #0xad72b8
    // 0xad72a4: r8 = WidgetRef
    //     0xad72a4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc770] Type: WidgetRef
    //     0xad72a8: ldr             x8, [x8, #0x770]
    // 0xad72ac: r3 = Null
    //     0xad72ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc778] Null
    //     0xad72b0: ldr             x3, [x3, #0x778]
    // 0xad72b4: r0 = DefaultTypeTest()
    //     0xad72b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xad72b8: ldur            x0, [fp, #-8]
    // 0xad72bc: LeaveFrame
    //     0xad72bc: mov             SP, fp
    //     0xad72c0: ldp             fp, lr, [SP], #0x10
    // 0xad72c4: ret
    //     0xad72c4: ret             
    // 0xad72c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad72c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10232, size: 0x18, field offset: 0x18
class _ConsumerState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x117f6b4, size: 0x94
    // 0x117f6b4: EnterFrame
    //     0x117f6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x117f6b8: mov             fp, SP
    // 0x117f6bc: AllocStack(0x10)
    //     0x117f6bc: sub             SP, SP, #0x10
    // 0x117f6c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117f6c0: stur            x2, [fp, #-0x10]
    // 0x117f6c4: CheckStackOverflow
    //     0x117f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f6c8: cmp             SP, x16
    //     0x117f6cc: b.ls            #0x117f73c
    // 0x117f6d0: LoadField: r0 = r1->field_b
    //     0x117f6d0: ldur            w0, [x1, #0xb]
    // 0x117f6d4: DecompressPointer r0
    //     0x117f6d4: add             x0, x0, HEAP, lsl #32
    // 0x117f6d8: stur            x0, [fp, #-8]
    // 0x117f6dc: cmp             w0, NULL
    // 0x117f6e0: b.eq            #0x117f744
    // 0x117f6e4: LoadField: r0 = r1->field_13
    //     0x117f6e4: ldur            w0, [x1, #0x13]
    // 0x117f6e8: DecompressPointer r0
    //     0x117f6e8: add             x0, x0, HEAP, lsl #32
    // 0x117f6ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117f6f0: cmp             w0, w16
    // 0x117f6f4: b.ne            #0x117f704
    // 0x117f6f8: r2 = ref
    //     0x117f6f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117f6fc: ldr             x2, [x2, #0x768]
    // 0x117f700: r0 = InitLateFinalInstanceField()
    //     0x117f700: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117f704: ldur            x1, [fp, #-8]
    // 0x117f708: r2 = LoadClassIdInstr(r1)
    //     0x117f708: ldur            x2, [x1, #-1]
    //     0x117f70c: ubfx            x2, x2, #0xc, #0x14
    // 0x117f710: mov             x3, x0
    // 0x117f714: mov             x0, x2
    // 0x117f718: ldur            x2, [fp, #-0x10]
    // 0x117f71c: r0 = GDT[cid_x0 + 0x11877]()
    //     0x117f71c: movz            x17, #0x1877
    //     0x117f720: movk            x17, #0x1, lsl #16
    //     0x117f724: add             lr, x0, x17
    //     0x117f728: ldr             lr, [x21, lr, lsl #3]
    //     0x117f72c: blr             lr
    // 0x117f730: LeaveFrame
    //     0x117f730: mov             SP, fp
    //     0x117f734: ldp             fp, lr, [SP], #0x10
    // 0x117f738: ret
    //     0x117f738: ret             
    // 0x117f73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f740: b               #0x117f6d0
    // 0x117f744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
