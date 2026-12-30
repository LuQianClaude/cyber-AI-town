// lib: , url: package:photo_manager/src/managers/notify_manager.dart

// class id: 1049956, size: 0x8
class :: {
}

// class id: 2485, size: 0x10, field offset: 0x8
class NotifyManager extends Object {

  _ startChangeNotify(/* No info */) async {
    // ** addr: 0xfda9a0, size: 0xbc
    // 0xfda9a0: EnterFrame
    //     0xfda9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfda9a4: mov             fp, SP
    // 0xfda9a8: AllocStack(0x18)
    //     0xfda9a8: sub             SP, SP, #0x18
    // 0xfda9ac: SetupParameters(NotifyManager this /* r1 => r2, fp-0x10 */)
    //     0xfda9ac: stur            NULL, [fp, #-8]
    //     0xfda9b0: mov             x2, x1
    //     0xfda9b4: stur            x1, [fp, #-0x10]
    // 0xfda9b8: CheckStackOverflow
    //     0xfda9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda9bc: cmp             SP, x16
    //     0xfda9c0: b.ls            #0xfdaa54
    // 0xfda9c4: InitAsync() -> Future<bool>
    //     0xfda9c4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xfda9c8: bl              #0xac251c  ; InitAsyncStub
    // 0xfda9cc: r0 = LoadStaticField(0xb0c)
    //     0xfda9cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda9d0: ldr             x0, [x0, #0x1618]
    // 0xfda9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda9d8: cmp             w0, w16
    // 0xfda9dc: b.ne            #0xfda9ec
    // 0xfda9e0: r2 = plugin
    //     0xfda9e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xfda9e4: ldr             x2, [x2, #0x158]
    // 0xfda9e8: r0 = InitLateStaticField()
    //     0xfda9e8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xfda9ec: mov             x1, x0
    // 0xfda9f0: r2 = true
    //     0xfda9f0: add             x2, NULL, #0x20  ; true
    // 0xfda9f4: r0 = notifyChange()
    //     0xfda9f4: bl              #0xfdaa5c  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::notifyChange
    // 0xfda9f8: mov             x1, x0
    // 0xfda9fc: stur            x1, [fp, #-0x18]
    // 0xfdaa00: r0 = Await()
    //     0xfdaa00: bl              #0xac22d8  ; AwaitStub
    // 0xfdaa04: stur            x0, [fp, #-0x18]
    // 0xfdaa08: r16 = true
    //     0xfdaa08: add             x16, NULL, #0x20  ; true
    // 0xfdaa0c: cmp             w0, w16
    // 0xfdaa10: b.ne            #0xfdaa4c
    // 0xfdaa14: ldur            x3, [fp, #-0x10]
    // 0xfdaa18: mov             x2, x3
    // 0xfdaa1c: r1 = Function '_notify@1853503710':.
    //     0xfdaa1c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f3a0] AnonymousClosure: (0xfdaaf0), in [package:photo_manager/src/managers/notify_manager.dart] NotifyManager::_notify (0xfdab2c)
    //     0xfdaa20: ldr             x1, [x1, #0x3a0]
    // 0xfdaa24: r0 = AllocateClosure()
    //     0xfdaa24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdaa28: mov             x2, x0
    // 0xfdaa2c: r1 = Instance_MethodChannel
    //     0xfdaa2c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f340] Obj!MethodChannel@1528101
    //     0xfdaa30: ldr             x1, [x1, #0x340]
    // 0xfdaa34: r0 = setMethodCallHandler()
    //     0xfdaa34: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xfdaa38: ldur            x0, [fp, #-0x10]
    // 0xfdaa3c: LoadField: r1 = r0->field_7
    //     0xfdaa3c: ldur            w1, [x0, #7]
    // 0xfdaa40: DecompressPointer r1
    //     0xfdaa40: add             x1, x1, HEAP, lsl #32
    // 0xfdaa44: r2 = true
    //     0xfdaa44: add             x2, NULL, #0x20  ; true
    // 0xfdaa48: r0 = add()
    //     0xfdaa48: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xfdaa4c: ldur            x0, [fp, #-0x18]
    // 0xfdaa50: r0 = ReturnAsync()
    //     0xfdaa50: b               #0x9e8810  ; ReturnAsyncStub
    // 0xfdaa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdaa54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdaa58: b               #0xfda9c4
  }
  [closure] Future<dynamic> _notify(dynamic, MethodCall) {
    // ** addr: 0xfdaaf0, size: 0x3c
    // 0xfdaaf0: EnterFrame
    //     0xfdaaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdaaf4: mov             fp, SP
    // 0xfdaaf8: ldr             x0, [fp, #0x18]
    // 0xfdaafc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfdaafc: ldur            w1, [x0, #0x17]
    // 0xfdab00: DecompressPointer r1
    //     0xfdab00: add             x1, x1, HEAP, lsl #32
    // 0xfdab04: CheckStackOverflow
    //     0xfdab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdab08: cmp             SP, x16
    //     0xfdab0c: b.ls            #0xfdab24
    // 0xfdab10: ldr             x2, [fp, #0x10]
    // 0xfdab14: r0 = _notify()
    //     0xfdab14: bl              #0xfdab2c  ; [package:photo_manager/src/managers/notify_manager.dart] NotifyManager::_notify
    // 0xfdab18: LeaveFrame
    //     0xfdab18: mov             SP, fp
    //     0xfdab1c: ldp             fp, lr, [SP], #0x10
    // 0xfdab20: ret
    //     0xfdab20: ret             
    // 0xfdab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdab24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdab28: b               #0xfdab10
  }
  _ _notify(/* No info */) async {
    // ** addr: 0xfdab2c, size: 0xa8
    // 0xfdab2c: EnterFrame
    //     0xfdab2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdab30: mov             fp, SP
    // 0xfdab34: AllocStack(0x30)
    //     0xfdab34: sub             SP, SP, #0x30
    // 0xfdab38: SetupParameters(NotifyManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfdab38: stur            NULL, [fp, #-8]
    //     0xfdab3c: stur            x1, [fp, #-0x10]
    //     0xfdab40: stur            x2, [fp, #-0x18]
    // 0xfdab44: CheckStackOverflow
    //     0xfdab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdab48: cmp             SP, x16
    //     0xfdab4c: b.ls            #0xfdabcc
    // 0xfdab50: InitAsync() -> Future
    //     0xfdab50: mov             x0, NULL
    //     0xfdab54: bl              #0xac251c  ; InitAsyncStub
    // 0xfdab58: ldur            x2, [fp, #-0x18]
    // 0xfdab5c: LoadField: r1 = r2->field_7
    //     0xfdab5c: ldur            w1, [x2, #7]
    // 0xfdab60: DecompressPointer r1
    //     0xfdab60: add             x1, x1, HEAP, lsl #32
    // 0xfdab64: stur            x1, [fp, #-0x20]
    // 0xfdab68: r0 = LoadClassIdInstr(r1)
    //     0xfdab68: ldur            x0, [x1, #-1]
    //     0xfdab6c: ubfx            x0, x0, #0xc, #0x14
    // 0xfdab70: r16 = "change"
    //     0xfdab70: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f3a8] "change"
    //     0xfdab74: ldr             x16, [x16, #0x3a8]
    // 0xfdab78: stp             x16, x1, [SP]
    // 0xfdab7c: mov             lr, x0
    // 0xfdab80: ldr             lr, [x21, lr, lsl #3]
    // 0xfdab84: blr             lr
    // 0xfdab88: tbnz            w0, #4, #0xfdab9c
    // 0xfdab8c: ldur            x1, [fp, #-0x10]
    // 0xfdab90: ldur            x2, [fp, #-0x18]
    // 0xfdab94: r0 = _onChange()
    //     0xfdab94: bl              #0xfdabd4  ; [package:photo_manager/src/managers/notify_manager.dart] NotifyManager::_onChange
    // 0xfdab98: b               #0xfdabc4
    // 0xfdab9c: ldur            x0, [fp, #-0x20]
    // 0xfdaba0: r1 = LoadClassIdInstr(r0)
    //     0xfdaba0: ldur            x1, [x0, #-1]
    //     0xfdaba4: ubfx            x1, x1, #0xc, #0x14
    // 0xfdaba8: r16 = "setAndroidQExperimental"
    //     0xfdaba8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f3b0] "setAndroidQExperimental"
    //     0xfdabac: ldr             x16, [x16, #0x3b0]
    // 0xfdabb0: stp             x16, x0, [SP]
    // 0xfdabb4: mov             x0, x1
    // 0xfdabb8: mov             lr, x0
    // 0xfdabbc: ldr             lr, [x21, lr, lsl #3]
    // 0xfdabc0: blr             lr
    // 0xfdabc4: r0 = 2
    //     0xfdabc4: movz            x0, #0x2
    // 0xfdabc8: r0 = ReturnAsyncNotFuture()
    //     0xfdabc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfdabcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdabcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdabd0: b               #0xfdab50
  }
  _ _onChange(/* No info */) async {
    // ** addr: 0xfdabd4, size: 0x110
    // 0xfdabd4: EnterFrame
    //     0xfdabd4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdabd8: mov             fp, SP
    // 0xfdabdc: AllocStack(0x38)
    //     0xfdabdc: sub             SP, SP, #0x38
    // 0xfdabe0: SetupParameters(NotifyManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfdabe0: stur            NULL, [fp, #-8]
    //     0xfdabe4: stur            x1, [fp, #-0x10]
    //     0xfdabe8: stur            x2, [fp, #-0x18]
    // 0xfdabec: CheckStackOverflow
    //     0xfdabec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdabf0: cmp             SP, x16
    //     0xfdabf4: b.ls            #0xfdacd0
    // 0xfdabf8: InitAsync() -> Future
    //     0xfdabf8: mov             x0, NULL
    //     0xfdabfc: bl              #0xac251c  ; InitAsyncStub
    // 0xfdac00: ldur            x0, [fp, #-0x10]
    // 0xfdac04: LoadField: r1 = r0->field_b
    //     0xfdac04: ldur            w1, [x0, #0xb]
    // 0xfdac08: DecompressPointer r1
    //     0xfdac08: add             x1, x1, HEAP, lsl #32
    // 0xfdac0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdac0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdac10: r0 = toList()
    //     0xfdac10: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0xfdac14: mov             x2, x0
    // 0xfdac18: stur            x2, [fp, #-0x28]
    // 0xfdac1c: LoadField: r3 = r2->field_b
    //     0xfdac1c: ldur            w3, [x2, #0xb]
    // 0xfdac20: stur            x3, [fp, #-0x10]
    // 0xfdac24: r0 = LoadInt32Instr(r3)
    //     0xfdac24: sbfx            x0, x3, #1, #0x1f
    // 0xfdac28: r4 = 0
    //     0xfdac28: movz            x4, #0
    // 0xfdac2c: stur            x4, [fp, #-0x20]
    // 0xfdac30: CheckStackOverflow
    //     0xfdac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdac34: cmp             SP, x16
    //     0xfdac38: b.ls            #0xfdacd8
    // 0xfdac3c: cmp             x4, x0
    // 0xfdac40: b.ge            #0xfdacac
    // 0xfdac44: mov             x1, x4
    // 0xfdac48: cmp             x1, x0
    // 0xfdac4c: b.hs            #0xfdace0
    // 0xfdac50: LoadField: r0 = r2->field_f
    //     0xfdac50: ldur            w0, [x2, #0xf]
    // 0xfdac54: DecompressPointer r0
    //     0xfdac54: add             x0, x0, HEAP, lsl #32
    // 0xfdac58: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xfdac58: add             x16, x0, x4, lsl #2
    //     0xfdac5c: ldur            w1, [x16, #0xf]
    // 0xfdac60: DecompressPointer r1
    //     0xfdac60: add             x1, x1, HEAP, lsl #32
    // 0xfdac64: ldur            x16, [fp, #-0x18]
    // 0xfdac68: stp             x16, x1, [SP]
    // 0xfdac6c: mov             x0, x1
    // 0xfdac70: ClosureCall
    //     0xfdac70: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfdac74: ldur            x2, [x0, #0x1f]
    //     0xfdac78: blr             x2
    // 0xfdac7c: ldur            x1, [fp, #-0x28]
    // 0xfdac80: LoadField: r0 = r1->field_b
    //     0xfdac80: ldur            w0, [x1, #0xb]
    // 0xfdac84: ldur            x2, [fp, #-0x10]
    // 0xfdac88: cmp             w0, w2
    // 0xfdac8c: b.ne            #0xfdacb4
    // 0xfdac90: ldur            x3, [fp, #-0x20]
    // 0xfdac94: add             x4, x3, #1
    // 0xfdac98: r3 = LoadInt32Instr(r0)
    //     0xfdac98: sbfx            x3, x0, #1, #0x1f
    // 0xfdac9c: mov             x0, x3
    // 0xfdaca0: mov             x3, x2
    // 0xfdaca4: mov             x2, x1
    // 0xfdaca8: b               #0xfdac2c
    // 0xfdacac: r0 = Null
    //     0xfdacac: mov             x0, NULL
    // 0xfdacb0: r0 = ReturnAsyncNotFuture()
    //     0xfdacb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfdacb4: r0 = ConcurrentModificationError()
    //     0xfdacb4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfdacb8: mov             x1, x0
    // 0xfdacbc: ldur            x0, [fp, #-0x28]
    // 0xfdacc0: StoreField: r1->field_b = r0
    //     0xfdacc0: stur            w0, [x1, #0xb]
    // 0xfdacc4: mov             x0, x1
    // 0xfdacc8: r0 = Throw()
    //     0xfdacc8: bl              #0x1a64ebc  ; ThrowStub
    // 0xfdaccc: brk             #0
    // 0xfdacd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdacd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdacd4: b               #0xfdabf8
    // 0xfdacd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdacd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdacdc: b               #0xfdac3c
    // 0xfdace0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdace0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ stopChangeNotify(/* No info */) async {
    // ** addr: 0x15c127c, size: 0xa8
    // 0x15c127c: EnterFrame
    //     0x15c127c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1280: mov             fp, SP
    // 0x15c1284: AllocStack(0x18)
    //     0x15c1284: sub             SP, SP, #0x18
    // 0x15c1288: SetupParameters(NotifyManager this /* r1 => r1, fp-0x10 */)
    //     0x15c1288: stur            NULL, [fp, #-8]
    //     0x15c128c: stur            x1, [fp, #-0x10]
    // 0x15c1290: CheckStackOverflow
    //     0x15c1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1294: cmp             SP, x16
    //     0x15c1298: b.ls            #0x15c131c
    // 0x15c129c: InitAsync() -> Future<bool>
    //     0x15c129c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x15c12a0: bl              #0xac251c  ; InitAsyncStub
    // 0x15c12a4: r0 = LoadStaticField(0xb0c)
    //     0x15c12a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c12a8: ldr             x0, [x0, #0x1618]
    // 0x15c12ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c12b0: cmp             w0, w16
    // 0x15c12b4: b.ne            #0x15c12c4
    // 0x15c12b8: r2 = plugin
    //     0x15c12b8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0x15c12bc: ldr             x2, [x2, #0x158]
    // 0x15c12c0: r0 = InitLateStaticField()
    //     0x15c12c0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x15c12c4: mov             x1, x0
    // 0x15c12c8: r2 = false
    //     0x15c12c8: add             x2, NULL, #0x30  ; false
    // 0x15c12cc: r0 = notifyChange()
    //     0x15c12cc: bl              #0xfdaa5c  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::notifyChange
    // 0x15c12d0: mov             x1, x0
    // 0x15c12d4: stur            x1, [fp, #-0x18]
    // 0x15c12d8: r0 = Await()
    //     0x15c12d8: bl              #0xac22d8  ; AwaitStub
    // 0x15c12dc: stur            x0, [fp, #-0x18]
    // 0x15c12e0: r16 = true
    //     0x15c12e0: add             x16, NULL, #0x20  ; true
    // 0x15c12e4: cmp             w0, w16
    // 0x15c12e8: b.ne            #0x15c1314
    // 0x15c12ec: ldur            x1, [fp, #-0x10]
    // 0x15c12f0: LoadField: r2 = r1->field_7
    //     0x15c12f0: ldur            w2, [x1, #7]
    // 0x15c12f4: DecompressPointer r2
    //     0x15c12f4: add             x2, x2, HEAP, lsl #32
    // 0x15c12f8: mov             x1, x2
    // 0x15c12fc: r2 = false
    //     0x15c12fc: add             x2, NULL, #0x30  ; false
    // 0x15c1300: r0 = add()
    //     0x15c1300: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x15c1304: r1 = Instance_MethodChannel
    //     0x15c1304: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f340] Obj!MethodChannel@1528101
    //     0x15c1308: ldr             x1, [x1, #0x340]
    // 0x15c130c: r2 = Null
    //     0x15c130c: mov             x2, NULL
    // 0x15c1310: r0 = setMethodCallHandler()
    //     0x15c1310: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x15c1314: ldur            x0, [fp, #-0x18]
    // 0x15c1318: r0 = ReturnAsync()
    //     0x15c1318: b               #0x9e8810  ; ReturnAsyncStub
    // 0x15c131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c131c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1320: b               #0x15c129c
  }
  _ removeChangeCallback(/* No info */) {
    // ** addr: 0x15c1384, size: 0x38
    // 0x15c1384: EnterFrame
    //     0x15c1384: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1388: mov             fp, SP
    // 0x15c138c: CheckStackOverflow
    //     0x15c138c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1390: cmp             SP, x16
    //     0x15c1394: b.ls            #0x15c13b4
    // 0x15c1398: LoadField: r0 = r1->field_b
    //     0x15c1398: ldur            w0, [x1, #0xb]
    // 0x15c139c: DecompressPointer r0
    //     0x15c139c: add             x0, x0, HEAP, lsl #32
    // 0x15c13a0: mov             x1, x0
    // 0x15c13a4: r0 = remove()
    //     0x15c13a4: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x15c13a8: LeaveFrame
    //     0x15c13a8: mov             SP, fp
    //     0x15c13ac: ldp             fp, lr, [SP], #0x10
    // 0x15c13b0: ret
    //     0x15c13b0: ret             
    // 0x15c13b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c13b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c13b8: b               #0x15c1398
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e88ec, size: 0x74
    // 0x17e88ec: EnterFrame
    //     0x17e88ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17e88f0: mov             fp, SP
    // 0x17e88f4: AllocStack(0x8)
    //     0x17e88f4: sub             SP, SP, #8
    // 0x17e88f8: CheckStackOverflow
    //     0x17e88f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e88fc: cmp             SP, x16
    //     0x17e8900: b.ls            #0x17e8958
    // 0x17e8904: r1 = Null
    //     0x17e8904: mov             x1, NULL
    // 0x17e8908: r2 = 8
    //     0x17e8908: movz            x2, #0x8
    // 0x17e890c: r0 = AllocateArray()
    //     0x17e890c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8910: r16 = NotifyManager
    //     0x17e8910: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b330] Type: NotifyManager
    //     0x17e8914: ldr             x16, [x16, #0x330]
    // 0x17e8918: StoreField: r0->field_f = r16
    //     0x17e8918: stur            w16, [x0, #0xf]
    // 0x17e891c: r16 = "(callbacks: "
    //     0x17e891c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b338] "(callbacks: "
    //     0x17e8920: ldr             x16, [x16, #0x338]
    // 0x17e8924: StoreField: r0->field_13 = r16
    //     0x17e8924: stur            w16, [x0, #0x13]
    // 0x17e8928: ldr             x1, [fp, #0x10]
    // 0x17e892c: LoadField: r2 = r1->field_b
    //     0x17e892c: ldur            w2, [x1, #0xb]
    // 0x17e8930: DecompressPointer r2
    //     0x17e8930: add             x2, x2, HEAP, lsl #32
    // 0x17e8934: LoadField: r1 = r2->field_b
    //     0x17e8934: ldur            w1, [x2, #0xb]
    // 0x17e8938: ArrayStore: r0[0] = r1  ; List_4
    //     0x17e8938: stur            w1, [x0, #0x17]
    // 0x17e893c: r16 = ")"
    //     0x17e893c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e8940: StoreField: r0->field_1b = r16
    //     0x17e8940: stur            w16, [x0, #0x1b]
    // 0x17e8944: str             x0, [SP]
    // 0x17e8948: r0 = _interpolate()
    //     0x17e8948: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e894c: LeaveFrame
    //     0x17e894c: mov             SP, fp
    //     0x17e8950: ldp             fp, lr, [SP], #0x10
    // 0x17e8954: ret
    //     0x17e8954: ret             
    // 0x17e8958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e895c: b               #0x17e8904
  }
}
