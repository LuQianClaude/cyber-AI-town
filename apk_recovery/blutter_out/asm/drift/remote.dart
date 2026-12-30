// lib: , url: package:drift/remote.dart

// class id: 1048772, size: 0x8
class :: {

  static _ connectToRemoteAndInitialize(/* No info */) async {
    // ** addr: 0xa26878, size: 0xa0
    // 0xa26878: EnterFrame
    //     0xa26878: stp             fp, lr, [SP, #-0x10]!
    //     0xa2687c: mov             fp, SP
    // 0xa26880: AllocStack(0x18)
    //     0xa26880: sub             SP, SP, #0x18
    // 0xa26884: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa26884: stur            NULL, [fp, #-8]
    //     0xa26888: mov             x3, x2
    //     0xa2688c: stur            x2, [fp, #-0x18]
    //     0xa26890: mov             x2, x1
    //     0xa26894: stur            x1, [fp, #-0x10]
    // 0xa26898: CheckStackOverflow
    //     0xa26898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2689c: cmp             SP, x16
    //     0xa268a0: b.ls            #0xa26910
    // 0xa268a4: InitAsync() -> Future<DatabaseConnection>
    //     0xa268a4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cbc0] TypeArguments: <DatabaseConnection>
    //     0xa268a8: ldr             x0, [x0, #0xbc0]
    //     0xa268ac: bl              #0xac251c  ; InitAsyncStub
    // 0xa268b0: r0 = DriftClient()
    //     0xa268b0: bl              #0xa2bef4  ; AllocateDriftClientStub -> DriftClient (size=0x24)
    // 0xa268b4: mov             x1, x0
    // 0xa268b8: ldur            x2, [fp, #-0x10]
    // 0xa268bc: ldur            x3, [fp, #-0x18]
    // 0xa268c0: stur            x0, [fp, #-0x10]
    // 0xa268c4: r0 = DriftClient()
    //     0xa268c4: bl              #0xa26918  ; [package:drift/src/remote/client_impl.dart] DriftClient::DriftClient
    // 0xa268c8: ldur            x1, [fp, #-0x10]
    // 0xa268cc: LoadField: r0 = r1->field_f
    //     0xa268cc: ldur            w0, [x1, #0xf]
    // 0xa268d0: DecompressPointer r0
    //     0xa268d0: add             x0, x0, HEAP, lsl #32
    // 0xa268d4: LoadField: r2 = r0->field_b
    //     0xa268d4: ldur            w2, [x0, #0xb]
    // 0xa268d8: DecompressPointer r2
    //     0xa268d8: add             x2, x2, HEAP, lsl #32
    // 0xa268dc: mov             x0, x2
    // 0xa268e0: stur            x2, [fp, #-0x18]
    // 0xa268e4: r0 = Await()
    //     0xa268e4: bl              #0xac22d8  ; AwaitStub
    // 0xa268e8: ldur            x1, [fp, #-0x10]
    // 0xa268ec: LoadField: r0 = r1->field_1b
    //     0xa268ec: ldur            w0, [x1, #0x1b]
    // 0xa268f0: DecompressPointer r0
    //     0xa268f0: add             x0, x0, HEAP, lsl #32
    // 0xa268f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa268f8: cmp             w0, w16
    // 0xa268fc: b.ne            #0xa2690c
    // 0xa26900: r2 = connection
    //     0xa26900: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d498] Field <DriftClient.connection>: late final (offset: 0x1c)
    //     0xa26904: ldr             x2, [x2, #0x498]
    // 0xa26908: r0 = InitLateFinalInstanceField()
    //     0xa26908: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa2690c: r0 = ReturnAsyncNotFuture()
    //     0xa2690c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa26910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26914: b               #0xa268a4
  }
}

// class id: 4830, size: 0x8, field offset: 0x8
abstract class DriftServer extends Object {

  factory _ DriftServer(/* No info */) {
    // ** addr: 0xa2dbd8, size: 0x48
    // 0xa2dbd8: EnterFrame
    //     0xa2dbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dbdc: mov             fp, SP
    // 0xa2dbe0: AllocStack(0x8)
    //     0xa2dbe0: sub             SP, SP, #8
    // 0xa2dbe4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa2dbe4: stur            x2, [fp, #-8]
    // 0xa2dbe8: CheckStackOverflow
    //     0xa2dbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dbec: cmp             SP, x16
    //     0xa2dbf0: b.ls            #0xa2dc18
    // 0xa2dbf4: r0 = ServerImplementation()
    //     0xa2dbf4: bl              #0xa2e118  ; AllocateServerImplementationStub -> ServerImplementation (size=0x44)
    // 0xa2dbf8: mov             x1, x0
    // 0xa2dbfc: ldur            x2, [fp, #-8]
    // 0xa2dc00: stur            x0, [fp, #-8]
    // 0xa2dc04: r0 = ServerImplementation()
    //     0xa2dc04: bl              #0xa2dc20  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::ServerImplementation
    // 0xa2dc08: ldur            x0, [fp, #-8]
    // 0xa2dc0c: LeaveFrame
    //     0xa2dc0c: mov             SP, fp
    //     0xa2dc10: ldp             fp, lr, [SP], #0x10
    // 0xa2dc14: ret
    //     0xa2dc14: ret             
    // 0xa2dc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dc18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dc1c: b               #0xa2dbf4
  }
}
