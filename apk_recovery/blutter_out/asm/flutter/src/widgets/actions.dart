// lib: , url: package:flutter/src/widgets/actions.dart

// class id: 1049199, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xb5329c, size: 0x80
    // 0xb5329c: EnterFrame
    //     0xb5329c: stp             fp, lr, [SP, #-0x10]!
    //     0xb532a0: mov             fp, SP
    // 0xb532a4: AllocStack(0x8)
    //     0xb532a4: sub             SP, SP, #8
    // 0xb532a8: SetupParameters([dynamic _ /* r0 */])
    //     0xb532a8: ldr             x0, [fp, #0x18]
    //     0xb532ac: ldur            w1, [x0, #0x17]
    //     0xb532b0: add             x1, x1, HEAP, lsl #32
    // 0xb532b4: CheckStackOverflow
    //     0xb532b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb532b8: cmp             SP, x16
    //     0xb532bc: b.ls            #0xb53314
    // 0xb532c0: LoadField: r0 = r1->field_f
    //     0xb532c0: ldur            w0, [x1, #0xf]
    // 0xb532c4: DecompressPointer r0
    //     0xb532c4: add             x0, x0, HEAP, lsl #32
    // 0xb532c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb532cc: cmp             w0, w16
    // 0xb532d0: b.ne            #0xb53304
    // 0xb532d4: ldr             x0, [fp, #0x10]
    // 0xb532d8: StoreField: r1->field_f = r0
    //     0xb532d8: stur            w0, [x1, #0xf]
    //     0xb532dc: ldurb           w16, [x1, #-1]
    //     0xb532e0: ldurb           w17, [x0, #-1]
    //     0xb532e4: and             x16, x17, x16, lsr #2
    //     0xb532e8: tst             x16, HEAP, lsr #32
    //     0xb532ec: b.eq            #0xb532f4
    //     0xb532f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb532f4: r0 = false
    //     0xb532f4: add             x0, NULL, #0x30  ; false
    // 0xb532f8: LeaveFrame
    //     0xb532f8: mov             SP, fp
    //     0xb532fc: ldp             fp, lr, [SP], #0x10
    // 0xb53300: ret
    //     0xb53300: ret             
    // 0xb53304: r16 = "parent"
    //     0xb53304: ldr             x16, [PP, #0x4208]  ; [pp+0x4208] "parent"
    // 0xb53308: str             x16, [SP]
    // 0xb5330c: r0 = _throwLocalAlreadyInitialized()
    //     0xb5330c: bl              #0x9b7324  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xb53310: brk             #0
    // 0xb53314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53318: b               #0xb532c0
  }
}

// class id: 6781, size: 0x8, field offset: 0x8
//   const constructor, 
class ActionDispatcher extends _MixinApplication0&Object&Diagnosticable {

  _ invokeActionIfEnabled(/* No info */) {
    // ** addr: 0x1477c5c, size: 0x100
    // 0x1477c5c: EnterFrame
    //     0x1477c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1477c60: mov             fp, SP
    // 0x1477c64: AllocStack(0x18)
    //     0x1477c64: sub             SP, SP, #0x18
    // 0x1477c68: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x1477c68: mov             x4, x3
    //     0x1477c6c: stur            x3, [fp, #-0x10]
    //     0x1477c70: mov             x3, x5
    //     0x1477c74: stur            x5, [fp, #-0x18]
    //     0x1477c78: mov             x5, x2
    //     0x1477c7c: stur            x2, [fp, #-8]
    // 0x1477c80: CheckStackOverflow
    //     0x1477c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477c84: cmp             SP, x16
    //     0x1477c88: b.ls            #0x1477d54
    // 0x1477c8c: mov             x0, x5
    // 0x1477c90: r2 = Null
    //     0x1477c90: mov             x2, NULL
    // 0x1477c94: r1 = Null
    //     0x1477c94: mov             x1, NULL
    // 0x1477c98: r4 = 60
    //     0x1477c98: movz            x4, #0x3c
    // 0x1477c9c: branchIfSmi(r0, 0x1477ca8)
    //     0x1477c9c: tbz             w0, #0, #0x1477ca8
    // 0x1477ca0: r4 = LoadClassIdInstr(r0)
    //     0x1477ca0: ldur            x4, [x0, #-1]
    //     0x1477ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x1477ca8: r17 = -7089
    //     0x1477ca8: movn            x17, #0x1bb0
    // 0x1477cac: add             x4, x4, x17
    // 0x1477cb0: cmp             x4, #0x20
    // 0x1477cb4: b.ls            #0x1477cc8
    // 0x1477cb8: r8 = Action<Intent>
    //     0x1477cb8: ldr             x8, [PP, #0x4148]  ; [pp+0x4148] Type: Action<Intent>
    // 0x1477cbc: r3 = Null
    //     0x1477cbc: add             x3, PP, #0x71, lsl #12  ; [pp+0x71818] Null
    //     0x1477cc0: ldr             x3, [x3, #0x818]
    // 0x1477cc4: r0 = Action<Intent>()
    //     0x1477cc4: bl              #0xb5392c  ; IsType_Action<Intent>_Stub
    // 0x1477cc8: ldur            x0, [fp, #-0x10]
    // 0x1477ccc: r2 = Null
    //     0x1477ccc: mov             x2, NULL
    // 0x1477cd0: r1 = Null
    //     0x1477cd0: mov             x1, NULL
    // 0x1477cd4: r4 = 60
    //     0x1477cd4: movz            x4, #0x3c
    // 0x1477cd8: branchIfSmi(r0, 0x1477ce4)
    //     0x1477cd8: tbz             w0, #0, #0x1477ce4
    // 0x1477cdc: r4 = LoadClassIdInstr(r0)
    //     0x1477cdc: ldur            x4, [x0, #-1]
    //     0x1477ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x1477ce4: r17 = -6848
    //     0x1477ce4: movn            x17, #0x1abf
    // 0x1477ce8: add             x4, x4, x17
    // 0x1477cec: cmp             x4, #0x29
    // 0x1477cf0: b.ls            #0x1477d08
    // 0x1477cf4: r8 = Intent
    //     0x1477cf4: add             x8, PP, #0x71, lsl #12  ; [pp+0x71828] Type: Intent
    //     0x1477cf8: ldr             x8, [x8, #0x828]
    // 0x1477cfc: r3 = Null
    //     0x1477cfc: add             x3, PP, #0x71, lsl #12  ; [pp+0x71830] Null
    //     0x1477d00: ldr             x3, [x3, #0x830]
    // 0x1477d04: r0 = Intent()
    //     0x1477d04: bl              #0xb539f8  ; IsType_Intent_Stub
    // 0x1477d08: ldur            x1, [fp, #-8]
    // 0x1477d0c: ldur            x2, [fp, #-0x10]
    // 0x1477d10: ldur            x3, [fp, #-0x18]
    // 0x1477d14: r0 = _isEnabled()
    //     0x1477d14: bl              #0xb53698  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x1477d18: tbnz            w0, #4, #0x1477d40
    // 0x1477d1c: ldur            x1, [fp, #-8]
    // 0x1477d20: ldur            x2, [fp, #-0x10]
    // 0x1477d24: ldur            x3, [fp, #-0x18]
    // 0x1477d28: r0 = _invoke()
    //     0x1477d28: bl              #0xb534a4  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x1477d2c: mov             x1, x0
    // 0x1477d30: r0 = true
    //     0x1477d30: add             x0, NULL, #0x20  ; true
    // 0x1477d34: LeaveFrame
    //     0x1477d34: mov             SP, fp
    //     0x1477d38: ldp             fp, lr, [SP], #0x10
    // 0x1477d3c: ret
    //     0x1477d3c: ret             
    // 0x1477d40: r0 = false
    //     0x1477d40: add             x0, NULL, #0x30  ; false
    // 0x1477d44: r1 = Null
    //     0x1477d44: mov             x1, NULL
    // 0x1477d48: LeaveFrame
    //     0x1477d48: mov             SP, fp
    //     0x1477d4c: ldp             fp, lr, [SP], #0x10
    // 0x1477d50: ret
    //     0x1477d50: ret             
    // 0x1477d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477d58: b               #0x1477c8c
  }
}

// class id: 6847, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Intent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 6882, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PrioritizedIntents extends Intent {
}

// class id: 6883, size: 0x8, field offset: 0x8
//   const constructor, 
class DismissIntent extends Intent {
}

// class id: 6884, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ButtonActivateIntent extends Intent {
}

// class id: 6885, size: 0x8, field offset: 0x8
//   const constructor, 
class ActivateIntent extends Intent {
}

// class id: 6886, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingAndStopPropagationIntent extends Intent {
}

// class id: 6887, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingIntent extends Intent {
}

// class id: 6888, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoidCallbackIntent extends Intent {
}

// class id: 7088, size: 0x14, field offset: 0x8
abstract class Action<X0 bound Intent> extends _MixinApplication0&Object&Diagnosticable {

  _ _invoke(/* No info */) {
    // ** addr: 0xb534a4, size: 0x134
    // 0xb534a4: EnterFrame
    //     0xb534a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb534a8: mov             fp, SP
    // 0xb534ac: AllocStack(0x28)
    //     0xb534ac: sub             SP, SP, #0x28
    // 0xb534b0: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb534b0: mov             x5, x1
    //     0xb534b4: mov             x4, x2
    //     0xb534b8: stur            x1, [fp, #-0x10]
    //     0xb534bc: stur            x2, [fp, #-0x18]
    //     0xb534c0: stur            x3, [fp, #-0x20]
    // 0xb534c4: CheckStackOverflow
    //     0xb534c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb534c8: cmp             SP, x16
    //     0xb534cc: b.ls            #0xb535d0
    // 0xb534d0: LoadField: r6 = r5->field_7
    //     0xb534d0: ldur            w6, [x5, #7]
    // 0xb534d4: DecompressPointer r6
    //     0xb534d4: add             x6, x6, HEAP, lsl #32
    // 0xb534d8: mov             x0, x4
    // 0xb534dc: mov             x2, x6
    // 0xb534e0: stur            x6, [fp, #-8]
    // 0xb534e4: r1 = Null
    //     0xb534e4: mov             x1, NULL
    // 0xb534e8: cmp             w2, NULL
    // 0xb534ec: b.eq            #0xb53508
    // 0xb534f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb534f0: ldur            w4, [x2, #0x17]
    // 0xb534f4: DecompressPointer r4
    //     0xb534f4: add             x4, x4, HEAP, lsl #32
    // 0xb534f8: r8 = X0 bound Intent
    //     0xb534f8: ldr             x8, [PP, #0x4160]  ; [pp+0x4160] TypeParameter: X0 bound Intent
    // 0xb534fc: LoadField: r9 = r4->field_7
    //     0xb534fc: ldur            x9, [x4, #7]
    // 0xb53500: r3 = Null
    //     0xb53500: ldr             x3, [PP, #0x4168]  ; [pp+0x4168] Null
    // 0xb53504: blr             x9
    // 0xb53508: ldur            x0, [fp, #-0x10]
    // 0xb5350c: ldur            x2, [fp, #-8]
    // 0xb53510: r1 = Null
    //     0xb53510: mov             x1, NULL
    // 0xb53514: cmp             w0, NULL
    // 0xb53518: b.eq            #0xb53558
    // 0xb5351c: branchIfSmi(r0, 0xb53558)
    //     0xb5351c: tbz             w0, #0, #0xb53558
    // 0xb53520: r3 = SubtypeTestCache
    //     0xb53520: ldr             x3, [PP, #0x4178]  ; [pp+0x4178] SubtypeTestCache
    // 0xb53524: r30 = Subtype3TestCacheStub
    //     0xb53524: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0xb53528: LoadField: r30 = r30->field_7
    //     0xb53528: ldur            lr, [lr, #7]
    // 0xb5352c: blr             lr
    // 0xb53530: cmp             w7, NULL
    // 0xb53534: b.eq            #0xb53540
    // 0xb53538: tbnz            w7, #4, #0xb53558
    // 0xb5353c: b               #0xb53560
    // 0xb53540: r8 = ContextAction<X0 bound Intent>
    //     0xb53540: ldr             x8, [PP, #0x4180]  ; [pp+0x4180] Type: ContextAction<X0 bound Intent>
    // 0xb53544: r3 = SubtypeTestCache
    //     0xb53544: ldr             x3, [PP, #0x4188]  ; [pp+0x4188] SubtypeTestCache
    // 0xb53548: r30 = InstanceOfStub
    //     0xb53548: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb5354c: LoadField: r30 = r30->field_7
    //     0xb5354c: ldur            lr, [lr, #7]
    // 0xb53550: blr             lr
    // 0xb53554: b               #0xb53564
    // 0xb53558: r0 = false
    //     0xb53558: add             x0, NULL, #0x30  ; false
    // 0xb5355c: b               #0xb53564
    // 0xb53560: r0 = true
    //     0xb53560: add             x0, NULL, #0x20  ; true
    // 0xb53564: tbnz            w0, #4, #0xb5359c
    // 0xb53568: ldur            x1, [fp, #-0x10]
    // 0xb5356c: r0 = LoadClassIdInstr(r1)
    //     0xb5356c: ldur            x0, [x1, #-1]
    //     0xb53570: ubfx            x0, x0, #0xc, #0x14
    // 0xb53574: ldur            x16, [fp, #-0x20]
    // 0xb53578: str             x16, [SP]
    // 0xb5357c: ldur            x2, [fp, #-0x18]
    // 0xb53580: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb53580: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb53584: r0 = GDT[cid_x0 + 0x104b0]()
    //     0xb53584: movz            x17, #0x4b0
    //     0xb53588: movk            x17, #0x1, lsl #16
    //     0xb5358c: add             lr, x0, x17
    //     0xb53590: ldr             lr, [x21, lr, lsl #3]
    //     0xb53594: blr             lr
    // 0xb53598: b               #0xb535c4
    // 0xb5359c: ldur            x1, [fp, #-0x10]
    // 0xb535a0: r0 = LoadClassIdInstr(r1)
    //     0xb535a0: ldur            x0, [x1, #-1]
    //     0xb535a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb535a8: ldur            x2, [fp, #-0x18]
    // 0xb535ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb535ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb535b0: r0 = GDT[cid_x0 + 0x104b0]()
    //     0xb535b0: movz            x17, #0x4b0
    //     0xb535b4: movk            x17, #0x1, lsl #16
    //     0xb535b8: add             lr, x0, x17
    //     0xb535bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb535c0: blr             lr
    // 0xb535c4: LeaveFrame
    //     0xb535c4: mov             SP, fp
    //     0xb535c8: ldp             fp, lr, [SP], #0x10
    // 0xb535cc: ret
    //     0xb535cc: ret             
    // 0xb535d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb535d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb535d4: b               #0xb534d0
  }
  _ _isEnabled(/* No info */) {
    // ** addr: 0xb53698, size: 0x134
    // 0xb53698: EnterFrame
    //     0xb53698: stp             fp, lr, [SP, #-0x10]!
    //     0xb5369c: mov             fp, SP
    // 0xb536a0: AllocStack(0x28)
    //     0xb536a0: sub             SP, SP, #0x28
    // 0xb536a4: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb536a4: mov             x5, x1
    //     0xb536a8: mov             x4, x2
    //     0xb536ac: stur            x1, [fp, #-0x10]
    //     0xb536b0: stur            x2, [fp, #-0x18]
    //     0xb536b4: stur            x3, [fp, #-0x20]
    // 0xb536b8: CheckStackOverflow
    //     0xb536b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb536bc: cmp             SP, x16
    //     0xb536c0: b.ls            #0xb537c4
    // 0xb536c4: LoadField: r6 = r5->field_7
    //     0xb536c4: ldur            w6, [x5, #7]
    // 0xb536c8: DecompressPointer r6
    //     0xb536c8: add             x6, x6, HEAP, lsl #32
    // 0xb536cc: mov             x0, x4
    // 0xb536d0: mov             x2, x6
    // 0xb536d4: stur            x6, [fp, #-8]
    // 0xb536d8: r1 = Null
    //     0xb536d8: mov             x1, NULL
    // 0xb536dc: cmp             w2, NULL
    // 0xb536e0: b.eq            #0xb536fc
    // 0xb536e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb536e4: ldur            w4, [x2, #0x17]
    // 0xb536e8: DecompressPointer r4
    //     0xb536e8: add             x4, x4, HEAP, lsl #32
    // 0xb536ec: r8 = X0 bound Intent
    //     0xb536ec: ldr             x8, [PP, #0x4160]  ; [pp+0x4160] TypeParameter: X0 bound Intent
    // 0xb536f0: LoadField: r9 = r4->field_7
    //     0xb536f0: ldur            x9, [x4, #7]
    // 0xb536f4: r3 = Null
    //     0xb536f4: ldr             x3, [PP, #0x41b0]  ; [pp+0x41b0] Null
    // 0xb536f8: blr             x9
    // 0xb536fc: ldur            x0, [fp, #-0x10]
    // 0xb53700: ldur            x2, [fp, #-8]
    // 0xb53704: r1 = Null
    //     0xb53704: mov             x1, NULL
    // 0xb53708: cmp             w0, NULL
    // 0xb5370c: b.eq            #0xb5374c
    // 0xb53710: branchIfSmi(r0, 0xb5374c)
    //     0xb53710: tbz             w0, #0, #0xb5374c
    // 0xb53714: r3 = SubtypeTestCache
    //     0xb53714: ldr             x3, [PP, #0x41c0]  ; [pp+0x41c0] SubtypeTestCache
    // 0xb53718: r30 = Subtype3TestCacheStub
    //     0xb53718: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0xb5371c: LoadField: r30 = r30->field_7
    //     0xb5371c: ldur            lr, [lr, #7]
    // 0xb53720: blr             lr
    // 0xb53724: cmp             w7, NULL
    // 0xb53728: b.eq            #0xb53734
    // 0xb5372c: tbnz            w7, #4, #0xb5374c
    // 0xb53730: b               #0xb53754
    // 0xb53734: r8 = ContextAction<X0 bound Intent>
    //     0xb53734: ldr             x8, [PP, #0x41c8]  ; [pp+0x41c8] Type: ContextAction<X0 bound Intent>
    // 0xb53738: r3 = SubtypeTestCache
    //     0xb53738: ldr             x3, [PP, #0x41d0]  ; [pp+0x41d0] SubtypeTestCache
    // 0xb5373c: r30 = InstanceOfStub
    //     0xb5373c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb53740: LoadField: r30 = r30->field_7
    //     0xb53740: ldur            lr, [lr, #7]
    // 0xb53744: blr             lr
    // 0xb53748: b               #0xb53758
    // 0xb5374c: r0 = false
    //     0xb5374c: add             x0, NULL, #0x30  ; false
    // 0xb53750: b               #0xb53758
    // 0xb53754: r0 = true
    //     0xb53754: add             x0, NULL, #0x20  ; true
    // 0xb53758: tbnz            w0, #4, #0xb53790
    // 0xb5375c: ldur            x1, [fp, #-0x10]
    // 0xb53760: r0 = LoadClassIdInstr(r1)
    //     0xb53760: ldur            x0, [x1, #-1]
    //     0xb53764: ubfx            x0, x0, #0xc, #0x14
    // 0xb53768: ldur            x16, [fp, #-0x20]
    // 0xb5376c: str             x16, [SP]
    // 0xb53770: ldur            x2, [fp, #-0x18]
    // 0xb53774: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb53774: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb53778: r0 = GDT[cid_x0 + 0x15662]()
    //     0xb53778: movz            x17, #0x5662
    //     0xb5377c: movk            x17, #0x1, lsl #16
    //     0xb53780: add             lr, x0, x17
    //     0xb53784: ldr             lr, [x21, lr, lsl #3]
    //     0xb53788: blr             lr
    // 0xb5378c: b               #0xb537b8
    // 0xb53790: ldur            x1, [fp, #-0x10]
    // 0xb53794: r0 = LoadClassIdInstr(r1)
    //     0xb53794: ldur            x0, [x1, #-1]
    //     0xb53798: ubfx            x0, x0, #0xc, #0x14
    // 0xb5379c: ldur            x2, [fp, #-0x18]
    // 0xb537a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb537a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb537a4: r0 = GDT[cid_x0 + 0x15662]()
    //     0xb537a4: movz            x17, #0x5662
    //     0xb537a8: movk            x17, #0x1, lsl #16
    //     0xb537ac: add             lr, x0, x17
    //     0xb537b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb537b4: blr             lr
    // 0xb537b8: LeaveFrame
    //     0xb537b8: mov             SP, fp
    //     0xb537bc: ldp             fp, lr, [SP], #0x10
    // 0xb537c0: ret
    //     0xb537c0: ret             
    // 0xb537c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb537c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb537c8: b               #0xb536c4
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0xd4f6c0, size: 0x44
    // 0xd4f6c0: EnterFrame
    //     0xd4f6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f6c4: mov             fp, SP
    // 0xd4f6c8: CheckStackOverflow
    //     0xd4f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f6cc: cmp             SP, x16
    //     0xd4f6d0: b.ls            #0xd4f6fc
    // 0xd4f6d4: r0 = LoadClassIdInstr(r1)
    //     0xd4f6d4: ldur            x0, [x1, #-1]
    //     0xd4f6d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd4f6dc: r0 = GDT[cid_x0 + 0x12fb5]()
    //     0xd4f6dc: movz            x17, #0x2fb5
    //     0xd4f6e0: movk            x17, #0x1, lsl #16
    //     0xd4f6e4: add             lr, x0, x17
    //     0xd4f6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd4f6ec: blr             lr
    // 0xd4f6f0: LeaveFrame
    //     0xd4f6f0: mov             SP, fp
    //     0xd4f6f4: ldp             fp, lr, [SP], #0x10
    // 0xd4f6f8: ret
    //     0xd4f6f8: ret             
    // 0xd4f6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f700: b               #0xd4f6d4
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0xd52db0, size: 0x78
    // 0xd52db0: EnterFrame
    //     0xd52db0: stp             fp, lr, [SP, #-0x10]!
    //     0xd52db4: mov             fp, SP
    // 0xd52db8: AllocStack(0x10)
    //     0xd52db8: sub             SP, SP, #0x10
    // 0xd52dbc: SetupParameters(Action<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd52dbc: mov             x4, x1
    //     0xd52dc0: mov             x3, x2
    //     0xd52dc4: stur            x1, [fp, #-8]
    //     0xd52dc8: stur            x2, [fp, #-0x10]
    // 0xd52dcc: LoadField: r2 = r4->field_7
    //     0xd52dcc: ldur            w2, [x4, #7]
    // 0xd52dd0: DecompressPointer r2
    //     0xd52dd0: add             x2, x2, HEAP, lsl #32
    // 0xd52dd4: mov             x0, x3
    // 0xd52dd8: r1 = Null
    //     0xd52dd8: mov             x1, NULL
    // 0xd52ddc: r8 = Action<X0 bound Intent>?
    //     0xd52ddc: add             x8, PP, #0x72, lsl #12  ; [pp+0x72d20] Type: Action<X0 bound Intent>?
    //     0xd52de0: ldr             x8, [x8, #0xd20]
    // 0xd52de4: LoadField: r9 = r8->field_7
    //     0xd52de4: ldur            x9, [x8, #7]
    // 0xd52de8: r3 = Null
    //     0xd52de8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72d28] Null
    //     0xd52dec: ldr             x3, [x3, #0xd28]
    // 0xd52df0: blr             x9
    // 0xd52df4: ldur            x0, [fp, #-0x10]
    // 0xd52df8: ldur            x1, [fp, #-8]
    // 0xd52dfc: StoreField: r1->field_f = r0
    //     0xd52dfc: stur            w0, [x1, #0xf]
    //     0xd52e00: ldurb           w16, [x1, #-1]
    //     0xd52e04: ldurb           w17, [x0, #-1]
    //     0xd52e08: and             x16, x17, x16, lsr #2
    //     0xd52e0c: tst             x16, HEAP, lsr #32
    //     0xd52e10: b.eq            #0xd52e18
    //     0xd52e14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd52e18: r0 = Null
    //     0xd52e18: mov             x0, NULL
    // 0xd52e1c: LeaveFrame
    //     0xd52e1c: mov             SP, fp
    //     0xd52e20: ldp             fp, lr, [SP], #0x10
    // 0xd52e24: ret
    //     0xd52e24: ret             
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0xd53344, size: 0x4c
    // 0xd53344: EnterFrame
    //     0xd53344: stp             fp, lr, [SP, #-0x10]!
    //     0xd53348: mov             fp, SP
    // 0xd5334c: mov             x0, x2
    // 0xd53350: LoadField: r2 = r1->field_7
    //     0xd53350: ldur            w2, [x1, #7]
    // 0xd53354: DecompressPointer r2
    //     0xd53354: add             x2, x2, HEAP, lsl #32
    // 0xd53358: r1 = Null
    //     0xd53358: mov             x1, NULL
    // 0xd5335c: cmp             w2, NULL
    // 0xd53360: b.eq            #0xd53380
    // 0xd53364: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd53364: ldur            w4, [x2, #0x17]
    // 0xd53368: DecompressPointer r4
    //     0xd53368: add             x4, x4, HEAP, lsl #32
    // 0xd5336c: r8 = X0 bound Intent
    //     0xd5336c: ldr             x8, [PP, #0x4160]  ; [pp+0x4160] TypeParameter: X0 bound Intent
    // 0xd53370: LoadField: r9 = r4->field_7
    //     0xd53370: ldur            x9, [x4, #7]
    // 0xd53374: r3 = Null
    //     0xd53374: add             x3, PP, #0x92, lsl #12  ; [pp+0x927a0] Null
    //     0xd53378: ldr             x3, [x3, #0x7a0]
    // 0xd5337c: blr             x9
    // 0xd53380: r0 = true
    //     0xd53380: add             x0, NULL, #0x20  ; true
    // 0xd53384: LeaveFrame
    //     0xd53384: mov             SP, fp
    //     0xd53388: ldp             fp, lr, [SP], #0x10
    // 0xd5338c: ret
    //     0xd5338c: ret             
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0xd56bc8, size: 0x3c
    // 0xd56bc8: EnterFrame
    //     0xd56bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd56bcc: mov             fp, SP
    // 0xd56bd0: CheckStackOverflow
    //     0xd56bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56bd4: cmp             SP, x16
    //     0xd56bd8: b.ls            #0xd56bfc
    // 0xd56bdc: LoadField: r0 = r1->field_b
    //     0xd56bdc: ldur            w0, [x1, #0xb]
    // 0xd56be0: DecompressPointer r0
    //     0xd56be0: add             x0, x0, HEAP, lsl #32
    // 0xd56be4: mov             x1, x0
    // 0xd56be8: r0 = add()
    //     0xd56be8: bl              #0xa94790  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0xd56bec: r0 = Null
    //     0xd56bec: mov             x0, NULL
    // 0xd56bf0: LeaveFrame
    //     0xd56bf0: mov             SP, fp
    //     0xd56bf4: ldp             fp, lr, [SP], #0x10
    // 0xd56bf8: ret
    //     0xd56bf8: ret             
    // 0xd56bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56c00: b               #0xd56bdc
  }
  _ toKeyEventResult(/* No info */) {
    // ** addr: 0xd5d364, size: 0xa4
    // 0xd5d364: EnterFrame
    //     0xd5d364: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d368: mov             fp, SP
    // 0xd5d36c: AllocStack(0x10)
    //     0xd5d36c: sub             SP, SP, #0x10
    // 0xd5d370: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xd5d370: mov             x5, x1
    //     0xd5d374: mov             x4, x2
    //     0xd5d378: stur            x1, [fp, #-8]
    //     0xd5d37c: stur            x2, [fp, #-0x10]
    // 0xd5d380: CheckStackOverflow
    //     0xd5d380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d384: cmp             SP, x16
    //     0xd5d388: b.ls            #0xd5d400
    // 0xd5d38c: LoadField: r2 = r5->field_7
    //     0xd5d38c: ldur            w2, [x5, #7]
    // 0xd5d390: DecompressPointer r2
    //     0xd5d390: add             x2, x2, HEAP, lsl #32
    // 0xd5d394: mov             x0, x4
    // 0xd5d398: r1 = Null
    //     0xd5d398: mov             x1, NULL
    // 0xd5d39c: cmp             w2, NULL
    // 0xd5d3a0: b.eq            #0xd5d3c0
    // 0xd5d3a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd5d3a4: ldur            w4, [x2, #0x17]
    // 0xd5d3a8: DecompressPointer r4
    //     0xd5d3a8: add             x4, x4, HEAP, lsl #32
    // 0xd5d3ac: r8 = X0 bound Intent
    //     0xd5d3ac: ldr             x8, [PP, #0x4160]  ; [pp+0x4160] TypeParameter: X0 bound Intent
    // 0xd5d3b0: LoadField: r9 = r4->field_7
    //     0xd5d3b0: ldur            x9, [x4, #7]
    // 0xd5d3b4: r3 = Null
    //     0xd5d3b4: add             x3, PP, #0x83, lsl #12  ; [pp+0x832d8] Null
    //     0xd5d3b8: ldr             x3, [x3, #0x2d8]
    // 0xd5d3bc: blr             x9
    // 0xd5d3c0: ldur            x1, [fp, #-8]
    // 0xd5d3c4: r0 = LoadClassIdInstr(r1)
    //     0xd5d3c4: ldur            x0, [x1, #-1]
    //     0xd5d3c8: ubfx            x0, x0, #0xc, #0x14
    // 0xd5d3cc: ldur            x2, [fp, #-0x10]
    // 0xd5d3d0: r0 = GDT[cid_x0 + 0x1543f]()
    //     0xd5d3d0: movz            x17, #0x543f
    //     0xd5d3d4: movk            x17, #0x1, lsl #16
    //     0xd5d3d8: add             lr, x0, x17
    //     0xd5d3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd5d3e0: blr             lr
    // 0xd5d3e4: tbnz            w0, #4, #0xd5d3f0
    // 0xd5d3e8: r0 = Instance_KeyEventResult
    //     0xd5d3e8: ldr             x0, [PP, #0x1820]  ; [pp+0x1820] Obj!KeyEventResult@1598821
    // 0xd5d3ec: b               #0xd5d3f4
    // 0xd5d3f0: r0 = Instance_KeyEventResult
    //     0xd5d3f0: ldr             x0, [PP, #0x1828]  ; [pp+0x1828] Obj!KeyEventResult@1598801
    // 0xd5d3f4: LeaveFrame
    //     0xd5d3f4: mov             SP, fp
    //     0xd5d3f8: ldp             fp, lr, [SP], #0x10
    // 0xd5d3fc: ret
    //     0xd5d3fc: ret             
    // 0xd5d400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d404: b               #0xd5d38c
  }
  factory _ Action.overridable(/* No info */) {
    // ** addr: 0x13d2d34, size: 0x4c
    // 0x13d2d34: EnterFrame
    //     0x13d2d34: stp             fp, lr, [SP, #-0x10]!
    //     0x13d2d38: mov             fp, SP
    // 0x13d2d3c: mov             x0, x1
    // 0x13d2d40: mov             x1, x3
    // 0x13d2d44: CheckStackOverflow
    //     0x13d2d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d2d48: cmp             SP, x16
    //     0x13d2d4c: b.ls            #0x13d2d78
    // 0x13d2d50: r0 = LoadClassIdInstr(r1)
    //     0x13d2d50: ldur            x0, [x1, #-1]
    //     0x13d2d54: ubfx            x0, x0, #0xc, #0x14
    // 0x13d2d58: r0 = GDT[cid_x0 + 0x123a9]()
    //     0x13d2d58: movz            x17, #0x23a9
    //     0x13d2d5c: movk            x17, #0x1, lsl #16
    //     0x13d2d60: add             lr, x0, x17
    //     0x13d2d64: ldr             lr, [x21, lr, lsl #3]
    //     0x13d2d68: blr             lr
    // 0x13d2d6c: LeaveFrame
    //     0x13d2d6c: mov             SP, fp
    //     0x13d2d70: ldp             fp, lr, [SP], #0x10
    // 0x13d2d74: ret
    //     0x13d2d74: ret             
    // 0x13d2d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d2d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d2d7c: b               #0x13d2d50
  }
  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x15f03c8, size: 0xd8
    // 0x15f03c8: EnterFrame
    //     0x15f03c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f03cc: mov             fp, SP
    // 0x15f03d0: AllocStack(0x18)
    //     0x15f03d0: sub             SP, SP, #0x18
    // 0x15f03d4: SetupParameters(Action<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15f03d4: mov             x0, x1
    //     0x15f03d8: stur            x1, [fp, #-8]
    //     0x15f03dc: stur            x2, [fp, #-0x10]
    // 0x15f03e0: CheckStackOverflow
    //     0x15f03e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f03e4: cmp             SP, x16
    //     0x15f03e8: b.ls            #0x15f0498
    // 0x15f03ec: LoadField: r1 = r0->field_7
    //     0x15f03ec: ldur            w1, [x0, #7]
    // 0x15f03f0: DecompressPointer r1
    //     0x15f03f0: add             x1, x1, HEAP, lsl #32
    // 0x15f03f4: r0 = _OverridableAction()
    //     0x15f03f4: bl              #0x15f04a0  ; Allocate_OverridableActionStub -> _OverridableAction<X0 bound Intent> (size=0x1c)
    // 0x15f03f8: mov             x2, x0
    // 0x15f03fc: ldur            x0, [fp, #-8]
    // 0x15f0400: stur            x2, [fp, #-0x18]
    // 0x15f0404: StoreField: r2->field_13 = r0
    //     0x15f0404: stur            w0, [x2, #0x13]
    // 0x15f0408: ldur            x0, [fp, #-0x10]
    // 0x15f040c: ArrayStore: r2[0] = r0  ; List_4
    //     0x15f040c: stur            w0, [x2, #0x17]
    // 0x15f0410: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x15f0410: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x15f0414: ldr             x1, [x1, #0x50]
    // 0x15f0418: r0 = ObserverList()
    //     0x15f0418: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x15f041c: mov             x3, x0
    // 0x15f0420: r0 = false
    //     0x15f0420: add             x0, NULL, #0x30  ; false
    // 0x15f0424: stur            x3, [fp, #-8]
    // 0x15f0428: StoreField: r3->field_f = r0
    //     0x15f0428: stur            w0, [x3, #0xf]
    // 0x15f042c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f0430: StoreField: r3->field_13 = r0
    //     0x15f0430: stur            w0, [x3, #0x13]
    // 0x15f0434: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x15f0434: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x15f0438: ldr             x1, [x1, #0x50]
    // 0x15f043c: r2 = 0
    //     0x15f043c: movz            x2, #0
    // 0x15f0440: r0 = _GrowableList()
    //     0x15f0440: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15f0444: ldur            x1, [fp, #-8]
    // 0x15f0448: StoreField: r1->field_b = r0
    //     0x15f0448: stur            w0, [x1, #0xb]
    //     0x15f044c: ldurb           w16, [x1, #-1]
    //     0x15f0450: ldurb           w17, [x0, #-1]
    //     0x15f0454: and             x16, x17, x16, lsr #2
    //     0x15f0458: tst             x16, HEAP, lsr #32
    //     0x15f045c: b.eq            #0x15f0464
    //     0x15f0460: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f0464: mov             x0, x1
    // 0x15f0468: ldur            x1, [fp, #-0x18]
    // 0x15f046c: StoreField: r1->field_b = r0
    //     0x15f046c: stur            w0, [x1, #0xb]
    //     0x15f0470: ldurb           w16, [x1, #-1]
    //     0x15f0474: ldurb           w17, [x0, #-1]
    //     0x15f0478: and             x16, x17, x16, lsr #2
    //     0x15f047c: tst             x16, HEAP, lsr #32
    //     0x15f0480: b.eq            #0x15f0488
    //     0x15f0484: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f0488: mov             x0, x1
    // 0x15f048c: LeaveFrame
    //     0x15f048c: mov             SP, fp
    //     0x15f0490: ldp             fp, lr, [SP], #0x10
    // 0x15f0494: ret
    //     0x15f0494: ret             
    // 0x15f0498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f049c: b               #0x15f03ec
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0x15f2dd8, size: 0x38
    // 0x15f2dd8: EnterFrame
    //     0x15f2dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2ddc: mov             fp, SP
    // 0x15f2de0: CheckStackOverflow
    //     0x15f2de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2de4: cmp             SP, x16
    //     0x15f2de8: b.ls            #0x15f2e08
    // 0x15f2dec: LoadField: r0 = r1->field_b
    //     0x15f2dec: ldur            w0, [x1, #0xb]
    // 0x15f2df0: DecompressPointer r0
    //     0x15f2df0: add             x0, x0, HEAP, lsl #32
    // 0x15f2df4: mov             x1, x0
    // 0x15f2df8: r0 = remove()
    //     0x15f2df8: bl              #0xcca858  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x15f2dfc: LeaveFrame
    //     0x15f2dfc: mov             SP, fp
    //     0x15f2e00: ldp             fp, lr, [SP], #0x10
    // 0x15f2e04: ret
    //     0x15f2e04: ret             
    // 0x15f2e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2e0c: b               #0x15f2dec
  }
}

// class id: 7093, size: 0x1c, field offset: 0x14
class _ContextActionToActionAdapter<X0 bound Intent> extends Action<X0 bound Intent> {

  _ isEnabled(/* No info */) {
    // ** addr: 0xd4f654, size: 0x6c
    // 0xd4f654: EnterFrame
    //     0xd4f654: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f658: mov             fp, SP
    // 0xd4f65c: AllocStack(0x8)
    //     0xd4f65c: sub             SP, SP, #8
    // 0xd4f660: CheckStackOverflow
    //     0xd4f660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f664: cmp             SP, x16
    //     0xd4f668: b.ls            #0xd4f6b8
    // 0xd4f66c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd4f66c: ldur            w0, [x1, #0x17]
    // 0xd4f670: DecompressPointer r0
    //     0xd4f670: add             x0, x0, HEAP, lsl #32
    // 0xd4f674: LoadField: r3 = r1->field_13
    //     0xd4f674: ldur            w3, [x1, #0x13]
    // 0xd4f678: DecompressPointer r3
    //     0xd4f678: add             x3, x3, HEAP, lsl #32
    // 0xd4f67c: r1 = LoadClassIdInstr(r0)
    //     0xd4f67c: ldur            x1, [x0, #-1]
    //     0xd4f680: ubfx            x1, x1, #0xc, #0x14
    // 0xd4f684: str             x3, [SP]
    // 0xd4f688: mov             x16, x0
    // 0xd4f68c: mov             x0, x1
    // 0xd4f690: mov             x1, x16
    // 0xd4f694: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd4f694: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd4f698: r0 = GDT[cid_x0 + 0x15662]()
    //     0xd4f698: movz            x17, #0x5662
    //     0xd4f69c: movk            x17, #0x1, lsl #16
    //     0xd4f6a0: add             lr, x0, x17
    //     0xd4f6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd4f6a8: blr             lr
    // 0xd4f6ac: LeaveFrame
    //     0xd4f6ac: mov             SP, fp
    //     0xd4f6b0: ldp             fp, lr, [SP], #0x10
    // 0xd4f6b4: ret
    //     0xd4f6b4: ret             
    // 0xd4f6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f6bc: b               #0xd4f66c
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0xd52c4c, size: 0x7c
    // 0xd52c4c: EnterFrame
    //     0xd52c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd52c50: mov             fp, SP
    // 0xd52c54: AllocStack(0x10)
    //     0xd52c54: sub             SP, SP, #0x10
    // 0xd52c58: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd52c58: mov             x4, x1
    //     0xd52c5c: mov             x3, x2
    //     0xd52c60: stur            x1, [fp, #-8]
    //     0xd52c64: stur            x2, [fp, #-0x10]
    // 0xd52c68: CheckStackOverflow
    //     0xd52c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52c6c: cmp             SP, x16
    //     0xd52c70: b.ls            #0xd52cc0
    // 0xd52c74: LoadField: r2 = r4->field_7
    //     0xd52c74: ldur            w2, [x4, #7]
    // 0xd52c78: DecompressPointer r2
    //     0xd52c78: add             x2, x2, HEAP, lsl #32
    // 0xd52c7c: mov             x0, x3
    // 0xd52c80: r1 = Null
    //     0xd52c80: mov             x1, NULL
    // 0xd52c84: r8 = Action<X0 bound Intent>?
    //     0xd52c84: add             x8, PP, #0x72, lsl #12  ; [pp+0x72d08] Type: Action<X0 bound Intent>?
    //     0xd52c88: ldr             x8, [x8, #0xd08]
    // 0xd52c8c: LoadField: r9 = r8->field_7
    //     0xd52c8c: ldur            x9, [x8, #7]
    // 0xd52c90: r3 = Null
    //     0xd52c90: add             x3, PP, #0x72, lsl #12  ; [pp+0x72d10] Null
    //     0xd52c94: ldr             x3, [x3, #0xd10]
    // 0xd52c98: blr             x9
    // 0xd52c9c: ldur            x0, [fp, #-8]
    // 0xd52ca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd52ca0: ldur            w1, [x0, #0x17]
    // 0xd52ca4: DecompressPointer r1
    //     0xd52ca4: add             x1, x1, HEAP, lsl #32
    // 0xd52ca8: ldur            x2, [fp, #-0x10]
    // 0xd52cac: r0 = _updateCallingAction()
    //     0xd52cac: bl              #0xd52db0  ; [package:flutter/src/widgets/actions.dart] Action::_updateCallingAction
    // 0xd52cb0: r0 = Null
    //     0xd52cb0: mov             x0, NULL
    // 0xd52cb4: LeaveFrame
    //     0xd52cb4: mov             SP, fp
    //     0xd52cb8: ldp             fp, lr, [SP], #0x10
    // 0xd52cbc: ret
    //     0xd52cbc: ret             
    // 0xd52cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52cc4: b               #0xd52c74
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0xd532a0, size: 0xa4
    // 0xd532a0: EnterFrame
    //     0xd532a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd532a4: mov             fp, SP
    // 0xd532a8: AllocStack(0x10)
    //     0xd532a8: sub             SP, SP, #0x10
    // 0xd532ac: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd532ac: mov             x4, x1
    //     0xd532b0: mov             x3, x2
    //     0xd532b4: stur            x1, [fp, #-8]
    //     0xd532b8: stur            x2, [fp, #-0x10]
    // 0xd532bc: LoadField: r2 = r4->field_7
    //     0xd532bc: ldur            w2, [x4, #7]
    // 0xd532c0: DecompressPointer r2
    //     0xd532c0: add             x2, x2, HEAP, lsl #32
    // 0xd532c4: mov             x0, x3
    // 0xd532c8: r1 = Null
    //     0xd532c8: mov             x1, NULL
    // 0xd532cc: cmp             w2, NULL
    // 0xd532d0: b.eq            #0xd532f4
    // 0xd532d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd532d4: ldur            w4, [x2, #0x17]
    // 0xd532d8: DecompressPointer r4
    //     0xd532d8: add             x4, x4, HEAP, lsl #32
    // 0xd532dc: r8 = X0 bound Intent
    //     0xd532dc: add             x8, PP, #0x72, lsl #12  ; [pp+0x72cf0] TypeParameter: X0 bound Intent
    //     0xd532e0: ldr             x8, [x8, #0xcf0]
    // 0xd532e4: LoadField: r9 = r4->field_7
    //     0xd532e4: ldur            x9, [x4, #7]
    // 0xd532e8: r3 = Null
    //     0xd532e8: add             x3, PP, #0x92, lsl #12  ; [pp+0x92690] Null
    //     0xd532ec: ldr             x3, [x3, #0x690]
    // 0xd532f0: blr             x9
    // 0xd532f4: ldur            x0, [fp, #-8]
    // 0xd532f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd532f8: ldur            w1, [x0, #0x17]
    // 0xd532fc: DecompressPointer r1
    //     0xd532fc: add             x1, x1, HEAP, lsl #32
    // 0xd53300: LoadField: r2 = r1->field_7
    //     0xd53300: ldur            w2, [x1, #7]
    // 0xd53304: DecompressPointer r2
    //     0xd53304: add             x2, x2, HEAP, lsl #32
    // 0xd53308: ldur            x0, [fp, #-0x10]
    // 0xd5330c: r1 = Null
    //     0xd5330c: mov             x1, NULL
    // 0xd53310: cmp             w2, NULL
    // 0xd53314: b.eq            #0xd53334
    // 0xd53318: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd53318: ldur            w4, [x2, #0x17]
    // 0xd5331c: DecompressPointer r4
    //     0xd5331c: add             x4, x4, HEAP, lsl #32
    // 0xd53320: r8 = X0 bound Intent
    //     0xd53320: ldr             x8, [PP, #0x4160]  ; [pp+0x4160] TypeParameter: X0 bound Intent
    // 0xd53324: LoadField: r9 = r4->field_7
    //     0xd53324: ldur            x9, [x4, #7]
    // 0xd53328: r3 = Null
    //     0xd53328: add             x3, PP, #0x92, lsl #12  ; [pp+0x926a0] Null
    //     0xd5332c: ldr             x3, [x3, #0x6a0]
    // 0xd53330: blr             x9
    // 0xd53334: r0 = true
    //     0xd53334: add             x0, NULL, #0x20  ; true
    // 0xd53338: LeaveFrame
    //     0xd53338: mov             SP, fp
    //     0xd5333c: ldp             fp, lr, [SP], #0x10
    // 0xd53340: ret
    //     0xd53340: ret             
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0xd56b68, size: 0x60
    // 0xd56b68: EnterFrame
    //     0xd56b68: stp             fp, lr, [SP, #-0x10]!
    //     0xd56b6c: mov             fp, SP
    // 0xd56b70: AllocStack(0x10)
    //     0xd56b70: sub             SP, SP, #0x10
    // 0xd56b74: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd56b74: mov             x3, x1
    //     0xd56b78: mov             x0, x2
    //     0xd56b7c: stur            x1, [fp, #-8]
    //     0xd56b80: stur            x2, [fp, #-0x10]
    // 0xd56b84: CheckStackOverflow
    //     0xd56b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56b88: cmp             SP, x16
    //     0xd56b8c: b.ls            #0xd56bc0
    // 0xd56b90: mov             x1, x3
    // 0xd56b94: mov             x2, x0
    // 0xd56b98: r0 = addActionListener()
    //     0xd56b98: bl              #0xd56bc8  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0xd56b9c: ldur            x0, [fp, #-8]
    // 0xd56ba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd56ba0: ldur            w1, [x0, #0x17]
    // 0xd56ba4: DecompressPointer r1
    //     0xd56ba4: add             x1, x1, HEAP, lsl #32
    // 0xd56ba8: ldur            x2, [fp, #-0x10]
    // 0xd56bac: r0 = addActionListener()
    //     0xd56bac: bl              #0xd56bc8  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0xd56bb0: r0 = Null
    //     0xd56bb0: mov             x0, NULL
    // 0xd56bb4: LeaveFrame
    //     0xd56bb4: mov             SP, fp
    //     0xd56bb8: ldp             fp, lr, [SP], #0x10
    // 0xd56bbc: ret
    //     0xd56bbc: ret             
    // 0xd56bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56bc4: b               #0xd56b90
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0x15f2d78, size: 0x60
    // 0x15f2d78: EnterFrame
    //     0x15f2d78: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2d7c: mov             fp, SP
    // 0x15f2d80: AllocStack(0x10)
    //     0x15f2d80: sub             SP, SP, #0x10
    // 0x15f2d84: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15f2d84: mov             x3, x1
    //     0x15f2d88: mov             x0, x2
    //     0x15f2d8c: stur            x1, [fp, #-8]
    //     0x15f2d90: stur            x2, [fp, #-0x10]
    // 0x15f2d94: CheckStackOverflow
    //     0x15f2d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2d98: cmp             SP, x16
    //     0x15f2d9c: b.ls            #0x15f2dd0
    // 0x15f2da0: mov             x1, x3
    // 0x15f2da4: mov             x2, x0
    // 0x15f2da8: r0 = removeActionListener()
    //     0x15f2da8: bl              #0x15f2dd8  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0x15f2dac: ldur            x0, [fp, #-8]
    // 0x15f2db0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f2db0: ldur            w1, [x0, #0x17]
    // 0x15f2db4: DecompressPointer r1
    //     0x15f2db4: add             x1, x1, HEAP, lsl #32
    // 0x15f2db8: ldur            x2, [fp, #-0x10]
    // 0x15f2dbc: r0 = removeActionListener()
    //     0x15f2dbc: bl              #0x15f2dd8  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0x15f2dc0: r0 = Null
    //     0x15f2dc0: mov             x0, NULL
    // 0x15f2dc4: LeaveFrame
    //     0x15f2dc4: mov             SP, fp
    //     0x15f2dc8: ldp             fp, lr, [SP], #0x10
    // 0x15f2dcc: ret
    //     0x15f2dcc: ret             
    // 0x15f2dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2dd4: b               #0x15f2da0
  }
  _ invoke(/* No info */) {
    // ** addr: 0x17b87c8, size: 0xb0
    // 0x17b87c8: EnterFrame
    //     0x17b87c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b87cc: mov             fp, SP
    // 0x17b87d0: AllocStack(0x18)
    //     0x17b87d0: sub             SP, SP, #0x18
    // 0x17b87d4: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17b87d4: mov             x4, x1
    //     0x17b87d8: mov             x3, x2
    //     0x17b87dc: stur            x1, [fp, #-8]
    //     0x17b87e0: stur            x2, [fp, #-0x10]
    // 0x17b87e4: CheckStackOverflow
    //     0x17b87e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b87e8: cmp             SP, x16
    //     0x17b87ec: b.ls            #0x17b8870
    // 0x17b87f0: LoadField: r2 = r4->field_7
    //     0x17b87f0: ldur            w2, [x4, #7]
    // 0x17b87f4: DecompressPointer r2
    //     0x17b87f4: add             x2, x2, HEAP, lsl #32
    // 0x17b87f8: mov             x0, x3
    // 0x17b87fc: r1 = Null
    //     0x17b87fc: mov             x1, NULL
    // 0x17b8800: cmp             w2, NULL
    // 0x17b8804: b.eq            #0x17b8828
    // 0x17b8808: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17b8808: ldur            w4, [x2, #0x17]
    // 0x17b880c: DecompressPointer r4
    //     0x17b880c: add             x4, x4, HEAP, lsl #32
    // 0x17b8810: r8 = X0 bound Intent
    //     0x17b8810: add             x8, PP, #0x72, lsl #12  ; [pp+0x72cf0] TypeParameter: X0 bound Intent
    //     0x17b8814: ldr             x8, [x8, #0xcf0]
    // 0x17b8818: LoadField: r9 = r4->field_7
    //     0x17b8818: ldur            x9, [x4, #7]
    // 0x17b881c: r3 = Null
    //     0x17b881c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72cf8] Null
    //     0x17b8820: ldr             x3, [x3, #0xcf8]
    // 0x17b8824: blr             x9
    // 0x17b8828: ldur            x0, [fp, #-8]
    // 0x17b882c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17b882c: ldur            w1, [x0, #0x17]
    // 0x17b8830: DecompressPointer r1
    //     0x17b8830: add             x1, x1, HEAP, lsl #32
    // 0x17b8834: LoadField: r2 = r0->field_13
    //     0x17b8834: ldur            w2, [x0, #0x13]
    // 0x17b8838: DecompressPointer r2
    //     0x17b8838: add             x2, x2, HEAP, lsl #32
    // 0x17b883c: r0 = LoadClassIdInstr(r1)
    //     0x17b883c: ldur            x0, [x1, #-1]
    //     0x17b8840: ubfx            x0, x0, #0xc, #0x14
    // 0x17b8844: str             x2, [SP]
    // 0x17b8848: ldur            x2, [fp, #-0x10]
    // 0x17b884c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17b884c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17b8850: r0 = GDT[cid_x0 + 0x104b0]()
    //     0x17b8850: movz            x17, #0x4b0
    //     0x17b8854: movk            x17, #0x1, lsl #16
    //     0x17b8858: add             lr, x0, x17
    //     0x17b885c: ldr             lr, [x21, lr, lsl #3]
    //     0x17b8860: blr             lr
    // 0x17b8864: LeaveFrame
    //     0x17b8864: mov             SP, fp
    //     0x17b8868: ldp             fp, lr, [SP], #0x10
    // 0x17b886c: ret
    //     0x17b886c: ret             
    // 0x17b8870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b8870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b8874: b               #0x17b87f0
  }
}

// class id: 7094, size: 0x18, field offset: 0x14
class DoNothingAction extends Action<dynamic> {
}

// class id: 7095, size: 0x14, field offset: 0x14
class VoidCallbackAction extends Action<dynamic> {
}

// class id: 7096, size: 0x18, field offset: 0x14
class CallbackAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ invoke(/* No info */) {
    // ** addr: 0x17b8730, size: 0x98
    // 0x17b8730: EnterFrame
    //     0x17b8730: stp             fp, lr, [SP, #-0x10]!
    //     0x17b8734: mov             fp, SP
    // 0x17b8738: AllocStack(0x20)
    //     0x17b8738: sub             SP, SP, #0x20
    // 0x17b873c: SetupParameters(CallbackAction<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17b873c: mov             x4, x1
    //     0x17b8740: mov             x3, x2
    //     0x17b8744: stur            x1, [fp, #-8]
    //     0x17b8748: stur            x2, [fp, #-0x10]
    // 0x17b874c: CheckStackOverflow
    //     0x17b874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8750: cmp             SP, x16
    //     0x17b8754: b.ls            #0x17b87c0
    // 0x17b8758: LoadField: r2 = r4->field_7
    //     0x17b8758: ldur            w2, [x4, #7]
    // 0x17b875c: DecompressPointer r2
    //     0x17b875c: add             x2, x2, HEAP, lsl #32
    // 0x17b8760: mov             x0, x3
    // 0x17b8764: r1 = Null
    //     0x17b8764: mov             x1, NULL
    // 0x17b8768: cmp             w2, NULL
    // 0x17b876c: b.eq            #0x17b8790
    // 0x17b8770: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17b8770: ldur            w4, [x2, #0x17]
    // 0x17b8774: DecompressPointer r4
    //     0x17b8774: add             x4, x4, HEAP, lsl #32
    // 0x17b8778: r8 = X0 bound Intent
    //     0x17b8778: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f570] TypeParameter: X0 bound Intent
    //     0x17b877c: ldr             x8, [x8, #0x570]
    // 0x17b8780: LoadField: r9 = r4->field_7
    //     0x17b8780: ldur            x9, [x4, #7]
    // 0x17b8784: r3 = Null
    //     0x17b8784: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f578] Null
    //     0x17b8788: ldr             x3, [x3, #0x578]
    // 0x17b878c: blr             x9
    // 0x17b8790: ldur            x0, [fp, #-8]
    // 0x17b8794: LoadField: r1 = r0->field_13
    //     0x17b8794: ldur            w1, [x0, #0x13]
    // 0x17b8798: DecompressPointer r1
    //     0x17b8798: add             x1, x1, HEAP, lsl #32
    // 0x17b879c: ldur            x16, [fp, #-0x10]
    // 0x17b87a0: stp             x16, x1, [SP]
    // 0x17b87a4: mov             x0, x1
    // 0x17b87a8: ClosureCall
    //     0x17b87a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17b87ac: ldur            x2, [x0, #0x1f]
    //     0x17b87b0: blr             x2
    // 0x17b87b4: LeaveFrame
    //     0x17b87b4: mov             SP, fp
    //     0x17b87b8: ldp             fp, lr, [SP], #0x10
    // 0x17b87bc: ret
    //     0x17b87bc: ret             
    // 0x17b87c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b87c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b87c4: b               #0x17b8758
  }
}

// class id: 7098, size: 0x14, field offset: 0x14
abstract class DismissAction extends Action<dynamic> {
}

// class id: 7101, size: 0x14, field offset: 0x14
abstract class _OverridableActionMixin<X0 bound Intent> extends Action<X0 bound Intent> {
}

// class id: 7102, size: 0x14, field offset: 0x14
abstract class ContextAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ isEnabled(/* No info */) {
    // ** addr: 0xd4ef34, size: 0x80
    // 0xd4ef34: EnterFrame
    //     0xd4ef34: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ef38: mov             fp, SP
    // 0xd4ef3c: AllocStack(0x10)
    //     0xd4ef3c: sub             SP, SP, #0x10
    // 0xd4ef40: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4ef40: mov             x5, x1
    //     0xd4ef44: mov             x3, x2
    //     0xd4ef48: stur            x1, [fp, #-8]
    //     0xd4ef4c: stur            x2, [fp, #-0x10]
    // 0xd4ef50: CheckStackOverflow
    //     0xd4ef50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ef54: cmp             SP, x16
    //     0xd4ef58: b.ls            #0xd4efac
    // 0xd4ef5c: LoadField: r2 = r5->field_7
    //     0xd4ef5c: ldur            w2, [x5, #7]
    // 0xd4ef60: DecompressPointer r2
    //     0xd4ef60: add             x2, x2, HEAP, lsl #32
    // 0xd4ef64: mov             x0, x3
    // 0xd4ef68: r1 = Null
    //     0xd4ef68: mov             x1, NULL
    // 0xd4ef6c: cmp             w2, NULL
    // 0xd4ef70: b.eq            #0xd4ef94
    // 0xd4ef74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd4ef74: ldur            w4, [x2, #0x17]
    // 0xd4ef78: DecompressPointer r4
    //     0xd4ef78: add             x4, x4, HEAP, lsl #32
    // 0xd4ef7c: r8 = X0 bound Intent
    //     0xd4ef7c: add             x8, PP, #0x37, lsl #12  ; [pp+0x37500] TypeParameter: X0 bound Intent
    //     0xd4ef80: ldr             x8, [x8, #0x500]
    // 0xd4ef84: LoadField: r9 = r4->field_7
    //     0xd4ef84: ldur            x9, [x4, #7]
    // 0xd4ef88: r3 = Null
    //     0xd4ef88: add             x3, PP, #0x37, lsl #12  ; [pp+0x37508] Null
    //     0xd4ef8c: ldr             x3, [x3, #0x508]
    // 0xd4ef90: blr             x9
    // 0xd4ef94: ldur            x1, [fp, #-8]
    // 0xd4ef98: ldur            x2, [fp, #-0x10]
    // 0xd4ef9c: r0 = isEnabled()
    //     0xd4ef9c: bl              #0xd4f6c0  ; [package:flutter/src/widgets/actions.dart] Action::isEnabled
    // 0xd4efa0: LeaveFrame
    //     0xd4efa0: mov             SP, fp
    //     0xd4efa4: ldp             fp, lr, [SP], #0x10
    // 0xd4efa8: ret
    //     0xd4efa8: ret             
    // 0xd4efac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4efac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4efb0: b               #0xd4ef5c
  }
  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x15f02e4, size: 0xd8
    // 0x15f02e4: EnterFrame
    //     0x15f02e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f02e8: mov             fp, SP
    // 0x15f02ec: AllocStack(0x18)
    //     0x15f02ec: sub             SP, SP, #0x18
    // 0x15f02f0: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15f02f0: mov             x0, x1
    //     0x15f02f4: stur            x1, [fp, #-8]
    //     0x15f02f8: stur            x2, [fp, #-0x10]
    // 0x15f02fc: CheckStackOverflow
    //     0x15f02fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0300: cmp             SP, x16
    //     0x15f0304: b.ls            #0x15f03b4
    // 0x15f0308: LoadField: r1 = r0->field_7
    //     0x15f0308: ldur            w1, [x0, #7]
    // 0x15f030c: DecompressPointer r1
    //     0x15f030c: add             x1, x1, HEAP, lsl #32
    // 0x15f0310: r0 = _OverridableContextAction()
    //     0x15f0310: bl              #0x15f03bc  ; Allocate_OverridableContextActionStub -> _OverridableContextAction<X0 bound Intent> (size=0x1c)
    // 0x15f0314: mov             x2, x0
    // 0x15f0318: ldur            x0, [fp, #-8]
    // 0x15f031c: stur            x2, [fp, #-0x18]
    // 0x15f0320: StoreField: r2->field_13 = r0
    //     0x15f0320: stur            w0, [x2, #0x13]
    // 0x15f0324: ldur            x0, [fp, #-0x10]
    // 0x15f0328: ArrayStore: r2[0] = r0  ; List_4
    //     0x15f0328: stur            w0, [x2, #0x17]
    // 0x15f032c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x15f032c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x15f0330: ldr             x1, [x1, #0x50]
    // 0x15f0334: r0 = ObserverList()
    //     0x15f0334: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x15f0338: mov             x3, x0
    // 0x15f033c: r0 = false
    //     0x15f033c: add             x0, NULL, #0x30  ; false
    // 0x15f0340: stur            x3, [fp, #-8]
    // 0x15f0344: StoreField: r3->field_f = r0
    //     0x15f0344: stur            w0, [x3, #0xf]
    // 0x15f0348: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f034c: StoreField: r3->field_13 = r0
    //     0x15f034c: stur            w0, [x3, #0x13]
    // 0x15f0350: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x15f0350: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x15f0354: ldr             x1, [x1, #0x50]
    // 0x15f0358: r2 = 0
    //     0x15f0358: movz            x2, #0
    // 0x15f035c: r0 = _GrowableList()
    //     0x15f035c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15f0360: ldur            x1, [fp, #-8]
    // 0x15f0364: StoreField: r1->field_b = r0
    //     0x15f0364: stur            w0, [x1, #0xb]
    //     0x15f0368: ldurb           w16, [x1, #-1]
    //     0x15f036c: ldurb           w17, [x0, #-1]
    //     0x15f0370: and             x16, x17, x16, lsr #2
    //     0x15f0374: tst             x16, HEAP, lsr #32
    //     0x15f0378: b.eq            #0x15f0380
    //     0x15f037c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f0380: mov             x0, x1
    // 0x15f0384: ldur            x1, [fp, #-0x18]
    // 0x15f0388: StoreField: r1->field_b = r0
    //     0x15f0388: stur            w0, [x1, #0xb]
    //     0x15f038c: ldurb           w16, [x1, #-1]
    //     0x15f0390: ldurb           w17, [x0, #-1]
    //     0x15f0394: and             x16, x17, x16, lsr #2
    //     0x15f0398: tst             x16, HEAP, lsr #32
    //     0x15f039c: b.eq            #0x15f03a4
    //     0x15f03a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f03a4: mov             x0, x1
    // 0x15f03a8: LeaveFrame
    //     0x15f03a8: mov             SP, fp
    //     0x15f03ac: ldp             fp, lr, [SP], #0x10
    // 0x15f03b0: ret
    //     0x15f03b0: ret             
    // 0x15f03b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f03b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f03b8: b               #0x15f0308
  }
}

// class id: 7118, size: 0x1c, field offset: 0x14
class PrioritizedAction extends ContextAction<dynamic> {

  late Action<dynamic> _selectedAction; // offset: 0x14
  late Intent _selectedIntent; // offset: 0x18

  _ isEnabled(/* No info */) {
    // ** addr: 0xd4ed64, size: 0xac
    // 0xd4ed64: EnterFrame
    //     0xd4ed64: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ed68: mov             fp, SP
    // 0xd4ed6c: mov             x0, x2
    // 0xd4ed70: mov             x5, x1
    // 0xd4ed74: mov             x3, x2
    // 0xd4ed78: r2 = Null
    //     0xd4ed78: mov             x2, NULL
    // 0xd4ed7c: r1 = Null
    //     0xd4ed7c: mov             x1, NULL
    // 0xd4ed80: r4 = 60
    //     0xd4ed80: movz            x4, #0x3c
    // 0xd4ed84: branchIfSmi(r0, 0xd4ed90)
    //     0xd4ed84: tbz             w0, #0, #0xd4ed90
    // 0xd4ed88: r4 = LoadClassIdInstr(r0)
    //     0xd4ed88: ldur            x4, [x0, #-1]
    //     0xd4ed8c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4ed90: r8 = PrioritizedIntents
    //     0xd4ed90: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bae8] Type: PrioritizedIntents
    //     0xd4ed94: ldr             x8, [x8, #0xae8]
    // 0xd4ed98: r3 = Null
    //     0xd4ed98: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Null
    //     0xd4ed9c: ldr             x3, [x3, #0x6d8]
    // 0xd4eda0: r0 = PrioritizedIntents()
    //     0xd4eda0: bl              #0xd4ee10  ; IsType_PrioritizedIntents_Stub
    // 0xd4eda4: r0 = LoadStaticField(0x4e0)
    //     0xd4eda4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd4eda8: ldr             x0, [x0, #0x9c0]
    // 0xd4edac: cmp             w0, NULL
    // 0xd4edb0: b.eq            #0xd4ee08
    // 0xd4edb4: LoadField: r1 = r0->field_ef
    //     0xd4edb4: ldur            w1, [x0, #0xef]
    // 0xd4edb8: DecompressPointer r1
    //     0xd4edb8: add             x1, x1, HEAP, lsl #32
    // 0xd4edbc: cmp             w1, NULL
    // 0xd4edc0: b.eq            #0xd4ee0c
    // 0xd4edc4: LoadField: r0 = r1->field_13
    //     0xd4edc4: ldur            w0, [x1, #0x13]
    // 0xd4edc8: DecompressPointer r0
    //     0xd4edc8: add             x0, x0, HEAP, lsl #32
    // 0xd4edcc: LoadField: r1 = r0->field_2b
    //     0xd4edcc: ldur            w1, [x0, #0x2b]
    // 0xd4edd0: DecompressPointer r1
    //     0xd4edd0: add             x1, x1, HEAP, lsl #32
    // 0xd4edd4: cmp             w1, NULL
    // 0xd4edd8: b.eq            #0xd4edec
    // 0xd4eddc: LoadField: r0 = r1->field_33
    //     0xd4eddc: ldur            w0, [x1, #0x33]
    // 0xd4ede0: DecompressPointer r0
    //     0xd4ede0: add             x0, x0, HEAP, lsl #32
    // 0xd4ede4: cmp             w0, NULL
    // 0xd4ede8: b.ne            #0xd4edfc
    // 0xd4edec: r0 = false
    //     0xd4edec: add             x0, NULL, #0x30  ; false
    // 0xd4edf0: LeaveFrame
    //     0xd4edf0: mov             SP, fp
    //     0xd4edf4: ldp             fp, lr, [SP], #0x10
    // 0xd4edf8: ret
    //     0xd4edf8: ret             
    // 0xd4edfc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd4edfc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd4ee00: r0 = Throw()
    //     0xd4ee00: bl              #0x1a64ebc  ; ThrowStub
    // 0xd4ee04: brk             #0
    // 0xd4ee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4ee08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd4ee0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4ee0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x17b5ea4, size: 0x98
    // 0x17b5ea4: EnterFrame
    //     0x17b5ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5ea8: mov             fp, SP
    // 0x17b5eac: AllocStack(0x8)
    //     0x17b5eac: sub             SP, SP, #8
    // 0x17b5eb0: SetupParameters(PrioritizedAction this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x17b5eb0: mov             x0, x2
    //     0x17b5eb4: mov             x5, x1
    //     0x17b5eb8: mov             x3, x2
    //     0x17b5ebc: stur            x1, [fp, #-8]
    // 0x17b5ec0: r2 = Null
    //     0x17b5ec0: mov             x2, NULL
    // 0x17b5ec4: r1 = Null
    //     0x17b5ec4: mov             x1, NULL
    // 0x17b5ec8: r4 = 60
    //     0x17b5ec8: movz            x4, #0x3c
    // 0x17b5ecc: branchIfSmi(r0, 0x17b5ed8)
    //     0x17b5ecc: tbz             w0, #0, #0x17b5ed8
    // 0x17b5ed0: r4 = LoadClassIdInstr(r0)
    //     0x17b5ed0: ldur            x4, [x0, #-1]
    //     0x17b5ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x17b5ed8: r8 = PrioritizedIntents
    //     0x17b5ed8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bae8] Type: PrioritizedIntents
    //     0x17b5edc: ldr             x8, [x8, #0xae8]
    // 0x17b5ee0: r3 = Null
    //     0x17b5ee0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6b8] Null
    //     0x17b5ee4: ldr             x3, [x3, #0x6b8]
    // 0x17b5ee8: r0 = PrioritizedIntents()
    //     0x17b5ee8: bl              #0xd4ee10  ; IsType_PrioritizedIntents_Stub
    // 0x17b5eec: ldur            x0, [fp, #-8]
    // 0x17b5ef0: LoadField: r1 = r0->field_13
    //     0x17b5ef0: ldur            w1, [x0, #0x13]
    // 0x17b5ef4: DecompressPointer r1
    //     0x17b5ef4: add             x1, x1, HEAP, lsl #32
    // 0x17b5ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5efc: cmp             w1, w16
    // 0x17b5f00: b.eq            #0x17b5f24
    // 0x17b5f04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17b5f04: ldur            w1, [x0, #0x17]
    // 0x17b5f08: DecompressPointer r1
    //     0x17b5f08: add             x1, x1, HEAP, lsl #32
    // 0x17b5f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5f10: cmp             w1, w16
    // 0x17b5f14: b.eq            #0x17b5f30
    // 0x17b5f18: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17b5f18: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17b5f1c: r0 = Throw()
    //     0x17b5f1c: bl              #0x1a64ebc  ; ThrowStub
    // 0x17b5f20: brk             #0
    // 0x17b5f24: r9 = _selectedAction
    //     0x17b5f24: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Field <PrioritizedAction._selectedAction@74441002>: late (offset: 0x14)
    //     0x17b5f28: ldr             x9, [x9, #0x6c8]
    // 0x17b5f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17b5f2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x17b5f30: r9 = _selectedIntent
    //     0x17b5f30: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Field <PrioritizedAction._selectedIntent@74441002>: late (offset: 0x18)
    //     0x17b5f34: ldr             x9, [x9, #0x6d0]
    // 0x17b5f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17b5f38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7120, size: 0x1c, field offset: 0x14
class _OverridableContextAction<X0 bound Intent> extends _MixinApplication240&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 7121, size: 0x1c, field offset: 0x14
class _OverridableAction<X0 bound Intent> extends _MixinApplication240&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 8971, size: 0x40, field offset: 0xc
//   const constructor, 
class FocusableActionDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16615e8, size: 0x54
    // 0x16615e8: EnterFrame
    //     0x16615e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16615ec: mov             fp, SP
    // 0x16615f0: AllocStack(0x8)
    //     0x16615f0: sub             SP, SP, #8
    // 0x16615f4: SetupParameters(FocusableActionDetector this /* r1 => r0 */)
    //     0x16615f4: mov             x0, x1
    // 0x16615f8: r1 = <FocusableActionDetector>
    //     0x16615f8: add             x1, PP, #0x83, lsl #12  ; [pp+0x832d0] TypeArguments: <FocusableActionDetector>
    //     0x16615fc: ldr             x1, [x1, #0x2d0]
    // 0x1661600: r0 = _FocusableActionDetectorState()
    //     0x1661600: bl              #0x166163c  ; Allocate_FocusableActionDetectorStateStub -> _FocusableActionDetectorState (size=0x24)
    // 0x1661604: mov             x2, x0
    // 0x1661608: r0 = false
    //     0x1661608: add             x0, NULL, #0x30  ; false
    // 0x166160c: stur            x2, [fp, #-8]
    // 0x1661610: StoreField: r2->field_13 = r0
    //     0x1661610: stur            w0, [x2, #0x13]
    // 0x1661614: ArrayStore: r2[0] = r0  ; List_4
    //     0x1661614: stur            w0, [x2, #0x17]
    // 0x1661618: StoreField: r2->field_1b = r0
    //     0x1661618: stur            w0, [x2, #0x1b]
    // 0x166161c: r1 = <State<StatefulWidget>>
    //     0x166161c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1661620: r0 = LabeledGlobalKey()
    //     0x1661620: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1661624: mov             x1, x0
    // 0x1661628: ldur            x0, [fp, #-8]
    // 0x166162c: StoreField: r0->field_1f = r1
    //     0x166162c: stur            w1, [x0, #0x1f]
    // 0x1661630: LeaveFrame
    //     0x1661630: mov             SP, fp
    //     0x1661634: ldp             fp, lr, [SP], #0x10
    // 0x1661638: ret
    //     0x1661638: ret             
  }
}

// class id: 8972, size: 0x18, field offset: 0xc
//   const constructor, 
class Actions extends StatefulWidget {

  static _ invoke(/* No info */) {
    // ** addr: 0xb5304c, size: 0xc8
    // 0xb5304c: EnterFrame
    //     0xb5304c: stp             fp, lr, [SP, #-0x10]!
    //     0xb53050: mov             fp, SP
    // 0xb53054: AllocStack(0x18)
    //     0xb53054: sub             SP, SP, #0x18
    // 0xb53058: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0xb53058: ldur            w0, [x4, #0xf]
    //     0xb5305c: stur            x0, [fp, #-0x10]
    //     0xb53060: cbnz            w0, #0xb5306c
    //     0xb53064: mov             x3, NULL
    //     0xb53068: b               #0xb5307c
    //     0xb5306c: ldur            w1, [x4, #0x17]
    //     0xb53070: add             x2, fp, w1, sxtw #2
    //     0xb53074: ldr             x2, [x2, #0x10]
    //     0xb53078: mov             x3, x2
    //     0xb5307c: ldr             x2, [fp, #0x18]
    //     0xb53080: ldr             x1, [fp, #0x10]
    //     0xb53084: stur            x3, [fp, #-8]
    // 0xb53088: CheckStackOverflow
    //     0xb53088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5308c: cmp             SP, x16
    //     0xb53090: b.ls            #0xb5310c
    // 0xb53094: r1 = 3
    //     0xb53094: movz            x1, #0x3
    // 0xb53098: r0 = AllocateContext()
    //     0xb53098: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb5309c: mov             x3, x0
    // 0xb530a0: ldr             x0, [fp, #0x18]
    // 0xb530a4: stur            x3, [fp, #-0x18]
    // 0xb530a8: StoreField: r3->field_f = r0
    //     0xb530a8: stur            w0, [x3, #0xf]
    // 0xb530ac: ldr             x1, [fp, #0x10]
    // 0xb530b0: StoreField: r3->field_13 = r1
    //     0xb530b0: stur            w1, [x3, #0x13]
    // 0xb530b4: ldur            x1, [fp, #-0x10]
    // 0xb530b8: cbnz            w1, #0xb530c4
    // 0xb530bc: r4 = <Intent>
    //     0xb530bc: ldr             x4, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0xb530c0: b               #0xb530c8
    // 0xb530c4: ldur            x4, [fp, #-8]
    // 0xb530c8: stur            x4, [fp, #-8]
    // 0xb530cc: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xb530cc: stur            NULL, [x3, #0x17]
    // 0xb530d0: mov             x2, x3
    // 0xb530d4: r1 = Function '<anonymous closure>': static.
    //     0xb530d4: ldr             x1, [PP, #0x4128]  ; [pp+0x4128] AnonymousClosure: static (0xb5331c), in [package:flutter/src/widgets/actions.dart] Actions::invoke (0xb5304c)
    // 0xb530d8: r0 = AllocateClosure()
    //     0xb530d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb530dc: mov             x1, x0
    // 0xb530e0: ldur            x0, [fp, #-8]
    // 0xb530e4: StoreField: r1->field_b = r0
    //     0xb530e4: stur            w0, [x1, #0xb]
    // 0xb530e8: mov             x2, x1
    // 0xb530ec: ldr             x1, [fp, #0x18]
    // 0xb530f0: r0 = _visitActionsAncestors()
    //     0xb530f0: bl              #0xb53138  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0xb530f4: ldur            x1, [fp, #-0x18]
    // 0xb530f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb530f8: ldur            w0, [x1, #0x17]
    // 0xb530fc: DecompressPointer r0
    //     0xb530fc: add             x0, x0, HEAP, lsl #32
    // 0xb53100: LeaveFrame
    //     0xb53100: mov             SP, fp
    //     0xb53104: ldp             fp, lr, [SP], #0x10
    // 0xb53108: ret
    //     0xb53108: ret             
    // 0xb5310c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5310c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53110: b               #0xb53094
  }
  static _ _visitActionsAncestors(/* No info */) {
    // ** addr: 0xb53138, size: 0x164
    // 0xb53138: EnterFrame
    //     0xb53138: stp             fp, lr, [SP, #-0x10]!
    //     0xb5313c: mov             fp, SP
    // 0xb53140: AllocStack(0x28)
    //     0xb53140: sub             SP, SP, #0x28
    // 0xb53144: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb53144: mov             x0, x1
    //     0xb53148: mov             x1, x2
    //     0xb5314c: stur            x2, [fp, #-8]
    // 0xb53150: CheckStackOverflow
    //     0xb53150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53154: cmp             SP, x16
    //     0xb53158: b.ls            #0xb5328c
    // 0xb5315c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb5315c: ldur            w2, [x0, #0x17]
    // 0xb53160: DecompressPointer r2
    //     0xb53160: add             x2, x2, HEAP, lsl #32
    // 0xb53164: cmp             w2, NULL
    // 0xb53168: b.ne            #0xb5317c
    // 0xb5316c: r0 = false
    //     0xb5316c: add             x0, NULL, #0x30  ; false
    // 0xb53170: LeaveFrame
    //     0xb53170: mov             SP, fp
    //     0xb53174: ldp             fp, lr, [SP], #0x10
    // 0xb53178: ret
    //     0xb53178: ret             
    // 0xb5317c: r2 = LoadClassIdInstr(r0)
    //     0xb5317c: ldur            x2, [x0, #-1]
    //     0xb53180: ubfx            x2, x2, #0xc, #0x14
    // 0xb53184: r16 = <_ActionsScope>
    //     0xb53184: ldr             x16, [PP, #0x41f8]  ; [pp+0x41f8] TypeArguments: <_ActionsScope>
    // 0xb53188: stp             x0, x16, [SP]
    // 0xb5318c: mov             x0, x2
    // 0xb53190: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb53190: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb53194: r0 = GDT[cid_x0 + 0x9387]()
    //     0xb53194: movz            x17, #0x9387
    //     0xb53198: add             lr, x0, x17
    //     0xb5319c: ldr             lr, [x21, lr, lsl #3]
    //     0xb531a0: blr             lr
    // 0xb531a4: mov             x1, x0
    // 0xb531a8: stur            x1, [fp, #-0x10]
    // 0xb531ac: CheckStackOverflow
    //     0xb531ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb531b0: cmp             SP, x16
    //     0xb531b4: b.ls            #0xb53294
    // 0xb531b8: cmp             w1, NULL
    // 0xb531bc: b.eq            #0xb53258
    // 0xb531c0: ldur            x16, [fp, #-8]
    // 0xb531c4: stp             x1, x16, [SP]
    // 0xb531c8: ldur            x0, [fp, #-8]
    // 0xb531cc: ClosureCall
    //     0xb531cc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb531d0: ldur            x2, [x0, #0x1f]
    //     0xb531d4: blr             x2
    // 0xb531d8: r16 = true
    //     0xb531d8: add             x16, NULL, #0x20  ; true
    // 0xb531dc: cmp             w0, w16
    // 0xb531e0: b.eq            #0xb53258
    // 0xb531e4: r1 = 1
    //     0xb531e4: movz            x1, #0x1
    // 0xb531e8: r0 = AllocateContext()
    //     0xb531e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb531ec: mov             x3, x0
    // 0xb531f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb531f4: stur            x3, [fp, #-0x18]
    // 0xb531f8: StoreField: r3->field_f = r0
    //     0xb531f8: stur            w0, [x3, #0xf]
    // 0xb531fc: mov             x2, x3
    // 0xb53200: r1 = Function '<anonymous closure>': static.
    //     0xb53200: ldr             x1, [PP, #0x4200]  ; [pp+0x4200] AnonymousClosure: static (0xb5329c), of [package:flutter/src/widgets/actions.dart] 
    // 0xb53204: r0 = AllocateClosure()
    //     0xb53204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb53208: ldur            x1, [fp, #-0x10]
    // 0xb5320c: mov             x2, x0
    // 0xb53210: r0 = visitAncestorElements()
    //     0xb53210: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xb53214: ldur            x0, [fp, #-0x18]
    // 0xb53218: LoadField: r1 = r0->field_f
    //     0xb53218: ldur            w1, [x0, #0xf]
    // 0xb5321c: DecompressPointer r1
    //     0xb5321c: add             x1, x1, HEAP, lsl #32
    // 0xb53220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53224: cmp             w1, w16
    // 0xb53228: b.eq            #0xb5327c
    // 0xb5322c: r0 = LoadClassIdInstr(r1)
    //     0xb5322c: ldur            x0, [x1, #-1]
    //     0xb53230: ubfx            x0, x0, #0xc, #0x14
    // 0xb53234: r16 = <_ActionsScope>
    //     0xb53234: ldr             x16, [PP, #0x41f8]  ; [pp+0x41f8] TypeArguments: <_ActionsScope>
    // 0xb53238: stp             x1, x16, [SP]
    // 0xb5323c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5323c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb53240: r0 = GDT[cid_x0 + 0x9387]()
    //     0xb53240: movz            x17, #0x9387
    //     0xb53244: add             lr, x0, x17
    //     0xb53248: ldr             lr, [x21, lr, lsl #3]
    //     0xb5324c: blr             lr
    // 0xb53250: mov             x1, x0
    // 0xb53254: b               #0xb531a8
    // 0xb53258: ldur            x0, [fp, #-0x10]
    // 0xb5325c: cmp             w0, NULL
    // 0xb53260: r16 = true
    //     0xb53260: add             x16, NULL, #0x20  ; true
    // 0xb53264: r17 = false
    //     0xb53264: add             x17, NULL, #0x30  ; false
    // 0xb53268: csel            x1, x16, x17, ne
    // 0xb5326c: mov             x0, x1
    // 0xb53270: LeaveFrame
    //     0xb53270: mov             SP, fp
    //     0xb53274: ldp             fp, lr, [SP], #0x10
    // 0xb53278: ret
    //     0xb53278: ret             
    // 0xb5327c: r16 = "parent"
    //     0xb5327c: ldr             x16, [PP, #0x4208]  ; [pp+0x4208] "parent"
    // 0xb53280: str             x16, [SP]
    // 0xb53284: r0 = _throwLocalNotInitialized()
    //     0xb53284: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xb53288: brk             #0
    // 0xb5328c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5328c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53290: b               #0xb5315c
    // 0xb53294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53298: b               #0xb531b8
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0xb5331c, size: 0x188
    // 0xb5331c: EnterFrame
    //     0xb5331c: stp             fp, lr, [SP, #-0x10]!
    //     0xb53320: mov             fp, SP
    // 0xb53324: AllocStack(0x38)
    //     0xb53324: sub             SP, SP, #0x38
    // 0xb53328: SetupParameters([dynamic _ /* r0 */])
    //     0xb53328: ldr             x0, [fp, #0x18]
    //     0xb5332c: ldur            w2, [x0, #0x17]
    //     0xb53330: add             x2, x2, HEAP, lsl #32
    //     0xb53334: stur            x2, [fp, #-0x10]
    // 0xb53338: CheckStackOverflow
    //     0xb53338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5333c: cmp             SP, x16
    //     0xb53340: b.ls            #0xb5349c
    // 0xb53344: LoadField: r3 = r0->field_b
    //     0xb53344: ldur            w3, [x0, #0xb]
    // 0xb53348: DecompressPointer r3
    //     0xb53348: add             x3, x3, HEAP, lsl #32
    // 0xb5334c: ldr             x4, [fp, #0x10]
    // 0xb53350: stur            x3, [fp, #-8]
    // 0xb53354: r0 = LoadClassIdInstr(r4)
    //     0xb53354: ldur            x0, [x4, #-1]
    //     0xb53358: ubfx            x0, x0, #0xc, #0x14
    // 0xb5335c: mov             x1, x4
    // 0xb53360: r0 = GDT[cid_x0 + 0xc235]()
    //     0xb53360: movz            x17, #0xc235
    //     0xb53364: add             lr, x0, x17
    //     0xb53368: ldr             lr, [x21, lr, lsl #3]
    //     0xb5336c: blr             lr
    // 0xb53370: mov             x3, x0
    // 0xb53374: r2 = Null
    //     0xb53374: mov             x2, NULL
    // 0xb53378: r1 = Null
    //     0xb53378: mov             x1, NULL
    // 0xb5337c: stur            x3, [fp, #-0x18]
    // 0xb53380: r4 = LoadClassIdInstr(r0)
    //     0xb53380: ldur            x4, [x0, #-1]
    //     0xb53384: ubfx            x4, x4, #0xc, #0x14
    // 0xb53388: r17 = 9304
    //     0xb53388: movz            x17, #0x2458
    // 0xb5338c: cmp             x4, x17
    // 0xb53390: b.eq            #0xb533a0
    // 0xb53394: r8 = _ActionsScope
    //     0xb53394: ldr             x8, [PP, #0x4130]  ; [pp+0x4130] Type: _ActionsScope
    // 0xb53398: r3 = Null
    //     0xb53398: ldr             x3, [PP, #0x4138]  ; [pp+0x4138] Null
    // 0xb5339c: r0 = DefaultTypeTest()
    //     0xb5339c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb533a0: ldur            x0, [fp, #-0x10]
    // 0xb533a4: LoadField: r1 = r0->field_13
    //     0xb533a4: ldur            w1, [x0, #0x13]
    // 0xb533a8: DecompressPointer r1
    //     0xb533a8: add             x1, x1, HEAP, lsl #32
    // 0xb533ac: ldur            x16, [fp, #-8]
    // 0xb533b0: ldur            lr, [fp, #-0x18]
    // 0xb533b4: stp             lr, x16, [SP, #8]
    // 0xb533b8: str             x1, [SP]
    // 0xb533bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb533bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb533c0: r0 = _castAction()
    //     0xb533c0: bl              #0xb537cc  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0xb533c4: stur            x0, [fp, #-8]
    // 0xb533c8: cmp             w0, NULL
    // 0xb533cc: b.eq            #0xb5347c
    // 0xb533d0: ldur            x4, [fp, #-0x10]
    // 0xb533d4: LoadField: r2 = r4->field_13
    //     0xb533d4: ldur            w2, [x4, #0x13]
    // 0xb533d8: DecompressPointer r2
    //     0xb533d8: add             x2, x2, HEAP, lsl #32
    // 0xb533dc: LoadField: r3 = r4->field_f
    //     0xb533dc: ldur            w3, [x4, #0xf]
    // 0xb533e0: DecompressPointer r3
    //     0xb533e0: add             x3, x3, HEAP, lsl #32
    // 0xb533e4: mov             x1, x0
    // 0xb533e8: r0 = _isEnabled()
    //     0xb533e8: bl              #0xb53698  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0xb533ec: tbnz            w0, #4, #0xb5347c
    // 0xb533f0: ldur            x0, [fp, #-0x10]
    // 0xb533f4: ldr             x1, [fp, #0x10]
    // 0xb533f8: r0 = _findDispatcher()
    //     0xb533f8: bl              #0xb535d8  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0xb533fc: ldur            x3, [fp, #-0x10]
    // 0xb53400: LoadField: r4 = r3->field_13
    //     0xb53400: ldur            w4, [x3, #0x13]
    // 0xb53404: DecompressPointer r4
    //     0xb53404: add             x4, x4, HEAP, lsl #32
    // 0xb53408: stur            x4, [fp, #-0x20]
    // 0xb5340c: LoadField: r5 = r3->field_f
    //     0xb5340c: ldur            w5, [x3, #0xf]
    // 0xb53410: DecompressPointer r5
    //     0xb53410: add             x5, x5, HEAP, lsl #32
    // 0xb53414: ldur            x0, [fp, #-8]
    // 0xb53418: stur            x5, [fp, #-0x18]
    // 0xb5341c: r2 = Null
    //     0xb5341c: mov             x2, NULL
    // 0xb53420: r1 = Null
    //     0xb53420: mov             x1, NULL
    // 0xb53424: r4 = LoadClassIdInstr(r0)
    //     0xb53424: ldur            x4, [x0, #-1]
    //     0xb53428: ubfx            x4, x4, #0xc, #0x14
    // 0xb5342c: r17 = -7089
    //     0xb5342c: movn            x17, #0x1bb0
    // 0xb53430: add             x4, x4, x17
    // 0xb53434: cmp             x4, #0x20
    // 0xb53438: b.ls            #0xb53448
    // 0xb5343c: r8 = Action<Intent>
    //     0xb5343c: ldr             x8, [PP, #0x4148]  ; [pp+0x4148] Type: Action<Intent>
    // 0xb53440: r3 = Null
    //     0xb53440: ldr             x3, [PP, #0x4150]  ; [pp+0x4150] Null
    // 0xb53444: r0 = Action<Intent>()
    //     0xb53444: bl              #0xb5392c  ; IsType_Action<Intent>_Stub
    // 0xb53448: ldur            x1, [fp, #-8]
    // 0xb5344c: ldur            x2, [fp, #-0x20]
    // 0xb53450: ldur            x3, [fp, #-0x18]
    // 0xb53454: r0 = _invoke()
    //     0xb53454: bl              #0xb534a4  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0xb53458: ldur            x1, [fp, #-0x10]
    // 0xb5345c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5345c: stur            w0, [x1, #0x17]
    //     0xb53460: tbz             w0, #0, #0xb5347c
    //     0xb53464: ldurb           w16, [x1, #-1]
    //     0xb53468: ldurb           w17, [x0, #-1]
    //     0xb5346c: and             x16, x17, x16, lsr #2
    //     0xb53470: tst             x16, HEAP, lsr #32
    //     0xb53474: b.eq            #0xb5347c
    //     0xb53478: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb5347c: ldur            x1, [fp, #-8]
    // 0xb53480: cmp             w1, NULL
    // 0xb53484: r16 = true
    //     0xb53484: add             x16, NULL, #0x20  ; true
    // 0xb53488: r17 = false
    //     0xb53488: add             x17, NULL, #0x30  ; false
    // 0xb5348c: csel            x0, x16, x17, ne
    // 0xb53490: LeaveFrame
    //     0xb53490: mov             SP, fp
    //     0xb53494: ldp             fp, lr, [SP], #0x10
    // 0xb53498: ret
    //     0xb53498: ret             
    // 0xb5349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5349c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb534a0: b               #0xb53344
  }
  static _ _findDispatcher(/* No info */) {
    // ** addr: 0xb535d8, size: 0x50
    // 0xb535d8: EnterFrame
    //     0xb535d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb535dc: mov             fp, SP
    // 0xb535e0: AllocStack(0x8)
    //     0xb535e0: sub             SP, SP, #8
    // 0xb535e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb535e4: mov             x0, x1
    //     0xb535e8: stur            x1, [fp, #-8]
    // 0xb535ec: CheckStackOverflow
    //     0xb535ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb535f0: cmp             SP, x16
    //     0xb535f4: b.ls            #0xb53620
    // 0xb535f8: r1 = Function '<anonymous closure>': static.
    //     0xb535f8: ldr             x1, [PP, #0x4190]  ; [pp+0x4190] AnonymousClosure: static (0xb53628), in [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher (0xb535d8)
    // 0xb535fc: r2 = Null
    //     0xb535fc: mov             x2, NULL
    // 0xb53600: r0 = AllocateClosure()
    //     0xb53600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb53604: ldur            x1, [fp, #-8]
    // 0xb53608: mov             x2, x0
    // 0xb5360c: r0 = _visitActionsAncestors()
    //     0xb5360c: bl              #0xb53138  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0xb53610: r0 = Instance_ActionDispatcher
    //     0xb53610: ldr             x0, [PP, #0x4198]  ; [pp+0x4198] Obj!ActionDispatcher@154d0c1
    // 0xb53614: LeaveFrame
    //     0xb53614: mov             SP, fp
    //     0xb53618: ldp             fp, lr, [SP], #0x10
    // 0xb5361c: ret
    //     0xb5361c: ret             
    // 0xb53620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53624: b               #0xb535f8
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0xb53628, size: 0x70
    // 0xb53628: EnterFrame
    //     0xb53628: stp             fp, lr, [SP, #-0x10]!
    //     0xb5362c: mov             fp, SP
    // 0xb53630: CheckStackOverflow
    //     0xb53630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53634: cmp             SP, x16
    //     0xb53638: b.ls            #0xb53690
    // 0xb5363c: ldr             x1, [fp, #0x10]
    // 0xb53640: r0 = LoadClassIdInstr(r1)
    //     0xb53640: ldur            x0, [x1, #-1]
    //     0xb53644: ubfx            x0, x0, #0xc, #0x14
    // 0xb53648: r0 = GDT[cid_x0 + 0xc235]()
    //     0xb53648: movz            x17, #0xc235
    //     0xb5364c: add             lr, x0, x17
    //     0xb53650: ldr             lr, [x21, lr, lsl #3]
    //     0xb53654: blr             lr
    // 0xb53658: r2 = Null
    //     0xb53658: mov             x2, NULL
    // 0xb5365c: r1 = Null
    //     0xb5365c: mov             x1, NULL
    // 0xb53660: r4 = LoadClassIdInstr(r0)
    //     0xb53660: ldur            x4, [x0, #-1]
    //     0xb53664: ubfx            x4, x4, #0xc, #0x14
    // 0xb53668: r17 = 9304
    //     0xb53668: movz            x17, #0x2458
    // 0xb5366c: cmp             x4, x17
    // 0xb53670: b.eq            #0xb53680
    // 0xb53674: r8 = _ActionsScope
    //     0xb53674: ldr             x8, [PP, #0x4130]  ; [pp+0x4130] Type: _ActionsScope
    // 0xb53678: r3 = Null
    //     0xb53678: ldr             x3, [PP, #0x41a0]  ; [pp+0x41a0] Null
    // 0xb5367c: r0 = DefaultTypeTest()
    //     0xb5367c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb53680: r0 = false
    //     0xb53680: add             x0, NULL, #0x30  ; false
    // 0xb53684: LeaveFrame
    //     0xb53684: mov             SP, fp
    //     0xb53688: ldp             fp, lr, [SP], #0x10
    // 0xb5368c: ret
    //     0xb5368c: ret             
    // 0xb53690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53694: b               #0xb5363c
  }
  static Action<Y0>? _castAction<Y0 extends Intent>(_ActionsScope, Y0?) {
    // ** addr: 0xb537cc, size: 0x160
    // 0xb537cc: EnterFrame
    //     0xb537cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb537d0: mov             fp, SP
    // 0xb537d4: AllocStack(0x18)
    //     0xb537d4: sub             SP, SP, #0x18
    // 0xb537d8: SetupParameters()
    //     0xb537d8: ldur            w0, [x4, #0xf]
    //     0xb537dc: cbnz            w0, #0xb537e8
    //     0xb537e0: mov             x1, NULL
    //     0xb537e4: b               #0xb537f8
    //     0xb537e8: ldur            w1, [x4, #0x17]
    //     0xb537ec: add             x2, fp, w1, sxtw #2
    //     0xb537f0: ldr             x2, [x2, #0x10]
    //     0xb537f4: mov             x1, x2
    // 0xb537f8: CheckStackOverflow
    //     0xb537f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb537fc: cmp             SP, x16
    //     0xb53800: b.ls            #0xb53924
    // 0xb53804: cbnz            w0, #0xb53810
    // 0xb53808: r2 = <Intent>
    //     0xb53808: ldr             x2, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0xb5380c: b               #0xb53814
    // 0xb53810: mov             x2, x1
    // 0xb53814: ldr             x1, [fp, #0x18]
    // 0xb53818: ldr             x0, [fp, #0x10]
    // 0xb5381c: stur            x2, [fp, #-0x10]
    // 0xb53820: LoadField: r3 = r1->field_13
    //     0xb53820: ldur            w3, [x1, #0x13]
    // 0xb53824: DecompressPointer r3
    //     0xb53824: add             x3, x3, HEAP, lsl #32
    // 0xb53828: stur            x3, [fp, #-8]
    // 0xb5382c: cmp             w0, NULL
    // 0xb53830: b.ne            #0xb5383c
    // 0xb53834: r0 = Null
    //     0xb53834: mov             x0, NULL
    // 0xb53838: b               #0xb53844
    // 0xb5383c: str             x0, [SP]
    // 0xb53840: r0 = runtimeType()
    //     0xb53840: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xb53844: cmp             w0, NULL
    // 0xb53848: b.ne            #0xb5386c
    // 0xb5384c: ldur            x1, [fp, #-0x10]
    // 0xb53850: r2 = Null
    //     0xb53850: mov             x2, NULL
    // 0xb53854: r3 = Y0 bound Intent
    //     0xb53854: ldr             x3, [PP, #0x41d8]  ; [pp+0x41d8] TypeParameter: Y0 bound Intent
    // 0xb53858: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xb53858: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xb5385c: LoadField: r30 = r30->field_7
    //     0xb5385c: ldur            lr, [lr, #7]
    // 0xb53860: blr             lr
    // 0xb53864: mov             x2, x0
    // 0xb53868: b               #0xb53870
    // 0xb5386c: mov             x2, x0
    // 0xb53870: ldur            x0, [fp, #-8]
    // 0xb53874: mov             x1, x0
    // 0xb53878: r0 = _getValueOrData()
    //     0xb53878: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5387c: mov             x1, x0
    // 0xb53880: ldur            x0, [fp, #-8]
    // 0xb53884: LoadField: r2 = r0->field_f
    //     0xb53884: ldur            w2, [x0, #0xf]
    // 0xb53888: DecompressPointer r2
    //     0xb53888: add             x2, x2, HEAP, lsl #32
    // 0xb5388c: cmp             w2, w1
    // 0xb53890: b.ne            #0xb5389c
    // 0xb53894: r3 = Null
    //     0xb53894: mov             x3, NULL
    // 0xb53898: b               #0xb538a0
    // 0xb5389c: mov             x3, x1
    // 0xb538a0: mov             x0, x3
    // 0xb538a4: ldur            x1, [fp, #-0x10]
    // 0xb538a8: stur            x3, [fp, #-8]
    // 0xb538ac: r2 = Null
    //     0xb538ac: mov             x2, NULL
    // 0xb538b0: cmp             w0, NULL
    // 0xb538b4: b.eq            #0xb538fc
    // 0xb538b8: branchIfSmi(r0, 0xb538f4)
    //     0xb538b8: tbz             w0, #0, #0xb538f4
    // 0xb538bc: r3 = SubtypeTestCache
    //     0xb538bc: ldr             x3, [PP, #0x41e0]  ; [pp+0x41e0] SubtypeTestCache
    // 0xb538c0: r30 = Subtype4TestCacheStub
    //     0xb538c0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xb538c4: LoadField: r30 = r30->field_7
    //     0xb538c4: ldur            lr, [lr, #7]
    // 0xb538c8: blr             lr
    // 0xb538cc: cmp             w7, NULL
    // 0xb538d0: b.eq            #0xb538dc
    // 0xb538d4: tbnz            w7, #4, #0xb538f4
    // 0xb538d8: b               #0xb538fc
    // 0xb538dc: r8 = Action<Y0 bound Intent>?
    //     0xb538dc: ldr             x8, [PP, #0x41e8]  ; [pp+0x41e8] Type: Action<Y0 bound Intent>?
    // 0xb538e0: r3 = SubtypeTestCache
    //     0xb538e0: ldr             x3, [PP, #0x41f0]  ; [pp+0x41f0] SubtypeTestCache
    // 0xb538e4: r30 = InstanceOfStub
    //     0xb538e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb538e8: LoadField: r30 = r30->field_7
    //     0xb538e8: ldur            lr, [lr, #7]
    // 0xb538ec: blr             lr
    // 0xb538f0: b               #0xb53900
    // 0xb538f4: r0 = false
    //     0xb538f4: add             x0, NULL, #0x30  ; false
    // 0xb538f8: b               #0xb53900
    // 0xb538fc: r0 = true
    //     0xb538fc: add             x0, NULL, #0x20  ; true
    // 0xb53900: tbnz            w0, #4, #0xb53914
    // 0xb53904: ldur            x0, [fp, #-8]
    // 0xb53908: LeaveFrame
    //     0xb53908: mov             SP, fp
    //     0xb5390c: ldp             fp, lr, [SP], #0x10
    // 0xb53910: ret
    //     0xb53910: ret             
    // 0xb53914: r0 = Null
    //     0xb53914: mov             x0, NULL
    // 0xb53918: LeaveFrame
    //     0xb53918: mov             SP, fp
    //     0xb5391c: ldp             fp, lr, [SP], #0x10
    // 0xb53920: ret
    //     0xb53920: ret             
    // 0xb53924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53928: b               #0xb53804
  }
  static Action<Y0>? _maybeFindWithoutDependingOn<Y0 extends Intent>(BuildContext) {
    // ** addr: 0xd4ebbc, size: 0xbc
    // 0xd4ebbc: EnterFrame
    //     0xd4ebbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ebc0: mov             fp, SP
    // 0xd4ebc4: AllocStack(0x10)
    //     0xd4ebc4: sub             SP, SP, #0x10
    // 0xd4ebc8: SetupParameters()
    //     0xd4ebc8: ldur            w0, [x4, #0xf]
    //     0xd4ebcc: cbnz            w0, #0xd4ebd8
    //     0xd4ebd0: mov             x1, NULL
    //     0xd4ebd4: b               #0xd4ebe8
    //     0xd4ebd8: ldur            w1, [x4, #0x17]
    //     0xd4ebdc: add             x2, fp, w1, sxtw #2
    //     0xd4ebe0: ldr             x2, [x2, #0x10]
    //     0xd4ebe4: mov             x1, x2
    // 0xd4ebe8: CheckStackOverflow
    //     0xd4ebe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ebec: cmp             SP, x16
    //     0xd4ebf0: b.ls            #0xd4ec70
    // 0xd4ebf4: cbnz            w0, #0xd4ec00
    // 0xd4ebf8: r0 = <Intent>
    //     0xd4ebf8: ldr             x0, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0xd4ebfc: b               #0xd4ec04
    // 0xd4ec00: mov             x0, x1
    // 0xd4ec04: mov             x1, x0
    // 0xd4ec08: stur            x0, [fp, #-8]
    // 0xd4ec0c: r2 = Null
    //     0xd4ec0c: mov             x2, NULL
    // 0xd4ec10: r3 = Y0 bound Intent
    //     0xd4ec10: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f540] TypeParameter: Y0 bound Intent
    //     0xd4ec14: ldr             x3, [x3, #0x540]
    // 0xd4ec18: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xd4ec18: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xd4ec1c: LoadField: r30 = r30->field_7
    //     0xd4ec1c: ldur            lr, [lr, #7]
    // 0xd4ec20: blr             lr
    // 0xd4ec24: r1 = 1
    //     0xd4ec24: movz            x1, #0x1
    // 0xd4ec28: r0 = AllocateContext()
    //     0xd4ec28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd4ec2c: mov             x2, x0
    // 0xd4ec30: r1 = Function '<anonymous closure>': static.
    //     0xd4ec30: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f548] AnonymousClosure: static (0xd4ec78), in [package:flutter/src/widgets/actions.dart] Actions::_maybeFindWithoutDependingOn (0xd4ebbc)
    //     0xd4ec34: ldr             x1, [x1, #0x548]
    // 0xd4ec38: stur            x0, [fp, #-0x10]
    // 0xd4ec3c: r0 = AllocateClosure()
    //     0xd4ec3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd4ec40: mov             x1, x0
    // 0xd4ec44: ldur            x0, [fp, #-8]
    // 0xd4ec48: StoreField: r1->field_b = r0
    //     0xd4ec48: stur            w0, [x1, #0xb]
    // 0xd4ec4c: mov             x2, x1
    // 0xd4ec50: ldr             x1, [fp, #0x10]
    // 0xd4ec54: r0 = _visitActionsAncestors()
    //     0xd4ec54: bl              #0xb53138  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0xd4ec58: ldur            x1, [fp, #-0x10]
    // 0xd4ec5c: LoadField: r0 = r1->field_f
    //     0xd4ec5c: ldur            w0, [x1, #0xf]
    // 0xd4ec60: DecompressPointer r0
    //     0xd4ec60: add             x0, x0, HEAP, lsl #32
    // 0xd4ec64: LeaveFrame
    //     0xd4ec64: mov             SP, fp
    //     0xd4ec68: ldp             fp, lr, [SP], #0x10
    // 0xd4ec6c: ret
    //     0xd4ec6c: ret             
    // 0xd4ec70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ec70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ec74: b               #0xd4ebf4
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0xd4ec78, size: 0xec
    // 0xd4ec78: EnterFrame
    //     0xd4ec78: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ec7c: mov             fp, SP
    // 0xd4ec80: AllocStack(0x30)
    //     0xd4ec80: sub             SP, SP, #0x30
    // 0xd4ec84: SetupParameters([dynamic _ /* r0 */])
    //     0xd4ec84: ldr             x0, [fp, #0x18]
    //     0xd4ec88: ldur            w2, [x0, #0x17]
    //     0xd4ec8c: add             x2, x2, HEAP, lsl #32
    //     0xd4ec90: stur            x2, [fp, #-0x10]
    // 0xd4ec94: CheckStackOverflow
    //     0xd4ec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ec98: cmp             SP, x16
    //     0xd4ec9c: b.ls            #0xd4ed5c
    // 0xd4eca0: LoadField: r3 = r0->field_b
    //     0xd4eca0: ldur            w3, [x0, #0xb]
    // 0xd4eca4: DecompressPointer r3
    //     0xd4eca4: add             x3, x3, HEAP, lsl #32
    // 0xd4eca8: ldr             x1, [fp, #0x10]
    // 0xd4ecac: stur            x3, [fp, #-8]
    // 0xd4ecb0: r0 = LoadClassIdInstr(r1)
    //     0xd4ecb0: ldur            x0, [x1, #-1]
    //     0xd4ecb4: ubfx            x0, x0, #0xc, #0x14
    // 0xd4ecb8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd4ecb8: movz            x17, #0xc235
    //     0xd4ecbc: add             lr, x0, x17
    //     0xd4ecc0: ldr             lr, [x21, lr, lsl #3]
    //     0xd4ecc4: blr             lr
    // 0xd4ecc8: mov             x3, x0
    // 0xd4eccc: r2 = Null
    //     0xd4eccc: mov             x2, NULL
    // 0xd4ecd0: r1 = Null
    //     0xd4ecd0: mov             x1, NULL
    // 0xd4ecd4: stur            x3, [fp, #-0x18]
    // 0xd4ecd8: r4 = LoadClassIdInstr(r0)
    //     0xd4ecd8: ldur            x4, [x0, #-1]
    //     0xd4ecdc: ubfx            x4, x4, #0xc, #0x14
    // 0xd4ece0: r17 = 9304
    //     0xd4ece0: movz            x17, #0x2458
    // 0xd4ece4: cmp             x4, x17
    // 0xd4ece8: b.eq            #0xd4ecfc
    // 0xd4ecec: r8 = _ActionsScope
    //     0xd4ecec: ldr             x8, [PP, #0x4130]  ; [pp+0x4130] Type: _ActionsScope
    // 0xd4ecf0: r3 = Null
    //     0xd4ecf0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f550] Null
    //     0xd4ecf4: ldr             x3, [x3, #0x550]
    // 0xd4ecf8: r0 = DefaultTypeTest()
    //     0xd4ecf8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4ecfc: ldur            x16, [fp, #-8]
    // 0xd4ed00: ldur            lr, [fp, #-0x18]
    // 0xd4ed04: stp             lr, x16, [SP, #8]
    // 0xd4ed08: str             NULL, [SP]
    // 0xd4ed0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4ed0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd4ed10: r0 = _castAction()
    //     0xd4ed10: bl              #0xb537cc  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0xd4ed14: cmp             w0, NULL
    // 0xd4ed18: b.eq            #0xd4ed4c
    // 0xd4ed1c: ldur            x1, [fp, #-0x10]
    // 0xd4ed20: StoreField: r1->field_f = r0
    //     0xd4ed20: stur            w0, [x1, #0xf]
    //     0xd4ed24: ldurb           w16, [x1, #-1]
    //     0xd4ed28: ldurb           w17, [x0, #-1]
    //     0xd4ed2c: and             x16, x17, x16, lsr #2
    //     0xd4ed30: tst             x16, HEAP, lsr #32
    //     0xd4ed34: b.eq            #0xd4ed3c
    //     0xd4ed38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd4ed3c: r0 = true
    //     0xd4ed3c: add             x0, NULL, #0x20  ; true
    // 0xd4ed40: LeaveFrame
    //     0xd4ed40: mov             SP, fp
    //     0xd4ed44: ldp             fp, lr, [SP], #0x10
    // 0xd4ed48: ret
    //     0xd4ed48: ret             
    // 0xd4ed4c: r0 = false
    //     0xd4ed4c: add             x0, NULL, #0x30  ; false
    // 0xd4ed50: LeaveFrame
    //     0xd4ed50: mov             SP, fp
    //     0xd4ed54: ldp             fp, lr, [SP], #0x10
    // 0xd4ed58: ret
    //     0xd4ed58: ret             
    // 0xd4ed5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ed5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ed60: b               #0xd4eca0
  }
  static _ of(/* No info */) {
    // ** addr: 0x1477d5c, size: 0x4c
    // 0x1477d5c: EnterFrame
    //     0x1477d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1477d60: mov             fp, SP
    // 0x1477d64: AllocStack(0x18)
    //     0x1477d64: sub             SP, SP, #0x18
    // 0x1477d68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1477d68: stur            x1, [fp, #-8]
    // 0x1477d6c: CheckStackOverflow
    //     0x1477d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477d70: cmp             SP, x16
    //     0x1477d74: b.ls            #0x1477da0
    // 0x1477d78: r16 = <_ActionsScope>
    //     0x1477d78: ldr             x16, [PP, #0x41f8]  ; [pp+0x41f8] TypeArguments: <_ActionsScope>
    // 0x1477d7c: stp             x1, x16, [SP]
    // 0x1477d80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1477d80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1477d84: r0 = dependOnInheritedWidgetOfExactType()
    //     0x1477d84: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1477d88: ldur            x1, [fp, #-8]
    // 0x1477d8c: r0 = _findDispatcher()
    //     0x1477d8c: bl              #0xb535d8  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0x1477d90: r0 = Instance_ActionDispatcher
    //     0x1477d90: ldr             x0, [PP, #0x4198]  ; [pp+0x4198] Obj!ActionDispatcher@154d0c1
    // 0x1477d94: LeaveFrame
    //     0x1477d94: mov             SP, fp
    //     0x1477d98: ldp             fp, lr, [SP], #0x10
    // 0x1477d9c: ret
    //     0x1477d9c: ret             
    // 0x1477da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477da4: b               #0x1477d78
  }
  static Action<Y0>? maybeFind<Y0 extends Intent>(BuildContext, Y0?) {
    // ** addr: 0x1478f0c, size: 0x11c
    // 0x1478f0c: EnterFrame
    //     0x1478f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1478f10: mov             fp, SP
    // 0x1478f14: AllocStack(0x20)
    //     0x1478f14: sub             SP, SP, #0x20
    // 0x1478f18: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x1478f18: ldur            w0, [x4, #0xf]
    //     0x1478f1c: stur            x0, [fp, #-0x10]
    //     0x1478f20: cbnz            w0, #0x1478f2c
    //     0x1478f24: mov             x3, NULL
    //     0x1478f28: b               #0x1478f3c
    //     0x1478f2c: ldur            w1, [x4, #0x17]
    //     0x1478f30: add             x2, fp, w1, sxtw #2
    //     0x1478f34: ldr             x2, [x2, #0x10]
    //     0x1478f38: mov             x3, x2
    //     0x1478f3c: ldr             x2, [fp, #0x18]
    //     0x1478f40: ldr             x1, [fp, #0x10]
    //     0x1478f44: stur            x3, [fp, #-8]
    // 0x1478f48: CheckStackOverflow
    //     0x1478f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478f4c: cmp             SP, x16
    //     0x1478f50: b.ls            #0x1479020
    // 0x1478f54: r1 = 3
    //     0x1478f54: movz            x1, #0x3
    // 0x1478f58: r0 = AllocateContext()
    //     0x1478f58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1478f5c: mov             x1, x0
    // 0x1478f60: ldr             x0, [fp, #0x18]
    // 0x1478f64: stur            x1, [fp, #-0x18]
    // 0x1478f68: StoreField: r1->field_f = r0
    //     0x1478f68: stur            w0, [x1, #0xf]
    // 0x1478f6c: ldr             x0, [fp, #0x10]
    // 0x1478f70: StoreField: r1->field_13 = r0
    //     0x1478f70: stur            w0, [x1, #0x13]
    // 0x1478f74: ldur            x2, [fp, #-0x10]
    // 0x1478f78: cbnz            w2, #0x1478f84
    // 0x1478f7c: r2 = <Intent>
    //     0x1478f7c: ldr             x2, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x1478f80: b               #0x1478f88
    // 0x1478f84: ldur            x2, [fp, #-8]
    // 0x1478f88: stur            x2, [fp, #-8]
    // 0x1478f8c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x1478f8c: stur            NULL, [x1, #0x17]
    // 0x1478f90: cmp             w0, NULL
    // 0x1478f94: b.ne            #0x1478fa0
    // 0x1478f98: r0 = Null
    //     0x1478f98: mov             x0, NULL
    // 0x1478f9c: b               #0x1478fa8
    // 0x1478fa0: str             x0, [SP]
    // 0x1478fa4: r0 = runtimeType()
    //     0x1478fa4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1478fa8: cmp             w0, NULL
    // 0x1478fac: b.ne            #0x1478fcc
    // 0x1478fb0: ldur            x1, [fp, #-8]
    // 0x1478fb4: r2 = Null
    //     0x1478fb4: mov             x2, NULL
    // 0x1478fb8: r3 = Y0 bound Intent
    //     0x1478fb8: add             x3, PP, #0x71, lsl #12  ; [pp+0x717f8] TypeParameter: Y0 bound Intent
    //     0x1478fbc: ldr             x3, [x3, #0x7f8]
    // 0x1478fc0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x1478fc0: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0x1478fc4: LoadField: r30 = r30->field_7
    //     0x1478fc4: ldur            lr, [lr, #7]
    // 0x1478fc8: blr             lr
    // 0x1478fcc: ldur            x0, [fp, #-0x18]
    // 0x1478fd0: ldur            x3, [fp, #-8]
    // 0x1478fd4: LoadField: r4 = r0->field_f
    //     0x1478fd4: ldur            w4, [x0, #0xf]
    // 0x1478fd8: DecompressPointer r4
    //     0x1478fd8: add             x4, x4, HEAP, lsl #32
    // 0x1478fdc: mov             x2, x0
    // 0x1478fe0: stur            x4, [fp, #-0x10]
    // 0x1478fe4: r1 = Function '<anonymous closure>': static.
    //     0x1478fe4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71800] AnonymousClosure: static (0x1479028), in [package:flutter/src/widgets/actions.dart] Actions::maybeFind (0x1478f0c)
    //     0x1478fe8: ldr             x1, [x1, #0x800]
    // 0x1478fec: r0 = AllocateClosure()
    //     0x1478fec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1478ff0: mov             x1, x0
    // 0x1478ff4: ldur            x0, [fp, #-8]
    // 0x1478ff8: StoreField: r1->field_b = r0
    //     0x1478ff8: stur            w0, [x1, #0xb]
    // 0x1478ffc: mov             x2, x1
    // 0x1479000: ldur            x1, [fp, #-0x10]
    // 0x1479004: r0 = _visitActionsAncestors()
    //     0x1479004: bl              #0xb53138  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x1479008: ldur            x1, [fp, #-0x18]
    // 0x147900c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147900c: ldur            w0, [x1, #0x17]
    // 0x1479010: DecompressPointer r0
    //     0x1479010: add             x0, x0, HEAP, lsl #32
    // 0x1479014: LeaveFrame
    //     0x1479014: mov             SP, fp
    //     0x1479018: ldp             fp, lr, [SP], #0x10
    // 0x147901c: ret
    //     0x147901c: ret             
    // 0x1479020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1479020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1479024: b               #0x1478f54
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x1479028, size: 0x11c
    // 0x1479028: EnterFrame
    //     0x1479028: stp             fp, lr, [SP, #-0x10]!
    //     0x147902c: mov             fp, SP
    // 0x1479030: AllocStack(0x30)
    //     0x1479030: sub             SP, SP, #0x30
    // 0x1479034: SetupParameters([dynamic _ /* r0 */])
    //     0x1479034: ldr             x0, [fp, #0x18]
    //     0x1479038: ldur            w2, [x0, #0x17]
    //     0x147903c: add             x2, x2, HEAP, lsl #32
    //     0x1479040: stur            x2, [fp, #-0x10]
    // 0x1479044: CheckStackOverflow
    //     0x1479044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1479048: cmp             SP, x16
    //     0x147904c: b.ls            #0x147913c
    // 0x1479050: LoadField: r3 = r0->field_b
    //     0x1479050: ldur            w3, [x0, #0xb]
    // 0x1479054: DecompressPointer r3
    //     0x1479054: add             x3, x3, HEAP, lsl #32
    // 0x1479058: ldr             x4, [fp, #0x10]
    // 0x147905c: stur            x3, [fp, #-8]
    // 0x1479060: r0 = LoadClassIdInstr(r4)
    //     0x1479060: ldur            x0, [x4, #-1]
    //     0x1479064: ubfx            x0, x0, #0xc, #0x14
    // 0x1479068: mov             x1, x4
    // 0x147906c: r0 = GDT[cid_x0 + 0xc235]()
    //     0x147906c: movz            x17, #0xc235
    //     0x1479070: add             lr, x0, x17
    //     0x1479074: ldr             lr, [x21, lr, lsl #3]
    //     0x1479078: blr             lr
    // 0x147907c: mov             x3, x0
    // 0x1479080: r2 = Null
    //     0x1479080: mov             x2, NULL
    // 0x1479084: r1 = Null
    //     0x1479084: mov             x1, NULL
    // 0x1479088: stur            x3, [fp, #-0x18]
    // 0x147908c: r4 = LoadClassIdInstr(r0)
    //     0x147908c: ldur            x4, [x0, #-1]
    //     0x1479090: ubfx            x4, x4, #0xc, #0x14
    // 0x1479094: r17 = 9304
    //     0x1479094: movz            x17, #0x2458
    // 0x1479098: cmp             x4, x17
    // 0x147909c: b.eq            #0x14790b0
    // 0x14790a0: r8 = _ActionsScope
    //     0x14790a0: ldr             x8, [PP, #0x4130]  ; [pp+0x4130] Type: _ActionsScope
    // 0x14790a4: r3 = Null
    //     0x14790a4: add             x3, PP, #0x71, lsl #12  ; [pp+0x71808] Null
    //     0x14790a8: ldr             x3, [x3, #0x808]
    // 0x14790ac: r0 = DefaultTypeTest()
    //     0x14790ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14790b0: ldur            x0, [fp, #-0x10]
    // 0x14790b4: LoadField: r1 = r0->field_13
    //     0x14790b4: ldur            w1, [x0, #0x13]
    // 0x14790b8: DecompressPointer r1
    //     0x14790b8: add             x1, x1, HEAP, lsl #32
    // 0x14790bc: ldur            x16, [fp, #-8]
    // 0x14790c0: ldur            lr, [fp, #-0x18]
    // 0x14790c4: stp             lr, x16, [SP, #8]
    // 0x14790c8: str             x1, [SP]
    // 0x14790cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14790cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14790d0: r0 = _castAction()
    //     0x14790d0: bl              #0xb537cc  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x14790d4: stur            x0, [fp, #-8]
    // 0x14790d8: cmp             w0, NULL
    // 0x14790dc: b.eq            #0x147912c
    // 0x14790e0: ldur            x3, [fp, #-0x10]
    // 0x14790e4: LoadField: r1 = r3->field_f
    //     0x14790e4: ldur            w1, [x3, #0xf]
    // 0x14790e8: DecompressPointer r1
    //     0x14790e8: add             x1, x1, HEAP, lsl #32
    // 0x14790ec: ldr             x2, [fp, #0x10]
    // 0x14790f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14790f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14790f4: r0 = dependOnInheritedElement()
    //     0x14790f4: bl              #0xcd9874  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x14790f8: ldur            x0, [fp, #-8]
    // 0x14790fc: ldur            x1, [fp, #-0x10]
    // 0x1479100: ArrayStore: r1[0] = r0  ; List_4
    //     0x1479100: stur            w0, [x1, #0x17]
    //     0x1479104: ldurb           w16, [x1, #-1]
    //     0x1479108: ldurb           w17, [x0, #-1]
    //     0x147910c: and             x16, x17, x16, lsr #2
    //     0x1479110: tst             x16, HEAP, lsr #32
    //     0x1479114: b.eq            #0x147911c
    //     0x1479118: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147911c: r0 = true
    //     0x147911c: add             x0, NULL, #0x20  ; true
    // 0x1479120: LeaveFrame
    //     0x1479120: mov             SP, fp
    //     0x1479124: ldp             fp, lr, [SP], #0x10
    // 0x1479128: ret
    //     0x1479128: ret             
    // 0x147912c: r0 = false
    //     0x147912c: add             x0, NULL, #0x30  ; false
    // 0x1479130: LeaveFrame
    //     0x1479130: mov             SP, fp
    //     0x1479134: ldp             fp, lr, [SP], #0x10
    // 0x1479138: ret
    //     0x1479138: ret             
    // 0x147913c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147913c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1479140: b               #0x1479050
  }
  _ createState(/* No info */) {
    // ** addr: 0x16614fc, size: 0x48
    // 0x16614fc: EnterFrame
    //     0x16614fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1661500: mov             fp, SP
    // 0x1661504: AllocStack(0x8)
    //     0x1661504: sub             SP, SP, #8
    // 0x1661508: CheckStackOverflow
    //     0x1661508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166150c: cmp             SP, x16
    //     0x1661510: b.ls            #0x166153c
    // 0x1661514: r1 = <Actions>
    //     0x1661514: add             x1, PP, #0x37, lsl #12  ; [pp+0x37518] TypeArguments: <Actions>
    //     0x1661518: ldr             x1, [x1, #0x518]
    // 0x166151c: r0 = _ActionsState()
    //     0x166151c: bl              #0x16615dc  ; Allocate_ActionsStateStub -> _ActionsState (size=0x1c)
    // 0x1661520: mov             x1, x0
    // 0x1661524: stur            x0, [fp, #-8]
    // 0x1661528: r0 = _ActionsState()
    //     0x1661528: bl              #0x1661544  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_ActionsState
    // 0x166152c: ldur            x0, [fp, #-8]
    // 0x1661530: LeaveFrame
    //     0x1661530: mov             SP, fp
    //     0x1661534: ldp             fp, lr, [SP], #0x10
    // 0x1661538: ret
    //     0x1661538: ret             
    // 0x166153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166153c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1661540: b               #0x1661514
  }
}

// class id: 9304, size: 0x1c, field offset: 0x10
//   const constructor, 
class _ActionsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1250, size: 0xcc
    // 0x15d1250: EnterFrame
    //     0x15d1250: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1254: mov             fp, SP
    // 0x15d1258: AllocStack(0x28)
    //     0x15d1258: sub             SP, SP, #0x28
    // 0x15d125c: SetupParameters(_ActionsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d125c: mov             x4, x1
    //     0x15d1260: mov             x3, x2
    //     0x15d1264: stur            x1, [fp, #-8]
    //     0x15d1268: stur            x2, [fp, #-0x10]
    // 0x15d126c: CheckStackOverflow
    //     0x15d126c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d1270: cmp             SP, x16
    //     0x15d1274: b.ls            #0x15d1314
    // 0x15d1278: mov             x0, x3
    // 0x15d127c: r2 = Null
    //     0x15d127c: mov             x2, NULL
    // 0x15d1280: r1 = Null
    //     0x15d1280: mov             x1, NULL
    // 0x15d1284: r4 = 60
    //     0x15d1284: movz            x4, #0x3c
    // 0x15d1288: branchIfSmi(r0, 0x15d1294)
    //     0x15d1288: tbz             w0, #0, #0x15d1294
    // 0x15d128c: r4 = LoadClassIdInstr(r0)
    //     0x15d128c: ldur            x4, [x0, #-1]
    //     0x15d1290: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1294: r17 = 9304
    //     0x15d1294: movz            x17, #0x2458
    // 0x15d1298: cmp             x4, x17
    // 0x15d129c: b.eq            #0x15d12b0
    // 0x15d12a0: r8 = _ActionsScope
    //     0x15d12a0: ldr             x8, [PP, #0x4130]  ; [pp+0x4130] Type: _ActionsScope
    // 0x15d12a4: r3 = Null
    //     0x15d12a4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] Null
    //     0x15d12a8: ldr             x3, [x3, #0x6f0]
    // 0x15d12ac: r0 = DefaultTypeTest()
    //     0x15d12ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d12b0: ldur            x0, [fp, #-8]
    // 0x15d12b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d12b4: ldur            w1, [x0, #0x17]
    // 0x15d12b8: DecompressPointer r1
    //     0x15d12b8: add             x1, x1, HEAP, lsl #32
    // 0x15d12bc: ldur            x2, [fp, #-0x10]
    // 0x15d12c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x15d12c0: ldur            w3, [x2, #0x17]
    // 0x15d12c4: DecompressPointer r3
    //     0x15d12c4: add             x3, x3, HEAP, lsl #32
    // 0x15d12c8: cmp             w1, w3
    // 0x15d12cc: b.eq            #0x15d12d8
    // 0x15d12d0: r0 = true
    //     0x15d12d0: add             x0, NULL, #0x20  ; true
    // 0x15d12d4: b               #0x15d1308
    // 0x15d12d8: LoadField: r1 = r2->field_13
    //     0x15d12d8: ldur            w1, [x2, #0x13]
    // 0x15d12dc: DecompressPointer r1
    //     0x15d12dc: add             x1, x1, HEAP, lsl #32
    // 0x15d12e0: LoadField: r2 = r0->field_13
    //     0x15d12e0: ldur            w2, [x0, #0x13]
    // 0x15d12e4: DecompressPointer r2
    //     0x15d12e4: add             x2, x2, HEAP, lsl #32
    // 0x15d12e8: r16 = <Type, Action<Intent>>
    //     0x15d12e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x15d12ec: ldr             x16, [x16, #0x610]
    // 0x15d12f0: stp             x1, x16, [SP, #8]
    // 0x15d12f4: str             x2, [SP]
    // 0x15d12f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x15d12f8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x15d12fc: r0 = mapEquals()
    //     0x15d12fc: bl              #0x1031b38  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x15d1300: eor             x1, x0, #0x10
    // 0x15d1304: mov             x0, x1
    // 0x15d1308: LeaveFrame
    //     0x15d1308: mov             SP, fp
    //     0x15d130c: ldp             fp, lr, [SP], #0x10
    // 0x15d1310: ret
    //     0x15d1310: ret             
    // 0x15d1314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d1314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d1318: b               #0x15d1278
  }
}

// class id: 9606, size: 0x24, field offset: 0x14
class _FocusableActionDetectorState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1027e8c, size: 0x184
    // 0x1027e8c: EnterFrame
    //     0x1027e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1027e90: mov             fp, SP
    // 0x1027e94: AllocStack(0x20)
    //     0x1027e94: sub             SP, SP, #0x20
    // 0x1027e98: SetupParameters(_FocusableActionDetectorState this /* r1 => r2, fp-0x8 */)
    //     0x1027e98: mov             x2, x1
    //     0x1027e9c: stur            x1, [fp, #-8]
    // 0x1027ea0: CheckStackOverflow
    //     0x1027ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027ea4: cmp             SP, x16
    //     0x1027ea8: b.ls            #0x1027ffc
    // 0x1027eac: r1 = 1
    //     0x1027eac: movz            x1, #0x1
    // 0x1027eb0: r0 = AllocateContext()
    //     0x1027eb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1027eb4: mov             x1, x0
    // 0x1027eb8: ldur            x0, [fp, #-8]
    // 0x1027ebc: StoreField: r1->field_f = r0
    //     0x1027ebc: stur            w0, [x1, #0xf]
    // 0x1027ec0: r2 = LoadStaticField(0x664)
    //     0x1027ec0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1027ec4: ldr             x2, [x2, #0xcc8]
    // 0x1027ec8: cmp             w2, NULL
    // 0x1027ecc: b.eq            #0x1028004
    // 0x1027ed0: LoadField: r3 = r2->field_53
    //     0x1027ed0: ldur            w3, [x2, #0x53]
    // 0x1027ed4: DecompressPointer r3
    //     0x1027ed4: add             x3, x3, HEAP, lsl #32
    // 0x1027ed8: stur            x3, [fp, #-0x18]
    // 0x1027edc: LoadField: r4 = r3->field_7
    //     0x1027edc: ldur            w4, [x3, #7]
    // 0x1027ee0: DecompressPointer r4
    //     0x1027ee0: add             x4, x4, HEAP, lsl #32
    // 0x1027ee4: mov             x2, x1
    // 0x1027ee8: stur            x4, [fp, #-0x10]
    // 0x1027eec: r1 = Function '<anonymous closure>':.
    //     0x1027eec: add             x1, PP, #0x92, lsl #12  ; [pp+0x92788] AnonymousClosure: (0x1028034), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::initState (0x1027e8c)
    //     0x1027ef0: ldr             x1, [x1, #0x788]
    // 0x1027ef4: r0 = AllocateClosure()
    //     0x1027ef4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1027ef8: ldur            x2, [fp, #-0x10]
    // 0x1027efc: mov             x3, x0
    // 0x1027f00: r1 = Null
    //     0x1027f00: mov             x1, NULL
    // 0x1027f04: stur            x3, [fp, #-0x10]
    // 0x1027f08: cmp             w2, NULL
    // 0x1027f0c: b.eq            #0x1027f2c
    // 0x1027f10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1027f10: ldur            w4, [x2, #0x17]
    // 0x1027f14: DecompressPointer r4
    //     0x1027f14: add             x4, x4, HEAP, lsl #32
    // 0x1027f18: r8 = X0
    //     0x1027f18: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1027f1c: LoadField: r9 = r4->field_7
    //     0x1027f1c: ldur            x9, [x4, #7]
    // 0x1027f20: r3 = Null
    //     0x1027f20: add             x3, PP, #0x92, lsl #12  ; [pp+0x92790] Null
    //     0x1027f24: ldr             x3, [x3, #0x790]
    // 0x1027f28: blr             x9
    // 0x1027f2c: ldur            x0, [fp, #-0x18]
    // 0x1027f30: LoadField: r1 = r0->field_b
    //     0x1027f30: ldur            w1, [x0, #0xb]
    // 0x1027f34: LoadField: r2 = r0->field_f
    //     0x1027f34: ldur            w2, [x0, #0xf]
    // 0x1027f38: DecompressPointer r2
    //     0x1027f38: add             x2, x2, HEAP, lsl #32
    // 0x1027f3c: LoadField: r3 = r2->field_b
    //     0x1027f3c: ldur            w3, [x2, #0xb]
    // 0x1027f40: r2 = LoadInt32Instr(r1)
    //     0x1027f40: sbfx            x2, x1, #1, #0x1f
    // 0x1027f44: stur            x2, [fp, #-0x20]
    // 0x1027f48: r1 = LoadInt32Instr(r3)
    //     0x1027f48: sbfx            x1, x3, #1, #0x1f
    // 0x1027f4c: cmp             x2, x1
    // 0x1027f50: b.ne            #0x1027f5c
    // 0x1027f54: mov             x1, x0
    // 0x1027f58: r0 = _growToNextCapacity()
    //     0x1027f58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1027f5c: ldur            x0, [fp, #-0x18]
    // 0x1027f60: ldur            x2, [fp, #-0x20]
    // 0x1027f64: add             x1, x2, #1
    // 0x1027f68: lsl             x3, x1, #1
    // 0x1027f6c: StoreField: r0->field_b = r3
    //     0x1027f6c: stur            w3, [x0, #0xb]
    // 0x1027f70: LoadField: r1 = r0->field_f
    //     0x1027f70: ldur            w1, [x0, #0xf]
    // 0x1027f74: DecompressPointer r1
    //     0x1027f74: add             x1, x1, HEAP, lsl #32
    // 0x1027f78: ldur            x0, [fp, #-0x10]
    // 0x1027f7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1027f7c: add             x25, x1, x2, lsl #2
    //     0x1027f80: add             x25, x25, #0xf
    //     0x1027f84: str             w0, [x25]
    //     0x1027f88: tbz             w0, #0, #0x1027fa4
    //     0x1027f8c: ldurb           w16, [x1, #-1]
    //     0x1027f90: ldurb           w17, [x0, #-1]
    //     0x1027f94: and             x16, x17, x16, lsr #2
    //     0x1027f98: tst             x16, HEAP, lsr #32
    //     0x1027f9c: b.eq            #0x1027fa4
    //     0x1027fa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1027fa4: r0 = LoadStaticField(0x4e0)
    //     0x1027fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1027fa8: ldr             x0, [x0, #0x9c0]
    // 0x1027fac: cmp             w0, NULL
    // 0x1027fb0: b.eq            #0x1028008
    // 0x1027fb4: LoadField: r1 = r0->field_ef
    //     0x1027fb4: ldur            w1, [x0, #0xef]
    // 0x1027fb8: DecompressPointer r1
    //     0x1027fb8: add             x1, x1, HEAP, lsl #32
    // 0x1027fbc: cmp             w1, NULL
    // 0x1027fc0: b.eq            #0x102800c
    // 0x1027fc4: LoadField: r0 = r1->field_13
    //     0x1027fc4: ldur            w0, [x1, #0x13]
    // 0x1027fc8: DecompressPointer r0
    //     0x1027fc8: add             x0, x0, HEAP, lsl #32
    // 0x1027fcc: ldur            x2, [fp, #-8]
    // 0x1027fd0: stur            x0, [fp, #-0x10]
    // 0x1027fd4: r1 = Function '_handleFocusHighlightModeChange@74441002':.
    //     0x1027fd4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92778] AnonymousClosure: (0x1028600), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0x102863c)
    //     0x1027fd8: ldr             x1, [x1, #0x778]
    // 0x1027fdc: r0 = AllocateClosure()
    //     0x1027fdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1027fe0: ldur            x1, [fp, #-0x10]
    // 0x1027fe4: mov             x2, x0
    // 0x1027fe8: r0 = addHighlightModeListener()
    //     0x1027fe8: bl              #0xfc39ec  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0x1027fec: r0 = Null
    //     0x1027fec: mov             x0, NULL
    // 0x1027ff0: LeaveFrame
    //     0x1027ff0: mov             SP, fp
    //     0x1027ff4: ldp             fp, lr, [SP], #0x10
    // 0x1027ff8: ret
    //     0x1027ff8: ret             
    // 0x1027ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028000: b               #0x1027eac
    // 0x1028004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1028004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1028008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1028008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102800c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102800c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1028034, size: 0x8c
    // 0x1028034: EnterFrame
    //     0x1028034: stp             fp, lr, [SP, #-0x10]!
    //     0x1028038: mov             fp, SP
    // 0x102803c: AllocStack(0x8)
    //     0x102803c: sub             SP, SP, #8
    // 0x1028040: SetupParameters([dynamic _ /* r0 */])
    //     0x1028040: ldr             x0, [fp, #0x18]
    //     0x1028044: ldur            w2, [x0, #0x17]
    //     0x1028048: add             x2, x2, HEAP, lsl #32
    //     0x102804c: stur            x2, [fp, #-8]
    // 0x1028050: CheckStackOverflow
    //     0x1028050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028054: cmp             SP, x16
    //     0x1028058: b.ls            #0x10280b0
    // 0x102805c: r0 = LoadStaticField(0x4e0)
    //     0x102805c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1028060: ldr             x0, [x0, #0x9c0]
    // 0x1028064: cmp             w0, NULL
    // 0x1028068: b.eq            #0x10280b8
    // 0x102806c: LoadField: r1 = r0->field_ef
    //     0x102806c: ldur            w1, [x0, #0xef]
    // 0x1028070: DecompressPointer r1
    //     0x1028070: add             x1, x1, HEAP, lsl #32
    // 0x1028074: cmp             w1, NULL
    // 0x1028078: b.eq            #0x10280bc
    // 0x102807c: LoadField: r0 = r1->field_13
    //     0x102807c: ldur            w0, [x1, #0x13]
    // 0x1028080: DecompressPointer r0
    //     0x1028080: add             x0, x0, HEAP, lsl #32
    // 0x1028084: LoadField: r1 = r0->field_23
    //     0x1028084: ldur            w1, [x0, #0x23]
    // 0x1028088: DecompressPointer r1
    //     0x1028088: add             x1, x1, HEAP, lsl #32
    // 0x102808c: r0 = highlightMode()
    //     0x102808c: bl              #0xb261bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x1028090: ldur            x0, [fp, #-8]
    // 0x1028094: LoadField: r1 = r0->field_f
    //     0x1028094: ldur            w1, [x0, #0xf]
    // 0x1028098: DecompressPointer r1
    //     0x1028098: add             x1, x1, HEAP, lsl #32
    // 0x102809c: r0 = _updateHighlightMode()
    //     0x102809c: bl              #0x10280c0  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0x10280a0: r0 = Null
    //     0x10280a0: mov             x0, NULL
    // 0x10280a4: LeaveFrame
    //     0x10280a4: mov             SP, fp
    //     0x10280a8: ldp             fp, lr, [SP], #0x10
    // 0x10280ac: ret
    //     0x10280ac: ret             
    // 0x10280b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10280b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10280b4: b               #0x102805c
    // 0x10280b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10280b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10280bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10280bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHighlightMode(/* No info */) {
    // ** addr: 0x10280c0, size: 0x6c
    // 0x10280c0: EnterFrame
    //     0x10280c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10280c4: mov             fp, SP
    // 0x10280c8: AllocStack(0x10)
    //     0x10280c8: sub             SP, SP, #0x10
    // 0x10280cc: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x10280cc: stur            x1, [fp, #-8]
    // 0x10280d0: CheckStackOverflow
    //     0x10280d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10280d4: cmp             SP, x16
    //     0x10280d8: b.ls            #0x1028124
    // 0x10280dc: r1 = 1
    //     0x10280dc: movz            x1, #0x1
    // 0x10280e0: r0 = AllocateContext()
    //     0x10280e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10280e4: mov             x1, x0
    // 0x10280e8: ldur            x0, [fp, #-8]
    // 0x10280ec: StoreField: r1->field_f = r0
    //     0x10280ec: stur            w0, [x1, #0xf]
    // 0x10280f0: mov             x2, x1
    // 0x10280f4: r1 = Function '<anonymous closure>':.
    //     0x10280f4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92780] AnonymousClosure: (0x1028558), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode (0x10280c0)
    //     0x10280f8: ldr             x1, [x1, #0x780]
    // 0x10280fc: r0 = AllocateClosure()
    //     0x10280fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1028100: str             x0, [SP]
    // 0x1028104: ldur            x1, [fp, #-8]
    // 0x1028108: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x1028108: add             x4, PP, #0x92, lsl #12  ; [pp+0x926d8] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x102810c: ldr             x4, [x4, #0x6d8]
    // 0x1028110: r0 = _mayTriggerCallback()
    //     0x1028110: bl              #0x102812c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x1028114: r0 = Null
    //     0x1028114: mov             x0, NULL
    // 0x1028118: LeaveFrame
    //     0x1028118: mov             SP, fp
    //     0x102811c: ldp             fp, lr, [SP], #0x10
    // 0x1028120: ret
    //     0x1028120: ret             
    // 0x1028124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028128: b               #0x10280dc
  }
  _ _mayTriggerCallback(/* No info */) {
    // ** addr: 0x102812c, size: 0x390
    // 0x102812c: EnterFrame
    //     0x102812c: stp             fp, lr, [SP, #-0x10]!
    //     0x1028130: mov             fp, SP
    // 0x1028134: AllocStack(0x40)
    //     0x1028134: sub             SP, SP, #0x40
    // 0x1028138: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x18 */, {dynamic oldWidget = Null /* r3, fp-0x10 */, dynamic task = Null /* r0, fp-0x8 */})
    //     0x1028138: stur            x1, [fp, #-0x18]
    //     0x102813c: ldur            w0, [x4, #0x13]
    //     0x1028140: ldur            w2, [x4, #0x1f]
    //     0x1028144: add             x2, x2, HEAP, lsl #32
    //     0x1028148: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb40] "oldWidget"
    //     0x102814c: ldr             x16, [x16, #0xb40]
    //     0x1028150: cmp             w2, w16
    //     0x1028154: b.ne            #0x1028178
    //     0x1028158: ldur            w2, [x4, #0x23]
    //     0x102815c: add             x2, x2, HEAP, lsl #32
    //     0x1028160: sub             w3, w0, w2
    //     0x1028164: add             x2, fp, w3, sxtw #2
    //     0x1028168: ldr             x2, [x2, #8]
    //     0x102816c: mov             x3, x2
    //     0x1028170: movz            x2, #0x1
    //     0x1028174: b               #0x1028180
    //     0x1028178: mov             x3, NULL
    //     0x102817c: movz            x2, #0
    //     0x1028180: stur            x3, [fp, #-0x10]
    //     0x1028184: lsl             x5, x2, #1
    //     0x1028188: lsl             w2, w5, #1
    //     0x102818c: add             w5, w2, #8
    //     0x1028190: add             x16, x4, w5, sxtw #1
    //     0x1028194: ldur            w6, [x16, #0xf]
    //     0x1028198: add             x6, x6, HEAP, lsl #32
    //     0x102819c: add             x16, PP, #0x92, lsl #12  ; [pp+0x926e0] "task"
    //     0x10281a0: ldr             x16, [x16, #0x6e0]
    //     0x10281a4: cmp             w6, w16
    //     0x10281a8: b.ne            #0x10281cc
    //     0x10281ac: add             w5, w2, #0xa
    //     0x10281b0: add             x16, x4, w5, sxtw #1
    //     0x10281b4: ldur            w2, [x16, #0xf]
    //     0x10281b8: add             x2, x2, HEAP, lsl #32
    //     0x10281bc: sub             w4, w0, w2
    //     0x10281c0: add             x0, fp, w4, sxtw #2
    //     0x10281c4: ldr             x0, [x0, #8]
    //     0x10281c8: b               #0x10281d0
    //     0x10281cc: mov             x0, NULL
    //     0x10281d0: stur            x0, [fp, #-8]
    // 0x10281d4: CheckStackOverflow
    //     0x10281d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10281d8: cmp             SP, x16
    //     0x10281dc: b.ls            #0x102849c
    // 0x10281e0: r1 = 2
    //     0x10281e0: movz            x1, #0x2
    // 0x10281e4: r0 = AllocateContext()
    //     0x10281e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10281e8: mov             x3, x0
    // 0x10281ec: ldur            x0, [fp, #-0x18]
    // 0x10281f0: stur            x3, [fp, #-0x20]
    // 0x10281f4: StoreField: r3->field_f = r0
    //     0x10281f4: stur            w0, [x3, #0xf]
    // 0x10281f8: mov             x2, x3
    // 0x10281fc: r1 = Function 'canRequestFocus':.
    //     0x10281fc: add             x1, PP, #0x92, lsl #12  ; [pp+0x926e8] AnonymousClosure: (0x10284bc), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback (0x102812c)
    //     0x1028200: ldr             x1, [x1, #0x6e8]
    // 0x1028204: r0 = AllocateClosure()
    //     0x1028204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1028208: mov             x1, x0
    // 0x102820c: ldur            x0, [fp, #-0x20]
    // 0x1028210: StoreField: r0->field_13 = r1
    //     0x1028210: stur            w1, [x0, #0x13]
    // 0x1028214: ldur            x1, [fp, #-0x10]
    // 0x1028218: cmp             w1, NULL
    // 0x102821c: b.ne            #0x102823c
    // 0x1028220: ldur            x2, [fp, #-0x18]
    // 0x1028224: LoadField: r1 = r2->field_b
    //     0x1028224: ldur            w1, [x2, #0xb]
    // 0x1028228: DecompressPointer r1
    //     0x1028228: add             x1, x1, HEAP, lsl #32
    // 0x102822c: cmp             w1, NULL
    // 0x1028230: b.eq            #0x10284a4
    // 0x1028234: mov             x3, x1
    // 0x1028238: b               #0x1028244
    // 0x102823c: ldur            x2, [fp, #-0x18]
    // 0x1028240: mov             x3, x1
    // 0x1028244: stur            x3, [fp, #-0x28]
    // 0x1028248: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1028248: ldur            w1, [x2, #0x17]
    // 0x102824c: DecompressPointer r1
    //     0x102824c: add             x1, x1, HEAP, lsl #32
    // 0x1028250: tbnz            w1, #4, #0x1028270
    // 0x1028254: LoadField: r1 = r3->field_b
    //     0x1028254: ldur            w1, [x3, #0xb]
    // 0x1028258: DecompressPointer r1
    //     0x1028258: add             x1, x1, HEAP, lsl #32
    // 0x102825c: tbnz            w1, #4, #0x1028270
    // 0x1028260: LoadField: r1 = r2->field_13
    //     0x1028260: ldur            w1, [x2, #0x13]
    // 0x1028264: DecompressPointer r1
    //     0x1028264: add             x1, x1, HEAP, lsl #32
    // 0x1028268: mov             x4, x1
    // 0x102826c: b               #0x1028274
    // 0x1028270: r4 = false
    //     0x1028270: add             x4, NULL, #0x30  ; false
    // 0x1028274: stur            x4, [fp, #-0x10]
    // 0x1028278: LoadField: r1 = r2->field_1b
    //     0x1028278: ldur            w1, [x2, #0x1b]
    // 0x102827c: DecompressPointer r1
    //     0x102827c: add             x1, x1, HEAP, lsl #32
    // 0x1028280: tbnz            w1, #4, #0x1028300
    // 0x1028284: LoadField: r1 = r2->field_13
    //     0x1028284: ldur            w1, [x2, #0x13]
    // 0x1028288: DecompressPointer r1
    //     0x1028288: add             x1, x1, HEAP, lsl #32
    // 0x102828c: tbnz            w1, #4, #0x1028300
    // 0x1028290: LoadField: r1 = r0->field_f
    //     0x1028290: ldur            w1, [x0, #0xf]
    // 0x1028294: DecompressPointer r1
    //     0x1028294: add             x1, x1, HEAP, lsl #32
    // 0x1028298: LoadField: r5 = r1->field_f
    //     0x1028298: ldur            w5, [x1, #0xf]
    // 0x102829c: DecompressPointer r5
    //     0x102829c: add             x5, x5, HEAP, lsl #32
    // 0x10282a0: cmp             w5, NULL
    // 0x10282a4: b.eq            #0x10284a8
    // 0x10282a8: mov             x1, x5
    // 0x10282ac: r0 = maybeNavigationModeOf()
    //     0x10282ac: bl              #0xd6e7bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x10282b0: r16 = Instance_NavigationMode
    //     0x10282b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0x10282b4: ldr             x16, [x16, #0x910]
    // 0x10282b8: cmp             w0, w16
    // 0x10282bc: b.eq            #0x10282c8
    // 0x10282c0: cmp             w0, NULL
    // 0x10282c4: b.ne            #0x10282dc
    // 0x10282c8: ldur            x0, [fp, #-0x28]
    // 0x10282cc: LoadField: r1 = r0->field_b
    //     0x10282cc: ldur            w1, [x0, #0xb]
    // 0x10282d0: DecompressPointer r1
    //     0x10282d0: add             x1, x1, HEAP, lsl #32
    // 0x10282d4: mov             x0, x1
    // 0x10282d8: b               #0x10282f8
    // 0x10282dc: r16 = Instance_NavigationMode
    //     0x10282dc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e068] Obj!NavigationMode@1598121
    //     0x10282e0: ldr             x16, [x16, #0x68]
    // 0x10282e4: cmp             w0, w16
    // 0x10282e8: b.ne            #0x10282f4
    // 0x10282ec: r0 = true
    //     0x10282ec: add             x0, NULL, #0x20  ; true
    // 0x10282f0: b               #0x10282f8
    // 0x10282f4: r0 = Null
    //     0x10282f4: mov             x0, NULL
    // 0x10282f8: mov             x1, x0
    // 0x10282fc: b               #0x1028304
    // 0x1028300: r1 = false
    //     0x1028300: add             x1, NULL, #0x30  ; false
    // 0x1028304: ldur            x0, [fp, #-8]
    // 0x1028308: stur            x1, [fp, #-0x28]
    // 0x102830c: cmp             w0, NULL
    // 0x1028310: b.eq            #0x1028324
    // 0x1028314: str             x0, [SP]
    // 0x1028318: ClosureCall
    //     0x1028318: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x102831c: ldur            x2, [x0, #0x1f]
    //     0x1028320: blr             x2
    // 0x1028324: ldur            x2, [fp, #-0x18]
    // 0x1028328: ldur            x0, [fp, #-0x20]
    // 0x102832c: LoadField: r3 = r2->field_b
    //     0x102832c: ldur            w3, [x2, #0xb]
    // 0x1028330: DecompressPointer r3
    //     0x1028330: add             x3, x3, HEAP, lsl #32
    // 0x1028334: stur            x3, [fp, #-0x30]
    // 0x1028338: cmp             w3, NULL
    // 0x102833c: b.eq            #0x10284ac
    // 0x1028340: LoadField: r1 = r0->field_f
    //     0x1028340: ldur            w1, [x0, #0xf]
    // 0x1028344: DecompressPointer r1
    //     0x1028344: add             x1, x1, HEAP, lsl #32
    // 0x1028348: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1028348: ldur            w4, [x1, #0x17]
    // 0x102834c: DecompressPointer r4
    //     0x102834c: add             x4, x4, HEAP, lsl #32
    // 0x1028350: tbnz            w4, #4, #0x102836c
    // 0x1028354: LoadField: r4 = r3->field_b
    //     0x1028354: ldur            w4, [x3, #0xb]
    // 0x1028358: DecompressPointer r4
    //     0x1028358: add             x4, x4, HEAP, lsl #32
    // 0x102835c: tbnz            w4, #4, #0x102836c
    // 0x1028360: LoadField: r4 = r1->field_13
    //     0x1028360: ldur            w4, [x1, #0x13]
    // 0x1028364: DecompressPointer r4
    //     0x1028364: add             x4, x4, HEAP, lsl #32
    // 0x1028368: b               #0x1028370
    // 0x102836c: r4 = false
    //     0x102836c: add             x4, NULL, #0x30  ; false
    // 0x1028370: stur            x4, [fp, #-8]
    // 0x1028374: LoadField: r5 = r1->field_1b
    //     0x1028374: ldur            w5, [x1, #0x1b]
    // 0x1028378: DecompressPointer r5
    //     0x1028378: add             x5, x5, HEAP, lsl #32
    // 0x102837c: tbnz            w5, #4, #0x10283fc
    // 0x1028380: LoadField: r5 = r1->field_13
    //     0x1028380: ldur            w5, [x1, #0x13]
    // 0x1028384: DecompressPointer r5
    //     0x1028384: add             x5, x5, HEAP, lsl #32
    // 0x1028388: tbnz            w5, #4, #0x10283fc
    // 0x102838c: LoadField: r1 = r0->field_f
    //     0x102838c: ldur            w1, [x0, #0xf]
    // 0x1028390: DecompressPointer r1
    //     0x1028390: add             x1, x1, HEAP, lsl #32
    // 0x1028394: LoadField: r0 = r1->field_f
    //     0x1028394: ldur            w0, [x1, #0xf]
    // 0x1028398: DecompressPointer r0
    //     0x1028398: add             x0, x0, HEAP, lsl #32
    // 0x102839c: cmp             w0, NULL
    // 0x10283a0: b.eq            #0x10284b0
    // 0x10283a4: mov             x1, x0
    // 0x10283a8: r0 = maybeNavigationModeOf()
    //     0x10283a8: bl              #0xd6e7bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x10283ac: r16 = Instance_NavigationMode
    //     0x10283ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0x10283b0: ldr             x16, [x16, #0x910]
    // 0x10283b4: cmp             w0, w16
    // 0x10283b8: b.eq            #0x10283c4
    // 0x10283bc: cmp             w0, NULL
    // 0x10283c0: b.ne            #0x10283d8
    // 0x10283c4: ldur            x0, [fp, #-0x30]
    // 0x10283c8: LoadField: r1 = r0->field_b
    //     0x10283c8: ldur            w1, [x0, #0xb]
    // 0x10283cc: DecompressPointer r1
    //     0x10283cc: add             x1, x1, HEAP, lsl #32
    // 0x10283d0: mov             x0, x1
    // 0x10283d4: b               #0x10283f4
    // 0x10283d8: r16 = Instance_NavigationMode
    //     0x10283d8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e068] Obj!NavigationMode@1598121
    //     0x10283dc: ldr             x16, [x16, #0x68]
    // 0x10283e0: cmp             w0, w16
    // 0x10283e4: b.ne            #0x10283f0
    // 0x10283e8: r0 = true
    //     0x10283e8: add             x0, NULL, #0x20  ; true
    // 0x10283ec: b               #0x10283f4
    // 0x10283f0: r0 = Null
    //     0x10283f0: mov             x0, NULL
    // 0x10283f4: mov             x1, x0
    // 0x10283f8: b               #0x1028400
    // 0x10283fc: r1 = false
    //     0x10283fc: add             x1, NULL, #0x30  ; false
    // 0x1028400: ldur            x0, [fp, #-0x28]
    // 0x1028404: cmp             w0, w1
    // 0x1028408: b.eq            #0x1028444
    // 0x102840c: ldur            x2, [fp, #-0x18]
    // 0x1028410: LoadField: r0 = r2->field_b
    //     0x1028410: ldur            w0, [x2, #0xb]
    // 0x1028414: DecompressPointer r0
    //     0x1028414: add             x0, x0, HEAP, lsl #32
    // 0x1028418: cmp             w0, NULL
    // 0x102841c: b.eq            #0x10284b4
    // 0x1028420: LoadField: r3 = r0->field_27
    //     0x1028420: ldur            w3, [x0, #0x27]
    // 0x1028424: DecompressPointer r3
    //     0x1028424: add             x3, x3, HEAP, lsl #32
    // 0x1028428: cmp             w3, NULL
    // 0x102842c: b.eq            #0x1028444
    // 0x1028430: stp             x1, x3, [SP]
    // 0x1028434: mov             x0, x3
    // 0x1028438: ClosureCall
    //     0x1028438: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x102843c: ldur            x2, [x0, #0x1f]
    //     0x1028440: blr             x2
    // 0x1028444: ldur            x0, [fp, #-8]
    // 0x1028448: ldur            x1, [fp, #-0x10]
    // 0x102844c: cmp             w1, w0
    // 0x1028450: b.eq            #0x102848c
    // 0x1028454: ldur            x1, [fp, #-0x18]
    // 0x1028458: LoadField: r2 = r1->field_b
    //     0x1028458: ldur            w2, [x1, #0xb]
    // 0x102845c: DecompressPointer r2
    //     0x102845c: add             x2, x2, HEAP, lsl #32
    // 0x1028460: cmp             w2, NULL
    // 0x1028464: b.eq            #0x10284b8
    // 0x1028468: LoadField: r1 = r2->field_2b
    //     0x1028468: ldur            w1, [x2, #0x2b]
    // 0x102846c: DecompressPointer r1
    //     0x102846c: add             x1, x1, HEAP, lsl #32
    // 0x1028470: cmp             w1, NULL
    // 0x1028474: b.eq            #0x102848c
    // 0x1028478: stp             x0, x1, [SP]
    // 0x102847c: mov             x0, x1
    // 0x1028480: ClosureCall
    //     0x1028480: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1028484: ldur            x2, [x0, #0x1f]
    //     0x1028488: blr             x2
    // 0x102848c: r0 = Null
    //     0x102848c: mov             x0, NULL
    // 0x1028490: LeaveFrame
    //     0x1028490: mov             SP, fp
    //     0x1028494: ldp             fp, lr, [SP], #0x10
    // 0x1028498: ret
    //     0x1028498: ret             
    // 0x102849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102849c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10284a0: b               #0x10281e0
    // 0x10284a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10284a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10284a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10284a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10284ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10284ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10284b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10284b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10284b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10284b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10284b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10284b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool canRequestFocus(dynamic, FocusableActionDetector) {
    // ** addr: 0x10284bc, size: 0x9c
    // 0x10284bc: EnterFrame
    //     0x10284bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10284c0: mov             fp, SP
    // 0x10284c4: ldr             x0, [fp, #0x18]
    // 0x10284c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10284c8: ldur            w1, [x0, #0x17]
    // 0x10284cc: DecompressPointer r1
    //     0x10284cc: add             x1, x1, HEAP, lsl #32
    // 0x10284d0: CheckStackOverflow
    //     0x10284d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10284d4: cmp             SP, x16
    //     0x10284d8: b.ls            #0x102854c
    // 0x10284dc: LoadField: r0 = r1->field_f
    //     0x10284dc: ldur            w0, [x1, #0xf]
    // 0x10284e0: DecompressPointer r0
    //     0x10284e0: add             x0, x0, HEAP, lsl #32
    // 0x10284e4: LoadField: r1 = r0->field_f
    //     0x10284e4: ldur            w1, [x0, #0xf]
    // 0x10284e8: DecompressPointer r1
    //     0x10284e8: add             x1, x1, HEAP, lsl #32
    // 0x10284ec: cmp             w1, NULL
    // 0x10284f0: b.eq            #0x1028554
    // 0x10284f4: r0 = maybeNavigationModeOf()
    //     0x10284f4: bl              #0xd6e7bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x10284f8: r16 = Instance_NavigationMode
    //     0x10284f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0x10284fc: ldr             x16, [x16, #0x910]
    // 0x1028500: cmp             w0, w16
    // 0x1028504: b.eq            #0x1028510
    // 0x1028508: cmp             w0, NULL
    // 0x102850c: b.ne            #0x1028524
    // 0x1028510: ldr             x1, [fp, #0x10]
    // 0x1028514: LoadField: r2 = r1->field_b
    //     0x1028514: ldur            w2, [x1, #0xb]
    // 0x1028518: DecompressPointer r2
    //     0x1028518: add             x2, x2, HEAP, lsl #32
    // 0x102851c: mov             x0, x2
    // 0x1028520: b               #0x1028540
    // 0x1028524: r16 = Instance_NavigationMode
    //     0x1028524: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e068] Obj!NavigationMode@1598121
    //     0x1028528: ldr             x16, [x16, #0x68]
    // 0x102852c: cmp             w0, w16
    // 0x1028530: b.ne            #0x102853c
    // 0x1028534: r0 = true
    //     0x1028534: add             x0, NULL, #0x20  ; true
    // 0x1028538: b               #0x1028540
    // 0x102853c: r0 = Null
    //     0x102853c: mov             x0, NULL
    // 0x1028540: LeaveFrame
    //     0x1028540: mov             SP, fp
    //     0x1028544: ldp             fp, lr, [SP], #0x10
    // 0x1028548: ret
    //     0x1028548: ret             
    // 0x102854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102854c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028550: b               #0x10284dc
    // 0x1028554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1028554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1028558, size: 0xa8
    // 0x1028558: EnterFrame
    //     0x1028558: stp             fp, lr, [SP, #-0x10]!
    //     0x102855c: mov             fp, SP
    // 0x1028560: AllocStack(0x8)
    //     0x1028560: sub             SP, SP, #8
    // 0x1028564: SetupParameters([dynamic _ /* r0 */])
    //     0x1028564: ldr             x0, [fp, #0x10]
    //     0x1028568: ldur            w1, [x0, #0x17]
    //     0x102856c: add             x1, x1, HEAP, lsl #32
    // 0x1028570: CheckStackOverflow
    //     0x1028570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028574: cmp             SP, x16
    //     0x1028578: b.ls            #0x10285f0
    // 0x102857c: LoadField: r0 = r1->field_f
    //     0x102857c: ldur            w0, [x1, #0xf]
    // 0x1028580: DecompressPointer r0
    //     0x1028580: add             x0, x0, HEAP, lsl #32
    // 0x1028584: stur            x0, [fp, #-8]
    // 0x1028588: r1 = LoadStaticField(0x4e0)
    //     0x1028588: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x102858c: ldr             x1, [x1, #0x9c0]
    // 0x1028590: cmp             w1, NULL
    // 0x1028594: b.eq            #0x10285f8
    // 0x1028598: LoadField: r2 = r1->field_ef
    //     0x1028598: ldur            w2, [x1, #0xef]
    // 0x102859c: DecompressPointer r2
    //     0x102859c: add             x2, x2, HEAP, lsl #32
    // 0x10285a0: cmp             w2, NULL
    // 0x10285a4: b.eq            #0x10285fc
    // 0x10285a8: LoadField: r1 = r2->field_13
    //     0x10285a8: ldur            w1, [x2, #0x13]
    // 0x10285ac: DecompressPointer r1
    //     0x10285ac: add             x1, x1, HEAP, lsl #32
    // 0x10285b0: LoadField: r2 = r1->field_23
    //     0x10285b0: ldur            w2, [x1, #0x23]
    // 0x10285b4: DecompressPointer r2
    //     0x10285b4: add             x2, x2, HEAP, lsl #32
    // 0x10285b8: mov             x1, x2
    // 0x10285bc: r0 = highlightMode()
    //     0x10285bc: bl              #0xb261bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x10285c0: LoadField: r1 = r0->field_7
    //     0x10285c0: ldur            x1, [x0, #7]
    // 0x10285c4: cmp             x1, #0
    // 0x10285c8: b.gt            #0x10285d4
    // 0x10285cc: r2 = false
    //     0x10285cc: add             x2, NULL, #0x30  ; false
    // 0x10285d0: b               #0x10285d8
    // 0x10285d4: r2 = true
    //     0x10285d4: add             x2, NULL, #0x20  ; true
    // 0x10285d8: ldur            x1, [fp, #-8]
    // 0x10285dc: StoreField: r1->field_13 = r2
    //     0x10285dc: stur            w2, [x1, #0x13]
    // 0x10285e0: r0 = Null
    //     0x10285e0: mov             x0, NULL
    // 0x10285e4: LeaveFrame
    //     0x10285e4: mov             SP, fp
    //     0x10285e8: ldp             fp, lr, [SP], #0x10
    // 0x10285ec: ret
    //     0x10285ec: ret             
    // 0x10285f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10285f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10285f4: b               #0x102857c
    // 0x10285f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10285f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10285fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10285fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0x1028600, size: 0x3c
    // 0x1028600: EnterFrame
    //     0x1028600: stp             fp, lr, [SP, #-0x10]!
    //     0x1028604: mov             fp, SP
    // 0x1028608: ldr             x0, [fp, #0x18]
    // 0x102860c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102860c: ldur            w1, [x0, #0x17]
    // 0x1028610: DecompressPointer r1
    //     0x1028610: add             x1, x1, HEAP, lsl #32
    // 0x1028614: CheckStackOverflow
    //     0x1028614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028618: cmp             SP, x16
    //     0x102861c: b.ls            #0x1028634
    // 0x1028620: ldr             x2, [fp, #0x10]
    // 0x1028624: r0 = _handleFocusHighlightModeChange()
    //     0x1028624: bl              #0x102863c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange
    // 0x1028628: LeaveFrame
    //     0x1028628: mov             SP, fp
    //     0x102862c: ldp             fp, lr, [SP], #0x10
    // 0x1028630: ret
    //     0x1028630: ret             
    // 0x1028634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028638: b               #0x1028620
  }
  _ _handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0x102863c, size: 0x50
    // 0x102863c: EnterFrame
    //     0x102863c: stp             fp, lr, [SP, #-0x10]!
    //     0x1028640: mov             fp, SP
    // 0x1028644: CheckStackOverflow
    //     0x1028644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028648: cmp             SP, x16
    //     0x102864c: b.ls            #0x1028684
    // 0x1028650: LoadField: r0 = r1->field_f
    //     0x1028650: ldur            w0, [x1, #0xf]
    // 0x1028654: DecompressPointer r0
    //     0x1028654: add             x0, x0, HEAP, lsl #32
    // 0x1028658: cmp             w0, NULL
    // 0x102865c: b.ne            #0x1028670
    // 0x1028660: r0 = Null
    //     0x1028660: mov             x0, NULL
    // 0x1028664: LeaveFrame
    //     0x1028664: mov             SP, fp
    //     0x1028668: ldp             fp, lr, [SP], #0x10
    // 0x102866c: ret
    //     0x102866c: ret             
    // 0x1028670: r0 = _updateHighlightMode()
    //     0x1028670: bl              #0x10280c0  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0x1028674: r0 = Null
    //     0x1028674: mov             x0, NULL
    // 0x1028678: LeaveFrame
    //     0x1028678: mov             SP, fp
    //     0x102867c: ldp             fp, lr, [SP], #0x10
    // 0x1028680: ret
    //     0x1028680: ret             
    // 0x1028684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028688: b               #0x1028650
  }
  _ build(/* No info */) {
    // ** addr: 0x147144c, size: 0x224
    // 0x147144c: EnterFrame
    //     0x147144c: stp             fp, lr, [SP, #-0x10]!
    //     0x1471450: mov             fp, SP
    // 0x1471454: AllocStack(0x40)
    //     0x1471454: sub             SP, SP, #0x40
    // 0x1471458: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x20 */)
    //     0x1471458: mov             x0, x1
    //     0x147145c: stur            x1, [fp, #-0x20]
    // 0x1471460: CheckStackOverflow
    //     0x1471460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471464: cmp             SP, x16
    //     0x1471468: b.ls            #0x1471660
    // 0x147146c: LoadField: r2 = r0->field_1f
    //     0x147146c: ldur            w2, [x0, #0x1f]
    // 0x1471470: DecompressPointer r2
    //     0x1471470: add             x2, x2, HEAP, lsl #32
    // 0x1471474: stur            x2, [fp, #-0x18]
    // 0x1471478: LoadField: r1 = r0->field_b
    //     0x1471478: ldur            w1, [x0, #0xb]
    // 0x147147c: DecompressPointer r1
    //     0x147147c: add             x1, x1, HEAP, lsl #32
    // 0x1471480: cmp             w1, NULL
    // 0x1471484: b.eq            #0x1471668
    // 0x1471488: LoadField: r3 = r1->field_33
    //     0x1471488: ldur            w3, [x1, #0x33]
    // 0x147148c: DecompressPointer r3
    //     0x147148c: add             x3, x3, HEAP, lsl #32
    // 0x1471490: stur            x3, [fp, #-0x10]
    // 0x1471494: LoadField: r4 = r1->field_f
    //     0x1471494: ldur            w4, [x1, #0xf]
    // 0x1471498: DecompressPointer r4
    //     0x1471498: add             x4, x4, HEAP, lsl #32
    // 0x147149c: mov             x1, x0
    // 0x14714a0: stur            x4, [fp, #-8]
    // 0x14714a4: r0 = _canRequestFocus()
    //     0x14714a4: bl              #0x1471670  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_canRequestFocus
    // 0x14714a8: ldur            x2, [fp, #-0x20]
    // 0x14714ac: stur            x0, [fp, #-0x38]
    // 0x14714b0: LoadField: r1 = r2->field_b
    //     0x14714b0: ldur            w1, [x2, #0xb]
    // 0x14714b4: DecompressPointer r1
    //     0x14714b4: add             x1, x1, HEAP, lsl #32
    // 0x14714b8: stur            x1, [fp, #-0x30]
    // 0x14714bc: cmp             w1, NULL
    // 0x14714c0: b.eq            #0x147166c
    // 0x14714c4: LoadField: r3 = r1->field_3b
    //     0x14714c4: ldur            w3, [x1, #0x3b]
    // 0x14714c8: DecompressPointer r3
    //     0x14714c8: add             x3, x3, HEAP, lsl #32
    // 0x14714cc: stur            x3, [fp, #-0x28]
    // 0x14714d0: r0 = Focus()
    //     0x14714d0: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x14714d4: mov             x3, x0
    // 0x14714d8: ldur            x0, [fp, #-0x28]
    // 0x14714dc: stur            x3, [fp, #-0x40]
    // 0x14714e0: StoreField: r3->field_f = r0
    //     0x14714e0: stur            w0, [x3, #0xf]
    // 0x14714e4: ldur            x0, [fp, #-8]
    // 0x14714e8: StoreField: r3->field_13 = r0
    //     0x14714e8: stur            w0, [x3, #0x13]
    // 0x14714ec: r0 = false
    //     0x14714ec: add             x0, NULL, #0x30  ; false
    // 0x14714f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x14714f0: stur            w0, [x3, #0x17]
    // 0x14714f4: ldur            x2, [fp, #-0x20]
    // 0x14714f8: r1 = Function '_handleFocusChange@74441002':.
    //     0x14714f8: add             x1, PP, #0x92, lsl #12  ; [pp+0x926b8] AnonymousClosure: (0x14718c8), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0x1471904)
    //     0x14714fc: ldr             x1, [x1, #0x6b8]
    // 0x1471500: r0 = AllocateClosure()
    //     0x1471500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1471504: mov             x1, x0
    // 0x1471508: ldur            x0, [fp, #-0x40]
    // 0x147150c: StoreField: r0->field_1b = r1
    //     0x147150c: stur            w1, [x0, #0x1b]
    // 0x1471510: r3 = true
    //     0x1471510: add             x3, NULL, #0x20  ; true
    // 0x1471514: StoreField: r0->field_37 = r3
    //     0x1471514: stur            w3, [x0, #0x37]
    // 0x1471518: ldur            x1, [fp, #-0x38]
    // 0x147151c: StoreField: r0->field_27 = r1
    //     0x147151c: stur            w1, [x0, #0x27]
    // 0x1471520: StoreField: r0->field_2f = r3
    //     0x1471520: stur            w3, [x0, #0x2f]
    // 0x1471524: StoreField: r0->field_33 = r3
    //     0x1471524: stur            w3, [x0, #0x33]
    // 0x1471528: ldur            x2, [fp, #-0x20]
    // 0x147152c: r1 = Function '_handleMouseEnter@74441002':.
    //     0x147152c: add             x1, PP, #0x92, lsl #12  ; [pp+0x926c0] AnonymousClosure: (0x14717f0), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter (0x147182c)
    //     0x1471530: ldr             x1, [x1, #0x6c0]
    // 0x1471534: r0 = AllocateClosure()
    //     0x1471534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1471538: stur            x0, [fp, #-8]
    // 0x147153c: r0 = MouseRegion()
    //     0x147153c: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x1471540: mov             x3, x0
    // 0x1471544: ldur            x0, [fp, #-8]
    // 0x1471548: stur            x3, [fp, #-0x28]
    // 0x147154c: StoreField: r3->field_f = r0
    //     0x147154c: stur            w0, [x3, #0xf]
    // 0x1471550: ldur            x2, [fp, #-0x20]
    // 0x1471554: r1 = Function '_handleMouseExit@74441002':.
    //     0x1471554: add             x1, PP, #0x92, lsl #12  ; [pp+0x926c8] AnonymousClosure: (0x1471718), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0x1471754)
    //     0x1471558: ldr             x1, [x1, #0x6c8]
    // 0x147155c: r0 = AllocateClosure()
    //     0x147155c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1471560: mov             x1, x0
    // 0x1471564: ldur            x0, [fp, #-0x28]
    // 0x1471568: ArrayStore: r0[0] = r1  ; List_4
    //     0x1471568: stur            w1, [x0, #0x17]
    // 0x147156c: ldur            x1, [fp, #-0x10]
    // 0x1471570: StoreField: r0->field_1b = r1
    //     0x1471570: stur            w1, [x0, #0x1b]
    // 0x1471574: r1 = true
    //     0x1471574: add             x1, NULL, #0x20  ; true
    // 0x1471578: StoreField: r0->field_1f = r1
    //     0x1471578: stur            w1, [x0, #0x1f]
    // 0x147157c: ldur            x2, [fp, #-0x40]
    // 0x1471580: StoreField: r0->field_b = r2
    //     0x1471580: stur            w2, [x0, #0xb]
    // 0x1471584: ldur            x2, [fp, #-0x18]
    // 0x1471588: StoreField: r0->field_7 = r2
    //     0x1471588: stur            w2, [x0, #7]
    // 0x147158c: ldur            x2, [fp, #-0x30]
    // 0x1471590: LoadField: r3 = r2->field_b
    //     0x1471590: ldur            w3, [x2, #0xb]
    // 0x1471594: DecompressPointer r3
    //     0x1471594: add             x3, x3, HEAP, lsl #32
    // 0x1471598: stur            x3, [fp, #-0x10]
    // 0x147159c: tbnz            w3, #4, #0x14715ec
    // 0x14715a0: LoadField: r4 = r2->field_1f
    //     0x14715a0: ldur            w4, [x2, #0x1f]
    // 0x14715a4: DecompressPointer r4
    //     0x14715a4: add             x4, x4, HEAP, lsl #32
    // 0x14715a8: stur            x4, [fp, #-8]
    // 0x14715ac: cmp             w4, NULL
    // 0x14715b0: b.eq            #0x14715ec
    // 0x14715b4: LoadField: r5 = r4->field_13
    //     0x14715b4: ldur            w5, [x4, #0x13]
    // 0x14715b8: r6 = LoadInt32Instr(r5)
    //     0x14715b8: sbfx            x6, x5, #1, #0x1f
    // 0x14715bc: asr             x5, x6, #1
    // 0x14715c0: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x14715c0: ldur            w6, [x4, #0x17]
    // 0x14715c4: r7 = LoadInt32Instr(r6)
    //     0x14715c4: sbfx            x7, x6, #1, #0x1f
    // 0x14715c8: sub             x6, x5, x7
    // 0x14715cc: cbz             x6, #0x14715ec
    // 0x14715d0: r0 = Actions()
    //     0x14715d0: bl              #0x13a6950  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x14715d4: mov             x1, x0
    // 0x14715d8: ldur            x0, [fp, #-8]
    // 0x14715dc: StoreField: r1->field_f = r0
    //     0x14715dc: stur            w0, [x1, #0xf]
    // 0x14715e0: ldur            x0, [fp, #-0x28]
    // 0x14715e4: StoreField: r1->field_13 = r0
    //     0x14715e4: stur            w0, [x1, #0x13]
    // 0x14715e8: b               #0x14715f0
    // 0x14715ec: mov             x1, x0
    // 0x14715f0: ldur            x0, [fp, #-0x10]
    // 0x14715f4: stur            x1, [fp, #-0x18]
    // 0x14715f8: tbnz            w0, #4, #0x1471650
    // 0x14715fc: ldur            x0, [fp, #-0x30]
    // 0x1471600: LoadField: r2 = r0->field_23
    //     0x1471600: ldur            w2, [x0, #0x23]
    // 0x1471604: DecompressPointer r2
    //     0x1471604: add             x2, x2, HEAP, lsl #32
    // 0x1471608: stur            x2, [fp, #-8]
    // 0x147160c: cmp             w2, NULL
    // 0x1471610: b.eq            #0x1471650
    // 0x1471614: LoadField: r0 = r2->field_13
    //     0x1471614: ldur            w0, [x2, #0x13]
    // 0x1471618: r3 = LoadInt32Instr(r0)
    //     0x1471618: sbfx            x3, x0, #1, #0x1f
    // 0x147161c: asr             x0, x3, #1
    // 0x1471620: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1471620: ldur            w3, [x2, #0x17]
    // 0x1471624: r4 = LoadInt32Instr(r3)
    //     0x1471624: sbfx            x4, x3, #1, #0x1f
    // 0x1471628: sub             x3, x0, x4
    // 0x147162c: cbz             x3, #0x1471650
    // 0x1471630: r0 = Shortcuts()
    //     0x1471630: bl              #0x13a35f0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x1471634: ldur            x1, [fp, #-0x18]
    // 0x1471638: StoreField: r0->field_13 = r1
    //     0x1471638: stur            w1, [x0, #0x13]
    // 0x147163c: r2 = true
    //     0x147163c: add             x2, NULL, #0x20  ; true
    // 0x1471640: ArrayStore: r0[0] = r2  ; List_4
    //     0x1471640: stur            w2, [x0, #0x17]
    // 0x1471644: ldur            x2, [fp, #-8]
    // 0x1471648: StoreField: r0->field_f = r2
    //     0x1471648: stur            w2, [x0, #0xf]
    // 0x147164c: b               #0x1471654
    // 0x1471650: mov             x0, x1
    // 0x1471654: LeaveFrame
    //     0x1471654: mov             SP, fp
    //     0x1471658: ldp             fp, lr, [SP], #0x10
    // 0x147165c: ret
    //     0x147165c: ret             
    // 0x1471660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471664: b               #0x147146c
    // 0x1471668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147166c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147166c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x1471670, size: 0xa8
    // 0x1471670: EnterFrame
    //     0x1471670: stp             fp, lr, [SP, #-0x10]!
    //     0x1471674: mov             fp, SP
    // 0x1471678: AllocStack(0x8)
    //     0x1471678: sub             SP, SP, #8
    // 0x147167c: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x147167c: mov             x0, x1
    //     0x1471680: stur            x1, [fp, #-8]
    // 0x1471684: CheckStackOverflow
    //     0x1471684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471688: cmp             SP, x16
    //     0x147168c: b.ls            #0x1471708
    // 0x1471690: LoadField: r1 = r0->field_f
    //     0x1471690: ldur            w1, [x0, #0xf]
    // 0x1471694: DecompressPointer r1
    //     0x1471694: add             x1, x1, HEAP, lsl #32
    // 0x1471698: cmp             w1, NULL
    // 0x147169c: b.eq            #0x1471710
    // 0x14716a0: r0 = maybeNavigationModeOf()
    //     0x14716a0: bl              #0xd6e7bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x14716a4: r16 = Instance_NavigationMode
    //     0x14716a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0x14716a8: ldr             x16, [x16, #0x910]
    // 0x14716ac: cmp             w0, w16
    // 0x14716b0: b.eq            #0x14716bc
    // 0x14716b4: cmp             w0, NULL
    // 0x14716b8: b.ne            #0x14716e0
    // 0x14716bc: ldur            x1, [fp, #-8]
    // 0x14716c0: LoadField: r2 = r1->field_b
    //     0x14716c0: ldur            w2, [x1, #0xb]
    // 0x14716c4: DecompressPointer r2
    //     0x14716c4: add             x2, x2, HEAP, lsl #32
    // 0x14716c8: cmp             w2, NULL
    // 0x14716cc: b.eq            #0x1471714
    // 0x14716d0: LoadField: r1 = r2->field_b
    //     0x14716d0: ldur            w1, [x2, #0xb]
    // 0x14716d4: DecompressPointer r1
    //     0x14716d4: add             x1, x1, HEAP, lsl #32
    // 0x14716d8: mov             x0, x1
    // 0x14716dc: b               #0x14716fc
    // 0x14716e0: r16 = Instance_NavigationMode
    //     0x14716e0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e068] Obj!NavigationMode@1598121
    //     0x14716e4: ldr             x16, [x16, #0x68]
    // 0x14716e8: cmp             w0, w16
    // 0x14716ec: b.ne            #0x14716f8
    // 0x14716f0: r0 = true
    //     0x14716f0: add             x0, NULL, #0x20  ; true
    // 0x14716f4: b               #0x14716fc
    // 0x14716f8: r0 = Null
    //     0x14716f8: mov             x0, NULL
    // 0x14716fc: LeaveFrame
    //     0x14716fc: mov             SP, fp
    //     0x1471700: ldp             fp, lr, [SP], #0x10
    // 0x1471704: ret
    //     0x1471704: ret             
    // 0x1471708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147170c: b               #0x1471690
    // 0x1471710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471710: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1471714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471714: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x1471718, size: 0x3c
    // 0x1471718: EnterFrame
    //     0x1471718: stp             fp, lr, [SP, #-0x10]!
    //     0x147171c: mov             fp, SP
    // 0x1471720: ldr             x0, [fp, #0x18]
    // 0x1471724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1471724: ldur            w1, [x0, #0x17]
    // 0x1471728: DecompressPointer r1
    //     0x1471728: add             x1, x1, HEAP, lsl #32
    // 0x147172c: CheckStackOverflow
    //     0x147172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471730: cmp             SP, x16
    //     0x1471734: b.ls            #0x147174c
    // 0x1471738: ldr             x2, [fp, #0x10]
    // 0x147173c: r0 = _handleMouseExit()
    //     0x147173c: bl              #0x1471754  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit
    // 0x1471740: LeaveFrame
    //     0x1471740: mov             SP, fp
    //     0x1471744: ldp             fp, lr, [SP], #0x10
    // 0x1471748: ret
    //     0x1471748: ret             
    // 0x147174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147174c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471750: b               #0x1471738
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x1471754, size: 0x78
    // 0x1471754: EnterFrame
    //     0x1471754: stp             fp, lr, [SP, #-0x10]!
    //     0x1471758: mov             fp, SP
    // 0x147175c: AllocStack(0x10)
    //     0x147175c: sub             SP, SP, #0x10
    // 0x1471760: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x1471760: stur            x1, [fp, #-8]
    // 0x1471764: CheckStackOverflow
    //     0x1471764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471768: cmp             SP, x16
    //     0x147176c: b.ls            #0x14717c4
    // 0x1471770: r1 = 1
    //     0x1471770: movz            x1, #0x1
    // 0x1471774: r0 = AllocateContext()
    //     0x1471774: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1471778: mov             x1, x0
    // 0x147177c: ldur            x0, [fp, #-8]
    // 0x1471780: StoreField: r1->field_f = r0
    //     0x1471780: stur            w0, [x1, #0xf]
    // 0x1471784: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1471784: ldur            w2, [x0, #0x17]
    // 0x1471788: DecompressPointer r2
    //     0x1471788: add             x2, x2, HEAP, lsl #32
    // 0x147178c: tbnz            w2, #4, #0x14717b4
    // 0x1471790: mov             x2, x1
    // 0x1471794: r1 = Function '<anonymous closure>':.
    //     0x1471794: add             x1, PP, #0x92, lsl #12  ; [pp+0x926d0] AnonymousClosure: (0x14717cc), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0x1471754)
    //     0x1471798: ldr             x1, [x1, #0x6d0]
    // 0x147179c: r0 = AllocateClosure()
    //     0x147179c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14717a0: str             x0, [SP]
    // 0x14717a4: ldur            x1, [fp, #-8]
    // 0x14717a8: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x14717a8: add             x4, PP, #0x92, lsl #12  ; [pp+0x926d8] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x14717ac: ldr             x4, [x4, #0x6d8]
    // 0x14717b0: r0 = _mayTriggerCallback()
    //     0x14717b0: bl              #0x102812c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x14717b4: r0 = Null
    //     0x14717b4: mov             x0, NULL
    // 0x14717b8: LeaveFrame
    //     0x14717b8: mov             SP, fp
    //     0x14717bc: ldp             fp, lr, [SP], #0x10
    // 0x14717c0: ret
    //     0x14717c0: ret             
    // 0x14717c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14717c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14717c8: b               #0x1471770
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14717cc, size: 0x24
    // 0x14717cc: r1 = false
    //     0x14717cc: add             x1, NULL, #0x30  ; false
    // 0x14717d0: ldr             x2, [SP]
    // 0x14717d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14717d4: ldur            w3, [x2, #0x17]
    // 0x14717d8: DecompressPointer r3
    //     0x14717d8: add             x3, x3, HEAP, lsl #32
    // 0x14717dc: LoadField: r2 = r3->field_f
    //     0x14717dc: ldur            w2, [x3, #0xf]
    // 0x14717e0: DecompressPointer r2
    //     0x14717e0: add             x2, x2, HEAP, lsl #32
    // 0x14717e4: ArrayStore: r2[0] = r1  ; List_4
    //     0x14717e4: stur            w1, [x2, #0x17]
    // 0x14717e8: r0 = Null
    //     0x14717e8: mov             x0, NULL
    // 0x14717ec: ret
    //     0x14717ec: ret             
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x14717f0, size: 0x3c
    // 0x14717f0: EnterFrame
    //     0x14717f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14717f4: mov             fp, SP
    // 0x14717f8: ldr             x0, [fp, #0x18]
    // 0x14717fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14717fc: ldur            w1, [x0, #0x17]
    // 0x1471800: DecompressPointer r1
    //     0x1471800: add             x1, x1, HEAP, lsl #32
    // 0x1471804: CheckStackOverflow
    //     0x1471804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471808: cmp             SP, x16
    //     0x147180c: b.ls            #0x1471824
    // 0x1471810: ldr             x2, [fp, #0x10]
    // 0x1471814: r0 = _handleMouseEnter()
    //     0x1471814: bl              #0x147182c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter
    // 0x1471818: LeaveFrame
    //     0x1471818: mov             SP, fp
    //     0x147181c: ldp             fp, lr, [SP], #0x10
    // 0x1471820: ret
    //     0x1471820: ret             
    // 0x1471824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471828: b               #0x1471810
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x147182c, size: 0x78
    // 0x147182c: EnterFrame
    //     0x147182c: stp             fp, lr, [SP, #-0x10]!
    //     0x1471830: mov             fp, SP
    // 0x1471834: AllocStack(0x10)
    //     0x1471834: sub             SP, SP, #0x10
    // 0x1471838: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x1471838: stur            x1, [fp, #-8]
    // 0x147183c: CheckStackOverflow
    //     0x147183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471840: cmp             SP, x16
    //     0x1471844: b.ls            #0x147189c
    // 0x1471848: r1 = 1
    //     0x1471848: movz            x1, #0x1
    // 0x147184c: r0 = AllocateContext()
    //     0x147184c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1471850: mov             x1, x0
    // 0x1471854: ldur            x0, [fp, #-8]
    // 0x1471858: StoreField: r1->field_f = r0
    //     0x1471858: stur            w0, [x1, #0xf]
    // 0x147185c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x147185c: ldur            w2, [x0, #0x17]
    // 0x1471860: DecompressPointer r2
    //     0x1471860: add             x2, x2, HEAP, lsl #32
    // 0x1471864: tbz             w2, #4, #0x147188c
    // 0x1471868: mov             x2, x1
    // 0x147186c: r1 = Function '<anonymous closure>':.
    //     0x147186c: add             x1, PP, #0x92, lsl #12  ; [pp+0x926f0] AnonymousClosure: (0x14718a4), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter (0x147182c)
    //     0x1471870: ldr             x1, [x1, #0x6f0]
    // 0x1471874: r0 = AllocateClosure()
    //     0x1471874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1471878: str             x0, [SP]
    // 0x147187c: ldur            x1, [fp, #-8]
    // 0x1471880: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x1471880: add             x4, PP, #0x92, lsl #12  ; [pp+0x926d8] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x1471884: ldr             x4, [x4, #0x6d8]
    // 0x1471888: r0 = _mayTriggerCallback()
    //     0x1471888: bl              #0x102812c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x147188c: r0 = Null
    //     0x147188c: mov             x0, NULL
    // 0x1471890: LeaveFrame
    //     0x1471890: mov             SP, fp
    //     0x1471894: ldp             fp, lr, [SP], #0x10
    // 0x1471898: ret
    //     0x1471898: ret             
    // 0x147189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147189c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14718a0: b               #0x1471848
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14718a4, size: 0x24
    // 0x14718a4: r1 = true
    //     0x14718a4: add             x1, NULL, #0x20  ; true
    // 0x14718a8: ldr             x2, [SP]
    // 0x14718ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14718ac: ldur            w3, [x2, #0x17]
    // 0x14718b0: DecompressPointer r3
    //     0x14718b0: add             x3, x3, HEAP, lsl #32
    // 0x14718b4: LoadField: r2 = r3->field_f
    //     0x14718b4: ldur            w2, [x3, #0xf]
    // 0x14718b8: DecompressPointer r2
    //     0x14718b8: add             x2, x2, HEAP, lsl #32
    // 0x14718bc: ArrayStore: r2[0] = r1  ; List_4
    //     0x14718bc: stur            w1, [x2, #0x17]
    // 0x14718c0: r0 = Null
    //     0x14718c0: mov             x0, NULL
    // 0x14718c4: ret
    //     0x14718c4: ret             
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x14718c8, size: 0x3c
    // 0x14718c8: EnterFrame
    //     0x14718c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14718cc: mov             fp, SP
    // 0x14718d0: ldr             x0, [fp, #0x18]
    // 0x14718d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14718d4: ldur            w1, [x0, #0x17]
    // 0x14718d8: DecompressPointer r1
    //     0x14718d8: add             x1, x1, HEAP, lsl #32
    // 0x14718dc: CheckStackOverflow
    //     0x14718dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14718e0: cmp             SP, x16
    //     0x14718e4: b.ls            #0x14718fc
    // 0x14718e8: ldr             x2, [fp, #0x10]
    // 0x14718ec: r0 = _handleFocusChange()
    //     0x14718ec: bl              #0x1471904  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange
    // 0x14718f0: LeaveFrame
    //     0x14718f0: mov             SP, fp
    //     0x14718f4: ldp             fp, lr, [SP], #0x10
    // 0x14718f8: ret
    //     0x14718f8: ret             
    // 0x14718fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14718fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471900: b               #0x14718e8
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x1471904, size: 0xcc
    // 0x1471904: EnterFrame
    //     0x1471904: stp             fp, lr, [SP, #-0x10]!
    //     0x1471908: mov             fp, SP
    // 0x147190c: AllocStack(0x18)
    //     0x147190c: sub             SP, SP, #0x18
    // 0x1471910: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1471910: stur            x1, [fp, #-8]
    //     0x1471914: stur            x2, [fp, #-0x10]
    // 0x1471918: CheckStackOverflow
    //     0x1471918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147191c: cmp             SP, x16
    //     0x1471920: b.ls            #0x14719c4
    // 0x1471924: r1 = 2
    //     0x1471924: movz            x1, #0x2
    // 0x1471928: r0 = AllocateContext()
    //     0x1471928: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147192c: mov             x1, x0
    // 0x1471930: ldur            x0, [fp, #-8]
    // 0x1471934: StoreField: r1->field_f = r0
    //     0x1471934: stur            w0, [x1, #0xf]
    // 0x1471938: ldur            x2, [fp, #-0x10]
    // 0x147193c: StoreField: r1->field_13 = r2
    //     0x147193c: stur            w2, [x1, #0x13]
    // 0x1471940: LoadField: r3 = r0->field_1b
    //     0x1471940: ldur            w3, [x0, #0x1b]
    // 0x1471944: DecompressPointer r3
    //     0x1471944: add             x3, x3, HEAP, lsl #32
    // 0x1471948: cmp             w3, w2
    // 0x147194c: b.eq            #0x14719b4
    // 0x1471950: mov             x2, x1
    // 0x1471954: r1 = Function '<anonymous closure>':.
    //     0x1471954: add             x1, PP, #0x92, lsl #12  ; [pp+0x926f8] AnonymousClosure: (0x102730c), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged (0x1027334)
    //     0x1471958: ldr             x1, [x1, #0x6f8]
    // 0x147195c: r0 = AllocateClosure()
    //     0x147195c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1471960: str             x0, [SP]
    // 0x1471964: ldur            x1, [fp, #-8]
    // 0x1471968: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x1471968: add             x4, PP, #0x92, lsl #12  ; [pp+0x926d8] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x147196c: ldr             x4, [x4, #0x6d8]
    // 0x1471970: r0 = _mayTriggerCallback()
    //     0x1471970: bl              #0x102812c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x1471974: ldur            x0, [fp, #-8]
    // 0x1471978: LoadField: r1 = r0->field_b
    //     0x1471978: ldur            w1, [x0, #0xb]
    // 0x147197c: DecompressPointer r1
    //     0x147197c: add             x1, x1, HEAP, lsl #32
    // 0x1471980: cmp             w1, NULL
    // 0x1471984: b.eq            #0x14719cc
    // 0x1471988: LoadField: r2 = r1->field_2f
    //     0x1471988: ldur            w2, [x1, #0x2f]
    // 0x147198c: DecompressPointer r2
    //     0x147198c: add             x2, x2, HEAP, lsl #32
    // 0x1471990: cmp             w2, NULL
    // 0x1471994: b.eq            #0x14719b4
    // 0x1471998: LoadField: r1 = r0->field_1b
    //     0x1471998: ldur            w1, [x0, #0x1b]
    // 0x147199c: DecompressPointer r1
    //     0x147199c: add             x1, x1, HEAP, lsl #32
    // 0x14719a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14719a0: ldur            w0, [x2, #0x17]
    // 0x14719a4: DecompressPointer r0
    //     0x14719a4: add             x0, x0, HEAP, lsl #32
    // 0x14719a8: mov             x2, x1
    // 0x14719ac: mov             x1, x0
    // 0x14719b0: r0 = _handleGridFocusChange()
    //     0x14719b0: bl              #0x145fe08  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridFocusChange
    // 0x14719b4: r0 = Null
    //     0x14719b4: mov             x0, NULL
    // 0x14719b8: LeaveFrame
    //     0x14719b8: mov             SP, fp
    //     0x14719bc: ldp             fp, lr, [SP], #0x10
    // 0x14719c0: ret
    //     0x14719c0: ret             
    // 0x14719c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14719c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14719c8: b               #0x1471924
    // 0x14719cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14719cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a5160, size: 0x1f0
    // 0x15a5160: EnterFrame
    //     0x15a5160: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5164: mov             fp, SP
    // 0x15a5168: AllocStack(0x20)
    //     0x15a5168: sub             SP, SP, #0x20
    // 0x15a516c: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a516c: mov             x0, x2
    //     0x15a5170: stur            x1, [fp, #-8]
    //     0x15a5174: stur            x2, [fp, #-0x10]
    // 0x15a5178: CheckStackOverflow
    //     0x15a5178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a517c: cmp             SP, x16
    //     0x15a5180: b.ls            #0x15a5340
    // 0x15a5184: r1 = 2
    //     0x15a5184: movz            x1, #0x2
    // 0x15a5188: r0 = AllocateContext()
    //     0x15a5188: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a518c: mov             x4, x0
    // 0x15a5190: ldur            x3, [fp, #-8]
    // 0x15a5194: stur            x4, [fp, #-0x18]
    // 0x15a5198: StoreField: r4->field_f = r3
    //     0x15a5198: stur            w3, [x4, #0xf]
    // 0x15a519c: ldur            x5, [fp, #-0x10]
    // 0x15a51a0: StoreField: r4->field_13 = r5
    //     0x15a51a0: stur            w5, [x4, #0x13]
    // 0x15a51a4: mov             x0, x5
    // 0x15a51a8: r2 = Null
    //     0x15a51a8: mov             x2, NULL
    // 0x15a51ac: r1 = Null
    //     0x15a51ac: mov             x1, NULL
    // 0x15a51b0: r4 = 60
    //     0x15a51b0: movz            x4, #0x3c
    // 0x15a51b4: branchIfSmi(r0, 0x15a51c0)
    //     0x15a51b4: tbz             w0, #0, #0x15a51c0
    // 0x15a51b8: r4 = LoadClassIdInstr(r0)
    //     0x15a51b8: ldur            x4, [x0, #-1]
    //     0x15a51bc: ubfx            x4, x4, #0xc, #0x14
    // 0x15a51c0: r17 = 8971
    //     0x15a51c0: movz            x17, #0x230b
    // 0x15a51c4: cmp             x4, x17
    // 0x15a51c8: b.eq            #0x15a51e0
    // 0x15a51cc: r8 = FocusableActionDetector
    //     0x15a51cc: add             x8, PP, #0x92, lsl #12  ; [pp+0x92738] Type: FocusableActionDetector
    //     0x15a51d0: ldr             x8, [x8, #0x738]
    // 0x15a51d4: r3 = Null
    //     0x15a51d4: add             x3, PP, #0x92, lsl #12  ; [pp+0x92740] Null
    //     0x15a51d8: ldr             x3, [x3, #0x740]
    // 0x15a51dc: r0 = FocusableActionDetector()
    //     0x15a51dc: bl              #0x1028010  ; IsType_FocusableActionDetector_Stub
    // 0x15a51e0: ldur            x3, [fp, #-8]
    // 0x15a51e4: LoadField: r2 = r3->field_7
    //     0x15a51e4: ldur            w2, [x3, #7]
    // 0x15a51e8: DecompressPointer r2
    //     0x15a51e8: add             x2, x2, HEAP, lsl #32
    // 0x15a51ec: ldur            x0, [fp, #-0x10]
    // 0x15a51f0: r1 = Null
    //     0x15a51f0: mov             x1, NULL
    // 0x15a51f4: cmp             w2, NULL
    // 0x15a51f8: b.eq            #0x15a521c
    // 0x15a51fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a51fc: ldur            w4, [x2, #0x17]
    // 0x15a5200: DecompressPointer r4
    //     0x15a5200: add             x4, x4, HEAP, lsl #32
    // 0x15a5204: r8 = X0 bound StatefulWidget
    //     0x15a5204: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a5208: ldr             x8, [x8, #0x10]
    // 0x15a520c: LoadField: r9 = r4->field_7
    //     0x15a520c: ldur            x9, [x4, #7]
    // 0x15a5210: r3 = Null
    //     0x15a5210: add             x3, PP, #0x92, lsl #12  ; [pp+0x92750] Null
    //     0x15a5214: ldr             x3, [x3, #0x750]
    // 0x15a5218: blr             x9
    // 0x15a521c: ldur            x0, [fp, #-8]
    // 0x15a5220: LoadField: r1 = r0->field_b
    //     0x15a5220: ldur            w1, [x0, #0xb]
    // 0x15a5224: DecompressPointer r1
    //     0x15a5224: add             x1, x1, HEAP, lsl #32
    // 0x15a5228: cmp             w1, NULL
    // 0x15a522c: b.eq            #0x15a5348
    // 0x15a5230: LoadField: r0 = r1->field_b
    //     0x15a5230: ldur            w0, [x1, #0xb]
    // 0x15a5234: DecompressPointer r0
    //     0x15a5234: add             x0, x0, HEAP, lsl #32
    // 0x15a5238: ldur            x1, [fp, #-0x10]
    // 0x15a523c: LoadField: r2 = r1->field_b
    //     0x15a523c: ldur            w2, [x1, #0xb]
    // 0x15a5240: DecompressPointer r2
    //     0x15a5240: add             x2, x2, HEAP, lsl #32
    // 0x15a5244: cmp             w0, w2
    // 0x15a5248: b.eq            #0x15a5330
    // 0x15a524c: r0 = LoadStaticField(0x664)
    //     0x15a524c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15a5250: ldr             x0, [x0, #0xcc8]
    // 0x15a5254: cmp             w0, NULL
    // 0x15a5258: b.eq            #0x15a534c
    // 0x15a525c: LoadField: r3 = r0->field_53
    //     0x15a525c: ldur            w3, [x0, #0x53]
    // 0x15a5260: DecompressPointer r3
    //     0x15a5260: add             x3, x3, HEAP, lsl #32
    // 0x15a5264: stur            x3, [fp, #-0x10]
    // 0x15a5268: LoadField: r0 = r3->field_7
    //     0x15a5268: ldur            w0, [x3, #7]
    // 0x15a526c: DecompressPointer r0
    //     0x15a526c: add             x0, x0, HEAP, lsl #32
    // 0x15a5270: ldur            x2, [fp, #-0x18]
    // 0x15a5274: stur            x0, [fp, #-8]
    // 0x15a5278: r1 = Function '<anonymous closure>':.
    //     0x15a5278: add             x1, PP, #0x92, lsl #12  ; [pp+0x92760] AnonymousClosure: (0x15a5350), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::didUpdateWidget (0x15a5160)
    //     0x15a527c: ldr             x1, [x1, #0x760]
    // 0x15a5280: r0 = AllocateClosure()
    //     0x15a5280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a5284: ldur            x2, [fp, #-8]
    // 0x15a5288: mov             x3, x0
    // 0x15a528c: r1 = Null
    //     0x15a528c: mov             x1, NULL
    // 0x15a5290: stur            x3, [fp, #-8]
    // 0x15a5294: cmp             w2, NULL
    // 0x15a5298: b.eq            #0x15a52b8
    // 0x15a529c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a529c: ldur            w4, [x2, #0x17]
    // 0x15a52a0: DecompressPointer r4
    //     0x15a52a0: add             x4, x4, HEAP, lsl #32
    // 0x15a52a4: r8 = X0
    //     0x15a52a4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15a52a8: LoadField: r9 = r4->field_7
    //     0x15a52a8: ldur            x9, [x4, #7]
    // 0x15a52ac: r3 = Null
    //     0x15a52ac: add             x3, PP, #0x92, lsl #12  ; [pp+0x92768] Null
    //     0x15a52b0: ldr             x3, [x3, #0x768]
    // 0x15a52b4: blr             x9
    // 0x15a52b8: ldur            x0, [fp, #-0x10]
    // 0x15a52bc: LoadField: r1 = r0->field_b
    //     0x15a52bc: ldur            w1, [x0, #0xb]
    // 0x15a52c0: LoadField: r2 = r0->field_f
    //     0x15a52c0: ldur            w2, [x0, #0xf]
    // 0x15a52c4: DecompressPointer r2
    //     0x15a52c4: add             x2, x2, HEAP, lsl #32
    // 0x15a52c8: LoadField: r3 = r2->field_b
    //     0x15a52c8: ldur            w3, [x2, #0xb]
    // 0x15a52cc: r2 = LoadInt32Instr(r1)
    //     0x15a52cc: sbfx            x2, x1, #1, #0x1f
    // 0x15a52d0: stur            x2, [fp, #-0x20]
    // 0x15a52d4: r1 = LoadInt32Instr(r3)
    //     0x15a52d4: sbfx            x1, x3, #1, #0x1f
    // 0x15a52d8: cmp             x2, x1
    // 0x15a52dc: b.ne            #0x15a52e8
    // 0x15a52e0: mov             x1, x0
    // 0x15a52e4: r0 = _growToNextCapacity()
    //     0x15a52e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15a52e8: ldur            x2, [fp, #-0x10]
    // 0x15a52ec: ldur            x3, [fp, #-0x20]
    // 0x15a52f0: add             x4, x3, #1
    // 0x15a52f4: lsl             x5, x4, #1
    // 0x15a52f8: StoreField: r2->field_b = r5
    //     0x15a52f8: stur            w5, [x2, #0xb]
    // 0x15a52fc: LoadField: r1 = r2->field_f
    //     0x15a52fc: ldur            w1, [x2, #0xf]
    // 0x15a5300: DecompressPointer r1
    //     0x15a5300: add             x1, x1, HEAP, lsl #32
    // 0x15a5304: ldur            x0, [fp, #-8]
    // 0x15a5308: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15a5308: add             x25, x1, x3, lsl #2
    //     0x15a530c: add             x25, x25, #0xf
    //     0x15a5310: str             w0, [x25]
    //     0x15a5314: tbz             w0, #0, #0x15a5330
    //     0x15a5318: ldurb           w16, [x1, #-1]
    //     0x15a531c: ldurb           w17, [x0, #-1]
    //     0x15a5320: and             x16, x17, x16, lsr #2
    //     0x15a5324: tst             x16, HEAP, lsr #32
    //     0x15a5328: b.eq            #0x15a5330
    //     0x15a532c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15a5330: r0 = Null
    //     0x15a5330: mov             x0, NULL
    // 0x15a5334: LeaveFrame
    //     0x15a5334: mov             SP, fp
    //     0x15a5338: ldp             fp, lr, [SP], #0x10
    // 0x15a533c: ret
    //     0x15a533c: ret             
    // 0x15a5340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5344: b               #0x15a5184
    // 0x15a5348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5348: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a534c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a534c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x15a5350, size: 0x60
    // 0x15a5350: EnterFrame
    //     0x15a5350: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5354: mov             fp, SP
    // 0x15a5358: AllocStack(0x8)
    //     0x15a5358: sub             SP, SP, #8
    // 0x15a535c: SetupParameters([dynamic _ /* r0 */])
    //     0x15a535c: ldr             x0, [fp, #0x18]
    //     0x15a5360: ldur            w1, [x0, #0x17]
    //     0x15a5364: add             x1, x1, HEAP, lsl #32
    // 0x15a5368: CheckStackOverflow
    //     0x15a5368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a536c: cmp             SP, x16
    //     0x15a5370: b.ls            #0x15a53a8
    // 0x15a5374: LoadField: r0 = r1->field_f
    //     0x15a5374: ldur            w0, [x1, #0xf]
    // 0x15a5378: DecompressPointer r0
    //     0x15a5378: add             x0, x0, HEAP, lsl #32
    // 0x15a537c: LoadField: r2 = r1->field_13
    //     0x15a537c: ldur            w2, [x1, #0x13]
    // 0x15a5380: DecompressPointer r2
    //     0x15a5380: add             x2, x2, HEAP, lsl #32
    // 0x15a5384: str             x2, [SP]
    // 0x15a5388: mov             x1, x0
    // 0x15a538c: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0x15a538c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bb38] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0x15a5390: ldr             x4, [x4, #0xb38]
    // 0x15a5394: r0 = _mayTriggerCallback()
    //     0x15a5394: bl              #0x102812c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x15a5398: r0 = Null
    //     0x15a5398: mov             x0, NULL
    // 0x15a539c: LeaveFrame
    //     0x15a539c: mov             SP, fp
    //     0x15a53a0: ldp             fp, lr, [SP], #0x10
    // 0x15a53a4: ret
    //     0x15a53a4: ret             
    // 0x15a53a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a53a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a53ac: b               #0x15a5374
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9e58, size: 0x80
    // 0x15c9e58: EnterFrame
    //     0x15c9e58: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9e5c: mov             fp, SP
    // 0x15c9e60: AllocStack(0x8)
    //     0x15c9e60: sub             SP, SP, #8
    // 0x15c9e64: SetupParameters(_FocusableActionDetectorState this /* r1 => r2 */)
    //     0x15c9e64: mov             x2, x1
    // 0x15c9e68: CheckStackOverflow
    //     0x15c9e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9e6c: cmp             SP, x16
    //     0x15c9e70: b.ls            #0x15c9ec8
    // 0x15c9e74: r0 = LoadStaticField(0x4e0)
    //     0x15c9e74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c9e78: ldr             x0, [x0, #0x9c0]
    // 0x15c9e7c: cmp             w0, NULL
    // 0x15c9e80: b.eq            #0x15c9ed0
    // 0x15c9e84: LoadField: r1 = r0->field_ef
    //     0x15c9e84: ldur            w1, [x0, #0xef]
    // 0x15c9e88: DecompressPointer r1
    //     0x15c9e88: add             x1, x1, HEAP, lsl #32
    // 0x15c9e8c: cmp             w1, NULL
    // 0x15c9e90: b.eq            #0x15c9ed4
    // 0x15c9e94: LoadField: r0 = r1->field_13
    //     0x15c9e94: ldur            w0, [x1, #0x13]
    // 0x15c9e98: DecompressPointer r0
    //     0x15c9e98: add             x0, x0, HEAP, lsl #32
    // 0x15c9e9c: stur            x0, [fp, #-8]
    // 0x15c9ea0: r1 = Function '_handleFocusHighlightModeChange@74441002':.
    //     0x15c9ea0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92778] AnonymousClosure: (0x1028600), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0x102863c)
    //     0x15c9ea4: ldr             x1, [x1, #0x778]
    // 0x15c9ea8: r0 = AllocateClosure()
    //     0x15c9ea8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9eac: ldur            x1, [fp, #-8]
    // 0x15c9eb0: mov             x2, x0
    // 0x15c9eb4: r0 = removeHighlightModeListener()
    //     0x15c9eb4: bl              #0x15b90cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0x15c9eb8: r0 = Null
    //     0x15c9eb8: mov             x0, NULL
    // 0x15c9ebc: LeaveFrame
    //     0x15c9ebc: mov             SP, fp
    //     0x15c9ec0: ldp             fp, lr, [SP], #0x10
    // 0x15c9ec4: ret
    //     0x15c9ec4: ret             
    // 0x15c9ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9ecc: b               #0x15c9e74
    // 0x15c9ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9ed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c9ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9ed8, size: 0x38
    // 0x15c9ed8: EnterFrame
    //     0x15c9ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9edc: mov             fp, SP
    // 0x15c9ee0: ldr             x0, [fp, #0x10]
    // 0x15c9ee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9ee4: ldur            w1, [x0, #0x17]
    // 0x15c9ee8: DecompressPointer r1
    //     0x15c9ee8: add             x1, x1, HEAP, lsl #32
    // 0x15c9eec: CheckStackOverflow
    //     0x15c9eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9ef0: cmp             SP, x16
    //     0x15c9ef4: b.ls            #0x15c9f08
    // 0x15c9ef8: r0 = dispose()
    //     0x15c9ef8: bl              #0x15c9e58  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::dispose
    // 0x15c9efc: LeaveFrame
    //     0x15c9efc: mov             SP, fp
    //     0x15c9f00: ldp             fp, lr, [SP], #0x10
    // 0x15c9f04: ret
    //     0x15c9f04: ret             
    // 0x15c9f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9f0c: b               #0x15c9ef8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d587c, size: 0x24
    // 0x15d587c: EnterFrame
    //     0x15d587c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5880: mov             fp, SP
    // 0x15d5884: ldr             x2, [fp, #0x10]
    // 0x15d5888: r1 = Function 'dispose':.
    //     0x15d5888: add             x1, PP, #0x92, lsl #12  ; [pp+0x926b0] AnonymousClosure: (0x15c9ed8), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::dispose (0x15c9e58)
    //     0x15d588c: ldr             x1, [x1, #0x6b0]
    // 0x15d5890: r0 = AllocateClosure()
    //     0x15d5890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5894: LeaveFrame
    //     0x15d5894: mov             SP, fp
    //     0x15d5898: ldp             fp, lr, [SP], #0x10
    // 0x15d589c: ret
    //     0x15d589c: ret             
  }
}

// class id: 9607, size: 0x1c, field offset: 0x14
class _ActionsState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1027ad8, size: 0x30
    // 0x1027ad8: EnterFrame
    //     0x1027ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1027adc: mov             fp, SP
    // 0x1027ae0: CheckStackOverflow
    //     0x1027ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027ae4: cmp             SP, x16
    //     0x1027ae8: b.ls            #0x1027b00
    // 0x1027aec: r0 = _updateActionListeners()
    //     0x1027aec: bl              #0x1027b08  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0x1027af0: r0 = Null
    //     0x1027af0: mov             x0, NULL
    // 0x1027af4: LeaveFrame
    //     0x1027af4: mov             SP, fp
    //     0x1027af8: ldp             fp, lr, [SP], #0x10
    // 0x1027afc: ret
    //     0x1027afc: ret             
    // 0x1027b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027b04: b               #0x1027aec
  }
  _ _updateActionListeners(/* No info */) {
    // ** addr: 0x1027b08, size: 0x28c
    // 0x1027b08: EnterFrame
    //     0x1027b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1027b0c: mov             fp, SP
    // 0x1027b10: AllocStack(0x38)
    //     0x1027b10: sub             SP, SP, #0x38
    // 0x1027b14: SetupParameters(_ActionsState this /* r1 => r2, fp-0x10 */)
    //     0x1027b14: mov             x2, x1
    //     0x1027b18: stur            x1, [fp, #-0x10]
    // 0x1027b1c: CheckStackOverflow
    //     0x1027b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027b20: cmp             SP, x16
    //     0x1027b24: b.ls            #0x1027d70
    // 0x1027b28: LoadField: r0 = r2->field_b
    //     0x1027b28: ldur            w0, [x2, #0xb]
    // 0x1027b2c: DecompressPointer r0
    //     0x1027b2c: add             x0, x0, HEAP, lsl #32
    // 0x1027b30: cmp             w0, NULL
    // 0x1027b34: b.eq            #0x1027d78
    // 0x1027b38: LoadField: r3 = r0->field_f
    //     0x1027b38: ldur            w3, [x0, #0xf]
    // 0x1027b3c: DecompressPointer r3
    //     0x1027b3c: add             x3, x3, HEAP, lsl #32
    // 0x1027b40: stur            x3, [fp, #-8]
    // 0x1027b44: r1 = <Action<Intent>>
    //     0x1027b44: add             x1, PP, #0x37, lsl #12  ; [pp+0x37520] TypeArguments: <Action<Intent>>
    //     0x1027b48: ldr             x1, [x1, #0x520]
    // 0x1027b4c: r0 = _CompactValuesIterable()
    //     0x1027b4c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1027b50: mov             x1, x0
    // 0x1027b54: ldur            x0, [fp, #-8]
    // 0x1027b58: StoreField: r1->field_b = r0
    //     0x1027b58: stur            w0, [x1, #0xb]
    // 0x1027b5c: r0 = toSet()
    //     0x1027b5c: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x1027b60: mov             x3, x0
    // 0x1027b64: ldur            x0, [fp, #-0x10]
    // 0x1027b68: stur            x3, [fp, #-8]
    // 0x1027b6c: LoadField: r1 = r0->field_13
    //     0x1027b6c: ldur            w1, [x0, #0x13]
    // 0x1027b70: DecompressPointer r1
    //     0x1027b70: add             x1, x1, HEAP, lsl #32
    // 0x1027b74: cmp             w1, NULL
    // 0x1027b78: b.eq            #0x1027d7c
    // 0x1027b7c: mov             x2, x3
    // 0x1027b80: r0 = difference()
    //     0x1027b80: bl              #0x18d6fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x1027b84: mov             x3, x0
    // 0x1027b88: ldur            x0, [fp, #-0x10]
    // 0x1027b8c: stur            x3, [fp, #-0x18]
    // 0x1027b90: LoadField: r2 = r0->field_13
    //     0x1027b90: ldur            w2, [x0, #0x13]
    // 0x1027b94: DecompressPointer r2
    //     0x1027b94: add             x2, x2, HEAP, lsl #32
    // 0x1027b98: cmp             w2, NULL
    // 0x1027b9c: b.eq            #0x1027d80
    // 0x1027ba0: ldur            x1, [fp, #-8]
    // 0x1027ba4: r0 = difference()
    //     0x1027ba4: bl              #0x18d6fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x1027ba8: ldur            x1, [fp, #-0x18]
    // 0x1027bac: stur            x0, [fp, #-0x18]
    // 0x1027bb0: r0 = iterator()
    //     0x1027bb0: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1027bb4: ldur            x2, [fp, #-0x10]
    // 0x1027bb8: r1 = Function '_handleActionChanged@74441002':.
    //     0x1027bb8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] AnonymousClosure: (0x1027d94), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x1027dd0)
    //     0x1027bbc: ldr             x1, [x1, #0x9b8]
    // 0x1027bc0: stur            x0, [fp, #-0x20]
    // 0x1027bc4: r0 = AllocateClosure()
    //     0x1027bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1027bc8: mov             x2, x0
    // 0x1027bcc: ldur            x0, [fp, #-0x20]
    // 0x1027bd0: stur            x2, [fp, #-0x30]
    // 0x1027bd4: LoadField: r3 = r0->field_7
    //     0x1027bd4: ldur            w3, [x0, #7]
    // 0x1027bd8: DecompressPointer r3
    //     0x1027bd8: add             x3, x3, HEAP, lsl #32
    // 0x1027bdc: stur            x3, [fp, #-0x28]
    // 0x1027be0: CheckStackOverflow
    //     0x1027be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027be4: cmp             SP, x16
    //     0x1027be8: b.ls            #0x1027d84
    // 0x1027bec: mov             x1, x0
    // 0x1027bf0: r0 = moveNext()
    //     0x1027bf0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1027bf4: tbnz            w0, #4, #0x1027c74
    // 0x1027bf8: ldur            x3, [fp, #-0x20]
    // 0x1027bfc: LoadField: r4 = r3->field_33
    //     0x1027bfc: ldur            w4, [x3, #0x33]
    // 0x1027c00: DecompressPointer r4
    //     0x1027c00: add             x4, x4, HEAP, lsl #32
    // 0x1027c04: stur            x4, [fp, #-0x38]
    // 0x1027c08: cmp             w4, NULL
    // 0x1027c0c: b.ne            #0x1027c40
    // 0x1027c10: mov             x0, x4
    // 0x1027c14: ldur            x2, [fp, #-0x28]
    // 0x1027c18: r1 = Null
    //     0x1027c18: mov             x1, NULL
    // 0x1027c1c: cmp             w2, NULL
    // 0x1027c20: b.eq            #0x1027c40
    // 0x1027c24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1027c24: ldur            w4, [x2, #0x17]
    // 0x1027c28: DecompressPointer r4
    //     0x1027c28: add             x4, x4, HEAP, lsl #32
    // 0x1027c2c: r8 = X0
    //     0x1027c2c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1027c30: LoadField: r9 = r4->field_7
    //     0x1027c30: ldur            x9, [x4, #7]
    // 0x1027c34: r3 = Null
    //     0x1027c34: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4da00] Null
    //     0x1027c38: ldr             x3, [x3, #0xa00]
    // 0x1027c3c: blr             x9
    // 0x1027c40: ldur            x1, [fp, #-0x38]
    // 0x1027c44: r0 = LoadClassIdInstr(r1)
    //     0x1027c44: ldur            x0, [x1, #-1]
    //     0x1027c48: ubfx            x0, x0, #0xc, #0x14
    // 0x1027c4c: ldur            x2, [fp, #-0x30]
    // 0x1027c50: r0 = GDT[cid_x0 + 0x12279]()
    //     0x1027c50: movz            x17, #0x2279
    //     0x1027c54: movk            x17, #0x1, lsl #16
    //     0x1027c58: add             lr, x0, x17
    //     0x1027c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1027c60: blr             lr
    // 0x1027c64: ldur            x0, [fp, #-0x20]
    // 0x1027c68: ldur            x3, [fp, #-0x28]
    // 0x1027c6c: ldur            x2, [fp, #-0x30]
    // 0x1027c70: b               #0x1027be0
    // 0x1027c74: ldur            x1, [fp, #-0x18]
    // 0x1027c78: r0 = iterator()
    //     0x1027c78: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1027c7c: ldur            x2, [fp, #-0x10]
    // 0x1027c80: r1 = Function '_handleActionChanged@74441002':.
    //     0x1027c80: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] AnonymousClosure: (0x1027d94), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x1027dd0)
    //     0x1027c84: ldr             x1, [x1, #0x9b8]
    // 0x1027c88: stur            x0, [fp, #-0x18]
    // 0x1027c8c: r0 = AllocateClosure()
    //     0x1027c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1027c90: mov             x2, x0
    // 0x1027c94: ldur            x0, [fp, #-0x18]
    // 0x1027c98: stur            x2, [fp, #-0x28]
    // 0x1027c9c: LoadField: r3 = r0->field_7
    //     0x1027c9c: ldur            w3, [x0, #7]
    // 0x1027ca0: DecompressPointer r3
    //     0x1027ca0: add             x3, x3, HEAP, lsl #32
    // 0x1027ca4: stur            x3, [fp, #-0x20]
    // 0x1027ca8: CheckStackOverflow
    //     0x1027ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027cac: cmp             SP, x16
    //     0x1027cb0: b.ls            #0x1027d8c
    // 0x1027cb4: mov             x1, x0
    // 0x1027cb8: r0 = moveNext()
    //     0x1027cb8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1027cbc: tbnz            w0, #4, #0x1027d3c
    // 0x1027cc0: ldur            x3, [fp, #-0x18]
    // 0x1027cc4: LoadField: r4 = r3->field_33
    //     0x1027cc4: ldur            w4, [x3, #0x33]
    // 0x1027cc8: DecompressPointer r4
    //     0x1027cc8: add             x4, x4, HEAP, lsl #32
    // 0x1027ccc: stur            x4, [fp, #-0x30]
    // 0x1027cd0: cmp             w4, NULL
    // 0x1027cd4: b.ne            #0x1027d08
    // 0x1027cd8: mov             x0, x4
    // 0x1027cdc: ldur            x2, [fp, #-0x20]
    // 0x1027ce0: r1 = Null
    //     0x1027ce0: mov             x1, NULL
    // 0x1027ce4: cmp             w2, NULL
    // 0x1027ce8: b.eq            #0x1027d08
    // 0x1027cec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1027cec: ldur            w4, [x2, #0x17]
    // 0x1027cf0: DecompressPointer r4
    //     0x1027cf0: add             x4, x4, HEAP, lsl #32
    // 0x1027cf4: r8 = X0
    //     0x1027cf4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1027cf8: LoadField: r9 = r4->field_7
    //     0x1027cf8: ldur            x9, [x4, #7]
    // 0x1027cfc: r3 = Null
    //     0x1027cfc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4da10] Null
    //     0x1027d00: ldr             x3, [x3, #0xa10]
    // 0x1027d04: blr             x9
    // 0x1027d08: ldur            x1, [fp, #-0x30]
    // 0x1027d0c: r0 = LoadClassIdInstr(r1)
    //     0x1027d0c: ldur            x0, [x1, #-1]
    //     0x1027d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1027d14: ldur            x2, [fp, #-0x28]
    // 0x1027d18: r0 = GDT[cid_x0 + 0x15297]()
    //     0x1027d18: movz            x17, #0x5297
    //     0x1027d1c: movk            x17, #0x1, lsl #16
    //     0x1027d20: add             lr, x0, x17
    //     0x1027d24: ldr             lr, [x21, lr, lsl #3]
    //     0x1027d28: blr             lr
    // 0x1027d2c: ldur            x0, [fp, #-0x18]
    // 0x1027d30: ldur            x3, [fp, #-0x20]
    // 0x1027d34: ldur            x2, [fp, #-0x28]
    // 0x1027d38: b               #0x1027ca8
    // 0x1027d3c: ldur            x1, [fp, #-0x10]
    // 0x1027d40: ldur            x0, [fp, #-8]
    // 0x1027d44: StoreField: r1->field_13 = r0
    //     0x1027d44: stur            w0, [x1, #0x13]
    //     0x1027d48: ldurb           w16, [x1, #-1]
    //     0x1027d4c: ldurb           w17, [x0, #-1]
    //     0x1027d50: and             x16, x17, x16, lsr #2
    //     0x1027d54: tst             x16, HEAP, lsr #32
    //     0x1027d58: b.eq            #0x1027d60
    //     0x1027d5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1027d60: r0 = Null
    //     0x1027d60: mov             x0, NULL
    // 0x1027d64: LeaveFrame
    //     0x1027d64: mov             SP, fp
    //     0x1027d68: ldp             fp, lr, [SP], #0x10
    // 0x1027d6c: ret
    //     0x1027d6c: ret             
    // 0x1027d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027d74: b               #0x1027b28
    // 0x1027d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027d7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027d80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027d88: b               #0x1027bec
    // 0x1027d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027d90: b               #0x1027cb4
  }
  [closure] void _handleActionChanged(dynamic, Action<Intent>) {
    // ** addr: 0x1027d94, size: 0x3c
    // 0x1027d94: EnterFrame
    //     0x1027d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1027d98: mov             fp, SP
    // 0x1027d9c: ldr             x0, [fp, #0x18]
    // 0x1027da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1027da0: ldur            w1, [x0, #0x17]
    // 0x1027da4: DecompressPointer r1
    //     0x1027da4: add             x1, x1, HEAP, lsl #32
    // 0x1027da8: CheckStackOverflow
    //     0x1027da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027dac: cmp             SP, x16
    //     0x1027db0: b.ls            #0x1027dc8
    // 0x1027db4: ldr             x2, [fp, #0x10]
    // 0x1027db8: r0 = _handleActionChanged()
    //     0x1027db8: bl              #0x1027dd0  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged
    // 0x1027dbc: LeaveFrame
    //     0x1027dbc: mov             SP, fp
    //     0x1027dc0: ldp             fp, lr, [SP], #0x10
    // 0x1027dc4: ret
    //     0x1027dc4: ret             
    // 0x1027dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027dcc: b               #0x1027db4
  }
  _ _handleActionChanged(/* No info */) {
    // ** addr: 0x1027dd0, size: 0x64
    // 0x1027dd0: EnterFrame
    //     0x1027dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1027dd4: mov             fp, SP
    // 0x1027dd8: AllocStack(0x8)
    //     0x1027dd8: sub             SP, SP, #8
    // 0x1027ddc: SetupParameters(_ActionsState this /* r1 => r1, fp-0x8 */)
    //     0x1027ddc: stur            x1, [fp, #-8]
    // 0x1027de0: CheckStackOverflow
    //     0x1027de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027de4: cmp             SP, x16
    //     0x1027de8: b.ls            #0x1027e2c
    // 0x1027dec: r1 = 1
    //     0x1027dec: movz            x1, #0x1
    // 0x1027df0: r0 = AllocateContext()
    //     0x1027df0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1027df4: mov             x1, x0
    // 0x1027df8: ldur            x0, [fp, #-8]
    // 0x1027dfc: StoreField: r1->field_f = r0
    //     0x1027dfc: stur            w0, [x1, #0xf]
    // 0x1027e00: mov             x2, x1
    // 0x1027e04: r1 = Function '<anonymous closure>':.
    //     0x1027e04: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9d0] AnonymousClosure: (0x1027e34), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x1027dd0)
    //     0x1027e08: ldr             x1, [x1, #0x9d0]
    // 0x1027e0c: r0 = AllocateClosure()
    //     0x1027e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1027e10: ldur            x1, [fp, #-8]
    // 0x1027e14: mov             x2, x0
    // 0x1027e18: r0 = setState()
    //     0x1027e18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1027e1c: r0 = Null
    //     0x1027e1c: mov             x0, NULL
    // 0x1027e20: LeaveFrame
    //     0x1027e20: mov             SP, fp
    //     0x1027e24: ldp             fp, lr, [SP], #0x10
    // 0x1027e28: ret
    //     0x1027e28: ret             
    // 0x1027e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027e30: b               #0x1027dec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1027e34, size: 0x58
    // 0x1027e34: EnterFrame
    //     0x1027e34: stp             fp, lr, [SP, #-0x10]!
    //     0x1027e38: mov             fp, SP
    // 0x1027e3c: AllocStack(0x8)
    //     0x1027e3c: sub             SP, SP, #8
    // 0x1027e40: SetupParameters([dynamic _ /* r0 */])
    //     0x1027e40: ldr             x0, [fp, #0x10]
    //     0x1027e44: ldur            w1, [x0, #0x17]
    //     0x1027e48: add             x1, x1, HEAP, lsl #32
    // 0x1027e4c: LoadField: r0 = r1->field_f
    //     0x1027e4c: ldur            w0, [x1, #0xf]
    // 0x1027e50: DecompressPointer r0
    //     0x1027e50: add             x0, x0, HEAP, lsl #32
    // 0x1027e54: stur            x0, [fp, #-8]
    // 0x1027e58: r0 = Object()
    //     0x1027e58: bl              #0x997030  ; AllocateObjectStub -> Object (size=0x8)
    // 0x1027e5c: ldur            x1, [fp, #-8]
    // 0x1027e60: ArrayStore: r1[0] = r0  ; List_4
    //     0x1027e60: stur            w0, [x1, #0x17]
    //     0x1027e64: ldurb           w16, [x1, #-1]
    //     0x1027e68: ldurb           w17, [x0, #-1]
    //     0x1027e6c: and             x16, x17, x16, lsr #2
    //     0x1027e70: tst             x16, HEAP, lsr #32
    //     0x1027e74: b.eq            #0x1027e7c
    //     0x1027e78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1027e7c: r0 = Null
    //     0x1027e7c: mov             x0, NULL
    // 0x1027e80: LeaveFrame
    //     0x1027e80: mov             SP, fp
    //     0x1027e84: ldp             fp, lr, [SP], #0x10
    // 0x1027e88: ret
    //     0x1027e88: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x14713d4, size: 0x6c
    // 0x14713d4: EnterFrame
    //     0x14713d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14713d8: mov             fp, SP
    // 0x14713dc: AllocStack(0x18)
    //     0x14713dc: sub             SP, SP, #0x18
    // 0x14713e0: LoadField: r0 = r1->field_b
    //     0x14713e0: ldur            w0, [x1, #0xb]
    // 0x14713e4: DecompressPointer r0
    //     0x14713e4: add             x0, x0, HEAP, lsl #32
    // 0x14713e8: cmp             w0, NULL
    // 0x14713ec: b.eq            #0x147143c
    // 0x14713f0: LoadField: r2 = r0->field_f
    //     0x14713f0: ldur            w2, [x0, #0xf]
    // 0x14713f4: DecompressPointer r2
    //     0x14713f4: add             x2, x2, HEAP, lsl #32
    // 0x14713f8: stur            x2, [fp, #-0x18]
    // 0x14713fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14713fc: ldur            w3, [x1, #0x17]
    // 0x1471400: DecompressPointer r3
    //     0x1471400: add             x3, x3, HEAP, lsl #32
    // 0x1471404: stur            x3, [fp, #-0x10]
    // 0x1471408: LoadField: r1 = r0->field_13
    //     0x1471408: ldur            w1, [x0, #0x13]
    // 0x147140c: DecompressPointer r1
    //     0x147140c: add             x1, x1, HEAP, lsl #32
    // 0x1471410: stur            x1, [fp, #-8]
    // 0x1471414: r0 = _ActionsScope()
    //     0x1471414: bl              #0x1471440  ; Allocate_ActionsScopeStub -> _ActionsScope (size=0x1c)
    // 0x1471418: ldur            x1, [fp, #-0x18]
    // 0x147141c: StoreField: r0->field_13 = r1
    //     0x147141c: stur            w1, [x0, #0x13]
    // 0x1471420: ldur            x1, [fp, #-0x10]
    // 0x1471424: ArrayStore: r0[0] = r1  ; List_4
    //     0x1471424: stur            w1, [x0, #0x17]
    // 0x1471428: ldur            x1, [fp, #-8]
    // 0x147142c: StoreField: r0->field_b = r1
    //     0x147142c: stur            w1, [x0, #0xb]
    // 0x1471430: LeaveFrame
    //     0x1471430: mov             SP, fp
    //     0x1471434: ldp             fp, lr, [SP], #0x10
    // 0x1471438: ret
    //     0x1471438: ret             
    // 0x147143c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147143c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a50a0, size: 0xc0
    // 0x15a50a0: EnterFrame
    //     0x15a50a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15a50a4: mov             fp, SP
    // 0x15a50a8: AllocStack(0x10)
    //     0x15a50a8: sub             SP, SP, #0x10
    // 0x15a50ac: SetupParameters(_ActionsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a50ac: mov             x4, x1
    //     0x15a50b0: mov             x3, x2
    //     0x15a50b4: stur            x1, [fp, #-8]
    //     0x15a50b8: stur            x2, [fp, #-0x10]
    // 0x15a50bc: CheckStackOverflow
    //     0x15a50bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a50c0: cmp             SP, x16
    //     0x15a50c4: b.ls            #0x15a5158
    // 0x15a50c8: mov             x0, x3
    // 0x15a50cc: r2 = Null
    //     0x15a50cc: mov             x2, NULL
    // 0x15a50d0: r1 = Null
    //     0x15a50d0: mov             x1, NULL
    // 0x15a50d4: r4 = 60
    //     0x15a50d4: movz            x4, #0x3c
    // 0x15a50d8: branchIfSmi(r0, 0x15a50e4)
    //     0x15a50d8: tbz             w0, #0, #0x15a50e4
    // 0x15a50dc: r4 = LoadClassIdInstr(r0)
    //     0x15a50dc: ldur            x4, [x0, #-1]
    //     0x15a50e0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a50e4: r17 = 8972
    //     0x15a50e4: movz            x17, #0x230c
    // 0x15a50e8: cmp             x4, x17
    // 0x15a50ec: b.eq            #0x15a5104
    // 0x15a50f0: r8 = Actions
    //     0x15a50f0: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Type: Actions
    //     0x15a50f4: ldr             x8, [x8, #0x9d8]
    // 0x15a50f8: r3 = Null
    //     0x15a50f8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] Null
    //     0x15a50fc: ldr             x3, [x3, #0x9e0]
    // 0x15a5100: r0 = Actions()
    //     0x15a5100: bl              #0xb53114  ; IsType_Actions_Stub
    // 0x15a5104: ldur            x3, [fp, #-8]
    // 0x15a5108: LoadField: r2 = r3->field_7
    //     0x15a5108: ldur            w2, [x3, #7]
    // 0x15a510c: DecompressPointer r2
    //     0x15a510c: add             x2, x2, HEAP, lsl #32
    // 0x15a5110: ldur            x0, [fp, #-0x10]
    // 0x15a5114: r1 = Null
    //     0x15a5114: mov             x1, NULL
    // 0x15a5118: cmp             w2, NULL
    // 0x15a511c: b.eq            #0x15a5140
    // 0x15a5120: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a5120: ldur            w4, [x2, #0x17]
    // 0x15a5124: DecompressPointer r4
    //     0x15a5124: add             x4, x4, HEAP, lsl #32
    // 0x15a5128: r8 = X0 bound StatefulWidget
    //     0x15a5128: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a512c: ldr             x8, [x8, #0x10]
    // 0x15a5130: LoadField: r9 = r4->field_7
    //     0x15a5130: ldur            x9, [x4, #7]
    // 0x15a5134: r3 = Null
    //     0x15a5134: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d9f0] Null
    //     0x15a5138: ldr             x3, [x3, #0x9f0]
    // 0x15a513c: blr             x9
    // 0x15a5140: ldur            x1, [fp, #-8]
    // 0x15a5144: r0 = _updateActionListeners()
    //     0x15a5144: bl              #0x1027b08  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0x15a5148: r0 = Null
    //     0x15a5148: mov             x0, NULL
    // 0x15a514c: LeaveFrame
    //     0x15a514c: mov             SP, fp
    //     0x15a5150: ldp             fp, lr, [SP], #0x10
    // 0x15a5154: ret
    //     0x15a5154: ret             
    // 0x15a5158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a515c: b               #0x15a50c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9d00, size: 0x120
    // 0x15c9d00: EnterFrame
    //     0x15c9d00: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9d04: mov             fp, SP
    // 0x15c9d08: AllocStack(0x28)
    //     0x15c9d08: sub             SP, SP, #0x28
    // 0x15c9d0c: SetupParameters(_ActionsState this /* r1 => r2, fp-0x8 */)
    //     0x15c9d0c: mov             x2, x1
    //     0x15c9d10: stur            x1, [fp, #-8]
    // 0x15c9d14: CheckStackOverflow
    //     0x15c9d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9d18: cmp             SP, x16
    //     0x15c9d1c: b.ls            #0x15c9e0c
    // 0x15c9d20: LoadField: r1 = r2->field_13
    //     0x15c9d20: ldur            w1, [x2, #0x13]
    // 0x15c9d24: DecompressPointer r1
    //     0x15c9d24: add             x1, x1, HEAP, lsl #32
    // 0x15c9d28: cmp             w1, NULL
    // 0x15c9d2c: b.eq            #0x15c9e14
    // 0x15c9d30: r0 = iterator()
    //     0x15c9d30: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x15c9d34: ldur            x2, [fp, #-8]
    // 0x15c9d38: r1 = Function '_handleActionChanged@74441002':.
    //     0x15c9d38: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] AnonymousClosure: (0x1027d94), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x1027dd0)
    //     0x15c9d3c: ldr             x1, [x1, #0x9b8]
    // 0x15c9d40: stur            x0, [fp, #-0x10]
    // 0x15c9d44: r0 = AllocateClosure()
    //     0x15c9d44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9d48: mov             x2, x0
    // 0x15c9d4c: ldur            x0, [fp, #-0x10]
    // 0x15c9d50: stur            x2, [fp, #-0x20]
    // 0x15c9d54: LoadField: r3 = r0->field_7
    //     0x15c9d54: ldur            w3, [x0, #7]
    // 0x15c9d58: DecompressPointer r3
    //     0x15c9d58: add             x3, x3, HEAP, lsl #32
    // 0x15c9d5c: stur            x3, [fp, #-0x18]
    // 0x15c9d60: CheckStackOverflow
    //     0x15c9d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9d64: cmp             SP, x16
    //     0x15c9d68: b.ls            #0x15c9e18
    // 0x15c9d6c: mov             x1, x0
    // 0x15c9d70: r0 = moveNext()
    //     0x15c9d70: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15c9d74: tbnz            w0, #4, #0x15c9df4
    // 0x15c9d78: ldur            x3, [fp, #-0x10]
    // 0x15c9d7c: LoadField: r4 = r3->field_33
    //     0x15c9d7c: ldur            w4, [x3, #0x33]
    // 0x15c9d80: DecompressPointer r4
    //     0x15c9d80: add             x4, x4, HEAP, lsl #32
    // 0x15c9d84: stur            x4, [fp, #-0x28]
    // 0x15c9d88: cmp             w4, NULL
    // 0x15c9d8c: b.ne            #0x15c9dc0
    // 0x15c9d90: mov             x0, x4
    // 0x15c9d94: ldur            x2, [fp, #-0x18]
    // 0x15c9d98: r1 = Null
    //     0x15c9d98: mov             x1, NULL
    // 0x15c9d9c: cmp             w2, NULL
    // 0x15c9da0: b.eq            #0x15c9dc0
    // 0x15c9da4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15c9da4: ldur            w4, [x2, #0x17]
    // 0x15c9da8: DecompressPointer r4
    //     0x15c9da8: add             x4, x4, HEAP, lsl #32
    // 0x15c9dac: r8 = X0
    //     0x15c9dac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15c9db0: LoadField: r9 = r4->field_7
    //     0x15c9db0: ldur            x9, [x4, #7]
    // 0x15c9db4: r3 = Null
    //     0x15c9db4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d9c0] Null
    //     0x15c9db8: ldr             x3, [x3, #0x9c0]
    // 0x15c9dbc: blr             x9
    // 0x15c9dc0: ldur            x1, [fp, #-0x28]
    // 0x15c9dc4: r0 = LoadClassIdInstr(r1)
    //     0x15c9dc4: ldur            x0, [x1, #-1]
    //     0x15c9dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x15c9dcc: ldur            x2, [fp, #-0x20]
    // 0x15c9dd0: r0 = GDT[cid_x0 + 0x12279]()
    //     0x15c9dd0: movz            x17, #0x2279
    //     0x15c9dd4: movk            x17, #0x1, lsl #16
    //     0x15c9dd8: add             lr, x0, x17
    //     0x15c9ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x15c9de0: blr             lr
    // 0x15c9de4: ldur            x0, [fp, #-0x10]
    // 0x15c9de8: ldur            x3, [fp, #-0x18]
    // 0x15c9dec: ldur            x2, [fp, #-0x20]
    // 0x15c9df0: b               #0x15c9d60
    // 0x15c9df4: ldur            x1, [fp, #-8]
    // 0x15c9df8: StoreField: r1->field_13 = rNULL
    //     0x15c9df8: stur            NULL, [x1, #0x13]
    // 0x15c9dfc: r0 = Null
    //     0x15c9dfc: mov             x0, NULL
    // 0x15c9e00: LeaveFrame
    //     0x15c9e00: mov             SP, fp
    //     0x15c9e04: ldp             fp, lr, [SP], #0x10
    // 0x15c9e08: ret
    //     0x15c9e08: ret             
    // 0x15c9e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9e10: b               #0x15c9d20
    // 0x15c9e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c9e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9e1c: b               #0x15c9d6c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9e20, size: 0x38
    // 0x15c9e20: EnterFrame
    //     0x15c9e20: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9e24: mov             fp, SP
    // 0x15c9e28: ldr             x0, [fp, #0x10]
    // 0x15c9e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9e2c: ldur            w1, [x0, #0x17]
    // 0x15c9e30: DecompressPointer r1
    //     0x15c9e30: add             x1, x1, HEAP, lsl #32
    // 0x15c9e34: CheckStackOverflow
    //     0x15c9e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9e38: cmp             SP, x16
    //     0x15c9e3c: b.ls            #0x15c9e50
    // 0x15c9e40: r0 = dispose()
    //     0x15c9e40: bl              #0x15c9d00  ; [package:flutter/src/widgets/actions.dart] _ActionsState::dispose
    // 0x15c9e44: LeaveFrame
    //     0x15c9e44: mov             SP, fp
    //     0x15c9e48: ldp             fp, lr, [SP], #0x10
    // 0x15c9e4c: ret
    //     0x15c9e4c: ret             
    // 0x15c9e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9e54: b               #0x15c9e40
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5858, size: 0x24
    // 0x15d5858: EnterFrame
    //     0x15d5858: stp             fp, lr, [SP, #-0x10]!
    //     0x15d585c: mov             fp, SP
    // 0x15d5860: ldr             x2, [fp, #0x10]
    // 0x15d5864: r1 = Function 'dispose':.
    //     0x15d5864: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] AnonymousClosure: (0x15c9e20), in [package:flutter/src/widgets/actions.dart] _ActionsState::dispose (0x15c9d00)
    //     0x15d5868: ldr             x1, [x1, #0x6e8]
    // 0x15d586c: r0 = AllocateClosure()
    //     0x15d586c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5870: LeaveFrame
    //     0x15d5870: mov             SP, fp
    //     0x15d5874: ldp             fp, lr, [SP], #0x10
    // 0x15d5878: ret
    //     0x15d5878: ret             
  }
  _ _ActionsState(/* No info */) {
    // ** addr: 0x1661544, size: 0x98
    // 0x1661544: EnterFrame
    //     0x1661544: stp             fp, lr, [SP, #-0x10]!
    //     0x1661548: mov             fp, SP
    // 0x166154c: AllocStack(0x8)
    //     0x166154c: sub             SP, SP, #8
    // 0x1661550: SetupParameters(_ActionsState this /* r1 => r0, fp-0x8 */)
    //     0x1661550: mov             x0, x1
    //     0x1661554: stur            x1, [fp, #-8]
    // 0x1661558: r1 = <Action<Intent>>
    //     0x1661558: add             x1, PP, #0x37, lsl #12  ; [pp+0x37520] TypeArguments: <Action<Intent>>
    //     0x166155c: ldr             x1, [x1, #0x520]
    // 0x1661560: r0 = _Set()
    //     0x1661560: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1661564: mov             x1, x0
    // 0x1661568: r0 = _Uint32List
    //     0x1661568: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166156c: StoreField: r1->field_1b = r0
    //     0x166156c: stur            w0, [x1, #0x1b]
    // 0x1661570: StoreField: r1->field_b = rZR
    //     0x1661570: stur            wzr, [x1, #0xb]
    // 0x1661574: r0 = const []
    //     0x1661574: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1661578: StoreField: r1->field_f = r0
    //     0x1661578: stur            w0, [x1, #0xf]
    // 0x166157c: StoreField: r1->field_13 = rZR
    //     0x166157c: stur            wzr, [x1, #0x13]
    // 0x1661580: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1661580: stur            wzr, [x1, #0x17]
    // 0x1661584: mov             x0, x1
    // 0x1661588: ldur            x1, [fp, #-8]
    // 0x166158c: StoreField: r1->field_13 = r0
    //     0x166158c: stur            w0, [x1, #0x13]
    //     0x1661590: ldurb           w16, [x1, #-1]
    //     0x1661594: ldurb           w17, [x0, #-1]
    //     0x1661598: and             x16, x17, x16, lsr #2
    //     0x166159c: tst             x16, HEAP, lsr #32
    //     0x16615a0: b.eq            #0x16615a8
    //     0x16615a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16615a8: r0 = Object()
    //     0x16615a8: bl              #0x997030  ; AllocateObjectStub -> Object (size=0x8)
    // 0x16615ac: ldur            x1, [fp, #-8]
    // 0x16615b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16615b0: stur            w0, [x1, #0x17]
    //     0x16615b4: ldurb           w16, [x1, #-1]
    //     0x16615b8: ldurb           w17, [x0, #-1]
    //     0x16615bc: and             x16, x17, x16, lsr #2
    //     0x16615c0: tst             x16, HEAP, lsr #32
    //     0x16615c4: b.eq            #0x16615cc
    //     0x16615c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16615cc: r0 = Null
    //     0x16615cc: mov             x0, NULL
    // 0x16615d0: LeaveFrame
    //     0x16615d0: mov             SP, fp
    //     0x16615d4: ldp             fp, lr, [SP], #0x10
    // 0x16615d8: ret
    //     0x16615d8: ret             
  }
}
