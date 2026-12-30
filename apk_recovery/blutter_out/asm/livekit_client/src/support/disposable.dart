// lib: , url: package:livekit_client/src/support/disposable.dart

// class id: 1049747, size: 0x8
class :: {
}

// class id: 5569, size: 0x10, field offset: 0x10
abstract class Disposable extends _MixinApplication683&Object&_Disposer {

  _ dispose(/* No info */) async {
    // ** addr: 0xdc4f18, size: 0x48
    // 0xdc4f18: EnterFrame
    //     0xdc4f18: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4f1c: mov             fp, SP
    // 0xdc4f20: AllocStack(0x10)
    //     0xdc4f20: sub             SP, SP, #0x10
    // 0xdc4f24: SetupParameters(Disposable this /* r1 => r1, fp-0x10 */)
    //     0xdc4f24: stur            NULL, [fp, #-8]
    //     0xdc4f28: stur            x1, [fp, #-0x10]
    // 0xdc4f2c: CheckStackOverflow
    //     0xdc4f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4f30: cmp             SP, x16
    //     0xdc4f34: b.ls            #0xdc4f58
    // 0xdc4f38: InitAsync() -> Future<bool>
    //     0xdc4f38: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xdc4f3c: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4f40: ldur            x1, [fp, #-0x10]
    // 0xdc4f44: r0 = _dispose()
    //     0xdc4f44: bl              #0xdc4f60  ; [dart:mixin_deduplication] _MixinApplication683&Object&_Disposer::_dispose
    // 0xdc4f48: mov             x1, x0
    // 0xdc4f4c: stur            x1, [fp, #-0x10]
    // 0xdc4f50: r0 = Await()
    //     0xdc4f50: bl              #0xac22d8  ; AwaitStub
    // 0xdc4f54: r0 = ReturnAsync()
    //     0xdc4f54: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdc4f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4f5c: b               #0xdc4f38
  }
}

// class id: 5648, size: 0x8, field offset: 0x8
abstract class _Disposer extends Object {
}

// class id: 6363, size: 0x2c, field offset: 0x2c
abstract class DisposableChangeNotifier extends _MixinApplication674&ChangeNotifier&_Disposer {

  dynamic notifyListeners(dynamic) {
    // ** addr: 0xbd7f70, size: 0x24
    // 0xbd7f70: EnterFrame
    //     0xbd7f70: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7f74: mov             fp, SP
    // 0xbd7f78: ldr             x2, [fp, #0x10]
    // 0xbd7f7c: r1 = Function 'notifyListeners':.
    //     0xbd7f7c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b458] AnonymousClosure: (0xbd7f94), in [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners (0xbd7fcc)
    //     0xbd7f80: ldr             x1, [x1, #0x458]
    // 0xbd7f84: r0 = AllocateClosure()
    //     0xbd7f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd7f88: LeaveFrame
    //     0xbd7f88: mov             SP, fp
    //     0xbd7f8c: ldp             fp, lr, [SP], #0x10
    // 0xbd7f90: ret
    //     0xbd7f90: ret             
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0xbd7f94, size: 0x38
    // 0xbd7f94: EnterFrame
    //     0xbd7f94: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7f98: mov             fp, SP
    // 0xbd7f9c: ldr             x0, [fp, #0x10]
    // 0xbd7fa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd7fa0: ldur            w1, [x0, #0x17]
    // 0xbd7fa4: DecompressPointer r1
    //     0xbd7fa4: add             x1, x1, HEAP, lsl #32
    // 0xbd7fa8: CheckStackOverflow
    //     0xbd7fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7fac: cmp             SP, x16
    //     0xbd7fb0: b.ls            #0xbd7fc4
    // 0xbd7fb4: r0 = notifyListeners()
    //     0xbd7fb4: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xbd7fb8: LeaveFrame
    //     0xbd7fb8: mov             SP, fp
    //     0xbd7fbc: ldp             fp, lr, [SP], #0x10
    // 0xbd7fc0: ret
    //     0xbd7fc0: ret             
    // 0xbd7fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7fc8: b               #0xbd7fb4
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0xbd7fcc, size: 0x80
    // 0xbd7fcc: EnterFrame
    //     0xbd7fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7fd0: mov             fp, SP
    // 0xbd7fd4: CheckStackOverflow
    //     0xbd7fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7fd8: cmp             SP, x16
    //     0xbd7fdc: b.ls            #0xbd8044
    // 0xbd7fe0: LoadField: r0 = r1->field_27
    //     0xbd7fe0: ldur            w0, [x1, #0x27]
    // 0xbd7fe4: DecompressPointer r0
    //     0xbd7fe4: add             x0, x0, HEAP, lsl #32
    // 0xbd7fe8: tbnz            w0, #4, #0xbd8030
    // 0xbd7fec: r0 = LoadStaticField(0xb5c)
    //     0xbd7fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd7ff0: ldr             x0, [x0, #0x16b8]
    // 0xbd7ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd7ff8: cmp             w0, w16
    // 0xbd7ffc: b.ne            #0xbd800c
    // 0xbd8000: r2 = logger
    //     0xbd8000: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xbd8004: ldr             x2, [x2, #0x890]
    // 0xbd8008: r0 = InitLateFinalStaticField()
    //     0xbd8008: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbd800c: mov             x1, x0
    // 0xbd8010: r2 = "called notifyListeners() on a disposed ChangeNotifier"
    //     0xbd8010: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b4a8] "called notifyListeners() on a disposed ChangeNotifier"
    //     0xbd8014: ldr             x2, [x2, #0x4a8]
    // 0xbd8018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd8018: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd801c: r0 = warning()
    //     0xbd801c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xbd8020: r0 = Null
    //     0xbd8020: mov             x0, NULL
    // 0xbd8024: LeaveFrame
    //     0xbd8024: mov             SP, fp
    //     0xbd8028: ldp             fp, lr, [SP], #0x10
    // 0xbd802c: ret
    //     0xbd802c: ret             
    // 0xbd8030: r0 = notifyListeners()
    //     0xbd8030: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xbd8034: r0 = Null
    //     0xbd8034: mov             x0, NULL
    // 0xbd8038: LeaveFrame
    //     0xbd8038: mov             SP, fp
    //     0xbd803c: ldp             fp, lr, [SP], #0x10
    // 0xbd8040: ret
    //     0xbd8040: ret             
    // 0xbd8044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8048: b               #0xbd7fe0
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd54690, size: 0x80
    // 0xd54690: EnterFrame
    //     0xd54690: stp             fp, lr, [SP, #-0x10]!
    //     0xd54694: mov             fp, SP
    // 0xd54698: CheckStackOverflow
    //     0xd54698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5469c: cmp             SP, x16
    //     0xd546a0: b.ls            #0xd54708
    // 0xd546a4: LoadField: r0 = r1->field_27
    //     0xd546a4: ldur            w0, [x1, #0x27]
    // 0xd546a8: DecompressPointer r0
    //     0xd546a8: add             x0, x0, HEAP, lsl #32
    // 0xd546ac: tbnz            w0, #4, #0xd546f4
    // 0xd546b0: r0 = LoadStaticField(0xb5c)
    //     0xd546b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd546b4: ldr             x0, [x0, #0x16b8]
    // 0xd546b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd546bc: cmp             w0, w16
    // 0xd546c0: b.ne            #0xd546d0
    // 0xd546c4: r2 = logger
    //     0xd546c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xd546c8: ldr             x2, [x2, #0x890]
    // 0xd546cc: r0 = InitLateFinalStaticField()
    //     0xd546cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd546d0: mov             x1, x0
    // 0xd546d4: r2 = "called addListener() on a disposed ChangeNotifier"
    //     0xd546d4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b470] "called addListener() on a disposed ChangeNotifier"
    //     0xd546d8: ldr             x2, [x2, #0x470]
    // 0xd546dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd546dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd546e0: r0 = warning()
    //     0xd546e0: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xd546e4: r0 = Null
    //     0xd546e4: mov             x0, NULL
    // 0xd546e8: LeaveFrame
    //     0xd546e8: mov             SP, fp
    //     0xd546ec: ldp             fp, lr, [SP], #0x10
    // 0xd546f0: ret
    //     0xd546f0: ret             
    // 0xd546f4: r0 = addListener()
    //     0xd546f4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd546f8: r0 = Null
    //     0xd546f8: mov             x0, NULL
    // 0xd546fc: LeaveFrame
    //     0xd546fc: mov             SP, fp
    //     0xd54700: ldp             fp, lr, [SP], #0x10
    // 0xd54704: ret
    //     0xd54704: ret             
    // 0xd54708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5470c: b               #0xd546a4
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd56570, size: 0x80
    // 0xd56570: EnterFrame
    //     0xd56570: stp             fp, lr, [SP, #-0x10]!
    //     0xd56574: mov             fp, SP
    // 0xd56578: CheckStackOverflow
    //     0xd56578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5657c: cmp             SP, x16
    //     0xd56580: b.ls            #0xd565e8
    // 0xd56584: LoadField: r0 = r1->field_27
    //     0xd56584: ldur            w0, [x1, #0x27]
    // 0xd56588: DecompressPointer r0
    //     0xd56588: add             x0, x0, HEAP, lsl #32
    // 0xd5658c: tbnz            w0, #4, #0xd565d4
    // 0xd56590: r0 = LoadStaticField(0xb5c)
    //     0xd56590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd56594: ldr             x0, [x0, #0x16b8]
    // 0xd56598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5659c: cmp             w0, w16
    // 0xd565a0: b.ne            #0xd565b0
    // 0xd565a4: r2 = logger
    //     0xd565a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xd565a8: ldr             x2, [x2, #0x890]
    // 0xd565ac: r0 = InitLateFinalStaticField()
    //     0xd565ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd565b0: mov             x1, x0
    // 0xd565b4: r2 = "called removeListener() on a disposed ChangeNotifier"
    //     0xd565b4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b468] "called removeListener() on a disposed ChangeNotifier"
    //     0xd565b8: ldr             x2, [x2, #0x468]
    // 0xd565bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd565bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd565c0: r0 = warning()
    //     0xd565c0: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xd565c4: r0 = Null
    //     0xd565c4: mov             x0, NULL
    // 0xd565c8: LeaveFrame
    //     0xd565c8: mov             SP, fp
    //     0xd565cc: ldp             fp, lr, [SP], #0x10
    // 0xd565d0: ret
    //     0xd565d0: ret             
    // 0xd565d4: r0 = removeListener()
    //     0xd565d4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd565d8: r0 = Null
    //     0xd565d8: mov             x0, NULL
    // 0xd565dc: LeaveFrame
    //     0xd565dc: mov             SP, fp
    //     0xd565e0: ldp             fp, lr, [SP], #0x10
    // 0xd565e4: ret
    //     0xd565e4: ret             
    // 0xd565e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd565e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd565ec: b               #0xd56584
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x15ee258, size: 0x60
    // 0x15ee258: EnterFrame
    //     0x15ee258: stp             fp, lr, [SP, #-0x10]!
    //     0x15ee25c: mov             fp, SP
    // 0x15ee260: AllocStack(0x10)
    //     0x15ee260: sub             SP, SP, #0x10
    // 0x15ee264: SetupParameters(DisposableChangeNotifier this /* r1 => r1, fp-0x10 */)
    //     0x15ee264: stur            NULL, [fp, #-8]
    //     0x15ee268: stur            x1, [fp, #-0x10]
    // 0x15ee26c: CheckStackOverflow
    //     0x15ee26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee270: cmp             SP, x16
    //     0x15ee274: b.ls            #0x15ee2b0
    // 0x15ee278: InitAsync() -> Future<bool>
    //     0x15ee278: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x15ee27c: bl              #0xac251c  ; InitAsyncStub
    // 0x15ee280: ldur            x0, [fp, #-0x10]
    // 0x15ee284: LoadField: r1 = r0->field_27
    //     0x15ee284: ldur            w1, [x0, #0x27]
    // 0x15ee288: DecompressPointer r1
    //     0x15ee288: add             x1, x1, HEAP, lsl #32
    // 0x15ee28c: tbz             w1, #4, #0x15ee298
    // 0x15ee290: mov             x1, x0
    // 0x15ee294: r0 = dispose()
    //     0x15ee294: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ee298: ldur            x1, [fp, #-0x10]
    // 0x15ee29c: r0 = _dispose()
    //     0x15ee29c: bl              #0x15ee2f0  ; [dart:mixin_deduplication] _MixinApplication674&ChangeNotifier&_Disposer::_dispose
    // 0x15ee2a0: mov             x1, x0
    // 0x15ee2a4: stur            x1, [fp, #-0x10]
    // 0x15ee2a8: r0 = Await()
    //     0x15ee2a8: bl              #0xac22d8  ; AwaitStub
    // 0x15ee2ac: r0 = ReturnAsync()
    //     0x15ee2ac: b               #0x9e8810  ; ReturnAsyncStub
    // 0x15ee2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee2b4: b               #0x15ee278
  }
  [closure] Future<bool> dispose(dynamic) {
    // ** addr: 0x15ee2b8, size: 0x38
    // 0x15ee2b8: EnterFrame
    //     0x15ee2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ee2bc: mov             fp, SP
    // 0x15ee2c0: ldr             x0, [fp, #0x10]
    // 0x15ee2c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ee2c4: ldur            w1, [x0, #0x17]
    // 0x15ee2c8: DecompressPointer r1
    //     0x15ee2c8: add             x1, x1, HEAP, lsl #32
    // 0x15ee2cc: CheckStackOverflow
    //     0x15ee2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee2d0: cmp             SP, x16
    //     0x15ee2d4: b.ls            #0x15ee2e8
    // 0x15ee2d8: r0 = dispose()
    //     0x15ee2d8: bl              #0x15ee258  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose
    // 0x15ee2dc: LeaveFrame
    //     0x15ee2dc: mov             SP, fp
    //     0x15ee2e0: ldp             fp, lr, [SP], #0x10
    // 0x15ee2e4: ret
    //     0x15ee2e4: ret             
    // 0x15ee2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee2ec: b               #0x15ee2d8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d468, size: 0x24
    // 0x160d468: EnterFrame
    //     0x160d468: stp             fp, lr, [SP, #-0x10]!
    //     0x160d46c: mov             fp, SP
    // 0x160d470: ldr             x2, [fp, #0x10]
    // 0x160d474: r1 = Function 'dispose':.
    //     0x160d474: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b460] AnonymousClosure: (0x15ee2b8), in [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose (0x15ee258)
    //     0x160d478: ldr             x1, [x1, #0x460]
    // 0x160d47c: r0 = AllocateClosure()
    //     0x160d47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d480: LeaveFrame
    //     0x160d480: mov             SP, fp
    //     0x160d484: ldp             fp, lr, [SP], #0x10
    // 0x160d488: ret
    //     0x160d488: ret             
  }
}
