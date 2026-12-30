// lib: , url: package:flutter/src/rendering/binding.dart

// class id: 1049105, size: 0x8
class :: {
}

// class id: 6324, size: 0x28, field offset: 0x24
class _BindingPipelineManifold extends ChangeNotifier
    implements PipelineManifold {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0xab2cec, size: 0x3c
    // 0xab2cec: EnterFrame
    //     0xab2cec: stp             fp, lr, [SP, #-0x10]!
    //     0xab2cf0: mov             fp, SP
    // 0xab2cf4: CheckStackOverflow
    //     0xab2cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2cf8: cmp             SP, x16
    //     0xab2cfc: b.ls            #0xab2d20
    // 0xab2d00: LoadField: r0 = r1->field_23
    //     0xab2d00: ldur            w0, [x1, #0x23]
    // 0xab2d04: DecompressPointer r0
    //     0xab2d04: add             x0, x0, HEAP, lsl #32
    // 0xab2d08: mov             x1, x0
    // 0xab2d0c: r0 = ensureVisualUpdate()
    //     0xab2d0c: bl              #0xab2d28  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0xab2d10: r0 = Null
    //     0xab2d10: mov             x0, NULL
    // 0xab2d14: LeaveFrame
    //     0xab2d14: mov             SP, fp
    //     0xab2d18: ldp             fp, lr, [SP], #0x10
    // 0xab2d1c: ret
    //     0xab2d1c: ret             
    // 0xab2d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2d24: b               #0xab2d00
  }
  get _ semanticsEnabled(/* No info */) {
    // ** addr: 0xb289e8, size: 0x38
    // 0xb289e8: EnterFrame
    //     0xb289e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb289ec: mov             fp, SP
    // 0xb289f0: CheckStackOverflow
    //     0xb289f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb289f4: cmp             SP, x16
    //     0xb289f8: b.ls            #0xb28a18
    // 0xb289fc: LoadField: r0 = r1->field_23
    //     0xb289fc: ldur            w0, [x1, #0x23]
    // 0xb28a00: DecompressPointer r0
    //     0xb28a00: add             x0, x0, HEAP, lsl #32
    // 0xb28a04: mov             x1, x0
    // 0xb28a08: r0 = semanticsEnabled()
    //     0xb28a08: bl              #0xb28a20  ; [dart:mixin_deduplication] _MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::semanticsEnabled
    // 0xb28a0c: LeaveFrame
    //     0xb28a0c: mov             SP, fp
    //     0xb28a10: ldp             fp, lr, [SP], #0x10
    // 0xb28a14: ret
    //     0xb28a14: ret             
    // 0xb28a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28a1c: b               #0xb289fc
  }
  _ _BindingPipelineManifold(/* No info */) {
    // ** addr: 0xb5678c, size: 0xc0
    // 0xb5678c: EnterFrame
    //     0xb5678c: stp             fp, lr, [SP, #-0x10]!
    //     0xb56790: mov             fp, SP
    // 0xb56794: AllocStack(0x10)
    //     0xb56794: sub             SP, SP, #0x10
    // 0xb56798: SetupParameters(_BindingPipelineManifold this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb56798: stur            x1, [fp, #-8]
    //     0xb5679c: mov             x16, x2
    //     0xb567a0: mov             x2, x1
    //     0xb567a4: mov             x1, x16
    //     0xb567a8: stur            x1, [fp, #-0x10]
    // 0xb567ac: CheckStackOverflow
    //     0xb567ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb567b0: cmp             SP, x16
    //     0xb567b4: b.ls            #0xb56844
    // 0xb567b8: mov             x0, x1
    // 0xb567bc: StoreField: r2->field_23 = r0
    //     0xb567bc: stur            w0, [x2, #0x23]
    //     0xb567c0: ldurb           w16, [x2, #-1]
    //     0xb567c4: ldurb           w17, [x0, #-1]
    //     0xb567c8: and             x16, x17, x16, lsr #2
    //     0xb567cc: tst             x16, HEAP, lsr #32
    //     0xb567d0: b.eq            #0xb567d8
    //     0xb567d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb567d8: StoreField: r2->field_7 = rZR
    //     0xb567d8: stur            xzr, [x2, #7]
    // 0xb567dc: StoreField: r2->field_13 = rZR
    //     0xb567dc: stur            xzr, [x2, #0x13]
    // 0xb567e0: StoreField: r2->field_1b = rZR
    //     0xb567e0: stur            xzr, [x2, #0x1b]
    // 0xb567e4: r0 = LoadStaticField(0x4c4)
    //     0xb567e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb567e8: ldr             x0, [x0, #0x988]
    // 0xb567ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb567f0: cmp             w0, w16
    // 0xb567f4: b.ne            #0xb56800
    // 0xb567f8: r2 = _emptyListeners
    //     0xb567f8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb567fc: r0 = InitLateFinalStaticField()
    //     0xb567fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb56800: ldur            x2, [fp, #-8]
    // 0xb56804: StoreField: r2->field_f = r0
    //     0xb56804: stur            w0, [x2, #0xf]
    //     0xb56808: ldurb           w16, [x2, #-1]
    //     0xb5680c: ldurb           w17, [x0, #-1]
    //     0xb56810: and             x16, x17, x16, lsr #2
    //     0xb56814: tst             x16, HEAP, lsr #32
    //     0xb56818: b.eq            #0xb56820
    //     0xb5681c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb56820: r1 = Function 'notifyListeners':.
    //     0xb56820: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xb56824: r0 = AllocateClosure()
    //     0xb56824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb56828: ldur            x1, [fp, #-0x10]
    // 0xb5682c: mov             x2, x0
    // 0xb56830: r0 = addSemanticsEnabledListener()
    //     0xb56830: bl              #0xb2948c  ; [dart:mixin_deduplication] _MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsEnabledListener
    // 0xb56834: r0 = Null
    //     0xb56834: mov             x0, NULL
    // 0xb56838: LeaveFrame
    //     0xb56838: mov             SP, fp
    //     0xb5683c: ldp             fp, lr, [SP], #0x10
    // 0xb56840: ret
    //     0xb56840: ret             
    // 0xb56844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56848: b               #0xb567b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef198, size: 0x64
    // 0x15ef198: EnterFrame
    //     0x15ef198: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef19c: mov             fp, SP
    // 0x15ef1a0: AllocStack(0x10)
    //     0x15ef1a0: sub             SP, SP, #0x10
    // 0x15ef1a4: SetupParameters(_BindingPipelineManifold this /* r1 => r0, fp-0x10 */)
    //     0x15ef1a4: mov             x0, x1
    //     0x15ef1a8: stur            x1, [fp, #-0x10]
    // 0x15ef1ac: CheckStackOverflow
    //     0x15ef1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef1b0: cmp             SP, x16
    //     0x15ef1b4: b.ls            #0x15ef1f4
    // 0x15ef1b8: LoadField: r3 = r0->field_23
    //     0x15ef1b8: ldur            w3, [x0, #0x23]
    // 0x15ef1bc: DecompressPointer r3
    //     0x15ef1bc: add             x3, x3, HEAP, lsl #32
    // 0x15ef1c0: mov             x2, x0
    // 0x15ef1c4: stur            x3, [fp, #-8]
    // 0x15ef1c8: r1 = Function 'notifyListeners':.
    //     0x15ef1c8: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15ef1cc: r0 = AllocateClosure()
    //     0x15ef1cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ef1d0: ldur            x1, [fp, #-8]
    // 0x15ef1d4: mov             x2, x0
    // 0x15ef1d8: r0 = removeSemanticsEnabledListener()
    //     0x15ef1d8: bl              #0x15ef234  ; [dart:mixin_deduplication] _MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::removeSemanticsEnabledListener
    // 0x15ef1dc: ldur            x1, [fp, #-0x10]
    // 0x15ef1e0: r0 = dispose()
    //     0x15ef1e0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef1e4: r0 = Null
    //     0x15ef1e4: mov             x0, NULL
    // 0x15ef1e8: LeaveFrame
    //     0x15ef1e8: mov             SP, fp
    //     0x15ef1ec: ldp             fp, lr, [SP], #0x10
    // 0x15ef1f0: ret
    //     0x15ef1f0: ret             
    // 0x15ef1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef1f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef1f8: b               #0x15ef1b8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef1fc, size: 0x38
    // 0x15ef1fc: EnterFrame
    //     0x15ef1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef200: mov             fp, SP
    // 0x15ef204: ldr             x0, [fp, #0x10]
    // 0x15ef208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef208: ldur            w1, [x0, #0x17]
    // 0x15ef20c: DecompressPointer r1
    //     0x15ef20c: add             x1, x1, HEAP, lsl #32
    // 0x15ef210: CheckStackOverflow
    //     0x15ef210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef214: cmp             SP, x16
    //     0x15ef218: b.ls            #0x15ef22c
    // 0x15ef21c: r0 = dispose()
    //     0x15ef21c: bl              #0x15ef198  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::dispose
    // 0x15ef220: LeaveFrame
    //     0x15ef220: mov             SP, fp
    //     0x15ef224: ldp             fp, lr, [SP], #0x10
    // 0x15ef228: ret
    //     0x15ef228: ret             
    // 0x15ef22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef230: b               #0x15ef21c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d5d0, size: 0x24
    // 0x160d5d0: EnterFrame
    //     0x160d5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x160d5d4: mov             fp, SP
    // 0x160d5d8: ldr             x2, [fp, #0x10]
    // 0x160d5dc: r1 = Function 'dispose':.
    //     0x160d5dc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dac0] AnonymousClosure: (0x15ef1fc), in [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::dispose (0x15ef198)
    //     0x160d5e0: ldr             x1, [x1, #0xac0]
    // 0x160d5e4: r0 = AllocateClosure()
    //     0x160d5e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d5e8: LeaveFrame
    //     0x160d5e8: mov             SP, fp
    //     0x160d5ec: ldp             fp, lr, [SP], #0x10
    // 0x160d5f0: ret
    //     0x160d5f0: ret             
  }
}

// class id: 6451, size: 0x8, field offset: 0x8
abstract class RendererBinding extends _MixinApplication139&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding&HitTestable {

  get _ instance(/* No info */) {
    // ** addr: 0xb72d04, size: 0x20
    // 0xb72d04: r0 = LoadStaticField(0x874)
    //     0xb72d04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb72d08: ldr             x0, [x0, #0x10e8]
    // 0xb72d0c: cmp             w0, NULL
    // 0xb72d10: b.eq            #0xb72d18
    // 0xb72d14: ret
    //     0xb72d14: ret             
    // 0xb72d18: EnterFrame
    //     0xb72d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb72d1c: mov             fp, SP
    // 0xb72d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb72d20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6527, size: 0x44, field offset: 0x44
class _DefaultRootPipelineOwner extends PipelineOwner {
}

// class id: 6540, size: 0x64, field offset: 0x60
class _ReusableRenderView extends RenderView {

  _ dispose(/* No info */) {
    // ** addr: 0xc8c138, size: 0x34
    // 0xc8c138: EnterFrame
    //     0xc8c138: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c13c: mov             fp, SP
    // 0xc8c140: CheckStackOverflow
    //     0xc8c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c144: cmp             SP, x16
    //     0xc8c148: b.ls            #0xc8c164
    // 0xc8c14c: r2 = Null
    //     0xc8c14c: mov             x2, NULL
    // 0xc8c150: r0 = child=()
    //     0xc8c150: bl              #0xcc8be0  ; [dart:mixin_deduplication] _MixinApplication146&RenderObject&RenderObjectWithChildMixin::child=
    // 0xc8c154: r0 = Null
    //     0xc8c154: mov             x0, NULL
    // 0xc8c158: LeaveFrame
    //     0xc8c158: mov             SP, fp
    //     0xc8c15c: ldp             fp, lr, [SP], #0x10
    // 0xc8c160: ret
    //     0xc8c160: ret             
    // 0xc8c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c168: b               #0xc8c14c
  }
  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0xcdba30, size: 0x48
    // 0xcdba30: EnterFrame
    //     0xcdba30: stp             fp, lr, [SP, #-0x10]!
    //     0xcdba34: mov             fp, SP
    // 0xcdba38: AllocStack(0x8)
    //     0xcdba38: sub             SP, SP, #8
    // 0xcdba3c: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0xcdba3c: mov             x0, x1
    //     0xcdba40: stur            x1, [fp, #-8]
    // 0xcdba44: CheckStackOverflow
    //     0xcdba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdba48: cmp             SP, x16
    //     0xcdba4c: b.ls            #0xcdba70
    // 0xcdba50: mov             x1, x0
    // 0xcdba54: r0 = clearSemantics()
    //     0xcdba54: bl              #0xcc4aac  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0xcdba58: ldur            x1, [fp, #-8]
    // 0xcdba5c: r0 = scheduleInitialSemantics()
    //     0xcdba5c: bl              #0xcdba78  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialSemantics
    // 0xcdba60: r0 = Null
    //     0xcdba60: mov             x0, NULL
    // 0xcdba64: LeaveFrame
    //     0xcdba64: mov             SP, fp
    //     0xcdba68: ldp             fp, lr, [SP], #0x10
    // 0xcdba6c: ret
    //     0xcdba6c: ret             
    // 0xcdba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdba70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdba74: b               #0xcdba50
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0xcdbaf4, size: 0x68
    // 0xcdbaf4: EnterFrame
    //     0xcdbaf4: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbaf8: mov             fp, SP
    // 0xcdbafc: AllocStack(0x8)
    //     0xcdbafc: sub             SP, SP, #8
    // 0xcdbb00: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0xcdbb00: mov             x0, x1
    //     0xcdbb04: stur            x1, [fp, #-8]
    // 0xcdbb08: CheckStackOverflow
    //     0xcdbb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbb0c: cmp             SP, x16
    //     0xcdbb10: b.ls            #0xcdbb54
    // 0xcdbb14: LoadField: r1 = r0->field_5f
    //     0xcdbb14: ldur            w1, [x0, #0x5f]
    // 0xcdbb18: DecompressPointer r1
    //     0xcdbb18: add             x1, x1, HEAP, lsl #32
    // 0xcdbb1c: tbnz            w1, #4, #0xcdbb30
    // 0xcdbb20: r0 = Null
    //     0xcdbb20: mov             x0, NULL
    // 0xcdbb24: LeaveFrame
    //     0xcdbb24: mov             SP, fp
    //     0xcdbb28: ldp             fp, lr, [SP], #0x10
    // 0xcdbb2c: ret
    //     0xcdbb2c: ret             
    // 0xcdbb30: mov             x1, x0
    // 0xcdbb34: r0 = prepareInitialFrame()
    //     0xcdbb34: bl              #0xcdbb5c  ; [package:flutter/src/rendering/view.dart] RenderView::prepareInitialFrame
    // 0xcdbb38: ldur            x1, [fp, #-8]
    // 0xcdbb3c: r2 = true
    //     0xcdbb3c: add             x2, NULL, #0x20  ; true
    // 0xcdbb40: StoreField: r1->field_5f = r2
    //     0xcdbb40: stur            w2, [x1, #0x5f]
    // 0xcdbb44: r0 = Null
    //     0xcdbb44: mov             x0, NULL
    // 0xcdbb48: LeaveFrame
    //     0xcdbb48: mov             SP, fp
    //     0xcdbb4c: ldp             fp, lr, [SP], #0x10
    // 0xcdbb50: ret
    //     0xcdbb50: ret             
    // 0xcdbb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbb54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbb58: b               #0xcdbb14
  }
}
