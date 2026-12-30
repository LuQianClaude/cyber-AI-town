// lib: , url: package:flutter/src/widgets/scroll_notification_observer.dart

// class id: 1049286, size: 0x8
class :: {
}

// class id: 8920, size: 0x10, field offset: 0xc
//   const constructor, 
class ScrollNotificationObserver extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xb35260, size: 0x58
    // 0xb35260: EnterFrame
    //     0xb35260: stp             fp, lr, [SP, #-0x10]!
    //     0xb35264: mov             fp, SP
    // 0xb35268: AllocStack(0x10)
    //     0xb35268: sub             SP, SP, #0x10
    // 0xb3526c: CheckStackOverflow
    //     0xb3526c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35270: cmp             SP, x16
    //     0xb35274: b.ls            #0xb352b0
    // 0xb35278: r16 = <_ScrollNotificationObserverScope>
    //     0xb35278: ldr             x16, [PP, #0x4938]  ; [pp+0x4938] TypeArguments: <_ScrollNotificationObserverScope>
    // 0xb3527c: stp             x1, x16, [SP]
    // 0xb35280: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb35280: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb35284: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb35284: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb35288: cmp             w0, NULL
    // 0xb3528c: b.ne            #0xb35298
    // 0xb35290: r0 = Null
    //     0xb35290: mov             x0, NULL
    // 0xb35294: b               #0xb352a4
    // 0xb35298: LoadField: r1 = r0->field_f
    //     0xb35298: ldur            w1, [x0, #0xf]
    // 0xb3529c: DecompressPointer r1
    //     0xb3529c: add             x1, x1, HEAP, lsl #32
    // 0xb352a0: mov             x0, x1
    // 0xb352a4: LeaveFrame
    //     0xb352a4: mov             SP, fp
    //     0xb352a8: ldp             fp, lr, [SP], #0x10
    // 0xb352ac: ret
    //     0xb352ac: ret             
    // 0xb352b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb352b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb352b4: b               #0xb35278
  }
  _ createState(/* No info */) {
    // ** addr: 0x16630a8, size: 0x44
    // 0x16630a8: EnterFrame
    //     0x16630a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16630ac: mov             fp, SP
    // 0x16630b0: AllocStack(0x8)
    //     0x16630b0: sub             SP, SP, #8
    // 0x16630b4: SetupParameters(ScrollNotificationObserver this /* r1 => r0 */)
    //     0x16630b4: mov             x0, x1
    // 0x16630b8: r1 = <_ListenerEntry>
    //     0x16630b8: ldr             x1, [PP, #0x4878]  ; [pp+0x4878] TypeArguments: <_ListenerEntry>
    // 0x16630bc: r0 = LinkedList()
    //     0x16630bc: bl              #0x9a84d8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0x16630c0: stur            x0, [fp, #-8]
    // 0x16630c4: StoreField: r0->field_b = rZR
    //     0x16630c4: stur            xzr, [x0, #0xb]
    // 0x16630c8: StoreField: r0->field_13 = rZR
    //     0x16630c8: stur            xzr, [x0, #0x13]
    // 0x16630cc: r1 = <ScrollNotificationObserver>
    //     0x16630cc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a80] TypeArguments: <ScrollNotificationObserver>
    //     0x16630d0: ldr             x1, [x1, #0xa80]
    // 0x16630d4: r0 = ScrollNotificationObserverState()
    //     0x16630d4: bl              #0x16630ec  ; AllocateScrollNotificationObserverStateStub -> ScrollNotificationObserverState (size=0x18)
    // 0x16630d8: ldur            x1, [fp, #-8]
    // 0x16630dc: StoreField: r0->field_13 = r1
    //     0x16630dc: stur            w1, [x0, #0x13]
    // 0x16630e0: LeaveFrame
    //     0x16630e0: mov             SP, fp
    //     0x16630e4: ldp             fp, lr, [SP], #0x10
    // 0x16630e8: ret
    //     0x16630e8: ret             
  }
}

// class id: 9280, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScrollNotificationObserverScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1b74, size: 0x8c
    // 0x15d1b74: EnterFrame
    //     0x15d1b74: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1b78: mov             fp, SP
    // 0x15d1b7c: AllocStack(0x10)
    //     0x15d1b7c: sub             SP, SP, #0x10
    // 0x15d1b80: SetupParameters(_ScrollNotificationObserverScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1b80: mov             x0, x2
    //     0x15d1b84: mov             x4, x1
    //     0x15d1b88: mov             x3, x2
    //     0x15d1b8c: stur            x1, [fp, #-8]
    //     0x15d1b90: stur            x2, [fp, #-0x10]
    // 0x15d1b94: r2 = Null
    //     0x15d1b94: mov             x2, NULL
    // 0x15d1b98: r1 = Null
    //     0x15d1b98: mov             x1, NULL
    // 0x15d1b9c: r4 = 60
    //     0x15d1b9c: movz            x4, #0x3c
    // 0x15d1ba0: branchIfSmi(r0, 0x15d1bac)
    //     0x15d1ba0: tbz             w0, #0, #0x15d1bac
    // 0x15d1ba4: r4 = LoadClassIdInstr(r0)
    //     0x15d1ba4: ldur            x4, [x0, #-1]
    //     0x15d1ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1bac: r17 = 9280
    //     0x15d1bac: movz            x17, #0x2440
    // 0x15d1bb0: cmp             x4, x17
    // 0x15d1bb4: b.eq            #0x15d1bcc
    // 0x15d1bb8: r8 = _ScrollNotificationObserverScope
    //     0x15d1bb8: add             x8, PP, #0x68, lsl #12  ; [pp+0x68638] Type: _ScrollNotificationObserverScope
    //     0x15d1bbc: ldr             x8, [x8, #0x638]
    // 0x15d1bc0: r3 = Null
    //     0x15d1bc0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68640] Null
    //     0x15d1bc4: ldr             x3, [x3, #0x640]
    // 0x15d1bc8: r0 = DefaultTypeTest()
    //     0x15d1bc8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1bcc: ldur            x1, [fp, #-8]
    // 0x15d1bd0: LoadField: r2 = r1->field_f
    //     0x15d1bd0: ldur            w2, [x1, #0xf]
    // 0x15d1bd4: DecompressPointer r2
    //     0x15d1bd4: add             x2, x2, HEAP, lsl #32
    // 0x15d1bd8: ldur            x1, [fp, #-0x10]
    // 0x15d1bdc: LoadField: r3 = r1->field_f
    //     0x15d1bdc: ldur            w3, [x1, #0xf]
    // 0x15d1be0: DecompressPointer r3
    //     0x15d1be0: add             x3, x3, HEAP, lsl #32
    // 0x15d1be4: cmp             w2, w3
    // 0x15d1be8: r16 = true
    //     0x15d1be8: add             x16, NULL, #0x20  ; true
    // 0x15d1bec: r17 = false
    //     0x15d1bec: add             x17, NULL, #0x30  ; false
    // 0x15d1bf0: csel            x0, x16, x17, ne
    // 0x15d1bf4: LeaveFrame
    //     0x15d1bf4: mov             SP, fp
    //     0x15d1bf8: ldp             fp, lr, [SP], #0x10
    // 0x15d1bfc: ret
    //     0x15d1bfc: ret             
  }
}

// class id: 9578, size: 0x18, field offset: 0x14
class ScrollNotificationObserverState extends State<dynamic> {

  _ addListener(/* No info */) {
    // ** addr: 0xb351a0, size: 0x6c
    // 0xb351a0: EnterFrame
    //     0xb351a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb351a4: mov             fp, SP
    // 0xb351a8: AllocStack(0x10)
    //     0xb351a8: sub             SP, SP, #0x10
    // 0xb351ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb351ac: stur            x2, [fp, #-0x10]
    // 0xb351b0: CheckStackOverflow
    //     0xb351b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb351b4: cmp             SP, x16
    //     0xb351b8: b.ls            #0xb35200
    // 0xb351bc: LoadField: r0 = r1->field_13
    //     0xb351bc: ldur            w0, [x1, #0x13]
    // 0xb351c0: DecompressPointer r0
    //     0xb351c0: add             x0, x0, HEAP, lsl #32
    // 0xb351c4: stur            x0, [fp, #-8]
    // 0xb351c8: cmp             w0, NULL
    // 0xb351cc: b.eq            #0xb35208
    // 0xb351d0: r1 = <_ListenerEntry>
    //     0xb351d0: ldr             x1, [PP, #0x4878]  ; [pp+0x4878] TypeArguments: <_ListenerEntry>
    // 0xb351d4: r0 = _ListenerEntry()
    //     0xb351d4: bl              #0xb35230  ; Allocate_ListenerEntryStub -> _ListenerEntry (size=0x1c)
    // 0xb351d8: mov             x1, x0
    // 0xb351dc: ldur            x0, [fp, #-0x10]
    // 0xb351e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb351e0: stur            w0, [x1, #0x17]
    // 0xb351e4: mov             x2, x1
    // 0xb351e8: ldur            x1, [fp, #-8]
    // 0xb351ec: r0 = add()
    //     0xb351ec: bl              #0x9a8530  ; [dart:collection] LinkedList::add
    // 0xb351f0: r0 = Null
    //     0xb351f0: mov             x0, NULL
    // 0xb351f4: LeaveFrame
    //     0xb351f4: mov             SP, fp
    //     0xb351f8: ldp             fp, lr, [SP], #0x10
    // 0xb351fc: ret
    //     0xb351fc: ret             
    // 0xb35200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35204: b               #0xb351bc
    // 0xb35208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xb352b8, size: 0x104
    // 0xb352b8: EnterFrame
    //     0xb352b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb352bc: mov             fp, SP
    // 0xb352c0: AllocStack(0x30)
    //     0xb352c0: sub             SP, SP, #0x30
    // 0xb352c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb352c4: stur            x2, [fp, #-8]
    // 0xb352c8: CheckStackOverflow
    //     0xb352c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb352cc: cmp             SP, x16
    //     0xb352d0: b.ls            #0xb353a8
    // 0xb352d4: LoadField: r0 = r1->field_13
    //     0xb352d4: ldur            w0, [x1, #0x13]
    // 0xb352d8: DecompressPointer r0
    //     0xb352d8: add             x0, x0, HEAP, lsl #32
    // 0xb352dc: cmp             w0, NULL
    // 0xb352e0: b.eq            #0xb353b0
    // 0xb352e4: mov             x1, x0
    // 0xb352e8: r0 = iterator()
    //     0xb352e8: bl              #0xca1f0c  ; [dart:collection] LinkedList::iterator
    // 0xb352ec: stur            x0, [fp, #-0x18]
    // 0xb352f0: LoadField: r2 = r0->field_7
    //     0xb352f0: ldur            w2, [x0, #7]
    // 0xb352f4: DecompressPointer r2
    //     0xb352f4: add             x2, x2, HEAP, lsl #32
    // 0xb352f8: stur            x2, [fp, #-0x10]
    // 0xb352fc: CheckStackOverflow
    //     0xb352fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35300: cmp             SP, x16
    //     0xb35304: b.ls            #0xb353b4
    // 0xb35308: mov             x1, x0
    // 0xb3530c: r0 = moveNext()
    //     0xb3530c: bl              #0xac72e4  ; [dart:collection] _LinkedListIterator::moveNext
    // 0xb35310: tbnz            w0, #4, #0xb35398
    // 0xb35314: ldur            x3, [fp, #-0x18]
    // 0xb35318: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb35318: ldur            w4, [x3, #0x17]
    // 0xb3531c: DecompressPointer r4
    //     0xb3531c: add             x4, x4, HEAP, lsl #32
    // 0xb35320: stur            x4, [fp, #-0x20]
    // 0xb35324: cmp             w4, NULL
    // 0xb35328: b.ne            #0xb35358
    // 0xb3532c: mov             x0, x4
    // 0xb35330: ldur            x2, [fp, #-0x10]
    // 0xb35334: r1 = Null
    //     0xb35334: mov             x1, NULL
    // 0xb35338: cmp             w2, NULL
    // 0xb3533c: b.eq            #0xb35358
    // 0xb35340: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb35340: ldur            w4, [x2, #0x17]
    // 0xb35344: DecompressPointer r4
    //     0xb35344: add             x4, x4, HEAP, lsl #32
    // 0xb35348: r8 = X0 bound LinkedListEntry
    //     0xb35348: ldr             x8, [PP, #0x4940]  ; [pp+0x4940] TypeParameter: X0 bound LinkedListEntry
    // 0xb3534c: LoadField: r9 = r4->field_7
    //     0xb3534c: ldur            x9, [x4, #7]
    // 0xb35350: r3 = Null
    //     0xb35350: ldr             x3, [PP, #0x4948]  ; [pp+0x4948] Null
    // 0xb35354: blr             x9
    // 0xb35358: ldur            x1, [fp, #-0x20]
    // 0xb3535c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb3535c: ldur            w0, [x1, #0x17]
    // 0xb35360: DecompressPointer r0
    //     0xb35360: add             x0, x0, HEAP, lsl #32
    // 0xb35364: ldur            x16, [fp, #-8]
    // 0xb35368: stp             x16, x0, [SP]
    // 0xb3536c: r0 = ==()
    //     0xb3536c: bl              #0x19ba134  ; [dart:core] _Closure::==
    // 0xb35370: tbz             w0, #4, #0xb35380
    // 0xb35374: ldur            x0, [fp, #-0x18]
    // 0xb35378: ldur            x2, [fp, #-0x10]
    // 0xb3537c: b               #0xb352fc
    // 0xb35380: ldur            x1, [fp, #-0x20]
    // 0xb35384: r0 = unlink()
    //     0xb35384: bl              #0xa7f9f4  ; [dart:collection] LinkedListEntry::unlink
    // 0xb35388: r0 = Null
    //     0xb35388: mov             x0, NULL
    // 0xb3538c: LeaveFrame
    //     0xb3538c: mov             SP, fp
    //     0xb35390: ldp             fp, lr, [SP], #0x10
    // 0xb35394: ret
    //     0xb35394: ret             
    // 0xb35398: r0 = Null
    //     0xb35398: mov             x0, NULL
    // 0xb3539c: LeaveFrame
    //     0xb3539c: mov             SP, fp
    //     0xb353a0: ldp             fp, lr, [SP], #0x10
    // 0xb353a4: ret
    //     0xb353a4: ret             
    // 0xb353a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb353a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb353ac: b               #0xb352d4
    // 0xb353b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb353b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb353b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb353b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb353b8: b               #0xb35308
  }
  _ build(/* No info */) {
    // ** addr: 0x1476ff4, size: 0xd8
    // 0x1476ff4: EnterFrame
    //     0x1476ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1476ff8: mov             fp, SP
    // 0x1476ffc: AllocStack(0x20)
    //     0x1476ffc: sub             SP, SP, #0x20
    // 0x1477000: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x8 */)
    //     0x1477000: stur            x1, [fp, #-8]
    // 0x1477004: r1 = 1
    //     0x1477004: movz            x1, #0x1
    // 0x1477008: r0 = AllocateContext()
    //     0x1477008: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147700c: mov             x1, x0
    // 0x1477010: ldur            x0, [fp, #-8]
    // 0x1477014: stur            x1, [fp, #-0x18]
    // 0x1477018: StoreField: r1->field_f = r0
    //     0x1477018: stur            w0, [x1, #0xf]
    // 0x147701c: LoadField: r2 = r0->field_b
    //     0x147701c: ldur            w2, [x0, #0xb]
    // 0x1477020: DecompressPointer r2
    //     0x1477020: add             x2, x2, HEAP, lsl #32
    // 0x1477024: cmp             w2, NULL
    // 0x1477028: b.eq            #0x14770c8
    // 0x147702c: LoadField: r3 = r2->field_b
    //     0x147702c: ldur            w3, [x2, #0xb]
    // 0x1477030: DecompressPointer r3
    //     0x1477030: add             x3, x3, HEAP, lsl #32
    // 0x1477034: stur            x3, [fp, #-0x10]
    // 0x1477038: r0 = _ScrollNotificationObserverScope()
    //     0x1477038: bl              #0x14770cc  ; Allocate_ScrollNotificationObserverScopeStub -> _ScrollNotificationObserverScope (size=0x14)
    // 0x147703c: mov             x3, x0
    // 0x1477040: ldur            x0, [fp, #-8]
    // 0x1477044: stur            x3, [fp, #-0x20]
    // 0x1477048: StoreField: r3->field_f = r0
    //     0x1477048: stur            w0, [x3, #0xf]
    // 0x147704c: ldur            x0, [fp, #-0x10]
    // 0x1477050: StoreField: r3->field_b = r0
    //     0x1477050: stur            w0, [x3, #0xb]
    // 0x1477054: ldur            x2, [fp, #-0x18]
    // 0x1477058: r1 = Function '<anonymous closure>':.
    //     0x1477058: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ab28] AnonymousClosure: (0x1477410), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0x1476ff4)
    //     0x147705c: ldr             x1, [x1, #0xb28]
    // 0x1477060: r0 = AllocateClosure()
    //     0x1477060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1477064: r1 = <ScrollNotification>
    //     0x1477064: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1477068: ldr             x1, [x1, #0xfc8]
    // 0x147706c: stur            x0, [fp, #-8]
    // 0x1477070: r0 = NotificationListener()
    //     0x1477070: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1477074: mov             x3, x0
    // 0x1477078: ldur            x0, [fp, #-8]
    // 0x147707c: stur            x3, [fp, #-0x10]
    // 0x1477080: StoreField: r3->field_13 = r0
    //     0x1477080: stur            w0, [x3, #0x13]
    // 0x1477084: ldur            x0, [fp, #-0x20]
    // 0x1477088: StoreField: r3->field_b = r0
    //     0x1477088: stur            w0, [x3, #0xb]
    // 0x147708c: ldur            x2, [fp, #-0x18]
    // 0x1477090: r1 = Function '<anonymous closure>':.
    //     0x1477090: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ab30] AnonymousClosure: (0x14770d8), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0x1476ff4)
    //     0x1477094: ldr             x1, [x1, #0xb30]
    // 0x1477098: r0 = AllocateClosure()
    //     0x1477098: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147709c: r1 = <ScrollMetricsNotification>
    //     0x147709c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ab38] TypeArguments: <ScrollMetricsNotification>
    //     0x14770a0: ldr             x1, [x1, #0xb38]
    // 0x14770a4: stur            x0, [fp, #-8]
    // 0x14770a8: r0 = NotificationListener()
    //     0x14770a8: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x14770ac: ldur            x1, [fp, #-8]
    // 0x14770b0: StoreField: r0->field_13 = r1
    //     0x14770b0: stur            w1, [x0, #0x13]
    // 0x14770b4: ldur            x1, [fp, #-0x10]
    // 0x14770b8: StoreField: r0->field_b = r1
    //     0x14770b8: stur            w1, [x0, #0xb]
    // 0x14770bc: LeaveFrame
    //     0x14770bc: mov             SP, fp
    //     0x14770c0: ldp             fp, lr, [SP], #0x10
    // 0x14770c4: ret
    //     0x14770c4: ret             
    // 0x14770c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14770c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x14770d8, size: 0x5c
    // 0x14770d8: EnterFrame
    //     0x14770d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14770dc: mov             fp, SP
    // 0x14770e0: AllocStack(0x8)
    //     0x14770e0: sub             SP, SP, #8
    // 0x14770e4: SetupParameters([dynamic _ /* r0 */])
    //     0x14770e4: ldr             x0, [fp, #0x18]
    //     0x14770e8: ldur            w1, [x0, #0x17]
    //     0x14770ec: add             x1, x1, HEAP, lsl #32
    // 0x14770f0: CheckStackOverflow
    //     0x14770f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14770f4: cmp             SP, x16
    //     0x14770f8: b.ls            #0x147712c
    // 0x14770fc: LoadField: r0 = r1->field_f
    //     0x14770fc: ldur            w0, [x1, #0xf]
    // 0x1477100: DecompressPointer r0
    //     0x1477100: add             x0, x0, HEAP, lsl #32
    // 0x1477104: ldr             x1, [fp, #0x10]
    // 0x1477108: stur            x0, [fp, #-8]
    // 0x147710c: r0 = asScrollUpdate()
    //     0x147710c: bl              #0x13bb52c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0x1477110: ldur            x1, [fp, #-8]
    // 0x1477114: mov             x2, x0
    // 0x1477118: r0 = _notifyListeners()
    //     0x1477118: bl              #0x1477134  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0x147711c: r0 = false
    //     0x147711c: add             x0, NULL, #0x30  ; false
    // 0x1477120: LeaveFrame
    //     0x1477120: mov             SP, fp
    //     0x1477124: ldp             fp, lr, [SP], #0x10
    // 0x1477128: ret
    //     0x1477128: ret             
    // 0x147712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147712c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477130: b               #0x14770fc
  }
  _ _notifyListeners(/* No info */) {
    // ** addr: 0x1477134, size: 0x2dc
    // 0x1477134: EnterFrame
    //     0x1477134: stp             fp, lr, [SP, #-0x10]!
    //     0x1477138: mov             fp, SP
    // 0x147713c: AllocStack(0xd8)
    //     0x147713c: sub             SP, SP, #0xd8
    // 0x1477140: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x1477140: stur            x1, [fp, #-0x78]
    //     0x1477144: stur            x2, [fp, #-0x80]
    // 0x1477148: CheckStackOverflow
    //     0x1477148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147714c: cmp             SP, x16
    //     0x1477150: b.ls            #0x14773f8
    // 0x1477154: r1 = 1
    //     0x1477154: movz            x1, #0x1
    // 0x1477158: r0 = AllocateContext()
    //     0x1477158: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147715c: mov             x3, x0
    // 0x1477160: ldur            x0, [fp, #-0x78]
    // 0x1477164: stur            x3, [fp, #-0x88]
    // 0x1477168: StoreField: r3->field_f = r0
    //     0x1477168: stur            w0, [x3, #0xf]
    // 0x147716c: LoadField: r2 = r0->field_13
    //     0x147716c: ldur            w2, [x0, #0x13]
    // 0x1477170: DecompressPointer r2
    //     0x1477170: add             x2, x2, HEAP, lsl #32
    // 0x1477174: cmp             w2, NULL
    // 0x1477178: b.eq            #0x1477400
    // 0x147717c: LoadField: r1 = r2->field_13
    //     0x147717c: ldur            x1, [x2, #0x13]
    // 0x1477180: cbnz            x1, #0x1477194
    // 0x1477184: r0 = Null
    //     0x1477184: mov             x0, NULL
    // 0x1477188: LeaveFrame
    //     0x1477188: mov             SP, fp
    //     0x147718c: ldp             fp, lr, [SP], #0x10
    // 0x1477190: ret
    //     0x1477190: ret             
    // 0x1477194: r1 = <_ListenerEntry>
    //     0x1477194: ldr             x1, [PP, #0x4878]  ; [pp+0x4878] TypeArguments: <_ListenerEntry>
    // 0x1477198: r0 = _GrowableList.of()
    //     0x1477198: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x147719c: stur            x0, [fp, #-0x98]
    // 0x14771a0: LoadField: r2 = r0->field_7
    //     0x14771a0: ldur            w2, [x0, #7]
    // 0x14771a4: DecompressPointer r2
    //     0x14771a4: add             x2, x2, HEAP, lsl #32
    // 0x14771a8: mov             x1, x2
    // 0x14771ac: stur            x2, [fp, #-0x90]
    // 0x14771b0: r0 = ListIterator()
    //     0x14771b0: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x14771b4: mov             x4, x0
    // 0x14771b8: ldur            x3, [fp, #-0x98]
    // 0x14771bc: stur            x4, [fp, #-0xc0]
    // 0x14771c0: StoreField: r4->field_b = r3
    //     0x14771c0: stur            w3, [x4, #0xb]
    // 0x14771c4: LoadField: r0 = r3->field_b
    //     0x14771c4: ldur            w0, [x3, #0xb]
    // 0x14771c8: r5 = LoadInt32Instr(r0)
    //     0x14771c8: sbfx            x5, x0, #1, #0x1f
    // 0x14771cc: stur            x5, [fp, #-0xb8]
    // 0x14771d0: StoreField: r4->field_f = r5
    //     0x14771d0: stur            x5, [x4, #0xf]
    // 0x14771d4: ArrayStore: r4[0] = rZR  ; List_8
    //     0x14771d4: stur            xzr, [x4, #0x17]
    // 0x14771d8: r7 = Null
    //     0x14771d8: mov             x7, NULL
    // 0x14771dc: r6 = Null
    //     0x14771dc: mov             x6, NULL
    // 0x14771e0: stur            x7, [fp, #-0xa8]
    // 0x14771e4: stur            x6, [fp, #-0xb0]
    // 0x14771e8: CheckStackOverflow
    //     0x14771e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14771ec: cmp             SP, x16
    //     0x14771f0: b.ls            #0x1477404
    // 0x14771f4: LoadField: r0 = r3->field_b
    //     0x14771f4: ldur            w0, [x3, #0xb]
    // 0x14771f8: r1 = LoadInt32Instr(r0)
    //     0x14771f8: sbfx            x1, x0, #1, #0x1f
    // 0x14771fc: cmp             x5, x1
    // 0x1477200: b.ne            #0x14773d8
    // 0x1477204: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1477204: ldur            x2, [x4, #0x17]
    // 0x1477208: cmp             x2, x1
    // 0x147720c: b.ge            #0x14773c0
    // 0x1477210: mov             x0, x1
    // 0x1477214: mov             x1, x2
    // 0x1477218: cmp             x1, x0
    // 0x147721c: b.hs            #0x147740c
    // 0x1477220: LoadField: r0 = r3->field_f
    //     0x1477220: ldur            w0, [x3, #0xf]
    // 0x1477224: DecompressPointer r0
    //     0x1477224: add             x0, x0, HEAP, lsl #32
    // 0x1477228: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x1477228: add             x16, x0, x2, lsl #2
    //     0x147722c: ldur            w8, [x16, #0xf]
    // 0x1477230: DecompressPointer r8
    //     0x1477230: add             x8, x8, HEAP, lsl #32
    // 0x1477234: mov             x0, x8
    // 0x1477238: stur            x8, [fp, #-0xa0]
    // 0x147723c: StoreField: r4->field_1f = r0
    //     0x147723c: stur            w0, [x4, #0x1f]
    //     0x1477240: tbz             w0, #0, #0x147725c
    //     0x1477244: ldurb           w16, [x4, #-1]
    //     0x1477248: ldurb           w17, [x0, #-1]
    //     0x147724c: and             x16, x17, x16, lsr #2
    //     0x1477250: tst             x16, HEAP, lsr #32
    //     0x1477254: b.eq            #0x147725c
    //     0x1477258: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x147725c: add             x0, x2, #1
    // 0x1477260: ArrayStore: r4[0] = r0  ; List_8
    //     0x1477260: stur            x0, [x4, #0x17]
    // 0x1477264: cmp             w8, NULL
    // 0x1477268: b.ne            #0x147729c
    // 0x147726c: mov             x0, x8
    // 0x1477270: ldur            x2, [fp, #-0x90]
    // 0x1477274: r1 = Null
    //     0x1477274: mov             x1, NULL
    // 0x1477278: cmp             w2, NULL
    // 0x147727c: b.eq            #0x147729c
    // 0x1477280: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1477280: ldur            w4, [x2, #0x17]
    // 0x1477284: DecompressPointer r4
    //     0x1477284: add             x4, x4, HEAP, lsl #32
    // 0x1477288: r8 = X0
    //     0x1477288: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x147728c: LoadField: r9 = r4->field_7
    //     0x147728c: ldur            x9, [x4, #7]
    // 0x1477290: r3 = Null
    //     0x1477290: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab40] Null
    //     0x1477294: ldr             x3, [x3, #0xb40]
    // 0x1477298: blr             x9
    // 0x147729c: ldur            x1, [fp, #-0xa0]
    // 0x14772a0: LoadField: r0 = r1->field_b
    //     0x14772a0: ldur            w0, [x1, #0xb]
    // 0x14772a4: DecompressPointer r0
    //     0x14772a4: add             x0, x0, HEAP, lsl #32
    // 0x14772a8: cmp             w0, NULL
    // 0x14772ac: b.eq            #0x14772d4
    // 0x14772b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14772b0: ldur            w2, [x1, #0x17]
    // 0x14772b4: DecompressPointer r2
    //     0x14772b4: add             x2, x2, HEAP, lsl #32
    // 0x14772b8: stur            x2, [fp, #-0xc8]
    // 0x14772bc: ldur            x16, [fp, #-0x80]
    // 0x14772c0: stp             x16, x2, [SP]
    // 0x14772c4: mov             x0, x2
    // 0x14772c8: ClosureCall
    //     0x14772c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14772cc: ldur            x2, [x0, #0x1f]
    //     0x14772d0: blr             x2
    // 0x14772d4: ldur            x7, [fp, #-0xa8]
    // 0x14772d8: ldur            x6, [fp, #-0xb0]
    // 0x14772dc: b               #0x14773b0
    // 0x14772e0: sub             SP, fp, #0xd8
    // 0x14772e4: mov             x3, x0
    // 0x14772e8: stur            x0, [fp, #-0xa0]
    // 0x14772ec: mov             x0, x1
    // 0x14772f0: stur            x1, [fp, #-0xa8]
    // 0x14772f4: r1 = Null
    //     0x14772f4: mov             x1, NULL
    // 0x14772f8: r2 = 4
    //     0x14772f8: movz            x2, #0x4
    // 0x14772fc: r0 = AllocateArray()
    //     0x14772fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1477300: r16 = "while dispatching notifications for "
    //     0x1477300: ldr             x16, [PP, #0x17c0]  ; [pp+0x17c0] "while dispatching notifications for "
    // 0x1477304: StoreField: r0->field_f = r16
    //     0x1477304: stur            w16, [x0, #0xf]
    // 0x1477308: r16 = ScrollNotificationObserverState
    //     0x1477308: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ab50] Type: ScrollNotificationObserverState
    //     0x147730c: ldr             x16, [x16, #0xb50]
    // 0x1477310: StoreField: r0->field_13 = r16
    //     0x1477310: stur            w16, [x0, #0x13]
    // 0x1477314: str             x0, [SP]
    // 0x1477318: r0 = _interpolate()
    //     0x1477318: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x147731c: r1 = <List<Object>>
    //     0x147731c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x1477320: stur            x0, [fp, #-0xb0]
    // 0x1477324: r0 = ErrorDescription()
    //     0x1477324: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1477328: mov             x1, x0
    // 0x147732c: ldur            x2, [fp, #-0xb0]
    // 0x1477330: r3 = Instance_DiagnosticLevel
    //     0x1477330: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x1477334: stur            x0, [fp, #-0xb0]
    // 0x1477338: r0 = _ErrorDiagnostic()
    //     0x1477338: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x147733c: r0 = FlutterErrorDetails()
    //     0x147733c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x1477340: mov             x1, x0
    // 0x1477344: ldur            x0, [fp, #-0xa0]
    // 0x1477348: stur            x1, [fp, #-0xc8]
    // 0x147734c: StoreField: r1->field_7 = r0
    //     0x147734c: stur            w0, [x1, #7]
    // 0x1477350: ldur            x2, [fp, #-0xa8]
    // 0x1477354: StoreField: r1->field_b = r2
    //     0x1477354: stur            w2, [x1, #0xb]
    // 0x1477358: r3 = "widget library"
    //     0x1477358: ldr             x3, [PP, #0x4b30]  ; [pp+0x4b30] "widget library"
    // 0x147735c: StoreField: r1->field_f = r3
    //     0x147735c: stur            w3, [x1, #0xf]
    // 0x1477360: ldur            x4, [fp, #-0xb0]
    // 0x1477364: StoreField: r1->field_13 = r4
    //     0x1477364: stur            w4, [x1, #0x13]
    // 0x1477368: r4 = false
    //     0x1477368: add             x4, NULL, #0x30  ; false
    // 0x147736c: ArrayStore: r1[0] = r4  ; List_4
    //     0x147736c: stur            w4, [x1, #0x17]
    // 0x1477370: r0 = LoadStaticField(0x5f0)
    //     0x1477370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1477374: ldr             x0, [x0, #0xbe0]
    // 0x1477378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147737c: cmp             w0, w16
    // 0x1477380: b.ne            #0x147738c
    // 0x1477384: r2 = onError
    //     0x1477384: ldr             x2, [PP, #0x830]  ; [pp+0x830] Field <FlutterError.onError>: static late (offset: 0x5f0)
    // 0x1477388: r0 = InitLateStaticField()
    //     0x1477388: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x147738c: cmp             w0, NULL
    // 0x1477390: b.eq            #0x14773a8
    // 0x1477394: ldur            x16, [fp, #-0xc8]
    // 0x1477398: stp             x16, x0, [SP]
    // 0x147739c: ClosureCall
    //     0x147739c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14773a0: ldur            x2, [x0, #0x1f]
    //     0x14773a4: blr             x2
    // 0x14773a8: ldur            x7, [fp, #-0xa8]
    // 0x14773ac: ldur            x6, [fp, #-0xa0]
    // 0x14773b0: ldur            x3, [fp, #-0x98]
    // 0x14773b4: ldur            x4, [fp, #-0xc0]
    // 0x14773b8: ldur            x5, [fp, #-0xb8]
    // 0x14773bc: b               #0x14771e0
    // 0x14773c0: mov             x0, x4
    // 0x14773c4: StoreField: r0->field_1f = rNULL
    //     0x14773c4: stur            NULL, [x0, #0x1f]
    // 0x14773c8: r0 = Null
    //     0x14773c8: mov             x0, NULL
    // 0x14773cc: LeaveFrame
    //     0x14773cc: mov             SP, fp
    //     0x14773d0: ldp             fp, lr, [SP], #0x10
    // 0x14773d4: ret
    //     0x14773d4: ret             
    // 0x14773d8: mov             x0, x3
    // 0x14773dc: r0 = ConcurrentModificationError()
    //     0x14773dc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14773e0: mov             x1, x0
    // 0x14773e4: ldur            x0, [fp, #-0x98]
    // 0x14773e8: StoreField: r1->field_b = r0
    //     0x14773e8: stur            w0, [x1, #0xb]
    // 0x14773ec: mov             x0, x1
    // 0x14773f0: r0 = Throw()
    //     0x14773f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x14773f4: brk             #0
    // 0x14773f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14773f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14773fc: b               #0x1477154
    // 0x1477400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477408: b               #0x14771f4
    // 0x147740c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x147740c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1477410, size: 0x4c
    // 0x1477410: EnterFrame
    //     0x1477410: stp             fp, lr, [SP, #-0x10]!
    //     0x1477414: mov             fp, SP
    // 0x1477418: ldr             x0, [fp, #0x18]
    // 0x147741c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147741c: ldur            w1, [x0, #0x17]
    // 0x1477420: DecompressPointer r1
    //     0x1477420: add             x1, x1, HEAP, lsl #32
    // 0x1477424: CheckStackOverflow
    //     0x1477424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477428: cmp             SP, x16
    //     0x147742c: b.ls            #0x1477454
    // 0x1477430: LoadField: r0 = r1->field_f
    //     0x1477430: ldur            w0, [x1, #0xf]
    // 0x1477434: DecompressPointer r0
    //     0x1477434: add             x0, x0, HEAP, lsl #32
    // 0x1477438: mov             x1, x0
    // 0x147743c: ldr             x2, [fp, #0x10]
    // 0x1477440: r0 = _notifyListeners()
    //     0x1477440: bl              #0x1477134  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0x1477444: r0 = false
    //     0x1477444: add             x0, NULL, #0x30  ; false
    // 0x1477448: LeaveFrame
    //     0x1477448: mov             SP, fp
    //     0x147744c: ldp             fp, lr, [SP], #0x10
    // 0x1477450: ret
    //     0x1477450: ret             
    // 0x1477454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477458: b               #0x1477430
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5b70, size: 0x24
    // 0x15d5b70: EnterFrame
    //     0x15d5b70: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5b74: mov             fp, SP
    // 0x15d5b78: ldr             x2, [fp, #0x10]
    // 0x15d5b7c: r1 = Function 'dispose':.
    //     0x15d5b7c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ab20] AnonymousClosure: (0x15d5b94), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::dispose (0x15cfae8)
    //     0x15d5b80: ldr             x1, [x1, #0xb20]
    // 0x15d5b84: r0 = AllocateClosure()
    //     0x15d5b84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5b88: LeaveFrame
    //     0x15d5b88: mov             SP, fp
    //     0x15d5b8c: ldp             fp, lr, [SP], #0x10
    // 0x15d5b90: ret
    //     0x15d5b90: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d5b94, size: 0x38
    // 0x15d5b94: EnterFrame
    //     0x15d5b94: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5b98: mov             fp, SP
    // 0x15d5b9c: ldr             x0, [fp, #0x10]
    // 0x15d5ba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d5ba0: ldur            w1, [x0, #0x17]
    // 0x15d5ba4: DecompressPointer r1
    //     0x15d5ba4: add             x1, x1, HEAP, lsl #32
    // 0x15d5ba8: CheckStackOverflow
    //     0x15d5ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d5bac: cmp             SP, x16
    //     0x15d5bb0: b.ls            #0x15d5bc4
    // 0x15d5bb4: r0 = dispose()
    //     0x15d5bb4: bl              #0x15cfae8  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::dispose
    // 0x15d5bb8: LeaveFrame
    //     0x15d5bb8: mov             SP, fp
    //     0x15d5bbc: ldp             fp, lr, [SP], #0x10
    // 0x15d5bc0: ret
    //     0x15d5bc0: ret             
    // 0x15d5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d5bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d5bc8: b               #0x15d5bb4
  }
}

// class id: 10790, size: 0x1c, field offset: 0x18
class _ListenerEntry extends LinkedListEntry<dynamic> {
}
