// lib: , url: package:flutter/src/services/restoration.dart

// class id: 1049182, size: 0x8
class :: {
}

// class id: 3876, size: 0x24, field offset: 0x8
class RestorationBucket extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xb30f68, size: 0xb0
    // 0xb30f68: EnterFrame
    //     0xb30f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb30f6c: mov             fp, SP
    // 0xb30f70: AllocStack(0x10)
    //     0xb30f70: sub             SP, SP, #0x10
    // 0xb30f74: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x8 */)
    //     0xb30f74: mov             x0, x1
    //     0xb30f78: stur            x1, [fp, #-8]
    // 0xb30f7c: CheckStackOverflow
    //     0xb30f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30f80: cmp             SP, x16
    //     0xb30f84: b.ls            #0xb31010
    // 0xb30f88: mov             x2, x0
    // 0xb30f8c: r1 = Function '_dropChild@85347053':.
    //     0xb30f8c: ldr             x1, [PP, #0x3ca0]  ; [pp+0x3ca0] AnonymousClosure: (0xb31ca4), in [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild (0xb31ce0)
    // 0xb30f90: r0 = AllocateClosure()
    //     0xb30f90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb30f94: r16 = true
    //     0xb30f94: add             x16, NULL, #0x20  ; true
    // 0xb30f98: str             x16, [SP]
    // 0xb30f9c: ldur            x1, [fp, #-8]
    // 0xb30fa0: mov             x2, x0
    // 0xb30fa4: r4 = const [0, 0x3, 0x1, 0x2, concurrentModification, 0x2, null]
    //     0xb30fa4: ldr             x4, [PP, #0x3ca8]  ; [pp+0x3ca8] List(7) [0, 0x3, 0x1, 0x2, "concurrentModification", 0x2, Null]
    // 0xb30fa8: r0 = _visitChildren()
    //     0xb30fa8: bl              #0xb31a00  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0xb30fac: ldur            x2, [fp, #-8]
    // 0xb30fb0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb30fb0: ldur            w1, [x2, #0x17]
    // 0xb30fb4: DecompressPointer r1
    //     0xb30fb4: add             x1, x1, HEAP, lsl #32
    // 0xb30fb8: r0 = clear()
    //     0xb30fb8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb30fbc: ldur            x2, [fp, #-8]
    // 0xb30fc0: LoadField: r1 = r2->field_1b
    //     0xb30fc0: ldur            w1, [x2, #0x1b]
    // 0xb30fc4: DecompressPointer r1
    //     0xb30fc4: add             x1, x1, HEAP, lsl #32
    // 0xb30fc8: r0 = clear()
    //     0xb30fc8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb30fcc: ldur            x0, [fp, #-8]
    // 0xb30fd0: LoadField: r1 = r0->field_f
    //     0xb30fd0: ldur            w1, [x0, #0xf]
    // 0xb30fd4: DecompressPointer r1
    //     0xb30fd4: add             x1, x1, HEAP, lsl #32
    // 0xb30fd8: cmp             w1, NULL
    // 0xb30fdc: b.ne            #0xb30fe8
    // 0xb30fe0: mov             x1, x0
    // 0xb30fe4: b               #0xb30ff4
    // 0xb30fe8: mov             x2, x0
    // 0xb30fec: r0 = _removeChildData()
    //     0xb30fec: bl              #0xb31520  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0xb30ff0: ldur            x1, [fp, #-8]
    // 0xb30ff4: StoreField: r1->field_f = rNULL
    //     0xb30ff4: stur            NULL, [x1, #0xf]
    // 0xb30ff8: r2 = Null
    //     0xb30ff8: mov             x2, NULL
    // 0xb30ffc: r0 = _updateManager()
    //     0xb30ffc: bl              #0xb31038  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0xb31000: r0 = Null
    //     0xb31000: mov             x0, NULL
    // 0xb31004: LeaveFrame
    //     0xb31004: mov             SP, fp
    //     0xb31008: ldp             fp, lr, [SP], #0x10
    // 0xb3100c: ret
    //     0xb3100c: ret             
    // 0xb31010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31014: b               #0xb30f88
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0xb31038, size: 0xc4
    // 0xb31038: EnterFrame
    //     0xb31038: stp             fp, lr, [SP, #-0x10]!
    //     0xb3103c: mov             fp, SP
    // 0xb31040: AllocStack(0x10)
    //     0xb31040: sub             SP, SP, #0x10
    // 0xb31044: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb31044: mov             x3, x1
    //     0xb31048: mov             x0, x2
    //     0xb3104c: stur            x1, [fp, #-8]
    //     0xb31050: stur            x2, [fp, #-0x10]
    // 0xb31054: CheckStackOverflow
    //     0xb31054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31058: cmp             SP, x16
    //     0xb3105c: b.ls            #0xb310f4
    // 0xb31060: LoadField: r1 = r3->field_b
    //     0xb31060: ldur            w1, [x3, #0xb]
    // 0xb31064: DecompressPointer r1
    //     0xb31064: add             x1, x1, HEAP, lsl #32
    // 0xb31068: cmp             w1, w0
    // 0xb3106c: b.ne            #0xb31080
    // 0xb31070: r0 = Null
    //     0xb31070: mov             x0, NULL
    // 0xb31074: LeaveFrame
    //     0xb31074: mov             SP, fp
    //     0xb31078: ldp             fp, lr, [SP], #0x10
    // 0xb3107c: ret
    //     0xb3107c: ret             
    // 0xb31080: LoadField: r2 = r3->field_1f
    //     0xb31080: ldur            w2, [x3, #0x1f]
    // 0xb31084: DecompressPointer r2
    //     0xb31084: add             x2, x2, HEAP, lsl #32
    // 0xb31088: tbnz            w2, #4, #0xb3109c
    // 0xb3108c: cmp             w1, NULL
    // 0xb31090: b.eq            #0xb3109c
    // 0xb31094: mov             x2, x3
    // 0xb31098: r0 = unscheduleSerializationFor()
    //     0xb31098: bl              #0xb314e4  ; [package:flutter/src/services/restoration.dart] RestorationManager::unscheduleSerializationFor
    // 0xb3109c: ldur            x1, [fp, #-8]
    // 0xb310a0: ldur            x0, [fp, #-0x10]
    // 0xb310a4: StoreField: r1->field_b = r0
    //     0xb310a4: stur            w0, [x1, #0xb]
    //     0xb310a8: ldurb           w16, [x1, #-1]
    //     0xb310ac: ldurb           w17, [x0, #-1]
    //     0xb310b0: and             x16, x17, x16, lsr #2
    //     0xb310b4: tst             x16, HEAP, lsr #32
    //     0xb310b8: b.eq            #0xb310c0
    //     0xb310bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb310c0: LoadField: r0 = r1->field_1f
    //     0xb310c0: ldur            w0, [x1, #0x1f]
    // 0xb310c4: DecompressPointer r0
    //     0xb310c4: add             x0, x0, HEAP, lsl #32
    // 0xb310c8: tbnz            w0, #4, #0xb310e4
    // 0xb310cc: ldur            x0, [fp, #-0x10]
    // 0xb310d0: cmp             w0, NULL
    // 0xb310d4: b.eq            #0xb310e4
    // 0xb310d8: r0 = false
    //     0xb310d8: add             x0, NULL, #0x30  ; false
    // 0xb310dc: StoreField: r1->field_1f = r0
    //     0xb310dc: stur            w0, [x1, #0x1f]
    // 0xb310e0: r0 = _markNeedsSerialization()
    //     0xb310e0: bl              #0xb310fc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xb310e4: r0 = Null
    //     0xb310e4: mov             x0, NULL
    // 0xb310e8: LeaveFrame
    //     0xb310e8: mov             SP, fp
    //     0xb310ec: ldp             fp, lr, [SP], #0x10
    // 0xb310f0: ret
    //     0xb310f0: ret             
    // 0xb310f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb310f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb310f8: b               #0xb31060
  }
  _ _markNeedsSerialization(/* No info */) {
    // ** addr: 0xb310fc, size: 0x58
    // 0xb310fc: EnterFrame
    //     0xb310fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb31100: mov             fp, SP
    // 0xb31104: mov             x2, x1
    // 0xb31108: CheckStackOverflow
    //     0xb31108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3110c: cmp             SP, x16
    //     0xb31110: b.ls            #0xb3114c
    // 0xb31114: LoadField: r0 = r2->field_1f
    //     0xb31114: ldur            w0, [x2, #0x1f]
    // 0xb31118: DecompressPointer r0
    //     0xb31118: add             x0, x0, HEAP, lsl #32
    // 0xb3111c: tbz             w0, #4, #0xb3113c
    // 0xb31120: r0 = true
    //     0xb31120: add             x0, NULL, #0x20  ; true
    // 0xb31124: StoreField: r2->field_1f = r0
    //     0xb31124: stur            w0, [x2, #0x1f]
    // 0xb31128: LoadField: r1 = r2->field_b
    //     0xb31128: ldur            w1, [x2, #0xb]
    // 0xb3112c: DecompressPointer r1
    //     0xb3112c: add             x1, x1, HEAP, lsl #32
    // 0xb31130: cmp             w1, NULL
    // 0xb31134: b.eq            #0xb3113c
    // 0xb31138: r0 = scheduleSerializationFor()
    //     0xb31138: bl              #0xb31154  ; [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor
    // 0xb3113c: r0 = Null
    //     0xb3113c: mov             x0, NULL
    // 0xb31140: LeaveFrame
    //     0xb31140: mov             SP, fp
    //     0xb31144: ldp             fp, lr, [SP], #0x10
    // 0xb31148: ret
    //     0xb31148: ret             
    // 0xb3114c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3114c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31150: b               #0xb31114
  }
  _ _removeChildData(/* No info */) {
    // ** addr: 0xb31520, size: 0x374
    // 0xb31520: EnterFrame
    //     0xb31520: stp             fp, lr, [SP, #-0x10]!
    //     0xb31524: mov             fp, SP
    // 0xb31528: AllocStack(0x28)
    //     0xb31528: sub             SP, SP, #0x28
    // 0xb3152c: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb3152c: mov             x3, x1
    //     0xb31530: mov             x0, x2
    //     0xb31534: stur            x1, [fp, #-8]
    //     0xb31538: stur            x2, [fp, #-0x10]
    // 0xb3153c: CheckStackOverflow
    //     0xb3153c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31540: cmp             SP, x16
    //     0xb31544: b.ls            #0xb31884
    // 0xb31548: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb31548: ldur            w1, [x3, #0x17]
    // 0xb3154c: DecompressPointer r1
    //     0xb3154c: add             x1, x1, HEAP, lsl #32
    // 0xb31550: LoadField: r2 = r0->field_13
    //     0xb31550: ldur            w2, [x0, #0x13]
    // 0xb31554: DecompressPointer r2
    //     0xb31554: add             x2, x2, HEAP, lsl #32
    // 0xb31558: r0 = remove()
    //     0xb31558: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb3155c: mov             x1, x0
    // 0xb31560: ldur            x0, [fp, #-0x10]
    // 0xb31564: cmp             w1, w0
    // 0xb31568: b.ne            #0xb31780
    // 0xb3156c: ldur            x3, [fp, #-8]
    // 0xb31570: LoadField: r4 = r3->field_7
    //     0xb31570: ldur            w4, [x3, #7]
    // 0xb31574: DecompressPointer r4
    //     0xb31574: add             x4, x4, HEAP, lsl #32
    // 0xb31578: stur            x4, [fp, #-0x18]
    // 0xb3157c: r1 = Function '<anonymous closure>':.
    //     0xb3157c: ldr             x1, [PP, #0x3cf8]  ; [pp+0x3cf8] AnonymousClosure: (0xb319c4), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0xb31580: r2 = Null
    //     0xb31580: mov             x2, NULL
    // 0xb31584: r0 = AllocateClosure()
    //     0xb31584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb31588: ldur            x4, [fp, #-0x18]
    // 0xb3158c: r1 = LoadClassIdInstr(r4)
    //     0xb3158c: ldur            x1, [x4, #-1]
    //     0xb31590: ubfx            x1, x1, #0xc, #0x14
    // 0xb31594: mov             x3, x0
    // 0xb31598: mov             x0, x1
    // 0xb3159c: mov             x1, x4
    // 0xb315a0: r2 = "c"
    //     0xb315a0: ldr             x2, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xb315a4: r0 = GDT[cid_x0 + 0x16848]()
    //     0xb315a4: movz            x17, #0x6848
    //     0xb315a8: movk            x17, #0x1, lsl #16
    //     0xb315ac: add             lr, x0, x17
    //     0xb315b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb315b4: blr             lr
    // 0xb315b8: mov             x3, x0
    // 0xb315bc: stur            x3, [fp, #-0x20]
    // 0xb315c0: cmp             w3, NULL
    // 0xb315c4: b.eq            #0xb3188c
    // 0xb315c8: mov             x0, x3
    // 0xb315cc: r2 = Null
    //     0xb315cc: mov             x2, NULL
    // 0xb315d0: r1 = Null
    //     0xb315d0: mov             x1, NULL
    // 0xb315d4: r8 = Map<Object?, Object?>
    //     0xb315d4: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xb315d8: r3 = Null
    //     0xb315d8: ldr             x3, [PP, #0x3d08]  ; [pp+0x3d08] Null
    // 0xb315dc: r0 = Map<Object?, Object?>()
    //     0xb315dc: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xb315e0: ldur            x3, [fp, #-0x10]
    // 0xb315e4: LoadField: r2 = r3->field_13
    //     0xb315e4: ldur            w2, [x3, #0x13]
    // 0xb315e8: DecompressPointer r2
    //     0xb315e8: add             x2, x2, HEAP, lsl #32
    // 0xb315ec: ldur            x1, [fp, #-0x20]
    // 0xb315f0: r0 = LoadClassIdInstr(r1)
    //     0xb315f0: ldur            x0, [x1, #-1]
    //     0xb315f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb315f8: r0 = GDT[cid_x0 + 0x17c66]()
    //     0xb315f8: movz            x17, #0x7c66
    //     0xb315fc: movk            x17, #0x1, lsl #16
    //     0xb31600: add             lr, x0, x17
    //     0xb31604: ldr             lr, [x21, lr, lsl #3]
    //     0xb31608: blr             lr
    // 0xb3160c: ldur            x0, [fp, #-8]
    // 0xb31610: LoadField: r3 = r0->field_1b
    //     0xb31610: ldur            w3, [x0, #0x1b]
    // 0xb31614: DecompressPointer r3
    //     0xb31614: add             x3, x3, HEAP, lsl #32
    // 0xb31618: ldur            x4, [fp, #-0x10]
    // 0xb3161c: stur            x3, [fp, #-0x20]
    // 0xb31620: LoadField: r2 = r4->field_13
    //     0xb31620: ldur            w2, [x4, #0x13]
    // 0xb31624: DecompressPointer r2
    //     0xb31624: add             x2, x2, HEAP, lsl #32
    // 0xb31628: mov             x1, x3
    // 0xb3162c: r0 = _getValueOrData()
    //     0xb3162c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb31630: ldur            x2, [fp, #-0x20]
    // 0xb31634: LoadField: r1 = r2->field_f
    //     0xb31634: ldur            w1, [x2, #0xf]
    // 0xb31638: DecompressPointer r1
    //     0xb31638: add             x1, x1, HEAP, lsl #32
    // 0xb3163c: cmp             w1, w0
    // 0xb31640: b.ne            #0xb3164c
    // 0xb31644: r3 = Null
    //     0xb31644: mov             x3, NULL
    // 0xb31648: b               #0xb31650
    // 0xb3164c: mov             x3, x0
    // 0xb31650: stur            x3, [fp, #-0x28]
    // 0xb31654: cmp             w3, NULL
    // 0xb31658: b.eq            #0xb316c0
    // 0xb3165c: r0 = LoadClassIdInstr(r3)
    //     0xb3165c: ldur            x0, [x3, #-1]
    //     0xb31660: ubfx            x0, x0, #0xc, #0x14
    // 0xb31664: mov             x1, x3
    // 0xb31668: r0 = GDT[cid_x0 + 0x1d63c]()
    //     0xb31668: movz            x17, #0xd63c
    //     0xb3166c: movk            x17, #0x1, lsl #16
    //     0xb31670: add             lr, x0, x17
    //     0xb31674: ldr             lr, [x21, lr, lsl #3]
    //     0xb31678: blr             lr
    // 0xb3167c: ldur            x1, [fp, #-8]
    // 0xb31680: mov             x2, x0
    // 0xb31684: r0 = _finalizeAddChildData()
    //     0xb31684: bl              #0xb31894  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0xb31688: ldur            x1, [fp, #-0x28]
    // 0xb3168c: r0 = LoadClassIdInstr(r1)
    //     0xb3168c: ldur            x0, [x1, #-1]
    //     0xb31690: ubfx            x0, x0, #0xc, #0x14
    // 0xb31694: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb31694: movz            x17, #0x6a87
    //     0xb31698: movk            x17, #0x1, lsl #16
    //     0xb3169c: add             lr, x0, x17
    //     0xb316a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb316a4: blr             lr
    // 0xb316a8: tbnz            w0, #4, #0xb316c0
    // 0xb316ac: ldur            x0, [fp, #-0x10]
    // 0xb316b0: LoadField: r2 = r0->field_13
    //     0xb316b0: ldur            w2, [x0, #0x13]
    // 0xb316b4: DecompressPointer r2
    //     0xb316b4: add             x2, x2, HEAP, lsl #32
    // 0xb316b8: ldur            x1, [fp, #-0x20]
    // 0xb316bc: r0 = remove()
    //     0xb316bc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb316c0: ldur            x0, [fp, #-0x18]
    // 0xb316c4: r1 = Function '<anonymous closure>':.
    //     0xb316c4: ldr             x1, [PP, #0x3cf8]  ; [pp+0x3cf8] AnonymousClosure: (0xb319c4), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0xb316c8: r2 = Null
    //     0xb316c8: mov             x2, NULL
    // 0xb316cc: r0 = AllocateClosure()
    //     0xb316cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb316d0: ldur            x4, [fp, #-0x18]
    // 0xb316d4: r1 = LoadClassIdInstr(r4)
    //     0xb316d4: ldur            x1, [x4, #-1]
    //     0xb316d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb316dc: mov             x3, x0
    // 0xb316e0: mov             x0, x1
    // 0xb316e4: mov             x1, x4
    // 0xb316e8: r2 = "c"
    //     0xb316e8: ldr             x2, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xb316ec: r0 = GDT[cid_x0 + 0x16848]()
    //     0xb316ec: movz            x17, #0x6848
    //     0xb316f0: movk            x17, #0x1, lsl #16
    //     0xb316f4: add             lr, x0, x17
    //     0xb316f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb316fc: blr             lr
    // 0xb31700: mov             x3, x0
    // 0xb31704: stur            x3, [fp, #-0x20]
    // 0xb31708: cmp             w3, NULL
    // 0xb3170c: b.eq            #0xb31890
    // 0xb31710: mov             x0, x3
    // 0xb31714: r2 = Null
    //     0xb31714: mov             x2, NULL
    // 0xb31718: r1 = Null
    //     0xb31718: mov             x1, NULL
    // 0xb3171c: r8 = Map<Object?, Object?>
    //     0xb3171c: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xb31720: r3 = Null
    //     0xb31720: ldr             x3, [PP, #0x3d18]  ; [pp+0x3d18] Null
    // 0xb31724: r0 = Map<Object?, Object?>()
    //     0xb31724: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xb31728: ldur            x1, [fp, #-0x20]
    // 0xb3172c: r0 = LoadClassIdInstr(r1)
    //     0xb3172c: ldur            x0, [x1, #-1]
    //     0xb31730: ubfx            x0, x0, #0xc, #0x14
    // 0xb31734: r0 = GDT[cid_x0 + 0x730]()
    //     0xb31734: add             lr, x0, #0x730
    //     0xb31738: ldr             lr, [x21, lr, lsl #3]
    //     0xb3173c: blr             lr
    // 0xb31740: tbnz            w0, #4, #0xb31768
    // 0xb31744: ldur            x1, [fp, #-0x18]
    // 0xb31748: r0 = LoadClassIdInstr(r1)
    //     0xb31748: ldur            x0, [x1, #-1]
    //     0xb3174c: ubfx            x0, x0, #0xc, #0x14
    // 0xb31750: r2 = "c"
    //     0xb31750: ldr             x2, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xb31754: r0 = GDT[cid_x0 + 0x17c66]()
    //     0xb31754: movz            x17, #0x7c66
    //     0xb31758: movk            x17, #0x1, lsl #16
    //     0xb3175c: add             lr, x0, x17
    //     0xb31760: ldr             lr, [x21, lr, lsl #3]
    //     0xb31764: blr             lr
    // 0xb31768: ldur            x1, [fp, #-8]
    // 0xb3176c: r0 = _markNeedsSerialization()
    //     0xb3176c: bl              #0xb310fc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xb31770: r0 = Null
    //     0xb31770: mov             x0, NULL
    // 0xb31774: LeaveFrame
    //     0xb31774: mov             SP, fp
    //     0xb31778: ldp             fp, lr, [SP], #0x10
    // 0xb3177c: ret
    //     0xb3177c: ret             
    // 0xb31780: ldur            x1, [fp, #-8]
    // 0xb31784: LoadField: r3 = r1->field_1b
    //     0xb31784: ldur            w3, [x1, #0x1b]
    // 0xb31788: DecompressPointer r3
    //     0xb31788: add             x3, x3, HEAP, lsl #32
    // 0xb3178c: stur            x3, [fp, #-0x18]
    // 0xb31790: LoadField: r2 = r0->field_13
    //     0xb31790: ldur            w2, [x0, #0x13]
    // 0xb31794: DecompressPointer r2
    //     0xb31794: add             x2, x2, HEAP, lsl #32
    // 0xb31798: mov             x1, x3
    // 0xb3179c: r0 = _getValueOrData()
    //     0xb3179c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb317a0: ldur            x3, [fp, #-0x18]
    // 0xb317a4: LoadField: r1 = r3->field_f
    //     0xb317a4: ldur            w1, [x3, #0xf]
    // 0xb317a8: DecompressPointer r1
    //     0xb317a8: add             x1, x1, HEAP, lsl #32
    // 0xb317ac: cmp             w1, w0
    // 0xb317b0: b.ne            #0xb317bc
    // 0xb317b4: r1 = Null
    //     0xb317b4: mov             x1, NULL
    // 0xb317b8: b               #0xb317c0
    // 0xb317bc: mov             x1, x0
    // 0xb317c0: cmp             w1, NULL
    // 0xb317c4: b.ne            #0xb317d0
    // 0xb317c8: mov             x0, x3
    // 0xb317cc: b               #0xb317f4
    // 0xb317d0: r0 = LoadClassIdInstr(r1)
    //     0xb317d0: ldur            x0, [x1, #-1]
    //     0xb317d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb317d8: ldur            x2, [fp, #-0x10]
    // 0xb317dc: r0 = GDT[cid_x0 + 0x1e7d3]()
    //     0xb317dc: movz            x17, #0xe7d3
    //     0xb317e0: movk            x17, #0x1, lsl #16
    //     0xb317e4: add             lr, x0, x17
    //     0xb317e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb317ec: blr             lr
    // 0xb317f0: ldur            x0, [fp, #-0x18]
    // 0xb317f4: ldur            x3, [fp, #-0x10]
    // 0xb317f8: LoadField: r2 = r3->field_13
    //     0xb317f8: ldur            w2, [x3, #0x13]
    // 0xb317fc: DecompressPointer r2
    //     0xb317fc: add             x2, x2, HEAP, lsl #32
    // 0xb31800: mov             x1, x0
    // 0xb31804: r0 = _getValueOrData()
    //     0xb31804: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb31808: ldur            x2, [fp, #-0x18]
    // 0xb3180c: LoadField: r1 = r2->field_f
    //     0xb3180c: ldur            w1, [x2, #0xf]
    // 0xb31810: DecompressPointer r1
    //     0xb31810: add             x1, x1, HEAP, lsl #32
    // 0xb31814: cmp             w1, w0
    // 0xb31818: b.ne            #0xb31824
    // 0xb3181c: r1 = Null
    //     0xb3181c: mov             x1, NULL
    // 0xb31820: b               #0xb31828
    // 0xb31824: mov             x1, x0
    // 0xb31828: cmp             w1, NULL
    // 0xb3182c: b.ne            #0xb31838
    // 0xb31830: r0 = Null
    //     0xb31830: mov             x0, NULL
    // 0xb31834: b               #0xb31854
    // 0xb31838: r0 = LoadClassIdInstr(r1)
    //     0xb31838: ldur            x0, [x1, #-1]
    //     0xb3183c: ubfx            x0, x0, #0xc, #0x14
    // 0xb31840: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb31840: movz            x17, #0x6a87
    //     0xb31844: movk            x17, #0x1, lsl #16
    //     0xb31848: add             lr, x0, x17
    //     0xb3184c: ldr             lr, [x21, lr, lsl #3]
    //     0xb31850: blr             lr
    // 0xb31854: cmp             w0, NULL
    // 0xb31858: b.eq            #0xb31874
    // 0xb3185c: tbnz            w0, #4, #0xb31874
    // 0xb31860: ldur            x0, [fp, #-0x10]
    // 0xb31864: LoadField: r2 = r0->field_13
    //     0xb31864: ldur            w2, [x0, #0x13]
    // 0xb31868: DecompressPointer r2
    //     0xb31868: add             x2, x2, HEAP, lsl #32
    // 0xb3186c: ldur            x1, [fp, #-0x18]
    // 0xb31870: r0 = remove()
    //     0xb31870: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb31874: r0 = Null
    //     0xb31874: mov             x0, NULL
    // 0xb31878: LeaveFrame
    //     0xb31878: mov             SP, fp
    //     0xb3187c: ldp             fp, lr, [SP], #0x10
    // 0xb31880: ret
    //     0xb31880: ret             
    // 0xb31884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31888: b               #0xb31548
    // 0xb3188c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3188c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeAddChildData(/* No info */) {
    // ** addr: 0xb31894, size: 0x130
    // 0xb31894: EnterFrame
    //     0xb31894: stp             fp, lr, [SP, #-0x10]!
    //     0xb31898: mov             fp, SP
    // 0xb3189c: AllocStack(0x20)
    //     0xb3189c: sub             SP, SP, #0x20
    // 0xb318a0: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xb318a0: mov             x0, x1
    //     0xb318a4: mov             x3, x2
    //     0xb318a8: stur            x1, [fp, #-0x18]
    //     0xb318ac: stur            x2, [fp, #-0x20]
    // 0xb318b0: CheckStackOverflow
    //     0xb318b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb318b4: cmp             SP, x16
    //     0xb318b8: b.ls            #0xb319b8
    // 0xb318bc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb318bc: ldur            w4, [x0, #0x17]
    // 0xb318c0: DecompressPointer r4
    //     0xb318c0: add             x4, x4, HEAP, lsl #32
    // 0xb318c4: stur            x4, [fp, #-0x10]
    // 0xb318c8: LoadField: r5 = r3->field_13
    //     0xb318c8: ldur            w5, [x3, #0x13]
    // 0xb318cc: DecompressPointer r5
    //     0xb318cc: add             x5, x5, HEAP, lsl #32
    // 0xb318d0: mov             x1, x4
    // 0xb318d4: mov             x2, x5
    // 0xb318d8: stur            x5, [fp, #-8]
    // 0xb318dc: r0 = _hashCode()
    //     0xb318dc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb318e0: mov             x2, x0
    // 0xb318e4: r0 = BoxInt64Instr(r2)
    //     0xb318e4: sbfiz           x0, x2, #1, #0x1f
    //     0xb318e8: cmp             x2, x0, asr #1
    //     0xb318ec: b.eq            #0xb318f8
    //     0xb318f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb318f4: stur            x2, [x0, #7]
    // 0xb318f8: ldur            x1, [fp, #-0x10]
    // 0xb318fc: ldur            x2, [fp, #-8]
    // 0xb31900: ldur            x3, [fp, #-0x20]
    // 0xb31904: mov             x5, x0
    // 0xb31908: r0 = _set()
    //     0xb31908: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb3190c: ldur            x0, [fp, #-0x18]
    // 0xb31910: LoadField: r3 = r0->field_7
    //     0xb31910: ldur            w3, [x0, #7]
    // 0xb31914: DecompressPointer r3
    //     0xb31914: add             x3, x3, HEAP, lsl #32
    // 0xb31918: stur            x3, [fp, #-8]
    // 0xb3191c: r1 = Function '<anonymous closure>':.
    //     0xb3191c: ldr             x1, [PP, #0x3cf8]  ; [pp+0x3cf8] AnonymousClosure: (0xb319c4), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0xb31920: r2 = Null
    //     0xb31920: mov             x2, NULL
    // 0xb31924: r0 = AllocateClosure()
    //     0xb31924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb31928: ldur            x1, [fp, #-8]
    // 0xb3192c: r2 = LoadClassIdInstr(r1)
    //     0xb3192c: ldur            x2, [x1, #-1]
    //     0xb31930: ubfx            x2, x2, #0xc, #0x14
    // 0xb31934: mov             x3, x0
    // 0xb31938: mov             x0, x2
    // 0xb3193c: r2 = "c"
    //     0xb3193c: ldr             x2, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xb31940: r0 = GDT[cid_x0 + 0x16848]()
    //     0xb31940: movz            x17, #0x6848
    //     0xb31944: movk            x17, #0x1, lsl #16
    //     0xb31948: add             lr, x0, x17
    //     0xb3194c: ldr             lr, [x21, lr, lsl #3]
    //     0xb31950: blr             lr
    // 0xb31954: mov             x3, x0
    // 0xb31958: stur            x3, [fp, #-8]
    // 0xb3195c: cmp             w3, NULL
    // 0xb31960: b.eq            #0xb319c0
    // 0xb31964: mov             x0, x3
    // 0xb31968: r2 = Null
    //     0xb31968: mov             x2, NULL
    // 0xb3196c: r1 = Null
    //     0xb3196c: mov             x1, NULL
    // 0xb31970: r8 = Map<Object?, Object?>
    //     0xb31970: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xb31974: r3 = Null
    //     0xb31974: ldr             x3, [PP, #0x3d30]  ; [pp+0x3d30] Null
    // 0xb31978: r0 = Map<Object?, Object?>()
    //     0xb31978: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xb3197c: ldur            x0, [fp, #-0x20]
    // 0xb31980: LoadField: r2 = r0->field_13
    //     0xb31980: ldur            w2, [x0, #0x13]
    // 0xb31984: DecompressPointer r2
    //     0xb31984: add             x2, x2, HEAP, lsl #32
    // 0xb31988: LoadField: r3 = r0->field_7
    //     0xb31988: ldur            w3, [x0, #7]
    // 0xb3198c: DecompressPointer r3
    //     0xb3198c: add             x3, x3, HEAP, lsl #32
    // 0xb31990: ldur            x1, [fp, #-8]
    // 0xb31994: r0 = LoadClassIdInstr(r1)
    //     0xb31994: ldur            x0, [x1, #-1]
    //     0xb31998: ubfx            x0, x0, #0xc, #0x14
    // 0xb3199c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb3199c: add             lr, x0, #0x4dc
    //     0xb319a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb319a4: blr             lr
    // 0xb319a8: r0 = Null
    //     0xb319a8: mov             x0, NULL
    // 0xb319ac: LeaveFrame
    //     0xb319ac: mov             SP, fp
    //     0xb319b0: ldp             fp, lr, [SP], #0x10
    // 0xb319b4: ret
    //     0xb319b4: ret             
    // 0xb319b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb319b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb319bc: b               #0xb318bc
    // 0xb319c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb319c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<Object?, Object?> <anonymous closure>(dynamic) {
    // ** addr: 0xb319c4, size: 0x3c
    // 0xb319c4: EnterFrame
    //     0xb319c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb319c8: mov             fp, SP
    // 0xb319cc: AllocStack(0x10)
    //     0xb319cc: sub             SP, SP, #0x10
    // 0xb319d0: CheckStackOverflow
    //     0xb319d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb319d4: cmp             SP, x16
    //     0xb319d8: b.ls            #0xb319f8
    // 0xb319dc: r16 = <Object?, Object?>
    //     0xb319dc: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xb319e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb319e4: stp             lr, x16, [SP]
    // 0xb319e8: r0 = Map._fromLiteral()
    //     0xb319e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb319ec: LeaveFrame
    //     0xb319ec: mov             SP, fp
    //     0xb319f0: ldp             fp, lr, [SP], #0x10
    // 0xb319f4: ret
    //     0xb319f4: ret             
    // 0xb319f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb319f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb319fc: b               #0xb319dc
  }
  _ _visitChildren(/* No info */) {
    // ** addr: 0xb31a00, size: 0x138
    // 0xb31a00: EnterFrame
    //     0xb31a00: stp             fp, lr, [SP, #-0x10]!
    //     0xb31a04: mov             fp, SP
    // 0xb31a08: AllocStack(0x40)
    //     0xb31a08: sub             SP, SP, #0x40
    // 0xb31a0c: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic concurrentModification = false /* r3, fp-0x10 */})
    //     0xb31a0c: mov             x0, x1
    //     0xb31a10: stur            x1, [fp, #-0x18]
    //     0xb31a14: stur            x2, [fp, #-0x20]
    //     0xb31a18: ldur            w1, [x4, #0x13]
    //     0xb31a1c: ldur            w3, [x4, #0x1f]
    //     0xb31a20: add             x3, x3, HEAP, lsl #32
    //     0xb31a24: ldr             x16, [PP, #0x3d40]  ; [pp+0x3d40] "concurrentModification"
    //     0xb31a28: cmp             w3, w16
    //     0xb31a2c: b.ne            #0xb31a4c
    //     0xb31a30: ldur            w3, [x4, #0x23]
    //     0xb31a34: add             x3, x3, HEAP, lsl #32
    //     0xb31a38: sub             w4, w1, w3
    //     0xb31a3c: add             x1, fp, w4, sxtw #2
    //     0xb31a40: ldr             x1, [x1, #8]
    //     0xb31a44: mov             x3, x1
    //     0xb31a48: b               #0xb31a50
    //     0xb31a4c: add             x3, NULL, #0x30  ; false
    //     0xb31a50: stur            x3, [fp, #-0x10]
    // 0xb31a54: CheckStackOverflow
    //     0xb31a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31a58: cmp             SP, x16
    //     0xb31a5c: b.ls            #0xb31b30
    // 0xb31a60: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb31a60: ldur            w4, [x0, #0x17]
    // 0xb31a64: DecompressPointer r4
    //     0xb31a64: add             x4, x4, HEAP, lsl #32
    // 0xb31a68: stur            x4, [fp, #-8]
    // 0xb31a6c: r1 = <RestorationBucket>
    //     0xb31a6c: ldr             x1, [PP, #0x3c18]  ; [pp+0x3c18] TypeArguments: <RestorationBucket>
    // 0xb31a70: r0 = _CompactValuesIterable()
    //     0xb31a70: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb31a74: mov             x2, x0
    // 0xb31a78: ldur            x0, [fp, #-8]
    // 0xb31a7c: stur            x2, [fp, #-0x28]
    // 0xb31a80: StoreField: r2->field_b = r0
    //     0xb31a80: stur            w0, [x2, #0xb]
    // 0xb31a84: ldur            x0, [fp, #-0x18]
    // 0xb31a88: LoadField: r3 = r0->field_1b
    //     0xb31a88: ldur            w3, [x0, #0x1b]
    // 0xb31a8c: DecompressPointer r3
    //     0xb31a8c: add             x3, x3, HEAP, lsl #32
    // 0xb31a90: stur            x3, [fp, #-8]
    // 0xb31a94: r1 = <List<RestorationBucket>>
    //     0xb31a94: ldr             x1, [PP, #0x3d48]  ; [pp+0x3d48] TypeArguments: <List<RestorationBucket>>
    // 0xb31a98: r0 = _CompactValuesIterable()
    //     0xb31a98: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb31a9c: mov             x3, x0
    // 0xb31aa0: ldur            x0, [fp, #-8]
    // 0xb31aa4: stur            x3, [fp, #-0x18]
    // 0xb31aa8: StoreField: r3->field_b = r0
    //     0xb31aa8: stur            w0, [x3, #0xb]
    // 0xb31aac: r1 = Function '<anonymous closure>':.
    //     0xb31aac: ldr             x1, [PP, #0x3d50]  ; [pp+0x3d50] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    // 0xb31ab0: r2 = Null
    //     0xb31ab0: mov             x2, NULL
    // 0xb31ab4: r0 = AllocateClosure()
    //     0xb31ab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb31ab8: r16 = <RestorationBucket>
    //     0xb31ab8: ldr             x16, [PP, #0x3c18]  ; [pp+0x3c18] TypeArguments: <RestorationBucket>
    // 0xb31abc: ldur            lr, [fp, #-0x18]
    // 0xb31ac0: stp             lr, x16, [SP, #8]
    // 0xb31ac4: str             x0, [SP]
    // 0xb31ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb31ac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb31acc: r0 = expand()
    //     0xb31acc: bl              #0x9a9170  ; [dart:core] Iterable::expand
    // 0xb31ad0: ldur            x1, [fp, #-0x28]
    // 0xb31ad4: mov             x2, x0
    // 0xb31ad8: r0 = followedBy()
    //     0xb31ad8: bl              #0xb31b38  ; [dart:core] Iterable::followedBy
    // 0xb31adc: mov             x1, x0
    // 0xb31ae0: ldur            x0, [fp, #-0x10]
    // 0xb31ae4: tbnz            w0, #4, #0xb31b00
    // 0xb31ae8: LoadField: r0 = r1->field_7
    //     0xb31ae8: ldur            w0, [x1, #7]
    // 0xb31aec: DecompressPointer r0
    //     0xb31aec: add             x0, x0, HEAP, lsl #32
    // 0xb31af0: mov             x2, x1
    // 0xb31af4: mov             x1, x0
    // 0xb31af8: r0 = _List.of()
    //     0xb31af8: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xb31afc: mov             x1, x0
    // 0xb31b00: r0 = LoadClassIdInstr(r1)
    //     0xb31b00: ldur            x0, [x1, #-1]
    //     0xb31b04: ubfx            x0, x0, #0xc, #0x14
    // 0xb31b08: ldur            x2, [fp, #-0x20]
    // 0xb31b0c: r0 = GDT[cid_x0 + 0x17484]()
    //     0xb31b0c: movz            x17, #0x7484
    //     0xb31b10: movk            x17, #0x1, lsl #16
    //     0xb31b14: add             lr, x0, x17
    //     0xb31b18: ldr             lr, [x21, lr, lsl #3]
    //     0xb31b1c: blr             lr
    // 0xb31b20: r0 = Null
    //     0xb31b20: mov             x0, NULL
    // 0xb31b24: LeaveFrame
    //     0xb31b24: mov             SP, fp
    //     0xb31b28: ldp             fp, lr, [SP], #0x10
    // 0xb31b2c: ret
    //     0xb31b2c: ret             
    // 0xb31b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31b34: b               #0xb31a60
  }
  [closure] void _dropChild(dynamic, RestorationBucket) {
    // ** addr: 0xb31ca4, size: 0x3c
    // 0xb31ca4: EnterFrame
    //     0xb31ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xb31ca8: mov             fp, SP
    // 0xb31cac: ldr             x0, [fp, #0x18]
    // 0xb31cb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb31cb0: ldur            w1, [x0, #0x17]
    // 0xb31cb4: DecompressPointer r1
    //     0xb31cb4: add             x1, x1, HEAP, lsl #32
    // 0xb31cb8: CheckStackOverflow
    //     0xb31cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31cbc: cmp             SP, x16
    //     0xb31cc0: b.ls            #0xb31cd8
    // 0xb31cc4: ldr             x2, [fp, #0x10]
    // 0xb31cc8: r0 = _dropChild()
    //     0xb31cc8: bl              #0xb31ce0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild
    // 0xb31ccc: LeaveFrame
    //     0xb31ccc: mov             SP, fp
    //     0xb31cd0: ldp             fp, lr, [SP], #0x10
    // 0xb31cd4: ret
    //     0xb31cd4: ret             
    // 0xb31cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31cdc: b               #0xb31cc4
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0xb31ce0, size: 0x8c
    // 0xb31ce0: EnterFrame
    //     0xb31ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb31ce4: mov             fp, SP
    // 0xb31ce8: AllocStack(0x10)
    //     0xb31ce8: sub             SP, SP, #0x10
    // 0xb31cec: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb31cec: mov             x3, x1
    //     0xb31cf0: mov             x0, x2
    //     0xb31cf4: stur            x1, [fp, #-8]
    //     0xb31cf8: stur            x2, [fp, #-0x10]
    // 0xb31cfc: CheckStackOverflow
    //     0xb31cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31d00: cmp             SP, x16
    //     0xb31d04: b.ls            #0xb31d64
    // 0xb31d08: mov             x1, x3
    // 0xb31d0c: mov             x2, x0
    // 0xb31d10: r0 = _removeChildData()
    //     0xb31d10: bl              #0xb31520  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0xb31d14: ldur            x0, [fp, #-0x10]
    // 0xb31d18: StoreField: r0->field_f = rNULL
    //     0xb31d18: stur            NULL, [x0, #0xf]
    // 0xb31d1c: LoadField: r1 = r0->field_b
    //     0xb31d1c: ldur            w1, [x0, #0xb]
    // 0xb31d20: DecompressPointer r1
    //     0xb31d20: add             x1, x1, HEAP, lsl #32
    // 0xb31d24: cmp             w1, NULL
    // 0xb31d28: b.eq            #0xb31d54
    // 0xb31d2c: mov             x1, x0
    // 0xb31d30: r2 = Null
    //     0xb31d30: mov             x2, NULL
    // 0xb31d34: r0 = _updateManager()
    //     0xb31d34: bl              #0xb31038  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0xb31d38: ldur            x2, [fp, #-8]
    // 0xb31d3c: r1 = Function '_recursivelyUpdateManager@85347053':.
    //     0xb31d3c: ldr             x1, [PP, #0x3cb0]  ; [pp+0x3cb0] AnonymousClosure: (0xb31d6c), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0xb31da8)
    // 0xb31d40: r0 = AllocateClosure()
    //     0xb31d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb31d44: ldur            x1, [fp, #-0x10]
    // 0xb31d48: mov             x2, x0
    // 0xb31d4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb31d4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb31d50: r0 = _visitChildren()
    //     0xb31d50: bl              #0xb31a00  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0xb31d54: r0 = Null
    //     0xb31d54: mov             x0, NULL
    // 0xb31d58: LeaveFrame
    //     0xb31d58: mov             SP, fp
    //     0xb31d5c: ldp             fp, lr, [SP], #0x10
    // 0xb31d60: ret
    //     0xb31d60: ret             
    // 0xb31d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31d68: b               #0xb31d08
  }
  [closure] void _recursivelyUpdateManager(dynamic, RestorationBucket) {
    // ** addr: 0xb31d6c, size: 0x3c
    // 0xb31d6c: EnterFrame
    //     0xb31d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb31d70: mov             fp, SP
    // 0xb31d74: ldr             x0, [fp, #0x18]
    // 0xb31d78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb31d78: ldur            w1, [x0, #0x17]
    // 0xb31d7c: DecompressPointer r1
    //     0xb31d7c: add             x1, x1, HEAP, lsl #32
    // 0xb31d80: CheckStackOverflow
    //     0xb31d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31d84: cmp             SP, x16
    //     0xb31d88: b.ls            #0xb31da0
    // 0xb31d8c: ldr             x2, [fp, #0x10]
    // 0xb31d90: r0 = _recursivelyUpdateManager()
    //     0xb31d90: bl              #0xb31da8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0xb31d94: LeaveFrame
    //     0xb31d94: mov             SP, fp
    //     0xb31d98: ldp             fp, lr, [SP], #0x10
    // 0xb31d9c: ret
    //     0xb31d9c: ret             
    // 0xb31da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31da4: b               #0xb31d8c
  }
  _ _recursivelyUpdateManager(/* No info */) {
    // ** addr: 0xb31da8, size: 0x6c
    // 0xb31da8: EnterFrame
    //     0xb31da8: stp             fp, lr, [SP, #-0x10]!
    //     0xb31dac: mov             fp, SP
    // 0xb31db0: AllocStack(0x10)
    //     0xb31db0: sub             SP, SP, #0x10
    // 0xb31db4: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb31db4: mov             x3, x1
    //     0xb31db8: mov             x0, x2
    //     0xb31dbc: stur            x1, [fp, #-8]
    //     0xb31dc0: stur            x2, [fp, #-0x10]
    // 0xb31dc4: CheckStackOverflow
    //     0xb31dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31dc8: cmp             SP, x16
    //     0xb31dcc: b.ls            #0xb31e0c
    // 0xb31dd0: LoadField: r2 = r3->field_b
    //     0xb31dd0: ldur            w2, [x3, #0xb]
    // 0xb31dd4: DecompressPointer r2
    //     0xb31dd4: add             x2, x2, HEAP, lsl #32
    // 0xb31dd8: mov             x1, x0
    // 0xb31ddc: r0 = _updateManager()
    //     0xb31ddc: bl              #0xb31038  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0xb31de0: ldur            x2, [fp, #-8]
    // 0xb31de4: r1 = Function '_recursivelyUpdateManager@85347053':.
    //     0xb31de4: ldr             x1, [PP, #0x3cb0]  ; [pp+0x3cb0] AnonymousClosure: (0xb31d6c), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0xb31da8)
    // 0xb31de8: r0 = AllocateClosure()
    //     0xb31de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb31dec: ldur            x1, [fp, #-0x10]
    // 0xb31df0: mov             x2, x0
    // 0xb31df4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb31df4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb31df8: r0 = _visitChildren()
    //     0xb31df8: bl              #0xb31a00  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0xb31dfc: r0 = Null
    //     0xb31dfc: mov             x0, NULL
    // 0xb31e00: LeaveFrame
    //     0xb31e00: mov             SP, fp
    //     0xb31e04: ldp             fp, lr, [SP], #0x10
    // 0xb31e08: ret
    //     0xb31e08: ret             
    // 0xb31e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31e10: b               #0xb31dd0
  }
  _ RestorationBucket.root(/* No info */) {
    // ** addr: 0xb31e14, size: 0x114
    // 0xb31e14: EnterFrame
    //     0xb31e14: stp             fp, lr, [SP, #-0x10]!
    //     0xb31e18: mov             fp, SP
    // 0xb31e1c: AllocStack(0x28)
    //     0xb31e1c: sub             SP, SP, #0x28
    // 0xb31e20: r0 = false
    //     0xb31e20: add             x0, NULL, #0x30  ; false
    // 0xb31e24: stur            x1, [fp, #-8]
    // 0xb31e28: mov             x16, x2
    // 0xb31e2c: mov             x2, x1
    // 0xb31e30: mov             x1, x16
    // 0xb31e34: stur            x1, [fp, #-0x10]
    // 0xb31e38: stur            x3, [fp, #-0x18]
    // 0xb31e3c: CheckStackOverflow
    //     0xb31e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31e40: cmp             SP, x16
    //     0xb31e44: b.ls            #0xb31f20
    // 0xb31e48: StoreField: r2->field_1f = r0
    //     0xb31e48: stur            w0, [x2, #0x1f]
    // 0xb31e4c: r16 = <String, RestorationBucket>
    //     0xb31e4c: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] TypeArguments: <String, RestorationBucket>
    // 0xb31e50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb31e54: stp             lr, x16, [SP]
    // 0xb31e58: r0 = Map._fromLiteral()
    //     0xb31e58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb31e5c: ldur            x1, [fp, #-8]
    // 0xb31e60: ArrayStore: r1[0] = r0  ; List_4
    //     0xb31e60: stur            w0, [x1, #0x17]
    //     0xb31e64: ldurb           w16, [x1, #-1]
    //     0xb31e68: ldurb           w17, [x0, #-1]
    //     0xb31e6c: and             x16, x17, x16, lsr #2
    //     0xb31e70: tst             x16, HEAP, lsr #32
    //     0xb31e74: b.eq            #0xb31e7c
    //     0xb31e78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb31e7c: r16 = <String, List<RestorationBucket>>
    //     0xb31e7c: ldr             x16, [PP, #0x3d70]  ; [pp+0x3d70] TypeArguments: <String, List<RestorationBucket>>
    // 0xb31e80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb31e84: stp             lr, x16, [SP]
    // 0xb31e88: r0 = Map._fromLiteral()
    //     0xb31e88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb31e8c: ldur            x1, [fp, #-8]
    // 0xb31e90: StoreField: r1->field_1b = r0
    //     0xb31e90: stur            w0, [x1, #0x1b]
    //     0xb31e94: ldurb           w16, [x1, #-1]
    //     0xb31e98: ldurb           w17, [x0, #-1]
    //     0xb31e9c: and             x16, x17, x16, lsr #2
    //     0xb31ea0: tst             x16, HEAP, lsr #32
    //     0xb31ea4: b.eq            #0xb31eac
    //     0xb31ea8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb31eac: ldur            x0, [fp, #-0x10]
    // 0xb31eb0: StoreField: r1->field_b = r0
    //     0xb31eb0: stur            w0, [x1, #0xb]
    //     0xb31eb4: ldurb           w16, [x1, #-1]
    //     0xb31eb8: ldurb           w17, [x0, #-1]
    //     0xb31ebc: and             x16, x17, x16, lsr #2
    //     0xb31ec0: tst             x16, HEAP, lsr #32
    //     0xb31ec4: b.eq            #0xb31ecc
    //     0xb31ec8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb31ecc: ldur            x0, [fp, #-0x18]
    // 0xb31ed0: cmp             w0, NULL
    // 0xb31ed4: b.ne            #0xb31ee8
    // 0xb31ed8: r16 = <Object?, Object?>
    //     0xb31ed8: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xb31edc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb31ee0: stp             lr, x16, [SP]
    // 0xb31ee4: r0 = Map._fromLiteral()
    //     0xb31ee4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb31ee8: ldur            x1, [fp, #-8]
    // 0xb31eec: r2 = "root"
    //     0xb31eec: ldr             x2, [PP, #0x3d78]  ; [pp+0x3d78] "root"
    // 0xb31ef0: StoreField: r1->field_7 = r0
    //     0xb31ef0: stur            w0, [x1, #7]
    //     0xb31ef4: ldurb           w16, [x1, #-1]
    //     0xb31ef8: ldurb           w17, [x0, #-1]
    //     0xb31efc: and             x16, x17, x16, lsr #2
    //     0xb31f00: tst             x16, HEAP, lsr #32
    //     0xb31f04: b.eq            #0xb31f0c
    //     0xb31f08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb31f0c: StoreField: r1->field_13 = r2
    //     0xb31f0c: stur            w2, [x1, #0x13]
    // 0xb31f10: r0 = Null
    //     0xb31f10: mov             x0, NULL
    // 0xb31f14: LeaveFrame
    //     0xb31f14: mov             SP, fp
    //     0xb31f18: ldp             fp, lr, [SP], #0x10
    // 0xb31f1c: ret
    //     0xb31f1c: ret             
    // 0xb31f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31f24: b               #0xb31e48
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0xd70d50, size: 0xc4
    // 0xd70d50: EnterFrame
    //     0xd70d50: stp             fp, lr, [SP, #-0x10]!
    //     0xd70d54: mov             fp, SP
    // 0xd70d58: AllocStack(0x10)
    //     0xd70d58: sub             SP, SP, #0x10
    // 0xd70d5c: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd70d5c: mov             x3, x1
    //     0xd70d60: mov             x0, x2
    //     0xd70d64: stur            x1, [fp, #-8]
    //     0xd70d68: stur            x2, [fp, #-0x10]
    // 0xd70d6c: CheckStackOverflow
    //     0xd70d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70d70: cmp             SP, x16
    //     0xd70d74: b.ls            #0xd70e0c
    // 0xd70d78: LoadField: r1 = r0->field_f
    //     0xd70d78: ldur            w1, [x0, #0xf]
    // 0xd70d7c: DecompressPointer r1
    //     0xd70d7c: add             x1, x1, HEAP, lsl #32
    // 0xd70d80: cmp             w1, w3
    // 0xd70d84: b.eq            #0xd70dfc
    // 0xd70d88: cmp             w1, NULL
    // 0xd70d8c: b.ne            #0xd70d9c
    // 0xd70d90: mov             x4, x3
    // 0xd70d94: mov             x3, x0
    // 0xd70d98: b               #0xd70dac
    // 0xd70d9c: mov             x2, x0
    // 0xd70da0: r0 = _removeChildData()
    //     0xd70da0: bl              #0xb31520  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0xd70da4: ldur            x4, [fp, #-8]
    // 0xd70da8: ldur            x3, [fp, #-0x10]
    // 0xd70dac: mov             x0, x4
    // 0xd70db0: StoreField: r3->field_f = r0
    //     0xd70db0: stur            w0, [x3, #0xf]
    //     0xd70db4: ldurb           w16, [x3, #-1]
    //     0xd70db8: ldurb           w17, [x0, #-1]
    //     0xd70dbc: and             x16, x17, x16, lsr #2
    //     0xd70dc0: tst             x16, HEAP, lsr #32
    //     0xd70dc4: b.eq            #0xd70dcc
    //     0xd70dc8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd70dcc: mov             x1, x4
    // 0xd70dd0: mov             x2, x3
    // 0xd70dd4: r0 = _addChildData()
    //     0xd70dd4: bl              #0xd70e14  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0xd70dd8: ldur            x2, [fp, #-0x10]
    // 0xd70ddc: LoadField: r0 = r2->field_b
    //     0xd70ddc: ldur            w0, [x2, #0xb]
    // 0xd70de0: DecompressPointer r0
    //     0xd70de0: add             x0, x0, HEAP, lsl #32
    // 0xd70de4: ldur            x1, [fp, #-8]
    // 0xd70de8: LoadField: r3 = r1->field_b
    //     0xd70de8: ldur            w3, [x1, #0xb]
    // 0xd70dec: DecompressPointer r3
    //     0xd70dec: add             x3, x3, HEAP, lsl #32
    // 0xd70df0: cmp             w0, w3
    // 0xd70df4: b.eq            #0xd70dfc
    // 0xd70df8: r0 = _recursivelyUpdateManager()
    //     0xd70df8: bl              #0xb31da8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0xd70dfc: r0 = Null
    //     0xd70dfc: mov             x0, NULL
    // 0xd70e00: LeaveFrame
    //     0xd70e00: mov             SP, fp
    //     0xd70e04: ldp             fp, lr, [SP], #0x10
    // 0xd70e08: ret
    //     0xd70e08: ret             
    // 0xd70e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70e10: b               #0xd70d78
  }
  _ _addChildData(/* No info */) {
    // ** addr: 0xd70e14, size: 0xec
    // 0xd70e14: EnterFrame
    //     0xd70e14: stp             fp, lr, [SP, #-0x10]!
    //     0xd70e18: mov             fp, SP
    // 0xd70e1c: AllocStack(0x30)
    //     0xd70e1c: sub             SP, SP, #0x30
    // 0xd70e20: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd70e20: mov             x3, x1
    //     0xd70e24: mov             x0, x2
    //     0xd70e28: stur            x1, [fp, #-8]
    //     0xd70e2c: stur            x2, [fp, #-0x10]
    // 0xd70e30: CheckStackOverflow
    //     0xd70e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70e34: cmp             SP, x16
    //     0xd70e38: b.ls            #0xd70ef8
    // 0xd70e3c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xd70e3c: ldur            w1, [x3, #0x17]
    // 0xd70e40: DecompressPointer r1
    //     0xd70e40: add             x1, x1, HEAP, lsl #32
    // 0xd70e44: LoadField: r2 = r0->field_13
    //     0xd70e44: ldur            w2, [x0, #0x13]
    // 0xd70e48: DecompressPointer r2
    //     0xd70e48: add             x2, x2, HEAP, lsl #32
    // 0xd70e4c: r0 = containsKey()
    //     0xd70e4c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd70e50: tbnz            w0, #4, #0xd70ed4
    // 0xd70e54: ldur            x3, [fp, #-8]
    // 0xd70e58: ldur            x0, [fp, #-0x10]
    // 0xd70e5c: LoadField: r4 = r3->field_1b
    //     0xd70e5c: ldur            w4, [x3, #0x1b]
    // 0xd70e60: DecompressPointer r4
    //     0xd70e60: add             x4, x4, HEAP, lsl #32
    // 0xd70e64: stur            x4, [fp, #-0x20]
    // 0xd70e68: LoadField: r5 = r0->field_13
    //     0xd70e68: ldur            w5, [x0, #0x13]
    // 0xd70e6c: DecompressPointer r5
    //     0xd70e6c: add             x5, x5, HEAP, lsl #32
    // 0xd70e70: stur            x5, [fp, #-0x18]
    // 0xd70e74: r1 = Function '<anonymous closure>':.
    //     0xd70e74: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e9a8] AnonymousClosure: (0xd70f00), in [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData (0xd70e14)
    //     0xd70e78: ldr             x1, [x1, #0x9a8]
    // 0xd70e7c: r2 = Null
    //     0xd70e7c: mov             x2, NULL
    // 0xd70e80: r0 = AllocateClosure()
    //     0xd70e80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd70e84: ldur            x1, [fp, #-0x20]
    // 0xd70e88: ldur            x2, [fp, #-0x18]
    // 0xd70e8c: mov             x3, x0
    // 0xd70e90: r0 = putIfAbsent()
    //     0xd70e90: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd70e94: r1 = LoadClassIdInstr(r0)
    //     0xd70e94: ldur            x1, [x0, #-1]
    //     0xd70e98: ubfx            x1, x1, #0xc, #0x14
    // 0xd70e9c: ldur            x16, [fp, #-0x10]
    // 0xd70ea0: stp             x16, x0, [SP]
    // 0xd70ea4: mov             x0, x1
    // 0xd70ea8: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xd70ea8: movz            x17, #0x6a33
    //     0xd70eac: movk            x17, #0x1, lsl #16
    //     0xd70eb0: add             lr, x0, x17
    //     0xd70eb4: ldr             lr, [x21, lr, lsl #3]
    //     0xd70eb8: blr             lr
    // 0xd70ebc: ldur            x1, [fp, #-8]
    // 0xd70ec0: r0 = _markNeedsSerialization()
    //     0xd70ec0: bl              #0xb310fc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xd70ec4: r0 = Null
    //     0xd70ec4: mov             x0, NULL
    // 0xd70ec8: LeaveFrame
    //     0xd70ec8: mov             SP, fp
    //     0xd70ecc: ldp             fp, lr, [SP], #0x10
    // 0xd70ed0: ret
    //     0xd70ed0: ret             
    // 0xd70ed4: ldur            x1, [fp, #-8]
    // 0xd70ed8: ldur            x2, [fp, #-0x10]
    // 0xd70edc: r0 = _finalizeAddChildData()
    //     0xd70edc: bl              #0xb31894  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0xd70ee0: ldur            x1, [fp, #-8]
    // 0xd70ee4: r0 = _markNeedsSerialization()
    //     0xd70ee4: bl              #0xb310fc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xd70ee8: r0 = Null
    //     0xd70ee8: mov             x0, NULL
    // 0xd70eec: LeaveFrame
    //     0xd70eec: mov             SP, fp
    //     0xd70ef0: ldp             fp, lr, [SP], #0x10
    // 0xd70ef4: ret
    //     0xd70ef4: ret             
    // 0xd70ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70efc: b               #0xd70e3c
  }
  [closure] List<RestorationBucket> <anonymous closure>(dynamic) {
    // ** addr: 0xd70f00, size: 0x34
    // 0xd70f00: EnterFrame
    //     0xd70f00: stp             fp, lr, [SP, #-0x10]!
    //     0xd70f04: mov             fp, SP
    // 0xd70f08: CheckStackOverflow
    //     0xd70f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70f0c: cmp             SP, x16
    //     0xd70f10: b.ls            #0xd70f2c
    // 0xd70f14: r1 = <RestorationBucket>
    //     0xd70f14: ldr             x1, [PP, #0x3c18]  ; [pp+0x3c18] TypeArguments: <RestorationBucket>
    // 0xd70f18: r2 = 0
    //     0xd70f18: movz            x2, #0
    // 0xd70f1c: r0 = _GrowableList()
    //     0xd70f1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd70f20: LeaveFrame
    //     0xd70f20: mov             SP, fp
    //     0xd70f24: ldp             fp, lr, [SP], #0x10
    // 0xd70f28: ret
    //     0xd70f28: ret             
    // 0xd70f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70f30: b               #0xd70f14
  }
  _ rename(/* No info */) {
    // ** addr: 0xd70f34, size: 0xd8
    // 0xd70f34: EnterFrame
    //     0xd70f34: stp             fp, lr, [SP, #-0x10]!
    //     0xd70f38: mov             fp, SP
    // 0xd70f3c: AllocStack(0x20)
    //     0xd70f3c: sub             SP, SP, #0x20
    // 0xd70f40: SetupParameters(RestorationBucket this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd70f40: stur            x1, [fp, #-8]
    //     0xd70f44: mov             x16, x2
    //     0xd70f48: mov             x2, x1
    //     0xd70f4c: mov             x1, x16
    //     0xd70f50: stur            x1, [fp, #-0x10]
    // 0xd70f54: CheckStackOverflow
    //     0xd70f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70f58: cmp             SP, x16
    //     0xd70f5c: b.ls            #0xd71004
    // 0xd70f60: LoadField: r0 = r2->field_13
    //     0xd70f60: ldur            w0, [x2, #0x13]
    // 0xd70f64: DecompressPointer r0
    //     0xd70f64: add             x0, x0, HEAP, lsl #32
    // 0xd70f68: r3 = LoadClassIdInstr(r1)
    //     0xd70f68: ldur            x3, [x1, #-1]
    //     0xd70f6c: ubfx            x3, x3, #0xc, #0x14
    // 0xd70f70: stp             x0, x1, [SP]
    // 0xd70f74: mov             x0, x3
    // 0xd70f78: mov             lr, x0
    // 0xd70f7c: ldr             lr, [x21, lr, lsl #3]
    // 0xd70f80: blr             lr
    // 0xd70f84: tbnz            w0, #4, #0xd70f98
    // 0xd70f88: r0 = Null
    //     0xd70f88: mov             x0, NULL
    // 0xd70f8c: LeaveFrame
    //     0xd70f8c: mov             SP, fp
    //     0xd70f90: ldp             fp, lr, [SP], #0x10
    // 0xd70f94: ret
    //     0xd70f94: ret             
    // 0xd70f98: ldur            x0, [fp, #-8]
    // 0xd70f9c: LoadField: r1 = r0->field_f
    //     0xd70f9c: ldur            w1, [x0, #0xf]
    // 0xd70fa0: DecompressPointer r1
    //     0xd70fa0: add             x1, x1, HEAP, lsl #32
    // 0xd70fa4: cmp             w1, NULL
    // 0xd70fa8: b.ne            #0xd70fb4
    // 0xd70fac: mov             x2, x0
    // 0xd70fb0: b               #0xd70fc0
    // 0xd70fb4: mov             x2, x0
    // 0xd70fb8: r0 = _removeChildData()
    //     0xd70fb8: bl              #0xb31520  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0xd70fbc: ldur            x2, [fp, #-8]
    // 0xd70fc0: ldur            x0, [fp, #-0x10]
    // 0xd70fc4: StoreField: r2->field_13 = r0
    //     0xd70fc4: stur            w0, [x2, #0x13]
    //     0xd70fc8: ldurb           w16, [x2, #-1]
    //     0xd70fcc: ldurb           w17, [x0, #-1]
    //     0xd70fd0: and             x16, x17, x16, lsr #2
    //     0xd70fd4: tst             x16, HEAP, lsr #32
    //     0xd70fd8: b.eq            #0xd70fe0
    //     0xd70fdc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd70fe0: LoadField: r1 = r2->field_f
    //     0xd70fe0: ldur            w1, [x2, #0xf]
    // 0xd70fe4: DecompressPointer r1
    //     0xd70fe4: add             x1, x1, HEAP, lsl #32
    // 0xd70fe8: cmp             w1, NULL
    // 0xd70fec: b.eq            #0xd70ff4
    // 0xd70ff0: r0 = _addChildData()
    //     0xd70ff0: bl              #0xd70e14  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0xd70ff4: r0 = Null
    //     0xd70ff4: mov             x0, NULL
    // 0xd70ff8: LeaveFrame
    //     0xd70ff8: mov             SP, fp
    //     0xd70ffc: ldp             fp, lr, [SP], #0x10
    // 0xd71000: ret
    //     0xd71000: ret             
    // 0xd71004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71008: b               #0xd70f60
  }
  _ claimChild(/* No info */) {
    // ** addr: 0xd7100c, size: 0x154
    // 0xd7100c: EnterFrame
    //     0xd7100c: stp             fp, lr, [SP, #-0x10]!
    //     0xd71010: mov             fp, SP
    // 0xd71014: AllocStack(0x20)
    //     0xd71014: sub             SP, SP, #0x20
    // 0xd71018: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd71018: mov             x3, x1
    //     0xd7101c: mov             x0, x2
    //     0xd71020: stur            x1, [fp, #-0x10]
    //     0xd71024: stur            x2, [fp, #-0x18]
    // 0xd71028: CheckStackOverflow
    //     0xd71028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7102c: cmp             SP, x16
    //     0xd71030: b.ls            #0xd71154
    // 0xd71034: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd71034: ldur            w4, [x3, #0x17]
    // 0xd71038: DecompressPointer r4
    //     0xd71038: add             x4, x4, HEAP, lsl #32
    // 0xd7103c: mov             x1, x4
    // 0xd71040: mov             x2, x0
    // 0xd71044: stur            x4, [fp, #-8]
    // 0xd71048: r0 = containsKey()
    //     0xd71048: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd7104c: tbz             w0, #4, #0xd710ec
    // 0xd71050: ldur            x0, [fp, #-0x10]
    // 0xd71054: LoadField: r3 = r0->field_7
    //     0xd71054: ldur            w3, [x0, #7]
    // 0xd71058: DecompressPointer r3
    //     0xd71058: add             x3, x3, HEAP, lsl #32
    // 0xd7105c: stur            x3, [fp, #-0x20]
    // 0xd71060: r1 = Function '<anonymous closure>':.
    //     0xd71060: ldr             x1, [PP, #0x3cf8]  ; [pp+0x3cf8] AnonymousClosure: (0xb319c4), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0xd71064: r2 = Null
    //     0xd71064: mov             x2, NULL
    // 0xd71068: r0 = AllocateClosure()
    //     0xd71068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7106c: ldur            x1, [fp, #-0x20]
    // 0xd71070: r2 = LoadClassIdInstr(r1)
    //     0xd71070: ldur            x2, [x1, #-1]
    //     0xd71074: ubfx            x2, x2, #0xc, #0x14
    // 0xd71078: mov             x3, x0
    // 0xd7107c: mov             x0, x2
    // 0xd71080: r2 = "c"
    //     0xd71080: ldr             x2, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xd71084: r0 = GDT[cid_x0 + 0x16848]()
    //     0xd71084: movz            x17, #0x6848
    //     0xd71088: movk            x17, #0x1, lsl #16
    //     0xd7108c: add             lr, x0, x17
    //     0xd71090: ldr             lr, [x21, lr, lsl #3]
    //     0xd71094: blr             lr
    // 0xd71098: mov             x3, x0
    // 0xd7109c: stur            x3, [fp, #-0x20]
    // 0xd710a0: cmp             w3, NULL
    // 0xd710a4: b.eq            #0xd7115c
    // 0xd710a8: mov             x0, x3
    // 0xd710ac: r2 = Null
    //     0xd710ac: mov             x2, NULL
    // 0xd710b0: r1 = Null
    //     0xd710b0: mov             x1, NULL
    // 0xd710b4: r8 = Map<Object?, Object?>
    //     0xd710b4: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xd710b8: r3 = Null
    //     0xd710b8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Null
    //     0xd710bc: ldr             x3, [x3, #0x9b0]
    // 0xd710c0: r0 = Map<Object?, Object?>()
    //     0xd710c0: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xd710c4: ldur            x1, [fp, #-0x20]
    // 0xd710c8: r0 = LoadClassIdInstr(r1)
    //     0xd710c8: ldur            x0, [x1, #-1]
    //     0xd710cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd710d0: ldur            x2, [fp, #-0x18]
    // 0xd710d4: r0 = GDT[cid_x0 + 0x17003]()
    //     0xd710d4: movz            x17, #0x7003
    //     0xd710d8: movk            x17, #0x1, lsl #16
    //     0xd710dc: add             lr, x0, x17
    //     0xd710e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd710e4: blr             lr
    // 0xd710e8: tbz             w0, #4, #0xd7111c
    // 0xd710ec: r0 = RestorationBucket()
    //     0xd710ec: bl              #0xb31f28  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0xd710f0: mov             x1, x0
    // 0xd710f4: ldur            x2, [fp, #-0x18]
    // 0xd710f8: stur            x0, [fp, #-0x20]
    // 0xd710fc: r0 = RestorationBucket.empty()
    //     0xd710fc: bl              #0xd71368  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.empty
    // 0xd71100: ldur            x1, [fp, #-0x10]
    // 0xd71104: ldur            x2, [fp, #-0x20]
    // 0xd71108: r0 = adoptChild()
    //     0xd71108: bl              #0xd70d50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0xd7110c: ldur            x0, [fp, #-0x20]
    // 0xd71110: LeaveFrame
    //     0xd71110: mov             SP, fp
    //     0xd71114: ldp             fp, lr, [SP], #0x10
    // 0xd71118: ret
    //     0xd71118: ret             
    // 0xd7111c: r0 = RestorationBucket()
    //     0xd7111c: bl              #0xb31f28  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0xd71120: mov             x1, x0
    // 0xd71124: ldur            x2, [fp, #-0x10]
    // 0xd71128: ldur            x3, [fp, #-0x18]
    // 0xd7112c: stur            x0, [fp, #-0x10]
    // 0xd71130: r0 = RestorationBucket.child()
    //     0xd71130: bl              #0xd71160  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.child
    // 0xd71134: ldur            x1, [fp, #-8]
    // 0xd71138: ldur            x2, [fp, #-0x18]
    // 0xd7113c: ldur            x3, [fp, #-0x10]
    // 0xd71140: r0 = []=()
    //     0xd71140: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd71144: ldur            x0, [fp, #-0x10]
    // 0xd71148: LeaveFrame
    //     0xd71148: mov             SP, fp
    //     0xd7114c: ldp             fp, lr, [SP], #0x10
    // 0xd71150: ret
    //     0xd71150: ret             
    // 0xd71154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71158: b               #0xd71034
    // 0xd7115c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7115c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.child(/* No info */) {
    // ** addr: 0xd71160, size: 0x208
    // 0xd71160: EnterFrame
    //     0xd71160: stp             fp, lr, [SP, #-0x10]!
    //     0xd71164: mov             fp, SP
    // 0xd71168: AllocStack(0x30)
    //     0xd71168: sub             SP, SP, #0x30
    // 0xd7116c: r0 = false
    //     0xd7116c: add             x0, NULL, #0x30  ; false
    // 0xd71170: stur            x1, [fp, #-8]
    // 0xd71174: mov             x16, x2
    // 0xd71178: mov             x2, x1
    // 0xd7117c: mov             x1, x16
    // 0xd71180: mov             x16, x3
    // 0xd71184: mov             x3, x2
    // 0xd71188: mov             x2, x16
    // 0xd7118c: stur            x1, [fp, #-0x10]
    // 0xd71190: stur            x2, [fp, #-0x18]
    // 0xd71194: CheckStackOverflow
    //     0xd71194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71198: cmp             SP, x16
    //     0xd7119c: b.ls            #0xd71358
    // 0xd711a0: StoreField: r3->field_1f = r0
    //     0xd711a0: stur            w0, [x3, #0x1f]
    // 0xd711a4: r16 = <String, RestorationBucket>
    //     0xd711a4: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] TypeArguments: <String, RestorationBucket>
    // 0xd711a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd711ac: stp             lr, x16, [SP]
    // 0xd711b0: r0 = Map._fromLiteral()
    //     0xd711b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd711b4: ldur            x1, [fp, #-8]
    // 0xd711b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd711b8: stur            w0, [x1, #0x17]
    //     0xd711bc: ldurb           w16, [x1, #-1]
    //     0xd711c0: ldurb           w17, [x0, #-1]
    //     0xd711c4: and             x16, x17, x16, lsr #2
    //     0xd711c8: tst             x16, HEAP, lsr #32
    //     0xd711cc: b.eq            #0xd711d4
    //     0xd711d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd711d4: r16 = <String, List<RestorationBucket>>
    //     0xd711d4: ldr             x16, [PP, #0x3d70]  ; [pp+0x3d70] TypeArguments: <String, List<RestorationBucket>>
    // 0xd711d8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd711dc: stp             lr, x16, [SP]
    // 0xd711e0: r0 = Map._fromLiteral()
    //     0xd711e0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd711e4: ldur            x3, [fp, #-8]
    // 0xd711e8: StoreField: r3->field_1b = r0
    //     0xd711e8: stur            w0, [x3, #0x1b]
    //     0xd711ec: ldurb           w16, [x3, #-1]
    //     0xd711f0: ldurb           w17, [x0, #-1]
    //     0xd711f4: and             x16, x17, x16, lsr #2
    //     0xd711f8: tst             x16, HEAP, lsr #32
    //     0xd711fc: b.eq            #0xd71204
    //     0xd71200: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd71204: ldur            x1, [fp, #-0x10]
    // 0xd71208: LoadField: r0 = r1->field_b
    //     0xd71208: ldur            w0, [x1, #0xb]
    // 0xd7120c: DecompressPointer r0
    //     0xd7120c: add             x0, x0, HEAP, lsl #32
    // 0xd71210: StoreField: r3->field_b = r0
    //     0xd71210: stur            w0, [x3, #0xb]
    //     0xd71214: ldurb           w16, [x3, #-1]
    //     0xd71218: ldurb           w17, [x0, #-1]
    //     0xd7121c: and             x16, x17, x16, lsr #2
    //     0xd71220: tst             x16, HEAP, lsr #32
    //     0xd71224: b.eq            #0xd7122c
    //     0xd71228: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7122c: mov             x0, x1
    // 0xd71230: StoreField: r3->field_f = r0
    //     0xd71230: stur            w0, [x3, #0xf]
    //     0xd71234: ldurb           w16, [x3, #-1]
    //     0xd71238: ldurb           w17, [x0, #-1]
    //     0xd7123c: and             x16, x17, x16, lsr #2
    //     0xd71240: tst             x16, HEAP, lsr #32
    //     0xd71244: b.eq            #0xd7124c
    //     0xd71248: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7124c: LoadField: r0 = r1->field_7
    //     0xd7124c: ldur            w0, [x1, #7]
    // 0xd71250: DecompressPointer r0
    //     0xd71250: add             x0, x0, HEAP, lsl #32
    // 0xd71254: stur            x0, [fp, #-0x20]
    // 0xd71258: r1 = Function '<anonymous closure>':.
    //     0xd71258: ldr             x1, [PP, #0x3cf8]  ; [pp+0x3cf8] AnonymousClosure: (0xb319c4), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0xd7125c: r2 = Null
    //     0xd7125c: mov             x2, NULL
    // 0xd71260: r0 = AllocateClosure()
    //     0xd71260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd71264: ldur            x1, [fp, #-0x20]
    // 0xd71268: r2 = LoadClassIdInstr(r1)
    //     0xd71268: ldur            x2, [x1, #-1]
    //     0xd7126c: ubfx            x2, x2, #0xc, #0x14
    // 0xd71270: mov             x3, x0
    // 0xd71274: mov             x0, x2
    // 0xd71278: r2 = "c"
    //     0xd71278: ldr             x2, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xd7127c: r0 = GDT[cid_x0 + 0x16848]()
    //     0xd7127c: movz            x17, #0x6848
    //     0xd71280: movk            x17, #0x1, lsl #16
    //     0xd71284: add             lr, x0, x17
    //     0xd71288: ldr             lr, [x21, lr, lsl #3]
    //     0xd7128c: blr             lr
    // 0xd71290: mov             x3, x0
    // 0xd71294: stur            x3, [fp, #-0x10]
    // 0xd71298: cmp             w3, NULL
    // 0xd7129c: b.eq            #0xd71360
    // 0xd712a0: mov             x0, x3
    // 0xd712a4: r2 = Null
    //     0xd712a4: mov             x2, NULL
    // 0xd712a8: r1 = Null
    //     0xd712a8: mov             x1, NULL
    // 0xd712ac: r8 = Map<Object?, Object?>
    //     0xd712ac: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xd712b0: r3 = Null
    //     0xd712b0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e9c0] Null
    //     0xd712b4: ldr             x3, [x3, #0x9c0]
    // 0xd712b8: r0 = Map<Object?, Object?>()
    //     0xd712b8: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xd712bc: ldur            x1, [fp, #-0x10]
    // 0xd712c0: r0 = LoadClassIdInstr(r1)
    //     0xd712c0: ldur            x0, [x1, #-1]
    //     0xd712c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd712c8: ldur            x2, [fp, #-0x18]
    // 0xd712cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd712cc: add             lr, x0, #0x7a0
    //     0xd712d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd712d4: blr             lr
    // 0xd712d8: mov             x3, x0
    // 0xd712dc: stur            x3, [fp, #-0x10]
    // 0xd712e0: cmp             w3, NULL
    // 0xd712e4: b.eq            #0xd71364
    // 0xd712e8: mov             x0, x3
    // 0xd712ec: r2 = Null
    //     0xd712ec: mov             x2, NULL
    // 0xd712f0: r1 = Null
    //     0xd712f0: mov             x1, NULL
    // 0xd712f4: r8 = Map<Object?, Object?>
    //     0xd712f4: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xd712f8: r3 = Null
    //     0xd712f8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e9d0] Null
    //     0xd712fc: ldr             x3, [x3, #0x9d0]
    // 0xd71300: r0 = Map<Object?, Object?>()
    //     0xd71300: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xd71304: ldur            x0, [fp, #-0x10]
    // 0xd71308: ldur            x1, [fp, #-8]
    // 0xd7130c: StoreField: r1->field_7 = r0
    //     0xd7130c: stur            w0, [x1, #7]
    //     0xd71310: ldurb           w16, [x1, #-1]
    //     0xd71314: ldurb           w17, [x0, #-1]
    //     0xd71318: and             x16, x17, x16, lsr #2
    //     0xd7131c: tst             x16, HEAP, lsr #32
    //     0xd71320: b.eq            #0xd71328
    //     0xd71324: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd71328: ldur            x0, [fp, #-0x18]
    // 0xd7132c: StoreField: r1->field_13 = r0
    //     0xd7132c: stur            w0, [x1, #0x13]
    //     0xd71330: ldurb           w16, [x1, #-1]
    //     0xd71334: ldurb           w17, [x0, #-1]
    //     0xd71338: and             x16, x17, x16, lsr #2
    //     0xd7133c: tst             x16, HEAP, lsr #32
    //     0xd71340: b.eq            #0xd71348
    //     0xd71344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd71348: r0 = Null
    //     0xd71348: mov             x0, NULL
    // 0xd7134c: LeaveFrame
    //     0xd7134c: mov             SP, fp
    //     0xd71350: ldp             fp, lr, [SP], #0x10
    // 0xd71354: ret
    //     0xd71354: ret             
    // 0xd71358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7135c: b               #0xd711a0
    // 0xd71360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71360: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.empty(/* No info */) {
    // ** addr: 0xd71368, size: 0xfc
    // 0xd71368: EnterFrame
    //     0xd71368: stp             fp, lr, [SP, #-0x10]!
    //     0xd7136c: mov             fp, SP
    // 0xd71370: AllocStack(0x20)
    //     0xd71370: sub             SP, SP, #0x20
    // 0xd71374: r0 = false
    //     0xd71374: add             x0, NULL, #0x30  ; false
    // 0xd71378: stur            x1, [fp, #-8]
    // 0xd7137c: mov             x16, x2
    // 0xd71380: mov             x2, x1
    // 0xd71384: mov             x1, x16
    // 0xd71388: stur            x1, [fp, #-0x10]
    // 0xd7138c: CheckStackOverflow
    //     0xd7138c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71390: cmp             SP, x16
    //     0xd71394: b.ls            #0xd7145c
    // 0xd71398: StoreField: r2->field_1f = r0
    //     0xd71398: stur            w0, [x2, #0x1f]
    // 0xd7139c: r16 = <String, RestorationBucket>
    //     0xd7139c: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] TypeArguments: <String, RestorationBucket>
    // 0xd713a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd713a4: stp             lr, x16, [SP]
    // 0xd713a8: r0 = Map._fromLiteral()
    //     0xd713a8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd713ac: ldur            x1, [fp, #-8]
    // 0xd713b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd713b0: stur            w0, [x1, #0x17]
    //     0xd713b4: ldurb           w16, [x1, #-1]
    //     0xd713b8: ldurb           w17, [x0, #-1]
    //     0xd713bc: and             x16, x17, x16, lsr #2
    //     0xd713c0: tst             x16, HEAP, lsr #32
    //     0xd713c4: b.eq            #0xd713cc
    //     0xd713c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd713cc: r16 = <String, List<RestorationBucket>>
    //     0xd713cc: ldr             x16, [PP, #0x3d70]  ; [pp+0x3d70] TypeArguments: <String, List<RestorationBucket>>
    // 0xd713d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd713d4: stp             lr, x16, [SP]
    // 0xd713d8: r0 = Map._fromLiteral()
    //     0xd713d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd713dc: ldur            x1, [fp, #-8]
    // 0xd713e0: StoreField: r1->field_1b = r0
    //     0xd713e0: stur            w0, [x1, #0x1b]
    //     0xd713e4: ldurb           w16, [x1, #-1]
    //     0xd713e8: ldurb           w17, [x0, #-1]
    //     0xd713ec: and             x16, x17, x16, lsr #2
    //     0xd713f0: tst             x16, HEAP, lsr #32
    //     0xd713f4: b.eq            #0xd713fc
    //     0xd713f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd713fc: ldur            x0, [fp, #-0x10]
    // 0xd71400: StoreField: r1->field_13 = r0
    //     0xd71400: stur            w0, [x1, #0x13]
    //     0xd71404: ldurb           w16, [x1, #-1]
    //     0xd71408: ldurb           w17, [x0, #-1]
    //     0xd7140c: and             x16, x17, x16, lsr #2
    //     0xd71410: tst             x16, HEAP, lsr #32
    //     0xd71414: b.eq            #0xd7141c
    //     0xd71418: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7141c: r16 = <String, Object?>
    //     0xd7141c: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xd71420: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd71424: stp             lr, x16, [SP]
    // 0xd71428: r0 = Map._fromLiteral()
    //     0xd71428: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7142c: ldur            x1, [fp, #-8]
    // 0xd71430: StoreField: r1->field_7 = r0
    //     0xd71430: stur            w0, [x1, #7]
    //     0xd71434: ldurb           w16, [x1, #-1]
    //     0xd71438: ldurb           w17, [x0, #-1]
    //     0xd7143c: and             x16, x17, x16, lsr #2
    //     0xd71440: tst             x16, HEAP, lsr #32
    //     0xd71444: b.eq            #0xd7144c
    //     0xd71448: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7144c: r0 = Null
    //     0xd7144c: mov             x0, NULL
    // 0xd71450: LeaveFrame
    //     0xd71450: mov             SP, fp
    //     0xd71454: ldp             fp, lr, [SP], #0x10
    // 0xd71458: ret
    //     0xd71458: ret             
    // 0xd7145c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7145c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71460: b               #0xd71398
  }
  Y0? remove<Y0>(RestorationBucket, String) {
    // ** addr: 0xd71678, size: 0x244
    // 0xd71678: EnterFrame
    //     0xd71678: stp             fp, lr, [SP, #-0x10]!
    //     0xd7167c: mov             fp, SP
    // 0xd71680: AllocStack(0x20)
    //     0xd71680: sub             SP, SP, #0x20
    // 0xd71684: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xd71684: ldur            w0, [x4, #0xf]
    //     0xd71688: cbnz            w0, #0xd71694
    //     0xd7168c: mov             x2, NULL
    //     0xd71690: b               #0xd716a4
    //     0xd71694: ldur            w0, [x4, #0x17]
    //     0xd71698: add             x1, fp, w0, sxtw #2
    //     0xd7169c: ldr             x1, [x1, #0x10]
    //     0xd716a0: mov             x2, x1
    //     0xd716a4: ldr             x0, [fp, #0x18]
    //     0xd716a8: stur            x2, [fp, #-8]
    // 0xd716ac: CheckStackOverflow
    //     0xd716ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd716b0: cmp             SP, x16
    //     0xd716b4: b.ls            #0xd718ac
    // 0xd716b8: mov             x1, x0
    // 0xd716bc: r0 = _rawValues()
    //     0xd716bc: bl              #0xd718bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xd716c0: r1 = LoadClassIdInstr(r0)
    //     0xd716c0: ldur            x1, [x0, #-1]
    //     0xd716c4: ubfx            x1, x1, #0xc, #0x14
    // 0xd716c8: mov             x16, x0
    // 0xd716cc: mov             x0, x1
    // 0xd716d0: mov             x1, x16
    // 0xd716d4: ldr             x2, [fp, #0x10]
    // 0xd716d8: r0 = GDT[cid_x0 + 0x17003]()
    //     0xd716d8: movz            x17, #0x7003
    //     0xd716dc: movk            x17, #0x1, lsl #16
    //     0xd716e0: add             lr, x0, x17
    //     0xd716e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd716e8: blr             lr
    // 0xd716ec: mov             x3, x0
    // 0xd716f0: ldr             x0, [fp, #0x18]
    // 0xd716f4: stur            x3, [fp, #-0x18]
    // 0xd716f8: LoadField: r4 = r0->field_7
    //     0xd716f8: ldur            w4, [x0, #7]
    // 0xd716fc: DecompressPointer r4
    //     0xd716fc: add             x4, x4, HEAP, lsl #32
    // 0xd71700: stur            x4, [fp, #-0x10]
    // 0xd71704: r1 = Function '<anonymous closure>':.
    //     0xd71704: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e9e8] AnonymousClosure: (0xb319c4), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0xd71708: ldr             x1, [x1, #0x9e8]
    // 0xd7170c: r2 = Null
    //     0xd7170c: mov             x2, NULL
    // 0xd71710: r0 = AllocateClosure()
    //     0xd71710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd71714: ldur            x4, [fp, #-0x10]
    // 0xd71718: r1 = LoadClassIdInstr(r4)
    //     0xd71718: ldur            x1, [x4, #-1]
    //     0xd7171c: ubfx            x1, x1, #0xc, #0x14
    // 0xd71720: mov             x3, x0
    // 0xd71724: mov             x0, x1
    // 0xd71728: mov             x1, x4
    // 0xd7172c: r2 = "v"
    //     0xd7172c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xd71730: ldr             x2, [x2, #0x8e0]
    // 0xd71734: r0 = GDT[cid_x0 + 0x16848]()
    //     0xd71734: movz            x17, #0x6848
    //     0xd71738: movk            x17, #0x1, lsl #16
    //     0xd7173c: add             lr, x0, x17
    //     0xd71740: ldr             lr, [x21, lr, lsl #3]
    //     0xd71744: blr             lr
    // 0xd71748: mov             x3, x0
    // 0xd7174c: stur            x3, [fp, #-0x20]
    // 0xd71750: cmp             w3, NULL
    // 0xd71754: b.eq            #0xd718b4
    // 0xd71758: mov             x0, x3
    // 0xd7175c: r2 = Null
    //     0xd7175c: mov             x2, NULL
    // 0xd71760: r1 = Null
    //     0xd71760: mov             x1, NULL
    // 0xd71764: r8 = Map<Object?, Object?>
    //     0xd71764: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xd71768: r3 = Null
    //     0xd71768: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e9f0] Null
    //     0xd7176c: ldr             x3, [x3, #0x9f0]
    // 0xd71770: r0 = Map<Object?, Object?>()
    //     0xd71770: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xd71774: ldur            x1, [fp, #-0x20]
    // 0xd71778: r0 = LoadClassIdInstr(r1)
    //     0xd71778: ldur            x0, [x1, #-1]
    //     0xd7177c: ubfx            x0, x0, #0xc, #0x14
    // 0xd71780: ldr             x2, [fp, #0x10]
    // 0xd71784: r0 = GDT[cid_x0 + 0x17c66]()
    //     0xd71784: movz            x17, #0x7c66
    //     0xd71788: movk            x17, #0x1, lsl #16
    //     0xd7178c: add             lr, x0, x17
    //     0xd71790: ldr             lr, [x21, lr, lsl #3]
    //     0xd71794: blr             lr
    // 0xd71798: ldur            x1, [fp, #-8]
    // 0xd7179c: mov             x3, x0
    // 0xd717a0: r2 = Null
    //     0xd717a0: mov             x2, NULL
    // 0xd717a4: stur            x3, [fp, #-8]
    // 0xd717a8: cmp             w0, NULL
    // 0xd717ac: b.eq            #0xd717d8
    // 0xd717b0: cmp             w1, NULL
    // 0xd717b4: b.eq            #0xd717d8
    // 0xd717b8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd717b8: ldur            w4, [x1, #0x17]
    // 0xd717bc: DecompressPointer r4
    //     0xd717bc: add             x4, x4, HEAP, lsl #32
    // 0xd717c0: r8 = Y0?
    //     0xd717c0: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4ea00] TypeParameter: Y0?
    //     0xd717c4: ldr             x8, [x8, #0xa00]
    // 0xd717c8: LoadField: r9 = r4->field_7
    //     0xd717c8: ldur            x9, [x4, #7]
    // 0xd717cc: r3 = Null
    //     0xd717cc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ea08] Null
    //     0xd717d0: ldr             x3, [x3, #0xa08]
    // 0xd717d4: blr             x9
    // 0xd717d8: r1 = Function '<anonymous closure>':.
    //     0xd717d8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e9e8] AnonymousClosure: (0xb319c4), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0xd717dc: ldr             x1, [x1, #0x9e8]
    // 0xd717e0: r2 = Null
    //     0xd717e0: mov             x2, NULL
    // 0xd717e4: r0 = AllocateClosure()
    //     0xd717e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd717e8: ldur            x4, [fp, #-0x10]
    // 0xd717ec: r1 = LoadClassIdInstr(r4)
    //     0xd717ec: ldur            x1, [x4, #-1]
    //     0xd717f0: ubfx            x1, x1, #0xc, #0x14
    // 0xd717f4: mov             x3, x0
    // 0xd717f8: mov             x0, x1
    // 0xd717fc: mov             x1, x4
    // 0xd71800: r2 = "v"
    //     0xd71800: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xd71804: ldr             x2, [x2, #0x8e0]
    // 0xd71808: r0 = GDT[cid_x0 + 0x16848]()
    //     0xd71808: movz            x17, #0x6848
    //     0xd7180c: movk            x17, #0x1, lsl #16
    //     0xd71810: add             lr, x0, x17
    //     0xd71814: ldr             lr, [x21, lr, lsl #3]
    //     0xd71818: blr             lr
    // 0xd7181c: mov             x3, x0
    // 0xd71820: stur            x3, [fp, #-0x20]
    // 0xd71824: cmp             w3, NULL
    // 0xd71828: b.eq            #0xd718b8
    // 0xd7182c: mov             x0, x3
    // 0xd71830: r2 = Null
    //     0xd71830: mov             x2, NULL
    // 0xd71834: r1 = Null
    //     0xd71834: mov             x1, NULL
    // 0xd71838: r8 = Map<Object?, Object?>
    //     0xd71838: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xd7183c: r3 = Null
    //     0xd7183c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ea18] Null
    //     0xd71840: ldr             x3, [x3, #0xa18]
    // 0xd71844: r0 = Map<Object?, Object?>()
    //     0xd71844: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xd71848: ldur            x1, [fp, #-0x20]
    // 0xd7184c: r0 = LoadClassIdInstr(r1)
    //     0xd7184c: ldur            x0, [x1, #-1]
    //     0xd71850: ubfx            x0, x0, #0xc, #0x14
    // 0xd71854: r0 = GDT[cid_x0 + 0x730]()
    //     0xd71854: add             lr, x0, #0x730
    //     0xd71858: ldr             lr, [x21, lr, lsl #3]
    //     0xd7185c: blr             lr
    // 0xd71860: tbnz            w0, #4, #0xd7188c
    // 0xd71864: ldur            x1, [fp, #-0x10]
    // 0xd71868: r0 = LoadClassIdInstr(r1)
    //     0xd71868: ldur            x0, [x1, #-1]
    //     0xd7186c: ubfx            x0, x0, #0xc, #0x14
    // 0xd71870: r2 = "v"
    //     0xd71870: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xd71874: ldr             x2, [x2, #0x8e0]
    // 0xd71878: r0 = GDT[cid_x0 + 0x17c66]()
    //     0xd71878: movz            x17, #0x7c66
    //     0xd7187c: movk            x17, #0x1, lsl #16
    //     0xd71880: add             lr, x0, x17
    //     0xd71884: ldr             lr, [x21, lr, lsl #3]
    //     0xd71888: blr             lr
    // 0xd7188c: ldur            x0, [fp, #-0x18]
    // 0xd71890: tbnz            w0, #4, #0xd7189c
    // 0xd71894: ldr             x1, [fp, #0x18]
    // 0xd71898: r0 = _markNeedsSerialization()
    //     0xd71898: bl              #0xb310fc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xd7189c: ldur            x0, [fp, #-8]
    // 0xd718a0: LeaveFrame
    //     0xd718a0: mov             SP, fp
    //     0xd718a4: ldp             fp, lr, [SP], #0x10
    // 0xd718a8: ret
    //     0xd718a8: ret             
    // 0xd718ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd718ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd718b0: b               #0xd716b8
    // 0xd718b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd718b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd718b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd718b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _rawValues(/* No info */) {
    // ** addr: 0xd718bc, size: 0xac
    // 0xd718bc: EnterFrame
    //     0xd718bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd718c0: mov             fp, SP
    // 0xd718c4: AllocStack(0x8)
    //     0xd718c4: sub             SP, SP, #8
    // 0xd718c8: CheckStackOverflow
    //     0xd718c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd718cc: cmp             SP, x16
    //     0xd718d0: b.ls            #0xd7195c
    // 0xd718d4: LoadField: r0 = r1->field_7
    //     0xd718d4: ldur            w0, [x1, #7]
    // 0xd718d8: DecompressPointer r0
    //     0xd718d8: add             x0, x0, HEAP, lsl #32
    // 0xd718dc: stur            x0, [fp, #-8]
    // 0xd718e0: r1 = Function '<anonymous closure>':.
    //     0xd718e0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e9e8] AnonymousClosure: (0xb319c4), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0xd718e4: ldr             x1, [x1, #0x9e8]
    // 0xd718e8: r2 = Null
    //     0xd718e8: mov             x2, NULL
    // 0xd718ec: r0 = AllocateClosure()
    //     0xd718ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd718f0: ldur            x1, [fp, #-8]
    // 0xd718f4: r2 = LoadClassIdInstr(r1)
    //     0xd718f4: ldur            x2, [x1, #-1]
    //     0xd718f8: ubfx            x2, x2, #0xc, #0x14
    // 0xd718fc: mov             x3, x0
    // 0xd71900: mov             x0, x2
    // 0xd71904: r2 = "v"
    //     0xd71904: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xd71908: ldr             x2, [x2, #0x8e0]
    // 0xd7190c: r0 = GDT[cid_x0 + 0x16848]()
    //     0xd7190c: movz            x17, #0x6848
    //     0xd71910: movk            x17, #0x1, lsl #16
    //     0xd71914: add             lr, x0, x17
    //     0xd71918: ldr             lr, [x21, lr, lsl #3]
    //     0xd7191c: blr             lr
    // 0xd71920: mov             x3, x0
    // 0xd71924: stur            x3, [fp, #-8]
    // 0xd71928: cmp             w3, NULL
    // 0xd7192c: b.eq            #0xd71964
    // 0xd71930: mov             x0, x3
    // 0xd71934: r2 = Null
    //     0xd71934: mov             x2, NULL
    // 0xd71938: r1 = Null
    //     0xd71938: mov             x1, NULL
    // 0xd7193c: r8 = Map<Object?, Object?>
    //     0xd7193c: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xd71940: r3 = Null
    //     0xd71940: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ea28] Null
    //     0xd71944: ldr             x3, [x3, #0xa28]
    // 0xd71948: r0 = Map<Object?, Object?>()
    //     0xd71948: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xd7194c: ldur            x0, [fp, #-8]
    // 0xd71950: LeaveFrame
    //     0xd71950: mov             SP, fp
    //     0xd71954: ldp             fp, lr, [SP], #0x10
    // 0xd71958: ret
    //     0xd71958: ret             
    // 0xd7195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7195c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71960: b               #0xd718d4
    // 0xd71964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xd71968, size: 0xf8
    // 0xd71968: EnterFrame
    //     0xd71968: stp             fp, lr, [SP, #-0x10]!
    //     0xd7196c: mov             fp, SP
    // 0xd71970: AllocStack(0x10)
    //     0xd71970: sub             SP, SP, #0x10
    // 0xd71974: CheckStackOverflow
    //     0xd71974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71978: cmp             SP, x16
    //     0xd7197c: b.ls            #0xd71a58
    // 0xd71980: ldr             x1, [fp, #0x20]
    // 0xd71984: r0 = _rawValues()
    //     0xd71984: bl              #0xd718bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xd71988: r1 = LoadClassIdInstr(r0)
    //     0xd71988: ldur            x1, [x0, #-1]
    //     0xd7198c: ubfx            x1, x1, #0xc, #0x14
    // 0xd71990: mov             x16, x0
    // 0xd71994: mov             x0, x1
    // 0xd71998: mov             x1, x16
    // 0xd7199c: ldr             x2, [fp, #0x18]
    // 0xd719a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd719a0: add             lr, x0, #0x7a0
    //     0xd719a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd719a8: blr             lr
    // 0xd719ac: r1 = 60
    //     0xd719ac: movz            x1, #0x3c
    // 0xd719b0: branchIfSmi(r0, 0xd719bc)
    //     0xd719b0: tbz             w0, #0, #0xd719bc
    // 0xd719b4: r1 = LoadClassIdInstr(r0)
    //     0xd719b4: ldur            x1, [x0, #-1]
    //     0xd719b8: ubfx            x1, x1, #0xc, #0x14
    // 0xd719bc: ldr             x16, [fp, #0x10]
    // 0xd719c0: stp             x16, x0, [SP]
    // 0xd719c4: mov             x0, x1
    // 0xd719c8: mov             lr, x0
    // 0xd719cc: ldr             lr, [x21, lr, lsl #3]
    // 0xd719d0: blr             lr
    // 0xd719d4: tbnz            w0, #4, #0xd71a10
    // 0xd719d8: ldr             x1, [fp, #0x20]
    // 0xd719dc: r0 = _rawValues()
    //     0xd719dc: bl              #0xd718bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xd719e0: r1 = LoadClassIdInstr(r0)
    //     0xd719e0: ldur            x1, [x0, #-1]
    //     0xd719e4: ubfx            x1, x1, #0xc, #0x14
    // 0xd719e8: mov             x16, x0
    // 0xd719ec: mov             x0, x1
    // 0xd719f0: mov             x1, x16
    // 0xd719f4: ldr             x2, [fp, #0x18]
    // 0xd719f8: r0 = GDT[cid_x0 + 0x17003]()
    //     0xd719f8: movz            x17, #0x7003
    //     0xd719fc: movk            x17, #0x1, lsl #16
    //     0xd71a00: add             lr, x0, x17
    //     0xd71a04: ldr             lr, [x21, lr, lsl #3]
    //     0xd71a08: blr             lr
    // 0xd71a0c: tbz             w0, #4, #0xd71a48
    // 0xd71a10: ldr             x1, [fp, #0x20]
    // 0xd71a14: r0 = _rawValues()
    //     0xd71a14: bl              #0xd718bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xd71a18: r1 = LoadClassIdInstr(r0)
    //     0xd71a18: ldur            x1, [x0, #-1]
    //     0xd71a1c: ubfx            x1, x1, #0xc, #0x14
    // 0xd71a20: mov             x16, x0
    // 0xd71a24: mov             x0, x1
    // 0xd71a28: mov             x1, x16
    // 0xd71a2c: ldr             x2, [fp, #0x18]
    // 0xd71a30: ldr             x3, [fp, #0x10]
    // 0xd71a34: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd71a34: add             lr, x0, #0x4dc
    //     0xd71a38: ldr             lr, [x21, lr, lsl #3]
    //     0xd71a3c: blr             lr
    // 0xd71a40: ldr             x1, [fp, #0x20]
    // 0xd71a44: r0 = _markNeedsSerialization()
    //     0xd71a44: bl              #0xb310fc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xd71a48: r0 = Null
    //     0xd71a48: mov             x0, NULL
    // 0xd71a4c: LeaveFrame
    //     0xd71a4c: mov             SP, fp
    //     0xd71a50: ldp             fp, lr, [SP], #0x10
    // 0xd71a54: ret
    //     0xd71a54: ret             
    // 0xd71a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71a5c: b               #0xd71980
  }
  get _ isReplacing(/* No info */) {
    // ** addr: 0xd75088, size: 0x38
    // 0xd75088: LoadField: r2 = r1->field_b
    //     0xd75088: ldur            w2, [x1, #0xb]
    // 0xd7508c: DecompressPointer r2
    //     0xd7508c: add             x2, x2, HEAP, lsl #32
    // 0xd75090: cmp             w2, NULL
    // 0xd75094: b.ne            #0xd750a0
    // 0xd75098: r1 = Null
    //     0xd75098: mov             x1, NULL
    // 0xd7509c: b               #0xd750a8
    // 0xd750a0: LoadField: r1 = r2->field_2f
    //     0xd750a0: ldur            w1, [x2, #0x2f]
    // 0xd750a4: DecompressPointer r1
    //     0xd750a4: add             x1, x1, HEAP, lsl #32
    // 0xd750a8: cmp             w1, NULL
    // 0xd750ac: b.ne            #0xd750b8
    // 0xd750b0: r0 = false
    //     0xd750b0: add             x0, NULL, #0x30  ; false
    // 0xd750b4: b               #0xd750bc
    // 0xd750b8: mov             x0, x1
    // 0xd750bc: ret
    //     0xd750bc: ret             
  }
  Y0? read<Y0>(RestorationBucket, String) {
    // ** addr: 0x1603024, size: 0xc0
    // 0x1603024: EnterFrame
    //     0x1603024: stp             fp, lr, [SP, #-0x10]!
    //     0x1603028: mov             fp, SP
    // 0x160302c: AllocStack(0x8)
    //     0x160302c: sub             SP, SP, #8
    // 0x1603030: SetupParameters()
    //     0x1603030: ldur            w0, [x4, #0xf]
    //     0x1603034: cbnz            w0, #0x1603040
    //     0x1603038: mov             x0, NULL
    //     0x160303c: b               #0x1603050
    //     0x1603040: ldur            w0, [x4, #0x17]
    //     0x1603044: add             x1, fp, w0, sxtw #2
    //     0x1603048: ldr             x1, [x1, #0x10]
    //     0x160304c: mov             x0, x1
    //     0x1603050: stur            x0, [fp, #-8]
    // 0x1603054: CheckStackOverflow
    //     0x1603054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1603058: cmp             SP, x16
    //     0x160305c: b.ls            #0x16030dc
    // 0x1603060: ldr             x1, [fp, #0x18]
    // 0x1603064: r0 = _rawValues()
    //     0x1603064: bl              #0xd718bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x1603068: r1 = LoadClassIdInstr(r0)
    //     0x1603068: ldur            x1, [x0, #-1]
    //     0x160306c: ubfx            x1, x1, #0xc, #0x14
    // 0x1603070: mov             x16, x0
    // 0x1603074: mov             x0, x1
    // 0x1603078: mov             x1, x16
    // 0x160307c: ldr             x2, [fp, #0x10]
    // 0x1603080: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1603080: add             lr, x0, #0x7a0
    //     0x1603084: ldr             lr, [x21, lr, lsl #3]
    //     0x1603088: blr             lr
    // 0x160308c: ldur            x1, [fp, #-8]
    // 0x1603090: mov             x3, x0
    // 0x1603094: r2 = Null
    //     0x1603094: mov             x2, NULL
    // 0x1603098: stur            x3, [fp, #-8]
    // 0x160309c: cmp             w0, NULL
    // 0x16030a0: b.eq            #0x16030cc
    // 0x16030a4: cmp             w1, NULL
    // 0x16030a8: b.eq            #0x16030cc
    // 0x16030ac: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x16030ac: ldur            w4, [x1, #0x17]
    // 0x16030b0: DecompressPointer r4
    //     0x16030b0: add             x4, x4, HEAP, lsl #32
    // 0x16030b4: r8 = Y0?
    //     0x16030b4: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4ea00] TypeParameter: Y0?
    //     0x16030b8: ldr             x8, [x8, #0xa00]
    // 0x16030bc: LoadField: r9 = r4->field_7
    //     0x16030bc: ldur            x9, [x4, #7]
    // 0x16030c0: r3 = Null
    //     0x16030c0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ed20] Null
    //     0x16030c4: ldr             x3, [x3, #0xd20]
    // 0x16030c8: blr             x9
    // 0x16030cc: ldur            x0, [fp, #-8]
    // 0x16030d0: LeaveFrame
    //     0x16030d0: mov             SP, fp
    //     0x16030d4: ldp             fp, lr, [SP], #0x10
    // 0x16030d8: ret
    //     0x16030d8: ret             
    // 0x16030dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16030dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16030e0: b               #0x1603060
  }
  _ contains(/* No info */) {
    // ** addr: 0x16030e4, size: 0x60
    // 0x16030e4: EnterFrame
    //     0x16030e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16030e8: mov             fp, SP
    // 0x16030ec: AllocStack(0x8)
    //     0x16030ec: sub             SP, SP, #8
    // 0x16030f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x16030f0: stur            x2, [fp, #-8]
    // 0x16030f4: CheckStackOverflow
    //     0x16030f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16030f8: cmp             SP, x16
    //     0x16030fc: b.ls            #0x160313c
    // 0x1603100: r0 = _rawValues()
    //     0x1603100: bl              #0xd718bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x1603104: r1 = LoadClassIdInstr(r0)
    //     0x1603104: ldur            x1, [x0, #-1]
    //     0x1603108: ubfx            x1, x1, #0xc, #0x14
    // 0x160310c: mov             x16, x0
    // 0x1603110: mov             x0, x1
    // 0x1603114: mov             x1, x16
    // 0x1603118: ldur            x2, [fp, #-8]
    // 0x160311c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x160311c: movz            x17, #0x7003
    //     0x1603120: movk            x17, #0x1, lsl #16
    //     0x1603124: add             lr, x0, x17
    //     0x1603128: ldr             lr, [x21, lr, lsl #3]
    //     0x160312c: blr             lr
    // 0x1603130: LeaveFrame
    //     0x1603130: mov             SP, fp
    //     0x1603134: ldp             fp, lr, [SP], #0x10
    // 0x1603138: ret
    //     0x1603138: ret             
    // 0x160313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160313c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1603140: b               #0x1603100
  }
}

// class id: 6317, size: 0x3c, field offset: 0x24
class RestorationManager extends ChangeNotifier {

  _ RestorationManager(/* No info */) {
    // ** addr: 0xb30a34, size: 0xe0
    // 0xb30a34: EnterFrame
    //     0xb30a34: stp             fp, lr, [SP, #-0x10]!
    //     0xb30a38: mov             fp, SP
    // 0xb30a3c: AllocStack(0x8)
    //     0xb30a3c: sub             SP, SP, #8
    // 0xb30a40: r0 = false
    //     0xb30a40: add             x0, NULL, #0x30  ; false
    // 0xb30a44: mov             x2, x1
    // 0xb30a48: stur            x1, [fp, #-8]
    // 0xb30a4c: CheckStackOverflow
    //     0xb30a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30a50: cmp             SP, x16
    //     0xb30a54: b.ls            #0xb30b0c
    // 0xb30a58: StoreField: r2->field_2b = r0
    //     0xb30a58: stur            w0, [x2, #0x2b]
    // 0xb30a5c: StoreField: r2->field_2f = r0
    //     0xb30a5c: stur            w0, [x2, #0x2f]
    // 0xb30a60: StoreField: r2->field_33 = r0
    //     0xb30a60: stur            w0, [x2, #0x33]
    // 0xb30a64: r1 = <RestorationBucket>
    //     0xb30a64: ldr             x1, [PP, #0x3c18]  ; [pp+0x3c18] TypeArguments: <RestorationBucket>
    // 0xb30a68: r0 = _Set()
    //     0xb30a68: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb30a6c: mov             x1, x0
    // 0xb30a70: r0 = _Uint32List
    //     0xb30a70: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb30a74: StoreField: r1->field_1b = r0
    //     0xb30a74: stur            w0, [x1, #0x1b]
    // 0xb30a78: StoreField: r1->field_b = rZR
    //     0xb30a78: stur            wzr, [x1, #0xb]
    // 0xb30a7c: r0 = const []
    //     0xb30a7c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb30a80: StoreField: r1->field_f = r0
    //     0xb30a80: stur            w0, [x1, #0xf]
    // 0xb30a84: StoreField: r1->field_13 = rZR
    //     0xb30a84: stur            wzr, [x1, #0x13]
    // 0xb30a88: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb30a88: stur            wzr, [x1, #0x17]
    // 0xb30a8c: mov             x0, x1
    // 0xb30a90: ldur            x1, [fp, #-8]
    // 0xb30a94: StoreField: r1->field_37 = r0
    //     0xb30a94: stur            w0, [x1, #0x37]
    //     0xb30a98: ldurb           w16, [x1, #-1]
    //     0xb30a9c: ldurb           w17, [x0, #-1]
    //     0xb30aa0: and             x16, x17, x16, lsr #2
    //     0xb30aa4: tst             x16, HEAP, lsr #32
    //     0xb30aa8: b.eq            #0xb30ab0
    //     0xb30aac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb30ab0: StoreField: r1->field_7 = rZR
    //     0xb30ab0: stur            xzr, [x1, #7]
    // 0xb30ab4: StoreField: r1->field_13 = rZR
    //     0xb30ab4: stur            xzr, [x1, #0x13]
    // 0xb30ab8: StoreField: r1->field_1b = rZR
    //     0xb30ab8: stur            xzr, [x1, #0x1b]
    // 0xb30abc: r0 = LoadStaticField(0x4c4)
    //     0xb30abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb30ac0: ldr             x0, [x0, #0x988]
    // 0xb30ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30ac8: cmp             w0, w16
    // 0xb30acc: b.ne            #0xb30ad8
    // 0xb30ad0: r2 = _emptyListeners
    //     0xb30ad0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb30ad4: r0 = InitLateFinalStaticField()
    //     0xb30ad4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb30ad8: ldur            x1, [fp, #-8]
    // 0xb30adc: StoreField: r1->field_f = r0
    //     0xb30adc: stur            w0, [x1, #0xf]
    //     0xb30ae0: ldurb           w16, [x1, #-1]
    //     0xb30ae4: ldurb           w17, [x0, #-1]
    //     0xb30ae8: and             x16, x17, x16, lsr #2
    //     0xb30aec: tst             x16, HEAP, lsr #32
    //     0xb30af0: b.eq            #0xb30af8
    //     0xb30af4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb30af8: r0 = initChannels()
    //     0xb30af8: bl              #0xb30b14  ; [package:flutter/src/services/restoration.dart] RestorationManager::initChannels
    // 0xb30afc: r0 = Null
    //     0xb30afc: mov             x0, NULL
    // 0xb30b00: LeaveFrame
    //     0xb30b00: mov             SP, fp
    //     0xb30b04: ldp             fp, lr, [SP], #0x10
    // 0xb30b08: ret
    //     0xb30b08: ret             
    // 0xb30b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30b10: b               #0xb30a58
  }
  _ initChannels(/* No info */) {
    // ** addr: 0xb30b14, size: 0x44
    // 0xb30b14: EnterFrame
    //     0xb30b14: stp             fp, lr, [SP, #-0x10]!
    //     0xb30b18: mov             fp, SP
    // 0xb30b1c: mov             x2, x1
    // 0xb30b20: CheckStackOverflow
    //     0xb30b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30b24: cmp             SP, x16
    //     0xb30b28: b.ls            #0xb30b50
    // 0xb30b2c: r1 = Function '_methodHandler@85347053':.
    //     0xb30b2c: ldr             x1, [PP, #0x3c20]  ; [pp+0x3c20] AnonymousClosure: (0xb30b58), in [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler (0xb30b94)
    // 0xb30b30: r0 = AllocateClosure()
    //     0xb30b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb30b34: mov             x2, x0
    // 0xb30b38: r1 = Instance_OptionalMethodChannel
    //     0xb30b38: ldr             x1, [PP, #0x3c28]  ; [pp+0x3c28] Obj!OptionalMethodChannel@1528301
    // 0xb30b3c: r0 = setMethodCallHandler()
    //     0xb30b3c: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb30b40: r0 = Null
    //     0xb30b40: mov             x0, NULL
    // 0xb30b44: LeaveFrame
    //     0xb30b44: mov             SP, fp
    //     0xb30b48: ldp             fp, lr, [SP], #0x10
    // 0xb30b4c: ret
    //     0xb30b4c: ret             
    // 0xb30b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30b54: b               #0xb30b2c
  }
  [closure] Future<void> _methodHandler(dynamic, MethodCall) {
    // ** addr: 0xb30b58, size: 0x3c
    // 0xb30b58: EnterFrame
    //     0xb30b58: stp             fp, lr, [SP, #-0x10]!
    //     0xb30b5c: mov             fp, SP
    // 0xb30b60: ldr             x0, [fp, #0x18]
    // 0xb30b64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb30b64: ldur            w1, [x0, #0x17]
    // 0xb30b68: DecompressPointer r1
    //     0xb30b68: add             x1, x1, HEAP, lsl #32
    // 0xb30b6c: CheckStackOverflow
    //     0xb30b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30b70: cmp             SP, x16
    //     0xb30b74: b.ls            #0xb30b8c
    // 0xb30b78: ldr             x2, [fp, #0x10]
    // 0xb30b7c: r0 = _methodHandler()
    //     0xb30b7c: bl              #0xb30b94  ; [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler
    // 0xb30b80: LeaveFrame
    //     0xb30b80: mov             SP, fp
    //     0xb30b84: ldp             fp, lr, [SP], #0x10
    // 0xb30b88: ret
    //     0xb30b88: ret             
    // 0xb30b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30b90: b               #0xb30b78
  }
  _ _methodHandler(/* No info */) async {
    // ** addr: 0xb30b94, size: 0xe4
    // 0xb30b94: EnterFrame
    //     0xb30b94: stp             fp, lr, [SP, #-0x10]!
    //     0xb30b98: mov             fp, SP
    // 0xb30b9c: AllocStack(0x38)
    //     0xb30b9c: sub             SP, SP, #0x38
    // 0xb30ba0: SetupParameters(RestorationManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb30ba0: stur            NULL, [fp, #-8]
    //     0xb30ba4: stur            x1, [fp, #-0x10]
    //     0xb30ba8: stur            x2, [fp, #-0x18]
    // 0xb30bac: CheckStackOverflow
    //     0xb30bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30bb0: cmp             SP, x16
    //     0xb30bb4: b.ls            #0xb30c70
    // 0xb30bb8: InitAsync() -> Future<void?>
    //     0xb30bb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb30bbc: bl              #0xac251c  ; InitAsyncStub
    // 0xb30bc0: ldur            x0, [fp, #-0x18]
    // 0xb30bc4: LoadField: r1 = r0->field_7
    //     0xb30bc4: ldur            w1, [x0, #7]
    // 0xb30bc8: DecompressPointer r1
    //     0xb30bc8: add             x1, x1, HEAP, lsl #32
    // 0xb30bcc: stur            x1, [fp, #-0x20]
    // 0xb30bd0: r16 = "push"
    //     0xb30bd0: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xb30bd4: stp             x1, x16, [SP]
    // 0xb30bd8: r0 = ==()
    //     0xb30bd8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb30bdc: tbnz            w0, #4, #0xb30c1c
    // 0xb30be0: ldur            x0, [fp, #-0x18]
    // 0xb30be4: LoadField: r3 = r0->field_b
    //     0xb30be4: ldur            w3, [x0, #0xb]
    // 0xb30be8: DecompressPointer r3
    //     0xb30be8: add             x3, x3, HEAP, lsl #32
    // 0xb30bec: mov             x0, x3
    // 0xb30bf0: stur            x3, [fp, #-0x28]
    // 0xb30bf4: r2 = Null
    //     0xb30bf4: mov             x2, NULL
    // 0xb30bf8: r1 = Null
    //     0xb30bf8: mov             x1, NULL
    // 0xb30bfc: r8 = Map<Object?, Object?>
    //     0xb30bfc: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xb30c00: r3 = Null
    //     0xb30c00: ldr             x3, [PP, #0x3c38]  ; [pp+0x3c38] Null
    // 0xb30c04: r0 = Map<Object?, Object?>()
    //     0xb30c04: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xb30c08: ldur            x1, [fp, #-0x10]
    // 0xb30c0c: ldur            x2, [fp, #-0x28]
    // 0xb30c10: r0 = _parseAndHandleRestorationUpdateFromEngine()
    //     0xb30c10: bl              #0xb30c78  ; [package:flutter/src/services/restoration.dart] RestorationManager::_parseAndHandleRestorationUpdateFromEngine
    // 0xb30c14: r0 = Null
    //     0xb30c14: mov             x0, NULL
    // 0xb30c18: r0 = ReturnAsyncNotFuture()
    //     0xb30c18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb30c1c: ldur            x0, [fp, #-0x20]
    // 0xb30c20: r1 = Null
    //     0xb30c20: mov             x1, NULL
    // 0xb30c24: r2 = 6
    //     0xb30c24: movz            x2, #0x6
    // 0xb30c28: r0 = AllocateArray()
    //     0xb30c28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb30c2c: mov             x1, x0
    // 0xb30c30: ldur            x0, [fp, #-0x20]
    // 0xb30c34: StoreField: r1->field_f = r0
    //     0xb30c34: stur            w0, [x1, #0xf]
    // 0xb30c38: r16 = " was invoked but isn\'t implemented by "
    //     0xb30c38: ldr             x16, [PP, #0x3c48]  ; [pp+0x3c48] " was invoked but isn\'t implemented by "
    // 0xb30c3c: StoreField: r1->field_13 = r16
    //     0xb30c3c: stur            w16, [x1, #0x13]
    // 0xb30c40: r16 = RestorationManager
    //     0xb30c40: ldr             x16, [PP, #0x3c50]  ; [pp+0x3c50] Type: RestorationManager
    // 0xb30c44: ArrayStore: r1[0] = r16  ; List_4
    //     0xb30c44: stur            w16, [x1, #0x17]
    // 0xb30c48: str             x1, [SP]
    // 0xb30c4c: r0 = _interpolate()
    //     0xb30c4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb30c50: stur            x0, [fp, #-0x10]
    // 0xb30c54: r0 = UnimplementedError()
    //     0xb30c54: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xb30c58: mov             x1, x0
    // 0xb30c5c: ldur            x0, [fp, #-0x10]
    // 0xb30c60: StoreField: r1->field_b = r0
    //     0xb30c60: stur            w0, [x1, #0xb]
    // 0xb30c64: mov             x0, x1
    // 0xb30c68: r0 = Throw()
    //     0xb30c68: bl              #0x1a64ebc  ; ThrowStub
    // 0xb30c6c: brk             #0
    // 0xb30c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30c74: b               #0xb30bb8
  }
  _ _parseAndHandleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0xb30c78, size: 0x104
    // 0xb30c78: EnterFrame
    //     0xb30c78: stp             fp, lr, [SP, #-0x10]!
    //     0xb30c7c: mov             fp, SP
    // 0xb30c80: AllocStack(0x18)
    //     0xb30c80: sub             SP, SP, #0x18
    // 0xb30c84: SetupParameters(RestorationManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb30c84: mov             x4, x1
    //     0xb30c88: mov             x3, x2
    //     0xb30c8c: stur            x1, [fp, #-8]
    //     0xb30c90: stur            x2, [fp, #-0x10]
    // 0xb30c94: CheckStackOverflow
    //     0xb30c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30c98: cmp             SP, x16
    //     0xb30c9c: b.ls            #0xb30d70
    // 0xb30ca0: r0 = LoadClassIdInstr(r3)
    //     0xb30ca0: ldur            x0, [x3, #-1]
    //     0xb30ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xb30ca8: mov             x1, x3
    // 0xb30cac: r2 = "enabled"
    //     0xb30cac: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xb30cb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb30cb0: add             lr, x0, #0x7a0
    //     0xb30cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb30cb8: blr             lr
    // 0xb30cbc: mov             x3, x0
    // 0xb30cc0: stur            x3, [fp, #-0x18]
    // 0xb30cc4: cmp             w3, NULL
    // 0xb30cc8: b.eq            #0xb30d78
    // 0xb30ccc: mov             x0, x3
    // 0xb30cd0: r2 = Null
    //     0xb30cd0: mov             x2, NULL
    // 0xb30cd4: r1 = Null
    //     0xb30cd4: mov             x1, NULL
    // 0xb30cd8: r4 = 60
    //     0xb30cd8: movz            x4, #0x3c
    // 0xb30cdc: branchIfSmi(r0, 0xb30ce8)
    //     0xb30cdc: tbz             w0, #0, #0xb30ce8
    // 0xb30ce0: r4 = LoadClassIdInstr(r0)
    //     0xb30ce0: ldur            x4, [x0, #-1]
    //     0xb30ce4: ubfx            x4, x4, #0xc, #0x14
    // 0xb30ce8: cmp             x4, #0x3f
    // 0xb30cec: b.eq            #0xb30cfc
    // 0xb30cf0: r8 = bool
    //     0xb30cf0: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xb30cf4: r3 = Null
    //     0xb30cf4: ldr             x3, [PP, #0x3c60]  ; [pp+0x3c60] Null
    // 0xb30cf8: r0 = bool()
    //     0xb30cf8: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xb30cfc: ldur            x1, [fp, #-0x10]
    // 0xb30d00: r0 = LoadClassIdInstr(r1)
    //     0xb30d00: ldur            x0, [x1, #-1]
    //     0xb30d04: ubfx            x0, x0, #0xc, #0x14
    // 0xb30d08: r2 = "data"
    //     0xb30d08: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb30d0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb30d0c: add             lr, x0, #0x7a0
    //     0xb30d10: ldr             lr, [x21, lr, lsl #3]
    //     0xb30d14: blr             lr
    // 0xb30d18: mov             x3, x0
    // 0xb30d1c: r2 = Null
    //     0xb30d1c: mov             x2, NULL
    // 0xb30d20: r1 = Null
    //     0xb30d20: mov             x1, NULL
    // 0xb30d24: stur            x3, [fp, #-0x10]
    // 0xb30d28: r4 = 60
    //     0xb30d28: movz            x4, #0x3c
    // 0xb30d2c: branchIfSmi(r0, 0xb30d38)
    //     0xb30d2c: tbz             w0, #0, #0xb30d38
    // 0xb30d30: r4 = LoadClassIdInstr(r0)
    //     0xb30d30: ldur            x4, [x0, #-1]
    //     0xb30d34: ubfx            x4, x4, #0xc, #0x14
    // 0xb30d38: sub             x4, x4, #0x74
    // 0xb30d3c: cmp             x4, #3
    // 0xb30d40: b.ls            #0xb30d50
    // 0xb30d44: r8 = Uint8List?
    //     0xb30d44: ldr             x8, [PP, #0x3c70]  ; [pp+0x3c70] Type: Uint8List?
    // 0xb30d48: r3 = Null
    //     0xb30d48: ldr             x3, [PP, #0x3c78]  ; [pp+0x3c78] Null
    // 0xb30d4c: r0 = Uint8List?()
    //     0xb30d4c: bl              #0x9be838  ; IsType_Uint8List?_Stub
    // 0xb30d50: ldur            x1, [fp, #-8]
    // 0xb30d54: ldur            x2, [fp, #-0x10]
    // 0xb30d58: ldur            x3, [fp, #-0x18]
    // 0xb30d5c: r0 = handleRestorationUpdateFromEngine()
    //     0xb30d5c: bl              #0xb30d7c  ; [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine
    // 0xb30d60: r0 = Null
    //     0xb30d60: mov             x0, NULL
    // 0xb30d64: LeaveFrame
    //     0xb30d64: mov             SP, fp
    //     0xb30d68: ldp             fp, lr, [SP], #0x10
    // 0xb30d6c: ret
    //     0xb30d6c: ret             
    // 0xb30d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30d74: b               #0xb30ca0
    // 0xb30d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0xb30d7c, size: 0x1ec
    // 0xb30d7c: EnterFrame
    //     0xb30d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30d80: mov             fp, SP
    // 0xb30d84: AllocStack(0x30)
    //     0xb30d84: sub             SP, SP, #0x30
    // 0xb30d88: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb30d88: stur            x1, [fp, #-8]
    //     0xb30d8c: stur            x2, [fp, #-0x10]
    //     0xb30d90: stur            x3, [fp, #-0x18]
    // 0xb30d94: CheckStackOverflow
    //     0xb30d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30d98: cmp             SP, x16
    //     0xb30d9c: b.ls            #0xb30f5c
    // 0xb30da0: r1 = 1
    //     0xb30da0: movz            x1, #0x1
    // 0xb30da4: r0 = AllocateContext()
    //     0xb30da4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb30da8: mov             x1, x0
    // 0xb30dac: ldur            x0, [fp, #-8]
    // 0xb30db0: StoreField: r1->field_f = r0
    //     0xb30db0: stur            w0, [x1, #0xf]
    // 0xb30db4: LoadField: r2 = r0->field_2b
    //     0xb30db4: ldur            w2, [x0, #0x2b]
    // 0xb30db8: DecompressPointer r2
    //     0xb30db8: add             x2, x2, HEAP, lsl #32
    // 0xb30dbc: tbnz            w2, #4, #0xb30dc8
    // 0xb30dc0: ldur            x2, [fp, #-0x18]
    // 0xb30dc4: b               #0xb30dcc
    // 0xb30dc8: r2 = false
    //     0xb30dc8: add             x2, NULL, #0x30  ; false
    // 0xb30dcc: StoreField: r0->field_2f = r2
    //     0xb30dcc: stur            w2, [x0, #0x2f]
    // 0xb30dd0: tbnz            w2, #4, #0xb30eb0
    // 0xb30dd4: r2 = LoadStaticField(0x664)
    //     0xb30dd4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb30dd8: ldr             x2, [x2, #0xcc8]
    // 0xb30ddc: cmp             w2, NULL
    // 0xb30de0: b.eq            #0xb30f64
    // 0xb30de4: LoadField: r3 = r2->field_53
    //     0xb30de4: ldur            w3, [x2, #0x53]
    // 0xb30de8: DecompressPointer r3
    //     0xb30de8: add             x3, x3, HEAP, lsl #32
    // 0xb30dec: stur            x3, [fp, #-0x28]
    // 0xb30df0: LoadField: r4 = r3->field_7
    //     0xb30df0: ldur            w4, [x3, #7]
    // 0xb30df4: DecompressPointer r4
    //     0xb30df4: add             x4, x4, HEAP, lsl #32
    // 0xb30df8: mov             x2, x1
    // 0xb30dfc: stur            x4, [fp, #-0x20]
    // 0xb30e00: r1 = Function '<anonymous closure>':.
    //     0xb30e00: ldr             x1, [PP, #0x3c88]  ; [pp+0x3c88] AnonymousClosure: (0xb32044), in [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine (0xb30d7c)
    // 0xb30e04: r0 = AllocateClosure()
    //     0xb30e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb30e08: ldur            x2, [fp, #-0x20]
    // 0xb30e0c: mov             x3, x0
    // 0xb30e10: r1 = Null
    //     0xb30e10: mov             x1, NULL
    // 0xb30e14: stur            x3, [fp, #-0x20]
    // 0xb30e18: cmp             w2, NULL
    // 0xb30e1c: b.eq            #0xb30e38
    // 0xb30e20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb30e20: ldur            w4, [x2, #0x17]
    // 0xb30e24: DecompressPointer r4
    //     0xb30e24: add             x4, x4, HEAP, lsl #32
    // 0xb30e28: r8 = X0
    //     0xb30e28: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb30e2c: LoadField: r9 = r4->field_7
    //     0xb30e2c: ldur            x9, [x4, #7]
    // 0xb30e30: r3 = Null
    //     0xb30e30: ldr             x3, [PP, #0x3c90]  ; [pp+0x3c90] Null
    // 0xb30e34: blr             x9
    // 0xb30e38: ldur            x0, [fp, #-0x28]
    // 0xb30e3c: LoadField: r1 = r0->field_b
    //     0xb30e3c: ldur            w1, [x0, #0xb]
    // 0xb30e40: LoadField: r2 = r0->field_f
    //     0xb30e40: ldur            w2, [x0, #0xf]
    // 0xb30e44: DecompressPointer r2
    //     0xb30e44: add             x2, x2, HEAP, lsl #32
    // 0xb30e48: LoadField: r3 = r2->field_b
    //     0xb30e48: ldur            w3, [x2, #0xb]
    // 0xb30e4c: r2 = LoadInt32Instr(r1)
    //     0xb30e4c: sbfx            x2, x1, #1, #0x1f
    // 0xb30e50: stur            x2, [fp, #-0x30]
    // 0xb30e54: r1 = LoadInt32Instr(r3)
    //     0xb30e54: sbfx            x1, x3, #1, #0x1f
    // 0xb30e58: cmp             x2, x1
    // 0xb30e5c: b.ne            #0xb30e68
    // 0xb30e60: mov             x1, x0
    // 0xb30e64: r0 = _growToNextCapacity()
    //     0xb30e64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb30e68: ldur            x0, [fp, #-0x28]
    // 0xb30e6c: ldur            x2, [fp, #-0x30]
    // 0xb30e70: add             x1, x2, #1
    // 0xb30e74: lsl             x3, x1, #1
    // 0xb30e78: StoreField: r0->field_b = r3
    //     0xb30e78: stur            w3, [x0, #0xb]
    // 0xb30e7c: LoadField: r1 = r0->field_f
    //     0xb30e7c: ldur            w1, [x0, #0xf]
    // 0xb30e80: DecompressPointer r1
    //     0xb30e80: add             x1, x1, HEAP, lsl #32
    // 0xb30e84: ldur            x0, [fp, #-0x20]
    // 0xb30e88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb30e88: add             x25, x1, x2, lsl #2
    //     0xb30e8c: add             x25, x25, #0xf
    //     0xb30e90: str             w0, [x25]
    //     0xb30e94: tbz             w0, #0, #0xb30eb0
    //     0xb30e98: ldurb           w16, [x1, #-1]
    //     0xb30e9c: ldurb           w17, [x0, #-1]
    //     0xb30ea0: and             x16, x17, x16, lsr #2
    //     0xb30ea4: tst             x16, HEAP, lsr #32
    //     0xb30ea8: b.eq            #0xb30eb0
    //     0xb30eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb30eb0: ldur            x0, [fp, #-8]
    // 0xb30eb4: ldur            x1, [fp, #-0x18]
    // 0xb30eb8: LoadField: r3 = r0->field_23
    //     0xb30eb8: ldur            w3, [x0, #0x23]
    // 0xb30ebc: DecompressPointer r3
    //     0xb30ebc: add             x3, x3, HEAP, lsl #32
    // 0xb30ec0: stur            x3, [fp, #-0x20]
    // 0xb30ec4: tbnz            w1, #4, #0xb30ef8
    // 0xb30ec8: mov             x1, x0
    // 0xb30ecc: ldur            x2, [fp, #-0x10]
    // 0xb30ed0: r0 = _decodeRestorationData()
    //     0xb30ed0: bl              #0xb31f34  ; [package:flutter/src/services/restoration.dart] RestorationManager::_decodeRestorationData
    // 0xb30ed4: stur            x0, [fp, #-0x10]
    // 0xb30ed8: r0 = RestorationBucket()
    //     0xb30ed8: bl              #0xb31f28  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0xb30edc: mov             x1, x0
    // 0xb30ee0: ldur            x2, [fp, #-8]
    // 0xb30ee4: ldur            x3, [fp, #-0x10]
    // 0xb30ee8: stur            x0, [fp, #-0x10]
    // 0xb30eec: r0 = RestorationBucket.root()
    //     0xb30eec: bl              #0xb31e14  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.root
    // 0xb30ef0: ldur            x4, [fp, #-0x10]
    // 0xb30ef4: b               #0xb30efc
    // 0xb30ef8: r4 = Null
    //     0xb30ef8: mov             x4, NULL
    // 0xb30efc: ldur            x1, [fp, #-8]
    // 0xb30f00: ldur            x2, [fp, #-0x20]
    // 0xb30f04: r3 = true
    //     0xb30f04: add             x3, NULL, #0x20  ; true
    // 0xb30f08: mov             x0, x4
    // 0xb30f0c: StoreField: r1->field_23 = r0
    //     0xb30f0c: stur            w0, [x1, #0x23]
    //     0xb30f10: ldurb           w16, [x1, #-1]
    //     0xb30f14: ldurb           w17, [x0, #-1]
    //     0xb30f18: and             x16, x17, x16, lsr #2
    //     0xb30f1c: tst             x16, HEAP, lsr #32
    //     0xb30f20: b.eq            #0xb30f28
    //     0xb30f24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb30f28: StoreField: r1->field_2b = r3
    //     0xb30f28: stur            w3, [x1, #0x2b]
    // 0xb30f2c: StoreField: r1->field_27 = rNULL
    //     0xb30f2c: stur            NULL, [x1, #0x27]
    // 0xb30f30: cmp             w4, w2
    // 0xb30f34: b.eq            #0xb30f4c
    // 0xb30f38: r0 = notifyListeners()
    //     0xb30f38: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb30f3c: ldur            x1, [fp, #-0x20]
    // 0xb30f40: cmp             w1, NULL
    // 0xb30f44: b.eq            #0xb30f4c
    // 0xb30f48: r0 = dispose()
    //     0xb30f48: bl              #0xb30f68  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xb30f4c: r0 = Null
    //     0xb30f4c: mov             x0, NULL
    // 0xb30f50: LeaveFrame
    //     0xb30f50: mov             SP, fp
    //     0xb30f54: ldp             fp, lr, [SP], #0x10
    // 0xb30f58: ret
    //     0xb30f58: ret             
    // 0xb30f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30f60: b               #0xb30da0
    // 0xb30f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30f64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleSerializationFor(/* No info */) {
    // ** addr: 0xb31154, size: 0x158
    // 0xb31154: EnterFrame
    //     0xb31154: stp             fp, lr, [SP, #-0x10]!
    //     0xb31158: mov             fp, SP
    // 0xb3115c: AllocStack(0x20)
    //     0xb3115c: sub             SP, SP, #0x20
    // 0xb31160: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb31160: stur            x1, [fp, #-8]
    //     0xb31164: stur            x2, [fp, #-0x10]
    // 0xb31168: CheckStackOverflow
    //     0xb31168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3116c: cmp             SP, x16
    //     0xb31170: b.ls            #0xb312a0
    // 0xb31174: r1 = 1
    //     0xb31174: movz            x1, #0x1
    // 0xb31178: r0 = AllocateContext()
    //     0xb31178: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb3117c: mov             x3, x0
    // 0xb31180: ldur            x0, [fp, #-8]
    // 0xb31184: stur            x3, [fp, #-0x18]
    // 0xb31188: StoreField: r3->field_f = r0
    //     0xb31188: stur            w0, [x3, #0xf]
    // 0xb3118c: LoadField: r1 = r0->field_37
    //     0xb3118c: ldur            w1, [x0, #0x37]
    // 0xb31190: DecompressPointer r1
    //     0xb31190: add             x1, x1, HEAP, lsl #32
    // 0xb31194: ldur            x2, [fp, #-0x10]
    // 0xb31198: r0 = add()
    //     0xb31198: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb3119c: ldur            x0, [fp, #-8]
    // 0xb311a0: LoadField: r1 = r0->field_33
    //     0xb311a0: ldur            w1, [x0, #0x33]
    // 0xb311a4: DecompressPointer r1
    //     0xb311a4: add             x1, x1, HEAP, lsl #32
    // 0xb311a8: tbz             w1, #4, #0xb31290
    // 0xb311ac: r1 = true
    //     0xb311ac: add             x1, NULL, #0x20  ; true
    // 0xb311b0: StoreField: r0->field_33 = r1
    //     0xb311b0: stur            w1, [x0, #0x33]
    // 0xb311b4: r0 = LoadStaticField(0x664)
    //     0xb311b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb311b8: ldr             x0, [x0, #0xcc8]
    // 0xb311bc: cmp             w0, NULL
    // 0xb311c0: b.eq            #0xb312a8
    // 0xb311c4: LoadField: r3 = r0->field_53
    //     0xb311c4: ldur            w3, [x0, #0x53]
    // 0xb311c8: DecompressPointer r3
    //     0xb311c8: add             x3, x3, HEAP, lsl #32
    // 0xb311cc: stur            x3, [fp, #-0x10]
    // 0xb311d0: LoadField: r0 = r3->field_7
    //     0xb311d0: ldur            w0, [x3, #7]
    // 0xb311d4: DecompressPointer r0
    //     0xb311d4: add             x0, x0, HEAP, lsl #32
    // 0xb311d8: ldur            x2, [fp, #-0x18]
    // 0xb311dc: stur            x0, [fp, #-8]
    // 0xb311e0: r1 = Function '<anonymous closure>':.
    //     0xb311e0: ldr             x1, [PP, #0x3cb8]  ; [pp+0x3cb8] AnonymousClosure: (0xb312ac), in [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor (0xb31154)
    // 0xb311e4: r0 = AllocateClosure()
    //     0xb311e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb311e8: ldur            x2, [fp, #-8]
    // 0xb311ec: mov             x3, x0
    // 0xb311f0: r1 = Null
    //     0xb311f0: mov             x1, NULL
    // 0xb311f4: stur            x3, [fp, #-8]
    // 0xb311f8: cmp             w2, NULL
    // 0xb311fc: b.eq            #0xb31218
    // 0xb31200: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb31200: ldur            w4, [x2, #0x17]
    // 0xb31204: DecompressPointer r4
    //     0xb31204: add             x4, x4, HEAP, lsl #32
    // 0xb31208: r8 = X0
    //     0xb31208: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb3120c: LoadField: r9 = r4->field_7
    //     0xb3120c: ldur            x9, [x4, #7]
    // 0xb31210: r3 = Null
    //     0xb31210: ldr             x3, [PP, #0x3cc0]  ; [pp+0x3cc0] Null
    // 0xb31214: blr             x9
    // 0xb31218: ldur            x0, [fp, #-0x10]
    // 0xb3121c: LoadField: r1 = r0->field_b
    //     0xb3121c: ldur            w1, [x0, #0xb]
    // 0xb31220: LoadField: r2 = r0->field_f
    //     0xb31220: ldur            w2, [x0, #0xf]
    // 0xb31224: DecompressPointer r2
    //     0xb31224: add             x2, x2, HEAP, lsl #32
    // 0xb31228: LoadField: r3 = r2->field_b
    //     0xb31228: ldur            w3, [x2, #0xb]
    // 0xb3122c: r2 = LoadInt32Instr(r1)
    //     0xb3122c: sbfx            x2, x1, #1, #0x1f
    // 0xb31230: stur            x2, [fp, #-0x20]
    // 0xb31234: r1 = LoadInt32Instr(r3)
    //     0xb31234: sbfx            x1, x3, #1, #0x1f
    // 0xb31238: cmp             x2, x1
    // 0xb3123c: b.ne            #0xb31248
    // 0xb31240: mov             x1, x0
    // 0xb31244: r0 = _growToNextCapacity()
    //     0xb31244: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb31248: ldur            x2, [fp, #-0x10]
    // 0xb3124c: ldur            x3, [fp, #-0x20]
    // 0xb31250: add             x4, x3, #1
    // 0xb31254: lsl             x5, x4, #1
    // 0xb31258: StoreField: r2->field_b = r5
    //     0xb31258: stur            w5, [x2, #0xb]
    // 0xb3125c: LoadField: r1 = r2->field_f
    //     0xb3125c: ldur            w1, [x2, #0xf]
    // 0xb31260: DecompressPointer r1
    //     0xb31260: add             x1, x1, HEAP, lsl #32
    // 0xb31264: ldur            x0, [fp, #-8]
    // 0xb31268: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb31268: add             x25, x1, x3, lsl #2
    //     0xb3126c: add             x25, x25, #0xf
    //     0xb31270: str             w0, [x25]
    //     0xb31274: tbz             w0, #0, #0xb31290
    //     0xb31278: ldurb           w16, [x1, #-1]
    //     0xb3127c: ldurb           w17, [x0, #-1]
    //     0xb31280: and             x16, x17, x16, lsr #2
    //     0xb31284: tst             x16, HEAP, lsr #32
    //     0xb31288: b.eq            #0xb31290
    //     0xb3128c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb31290: r0 = Null
    //     0xb31290: mov             x0, NULL
    // 0xb31294: LeaveFrame
    //     0xb31294: mov             SP, fp
    //     0xb31298: ldp             fp, lr, [SP], #0x10
    // 0xb3129c: ret
    //     0xb3129c: ret             
    // 0xb312a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb312a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb312a4: b               #0xb31174
    // 0xb312a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb312a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb312ac, size: 0x48
    // 0xb312ac: EnterFrame
    //     0xb312ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb312b0: mov             fp, SP
    // 0xb312b4: ldr             x0, [fp, #0x18]
    // 0xb312b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb312b8: ldur            w1, [x0, #0x17]
    // 0xb312bc: DecompressPointer r1
    //     0xb312bc: add             x1, x1, HEAP, lsl #32
    // 0xb312c0: CheckStackOverflow
    //     0xb312c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb312c4: cmp             SP, x16
    //     0xb312c8: b.ls            #0xb312ec
    // 0xb312cc: LoadField: r0 = r1->field_f
    //     0xb312cc: ldur            w0, [x1, #0xf]
    // 0xb312d0: DecompressPointer r0
    //     0xb312d0: add             x0, x0, HEAP, lsl #32
    // 0xb312d4: mov             x1, x0
    // 0xb312d8: r0 = _doSerialization()
    //     0xb312d8: bl              #0xb312f4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0xb312dc: r0 = Null
    //     0xb312dc: mov             x0, NULL
    // 0xb312e0: LeaveFrame
    //     0xb312e0: mov             SP, fp
    //     0xb312e4: ldp             fp, lr, [SP], #0x10
    // 0xb312e8: ret
    //     0xb312e8: ret             
    // 0xb312ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb312ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb312f0: b               #0xb312cc
  }
  _ _doSerialization(/* No info */) {
    // ** addr: 0xb312f4, size: 0x13c
    // 0xb312f4: EnterFrame
    //     0xb312f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb312f8: mov             fp, SP
    // 0xb312fc: AllocStack(0x28)
    //     0xb312fc: sub             SP, SP, #0x28
    // 0xb31300: SetupParameters(RestorationManager this /* r1 => r0, fp-0x10 */)
    //     0xb31300: mov             x0, x1
    //     0xb31304: stur            x1, [fp, #-0x10]
    // 0xb31308: CheckStackOverflow
    //     0xb31308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3130c: cmp             SP, x16
    //     0xb31310: b.ls            #0xb3141c
    // 0xb31314: LoadField: r1 = r0->field_33
    //     0xb31314: ldur            w1, [x0, #0x33]
    // 0xb31318: DecompressPointer r1
    //     0xb31318: add             x1, x1, HEAP, lsl #32
    // 0xb3131c: tbz             w1, #4, #0xb31330
    // 0xb31320: r0 = Null
    //     0xb31320: mov             x0, NULL
    // 0xb31324: LeaveFrame
    //     0xb31324: mov             SP, fp
    //     0xb31328: ldp             fp, lr, [SP], #0x10
    // 0xb3132c: ret
    //     0xb3132c: ret             
    // 0xb31330: r2 = false
    //     0xb31330: add             x2, NULL, #0x30  ; false
    // 0xb31334: StoreField: r0->field_33 = r2
    //     0xb31334: stur            w2, [x0, #0x33]
    // 0xb31338: LoadField: r3 = r0->field_37
    //     0xb31338: ldur            w3, [x0, #0x37]
    // 0xb3133c: DecompressPointer r3
    //     0xb3133c: add             x3, x3, HEAP, lsl #32
    // 0xb31340: mov             x1, x3
    // 0xb31344: stur            x3, [fp, #-8]
    // 0xb31348: r0 = iterator()
    //     0xb31348: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb3134c: stur            x0, [fp, #-0x20]
    // 0xb31350: LoadField: r2 = r0->field_7
    //     0xb31350: ldur            w2, [x0, #7]
    // 0xb31354: DecompressPointer r2
    //     0xb31354: add             x2, x2, HEAP, lsl #32
    // 0xb31358: stur            x2, [fp, #-0x18]
    // 0xb3135c: CheckStackOverflow
    //     0xb3135c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31360: cmp             SP, x16
    //     0xb31364: b.ls            #0xb31424
    // 0xb31368: mov             x1, x0
    // 0xb3136c: r0 = moveNext()
    //     0xb3136c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb31370: tbnz            w0, #4, #0xb313d0
    // 0xb31374: ldur            x3, [fp, #-0x20]
    // 0xb31378: LoadField: r4 = r3->field_33
    //     0xb31378: ldur            w4, [x3, #0x33]
    // 0xb3137c: DecompressPointer r4
    //     0xb3137c: add             x4, x4, HEAP, lsl #32
    // 0xb31380: stur            x4, [fp, #-0x28]
    // 0xb31384: cmp             w4, NULL
    // 0xb31388: b.ne            #0xb313b8
    // 0xb3138c: mov             x0, x4
    // 0xb31390: ldur            x2, [fp, #-0x18]
    // 0xb31394: r1 = Null
    //     0xb31394: mov             x1, NULL
    // 0xb31398: cmp             w2, NULL
    // 0xb3139c: b.eq            #0xb313b8
    // 0xb313a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb313a0: ldur            w4, [x2, #0x17]
    // 0xb313a4: DecompressPointer r4
    //     0xb313a4: add             x4, x4, HEAP, lsl #32
    // 0xb313a8: r8 = X0
    //     0xb313a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb313ac: LoadField: r9 = r4->field_7
    //     0xb313ac: ldur            x9, [x4, #7]
    // 0xb313b0: r3 = Null
    //     0xb313b0: ldr             x3, [PP, #0x3cd0]  ; [pp+0x3cd0] Null
    // 0xb313b4: blr             x9
    // 0xb313b8: ldur            x0, [fp, #-0x28]
    // 0xb313bc: r1 = false
    //     0xb313bc: add             x1, NULL, #0x30  ; false
    // 0xb313c0: StoreField: r0->field_1f = r1
    //     0xb313c0: stur            w1, [x0, #0x1f]
    // 0xb313c4: ldur            x0, [fp, #-0x20]
    // 0xb313c8: ldur            x2, [fp, #-0x18]
    // 0xb313cc: b               #0xb3135c
    // 0xb313d0: ldur            x0, [fp, #-0x10]
    // 0xb313d4: ldur            x1, [fp, #-8]
    // 0xb313d8: r0 = clear()
    //     0xb313d8: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb313dc: ldur            x0, [fp, #-0x10]
    // 0xb313e0: LoadField: r1 = r0->field_23
    //     0xb313e0: ldur            w1, [x0, #0x23]
    // 0xb313e4: DecompressPointer r1
    //     0xb313e4: add             x1, x1, HEAP, lsl #32
    // 0xb313e8: cmp             w1, NULL
    // 0xb313ec: b.eq            #0xb3142c
    // 0xb313f0: LoadField: r2 = r1->field_7
    //     0xb313f0: ldur            w2, [x1, #7]
    // 0xb313f4: DecompressPointer r2
    //     0xb313f4: add             x2, x2, HEAP, lsl #32
    // 0xb313f8: mov             x1, x0
    // 0xb313fc: r0 = _encodeRestorationData()
    //     0xb313fc: bl              #0xb31478  ; [package:flutter/src/services/restoration.dart] RestorationManager::_encodeRestorationData
    // 0xb31400: ldur            x1, [fp, #-0x10]
    // 0xb31404: mov             x2, x0
    // 0xb31408: r0 = sendToEngine()
    //     0xb31408: bl              #0xb31430  ; [package:flutter/src/services/restoration.dart] RestorationManager::sendToEngine
    // 0xb3140c: r0 = Null
    //     0xb3140c: mov             x0, NULL
    // 0xb31410: LeaveFrame
    //     0xb31410: mov             SP, fp
    //     0xb31414: ldp             fp, lr, [SP], #0x10
    // 0xb31418: ret
    //     0xb31418: ret             
    // 0xb3141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3141c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31420: b               #0xb31314
    // 0xb31424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31428: b               #0xb31368
    // 0xb3142c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3142c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendToEngine(/* No info */) {
    // ** addr: 0xb31430, size: 0x48
    // 0xb31430: EnterFrame
    //     0xb31430: stp             fp, lr, [SP, #-0x10]!
    //     0xb31434: mov             fp, SP
    // 0xb31438: AllocStack(0x20)
    //     0xb31438: sub             SP, SP, #0x20
    // 0xb3143c: CheckStackOverflow
    //     0xb3143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31440: cmp             SP, x16
    //     0xb31444: b.ls            #0xb31470
    // 0xb31448: r16 = <void?>
    //     0xb31448: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb3144c: r30 = Instance_OptionalMethodChannel
    //     0xb3144c: ldr             lr, [PP, #0x3c28]  ; [pp+0x3c28] Obj!OptionalMethodChannel@1528301
    // 0xb31450: stp             lr, x16, [SP, #0x10]
    // 0xb31454: r16 = "put"
    //     0xb31454: ldr             x16, [PP, #0x3ce0]  ; [pp+0x3ce0] "put"
    // 0xb31458: stp             x2, x16, [SP]
    // 0xb3145c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3145c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb31460: r0 = invokeMethod()
    //     0xb31460: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb31464: LeaveFrame
    //     0xb31464: mov             SP, fp
    //     0xb31468: ldp             fp, lr, [SP], #0x10
    // 0xb3146c: ret
    //     0xb3146c: ret             
    // 0xb31470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31474: b               #0xb31448
  }
  _ _encodeRestorationData(/* No info */) {
    // ** addr: 0xb31478, size: 0x6c
    // 0xb31478: EnterFrame
    //     0xb31478: stp             fp, lr, [SP, #-0x10]!
    //     0xb3147c: mov             fp, SP
    // 0xb31480: AllocStack(0x20)
    //     0xb31480: sub             SP, SP, #0x20
    // 0xb31484: CheckStackOverflow
    //     0xb31484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31488: cmp             SP, x16
    //     0xb3148c: b.ls            #0xb314dc
    // 0xb31490: r1 = Instance_StandardMessageCodec
    //     0xb31490: ldr             x1, [PP, #0x28d8]  ; [pp+0x28d8] Obj!StandardMessageCodec@1528481
    // 0xb31494: r0 = encodeMessage()
    //     0xb31494: bl              #0x18c9a88  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::encodeMessage
    // 0xb31498: stur            x0, [fp, #-0x10]
    // 0xb3149c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3149c: ldur            w1, [x0, #0x17]
    // 0xb314a0: DecompressPointer r1
    //     0xb314a0: add             x1, x1, HEAP, lsl #32
    // 0xb314a4: stur            x1, [fp, #-8]
    // 0xb314a8: r0 = _ByteBuffer()
    //     0xb314a8: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xb314ac: mov             x1, x0
    // 0xb314b0: ldur            x0, [fp, #-8]
    // 0xb314b4: StoreField: r1->field_7 = r0
    //     0xb314b4: stur            w0, [x1, #7]
    // 0xb314b8: ldur            x0, [fp, #-0x10]
    // 0xb314bc: LoadField: r2 = r0->field_1b
    //     0xb314bc: ldur            w2, [x0, #0x1b]
    // 0xb314c0: LoadField: r3 = r0->field_13
    //     0xb314c0: ldur            w3, [x0, #0x13]
    // 0xb314c4: stp             x3, x2, [SP]
    // 0xb314c8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xb314c8: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xb314cc: r0 = asUint8List()
    //     0xb314cc: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xb314d0: LeaveFrame
    //     0xb314d0: mov             SP, fp
    //     0xb314d4: ldp             fp, lr, [SP], #0x10
    // 0xb314d8: ret
    //     0xb314d8: ret             
    // 0xb314dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb314dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb314e0: b               #0xb31490
  }
  _ unscheduleSerializationFor(/* No info */) {
    // ** addr: 0xb314e4, size: 0x3c
    // 0xb314e4: EnterFrame
    //     0xb314e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb314e8: mov             fp, SP
    // 0xb314ec: CheckStackOverflow
    //     0xb314ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb314f0: cmp             SP, x16
    //     0xb314f4: b.ls            #0xb31518
    // 0xb314f8: LoadField: r0 = r1->field_37
    //     0xb314f8: ldur            w0, [x1, #0x37]
    // 0xb314fc: DecompressPointer r0
    //     0xb314fc: add             x0, x0, HEAP, lsl #32
    // 0xb31500: mov             x1, x0
    // 0xb31504: r0 = remove()
    //     0xb31504: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb31508: r0 = Null
    //     0xb31508: mov             x0, NULL
    // 0xb3150c: LeaveFrame
    //     0xb3150c: mov             SP, fp
    //     0xb31510: ldp             fp, lr, [SP], #0x10
    // 0xb31514: ret
    //     0xb31514: ret             
    // 0xb31518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3151c: b               #0xb314f8
  }
  _ _decodeRestorationData(/* No info */) {
    // ** addr: 0xb31f34, size: 0x110
    // 0xb31f34: EnterFrame
    //     0xb31f34: stp             fp, lr, [SP, #-0x10]!
    //     0xb31f38: mov             fp, SP
    // 0xb31f3c: AllocStack(0x28)
    //     0xb31f3c: sub             SP, SP, #0x28
    // 0xb31f40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb31f40: stur            x2, [fp, #-8]
    // 0xb31f44: CheckStackOverflow
    //     0xb31f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31f48: cmp             SP, x16
    //     0xb31f4c: b.ls            #0xb3203c
    // 0xb31f50: cmp             w2, NULL
    // 0xb31f54: b.ne            #0xb31f68
    // 0xb31f58: r0 = Null
    //     0xb31f58: mov             x0, NULL
    // 0xb31f5c: LeaveFrame
    //     0xb31f5c: mov             SP, fp
    //     0xb31f60: ldp             fp, lr, [SP], #0x10
    // 0xb31f64: ret
    //     0xb31f64: ret             
    // 0xb31f68: r0 = LoadClassIdInstr(r2)
    //     0xb31f68: ldur            x0, [x2, #-1]
    //     0xb31f6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb31f70: mov             x1, x2
    // 0xb31f74: r0 = GDT[cid_x0 + -0xf96]()
    //     0xb31f74: sub             lr, x0, #0xf96
    //     0xb31f78: ldr             lr, [x21, lr, lsl #3]
    //     0xb31f7c: blr             lr
    // 0xb31f80: mov             x2, x0
    // 0xb31f84: ldur            x1, [fp, #-8]
    // 0xb31f88: stur            x2, [fp, #-0x10]
    // 0xb31f8c: r0 = LoadClassIdInstr(r1)
    //     0xb31f8c: ldur            x0, [x1, #-1]
    //     0xb31f90: ubfx            x0, x0, #0xc, #0x14
    // 0xb31f94: str             x1, [SP]
    // 0xb31f98: r0 = GDT[cid_x0 + -0xf37]()
    //     0xb31f98: sub             lr, x0, #0xf37
    //     0xb31f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb31fa0: blr             lr
    // 0xb31fa4: mov             x2, x0
    // 0xb31fa8: ldur            x1, [fp, #-8]
    // 0xb31fac: stur            x2, [fp, #-0x18]
    // 0xb31fb0: r0 = LoadClassIdInstr(r1)
    //     0xb31fb0: ldur            x0, [x1, #-1]
    //     0xb31fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xb31fb8: r0 = GDT[cid_x0 + -0xed1]()
    //     0xb31fb8: sub             lr, x0, #0xed1
    //     0xb31fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xb31fc0: blr             lr
    // 0xb31fc4: mov             x2, x0
    // 0xb31fc8: r0 = BoxInt64Instr(r2)
    //     0xb31fc8: sbfiz           x0, x2, #1, #0x1f
    //     0xb31fcc: cmp             x2, x0, asr #1
    //     0xb31fd0: b.eq            #0xb31fdc
    //     0xb31fd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb31fd8: stur            x2, [x0, #7]
    // 0xb31fdc: ldur            x1, [fp, #-0x10]
    // 0xb31fe0: r2 = LoadClassIdInstr(r1)
    //     0xb31fe0: ldur            x2, [x1, #-1]
    //     0xb31fe4: ubfx            x2, x2, #0xc, #0x14
    // 0xb31fe8: ldur            x16, [fp, #-0x18]
    // 0xb31fec: stp             x0, x16, [SP]
    // 0xb31ff0: mov             x0, x2
    // 0xb31ff4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xb31ff4: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xb31ff8: r0 = GDT[cid_x0 + -0xeaa]()
    //     0xb31ff8: sub             lr, x0, #0xeaa
    //     0xb31ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xb32000: blr             lr
    // 0xb32004: mov             x2, x0
    // 0xb32008: r1 = Instance_StandardMessageCodec
    //     0xb32008: ldr             x1, [PP, #0x28d8]  ; [pp+0x28d8] Obj!StandardMessageCodec@1528481
    // 0xb3200c: r0 = decodeMessage()
    //     0xb3200c: bl              #0x18ba970  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0xb32010: mov             x3, x0
    // 0xb32014: r2 = Null
    //     0xb32014: mov             x2, NULL
    // 0xb32018: r1 = Null
    //     0xb32018: mov             x1, NULL
    // 0xb3201c: stur            x3, [fp, #-8]
    // 0xb32020: r8 = Map<Object?, Object?>?
    //     0xb32020: ldr             x8, [PP, #0x1478]  ; [pp+0x1478] Type: Map<Object?, Object?>?
    // 0xb32024: r3 = Null
    //     0xb32024: ldr             x3, [PP, #0x3d80]  ; [pp+0x3d80] Null
    // 0xb32028: r0 = Map<Object?, Object?>?()
    //     0xb32028: bl              #0xb23690  ; IsType_Map<Object?, Object?>?_Stub
    // 0xb3202c: ldur            x0, [fp, #-8]
    // 0xb32030: LeaveFrame
    //     0xb32030: mov             SP, fp
    //     0xb32034: ldp             fp, lr, [SP], #0x10
    // 0xb32038: ret
    //     0xb32038: ret             
    // 0xb3203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3203c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32040: b               #0xb31f50
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb32044, size: 0x24
    // 0xb32044: r1 = false
    //     0xb32044: add             x1, NULL, #0x30  ; false
    // 0xb32048: ldr             x2, [SP, #8]
    // 0xb3204c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb3204c: ldur            w3, [x2, #0x17]
    // 0xb32050: DecompressPointer r3
    //     0xb32050: add             x3, x3, HEAP, lsl #32
    // 0xb32054: LoadField: r2 = r3->field_f
    //     0xb32054: ldur            w2, [x3, #0xf]
    // 0xb32058: DecompressPointer r2
    //     0xb32058: add             x2, x2, HEAP, lsl #32
    // 0xb3205c: StoreField: r2->field_2f = r1
    //     0xb3205c: stur            w1, [x2, #0x2f]
    // 0xb32060: r0 = Null
    //     0xb32060: mov             x0, NULL
    // 0xb32064: ret
    //     0xb32064: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef354, size: 0x54
    // 0x15ef354: EnterFrame
    //     0x15ef354: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef358: mov             fp, SP
    // 0x15ef35c: AllocStack(0x8)
    //     0x15ef35c: sub             SP, SP, #8
    // 0x15ef360: SetupParameters(RestorationManager this /* r1 => r0, fp-0x8 */)
    //     0x15ef360: mov             x0, x1
    //     0x15ef364: stur            x1, [fp, #-8]
    // 0x15ef368: CheckStackOverflow
    //     0x15ef368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef36c: cmp             SP, x16
    //     0x15ef370: b.ls            #0x15ef3a0
    // 0x15ef374: LoadField: r1 = r0->field_23
    //     0x15ef374: ldur            w1, [x0, #0x23]
    // 0x15ef378: DecompressPointer r1
    //     0x15ef378: add             x1, x1, HEAP, lsl #32
    // 0x15ef37c: cmp             w1, NULL
    // 0x15ef380: b.eq            #0x15ef388
    // 0x15ef384: r0 = dispose()
    //     0x15ef384: bl              #0xb30f68  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x15ef388: ldur            x1, [fp, #-8]
    // 0x15ef38c: r0 = dispose()
    //     0x15ef38c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef390: r0 = Null
    //     0x15ef390: mov             x0, NULL
    // 0x15ef394: LeaveFrame
    //     0x15ef394: mov             SP, fp
    //     0x15ef398: ldp             fp, lr, [SP], #0x10
    // 0x15ef39c: ret
    //     0x15ef39c: ret             
    // 0x15ef3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef3a4: b               #0x15ef374
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef3a8, size: 0x38
    // 0x15ef3a8: EnterFrame
    //     0x15ef3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef3ac: mov             fp, SP
    // 0x15ef3b0: ldr             x0, [fp, #0x10]
    // 0x15ef3b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef3b4: ldur            w1, [x0, #0x17]
    // 0x15ef3b8: DecompressPointer r1
    //     0x15ef3b8: add             x1, x1, HEAP, lsl #32
    // 0x15ef3bc: CheckStackOverflow
    //     0x15ef3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef3c0: cmp             SP, x16
    //     0x15ef3c4: b.ls            #0x15ef3d8
    // 0x15ef3c8: r0 = dispose()
    //     0x15ef3c8: bl              #0x15ef354  ; [package:flutter/src/services/restoration.dart] RestorationManager::dispose
    // 0x15ef3cc: LeaveFrame
    //     0x15ef3cc: mov             SP, fp
    //     0x15ef3d0: ldp             fp, lr, [SP], #0x10
    // 0x15ef3d4: ret
    //     0x15ef3d4: ret             
    // 0x15ef3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef3dc: b               #0x15ef3c8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d618, size: 0x24
    // 0x160d618: EnterFrame
    //     0x160d618: stp             fp, lr, [SP, #-0x10]!
    //     0x160d61c: mov             fp, SP
    // 0x160d620: ldr             x2, [fp, #0x10]
    // 0x160d624: r1 = Function 'dispose':.
    //     0x160d624: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e430] AnonymousClosure: (0x15ef3a8), in [package:flutter/src/services/restoration.dart] RestorationManager::dispose (0x15ef354)
    //     0x160d628: ldr             x1, [x1, #0x430]
    // 0x160d62c: r0 = AllocateClosure()
    //     0x160d62c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d630: LeaveFrame
    //     0x160d630: mov             SP, fp
    //     0x160d634: ldp             fp, lr, [SP], #0x10
    // 0x160d638: ret
    //     0x160d638: ret             
  }
  _ flushData(/* No info */) {
    // ** addr: 0x1862f20, size: 0x60
    // 0x1862f20: EnterFrame
    //     0x1862f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1862f24: mov             fp, SP
    // 0x1862f28: CheckStackOverflow
    //     0x1862f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862f2c: cmp             SP, x16
    //     0x1862f30: b.ls            #0x1862f74
    // 0x1862f34: r0 = LoadStaticField(0x664)
    //     0x1862f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1862f38: ldr             x0, [x0, #0xcc8]
    // 0x1862f3c: cmp             w0, NULL
    // 0x1862f40: b.eq            #0x1862f7c
    // 0x1862f44: LoadField: r2 = r0->field_5b
    //     0x1862f44: ldur            w2, [x0, #0x5b]
    // 0x1862f48: DecompressPointer r2
    //     0x1862f48: add             x2, x2, HEAP, lsl #32
    // 0x1862f4c: tbnz            w2, #4, #0x1862f60
    // 0x1862f50: r0 = Null
    //     0x1862f50: mov             x0, NULL
    // 0x1862f54: LeaveFrame
    //     0x1862f54: mov             SP, fp
    //     0x1862f58: ldp             fp, lr, [SP], #0x10
    // 0x1862f5c: ret
    //     0x1862f5c: ret             
    // 0x1862f60: r0 = _doSerialization()
    //     0x1862f60: bl              #0xb312f4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x1862f64: r0 = Null
    //     0x1862f64: mov             x0, NULL
    // 0x1862f68: LeaveFrame
    //     0x1862f68: mov             SP, fp
    //     0x1862f6c: ldp             fp, lr, [SP], #0x10
    // 0x1862f70: ret
    //     0x1862f70: ret             
    // 0x1862f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862f78: b               #0x1862f34
    // 0x1862f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1862f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
