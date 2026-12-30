// lib: , url: package:yi_shan/core/service_gate/service_gate_provider.dart

// class id: 1050987, size: 0x8
class :: {

  static late final StateNotifierProvider<ServiceGateController, ServiceGateConfig?> serviceGateProvider; // offset: 0x1ba8
  static late final Provider<ServiceGateService> serviceGateServiceProvider; // offset: 0x1ba4

  static StateNotifierProvider<ServiceGateController, ServiceGateConfig?> serviceGateProvider() {
    // ** addr: 0xad710c, size: 0x50
    // 0xad710c: EnterFrame
    //     0xad710c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7110: mov             fp, SP
    // 0xad7114: AllocStack(0x8)
    //     0xad7114: sub             SP, SP, #8
    // 0xad7118: r1 = <ServiceGateConfig?, ServiceGateController, ServiceGateConfig?>
    //     0xad7118: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a3e0] TypeArguments: <ServiceGateConfig?, ServiceGateController, ServiceGateConfig?>
    //     0xad711c: ldr             x1, [x1, #0x3e0]
    // 0xad7120: r0 = StateNotifierProvider()
    //     0xad7120: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xad7124: mov             x3, x0
    // 0xad7128: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xad712c: stur            x3, [fp, #-8]
    // 0xad7130: StoreField: r3->field_1f = r0
    //     0xad7130: stur            w0, [x3, #0x1f]
    // 0xad7134: r1 = Function '<anonymous closure>': static.
    //     0xad7134: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a3e8] AnonymousClosure: static (0xad715c), in [package:yi_shan/core/service_gate/service_gate_provider.dart] ::serviceGateProvider (0xad710c)
    //     0xad7138: ldr             x1, [x1, #0x3e8]
    // 0xad713c: r2 = Null
    //     0xad713c: mov             x2, NULL
    // 0xad7140: r0 = AllocateClosure()
    //     0xad7140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad7144: mov             x1, x0
    // 0xad7148: ldur            x0, [fp, #-8]
    // 0xad714c: StoreField: r0->field_1b = r1
    //     0xad714c: stur            w1, [x0, #0x1b]
    // 0xad7150: LeaveFrame
    //     0xad7150: mov             SP, fp
    //     0xad7154: ldp             fp, lr, [SP], #0x10
    // 0xad7158: ret
    //     0xad7158: ret             
  }
  [closure] static ServiceGateController <anonymous closure>(dynamic, StateNotifierProviderRef<ServiceGateController, ServiceGateConfig?>) {
    // ** addr: 0xad715c, size: 0xa8
    // 0xad715c: EnterFrame
    //     0xad715c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7160: mov             fp, SP
    // 0xad7164: AllocStack(0x28)
    //     0xad7164: sub             SP, SP, #0x28
    // 0xad7168: CheckStackOverflow
    //     0xad7168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad716c: cmp             SP, x16
    //     0xad7170: b.ls            #0xad71fc
    // 0xad7174: r0 = LoadStaticField(0x1ba4)
    //     0xad7174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad7178: ldr             x0, [x0, #0x3748]
    // 0xad717c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad7180: cmp             w0, w16
    // 0xad7184: b.ne            #0xad7194
    // 0xad7188: r2 = serviceGateServiceProvider
    //     0xad7188: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a3f0] Field <::.serviceGateServiceProvider>: static late final (offset: 0x1ba4)
    //     0xad718c: ldr             x2, [x2, #0x3f0]
    // 0xad7190: r0 = InitLateFinalStaticField()
    //     0xad7190: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad7194: r16 = <ServiceGateService>
    //     0xad7194: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3f8] TypeArguments: <ServiceGateService>
    //     0xad7198: ldr             x16, [x16, #0x3f8]
    // 0xad719c: ldr             lr, [fp, #0x10]
    // 0xad71a0: stp             lr, x16, [SP, #8]
    // 0xad71a4: str             x0, [SP]
    // 0xad71a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad71a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad71ac: r0 = read()
    //     0xad71ac: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xad71b0: r1 = <ServiceGateConfig?>
    //     0xad71b0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a268] TypeArguments: <ServiceGateConfig?>
    //     0xad71b4: ldr             x1, [x1, #0x268]
    // 0xad71b8: stur            x0, [fp, #-8]
    // 0xad71bc: r0 = ServiceGateController()
    //     0xad71bc: bl              #0xad7204  ; AllocateServiceGateControllerStub -> ServiceGateController (size=0x2c)
    // 0xad71c0: mov             x3, x0
    // 0xad71c4: r0 = false
    //     0xad71c4: add             x0, NULL, #0x30  ; false
    // 0xad71c8: stur            x3, [fp, #-0x10]
    // 0xad71cc: StoreField: r3->field_23 = r0
    //     0xad71cc: stur            w0, [x3, #0x23]
    // 0xad71d0: ldur            x0, [fp, #-8]
    // 0xad71d4: StoreField: r3->field_1f = r0
    //     0xad71d4: stur            w0, [x3, #0x1f]
    // 0xad71d8: mov             x1, x3
    // 0xad71dc: r2 = Null
    //     0xad71dc: mov             x2, NULL
    // 0xad71e0: r0 = StateNotifier()
    //     0xad71e0: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xad71e4: ldur            x1, [fp, #-0x10]
    // 0xad71e8: r0 = refresh()
    //     0xad71e8: bl              #0xad5ca4  ; [package:yi_shan/core/service_gate/service_gate_provider.dart] ServiceGateController::refresh
    // 0xad71ec: ldur            x0, [fp, #-0x10]
    // 0xad71f0: LeaveFrame
    //     0xad71f0: mov             SP, fp
    //     0xad71f4: ldp             fp, lr, [SP], #0x10
    // 0xad71f8: ret
    //     0xad71f8: ret             
    // 0xad71fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad71fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7200: b               #0xad7174
  }
  static Provider<ServiceGateService> serviceGateServiceProvider() {
    // ** addr: 0xad7210, size: 0x44
    // 0xad7210: EnterFrame
    //     0xad7210: stp             fp, lr, [SP, #-0x10]!
    //     0xad7214: mov             fp, SP
    // 0xad7218: AllocStack(0x8)
    //     0xad7218: sub             SP, SP, #8
    // 0xad721c: r1 = <ServiceGateService>
    //     0xad721c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a3f8] TypeArguments: <ServiceGateService>
    //     0xad7220: ldr             x1, [x1, #0x3f8]
    // 0xad7224: r0 = Provider()
    //     0xad7224: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xad7228: r1 = Function '<anonymous closure>': static.
    //     0xad7228: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a400] AnonymousClosure: static (0xad7254), in [package:yi_shan/core/service_gate/service_gate_provider.dart] ::serviceGateServiceProvider (0xad7210)
    //     0xad722c: ldr             x1, [x1, #0x400]
    // 0xad7230: r2 = Null
    //     0xad7230: mov             x2, NULL
    // 0xad7234: stur            x0, [fp, #-8]
    // 0xad7238: r0 = AllocateClosure()
    //     0xad7238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad723c: mov             x1, x0
    // 0xad7240: ldur            x0, [fp, #-8]
    // 0xad7244: StoreField: r0->field_1b = r1
    //     0xad7244: stur            w1, [x0, #0x1b]
    // 0xad7248: LeaveFrame
    //     0xad7248: mov             SP, fp
    //     0xad724c: ldp             fp, lr, [SP], #0x10
    // 0xad7250: ret
    //     0xad7250: ret             
  }
  [closure] static ServiceGateService <anonymous closure>(dynamic, ProviderRef<ServiceGateService>) {
    // ** addr: 0xad7254, size: 0xc
    // 0xad7254: r0 = Instance_ServiceGateService
    //     0xad7254: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a408] Obj!ServiceGateService@1520831
    //     0xad7258: ldr             x0, [x0, #0x408]
    // 0xad725c: ret
    //     0xad725c: ret             
  }
  static _ markNoticeSeen(/* No info */) async {
    // ** addr: 0x1062194, size: 0x1a4
    // 0x1062194: EnterFrame
    //     0x1062194: stp             fp, lr, [SP, #-0x10]!
    //     0x1062198: mov             fp, SP
    // 0x106219c: AllocStack(0x88)
    //     0x106219c: sub             SP, SP, #0x88
    // 0x10621a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x10621a0: stur            NULL, [fp, #-8]
    //     0x10621a4: stur            x1, [fp, #-0x68]
    // 0x10621a8: CheckStackOverflow
    //     0x10621a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10621ac: cmp             SP, x16
    //     0x10621b0: b.ls            #0x1062330
    // 0x10621b4: InitAsync() -> Future<void?>
    //     0x10621b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10621b8: bl              #0xac251c  ; InitAsyncStub
    // 0x10621bc: ldur            x1, [fp, #-0x68]
    // 0x10621c0: r0 = trim()
    //     0x10621c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10621c4: LoadField: r1 = r0->field_7
    //     0x10621c4: ldur            w1, [x0, #7]
    // 0x10621c8: cbnz            w1, #0x10621d4
    // 0x10621cc: r0 = Null
    //     0x10621cc: mov             x0, NULL
    // 0x10621d0: r0 = ReturnAsyncNotFuture()
    //     0x10621d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10621d4: r0 = getInstance()
    //     0x10621d4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10621d8: mov             x1, x0
    // 0x10621dc: stur            x1, [fp, #-0x70]
    // 0x10621e0: r0 = Await()
    //     0x10621e0: bl              #0xac22d8  ; AwaitStub
    // 0x10621e4: mov             x1, x0
    // 0x10621e8: r2 = "service_gate_dismissed_notice_ids"
    //     0x10621e8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a388] "service_gate_dismissed_notice_ids"
    //     0x10621ec: ldr             x2, [x2, #0x388]
    // 0x10621f0: stur            x0, [fp, #-0x70]
    // 0x10621f4: r0 = getStringList()
    //     0x10621f4: bl              #0xf32c34  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x10621f8: cmp             w0, NULL
    // 0x10621fc: b.ne            #0x106220c
    // 0x1062200: r1 = <String>
    //     0x1062200: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1062204: r2 = 0
    //     0x1062204: movz            x2, #0
    // 0x1062208: r0 = _GrowableList()
    //     0x1062208: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x106220c: mov             x1, x0
    // 0x1062210: ldur            x2, [fp, #-0x68]
    // 0x1062214: stur            x0, [fp, #-0x78]
    // 0x1062218: r0 = contains()
    //     0x1062218: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x106221c: tbz             w0, #4, #0x1062328
    // 0x1062220: ldur            x3, [fp, #-0x78]
    // 0x1062224: LoadField: r4 = r3->field_7
    //     0x1062224: ldur            w4, [x3, #7]
    // 0x1062228: DecompressPointer r4
    //     0x1062228: add             x4, x4, HEAP, lsl #32
    // 0x106222c: ldur            x0, [fp, #-0x68]
    // 0x1062230: mov             x2, x4
    // 0x1062234: stur            x4, [fp, #-0x80]
    // 0x1062238: r1 = Null
    //     0x1062238: mov             x1, NULL
    // 0x106223c: cmp             w2, NULL
    // 0x1062240: b.eq            #0x1062260
    // 0x1062244: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1062244: ldur            w4, [x2, #0x17]
    // 0x1062248: DecompressPointer r4
    //     0x1062248: add             x4, x4, HEAP, lsl #32
    // 0x106224c: r8 = X0
    //     0x106224c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1062250: LoadField: r9 = r4->field_7
    //     0x1062250: ldur            x9, [x4, #7]
    // 0x1062254: r3 = Null
    //     0x1062254: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a390] Null
    //     0x1062258: ldr             x3, [x3, #0x390]
    // 0x106225c: blr             x9
    // 0x1062260: ldur            x0, [fp, #-0x78]
    // 0x1062264: LoadField: r2 = r0->field_b
    //     0x1062264: ldur            w2, [x0, #0xb]
    // 0x1062268: stur            x2, [fp, #-0x80]
    // 0x106226c: LoadField: r1 = r0->field_f
    //     0x106226c: ldur            w1, [x0, #0xf]
    // 0x1062270: DecompressPointer r1
    //     0x1062270: add             x1, x1, HEAP, lsl #32
    // 0x1062274: LoadField: r3 = r1->field_b
    //     0x1062274: ldur            w3, [x1, #0xb]
    // 0x1062278: r4 = LoadInt32Instr(r2)
    //     0x1062278: sbfx            x4, x2, #1, #0x1f
    // 0x106227c: stur            x4, [fp, #-0x88]
    // 0x1062280: r1 = LoadInt32Instr(r3)
    //     0x1062280: sbfx            x1, x3, #1, #0x1f
    // 0x1062284: cmp             x4, x1
    // 0x1062288: b.ne            #0x1062294
    // 0x106228c: mov             x1, x0
    // 0x1062290: r0 = _growToNextCapacity()
    //     0x1062290: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1062294: ldur            x3, [fp, #-0x78]
    // 0x1062298: ldur            x2, [fp, #-0x88]
    // 0x106229c: add             x4, x2, #1
    // 0x10622a0: lsl             x0, x4, #1
    // 0x10622a4: StoreField: r3->field_b = r0
    //     0x10622a4: stur            w0, [x3, #0xb]
    // 0x10622a8: LoadField: r1 = r3->field_f
    //     0x10622a8: ldur            w1, [x3, #0xf]
    // 0x10622ac: DecompressPointer r1
    //     0x10622ac: add             x1, x1, HEAP, lsl #32
    // 0x10622b0: ldur            x0, [fp, #-0x68]
    // 0x10622b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10622b4: add             x25, x1, x2, lsl #2
    //     0x10622b8: add             x25, x25, #0xf
    //     0x10622bc: str             w0, [x25]
    //     0x10622c0: tbz             w0, #0, #0x10622dc
    //     0x10622c4: ldurb           w16, [x1, #-1]
    //     0x10622c8: ldurb           w17, [x0, #-1]
    //     0x10622cc: and             x16, x17, x16, lsr #2
    //     0x10622d0: tst             x16, HEAP, lsr #32
    //     0x10622d4: b.eq            #0x10622dc
    //     0x10622d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10622dc: cmp             x4, #0x32
    // 0x10622e0: b.le            #0x10622f8
    // 0x10622e4: sub             x2, x4, #0x32
    // 0x10622e8: mov             x1, x3
    // 0x10622ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10622ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10622f0: r0 = sublist()
    //     0x10622f0: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0x10622f4: b               #0x10622fc
    // 0x10622f8: ldur            x0, [fp, #-0x78]
    // 0x10622fc: ldur            x1, [fp, #-0x70]
    // 0x1062300: mov             x3, x0
    // 0x1062304: stur            x0, [fp, #-0x68]
    // 0x1062308: r2 = "service_gate_dismissed_notice_ids"
    //     0x1062308: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a388] "service_gate_dismissed_notice_ids"
    //     0x106230c: ldr             x2, [x2, #0x388]
    // 0x1062310: r0 = setStringList()
    //     0x1062310: bl              #0x1062338  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x1062314: mov             x1, x0
    // 0x1062318: stur            x1, [fp, #-0x78]
    // 0x106231c: r0 = Await()
    //     0x106231c: bl              #0xac22d8  ; AwaitStub
    // 0x1062320: b               #0x1062328
    // 0x1062324: sub             SP, fp, #0x88
    // 0x1062328: r0 = Null
    //     0x1062328: mov             x0, NULL
    // 0x106232c: r0 = ReturnAsyncNotFuture()
    //     0x106232c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1062330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062334: b               #0x10621b4
  }
  static _ isNoticeSeen(/* No info */) async {
    // ** addr: 0x1062374, size: 0xa0
    // 0x1062374: EnterFrame
    //     0x1062374: stp             fp, lr, [SP, #-0x10]!
    //     0x1062378: mov             fp, SP
    // 0x106237c: AllocStack(0x70)
    //     0x106237c: sub             SP, SP, #0x70
    // 0x1062380: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x1062380: stur            NULL, [fp, #-8]
    //     0x1062384: stur            x1, [fp, #-0x68]
    // 0x1062388: CheckStackOverflow
    //     0x1062388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106238c: cmp             SP, x16
    //     0x1062390: b.ls            #0x106240c
    // 0x1062394: InitAsync() -> Future<bool>
    //     0x1062394: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1062398: bl              #0xac251c  ; InitAsyncStub
    // 0x106239c: ldur            x1, [fp, #-0x68]
    // 0x10623a0: r0 = trim()
    //     0x10623a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10623a4: LoadField: r1 = r0->field_7
    //     0x10623a4: ldur            w1, [x0, #7]
    // 0x10623a8: cbnz            w1, #0x10623b4
    // 0x10623ac: r0 = true
    //     0x10623ac: add             x0, NULL, #0x20  ; true
    // 0x10623b0: r0 = ReturnAsyncNotFuture()
    //     0x10623b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10623b4: r0 = getInstance()
    //     0x10623b4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10623b8: mov             x1, x0
    // 0x10623bc: stur            x1, [fp, #-0x70]
    // 0x10623c0: r0 = Await()
    //     0x10623c0: bl              #0xac22d8  ; AwaitStub
    // 0x10623c4: mov             x1, x0
    // 0x10623c8: r2 = "service_gate_dismissed_notice_ids"
    //     0x10623c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a388] "service_gate_dismissed_notice_ids"
    //     0x10623cc: ldr             x2, [x2, #0x388]
    // 0x10623d0: stur            x0, [fp, #-0x70]
    // 0x10623d4: r0 = getStringList()
    //     0x10623d4: bl              #0xf32c34  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x10623d8: cmp             w0, NULL
    // 0x10623dc: b.ne            #0x10623ec
    // 0x10623e0: r1 = <String>
    //     0x10623e0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10623e4: r2 = 0
    //     0x10623e4: movz            x2, #0
    // 0x10623e8: r0 = _GrowableList()
    //     0x10623e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10623ec: mov             x1, x0
    // 0x10623f0: ldur            x2, [fp, #-0x68]
    // 0x10623f4: stur            x0, [fp, #-0x70]
    // 0x10623f8: r0 = contains()
    //     0x10623f8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x10623fc: r0 = ReturnAsyncNotFuture()
    //     0x10623fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1062400: sub             SP, fp, #0x70
    // 0x1062404: r0 = false
    //     0x1062404: add             x0, NULL, #0x30  ; false
    // 0x1062408: r0 = ReturnAsyncNotFuture()
    //     0x1062408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106240c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106240c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062410: b               #0x1062394
  }
}

// class id: 5871, size: 0x2c, field offset: 0x20
class ServiceGateController extends StateNotifier<dynamic> {

  _ refresh(/* No info */) async {
    // ** addr: 0xad5ca4, size: 0xd4
    // 0xad5ca4: EnterFrame
    //     0xad5ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xad5ca8: mov             fp, SP
    // 0xad5cac: AllocStack(0x68)
    //     0xad5cac: sub             SP, SP, #0x68
    // 0xad5cb0: SetupParameters(ServiceGateController this /* r1 => r1, fp-0x60 */)
    //     0xad5cb0: stur            NULL, [fp, #-8]
    //     0xad5cb4: stur            x1, [fp, #-0x60]
    // 0xad5cb8: CheckStackOverflow
    //     0xad5cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5cbc: cmp             SP, x16
    //     0xad5cc0: b.ls            #0xad5d70
    // 0xad5cc4: InitAsync() -> Future<void?>
    //     0xad5cc4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xad5cc8: bl              #0xac251c  ; InitAsyncStub
    // 0xad5ccc: ldur            x0, [fp, #-0x60]
    // 0xad5cd0: LoadField: r1 = r0->field_23
    //     0xad5cd0: ldur            w1, [x0, #0x23]
    // 0xad5cd4: DecompressPointer r1
    //     0xad5cd4: add             x1, x1, HEAP, lsl #32
    // 0xad5cd8: tbnz            w1, #4, #0xad5ce4
    // 0xad5cdc: r0 = Null
    //     0xad5cdc: mov             x0, NULL
    // 0xad5ce0: r0 = ReturnAsyncNotFuture()
    //     0xad5ce0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad5ce4: r1 = true
    //     0xad5ce4: add             x1, NULL, #0x20  ; true
    // 0xad5ce8: StoreField: r0->field_23 = r1
    //     0xad5ce8: stur            w1, [x0, #0x23]
    // 0xad5cec: LoadField: r1 = r0->field_1f
    //     0xad5cec: ldur            w1, [x0, #0x1f]
    // 0xad5cf0: DecompressPointer r1
    //     0xad5cf0: add             x1, x1, HEAP, lsl #32
    // 0xad5cf4: r0 = fetch()
    //     0xad5cf4: bl              #0xad5dc8  ; [package:yi_shan/core/service_gate/service_gate_service.dart] ServiceGateService::fetch
    // 0xad5cf8: mov             x1, x0
    // 0xad5cfc: stur            x1, [fp, #-0x68]
    // 0xad5d00: r0 = Await()
    //     0xad5d00: bl              #0xac22d8  ; AwaitStub
    // 0xad5d04: mov             x3, x0
    // 0xad5d08: ldur            x0, [fp, #-0x60]
    // 0xad5d0c: stur            x3, [fp, #-0x68]
    // 0xad5d10: LoadField: r1 = r0->field_13
    //     0xad5d10: ldur            w1, [x0, #0x13]
    // 0xad5d14: DecompressPointer r1
    //     0xad5d14: add             x1, x1, HEAP, lsl #32
    // 0xad5d18: tbz             w1, #4, #0xad5d2c
    // 0xad5d1c: r4 = false
    //     0xad5d1c: add             x4, NULL, #0x30  ; false
    // 0xad5d20: StoreField: r0->field_23 = r4
    //     0xad5d20: stur            w4, [x0, #0x23]
    // 0xad5d24: r0 = Null
    //     0xad5d24: mov             x0, NULL
    // 0xad5d28: r0 = ReturnAsyncNotFuture()
    //     0xad5d28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad5d2c: r4 = false
    //     0xad5d2c: add             x4, NULL, #0x30  ; false
    // 0xad5d30: cmp             w3, NULL
    // 0xad5d34: b.eq            #0xad5d44
    // 0xad5d38: mov             x1, x0
    // 0xad5d3c: mov             x2, x3
    // 0xad5d40: r0 = state=()
    //     0xad5d40: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xad5d44: ldur            x2, [fp, #-0x60]
    // 0xad5d48: r3 = false
    //     0xad5d48: add             x3, NULL, #0x30  ; false
    // 0xad5d4c: StoreField: r2->field_23 = r3
    //     0xad5d4c: stur            w3, [x2, #0x23]
    // 0xad5d50: r0 = Null
    //     0xad5d50: mov             x0, NULL
    // 0xad5d54: r0 = ReturnAsyncNotFuture()
    //     0xad5d54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad5d58: sub             SP, fp, #0x68
    // 0xad5d5c: ldur            x2, [fp, #-0x60]
    // 0xad5d60: r3 = false
    //     0xad5d60: add             x3, NULL, #0x30  ; false
    // 0xad5d64: StoreField: r2->field_23 = r3
    //     0xad5d64: stur            w3, [x2, #0x23]
    // 0xad5d68: r0 = ReThrow()
    //     0xad5d68: bl              #0x1a64e90  ; ReThrowStub
    // 0xad5d6c: brk             #0
    // 0xad5d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5d74: b               #0xad5cc4
  }
  _ refreshReactive(/* No info */) async {
    // ** addr: 0xdb45e4, size: 0xd0
    // 0xdb45e4: EnterFrame
    //     0xdb45e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb45e8: mov             fp, SP
    // 0xdb45ec: AllocStack(0x18)
    //     0xdb45ec: sub             SP, SP, #0x18
    // 0xdb45f0: SetupParameters(ServiceGateController this /* r1 => r1, fp-0x10 */)
    //     0xdb45f0: stur            NULL, [fp, #-8]
    //     0xdb45f4: stur            x1, [fp, #-0x10]
    // 0xdb45f8: CheckStackOverflow
    //     0xdb45f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb45fc: cmp             SP, x16
    //     0xdb4600: b.ls            #0xdb46ac
    // 0xdb4604: InitAsync() -> Future<void?>
    //     0xdb4604: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdb4608: bl              #0xac251c  ; InitAsyncStub
    // 0xdb460c: r0 = DateTime()
    //     0xdb460c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdb4610: mov             x1, x0
    // 0xdb4614: r0 = false
    //     0xdb4614: add             x0, NULL, #0x30  ; false
    // 0xdb4618: stur            x1, [fp, #-0x18]
    // 0xdb461c: StoreField: r1->field_7 = r0
    //     0xdb461c: stur            w0, [x1, #7]
    // 0xdb4620: r0 = _getCurrentMicros()
    //     0xdb4620: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdb4624: r1 = LoadInt32Instr(r0)
    //     0xdb4624: sbfx            x1, x0, #1, #0x1f
    //     0xdb4628: tbz             w0, #0, #0xdb4630
    //     0xdb462c: ldur            x1, [x0, #7]
    // 0xdb4630: ldur            x0, [fp, #-0x18]
    // 0xdb4634: StoreField: r0->field_b = r1
    //     0xdb4634: stur            x1, [x0, #0xb]
    // 0xdb4638: ldur            x3, [fp, #-0x10]
    // 0xdb463c: LoadField: r2 = r3->field_27
    //     0xdb463c: ldur            w2, [x3, #0x27]
    // 0xdb4640: DecompressPointer r2
    //     0xdb4640: add             x2, x2, HEAP, lsl #32
    // 0xdb4644: cmp             w2, NULL
    // 0xdb4648: b.eq            #0xdb4670
    // 0xdb464c: mov             x1, x0
    // 0xdb4650: r0 = difference()
    //     0xdb4650: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xdb4654: LoadField: r1 = r0->field_7
    //     0xdb4654: ldur            x1, [x0, #7]
    // 0xdb4658: r17 = 8000000
    //     0xdb4658: movz            x17, #0x1200
    //     0xdb465c: movk            x17, #0x7a, lsl #16
    // 0xdb4660: cmp             x1, x17
    // 0xdb4664: b.ge            #0xdb4670
    // 0xdb4668: r0 = Null
    //     0xdb4668: mov             x0, NULL
    // 0xdb466c: r0 = ReturnAsyncNotFuture()
    //     0xdb466c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb4670: ldur            x1, [fp, #-0x10]
    // 0xdb4674: ldur            x0, [fp, #-0x18]
    // 0xdb4678: StoreField: r1->field_27 = r0
    //     0xdb4678: stur            w0, [x1, #0x27]
    //     0xdb467c: ldurb           w16, [x1, #-1]
    //     0xdb4680: ldurb           w17, [x0, #-1]
    //     0xdb4684: and             x16, x17, x16, lsr #2
    //     0xdb4688: tst             x16, HEAP, lsr #32
    //     0xdb468c: b.eq            #0xdb4694
    //     0xdb4690: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdb4694: r0 = refresh()
    //     0xdb4694: bl              #0xad5ca4  ; [package:yi_shan/core/service_gate/service_gate_provider.dart] ServiceGateController::refresh
    // 0xdb4698: mov             x1, x0
    // 0xdb469c: stur            x1, [fp, #-0x10]
    // 0xdb46a0: r0 = Await()
    //     0xdb46a0: bl              #0xac22d8  ; AwaitStub
    // 0xdb46a4: r0 = Null
    //     0xdb46a4: mov             x0, NULL
    // 0xdb46a8: r0 = ReturnAsyncNotFuture()
    //     0xdb46a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb46ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb46b0: b               #0xdb4604
  }
}
