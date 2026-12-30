// lib: , url: package:visibility_detector/src/render_visibility_detector.dart

// class id: 1050751, size: 0x8
class :: {
}

// class id: 6535, size: 0x48, field offset: 0x48
abstract class RenderVisibilityDetectorBase extends RenderObject {

  static late Map<Key, (dynamic) => void> _updates; // offset: 0xc7c
  static late Map<Key, VisibilityInfo> _lastVisibility; // offset: 0xc80

  [closure] static void _handleTimer(dynamic) {
    // ** addr: 0xc6b068, size: 0x2c
    // 0xc6b068: EnterFrame
    //     0xc6b068: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b06c: mov             fp, SP
    // 0xc6b070: CheckStackOverflow
    //     0xc6b070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b074: cmp             SP, x16
    //     0xc6b078: b.ls            #0xc6b08c
    // 0xc6b07c: r0 = _handleTimer()
    //     0xc6b07c: bl              #0xc6b094  ; [package:visibility_detector/src/render_visibility_detector.dart] RenderVisibilityDetectorBase::_handleTimer
    // 0xc6b080: LeaveFrame
    //     0xc6b080: mov             SP, fp
    //     0xc6b084: ldp             fp, lr, [SP], #0x10
    // 0xc6b088: ret
    //     0xc6b088: ret             
    // 0xc6b08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b090: b               #0xc6b07c
  }
  static void _handleTimer() {
    // ** addr: 0xc6b094, size: 0x74
    // 0xc6b094: EnterFrame
    //     0xc6b094: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b098: mov             fp, SP
    // 0xc6b09c: AllocStack(0x20)
    //     0xc6b09c: sub             SP, SP, #0x20
    // 0xc6b0a0: CheckStackOverflow
    //     0xc6b0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b0a4: cmp             SP, x16
    //     0xc6b0a8: b.ls            #0xc6b0fc
    // 0xc6b0ac: r2 = Null
    //     0xc6b0ac: mov             x2, NULL
    // 0xc6b0b0: StoreStaticField(0xc84, r2)
    //     0xc6b0b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b0b4: str             x2, [x0, #0x1908]
    // 0xc6b0b8: r0 = LoadStaticField(0x664)
    //     0xc6b0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b0bc: ldr             x0, [x0, #0xcc8]
    // 0xc6b0c0: cmp             w0, NULL
    // 0xc6b0c4: b.eq            #0xc6b104
    // 0xc6b0c8: r16 = <void?>
    //     0xc6b0c8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xc6b0cc: stp             x0, x16, [SP, #0x10]
    // 0xc6b0d0: r16 = Closure: () => void from Function '_processCallbacks@519515144': static.
    //     0xc6b0d0: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f470] Closure: () => void from Function '_processCallbacks@519515144': static. (0x7fc431b2f43c)
    //     0xc6b0d4: ldr             x16, [x16, #0x470]
    // 0xc6b0d8: r30 = Instance_Priority
    //     0xc6b0d8: add             lr, PP, #0x7f, lsl #12  ; [pp+0x7f478] Obj!Priority@15285b1
    //     0xc6b0dc: ldr             lr, [lr, #0x478]
    // 0xc6b0e0: stp             lr, x16, [SP]
    // 0xc6b0e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc6b0e4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc6b0e8: r0 = scheduleTask()
    //     0xc6b0e8: bl              #0xc6b108  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleTask
    // 0xc6b0ec: r0 = Null
    //     0xc6b0ec: mov             x0, NULL
    // 0xc6b0f0: LeaveFrame
    //     0xc6b0f0: mov             SP, fp
    //     0xc6b0f4: ldp             fp, lr, [SP], #0x10
    // 0xc6b0f8: ret
    //     0xc6b0f8: ret             
    // 0xc6b0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b100: b               #0xc6b0ac
    // 0xc6b104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6b104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _processCallbacks(dynamic) {
    // ** addr: 0xc6b43c, size: 0x2c
    // 0xc6b43c: EnterFrame
    //     0xc6b43c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b440: mov             fp, SP
    // 0xc6b444: CheckStackOverflow
    //     0xc6b444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b448: cmp             SP, x16
    //     0xc6b44c: b.ls            #0xc6b460
    // 0xc6b450: r0 = _processCallbacks()
    //     0xc6b450: bl              #0xc6b468  ; [package:visibility_detector/src/render_visibility_detector.dart] RenderVisibilityDetectorBase::_processCallbacks
    // 0xc6b454: LeaveFrame
    //     0xc6b454: mov             SP, fp
    //     0xc6b458: ldp             fp, lr, [SP], #0x10
    // 0xc6b45c: ret
    //     0xc6b45c: ret             
    // 0xc6b460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b464: b               #0xc6b450
  }
  static void _processCallbacks() {
    // ** addr: 0xc6b468, size: 0x14c
    // 0xc6b468: EnterFrame
    //     0xc6b468: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b46c: mov             fp, SP
    // 0xc6b470: AllocStack(0x20)
    //     0xc6b470: sub             SP, SP, #0x20
    // 0xc6b474: CheckStackOverflow
    //     0xc6b474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b478: cmp             SP, x16
    //     0xc6b47c: b.ls            #0xc6b5a4
    // 0xc6b480: r0 = LoadStaticField(0xc7c)
    //     0xc6b480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b484: ldr             x0, [x0, #0x18f8]
    // 0xc6b488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b48c: cmp             w0, w16
    // 0xc6b490: b.ne            #0xc6b49c
    // 0xc6b494: r2 = _updates
    //     0xc6b494: ldr             x2, [PP, #0x70a0]  ; [pp+0x70a0] Field <RenderVisibilityDetectorBase._updates@519515144>: static late (offset: 0xc7c)
    // 0xc6b498: r0 = InitLateStaticField()
    //     0xc6b498: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xc6b49c: stur            x0, [fp, #-8]
    // 0xc6b4a0: LoadField: r2 = r0->field_7
    //     0xc6b4a0: ldur            w2, [x0, #7]
    // 0xc6b4a4: DecompressPointer r2
    //     0xc6b4a4: add             x2, x2, HEAP, lsl #32
    // 0xc6b4a8: r1 = Null
    //     0xc6b4a8: mov             x1, NULL
    // 0xc6b4ac: r3 = <X1>
    //     0xc6b4ac: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xc6b4b0: r0 = Null
    //     0xc6b4b0: mov             x0, NULL
    // 0xc6b4b4: cmp             x2, x0
    // 0xc6b4b8: b.eq            #0xc6b4c8
    // 0xc6b4bc: r30 = InstantiateTypeArgumentsStub
    //     0xc6b4bc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xc6b4c0: LoadField: r30 = r30->field_7
    //     0xc6b4c0: ldur            lr, [lr, #7]
    // 0xc6b4c4: blr             lr
    // 0xc6b4c8: mov             x1, x0
    // 0xc6b4cc: r0 = _CompactValuesIterable()
    //     0xc6b4cc: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc6b4d0: mov             x1, x0
    // 0xc6b4d4: ldur            x0, [fp, #-8]
    // 0xc6b4d8: StoreField: r1->field_b = r0
    //     0xc6b4d8: stur            w0, [x1, #0xb]
    // 0xc6b4dc: r0 = iterator()
    //     0xc6b4dc: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc6b4e0: stur            x0, [fp, #-0x10]
    // 0xc6b4e4: LoadField: r2 = r0->field_7
    //     0xc6b4e4: ldur            w2, [x0, #7]
    // 0xc6b4e8: DecompressPointer r2
    //     0xc6b4e8: add             x2, x2, HEAP, lsl #32
    // 0xc6b4ec: stur            x2, [fp, #-8]
    // 0xc6b4f0: CheckStackOverflow
    //     0xc6b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b4f4: cmp             SP, x16
    //     0xc6b4f8: b.ls            #0xc6b5ac
    // 0xc6b4fc: mov             x1, x0
    // 0xc6b500: r0 = moveNext()
    //     0xc6b500: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc6b504: tbnz            w0, #4, #0xc6b570
    // 0xc6b508: ldur            x3, [fp, #-0x10]
    // 0xc6b50c: LoadField: r4 = r3->field_33
    //     0xc6b50c: ldur            w4, [x3, #0x33]
    // 0xc6b510: DecompressPointer r4
    //     0xc6b510: add             x4, x4, HEAP, lsl #32
    // 0xc6b514: stur            x4, [fp, #-0x18]
    // 0xc6b518: cmp             w4, NULL
    // 0xc6b51c: b.ne            #0xc6b54c
    // 0xc6b520: mov             x0, x4
    // 0xc6b524: ldur            x2, [fp, #-8]
    // 0xc6b528: r1 = Null
    //     0xc6b528: mov             x1, NULL
    // 0xc6b52c: cmp             w2, NULL
    // 0xc6b530: b.eq            #0xc6b54c
    // 0xc6b534: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc6b534: ldur            w4, [x2, #0x17]
    // 0xc6b538: DecompressPointer r4
    //     0xc6b538: add             x4, x4, HEAP, lsl #32
    // 0xc6b53c: r8 = X0
    //     0xc6b53c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc6b540: LoadField: r9 = r4->field_7
    //     0xc6b540: ldur            x9, [x4, #7]
    // 0xc6b544: r3 = Null
    //     0xc6b544: ldr             x3, [PP, #0x70a8]  ; [pp+0x70a8] Null
    // 0xc6b548: blr             x9
    // 0xc6b54c: ldur            x16, [fp, #-0x18]
    // 0xc6b550: str             x16, [SP]
    // 0xc6b554: ldur            x0, [fp, #-0x18]
    // 0xc6b558: ClosureCall
    //     0xc6b558: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc6b55c: ldur            x2, [x0, #0x1f]
    //     0xc6b560: blr             x2
    // 0xc6b564: ldur            x0, [fp, #-0x10]
    // 0xc6b568: ldur            x2, [fp, #-8]
    // 0xc6b56c: b               #0xc6b4f0
    // 0xc6b570: r0 = LoadStaticField(0xc7c)
    //     0xc6b570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b574: ldr             x0, [x0, #0x18f8]
    // 0xc6b578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b57c: cmp             w0, w16
    // 0xc6b580: b.ne            #0xc6b58c
    // 0xc6b584: r2 = _updates
    //     0xc6b584: ldr             x2, [PP, #0x70a0]  ; [pp+0x70a0] Field <RenderVisibilityDetectorBase._updates@519515144>: static late (offset: 0xc7c)
    // 0xc6b588: r0 = InitLateStaticField()
    //     0xc6b588: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xc6b58c: mov             x1, x0
    // 0xc6b590: r0 = clear()
    //     0xc6b590: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc6b594: r0 = Null
    //     0xc6b594: mov             x0, NULL
    // 0xc6b598: LeaveFrame
    //     0xc6b598: mov             SP, fp
    //     0xc6b59c: ldp             fp, lr, [SP], #0x10
    // 0xc6b5a0: ret
    //     0xc6b5a0: ret             
    // 0xc6b5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b5a8: b               #0xc6b480
    // 0xc6b5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b5ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b5b0: b               #0xc6b4fc
  }
  static Map<Key, VisibilityInfo> _lastVisibility() {
    // ** addr: 0xc6c324, size: 0x40
    // 0xc6c324: EnterFrame
    //     0xc6c324: stp             fp, lr, [SP, #-0x10]!
    //     0xc6c328: mov             fp, SP
    // 0xc6c32c: AllocStack(0x10)
    //     0xc6c32c: sub             SP, SP, #0x10
    // 0xc6c330: CheckStackOverflow
    //     0xc6c330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c334: cmp             SP, x16
    //     0xc6c338: b.ls            #0xc6c35c
    // 0xc6c33c: r16 = <Key, VisibilityInfo>
    //     0xc6c33c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f4a0] TypeArguments: <Key, VisibilityInfo>
    //     0xc6c340: ldr             x16, [x16, #0x4a0]
    // 0xc6c344: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc6c348: stp             lr, x16, [SP]
    // 0xc6c34c: r0 = Map._fromLiteral()
    //     0xc6c34c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xc6c350: LeaveFrame
    //     0xc6c350: mov             SP, fp
    //     0xc6c354: ldp             fp, lr, [SP], #0x10
    // 0xc6c358: ret
    //     0xc6c358: ret             
    // 0xc6c35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6c35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6c360: b               #0xc6c33c
  }
  static Map<Key, (dynamic) => void> _updates() {
    // ** addr: 0xc6c3b4, size: 0x3c
    // 0xc6c3b4: EnterFrame
    //     0xc6c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6c3b8: mov             fp, SP
    // 0xc6c3bc: AllocStack(0x10)
    //     0xc6c3bc: sub             SP, SP, #0x10
    // 0xc6c3c0: CheckStackOverflow
    //     0xc6c3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c3c4: cmp             SP, x16
    //     0xc6c3c8: b.ls            #0xc6c3e8
    // 0xc6c3cc: r16 = <Key, (dynamic this) => void?>
    //     0xc6c3cc: ldr             x16, [PP, #0x70b8]  ; [pp+0x70b8] TypeArguments: <Key, (dynamic this) => void?>
    // 0xc6c3d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc6c3d4: stp             lr, x16, [SP]
    // 0xc6c3d8: r0 = Map._fromLiteral()
    //     0xc6c3d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xc6c3dc: LeaveFrame
    //     0xc6c3dc: mov             SP, fp
    //     0xc6c3e0: ldp             fp, lr, [SP], #0x10
    // 0xc6c3e4: ret
    //     0xc6c3e4: ret             
    // 0xc6c3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6c3e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6c3ec: b               #0xc6c3cc
  }
}

// class id: 6747, size: 0x6c, field offset: 0x68
class RenderVisibilityDetector extends _MixinApplication775&RenderProxyBox&RenderVisibilityDetectorBase {

  get _ bounds(/* No info */) {
    // ** addr: 0xc6c364, size: 0x50
    // 0xc6c364: EnterFrame
    //     0xc6c364: stp             fp, lr, [SP, #-0x10]!
    //     0xc6c368: mov             fp, SP
    // 0xc6c36c: CheckStackOverflow
    //     0xc6c36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c370: cmp             SP, x16
    //     0xc6c374: b.ls            #0xc6c3ac
    // 0xc6c378: LoadField: r0 = r1->field_4b
    //     0xc6c378: ldur            w0, [x1, #0x4b]
    // 0xc6c37c: DecompressPointer r0
    //     0xc6c37c: add             x0, x0, HEAP, lsl #32
    // 0xc6c380: cmp             w0, NULL
    // 0xc6c384: b.eq            #0xc6c39c
    // 0xc6c388: r0 = size()
    //     0xc6c388: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6c38c: mov             x2, x0
    // 0xc6c390: r1 = Instance_Offset
    //     0xc6c390: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc6c394: r0 = &()
    //     0xc6c394: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc6c398: b               #0xc6c3a0
    // 0xc6c39c: r0 = Null
    //     0xc6c39c: mov             x0, NULL
    // 0xc6c3a0: LeaveFrame
    //     0xc6c3a0: mov             SP, fp
    //     0xc6c3a4: ldp             fp, lr, [SP], #0x10
    // 0xc6c3a8: ret
    //     0xc6c3a8: ret             
    // 0xc6c3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6c3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6c3b0: b               #0xc6c378
  }
}
