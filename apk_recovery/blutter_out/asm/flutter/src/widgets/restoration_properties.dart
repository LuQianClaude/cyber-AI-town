// lib: , url: package:flutter/src/widgets/restoration_properties.dart

// class id: 1049274, size: 0x8
class :: {
}

// class id: 6333, size: 0x38, field offset: 0x34
abstract class RestorableListenable<X0 bound Listenable> extends RestorableProperty<X0 bound Listenable> {

  _ dispose(/* No info */) {
    // ** addr: 0x15eed64, size: 0x6c
    // 0x15eed64: EnterFrame
    //     0x15eed64: stp             fp, lr, [SP, #-0x10]!
    //     0x15eed68: mov             fp, SP
    // 0x15eed6c: AllocStack(0x10)
    //     0x15eed6c: sub             SP, SP, #0x10
    // 0x15eed70: SetupParameters(RestorableListenable<X0 bound Listenable> this /* r1 => r0, fp-0x8 */)
    //     0x15eed70: mov             x0, x1
    //     0x15eed74: stur            x1, [fp, #-8]
    // 0x15eed78: CheckStackOverflow
    //     0x15eed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eed7c: cmp             SP, x16
    //     0x15eed80: b.ls            #0x15eedc8
    // 0x15eed84: mov             x1, x0
    // 0x15eed88: r0 = dispose()
    //     0x15eed88: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15eed8c: ldur            x2, [fp, #-8]
    // 0x15eed90: LoadField: r0 = r2->field_33
    //     0x15eed90: ldur            w0, [x2, #0x33]
    // 0x15eed94: DecompressPointer r0
    //     0x15eed94: add             x0, x0, HEAP, lsl #32
    // 0x15eed98: stur            x0, [fp, #-0x10]
    // 0x15eed9c: cmp             w0, NULL
    // 0x15eeda0: b.eq            #0x15eedb8
    // 0x15eeda4: r1 = Function 'notifyListeners':.
    //     0x15eeda4: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15eeda8: r0 = AllocateClosure()
    //     0x15eeda8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eedac: ldur            x1, [fp, #-0x10]
    // 0x15eedb0: mov             x2, x0
    // 0x15eedb4: r0 = removeListener()
    //     0x15eedb4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15eedb8: r0 = Null
    //     0x15eedb8: mov             x0, NULL
    // 0x15eedbc: LeaveFrame
    //     0x15eedbc: mov             SP, fp
    //     0x15eedc0: ldp             fp, lr, [SP], #0x10
    // 0x15eedc4: ret
    //     0x15eedc4: ret             
    // 0x15eedc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eedc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eedcc: b               #0x15eed84
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15eedd0, size: 0x38
    // 0x15eedd0: EnterFrame
    //     0x15eedd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15eedd4: mov             fp, SP
    // 0x15eedd8: ldr             x0, [fp, #0x10]
    // 0x15eeddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15eeddc: ldur            w1, [x0, #0x17]
    // 0x15eede0: DecompressPointer r1
    //     0x15eede0: add             x1, x1, HEAP, lsl #32
    // 0x15eede4: CheckStackOverflow
    //     0x15eede4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eede8: cmp             SP, x16
    //     0x15eedec: b.ls            #0x15eee00
    // 0x15eedf0: r0 = dispose()
    //     0x15eedf0: bl              #0x15eed64  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableListenable::dispose
    // 0x15eedf4: LeaveFrame
    //     0x15eedf4: mov             SP, fp
    //     0x15eedf8: ldp             fp, lr, [SP], #0x10
    // 0x15eedfc: ret
    //     0x15eedfc: ret             
    // 0x15eee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eee00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eee04: b               #0x15eedf0
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x180343c, size: 0xac
    // 0x180343c: EnterFrame
    //     0x180343c: stp             fp, lr, [SP, #-0x10]!
    //     0x1803440: mov             fp, SP
    // 0x1803444: AllocStack(0x18)
    //     0x1803444: sub             SP, SP, #0x18
    // 0x1803448: SetupParameters(RestorableListenable<X0 bound Listenable> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1803448: mov             x3, x1
    //     0x180344c: mov             x0, x2
    //     0x1803450: stur            x1, [fp, #-0x10]
    //     0x1803454: stur            x2, [fp, #-0x18]
    // 0x1803458: CheckStackOverflow
    //     0x1803458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180345c: cmp             SP, x16
    //     0x1803460: b.ls            #0x18034e0
    // 0x1803464: LoadField: r4 = r3->field_33
    //     0x1803464: ldur            w4, [x3, #0x33]
    // 0x1803468: DecompressPointer r4
    //     0x1803468: add             x4, x4, HEAP, lsl #32
    // 0x180346c: stur            x4, [fp, #-8]
    // 0x1803470: cmp             w4, NULL
    // 0x1803474: b.ne            #0x1803480
    // 0x1803478: mov             x2, x3
    // 0x180347c: b               #0x180349c
    // 0x1803480: mov             x2, x3
    // 0x1803484: r1 = Function 'notifyListeners':.
    //     0x1803484: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x1803488: r0 = AllocateClosure()
    //     0x1803488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180348c: ldur            x1, [fp, #-8]
    // 0x1803490: mov             x2, x0
    // 0x1803494: r0 = removeListener()
    //     0x1803494: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1803498: ldur            x2, [fp, #-0x10]
    // 0x180349c: ldur            x0, [fp, #-0x18]
    // 0x18034a0: StoreField: r2->field_33 = r0
    //     0x18034a0: stur            w0, [x2, #0x33]
    //     0x18034a4: ldurb           w16, [x2, #-1]
    //     0x18034a8: ldurb           w17, [x0, #-1]
    //     0x18034ac: and             x16, x17, x16, lsr #2
    //     0x18034b0: tst             x16, HEAP, lsr #32
    //     0x18034b4: b.eq            #0x18034bc
    //     0x18034b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18034bc: r1 = Function 'notifyListeners':.
    //     0x18034bc: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x18034c0: r0 = AllocateClosure()
    //     0x18034c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18034c4: ldur            x1, [fp, #-0x18]
    // 0x18034c8: mov             x2, x0
    // 0x18034cc: r0 = addListener()
    //     0x18034cc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x18034d0: r0 = Null
    //     0x18034d0: mov             x0, NULL
    // 0x18034d4: LeaveFrame
    //     0x18034d4: mov             SP, fp
    //     0x18034d8: ldp             fp, lr, [SP], #0x10
    // 0x18034dc: ret
    //     0x18034dc: ret             
    // 0x18034e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18034e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18034e4: b               #0x1803464
  }
}

// class id: 6334, size: 0x38, field offset: 0x38
abstract class RestorableChangeNotifier<X0 bound ChangeNotifier> extends RestorableListenable<X0 bound ChangeNotifier> {

  _ dispose(/* No info */) {
    // ** addr: 0x15eece4, size: 0x48
    // 0x15eece4: EnterFrame
    //     0x15eece4: stp             fp, lr, [SP, #-0x10]!
    //     0x15eece8: mov             fp, SP
    // 0x15eecec: AllocStack(0x8)
    //     0x15eecec: sub             SP, SP, #8
    // 0x15eecf0: SetupParameters(RestorableChangeNotifier<X0 bound ChangeNotifier> this /* r1 => r0, fp-0x8 */)
    //     0x15eecf0: mov             x0, x1
    //     0x15eecf4: stur            x1, [fp, #-8]
    // 0x15eecf8: CheckStackOverflow
    //     0x15eecf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eecfc: cmp             SP, x16
    //     0x15eed00: b.ls            #0x15eed24
    // 0x15eed04: mov             x1, x0
    // 0x15eed08: r0 = _disposeOldValue()
    //     0x15eed08: bl              #0x15eee08  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::_disposeOldValue
    // 0x15eed0c: ldur            x1, [fp, #-8]
    // 0x15eed10: r0 = dispose()
    //     0x15eed10: bl              #0x15eed64  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableListenable::dispose
    // 0x15eed14: r0 = Null
    //     0x15eed14: mov             x0, NULL
    // 0x15eed18: LeaveFrame
    //     0x15eed18: mov             SP, fp
    //     0x15eed1c: ldp             fp, lr, [SP], #0x10
    // 0x15eed20: ret
    //     0x15eed20: ret             
    // 0x15eed24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eed24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eed28: b               #0x15eed04
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15eed2c, size: 0x38
    // 0x15eed2c: EnterFrame
    //     0x15eed2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15eed30: mov             fp, SP
    // 0x15eed34: ldr             x0, [fp, #0x10]
    // 0x15eed38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15eed38: ldur            w1, [x0, #0x17]
    // 0x15eed3c: DecompressPointer r1
    //     0x15eed3c: add             x1, x1, HEAP, lsl #32
    // 0x15eed40: CheckStackOverflow
    //     0x15eed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eed44: cmp             SP, x16
    //     0x15eed48: b.ls            #0x15eed5c
    // 0x15eed4c: r0 = dispose()
    //     0x15eed4c: bl              #0x15eece4  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::dispose
    // 0x15eed50: LeaveFrame
    //     0x15eed50: mov             SP, fp
    //     0x15eed54: ldp             fp, lr, [SP], #0x10
    // 0x15eed58: ret
    //     0x15eed58: ret             
    // 0x15eed5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eed5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eed60: b               #0x15eed4c
  }
  _ _disposeOldValue(/* No info */) {
    // ** addr: 0x15eee08, size: 0x54
    // 0x15eee08: EnterFrame
    //     0x15eee08: stp             fp, lr, [SP, #-0x10]!
    //     0x15eee0c: mov             fp, SP
    // 0x15eee10: AllocStack(0x8)
    //     0x15eee10: sub             SP, SP, #8
    // 0x15eee14: CheckStackOverflow
    //     0x15eee14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eee18: cmp             SP, x16
    //     0x15eee1c: b.ls            #0x15eee54
    // 0x15eee20: LoadField: r2 = r1->field_33
    //     0x15eee20: ldur            w2, [x1, #0x33]
    // 0x15eee24: DecompressPointer r2
    //     0x15eee24: add             x2, x2, HEAP, lsl #32
    // 0x15eee28: cmp             w2, NULL
    // 0x15eee2c: b.eq            #0x15eee44
    // 0x15eee30: r1 = Function 'dispose':.
    //     0x15eee30: add             x1, PP, #0x55, lsl #12  ; [pp+0x554b0] AnonymousClosure: (0x112b2f4), in [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose (0x15f2c08)
    //     0x15eee34: ldr             x1, [x1, #0x4b0]
    // 0x15eee38: r0 = AllocateClosure()
    //     0x15eee38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eee3c: str             x0, [SP]
    // 0x15eee40: r0 = scheduleMicrotask()
    //     0x15eee40: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x15eee44: r0 = Null
    //     0x15eee44: mov             x0, NULL
    // 0x15eee48: LeaveFrame
    //     0x15eee48: mov             SP, fp
    //     0x15eee4c: ldp             fp, lr, [SP], #0x10
    // 0x15eee50: ret
    //     0x15eee50: ret             
    // 0x15eee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eee54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eee58: b               #0x15eee20
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d540, size: 0x24
    // 0x160d540: EnterFrame
    //     0x160d540: stp             fp, lr, [SP, #-0x10]!
    //     0x160d544: mov             fp, SP
    // 0x160d548: ldr             x2, [fp, #0x10]
    // 0x160d54c: r1 = Function 'dispose':.
    //     0x160d54c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa31a0] AnonymousClosure: (0x15eed2c), in [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::dispose (0x15eece4)
    //     0x160d550: ldr             x1, [x1, #0x1a0]
    // 0x160d554: r0 = AllocateClosure()
    //     0x160d554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d558: LeaveFrame
    //     0x160d558: mov             SP, fp
    //     0x160d55c: ldp             fp, lr, [SP], #0x10
    // 0x160d560: ret
    //     0x160d560: ret             
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x18033b0, size: 0x8c
    // 0x18033b0: EnterFrame
    //     0x18033b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18033b4: mov             fp, SP
    // 0x18033b8: AllocStack(0x10)
    //     0x18033b8: sub             SP, SP, #0x10
    // 0x18033bc: SetupParameters(RestorableChangeNotifier<X0 bound ChangeNotifier> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18033bc: mov             x4, x1
    //     0x18033c0: mov             x3, x2
    //     0x18033c4: stur            x1, [fp, #-8]
    //     0x18033c8: stur            x2, [fp, #-0x10]
    // 0x18033cc: CheckStackOverflow
    //     0x18033cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18033d0: cmp             SP, x16
    //     0x18033d4: b.ls            #0x1803434
    // 0x18033d8: LoadField: r2 = r4->field_23
    //     0x18033d8: ldur            w2, [x4, #0x23]
    // 0x18033dc: DecompressPointer r2
    //     0x18033dc: add             x2, x2, HEAP, lsl #32
    // 0x18033e0: mov             x0, x3
    // 0x18033e4: r1 = Null
    //     0x18033e4: mov             x1, NULL
    // 0x18033e8: cmp             w2, NULL
    // 0x18033ec: b.eq            #0x1803410
    // 0x18033f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18033f0: ldur            w4, [x2, #0x17]
    // 0x18033f4: DecompressPointer r4
    //     0x18033f4: add             x4, x4, HEAP, lsl #32
    // 0x18033f8: r8 = X0 bound ChangeNotifier
    //     0x18033f8: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa31a8] TypeParameter: X0 bound ChangeNotifier
    //     0x18033fc: ldr             x8, [x8, #0x1a8]
    // 0x1803400: LoadField: r9 = r4->field_7
    //     0x1803400: ldur            x9, [x4, #7]
    // 0x1803404: r3 = Null
    //     0x1803404: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa31b0] Null
    //     0x1803408: ldr             x3, [x3, #0x1b0]
    // 0x180340c: blr             x9
    // 0x1803410: ldur            x1, [fp, #-8]
    // 0x1803414: r0 = _disposeOldValue()
    //     0x1803414: bl              #0x15eee08  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::_disposeOldValue
    // 0x1803418: ldur            x1, [fp, #-8]
    // 0x180341c: ldur            x2, [fp, #-0x10]
    // 0x1803420: r0 = initWithValue()
    //     0x1803420: bl              #0x180343c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableListenable::initWithValue
    // 0x1803424: r0 = Null
    //     0x1803424: mov             x0, NULL
    // 0x1803428: LeaveFrame
    //     0x1803428: mov             SP, fp
    //     0x180342c: ldp             fp, lr, [SP], #0x10
    // 0x1803430: ret
    //     0x1803430: ret             
    // 0x1803434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1803434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1803438: b               #0x18033d8
  }
}

// class id: 6335, size: 0x3c, field offset: 0x38
class RestorableTextEditingController extends RestorableChangeNotifier<dynamic> {

  factory _ RestorableTextEditingController(/* No info */) {
    // ** addr: 0xfc36c4, size: 0x88
    // 0xfc36c4: EnterFrame
    //     0xfc36c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc36c8: mov             fp, SP
    // 0xfc36cc: AllocStack(0x8)
    //     0xfc36cc: sub             SP, SP, #8
    // 0xfc36d0: CheckStackOverflow
    //     0xfc36d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc36d4: cmp             SP, x16
    //     0xfc36d8: b.ls            #0xfc3744
    // 0xfc36dc: r1 = <TextEditingController>
    //     0xfc36dc: add             x1, PP, #0x78, lsl #12  ; [pp+0x78708] TypeArguments: <TextEditingController>
    //     0xfc36e0: ldr             x1, [x1, #0x708]
    // 0xfc36e4: r0 = RestorableTextEditingController()
    //     0xfc36e4: bl              #0xfc36b8  ; AllocateRestorableTextEditingControllerStub -> RestorableTextEditingController (size=0x3c)
    // 0xfc36e8: mov             x1, x0
    // 0xfc36ec: r0 = Instance_TextEditingValue
    //     0xfc36ec: add             x0, PP, #0x22, lsl #12  ; [pp+0x22150] Obj!TextEditingValue@15279e1
    //     0xfc36f0: ldr             x0, [x0, #0x150]
    // 0xfc36f4: stur            x1, [fp, #-8]
    // 0xfc36f8: StoreField: r1->field_37 = r0
    //     0xfc36f8: stur            w0, [x1, #0x37]
    // 0xfc36fc: r0 = false
    //     0xfc36fc: add             x0, NULL, #0x30  ; false
    // 0xfc3700: StoreField: r1->field_27 = r0
    //     0xfc3700: stur            w0, [x1, #0x27]
    // 0xfc3704: StoreField: r1->field_7 = rZR
    //     0xfc3704: stur            xzr, [x1, #7]
    // 0xfc3708: StoreField: r1->field_13 = rZR
    //     0xfc3708: stur            xzr, [x1, #0x13]
    // 0xfc370c: StoreField: r1->field_1b = rZR
    //     0xfc370c: stur            xzr, [x1, #0x1b]
    // 0xfc3710: r0 = LoadStaticField(0x4c4)
    //     0xfc3710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc3714: ldr             x0, [x0, #0x988]
    // 0xfc3718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc371c: cmp             w0, w16
    // 0xfc3720: b.ne            #0xfc372c
    // 0xfc3724: r2 = _emptyListeners
    //     0xfc3724: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfc3728: r0 = InitLateFinalStaticField()
    //     0xfc3728: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc372c: mov             x1, x0
    // 0xfc3730: ldur            x0, [fp, #-8]
    // 0xfc3734: StoreField: r0->field_f = r1
    //     0xfc3734: stur            w1, [x0, #0xf]
    // 0xfc3738: LeaveFrame
    //     0xfc3738: mov             SP, fp
    //     0xfc373c: ldp             fp, lr, [SP], #0x10
    // 0xfc3740: ret
    //     0xfc3740: ret             
    // 0xfc3744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3748: b               #0xfc36dc
  }
  _ createDefaultValue(/* No info */) {
    // ** addr: 0x185cb04, size: 0x84
    // 0x185cb04: EnterFrame
    //     0x185cb04: stp             fp, lr, [SP, #-0x10]!
    //     0x185cb08: mov             fp, SP
    // 0x185cb0c: AllocStack(0x10)
    //     0x185cb0c: sub             SP, SP, #0x10
    // 0x185cb10: CheckStackOverflow
    //     0x185cb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185cb14: cmp             SP, x16
    //     0x185cb18: b.ls            #0x185cb80
    // 0x185cb1c: LoadField: r0 = r1->field_37
    //     0x185cb1c: ldur            w0, [x1, #0x37]
    // 0x185cb20: DecompressPointer r0
    //     0x185cb20: add             x0, x0, HEAP, lsl #32
    // 0x185cb24: stur            x0, [fp, #-8]
    // 0x185cb28: r1 = <TextEditingValue>
    //     0x185cb28: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x185cb2c: r0 = TextEditingController()
    //     0x185cb2c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x185cb30: mov             x1, x0
    // 0x185cb34: ldur            x0, [fp, #-8]
    // 0x185cb38: stur            x1, [fp, #-0x10]
    // 0x185cb3c: StoreField: r1->field_27 = r0
    //     0x185cb3c: stur            w0, [x1, #0x27]
    // 0x185cb40: StoreField: r1->field_7 = rZR
    //     0x185cb40: stur            xzr, [x1, #7]
    // 0x185cb44: StoreField: r1->field_13 = rZR
    //     0x185cb44: stur            xzr, [x1, #0x13]
    // 0x185cb48: StoreField: r1->field_1b = rZR
    //     0x185cb48: stur            xzr, [x1, #0x1b]
    // 0x185cb4c: r0 = LoadStaticField(0x4c4)
    //     0x185cb4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x185cb50: ldr             x0, [x0, #0x988]
    // 0x185cb54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185cb58: cmp             w0, w16
    // 0x185cb5c: b.ne            #0x185cb68
    // 0x185cb60: r2 = _emptyListeners
    //     0x185cb60: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x185cb64: r0 = InitLateFinalStaticField()
    //     0x185cb64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x185cb68: mov             x1, x0
    // 0x185cb6c: ldur            x0, [fp, #-0x10]
    // 0x185cb70: StoreField: r0->field_f = r1
    //     0x185cb70: stur            w1, [x0, #0xf]
    // 0x185cb74: LeaveFrame
    //     0x185cb74: mov             SP, fp
    //     0x185cb78: ldp             fp, lr, [SP], #0x10
    // 0x185cb7c: ret
    //     0x185cb7c: ret             
    // 0x185cb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185cb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185cb84: b               #0x185cb1c
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x1887b58, size: 0x30
    // 0x1887b58: LoadField: r2 = r1->field_33
    //     0x1887b58: ldur            w2, [x1, #0x33]
    // 0x1887b5c: DecompressPointer r2
    //     0x1887b5c: add             x2, x2, HEAP, lsl #32
    // 0x1887b60: cmp             w2, NULL
    // 0x1887b64: b.eq            #0x1887b7c
    // 0x1887b68: LoadField: r1 = r2->field_27
    //     0x1887b68: ldur            w1, [x2, #0x27]
    // 0x1887b6c: DecompressPointer r1
    //     0x1887b6c: add             x1, x1, HEAP, lsl #32
    // 0x1887b70: LoadField: r0 = r1->field_7
    //     0x1887b70: ldur            w0, [x1, #7]
    // 0x1887b74: DecompressPointer r0
    //     0x1887b74: add             x0, x0, HEAP, lsl #32
    // 0x1887b78: ret
    //     0x1887b78: ret             
    // 0x1887b7c: EnterFrame
    //     0x1887b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1887b80: mov             fp, SP
    // 0x1887b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1887b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6337, size: 0x38, field offset: 0x34
abstract class RestorableValue<X0> extends RestorableProperty<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0xd6b06c, size: 0xf4
    // 0xd6b06c: EnterFrame
    //     0xd6b06c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b070: mov             fp, SP
    // 0xd6b074: AllocStack(0x20)
    //     0xd6b074: sub             SP, SP, #0x20
    // 0xd6b078: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd6b078: mov             x4, x1
    //     0xd6b07c: mov             x3, x2
    //     0xd6b080: stur            x1, [fp, #-8]
    //     0xd6b084: stur            x2, [fp, #-0x10]
    // 0xd6b088: CheckStackOverflow
    //     0xd6b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b08c: cmp             SP, x16
    //     0xd6b090: b.ls            #0xd6b158
    // 0xd6b094: LoadField: r2 = r4->field_23
    //     0xd6b094: ldur            w2, [x4, #0x23]
    // 0xd6b098: DecompressPointer r2
    //     0xd6b098: add             x2, x2, HEAP, lsl #32
    // 0xd6b09c: mov             x0, x3
    // 0xd6b0a0: r1 = Null
    //     0xd6b0a0: mov             x1, NULL
    // 0xd6b0a4: cmp             w2, NULL
    // 0xd6b0a8: b.eq            #0xd6b0c8
    // 0xd6b0ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6b0ac: ldur            w4, [x2, #0x17]
    // 0xd6b0b0: DecompressPointer r4
    //     0xd6b0b0: add             x4, x4, HEAP, lsl #32
    // 0xd6b0b4: r8 = X0
    //     0xd6b0b4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd6b0b8: LoadField: r9 = r4->field_7
    //     0xd6b0b8: ldur            x9, [x4, #7]
    // 0xd6b0bc: r3 = Null
    //     0xd6b0bc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22198] Null
    //     0xd6b0c0: ldr             x3, [x3, #0x198]
    // 0xd6b0c4: blr             x9
    // 0xd6b0c8: ldur            x1, [fp, #-8]
    // 0xd6b0cc: LoadField: r0 = r1->field_33
    //     0xd6b0cc: ldur            w0, [x1, #0x33]
    // 0xd6b0d0: DecompressPointer r0
    //     0xd6b0d0: add             x0, x0, HEAP, lsl #32
    // 0xd6b0d4: ldur            x2, [fp, #-0x10]
    // 0xd6b0d8: r3 = 60
    //     0xd6b0d8: movz            x3, #0x3c
    // 0xd6b0dc: branchIfSmi(r2, 0xd6b0e8)
    //     0xd6b0dc: tbz             w2, #0, #0xd6b0e8
    // 0xd6b0e0: r3 = LoadClassIdInstr(r2)
    //     0xd6b0e0: ldur            x3, [x2, #-1]
    //     0xd6b0e4: ubfx            x3, x3, #0xc, #0x14
    // 0xd6b0e8: stp             x0, x2, [SP]
    // 0xd6b0ec: mov             x0, x3
    // 0xd6b0f0: mov             lr, x0
    // 0xd6b0f4: ldr             lr, [x21, lr, lsl #3]
    // 0xd6b0f8: blr             lr
    // 0xd6b0fc: tbz             w0, #4, #0xd6b148
    // 0xd6b100: ldur            x1, [fp, #-8]
    // 0xd6b104: LoadField: r2 = r1->field_33
    //     0xd6b104: ldur            w2, [x1, #0x33]
    // 0xd6b108: DecompressPointer r2
    //     0xd6b108: add             x2, x2, HEAP, lsl #32
    // 0xd6b10c: ldur            x0, [fp, #-0x10]
    // 0xd6b110: StoreField: r1->field_33 = r0
    //     0xd6b110: stur            w0, [x1, #0x33]
    //     0xd6b114: tbz             w0, #0, #0xd6b130
    //     0xd6b118: ldurb           w16, [x1, #-1]
    //     0xd6b11c: ldurb           w17, [x0, #-1]
    //     0xd6b120: and             x16, x17, x16, lsr #2
    //     0xd6b124: tst             x16, HEAP, lsr #32
    //     0xd6b128: b.eq            #0xd6b130
    //     0xd6b12c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6b130: r0 = LoadClassIdInstr(r1)
    //     0xd6b130: ldur            x0, [x1, #-1]
    //     0xd6b134: ubfx            x0, x0, #0xc, #0x14
    // 0xd6b138: r0 = GDT[cid_x0 + 0x2b54]()
    //     0xd6b138: movz            x17, #0x2b54
    //     0xd6b13c: add             lr, x0, x17
    //     0xd6b140: ldr             lr, [x21, lr, lsl #3]
    //     0xd6b144: blr             lr
    // 0xd6b148: r0 = Null
    //     0xd6b148: mov             x0, NULL
    // 0xd6b14c: LeaveFrame
    //     0xd6b14c: mov             SP, fp
    //     0xd6b150: ldp             fp, lr, [SP], #0x10
    // 0xd6b154: ret
    //     0xd6b154: ret             
    // 0xd6b158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b15c: b               #0xd6b094
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x18032b8, size: 0x88
    // 0x18032b8: EnterFrame
    //     0x18032b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18032bc: mov             fp, SP
    // 0x18032c0: AllocStack(0x10)
    //     0x18032c0: sub             SP, SP, #0x10
    // 0x18032c4: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18032c4: mov             x4, x1
    //     0x18032c8: mov             x3, x2
    //     0x18032cc: stur            x1, [fp, #-8]
    //     0x18032d0: stur            x2, [fp, #-0x10]
    // 0x18032d4: LoadField: r2 = r4->field_23
    //     0x18032d4: ldur            w2, [x4, #0x23]
    // 0x18032d8: DecompressPointer r2
    //     0x18032d8: add             x2, x2, HEAP, lsl #32
    // 0x18032dc: mov             x0, x3
    // 0x18032e0: r1 = Null
    //     0x18032e0: mov             x1, NULL
    // 0x18032e4: cmp             w2, NULL
    // 0x18032e8: b.eq            #0x1803308
    // 0x18032ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18032ec: ldur            w4, [x2, #0x17]
    // 0x18032f0: DecompressPointer r4
    //     0x18032f0: add             x4, x4, HEAP, lsl #32
    // 0x18032f4: r8 = X0
    //     0x18032f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18032f8: LoadField: r9 = r4->field_7
    //     0x18032f8: ldur            x9, [x4, #7]
    // 0x18032fc: r3 = Null
    //     0x18032fc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37da8] Null
    //     0x1803300: ldr             x3, [x3, #0xda8]
    // 0x1803304: blr             x9
    // 0x1803308: ldur            x0, [fp, #-0x10]
    // 0x180330c: ldur            x1, [fp, #-8]
    // 0x1803310: StoreField: r1->field_33 = r0
    //     0x1803310: stur            w0, [x1, #0x33]
    //     0x1803314: tbz             w0, #0, #0x1803330
    //     0x1803318: ldurb           w16, [x1, #-1]
    //     0x180331c: ldurb           w17, [x0, #-1]
    //     0x1803320: and             x16, x17, x16, lsr #2
    //     0x1803324: tst             x16, HEAP, lsr #32
    //     0x1803328: b.eq            #0x1803330
    //     0x180332c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1803330: r0 = Null
    //     0x1803330: mov             x0, NULL
    // 0x1803334: LeaveFrame
    //     0x1803334: mov             SP, fp
    //     0x1803338: ldp             fp, lr, [SP], #0x10
    // 0x180333c: ret
    //     0x180333c: ret             
  }
}

// class id: 6340, size: 0x3c, field offset: 0x38
class RestorableDateTimeN extends RestorableValue<dynamic> {

  _ toPrimitives(/* No info */) {
    // ** addr: 0x1887a4c, size: 0xa8
    // 0x1887a4c: EnterFrame
    //     0x1887a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1887a50: mov             fp, SP
    // 0x1887a54: AllocStack(0x8)
    //     0x1887a54: sub             SP, SP, #8
    // 0x1887a58: LoadField: r3 = r1->field_33
    //     0x1887a58: ldur            w3, [x1, #0x33]
    // 0x1887a5c: DecompressPointer r3
    //     0x1887a5c: add             x3, x3, HEAP, lsl #32
    // 0x1887a60: stur            x3, [fp, #-8]
    // 0x1887a64: cmp             w3, NULL
    // 0x1887a68: b.ne            #0x1887aa0
    // 0x1887a6c: LoadField: r2 = r1->field_23
    //     0x1887a6c: ldur            w2, [x1, #0x23]
    // 0x1887a70: DecompressPointer r2
    //     0x1887a70: add             x2, x2, HEAP, lsl #32
    // 0x1887a74: mov             x0, x3
    // 0x1887a78: r1 = Null
    //     0x1887a78: mov             x1, NULL
    // 0x1887a7c: cmp             w2, NULL
    // 0x1887a80: b.eq            #0x1887aa0
    // 0x1887a84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1887a84: ldur            w4, [x2, #0x17]
    // 0x1887a88: DecompressPointer r4
    //     0x1887a88: add             x4, x4, HEAP, lsl #32
    // 0x1887a8c: r8 = X0
    //     0x1887a8c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1887a90: LoadField: r9 = r4->field_7
    //     0x1887a90: ldur            x9, [x4, #7]
    // 0x1887a94: r3 = Null
    //     0x1887a94: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e3d8] Null
    //     0x1887a98: ldr             x3, [x3, #0x3d8]
    // 0x1887a9c: blr             x9
    // 0x1887aa0: ldur            x2, [fp, #-8]
    // 0x1887aa4: cmp             w2, NULL
    // 0x1887aa8: b.ne            #0x1887ab4
    // 0x1887aac: r0 = Null
    //     0x1887aac: mov             x0, NULL
    // 0x1887ab0: b               #0x1887ae8
    // 0x1887ab4: LoadField: r3 = r2->field_b
    //     0x1887ab4: ldur            x3, [x2, #0xb]
    // 0x1887ab8: tbz             x3, #0x3f, #0x1887ac4
    // 0x1887abc: r4 = 999
    //     0x1887abc: movz            x4, #0x3e7
    // 0x1887ac0: b               #0x1887ac8
    // 0x1887ac4: r4 = 0
    //     0x1887ac4: movz            x4, #0
    // 0x1887ac8: r2 = 1000
    //     0x1887ac8: movz            x2, #0x3e8
    // 0x1887acc: sub             x5, x3, x4
    // 0x1887ad0: sdiv            x3, x5, x2
    // 0x1887ad4: r0 = BoxInt64Instr(r3)
    //     0x1887ad4: sbfiz           x0, x3, #1, #0x1f
    //     0x1887ad8: cmp             x3, x0, asr #1
    //     0x1887adc: b.eq            #0x1887ae8
    //     0x1887ae0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1887ae4: stur            x3, [x0, #7]
    // 0x1887ae8: LeaveFrame
    //     0x1887ae8: mov             SP, fp
    //     0x1887aec: ldp             fp, lr, [SP], #0x10
    // 0x1887af0: ret
    //     0x1887af0: ret             
  }
}

// class id: 6341, size: 0x3c, field offset: 0x38
abstract class _RestorablePrimitiveValueN<X0> extends RestorableValue<X0> {

  _ toPrimitives(/* No info */) {
    // ** addr: 0x18879e8, size: 0x64
    // 0x18879e8: EnterFrame
    //     0x18879e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18879ec: mov             fp, SP
    // 0x18879f0: AllocStack(0x8)
    //     0x18879f0: sub             SP, SP, #8
    // 0x18879f4: LoadField: r3 = r1->field_33
    //     0x18879f4: ldur            w3, [x1, #0x33]
    // 0x18879f8: DecompressPointer r3
    //     0x18879f8: add             x3, x3, HEAP, lsl #32
    // 0x18879fc: stur            x3, [fp, #-8]
    // 0x1887a00: cmp             w3, NULL
    // 0x1887a04: b.ne            #0x1887a3c
    // 0x1887a08: LoadField: r2 = r1->field_23
    //     0x1887a08: ldur            w2, [x1, #0x23]
    // 0x1887a0c: DecompressPointer r2
    //     0x1887a0c: add             x2, x2, HEAP, lsl #32
    // 0x1887a10: mov             x0, x3
    // 0x1887a14: r1 = Null
    //     0x1887a14: mov             x1, NULL
    // 0x1887a18: cmp             w2, NULL
    // 0x1887a1c: b.eq            #0x1887a3c
    // 0x1887a20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1887a20: ldur            w4, [x2, #0x17]
    // 0x1887a24: DecompressPointer r4
    //     0x1887a24: add             x4, x4, HEAP, lsl #32
    // 0x1887a28: r8 = X0
    //     0x1887a28: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1887a2c: LoadField: r9 = r4->field_7
    //     0x1887a2c: ldur            x9, [x4, #7]
    // 0x1887a30: r3 = Null
    //     0x1887a30: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aba0] Null
    //     0x1887a34: ldr             x3, [x3, #0xba0]
    // 0x1887a38: blr             x9
    // 0x1887a3c: ldur            x0, [fp, #-8]
    // 0x1887a40: LeaveFrame
    //     0x1887a40: mov             SP, fp
    //     0x1887a44: ldp             fp, lr, [SP], #0x10
    // 0x1887a48: ret
    //     0x1887a48: ret             
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x18e3010, size: 0x58
    // 0x18e3010: EnterFrame
    //     0x18e3010: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3014: mov             fp, SP
    // 0x18e3018: AllocStack(0x8)
    //     0x18e3018: sub             SP, SP, #8
    // 0x18e301c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18e301c: mov             x3, x2
    //     0x18e3020: stur            x2, [fp, #-8]
    // 0x18e3024: LoadField: r2 = r1->field_23
    //     0x18e3024: ldur            w2, [x1, #0x23]
    // 0x18e3028: DecompressPointer r2
    //     0x18e3028: add             x2, x2, HEAP, lsl #32
    // 0x18e302c: mov             x0, x3
    // 0x18e3030: r1 = Null
    //     0x18e3030: mov             x1, NULL
    // 0x18e3034: cmp             w2, NULL
    // 0x18e3038: b.eq            #0x18e3058
    // 0x18e303c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18e303c: ldur            w4, [x2, #0x17]
    // 0x18e3040: DecompressPointer r4
    //     0x18e3040: add             x4, x4, HEAP, lsl #32
    // 0x18e3044: r8 = X0
    //     0x18e3044: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18e3048: LoadField: r9 = r4->field_7
    //     0x18e3048: ldur            x9, [x4, #7]
    // 0x18e304c: r3 = Null
    //     0x18e304c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5abb0] Null
    //     0x18e3050: ldr             x3, [x3, #0xbb0]
    // 0x18e3054: blr             x9
    // 0x18e3058: ldur            x0, [fp, #-8]
    // 0x18e305c: LeaveFrame
    //     0x18e305c: mov             SP, fp
    //     0x18e3060: ldp             fp, lr, [SP], #0x10
    // 0x18e3064: ret
    //     0x18e3064: ret             
  }
}

// class id: 6342, size: 0x3c, field offset: 0x3c
class RestorableStringN extends _RestorablePrimitiveValueN<dynamic> {
}

// class id: 6343, size: 0x3c, field offset: 0x3c
abstract class _RestorablePrimitiveValue<X0> extends _RestorablePrimitiveValueN<X0> {

  _ toPrimitives(/* No info */) {
    // ** addr: 0x1887978, size: 0x70
    // 0x1887978: EnterFrame
    //     0x1887978: stp             fp, lr, [SP, #-0x10]!
    //     0x188797c: mov             fp, SP
    // 0x1887980: AllocStack(0x8)
    //     0x1887980: sub             SP, SP, #8
    // 0x1887984: LoadField: r3 = r1->field_33
    //     0x1887984: ldur            w3, [x1, #0x33]
    // 0x1887988: DecompressPointer r3
    //     0x1887988: add             x3, x3, HEAP, lsl #32
    // 0x188798c: stur            x3, [fp, #-8]
    // 0x1887990: cmp             w3, NULL
    // 0x1887994: b.ne            #0x18879cc
    // 0x1887998: LoadField: r2 = r1->field_23
    //     0x1887998: ldur            w2, [x1, #0x23]
    // 0x188799c: DecompressPointer r2
    //     0x188799c: add             x2, x2, HEAP, lsl #32
    // 0x18879a0: mov             x0, x3
    // 0x18879a4: r1 = Null
    //     0x18879a4: mov             x1, NULL
    // 0x18879a8: cmp             w2, NULL
    // 0x18879ac: b.eq            #0x18879cc
    // 0x18879b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18879b0: ldur            w4, [x2, #0x17]
    // 0x18879b4: DecompressPointer r4
    //     0x18879b4: add             x4, x4, HEAP, lsl #32
    // 0x18879b8: r8 = X0
    //     0x18879b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18879bc: LoadField: r9 = r4->field_7
    //     0x18879bc: ldur            x9, [x4, #7]
    // 0x18879c0: r3 = Null
    //     0x18879c0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab80] Null
    //     0x18879c4: ldr             x3, [x3, #0xb80]
    // 0x18879c8: blr             x9
    // 0x18879cc: ldur            x0, [fp, #-8]
    // 0x18879d0: cmp             w0, NULL
    // 0x18879d4: b.eq            #0x18879e4
    // 0x18879d8: LeaveFrame
    //     0x18879d8: mov             SP, fp
    //     0x18879dc: ldp             fp, lr, [SP], #0x10
    // 0x18879e0: ret
    //     0x18879e0: ret             
    // 0x18879e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18879e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x18e2fb8, size: 0x58
    // 0x18e2fb8: EnterFrame
    //     0x18e2fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2fbc: mov             fp, SP
    // 0x18e2fc0: AllocStack(0x8)
    //     0x18e2fc0: sub             SP, SP, #8
    // 0x18e2fc4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18e2fc4: mov             x3, x2
    //     0x18e2fc8: stur            x2, [fp, #-8]
    // 0x18e2fcc: LoadField: r2 = r1->field_23
    //     0x18e2fcc: ldur            w2, [x1, #0x23]
    // 0x18e2fd0: DecompressPointer r2
    //     0x18e2fd0: add             x2, x2, HEAP, lsl #32
    // 0x18e2fd4: mov             x0, x3
    // 0x18e2fd8: r1 = Null
    //     0x18e2fd8: mov             x1, NULL
    // 0x18e2fdc: cmp             w2, NULL
    // 0x18e2fe0: b.eq            #0x18e3000
    // 0x18e2fe4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18e2fe4: ldur            w4, [x2, #0x17]
    // 0x18e2fe8: DecompressPointer r4
    //     0x18e2fe8: add             x4, x4, HEAP, lsl #32
    // 0x18e2fec: r8 = X0
    //     0x18e2fec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18e2ff0: LoadField: r9 = r4->field_7
    //     0x18e2ff0: ldur            x9, [x4, #7]
    // 0x18e2ff4: r3 = Null
    //     0x18e2ff4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab90] Null
    //     0x18e2ff8: ldr             x3, [x3, #0xb90]
    // 0x18e2ffc: blr             x9
    // 0x18e3000: ldur            x0, [fp, #-8]
    // 0x18e3004: LeaveFrame
    //     0x18e3004: mov             SP, fp
    //     0x18e3008: ldp             fp, lr, [SP], #0x10
    // 0x18e300c: ret
    //     0x18e300c: ret             
  }
}

// class id: 6344, size: 0x3c, field offset: 0x3c
class RestorableBool extends _RestorablePrimitiveValue<dynamic> {
}

// class id: 6345, size: 0x3c, field offset: 0x3c
class RestorableNum<X0 bound num> extends _RestorablePrimitiveValue<X0 bound num> {
}
