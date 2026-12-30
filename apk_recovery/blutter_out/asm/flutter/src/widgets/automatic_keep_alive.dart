// lib: , url: package:flutter/src/widgets/automatic_keep_alive.dart

// class id: 1049207, size: 0x8
class :: {
}

// class id: 5992, size: 0xc, field offset: 0x8
//   const constructor, 
class KeepAliveNotification extends Notification {
}

// class id: 6316, size: 0x24, field offset: 0x24
class KeepAliveHandle extends ChangeNotifier {

  _ dispose(/* No info */) {
    // ** addr: 0x15ef3e0, size: 0x48
    // 0x15ef3e0: EnterFrame
    //     0x15ef3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef3e4: mov             fp, SP
    // 0x15ef3e8: AllocStack(0x8)
    //     0x15ef3e8: sub             SP, SP, #8
    // 0x15ef3ec: SetupParameters(KeepAliveHandle this /* r1 => r0, fp-0x8 */)
    //     0x15ef3ec: mov             x0, x1
    //     0x15ef3f0: stur            x1, [fp, #-8]
    // 0x15ef3f4: CheckStackOverflow
    //     0x15ef3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef3f8: cmp             SP, x16
    //     0x15ef3fc: b.ls            #0x15ef420
    // 0x15ef400: mov             x1, x0
    // 0x15ef404: r0 = notifyListeners()
    //     0x15ef404: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15ef408: ldur            x1, [fp, #-8]
    // 0x15ef40c: r0 = dispose()
    //     0x15ef40c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef410: r0 = Null
    //     0x15ef410: mov             x0, NULL
    // 0x15ef414: LeaveFrame
    //     0x15ef414: mov             SP, fp
    //     0x15ef418: ldp             fp, lr, [SP], #0x10
    // 0x15ef41c: ret
    //     0x15ef41c: ret             
    // 0x15ef420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef424: b               #0x15ef400
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef428, size: 0x38
    // 0x15ef428: EnterFrame
    //     0x15ef428: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef42c: mov             fp, SP
    // 0x15ef430: ldr             x0, [fp, #0x10]
    // 0x15ef434: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef434: ldur            w1, [x0, #0x17]
    // 0x15ef438: DecompressPointer r1
    //     0x15ef438: add             x1, x1, HEAP, lsl #32
    // 0x15ef43c: CheckStackOverflow
    //     0x15ef43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef440: cmp             SP, x16
    //     0x15ef444: b.ls            #0x15ef458
    // 0x15ef448: r0 = dispose()
    //     0x15ef448: bl              #0x15ef3e0  ; [package:flutter/src/widgets/automatic_keep_alive.dart] KeepAliveHandle::dispose
    // 0x15ef44c: LeaveFrame
    //     0x15ef44c: mov             SP, fp
    //     0x15ef450: ldp             fp, lr, [SP], #0x10
    // 0x15ef454: ret
    //     0x15ef454: ret             
    // 0x15ef458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef45c: b               #0x15ef448
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d63c, size: 0x24
    // 0x160d63c: EnterFrame
    //     0x160d63c: stp             fp, lr, [SP, #-0x10]!
    //     0x160d640: mov             fp, SP
    // 0x160d644: ldr             x2, [fp, #0x10]
    // 0x160d648: r1 = Function 'dispose':.
    //     0x160d648: add             x1, PP, #0x72, lsl #12  ; [pp+0x72a88] AnonymousClosure: (0x15ef428), in [package:flutter/src/widgets/automatic_keep_alive.dart] KeepAliveHandle::dispose (0x15ef3e0)
    //     0x160d64c: ldr             x1, [x1, #0xa88]
    // 0x160d650: r0 = AllocateClosure()
    //     0x160d650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d654: LeaveFrame
    //     0x160d654: mov             SP, fp
    //     0x160d658: ldp             fp, lr, [SP], #0x10
    // 0x160d65c: ret
    //     0x160d65c: ret             
  }
}

// class id: 8190, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168c56c, size: 0x34
    // 0x168c56c: EnterFrame
    //     0x168c56c: stp             fp, lr, [SP, #-0x10]!
    //     0x168c570: mov             fp, SP
    // 0x168c574: CheckStackOverflow
    //     0x168c574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c578: cmp             SP, x16
    //     0x168c57c: b.ls            #0x168c598
    // 0x168c580: r1 = Null
    //     0x168c580: mov             x1, NULL
    // 0x168c584: r2 = "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0x168c584: add             x2, PP, #0x72, lsl #12  ; [pp+0x72a90] "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0x168c588: ldr             x2, [x2, #0xa90]
    // 0x168c58c: r0 = FlutterError()
    //     0x168c58c: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x168c590: r0 = Throw()
    //     0x168c590: bl              #0x1a64ebc  ; ThrowStub
    // 0x168c594: brk             #0
    // 0x168c598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c59c: b               #0x168c580
  }
}

// class id: 8963, size: 0x10, field offset: 0xc
//   const constructor, 
class AutomaticKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661820, size: 0x34
    // 0x1661820: EnterFrame
    //     0x1661820: stp             fp, lr, [SP, #-0x10]!
    //     0x1661824: mov             fp, SP
    // 0x1661828: mov             x0, x1
    // 0x166182c: r1 = <AutomaticKeepAlive>
    //     0x166182c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92380] TypeArguments: <AutomaticKeepAlive>
    //     0x1661830: ldr             x1, [x1, #0x380]
    // 0x1661834: r0 = _AutomaticKeepAliveState()
    //     0x1661834: bl              #0x1661854  ; Allocate_AutomaticKeepAliveStateStub -> _AutomaticKeepAliveState (size=0x20)
    // 0x1661838: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166183c: ArrayStore: r0[0] = r1  ; List_4
    //     0x166183c: stur            w1, [x0, #0x17]
    // 0x1661840: r1 = false
    //     0x1661840: add             x1, NULL, #0x30  ; false
    // 0x1661844: StoreField: r0->field_1b = r1
    //     0x1661844: stur            w1, [x0, #0x1b]
    // 0x1661848: LeaveFrame
    //     0x1661848: mov             SP, fp
    //     0x166184c: ldp             fp, lr, [SP], #0x10
    // 0x1661850: ret
    //     0x1661850: ret             
  }
}

// class id: 9603, size: 0x20, field offset: 0x14
class _AutomaticKeepAliveState extends State<dynamic> {

  late Widget _child; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x10296a0, size: 0x30
    // 0x10296a0: EnterFrame
    //     0x10296a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10296a4: mov             fp, SP
    // 0x10296a8: CheckStackOverflow
    //     0x10296a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10296ac: cmp             SP, x16
    //     0x10296b0: b.ls            #0x10296c8
    // 0x10296b4: r0 = _updateChild()
    //     0x10296b4: bl              #0x10296f4  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0x10296b8: r0 = Null
    //     0x10296b8: mov             x0, NULL
    // 0x10296bc: LeaveFrame
    //     0x10296bc: mov             SP, fp
    //     0x10296c0: ldp             fp, lr, [SP], #0x10
    // 0x10296c4: ret
    //     0x10296c4: ret             
    // 0x10296c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10296c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10296cc: b               #0x10296b4
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x10296f4, size: 0x94
    // 0x10296f4: EnterFrame
    //     0x10296f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10296f8: mov             fp, SP
    // 0x10296fc: AllocStack(0x18)
    //     0x10296fc: sub             SP, SP, #0x18
    // 0x1029700: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0x1029700: mov             x0, x1
    //     0x1029704: stur            x1, [fp, #-0x10]
    // 0x1029708: LoadField: r1 = r0->field_b
    //     0x1029708: ldur            w1, [x0, #0xb]
    // 0x102970c: DecompressPointer r1
    //     0x102970c: add             x1, x1, HEAP, lsl #32
    // 0x1029710: cmp             w1, NULL
    // 0x1029714: b.eq            #0x1029784
    // 0x1029718: LoadField: r3 = r1->field_b
    //     0x1029718: ldur            w3, [x1, #0xb]
    // 0x102971c: DecompressPointer r3
    //     0x102971c: add             x3, x3, HEAP, lsl #32
    // 0x1029720: mov             x2, x0
    // 0x1029724: stur            x3, [fp, #-8]
    // 0x1029728: r1 = Function '_addClient@99490736':.
    //     0x1029728: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d118] AnonymousClosure: (0x1029788), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0x10297c4)
    //     0x102972c: ldr             x1, [x1, #0x118]
    // 0x1029730: r0 = AllocateClosure()
    //     0x1029730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1029734: r1 = <KeepAliveNotification>
    //     0x1029734: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d120] TypeArguments: <KeepAliveNotification>
    //     0x1029738: ldr             x1, [x1, #0x120]
    // 0x102973c: stur            x0, [fp, #-0x18]
    // 0x1029740: r0 = NotificationListener()
    //     0x1029740: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1029744: ldur            x1, [fp, #-0x18]
    // 0x1029748: StoreField: r0->field_13 = r1
    //     0x1029748: stur            w1, [x0, #0x13]
    // 0x102974c: ldur            x1, [fp, #-8]
    // 0x1029750: StoreField: r0->field_b = r1
    //     0x1029750: stur            w1, [x0, #0xb]
    // 0x1029754: ldur            x1, [fp, #-0x10]
    // 0x1029758: ArrayStore: r1[0] = r0  ; List_4
    //     0x1029758: stur            w0, [x1, #0x17]
    //     0x102975c: ldurb           w16, [x1, #-1]
    //     0x1029760: ldurb           w17, [x0, #-1]
    //     0x1029764: and             x16, x17, x16, lsr #2
    //     0x1029768: tst             x16, HEAP, lsr #32
    //     0x102976c: b.eq            #0x1029774
    //     0x1029770: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1029774: r0 = Null
    //     0x1029774: mov             x0, NULL
    // 0x1029778: LeaveFrame
    //     0x1029778: mov             SP, fp
    //     0x102977c: ldp             fp, lr, [SP], #0x10
    // 0x1029780: ret
    //     0x1029780: ret             
    // 0x1029784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _addClient(dynamic, KeepAliveNotification) {
    // ** addr: 0x1029788, size: 0x3c
    // 0x1029788: EnterFrame
    //     0x1029788: stp             fp, lr, [SP, #-0x10]!
    //     0x102978c: mov             fp, SP
    // 0x1029790: ldr             x0, [fp, #0x18]
    // 0x1029794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1029794: ldur            w1, [x0, #0x17]
    // 0x1029798: DecompressPointer r1
    //     0x1029798: add             x1, x1, HEAP, lsl #32
    // 0x102979c: CheckStackOverflow
    //     0x102979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10297a0: cmp             SP, x16
    //     0x10297a4: b.ls            #0x10297bc
    // 0x10297a8: ldr             x2, [fp, #0x10]
    // 0x10297ac: r0 = _addClient()
    //     0x10297ac: bl              #0x10297c4  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient
    // 0x10297b0: LeaveFrame
    //     0x10297b0: mov             SP, fp
    //     0x10297b4: ldp             fp, lr, [SP], #0x10
    // 0x10297b8: ret
    //     0x10297b8: ret             
    // 0x10297bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10297bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10297c0: b               #0x10297a8
  }
  _ _addClient(/* No info */) {
    // ** addr: 0x10297c4, size: 0x258
    // 0x10297c4: EnterFrame
    //     0x10297c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10297c8: mov             fp, SP
    // 0x10297cc: AllocStack(0x38)
    //     0x10297cc: sub             SP, SP, #0x38
    // 0x10297d0: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10297d0: stur            x1, [fp, #-8]
    //     0x10297d4: stur            x2, [fp, #-0x10]
    // 0x10297d8: CheckStackOverflow
    //     0x10297d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10297dc: cmp             SP, x16
    //     0x10297e0: b.ls            #0x1029a08
    // 0x10297e4: r1 = 1
    //     0x10297e4: movz            x1, #0x1
    // 0x10297e8: r0 = AllocateContext()
    //     0x10297e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10297ec: ldur            x1, [fp, #-8]
    // 0x10297f0: stur            x0, [fp, #-0x20]
    // 0x10297f4: StoreField: r0->field_f = r1
    //     0x10297f4: stur            w1, [x0, #0xf]
    // 0x10297f8: ldur            x2, [fp, #-0x10]
    // 0x10297fc: LoadField: r3 = r2->field_7
    //     0x10297fc: ldur            w3, [x2, #7]
    // 0x1029800: DecompressPointer r3
    //     0x1029800: add             x3, x3, HEAP, lsl #32
    // 0x1029804: stur            x3, [fp, #-0x18]
    // 0x1029808: LoadField: r2 = r1->field_13
    //     0x1029808: ldur            w2, [x1, #0x13]
    // 0x102980c: DecompressPointer r2
    //     0x102980c: add             x2, x2, HEAP, lsl #32
    // 0x1029810: cmp             w2, NULL
    // 0x1029814: b.ne            #0x1029858
    // 0x1029818: r16 = <Listenable, (dynamic this) => void?>
    //     0x1029818: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d128] TypeArguments: <Listenable, (dynamic this) => void?>
    //     0x102981c: ldr             x16, [x16, #0x128]
    // 0x1029820: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1029824: stp             lr, x16, [SP]
    // 0x1029828: r0 = Map._fromLiteral()
    //     0x1029828: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x102982c: mov             x1, x0
    // 0x1029830: ldur            x3, [fp, #-8]
    // 0x1029834: StoreField: r3->field_13 = r0
    //     0x1029834: stur            w0, [x3, #0x13]
    //     0x1029838: ldurb           w16, [x3, #-1]
    //     0x102983c: ldurb           w17, [x0, #-1]
    //     0x1029840: and             x16, x17, x16, lsr #2
    //     0x1029844: tst             x16, HEAP, lsr #32
    //     0x1029848: b.eq            #0x1029850
    //     0x102984c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1029850: mov             x0, x1
    // 0x1029854: b               #0x1029860
    // 0x1029858: mov             x3, x1
    // 0x102985c: mov             x0, x2
    // 0x1029860: mov             x1, x3
    // 0x1029864: ldur            x2, [fp, #-0x18]
    // 0x1029868: stur            x0, [fp, #-0x10]
    // 0x102986c: r0 = _createCallback()
    //     0x102986c: bl              #0x102a114  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback
    // 0x1029870: ldur            x1, [fp, #-0x10]
    // 0x1029874: ldur            x2, [fp, #-0x18]
    // 0x1029878: mov             x3, x0
    // 0x102987c: r0 = []=()
    //     0x102987c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1029880: ldur            x0, [fp, #-8]
    // 0x1029884: LoadField: r3 = r0->field_13
    //     0x1029884: ldur            w3, [x0, #0x13]
    // 0x1029888: DecompressPointer r3
    //     0x1029888: add             x3, x3, HEAP, lsl #32
    // 0x102988c: stur            x3, [fp, #-0x10]
    // 0x1029890: cmp             w3, NULL
    // 0x1029894: b.eq            #0x1029a10
    // 0x1029898: mov             x1, x3
    // 0x102989c: ldur            x2, [fp, #-0x18]
    // 0x10298a0: r0 = _getValueOrData()
    //     0x10298a0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10298a4: mov             x1, x0
    // 0x10298a8: ldur            x0, [fp, #-0x10]
    // 0x10298ac: LoadField: r2 = r0->field_f
    //     0x10298ac: ldur            w2, [x0, #0xf]
    // 0x10298b0: DecompressPointer r2
    //     0x10298b0: add             x2, x2, HEAP, lsl #32
    // 0x10298b4: cmp             w2, w1
    // 0x10298b8: b.ne            #0x10298c4
    // 0x10298bc: r2 = Null
    //     0x10298bc: mov             x2, NULL
    // 0x10298c0: b               #0x10298c8
    // 0x10298c4: mov             x2, x1
    // 0x10298c8: ldur            x0, [fp, #-8]
    // 0x10298cc: cmp             w2, NULL
    // 0x10298d0: b.eq            #0x1029a14
    // 0x10298d4: ldur            x1, [fp, #-0x18]
    // 0x10298d8: r0 = addListener()
    //     0x10298d8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10298dc: ldur            x0, [fp, #-8]
    // 0x10298e0: LoadField: r1 = r0->field_1b
    //     0x10298e0: ldur            w1, [x0, #0x1b]
    // 0x10298e4: DecompressPointer r1
    //     0x10298e4: add             x1, x1, HEAP, lsl #32
    // 0x10298e8: tbz             w1, #4, #0x10299f8
    // 0x10298ec: r1 = true
    //     0x10298ec: add             x1, NULL, #0x20  ; true
    // 0x10298f0: StoreField: r0->field_1b = r1
    //     0x10298f0: stur            w1, [x0, #0x1b]
    // 0x10298f4: mov             x1, x0
    // 0x10298f8: r0 = _getChildElement()
    //     0x10298f8: bl              #0x1029fa8  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0x10298fc: cmp             w0, NULL
    // 0x1029900: b.eq            #0x1029914
    // 0x1029904: ldur            x1, [fp, #-8]
    // 0x1029908: mov             x2, x0
    // 0x102990c: r0 = _updateParentDataOfChild()
    //     0x102990c: bl              #0x1029a1c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0x1029910: b               #0x10299f8
    // 0x1029914: r0 = LoadStaticField(0x664)
    //     0x1029914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1029918: ldr             x0, [x0, #0xcc8]
    // 0x102991c: cmp             w0, NULL
    // 0x1029920: b.eq            #0x1029a18
    // 0x1029924: LoadField: r3 = r0->field_53
    //     0x1029924: ldur            w3, [x0, #0x53]
    // 0x1029928: DecompressPointer r3
    //     0x1029928: add             x3, x3, HEAP, lsl #32
    // 0x102992c: stur            x3, [fp, #-0x10]
    // 0x1029930: LoadField: r0 = r3->field_7
    //     0x1029930: ldur            w0, [x3, #7]
    // 0x1029934: DecompressPointer r0
    //     0x1029934: add             x0, x0, HEAP, lsl #32
    // 0x1029938: ldur            x2, [fp, #-0x20]
    // 0x102993c: stur            x0, [fp, #-8]
    // 0x1029940: r1 = Function '<anonymous closure>':.
    //     0x1029940: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d130] AnonymousClosure: (0x102a37c), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0x10297c4)
    //     0x1029944: ldr             x1, [x1, #0x130]
    // 0x1029948: r0 = AllocateClosure()
    //     0x1029948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102994c: ldur            x2, [fp, #-8]
    // 0x1029950: mov             x3, x0
    // 0x1029954: r1 = Null
    //     0x1029954: mov             x1, NULL
    // 0x1029958: stur            x3, [fp, #-8]
    // 0x102995c: cmp             w2, NULL
    // 0x1029960: b.eq            #0x1029980
    // 0x1029964: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1029964: ldur            w4, [x2, #0x17]
    // 0x1029968: DecompressPointer r4
    //     0x1029968: add             x4, x4, HEAP, lsl #32
    // 0x102996c: r8 = X0
    //     0x102996c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1029970: LoadField: r9 = r4->field_7
    //     0x1029970: ldur            x9, [x4, #7]
    // 0x1029974: r3 = Null
    //     0x1029974: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d138] Null
    //     0x1029978: ldr             x3, [x3, #0x138]
    // 0x102997c: blr             x9
    // 0x1029980: ldur            x0, [fp, #-0x10]
    // 0x1029984: LoadField: r1 = r0->field_b
    //     0x1029984: ldur            w1, [x0, #0xb]
    // 0x1029988: LoadField: r2 = r0->field_f
    //     0x1029988: ldur            w2, [x0, #0xf]
    // 0x102998c: DecompressPointer r2
    //     0x102998c: add             x2, x2, HEAP, lsl #32
    // 0x1029990: LoadField: r3 = r2->field_b
    //     0x1029990: ldur            w3, [x2, #0xb]
    // 0x1029994: r2 = LoadInt32Instr(r1)
    //     0x1029994: sbfx            x2, x1, #1, #0x1f
    // 0x1029998: stur            x2, [fp, #-0x28]
    // 0x102999c: r1 = LoadInt32Instr(r3)
    //     0x102999c: sbfx            x1, x3, #1, #0x1f
    // 0x10299a0: cmp             x2, x1
    // 0x10299a4: b.ne            #0x10299b0
    // 0x10299a8: mov             x1, x0
    // 0x10299ac: r0 = _growToNextCapacity()
    //     0x10299ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10299b0: ldur            x2, [fp, #-0x10]
    // 0x10299b4: ldur            x3, [fp, #-0x28]
    // 0x10299b8: add             x4, x3, #1
    // 0x10299bc: lsl             x5, x4, #1
    // 0x10299c0: StoreField: r2->field_b = r5
    //     0x10299c0: stur            w5, [x2, #0xb]
    // 0x10299c4: LoadField: r1 = r2->field_f
    //     0x10299c4: ldur            w1, [x2, #0xf]
    // 0x10299c8: DecompressPointer r1
    //     0x10299c8: add             x1, x1, HEAP, lsl #32
    // 0x10299cc: ldur            x0, [fp, #-8]
    // 0x10299d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10299d0: add             x25, x1, x3, lsl #2
    //     0x10299d4: add             x25, x25, #0xf
    //     0x10299d8: str             w0, [x25]
    //     0x10299dc: tbz             w0, #0, #0x10299f8
    //     0x10299e0: ldurb           w16, [x1, #-1]
    //     0x10299e4: ldurb           w17, [x0, #-1]
    //     0x10299e8: and             x16, x17, x16, lsr #2
    //     0x10299ec: tst             x16, HEAP, lsr #32
    //     0x10299f0: b.eq            #0x10299f8
    //     0x10299f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10299f8: r0 = false
    //     0x10299f8: add             x0, NULL, #0x30  ; false
    // 0x10299fc: LeaveFrame
    //     0x10299fc: mov             SP, fp
    //     0x1029a00: ldp             fp, lr, [SP], #0x10
    // 0x1029a04: ret
    //     0x1029a04: ret             
    // 0x1029a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029a0c: b               #0x10297e4
    // 0x1029a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029a10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1029a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029a14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1029a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029a18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateParentDataOfChild(/* No info */) {
    // ** addr: 0x1029a1c, size: 0x5c
    // 0x1029a1c: EnterFrame
    //     0x1029a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1029a20: mov             fp, SP
    // 0x1029a24: AllocStack(0x8)
    //     0x1029a24: sub             SP, SP, #8
    // 0x1029a28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1029a28: mov             x0, x2
    //     0x1029a2c: stur            x2, [fp, #-8]
    // 0x1029a30: CheckStackOverflow
    //     0x1029a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029a34: cmp             SP, x16
    //     0x1029a38: b.ls            #0x1029a6c
    // 0x1029a3c: LoadField: r2 = r1->field_f
    //     0x1029a3c: ldur            w2, [x1, #0xf]
    // 0x1029a40: DecompressPointer r2
    //     0x1029a40: add             x2, x2, HEAP, lsl #32
    // 0x1029a44: cmp             w2, NULL
    // 0x1029a48: b.eq            #0x1029a74
    // 0x1029a4c: r0 = build()
    //     0x1029a4c: bl              #0x1471b8c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::build
    // 0x1029a50: ldur            x1, [fp, #-8]
    // 0x1029a54: mov             x2, x0
    // 0x1029a58: r0 = applyWidgetOutOfTurn()
    //     0x1029a58: bl              #0x1029a78  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::applyWidgetOutOfTurn
    // 0x1029a5c: r0 = Null
    //     0x1029a5c: mov             x0, NULL
    // 0x1029a60: LeaveFrame
    //     0x1029a60: mov             SP, fp
    //     0x1029a64: ldp             fp, lr, [SP], #0x10
    // 0x1029a68: ret
    //     0x1029a68: ret             
    // 0x1029a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029a70: b               #0x1029a3c
    // 0x1029a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029a74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getChildElement(/* No info */) {
    // ** addr: 0x1029fa8, size: 0xa0
    // 0x1029fa8: EnterFrame
    //     0x1029fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1029fac: mov             fp, SP
    // 0x1029fb0: AllocStack(0x10)
    //     0x1029fb0: sub             SP, SP, #0x10
    // 0x1029fb4: CheckStackOverflow
    //     0x1029fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029fb8: cmp             SP, x16
    //     0x1029fbc: b.ls            #0x102a03c
    // 0x1029fc0: LoadField: r0 = r1->field_f
    //     0x1029fc0: ldur            w0, [x1, #0xf]
    // 0x1029fc4: DecompressPointer r0
    //     0x1029fc4: add             x0, x0, HEAP, lsl #32
    // 0x1029fc8: stur            x0, [fp, #-8]
    // 0x1029fcc: cmp             w0, NULL
    // 0x1029fd0: b.eq            #0x102a044
    // 0x1029fd4: r1 = 1
    //     0x1029fd4: movz            x1, #0x1
    // 0x1029fd8: r0 = AllocateContext()
    //     0x1029fd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1029fdc: mov             x2, x0
    // 0x1029fe0: r1 = Function '<anonymous closure>':.
    //     0x1029fe0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d158] AnonymousClosure: (0x102a0d8), in [package:flutter/src/widgets/framework.dart] Element::renderObjectAttachingChild (0x15ae9bc)
    //     0x1029fe4: ldr             x1, [x1, #0x158]
    // 0x1029fe8: stur            x0, [fp, #-0x10]
    // 0x1029fec: r0 = AllocateClosure()
    //     0x1029fec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1029ff0: ldur            x1, [fp, #-8]
    // 0x1029ff4: mov             x2, x0
    // 0x1029ff8: r0 = visitChildren()
    //     0x1029ff8: bl              #0xcd78b4  ; [package:flutter/src/widgets/framework.dart] ComponentElement::visitChildren
    // 0x1029ffc: ldur            x0, [fp, #-0x10]
    // 0x102a000: LoadField: r3 = r0->field_f
    //     0x102a000: ldur            w3, [x0, #0xf]
    // 0x102a004: DecompressPointer r3
    //     0x102a004: add             x3, x3, HEAP, lsl #32
    // 0x102a008: mov             x0, x3
    // 0x102a00c: stur            x3, [fp, #-8]
    // 0x102a010: r2 = Null
    //     0x102a010: mov             x2, NULL
    // 0x102a014: r1 = Null
    //     0x102a014: mov             x1, NULL
    // 0x102a018: r8 = ParentDataElement<KeepAliveParentDataMixin>?
    //     0x102a018: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d160] Type: ParentDataElement<KeepAliveParentDataMixin>?
    //     0x102a01c: ldr             x8, [x8, #0x160]
    // 0x102a020: r3 = Null
    //     0x102a020: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d168] Null
    //     0x102a024: ldr             x3, [x3, #0x168]
    // 0x102a028: r0 = ParentDataElement<KeepAliveParentDataMixin>?()
    //     0x102a028: bl              #0x102a048  ; IsType_ParentDataElement<KeepAliveParentDataMixin>?_Stub
    // 0x102a02c: ldur            x0, [fp, #-8]
    // 0x102a030: LeaveFrame
    //     0x102a030: mov             SP, fp
    //     0x102a034: ldp             fp, lr, [SP], #0x10
    // 0x102a038: ret
    //     0x102a038: ret             
    // 0x102a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a040: b               #0x1029fc0
    // 0x102a044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createCallback(/* No info */) {
    // ** addr: 0x102a114, size: 0x60
    // 0x102a114: EnterFrame
    //     0x102a114: stp             fp, lr, [SP, #-0x10]!
    //     0x102a118: mov             fp, SP
    // 0x102a11c: AllocStack(0x18)
    //     0x102a11c: sub             SP, SP, #0x18
    // 0x102a120: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102a120: stur            x1, [fp, #-8]
    //     0x102a124: stur            x2, [fp, #-0x10]
    // 0x102a128: r1 = 3
    //     0x102a128: movz            x1, #0x3
    // 0x102a12c: r0 = AllocateContext()
    //     0x102a12c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102a130: mov             x3, x0
    // 0x102a134: ldur            x0, [fp, #-8]
    // 0x102a138: stur            x3, [fp, #-0x18]
    // 0x102a13c: StoreField: r3->field_f = r0
    //     0x102a13c: stur            w0, [x3, #0xf]
    // 0x102a140: ldur            x0, [fp, #-0x10]
    // 0x102a144: StoreField: r3->field_13 = r0
    //     0x102a144: stur            w0, [x3, #0x13]
    // 0x102a148: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x102a14c: ArrayStore: r3[0] = r0  ; List_4
    //     0x102a14c: stur            w0, [x3, #0x17]
    // 0x102a150: mov             x2, x3
    // 0x102a154: r1 = Function '<anonymous closure>':.
    //     0x102a154: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d178] AnonymousClosure: (0x102a174), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x102a114)
    //     0x102a158: ldr             x1, [x1, #0x178]
    // 0x102a15c: r0 = AllocateClosure()
    //     0x102a15c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102a160: ldur            x1, [fp, #-0x18]
    // 0x102a164: ArrayStore: r1[0] = r0  ; List_4
    //     0x102a164: stur            w0, [x1, #0x17]
    // 0x102a168: LeaveFrame
    //     0x102a168: mov             SP, fp
    //     0x102a16c: ldp             fp, lr, [SP], #0x10
    // 0x102a170: ret
    //     0x102a170: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102a174, size: 0x140
    // 0x102a174: EnterFrame
    //     0x102a174: stp             fp, lr, [SP, #-0x10]!
    //     0x102a178: mov             fp, SP
    // 0x102a17c: AllocStack(0x18)
    //     0x102a17c: sub             SP, SP, #0x18
    // 0x102a180: SetupParameters([dynamic _ /* r0 */])
    //     0x102a180: ldr             x0, [fp, #0x10]
    //     0x102a184: ldur            w3, [x0, #0x17]
    //     0x102a188: add             x3, x3, HEAP, lsl #32
    //     0x102a18c: stur            x3, [fp, #-8]
    // 0x102a190: CheckStackOverflow
    //     0x102a190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a194: cmp             SP, x16
    //     0x102a198: b.ls            #0x102a2a0
    // 0x102a19c: LoadField: r0 = r3->field_f
    //     0x102a19c: ldur            w0, [x3, #0xf]
    // 0x102a1a0: DecompressPointer r0
    //     0x102a1a0: add             x0, x0, HEAP, lsl #32
    // 0x102a1a4: LoadField: r1 = r0->field_13
    //     0x102a1a4: ldur            w1, [x0, #0x13]
    // 0x102a1a8: DecompressPointer r1
    //     0x102a1a8: add             x1, x1, HEAP, lsl #32
    // 0x102a1ac: cmp             w1, NULL
    // 0x102a1b0: b.eq            #0x102a2a8
    // 0x102a1b4: LoadField: r2 = r3->field_13
    //     0x102a1b4: ldur            w2, [x3, #0x13]
    // 0x102a1b8: DecompressPointer r2
    //     0x102a1b8: add             x2, x2, HEAP, lsl #32
    // 0x102a1bc: r0 = remove()
    //     0x102a1bc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x102a1c0: ldur            x0, [fp, #-8]
    // 0x102a1c4: LoadField: r1 = r0->field_13
    //     0x102a1c4: ldur            w1, [x0, #0x13]
    // 0x102a1c8: DecompressPointer r1
    //     0x102a1c8: add             x1, x1, HEAP, lsl #32
    // 0x102a1cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x102a1cc: ldur            w2, [x0, #0x17]
    // 0x102a1d0: DecompressPointer r2
    //     0x102a1d0: add             x2, x2, HEAP, lsl #32
    // 0x102a1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102a1d8: cmp             w2, w16
    // 0x102a1dc: b.eq            #0x102a28c
    // 0x102a1e0: r0 = removeListener()
    //     0x102a1e0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x102a1e4: ldur            x2, [fp, #-8]
    // 0x102a1e8: LoadField: r0 = r2->field_f
    //     0x102a1e8: ldur            w0, [x2, #0xf]
    // 0x102a1ec: DecompressPointer r0
    //     0x102a1ec: add             x0, x0, HEAP, lsl #32
    // 0x102a1f0: stur            x0, [fp, #-0x10]
    // 0x102a1f4: LoadField: r1 = r0->field_13
    //     0x102a1f4: ldur            w1, [x0, #0x13]
    // 0x102a1f8: DecompressPointer r1
    //     0x102a1f8: add             x1, x1, HEAP, lsl #32
    // 0x102a1fc: cmp             w1, NULL
    // 0x102a200: b.eq            #0x102a2ac
    // 0x102a204: LoadField: r3 = r1->field_13
    //     0x102a204: ldur            w3, [x1, #0x13]
    // 0x102a208: r4 = LoadInt32Instr(r3)
    //     0x102a208: sbfx            x4, x3, #1, #0x1f
    // 0x102a20c: asr             x3, x4, #1
    // 0x102a210: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x102a210: ldur            w4, [x1, #0x17]
    // 0x102a214: r1 = LoadInt32Instr(r4)
    //     0x102a214: sbfx            x1, x4, #1, #0x1f
    // 0x102a218: sub             x4, x3, x1
    // 0x102a21c: cbnz            x4, #0x102a27c
    // 0x102a220: r1 = LoadStaticField(0x664)
    //     0x102a220: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x102a224: ldr             x1, [x1, #0xcc8]
    // 0x102a228: cmp             w1, NULL
    // 0x102a22c: b.eq            #0x102a2b0
    // 0x102a230: LoadField: r3 = r1->field_5f
    //     0x102a230: ldur            w3, [x1, #0x5f]
    // 0x102a234: DecompressPointer r3
    //     0x102a234: add             x3, x3, HEAP, lsl #32
    // 0x102a238: LoadField: r1 = r3->field_7
    //     0x102a238: ldur            x1, [x3, #7]
    // 0x102a23c: cmp             x1, #3
    // 0x102a240: b.ge            #0x102a260
    // 0x102a244: r1 = Function '<anonymous closure>':.
    //     0x102a244: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d180] AnonymousClosure: (0x102a358), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x102a114)
    //     0x102a248: ldr             x1, [x1, #0x180]
    // 0x102a24c: r0 = AllocateClosure()
    //     0x102a24c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102a250: ldur            x1, [fp, #-0x10]
    // 0x102a254: mov             x2, x0
    // 0x102a258: r0 = setState()
    //     0x102a258: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102a25c: b               #0x102a27c
    // 0x102a260: r1 = false
    //     0x102a260: add             x1, NULL, #0x30  ; false
    // 0x102a264: StoreField: r0->field_1b = r1
    //     0x102a264: stur            w1, [x0, #0x1b]
    // 0x102a268: r1 = Function '<anonymous closure>':.
    //     0x102a268: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d188] AnonymousClosure: (0x102a2b4), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x102a114)
    //     0x102a26c: ldr             x1, [x1, #0x188]
    // 0x102a270: r0 = AllocateClosure()
    //     0x102a270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102a274: str             x0, [SP]
    // 0x102a278: r0 = scheduleMicrotask()
    //     0x102a278: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x102a27c: r0 = Null
    //     0x102a27c: mov             x0, NULL
    // 0x102a280: LeaveFrame
    //     0x102a280: mov             SP, fp
    //     0x102a284: ldp             fp, lr, [SP], #0x10
    // 0x102a288: ret
    //     0x102a288: ret             
    // 0x102a28c: r16 = "callback"
    //     0x102a28c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a48] "callback"
    //     0x102a290: ldr             x16, [x16, #0xa48]
    // 0x102a294: str             x16, [SP]
    // 0x102a298: r0 = _throwLocalNotInitialized()
    //     0x102a298: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x102a29c: brk             #0
    // 0x102a2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a2a4: b               #0x102a19c
    // 0x102a2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a2a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102a2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a2ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102a2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a2b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102a2b4, size: 0xa4
    // 0x102a2b4: EnterFrame
    //     0x102a2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x102a2b8: mov             fp, SP
    // 0x102a2bc: AllocStack(0x8)
    //     0x102a2bc: sub             SP, SP, #8
    // 0x102a2c0: SetupParameters([dynamic _ /* r0 */])
    //     0x102a2c0: ldr             x0, [fp, #0x10]
    //     0x102a2c4: ldur            w1, [x0, #0x17]
    //     0x102a2c8: add             x1, x1, HEAP, lsl #32
    // 0x102a2cc: CheckStackOverflow
    //     0x102a2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a2d0: cmp             SP, x16
    //     0x102a2d4: b.ls            #0x102a34c
    // 0x102a2d8: LoadField: r0 = r1->field_f
    //     0x102a2d8: ldur            w0, [x1, #0xf]
    // 0x102a2dc: DecompressPointer r0
    //     0x102a2dc: add             x0, x0, HEAP, lsl #32
    // 0x102a2e0: stur            x0, [fp, #-8]
    // 0x102a2e4: LoadField: r1 = r0->field_f
    //     0x102a2e4: ldur            w1, [x0, #0xf]
    // 0x102a2e8: DecompressPointer r1
    //     0x102a2e8: add             x1, x1, HEAP, lsl #32
    // 0x102a2ec: cmp             w1, NULL
    // 0x102a2f0: b.eq            #0x102a33c
    // 0x102a2f4: LoadField: r1 = r0->field_13
    //     0x102a2f4: ldur            w1, [x0, #0x13]
    // 0x102a2f8: DecompressPointer r1
    //     0x102a2f8: add             x1, x1, HEAP, lsl #32
    // 0x102a2fc: cmp             w1, NULL
    // 0x102a300: b.eq            #0x102a354
    // 0x102a304: LoadField: r2 = r1->field_13
    //     0x102a304: ldur            w2, [x1, #0x13]
    // 0x102a308: r3 = LoadInt32Instr(r2)
    //     0x102a308: sbfx            x3, x2, #1, #0x1f
    // 0x102a30c: asr             x2, x3, #1
    // 0x102a310: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x102a310: ldur            w3, [x1, #0x17]
    // 0x102a314: r1 = LoadInt32Instr(r3)
    //     0x102a314: sbfx            x1, x3, #1, #0x1f
    // 0x102a318: sub             x3, x2, x1
    // 0x102a31c: cbnz            x3, #0x102a33c
    // 0x102a320: r1 = Function '<anonymous closure>':.
    //     0x102a320: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d190] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x102a324: ldr             x1, [x1, #0x190]
    // 0x102a328: r2 = Null
    //     0x102a328: mov             x2, NULL
    // 0x102a32c: r0 = AllocateClosure()
    //     0x102a32c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102a330: ldur            x1, [fp, #-8]
    // 0x102a334: mov             x2, x0
    // 0x102a338: r0 = setState()
    //     0x102a338: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102a33c: r0 = Null
    //     0x102a33c: mov             x0, NULL
    // 0x102a340: LeaveFrame
    //     0x102a340: mov             SP, fp
    //     0x102a344: ldp             fp, lr, [SP], #0x10
    // 0x102a348: ret
    //     0x102a348: ret             
    // 0x102a34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a350: b               #0x102a2d8
    // 0x102a354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102a358, size: 0x24
    // 0x102a358: r1 = false
    //     0x102a358: add             x1, NULL, #0x30  ; false
    // 0x102a35c: ldr             x2, [SP]
    // 0x102a360: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x102a360: ldur            w3, [x2, #0x17]
    // 0x102a364: DecompressPointer r3
    //     0x102a364: add             x3, x3, HEAP, lsl #32
    // 0x102a368: LoadField: r2 = r3->field_f
    //     0x102a368: ldur            w2, [x3, #0xf]
    // 0x102a36c: DecompressPointer r2
    //     0x102a36c: add             x2, x2, HEAP, lsl #32
    // 0x102a370: StoreField: r2->field_1b = r1
    //     0x102a370: stur            w1, [x2, #0x1b]
    // 0x102a374: r0 = Null
    //     0x102a374: mov             x0, NULL
    // 0x102a378: ret
    //     0x102a378: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x102a37c, size: 0x98
    // 0x102a37c: EnterFrame
    //     0x102a37c: stp             fp, lr, [SP, #-0x10]!
    //     0x102a380: mov             fp, SP
    // 0x102a384: AllocStack(0x8)
    //     0x102a384: sub             SP, SP, #8
    // 0x102a388: SetupParameters([dynamic _ /* r0 */])
    //     0x102a388: ldr             x0, [fp, #0x18]
    //     0x102a38c: ldur            w2, [x0, #0x17]
    //     0x102a390: add             x2, x2, HEAP, lsl #32
    //     0x102a394: stur            x2, [fp, #-8]
    // 0x102a398: CheckStackOverflow
    //     0x102a398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a39c: cmp             SP, x16
    //     0x102a3a0: b.ls            #0x102a408
    // 0x102a3a4: LoadField: r1 = r2->field_f
    //     0x102a3a4: ldur            w1, [x2, #0xf]
    // 0x102a3a8: DecompressPointer r1
    //     0x102a3a8: add             x1, x1, HEAP, lsl #32
    // 0x102a3ac: LoadField: r0 = r1->field_f
    //     0x102a3ac: ldur            w0, [x1, #0xf]
    // 0x102a3b0: DecompressPointer r0
    //     0x102a3b0: add             x0, x0, HEAP, lsl #32
    // 0x102a3b4: cmp             w0, NULL
    // 0x102a3b8: b.ne            #0x102a3cc
    // 0x102a3bc: r0 = Null
    //     0x102a3bc: mov             x0, NULL
    // 0x102a3c0: LeaveFrame
    //     0x102a3c0: mov             SP, fp
    //     0x102a3c4: ldp             fp, lr, [SP], #0x10
    // 0x102a3c8: ret
    //     0x102a3c8: ret             
    // 0x102a3cc: r0 = _getChildElement()
    //     0x102a3cc: bl              #0x1029fa8  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0x102a3d0: mov             x1, x0
    // 0x102a3d4: ldur            x0, [fp, #-8]
    // 0x102a3d8: LoadField: r2 = r0->field_f
    //     0x102a3d8: ldur            w2, [x0, #0xf]
    // 0x102a3dc: DecompressPointer r2
    //     0x102a3dc: add             x2, x2, HEAP, lsl #32
    // 0x102a3e0: cmp             w1, NULL
    // 0x102a3e4: b.eq            #0x102a410
    // 0x102a3e8: mov             x16, x1
    // 0x102a3ec: mov             x1, x2
    // 0x102a3f0: mov             x2, x16
    // 0x102a3f4: r0 = _updateParentDataOfChild()
    //     0x102a3f4: bl              #0x1029a1c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0x102a3f8: r0 = Null
    //     0x102a3f8: mov             x0, NULL
    // 0x102a3fc: LeaveFrame
    //     0x102a3fc: mov             SP, fp
    //     0x102a400: ldp             fp, lr, [SP], #0x10
    // 0x102a404: ret
    //     0x102a404: ret             
    // 0x102a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a40c: b               #0x102a3a4
    // 0x102a410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1471b8c, size: 0x64
    // 0x1471b8c: EnterFrame
    //     0x1471b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1471b90: mov             fp, SP
    // 0x1471b94: AllocStack(0x10)
    //     0x1471b94: sub             SP, SP, #0x10
    // 0x1471b98: LoadField: r0 = r1->field_1b
    //     0x1471b98: ldur            w0, [x1, #0x1b]
    // 0x1471b9c: DecompressPointer r0
    //     0x1471b9c: add             x0, x0, HEAP, lsl #32
    // 0x1471ba0: stur            x0, [fp, #-0x10]
    // 0x1471ba4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1471ba4: ldur            w2, [x1, #0x17]
    // 0x1471ba8: DecompressPointer r2
    //     0x1471ba8: add             x2, x2, HEAP, lsl #32
    // 0x1471bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1471bb0: cmp             w2, w16
    // 0x1471bb4: b.eq            #0x1471be4
    // 0x1471bb8: stur            x2, [fp, #-8]
    // 0x1471bbc: r1 = <KeepAliveParentDataMixin>
    //     0x1471bbc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d0d0] TypeArguments: <KeepAliveParentDataMixin>
    //     0x1471bc0: ldr             x1, [x1, #0xd0]
    // 0x1471bc4: r0 = KeepAlive()
    //     0x1471bc4: bl              #0x1471bf0  ; AllocateKeepAliveStub -> KeepAlive (size=0x18)
    // 0x1471bc8: ldur            x1, [fp, #-0x10]
    // 0x1471bcc: StoreField: r0->field_13 = r1
    //     0x1471bcc: stur            w1, [x0, #0x13]
    // 0x1471bd0: ldur            x1, [fp, #-8]
    // 0x1471bd4: StoreField: r0->field_b = r1
    //     0x1471bd4: stur            w1, [x0, #0xb]
    // 0x1471bd8: LeaveFrame
    //     0x1471bd8: mov             SP, fp
    //     0x1471bdc: ldp             fp, lr, [SP], #0x10
    // 0x1471be0: ret
    //     0x1471be0: ret             
    // 0x1471be4: r9 = _child
    //     0x1471be4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d0d8] Field <_AutomaticKeepAliveState@99490736._child@99490736>: late (offset: 0x18)
    //     0x1471be8: ldr             x9, [x9, #0xd8]
    // 0x1471bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1471bec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a574c, size: 0xc0
    // 0x15a574c: EnterFrame
    //     0x15a574c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5750: mov             fp, SP
    // 0x15a5754: AllocStack(0x10)
    //     0x15a5754: sub             SP, SP, #0x10
    // 0x15a5758: SetupParameters(_AutomaticKeepAliveState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a5758: mov             x4, x1
    //     0x15a575c: mov             x3, x2
    //     0x15a5760: stur            x1, [fp, #-8]
    //     0x15a5764: stur            x2, [fp, #-0x10]
    // 0x15a5768: CheckStackOverflow
    //     0x15a5768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a576c: cmp             SP, x16
    //     0x15a5770: b.ls            #0x15a5804
    // 0x15a5774: mov             x0, x3
    // 0x15a5778: r2 = Null
    //     0x15a5778: mov             x2, NULL
    // 0x15a577c: r1 = Null
    //     0x15a577c: mov             x1, NULL
    // 0x15a5780: r4 = 60
    //     0x15a5780: movz            x4, #0x3c
    // 0x15a5784: branchIfSmi(r0, 0x15a5790)
    //     0x15a5784: tbz             w0, #0, #0x15a5790
    // 0x15a5788: r4 = LoadClassIdInstr(r0)
    //     0x15a5788: ldur            x4, [x0, #-1]
    //     0x15a578c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a5790: r17 = 8963
    //     0x15a5790: movz            x17, #0x2303
    // 0x15a5794: cmp             x4, x17
    // 0x15a5798: b.eq            #0x15a57b0
    // 0x15a579c: r8 = AutomaticKeepAlive
    //     0x15a579c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d0f0] Type: AutomaticKeepAlive
    //     0x15a57a0: ldr             x8, [x8, #0xf0]
    // 0x15a57a4: r3 = Null
    //     0x15a57a4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d0f8] Null
    //     0x15a57a8: ldr             x3, [x3, #0xf8]
    // 0x15a57ac: r0 = AutomaticKeepAlive()
    //     0x15a57ac: bl              #0x10296d0  ; IsType_AutomaticKeepAlive_Stub
    // 0x15a57b0: ldur            x3, [fp, #-8]
    // 0x15a57b4: LoadField: r2 = r3->field_7
    //     0x15a57b4: ldur            w2, [x3, #7]
    // 0x15a57b8: DecompressPointer r2
    //     0x15a57b8: add             x2, x2, HEAP, lsl #32
    // 0x15a57bc: ldur            x0, [fp, #-0x10]
    // 0x15a57c0: r1 = Null
    //     0x15a57c0: mov             x1, NULL
    // 0x15a57c4: cmp             w2, NULL
    // 0x15a57c8: b.eq            #0x15a57ec
    // 0x15a57cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a57cc: ldur            w4, [x2, #0x17]
    // 0x15a57d0: DecompressPointer r4
    //     0x15a57d0: add             x4, x4, HEAP, lsl #32
    // 0x15a57d4: r8 = X0 bound StatefulWidget
    //     0x15a57d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a57d8: ldr             x8, [x8, #0x10]
    // 0x15a57dc: LoadField: r9 = r4->field_7
    //     0x15a57dc: ldur            x9, [x4, #7]
    // 0x15a57e0: r3 = Null
    //     0x15a57e0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d108] Null
    //     0x15a57e4: ldr             x3, [x3, #0x108]
    // 0x15a57e8: blr             x9
    // 0x15a57ec: ldur            x1, [fp, #-8]
    // 0x15a57f0: r0 = _updateChild()
    //     0x15a57f0: bl              #0x10296f4  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0x15a57f4: r0 = Null
    //     0x15a57f4: mov             x0, NULL
    // 0x15a57f8: LeaveFrame
    //     0x15a57f8: mov             SP, fp
    //     0x15a57fc: ldp             fp, lr, [SP], #0x10
    // 0x15a5800: ret
    //     0x15a5800: ret             
    // 0x15a5804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5808: b               #0x15a5774
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9fe0, size: 0x168
    // 0x15c9fe0: EnterFrame
    //     0x15c9fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9fe4: mov             fp, SP
    // 0x15c9fe8: AllocStack(0x28)
    //     0x15c9fe8: sub             SP, SP, #0x28
    // 0x15c9fec: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0x15c9fec: mov             x0, x1
    //     0x15c9ff0: stur            x1, [fp, #-0x10]
    // 0x15c9ff4: CheckStackOverflow
    //     0x15c9ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9ff8: cmp             SP, x16
    //     0x15c9ffc: b.ls            #0x15ca130
    // 0x15ca000: LoadField: r2 = r0->field_13
    //     0x15ca000: ldur            w2, [x0, #0x13]
    // 0x15ca004: DecompressPointer r2
    //     0x15ca004: add             x2, x2, HEAP, lsl #32
    // 0x15ca008: stur            x2, [fp, #-8]
    // 0x15ca00c: cmp             w2, NULL
    // 0x15ca010: b.eq            #0x15ca120
    // 0x15ca014: LoadField: r1 = r2->field_7
    //     0x15ca014: ldur            w1, [x2, #7]
    // 0x15ca018: DecompressPointer r1
    //     0x15ca018: add             x1, x1, HEAP, lsl #32
    // 0x15ca01c: r0 = _CompactKeysIterable()
    //     0x15ca01c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x15ca020: mov             x1, x0
    // 0x15ca024: ldur            x0, [fp, #-8]
    // 0x15ca028: StoreField: r1->field_b = r0
    //     0x15ca028: stur            w0, [x1, #0xb]
    // 0x15ca02c: r0 = iterator()
    //     0x15ca02c: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x15ca030: stur            x0, [fp, #-0x18]
    // 0x15ca034: LoadField: r2 = r0->field_7
    //     0x15ca034: ldur            w2, [x0, #7]
    // 0x15ca038: DecompressPointer r2
    //     0x15ca038: add             x2, x2, HEAP, lsl #32
    // 0x15ca03c: stur            x2, [fp, #-8]
    // 0x15ca040: ldur            x3, [fp, #-0x10]
    // 0x15ca044: CheckStackOverflow
    //     0x15ca044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca048: cmp             SP, x16
    //     0x15ca04c: b.ls            #0x15ca138
    // 0x15ca050: mov             x1, x0
    // 0x15ca054: r0 = moveNext()
    //     0x15ca054: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15ca058: tbnz            w0, #4, #0x15ca120
    // 0x15ca05c: ldur            x3, [fp, #-0x18]
    // 0x15ca060: LoadField: r4 = r3->field_33
    //     0x15ca060: ldur            w4, [x3, #0x33]
    // 0x15ca064: DecompressPointer r4
    //     0x15ca064: add             x4, x4, HEAP, lsl #32
    // 0x15ca068: stur            x4, [fp, #-0x20]
    // 0x15ca06c: cmp             w4, NULL
    // 0x15ca070: b.ne            #0x15ca0a4
    // 0x15ca074: mov             x0, x4
    // 0x15ca078: ldur            x2, [fp, #-8]
    // 0x15ca07c: r1 = Null
    //     0x15ca07c: mov             x1, NULL
    // 0x15ca080: cmp             w2, NULL
    // 0x15ca084: b.eq            #0x15ca0a4
    // 0x15ca088: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ca088: ldur            w4, [x2, #0x17]
    // 0x15ca08c: DecompressPointer r4
    //     0x15ca08c: add             x4, x4, HEAP, lsl #32
    // 0x15ca090: r8 = X0
    //     0x15ca090: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15ca094: LoadField: r9 = r4->field_7
    //     0x15ca094: ldur            x9, [x4, #7]
    // 0x15ca098: r3 = Null
    //     0x15ca098: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d0e0] Null
    //     0x15ca09c: ldr             x3, [x3, #0xe0]
    // 0x15ca0a0: blr             x9
    // 0x15ca0a4: ldur            x0, [fp, #-0x10]
    // 0x15ca0a8: LoadField: r3 = r0->field_13
    //     0x15ca0a8: ldur            w3, [x0, #0x13]
    // 0x15ca0ac: DecompressPointer r3
    //     0x15ca0ac: add             x3, x3, HEAP, lsl #32
    // 0x15ca0b0: stur            x3, [fp, #-0x28]
    // 0x15ca0b4: cmp             w3, NULL
    // 0x15ca0b8: b.eq            #0x15ca140
    // 0x15ca0bc: mov             x1, x3
    // 0x15ca0c0: ldur            x2, [fp, #-0x20]
    // 0x15ca0c4: r0 = _getValueOrData()
    //     0x15ca0c4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15ca0c8: mov             x1, x0
    // 0x15ca0cc: ldur            x0, [fp, #-0x28]
    // 0x15ca0d0: LoadField: r2 = r0->field_f
    //     0x15ca0d0: ldur            w2, [x0, #0xf]
    // 0x15ca0d4: DecompressPointer r2
    //     0x15ca0d4: add             x2, x2, HEAP, lsl #32
    // 0x15ca0d8: cmp             w2, w1
    // 0x15ca0dc: b.ne            #0x15ca0e8
    // 0x15ca0e0: r2 = Null
    //     0x15ca0e0: mov             x2, NULL
    // 0x15ca0e4: b               #0x15ca0ec
    // 0x15ca0e8: mov             x2, x1
    // 0x15ca0ec: ldur            x1, [fp, #-0x20]
    // 0x15ca0f0: cmp             w2, NULL
    // 0x15ca0f4: b.eq            #0x15ca144
    // 0x15ca0f8: r0 = LoadClassIdInstr(r1)
    //     0x15ca0f8: ldur            x0, [x1, #-1]
    //     0x15ca0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x15ca100: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15ca100: movz            x17, #0x55ef
    //     0x15ca104: movk            x17, #0x1, lsl #16
    //     0x15ca108: add             lr, x0, x17
    //     0x15ca10c: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca110: blr             lr
    // 0x15ca114: ldur            x0, [fp, #-0x18]
    // 0x15ca118: ldur            x2, [fp, #-8]
    // 0x15ca11c: b               #0x15ca040
    // 0x15ca120: r0 = Null
    //     0x15ca120: mov             x0, NULL
    // 0x15ca124: LeaveFrame
    //     0x15ca124: mov             SP, fp
    //     0x15ca128: ldp             fp, lr, [SP], #0x10
    // 0x15ca12c: ret
    //     0x15ca12c: ret             
    // 0x15ca130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca134: b               #0x15ca000
    // 0x15ca138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca13c: b               #0x15ca050
    // 0x15ca140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ca144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca144: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca148, size: 0x38
    // 0x15ca148: EnterFrame
    //     0x15ca148: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca14c: mov             fp, SP
    // 0x15ca150: ldr             x0, [fp, #0x10]
    // 0x15ca154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca154: ldur            w1, [x0, #0x17]
    // 0x15ca158: DecompressPointer r1
    //     0x15ca158: add             x1, x1, HEAP, lsl #32
    // 0x15ca15c: CheckStackOverflow
    //     0x15ca15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca160: cmp             SP, x16
    //     0x15ca164: b.ls            #0x15ca178
    // 0x15ca168: r0 = dispose()
    //     0x15ca168: bl              #0x15c9fe0  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::dispose
    // 0x15ca16c: LeaveFrame
    //     0x15ca16c: mov             SP, fp
    //     0x15ca170: ldp             fp, lr, [SP], #0x10
    // 0x15ca174: ret
    //     0x15ca174: ret             
    // 0x15ca178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca17c: b               #0x15ca168
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d58e8, size: 0x24
    // 0x15d58e8: EnterFrame
    //     0x15d58e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d58ec: mov             fp, SP
    // 0x15d58f0: ldr             x2, [fp, #0x10]
    // 0x15d58f4: r1 = Function 'dispose':.
    //     0x15d58f4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d0c8] AnonymousClosure: (0x15ca148), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::dispose (0x15c9fe0)
    //     0x15d58f8: ldr             x1, [x1, #0xc8]
    // 0x15d58fc: r0 = AllocateClosure()
    //     0x15d58fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5900: LeaveFrame
    //     0x15d5900: mov             SP, fp
    //     0x15d5904: ldp             fp, lr, [SP], #0x10
    // 0x15d5908: ret
    //     0x15d5908: ret             
  }
}

// class id: 9996, size: 0x14, field offset: 0x14
abstract class AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
