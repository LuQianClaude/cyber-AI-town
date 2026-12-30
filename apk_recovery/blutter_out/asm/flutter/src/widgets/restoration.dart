// lib: , url: package:flutter/src/widgets/restoration.dart

// class id: 1049273, size: 0x8
class :: {
}

// class id: 6332, size: 0x34, field offset: 0x24
abstract class RestorableProperty<X0> extends ChangeNotifier {

  _ _register(/* No info */) {
    // ** addr: 0xc553e0, size: 0x64
    // 0xc553e0: EnterFrame
    //     0xc553e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc553e4: mov             fp, SP
    // 0xc553e8: mov             x0, x2
    // 0xc553ec: mov             x16, x3
    // 0xc553f0: mov             x3, x1
    // 0xc553f4: mov             x1, x16
    // 0xc553f8: StoreField: r3->field_2b = r0
    //     0xc553f8: stur            w0, [x3, #0x2b]
    //     0xc553fc: ldurb           w16, [x3, #-1]
    //     0xc55400: ldurb           w17, [x0, #-1]
    //     0xc55404: and             x16, x17, x16, lsr #2
    //     0xc55408: tst             x16, HEAP, lsr #32
    //     0xc5540c: b.eq            #0xc55414
    //     0xc55410: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc55414: mov             x0, x1
    // 0xc55418: StoreField: r3->field_2f = r0
    //     0xc55418: stur            w0, [x3, #0x2f]
    //     0xc5541c: ldurb           w16, [x3, #-1]
    //     0xc55420: ldurb           w17, [x0, #-1]
    //     0xc55424: and             x16, x17, x16, lsr #2
    //     0xc55428: tst             x16, HEAP, lsr #32
    //     0xc5542c: b.eq            #0xc55434
    //     0xc55430: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc55434: r0 = Null
    //     0xc55434: mov             x0, NULL
    // 0xc55438: LeaveFrame
    //     0xc55438: mov             SP, fp
    //     0xc5543c: ldp             fp, lr, [SP], #0x10
    // 0xc55440: ret
    //     0xc55440: ret             
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x104beb4, size: 0x10
    // 0x104beb4: StoreField: r1->field_2b = rNULL
    //     0x104beb4: stur            NULL, [x1, #0x2b]
    // 0x104beb8: StoreField: r1->field_2f = rNULL
    //     0x104beb8: stur            NULL, [x1, #0x2f]
    // 0x104bebc: r0 = Null
    //     0x104bebc: mov             x0, NULL
    // 0x104bec0: ret
    //     0x104bec0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15eec2c, size: 0x80
    // 0x15eec2c: EnterFrame
    //     0x15eec2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15eec30: mov             fp, SP
    // 0x15eec34: AllocStack(0x8)
    //     0x15eec34: sub             SP, SP, #8
    // 0x15eec38: SetupParameters(RestorableProperty<X0> this /* r1 => r3, fp-0x8 */)
    //     0x15eec38: mov             x3, x1
    //     0x15eec3c: stur            x1, [fp, #-8]
    // 0x15eec40: CheckStackOverflow
    //     0x15eec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eec44: cmp             SP, x16
    //     0x15eec48: b.ls            #0x15eeca4
    // 0x15eec4c: LoadField: r1 = r3->field_2f
    //     0x15eec4c: ldur            w1, [x3, #0x2f]
    // 0x15eec50: DecompressPointer r1
    //     0x15eec50: add             x1, x1, HEAP, lsl #32
    // 0x15eec54: cmp             w1, NULL
    // 0x15eec58: b.ne            #0x15eec64
    // 0x15eec5c: mov             x0, x3
    // 0x15eec60: b               #0x15eec80
    // 0x15eec64: r0 = LoadClassIdInstr(r1)
    //     0x15eec64: ldur            x0, [x1, #-1]
    //     0x15eec68: ubfx            x0, x0, #0xc, #0x14
    // 0x15eec6c: mov             x2, x3
    // 0x15eec70: r0 = GDT[cid_x0 + 0xfdb]()
    //     0x15eec70: add             lr, x0, #0xfdb
    //     0x15eec74: ldr             lr, [x21, lr, lsl #3]
    //     0x15eec78: blr             lr
    // 0x15eec7c: ldur            x0, [fp, #-8]
    // 0x15eec80: mov             x1, x0
    // 0x15eec84: r0 = dispose()
    //     0x15eec84: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15eec88: ldur            x1, [fp, #-8]
    // 0x15eec8c: r2 = true
    //     0x15eec8c: add             x2, NULL, #0x20  ; true
    // 0x15eec90: StoreField: r1->field_27 = r2
    //     0x15eec90: stur            w2, [x1, #0x27]
    // 0x15eec94: r0 = Null
    //     0x15eec94: mov             x0, NULL
    // 0x15eec98: LeaveFrame
    //     0x15eec98: mov             SP, fp
    //     0x15eec9c: ldp             fp, lr, [SP], #0x10
    // 0x15eeca0: ret
    //     0x15eeca0: ret             
    // 0x15eeca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eeca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eeca8: b               #0x15eec4c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15eecac, size: 0x38
    // 0x15eecac: EnterFrame
    //     0x15eecac: stp             fp, lr, [SP, #-0x10]!
    //     0x15eecb0: mov             fp, SP
    // 0x15eecb4: ldr             x0, [fp, #0x10]
    // 0x15eecb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15eecb8: ldur            w1, [x0, #0x17]
    // 0x15eecbc: DecompressPointer r1
    //     0x15eecbc: add             x1, x1, HEAP, lsl #32
    // 0x15eecc0: CheckStackOverflow
    //     0x15eecc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eecc4: cmp             SP, x16
    //     0x15eecc8: b.ls            #0x15eecdc
    // 0x15eeccc: r0 = dispose()
    //     0x15eeccc: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15eecd0: LeaveFrame
    //     0x15eecd0: mov             SP, fp
    //     0x15eecd4: ldp             fp, lr, [SP], #0x10
    // 0x15eecd8: ret
    //     0x15eecd8: ret             
    // 0x15eecdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eecdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eece0: b               #0x15eeccc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d51c, size: 0x24
    // 0x160d51c: EnterFrame
    //     0x160d51c: stp             fp, lr, [SP, #-0x10]!
    //     0x160d520: mov             fp, SP
    // 0x160d524: ldr             x2, [fp, #0x10]
    // 0x160d528: r1 = Function 'dispose':.
    //     0x160d528: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e458] AnonymousClosure: (0x15eecac), in [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose (0x15eec2c)
    //     0x160d52c: ldr             x1, [x1, #0x458]
    // 0x160d530: r0 = AllocateClosure()
    //     0x160d530: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d534: LeaveFrame
    //     0x160d534: mov             SP, fp
    //     0x160d538: ldp             fp, lr, [SP], #0x10
    // 0x160d53c: ret
    //     0x160d53c: ret             
  }
}

// class id: 8924, size: 0x14, field offset: 0xc
//   const constructor, 
class RootRestorationScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662ee0, size: 0x2c
    // 0x1662ee0: EnterFrame
    //     0x1662ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1662ee4: mov             fp, SP
    // 0x1662ee8: mov             x0, x1
    // 0x1662eec: r1 = <RootRestorationScope>
    //     0x1662eec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e450] TypeArguments: <RootRestorationScope>
    //     0x1662ef0: ldr             x1, [x1, #0x450]
    // 0x1662ef4: r0 = _RootRestorationScopeState()
    //     0x1662ef4: bl              #0x1662f0c  ; Allocate_RootRestorationScopeStateStub -> _RootRestorationScopeState (size=0x24)
    // 0x1662ef8: r1 = false
    //     0x1662ef8: add             x1, NULL, #0x30  ; false
    // 0x1662efc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1662efc: stur            w1, [x0, #0x17]
    // 0x1662f00: LeaveFrame
    //     0x1662f00: mov             SP, fp
    //     0x1662f04: ldp             fp, lr, [SP], #0x10
    // 0x1662f08: ret
    //     0x1662f08: ret             
  }
}

// class id: 8925, size: 0x14, field offset: 0xc
//   const constructor, 
class RestorationScope extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd6a364, size: 0x5c
    // 0xd6a364: EnterFrame
    //     0xd6a364: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a368: mov             fp, SP
    // 0xd6a36c: AllocStack(0x10)
    //     0xd6a36c: sub             SP, SP, #0x10
    // 0xd6a370: CheckStackOverflow
    //     0xd6a370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a374: cmp             SP, x16
    //     0xd6a378: b.ls            #0xd6a3b8
    // 0xd6a37c: r16 = <UnmanagedRestorationScope>
    //     0xd6a37c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37db8] TypeArguments: <UnmanagedRestorationScope>
    //     0xd6a380: ldr             x16, [x16, #0xdb8]
    // 0xd6a384: stp             x1, x16, [SP]
    // 0xd6a388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6a388: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6a38c: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd6a38c: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd6a390: cmp             w0, NULL
    // 0xd6a394: b.ne            #0xd6a3a0
    // 0xd6a398: r0 = Null
    //     0xd6a398: mov             x0, NULL
    // 0xd6a39c: b               #0xd6a3ac
    // 0xd6a3a0: LoadField: r1 = r0->field_f
    //     0xd6a3a0: ldur            w1, [x0, #0xf]
    // 0xd6a3a4: DecompressPointer r1
    //     0xd6a3a4: add             x1, x1, HEAP, lsl #32
    // 0xd6a3a8: mov             x0, x1
    // 0xd6a3ac: LeaveFrame
    //     0xd6a3ac: mov             SP, fp
    //     0xd6a3b0: ldp             fp, lr, [SP], #0x10
    // 0xd6a3b4: ret
    //     0xd6a3b4: ret             
    // 0xd6a3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a3bc: b               #0xd6a37c
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662e54, size: 0x80
    // 0x1662e54: EnterFrame
    //     0x1662e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1662e58: mov             fp, SP
    // 0x1662e5c: AllocStack(0x18)
    //     0x1662e5c: sub             SP, SP, #0x18
    // 0x1662e60: CheckStackOverflow
    //     0x1662e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662e64: cmp             SP, x16
    //     0x1662e68: b.ls            #0x1662ecc
    // 0x1662e6c: r1 = <RestorationScope>
    //     0x1662e6c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37448] TypeArguments: <RestorationScope>
    //     0x1662e70: ldr             x1, [x1, #0x448]
    // 0x1662e74: r0 = _RestorationScopeState()
    //     0x1662e74: bl              #0x1662ed4  ; Allocate_RestorationScopeStateStub -> _RestorationScopeState (size=0x24)
    // 0x1662e78: mov             x1, x0
    // 0x1662e7c: r0 = true
    //     0x1662e7c: add             x0, NULL, #0x20  ; true
    // 0x1662e80: stur            x1, [fp, #-8]
    // 0x1662e84: StoreField: r1->field_1b = r0
    //     0x1662e84: stur            w0, [x1, #0x1b]
    // 0x1662e88: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x1662e88: add             x16, PP, #0x25, lsl #12  ; [pp+0x25188] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x1662e8c: ldr             x16, [x16, #0x188]
    // 0x1662e90: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1662e94: stp             lr, x16, [SP]
    // 0x1662e98: r0 = Map._fromLiteral()
    //     0x1662e98: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1662e9c: ldur            x1, [fp, #-8]
    // 0x1662ea0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1662ea0: stur            w0, [x1, #0x17]
    //     0x1662ea4: ldurb           w16, [x1, #-1]
    //     0x1662ea8: ldurb           w17, [x0, #-1]
    //     0x1662eac: and             x16, x17, x16, lsr #2
    //     0x1662eb0: tst             x16, HEAP, lsr #32
    //     0x1662eb4: b.eq            #0x1662ebc
    //     0x1662eb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1662ebc: mov             x0, x1
    // 0x1662ec0: LeaveFrame
    //     0x1662ec0: mov             SP, fp
    //     0x1662ec4: ldp             fp, lr, [SP], #0x10
    // 0x1662ec8: ret
    //     0x1662ec8: ret             
    // 0x1662ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662ed0: b               #0x1662e6c
  }
}

// class id: 9283, size: 0x14, field offset: 0x10
//   const constructor, 
class UnmanagedRestorationScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1a0c, size: 0x8c
    // 0x15d1a0c: EnterFrame
    //     0x15d1a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1a10: mov             fp, SP
    // 0x15d1a14: AllocStack(0x10)
    //     0x15d1a14: sub             SP, SP, #0x10
    // 0x15d1a18: SetupParameters(UnmanagedRestorationScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1a18: mov             x0, x2
    //     0x15d1a1c: mov             x4, x1
    //     0x15d1a20: mov             x3, x2
    //     0x15d1a24: stur            x1, [fp, #-8]
    //     0x15d1a28: stur            x2, [fp, #-0x10]
    // 0x15d1a2c: r2 = Null
    //     0x15d1a2c: mov             x2, NULL
    // 0x15d1a30: r1 = Null
    //     0x15d1a30: mov             x1, NULL
    // 0x15d1a34: r4 = 60
    //     0x15d1a34: movz            x4, #0x3c
    // 0x15d1a38: branchIfSmi(r0, 0x15d1a44)
    //     0x15d1a38: tbz             w0, #0, #0x15d1a44
    // 0x15d1a3c: r4 = LoadClassIdInstr(r0)
    //     0x15d1a3c: ldur            x4, [x0, #-1]
    //     0x15d1a40: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1a44: r17 = 9283
    //     0x15d1a44: movz            x17, #0x2443
    // 0x15d1a48: cmp             x4, x17
    // 0x15d1a4c: b.eq            #0x15d1a64
    // 0x15d1a50: r8 = UnmanagedRestorationScope
    //     0x15d1a50: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e438] Type: UnmanagedRestorationScope
    //     0x15d1a54: ldr             x8, [x8, #0x438]
    // 0x15d1a58: r3 = Null
    //     0x15d1a58: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e440] Null
    //     0x15d1a5c: ldr             x3, [x3, #0x440]
    // 0x15d1a60: r0 = DefaultTypeTest()
    //     0x15d1a60: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1a64: ldur            x1, [fp, #-0x10]
    // 0x15d1a68: LoadField: r2 = r1->field_f
    //     0x15d1a68: ldur            w2, [x1, #0xf]
    // 0x15d1a6c: DecompressPointer r2
    //     0x15d1a6c: add             x2, x2, HEAP, lsl #32
    // 0x15d1a70: ldur            x1, [fp, #-8]
    // 0x15d1a74: LoadField: r3 = r1->field_f
    //     0x15d1a74: ldur            w3, [x1, #0xf]
    // 0x15d1a78: DecompressPointer r3
    //     0x15d1a78: add             x3, x3, HEAP, lsl #32
    // 0x15d1a7c: cmp             w2, w3
    // 0x15d1a80: r16 = true
    //     0x15d1a80: add             x16, NULL, #0x20  ; true
    // 0x15d1a84: r17 = false
    //     0x15d1a84: add             x17, NULL, #0x30  ; false
    // 0x15d1a88: csel            x0, x16, x17, ne
    // 0x15d1a8c: LeaveFrame
    //     0x15d1a8c: mov             SP, fp
    //     0x15d1a90: ldp             fp, lr, [SP], #0x10
    // 0x15d1a94: ret
    //     0x15d1a94: ret             
  }
}

// class id: 9580, size: 0x24, field offset: 0x14
class _RootRestorationScopeState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd8769c, size: 0x9c
    // 0xd8769c: EnterFrame
    //     0xd8769c: stp             fp, lr, [SP, #-0x10]!
    //     0xd876a0: mov             fp, SP
    // 0xd876a4: AllocStack(0x8)
    //     0xd876a4: sub             SP, SP, #8
    // 0xd876a8: SetupParameters(_RootRestorationScopeState this /* r1 => r0, fp-0x8 */)
    //     0xd876a8: mov             x0, x1
    //     0xd876ac: stur            x1, [fp, #-8]
    // 0xd876b0: CheckStackOverflow
    //     0xd876b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd876b4: cmp             SP, x16
    //     0xd876b8: b.ls            #0xd87728
    // 0xd876bc: LoadField: r1 = r0->field_f
    //     0xd876bc: ldur            w1, [x0, #0xf]
    // 0xd876c0: DecompressPointer r1
    //     0xd876c0: add             x1, x1, HEAP, lsl #32
    // 0xd876c4: cmp             w1, NULL
    // 0xd876c8: b.eq            #0xd87730
    // 0xd876cc: r0 = maybeOf()
    //     0xd876cc: bl              #0xd6a364  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xd876d0: ldur            x1, [fp, #-8]
    // 0xd876d4: StoreField: r1->field_1f = r0
    //     0xd876d4: stur            w0, [x1, #0x1f]
    //     0xd876d8: ldurb           w16, [x1, #-1]
    //     0xd876dc: ldurb           w17, [x0, #-1]
    //     0xd876e0: and             x16, x17, x16, lsr #2
    //     0xd876e4: tst             x16, HEAP, lsr #32
    //     0xd876e8: b.eq            #0xd876f0
    //     0xd876ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd876f0: LoadField: r2 = r1->field_b
    //     0xd876f0: ldur            w2, [x1, #0xb]
    // 0xd876f4: DecompressPointer r2
    //     0xd876f4: add             x2, x2, HEAP, lsl #32
    // 0xd876f8: cmp             w2, NULL
    // 0xd876fc: b.eq            #0xd87734
    // 0xd87700: LoadField: r2 = r1->field_13
    //     0xd87700: ldur            w2, [x1, #0x13]
    // 0xd87704: DecompressPointer r2
    //     0xd87704: add             x2, x2, HEAP, lsl #32
    // 0xd87708: cmp             w2, NULL
    // 0xd8770c: b.ne            #0xd87718
    // 0xd87710: r2 = false
    //     0xd87710: add             x2, NULL, #0x30  ; false
    // 0xd87714: StoreField: r1->field_13 = r2
    //     0xd87714: stur            w2, [x1, #0x13]
    // 0xd87718: r0 = Null
    //     0xd87718: mov             x0, NULL
    // 0xd8771c: LeaveFrame
    //     0xd8771c: mov             SP, fp
    //     0xd87720: ldp             fp, lr, [SP], #0x10
    // 0xd87724: ret
    //     0xd87724: ret             
    // 0xd87728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8772c: b               #0xd876bc
    // 0xd87730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87730: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87734: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1476498, size: 0xa8
    // 0x1476498: EnterFrame
    //     0x1476498: stp             fp, lr, [SP, #-0x10]!
    //     0x147649c: mov             fp, SP
    // 0x14764a0: AllocStack(0x18)
    //     0x14764a0: sub             SP, SP, #0x18
    // 0x14764a4: LoadField: r0 = r1->field_13
    //     0x14764a4: ldur            w0, [x1, #0x13]
    // 0x14764a8: DecompressPointer r0
    //     0x14764a8: add             x0, x0, HEAP, lsl #32
    // 0x14764ac: cmp             w0, NULL
    // 0x14764b0: b.eq            #0x1476538
    // 0x14764b4: tbz             w0, #4, #0x147652c
    // 0x14764b8: LoadField: r0 = r1->field_1f
    //     0x14764b8: ldur            w0, [x1, #0x1f]
    // 0x14764bc: DecompressPointer r0
    //     0x14764bc: add             x0, x0, HEAP, lsl #32
    // 0x14764c0: cmp             w0, NULL
    // 0x14764c4: b.ne            #0x14764d0
    // 0x14764c8: LoadField: r0 = r1->field_1b
    //     0x14764c8: ldur            w0, [x1, #0x1b]
    // 0x14764cc: DecompressPointer r0
    //     0x14764cc: add             x0, x0, HEAP, lsl #32
    // 0x14764d0: stur            x0, [fp, #-0x10]
    // 0x14764d4: LoadField: r2 = r1->field_b
    //     0x14764d4: ldur            w2, [x1, #0xb]
    // 0x14764d8: DecompressPointer r2
    //     0x14764d8: add             x2, x2, HEAP, lsl #32
    // 0x14764dc: cmp             w2, NULL
    // 0x14764e0: b.eq            #0x147653c
    // 0x14764e4: LoadField: r1 = r2->field_b
    //     0x14764e4: ldur            w1, [x2, #0xb]
    // 0x14764e8: DecompressPointer r1
    //     0x14764e8: add             x1, x1, HEAP, lsl #32
    // 0x14764ec: stur            x1, [fp, #-8]
    // 0x14764f0: r0 = RestorationScope()
    //     0x14764f0: bl              #0x1476540  ; AllocateRestorationScopeStub -> RestorationScope (size=0x14)
    // 0x14764f4: mov             x1, x0
    // 0x14764f8: ldur            x0, [fp, #-8]
    // 0x14764fc: stur            x1, [fp, #-0x18]
    // 0x1476500: StoreField: r1->field_b = r0
    //     0x1476500: stur            w0, [x1, #0xb]
    // 0x1476504: r0 = UnmanagedRestorationScope()
    //     0x1476504: bl              #0x125bf9c  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x1476508: mov             x1, x0
    // 0x147650c: ldur            x0, [fp, #-0x10]
    // 0x1476510: StoreField: r1->field_f = r0
    //     0x1476510: stur            w0, [x1, #0xf]
    // 0x1476514: ldur            x0, [fp, #-0x18]
    // 0x1476518: StoreField: r1->field_b = r0
    //     0x1476518: stur            w0, [x1, #0xb]
    // 0x147651c: mov             x0, x1
    // 0x1476520: LeaveFrame
    //     0x1476520: mov             SP, fp
    //     0x1476524: ldp             fp, lr, [SP], #0x10
    // 0x1476528: ret
    //     0x1476528: ret             
    // 0x147652c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x147652c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1476530: r0 = Throw()
    //     0x1476530: bl              #0x1a64ebc  ; ThrowStub
    // 0x1476534: brk             #0
    // 0x1476538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147653c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147653c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a79ac, size: 0xbc
    // 0x15a79ac: EnterFrame
    //     0x15a79ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15a79b0: mov             fp, SP
    // 0x15a79b4: AllocStack(0x10)
    //     0x15a79b4: sub             SP, SP, #0x10
    // 0x15a79b8: SetupParameters(_RootRestorationScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a79b8: mov             x0, x2
    //     0x15a79bc: mov             x4, x1
    //     0x15a79c0: mov             x3, x2
    //     0x15a79c4: stur            x1, [fp, #-8]
    //     0x15a79c8: stur            x2, [fp, #-0x10]
    // 0x15a79cc: r2 = Null
    //     0x15a79cc: mov             x2, NULL
    // 0x15a79d0: r1 = Null
    //     0x15a79d0: mov             x1, NULL
    // 0x15a79d4: r4 = 60
    //     0x15a79d4: movz            x4, #0x3c
    // 0x15a79d8: branchIfSmi(r0, 0x15a79e4)
    //     0x15a79d8: tbz             w0, #0, #0x15a79e4
    // 0x15a79dc: r4 = LoadClassIdInstr(r0)
    //     0x15a79dc: ldur            x4, [x0, #-1]
    //     0x15a79e0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a79e4: r17 = 8924
    //     0x15a79e4: movz            x17, #0x22dc
    // 0x15a79e8: cmp             x4, x17
    // 0x15a79ec: b.eq            #0x15a7a04
    // 0x15a79f0: r8 = RootRestorationScope
    //     0x15a79f0: add             x8, PP, #0x72, lsl #12  ; [pp+0x72c70] Type: RootRestorationScope
    //     0x15a79f4: ldr             x8, [x8, #0xc70]
    // 0x15a79f8: r3 = Null
    //     0x15a79f8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72c78] Null
    //     0x15a79fc: ldr             x3, [x3, #0xc78]
    // 0x15a7a00: r0 = RootRestorationScope()
    //     0x15a7a00: bl              #0xd87738  ; IsType_RootRestorationScope_Stub
    // 0x15a7a04: ldur            x3, [fp, #-8]
    // 0x15a7a08: LoadField: r2 = r3->field_7
    //     0x15a7a08: ldur            w2, [x3, #7]
    // 0x15a7a0c: DecompressPointer r2
    //     0x15a7a0c: add             x2, x2, HEAP, lsl #32
    // 0x15a7a10: ldur            x0, [fp, #-0x10]
    // 0x15a7a14: r1 = Null
    //     0x15a7a14: mov             x1, NULL
    // 0x15a7a18: cmp             w2, NULL
    // 0x15a7a1c: b.eq            #0x15a7a40
    // 0x15a7a20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7a20: ldur            w4, [x2, #0x17]
    // 0x15a7a24: DecompressPointer r4
    //     0x15a7a24: add             x4, x4, HEAP, lsl #32
    // 0x15a7a28: r8 = X0 bound StatefulWidget
    //     0x15a7a28: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7a2c: ldr             x8, [x8, #0x10]
    // 0x15a7a30: LoadField: r9 = r4->field_7
    //     0x15a7a30: ldur            x9, [x4, #7]
    // 0x15a7a34: r3 = Null
    //     0x15a7a34: add             x3, PP, #0x72, lsl #12  ; [pp+0x72c88] Null
    //     0x15a7a38: ldr             x3, [x3, #0xc88]
    // 0x15a7a3c: blr             x9
    // 0x15a7a40: ldur            x1, [fp, #-8]
    // 0x15a7a44: LoadField: r2 = r1->field_b
    //     0x15a7a44: ldur            w2, [x1, #0xb]
    // 0x15a7a48: DecompressPointer r2
    //     0x15a7a48: add             x2, x2, HEAP, lsl #32
    // 0x15a7a4c: cmp             w2, NULL
    // 0x15a7a50: b.eq            #0x15a7a64
    // 0x15a7a54: r0 = Null
    //     0x15a7a54: mov             x0, NULL
    // 0x15a7a58: LeaveFrame
    //     0x15a7a58: mov             SP, fp
    //     0x15a7a5c: ldp             fp, lr, [SP], #0x10
    // 0x15a7a60: ret
    //     0x15a7a60: ret             
    // 0x15a7a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cadf0, size: 0x90
    // 0x15cadf0: EnterFrame
    //     0x15cadf0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cadf4: mov             fp, SP
    // 0x15cadf8: AllocStack(0x8)
    //     0x15cadf8: sub             SP, SP, #8
    // 0x15cadfc: SetupParameters(_RootRestorationScopeState this /* r1 => r2 */)
    //     0x15cadfc: mov             x2, x1
    // 0x15cae00: CheckStackOverflow
    //     0x15cae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cae04: cmp             SP, x16
    //     0x15cae08: b.ls            #0x15cae68
    // 0x15cae0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15cae0c: ldur            w0, [x2, #0x17]
    // 0x15cae10: DecompressPointer r0
    //     0x15cae10: add             x0, x0, HEAP, lsl #32
    // 0x15cae14: tbnz            w0, #4, #0x15cae58
    // 0x15cae18: r0 = LoadStaticField(0x808)
    //     0x15cae18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15cae1c: ldr             x0, [x0, #0x1010]
    // 0x15cae20: cmp             w0, NULL
    // 0x15cae24: b.eq            #0x15cae70
    // 0x15cae28: LoadField: r3 = r0->field_9f
    //     0x15cae28: ldur            w3, [x0, #0x9f]
    // 0x15cae2c: DecompressPointer r3
    //     0x15cae2c: add             x3, x3, HEAP, lsl #32
    // 0x15cae30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cae34: cmp             w3, w16
    // 0x15cae38: b.eq            #0x15cae74
    // 0x15cae3c: stur            x3, [fp, #-8]
    // 0x15cae40: r1 = Function '_replaceRootBucket@84384654':.
    //     0x15cae40: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c60] AnonymousClosure: (0x15caeb8), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0x15caef0)
    //     0x15cae44: ldr             x1, [x1, #0xc60]
    // 0x15cae48: r0 = AllocateClosure()
    //     0x15cae48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cae4c: ldur            x1, [fp, #-8]
    // 0x15cae50: mov             x2, x0
    // 0x15cae54: r0 = removeListener()
    //     0x15cae54: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cae58: r0 = Null
    //     0x15cae58: mov             x0, NULL
    // 0x15cae5c: LeaveFrame
    //     0x15cae5c: mov             SP, fp
    //     0x15cae60: ldp             fp, lr, [SP], #0x10
    // 0x15cae64: ret
    //     0x15cae64: ret             
    // 0x15cae68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cae68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cae6c: b               #0x15cae0c
    // 0x15cae70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cae70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15cae74: r9 = _restorationManager
    //     0x15cae74: add             x9, PP, #0x72, lsl #12  ; [pp+0x72c68] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@139240726>: late (offset: 0xa0)
    //     0x15cae78: ldr             x9, [x9, #0xc68]
    // 0x15cae7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cae7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cae80, size: 0x38
    // 0x15cae80: EnterFrame
    //     0x15cae80: stp             fp, lr, [SP, #-0x10]!
    //     0x15cae84: mov             fp, SP
    // 0x15cae88: ldr             x0, [fp, #0x10]
    // 0x15cae8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cae8c: ldur            w1, [x0, #0x17]
    // 0x15cae90: DecompressPointer r1
    //     0x15cae90: add             x1, x1, HEAP, lsl #32
    // 0x15cae94: CheckStackOverflow
    //     0x15cae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cae98: cmp             SP, x16
    //     0x15cae9c: b.ls            #0x15caeb0
    // 0x15caea0: r0 = dispose()
    //     0x15caea0: bl              #0x15cadf0  ; [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::dispose
    // 0x15caea4: LeaveFrame
    //     0x15caea4: mov             SP, fp
    //     0x15caea8: ldp             fp, lr, [SP], #0x10
    // 0x15caeac: ret
    //     0x15caeac: ret             
    // 0x15caeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15caeb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15caeb4: b               #0x15caea0
  }
  [closure] void _replaceRootBucket(dynamic) {
    // ** addr: 0x15caeb8, size: 0x38
    // 0x15caeb8: EnterFrame
    //     0x15caeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15caebc: mov             fp, SP
    // 0x15caec0: ldr             x0, [fp, #0x10]
    // 0x15caec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15caec4: ldur            w1, [x0, #0x17]
    // 0x15caec8: DecompressPointer r1
    //     0x15caec8: add             x1, x1, HEAP, lsl #32
    // 0x15caecc: CheckStackOverflow
    //     0x15caecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15caed0: cmp             SP, x16
    //     0x15caed4: b.ls            #0x15caee8
    // 0x15caed8: r0 = _replaceRootBucket()
    //     0x15caed8: bl              #0x15caef0  ; [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket
    // 0x15caedc: LeaveFrame
    //     0x15caedc: mov             SP, fp
    //     0x15caee0: ldp             fp, lr, [SP], #0x10
    // 0x15caee4: ret
    //     0x15caee4: ret             
    // 0x15caee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15caee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15caeec: b               #0x15caed8
  }
  _ _replaceRootBucket(/* No info */) {
    // ** addr: 0x15caef0, size: 0xb0
    // 0x15caef0: EnterFrame
    //     0x15caef0: stp             fp, lr, [SP, #-0x10]!
    //     0x15caef4: mov             fp, SP
    // 0x15caef8: AllocStack(0x10)
    //     0x15caef8: sub             SP, SP, #0x10
    // 0x15caefc: r0 = false
    //     0x15caefc: add             x0, NULL, #0x30  ; false
    // 0x15caf00: mov             x3, x1
    // 0x15caf04: stur            x1, [fp, #-0x10]
    // 0x15caf08: CheckStackOverflow
    //     0x15caf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15caf0c: cmp             SP, x16
    //     0x15caf10: b.ls            #0x15caf84
    // 0x15caf14: ArrayStore: r3[0] = r0  ; List_4
    //     0x15caf14: stur            w0, [x3, #0x17]
    // 0x15caf18: StoreField: r3->field_1b = rNULL
    //     0x15caf18: stur            NULL, [x3, #0x1b]
    // 0x15caf1c: r0 = LoadStaticField(0x808)
    //     0x15caf1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15caf20: ldr             x0, [x0, #0x1010]
    // 0x15caf24: cmp             w0, NULL
    // 0x15caf28: b.eq            #0x15caf8c
    // 0x15caf2c: LoadField: r4 = r0->field_9f
    //     0x15caf2c: ldur            w4, [x0, #0x9f]
    // 0x15caf30: DecompressPointer r4
    //     0x15caf30: add             x4, x4, HEAP, lsl #32
    // 0x15caf34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15caf38: cmp             w4, w16
    // 0x15caf3c: b.eq            #0x15caf90
    // 0x15caf40: mov             x2, x3
    // 0x15caf44: stur            x4, [fp, #-8]
    // 0x15caf48: r1 = Function '_replaceRootBucket@84384654':.
    //     0x15caf48: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c60] AnonymousClosure: (0x15caeb8), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0x15caef0)
    //     0x15caf4c: ldr             x1, [x1, #0xc60]
    // 0x15caf50: r0 = AllocateClosure()
    //     0x15caf50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15caf54: ldur            x1, [fp, #-8]
    // 0x15caf58: mov             x2, x0
    // 0x15caf5c: r0 = removeListener()
    //     0x15caf5c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15caf60: ldur            x1, [fp, #-0x10]
    // 0x15caf64: LoadField: r2 = r1->field_b
    //     0x15caf64: ldur            w2, [x1, #0xb]
    // 0x15caf68: DecompressPointer r2
    //     0x15caf68: add             x2, x2, HEAP, lsl #32
    // 0x15caf6c: cmp             w2, NULL
    // 0x15caf70: b.eq            #0x15caf9c
    // 0x15caf74: r0 = Null
    //     0x15caf74: mov             x0, NULL
    // 0x15caf78: LeaveFrame
    //     0x15caf78: mov             SP, fp
    //     0x15caf7c: ldp             fp, lr, [SP], #0x10
    // 0x15caf80: ret
    //     0x15caf80: ret             
    // 0x15caf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15caf84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15caf88: b               #0x15caf14
    // 0x15caf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15caf8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15caf90: r9 = _restorationManager
    //     0x15caf90: add             x9, PP, #0x72, lsl #12  ; [pp+0x72c68] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@139240726>: late (offset: 0xa0)
    //     0x15caf94: ldr             x9, [x9, #0xc68]
    // 0x15caf98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15caf98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15caf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15caf9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5b28, size: 0x24
    // 0x15d5b28: EnterFrame
    //     0x15d5b28: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5b2c: mov             fp, SP
    // 0x15d5b30: ldr             x2, [fp, #0x10]
    // 0x15d5b34: r1 = Function 'dispose':.
    //     0x15d5b34: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c58] AnonymousClosure: (0x15cae80), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::dispose (0x15cadf0)
    //     0x15d5b38: ldr             x1, [x1, #0xc58]
    // 0x15d5b3c: r0 = AllocateClosure()
    //     0x15d5b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5b40: LeaveFrame
    //     0x15d5b40: mov             SP, fp
    //     0x15d5b44: ldp             fp, lr, [SP], #0x10
    // 0x15d5b48: ret
    //     0x15d5b48: ret             
  }
}

// class id: 9881, size: 0x24, field offset: 0x24
class _RestorationScopeState extends _MixinApplication304&State&RestorationMixin {

  _ build(/* No info */) {
    // ** addr: 0x13e53d4, size: 0x58
    // 0x13e53d4: EnterFrame
    //     0x13e53d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13e53d8: mov             fp, SP
    // 0x13e53dc: AllocStack(0x10)
    //     0x13e53dc: sub             SP, SP, #0x10
    // 0x13e53e0: LoadField: r0 = r1->field_13
    //     0x13e53e0: ldur            w0, [x1, #0x13]
    // 0x13e53e4: DecompressPointer r0
    //     0x13e53e4: add             x0, x0, HEAP, lsl #32
    // 0x13e53e8: stur            x0, [fp, #-0x10]
    // 0x13e53ec: LoadField: r2 = r1->field_b
    //     0x13e53ec: ldur            w2, [x1, #0xb]
    // 0x13e53f0: DecompressPointer r2
    //     0x13e53f0: add             x2, x2, HEAP, lsl #32
    // 0x13e53f4: cmp             w2, NULL
    // 0x13e53f8: b.eq            #0x13e5428
    // 0x13e53fc: LoadField: r1 = r2->field_b
    //     0x13e53fc: ldur            w1, [x2, #0xb]
    // 0x13e5400: DecompressPointer r1
    //     0x13e5400: add             x1, x1, HEAP, lsl #32
    // 0x13e5404: stur            x1, [fp, #-8]
    // 0x13e5408: r0 = UnmanagedRestorationScope()
    //     0x13e5408: bl              #0x125bf9c  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x13e540c: ldur            x1, [fp, #-0x10]
    // 0x13e5410: StoreField: r0->field_f = r1
    //     0x13e5410: stur            w1, [x0, #0xf]
    // 0x13e5414: ldur            x1, [fp, #-8]
    // 0x13e5418: StoreField: r0->field_b = r1
    //     0x13e5418: stur            w1, [x0, #0xb]
    // 0x13e541c: LeaveFrame
    //     0x13e541c: mov             SP, fp
    //     0x13e5420: ldp             fp, lr, [SP], #0x10
    // 0x13e5424: ret
    //     0x13e5424: ret             
    // 0x13e5428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e5428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10007, size: 0x14, field offset: 0x14
abstract class RestorationMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
