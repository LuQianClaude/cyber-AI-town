// lib: , url: package:flutter/src/animation/animations.dart

// class id: 1048850, size: 0x8
class :: {
}

// class id: 4606, size: 0x10, field offset: 0xc
//   const constructor, 
class AlwaysStoppedAnimation<X0> extends Animation<X0> {

  Color field_c;

  get _ status(/* No info */) {
    // ** addr: 0xcc9a78, size: 0x8
    // 0xcc9a78: r0 = Instance_AnimationStatus
    //     0xcc9a78: ldr             x0, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xcc9a7c: ret
    //     0xcc9a7c: ret             
  }
}

// class id: 4607, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlwaysDismissedAnimation extends Animation<dynamic> {

  get _ status(/* No info */) {
    // ** addr: 0xcc9a70, size: 0x8
    // 0xcc9a70: r0 = Instance_AnimationStatus
    //     0xcc9a70: ldr             x0, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xcc9a74: ret
    //     0xcc9a74: ret             
  }
}

// class id: 4608, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlwaysCompleteAnimation extends Animation<dynamic> {

  get _ status(/* No info */) {
    // ** addr: 0xcc9a68, size: 0x8
    // 0xcc9a68: r0 = Instance_AnimationStatus
    //     0xcc9a68: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xcc9a6c: ret
    //     0xcc9a6c: ret             
  }
}

// class id: 4613, size: 0x1c, field offset: 0x18
class ReverseAnimation extends _MixinApplication506&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin {

  get _ status(/* No info */) {
    // ** addr: 0xcc9980, size: 0x90
    // 0xcc9980: EnterFrame
    //     0xcc9980: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9984: mov             fp, SP
    // 0xcc9988: CheckStackOverflow
    //     0xcc9988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc998c: cmp             SP, x16
    //     0xcc9990: b.ls            #0xcc9a08
    // 0xcc9994: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcc9994: ldur            w0, [x1, #0x17]
    // 0xcc9998: DecompressPointer r0
    //     0xcc9998: add             x0, x0, HEAP, lsl #32
    // 0xcc999c: r1 = LoadClassIdInstr(r0)
    //     0xcc999c: ldur            x1, [x0, #-1]
    //     0xcc99a0: ubfx            x1, x1, #0xc, #0x14
    // 0xcc99a4: mov             x16, x0
    // 0xcc99a8: mov             x0, x1
    // 0xcc99ac: mov             x1, x16
    // 0xcc99b0: r0 = GDT[cid_x0 + 0x17411]()
    //     0xcc99b0: movz            x17, #0x7411
    //     0xcc99b4: movk            x17, #0x1, lsl #16
    //     0xcc99b8: add             lr, x0, x17
    //     0xcc99bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcc99c0: blr             lr
    // 0xcc99c4: LoadField: r1 = r0->field_7
    //     0xcc99c4: ldur            x1, [x0, #7]
    // 0xcc99c8: cmp             x1, #1
    // 0xcc99cc: b.gt            #0xcc99e8
    // 0xcc99d0: cmp             x1, #0
    // 0xcc99d4: b.gt            #0xcc99e0
    // 0xcc99d8: r0 = Instance_AnimationStatus
    //     0xcc99d8: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xcc99dc: b               #0xcc99fc
    // 0xcc99e0: r0 = Instance_AnimationStatus
    //     0xcc99e0: ldr             x0, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xcc99e4: b               #0xcc99fc
    // 0xcc99e8: cmp             x1, #2
    // 0xcc99ec: b.gt            #0xcc99f8
    // 0xcc99f0: r0 = Instance_AnimationStatus
    //     0xcc99f0: ldr             x0, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xcc99f4: b               #0xcc99fc
    // 0xcc99f8: r0 = Instance_AnimationStatus
    //     0xcc99f8: ldr             x0, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xcc99fc: LeaveFrame
    //     0xcc99fc: mov             SP, fp
    //     0xcc9a00: ldp             fp, lr, [SP], #0x10
    // 0xcc9a04: ret
    //     0xcc9a04: ret             
    // 0xcc9a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9a0c: b               #0xcc9994
  }
  get _ value(/* No info */) {
    // ** addr: 0xcca6e8, size: 0xa0
    // 0xcca6e8: EnterFrame
    //     0xcca6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcca6ec: mov             fp, SP
    // 0xcca6f0: CheckStackOverflow
    //     0xcca6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca6f4: cmp             SP, x16
    //     0xcca6f8: b.ls            #0xcca770
    // 0xcca6fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcca6fc: ldur            w0, [x1, #0x17]
    // 0xcca700: DecompressPointer r0
    //     0xcca700: add             x0, x0, HEAP, lsl #32
    // 0xcca704: r1 = LoadClassIdInstr(r0)
    //     0xcca704: ldur            x1, [x0, #-1]
    //     0xcca708: ubfx            x1, x1, #0xc, #0x14
    // 0xcca70c: mov             x16, x0
    // 0xcca710: mov             x0, x1
    // 0xcca714: mov             x1, x16
    // 0xcca718: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xcca718: movz            x17, #0x73f6
    //     0xcca71c: movk            x17, #0x1, lsl #16
    //     0xcca720: add             lr, x0, x17
    //     0xcca724: ldr             lr, [x21, lr, lsl #3]
    //     0xcca728: blr             lr
    // 0xcca72c: LoadField: d0 = r0->field_7
    //     0xcca72c: ldur            d0, [x0, #7]
    // 0xcca730: d1 = 1.000000
    //     0xcca730: fmov            d1, #1.00000000
    // 0xcca734: fsub            d2, d1, d0
    // 0xcca738: r0 = inline_Allocate_Double()
    //     0xcca738: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcca73c: add             x0, x0, #0x10
    //     0xcca740: cmp             x1, x0
    //     0xcca744: b.ls            #0xcca778
    //     0xcca748: str             x0, [THR, #0x60]  ; THR::top
    //     0xcca74c: sub             x0, x0, #0xf
    //     0xcca750: movz            x1, #0xe15c
    //     0xcca754: movk            x1, #0x3, lsl #16
    //     0xcca758: stur            x1, [x0, #-1]
    // 0xcca75c: dmb             ishst
    // 0xcca760: StoreField: r0->field_7 = d2
    //     0xcca760: stur            d2, [x0, #7]
    // 0xcca764: LeaveFrame
    //     0xcca764: mov             SP, fp
    //     0xcca768: ldp             fp, lr, [SP], #0x10
    // 0xcca76c: ret
    //     0xcca76c: ret             
    // 0xcca770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca774: b               #0xcca6fc
    // 0xcca778: SaveReg d2
    //     0xcca778: str             q2, [SP, #-0x10]!
    // 0xcca77c: r0 = AllocateDouble()
    //     0xcca77c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcca780: RestoreReg d2
    //     0xcca780: ldr             q2, [SP], #0x10
    // 0xcca784: b               #0xcca760
  }
  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0xccadb8, size: 0x3c
    // 0xccadb8: EnterFrame
    //     0xccadb8: stp             fp, lr, [SP, #-0x10]!
    //     0xccadbc: mov             fp, SP
    // 0xccadc0: ldr             x0, [fp, #0x18]
    // 0xccadc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccadc4: ldur            w1, [x0, #0x17]
    // 0xccadc8: DecompressPointer r1
    //     0xccadc8: add             x1, x1, HEAP, lsl #32
    // 0xccadcc: CheckStackOverflow
    //     0xccadcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccadd0: cmp             SP, x16
    //     0xccadd4: b.ls            #0xccadec
    // 0xccadd8: ldr             x2, [fp, #0x10]
    // 0xccaddc: r0 = _statusChangeHandler()
    //     0xccaddc: bl              #0xccadf4  ; [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler
    // 0xccade0: LeaveFrame
    //     0xccade0: mov             SP, fp
    //     0xccade4: ldp             fp, lr, [SP], #0x10
    // 0xccade8: ret
    //     0xccade8: ret             
    // 0xccadec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccadec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccadf0: b               #0xccadd8
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0xccadf4, size: 0x68
    // 0xccadf4: EnterFrame
    //     0xccadf4: stp             fp, lr, [SP, #-0x10]!
    //     0xccadf8: mov             fp, SP
    // 0xccadfc: CheckStackOverflow
    //     0xccadfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccae00: cmp             SP, x16
    //     0xccae04: b.ls            #0xccae54
    // 0xccae08: LoadField: r0 = r2->field_7
    //     0xccae08: ldur            x0, [x2, #7]
    // 0xccae0c: cmp             x0, #1
    // 0xccae10: b.gt            #0xccae2c
    // 0xccae14: cmp             x0, #0
    // 0xccae18: b.gt            #0xccae24
    // 0xccae1c: r2 = Instance_AnimationStatus
    //     0xccae1c: ldr             x2, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xccae20: b               #0xccae40
    // 0xccae24: r2 = Instance_AnimationStatus
    //     0xccae24: ldr             x2, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xccae28: b               #0xccae40
    // 0xccae2c: cmp             x0, #2
    // 0xccae30: b.gt            #0xccae3c
    // 0xccae34: r2 = Instance_AnimationStatus
    //     0xccae34: ldr             x2, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xccae38: b               #0xccae40
    // 0xccae3c: r2 = Instance_AnimationStatus
    //     0xccae3c: ldr             x2, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xccae40: r0 = notifyStatusListeners()
    //     0xccae40: bl              #0xccae5c  ; [dart:mixin_deduplication] _MixinApplication506&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0xccae44: r0 = Null
    //     0xccae44: mov             x0, NULL
    // 0xccae48: LeaveFrame
    //     0xccae48: mov             SP, fp
    //     0xccae4c: ldp             fp, lr, [SP], #0x10
    // 0xccae50: ret
    //     0xccae50: ret             
    // 0xccae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccae54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccae58: b               #0xccae08
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd60088, size: 0x70
    // 0xd60088: EnterFrame
    //     0xd60088: stp             fp, lr, [SP, #-0x10]!
    //     0xd6008c: mov             fp, SP
    // 0xd60090: AllocStack(0x10)
    //     0xd60090: sub             SP, SP, #0x10
    // 0xd60094: SetupParameters(ReverseAnimation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd60094: mov             x0, x1
    //     0xd60098: stur            x1, [fp, #-8]
    //     0xd6009c: stur            x2, [fp, #-0x10]
    // 0xd600a0: CheckStackOverflow
    //     0xd600a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd600a4: cmp             SP, x16
    //     0xd600a8: b.ls            #0xd600f0
    // 0xd600ac: mov             x1, x0
    // 0xd600b0: r0 = didRegisterListener()
    //     0xd600b0: bl              #0xd2c264  ; [dart:mixin_deduplication] _MixinApplication503&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0xd600b4: ldur            x0, [fp, #-8]
    // 0xd600b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd600b8: ldur            w1, [x0, #0x17]
    // 0xd600bc: DecompressPointer r1
    //     0xd600bc: add             x1, x1, HEAP, lsl #32
    // 0xd600c0: r0 = LoadClassIdInstr(r1)
    //     0xd600c0: ldur            x0, [x1, #-1]
    //     0xd600c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd600c8: ldur            x2, [fp, #-0x10]
    // 0xd600cc: r0 = GDT[cid_x0 + 0x15695]()
    //     0xd600cc: movz            x17, #0x5695
    //     0xd600d0: movk            x17, #0x1, lsl #16
    //     0xd600d4: add             lr, x0, x17
    //     0xd600d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd600dc: blr             lr
    // 0xd600e0: r0 = Null
    //     0xd600e0: mov             x0, NULL
    // 0xd600e4: LeaveFrame
    //     0xd600e4: mov             SP, fp
    //     0xd600e8: ldp             fp, lr, [SP], #0x10
    // 0xd600ec: ret
    //     0xd600ec: ret             
    // 0xd600f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd600f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd600f4: b               #0xd600ac
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd606d0, size: 0x64
    // 0xd606d0: EnterFrame
    //     0xd606d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd606d4: mov             fp, SP
    // 0xd606d8: AllocStack(0x8)
    //     0xd606d8: sub             SP, SP, #8
    // 0xd606dc: SetupParameters(ReverseAnimation this /* r1 => r3, fp-0x8 */)
    //     0xd606dc: mov             x3, x1
    //     0xd606e0: stur            x1, [fp, #-8]
    // 0xd606e4: CheckStackOverflow
    //     0xd606e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd606e8: cmp             SP, x16
    //     0xd606ec: b.ls            #0xd6072c
    // 0xd606f0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xd606f0: ldur            w1, [x3, #0x17]
    // 0xd606f4: DecompressPointer r1
    //     0xd606f4: add             x1, x1, HEAP, lsl #32
    // 0xd606f8: r0 = LoadClassIdInstr(r1)
    //     0xd606f8: ldur            x0, [x1, #-1]
    //     0xd606fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd60700: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xd60700: movz            x17, #0x55ef
    //     0xd60704: movk            x17, #0x1, lsl #16
    //     0xd60708: add             lr, x0, x17
    //     0xd6070c: ldr             lr, [x21, lr, lsl #3]
    //     0xd60710: blr             lr
    // 0xd60714: ldur            x1, [fp, #-8]
    // 0xd60718: r0 = didUnregisterListener()
    //     0xd60718: bl              #0xccac6c  ; [dart:mixin_deduplication] _MixinApplication503&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0xd6071c: r0 = Null
    //     0xd6071c: mov             x0, NULL
    // 0xd60720: LeaveFrame
    //     0xd60720: mov             SP, fp
    //     0xd60724: ldp             fp, lr, [SP], #0x10
    // 0xd60728: ret
    //     0xd60728: ret             
    // 0xd6072c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6072c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60730: b               #0xd606f0
  }
}

// class id: 4616, size: 0x28, field offset: 0x1c
class ProxyAnimation extends _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  _ ProxyAnimation(/* No info */) {
    // ** addr: 0xa9462c, size: 0x118
    // 0xa9462c: EnterFrame
    //     0xa9462c: stp             fp, lr, [SP, #-0x10]!
    //     0xa94630: mov             fp, SP
    // 0xa94634: AllocStack(0x18)
    //     0xa94634: sub             SP, SP, #0x18
    // 0xa94638: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r2, fp-0x8 */])
    //     0xa94638: mov             x0, x1
    //     0xa9463c: stur            x1, [fp, #-0x10]
    //     0xa94640: ldur            w1, [x4, #0x13]
    //     0xa94644: sub             x2, x1, #2
    //     0xa94648: cmp             w2, #2
    //     0xa9464c: b.lt            #0xa94660
    //     0xa94650: add             x1, fp, w2, sxtw #2
    //     0xa94654: ldr             x1, [x1, #8]
    //     0xa94658: mov             x2, x1
    //     0xa9465c: b               #0xa94664
    //     0xa94660: mov             x2, NULL
    //     0xa94664: stur            x2, [fp, #-8]
    // 0xa94668: CheckStackOverflow
    //     0xa94668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9466c: cmp             SP, x16
    //     0xa94670: b.ls            #0xa9473c
    // 0xa94674: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa94674: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa94678: r0 = ObserverList()
    //     0xa94678: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xa9467c: mov             x3, x0
    // 0xa94680: r0 = false
    //     0xa94680: add             x0, NULL, #0x30  ; false
    // 0xa94684: stur            x3, [fp, #-0x18]
    // 0xa94688: StoreField: r3->field_f = r0
    //     0xa94688: stur            w0, [x3, #0xf]
    // 0xa9468c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa94690: StoreField: r3->field_13 = r0
    //     0xa94690: stur            w0, [x3, #0x13]
    // 0xa94694: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa94694: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa94698: r2 = 0
    //     0xa94698: movz            x2, #0
    // 0xa9469c: r0 = _GrowableList()
    //     0xa9469c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa946a0: ldur            x1, [fp, #-0x18]
    // 0xa946a4: StoreField: r1->field_b = r0
    //     0xa946a4: stur            w0, [x1, #0xb]
    //     0xa946a8: ldurb           w16, [x1, #-1]
    //     0xa946ac: ldurb           w17, [x0, #-1]
    //     0xa946b0: and             x16, x17, x16, lsr #2
    //     0xa946b4: tst             x16, HEAP, lsr #32
    //     0xa946b8: b.eq            #0xa946c0
    //     0xa946bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa946c0: mov             x0, x1
    // 0xa946c4: ldur            x2, [fp, #-0x10]
    // 0xa946c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xa946c8: stur            w0, [x2, #0x17]
    //     0xa946cc: ldurb           w16, [x2, #-1]
    //     0xa946d0: ldurb           w17, [x0, #-1]
    //     0xa946d4: and             x16, x17, x16, lsr #2
    //     0xa946d8: tst             x16, HEAP, lsr #32
    //     0xa946dc: b.eq            #0xa946e4
    //     0xa946e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa946e4: mov             x1, x2
    // 0xa946e8: r0 = _MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0xa946e8: bl              #0xa94948  ; [dart:mixin_deduplication] _MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0xa946ec: ldur            x0, [fp, #-8]
    // 0xa946f0: ldur            x1, [fp, #-0x10]
    // 0xa946f4: StoreField: r1->field_23 = r0
    //     0xa946f4: stur            w0, [x1, #0x23]
    //     0xa946f8: ldurb           w16, [x1, #-1]
    //     0xa946fc: ldurb           w17, [x0, #-1]
    //     0xa94700: and             x16, x17, x16, lsr #2
    //     0xa94704: tst             x16, HEAP, lsr #32
    //     0xa94708: b.eq            #0xa94710
    //     0xa9470c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa94710: ldur            x2, [fp, #-8]
    // 0xa94714: cmp             w2, NULL
    // 0xa94718: b.ne            #0xa9472c
    // 0xa9471c: r3 = Instance_AnimationStatus
    //     0xa9471c: ldr             x3, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xa94720: r2 = 0.000000
    //     0xa94720: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xa94724: StoreField: r1->field_1b = r3
    //     0xa94724: stur            w3, [x1, #0x1b]
    // 0xa94728: StoreField: r1->field_1f = r2
    //     0xa94728: stur            w2, [x1, #0x1f]
    // 0xa9472c: r0 = Null
    //     0xa9472c: mov             x0, NULL
    // 0xa94730: LeaveFrame
    //     0xa94730: mov             SP, fp
    //     0xa94734: ldp             fp, lr, [SP], #0x10
    // 0xa94738: ret
    //     0xa94738: ret             
    // 0xa9473c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9473c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94740: b               #0xa94674
  }
  set _ parent=(/* No info */) {
    // ** addr: 0xabc5b0, size: 0x280
    // 0xabc5b0: EnterFrame
    //     0xabc5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xabc5b4: mov             fp, SP
    // 0xabc5b8: AllocStack(0x20)
    //     0xabc5b8: sub             SP, SP, #0x20
    // 0xabc5bc: SetupParameters(ProxyAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xabc5bc: stur            x1, [fp, #-8]
    //     0xabc5c0: mov             x16, x2
    //     0xabc5c4: mov             x2, x1
    //     0xabc5c8: mov             x1, x16
    //     0xabc5cc: stur            x1, [fp, #-0x10]
    // 0xabc5d0: CheckStackOverflow
    //     0xabc5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabc5d4: cmp             SP, x16
    //     0xabc5d8: b.ls            #0xabc818
    // 0xabc5dc: LoadField: r0 = r2->field_23
    //     0xabc5dc: ldur            w0, [x2, #0x23]
    // 0xabc5e0: DecompressPointer r0
    //     0xabc5e0: add             x0, x0, HEAP, lsl #32
    // 0xabc5e4: r3 = LoadClassIdInstr(r1)
    //     0xabc5e4: ldur            x3, [x1, #-1]
    //     0xabc5e8: ubfx            x3, x3, #0xc, #0x14
    // 0xabc5ec: stp             x0, x1, [SP]
    // 0xabc5f0: mov             x0, x3
    // 0xabc5f4: mov             lr, x0
    // 0xabc5f8: ldr             lr, [x21, lr, lsl #3]
    // 0xabc5fc: blr             lr
    // 0xabc600: tbnz            w0, #4, #0xabc614
    // 0xabc604: r0 = Null
    //     0xabc604: mov             x0, NULL
    // 0xabc608: LeaveFrame
    //     0xabc608: mov             SP, fp
    //     0xabc60c: ldp             fp, lr, [SP], #0x10
    // 0xabc610: ret
    //     0xabc610: ret             
    // 0xabc614: ldur            x2, [fp, #-8]
    // 0xabc618: LoadField: r1 = r2->field_23
    //     0xabc618: ldur            w1, [x2, #0x23]
    // 0xabc61c: DecompressPointer r1
    //     0xabc61c: add             x1, x1, HEAP, lsl #32
    // 0xabc620: cmp             w1, NULL
    // 0xabc624: b.eq            #0xabc6c4
    // 0xabc628: r0 = LoadClassIdInstr(r1)
    //     0xabc628: ldur            x0, [x1, #-1]
    //     0xabc62c: ubfx            x0, x0, #0xc, #0x14
    // 0xabc630: r0 = GDT[cid_x0 + 0x17411]()
    //     0xabc630: movz            x17, #0x7411
    //     0xabc634: movk            x17, #0x1, lsl #16
    //     0xabc638: add             lr, x0, x17
    //     0xabc63c: ldr             lr, [x21, lr, lsl #3]
    //     0xabc640: blr             lr
    // 0xabc644: ldur            x2, [fp, #-8]
    // 0xabc648: StoreField: r2->field_1b = r0
    //     0xabc648: stur            w0, [x2, #0x1b]
    //     0xabc64c: ldurb           w16, [x2, #-1]
    //     0xabc650: ldurb           w17, [x0, #-1]
    //     0xabc654: and             x16, x17, x16, lsr #2
    //     0xabc658: tst             x16, HEAP, lsr #32
    //     0xabc65c: b.eq            #0xabc664
    //     0xabc660: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabc664: LoadField: r1 = r2->field_23
    //     0xabc664: ldur            w1, [x2, #0x23]
    // 0xabc668: DecompressPointer r1
    //     0xabc668: add             x1, x1, HEAP, lsl #32
    // 0xabc66c: cmp             w1, NULL
    // 0xabc670: b.eq            #0xabc820
    // 0xabc674: r0 = LoadClassIdInstr(r1)
    //     0xabc674: ldur            x0, [x1, #-1]
    //     0xabc678: ubfx            x0, x0, #0xc, #0x14
    // 0xabc67c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabc67c: movz            x17, #0x73f6
    //     0xabc680: movk            x17, #0x1, lsl #16
    //     0xabc684: add             lr, x0, x17
    //     0xabc688: ldr             lr, [x21, lr, lsl #3]
    //     0xabc68c: blr             lr
    // 0xabc690: ldur            x2, [fp, #-8]
    // 0xabc694: StoreField: r2->field_1f = r0
    //     0xabc694: stur            w0, [x2, #0x1f]
    //     0xabc698: ldurb           w16, [x2, #-1]
    //     0xabc69c: ldurb           w17, [x0, #-1]
    //     0xabc6a0: and             x16, x17, x16, lsr #2
    //     0xabc6a4: tst             x16, HEAP, lsr #32
    //     0xabc6a8: b.eq            #0xabc6b0
    //     0xabc6ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabc6b0: LoadField: r0 = r2->field_b
    //     0xabc6b0: ldur            x0, [x2, #0xb]
    // 0xabc6b4: cmp             x0, #0
    // 0xabc6b8: b.le            #0xabc6c4
    // 0xabc6bc: mov             x1, x2
    // 0xabc6c0: r0 = didStopListening()
    //     0xabc6c0: bl              #0x18dc914  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStopListening
    // 0xabc6c4: ldur            x2, [fp, #-8]
    // 0xabc6c8: ldur            x1, [fp, #-0x10]
    // 0xabc6cc: mov             x0, x1
    // 0xabc6d0: StoreField: r2->field_23 = r0
    //     0xabc6d0: stur            w0, [x2, #0x23]
    //     0xabc6d4: ldurb           w16, [x2, #-1]
    //     0xabc6d8: ldurb           w17, [x0, #-1]
    //     0xabc6dc: and             x16, x17, x16, lsr #2
    //     0xabc6e0: tst             x16, HEAP, lsr #32
    //     0xabc6e4: b.eq            #0xabc6ec
    //     0xabc6e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabc6ec: cmp             w1, NULL
    // 0xabc6f0: b.eq            #0xabc808
    // 0xabc6f4: LoadField: r0 = r2->field_b
    //     0xabc6f4: ldur            x0, [x2, #0xb]
    // 0xabc6f8: cmp             x0, #0
    // 0xabc6fc: b.le            #0xabc708
    // 0xabc700: mov             x1, x2
    // 0xabc704: r0 = didStartListening()
    //     0xabc704: bl              #0x18e6718  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStartListening
    // 0xabc708: ldur            x2, [fp, #-8]
    // 0xabc70c: LoadField: r3 = r2->field_1f
    //     0xabc70c: ldur            w3, [x2, #0x1f]
    // 0xabc710: DecompressPointer r3
    //     0xabc710: add             x3, x3, HEAP, lsl #32
    // 0xabc714: stur            x3, [fp, #-0x10]
    // 0xabc718: LoadField: r1 = r2->field_23
    //     0xabc718: ldur            w1, [x2, #0x23]
    // 0xabc71c: DecompressPointer r1
    //     0xabc71c: add             x1, x1, HEAP, lsl #32
    // 0xabc720: cmp             w1, NULL
    // 0xabc724: b.eq            #0xabc824
    // 0xabc728: r0 = LoadClassIdInstr(r1)
    //     0xabc728: ldur            x0, [x1, #-1]
    //     0xabc72c: ubfx            x0, x0, #0xc, #0x14
    // 0xabc730: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabc730: movz            x17, #0x73f6
    //     0xabc734: movk            x17, #0x1, lsl #16
    //     0xabc738: add             lr, x0, x17
    //     0xabc73c: ldr             lr, [x21, lr, lsl #3]
    //     0xabc740: blr             lr
    // 0xabc744: mov             x1, x0
    // 0xabc748: ldur            x0, [fp, #-0x10]
    // 0xabc74c: r2 = LoadClassIdInstr(r0)
    //     0xabc74c: ldur            x2, [x0, #-1]
    //     0xabc750: ubfx            x2, x2, #0xc, #0x14
    // 0xabc754: stp             x1, x0, [SP]
    // 0xabc758: mov             x0, x2
    // 0xabc75c: mov             lr, x0
    // 0xabc760: ldr             lr, [x21, lr, lsl #3]
    // 0xabc764: blr             lr
    // 0xabc768: tbz             w0, #4, #0xabc774
    // 0xabc76c: ldur            x1, [fp, #-8]
    // 0xabc770: r0 = notifyListeners()
    //     0xabc770: bl              #0xabcb0c  ; [dart:mixin_deduplication] _MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0xabc774: ldur            x2, [fp, #-8]
    // 0xabc778: LoadField: r3 = r2->field_1b
    //     0xabc778: ldur            w3, [x2, #0x1b]
    // 0xabc77c: DecompressPointer r3
    //     0xabc77c: add             x3, x3, HEAP, lsl #32
    // 0xabc780: stur            x3, [fp, #-0x10]
    // 0xabc784: LoadField: r1 = r2->field_23
    //     0xabc784: ldur            w1, [x2, #0x23]
    // 0xabc788: DecompressPointer r1
    //     0xabc788: add             x1, x1, HEAP, lsl #32
    // 0xabc78c: cmp             w1, NULL
    // 0xabc790: b.eq            #0xabc828
    // 0xabc794: r0 = LoadClassIdInstr(r1)
    //     0xabc794: ldur            x0, [x1, #-1]
    //     0xabc798: ubfx            x0, x0, #0xc, #0x14
    // 0xabc79c: r0 = GDT[cid_x0 + 0x17411]()
    //     0xabc79c: movz            x17, #0x7411
    //     0xabc7a0: movk            x17, #0x1, lsl #16
    //     0xabc7a4: add             lr, x0, x17
    //     0xabc7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xabc7ac: blr             lr
    // 0xabc7b0: mov             x1, x0
    // 0xabc7b4: ldur            x0, [fp, #-0x10]
    // 0xabc7b8: cmp             w0, w1
    // 0xabc7bc: b.eq            #0xabc7fc
    // 0xabc7c0: ldur            x2, [fp, #-8]
    // 0xabc7c4: LoadField: r1 = r2->field_23
    //     0xabc7c4: ldur            w1, [x2, #0x23]
    // 0xabc7c8: DecompressPointer r1
    //     0xabc7c8: add             x1, x1, HEAP, lsl #32
    // 0xabc7cc: cmp             w1, NULL
    // 0xabc7d0: b.eq            #0xabc82c
    // 0xabc7d4: r0 = LoadClassIdInstr(r1)
    //     0xabc7d4: ldur            x0, [x1, #-1]
    //     0xabc7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xabc7dc: r0 = GDT[cid_x0 + 0x17411]()
    //     0xabc7dc: movz            x17, #0x7411
    //     0xabc7e0: movk            x17, #0x1, lsl #16
    //     0xabc7e4: add             lr, x0, x17
    //     0xabc7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xabc7ec: blr             lr
    // 0xabc7f0: ldur            x1, [fp, #-8]
    // 0xabc7f4: mov             x2, x0
    // 0xabc7f8: r0 = notifyStatusListeners()
    //     0xabc7f8: bl              #0xabc830  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0xabc7fc: ldur            x1, [fp, #-8]
    // 0xabc800: StoreField: r1->field_1b = rNULL
    //     0xabc800: stur            NULL, [x1, #0x1b]
    // 0xabc804: StoreField: r1->field_1f = rNULL
    //     0xabc804: stur            NULL, [x1, #0x1f]
    // 0xabc808: r0 = Null
    //     0xabc808: mov             x0, NULL
    // 0xabc80c: LeaveFrame
    //     0xabc80c: mov             SP, fp
    //     0xabc810: ldp             fp, lr, [SP], #0x10
    // 0xabc814: ret
    //     0xabc814: ret             
    // 0xabc818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabc818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabc81c: b               #0xabc5dc
    // 0xabc820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc82c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ status(/* No info */) {
    // ** addr: 0xcc989c, size: 0x7c
    // 0xcc989c: EnterFrame
    //     0xcc989c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc98a0: mov             fp, SP
    // 0xcc98a4: CheckStackOverflow
    //     0xcc98a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc98a8: cmp             SP, x16
    //     0xcc98ac: b.ls            #0xcc990c
    // 0xcc98b0: LoadField: r0 = r1->field_23
    //     0xcc98b0: ldur            w0, [x1, #0x23]
    // 0xcc98b4: DecompressPointer r0
    //     0xcc98b4: add             x0, x0, HEAP, lsl #32
    // 0xcc98b8: cmp             w0, NULL
    // 0xcc98bc: b.eq            #0xcc98ec
    // 0xcc98c0: r1 = LoadClassIdInstr(r0)
    //     0xcc98c0: ldur            x1, [x0, #-1]
    //     0xcc98c4: ubfx            x1, x1, #0xc, #0x14
    // 0xcc98c8: mov             x16, x0
    // 0xcc98cc: mov             x0, x1
    // 0xcc98d0: mov             x1, x16
    // 0xcc98d4: r0 = GDT[cid_x0 + 0x17411]()
    //     0xcc98d4: movz            x17, #0x7411
    //     0xcc98d8: movk            x17, #0x1, lsl #16
    //     0xcc98dc: add             lr, x0, x17
    //     0xcc98e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcc98e4: blr             lr
    // 0xcc98e8: b               #0xcc9900
    // 0xcc98ec: LoadField: r2 = r1->field_1b
    //     0xcc98ec: ldur            w2, [x1, #0x1b]
    // 0xcc98f0: DecompressPointer r2
    //     0xcc98f0: add             x2, x2, HEAP, lsl #32
    // 0xcc98f4: cmp             w2, NULL
    // 0xcc98f8: b.eq            #0xcc9914
    // 0xcc98fc: mov             x0, x2
    // 0xcc9900: LeaveFrame
    //     0xcc9900: mov             SP, fp
    //     0xcc9904: ldp             fp, lr, [SP], #0x10
    // 0xcc9908: ret
    //     0xcc9908: ret             
    // 0xcc990c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc990c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9910: b               #0xcc98b0
    // 0xcc9914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0xcca62c, size: 0xbc
    // 0xcca62c: EnterFrame
    //     0xcca62c: stp             fp, lr, [SP, #-0x10]!
    //     0xcca630: mov             fp, SP
    // 0xcca634: CheckStackOverflow
    //     0xcca634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca638: cmp             SP, x16
    //     0xcca63c: b.ls            #0xcca6cc
    // 0xcca640: LoadField: r0 = r1->field_23
    //     0xcca640: ldur            w0, [x1, #0x23]
    // 0xcca644: DecompressPointer r0
    //     0xcca644: add             x0, x0, HEAP, lsl #32
    // 0xcca648: cmp             w0, NULL
    // 0xcca64c: b.eq            #0xcca680
    // 0xcca650: r1 = LoadClassIdInstr(r0)
    //     0xcca650: ldur            x1, [x0, #-1]
    //     0xcca654: ubfx            x1, x1, #0xc, #0x14
    // 0xcca658: mov             x16, x0
    // 0xcca65c: mov             x0, x1
    // 0xcca660: mov             x1, x16
    // 0xcca664: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xcca664: movz            x17, #0x73f6
    //     0xcca668: movk            x17, #0x1, lsl #16
    //     0xcca66c: add             lr, x0, x17
    //     0xcca670: ldr             lr, [x21, lr, lsl #3]
    //     0xcca674: blr             lr
    // 0xcca678: LoadField: d0 = r0->field_7
    //     0xcca678: ldur            d0, [x0, #7]
    // 0xcca67c: b               #0xcca694
    // 0xcca680: LoadField: r2 = r1->field_1f
    //     0xcca680: ldur            w2, [x1, #0x1f]
    // 0xcca684: DecompressPointer r2
    //     0xcca684: add             x2, x2, HEAP, lsl #32
    // 0xcca688: cmp             w2, NULL
    // 0xcca68c: b.eq            #0xcca6d4
    // 0xcca690: LoadField: d0 = r2->field_7
    //     0xcca690: ldur            d0, [x2, #7]
    // 0xcca694: r0 = inline_Allocate_Double()
    //     0xcca694: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcca698: add             x0, x0, #0x10
    //     0xcca69c: cmp             x1, x0
    //     0xcca6a0: b.ls            #0xcca6d8
    //     0xcca6a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcca6a8: sub             x0, x0, #0xf
    //     0xcca6ac: movz            x1, #0xe15c
    //     0xcca6b0: movk            x1, #0x3, lsl #16
    //     0xcca6b4: stur            x1, [x0, #-1]
    // 0xcca6b8: dmb             ishst
    // 0xcca6bc: StoreField: r0->field_7 = d0
    //     0xcca6bc: stur            d0, [x0, #7]
    // 0xcca6c0: LeaveFrame
    //     0xcca6c0: mov             SP, fp
    //     0xcca6c4: ldp             fp, lr, [SP], #0x10
    // 0xcca6c8: ret
    //     0xcca6c8: ret             
    // 0xcca6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca6d0: b               #0xcca640
    // 0xcca6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcca6d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcca6d8: SaveReg d0
    //     0xcca6d8: str             q0, [SP, #-0x10]!
    // 0xcca6dc: r0 = AllocateDouble()
    //     0xcca6dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcca6e0: RestoreReg d0
    //     0xcca6e0: ldr             q0, [SP], #0x10
    // 0xcca6e4: b               #0xcca6bc
  }
  _ didStopListening(/* No info */) {
    // ** addr: 0x18dc914, size: 0xdc
    // 0x18dc914: EnterFrame
    //     0x18dc914: stp             fp, lr, [SP, #-0x10]!
    //     0x18dc918: mov             fp, SP
    // 0x18dc91c: AllocStack(0x10)
    //     0x18dc91c: sub             SP, SP, #0x10
    // 0x18dc920: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0x18dc920: mov             x0, x1
    //     0x18dc924: stur            x1, [fp, #-0x10]
    // 0x18dc928: CheckStackOverflow
    //     0x18dc928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dc92c: cmp             SP, x16
    //     0x18dc930: b.ls            #0x18dc9e4
    // 0x18dc934: LoadField: r3 = r0->field_23
    //     0x18dc934: ldur            w3, [x0, #0x23]
    // 0x18dc938: DecompressPointer r3
    //     0x18dc938: add             x3, x3, HEAP, lsl #32
    // 0x18dc93c: stur            x3, [fp, #-8]
    // 0x18dc940: cmp             w3, NULL
    // 0x18dc944: b.eq            #0x18dc9d4
    // 0x18dc948: mov             x2, x0
    // 0x18dc94c: r1 = Function 'notifyListeners':.
    //     0x18dc94c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d60] AnonymousClosure: (0xabcdb8), in [dart:mixin_deduplication] _MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0xabcb0c)
    //     0x18dc950: ldr             x1, [x1, #0xd60]
    // 0x18dc954: r0 = AllocateClosure()
    //     0x18dc954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18dc958: ldur            x1, [fp, #-8]
    // 0x18dc95c: r2 = LoadClassIdInstr(r1)
    //     0x18dc95c: ldur            x2, [x1, #-1]
    //     0x18dc960: ubfx            x2, x2, #0xc, #0x14
    // 0x18dc964: mov             x16, x0
    // 0x18dc968: mov             x0, x2
    // 0x18dc96c: mov             x2, x16
    // 0x18dc970: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x18dc970: movz            x17, #0x55ef
    //     0x18dc974: movk            x17, #0x1, lsl #16
    //     0x18dc978: add             lr, x0, x17
    //     0x18dc97c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc980: blr             lr
    // 0x18dc984: ldur            x2, [fp, #-0x10]
    // 0x18dc988: LoadField: r0 = r2->field_23
    //     0x18dc988: ldur            w0, [x2, #0x23]
    // 0x18dc98c: DecompressPointer r0
    //     0x18dc98c: add             x0, x0, HEAP, lsl #32
    // 0x18dc990: stur            x0, [fp, #-8]
    // 0x18dc994: cmp             w0, NULL
    // 0x18dc998: b.eq            #0x18dc9ec
    // 0x18dc99c: r1 = Function 'notifyStatusListeners':.
    //     0x18dc99c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d68] AnonymousClosure: (0xabcad0), in [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0xabc830)
    //     0x18dc9a0: ldr             x1, [x1, #0xd68]
    // 0x18dc9a4: r0 = AllocateClosure()
    //     0x18dc9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18dc9a8: ldur            x1, [fp, #-8]
    // 0x18dc9ac: r2 = LoadClassIdInstr(r1)
    //     0x18dc9ac: ldur            x2, [x1, #-1]
    //     0x18dc9b0: ubfx            x2, x2, #0xc, #0x14
    // 0x18dc9b4: mov             x16, x0
    // 0x18dc9b8: mov             x0, x2
    // 0x18dc9bc: mov             x2, x16
    // 0x18dc9c0: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x18dc9c0: movz            x17, #0x73d7
    //     0x18dc9c4: movk            x17, #0x1, lsl #16
    //     0x18dc9c8: add             lr, x0, x17
    //     0x18dc9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc9d0: blr             lr
    // 0x18dc9d4: r0 = Null
    //     0x18dc9d4: mov             x0, NULL
    // 0x18dc9d8: LeaveFrame
    //     0x18dc9d8: mov             SP, fp
    //     0x18dc9dc: ldp             fp, lr, [SP], #0x10
    // 0x18dc9e0: ret
    //     0x18dc9e0: ret             
    // 0x18dc9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dc9e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dc9e8: b               #0x18dc934
    // 0x18dc9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18dc9ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0x18e6718, size: 0xdc
    // 0x18e6718: EnterFrame
    //     0x18e6718: stp             fp, lr, [SP, #-0x10]!
    //     0x18e671c: mov             fp, SP
    // 0x18e6720: AllocStack(0x10)
    //     0x18e6720: sub             SP, SP, #0x10
    // 0x18e6724: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0x18e6724: mov             x0, x1
    //     0x18e6728: stur            x1, [fp, #-0x10]
    // 0x18e672c: CheckStackOverflow
    //     0x18e672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e6730: cmp             SP, x16
    //     0x18e6734: b.ls            #0x18e67e8
    // 0x18e6738: LoadField: r3 = r0->field_23
    //     0x18e6738: ldur            w3, [x0, #0x23]
    // 0x18e673c: DecompressPointer r3
    //     0x18e673c: add             x3, x3, HEAP, lsl #32
    // 0x18e6740: stur            x3, [fp, #-8]
    // 0x18e6744: cmp             w3, NULL
    // 0x18e6748: b.eq            #0x18e67d8
    // 0x18e674c: mov             x2, x0
    // 0x18e6750: r1 = Function 'notifyListeners':.
    //     0x18e6750: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d60] AnonymousClosure: (0xabcdb8), in [dart:mixin_deduplication] _MixinApplication504&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0xabcb0c)
    //     0x18e6754: ldr             x1, [x1, #0xd60]
    // 0x18e6758: r0 = AllocateClosure()
    //     0x18e6758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e675c: ldur            x1, [fp, #-8]
    // 0x18e6760: r2 = LoadClassIdInstr(r1)
    //     0x18e6760: ldur            x2, [x1, #-1]
    //     0x18e6764: ubfx            x2, x2, #0xc, #0x14
    // 0x18e6768: mov             x16, x0
    // 0x18e676c: mov             x0, x2
    // 0x18e6770: mov             x2, x16
    // 0x18e6774: r0 = GDT[cid_x0 + 0x15695]()
    //     0x18e6774: movz            x17, #0x5695
    //     0x18e6778: movk            x17, #0x1, lsl #16
    //     0x18e677c: add             lr, x0, x17
    //     0x18e6780: ldr             lr, [x21, lr, lsl #3]
    //     0x18e6784: blr             lr
    // 0x18e6788: ldur            x2, [fp, #-0x10]
    // 0x18e678c: LoadField: r0 = r2->field_23
    //     0x18e678c: ldur            w0, [x2, #0x23]
    // 0x18e6790: DecompressPointer r0
    //     0x18e6790: add             x0, x0, HEAP, lsl #32
    // 0x18e6794: stur            x0, [fp, #-8]
    // 0x18e6798: cmp             w0, NULL
    // 0x18e679c: b.eq            #0x18e67f0
    // 0x18e67a0: r1 = Function 'notifyStatusListeners':.
    //     0x18e67a0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d68] AnonymousClosure: (0xabcad0), in [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0xabc830)
    //     0x18e67a4: ldr             x1, [x1, #0xd68]
    // 0x18e67a8: r0 = AllocateClosure()
    //     0x18e67a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e67ac: ldur            x1, [fp, #-8]
    // 0x18e67b0: r2 = LoadClassIdInstr(r1)
    //     0x18e67b0: ldur            x2, [x1, #-1]
    //     0x18e67b4: ubfx            x2, x2, #0xc, #0x14
    // 0x18e67b8: mov             x16, x0
    // 0x18e67bc: mov             x0, x2
    // 0x18e67c0: mov             x2, x16
    // 0x18e67c4: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0x18e67c4: movz            x17, #0x6a1f
    //     0x18e67c8: movk            x17, #0x1, lsl #16
    //     0x18e67cc: add             lr, x0, x17
    //     0x18e67d0: ldr             lr, [x21, lr, lsl #3]
    //     0x18e67d4: blr             lr
    // 0x18e67d8: r0 = Null
    //     0x18e67d8: mov             x0, NULL
    // 0x18e67dc: LeaveFrame
    //     0x18e67dc: mov             SP, fp
    //     0x18e67e0: ldp             fp, lr, [SP], #0x10
    // 0x18e67e4: ret
    //     0x18e67e4: ret             
    // 0x18e67e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e67e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e67ec: b               #0x18e6738
    // 0x18e67f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e67f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4620, size: 0x2c, field offset: 0x14
class TrainHoppingAnimation extends _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  _ TrainHoppingAnimation(/* No info */) {
    // ** addr: 0xabbcd8, size: 0x3ec
    // 0xabbcd8: EnterFrame
    //     0xabbcd8: stp             fp, lr, [SP, #-0x10]!
    //     0xabbcdc: mov             fp, SP
    // 0xabbce0: AllocStack(0x28)
    //     0xabbce0: sub             SP, SP, #0x28
    // 0xabbce4: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */, {dynamic onSwitchedTrain = Null /* r3 */})
    //     0xabbce4: mov             x0, x2
    //     0xabbce8: mov             x2, x1
    //     0xabbcec: stur            x1, [fp, #-8]
    //     0xabbcf0: mov             x1, x3
    //     0xabbcf4: ldur            w3, [x4, #0x13]
    //     0xabbcf8: ldur            w5, [x4, #0x1f]
    //     0xabbcfc: add             x5, x5, HEAP, lsl #32
    //     0xabbd00: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d20] "onSwitchedTrain"
    //     0xabbd04: ldr             x16, [x16, #0xd20]
    //     0xabbd08: cmp             w5, w16
    //     0xabbd0c: b.ne            #0xabbd28
    //     0xabbd10: ldur            w5, [x4, #0x23]
    //     0xabbd14: add             x5, x5, HEAP, lsl #32
    //     0xabbd18: sub             w4, w3, w5
    //     0xabbd1c: add             x3, fp, w4, sxtw #2
    //     0xabbd20: ldr             x3, [x3, #8]
    //     0xabbd24: b               #0xabbd2c
    //     0xabbd28: mov             x3, NULL
    // 0xabbd2c: CheckStackOverflow
    //     0xabbd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabbd30: cmp             SP, x16
    //     0xabbd34: b.ls            #0xabc0a4
    // 0xabbd38: StoreField: r2->field_13 = r0
    //     0xabbd38: stur            w0, [x2, #0x13]
    //     0xabbd3c: ldurb           w16, [x2, #-1]
    //     0xabbd40: ldurb           w17, [x0, #-1]
    //     0xabbd44: and             x16, x17, x16, lsr #2
    //     0xabbd48: tst             x16, HEAP, lsr #32
    //     0xabbd4c: b.eq            #0xabbd54
    //     0xabbd50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabbd54: mov             x0, x1
    // 0xabbd58: ArrayStore: r2[0] = r0  ; List_4
    //     0xabbd58: stur            w0, [x2, #0x17]
    //     0xabbd5c: ldurb           w16, [x2, #-1]
    //     0xabbd60: ldurb           w17, [x0, #-1]
    //     0xabbd64: and             x16, x17, x16, lsr #2
    //     0xabbd68: tst             x16, HEAP, lsr #32
    //     0xabbd6c: b.eq            #0xabbd74
    //     0xabbd70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabbd74: mov             x0, x3
    // 0xabbd78: StoreField: r2->field_1f = r0
    //     0xabbd78: stur            w0, [x2, #0x1f]
    //     0xabbd7c: ldurb           w16, [x2, #-1]
    //     0xabbd80: ldurb           w17, [x0, #-1]
    //     0xabbd84: and             x16, x17, x16, lsr #2
    //     0xabbd88: tst             x16, HEAP, lsr #32
    //     0xabbd8c: b.eq            #0xabbd94
    //     0xabbd90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabbd94: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xabbd94: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xabbd98: r0 = ObserverList()
    //     0xabbd98: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xabbd9c: mov             x3, x0
    // 0xabbda0: r0 = false
    //     0xabbda0: add             x0, NULL, #0x30  ; false
    // 0xabbda4: stur            x3, [fp, #-0x10]
    // 0xabbda8: StoreField: r3->field_f = r0
    //     0xabbda8: stur            w0, [x3, #0xf]
    // 0xabbdac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xabbdb0: StoreField: r3->field_13 = r0
    //     0xabbdb0: stur            w0, [x3, #0x13]
    // 0xabbdb4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xabbdb4: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xabbdb8: r2 = 0
    //     0xabbdb8: movz            x2, #0
    // 0xabbdbc: r0 = _GrowableList()
    //     0xabbdbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xabbdc0: ldur            x1, [fp, #-0x10]
    // 0xabbdc4: StoreField: r1->field_b = r0
    //     0xabbdc4: stur            w0, [x1, #0xb]
    //     0xabbdc8: ldurb           w16, [x1, #-1]
    //     0xabbdcc: ldurb           w17, [x0, #-1]
    //     0xabbdd0: and             x16, x17, x16, lsr #2
    //     0xabbdd4: tst             x16, HEAP, lsr #32
    //     0xabbdd8: b.eq            #0xabbde0
    //     0xabbddc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabbde0: mov             x0, x1
    // 0xabbde4: ldur            x2, [fp, #-8]
    // 0xabbde8: StoreField: r2->field_f = r0
    //     0xabbde8: stur            w0, [x2, #0xf]
    //     0xabbdec: ldurb           w16, [x2, #-1]
    //     0xabbdf0: ldurb           w17, [x0, #-1]
    //     0xabbdf4: and             x16, x17, x16, lsr #2
    //     0xabbdf8: tst             x16, HEAP, lsr #32
    //     0xabbdfc: b.eq            #0xabbe04
    //     0xabbe00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabbe04: r16 = <(dynamic this) => void?, int>
    //     0xabbe04: ldr             x16, [PP, #0x5360]  ; [pp+0x5360] TypeArguments: <(dynamic this) => void?, int>
    // 0xabbe08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xabbe0c: stp             lr, x16, [SP]
    // 0xabbe10: r0 = Map._fromLiteral()
    //     0xabbe10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xabbe14: r1 = <(dynamic this) => void?>
    //     0xabbe14: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0xabbe18: stur            x0, [fp, #-0x10]
    // 0xabbe1c: r0 = HashedObserverList()
    //     0xabbe1c: bl              #0xa94b94  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0xabbe20: mov             x1, x0
    // 0xabbe24: ldur            x0, [fp, #-0x10]
    // 0xabbe28: StoreField: r1->field_b = r0
    //     0xabbe28: stur            w0, [x1, #0xb]
    // 0xabbe2c: mov             x0, x1
    // 0xabbe30: ldur            x2, [fp, #-8]
    // 0xabbe34: StoreField: r2->field_b = r0
    //     0xabbe34: stur            w0, [x2, #0xb]
    //     0xabbe38: ldurb           w16, [x2, #-1]
    //     0xabbe3c: ldurb           w17, [x0, #-1]
    //     0xabbe40: and             x16, x17, x16, lsr #2
    //     0xabbe44: tst             x16, HEAP, lsr #32
    //     0xabbe48: b.eq            #0xabbe50
    //     0xabbe4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabbe50: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xabbe50: ldur            w0, [x2, #0x17]
    // 0xabbe54: DecompressPointer r0
    //     0xabbe54: add             x0, x0, HEAP, lsl #32
    // 0xabbe58: cmp             w0, NULL
    // 0xabbe5c: b.eq            #0xabbfb8
    // 0xabbe60: LoadField: r1 = r2->field_13
    //     0xabbe60: ldur            w1, [x2, #0x13]
    // 0xabbe64: DecompressPointer r1
    //     0xabbe64: add             x1, x1, HEAP, lsl #32
    // 0xabbe68: cmp             w1, NULL
    // 0xabbe6c: b.eq            #0xabc0ac
    // 0xabbe70: r0 = LoadClassIdInstr(r1)
    //     0xabbe70: ldur            x0, [x1, #-1]
    //     0xabbe74: ubfx            x0, x0, #0xc, #0x14
    // 0xabbe78: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabbe78: movz            x17, #0x73f6
    //     0xabbe7c: movk            x17, #0x1, lsl #16
    //     0xabbe80: add             lr, x0, x17
    //     0xabbe84: ldr             lr, [x21, lr, lsl #3]
    //     0xabbe88: blr             lr
    // 0xabbe8c: mov             x3, x0
    // 0xabbe90: ldur            x2, [fp, #-8]
    // 0xabbe94: stur            x3, [fp, #-0x10]
    // 0xabbe98: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xabbe98: ldur            w1, [x2, #0x17]
    // 0xabbe9c: DecompressPointer r1
    //     0xabbe9c: add             x1, x1, HEAP, lsl #32
    // 0xabbea0: cmp             w1, NULL
    // 0xabbea4: b.eq            #0xabc0b0
    // 0xabbea8: r0 = LoadClassIdInstr(r1)
    //     0xabbea8: ldur            x0, [x1, #-1]
    //     0xabbeac: ubfx            x0, x0, #0xc, #0x14
    // 0xabbeb0: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabbeb0: movz            x17, #0x73f6
    //     0xabbeb4: movk            x17, #0x1, lsl #16
    //     0xabbeb8: add             lr, x0, x17
    //     0xabbebc: ldr             lr, [x21, lr, lsl #3]
    //     0xabbec0: blr             lr
    // 0xabbec4: mov             x1, x0
    // 0xabbec8: ldur            x0, [fp, #-0x10]
    // 0xabbecc: LoadField: d0 = r0->field_7
    //     0xabbecc: ldur            d0, [x0, #7]
    // 0xabbed0: LoadField: d1 = r1->field_7
    //     0xabbed0: ldur            d1, [x1, #7]
    // 0xabbed4: fcmp            d0, d1
    // 0xabbed8: b.ne            #0xabbf10
    // 0xabbedc: ldur            x2, [fp, #-8]
    // 0xabbee0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xabbee0: ldur            w0, [x2, #0x17]
    // 0xabbee4: DecompressPointer r0
    //     0xabbee4: add             x0, x0, HEAP, lsl #32
    // 0xabbee8: StoreField: r2->field_13 = r0
    //     0xabbee8: stur            w0, [x2, #0x13]
    //     0xabbeec: ldurb           w16, [x2, #-1]
    //     0xabbef0: ldurb           w17, [x0, #-1]
    //     0xabbef4: and             x16, x17, x16, lsr #2
    //     0xabbef8: tst             x16, HEAP, lsr #32
    //     0xabbefc: b.eq            #0xabbf04
    //     0xabbf00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabbf04: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xabbf04: stur            NULL, [x2, #0x17]
    // 0xabbf08: mov             x0, x2
    // 0xabbf0c: b               #0xabbfbc
    // 0xabbf10: ldur            x2, [fp, #-8]
    // 0xabbf14: LoadField: r1 = r2->field_13
    //     0xabbf14: ldur            w1, [x2, #0x13]
    // 0xabbf18: DecompressPointer r1
    //     0xabbf18: add             x1, x1, HEAP, lsl #32
    // 0xabbf1c: cmp             w1, NULL
    // 0xabbf20: b.eq            #0xabc0b4
    // 0xabbf24: r0 = LoadClassIdInstr(r1)
    //     0xabbf24: ldur            x0, [x1, #-1]
    //     0xabbf28: ubfx            x0, x0, #0xc, #0x14
    // 0xabbf2c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabbf2c: movz            x17, #0x73f6
    //     0xabbf30: movk            x17, #0x1, lsl #16
    //     0xabbf34: add             lr, x0, x17
    //     0xabbf38: ldr             lr, [x21, lr, lsl #3]
    //     0xabbf3c: blr             lr
    // 0xabbf40: mov             x3, x0
    // 0xabbf44: ldur            x2, [fp, #-8]
    // 0xabbf48: stur            x3, [fp, #-0x10]
    // 0xabbf4c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xabbf4c: ldur            w1, [x2, #0x17]
    // 0xabbf50: DecompressPointer r1
    //     0xabbf50: add             x1, x1, HEAP, lsl #32
    // 0xabbf54: cmp             w1, NULL
    // 0xabbf58: b.eq            #0xabc0b8
    // 0xabbf5c: r0 = LoadClassIdInstr(r1)
    //     0xabbf5c: ldur            x0, [x1, #-1]
    //     0xabbf60: ubfx            x0, x0, #0xc, #0x14
    // 0xabbf64: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabbf64: movz            x17, #0x73f6
    //     0xabbf68: movk            x17, #0x1, lsl #16
    //     0xabbf6c: add             lr, x0, x17
    //     0xabbf70: ldr             lr, [x21, lr, lsl #3]
    //     0xabbf74: blr             lr
    // 0xabbf78: mov             x1, x0
    // 0xabbf7c: ldur            x0, [fp, #-0x10]
    // 0xabbf80: LoadField: d0 = r0->field_7
    //     0xabbf80: ldur            d0, [x0, #7]
    // 0xabbf84: LoadField: d1 = r1->field_7
    //     0xabbf84: ldur            d1, [x1, #7]
    // 0xabbf88: fcmp            d0, d1
    // 0xabbf8c: b.le            #0xabbfa4
    // 0xabbf90: ldur            x0, [fp, #-8]
    // 0xabbf94: r1 = Instance__TrainHoppingMode
    //     0xabbf94: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d28] Obj!_TrainHoppingMode@159b8e1
    //     0xabbf98: ldr             x1, [x1, #0xd28]
    // 0xabbf9c: StoreField: r0->field_1b = r1
    //     0xabbf9c: stur            w1, [x0, #0x1b]
    // 0xabbfa0: b               #0xabbfbc
    // 0xabbfa4: ldur            x0, [fp, #-8]
    // 0xabbfa8: r1 = Instance__TrainHoppingMode
    //     0xabbfa8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d30] Obj!_TrainHoppingMode@159b8c1
    //     0xabbfac: ldr             x1, [x1, #0xd30]
    // 0xabbfb0: StoreField: r0->field_1b = r1
    //     0xabbfb0: stur            w1, [x0, #0x1b]
    // 0xabbfb4: b               #0xabbfbc
    // 0xabbfb8: mov             x0, x2
    // 0xabbfbc: LoadField: r3 = r0->field_13
    //     0xabbfbc: ldur            w3, [x0, #0x13]
    // 0xabbfc0: DecompressPointer r3
    //     0xabbfc0: add             x3, x3, HEAP, lsl #32
    // 0xabbfc4: stur            x3, [fp, #-0x10]
    // 0xabbfc8: cmp             w3, NULL
    // 0xabbfcc: b.eq            #0xabc0bc
    // 0xabbfd0: mov             x2, x0
    // 0xabbfd4: r1 = Function '_statusChangeHandler@71411118':.
    //     0xabbfd4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d10] AnonymousClosure: (0xabc4ac), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0xabc42c)
    //     0xabbfd8: ldr             x1, [x1, #0xd10]
    // 0xabbfdc: r0 = AllocateClosure()
    //     0xabbfdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabbfe0: ldur            x1, [fp, #-0x10]
    // 0xabbfe4: r2 = LoadClassIdInstr(r1)
    //     0xabbfe4: ldur            x2, [x1, #-1]
    //     0xabbfe8: ubfx            x2, x2, #0xc, #0x14
    // 0xabbfec: mov             x16, x0
    // 0xabbff0: mov             x0, x2
    // 0xabbff4: mov             x2, x16
    // 0xabbff8: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xabbff8: movz            x17, #0x6a1f
    //     0xabbffc: movk            x17, #0x1, lsl #16
    //     0xabc000: add             lr, x0, x17
    //     0xabc004: ldr             lr, [x21, lr, lsl #3]
    //     0xabc008: blr             lr
    // 0xabc00c: ldur            x0, [fp, #-8]
    // 0xabc010: LoadField: r3 = r0->field_13
    //     0xabc010: ldur            w3, [x0, #0x13]
    // 0xabc014: DecompressPointer r3
    //     0xabc014: add             x3, x3, HEAP, lsl #32
    // 0xabc018: stur            x3, [fp, #-0x10]
    // 0xabc01c: cmp             w3, NULL
    // 0xabc020: b.eq            #0xabc0c0
    // 0xabc024: mov             x2, x0
    // 0xabc028: r1 = Function '_valueChangeHandler@71411118':.
    //     0xabc028: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d18] AnonymousClosure: (0xabc0c4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0xabc0fc)
    //     0xabc02c: ldr             x1, [x1, #0xd18]
    // 0xabc030: r0 = AllocateClosure()
    //     0xabc030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabc034: mov             x3, x0
    // 0xabc038: ldur            x1, [fp, #-0x10]
    // 0xabc03c: stur            x3, [fp, #-0x18]
    // 0xabc040: r0 = LoadClassIdInstr(r1)
    //     0xabc040: ldur            x0, [x1, #-1]
    //     0xabc044: ubfx            x0, x0, #0xc, #0x14
    // 0xabc048: mov             x2, x3
    // 0xabc04c: r0 = GDT[cid_x0 + 0x15695]()
    //     0xabc04c: movz            x17, #0x5695
    //     0xabc050: movk            x17, #0x1, lsl #16
    //     0xabc054: add             lr, x0, x17
    //     0xabc058: ldr             lr, [x21, lr, lsl #3]
    //     0xabc05c: blr             lr
    // 0xabc060: ldur            x0, [fp, #-8]
    // 0xabc064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xabc064: ldur            w1, [x0, #0x17]
    // 0xabc068: DecompressPointer r1
    //     0xabc068: add             x1, x1, HEAP, lsl #32
    // 0xabc06c: cmp             w1, NULL
    // 0xabc070: b.eq            #0xabc094
    // 0xabc074: r0 = LoadClassIdInstr(r1)
    //     0xabc074: ldur            x0, [x1, #-1]
    //     0xabc078: ubfx            x0, x0, #0xc, #0x14
    // 0xabc07c: ldur            x2, [fp, #-0x18]
    // 0xabc080: r0 = GDT[cid_x0 + 0x15695]()
    //     0xabc080: movz            x17, #0x5695
    //     0xabc084: movk            x17, #0x1, lsl #16
    //     0xabc088: add             lr, x0, x17
    //     0xabc08c: ldr             lr, [x21, lr, lsl #3]
    //     0xabc090: blr             lr
    // 0xabc094: r0 = Null
    //     0xabc094: mov             x0, NULL
    // 0xabc098: LeaveFrame
    //     0xabc098: mov             SP, fp
    //     0xabc09c: ldp             fp, lr, [SP], #0x10
    // 0xabc0a0: ret
    //     0xabc0a0: ret             
    // 0xabc0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabc0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabc0a8: b               #0xabbd38
    // 0xabc0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc0ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc0b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc0b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc0b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc0bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc0c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChangeHandler(dynamic) {
    // ** addr: 0xabc0c4, size: 0x38
    // 0xabc0c4: EnterFrame
    //     0xabc0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xabc0c8: mov             fp, SP
    // 0xabc0cc: ldr             x0, [fp, #0x10]
    // 0xabc0d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xabc0d0: ldur            w1, [x0, #0x17]
    // 0xabc0d4: DecompressPointer r1
    //     0xabc0d4: add             x1, x1, HEAP, lsl #32
    // 0xabc0d8: CheckStackOverflow
    //     0xabc0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabc0dc: cmp             SP, x16
    //     0xabc0e0: b.ls            #0xabc0f4
    // 0xabc0e4: r0 = _valueChangeHandler()
    //     0xabc0e4: bl              #0xabc0fc  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler
    // 0xabc0e8: LeaveFrame
    //     0xabc0e8: mov             SP, fp
    //     0xabc0ec: ldp             fp, lr, [SP], #0x10
    // 0xabc0f0: ret
    //     0xabc0f0: ret             
    // 0xabc0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabc0f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabc0f8: b               #0xabc0e4
  }
  _ _valueChangeHandler(/* No info */) {
    // ** addr: 0xabc0fc, size: 0x330
    // 0xabc0fc: EnterFrame
    //     0xabc0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xabc100: mov             fp, SP
    // 0xabc104: AllocStack(0x30)
    //     0xabc104: sub             SP, SP, #0x30
    // 0xabc108: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */)
    //     0xabc108: mov             x2, x1
    //     0xabc10c: stur            x1, [fp, #-8]
    // 0xabc110: CheckStackOverflow
    //     0xabc110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabc114: cmp             SP, x16
    //     0xabc118: b.ls            #0xabc40c
    // 0xabc11c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xabc11c: ldur            w1, [x2, #0x17]
    // 0xabc120: DecompressPointer r1
    //     0xabc120: add             x1, x1, HEAP, lsl #32
    // 0xabc124: cmp             w1, NULL
    // 0xabc128: b.eq            #0xabc36c
    // 0xabc12c: LoadField: r0 = r2->field_1b
    //     0xabc12c: ldur            w0, [x2, #0x1b]
    // 0xabc130: DecompressPointer r0
    //     0xabc130: add             x0, x0, HEAP, lsl #32
    // 0xabc134: cmp             w0, NULL
    // 0xabc138: b.eq            #0xabc414
    // 0xabc13c: LoadField: r3 = r0->field_7
    //     0xabc13c: ldur            x3, [x0, #7]
    // 0xabc140: cmp             x3, #0
    // 0xabc144: b.gt            #0xabc1c0
    // 0xabc148: r0 = LoadClassIdInstr(r1)
    //     0xabc148: ldur            x0, [x1, #-1]
    //     0xabc14c: ubfx            x0, x0, #0xc, #0x14
    // 0xabc150: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabc150: movz            x17, #0x73f6
    //     0xabc154: movk            x17, #0x1, lsl #16
    //     0xabc158: add             lr, x0, x17
    //     0xabc15c: ldr             lr, [x21, lr, lsl #3]
    //     0xabc160: blr             lr
    // 0xabc164: mov             x3, x0
    // 0xabc168: ldur            x2, [fp, #-8]
    // 0xabc16c: stur            x3, [fp, #-0x10]
    // 0xabc170: LoadField: r1 = r2->field_13
    //     0xabc170: ldur            w1, [x2, #0x13]
    // 0xabc174: DecompressPointer r1
    //     0xabc174: add             x1, x1, HEAP, lsl #32
    // 0xabc178: cmp             w1, NULL
    // 0xabc17c: b.eq            #0xabc418
    // 0xabc180: r0 = LoadClassIdInstr(r1)
    //     0xabc180: ldur            x0, [x1, #-1]
    //     0xabc184: ubfx            x0, x0, #0xc, #0x14
    // 0xabc188: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabc188: movz            x17, #0x73f6
    //     0xabc18c: movk            x17, #0x1, lsl #16
    //     0xabc190: add             lr, x0, x17
    //     0xabc194: ldr             lr, [x21, lr, lsl #3]
    //     0xabc198: blr             lr
    // 0xabc19c: mov             x1, x0
    // 0xabc1a0: ldur            x0, [fp, #-0x10]
    // 0xabc1a4: LoadField: d0 = r0->field_7
    //     0xabc1a4: ldur            d0, [x0, #7]
    // 0xabc1a8: LoadField: d1 = r1->field_7
    //     0xabc1a8: ldur            d1, [x1, #7]
    // 0xabc1ac: fcmp            d1, d0
    // 0xabc1b0: r16 = true
    //     0xabc1b0: add             x16, NULL, #0x20  ; true
    // 0xabc1b4: r17 = false
    //     0xabc1b4: add             x17, NULL, #0x30  ; false
    // 0xabc1b8: csel            x0, x16, x17, ge
    // 0xabc1bc: b               #0xabc234
    // 0xabc1c0: r0 = LoadClassIdInstr(r1)
    //     0xabc1c0: ldur            x0, [x1, #-1]
    //     0xabc1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xabc1c8: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabc1c8: movz            x17, #0x73f6
    //     0xabc1cc: movk            x17, #0x1, lsl #16
    //     0xabc1d0: add             lr, x0, x17
    //     0xabc1d4: ldr             lr, [x21, lr, lsl #3]
    //     0xabc1d8: blr             lr
    // 0xabc1dc: mov             x3, x0
    // 0xabc1e0: ldur            x2, [fp, #-8]
    // 0xabc1e4: stur            x3, [fp, #-0x10]
    // 0xabc1e8: LoadField: r1 = r2->field_13
    //     0xabc1e8: ldur            w1, [x2, #0x13]
    // 0xabc1ec: DecompressPointer r1
    //     0xabc1ec: add             x1, x1, HEAP, lsl #32
    // 0xabc1f0: cmp             w1, NULL
    // 0xabc1f4: b.eq            #0xabc41c
    // 0xabc1f8: r0 = LoadClassIdInstr(r1)
    //     0xabc1f8: ldur            x0, [x1, #-1]
    //     0xabc1fc: ubfx            x0, x0, #0xc, #0x14
    // 0xabc200: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xabc200: movz            x17, #0x73f6
    //     0xabc204: movk            x17, #0x1, lsl #16
    //     0xabc208: add             lr, x0, x17
    //     0xabc20c: ldr             lr, [x21, lr, lsl #3]
    //     0xabc210: blr             lr
    // 0xabc214: mov             x1, x0
    // 0xabc218: ldur            x0, [fp, #-0x10]
    // 0xabc21c: LoadField: d0 = r0->field_7
    //     0xabc21c: ldur            d0, [x0, #7]
    // 0xabc220: LoadField: d1 = r1->field_7
    //     0xabc220: ldur            d1, [x1, #7]
    // 0xabc224: fcmp            d0, d1
    // 0xabc228: r16 = true
    //     0xabc228: add             x16, NULL, #0x20  ; true
    // 0xabc22c: r17 = false
    //     0xabc22c: add             x17, NULL, #0x30  ; false
    // 0xabc230: csel            x0, x16, x17, ge
    // 0xabc234: stur            x0, [fp, #-0x18]
    // 0xabc238: tbnz            w0, #4, #0xabc364
    // 0xabc23c: ldur            x3, [fp, #-8]
    // 0xabc240: LoadField: r4 = r3->field_13
    //     0xabc240: ldur            w4, [x3, #0x13]
    // 0xabc244: DecompressPointer r4
    //     0xabc244: add             x4, x4, HEAP, lsl #32
    // 0xabc248: stur            x4, [fp, #-0x10]
    // 0xabc24c: cmp             w4, NULL
    // 0xabc250: b.eq            #0xabc420
    // 0xabc254: mov             x2, x3
    // 0xabc258: r1 = Function '_statusChangeHandler@71411118':.
    //     0xabc258: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d10] AnonymousClosure: (0xabc4ac), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0xabc42c)
    //     0xabc25c: ldr             x1, [x1, #0xd10]
    // 0xabc260: r0 = AllocateClosure()
    //     0xabc260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabc264: mov             x4, x0
    // 0xabc268: ldur            x3, [fp, #-0x10]
    // 0xabc26c: stur            x4, [fp, #-0x20]
    // 0xabc270: r0 = LoadClassIdInstr(r3)
    //     0xabc270: ldur            x0, [x3, #-1]
    //     0xabc274: ubfx            x0, x0, #0xc, #0x14
    // 0xabc278: mov             x1, x3
    // 0xabc27c: mov             x2, x4
    // 0xabc280: r0 = GDT[cid_x0 + 0x173d7]()
    //     0xabc280: movz            x17, #0x73d7
    //     0xabc284: movk            x17, #0x1, lsl #16
    //     0xabc288: add             lr, x0, x17
    //     0xabc28c: ldr             lr, [x21, lr, lsl #3]
    //     0xabc290: blr             lr
    // 0xabc294: ldur            x2, [fp, #-8]
    // 0xabc298: r1 = Function '_valueChangeHandler@71411118':.
    //     0xabc298: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d18] AnonymousClosure: (0xabc0c4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0xabc0fc)
    //     0xabc29c: ldr             x1, [x1, #0xd18]
    // 0xabc2a0: r0 = AllocateClosure()
    //     0xabc2a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabc2a4: ldur            x1, [fp, #-0x10]
    // 0xabc2a8: r2 = LoadClassIdInstr(r1)
    //     0xabc2a8: ldur            x2, [x1, #-1]
    //     0xabc2ac: ubfx            x2, x2, #0xc, #0x14
    // 0xabc2b0: mov             x16, x0
    // 0xabc2b4: mov             x0, x2
    // 0xabc2b8: mov             x2, x16
    // 0xabc2bc: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xabc2bc: movz            x17, #0x55ef
    //     0xabc2c0: movk            x17, #0x1, lsl #16
    //     0xabc2c4: add             lr, x0, x17
    //     0xabc2c8: ldr             lr, [x21, lr, lsl #3]
    //     0xabc2cc: blr             lr
    // 0xabc2d0: ldur            x3, [fp, #-8]
    // 0xabc2d4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xabc2d4: ldur            w1, [x3, #0x17]
    // 0xabc2d8: DecompressPointer r1
    //     0xabc2d8: add             x1, x1, HEAP, lsl #32
    // 0xabc2dc: mov             x0, x1
    // 0xabc2e0: StoreField: r3->field_13 = r0
    //     0xabc2e0: stur            w0, [x3, #0x13]
    //     0xabc2e4: ldurb           w16, [x3, #-1]
    //     0xabc2e8: ldurb           w17, [x0, #-1]
    //     0xabc2ec: and             x16, x17, x16, lsr #2
    //     0xabc2f0: tst             x16, HEAP, lsr #32
    //     0xabc2f4: b.eq            #0xabc2fc
    //     0xabc2f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xabc2fc: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xabc2fc: stur            NULL, [x3, #0x17]
    // 0xabc300: cmp             w1, NULL
    // 0xabc304: b.eq            #0xabc424
    // 0xabc308: r0 = LoadClassIdInstr(r1)
    //     0xabc308: ldur            x0, [x1, #-1]
    //     0xabc30c: ubfx            x0, x0, #0xc, #0x14
    // 0xabc310: ldur            x2, [fp, #-0x20]
    // 0xabc314: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xabc314: movz            x17, #0x6a1f
    //     0xabc318: movk            x17, #0x1, lsl #16
    //     0xabc31c: add             lr, x0, x17
    //     0xabc320: ldr             lr, [x21, lr, lsl #3]
    //     0xabc324: blr             lr
    // 0xabc328: ldur            x2, [fp, #-8]
    // 0xabc32c: LoadField: r1 = r2->field_13
    //     0xabc32c: ldur            w1, [x2, #0x13]
    // 0xabc330: DecompressPointer r1
    //     0xabc330: add             x1, x1, HEAP, lsl #32
    // 0xabc334: cmp             w1, NULL
    // 0xabc338: b.eq            #0xabc428
    // 0xabc33c: r0 = LoadClassIdInstr(r1)
    //     0xabc33c: ldur            x0, [x1, #-1]
    //     0xabc340: ubfx            x0, x0, #0xc, #0x14
    // 0xabc344: r0 = GDT[cid_x0 + 0x17411]()
    //     0xabc344: movz            x17, #0x7411
    //     0xabc348: movk            x17, #0x1, lsl #16
    //     0xabc34c: add             lr, x0, x17
    //     0xabc350: ldr             lr, [x21, lr, lsl #3]
    //     0xabc354: blr             lr
    // 0xabc358: ldur            x1, [fp, #-8]
    // 0xabc35c: mov             x2, x0
    // 0xabc360: r0 = _statusChangeHandler()
    //     0xabc360: bl              #0xabc42c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0xabc364: ldur            x2, [fp, #-0x18]
    // 0xabc368: b               #0xabc370
    // 0xabc36c: r2 = false
    //     0xabc36c: add             x2, NULL, #0x30  ; false
    // 0xabc370: ldur            x0, [fp, #-8]
    // 0xabc374: mov             x1, x0
    // 0xabc378: stur            x2, [fp, #-0x10]
    // 0xabc37c: r0 = value()
    //     0xabc37c: bl              #0xcca5c8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::value
    // 0xabc380: ldur            x1, [fp, #-8]
    // 0xabc384: stur            x0, [fp, #-0x18]
    // 0xabc388: LoadField: r2 = r1->field_27
    //     0xabc388: ldur            w2, [x1, #0x27]
    // 0xabc38c: DecompressPointer r2
    //     0xabc38c: add             x2, x2, HEAP, lsl #32
    // 0xabc390: stp             x2, x0, [SP]
    // 0xabc394: r0 = ==()
    //     0xabc394: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0xabc398: tbz             w0, #4, #0xabc3d0
    // 0xabc39c: ldur            x0, [fp, #-8]
    // 0xabc3a0: mov             x1, x0
    // 0xabc3a4: r0 = notifyListeners()
    //     0xabc3a4: bl              #0xab8a20  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0xabc3a8: ldur            x0, [fp, #-0x18]
    // 0xabc3ac: ldur            x1, [fp, #-8]
    // 0xabc3b0: StoreField: r1->field_27 = r0
    //     0xabc3b0: stur            w0, [x1, #0x27]
    //     0xabc3b4: ldurb           w16, [x1, #-1]
    //     0xabc3b8: ldurb           w17, [x0, #-1]
    //     0xabc3bc: and             x16, x17, x16, lsr #2
    //     0xabc3c0: tst             x16, HEAP, lsr #32
    //     0xabc3c4: b.eq            #0xabc3cc
    //     0xabc3c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabc3cc: b               #0xabc3d4
    // 0xabc3d0: ldur            x1, [fp, #-8]
    // 0xabc3d4: ldur            x0, [fp, #-0x10]
    // 0xabc3d8: tbnz            w0, #4, #0xabc3fc
    // 0xabc3dc: LoadField: r0 = r1->field_1f
    //     0xabc3dc: ldur            w0, [x1, #0x1f]
    // 0xabc3e0: DecompressPointer r0
    //     0xabc3e0: add             x0, x0, HEAP, lsl #32
    // 0xabc3e4: cmp             w0, NULL
    // 0xabc3e8: b.eq            #0xabc3fc
    // 0xabc3ec: str             x0, [SP]
    // 0xabc3f0: ClosureCall
    //     0xabc3f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xabc3f4: ldur            x2, [x0, #0x1f]
    //     0xabc3f8: blr             x2
    // 0xabc3fc: r0 = Null
    //     0xabc3fc: mov             x0, NULL
    // 0xabc400: LeaveFrame
    //     0xabc400: mov             SP, fp
    //     0xabc404: ldp             fp, lr, [SP], #0x10
    // 0xabc408: ret
    //     0xabc408: ret             
    // 0xabc40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabc40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabc410: b               #0xabc11c
    // 0xabc414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc414: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc41c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabc428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabc428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0xabc42c, size: 0x80
    // 0xabc42c: EnterFrame
    //     0xabc42c: stp             fp, lr, [SP, #-0x10]!
    //     0xabc430: mov             fp, SP
    // 0xabc434: AllocStack(0x10)
    //     0xabc434: sub             SP, SP, #0x10
    // 0xabc438: SetupParameters(TrainHoppingAnimation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xabc438: mov             x3, x1
    //     0xabc43c: mov             x0, x2
    //     0xabc440: stur            x1, [fp, #-8]
    //     0xabc444: stur            x2, [fp, #-0x10]
    // 0xabc448: CheckStackOverflow
    //     0xabc448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabc44c: cmp             SP, x16
    //     0xabc450: b.ls            #0xabc4a4
    // 0xabc454: LoadField: r1 = r3->field_23
    //     0xabc454: ldur            w1, [x3, #0x23]
    // 0xabc458: DecompressPointer r1
    //     0xabc458: add             x1, x1, HEAP, lsl #32
    // 0xabc45c: cmp             w0, w1
    // 0xabc460: b.eq            #0xabc494
    // 0xabc464: mov             x1, x3
    // 0xabc468: mov             x2, x0
    // 0xabc46c: r0 = notifyStatusListeners()
    //     0xabc46c: bl              #0xab8784  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0xabc470: ldur            x0, [fp, #-0x10]
    // 0xabc474: ldur            x1, [fp, #-8]
    // 0xabc478: StoreField: r1->field_23 = r0
    //     0xabc478: stur            w0, [x1, #0x23]
    //     0xabc47c: ldurb           w16, [x1, #-1]
    //     0xabc480: ldurb           w17, [x0, #-1]
    //     0xabc484: and             x16, x17, x16, lsr #2
    //     0xabc488: tst             x16, HEAP, lsr #32
    //     0xabc48c: b.eq            #0xabc494
    //     0xabc490: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabc494: r0 = Null
    //     0xabc494: mov             x0, NULL
    // 0xabc498: LeaveFrame
    //     0xabc498: mov             SP, fp
    //     0xabc49c: ldp             fp, lr, [SP], #0x10
    // 0xabc4a0: ret
    //     0xabc4a0: ret             
    // 0xabc4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabc4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabc4a8: b               #0xabc454
  }
  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0xabc4ac, size: 0x3c
    // 0xabc4ac: EnterFrame
    //     0xabc4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xabc4b0: mov             fp, SP
    // 0xabc4b4: ldr             x0, [fp, #0x18]
    // 0xabc4b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xabc4b8: ldur            w1, [x0, #0x17]
    // 0xabc4bc: DecompressPointer r1
    //     0xabc4bc: add             x1, x1, HEAP, lsl #32
    // 0xabc4c0: CheckStackOverflow
    //     0xabc4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabc4c4: cmp             SP, x16
    //     0xabc4c8: b.ls            #0xabc4e0
    // 0xabc4cc: ldr             x2, [fp, #0x10]
    // 0xabc4d0: r0 = _statusChangeHandler()
    //     0xabc4d0: bl              #0xabc42c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0xabc4d4: LeaveFrame
    //     0xabc4d4: mov             SP, fp
    //     0xabc4d8: ldp             fp, lr, [SP], #0x10
    // 0xabc4dc: ret
    //     0xabc4dc: ret             
    // 0xabc4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabc4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabc4e4: b               #0xabc4cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xabceb8, size: 0x13c
    // 0xabceb8: EnterFrame
    //     0xabceb8: stp             fp, lr, [SP, #-0x10]!
    //     0xabcebc: mov             fp, SP
    // 0xabcec0: AllocStack(0x18)
    //     0xabcec0: sub             SP, SP, #0x18
    // 0xabcec4: SetupParameters(TrainHoppingAnimation this /* r1 => r0, fp-0x10 */)
    //     0xabcec4: mov             x0, x1
    //     0xabcec8: stur            x1, [fp, #-0x10]
    // 0xabcecc: CheckStackOverflow
    //     0xabcecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabced0: cmp             SP, x16
    //     0xabced4: b.ls            #0xabcfe4
    // 0xabced8: LoadField: r3 = r0->field_13
    //     0xabced8: ldur            w3, [x0, #0x13]
    // 0xabcedc: DecompressPointer r3
    //     0xabcedc: add             x3, x3, HEAP, lsl #32
    // 0xabcee0: stur            x3, [fp, #-8]
    // 0xabcee4: cmp             w3, NULL
    // 0xabcee8: b.eq            #0xabcfec
    // 0xabceec: mov             x2, x0
    // 0xabcef0: r1 = Function '_statusChangeHandler@71411118':.
    //     0xabcef0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d10] AnonymousClosure: (0xabc4ac), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0xabc42c)
    //     0xabcef4: ldr             x1, [x1, #0xd10]
    // 0xabcef8: r0 = AllocateClosure()
    //     0xabcef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabcefc: ldur            x1, [fp, #-8]
    // 0xabcf00: r2 = LoadClassIdInstr(r1)
    //     0xabcf00: ldur            x2, [x1, #-1]
    //     0xabcf04: ubfx            x2, x2, #0xc, #0x14
    // 0xabcf08: mov             x16, x0
    // 0xabcf0c: mov             x0, x2
    // 0xabcf10: mov             x2, x16
    // 0xabcf14: r0 = GDT[cid_x0 + 0x173d7]()
    //     0xabcf14: movz            x17, #0x73d7
    //     0xabcf18: movk            x17, #0x1, lsl #16
    //     0xabcf1c: add             lr, x0, x17
    //     0xabcf20: ldr             lr, [x21, lr, lsl #3]
    //     0xabcf24: blr             lr
    // 0xabcf28: ldur            x0, [fp, #-0x10]
    // 0xabcf2c: LoadField: r3 = r0->field_13
    //     0xabcf2c: ldur            w3, [x0, #0x13]
    // 0xabcf30: DecompressPointer r3
    //     0xabcf30: add             x3, x3, HEAP, lsl #32
    // 0xabcf34: stur            x3, [fp, #-8]
    // 0xabcf38: cmp             w3, NULL
    // 0xabcf3c: b.eq            #0xabcff0
    // 0xabcf40: mov             x2, x0
    // 0xabcf44: r1 = Function '_valueChangeHandler@71411118':.
    //     0xabcf44: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d18] AnonymousClosure: (0xabc0c4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0xabc0fc)
    //     0xabcf48: ldr             x1, [x1, #0xd18]
    // 0xabcf4c: r0 = AllocateClosure()
    //     0xabcf4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabcf50: mov             x3, x0
    // 0xabcf54: ldur            x1, [fp, #-8]
    // 0xabcf58: stur            x3, [fp, #-0x18]
    // 0xabcf5c: r0 = LoadClassIdInstr(r1)
    //     0xabcf5c: ldur            x0, [x1, #-1]
    //     0xabcf60: ubfx            x0, x0, #0xc, #0x14
    // 0xabcf64: mov             x2, x3
    // 0xabcf68: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xabcf68: movz            x17, #0x55ef
    //     0xabcf6c: movk            x17, #0x1, lsl #16
    //     0xabcf70: add             lr, x0, x17
    //     0xabcf74: ldr             lr, [x21, lr, lsl #3]
    //     0xabcf78: blr             lr
    // 0xabcf7c: ldur            x3, [fp, #-0x10]
    // 0xabcf80: StoreField: r3->field_13 = rNULL
    //     0xabcf80: stur            NULL, [x3, #0x13]
    // 0xabcf84: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xabcf84: ldur            w1, [x3, #0x17]
    // 0xabcf88: DecompressPointer r1
    //     0xabcf88: add             x1, x1, HEAP, lsl #32
    // 0xabcf8c: cmp             w1, NULL
    // 0xabcf90: b.ne            #0xabcf9c
    // 0xabcf94: mov             x0, x3
    // 0xabcf98: b               #0xabcfc0
    // 0xabcf9c: r0 = LoadClassIdInstr(r1)
    //     0xabcf9c: ldur            x0, [x1, #-1]
    //     0xabcfa0: ubfx            x0, x0, #0xc, #0x14
    // 0xabcfa4: ldur            x2, [fp, #-0x18]
    // 0xabcfa8: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xabcfa8: movz            x17, #0x55ef
    //     0xabcfac: movk            x17, #0x1, lsl #16
    //     0xabcfb0: add             lr, x0, x17
    //     0xabcfb4: ldr             lr, [x21, lr, lsl #3]
    //     0xabcfb8: blr             lr
    // 0xabcfbc: ldur            x0, [fp, #-0x10]
    // 0xabcfc0: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xabcfc0: stur            NULL, [x0, #0x17]
    // 0xabcfc4: mov             x1, x0
    // 0xabcfc8: r0 = clearListeners()
    //     0xabcfc8: bl              #0xabd0e0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0xabcfcc: ldur            x1, [fp, #-0x10]
    // 0xabcfd0: r0 = clearStatusListeners()
    //     0xabcfd0: bl              #0xabcff4  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0xabcfd4: r0 = Null
    //     0xabcfd4: mov             x0, NULL
    // 0xabcfd8: LeaveFrame
    //     0xabcfd8: mov             SP, fp
    //     0xabcfdc: ldp             fp, lr, [SP], #0x10
    // 0xabcfe0: ret
    //     0xabcfe0: ret             
    // 0xabcfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabcfe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabcfe8: b               #0xabced8
    // 0xabcfec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabcfec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabcff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabcff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ status(/* No info */) {
    // ** addr: 0xcc9838, size: 0x64
    // 0xcc9838: EnterFrame
    //     0xcc9838: stp             fp, lr, [SP, #-0x10]!
    //     0xcc983c: mov             fp, SP
    // 0xcc9840: CheckStackOverflow
    //     0xcc9840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9844: cmp             SP, x16
    //     0xcc9848: b.ls            #0xcc9890
    // 0xcc984c: LoadField: r0 = r1->field_13
    //     0xcc984c: ldur            w0, [x1, #0x13]
    // 0xcc9850: DecompressPointer r0
    //     0xcc9850: add             x0, x0, HEAP, lsl #32
    // 0xcc9854: cmp             w0, NULL
    // 0xcc9858: b.eq            #0xcc9898
    // 0xcc985c: r1 = LoadClassIdInstr(r0)
    //     0xcc985c: ldur            x1, [x0, #-1]
    //     0xcc9860: ubfx            x1, x1, #0xc, #0x14
    // 0xcc9864: mov             x16, x0
    // 0xcc9868: mov             x0, x1
    // 0xcc986c: mov             x1, x16
    // 0xcc9870: r0 = GDT[cid_x0 + 0x17411]()
    //     0xcc9870: movz            x17, #0x7411
    //     0xcc9874: movk            x17, #0x1, lsl #16
    //     0xcc9878: add             lr, x0, x17
    //     0xcc987c: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9880: blr             lr
    // 0xcc9884: LeaveFrame
    //     0xcc9884: mov             SP, fp
    //     0xcc9888: ldp             fp, lr, [SP], #0x10
    // 0xcc988c: ret
    //     0xcc988c: ret             
    // 0xcc9890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9894: b               #0xcc984c
    // 0xcc9898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0xcca5c8, size: 0x64
    // 0xcca5c8: EnterFrame
    //     0xcca5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcca5cc: mov             fp, SP
    // 0xcca5d0: CheckStackOverflow
    //     0xcca5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca5d4: cmp             SP, x16
    //     0xcca5d8: b.ls            #0xcca620
    // 0xcca5dc: LoadField: r0 = r1->field_13
    //     0xcca5dc: ldur            w0, [x1, #0x13]
    // 0xcca5e0: DecompressPointer r0
    //     0xcca5e0: add             x0, x0, HEAP, lsl #32
    // 0xcca5e4: cmp             w0, NULL
    // 0xcca5e8: b.eq            #0xcca628
    // 0xcca5ec: r1 = LoadClassIdInstr(r0)
    //     0xcca5ec: ldur            x1, [x0, #-1]
    //     0xcca5f0: ubfx            x1, x1, #0xc, #0x14
    // 0xcca5f4: mov             x16, x0
    // 0xcca5f8: mov             x0, x1
    // 0xcca5fc: mov             x1, x16
    // 0xcca600: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xcca600: movz            x17, #0x73f6
    //     0xcca604: movk            x17, #0x1, lsl #16
    //     0xcca608: add             lr, x0, x17
    //     0xcca60c: ldr             lr, [x21, lr, lsl #3]
    //     0xcca610: blr             lr
    // 0xcca614: LeaveFrame
    //     0xcca614: mov             SP, fp
    //     0xcca618: ldp             fp, lr, [SP], #0x10
    // 0xcca61c: ret
    //     0xcca61c: ret             
    // 0xcca620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca624: b               #0xcca5dc
    // 0xcca628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcca628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4625, size: 0x1c, field offset: 0xc
class CurvedAnimation extends _MixinApplication118&Animation&AnimationWithParentMixin {

  _ dispose(/* No info */) {
    // ** addr: 0xc8b520, size: 0x78
    // 0xc8b520: EnterFrame
    //     0xc8b520: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b524: mov             fp, SP
    // 0xc8b528: AllocStack(0x8)
    //     0xc8b528: sub             SP, SP, #8
    // 0xc8b52c: SetupParameters(CurvedAnimation this /* r1 => r2 */)
    //     0xc8b52c: mov             x2, x1
    // 0xc8b530: CheckStackOverflow
    //     0xc8b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b534: cmp             SP, x16
    //     0xc8b538: b.ls            #0xc8b590
    // 0xc8b53c: LoadField: r0 = r2->field_b
    //     0xc8b53c: ldur            w0, [x2, #0xb]
    // 0xc8b540: DecompressPointer r0
    //     0xc8b540: add             x0, x0, HEAP, lsl #32
    // 0xc8b544: stur            x0, [fp, #-8]
    // 0xc8b548: r1 = Function '_updateCurveDirection@71411118':.
    //     0xc8b548: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0xc8b598), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0xc8b5d4)
    //     0xc8b54c: ldr             x1, [x1, #0xc08]
    // 0xc8b550: r0 = AllocateClosure()
    //     0xc8b550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc8b554: ldur            x1, [fp, #-8]
    // 0xc8b558: r2 = LoadClassIdInstr(r1)
    //     0xc8b558: ldur            x2, [x1, #-1]
    //     0xc8b55c: ubfx            x2, x2, #0xc, #0x14
    // 0xc8b560: mov             x16, x0
    // 0xc8b564: mov             x0, x2
    // 0xc8b568: mov             x2, x16
    // 0xc8b56c: r0 = GDT[cid_x0 + 0x173d7]()
    //     0xc8b56c: movz            x17, #0x73d7
    //     0xc8b570: movk            x17, #0x1, lsl #16
    //     0xc8b574: add             lr, x0, x17
    //     0xc8b578: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b57c: blr             lr
    // 0xc8b580: r0 = Null
    //     0xc8b580: mov             x0, NULL
    // 0xc8b584: LeaveFrame
    //     0xc8b584: mov             SP, fp
    //     0xc8b588: ldp             fp, lr, [SP], #0x10
    // 0xc8b58c: ret
    //     0xc8b58c: ret             
    // 0xc8b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b594: b               #0xc8b53c
  }
  [closure] void _updateCurveDirection(dynamic, AnimationStatus) {
    // ** addr: 0xc8b598, size: 0x3c
    // 0xc8b598: EnterFrame
    //     0xc8b598: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b59c: mov             fp, SP
    // 0xc8b5a0: ldr             x0, [fp, #0x18]
    // 0xc8b5a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8b5a4: ldur            w1, [x0, #0x17]
    // 0xc8b5a8: DecompressPointer r1
    //     0xc8b5a8: add             x1, x1, HEAP, lsl #32
    // 0xc8b5ac: CheckStackOverflow
    //     0xc8b5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b5b0: cmp             SP, x16
    //     0xc8b5b4: b.ls            #0xc8b5cc
    // 0xc8b5b8: ldr             x2, [fp, #0x10]
    // 0xc8b5bc: r0 = _updateCurveDirection()
    //     0xc8b5bc: bl              #0xc8b5d4  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0xc8b5c0: LeaveFrame
    //     0xc8b5c0: mov             SP, fp
    //     0xc8b5c4: ldp             fp, lr, [SP], #0x10
    // 0xc8b5c8: ret
    //     0xc8b5c8: ret             
    // 0xc8b5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b5d0: b               #0xc8b5b8
  }
  _ _updateCurveDirection(/* No info */) {
    // ** addr: 0xc8b5d4, size: 0x7c
    // 0xc8b5d4: r16 = Instance_AnimationStatus
    //     0xc8b5d4: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xc8b5d8: cmp             w2, w16
    // 0xc8b5dc: b.eq            #0xc8b5ec
    // 0xc8b5e0: r16 = Instance_AnimationStatus
    //     0xc8b5e0: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xc8b5e4: cmp             w2, w16
    // 0xc8b5e8: b.ne            #0xc8b608
    // 0xc8b5ec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc8b5ec: ldur            w3, [x1, #0x17]
    // 0xc8b5f0: DecompressPointer r3
    //     0xc8b5f0: add             x3, x3, HEAP, lsl #32
    // 0xc8b5f4: cmp             w3, NULL
    // 0xc8b5f8: b.ne            #0xc8b600
    // 0xc8b5fc: mov             x3, x2
    // 0xc8b600: mov             x0, x3
    // 0xc8b604: b               #0xc8b624
    // 0xc8b608: r16 = Instance_AnimationStatus
    //     0xc8b608: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xc8b60c: cmp             w2, w16
    // 0xc8b610: b.eq            #0xc8b620
    // 0xc8b614: r16 = Instance_AnimationStatus
    //     0xc8b614: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc8b618: cmp             w2, w16
    // 0xc8b61c: b.eq            #0xc8b620
    // 0xc8b620: r0 = Null
    //     0xc8b620: mov             x0, NULL
    // 0xc8b624: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8b624: stur            w0, [x1, #0x17]
    //     0xc8b628: ldurb           w16, [x1, #-1]
    //     0xc8b62c: ldurb           w17, [x0, #-1]
    //     0xc8b630: and             x16, x17, x16, lsr #2
    //     0xc8b634: tst             x16, HEAP, lsr #32
    //     0xc8b638: b.eq            #0xc8b648
    //     0xc8b63c: str             lr, [SP, #-8]!
    //     0xc8b640: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xc8b644: ldr             lr, [SP], #8
    // 0xc8b648: r0 = Null
    //     0xc8b648: mov             x0, NULL
    // 0xc8b64c: ret
    //     0xc8b64c: ret             
  }
  get _ value(/* No info */) {
    // ** addr: 0xcc9fc0, size: 0x110
    // 0xcc9fc0: EnterFrame
    //     0xcc9fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9fc4: mov             fp, SP
    // 0xcc9fc8: AllocStack(0x10)
    //     0xcc9fc8: sub             SP, SP, #0x10
    // 0xcc9fcc: SetupParameters(CurvedAnimation this /* r1 => r0, fp-0x8 */)
    //     0xcc9fcc: mov             x0, x1
    //     0xcc9fd0: stur            x1, [fp, #-8]
    // 0xcc9fd4: CheckStackOverflow
    //     0xcc9fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9fd8: cmp             SP, x16
    //     0xcc9fdc: b.ls            #0xcca0b8
    // 0xcc9fe0: mov             x1, x0
    // 0xcc9fe4: r0 = _useForwardCurve()
    //     0xcc9fe4: bl              #0xcca0d0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_useForwardCurve
    // 0xcc9fe8: tbnz            w0, #4, #0xcca000
    // 0xcc9fec: ldur            x0, [fp, #-8]
    // 0xcc9ff0: LoadField: r1 = r0->field_f
    //     0xcc9ff0: ldur            w1, [x0, #0xf]
    // 0xcc9ff4: DecompressPointer r1
    //     0xcc9ff4: add             x1, x1, HEAP, lsl #32
    // 0xcc9ff8: mov             x2, x1
    // 0xcc9ffc: b               #0xcca010
    // 0xcca000: ldur            x0, [fp, #-8]
    // 0xcca004: LoadField: r1 = r0->field_13
    //     0xcca004: ldur            w1, [x0, #0x13]
    // 0xcca008: DecompressPointer r1
    //     0xcca008: add             x1, x1, HEAP, lsl #32
    // 0xcca00c: mov             x2, x1
    // 0xcca010: stur            x2, [fp, #-0x10]
    // 0xcca014: LoadField: r1 = r0->field_b
    //     0xcca014: ldur            w1, [x0, #0xb]
    // 0xcca018: DecompressPointer r1
    //     0xcca018: add             x1, x1, HEAP, lsl #32
    // 0xcca01c: r0 = LoadClassIdInstr(r1)
    //     0xcca01c: ldur            x0, [x1, #-1]
    //     0xcca020: ubfx            x0, x0, #0xc, #0x14
    // 0xcca024: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xcca024: movz            x17, #0x73f6
    //     0xcca028: movk            x17, #0x1, lsl #16
    //     0xcca02c: add             lr, x0, x17
    //     0xcca030: ldr             lr, [x21, lr, lsl #3]
    //     0xcca034: blr             lr
    // 0xcca038: ldur            x1, [fp, #-0x10]
    // 0xcca03c: cmp             w1, NULL
    // 0xcca040: b.ne            #0xcca050
    // 0xcca044: LeaveFrame
    //     0xcca044: mov             SP, fp
    //     0xcca048: ldp             fp, lr, [SP], #0x10
    // 0xcca04c: ret
    //     0xcca04c: ret             
    // 0xcca050: d0 = 0.000000
    //     0xcca050: eor             v0.16b, v0.16b, v0.16b
    // 0xcca054: LoadField: d1 = r0->field_7
    //     0xcca054: ldur            d1, [x0, #7]
    // 0xcca058: fcmp            d1, d0
    // 0xcca05c: b.eq            #0xcca06c
    // 0xcca060: d0 = 1.000000
    //     0xcca060: fmov            d0, #1.00000000
    // 0xcca064: fcmp            d1, d0
    // 0xcca068: b.ne            #0xcca078
    // 0xcca06c: LeaveFrame
    //     0xcca06c: mov             SP, fp
    //     0xcca070: ldp             fp, lr, [SP], #0x10
    // 0xcca074: ret
    //     0xcca074: ret             
    // 0xcca078: mov             v0.16b, v1.16b
    // 0xcca07c: r0 = transform()
    //     0xcca07c: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcca080: r0 = inline_Allocate_Double()
    //     0xcca080: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcca084: add             x0, x0, #0x10
    //     0xcca088: cmp             x1, x0
    //     0xcca08c: b.ls            #0xcca0c0
    //     0xcca090: str             x0, [THR, #0x60]  ; THR::top
    //     0xcca094: sub             x0, x0, #0xf
    //     0xcca098: movz            x1, #0xe15c
    //     0xcca09c: movk            x1, #0x3, lsl #16
    //     0xcca0a0: stur            x1, [x0, #-1]
    // 0xcca0a4: dmb             ishst
    // 0xcca0a8: StoreField: r0->field_7 = d0
    //     0xcca0a8: stur            d0, [x0, #7]
    // 0xcca0ac: LeaveFrame
    //     0xcca0ac: mov             SP, fp
    //     0xcca0b0: ldp             fp, lr, [SP], #0x10
    // 0xcca0b4: ret
    //     0xcca0b4: ret             
    // 0xcca0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca0bc: b               #0xcc9fe0
    // 0xcca0c0: SaveReg d0
    //     0xcca0c0: str             q0, [SP, #-0x10]!
    // 0xcca0c4: r0 = AllocateDouble()
    //     0xcca0c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcca0c8: RestoreReg d0
    //     0xcca0c8: ldr             q0, [SP], #0x10
    // 0xcca0cc: b               #0xcca0a8
  }
  get _ _useForwardCurve(/* No info */) {
    // ** addr: 0xcca0d0, size: 0xa4
    // 0xcca0d0: EnterFrame
    //     0xcca0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcca0d4: mov             fp, SP
    // 0xcca0d8: CheckStackOverflow
    //     0xcca0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca0dc: cmp             SP, x16
    //     0xcca0e0: b.ls            #0xcca16c
    // 0xcca0e4: LoadField: r0 = r1->field_13
    //     0xcca0e4: ldur            w0, [x1, #0x13]
    // 0xcca0e8: DecompressPointer r0
    //     0xcca0e8: add             x0, x0, HEAP, lsl #32
    // 0xcca0ec: cmp             w0, NULL
    // 0xcca0f0: b.ne            #0xcca0fc
    // 0xcca0f4: r0 = true
    //     0xcca0f4: add             x0, NULL, #0x20  ; true
    // 0xcca0f8: b               #0xcca160
    // 0xcca0fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcca0fc: ldur            w0, [x1, #0x17]
    // 0xcca100: DecompressPointer r0
    //     0xcca100: add             x0, x0, HEAP, lsl #32
    // 0xcca104: cmp             w0, NULL
    // 0xcca108: b.ne            #0xcca144
    // 0xcca10c: LoadField: r0 = r1->field_b
    //     0xcca10c: ldur            w0, [x1, #0xb]
    // 0xcca110: DecompressPointer r0
    //     0xcca110: add             x0, x0, HEAP, lsl #32
    // 0xcca114: r1 = LoadClassIdInstr(r0)
    //     0xcca114: ldur            x1, [x0, #-1]
    //     0xcca118: ubfx            x1, x1, #0xc, #0x14
    // 0xcca11c: mov             x16, x0
    // 0xcca120: mov             x0, x1
    // 0xcca124: mov             x1, x16
    // 0xcca128: r0 = GDT[cid_x0 + 0x17411]()
    //     0xcca128: movz            x17, #0x7411
    //     0xcca12c: movk            x17, #0x1, lsl #16
    //     0xcca130: add             lr, x0, x17
    //     0xcca134: ldr             lr, [x21, lr, lsl #3]
    //     0xcca138: blr             lr
    // 0xcca13c: mov             x1, x0
    // 0xcca140: b               #0xcca148
    // 0xcca144: mov             x1, x0
    // 0xcca148: r16 = Instance_AnimationStatus
    //     0xcca148: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xcca14c: cmp             w1, w16
    // 0xcca150: r16 = true
    //     0xcca150: add             x16, NULL, #0x20  ; true
    // 0xcca154: r17 = false
    //     0xcca154: add             x17, NULL, #0x30  ; false
    // 0xcca158: csel            x2, x16, x17, ne
    // 0xcca15c: mov             x0, x2
    // 0xcca160: LeaveFrame
    //     0xcca160: mov             SP, fp
    //     0xcca164: ldp             fp, lr, [SP], #0x10
    // 0xcca168: ret
    //     0xcca168: ret             
    // 0xcca16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca170: b               #0xcca0e4
  }
  _ CurvedAnimation(/* No info */) {
    // ** addr: 0xd6dc0c, size: 0x154
    // 0xd6dc0c: EnterFrame
    //     0xd6dc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6dc10: mov             fp, SP
    // 0xd6dc14: AllocStack(0x10)
    //     0xd6dc14: sub             SP, SP, #0x10
    // 0xd6dc18: SetupParameters(CurvedAnimation this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xd6dc18: stur            x1, [fp, #-8]
    //     0xd6dc1c: mov             x16, x2
    //     0xd6dc20: mov             x2, x1
    //     0xd6dc24: mov             x1, x16
    //     0xd6dc28: mov             x16, x3
    //     0xd6dc2c: mov             x3, x2
    //     0xd6dc30: mov             x2, x16
    //     0xd6dc34: stur            x2, [fp, #-0x10]
    // 0xd6dc38: LoadField: r0 = r4->field_13
    //     0xd6dc38: ldur            w0, [x4, #0x13]
    // 0xd6dc3c: LoadField: r5 = r4->field_1f
    //     0xd6dc3c: ldur            w5, [x4, #0x1f]
    // 0xd6dc40: DecompressPointer r5
    //     0xd6dc40: add             x5, x5, HEAP, lsl #32
    // 0xd6dc44: r16 = "reverseCurve"
    //     0xd6dc44: add             x16, PP, #0x18, lsl #12  ; [pp+0x183d8] "reverseCurve"
    //     0xd6dc48: ldr             x16, [x16, #0x3d8]
    // 0xd6dc4c: cmp             w5, w16
    // 0xd6dc50: b.ne            #0xd6dc70
    // 0xd6dc54: LoadField: r5 = r4->field_23
    //     0xd6dc54: ldur            w5, [x4, #0x23]
    // 0xd6dc58: DecompressPointer r5
    //     0xd6dc58: add             x5, x5, HEAP, lsl #32
    // 0xd6dc5c: sub             w4, w0, w5
    // 0xd6dc60: add             x0, fp, w4, sxtw #2
    // 0xd6dc64: ldr             x0, [x0, #8]
    // 0xd6dc68: mov             x4, x0
    // 0xd6dc6c: b               #0xd6dc74
    // 0xd6dc70: r4 = Null
    //     0xd6dc70: mov             x4, NULL
    // 0xd6dc74: CheckStackOverflow
    //     0xd6dc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6dc78: cmp             SP, x16
    //     0xd6dc7c: b.ls            #0xd6dd58
    // 0xd6dc80: mov             x0, x2
    // 0xd6dc84: StoreField: r3->field_b = r0
    //     0xd6dc84: stur            w0, [x3, #0xb]
    //     0xd6dc88: ldurb           w16, [x3, #-1]
    //     0xd6dc8c: ldurb           w17, [x0, #-1]
    //     0xd6dc90: and             x16, x17, x16, lsr #2
    //     0xd6dc94: tst             x16, HEAP, lsr #32
    //     0xd6dc98: b.eq            #0xd6dca0
    //     0xd6dc9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6dca0: mov             x0, x1
    // 0xd6dca4: StoreField: r3->field_f = r0
    //     0xd6dca4: stur            w0, [x3, #0xf]
    //     0xd6dca8: ldurb           w16, [x3, #-1]
    //     0xd6dcac: ldurb           w17, [x0, #-1]
    //     0xd6dcb0: and             x16, x17, x16, lsr #2
    //     0xd6dcb4: tst             x16, HEAP, lsr #32
    //     0xd6dcb8: b.eq            #0xd6dcc0
    //     0xd6dcbc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6dcc0: mov             x0, x4
    // 0xd6dcc4: StoreField: r3->field_13 = r0
    //     0xd6dcc4: stur            w0, [x3, #0x13]
    //     0xd6dcc8: ldurb           w16, [x3, #-1]
    //     0xd6dccc: ldurb           w17, [x0, #-1]
    //     0xd6dcd0: and             x16, x17, x16, lsr #2
    //     0xd6dcd4: tst             x16, HEAP, lsr #32
    //     0xd6dcd8: b.eq            #0xd6dce0
    //     0xd6dcdc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6dce0: r0 = LoadClassIdInstr(r2)
    //     0xd6dce0: ldur            x0, [x2, #-1]
    //     0xd6dce4: ubfx            x0, x0, #0xc, #0x14
    // 0xd6dce8: mov             x1, x2
    // 0xd6dcec: r0 = GDT[cid_x0 + 0x17411]()
    //     0xd6dcec: movz            x17, #0x7411
    //     0xd6dcf0: movk            x17, #0x1, lsl #16
    //     0xd6dcf4: add             lr, x0, x17
    //     0xd6dcf8: ldr             lr, [x21, lr, lsl #3]
    //     0xd6dcfc: blr             lr
    // 0xd6dd00: ldur            x1, [fp, #-8]
    // 0xd6dd04: mov             x2, x0
    // 0xd6dd08: r0 = _updateCurveDirection()
    //     0xd6dd08: bl              #0xc8b5d4  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0xd6dd0c: ldur            x2, [fp, #-8]
    // 0xd6dd10: r1 = Function '_updateCurveDirection@71411118':.
    //     0xd6dd10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0xc8b598), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0xc8b5d4)
    //     0xd6dd14: ldr             x1, [x1, #0xc08]
    // 0xd6dd18: r0 = AllocateClosure()
    //     0xd6dd18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6dd1c: ldur            x1, [fp, #-0x10]
    // 0xd6dd20: r2 = LoadClassIdInstr(r1)
    //     0xd6dd20: ldur            x2, [x1, #-1]
    //     0xd6dd24: ubfx            x2, x2, #0xc, #0x14
    // 0xd6dd28: mov             x16, x0
    // 0xd6dd2c: mov             x0, x2
    // 0xd6dd30: mov             x2, x16
    // 0xd6dd34: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xd6dd34: movz            x17, #0x6a1f
    //     0xd6dd38: movk            x17, #0x1, lsl #16
    //     0xd6dd3c: add             lr, x0, x17
    //     0xd6dd40: ldr             lr, [x21, lr, lsl #3]
    //     0xd6dd44: blr             lr
    // 0xd6dd48: r0 = Null
    //     0xd6dd48: mov             x0, NULL
    // 0xd6dd4c: LeaveFrame
    //     0xd6dd4c: mov             SP, fp
    //     0xd6dd50: ldp             fp, lr, [SP], #0x10
    // 0xd6dd54: ret
    //     0xd6dd54: ret             
    // 0xd6dd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6dd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6dd5c: b               #0xd6dc80
  }
}

// class id: 4629, size: 0x2c, field offset: 0x1c
abstract class CompoundAnimation<X0> extends _MixinApplication75&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> {

  get _ status(/* No info */) {
    // ** addr: 0xcc9654, size: 0xdc
    // 0xcc9654: EnterFrame
    //     0xcc9654: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9658: mov             fp, SP
    // 0xcc965c: AllocStack(0x10)
    //     0xcc965c: sub             SP, SP, #0x10
    // 0xcc9660: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0xcc9660: mov             x2, x1
    //     0xcc9664: stur            x1, [fp, #-0x10]
    // 0xcc9668: CheckStackOverflow
    //     0xcc9668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc966c: cmp             SP, x16
    //     0xcc9670: b.ls            #0xcc9728
    // 0xcc9674: LoadField: r3 = r2->field_1f
    //     0xcc9674: ldur            w3, [x2, #0x1f]
    // 0xcc9678: DecompressPointer r3
    //     0xcc9678: add             x3, x3, HEAP, lsl #32
    // 0xcc967c: stur            x3, [fp, #-8]
    // 0xcc9680: r0 = LoadClassIdInstr(r3)
    //     0xcc9680: ldur            x0, [x3, #-1]
    //     0xcc9684: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9688: mov             x1, x3
    // 0xcc968c: r0 = GDT[cid_x0 + 0x17411]()
    //     0xcc968c: movz            x17, #0x7411
    //     0xcc9690: movk            x17, #0x1, lsl #16
    //     0xcc9694: add             lr, x0, x17
    //     0xcc9698: ldr             lr, [x21, lr, lsl #3]
    //     0xcc969c: blr             lr
    // 0xcc96a0: r16 = Instance_AnimationStatus
    //     0xcc96a0: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xcc96a4: cmp             w0, w16
    // 0xcc96a8: b.eq            #0xcc96b8
    // 0xcc96ac: r16 = Instance_AnimationStatus
    //     0xcc96ac: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xcc96b0: cmp             w0, w16
    // 0xcc96b4: b.ne            #0xcc96dc
    // 0xcc96b8: ldur            x1, [fp, #-8]
    // 0xcc96bc: r0 = LoadClassIdInstr(r1)
    //     0xcc96bc: ldur            x0, [x1, #-1]
    //     0xcc96c0: ubfx            x0, x0, #0xc, #0x14
    // 0xcc96c4: r0 = GDT[cid_x0 + 0x17411]()
    //     0xcc96c4: movz            x17, #0x7411
    //     0xcc96c8: movk            x17, #0x1, lsl #16
    //     0xcc96cc: add             lr, x0, x17
    //     0xcc96d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcc96d4: blr             lr
    // 0xcc96d8: b               #0xcc971c
    // 0xcc96dc: r16 = Instance_AnimationStatus
    //     0xcc96dc: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xcc96e0: cmp             w0, w16
    // 0xcc96e4: b.eq            #0xcc96f4
    // 0xcc96e8: r16 = Instance_AnimationStatus
    //     0xcc96e8: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xcc96ec: cmp             w0, w16
    // 0xcc96f0: b.eq            #0xcc96f4
    // 0xcc96f4: ldur            x0, [fp, #-0x10]
    // 0xcc96f8: LoadField: r1 = r0->field_1b
    //     0xcc96f8: ldur            w1, [x0, #0x1b]
    // 0xcc96fc: DecompressPointer r1
    //     0xcc96fc: add             x1, x1, HEAP, lsl #32
    // 0xcc9700: r0 = LoadClassIdInstr(r1)
    //     0xcc9700: ldur            x0, [x1, #-1]
    //     0xcc9704: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9708: r0 = GDT[cid_x0 + 0x17411]()
    //     0xcc9708: movz            x17, #0x7411
    //     0xcc970c: movk            x17, #0x1, lsl #16
    //     0xcc9710: add             lr, x0, x17
    //     0xcc9714: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9718: blr             lr
    // 0xcc971c: LeaveFrame
    //     0xcc971c: mov             SP, fp
    //     0xcc9720: ldp             fp, lr, [SP], #0x10
    // 0xcc9724: ret
    //     0xcc9724: ret             
    // 0xcc9728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc972c: b               #0xcc9674
  }
  _ CompoundAnimation(/* No info */) {
    // ** addr: 0xfc88d0, size: 0x134
    // 0xfc88d0: EnterFrame
    //     0xfc88d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc88d4: mov             fp, SP
    // 0xfc88d8: AllocStack(0x20)
    //     0xfc88d8: sub             SP, SP, #0x20
    // 0xfc88dc: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xfc88dc: mov             x0, x2
    //     0xfc88e0: mov             x2, x1
    //     0xfc88e4: stur            x1, [fp, #-8]
    //     0xfc88e8: mov             x1, x3
    // 0xfc88ec: CheckStackOverflow
    //     0xfc88ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc88f0: cmp             SP, x16
    //     0xfc88f4: b.ls            #0xfc89fc
    // 0xfc88f8: StoreField: r2->field_1b = r0
    //     0xfc88f8: stur            w0, [x2, #0x1b]
    //     0xfc88fc: ldurb           w16, [x2, #-1]
    //     0xfc8900: ldurb           w17, [x0, #-1]
    //     0xfc8904: and             x16, x17, x16, lsr #2
    //     0xfc8908: tst             x16, HEAP, lsr #32
    //     0xfc890c: b.eq            #0xfc8914
    //     0xfc8910: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc8914: mov             x0, x1
    // 0xfc8918: StoreField: r2->field_1f = r0
    //     0xfc8918: stur            w0, [x2, #0x1f]
    //     0xfc891c: ldurb           w16, [x2, #-1]
    //     0xfc8920: ldurb           w17, [x0, #-1]
    //     0xfc8924: and             x16, x17, x16, lsr #2
    //     0xfc8928: tst             x16, HEAP, lsr #32
    //     0xfc892c: b.eq            #0xfc8934
    //     0xfc8930: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc8934: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xfc8934: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xfc8938: r0 = ObserverList()
    //     0xfc8938: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xfc893c: mov             x3, x0
    // 0xfc8940: r0 = false
    //     0xfc8940: add             x0, NULL, #0x30  ; false
    // 0xfc8944: stur            x3, [fp, #-0x10]
    // 0xfc8948: StoreField: r3->field_f = r0
    //     0xfc8948: stur            w0, [x3, #0xf]
    // 0xfc894c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8950: StoreField: r3->field_13 = r0
    //     0xfc8950: stur            w0, [x3, #0x13]
    // 0xfc8954: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xfc8954: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xfc8958: r2 = 0
    //     0xfc8958: movz            x2, #0
    // 0xfc895c: r0 = _GrowableList()
    //     0xfc895c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc8960: ldur            x1, [fp, #-0x10]
    // 0xfc8964: StoreField: r1->field_b = r0
    //     0xfc8964: stur            w0, [x1, #0xb]
    //     0xfc8968: ldurb           w16, [x1, #-1]
    //     0xfc896c: ldurb           w17, [x0, #-1]
    //     0xfc8970: and             x16, x17, x16, lsr #2
    //     0xfc8974: tst             x16, HEAP, lsr #32
    //     0xfc8978: b.eq            #0xfc8980
    //     0xfc897c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc8980: mov             x0, x1
    // 0xfc8984: ldur            x1, [fp, #-8]
    // 0xfc8988: ArrayStore: r1[0] = r0  ; List_4
    //     0xfc8988: stur            w0, [x1, #0x17]
    //     0xfc898c: ldurb           w16, [x1, #-1]
    //     0xfc8990: ldurb           w17, [x0, #-1]
    //     0xfc8994: and             x16, x17, x16, lsr #2
    //     0xfc8998: tst             x16, HEAP, lsr #32
    //     0xfc899c: b.eq            #0xfc89a4
    //     0xfc89a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc89a4: r16 = <(dynamic this) => void?, int>
    //     0xfc89a4: ldr             x16, [PP, #0x5360]  ; [pp+0x5360] TypeArguments: <(dynamic this) => void?, int>
    // 0xfc89a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfc89ac: stp             lr, x16, [SP]
    // 0xfc89b0: r0 = Map._fromLiteral()
    //     0xfc89b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfc89b4: r1 = <(dynamic this) => void?>
    //     0xfc89b4: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0xfc89b8: stur            x0, [fp, #-0x10]
    // 0xfc89bc: r0 = HashedObserverList()
    //     0xfc89bc: bl              #0xa94b94  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0xfc89c0: ldur            x1, [fp, #-0x10]
    // 0xfc89c4: StoreField: r0->field_b = r1
    //     0xfc89c4: stur            w1, [x0, #0xb]
    // 0xfc89c8: ldur            x1, [fp, #-8]
    // 0xfc89cc: StoreField: r1->field_13 = r0
    //     0xfc89cc: stur            w0, [x1, #0x13]
    //     0xfc89d0: ldurb           w16, [x1, #-1]
    //     0xfc89d4: ldurb           w17, [x0, #-1]
    //     0xfc89d8: and             x16, x17, x16, lsr #2
    //     0xfc89dc: tst             x16, HEAP, lsr #32
    //     0xfc89e0: b.eq            #0xfc89e8
    //     0xfc89e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc89e8: StoreField: r1->field_b = rZR
    //     0xfc89e8: stur            xzr, [x1, #0xb]
    // 0xfc89ec: r0 = Null
    //     0xfc89ec: mov             x0, NULL
    // 0xfc89f0: LeaveFrame
    //     0xfc89f0: mov             SP, fp
    //     0xfc89f4: ldp             fp, lr, [SP], #0x10
    // 0xfc89f8: ret
    //     0xfc89f8: ret             
    // 0xfc89fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc89fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8a00: b               #0xfc88f8
  }
  _ didStopListening(/* No info */) {
    // ** addr: 0x18dbbcc, size: 0x118
    // 0x18dbbcc: EnterFrame
    //     0x18dbbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x18dbbd0: mov             fp, SP
    // 0x18dbbd4: AllocStack(0x20)
    //     0x18dbbd4: sub             SP, SP, #0x20
    // 0x18dbbd8: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0x18dbbd8: mov             x0, x1
    //     0x18dbbdc: stur            x1, [fp, #-0x10]
    // 0x18dbbe0: CheckStackOverflow
    //     0x18dbbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dbbe4: cmp             SP, x16
    //     0x18dbbe8: b.ls            #0x18dbcdc
    // 0x18dbbec: LoadField: r3 = r0->field_1b
    //     0x18dbbec: ldur            w3, [x0, #0x1b]
    // 0x18dbbf0: DecompressPointer r3
    //     0x18dbbf0: add             x3, x3, HEAP, lsl #32
    // 0x18dbbf4: mov             x2, x0
    // 0x18dbbf8: stur            x3, [fp, #-8]
    // 0x18dbbfc: r1 = Function '_maybeNotifyListeners@71411118':.
    //     0x18dbbfc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e258] AnonymousClosure: (0x18dc054), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0x18dc08c)
    //     0x18dbc00: ldr             x1, [x1, #0x258]
    // 0x18dbc04: r0 = AllocateClosure()
    //     0x18dbc04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18dbc08: mov             x4, x0
    // 0x18dbc0c: ldur            x3, [fp, #-8]
    // 0x18dbc10: stur            x4, [fp, #-0x18]
    // 0x18dbc14: r0 = LoadClassIdInstr(r3)
    //     0x18dbc14: ldur            x0, [x3, #-1]
    //     0x18dbc18: ubfx            x0, x0, #0xc, #0x14
    // 0x18dbc1c: mov             x1, x3
    // 0x18dbc20: mov             x2, x4
    // 0x18dbc24: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x18dbc24: movz            x17, #0x55ef
    //     0x18dbc28: movk            x17, #0x1, lsl #16
    //     0x18dbc2c: add             lr, x0, x17
    //     0x18dbc30: ldr             lr, [x21, lr, lsl #3]
    //     0x18dbc34: blr             lr
    // 0x18dbc38: ldur            x2, [fp, #-0x10]
    // 0x18dbc3c: r1 = Function '_maybeNotifyStatusListeners@71411118':.
    //     0x18dbc3c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e260] AnonymousClosure: (0x18dbce4), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0x18dbd20)
    //     0x18dbc40: ldr             x1, [x1, #0x260]
    // 0x18dbc44: r0 = AllocateClosure()
    //     0x18dbc44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18dbc48: mov             x3, x0
    // 0x18dbc4c: ldur            x1, [fp, #-8]
    // 0x18dbc50: stur            x3, [fp, #-0x20]
    // 0x18dbc54: r0 = LoadClassIdInstr(r1)
    //     0x18dbc54: ldur            x0, [x1, #-1]
    //     0x18dbc58: ubfx            x0, x0, #0xc, #0x14
    // 0x18dbc5c: mov             x2, x3
    // 0x18dbc60: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x18dbc60: movz            x17, #0x73d7
    //     0x18dbc64: movk            x17, #0x1, lsl #16
    //     0x18dbc68: add             lr, x0, x17
    //     0x18dbc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dbc70: blr             lr
    // 0x18dbc74: ldur            x0, [fp, #-0x10]
    // 0x18dbc78: LoadField: r3 = r0->field_1f
    //     0x18dbc78: ldur            w3, [x0, #0x1f]
    // 0x18dbc7c: DecompressPointer r3
    //     0x18dbc7c: add             x3, x3, HEAP, lsl #32
    // 0x18dbc80: stur            x3, [fp, #-8]
    // 0x18dbc84: r0 = LoadClassIdInstr(r3)
    //     0x18dbc84: ldur            x0, [x3, #-1]
    //     0x18dbc88: ubfx            x0, x0, #0xc, #0x14
    // 0x18dbc8c: mov             x1, x3
    // 0x18dbc90: ldur            x2, [fp, #-0x18]
    // 0x18dbc94: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x18dbc94: movz            x17, #0x55ef
    //     0x18dbc98: movk            x17, #0x1, lsl #16
    //     0x18dbc9c: add             lr, x0, x17
    //     0x18dbca0: ldr             lr, [x21, lr, lsl #3]
    //     0x18dbca4: blr             lr
    // 0x18dbca8: ldur            x1, [fp, #-8]
    // 0x18dbcac: r0 = LoadClassIdInstr(r1)
    //     0x18dbcac: ldur            x0, [x1, #-1]
    //     0x18dbcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x18dbcb4: ldur            x2, [fp, #-0x20]
    // 0x18dbcb8: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x18dbcb8: movz            x17, #0x73d7
    //     0x18dbcbc: movk            x17, #0x1, lsl #16
    //     0x18dbcc0: add             lr, x0, x17
    //     0x18dbcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x18dbcc8: blr             lr
    // 0x18dbccc: r0 = Null
    //     0x18dbccc: mov             x0, NULL
    // 0x18dbcd0: LeaveFrame
    //     0x18dbcd0: mov             SP, fp
    //     0x18dbcd4: ldp             fp, lr, [SP], #0x10
    // 0x18dbcd8: ret
    //     0x18dbcd8: ret             
    // 0x18dbcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dbcdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dbce0: b               #0x18dbbec
  }
  [closure] void _maybeNotifyStatusListeners(dynamic, AnimationStatus) {
    // ** addr: 0x18dbce4, size: 0x3c
    // 0x18dbce4: EnterFrame
    //     0x18dbce4: stp             fp, lr, [SP, #-0x10]!
    //     0x18dbce8: mov             fp, SP
    // 0x18dbcec: ldr             x0, [fp, #0x18]
    // 0x18dbcf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18dbcf0: ldur            w1, [x0, #0x17]
    // 0x18dbcf4: DecompressPointer r1
    //     0x18dbcf4: add             x1, x1, HEAP, lsl #32
    // 0x18dbcf8: CheckStackOverflow
    //     0x18dbcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dbcfc: cmp             SP, x16
    //     0x18dbd00: b.ls            #0x18dbd18
    // 0x18dbd04: ldr             x2, [fp, #0x10]
    // 0x18dbd08: r0 = _maybeNotifyStatusListeners()
    //     0x18dbd08: bl              #0x18dbd20  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners
    // 0x18dbd0c: LeaveFrame
    //     0x18dbd0c: mov             SP, fp
    //     0x18dbd10: ldp             fp, lr, [SP], #0x10
    // 0x18dbd14: ret
    //     0x18dbd14: ret             
    // 0x18dbd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dbd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dbd1c: b               #0x18dbd04
  }
  _ _maybeNotifyStatusListeners(/* No info */) {
    // ** addr: 0x18dbd20, size: 0x94
    // 0x18dbd20: EnterFrame
    //     0x18dbd20: stp             fp, lr, [SP, #-0x10]!
    //     0x18dbd24: mov             fp, SP
    // 0x18dbd28: AllocStack(0x8)
    //     0x18dbd28: sub             SP, SP, #8
    // 0x18dbd2c: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x8 */)
    //     0x18dbd2c: mov             x0, x1
    //     0x18dbd30: stur            x1, [fp, #-8]
    // 0x18dbd34: CheckStackOverflow
    //     0x18dbd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dbd38: cmp             SP, x16
    //     0x18dbd3c: b.ls            #0x18dbdac
    // 0x18dbd40: mov             x1, x0
    // 0x18dbd44: r0 = status()
    //     0x18dbd44: bl              #0xcc9654  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x18dbd48: mov             x1, x0
    // 0x18dbd4c: ldur            x0, [fp, #-8]
    // 0x18dbd50: LoadField: r2 = r0->field_23
    //     0x18dbd50: ldur            w2, [x0, #0x23]
    // 0x18dbd54: DecompressPointer r2
    //     0x18dbd54: add             x2, x2, HEAP, lsl #32
    // 0x18dbd58: cmp             w1, w2
    // 0x18dbd5c: b.eq            #0x18dbd9c
    // 0x18dbd60: mov             x1, x0
    // 0x18dbd64: r0 = status()
    //     0x18dbd64: bl              #0xcc9654  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x18dbd68: ldur            x2, [fp, #-8]
    // 0x18dbd6c: StoreField: r2->field_23 = r0
    //     0x18dbd6c: stur            w0, [x2, #0x23]
    //     0x18dbd70: ldurb           w16, [x2, #-1]
    //     0x18dbd74: ldurb           w17, [x0, #-1]
    //     0x18dbd78: and             x16, x17, x16, lsr #2
    //     0x18dbd7c: tst             x16, HEAP, lsr #32
    //     0x18dbd80: b.eq            #0x18dbd88
    //     0x18dbd84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18dbd88: mov             x1, x2
    // 0x18dbd8c: r0 = status()
    //     0x18dbd8c: bl              #0xcc9654  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x18dbd90: ldur            x1, [fp, #-8]
    // 0x18dbd94: mov             x2, x0
    // 0x18dbd98: r0 = notifyStatusListeners()
    //     0x18dbd98: bl              #0x18dbdb4  ; [dart:mixin_deduplication] _MixinApplication75&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x18dbd9c: r0 = Null
    //     0x18dbd9c: mov             x0, NULL
    // 0x18dbda0: LeaveFrame
    //     0x18dbda0: mov             SP, fp
    //     0x18dbda4: ldp             fp, lr, [SP], #0x10
    // 0x18dbda8: ret
    //     0x18dbda8: ret             
    // 0x18dbdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dbdac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dbdb0: b               #0x18dbd40
  }
  [closure] void _maybeNotifyListeners(dynamic) {
    // ** addr: 0x18dc054, size: 0x38
    // 0x18dc054: EnterFrame
    //     0x18dc054: stp             fp, lr, [SP, #-0x10]!
    //     0x18dc058: mov             fp, SP
    // 0x18dc05c: ldr             x0, [fp, #0x10]
    // 0x18dc060: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18dc060: ldur            w1, [x0, #0x17]
    // 0x18dc064: DecompressPointer r1
    //     0x18dc064: add             x1, x1, HEAP, lsl #32
    // 0x18dc068: CheckStackOverflow
    //     0x18dc068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dc06c: cmp             SP, x16
    //     0x18dc070: b.ls            #0x18dc084
    // 0x18dc074: r0 = _maybeNotifyListeners()
    //     0x18dc074: bl              #0x18dc08c  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners
    // 0x18dc078: LeaveFrame
    //     0x18dc078: mov             SP, fp
    //     0x18dc07c: ldp             fp, lr, [SP], #0x10
    // 0x18dc080: ret
    //     0x18dc080: ret             
    // 0x18dc084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dc084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dc088: b               #0x18dc074
  }
  _ _maybeNotifyListeners(/* No info */) {
    // ** addr: 0x18dc08c, size: 0x5dc
    // 0x18dc08c: EnterFrame
    //     0x18dc08c: stp             fp, lr, [SP, #-0x10]!
    //     0x18dc090: mov             fp, SP
    // 0x18dc094: AllocStack(0x40)
    //     0x18dc094: sub             SP, SP, #0x40
    // 0x18dc098: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0x18dc098: mov             x2, x1
    //     0x18dc09c: stur            x1, [fp, #-0x10]
    // 0x18dc0a0: CheckStackOverflow
    //     0x18dc0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dc0a4: cmp             SP, x16
    //     0x18dc0a8: b.ls            #0x18dc628
    // 0x18dc0ac: r3 = LoadClassIdInstr(r2)
    //     0x18dc0ac: ldur            x3, [x2, #-1]
    //     0x18dc0b0: ubfx            x3, x3, #0xc, #0x14
    // 0x18dc0b4: stur            x3, [fp, #-8]
    // 0x18dc0b8: r17 = 4630
    //     0x18dc0b8: movz            x17, #0x1216
    // 0x18dc0bc: cmp             x3, x17
    // 0x18dc0c0: b.ne            #0x18dc140
    // 0x18dc0c4: d0 = 0.500000
    //     0x18dc0c4: fmov            d0, #0.50000000
    // 0x18dc0c8: LoadField: r0 = r2->field_2b
    //     0x18dc0c8: ldur            w0, [x2, #0x2b]
    // 0x18dc0cc: DecompressPointer r0
    //     0x18dc0cc: add             x0, x0, HEAP, lsl #32
    // 0x18dc0d0: LoadField: r1 = r0->field_37
    //     0x18dc0d0: ldur            w1, [x0, #0x37]
    // 0x18dc0d4: DecompressPointer r1
    //     0x18dc0d4: add             x1, x1, HEAP, lsl #32
    // 0x18dc0d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18dc0dc: cmp             w1, w16
    // 0x18dc0e0: b.eq            #0x18dc630
    // 0x18dc0e4: LoadField: d1 = r1->field_7
    //     0x18dc0e4: ldur            d1, [x1, #7]
    // 0x18dc0e8: fcmp            d0, d1
    // 0x18dc0ec: b.le            #0x18dc118
    // 0x18dc0f0: LoadField: r1 = r2->field_1b
    //     0x18dc0f0: ldur            w1, [x2, #0x1b]
    // 0x18dc0f4: DecompressPointer r1
    //     0x18dc0f4: add             x1, x1, HEAP, lsl #32
    // 0x18dc0f8: r0 = LoadClassIdInstr(r1)
    //     0x18dc0f8: ldur            x0, [x1, #-1]
    //     0x18dc0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc100: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dc100: movz            x17, #0x73f6
    //     0x18dc104: movk            x17, #0x1, lsl #16
    //     0x18dc108: add             lr, x0, x17
    //     0x18dc10c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc110: blr             lr
    // 0x18dc114: b               #0x18dc334
    // 0x18dc118: LoadField: r1 = r2->field_1f
    //     0x18dc118: ldur            w1, [x2, #0x1f]
    // 0x18dc11c: DecompressPointer r1
    //     0x18dc11c: add             x1, x1, HEAP, lsl #32
    // 0x18dc120: r0 = LoadClassIdInstr(r1)
    //     0x18dc120: ldur            x0, [x1, #-1]
    //     0x18dc124: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc128: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dc128: movz            x17, #0x73f6
    //     0x18dc12c: movk            x17, #0x1, lsl #16
    //     0x18dc130: add             lr, x0, x17
    //     0x18dc134: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc138: blr             lr
    // 0x18dc13c: b               #0x18dc334
    // 0x18dc140: LoadField: r3 = r2->field_7
    //     0x18dc140: ldur            w3, [x2, #7]
    // 0x18dc144: DecompressPointer r3
    //     0x18dc144: add             x3, x3, HEAP, lsl #32
    // 0x18dc148: stur            x3, [fp, #-0x18]
    // 0x18dc14c: LoadField: r1 = r2->field_1b
    //     0x18dc14c: ldur            w1, [x2, #0x1b]
    // 0x18dc150: DecompressPointer r1
    //     0x18dc150: add             x1, x1, HEAP, lsl #32
    // 0x18dc154: r0 = LoadClassIdInstr(r1)
    //     0x18dc154: ldur            x0, [x1, #-1]
    //     0x18dc158: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc15c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dc15c: movz            x17, #0x73f6
    //     0x18dc160: movk            x17, #0x1, lsl #16
    //     0x18dc164: add             lr, x0, x17
    //     0x18dc168: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc16c: blr             lr
    // 0x18dc170: mov             x3, x0
    // 0x18dc174: ldur            x2, [fp, #-0x10]
    // 0x18dc178: stur            x3, [fp, #-0x20]
    // 0x18dc17c: LoadField: r1 = r2->field_1f
    //     0x18dc17c: ldur            w1, [x2, #0x1f]
    // 0x18dc180: DecompressPointer r1
    //     0x18dc180: add             x1, x1, HEAP, lsl #32
    // 0x18dc184: r0 = LoadClassIdInstr(r1)
    //     0x18dc184: ldur            x0, [x1, #-1]
    //     0x18dc188: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc18c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dc18c: movz            x17, #0x73f6
    //     0x18dc190: movk            x17, #0x1, lsl #16
    //     0x18dc194: add             lr, x0, x17
    //     0x18dc198: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc19c: blr             lr
    // 0x18dc1a0: mov             x2, x0
    // 0x18dc1a4: ldur            x1, [fp, #-0x20]
    // 0x18dc1a8: stur            x2, [fp, #-0x28]
    // 0x18dc1ac: r0 = 60
    //     0x18dc1ac: movz            x0, #0x3c
    // 0x18dc1b0: branchIfSmi(r1, 0x18dc1bc)
    //     0x18dc1b0: tbz             w1, #0, #0x18dc1bc
    // 0x18dc1b4: r0 = LoadClassIdInstr(r1)
    //     0x18dc1b4: ldur            x0, [x1, #-1]
    //     0x18dc1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc1bc: stp             x2, x1, [SP]
    // 0x18dc1c0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x18dc1c0: sub             lr, x0, #0xff7
    //     0x18dc1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc1c8: blr             lr
    // 0x18dc1cc: tbnz            w0, #4, #0x18dc1d8
    // 0x18dc1d0: ldur            x0, [fp, #-0x28]
    // 0x18dc1d4: b               #0x18dc334
    // 0x18dc1d8: ldur            x1, [fp, #-0x20]
    // 0x18dc1dc: r0 = 60
    //     0x18dc1dc: movz            x0, #0x3c
    // 0x18dc1e0: branchIfSmi(r1, 0x18dc1ec)
    //     0x18dc1e0: tbz             w1, #0, #0x18dc1ec
    // 0x18dc1e4: r0 = LoadClassIdInstr(r1)
    //     0x18dc1e4: ldur            x0, [x1, #-1]
    //     0x18dc1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc1ec: ldur            x16, [fp, #-0x28]
    // 0x18dc1f0: stp             x16, x1, [SP]
    // 0x18dc1f4: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x18dc1f4: sub             lr, x0, #0xfd2
    //     0x18dc1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc1fc: blr             lr
    // 0x18dc200: tbnz            w0, #4, #0x18dc20c
    // 0x18dc204: ldur            x0, [fp, #-0x20]
    // 0x18dc208: b               #0x18dc334
    // 0x18dc20c: ldur            x1, [fp, #-0x28]
    // 0x18dc210: r0 = 60
    //     0x18dc210: movz            x0, #0x3c
    // 0x18dc214: branchIfSmi(r1, 0x18dc220)
    //     0x18dc214: tbz             w1, #0, #0x18dc220
    // 0x18dc218: r0 = LoadClassIdInstr(r1)
    //     0x18dc218: ldur            x0, [x1, #-1]
    //     0x18dc21c: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc220: cmp             x0, #0x3e
    // 0x18dc224: b.ne            #0x18dc330
    // 0x18dc228: ldur            x2, [fp, #-0x20]
    // 0x18dc22c: r0 = 60
    //     0x18dc22c: movz            x0, #0x3c
    // 0x18dc230: branchIfSmi(r2, 0x18dc23c)
    //     0x18dc230: tbz             w2, #0, #0x18dc23c
    // 0x18dc234: r0 = LoadClassIdInstr(r2)
    //     0x18dc234: ldur            x0, [x2, #-1]
    //     0x18dc238: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc23c: cmp             x0, #0x3e
    // 0x18dc240: b.ne            #0x18dc2d0
    // 0x18dc244: d0 = 0.000000
    //     0x18dc244: eor             v0.16b, v0.16b, v0.16b
    // 0x18dc248: LoadField: d1 = r2->field_7
    //     0x18dc248: ldur            d1, [x2, #7]
    // 0x18dc24c: fcmp            d1, d0
    // 0x18dc250: b.ne            #0x18dc2d0
    // 0x18dc254: LoadField: d2 = r1->field_7
    //     0x18dc254: ldur            d2, [x1, #7]
    // 0x18dc258: fadd            d3, d1, d2
    // 0x18dc25c: fmul            d4, d3, d1
    // 0x18dc260: fmul            d1, d4, d2
    // 0x18dc264: r3 = inline_Allocate_Double()
    //     0x18dc264: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x18dc268: add             x3, x3, #0x10
    //     0x18dc26c: cmp             x0, x3
    //     0x18dc270: b.ls            #0x18dc638
    //     0x18dc274: str             x3, [THR, #0x60]  ; THR::top
    //     0x18dc278: sub             x3, x3, #0xf
    //     0x18dc27c: movz            x0, #0xe15c
    //     0x18dc280: movk            x0, #0x3, lsl #16
    //     0x18dc284: stur            x0, [x3, #-1]
    // 0x18dc288: dmb             ishst
    // 0x18dc28c: StoreField: r3->field_7 = d1
    //     0x18dc28c: stur            d1, [x3, #7]
    // 0x18dc290: mov             x0, x3
    // 0x18dc294: ldur            x1, [fp, #-0x18]
    // 0x18dc298: stur            x3, [fp, #-0x30]
    // 0x18dc29c: r2 = Null
    //     0x18dc29c: mov             x2, NULL
    // 0x18dc2a0: cmp             w1, NULL
    // 0x18dc2a4: b.eq            #0x18dc2c8
    // 0x18dc2a8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x18dc2a8: ldur            w4, [x1, #0x17]
    // 0x18dc2ac: DecompressPointer r4
    //     0x18dc2ac: add             x4, x4, HEAP, lsl #32
    // 0x18dc2b0: r8 = Y0 bound num
    //     0x18dc2b0: add             x8, PP, #0x14, lsl #12  ; [pp+0x148c0] TypeParameter: Y0 bound num
    //     0x18dc2b4: ldr             x8, [x8, #0x8c0]
    // 0x18dc2b8: LoadField: r9 = r4->field_7
    //     0x18dc2b8: ldur            x9, [x4, #7]
    // 0x18dc2bc: r3 = Null
    //     0x18dc2bc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e278] Null
    //     0x18dc2c0: ldr             x3, [x3, #0x278]
    // 0x18dc2c4: blr             x9
    // 0x18dc2c8: ldur            x0, [fp, #-0x30]
    // 0x18dc2cc: b               #0x18dc334
    // 0x18dc2d0: r0 = 60
    //     0x18dc2d0: movz            x0, #0x3c
    // 0x18dc2d4: branchIfSmi(r2, 0x18dc2e0)
    //     0x18dc2d4: tbz             w2, #0, #0x18dc2e0
    // 0x18dc2d8: r0 = LoadClassIdInstr(r2)
    //     0x18dc2d8: ldur            x0, [x2, #-1]
    //     0x18dc2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc2e0: stp             xzr, x2, [SP]
    // 0x18dc2e4: mov             lr, x0
    // 0x18dc2e8: ldr             lr, [x21, lr, lsl #3]
    // 0x18dc2ec: blr             lr
    // 0x18dc2f0: tbnz            w0, #4, #0x18dc318
    // 0x18dc2f4: ldur            x0, [fp, #-0x28]
    // 0x18dc2f8: LoadField: d0 = r0->field_7
    //     0x18dc2f8: ldur            d0, [x0, #7]
    // 0x18dc2fc: fcmp            d0, #0.0
    // 0x18dc300: b.vs            #0x18dc31c
    // 0x18dc304: b.ne            #0x18dc310
    // 0x18dc308: r1 = 0.000000
    //     0x18dc308: fmov            x1, d0
    // 0x18dc30c: cmp             x1, #0
    // 0x18dc310: b.ge            #0x18dc31c
    // 0x18dc314: b               #0x18dc334
    // 0x18dc318: ldur            x0, [fp, #-0x28]
    // 0x18dc31c: LoadField: d0 = r0->field_7
    //     0x18dc31c: ldur            d0, [x0, #7]
    // 0x18dc320: fcmp            d0, d0
    // 0x18dc324: b.vs            #0x18dc334
    // 0x18dc328: ldur            x0, [fp, #-0x20]
    // 0x18dc32c: b               #0x18dc334
    // 0x18dc330: ldur            x0, [fp, #-0x20]
    // 0x18dc334: ldur            x1, [fp, #-0x10]
    // 0x18dc338: LoadField: r2 = r1->field_27
    //     0x18dc338: ldur            w2, [x1, #0x27]
    // 0x18dc33c: DecompressPointer r2
    //     0x18dc33c: add             x2, x2, HEAP, lsl #32
    // 0x18dc340: r3 = 60
    //     0x18dc340: movz            x3, #0x3c
    // 0x18dc344: branchIfSmi(r0, 0x18dc350)
    //     0x18dc344: tbz             w0, #0, #0x18dc350
    // 0x18dc348: r3 = LoadClassIdInstr(r0)
    //     0x18dc348: ldur            x3, [x0, #-1]
    //     0x18dc34c: ubfx            x3, x3, #0xc, #0x14
    // 0x18dc350: stp             x2, x0, [SP]
    // 0x18dc354: mov             x0, x3
    // 0x18dc358: mov             lr, x0
    // 0x18dc35c: ldr             lr, [x21, lr, lsl #3]
    // 0x18dc360: blr             lr
    // 0x18dc364: tbz             w0, #4, #0x18dc618
    // 0x18dc368: ldur            x0, [fp, #-8]
    // 0x18dc36c: r17 = 4630
    //     0x18dc36c: movz            x17, #0x1216
    // 0x18dc370: cmp             x0, x17
    // 0x18dc374: b.ne            #0x18dc3f8
    // 0x18dc378: ldur            x2, [fp, #-0x10]
    // 0x18dc37c: d0 = 0.500000
    //     0x18dc37c: fmov            d0, #0.50000000
    // 0x18dc380: LoadField: r0 = r2->field_2b
    //     0x18dc380: ldur            w0, [x2, #0x2b]
    // 0x18dc384: DecompressPointer r0
    //     0x18dc384: add             x0, x0, HEAP, lsl #32
    // 0x18dc388: LoadField: r1 = r0->field_37
    //     0x18dc388: ldur            w1, [x0, #0x37]
    // 0x18dc38c: DecompressPointer r1
    //     0x18dc38c: add             x1, x1, HEAP, lsl #32
    // 0x18dc390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18dc394: cmp             w1, w16
    // 0x18dc398: b.eq            #0x18dc64c
    // 0x18dc39c: LoadField: d1 = r1->field_7
    //     0x18dc39c: ldur            d1, [x1, #7]
    // 0x18dc3a0: fcmp            d0, d1
    // 0x18dc3a4: b.le            #0x18dc3d0
    // 0x18dc3a8: LoadField: r1 = r2->field_1b
    //     0x18dc3a8: ldur            w1, [x2, #0x1b]
    // 0x18dc3ac: DecompressPointer r1
    //     0x18dc3ac: add             x1, x1, HEAP, lsl #32
    // 0x18dc3b0: r0 = LoadClassIdInstr(r1)
    //     0x18dc3b0: ldur            x0, [x1, #-1]
    //     0x18dc3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc3b8: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dc3b8: movz            x17, #0x73f6
    //     0x18dc3bc: movk            x17, #0x1, lsl #16
    //     0x18dc3c0: add             lr, x0, x17
    //     0x18dc3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc3c8: blr             lr
    // 0x18dc3cc: b               #0x18dc5f0
    // 0x18dc3d0: LoadField: r1 = r2->field_1f
    //     0x18dc3d0: ldur            w1, [x2, #0x1f]
    // 0x18dc3d4: DecompressPointer r1
    //     0x18dc3d4: add             x1, x1, HEAP, lsl #32
    // 0x18dc3d8: r0 = LoadClassIdInstr(r1)
    //     0x18dc3d8: ldur            x0, [x1, #-1]
    //     0x18dc3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc3e0: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dc3e0: movz            x17, #0x73f6
    //     0x18dc3e4: movk            x17, #0x1, lsl #16
    //     0x18dc3e8: add             lr, x0, x17
    //     0x18dc3ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc3f0: blr             lr
    // 0x18dc3f4: b               #0x18dc5f0
    // 0x18dc3f8: ldur            x2, [fp, #-0x10]
    // 0x18dc3fc: LoadField: r3 = r2->field_7
    //     0x18dc3fc: ldur            w3, [x2, #7]
    // 0x18dc400: DecompressPointer r3
    //     0x18dc400: add             x3, x3, HEAP, lsl #32
    // 0x18dc404: stur            x3, [fp, #-0x18]
    // 0x18dc408: LoadField: r1 = r2->field_1b
    //     0x18dc408: ldur            w1, [x2, #0x1b]
    // 0x18dc40c: DecompressPointer r1
    //     0x18dc40c: add             x1, x1, HEAP, lsl #32
    // 0x18dc410: r0 = LoadClassIdInstr(r1)
    //     0x18dc410: ldur            x0, [x1, #-1]
    //     0x18dc414: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc418: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dc418: movz            x17, #0x73f6
    //     0x18dc41c: movk            x17, #0x1, lsl #16
    //     0x18dc420: add             lr, x0, x17
    //     0x18dc424: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc428: blr             lr
    // 0x18dc42c: mov             x3, x0
    // 0x18dc430: ldur            x2, [fp, #-0x10]
    // 0x18dc434: stur            x3, [fp, #-0x20]
    // 0x18dc438: LoadField: r1 = r2->field_1f
    //     0x18dc438: ldur            w1, [x2, #0x1f]
    // 0x18dc43c: DecompressPointer r1
    //     0x18dc43c: add             x1, x1, HEAP, lsl #32
    // 0x18dc440: r0 = LoadClassIdInstr(r1)
    //     0x18dc440: ldur            x0, [x1, #-1]
    //     0x18dc444: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc448: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dc448: movz            x17, #0x73f6
    //     0x18dc44c: movk            x17, #0x1, lsl #16
    //     0x18dc450: add             lr, x0, x17
    //     0x18dc454: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc458: blr             lr
    // 0x18dc45c: mov             x2, x0
    // 0x18dc460: ldur            x1, [fp, #-0x20]
    // 0x18dc464: stur            x2, [fp, #-0x28]
    // 0x18dc468: r0 = 60
    //     0x18dc468: movz            x0, #0x3c
    // 0x18dc46c: branchIfSmi(r1, 0x18dc478)
    //     0x18dc46c: tbz             w1, #0, #0x18dc478
    // 0x18dc470: r0 = LoadClassIdInstr(r1)
    //     0x18dc470: ldur            x0, [x1, #-1]
    //     0x18dc474: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc478: stp             x2, x1, [SP]
    // 0x18dc47c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x18dc47c: sub             lr, x0, #0xff7
    //     0x18dc480: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc484: blr             lr
    // 0x18dc488: tbnz            w0, #4, #0x18dc494
    // 0x18dc48c: ldur            x0, [fp, #-0x28]
    // 0x18dc490: b               #0x18dc5f0
    // 0x18dc494: ldur            x1, [fp, #-0x20]
    // 0x18dc498: r0 = 60
    //     0x18dc498: movz            x0, #0x3c
    // 0x18dc49c: branchIfSmi(r1, 0x18dc4a8)
    //     0x18dc49c: tbz             w1, #0, #0x18dc4a8
    // 0x18dc4a0: r0 = LoadClassIdInstr(r1)
    //     0x18dc4a0: ldur            x0, [x1, #-1]
    //     0x18dc4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc4a8: ldur            x16, [fp, #-0x28]
    // 0x18dc4ac: stp             x16, x1, [SP]
    // 0x18dc4b0: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x18dc4b0: sub             lr, x0, #0xfd2
    //     0x18dc4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18dc4b8: blr             lr
    // 0x18dc4bc: tbnz            w0, #4, #0x18dc4c8
    // 0x18dc4c0: ldur            x0, [fp, #-0x20]
    // 0x18dc4c4: b               #0x18dc5f0
    // 0x18dc4c8: ldur            x1, [fp, #-0x28]
    // 0x18dc4cc: r0 = 60
    //     0x18dc4cc: movz            x0, #0x3c
    // 0x18dc4d0: branchIfSmi(r1, 0x18dc4dc)
    //     0x18dc4d0: tbz             w1, #0, #0x18dc4dc
    // 0x18dc4d4: r0 = LoadClassIdInstr(r1)
    //     0x18dc4d4: ldur            x0, [x1, #-1]
    //     0x18dc4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc4dc: cmp             x0, #0x3e
    // 0x18dc4e0: b.ne            #0x18dc5ec
    // 0x18dc4e4: ldur            x2, [fp, #-0x20]
    // 0x18dc4e8: r0 = 60
    //     0x18dc4e8: movz            x0, #0x3c
    // 0x18dc4ec: branchIfSmi(r2, 0x18dc4f8)
    //     0x18dc4ec: tbz             w2, #0, #0x18dc4f8
    // 0x18dc4f0: r0 = LoadClassIdInstr(r2)
    //     0x18dc4f0: ldur            x0, [x2, #-1]
    //     0x18dc4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc4f8: cmp             x0, #0x3e
    // 0x18dc4fc: b.ne            #0x18dc58c
    // 0x18dc500: d0 = 0.000000
    //     0x18dc500: eor             v0.16b, v0.16b, v0.16b
    // 0x18dc504: LoadField: d1 = r2->field_7
    //     0x18dc504: ldur            d1, [x2, #7]
    // 0x18dc508: fcmp            d1, d0
    // 0x18dc50c: b.ne            #0x18dc58c
    // 0x18dc510: LoadField: d0 = r1->field_7
    //     0x18dc510: ldur            d0, [x1, #7]
    // 0x18dc514: fadd            d2, d1, d0
    // 0x18dc518: fmul            d3, d2, d1
    // 0x18dc51c: fmul            d1, d3, d0
    // 0x18dc520: r3 = inline_Allocate_Double()
    //     0x18dc520: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x18dc524: add             x3, x3, #0x10
    //     0x18dc528: cmp             x0, x3
    //     0x18dc52c: b.ls            #0x18dc654
    //     0x18dc530: str             x3, [THR, #0x60]  ; THR::top
    //     0x18dc534: sub             x3, x3, #0xf
    //     0x18dc538: movz            x0, #0xe15c
    //     0x18dc53c: movk            x0, #0x3, lsl #16
    //     0x18dc540: stur            x0, [x3, #-1]
    // 0x18dc544: dmb             ishst
    // 0x18dc548: StoreField: r3->field_7 = d1
    //     0x18dc548: stur            d1, [x3, #7]
    // 0x18dc54c: mov             x0, x3
    // 0x18dc550: ldur            x1, [fp, #-0x18]
    // 0x18dc554: stur            x3, [fp, #-0x30]
    // 0x18dc558: r2 = Null
    //     0x18dc558: mov             x2, NULL
    // 0x18dc55c: cmp             w1, NULL
    // 0x18dc560: b.eq            #0x18dc584
    // 0x18dc564: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x18dc564: ldur            w4, [x1, #0x17]
    // 0x18dc568: DecompressPointer r4
    //     0x18dc568: add             x4, x4, HEAP, lsl #32
    // 0x18dc56c: r8 = Y0 bound num
    //     0x18dc56c: add             x8, PP, #0x14, lsl #12  ; [pp+0x148c0] TypeParameter: Y0 bound num
    //     0x18dc570: ldr             x8, [x8, #0x8c0]
    // 0x18dc574: LoadField: r9 = r4->field_7
    //     0x18dc574: ldur            x9, [x4, #7]
    // 0x18dc578: r3 = Null
    //     0x18dc578: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e288] Null
    //     0x18dc57c: ldr             x3, [x3, #0x288]
    // 0x18dc580: blr             x9
    // 0x18dc584: ldur            x0, [fp, #-0x30]
    // 0x18dc588: b               #0x18dc5f0
    // 0x18dc58c: r0 = 60
    //     0x18dc58c: movz            x0, #0x3c
    // 0x18dc590: branchIfSmi(r2, 0x18dc59c)
    //     0x18dc590: tbz             w2, #0, #0x18dc59c
    // 0x18dc594: r0 = LoadClassIdInstr(r2)
    //     0x18dc594: ldur            x0, [x2, #-1]
    //     0x18dc598: ubfx            x0, x0, #0xc, #0x14
    // 0x18dc59c: stp             xzr, x2, [SP]
    // 0x18dc5a0: mov             lr, x0
    // 0x18dc5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x18dc5a8: blr             lr
    // 0x18dc5ac: tbnz            w0, #4, #0x18dc5d4
    // 0x18dc5b0: ldur            x0, [fp, #-0x28]
    // 0x18dc5b4: LoadField: d0 = r0->field_7
    //     0x18dc5b4: ldur            d0, [x0, #7]
    // 0x18dc5b8: fcmp            d0, #0.0
    // 0x18dc5bc: b.vs            #0x18dc5d8
    // 0x18dc5c0: b.ne            #0x18dc5cc
    // 0x18dc5c4: r1 = 0.000000
    //     0x18dc5c4: fmov            x1, d0
    // 0x18dc5c8: cmp             x1, #0
    // 0x18dc5cc: b.ge            #0x18dc5d8
    // 0x18dc5d0: b               #0x18dc5f0
    // 0x18dc5d4: ldur            x0, [fp, #-0x28]
    // 0x18dc5d8: LoadField: d0 = r0->field_7
    //     0x18dc5d8: ldur            d0, [x0, #7]
    // 0x18dc5dc: fcmp            d0, d0
    // 0x18dc5e0: b.vs            #0x18dc5f0
    // 0x18dc5e4: ldur            x0, [fp, #-0x20]
    // 0x18dc5e8: b               #0x18dc5f0
    // 0x18dc5ec: ldur            x0, [fp, #-0x20]
    // 0x18dc5f0: ldur            x1, [fp, #-0x10]
    // 0x18dc5f4: StoreField: r1->field_27 = r0
    //     0x18dc5f4: stur            w0, [x1, #0x27]
    //     0x18dc5f8: tbz             w0, #0, #0x18dc614
    //     0x18dc5fc: ldurb           w16, [x1, #-1]
    //     0x18dc600: ldurb           w17, [x0, #-1]
    //     0x18dc604: and             x16, x17, x16, lsr #2
    //     0x18dc608: tst             x16, HEAP, lsr #32
    //     0x18dc60c: b.eq            #0x18dc614
    //     0x18dc610: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18dc614: r0 = notifyListeners()
    //     0x18dc614: bl              #0x18dc668  ; [dart:mixin_deduplication] _MixinApplication74&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x18dc618: r0 = Null
    //     0x18dc618: mov             x0, NULL
    // 0x18dc61c: LeaveFrame
    //     0x18dc61c: mov             SP, fp
    //     0x18dc620: ldp             fp, lr, [SP], #0x10
    // 0x18dc624: ret
    //     0x18dc624: ret             
    // 0x18dc628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dc628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dc62c: b               #0x18dc0ac
    // 0x18dc630: r9 = _value
    //     0x18dc630: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x18dc634: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18dc634: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x18dc638: stp             q0, q1, [SP, #-0x20]!
    // 0x18dc63c: r0 = AllocateDouble()
    //     0x18dc63c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18dc640: mov             x3, x0
    // 0x18dc644: ldp             q0, q1, [SP], #0x20
    // 0x18dc648: b               #0x18dc28c
    // 0x18dc64c: r9 = _value
    //     0x18dc64c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x18dc650: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18dc650: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x18dc654: SaveReg d1
    //     0x18dc654: str             q1, [SP, #-0x10]!
    // 0x18dc658: r0 = AllocateDouble()
    //     0x18dc658: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18dc65c: mov             x3, x0
    // 0x18dc660: RestoreReg d1
    //     0x18dc660: ldr             q1, [SP], #0x10
    // 0x18dc664: b               #0x18dc548
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0x18e6354, size: 0x118
    // 0x18e6354: EnterFrame
    //     0x18e6354: stp             fp, lr, [SP, #-0x10]!
    //     0x18e6358: mov             fp, SP
    // 0x18e635c: AllocStack(0x20)
    //     0x18e635c: sub             SP, SP, #0x20
    // 0x18e6360: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0x18e6360: mov             x0, x1
    //     0x18e6364: stur            x1, [fp, #-0x10]
    // 0x18e6368: CheckStackOverflow
    //     0x18e6368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e636c: cmp             SP, x16
    //     0x18e6370: b.ls            #0x18e6464
    // 0x18e6374: LoadField: r3 = r0->field_1b
    //     0x18e6374: ldur            w3, [x0, #0x1b]
    // 0x18e6378: DecompressPointer r3
    //     0x18e6378: add             x3, x3, HEAP, lsl #32
    // 0x18e637c: mov             x2, x0
    // 0x18e6380: stur            x3, [fp, #-8]
    // 0x18e6384: r1 = Function '_maybeNotifyListeners@71411118':.
    //     0x18e6384: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e258] AnonymousClosure: (0x18dc054), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0x18dc08c)
    //     0x18e6388: ldr             x1, [x1, #0x258]
    // 0x18e638c: r0 = AllocateClosure()
    //     0x18e638c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e6390: mov             x4, x0
    // 0x18e6394: ldur            x3, [fp, #-8]
    // 0x18e6398: stur            x4, [fp, #-0x18]
    // 0x18e639c: r0 = LoadClassIdInstr(r3)
    //     0x18e639c: ldur            x0, [x3, #-1]
    //     0x18e63a0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e63a4: mov             x1, x3
    // 0x18e63a8: mov             x2, x4
    // 0x18e63ac: r0 = GDT[cid_x0 + 0x15695]()
    //     0x18e63ac: movz            x17, #0x5695
    //     0x18e63b0: movk            x17, #0x1, lsl #16
    //     0x18e63b4: add             lr, x0, x17
    //     0x18e63b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18e63bc: blr             lr
    // 0x18e63c0: ldur            x2, [fp, #-0x10]
    // 0x18e63c4: r1 = Function '_maybeNotifyStatusListeners@71411118':.
    //     0x18e63c4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e260] AnonymousClosure: (0x18dbce4), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0x18dbd20)
    //     0x18e63c8: ldr             x1, [x1, #0x260]
    // 0x18e63cc: r0 = AllocateClosure()
    //     0x18e63cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e63d0: mov             x3, x0
    // 0x18e63d4: ldur            x1, [fp, #-8]
    // 0x18e63d8: stur            x3, [fp, #-0x20]
    // 0x18e63dc: r0 = LoadClassIdInstr(r1)
    //     0x18e63dc: ldur            x0, [x1, #-1]
    //     0x18e63e0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e63e4: mov             x2, x3
    // 0x18e63e8: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0x18e63e8: movz            x17, #0x6a1f
    //     0x18e63ec: movk            x17, #0x1, lsl #16
    //     0x18e63f0: add             lr, x0, x17
    //     0x18e63f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18e63f8: blr             lr
    // 0x18e63fc: ldur            x0, [fp, #-0x10]
    // 0x18e6400: LoadField: r3 = r0->field_1f
    //     0x18e6400: ldur            w3, [x0, #0x1f]
    // 0x18e6404: DecompressPointer r3
    //     0x18e6404: add             x3, x3, HEAP, lsl #32
    // 0x18e6408: stur            x3, [fp, #-8]
    // 0x18e640c: r0 = LoadClassIdInstr(r3)
    //     0x18e640c: ldur            x0, [x3, #-1]
    //     0x18e6410: ubfx            x0, x0, #0xc, #0x14
    // 0x18e6414: mov             x1, x3
    // 0x18e6418: ldur            x2, [fp, #-0x18]
    // 0x18e641c: r0 = GDT[cid_x0 + 0x15695]()
    //     0x18e641c: movz            x17, #0x5695
    //     0x18e6420: movk            x17, #0x1, lsl #16
    //     0x18e6424: add             lr, x0, x17
    //     0x18e6428: ldr             lr, [x21, lr, lsl #3]
    //     0x18e642c: blr             lr
    // 0x18e6430: ldur            x1, [fp, #-8]
    // 0x18e6434: r0 = LoadClassIdInstr(r1)
    //     0x18e6434: ldur            x0, [x1, #-1]
    //     0x18e6438: ubfx            x0, x0, #0xc, #0x14
    // 0x18e643c: ldur            x2, [fp, #-0x20]
    // 0x18e6440: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0x18e6440: movz            x17, #0x6a1f
    //     0x18e6444: movk            x17, #0x1, lsl #16
    //     0x18e6448: add             lr, x0, x17
    //     0x18e644c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e6450: blr             lr
    // 0x18e6454: r0 = Null
    //     0x18e6454: mov             x0, NULL
    // 0x18e6458: LeaveFrame
    //     0x18e6458: mov             SP, fp
    //     0x18e645c: ldp             fp, lr, [SP], #0x10
    // 0x18e6460: ret
    //     0x18e6460: ret             
    // 0x18e6464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e6464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e6468: b               #0x18e6374
  }
}

// class id: 4631, size: 0x2c, field offset: 0x2c
class AnimationMin<X0 bound num> extends CompoundAnimation<X0 bound num> {

  get _ value(/* No info */) {
    // ** addr: 0xcc9a80, size: 0x244
    // 0xcc9a80: EnterFrame
    //     0xcc9a80: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9a84: mov             fp, SP
    // 0xcc9a88: AllocStack(0x30)
    //     0xcc9a88: sub             SP, SP, #0x30
    // 0xcc9a8c: SetupParameters(AnimationMin<X0 bound num> this /* r1 => r2, fp-0x10 */)
    //     0xcc9a8c: mov             x2, x1
    //     0xcc9a90: stur            x1, [fp, #-0x10]
    // 0xcc9a94: CheckStackOverflow
    //     0xcc9a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9a98: cmp             SP, x16
    //     0xcc9a9c: b.ls            #0xcc9ca8
    // 0xcc9aa0: LoadField: r3 = r2->field_7
    //     0xcc9aa0: ldur            w3, [x2, #7]
    // 0xcc9aa4: DecompressPointer r3
    //     0xcc9aa4: add             x3, x3, HEAP, lsl #32
    // 0xcc9aa8: stur            x3, [fp, #-8]
    // 0xcc9aac: LoadField: r1 = r2->field_1b
    //     0xcc9aac: ldur            w1, [x2, #0x1b]
    // 0xcc9ab0: DecompressPointer r1
    //     0xcc9ab0: add             x1, x1, HEAP, lsl #32
    // 0xcc9ab4: r0 = LoadClassIdInstr(r1)
    //     0xcc9ab4: ldur            x0, [x1, #-1]
    //     0xcc9ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9abc: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xcc9abc: movz            x17, #0x73f6
    //     0xcc9ac0: movk            x17, #0x1, lsl #16
    //     0xcc9ac4: add             lr, x0, x17
    //     0xcc9ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9acc: blr             lr
    // 0xcc9ad0: mov             x2, x0
    // 0xcc9ad4: ldur            x0, [fp, #-0x10]
    // 0xcc9ad8: stur            x2, [fp, #-0x18]
    // 0xcc9adc: LoadField: r1 = r0->field_1f
    //     0xcc9adc: ldur            w1, [x0, #0x1f]
    // 0xcc9ae0: DecompressPointer r1
    //     0xcc9ae0: add             x1, x1, HEAP, lsl #32
    // 0xcc9ae4: r0 = LoadClassIdInstr(r1)
    //     0xcc9ae4: ldur            x0, [x1, #-1]
    //     0xcc9ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9aec: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xcc9aec: movz            x17, #0x73f6
    //     0xcc9af0: movk            x17, #0x1, lsl #16
    //     0xcc9af4: add             lr, x0, x17
    //     0xcc9af8: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9afc: blr             lr
    // 0xcc9b00: mov             x2, x0
    // 0xcc9b04: ldur            x1, [fp, #-0x18]
    // 0xcc9b08: stur            x2, [fp, #-0x10]
    // 0xcc9b0c: r0 = 60
    //     0xcc9b0c: movz            x0, #0x3c
    // 0xcc9b10: branchIfSmi(r1, 0xcc9b1c)
    //     0xcc9b10: tbz             w1, #0, #0xcc9b1c
    // 0xcc9b14: r0 = LoadClassIdInstr(r1)
    //     0xcc9b14: ldur            x0, [x1, #-1]
    //     0xcc9b18: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9b1c: stp             x2, x1, [SP]
    // 0xcc9b20: r0 = GDT[cid_x0 + -0xff7]()
    //     0xcc9b20: sub             lr, x0, #0xff7
    //     0xcc9b24: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9b28: blr             lr
    // 0xcc9b2c: tbnz            w0, #4, #0xcc9b38
    // 0xcc9b30: ldur            x0, [fp, #-0x10]
    // 0xcc9b34: b               #0xcc9c9c
    // 0xcc9b38: ldur            x1, [fp, #-0x18]
    // 0xcc9b3c: r0 = 60
    //     0xcc9b3c: movz            x0, #0x3c
    // 0xcc9b40: branchIfSmi(r1, 0xcc9b4c)
    //     0xcc9b40: tbz             w1, #0, #0xcc9b4c
    // 0xcc9b44: r0 = LoadClassIdInstr(r1)
    //     0xcc9b44: ldur            x0, [x1, #-1]
    //     0xcc9b48: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9b4c: ldur            x16, [fp, #-0x10]
    // 0xcc9b50: stp             x16, x1, [SP]
    // 0xcc9b54: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xcc9b54: sub             lr, x0, #0xfd2
    //     0xcc9b58: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9b5c: blr             lr
    // 0xcc9b60: tbnz            w0, #4, #0xcc9b6c
    // 0xcc9b64: ldur            x0, [fp, #-0x18]
    // 0xcc9b68: b               #0xcc9c9c
    // 0xcc9b6c: ldur            x1, [fp, #-0x10]
    // 0xcc9b70: r0 = 60
    //     0xcc9b70: movz            x0, #0x3c
    // 0xcc9b74: branchIfSmi(r1, 0xcc9b80)
    //     0xcc9b74: tbz             w1, #0, #0xcc9b80
    // 0xcc9b78: r0 = LoadClassIdInstr(r1)
    //     0xcc9b78: ldur            x0, [x1, #-1]
    //     0xcc9b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9b80: cmp             x0, #0x3e
    // 0xcc9b84: b.ne            #0xcc9c98
    // 0xcc9b88: ldur            x2, [fp, #-0x18]
    // 0xcc9b8c: r0 = 60
    //     0xcc9b8c: movz            x0, #0x3c
    // 0xcc9b90: branchIfSmi(r2, 0xcc9b9c)
    //     0xcc9b90: tbz             w2, #0, #0xcc9b9c
    // 0xcc9b94: r0 = LoadClassIdInstr(r2)
    //     0xcc9b94: ldur            x0, [x2, #-1]
    //     0xcc9b98: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9b9c: cmp             x0, #0x3e
    // 0xcc9ba0: b.ne            #0xcc9c30
    // 0xcc9ba4: d0 = 0.000000
    //     0xcc9ba4: eor             v0.16b, v0.16b, v0.16b
    // 0xcc9ba8: LoadField: d1 = r2->field_7
    //     0xcc9ba8: ldur            d1, [x2, #7]
    // 0xcc9bac: fcmp            d1, d0
    // 0xcc9bb0: b.ne            #0xcc9c30
    // 0xcc9bb4: LoadField: d0 = r1->field_7
    //     0xcc9bb4: ldur            d0, [x1, #7]
    // 0xcc9bb8: fadd            d2, d1, d0
    // 0xcc9bbc: fmul            d3, d2, d1
    // 0xcc9bc0: fmul            d1, d3, d0
    // 0xcc9bc4: r3 = inline_Allocate_Double()
    //     0xcc9bc4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xcc9bc8: add             x3, x3, #0x10
    //     0xcc9bcc: cmp             x0, x3
    //     0xcc9bd0: b.ls            #0xcc9cb0
    //     0xcc9bd4: str             x3, [THR, #0x60]  ; THR::top
    //     0xcc9bd8: sub             x3, x3, #0xf
    //     0xcc9bdc: movz            x0, #0xe15c
    //     0xcc9be0: movk            x0, #0x3, lsl #16
    //     0xcc9be4: stur            x0, [x3, #-1]
    // 0xcc9be8: dmb             ishst
    // 0xcc9bec: StoreField: r3->field_7 = d1
    //     0xcc9bec: stur            d1, [x3, #7]
    // 0xcc9bf0: mov             x0, x3
    // 0xcc9bf4: ldur            x1, [fp, #-8]
    // 0xcc9bf8: stur            x3, [fp, #-0x20]
    // 0xcc9bfc: r2 = Null
    //     0xcc9bfc: mov             x2, NULL
    // 0xcc9c00: cmp             w1, NULL
    // 0xcc9c04: b.eq            #0xcc9c28
    // 0xcc9c08: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xcc9c08: ldur            w4, [x1, #0x17]
    // 0xcc9c0c: DecompressPointer r4
    //     0xcc9c0c: add             x4, x4, HEAP, lsl #32
    // 0xcc9c10: r8 = Y0 bound num
    //     0xcc9c10: add             x8, PP, #0x14, lsl #12  ; [pp+0x148c0] TypeParameter: Y0 bound num
    //     0xcc9c14: ldr             x8, [x8, #0x8c0]
    // 0xcc9c18: LoadField: r9 = r4->field_7
    //     0xcc9c18: ldur            x9, [x4, #7]
    // 0xcc9c1c: r3 = Null
    //     0xcc9c1c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72d38] Null
    //     0xcc9c20: ldr             x3, [x3, #0xd38]
    // 0xcc9c24: blr             x9
    // 0xcc9c28: ldur            x0, [fp, #-0x20]
    // 0xcc9c2c: b               #0xcc9c9c
    // 0xcc9c30: r0 = 60
    //     0xcc9c30: movz            x0, #0x3c
    // 0xcc9c34: branchIfSmi(r2, 0xcc9c40)
    //     0xcc9c34: tbz             w2, #0, #0xcc9c40
    // 0xcc9c38: r0 = LoadClassIdInstr(r2)
    //     0xcc9c38: ldur            x0, [x2, #-1]
    //     0xcc9c3c: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9c40: stp             xzr, x2, [SP]
    // 0xcc9c44: mov             lr, x0
    // 0xcc9c48: ldr             lr, [x21, lr, lsl #3]
    // 0xcc9c4c: blr             lr
    // 0xcc9c50: tbnz            w0, #4, #0xcc9c78
    // 0xcc9c54: ldur            x1, [fp, #-0x10]
    // 0xcc9c58: LoadField: d0 = r1->field_7
    //     0xcc9c58: ldur            d0, [x1, #7]
    // 0xcc9c5c: fcmp            d0, #0.0
    // 0xcc9c60: b.vs            #0xcc9c7c
    // 0xcc9c64: b.ne            #0xcc9c70
    // 0xcc9c68: r2 = 0.000000
    //     0xcc9c68: fmov            x2, d0
    // 0xcc9c6c: cmp             x2, #0
    // 0xcc9c70: b.ge            #0xcc9c7c
    // 0xcc9c74: b               #0xcc9c88
    // 0xcc9c78: ldur            x1, [fp, #-0x10]
    // 0xcc9c7c: LoadField: d0 = r1->field_7
    //     0xcc9c7c: ldur            d0, [x1, #7]
    // 0xcc9c80: fcmp            d0, d0
    // 0xcc9c84: b.vc            #0xcc9c90
    // 0xcc9c88: mov             x0, x1
    // 0xcc9c8c: b               #0xcc9c9c
    // 0xcc9c90: ldur            x0, [fp, #-0x18]
    // 0xcc9c94: b               #0xcc9c9c
    // 0xcc9c98: ldur            x0, [fp, #-0x18]
    // 0xcc9c9c: LeaveFrame
    //     0xcc9c9c: mov             SP, fp
    //     0xcc9ca0: ldp             fp, lr, [SP], #0x10
    // 0xcc9ca4: ret
    //     0xcc9ca4: ret             
    // 0xcc9ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9cac: b               #0xcc9aa0
    // 0xcc9cb0: SaveReg d1
    //     0xcc9cb0: str             q1, [SP, #-0x10]!
    // 0xcc9cb4: r0 = AllocateDouble()
    //     0xcc9cb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc9cb8: mov             x3, x0
    // 0xcc9cbc: RestoreReg d1
    //     0xcc9cbc: ldr             q1, [SP], #0x10
    // 0xcc9cc0: b               #0xcc9bec
  }
  _ AnimationMin(/* No info */) {
    // ** addr: 0xfc88a0, size: 0x30
    // 0xfc88a0: EnterFrame
    //     0xfc88a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc88a4: mov             fp, SP
    // 0xfc88a8: CheckStackOverflow
    //     0xfc88a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc88ac: cmp             SP, x16
    //     0xfc88b0: b.ls            #0xfc88c8
    // 0xfc88b4: r0 = CompoundAnimation()
    //     0xfc88b4: bl              #0xfc88d0  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::CompoundAnimation
    // 0xfc88b8: r0 = Null
    //     0xfc88b8: mov             x0, NULL
    // 0xfc88bc: LeaveFrame
    //     0xfc88bc: mov             SP, fp
    //     0xfc88c0: ldp             fp, lr, [SP], #0x10
    // 0xfc88c4: ret
    //     0xfc88c4: ret             
    // 0xfc88c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc88c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc88cc: b               #0xfc88b4
  }
}

// class id: 6475, size: 0xc, field offset: 0x8
abstract class AnimationWithParentMixin<X0> extends Object {
}

// class id: 11826, size: 0x14, field offset: 0x14
enum _TrainHoppingMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e88dc, size: 0x64
    // 0x18e88dc: EnterFrame
    //     0x18e88dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e88e0: mov             fp, SP
    // 0x18e88e4: AllocStack(0x10)
    //     0x18e88e4: sub             SP, SP, #0x10
    // 0x18e88e8: SetupParameters(_TrainHoppingMode this /* r1 => r0, fp-0x8 */)
    //     0x18e88e8: mov             x0, x1
    //     0x18e88ec: stur            x1, [fp, #-8]
    // 0x18e88f0: CheckStackOverflow
    //     0x18e88f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e88f4: cmp             SP, x16
    //     0x18e88f8: b.ls            #0x18e8938
    // 0x18e88fc: r1 = Null
    //     0x18e88fc: mov             x1, NULL
    // 0x18e8900: r2 = 4
    //     0x18e8900: movz            x2, #0x4
    // 0x18e8904: r0 = AllocateArray()
    //     0x18e8904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8908: r16 = "_TrainHoppingMode."
    //     0x18e8908: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ee8] "_TrainHoppingMode."
    //     0x18e890c: ldr             x16, [x16, #0xee8]
    // 0x18e8910: StoreField: r0->field_f = r16
    //     0x18e8910: stur            w16, [x0, #0xf]
    // 0x18e8914: ldur            x1, [fp, #-8]
    // 0x18e8918: LoadField: r2 = r1->field_f
    //     0x18e8918: ldur            w2, [x1, #0xf]
    // 0x18e891c: DecompressPointer r2
    //     0x18e891c: add             x2, x2, HEAP, lsl #32
    // 0x18e8920: StoreField: r0->field_13 = r2
    //     0x18e8920: stur            w2, [x0, #0x13]
    // 0x18e8924: str             x0, [SP]
    // 0x18e8928: r0 = _interpolate()
    //     0x18e8928: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e892c: LeaveFrame
    //     0x18e892c: mov             SP, fp
    //     0x18e8930: ldp             fp, lr, [SP], #0x10
    // 0x18e8934: ret
    //     0x18e8934: ret             
    // 0x18e8938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e893c: b               #0x18e88fc
  }
}
