// lib: , url: package:flutter/src/widgets/notification_listener.dart

// class id: 1049257, size: 0x8
class :: {
}

// class id: 5990, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Notification extends Object {

  _ dispatch(/* No info */) {
    // ** addr: 0xab9940, size: 0x44
    // 0xab9940: EnterFrame
    //     0xab9940: stp             fp, lr, [SP, #-0x10]!
    //     0xab9944: mov             fp, SP
    // 0xab9948: mov             x16, x2
    // 0xab994c: mov             x2, x1
    // 0xab9950: mov             x1, x16
    // 0xab9954: CheckStackOverflow
    //     0xab9954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9958: cmp             SP, x16
    //     0xab995c: b.ls            #0xab997c
    // 0xab9960: cmp             w1, NULL
    // 0xab9964: b.eq            #0xab996c
    // 0xab9968: r0 = dispatchNotification()
    //     0xab9968: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xab996c: r0 = Null
    //     0xab996c: mov             x0, NULL
    // 0xab9970: LeaveFrame
    //     0xab9970: mov             SP, fp
    //     0xab9974: ldp             fp, lr, [SP], #0x10
    // 0xab9978: ret
    //     0xab9978: ret             
    // 0xab997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab997c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9980: b               #0xab9960
  }
}

// class id: 5993, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LayoutChangedNotification extends Notification {
}

// class id: 7180, size: 0x48, field offset: 0x44
class _NotificationElement<X0 bound Notification> extends _MixinApplication282&ProxyElement&NotifiableElementMixin {

  _ onNotification(/* No info */) {
    // ** addr: 0x197c3b4, size: 0x194
    // 0x197c3b4: EnterFrame
    //     0x197c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x197c3b8: mov             fp, SP
    // 0x197c3bc: AllocStack(0x30)
    //     0x197c3bc: sub             SP, SP, #0x30
    // 0x197c3c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x197c3c0: mov             x3, x2
    //     0x197c3c4: stur            x2, [fp, #-0x18]
    // 0x197c3c8: CheckStackOverflow
    //     0x197c3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c3cc: cmp             SP, x16
    //     0x197c3d0: b.ls            #0x197c538
    // 0x197c3d4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x197c3d4: ldur            w4, [x1, #0x17]
    // 0x197c3d8: DecompressPointer r4
    //     0x197c3d8: add             x4, x4, HEAP, lsl #32
    // 0x197c3dc: stur            x4, [fp, #-0x10]
    // 0x197c3e0: cmp             w4, NULL
    // 0x197c3e4: b.eq            #0x197c540
    // 0x197c3e8: LoadField: r5 = r1->field_43
    //     0x197c3e8: ldur            w5, [x1, #0x43]
    // 0x197c3ec: DecompressPointer r5
    //     0x197c3ec: add             x5, x5, HEAP, lsl #32
    // 0x197c3f0: mov             x0, x4
    // 0x197c3f4: mov             x2, x5
    // 0x197c3f8: stur            x5, [fp, #-8]
    // 0x197c3fc: r1 = Null
    //     0x197c3fc: mov             x1, NULL
    // 0x197c400: r8 = NotificationListener<X0 bound Notification>
    //     0x197c400: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d740] Type: NotificationListener<X0 bound Notification>
    //     0x197c404: ldr             x8, [x8, #0x740]
    // 0x197c408: LoadField: r9 = r8->field_7
    //     0x197c408: ldur            x9, [x8, #7]
    // 0x197c40c: r3 = Null
    //     0x197c40c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d748] Null
    //     0x197c410: ldr             x3, [x3, #0x748]
    // 0x197c414: blr             x9
    // 0x197c418: ldur            x0, [fp, #-0x10]
    // 0x197c41c: LoadField: r3 = r0->field_13
    //     0x197c41c: ldur            w3, [x0, #0x13]
    // 0x197c420: DecompressPointer r3
    //     0x197c420: add             x3, x3, HEAP, lsl #32
    // 0x197c424: mov             x0, x3
    // 0x197c428: ldur            x2, [fp, #-8]
    // 0x197c42c: stur            x3, [fp, #-0x20]
    // 0x197c430: r1 = Null
    //     0x197c430: mov             x1, NULL
    // 0x197c434: r8 = ((dynamic this, X0 bound Notification) => bool)?
    //     0x197c434: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d758] FunctionType: ((dynamic this, X0 bound Notification) => bool)?
    //     0x197c438: ldr             x8, [x8, #0x758]
    // 0x197c43c: LoadField: r9 = r8->field_7
    //     0x197c43c: ldur            x9, [x8, #7]
    // 0x197c440: r3 = Null
    //     0x197c440: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d760] Null
    //     0x197c444: ldr             x3, [x3, #0x760]
    // 0x197c448: blr             x9
    // 0x197c44c: ldur            x0, [fp, #-0x18]
    // 0x197c450: ldur            x2, [fp, #-8]
    // 0x197c454: r1 = Null
    //     0x197c454: mov             x1, NULL
    // 0x197c458: cmp             w2, NULL
    // 0x197c45c: b.eq            #0x197c4f4
    // 0x197c460: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x197c460: ldur            w3, [x2, #0x17]
    // 0x197c464: DecompressPointer r3
    //     0x197c464: add             x3, x3, HEAP, lsl #32
    // 0x197c468: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x197c46c: cmp             w3, w16
    // 0x197c470: b.eq            #0x197c4f4
    // 0x197c474: r16 = Object?
    //     0x197c474: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x197c478: cmp             w3, w16
    // 0x197c47c: b.eq            #0x197c4f4
    // 0x197c480: r16 = void?
    //     0x197c480: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x197c484: cmp             w3, w16
    // 0x197c488: b.eq            #0x197c4f4
    // 0x197c48c: tbnz            w0, #0, #0x197c4a8
    // 0x197c490: r16 = int
    //     0x197c490: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x197c494: cmp             w3, w16
    // 0x197c498: b.eq            #0x197c4f4
    // 0x197c49c: r16 = num
    //     0x197c49c: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x197c4a0: cmp             w3, w16
    // 0x197c4a4: b.eq            #0x197c4f4
    // 0x197c4a8: r3 = SubtypeTestCache
    //     0x197c4a8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d770] SubtypeTestCache
    //     0x197c4ac: ldr             x3, [x3, #0x770]
    // 0x197c4b0: r30 = Subtype4TestCacheStub
    //     0x197c4b0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x197c4b4: LoadField: r30 = r30->field_7
    //     0x197c4b4: ldur            lr, [lr, #7]
    // 0x197c4b8: blr             lr
    // 0x197c4bc: cmp             w7, NULL
    // 0x197c4c0: b.eq            #0x197c4cc
    // 0x197c4c4: tbnz            w7, #4, #0x197c4ec
    // 0x197c4c8: b               #0x197c4f4
    // 0x197c4cc: r8 = X0 bound Notification
    //     0x197c4cc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d778] TypeParameter: X0 bound Notification
    //     0x197c4d0: ldr             x8, [x8, #0x778]
    // 0x197c4d4: r3 = SubtypeTestCache
    //     0x197c4d4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d780] SubtypeTestCache
    //     0x197c4d8: ldr             x3, [x3, #0x780]
    // 0x197c4dc: r30 = InstanceOfStub
    //     0x197c4dc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x197c4e0: LoadField: r30 = r30->field_7
    //     0x197c4e0: ldur            lr, [lr, #7]
    // 0x197c4e4: blr             lr
    // 0x197c4e8: b               #0x197c4f8
    // 0x197c4ec: r0 = false
    //     0x197c4ec: add             x0, NULL, #0x30  ; false
    // 0x197c4f0: b               #0x197c4f8
    // 0x197c4f4: r0 = true
    //     0x197c4f4: add             x0, NULL, #0x20  ; true
    // 0x197c4f8: tbnz            w0, #4, #0x197c528
    // 0x197c4fc: ldur            x0, [fp, #-0x20]
    // 0x197c500: cmp             w0, NULL
    // 0x197c504: b.eq            #0x197c544
    // 0x197c508: ldur            x16, [fp, #-0x18]
    // 0x197c50c: stp             x16, x0, [SP]
    // 0x197c510: ClosureCall
    //     0x197c510: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x197c514: ldur            x2, [x0, #0x1f]
    //     0x197c518: blr             x2
    // 0x197c51c: LeaveFrame
    //     0x197c51c: mov             SP, fp
    //     0x197c520: ldp             fp, lr, [SP], #0x10
    // 0x197c524: ret
    //     0x197c524: ret             
    // 0x197c528: r0 = false
    //     0x197c528: add             x0, NULL, #0x30  ; false
    // 0x197c52c: LeaveFrame
    //     0x197c52c: mov             SP, fp
    //     0x197c530: ldp             fp, lr, [SP], #0x10
    // 0x197c534: ret
    //     0x197c534: ret             
    // 0x197c538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197c538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197c53c: b               #0x197c3d4
    // 0x197c540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197c540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197c544: r0 = NullErrorSharedWithoutFPURegs()
    //     0x197c544: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 9256, size: 0x18, field offset: 0x10
//   const constructor, 
class NotificationListener<X0 bound Notification> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b48b8, size: 0x5c
    // 0x17b48b8: EnterFrame
    //     0x17b48b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b48bc: mov             fp, SP
    // 0x17b48c0: AllocStack(0x8)
    //     0x17b48c0: sub             SP, SP, #8
    // 0x17b48c4: SetupParameters(NotificationListener<X0 bound Notification> this /* r1 => r0, fp-0x8 */)
    //     0x17b48c4: mov             x0, x1
    //     0x17b48c8: stur            x1, [fp, #-8]
    // 0x17b48cc: LoadField: r1 = r0->field_f
    //     0x17b48cc: ldur            w1, [x0, #0xf]
    // 0x17b48d0: DecompressPointer r1
    //     0x17b48d0: add             x1, x1, HEAP, lsl #32
    // 0x17b48d4: r0 = _NotificationElement()
    //     0x17b48d4: bl              #0x17b4914  ; Allocate_NotificationElementStub -> _NotificationElement<X0 bound Notification> (size=0x48)
    // 0x17b48d8: r1 = false
    //     0x17b48d8: add             x1, NULL, #0x30  ; false
    // 0x17b48dc: StoreField: r0->field_3f = r1
    //     0x17b48dc: stur            w1, [x0, #0x3f]
    // 0x17b48e0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b48e4: StoreField: r0->field_13 = r2
    //     0x17b48e4: stur            w2, [x0, #0x13]
    // 0x17b48e8: r2 = Instance__ElementLifecycle
    //     0x17b48e8: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b48ec: StoreField: r0->field_23 = r2
    //     0x17b48ec: stur            w2, [x0, #0x23]
    // 0x17b48f0: StoreField: r0->field_2f = r1
    //     0x17b48f0: stur            w1, [x0, #0x2f]
    // 0x17b48f4: r2 = true
    //     0x17b48f4: add             x2, NULL, #0x20  ; true
    // 0x17b48f8: StoreField: r0->field_33 = r2
    //     0x17b48f8: stur            w2, [x0, #0x33]
    // 0x17b48fc: StoreField: r0->field_37 = r1
    //     0x17b48fc: stur            w1, [x0, #0x37]
    // 0x17b4900: ldur            x1, [fp, #-8]
    // 0x17b4904: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b4904: stur            w1, [x0, #0x17]
    // 0x17b4908: LeaveFrame
    //     0x17b4908: mov             SP, fp
    //     0x17b490c: ldp             fp, lr, [SP], #0x10
    // 0x17b4910: ret
    //     0x17b4910: ret             
  }
}
