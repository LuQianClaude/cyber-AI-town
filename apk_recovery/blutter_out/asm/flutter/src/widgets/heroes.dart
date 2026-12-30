// lib: , url: package:flutter/src/widgets/heroes.dart

// class id: 1049236, size: 0x8
class :: {
}

// class id: 3808, size: 0x10, field offset: 0x8
class HeroController extends NavigatorObserver {

  _ dispose(/* No info */) {
    // ** addr: 0x15c8444, size: 0xe4
    // 0x15c8444: EnterFrame
    //     0x15c8444: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8448: mov             fp, SP
    // 0x15c844c: AllocStack(0x18)
    //     0x15c844c: sub             SP, SP, #0x18
    // 0x15c8450: CheckStackOverflow
    //     0x15c8450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8454: cmp             SP, x16
    //     0x15c8458: b.ls            #0x15c8518
    // 0x15c845c: LoadField: r0 = r1->field_b
    //     0x15c845c: ldur            w0, [x1, #0xb]
    // 0x15c8460: DecompressPointer r0
    //     0x15c8460: add             x0, x0, HEAP, lsl #32
    // 0x15c8464: stur            x0, [fp, #-8]
    // 0x15c8468: r1 = <_HeroFlight>
    //     0x15c8468: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a18] TypeArguments: <_HeroFlight>
    //     0x15c846c: ldr             x1, [x1, #0xa18]
    // 0x15c8470: r0 = _CompactValuesIterable()
    //     0x15c8470: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x15c8474: mov             x1, x0
    // 0x15c8478: ldur            x0, [fp, #-8]
    // 0x15c847c: StoreField: r1->field_b = r0
    //     0x15c847c: stur            w0, [x1, #0xb]
    // 0x15c8480: r0 = iterator()
    //     0x15c8480: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x15c8484: stur            x0, [fp, #-0x10]
    // 0x15c8488: LoadField: r2 = r0->field_7
    //     0x15c8488: ldur            w2, [x0, #7]
    // 0x15c848c: DecompressPointer r2
    //     0x15c848c: add             x2, x2, HEAP, lsl #32
    // 0x15c8490: stur            x2, [fp, #-8]
    // 0x15c8494: CheckStackOverflow
    //     0x15c8494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8498: cmp             SP, x16
    //     0x15c849c: b.ls            #0x15c8520
    // 0x15c84a0: mov             x1, x0
    // 0x15c84a4: r0 = moveNext()
    //     0x15c84a4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15c84a8: tbnz            w0, #4, #0x15c8508
    // 0x15c84ac: ldur            x3, [fp, #-0x10]
    // 0x15c84b0: LoadField: r4 = r3->field_33
    //     0x15c84b0: ldur            w4, [x3, #0x33]
    // 0x15c84b4: DecompressPointer r4
    //     0x15c84b4: add             x4, x4, HEAP, lsl #32
    // 0x15c84b8: stur            x4, [fp, #-0x18]
    // 0x15c84bc: cmp             w4, NULL
    // 0x15c84c0: b.ne            #0x15c84f4
    // 0x15c84c4: mov             x0, x4
    // 0x15c84c8: ldur            x2, [fp, #-8]
    // 0x15c84cc: r1 = Null
    //     0x15c84cc: mov             x1, NULL
    // 0x15c84d0: cmp             w2, NULL
    // 0x15c84d4: b.eq            #0x15c84f4
    // 0x15c84d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15c84d8: ldur            w4, [x2, #0x17]
    // 0x15c84dc: DecompressPointer r4
    //     0x15c84dc: add             x4, x4, HEAP, lsl #32
    // 0x15c84e0: r8 = X0
    //     0x15c84e0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15c84e4: LoadField: r9 = r4->field_7
    //     0x15c84e4: ldur            x9, [x4, #7]
    // 0x15c84e8: r3 = Null
    //     0x15c84e8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a20] Null
    //     0x15c84ec: ldr             x3, [x3, #0xa20]
    // 0x15c84f0: blr             x9
    // 0x15c84f4: ldur            x1, [fp, #-0x18]
    // 0x15c84f8: r0 = dispose()
    //     0x15c84f8: bl              #0x15c8528  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0x15c84fc: ldur            x0, [fp, #-0x10]
    // 0x15c8500: ldur            x2, [fp, #-8]
    // 0x15c8504: b               #0x15c8494
    // 0x15c8508: r0 = Null
    //     0x15c8508: mov             x0, NULL
    // 0x15c850c: LeaveFrame
    //     0x15c850c: mov             SP, fp
    //     0x15c8510: ldp             fp, lr, [SP], #0x10
    // 0x15c8514: ret
    //     0x15c8514: ret             
    // 0x15c8518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c851c: b               #0x15c845c
    // 0x15c8520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8524: b               #0x15c84a0
  }
  [closure] void _handleFlightEnded(dynamic, _HeroFlight) {
    // ** addr: 0x15c8968, size: 0x3c
    // 0x15c8968: EnterFrame
    //     0x15c8968: stp             fp, lr, [SP, #-0x10]!
    //     0x15c896c: mov             fp, SP
    // 0x15c8970: ldr             x0, [fp, #0x18]
    // 0x15c8974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8974: ldur            w1, [x0, #0x17]
    // 0x15c8978: DecompressPointer r1
    //     0x15c8978: add             x1, x1, HEAP, lsl #32
    // 0x15c897c: CheckStackOverflow
    //     0x15c897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8980: cmp             SP, x16
    //     0x15c8984: b.ls            #0x15c899c
    // 0x15c8988: ldr             x2, [fp, #0x10]
    // 0x15c898c: r0 = _handleFlightEnded()
    //     0x15c898c: bl              #0x15c89a4  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0x15c8990: LeaveFrame
    //     0x15c8990: mov             SP, fp
    //     0x15c8994: ldp             fp, lr, [SP], #0x10
    // 0x15c8998: ret
    //     0x15c8998: ret             
    // 0x15c899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c899c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c89a0: b               #0x15c8988
  }
  _ _handleFlightEnded(/* No info */) {
    // ** addr: 0x15c89a4, size: 0x70
    // 0x15c89a4: EnterFrame
    //     0x15c89a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c89a8: mov             fp, SP
    // 0x15c89ac: AllocStack(0x8)
    //     0x15c89ac: sub             SP, SP, #8
    // 0x15c89b0: CheckStackOverflow
    //     0x15c89b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c89b4: cmp             SP, x16
    //     0x15c89b8: b.ls            #0x15c8a08
    // 0x15c89bc: LoadField: r0 = r1->field_b
    //     0x15c89bc: ldur            w0, [x1, #0xb]
    // 0x15c89c0: DecompressPointer r0
    //     0x15c89c0: add             x0, x0, HEAP, lsl #32
    // 0x15c89c4: stur            x0, [fp, #-8]
    // 0x15c89c8: LoadField: r1 = r2->field_1b
    //     0x15c89c8: ldur            w1, [x2, #0x1b]
    // 0x15c89cc: DecompressPointer r1
    //     0x15c89cc: add             x1, x1, HEAP, lsl #32
    // 0x15c89d0: cmp             w1, NULL
    // 0x15c89d4: b.eq            #0x15c8a10
    // 0x15c89d8: r0 = tag()
    //     0x15c89d8: bl              #0x15c8a14  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::tag
    // 0x15c89dc: ldur            x1, [fp, #-8]
    // 0x15c89e0: mov             x2, x0
    // 0x15c89e4: r0 = remove()
    //     0x15c89e4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x15c89e8: cmp             w0, NULL
    // 0x15c89ec: b.eq            #0x15c89f8
    // 0x15c89f0: mov             x1, x0
    // 0x15c89f4: r0 = dispose()
    //     0x15c89f4: bl              #0x15c8528  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0x15c89f8: r0 = Null
    //     0x15c89f8: mov             x0, NULL
    // 0x15c89fc: LeaveFrame
    //     0x15c89fc: mov             SP, fp
    //     0x15c8a00: ldp             fp, lr, [SP], #0x10
    // 0x15c8a04: ret
    //     0x15c8a04: ret             
    // 0x15c8a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8a0c: b               #0x15c89bc
    // 0x15c8a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8a10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeTop(/* No info */) {
    // ** addr: 0x1803934, size: 0x9c
    // 0x1803934: EnterFrame
    //     0x1803934: stp             fp, lr, [SP, #-0x10]!
    //     0x1803938: mov             fp, SP
    // 0x180393c: AllocStack(0x18)
    //     0x180393c: sub             SP, SP, #0x18
    // 0x1803940: SetupParameters(HeroController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1803940: mov             x0, x1
    //     0x1803944: mov             x5, x2
    //     0x1803948: stur            x2, [fp, #-0x10]
    //     0x180394c: mov             x2, x3
    //     0x1803950: stur            x1, [fp, #-8]
    //     0x1803954: stur            x3, [fp, #-0x18]
    // 0x1803958: CheckStackOverflow
    //     0x1803958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180395c: cmp             SP, x16
    //     0x1803960: b.ls            #0x18039c4
    // 0x1803964: cmp             w2, NULL
    // 0x1803968: b.ne            #0x180397c
    // 0x180396c: r0 = Null
    //     0x180396c: mov             x0, NULL
    // 0x1803970: LeaveFrame
    //     0x1803970: mov             SP, fp
    //     0x1803974: ldp             fp, lr, [SP], #0x10
    // 0x1803978: ret
    //     0x1803978: ret             
    // 0x180397c: mov             x1, x0
    // 0x1803980: r0 = navigator()
    //     0x1803980: bl              #0xd72514  ; [package:flutter/src/widgets/navigator.dart] NavigatorObserver::navigator
    // 0x1803984: cmp             w0, NULL
    // 0x1803988: b.eq            #0x18039cc
    // 0x180398c: LoadField: r1 = r0->field_67
    //     0x180398c: ldur            w1, [x0, #0x67]
    // 0x1803990: DecompressPointer r1
    //     0x1803990: add             x1, x1, HEAP, lsl #32
    // 0x1803994: LoadField: r0 = r1->field_27
    //     0x1803994: ldur            w0, [x1, #0x27]
    // 0x1803998: DecompressPointer r0
    //     0x1803998: add             x0, x0, HEAP, lsl #32
    // 0x180399c: tbz             w0, #4, #0x18039b4
    // 0x18039a0: ldur            x1, [fp, #-8]
    // 0x18039a4: ldur            x2, [fp, #-0x18]
    // 0x18039a8: ldur            x5, [fp, #-0x10]
    // 0x18039ac: r3 = false
    //     0x18039ac: add             x3, NULL, #0x30  ; false
    // 0x18039b0: r0 = _maybeStartHeroTransition()
    //     0x18039b0: bl              #0x18039d0  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0x18039b4: r0 = Null
    //     0x18039b4: mov             x0, NULL
    // 0x18039b8: LeaveFrame
    //     0x18039b8: mov             SP, fp
    //     0x18039bc: ldp             fp, lr, [SP], #0x10
    // 0x18039c0: ret
    //     0x18039c0: ret             
    // 0x18039c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18039c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18039c8: b               #0x1803964
    // 0x18039cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18039cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeStartHeroTransition(/* No info */) {
    // ** addr: 0x18039d0, size: 0x4b0
    // 0x18039d0: EnterFrame
    //     0x18039d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18039d4: mov             fp, SP
    // 0x18039d8: AllocStack(0x40)
    //     0x18039d8: sub             SP, SP, #0x40
    // 0x18039dc: SetupParameters(HeroController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x18039dc: stur            x1, [fp, #-8]
    //     0x18039e0: stur            x2, [fp, #-0x10]
    //     0x18039e4: stur            x3, [fp, #-0x18]
    //     0x18039e8: stur            x5, [fp, #-0x20]
    // 0x18039ec: CheckStackOverflow
    //     0x18039ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18039f0: cmp             SP, x16
    //     0x18039f4: b.ls            #0x1803e5c
    // 0x18039f8: r1 = 5
    //     0x18039f8: movz            x1, #0x5
    // 0x18039fc: r0 = AllocateContext()
    //     0x18039fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1803a00: mov             x2, x0
    // 0x1803a04: ldur            x1, [fp, #-8]
    // 0x1803a08: stur            x2, [fp, #-0x28]
    // 0x1803a0c: StoreField: r2->field_f = r1
    //     0x1803a0c: stur            w1, [x2, #0xf]
    // 0x1803a10: ldur            x0, [fp, #-0x10]
    // 0x1803a14: StoreField: r2->field_13 = r0
    //     0x1803a14: stur            w0, [x2, #0x13]
    // 0x1803a18: ldur            x3, [fp, #-0x18]
    // 0x1803a1c: ArrayStore: r2[0] = r3  ; List_4
    //     0x1803a1c: stur            w3, [x2, #0x17]
    // 0x1803a20: ldur            x3, [fp, #-0x20]
    // 0x1803a24: StoreField: r2->field_1b = r3
    //     0x1803a24: stur            w3, [x2, #0x1b]
    // 0x1803a28: r4 = LoadClassIdInstr(r3)
    //     0x1803a28: ldur            x4, [x3, #-1]
    //     0x1803a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1803a30: stp             x0, x3, [SP]
    // 0x1803a34: mov             x0, x4
    // 0x1803a38: mov             lr, x0
    // 0x1803a3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1803a40: blr             lr
    // 0x1803a44: tbz             w0, #4, #0x1803a84
    // 0x1803a48: ldur            x2, [fp, #-0x28]
    // 0x1803a4c: LoadField: r0 = r2->field_1b
    //     0x1803a4c: ldur            w0, [x2, #0x1b]
    // 0x1803a50: DecompressPointer r0
    //     0x1803a50: add             x0, x0, HEAP, lsl #32
    // 0x1803a54: r1 = LoadClassIdInstr(r0)
    //     0x1803a54: ldur            x1, [x0, #-1]
    //     0x1803a58: ubfx            x1, x1, #0xc, #0x14
    // 0x1803a5c: sub             x16, x1, #0xec5
    // 0x1803a60: cmp             x16, #9
    // 0x1803a64: b.hi            #0x1803a84
    // 0x1803a68: LoadField: r1 = r2->field_13
    //     0x1803a68: ldur            w1, [x2, #0x13]
    // 0x1803a6c: DecompressPointer r1
    //     0x1803a6c: add             x1, x1, HEAP, lsl #32
    // 0x1803a70: r3 = LoadClassIdInstr(r1)
    //     0x1803a70: ldur            x3, [x1, #-1]
    //     0x1803a74: ubfx            x3, x3, #0xc, #0x14
    // 0x1803a78: sub             x16, x3, #0xec5
    // 0x1803a7c: cmp             x16, #9
    // 0x1803a80: b.ls            #0x1803a94
    // 0x1803a84: r0 = Null
    //     0x1803a84: mov             x0, NULL
    // 0x1803a88: LeaveFrame
    //     0x1803a88: mov             SP, fp
    //     0x1803a8c: ldp             fp, lr, [SP], #0x10
    // 0x1803a90: ret
    //     0x1803a90: ret             
    // 0x1803a94: LoadField: r3 = r0->field_6f
    //     0x1803a94: ldur            w3, [x0, #0x6f]
    // 0x1803a98: DecompressPointer r3
    //     0x1803a98: add             x3, x3, HEAP, lsl #32
    // 0x1803a9c: stur            x3, [fp, #-0x18]
    // 0x1803aa0: cmp             w3, NULL
    // 0x1803aa4: b.eq            #0x1803e64
    // 0x1803aa8: LoadField: r0 = r1->field_6f
    //     0x1803aa8: ldur            w0, [x1, #0x6f]
    // 0x1803aac: DecompressPointer r0
    //     0x1803aac: add             x0, x0, HEAP, lsl #32
    // 0x1803ab0: cmp             w0, NULL
    // 0x1803ab4: b.eq            #0x1803e68
    // 0x1803ab8: StoreField: r2->field_1f = rNULL
    //     0x1803ab8: stur            NULL, [x2, #0x1f]
    // 0x1803abc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1803abc: ldur            w4, [x2, #0x17]
    // 0x1803ac0: DecompressPointer r4
    //     0x1803ac0: add             x4, x4, HEAP, lsl #32
    // 0x1803ac4: mov             x1, x0
    // 0x1803ac8: stur            x4, [fp, #-0x10]
    // 0x1803acc: r0 = status()
    //     0x1803acc: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x1803ad0: ldur            x1, [fp, #-0x18]
    // 0x1803ad4: stur            x0, [fp, #-0x18]
    // 0x1803ad8: r0 = status()
    //     0x1803ad8: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x1803adc: mov             x1, x0
    // 0x1803ae0: ldur            x0, [fp, #-0x10]
    // 0x1803ae4: tbz             w0, #4, #0x1803af8
    // 0x1803ae8: ldur            x0, [fp, #-0x18]
    // 0x1803aec: r16 = Instance_AnimationStatus
    //     0x1803aec: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0x1803af0: cmp             w0, w16
    // 0x1803af4: b.ne            #0x1803b14
    // 0x1803af8: ldur            x2, [fp, #-0x28]
    // 0x1803afc: r0 = Instance_HeroFlightDirection
    //     0x1803afc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df48] Obj!HeroFlightDirection@1598501
    //     0x1803b00: ldr             x0, [x0, #0xf48]
    // 0x1803b04: StoreField: r2->field_1f = r0
    //     0x1803b04: stur            w0, [x2, #0x1f]
    // 0x1803b08: r5 = Instance_HeroFlightDirection
    //     0x1803b08: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2df48] Obj!HeroFlightDirection@1598501
    //     0x1803b0c: ldr             x5, [x5, #0xf48]
    // 0x1803b10: b               #0x1803b44
    // 0x1803b14: ldur            x2, [fp, #-0x28]
    // 0x1803b18: r16 = Instance_AnimationStatus
    //     0x1803b18: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0x1803b1c: cmp             w1, w16
    // 0x1803b20: b.ne            #0x1803b3c
    // 0x1803b24: r0 = Instance_HeroFlightDirection
    //     0x1803b24: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df50] Obj!HeroFlightDirection@15984e1
    //     0x1803b28: ldr             x0, [x0, #0xf50]
    // 0x1803b2c: StoreField: r2->field_1f = r0
    //     0x1803b2c: stur            w0, [x2, #0x1f]
    // 0x1803b30: r5 = Instance_HeroFlightDirection
    //     0x1803b30: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2df50] Obj!HeroFlightDirection@15984e1
    //     0x1803b34: ldr             x5, [x5, #0xf50]
    // 0x1803b38: b               #0x1803b44
    // 0x1803b3c: StoreField: r2->field_1f = rNULL
    //     0x1803b3c: stur            NULL, [x2, #0x1f]
    // 0x1803b40: r5 = Null
    //     0x1803b40: mov             x5, NULL
    // 0x1803b44: stur            x5, [fp, #-0x10]
    // 0x1803b48: cmp             w5, NULL
    // 0x1803b4c: b.eq            #0x1803bdc
    // 0x1803b50: LoadField: r0 = r5->field_7
    //     0x1803b50: ldur            x0, [x5, #7]
    // 0x1803b54: cmp             x0, #0
    // 0x1803b58: b.gt            #0x1803ba0
    // 0x1803b5c: LoadField: r0 = r2->field_1b
    //     0x1803b5c: ldur            w0, [x2, #0x1b]
    // 0x1803b60: DecompressPointer r0
    //     0x1803b60: add             x0, x0, HEAP, lsl #32
    // 0x1803b64: LoadField: r1 = r0->field_6f
    //     0x1803b64: ldur            w1, [x0, #0x6f]
    // 0x1803b68: DecompressPointer r1
    //     0x1803b68: add             x1, x1, HEAP, lsl #32
    // 0x1803b6c: cmp             w1, NULL
    // 0x1803b70: b.eq            #0x1803e6c
    // 0x1803b74: r0 = value()
    //     0x1803b74: bl              #0xcca62c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x1803b78: LoadField: d0 = r0->field_7
    //     0x1803b78: ldur            d0, [x0, #7]
    // 0x1803b7c: d1 = 1.000000
    //     0x1803b7c: fmov            d1, #1.00000000
    // 0x1803b80: fcmp            d0, d1
    // 0x1803b84: b.ne            #0x1803b98
    // 0x1803b88: r0 = Null
    //     0x1803b88: mov             x0, NULL
    // 0x1803b8c: LeaveFrame
    //     0x1803b8c: mov             SP, fp
    //     0x1803b90: ldp             fp, lr, [SP], #0x10
    // 0x1803b94: ret
    //     0x1803b94: ret             
    // 0x1803b98: d1 = 0.000000
    //     0x1803b98: eor             v1.16b, v1.16b, v1.16b
    // 0x1803b9c: b               #0x1803be0
    // 0x1803ba0: LoadField: r0 = r2->field_13
    //     0x1803ba0: ldur            w0, [x2, #0x13]
    // 0x1803ba4: DecompressPointer r0
    //     0x1803ba4: add             x0, x0, HEAP, lsl #32
    // 0x1803ba8: LoadField: r1 = r0->field_6f
    //     0x1803ba8: ldur            w1, [x0, #0x6f]
    // 0x1803bac: DecompressPointer r1
    //     0x1803bac: add             x1, x1, HEAP, lsl #32
    // 0x1803bb0: cmp             w1, NULL
    // 0x1803bb4: b.eq            #0x1803e70
    // 0x1803bb8: r0 = value()
    //     0x1803bb8: bl              #0xcca62c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x1803bbc: LoadField: d0 = r0->field_7
    //     0x1803bbc: ldur            d0, [x0, #7]
    // 0x1803bc0: d1 = 0.000000
    //     0x1803bc0: eor             v1.16b, v1.16b, v1.16b
    // 0x1803bc4: fcmp            d0, d1
    // 0x1803bc8: b.ne            #0x1803be0
    // 0x1803bcc: r0 = Null
    //     0x1803bcc: mov             x0, NULL
    // 0x1803bd0: LeaveFrame
    //     0x1803bd0: mov             SP, fp
    //     0x1803bd4: ldp             fp, lr, [SP], #0x10
    // 0x1803bd8: ret
    //     0x1803bd8: ret             
    // 0x1803bdc: d1 = 0.000000
    //     0x1803bdc: eor             v1.16b, v1.16b, v1.16b
    // 0x1803be0: ldur            x2, [fp, #-0x28]
    // 0x1803be4: LoadField: r0 = r2->field_1b
    //     0x1803be4: ldur            w0, [x2, #0x1b]
    // 0x1803be8: DecompressPointer r0
    //     0x1803be8: add             x0, x0, HEAP, lsl #32
    // 0x1803bec: LoadField: r1 = r0->field_83
    //     0x1803bec: ldur            w1, [x0, #0x83]
    // 0x1803bf0: DecompressPointer r1
    //     0x1803bf0: add             x1, x1, HEAP, lsl #32
    // 0x1803bf4: r0 = _currentElement()
    //     0x1803bf4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1803bf8: cmp             w0, NULL
    // 0x1803bfc: b.ne            #0x1803c08
    // 0x1803c00: r3 = Null
    //     0x1803c00: mov             x3, NULL
    // 0x1803c04: b               #0x1803c14
    // 0x1803c08: mov             x1, x0
    // 0x1803c0c: r0 = findRenderObject()
    //     0x1803c0c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1803c10: mov             x3, x0
    // 0x1803c14: mov             x0, x3
    // 0x1803c18: stur            x3, [fp, #-0x18]
    // 0x1803c1c: r2 = Null
    //     0x1803c1c: mov             x2, NULL
    // 0x1803c20: r1 = Null
    //     0x1803c20: mov             x1, NULL
    // 0x1803c24: r4 = LoadClassIdInstr(r0)
    //     0x1803c24: ldur            x4, [x0, #-1]
    //     0x1803c28: ubfx            x4, x4, #0xc, #0x14
    // 0x1803c2c: r17 = -6596
    //     0x1803c2c: movn            x17, #0x19c3
    // 0x1803c30: add             x4, x4, x17
    // 0x1803c34: cmp             x4, #0xa1
    // 0x1803c38: b.ls            #0x1803c4c
    // 0x1803c3c: r8 = RenderBox?
    //     0x1803c3c: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x1803c40: r3 = Null
    //     0x1803c40: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df58] Null
    //     0x1803c44: ldr             x3, [x3, #0xf58]
    // 0x1803c48: r0 = RenderBox?()
    //     0x1803c48: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x1803c4c: ldur            x1, [fp, #-0x18]
    // 0x1803c50: cmp             w1, NULL
    // 0x1803c54: b.ne            #0x1803c60
    // 0x1803c58: r0 = Null
    //     0x1803c58: mov             x0, NULL
    // 0x1803c5c: b               #0x1803c7c
    // 0x1803c60: LoadField: r0 = r1->field_4b
    //     0x1803c60: ldur            w0, [x1, #0x4b]
    // 0x1803c64: DecompressPointer r0
    //     0x1803c64: add             x0, x0, HEAP, lsl #32
    // 0x1803c68: cmp             w0, NULL
    // 0x1803c6c: r16 = true
    //     0x1803c6c: add             x16, NULL, #0x20  ; true
    // 0x1803c70: r17 = false
    //     0x1803c70: add             x17, NULL, #0x30  ; false
    // 0x1803c74: csel            x2, x16, x17, ne
    // 0x1803c78: mov             x0, x2
    // 0x1803c7c: cmp             w0, NULL
    // 0x1803c80: b.eq            #0x1803ca4
    // 0x1803c84: tbnz            w0, #4, #0x1803ca4
    // 0x1803c88: cmp             w1, NULL
    // 0x1803c8c: b.eq            #0x1803e74
    // 0x1803c90: r0 = size()
    //     0x1803c90: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1803c94: mov             x1, x0
    // 0x1803c98: r0 = isFinite()
    //     0x1803c98: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0x1803c9c: mov             x3, x0
    // 0x1803ca0: b               #0x1803ca8
    // 0x1803ca4: r3 = false
    //     0x1803ca4: add             x3, NULL, #0x30  ; false
    // 0x1803ca8: ldur            x2, [fp, #-0x28]
    // 0x1803cac: stur            x3, [fp, #-0x18]
    // 0x1803cb0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1803cb0: ldur            w0, [x2, #0x17]
    // 0x1803cb4: DecompressPointer r0
    //     0x1803cb4: add             x0, x0, HEAP, lsl #32
    // 0x1803cb8: tbnz            w0, #4, #0x1803d28
    // 0x1803cbc: ldur            x5, [fp, #-0x10]
    // 0x1803cc0: r16 = Instance_HeroFlightDirection
    //     0x1803cc0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df48] Obj!HeroFlightDirection@1598501
    //     0x1803cc4: ldr             x16, [x16, #0xf48]
    // 0x1803cc8: cmp             w5, w16
    // 0x1803ccc: b.ne            #0x1803d28
    // 0x1803cd0: LoadField: r1 = r2->field_1b
    //     0x1803cd0: ldur            w1, [x2, #0x1b]
    // 0x1803cd4: DecompressPointer r1
    //     0x1803cd4: add             x1, x1, HEAP, lsl #32
    // 0x1803cd8: r0 = LoadClassIdInstr(r1)
    //     0x1803cd8: ldur            x0, [x1, #-1]
    //     0x1803cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1803ce0: r0 = GDT[cid_x0 + -0xf1a]()
    //     0x1803ce0: sub             lr, x0, #0xf1a
    //     0x1803ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1803ce8: blr             lr
    // 0x1803cec: ldur            x0, [fp, #-0x18]
    // 0x1803cf0: tbnz            w0, #4, #0x1803d24
    // 0x1803cf4: ldur            x2, [fp, #-0x28]
    // 0x1803cf8: LoadField: r0 = r2->field_13
    //     0x1803cf8: ldur            w0, [x2, #0x13]
    // 0x1803cfc: DecompressPointer r0
    //     0x1803cfc: add             x0, x0, HEAP, lsl #32
    // 0x1803d00: LoadField: r3 = r2->field_1b
    //     0x1803d00: ldur            w3, [x2, #0x1b]
    // 0x1803d04: DecompressPointer r3
    //     0x1803d04: add             x3, x3, HEAP, lsl #32
    // 0x1803d08: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1803d08: ldur            w6, [x2, #0x17]
    // 0x1803d0c: DecompressPointer r6
    //     0x1803d0c: add             x6, x6, HEAP, lsl #32
    // 0x1803d10: ldur            x1, [fp, #-8]
    // 0x1803d14: mov             x2, x0
    // 0x1803d18: ldur            x5, [fp, #-0x10]
    // 0x1803d1c: r0 = _startHeroTransition()
    //     0x1803d1c: bl              #0x1803fb8  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0x1803d20: b               #0x1803e4c
    // 0x1803d24: ldur            x2, [fp, #-0x28]
    // 0x1803d28: LoadField: r0 = r2->field_1b
    //     0x1803d28: ldur            w0, [x2, #0x1b]
    // 0x1803d2c: DecompressPointer r0
    //     0x1803d2c: add             x0, x0, HEAP, lsl #32
    // 0x1803d30: stur            x0, [fp, #-8]
    // 0x1803d34: LoadField: r1 = r0->field_6f
    //     0x1803d34: ldur            w1, [x0, #0x6f]
    // 0x1803d38: DecompressPointer r1
    //     0x1803d38: add             x1, x1, HEAP, lsl #32
    // 0x1803d3c: cmp             w1, NULL
    // 0x1803d40: b.eq            #0x1803e78
    // 0x1803d44: r0 = value()
    //     0x1803d44: bl              #0xcca62c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x1803d48: LoadField: d0 = r0->field_7
    //     0x1803d48: ldur            d0, [x0, #7]
    // 0x1803d4c: d1 = 0.000000
    //     0x1803d4c: eor             v1.16b, v1.16b, v1.16b
    // 0x1803d50: fcmp            d0, d1
    // 0x1803d54: r16 = true
    //     0x1803d54: add             x16, NULL, #0x20  ; true
    // 0x1803d58: r17 = false
    //     0x1803d58: add             x17, NULL, #0x30  ; false
    // 0x1803d5c: csel            x2, x16, x17, eq
    // 0x1803d60: ldur            x1, [fp, #-8]
    // 0x1803d64: r0 = offstage=()
    //     0x1803d64: bl              #0x1803e80  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0x1803d68: r0 = LoadStaticField(0x4e0)
    //     0x1803d68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1803d6c: ldr             x0, [x0, #0x9c0]
    // 0x1803d70: cmp             w0, NULL
    // 0x1803d74: b.eq            #0x1803e7c
    // 0x1803d78: LoadField: r3 = r0->field_53
    //     0x1803d78: ldur            w3, [x0, #0x53]
    // 0x1803d7c: DecompressPointer r3
    //     0x1803d7c: add             x3, x3, HEAP, lsl #32
    // 0x1803d80: stur            x3, [fp, #-0x10]
    // 0x1803d84: LoadField: r0 = r3->field_7
    //     0x1803d84: ldur            w0, [x3, #7]
    // 0x1803d88: DecompressPointer r0
    //     0x1803d88: add             x0, x0, HEAP, lsl #32
    // 0x1803d8c: ldur            x2, [fp, #-0x28]
    // 0x1803d90: stur            x0, [fp, #-8]
    // 0x1803d94: r1 = Function '<anonymous closure>':.
    //     0x1803d94: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df68] AnonymousClosure: (0x18066cc), in [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition (0x18039d0)
    //     0x1803d98: ldr             x1, [x1, #0xf68]
    // 0x1803d9c: r0 = AllocateClosure()
    //     0x1803d9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1803da0: ldur            x2, [fp, #-8]
    // 0x1803da4: mov             x3, x0
    // 0x1803da8: r1 = Null
    //     0x1803da8: mov             x1, NULL
    // 0x1803dac: stur            x3, [fp, #-8]
    // 0x1803db0: cmp             w2, NULL
    // 0x1803db4: b.eq            #0x1803dd4
    // 0x1803db8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1803db8: ldur            w4, [x2, #0x17]
    // 0x1803dbc: DecompressPointer r4
    //     0x1803dbc: add             x4, x4, HEAP, lsl #32
    // 0x1803dc0: r8 = X0
    //     0x1803dc0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1803dc4: LoadField: r9 = r4->field_7
    //     0x1803dc4: ldur            x9, [x4, #7]
    // 0x1803dc8: r3 = Null
    //     0x1803dc8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df70] Null
    //     0x1803dcc: ldr             x3, [x3, #0xf70]
    // 0x1803dd0: blr             x9
    // 0x1803dd4: ldur            x0, [fp, #-0x10]
    // 0x1803dd8: LoadField: r1 = r0->field_b
    //     0x1803dd8: ldur            w1, [x0, #0xb]
    // 0x1803ddc: LoadField: r2 = r0->field_f
    //     0x1803ddc: ldur            w2, [x0, #0xf]
    // 0x1803de0: DecompressPointer r2
    //     0x1803de0: add             x2, x2, HEAP, lsl #32
    // 0x1803de4: LoadField: r3 = r2->field_b
    //     0x1803de4: ldur            w3, [x2, #0xb]
    // 0x1803de8: r2 = LoadInt32Instr(r1)
    //     0x1803de8: sbfx            x2, x1, #1, #0x1f
    // 0x1803dec: stur            x2, [fp, #-0x30]
    // 0x1803df0: r1 = LoadInt32Instr(r3)
    //     0x1803df0: sbfx            x1, x3, #1, #0x1f
    // 0x1803df4: cmp             x2, x1
    // 0x1803df8: b.ne            #0x1803e04
    // 0x1803dfc: mov             x1, x0
    // 0x1803e00: r0 = _growToNextCapacity()
    //     0x1803e00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1803e04: ldur            x2, [fp, #-0x10]
    // 0x1803e08: ldur            x3, [fp, #-0x30]
    // 0x1803e0c: add             x4, x3, #1
    // 0x1803e10: lsl             x5, x4, #1
    // 0x1803e14: StoreField: r2->field_b = r5
    //     0x1803e14: stur            w5, [x2, #0xb]
    // 0x1803e18: LoadField: r1 = r2->field_f
    //     0x1803e18: ldur            w1, [x2, #0xf]
    // 0x1803e1c: DecompressPointer r1
    //     0x1803e1c: add             x1, x1, HEAP, lsl #32
    // 0x1803e20: ldur            x0, [fp, #-8]
    // 0x1803e24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1803e24: add             x25, x1, x3, lsl #2
    //     0x1803e28: add             x25, x25, #0xf
    //     0x1803e2c: str             w0, [x25]
    //     0x1803e30: tbz             w0, #0, #0x1803e4c
    //     0x1803e34: ldurb           w16, [x1, #-1]
    //     0x1803e38: ldurb           w17, [x0, #-1]
    //     0x1803e3c: and             x16, x17, x16, lsr #2
    //     0x1803e40: tst             x16, HEAP, lsr #32
    //     0x1803e44: b.eq            #0x1803e4c
    //     0x1803e48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1803e4c: r0 = Null
    //     0x1803e4c: mov             x0, NULL
    // 0x1803e50: LeaveFrame
    //     0x1803e50: mov             SP, fp
    //     0x1803e54: ldp             fp, lr, [SP], #0x10
    // 0x1803e58: ret
    //     0x1803e58: ret             
    // 0x1803e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1803e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1803e60: b               #0x18039f8
    // 0x1803e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803e64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803e68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803e78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803e7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startHeroTransition(/* No info */) {
    // ** addr: 0x1803fb8, size: 0x788
    // 0x1803fb8: EnterFrame
    //     0x1803fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1803fbc: mov             fp, SP
    // 0x1803fc0: AllocStack(0x98)
    //     0x1803fc0: sub             SP, SP, #0x98
    // 0x1803fc4: SetupParameters(HeroController this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x1803fc4: mov             x0, x6
    //     0x1803fc8: stur            x6, [fp, #-0x28]
    //     0x1803fcc: mov             x6, x1
    //     0x1803fd0: mov             x4, x2
    //     0x1803fd4: stur            x1, [fp, #-8]
    //     0x1803fd8: stur            x2, [fp, #-0x10]
    //     0x1803fdc: stur            x3, [fp, #-0x18]
    //     0x1803fe0: stur            x5, [fp, #-0x20]
    // 0x1803fe4: CheckStackOverflow
    //     0x1803fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1803fe8: cmp             SP, x16
    //     0x1803fec: b.ls            #0x1804718
    // 0x1803ff0: mov             x1, x3
    // 0x1803ff4: r2 = false
    //     0x1803ff4: add             x2, NULL, #0x30  ; false
    // 0x1803ff8: r0 = offstage=()
    //     0x1803ff8: bl              #0x1803e80  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0x1803ffc: r0 = LoadStaticField(0x654)
    //     0x1803ffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1804000: ldr             x0, [x0, #0xca8]
    // 0x1804004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1804008: cmp             w0, w16
    // 0x180400c: b.ne            #0x180401c
    // 0x1804010: r2 = _navigators
    //     0x1804010: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0x1804014: ldr             x2, [x2, #0xf90]
    // 0x1804018: r0 = InitLateFinalStaticField()
    //     0x1804018: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x180401c: mov             x1, x0
    // 0x1804020: ldur            x2, [fp, #-8]
    // 0x1804024: r0 = []()
    //     0x1804024: bl              #0xb16dac  ; [dart:core] Expando::[]
    // 0x1804028: stur            x0, [fp, #-0x30]
    // 0x180402c: cmp             w0, NULL
    // 0x1804030: b.ne            #0x1804040
    // 0x1804034: mov             x3, x0
    // 0x1804038: r0 = Null
    //     0x1804038: mov             x0, NULL
    // 0x180403c: b               #0x180405c
    // 0x1804040: LoadField: r1 = r0->field_2b
    //     0x1804040: ldur            w1, [x0, #0x2b]
    // 0x1804044: DecompressPointer r1
    //     0x1804044: add             x1, x1, HEAP, lsl #32
    // 0x1804048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180404c: cmp             w1, w16
    // 0x1804050: b.eq            #0x1804720
    // 0x1804054: r0 = currentState()
    //     0x1804054: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x1804058: ldur            x3, [fp, #-0x30]
    // 0x180405c: stur            x0, [fp, #-0x38]
    // 0x1804060: cmp             w3, NULL
    // 0x1804064: b.eq            #0x1804070
    // 0x1804068: cmp             w0, NULL
    // 0x180406c: b.ne            #0x1804080
    // 0x1804070: r0 = Null
    //     0x1804070: mov             x0, NULL
    // 0x1804074: LeaveFrame
    //     0x1804074: mov             SP, fp
    //     0x1804078: ldp             fp, lr, [SP], #0x10
    // 0x180407c: ret
    //     0x180407c: ret             
    // 0x1804080: LoadField: r1 = r3->field_f
    //     0x1804080: ldur            w1, [x3, #0xf]
    // 0x1804084: DecompressPointer r1
    //     0x1804084: add             x1, x1, HEAP, lsl #32
    // 0x1804088: cmp             w1, NULL
    // 0x180408c: b.eq            #0x1804728
    // 0x1804090: r0 = findRenderObject()
    //     0x1804090: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1804094: stur            x0, [fp, #-0x40]
    // 0x1804098: r1 = LoadClassIdInstr(r0)
    //     0x1804098: ldur            x1, [x0, #-1]
    //     0x180409c: ubfx            x1, x1, #0xc, #0x14
    // 0x18040a0: r17 = -6596
    //     0x18040a0: movn            x17, #0x19c3
    // 0x18040a4: add             x16, x1, x17
    // 0x18040a8: cmp             x16, #0xa1
    // 0x18040ac: b.ls            #0x18040c0
    // 0x18040b0: r0 = Null
    //     0x18040b0: mov             x0, NULL
    // 0x18040b4: LeaveFrame
    //     0x18040b4: mov             SP, fp
    //     0x18040b8: ldp             fp, lr, [SP], #0x10
    // 0x18040bc: ret
    //     0x18040bc: ret             
    // 0x18040c0: ldur            x2, [fp, #-0x10]
    // 0x18040c4: LoadField: r1 = r2->field_83
    //     0x18040c4: ldur            w1, [x2, #0x83]
    // 0x18040c8: DecompressPointer r1
    //     0x18040c8: add             x1, x1, HEAP, lsl #32
    // 0x18040cc: r0 = _currentElement()
    //     0x18040cc: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18040d0: cmp             w0, NULL
    // 0x18040d4: b.eq            #0x18040f0
    // 0x18040d8: mov             x1, x0
    // 0x18040dc: ldur            x2, [fp, #-0x28]
    // 0x18040e0: ldur            x3, [fp, #-0x30]
    // 0x18040e4: r0 = _allHeroesFor()
    //     0x18040e4: bl              #0x1805d64  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0x18040e8: mov             x2, x0
    // 0x18040ec: b               #0x18040f8
    // 0x18040f0: r2 = _ConstMap len:0
    //     0x18040f0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df98] Map<Object, _HeroState>(0)
    //     0x18040f4: ldr             x2, [x2, #0xf98]
    // 0x18040f8: ldur            x0, [fp, #-0x18]
    // 0x18040fc: stur            x2, [fp, #-0x48]
    // 0x1804100: LoadField: r1 = r0->field_83
    //     0x1804100: ldur            w1, [x0, #0x83]
    // 0x1804104: DecompressPointer r1
    //     0x1804104: add             x1, x1, HEAP, lsl #32
    // 0x1804108: r0 = _currentElement()
    //     0x1804108: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x180410c: cmp             w0, NULL
    // 0x1804110: b.eq            #0x180412c
    // 0x1804114: mov             x1, x0
    // 0x1804118: ldur            x2, [fp, #-0x28]
    // 0x180411c: ldur            x3, [fp, #-0x30]
    // 0x1804120: r0 = _allHeroesFor()
    //     0x1804120: bl              #0x1805d64  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0x1804124: mov             x3, x0
    // 0x1804128: b               #0x1804134
    // 0x180412c: r3 = _ConstMap len:0
    //     0x180412c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df98] Map<Object, _HeroState>(0)
    //     0x1804130: ldr             x3, [x3, #0xf98]
    // 0x1804134: ldur            x2, [fp, #-8]
    // 0x1804138: ldur            x1, [fp, #-0x48]
    // 0x180413c: stur            x3, [fp, #-0x30]
    // 0x1804140: r0 = LoadClassIdInstr(r1)
    //     0x1804140: ldur            x0, [x1, #-1]
    //     0x1804144: ubfx            x0, x0, #0xc, #0x14
    // 0x1804148: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x1804148: movz            x17, #0xdbf2
    //     0x180414c: movk            x17, #0x1, lsl #16
    //     0x1804150: add             lr, x0, x17
    //     0x1804154: ldr             lr, [x21, lr, lsl #3]
    //     0x1804158: blr             lr
    // 0x180415c: mov             x1, x0
    // 0x1804160: r0 = iterator()
    //     0x1804160: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x1804164: mov             x3, x0
    // 0x1804168: ldur            x0, [fp, #-8]
    // 0x180416c: stur            x3, [fp, #-0x58]
    // 0x1804170: LoadField: r4 = r0->field_b
    //     0x1804170: ldur            w4, [x0, #0xb]
    // 0x1804174: DecompressPointer r4
    //     0x1804174: add             x4, x4, HEAP, lsl #32
    // 0x1804178: stur            x4, [fp, #-0x50]
    // 0x180417c: LoadField: r5 = r0->field_7
    //     0x180417c: ldur            w5, [x0, #7]
    // 0x1804180: DecompressPointer r5
    //     0x1804180: add             x5, x5, HEAP, lsl #32
    // 0x1804184: mov             x2, x0
    // 0x1804188: stur            x5, [fp, #-0x48]
    // 0x180418c: r1 = Function '_defaultHeroFlightShuttleBuilder@647011697':.
    //     0x180418c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfa0] AnonymousClosure: (0x1806680), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0x1804f70)
    //     0x1804190: ldr             x1, [x1, #0xfa0]
    // 0x1804194: r0 = AllocateClosure()
    //     0x1804194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1804198: ldur            x2, [fp, #-8]
    // 0x180419c: r1 = Function '_handleFlightEnded@647011697':.
    //     0x180419c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfa8] AnonymousClosure: (0x15c8968), in [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded (0x15c89a4)
    //     0x18041a0: ldr             x1, [x1, #0xfa8]
    // 0x18041a4: stur            x0, [fp, #-8]
    // 0x18041a8: r0 = AllocateClosure()
    //     0x18041a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18041ac: stur            x0, [fp, #-0x60]
    // 0x18041b0: ldur            x9, [fp, #-0x10]
    // 0x18041b4: ldur            x7, [fp, #-0x18]
    // 0x18041b8: ldur            x12, [fp, #-0x20]
    // 0x18041bc: ldur            x11, [fp, #-0x28]
    // 0x18041c0: ldur            x10, [fp, #-0x38]
    // 0x18041c4: ldur            x8, [fp, #-0x40]
    // 0x18041c8: ldur            x6, [fp, #-0x30]
    // 0x18041cc: ldur            x3, [fp, #-0x58]
    // 0x18041d0: ldur            x4, [fp, #-0x50]
    // 0x18041d4: ldur            x5, [fp, #-0x48]
    // 0x18041d8: ldur            x2, [fp, #-8]
    // 0x18041dc: CheckStackOverflow
    //     0x18041dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18041e0: cmp             SP, x16
    //     0x18041e4: b.ls            #0x180472c
    // 0x18041e8: mov             x1, x3
    // 0x18041ec: r0 = moveNext()
    //     0x18041ec: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x18041f0: tbnz            w0, #4, #0x1804558
    // 0x18041f4: ldur            x3, [fp, #-0x58]
    // 0x18041f8: LoadField: r0 = r3->field_2b
    //     0x18041f8: ldur            w0, [x3, #0x2b]
    // 0x18041fc: DecompressPointer r0
    //     0x18041fc: add             x0, x0, HEAP, lsl #32
    // 0x1804200: cmp             w0, NULL
    // 0x1804204: b.eq            #0x180470c
    // 0x1804208: ldur            x5, [fp, #-0x30]
    // 0x180420c: ldur            x4, [fp, #-0x50]
    // 0x1804210: LoadField: r6 = r0->field_b
    //     0x1804210: ldur            w6, [x0, #0xb]
    // 0x1804214: DecompressPointer r6
    //     0x1804214: add             x6, x6, HEAP, lsl #32
    // 0x1804218: stur            x6, [fp, #-0x70]
    // 0x180421c: LoadField: r7 = r0->field_f
    //     0x180421c: ldur            w7, [x0, #0xf]
    // 0x1804220: DecompressPointer r7
    //     0x1804220: add             x7, x7, HEAP, lsl #32
    // 0x1804224: stur            x7, [fp, #-0x68]
    // 0x1804228: r0 = LoadClassIdInstr(r5)
    //     0x1804228: ldur            x0, [x5, #-1]
    //     0x180422c: ubfx            x0, x0, #0xc, #0x14
    // 0x1804230: mov             x1, x5
    // 0x1804234: mov             x2, x6
    // 0x1804238: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1804238: add             lr, x0, #0x7a0
    //     0x180423c: ldr             lr, [x21, lr, lsl #3]
    //     0x1804240: blr             lr
    // 0x1804244: ldur            x1, [fp, #-0x50]
    // 0x1804248: ldur            x2, [fp, #-0x70]
    // 0x180424c: stur            x0, [fp, #-0x78]
    // 0x1804250: r0 = _getValueOrData()
    //     0x1804250: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1804254: ldur            x2, [fp, #-0x50]
    // 0x1804258: LoadField: r1 = r2->field_f
    //     0x1804258: ldur            w1, [x2, #0xf]
    // 0x180425c: DecompressPointer r1
    //     0x180425c: add             x1, x1, HEAP, lsl #32
    // 0x1804260: cmp             w1, w0
    // 0x1804264: b.ne            #0x1804270
    // 0x1804268: r4 = Null
    //     0x1804268: mov             x4, NULL
    // 0x180426c: b               #0x1804274
    // 0x1804270: mov             x4, x0
    // 0x1804274: ldur            x3, [fp, #-0x78]
    // 0x1804278: stur            x4, [fp, #-0x88]
    // 0x180427c: cmp             w3, NULL
    // 0x1804280: b.ne            #0x180428c
    // 0x1804284: ldur            x5, [fp, #-0x20]
    // 0x1804288: b               #0x1804298
    // 0x180428c: ldur            x5, [fp, #-0x20]
    // 0x1804290: cmp             w5, NULL
    // 0x1804294: b.ne            #0x18042c0
    // 0x1804298: ldur            x4, [fp, #-0x10]
    // 0x180429c: mov             x2, x5
    // 0x18042a0: ldur            x5, [fp, #-0x18]
    // 0x18042a4: ldur            x8, [fp, #-0x28]
    // 0x18042a8: ldur            x3, [fp, #-0x38]
    // 0x18042ac: ldur            x6, [fp, #-0x48]
    // 0x18042b0: ldur            x7, [fp, #-8]
    // 0x18042b4: r9 = Null
    //     0x18042b4: mov             x9, NULL
    // 0x18042b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18042bc: b               #0x18043b0
    // 0x18042c0: ldur            x6, [fp, #-0x40]
    // 0x18042c4: LoadField: r7 = r6->field_4b
    //     0x18042c4: ldur            w7, [x6, #0x4b]
    // 0x18042c8: DecompressPointer r7
    //     0x18042c8: add             x7, x7, HEAP, lsl #32
    // 0x18042cc: stur            x7, [fp, #-0x80]
    // 0x18042d0: cmp             w7, NULL
    // 0x18042d4: b.eq            #0x1804658
    // 0x18042d8: ldur            x12, [fp, #-0x10]
    // 0x18042dc: ldur            x11, [fp, #-0x18]
    // 0x18042e0: ldur            x14, [fp, #-0x28]
    // 0x18042e4: ldur            x13, [fp, #-0x38]
    // 0x18042e8: ldur            x8, [fp, #-0x68]
    // 0x18042ec: ldur            x10, [fp, #-0x48]
    // 0x18042f0: ldur            x9, [fp, #-8]
    // 0x18042f4: LoadField: r0 = r3->field_b
    //     0x18042f4: ldur            w0, [x3, #0xb]
    // 0x18042f8: DecompressPointer r0
    //     0x18042f8: add             x0, x0, HEAP, lsl #32
    // 0x18042fc: cmp             w0, NULL
    // 0x1804300: b.eq            #0x1804734
    // 0x1804304: r0 = LoadClassIdInstr(r8)
    //     0x1804304: ldur            x0, [x8, #-1]
    //     0x1804308: ubfx            x0, x0, #0xc, #0x14
    // 0x180430c: mov             x1, x8
    // 0x1804310: r0 = GDT[cid_x0 + 0x110e9]()
    //     0x1804310: movz            x17, #0x10e9
    //     0x1804314: movk            x17, #0x1, lsl #16
    //     0x1804318: add             lr, x0, x17
    //     0x180431c: ldr             lr, [x21, lr, lsl #3]
    //     0x1804320: blr             lr
    // 0x1804324: ldur            x1, [fp, #-0x88]
    // 0x1804328: cmp             w1, NULL
    // 0x180432c: r16 = true
    //     0x180432c: add             x16, NULL, #0x20  ; true
    // 0x1804330: r17 = false
    //     0x1804330: add             x17, NULL, #0x30  ; false
    // 0x1804334: csel            x0, x16, x17, ne
    // 0x1804338: stur            x0, [fp, #-0x90]
    // 0x180433c: r0 = _HeroFlightManifest()
    //     0x180433c: bl              #0x1805d58  ; Allocate_HeroFlightManifestStub -> _HeroFlightManifest (size=0x44)
    // 0x1804340: mov             x1, x0
    // 0x1804344: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1804348: StoreField: r1->field_37 = r0
    //     0x1804348: stur            w0, [x1, #0x37]
    // 0x180434c: StoreField: r1->field_3b = r0
    //     0x180434c: stur            w0, [x1, #0x3b]
    // 0x1804350: StoreField: r1->field_3f = r0
    //     0x1804350: stur            w0, [x1, #0x3f]
    // 0x1804354: ldur            x2, [fp, #-0x20]
    // 0x1804358: StoreField: r1->field_7 = r2
    //     0x1804358: stur            w2, [x1, #7]
    // 0x180435c: ldur            x3, [fp, #-0x38]
    // 0x1804360: StoreField: r1->field_b = r3
    //     0x1804360: stur            w3, [x1, #0xb]
    // 0x1804364: ldur            x4, [fp, #-0x80]
    // 0x1804368: StoreField: r1->field_f = r4
    //     0x1804368: stur            w4, [x1, #0xf]
    // 0x180436c: ldur            x4, [fp, #-0x10]
    // 0x1804370: StoreField: r1->field_13 = r4
    //     0x1804370: stur            w4, [x1, #0x13]
    // 0x1804374: ldur            x5, [fp, #-0x18]
    // 0x1804378: ArrayStore: r1[0] = r5  ; List_4
    //     0x1804378: stur            w5, [x1, #0x17]
    // 0x180437c: ldur            x6, [fp, #-0x68]
    // 0x1804380: StoreField: r1->field_1b = r6
    //     0x1804380: stur            w6, [x1, #0x1b]
    // 0x1804384: ldur            x6, [fp, #-0x78]
    // 0x1804388: StoreField: r1->field_1f = r6
    //     0x1804388: stur            w6, [x1, #0x1f]
    // 0x180438c: ldur            x6, [fp, #-0x48]
    // 0x1804390: StoreField: r1->field_23 = r6
    //     0x1804390: stur            w6, [x1, #0x23]
    // 0x1804394: ldur            x7, [fp, #-8]
    // 0x1804398: StoreField: r1->field_27 = r7
    //     0x1804398: stur            w7, [x1, #0x27]
    // 0x180439c: ldur            x8, [fp, #-0x28]
    // 0x18043a0: StoreField: r1->field_2b = r8
    //     0x18043a0: stur            w8, [x1, #0x2b]
    // 0x18043a4: ldur            x9, [fp, #-0x90]
    // 0x18043a8: StoreField: r1->field_2f = r9
    //     0x18043a8: stur            w9, [x1, #0x2f]
    // 0x18043ac: mov             x9, x1
    // 0x18043b0: stur            x9, [fp, #-0x68]
    // 0x18043b4: cmp             w9, NULL
    // 0x18043b8: b.eq            #0x1804534
    // 0x18043bc: mov             x1, x9
    // 0x18043c0: LoadField: r0 = r1->field_3f
    //     0x18043c0: ldur            w0, [x1, #0x3f]
    // 0x18043c4: DecompressPointer r0
    //     0x18043c4: add             x0, x0, HEAP, lsl #32
    // 0x18043c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18043cc: cmp             w0, w16
    // 0x18043d0: b.ne            #0x18043e0
    // 0x18043d4: r2 = isValid
    //     0x18043d4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dfb8] Field <_HeroFlightManifest@647011697.isValid>: late final (offset: 0x40)
    //     0x18043d8: ldr             x2, [x2, #0xfb8]
    // 0x18043dc: r0 = InitLateFinalInstanceField()
    //     0x18043dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18043e0: tbnz            w0, #4, #0x180452c
    // 0x18043e4: ldur            x4, [fp, #-0x30]
    // 0x18043e8: ldur            x3, [fp, #-0x88]
    // 0x18043ec: r0 = LoadClassIdInstr(r4)
    //     0x18043ec: ldur            x0, [x4, #-1]
    //     0x18043f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18043f4: mov             x1, x4
    // 0x18043f8: ldur            x2, [fp, #-0x70]
    // 0x18043fc: r0 = GDT[cid_x0 + 0x17c66]()
    //     0x18043fc: movz            x17, #0x7c66
    //     0x1804400: movk            x17, #0x1, lsl #16
    //     0x1804404: add             lr, x0, x17
    //     0x1804408: ldr             lr, [x21, lr, lsl #3]
    //     0x180440c: blr             lr
    // 0x1804410: ldur            x1, [fp, #-0x88]
    // 0x1804414: cmp             w1, NULL
    // 0x1804418: b.eq            #0x1804428
    // 0x180441c: ldur            x2, [fp, #-0x68]
    // 0x1804420: r0 = divert()
    //     0x1804420: bl              #0x1805708  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::divert
    // 0x1804424: b               #0x1804524
    // 0x1804428: ldur            x0, [fp, #-0x60]
    // 0x180442c: r0 = _HeroFlight()
    //     0x180442c: bl              #0x18056fc  ; Allocate_HeroFlightStub -> _HeroFlight (size=0x2c)
    // 0x1804430: mov             x2, x0
    // 0x1804434: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1804438: stur            x2, [fp, #-0x78]
    // 0x180443c: StoreField: r2->field_b = r0
    //     0x180443c: stur            w0, [x2, #0xb]
    // 0x1804440: r3 = Instance__AlwaysCompleteAnimation
    //     0x1804440: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!_AlwaysCompleteAnimation@1535df1
    //     0x1804444: ldr             x3, [x3, #0xf88]
    // 0x1804448: StoreField: r2->field_13 = r3
    //     0x1804448: stur            w3, [x2, #0x13]
    // 0x180444c: ArrayStore: r2[0] = r0  ; List_4
    //     0x180444c: stur            w0, [x2, #0x17]
    // 0x1804450: r4 = false
    //     0x1804450: add             x4, NULL, #0x30  ; false
    // 0x1804454: StoreField: r2->field_23 = r4
    //     0x1804454: stur            w4, [x2, #0x23]
    // 0x1804458: StoreField: r2->field_27 = r4
    //     0x1804458: stur            w4, [x2, #0x27]
    // 0x180445c: ldur            x5, [fp, #-0x60]
    // 0x1804460: StoreField: r2->field_7 = r5
    //     0x1804460: stur            w5, [x2, #7]
    // 0x1804464: r1 = <double>
    //     0x1804464: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1804468: r0 = ProxyAnimation()
    //     0x1804468: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x180446c: mov             x1, x0
    // 0x1804470: stur            x0, [fp, #-0x80]
    // 0x1804474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1804474: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1804478: r0 = ProxyAnimation()
    //     0x1804478: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x180447c: ldur            x2, [fp, #-0x78]
    // 0x1804480: r1 = Function '_handleAnimationUpdate@647011697':.
    //     0x1804480: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a38] AnonymousClosure: (0x15c8674), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x15c86b0)
    //     0x1804484: ldr             x1, [x1, #0xa38]
    // 0x1804488: r0 = AllocateClosure()
    //     0x1804488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180448c: ldur            x1, [fp, #-0x80]
    // 0x1804490: mov             x2, x0
    // 0x1804494: r0 = addStatusListener()
    //     0x1804494: bl              #0xd2c20c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x1804498: ldur            x0, [fp, #-0x80]
    // 0x180449c: ldur            x3, [fp, #-0x78]
    // 0x18044a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x18044a0: stur            w0, [x3, #0x17]
    //     0x18044a4: ldurb           w16, [x3, #-1]
    //     0x18044a8: ldurb           w17, [x0, #-1]
    //     0x18044ac: and             x16, x17, x16, lsr #2
    //     0x18044b0: tst             x16, HEAP, lsr #32
    //     0x18044b4: b.eq            #0x18044bc
    //     0x18044b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18044bc: mov             x1, x3
    // 0x18044c0: ldur            x2, [fp, #-0x68]
    // 0x18044c4: r0 = start()
    //     0x18044c4: bl              #0x1804740  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::start
    // 0x18044c8: ldur            x0, [fp, #-0x70]
    // 0x18044cc: r2 = Null
    //     0x18044cc: mov             x2, NULL
    // 0x18044d0: r1 = Null
    //     0x18044d0: mov             x1, NULL
    // 0x18044d4: cmp             w0, NULL
    // 0x18044d8: b.ne            #0x18044ec
    // 0x18044dc: r8 = Object
    //     0x18044dc: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0x18044e0: r3 = Null
    //     0x18044e0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] Null
    //     0x18044e4: ldr             x3, [x3, #0xfc0]
    // 0x18044e8: r0 = Object()
    //     0x18044e8: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0x18044ec: ldur            x1, [fp, #-0x50]
    // 0x18044f0: ldur            x2, [fp, #-0x70]
    // 0x18044f4: r0 = _hashCode()
    //     0x18044f4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x18044f8: mov             x2, x0
    // 0x18044fc: r0 = BoxInt64Instr(r2)
    //     0x18044fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1804500: cmp             x2, x0, asr #1
    //     0x1804504: b.eq            #0x1804510
    //     0x1804508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x180450c: stur            x2, [x0, #7]
    // 0x1804510: ldur            x1, [fp, #-0x50]
    // 0x1804514: ldur            x2, [fp, #-0x70]
    // 0x1804518: ldur            x3, [fp, #-0x78]
    // 0x180451c: mov             x5, x0
    // 0x1804520: r0 = _set()
    //     0x1804520: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1804524: r0 = true
    //     0x1804524: add             x0, NULL, #0x20  ; true
    // 0x1804528: b               #0x1804550
    // 0x180452c: ldur            x1, [fp, #-0x88]
    // 0x1804530: b               #0x1804538
    // 0x1804534: ldur            x1, [fp, #-0x88]
    // 0x1804538: cmp             w1, NULL
    // 0x180453c: b.ne            #0x1804548
    // 0x1804540: r0 = true
    //     0x1804540: add             x0, NULL, #0x20  ; true
    // 0x1804544: b               #0x1804550
    // 0x1804548: r0 = true
    //     0x1804548: add             x0, NULL, #0x20  ; true
    // 0x180454c: StoreField: r1->field_23 = r0
    //     0x180454c: stur            w0, [x1, #0x23]
    // 0x1804550: ldur            x0, [fp, #-0x60]
    // 0x1804554: b               #0x18041b0
    // 0x1804558: ldur            x1, [fp, #-0x30]
    // 0x180455c: r0 = LoadClassIdInstr(r1)
    //     0x180455c: ldur            x0, [x1, #-1]
    //     0x1804560: ubfx            x0, x0, #0xc, #0x14
    // 0x1804564: r0 = GDT[cid_x0 + 0x1db86]()
    //     0x1804564: movz            x17, #0xdb86
    //     0x1804568: movk            x17, #0x1, lsl #16
    //     0x180456c: add             lr, x0, x17
    //     0x1804570: ldr             lr, [x21, lr, lsl #3]
    //     0x1804574: blr             lr
    // 0x1804578: r1 = LoadClassIdInstr(r0)
    //     0x1804578: ldur            x1, [x0, #-1]
    //     0x180457c: ubfx            x1, x1, #0xc, #0x14
    // 0x1804580: mov             x16, x0
    // 0x1804584: mov             x0, x1
    // 0x1804588: mov             x1, x16
    // 0x180458c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x180458c: movz            x17, #0x6864
    //     0x1804590: movk            x17, #0x1, lsl #16
    //     0x1804594: add             lr, x0, x17
    //     0x1804598: ldr             lr, [x21, lr, lsl #3]
    //     0x180459c: blr             lr
    // 0x18045a0: mov             x2, x0
    // 0x18045a4: stur            x2, [fp, #-8]
    // 0x18045a8: CheckStackOverflow
    //     0x18045a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18045ac: cmp             SP, x16
    //     0x18045b0: b.ls            #0x1804738
    // 0x18045b4: r0 = LoadClassIdInstr(r2)
    //     0x18045b4: ldur            x0, [x2, #-1]
    //     0x18045b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18045bc: mov             x1, x2
    // 0x18045c0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18045c0: movz            x17, #0xed8e
    //     0x18045c4: movk            x17, #0x1, lsl #16
    //     0x18045c8: add             lr, x0, x17
    //     0x18045cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18045d0: blr             lr
    // 0x18045d4: tbnz            w0, #4, #0x1804648
    // 0x18045d8: ldur            x2, [fp, #-8]
    // 0x18045dc: r0 = LoadClassIdInstr(r2)
    //     0x18045dc: ldur            x0, [x2, #-1]
    //     0x18045e0: ubfx            x0, x0, #0xc, #0x14
    // 0x18045e4: mov             x1, x2
    // 0x18045e8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18045e8: movz            x17, #0xea8e
    //     0x18045ec: movk            x17, #0x1, lsl #16
    //     0x18045f0: add             lr, x0, x17
    //     0x18045f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18045f8: blr             lr
    // 0x18045fc: stur            x0, [fp, #-0x10]
    // 0x1804600: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1804600: ldur            w1, [x0, #0x17]
    // 0x1804604: DecompressPointer r1
    //     0x1804604: add             x1, x1, HEAP, lsl #32
    // 0x1804608: cmp             w1, NULL
    // 0x180460c: b.eq            #0x1804640
    // 0x1804610: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x1804610: stur            NULL, [x0, #0x17]
    // 0x1804614: LoadField: r1 = r0->field_f
    //     0x1804614: ldur            w1, [x0, #0xf]
    // 0x1804618: DecompressPointer r1
    //     0x1804618: add             x1, x1, HEAP, lsl #32
    // 0x180461c: cmp             w1, NULL
    // 0x1804620: b.eq            #0x1804640
    // 0x1804624: r1 = Function '<anonymous closure>':.
    //     0x1804624: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1804628: ldr             x1, [x1, #0xa60]
    // 0x180462c: r2 = Null
    //     0x180462c: mov             x2, NULL
    // 0x1804630: r0 = AllocateClosure()
    //     0x1804630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1804634: ldur            x1, [fp, #-0x10]
    // 0x1804638: mov             x2, x0
    // 0x180463c: r0 = setState()
    //     0x180463c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1804640: ldur            x2, [fp, #-8]
    // 0x1804644: b               #0x18045a8
    // 0x1804648: r0 = Null
    //     0x1804648: mov             x0, NULL
    // 0x180464c: LeaveFrame
    //     0x180464c: mov             SP, fp
    //     0x1804650: ldp             fp, lr, [SP], #0x10
    // 0x1804654: ret
    //     0x1804654: ret             
    // 0x1804658: r1 = Null
    //     0x1804658: mov             x1, NULL
    // 0x180465c: r2 = 8
    //     0x180465c: movz            x2, #0x8
    // 0x1804660: r0 = AllocateArray()
    //     0x1804660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1804664: stur            x0, [fp, #-8]
    // 0x1804668: r16 = "RenderBox was not laid out: "
    //     0x1804668: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0x180466c: StoreField: r0->field_f = r16
    //     0x180466c: stur            w16, [x0, #0xf]
    // 0x1804670: ldur            x16, [fp, #-0x40]
    // 0x1804674: str             x16, [SP]
    // 0x1804678: r0 = runtimeType()
    //     0x1804678: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x180467c: ldur            x1, [fp, #-8]
    // 0x1804680: ArrayStore: r1[1] = r0  ; List_4
    //     0x1804680: add             x25, x1, #0x13
    //     0x1804684: str             w0, [x25]
    //     0x1804688: tbz             w0, #0, #0x18046a4
    //     0x180468c: ldurb           w16, [x1, #-1]
    //     0x1804690: ldurb           w17, [x0, #-1]
    //     0x1804694: and             x16, x17, x16, lsr #2
    //     0x1804698: tst             x16, HEAP, lsr #32
    //     0x180469c: b.eq            #0x18046a4
    //     0x18046a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18046a4: ldur            x0, [fp, #-8]
    // 0x18046a8: r16 = "#"
    //     0x18046a8: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x18046ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x18046ac: stur            w16, [x0, #0x17]
    // 0x18046b0: ldur            x1, [fp, #-0x40]
    // 0x18046b4: r0 = shortHash()
    //     0x18046b4: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x18046b8: ldur            x1, [fp, #-8]
    // 0x18046bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x18046bc: add             x25, x1, #0x1b
    //     0x18046c0: str             w0, [x25]
    //     0x18046c4: tbz             w0, #0, #0x18046e0
    //     0x18046c8: ldurb           w16, [x1, #-1]
    //     0x18046cc: ldurb           w17, [x0, #-1]
    //     0x18046d0: and             x16, x17, x16, lsr #2
    //     0x18046d4: tst             x16, HEAP, lsr #32
    //     0x18046d8: b.eq            #0x18046e0
    //     0x18046dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18046e0: ldur            x16, [fp, #-8]
    // 0x18046e4: str             x16, [SP]
    // 0x18046e8: r0 = _interpolate()
    //     0x18046e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18046ec: stur            x0, [fp, #-8]
    // 0x18046f0: r0 = StateError()
    //     0x18046f0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18046f4: mov             x1, x0
    // 0x18046f8: ldur            x0, [fp, #-8]
    // 0x18046fc: StoreField: r1->field_b = r0
    //     0x18046fc: stur            w0, [x1, #0xb]
    // 0x1804700: mov             x0, x1
    // 0x1804704: r0 = Throw()
    //     0x1804704: bl              #0x1a64ebc  ; ThrowStub
    // 0x1804708: brk             #0
    // 0x180470c: r0 = noElement()
    //     0x180470c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1804710: r0 = Throw()
    //     0x1804710: bl              #0x1a64ebc  ; ThrowStub
    // 0x1804714: brk             #0
    // 0x1804718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180471c: b               #0x1803ff0
    // 0x1804720: r9 = _overlayKey
    //     0x1804720: ldr             x9, [PP, #0x7480]  ; [pp+0x7480] Field <NavigatorState._overlayKey@50124995>: late (offset: 0x2c)
    // 0x1804724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1804724: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1804728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180472c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180472c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1804730: b               #0x18041e8
    // 0x1804734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804734: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180473c: b               #0x18045b4
  }
  _ _defaultHeroFlightShuttleBuilder(/* No info */) {
    // ** addr: 0x1804f70, size: 0x1cc
    // 0x1804f70: EnterFrame
    //     0x1804f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1804f74: mov             fp, SP
    // 0x1804f78: AllocStack(0x28)
    //     0x1804f78: sub             SP, SP, #0x28
    // 0x1804f7c: SetupParameters(HeroController this /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* r7 => r1, fp-0x20 */)
    //     0x1804f7c: mov             x4, x1
    //     0x1804f80: mov             x0, x6
    //     0x1804f84: mov             x1, x7
    //     0x1804f88: stur            x3, [fp, #-8]
    //     0x1804f8c: stur            x5, [fp, #-0x10]
    //     0x1804f90: stur            x6, [fp, #-0x18]
    //     0x1804f94: stur            x7, [fp, #-0x20]
    // 0x1804f98: CheckStackOverflow
    //     0x1804f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804f9c: cmp             SP, x16
    //     0x1804fa0: b.ls            #0x1805134
    // 0x1804fa4: r1 = 6
    //     0x1804fa4: movz            x1, #0x6
    // 0x1804fa8: r0 = AllocateContext()
    //     0x1804fa8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1804fac: mov             x3, x0
    // 0x1804fb0: ldur            x2, [fp, #-8]
    // 0x1804fb4: stur            x3, [fp, #-0x28]
    // 0x1804fb8: StoreField: r3->field_f = r2
    //     0x1804fb8: stur            w2, [x3, #0xf]
    // 0x1804fbc: ldur            x0, [fp, #-0x10]
    // 0x1804fc0: StoreField: r3->field_13 = r0
    //     0x1804fc0: stur            w0, [x3, #0x13]
    // 0x1804fc4: ldur            x4, [fp, #-0x20]
    // 0x1804fc8: r0 = LoadClassIdInstr(r4)
    //     0x1804fc8: ldur            x0, [x4, #-1]
    //     0x1804fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1804fd0: mov             x1, x4
    // 0x1804fd4: r0 = GDT[cid_x0 + 0xc235]()
    //     0x1804fd4: movz            x17, #0xc235
    //     0x1804fd8: add             lr, x0, x17
    //     0x1804fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1804fe0: blr             lr
    // 0x1804fe4: mov             x3, x0
    // 0x1804fe8: r2 = Null
    //     0x1804fe8: mov             x2, NULL
    // 0x1804fec: r1 = Null
    //     0x1804fec: mov             x1, NULL
    // 0x1804ff0: stur            x3, [fp, #-0x10]
    // 0x1804ff4: r4 = LoadClassIdInstr(r0)
    //     0x1804ff4: ldur            x4, [x0, #-1]
    //     0x1804ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x1804ffc: r17 = 8944
    //     0x1804ffc: movz            x17, #0x22f0
    // 0x1805000: cmp             x4, x17
    // 0x1805004: b.eq            #0x180501c
    // 0x1805008: r8 = Hero
    //     0x1805008: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dff0] Type: Hero
    //     0x180500c: ldr             x8, [x8, #0xff0]
    // 0x1805010: r3 = Null
    //     0x1805010: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dff8] Null
    //     0x1805014: ldr             x3, [x3, #0xff8]
    // 0x1805018: r0 = Hero()
    //     0x1805018: bl              #0x11c814c  ; IsType_Hero_Stub
    // 0x180501c: ldur            x0, [fp, #-0x10]
    // 0x1805020: ldur            x2, [fp, #-0x28]
    // 0x1805024: ArrayStore: r2[0] = r0  ; List_4
    //     0x1805024: stur            w0, [x2, #0x17]
    //     0x1805028: ldurb           w16, [x2, #-1]
    //     0x180502c: ldurb           w17, [x0, #-1]
    //     0x1805030: and             x16, x17, x16, lsr #2
    //     0x1805034: tst             x16, HEAP, lsr #32
    //     0x1805038: b.eq            #0x1805040
    //     0x180503c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1805040: ldur            x1, [fp, #-0x20]
    // 0x1805044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1805044: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1805048: r0 = _maybeOf()
    //     0x1805048: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x180504c: mov             x3, x0
    // 0x1805050: ldur            x2, [fp, #-0x28]
    // 0x1805054: stur            x3, [fp, #-0x20]
    // 0x1805058: StoreField: r2->field_1b = r0
    //     0x1805058: stur            w0, [x2, #0x1b]
    //     0x180505c: ldurb           w16, [x2, #-1]
    //     0x1805060: ldurb           w17, [x0, #-1]
    //     0x1805064: and             x16, x17, x16, lsr #2
    //     0x1805068: tst             x16, HEAP, lsr #32
    //     0x180506c: b.eq            #0x1805074
    //     0x1805070: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1805074: ldur            x1, [fp, #-0x18]
    // 0x1805078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1805078: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x180507c: r0 = _maybeOf()
    //     0x180507c: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x1805080: ldur            x1, [fp, #-0x20]
    // 0x1805084: cmp             w1, NULL
    // 0x1805088: b.eq            #0x1805094
    // 0x180508c: cmp             w0, NULL
    // 0x1805090: b.ne            #0x18050b0
    // 0x1805094: ldur            x0, [fp, #-0x10]
    // 0x1805098: LoadField: r1 = r0->field_13
    //     0x1805098: ldur            w1, [x0, #0x13]
    // 0x180509c: DecompressPointer r1
    //     0x180509c: add             x1, x1, HEAP, lsl #32
    // 0x18050a0: mov             x0, x1
    // 0x18050a4: LeaveFrame
    //     0x18050a4: mov             SP, fp
    //     0x18050a8: ldp             fp, lr, [SP], #0x10
    // 0x18050ac: ret
    //     0x18050ac: ret             
    // 0x18050b0: ldur            x3, [fp, #-8]
    // 0x18050b4: ldur            x2, [fp, #-0x28]
    // 0x18050b8: LoadField: r4 = r0->field_27
    //     0x18050b8: ldur            w4, [x0, #0x27]
    // 0x18050bc: DecompressPointer r4
    //     0x18050bc: add             x4, x4, HEAP, lsl #32
    // 0x18050c0: mov             x0, x4
    // 0x18050c4: StoreField: r2->field_1f = r0
    //     0x18050c4: stur            w0, [x2, #0x1f]
    //     0x18050c8: ldurb           w16, [x2, #-1]
    //     0x18050cc: ldurb           w17, [x0, #-1]
    //     0x18050d0: and             x16, x17, x16, lsr #2
    //     0x18050d4: tst             x16, HEAP, lsr #32
    //     0x18050d8: b.eq            #0x18050e0
    //     0x18050dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18050e0: LoadField: r0 = r1->field_27
    //     0x18050e0: ldur            w0, [x1, #0x27]
    // 0x18050e4: DecompressPointer r0
    //     0x18050e4: add             x0, x0, HEAP, lsl #32
    // 0x18050e8: StoreField: r2->field_23 = r0
    //     0x18050e8: stur            w0, [x2, #0x23]
    //     0x18050ec: ldurb           w16, [x2, #-1]
    //     0x18050f0: ldurb           w17, [x0, #-1]
    //     0x18050f4: and             x16, x17, x16, lsr #2
    //     0x18050f8: tst             x16, HEAP, lsr #32
    //     0x18050fc: b.eq            #0x1805104
    //     0x1805100: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1805104: r1 = Function '<anonymous closure>':.
    //     0x1805104: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e008] AnonymousClosure: (0x180513c), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0x1804f70)
    //     0x1805108: ldr             x1, [x1, #8]
    // 0x180510c: r0 = AllocateClosure()
    //     0x180510c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1805110: stur            x0, [fp, #-0x10]
    // 0x1805114: r0 = AnimatedBuilder()
    //     0x1805114: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1805118: ldur            x1, [fp, #-0x10]
    // 0x180511c: StoreField: r0->field_f = r1
    //     0x180511c: stur            w1, [x0, #0xf]
    // 0x1805120: ldur            x1, [fp, #-8]
    // 0x1805124: StoreField: r0->field_b = r1
    //     0x1805124: stur            w1, [x0, #0xb]
    // 0x1805128: LeaveFrame
    //     0x1805128: mov             SP, fp
    //     0x180512c: ldp             fp, lr, [SP], #0x10
    // 0x1805130: ret
    //     0x1805130: ret             
    // 0x1805134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1805134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1805138: b               #0x1804fa4
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x180513c, size: 0x154
    // 0x180513c: EnterFrame
    //     0x180513c: stp             fp, lr, [SP, #-0x10]!
    //     0x1805140: mov             fp, SP
    // 0x1805144: AllocStack(0x28)
    //     0x1805144: sub             SP, SP, #0x28
    // 0x1805148: SetupParameters([dynamic _ /* r0 */])
    //     0x1805148: ldr             x0, [fp, #0x20]
    //     0x180514c: ldur            w2, [x0, #0x17]
    //     0x1805150: add             x2, x2, HEAP, lsl #32
    //     0x1805154: stur            x2, [fp, #-0x20]
    // 0x1805158: CheckStackOverflow
    //     0x1805158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180515c: cmp             SP, x16
    //     0x1805160: b.ls            #0x1805288
    // 0x1805164: LoadField: r0 = r2->field_1b
    //     0x1805164: ldur            w0, [x2, #0x1b]
    // 0x1805168: DecompressPointer r0
    //     0x1805168: add             x0, x0, HEAP, lsl #32
    // 0x180516c: stur            x0, [fp, #-0x18]
    // 0x1805170: LoadField: r1 = r2->field_13
    //     0x1805170: ldur            w1, [x2, #0x13]
    // 0x1805174: DecompressPointer r1
    //     0x1805174: add             x1, x1, HEAP, lsl #32
    // 0x1805178: r16 = Instance_HeroFlightDirection
    //     0x1805178: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df50] Obj!HeroFlightDirection@15984e1
    //     0x180517c: ldr             x16, [x16, #0xf50]
    // 0x1805180: cmp             w1, w16
    // 0x1805184: b.ne            #0x18051d8
    // 0x1805188: LoadField: r3 = r2->field_1f
    //     0x1805188: ldur            w3, [x2, #0x1f]
    // 0x180518c: DecompressPointer r3
    //     0x180518c: add             x3, x3, HEAP, lsl #32
    // 0x1805190: stur            x3, [fp, #-0x10]
    // 0x1805194: LoadField: r4 = r2->field_23
    //     0x1805194: ldur            w4, [x2, #0x23]
    // 0x1805198: DecompressPointer r4
    //     0x1805198: add             x4, x4, HEAP, lsl #32
    // 0x180519c: stur            x4, [fp, #-8]
    // 0x18051a0: r1 = <EdgeInsets>
    //     0x18051a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13858] TypeArguments: <EdgeInsets>
    //     0x18051a4: ldr             x1, [x1, #0x858]
    // 0x18051a8: r0 = EdgeInsetsTween()
    //     0x18051a8: bl              #0x1805290  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x14)
    // 0x18051ac: mov             x1, x0
    // 0x18051b0: ldur            x0, [fp, #-0x10]
    // 0x18051b4: StoreField: r1->field_b = r0
    //     0x18051b4: stur            w0, [x1, #0xb]
    // 0x18051b8: ldur            x0, [fp, #-8]
    // 0x18051bc: StoreField: r1->field_f = r0
    //     0x18051bc: stur            w0, [x1, #0xf]
    // 0x18051c0: ldur            x0, [fp, #-0x20]
    // 0x18051c4: LoadField: r2 = r0->field_f
    //     0x18051c4: ldur            w2, [x0, #0xf]
    // 0x18051c8: DecompressPointer r2
    //     0x18051c8: add             x2, x2, HEAP, lsl #32
    // 0x18051cc: r0 = evaluate()
    //     0x18051cc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18051d0: mov             x1, x0
    // 0x18051d4: b               #0x1805228
    // 0x18051d8: mov             x0, x2
    // 0x18051dc: LoadField: r2 = r0->field_23
    //     0x18051dc: ldur            w2, [x0, #0x23]
    // 0x18051e0: DecompressPointer r2
    //     0x18051e0: add             x2, x2, HEAP, lsl #32
    // 0x18051e4: stur            x2, [fp, #-0x10]
    // 0x18051e8: LoadField: r3 = r0->field_1f
    //     0x18051e8: ldur            w3, [x0, #0x1f]
    // 0x18051ec: DecompressPointer r3
    //     0x18051ec: add             x3, x3, HEAP, lsl #32
    // 0x18051f0: stur            x3, [fp, #-8]
    // 0x18051f4: r1 = <EdgeInsets>
    //     0x18051f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13858] TypeArguments: <EdgeInsets>
    //     0x18051f8: ldr             x1, [x1, #0x858]
    // 0x18051fc: r0 = EdgeInsetsTween()
    //     0x18051fc: bl              #0x1805290  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x14)
    // 0x1805200: mov             x1, x0
    // 0x1805204: ldur            x0, [fp, #-0x10]
    // 0x1805208: StoreField: r1->field_b = r0
    //     0x1805208: stur            w0, [x1, #0xb]
    // 0x180520c: ldur            x0, [fp, #-8]
    // 0x1805210: StoreField: r1->field_f = r0
    //     0x1805210: stur            w0, [x1, #0xf]
    // 0x1805214: ldur            x0, [fp, #-0x20]
    // 0x1805218: LoadField: r2 = r0->field_f
    //     0x1805218: ldur            w2, [x0, #0xf]
    // 0x180521c: DecompressPointer r2
    //     0x180521c: add             x2, x2, HEAP, lsl #32
    // 0x1805220: r0 = evaluate()
    //     0x1805220: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1805224: mov             x1, x0
    // 0x1805228: ldur            x0, [fp, #-0x20]
    // 0x180522c: str             x1, [SP]
    // 0x1805230: ldur            x1, [fp, #-0x18]
    // 0x1805234: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x1805234: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x1805238: ldr             x4, [x4, #0x9c0]
    // 0x180523c: r0 = copyWith()
    //     0x180523c: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x1805240: mov             x2, x0
    // 0x1805244: ldur            x0, [fp, #-0x20]
    // 0x1805248: stur            x2, [fp, #-0x10]
    // 0x180524c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180524c: ldur            w1, [x0, #0x17]
    // 0x1805250: DecompressPointer r1
    //     0x1805250: add             x1, x1, HEAP, lsl #32
    // 0x1805254: LoadField: r0 = r1->field_13
    //     0x1805254: ldur            w0, [x1, #0x13]
    // 0x1805258: DecompressPointer r0
    //     0x1805258: add             x0, x0, HEAP, lsl #32
    // 0x180525c: stur            x0, [fp, #-8]
    // 0x1805260: r1 = <_MediaQueryAspect>
    //     0x1805260: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1805264: ldr             x1, [x1, #0x8e8]
    // 0x1805268: r0 = MediaQuery()
    //     0x1805268: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x180526c: ldur            x1, [fp, #-0x10]
    // 0x1805270: StoreField: r0->field_13 = r1
    //     0x1805270: stur            w1, [x0, #0x13]
    // 0x1805274: ldur            x1, [fp, #-8]
    // 0x1805278: StoreField: r0->field_b = r1
    //     0x1805278: stur            w1, [x0, #0xb]
    // 0x180527c: LeaveFrame
    //     0x180527c: mov             SP, fp
    //     0x1805280: ldp             fp, lr, [SP], #0x10
    // 0x1805284: ret
    //     0x1805284: ret             
    // 0x1805288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1805288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180528c: b               #0x1805164
  }
  [closure] Widget _defaultHeroFlightShuttleBuilder(dynamic, BuildContext, Animation<double>, HeroFlightDirection, BuildContext, BuildContext) {
    // ** addr: 0x1806680, size: 0x4c
    // 0x1806680: EnterFrame
    //     0x1806680: stp             fp, lr, [SP, #-0x10]!
    //     0x1806684: mov             fp, SP
    // 0x1806688: ldr             x0, [fp, #0x38]
    // 0x180668c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180668c: ldur            w1, [x0, #0x17]
    // 0x1806690: DecompressPointer r1
    //     0x1806690: add             x1, x1, HEAP, lsl #32
    // 0x1806694: CheckStackOverflow
    //     0x1806694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1806698: cmp             SP, x16
    //     0x180669c: b.ls            #0x18066c4
    // 0x18066a0: ldr             x2, [fp, #0x30]
    // 0x18066a4: ldr             x3, [fp, #0x28]
    // 0x18066a8: ldr             x5, [fp, #0x20]
    // 0x18066ac: ldr             x6, [fp, #0x18]
    // 0x18066b0: ldr             x7, [fp, #0x10]
    // 0x18066b4: r0 = _defaultHeroFlightShuttleBuilder()
    //     0x18066b4: bl              #0x1804f70  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0x18066b8: LeaveFrame
    //     0x18066b8: mov             SP, fp
    //     0x18066bc: ldp             fp, lr, [SP], #0x10
    // 0x18066c0: ret
    //     0x18066c0: ret             
    // 0x18066c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18066c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18066c8: b               #0x18066a0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x18066cc, size: 0x98
    // 0x18066cc: EnterFrame
    //     0x18066cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18066d0: mov             fp, SP
    // 0x18066d4: ldr             x0, [fp, #0x18]
    // 0x18066d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18066d8: ldur            w1, [x0, #0x17]
    // 0x18066dc: DecompressPointer r1
    //     0x18066dc: add             x1, x1, HEAP, lsl #32
    // 0x18066e0: CheckStackOverflow
    //     0x18066e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18066e4: cmp             SP, x16
    //     0x18066e8: b.ls            #0x180675c
    // 0x18066ec: LoadField: r2 = r1->field_13
    //     0x18066ec: ldur            w2, [x1, #0x13]
    // 0x18066f0: DecompressPointer r2
    //     0x18066f0: add             x2, x2, HEAP, lsl #32
    // 0x18066f4: LoadField: r0 = r2->field_f
    //     0x18066f4: ldur            w0, [x2, #0xf]
    // 0x18066f8: DecompressPointer r0
    //     0x18066f8: add             x0, x0, HEAP, lsl #32
    // 0x18066fc: cmp             w0, NULL
    // 0x1806700: b.eq            #0x180671c
    // 0x1806704: LoadField: r3 = r1->field_1b
    //     0x1806704: ldur            w3, [x1, #0x1b]
    // 0x1806708: DecompressPointer r3
    //     0x1806708: add             x3, x3, HEAP, lsl #32
    // 0x180670c: LoadField: r0 = r3->field_f
    //     0x180670c: ldur            w0, [x3, #0xf]
    // 0x1806710: DecompressPointer r0
    //     0x1806710: add             x0, x0, HEAP, lsl #32
    // 0x1806714: cmp             w0, NULL
    // 0x1806718: b.ne            #0x180672c
    // 0x180671c: r0 = Null
    //     0x180671c: mov             x0, NULL
    // 0x1806720: LeaveFrame
    //     0x1806720: mov             SP, fp
    //     0x1806724: ldp             fp, lr, [SP], #0x10
    // 0x1806728: ret
    //     0x1806728: ret             
    // 0x180672c: LoadField: r0 = r1->field_f
    //     0x180672c: ldur            w0, [x1, #0xf]
    // 0x1806730: DecompressPointer r0
    //     0x1806730: add             x0, x0, HEAP, lsl #32
    // 0x1806734: LoadField: r5 = r1->field_1f
    //     0x1806734: ldur            w5, [x1, #0x1f]
    // 0x1806738: DecompressPointer r5
    //     0x1806738: add             x5, x5, HEAP, lsl #32
    // 0x180673c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x180673c: ldur            w6, [x1, #0x17]
    // 0x1806740: DecompressPointer r6
    //     0x1806740: add             x6, x6, HEAP, lsl #32
    // 0x1806744: mov             x1, x0
    // 0x1806748: r0 = _startHeroTransition()
    //     0x1806748: bl              #0x1803fb8  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0x180674c: r0 = Null
    //     0x180674c: mov             x0, NULL
    // 0x1806750: LeaveFrame
    //     0x1806750: mov             SP, fp
    //     0x1806754: ldp             fp, lr, [SP], #0x10
    // 0x1806758: ret
    //     0x1806758: ret             
    // 0x180675c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180675c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1806760: b               #0x18066ec
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x1806764, size: 0x38
    // 0x1806764: EnterFrame
    //     0x1806764: stp             fp, lr, [SP, #-0x10]!
    //     0x1806768: mov             fp, SP
    // 0x180676c: mov             x5, x3
    // 0x1806770: CheckStackOverflow
    //     0x1806770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1806774: cmp             SP, x16
    //     0x1806778: b.ls            #0x1806794
    // 0x180677c: r3 = true
    //     0x180677c: add             x3, NULL, #0x20  ; true
    // 0x1806780: r0 = _maybeStartHeroTransition()
    //     0x1806780: bl              #0x18039d0  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0x1806784: r0 = Null
    //     0x1806784: mov             x0, NULL
    // 0x1806788: LeaveFrame
    //     0x1806788: mov             SP, fp
    //     0x180678c: ldp             fp, lr, [SP], #0x10
    // 0x1806790: ret
    //     0x1806790: ret             
    // 0x1806794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1806794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1806798: b               #0x180677c
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x181f678, size: 0x19c
    // 0x181f678: EnterFrame
    //     0x181f678: stp             fp, lr, [SP, #-0x10]!
    //     0x181f67c: mov             fp, SP
    // 0x181f680: AllocStack(0x28)
    //     0x181f680: sub             SP, SP, #0x28
    // 0x181f684: SetupParameters(HeroController this /* r1 => r2, fp-0x8 */)
    //     0x181f684: mov             x2, x1
    //     0x181f688: stur            x1, [fp, #-8]
    // 0x181f68c: CheckStackOverflow
    //     0x181f68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f690: cmp             SP, x16
    //     0x181f694: b.ls            #0x181f800
    // 0x181f698: r0 = LoadStaticField(0x654)
    //     0x181f698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x181f69c: ldr             x0, [x0, #0xca8]
    // 0x181f6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181f6a4: cmp             w0, w16
    // 0x181f6a8: b.ne            #0x181f6b8
    // 0x181f6ac: r2 = _navigators
    //     0x181f6ac: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0x181f6b0: ldr             x2, [x2, #0xf90]
    // 0x181f6b4: r0 = InitLateFinalStaticField()
    //     0x181f6b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x181f6b8: mov             x1, x0
    // 0x181f6bc: ldur            x2, [fp, #-8]
    // 0x181f6c0: r0 = []()
    //     0x181f6c0: bl              #0xb16dac  ; [dart:core] Expando::[]
    // 0x181f6c4: cmp             w0, NULL
    // 0x181f6c8: b.eq            #0x181f808
    // 0x181f6cc: LoadField: r1 = r0->field_67
    //     0x181f6cc: ldur            w1, [x0, #0x67]
    // 0x181f6d0: DecompressPointer r1
    //     0x181f6d0: add             x1, x1, HEAP, lsl #32
    // 0x181f6d4: LoadField: r0 = r1->field_27
    //     0x181f6d4: ldur            w0, [x1, #0x27]
    // 0x181f6d8: DecompressPointer r0
    //     0x181f6d8: add             x0, x0, HEAP, lsl #32
    // 0x181f6dc: tbnz            w0, #4, #0x181f6f0
    // 0x181f6e0: r0 = Null
    //     0x181f6e0: mov             x0, NULL
    // 0x181f6e4: LeaveFrame
    //     0x181f6e4: mov             SP, fp
    //     0x181f6e8: ldp             fp, lr, [SP], #0x10
    // 0x181f6ec: ret
    //     0x181f6ec: ret             
    // 0x181f6f0: ldur            x0, [fp, #-8]
    // 0x181f6f4: LoadField: r2 = r0->field_b
    //     0x181f6f4: ldur            w2, [x0, #0xb]
    // 0x181f6f8: DecompressPointer r2
    //     0x181f6f8: add             x2, x2, HEAP, lsl #32
    // 0x181f6fc: stur            x2, [fp, #-0x10]
    // 0x181f700: r1 = <_HeroFlight>
    //     0x181f700: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a18] TypeArguments: <_HeroFlight>
    //     0x181f704: ldr             x1, [x1, #0xa18]
    // 0x181f708: r0 = _CompactValuesIterable()
    //     0x181f708: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x181f70c: mov             x3, x0
    // 0x181f710: ldur            x0, [fp, #-0x10]
    // 0x181f714: stur            x3, [fp, #-8]
    // 0x181f718: StoreField: r3->field_b = r0
    //     0x181f718: stur            w0, [x3, #0xb]
    // 0x181f71c: r1 = Function 'isInvalidFlight':.
    //     0x181f71c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68898] AnonymousClosure: (0x181f814), in [package:flutter/src/widgets/heroes.dart] HeroController::didStopUserGesture (0x181f678)
    //     0x181f720: ldr             x1, [x1, #0x898]
    // 0x181f724: r2 = Null
    //     0x181f724: mov             x2, NULL
    // 0x181f728: r0 = AllocateClosure()
    //     0x181f728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x181f72c: ldur            x1, [fp, #-8]
    // 0x181f730: mov             x2, x0
    // 0x181f734: r0 = where()
    //     0x181f734: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x181f738: LoadField: r1 = r0->field_7
    //     0x181f738: ldur            w1, [x0, #7]
    // 0x181f73c: DecompressPointer r1
    //     0x181f73c: add             x1, x1, HEAP, lsl #32
    // 0x181f740: mov             x2, x0
    // 0x181f744: r0 = _List.of()
    //     0x181f744: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x181f748: mov             x3, x0
    // 0x181f74c: stur            x3, [fp, #-0x28]
    // 0x181f750: LoadField: r4 = r3->field_7
    //     0x181f750: ldur            w4, [x3, #7]
    // 0x181f754: DecompressPointer r4
    //     0x181f754: add             x4, x4, HEAP, lsl #32
    // 0x181f758: stur            x4, [fp, #-0x10]
    // 0x181f75c: LoadField: r0 = r3->field_b
    //     0x181f75c: ldur            w0, [x3, #0xb]
    // 0x181f760: r5 = LoadInt32Instr(r0)
    //     0x181f760: sbfx            x5, x0, #1, #0x1f
    // 0x181f764: stur            x5, [fp, #-0x20]
    // 0x181f768: r0 = 0
    //     0x181f768: movz            x0, #0
    // 0x181f76c: CheckStackOverflow
    //     0x181f76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f770: cmp             SP, x16
    //     0x181f774: b.ls            #0x181f80c
    // 0x181f778: cmp             x0, x5
    // 0x181f77c: b.ge            #0x181f7f0
    // 0x181f780: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x181f780: add             x16, x3, x0, lsl #2
    //     0x181f784: ldur            w6, [x16, #0xf]
    // 0x181f788: DecompressPointer r6
    //     0x181f788: add             x6, x6, HEAP, lsl #32
    // 0x181f78c: stur            x6, [fp, #-8]
    // 0x181f790: add             x7, x0, #1
    // 0x181f794: stur            x7, [fp, #-0x18]
    // 0x181f798: cmp             w6, NULL
    // 0x181f79c: b.ne            #0x181f7d0
    // 0x181f7a0: mov             x0, x6
    // 0x181f7a4: mov             x2, x4
    // 0x181f7a8: r1 = Null
    //     0x181f7a8: mov             x1, NULL
    // 0x181f7ac: cmp             w2, NULL
    // 0x181f7b0: b.eq            #0x181f7d0
    // 0x181f7b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x181f7b4: ldur            w4, [x2, #0x17]
    // 0x181f7b8: DecompressPointer r4
    //     0x181f7b8: add             x4, x4, HEAP, lsl #32
    // 0x181f7bc: r8 = X0
    //     0x181f7bc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x181f7c0: LoadField: r9 = r4->field_7
    //     0x181f7c0: ldur            x9, [x4, #7]
    // 0x181f7c4: r3 = Null
    //     0x181f7c4: add             x3, PP, #0x68, lsl #12  ; [pp+0x688a0] Null
    //     0x181f7c8: ldr             x3, [x3, #0x8a0]
    // 0x181f7cc: blr             x9
    // 0x181f7d0: ldur            x1, [fp, #-8]
    // 0x181f7d4: r2 = Instance_AnimationStatus
    //     0x181f7d4: ldr             x2, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x181f7d8: r0 = _handleAnimationUpdate()
    //     0x181f7d8: bl              #0x15c86b0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0x181f7dc: ldur            x0, [fp, #-0x18]
    // 0x181f7e0: ldur            x4, [fp, #-0x10]
    // 0x181f7e4: ldur            x3, [fp, #-0x28]
    // 0x181f7e8: ldur            x5, [fp, #-0x20]
    // 0x181f7ec: b               #0x181f76c
    // 0x181f7f0: r0 = Null
    //     0x181f7f0: mov             x0, NULL
    // 0x181f7f4: LeaveFrame
    //     0x181f7f4: mov             SP, fp
    //     0x181f7f8: ldp             fp, lr, [SP], #0x10
    // 0x181f7fc: ret
    //     0x181f7fc: ret             
    // 0x181f800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f804: b               #0x181f698
    // 0x181f808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x181f808: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x181f80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f810: b               #0x181f778
  }
  [closure] bool isInvalidFlight(dynamic, _HeroFlight) {
    // ** addr: 0x181f814, size: 0xa8
    // 0x181f814: EnterFrame
    //     0x181f814: stp             fp, lr, [SP, #-0x10]!
    //     0x181f818: mov             fp, SP
    // 0x181f81c: CheckStackOverflow
    //     0x181f81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f820: cmp             SP, x16
    //     0x181f824: b.ls            #0x181f8a4
    // 0x181f828: ldr             x0, [fp, #0x10]
    // 0x181f82c: LoadField: r1 = r0->field_1b
    //     0x181f82c: ldur            w1, [x0, #0x1b]
    // 0x181f830: DecompressPointer r1
    //     0x181f830: add             x1, x1, HEAP, lsl #32
    // 0x181f834: cmp             w1, NULL
    // 0x181f838: b.eq            #0x181f8ac
    // 0x181f83c: LoadField: r2 = r1->field_2b
    //     0x181f83c: ldur            w2, [x1, #0x2b]
    // 0x181f840: DecompressPointer r2
    //     0x181f840: add             x2, x2, HEAP, lsl #32
    // 0x181f844: tbnz            w2, #4, #0x181f894
    // 0x181f848: LoadField: r2 = r1->field_7
    //     0x181f848: ldur            w2, [x1, #7]
    // 0x181f84c: DecompressPointer r2
    //     0x181f84c: add             x2, x2, HEAP, lsl #32
    // 0x181f850: r16 = Instance_HeroFlightDirection
    //     0x181f850: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df48] Obj!HeroFlightDirection@1598501
    //     0x181f854: ldr             x16, [x16, #0xf48]
    // 0x181f858: cmp             w2, w16
    // 0x181f85c: b.ne            #0x181f894
    // 0x181f860: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x181f860: ldur            w1, [x0, #0x17]
    // 0x181f864: DecompressPointer r1
    //     0x181f864: add             x1, x1, HEAP, lsl #32
    // 0x181f868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181f86c: cmp             w1, w16
    // 0x181f870: b.eq            #0x181f8b0
    // 0x181f874: r0 = status()
    //     0x181f874: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x181f878: r16 = Instance_AnimationStatus
    //     0x181f878: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x181f87c: cmp             w0, w16
    // 0x181f880: r16 = true
    //     0x181f880: add             x16, NULL, #0x20  ; true
    // 0x181f884: r17 = false
    //     0x181f884: add             x17, NULL, #0x30  ; false
    // 0x181f888: csel            x1, x16, x17, eq
    // 0x181f88c: mov             x0, x1
    // 0x181f890: b               #0x181f898
    // 0x181f894: r0 = false
    //     0x181f894: add             x0, NULL, #0x30  ; false
    // 0x181f898: LeaveFrame
    //     0x181f898: mov             SP, fp
    //     0x181f89c: ldp             fp, lr, [SP], #0x10
    // 0x181f8a0: ret
    //     0x181f8a0: ret             
    // 0x181f8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f8a8: b               #0x181f828
    // 0x181f8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x181f8ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x181f8b0: r9 = _proxyAnimation
    //     0x181f8b0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x181f8b4: ldr             x9, [x9, #0xa40]
    // 0x181f8b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x181f8b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3809, size: 0x2c, field offset: 0x8
class _HeroFlight extends Object {

  late ProxyAnimation _proxyAnimation; // offset: 0x18
  static late final Animatable<double> _reverseTween; // offset: 0xd1c
  late Tween<Rect?> heroRectTween; // offset: 0xc

  _ dispose(/* No info */) {
    // ** addr: 0x15c8528, size: 0x108
    // 0x15c8528: EnterFrame
    //     0x15c8528: stp             fp, lr, [SP, #-0x10]!
    //     0x15c852c: mov             fp, SP
    // 0x15c8530: AllocStack(0x10)
    //     0x15c8530: sub             SP, SP, #0x10
    // 0x15c8534: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */)
    //     0x15c8534: mov             x2, x1
    //     0x15c8538: stur            x1, [fp, #-8]
    // 0x15c853c: CheckStackOverflow
    //     0x15c853c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8540: cmp             SP, x16
    //     0x15c8544: b.ls            #0x15c8618
    // 0x15c8548: LoadField: r1 = r2->field_1f
    //     0x15c8548: ldur            w1, [x2, #0x1f]
    // 0x15c854c: DecompressPointer r1
    //     0x15c854c: add             x1, x1, HEAP, lsl #32
    // 0x15c8550: cmp             w1, NULL
    // 0x15c8554: b.eq            #0x15c85f0
    // 0x15c8558: r0 = remove()
    //     0x15c8558: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x15c855c: ldur            x2, [fp, #-8]
    // 0x15c8560: LoadField: r1 = r2->field_1f
    //     0x15c8560: ldur            w1, [x2, #0x1f]
    // 0x15c8564: DecompressPointer r1
    //     0x15c8564: add             x1, x1, HEAP, lsl #32
    // 0x15c8568: cmp             w1, NULL
    // 0x15c856c: b.eq            #0x15c8620
    // 0x15c8570: r0 = dispose()
    //     0x15c8570: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x15c8574: ldur            x0, [fp, #-8]
    // 0x15c8578: StoreField: r0->field_1f = rNULL
    //     0x15c8578: stur            NULL, [x0, #0x1f]
    // 0x15c857c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c857c: ldur            w1, [x0, #0x17]
    // 0x15c8580: DecompressPointer r1
    //     0x15c8580: add             x1, x1, HEAP, lsl #32
    // 0x15c8584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c8588: cmp             w1, w16
    // 0x15c858c: b.eq            #0x15c8624
    // 0x15c8590: r2 = Null
    //     0x15c8590: mov             x2, NULL
    // 0x15c8594: r0 = parent=()
    //     0x15c8594: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x15c8598: ldur            x0, [fp, #-8]
    // 0x15c859c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15c859c: ldur            w3, [x0, #0x17]
    // 0x15c85a0: DecompressPointer r3
    //     0x15c85a0: add             x3, x3, HEAP, lsl #32
    // 0x15c85a4: mov             x2, x0
    // 0x15c85a8: stur            x3, [fp, #-0x10]
    // 0x15c85ac: r1 = Function 'onTick':.
    //     0x15c85ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a30] AnonymousClosure: (0x15c8bb4), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x15c8bec)
    //     0x15c85b0: ldr             x1, [x1, #0xa30]
    // 0x15c85b4: r0 = AllocateClosure()
    //     0x15c85b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c85b8: ldur            x1, [fp, #-0x10]
    // 0x15c85bc: mov             x2, x0
    // 0x15c85c0: r0 = removeListener()
    //     0x15c85c0: bl              #0xd60680  ; [dart:mixin_deduplication] _MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x15c85c4: ldur            x0, [fp, #-8]
    // 0x15c85c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15c85c8: ldur            w3, [x0, #0x17]
    // 0x15c85cc: DecompressPointer r3
    //     0x15c85cc: add             x3, x3, HEAP, lsl #32
    // 0x15c85d0: mov             x2, x0
    // 0x15c85d4: stur            x3, [fp, #-0x10]
    // 0x15c85d8: r1 = Function '_handleAnimationUpdate@647011697':.
    //     0x15c85d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a38] AnonymousClosure: (0x15c8674), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x15c86b0)
    //     0x15c85dc: ldr             x1, [x1, #0xa38]
    // 0x15c85e0: r0 = AllocateClosure()
    //     0x15c85e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c85e4: ldur            x1, [fp, #-0x10]
    // 0x15c85e8: mov             x2, x0
    // 0x15c85ec: r0 = removeStatusListener()
    //     0x15c85ec: bl              #0xccac1c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x15c85f0: ldur            x0, [fp, #-8]
    // 0x15c85f4: LoadField: r1 = r0->field_1b
    //     0x15c85f4: ldur            w1, [x0, #0x1b]
    // 0x15c85f8: DecompressPointer r1
    //     0x15c85f8: add             x1, x1, HEAP, lsl #32
    // 0x15c85fc: cmp             w1, NULL
    // 0x15c8600: b.eq            #0x15c8608
    // 0x15c8604: r0 = dispose()
    //     0x15c8604: bl              #0x15c8630  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x15c8608: r0 = Null
    //     0x15c8608: mov             x0, NULL
    // 0x15c860c: LeaveFrame
    //     0x15c860c: mov             SP, fp
    //     0x15c8610: ldp             fp, lr, [SP], #0x10
    // 0x15c8614: ret
    //     0x15c8614: ret             
    // 0x15c8618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c861c: b               #0x15c8548
    // 0x15c8620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c8624: r9 = _proxyAnimation
    //     0x15c8624: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x15c8628: ldr             x9, [x9, #0xa40]
    // 0x15c862c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c862c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnimationUpdate(dynamic, AnimationStatus) {
    // ** addr: 0x15c8674, size: 0x3c
    // 0x15c8674: EnterFrame
    //     0x15c8674: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8678: mov             fp, SP
    // 0x15c867c: ldr             x0, [fp, #0x18]
    // 0x15c8680: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8680: ldur            w1, [x0, #0x17]
    // 0x15c8684: DecompressPointer r1
    //     0x15c8684: add             x1, x1, HEAP, lsl #32
    // 0x15c8688: CheckStackOverflow
    //     0x15c8688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c868c: cmp             SP, x16
    //     0x15c8690: b.ls            #0x15c86a8
    // 0x15c8694: ldr             x2, [fp, #0x10]
    // 0x15c8698: r0 = _handleAnimationUpdate()
    //     0x15c8698: bl              #0x15c86b0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0x15c869c: LeaveFrame
    //     0x15c869c: mov             SP, fp
    //     0x15c86a0: ldp             fp, lr, [SP], #0x10
    // 0x15c86a4: ret
    //     0x15c86a4: ret             
    // 0x15c86a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c86a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c86ac: b               #0x15c8694
  }
  _ _handleAnimationUpdate(/* No info */) {
    // ** addr: 0x15c86b0, size: 0x10c
    // 0x15c86b0: EnterFrame
    //     0x15c86b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c86b4: mov             fp, SP
    // 0x15c86b8: AllocStack(0x20)
    //     0x15c86b8: sub             SP, SP, #0x20
    // 0x15c86bc: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15c86bc: stur            x1, [fp, #-8]
    //     0x15c86c0: stur            x2, [fp, #-0x10]
    // 0x15c86c4: CheckStackOverflow
    //     0x15c86c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c86c8: cmp             SP, x16
    //     0x15c86cc: b.ls            #0x15c87b0
    // 0x15c86d0: r1 = 3
    //     0x15c86d0: movz            x1, #0x3
    // 0x15c86d4: r0 = AllocateContext()
    //     0x15c86d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15c86d8: mov             x3, x0
    // 0x15c86dc: ldur            x0, [fp, #-8]
    // 0x15c86e0: stur            x3, [fp, #-0x20]
    // 0x15c86e4: StoreField: r3->field_f = r0
    //     0x15c86e4: stur            w0, [x3, #0xf]
    // 0x15c86e8: LoadField: r1 = r0->field_1b
    //     0x15c86e8: ldur            w1, [x0, #0x1b]
    // 0x15c86ec: DecompressPointer r1
    //     0x15c86ec: add             x1, x1, HEAP, lsl #32
    // 0x15c86f0: cmp             w1, NULL
    // 0x15c86f4: b.eq            #0x15c87b8
    // 0x15c86f8: LoadField: r2 = r1->field_13
    //     0x15c86f8: ldur            w2, [x1, #0x13]
    // 0x15c86fc: DecompressPointer r2
    //     0x15c86fc: add             x2, x2, HEAP, lsl #32
    // 0x15c8700: LoadField: r1 = r2->field_f
    //     0x15c8700: ldur            w1, [x2, #0xf]
    // 0x15c8704: DecompressPointer r1
    //     0x15c8704: add             x1, x1, HEAP, lsl #32
    // 0x15c8708: cmp             w1, NULL
    // 0x15c870c: b.eq            #0x15c8730
    // 0x15c8710: LoadField: r4 = r1->field_67
    //     0x15c8710: ldur            w4, [x1, #0x67]
    // 0x15c8714: DecompressPointer r4
    //     0x15c8714: add             x4, x4, HEAP, lsl #32
    // 0x15c8718: stur            x4, [fp, #-0x18]
    // 0x15c871c: LoadField: r2 = r4->field_27
    //     0x15c871c: ldur            w2, [x4, #0x27]
    // 0x15c8720: DecompressPointer r2
    //     0x15c8720: add             x2, x2, HEAP, lsl #32
    // 0x15c8724: r16 = true
    //     0x15c8724: add             x16, NULL, #0x20  ; true
    // 0x15c8728: cmp             w2, w16
    // 0x15c872c: b.eq            #0x15c874c
    // 0x15c8730: mov             x1, x0
    // 0x15c8734: ldur            x2, [fp, #-0x10]
    // 0x15c8738: r0 = _performAnimationUpdate()
    //     0x15c8738: bl              #0x15c87bc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0x15c873c: r0 = Null
    //     0x15c873c: mov             x0, NULL
    // 0x15c8740: LeaveFrame
    //     0x15c8740: mov             SP, fp
    //     0x15c8744: ldp             fp, lr, [SP], #0x10
    // 0x15c8748: ret
    //     0x15c8748: ret             
    // 0x15c874c: LoadField: r2 = r0->field_27
    //     0x15c874c: ldur            w2, [x0, #0x27]
    // 0x15c8750: DecompressPointer r2
    //     0x15c8750: add             x2, x2, HEAP, lsl #32
    // 0x15c8754: tbnz            w2, #4, #0x15c8768
    // 0x15c8758: r0 = Null
    //     0x15c8758: mov             x0, NULL
    // 0x15c875c: LeaveFrame
    //     0x15c875c: mov             SP, fp
    //     0x15c8760: ldp             fp, lr, [SP], #0x10
    // 0x15c8764: ret
    //     0x15c8764: ret             
    // 0x15c8768: StoreField: r3->field_13 = r1
    //     0x15c8768: stur            w1, [x3, #0x13]
    // 0x15c876c: mov             x2, x3
    // 0x15c8770: r1 = Function 'delayedPerformAnimationUpdate':.
    //     0x15c8770: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a48] AnonymousClosure: (0x15c8b08), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x15c86b0)
    //     0x15c8774: ldr             x1, [x1, #0xa48]
    // 0x15c8778: r0 = AllocateClosure()
    //     0x15c8778: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c877c: mov             x1, x0
    // 0x15c8780: ldur            x0, [fp, #-0x20]
    // 0x15c8784: ArrayStore: r0[0] = r1  ; List_4
    //     0x15c8784: stur            w1, [x0, #0x17]
    // 0x15c8788: ldur            x0, [fp, #-8]
    // 0x15c878c: r2 = true
    //     0x15c878c: add             x2, NULL, #0x20  ; true
    // 0x15c8790: StoreField: r0->field_27 = r2
    //     0x15c8790: stur            w2, [x0, #0x27]
    // 0x15c8794: mov             x2, x1
    // 0x15c8798: ldur            x1, [fp, #-0x18]
    // 0x15c879c: r0 = addListener()
    //     0x15c879c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15c87a0: r0 = Null
    //     0x15c87a0: mov             x0, NULL
    // 0x15c87a4: LeaveFrame
    //     0x15c87a4: mov             SP, fp
    //     0x15c87a8: ldp             fp, lr, [SP], #0x10
    // 0x15c87ac: ret
    //     0x15c87ac: ret             
    // 0x15c87b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c87b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c87b4: b               #0x15c86d0
    // 0x15c87b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c87b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _performAnimationUpdate(/* No info */) {
    // ** addr: 0x15c87bc, size: 0x1ac
    // 0x15c87bc: EnterFrame
    //     0x15c87bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c87c0: mov             fp, SP
    // 0x15c87c4: AllocStack(0x18)
    //     0x15c87c4: sub             SP, SP, #0x18
    // 0x15c87c8: SetupParameters(_HeroFlight this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15c87c8: mov             x3, x1
    //     0x15c87cc: mov             x0, x2
    //     0x15c87d0: stur            x1, [fp, #-8]
    //     0x15c87d4: stur            x2, [fp, #-0x10]
    // 0x15c87d8: CheckStackOverflow
    //     0x15c87d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c87dc: cmp             SP, x16
    //     0x15c87e0: b.ls            #0x15c8944
    // 0x15c87e4: r16 = Instance_AnimationStatus
    //     0x15c87e4: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0x15c87e8: cmp             w0, w16
    // 0x15c87ec: b.eq            #0x15c8934
    // 0x15c87f0: r16 = Instance_AnimationStatus
    //     0x15c87f0: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0x15c87f4: cmp             w0, w16
    // 0x15c87f8: b.eq            #0x15c8934
    // 0x15c87fc: r16 = Instance_AnimationStatus
    //     0x15c87fc: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x15c8800: cmp             w0, w16
    // 0x15c8804: b.eq            #0x15c8814
    // 0x15c8808: r16 = Instance_AnimationStatus
    //     0x15c8808: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x15c880c: cmp             w0, w16
    // 0x15c8810: b.eq            #0x15c8814
    // 0x15c8814: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x15c8814: ldur            w1, [x3, #0x17]
    // 0x15c8818: DecompressPointer r1
    //     0x15c8818: add             x1, x1, HEAP, lsl #32
    // 0x15c881c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c8820: cmp             w1, w16
    // 0x15c8824: b.eq            #0x15c894c
    // 0x15c8828: r2 = Null
    //     0x15c8828: mov             x2, NULL
    // 0x15c882c: r0 = parent=()
    //     0x15c882c: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x15c8830: ldur            x2, [fp, #-8]
    // 0x15c8834: LoadField: r1 = r2->field_1f
    //     0x15c8834: ldur            w1, [x2, #0x1f]
    // 0x15c8838: DecompressPointer r1
    //     0x15c8838: add             x1, x1, HEAP, lsl #32
    // 0x15c883c: cmp             w1, NULL
    // 0x15c8840: b.eq            #0x15c8958
    // 0x15c8844: r0 = remove()
    //     0x15c8844: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x15c8848: ldur            x2, [fp, #-8]
    // 0x15c884c: LoadField: r1 = r2->field_1f
    //     0x15c884c: ldur            w1, [x2, #0x1f]
    // 0x15c8850: DecompressPointer r1
    //     0x15c8850: add             x1, x1, HEAP, lsl #32
    // 0x15c8854: cmp             w1, NULL
    // 0x15c8858: b.eq            #0x15c895c
    // 0x15c885c: r0 = dispose()
    //     0x15c885c: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x15c8860: ldur            x2, [fp, #-8]
    // 0x15c8864: StoreField: r2->field_1f = rNULL
    //     0x15c8864: stur            NULL, [x2, #0x1f]
    // 0x15c8868: LoadField: r0 = r2->field_1b
    //     0x15c8868: ldur            w0, [x2, #0x1b]
    // 0x15c886c: DecompressPointer r0
    //     0x15c886c: add             x0, x0, HEAP, lsl #32
    // 0x15c8870: cmp             w0, NULL
    // 0x15c8874: b.eq            #0x15c8960
    // 0x15c8878: LoadField: r1 = r0->field_1b
    //     0x15c8878: ldur            w1, [x0, #0x1b]
    // 0x15c887c: DecompressPointer r1
    //     0x15c887c: add             x1, x1, HEAP, lsl #32
    // 0x15c8880: ldur            x0, [fp, #-0x10]
    // 0x15c8884: r16 = Instance_AnimationStatus
    //     0x15c8884: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x15c8888: cmp             w0, w16
    // 0x15c888c: r16 = true
    //     0x15c888c: add             x16, NULL, #0x20  ; true
    // 0x15c8890: r17 = false
    //     0x15c8890: add             x17, NULL, #0x30  ; false
    // 0x15c8894: csel            x3, x16, x17, eq
    // 0x15c8898: str             x3, [SP]
    // 0x15c889c: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0x15c889c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a50] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0x15c88a0: ldr             x4, [x4, #0xa50]
    // 0x15c88a4: r0 = endFlight()
    //     0x15c88a4: bl              #0x15c8a44  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x15c88a8: ldur            x2, [fp, #-8]
    // 0x15c88ac: LoadField: r0 = r2->field_1b
    //     0x15c88ac: ldur            w0, [x2, #0x1b]
    // 0x15c88b0: DecompressPointer r0
    //     0x15c88b0: add             x0, x0, HEAP, lsl #32
    // 0x15c88b4: cmp             w0, NULL
    // 0x15c88b8: b.eq            #0x15c8964
    // 0x15c88bc: LoadField: r1 = r0->field_1f
    //     0x15c88bc: ldur            w1, [x0, #0x1f]
    // 0x15c88c0: DecompressPointer r1
    //     0x15c88c0: add             x1, x1, HEAP, lsl #32
    // 0x15c88c4: ldur            x0, [fp, #-0x10]
    // 0x15c88c8: r16 = Instance_AnimationStatus
    //     0x15c88c8: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x15c88cc: cmp             w0, w16
    // 0x15c88d0: r16 = true
    //     0x15c88d0: add             x16, NULL, #0x20  ; true
    // 0x15c88d4: r17 = false
    //     0x15c88d4: add             x17, NULL, #0x30  ; false
    // 0x15c88d8: csel            x3, x16, x17, eq
    // 0x15c88dc: str             x3, [SP]
    // 0x15c88e0: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0x15c88e0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a50] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0x15c88e4: ldr             x4, [x4, #0xa50]
    // 0x15c88e8: r0 = endFlight()
    //     0x15c88e8: bl              #0x15c8a44  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x15c88ec: ldur            x0, [fp, #-8]
    // 0x15c88f0: LoadField: r1 = r0->field_7
    //     0x15c88f0: ldur            w1, [x0, #7]
    // 0x15c88f4: DecompressPointer r1
    //     0x15c88f4: add             x1, x1, HEAP, lsl #32
    // 0x15c88f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15c88f8: ldur            w2, [x1, #0x17]
    // 0x15c88fc: DecompressPointer r2
    //     0x15c88fc: add             x2, x2, HEAP, lsl #32
    // 0x15c8900: mov             x1, x2
    // 0x15c8904: mov             x2, x0
    // 0x15c8908: r0 = _handleFlightEnded()
    //     0x15c8908: bl              #0x15c89a4  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0x15c890c: ldur            x2, [fp, #-8]
    // 0x15c8910: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15c8910: ldur            w0, [x2, #0x17]
    // 0x15c8914: DecompressPointer r0
    //     0x15c8914: add             x0, x0, HEAP, lsl #32
    // 0x15c8918: stur            x0, [fp, #-0x10]
    // 0x15c891c: r1 = Function 'onTick':.
    //     0x15c891c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a30] AnonymousClosure: (0x15c8bb4), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x15c8bec)
    //     0x15c8920: ldr             x1, [x1, #0xa30]
    // 0x15c8924: r0 = AllocateClosure()
    //     0x15c8924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c8928: ldur            x1, [fp, #-0x10]
    // 0x15c892c: mov             x2, x0
    // 0x15c8930: r0 = removeListener()
    //     0x15c8930: bl              #0xd60680  ; [dart:mixin_deduplication] _MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x15c8934: r0 = Null
    //     0x15c8934: mov             x0, NULL
    // 0x15c8938: LeaveFrame
    //     0x15c8938: mov             SP, fp
    //     0x15c893c: ldp             fp, lr, [SP], #0x10
    // 0x15c8940: ret
    //     0x15c8940: ret             
    // 0x15c8944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8948: b               #0x15c87e4
    // 0x15c894c: r9 = _proxyAnimation
    //     0x15c894c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x15c8950: ldr             x9, [x9, #0xa40]
    // 0x15c8954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c8954: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c8958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c895c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c895c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c8960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c8964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void delayedPerformAnimationUpdate(dynamic) {
    // ** addr: 0x15c8b08, size: 0xac
    // 0x15c8b08: EnterFrame
    //     0x15c8b08: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8b0c: mov             fp, SP
    // 0x15c8b10: AllocStack(0x10)
    //     0x15c8b10: sub             SP, SP, #0x10
    // 0x15c8b14: SetupParameters([dynamic _ /* r1 */])
    //     0x15c8b14: add             x0, NULL, #0x30  ; false
    //     0x15c8b18: ldr             x1, [fp, #0x10]
    //     0x15c8b1c: ldur            w3, [x1, #0x17]
    //     0x15c8b20: add             x3, x3, HEAP, lsl #32
    //     0x15c8b24: stur            x3, [fp, #-8]
    // 0x15c8b14: r0 = false
    // 0x15c8b28: CheckStackOverflow
    //     0x15c8b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8b2c: cmp             SP, x16
    //     0x15c8b30: b.ls            #0x15c8ba0
    // 0x15c8b34: LoadField: r1 = r3->field_f
    //     0x15c8b34: ldur            w1, [x3, #0xf]
    // 0x15c8b38: DecompressPointer r1
    //     0x15c8b38: add             x1, x1, HEAP, lsl #32
    // 0x15c8b3c: StoreField: r1->field_27 = r0
    //     0x15c8b3c: stur            w0, [x1, #0x27]
    // 0x15c8b40: LoadField: r0 = r3->field_13
    //     0x15c8b40: ldur            w0, [x3, #0x13]
    // 0x15c8b44: DecompressPointer r0
    //     0x15c8b44: add             x0, x0, HEAP, lsl #32
    // 0x15c8b48: LoadField: r1 = r0->field_67
    //     0x15c8b48: ldur            w1, [x0, #0x67]
    // 0x15c8b4c: DecompressPointer r1
    //     0x15c8b4c: add             x1, x1, HEAP, lsl #32
    // 0x15c8b50: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x15c8b50: ldur            w2, [x3, #0x17]
    // 0x15c8b54: DecompressPointer r2
    //     0x15c8b54: add             x2, x2, HEAP, lsl #32
    // 0x15c8b58: r0 = removeListener()
    //     0x15c8b58: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c8b5c: ldur            x0, [fp, #-8]
    // 0x15c8b60: LoadField: r2 = r0->field_f
    //     0x15c8b60: ldur            w2, [x0, #0xf]
    // 0x15c8b64: DecompressPointer r2
    //     0x15c8b64: add             x2, x2, HEAP, lsl #32
    // 0x15c8b68: stur            x2, [fp, #-0x10]
    // 0x15c8b6c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15c8b6c: ldur            w1, [x2, #0x17]
    // 0x15c8b70: DecompressPointer r1
    //     0x15c8b70: add             x1, x1, HEAP, lsl #32
    // 0x15c8b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c8b78: cmp             w1, w16
    // 0x15c8b7c: b.eq            #0x15c8ba8
    // 0x15c8b80: r0 = status()
    //     0x15c8b80: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x15c8b84: ldur            x1, [fp, #-0x10]
    // 0x15c8b88: mov             x2, x0
    // 0x15c8b8c: r0 = _performAnimationUpdate()
    //     0x15c8b8c: bl              #0x15c87bc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0x15c8b90: r0 = Null
    //     0x15c8b90: mov             x0, NULL
    // 0x15c8b94: LeaveFrame
    //     0x15c8b94: mov             SP, fp
    //     0x15c8b98: ldp             fp, lr, [SP], #0x10
    // 0x15c8b9c: ret
    //     0x15c8b9c: ret             
    // 0x15c8ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8ba4: b               #0x15c8b34
    // 0x15c8ba8: r9 = _proxyAnimation
    //     0x15c8ba8: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x15c8bac: ldr             x9, [x9, #0xa40]
    // 0x15c8bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c8bb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTick(dynamic) {
    // ** addr: 0x15c8bb4, size: 0x38
    // 0x15c8bb4: EnterFrame
    //     0x15c8bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8bb8: mov             fp, SP
    // 0x15c8bbc: ldr             x0, [fp, #0x10]
    // 0x15c8bc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8bc0: ldur            w1, [x0, #0x17]
    // 0x15c8bc4: DecompressPointer r1
    //     0x15c8bc4: add             x1, x1, HEAP, lsl #32
    // 0x15c8bc8: CheckStackOverflow
    //     0x15c8bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8bcc: cmp             SP, x16
    //     0x15c8bd0: b.ls            #0x15c8be4
    // 0x15c8bd4: r0 = onTick()
    //     0x15c8bd4: bl              #0x15c8bec  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick
    // 0x15c8bd8: LeaveFrame
    //     0x15c8bd8: mov             SP, fp
    //     0x15c8bdc: ldp             fp, lr, [SP], #0x10
    // 0x15c8be0: ret
    //     0x15c8be0: ret             
    // 0x15c8be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8be8: b               #0x15c8bd4
  }
  _ onTick(/* No info */) {
    // ** addr: 0x15c8bec, size: 0x3f0
    // 0x15c8bec: EnterFrame
    //     0x15c8bec: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8bf0: mov             fp, SP
    // 0x15c8bf4: AllocStack(0x48)
    //     0x15c8bf4: sub             SP, SP, #0x48
    // 0x15c8bf8: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0x15c8bf8: mov             x0, x1
    //     0x15c8bfc: stur            x1, [fp, #-8]
    // 0x15c8c00: CheckStackOverflow
    //     0x15c8c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8c04: cmp             SP, x16
    //     0x15c8c08: b.ls            #0x15c8fa8
    // 0x15c8c0c: LoadField: r1 = r0->field_23
    //     0x15c8c0c: ldur            w1, [x0, #0x23]
    // 0x15c8c10: DecompressPointer r1
    //     0x15c8c10: add             x1, x1, HEAP, lsl #32
    // 0x15c8c14: tbz             w1, #4, #0x15c8c84
    // 0x15c8c18: LoadField: r1 = r0->field_1b
    //     0x15c8c18: ldur            w1, [x0, #0x1b]
    // 0x15c8c1c: DecompressPointer r1
    //     0x15c8c1c: add             x1, x1, HEAP, lsl #32
    // 0x15c8c20: cmp             w1, NULL
    // 0x15c8c24: b.eq            #0x15c8fb0
    // 0x15c8c28: LoadField: r2 = r1->field_1f
    //     0x15c8c28: ldur            w2, [x1, #0x1f]
    // 0x15c8c2c: DecompressPointer r2
    //     0x15c8c2c: add             x2, x2, HEAP, lsl #32
    // 0x15c8c30: LoadField: r1 = r2->field_f
    //     0x15c8c30: ldur            w1, [x2, #0xf]
    // 0x15c8c34: DecompressPointer r1
    //     0x15c8c34: add             x1, x1, HEAP, lsl #32
    // 0x15c8c38: cmp             w1, NULL
    // 0x15c8c3c: b.eq            #0x15c8c84
    // 0x15c8c40: r0 = findRenderObject()
    //     0x15c8c40: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x15c8c44: mov             x3, x0
    // 0x15c8c48: r2 = Null
    //     0x15c8c48: mov             x2, NULL
    // 0x15c8c4c: r1 = Null
    //     0x15c8c4c: mov             x1, NULL
    // 0x15c8c50: stur            x3, [fp, #-0x10]
    // 0x15c8c54: r4 = LoadClassIdInstr(r0)
    //     0x15c8c54: ldur            x4, [x0, #-1]
    //     0x15c8c58: ubfx            x4, x4, #0xc, #0x14
    // 0x15c8c5c: r17 = -6596
    //     0x15c8c5c: movn            x17, #0x19c3
    // 0x15c8c60: add             x4, x4, x17
    // 0x15c8c64: cmp             x4, #0xa1
    // 0x15c8c68: b.ls            #0x15c8c7c
    // 0x15c8c6c: r8 = RenderBox?
    //     0x15c8c6c: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x15c8c70: r3 = Null
    //     0x15c8c70: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a68] Null
    //     0x15c8c74: ldr             x3, [x3, #0xa68]
    // 0x15c8c78: r0 = RenderBox?()
    //     0x15c8c78: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x15c8c7c: ldur            x0, [fp, #-0x10]
    // 0x15c8c80: b               #0x15c8c88
    // 0x15c8c84: r0 = Null
    //     0x15c8c84: mov             x0, NULL
    // 0x15c8c88: stur            x0, [fp, #-0x10]
    // 0x15c8c8c: cmp             w0, NULL
    // 0x15c8c90: b.eq            #0x15c8d50
    // 0x15c8c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8c94: ldur            w1, [x0, #0x17]
    // 0x15c8c98: DecompressPointer r1
    //     0x15c8c98: add             x1, x1, HEAP, lsl #32
    // 0x15c8c9c: cmp             w1, NULL
    // 0x15c8ca0: b.eq            #0x15c8d50
    // 0x15c8ca4: LoadField: r1 = r0->field_4b
    //     0x15c8ca4: ldur            w1, [x0, #0x4b]
    // 0x15c8ca8: DecompressPointer r1
    //     0x15c8ca8: add             x1, x1, HEAP, lsl #32
    // 0x15c8cac: cmp             w1, NULL
    // 0x15c8cb0: b.eq            #0x15c8d50
    // 0x15c8cb4: ldur            x2, [fp, #-8]
    // 0x15c8cb8: LoadField: r1 = r2->field_1b
    //     0x15c8cb8: ldur            w1, [x2, #0x1b]
    // 0x15c8cbc: DecompressPointer r1
    //     0x15c8cbc: add             x1, x1, HEAP, lsl #32
    // 0x15c8cc0: cmp             w1, NULL
    // 0x15c8cc4: b.eq            #0x15c8fb4
    // 0x15c8cc8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15c8cc8: ldur            w3, [x1, #0x17]
    // 0x15c8ccc: DecompressPointer r3
    //     0x15c8ccc: add             x3, x3, HEAP, lsl #32
    // 0x15c8cd0: LoadField: r1 = r3->field_83
    //     0x15c8cd0: ldur            w1, [x3, #0x83]
    // 0x15c8cd4: DecompressPointer r1
    //     0x15c8cd4: add             x1, x1, HEAP, lsl #32
    // 0x15c8cd8: r0 = _currentElement()
    //     0x15c8cd8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x15c8cdc: cmp             w0, NULL
    // 0x15c8ce0: b.ne            #0x15c8cec
    // 0x15c8ce4: r3 = Null
    //     0x15c8ce4: mov             x3, NULL
    // 0x15c8ce8: b               #0x15c8cf8
    // 0x15c8cec: mov             x1, x0
    // 0x15c8cf0: r0 = findRenderObject()
    //     0x15c8cf0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x15c8cf4: mov             x3, x0
    // 0x15c8cf8: mov             x0, x3
    // 0x15c8cfc: stur            x3, [fp, #-0x18]
    // 0x15c8d00: r2 = Null
    //     0x15c8d00: mov             x2, NULL
    // 0x15c8d04: r1 = Null
    //     0x15c8d04: mov             x1, NULL
    // 0x15c8d08: r4 = LoadClassIdInstr(r0)
    //     0x15c8d08: ldur            x4, [x0, #-1]
    //     0x15c8d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x15c8d10: r17 = -6596
    //     0x15c8d10: movn            x17, #0x19c3
    // 0x15c8d14: add             x4, x4, x17
    // 0x15c8d18: cmp             x4, #0xa1
    // 0x15c8d1c: b.ls            #0x15c8d30
    // 0x15c8d20: r8 = RenderBox?
    //     0x15c8d20: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x15c8d24: r3 = Null
    //     0x15c8d24: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a78] Null
    //     0x15c8d28: ldr             x3, [x3, #0xa78]
    // 0x15c8d2c: r0 = RenderBox?()
    //     0x15c8d2c: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x15c8d30: ldur            x16, [fp, #-0x18]
    // 0x15c8d34: str             x16, [SP]
    // 0x15c8d38: ldur            x1, [fp, #-0x10]
    // 0x15c8d3c: r2 = Instance_Offset
    //     0x15c8d3c: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x15c8d40: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x15c8d40: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x15c8d44: ldr             x4, [x4, #0xa88]
    // 0x15c8d48: r0 = localToGlobal()
    //     0x15c8d48: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x15c8d4c: b               #0x15c8d54
    // 0x15c8d50: r0 = Null
    //     0x15c8d50: mov             x0, NULL
    // 0x15c8d54: stur            x0, [fp, #-0x10]
    // 0x15c8d58: cmp             w0, NULL
    // 0x15c8d5c: b.eq            #0x15c8e64
    // 0x15c8d60: mov             x1, x0
    // 0x15c8d64: r0 = isFinite()
    //     0x15c8d64: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0x15c8d68: tbnz            w0, #4, #0x15c8e5c
    // 0x15c8d6c: ldur            x0, [fp, #-8]
    // 0x15c8d70: LoadField: r1 = r0->field_b
    //     0x15c8d70: ldur            w1, [x0, #0xb]
    // 0x15c8d74: DecompressPointer r1
    //     0x15c8d74: add             x1, x1, HEAP, lsl #32
    // 0x15c8d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c8d7c: cmp             w1, w16
    // 0x15c8d80: b.eq            #0x15c8fb8
    // 0x15c8d84: LoadField: r2 = r1->field_f
    //     0x15c8d84: ldur            w2, [x1, #0xf]
    // 0x15c8d88: DecompressPointer r2
    //     0x15c8d88: add             x2, x2, HEAP, lsl #32
    // 0x15c8d8c: cmp             w2, NULL
    // 0x15c8d90: b.eq            #0x15c8fc4
    // 0x15c8d94: LoadField: d0 = r2->field_7
    //     0x15c8d94: ldur            d0, [x2, #7]
    // 0x15c8d98: stur            d0, [fp, #-0x38]
    // 0x15c8d9c: LoadField: d1 = r2->field_f
    //     0x15c8d9c: ldur            d1, [x2, #0xf]
    // 0x15c8da0: stur            d1, [fp, #-0x30]
    // 0x15c8da4: r0 = Offset()
    //     0x15c8da4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x15c8da8: ldur            d0, [fp, #-0x38]
    // 0x15c8dac: StoreField: r0->field_7 = d0
    //     0x15c8dac: stur            d0, [x0, #7]
    // 0x15c8db0: ldur            d0, [fp, #-0x30]
    // 0x15c8db4: StoreField: r0->field_f = d0
    //     0x15c8db4: stur            d0, [x0, #0xf]
    // 0x15c8db8: ldur            x16, [fp, #-0x10]
    // 0x15c8dbc: stp             x0, x16, [SP]
    // 0x15c8dc0: r0 = ==()
    //     0x15c8dc0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x15c8dc4: tbz             w0, #4, #0x15c8e54
    // 0x15c8dc8: ldur            x0, [fp, #-8]
    // 0x15c8dcc: LoadField: r1 = r0->field_b
    //     0x15c8dcc: ldur            w1, [x0, #0xb]
    // 0x15c8dd0: DecompressPointer r1
    //     0x15c8dd0: add             x1, x1, HEAP, lsl #32
    // 0x15c8dd4: LoadField: r2 = r1->field_f
    //     0x15c8dd4: ldur            w2, [x1, #0xf]
    // 0x15c8dd8: DecompressPointer r2
    //     0x15c8dd8: add             x2, x2, HEAP, lsl #32
    // 0x15c8ddc: cmp             w2, NULL
    // 0x15c8de0: b.eq            #0x15c8fc8
    // 0x15c8de4: mov             x1, x2
    // 0x15c8de8: r0 = size()
    //     0x15c8de8: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x15c8dec: ldur            x1, [fp, #-0x10]
    // 0x15c8df0: mov             x2, x0
    // 0x15c8df4: r0 = &()
    //     0x15c8df4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x15c8df8: mov             x1, x0
    // 0x15c8dfc: ldur            x0, [fp, #-8]
    // 0x15c8e00: LoadField: r2 = r0->field_1b
    //     0x15c8e00: ldur            w2, [x0, #0x1b]
    // 0x15c8e04: DecompressPointer r2
    //     0x15c8e04: add             x2, x2, HEAP, lsl #32
    // 0x15c8e08: cmp             w2, NULL
    // 0x15c8e0c: b.eq            #0x15c8fcc
    // 0x15c8e10: LoadField: r3 = r0->field_b
    //     0x15c8e10: ldur            w3, [x0, #0xb]
    // 0x15c8e14: DecompressPointer r3
    //     0x15c8e14: add             x3, x3, HEAP, lsl #32
    // 0x15c8e18: LoadField: r4 = r3->field_b
    //     0x15c8e18: ldur            w4, [x3, #0xb]
    // 0x15c8e1c: DecompressPointer r4
    //     0x15c8e1c: add             x4, x4, HEAP, lsl #32
    // 0x15c8e20: mov             x3, x1
    // 0x15c8e24: mov             x1, x2
    // 0x15c8e28: mov             x2, x4
    // 0x15c8e2c: r0 = createHeroRectTween()
    //     0x15c8e2c: bl              #0x15c8fdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x15c8e30: ldur            x2, [fp, #-8]
    // 0x15c8e34: StoreField: r2->field_b = r0
    //     0x15c8e34: stur            w0, [x2, #0xb]
    //     0x15c8e38: ldurb           w16, [x2, #-1]
    //     0x15c8e3c: ldurb           w17, [x0, #-1]
    //     0x15c8e40: and             x16, x17, x16, lsr #2
    //     0x15c8e44: tst             x16, HEAP, lsr #32
    //     0x15c8e48: b.eq            #0x15c8e50
    //     0x15c8e4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15c8e50: b               #0x15c8f6c
    // 0x15c8e54: ldur            x2, [fp, #-8]
    // 0x15c8e58: b               #0x15c8f6c
    // 0x15c8e5c: ldur            x2, [fp, #-8]
    // 0x15c8e60: b               #0x15c8e68
    // 0x15c8e64: ldur            x2, [fp, #-8]
    // 0x15c8e68: LoadField: r1 = r2->field_13
    //     0x15c8e68: ldur            w1, [x2, #0x13]
    // 0x15c8e6c: DecompressPointer r1
    //     0x15c8e6c: add             x1, x1, HEAP, lsl #32
    // 0x15c8e70: r0 = LoadClassIdInstr(r1)
    //     0x15c8e70: ldur            x0, [x1, #-1]
    //     0x15c8e74: ubfx            x0, x0, #0xc, #0x14
    // 0x15c8e78: r0 = GDT[cid_x0 + 0x17411]()
    //     0x15c8e78: movz            x17, #0x7411
    //     0x15c8e7c: movk            x17, #0x1, lsl #16
    //     0x15c8e80: add             lr, x0, x17
    //     0x15c8e84: ldr             lr, [x21, lr, lsl #3]
    //     0x15c8e88: blr             lr
    // 0x15c8e8c: r16 = Instance_AnimationStatus
    //     0x15c8e8c: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x15c8e90: cmp             w0, w16
    // 0x15c8e94: b.ne            #0x15c8f68
    // 0x15c8e98: ldur            x0, [fp, #-8]
    // 0x15c8e9c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15c8e9c: ldur            w2, [x0, #0x17]
    // 0x15c8ea0: DecompressPointer r2
    //     0x15c8ea0: add             x2, x2, HEAP, lsl #32
    // 0x15c8ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c8ea8: cmp             w2, w16
    // 0x15c8eac: b.eq            #0x15c8fd0
    // 0x15c8eb0: stur            x2, [fp, #-0x18]
    // 0x15c8eb4: r0 = LoadStaticField(0xd1c)
    //     0x15c8eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c8eb8: ldr             x0, [x0, #0x1a38]
    // 0x15c8ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c8ec0: cmp             w0, w16
    // 0x15c8ec4: b.ne            #0x15c8ed4
    // 0x15c8ec8: r2 = _reverseTween
    //     0x15c8ec8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18a90] Field <_HeroFlight@647011697._reverseTween@647011697>: static late final (offset: 0xd1c)
    //     0x15c8ecc: ldr             x2, [x2, #0xa90]
    // 0x15c8ed0: r0 = InitLateFinalStaticField()
    //     0x15c8ed0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15c8ed4: mov             x2, x0
    // 0x15c8ed8: ldur            x0, [fp, #-8]
    // 0x15c8edc: stur            x2, [fp, #-0x20]
    // 0x15c8ee0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8ee0: ldur            w1, [x0, #0x17]
    // 0x15c8ee4: DecompressPointer r1
    //     0x15c8ee4: add             x1, x1, HEAP, lsl #32
    // 0x15c8ee8: r0 = value()
    //     0x15c8ee8: bl              #0xcca62c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x15c8eec: LoadField: d0 = r0->field_7
    //     0x15c8eec: ldur            d0, [x0, #7]
    // 0x15c8ef0: stur            d0, [fp, #-0x30]
    // 0x15c8ef4: r1 = <double>
    //     0x15c8ef4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15c8ef8: r0 = Interval()
    //     0x15c8ef8: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x15c8efc: ldur            d0, [fp, #-0x30]
    // 0x15c8f00: stur            x0, [fp, #-0x28]
    // 0x15c8f04: StoreField: r0->field_b = d0
    //     0x15c8f04: stur            d0, [x0, #0xb]
    // 0x15c8f08: d0 = 1.000000
    //     0x15c8f08: fmov            d0, #1.00000000
    // 0x15c8f0c: StoreField: r0->field_13 = d0
    //     0x15c8f0c: stur            d0, [x0, #0x13]
    // 0x15c8f10: r1 = Instance__Linear
    //     0x15c8f10: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x15c8f14: StoreField: r0->field_1b = r1
    //     0x15c8f14: stur            w1, [x0, #0x1b]
    // 0x15c8f18: r1 = <double>
    //     0x15c8f18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15c8f1c: r0 = CurveTween()
    //     0x15c8f1c: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x15c8f20: mov             x1, x0
    // 0x15c8f24: ldur            x0, [fp, #-0x28]
    // 0x15c8f28: StoreField: r1->field_b = r0
    //     0x15c8f28: stur            w0, [x1, #0xb]
    // 0x15c8f2c: mov             x2, x1
    // 0x15c8f30: ldur            x1, [fp, #-0x20]
    // 0x15c8f34: r0 = chain()
    //     0x15c8f34: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x15c8f38: mov             x1, x0
    // 0x15c8f3c: ldur            x2, [fp, #-0x18]
    // 0x15c8f40: r0 = animate()
    //     0x15c8f40: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x15c8f44: ldur            x2, [fp, #-8]
    // 0x15c8f48: StoreField: r2->field_13 = r0
    //     0x15c8f48: stur            w0, [x2, #0x13]
    //     0x15c8f4c: ldurb           w16, [x2, #-1]
    //     0x15c8f50: ldurb           w17, [x0, #-1]
    //     0x15c8f54: and             x16, x17, x16, lsr #2
    //     0x15c8f58: tst             x16, HEAP, lsr #32
    //     0x15c8f5c: b.eq            #0x15c8f64
    //     0x15c8f60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15c8f64: b               #0x15c8f6c
    // 0x15c8f68: ldur            x2, [fp, #-8]
    // 0x15c8f6c: ldur            x1, [fp, #-0x10]
    // 0x15c8f70: cmp             w1, NULL
    // 0x15c8f74: b.ne            #0x15c8f84
    // 0x15c8f78: mov             x1, x2
    // 0x15c8f7c: r2 = true
    //     0x15c8f7c: add             x2, NULL, #0x20  ; true
    // 0x15c8f80: b               #0x15c8f94
    // 0x15c8f84: r0 = isFinite()
    //     0x15c8f84: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0x15c8f88: eor             x1, x0, #0x10
    // 0x15c8f8c: mov             x2, x1
    // 0x15c8f90: ldur            x1, [fp, #-8]
    // 0x15c8f94: StoreField: r1->field_23 = r2
    //     0x15c8f94: stur            w2, [x1, #0x23]
    // 0x15c8f98: r0 = Null
    //     0x15c8f98: mov             x0, NULL
    // 0x15c8f9c: LeaveFrame
    //     0x15c8f9c: mov             SP, fp
    //     0x15c8fa0: ldp             fp, lr, [SP], #0x10
    // 0x15c8fa4: ret
    //     0x15c8fa4: ret             
    // 0x15c8fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8fac: b               #0x15c8c0c
    // 0x15c8fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8fb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c8fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c8fb8: r9 = heroRectTween
    //     0x15c8fb8: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a98] Field <_HeroFlight@647011697.heroRectTween>: late (offset: 0xc)
    //     0x15c8fbc: ldr             x9, [x9, #0xa98]
    // 0x15c8fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c8fc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c8fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8fc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c8fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8fc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c8fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8fcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c8fd0: r9 = _proxyAnimation
    //     0x15c8fd0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x15c8fd4: ldr             x9, [x9, #0xa40]
    // 0x15c8fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c8fd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0x1804740, size: 0x320
    // 0x1804740: EnterFrame
    //     0x1804740: stp             fp, lr, [SP, #-0x10]!
    //     0x1804744: mov             fp, SP
    // 0x1804748: AllocStack(0x28)
    //     0x1804748: sub             SP, SP, #0x28
    // 0x180474c: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0x180474c: mov             x0, x1
    //     0x1804750: stur            x1, [fp, #-8]
    // 0x1804754: CheckStackOverflow
    //     0x1804754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804758: cmp             SP, x16
    //     0x180475c: b.ls            #0x1804a28
    // 0x1804760: mov             x1, x0
    // 0x1804764: r0 = manifest=()
    //     0x1804764: bl              #0x1804d2c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::manifest=
    // 0x1804768: ldur            x2, [fp, #-8]
    // 0x180476c: LoadField: r1 = r2->field_1b
    //     0x180476c: ldur            w1, [x2, #0x1b]
    // 0x1804770: DecompressPointer r1
    //     0x1804770: add             x1, x1, HEAP, lsl #32
    // 0x1804774: cmp             w1, NULL
    // 0x1804778: b.eq            #0x1804a30
    // 0x180477c: LoadField: r0 = r1->field_7
    //     0x180477c: ldur            w0, [x1, #7]
    // 0x1804780: DecompressPointer r0
    //     0x1804780: add             x0, x0, HEAP, lsl #32
    // 0x1804784: LoadField: r3 = r0->field_7
    //     0x1804784: ldur            x3, [x0, #7]
    // 0x1804788: cmp             x3, #0
    // 0x180478c: b.gt            #0x18047c0
    // 0x1804790: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1804790: ldur            w0, [x2, #0x17]
    // 0x1804794: DecompressPointer r0
    //     0x1804794: add             x0, x0, HEAP, lsl #32
    // 0x1804798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180479c: cmp             w0, w16
    // 0x18047a0: b.eq            #0x1804a34
    // 0x18047a4: stur            x0, [fp, #-0x10]
    // 0x18047a8: r0 = animation()
    //     0x18047a8: bl              #0x1804c04  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x18047ac: ldur            x1, [fp, #-0x10]
    // 0x18047b0: mov             x2, x0
    // 0x18047b4: r0 = parent=()
    //     0x18047b4: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x18047b8: r0 = true
    //     0x18047b8: add             x0, NULL, #0x20  ; true
    // 0x18047bc: b               #0x1804878
    // 0x18047c0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x18047c0: ldur            w0, [x2, #0x17]
    // 0x18047c4: DecompressPointer r0
    //     0x18047c4: add             x0, x0, HEAP, lsl #32
    // 0x18047c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18047cc: cmp             w0, w16
    // 0x18047d0: b.eq            #0x1804a40
    // 0x18047d4: stur            x0, [fp, #-0x10]
    // 0x18047d8: r0 = animation()
    //     0x18047d8: bl              #0x1804c04  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x18047dc: r1 = <double>
    //     0x18047dc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18047e0: stur            x0, [fp, #-0x18]
    // 0x18047e4: r0 = ReverseAnimation()
    //     0x18047e4: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x18047e8: mov             x2, x0
    // 0x18047ec: ldur            x0, [fp, #-0x18]
    // 0x18047f0: stur            x2, [fp, #-0x20]
    // 0x18047f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x18047f4: stur            w0, [x2, #0x17]
    // 0x18047f8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x18047f8: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x18047fc: r0 = ObserverList()
    //     0x18047fc: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x1804800: mov             x3, x0
    // 0x1804804: r0 = false
    //     0x1804804: add             x0, NULL, #0x30  ; false
    // 0x1804808: stur            x3, [fp, #-0x18]
    // 0x180480c: StoreField: r3->field_f = r0
    //     0x180480c: stur            w0, [x3, #0xf]
    // 0x1804810: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1804814: StoreField: r3->field_13 = r0
    //     0x1804814: stur            w0, [x3, #0x13]
    // 0x1804818: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x1804818: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x180481c: r2 = 0
    //     0x180481c: movz            x2, #0
    // 0x1804820: r0 = _GrowableList()
    //     0x1804820: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1804824: ldur            x1, [fp, #-0x18]
    // 0x1804828: StoreField: r1->field_b = r0
    //     0x1804828: stur            w0, [x1, #0xb]
    //     0x180482c: ldurb           w16, [x1, #-1]
    //     0x1804830: ldurb           w17, [x0, #-1]
    //     0x1804834: and             x16, x17, x16, lsr #2
    //     0x1804838: tst             x16, HEAP, lsr #32
    //     0x180483c: b.eq            #0x1804844
    //     0x1804840: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1804844: mov             x0, x1
    // 0x1804848: ldur            x2, [fp, #-0x20]
    // 0x180484c: StoreField: r2->field_13 = r0
    //     0x180484c: stur            w0, [x2, #0x13]
    //     0x1804850: ldurb           w16, [x2, #-1]
    //     0x1804854: ldurb           w17, [x0, #-1]
    //     0x1804858: and             x16, x17, x16, lsr #2
    //     0x180485c: tst             x16, HEAP, lsr #32
    //     0x1804860: b.eq            #0x1804868
    //     0x1804864: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1804868: StoreField: r2->field_b = rZR
    //     0x1804868: stur            xzr, [x2, #0xb]
    // 0x180486c: ldur            x1, [fp, #-0x10]
    // 0x1804870: r0 = parent=()
    //     0x1804870: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x1804874: r0 = false
    //     0x1804874: add             x0, NULL, #0x30  ; false
    // 0x1804878: ldur            x2, [fp, #-8]
    // 0x180487c: stur            x0, [fp, #-0x18]
    // 0x1804880: LoadField: r3 = r2->field_1b
    //     0x1804880: ldur            w3, [x2, #0x1b]
    // 0x1804884: DecompressPointer r3
    //     0x1804884: add             x3, x3, HEAP, lsl #32
    // 0x1804888: stur            x3, [fp, #-0x10]
    // 0x180488c: cmp             w3, NULL
    // 0x1804890: b.eq            #0x1804a4c
    // 0x1804894: mov             x1, x3
    // 0x1804898: LoadField: r0 = r1->field_37
    //     0x1804898: ldur            w0, [x1, #0x37]
    // 0x180489c: DecompressPointer r0
    //     0x180489c: add             x0, x0, HEAP, lsl #32
    // 0x18048a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18048a4: cmp             w0, w16
    // 0x18048a8: b.ne            #0x18048b8
    // 0x18048ac: r2 = fromHeroLocation
    //     0x18048ac: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dfd8] Field <_HeroFlightManifest@647011697.fromHeroLocation>: late final (offset: 0x38)
    //     0x18048b0: ldr             x2, [x2, #0xfd8]
    // 0x18048b4: r0 = InitLateFinalInstanceField()
    //     0x18048b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18048b8: ldur            x2, [fp, #-8]
    // 0x18048bc: stur            x0, [fp, #-0x20]
    // 0x18048c0: LoadField: r1 = r2->field_1b
    //     0x18048c0: ldur            w1, [x2, #0x1b]
    // 0x18048c4: DecompressPointer r1
    //     0x18048c4: add             x1, x1, HEAP, lsl #32
    // 0x18048c8: cmp             w1, NULL
    // 0x18048cc: b.eq            #0x1804a50
    // 0x18048d0: LoadField: r0 = r1->field_3b
    //     0x18048d0: ldur            w0, [x1, #0x3b]
    // 0x18048d4: DecompressPointer r0
    //     0x18048d4: add             x0, x0, HEAP, lsl #32
    // 0x18048d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18048dc: cmp             w0, w16
    // 0x18048e0: b.ne            #0x18048f0
    // 0x18048e4: r2 = toHeroLocation
    //     0x18048e4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dfd0] Field <_HeroFlightManifest@647011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x18048e8: ldr             x2, [x2, #0xfd0]
    // 0x18048ec: r0 = InitLateFinalInstanceField()
    //     0x18048ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18048f0: ldur            x1, [fp, #-0x10]
    // 0x18048f4: ldur            x2, [fp, #-0x20]
    // 0x18048f8: mov             x3, x0
    // 0x18048fc: r0 = createHeroRectTween()
    //     0x18048fc: bl              #0x15c8fdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x1804900: ldur            x2, [fp, #-8]
    // 0x1804904: StoreField: r2->field_b = r0
    //     0x1804904: stur            w0, [x2, #0xb]
    //     0x1804908: ldurb           w16, [x2, #-1]
    //     0x180490c: ldurb           w17, [x0, #-1]
    //     0x1804910: and             x16, x17, x16, lsr #2
    //     0x1804914: tst             x16, HEAP, lsr #32
    //     0x1804918: b.eq            #0x1804920
    //     0x180491c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1804920: LoadField: r0 = r2->field_1b
    //     0x1804920: ldur            w0, [x2, #0x1b]
    // 0x1804924: DecompressPointer r0
    //     0x1804924: add             x0, x0, HEAP, lsl #32
    // 0x1804928: cmp             w0, NULL
    // 0x180492c: b.eq            #0x1804a54
    // 0x1804930: LoadField: r1 = r0->field_1b
    //     0x1804930: ldur            w1, [x0, #0x1b]
    // 0x1804934: DecompressPointer r1
    //     0x1804934: add             x1, x1, HEAP, lsl #32
    // 0x1804938: ldur            x16, [fp, #-0x18]
    // 0x180493c: str             x16, [SP]
    // 0x1804940: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0x1804940: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e010] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0x1804944: ldr             x4, [x4, #0x10]
    // 0x1804948: r0 = startFlight()
    //     0x1804948: bl              #0x1804a60  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x180494c: ldur            x2, [fp, #-8]
    // 0x1804950: LoadField: r0 = r2->field_1b
    //     0x1804950: ldur            w0, [x2, #0x1b]
    // 0x1804954: DecompressPointer r0
    //     0x1804954: add             x0, x0, HEAP, lsl #32
    // 0x1804958: cmp             w0, NULL
    // 0x180495c: b.eq            #0x1804a58
    // 0x1804960: LoadField: r1 = r0->field_1f
    //     0x1804960: ldur            w1, [x0, #0x1f]
    // 0x1804964: DecompressPointer r1
    //     0x1804964: add             x1, x1, HEAP, lsl #32
    // 0x1804968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1804968: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x180496c: r0 = startFlight()
    //     0x180496c: bl              #0x1804a60  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x1804970: ldur            x0, [fp, #-8]
    // 0x1804974: LoadField: r1 = r0->field_1b
    //     0x1804974: ldur            w1, [x0, #0x1b]
    // 0x1804978: DecompressPointer r1
    //     0x1804978: add             x1, x1, HEAP, lsl #32
    // 0x180497c: cmp             w1, NULL
    // 0x1804980: b.eq            #0x1804a5c
    // 0x1804984: LoadField: r3 = r1->field_b
    //     0x1804984: ldur            w3, [x1, #0xb]
    // 0x1804988: DecompressPointer r3
    //     0x1804988: add             x3, x3, HEAP, lsl #32
    // 0x180498c: mov             x2, x0
    // 0x1804990: stur            x3, [fp, #-0x10]
    // 0x1804994: r1 = Function '_buildOverlay@647011697':.
    //     0x1804994: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e018] AnonymousClosure: (0x1804dac), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0x1804de8)
    //     0x1804998: ldr             x1, [x1, #0x18]
    // 0x180499c: r0 = AllocateClosure()
    //     0x180499c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18049a0: stur            x0, [fp, #-0x18]
    // 0x18049a4: r0 = OverlayEntry()
    //     0x18049a4: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x18049a8: mov             x1, x0
    // 0x18049ac: ldur            x2, [fp, #-0x18]
    // 0x18049b0: stur            x0, [fp, #-0x18]
    // 0x18049b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18049b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18049b8: r0 = OverlayEntry()
    //     0x18049b8: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x18049bc: ldur            x0, [fp, #-0x18]
    // 0x18049c0: ldur            x3, [fp, #-8]
    // 0x18049c4: StoreField: r3->field_1f = r0
    //     0x18049c4: stur            w0, [x3, #0x1f]
    //     0x18049c8: ldurb           w16, [x3, #-1]
    //     0x18049cc: ldurb           w17, [x0, #-1]
    //     0x18049d0: and             x16, x17, x16, lsr #2
    //     0x18049d4: tst             x16, HEAP, lsr #32
    //     0x18049d8: b.eq            #0x18049e0
    //     0x18049dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18049e0: ldur            x1, [fp, #-0x10]
    // 0x18049e4: ldur            x2, [fp, #-0x18]
    // 0x18049e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18049e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18049ec: r0 = insert()
    //     0x18049ec: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x18049f0: ldur            x2, [fp, #-8]
    // 0x18049f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x18049f4: ldur            w0, [x2, #0x17]
    // 0x18049f8: DecompressPointer r0
    //     0x18049f8: add             x0, x0, HEAP, lsl #32
    // 0x18049fc: stur            x0, [fp, #-0x10]
    // 0x1804a00: r1 = Function 'onTick':.
    //     0x1804a00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a30] AnonymousClosure: (0x15c8bb4), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x15c8bec)
    //     0x1804a04: ldr             x1, [x1, #0xa30]
    // 0x1804a08: r0 = AllocateClosure()
    //     0x1804a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1804a0c: ldur            x1, [fp, #-0x10]
    // 0x1804a10: mov             x2, x0
    // 0x1804a14: r0 = addListener()
    //     0x1804a14: bl              #0xd60030  ; [dart:mixin_deduplication] _MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x1804a18: r0 = Null
    //     0x1804a18: mov             x0, NULL
    // 0x1804a1c: LeaveFrame
    //     0x1804a1c: mov             SP, fp
    //     0x1804a20: ldp             fp, lr, [SP], #0x10
    // 0x1804a24: ret
    //     0x1804a24: ret             
    // 0x1804a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1804a2c: b               #0x1804760
    // 0x1804a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804a30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804a34: r9 = _proxyAnimation
    //     0x1804a34: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x1804a38: ldr             x9, [x9, #0xa40]
    // 0x1804a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1804a3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1804a40: r9 = _proxyAnimation
    //     0x1804a40: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x1804a44: ldr             x9, [x9, #0xa40]
    // 0x1804a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1804a48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1804a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804a4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804a50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804a58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ manifest=(/* No info */) {
    // ** addr: 0x1804d2c, size: 0x80
    // 0x1804d2c: EnterFrame
    //     0x1804d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1804d30: mov             fp, SP
    // 0x1804d34: AllocStack(0x10)
    //     0x1804d34: sub             SP, SP, #0x10
    // 0x1804d38: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1804d38: mov             x0, x2
    //     0x1804d3c: stur            x2, [fp, #-0x10]
    //     0x1804d40: mov             x2, x1
    //     0x1804d44: stur            x1, [fp, #-8]
    // 0x1804d48: CheckStackOverflow
    //     0x1804d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804d4c: cmp             SP, x16
    //     0x1804d50: b.ls            #0x1804da4
    // 0x1804d54: LoadField: r1 = r2->field_1b
    //     0x1804d54: ldur            w1, [x2, #0x1b]
    // 0x1804d58: DecompressPointer r1
    //     0x1804d58: add             x1, x1, HEAP, lsl #32
    // 0x1804d5c: cmp             w1, NULL
    // 0x1804d60: b.ne            #0x1804d6c
    // 0x1804d64: mov             x1, x2
    // 0x1804d68: b               #0x1804d74
    // 0x1804d6c: r0 = dispose()
    //     0x1804d6c: bl              #0x15c8630  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x1804d70: ldur            x1, [fp, #-8]
    // 0x1804d74: ldur            x0, [fp, #-0x10]
    // 0x1804d78: StoreField: r1->field_1b = r0
    //     0x1804d78: stur            w0, [x1, #0x1b]
    //     0x1804d7c: ldurb           w16, [x1, #-1]
    //     0x1804d80: ldurb           w17, [x0, #-1]
    //     0x1804d84: and             x16, x17, x16, lsr #2
    //     0x1804d88: tst             x16, HEAP, lsr #32
    //     0x1804d8c: b.eq            #0x1804d94
    //     0x1804d90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1804d94: r0 = Null
    //     0x1804d94: mov             x0, NULL
    // 0x1804d98: LeaveFrame
    //     0x1804d98: mov             SP, fp
    //     0x1804d9c: ldp             fp, lr, [SP], #0x10
    // 0x1804da0: ret
    //     0x1804da0: ret             
    // 0x1804da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1804da8: b               #0x1804d54
  }
  [closure] Widget _buildOverlay(dynamic, BuildContext) {
    // ** addr: 0x1804dac, size: 0x3c
    // 0x1804dac: EnterFrame
    //     0x1804dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1804db0: mov             fp, SP
    // 0x1804db4: ldr             x0, [fp, #0x18]
    // 0x1804db8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1804db8: ldur            w1, [x0, #0x17]
    // 0x1804dbc: DecompressPointer r1
    //     0x1804dbc: add             x1, x1, HEAP, lsl #32
    // 0x1804dc0: CheckStackOverflow
    //     0x1804dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804dc4: cmp             SP, x16
    //     0x1804dc8: b.ls            #0x1804de0
    // 0x1804dcc: ldr             x2, [fp, #0x10]
    // 0x1804dd0: r0 = _buildOverlay()
    //     0x1804dd0: bl              #0x1804de8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay
    // 0x1804dd4: LeaveFrame
    //     0x1804dd4: mov             SP, fp
    //     0x1804dd8: ldp             fp, lr, [SP], #0x10
    // 0x1804ddc: ret
    //     0x1804ddc: ret             
    // 0x1804de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1804de4: b               #0x1804dcc
  }
  _ _buildOverlay(/* No info */) {
    // ** addr: 0x1804de8, size: 0x188
    // 0x1804de8: EnterFrame
    //     0x1804de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1804dec: mov             fp, SP
    // 0x1804df0: AllocStack(0x20)
    //     0x1804df0: sub             SP, SP, #0x20
    // 0x1804df4: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1804df4: stur            x1, [fp, #-8]
    //     0x1804df8: stur            x2, [fp, #-0x10]
    // 0x1804dfc: CheckStackOverflow
    //     0x1804dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804e00: cmp             SP, x16
    //     0x1804e04: b.ls            #0x1804f4c
    // 0x1804e08: r1 = 1
    //     0x1804e08: movz            x1, #0x1
    // 0x1804e0c: r0 = AllocateContext()
    //     0x1804e0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1804e10: mov             x2, x0
    // 0x1804e14: ldur            x0, [fp, #-8]
    // 0x1804e18: stur            x2, [fp, #-0x20]
    // 0x1804e1c: StoreField: r2->field_f = r0
    //     0x1804e1c: stur            w0, [x2, #0xf]
    // 0x1804e20: LoadField: r1 = r0->field_f
    //     0x1804e20: ldur            w1, [x0, #0xf]
    // 0x1804e24: DecompressPointer r1
    //     0x1804e24: add             x1, x1, HEAP, lsl #32
    // 0x1804e28: cmp             w1, NULL
    // 0x1804e2c: b.ne            #0x1804eec
    // 0x1804e30: LoadField: r3 = r0->field_1b
    //     0x1804e30: ldur            w3, [x0, #0x1b]
    // 0x1804e34: DecompressPointer r3
    //     0x1804e34: add             x3, x3, HEAP, lsl #32
    // 0x1804e38: stur            x3, [fp, #-0x18]
    // 0x1804e3c: cmp             w3, NULL
    // 0x1804e40: b.eq            #0x1804f54
    // 0x1804e44: mov             x1, x3
    // 0x1804e48: r0 = animation()
    //     0x1804e48: bl              #0x1804c04  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x1804e4c: mov             x1, x0
    // 0x1804e50: ldur            x0, [fp, #-8]
    // 0x1804e54: LoadField: r2 = r0->field_1b
    //     0x1804e54: ldur            w2, [x0, #0x1b]
    // 0x1804e58: DecompressPointer r2
    //     0x1804e58: add             x2, x2, HEAP, lsl #32
    // 0x1804e5c: cmp             w2, NULL
    // 0x1804e60: b.eq            #0x1804f58
    // 0x1804e64: LoadField: r5 = r2->field_7
    //     0x1804e64: ldur            w5, [x2, #7]
    // 0x1804e68: DecompressPointer r5
    //     0x1804e68: add             x5, x5, HEAP, lsl #32
    // 0x1804e6c: LoadField: r3 = r2->field_1b
    //     0x1804e6c: ldur            w3, [x2, #0x1b]
    // 0x1804e70: DecompressPointer r3
    //     0x1804e70: add             x3, x3, HEAP, lsl #32
    // 0x1804e74: LoadField: r6 = r3->field_f
    //     0x1804e74: ldur            w6, [x3, #0xf]
    // 0x1804e78: DecompressPointer r6
    //     0x1804e78: add             x6, x6, HEAP, lsl #32
    // 0x1804e7c: cmp             w6, NULL
    // 0x1804e80: b.eq            #0x1804f5c
    // 0x1804e84: LoadField: r3 = r2->field_1f
    //     0x1804e84: ldur            w3, [x2, #0x1f]
    // 0x1804e88: DecompressPointer r3
    //     0x1804e88: add             x3, x3, HEAP, lsl #32
    // 0x1804e8c: LoadField: r7 = r3->field_f
    //     0x1804e8c: ldur            w7, [x3, #0xf]
    // 0x1804e90: DecompressPointer r7
    //     0x1804e90: add             x7, x7, HEAP, lsl #32
    // 0x1804e94: cmp             w7, NULL
    // 0x1804e98: b.eq            #0x1804f60
    // 0x1804e9c: ldur            x2, [fp, #-0x18]
    // 0x1804ea0: LoadField: r3 = r2->field_27
    //     0x1804ea0: ldur            w3, [x2, #0x27]
    // 0x1804ea4: DecompressPointer r3
    //     0x1804ea4: add             x3, x3, HEAP, lsl #32
    // 0x1804ea8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1804ea8: ldur            w2, [x3, #0x17]
    // 0x1804eac: DecompressPointer r2
    //     0x1804eac: add             x2, x2, HEAP, lsl #32
    // 0x1804eb0: mov             x3, x1
    // 0x1804eb4: mov             x1, x2
    // 0x1804eb8: ldur            x2, [fp, #-0x10]
    // 0x1804ebc: r0 = _defaultHeroFlightShuttleBuilder()
    //     0x1804ebc: bl              #0x1804f70  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0x1804ec0: mov             x1, x0
    // 0x1804ec4: ldur            x2, [fp, #-8]
    // 0x1804ec8: StoreField: r2->field_f = r0
    //     0x1804ec8: stur            w0, [x2, #0xf]
    //     0x1804ecc: ldurb           w16, [x2, #-1]
    //     0x1804ed0: ldurb           w17, [x0, #-1]
    //     0x1804ed4: and             x16, x17, x16, lsr #2
    //     0x1804ed8: tst             x16, HEAP, lsr #32
    //     0x1804edc: b.eq            #0x1804ee4
    //     0x1804ee0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1804ee4: mov             x0, x1
    // 0x1804ee8: b               #0x1804ef4
    // 0x1804eec: mov             x2, x0
    // 0x1804ef0: mov             x0, x1
    // 0x1804ef4: stur            x0, [fp, #-0x18]
    // 0x1804ef8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1804ef8: ldur            w3, [x2, #0x17]
    // 0x1804efc: DecompressPointer r3
    //     0x1804efc: add             x3, x3, HEAP, lsl #32
    // 0x1804f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1804f04: cmp             w3, w16
    // 0x1804f08: b.eq            #0x1804f64
    // 0x1804f0c: ldur            x2, [fp, #-0x20]
    // 0x1804f10: stur            x3, [fp, #-0x10]
    // 0x1804f14: r1 = Function '<anonymous closure>':.
    //     0x1804f14: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e020] AnonymousClosure: (0x180529c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0x1804de8)
    //     0x1804f18: ldr             x1, [x1, #0x20]
    // 0x1804f1c: r0 = AllocateClosure()
    //     0x1804f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1804f20: stur            x0, [fp, #-8]
    // 0x1804f24: r0 = AnimatedBuilder()
    //     0x1804f24: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1804f28: ldur            x1, [fp, #-8]
    // 0x1804f2c: StoreField: r0->field_f = r1
    //     0x1804f2c: stur            w1, [x0, #0xf]
    // 0x1804f30: ldur            x1, [fp, #-0x18]
    // 0x1804f34: StoreField: r0->field_13 = r1
    //     0x1804f34: stur            w1, [x0, #0x13]
    // 0x1804f38: ldur            x1, [fp, #-0x10]
    // 0x1804f3c: StoreField: r0->field_b = r1
    //     0x1804f3c: stur            w1, [x0, #0xb]
    // 0x1804f40: LeaveFrame
    //     0x1804f40: mov             SP, fp
    //     0x1804f44: ldp             fp, lr, [SP], #0x10
    // 0x1804f48: ret
    //     0x1804f48: ret             
    // 0x1804f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1804f50: b               #0x1804e08
    // 0x1804f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804f5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804f64: r9 = _proxyAnimation
    //     0x1804f64: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x1804f68: ldr             x9, [x9, #0xa40]
    // 0x1804f6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1804f6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x180529c, size: 0x2b0
    // 0x180529c: EnterFrame
    //     0x180529c: stp             fp, lr, [SP, #-0x10]!
    //     0x18052a0: mov             fp, SP
    // 0x18052a4: AllocStack(0x38)
    //     0x18052a4: sub             SP, SP, #0x38
    // 0x18052a8: SetupParameters([dynamic _ /* r0 */])
    //     0x18052a8: ldr             x0, [fp, #0x20]
    //     0x18052ac: ldur            w3, [x0, #0x17]
    //     0x18052b0: add             x3, x3, HEAP, lsl #32
    //     0x18052b4: stur            x3, [fp, #-8]
    // 0x18052b8: CheckStackOverflow
    //     0x18052b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18052bc: cmp             SP, x16
    //     0x18052c0: b.ls            #0x18054b8
    // 0x18052c4: LoadField: r0 = r3->field_f
    //     0x18052c4: ldur            w0, [x3, #0xf]
    // 0x18052c8: DecompressPointer r0
    //     0x18052c8: add             x0, x0, HEAP, lsl #32
    // 0x18052cc: LoadField: r1 = r0->field_b
    //     0x18052cc: ldur            w1, [x0, #0xb]
    // 0x18052d0: DecompressPointer r1
    //     0x18052d0: add             x1, x1, HEAP, lsl #32
    // 0x18052d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18052d8: cmp             w1, w16
    // 0x18052dc: b.eq            #0x18054c0
    // 0x18052e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18052e0: ldur            w2, [x0, #0x17]
    // 0x18052e4: DecompressPointer r2
    //     0x18052e4: add             x2, x2, HEAP, lsl #32
    // 0x18052e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18052ec: cmp             w2, w16
    // 0x18052f0: b.eq            #0x18054cc
    // 0x18052f4: r0 = evaluate()
    //     0x18052f4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18052f8: stur            x0, [fp, #-0x18]
    // 0x18052fc: cmp             w0, NULL
    // 0x1805300: b.eq            #0x18054d8
    // 0x1805304: ldur            x1, [fp, #-8]
    // 0x1805308: LoadField: r2 = r1->field_f
    //     0x1805308: ldur            w2, [x1, #0xf]
    // 0x180530c: DecompressPointer r2
    //     0x180530c: add             x2, x2, HEAP, lsl #32
    // 0x1805310: LoadField: r3 = r2->field_1b
    //     0x1805310: ldur            w3, [x2, #0x1b]
    // 0x1805314: DecompressPointer r3
    //     0x1805314: add             x3, x3, HEAP, lsl #32
    // 0x1805318: cmp             w3, NULL
    // 0x180531c: b.eq            #0x18054dc
    // 0x1805320: LoadField: r2 = r3->field_f
    //     0x1805320: ldur            w2, [x3, #0xf]
    // 0x1805324: DecompressPointer r2
    //     0x1805324: add             x2, x2, HEAP, lsl #32
    // 0x1805328: stur            x2, [fp, #-0x10]
    // 0x180532c: r0 = RelativeRect()
    //     0x180532c: bl              #0xd59004  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x1805330: mov             x1, x0
    // 0x1805334: ldur            x2, [fp, #-0x18]
    // 0x1805338: ldur            x3, [fp, #-0x10]
    // 0x180533c: stur            x0, [fp, #-0x10]
    // 0x1805340: r0 = RelativeRect.fromSize()
    //     0x1805340: bl              #0xd590b0  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0x1805344: ldur            x0, [fp, #-0x10]
    // 0x1805348: LoadField: d0 = r0->field_f
    //     0x1805348: ldur            d0, [x0, #0xf]
    // 0x180534c: stur            d0, [fp, #-0x38]
    // 0x1805350: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1805350: ldur            d1, [x0, #0x17]
    // 0x1805354: stur            d1, [fp, #-0x30]
    // 0x1805358: LoadField: d2 = r0->field_1f
    //     0x1805358: ldur            d2, [x0, #0x1f]
    // 0x180535c: stur            d2, [fp, #-0x28]
    // 0x1805360: LoadField: d3 = r0->field_7
    //     0x1805360: ldur            d3, [x0, #7]
    // 0x1805364: ldur            x0, [fp, #-8]
    // 0x1805368: stur            d3, [fp, #-0x20]
    // 0x180536c: LoadField: r1 = r0->field_f
    //     0x180536c: ldur            w1, [x0, #0xf]
    // 0x1805370: DecompressPointer r1
    //     0x1805370: add             x1, x1, HEAP, lsl #32
    // 0x1805374: LoadField: r0 = r1->field_13
    //     0x1805374: ldur            w0, [x1, #0x13]
    // 0x1805378: DecompressPointer r0
    //     0x1805378: add             x0, x0, HEAP, lsl #32
    // 0x180537c: stur            x0, [fp, #-8]
    // 0x1805380: r0 = FadeTransition()
    //     0x1805380: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1805384: mov             x1, x0
    // 0x1805388: ldur            x0, [fp, #-8]
    // 0x180538c: stur            x1, [fp, #-0x10]
    // 0x1805390: StoreField: r1->field_f = r0
    //     0x1805390: stur            w0, [x1, #0xf]
    // 0x1805394: r0 = false
    //     0x1805394: add             x0, NULL, #0x30  ; false
    // 0x1805398: StoreField: r1->field_13 = r0
    //     0x1805398: stur            w0, [x1, #0x13]
    // 0x180539c: ldr             x0, [fp, #0x10]
    // 0x18053a0: StoreField: r1->field_b = r0
    //     0x18053a0: stur            w0, [x1, #0xb]
    // 0x18053a4: r0 = IgnorePointer()
    //     0x18053a4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x18053a8: mov             x2, x0
    // 0x18053ac: r0 = true
    //     0x18053ac: add             x0, NULL, #0x20  ; true
    // 0x18053b0: stur            x2, [fp, #-0x18]
    // 0x18053b4: StoreField: r2->field_f = r0
    //     0x18053b4: stur            w0, [x2, #0xf]
    // 0x18053b8: ldur            x0, [fp, #-0x10]
    // 0x18053bc: StoreField: r2->field_b = r0
    //     0x18053bc: stur            w0, [x2, #0xb]
    // 0x18053c0: ldur            d0, [fp, #-0x20]
    // 0x18053c4: r0 = inline_Allocate_Double()
    //     0x18053c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18053c8: add             x0, x0, #0x10
    //     0x18053cc: cmp             x1, x0
    //     0x18053d0: b.ls            #0x18054e0
    //     0x18053d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18053d8: sub             x0, x0, #0xf
    //     0x18053dc: movz            x1, #0xe15c
    //     0x18053e0: movk            x1, #0x3, lsl #16
    //     0x18053e4: stur            x1, [x0, #-1]
    // 0x18053e8: dmb             ishst
    // 0x18053ec: StoreField: r0->field_7 = d0
    //     0x18053ec: stur            d0, [x0, #7]
    // 0x18053f0: stur            x0, [fp, #-8]
    // 0x18053f4: r1 = <StackParentData>
    //     0x18053f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x18053f8: ldr             x1, [x1, #0x670]
    // 0x18053fc: r0 = Positioned()
    //     0x18053fc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1805400: ldur            x1, [fp, #-8]
    // 0x1805404: StoreField: r0->field_13 = r1
    //     0x1805404: stur            w1, [x0, #0x13]
    // 0x1805408: ldur            d0, [fp, #-0x38]
    // 0x180540c: r1 = inline_Allocate_Double()
    //     0x180540c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1805410: add             x1, x1, #0x10
    //     0x1805414: cmp             x2, x1
    //     0x1805418: b.ls            #0x18054f8
    //     0x180541c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1805420: sub             x1, x1, #0xf
    //     0x1805424: movz            x2, #0xe15c
    //     0x1805428: movk            x2, #0x3, lsl #16
    //     0x180542c: stur            x2, [x1, #-1]
    // 0x1805430: dmb             ishst
    // 0x1805434: StoreField: r1->field_7 = d0
    //     0x1805434: stur            d0, [x1, #7]
    // 0x1805438: ArrayStore: r0[0] = r1  ; List_4
    //     0x1805438: stur            w1, [x0, #0x17]
    // 0x180543c: ldur            d0, [fp, #-0x30]
    // 0x1805440: r1 = inline_Allocate_Double()
    //     0x1805440: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1805444: add             x1, x1, #0x10
    //     0x1805448: cmp             x2, x1
    //     0x180544c: b.ls            #0x1805514
    //     0x1805450: str             x1, [THR, #0x60]  ; THR::top
    //     0x1805454: sub             x1, x1, #0xf
    //     0x1805458: movz            x2, #0xe15c
    //     0x180545c: movk            x2, #0x3, lsl #16
    //     0x1805460: stur            x2, [x1, #-1]
    // 0x1805464: dmb             ishst
    // 0x1805468: StoreField: r1->field_7 = d0
    //     0x1805468: stur            d0, [x1, #7]
    // 0x180546c: StoreField: r0->field_1b = r1
    //     0x180546c: stur            w1, [x0, #0x1b]
    // 0x1805470: ldur            d0, [fp, #-0x28]
    // 0x1805474: r1 = inline_Allocate_Double()
    //     0x1805474: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1805478: add             x1, x1, #0x10
    //     0x180547c: cmp             x2, x1
    //     0x1805480: b.ls            #0x1805530
    //     0x1805484: str             x1, [THR, #0x60]  ; THR::top
    //     0x1805488: sub             x1, x1, #0xf
    //     0x180548c: movz            x2, #0xe15c
    //     0x1805490: movk            x2, #0x3, lsl #16
    //     0x1805494: stur            x2, [x1, #-1]
    // 0x1805498: dmb             ishst
    // 0x180549c: StoreField: r1->field_7 = d0
    //     0x180549c: stur            d0, [x1, #7]
    // 0x18054a0: StoreField: r0->field_1f = r1
    //     0x18054a0: stur            w1, [x0, #0x1f]
    // 0x18054a4: ldur            x1, [fp, #-0x18]
    // 0x18054a8: StoreField: r0->field_b = r1
    //     0x18054a8: stur            w1, [x0, #0xb]
    // 0x18054ac: LeaveFrame
    //     0x18054ac: mov             SP, fp
    //     0x18054b0: ldp             fp, lr, [SP], #0x10
    // 0x18054b4: ret
    //     0x18054b4: ret             
    // 0x18054b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18054b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18054bc: b               #0x18052c4
    // 0x18054c0: r9 = heroRectTween
    //     0x18054c0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a98] Field <_HeroFlight@647011697.heroRectTween>: late (offset: 0xc)
    //     0x18054c4: ldr             x9, [x9, #0xa98]
    // 0x18054c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18054c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18054cc: r9 = _proxyAnimation
    //     0x18054cc: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x18054d0: ldr             x9, [x9, #0xa40]
    // 0x18054d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18054d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18054d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18054d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18054dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18054dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18054e0: SaveReg d0
    //     0x18054e0: str             q0, [SP, #-0x10]!
    // 0x18054e4: SaveReg r2
    //     0x18054e4: str             x2, [SP, #-8]!
    // 0x18054e8: r0 = AllocateDouble()
    //     0x18054e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18054ec: RestoreReg r2
    //     0x18054ec: ldr             x2, [SP], #8
    // 0x18054f0: RestoreReg d0
    //     0x18054f0: ldr             q0, [SP], #0x10
    // 0x18054f4: b               #0x18053ec
    // 0x18054f8: SaveReg d0
    //     0x18054f8: str             q0, [SP, #-0x10]!
    // 0x18054fc: SaveReg r0
    //     0x18054fc: str             x0, [SP, #-8]!
    // 0x1805500: r0 = AllocateDouble()
    //     0x1805500: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1805504: mov             x1, x0
    // 0x1805508: RestoreReg r0
    //     0x1805508: ldr             x0, [SP], #8
    // 0x180550c: RestoreReg d0
    //     0x180550c: ldr             q0, [SP], #0x10
    // 0x1805510: b               #0x1805434
    // 0x1805514: SaveReg d0
    //     0x1805514: str             q0, [SP, #-0x10]!
    // 0x1805518: SaveReg r0
    //     0x1805518: str             x0, [SP, #-8]!
    // 0x180551c: r0 = AllocateDouble()
    //     0x180551c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1805520: mov             x1, x0
    // 0x1805524: RestoreReg r0
    //     0x1805524: ldr             x0, [SP], #8
    // 0x1805528: RestoreReg d0
    //     0x1805528: ldr             q0, [SP], #0x10
    // 0x180552c: b               #0x1805468
    // 0x1805530: SaveReg d0
    //     0x1805530: str             q0, [SP, #-0x10]!
    // 0x1805534: SaveReg r0
    //     0x1805534: str             x0, [SP, #-8]!
    // 0x1805538: r0 = AllocateDouble()
    //     0x1805538: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x180553c: mov             x1, x0
    // 0x1805540: RestoreReg r0
    //     0x1805540: ldr             x0, [SP], #8
    // 0x1805544: RestoreReg d0
    //     0x1805544: ldr             q0, [SP], #0x10
    // 0x1805548: b               #0x180549c
  }
  _ divert(/* No info */) {
    // ** addr: 0x1805708, size: 0x644
    // 0x1805708: EnterFrame
    //     0x1805708: stp             fp, lr, [SP, #-0x10]!
    //     0x180570c: mov             fp, SP
    // 0x1805710: AllocStack(0x38)
    //     0x1805710: sub             SP, SP, #0x38
    // 0x1805714: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1805714: mov             x0, x2
    //     0x1805718: stur            x2, [fp, #-0x18]
    //     0x180571c: mov             x2, x1
    //     0x1805720: stur            x1, [fp, #-0x10]
    // 0x1805724: CheckStackOverflow
    //     0x1805724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1805728: cmp             SP, x16
    //     0x180572c: b.ls            #0x1805cd8
    // 0x1805730: LoadField: r3 = r2->field_1b
    //     0x1805730: ldur            w3, [x2, #0x1b]
    // 0x1805734: DecompressPointer r3
    //     0x1805734: add             x3, x3, HEAP, lsl #32
    // 0x1805738: stur            x3, [fp, #-0x30]
    // 0x180573c: cmp             w3, NULL
    // 0x1805740: b.eq            #0x1805ce0
    // 0x1805744: LoadField: r1 = r3->field_7
    //     0x1805744: ldur            w1, [x3, #7]
    // 0x1805748: DecompressPointer r1
    //     0x1805748: add             x1, x1, HEAP, lsl #32
    // 0x180574c: r16 = Instance_HeroFlightDirection
    //     0x180574c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df50] Obj!HeroFlightDirection@15984e1
    //     0x1805750: ldr             x16, [x16, #0xf50]
    // 0x1805754: cmp             w1, w16
    // 0x1805758: b.ne            #0x18058ac
    // 0x180575c: LoadField: r4 = r0->field_7
    //     0x180575c: ldur            w4, [x0, #7]
    // 0x1805760: DecompressPointer r4
    //     0x1805760: add             x4, x4, HEAP, lsl #32
    // 0x1805764: r16 = Instance_HeroFlightDirection
    //     0x1805764: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df48] Obj!HeroFlightDirection@1598501
    //     0x1805768: ldr             x16, [x16, #0xf48]
    // 0x180576c: cmp             w4, w16
    // 0x1805770: b.ne            #0x18058a0
    // 0x1805774: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1805774: ldur            w3, [x2, #0x17]
    // 0x1805778: DecompressPointer r3
    //     0x1805778: add             x3, x3, HEAP, lsl #32
    // 0x180577c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1805780: cmp             w3, w16
    // 0x1805784: b.eq            #0x1805ce4
    // 0x1805788: mov             x1, x0
    // 0x180578c: stur            x3, [fp, #-8]
    // 0x1805790: r0 = animation()
    //     0x1805790: bl              #0x1804c04  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x1805794: r1 = <double>
    //     0x1805794: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1805798: stur            x0, [fp, #-0x20]
    // 0x180579c: r0 = ReverseAnimation()
    //     0x180579c: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x18057a0: mov             x2, x0
    // 0x18057a4: ldur            x0, [fp, #-0x20]
    // 0x18057a8: stur            x2, [fp, #-0x28]
    // 0x18057ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x18057ac: stur            w0, [x2, #0x17]
    // 0x18057b0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x18057b0: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x18057b4: r0 = ObserverList()
    //     0x18057b4: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x18057b8: mov             x3, x0
    // 0x18057bc: r0 = false
    //     0x18057bc: add             x0, NULL, #0x30  ; false
    // 0x18057c0: stur            x3, [fp, #-0x20]
    // 0x18057c4: StoreField: r3->field_f = r0
    //     0x18057c4: stur            w0, [x3, #0xf]
    // 0x18057c8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x18057cc: StoreField: r3->field_13 = r4
    //     0x18057cc: stur            w4, [x3, #0x13]
    // 0x18057d0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x18057d0: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x18057d4: r2 = 0
    //     0x18057d4: movz            x2, #0
    // 0x18057d8: r0 = _GrowableList()
    //     0x18057d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18057dc: ldur            x1, [fp, #-0x20]
    // 0x18057e0: StoreField: r1->field_b = r0
    //     0x18057e0: stur            w0, [x1, #0xb]
    //     0x18057e4: ldurb           w16, [x1, #-1]
    //     0x18057e8: ldurb           w17, [x0, #-1]
    //     0x18057ec: and             x16, x17, x16, lsr #2
    //     0x18057f0: tst             x16, HEAP, lsr #32
    //     0x18057f4: b.eq            #0x18057fc
    //     0x18057f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18057fc: mov             x0, x1
    // 0x1805800: ldur            x2, [fp, #-0x28]
    // 0x1805804: StoreField: r2->field_13 = r0
    //     0x1805804: stur            w0, [x2, #0x13]
    //     0x1805808: ldurb           w16, [x2, #-1]
    //     0x180580c: ldurb           w17, [x0, #-1]
    //     0x1805810: and             x16, x17, x16, lsr #2
    //     0x1805814: tst             x16, HEAP, lsr #32
    //     0x1805818: b.eq            #0x1805820
    //     0x180581c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1805820: StoreField: r2->field_b = rZR
    //     0x1805820: stur            xzr, [x2, #0xb]
    // 0x1805824: ldur            x1, [fp, #-8]
    // 0x1805828: r0 = parent=()
    //     0x1805828: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x180582c: ldur            x0, [fp, #-0x10]
    // 0x1805830: LoadField: r2 = r0->field_b
    //     0x1805830: ldur            w2, [x0, #0xb]
    // 0x1805834: DecompressPointer r2
    //     0x1805834: add             x2, x2, HEAP, lsl #32
    // 0x1805838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180583c: cmp             w2, w16
    // 0x1805840: b.eq            #0x1805cf0
    // 0x1805844: stur            x2, [fp, #-8]
    // 0x1805848: r1 = <Rect?>
    //     0x1805848: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] TypeArguments: <Rect?>
    // 0x180584c: r0 = ReverseTween()
    //     0x180584c: bl              #0x1805d4c  ; AllocateReverseTweenStub -> ReverseTween<X0> (size=0x18)
    // 0x1805850: mov             x1, x0
    // 0x1805854: ldur            x0, [fp, #-8]
    // 0x1805858: StoreField: r1->field_13 = r0
    //     0x1805858: stur            w0, [x1, #0x13]
    // 0x180585c: LoadField: r2 = r0->field_f
    //     0x180585c: ldur            w2, [x0, #0xf]
    // 0x1805860: DecompressPointer r2
    //     0x1805860: add             x2, x2, HEAP, lsl #32
    // 0x1805864: LoadField: r3 = r0->field_b
    //     0x1805864: ldur            w3, [x0, #0xb]
    // 0x1805868: DecompressPointer r3
    //     0x1805868: add             x3, x3, HEAP, lsl #32
    // 0x180586c: StoreField: r1->field_b = r2
    //     0x180586c: stur            w2, [x1, #0xb]
    // 0x1805870: StoreField: r1->field_f = r3
    //     0x1805870: stur            w3, [x1, #0xf]
    // 0x1805874: mov             x0, x1
    // 0x1805878: ldur            x2, [fp, #-0x10]
    // 0x180587c: StoreField: r2->field_b = r0
    //     0x180587c: stur            w0, [x2, #0xb]
    //     0x1805880: ldurb           w16, [x2, #-1]
    //     0x1805884: ldurb           w17, [x0, #-1]
    //     0x1805888: and             x16, x17, x16, lsr #2
    //     0x180588c: tst             x16, HEAP, lsr #32
    //     0x1805890: b.eq            #0x1805898
    //     0x1805894: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1805898: mov             x0, x2
    // 0x180589c: b               #0x1805c88
    // 0x18058a0: r0 = false
    //     0x18058a0: add             x0, NULL, #0x30  ; false
    // 0x18058a4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x18058a8: b               #0x18058b4
    // 0x18058ac: r0 = false
    //     0x18058ac: add             x0, NULL, #0x30  ; false
    // 0x18058b0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x18058b4: r16 = Instance_HeroFlightDirection
    //     0x18058b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df48] Obj!HeroFlightDirection@1598501
    //     0x18058b8: ldr             x16, [x16, #0xf48]
    // 0x18058bc: cmp             w1, w16
    // 0x18058c0: b.ne            #0x1805a84
    // 0x18058c4: ldur            x5, [fp, #-0x18]
    // 0x18058c8: LoadField: r1 = r5->field_7
    //     0x18058c8: ldur            w1, [x5, #7]
    // 0x18058cc: DecompressPointer r1
    //     0x18058cc: add             x1, x1, HEAP, lsl #32
    // 0x18058d0: r16 = Instance_HeroFlightDirection
    //     0x18058d0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df50] Obj!HeroFlightDirection@15984e1
    //     0x18058d4: ldr             x16, [x16, #0xf50]
    // 0x18058d8: cmp             w1, w16
    // 0x18058dc: b.ne            #0x1805a7c
    // 0x18058e0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x18058e0: ldur            w0, [x2, #0x17]
    // 0x18058e4: DecompressPointer r0
    //     0x18058e4: add             x0, x0, HEAP, lsl #32
    // 0x18058e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18058ec: cmp             w0, w16
    // 0x18058f0: b.eq            #0x1805cfc
    // 0x18058f4: mov             x1, x5
    // 0x18058f8: stur            x0, [fp, #-8]
    // 0x18058fc: r0 = animation()
    //     0x18058fc: bl              #0x1804c04  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x1805900: mov             x2, x0
    // 0x1805904: ldur            x0, [fp, #-0x10]
    // 0x1805908: stur            x2, [fp, #-0x20]
    // 0x180590c: LoadField: r1 = r0->field_1b
    //     0x180590c: ldur            w1, [x0, #0x1b]
    // 0x1805910: DecompressPointer r1
    //     0x1805910: add             x1, x1, HEAP, lsl #32
    // 0x1805914: cmp             w1, NULL
    // 0x1805918: b.eq            #0x1805d08
    // 0x180591c: r0 = animation()
    //     0x180591c: bl              #0x1804c04  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x1805920: mov             x1, x0
    // 0x1805924: r0 = value()
    //     0x1805924: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x1805928: r1 = <double>
    //     0x1805928: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x180592c: stur            x0, [fp, #-0x28]
    // 0x1805930: r0 = Tween()
    //     0x1805930: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1805934: mov             x1, x0
    // 0x1805938: ldur            x0, [fp, #-0x28]
    // 0x180593c: StoreField: r1->field_b = r0
    //     0x180593c: stur            w0, [x1, #0xb]
    // 0x1805940: r0 = 1.000000
    //     0x1805940: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1805944: StoreField: r1->field_f = r0
    //     0x1805944: stur            w0, [x1, #0xf]
    // 0x1805948: ldur            x2, [fp, #-0x20]
    // 0x180594c: r0 = animate()
    //     0x180594c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1805950: ldur            x1, [fp, #-8]
    // 0x1805954: mov             x2, x0
    // 0x1805958: r0 = parent=()
    //     0x1805958: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x180595c: ldur            x0, [fp, #-0x10]
    // 0x1805960: LoadField: r1 = r0->field_1b
    //     0x1805960: ldur            w1, [x0, #0x1b]
    // 0x1805964: DecompressPointer r1
    //     0x1805964: add             x1, x1, HEAP, lsl #32
    // 0x1805968: cmp             w1, NULL
    // 0x180596c: b.eq            #0x1805d0c
    // 0x1805970: LoadField: r2 = r1->field_1b
    //     0x1805970: ldur            w2, [x1, #0x1b]
    // 0x1805974: DecompressPointer r2
    //     0x1805974: add             x2, x2, HEAP, lsl #32
    // 0x1805978: ldur            x3, [fp, #-0x18]
    // 0x180597c: LoadField: r4 = r3->field_1f
    //     0x180597c: ldur            w4, [x3, #0x1f]
    // 0x1805980: DecompressPointer r4
    //     0x1805980: add             x4, x4, HEAP, lsl #32
    // 0x1805984: cmp             w2, w4
    // 0x1805988: b.eq            #0x1805a2c
    // 0x180598c: mov             x1, x4
    // 0x1805990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1805990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1805994: r0 = startFlight()
    //     0x1805994: bl              #0x1804a60  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x1805998: ldur            x0, [fp, #-0x10]
    // 0x180599c: LoadField: r2 = r0->field_1b
    //     0x180599c: ldur            w2, [x0, #0x1b]
    // 0x18059a0: DecompressPointer r2
    //     0x18059a0: add             x2, x2, HEAP, lsl #32
    // 0x18059a4: stur            x2, [fp, #-0x20]
    // 0x18059a8: cmp             w2, NULL
    // 0x18059ac: b.eq            #0x1805d10
    // 0x18059b0: LoadField: r1 = r0->field_b
    //     0x18059b0: ldur            w1, [x0, #0xb]
    // 0x18059b4: DecompressPointer r1
    //     0x18059b4: add             x1, x1, HEAP, lsl #32
    // 0x18059b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18059bc: cmp             w1, w16
    // 0x18059c0: b.eq            #0x1805d14
    // 0x18059c4: LoadField: r3 = r1->field_f
    //     0x18059c4: ldur            w3, [x1, #0xf]
    // 0x18059c8: DecompressPointer r3
    //     0x18059c8: add             x3, x3, HEAP, lsl #32
    // 0x18059cc: ldur            x1, [fp, #-0x18]
    // 0x18059d0: stur            x3, [fp, #-8]
    // 0x18059d4: LoadField: r0 = r1->field_3b
    //     0x18059d4: ldur            w0, [x1, #0x3b]
    // 0x18059d8: DecompressPointer r0
    //     0x18059d8: add             x0, x0, HEAP, lsl #32
    // 0x18059dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18059e0: cmp             w0, w16
    // 0x18059e4: b.ne            #0x18059f4
    // 0x18059e8: r2 = toHeroLocation
    //     0x18059e8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dfd0] Field <_HeroFlightManifest@647011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x18059ec: ldr             x2, [x2, #0xfd0]
    // 0x18059f0: r0 = InitLateFinalInstanceField()
    //     0x18059f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18059f4: ldur            x1, [fp, #-0x20]
    // 0x18059f8: ldur            x2, [fp, #-8]
    // 0x18059fc: mov             x3, x0
    // 0x1805a00: r0 = createHeroRectTween()
    //     0x1805a00: bl              #0x15c8fdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x1805a04: ldur            x4, [fp, #-0x10]
    // 0x1805a08: StoreField: r4->field_b = r0
    //     0x1805a08: stur            w0, [x4, #0xb]
    //     0x1805a0c: ldurb           w16, [x4, #-1]
    //     0x1805a10: ldurb           w17, [x0, #-1]
    //     0x1805a14: and             x16, x17, x16, lsr #2
    //     0x1805a18: tst             x16, HEAP, lsr #32
    //     0x1805a1c: b.eq            #0x1805a24
    //     0x1805a20: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1805a24: mov             x5, x4
    // 0x1805a28: b               #0x1805c84
    // 0x1805a2c: mov             x4, x0
    // 0x1805a30: LoadField: r0 = r4->field_b
    //     0x1805a30: ldur            w0, [x4, #0xb]
    // 0x1805a34: DecompressPointer r0
    //     0x1805a34: add             x0, x0, HEAP, lsl #32
    // 0x1805a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1805a3c: cmp             w0, w16
    // 0x1805a40: b.eq            #0x1805d20
    // 0x1805a44: LoadField: r2 = r0->field_f
    //     0x1805a44: ldur            w2, [x0, #0xf]
    // 0x1805a48: DecompressPointer r2
    //     0x1805a48: add             x2, x2, HEAP, lsl #32
    // 0x1805a4c: LoadField: r3 = r0->field_b
    //     0x1805a4c: ldur            w3, [x0, #0xb]
    // 0x1805a50: DecompressPointer r3
    //     0x1805a50: add             x3, x3, HEAP, lsl #32
    // 0x1805a54: r0 = createHeroRectTween()
    //     0x1805a54: bl              #0x15c8fdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x1805a58: ldur            x5, [fp, #-0x10]
    // 0x1805a5c: StoreField: r5->field_b = r0
    //     0x1805a5c: stur            w0, [x5, #0xb]
    //     0x1805a60: ldurb           w16, [x5, #-1]
    //     0x1805a64: ldurb           w17, [x0, #-1]
    //     0x1805a68: and             x16, x17, x16, lsr #2
    //     0x1805a6c: tst             x16, HEAP, lsr #32
    //     0x1805a70: b.eq            #0x1805a78
    //     0x1805a74: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1805a78: b               #0x1805c84
    // 0x1805a7c: mov             x5, x2
    // 0x1805a80: b               #0x1805a88
    // 0x1805a84: mov             x5, x2
    // 0x1805a88: ldur            x6, [fp, #-0x18]
    // 0x1805a8c: LoadField: r1 = r5->field_b
    //     0x1805a8c: ldur            w1, [x5, #0xb]
    // 0x1805a90: DecompressPointer r1
    //     0x1805a90: add             x1, x1, HEAP, lsl #32
    // 0x1805a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1805a98: cmp             w1, w16
    // 0x1805a9c: b.eq            #0x1805d2c
    // 0x1805aa0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x1805aa0: ldur            w2, [x5, #0x17]
    // 0x1805aa4: DecompressPointer r2
    //     0x1805aa4: add             x2, x2, HEAP, lsl #32
    // 0x1805aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1805aac: cmp             w2, w16
    // 0x1805ab0: b.eq            #0x1805d38
    // 0x1805ab4: r0 = evaluate()
    //     0x1805ab4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1805ab8: ldur            x1, [fp, #-0x18]
    // 0x1805abc: stur            x0, [fp, #-8]
    // 0x1805ac0: LoadField: r0 = r1->field_3b
    //     0x1805ac0: ldur            w0, [x1, #0x3b]
    // 0x1805ac4: DecompressPointer r0
    //     0x1805ac4: add             x0, x0, HEAP, lsl #32
    // 0x1805ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1805acc: cmp             w0, w16
    // 0x1805ad0: b.ne            #0x1805ae0
    // 0x1805ad4: r2 = toHeroLocation
    //     0x1805ad4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dfd0] Field <_HeroFlightManifest@647011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x1805ad8: ldr             x2, [x2, #0xfd0]
    // 0x1805adc: r0 = InitLateFinalInstanceField()
    //     0x1805adc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1805ae0: ldur            x1, [fp, #-0x30]
    // 0x1805ae4: ldur            x2, [fp, #-8]
    // 0x1805ae8: mov             x3, x0
    // 0x1805aec: r0 = createHeroRectTween()
    //     0x1805aec: bl              #0x15c8fdc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x1805af0: ldur            x2, [fp, #-0x10]
    // 0x1805af4: StoreField: r2->field_b = r0
    //     0x1805af4: stur            w0, [x2, #0xb]
    //     0x1805af8: ldurb           w16, [x2, #-1]
    //     0x1805afc: ldurb           w17, [x0, #-1]
    //     0x1805b00: and             x16, x17, x16, lsr #2
    //     0x1805b04: tst             x16, HEAP, lsr #32
    //     0x1805b08: b.eq            #0x1805b10
    //     0x1805b0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1805b10: StoreField: r2->field_f = rNULL
    //     0x1805b10: stur            NULL, [x2, #0xf]
    // 0x1805b14: ldur            x0, [fp, #-0x18]
    // 0x1805b18: LoadField: r3 = r0->field_7
    //     0x1805b18: ldur            w3, [x0, #7]
    // 0x1805b1c: DecompressPointer r3
    //     0x1805b1c: add             x3, x3, HEAP, lsl #32
    // 0x1805b20: stur            x3, [fp, #-0x20]
    // 0x1805b24: r16 = Instance_HeroFlightDirection
    //     0x1805b24: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df48] Obj!HeroFlightDirection@1598501
    //     0x1805b28: ldr             x16, [x16, #0xf48]
    // 0x1805b2c: cmp             w3, w16
    // 0x1805b30: b.ne            #0x1805be4
    // 0x1805b34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1805b34: ldur            w4, [x2, #0x17]
    // 0x1805b38: DecompressPointer r4
    //     0x1805b38: add             x4, x4, HEAP, lsl #32
    // 0x1805b3c: mov             x1, x0
    // 0x1805b40: stur            x4, [fp, #-8]
    // 0x1805b44: r0 = animation()
    //     0x1805b44: bl              #0x1804c04  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x1805b48: r1 = <double>
    //     0x1805b48: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1805b4c: stur            x0, [fp, #-0x28]
    // 0x1805b50: r0 = ReverseAnimation()
    //     0x1805b50: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x1805b54: mov             x2, x0
    // 0x1805b58: ldur            x0, [fp, #-0x28]
    // 0x1805b5c: stur            x2, [fp, #-0x30]
    // 0x1805b60: ArrayStore: r2[0] = r0  ; List_4
    //     0x1805b60: stur            w0, [x2, #0x17]
    // 0x1805b64: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x1805b64: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x1805b68: r0 = ObserverList()
    //     0x1805b68: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x1805b6c: mov             x3, x0
    // 0x1805b70: r0 = false
    //     0x1805b70: add             x0, NULL, #0x30  ; false
    // 0x1805b74: stur            x3, [fp, #-0x28]
    // 0x1805b78: StoreField: r3->field_f = r0
    //     0x1805b78: stur            w0, [x3, #0xf]
    // 0x1805b7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1805b80: StoreField: r3->field_13 = r0
    //     0x1805b80: stur            w0, [x3, #0x13]
    // 0x1805b84: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x1805b84: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x1805b88: r2 = 0
    //     0x1805b88: movz            x2, #0
    // 0x1805b8c: r0 = _GrowableList()
    //     0x1805b8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1805b90: ldur            x1, [fp, #-0x28]
    // 0x1805b94: StoreField: r1->field_b = r0
    //     0x1805b94: stur            w0, [x1, #0xb]
    //     0x1805b98: ldurb           w16, [x1, #-1]
    //     0x1805b9c: ldurb           w17, [x0, #-1]
    //     0x1805ba0: and             x16, x17, x16, lsr #2
    //     0x1805ba4: tst             x16, HEAP, lsr #32
    //     0x1805ba8: b.eq            #0x1805bb0
    //     0x1805bac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1805bb0: mov             x0, x1
    // 0x1805bb4: ldur            x2, [fp, #-0x30]
    // 0x1805bb8: StoreField: r2->field_13 = r0
    //     0x1805bb8: stur            w0, [x2, #0x13]
    //     0x1805bbc: ldurb           w16, [x2, #-1]
    //     0x1805bc0: ldurb           w17, [x0, #-1]
    //     0x1805bc4: and             x16, x17, x16, lsr #2
    //     0x1805bc8: tst             x16, HEAP, lsr #32
    //     0x1805bcc: b.eq            #0x1805bd4
    //     0x1805bd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1805bd4: StoreField: r2->field_b = rZR
    //     0x1805bd4: stur            xzr, [x2, #0xb]
    // 0x1805bd8: ldur            x1, [fp, #-8]
    // 0x1805bdc: r0 = parent=()
    //     0x1805bdc: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x1805be0: b               #0x1805c08
    // 0x1805be4: mov             x0, x2
    // 0x1805be8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1805be8: ldur            w2, [x0, #0x17]
    // 0x1805bec: DecompressPointer r2
    //     0x1805bec: add             x2, x2, HEAP, lsl #32
    // 0x1805bf0: ldur            x1, [fp, #-0x18]
    // 0x1805bf4: stur            x2, [fp, #-8]
    // 0x1805bf8: r0 = animation()
    //     0x1805bf8: bl              #0x1804c04  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x1805bfc: ldur            x1, [fp, #-8]
    // 0x1805c00: mov             x2, x0
    // 0x1805c04: r0 = parent=()
    //     0x1805c04: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x1805c08: ldur            x0, [fp, #-0x10]
    // 0x1805c0c: ldur            x2, [fp, #-0x18]
    // 0x1805c10: ldur            x1, [fp, #-0x20]
    // 0x1805c14: LoadField: r3 = r0->field_1b
    //     0x1805c14: ldur            w3, [x0, #0x1b]
    // 0x1805c18: DecompressPointer r3
    //     0x1805c18: add             x3, x3, HEAP, lsl #32
    // 0x1805c1c: cmp             w3, NULL
    // 0x1805c20: b.eq            #0x1805d44
    // 0x1805c24: LoadField: r3 = r2->field_1b
    //     0x1805c24: ldur            w3, [x2, #0x1b]
    // 0x1805c28: DecompressPointer r3
    //     0x1805c28: add             x3, x3, HEAP, lsl #32
    // 0x1805c2c: r16 = Instance_HeroFlightDirection
    //     0x1805c2c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df50] Obj!HeroFlightDirection@15984e1
    //     0x1805c30: ldr             x16, [x16, #0xf50]
    // 0x1805c34: cmp             w1, w16
    // 0x1805c38: r16 = true
    //     0x1805c38: add             x16, NULL, #0x20  ; true
    // 0x1805c3c: r17 = false
    //     0x1805c3c: add             x17, NULL, #0x30  ; false
    // 0x1805c40: csel            x4, x16, x17, eq
    // 0x1805c44: str             x4, [SP]
    // 0x1805c48: mov             x1, x3
    // 0x1805c4c: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0x1805c4c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e010] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0x1805c50: ldr             x4, [x4, #0x10]
    // 0x1805c54: r0 = startFlight()
    //     0x1805c54: bl              #0x1804a60  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x1805c58: ldur            x0, [fp, #-0x18]
    // 0x1805c5c: LoadField: r1 = r0->field_1f
    //     0x1805c5c: ldur            w1, [x0, #0x1f]
    // 0x1805c60: DecompressPointer r1
    //     0x1805c60: add             x1, x1, HEAP, lsl #32
    // 0x1805c64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1805c64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1805c68: r0 = startFlight()
    //     0x1805c68: bl              #0x1804a60  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x1805c6c: ldur            x0, [fp, #-0x10]
    // 0x1805c70: LoadField: r1 = r0->field_1f
    //     0x1805c70: ldur            w1, [x0, #0x1f]
    // 0x1805c74: DecompressPointer r1
    //     0x1805c74: add             x1, x1, HEAP, lsl #32
    // 0x1805c78: cmp             w1, NULL
    // 0x1805c7c: b.eq            #0x1805d48
    // 0x1805c80: r0 = markNeedsBuild()
    //     0x1805c80: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x1805c84: ldur            x0, [fp, #-0x10]
    // 0x1805c88: LoadField: r1 = r0->field_1b
    //     0x1805c88: ldur            w1, [x0, #0x1b]
    // 0x1805c8c: DecompressPointer r1
    //     0x1805c8c: add             x1, x1, HEAP, lsl #32
    // 0x1805c90: cmp             w1, NULL
    // 0x1805c94: b.ne            #0x1805ca0
    // 0x1805c98: mov             x1, x0
    // 0x1805c9c: b               #0x1805ca8
    // 0x1805ca0: r0 = dispose()
    //     0x1805ca0: bl              #0x15c8630  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x1805ca4: ldur            x1, [fp, #-0x10]
    // 0x1805ca8: ldur            x0, [fp, #-0x18]
    // 0x1805cac: StoreField: r1->field_1b = r0
    //     0x1805cac: stur            w0, [x1, #0x1b]
    //     0x1805cb0: ldurb           w16, [x1, #-1]
    //     0x1805cb4: ldurb           w17, [x0, #-1]
    //     0x1805cb8: and             x16, x17, x16, lsr #2
    //     0x1805cbc: tst             x16, HEAP, lsr #32
    //     0x1805cc0: b.eq            #0x1805cc8
    //     0x1805cc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1805cc8: r0 = Null
    //     0x1805cc8: mov             x0, NULL
    // 0x1805ccc: LeaveFrame
    //     0x1805ccc: mov             SP, fp
    //     0x1805cd0: ldp             fp, lr, [SP], #0x10
    // 0x1805cd4: ret
    //     0x1805cd4: ret             
    // 0x1805cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1805cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1805cdc: b               #0x1805730
    // 0x1805ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1805ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1805ce4: r9 = _proxyAnimation
    //     0x1805ce4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x1805ce8: ldr             x9, [x9, #0xa40]
    // 0x1805cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1805cec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1805cf0: r9 = heroRectTween
    //     0x1805cf0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a98] Field <_HeroFlight@647011697.heroRectTween>: late (offset: 0xc)
    //     0x1805cf4: ldr             x9, [x9, #0xa98]
    // 0x1805cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1805cf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1805cfc: r9 = _proxyAnimation
    //     0x1805cfc: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x1805d00: ldr             x9, [x9, #0xa40]
    // 0x1805d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1805d04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1805d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1805d08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1805d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1805d0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1805d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1805d10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1805d14: r9 = heroRectTween
    //     0x1805d14: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a98] Field <_HeroFlight@647011697.heroRectTween>: late (offset: 0xc)
    //     0x1805d18: ldr             x9, [x9, #0xa98]
    // 0x1805d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1805d1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1805d20: r9 = heroRectTween
    //     0x1805d20: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a98] Field <_HeroFlight@647011697.heroRectTween>: late (offset: 0xc)
    //     0x1805d24: ldr             x9, [x9, #0xa98]
    // 0x1805d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1805d28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1805d2c: r9 = heroRectTween
    //     0x1805d2c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a98] Field <_HeroFlight@647011697.heroRectTween>: late (offset: 0xc)
    //     0x1805d30: ldr             x9, [x9, #0xa98]
    // 0x1805d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1805d34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1805d38: r9 = _proxyAnimation
    //     0x1805d38: add             x9, PP, #0x18, lsl #12  ; [pp+0x18a40] Field <_HeroFlight@647011697._proxyAnimation@647011697>: late (offset: 0x18)
    //     0x1805d3c: ldr             x9, [x9, #0xa40]
    // 0x1805d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1805d40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1805d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1805d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1805d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1805d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3810, size: 0x44, field offset: 0x8
class _HeroFlightManifest extends Object {

  late final bool isValid; // offset: 0x40
  late final Rect toHeroLocation; // offset: 0x3c
  late final Rect fromHeroLocation; // offset: 0x38

  _ dispose(/* No info */) {
    // ** addr: 0x15c8630, size: 0x44
    // 0x15c8630: EnterFrame
    //     0x15c8630: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8634: mov             fp, SP
    // 0x15c8638: CheckStackOverflow
    //     0x15c8638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c863c: cmp             SP, x16
    //     0x15c8640: b.ls            #0x15c866c
    // 0x15c8644: LoadField: r0 = r1->field_33
    //     0x15c8644: ldur            w0, [x1, #0x33]
    // 0x15c8648: DecompressPointer r0
    //     0x15c8648: add             x0, x0, HEAP, lsl #32
    // 0x15c864c: cmp             w0, NULL
    // 0x15c8650: b.eq            #0x15c865c
    // 0x15c8654: mov             x1, x0
    // 0x15c8658: r0 = dispose()
    //     0x15c8658: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15c865c: r0 = Null
    //     0x15c865c: mov             x0, NULL
    // 0x15c8660: LeaveFrame
    //     0x15c8660: mov             SP, fp
    //     0x15c8664: ldp             fp, lr, [SP], #0x10
    // 0x15c8668: ret
    //     0x15c8668: ret             
    // 0x15c866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c866c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8670: b               #0x15c8644
  }
  get _ tag(/* No info */) {
    // ** addr: 0x15c8a14, size: 0x30
    // 0x15c8a14: LoadField: r2 = r1->field_1b
    //     0x15c8a14: ldur            w2, [x1, #0x1b]
    // 0x15c8a18: DecompressPointer r2
    //     0x15c8a18: add             x2, x2, HEAP, lsl #32
    // 0x15c8a1c: LoadField: r1 = r2->field_b
    //     0x15c8a1c: ldur            w1, [x2, #0xb]
    // 0x15c8a20: DecompressPointer r1
    //     0x15c8a20: add             x1, x1, HEAP, lsl #32
    // 0x15c8a24: cmp             w1, NULL
    // 0x15c8a28: b.eq            #0x15c8a38
    // 0x15c8a2c: LoadField: r0 = r1->field_b
    //     0x15c8a2c: ldur            w0, [x1, #0xb]
    // 0x15c8a30: DecompressPointer r0
    //     0x15c8a30: add             x0, x0, HEAP, lsl #32
    // 0x15c8a34: ret
    //     0x15c8a34: ret             
    // 0x15c8a38: EnterFrame
    //     0x15c8a38: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8a3c: mov             fp, SP
    // 0x15c8a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c8a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createHeroRectTween(/* No info */) {
    // ** addr: 0x15c8fdc, size: 0x70
    // 0x15c8fdc: EnterFrame
    //     0x15c8fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8fe0: mov             fp, SP
    // 0x15c8fe4: AllocStack(0x18)
    //     0x15c8fe4: sub             SP, SP, #0x18
    // 0x15c8fe8: CheckStackOverflow
    //     0x15c8fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8fec: cmp             SP, x16
    //     0x15c8ff0: b.ls            #0x15c903c
    // 0x15c8ff4: LoadField: r0 = r1->field_1f
    //     0x15c8ff4: ldur            w0, [x1, #0x1f]
    // 0x15c8ff8: DecompressPointer r0
    //     0x15c8ff8: add             x0, x0, HEAP, lsl #32
    // 0x15c8ffc: LoadField: r4 = r0->field_b
    //     0x15c8ffc: ldur            w4, [x0, #0xb]
    // 0x15c9000: DecompressPointer r4
    //     0x15c9000: add             x4, x4, HEAP, lsl #32
    // 0x15c9004: cmp             w4, NULL
    // 0x15c9008: b.eq            #0x15c9044
    // 0x15c900c: LoadField: r0 = r1->field_23
    //     0x15c900c: ldur            w0, [x1, #0x23]
    // 0x15c9010: DecompressPointer r0
    //     0x15c9010: add             x0, x0, HEAP, lsl #32
    // 0x15c9014: cmp             w0, NULL
    // 0x15c9018: b.eq            #0x15c9048
    // 0x15c901c: stp             x2, x0, [SP, #8]
    // 0x15c9020: str             x3, [SP]
    // 0x15c9024: ClosureCall
    //     0x15c9024: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x15c9028: ldur            x2, [x0, #0x1f]
    //     0x15c902c: blr             x2
    // 0x15c9030: LeaveFrame
    //     0x15c9030: mov             SP, fp
    //     0x15c9034: ldp             fp, lr, [SP], #0x10
    // 0x15c9038: ret
    //     0x15c9038: ret             
    // 0x15c903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c903c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9040: b               #0x15c8ff4
    // 0x15c9044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c9048: r0 = NullErrorSharedWithoutFPURegs()
    //     0x15c9048: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ animation(/* No info */) {
    // ** addr: 0x1804c04, size: 0x128
    // 0x1804c04: EnterFrame
    //     0x1804c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1804c08: mov             fp, SP
    // 0x1804c0c: AllocStack(0x28)
    //     0x1804c0c: sub             SP, SP, #0x28
    // 0x1804c10: SetupParameters(_HeroFlightManifest this /* r1 => r0, fp-0x10 */)
    //     0x1804c10: mov             x0, x1
    //     0x1804c14: stur            x1, [fp, #-0x10]
    // 0x1804c18: CheckStackOverflow
    //     0x1804c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804c1c: cmp             SP, x16
    //     0x1804c20: b.ls            #0x1804d1c
    // 0x1804c24: LoadField: r1 = r0->field_33
    //     0x1804c24: ldur            w1, [x0, #0x33]
    // 0x1804c28: DecompressPointer r1
    //     0x1804c28: add             x1, x1, HEAP, lsl #32
    // 0x1804c2c: cmp             w1, NULL
    // 0x1804c30: b.ne            #0x1804d0c
    // 0x1804c34: LoadField: r1 = r0->field_7
    //     0x1804c34: ldur            w1, [x0, #7]
    // 0x1804c38: DecompressPointer r1
    //     0x1804c38: add             x1, x1, HEAP, lsl #32
    // 0x1804c3c: r16 = Instance_HeroFlightDirection
    //     0x1804c3c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df50] Obj!HeroFlightDirection@15984e1
    //     0x1804c40: ldr             x16, [x16, #0xf50]
    // 0x1804c44: cmp             w1, w16
    // 0x1804c48: b.ne            #0x1804c6c
    // 0x1804c4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1804c4c: ldur            w1, [x0, #0x17]
    // 0x1804c50: DecompressPointer r1
    //     0x1804c50: add             x1, x1, HEAP, lsl #32
    // 0x1804c54: LoadField: r2 = r1->field_6f
    //     0x1804c54: ldur            w2, [x1, #0x6f]
    // 0x1804c58: DecompressPointer r2
    //     0x1804c58: add             x2, x2, HEAP, lsl #32
    // 0x1804c5c: cmp             w2, NULL
    // 0x1804c60: b.eq            #0x1804d24
    // 0x1804c64: mov             x3, x2
    // 0x1804c68: b               #0x1804c88
    // 0x1804c6c: LoadField: r1 = r0->field_13
    //     0x1804c6c: ldur            w1, [x0, #0x13]
    // 0x1804c70: DecompressPointer r1
    //     0x1804c70: add             x1, x1, HEAP, lsl #32
    // 0x1804c74: LoadField: r2 = r1->field_6f
    //     0x1804c74: ldur            w2, [x1, #0x6f]
    // 0x1804c78: DecompressPointer r2
    //     0x1804c78: add             x2, x2, HEAP, lsl #32
    // 0x1804c7c: cmp             w2, NULL
    // 0x1804c80: b.eq            #0x1804d28
    // 0x1804c84: mov             x3, x2
    // 0x1804c88: stur            x3, [fp, #-8]
    // 0x1804c8c: LoadField: r1 = r0->field_2f
    //     0x1804c8c: ldur            w1, [x0, #0x2f]
    // 0x1804c90: DecompressPointer r1
    //     0x1804c90: add             x1, x1, HEAP, lsl #32
    // 0x1804c94: tbnz            w1, #4, #0x1804ca0
    // 0x1804c98: r2 = Null
    //     0x1804c98: mov             x2, NULL
    // 0x1804c9c: b               #0x1804cb0
    // 0x1804ca0: r1 = Instance_Cubic
    //     0x1804ca0: ldr             x1, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x1804ca4: r0 = flipped()
    //     0x1804ca4: bl              #0xcd02d4  ; [package:flutter/src/animation/curves.dart] Curve::flipped
    // 0x1804ca8: mov             x2, x0
    // 0x1804cac: ldur            x0, [fp, #-0x10]
    // 0x1804cb0: stur            x2, [fp, #-0x18]
    // 0x1804cb4: r1 = <double>
    //     0x1804cb4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1804cb8: r0 = CurvedAnimation()
    //     0x1804cb8: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1804cbc: stur            x0, [fp, #-0x20]
    // 0x1804cc0: ldur            x16, [fp, #-0x18]
    // 0x1804cc4: str             x16, [SP]
    // 0x1804cc8: mov             x1, x0
    // 0x1804ccc: ldur            x3, [fp, #-8]
    // 0x1804cd0: r2 = Instance_Cubic
    //     0x1804cd0: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x1804cd4: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x1804cd4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x1804cd8: ldr             x4, [x4, #0x150]
    // 0x1804cdc: r0 = CurvedAnimation()
    //     0x1804cdc: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1804ce0: ldur            x0, [fp, #-0x20]
    // 0x1804ce4: ldur            x2, [fp, #-0x10]
    // 0x1804ce8: StoreField: r2->field_33 = r0
    //     0x1804ce8: stur            w0, [x2, #0x33]
    //     0x1804cec: ldurb           w16, [x2, #-1]
    //     0x1804cf0: ldurb           w17, [x0, #-1]
    //     0x1804cf4: and             x16, x17, x16, lsr #2
    //     0x1804cf8: tst             x16, HEAP, lsr #32
    //     0x1804cfc: b.eq            #0x1804d04
    //     0x1804d00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1804d04: ldur            x0, [fp, #-0x20]
    // 0x1804d08: b               #0x1804d10
    // 0x1804d0c: mov             x0, x1
    // 0x1804d10: LeaveFrame
    //     0x1804d10: mov             SP, fp
    //     0x1804d14: ldp             fp, lr, [SP], #0x10
    // 0x1804d18: ret
    //     0x1804d18: ret             
    // 0x1804d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1804d20: b               #0x1804c24
    // 0x1804d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804d24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804d28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect toHeroLocation(_HeroFlightManifest) {
    // ** addr: 0x180554c, size: 0x74
    // 0x180554c: EnterFrame
    //     0x180554c: stp             fp, lr, [SP, #-0x10]!
    //     0x1805550: mov             fp, SP
    // 0x1805554: AllocStack(0x8)
    //     0x1805554: sub             SP, SP, #8
    // 0x1805558: CheckStackOverflow
    //     0x1805558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180555c: cmp             SP, x16
    //     0x1805560: b.ls            #0x18055b4
    // 0x1805564: ldr             x0, [fp, #0x10]
    // 0x1805568: LoadField: r1 = r0->field_1f
    //     0x1805568: ldur            w1, [x0, #0x1f]
    // 0x180556c: DecompressPointer r1
    //     0x180556c: add             x1, x1, HEAP, lsl #32
    // 0x1805570: LoadField: r2 = r1->field_f
    //     0x1805570: ldur            w2, [x1, #0xf]
    // 0x1805574: DecompressPointer r2
    //     0x1805574: add             x2, x2, HEAP, lsl #32
    // 0x1805578: stur            x2, [fp, #-8]
    // 0x180557c: cmp             w2, NULL
    // 0x1805580: b.eq            #0x18055bc
    // 0x1805584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1805584: ldur            w1, [x0, #0x17]
    // 0x1805588: DecompressPointer r1
    //     0x1805588: add             x1, x1, HEAP, lsl #32
    // 0x180558c: LoadField: r0 = r1->field_83
    //     0x180558c: ldur            w0, [x1, #0x83]
    // 0x1805590: DecompressPointer r0
    //     0x1805590: add             x0, x0, HEAP, lsl #32
    // 0x1805594: mov             x1, x0
    // 0x1805598: r0 = _currentElement()
    //     0x1805598: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x180559c: ldur            x1, [fp, #-8]
    // 0x18055a0: mov             x2, x0
    // 0x18055a4: r0 = _boundingBoxFor()
    //     0x18055a4: bl              #0x18055c0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0x18055a8: LeaveFrame
    //     0x18055a8: mov             SP, fp
    //     0x18055ac: ldp             fp, lr, [SP], #0x10
    // 0x18055b0: ret
    //     0x18055b0: ret             
    // 0x18055b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18055b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18055b8: b               #0x1805564
    // 0x18055bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18055bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _boundingBoxFor(/* No info */) {
    // ** addr: 0x18055c0, size: 0xc8
    // 0x18055c0: EnterFrame
    //     0x18055c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18055c4: mov             fp, SP
    // 0x18055c8: AllocStack(0x10)
    //     0x18055c8: sub             SP, SP, #0x10
    // 0x18055cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x18055cc: mov             x0, x2
    //     0x18055d0: stur            x2, [fp, #-8]
    // 0x18055d4: CheckStackOverflow
    //     0x18055d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18055d8: cmp             SP, x16
    //     0x18055dc: b.ls            #0x180567c
    // 0x18055e0: r0 = findRenderObject()
    //     0x18055e0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x18055e4: mov             x3, x0
    // 0x18055e8: stur            x3, [fp, #-0x10]
    // 0x18055ec: cmp             w3, NULL
    // 0x18055f0: b.eq            #0x1805684
    // 0x18055f4: mov             x0, x3
    // 0x18055f8: r2 = Null
    //     0x18055f8: mov             x2, NULL
    // 0x18055fc: r1 = Null
    //     0x18055fc: mov             x1, NULL
    // 0x1805600: r4 = LoadClassIdInstr(r0)
    //     0x1805600: ldur            x4, [x0, #-1]
    //     0x1805604: ubfx            x4, x4, #0xc, #0x14
    // 0x1805608: r17 = -6596
    //     0x1805608: movn            x17, #0x19c3
    // 0x180560c: add             x4, x4, x17
    // 0x1805610: cmp             x4, #0xa1
    // 0x1805614: b.ls            #0x1805628
    // 0x1805618: r8 = RenderBox
    //     0x1805618: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x180561c: r3 = Null
    //     0x180561c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfe0] Null
    //     0x1805620: ldr             x3, [x3, #0xfe0]
    // 0x1805624: r0 = RenderBox()
    //     0x1805624: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1805628: ldur            x1, [fp, #-8]
    // 0x180562c: cmp             w1, NULL
    // 0x1805630: b.ne            #0x180563c
    // 0x1805634: r2 = Null
    //     0x1805634: mov             x2, NULL
    // 0x1805638: b               #0x1805644
    // 0x180563c: r0 = findRenderObject()
    //     0x180563c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1805640: mov             x2, x0
    // 0x1805644: ldur            x1, [fp, #-0x10]
    // 0x1805648: r0 = getTransformTo()
    //     0x1805648: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x180564c: ldur            x1, [fp, #-0x10]
    // 0x1805650: stur            x0, [fp, #-8]
    // 0x1805654: r0 = size()
    //     0x1805654: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1805658: mov             x2, x0
    // 0x180565c: r1 = Instance_Offset
    //     0x180565c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1805660: r0 = &()
    //     0x1805660: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1805664: ldur            x1, [fp, #-8]
    // 0x1805668: mov             x2, x0
    // 0x180566c: r0 = transformRect()
    //     0x180566c: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1805670: LeaveFrame
    //     0x1805670: mov             SP, fp
    //     0x1805674: ldp             fp, lr, [SP], #0x10
    // 0x1805678: ret
    //     0x1805678: ret             
    // 0x180567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180567c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1805680: b               #0x18055e0
    // 0x1805684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1805684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect fromHeroLocation(_HeroFlightManifest) {
    // ** addr: 0x1805688, size: 0x74
    // 0x1805688: EnterFrame
    //     0x1805688: stp             fp, lr, [SP, #-0x10]!
    //     0x180568c: mov             fp, SP
    // 0x1805690: AllocStack(0x8)
    //     0x1805690: sub             SP, SP, #8
    // 0x1805694: CheckStackOverflow
    //     0x1805694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1805698: cmp             SP, x16
    //     0x180569c: b.ls            #0x18056f0
    // 0x18056a0: ldr             x0, [fp, #0x10]
    // 0x18056a4: LoadField: r1 = r0->field_1b
    //     0x18056a4: ldur            w1, [x0, #0x1b]
    // 0x18056a8: DecompressPointer r1
    //     0x18056a8: add             x1, x1, HEAP, lsl #32
    // 0x18056ac: LoadField: r2 = r1->field_f
    //     0x18056ac: ldur            w2, [x1, #0xf]
    // 0x18056b0: DecompressPointer r2
    //     0x18056b0: add             x2, x2, HEAP, lsl #32
    // 0x18056b4: stur            x2, [fp, #-8]
    // 0x18056b8: cmp             w2, NULL
    // 0x18056bc: b.eq            #0x18056f8
    // 0x18056c0: LoadField: r1 = r0->field_13
    //     0x18056c0: ldur            w1, [x0, #0x13]
    // 0x18056c4: DecompressPointer r1
    //     0x18056c4: add             x1, x1, HEAP, lsl #32
    // 0x18056c8: LoadField: r0 = r1->field_83
    //     0x18056c8: ldur            w0, [x1, #0x83]
    // 0x18056cc: DecompressPointer r0
    //     0x18056cc: add             x0, x0, HEAP, lsl #32
    // 0x18056d0: mov             x1, x0
    // 0x18056d4: r0 = _currentElement()
    //     0x18056d4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18056d8: ldur            x1, [fp, #-8]
    // 0x18056dc: mov             x2, x0
    // 0x18056e0: r0 = _boundingBoxFor()
    //     0x18056e0: bl              #0x18055c0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0x18056e4: LeaveFrame
    //     0x18056e4: mov             SP, fp
    //     0x18056e8: ldp             fp, lr, [SP], #0x10
    // 0x18056ec: ret
    //     0x18056ec: ret             
    // 0x18056f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18056f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18056f4: b               #0x18056a0
    // 0x18056f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18056f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isValid(_HeroFlightManifest) {
    // ** addr: 0x18065e0, size: 0xa0
    // 0x18065e0: EnterFrame
    //     0x18065e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18065e4: mov             fp, SP
    // 0x18065e8: CheckStackOverflow
    //     0x18065e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18065ec: cmp             SP, x16
    //     0x18065f0: b.ls            #0x1806678
    // 0x18065f4: ldr             x1, [fp, #0x10]
    // 0x18065f8: LoadField: r0 = r1->field_3b
    //     0x18065f8: ldur            w0, [x1, #0x3b]
    // 0x18065fc: DecompressPointer r0
    //     0x18065fc: add             x0, x0, HEAP, lsl #32
    // 0x1806600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1806604: cmp             w0, w16
    // 0x1806608: b.ne            #0x1806618
    // 0x180660c: r2 = toHeroLocation
    //     0x180660c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dfd0] Field <_HeroFlightManifest@647011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x1806610: ldr             x2, [x2, #0xfd0]
    // 0x1806614: r0 = InitLateFinalInstanceField()
    //     0x1806614: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1806618: mov             x1, x0
    // 0x180661c: r0 = isFinite()
    //     0x180661c: bl              #0xb49904  ; [dart:ui] Rect::isFinite
    // 0x1806620: tbnz            w0, #4, #0x1806668
    // 0x1806624: ldr             x1, [fp, #0x10]
    // 0x1806628: LoadField: r0 = r1->field_2f
    //     0x1806628: ldur            w0, [x1, #0x2f]
    // 0x180662c: DecompressPointer r0
    //     0x180662c: add             x0, x0, HEAP, lsl #32
    // 0x1806630: tbnz            w0, #4, #0x180663c
    // 0x1806634: r0 = true
    //     0x1806634: add             x0, NULL, #0x20  ; true
    // 0x1806638: b               #0x180666c
    // 0x180663c: LoadField: r0 = r1->field_37
    //     0x180663c: ldur            w0, [x1, #0x37]
    // 0x1806640: DecompressPointer r0
    //     0x1806640: add             x0, x0, HEAP, lsl #32
    // 0x1806644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1806648: cmp             w0, w16
    // 0x180664c: b.ne            #0x180665c
    // 0x1806650: r2 = fromHeroLocation
    //     0x1806650: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dfd8] Field <_HeroFlightManifest@647011697.fromHeroLocation>: late final (offset: 0x38)
    //     0x1806654: ldr             x2, [x2, #0xfd8]
    // 0x1806658: r0 = InitLateFinalInstanceField()
    //     0x1806658: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x180665c: mov             x1, x0
    // 0x1806660: r0 = isFinite()
    //     0x1806660: bl              #0xb49904  ; [dart:ui] Rect::isFinite
    // 0x1806664: b               #0x180666c
    // 0x1806668: r0 = false
    //     0x1806668: add             x0, NULL, #0x30  ; false
    // 0x180666c: LeaveFrame
    //     0x180666c: mov             SP, fp
    //     0x1806670: ldp             fp, lr, [SP], #0x10
    // 0x1806674: ret
    //     0x1806674: ret             
    // 0x1806678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1806678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180667c: b               #0x18065f4
  }
}

// class id: 8944, size: 0x24, field offset: 0xc
//   const constructor, 
class Hero extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662264, size: 0x4c
    // 0x1662264: EnterFrame
    //     0x1662264: stp             fp, lr, [SP, #-0x10]!
    //     0x1662268: mov             fp, SP
    // 0x166226c: AllocStack(0x8)
    //     0x166226c: sub             SP, SP, #8
    // 0x1662270: SetupParameters(Hero this /* r1 => r0 */)
    //     0x1662270: mov             x0, x1
    // 0x1662274: r1 = <Hero>
    //     0x1662274: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ac08] TypeArguments: <Hero>
    //     0x1662278: ldr             x1, [x1, #0xc08]
    // 0x166227c: r0 = _HeroState()
    //     0x166227c: bl              #0x16622b0  ; Allocate_HeroStateStub -> _HeroState (size=0x20)
    // 0x1662280: mov             x2, x0
    // 0x1662284: r0 = true
    //     0x1662284: add             x0, NULL, #0x20  ; true
    // 0x1662288: stur            x2, [fp, #-8]
    // 0x166228c: StoreField: r2->field_1b = r0
    //     0x166228c: stur            w0, [x2, #0x1b]
    // 0x1662290: r1 = <State<StatefulWidget>>
    //     0x1662290: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1662294: r0 = LabeledGlobalKey()
    //     0x1662294: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1662298: mov             x1, x0
    // 0x166229c: ldur            x0, [fp, #-8]
    // 0x16622a0: StoreField: r0->field_13 = r1
    //     0x16622a0: stur            w1, [x0, #0x13]
    // 0x16622a4: LeaveFrame
    //     0x16622a4: mov             SP, fp
    //     0x16622a8: ldp             fp, lr, [SP], #0x10
    // 0x16622ac: ret
    //     0x16622ac: ret             
  }
  static _ _allHeroesFor(/* No info */) {
    // ** addr: 0x1805d64, size: 0x104
    // 0x1805d64: EnterFrame
    //     0x1805d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1805d68: mov             fp, SP
    // 0x1805d6c: AllocStack(0x30)
    //     0x1805d6c: sub             SP, SP, #0x30
    // 0x1805d70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1805d70: stur            x1, [fp, #-8]
    //     0x1805d74: stur            x2, [fp, #-0x10]
    //     0x1805d78: stur            x3, [fp, #-0x18]
    // 0x1805d7c: CheckStackOverflow
    //     0x1805d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1805d80: cmp             SP, x16
    //     0x1805d84: b.ls            #0x1805e60
    // 0x1805d88: r1 = 5
    //     0x1805d88: movz            x1, #0x5
    // 0x1805d8c: r0 = AllocateContext()
    //     0x1805d8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1805d90: mov             x1, x0
    // 0x1805d94: ldur            x0, [fp, #-0x10]
    // 0x1805d98: stur            x1, [fp, #-0x20]
    // 0x1805d9c: StoreField: r1->field_f = r0
    //     0x1805d9c: stur            w0, [x1, #0xf]
    // 0x1805da0: ldur            x0, [fp, #-0x18]
    // 0x1805da4: StoreField: r1->field_13 = r0
    //     0x1805da4: stur            w0, [x1, #0x13]
    // 0x1805da8: r16 = <Object, _HeroState>
    //     0x1805da8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e048] TypeArguments: <Object, _HeroState>
    //     0x1805dac: ldr             x16, [x16, #0x48]
    // 0x1805db0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1805db4: stp             lr, x16, [SP]
    // 0x1805db8: r0 = Map._fromLiteral()
    //     0x1805db8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1805dbc: mov             x4, x0
    // 0x1805dc0: ldur            x3, [fp, #-0x20]
    // 0x1805dc4: stur            x4, [fp, #-0x10]
    // 0x1805dc8: ArrayStore: r3[0] = r0  ; List_4
    //     0x1805dc8: stur            w0, [x3, #0x17]
    //     0x1805dcc: ldurb           w16, [x3, #-1]
    //     0x1805dd0: ldurb           w17, [x0, #-1]
    //     0x1805dd4: and             x16, x17, x16, lsr #2
    //     0x1805dd8: tst             x16, HEAP, lsr #32
    //     0x1805ddc: b.eq            #0x1805de4
    //     0x1805de0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1805de4: mov             x2, x3
    // 0x1805de8: r1 = Function 'inviteHero': static.
    //     0x1805de8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e050] AnonymousClosure: static (0x18063d0), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0x1805d64)
    //     0x1805dec: ldr             x1, [x1, #0x50]
    // 0x1805df0: r0 = AllocateClosure()
    //     0x1805df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1805df4: ldur            x3, [fp, #-0x20]
    // 0x1805df8: StoreField: r3->field_1b = r0
    //     0x1805df8: stur            w0, [x3, #0x1b]
    //     0x1805dfc: ldurb           w16, [x3, #-1]
    //     0x1805e00: ldurb           w17, [x0, #-1]
    //     0x1805e04: and             x16, x17, x16, lsr #2
    //     0x1805e08: tst             x16, HEAP, lsr #32
    //     0x1805e0c: b.eq            #0x1805e14
    //     0x1805e10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1805e14: mov             x2, x3
    // 0x1805e18: r1 = Function 'visitor': static.
    //     0x1805e18: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e058] AnonymousClosure: static (0x1805eb0), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0x1805d64)
    //     0x1805e1c: ldr             x1, [x1, #0x58]
    // 0x1805e20: r0 = AllocateClosure()
    //     0x1805e20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1805e24: mov             x2, x0
    // 0x1805e28: ldur            x1, [fp, #-0x20]
    // 0x1805e2c: StoreField: r1->field_1f = r0
    //     0x1805e2c: stur            w0, [x1, #0x1f]
    //     0x1805e30: ldurb           w16, [x1, #-1]
    //     0x1805e34: ldurb           w17, [x0, #-1]
    //     0x1805e38: and             x16, x17, x16, lsr #2
    //     0x1805e3c: tst             x16, HEAP, lsr #32
    //     0x1805e40: b.eq            #0x1805e48
    //     0x1805e44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1805e48: ldur            x1, [fp, #-8]
    // 0x1805e4c: r0 = visitChildElements()
    //     0x1805e4c: bl              #0x1805e68  ; [package:flutter/src/widgets/framework.dart] Element::visitChildElements
    // 0x1805e50: ldur            x0, [fp, #-0x10]
    // 0x1805e54: LeaveFrame
    //     0x1805e54: mov             SP, fp
    //     0x1805e58: ldp             fp, lr, [SP], #0x10
    // 0x1805e5c: ret
    //     0x1805e5c: ret             
    // 0x1805e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1805e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1805e64: b               #0x1805d88
  }
  [closure] static void visitor(dynamic, Element) {
    // ** addr: 0x1805eb0, size: 0x520
    // 0x1805eb0: EnterFrame
    //     0x1805eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1805eb4: mov             fp, SP
    // 0x1805eb8: AllocStack(0x40)
    //     0x1805eb8: sub             SP, SP, #0x40
    // 0x1805ebc: SetupParameters([dynamic _ /* r0 */])
    //     0x1805ebc: ldr             x0, [fp, #0x18]
    //     0x1805ec0: ldur            w2, [x0, #0x17]
    //     0x1805ec4: add             x2, x2, HEAP, lsl #32
    //     0x1805ec8: stur            x2, [fp, #-8]
    // 0x1805ecc: CheckStackOverflow
    //     0x1805ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1805ed0: cmp             SP, x16
    //     0x1805ed4: b.ls            #0x18063a8
    // 0x1805ed8: ldr             x3, [fp, #0x10]
    // 0x1805edc: r0 = LoadClassIdInstr(r3)
    //     0x1805edc: ldur            x0, [x3, #-1]
    //     0x1805ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1805ee4: mov             x1, x3
    // 0x1805ee8: r0 = GDT[cid_x0 + 0xc235]()
    //     0x1805ee8: movz            x17, #0xc235
    //     0x1805eec: add             lr, x0, x17
    //     0x1805ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1805ef4: blr             lr
    // 0x1805ef8: mov             x3, x0
    // 0x1805efc: stur            x3, [fp, #-0x10]
    // 0x1805f00: r0 = LoadClassIdInstr(r3)
    //     0x1805f00: ldur            x0, [x3, #-1]
    //     0x1805f04: ubfx            x0, x0, #0xc, #0x14
    // 0x1805f08: r17 = 8944
    //     0x1805f08: movz            x17, #0x22f0
    // 0x1805f0c: cmp             x0, x17
    // 0x1805f10: b.ne            #0x180636c
    // 0x1805f14: ldur            x4, [fp, #-8]
    // 0x1805f18: ldr             x0, [fp, #0x10]
    // 0x1805f1c: r2 = Null
    //     0x1805f1c: mov             x2, NULL
    // 0x1805f20: r1 = Null
    //     0x1805f20: mov             x1, NULL
    // 0x1805f24: r4 = LoadClassIdInstr(r0)
    //     0x1805f24: ldur            x4, [x0, #-1]
    //     0x1805f28: ubfx            x4, x4, #0xc, #0x14
    // 0x1805f2c: r17 = -7162
    //     0x1805f2c: movn            x17, #0x1bf9
    // 0x1805f30: add             x4, x4, x17
    // 0x1805f34: cmp             x4, #3
    // 0x1805f38: b.ls            #0x1805f50
    // 0x1805f3c: r8 = StatefulElement
    //     0x1805f3c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e060] Type: StatefulElement
    //     0x1805f40: ldr             x8, [x8, #0x60]
    // 0x1805f44: r3 = Null
    //     0x1805f44: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e068] Null
    //     0x1805f48: ldr             x3, [x3, #0x68]
    // 0x1805f4c: r0 = DefaultTypeTest()
    //     0x1805f4c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1805f50: ldur            x0, [fp, #-0x10]
    // 0x1805f54: LoadField: r2 = r0->field_b
    //     0x1805f54: ldur            w2, [x0, #0xb]
    // 0x1805f58: DecompressPointer r2
    //     0x1805f58: add             x2, x2, HEAP, lsl #32
    // 0x1805f5c: ldr             x1, [fp, #0x10]
    // 0x1805f60: stur            x2, [fp, #-0x18]
    // 0x1805f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1805f64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1805f68: r0 = of()
    //     0x1805f68: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1805f6c: ldur            x3, [fp, #-8]
    // 0x1805f70: LoadField: r1 = r3->field_13
    //     0x1805f70: ldur            w1, [x3, #0x13]
    // 0x1805f74: DecompressPointer r1
    //     0x1805f74: add             x1, x1, HEAP, lsl #32
    // 0x1805f78: cmp             w0, w1
    // 0x1805f7c: b.ne            #0x1806158
    // 0x1805f80: ldr             x4, [fp, #0x10]
    // 0x1805f84: LoadField: r0 = r3->field_1b
    //     0x1805f84: ldur            w0, [x3, #0x1b]
    // 0x1805f88: DecompressPointer r0
    //     0x1805f88: add             x0, x0, HEAP, lsl #32
    // 0x1805f8c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1805f8c: ldur            w5, [x0, #0x17]
    // 0x1805f90: DecompressPointer r5
    //     0x1805f90: add             x5, x5, HEAP, lsl #32
    // 0x1805f94: stur            x5, [fp, #-0x28]
    // 0x1805f98: r6 = LoadClassIdInstr(r4)
    //     0x1805f98: ldur            x6, [x4, #-1]
    //     0x1805f9c: ubfx            x6, x6, #0xc, #0x14
    // 0x1805fa0: stur            x6, [fp, #-0x20]
    // 0x1805fa4: r17 = -7162
    //     0x1805fa4: movn            x17, #0x1bf9
    // 0x1805fa8: add             x16, x6, x17
    // 0x1805fac: cmp             x16, #1
    // 0x1805fb0: b.hi            #0x1805fd0
    // 0x1805fb4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1805fb4: ldur            w0, [x4, #0x17]
    // 0x1805fb8: DecompressPointer r0
    //     0x1805fb8: add             x0, x0, HEAP, lsl #32
    // 0x1805fbc: cmp             w0, NULL
    // 0x1805fc0: b.eq            #0x18063b0
    // 0x1805fc4: mov             x4, x0
    // 0x1805fc8: mov             x3, x6
    // 0x1805fcc: b               #0x1806020
    // 0x1805fd0: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x1805fd0: ldur            w7, [x4, #0x17]
    // 0x1805fd4: DecompressPointer r7
    //     0x1805fd4: add             x7, x7, HEAP, lsl #32
    // 0x1805fd8: stur            x7, [fp, #-0x10]
    // 0x1805fdc: cmp             w7, NULL
    // 0x1805fe0: b.eq            #0x18063b4
    // 0x1805fe4: mov             x0, x7
    // 0x1805fe8: r2 = Null
    //     0x1805fe8: mov             x2, NULL
    // 0x1805fec: r1 = Null
    //     0x1805fec: mov             x1, NULL
    // 0x1805ff0: r4 = LoadClassIdInstr(r0)
    //     0x1805ff0: ldur            x4, [x0, #-1]
    //     0x1805ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x1805ff8: r17 = 8565
    //     0x1805ff8: movz            x17, #0x2175
    // 0x1805ffc: cmp             x4, x17
    // 0x1806000: b.eq            #0x1806018
    // 0x1806004: r8 = SingleChildStatefulWidget
    //     0x1806004: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf48] Type: SingleChildStatefulWidget
    //     0x1806008: ldr             x8, [x8, #0xf48]
    // 0x180600c: r3 = Null
    //     0x180600c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e078] Null
    //     0x1806010: ldr             x3, [x3, #0x78]
    // 0x1806014: r0 = DefaultTypeTest()
    //     0x1806014: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1806018: ldur            x4, [fp, #-0x10]
    // 0x180601c: ldur            x3, [fp, #-0x20]
    // 0x1806020: mov             x0, x4
    // 0x1806024: stur            x4, [fp, #-0x10]
    // 0x1806028: r2 = Null
    //     0x1806028: mov             x2, NULL
    // 0x180602c: r1 = Null
    //     0x180602c: mov             x1, NULL
    // 0x1806030: r4 = LoadClassIdInstr(r0)
    //     0x1806030: ldur            x4, [x0, #-1]
    //     0x1806034: ubfx            x4, x4, #0xc, #0x14
    // 0x1806038: r17 = 8944
    //     0x1806038: movz            x17, #0x22f0
    // 0x180603c: cmp             x4, x17
    // 0x1806040: b.eq            #0x1806058
    // 0x1806044: r8 = Hero
    //     0x1806044: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dff0] Type: Hero
    //     0x1806048: ldr             x8, [x8, #0xff0]
    // 0x180604c: r3 = Null
    //     0x180604c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e088] Null
    //     0x1806050: ldr             x3, [x3, #0x88]
    // 0x1806054: r0 = Hero()
    //     0x1806054: bl              #0x11c814c  ; IsType_Hero_Stub
    // 0x1806058: ldur            x0, [fp, #-0x20]
    // 0x180605c: r17 = -7162
    //     0x180605c: movn            x17, #0x1bf9
    // 0x1806060: add             x16, x0, x17
    // 0x1806064: cmp             x16, #1
    // 0x1806068: b.hi            #0x1806088
    // 0x180606c: ldr             x3, [fp, #0x10]
    // 0x1806070: LoadField: r0 = r3->field_43
    //     0x1806070: ldur            w0, [x3, #0x43]
    // 0x1806074: DecompressPointer r0
    //     0x1806074: add             x0, x0, HEAP, lsl #32
    // 0x1806078: cmp             w0, NULL
    // 0x180607c: b.eq            #0x18063b8
    // 0x1806080: mov             x4, x0
    // 0x1806084: b               #0x18060d4
    // 0x1806088: ldr             x3, [fp, #0x10]
    // 0x180608c: LoadField: r4 = r3->field_43
    //     0x180608c: ldur            w4, [x3, #0x43]
    // 0x1806090: DecompressPointer r4
    //     0x1806090: add             x4, x4, HEAP, lsl #32
    // 0x1806094: stur            x4, [fp, #-0x30]
    // 0x1806098: cmp             w4, NULL
    // 0x180609c: b.eq            #0x18063bc
    // 0x18060a0: mov             x0, x4
    // 0x18060a4: r2 = Null
    //     0x18060a4: mov             x2, NULL
    // 0x18060a8: r1 = Null
    //     0x18060a8: mov             x1, NULL
    // 0x18060ac: r4 = LoadClassIdInstr(r0)
    //     0x18060ac: ldur            x4, [x0, #-1]
    //     0x18060b0: ubfx            x4, x4, #0xc, #0x14
    // 0x18060b4: r17 = 9560
    //     0x18060b4: movz            x17, #0x2558
    // 0x18060b8: cmp             x4, x17
    // 0x18060bc: b.eq            #0x18060d0
    // 0x18060c0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x18060c0: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x18060c4: r3 = Null
    //     0x18060c4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e098] Null
    //     0x18060c8: ldr             x3, [x3, #0x98]
    // 0x18060cc: r0 = DefaultTypeTest()
    //     0x18060cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18060d0: ldur            x4, [fp, #-0x30]
    // 0x18060d4: ldur            x3, [fp, #-0x28]
    // 0x18060d8: mov             x0, x4
    // 0x18060dc: stur            x4, [fp, #-0x30]
    // 0x18060e0: r2 = Null
    //     0x18060e0: mov             x2, NULL
    // 0x18060e4: r1 = Null
    //     0x18060e4: mov             x1, NULL
    // 0x18060e8: r4 = LoadClassIdInstr(r0)
    //     0x18060e8: ldur            x4, [x0, #-1]
    //     0x18060ec: ubfx            x4, x4, #0xc, #0x14
    // 0x18060f0: r17 = 9590
    //     0x18060f0: movz            x17, #0x2576
    // 0x18060f4: cmp             x4, x17
    // 0x18060f8: b.eq            #0x1806110
    // 0x18060fc: r8 = _HeroState
    //     0x18060fc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e0a8] Type: _HeroState
    //     0x1806100: ldr             x8, [x8, #0xa8]
    // 0x1806104: r3 = Null
    //     0x1806104: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0b0] Null
    //     0x1806108: ldr             x3, [x3, #0xb0]
    // 0x180610c: r0 = _HeroState()
    //     0x180610c: bl              #0x14744fc  ; IsType__HeroState_Stub
    // 0x1806110: ldur            x0, [fp, #-0x28]
    // 0x1806114: LoadField: r1 = r0->field_f
    //     0x1806114: ldur            w1, [x0, #0xf]
    // 0x1806118: DecompressPointer r1
    //     0x1806118: add             x1, x1, HEAP, lsl #32
    // 0x180611c: tbnz            w1, #4, #0x1806130
    // 0x1806120: ldur            x1, [fp, #-0x10]
    // 0x1806124: LoadField: r2 = r1->field_1f
    //     0x1806124: ldur            w2, [x1, #0x1f]
    // 0x1806128: DecompressPointer r2
    //     0x1806128: add             x2, x2, HEAP, lsl #32
    // 0x180612c: tbnz            w2, #4, #0x1806148
    // 0x1806130: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1806130: ldur            w1, [x0, #0x17]
    // 0x1806134: DecompressPointer r1
    //     0x1806134: add             x1, x1, HEAP, lsl #32
    // 0x1806138: ldur            x2, [fp, #-0x18]
    // 0x180613c: ldur            x3, [fp, #-0x30]
    // 0x1806140: r0 = []=()
    //     0x1806140: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1806144: b               #0x180636c
    // 0x1806148: ldur            x1, [fp, #-0x30]
    // 0x180614c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x180614c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1806150: r0 = endFlight()
    //     0x1806150: bl              #0x15c8a44  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x1806154: b               #0x180636c
    // 0x1806158: r16 = <Object?>
    //     0x1806158: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x180615c: ldr             lr, [fp, #0x10]
    // 0x1806160: stp             lr, x16, [SP]
    // 0x1806164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1806164: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1806168: r0 = of()
    //     0x1806168: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x180616c: cmp             w0, NULL
    // 0x1806170: b.eq            #0x180636c
    // 0x1806174: r1 = LoadClassIdInstr(r0)
    //     0x1806174: ldur            x1, [x0, #-1]
    //     0x1806178: ubfx            x1, x1, #0xc, #0x14
    // 0x180617c: sub             x16, x1, #0xec5
    // 0x1806180: cmp             x16, #9
    // 0x1806184: b.hi            #0x180636c
    // 0x1806188: mov             x1, x0
    // 0x180618c: r0 = isCurrent()
    //     0x180618c: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x1806190: tbnz            w0, #4, #0x180636c
    // 0x1806194: ldr             x3, [fp, #0x10]
    // 0x1806198: ldur            x4, [fp, #-8]
    // 0x180619c: LoadField: r0 = r4->field_1b
    //     0x180619c: ldur            w0, [x4, #0x1b]
    // 0x18061a0: DecompressPointer r0
    //     0x18061a0: add             x0, x0, HEAP, lsl #32
    // 0x18061a4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x18061a4: ldur            w5, [x0, #0x17]
    // 0x18061a8: DecompressPointer r5
    //     0x18061a8: add             x5, x5, HEAP, lsl #32
    // 0x18061ac: stur            x5, [fp, #-0x28]
    // 0x18061b0: r6 = LoadClassIdInstr(r3)
    //     0x18061b0: ldur            x6, [x3, #-1]
    //     0x18061b4: ubfx            x6, x6, #0xc, #0x14
    // 0x18061b8: stur            x6, [fp, #-0x20]
    // 0x18061bc: r17 = -7162
    //     0x18061bc: movn            x17, #0x1bf9
    // 0x18061c0: add             x16, x6, x17
    // 0x18061c4: cmp             x16, #1
    // 0x18061c8: b.hi            #0x18061e8
    // 0x18061cc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x18061cc: ldur            w0, [x3, #0x17]
    // 0x18061d0: DecompressPointer r0
    //     0x18061d0: add             x0, x0, HEAP, lsl #32
    // 0x18061d4: cmp             w0, NULL
    // 0x18061d8: b.eq            #0x18063c0
    // 0x18061dc: mov             x4, x0
    // 0x18061e0: mov             x3, x6
    // 0x18061e4: b               #0x1806238
    // 0x18061e8: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x18061e8: ldur            w7, [x3, #0x17]
    // 0x18061ec: DecompressPointer r7
    //     0x18061ec: add             x7, x7, HEAP, lsl #32
    // 0x18061f0: stur            x7, [fp, #-0x10]
    // 0x18061f4: cmp             w7, NULL
    // 0x18061f8: b.eq            #0x18063c4
    // 0x18061fc: mov             x0, x7
    // 0x1806200: r2 = Null
    //     0x1806200: mov             x2, NULL
    // 0x1806204: r1 = Null
    //     0x1806204: mov             x1, NULL
    // 0x1806208: r4 = LoadClassIdInstr(r0)
    //     0x1806208: ldur            x4, [x0, #-1]
    //     0x180620c: ubfx            x4, x4, #0xc, #0x14
    // 0x1806210: r17 = 8565
    //     0x1806210: movz            x17, #0x2175
    // 0x1806214: cmp             x4, x17
    // 0x1806218: b.eq            #0x1806230
    // 0x180621c: r8 = SingleChildStatefulWidget
    //     0x180621c: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf48] Type: SingleChildStatefulWidget
    //     0x1806220: ldr             x8, [x8, #0xf48]
    // 0x1806224: r3 = Null
    //     0x1806224: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0c0] Null
    //     0x1806228: ldr             x3, [x3, #0xc0]
    // 0x180622c: r0 = DefaultTypeTest()
    //     0x180622c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1806230: ldur            x4, [fp, #-0x10]
    // 0x1806234: ldur            x3, [fp, #-0x20]
    // 0x1806238: mov             x0, x4
    // 0x180623c: stur            x4, [fp, #-0x10]
    // 0x1806240: r2 = Null
    //     0x1806240: mov             x2, NULL
    // 0x1806244: r1 = Null
    //     0x1806244: mov             x1, NULL
    // 0x1806248: r4 = LoadClassIdInstr(r0)
    //     0x1806248: ldur            x4, [x0, #-1]
    //     0x180624c: ubfx            x4, x4, #0xc, #0x14
    // 0x1806250: r17 = 8944
    //     0x1806250: movz            x17, #0x22f0
    // 0x1806254: cmp             x4, x17
    // 0x1806258: b.eq            #0x1806270
    // 0x180625c: r8 = Hero
    //     0x180625c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dff0] Type: Hero
    //     0x1806260: ldr             x8, [x8, #0xff0]
    // 0x1806264: r3 = Null
    //     0x1806264: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0d0] Null
    //     0x1806268: ldr             x3, [x3, #0xd0]
    // 0x180626c: r0 = Hero()
    //     0x180626c: bl              #0x11c814c  ; IsType_Hero_Stub
    // 0x1806270: ldur            x0, [fp, #-0x20]
    // 0x1806274: r17 = -7162
    //     0x1806274: movn            x17, #0x1bf9
    // 0x1806278: add             x16, x0, x17
    // 0x180627c: cmp             x16, #1
    // 0x1806280: b.hi            #0x18062a0
    // 0x1806284: ldr             x3, [fp, #0x10]
    // 0x1806288: LoadField: r0 = r3->field_43
    //     0x1806288: ldur            w0, [x3, #0x43]
    // 0x180628c: DecompressPointer r0
    //     0x180628c: add             x0, x0, HEAP, lsl #32
    // 0x1806290: cmp             w0, NULL
    // 0x1806294: b.eq            #0x18063c8
    // 0x1806298: mov             x4, x0
    // 0x180629c: b               #0x18062ec
    // 0x18062a0: ldr             x3, [fp, #0x10]
    // 0x18062a4: LoadField: r4 = r3->field_43
    //     0x18062a4: ldur            w4, [x3, #0x43]
    // 0x18062a8: DecompressPointer r4
    //     0x18062a8: add             x4, x4, HEAP, lsl #32
    // 0x18062ac: stur            x4, [fp, #-0x30]
    // 0x18062b0: cmp             w4, NULL
    // 0x18062b4: b.eq            #0x18063cc
    // 0x18062b8: mov             x0, x4
    // 0x18062bc: r2 = Null
    //     0x18062bc: mov             x2, NULL
    // 0x18062c0: r1 = Null
    //     0x18062c0: mov             x1, NULL
    // 0x18062c4: r4 = LoadClassIdInstr(r0)
    //     0x18062c4: ldur            x4, [x0, #-1]
    //     0x18062c8: ubfx            x4, x4, #0xc, #0x14
    // 0x18062cc: r17 = 9560
    //     0x18062cc: movz            x17, #0x2558
    // 0x18062d0: cmp             x4, x17
    // 0x18062d4: b.eq            #0x18062e8
    // 0x18062d8: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x18062d8: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x18062dc: r3 = Null
    //     0x18062dc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0e0] Null
    //     0x18062e0: ldr             x3, [x3, #0xe0]
    // 0x18062e4: r0 = DefaultTypeTest()
    //     0x18062e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18062e8: ldur            x4, [fp, #-0x30]
    // 0x18062ec: ldur            x3, [fp, #-0x28]
    // 0x18062f0: mov             x0, x4
    // 0x18062f4: stur            x4, [fp, #-0x30]
    // 0x18062f8: r2 = Null
    //     0x18062f8: mov             x2, NULL
    // 0x18062fc: r1 = Null
    //     0x18062fc: mov             x1, NULL
    // 0x1806300: r4 = LoadClassIdInstr(r0)
    //     0x1806300: ldur            x4, [x0, #-1]
    //     0x1806304: ubfx            x4, x4, #0xc, #0x14
    // 0x1806308: r17 = 9590
    //     0x1806308: movz            x17, #0x2576
    // 0x180630c: cmp             x4, x17
    // 0x1806310: b.eq            #0x1806328
    // 0x1806314: r8 = _HeroState
    //     0x1806314: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e0a8] Type: _HeroState
    //     0x1806318: ldr             x8, [x8, #0xa8]
    // 0x180631c: r3 = Null
    //     0x180631c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0f0] Null
    //     0x1806320: ldr             x3, [x3, #0xf0]
    // 0x1806324: r0 = _HeroState()
    //     0x1806324: bl              #0x14744fc  ; IsType__HeroState_Stub
    // 0x1806328: ldur            x0, [fp, #-0x28]
    // 0x180632c: LoadField: r1 = r0->field_f
    //     0x180632c: ldur            w1, [x0, #0xf]
    // 0x1806330: DecompressPointer r1
    //     0x1806330: add             x1, x1, HEAP, lsl #32
    // 0x1806334: tbnz            w1, #4, #0x1806348
    // 0x1806338: ldur            x1, [fp, #-0x10]
    // 0x180633c: LoadField: r2 = r1->field_1f
    //     0x180633c: ldur            w2, [x1, #0x1f]
    // 0x1806340: DecompressPointer r2
    //     0x1806340: add             x2, x2, HEAP, lsl #32
    // 0x1806344: tbnz            w2, #4, #0x1806360
    // 0x1806348: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1806348: ldur            w1, [x0, #0x17]
    // 0x180634c: DecompressPointer r1
    //     0x180634c: add             x1, x1, HEAP, lsl #32
    // 0x1806350: ldur            x2, [fp, #-0x18]
    // 0x1806354: ldur            x3, [fp, #-0x30]
    // 0x1806358: r0 = []=()
    //     0x1806358: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x180635c: b               #0x180636c
    // 0x1806360: ldur            x1, [fp, #-0x30]
    // 0x1806364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1806364: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1806368: r0 = endFlight()
    //     0x1806368: bl              #0x15c8a44  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x180636c: ldr             x1, [fp, #0x10]
    // 0x1806370: ldur            x0, [fp, #-8]
    // 0x1806374: LoadField: r2 = r0->field_1f
    //     0x1806374: ldur            w2, [x0, #0x1f]
    // 0x1806378: DecompressPointer r2
    //     0x1806378: add             x2, x2, HEAP, lsl #32
    // 0x180637c: r0 = LoadClassIdInstr(r1)
    //     0x180637c: ldur            x0, [x1, #-1]
    //     0x1806380: ubfx            x0, x0, #0xc, #0x14
    // 0x1806384: r0 = GDT[cid_x0 + 0x165ff]()
    //     0x1806384: movz            x17, #0x65ff
    //     0x1806388: movk            x17, #0x1, lsl #16
    //     0x180638c: add             lr, x0, x17
    //     0x1806390: ldr             lr, [x21, lr, lsl #3]
    //     0x1806394: blr             lr
    // 0x1806398: r0 = Null
    //     0x1806398: mov             x0, NULL
    // 0x180639c: LeaveFrame
    //     0x180639c: mov             SP, fp
    //     0x18063a0: ldp             fp, lr, [SP], #0x10
    // 0x18063a4: ret
    //     0x18063a4: ret             
    // 0x18063a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18063a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18063ac: b               #0x1805ed8
    // 0x18063b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18063b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18063b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18063b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18063b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18063b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18063bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18063bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18063c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18063c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18063c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18063c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18063c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18063c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18063cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18063cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void inviteHero(dynamic, StatefulElement, Object) {
    // ** addr: 0x18063d0, size: 0x210
    // 0x18063d0: EnterFrame
    //     0x18063d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18063d4: mov             fp, SP
    // 0x18063d8: AllocStack(0x20)
    //     0x18063d8: sub             SP, SP, #0x20
    // 0x18063dc: SetupParameters([dynamic _ /* r0 */])
    //     0x18063dc: ldr             x0, [fp, #0x20]
    //     0x18063e0: ldur            w3, [x0, #0x17]
    //     0x18063e4: add             x3, x3, HEAP, lsl #32
    //     0x18063e8: stur            x3, [fp, #-0x18]
    // 0x18063ec: CheckStackOverflow
    //     0x18063ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18063f0: cmp             SP, x16
    //     0x18063f4: b.ls            #0x18065c8
    // 0x18063f8: ldr             x4, [fp, #0x18]
    // 0x18063fc: r5 = LoadClassIdInstr(r4)
    //     0x18063fc: ldur            x5, [x4, #-1]
    //     0x1806400: ubfx            x5, x5, #0xc, #0x14
    // 0x1806404: stur            x5, [fp, #-0x10]
    // 0x1806408: r17 = -7162
    //     0x1806408: movn            x17, #0x1bf9
    // 0x180640c: add             x16, x5, x17
    // 0x1806410: cmp             x16, #1
    // 0x1806414: b.hi            #0x1806434
    // 0x1806418: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1806418: ldur            w0, [x4, #0x17]
    // 0x180641c: DecompressPointer r0
    //     0x180641c: add             x0, x0, HEAP, lsl #32
    // 0x1806420: cmp             w0, NULL
    // 0x1806424: b.eq            #0x18065d0
    // 0x1806428: mov             x4, x0
    // 0x180642c: mov             x3, x5
    // 0x1806430: b               #0x1806484
    // 0x1806434: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x1806434: ldur            w6, [x4, #0x17]
    // 0x1806438: DecompressPointer r6
    //     0x1806438: add             x6, x6, HEAP, lsl #32
    // 0x180643c: stur            x6, [fp, #-8]
    // 0x1806440: cmp             w6, NULL
    // 0x1806444: b.eq            #0x18065d4
    // 0x1806448: mov             x0, x6
    // 0x180644c: r2 = Null
    //     0x180644c: mov             x2, NULL
    // 0x1806450: r1 = Null
    //     0x1806450: mov             x1, NULL
    // 0x1806454: r4 = LoadClassIdInstr(r0)
    //     0x1806454: ldur            x4, [x0, #-1]
    //     0x1806458: ubfx            x4, x4, #0xc, #0x14
    // 0x180645c: r17 = 8565
    //     0x180645c: movz            x17, #0x2175
    // 0x1806460: cmp             x4, x17
    // 0x1806464: b.eq            #0x180647c
    // 0x1806468: r8 = SingleChildStatefulWidget
    //     0x1806468: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf48] Type: SingleChildStatefulWidget
    //     0x180646c: ldr             x8, [x8, #0xf48]
    // 0x1806470: r3 = Null
    //     0x1806470: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e100] Null
    //     0x1806474: ldr             x3, [x3, #0x100]
    // 0x1806478: r0 = DefaultTypeTest()
    //     0x1806478: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x180647c: ldur            x4, [fp, #-8]
    // 0x1806480: ldur            x3, [fp, #-0x10]
    // 0x1806484: mov             x0, x4
    // 0x1806488: stur            x4, [fp, #-8]
    // 0x180648c: r2 = Null
    //     0x180648c: mov             x2, NULL
    // 0x1806490: r1 = Null
    //     0x1806490: mov             x1, NULL
    // 0x1806494: r4 = LoadClassIdInstr(r0)
    //     0x1806494: ldur            x4, [x0, #-1]
    //     0x1806498: ubfx            x4, x4, #0xc, #0x14
    // 0x180649c: r17 = 8944
    //     0x180649c: movz            x17, #0x22f0
    // 0x18064a0: cmp             x4, x17
    // 0x18064a4: b.eq            #0x18064bc
    // 0x18064a8: r8 = Hero
    //     0x18064a8: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dff0] Type: Hero
    //     0x18064ac: ldr             x8, [x8, #0xff0]
    // 0x18064b0: r3 = Null
    //     0x18064b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e110] Null
    //     0x18064b4: ldr             x3, [x3, #0x110]
    // 0x18064b8: r0 = Hero()
    //     0x18064b8: bl              #0x11c814c  ; IsType_Hero_Stub
    // 0x18064bc: ldur            x0, [fp, #-0x10]
    // 0x18064c0: r17 = -7162
    //     0x18064c0: movn            x17, #0x1bf9
    // 0x18064c4: add             x16, x0, x17
    // 0x18064c8: cmp             x16, #1
    // 0x18064cc: b.hi            #0x18064ec
    // 0x18064d0: ldr             x0, [fp, #0x18]
    // 0x18064d4: LoadField: r1 = r0->field_43
    //     0x18064d4: ldur            w1, [x0, #0x43]
    // 0x18064d8: DecompressPointer r1
    //     0x18064d8: add             x1, x1, HEAP, lsl #32
    // 0x18064dc: cmp             w1, NULL
    // 0x18064e0: b.eq            #0x18065d8
    // 0x18064e4: mov             x4, x1
    // 0x18064e8: b               #0x1806538
    // 0x18064ec: ldr             x0, [fp, #0x18]
    // 0x18064f0: LoadField: r3 = r0->field_43
    //     0x18064f0: ldur            w3, [x0, #0x43]
    // 0x18064f4: DecompressPointer r3
    //     0x18064f4: add             x3, x3, HEAP, lsl #32
    // 0x18064f8: stur            x3, [fp, #-0x20]
    // 0x18064fc: cmp             w3, NULL
    // 0x1806500: b.eq            #0x18065dc
    // 0x1806504: mov             x0, x3
    // 0x1806508: r2 = Null
    //     0x1806508: mov             x2, NULL
    // 0x180650c: r1 = Null
    //     0x180650c: mov             x1, NULL
    // 0x1806510: r4 = LoadClassIdInstr(r0)
    //     0x1806510: ldur            x4, [x0, #-1]
    //     0x1806514: ubfx            x4, x4, #0xc, #0x14
    // 0x1806518: r17 = 9560
    //     0x1806518: movz            x17, #0x2558
    // 0x180651c: cmp             x4, x17
    // 0x1806520: b.eq            #0x1806534
    // 0x1806524: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x1806524: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x1806528: r3 = Null
    //     0x1806528: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e120] Null
    //     0x180652c: ldr             x3, [x3, #0x120]
    // 0x1806530: r0 = DefaultTypeTest()
    //     0x1806530: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1806534: ldur            x4, [fp, #-0x20]
    // 0x1806538: ldur            x3, [fp, #-0x18]
    // 0x180653c: mov             x0, x4
    // 0x1806540: stur            x4, [fp, #-0x20]
    // 0x1806544: r2 = Null
    //     0x1806544: mov             x2, NULL
    // 0x1806548: r1 = Null
    //     0x1806548: mov             x1, NULL
    // 0x180654c: r4 = LoadClassIdInstr(r0)
    //     0x180654c: ldur            x4, [x0, #-1]
    //     0x1806550: ubfx            x4, x4, #0xc, #0x14
    // 0x1806554: r17 = 9590
    //     0x1806554: movz            x17, #0x2576
    // 0x1806558: cmp             x4, x17
    // 0x180655c: b.eq            #0x1806574
    // 0x1806560: r8 = _HeroState
    //     0x1806560: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e0a8] Type: _HeroState
    //     0x1806564: ldr             x8, [x8, #0xa8]
    // 0x1806568: r3 = Null
    //     0x1806568: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e130] Null
    //     0x180656c: ldr             x3, [x3, #0x130]
    // 0x1806570: r0 = _HeroState()
    //     0x1806570: bl              #0x14744fc  ; IsType__HeroState_Stub
    // 0x1806574: ldur            x0, [fp, #-0x18]
    // 0x1806578: LoadField: r1 = r0->field_f
    //     0x1806578: ldur            w1, [x0, #0xf]
    // 0x180657c: DecompressPointer r1
    //     0x180657c: add             x1, x1, HEAP, lsl #32
    // 0x1806580: tbnz            w1, #4, #0x1806594
    // 0x1806584: ldur            x1, [fp, #-8]
    // 0x1806588: LoadField: r2 = r1->field_1f
    //     0x1806588: ldur            w2, [x1, #0x1f]
    // 0x180658c: DecompressPointer r2
    //     0x180658c: add             x2, x2, HEAP, lsl #32
    // 0x1806590: tbnz            w2, #4, #0x18065ac
    // 0x1806594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1806594: ldur            w1, [x0, #0x17]
    // 0x1806598: DecompressPointer r1
    //     0x1806598: add             x1, x1, HEAP, lsl #32
    // 0x180659c: ldr             x2, [fp, #0x10]
    // 0x18065a0: ldur            x3, [fp, #-0x20]
    // 0x18065a4: r0 = []=()
    //     0x18065a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18065a8: b               #0x18065b8
    // 0x18065ac: ldur            x1, [fp, #-0x20]
    // 0x18065b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18065b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18065b4: r0 = endFlight()
    //     0x18065b4: bl              #0x15c8a44  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x18065b8: r0 = Null
    //     0x18065b8: mov             x0, NULL
    // 0x18065bc: LeaveFrame
    //     0x18065bc: mov             SP, fp
    //     0x18065c0: ldp             fp, lr, [SP], #0x10
    // 0x18065c4: ret
    //     0x18065c4: ret             
    // 0x18065c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18065c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18065cc: b               #0x18063f8
    // 0x18065d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18065d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18065d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18065d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18065d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18065d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18065dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18065dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9590, size: 0x20, field offset: 0x14
class _HeroState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1474264, size: 0x298
    // 0x1474264: EnterFrame
    //     0x1474264: stp             fp, lr, [SP, #-0x10]!
    //     0x1474268: mov             fp, SP
    // 0x147426c: AllocStack(0x40)
    //     0x147426c: sub             SP, SP, #0x40
    // 0x1474270: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1474270: ldur            w0, [x1, #0x17]
    // 0x1474274: DecompressPointer r0
    //     0x1474274: add             x0, x0, HEAP, lsl #32
    // 0x1474278: cmp             w0, NULL
    // 0x147427c: r16 = true
    //     0x147427c: add             x16, NULL, #0x20  ; true
    // 0x1474280: r17 = false
    //     0x1474280: add             x17, NULL, #0x30  ; false
    // 0x1474284: csel            x2, x16, x17, ne
    // 0x1474288: stur            x2, [fp, #-0x30]
    // 0x147428c: tbnz            w2, #4, #0x14742a0
    // 0x1474290: LoadField: r3 = r1->field_b
    //     0x1474290: ldur            w3, [x1, #0xb]
    // 0x1474294: DecompressPointer r3
    //     0x1474294: add             x3, x3, HEAP, lsl #32
    // 0x1474298: cmp             w3, NULL
    // 0x147429c: b.eq            #0x1474484
    // 0x14742a0: tbnz            w2, #4, #0x1474348
    // 0x14742a4: LoadField: r3 = r1->field_1b
    //     0x14742a4: ldur            w3, [x1, #0x1b]
    // 0x14742a8: DecompressPointer r3
    //     0x14742a8: add             x3, x3, HEAP, lsl #32
    // 0x14742ac: tbz             w3, #4, #0x1474348
    // 0x14742b0: cmp             w0, NULL
    // 0x14742b4: b.eq            #0x1474488
    // 0x14742b8: LoadField: d0 = r0->field_7
    //     0x14742b8: ldur            d0, [x0, #7]
    // 0x14742bc: LoadField: d1 = r0->field_f
    //     0x14742bc: ldur            d1, [x0, #0xf]
    // 0x14742c0: stur            d1, [fp, #-0x40]
    // 0x14742c4: r0 = inline_Allocate_Double()
    //     0x14742c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14742c8: add             x0, x0, #0x10
    //     0x14742cc: cmp             x1, x0
    //     0x14742d0: b.ls            #0x147448c
    //     0x14742d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x14742d8: sub             x0, x0, #0xf
    //     0x14742dc: movz            x1, #0xe15c
    //     0x14742e0: movk            x1, #0x3, lsl #16
    //     0x14742e4: stur            x1, [x0, #-1]
    // 0x14742e8: dmb             ishst
    // 0x14742ec: StoreField: r0->field_7 = d0
    //     0x14742ec: stur            d0, [x0, #7]
    // 0x14742f0: stur            x0, [fp, #-8]
    // 0x14742f4: r0 = SizedBox()
    //     0x14742f4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14742f8: mov             x1, x0
    // 0x14742fc: ldur            x0, [fp, #-8]
    // 0x1474300: StoreField: r1->field_f = r0
    //     0x1474300: stur            w0, [x1, #0xf]
    // 0x1474304: ldur            d0, [fp, #-0x40]
    // 0x1474308: r0 = inline_Allocate_Double()
    //     0x1474308: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x147430c: add             x0, x0, #0x10
    //     0x1474310: cmp             x2, x0
    //     0x1474314: b.ls            #0x147449c
    //     0x1474318: str             x0, [THR, #0x60]  ; THR::top
    //     0x147431c: sub             x0, x0, #0xf
    //     0x1474320: movz            x2, #0xe15c
    //     0x1474324: movk            x2, #0x3, lsl #16
    //     0x1474328: stur            x2, [x0, #-1]
    // 0x147432c: dmb             ishst
    // 0x1474330: StoreField: r0->field_7 = d0
    //     0x1474330: stur            d0, [x0, #7]
    // 0x1474334: StoreField: r1->field_13 = r0
    //     0x1474334: stur            w0, [x1, #0x13]
    // 0x1474338: mov             x0, x1
    // 0x147433c: LeaveFrame
    //     0x147433c: mov             SP, fp
    //     0x1474340: ldp             fp, lr, [SP], #0x10
    // 0x1474344: ret
    //     0x1474344: ret             
    // 0x1474348: cmp             w0, NULL
    // 0x147434c: b.ne            #0x1474358
    // 0x1474350: r3 = Null
    //     0x1474350: mov             x3, NULL
    // 0x1474354: b               #0x1474388
    // 0x1474358: LoadField: d0 = r0->field_7
    //     0x1474358: ldur            d0, [x0, #7]
    // 0x147435c: r3 = inline_Allocate_Double()
    //     0x147435c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1474360: add             x3, x3, #0x10
    //     0x1474364: cmp             x4, x3
    //     0x1474368: b.ls            #0x14744b4
    //     0x147436c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1474370: sub             x3, x3, #0xf
    //     0x1474374: movz            x4, #0xe15c
    //     0x1474378: movk            x4, #0x3, lsl #16
    //     0x147437c: stur            x4, [x3, #-1]
    // 0x1474380: dmb             ishst
    // 0x1474384: StoreField: r3->field_7 = d0
    //     0x1474384: stur            d0, [x3, #7]
    // 0x1474388: stur            x3, [fp, #-0x28]
    // 0x147438c: cmp             w0, NULL
    // 0x1474390: b.ne            #0x147439c
    // 0x1474394: r0 = Null
    //     0x1474394: mov             x0, NULL
    // 0x1474398: b               #0x14743cc
    // 0x147439c: LoadField: d0 = r0->field_f
    //     0x147439c: ldur            d0, [x0, #0xf]
    // 0x14743a0: r0 = inline_Allocate_Double()
    //     0x14743a0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x14743a4: add             x0, x0, #0x10
    //     0x14743a8: cmp             x4, x0
    //     0x14743ac: b.ls            #0x14744d8
    //     0x14743b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x14743b4: sub             x0, x0, #0xf
    //     0x14743b8: movz            x4, #0xe15c
    //     0x14743bc: movk            x4, #0x3, lsl #16
    //     0x14743c0: stur            x4, [x0, #-1]
    // 0x14743c4: dmb             ishst
    // 0x14743c8: StoreField: r0->field_7 = d0
    //     0x14743c8: stur            d0, [x0, #7]
    // 0x14743cc: stur            x0, [fp, #-0x20]
    // 0x14743d0: eor             x4, x2, #0x10
    // 0x14743d4: stur            x4, [fp, #-0x18]
    // 0x14743d8: LoadField: r5 = r1->field_13
    //     0x14743d8: ldur            w5, [x1, #0x13]
    // 0x14743dc: DecompressPointer r5
    //     0x14743dc: add             x5, x5, HEAP, lsl #32
    // 0x14743e0: stur            x5, [fp, #-0x10]
    // 0x14743e4: LoadField: r6 = r1->field_b
    //     0x14743e4: ldur            w6, [x1, #0xb]
    // 0x14743e8: DecompressPointer r6
    //     0x14743e8: add             x6, x6, HEAP, lsl #32
    // 0x14743ec: cmp             w6, NULL
    // 0x14743f0: b.eq            #0x14744f8
    // 0x14743f4: LoadField: r1 = r6->field_13
    //     0x14743f4: ldur            w1, [x6, #0x13]
    // 0x14743f8: DecompressPointer r1
    //     0x14743f8: add             x1, x1, HEAP, lsl #32
    // 0x14743fc: stur            x1, [fp, #-8]
    // 0x1474400: r0 = KeyedSubtree()
    //     0x1474400: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x1474404: mov             x1, x0
    // 0x1474408: ldur            x0, [fp, #-8]
    // 0x147440c: stur            x1, [fp, #-0x38]
    // 0x1474410: StoreField: r1->field_b = r0
    //     0x1474410: stur            w0, [x1, #0xb]
    // 0x1474414: ldur            x0, [fp, #-0x10]
    // 0x1474418: StoreField: r1->field_7 = r0
    //     0x1474418: stur            w0, [x1, #7]
    // 0x147441c: r0 = TickerMode()
    //     0x147441c: bl              #0x1065550  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x1474420: mov             x1, x0
    // 0x1474424: ldur            x0, [fp, #-0x18]
    // 0x1474428: stur            x1, [fp, #-8]
    // 0x147442c: StoreField: r1->field_b = r0
    //     0x147442c: stur            w0, [x1, #0xb]
    // 0x1474430: ldur            x0, [fp, #-0x38]
    // 0x1474434: StoreField: r1->field_13 = r0
    //     0x1474434: stur            w0, [x1, #0x13]
    // 0x1474438: r0 = false
    //     0x1474438: add             x0, NULL, #0x30  ; false
    // 0x147443c: StoreField: r1->field_f = r0
    //     0x147443c: stur            w0, [x1, #0xf]
    // 0x1474440: r0 = Offstage()
    //     0x1474440: bl              #0x1276efc  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x1474444: mov             x1, x0
    // 0x1474448: ldur            x0, [fp, #-0x30]
    // 0x147444c: stur            x1, [fp, #-0x10]
    // 0x1474450: StoreField: r1->field_f = r0
    //     0x1474450: stur            w0, [x1, #0xf]
    // 0x1474454: ldur            x0, [fp, #-8]
    // 0x1474458: StoreField: r1->field_b = r0
    //     0x1474458: stur            w0, [x1, #0xb]
    // 0x147445c: r0 = SizedBox()
    //     0x147445c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1474460: ldur            x1, [fp, #-0x28]
    // 0x1474464: StoreField: r0->field_f = r1
    //     0x1474464: stur            w1, [x0, #0xf]
    // 0x1474468: ldur            x1, [fp, #-0x20]
    // 0x147446c: StoreField: r0->field_13 = r1
    //     0x147446c: stur            w1, [x0, #0x13]
    // 0x1474470: ldur            x1, [fp, #-0x10]
    // 0x1474474: StoreField: r0->field_b = r1
    //     0x1474474: stur            w1, [x0, #0xb]
    // 0x1474478: LeaveFrame
    //     0x1474478: mov             SP, fp
    //     0x147447c: ldp             fp, lr, [SP], #0x10
    // 0x1474480: ret
    //     0x1474480: ret             
    // 0x1474484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147448c: stp             q0, q1, [SP, #-0x20]!
    // 0x1474490: r0 = AllocateDouble()
    //     0x1474490: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1474494: ldp             q0, q1, [SP], #0x20
    // 0x1474498: b               #0x14742ec
    // 0x147449c: SaveReg d0
    //     0x147449c: str             q0, [SP, #-0x10]!
    // 0x14744a0: SaveReg r1
    //     0x14744a0: str             x1, [SP, #-8]!
    // 0x14744a4: r0 = AllocateDouble()
    //     0x14744a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14744a8: RestoreReg r1
    //     0x14744a8: ldr             x1, [SP], #8
    // 0x14744ac: RestoreReg d0
    //     0x14744ac: ldr             q0, [SP], #0x10
    // 0x14744b0: b               #0x1474330
    // 0x14744b4: SaveReg d0
    //     0x14744b4: str             q0, [SP, #-0x10]!
    // 0x14744b8: stp             x1, x2, [SP, #-0x10]!
    // 0x14744bc: SaveReg r0
    //     0x14744bc: str             x0, [SP, #-8]!
    // 0x14744c0: r0 = AllocateDouble()
    //     0x14744c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14744c4: mov             x3, x0
    // 0x14744c8: RestoreReg r0
    //     0x14744c8: ldr             x0, [SP], #8
    // 0x14744cc: ldp             x1, x2, [SP], #0x10
    // 0x14744d0: RestoreReg d0
    //     0x14744d0: ldr             q0, [SP], #0x10
    // 0x14744d4: b               #0x1474384
    // 0x14744d8: SaveReg d0
    //     0x14744d8: str             q0, [SP, #-0x10]!
    // 0x14744dc: stp             x2, x3, [SP, #-0x10]!
    // 0x14744e0: SaveReg r1
    //     0x14744e0: str             x1, [SP, #-8]!
    // 0x14744e4: r0 = AllocateDouble()
    //     0x14744e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14744e8: RestoreReg r1
    //     0x14744e8: ldr             x1, [SP], #8
    // 0x14744ec: ldp             x2, x3, [SP], #0x10
    // 0x14744f0: RestoreReg d0
    //     0x14744f0: ldr             q0, [SP], #0x10
    // 0x14744f4: b               #0x14743c8
    // 0x14744f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14744f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ endFlight(/* No info */) {
    // ** addr: 0x15c8a44, size: 0xc4
    // 0x15c8a44: EnterFrame
    //     0x15c8a44: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8a48: mov             fp, SP
    // 0x15c8a4c: AllocStack(0x8)
    //     0x15c8a4c: sub             SP, SP, #8
    // 0x15c8a50: SetupParameters(_HeroState this /* r1 => r0, fp-0x8 */, {dynamic keepPlaceholder = false /* r1 */})
    //     0x15c8a50: mov             x0, x1
    //     0x15c8a54: stur            x1, [fp, #-8]
    //     0x15c8a58: ldur            w1, [x4, #0x13]
    //     0x15c8a5c: ldur            w2, [x4, #0x1f]
    //     0x15c8a60: add             x2, x2, HEAP, lsl #32
    //     0x15c8a64: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a58] "keepPlaceholder"
    //     0x15c8a68: ldr             x16, [x16, #0xa58]
    //     0x15c8a6c: cmp             w2, w16
    //     0x15c8a70: b.ne            #0x15c8a8c
    //     0x15c8a74: ldur            w2, [x4, #0x23]
    //     0x15c8a78: add             x2, x2, HEAP, lsl #32
    //     0x15c8a7c: sub             w3, w1, w2
    //     0x15c8a80: add             x1, fp, w3, sxtw #2
    //     0x15c8a84: ldr             x1, [x1, #8]
    //     0x15c8a88: b               #0x15c8a90
    //     0x15c8a8c: add             x1, NULL, #0x30  ; false
    // 0x15c8a90: CheckStackOverflow
    //     0x15c8a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8a94: cmp             SP, x16
    //     0x15c8a98: b.ls            #0x15c8b00
    // 0x15c8a9c: tbz             w1, #4, #0x15c8ab0
    // 0x15c8aa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8aa0: ldur            w1, [x0, #0x17]
    // 0x15c8aa4: DecompressPointer r1
    //     0x15c8aa4: add             x1, x1, HEAP, lsl #32
    // 0x15c8aa8: cmp             w1, NULL
    // 0x15c8aac: b.ne            #0x15c8ac0
    // 0x15c8ab0: r0 = Null
    //     0x15c8ab0: mov             x0, NULL
    // 0x15c8ab4: LeaveFrame
    //     0x15c8ab4: mov             SP, fp
    //     0x15c8ab8: ldp             fp, lr, [SP], #0x10
    // 0x15c8abc: ret
    //     0x15c8abc: ret             
    // 0x15c8ac0: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x15c8ac0: stur            NULL, [x0, #0x17]
    // 0x15c8ac4: LoadField: r1 = r0->field_f
    //     0x15c8ac4: ldur            w1, [x0, #0xf]
    // 0x15c8ac8: DecompressPointer r1
    //     0x15c8ac8: add             x1, x1, HEAP, lsl #32
    // 0x15c8acc: cmp             w1, NULL
    // 0x15c8ad0: b.eq            #0x15c8af0
    // 0x15c8ad4: r1 = Function '<anonymous closure>':.
    //     0x15c8ad4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x15c8ad8: ldr             x1, [x1, #0xa60]
    // 0x15c8adc: r2 = Null
    //     0x15c8adc: mov             x2, NULL
    // 0x15c8ae0: r0 = AllocateClosure()
    //     0x15c8ae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c8ae4: ldur            x1, [fp, #-8]
    // 0x15c8ae8: mov             x2, x0
    // 0x15c8aec: r0 = setState()
    //     0x15c8aec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15c8af0: r0 = Null
    //     0x15c8af0: mov             x0, NULL
    // 0x15c8af4: LeaveFrame
    //     0x15c8af4: mov             SP, fp
    //     0x15c8af8: ldp             fp, lr, [SP], #0x10
    // 0x15c8afc: ret
    //     0x15c8afc: ret             
    // 0x15c8b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8b04: b               #0x15c8a9c
  }
  _ startFlight(/* No info */) {
    // ** addr: 0x1804a60, size: 0x12c
    // 0x1804a60: EnterFrame
    //     0x1804a60: stp             fp, lr, [SP, #-0x10]!
    //     0x1804a64: mov             fp, SP
    // 0x1804a68: AllocStack(0x18)
    //     0x1804a68: sub             SP, SP, #0x18
    // 0x1804a6c: SetupParameters(_HeroState this /* r1 => r1, fp-0x10 */, {dynamic shouldIncludedChildInPlaceholder = false /* r0, fp-0x8 */})
    //     0x1804a6c: stur            x1, [fp, #-0x10]
    //     0x1804a70: ldur            w0, [x4, #0x13]
    //     0x1804a74: ldur            w2, [x4, #0x1f]
    //     0x1804a78: add             x2, x2, HEAP, lsl #32
    //     0x1804a7c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e028] "shouldIncludedChildInPlaceholder"
    //     0x1804a80: ldr             x16, [x16, #0x28]
    //     0x1804a84: cmp             w2, w16
    //     0x1804a88: b.ne            #0x1804aa4
    //     0x1804a8c: ldur            w2, [x4, #0x23]
    //     0x1804a90: add             x2, x2, HEAP, lsl #32
    //     0x1804a94: sub             w3, w0, w2
    //     0x1804a98: add             x0, fp, w3, sxtw #2
    //     0x1804a9c: ldr             x0, [x0, #8]
    //     0x1804aa0: b               #0x1804aa8
    //     0x1804aa4: add             x0, NULL, #0x30  ; false
    //     0x1804aa8: stur            x0, [fp, #-8]
    // 0x1804aac: CheckStackOverflow
    //     0x1804aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804ab0: cmp             SP, x16
    //     0x1804ab4: b.ls            #0x1804b7c
    // 0x1804ab8: r1 = 2
    //     0x1804ab8: movz            x1, #0x2
    // 0x1804abc: r0 = AllocateContext()
    //     0x1804abc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1804ac0: mov             x2, x0
    // 0x1804ac4: ldur            x0, [fp, #-0x10]
    // 0x1804ac8: stur            x2, [fp, #-0x18]
    // 0x1804acc: StoreField: r2->field_f = r0
    //     0x1804acc: stur            w0, [x2, #0xf]
    // 0x1804ad0: ldur            x1, [fp, #-8]
    // 0x1804ad4: StoreField: r0->field_1b = r1
    //     0x1804ad4: stur            w1, [x0, #0x1b]
    // 0x1804ad8: LoadField: r1 = r0->field_f
    //     0x1804ad8: ldur            w1, [x0, #0xf]
    // 0x1804adc: DecompressPointer r1
    //     0x1804adc: add             x1, x1, HEAP, lsl #32
    // 0x1804ae0: cmp             w1, NULL
    // 0x1804ae4: b.eq            #0x1804b84
    // 0x1804ae8: r0 = findRenderObject()
    //     0x1804ae8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1804aec: mov             x3, x0
    // 0x1804af0: stur            x3, [fp, #-8]
    // 0x1804af4: cmp             w3, NULL
    // 0x1804af8: b.eq            #0x1804b88
    // 0x1804afc: mov             x0, x3
    // 0x1804b00: r2 = Null
    //     0x1804b00: mov             x2, NULL
    // 0x1804b04: r1 = Null
    //     0x1804b04: mov             x1, NULL
    // 0x1804b08: r4 = LoadClassIdInstr(r0)
    //     0x1804b08: ldur            x4, [x0, #-1]
    //     0x1804b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1804b10: r17 = -6596
    //     0x1804b10: movn            x17, #0x19c3
    // 0x1804b14: add             x4, x4, x17
    // 0x1804b18: cmp             x4, #0xa1
    // 0x1804b1c: b.ls            #0x1804b30
    // 0x1804b20: r8 = RenderBox
    //     0x1804b20: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1804b24: r3 = Null
    //     0x1804b24: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e030] Null
    //     0x1804b28: ldr             x3, [x3, #0x30]
    // 0x1804b2c: r0 = RenderBox()
    //     0x1804b2c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1804b30: ldur            x0, [fp, #-8]
    // 0x1804b34: ldur            x2, [fp, #-0x18]
    // 0x1804b38: StoreField: r2->field_13 = r0
    //     0x1804b38: stur            w0, [x2, #0x13]
    //     0x1804b3c: ldurb           w16, [x2, #-1]
    //     0x1804b40: ldurb           w17, [x0, #-1]
    //     0x1804b44: and             x16, x17, x16, lsr #2
    //     0x1804b48: tst             x16, HEAP, lsr #32
    //     0x1804b4c: b.eq            #0x1804b54
    //     0x1804b50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1804b54: r1 = Function '<anonymous closure>':.
    //     0x1804b54: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e040] AnonymousClosure: (0x1804b8c), in [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight (0x1804a60)
    //     0x1804b58: ldr             x1, [x1, #0x40]
    // 0x1804b5c: r0 = AllocateClosure()
    //     0x1804b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1804b60: ldur            x1, [fp, #-0x10]
    // 0x1804b64: mov             x2, x0
    // 0x1804b68: r0 = setState()
    //     0x1804b68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1804b6c: r0 = Null
    //     0x1804b6c: mov             x0, NULL
    // 0x1804b70: LeaveFrame
    //     0x1804b70: mov             SP, fp
    //     0x1804b74: ldp             fp, lr, [SP], #0x10
    // 0x1804b78: ret
    //     0x1804b78: ret             
    // 0x1804b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1804b80: b               #0x1804ab8
    // 0x1804b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1804b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1804b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1804b8c, size: 0x78
    // 0x1804b8c: EnterFrame
    //     0x1804b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1804b90: mov             fp, SP
    // 0x1804b94: AllocStack(0x8)
    //     0x1804b94: sub             SP, SP, #8
    // 0x1804b98: SetupParameters([dynamic _ /* r0 */])
    //     0x1804b98: ldr             x0, [fp, #0x10]
    //     0x1804b9c: ldur            w1, [x0, #0x17]
    //     0x1804ba0: add             x1, x1, HEAP, lsl #32
    // 0x1804ba4: CheckStackOverflow
    //     0x1804ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804ba8: cmp             SP, x16
    //     0x1804bac: b.ls            #0x1804bfc
    // 0x1804bb0: LoadField: r0 = r1->field_f
    //     0x1804bb0: ldur            w0, [x1, #0xf]
    // 0x1804bb4: DecompressPointer r0
    //     0x1804bb4: add             x0, x0, HEAP, lsl #32
    // 0x1804bb8: stur            x0, [fp, #-8]
    // 0x1804bbc: LoadField: r2 = r1->field_13
    //     0x1804bbc: ldur            w2, [x1, #0x13]
    // 0x1804bc0: DecompressPointer r2
    //     0x1804bc0: add             x2, x2, HEAP, lsl #32
    // 0x1804bc4: mov             x1, x2
    // 0x1804bc8: r0 = size()
    //     0x1804bc8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1804bcc: ldur            x1, [fp, #-8]
    // 0x1804bd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1804bd0: stur            w0, [x1, #0x17]
    //     0x1804bd4: ldurb           w16, [x1, #-1]
    //     0x1804bd8: ldurb           w17, [x0, #-1]
    //     0x1804bdc: and             x16, x17, x16, lsr #2
    //     0x1804be0: tst             x16, HEAP, lsr #32
    //     0x1804be4: b.eq            #0x1804bec
    //     0x1804be8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1804bec: r0 = Null
    //     0x1804bec: mov             x0, NULL
    // 0x1804bf0: LeaveFrame
    //     0x1804bf0: mov             SP, fp
    //     0x1804bf4: ldp             fp, lr, [SP], #0x10
    // 0x1804bf8: ret
    //     0x1804bf8: ret             
    // 0x1804bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1804bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1804c00: b               #0x1804bb0
  }
}

// class id: 11682, size: 0x14, field offset: 0x14
enum HeroFlightDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebb44, size: 0x64
    // 0x18ebb44: EnterFrame
    //     0x18ebb44: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebb48: mov             fp, SP
    // 0x18ebb4c: AllocStack(0x10)
    //     0x18ebb4c: sub             SP, SP, #0x10
    // 0x18ebb50: SetupParameters(HeroFlightDirection this /* r1 => r0, fp-0x8 */)
    //     0x18ebb50: mov             x0, x1
    //     0x18ebb54: stur            x1, [fp, #-8]
    // 0x18ebb58: CheckStackOverflow
    //     0x18ebb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebb5c: cmp             SP, x16
    //     0x18ebb60: b.ls            #0x18ebba0
    // 0x18ebb64: r1 = Null
    //     0x18ebb64: mov             x1, NULL
    // 0x18ebb68: r2 = 4
    //     0x18ebb68: movz            x2, #0x4
    // 0x18ebb6c: r0 = AllocateArray()
    //     0x18ebb6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebb70: r16 = "HeroFlightDirection."
    //     0x18ebb70: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] "HeroFlightDirection."
    //     0x18ebb74: ldr             x16, [x16, #0xb80]
    // 0x18ebb78: StoreField: r0->field_f = r16
    //     0x18ebb78: stur            w16, [x0, #0xf]
    // 0x18ebb7c: ldur            x1, [fp, #-8]
    // 0x18ebb80: LoadField: r2 = r1->field_f
    //     0x18ebb80: ldur            w2, [x1, #0xf]
    // 0x18ebb84: DecompressPointer r2
    //     0x18ebb84: add             x2, x2, HEAP, lsl #32
    // 0x18ebb88: StoreField: r0->field_13 = r2
    //     0x18ebb88: stur            w2, [x0, #0x13]
    // 0x18ebb8c: str             x0, [SP]
    // 0x18ebb90: r0 = _interpolate()
    //     0x18ebb90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebb94: LeaveFrame
    //     0x18ebb94: mov             SP, fp
    //     0x18ebb98: ldp             fp, lr, [SP], #0x10
    // 0x18ebb9c: ret
    //     0x18ebb9c: ret             
    // 0x18ebba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebba4: b               #0x18ebb64
  }
}
