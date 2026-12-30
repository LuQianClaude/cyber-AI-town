// lib: , url: package:flutter/src/widgets/binding.dart

// class id: 1049209, size: 0x8
class :: {

  static void runApp() {
    // ** addr: 0xf08580, size: 0x50
    // 0xf08580: EnterFrame
    //     0xf08580: stp             fp, lr, [SP, #-0x10]!
    //     0xf08584: mov             fp, SP
    // 0xf08588: AllocStack(0x8)
    //     0xf08588: sub             SP, SP, #8
    // 0xf0858c: CheckStackOverflow
    //     0xf0858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08590: cmp             SP, x16
    //     0xf08594: b.ls            #0xf085c8
    // 0xf08598: r0 = ensureInitialized()
    //     0xf08598: bl              #0xb23d28  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xf0859c: mov             x1, x0
    // 0xf085a0: r2 = Instance_ProviderScope
    //     0xf085a0: ldr             x2, [PP, #0x7040]  ; [pp+0x7040] Obj!ProviderScope@1585881
    // 0xf085a4: stur            x0, [fp, #-8]
    // 0xf085a8: r0 = wrapWithDefaultView()
    //     0xf085a8: bl              #0xf09088  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::wrapWithDefaultView
    // 0xf085ac: mov             x1, x0
    // 0xf085b0: ldur            x2, [fp, #-8]
    // 0xf085b4: r0 = _runWidget()
    //     0xf085b4: bl              #0xf085d0  ; [package:flutter/src/widgets/binding.dart] ::_runWidget
    // 0xf085b8: r0 = Null
    //     0xf085b8: mov             x0, NULL
    // 0xf085bc: LeaveFrame
    //     0xf085bc: mov             SP, fp
    //     0xf085c0: ldp             fp, lr, [SP], #0x10
    // 0xf085c4: ret
    //     0xf085c4: ret             
    // 0xf085c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf085c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf085cc: b               #0xf08598
  }
  static _ _runWidget(/* No info */) {
    // ** addr: 0xf085d0, size: 0x4c
    // 0xf085d0: EnterFrame
    //     0xf085d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf085d4: mov             fp, SP
    // 0xf085d8: AllocStack(0x8)
    //     0xf085d8: sub             SP, SP, #8
    // 0xf085dc: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf085dc: mov             x0, x2
    //     0xf085e0: stur            x2, [fp, #-8]
    //     0xf085e4: mov             x2, x1
    // 0xf085e8: CheckStackOverflow
    //     0xf085e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf085ec: cmp             SP, x16
    //     0xf085f0: b.ls            #0xf08614
    // 0xf085f4: mov             x1, x0
    // 0xf085f8: r0 = scheduleAttachRootWidget()
    //     0xf085f8: bl              #0xf08bfc  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::scheduleAttachRootWidget
    // 0xf085fc: ldur            x1, [fp, #-8]
    // 0xf08600: r0 = scheduleWarmUpFrame()
    //     0xf08600: bl              #0xf0861c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame
    // 0xf08604: r0 = Null
    //     0xf08604: mov             x0, NULL
    // 0xf08608: LeaveFrame
    //     0xf08608: mov             SP, fp
    //     0xf0860c: ldp             fp, lr, [SP], #0x10
    // 0xf08610: ret
    //     0xf08610: ret             
    // 0xf08614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08618: b               #0xf085f4
  }
}

// class id: 6008, size: 0x8, field offset: 0x8
abstract class WidgetsBinding extends _MixinApplication251&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding&SemanticsBinding {
}

// class id: 6465, size: 0x10c, field offset: 0x10c
class WidgetsFlutterBinding extends _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding {

  static _ ensureInitialized(/* No info */) {
    // ** addr: 0xb23d28, size: 0x58
    // 0xb23d28: EnterFrame
    //     0xb23d28: stp             fp, lr, [SP, #-0x10]!
    //     0xb23d2c: mov             fp, SP
    // 0xb23d30: CheckStackOverflow
    //     0xb23d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23d34: cmp             SP, x16
    //     0xb23d38: b.ls            #0xb23d74
    // 0xb23d3c: r0 = LoadStaticField(0x4e0)
    //     0xb23d3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb23d40: ldr             x0, [x0, #0x9c0]
    // 0xb23d44: cmp             w0, NULL
    // 0xb23d48: b.ne            #0xb23d58
    // 0xb23d4c: r0 = WidgetsFlutterBinding()
    //     0xb23d4c: bl              #0xb774c8  ; AllocateWidgetsFlutterBindingStub -> WidgetsFlutterBinding (size=0x10c)
    // 0xb23d50: mov             x1, x0
    // 0xb23d54: r0 = _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding()
    //     0xb23d54: bl              #0xb23d80  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding
    // 0xb23d58: r0 = LoadStaticField(0x4e0)
    //     0xb23d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb23d5c: ldr             x0, [x0, #0x9c0]
    // 0xb23d60: cmp             w0, NULL
    // 0xb23d64: b.eq            #0xb23d7c
    // 0xb23d68: LeaveFrame
    //     0xb23d68: mov             SP, fp
    //     0xb23d6c: ldp             fp, lr, [SP], #0x10
    // 0xb23d70: ret
    //     0xb23d70: ret             
    // 0xb23d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23d78: b               #0xb23d3c
    // 0xb23d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb23d7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6759, size: 0x8, field offset: 0x8
abstract class WidgetsBindingObserver extends Object {
}

// class id: 7182, size: 0x44, field offset: 0x3c
class RootElement extends _MixinApplication252&Element&RootElementMixin {

  _ mount(/* No info */) {
    // ** addr: 0xcd9f64, size: 0x50
    // 0xcd9f64: EnterFrame
    //     0xcd9f64: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9f68: mov             fp, SP
    // 0xcd9f6c: AllocStack(0x8)
    //     0xcd9f6c: sub             SP, SP, #8
    // 0xcd9f70: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0xcd9f70: mov             x0, x1
    //     0xcd9f74: stur            x1, [fp, #-8]
    // 0xcd9f78: CheckStackOverflow
    //     0xcd9f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9f7c: cmp             SP, x16
    //     0xcd9f80: b.ls            #0xcd9fac
    // 0xcd9f84: mov             x1, x0
    // 0xcd9f88: r0 = mount()
    //     0xcd9f88: bl              #0xcdde70  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0xcd9f8c: ldur            x1, [fp, #-8]
    // 0xcd9f90: r0 = _rebuild()
    //     0xcd9f90: bl              #0xcd9fe4  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0xcd9f94: ldur            x1, [fp, #-8]
    // 0xcd9f98: r0 = performRebuild()
    //     0xcd9f98: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xcd9f9c: r0 = Null
    //     0xcd9f9c: mov             x0, NULL
    // 0xcd9fa0: LeaveFrame
    //     0xcd9fa0: mov             SP, fp
    //     0xcd9fa4: ldp             fp, lr, [SP], #0x10
    // 0xcd9fa8: ret
    //     0xcd9fa8: ret             
    // 0xcd9fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9fb0: b               #0xcd9f84
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0xcd9fe4, size: 0x280
    // 0xcd9fe4: EnterFrame
    //     0xcd9fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9fe8: mov             fp, SP
    // 0xcd9fec: AllocStack(0x80)
    //     0xcd9fec: sub             SP, SP, #0x80
    // 0xcd9ff0: SetupParameters(RootElement this /* r1 => r3, fp-0x68 */)
    //     0xcd9ff0: mov             x3, x1
    //     0xcd9ff4: stur            x1, [fp, #-0x68]
    // 0xcd9ff8: CheckStackOverflow
    //     0xcd9ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9ffc: cmp             SP, x16
    //     0xcda000: b.ls            #0xcda258
    // 0xcda004: LoadField: r4 = r3->field_3b
    //     0xcda004: ldur            w4, [x3, #0x3b]
    // 0xcda008: DecompressPointer r4
    //     0xcda008: add             x4, x4, HEAP, lsl #32
    // 0xcda00c: stur            x4, [fp, #-0x60]
    // 0xcda010: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xcda010: ldur            w5, [x3, #0x17]
    // 0xcda014: DecompressPointer r5
    //     0xcda014: add             x5, x5, HEAP, lsl #32
    // 0xcda018: stur            x5, [fp, #-0x58]
    // 0xcda01c: cmp             w5, NULL
    // 0xcda020: b.eq            #0xcda260
    // 0xcda024: mov             x0, x5
    // 0xcda028: r2 = Null
    //     0xcda028: mov             x2, NULL
    // 0xcda02c: r1 = Null
    //     0xcda02c: mov             x1, NULL
    // 0xcda030: r4 = LoadClassIdInstr(r0)
    //     0xcda030: ldur            x4, [x0, #-1]
    //     0xcda034: ubfx            x4, x4, #0xc, #0x14
    // 0xcda038: r17 = 7186
    //     0xcda038: movz            x17, #0x1c12
    // 0xcda03c: cmp             x4, x17
    // 0xcda040: b.eq            #0xcda050
    // 0xcda044: r8 = RootWidget
    //     0xcda044: ldr             x8, [PP, #0x71a0]  ; [pp+0x71a0] Type: RootWidget
    // 0xcda048: r3 = Null
    //     0xcda048: ldr             x3, [PP, #0x71a8]  ; [pp+0x71a8] Null
    // 0xcda04c: r0 = DefaultTypeTest()
    //     0xcda04c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcda050: ldur            x0, [fp, #-0x58]
    // 0xcda054: LoadField: r2 = r0->field_b
    //     0xcda054: ldur            w2, [x0, #0xb]
    // 0xcda058: DecompressPointer r2
    //     0xcda058: add             x2, x2, HEAP, lsl #32
    // 0xcda05c: ldur            x3, [fp, #-0x60]
    // 0xcda060: stur            x2, [fp, #-0x70]
    // 0xcda064: cmp             w3, NULL
    // 0xcda068: b.eq            #0xcda1a4
    // 0xcda06c: r0 = LoadClassIdInstr(r3)
    //     0xcda06c: ldur            x0, [x3, #-1]
    //     0xcda070: ubfx            x0, x0, #0xc, #0x14
    // 0xcda074: mov             x1, x3
    // 0xcda078: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcda078: movz            x17, #0xc235
    //     0xcda07c: add             lr, x0, x17
    //     0xcda080: ldr             lr, [x21, lr, lsl #3]
    //     0xcda084: blr             lr
    // 0xcda088: ldur            x2, [fp, #-0x70]
    // 0xcda08c: cmp             w0, w2
    // 0xcda090: b.ne            #0xcda0e0
    // 0xcda094: ldur            x2, [fp, #-0x60]
    // 0xcda098: LoadField: r0 = r2->field_f
    //     0xcda098: ldur            w0, [x2, #0xf]
    // 0xcda09c: DecompressPointer r0
    //     0xcda09c: add             x0, x0, HEAP, lsl #32
    // 0xcda0a0: r1 = 60
    //     0xcda0a0: movz            x1, #0x3c
    // 0xcda0a4: branchIfSmi(r0, 0xcda0b0)
    //     0xcda0a4: tbz             w0, #0, #0xcda0b0
    // 0xcda0a8: r1 = LoadClassIdInstr(r0)
    //     0xcda0a8: ldur            x1, [x0, #-1]
    //     0xcda0ac: ubfx            x1, x1, #0xc, #0x14
    // 0xcda0b0: stp             NULL, x0, [SP]
    // 0xcda0b4: mov             x0, x1
    // 0xcda0b8: mov             lr, x0
    // 0xcda0bc: ldr             lr, [x21, lr, lsl #3]
    // 0xcda0c0: blr             lr
    // 0xcda0c4: tbz             w0, #4, #0xcda0d8
    // 0xcda0c8: ldur            x1, [fp, #-0x68]
    // 0xcda0cc: ldur            x2, [fp, #-0x60]
    // 0xcda0d0: r3 = Null
    //     0xcda0d0: mov             x3, NULL
    // 0xcda0d4: r0 = updateSlotForChild()
    //     0xcda0d4: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcda0d8: ldur            x0, [fp, #-0x60]
    // 0xcda0dc: b               #0xcda1b4
    // 0xcda0e0: ldur            x3, [fp, #-0x60]
    // 0xcda0e4: r0 = LoadClassIdInstr(r3)
    //     0xcda0e4: ldur            x0, [x3, #-1]
    //     0xcda0e8: ubfx            x0, x0, #0xc, #0x14
    // 0xcda0ec: mov             x1, x3
    // 0xcda0f0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcda0f0: movz            x17, #0xc235
    //     0xcda0f4: add             lr, x0, x17
    //     0xcda0f8: ldr             lr, [x21, lr, lsl #3]
    //     0xcda0fc: blr             lr
    // 0xcda100: mov             x1, x0
    // 0xcda104: ldur            x2, [fp, #-0x70]
    // 0xcda108: r0 = canUpdate()
    //     0xcda108: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xcda10c: tbnz            w0, #4, #0xcda184
    // 0xcda110: ldur            x2, [fp, #-0x60]
    // 0xcda114: LoadField: r0 = r2->field_f
    //     0xcda114: ldur            w0, [x2, #0xf]
    // 0xcda118: DecompressPointer r0
    //     0xcda118: add             x0, x0, HEAP, lsl #32
    // 0xcda11c: r1 = 60
    //     0xcda11c: movz            x1, #0x3c
    // 0xcda120: branchIfSmi(r0, 0xcda12c)
    //     0xcda120: tbz             w0, #0, #0xcda12c
    // 0xcda124: r1 = LoadClassIdInstr(r0)
    //     0xcda124: ldur            x1, [x0, #-1]
    //     0xcda128: ubfx            x1, x1, #0xc, #0x14
    // 0xcda12c: stp             NULL, x0, [SP]
    // 0xcda130: mov             x0, x1
    // 0xcda134: mov             lr, x0
    // 0xcda138: ldr             lr, [x21, lr, lsl #3]
    // 0xcda13c: blr             lr
    // 0xcda140: tbz             w0, #4, #0xcda154
    // 0xcda144: ldur            x1, [fp, #-0x68]
    // 0xcda148: ldur            x2, [fp, #-0x60]
    // 0xcda14c: r3 = Null
    //     0xcda14c: mov             x3, NULL
    // 0xcda150: r0 = updateSlotForChild()
    //     0xcda150: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcda154: ldur            x3, [fp, #-0x60]
    // 0xcda158: r0 = LoadClassIdInstr(r3)
    //     0xcda158: ldur            x0, [x3, #-1]
    //     0xcda15c: ubfx            x0, x0, #0xc, #0x14
    // 0xcda160: mov             x1, x3
    // 0xcda164: ldur            x2, [fp, #-0x70]
    // 0xcda168: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xcda168: movz            x17, #0x5d32
    //     0xcda16c: movk            x17, #0x1, lsl #16
    //     0xcda170: add             lr, x0, x17
    //     0xcda174: ldr             lr, [x21, lr, lsl #3]
    //     0xcda178: blr             lr
    // 0xcda17c: ldur            x0, [fp, #-0x60]
    // 0xcda180: b               #0xcda1b4
    // 0xcda184: ldur            x1, [fp, #-0x68]
    // 0xcda188: ldur            x2, [fp, #-0x60]
    // 0xcda18c: r0 = deactivateChild()
    //     0xcda18c: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcda190: ldur            x1, [fp, #-0x68]
    // 0xcda194: ldur            x2, [fp, #-0x70]
    // 0xcda198: r3 = Null
    //     0xcda198: mov             x3, NULL
    // 0xcda19c: r0 = inflateWidget()
    //     0xcda19c: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcda1a0: b               #0xcda1b4
    // 0xcda1a4: ldur            x1, [fp, #-0x68]
    // 0xcda1a8: ldur            x2, [fp, #-0x70]
    // 0xcda1ac: r3 = Null
    //     0xcda1ac: mov             x3, NULL
    // 0xcda1b0: r0 = inflateWidget()
    //     0xcda1b0: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcda1b4: ldur            x2, [fp, #-0x68]
    // 0xcda1b8: StoreField: r2->field_3b = r0
    //     0xcda1b8: stur            w0, [x2, #0x3b]
    //     0xcda1bc: ldurb           w16, [x2, #-1]
    //     0xcda1c0: ldurb           w17, [x0, #-1]
    //     0xcda1c4: and             x16, x17, x16, lsr #2
    //     0xcda1c8: tst             x16, HEAP, lsr #32
    //     0xcda1cc: b.eq            #0xcda1d4
    //     0xcda1d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcda1d4: b               #0xcda248
    // 0xcda1d8: sub             SP, fp, #0x80
    // 0xcda1dc: ldur            x2, [fp, #-0x68]
    // 0xcda1e0: mov             x3, x0
    // 0xcda1e4: stur            x0, [fp, #-0x58]
    // 0xcda1e8: mov             x0, x1
    // 0xcda1ec: stur            x1, [fp, #-0x60]
    // 0xcda1f0: r1 = <List<Object>>
    //     0xcda1f0: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xcda1f4: r0 = ErrorDescription()
    //     0xcda1f4: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xcda1f8: mov             x1, x0
    // 0xcda1fc: r2 = "attaching to the render tree"
    //     0xcda1fc: ldr             x2, [PP, #0x71b8]  ; [pp+0x71b8] "attaching to the render tree"
    // 0xcda200: r3 = Instance_DiagnosticLevel
    //     0xcda200: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xcda204: stur            x0, [fp, #-0x70]
    // 0xcda208: r0 = _ErrorDiagnostic()
    //     0xcda208: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xcda20c: r0 = FlutterErrorDetails()
    //     0xcda20c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xcda210: mov             x1, x0
    // 0xcda214: ldur            x0, [fp, #-0x58]
    // 0xcda218: StoreField: r1->field_7 = r0
    //     0xcda218: stur            w0, [x1, #7]
    // 0xcda21c: ldur            x0, [fp, #-0x60]
    // 0xcda220: StoreField: r1->field_b = r0
    //     0xcda220: stur            w0, [x1, #0xb]
    // 0xcda224: r0 = "widgets library"
    //     0xcda224: ldr             x0, [PP, #0x1470]  ; [pp+0x1470] "widgets library"
    // 0xcda228: StoreField: r1->field_f = r0
    //     0xcda228: stur            w0, [x1, #0xf]
    // 0xcda22c: ldur            x0, [fp, #-0x70]
    // 0xcda230: StoreField: r1->field_13 = r0
    //     0xcda230: stur            w0, [x1, #0x13]
    // 0xcda234: r0 = false
    //     0xcda234: add             x0, NULL, #0x30  ; false
    // 0xcda238: ArrayStore: r1[0] = r0  ; List_4
    //     0xcda238: stur            w0, [x1, #0x17]
    // 0xcda23c: r0 = reportError()
    //     0xcda23c: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xcda240: ldur            x1, [fp, #-0x68]
    // 0xcda244: StoreField: r1->field_3b = rNULL
    //     0xcda244: stur            NULL, [x1, #0x3b]
    // 0xcda248: r0 = Null
    //     0xcda248: mov             x0, NULL
    // 0xcda24c: LeaveFrame
    //     0xcda24c: mov             SP, fp
    //     0xcda250: ldp             fp, lr, [SP], #0x10
    // 0xcda254: ret
    //     0xcda254: ret             
    // 0xcda258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda25c: b               #0xcda004
    // 0xcda260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcda260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd33a4c, size: 0xa0
    // 0xd33a4c: EnterFrame
    //     0xd33a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd33a50: mov             fp, SP
    // 0xd33a54: AllocStack(0x10)
    //     0xd33a54: sub             SP, SP, #0x10
    // 0xd33a58: SetupParameters(RootElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd33a58: mov             x4, x1
    //     0xd33a5c: mov             x3, x2
    //     0xd33a60: stur            x1, [fp, #-8]
    //     0xd33a64: stur            x2, [fp, #-0x10]
    // 0xd33a68: CheckStackOverflow
    //     0xd33a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33a6c: cmp             SP, x16
    //     0xd33a70: b.ls            #0xd33ae4
    // 0xd33a74: mov             x0, x3
    // 0xd33a78: r2 = Null
    //     0xd33a78: mov             x2, NULL
    // 0xd33a7c: r1 = Null
    //     0xd33a7c: mov             x1, NULL
    // 0xd33a80: r4 = 60
    //     0xd33a80: movz            x4, #0x3c
    // 0xd33a84: branchIfSmi(r0, 0xd33a90)
    //     0xd33a84: tbz             w0, #0, #0xd33a90
    // 0xd33a88: r4 = LoadClassIdInstr(r0)
    //     0xd33a88: ldur            x4, [x0, #-1]
    //     0xd33a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xd33a90: r17 = 7186
    //     0xd33a90: movz            x17, #0x1c12
    // 0xd33a94: cmp             x4, x17
    // 0xd33a98: b.eq            #0xd33aac
    // 0xd33a9c: r8 = RootWidget
    //     0xd33a9c: ldr             x8, [PP, #0x71a0]  ; [pp+0x71a0] Type: RootWidget
    // 0xd33aa0: r3 = Null
    //     0xd33aa0: add             x3, PP, #8, lsl #12  ; [pp+0x8ab8] Null
    //     0xd33aa4: ldr             x3, [x3, #0xab8]
    // 0xd33aa8: r0 = DefaultTypeTest()
    //     0xd33aa8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd33aac: ldur            x0, [fp, #-0x10]
    // 0xd33ab0: ldur            x1, [fp, #-8]
    // 0xd33ab4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd33ab4: stur            w0, [x1, #0x17]
    //     0xd33ab8: ldurb           w16, [x1, #-1]
    //     0xd33abc: ldurb           w17, [x0, #-1]
    //     0xd33ac0: and             x16, x17, x16, lsr #2
    //     0xd33ac4: tst             x16, HEAP, lsr #32
    //     0xd33ac8: b.eq            #0xd33ad0
    //     0xd33acc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd33ad0: r0 = _rebuild()
    //     0xd33ad0: bl              #0xcd9fe4  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0xd33ad4: r0 = Null
    //     0xd33ad4: mov             x0, NULL
    // 0xd33ad8: LeaveFrame
    //     0xd33ad8: mov             SP, fp
    //     0xd33adc: ldp             fp, lr, [SP], #0x10
    // 0xd33ae0: ret
    //     0xd33ae0: ret             
    // 0xd33ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33ae8: b               #0xd33a74
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd37a7c, size: 0x5c
    // 0xd37a7c: EnterFrame
    //     0xd37a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd37a80: mov             fp, SP
    // 0xd37a84: AllocStack(0x8)
    //     0xd37a84: sub             SP, SP, #8
    // 0xd37a88: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0xd37a88: mov             x0, x1
    //     0xd37a8c: stur            x1, [fp, #-8]
    // 0xd37a90: CheckStackOverflow
    //     0xd37a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37a94: cmp             SP, x16
    //     0xd37a98: b.ls            #0xd37ad0
    // 0xd37a9c: LoadField: r2 = r0->field_3f
    //     0xd37a9c: ldur            w2, [x0, #0x3f]
    // 0xd37aa0: DecompressPointer r2
    //     0xd37aa0: add             x2, x2, HEAP, lsl #32
    // 0xd37aa4: cmp             w2, NULL
    // 0xd37aa8: b.eq            #0xd37ab8
    // 0xd37aac: StoreField: r0->field_3f = rNULL
    //     0xd37aac: stur            NULL, [x0, #0x3f]
    // 0xd37ab0: mov             x1, x0
    // 0xd37ab4: r0 = update()
    //     0xd37ab4: bl              #0xd33a4c  ; [package:flutter/src/widgets/binding.dart] RootElement::update
    // 0xd37ab8: ldur            x1, [fp, #-8]
    // 0xd37abc: r0 = performRebuild()
    //     0xd37abc: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd37ac0: r0 = Null
    //     0xd37ac0: mov             x0, NULL
    // 0xd37ac4: LeaveFrame
    //     0xd37ac4: mov             SP, fp
    //     0xd37ac8: ldp             fp, lr, [SP], #0x10
    // 0xd37acc: ret
    //     0xd37acc: ret             
    // 0xd37ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd37ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37ad4: b               #0xd37a9c
  }
}

// class id: 7186, size: 0x10, field offset: 0xc
//   const constructor, 
class RootWidget extends Widget {

  _ attach(/* No info */) {
    // ** addr: 0xf08dc4, size: 0x110
    // 0xf08dc4: EnterFrame
    //     0xf08dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf08dc8: mov             fp, SP
    // 0xf08dcc: AllocStack(0x30)
    //     0xf08dcc: sub             SP, SP, #0x30
    // 0xf08dd0: SetupParameters(RootWidget this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xf08dd0: mov             x0, x2
    //     0xf08dd4: stur            x2, [fp, #-0x10]
    //     0xf08dd8: mov             x2, x1
    //     0xf08ddc: stur            x1, [fp, #-8]
    //     0xf08de0: mov             x1, x3
    //     0xf08de4: stur            x3, [fp, #-0x18]
    // 0xf08de8: CheckStackOverflow
    //     0xf08de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08dec: cmp             SP, x16
    //     0xf08df0: b.ls            #0xf08ec4
    // 0xf08df4: r1 = 3
    //     0xf08df4: movz            x1, #0x3
    // 0xf08df8: r0 = AllocateContext()
    //     0xf08df8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf08dfc: mov             x3, x0
    // 0xf08e00: ldur            x0, [fp, #-8]
    // 0xf08e04: stur            x3, [fp, #-0x20]
    // 0xf08e08: StoreField: r3->field_f = r0
    //     0xf08e08: stur            w0, [x3, #0xf]
    // 0xf08e0c: ldur            x4, [fp, #-0x10]
    // 0xf08e10: StoreField: r3->field_13 = r4
    //     0xf08e10: stur            w4, [x3, #0x13]
    // 0xf08e14: ldur            x1, [fp, #-0x18]
    // 0xf08e18: ArrayStore: r3[0] = r1  ; List_4
    //     0xf08e18: stur            w1, [x3, #0x17]
    // 0xf08e1c: cmp             w1, NULL
    // 0xf08e20: b.ne            #0xf08e84
    // 0xf08e24: mov             x2, x3
    // 0xf08e28: r1 = Function '<anonymous closure>':.
    //     0xf08e28: ldr             x1, [PP, #0x7190]  ; [pp+0x7190] AnonymousClosure: (0xf08f30), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0xf08dc4)
    // 0xf08e2c: r0 = AllocateClosure()
    //     0xf08e2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf08e30: ldur            x1, [fp, #-0x10]
    // 0xf08e34: mov             x2, x0
    // 0xf08e38: r0 = lockState()
    //     0xf08e38: bl              #0xaafca0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0xf08e3c: ldur            x0, [fp, #-0x20]
    // 0xf08e40: LoadField: r3 = r0->field_13
    //     0xf08e40: ldur            w3, [x0, #0x13]
    // 0xf08e44: DecompressPointer r3
    //     0xf08e44: add             x3, x3, HEAP, lsl #32
    // 0xf08e48: stur            x3, [fp, #-0x28]
    // 0xf08e4c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf08e4c: ldur            w4, [x0, #0x17]
    // 0xf08e50: DecompressPointer r4
    //     0xf08e50: add             x4, x4, HEAP, lsl #32
    // 0xf08e54: stur            x4, [fp, #-0x10]
    // 0xf08e58: cmp             w4, NULL
    // 0xf08e5c: b.eq            #0xf08ecc
    // 0xf08e60: mov             x2, x0
    // 0xf08e64: r1 = Function '<anonymous closure>':.
    //     0xf08e64: ldr             x1, [PP, #0x7198]  ; [pp+0x7198] AnonymousClosure: (0xf08ed4), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0xf08dc4)
    // 0xf08e68: r0 = AllocateClosure()
    //     0xf08e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf08e6c: str             x0, [SP]
    // 0xf08e70: ldur            x1, [fp, #-0x28]
    // 0xf08e74: ldur            x2, [fp, #-0x10]
    // 0xf08e78: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf08e78: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf08e7c: r0 = buildScope()
    //     0xf08e7c: bl              #0xb745dc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0xf08e80: b               #0xf08ea4
    // 0xf08e84: StoreField: r1->field_3f = r0
    //     0xf08e84: stur            w0, [x1, #0x3f]
    //     0xf08e88: ldurb           w16, [x1, #-1]
    //     0xf08e8c: ldurb           w17, [x0, #-1]
    //     0xf08e90: and             x16, x17, x16, lsr #2
    //     0xf08e94: tst             x16, HEAP, lsr #32
    //     0xf08e98: b.eq            #0xf08ea0
    //     0xf08e9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf08ea0: r0 = markNeedsBuild()
    //     0xf08ea0: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0xf08ea4: ldur            x1, [fp, #-0x20]
    // 0xf08ea8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf08ea8: ldur            w0, [x1, #0x17]
    // 0xf08eac: DecompressPointer r0
    //     0xf08eac: add             x0, x0, HEAP, lsl #32
    // 0xf08eb0: cmp             w0, NULL
    // 0xf08eb4: b.eq            #0xf08ed0
    // 0xf08eb8: LeaveFrame
    //     0xf08eb8: mov             SP, fp
    //     0xf08ebc: ldp             fp, lr, [SP], #0x10
    // 0xf08ec0: ret
    //     0xf08ec0: ret             
    // 0xf08ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08ec8: b               #0xf08df4
    // 0xf08ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf08ecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf08ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf08ed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf08ed4, size: 0x5c
    // 0xf08ed4: EnterFrame
    //     0xf08ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xf08ed8: mov             fp, SP
    // 0xf08edc: ldr             x0, [fp, #0x10]
    // 0xf08ee0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf08ee0: ldur            w1, [x0, #0x17]
    // 0xf08ee4: DecompressPointer r1
    //     0xf08ee4: add             x1, x1, HEAP, lsl #32
    // 0xf08ee8: CheckStackOverflow
    //     0xf08ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08eec: cmp             SP, x16
    //     0xf08ef0: b.ls            #0xf08f24
    // 0xf08ef4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf08ef4: ldur            w0, [x1, #0x17]
    // 0xf08ef8: DecompressPointer r0
    //     0xf08ef8: add             x0, x0, HEAP, lsl #32
    // 0xf08efc: cmp             w0, NULL
    // 0xf08f00: b.eq            #0xf08f2c
    // 0xf08f04: mov             x1, x0
    // 0xf08f08: r2 = Null
    //     0xf08f08: mov             x2, NULL
    // 0xf08f0c: r3 = Null
    //     0xf08f0c: mov             x3, NULL
    // 0xf08f10: r0 = mount()
    //     0xf08f10: bl              #0xcd9f64  ; [package:flutter/src/widgets/binding.dart] RootElement::mount
    // 0xf08f14: r0 = Null
    //     0xf08f14: mov             x0, NULL
    // 0xf08f18: LeaveFrame
    //     0xf08f18: mov             SP, fp
    //     0xf08f1c: ldp             fp, lr, [SP], #0x10
    // 0xf08f20: ret
    //     0xf08f20: ret             
    // 0xf08f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08f28: b               #0xf08ef4
    // 0xf08f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf08f2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf08f30, size: 0x84
    // 0xf08f30: EnterFrame
    //     0xf08f30: stp             fp, lr, [SP, #-0x10]!
    //     0xf08f34: mov             fp, SP
    // 0xf08f38: AllocStack(0x8)
    //     0xf08f38: sub             SP, SP, #8
    // 0xf08f3c: SetupParameters([dynamic _ /* r0 */])
    //     0xf08f3c: ldr             x0, [fp, #0x10]
    //     0xf08f40: ldur            w2, [x0, #0x17]
    //     0xf08f44: add             x2, x2, HEAP, lsl #32
    //     0xf08f48: stur            x2, [fp, #-8]
    // 0xf08f4c: CheckStackOverflow
    //     0xf08f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08f50: cmp             SP, x16
    //     0xf08f54: b.ls            #0xf08fac
    // 0xf08f58: LoadField: r1 = r2->field_f
    //     0xf08f58: ldur            w1, [x2, #0xf]
    // 0xf08f5c: DecompressPointer r1
    //     0xf08f5c: add             x1, x1, HEAP, lsl #32
    // 0xf08f60: r0 = createElement()
    //     0xf08f60: bl              #0x17b5afc  ; [package:flutter/src/widgets/binding.dart] RootWidget::createElement
    // 0xf08f64: mov             x2, x0
    // 0xf08f68: ldur            x1, [fp, #-8]
    // 0xf08f6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf08f6c: stur            w0, [x1, #0x17]
    //     0xf08f70: ldurb           w16, [x1, #-1]
    //     0xf08f74: ldurb           w17, [x0, #-1]
    //     0xf08f78: and             x16, x17, x16, lsr #2
    //     0xf08f7c: tst             x16, HEAP, lsr #32
    //     0xf08f80: b.eq            #0xf08f88
    //     0xf08f84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf08f88: LoadField: r0 = r1->field_13
    //     0xf08f88: ldur            w0, [x1, #0x13]
    // 0xf08f8c: DecompressPointer r0
    //     0xf08f8c: add             x0, x0, HEAP, lsl #32
    // 0xf08f90: mov             x1, x2
    // 0xf08f94: mov             x2, x0
    // 0xf08f98: r0 = assignOwner()
    //     0xf08f98: bl              #0xf08fb4  ; [dart:mixin_deduplication] _MixinApplication252&Element&RootElementMixin::assignOwner
    // 0xf08f9c: r0 = Null
    //     0xf08f9c: mov             x0, NULL
    // 0xf08fa0: LeaveFrame
    //     0xf08fa0: mov             SP, fp
    //     0xf08fa4: ldp             fp, lr, [SP], #0x10
    // 0xf08fa8: ret
    //     0xf08fa8: ret             
    // 0xf08fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08fb0: b               #0xf08f58
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b5afc, size: 0x4c
    // 0x17b5afc: EnterFrame
    //     0x17b5afc: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5b00: mov             fp, SP
    // 0x17b5b04: AllocStack(0x8)
    //     0x17b5b04: sub             SP, SP, #8
    // 0x17b5b08: SetupParameters(RootWidget this /* r1 => r1, fp-0x8 */)
    //     0x17b5b08: stur            x1, [fp, #-8]
    // 0x17b5b0c: r0 = RootElement()
    //     0x17b5b0c: bl              #0x17b5b48  ; AllocateRootElementStub -> RootElement (size=0x44)
    // 0x17b5b10: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5b14: StoreField: r0->field_13 = r1
    //     0x17b5b14: stur            w1, [x0, #0x13]
    // 0x17b5b18: r1 = Instance__ElementLifecycle
    //     0x17b5b18: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b5b1c: StoreField: r0->field_23 = r1
    //     0x17b5b1c: stur            w1, [x0, #0x23]
    // 0x17b5b20: r1 = false
    //     0x17b5b20: add             x1, NULL, #0x30  ; false
    // 0x17b5b24: StoreField: r0->field_2f = r1
    //     0x17b5b24: stur            w1, [x0, #0x2f]
    // 0x17b5b28: r2 = true
    //     0x17b5b28: add             x2, NULL, #0x20  ; true
    // 0x17b5b2c: StoreField: r0->field_33 = r2
    //     0x17b5b2c: stur            w2, [x0, #0x33]
    // 0x17b5b30: StoreField: r0->field_37 = r1
    //     0x17b5b30: stur            w1, [x0, #0x37]
    // 0x17b5b34: ldur            x1, [fp, #-8]
    // 0x17b5b38: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b5b38: stur            w1, [x0, #0x17]
    // 0x17b5b3c: LeaveFrame
    //     0x17b5b3c: mov             SP, fp
    //     0x17b5b40: ldp             fp, lr, [SP], #0x10
    // 0x17b5b44: ret
    //     0x17b5b44: ret             
  }
}
