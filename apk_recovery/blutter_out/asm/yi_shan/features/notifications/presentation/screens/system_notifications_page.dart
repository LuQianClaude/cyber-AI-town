// lib: , url: package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart

// class id: 1051433, size: 0x8
class :: {
}

// class id: 8709, size: 0xc, field offset: 0xc
//   const constructor, 
class SystemNotificationsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a544, size: 0x48
    // 0x166a544: EnterFrame
    //     0x166a544: stp             fp, lr, [SP, #-0x10]!
    //     0x166a548: mov             fp, SP
    // 0x166a54c: AllocStack(0x8)
    //     0x166a54c: sub             SP, SP, #8
    // 0x166a550: CheckStackOverflow
    //     0x166a550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166a554: cmp             SP, x16
    //     0x166a558: b.ls            #0x166a584
    // 0x166a55c: r1 = <SystemNotificationsPage>
    //     0x166a55c: add             x1, PP, #0x86, lsl #12  ; [pp+0x869c0] TypeArguments: <SystemNotificationsPage>
    //     0x166a560: ldr             x1, [x1, #0x9c0]
    // 0x166a564: r0 = _SystemNotificationsPageState()
    //     0x166a564: bl              #0x166a64c  ; Allocate_SystemNotificationsPageStateStub -> _SystemNotificationsPageState (size=0x38)
    // 0x166a568: mov             x1, x0
    // 0x166a56c: stur            x0, [fp, #-8]
    // 0x166a570: r0 = _SystemNotificationsPageState()
    //     0x166a570: bl              #0x166a58c  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_SystemNotificationsPageState
    // 0x166a574: ldur            x0, [fp, #-8]
    // 0x166a578: LeaveFrame
    //     0x166a578: mov             SP, fp
    //     0x166a57c: ldp             fp, lr, [SP], #0x10
    // 0x166a580: ret
    //     0x166a580: ret             
    // 0x166a584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166a584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166a588: b               #0x166a55c
  }
}

// class id: 10151, size: 0x38, field offset: 0x18
class _SystemNotificationsPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf4706c, size: 0x68
    // 0xf4706c: EnterFrame
    //     0xf4706c: stp             fp, lr, [SP, #-0x10]!
    //     0xf47070: mov             fp, SP
    // 0xf47074: AllocStack(0x10)
    //     0xf47074: sub             SP, SP, #0x10
    // 0xf47078: SetupParameters(_SystemNotificationsPageState this /* r1 => r0, fp-0x10 */)
    //     0xf47078: mov             x0, x1
    //     0xf4707c: stur            x1, [fp, #-0x10]
    // 0xf47080: CheckStackOverflow
    //     0xf47080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47084: cmp             SP, x16
    //     0xf47088: b.ls            #0xf470cc
    // 0xf4708c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf4708c: ldur            w3, [x0, #0x17]
    // 0xf47090: DecompressPointer r3
    //     0xf47090: add             x3, x3, HEAP, lsl #32
    // 0xf47094: mov             x2, x0
    // 0xf47098: stur            x3, [fp, #-8]
    // 0xf4709c: r1 = Function '_onScroll@2950263329':.
    //     0xf4709c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a08] AnonymousClosure: (0xf47ee0), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_onScroll (0xf47f18)
    //     0xf470a0: ldr             x1, [x1, #0xa08]
    // 0xf470a4: r0 = AllocateClosure()
    //     0xf470a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf470a8: ldur            x1, [fp, #-8]
    // 0xf470ac: mov             x2, x0
    // 0xf470b0: r0 = addListener()
    //     0xf470b0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf470b4: ldur            x1, [fp, #-0x10]
    // 0xf470b8: r0 = _loadData()
    //     0xf470b8: bl              #0xf470f8  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_loadData
    // 0xf470bc: r0 = Null
    //     0xf470bc: mov             x0, NULL
    // 0xf470c0: LeaveFrame
    //     0xf470c0: mov             SP, fp
    //     0xf470c4: ldp             fp, lr, [SP], #0x10
    // 0xf470c8: ret
    //     0xf470c8: ret             
    // 0xf470cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf470cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf470d0: b               #0xf4708c
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xf470f8, size: 0x190
    // 0xf470f8: EnterFrame
    //     0xf470f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf470fc: mov             fp, SP
    // 0xf47100: AllocStack(0x90)
    //     0xf47100: sub             SP, SP, #0x90
    // 0xf47104: SetupParameters(_SystemNotificationsPageState this /* r1 => r1, fp-0x60 */)
    //     0xf47104: stur            NULL, [fp, #-8]
    //     0xf47108: stur            x1, [fp, #-0x60]
    // 0xf4710c: CheckStackOverflow
    //     0xf4710c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47110: cmp             SP, x16
    //     0xf47114: b.ls            #0xf47280
    // 0xf47118: r1 = 2
    //     0xf47118: movz            x1, #0x2
    // 0xf4711c: r0 = AllocateContext()
    //     0xf4711c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf47120: mov             x2, x0
    // 0xf47124: ldur            x1, [fp, #-0x60]
    // 0xf47128: stur            x2, [fp, #-0x68]
    // 0xf4712c: StoreField: r2->field_f = r1
    //     0xf4712c: stur            w1, [x2, #0xf]
    // 0xf47130: InitAsync() -> Future<void?>
    //     0xf47130: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf47134: bl              #0xac251c  ; InitAsyncStub
    // 0xf47138: ldur            x2, [fp, #-0x68]
    // 0xf4713c: r1 = Function '<anonymous closure>':.
    //     0xf4713c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96840] AnonymousClosure: (0xf47eb8), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_loadData (0xf470f8)
    //     0xf47140: ldr             x1, [x1, #0x840]
    // 0xf47144: r0 = AllocateClosure()
    //     0xf47144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf47148: ldur            x1, [fp, #-0x60]
    // 0xf4714c: mov             x2, x0
    // 0xf47150: r0 = setState()
    //     0xf47150: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf47154: ldur            x0, [fp, #-0x60]
    // 0xf47158: ldur            x2, [fp, #-0x68]
    // 0xf4715c: mov             x1, x0
    // 0xf47160: LoadField: r0 = r1->field_13
    //     0xf47160: ldur            w0, [x1, #0x13]
    // 0xf47164: DecompressPointer r0
    //     0xf47164: add             x0, x0, HEAP, lsl #32
    // 0xf47168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4716c: cmp             w0, w16
    // 0xf47170: b.ne            #0xf47180
    // 0xf47174: r2 = ref
    //     0xf47174: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf47178: ldr             x2, [x2, #0x768]
    // 0xf4717c: r0 = InitLateFinalInstanceField()
    //     0xf4717c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf47180: stur            x0, [fp, #-0x70]
    // 0xf47184: r0 = LoadStaticField(0x1e6c)
    //     0xf47184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf47188: ldr             x0, [x0, #0x3cd8]
    // 0xf4718c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf47190: cmp             w0, w16
    // 0xf47194: b.ne            #0xf471a4
    // 0xf47198: r2 = notificationApiServiceProvider
    //     0xf47198: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0xf4719c: ldr             x2, [x2, #0xae8]
    // 0xf471a0: r0 = InitLateFinalStaticField()
    //     0xf471a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf471a4: r16 = <NotificationApiService>
    //     0xf471a4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xf471a8: ldr             x16, [x16, #0xaf0]
    // 0xf471ac: ldur            lr, [fp, #-0x70]
    // 0xf471b0: stp             lr, x16, [SP, #8]
    // 0xf471b4: str             x0, [SP]
    // 0xf471b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf471b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf471bc: r0 = read()
    //     0xf471bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf471c0: mov             x1, x0
    // 0xf471c4: r2 = 1
    //     0xf471c4: movz            x2, #0x1
    // 0xf471c8: stur            x0, [fp, #-0x70]
    // 0xf471cc: r0 = getSystemNotifications()
    //     0xf471cc: bl              #0xf472c0  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::getSystemNotifications
    // 0xf471d0: mov             x1, x0
    // 0xf471d4: stur            x1, [fp, #-0x78]
    // 0xf471d8: r0 = Await()
    //     0xf471d8: bl              #0xac22d8  ; AwaitStub
    // 0xf471dc: ldur            x3, [fp, #-0x68]
    // 0xf471e0: StoreField: r3->field_13 = r0
    //     0xf471e0: stur            w0, [x3, #0x13]
    //     0xf471e4: tbz             w0, #0, #0xf47200
    //     0xf471e8: ldurb           w16, [x3, #-1]
    //     0xf471ec: ldurb           w17, [x0, #-1]
    //     0xf471f0: and             x16, x17, x16, lsr #2
    //     0xf471f4: tst             x16, HEAP, lsr #32
    //     0xf471f8: b.eq            #0xf47200
    //     0xf471fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf47200: ldur            x0, [fp, #-0x60]
    // 0xf47204: LoadField: r1 = r0->field_f
    //     0xf47204: ldur            w1, [x0, #0xf]
    // 0xf47208: DecompressPointer r1
    //     0xf47208: add             x1, x1, HEAP, lsl #32
    // 0xf4720c: cmp             w1, NULL
    // 0xf47210: b.ne            #0xf4721c
    // 0xf47214: r0 = Null
    //     0xf47214: mov             x0, NULL
    // 0xf47218: r0 = ReturnAsyncNotFuture()
    //     0xf47218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4721c: mov             x2, x3
    // 0xf47220: r1 = Function '<anonymous closure>':.
    //     0xf47220: add             x1, PP, #0x96, lsl #12  ; [pp+0x96848] AnonymousClosure: (0xf47df0), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_loadData (0xf470f8)
    //     0xf47224: ldr             x1, [x1, #0x848]
    // 0xf47228: r0 = AllocateClosure()
    //     0xf47228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4722c: ldur            x1, [fp, #-0x60]
    // 0xf47230: mov             x2, x0
    // 0xf47234: r0 = setState()
    //     0xf47234: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf47238: b               #0xf47278
    // 0xf4723c: sub             SP, fp, #0x90
    // 0xf47240: ldur            x3, [fp, #-0x60]
    // 0xf47244: LoadField: r0 = r3->field_f
    //     0xf47244: ldur            w0, [x3, #0xf]
    // 0xf47248: DecompressPointer r0
    //     0xf47248: add             x0, x0, HEAP, lsl #32
    // 0xf4724c: cmp             w0, NULL
    // 0xf47250: b.ne            #0xf4725c
    // 0xf47254: r0 = Null
    //     0xf47254: mov             x0, NULL
    // 0xf47258: r0 = ReturnAsyncNotFuture()
    //     0xf47258: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4725c: ldur            x2, [fp, #-0x68]
    // 0xf47260: r1 = Function '<anonymous closure>':.
    //     0xf47260: add             x1, PP, #0x96, lsl #12  ; [pp+0x96850] AnonymousClosure: (0xf47dc0), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_loadData (0xf470f8)
    //     0xf47264: ldr             x1, [x1, #0x850]
    // 0xf47268: r0 = AllocateClosure()
    //     0xf47268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4726c: ldur            x1, [fp, #-0x60]
    // 0xf47270: mov             x2, x0
    // 0xf47274: r0 = setState()
    //     0xf47274: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf47278: r0 = Null
    //     0xf47278: mov             x0, NULL
    // 0xf4727c: r0 = ReturnAsyncNotFuture()
    //     0xf4727c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf47280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47284: b               #0xf47118
  }
  [closure] Future<void> _loadData(dynamic) {
    // ** addr: 0xf47288, size: 0x38
    // 0xf47288: EnterFrame
    //     0xf47288: stp             fp, lr, [SP, #-0x10]!
    //     0xf4728c: mov             fp, SP
    // 0xf47290: ldr             x0, [fp, #0x10]
    // 0xf47294: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf47294: ldur            w1, [x0, #0x17]
    // 0xf47298: DecompressPointer r1
    //     0xf47298: add             x1, x1, HEAP, lsl #32
    // 0xf4729c: CheckStackOverflow
    //     0xf4729c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf472a0: cmp             SP, x16
    //     0xf472a4: b.ls            #0xf472b8
    // 0xf472a8: r0 = _loadData()
    //     0xf472a8: bl              #0xf470f8  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_loadData
    // 0xf472ac: LeaveFrame
    //     0xf472ac: mov             SP, fp
    //     0xf472b0: ldp             fp, lr, [SP], #0x10
    // 0xf472b4: ret
    //     0xf472b4: ret             
    // 0xf472b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf472b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf472bc: b               #0xf472a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf47dc0, size: 0x30
    // 0xf47dc0: r2 = false
    //     0xf47dc0: add             x2, NULL, #0x30  ; false
    // 0xf47dc4: r1 = "加载失败"
    //     0xf47dc4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf47dc8: ldr             x1, [x1, #0x940]
    // 0xf47dcc: ldr             x3, [SP]
    // 0xf47dd0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf47dd0: ldur            w4, [x3, #0x17]
    // 0xf47dd4: DecompressPointer r4
    //     0xf47dd4: add             x4, x4, HEAP, lsl #32
    // 0xf47dd8: LoadField: r3 = r4->field_f
    //     0xf47dd8: ldur            w3, [x4, #0xf]
    // 0xf47ddc: DecompressPointer r3
    //     0xf47ddc: add             x3, x3, HEAP, lsl #32
    // 0xf47de0: StoreField: r3->field_1f = r2
    //     0xf47de0: stur            w2, [x3, #0x1f]
    // 0xf47de4: StoreField: r3->field_33 = r1
    //     0xf47de4: stur            w1, [x3, #0x33]
    // 0xf47de8: r0 = Null
    //     0xf47de8: mov             x0, NULL
    // 0xf47dec: ret
    //     0xf47dec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf47df0, size: 0xc8
    // 0xf47df0: EnterFrame
    //     0xf47df0: stp             fp, lr, [SP, #-0x10]!
    //     0xf47df4: mov             fp, SP
    // 0xf47df8: AllocStack(0x20)
    //     0xf47df8: sub             SP, SP, #0x20
    // 0xf47dfc: SetupParameters([dynamic _ /* r0 */])
    //     0xf47dfc: ldr             x0, [fp, #0x10]
    //     0xf47e00: ldur            w2, [x0, #0x17]
    //     0xf47e04: add             x2, x2, HEAP, lsl #32
    //     0xf47e08: stur            x2, [fp, #-0x10]
    // 0xf47e0c: CheckStackOverflow
    //     0xf47e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47e10: cmp             SP, x16
    //     0xf47e14: b.ls            #0xf47eb0
    // 0xf47e18: LoadField: r0 = r2->field_f
    //     0xf47e18: ldur            w0, [x2, #0xf]
    // 0xf47e1c: DecompressPointer r0
    //     0xf47e1c: add             x0, x0, HEAP, lsl #32
    // 0xf47e20: LoadField: r3 = r0->field_1b
    //     0xf47e20: ldur            w3, [x0, #0x1b]
    // 0xf47e24: DecompressPointer r3
    //     0xf47e24: add             x3, x3, HEAP, lsl #32
    // 0xf47e28: mov             x1, x3
    // 0xf47e2c: stur            x3, [fp, #-8]
    // 0xf47e30: r0 = clear()
    //     0xf47e30: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf47e34: ldur            x0, [fp, #-0x10]
    // 0xf47e38: LoadField: r3 = r0->field_13
    //     0xf47e38: ldur            w3, [x0, #0x13]
    // 0xf47e3c: DecompressPointer r3
    //     0xf47e3c: add             x3, x3, HEAP, lsl #32
    // 0xf47e40: stur            x3, [fp, #-0x20]
    // 0xf47e44: LoadField: r4 = r3->field_7
    //     0xf47e44: ldur            w4, [x3, #7]
    // 0xf47e48: DecompressPointer r4
    //     0xf47e48: add             x4, x4, HEAP, lsl #32
    // 0xf47e4c: ldur            x1, [fp, #-8]
    // 0xf47e50: mov             x2, x4
    // 0xf47e54: stur            x4, [fp, #-0x18]
    // 0xf47e58: r0 = addAll()
    //     0xf47e58: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf47e5c: ldur            x1, [fp, #-0x10]
    // 0xf47e60: LoadField: r2 = r1->field_f
    //     0xf47e60: ldur            w2, [x1, #0xf]
    // 0xf47e64: DecompressPointer r2
    //     0xf47e64: add             x2, x2, HEAP, lsl #32
    // 0xf47e68: r1 = 1
    //     0xf47e68: movz            x1, #0x1
    // 0xf47e6c: StoreField: r2->field_2b = r1
    //     0xf47e6c: stur            x1, [x2, #0x2b]
    // 0xf47e70: ldur            x1, [fp, #-0x18]
    // 0xf47e74: LoadField: r3 = r1->field_b
    //     0xf47e74: ldur            w3, [x1, #0xb]
    // 0xf47e78: ldur            x1, [fp, #-0x20]
    // 0xf47e7c: LoadField: r4 = r1->field_b
    //     0xf47e7c: ldur            x4, [x1, #0xb]
    // 0xf47e80: r1 = LoadInt32Instr(r3)
    //     0xf47e80: sbfx            x1, x3, #1, #0x1f
    // 0xf47e84: cmp             x1, x4
    // 0xf47e88: r16 = true
    //     0xf47e88: add             x16, NULL, #0x20  ; true
    // 0xf47e8c: r17 = false
    //     0xf47e8c: add             x17, NULL, #0x30  ; false
    // 0xf47e90: csel            x3, x16, x17, lt
    // 0xf47e94: StoreField: r2->field_27 = r3
    //     0xf47e94: stur            w3, [x2, #0x27]
    // 0xf47e98: r1 = false
    //     0xf47e98: add             x1, NULL, #0x30  ; false
    // 0xf47e9c: StoreField: r2->field_1f = r1
    //     0xf47e9c: stur            w1, [x2, #0x1f]
    // 0xf47ea0: r0 = Null
    //     0xf47ea0: mov             x0, NULL
    // 0xf47ea4: LeaveFrame
    //     0xf47ea4: mov             SP, fp
    //     0xf47ea8: ldp             fp, lr, [SP], #0x10
    // 0xf47eac: ret
    //     0xf47eac: ret             
    // 0xf47eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47eb4: b               #0xf47e18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf47eb8, size: 0x28
    // 0xf47eb8: r1 = true
    //     0xf47eb8: add             x1, NULL, #0x20  ; true
    // 0xf47ebc: ldr             x2, [SP]
    // 0xf47ec0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf47ec0: ldur            w3, [x2, #0x17]
    // 0xf47ec4: DecompressPointer r3
    //     0xf47ec4: add             x3, x3, HEAP, lsl #32
    // 0xf47ec8: LoadField: r2 = r3->field_f
    //     0xf47ec8: ldur            w2, [x3, #0xf]
    // 0xf47ecc: DecompressPointer r2
    //     0xf47ecc: add             x2, x2, HEAP, lsl #32
    // 0xf47ed0: StoreField: r2->field_1f = r1
    //     0xf47ed0: stur            w1, [x2, #0x1f]
    // 0xf47ed4: StoreField: r2->field_33 = rNULL
    //     0xf47ed4: stur            NULL, [x2, #0x33]
    // 0xf47ed8: r0 = Null
    //     0xf47ed8: mov             x0, NULL
    // 0xf47edc: ret
    //     0xf47edc: ret             
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf47ee0, size: 0x38
    // 0xf47ee0: EnterFrame
    //     0xf47ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf47ee4: mov             fp, SP
    // 0xf47ee8: ldr             x0, [fp, #0x10]
    // 0xf47eec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf47eec: ldur            w1, [x0, #0x17]
    // 0xf47ef0: DecompressPointer r1
    //     0xf47ef0: add             x1, x1, HEAP, lsl #32
    // 0xf47ef4: CheckStackOverflow
    //     0xf47ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47ef8: cmp             SP, x16
    //     0xf47efc: b.ls            #0xf47f10
    // 0xf47f00: r0 = _onScroll()
    //     0xf47f00: bl              #0xf47f18  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_onScroll
    // 0xf47f04: LeaveFrame
    //     0xf47f04: mov             SP, fp
    //     0xf47f08: ldp             fp, lr, [SP], #0x10
    // 0xf47f0c: ret
    //     0xf47f0c: ret             
    // 0xf47f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47f14: b               #0xf47f00
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf47f18, size: 0xb0
    // 0xf47f18: EnterFrame
    //     0xf47f18: stp             fp, lr, [SP, #-0x10]!
    //     0xf47f1c: mov             fp, SP
    // 0xf47f20: AllocStack(0x18)
    //     0xf47f20: sub             SP, SP, #0x18
    // 0xf47f24: SetupParameters(_SystemNotificationsPageState this /* r1 => r0, fp-0x10 */)
    //     0xf47f24: mov             x0, x1
    //     0xf47f28: stur            x1, [fp, #-0x10]
    // 0xf47f2c: CheckStackOverflow
    //     0xf47f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47f30: cmp             SP, x16
    //     0xf47f34: b.ls            #0xf47fb8
    // 0xf47f38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf47f38: ldur            w1, [x0, #0x17]
    // 0xf47f3c: DecompressPointer r1
    //     0xf47f3c: add             x1, x1, HEAP, lsl #32
    // 0xf47f40: LoadField: r2 = r1->field_3b
    //     0xf47f40: ldur            w2, [x1, #0x3b]
    // 0xf47f44: DecompressPointer r2
    //     0xf47f44: add             x2, x2, HEAP, lsl #32
    // 0xf47f48: mov             x1, x2
    // 0xf47f4c: stur            x2, [fp, #-8]
    // 0xf47f50: r0 = single()
    //     0xf47f50: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf47f54: LoadField: r2 = r0->field_3f
    //     0xf47f54: ldur            w2, [x0, #0x3f]
    // 0xf47f58: DecompressPointer r2
    //     0xf47f58: add             x2, x2, HEAP, lsl #32
    // 0xf47f5c: stur            x2, [fp, #-0x18]
    // 0xf47f60: cmp             w2, NULL
    // 0xf47f64: b.eq            #0xf47fc0
    // 0xf47f68: ldur            x1, [fp, #-8]
    // 0xf47f6c: r0 = single()
    //     0xf47f6c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf47f70: LoadField: r1 = r0->field_33
    //     0xf47f70: ldur            w1, [x0, #0x33]
    // 0xf47f74: DecompressPointer r1
    //     0xf47f74: add             x1, x1, HEAP, lsl #32
    // 0xf47f78: cmp             w1, NULL
    // 0xf47f7c: b.eq            #0xf47fc4
    // 0xf47f80: LoadField: d0 = r1->field_7
    //     0xf47f80: ldur            d0, [x1, #7]
    // 0xf47f84: d1 = 200.000000
    //     0xf47f84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xf47f88: ldr             d1, [x17, #0x458]
    // 0xf47f8c: fsub            d2, d0, d1
    // 0xf47f90: ldur            x0, [fp, #-0x18]
    // 0xf47f94: LoadField: d0 = r0->field_7
    //     0xf47f94: ldur            d0, [x0, #7]
    // 0xf47f98: fcmp            d0, d2
    // 0xf47f9c: b.lt            #0xf47fa8
    // 0xf47fa0: ldur            x1, [fp, #-0x10]
    // 0xf47fa4: r0 = _loadMore()
    //     0xf47fa4: bl              #0xf47fc8  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_loadMore
    // 0xf47fa8: r0 = Null
    //     0xf47fa8: mov             x0, NULL
    // 0xf47fac: LeaveFrame
    //     0xf47fac: mov             SP, fp
    //     0xf47fb0: ldp             fp, lr, [SP], #0x10
    // 0xf47fb4: ret
    //     0xf47fb4: ret             
    // 0xf47fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47fbc: b               #0xf47f38
    // 0xf47fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf47fc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf47fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf47fc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0xf47fc8, size: 0x1f0
    // 0xf47fc8: EnterFrame
    //     0xf47fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf47fcc: mov             fp, SP
    // 0xf47fd0: AllocStack(0x98)
    //     0xf47fd0: sub             SP, SP, #0x98
    // 0xf47fd4: SetupParameters(_SystemNotificationsPageState this /* r1 => r1, fp-0x68 */)
    //     0xf47fd4: stur            NULL, [fp, #-8]
    //     0xf47fd8: stur            x1, [fp, #-0x68]
    // 0xf47fdc: CheckStackOverflow
    //     0xf47fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47fe0: cmp             SP, x16
    //     0xf47fe4: b.ls            #0xf481b0
    // 0xf47fe8: r1 = 3
    //     0xf47fe8: movz            x1, #0x3
    // 0xf47fec: r0 = AllocateContext()
    //     0xf47fec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf47ff0: mov             x2, x0
    // 0xf47ff4: ldur            x1, [fp, #-0x68]
    // 0xf47ff8: stur            x2, [fp, #-0x70]
    // 0xf47ffc: StoreField: r2->field_f = r1
    //     0xf47ffc: stur            w1, [x2, #0xf]
    // 0xf48000: InitAsync() -> Future<void?>
    //     0xf48000: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf48004: bl              #0xac251c  ; InitAsyncStub
    // 0xf48008: ldur            x0, [fp, #-0x68]
    // 0xf4800c: LoadField: r1 = r0->field_23
    //     0xf4800c: ldur            w1, [x0, #0x23]
    // 0xf48010: DecompressPointer r1
    //     0xf48010: add             x1, x1, HEAP, lsl #32
    // 0xf48014: tbz             w1, #4, #0xf48024
    // 0xf48018: LoadField: r1 = r0->field_27
    //     0xf48018: ldur            w1, [x0, #0x27]
    // 0xf4801c: DecompressPointer r1
    //     0xf4801c: add             x1, x1, HEAP, lsl #32
    // 0xf48020: tbz             w1, #4, #0xf4802c
    // 0xf48024: r0 = Null
    //     0xf48024: mov             x0, NULL
    // 0xf48028: r0 = ReturnAsyncNotFuture()
    //     0xf48028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4802c: ldur            x2, [fp, #-0x70]
    // 0xf48030: r1 = Function '<anonymous closure>':.
    //     0xf48030: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a10] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0xf48034: ldr             x1, [x1, #0xa10]
    // 0xf48038: r0 = AllocateClosure()
    //     0xf48038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4803c: ldur            x1, [fp, #-0x68]
    // 0xf48040: mov             x2, x0
    // 0xf48044: r0 = setState()
    //     0xf48044: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf48048: ldur            x0, [fp, #-0x68]
    // 0xf4804c: ldur            x2, [fp, #-0x70]
    // 0xf48050: mov             x1, x0
    // 0xf48054: LoadField: r0 = r1->field_13
    //     0xf48054: ldur            w0, [x1, #0x13]
    // 0xf48058: DecompressPointer r0
    //     0xf48058: add             x0, x0, HEAP, lsl #32
    // 0xf4805c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48060: cmp             w0, w16
    // 0xf48064: b.ne            #0xf48074
    // 0xf48068: r2 = ref
    //     0xf48068: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf4806c: ldr             x2, [x2, #0x768]
    // 0xf48070: r0 = InitLateFinalInstanceField()
    //     0xf48070: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf48074: stur            x0, [fp, #-0x78]
    // 0xf48078: r0 = LoadStaticField(0x1e6c)
    //     0xf48078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4807c: ldr             x0, [x0, #0x3cd8]
    // 0xf48080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48084: cmp             w0, w16
    // 0xf48088: b.ne            #0xf48098
    // 0xf4808c: r2 = notificationApiServiceProvider
    //     0xf4808c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0xf48090: ldr             x2, [x2, #0xae8]
    // 0xf48094: r0 = InitLateFinalStaticField()
    //     0xf48094: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf48098: r16 = <NotificationApiService>
    //     0xf48098: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xf4809c: ldr             x16, [x16, #0xaf0]
    // 0xf480a0: ldur            lr, [fp, #-0x78]
    // 0xf480a4: stp             lr, x16, [SP, #8]
    // 0xf480a8: str             x0, [SP]
    // 0xf480ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf480ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf480b0: r0 = read()
    //     0xf480b0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf480b4: mov             x4, x0
    // 0xf480b8: ldur            x3, [fp, #-0x68]
    // 0xf480bc: stur            x4, [fp, #-0x78]
    // 0xf480c0: LoadField: r0 = r3->field_2b
    //     0xf480c0: ldur            x0, [x3, #0x2b]
    // 0xf480c4: add             x2, x0, #1
    // 0xf480c8: r0 = BoxInt64Instr(r2)
    //     0xf480c8: sbfiz           x0, x2, #1, #0x1f
    //     0xf480cc: cmp             x2, x0, asr #1
    //     0xf480d0: b.eq            #0xf480dc
    //     0xf480d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf480d8: stur            x2, [x0, #7]
    // 0xf480dc: ldur            x5, [fp, #-0x70]
    // 0xf480e0: StoreField: r5->field_13 = r0
    //     0xf480e0: stur            w0, [x5, #0x13]
    //     0xf480e4: tbz             w0, #0, #0xf48100
    //     0xf480e8: ldurb           w16, [x5, #-1]
    //     0xf480ec: ldurb           w17, [x0, #-1]
    //     0xf480f0: and             x16, x17, x16, lsr #2
    //     0xf480f4: tst             x16, HEAP, lsr #32
    //     0xf480f8: b.eq            #0xf48100
    //     0xf480fc: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xf48100: mov             x1, x4
    // 0xf48104: r0 = getSystemNotifications()
    //     0xf48104: bl              #0xf472c0  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::getSystemNotifications
    // 0xf48108: mov             x1, x0
    // 0xf4810c: stur            x1, [fp, #-0x80]
    // 0xf48110: r0 = Await()
    //     0xf48110: bl              #0xac22d8  ; AwaitStub
    // 0xf48114: ldur            x3, [fp, #-0x70]
    // 0xf48118: ArrayStore: r3[0] = r0  ; List_4
    //     0xf48118: stur            w0, [x3, #0x17]
    //     0xf4811c: tbz             w0, #0, #0xf48138
    //     0xf48120: ldurb           w16, [x3, #-1]
    //     0xf48124: ldurb           w17, [x0, #-1]
    //     0xf48128: and             x16, x17, x16, lsr #2
    //     0xf4812c: tst             x16, HEAP, lsr #32
    //     0xf48130: b.eq            #0xf48138
    //     0xf48134: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf48138: ldur            x0, [fp, #-0x68]
    // 0xf4813c: LoadField: r1 = r0->field_f
    //     0xf4813c: ldur            w1, [x0, #0xf]
    // 0xf48140: DecompressPointer r1
    //     0xf48140: add             x1, x1, HEAP, lsl #32
    // 0xf48144: cmp             w1, NULL
    // 0xf48148: b.ne            #0xf48154
    // 0xf4814c: r0 = Null
    //     0xf4814c: mov             x0, NULL
    // 0xf48150: r0 = ReturnAsyncNotFuture()
    //     0xf48150: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf48154: mov             x2, x3
    // 0xf48158: r1 = Function '<anonymous closure>':.
    //     0xf48158: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a18] AnonymousClosure: (0xf481b8), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_loadMore (0xf47fc8)
    //     0xf4815c: ldr             x1, [x1, #0xa18]
    // 0xf48160: r0 = AllocateClosure()
    //     0xf48160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf48164: ldur            x1, [fp, #-0x68]
    // 0xf48168: mov             x2, x0
    // 0xf4816c: r0 = setState()
    //     0xf4816c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf48170: b               #0xf481a8
    // 0xf48174: sub             SP, fp, #0x98
    // 0xf48178: ldur            x3, [fp, #-0x68]
    // 0xf4817c: LoadField: r0 = r3->field_f
    //     0xf4817c: ldur            w0, [x3, #0xf]
    // 0xf48180: DecompressPointer r0
    //     0xf48180: add             x0, x0, HEAP, lsl #32
    // 0xf48184: cmp             w0, NULL
    // 0xf48188: b.eq            #0xf481a8
    // 0xf4818c: ldur            x2, [fp, #-0x70]
    // 0xf48190: r1 = Function '<anonymous closure>':.
    //     0xf48190: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a20] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0xf48194: ldr             x1, [x1, #0xa20]
    // 0xf48198: r0 = AllocateClosure()
    //     0xf48198: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4819c: ldur            x1, [fp, #-0x68]
    // 0xf481a0: mov             x2, x0
    // 0xf481a4: r0 = setState()
    //     0xf481a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf481a8: r0 = Null
    //     0xf481a8: mov             x0, NULL
    // 0xf481ac: r0 = ReturnAsyncNotFuture()
    //     0xf481ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf481b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf481b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf481b4: b               #0xf47fe8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf481b8, size: 0xc0
    // 0xf481b8: EnterFrame
    //     0xf481b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf481bc: mov             fp, SP
    // 0xf481c0: AllocStack(0x10)
    //     0xf481c0: sub             SP, SP, #0x10
    // 0xf481c4: SetupParameters([dynamic _ /* r0 */])
    //     0xf481c4: ldr             x0, [fp, #0x10]
    //     0xf481c8: ldur            w3, [x0, #0x17]
    //     0xf481cc: add             x3, x3, HEAP, lsl #32
    //     0xf481d0: stur            x3, [fp, #-0x10]
    // 0xf481d4: CheckStackOverflow
    //     0xf481d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf481d8: cmp             SP, x16
    //     0xf481dc: b.ls            #0xf48270
    // 0xf481e0: LoadField: r0 = r3->field_f
    //     0xf481e0: ldur            w0, [x3, #0xf]
    // 0xf481e4: DecompressPointer r0
    //     0xf481e4: add             x0, x0, HEAP, lsl #32
    // 0xf481e8: LoadField: r1 = r0->field_1b
    //     0xf481e8: ldur            w1, [x0, #0x1b]
    // 0xf481ec: DecompressPointer r1
    //     0xf481ec: add             x1, x1, HEAP, lsl #32
    // 0xf481f0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf481f0: ldur            w0, [x3, #0x17]
    // 0xf481f4: DecompressPointer r0
    //     0xf481f4: add             x0, x0, HEAP, lsl #32
    // 0xf481f8: stur            x0, [fp, #-8]
    // 0xf481fc: LoadField: r2 = r0->field_7
    //     0xf481fc: ldur            w2, [x0, #7]
    // 0xf48200: DecompressPointer r2
    //     0xf48200: add             x2, x2, HEAP, lsl #32
    // 0xf48204: r0 = addAll()
    //     0xf48204: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf48208: ldur            x1, [fp, #-0x10]
    // 0xf4820c: LoadField: r2 = r1->field_f
    //     0xf4820c: ldur            w2, [x1, #0xf]
    // 0xf48210: DecompressPointer r2
    //     0xf48210: add             x2, x2, HEAP, lsl #32
    // 0xf48214: LoadField: r3 = r1->field_13
    //     0xf48214: ldur            w3, [x1, #0x13]
    // 0xf48218: DecompressPointer r3
    //     0xf48218: add             x3, x3, HEAP, lsl #32
    // 0xf4821c: r1 = LoadInt32Instr(r3)
    //     0xf4821c: sbfx            x1, x3, #1, #0x1f
    //     0xf48220: tbz             w3, #0, #0xf48228
    //     0xf48224: ldur            x1, [x3, #7]
    // 0xf48228: StoreField: r2->field_2b = r1
    //     0xf48228: stur            x1, [x2, #0x2b]
    // 0xf4822c: LoadField: r1 = r2->field_1b
    //     0xf4822c: ldur            w1, [x2, #0x1b]
    // 0xf48230: DecompressPointer r1
    //     0xf48230: add             x1, x1, HEAP, lsl #32
    // 0xf48234: LoadField: r3 = r1->field_b
    //     0xf48234: ldur            w3, [x1, #0xb]
    // 0xf48238: ldur            x1, [fp, #-8]
    // 0xf4823c: LoadField: r4 = r1->field_b
    //     0xf4823c: ldur            x4, [x1, #0xb]
    // 0xf48240: r1 = LoadInt32Instr(r3)
    //     0xf48240: sbfx            x1, x3, #1, #0x1f
    // 0xf48244: cmp             x1, x4
    // 0xf48248: r16 = true
    //     0xf48248: add             x16, NULL, #0x20  ; true
    // 0xf4824c: r17 = false
    //     0xf4824c: add             x17, NULL, #0x30  ; false
    // 0xf48250: csel            x3, x16, x17, lt
    // 0xf48254: StoreField: r2->field_27 = r3
    //     0xf48254: stur            w3, [x2, #0x27]
    // 0xf48258: r1 = false
    //     0xf48258: add             x1, NULL, #0x30  ; false
    // 0xf4825c: StoreField: r2->field_23 = r1
    //     0xf4825c: stur            w1, [x2, #0x23]
    // 0xf48260: r0 = Null
    //     0xf48260: mov             x0, NULL
    // 0xf48264: LeaveFrame
    //     0xf48264: mov             SP, fp
    //     0xf48268: ldp             fp, lr, [SP], #0x10
    // 0xf4826c: ret
    //     0xf4826c: ret             
    // 0xf48270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48274: b               #0xf481e0
  }
  _ build(/* No info */) {
    // ** addr: 0x1242fe8, size: 0x31c
    // 0x1242fe8: EnterFrame
    //     0x1242fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1242fec: mov             fp, SP
    // 0x1242ff0: AllocStack(0x78)
    //     0x1242ff0: sub             SP, SP, #0x78
    // 0x1242ff4: SetupParameters(_SystemNotificationsPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1242ff4: stur            x1, [fp, #-8]
    //     0x1242ff8: mov             x16, x2
    //     0x1242ffc: mov             x2, x1
    //     0x1243000: mov             x1, x16
    // 0x1243004: CheckStackOverflow
    //     0x1243004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243008: cmp             SP, x16
    //     0x124300c: b.ls            #0x12432fc
    // 0x1243010: r0 = ShellColorsX.shellColors()
    //     0x1243010: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1243014: mov             x3, x0
    // 0x1243018: ldur            x0, [fp, #-8]
    // 0x124301c: stur            x3, [fp, #-0x18]
    // 0x1243020: LoadField: r4 = r0->field_1b
    //     0x1243020: ldur            w4, [x0, #0x1b]
    // 0x1243024: DecompressPointer r4
    //     0x1243024: add             x4, x4, HEAP, lsl #32
    // 0x1243028: stur            x4, [fp, #-0x10]
    // 0x124302c: r1 = Function '<anonymous closure>':.
    //     0x124302c: add             x1, PP, #0x96, lsl #12  ; [pp+0x967f8] AnonymousClosure: (0x1244148), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::build (0x1242fe8)
    //     0x1243030: ldr             x1, [x1, #0x7f8]
    // 0x1243034: r2 = Null
    //     0x1243034: mov             x2, NULL
    // 0x1243038: r0 = AllocateClosure()
    //     0x1243038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124303c: ldur            x1, [fp, #-0x10]
    // 0x1243040: mov             x2, x0
    // 0x1243044: r0 = any()
    //     0x1243044: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1243048: ldur            x2, [fp, #-0x18]
    // 0x124304c: stur            x0, [fp, #-0x30]
    // 0x1243050: LoadField: r1 = r2->field_b
    //     0x1243050: ldur            w1, [x2, #0xb]
    // 0x1243054: DecompressPointer r1
    //     0x1243054: add             x1, x1, HEAP, lsl #32
    // 0x1243058: stur            x1, [fp, #-0x28]
    // 0x124305c: LoadField: r3 = r2->field_1b
    //     0x124305c: ldur            w3, [x2, #0x1b]
    // 0x1243060: DecompressPointer r3
    //     0x1243060: add             x3, x3, HEAP, lsl #32
    // 0x1243064: stur            x3, [fp, #-0x20]
    // 0x1243068: r0 = TextStyle()
    //     0x1243068: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124306c: mov             x1, x0
    // 0x1243070: r0 = true
    //     0x1243070: add             x0, NULL, #0x20  ; true
    // 0x1243074: stur            x1, [fp, #-0x38]
    // 0x1243078: StoreField: r1->field_7 = r0
    //     0x1243078: stur            w0, [x1, #7]
    // 0x124307c: ldur            x2, [fp, #-0x20]
    // 0x1243080: StoreField: r1->field_b = r2
    //     0x1243080: stur            w2, [x1, #0xb]
    // 0x1243084: r3 = 17.000000
    //     0x1243084: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1243088: ldr             x3, [x3, #0x9d0]
    // 0x124308c: StoreField: r1->field_1f = r3
    //     0x124308c: stur            w3, [x1, #0x1f]
    // 0x1243090: r3 = Instance_FontWeight
    //     0x1243090: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1243094: ldr             x3, [x3, #0x9d8]
    // 0x1243098: StoreField: r1->field_23 = r3
    //     0x1243098: stur            w3, [x1, #0x23]
    // 0x124309c: r3 = "Roboto"
    //     0x124309c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12430a0: ldr             x3, [x3, #0xbc0]
    // 0x12430a4: StoreField: r1->field_13 = r3
    //     0x12430a4: stur            w3, [x1, #0x13]
    // 0x12430a8: r0 = Text()
    //     0x12430a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12430ac: mov             x3, x0
    // 0x12430b0: r0 = "系统通知"
    //     0x12430b0: add             x0, PP, #0x79, lsl #12  ; [pp+0x79620] "系统通知"
    //     0x12430b4: ldr             x0, [x0, #0x620]
    // 0x12430b8: stur            x3, [fp, #-0x40]
    // 0x12430bc: StoreField: r3->field_b = r0
    //     0x12430bc: stur            w0, [x3, #0xb]
    // 0x12430c0: ldur            x0, [fp, #-0x38]
    // 0x12430c4: StoreField: r3->field_13 = r0
    //     0x12430c4: stur            w0, [x3, #0x13]
    // 0x12430c8: r1 = <Widget>
    //     0x12430c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12430cc: ldr             x1, [x1, #0x640]
    // 0x12430d0: r2 = 0
    //     0x12430d0: movz            x2, #0
    // 0x12430d4: r0 = _GrowableList()
    //     0x12430d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12430d8: ldur            x2, [fp, #-8]
    // 0x12430dc: stur            x0, [fp, #-0x38]
    // 0x12430e0: LoadField: r1 = r2->field_1f
    //     0x12430e0: ldur            w1, [x2, #0x1f]
    // 0x12430e4: DecompressPointer r1
    //     0x12430e4: add             x1, x1, HEAP, lsl #32
    // 0x12430e8: tbz             w1, #4, #0x1243238
    // 0x12430ec: ldur            x1, [fp, #-0x10]
    // 0x12430f0: LoadField: r3 = r1->field_b
    //     0x12430f0: ldur            w3, [x1, #0xb]
    // 0x12430f4: cbz             w3, #0x1243230
    // 0x12430f8: ldur            x1, [fp, #-0x30]
    // 0x12430fc: tbnz            w1, #4, #0x1243228
    // 0x1243100: ldur            x1, [fp, #-0x18]
    // 0x1243104: LoadField: r3 = r1->field_23
    //     0x1243104: ldur            w3, [x1, #0x23]
    // 0x1243108: DecompressPointer r3
    //     0x1243108: add             x3, x3, HEAP, lsl #32
    // 0x124310c: stur            x3, [fp, #-0x10]
    // 0x1243110: r0 = TextStyle()
    //     0x1243110: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1243114: mov             x1, x0
    // 0x1243118: r0 = true
    //     0x1243118: add             x0, NULL, #0x20  ; true
    // 0x124311c: stur            x1, [fp, #-0x30]
    // 0x1243120: StoreField: r1->field_7 = r0
    //     0x1243120: stur            w0, [x1, #7]
    // 0x1243124: ldur            x2, [fp, #-0x10]
    // 0x1243128: StoreField: r1->field_b = r2
    //     0x1243128: stur            w2, [x1, #0xb]
    // 0x124312c: r2 = 14.000000
    //     0x124312c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1243130: ldr             x2, [x2, #0x338]
    // 0x1243134: StoreField: r1->field_1f = r2
    //     0x1243134: stur            w2, [x1, #0x1f]
    // 0x1243138: r2 = "Roboto"
    //     0x1243138: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x124313c: ldr             x2, [x2, #0xbc0]
    // 0x1243140: StoreField: r1->field_13 = r2
    //     0x1243140: stur            w2, [x1, #0x13]
    // 0x1243144: r0 = Text()
    //     0x1243144: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1243148: mov             x1, x0
    // 0x124314c: r0 = "全部已读"
    //     0x124314c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96800] "全部已读"
    //     0x1243150: ldr             x0, [x0, #0x800]
    // 0x1243154: stur            x1, [fp, #-0x10]
    // 0x1243158: StoreField: r1->field_b = r0
    //     0x1243158: stur            w0, [x1, #0xb]
    // 0x124315c: ldur            x0, [fp, #-0x30]
    // 0x1243160: StoreField: r1->field_13 = r0
    //     0x1243160: stur            w0, [x1, #0x13]
    // 0x1243164: r0 = TextButton()
    //     0x1243164: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1243168: mov             x3, x0
    // 0x124316c: r0 = false
    //     0x124316c: add             x0, NULL, #0x30  ; false
    // 0x1243170: stur            x3, [fp, #-0x30]
    // 0x1243174: StoreField: r3->field_3f = r0
    //     0x1243174: stur            w0, [x3, #0x3f]
    // 0x1243178: ldur            x2, [fp, #-8]
    // 0x124317c: r1 = Function '_markAllAsRead@2950263329':.
    //     0x124317c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96808] AnonymousClosure: (0x1243e44), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_markAllAsRead (0x1243e7c)
    //     0x1243180: ldr             x1, [x1, #0x808]
    // 0x1243184: r0 = AllocateClosure()
    //     0x1243184: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1243188: mov             x1, x0
    // 0x124318c: ldur            x0, [fp, #-0x30]
    // 0x1243190: StoreField: r0->field_b = r1
    //     0x1243190: stur            w1, [x0, #0xb]
    // 0x1243194: r2 = false
    //     0x1243194: add             x2, NULL, #0x30  ; false
    // 0x1243198: StoreField: r0->field_27 = r2
    //     0x1243198: stur            w2, [x0, #0x27]
    // 0x124319c: r3 = true
    //     0x124319c: add             x3, NULL, #0x20  ; true
    // 0x12431a0: StoreField: r0->field_2f = r3
    //     0x12431a0: stur            w3, [x0, #0x2f]
    // 0x12431a4: ldur            x1, [fp, #-0x10]
    // 0x12431a8: StoreField: r0->field_3b = r1
    //     0x12431a8: stur            w1, [x0, #0x3b]
    // 0x12431ac: ldur            x4, [fp, #-0x38]
    // 0x12431b0: LoadField: r1 = r4->field_b
    //     0x12431b0: ldur            w1, [x4, #0xb]
    // 0x12431b4: LoadField: r5 = r4->field_f
    //     0x12431b4: ldur            w5, [x4, #0xf]
    // 0x12431b8: DecompressPointer r5
    //     0x12431b8: add             x5, x5, HEAP, lsl #32
    // 0x12431bc: LoadField: r6 = r5->field_b
    //     0x12431bc: ldur            w6, [x5, #0xb]
    // 0x12431c0: r5 = LoadInt32Instr(r1)
    //     0x12431c0: sbfx            x5, x1, #1, #0x1f
    // 0x12431c4: stur            x5, [fp, #-0x48]
    // 0x12431c8: r1 = LoadInt32Instr(r6)
    //     0x12431c8: sbfx            x1, x6, #1, #0x1f
    // 0x12431cc: cmp             x5, x1
    // 0x12431d0: b.ne            #0x12431dc
    // 0x12431d4: mov             x1, x4
    // 0x12431d8: r0 = _growToNextCapacity()
    //     0x12431d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12431dc: ldur            x2, [fp, #-0x38]
    // 0x12431e0: ldur            x3, [fp, #-0x48]
    // 0x12431e4: add             x0, x3, #1
    // 0x12431e8: lsl             x1, x0, #1
    // 0x12431ec: StoreField: r2->field_b = r1
    //     0x12431ec: stur            w1, [x2, #0xb]
    // 0x12431f0: LoadField: r1 = r2->field_f
    //     0x12431f0: ldur            w1, [x2, #0xf]
    // 0x12431f4: DecompressPointer r1
    //     0x12431f4: add             x1, x1, HEAP, lsl #32
    // 0x12431f8: ldur            x0, [fp, #-0x30]
    // 0x12431fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12431fc: add             x25, x1, x3, lsl #2
    //     0x1243200: add             x25, x25, #0xf
    //     0x1243204: str             w0, [x25]
    //     0x1243208: tbz             w0, #0, #0x1243224
    //     0x124320c: ldurb           w16, [x1, #-1]
    //     0x1243210: ldurb           w17, [x0, #-1]
    //     0x1243214: and             x16, x17, x16, lsr #2
    //     0x1243218: tst             x16, HEAP, lsr #32
    //     0x124321c: b.eq            #0x1243224
    //     0x1243220: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1243224: b               #0x124323c
    // 0x1243228: mov             x2, x0
    // 0x124322c: b               #0x124323c
    // 0x1243230: mov             x2, x0
    // 0x1243234: b               #0x124323c
    // 0x1243238: mov             x2, x0
    // 0x124323c: ldur            x0, [fp, #-0x28]
    // 0x1243240: r0 = AppBar()
    //     0x1243240: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1243244: stur            x0, [fp, #-0x10]
    // 0x1243248: ldur            x16, [fp, #-0x20]
    // 0x124324c: r30 = Instance_Color
    //     0x124324c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1243250: ldr             lr, [lr, #0x8b0]
    // 0x1243254: stp             lr, x16, [SP, #0x20]
    // 0x1243258: ldur            x16, [fp, #-0x40]
    // 0x124325c: r30 = true
    //     0x124325c: add             lr, NULL, #0x20  ; true
    // 0x1243260: stp             lr, x16, [SP, #0x10]
    // 0x1243264: r16 = 0.500000
    //     0x1243264: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1243268: ldur            lr, [fp, #-0x38]
    // 0x124326c: stp             lr, x16, [SP]
    // 0x1243270: mov             x1, x0
    // 0x1243274: ldur            x2, [fp, #-0x28]
    // 0x1243278: r4 = const [0, 0x8, 0x6, 0x2, actions, 0x7, centerTitle, 0x5, elevation, 0x6, foregroundColor, 0x2, surfaceTintColor, 0x3, title, 0x4, null]
    //     0x1243278: add             x4, PP, #0x96, lsl #12  ; [pp+0x96810] List(17) [0, 0x8, 0x6, 0x2, "actions", 0x7, "centerTitle", 0x5, "elevation", 0x6, "foregroundColor", 0x2, "surfaceTintColor", 0x3, "title", 0x4, Null]
    //     0x124327c: ldr             x4, [x4, #0x810]
    // 0x1243280: r0 = AppBar()
    //     0x1243280: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1243284: ldur            x1, [fp, #-8]
    // 0x1243288: ldur            x2, [fp, #-0x18]
    // 0x124328c: r0 = _buildBody()
    //     0x124328c: bl              #0x1243304  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_buildBody
    // 0x1243290: stur            x0, [fp, #-8]
    // 0x1243294: r0 = Scaffold()
    //     0x1243294: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1243298: ldur            x1, [fp, #-0x10]
    // 0x124329c: ArrayStore: r0[0] = r1  ; List_4
    //     0x124329c: stur            w1, [x0, #0x17]
    // 0x12432a0: ldur            x1, [fp, #-8]
    // 0x12432a4: StoreField: r0->field_1b = r1
    //     0x12432a4: stur            w1, [x0, #0x1b]
    // 0x12432a8: r1 = Instance_AlignmentDirectional
    //     0x12432a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12432ac: ldr             x1, [x1, #0x988]
    // 0x12432b0: StoreField: r0->field_2f = r1
    //     0x12432b0: stur            w1, [x0, #0x2f]
    // 0x12432b4: ldur            x1, [fp, #-0x28]
    // 0x12432b8: StoreField: r0->field_4f = r1
    //     0x12432b8: stur            w1, [x0, #0x4f]
    // 0x12432bc: r1 = true
    //     0x12432bc: add             x1, NULL, #0x20  ; true
    // 0x12432c0: StoreField: r0->field_5f = r1
    //     0x12432c0: stur            w1, [x0, #0x5f]
    // 0x12432c4: r2 = Instance_DragStartBehavior
    //     0x12432c4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12432c8: StoreField: r0->field_63 = r2
    //     0x12432c8: stur            w2, [x0, #0x63]
    // 0x12432cc: r2 = false
    //     0x12432cc: add             x2, NULL, #0x30  ; false
    // 0x12432d0: StoreField: r0->field_b = r2
    //     0x12432d0: stur            w2, [x0, #0xb]
    // 0x12432d4: StoreField: r0->field_f = r1
    //     0x12432d4: stur            w1, [x0, #0xf]
    // 0x12432d8: StoreField: r0->field_13 = r2
    //     0x12432d8: stur            w2, [x0, #0x13]
    // 0x12432dc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12432dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12432e0: ldr             x2, [x2, #0x990]
    // 0x12432e4: StoreField: r0->field_4b = r2
    //     0x12432e4: stur            w2, [x0, #0x4b]
    // 0x12432e8: StoreField: r0->field_6b = r1
    //     0x12432e8: stur            w1, [x0, #0x6b]
    // 0x12432ec: StoreField: r0->field_6f = r1
    //     0x12432ec: stur            w1, [x0, #0x6f]
    // 0x12432f0: LeaveFrame
    //     0x12432f0: mov             SP, fp
    //     0x12432f4: ldp             fp, lr, [SP], #0x10
    // 0x12432f8: ret
    //     0x12432f8: ret             
    // 0x12432fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12432fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243300: b               #0x1243010
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1243304, size: 0x2c4
    // 0x1243304: EnterFrame
    //     0x1243304: stp             fp, lr, [SP, #-0x10]!
    //     0x1243308: mov             fp, SP
    // 0x124330c: AllocStack(0x50)
    //     0x124330c: sub             SP, SP, #0x50
    // 0x1243310: SetupParameters(_SystemNotificationsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1243310: mov             x0, x1
    //     0x1243314: stur            x1, [fp, #-8]
    //     0x1243318: stur            x2, [fp, #-0x10]
    // 0x124331c: CheckStackOverflow
    //     0x124331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243320: cmp             SP, x16
    //     0x1243324: b.ls            #0x12435c0
    // 0x1243328: r1 = 1
    //     0x1243328: movz            x1, #0x1
    // 0x124332c: r0 = AllocateContext()
    //     0x124332c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1243330: mov             x1, x0
    // 0x1243334: ldur            x0, [fp, #-8]
    // 0x1243338: StoreField: r1->field_f = r0
    //     0x1243338: stur            w0, [x1, #0xf]
    // 0x124333c: LoadField: r2 = r0->field_1f
    //     0x124333c: ldur            w2, [x0, #0x1f]
    // 0x1243340: DecompressPointer r2
    //     0x1243340: add             x2, x2, HEAP, lsl #32
    // 0x1243344: tbnz            w2, #4, #0x124335c
    // 0x1243348: r0 = Instance_Center
    //     0x1243348: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x124334c: ldr             x0, [x0, #0x5b0]
    // 0x1243350: LeaveFrame
    //     0x1243350: mov             SP, fp
    //     0x1243354: ldp             fp, lr, [SP], #0x10
    // 0x1243358: ret
    //     0x1243358: ret             
    // 0x124335c: LoadField: r2 = r0->field_33
    //     0x124335c: ldur            w2, [x0, #0x33]
    // 0x1243360: DecompressPointer r2
    //     0x1243360: add             x2, x2, HEAP, lsl #32
    // 0x1243364: stur            x2, [fp, #-0x20]
    // 0x1243368: cmp             w2, NULL
    // 0x124336c: b.eq            #0x12433fc
    // 0x1243370: LoadField: r3 = r0->field_1b
    //     0x1243370: ldur            w3, [x0, #0x1b]
    // 0x1243374: DecompressPointer r3
    //     0x1243374: add             x3, x3, HEAP, lsl #32
    // 0x1243378: LoadField: r4 = r3->field_b
    //     0x1243378: ldur            w4, [x3, #0xb]
    // 0x124337c: cbnz            w4, #0x12433e8
    // 0x1243380: ldur            x3, [fp, #-0x10]
    // 0x1243384: LoadField: r0 = r3->field_27
    //     0x1243384: ldur            w0, [x3, #0x27]
    // 0x1243388: DecompressPointer r0
    //     0x1243388: add             x0, x0, HEAP, lsl #32
    // 0x124338c: stur            x0, [fp, #-0x18]
    // 0x1243390: r0 = TextStyle()
    //     0x1243390: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1243394: r2 = true
    //     0x1243394: add             x2, NULL, #0x20  ; true
    // 0x1243398: stur            x0, [fp, #-0x28]
    // 0x124339c: StoreField: r0->field_7 = r2
    //     0x124339c: stur            w2, [x0, #7]
    // 0x12433a0: ldur            x1, [fp, #-0x18]
    // 0x12433a4: StoreField: r0->field_b = r1
    //     0x12433a4: stur            w1, [x0, #0xb]
    // 0x12433a8: r0 = Text()
    //     0x12433a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12433ac: mov             x1, x0
    // 0x12433b0: ldur            x0, [fp, #-0x20]
    // 0x12433b4: stur            x1, [fp, #-0x18]
    // 0x12433b8: StoreField: r1->field_b = r0
    //     0x12433b8: stur            w0, [x1, #0xb]
    // 0x12433bc: ldur            x0, [fp, #-0x28]
    // 0x12433c0: StoreField: r1->field_13 = r0
    //     0x12433c0: stur            w0, [x1, #0x13]
    // 0x12433c4: r0 = Center()
    //     0x12433c4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12433c8: r4 = Instance_Alignment
    //     0x12433c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12433cc: ldr             x4, [x4, #0x6c0]
    // 0x12433d0: StoreField: r0->field_f = r4
    //     0x12433d0: stur            w4, [x0, #0xf]
    // 0x12433d4: ldur            x1, [fp, #-0x18]
    // 0x12433d8: StoreField: r0->field_b = r1
    //     0x12433d8: stur            w1, [x0, #0xb]
    // 0x12433dc: LeaveFrame
    //     0x12433dc: mov             SP, fp
    //     0x12433e0: ldp             fp, lr, [SP], #0x10
    // 0x12433e4: ret
    //     0x12433e4: ret             
    // 0x12433e8: ldur            x3, [fp, #-0x10]
    // 0x12433ec: r2 = true
    //     0x12433ec: add             x2, NULL, #0x20  ; true
    // 0x12433f0: r4 = Instance_Alignment
    //     0x12433f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12433f4: ldr             x4, [x4, #0x6c0]
    // 0x12433f8: b               #0x124340c
    // 0x12433fc: ldur            x3, [fp, #-0x10]
    // 0x1243400: r2 = true
    //     0x1243400: add             x2, NULL, #0x20  ; true
    // 0x1243404: r4 = Instance_Alignment
    //     0x1243404: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1243408: ldr             x4, [x4, #0x6c0]
    // 0x124340c: LoadField: r5 = r0->field_1b
    //     0x124340c: ldur            w5, [x0, #0x1b]
    // 0x1243410: DecompressPointer r5
    //     0x1243410: add             x5, x5, HEAP, lsl #32
    // 0x1243414: LoadField: r6 = r5->field_b
    //     0x1243414: ldur            w6, [x5, #0xb]
    // 0x1243418: r5 = LoadInt32Instr(r6)
    //     0x1243418: sbfx            x5, x6, #1, #0x1f
    // 0x124341c: cbnz            w6, #0x12434a0
    // 0x1243420: LoadField: r0 = r3->field_27
    //     0x1243420: ldur            w0, [x3, #0x27]
    // 0x1243424: DecompressPointer r0
    //     0x1243424: add             x0, x0, HEAP, lsl #32
    // 0x1243428: stur            x0, [fp, #-0x18]
    // 0x124342c: r0 = TextStyle()
    //     0x124342c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1243430: mov             x1, x0
    // 0x1243434: r0 = true
    //     0x1243434: add             x0, NULL, #0x20  ; true
    // 0x1243438: stur            x1, [fp, #-0x20]
    // 0x124343c: StoreField: r1->field_7 = r0
    //     0x124343c: stur            w0, [x1, #7]
    // 0x1243440: ldur            x0, [fp, #-0x18]
    // 0x1243444: StoreField: r1->field_b = r0
    //     0x1243444: stur            w0, [x1, #0xb]
    // 0x1243448: r0 = 15.000000
    //     0x1243448: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x124344c: ldr             x0, [x0, #0x378]
    // 0x1243450: StoreField: r1->field_1f = r0
    //     0x1243450: stur            w0, [x1, #0x1f]
    // 0x1243454: r0 = Text()
    //     0x1243454: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1243458: mov             x1, x0
    // 0x124345c: r0 = "暂无系统通知"
    //     0x124345c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96828] "暂无系统通知"
    //     0x1243460: ldr             x0, [x0, #0x828]
    // 0x1243464: stur            x1, [fp, #-0x18]
    // 0x1243468: StoreField: r1->field_b = r0
    //     0x1243468: stur            w0, [x1, #0xb]
    // 0x124346c: ldur            x0, [fp, #-0x20]
    // 0x1243470: StoreField: r1->field_13 = r0
    //     0x1243470: stur            w0, [x1, #0x13]
    // 0x1243474: r0 = Center()
    //     0x1243474: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1243478: mov             x1, x0
    // 0x124347c: r0 = Instance_Alignment
    //     0x124347c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1243480: ldr             x0, [x0, #0x6c0]
    // 0x1243484: StoreField: r1->field_f = r0
    //     0x1243484: stur            w0, [x1, #0xf]
    // 0x1243488: ldur            x0, [fp, #-0x18]
    // 0x124348c: StoreField: r1->field_b = r0
    //     0x124348c: stur            w0, [x1, #0xb]
    // 0x1243490: mov             x0, x1
    // 0x1243494: LeaveFrame
    //     0x1243494: mov             SP, fp
    //     0x1243498: ldp             fp, lr, [SP], #0x10
    // 0x124349c: ret
    //     0x124349c: ret             
    // 0x12434a0: LoadField: r4 = r3->field_43
    //     0x12434a0: ldur            w4, [x3, #0x43]
    // 0x12434a4: DecompressPointer r4
    //     0x12434a4: add             x4, x4, HEAP, lsl #32
    // 0x12434a8: stur            x4, [fp, #-0x20]
    // 0x12434ac: LoadField: r6 = r3->field_f
    //     0x12434ac: ldur            w6, [x3, #0xf]
    // 0x12434b0: DecompressPointer r6
    //     0x12434b0: add             x6, x6, HEAP, lsl #32
    // 0x12434b4: stur            x6, [fp, #-0x18]
    // 0x12434b8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12434b8: ldur            w3, [x0, #0x17]
    // 0x12434bc: DecompressPointer r3
    //     0x12434bc: add             x3, x3, HEAP, lsl #32
    // 0x12434c0: stur            x3, [fp, #-0x10]
    // 0x12434c4: LoadField: r2 = r0->field_23
    //     0x12434c4: ldur            w2, [x0, #0x23]
    // 0x12434c8: DecompressPointer r2
    //     0x12434c8: add             x2, x2, HEAP, lsl #32
    // 0x12434cc: tst             x2, #0x10
    // 0x12434d0: cset            x7, eq
    // 0x12434d4: lsl             x7, x7, #1
    // 0x12434d8: r2 = LoadInt32Instr(r7)
    //     0x12434d8: sbfx            x2, x7, #1, #0x1f
    // 0x12434dc: add             x7, x5, x2
    // 0x12434e0: mov             x2, x1
    // 0x12434e4: stur            x7, [fp, #-0x30]
    // 0x12434e8: r1 = Function '<anonymous closure>':.
    //     0x12434e8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96830] AnonymousClosure: (0x12435c8), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_buildBody (0x1243304)
    //     0x12434ec: ldr             x1, [x1, #0x830]
    // 0x12434f0: r0 = AllocateClosure()
    //     0x12434f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12434f4: stur            x0, [fp, #-0x28]
    // 0x12434f8: r0 = ListView()
    //     0x12434f8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12434fc: stur            x0, [fp, #-0x38]
    // 0x1243500: ldur            x16, [fp, #-0x10]
    // 0x1243504: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x1243504: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x1243508: ldr             lr, [lr, #0xdf0]
    // 0x124350c: stp             lr, x16, [SP, #8]
    // 0x1243510: r16 = Instance_EdgeInsets
    //     0x1243510: add             x16, PP, #0x80, lsl #12  ; [pp+0x80a60] Obj!EdgeInsets@152c151
    //     0x1243514: ldr             x16, [x16, #0xa60]
    // 0x1243518: str             x16, [SP]
    // 0x124351c: mov             x1, x0
    // 0x1243520: ldur            x2, [fp, #-0x28]
    // 0x1243524: ldur            x3, [fp, #-0x30]
    // 0x1243528: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, padding, 0x5, physics, 0x4, null]
    //     0x1243528: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d998] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "padding", 0x5, "physics", 0x4, Null]
    //     0x124352c: ldr             x4, [x4, #0x998]
    // 0x1243530: r0 = ListView.builder()
    //     0x1243530: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1243534: r0 = RefreshIndicator()
    //     0x1243534: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1243538: d0 = 40.000000
    //     0x1243538: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x124353c: ldr             d0, [x17, #0x228]
    // 0x1243540: stur            x0, [fp, #-0x10]
    // 0x1243544: StoreField: r0->field_f = d0
    //     0x1243544: stur            d0, [x0, #0xf]
    // 0x1243548: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1243548: stur            xzr, [x0, #0x17]
    // 0x124354c: ldur            x2, [fp, #-8]
    // 0x1243550: r1 = Function '_loadData@2950263329':.
    //     0x1243550: add             x1, PP, #0x96, lsl #12  ; [pp+0x96838] AnonymousClosure: (0xf47288), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_loadData (0xf470f8)
    //     0x1243554: ldr             x1, [x1, #0x838]
    // 0x1243558: r0 = AllocateClosure()
    //     0x1243558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124355c: mov             x1, x0
    // 0x1243560: ldur            x0, [fp, #-0x10]
    // 0x1243564: StoreField: r0->field_1f = r1
    //     0x1243564: stur            w1, [x0, #0x1f]
    // 0x1243568: ldur            x1, [fp, #-0x20]
    // 0x124356c: StoreField: r0->field_27 = r1
    //     0x124356c: stur            w1, [x0, #0x27]
    // 0x1243570: ldur            x1, [fp, #-0x18]
    // 0x1243574: StoreField: r0->field_2b = r1
    //     0x1243574: stur            w1, [x0, #0x2b]
    // 0x1243578: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1243578: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x124357c: ldr             x1, [x1, #0xe10]
    // 0x1243580: StoreField: r0->field_2f = r1
    //     0x1243580: stur            w1, [x0, #0x2f]
    // 0x1243584: d0 = 2.500000
    //     0x1243584: fmov            d0, #2.50000000
    // 0x1243588: StoreField: r0->field_3b = d0
    //     0x1243588: stur            d0, [x0, #0x3b]
    // 0x124358c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x124358c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1243590: ldr             x1, [x1, #0xe18]
    // 0x1243594: StoreField: r0->field_47 = r1
    //     0x1243594: stur            w1, [x0, #0x47]
    // 0x1243598: d0 = 2.000000
    //     0x1243598: fmov            d0, #2.00000000
    // 0x124359c: StoreField: r0->field_4b = d0
    //     0x124359c: stur            d0, [x0, #0x4b]
    // 0x12435a0: ldur            x1, [fp, #-0x38]
    // 0x12435a4: StoreField: r0->field_b = r1
    //     0x12435a4: stur            w1, [x0, #0xb]
    // 0x12435a8: r1 = Instance__IndicatorType
    //     0x12435a8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x12435ac: ldr             x1, [x1, #0xe20]
    // 0x12435b0: StoreField: r0->field_43 = r1
    //     0x12435b0: stur            w1, [x0, #0x43]
    // 0x12435b4: LeaveFrame
    //     0x12435b4: mov             SP, fp
    //     0x12435b8: ldp             fp, lr, [SP], #0x10
    // 0x12435bc: ret
    //     0x12435bc: ret             
    // 0x12435c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12435c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12435c4: b               #0x1243328
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12435c8, size: 0x108
    // 0x12435c8: EnterFrame
    //     0x12435c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12435cc: mov             fp, SP
    // 0x12435d0: AllocStack(0x18)
    //     0x12435d0: sub             SP, SP, #0x18
    // 0x12435d4: SetupParameters([dynamic _ /* r0 */])
    //     0x12435d4: ldr             x0, [fp, #0x20]
    //     0x12435d8: ldur            w1, [x0, #0x17]
    //     0x12435dc: add             x1, x1, HEAP, lsl #32
    //     0x12435e0: stur            x1, [fp, #-8]
    // 0x12435e4: r1 = 2
    //     0x12435e4: movz            x1, #0x2
    // 0x12435e8: r0 = AllocateContext()
    //     0x12435e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12435ec: mov             x2, x0
    // 0x12435f0: ldur            x0, [fp, #-8]
    // 0x12435f4: stur            x2, [fp, #-0x10]
    // 0x12435f8: StoreField: r2->field_b = r0
    //     0x12435f8: stur            w0, [x2, #0xb]
    // 0x12435fc: ldr             x1, [fp, #0x10]
    // 0x1243600: StoreField: r2->field_f = r1
    //     0x1243600: stur            w1, [x2, #0xf]
    // 0x1243604: LoadField: r3 = r0->field_f
    //     0x1243604: ldur            w3, [x0, #0xf]
    // 0x1243608: DecompressPointer r3
    //     0x1243608: add             x3, x3, HEAP, lsl #32
    // 0x124360c: LoadField: r4 = r3->field_1b
    //     0x124360c: ldur            w4, [x3, #0x1b]
    // 0x1243610: DecompressPointer r4
    //     0x1243610: add             x4, x4, HEAP, lsl #32
    // 0x1243614: LoadField: r0 = r4->field_b
    //     0x1243614: ldur            w0, [x4, #0xb]
    // 0x1243618: r3 = LoadInt32Instr(r1)
    //     0x1243618: sbfx            x3, x1, #1, #0x1f
    //     0x124361c: tbz             w1, #0, #0x1243624
    //     0x1243620: ldur            x3, [x1, #7]
    // 0x1243624: r1 = LoadInt32Instr(r0)
    //     0x1243624: sbfx            x1, x0, #1, #0x1f
    // 0x1243628: cmp             x3, x1
    // 0x124362c: b.ne            #0x1243644
    // 0x1243630: r0 = Instance_Padding
    //     0x1243630: add             x0, PP, #0x96, lsl #12  ; [pp+0x96980] Obj!Padding@158b031
    //     0x1243634: ldr             x0, [x0, #0x980]
    // 0x1243638: LeaveFrame
    //     0x1243638: mov             SP, fp
    //     0x124363c: ldp             fp, lr, [SP], #0x10
    // 0x1243640: ret
    //     0x1243640: ret             
    // 0x1243644: r1 = LoadInt32Instr(r0)
    //     0x1243644: sbfx            x1, x0, #1, #0x1f
    // 0x1243648: mov             x0, x1
    // 0x124364c: mov             x1, x3
    // 0x1243650: cmp             x1, x0
    // 0x1243654: b.hs            #0x12436cc
    // 0x1243658: LoadField: r0 = r4->field_f
    //     0x1243658: ldur            w0, [x4, #0xf]
    // 0x124365c: DecompressPointer r0
    //     0x124365c: add             x0, x0, HEAP, lsl #32
    // 0x1243660: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1243660: add             x16, x0, x3, lsl #2
    //     0x1243664: ldur            w1, [x16, #0xf]
    // 0x1243668: DecompressPointer r1
    //     0x1243668: add             x1, x1, HEAP, lsl #32
    // 0x124366c: stur            x1, [fp, #-8]
    // 0x1243670: StoreField: r2->field_13 = r1
    //     0x1243670: stur            w1, [x2, #0x13]
    // 0x1243674: r0 = SystemNotificationCard()
    //     0x1243674: bl              #0x12436d0  ; AllocateSystemNotificationCardStub -> SystemNotificationCard (size=0x18)
    // 0x1243678: mov             x3, x0
    // 0x124367c: ldur            x0, [fp, #-8]
    // 0x1243680: stur            x3, [fp, #-0x18]
    // 0x1243684: StoreField: r3->field_b = r0
    //     0x1243684: stur            w0, [x3, #0xb]
    // 0x1243688: ldur            x2, [fp, #-0x10]
    // 0x124368c: r1 = Function '<anonymous closure>':.
    //     0x124368c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96988] AnonymousClosure: (0x1243bf4), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_buildBody (0x1243304)
    //     0x1243690: ldr             x1, [x1, #0x988]
    // 0x1243694: r0 = AllocateClosure()
    //     0x1243694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1243698: mov             x1, x0
    // 0x124369c: ldur            x0, [fp, #-0x18]
    // 0x12436a0: StoreField: r0->field_f = r1
    //     0x12436a0: stur            w1, [x0, #0xf]
    // 0x12436a4: ldur            x2, [fp, #-0x10]
    // 0x12436a8: r1 = Function '<anonymous closure>':.
    //     0x12436a8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96990] AnonymousClosure: (0x12436dc), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_buildBody (0x1243304)
    //     0x12436ac: ldr             x1, [x1, #0x990]
    // 0x12436b0: r0 = AllocateClosure()
    //     0x12436b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12436b4: mov             x1, x0
    // 0x12436b8: ldur            x0, [fp, #-0x18]
    // 0x12436bc: StoreField: r0->field_13 = r1
    //     0x12436bc: stur            w1, [x0, #0x13]
    // 0x12436c0: LeaveFrame
    //     0x12436c0: mov             SP, fp
    //     0x12436c4: ldp             fp, lr, [SP], #0x10
    // 0x12436c8: ret
    //     0x12436c8: ret             
    // 0x12436cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12436cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12436dc, size: 0x70
    // 0x12436dc: EnterFrame
    //     0x12436dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12436e0: mov             fp, SP
    // 0x12436e4: ldr             x0, [fp, #0x10]
    // 0x12436e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12436e8: ldur            w1, [x0, #0x17]
    // 0x12436ec: DecompressPointer r1
    //     0x12436ec: add             x1, x1, HEAP, lsl #32
    // 0x12436f0: CheckStackOverflow
    //     0x12436f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12436f4: cmp             SP, x16
    //     0x12436f8: b.ls            #0x1243744
    // 0x12436fc: LoadField: r0 = r1->field_b
    //     0x12436fc: ldur            w0, [x1, #0xb]
    // 0x1243700: DecompressPointer r0
    //     0x1243700: add             x0, x0, HEAP, lsl #32
    // 0x1243704: LoadField: r2 = r0->field_f
    //     0x1243704: ldur            w2, [x0, #0xf]
    // 0x1243708: DecompressPointer r2
    //     0x1243708: add             x2, x2, HEAP, lsl #32
    // 0x124370c: LoadField: r0 = r1->field_13
    //     0x124370c: ldur            w0, [x1, #0x13]
    // 0x1243710: DecompressPointer r0
    //     0x1243710: add             x0, x0, HEAP, lsl #32
    // 0x1243714: LoadField: r3 = r1->field_f
    //     0x1243714: ldur            w3, [x1, #0xf]
    // 0x1243718: DecompressPointer r3
    //     0x1243718: add             x3, x3, HEAP, lsl #32
    // 0x124371c: r1 = LoadInt32Instr(r3)
    //     0x124371c: sbfx            x1, x3, #1, #0x1f
    //     0x1243720: tbz             w3, #0, #0x1243728
    //     0x1243724: ldur            x1, [x3, #7]
    // 0x1243728: mov             x3, x1
    // 0x124372c: mov             x1, x2
    // 0x1243730: mov             x2, x0
    // 0x1243734: r0 = _onDirectAction()
    //     0x1243734: bl              #0x124374c  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_onDirectAction
    // 0x1243738: LeaveFrame
    //     0x1243738: mov             SP, fp
    //     0x124373c: ldp             fp, lr, [SP], #0x10
    // 0x1243740: ret
    //     0x1243740: ret             
    // 0x1243744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243748: b               #0x12436fc
  }
  _ _onDirectAction(/* No info */) async {
    // ** addr: 0x124374c, size: 0x7c
    // 0x124374c: EnterFrame
    //     0x124374c: stp             fp, lr, [SP, #-0x10]!
    //     0x1243750: mov             fp, SP
    // 0x1243754: AllocStack(0x20)
    //     0x1243754: sub             SP, SP, #0x20
    // 0x1243758: SetupParameters(_SystemNotificationsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1243758: stur            NULL, [fp, #-8]
    //     0x124375c: stur            x1, [fp, #-0x10]
    //     0x1243760: stur            x2, [fp, #-0x18]
    //     0x1243764: stur            x3, [fp, #-0x20]
    // 0x1243768: CheckStackOverflow
    //     0x1243768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124376c: cmp             SP, x16
    //     0x1243770: b.ls            #0x12437bc
    // 0x1243774: InitAsync() -> Future<void?>
    //     0x1243774: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1243778: bl              #0xac251c  ; InitAsyncStub
    // 0x124377c: ldur            x0, [fp, #-0x10]
    // 0x1243780: LoadField: r1 = r0->field_f
    //     0x1243780: ldur            w1, [x0, #0xf]
    // 0x1243784: DecompressPointer r1
    //     0x1243784: add             x1, x1, HEAP, lsl #32
    // 0x1243788: cmp             w1, NULL
    // 0x124378c: b.eq            #0x12437c4
    // 0x1243790: ldur            x2, [fp, #-0x18]
    // 0x1243794: r0 = handleSystemNotificationActionFromList()
    //     0x1243794: bl              #0x1243ba8  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::handleSystemNotificationActionFromList
    // 0x1243798: ldur            x1, [fp, #-0x10]
    // 0x124379c: ldur            x2, [fp, #-0x18]
    // 0x12437a0: ldur            x3, [fp, #-0x20]
    // 0x12437a4: r0 = _markItemReadOnServer()
    //     0x12437a4: bl              #0x12437c8  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_markItemReadOnServer
    // 0x12437a8: mov             x1, x0
    // 0x12437ac: stur            x1, [fp, #-0x10]
    // 0x12437b0: r0 = Await()
    //     0x12437b0: bl              #0xac22d8  ; AwaitStub
    // 0x12437b4: r0 = Null
    //     0x12437b4: mov             x0, NULL
    // 0x12437b8: r0 = ReturnAsyncNotFuture()
    //     0x12437b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12437bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12437bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12437c0: b               #0x1243774
    // 0x12437c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12437c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markItemReadOnServer(/* No info */) async {
    // ** addr: 0x12437c8, size: 0x15c
    // 0x12437c8: EnterFrame
    //     0x12437c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12437cc: mov             fp, SP
    // 0x12437d0: AllocStack(0xa8)
    //     0x12437d0: sub             SP, SP, #0xa8
    // 0x12437d4: SetupParameters(_SystemNotificationsPageState this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0x12437d4: stur            NULL, [fp, #-8]
    //     0x12437d8: stur            x1, [fp, #-0x78]
    //     0x12437dc: mov             x16, x3
    //     0x12437e0: mov             x3, x1
    //     0x12437e4: mov             x1, x16
    //     0x12437e8: stur            x2, [fp, #-0x80]
    //     0x12437ec: stur            x1, [fp, #-0x88]
    // 0x12437f0: CheckStackOverflow
    //     0x12437f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12437f4: cmp             SP, x16
    //     0x12437f8: b.ls            #0x1243918
    // 0x12437fc: InitAsync() -> Future<void?>
    //     0x12437fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1243800: bl              #0xac251c  ; InitAsyncStub
    // 0x1243804: ldur            x3, [fp, #-0x78]
    // 0x1243808: LoadField: r2 = r3->field_1b
    //     0x1243808: ldur            w2, [x3, #0x1b]
    // 0x124380c: DecompressPointer r2
    //     0x124380c: add             x2, x2, HEAP, lsl #32
    // 0x1243810: LoadField: r0 = r2->field_b
    //     0x1243810: ldur            w0, [x2, #0xb]
    // 0x1243814: r1 = LoadInt32Instr(r0)
    //     0x1243814: sbfx            x1, x0, #1, #0x1f
    // 0x1243818: ldur            x4, [fp, #-0x88]
    // 0x124381c: cmp             x4, x1
    // 0x1243820: b.ge            #0x124385c
    // 0x1243824: mov             x0, x1
    // 0x1243828: mov             x1, x4
    // 0x124382c: cmp             x1, x0
    // 0x1243830: b.hs            #0x1243920
    // 0x1243834: LoadField: r0 = r2->field_f
    //     0x1243834: ldur            w0, [x2, #0xf]
    // 0x1243838: DecompressPointer r0
    //     0x1243838: add             x0, x0, HEAP, lsl #32
    // 0x124383c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x124383c: add             x16, x0, x4, lsl #2
    //     0x1243840: ldur            w1, [x16, #0xf]
    // 0x1243844: DecompressPointer r1
    //     0x1243844: add             x1, x1, HEAP, lsl #32
    // 0x1243848: LoadField: r0 = r1->field_1f
    //     0x1243848: ldur            w0, [x1, #0x1f]
    // 0x124384c: DecompressPointer r0
    //     0x124384c: add             x0, x0, HEAP, lsl #32
    // 0x1243850: eor             x1, x0, #0x10
    // 0x1243854: mov             x0, x1
    // 0x1243858: b               #0x1243860
    // 0x124385c: r0 = false
    //     0x124385c: add             x0, NULL, #0x30  ; false
    // 0x1243860: mov             x1, x3
    // 0x1243864: mov             x2, x4
    // 0x1243868: stur            x0, [fp, #-0x90]
    // 0x124386c: r0 = _markItemReadLocally()
    //     0x124386c: bl              #0x1243924  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_markItemReadLocally
    // 0x1243870: ldur            x0, [fp, #-0x90]
    // 0x1243874: tbz             w0, #4, #0x1243880
    // 0x1243878: r0 = Null
    //     0x1243878: mov             x0, NULL
    // 0x124387c: r0 = ReturnAsyncNotFuture()
    //     0x124387c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1243880: ldur            x0, [fp, #-0x80]
    // 0x1243884: ldur            x1, [fp, #-0x78]
    // 0x1243888: LoadField: r0 = r1->field_13
    //     0x1243888: ldur            w0, [x1, #0x13]
    // 0x124388c: DecompressPointer r0
    //     0x124388c: add             x0, x0, HEAP, lsl #32
    // 0x1243890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1243894: cmp             w0, w16
    // 0x1243898: b.ne            #0x12438a8
    // 0x124389c: r2 = ref
    //     0x124389c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12438a0: ldr             x2, [x2, #0x768]
    // 0x12438a4: r0 = InitLateFinalInstanceField()
    //     0x12438a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12438a8: stur            x0, [fp, #-0x90]
    // 0x12438ac: r0 = LoadStaticField(0x1e6c)
    //     0x12438ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12438b0: ldr             x0, [x0, #0x3cd8]
    // 0x12438b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12438b8: cmp             w0, w16
    // 0x12438bc: b.ne            #0x12438cc
    // 0x12438c0: r2 = notificationApiServiceProvider
    //     0x12438c0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0x12438c4: ldr             x2, [x2, #0xae8]
    // 0x12438c8: r0 = InitLateFinalStaticField()
    //     0x12438c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12438cc: r16 = <NotificationApiService>
    //     0x12438cc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0x12438d0: ldr             x16, [x16, #0xaf0]
    // 0x12438d4: ldur            lr, [fp, #-0x90]
    // 0x12438d8: stp             lr, x16, [SP, #8]
    // 0x12438dc: str             x0, [SP]
    // 0x12438e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12438e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12438e4: r0 = read()
    //     0x12438e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12438e8: mov             x1, x0
    // 0x12438ec: ldur            x0, [fp, #-0x80]
    // 0x12438f0: LoadField: r2 = r0->field_7
    //     0x12438f0: ldur            w2, [x0, #7]
    // 0x12438f4: DecompressPointer r2
    //     0x12438f4: add             x2, x2, HEAP, lsl #32
    // 0x12438f8: r0 = markSystemNotificationAsRead()
    //     0x12438f8: bl              #0xd68e38  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::markSystemNotificationAsRead
    // 0x12438fc: mov             x1, x0
    // 0x1243900: stur            x1, [fp, #-0x90]
    // 0x1243904: r0 = Await()
    //     0x1243904: bl              #0xac22d8  ; AwaitStub
    // 0x1243908: b               #0x1243910
    // 0x124390c: sub             SP, fp, #0xa8
    // 0x1243910: r0 = Null
    //     0x1243910: mov             x0, NULL
    // 0x1243914: r0 = ReturnAsyncNotFuture()
    //     0x1243914: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1243918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124391c: b               #0x12437fc
    // 0x1243920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _markItemReadLocally(/* No info */) {
    // ** addr: 0x1243924, size: 0xe4
    // 0x1243924: EnterFrame
    //     0x1243924: stp             fp, lr, [SP, #-0x10]!
    //     0x1243928: mov             fp, SP
    // 0x124392c: AllocStack(0x10)
    //     0x124392c: sub             SP, SP, #0x10
    // 0x1243930: SetupParameters(_SystemNotificationsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1243930: mov             x0, x1
    //     0x1243934: stur            x1, [fp, #-8]
    //     0x1243938: mov             x1, x2
    //     0x124393c: stur            x2, [fp, #-0x10]
    // 0x1243940: CheckStackOverflow
    //     0x1243940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243944: cmp             SP, x16
    //     0x1243948: b.ls            #0x12439fc
    // 0x124394c: r1 = 2
    //     0x124394c: movz            x1, #0x2
    // 0x1243950: r0 = AllocateContext()
    //     0x1243950: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1243954: mov             x2, x0
    // 0x1243958: ldur            x3, [fp, #-8]
    // 0x124395c: StoreField: r2->field_f = r3
    //     0x124395c: stur            w3, [x2, #0xf]
    // 0x1243960: ldur            x4, [fp, #-0x10]
    // 0x1243964: r0 = BoxInt64Instr(r4)
    //     0x1243964: sbfiz           x0, x4, #1, #0x1f
    //     0x1243968: cmp             x4, x0, asr #1
    //     0x124396c: b.eq            #0x1243978
    //     0x1243970: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1243974: stur            x4, [x0, #7]
    // 0x1243978: StoreField: r2->field_13 = r0
    //     0x1243978: stur            w0, [x2, #0x13]
    // 0x124397c: LoadField: r5 = r3->field_1b
    //     0x124397c: ldur            w5, [x3, #0x1b]
    // 0x1243980: DecompressPointer r5
    //     0x1243980: add             x5, x5, HEAP, lsl #32
    // 0x1243984: LoadField: r0 = r5->field_b
    //     0x1243984: ldur            w0, [x5, #0xb]
    // 0x1243988: r1 = LoadInt32Instr(r0)
    //     0x1243988: sbfx            x1, x0, #1, #0x1f
    // 0x124398c: cmp             x4, x1
    // 0x1243990: b.ge            #0x12439c4
    // 0x1243994: mov             x0, x1
    // 0x1243998: mov             x1, x4
    // 0x124399c: cmp             x1, x0
    // 0x12439a0: b.hs            #0x1243a04
    // 0x12439a4: LoadField: r0 = r5->field_f
    //     0x12439a4: ldur            w0, [x5, #0xf]
    // 0x12439a8: DecompressPointer r0
    //     0x12439a8: add             x0, x0, HEAP, lsl #32
    // 0x12439ac: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12439ac: add             x16, x0, x4, lsl #2
    //     0x12439b0: ldur            w1, [x16, #0xf]
    // 0x12439b4: DecompressPointer r1
    //     0x12439b4: add             x1, x1, HEAP, lsl #32
    // 0x12439b8: LoadField: r0 = r1->field_1f
    //     0x12439b8: ldur            w0, [x1, #0x1f]
    // 0x12439bc: DecompressPointer r0
    //     0x12439bc: add             x0, x0, HEAP, lsl #32
    // 0x12439c0: tbnz            w0, #4, #0x12439d4
    // 0x12439c4: r0 = Null
    //     0x12439c4: mov             x0, NULL
    // 0x12439c8: LeaveFrame
    //     0x12439c8: mov             SP, fp
    //     0x12439cc: ldp             fp, lr, [SP], #0x10
    // 0x12439d0: ret
    //     0x12439d0: ret             
    // 0x12439d4: r1 = Function '<anonymous closure>':.
    //     0x12439d4: add             x1, PP, #0x96, lsl #12  ; [pp+0x969a0] AnonymousClosure: (0x1243a08), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_markItemReadLocally (0x1243924)
    //     0x12439d8: ldr             x1, [x1, #0x9a0]
    // 0x12439dc: r0 = AllocateClosure()
    //     0x12439dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12439e0: ldur            x1, [fp, #-8]
    // 0x12439e4: mov             x2, x0
    // 0x12439e8: r0 = setState()
    //     0x12439e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12439ec: r0 = Null
    //     0x12439ec: mov             x0, NULL
    // 0x12439f0: LeaveFrame
    //     0x12439f0: mov             SP, fp
    //     0x12439f4: ldp             fp, lr, [SP], #0x10
    // 0x12439f8: ret
    //     0x12439f8: ret             
    // 0x12439fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12439fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243a00: b               #0x124394c
    // 0x1243a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243a04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1243a08, size: 0xf0
    // 0x1243a08: EnterFrame
    //     0x1243a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1243a0c: mov             fp, SP
    // 0x1243a10: AllocStack(0x10)
    //     0x1243a10: sub             SP, SP, #0x10
    // 0x1243a14: SetupParameters([dynamic _ /* r0 */])
    //     0x1243a14: ldr             x0, [fp, #0x10]
    //     0x1243a18: ldur            w1, [x0, #0x17]
    //     0x1243a1c: add             x1, x1, HEAP, lsl #32
    // 0x1243a20: CheckStackOverflow
    //     0x1243a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243a24: cmp             SP, x16
    //     0x1243a28: b.ls            #0x1243ae8
    // 0x1243a2c: LoadField: r0 = r1->field_f
    //     0x1243a2c: ldur            w0, [x1, #0xf]
    // 0x1243a30: DecompressPointer r0
    //     0x1243a30: add             x0, x0, HEAP, lsl #32
    // 0x1243a34: LoadField: r2 = r0->field_1b
    //     0x1243a34: ldur            w2, [x0, #0x1b]
    // 0x1243a38: DecompressPointer r2
    //     0x1243a38: add             x2, x2, HEAP, lsl #32
    // 0x1243a3c: stur            x2, [fp, #-0x10]
    // 0x1243a40: LoadField: r0 = r1->field_13
    //     0x1243a40: ldur            w0, [x1, #0x13]
    // 0x1243a44: DecompressPointer r0
    //     0x1243a44: add             x0, x0, HEAP, lsl #32
    // 0x1243a48: LoadField: r1 = r2->field_b
    //     0x1243a48: ldur            w1, [x2, #0xb]
    // 0x1243a4c: r3 = LoadInt32Instr(r0)
    //     0x1243a4c: sbfx            x3, x0, #1, #0x1f
    //     0x1243a50: tbz             w0, #0, #0x1243a58
    //     0x1243a54: ldur            x3, [x0, #7]
    // 0x1243a58: stur            x3, [fp, #-8]
    // 0x1243a5c: r0 = LoadInt32Instr(r1)
    //     0x1243a5c: sbfx            x0, x1, #1, #0x1f
    // 0x1243a60: mov             x1, x3
    // 0x1243a64: cmp             x1, x0
    // 0x1243a68: b.hs            #0x1243af0
    // 0x1243a6c: LoadField: r0 = r2->field_f
    //     0x1243a6c: ldur            w0, [x2, #0xf]
    // 0x1243a70: DecompressPointer r0
    //     0x1243a70: add             x0, x0, HEAP, lsl #32
    // 0x1243a74: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1243a74: add             x16, x0, x3, lsl #2
    //     0x1243a78: ldur            w1, [x16, #0xf]
    // 0x1243a7c: DecompressPointer r1
    //     0x1243a7c: add             x1, x1, HEAP, lsl #32
    // 0x1243a80: r0 = copyWith()
    //     0x1243a80: bl              #0x1243af8  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] SystemNotificationListItem::copyWith
    // 0x1243a84: mov             x3, x0
    // 0x1243a88: ldur            x2, [fp, #-0x10]
    // 0x1243a8c: LoadField: r4 = r2->field_b
    //     0x1243a8c: ldur            w4, [x2, #0xb]
    // 0x1243a90: r0 = LoadInt32Instr(r4)
    //     0x1243a90: sbfx            x0, x4, #1, #0x1f
    // 0x1243a94: ldur            x1, [fp, #-8]
    // 0x1243a98: cmp             x1, x0
    // 0x1243a9c: b.hs            #0x1243af4
    // 0x1243aa0: LoadField: r1 = r2->field_f
    //     0x1243aa0: ldur            w1, [x2, #0xf]
    // 0x1243aa4: DecompressPointer r1
    //     0x1243aa4: add             x1, x1, HEAP, lsl #32
    // 0x1243aa8: mov             x0, x3
    // 0x1243aac: ldur            x2, [fp, #-8]
    // 0x1243ab0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1243ab0: add             x25, x1, x2, lsl #2
    //     0x1243ab4: add             x25, x25, #0xf
    //     0x1243ab8: str             w0, [x25]
    //     0x1243abc: tbz             w0, #0, #0x1243ad8
    //     0x1243ac0: ldurb           w16, [x1, #-1]
    //     0x1243ac4: ldurb           w17, [x0, #-1]
    //     0x1243ac8: and             x16, x17, x16, lsr #2
    //     0x1243acc: tst             x16, HEAP, lsr #32
    //     0x1243ad0: b.eq            #0x1243ad8
    //     0x1243ad4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1243ad8: mov             x0, x3
    // 0x1243adc: LeaveFrame
    //     0x1243adc: mov             SP, fp
    //     0x1243ae0: ldp             fp, lr, [SP], #0x10
    // 0x1243ae4: ret
    //     0x1243ae4: ret             
    // 0x1243ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243aec: b               #0x1243a2c
    // 0x1243af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243af0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243af4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243af4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1243bf4, size: 0x74
    // 0x1243bf4: EnterFrame
    //     0x1243bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1243bf8: mov             fp, SP
    // 0x1243bfc: ldr             x0, [fp, #0x10]
    // 0x1243c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1243c00: ldur            w1, [x0, #0x17]
    // 0x1243c04: DecompressPointer r1
    //     0x1243c04: add             x1, x1, HEAP, lsl #32
    // 0x1243c08: CheckStackOverflow
    //     0x1243c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243c0c: cmp             SP, x16
    //     0x1243c10: b.ls            #0x1243c60
    // 0x1243c14: LoadField: r0 = r1->field_b
    //     0x1243c14: ldur            w0, [x1, #0xb]
    // 0x1243c18: DecompressPointer r0
    //     0x1243c18: add             x0, x0, HEAP, lsl #32
    // 0x1243c1c: LoadField: r2 = r0->field_f
    //     0x1243c1c: ldur            w2, [x0, #0xf]
    // 0x1243c20: DecompressPointer r2
    //     0x1243c20: add             x2, x2, HEAP, lsl #32
    // 0x1243c24: LoadField: r0 = r1->field_13
    //     0x1243c24: ldur            w0, [x1, #0x13]
    // 0x1243c28: DecompressPointer r0
    //     0x1243c28: add             x0, x0, HEAP, lsl #32
    // 0x1243c2c: LoadField: r3 = r1->field_f
    //     0x1243c2c: ldur            w3, [x1, #0xf]
    // 0x1243c30: DecompressPointer r3
    //     0x1243c30: add             x3, x3, HEAP, lsl #32
    // 0x1243c34: r1 = LoadInt32Instr(r3)
    //     0x1243c34: sbfx            x1, x3, #1, #0x1f
    //     0x1243c38: tbz             w3, #0, #0x1243c40
    //     0x1243c3c: ldur            x1, [x3, #7]
    // 0x1243c40: mov             x3, x1
    // 0x1243c44: mov             x1, x2
    // 0x1243c48: mov             x2, x0
    // 0x1243c4c: r0 = _openDetail()
    //     0x1243c4c: bl              #0x1243c68  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_openDetail
    // 0x1243c50: r0 = Null
    //     0x1243c50: mov             x0, NULL
    // 0x1243c54: LeaveFrame
    //     0x1243c54: mov             SP, fp
    //     0x1243c58: ldp             fp, lr, [SP], #0x10
    // 0x1243c5c: ret
    //     0x1243c5c: ret             
    // 0x1243c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243c64: b               #0x1243c14
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0x1243c68, size: 0x10c
    // 0x1243c68: EnterFrame
    //     0x1243c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1243c6c: mov             fp, SP
    // 0x1243c70: AllocStack(0x38)
    //     0x1243c70: sub             SP, SP, #0x38
    // 0x1243c74: SetupParameters(_SystemNotificationsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1243c74: stur            x1, [fp, #-8]
    //     0x1243c78: stur            x2, [fp, #-0x10]
    //     0x1243c7c: stur            x3, [fp, #-0x18]
    // 0x1243c80: CheckStackOverflow
    //     0x1243c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243c84: cmp             SP, x16
    //     0x1243c88: b.ls            #0x1243d68
    // 0x1243c8c: r1 = 3
    //     0x1243c8c: movz            x1, #0x3
    // 0x1243c90: r0 = AllocateContext()
    //     0x1243c90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1243c94: mov             x3, x0
    // 0x1243c98: ldur            x2, [fp, #-8]
    // 0x1243c9c: stur            x3, [fp, #-0x20]
    // 0x1243ca0: StoreField: r3->field_f = r2
    //     0x1243ca0: stur            w2, [x3, #0xf]
    // 0x1243ca4: ldur            x0, [fp, #-0x10]
    // 0x1243ca8: StoreField: r3->field_13 = r0
    //     0x1243ca8: stur            w0, [x3, #0x13]
    // 0x1243cac: ldur            x4, [fp, #-0x18]
    // 0x1243cb0: r0 = BoxInt64Instr(r4)
    //     0x1243cb0: sbfiz           x0, x4, #1, #0x1f
    //     0x1243cb4: cmp             x4, x0, asr #1
    //     0x1243cb8: b.eq            #0x1243cc4
    //     0x1243cbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1243cc0: stur            x4, [x0, #7]
    // 0x1243cc4: ArrayStore: r3[0] = r0  ; List_4
    //     0x1243cc4: stur            w0, [x3, #0x17]
    // 0x1243cc8: LoadField: r1 = r2->field_f
    //     0x1243cc8: ldur            w1, [x2, #0xf]
    // 0x1243ccc: DecompressPointer r1
    //     0x1243ccc: add             x1, x1, HEAP, lsl #32
    // 0x1243cd0: cmp             w1, NULL
    // 0x1243cd4: b.eq            #0x1243d70
    // 0x1243cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1243cd8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1243cdc: r0 = of()
    //     0x1243cdc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1243ce0: ldur            x2, [fp, #-0x20]
    // 0x1243ce4: r1 = Function '<anonymous closure>':.
    //     0x1243ce4: add             x1, PP, #0x96, lsl #12  ; [pp+0x969f8] AnonymousClosure: (0x1243df4), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_openDetail (0x1243c68)
    //     0x1243ce8: ldr             x1, [x1, #0x9f8]
    // 0x1243cec: stur            x0, [fp, #-8]
    // 0x1243cf0: r0 = AllocateClosure()
    //     0x1243cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1243cf4: r1 = Null
    //     0x1243cf4: mov             x1, NULL
    // 0x1243cf8: stur            x0, [fp, #-0x10]
    // 0x1243cfc: r0 = MaterialPageRoute()
    //     0x1243cfc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1243d00: mov             x1, x0
    // 0x1243d04: ldur            x2, [fp, #-0x10]
    // 0x1243d08: stur            x0, [fp, #-0x10]
    // 0x1243d0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1243d0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1243d10: r0 = MaterialPageRoute()
    //     0x1243d10: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1243d14: ldur            x16, [fp, #-8]
    // 0x1243d18: stp             x16, NULL, [SP, #8]
    // 0x1243d1c: ldur            x16, [fp, #-0x10]
    // 0x1243d20: str             x16, [SP]
    // 0x1243d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1243d24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1243d28: r0 = push()
    //     0x1243d28: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1243d2c: ldur            x2, [fp, #-0x20]
    // 0x1243d30: r1 = Function '<anonymous closure>':.
    //     0x1243d30: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a00] AnonymousClosure: (0x1243d74), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_openDetail (0x1243c68)
    //     0x1243d34: ldr             x1, [x1, #0xa00]
    // 0x1243d38: stur            x0, [fp, #-8]
    // 0x1243d3c: r0 = AllocateClosure()
    //     0x1243d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1243d40: r16 = <Null?>
    //     0x1243d40: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1243d44: ldur            lr, [fp, #-8]
    // 0x1243d48: stp             lr, x16, [SP, #8]
    // 0x1243d4c: str             x0, [SP]
    // 0x1243d50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1243d50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1243d54: r0 = then()
    //     0x1243d54: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1243d58: r0 = Null
    //     0x1243d58: mov             x0, NULL
    // 0x1243d5c: LeaveFrame
    //     0x1243d5c: mov             SP, fp
    //     0x1243d60: ldp             fp, lr, [SP], #0x10
    // 0x1243d64: ret
    //     0x1243d64: ret             
    // 0x1243d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243d6c: b               #0x1243c8c
    // 0x1243d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1243d74, size: 0x80
    // 0x1243d74: EnterFrame
    //     0x1243d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1243d78: mov             fp, SP
    // 0x1243d7c: ldr             x0, [fp, #0x18]
    // 0x1243d80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1243d80: ldur            w1, [x0, #0x17]
    // 0x1243d84: DecompressPointer r1
    //     0x1243d84: add             x1, x1, HEAP, lsl #32
    // 0x1243d88: CheckStackOverflow
    //     0x1243d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243d8c: cmp             SP, x16
    //     0x1243d90: b.ls            #0x1243dec
    // 0x1243d94: LoadField: r0 = r1->field_f
    //     0x1243d94: ldur            w0, [x1, #0xf]
    // 0x1243d98: DecompressPointer r0
    //     0x1243d98: add             x0, x0, HEAP, lsl #32
    // 0x1243d9c: LoadField: r2 = r0->field_f
    //     0x1243d9c: ldur            w2, [x0, #0xf]
    // 0x1243da0: DecompressPointer r2
    //     0x1243da0: add             x2, x2, HEAP, lsl #32
    // 0x1243da4: cmp             w2, NULL
    // 0x1243da8: b.ne            #0x1243dbc
    // 0x1243dac: r0 = Null
    //     0x1243dac: mov             x0, NULL
    // 0x1243db0: LeaveFrame
    //     0x1243db0: mov             SP, fp
    //     0x1243db4: ldp             fp, lr, [SP], #0x10
    // 0x1243db8: ret
    //     0x1243db8: ret             
    // 0x1243dbc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1243dbc: ldur            w2, [x1, #0x17]
    // 0x1243dc0: DecompressPointer r2
    //     0x1243dc0: add             x2, x2, HEAP, lsl #32
    // 0x1243dc4: r1 = LoadInt32Instr(r2)
    //     0x1243dc4: sbfx            x1, x2, #1, #0x1f
    //     0x1243dc8: tbz             w2, #0, #0x1243dd0
    //     0x1243dcc: ldur            x1, [x2, #7]
    // 0x1243dd0: mov             x2, x1
    // 0x1243dd4: mov             x1, x0
    // 0x1243dd8: r0 = _markItemReadLocally()
    //     0x1243dd8: bl              #0x1243924  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_markItemReadLocally
    // 0x1243ddc: r0 = Null
    //     0x1243ddc: mov             x0, NULL
    // 0x1243de0: LeaveFrame
    //     0x1243de0: mov             SP, fp
    //     0x1243de4: ldp             fp, lr, [SP], #0x10
    // 0x1243de8: ret
    //     0x1243de8: ret             
    // 0x1243dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243df0: b               #0x1243d94
  }
  [closure] SystemNotificationDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1243df4, size: 0x44
    // 0x1243df4: EnterFrame
    //     0x1243df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1243df8: mov             fp, SP
    // 0x1243dfc: AllocStack(0x8)
    //     0x1243dfc: sub             SP, SP, #8
    // 0x1243e00: SetupParameters([dynamic _ /* r0 */])
    //     0x1243e00: ldr             x0, [fp, #0x18]
    //     0x1243e04: ldur            w1, [x0, #0x17]
    //     0x1243e08: add             x1, x1, HEAP, lsl #32
    // 0x1243e0c: LoadField: r0 = r1->field_13
    //     0x1243e0c: ldur            w0, [x1, #0x13]
    // 0x1243e10: DecompressPointer r0
    //     0x1243e10: add             x0, x0, HEAP, lsl #32
    // 0x1243e14: LoadField: r1 = r0->field_7
    //     0x1243e14: ldur            w1, [x0, #7]
    // 0x1243e18: DecompressPointer r1
    //     0x1243e18: add             x1, x1, HEAP, lsl #32
    // 0x1243e1c: stur            x1, [fp, #-8]
    // 0x1243e20: r0 = SystemNotificationDetailPage()
    //     0x1243e20: bl              #0x1243e38  ; AllocateSystemNotificationDetailPageStub -> SystemNotificationDetailPage (size=0x10)
    // 0x1243e24: ldur            x1, [fp, #-8]
    // 0x1243e28: StoreField: r0->field_b = r1
    //     0x1243e28: stur            w1, [x0, #0xb]
    // 0x1243e2c: LeaveFrame
    //     0x1243e2c: mov             SP, fp
    //     0x1243e30: ldp             fp, lr, [SP], #0x10
    // 0x1243e34: ret
    //     0x1243e34: ret             
  }
  [closure] Future<void> _markAllAsRead(dynamic) {
    // ** addr: 0x1243e44, size: 0x38
    // 0x1243e44: EnterFrame
    //     0x1243e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1243e48: mov             fp, SP
    // 0x1243e4c: ldr             x0, [fp, #0x10]
    // 0x1243e50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1243e50: ldur            w1, [x0, #0x17]
    // 0x1243e54: DecompressPointer r1
    //     0x1243e54: add             x1, x1, HEAP, lsl #32
    // 0x1243e58: CheckStackOverflow
    //     0x1243e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243e5c: cmp             SP, x16
    //     0x1243e60: b.ls            #0x1243e74
    // 0x1243e64: r0 = _markAllAsRead()
    //     0x1243e64: bl              #0x1243e7c  ; [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_markAllAsRead
    // 0x1243e68: LeaveFrame
    //     0x1243e68: mov             SP, fp
    //     0x1243e6c: ldp             fp, lr, [SP], #0x10
    // 0x1243e70: ret
    //     0x1243e70: ret             
    // 0x1243e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243e78: b               #0x1243e64
  }
  _ _markAllAsRead(/* No info */) async {
    // ** addr: 0x1243e7c, size: 0x110
    // 0x1243e7c: EnterFrame
    //     0x1243e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1243e80: mov             fp, SP
    // 0x1243e84: AllocStack(0x90)
    //     0x1243e84: sub             SP, SP, #0x90
    // 0x1243e88: SetupParameters(_SystemNotificationsPageState this /* r1 => r1, fp-0x60 */)
    //     0x1243e88: stur            NULL, [fp, #-8]
    //     0x1243e8c: stur            x1, [fp, #-0x60]
    // 0x1243e90: CheckStackOverflow
    //     0x1243e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243e94: cmp             SP, x16
    //     0x1243e98: b.ls            #0x1243f84
    // 0x1243e9c: r1 = 1
    //     0x1243e9c: movz            x1, #0x1
    // 0x1243ea0: r0 = AllocateContext()
    //     0x1243ea0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1243ea4: mov             x2, x0
    // 0x1243ea8: ldur            x1, [fp, #-0x60]
    // 0x1243eac: stur            x2, [fp, #-0x68]
    // 0x1243eb0: StoreField: r2->field_f = r1
    //     0x1243eb0: stur            w1, [x2, #0xf]
    // 0x1243eb4: InitAsync() -> Future<void?>
    //     0x1243eb4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1243eb8: bl              #0xac251c  ; InitAsyncStub
    // 0x1243ebc: ldur            x0, [fp, #-0x60]
    // 0x1243ec0: mov             x1, x0
    // 0x1243ec4: LoadField: r0 = r1->field_13
    //     0x1243ec4: ldur            w0, [x1, #0x13]
    // 0x1243ec8: DecompressPointer r0
    //     0x1243ec8: add             x0, x0, HEAP, lsl #32
    // 0x1243ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1243ed0: cmp             w0, w16
    // 0x1243ed4: b.ne            #0x1243ee4
    // 0x1243ed8: r2 = ref
    //     0x1243ed8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1243edc: ldr             x2, [x2, #0x768]
    // 0x1243ee0: r0 = InitLateFinalInstanceField()
    //     0x1243ee0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1243ee4: stur            x0, [fp, #-0x70]
    // 0x1243ee8: r0 = LoadStaticField(0x1e6c)
    //     0x1243ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1243eec: ldr             x0, [x0, #0x3cd8]
    // 0x1243ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1243ef4: cmp             w0, w16
    // 0x1243ef8: b.ne            #0x1243f08
    // 0x1243efc: r2 = notificationApiServiceProvider
    //     0x1243efc: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0x1243f00: ldr             x2, [x2, #0xae8]
    // 0x1243f04: r0 = InitLateFinalStaticField()
    //     0x1243f04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1243f08: r16 = <NotificationApiService>
    //     0x1243f08: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0x1243f0c: ldr             x16, [x16, #0xaf0]
    // 0x1243f10: ldur            lr, [fp, #-0x70]
    // 0x1243f14: stp             lr, x16, [SP, #8]
    // 0x1243f18: str             x0, [SP]
    // 0x1243f1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1243f1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1243f20: r0 = read()
    //     0x1243f20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1243f24: mov             x1, x0
    // 0x1243f28: stur            x0, [fp, #-0x70]
    // 0x1243f2c: r0 = markAllSystemNotificationsAsRead()
    //     0x1243f2c: bl              #0x1243f8c  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::markAllSystemNotificationsAsRead
    // 0x1243f30: mov             x1, x0
    // 0x1243f34: stur            x1, [fp, #-0x78]
    // 0x1243f38: r0 = Await()
    //     0x1243f38: bl              #0xac22d8  ; AwaitStub
    // 0x1243f3c: ldur            x0, [fp, #-0x60]
    // 0x1243f40: LoadField: r1 = r0->field_f
    //     0x1243f40: ldur            w1, [x0, #0xf]
    // 0x1243f44: DecompressPointer r1
    //     0x1243f44: add             x1, x1, HEAP, lsl #32
    // 0x1243f48: cmp             w1, NULL
    // 0x1243f4c: b.ne            #0x1243f58
    // 0x1243f50: r0 = Null
    //     0x1243f50: mov             x0, NULL
    // 0x1243f54: r0 = ReturnAsyncNotFuture()
    //     0x1243f54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1243f58: ldur            x2, [fp, #-0x68]
    // 0x1243f5c: r1 = Function '<anonymous closure>':.
    //     0x1243f5c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96818] AnonymousClosure: (0x1244048), in [package:yi_shan/features/notifications/presentation/screens/system_notifications_page.dart] _SystemNotificationsPageState::_markAllAsRead (0x1243e7c)
    //     0x1243f60: ldr             x1, [x1, #0x818]
    // 0x1243f64: r0 = AllocateClosure()
    //     0x1243f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1243f68: ldur            x1, [fp, #-0x60]
    // 0x1243f6c: mov             x2, x0
    // 0x1243f70: r0 = setState()
    //     0x1243f70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1243f74: b               #0x1243f7c
    // 0x1243f78: sub             SP, fp, #0x90
    // 0x1243f7c: r0 = Null
    //     0x1243f7c: mov             x0, NULL
    // 0x1243f80: r0 = ReturnAsyncNotFuture()
    //     0x1243f80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1243f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243f88: b               #0x1243e9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1244048, size: 0x100
    // 0x1244048: EnterFrame
    //     0x1244048: stp             fp, lr, [SP, #-0x10]!
    //     0x124404c: mov             fp, SP
    // 0x1244050: AllocStack(0x18)
    //     0x1244050: sub             SP, SP, #0x18
    // 0x1244054: SetupParameters([dynamic _ /* r0 */])
    //     0x1244054: ldr             x0, [fp, #0x10]
    //     0x1244058: ldur            w2, [x0, #0x17]
    //     0x124405c: add             x2, x2, HEAP, lsl #32
    //     0x1244060: stur            x2, [fp, #-0x18]
    // 0x1244064: CheckStackOverflow
    //     0x1244064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1244068: cmp             SP, x16
    //     0x124406c: b.ls            #0x1244134
    // 0x1244070: r0 = 0
    //     0x1244070: movz            x0, #0
    // 0x1244074: stur            x0, [fp, #-0x10]
    // 0x1244078: CheckStackOverflow
    //     0x1244078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124407c: cmp             SP, x16
    //     0x1244080: b.ls            #0x124413c
    // 0x1244084: LoadField: r1 = r2->field_f
    //     0x1244084: ldur            w1, [x2, #0xf]
    // 0x1244088: DecompressPointer r1
    //     0x1244088: add             x1, x1, HEAP, lsl #32
    // 0x124408c: LoadField: r3 = r1->field_1b
    //     0x124408c: ldur            w3, [x1, #0x1b]
    // 0x1244090: DecompressPointer r3
    //     0x1244090: add             x3, x3, HEAP, lsl #32
    // 0x1244094: stur            x3, [fp, #-8]
    // 0x1244098: LoadField: r1 = r3->field_b
    //     0x1244098: ldur            w1, [x3, #0xb]
    // 0x124409c: r4 = LoadInt32Instr(r1)
    //     0x124409c: sbfx            x4, x1, #1, #0x1f
    // 0x12440a0: cmp             x0, x4
    // 0x12440a4: b.ge            #0x1244124
    // 0x12440a8: LoadField: r1 = r3->field_f
    //     0x12440a8: ldur            w1, [x3, #0xf]
    // 0x12440ac: DecompressPointer r1
    //     0x12440ac: add             x1, x1, HEAP, lsl #32
    // 0x12440b0: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x12440b0: add             x16, x1, x0, lsl #2
    //     0x12440b4: ldur            w4, [x16, #0xf]
    // 0x12440b8: DecompressPointer r4
    //     0x12440b8: add             x4, x4, HEAP, lsl #32
    // 0x12440bc: mov             x1, x4
    // 0x12440c0: r0 = copyWith()
    //     0x12440c0: bl              #0x1243af8  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] SystemNotificationListItem::copyWith
    // 0x12440c4: mov             x3, x0
    // 0x12440c8: ldur            x2, [fp, #-8]
    // 0x12440cc: LoadField: r4 = r2->field_b
    //     0x12440cc: ldur            w4, [x2, #0xb]
    // 0x12440d0: r0 = LoadInt32Instr(r4)
    //     0x12440d0: sbfx            x0, x4, #1, #0x1f
    // 0x12440d4: ldur            x1, [fp, #-0x10]
    // 0x12440d8: cmp             x1, x0
    // 0x12440dc: b.hs            #0x1244144
    // 0x12440e0: LoadField: r1 = r2->field_f
    //     0x12440e0: ldur            w1, [x2, #0xf]
    // 0x12440e4: DecompressPointer r1
    //     0x12440e4: add             x1, x1, HEAP, lsl #32
    // 0x12440e8: mov             x0, x3
    // 0x12440ec: ldur            x2, [fp, #-0x10]
    // 0x12440f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12440f0: add             x25, x1, x2, lsl #2
    //     0x12440f4: add             x25, x25, #0xf
    //     0x12440f8: str             w0, [x25]
    //     0x12440fc: tbz             w0, #0, #0x1244118
    //     0x1244100: ldurb           w16, [x1, #-1]
    //     0x1244104: ldurb           w17, [x0, #-1]
    //     0x1244108: and             x16, x17, x16, lsr #2
    //     0x124410c: tst             x16, HEAP, lsr #32
    //     0x1244110: b.eq            #0x1244118
    //     0x1244114: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1244118: add             x0, x2, #1
    // 0x124411c: ldur            x2, [fp, #-0x18]
    // 0x1244120: b               #0x1244074
    // 0x1244124: r0 = Null
    //     0x1244124: mov             x0, NULL
    // 0x1244128: LeaveFrame
    //     0x1244128: mov             SP, fp
    //     0x124412c: ldp             fp, lr, [SP], #0x10
    // 0x1244130: ret
    //     0x1244130: ret             
    // 0x1244134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244138: b               #0x1244070
    // 0x124413c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124413c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244140: b               #0x1244084
    // 0x1244144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1244144: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SystemNotificationListItem) {
    // ** addr: 0x1244148, size: 0x14
    // 0x1244148: ldr             x1, [SP]
    // 0x124414c: LoadField: r2 = r1->field_1f
    //     0x124414c: ldur            w2, [x1, #0x1f]
    // 0x1244150: DecompressPointer r2
    //     0x1244150: add             x2, x2, HEAP, lsl #32
    // 0x1244154: eor             x0, x2, #0x10
    // 0x1244158: ret
    //     0x1244158: ret             
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d32d8, size: 0x24
    // 0x15d32d8: EnterFrame
    //     0x15d32d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d32dc: mov             fp, SP
    // 0x15d32e0: ldr             x2, [fp, #0x10]
    // 0x15d32e4: r1 = Function 'dispose':.
    //     0x15d32e4: add             x1, PP, #0x96, lsl #12  ; [pp+0x967f0] AnonymousClosure: (0x15d32fc), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose (0x15b7028)
    //     0x15d32e8: ldr             x1, [x1, #0x7f0]
    // 0x15d32ec: r0 = AllocateClosure()
    //     0x15d32ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d32f0: LeaveFrame
    //     0x15d32f0: mov             SP, fp
    //     0x15d32f4: ldp             fp, lr, [SP], #0x10
    // 0x15d32f8: ret
    //     0x15d32f8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d32fc, size: 0x38
    // 0x15d32fc: EnterFrame
    //     0x15d32fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3300: mov             fp, SP
    // 0x15d3304: ldr             x0, [fp, #0x10]
    // 0x15d3308: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d3308: ldur            w1, [x0, #0x17]
    // 0x15d330c: DecompressPointer r1
    //     0x15d330c: add             x1, x1, HEAP, lsl #32
    // 0x15d3310: CheckStackOverflow
    //     0x15d3310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d3314: cmp             SP, x16
    //     0x15d3318: b.ls            #0x15d332c
    // 0x15d331c: r0 = dispose()
    //     0x15d331c: bl              #0x15b7028  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose
    // 0x15d3320: LeaveFrame
    //     0x15d3320: mov             SP, fp
    //     0x15d3324: ldp             fp, lr, [SP], #0x10
    // 0x15d3328: ret
    //     0x15d3328: ret             
    // 0x15d332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d332c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d3330: b               #0x15d331c
  }
  _ _SystemNotificationsPageState(/* No info */) {
    // ** addr: 0x166a58c, size: 0xc0
    // 0x166a58c: EnterFrame
    //     0x166a58c: stp             fp, lr, [SP, #-0x10]!
    //     0x166a590: mov             fp, SP
    // 0x166a594: AllocStack(0x10)
    //     0x166a594: sub             SP, SP, #0x10
    // 0x166a598: r3 = true
    //     0x166a598: add             x3, NULL, #0x20  ; true
    // 0x166a59c: r2 = false
    //     0x166a59c: add             x2, NULL, #0x30  ; false
    // 0x166a5a0: r0 = 1
    //     0x166a5a0: movz            x0, #0x1
    // 0x166a5a4: stur            x1, [fp, #-8]
    // 0x166a5a8: CheckStackOverflow
    //     0x166a5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166a5ac: cmp             SP, x16
    //     0x166a5b0: b.ls            #0x166a644
    // 0x166a5b4: StoreField: r1->field_1f = r3
    //     0x166a5b4: stur            w3, [x1, #0x1f]
    // 0x166a5b8: StoreField: r1->field_23 = r2
    //     0x166a5b8: stur            w2, [x1, #0x23]
    // 0x166a5bc: StoreField: r1->field_27 = r3
    //     0x166a5bc: stur            w3, [x1, #0x27]
    // 0x166a5c0: StoreField: r1->field_2b = r0
    //     0x166a5c0: stur            x0, [x1, #0x2b]
    // 0x166a5c4: r0 = ScrollController()
    //     0x166a5c4: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166a5c8: mov             x1, x0
    // 0x166a5cc: stur            x0, [fp, #-0x10]
    // 0x166a5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166a5d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166a5d4: r0 = ScrollController()
    //     0x166a5d4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166a5d8: ldur            x0, [fp, #-0x10]
    // 0x166a5dc: ldur            x3, [fp, #-8]
    // 0x166a5e0: ArrayStore: r3[0] = r0  ; List_4
    //     0x166a5e0: stur            w0, [x3, #0x17]
    //     0x166a5e4: ldurb           w16, [x3, #-1]
    //     0x166a5e8: ldurb           w17, [x0, #-1]
    //     0x166a5ec: and             x16, x17, x16, lsr #2
    //     0x166a5f0: tst             x16, HEAP, lsr #32
    //     0x166a5f4: b.eq            #0x166a5fc
    //     0x166a5f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166a5fc: r1 = <SystemNotificationListItem>
    //     0x166a5fc: add             x1, PP, #0x86, lsl #12  ; [pp+0x869c8] TypeArguments: <SystemNotificationListItem>
    //     0x166a600: ldr             x1, [x1, #0x9c8]
    // 0x166a604: r2 = 0
    //     0x166a604: movz            x2, #0
    // 0x166a608: r0 = _GrowableList()
    //     0x166a608: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166a60c: ldur            x1, [fp, #-8]
    // 0x166a610: StoreField: r1->field_1b = r0
    //     0x166a610: stur            w0, [x1, #0x1b]
    //     0x166a614: ldurb           w16, [x1, #-1]
    //     0x166a618: ldurb           w17, [x0, #-1]
    //     0x166a61c: and             x16, x17, x16, lsr #2
    //     0x166a620: tst             x16, HEAP, lsr #32
    //     0x166a624: b.eq            #0x166a62c
    //     0x166a628: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166a62c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a630: StoreField: r1->field_13 = r2
    //     0x166a630: stur            w2, [x1, #0x13]
    // 0x166a634: r0 = Null
    //     0x166a634: mov             x0, NULL
    // 0x166a638: LeaveFrame
    //     0x166a638: mov             SP, fp
    //     0x166a63c: ldp             fp, lr, [SP], #0x10
    // 0x166a640: ret
    //     0x166a640: ret             
    // 0x166a644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166a644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166a648: b               #0x166a5b4
  }
}
