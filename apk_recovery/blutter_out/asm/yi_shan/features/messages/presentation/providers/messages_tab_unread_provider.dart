// lib: , url: package:yi_shan/features/messages/presentation/providers/messages_tab_unread_provider.dart

// class id: 1051383, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<MessagesTabNotificationUnread, MessagesNotificationUnreadCounts> messagesTabNotificationUnreadProvider; // offset: 0x1c30
  static late final AutoDisposeProvider<int> messagesTabChatUnreadProvider; // offset: 0x1c2c

  static AsyncNotifierProviderImpl<MessagesTabNotificationUnread, MessagesNotificationUnreadCounts> messagesTabNotificationUnreadProvider() {
    // ** addr: 0xf149b0, size: 0x44
    // 0xf149b0: EnterFrame
    //     0xf149b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf149b4: mov             fp, SP
    // 0xf149b8: r1 = <AsyncValue<MessagesNotificationUnreadCounts>, MessagesTabNotificationUnread, MessagesNotificationUnreadCounts>
    //     0xf149b8: add             x1, PP, #0x43, lsl #12  ; [pp+0x434b0] TypeArguments: <AsyncValue<MessagesNotificationUnreadCounts>, MessagesTabNotificationUnread, MessagesNotificationUnreadCounts>
    //     0xf149bc: ldr             x1, [x1, #0x4b0]
    // 0xf149c0: r0 = AsyncNotifierProviderImpl()
    //     0xf149c0: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf149c4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf149c8: StoreField: r0->field_1f = r1
    //     0xf149c8: stur            w1, [x0, #0x1f]
    // 0xf149cc: StoreField: r0->field_23 = r1
    //     0xf149cc: stur            w1, [x0, #0x23]
    // 0xf149d0: r1 = Closure: () => MessagesTabNotificationUnread from Function 'MessagesTabNotificationUnread.': static.
    //     0xf149d0: add             x1, PP, #0x43, lsl #12  ; [pp+0x434b8] Closure: () => MessagesTabNotificationUnread from Function 'MessagesTabNotificationUnread.': static. (0x7fc431dd89f4)
    //     0xf149d4: ldr             x1, [x1, #0x4b8]
    // 0xf149d8: StoreField: r0->field_1b = r1
    //     0xf149d8: stur            w1, [x0, #0x1b]
    // 0xf149dc: r1 = "messagesTabNotificationUnreadProvider"
    //     0xf149dc: add             x1, PP, #0x43, lsl #12  ; [pp+0x434c0] "messagesTabNotificationUnreadProvider"
    //     0xf149e0: ldr             x1, [x1, #0x4c0]
    // 0xf149e4: StoreField: r0->field_7 = r1
    //     0xf149e4: stur            w1, [x0, #7]
    // 0xf149e8: LeaveFrame
    //     0xf149e8: mov             SP, fp
    //     0xf149ec: ldp             fp, lr, [SP], #0x10
    // 0xf149f0: ret
    //     0xf149f0: ret             
  }
  static AutoDisposeProvider<int> messagesTabChatUnreadProvider() {
    // ** addr: 0x1065318, size: 0x34
    // 0x1065318: EnterFrame
    //     0x1065318: stp             fp, lr, [SP, #-0x10]!
    //     0x106531c: mov             fp, SP
    // 0x1065320: r1 = <int>
    //     0x1065320: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1065324: r0 = AutoDisposeProvider()
    //     0x1065324: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0x1065328: r1 = Closure: (AutoDisposeProviderRef<int>) => int from Function 'messagesTabChatUnread': static.
    //     0x1065328: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb10] Closure: (AutoDisposeProviderRef<int>) => int from Function 'messagesTabChatUnread': static. (0x7fc431f2934c)
    //     0x106532c: ldr             x1, [x1, #0xb10]
    // 0x1065330: StoreField: r0->field_1b = r1
    //     0x1065330: stur            w1, [x0, #0x1b]
    // 0x1065334: r1 = "messagesTabChatUnreadProvider"
    //     0x1065334: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb18] "messagesTabChatUnreadProvider"
    //     0x1065338: ldr             x1, [x1, #0xb18]
    // 0x106533c: StoreField: r0->field_7 = r1
    //     0x106533c: stur            w1, [x0, #7]
    // 0x1065340: LeaveFrame
    //     0x1065340: mov             SP, fp
    //     0x1065344: ldp             fp, lr, [SP], #0x10
    // 0x1065348: ret
    //     0x1065348: ret             
  }
  [closure] static int messagesTabChatUnread(dynamic, AutoDisposeProviderRef<int>) {
    // ** addr: 0x106534c, size: 0x48
    // 0x106534c: EnterFrame
    //     0x106534c: stp             fp, lr, [SP, #-0x10]!
    //     0x1065350: mov             fp, SP
    // 0x1065354: CheckStackOverflow
    //     0x1065354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065358: cmp             SP, x16
    //     0x106535c: b.ls            #0x106538c
    // 0x1065360: ldr             x1, [fp, #0x10]
    // 0x1065364: r0 = messagesTabChatUnread()
    //     0x1065364: bl              #0x1065394  ; [package:yi_shan/features/messages/presentation/providers/messages_tab_unread_provider.dart] ::messagesTabChatUnread
    // 0x1065368: mov             x2, x0
    // 0x106536c: r0 = BoxInt64Instr(r2)
    //     0x106536c: sbfiz           x0, x2, #1, #0x1f
    //     0x1065370: cmp             x2, x0, asr #1
    //     0x1065374: b.eq            #0x1065380
    //     0x1065378: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x106537c: stur            x2, [x0, #7]
    // 0x1065380: LeaveFrame
    //     0x1065380: mov             SP, fp
    //     0x1065384: ldp             fp, lr, [SP], #0x10
    // 0x1065388: ret
    //     0x1065388: ret             
    // 0x106538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106538c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065390: b               #0x1065360
  }
  static _ messagesTabChatUnread(/* No info */) {
    // ** addr: 0x1065394, size: 0xb0
    // 0x1065394: EnterFrame
    //     0x1065394: stp             fp, lr, [SP, #-0x10]!
    //     0x1065398: mov             fp, SP
    // 0x106539c: AllocStack(0x28)
    //     0x106539c: sub             SP, SP, #0x28
    // 0x10653a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10653a0: stur            x1, [fp, #-8]
    // 0x10653a4: CheckStackOverflow
    //     0x10653a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10653a8: cmp             SP, x16
    //     0x10653ac: b.ls            #0x106543c
    // 0x10653b0: r0 = LoadStaticField(0x1b2c)
    //     0x10653b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10653b4: ldr             x0, [x0, #0x3658]
    // 0x10653b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10653bc: cmp             w0, w16
    // 0x10653c0: b.ne            #0x10653d0
    // 0x10653c4: r2 = messagesProvider
    //     0x10653c4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x10653c8: ldr             x2, [x2, #0x9a8]
    // 0x10653cc: r0 = InitLateFinalStaticField()
    //     0x10653cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10653d0: r16 = <MessagesState>
    //     0x10653d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0x10653d4: ldr             x16, [x16, #0x528]
    // 0x10653d8: ldur            lr, [fp, #-8]
    // 0x10653dc: stp             lr, x16, [SP, #8]
    // 0x10653e0: str             x0, [SP]
    // 0x10653e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10653e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10653e8: r0 = watch()
    //     0x10653e8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x10653ec: LoadField: r3 = r0->field_7
    //     0x10653ec: ldur            w3, [x0, #7]
    // 0x10653f0: DecompressPointer r3
    //     0x10653f0: add             x3, x3, HEAP, lsl #32
    // 0x10653f4: stur            x3, [fp, #-8]
    // 0x10653f8: r1 = Function '<anonymous closure>': static.
    //     0x10653f8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb20] AnonymousClosure: static (0x1065444), in [package:yi_shan/features/messages/presentation/providers/messages_tab_unread_provider.dart] ::messagesTabChatUnread (0x1065394)
    //     0x10653fc: ldr             x1, [x1, #0xb20]
    // 0x1065400: r2 = Null
    //     0x1065400: mov             x2, NULL
    // 0x1065404: r0 = AllocateClosure()
    //     0x1065404: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1065408: r16 = <int>
    //     0x1065408: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x106540c: ldur            lr, [fp, #-8]
    // 0x1065410: stp             lr, x16, [SP, #0x10]
    // 0x1065414: stp             x0, xzr, [SP]
    // 0x1065418: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1065418: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x106541c: r0 = fold()
    //     0x106541c: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x1065420: r1 = LoadInt32Instr(r0)
    //     0x1065420: sbfx            x1, x0, #1, #0x1f
    //     0x1065424: tbz             w0, #0, #0x106542c
    //     0x1065428: ldur            x1, [x0, #7]
    // 0x106542c: mov             x0, x1
    // 0x1065430: LeaveFrame
    //     0x1065430: mov             SP, fp
    //     0x1065434: ldp             fp, lr, [SP], #0x10
    // 0x1065438: ret
    //     0x1065438: ret             
    // 0x106543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106543c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065440: b               #0x10653b0
  }
  [closure] static int <anonymous closure>(dynamic, int, ChatSession) {
    // ** addr: 0x1065444, size: 0x4c
    // 0x1065444: ldr             x2, [SP]
    // 0x1065448: LoadField: r3 = r2->field_57
    //     0x1065448: ldur            x3, [x2, #0x57]
    // 0x106544c: ldr             x4, [SP, #8]
    // 0x1065450: r5 = LoadInt32Instr(r4)
    //     0x1065450: sbfx            x5, x4, #1, #0x1f
    //     0x1065454: tbz             w4, #0, #0x106545c
    //     0x1065458: ldur            x5, [x4, #7]
    // 0x106545c: add             x4, x5, x3
    // 0x1065460: LoadField: r3 = r2->field_5f
    //     0x1065460: ldur            x3, [x2, #0x5f]
    // 0x1065464: add             x2, x4, x3
    // 0x1065468: r0 = BoxInt64Instr(r2)
    //     0x1065468: sbfiz           x0, x2, #1, #0x1f
    //     0x106546c: cmp             x2, x0, asr #1
    //     0x1065470: b.eq            #0x106548c
    //     0x1065474: stp             fp, lr, [SP, #-0x10]!
    //     0x1065478: mov             fp, SP
    //     0x106547c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1065480: mov             SP, fp
    //     0x1065484: ldp             fp, lr, [SP], #0x10
    //     0x1065488: stur            x2, [x0, #7]
    // 0x106548c: ret
    //     0x106548c: ret             
  }
}

// class id: 778, size: 0x28, field offset: 0x8
//   const constructor, 
class MessagesNotificationUnreadCounts extends Object {
}

// class id: 5945, size: 0x10, field offset: 0x10
class MessagesTabNotificationUnread extends AsyncNotifier<dynamic> {

  [closure] static MessagesTabNotificationUnread MessagesTabNotificationUnread(dynamic) {
    // ** addr: 0xf149f4, size: 0x28
    // 0xf149f4: EnterFrame
    //     0xf149f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf149f8: mov             fp, SP
    // 0xf149fc: r1 = <MessagesNotificationUnreadCounts>
    //     0xf149fc: add             x1, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0xf14a00: ldr             x1, [x1, #0x4c8]
    // 0xf14a04: r0 = MessagesTabNotificationUnread()
    //     0xf14a04: bl              #0xf14a1c  ; AllocateMessagesTabNotificationUnreadStub -> MessagesTabNotificationUnread (size=0x10)
    // 0xf14a08: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14a0c: StoreField: r0->field_b = r1
    //     0xf14a0c: stur            w1, [x0, #0xb]
    // 0xf14a10: LeaveFrame
    //     0xf14a10: mov             SP, fp
    //     0xf14a14: ldp             fp, lr, [SP], #0x10
    // 0xf14a18: ret
    //     0xf14a18: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x16092c8, size: 0x278
    // 0x16092c8: EnterFrame
    //     0x16092c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16092cc: mov             fp, SP
    // 0x16092d0: AllocStack(0x50)
    //     0x16092d0: sub             SP, SP, #0x50
    // 0x16092d4: SetupParameters(MessagesTabNotificationUnread this /* r1 => r1, fp-0x10 */)
    //     0x16092d4: stur            NULL, [fp, #-8]
    //     0x16092d8: stur            x1, [fp, #-0x10]
    // 0x16092dc: CheckStackOverflow
    //     0x16092dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16092e0: cmp             SP, x16
    //     0x16092e4: b.ls            #0x160952c
    // 0x16092e8: InitAsync() -> Future<MessagesNotificationUnreadCounts>
    //     0x16092e8: add             x0, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0x16092ec: ldr             x0, [x0, #0x4c8]
    //     0x16092f0: bl              #0xac251c  ; InitAsyncStub
    // 0x16092f4: ldur            x0, [fp, #-0x10]
    // 0x16092f8: LoadField: r1 = r0->field_b
    //     0x16092f8: ldur            w1, [x0, #0xb]
    // 0x16092fc: DecompressPointer r1
    //     0x16092fc: add             x1, x1, HEAP, lsl #32
    // 0x1609300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1609304: cmp             w1, w16
    // 0x1609308: b.eq            #0x1609534
    // 0x160930c: stur            x1, [fp, #-0x18]
    // 0x1609310: r0 = LoadStaticField(0x1b9c)
    //     0x1609310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1609314: ldr             x0, [x0, #0x3738]
    // 0x1609318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160931c: cmp             w0, w16
    // 0x1609320: b.ne            #0x1609330
    // 0x1609324: r2 = shellSecondaryLoadGateProvider
    //     0x1609324: add             x2, PP, #0x57, lsl #12  ; [pp+0x57610] Field <::.shellSecondaryLoadGateProvider>: static late final (offset: 0x1b9c)
    //     0x1609328: ldr             x2, [x2, #0x610]
    // 0x160932c: r0 = InitLateFinalStaticField()
    //     0x160932c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1609330: mov             x1, x0
    // 0x1609334: LoadField: r0 = r1->field_1f
    //     0x1609334: ldur            w0, [x1, #0x1f]
    // 0x1609338: DecompressPointer r0
    //     0x1609338: add             x0, x0, HEAP, lsl #32
    // 0x160933c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1609340: cmp             w0, w16
    // 0x1609344: b.ne            #0x1609354
    // 0x1609348: r2 = future
    //     0x1609348: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x160934c: ldr             x2, [x2, #0xe88]
    // 0x1609350: r0 = InitLateFinalInstanceField()
    //     0x1609350: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1609354: r16 = <Future<void?>>
    //     0x1609354: ldr             x16, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x1609358: ldur            lr, [fp, #-0x18]
    // 0x160935c: stp             lr, x16, [SP, #8]
    // 0x1609360: str             x0, [SP]
    // 0x1609364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1609364: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1609368: r0 = watch()
    //     0x1609368: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x160936c: mov             x1, x0
    // 0x1609370: stur            x1, [fp, #-0x18]
    // 0x1609374: r0 = Await()
    //     0x1609374: bl              #0xac22d8  ; AwaitStub
    // 0x1609378: ldur            x0, [fp, #-0x10]
    // 0x160937c: LoadField: r1 = r0->field_b
    //     0x160937c: ldur            w1, [x0, #0xb]
    // 0x1609380: DecompressPointer r1
    //     0x1609380: add             x1, x1, HEAP, lsl #32
    // 0x1609384: stur            x1, [fp, #-0x18]
    // 0x1609388: r0 = LoadStaticField(0x1e6c)
    //     0x1609388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160938c: ldr             x0, [x0, #0x3cd8]
    // 0x1609390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1609394: cmp             w0, w16
    // 0x1609398: b.ne            #0x16093a8
    // 0x160939c: r2 = notificationApiServiceProvider
    //     0x160939c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0x16093a0: ldr             x2, [x2, #0xae8]
    // 0x16093a4: r0 = InitLateFinalStaticField()
    //     0x16093a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16093a8: r16 = <NotificationApiService>
    //     0x16093a8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0x16093ac: ldr             x16, [x16, #0xaf0]
    // 0x16093b0: ldur            lr, [fp, #-0x18]
    // 0x16093b4: stp             lr, x16, [SP, #8]
    // 0x16093b8: str             x0, [SP]
    // 0x16093bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16093bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16093c0: r0 = read()
    //     0x16093c0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x16093c4: mov             x1, x0
    // 0x16093c8: r0 = getInboxUnreadSummary()
    //     0x16093c8: bl              #0x16096c0  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::getInboxUnreadSummary
    // 0x16093cc: mov             x1, x0
    // 0x16093d0: stur            x1, [fp, #-0x10]
    // 0x16093d4: r0 = Await()
    //     0x16093d4: bl              #0xac22d8  ; AwaitStub
    // 0x16093d8: stur            x0, [fp, #-0x20]
    // 0x16093dc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x16093dc: ldur            w4, [x0, #0x17]
    // 0x16093e0: DecompressPointer r4
    //     0x16093e0: add             x4, x4, HEAP, lsl #32
    // 0x16093e4: stur            x4, [fp, #-0x18]
    // 0x16093e8: LoadField: r5 = r0->field_1b
    //     0x16093e8: ldur            w5, [x0, #0x1b]
    // 0x16093ec: DecompressPointer r5
    //     0x16093ec: add             x5, x5, HEAP, lsl #32
    // 0x16093f0: stur            x5, [fp, #-0x10]
    // 0x16093f4: cmp             w4, NULL
    // 0x16093f8: b.ne            #0x1609408
    // 0x16093fc: mov             x0, x5
    // 0x1609400: r2 = Null
    //     0x1609400: mov             x2, NULL
    // 0x1609404: b               #0x160942c
    // 0x1609408: LoadField: r3 = r4->field_7
    //     0x1609408: ldur            w3, [x4, #7]
    // 0x160940c: DecompressPointer r3
    //     0x160940c: add             x3, x3, HEAP, lsl #32
    // 0x1609410: LoadField: r1 = r4->field_b
    //     0x1609410: ldur            w1, [x4, #0xb]
    // 0x1609414: DecompressPointer r1
    //     0x1609414: add             x1, x1, HEAP, lsl #32
    // 0x1609418: LoadField: r2 = r4->field_f
    //     0x1609418: ldur            w2, [x4, #0xf]
    // 0x160941c: DecompressPointer r2
    //     0x160941c: add             x2, x2, HEAP, lsl #32
    // 0x1609420: r0 = inboxPreview()
    //     0x1609420: bl              #0x160954c  ; [package:yi_shan/core/constants/notification_types.dart] NotificationType::inboxPreview
    // 0x1609424: mov             x2, x0
    // 0x1609428: ldur            x0, [fp, #-0x10]
    // 0x160942c: stur            x2, [fp, #-0x28]
    // 0x1609430: cmp             w0, NULL
    // 0x1609434: b.ne            #0x1609444
    // 0x1609438: mov             x0, x2
    // 0x160943c: r2 = Null
    //     0x160943c: mov             x2, NULL
    // 0x1609440: b               #0x1609458
    // 0x1609444: LoadField: r1 = r0->field_7
    //     0x1609444: ldur            w1, [x0, #7]
    // 0x1609448: DecompressPointer r1
    //     0x1609448: add             x1, x1, HEAP, lsl #32
    // 0x160944c: r0 = trim()
    //     0x160944c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1609450: mov             x2, x0
    // 0x1609454: ldur            x0, [fp, #-0x28]
    // 0x1609458: ldur            x1, [fp, #-0x20]
    // 0x160945c: LoadField: r3 = r1->field_7
    //     0x160945c: ldur            x3, [x1, #7]
    // 0x1609460: stur            x3, [fp, #-0x38]
    // 0x1609464: LoadField: r4 = r1->field_f
    //     0x1609464: ldur            x4, [x1, #0xf]
    // 0x1609468: stur            x4, [fp, #-0x30]
    // 0x160946c: cmp             w0, NULL
    // 0x1609470: b.eq            #0x160947c
    // 0x1609474: LoadField: r1 = r0->field_7
    //     0x1609474: ldur            w1, [x0, #7]
    // 0x1609478: cbnz            w1, #0x1609484
    // 0x160947c: r1 = Null
    //     0x160947c: mov             x1, NULL
    // 0x1609480: b               #0x1609488
    // 0x1609484: mov             x1, x0
    // 0x1609488: ldur            x0, [fp, #-0x18]
    // 0x160948c: stur            x1, [fp, #-0x28]
    // 0x1609490: cmp             w0, NULL
    // 0x1609494: b.ne            #0x16094a0
    // 0x1609498: r0 = Null
    //     0x1609498: mov             x0, NULL
    // 0x160949c: b               #0x16094ac
    // 0x16094a0: LoadField: r5 = r0->field_13
    //     0x16094a0: ldur            w5, [x0, #0x13]
    // 0x16094a4: DecompressPointer r5
    //     0x16094a4: add             x5, x5, HEAP, lsl #32
    // 0x16094a8: mov             x0, x5
    // 0x16094ac: stur            x0, [fp, #-0x20]
    // 0x16094b0: cmp             w2, NULL
    // 0x16094b4: b.eq            #0x16094c0
    // 0x16094b8: LoadField: r5 = r2->field_7
    //     0x16094b8: ldur            w5, [x2, #7]
    // 0x16094bc: cbnz            w5, #0x16094c8
    // 0x16094c0: r5 = Null
    //     0x16094c0: mov             x5, NULL
    // 0x16094c4: b               #0x16094cc
    // 0x16094c8: mov             x5, x2
    // 0x16094cc: ldur            x2, [fp, #-0x10]
    // 0x16094d0: stur            x5, [fp, #-0x18]
    // 0x16094d4: cmp             w2, NULL
    // 0x16094d8: b.ne            #0x16094e4
    // 0x16094dc: r2 = Null
    //     0x16094dc: mov             x2, NULL
    // 0x16094e0: b               #0x16094f0
    // 0x16094e4: LoadField: r6 = r2->field_b
    //     0x16094e4: ldur            w6, [x2, #0xb]
    // 0x16094e8: DecompressPointer r6
    //     0x16094e8: add             x6, x6, HEAP, lsl #32
    // 0x16094ec: mov             x2, x6
    // 0x16094f0: stur            x2, [fp, #-0x10]
    // 0x16094f4: r0 = MessagesNotificationUnreadCounts()
    //     0x16094f4: bl              #0x1609540  ; AllocateMessagesNotificationUnreadCountsStub -> MessagesNotificationUnreadCounts (size=0x28)
    // 0x16094f8: ldur            x1, [fp, #-0x38]
    // 0x16094fc: StoreField: r0->field_7 = r1
    //     0x16094fc: stur            x1, [x0, #7]
    // 0x1609500: ldur            x1, [fp, #-0x30]
    // 0x1609504: StoreField: r0->field_f = r1
    //     0x1609504: stur            x1, [x0, #0xf]
    // 0x1609508: ldur            x1, [fp, #-0x28]
    // 0x160950c: ArrayStore: r0[0] = r1  ; List_4
    //     0x160950c: stur            w1, [x0, #0x17]
    // 0x1609510: ldur            x1, [fp, #-0x20]
    // 0x1609514: StoreField: r0->field_1b = r1
    //     0x1609514: stur            w1, [x0, #0x1b]
    // 0x1609518: ldur            x1, [fp, #-0x18]
    // 0x160951c: StoreField: r0->field_1f = r1
    //     0x160951c: stur            w1, [x0, #0x1f]
    // 0x1609520: ldur            x1, [fp, #-0x10]
    // 0x1609524: StoreField: r0->field_23 = r1
    //     0x1609524: stur            w1, [x0, #0x23]
    // 0x1609528: r0 = ReturnAsyncNotFuture()
    //     0x1609528: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160952c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609530: b               #0x16092e8
    // 0x1609534: r9 = _element
    //     0x1609534: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1609538: ldr             x9, [x9, #0x828]
    // 0x160953c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160953c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
