// lib: , url: package:drift/isolate.dart

// class id: 1048770, size: 0x8
class :: {
}

// class id: 4832, size: 0x10, field offset: 0x8
class DriftIsolate extends Object {

  _ connect(/* No info */) async {
    // ** addr: 0xa267b4, size: 0xa0
    // 0xa267b4: EnterFrame
    //     0xa267b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa267b8: mov             fp, SP
    // 0xa267bc: AllocStack(0x20)
    //     0xa267bc: sub             SP, SP, #0x20
    // 0xa267c0: SetupParameters(DriftIsolate this /* r1 => r1, fp-0x10 */)
    //     0xa267c0: stur            NULL, [fp, #-8]
    //     0xa267c4: stur            x1, [fp, #-0x10]
    // 0xa267c8: CheckStackOverflow
    //     0xa267c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa267cc: cmp             SP, x16
    //     0xa267d0: b.ls            #0xa2684c
    // 0xa267d4: InitAsync() -> Future<DatabaseConnection>
    //     0xa267d4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cbc0] TypeArguments: <DatabaseConnection>
    //     0xa267d8: ldr             x0, [x0, #0xbc0]
    //     0xa267dc: bl              #0xac251c  ; InitAsyncStub
    // 0xa267e0: ldur            x1, [fp, #-0x10]
    // 0xa267e4: r0 = _open()
    //     0xa267e4: bl              #0xa2bf74  ; [package:drift/isolate.dart] DriftIsolate::_open
    // 0xa267e8: mov             x1, x0
    // 0xa267ec: stur            x1, [fp, #-0x18]
    // 0xa267f0: r0 = Await()
    //     0xa267f0: bl              #0xac22d8  ; AwaitStub
    // 0xa267f4: LoadField: r1 = r0->field_f
    //     0xa267f4: ldur            w1, [x0, #0xf]
    // 0xa267f8: DecompressPointer r1
    //     0xa267f8: add             x1, x1, HEAP, lsl #32
    // 0xa267fc: LoadField: r2 = r0->field_13
    //     0xa267fc: ldur            w2, [x0, #0x13]
    // 0xa26800: DecompressPointer r2
    //     0xa26800: add             x2, x2, HEAP, lsl #32
    // 0xa26804: r0 = connectToRemoteAndInitialize()
    //     0xa26804: bl              #0xa26878  ; [package:drift/remote.dart] ::connectToRemoteAndInitialize
    // 0xa26808: mov             x1, x0
    // 0xa2680c: stur            x1, [fp, #-0x18]
    // 0xa26810: r0 = Await()
    //     0xa26810: bl              #0xac22d8  ; AwaitStub
    // 0xa26814: LoadField: r1 = r0->field_7
    //     0xa26814: ldur            w1, [x0, #7]
    // 0xa26818: DecompressPointer r1
    //     0xa26818: add             x1, x1, HEAP, lsl #32
    // 0xa2681c: stur            x1, [fp, #-0x20]
    // 0xa26820: LoadField: r2 = r0->field_b
    //     0xa26820: ldur            w2, [x0, #0xb]
    // 0xa26824: DecompressPointer r2
    //     0xa26824: add             x2, x2, HEAP, lsl #32
    // 0xa26828: stur            x2, [fp, #-0x18]
    // 0xa2682c: r0 = DatabaseConnection()
    //     0xa2682c: bl              #0xa24bb8  ; AllocateDatabaseConnectionStub -> DatabaseConnection (size=0x14)
    // 0xa26830: ldur            x1, [fp, #-0x20]
    // 0xa26834: StoreField: r0->field_7 = r1
    //     0xa26834: stur            w1, [x0, #7]
    // 0xa26838: ldur            x1, [fp, #-0x10]
    // 0xa2683c: StoreField: r0->field_f = r1
    //     0xa2683c: stur            w1, [x0, #0xf]
    // 0xa26840: ldur            x1, [fp, #-0x18]
    // 0xa26844: StoreField: r0->field_b = r1
    //     0xa26844: stur            w1, [x0, #0xb]
    // 0xa26848: r0 = ReturnAsyncNotFuture()
    //     0xa26848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2684c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2684c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26850: b               #0xa267d4
  }
  _ _open(/* No info */) {
    // ** addr: 0xa2bf74, size: 0x38
    // 0xa2bf74: EnterFrame
    //     0xa2bf74: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bf78: mov             fp, SP
    // 0xa2bf7c: CheckStackOverflow
    //     0xa2bf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bf80: cmp             SP, x16
    //     0xa2bf84: b.ls            #0xa2bfa4
    // 0xa2bf88: LoadField: r0 = r1->field_7
    //     0xa2bf88: ldur            w0, [x1, #7]
    // 0xa2bf8c: DecompressPointer r0
    //     0xa2bf8c: add             x0, x0, HEAP, lsl #32
    // 0xa2bf90: mov             x1, x0
    // 0xa2bf94: r0 = connectToServer()
    //     0xa2bf94: bl              #0xa2bfac  ; [package:drift/src/isolate.dart] ::connectToServer
    // 0xa2bf98: LeaveFrame
    //     0xa2bf98: mov             SP, fp
    //     0xa2bf9c: ldp             fp, lr, [SP], #0x10
    // 0xa2bfa0: ret
    //     0xa2bfa0: ret             
    // 0xa2bfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bfa8: b               #0xa2bf88
  }
  factory _ DriftIsolate.inCurrent(/* No info */) {
    // ** addr: 0xa2d978, size: 0xb0
    // 0xa2d978: EnterFrame
    //     0xa2d978: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d97c: mov             fp, SP
    // 0xa2d980: AllocStack(0x18)
    //     0xa2d980: sub             SP, SP, #0x18
    // 0xa2d984: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa2d984: mov             x0, x2
    //     0xa2d988: stur            x2, [fp, #-8]
    // 0xa2d98c: CheckStackOverflow
    //     0xa2d98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d990: cmp             SP, x16
    //     0xa2d994: b.ls            #0xa2da20
    // 0xa2d998: r0 = LoadStaticField(0x388)
    //     0xa2d998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2d99c: ldr             x0, [x0, #0x710]
    // 0xa2d9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2d9a4: cmp             w0, w16
    // 0xa2d9a8: b.ne            #0xa2d9b8
    // 0xa2d9ac: r2 = _currentIsolate
    //     0xa2d9ac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cc20] Field <Isolate._currentIsolate@1026248>: static late final (offset: 0x388)
    //     0xa2d9b0: ldr             x2, [x2, #0xc20]
    // 0xa2d9b4: r0 = InitLateFinalStaticField()
    //     0xa2d9b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa2d9b8: mov             x1, x0
    // 0xa2d9bc: stur            x1, [fp, #-0x10]
    // 0xa2d9c0: ldur            x16, [fp, #-8]
    // 0xa2d9c4: str             x16, [SP]
    // 0xa2d9c8: ldur            x0, [fp, #-8]
    // 0xa2d9cc: ClosureCall
    //     0xa2d9cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa2d9d0: ldur            x2, [x0, #0x1f]
    //     0xa2d9d4: blr             x2
    // 0xa2d9d8: stur            x0, [fp, #-8]
    // 0xa2d9dc: r0 = RunningDriftServer()
    //     0xa2d9dc: bl              #0xa30710  ; AllocateRunningDriftServerStub -> RunningDriftServer (size=0x34)
    // 0xa2d9e0: mov             x1, x0
    // 0xa2d9e4: ldur            x2, [fp, #-0x10]
    // 0xa2d9e8: ldur            x3, [fp, #-8]
    // 0xa2d9ec: stur            x0, [fp, #-8]
    // 0xa2d9f0: r0 = RunningDriftServer()
    //     0xa2d9f0: bl              #0xa2da50  ; [package:drift/src/isolate.dart] RunningDriftServer::RunningDriftServer
    // 0xa2d9f4: ldur            x1, [fp, #-8]
    // 0xa2d9f8: r0 = portToOpenConnection()
    //     0xa2d9f8: bl              #0xa2da34  ; [package:drift/src/isolate.dart] RunningDriftServer::portToOpenConnection
    // 0xa2d9fc: stur            x0, [fp, #-8]
    // 0xa2da00: r0 = DriftIsolate()
    //     0xa2da00: bl              #0xa2da28  ; AllocateDriftIsolateStub -> DriftIsolate (size=0x10)
    // 0xa2da04: ldur            x1, [fp, #-8]
    // 0xa2da08: StoreField: r0->field_7 = r1
    //     0xa2da08: stur            w1, [x0, #7]
    // 0xa2da0c: r1 = false
    //     0xa2da0c: add             x1, NULL, #0x30  ; false
    // 0xa2da10: StoreField: r0->field_b = r1
    //     0xa2da10: stur            w1, [x0, #0xb]
    // 0xa2da14: LeaveFrame
    //     0xa2da14: mov             SP, fp
    //     0xa2da18: ldp             fp, lr, [SP], #0x10
    // 0xa2da1c: ret
    //     0xa2da1c: ret             
    // 0xa2da20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2da20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2da24: b               #0xa2d998
  }
}
