// lib: , url: package:livekit_client/src/participant/local.dart

// class id: 1049732, size: 0x8
class :: {

  static _ RPCMethods.handleIncomingRpcResponse(/* No info */) {
    // ** addr: 0xf6f2a8, size: 0x104
    // 0xf6f2a8: EnterFrame
    //     0xf6f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f2ac: mov             fp, SP
    // 0xf6f2b0: AllocStack(0x38)
    //     0xf6f2b0: sub             SP, SP, #0x38
    // 0xf6f2b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xf6f2b4: mov             x0, x2
    //     0xf6f2b8: stur            x2, [fp, #-0x10]
    //     0xf6f2bc: stur            x3, [fp, #-0x18]
    //     0xf6f2c0: stur            x5, [fp, #-0x20]
    // 0xf6f2c4: CheckStackOverflow
    //     0xf6f2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f2c8: cmp             SP, x16
    //     0xf6f2cc: b.ls            #0xf6f3a4
    // 0xf6f2d0: LoadField: r4 = r1->field_6b
    //     0xf6f2d0: ldur            w4, [x1, #0x6b]
    // 0xf6f2d4: DecompressPointer r4
    //     0xf6f2d4: add             x4, x4, HEAP, lsl #32
    // 0xf6f2d8: mov             x1, x4
    // 0xf6f2dc: mov             x2, x0
    // 0xf6f2e0: stur            x4, [fp, #-8]
    // 0xf6f2e4: r0 = _getValueOrData()
    //     0xf6f2e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6f2e8: ldur            x1, [fp, #-8]
    // 0xf6f2ec: LoadField: r2 = r1->field_f
    //     0xf6f2ec: ldur            w2, [x1, #0xf]
    // 0xf6f2f0: DecompressPointer r2
    //     0xf6f2f0: add             x2, x2, HEAP, lsl #32
    // 0xf6f2f4: cmp             w2, w0
    // 0xf6f2f8: b.ne            #0xf6f300
    // 0xf6f2fc: r0 = Null
    //     0xf6f2fc: mov             x0, NULL
    // 0xf6f300: cmp             w0, NULL
    // 0xf6f304: b.eq            #0xf6f334
    // 0xf6f308: ldur            x16, [fp, #-0x18]
    // 0xf6f30c: stp             x16, x0, [SP, #8]
    // 0xf6f310: ldur            x16, [fp, #-0x20]
    // 0xf6f314: str             x16, [SP]
    // 0xf6f318: ClosureCall
    //     0xf6f318: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf6f31c: ldur            x2, [x0, #0x1f]
    //     0xf6f320: blr             x2
    // 0xf6f324: ldur            x1, [fp, #-8]
    // 0xf6f328: ldur            x2, [fp, #-0x10]
    // 0xf6f32c: r0 = remove()
    //     0xf6f32c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf6f330: b               #0xf6f394
    // 0xf6f334: ldur            x0, [fp, #-0x10]
    // 0xf6f338: r0 = LoadStaticField(0xb5c)
    //     0xf6f338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6f33c: ldr             x0, [x0, #0x16b8]
    // 0xf6f340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6f344: cmp             w0, w16
    // 0xf6f348: b.ne            #0xf6f358
    // 0xf6f34c: r2 = logger
    //     0xf6f34c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6f350: ldr             x2, [x2, #0x890]
    // 0xf6f354: r0 = InitLateFinalStaticField()
    //     0xf6f354: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6f358: r1 = Null
    //     0xf6f358: mov             x1, NULL
    // 0xf6f35c: r2 = 4
    //     0xf6f35c: movz            x2, #0x4
    // 0xf6f360: stur            x0, [fp, #-8]
    // 0xf6f364: r0 = AllocateArray()
    //     0xf6f364: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6f368: r16 = "Response received for unexpected RPC request "
    //     0xf6f368: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccb0] "Response received for unexpected RPC request "
    //     0xf6f36c: ldr             x16, [x16, #0xcb0]
    // 0xf6f370: StoreField: r0->field_f = r16
    //     0xf6f370: stur            w16, [x0, #0xf]
    // 0xf6f374: ldur            x1, [fp, #-0x10]
    // 0xf6f378: StoreField: r0->field_13 = r1
    //     0xf6f378: stur            w1, [x0, #0x13]
    // 0xf6f37c: str             x0, [SP]
    // 0xf6f380: r0 = _interpolate()
    //     0xf6f380: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6f384: ldur            x1, [fp, #-8]
    // 0xf6f388: mov             x2, x0
    // 0xf6f38c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6f38c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6f390: r0 = warning()
    //     0xf6f390: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf6f394: r0 = Null
    //     0xf6f394: mov             x0, NULL
    // 0xf6f398: LeaveFrame
    //     0xf6f398: mov             SP, fp
    //     0xf6f39c: ldp             fp, lr, [SP], #0x10
    // 0xf6f3a0: ret
    //     0xf6f3a0: ret             
    // 0xf6f3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f3a8: b               #0xf6f2d0
  }
  static _ RPCMethods.handleIncomingRpcAck(/* No info */) {
    // ** addr: 0xf6f5d4, size: 0xf4
    // 0xf6f5d4: EnterFrame
    //     0xf6f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f5d8: mov             fp, SP
    // 0xf6f5dc: AllocStack(0x20)
    //     0xf6f5dc: sub             SP, SP, #0x20
    // 0xf6f5e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf6f5e0: mov             x0, x2
    //     0xf6f5e4: stur            x2, [fp, #-0x10]
    // 0xf6f5e8: CheckStackOverflow
    //     0xf6f5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f5ec: cmp             SP, x16
    //     0xf6f5f0: b.ls            #0xf6f6c0
    // 0xf6f5f4: LoadField: r3 = r1->field_67
    //     0xf6f5f4: ldur            w3, [x1, #0x67]
    // 0xf6f5f8: DecompressPointer r3
    //     0xf6f5f8: add             x3, x3, HEAP, lsl #32
    // 0xf6f5fc: mov             x1, x3
    // 0xf6f600: mov             x2, x0
    // 0xf6f604: stur            x3, [fp, #-8]
    // 0xf6f608: r0 = _getValueOrData()
    //     0xf6f608: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6f60c: ldur            x1, [fp, #-8]
    // 0xf6f610: LoadField: r2 = r1->field_f
    //     0xf6f610: ldur            w2, [x1, #0xf]
    // 0xf6f614: DecompressPointer r2
    //     0xf6f614: add             x2, x2, HEAP, lsl #32
    // 0xf6f618: cmp             w2, w0
    // 0xf6f61c: b.ne            #0xf6f624
    // 0xf6f620: r0 = Null
    //     0xf6f620: mov             x0, NULL
    // 0xf6f624: cmp             w0, NULL
    // 0xf6f628: b.eq            #0xf6f650
    // 0xf6f62c: ldur            x16, [fp, #-0x10]
    // 0xf6f630: stp             x16, x0, [SP]
    // 0xf6f634: ClosureCall
    //     0xf6f634: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf6f638: ldur            x2, [x0, #0x1f]
    //     0xf6f63c: blr             x2
    // 0xf6f640: ldur            x1, [fp, #-8]
    // 0xf6f644: ldur            x2, [fp, #-0x10]
    // 0xf6f648: r0 = remove()
    //     0xf6f648: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf6f64c: b               #0xf6f6b0
    // 0xf6f650: ldur            x0, [fp, #-0x10]
    // 0xf6f654: r0 = LoadStaticField(0xb5c)
    //     0xf6f654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6f658: ldr             x0, [x0, #0x16b8]
    // 0xf6f65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6f660: cmp             w0, w16
    // 0xf6f664: b.ne            #0xf6f674
    // 0xf6f668: r2 = logger
    //     0xf6f668: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6f66c: ldr             x2, [x2, #0x890]
    // 0xf6f670: r0 = InitLateFinalStaticField()
    //     0xf6f670: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6f674: r1 = Null
    //     0xf6f674: mov             x1, NULL
    // 0xf6f678: r2 = 4
    //     0xf6f678: movz            x2, #0x4
    // 0xf6f67c: stur            x0, [fp, #-8]
    // 0xf6f680: r0 = AllocateArray()
    //     0xf6f680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6f684: r16 = "Ack received for unexpected RPC request "
    //     0xf6f684: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccc0] "Ack received for unexpected RPC request "
    //     0xf6f688: ldr             x16, [x16, #0xcc0]
    // 0xf6f68c: StoreField: r0->field_f = r16
    //     0xf6f68c: stur            w16, [x0, #0xf]
    // 0xf6f690: ldur            x1, [fp, #-0x10]
    // 0xf6f694: StoreField: r0->field_13 = r1
    //     0xf6f694: stur            w1, [x0, #0x13]
    // 0xf6f698: str             x0, [SP]
    // 0xf6f69c: r0 = _interpolate()
    //     0xf6f69c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6f6a0: ldur            x1, [fp, #-8]
    // 0xf6f6a4: mov             x2, x0
    // 0xf6f6a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6f6a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6f6ac: r0 = warning()
    //     0xf6f6ac: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf6f6b0: r0 = Null
    //     0xf6f6b0: mov             x0, NULL
    // 0xf6f6b4: LeaveFrame
    //     0xf6f6b4: mov             SP, fp
    //     0xf6f6b8: ldp             fp, lr, [SP], #0x10
    // 0xf6f6bc: ret
    //     0xf6f6bc: ret             
    // 0xf6f6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f6c4: b               #0xf6f5f4
  }
  static _ RPCMethods.handleIncomingRpcRequest(/* No info */) async {
    // ** addr: 0xf6f7fc, size: 0x3b0
    // 0xf6f7fc: EnterFrame
    //     0xf6f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f800: mov             fp, SP
    // 0xf6f804: AllocStack(0x108)
    //     0xf6f804: sub             SP, SP, #0x108
    // 0xf6f808: SetupParameters(dynamic _ /* r1 => r4, fp-0xb8 */, dynamic _ /* r2 => r1, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */, dynamic _ /* r5 => r2, fp-0xd0 */, dynamic _ /* r6 => r6, fp-0xd8 */, dynamic _ /* r7 => r7, fp-0xe0 */)
    //     0xf6f808: stur            NULL, [fp, #-8]
    //     0xf6f80c: mov             x4, x1
    //     0xf6f810: stur            x1, [fp, #-0xb8]
    //     0xf6f814: mov             x1, x2
    //     0xf6f818: stur            x2, [fp, #-0xc0]
    //     0xf6f81c: mov             x2, x5
    //     0xf6f820: stur            x3, [fp, #-0xc8]
    //     0xf6f824: stur            x5, [fp, #-0xd0]
    //     0xf6f828: stur            x6, [fp, #-0xd8]
    //     0xf6f82c: stur            x7, [fp, #-0xe0]
    // 0xf6f830: CheckStackOverflow
    //     0xf6f830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f834: cmp             SP, x16
    //     0xf6f838: b.ls            #0xf6fba4
    // 0xf6f83c: InitAsync() -> Future<void?>
    //     0xf6f83c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6f840: bl              #0xac251c  ; InitAsyncStub
    // 0xf6f844: ldur            x1, [fp, #-0xb8]
    // 0xf6f848: ldur            x2, [fp, #-0xc0]
    // 0xf6f84c: ldur            x3, [fp, #-0xc8]
    // 0xf6f850: r0 = RPCMethods.publishRpcAck()
    //     0xf6f850: bl              #0xf71394  ; [package:livekit_client/src/participant/local.dart] ::RPCMethods.publishRpcAck
    // 0xf6f854: mov             x1, x0
    // 0xf6f858: stur            x1, [fp, #-0xe8]
    // 0xf6f85c: r0 = Await()
    //     0xf6f85c: bl              #0xac22d8  ; AwaitStub
    // 0xf6f860: ldur            x0, [fp, #-0xe0]
    // 0xf6f864: cmp             x0, #1
    // 0xf6f868: b.eq            #0xf6f8ac
    // 0xf6f86c: r1 = 1404
    //     0xf6f86c: movz            x1, #0x57c
    // 0xf6f870: r0 = builtIn()
    //     0xf6f870: bl              #0xf71080  ; [package:livekit_client/src/types/rpc.dart] RpcError::builtIn
    // 0xf6f874: mov             x1, x0
    // 0xf6f878: r0 = toProto()
    //     0xf6f878: bl              #0xf70f0c  ; [package:livekit_client/src/types/rpc.dart] RpcError::toProto
    // 0xf6f87c: ldur            x1, [fp, #-0xb8]
    // 0xf6f880: ldur            x2, [fp, #-0xc0]
    // 0xf6f884: mov             x3, x0
    // 0xf6f888: ldur            x5, [fp, #-0xc8]
    // 0xf6f88c: stur            x0, [fp, #-0xe8]
    // 0xf6f890: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xf6f890: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xf6f894: r0 = RPCMethods.publishRpcResponse()
    //     0xf6f894: bl              #0xf6fbb8  ; [package:livekit_client/src/participant/local.dart] ::RPCMethods.publishRpcResponse
    // 0xf6f898: mov             x1, x0
    // 0xf6f89c: stur            x1, [fp, #-0xf0]
    // 0xf6f8a0: r0 = Await()
    //     0xf6f8a0: bl              #0xac22d8  ; AwaitStub
    // 0xf6f8a4: r0 = Null
    //     0xf6f8a4: mov             x0, NULL
    // 0xf6f8a8: r0 = ReturnAsyncNotFuture()
    //     0xf6f8a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6f8ac: ldur            x0, [fp, #-0xb8]
    // 0xf6f8b0: LoadField: r1 = r0->field_33
    //     0xf6f8b0: ldur            w1, [x0, #0x33]
    // 0xf6f8b4: DecompressPointer r1
    //     0xf6f8b4: add             x1, x1, HEAP, lsl #32
    // 0xf6f8b8: LoadField: r3 = r1->field_6b
    //     0xf6f8b8: ldur            w3, [x1, #0x6b]
    // 0xf6f8bc: DecompressPointer r3
    //     0xf6f8bc: add             x3, x3, HEAP, lsl #32
    // 0xf6f8c0: mov             x1, x3
    // 0xf6f8c4: ldur            x2, [fp, #-0xd0]
    // 0xf6f8c8: stur            x3, [fp, #-0xe8]
    // 0xf6f8cc: r0 = _getValueOrData()
    //     0xf6f8cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6f8d0: mov             x1, x0
    // 0xf6f8d4: ldur            x0, [fp, #-0xe8]
    // 0xf6f8d8: LoadField: r2 = r0->field_f
    //     0xf6f8d8: ldur            w2, [x0, #0xf]
    // 0xf6f8dc: DecompressPointer r2
    //     0xf6f8dc: add             x2, x2, HEAP, lsl #32
    // 0xf6f8e0: cmp             w2, w1
    // 0xf6f8e4: b.ne            #0xf6f8f0
    // 0xf6f8e8: r0 = Null
    //     0xf6f8e8: mov             x0, NULL
    // 0xf6f8ec: b               #0xf6f8f4
    // 0xf6f8f0: mov             x0, x1
    // 0xf6f8f4: stur            x0, [fp, #-0xf8]
    // 0xf6f8f8: cmp             w0, NULL
    // 0xf6f8fc: b.ne            #0xf6f940
    // 0xf6f900: r1 = 1400
    //     0xf6f900: movz            x1, #0x578
    // 0xf6f904: r0 = builtIn()
    //     0xf6f904: bl              #0xf71080  ; [package:livekit_client/src/types/rpc.dart] RpcError::builtIn
    // 0xf6f908: mov             x1, x0
    // 0xf6f90c: r0 = toProto()
    //     0xf6f90c: bl              #0xf70f0c  ; [package:livekit_client/src/types/rpc.dart] RpcError::toProto
    // 0xf6f910: ldur            x1, [fp, #-0xb8]
    // 0xf6f914: ldur            x2, [fp, #-0xc0]
    // 0xf6f918: mov             x3, x0
    // 0xf6f91c: ldur            x5, [fp, #-0xc8]
    // 0xf6f920: stur            x0, [fp, #-0xe8]
    // 0xf6f924: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xf6f924: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xf6f928: r0 = RPCMethods.publishRpcResponse()
    //     0xf6f928: bl              #0xf6fbb8  ; [package:livekit_client/src/participant/local.dart] ::RPCMethods.publishRpcResponse
    // 0xf6f92c: mov             x1, x0
    // 0xf6f930: stur            x1, [fp, #-0xf0]
    // 0xf6f934: r0 = Await()
    //     0xf6f934: bl              #0xac22d8  ; AwaitStub
    // 0xf6f938: r0 = Null
    //     0xf6f938: mov             x0, NULL
    // 0xf6f93c: r0 = ReturnAsyncNotFuture()
    //     0xf6f93c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6f940: r0 = RpcInvocationData()
    //     0xf6f940: bl              #0xf6fbac  ; AllocateRpcInvocationDataStub -> RpcInvocationData (size=0x8)
    // 0xf6f944: ldur            x16, [fp, #-0xf8]
    // 0xf6f948: stp             x0, x16, [SP]
    // 0xf6f94c: ldur            x0, [fp, #-0xf8]
    // 0xf6f950: ClosureCall
    //     0xf6f950: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf6f954: ldur            x2, [x0, #0x1f]
    //     0xf6f958: blr             x2
    // 0xf6f95c: mov             x1, x0
    // 0xf6f960: stur            x1, [fp, #-0xe8]
    // 0xf6f964: r0 = Await()
    //     0xf6f964: bl              #0xac22d8  ; AwaitStub
    // 0xf6f968: LoadField: r1 = r0->field_7
    //     0xf6f968: ldur            w1, [x0, #7]
    // 0xf6f96c: r2 = LoadInt32Instr(r1)
    //     0xf6f96c: sbfx            x2, x1, #1, #0x1f
    // 0xf6f970: r17 = 15360
    //     0xf6f970: orr             x17, xzr, #0x3c00
    // 0xf6f974: cmp             x2, x17
    // 0xf6f978: b.le            #0xf6f9f4
    // 0xf6f97c: ldur            x0, [fp, #-0xd0]
    // 0xf6f980: r1 = 1504
    //     0xf6f980: movz            x1, #0x5e0
    // 0xf6f984: r0 = builtIn()
    //     0xf6f984: bl              #0xf71080  ; [package:livekit_client/src/types/rpc.dart] RpcError::builtIn
    // 0xf6f988: stur            x0, [fp, #-0xe8]
    // 0xf6f98c: r0 = LoadStaticField(0xb5c)
    //     0xf6f98c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6f990: ldr             x0, [x0, #0x16b8]
    // 0xf6f994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6f998: cmp             w0, w16
    // 0xf6f99c: b.ne            #0xf6f9ac
    // 0xf6f9a0: r2 = logger
    //     0xf6f9a0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6f9a4: ldr             x2, [x2, #0x890]
    // 0xf6f9a8: r0 = InitLateFinalStaticField()
    //     0xf6f9a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6f9ac: r1 = Null
    //     0xf6f9ac: mov             x1, NULL
    // 0xf6f9b0: r2 = 4
    //     0xf6f9b0: movz            x2, #0x4
    // 0xf6f9b4: stur            x0, [fp, #-0xf0]
    // 0xf6f9b8: r0 = AllocateArray()
    //     0xf6f9b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6f9bc: r16 = "RPC Response payload too large for "
    //     0xf6f9bc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccc8] "RPC Response payload too large for "
    //     0xf6f9c0: ldr             x16, [x16, #0xcc8]
    // 0xf6f9c4: StoreField: r0->field_f = r16
    //     0xf6f9c4: stur            w16, [x0, #0xf]
    // 0xf6f9c8: ldur            x1, [fp, #-0xd0]
    // 0xf6f9cc: StoreField: r0->field_13 = r1
    //     0xf6f9cc: stur            w1, [x0, #0x13]
    // 0xf6f9d0: str             x0, [SP]
    // 0xf6f9d4: r0 = _interpolate()
    //     0xf6f9d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6f9d8: ldur            x1, [fp, #-0xf0]
    // 0xf6f9dc: mov             x2, x0
    // 0xf6f9e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6f9e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6f9e4: r0 = warning()
    //     0xf6f9e4: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf6f9e8: ldur            x1, [fp, #-0xe8]
    // 0xf6f9ec: r0 = Null
    //     0xf6f9ec: mov             x0, NULL
    // 0xf6f9f0: b               #0xf6fae8
    // 0xf6f9f4: r1 = Null
    //     0xf6f9f4: mov             x1, NULL
    // 0xf6f9f8: b               #0xf6fae8
    // 0xf6f9fc: sub             SP, fp, #0x108
    // 0xf6fa00: stur            x0, [fp, #-0xe8]
    // 0xf6fa04: r1 = 60
    //     0xf6fa04: movz            x1, #0x3c
    // 0xf6fa08: branchIfSmi(r0, 0xf6fa14)
    //     0xf6fa08: tbz             w0, #0, #0xf6fa14
    // 0xf6fa0c: r1 = LoadClassIdInstr(r0)
    //     0xf6fa0c: ldur            x1, [x0, #-1]
    //     0xf6fa10: ubfx            x1, x1, #0xc, #0x14
    // 0xf6fa14: cmp             x1, #0xa75
    // 0xf6fa18: b.eq            #0xf6fae0
    // 0xf6fa1c: ldur            x1, [fp, #-0xd0]
    // 0xf6fa20: r0 = LoadStaticField(0xb5c)
    //     0xf6fa20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6fa24: ldr             x0, [x0, #0x16b8]
    // 0xf6fa28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6fa2c: cmp             w0, w16
    // 0xf6fa30: b.ne            #0xf6fa40
    // 0xf6fa34: r2 = logger
    //     0xf6fa34: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6fa38: ldr             x2, [x2, #0x890]
    // 0xf6fa3c: r0 = InitLateFinalStaticField()
    //     0xf6fa3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6fa40: r1 = Null
    //     0xf6fa40: mov             x1, NULL
    // 0xf6fa44: r2 = 8
    //     0xf6fa44: movz            x2, #0x8
    // 0xf6fa48: stur            x0, [fp, #-0xf0]
    // 0xf6fa4c: r0 = AllocateArray()
    //     0xf6fa4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6fa50: r16 = "Uncaught error returned by RPC handler for "
    //     0xf6fa50: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccd0] "Uncaught error returned by RPC handler for "
    //     0xf6fa54: ldr             x16, [x16, #0xcd0]
    // 0xf6fa58: StoreField: r0->field_f = r16
    //     0xf6fa58: stur            w16, [x0, #0xf]
    // 0xf6fa5c: ldur            x1, [fp, #-0xd0]
    // 0xf6fa60: StoreField: r0->field_13 = r1
    //     0xf6fa60: stur            w1, [x0, #0x13]
    // 0xf6fa64: r16 = ". Returning RpcError.applicationError instead. "
    //     0xf6fa64: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccd8] ". Returning RpcError.applicationError instead. "
    //     0xf6fa68: ldr             x16, [x16, #0xcd8]
    // 0xf6fa6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6fa6c: stur            w16, [x0, #0x17]
    // 0xf6fa70: ldur            x2, [fp, #-0xe8]
    // 0xf6fa74: StoreField: r0->field_1b = r2
    //     0xf6fa74: stur            w2, [x0, #0x1b]
    // 0xf6fa78: str             x0, [SP]
    // 0xf6fa7c: r0 = _interpolate()
    //     0xf6fa7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6fa80: ldur            x1, [fp, #-0xf0]
    // 0xf6fa84: mov             x2, x0
    // 0xf6fa88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6fa88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6fa8c: r0 = warning()
    //     0xf6fa8c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf6fa90: ldur            x0, [fp, #-0xe8]
    // 0xf6fa94: r1 = 60
    //     0xf6fa94: movz            x1, #0x3c
    // 0xf6fa98: branchIfSmi(r0, 0xf6faa4)
    //     0xf6fa98: tbz             w0, #0, #0xf6faa4
    // 0xf6fa9c: r1 = LoadClassIdInstr(r0)
    //     0xf6fa9c: ldur            x1, [x0, #-1]
    //     0xf6faa0: ubfx            x1, x1, #0xc, #0x14
    // 0xf6faa4: str             x0, [SP]
    // 0xf6faa8: mov             x0, x1
    // 0xf6faac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf6faac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf6fab0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf6fab0: movz            x17, #0xc770
    //     0xf6fab4: add             lr, x0, x17
    //     0xf6fab8: ldr             lr, [x21, lr, lsl #3]
    //     0xf6fabc: blr             lr
    // 0xf6fac0: stur            x0, [fp, #-0xe8]
    // 0xf6fac4: r0 = RpcError()
    //     0xf6fac4: bl              #0xf6f458  ; AllocateRpcErrorStub -> RpcError (size=0x18)
    // 0xf6fac8: mov             x1, x0
    // 0xf6facc: ldur            x0, [fp, #-0xe8]
    // 0xf6fad0: StoreField: r1->field_7 = r0
    //     0xf6fad0: stur            w0, [x1, #7]
    // 0xf6fad4: r0 = 1500
    //     0xf6fad4: movz            x0, #0x5dc
    // 0xf6fad8: StoreField: r1->field_b = r0
    //     0xf6fad8: stur            x0, [x1, #0xb]
    // 0xf6fadc: mov             x0, x1
    // 0xf6fae0: mov             x1, x0
    // 0xf6fae4: r0 = Null
    //     0xf6fae4: mov             x0, NULL
    // 0xf6fae8: stur            x0, [fp, #-0xe8]
    // 0xf6faec: cmp             w1, NULL
    // 0xf6faf0: b.ne            #0xf6fafc
    // 0xf6faf4: r3 = Null
    //     0xf6faf4: mov             x3, NULL
    // 0xf6faf8: b               #0xf6fb04
    // 0xf6fafc: r0 = toProto()
    //     0xf6fafc: bl              #0xf70f0c  ; [package:livekit_client/src/types/rpc.dart] RpcError::toProto
    // 0xf6fb00: mov             x3, x0
    // 0xf6fb04: ldur            x0, [fp, #-0xd0]
    // 0xf6fb08: ldur            x16, [fp, #-0xe8]
    // 0xf6fb0c: str             x16, [SP]
    // 0xf6fb10: ldur            x1, [fp, #-0xb8]
    // 0xf6fb14: ldur            x2, [fp, #-0xc0]
    // 0xf6fb18: ldur            x5, [fp, #-0xc8]
    // 0xf6fb1c: r4 = const [0, 0x5, 0x1, 0x4, payload, 0x4, null]
    //     0xf6fb1c: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3cce0] List(7) [0, 0x5, 0x1, 0x4, "payload", 0x4, Null]
    //     0xf6fb20: ldr             x4, [x4, #0xce0]
    // 0xf6fb24: r0 = RPCMethods.publishRpcResponse()
    //     0xf6fb24: bl              #0xf6fbb8  ; [package:livekit_client/src/participant/local.dart] ::RPCMethods.publishRpcResponse
    // 0xf6fb28: mov             x1, x0
    // 0xf6fb2c: stur            x1, [fp, #-0xb8]
    // 0xf6fb30: r0 = Await()
    //     0xf6fb30: bl              #0xac22d8  ; AwaitStub
    // 0xf6fb34: r0 = LoadStaticField(0xb5c)
    //     0xf6fb34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6fb38: ldr             x0, [x0, #0x16b8]
    // 0xf6fb3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6fb40: cmp             w0, w16
    // 0xf6fb44: b.ne            #0xf6fb54
    // 0xf6fb48: r2 = logger
    //     0xf6fb48: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6fb4c: ldr             x2, [x2, #0x890]
    // 0xf6fb50: r0 = InitLateFinalStaticField()
    //     0xf6fb50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6fb54: r1 = Null
    //     0xf6fb54: mov             x1, NULL
    // 0xf6fb58: r2 = 6
    //     0xf6fb58: movz            x2, #0x6
    // 0xf6fb5c: stur            x0, [fp, #-0xb8]
    // 0xf6fb60: r0 = AllocateArray()
    //     0xf6fb60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6fb64: r16 = "RPC request "
    //     0xf6fb64: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cce8] "RPC request "
    //     0xf6fb68: ldr             x16, [x16, #0xce8]
    // 0xf6fb6c: StoreField: r0->field_f = r16
    //     0xf6fb6c: stur            w16, [x0, #0xf]
    // 0xf6fb70: ldur            x1, [fp, #-0xd0]
    // 0xf6fb74: StoreField: r0->field_13 = r1
    //     0xf6fb74: stur            w1, [x0, #0x13]
    // 0xf6fb78: r16 = " handled"
    //     0xf6fb78: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] " handled"
    //     0xf6fb7c: ldr             x16, [x16, #0xcf0]
    // 0xf6fb80: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6fb80: stur            w16, [x0, #0x17]
    // 0xf6fb84: str             x0, [SP]
    // 0xf6fb88: r0 = _interpolate()
    //     0xf6fb88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6fb8c: ldur            x1, [fp, #-0xb8]
    // 0xf6fb90: mov             x2, x0
    // 0xf6fb94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6fb94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6fb98: r0 = fine()
    //     0xf6fb98: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf6fb9c: r0 = Null
    //     0xf6fb9c: mov             x0, NULL
    // 0xf6fba0: r0 = ReturnAsyncNotFuture()
    //     0xf6fba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6fba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6fba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6fba8: b               #0xf6f83c
  }
  static _ RPCMethods.publishRpcResponse(/* No info */) async {
    // ** addr: 0xf6fbb8, size: 0x158
    // 0xf6fbb8: EnterFrame
    //     0xf6fbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6fbbc: mov             fp, SP
    // 0xf6fbc0: AllocStack(0x38)
    //     0xf6fbc0: sub             SP, SP, #0x38
    // 0xf6fbc4: SetupParameters(dynamic _ /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0xf6fbc4: stur            NULL, [fp, #-8]
    //     0xf6fbc8: stur            x1, [fp, #-0x18]
    //     0xf6fbcc: mov             x16, x2
    //     0xf6fbd0: mov             x2, x1
    //     0xf6fbd4: mov             x1, x16
    //     0xf6fbd8: mov             x16, x3
    //     0xf6fbdc: mov             x3, x2
    //     0xf6fbe0: mov             x2, x16
    //     0xf6fbe4: stur            x1, [fp, #-0x20]
    //     0xf6fbe8: stur            x2, [fp, #-0x28]
    //     0xf6fbec: stur            x5, [fp, #-0x30]
    // 0xf6fbf0: LoadField: r0 = r4->field_13
    //     0xf6fbf0: ldur            w0, [x4, #0x13]
    // 0xf6fbf4: LoadField: r6 = r4->field_1f
    //     0xf6fbf4: ldur            w6, [x4, #0x1f]
    // 0xf6fbf8: DecompressPointer r6
    //     0xf6fbf8: add             x6, x6, HEAP, lsl #32
    // 0xf6fbfc: r16 = "payload"
    //     0xf6fbfc: ldr             x16, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xf6fc00: cmp             w6, w16
    // 0xf6fc04: b.ne            #0xf6fc24
    // 0xf6fc08: LoadField: r6 = r4->field_23
    //     0xf6fc08: ldur            w6, [x4, #0x23]
    // 0xf6fc0c: DecompressPointer r6
    //     0xf6fc0c: add             x6, x6, HEAP, lsl #32
    // 0xf6fc10: sub             w4, w0, w6
    // 0xf6fc14: add             x0, fp, w4, sxtw #2
    // 0xf6fc18: ldr             x0, [x0, #8]
    // 0xf6fc1c: mov             x4, x0
    // 0xf6fc20: b               #0xf6fc28
    // 0xf6fc24: r4 = Null
    //     0xf6fc24: mov             x4, NULL
    // 0xf6fc28: stur            x4, [fp, #-0x10]
    // 0xf6fc2c: CheckStackOverflow
    //     0xf6fc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6fc30: cmp             SP, x16
    //     0xf6fc34: b.ls            #0xf6fd08
    // 0xf6fc38: InitAsync() -> Future<void?>
    //     0xf6fc38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6fc3c: bl              #0xac251c  ; InitAsyncStub
    // 0xf6fc40: ldur            x2, [fp, #-0x28]
    // 0xf6fc44: cmp             w2, NULL
    // 0xf6fc48: b.ne            #0xf6fc54
    // 0xf6fc4c: ldur            x3, [fp, #-0x10]
    // 0xf6fc50: b               #0xf6fc58
    // 0xf6fc54: r3 = Null
    //     0xf6fc54: mov             x3, NULL
    // 0xf6fc58: ldur            x4, [fp, #-0x18]
    // 0xf6fc5c: ldur            x0, [fp, #-0x20]
    // 0xf6fc60: ldur            x5, [fp, #-0x30]
    // 0xf6fc64: r1 = Null
    //     0xf6fc64: mov             x1, NULL
    // 0xf6fc68: r0 = RpcResponse()
    //     0xf6fc68: bl              #0xf70e0c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcResponse::RpcResponse
    // 0xf6fc6c: r1 = Null
    //     0xf6fc6c: mov             x1, NULL
    // 0xf6fc70: r2 = 2
    //     0xf6fc70: movz            x2, #0x2
    // 0xf6fc74: stur            x0, [fp, #-0x10]
    // 0xf6fc78: r0 = AllocateArray()
    //     0xf6fc78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6fc7c: mov             x2, x0
    // 0xf6fc80: ldur            x0, [fp, #-0x20]
    // 0xf6fc84: stur            x2, [fp, #-0x28]
    // 0xf6fc88: StoreField: r2->field_f = r0
    //     0xf6fc88: stur            w0, [x2, #0xf]
    // 0xf6fc8c: r1 = <String>
    //     0xf6fc8c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf6fc90: r0 = AllocateGrowableArray()
    //     0xf6fc90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf6fc94: mov             x1, x0
    // 0xf6fc98: ldur            x0, [fp, #-0x28]
    // 0xf6fc9c: StoreField: r1->field_f = r0
    //     0xf6fc9c: stur            w0, [x1, #0xf]
    // 0xf6fca0: r0 = 2
    //     0xf6fca0: movz            x0, #0x2
    // 0xf6fca4: StoreField: r1->field_b = r0
    //     0xf6fca4: stur            w0, [x1, #0xb]
    // 0xf6fca8: ldur            x0, [fp, #-0x18]
    // 0xf6fcac: LoadField: r3 = r0->field_47
    //     0xf6fcac: ldur            w3, [x0, #0x47]
    // 0xf6fcb0: DecompressPointer r3
    //     0xf6fcb0: add             x3, x3, HEAP, lsl #32
    // 0xf6fcb4: ldur            x16, [fp, #-0x10]
    // 0xf6fcb8: str             x16, [SP]
    // 0xf6fcbc: mov             x2, x1
    // 0xf6fcc0: r1 = Null
    //     0xf6fcc0: mov             x1, NULL
    // 0xf6fcc4: r4 = const [0, 0x4, 0x1, 0x3, rpcResponse, 0x3, null]
    //     0xf6fcc4: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3ccf8] List(7) [0, 0x4, 0x1, 0x3, "rpcResponse", 0x3, Null]
    //     0xf6fcc8: ldr             x4, [x4, #0xcf8]
    // 0xf6fccc: r0 = DataPacket()
    //     0xf6fccc: bl              #0xf70c54  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::DataPacket
    // 0xf6fcd0: mov             x1, x0
    // 0xf6fcd4: ldur            x0, [fp, #-0x18]
    // 0xf6fcd8: LoadField: r2 = r0->field_33
    //     0xf6fcd8: ldur            w2, [x0, #0x33]
    // 0xf6fcdc: DecompressPointer r2
    //     0xf6fcdc: add             x2, x2, HEAP, lsl #32
    // 0xf6fce0: LoadField: r0 = r2->field_53
    //     0xf6fce0: ldur            w0, [x2, #0x53]
    // 0xf6fce4: DecompressPointer r0
    //     0xf6fce4: add             x0, x0, HEAP, lsl #32
    // 0xf6fce8: mov             x2, x1
    // 0xf6fcec: mov             x1, x0
    // 0xf6fcf0: r0 = sendDataPacket()
    //     0xf6fcf0: bl              #0xf6fd10  ; [package:livekit_client/src/core/engine.dart] Engine::sendDataPacket
    // 0xf6fcf4: mov             x1, x0
    // 0xf6fcf8: stur            x1, [fp, #-0x10]
    // 0xf6fcfc: r0 = Await()
    //     0xf6fcfc: bl              #0xac22d8  ; AwaitStub
    // 0xf6fd00: r0 = Null
    //     0xf6fd00: mov             x0, NULL
    // 0xf6fd04: r0 = ReturnAsyncNotFuture()
    //     0xf6fd04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6fd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6fd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6fd0c: b               #0xf6fc38
  }
  static _ RPCMethods.publishRpcAck(/* No info */) async {
    // ** addr: 0xf71394, size: 0xf8
    // 0xf71394: EnterFrame
    //     0xf71394: stp             fp, lr, [SP, #-0x10]!
    //     0xf71398: mov             fp, SP
    // 0xf7139c: AllocStack(0x30)
    //     0xf7139c: sub             SP, SP, #0x30
    // 0xf713a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf713a0: stur            NULL, [fp, #-8]
    //     0xf713a4: stur            x1, [fp, #-0x10]
    //     0xf713a8: mov             x16, x2
    //     0xf713ac: mov             x2, x1
    //     0xf713b0: mov             x1, x16
    //     0xf713b4: mov             x16, x3
    //     0xf713b8: mov             x3, x2
    //     0xf713bc: mov             x2, x16
    //     0xf713c0: stur            x1, [fp, #-0x18]
    //     0xf713c4: stur            x2, [fp, #-0x20]
    // 0xf713c8: CheckStackOverflow
    //     0xf713c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf713cc: cmp             SP, x16
    //     0xf713d0: b.ls            #0xf71484
    // 0xf713d4: InitAsync() -> Future<void?>
    //     0xf713d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf713d8: bl              #0xac251c  ; InitAsyncStub
    // 0xf713dc: ldur            x2, [fp, #-0x20]
    // 0xf713e0: r1 = Null
    //     0xf713e0: mov             x1, NULL
    // 0xf713e4: r0 = RpcAck()
    //     0xf713e4: bl              #0xf7148c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::RpcAck
    // 0xf713e8: r1 = Null
    //     0xf713e8: mov             x1, NULL
    // 0xf713ec: r2 = 2
    //     0xf713ec: movz            x2, #0x2
    // 0xf713f0: stur            x0, [fp, #-0x20]
    // 0xf713f4: r0 = AllocateArray()
    //     0xf713f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf713f8: mov             x2, x0
    // 0xf713fc: ldur            x0, [fp, #-0x18]
    // 0xf71400: stur            x2, [fp, #-0x28]
    // 0xf71404: StoreField: r2->field_f = r0
    //     0xf71404: stur            w0, [x2, #0xf]
    // 0xf71408: r1 = <String>
    //     0xf71408: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf7140c: r0 = AllocateGrowableArray()
    //     0xf7140c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf71410: mov             x1, x0
    // 0xf71414: ldur            x0, [fp, #-0x28]
    // 0xf71418: StoreField: r1->field_f = r0
    //     0xf71418: stur            w0, [x1, #0xf]
    // 0xf7141c: r0 = 2
    //     0xf7141c: movz            x0, #0x2
    // 0xf71420: StoreField: r1->field_b = r0
    //     0xf71420: stur            w0, [x1, #0xb]
    // 0xf71424: ldur            x0, [fp, #-0x10]
    // 0xf71428: LoadField: r3 = r0->field_47
    //     0xf71428: ldur            w3, [x0, #0x47]
    // 0xf7142c: DecompressPointer r3
    //     0xf7142c: add             x3, x3, HEAP, lsl #32
    // 0xf71430: ldur            x16, [fp, #-0x20]
    // 0xf71434: str             x16, [SP]
    // 0xf71438: mov             x2, x1
    // 0xf7143c: r1 = Null
    //     0xf7143c: mov             x1, NULL
    // 0xf71440: r4 = const [0, 0x4, 0x1, 0x3, rpcAck, 0x3, null]
    //     0xf71440: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3ce58] List(7) [0, 0x4, 0x1, 0x3, "rpcAck", 0x3, Null]
    //     0xf71444: ldr             x4, [x4, #0xe58]
    // 0xf71448: r0 = DataPacket()
    //     0xf71448: bl              #0xf70c54  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::DataPacket
    // 0xf7144c: mov             x1, x0
    // 0xf71450: ldur            x0, [fp, #-0x10]
    // 0xf71454: LoadField: r2 = r0->field_33
    //     0xf71454: ldur            w2, [x0, #0x33]
    // 0xf71458: DecompressPointer r2
    //     0xf71458: add             x2, x2, HEAP, lsl #32
    // 0xf7145c: LoadField: r0 = r2->field_53
    //     0xf7145c: ldur            w0, [x2, #0x53]
    // 0xf71460: DecompressPointer r0
    //     0xf71460: add             x0, x0, HEAP, lsl #32
    // 0xf71464: mov             x2, x1
    // 0xf71468: mov             x1, x0
    // 0xf7146c: r0 = sendDataPacket()
    //     0xf7146c: bl              #0xf6fd10  ; [package:livekit_client/src/core/engine.dart] Engine::sendDataPacket
    // 0xf71470: mov             x1, x0
    // 0xf71474: stur            x1, [fp, #-0x10]
    // 0xf71478: r0 = Await()
    //     0xf71478: bl              #0xac22d8  ; AwaitStub
    // 0xf7147c: r0 = Null
    //     0xf7147c: mov             x0, NULL
    // 0xf71480: r0 = ReturnAsyncNotFuture()
    //     0xf71480: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf71484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71488: b               #0xf713d4
  }
}

// class id: 6383, size: 0x80, field offset: 0x68
class LocalParticipant extends Participant<dynamic> {

  _ unpublishAllTracks(/* No info */) async {
    // ** addr: 0xdc61c0, size: 0x108
    // 0xdc61c0: EnterFrame
    //     0xdc61c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc61c4: mov             fp, SP
    // 0xdc61c8: AllocStack(0x28)
    //     0xdc61c8: sub             SP, SP, #0x28
    // 0xdc61cc: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x10 */)
    //     0xdc61cc: stur            NULL, [fp, #-8]
    //     0xdc61d0: stur            x1, [fp, #-0x10]
    // 0xdc61d4: CheckStackOverflow
    //     0xdc61d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc61d8: cmp             SP, x16
    //     0xdc61dc: b.ls            #0xdc62b8
    // 0xdc61e0: InitAsync() -> Future<void?>
    //     0xdc61e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc61e4: bl              #0xac251c  ; InitAsyncStub
    // 0xdc61e8: ldur            x0, [fp, #-0x10]
    // 0xdc61ec: LoadField: r2 = r0->field_37
    //     0xdc61ec: ldur            w2, [x0, #0x37]
    // 0xdc61f0: DecompressPointer r2
    //     0xdc61f0: add             x2, x2, HEAP, lsl #32
    // 0xdc61f4: stur            x2, [fp, #-0x18]
    // 0xdc61f8: LoadField: r1 = r2->field_7
    //     0xdc61f8: ldur            w1, [x2, #7]
    // 0xdc61fc: DecompressPointer r1
    //     0xdc61fc: add             x1, x1, HEAP, lsl #32
    // 0xdc6200: r0 = _CompactKeysIterable()
    //     0xdc6200: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xdc6204: mov             x1, x0
    // 0xdc6208: ldur            x0, [fp, #-0x18]
    // 0xdc620c: StoreField: r1->field_b = r0
    //     0xdc620c: stur            w0, [x1, #0xb]
    // 0xdc6210: r0 = toSet()
    //     0xdc6210: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xdc6214: mov             x1, x0
    // 0xdc6218: r0 = iterator()
    //     0xdc6218: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xdc621c: stur            x0, [fp, #-0x20]
    // 0xdc6220: LoadField: r2 = r0->field_7
    //     0xdc6220: ldur            w2, [x0, #7]
    // 0xdc6224: DecompressPointer r2
    //     0xdc6224: add             x2, x2, HEAP, lsl #32
    // 0xdc6228: stur            x2, [fp, #-0x18]
    // 0xdc622c: CheckStackOverflow
    //     0xdc622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6230: cmp             SP, x16
    //     0xdc6234: b.ls            #0xdc62c0
    // 0xdc6238: mov             x1, x0
    // 0xdc623c: r0 = moveNext()
    //     0xdc623c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xdc6240: tbnz            w0, #4, #0xdc62b0
    // 0xdc6244: ldur            x3, [fp, #-0x20]
    // 0xdc6248: LoadField: r4 = r3->field_33
    //     0xdc6248: ldur            w4, [x3, #0x33]
    // 0xdc624c: DecompressPointer r4
    //     0xdc624c: add             x4, x4, HEAP, lsl #32
    // 0xdc6250: stur            x4, [fp, #-0x28]
    // 0xdc6254: cmp             w4, NULL
    // 0xdc6258: b.ne            #0xdc628c
    // 0xdc625c: mov             x0, x4
    // 0xdc6260: ldur            x2, [fp, #-0x18]
    // 0xdc6264: r1 = Null
    //     0xdc6264: mov             x1, NULL
    // 0xdc6268: cmp             w2, NULL
    // 0xdc626c: b.eq            #0xdc628c
    // 0xdc6270: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc6270: ldur            w4, [x2, #0x17]
    // 0xdc6274: DecompressPointer r4
    //     0xdc6274: add             x4, x4, HEAP, lsl #32
    // 0xdc6278: r8 = X0
    //     0xdc6278: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdc627c: LoadField: r9 = r4->field_7
    //     0xdc627c: ldur            x9, [x4, #7]
    // 0xdc6280: r3 = Null
    //     0xdc6280: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Null
    //     0xdc6284: ldr             x3, [x3, #0xa80]
    // 0xdc6288: blr             x9
    // 0xdc628c: ldur            x1, [fp, #-0x10]
    // 0xdc6290: ldur            x2, [fp, #-0x28]
    // 0xdc6294: r0 = removePublishedTrack()
    //     0xdc6294: bl              #0xdc62c8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::removePublishedTrack
    // 0xdc6298: mov             x1, x0
    // 0xdc629c: stur            x1, [fp, #-0x28]
    // 0xdc62a0: r0 = Await()
    //     0xdc62a0: bl              #0xac22d8  ; AwaitStub
    // 0xdc62a4: ldur            x0, [fp, #-0x20]
    // 0xdc62a8: ldur            x2, [fp, #-0x18]
    // 0xdc62ac: b               #0xdc622c
    // 0xdc62b0: r0 = Null
    //     0xdc62b0: mov             x0, NULL
    // 0xdc62b4: r0 = ReturnAsyncNotFuture()
    //     0xdc62b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc62b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc62b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc62bc: b               #0xdc61e0
    // 0xdc62c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc62c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc62c4: b               #0xdc6238
  }
  _ removePublishedTrack(/* No info */) async {
    // ** addr: 0xdc62c8, size: 0x44c
    // 0xdc62c8: EnterFrame
    //     0xdc62c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc62cc: mov             fp, SP
    // 0xdc62d0: AllocStack(0xc8)
    //     0xdc62d0: sub             SP, SP, #0xc8
    // 0xdc62d4: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xdc62d4: stur            NULL, [fp, #-8]
    //     0xdc62d8: stur            x1, [fp, #-0x88]
    //     0xdc62dc: stur            x2, [fp, #-0x90]
    // 0xdc62e0: CheckStackOverflow
    //     0xdc62e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc62e4: cmp             SP, x16
    //     0xdc62e8: b.ls            #0xdc6704
    // 0xdc62ec: r1 = 1
    //     0xdc62ec: movz            x1, #0x1
    // 0xdc62f0: r0 = AllocateContext()
    //     0xdc62f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc62f4: mov             x2, x0
    // 0xdc62f8: ldur            x1, [fp, #-0x88]
    // 0xdc62fc: stur            x2, [fp, #-0x98]
    // 0xdc6300: StoreField: r2->field_f = r1
    //     0xdc6300: stur            w1, [x2, #0xf]
    // 0xdc6304: InitAsync() -> Future<void?>
    //     0xdc6304: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc6308: bl              #0xac251c  ; InitAsyncStub
    // 0xdc630c: r0 = LoadStaticField(0xb5c)
    //     0xdc630c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6310: ldr             x0, [x0, #0x16b8]
    // 0xdc6314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc6318: cmp             w0, w16
    // 0xdc631c: b.ne            #0xdc632c
    // 0xdc6320: r2 = logger
    //     0xdc6320: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc6324: ldr             x2, [x2, #0x890]
    // 0xdc6328: r0 = InitLateFinalStaticField()
    //     0xdc6328: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc632c: r1 = Null
    //     0xdc632c: mov             x1, NULL
    // 0xdc6330: r2 = 8
    //     0xdc6330: movz            x2, #0x8
    // 0xdc6334: stur            x0, [fp, #-0xa0]
    // 0xdc6338: r0 = AllocateArray()
    //     0xdc6338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc633c: r16 = "Unpublish track sid: "
    //     0xdc633c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a90] "Unpublish track sid: "
    //     0xdc6340: ldr             x16, [x16, #0xa90]
    // 0xdc6344: StoreField: r0->field_f = r16
    //     0xdc6344: stur            w16, [x0, #0xf]
    // 0xdc6348: ldur            x2, [fp, #-0x90]
    // 0xdc634c: StoreField: r0->field_13 = r2
    //     0xdc634c: stur            w2, [x0, #0x13]
    // 0xdc6350: r16 = ", notify: "
    //     0xdc6350: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a98] ", notify: "
    //     0xdc6354: ldr             x16, [x16, #0xa98]
    // 0xdc6358: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc6358: stur            w16, [x0, #0x17]
    // 0xdc635c: r16 = true
    //     0xdc635c: add             x16, NULL, #0x20  ; true
    // 0xdc6360: StoreField: r0->field_1b = r16
    //     0xdc6360: stur            w16, [x0, #0x1b]
    // 0xdc6364: str             x0, [SP]
    // 0xdc6368: r0 = _interpolate()
    //     0xdc6368: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc636c: ldur            x1, [fp, #-0xa0]
    // 0xdc6370: mov             x2, x0
    // 0xdc6374: r0 = finer()
    //     0xdc6374: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xdc6378: ldur            x0, [fp, #-0x88]
    // 0xdc637c: LoadField: r1 = r0->field_37
    //     0xdc637c: ldur            w1, [x0, #0x37]
    // 0xdc6380: DecompressPointer r1
    //     0xdc6380: add             x1, x1, HEAP, lsl #32
    // 0xdc6384: ldur            x2, [fp, #-0x90]
    // 0xdc6388: r0 = remove()
    //     0xdc6388: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdc638c: stur            x0, [fp, #-0xa8]
    // 0xdc6390: cmp             w0, NULL
    // 0xdc6394: b.ne            #0xdc63dc
    // 0xdc6398: ldur            x0, [fp, #-0x90]
    // 0xdc639c: r1 = Null
    //     0xdc639c: mov             x1, NULL
    // 0xdc63a0: r2 = 4
    //     0xdc63a0: movz            x2, #0x4
    // 0xdc63a4: r0 = AllocateArray()
    //     0xdc63a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc63a8: r16 = "Publication not found "
    //     0xdc63a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25aa0] "Publication not found "
    //     0xdc63ac: ldr             x16, [x16, #0xaa0]
    // 0xdc63b0: StoreField: r0->field_f = r16
    //     0xdc63b0: stur            w16, [x0, #0xf]
    // 0xdc63b4: ldur            x1, [fp, #-0x90]
    // 0xdc63b8: StoreField: r0->field_13 = r1
    //     0xdc63b8: stur            w1, [x0, #0x13]
    // 0xdc63bc: str             x0, [SP]
    // 0xdc63c0: r0 = _interpolate()
    //     0xdc63c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc63c4: ldur            x1, [fp, #-0xa0]
    // 0xdc63c8: mov             x2, x0
    // 0xdc63cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc63cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc63d0: r0 = warning()
    //     0xdc63d0: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc63d4: r0 = Null
    //     0xdc63d4: mov             x0, NULL
    // 0xdc63d8: r0 = ReturnAsyncNotFuture()
    //     0xdc63d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc63dc: mov             x1, x0
    // 0xdc63e0: r0 = dispose()
    //     0xdc63e0: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xdc63e4: mov             x1, x0
    // 0xdc63e8: stur            x1, [fp, #-0x90]
    // 0xdc63ec: r0 = Await()
    //     0xdc63ec: bl              #0xac22d8  ; AwaitStub
    // 0xdc63f0: ldur            x0, [fp, #-0xa8]
    // 0xdc63f4: LoadField: r2 = r0->field_23
    //     0xdc63f4: ldur            w2, [x0, #0x23]
    // 0xdc63f8: DecompressPointer r2
    //     0xdc63f8: add             x2, x2, HEAP, lsl #32
    // 0xdc63fc: stur            x2, [fp, #-0x90]
    // 0xdc6400: cmp             w2, NULL
    // 0xdc6404: b.eq            #0xdc6614
    // 0xdc6408: mov             x1, x2
    // 0xdc640c: r0 = stop()
    //     0xdc640c: bl              #0x1979ad4  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::stop
    // 0xdc6410: mov             x1, x0
    // 0xdc6414: stur            x1, [fp, #-0xb0]
    // 0xdc6418: r0 = Await()
    //     0xdc6418: bl              #0xac22d8  ; AwaitStub
    // 0xdc641c: ldur            x0, [fp, #-0x90]
    // 0xdc6420: LoadField: r1 = r0->field_47
    //     0xdc6420: ldur            w1, [x0, #0x47]
    // 0xdc6424: DecompressPointer r1
    //     0xdc6424: add             x1, x1, HEAP, lsl #32
    // 0xdc6428: cmp             w1, NULL
    // 0xdc642c: b.ne            #0xdc6438
    // 0xdc6430: r3 = Null
    //     0xdc6430: mov             x3, NULL
    // 0xdc6434: b               #0xdc6444
    // 0xdc6438: LoadField: r2 = r1->field_f
    //     0xdc6438: ldur            w2, [x1, #0xf]
    // 0xdc643c: DecompressPointer r2
    //     0xdc643c: add             x2, x2, HEAP, lsl #32
    // 0xdc6440: mov             x3, x2
    // 0xdc6444: stur            x3, [fp, #-0xb8]
    // 0xdc6448: cmp             w3, NULL
    // 0xdc644c: b.eq            #0xdc65cc
    // 0xdc6450: ldur            x4, [fp, #-0x88]
    // 0xdc6454: LoadField: r1 = r4->field_33
    //     0xdc6454: ldur            w1, [x4, #0x33]
    // 0xdc6458: DecompressPointer r1
    //     0xdc6458: add             x1, x1, HEAP, lsl #32
    // 0xdc645c: LoadField: r2 = r1->field_53
    //     0xdc645c: ldur            w2, [x1, #0x53]
    // 0xdc6460: DecompressPointer r2
    //     0xdc6460: add             x2, x2, HEAP, lsl #32
    // 0xdc6464: LoadField: r5 = r2->field_1b
    //     0xdc6464: ldur            w5, [x2, #0x1b]
    // 0xdc6468: DecompressPointer r5
    //     0xdc6468: add             x5, x5, HEAP, lsl #32
    // 0xdc646c: stur            x5, [fp, #-0xb0]
    // 0xdc6470: cmp             w5, NULL
    // 0xdc6474: b.ne            #0xdc6484
    // 0xdc6478: mov             x2, x0
    // 0xdc647c: r3 = Null
    //     0xdc647c: mov             x3, NULL
    // 0xdc6480: b               #0xdc649c
    // 0xdc6484: LoadField: r1 = r5->field_f
    //     0xdc6484: ldur            w1, [x5, #0xf]
    // 0xdc6488: DecompressPointer r1
    //     0xdc6488: add             x1, x1, HEAP, lsl #32
    // 0xdc648c: mov             x2, x3
    // 0xdc6490: r0 = removeTrack()
    //     0xdc6490: bl              #0xdf5a64  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::removeTrack
    // 0xdc6494: mov             x3, x0
    // 0xdc6498: ldur            x2, [fp, #-0x90]
    // 0xdc649c: mov             x0, x3
    // 0xdc64a0: stur            x3, [fp, #-0xb0]
    // 0xdc64a4: r1 = <bool?>
    //     0xdc64a4: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xdc64a8: ldr             x1, [x1, #0x6c8]
    // 0xdc64ac: r0 = AwaitWithTypeCheck()
    //     0xdc64ac: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdc64b0: ldur            x0, [fp, #-0x90]
    // 0xdc64b4: r1 = LoadClassIdInstr(r0)
    //     0xdc64b4: ldur            x1, [x0, #-1]
    //     0xdc64b8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc64bc: r17 = 6376
    //     0xdc64bc: movz            x17, #0x18e8
    // 0xdc64c0: cmp             x1, x17
    // 0xdc64c4: b.ne            #0xdc6598
    // 0xdc64c8: LoadField: r3 = r0->field_7f
    //     0xdc64c8: ldur            w3, [x0, #0x7f]
    // 0xdc64cc: DecompressPointer r3
    //     0xdc64cc: add             x3, x3, HEAP, lsl #32
    // 0xdc64d0: ldur            x2, [fp, #-0x98]
    // 0xdc64d4: stur            x3, [fp, #-0xb0]
    // 0xdc64d8: r1 = Function '<anonymous closure>':.
    //     0xdc64d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] AnonymousClosure: (0xdf5c00), in [package:livekit_client/src/participant/local.dart] LocalParticipant::removePublishedTrack (0xdc62c8)
    //     0xdc64dc: ldr             x1, [x1, #0xaa8]
    // 0xdc64e0: r0 = AllocateClosure()
    //     0xdc64e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc64e4: ldur            x1, [fp, #-0xb0]
    // 0xdc64e8: mov             x2, x0
    // 0xdc64ec: r0 = forEach()
    //     0xdc64ec: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xdc64f0: b               #0xdc6598
    // 0xdc64f4: sub             SP, fp, #0xc8
    // 0xdc64f8: stur            x0, [fp, #-0xb0]
    // 0xdc64fc: r1 = Null
    //     0xdc64fc: mov             x1, NULL
    // 0xdc6500: r2 = 8
    //     0xdc6500: movz            x2, #0x8
    // 0xdc6504: r0 = AllocateArray()
    //     0xdc6504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc6508: stur            x0, [fp, #-0xb8]
    // 0xdc650c: r16 = "["
    //     0xdc650c: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdc6510: StoreField: r0->field_f = r16
    //     0xdc6510: stur            w16, [x0, #0xf]
    // 0xdc6514: ldur            x1, [fp, #-0x88]
    // 0xdc6518: r0 = ObjectExt.objectId()
    //     0xdc6518: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdc651c: ldur            x1, [fp, #-0xb8]
    // 0xdc6520: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc6520: add             x25, x1, #0x13
    //     0xdc6524: str             w0, [x25]
    //     0xdc6528: tbz             w0, #0, #0xdc6544
    //     0xdc652c: ldurb           w16, [x1, #-1]
    //     0xdc6530: ldurb           w17, [x0, #-1]
    //     0xdc6534: and             x16, x17, x16, lsr #2
    //     0xdc6538: tst             x16, HEAP, lsr #32
    //     0xdc653c: b.eq            #0xdc6544
    //     0xdc6540: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc6544: ldur            x2, [fp, #-0xb8]
    // 0xdc6548: r16 = "] rtc.removeTrack() did throw "
    //     0xdc6548: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ab0] "] rtc.removeTrack() did throw "
    //     0xdc654c: ldr             x16, [x16, #0xab0]
    // 0xdc6550: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc6550: stur            w16, [x2, #0x17]
    // 0xdc6554: mov             x1, x2
    // 0xdc6558: ldur            x0, [fp, #-0xb0]
    // 0xdc655c: ArrayStore: r1[3] = r0  ; List_4
    //     0xdc655c: add             x25, x1, #0x1b
    //     0xdc6560: str             w0, [x25]
    //     0xdc6564: tbz             w0, #0, #0xdc6580
    //     0xdc6568: ldurb           w16, [x1, #-1]
    //     0xdc656c: ldurb           w17, [x0, #-1]
    //     0xdc6570: and             x16, x17, x16, lsr #2
    //     0xdc6574: tst             x16, HEAP, lsr #32
    //     0xdc6578: b.eq            #0xdc6580
    //     0xdc657c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc6580: str             x2, [SP]
    // 0xdc6584: r0 = _interpolate()
    //     0xdc6584: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc6588: ldur            x1, [fp, #-0xa0]
    // 0xdc658c: mov             x2, x0
    // 0xdc6590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc6590: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc6594: r0 = warning()
    //     0xdc6594: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc6598: ldur            x0, [fp, #-0x88]
    // 0xdc659c: LoadField: r1 = r0->field_27
    //     0xdc659c: ldur            w1, [x0, #0x27]
    // 0xdc65a0: DecompressPointer r1
    //     0xdc65a0: add             x1, x1, HEAP, lsl #32
    // 0xdc65a4: tbz             w1, #4, #0xdc65cc
    // 0xdc65a8: LoadField: r1 = r0->field_33
    //     0xdc65a8: ldur            w1, [x0, #0x33]
    // 0xdc65ac: DecompressPointer r1
    //     0xdc65ac: add             x1, x1, HEAP, lsl #32
    // 0xdc65b0: LoadField: r2 = r1->field_53
    //     0xdc65b0: ldur            w2, [x1, #0x53]
    // 0xdc65b4: DecompressPointer r2
    //     0xdc65b4: add             x2, x2, HEAP, lsl #32
    // 0xdc65b8: mov             x1, x2
    // 0xdc65bc: r0 = negotiate()
    //     0xdc65bc: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xdc65c0: mov             x1, x0
    // 0xdc65c4: stur            x1, [fp, #-0xa0]
    // 0xdc65c8: r0 = Await()
    //     0xdc65c8: bl              #0xac22d8  ; AwaitStub
    // 0xdc65cc: ldur            x2, [fp, #-0x88]
    // 0xdc65d0: ldur            x3, [fp, #-0x90]
    // 0xdc65d4: r0 = LoadClassIdInstr(r3)
    //     0xdc65d4: ldur            x0, [x3, #-1]
    //     0xdc65d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc65dc: mov             x1, x3
    // 0xdc65e0: r0 = GDT[cid_x0 + -0xc4e]()
    //     0xdc65e0: sub             lr, x0, #0xc4e
    //     0xdc65e4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc65e8: blr             lr
    // 0xdc65ec: mov             x1, x0
    // 0xdc65f0: stur            x1, [fp, #-0xa0]
    // 0xdc65f4: r0 = Await()
    //     0xdc65f4: bl              #0xac22d8  ; AwaitStub
    // 0xdc65f8: ldur            x0, [fp, #-0x88]
    // 0xdc65fc: LoadField: r1 = r0->field_33
    //     0xdc65fc: ldur            w1, [x0, #0x33]
    // 0xdc6600: DecompressPointer r1
    //     0xdc6600: add             x1, x1, HEAP, lsl #32
    // 0xdc6604: r0 = RoomHardwareManagementMethods.applyAudioSpeakerSettings()
    //     0xdc6604: bl              #0xdc6a88  ; [package:livekit_client/src/core/room.dart] ::RoomHardwareManagementMethods.applyAudioSpeakerSettings
    // 0xdc6608: mov             x1, x0
    // 0xdc660c: stur            x1, [fp, #-0x90]
    // 0xdc6610: r0 = Await()
    //     0xdc6610: bl              #0xac22d8  ; AwaitStub
    // 0xdc6614: ldur            x0, [fp, #-0x88]
    // 0xdc6618: ldur            x3, [fp, #-0xa8]
    // 0xdc661c: r4 = 4
    //     0xdc661c: movz            x4, #0x4
    // 0xdc6620: LoadField: r5 = r0->field_2b
    //     0xdc6620: ldur            w5, [x0, #0x2b]
    // 0xdc6624: DecompressPointer r5
    //     0xdc6624: add             x5, x5, HEAP, lsl #32
    // 0xdc6628: stur            x5, [fp, #-0xa0]
    // 0xdc662c: LoadField: r1 = r0->field_33
    //     0xdc662c: ldur            w1, [x0, #0x33]
    // 0xdc6630: DecompressPointer r1
    //     0xdc6630: add             x1, x1, HEAP, lsl #32
    // 0xdc6634: LoadField: r6 = r1->field_2b
    //     0xdc6634: ldur            w6, [x1, #0x2b]
    // 0xdc6638: DecompressPointer r6
    //     0xdc6638: add             x6, x6, HEAP, lsl #32
    // 0xdc663c: mov             x2, x4
    // 0xdc6640: stur            x6, [fp, #-0x90]
    // 0xdc6644: r1 = Null
    //     0xdc6644: mov             x1, NULL
    // 0xdc6648: r0 = AllocateArray()
    //     0xdc6648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc664c: mov             x2, x0
    // 0xdc6650: ldur            x0, [fp, #-0xa0]
    // 0xdc6654: stur            x2, [fp, #-0xb0]
    // 0xdc6658: StoreField: r2->field_f = r0
    //     0xdc6658: stur            w0, [x2, #0xf]
    // 0xdc665c: ldur            x0, [fp, #-0x90]
    // 0xdc6660: StoreField: r2->field_13 = r0
    //     0xdc6660: stur            w0, [x2, #0x13]
    // 0xdc6664: r1 = <EventsEmitter<LiveKitEvent>>
    //     0xdc6664: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ab8] TypeArguments: <EventsEmitter<LiveKitEvent>>
    //     0xdc6668: ldr             x1, [x1, #0xab8]
    // 0xdc666c: r0 = AllocateGrowableArray()
    //     0xdc666c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc6670: mov             x1, x0
    // 0xdc6674: ldur            x0, [fp, #-0xb0]
    // 0xdc6678: StoreField: r1->field_f = r0
    //     0xdc6678: stur            w0, [x1, #0xf]
    // 0xdc667c: r2 = 4
    //     0xdc667c: movz            x2, #0x4
    // 0xdc6680: StoreField: r1->field_b = r2
    //     0xdc6680: stur            w2, [x1, #0xb]
    // 0xdc6684: r0 = LocalTrackUnpublishedEvent()
    //     0xdc6684: bl              #0xdc6a7c  ; AllocateLocalTrackUnpublishedEventStub -> LocalTrackUnpublishedEvent (size=0x10)
    // 0xdc6688: mov             x3, x0
    // 0xdc668c: ldur            x0, [fp, #-0x88]
    // 0xdc6690: stur            x3, [fp, #-0x90]
    // 0xdc6694: StoreField: r3->field_7 = r0
    //     0xdc6694: stur            w0, [x3, #7]
    // 0xdc6698: ldur            x0, [fp, #-0xa8]
    // 0xdc669c: StoreField: r3->field_b = r0
    //     0xdc669c: stur            w0, [x3, #0xb]
    // 0xdc66a0: r5 = 0
    //     0xdc66a0: movz            x5, #0
    // 0xdc66a4: ldur            x4, [fp, #-0xb0]
    // 0xdc66a8: stur            x5, [fp, #-0xc0]
    // 0xdc66ac: CheckStackOverflow
    //     0xdc66ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc66b0: cmp             SP, x16
    //     0xdc66b4: b.ls            #0xdc670c
    // 0xdc66b8: cmp             x5, #2
    // 0xdc66bc: b.ge            #0xdc66e8
    // 0xdc66c0: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0xdc66c0: add             x16, x4, x5, lsl #2
    //     0xdc66c4: ldur            w1, [x16, #0xf]
    // 0xdc66c8: DecompressPointer r1
    //     0xdc66c8: add             x1, x1, HEAP, lsl #32
    // 0xdc66cc: mov             x2, x3
    // 0xdc66d0: r0 = emit()
    //     0xdc66d0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdc66d4: ldur            x0, [fp, #-0xc0]
    // 0xdc66d8: add             x5, x0, #1
    // 0xdc66dc: ldur            x0, [fp, #-0xa8]
    // 0xdc66e0: ldur            x3, [fp, #-0x90]
    // 0xdc66e4: b               #0xdc66a4
    // 0xdc66e8: ldur            x1, [fp, #-0xa8]
    // 0xdc66ec: r0 = dispose()
    //     0xdc66ec: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xdc66f0: mov             x1, x0
    // 0xdc66f4: stur            x1, [fp, #-0x88]
    // 0xdc66f8: r0 = Await()
    //     0xdc66f8: bl              #0xac22d8  ; AwaitStub
    // 0xdc66fc: r0 = Null
    //     0xdc66fc: mov             x0, NULL
    // 0xdc6700: r0 = ReturnAsyncNotFuture()
    //     0xdc6700: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc6704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6708: b               #0xdc62ec
    // 0xdc670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc670c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6710: b               #0xdc66b8
  }
  [closure] Future<void> <anonymous closure>(dynamic, String, SimulcastTrackInfo) async {
    // ** addr: 0xdf5c00, size: 0xcc
    // 0xdf5c00: EnterFrame
    //     0xdf5c00: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5c04: mov             fp, SP
    // 0xdf5c08: AllocStack(0x18)
    //     0xdf5c08: sub             SP, SP, #0x18
    // 0xdf5c0c: SetupParameters(LocalParticipant this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdf5c0c: stur            NULL, [fp, #-8]
    //     0xdf5c10: movz            x0, #0
    //     0xdf5c14: add             x1, fp, w0, sxtw #2
    //     0xdf5c18: ldr             x1, [x1, #0x20]
    //     0xdf5c1c: add             x2, fp, w0, sxtw #2
    //     0xdf5c20: ldr             x2, [x2, #0x10]
    //     0xdf5c24: stur            x2, [fp, #-0x18]
    //     0xdf5c28: ldur            w3, [x1, #0x17]
    //     0xdf5c2c: add             x3, x3, HEAP, lsl #32
    //     0xdf5c30: stur            x3, [fp, #-0x10]
    // 0xdf5c34: CheckStackOverflow
    //     0xdf5c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5c38: cmp             SP, x16
    //     0xdf5c3c: b.ls            #0xdf5cc0
    // 0xdf5c40: InitAsync() -> Future<void?>
    //     0xdf5c40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf5c44: bl              #0xac251c  ; InitAsyncStub
    // 0xdf5c48: ldur            x0, [fp, #-0x10]
    // 0xdf5c4c: LoadField: r1 = r0->field_f
    //     0xdf5c4c: ldur            w1, [x0, #0xf]
    // 0xdf5c50: DecompressPointer r1
    //     0xdf5c50: add             x1, x1, HEAP, lsl #32
    // 0xdf5c54: LoadField: r2 = r1->field_33
    //     0xdf5c54: ldur            w2, [x1, #0x33]
    // 0xdf5c58: DecompressPointer r2
    //     0xdf5c58: add             x2, x2, HEAP, lsl #32
    // 0xdf5c5c: LoadField: r1 = r2->field_53
    //     0xdf5c5c: ldur            w1, [x2, #0x53]
    // 0xdf5c60: DecompressPointer r1
    //     0xdf5c60: add             x1, x1, HEAP, lsl #32
    // 0xdf5c64: LoadField: r2 = r1->field_1b
    //     0xdf5c64: ldur            w2, [x1, #0x1b]
    // 0xdf5c68: DecompressPointer r2
    //     0xdf5c68: add             x2, x2, HEAP, lsl #32
    // 0xdf5c6c: cmp             w2, NULL
    // 0xdf5c70: b.ne            #0xdf5c7c
    // 0xdf5c74: r2 = Null
    //     0xdf5c74: mov             x2, NULL
    // 0xdf5c78: b               #0xdf5ca4
    // 0xdf5c7c: ldur            x1, [fp, #-0x18]
    // 0xdf5c80: LoadField: r3 = r2->field_f
    //     0xdf5c80: ldur            w3, [x2, #0xf]
    // 0xdf5c84: DecompressPointer r3
    //     0xdf5c84: add             x3, x3, HEAP, lsl #32
    // 0xdf5c88: LoadField: r2 = r1->field_b
    //     0xdf5c88: ldur            w2, [x1, #0xb]
    // 0xdf5c8c: DecompressPointer r2
    //     0xdf5c8c: add             x2, x2, HEAP, lsl #32
    // 0xdf5c90: cmp             w2, NULL
    // 0xdf5c94: b.eq            #0xdf5cc8
    // 0xdf5c98: mov             x1, x3
    // 0xdf5c9c: r0 = removeTrack()
    //     0xdf5c9c: bl              #0xdf5a64  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::removeTrack
    // 0xdf5ca0: mov             x2, x0
    // 0xdf5ca4: mov             x0, x2
    // 0xdf5ca8: stur            x2, [fp, #-0x18]
    // 0xdf5cac: r1 = <bool?>
    //     0xdf5cac: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xdf5cb0: ldr             x1, [x1, #0x6c8]
    // 0xdf5cb4: r0 = AwaitWithTypeCheck()
    //     0xdf5cb4: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdf5cb8: r0 = Null
    //     0xdf5cb8: mov             x0, NULL
    // 0xdf5cbc: r0 = ReturnAsyncNotFuture()
    //     0xdf5cbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5cc4: b               #0xdf5c40
    // 0xdf5cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf5cc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ publishAdditionalCodecForPublication(/* No info */) async {
    // ** addr: 0xf76344, size: 0x5ac
    // 0xf76344: EnterFrame
    //     0xf76344: stp             fp, lr, [SP, #-0x10]!
    //     0xf76348: mov             fp, SP
    // 0xf7634c: AllocStack(0x98)
    //     0xf7634c: sub             SP, SP, #0x98
    // 0xf76350: SetupParameters(LocalParticipant this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf76350: stur            NULL, [fp, #-8]
    //     0xf76354: stur            x1, [fp, #-0x10]
    //     0xf76358: mov             x16, x2
    //     0xf7635c: mov             x2, x1
    //     0xf76360: mov             x1, x16
    //     0xf76364: mov             x16, x3
    //     0xf76368: mov             x3, x2
    //     0xf7636c: mov             x2, x16
    //     0xf76370: stur            x1, [fp, #-0x18]
    //     0xf76374: stur            x2, [fp, #-0x20]
    // 0xf76378: CheckStackOverflow
    //     0xf76378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7637c: cmp             SP, x16
    //     0xf76380: b.ls            #0xf768e4
    // 0xf76384: InitAsync() -> Future<void?>
    //     0xf76384: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf76388: bl              #0xac251c  ; InitAsyncStub
    // 0xf7638c: ldur            x3, [fp, #-0x18]
    // 0xf76390: LoadField: r4 = r3->field_23
    //     0xf76390: ldur            w4, [x3, #0x23]
    // 0xf76394: DecompressPointer r4
    //     0xf76394: add             x4, x4, HEAP, lsl #32
    // 0xf76398: stur            x4, [fp, #-0x28]
    // 0xf7639c: r0 = LoadClassIdInstr(r4)
    //     0xf7639c: ldur            x0, [x4, #-1]
    //     0xf763a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf763a4: r17 = 6376
    //     0xf763a4: movz            x17, #0x18e8
    // 0xf763a8: cmp             x0, x17
    // 0xf763ac: b.ne            #0xf768a4
    // 0xf763b0: mov             x0, x4
    // 0xf763b4: r2 = Null
    //     0xf763b4: mov             x2, NULL
    // 0xf763b8: r1 = Null
    //     0xf763b8: mov             x1, NULL
    // 0xf763bc: r4 = LoadClassIdInstr(r0)
    //     0xf763bc: ldur            x4, [x0, #-1]
    //     0xf763c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf763c4: r17 = 6376
    //     0xf763c4: movz            x17, #0x18e8
    // 0xf763c8: cmp             x4, x17
    // 0xf763cc: b.eq            #0xf763e4
    // 0xf763d0: r8 = LocalVideoTrack
    //     0xf763d0: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3cf20] Type: LocalVideoTrack
    //     0xf763d4: ldr             x8, [x8, #0xf20]
    // 0xf763d8: r3 = Null
    //     0xf763d8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cfb0] Null
    //     0xf763dc: ldr             x3, [x3, #0xfb0]
    // 0xf763e0: r0 = DefaultTypeTest()
    //     0xf763e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf763e4: ldur            x0, [fp, #-0x18]
    // 0xf763e8: LoadField: r2 = r0->field_2f
    //     0xf763e8: ldur            w2, [x0, #0x2f]
    // 0xf763ec: DecompressPointer r2
    //     0xf763ec: add             x2, x2, HEAP, lsl #32
    // 0xf763f0: stur            x2, [fp, #-0x30]
    // 0xf763f4: cmp             w2, NULL
    // 0xf763f8: b.eq            #0xf768c4
    // 0xf763fc: ldur            x3, [fp, #-0x20]
    // 0xf76400: r16 = true
    //     0xf76400: add             x16, NULL, #0x20  ; true
    // 0xf76404: str             x16, [SP]
    // 0xf76408: r1 = Instance_VideoPublishOptions
    //     0xf76408: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b938] Obj!VideoPublishOptions@1523911
    //     0xf7640c: ldr             x1, [x1, #0x938]
    // 0xf76410: r4 = const [0, 0x2, 0x1, 0x1, simulcast, 0x1, null]
    //     0xf76410: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3cfc0] List(7) [0, 0x2, 0x1, 0x1, "simulcast", 0x1, Null]
    //     0xf76414: ldr             x4, [x4, #0xfc0]
    // 0xf76418: r0 = copyWith()
    //     0xf76418: bl              #0xf7bc10  ; [package:livekit_client/src/options.dart] VideoPublishOptions::copyWith
    // 0xf7641c: mov             x1, x0
    // 0xf76420: ldur            x2, [fp, #-0x20]
    // 0xf76424: stur            x1, [fp, #-0x38]
    // 0xf76428: r0 = LoadClassIdInstr(r2)
    //     0xf76428: ldur            x0, [x2, #-1]
    //     0xf7642c: ubfx            x0, x0, #0xc, #0x14
    // 0xf76430: str             x2, [SP]
    // 0xf76434: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf76434: sub             lr, x0, #0xffe
    //     0xf76438: ldr             lr, [x21, lr, lsl #3]
    //     0xf7643c: blr             lr
    // 0xf76440: mov             x2, x0
    // 0xf76444: ldur            x1, [fp, #-0x18]
    // 0xf76448: stur            x2, [fp, #-0x40]
    // 0xf7644c: LoadField: r0 = r1->field_23
    //     0xf7644c: ldur            w0, [x1, #0x23]
    // 0xf76450: DecompressPointer r0
    //     0xf76450: add             x0, x0, HEAP, lsl #32
    // 0xf76454: cmp             w0, NULL
    // 0xf76458: b.ne            #0xf76468
    // 0xf7645c: mov             x0, x2
    // 0xf76460: r1 = Null
    //     0xf76460: mov             x1, NULL
    // 0xf76464: b               #0xf764a0
    // 0xf76468: LoadField: r3 = r0->field_63
    //     0xf76468: ldur            w3, [x0, #0x63]
    // 0xf7646c: DecompressPointer r3
    //     0xf7646c: add             x3, x3, HEAP, lsl #32
    // 0xf76470: cmp             w3, NULL
    // 0xf76474: b.ne            #0xf76480
    // 0xf76478: r0 = Null
    //     0xf76478: mov             x0, NULL
    // 0xf7647c: b               #0xf76498
    // 0xf76480: r0 = LoadClassIdInstr(r3)
    //     0xf76480: ldur            x0, [x3, #-1]
    //     0xf76484: ubfx            x0, x0, #0xc, #0x14
    // 0xf76488: str             x3, [SP]
    // 0xf7648c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf7648c: sub             lr, x0, #0xffe
    //     0xf76490: ldr             lr, [x21, lr, lsl #3]
    //     0xf76494: blr             lr
    // 0xf76498: mov             x1, x0
    // 0xf7649c: ldur            x0, [fp, #-0x40]
    // 0xf764a0: r2 = LoadClassIdInstr(r0)
    //     0xf764a0: ldur            x2, [x0, #-1]
    //     0xf764a4: ubfx            x2, x2, #0xc, #0x14
    // 0xf764a8: stp             x1, x0, [SP]
    // 0xf764ac: mov             x0, x2
    // 0xf764b0: mov             lr, x0
    // 0xf764b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf764b8: blr             lr
    // 0xf764bc: tbnz            w0, #4, #0xf764c8
    // 0xf764c0: r0 = Null
    //     0xf764c0: mov             x0, NULL
    // 0xf764c4: r0 = ReturnAsyncNotFuture()
    //     0xf764c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf764c8: ldur            x2, [fp, #-0x20]
    // 0xf764cc: r16 = "vp8"
    //     0xf764cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9f8] "vp8"
    //     0xf764d0: ldr             x16, [x16, #0x9f8]
    // 0xf764d4: str             x16, [SP]
    // 0xf764d8: r0 = toLowerCase()
    //     0xf764d8: bl              #0x1a63860  ; [dart:core] _OneByteString::toLowerCase
    // 0xf764dc: ldur            x2, [fp, #-0x20]
    // 0xf764e0: r1 = LoadClassIdInstr(r2)
    //     0xf764e0: ldur            x1, [x2, #-1]
    //     0xf764e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf764e8: stp             x0, x2, [SP]
    // 0xf764ec: mov             x0, x1
    // 0xf764f0: mov             lr, x0
    // 0xf764f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf764f8: blr             lr
    // 0xf764fc: tbz             w0, #4, #0xf76580
    // 0xf76500: ldur            x2, [fp, #-0x20]
    // 0xf76504: ldur            x0, [fp, #-0x30]
    // 0xf76508: r0 = LoadStaticField(0xb5c)
    //     0xf76508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7650c: ldr             x0, [x0, #0x16b8]
    // 0xf76510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf76514: cmp             w0, w16
    // 0xf76518: b.ne            #0xf76528
    // 0xf7651c: r2 = logger
    //     0xf7651c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf76520: ldr             x2, [x2, #0x890]
    // 0xf76524: r0 = InitLateFinalStaticField()
    //     0xf76524: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf76528: r1 = Null
    //     0xf76528: mov             x1, NULL
    // 0xf7652c: r2 = 8
    //     0xf7652c: movz            x2, #0x8
    // 0xf76530: stur            x0, [fp, #-0x40]
    // 0xf76534: r0 = AllocateArray()
    //     0xf76534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf76538: r16 = "requested a different codec than specified as backup serverRequested: "
    //     0xf76538: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cfc8] "requested a different codec than specified as backup serverRequested: "
    //     0xf7653c: ldr             x16, [x16, #0xfc8]
    // 0xf76540: StoreField: r0->field_f = r16
    //     0xf76540: stur            w16, [x0, #0xf]
    // 0xf76544: ldur            x2, [fp, #-0x20]
    // 0xf76548: StoreField: r0->field_13 = r2
    //     0xf76548: stur            w2, [x0, #0x13]
    // 0xf7654c: r16 = ", backup: "
    //     0xf7654c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cfd0] ", backup: "
    //     0xf76550: ldr             x16, [x16, #0xfd0]
    // 0xf76554: ArrayStore: r0[0] = r16  ; List_4
    //     0xf76554: stur            w16, [x0, #0x17]
    // 0xf76558: ldur            x1, [fp, #-0x30]
    // 0xf7655c: LoadField: r3 = r1->field_b
    //     0xf7655c: ldur            w3, [x1, #0xb]
    // 0xf76560: DecompressPointer r3
    //     0xf76560: add             x3, x3, HEAP, lsl #32
    // 0xf76564: StoreField: r0->field_1b = r3
    //     0xf76564: stur            w3, [x0, #0x1b]
    // 0xf76568: str             x0, [SP]
    // 0xf7656c: r0 = _interpolate()
    //     0xf7656c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf76570: ldur            x1, [fp, #-0x40]
    // 0xf76574: mov             x2, x0
    // 0xf76578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf76578: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7657c: r0 = warning()
    //     0xf7657c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf76580: ldur            x2, [fp, #-0x10]
    // 0xf76584: ldur            x0, [fp, #-0x28]
    // 0xf76588: mov             x1, x0
    // 0xf7658c: r0 = computeTrackBackupEncodings()
    //     0xf7658c: bl              #0xf7a570  ; [package:livekit_client/src/utils.dart] Utils::computeTrackBackupEncodings
    // 0xf76590: ldur            x1, [fp, #-0x28]
    // 0xf76594: ldur            x2, [fp, #-0x20]
    // 0xf76598: mov             x3, x0
    // 0xf7659c: stur            x0, [fp, #-0x30]
    // 0xf765a0: r0 = LocalVideoTrackExt.addSimulcastTrack()
    //     0xf765a0: bl              #0xf7a450  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.addSimulcastTrack
    // 0xf765a4: ldur            x2, [fp, #-0x28]
    // 0xf765a8: stur            x0, [fp, #-0x48]
    // 0xf765ac: LoadField: r1 = r2->field_6f
    //     0xf765ac: ldur            w1, [x2, #0x6f]
    // 0xf765b0: DecompressPointer r1
    //     0xf765b0: add             x1, x1, HEAP, lsl #32
    // 0xf765b4: LoadField: r3 = r1->field_7
    //     0xf765b4: ldur            w3, [x1, #7]
    // 0xf765b8: DecompressPointer r3
    //     0xf765b8: add             x3, x3, HEAP, lsl #32
    // 0xf765bc: LoadField: r4 = r3->field_b
    //     0xf765bc: ldur            w4, [x3, #0xb]
    // 0xf765c0: DecompressPointer r4
    //     0xf765c0: add             x4, x4, HEAP, lsl #32
    // 0xf765c4: ldur            x1, [fp, #-0x20]
    // 0xf765c8: stur            x4, [fp, #-0x40]
    // 0xf765cc: r0 = isSVCCodec()
    //     0xf765cc: bl              #0xdcfcbc  ; [package:livekit_client/src/utils.dart] ::isSVCCodec
    // 0xf765d0: ldur            x1, [fp, #-0x40]
    // 0xf765d4: ldur            x2, [fp, #-0x30]
    // 0xf765d8: mov             x3, x0
    // 0xf765dc: r0 = computeVideoLayers()
    //     0xf765dc: bl              #0xf78e94  ; [package:livekit_client/src/utils.dart] Utils::computeVideoLayers
    // 0xf765e0: mov             x4, x0
    // 0xf765e4: ldur            x0, [fp, #-0x10]
    // 0xf765e8: stur            x4, [fp, #-0x58]
    // 0xf765ec: LoadField: r1 = r0->field_33
    //     0xf765ec: ldur            w1, [x0, #0x33]
    // 0xf765f0: DecompressPointer r1
    //     0xf765f0: add             x1, x1, HEAP, lsl #32
    // 0xf765f4: LoadField: r7 = r1->field_53
    //     0xf765f4: ldur            w7, [x1, #0x53]
    // 0xf765f8: DecompressPointer r7
    //     0xf765f8: add             x7, x7, HEAP, lsl #32
    // 0xf765fc: mov             x1, x7
    // 0xf76600: ldur            x2, [fp, #-0x28]
    // 0xf76604: ldur            x3, [fp, #-0x48]
    // 0xf76608: ldur            x5, [fp, #-0x30]
    // 0xf7660c: ldur            x6, [fp, #-0x20]
    // 0xf76610: stur            x7, [fp, #-0x50]
    // 0xf76614: r0 = EngineInternalMethods.createSimulcastTransceiverSender()
    //     0xf76614: bl              #0xf773a0  ; [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.createSimulcastTransceiverSender
    // 0xf76618: mov             x1, x0
    // 0xf7661c: stur            x1, [fp, #-0x30]
    // 0xf76620: r0 = Await()
    //     0xf76620: bl              #0xac22d8  ; AwaitStub
    // 0xf76624: mov             x2, x0
    // 0xf76628: ldur            x1, [fp, #-0x48]
    // 0xf7662c: StoreField: r1->field_b = r0
    //     0xf7662c: stur            w0, [x1, #0xb]
    //     0xf76630: ldurb           w16, [x1, #-1]
    //     0xf76634: ldurb           w17, [x0, #-1]
    //     0xf76638: and             x16, x17, x16, lsr #2
    //     0xf7663c: tst             x16, HEAP, lsr #32
    //     0xf76640: b.eq            #0xf76648
    //     0xf76644: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf76648: cmp             w2, NULL
    // 0xf7664c: b.eq            #0xf768ec
    // 0xf76650: LoadField: r3 = r2->field_b
    //     0xf76650: ldur            w3, [x2, #0xb]
    // 0xf76654: DecompressPointer r3
    //     0xf76654: add             x3, x3, HEAP, lsl #32
    // 0xf76658: ldur            x0, [fp, #-0x28]
    // 0xf7665c: stur            x3, [fp, #-0x48]
    // 0xf76660: LoadField: r2 = r0->field_33
    //     0xf76660: ldur            w2, [x0, #0x33]
    // 0xf76664: DecompressPointer r2
    //     0xf76664: add             x2, x2, HEAP, lsl #32
    // 0xf76668: stur            x2, [fp, #-0x38]
    // 0xf7666c: r16 = Instance_TrackSource
    //     0xf7666c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf76670: ldr             x16, [x16, #0x420]
    // 0xf76674: cmp             w2, w16
    // 0xf76678: b.ne            #0xf76688
    // 0xf7667c: r7 = "screenshare"
    //     0xf7667c: add             x7, PP, #0x3b, lsl #12  ; [pp+0x3ba18] "screenshare"
    //     0xf76680: ldr             x7, [x7, #0xa18]
    // 0xf76684: b               #0xf76690
    // 0xf76688: r7 = "camera"
    //     0xf76688: add             x7, PP, #0x3b, lsl #12  ; [pp+0x3ba20] "camera"
    //     0xf7668c: ldr             x7, [x7, #0xa20]
    // 0xf76690: ldur            x6, [fp, #-0x18]
    // 0xf76694: ldur            x5, [fp, #-0x20]
    // 0xf76698: ldur            x4, [fp, #-0x40]
    // 0xf7669c: stur            x7, [fp, #-0x30]
    // 0xf766a0: LoadField: r1 = r0->field_2f
    //     0xf766a0: ldur            w1, [x0, #0x2f]
    // 0xf766a4: DecompressPointer r1
    //     0xf766a4: add             x1, x1, HEAP, lsl #32
    // 0xf766a8: r0 = PBTrackTypeExt.toPBType()
    //     0xf766a8: bl              #0xf77294  ; [package:livekit_client/src/extensions.dart] ::PBTrackTypeExt.toPBType
    // 0xf766ac: ldur            x1, [fp, #-0x38]
    // 0xf766b0: stur            x0, [fp, #-0x38]
    // 0xf766b4: r0 = LKTrackSourceExt.toPBType()
    //     0xf766b4: bl              #0xf7716c  ; [package:livekit_client/src/extensions.dart] ::LKTrackSourceExt.toPBType
    // 0xf766b8: mov             x2, x0
    // 0xf766bc: ldur            x1, [fp, #-0x28]
    // 0xf766c0: stur            x2, [fp, #-0x70]
    // 0xf766c4: LoadField: r3 = r1->field_53
    //     0xf766c4: ldur            w3, [x1, #0x53]
    // 0xf766c8: DecompressPointer r3
    //     0xf766c8: add             x3, x3, HEAP, lsl #32
    // 0xf766cc: ldur            x0, [fp, #-0x18]
    // 0xf766d0: stur            x3, [fp, #-0x68]
    // 0xf766d4: LoadField: r4 = r0->field_13
    //     0xf766d4: ldur            w4, [x0, #0x13]
    // 0xf766d8: DecompressPointer r4
    //     0xf766d8: add             x4, x4, HEAP, lsl #32
    // 0xf766dc: ldur            x5, [fp, #-0x20]
    // 0xf766e0: stur            x4, [fp, #-0x60]
    // 0xf766e4: r0 = LoadClassIdInstr(r5)
    //     0xf766e4: ldur            x0, [x5, #-1]
    //     0xf766e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf766ec: str             x5, [SP]
    // 0xf766f0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf766f0: sub             lr, x0, #0xffe
    //     0xf766f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf766f8: blr             lr
    // 0xf766fc: stur            x0, [fp, #-0x18]
    // 0xf76700: r0 = create()
    //     0xf76700: bl              #0xf770f4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SimulcastCodec::create
    // 0xf76704: mov             x1, x0
    // 0xf76708: ldur            x3, [fp, #-0x18]
    // 0xf7670c: r2 = 0
    //     0xf7670c: movz            x2, #0
    // 0xf76710: stur            x0, [fp, #-0x18]
    // 0xf76714: r0 = $_setBool()
    //     0xf76714: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf76718: ldur            x1, [fp, #-0x18]
    // 0xf7671c: ldur            x3, [fp, #-0x48]
    // 0xf76720: r2 = 1
    //     0xf76720: movz            x2, #0x1
    // 0xf76724: r0 = $_setBool()
    //     0xf76724: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf76728: r1 = Null
    //     0xf76728: mov             x1, NULL
    // 0xf7672c: r2 = 2
    //     0xf7672c: movz            x2, #0x2
    // 0xf76730: r0 = AllocateArray()
    //     0xf76730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf76734: mov             x2, x0
    // 0xf76738: ldur            x0, [fp, #-0x18]
    // 0xf7673c: stur            x2, [fp, #-0x78]
    // 0xf76740: StoreField: r2->field_f = r0
    //     0xf76740: stur            w0, [x2, #0xf]
    // 0xf76744: r1 = <SimulcastCodec>
    //     0xf76744: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8f0] TypeArguments: <SimulcastCodec>
    //     0xf76748: ldr             x1, [x1, #0x8f0]
    // 0xf7674c: r0 = AllocateGrowableArray()
    //     0xf7674c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf76750: mov             x1, x0
    // 0xf76754: ldur            x0, [fp, #-0x78]
    // 0xf76758: StoreField: r1->field_f = r0
    //     0xf76758: stur            w0, [x1, #0xf]
    // 0xf7675c: r0 = 2
    //     0xf7675c: movz            x0, #0x2
    // 0xf76760: StoreField: r1->field_b = r0
    //     0xf76760: stur            w0, [x1, #0xb]
    // 0xf76764: ldur            x16, [fp, #-0x58]
    // 0xf76768: ldur            lr, [fp, #-0x60]
    // 0xf7676c: stp             lr, x16, [SP, #8]
    // 0xf76770: str             x1, [SP]
    // 0xf76774: ldur            x2, [fp, #-0x48]
    // 0xf76778: ldur            x3, [fp, #-0x68]
    // 0xf7677c: ldur            x5, [fp, #-0x30]
    // 0xf76780: ldur            x6, [fp, #-0x70]
    // 0xf76784: ldur            x7, [fp, #-0x38]
    // 0xf76788: r1 = Null
    //     0xf76788: mov             x1, NULL
    // 0xf7678c: r4 = const [0, 0x9, 0x3, 0x6, layers, 0x6, sid, 0x7, simulcastCodecs, 0x8, null]
    //     0xf7678c: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3cfd8] List(11) [0, 0x9, 0x3, 0x6, "layers", 0x6, "sid", 0x7, "simulcastCodecs", 0x8, Null]
    //     0xf76790: ldr             x4, [x4, #0xfd8]
    // 0xf76794: r0 = AddTrackRequest()
    //     0xf76794: bl              #0xf76b84  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::AddTrackRequest
    // 0xf76798: mov             x4, x0
    // 0xf7679c: ldur            x0, [fp, #-0x40]
    // 0xf767a0: stur            x4, [fp, #-0x18]
    // 0xf767a4: LoadField: r3 = r0->field_7
    //     0xf767a4: ldur            x3, [x0, #7]
    // 0xf767a8: cmp             x3, #0
    // 0xf767ac: b.le            #0xf767dc
    // 0xf767b0: LoadField: r5 = r0->field_f
    //     0xf767b0: ldur            x5, [x0, #0xf]
    // 0xf767b4: stur            x5, [fp, #-0x80]
    // 0xf767b8: cmp             x5, #0
    // 0xf767bc: b.le            #0xf767dc
    // 0xf767c0: mov             x1, x4
    // 0xf767c4: r2 = 3
    //     0xf767c4: movz            x2, #0x3
    // 0xf767c8: r0 = $_setUnsignedInt32()
    //     0xf767c8: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf767cc: ldur            x1, [fp, #-0x18]
    // 0xf767d0: ldur            x3, [fp, #-0x80]
    // 0xf767d4: r2 = 4
    //     0xf767d4: movz            x2, #0x4
    // 0xf767d8: r0 = $_setUnsignedInt32()
    //     0xf767d8: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf767dc: ldur            x3, [fp, #-0x20]
    // 0xf767e0: ldur            x0, [fp, #-0x28]
    // 0xf767e4: ldur            x1, [fp, #-0x50]
    // 0xf767e8: ldur            x2, [fp, #-0x18]
    // 0xf767ec: r0 = addTrack()
    //     0xf767ec: bl              #0xf76974  ; [package:livekit_client/src/core/engine.dart] Engine::addTrack
    // 0xf767f0: mov             x1, x0
    // 0xf767f4: stur            x1, [fp, #-0x18]
    // 0xf767f8: r0 = Await()
    //     0xf767f8: bl              #0xac22d8  ; AwaitStub
    // 0xf767fc: ldur            x1, [fp, #-0x50]
    // 0xf76800: stur            x0, [fp, #-0x10]
    // 0xf76804: r0 = negotiate()
    //     0xf76804: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xf76808: mov             x1, x0
    // 0xf7680c: stur            x1, [fp, #-0x18]
    // 0xf76810: r0 = Await()
    //     0xf76810: bl              #0xac22d8  ; AwaitStub
    // 0xf76814: r0 = LoadStaticField(0xb5c)
    //     0xf76814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf76818: ldr             x0, [x0, #0x16b8]
    // 0xf7681c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf76820: cmp             w0, w16
    // 0xf76824: b.ne            #0xf76834
    // 0xf76828: r2 = logger
    //     0xf76828: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7682c: ldr             x2, [x2, #0x890]
    // 0xf76830: r0 = InitLateFinalStaticField()
    //     0xf76830: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf76834: r1 = Null
    //     0xf76834: mov             x1, NULL
    // 0xf76838: r2 = 12
    //     0xf76838: movz            x2, #0xc
    // 0xf7683c: stur            x0, [fp, #-0x18]
    // 0xf76840: r0 = AllocateArray()
    //     0xf76840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf76844: r16 = "published backupCodec "
    //     0xf76844: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cfe0] "published backupCodec "
    //     0xf76848: ldr             x16, [x16, #0xfe0]
    // 0xf7684c: StoreField: r0->field_f = r16
    //     0xf7684c: stur            w16, [x0, #0xf]
    // 0xf76850: ldur            x1, [fp, #-0x20]
    // 0xf76854: StoreField: r0->field_13 = r1
    //     0xf76854: stur            w1, [x0, #0x13]
    // 0xf76858: r16 = " for track "
    //     0xf76858: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cfe8] " for track "
    //     0xf7685c: ldr             x16, [x16, #0xfe8]
    // 0xf76860: ArrayStore: r0[0] = r16  ; List_4
    //     0xf76860: stur            w16, [x0, #0x17]
    // 0xf76864: ldur            x1, [fp, #-0x28]
    // 0xf76868: LoadField: r2 = r1->field_43
    //     0xf76868: ldur            w2, [x1, #0x43]
    // 0xf7686c: DecompressPointer r2
    //     0xf7686c: add             x2, x2, HEAP, lsl #32
    // 0xf76870: StoreField: r0->field_1b = r2
    //     0xf76870: stur            w2, [x0, #0x1b]
    // 0xf76874: r16 = ", track info "
    //     0xf76874: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cff0] ", track info "
    //     0xf76878: ldr             x16, [x16, #0xff0]
    // 0xf7687c: StoreField: r0->field_1f = r16
    //     0xf7687c: stur            w16, [x0, #0x1f]
    // 0xf76880: ldur            x1, [fp, #-0x10]
    // 0xf76884: StoreField: r0->field_23 = r1
    //     0xf76884: stur            w1, [x0, #0x23]
    // 0xf76888: str             x0, [SP]
    // 0xf7688c: r0 = _interpolate()
    //     0xf7688c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf76890: ldur            x1, [fp, #-0x18]
    // 0xf76894: mov             x2, x0
    // 0xf76898: r0 = info()
    //     0xf76898: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xf7689c: r0 = Null
    //     0xf7689c: mov             x0, NULL
    // 0xf768a0: r0 = ReturnAsyncNotFuture()
    //     0xf768a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf768a4: r0 = _Exception()
    //     0xf768a4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf768a8: mov             x1, x0
    // 0xf768ac: r0 = "multi-codec simulcast is supported only for video"
    //     0xf768ac: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3cff8] "multi-codec simulcast is supported only for video"
    //     0xf768b0: ldr             x0, [x0, #0xff8]
    // 0xf768b4: StoreField: r1->field_7 = r0
    //     0xf768b4: stur            w0, [x1, #7]
    // 0xf768b8: mov             x0, x1
    // 0xf768bc: r0 = Throw()
    //     0xf768bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf768c0: brk             #0
    // 0xf768c4: r0 = _Exception()
    //     0xf768c4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf768c8: mov             x1, x0
    // 0xf768cc: r0 = "backupCodec settings not specified"
    //     0xf768cc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d000] "backupCodec settings not specified"
    //     0xf768d0: ldr             x0, [x0]
    // 0xf768d4: StoreField: r1->field_7 = r0
    //     0xf768d4: stur            w0, [x1, #7]
    // 0xf768d8: mov             x0, x1
    // 0xf768dc: r0 = Throw()
    //     0xf768dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf768e0: brk             #0
    // 0xf768e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf768e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf768e8: b               #0xf76384
    // 0xf768ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf768ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateFromInfo(/* No info */) async {
    // ** addr: 0xf817f8, size: 0x3f0
    // 0xf817f8: EnterFrame
    //     0xf817f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf817fc: mov             fp, SP
    // 0xf81800: AllocStack(0x100)
    //     0xf81800: sub             SP, SP, #0x100
    // 0xf81804: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xf81804: stur            NULL, [fp, #-8]
    //     0xf81808: stur            x1, [fp, #-0x88]
    //     0xf8180c: stur            x2, [fp, #-0x90]
    // 0xf81810: CheckStackOverflow
    //     0xf81810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81814: cmp             SP, x16
    //     0xf81818: b.ls            #0xf81bd4
    // 0xf8181c: InitAsync() -> Future<bool>
    //     0xf8181c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf81820: bl              #0xac251c  ; InitAsyncStub
    // 0xf81824: ldur            x1, [fp, #-0x88]
    // 0xf81828: ldur            x2, [fp, #-0x90]
    // 0xf8182c: r0 = updateFromInfo()
    //     0xf8182c: bl              #0xf7ee30  ; [package:livekit_client/src/participant/participant.dart] Participant::updateFromInfo
    // 0xf81830: mov             x1, x0
    // 0xf81834: stur            x1, [fp, #-0x98]
    // 0xf81838: r0 = Await()
    //     0xf81838: bl              #0xac22d8  ; AwaitStub
    // 0xf8183c: r16 = true
    //     0xf8183c: add             x16, NULL, #0x20  ; true
    // 0xf81840: cmp             w0, w16
    // 0xf81844: b.eq            #0xf81850
    // 0xf81848: r0 = false
    //     0xf81848: add             x0, NULL, #0x30  ; false
    // 0xf8184c: r0 = ReturnAsyncNotFuture()
    //     0xf8184c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf81850: ldur            x0, [fp, #-0x88]
    // 0xf81854: r2 = 3
    //     0xf81854: movz            x2, #0x3
    // 0xf81858: r16 = <TrackInfo>
    //     0xf81858: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf8185c: ldr             x16, [x16, #0x70]
    // 0xf81860: ldur            lr, [fp, #-0x90]
    // 0xf81864: stp             lr, x16, [SP, #8]
    // 0xf81868: str             x2, [SP]
    // 0xf8186c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8186c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf81870: r0 = $_getList()
    //     0xf81870: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf81874: LoadField: r2 = r0->field_b
    //     0xf81874: ldur            w2, [x0, #0xb]
    // 0xf81878: DecompressPointer r2
    //     0xf81878: add             x2, x2, HEAP, lsl #32
    // 0xf8187c: stur            x2, [fp, #-0x98]
    // 0xf81880: LoadField: r0 = r2->field_7
    //     0xf81880: ldur            w0, [x2, #7]
    // 0xf81884: DecompressPointer r0
    //     0xf81884: add             x0, x0, HEAP, lsl #32
    // 0xf81888: mov             x1, x0
    // 0xf8188c: stur            x0, [fp, #-0x90]
    // 0xf81890: r0 = ListIterator()
    //     0xf81890: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf81894: mov             x4, x0
    // 0xf81898: ldur            x3, [fp, #-0x98]
    // 0xf8189c: stur            x4, [fp, #-0xc8]
    // 0xf818a0: StoreField: r4->field_b = r3
    //     0xf818a0: stur            w3, [x4, #0xb]
    // 0xf818a4: LoadField: r0 = r3->field_b
    //     0xf818a4: ldur            w0, [x3, #0xb]
    // 0xf818a8: r5 = LoadInt32Instr(r0)
    //     0xf818a8: sbfx            x5, x0, #1, #0x1f
    // 0xf818ac: stur            x5, [fp, #-0xc0]
    // 0xf818b0: StoreField: r4->field_f = r5
    //     0xf818b0: stur            x5, [x4, #0xf]
    // 0xf818b4: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf818b4: stur            xzr, [x4, #0x17]
    // 0xf818b8: ldur            x6, [fp, #-0x88]
    // 0xf818bc: LoadField: r7 = r6->field_37
    //     0xf818bc: ldur            w7, [x6, #0x37]
    // 0xf818c0: DecompressPointer r7
    //     0xf818c0: add             x7, x7, HEAP, lsl #32
    // 0xf818c4: stur            x7, [fp, #-0xb8]
    // 0xf818c8: LoadField: r0 = r6->field_33
    //     0xf818c8: ldur            w0, [x6, #0x33]
    // 0xf818cc: DecompressPointer r0
    //     0xf818cc: add             x0, x0, HEAP, lsl #32
    // 0xf818d0: LoadField: r1 = r0->field_53
    //     0xf818d0: ldur            w1, [x0, #0x53]
    // 0xf818d4: DecompressPointer r1
    //     0xf818d4: add             x1, x1, HEAP, lsl #32
    // 0xf818d8: LoadField: r8 = r1->field_13
    //     0xf818d8: ldur            w8, [x1, #0x13]
    // 0xf818dc: DecompressPointer r8
    //     0xf818dc: add             x8, x8, HEAP, lsl #32
    // 0xf818e0: stur            x8, [fp, #-0xb0]
    // 0xf818e4: r9 = Null
    //     0xf818e4: mov             x9, NULL
    // 0xf818e8: stur            x9, [fp, #-0xa8]
    // 0xf818ec: CheckStackOverflow
    //     0xf818ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf818f0: cmp             SP, x16
    //     0xf818f4: b.ls            #0xf81bdc
    // 0xf818f8: LoadField: r0 = r3->field_b
    //     0xf818f8: ldur            w0, [x3, #0xb]
    // 0xf818fc: r1 = LoadInt32Instr(r0)
    //     0xf818fc: sbfx            x1, x0, #1, #0x1f
    // 0xf81900: cmp             x5, x1
    // 0xf81904: b.ne            #0xf81bb4
    // 0xf81908: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xf81908: ldur            x2, [x4, #0x17]
    // 0xf8190c: cmp             x2, x1
    // 0xf81910: b.ge            #0xf81ba4
    // 0xf81914: mov             x0, x1
    // 0xf81918: mov             x1, x2
    // 0xf8191c: cmp             x1, x0
    // 0xf81920: b.hs            #0xf81be4
    // 0xf81924: LoadField: r0 = r3->field_f
    //     0xf81924: ldur            w0, [x3, #0xf]
    // 0xf81928: DecompressPointer r0
    //     0xf81928: add             x0, x0, HEAP, lsl #32
    // 0xf8192c: ArrayLoad: r10 = r0[r2]  ; Unknown_4
    //     0xf8192c: add             x16, x0, x2, lsl #2
    //     0xf81930: ldur            w10, [x16, #0xf]
    // 0xf81934: DecompressPointer r10
    //     0xf81934: add             x10, x10, HEAP, lsl #32
    // 0xf81938: mov             x0, x10
    // 0xf8193c: stur            x10, [fp, #-0xa0]
    // 0xf81940: StoreField: r4->field_1f = r0
    //     0xf81940: stur            w0, [x4, #0x1f]
    //     0xf81944: tbz             w0, #0, #0xf81960
    //     0xf81948: ldurb           w16, [x4, #-1]
    //     0xf8194c: ldurb           w17, [x0, #-1]
    //     0xf81950: and             x16, x17, x16, lsr #2
    //     0xf81954: tst             x16, HEAP, lsr #32
    //     0xf81958: b.eq            #0xf81960
    //     0xf8195c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf81960: add             x0, x2, #1
    // 0xf81964: ArrayStore: r4[0] = r0  ; List_8
    //     0xf81964: stur            x0, [x4, #0x17]
    // 0xf81968: cmp             w10, NULL
    // 0xf8196c: b.ne            #0xf819a0
    // 0xf81970: mov             x0, x10
    // 0xf81974: ldur            x2, [fp, #-0x90]
    // 0xf81978: r1 = Null
    //     0xf81978: mov             x1, NULL
    // 0xf8197c: cmp             w2, NULL
    // 0xf81980: b.eq            #0xf819a0
    // 0xf81984: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf81984: ldur            w4, [x2, #0x17]
    // 0xf81988: DecompressPointer r4
    //     0xf81988: add             x4, x4, HEAP, lsl #32
    // 0xf8198c: r8 = X0
    //     0xf8198c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf81990: LoadField: r9 = r4->field_7
    //     0xf81990: ldur            x9, [x4, #7]
    // 0xf81994: r3 = Null
    //     0xf81994: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d3d0] Null
    //     0xf81998: ldr             x3, [x3, #0x3d0]
    // 0xf8199c: blr             x9
    // 0xf819a0: ldur            x0, [fp, #-0xb8]
    // 0xf819a4: ldur            x1, [fp, #-0xa0]
    // 0xf819a8: r2 = 0
    //     0xf819a8: movz            x2, #0
    // 0xf819ac: r0 = $_getSZ()
    //     0xf819ac: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf819b0: ldur            x1, [fp, #-0xb8]
    // 0xf819b4: mov             x2, x0
    // 0xf819b8: r0 = _getValueOrData()
    //     0xf819b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf819bc: mov             x1, x0
    // 0xf819c0: ldur            x0, [fp, #-0xb8]
    // 0xf819c4: LoadField: r2 = r0->field_f
    //     0xf819c4: ldur            w2, [x0, #0xf]
    // 0xf819c8: DecompressPointer r2
    //     0xf819c8: add             x2, x2, HEAP, lsl #32
    // 0xf819cc: cmp             w2, w1
    // 0xf819d0: b.ne            #0xf819d8
    // 0xf819d4: r1 = Null
    //     0xf819d4: mov             x1, NULL
    // 0xf819d8: cmp             w1, NULL
    // 0xf819dc: b.ne            #0xf819e8
    // 0xf819e0: ldur            x9, [fp, #-0xa8]
    // 0xf819e4: b               #0xf81b88
    // 0xf819e8: LoadField: r3 = r1->field_1f
    //     0xf819e8: ldur            w3, [x1, #0x1f]
    // 0xf819ec: DecompressPointer r3
    //     0xf819ec: add             x3, x3, HEAP, lsl #32
    // 0xf819f0: ldur            x1, [fp, #-0xa0]
    // 0xf819f4: stur            x3, [fp, #-0xd0]
    // 0xf819f8: r2 = 3
    //     0xf819f8: movz            x2, #0x3
    // 0xf819fc: r0 = $_getBF()
    //     0xf819fc: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf81a00: ldur            x3, [fp, #-0xd0]
    // 0xf81a04: cmp             w3, w0
    // 0xf81a08: b.eq            #0xf81b80
    // 0xf81a0c: r0 = LoadStaticField(0xb5c)
    //     0xf81a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf81a10: ldr             x0, [x0, #0x16b8]
    // 0xf81a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81a18: cmp             w0, w16
    // 0xf81a1c: b.ne            #0xf81a2c
    // 0xf81a20: r2 = logger
    //     0xf81a20: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf81a24: ldr             x2, [x2, #0x890]
    // 0xf81a28: r0 = InitLateFinalStaticField()
    //     0xf81a28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf81a2c: r1 = Null
    //     0xf81a2c: mov             x1, NULL
    // 0xf81a30: r2 = 8
    //     0xf81a30: movz            x2, #0x8
    // 0xf81a34: stur            x0, [fp, #-0xd8]
    // 0xf81a38: r0 = AllocateArray()
    //     0xf81a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf81a3c: stur            x0, [fp, #-0xe0]
    // 0xf81a40: r16 = "updating server mute state after reconcile, track: "
    //     0xf81a40: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d3e0] "updating server mute state after reconcile, track: "
    //     0xf81a44: ldr             x16, [x16, #0x3e0]
    // 0xf81a48: StoreField: r0->field_f = r16
    //     0xf81a48: stur            w16, [x0, #0xf]
    // 0xf81a4c: ldur            x1, [fp, #-0xa0]
    // 0xf81a50: r2 = 0
    //     0xf81a50: movz            x2, #0
    // 0xf81a54: r0 = $_getSZ()
    //     0xf81a54: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf81a58: ldur            x1, [fp, #-0xe0]
    // 0xf81a5c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf81a5c: add             x25, x1, #0x13
    //     0xf81a60: str             w0, [x25]
    //     0xf81a64: tbz             w0, #0, #0xf81a80
    //     0xf81a68: ldurb           w16, [x1, #-1]
    //     0xf81a6c: ldurb           w17, [x0, #-1]
    //     0xf81a70: and             x16, x17, x16, lsr #2
    //     0xf81a74: tst             x16, HEAP, lsr #32
    //     0xf81a78: b.eq            #0xf81a80
    //     0xf81a7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf81a80: ldur            x0, [fp, #-0xe0]
    // 0xf81a84: r16 = ", muted: "
    //     0xf81a84: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c610] ", muted: "
    //     0xf81a88: ldr             x16, [x16, #0x610]
    // 0xf81a8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf81a8c: stur            w16, [x0, #0x17]
    // 0xf81a90: ldur            x3, [fp, #-0xd0]
    // 0xf81a94: StoreField: r0->field_1b = r3
    //     0xf81a94: stur            w3, [x0, #0x1b]
    // 0xf81a98: str             x0, [SP]
    // 0xf81a9c: r0 = _interpolate()
    //     0xf81a9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf81aa0: ldur            x1, [fp, #-0xd8]
    // 0xf81aa4: mov             x3, x0
    // 0xf81aa8: r2 = Instance_Level
    //     0xf81aa8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28868] Obj!Level@15220c1
    //     0xf81aac: ldr             x2, [x2, #0x868]
    // 0xf81ab0: r5 = Null
    //     0xf81ab0: mov             x5, NULL
    // 0xf81ab4: r6 = Null
    //     0xf81ab4: mov             x6, NULL
    // 0xf81ab8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf81ab8: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf81abc: r0 = log()
    //     0xf81abc: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf81ac0: ldur            x1, [fp, #-0xa0]
    // 0xf81ac4: r2 = 0
    //     0xf81ac4: movz            x2, #0
    // 0xf81ac8: r0 = $_getSZ()
    //     0xf81ac8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf81acc: stur            x0, [fp, #-0xe0]
    // 0xf81ad0: r0 = create()
    //     0xf81ad0: bl              #0xf7462c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] MuteTrackRequest::create
    // 0xf81ad4: mov             x1, x0
    // 0xf81ad8: ldur            x3, [fp, #-0xe0]
    // 0xf81adc: r2 = 0
    //     0xf81adc: movz            x2, #0
    // 0xf81ae0: stur            x0, [fp, #-0xe8]
    // 0xf81ae4: r0 = $_setBool()
    //     0xf81ae4: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf81ae8: ldur            x1, [fp, #-0xe8]
    // 0xf81aec: ldur            x3, [fp, #-0xd0]
    // 0xf81af0: r2 = 1
    //     0xf81af0: movz            x2, #0x1
    // 0xf81af4: r0 = $_setBool()
    //     0xf81af4: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf81af8: ldur            x16, [fp, #-0xe8]
    // 0xf81afc: str             x16, [SP]
    // 0xf81b00: r1 = Null
    //     0xf81b00: mov             x1, NULL
    // 0xf81b04: r4 = const [0, 0x2, 0x1, 0x1, mute, 0x1, null]
    //     0xf81b04: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b7b8] List(7) [0, 0x2, 0x1, 0x1, "mute", 0x1, Null]
    //     0xf81b08: ldr             x4, [x4, #0x7b8]
    // 0xf81b0c: r0 = SignalRequest()
    //     0xf81b0c: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xf81b10: ldur            x1, [fp, #-0xb0]
    // 0xf81b14: mov             x2, x0
    // 0xf81b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81b18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81b1c: r0 = _sendRequest()
    //     0xf81b1c: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xf81b20: ldur            x0, [fp, #-0xa8]
    // 0xf81b24: b               #0xf81b84
    // 0xf81b28: sub             SP, fp, #0x100
    // 0xf81b2c: stur            x0, [fp, #-0xa0]
    // 0xf81b30: r1 = Null
    //     0xf81b30: mov             x1, NULL
    // 0xf81b34: r2 = 4
    //     0xf81b34: movz            x2, #0x4
    // 0xf81b38: r0 = AllocateArray()
    //     0xf81b38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf81b3c: r16 = "Failed to update server mute state after reconcile: "
    //     0xf81b3c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d3e8] "Failed to update server mute state after reconcile: "
    //     0xf81b40: ldr             x16, [x16, #0x3e8]
    // 0xf81b44: StoreField: r0->field_f = r16
    //     0xf81b44: stur            w16, [x0, #0xf]
    // 0xf81b48: ldur            x1, [fp, #-0xa0]
    // 0xf81b4c: StoreField: r0->field_13 = r1
    //     0xf81b4c: stur            w1, [x0, #0x13]
    // 0xf81b50: str             x0, [SP]
    // 0xf81b54: r0 = _interpolate()
    //     0xf81b54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf81b58: ldur            x1, [fp, #-0xd8]
    // 0xf81b5c: mov             x3, x0
    // 0xf81b60: r2 = Instance_Level
    //     0xf81b60: add             x2, PP, #0x25, lsl #12  ; [pp+0x258a0] Obj!Level@15220a1
    //     0xf81b64: ldr             x2, [x2, #0x8a0]
    // 0xf81b68: r5 = Null
    //     0xf81b68: mov             x5, NULL
    // 0xf81b6c: r6 = Null
    //     0xf81b6c: mov             x6, NULL
    // 0xf81b70: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf81b70: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf81b74: r0 = log()
    //     0xf81b74: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf81b78: ldur            x0, [fp, #-0xa0]
    // 0xf81b7c: b               #0xf81b84
    // 0xf81b80: ldur            x0, [fp, #-0xa8]
    // 0xf81b84: mov             x9, x0
    // 0xf81b88: ldur            x6, [fp, #-0x88]
    // 0xf81b8c: ldur            x7, [fp, #-0xb8]
    // 0xf81b90: ldur            x8, [fp, #-0xb0]
    // 0xf81b94: ldur            x3, [fp, #-0x98]
    // 0xf81b98: ldur            x4, [fp, #-0xc8]
    // 0xf81b9c: ldur            x5, [fp, #-0xc0]
    // 0xf81ba0: b               #0xf818e8
    // 0xf81ba4: mov             x0, x4
    // 0xf81ba8: StoreField: r0->field_1f = rNULL
    //     0xf81ba8: stur            NULL, [x0, #0x1f]
    // 0xf81bac: r0 = true
    //     0xf81bac: add             x0, NULL, #0x20  ; true
    // 0xf81bb0: r0 = ReturnAsyncNotFuture()
    //     0xf81bb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf81bb4: mov             x0, x3
    // 0xf81bb8: r0 = ConcurrentModificationError()
    //     0xf81bb8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf81bbc: mov             x1, x0
    // 0xf81bc0: ldur            x0, [fp, #-0x98]
    // 0xf81bc4: StoreField: r1->field_b = r0
    //     0xf81bc4: stur            w0, [x1, #0xb]
    // 0xf81bc8: mov             x0, x1
    // 0xf81bcc: r0 = Throw()
    //     0xf81bcc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf81bd0: brk             #0
    // 0xf81bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81bd8: b               #0xf8181c
    // 0xf81bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81be0: b               #0xf818f8
    // 0xf81be4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf81be4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ handleSignalRequestResponse(/* No info */) {
    // ** addr: 0xf83e7c, size: 0x1b8
    // 0xf83e7c: EnterFrame
    //     0xf83e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf83e80: mov             fp, SP
    // 0xf83e84: AllocStack(0x30)
    //     0xf83e84: sub             SP, SP, #0x30
    // 0xf83e88: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf83e88: mov             x0, x2
    //     0xf83e8c: stur            x2, [fp, #-0x10]
    // 0xf83e90: CheckStackOverflow
    //     0xf83e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83e94: cmp             SP, x16
    //     0xf83e98: b.ls            #0xf8402c
    // 0xf83e9c: LoadField: r3 = r1->field_6f
    //     0xf83e9c: ldur            w3, [x1, #0x6f]
    // 0xf83ea0: DecompressPointer r3
    //     0xf83ea0: add             x3, x3, HEAP, lsl #32
    // 0xf83ea4: mov             x1, x0
    // 0xf83ea8: stur            x3, [fp, #-8]
    // 0xf83eac: r2 = 0
    //     0xf83eac: movz            x2, #0
    // 0xf83eb0: r0 = $_getIZ()
    //     0xf83eb0: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xf83eb4: mov             x2, x0
    // 0xf83eb8: r0 = BoxInt64Instr(r2)
    //     0xf83eb8: sbfiz           x0, x2, #1, #0x1f
    //     0xf83ebc: cmp             x2, x0, asr #1
    //     0xf83ec0: b.eq            #0xf83ecc
    //     0xf83ec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf83ec8: stur            x2, [x0, #7]
    // 0xf83ecc: ldur            x1, [fp, #-8]
    // 0xf83ed0: mov             x2, x0
    // 0xf83ed4: r0 = remove()
    //     0xf83ed4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf83ed8: stur            x0, [fp, #-8]
    // 0xf83edc: cmp             w0, NULL
    // 0xf83ee0: b.eq            #0xf8401c
    // 0xf83ee4: LoadField: r1 = r0->field_b
    //     0xf83ee4: ldur            w1, [x0, #0xb]
    // 0xf83ee8: DecompressPointer r1
    //     0xf83ee8: add             x1, x1, HEAP, lsl #32
    // 0xf83eec: LoadField: r2 = r1->field_b
    //     0xf83eec: ldur            x2, [x1, #0xb]
    // 0xf83ef0: tst             x2, #0x1e
    // 0xf83ef4: b.ne            #0xf8401c
    // 0xf83ef8: r1 = 1
    //     0xf83ef8: movz            x1, #0x1
    // 0xf83efc: r16 = <RequestResponse_Reason>
    //     0xf83efc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f20] TypeArguments: <RequestResponse_Reason>
    //     0xf83f00: ldr             x16, [x16, #0xf20]
    // 0xf83f04: ldur            lr, [fp, #-0x10]
    // 0xf83f08: stp             lr, x16, [SP, #8]
    // 0xf83f0c: str             x1, [SP]
    // 0xf83f10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf83f10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf83f14: r0 = $_getN()
    //     0xf83f14: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf83f18: r16 = Instance_RequestResponse_Reason
    //     0xf83f18: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d568] Obj!RequestResponse_Reason@1522a11
    //     0xf83f1c: ldr             x16, [x16, #0x568]
    // 0xf83f20: cmp             w0, w16
    // 0xf83f24: b.eq            #0xf84000
    // 0xf83f28: r1 = Null
    //     0xf83f28: mov             x1, NULL
    // 0xf83f2c: r2 = 8
    //     0xf83f2c: movz            x2, #0x8
    // 0xf83f30: r0 = AllocateArray()
    //     0xf83f30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf83f34: stur            x0, [fp, #-0x18]
    // 0xf83f38: r16 = "Signal request failed: "
    //     0xf83f38: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d570] "Signal request failed: "
    //     0xf83f3c: ldr             x16, [x16, #0x570]
    // 0xf83f40: StoreField: r0->field_f = r16
    //     0xf83f40: stur            w16, [x0, #0xf]
    // 0xf83f44: r16 = <RequestResponse_Reason>
    //     0xf83f44: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f20] TypeArguments: <RequestResponse_Reason>
    //     0xf83f48: ldr             x16, [x16, #0xf20]
    // 0xf83f4c: ldur            lr, [fp, #-0x10]
    // 0xf83f50: stp             lr, x16, [SP, #8]
    // 0xf83f54: r1 = 1
    //     0xf83f54: movz            x1, #0x1
    // 0xf83f58: str             x1, [SP]
    // 0xf83f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf83f5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf83f60: r0 = $_getN()
    //     0xf83f60: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf83f64: ldur            x1, [fp, #-0x18]
    // 0xf83f68: ArrayStore: r1[1] = r0  ; List_4
    //     0xf83f68: add             x25, x1, #0x13
    //     0xf83f6c: str             w0, [x25]
    //     0xf83f70: tbz             w0, #0, #0xf83f8c
    //     0xf83f74: ldurb           w16, [x1, #-1]
    //     0xf83f78: ldurb           w17, [x0, #-1]
    //     0xf83f7c: and             x16, x17, x16, lsr #2
    //     0xf83f80: tst             x16, HEAP, lsr #32
    //     0xf83f84: b.eq            #0xf83f8c
    //     0xf83f88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf83f8c: ldur            x0, [fp, #-0x18]
    // 0xf83f90: r16 = " - "
    //     0xf83f90: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0xf83f94: ldr             x16, [x16, #0x578]
    // 0xf83f98: ArrayStore: r0[0] = r16  ; List_4
    //     0xf83f98: stur            w16, [x0, #0x17]
    // 0xf83f9c: ldur            x1, [fp, #-0x10]
    // 0xf83fa0: r0 = topic()
    //     0xf83fa0: bl              #0xdea6e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::topic
    // 0xf83fa4: ldur            x1, [fp, #-0x18]
    // 0xf83fa8: ArrayStore: r1[3] = r0  ; List_4
    //     0xf83fa8: add             x25, x1, #0x1b
    //     0xf83fac: str             w0, [x25]
    //     0xf83fb0: tbz             w0, #0, #0xf83fcc
    //     0xf83fb4: ldurb           w16, [x1, #-1]
    //     0xf83fb8: ldurb           w17, [x0, #-1]
    //     0xf83fbc: and             x16, x17, x16, lsr #2
    //     0xf83fc0: tst             x16, HEAP, lsr #32
    //     0xf83fc4: b.eq            #0xf83fcc
    //     0xf83fc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf83fcc: ldur            x16, [fp, #-0x18]
    // 0xf83fd0: str             x16, [SP]
    // 0xf83fd4: r0 = _interpolate()
    //     0xf83fd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf83fd8: stur            x0, [fp, #-0x10]
    // 0xf83fdc: r0 = UnexpectedStateException()
    //     0xf83fdc: bl              #0xf70178  ; AllocateUnexpectedStateExceptionStub -> UnexpectedStateException (size=0xc)
    // 0xf83fe0: mov             x1, x0
    // 0xf83fe4: ldur            x0, [fp, #-0x10]
    // 0xf83fe8: StoreField: r1->field_7 = r0
    //     0xf83fe8: stur            w0, [x1, #7]
    // 0xf83fec: mov             x2, x1
    // 0xf83ff0: ldur            x1, [fp, #-8]
    // 0xf83ff4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf83ff4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf83ff8: r0 = completeError()
    //     0xf83ff8: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xf83ffc: b               #0xf8401c
    // 0xf84000: ldur            x1, [fp, #-8]
    // 0xf84004: r0 = LoadClassIdInstr(r1)
    //     0xf84004: ldur            x0, [x1, #-1]
    //     0xf84008: ubfx            x0, x0, #0xc, #0x14
    // 0xf8400c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8400c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf84010: r0 = GDT[cid_x0 + -0xee9]()
    //     0xf84010: sub             lr, x0, #0xee9
    //     0xf84014: ldr             lr, [x21, lr, lsl #3]
    //     0xf84018: blr             lr
    // 0xf8401c: r0 = Null
    //     0xf8401c: mov             x0, NULL
    // 0xf84020: LeaveFrame
    //     0xf84020: mov             SP, fp
    //     0xf84024: ldp             fp, lr, [SP], #0x10
    // 0xf84028: ret
    //     0xf84028: ret             
    // 0xf8402c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8402c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84030: b               #0xf83e9c
  }
  _ publishedTracksInfo(/* No info */) {
    // ** addr: 0xf85f0c, size: 0xa4
    // 0xf85f0c: EnterFrame
    //     0xf85f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf85f10: mov             fp, SP
    // 0xf85f14: AllocStack(0x28)
    //     0xf85f14: sub             SP, SP, #0x28
    // 0xf85f18: CheckStackOverflow
    //     0xf85f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85f1c: cmp             SP, x16
    //     0xf85f20: b.ls            #0xf85fa8
    // 0xf85f24: LoadField: r0 = r1->field_37
    //     0xf85f24: ldur            w0, [x1, #0x37]
    // 0xf85f28: DecompressPointer r0
    //     0xf85f28: add             x0, x0, HEAP, lsl #32
    // 0xf85f2c: stur            x0, [fp, #-8]
    // 0xf85f30: LoadField: r2 = r0->field_7
    //     0xf85f30: ldur            w2, [x0, #7]
    // 0xf85f34: DecompressPointer r2
    //     0xf85f34: add             x2, x2, HEAP, lsl #32
    // 0xf85f38: r1 = Null
    //     0xf85f38: mov             x1, NULL
    // 0xf85f3c: r3 = <X1>
    //     0xf85f3c: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf85f40: r0 = Null
    //     0xf85f40: mov             x0, NULL
    // 0xf85f44: cmp             x2, x0
    // 0xf85f48: b.eq            #0xf85f58
    // 0xf85f4c: r30 = InstantiateTypeArgumentsStub
    //     0xf85f4c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf85f50: LoadField: r30 = r30->field_7
    //     0xf85f50: ldur            lr, [lr, #7]
    // 0xf85f54: blr             lr
    // 0xf85f58: mov             x1, x0
    // 0xf85f5c: r0 = _CompactValuesIterable()
    //     0xf85f5c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf85f60: mov             x3, x0
    // 0xf85f64: ldur            x0, [fp, #-8]
    // 0xf85f68: stur            x3, [fp, #-0x10]
    // 0xf85f6c: StoreField: r3->field_b = r0
    //     0xf85f6c: stur            w0, [x3, #0xb]
    // 0xf85f70: r1 = Function '<anonymous closure>':.
    //     0xf85f70: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d6b0] AnonymousClosure: (0xf85fb0), in [package:livekit_client/src/participant/local.dart] LocalParticipant::publishedTracksInfo (0xf85f0c)
    //     0xf85f74: ldr             x1, [x1, #0x6b0]
    // 0xf85f78: r2 = Null
    //     0xf85f78: mov             x2, NULL
    // 0xf85f7c: r0 = AllocateClosure()
    //     0xf85f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf85f80: r16 = <TrackPublishedResponse>
    //     0xf85f80: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea8] TypeArguments: <TrackPublishedResponse>
    //     0xf85f84: ldr             x16, [x16, #0xea8]
    // 0xf85f88: ldur            lr, [fp, #-0x10]
    // 0xf85f8c: stp             lr, x16, [SP, #8]
    // 0xf85f90: str             x0, [SP]
    // 0xf85f94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf85f94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf85f98: r0 = map()
    //     0xf85f98: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf85f9c: LeaveFrame
    //     0xf85f9c: mov             SP, fp
    //     0xf85fa0: ldp             fp, lr, [SP], #0x10
    // 0xf85fa4: ret
    //     0xf85fa4: ret             
    // 0xf85fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85fac: b               #0xf85f24
  }
  [closure] TrackPublishedResponse <anonymous closure>(dynamic, LocalTrackPublication<LocalTrack>) {
    // ** addr: 0xf85fb0, size: 0x30
    // 0xf85fb0: EnterFrame
    //     0xf85fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf85fb4: mov             fp, SP
    // 0xf85fb8: CheckStackOverflow
    //     0xf85fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85fbc: cmp             SP, x16
    //     0xf85fc0: b.ls            #0xf85fd8
    // 0xf85fc4: ldr             x1, [fp, #0x10]
    // 0xf85fc8: r0 = toPBTrackPublishedResponse()
    //     0xf85fc8: bl              #0xf85fe0  ; [package:livekit_client/src/publication/local.dart] LocalTrackPublication::toPBTrackPublishedResponse
    // 0xf85fcc: LeaveFrame
    //     0xf85fcc: mov             SP, fp
    //     0xf85fd0: ldp             fp, lr, [SP], #0x10
    // 0xf85fd4: ret
    //     0xf85fd4: ret             
    // 0xf85fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85fdc: b               #0xf85fc4
  }
  _ rePublishAllTracks(/* No info */) async {
    // ** addr: 0xf86818, size: 0x244
    // 0xf86818: EnterFrame
    //     0xf86818: stp             fp, lr, [SP, #-0x10]!
    //     0xf8681c: mov             fp, SP
    // 0xf86820: AllocStack(0x48)
    //     0xf86820: sub             SP, SP, #0x48
    // 0xf86824: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x10 */)
    //     0xf86824: stur            NULL, [fp, #-8]
    //     0xf86828: stur            x1, [fp, #-0x10]
    // 0xf8682c: CheckStackOverflow
    //     0xf8682c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86830: cmp             SP, x16
    //     0xf86834: b.ls            #0xf86a4c
    // 0xf86838: InitAsync() -> Future<void?>
    //     0xf86838: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8683c: bl              #0xac251c  ; InitAsyncStub
    // 0xf86840: ldur            x0, [fp, #-0x10]
    // 0xf86844: LoadField: r4 = r0->field_37
    //     0xf86844: ldur            w4, [x0, #0x37]
    // 0xf86848: DecompressPointer r4
    //     0xf86848: add             x4, x4, HEAP, lsl #32
    // 0xf8684c: stur            x4, [fp, #-0x18]
    // 0xf86850: LoadField: r2 = r4->field_7
    //     0xf86850: ldur            w2, [x4, #7]
    // 0xf86854: DecompressPointer r2
    //     0xf86854: add             x2, x2, HEAP, lsl #32
    // 0xf86858: r1 = Null
    //     0xf86858: mov             x1, NULL
    // 0xf8685c: r3 = <X1>
    //     0xf8685c: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf86860: r0 = Null
    //     0xf86860: mov             x0, NULL
    // 0xf86864: cmp             x2, x0
    // 0xf86868: b.eq            #0xf86878
    // 0xf8686c: r30 = InstantiateTypeArgumentsStub
    //     0xf8686c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf86870: LoadField: r30 = r30->field_7
    //     0xf86870: ldur            lr, [lr, #7]
    // 0xf86874: blr             lr
    // 0xf86878: mov             x1, x0
    // 0xf8687c: stur            x0, [fp, #-0x20]
    // 0xf86880: r0 = _CompactValuesIterable()
    //     0xf86880: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf86884: mov             x1, x0
    // 0xf86888: ldur            x0, [fp, #-0x18]
    // 0xf8688c: StoreField: r1->field_b = r0
    //     0xf8688c: stur            w0, [x1, #0xb]
    // 0xf86890: mov             x2, x1
    // 0xf86894: ldur            x1, [fp, #-0x20]
    // 0xf86898: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xf86898: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xf8689c: ldur            x1, [fp, #-0x18]
    // 0xf868a0: stur            x0, [fp, #-0x18]
    // 0xf868a4: r0 = clear()
    //     0xf868a4: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xf868a8: ldur            x3, [fp, #-0x18]
    // 0xf868ac: LoadField: r4 = r3->field_7
    //     0xf868ac: ldur            w4, [x3, #7]
    // 0xf868b0: DecompressPointer r4
    //     0xf868b0: add             x4, x4, HEAP, lsl #32
    // 0xf868b4: stur            x4, [fp, #-0x38]
    // 0xf868b8: LoadField: r0 = r3->field_b
    //     0xf868b8: ldur            w0, [x3, #0xb]
    // 0xf868bc: r5 = LoadInt32Instr(r0)
    //     0xf868bc: sbfx            x5, x0, #1, #0x1f
    // 0xf868c0: stur            x5, [fp, #-0x30]
    // 0xf868c4: r0 = 0
    //     0xf868c4: movz            x0, #0
    // 0xf868c8: CheckStackOverflow
    //     0xf868c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf868cc: cmp             SP, x16
    //     0xf868d0: b.ls            #0xf86a54
    // 0xf868d4: LoadField: r1 = r3->field_b
    //     0xf868d4: ldur            w1, [x3, #0xb]
    // 0xf868d8: r2 = LoadInt32Instr(r1)
    //     0xf868d8: sbfx            x2, x1, #1, #0x1f
    // 0xf868dc: cmp             x5, x2
    // 0xf868e0: b.ne            #0xf86a2c
    // 0xf868e4: cmp             x0, x2
    // 0xf868e8: b.ge            #0xf86a24
    // 0xf868ec: LoadField: r1 = r3->field_f
    //     0xf868ec: ldur            w1, [x3, #0xf]
    // 0xf868f0: DecompressPointer r1
    //     0xf868f0: add             x1, x1, HEAP, lsl #32
    // 0xf868f4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf868f4: add             x16, x1, x0, lsl #2
    //     0xf868f8: ldur            w6, [x16, #0xf]
    // 0xf868fc: DecompressPointer r6
    //     0xf868fc: add             x6, x6, HEAP, lsl #32
    // 0xf86900: stur            x6, [fp, #-0x20]
    // 0xf86904: add             x7, x0, #1
    // 0xf86908: stur            x7, [fp, #-0x28]
    // 0xf8690c: cmp             w6, NULL
    // 0xf86910: b.ne            #0xf86944
    // 0xf86914: mov             x0, x6
    // 0xf86918: mov             x2, x4
    // 0xf8691c: r1 = Null
    //     0xf8691c: mov             x1, NULL
    // 0xf86920: cmp             w2, NULL
    // 0xf86924: b.eq            #0xf86944
    // 0xf86928: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf86928: ldur            w4, [x2, #0x17]
    // 0xf8692c: DecompressPointer r4
    //     0xf8692c: add             x4, x4, HEAP, lsl #32
    // 0xf86930: r8 = X0
    //     0xf86930: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf86934: LoadField: r9 = r4->field_7
    //     0xf86934: ldur            x9, [x4, #7]
    // 0xf86938: r3 = Null
    //     0xf86938: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d700] Null
    //     0xf8693c: ldr             x3, [x3, #0x700]
    // 0xf86940: blr             x9
    // 0xf86944: ldur            x3, [fp, #-0x20]
    // 0xf86948: LoadField: r4 = r3->field_23
    //     0xf86948: ldur            w4, [x3, #0x23]
    // 0xf8694c: DecompressPointer r4
    //     0xf8694c: add             x4, x4, HEAP, lsl #32
    // 0xf86950: stur            x4, [fp, #-0x40]
    // 0xf86954: r0 = LoadClassIdInstr(r4)
    //     0xf86954: ldur            x0, [x4, #-1]
    //     0xf86958: ubfx            x0, x0, #0xc, #0x14
    // 0xf8695c: r17 = 6379
    //     0xf8695c: movz            x17, #0x18eb
    // 0xf86960: cmp             x0, x17
    // 0xf86964: b.ne            #0xf869b8
    // 0xf86968: mov             x0, x4
    // 0xf8696c: r2 = Null
    //     0xf8696c: mov             x2, NULL
    // 0xf86970: r1 = Null
    //     0xf86970: mov             x1, NULL
    // 0xf86974: r4 = LoadClassIdInstr(r0)
    //     0xf86974: ldur            x4, [x0, #-1]
    //     0xf86978: ubfx            x4, x4, #0xc, #0x14
    // 0xf8697c: r17 = 6379
    //     0xf8697c: movz            x17, #0x18eb
    // 0xf86980: cmp             x4, x17
    // 0xf86984: b.eq            #0xf8699c
    // 0xf86988: r8 = LocalAudioTrack
    //     0xf86988: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d710] Type: LocalAudioTrack
    //     0xf8698c: ldr             x8, [x8, #0x710]
    // 0xf86990: r3 = Null
    //     0xf86990: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d718] Null
    //     0xf86994: ldr             x3, [x3, #0x718]
    // 0xf86998: r0 = DefaultTypeTest()
    //     0xf86998: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf8699c: ldur            x1, [fp, #-0x10]
    // 0xf869a0: ldur            x2, [fp, #-0x40]
    // 0xf869a4: r0 = publishAudioTrack()
    //     0xf869a4: bl              #0xf8a8b4  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::publishAudioTrack
    // 0xf869a8: mov             x1, x0
    // 0xf869ac: stur            x1, [fp, #-0x48]
    // 0xf869b0: r0 = Await()
    //     0xf869b0: bl              #0xac22d8  ; AwaitStub
    // 0xf869b4: b               #0xf86a10
    // 0xf869b8: r17 = 6376
    //     0xf869b8: movz            x17, #0x18e8
    // 0xf869bc: cmp             x0, x17
    // 0xf869c0: b.ne            #0xf86a10
    // 0xf869c4: ldur            x0, [fp, #-0x40]
    // 0xf869c8: r2 = Null
    //     0xf869c8: mov             x2, NULL
    // 0xf869cc: r1 = Null
    //     0xf869cc: mov             x1, NULL
    // 0xf869d0: r4 = LoadClassIdInstr(r0)
    //     0xf869d0: ldur            x4, [x0, #-1]
    //     0xf869d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf869d8: r17 = 6376
    //     0xf869d8: movz            x17, #0x18e8
    // 0xf869dc: cmp             x4, x17
    // 0xf869e0: b.eq            #0xf869f8
    // 0xf869e4: r8 = LocalVideoTrack
    //     0xf869e4: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3cf20] Type: LocalVideoTrack
    //     0xf869e8: ldr             x8, [x8, #0xf20]
    // 0xf869ec: r3 = Null
    //     0xf869ec: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d728] Null
    //     0xf869f0: ldr             x3, [x3, #0x728]
    // 0xf869f4: r0 = DefaultTypeTest()
    //     0xf869f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf869f8: ldur            x1, [fp, #-0x10]
    // 0xf869fc: ldur            x2, [fp, #-0x40]
    // 0xf86a00: r0 = publishVideoTrack()
    //     0xf86a00: bl              #0xf86a5c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::publishVideoTrack
    // 0xf86a04: mov             x1, x0
    // 0xf86a08: stur            x1, [fp, #-0x40]
    // 0xf86a0c: r0 = Await()
    //     0xf86a0c: bl              #0xac22d8  ; AwaitStub
    // 0xf86a10: ldur            x0, [fp, #-0x28]
    // 0xf86a14: ldur            x4, [fp, #-0x38]
    // 0xf86a18: ldur            x3, [fp, #-0x18]
    // 0xf86a1c: ldur            x5, [fp, #-0x30]
    // 0xf86a20: b               #0xf868c8
    // 0xf86a24: r0 = Null
    //     0xf86a24: mov             x0, NULL
    // 0xf86a28: r0 = ReturnAsyncNotFuture()
    //     0xf86a28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf86a2c: mov             x0, x3
    // 0xf86a30: r0 = ConcurrentModificationError()
    //     0xf86a30: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf86a34: mov             x1, x0
    // 0xf86a38: ldur            x0, [fp, #-0x18]
    // 0xf86a3c: StoreField: r1->field_b = r0
    //     0xf86a3c: stur            w0, [x1, #0xb]
    // 0xf86a40: mov             x0, x1
    // 0xf86a44: r0 = Throw()
    //     0xf86a44: bl              #0x1a64ebc  ; ThrowStub
    // 0xf86a48: brk             #0
    // 0xf86a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86a50: b               #0xf86838
    // 0xf86a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86a58: b               #0xf868d4
  }
  _ publishVideoTrack(/* No info */) async {
    // ** addr: 0xf86a5c, size: 0xcc
    // 0xf86a5c: EnterFrame
    //     0xf86a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf86a60: mov             fp, SP
    // 0xf86a64: AllocStack(0x20)
    //     0xf86a64: sub             SP, SP, #0x20
    // 0xf86a68: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf86a68: stur            NULL, [fp, #-8]
    //     0xf86a6c: stur            x1, [fp, #-0x10]
    //     0xf86a70: stur            x2, [fp, #-0x18]
    // 0xf86a74: CheckStackOverflow
    //     0xf86a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86a78: cmp             SP, x16
    //     0xf86a7c: b.ls            #0xf86b1c
    // 0xf86a80: r1 = 2
    //     0xf86a80: movz            x1, #0x2
    // 0xf86a84: r0 = AllocateContext()
    //     0xf86a84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf86a88: mov             x2, x0
    // 0xf86a8c: ldur            x1, [fp, #-0x10]
    // 0xf86a90: stur            x2, [fp, #-0x20]
    // 0xf86a94: StoreField: r2->field_f = r1
    //     0xf86a94: stur            w1, [x2, #0xf]
    // 0xf86a98: ldur            x0, [fp, #-0x18]
    // 0xf86a9c: StoreField: r2->field_13 = r0
    //     0xf86a9c: stur            w0, [x2, #0x13]
    // 0xf86aa0: InitAsync() -> Future<LocalTrackPublication<LocalVideoTrack>>
    //     0xf86aa0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bec8] TypeArguments: <LocalTrackPublication<LocalVideoTrack>>
    //     0xf86aa4: ldr             x0, [x0, #0xec8]
    //     0xf86aa8: bl              #0xac251c  ; InitAsyncStub
    // 0xf86aac: ldur            x0, [fp, #-0x10]
    // 0xf86ab0: LoadField: r3 = r0->field_73
    //     0xf86ab0: ldur            w3, [x0, #0x73]
    // 0xf86ab4: DecompressPointer r3
    //     0xf86ab4: add             x3, x3, HEAP, lsl #32
    // 0xf86ab8: ldur            x2, [fp, #-0x20]
    // 0xf86abc: stur            x3, [fp, #-0x18]
    // 0xf86ac0: r1 = Function '<anonymous closure>':.
    //     0xf86ac0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d738] AnonymousClosure: (0xf86d38), in [package:livekit_client/src/participant/local.dart] LocalParticipant::publishVideoTrack (0xf86a5c)
    //     0xf86ac4: ldr             x1, [x1, #0x738]
    // 0xf86ac8: r0 = AllocateClosure()
    //     0xf86ac8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf86acc: ldur            x1, [fp, #-0x18]
    // 0xf86ad0: mov             x2, x0
    // 0xf86ad4: r0 = run()
    //     0xf86ad4: bl              #0xf86b28  ; [package:livekit_client/src/support/serial_runner.dart] SerialRunner::run
    // 0xf86ad8: mov             x1, x0
    // 0xf86adc: stur            x1, [fp, #-0x10]
    // 0xf86ae0: r0 = Await()
    //     0xf86ae0: bl              #0xac22d8  ; AwaitStub
    // 0xf86ae4: mov             x3, x0
    // 0xf86ae8: stur            x3, [fp, #-0x10]
    // 0xf86aec: cmp             w3, NULL
    // 0xf86af0: b.eq            #0xf86b24
    // 0xf86af4: mov             x0, x3
    // 0xf86af8: r2 = Null
    //     0xf86af8: mov             x2, NULL
    // 0xf86afc: r1 = Null
    //     0xf86afc: mov             x1, NULL
    // 0xf86b00: r8 = LocalTrackPublication<LocalVideoTrack>
    //     0xf86b00: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d740] Type: LocalTrackPublication<LocalVideoTrack>
    //     0xf86b04: ldr             x8, [x8, #0x740]
    // 0xf86b08: r3 = Null
    //     0xf86b08: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d748] Null
    //     0xf86b0c: ldr             x3, [x3, #0x748]
    // 0xf86b10: r0 = LocalTrackPublication<LocalVideoTrack>()
    //     0xf86b10: bl              #0xf86cc4  ; IsType_LocalTrackPublication<LocalVideoTrack>_Stub
    // 0xf86b14: ldur            x0, [fp, #-0x10]
    // 0xf86b18: r0 = ReturnAsyncNotFuture()
    //     0xf86b18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf86b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86b20: b               #0xf86a80
    // 0xf86b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf86b24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<LocalTrackPublication<LocalVideoTrack>?> <anonymous closure>(dynamic) {
    // ** addr: 0xf86d38, size: 0x5c
    // 0xf86d38: EnterFrame
    //     0xf86d38: stp             fp, lr, [SP, #-0x10]!
    //     0xf86d3c: mov             fp, SP
    // 0xf86d40: AllocStack(0x8)
    //     0xf86d40: sub             SP, SP, #8
    // 0xf86d44: SetupParameters([dynamic _ /* r0 */])
    //     0xf86d44: ldr             x0, [fp, #0x10]
    //     0xf86d48: ldur            w1, [x0, #0x17]
    //     0xf86d4c: add             x1, x1, HEAP, lsl #32
    // 0xf86d50: CheckStackOverflow
    //     0xf86d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86d54: cmp             SP, x16
    //     0xf86d58: b.ls            #0xf86d8c
    // 0xf86d5c: LoadField: r0 = r1->field_f
    //     0xf86d5c: ldur            w0, [x1, #0xf]
    // 0xf86d60: DecompressPointer r0
    //     0xf86d60: add             x0, x0, HEAP, lsl #32
    // 0xf86d64: LoadField: r2 = r1->field_13
    //     0xf86d64: ldur            w2, [x1, #0x13]
    // 0xf86d68: DecompressPointer r2
    //     0xf86d68: add             x2, x2, HEAP, lsl #32
    // 0xf86d6c: str             NULL, [SP]
    // 0xf86d70: mov             x1, x0
    // 0xf86d74: r4 = const [0, 0x3, 0x1, 0x2, publishOptions, 0x2, null]
    //     0xf86d74: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d758] List(7) [0, 0x3, 0x1, 0x2, "publishOptions", 0x2, Null]
    //     0xf86d78: ldr             x4, [x4, #0x758]
    // 0xf86d7c: r0 = _publishVideoTrack()
    //     0xf86d7c: bl              #0xf86d94  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishVideoTrack
    // 0xf86d80: LeaveFrame
    //     0xf86d80: mov             SP, fp
    //     0xf86d84: ldp             fp, lr, [SP], #0x10
    // 0xf86d88: ret
    //     0xf86d88: ret             
    // 0xf86d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86d90: b               #0xf86d5c
  }
  _ _publishVideoTrack(/* No info */) async {
    // ** addr: 0xf86d94, size: 0x1a94
    // 0xf86d94: EnterFrame
    //     0xf86d94: stp             fp, lr, [SP, #-0x10]!
    //     0xf86d98: mov             fp, SP
    // 0xf86d9c: AllocStack(0x188)
    //     0xf86d9c: sub             SP, SP, #0x188
    // 0xf86da0: SetupParameters()
    //     0xf86da0: stur            NULL, [fp, #-8]
    //     0xf86da4: movn            x17, #0x107
    // 0xf86da4: r17 = -264
    // 0xf86da8: str             x1, [fp, x17]
    // 0xf86dac: r17 = -272
    //     0xf86dac: movn            x17, #0x10f
    // 0xf86db0: str             x2, [fp, x17]
    // 0xf86db4: CheckStackOverflow
    //     0xf86db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86db8: cmp             SP, x16
    //     0xf86dbc: b.ls            #0xf887f8
    // 0xf86dc0: r1 = 5
    //     0xf86dc0: movz            x1, #0x5
    // 0xf86dc4: r0 = AllocateContext()
    //     0xf86dc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf86dc8: mov             x2, x0
    // 0xf86dcc: r17 = -264
    //     0xf86dcc: movn            x17, #0x107
    // 0xf86dd0: ldr             x1, [fp, x17]
    // 0xf86dd4: r17 = -280
    //     0xf86dd4: movn            x17, #0x117
    // 0xf86dd8: str             x2, [fp, x17]
    // 0xf86ddc: StoreField: r2->field_f = r1
    //     0xf86ddc: stur            w1, [x2, #0xf]
    // 0xf86de0: r17 = -272
    //     0xf86de0: movn            x17, #0x10f
    // 0xf86de4: ldr             x0, [fp, x17]
    // 0xf86de8: StoreField: r2->field_13 = r0
    //     0xf86de8: stur            w0, [x2, #0x13]
    // 0xf86dec: InitAsync() -> Future<LocalTrackPublication<LocalVideoTrack>?>
    //     0xf86dec: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b928] TypeArguments: <LocalTrackPublication<LocalVideoTrack>?>
    //     0xf86df0: ldr             x0, [x0, #0x928]
    //     0xf86df4: bl              #0xac251c  ; InitAsyncStub
    // 0xf86df8: r17 = -264
    //     0xf86df8: movn            x17, #0x107
    // 0xf86dfc: ldr             x1, [fp, x17]
    // 0xf86e00: r0 = videoTrackPublications()
    //     0xf86e00: bl              #0xf8919c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::videoTrackPublications
    // 0xf86e04: r17 = -280
    //     0xf86e04: movn            x17, #0x117
    // 0xf86e08: ldr             x2, [fp, x17]
    // 0xf86e0c: r1 = Function '<anonymous closure>':.
    //     0xf86e0c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b930] AnonymousClosure: (0xf8a230), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishAudioTrack (0xf89320)
    //     0xf86e10: ldr             x1, [x1, #0x930]
    // 0xf86e14: r17 = -272
    //     0xf86e14: movn            x17, #0x10f
    // 0xf86e18: str             x0, [fp, x17]
    // 0xf86e1c: r0 = AllocateClosure()
    //     0xf86e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf86e20: r17 = -272
    //     0xf86e20: movn            x17, #0x10f
    // 0xf86e24: ldr             x1, [fp, x17]
    // 0xf86e28: mov             x2, x0
    // 0xf86e2c: r0 = any()
    //     0xf86e2c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xf86e30: tbz             w0, #4, #0xf88794
    // 0xf86e34: r17 = -280
    //     0xf86e34: movn            x17, #0x117
    // 0xf86e38: ldr             x2, [fp, x17]
    // 0xf86e3c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf86e3c: ldur            w0, [x2, #0x17]
    // 0xf86e40: DecompressPointer r0
    //     0xf86e40: add             x0, x0, HEAP, lsl #32
    // 0xf86e44: cmp             w0, NULL
    // 0xf86e48: b.ne            #0xf86e90
    // 0xf86e4c: LoadField: r0 = r2->field_13
    //     0xf86e4c: ldur            w0, [x2, #0x13]
    // 0xf86e50: DecompressPointer r0
    //     0xf86e50: add             x0, x0, HEAP, lsl #32
    // 0xf86e54: LoadField: r1 = r0->field_73
    //     0xf86e54: ldur            w1, [x0, #0x73]
    // 0xf86e58: DecompressPointer r1
    //     0xf86e58: add             x1, x1, HEAP, lsl #32
    // 0xf86e5c: cmp             w1, NULL
    // 0xf86e60: b.ne            #0xf86e6c
    // 0xf86e64: r1 = Instance_VideoPublishOptions
    //     0xf86e64: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b938] Obj!VideoPublishOptions@1523911
    //     0xf86e68: ldr             x1, [x1, #0x938]
    // 0xf86e6c: mov             x0, x1
    // 0xf86e70: ArrayStore: r2[0] = r0  ; List_4
    //     0xf86e70: stur            w0, [x2, #0x17]
    //     0xf86e74: ldurb           w16, [x2, #-1]
    //     0xf86e78: ldurb           w17, [x0, #-1]
    //     0xf86e7c: and             x16, x17, x16, lsr #2
    //     0xf86e80: tst             x16, HEAP, lsr #32
    //     0xf86e84: b.eq            #0xf86e8c
    //     0xf86e88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf86e8c: mov             x0, x1
    // 0xf86e90: LoadField: r1 = r0->field_f
    //     0xf86e90: ldur            w1, [x0, #0xf]
    // 0xf86e94: DecompressPointer r1
    //     0xf86e94: add             x1, x1, HEAP, lsl #32
    // 0xf86e98: r0 = LoadClassIdInstr(r1)
    //     0xf86e98: ldur            x0, [x1, #-1]
    //     0xf86e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf86ea0: str             x1, [SP]
    // 0xf86ea4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf86ea4: sub             lr, x0, #0xffe
    //     0xf86ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xf86eac: blr             lr
    // 0xf86eb0: r17 = -280
    //     0xf86eb0: movn            x17, #0x117
    // 0xf86eb4: ldr             x2, [fp, x17]
    // 0xf86eb8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf86eb8: ldur            w1, [x2, #0x17]
    // 0xf86ebc: DecompressPointer r1
    //     0xf86ebc: add             x1, x1, HEAP, lsl #32
    // 0xf86ec0: LoadField: r3 = r1->field_f
    //     0xf86ec0: ldur            w3, [x1, #0xf]
    // 0xf86ec4: DecompressPointer r3
    //     0xf86ec4: add             x3, x3, HEAP, lsl #32
    // 0xf86ec8: r1 = LoadClassIdInstr(r0)
    //     0xf86ec8: ldur            x1, [x0, #-1]
    //     0xf86ecc: ubfx            x1, x1, #0xc, #0x14
    // 0xf86ed0: stp             x3, x0, [SP]
    // 0xf86ed4: mov             x0, x1
    // 0xf86ed8: mov             lr, x0
    // 0xf86edc: ldr             lr, [x21, lr, lsl #3]
    // 0xf86ee0: blr             lr
    // 0xf86ee4: tbz             w0, #4, #0xf86f64
    // 0xf86ee8: r17 = -280
    //     0xf86ee8: movn            x17, #0x117
    // 0xf86eec: ldr             x2, [fp, x17]
    // 0xf86ef0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf86ef0: ldur            w1, [x2, #0x17]
    // 0xf86ef4: DecompressPointer r1
    //     0xf86ef4: add             x1, x1, HEAP, lsl #32
    // 0xf86ef8: r17 = -272
    //     0xf86ef8: movn            x17, #0x10f
    // 0xf86efc: str             x1, [fp, x17]
    // 0xf86f00: LoadField: r0 = r1->field_f
    //     0xf86f00: ldur            w0, [x1, #0xf]
    // 0xf86f04: DecompressPointer r0
    //     0xf86f04: add             x0, x0, HEAP, lsl #32
    // 0xf86f08: r3 = LoadClassIdInstr(r0)
    //     0xf86f08: ldur            x3, [x0, #-1]
    //     0xf86f0c: ubfx            x3, x3, #0xc, #0x14
    // 0xf86f10: str             x0, [SP]
    // 0xf86f14: mov             x0, x3
    // 0xf86f18: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf86f18: sub             lr, x0, #0xffe
    //     0xf86f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf86f20: blr             lr
    // 0xf86f24: str             x0, [SP]
    // 0xf86f28: r17 = -272
    //     0xf86f28: movn            x17, #0x10f
    // 0xf86f2c: ldr             x1, [fp, x17]
    // 0xf86f30: r4 = const [0, 0x2, 0x1, 0x1, videoCodec, 0x1, null]
    //     0xf86f30: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b940] List(7) [0, 0x2, 0x1, 0x1, "videoCodec", 0x1, Null]
    //     0xf86f34: ldr             x4, [x4, #0x940]
    // 0xf86f38: r0 = copyWith()
    //     0xf86f38: bl              #0xf7bc10  ; [package:livekit_client/src/options.dart] VideoPublishOptions::copyWith
    // 0xf86f3c: r17 = -280
    //     0xf86f3c: movn            x17, #0x117
    // 0xf86f40: ldr             x3, [fp, x17]
    // 0xf86f44: ArrayStore: r3[0] = r0  ; List_4
    //     0xf86f44: stur            w0, [x3, #0x17]
    //     0xf86f48: ldurb           w16, [x3, #-1]
    //     0xf86f4c: ldurb           w17, [x0, #-1]
    //     0xf86f50: and             x16, x17, x16, lsr #2
    //     0xf86f54: tst             x16, HEAP, lsr #32
    //     0xf86f58: b.eq            #0xf86f60
    //     0xf86f5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf86f60: b               #0xf86f6c
    // 0xf86f64: r17 = -280
    //     0xf86f64: movn            x17, #0x117
    // 0xf86f68: ldr             x3, [fp, x17]
    // 0xf86f6c: r17 = -264
    //     0xf86f6c: movn            x17, #0x107
    // 0xf86f70: ldr             x0, [fp, x17]
    // 0xf86f74: LoadField: r4 = r0->field_33
    //     0xf86f74: ldur            w4, [x0, #0x33]
    // 0xf86f78: DecompressPointer r4
    //     0xf86f78: add             x4, x4, HEAP, lsl #32
    // 0xf86f7c: r17 = -296
    //     0xf86f7c: movn            x17, #0x127
    // 0xf86f80: str             x4, [fp, x17]
    // 0xf86f84: LoadField: r5 = r4->field_53
    //     0xf86f84: ldur            w5, [x4, #0x53]
    // 0xf86f88: DecompressPointer r5
    //     0xf86f88: add             x5, x5, HEAP, lsl #32
    // 0xf86f8c: r17 = -288
    //     0xf86f8c: movn            x17, #0x11f
    // 0xf86f90: str             x5, [fp, x17]
    // 0xf86f94: LoadField: r6 = r5->field_87
    //     0xf86f94: ldur            w6, [x5, #0x87]
    // 0xf86f98: DecompressPointer r6
    //     0xf86f98: add             x6, x6, HEAP, lsl #32
    // 0xf86f9c: r17 = -272
    //     0xf86f9c: movn            x17, #0x10f
    // 0xf86fa0: str             x6, [fp, x17]
    // 0xf86fa4: cmp             w6, NULL
    // 0xf86fa8: b.ne            #0xf86fb4
    // 0xf86fac: r1 = Null
    //     0xf86fac: mov             x1, NULL
    // 0xf86fb0: b               #0xf86fd0
    // 0xf86fb4: LoadField: r1 = r6->field_b
    //     0xf86fb4: ldur            w1, [x6, #0xb]
    // 0xf86fb8: DecompressPointer r1
    //     0xf86fb8: add             x1, x1, HEAP, lsl #32
    // 0xf86fbc: LoadField: r2 = r1->field_b
    //     0xf86fbc: ldur            w2, [x1, #0xb]
    // 0xf86fc0: cbnz            w2, #0xf86fcc
    // 0xf86fc4: r1 = false
    //     0xf86fc4: add             x1, NULL, #0x30  ; false
    // 0xf86fc8: b               #0xf86fd0
    // 0xf86fcc: r1 = true
    //     0xf86fcc: add             x1, NULL, #0x20  ; true
    // 0xf86fd0: cmp             w1, NULL
    // 0xf86fd4: b.ne            #0xf86fe0
    // 0xf86fd8: mov             x2, x3
    // 0xf86fdc: b               #0xf8713c
    // 0xf86fe0: tbnz            w1, #4, #0xf87138
    // 0xf86fe4: cmp             w6, NULL
    // 0xf86fe8: b.eq            #0xf88800
    // 0xf86fec: r1 = Function '<anonymous closure>':.
    //     0xf86fec: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b948] AnonymousClosure: (0xf8a86c), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishVideoTrack (0xf86d94)
    //     0xf86ff0: ldr             x1, [x1, #0x948]
    // 0xf86ff4: r2 = Null
    //     0xf86ff4: mov             x2, NULL
    // 0xf86ff8: r0 = AllocateClosure()
    //     0xf86ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf86ffc: r17 = -272
    //     0xf86ffc: movn            x17, #0x10f
    // 0xf87000: ldr             x1, [fp, x17]
    // 0xf87004: mov             x2, x0
    // 0xf87008: r0 = where()
    //     0xf87008: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf8700c: r1 = Function '<anonymous closure>':.
    //     0xf8700c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b950] AnonymousClosure: (0xf8a740), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishVideoTrack (0xf86d94)
    //     0xf87010: ldr             x1, [x1, #0x950]
    // 0xf87014: r2 = Null
    //     0xf87014: mov             x2, NULL
    // 0xf87018: r17 = -272
    //     0xf87018: movn            x17, #0x10f
    // 0xf8701c: str             x0, [fp, x17]
    // 0xf87020: r0 = AllocateClosure()
    //     0xf87020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf87024: r17 = -272
    //     0xf87024: movn            x17, #0x10f
    // 0xf87028: ldr             x1, [fp, x17]
    // 0xf8702c: mov             x2, x0
    // 0xf87030: r0 = where()
    //     0xf87030: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf87034: r17 = -280
    //     0xf87034: movn            x17, #0x117
    // 0xf87038: ldr             x2, [fp, x17]
    // 0xf8703c: r1 = Function '<anonymous closure>':.
    //     0xf8703c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b958] AnonymousClosure: (0xf8a6a8), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishVideoTrack (0xf86d94)
    //     0xf87040: ldr             x1, [x1, #0x958]
    // 0xf87044: r17 = -272
    //     0xf87044: movn            x17, #0x10f
    // 0xf87048: str             x0, [fp, x17]
    // 0xf8704c: r0 = AllocateClosure()
    //     0xf8704c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf87050: r17 = -272
    //     0xf87050: movn            x17, #0x10f
    // 0xf87054: ldr             x1, [fp, x17]
    // 0xf87058: mov             x2, x0
    // 0xf8705c: r0 = any()
    //     0xf8705c: bl              #0xc8fef4  ; [dart:core] Iterable::any
    // 0xf87060: tbz             w0, #4, #0xf8712c
    // 0xf87064: r17 = -280
    //     0xf87064: movn            x17, #0x117
    // 0xf87068: ldr             x2, [fp, x17]
    // 0xf8706c: r17 = -288
    //     0xf8706c: movn            x17, #0x11f
    // 0xf87070: ldr             x3, [fp, x17]
    // 0xf87074: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf87074: ldur            w4, [x2, #0x17]
    // 0xf87078: DecompressPointer r4
    //     0xf87078: add             x4, x4, HEAP, lsl #32
    // 0xf8707c: r17 = -272
    //     0xf8707c: movn            x17, #0x10f
    // 0xf87080: str             x4, [fp, x17]
    // 0xf87084: LoadField: r0 = r3->field_87
    //     0xf87084: ldur            w0, [x3, #0x87]
    // 0xf87088: DecompressPointer r0
    //     0xf87088: add             x0, x0, HEAP, lsl #32
    // 0xf8708c: cmp             w0, NULL
    // 0xf87090: b.eq            #0xf88804
    // 0xf87094: LoadField: r5 = r0->field_b
    //     0xf87094: ldur            w5, [x0, #0xb]
    // 0xf87098: DecompressPointer r5
    //     0xf87098: add             x5, x5, HEAP, lsl #32
    // 0xf8709c: LoadField: r0 = r5->field_b
    //     0xf8709c: ldur            w0, [x5, #0xb]
    // 0xf870a0: r1 = LoadInt32Instr(r0)
    //     0xf870a0: sbfx            x1, x0, #1, #0x1f
    // 0xf870a4: mov             x0, x1
    // 0xf870a8: r1 = 0
    //     0xf870a8: movz            x1, #0
    // 0xf870ac: cmp             x1, x0
    // 0xf870b0: b.hs            #0xf88808
    // 0xf870b4: LoadField: r0 = r5->field_f
    //     0xf870b4: ldur            w0, [x5, #0xf]
    // 0xf870b8: DecompressPointer r0
    //     0xf870b8: add             x0, x0, HEAP, lsl #32
    // 0xf870bc: LoadField: r1 = r0->field_f
    //     0xf870bc: ldur            w1, [x0, #0xf]
    // 0xf870c0: DecompressPointer r1
    //     0xf870c0: add             x1, x1, HEAP, lsl #32
    // 0xf870c4: r0 = streamId()
    //     0xf870c4: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf870c8: mov             x1, x0
    // 0xf870cc: r0 = mimeTypeToVideoCodecString()
    //     0xf870cc: bl              #0xf88f30  ; [package:livekit_client/src/utils.dart] ::mimeTypeToVideoCodecString
    // 0xf870d0: r1 = LoadClassIdInstr(r0)
    //     0xf870d0: ldur            x1, [x0, #-1]
    //     0xf870d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf870d8: str             x0, [SP]
    // 0xf870dc: mov             x0, x1
    // 0xf870e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf870e0: sub             lr, x0, #0xffe
    //     0xf870e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf870e8: blr             lr
    // 0xf870ec: str             x0, [SP]
    // 0xf870f0: r17 = -272
    //     0xf870f0: movn            x17, #0x10f
    // 0xf870f4: ldr             x1, [fp, x17]
    // 0xf870f8: r4 = const [0, 0x2, 0x1, 0x1, videoCodec, 0x1, null]
    //     0xf870f8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b940] List(7) [0, 0x2, 0x1, 0x1, "videoCodec", 0x1, Null]
    //     0xf870fc: ldr             x4, [x4, #0x940]
    // 0xf87100: r0 = copyWith()
    //     0xf87100: bl              #0xf7bc10  ; [package:livekit_client/src/options.dart] VideoPublishOptions::copyWith
    // 0xf87104: r17 = -280
    //     0xf87104: movn            x17, #0x117
    // 0xf87108: ldr             x2, [fp, x17]
    // 0xf8710c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf8710c: stur            w0, [x2, #0x17]
    //     0xf87110: ldurb           w16, [x2, #-1]
    //     0xf87114: ldurb           w17, [x0, #-1]
    //     0xf87118: and             x16, x17, x16, lsr #2
    //     0xf8711c: tst             x16, HEAP, lsr #32
    //     0xf87120: b.eq            #0xf87128
    //     0xf87124: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf87128: b               #0xf8713c
    // 0xf8712c: r17 = -280
    //     0xf8712c: movn            x17, #0x117
    // 0xf87130: ldr             x2, [fp, x17]
    // 0xf87134: b               #0xf8713c
    // 0xf87138: mov             x2, x3
    // 0xf8713c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf8713c: ldur            w0, [x2, #0x17]
    // 0xf87140: DecompressPointer r0
    //     0xf87140: add             x0, x0, HEAP, lsl #32
    // 0xf87144: LoadField: r1 = r0->field_f
    //     0xf87144: ldur            w1, [x0, #0xf]
    // 0xf87148: DecompressPointer r1
    //     0xf87148: add             x1, x1, HEAP, lsl #32
    // 0xf8714c: r0 = isSVCCodec()
    //     0xf8714c: bl              #0xdcfcbc  ; [package:livekit_client/src/utils.dart] ::isSVCCodec
    // 0xf87150: r17 = -272
    //     0xf87150: movn            x17, #0x10f
    // 0xf87154: str             x0, [fp, x17]
    // 0xf87158: tbnz            w0, #4, #0xf87268
    // 0xf8715c: r17 = -288
    //     0xf8715c: movn            x17, #0x11f
    // 0xf87160: ldr             x2, [fp, x17]
    // 0xf87164: LoadField: r1 = r2->field_47
    //     0xf87164: ldur            w1, [x2, #0x47]
    // 0xf87168: DecompressPointer r1
    //     0xf87168: add             x1, x1, HEAP, lsl #32
    // 0xf8716c: LoadField: r3 = r1->field_23
    //     0xf8716c: ldur            w3, [x1, #0x23]
    // 0xf87170: DecompressPointer r3
    //     0xf87170: add             x3, x3, HEAP, lsl #32
    // 0xf87174: tbz             w3, #4, #0xf871a0
    // 0xf87178: r0 = copyWith()
    //     0xf87178: bl              #0xf88e98  ; [package:livekit_client/src/options.dart] RoomOptions::copyWith
    // 0xf8717c: r17 = -288
    //     0xf8717c: movn            x17, #0x11f
    // 0xf87180: ldr             x2, [fp, x17]
    // 0xf87184: StoreField: r2->field_47 = r0
    //     0xf87184: stur            w0, [x2, #0x47]
    //     0xf87188: ldurb           w16, [x2, #-1]
    //     0xf8718c: ldurb           w17, [x0, #-1]
    //     0xf87190: and             x16, x17, x16, lsr #2
    //     0xf87194: tst             x16, HEAP, lsr #32
    //     0xf87198: b.eq            #0xf871a0
    //     0xf8719c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf871a0: r17 = -280
    //     0xf871a0: movn            x17, #0x117
    // 0xf871a4: ldr             x0, [fp, x17]
    // 0xf871a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf871a8: ldur            w1, [x0, #0x17]
    // 0xf871ac: DecompressPointer r1
    //     0xf871ac: add             x1, x1, HEAP, lsl #32
    // 0xf871b0: LoadField: r3 = r1->field_2b
    //     0xf871b0: ldur            w3, [x1, #0x2b]
    // 0xf871b4: DecompressPointer r3
    //     0xf871b4: add             x3, x3, HEAP, lsl #32
    // 0xf871b8: cmp             w3, NULL
    // 0xf871bc: b.ne            #0xf87204
    // 0xf871c0: r16 = "L3T3_KEY"
    //     0xf871c0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b960] "L3T3_KEY"
    //     0xf871c4: ldr             x16, [x16, #0x960]
    // 0xf871c8: str             x16, [SP]
    // 0xf871cc: r4 = const [0, 0x2, 0x1, 0x1, scalabilityMode, 0x1, null]
    //     0xf871cc: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b968] List(7) [0, 0x2, 0x1, 0x1, "scalabilityMode", 0x1, Null]
    //     0xf871d0: ldr             x4, [x4, #0x968]
    // 0xf871d4: r0 = copyWith()
    //     0xf871d4: bl              #0xf7bc10  ; [package:livekit_client/src/options.dart] VideoPublishOptions::copyWith
    // 0xf871d8: mov             x1, x0
    // 0xf871dc: r17 = -280
    //     0xf871dc: movn            x17, #0x117
    // 0xf871e0: ldr             x2, [fp, x17]
    // 0xf871e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xf871e4: stur            w0, [x2, #0x17]
    //     0xf871e8: ldurb           w16, [x2, #-1]
    //     0xf871ec: ldurb           w17, [x0, #-1]
    //     0xf871f0: and             x16, x17, x16, lsr #2
    //     0xf871f4: tst             x16, HEAP, lsr #32
    //     0xf871f8: b.eq            #0xf87200
    //     0xf871fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf87200: b               #0xf87208
    // 0xf87204: mov             x2, x0
    // 0xf87208: LoadField: r0 = r2->field_13
    //     0xf87208: ldur            w0, [x2, #0x13]
    // 0xf8720c: DecompressPointer r0
    //     0xf8720c: add             x0, x0, HEAP, lsl #32
    // 0xf87210: LoadField: r3 = r0->field_33
    //     0xf87210: ldur            w3, [x0, #0x33]
    // 0xf87214: DecompressPointer r3
    //     0xf87214: add             x3, x3, HEAP, lsl #32
    // 0xf87218: r16 = Instance_TrackSource
    //     0xf87218: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf8721c: ldr             x16, [x16, #0x420]
    // 0xf87220: cmp             w3, w16
    // 0xf87224: b.ne            #0xf87270
    // 0xf87228: r16 = "L1T3"
    //     0xf87228: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b970] "L1T3"
    //     0xf8722c: ldr             x16, [x16, #0x970]
    // 0xf87230: str             x16, [SP]
    // 0xf87234: r4 = const [0, 0x2, 0x1, 0x1, scalabilityMode, 0x1, null]
    //     0xf87234: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b968] List(7) [0, 0x2, 0x1, 0x1, "scalabilityMode", 0x1, Null]
    //     0xf87238: ldr             x4, [x4, #0x968]
    // 0xf8723c: r0 = copyWith()
    //     0xf8723c: bl              #0xf7bc10  ; [package:livekit_client/src/options.dart] VideoPublishOptions::copyWith
    // 0xf87240: r17 = -280
    //     0xf87240: movn            x17, #0x117
    // 0xf87244: ldr             x2, [fp, x17]
    // 0xf87248: ArrayStore: r2[0] = r0  ; List_4
    //     0xf87248: stur            w0, [x2, #0x17]
    //     0xf8724c: ldurb           w16, [x2, #-1]
    //     0xf87250: ldurb           w17, [x0, #-1]
    //     0xf87254: and             x16, x17, x16, lsr #2
    //     0xf87258: tst             x16, HEAP, lsr #32
    //     0xf8725c: b.eq            #0xf87264
    //     0xf87260: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf87264: b               #0xf87270
    // 0xf87268: r17 = -280
    //     0xf87268: movn            x17, #0x117
    // 0xf8726c: ldr             x2, [fp, x17]
    // 0xf87270: LoadField: r0 = r2->field_13
    //     0xf87270: ldur            w0, [x2, #0x13]
    // 0xf87274: DecompressPointer r0
    //     0xf87274: add             x0, x0, HEAP, lsl #32
    // 0xf87278: LoadField: r1 = r0->field_6f
    //     0xf87278: ldur            w1, [x0, #0x6f]
    // 0xf8727c: DecompressPointer r1
    //     0xf8727c: add             x1, x1, HEAP, lsl #32
    // 0xf87280: LoadField: r0 = r1->field_7
    //     0xf87280: ldur            w0, [x1, #7]
    // 0xf87284: DecompressPointer r0
    //     0xf87284: add             x0, x0, HEAP, lsl #32
    // 0xf87288: LoadField: r1 = r0->field_b
    //     0xf87288: ldur            w1, [x0, #0xb]
    // 0xf8728c: DecompressPointer r1
    //     0xf8728c: add             x1, x1, HEAP, lsl #32
    // 0xf87290: r17 = -304
    //     0xf87290: movn            x17, #0x12f
    // 0xf87294: str             x1, [fp, x17]
    // 0xf87298: r0 = lkPlatformIsMobile()
    //     0xf87298: bl              #0xdc4e70  ; [package:livekit_client/src/support/platform.dart] ::lkPlatformIsMobile
    // 0xf8729c: tbnz            w0, #4, #0xf87598
    // 0xf872a0: r17 = -280
    //     0xf872a0: movn            x17, #0x117
    // 0xf872a4: ldr             x2, [fp, x17]
    // 0xf872a8: LoadField: r0 = r2->field_13
    //     0xf872a8: ldur            w0, [x2, #0x13]
    // 0xf872ac: DecompressPointer r0
    //     0xf872ac: add             x0, x0, HEAP, lsl #32
    // 0xf872b0: LoadField: r1 = r0->field_3b
    //     0xf872b0: ldur            w1, [x0, #0x3b]
    // 0xf872b4: DecompressPointer r1
    //     0xf872b4: add             x1, x1, HEAP, lsl #32
    // 0xf872b8: r0 = getSettings()
    //     0xf872b8: bl              #0xe29bdc  ; [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::getSettings
    // 0xf872bc: mov             x3, x0
    // 0xf872c0: r17 = -312
    //     0xf872c0: movn            x17, #0x137
    // 0xf872c4: str             x3, [fp, x17]
    // 0xf872c8: r0 = LoadClassIdInstr(r3)
    //     0xf872c8: ldur            x0, [x3, #-1]
    //     0xf872cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf872d0: mov             x1, x3
    // 0xf872d4: r2 = "width"
    //     0xf872d4: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xf872d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf872d8: add             lr, x0, #0x7a0
    //     0xf872dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf872e0: blr             lr
    // 0xf872e4: r1 = 60
    //     0xf872e4: movz            x1, #0x3c
    // 0xf872e8: branchIfSmi(r0, 0xf872f4)
    //     0xf872e8: tbz             w0, #0, #0xf872f4
    // 0xf872ec: r1 = LoadClassIdInstr(r0)
    //     0xf872ec: ldur            x1, [x0, #-1]
    //     0xf872f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf872f4: sub             x16, x1, #0x3c
    // 0xf872f8: cmp             x16, #1
    // 0xf872fc: b.hi            #0xf87548
    // 0xf87300: r17 = -312
    //     0xf87300: movn            x17, #0x137
    // 0xf87304: ldr             x3, [fp, x17]
    // 0xf87308: r0 = LoadClassIdInstr(r3)
    //     0xf87308: ldur            x0, [x3, #-1]
    //     0xf8730c: ubfx            x0, x0, #0xc, #0x14
    // 0xf87310: mov             x1, x3
    // 0xf87314: r2 = "width"
    //     0xf87314: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xf87318: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf87318: add             lr, x0, #0x7a0
    //     0xf8731c: ldr             lr, [x21, lr, lsl #3]
    //     0xf87320: blr             lr
    // 0xf87324: mov             x3, x0
    // 0xf87328: r2 = Null
    //     0xf87328: mov             x2, NULL
    // 0xf8732c: r1 = Null
    //     0xf8732c: mov             x1, NULL
    // 0xf87330: r17 = -320
    //     0xf87330: movn            x17, #0x13f
    // 0xf87334: str             x3, [fp, x17]
    // 0xf87338: branchIfSmi(r0, 0xf87360)
    //     0xf87338: tbz             w0, #0, #0xf87360
    // 0xf8733c: r4 = LoadClassIdInstr(r0)
    //     0xf8733c: ldur            x4, [x0, #-1]
    //     0xf87340: ubfx            x4, x4, #0xc, #0x14
    // 0xf87344: sub             x4, x4, #0x3c
    // 0xf87348: cmp             x4, #1
    // 0xf8734c: b.ls            #0xf87360
    // 0xf87350: r8 = int
    //     0xf87350: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf87354: r3 = Null
    //     0xf87354: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b978] Null
    //     0xf87358: ldr             x3, [x3, #0x978]
    // 0xf8735c: r0 = int()
    //     0xf8735c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf87360: r17 = -320
    //     0xf87360: movn            x17, #0x13f
    // 0xf87364: ldr             x0, [fp, x17]
    // 0xf87368: r1 = LoadInt32Instr(r0)
    //     0xf87368: sbfx            x1, x0, #1, #0x1f
    //     0xf8736c: tbz             w0, #0, #0xf87374
    //     0xf87370: ldur            x1, [x0, #7]
    // 0xf87374: cmp             x1, #0
    // 0xf87378: b.le            #0xf87548
    // 0xf8737c: r17 = -312
    //     0xf8737c: movn            x17, #0x137
    // 0xf87380: ldr             x3, [fp, x17]
    // 0xf87384: r0 = LoadClassIdInstr(r3)
    //     0xf87384: ldur            x0, [x3, #-1]
    //     0xf87388: ubfx            x0, x0, #0xc, #0x14
    // 0xf8738c: mov             x1, x3
    // 0xf87390: r2 = "height"
    //     0xf87390: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xf87394: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf87394: add             lr, x0, #0x7a0
    //     0xf87398: ldr             lr, [x21, lr, lsl #3]
    //     0xf8739c: blr             lr
    // 0xf873a0: r1 = 60
    //     0xf873a0: movz            x1, #0x3c
    // 0xf873a4: branchIfSmi(r0, 0xf873b0)
    //     0xf873a4: tbz             w0, #0, #0xf873b0
    // 0xf873a8: r1 = LoadClassIdInstr(r0)
    //     0xf873a8: ldur            x1, [x0, #-1]
    //     0xf873ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf873b0: sub             x16, x1, #0x3c
    // 0xf873b4: cmp             x16, #1
    // 0xf873b8: b.hi            #0xf87548
    // 0xf873bc: r17 = -312
    //     0xf873bc: movn            x17, #0x137
    // 0xf873c0: ldr             x3, [fp, x17]
    // 0xf873c4: r0 = LoadClassIdInstr(r3)
    //     0xf873c4: ldur            x0, [x3, #-1]
    //     0xf873c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf873cc: mov             x1, x3
    // 0xf873d0: r2 = "height"
    //     0xf873d0: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xf873d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf873d4: add             lr, x0, #0x7a0
    //     0xf873d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf873dc: blr             lr
    // 0xf873e0: mov             x3, x0
    // 0xf873e4: r2 = Null
    //     0xf873e4: mov             x2, NULL
    // 0xf873e8: r1 = Null
    //     0xf873e8: mov             x1, NULL
    // 0xf873ec: r17 = -320
    //     0xf873ec: movn            x17, #0x13f
    // 0xf873f0: str             x3, [fp, x17]
    // 0xf873f4: branchIfSmi(r0, 0xf8741c)
    //     0xf873f4: tbz             w0, #0, #0xf8741c
    // 0xf873f8: r4 = LoadClassIdInstr(r0)
    //     0xf873f8: ldur            x4, [x0, #-1]
    //     0xf873fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf87400: sub             x4, x4, #0x3c
    // 0xf87404: cmp             x4, #1
    // 0xf87408: b.ls            #0xf8741c
    // 0xf8740c: r8 = int
    //     0xf8740c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf87410: r3 = Null
    //     0xf87410: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b988] Null
    //     0xf87414: ldr             x3, [x3, #0x988]
    // 0xf87418: r0 = int()
    //     0xf87418: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf8741c: r17 = -320
    //     0xf8741c: movn            x17, #0x13f
    // 0xf87420: ldr             x0, [fp, x17]
    // 0xf87424: r1 = LoadInt32Instr(r0)
    //     0xf87424: sbfx            x1, x0, #1, #0x1f
    //     0xf87428: tbz             w0, #0, #0xf87430
    //     0xf8742c: ldur            x1, [x0, #7]
    // 0xf87430: cmp             x1, #0
    // 0xf87434: b.le            #0xf87548
    // 0xf87438: r17 = -312
    //     0xf87438: movn            x17, #0x137
    // 0xf8743c: ldr             x3, [fp, x17]
    // 0xf87440: r0 = LoadClassIdInstr(r3)
    //     0xf87440: ldur            x0, [x3, #-1]
    //     0xf87444: ubfx            x0, x0, #0xc, #0x14
    // 0xf87448: mov             x1, x3
    // 0xf8744c: r2 = "width"
    //     0xf8744c: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xf87450: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf87450: add             lr, x0, #0x7a0
    //     0xf87454: ldr             lr, [x21, lr, lsl #3]
    //     0xf87458: blr             lr
    // 0xf8745c: mov             x3, x0
    // 0xf87460: r2 = Null
    //     0xf87460: mov             x2, NULL
    // 0xf87464: r1 = Null
    //     0xf87464: mov             x1, NULL
    // 0xf87468: r17 = -320
    //     0xf87468: movn            x17, #0x13f
    // 0xf8746c: str             x3, [fp, x17]
    // 0xf87470: branchIfSmi(r0, 0xf87498)
    //     0xf87470: tbz             w0, #0, #0xf87498
    // 0xf87474: r4 = LoadClassIdInstr(r0)
    //     0xf87474: ldur            x4, [x0, #-1]
    //     0xf87478: ubfx            x4, x4, #0xc, #0x14
    // 0xf8747c: sub             x4, x4, #0x3c
    // 0xf87480: cmp             x4, #1
    // 0xf87484: b.ls            #0xf87498
    // 0xf87488: r8 = int
    //     0xf87488: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf8748c: r3 = Null
    //     0xf8748c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b998] Null
    //     0xf87490: ldr             x3, [x3, #0x998]
    // 0xf87494: r0 = int()
    //     0xf87494: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf87498: r17 = -320
    //     0xf87498: movn            x17, #0x13f
    // 0xf8749c: ldr             x16, [fp, x17]
    // 0xf874a0: str             x16, [SP]
    // 0xf874a4: r17 = -304
    //     0xf874a4: movn            x17, #0x12f
    // 0xf874a8: ldr             x1, [fp, x17]
    // 0xf874ac: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0xf874ac: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9a8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0xf874b0: ldr             x4, [x4, #0x9a8]
    // 0xf874b4: r0 = copyWith()
    //     0xf874b4: bl              #0xf88d9c  ; [package:livekit_client/src/types/video_dimensions.dart] VideoDimensions::copyWith
    // 0xf874b8: mov             x4, x0
    // 0xf874bc: r17 = -312
    //     0xf874bc: movn            x17, #0x137
    // 0xf874c0: ldr             x3, [fp, x17]
    // 0xf874c4: r17 = -320
    //     0xf874c4: movn            x17, #0x13f
    // 0xf874c8: str             x4, [fp, x17]
    // 0xf874cc: r0 = LoadClassIdInstr(r3)
    //     0xf874cc: ldur            x0, [x3, #-1]
    //     0xf874d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf874d4: mov             x1, x3
    // 0xf874d8: r2 = "height"
    //     0xf874d8: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xf874dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf874dc: add             lr, x0, #0x7a0
    //     0xf874e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf874e4: blr             lr
    // 0xf874e8: mov             x3, x0
    // 0xf874ec: r2 = Null
    //     0xf874ec: mov             x2, NULL
    // 0xf874f0: r1 = Null
    //     0xf874f0: mov             x1, NULL
    // 0xf874f4: r17 = -328
    //     0xf874f4: movn            x17, #0x147
    // 0xf874f8: str             x3, [fp, x17]
    // 0xf874fc: branchIfSmi(r0, 0xf87524)
    //     0xf874fc: tbz             w0, #0, #0xf87524
    // 0xf87500: r4 = LoadClassIdInstr(r0)
    //     0xf87500: ldur            x4, [x0, #-1]
    //     0xf87504: ubfx            x4, x4, #0xc, #0x14
    // 0xf87508: sub             x4, x4, #0x3c
    // 0xf8750c: cmp             x4, #1
    // 0xf87510: b.ls            #0xf87524
    // 0xf87514: r8 = int
    //     0xf87514: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf87518: r3 = Null
    //     0xf87518: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b9b0] Null
    //     0xf8751c: ldr             x3, [x3, #0x9b0]
    // 0xf87520: r0 = int()
    //     0xf87520: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf87524: r17 = -328
    //     0xf87524: movn            x17, #0x147
    // 0xf87528: ldr             x16, [fp, x17]
    // 0xf8752c: str             x16, [SP]
    // 0xf87530: r17 = -320
    //     0xf87530: movn            x17, #0x13f
    // 0xf87534: ldr             x1, [fp, x17]
    // 0xf87538: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xf87538: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xf8753c: ldr             x4, [x4, #0x9c0]
    // 0xf87540: r0 = copyWith()
    //     0xf87540: bl              #0xf88d9c  ; [package:livekit_client/src/types/video_dimensions.dart] VideoDimensions::copyWith
    // 0xf87544: b               #0xf87590
    // 0xf87548: r17 = -304
    //     0xf87548: movn            x17, #0x12f
    // 0xf8754c: ldr             x0, [fp, x17]
    // 0xf87550: b               #0xf87590
    // 0xf87554: sub             SP, fp, #0x188
    // 0xf87558: r0 = LoadStaticField(0xb5c)
    //     0xf87558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8755c: ldr             x0, [x0, #0x16b8]
    // 0xf87560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf87564: cmp             w0, w16
    // 0xf87568: b.ne            #0xf87578
    // 0xf8756c: r2 = logger
    //     0xf8756c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf87570: ldr             x2, [x2, #0x890]
    // 0xf87574: r0 = InitLateFinalStaticField()
    //     0xf87574: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf87578: mov             x1, x0
    // 0xf8757c: r2 = "Failed to call `mediaStreamTrack.getSettings()`"
    //     0xf8757c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b9c8] "Failed to call `mediaStreamTrack.getSettings()`"
    //     0xf87580: ldr             x2, [x2, #0x9c8]
    // 0xf87584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf87584: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf87588: r0 = warning()
    //     0xf87588: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf8758c: ldur            x0, [fp, #-0x100]
    // 0xf87590: mov             x1, x0
    // 0xf87594: b               #0xf875a0
    // 0xf87598: r17 = -304
    //     0xf87598: movn            x17, #0x12f
    // 0xf8759c: ldr             x1, [fp, x17]
    // 0xf875a0: r17 = -280
    //     0xf875a0: movn            x17, #0x117
    // 0xf875a4: ldr             x2, [fp, x17]
    // 0xf875a8: r17 = -304
    //     0xf875a8: movn            x17, #0x12f
    // 0xf875ac: str             x1, [fp, x17]
    // 0xf875b0: r0 = LoadStaticField(0xb5c)
    //     0xf875b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf875b4: ldr             x0, [x0, #0x16b8]
    // 0xf875b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf875bc: cmp             w0, w16
    // 0xf875c0: b.ne            #0xf875d0
    // 0xf875c4: r2 = logger
    //     0xf875c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf875c8: ldr             x2, [x2, #0x890]
    // 0xf875cc: r0 = InitLateFinalStaticField()
    //     0xf875cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf875d0: r1 = Null
    //     0xf875d0: mov             x1, NULL
    // 0xf875d4: r2 = 8
    //     0xf875d4: movz            x2, #0x8
    // 0xf875d8: r17 = -312
    //     0xf875d8: movn            x17, #0x137
    // 0xf875dc: str             x0, [fp, x17]
    // 0xf875e0: r0 = AllocateArray()
    //     0xf875e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf875e4: r16 = "Compute encodings with resolution: "
    //     0xf875e4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9d0] "Compute encodings with resolution: "
    //     0xf875e8: ldr             x16, [x16, #0x9d0]
    // 0xf875ec: StoreField: r0->field_f = r16
    //     0xf875ec: stur            w16, [x0, #0xf]
    // 0xf875f0: r17 = -304
    //     0xf875f0: movn            x17, #0x12f
    // 0xf875f4: ldr             x1, [fp, x17]
    // 0xf875f8: StoreField: r0->field_13 = r1
    //     0xf875f8: stur            w1, [x0, #0x13]
    // 0xf875fc: r16 = ", options: "
    //     0xf875fc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9d8] ", options: "
    //     0xf87600: ldr             x16, [x16, #0x9d8]
    // 0xf87604: ArrayStore: r0[0] = r16  ; List_4
    //     0xf87604: stur            w16, [x0, #0x17]
    // 0xf87608: r17 = -280
    //     0xf87608: movn            x17, #0x117
    // 0xf8760c: ldr             x2, [fp, x17]
    // 0xf87610: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf87610: ldur            w3, [x2, #0x17]
    // 0xf87614: DecompressPointer r3
    //     0xf87614: add             x3, x3, HEAP, lsl #32
    // 0xf87618: StoreField: r0->field_1b = r3
    //     0xf87618: stur            w3, [x0, #0x1b]
    // 0xf8761c: str             x0, [SP]
    // 0xf87620: r0 = _interpolate()
    //     0xf87620: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf87624: r17 = -312
    //     0xf87624: movn            x17, #0x137
    // 0xf87628: ldr             x1, [fp, x17]
    // 0xf8762c: mov             x2, x0
    // 0xf87630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf87630: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf87634: r0 = fine()
    //     0xf87634: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf87638: r17 = -280
    //     0xf87638: movn            x17, #0x117
    // 0xf8763c: ldr             x0, [fp, x17]
    // 0xf87640: LoadField: r1 = r0->field_13
    //     0xf87640: ldur            w1, [x0, #0x13]
    // 0xf87644: DecompressPointer r1
    //     0xf87644: add             x1, x1, HEAP, lsl #32
    // 0xf87648: LoadField: r2 = r1->field_33
    //     0xf87648: ldur            w2, [x1, #0x33]
    // 0xf8764c: DecompressPointer r2
    //     0xf8764c: add             x2, x2, HEAP, lsl #32
    // 0xf87650: r16 = Instance_TrackSource
    //     0xf87650: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf87654: ldr             x16, [x16, #0x420]
    // 0xf87658: cmp             w2, w16
    // 0xf8765c: r16 = true
    //     0xf8765c: add             x16, NULL, #0x20  ; true
    // 0xf87660: r17 = false
    //     0xf87660: add             x17, NULL, #0x30  ; false
    // 0xf87664: csel            x1, x16, x17, eq
    // 0xf87668: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf87668: ldur            w3, [x0, #0x17]
    // 0xf8766c: DecompressPointer r3
    //     0xf8766c: add             x3, x3, HEAP, lsl #32
    // 0xf87670: LoadField: r2 = r3->field_f
    //     0xf87670: ldur            w2, [x3, #0xf]
    // 0xf87674: DecompressPointer r2
    //     0xf87674: add             x2, x2, HEAP, lsl #32
    // 0xf87678: str             x2, [SP]
    // 0xf8767c: mov             x2, x1
    // 0xf87680: r17 = -304
    //     0xf87680: movn            x17, #0x12f
    // 0xf87684: ldr             x1, [fp, x17]
    // 0xf87688: r4 = const [0, 0x4, 0x1, 0x3, codec, 0x3, null]
    //     0xf87688: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9e0] List(7) [0, 0x4, 0x1, 0x3, "codec", 0x3, Null]
    //     0xf8768c: ldr             x4, [x4, #0x9e0]
    // 0xf87690: r0 = computeVideoEncodings()
    //     0xf87690: bl              #0xf7a634  ; [package:livekit_client/src/utils.dart] Utils::computeVideoEncodings
    // 0xf87694: mov             x4, x0
    // 0xf87698: r17 = -280
    //     0xf87698: movn            x17, #0x117
    // 0xf8769c: ldr             x3, [fp, x17]
    // 0xf876a0: r17 = -320
    //     0xf876a0: movn            x17, #0x13f
    // 0xf876a4: str             x4, [fp, x17]
    // 0xf876a8: StoreField: r3->field_1b = r0
    //     0xf876a8: stur            w0, [x3, #0x1b]
    //     0xf876ac: ldurb           w16, [x3, #-1]
    //     0xf876b0: ldurb           w17, [x0, #-1]
    //     0xf876b4: and             x16, x17, x16, lsr #2
    //     0xf876b8: tst             x16, HEAP, lsr #32
    //     0xf876bc: b.eq            #0xf876c4
    //     0xf876c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf876c4: r1 = Null
    //     0xf876c4: mov             x1, NULL
    // 0xf876c8: r2 = 4
    //     0xf876c8: movz            x2, #0x4
    // 0xf876cc: r0 = AllocateArray()
    //     0xf876cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf876d0: r17 = -328
    //     0xf876d0: movn            x17, #0x147
    // 0xf876d4: str             x0, [fp, x17]
    // 0xf876d8: r16 = "Using encodings: "
    //     0xf876d8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9e8] "Using encodings: "
    //     0xf876dc: ldr             x16, [x16, #0x9e8]
    // 0xf876e0: StoreField: r0->field_f = r16
    //     0xf876e0: stur            w16, [x0, #0xf]
    // 0xf876e4: r1 = Function '<anonymous closure>':.
    //     0xf876e4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9f0] AnonymousClosure: static (0xf78ce8), in [package:flutter_webrtc/src/native/rtc_rtp_transceiver_impl.dart] RTCRtpTransceiverInitNative::initToMap (0xf78ba0)
    //     0xf876e8: ldr             x1, [x1, #0x9f0]
    // 0xf876ec: r2 = Null
    //     0xf876ec: mov             x2, NULL
    // 0xf876f0: r0 = AllocateClosure()
    //     0xf876f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf876f4: r16 = <Map<String, dynamic>>
    //     0xf876f4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf876f8: r17 = -320
    //     0xf876f8: movn            x17, #0x13f
    // 0xf876fc: ldr             lr, [fp, x17]
    // 0xf87700: stp             lr, x16, [SP, #8]
    // 0xf87704: str             x0, [SP]
    // 0xf87708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf87708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8770c: r0 = map()
    //     0xf8770c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf87710: r17 = -328
    //     0xf87710: movn            x17, #0x147
    // 0xf87714: ldr             x1, [fp, x17]
    // 0xf87718: ArrayStore: r1[1] = r0  ; List_4
    //     0xf87718: add             x25, x1, #0x13
    //     0xf8771c: str             w0, [x25]
    //     0xf87720: tbz             w0, #0, #0xf8773c
    //     0xf87724: ldurb           w16, [x1, #-1]
    //     0xf87728: ldurb           w17, [x0, #-1]
    //     0xf8772c: and             x16, x17, x16, lsr #2
    //     0xf87730: tst             x16, HEAP, lsr #32
    //     0xf87734: b.eq            #0xf8773c
    //     0xf87738: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8773c: r17 = -328
    //     0xf8773c: movn            x17, #0x147
    // 0xf87740: ldr             x16, [fp, x17]
    // 0xf87744: str             x16, [SP]
    // 0xf87748: r0 = _interpolate()
    //     0xf87748: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8774c: r17 = -312
    //     0xf8774c: movn            x17, #0x137
    // 0xf87750: ldr             x1, [fp, x17]
    // 0xf87754: mov             x2, x0
    // 0xf87758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf87758: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8775c: r0 = fine()
    //     0xf8775c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf87760: r17 = -280
    //     0xf87760: movn            x17, #0x117
    // 0xf87764: ldr             x2, [fp, x17]
    // 0xf87768: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf87768: ldur            w0, [x2, #0x17]
    // 0xf8776c: DecompressPointer r0
    //     0xf8776c: add             x0, x0, HEAP, lsl #32
    // 0xf87770: LoadField: r3 = r0->field_f
    //     0xf87770: ldur            w3, [x0, #0xf]
    // 0xf87774: DecompressPointer r3
    //     0xf87774: add             x3, x3, HEAP, lsl #32
    // 0xf87778: r17 = -320
    //     0xf87778: movn            x17, #0x13f
    // 0xf8777c: str             x3, [fp, x17]
    // 0xf87780: LoadField: r1 = r2->field_13
    //     0xf87780: ldur            w1, [x2, #0x13]
    // 0xf87784: DecompressPointer r1
    //     0xf87784: add             x1, x1, HEAP, lsl #32
    // 0xf87788: r0 = getCid()
    //     0xf87788: bl              #0xf88d88  ; [package:livekit_client/src/track/track.dart] Track::getCid
    // 0xf8778c: mov             x2, x0
    // 0xf87790: r17 = -320
    //     0xf87790: movn            x17, #0x13f
    // 0xf87794: ldr             x3, [fp, x17]
    // 0xf87798: r1 = Null
    //     0xf87798: mov             x1, NULL
    // 0xf8779c: r0 = SimulcastCodec()
    //     0xf8779c: bl              #0xf76914  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SimulcastCodec::SimulcastCodec
    // 0xf877a0: r1 = Null
    //     0xf877a0: mov             x1, NULL
    // 0xf877a4: r2 = 2
    //     0xf877a4: movz            x2, #0x2
    // 0xf877a8: r17 = -320
    //     0xf877a8: movn            x17, #0x13f
    // 0xf877ac: str             x0, [fp, x17]
    // 0xf877b0: r0 = AllocateArray()
    //     0xf877b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf877b4: mov             x2, x0
    // 0xf877b8: r17 = -320
    //     0xf877b8: movn            x17, #0x13f
    // 0xf877bc: ldr             x0, [fp, x17]
    // 0xf877c0: r17 = -328
    //     0xf877c0: movn            x17, #0x147
    // 0xf877c4: str             x2, [fp, x17]
    // 0xf877c8: StoreField: r2->field_f = r0
    //     0xf877c8: stur            w0, [x2, #0xf]
    // 0xf877cc: r1 = <SimulcastCodec>
    //     0xf877cc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8f0] TypeArguments: <SimulcastCodec>
    //     0xf877d0: ldr             x1, [x1, #0x8f0]
    // 0xf877d4: r0 = AllocateGrowableArray()
    //     0xf877d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf877d8: mov             x1, x0
    // 0xf877dc: r17 = -328
    //     0xf877dc: movn            x17, #0x147
    // 0xf877e0: ldr             x0, [fp, x17]
    // 0xf877e4: r17 = -320
    //     0xf877e4: movn            x17, #0x13f
    // 0xf877e8: str             x1, [fp, x17]
    // 0xf877ec: StoreField: r1->field_f = r0
    //     0xf877ec: stur            w0, [x1, #0xf]
    // 0xf877f0: r0 = 2
    //     0xf877f0: movz            x0, #0x2
    // 0xf877f4: StoreField: r1->field_b = r0
    //     0xf877f4: stur            w0, [x1, #0xb]
    // 0xf877f8: r17 = -280
    //     0xf877f8: movn            x17, #0x117
    // 0xf877fc: ldr             x2, [fp, x17]
    // 0xf87800: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf87800: ldur            w0, [x2, #0x17]
    // 0xf87804: DecompressPointer r0
    //     0xf87804: add             x0, x0, HEAP, lsl #32
    // 0xf87808: LoadField: r3 = r0->field_f
    //     0xf87808: ldur            w3, [x0, #0xf]
    // 0xf8780c: DecompressPointer r3
    //     0xf8780c: add             x3, x3, HEAP, lsl #32
    // 0xf87810: r16 = "vp8"
    //     0xf87810: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9f8] "vp8"
    //     0xf87814: ldr             x16, [x16, #0x9f8]
    // 0xf87818: stp             x3, x16, [SP]
    // 0xf8781c: r0 = ==()
    //     0xf8781c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf87820: tbz             w0, #4, #0xf878e8
    // 0xf87824: r17 = -320
    //     0xf87824: movn            x17, #0x13f
    // 0xf87828: ldr             x1, [fp, x17]
    // 0xf8782c: r16 = "vp8"
    //     0xf8782c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9f8] "vp8"
    //     0xf87830: ldr             x16, [x16, #0x9f8]
    // 0xf87834: str             x16, [SP]
    // 0xf87838: r0 = toLowerCase()
    //     0xf87838: bl              #0x1a63860  ; [dart:core] _OneByteString::toLowerCase
    // 0xf8783c: mov             x3, x0
    // 0xf87840: r1 = Null
    //     0xf87840: mov             x1, NULL
    // 0xf87844: r2 = ""
    //     0xf87844: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf87848: r0 = SimulcastCodec()
    //     0xf87848: bl              #0xf76914  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SimulcastCodec::SimulcastCodec
    // 0xf8784c: mov             x2, x0
    // 0xf87850: r17 = -320
    //     0xf87850: movn            x17, #0x13f
    // 0xf87854: ldr             x0, [fp, x17]
    // 0xf87858: r17 = -328
    //     0xf87858: movn            x17, #0x147
    // 0xf8785c: str             x2, [fp, x17]
    // 0xf87860: LoadField: r1 = r0->field_b
    //     0xf87860: ldur            w1, [x0, #0xb]
    // 0xf87864: LoadField: r3 = r0->field_f
    //     0xf87864: ldur            w3, [x0, #0xf]
    // 0xf87868: DecompressPointer r3
    //     0xf87868: add             x3, x3, HEAP, lsl #32
    // 0xf8786c: LoadField: r4 = r3->field_b
    //     0xf8786c: ldur            w4, [x3, #0xb]
    // 0xf87870: r3 = LoadInt32Instr(r1)
    //     0xf87870: sbfx            x3, x1, #1, #0x1f
    // 0xf87874: r17 = -336
    //     0xf87874: movn            x17, #0x14f
    // 0xf87878: str             x3, [fp, x17]
    // 0xf8787c: r1 = LoadInt32Instr(r4)
    //     0xf8787c: sbfx            x1, x4, #1, #0x1f
    // 0xf87880: cmp             x3, x1
    // 0xf87884: b.ne            #0xf87890
    // 0xf87888: mov             x1, x0
    // 0xf8788c: r0 = _growToNextCapacity()
    //     0xf8788c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf87890: r17 = -320
    //     0xf87890: movn            x17, #0x13f
    // 0xf87894: ldr             x4, [fp, x17]
    // 0xf87898: r17 = -336
    //     0xf87898: movn            x17, #0x14f
    // 0xf8789c: ldr             x2, [fp, x17]
    // 0xf878a0: add             x0, x2, #1
    // 0xf878a4: lsl             x1, x0, #1
    // 0xf878a8: StoreField: r4->field_b = r1
    //     0xf878a8: stur            w1, [x4, #0xb]
    // 0xf878ac: LoadField: r1 = r4->field_f
    //     0xf878ac: ldur            w1, [x4, #0xf]
    // 0xf878b0: DecompressPointer r1
    //     0xf878b0: add             x1, x1, HEAP, lsl #32
    // 0xf878b4: r17 = -328
    //     0xf878b4: movn            x17, #0x147
    // 0xf878b8: ldr             x0, [fp, x17]
    // 0xf878bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf878bc: add             x25, x1, x2, lsl #2
    //     0xf878c0: add             x25, x25, #0xf
    //     0xf878c4: str             w0, [x25]
    //     0xf878c8: tbz             w0, #0, #0xf878e4
    //     0xf878cc: ldurb           w16, [x1, #-1]
    //     0xf878d0: ldurb           w17, [x0, #-1]
    //     0xf878d4: and             x16, x17, x16, lsr #2
    //     0xf878d8: tst             x16, HEAP, lsr #32
    //     0xf878dc: b.eq            #0xf878e4
    //     0xf878e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf878e4: b               #0xf878f0
    // 0xf878e8: r17 = -320
    //     0xf878e8: movn            x17, #0x13f
    // 0xf878ec: ldr             x4, [fp, x17]
    // 0xf878f0: r17 = -280
    //     0xf878f0: movn            x17, #0x117
    // 0xf878f4: ldr             x0, [fp, x17]
    // 0xf878f8: r17 = -288
    //     0xf878f8: movn            x17, #0x11f
    // 0xf878fc: ldr             x5, [fp, x17]
    // 0xf87900: LoadField: r2 = r0->field_1b
    //     0xf87900: ldur            w2, [x0, #0x1b]
    // 0xf87904: DecompressPointer r2
    //     0xf87904: add             x2, x2, HEAP, lsl #32
    // 0xf87908: r17 = -304
    //     0xf87908: movn            x17, #0x12f
    // 0xf8790c: ldr             x1, [fp, x17]
    // 0xf87910: r17 = -272
    //     0xf87910: movn            x17, #0x10f
    // 0xf87914: ldr             x3, [fp, x17]
    // 0xf87918: r0 = computeVideoLayers()
    //     0xf87918: bl              #0xf78e94  ; [package:livekit_client/src/utils.dart] Utils::computeVideoLayers
    // 0xf8791c: mov             x3, x0
    // 0xf87920: r17 = -288
    //     0xf87920: movn            x17, #0x11f
    // 0xf87924: ldr             x0, [fp, x17]
    // 0xf87928: r17 = -272
    //     0xf87928: movn            x17, #0x10f
    // 0xf8792c: str             x3, [fp, x17]
    // 0xf87930: LoadField: r1 = r0->field_6f
    //     0xf87930: ldur            w1, [x0, #0x6f]
    // 0xf87934: DecompressPointer r1
    //     0xf87934: add             x1, x1, HEAP, lsl #32
    // 0xf87938: tbz             w1, #4, #0xf887b4
    // 0xf8793c: r17 = -280
    //     0xf8793c: movn            x17, #0x117
    // 0xf87940: ldr             x4, [fp, x17]
    // 0xf87944: r1 = Null
    //     0xf87944: mov             x1, NULL
    // 0xf87948: r2 = 4
    //     0xf87948: movz            x2, #0x4
    // 0xf8794c: r0 = AllocateArray()
    //     0xf8794c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf87950: r17 = -328
    //     0xf87950: movn            x17, #0x147
    // 0xf87954: str             x0, [fp, x17]
    // 0xf87958: r16 = "Video layers: "
    //     0xf87958: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba00] "Video layers: "
    //     0xf8795c: ldr             x16, [x16, #0xa00]
    // 0xf87960: StoreField: r0->field_f = r16
    //     0xf87960: stur            w16, [x0, #0xf]
    // 0xf87964: r1 = Function '<anonymous closure>':.
    //     0xf87964: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba08] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xf87968: ldr             x1, [x1, #0xa08]
    // 0xf8796c: r2 = Null
    //     0xf8796c: mov             x2, NULL
    // 0xf87970: r0 = AllocateClosure()
    //     0xf87970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf87974: r16 = <VideoLayer>
    //     0xf87974: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0xf87978: ldr             x16, [x16, #0x8f8]
    // 0xf8797c: r17 = -272
    //     0xf8797c: movn            x17, #0x10f
    // 0xf87980: ldr             lr, [fp, x17]
    // 0xf87984: stp             lr, x16, [SP, #8]
    // 0xf87988: str             x0, [SP]
    // 0xf8798c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8798c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf87990: r0 = map()
    //     0xf87990: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf87994: r17 = -328
    //     0xf87994: movn            x17, #0x147
    // 0xf87998: ldr             x1, [fp, x17]
    // 0xf8799c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf8799c: add             x25, x1, #0x13
    //     0xf879a0: str             w0, [x25]
    //     0xf879a4: tbz             w0, #0, #0xf879c0
    //     0xf879a8: ldurb           w16, [x1, #-1]
    //     0xf879ac: ldurb           w17, [x0, #-1]
    //     0xf879b0: and             x16, x17, x16, lsr #2
    //     0xf879b4: tst             x16, HEAP, lsr #32
    //     0xf879b8: b.eq            #0xf879c0
    //     0xf879bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf879c0: r17 = -328
    //     0xf879c0: movn            x17, #0x147
    // 0xf879c4: ldr             x16, [fp, x17]
    // 0xf879c8: str             x16, [SP]
    // 0xf879cc: r0 = _interpolate()
    //     0xf879cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf879d0: r17 = -312
    //     0xf879d0: movn            x17, #0x137
    // 0xf879d4: ldr             x1, [fp, x17]
    // 0xf879d8: mov             x2, x0
    // 0xf879dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf879dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf879e0: r0 = fine()
    //     0xf879e0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf879e4: r17 = -280
    //     0xf879e4: movn            x17, #0x117
    // 0xf879e8: ldr             x2, [fp, x17]
    // 0xf879ec: r1 = Function 'negotiate':.
    //     0xf879ec: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba10] AnonymousClosure: (0xf8a2cc), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishVideoTrack (0xf86d94)
    //     0xf879f0: ldr             x1, [x1, #0xa10]
    // 0xf879f4: r0 = AllocateClosure()
    //     0xf879f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf879f8: r17 = -280
    //     0xf879f8: movn            x17, #0x117
    // 0xf879fc: ldr             x2, [fp, x17]
    // 0xf87a00: r17 = -328
    //     0xf87a00: movn            x17, #0x147
    // 0xf87a04: str             x0, [fp, x17]
    // 0xf87a08: LoadField: r1 = r2->field_13
    //     0xf87a08: ldur            w1, [x2, #0x13]
    // 0xf87a0c: DecompressPointer r1
    //     0xf87a0c: add             x1, x1, HEAP, lsl #32
    // 0xf87a10: r0 = getCid()
    //     0xf87a10: bl              #0xf88d88  ; [package:livekit_client/src/track/track.dart] Track::getCid
    // 0xf87a14: r17 = -280
    //     0xf87a14: movn            x17, #0x117
    // 0xf87a18: ldr             x2, [fp, x17]
    // 0xf87a1c: r17 = -352
    //     0xf87a1c: movn            x17, #0x15f
    // 0xf87a20: str             x0, [fp, x17]
    // 0xf87a24: LoadField: r1 = r2->field_13
    //     0xf87a24: ldur            w1, [x2, #0x13]
    // 0xf87a28: DecompressPointer r1
    //     0xf87a28: add             x1, x1, HEAP, lsl #32
    // 0xf87a2c: LoadField: r3 = r1->field_33
    //     0xf87a2c: ldur            w3, [x1, #0x33]
    // 0xf87a30: DecompressPointer r3
    //     0xf87a30: add             x3, x3, HEAP, lsl #32
    // 0xf87a34: r16 = Instance_TrackSource
    //     0xf87a34: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf87a38: ldr             x16, [x16, #0x420]
    // 0xf87a3c: cmp             w3, w16
    // 0xf87a40: b.ne            #0xf87a50
    // 0xf87a44: r5 = "screenshare"
    //     0xf87a44: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3ba18] "screenshare"
    //     0xf87a48: ldr             x5, [x5, #0xa18]
    // 0xf87a4c: b               #0xf87a58
    // 0xf87a50: r5 = "camera"
    //     0xf87a50: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3ba20] "camera"
    //     0xf87a54: ldr             x5, [x5, #0xa20]
    // 0xf87a58: r17 = -304
    //     0xf87a58: movn            x17, #0x12f
    // 0xf87a5c: ldr             x3, [fp, x17]
    // 0xf87a60: r17 = -344
    //     0xf87a60: movn            x17, #0x157
    // 0xf87a64: str             x5, [fp, x17]
    // 0xf87a68: LoadField: r4 = r1->field_2f
    //     0xf87a68: ldur            w4, [x1, #0x2f]
    // 0xf87a6c: DecompressPointer r4
    //     0xf87a6c: add             x4, x4, HEAP, lsl #32
    // 0xf87a70: mov             x1, x4
    // 0xf87a74: r0 = PBTrackTypeExt.toPBType()
    //     0xf87a74: bl              #0xf77294  ; [package:livekit_client/src/extensions.dart] ::PBTrackTypeExt.toPBType
    // 0xf87a78: r17 = -280
    //     0xf87a78: movn            x17, #0x117
    // 0xf87a7c: ldr             x2, [fp, x17]
    // 0xf87a80: r17 = -360
    //     0xf87a80: movn            x17, #0x167
    // 0xf87a84: str             x0, [fp, x17]
    // 0xf87a88: LoadField: r1 = r2->field_13
    //     0xf87a88: ldur            w1, [x2, #0x13]
    // 0xf87a8c: DecompressPointer r1
    //     0xf87a8c: add             x1, x1, HEAP, lsl #32
    // 0xf87a90: LoadField: r3 = r1->field_33
    //     0xf87a90: ldur            w3, [x1, #0x33]
    // 0xf87a94: DecompressPointer r3
    //     0xf87a94: add             x3, x3, HEAP, lsl #32
    // 0xf87a98: mov             x1, x3
    // 0xf87a9c: r0 = LKTrackSourceExt.toPBType()
    //     0xf87a9c: bl              #0xf7716c  ; [package:livekit_client/src/extensions.dart] ::LKTrackSourceExt.toPBType
    // 0xf87aa0: mov             x1, x0
    // 0xf87aa4: r17 = -280
    //     0xf87aa4: movn            x17, #0x117
    // 0xf87aa8: ldr             x0, [fp, x17]
    // 0xf87aac: LoadField: r2 = r0->field_13
    //     0xf87aac: ldur            w2, [x0, #0x13]
    // 0xf87ab0: DecompressPointer r2
    //     0xf87ab0: add             x2, x2, HEAP, lsl #32
    // 0xf87ab4: LoadField: r3 = r2->field_53
    //     0xf87ab4: ldur            w3, [x2, #0x53]
    // 0xf87ab8: DecompressPointer r3
    //     0xf87ab8: add             x3, x3, HEAP, lsl #32
    // 0xf87abc: r16 = Instance_Encryption_Type
    //     0xf87abc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b668] Obj!Encryption_Type@1523011
    //     0xf87ac0: ldr             x16, [x16, #0x668]
    // 0xf87ac4: r17 = -320
    //     0xf87ac4: movn            x17, #0x13f
    // 0xf87ac8: ldr             lr, [fp, x17]
    // 0xf87acc: stp             lr, x16, [SP]
    // 0xf87ad0: r17 = -352
    //     0xf87ad0: movn            x17, #0x15f
    // 0xf87ad4: ldr             x2, [fp, x17]
    // 0xf87ad8: r17 = -344
    //     0xf87ad8: movn            x17, #0x157
    // 0xf87adc: ldr             x5, [fp, x17]
    // 0xf87ae0: mov             x6, x1
    // 0xf87ae4: r17 = -360
    //     0xf87ae4: movn            x17, #0x167
    // 0xf87ae8: ldr             x7, [fp, x17]
    // 0xf87aec: r1 = Null
    //     0xf87aec: mov             x1, NULL
    // 0xf87af0: r4 = const [0, 0x8, 0x2, 0x6, encryption, 0x6, simulcastCodecs, 0x7, null]
    //     0xf87af0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3ba28] List(9) [0, 0x8, 0x2, 0x6, "encryption", 0x6, "simulcastCodecs", 0x7, Null]
    //     0xf87af4: ldr             x4, [x4, #0xa28]
    // 0xf87af8: r0 = AddTrackRequest()
    //     0xf87af8: bl              #0xf76b84  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::AddTrackRequest
    // 0xf87afc: mov             x3, x0
    // 0xf87b00: r17 = -304
    //     0xf87b00: movn            x17, #0x12f
    // 0xf87b04: ldr             x0, [fp, x17]
    // 0xf87b08: r17 = -320
    //     0xf87b08: movn            x17, #0x13f
    // 0xf87b0c: str             x3, [fp, x17]
    // 0xf87b10: LoadField: r2 = r0->field_7
    //     0xf87b10: ldur            x2, [x0, #7]
    // 0xf87b14: cmp             x2, #0
    // 0xf87b18: b.le            #0xf87b4c
    // 0xf87b1c: LoadField: r4 = r0->field_f
    //     0xf87b1c: ldur            x4, [x0, #0xf]
    // 0xf87b20: r17 = -336
    //     0xf87b20: movn            x17, #0x14f
    // 0xf87b24: str             x4, [fp, x17]
    // 0xf87b28: cmp             x4, #0
    // 0xf87b2c: b.le            #0xf87b4c
    // 0xf87b30: mov             x1, x3
    // 0xf87b34: r0 = bitrate=()
    //     0xf87b34: bl              #0xc49040  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::bitrate=
    // 0xf87b38: r17 = -320
    //     0xf87b38: movn            x17, #0x13f
    // 0xf87b3c: ldr             x1, [fp, x17]
    // 0xf87b40: r17 = -336
    //     0xf87b40: movn            x17, #0x14f
    // 0xf87b44: ldr             x2, [fp, x17]
    // 0xf87b48: r0 = height=()
    //     0xf87b48: bl              #0xc48cd0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::height=
    // 0xf87b4c: r17 = -272
    //     0xf87b4c: movn            x17, #0x10f
    // 0xf87b50: ldr             x2, [fp, x17]
    // 0xf87b54: LoadField: r0 = r2->field_b
    //     0xf87b54: ldur            w0, [x2, #0xb]
    // 0xf87b58: cbz             w0, #0xf87ba4
    // 0xf87b5c: r0 = 8
    //     0xf87b5c: movz            x0, #0x8
    // 0xf87b60: r16 = <VideoLayer>
    //     0xf87b60: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0xf87b64: ldr             x16, [x16, #0x8f8]
    // 0xf87b68: r17 = -320
    //     0xf87b68: movn            x17, #0x13f
    // 0xf87b6c: ldr             lr, [fp, x17]
    // 0xf87b70: stp             lr, x16, [SP, #8]
    // 0xf87b74: str             x0, [SP]
    // 0xf87b78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf87b78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf87b7c: r0 = $_getList()
    //     0xf87b7c: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf87b80: mov             x1, x0
    // 0xf87b84: r17 = -344
    //     0xf87b84: movn            x17, #0x157
    // 0xf87b88: str             x0, [fp, x17]
    // 0xf87b8c: r0 = clear()
    //     0xf87b8c: bl              #0x1898c14  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::clear
    // 0xf87b90: r17 = -344
    //     0xf87b90: movn            x17, #0x157
    // 0xf87b94: ldr             x1, [fp, x17]
    // 0xf87b98: r17 = -272
    //     0xf87b98: movn            x17, #0x10f
    // 0xf87b9c: ldr             x2, [fp, x17]
    // 0xf87ba0: r0 = addAll()
    //     0xf87ba0: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf87ba4: r17 = -288
    //     0xf87ba4: movn            x17, #0x11f
    // 0xf87ba8: ldr             x0, [fp, x17]
    // 0xf87bac: LoadField: r1 = r0->field_87
    //     0xf87bac: ldur            w1, [x0, #0x87]
    // 0xf87bb0: DecompressPointer r1
    //     0xf87bb0: add             x1, x1, HEAP, lsl #32
    // 0xf87bb4: cmp             w1, NULL
    // 0xf87bb8: b.ne            #0xf87bc4
    // 0xf87bbc: r1 = Null
    //     0xf87bbc: mov             x1, NULL
    // 0xf87bc0: b               #0xf87be4
    // 0xf87bc4: LoadField: r2 = r1->field_b
    //     0xf87bc4: ldur            w2, [x1, #0xb]
    // 0xf87bc8: DecompressPointer r2
    //     0xf87bc8: add             x2, x2, HEAP, lsl #32
    // 0xf87bcc: LoadField: r1 = r2->field_b
    //     0xf87bcc: ldur            w1, [x2, #0xb]
    // 0xf87bd0: cbnz            w1, #0xf87bdc
    // 0xf87bd4: r2 = false
    //     0xf87bd4: add             x2, NULL, #0x30  ; false
    // 0xf87bd8: b               #0xf87be0
    // 0xf87bdc: r2 = true
    //     0xf87bdc: add             x2, NULL, #0x20  ; true
    // 0xf87be0: mov             x1, x2
    // 0xf87be4: cmp             w1, NULL
    // 0xf87be8: b.eq            #0xf87cd8
    // 0xf87bec: tbnz            w1, #4, #0xf87cd8
    // 0xf87bf0: mov             x1, x0
    // 0xf87bf4: r17 = -320
    //     0xf87bf4: movn            x17, #0x13f
    // 0xf87bf8: ldr             x2, [fp, x17]
    // 0xf87bfc: r0 = addTrack()
    //     0xf87bfc: bl              #0xf76974  ; [package:livekit_client/src/core/engine.dart] Engine::addTrack
    // 0xf87c00: mov             x1, x0
    // 0xf87c04: r17 = -272
    //     0xf87c04: movn            x17, #0x10f
    // 0xf87c08: str             x1, [fp, x17]
    // 0xf87c0c: r17 = -328
    //     0xf87c0c: movn            x17, #0x147
    // 0xf87c10: ldr             x16, [fp, x17]
    // 0xf87c14: str             x16, [SP]
    // 0xf87c18: r17 = -328
    //     0xf87c18: movn            x17, #0x147
    // 0xf87c1c: ldr             x0, [fp, x17]
    // 0xf87c20: ClosureCall
    //     0xf87c20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf87c24: ldur            x2, [x0, #0x1f]
    //     0xf87c28: blr             x2
    // 0xf87c2c: r1 = Null
    //     0xf87c2c: mov             x1, NULL
    // 0xf87c30: r2 = 4
    //     0xf87c30: movz            x2, #0x4
    // 0xf87c34: r17 = -328
    //     0xf87c34: movn            x17, #0x147
    // 0xf87c38: str             x0, [fp, x17]
    // 0xf87c3c: r0 = AllocateArray()
    //     0xf87c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf87c40: mov             x2, x0
    // 0xf87c44: r17 = -272
    //     0xf87c44: movn            x17, #0x10f
    // 0xf87c48: ldr             x0, [fp, x17]
    // 0xf87c4c: r17 = -344
    //     0xf87c4c: movn            x17, #0x157
    // 0xf87c50: str             x2, [fp, x17]
    // 0xf87c54: StoreField: r2->field_f = r0
    //     0xf87c54: stur            w0, [x2, #0xf]
    // 0xf87c58: r17 = -328
    //     0xf87c58: movn            x17, #0x147
    // 0xf87c5c: ldr             x0, [fp, x17]
    // 0xf87c60: StoreField: r2->field_13 = r0
    //     0xf87c60: stur            w0, [x2, #0x13]
    // 0xf87c64: r1 = <Future<TrackInfo>>
    //     0xf87c64: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b690] TypeArguments: <Future<TrackInfo>>
    //     0xf87c68: ldr             x1, [x1, #0x690]
    // 0xf87c6c: r0 = AllocateGrowableArray()
    //     0xf87c6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf87c70: mov             x1, x0
    // 0xf87c74: r17 = -344
    //     0xf87c74: movn            x17, #0x157
    // 0xf87c78: ldr             x0, [fp, x17]
    // 0xf87c7c: StoreField: r1->field_f = r0
    //     0xf87c7c: stur            w0, [x1, #0xf]
    // 0xf87c80: r2 = 4
    //     0xf87c80: movz            x2, #0x4
    // 0xf87c84: StoreField: r1->field_b = r2
    //     0xf87c84: stur            w2, [x1, #0xb]
    // 0xf87c88: r16 = <TrackInfo>
    //     0xf87c88: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf87c8c: ldr             x16, [x16, #0x70]
    // 0xf87c90: stp             x1, x16, [SP]
    // 0xf87c94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf87c94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf87c98: r0 = wait()
    //     0xf87c98: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xf87c9c: mov             x1, x0
    // 0xf87ca0: r17 = -272
    //     0xf87ca0: movn            x17, #0x10f
    // 0xf87ca4: str             x1, [fp, x17]
    // 0xf87ca8: r0 = Await()
    //     0xf87ca8: bl              #0xac22d8  ; AwaitStub
    // 0xf87cac: r1 = LoadClassIdInstr(r0)
    //     0xf87cac: ldur            x1, [x0, #-1]
    //     0xf87cb0: ubfx            x1, x1, #0xc, #0x14
    // 0xf87cb4: stp             xzr, x0, [SP]
    // 0xf87cb8: mov             x0, x1
    // 0xf87cbc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf87cbc: movz            x17, #0xd7a2
    //     0xf87cc0: movk            x17, #0x1, lsl #16
    //     0xf87cc4: add             lr, x0, x17
    //     0xf87cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf87ccc: blr             lr
    // 0xf87cd0: mov             x6, x0
    // 0xf87cd4: b               #0xf884b8
    // 0xf87cd8: mov             x1, x0
    // 0xf87cdc: r17 = -320
    //     0xf87cdc: movn            x17, #0x13f
    // 0xf87ce0: ldr             x2, [fp, x17]
    // 0xf87ce4: r0 = addTrack()
    //     0xf87ce4: bl              #0xf76974  ; [package:livekit_client/src/core/engine.dart] Engine::addTrack
    // 0xf87ce8: mov             x1, x0
    // 0xf87cec: r17 = -272
    //     0xf87cec: movn            x17, #0x10f
    // 0xf87cf0: str             x1, [fp, x17]
    // 0xf87cf4: r0 = Await()
    //     0xf87cf4: bl              #0xac22d8  ; AwaitStub
    // 0xf87cf8: mov             x1, x0
    // 0xf87cfc: r17 = -272
    //     0xf87cfc: movn            x17, #0x10f
    // 0xf87d00: str             x0, [fp, x17]
    // 0xf87d04: r0 = codecs()
    //     0xf87d04: bl              #0xf88d40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] TrackInfo::codecs
    // 0xf87d08: LoadField: r2 = r0->field_b
    //     0xf87d08: ldur            w2, [x0, #0xb]
    // 0xf87d0c: DecompressPointer r2
    //     0xf87d0c: add             x2, x2, HEAP, lsl #32
    // 0xf87d10: r17 = -328
    //     0xf87d10: movn            x17, #0x147
    // 0xf87d14: str             x2, [fp, x17]
    // 0xf87d18: LoadField: r0 = r2->field_7
    //     0xf87d18: ldur            w0, [x2, #7]
    // 0xf87d1c: DecompressPointer r0
    //     0xf87d1c: add             x0, x0, HEAP, lsl #32
    // 0xf87d20: mov             x1, x0
    // 0xf87d24: r17 = -320
    //     0xf87d24: movn            x17, #0x13f
    // 0xf87d28: str             x0, [fp, x17]
    // 0xf87d2c: r0 = ListIterator()
    //     0xf87d2c: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf87d30: mov             x4, x0
    // 0xf87d34: r17 = -328
    //     0xf87d34: movn            x17, #0x147
    // 0xf87d38: ldr             x3, [fp, x17]
    // 0xf87d3c: r17 = -360
    //     0xf87d3c: movn            x17, #0x167
    // 0xf87d40: str             x4, [fp, x17]
    // 0xf87d44: StoreField: r4->field_b = r3
    //     0xf87d44: stur            w3, [x4, #0xb]
    // 0xf87d48: LoadField: r0 = r3->field_b
    //     0xf87d48: ldur            w0, [x3, #0xb]
    // 0xf87d4c: r5 = LoadInt32Instr(r0)
    //     0xf87d4c: sbfx            x5, x0, #1, #0x1f
    // 0xf87d50: r17 = -368
    //     0xf87d50: movn            x17, #0x16f
    // 0xf87d54: str             x5, [fp, x17]
    // 0xf87d58: StoreField: r4->field_f = r5
    //     0xf87d58: stur            x5, [x4, #0xf]
    // 0xf87d5c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf87d5c: stur            xzr, [x4, #0x17]
    // 0xf87d60: r6 = Null
    //     0xf87d60: mov             x6, NULL
    // 0xf87d64: r1 = 0
    //     0xf87d64: movz            x1, #0
    // 0xf87d68: r17 = -352
    //     0xf87d68: movn            x17, #0x15f
    // 0xf87d6c: str             x6, [fp, x17]
    // 0xf87d70: CheckStackOverflow
    //     0xf87d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87d74: cmp             SP, x16
    //     0xf87d78: b.ls            #0xf8880c
    // 0xf87d7c: LoadField: r0 = r3->field_b
    //     0xf87d7c: ldur            w0, [x3, #0xb]
    // 0xf87d80: r2 = LoadInt32Instr(r0)
    //     0xf87d80: sbfx            x2, x0, #1, #0x1f
    // 0xf87d84: cmp             x5, x2
    // 0xf87d88: b.ne            #0xf887d4
    // 0xf87d8c: cmp             x1, x2
    // 0xf87d90: b.ge            #0xf87e70
    // 0xf87d94: LoadField: r0 = r3->field_f
    //     0xf87d94: ldur            w0, [x3, #0xf]
    // 0xf87d98: DecompressPointer r0
    //     0xf87d98: add             x0, x0, HEAP, lsl #32
    // 0xf87d9c: ArrayLoad: r7 = r0[r1]  ; Unknown_4
    //     0xf87d9c: add             x16, x0, x1, lsl #2
    //     0xf87da0: ldur            w7, [x16, #0xf]
    // 0xf87da4: DecompressPointer r7
    //     0xf87da4: add             x7, x7, HEAP, lsl #32
    // 0xf87da8: mov             x0, x7
    // 0xf87dac: r17 = -344
    //     0xf87dac: movn            x17, #0x157
    // 0xf87db0: str             x7, [fp, x17]
    // 0xf87db4: StoreField: r4->field_1f = r0
    //     0xf87db4: stur            w0, [x4, #0x1f]
    //     0xf87db8: tbz             w0, #0, #0xf87dd4
    //     0xf87dbc: ldurb           w16, [x4, #-1]
    //     0xf87dc0: ldurb           w17, [x0, #-1]
    //     0xf87dc4: and             x16, x17, x16, lsr #2
    //     0xf87dc8: tst             x16, HEAP, lsr #32
    //     0xf87dcc: b.eq            #0xf87dd4
    //     0xf87dd0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf87dd4: add             x8, x1, #1
    // 0xf87dd8: r17 = -336
    //     0xf87dd8: movn            x17, #0x14f
    // 0xf87ddc: str             x8, [fp, x17]
    // 0xf87de0: ArrayStore: r4[0] = r8  ; List_8
    //     0xf87de0: stur            x8, [x4, #0x17]
    // 0xf87de4: cmp             w7, NULL
    // 0xf87de8: b.ne            #0xf87e20
    // 0xf87dec: mov             x0, x7
    // 0xf87df0: r17 = -320
    //     0xf87df0: movn            x17, #0x13f
    // 0xf87df4: ldr             x2, [fp, x17]
    // 0xf87df8: r1 = Null
    //     0xf87df8: mov             x1, NULL
    // 0xf87dfc: cmp             w2, NULL
    // 0xf87e00: b.eq            #0xf87e20
    // 0xf87e04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf87e04: ldur            w4, [x2, #0x17]
    // 0xf87e08: DecompressPointer r4
    //     0xf87e08: add             x4, x4, HEAP, lsl #32
    // 0xf87e0c: r8 = X0
    //     0xf87e0c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf87e10: LoadField: r9 = r4->field_7
    //     0xf87e10: ldur            x9, [x4, #7]
    // 0xf87e14: r3 = Null
    //     0xf87e14: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3ba30] Null
    //     0xf87e18: ldr             x3, [x3, #0xa30]
    // 0xf87e1c: blr             x9
    // 0xf87e20: r17 = -352
    //     0xf87e20: movn            x17, #0x15f
    // 0xf87e24: ldr             x0, [fp, x17]
    // 0xf87e28: cmp             w0, NULL
    // 0xf87e2c: b.ne            #0xf87e48
    // 0xf87e30: r17 = -344
    //     0xf87e30: movn            x17, #0x157
    // 0xf87e34: ldr             x1, [fp, x17]
    // 0xf87e38: r2 = 0
    //     0xf87e38: movz            x2, #0
    // 0xf87e3c: r0 = $_getSZ()
    //     0xf87e3c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf87e40: mov             x6, x0
    // 0xf87e44: b               #0xf87e4c
    // 0xf87e48: mov             x6, x0
    // 0xf87e4c: r17 = -336
    //     0xf87e4c: movn            x17, #0x14f
    // 0xf87e50: ldr             x1, [fp, x17]
    // 0xf87e54: r17 = -328
    //     0xf87e54: movn            x17, #0x147
    // 0xf87e58: ldr             x3, [fp, x17]
    // 0xf87e5c: r17 = -360
    //     0xf87e5c: movn            x17, #0x167
    // 0xf87e60: ldr             x4, [fp, x17]
    // 0xf87e64: r17 = -368
    //     0xf87e64: movn            x17, #0x16f
    // 0xf87e68: ldr             x5, [fp, x17]
    // 0xf87e6c: b               #0xf87d68
    // 0xf87e70: mov             x0, x6
    // 0xf87e74: mov             x1, x4
    // 0xf87e78: StoreField: r1->field_1f = rNULL
    //     0xf87e78: stur            NULL, [x1, #0x1f]
    // 0xf87e7c: cmp             w0, NULL
    // 0xf87e80: b.eq            #0xf88020
    // 0xf87e84: r17 = -280
    //     0xf87e84: movn            x17, #0x117
    // 0xf87e88: ldr             x2, [fp, x17]
    // 0xf87e8c: mov             x1, x0
    // 0xf87e90: r0 = mimeTypeToVideoCodecString()
    //     0xf87e90: bl              #0xf88f30  ; [package:livekit_client/src/utils.dart] ::mimeTypeToVideoCodecString
    // 0xf87e94: mov             x1, x0
    // 0xf87e98: r17 = -280
    //     0xf87e98: movn            x17, #0x117
    // 0xf87e9c: ldr             x2, [fp, x17]
    // 0xf87ea0: r17 = -320
    //     0xf87ea0: movn            x17, #0x13f
    // 0xf87ea4: str             x1, [fp, x17]
    // 0xf87ea8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf87ea8: ldur            w0, [x2, #0x17]
    // 0xf87eac: DecompressPointer r0
    //     0xf87eac: add             x0, x0, HEAP, lsl #32
    // 0xf87eb0: LoadField: r3 = r0->field_f
    //     0xf87eb0: ldur            w3, [x0, #0xf]
    // 0xf87eb4: DecompressPointer r3
    //     0xf87eb4: add             x3, x3, HEAP, lsl #32
    // 0xf87eb8: r0 = LoadClassIdInstr(r1)
    //     0xf87eb8: ldur            x0, [x1, #-1]
    //     0xf87ebc: ubfx            x0, x0, #0xc, #0x14
    // 0xf87ec0: stp             x3, x1, [SP]
    // 0xf87ec4: mov             lr, x0
    // 0xf87ec8: ldr             lr, [x21, lr, lsl #3]
    // 0xf87ecc: blr             lr
    // 0xf87ed0: tbz             w0, #4, #0xf88014
    // 0xf87ed4: r17 = -280
    //     0xf87ed4: movn            x17, #0x117
    // 0xf87ed8: ldr             x0, [fp, x17]
    // 0xf87edc: r17 = -320
    //     0xf87edc: movn            x17, #0x13f
    // 0xf87ee0: ldr             x3, [fp, x17]
    // 0xf87ee4: r1 = Null
    //     0xf87ee4: mov             x1, NULL
    // 0xf87ee8: r2 = 8
    //     0xf87ee8: movz            x2, #0x8
    // 0xf87eec: r0 = AllocateArray()
    //     0xf87eec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf87ef0: r16 = "requested a different codec than specified by serverRequested: "
    //     0xf87ef0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba40] "requested a different codec than specified by serverRequested: "
    //     0xf87ef4: ldr             x16, [x16, #0xa40]
    // 0xf87ef8: StoreField: r0->field_f = r16
    //     0xf87ef8: stur            w16, [x0, #0xf]
    // 0xf87efc: r17 = -280
    //     0xf87efc: movn            x17, #0x117
    // 0xf87f00: ldr             x2, [fp, x17]
    // 0xf87f04: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf87f04: ldur            w1, [x2, #0x17]
    // 0xf87f08: DecompressPointer r1
    //     0xf87f08: add             x1, x1, HEAP, lsl #32
    // 0xf87f0c: LoadField: r3 = r1->field_f
    //     0xf87f0c: ldur            w3, [x1, #0xf]
    // 0xf87f10: DecompressPointer r3
    //     0xf87f10: add             x3, x3, HEAP, lsl #32
    // 0xf87f14: StoreField: r0->field_13 = r3
    //     0xf87f14: stur            w3, [x0, #0x13]
    // 0xf87f18: r16 = ", server: "
    //     0xf87f18: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba48] ", server: "
    //     0xf87f1c: ldr             x16, [x16, #0xa48]
    // 0xf87f20: ArrayStore: r0[0] = r16  ; List_4
    //     0xf87f20: stur            w16, [x0, #0x17]
    // 0xf87f24: r17 = -320
    //     0xf87f24: movn            x17, #0x13f
    // 0xf87f28: ldr             x1, [fp, x17]
    // 0xf87f2c: StoreField: r0->field_1b = r1
    //     0xf87f2c: stur            w1, [x0, #0x1b]
    // 0xf87f30: str             x0, [SP]
    // 0xf87f34: r0 = _interpolate()
    //     0xf87f34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf87f38: r17 = -312
    //     0xf87f38: movn            x17, #0x137
    // 0xf87f3c: ldr             x1, [fp, x17]
    // 0xf87f40: mov             x2, x0
    // 0xf87f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf87f44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf87f48: r0 = fine()
    //     0xf87f48: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf87f4c: r17 = -280
    //     0xf87f4c: movn            x17, #0x117
    // 0xf87f50: ldr             x2, [fp, x17]
    // 0xf87f54: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf87f54: ldur            w1, [x2, #0x17]
    // 0xf87f58: DecompressPointer r1
    //     0xf87f58: add             x1, x1, HEAP, lsl #32
    // 0xf87f5c: r17 = -320
    //     0xf87f5c: movn            x17, #0x13f
    // 0xf87f60: ldr             x16, [fp, x17]
    // 0xf87f64: str             x16, [SP]
    // 0xf87f68: r4 = const [0, 0x2, 0x1, 0x1, videoCodec, 0x1, null]
    //     0xf87f68: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b940] List(7) [0, 0x2, 0x1, 0x1, "videoCodec", 0x1, Null]
    //     0xf87f6c: ldr             x4, [x4, #0x940]
    // 0xf87f70: r0 = copyWith()
    //     0xf87f70: bl              #0xf7bc10  ; [package:livekit_client/src/options.dart] VideoPublishOptions::copyWith
    // 0xf87f74: mov             x1, x0
    // 0xf87f78: r17 = -280
    //     0xf87f78: movn            x17, #0x117
    // 0xf87f7c: ldr             x4, [fp, x17]
    // 0xf87f80: ArrayStore: r4[0] = r0  ; List_4
    //     0xf87f80: stur            w0, [x4, #0x17]
    //     0xf87f84: ldurb           w16, [x4, #-1]
    //     0xf87f88: ldurb           w17, [x0, #-1]
    //     0xf87f8c: and             x16, x17, x16, lsr #2
    //     0xf87f90: tst             x16, HEAP, lsr #32
    //     0xf87f94: b.eq            #0xf87f9c
    //     0xf87f98: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf87f9c: LoadField: r0 = r4->field_13
    //     0xf87f9c: ldur            w0, [x4, #0x13]
    // 0xf87fa0: DecompressPointer r0
    //     0xf87fa0: add             x0, x0, HEAP, lsl #32
    // 0xf87fa4: LoadField: r2 = r0->field_33
    //     0xf87fa4: ldur            w2, [x0, #0x33]
    // 0xf87fa8: DecompressPointer r2
    //     0xf87fa8: add             x2, x2, HEAP, lsl #32
    // 0xf87fac: r16 = Instance_TrackSource
    //     0xf87fac: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf87fb0: ldr             x16, [x16, #0x420]
    // 0xf87fb4: cmp             w2, w16
    // 0xf87fb8: r16 = true
    //     0xf87fb8: add             x16, NULL, #0x20  ; true
    // 0xf87fbc: r17 = false
    //     0xf87fbc: add             x17, NULL, #0x30  ; false
    // 0xf87fc0: csel            x0, x16, x17, eq
    // 0xf87fc4: LoadField: r2 = r1->field_f
    //     0xf87fc4: ldur            w2, [x1, #0xf]
    // 0xf87fc8: DecompressPointer r2
    //     0xf87fc8: add             x2, x2, HEAP, lsl #32
    // 0xf87fcc: str             x2, [SP]
    // 0xf87fd0: mov             x3, x1
    // 0xf87fd4: r17 = -304
    //     0xf87fd4: movn            x17, #0x12f
    // 0xf87fd8: ldr             x1, [fp, x17]
    // 0xf87fdc: mov             x2, x0
    // 0xf87fe0: r4 = const [0, 0x4, 0x1, 0x3, codec, 0x3, null]
    //     0xf87fe0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9e0] List(7) [0, 0x4, 0x1, 0x3, "codec", 0x3, Null]
    //     0xf87fe4: ldr             x4, [x4, #0x9e0]
    // 0xf87fe8: r0 = computeVideoEncodings()
    //     0xf87fe8: bl              #0xf7a634  ; [package:livekit_client/src/utils.dart] Utils::computeVideoEncodings
    // 0xf87fec: r17 = -280
    //     0xf87fec: movn            x17, #0x117
    // 0xf87ff0: ldr             x2, [fp, x17]
    // 0xf87ff4: StoreField: r2->field_1b = r0
    //     0xf87ff4: stur            w0, [x2, #0x1b]
    //     0xf87ff8: ldurb           w16, [x2, #-1]
    //     0xf87ffc: ldurb           w17, [x0, #-1]
    //     0xf88000: and             x16, x17, x16, lsr #2
    //     0xf88004: tst             x16, HEAP, lsr #32
    //     0xf88008: b.eq            #0xf88010
    //     0xf8800c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf88010: b               #0xf88028
    // 0xf88014: r17 = -280
    //     0xf88014: movn            x17, #0x117
    // 0xf88018: ldr             x2, [fp, x17]
    // 0xf8801c: b               #0xf88028
    // 0xf88020: r17 = -280
    //     0xf88020: movn            x17, #0x117
    // 0xf88024: ldr             x2, [fp, x17]
    // 0xf88028: r17 = -288
    //     0xf88028: movn            x17, #0x11f
    // 0xf8802c: ldr             x1, [fp, x17]
    // 0xf88030: LoadField: r0 = r2->field_1b
    //     0xf88030: ldur            w0, [x2, #0x1b]
    // 0xf88034: DecompressPointer r0
    //     0xf88034: add             x0, x0, HEAP, lsl #32
    // 0xf88038: r17 = -304
    //     0xf88038: movn            x17, #0x12f
    // 0xf8803c: str             x0, [fp, x17]
    // 0xf88040: r0 = RTCRtpTransceiverInit()
    //     0xf88040: bl              #0xf78e88  ; AllocateRTCRtpTransceiverInitStub -> RTCRtpTransceiverInit (size=0x14)
    // 0xf88044: mov             x3, x0
    // 0xf88048: r0 = Instance_TransceiverDirection
    //     0xf88048: add             x0, PP, #0x29, lsl #12  ; [pp+0x299e0] Obj!TransceiverDirection@1591e21
    //     0xf8804c: ldr             x0, [x0, #0x9e0]
    // 0xf88050: r17 = -320
    //     0xf88050: movn            x17, #0x13f
    // 0xf88054: str             x3, [fp, x17]
    // 0xf88058: StoreField: r3->field_7 = r0
    //     0xf88058: stur            w0, [x3, #7]
    // 0xf8805c: r17 = -304
    //     0xf8805c: movn            x17, #0x12f
    // 0xf88060: ldr             x0, [fp, x17]
    // 0xf88064: StoreField: r3->field_f = r0
    //     0xf88064: stur            w0, [x3, #0xf]
    // 0xf88068: r1 = Null
    //     0xf88068: mov             x1, NULL
    // 0xf8806c: r2 = 4
    //     0xf8806c: movz            x2, #0x4
    // 0xf88070: r0 = AllocateArray()
    //     0xf88070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf88074: r16 = "publishVideoTrack publisher: "
    //     0xf88074: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba50] "publishVideoTrack publisher: "
    //     0xf88078: ldr             x16, [x16, #0xa50]
    // 0xf8807c: StoreField: r0->field_f = r16
    //     0xf8807c: stur            w16, [x0, #0xf]
    // 0xf88080: r17 = -288
    //     0xf88080: movn            x17, #0x11f
    // 0xf88084: ldr             x1, [fp, x17]
    // 0xf88088: LoadField: r2 = r1->field_1b
    //     0xf88088: ldur            w2, [x1, #0x1b]
    // 0xf8808c: DecompressPointer r2
    //     0xf8808c: add             x2, x2, HEAP, lsl #32
    // 0xf88090: StoreField: r0->field_13 = r2
    //     0xf88090: stur            w2, [x0, #0x13]
    // 0xf88094: str             x0, [SP]
    // 0xf88098: r0 = _interpolate()
    //     0xf88098: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8809c: r17 = -312
    //     0xf8809c: movn            x17, #0x137
    // 0xf880a0: ldr             x1, [fp, x17]
    // 0xf880a4: mov             x2, x0
    // 0xf880a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf880a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf880ac: r0 = fine()
    //     0xf880ac: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf880b0: r17 = -280
    //     0xf880b0: movn            x17, #0x117
    // 0xf880b4: ldr             x0, [fp, x17]
    // 0xf880b8: LoadField: r4 = r0->field_13
    //     0xf880b8: ldur            w4, [x0, #0x13]
    // 0xf880bc: DecompressPointer r4
    //     0xf880bc: add             x4, x4, HEAP, lsl #32
    // 0xf880c0: r17 = -288
    //     0xf880c0: movn            x17, #0x11f
    // 0xf880c4: ldr             x6, [fp, x17]
    // 0xf880c8: r17 = -304
    //     0xf880c8: movn            x17, #0x12f
    // 0xf880cc: str             x4, [fp, x17]
    // 0xf880d0: LoadField: r1 = r6->field_1b
    //     0xf880d0: ldur            w1, [x6, #0x1b]
    // 0xf880d4: DecompressPointer r1
    //     0xf880d4: add             x1, x1, HEAP, lsl #32
    // 0xf880d8: cmp             w1, NULL
    // 0xf880dc: b.ne            #0xf880f0
    // 0xf880e0: mov             x2, x0
    // 0xf880e4: mov             x3, x4
    // 0xf880e8: r4 = Null
    //     0xf880e8: mov             x4, NULL
    // 0xf880ec: b               #0xf8812c
    // 0xf880f0: LoadField: r2 = r1->field_f
    //     0xf880f0: ldur            w2, [x1, #0xf]
    // 0xf880f4: DecompressPointer r2
    //     0xf880f4: add             x2, x2, HEAP, lsl #32
    // 0xf880f8: LoadField: r5 = r4->field_3b
    //     0xf880f8: ldur            w5, [x4, #0x3b]
    // 0xf880fc: DecompressPointer r5
    //     0xf880fc: add             x5, x5, HEAP, lsl #32
    // 0xf88100: mov             x1, x2
    // 0xf88104: r17 = -320
    //     0xf88104: movn            x17, #0x13f
    // 0xf88108: ldr             x2, [fp, x17]
    // 0xf8810c: r3 = Instance_RTCRtpMediaType
    //     0xf8810c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b6e0] Obj!RTCRtpMediaType@1591ea1
    //     0xf88110: ldr             x3, [x3, #0x6e0]
    // 0xf88114: r0 = addTransceiver()
    //     0xf88114: bl              #0xf78954  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::addTransceiver
    // 0xf88118: mov             x4, x0
    // 0xf8811c: r17 = -280
    //     0xf8811c: movn            x17, #0x117
    // 0xf88120: ldr             x2, [fp, x17]
    // 0xf88124: r17 = -304
    //     0xf88124: movn            x17, #0x12f
    // 0xf88128: ldr             x3, [fp, x17]
    // 0xf8812c: mov             x0, x4
    // 0xf88130: r17 = -320
    //     0xf88130: movn            x17, #0x13f
    // 0xf88134: str             x4, [fp, x17]
    // 0xf88138: r1 = <RTCRtpTransceiver?>
    //     0xf88138: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6a0] TypeArguments: <RTCRtpTransceiver?>
    //     0xf8813c: ldr             x1, [x1, #0x6a0]
    // 0xf88140: r0 = AwaitWithTypeCheck()
    //     0xf88140: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf88144: r17 = -304
    //     0xf88144: movn            x17, #0x12f
    // 0xf88148: ldr             x1, [fp, x17]
    // 0xf8814c: StoreField: r1->field_47 = r0
    //     0xf8814c: stur            w0, [x1, #0x47]
    //     0xf88150: ldurb           w16, [x1, #-1]
    //     0xf88154: ldurb           w17, [x0, #-1]
    //     0xf88158: and             x16, x17, x16, lsr #2
    //     0xf8815c: tst             x16, HEAP, lsr #32
    //     0xf88160: b.eq            #0xf88168
    //     0xf88164: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf88168: r17 = -280
    //     0xf88168: movn            x17, #0x117
    // 0xf8816c: ldr             x4, [fp, x17]
    // 0xf88170: LoadField: r1 = r4->field_13
    //     0xf88170: ldur            w1, [x4, #0x13]
    // 0xf88174: DecompressPointer r1
    //     0xf88174: add             x1, x1, HEAP, lsl #32
    // 0xf88178: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf88178: ldur            w0, [x4, #0x17]
    // 0xf8817c: DecompressPointer r0
    //     0xf8817c: add             x0, x0, HEAP, lsl #32
    // 0xf88180: LoadField: r2 = r0->field_f
    //     0xf88180: ldur            w2, [x0, #0xf]
    // 0xf88184: DecompressPointer r2
    //     0xf88184: add             x2, x2, HEAP, lsl #32
    // 0xf88188: mov             x0, x2
    // 0xf8818c: StoreField: r1->field_63 = r0
    //     0xf8818c: stur            w0, [x1, #0x63]
    //     0xf88190: ldurb           w16, [x1, #-1]
    //     0xf88194: ldurb           w17, [x0, #-1]
    //     0xf88198: and             x16, x17, x16, lsr #2
    //     0xf8819c: tst             x16, HEAP, lsr #32
    //     0xf881a0: b.eq            #0xf881a8
    //     0xf881a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf881a8: LoadField: r0 = r1->field_47
    //     0xf881a8: ldur            w0, [x1, #0x47]
    // 0xf881ac: DecompressPointer r0
    //     0xf881ac: add             x0, x0, HEAP, lsl #32
    // 0xf881b0: cmp             w0, NULL
    // 0xf881b4: b.eq            #0xf88814
    // 0xf881b8: mov             x1, x0
    // 0xf881bc: mov             x3, x2
    // 0xf881c0: r2 = "video"
    //     0xf881c0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xf881c4: ldr             x2, [x2, #0x868]
    // 0xf881c8: r0 = EngineInternalMethods.setPreferredCodec()
    //     0xf881c8: bl              #0xf774f0  ; [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.setPreferredCodec
    // 0xf881cc: mov             x1, x0
    // 0xf881d0: r17 = -304
    //     0xf881d0: movn            x17, #0x12f
    // 0xf881d4: str             x1, [fp, x17]
    // 0xf881d8: r0 = Await()
    //     0xf881d8: bl              #0xac22d8  ; AwaitStub
    // 0xf881dc: r1 = Null
    //     0xf881dc: mov             x1, NULL
    // 0xf881e0: r2 = 4
    //     0xf881e0: movz            x2, #0x4
    // 0xf881e4: r0 = AllocateArray()
    //     0xf881e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf881e8: r17 = -304
    //     0xf881e8: movn            x17, #0x12f
    // 0xf881ec: str             x0, [fp, x17]
    // 0xf881f0: r16 = Instance_TrackSource
    //     0xf881f0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] Obj!TrackSource@1594c61
    //     0xf881f4: ldr             x16, [x16, #0x418]
    // 0xf881f8: StoreField: r0->field_f = r16
    //     0xf881f8: stur            w16, [x0, #0xf]
    // 0xf881fc: r16 = Instance_TrackSource
    //     0xf881fc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf88200: ldr             x16, [x16, #0x420]
    // 0xf88204: StoreField: r0->field_13 = r16
    //     0xf88204: stur            w16, [x0, #0x13]
    // 0xf88208: r1 = <TrackSource>
    //     0xf88208: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba58] TypeArguments: <TrackSource>
    //     0xf8820c: ldr             x1, [x1, #0xa58]
    // 0xf88210: r0 = AllocateGrowableArray()
    //     0xf88210: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf88214: mov             x1, x0
    // 0xf88218: r17 = -304
    //     0xf88218: movn            x17, #0x12f
    // 0xf8821c: ldr             x0, [fp, x17]
    // 0xf88220: StoreField: r1->field_f = r0
    //     0xf88220: stur            w0, [x1, #0xf]
    // 0xf88224: r0 = 4
    //     0xf88224: movz            x0, #0x4
    // 0xf88228: StoreField: r1->field_b = r0
    //     0xf88228: stur            w0, [x1, #0xb]
    // 0xf8822c: r17 = -280
    //     0xf8822c: movn            x17, #0x117
    // 0xf88230: ldr             x3, [fp, x17]
    // 0xf88234: LoadField: r2 = r3->field_13
    //     0xf88234: ldur            w2, [x3, #0x13]
    // 0xf88238: DecompressPointer r2
    //     0xf88238: add             x2, x2, HEAP, lsl #32
    // 0xf8823c: LoadField: r4 = r2->field_33
    //     0xf8823c: ldur            w4, [x2, #0x33]
    // 0xf88240: DecompressPointer r4
    //     0xf88240: add             x4, x4, HEAP, lsl #32
    // 0xf88244: mov             x2, x4
    // 0xf88248: r0 = contains()
    //     0xf88248: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf8824c: tbnz            w0, #4, #0xf882c4
    // 0xf88250: r17 = -280
    //     0xf88250: movn            x17, #0x117
    // 0xf88254: ldr             x0, [fp, x17]
    // 0xf88258: LoadField: r1 = r0->field_13
    //     0xf88258: ldur            w1, [x0, #0x13]
    // 0xf8825c: DecompressPointer r1
    //     0xf8825c: add             x1, x1, HEAP, lsl #32
    // 0xf88260: LoadField: r2 = r1->field_6f
    //     0xf88260: ldur            w2, [x1, #0x6f]
    // 0xf88264: DecompressPointer r2
    //     0xf88264: add             x2, x2, HEAP, lsl #32
    // 0xf88268: LoadField: r3 = r2->field_7
    //     0xf88268: ldur            w3, [x2, #7]
    // 0xf8826c: DecompressPointer r3
    //     0xf8826c: add             x3, x3, HEAP, lsl #32
    // 0xf88270: LoadField: r2 = r3->field_b
    //     0xf88270: ldur            w2, [x3, #0xb]
    // 0xf88274: DecompressPointer r2
    //     0xf88274: add             x2, x2, HEAP, lsl #32
    // 0xf88278: LoadField: r3 = r1->field_33
    //     0xf88278: ldur            w3, [x1, #0x33]
    // 0xf8827c: DecompressPointer r3
    //     0xf8827c: add             x3, x3, HEAP, lsl #32
    // 0xf88280: r16 = Instance_TrackSource
    //     0xf88280: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf88284: ldr             x16, [x16, #0x420]
    // 0xf88288: cmp             w3, w16
    // 0xf8828c: b.eq            #0xf8829c
    // 0xf88290: LoadField: r3 = r2->field_f
    //     0xf88290: ldur            x3, [x2, #0xf]
    // 0xf88294: cmp             x3, #0x438
    // 0xf88298: b.lt            #0xf882a8
    // 0xf8829c: r2 = Instance_DegradationPreference
    //     0xf8829c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3ba60] Obj!DegradationPreference@1595c01
    //     0xf882a0: ldr             x2, [x2, #0xa60]
    // 0xf882a4: b               #0xf882b0
    // 0xf882a8: r2 = Instance_DegradationPreference
    //     0xf882a8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3ba68] Obj!DegradationPreference@1595be1
    //     0xf882ac: ldr             x2, [x2, #0xa68]
    // 0xf882b0: r0 = LocalVideoTrackExt.setDegradationPreference()
    //     0xf882b0: bl              #0xf88b14  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setDegradationPreference
    // 0xf882b4: mov             x1, x0
    // 0xf882b8: r17 = -304
    //     0xf882b8: movn            x17, #0x12f
    // 0xf882bc: str             x1, [fp, x17]
    // 0xf882c0: r0 = Await()
    //     0xf882c0: bl              #0xac22d8  ; AwaitStub
    // 0xf882c4: r17 = -280
    //     0xf882c4: movn            x17, #0x117
    // 0xf882c8: ldr             x2, [fp, x17]
    // 0xf882cc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf882cc: ldur            w0, [x2, #0x17]
    // 0xf882d0: DecompressPointer r0
    //     0xf882d0: add             x0, x0, HEAP, lsl #32
    // 0xf882d4: LoadField: r1 = r0->field_f
    //     0xf882d4: ldur            w1, [x0, #0xf]
    // 0xf882d8: DecompressPointer r1
    //     0xf882d8: add             x1, x1, HEAP, lsl #32
    // 0xf882dc: r0 = isSVCCodec()
    //     0xf882dc: bl              #0xdcfcbc  ; [package:livekit_client/src/utils.dart] ::isSVCCodec
    // 0xf882e0: tbnz            w0, #4, #0xf88494
    // 0xf882e4: r17 = -280
    //     0xf882e4: movn            x17, #0x117
    // 0xf882e8: ldr             x2, [fp, x17]
    // 0xf882ec: LoadField: r1 = r2->field_1b
    //     0xf882ec: ldur            w1, [x2, #0x1b]
    // 0xf882f0: DecompressPointer r1
    //     0xf882f0: add             x1, x1, HEAP, lsl #32
    // 0xf882f4: r0 = first()
    //     0xf882f4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf882f8: LoadField: r1 = r0->field_f
    //     0xf882f8: ldur            w1, [x0, #0xf]
    // 0xf882fc: DecompressPointer r1
    //     0xf882fc: add             x1, x1, HEAP, lsl #32
    // 0xf88300: cmp             w1, NULL
    // 0xf88304: b.eq            #0xf88494
    // 0xf88308: r17 = -288
    //     0xf88308: movn            x17, #0x11f
    // 0xf8830c: ldr             x0, [fp, x17]
    // 0xf88310: LoadField: r2 = r0->field_1b
    //     0xf88310: ldur            w2, [x0, #0x1b]
    // 0xf88314: DecompressPointer r2
    //     0xf88314: add             x2, x2, HEAP, lsl #32
    // 0xf88318: r17 = -304
    //     0xf88318: movn            x17, #0x12f
    // 0xf8831c: str             x2, [fp, x17]
    // 0xf88320: cmp             w2, NULL
    // 0xf88324: b.eq            #0xf88494
    // 0xf88328: r17 = -280
    //     0xf88328: movn            x17, #0x117
    // 0xf8832c: ldr             x3, [fp, x17]
    // 0xf88330: LoadField: r1 = r3->field_13
    //     0xf88330: ldur            w1, [x3, #0x13]
    // 0xf88334: DecompressPointer r1
    //     0xf88334: add             x1, x1, HEAP, lsl #32
    // 0xf88338: r0 = getCid()
    //     0xf88338: bl              #0xf88d88  ; [package:livekit_client/src/track/track.dart] Track::getCid
    // 0xf8833c: mov             x3, x0
    // 0xf88340: r17 = -280
    //     0xf88340: movn            x17, #0x117
    // 0xf88344: ldr             x2, [fp, x17]
    // 0xf88348: r17 = -344
    //     0xf88348: movn            x17, #0x157
    // 0xf8834c: str             x3, [fp, x17]
    // 0xf88350: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf88350: ldur            w0, [x2, #0x17]
    // 0xf88354: DecompressPointer r0
    //     0xf88354: add             x0, x0, HEAP, lsl #32
    // 0xf88358: LoadField: r4 = r0->field_f
    //     0xf88358: ldur            w4, [x0, #0xf]
    // 0xf8835c: DecompressPointer r4
    //     0xf8835c: add             x4, x4, HEAP, lsl #32
    // 0xf88360: r17 = -320
    //     0xf88360: movn            x17, #0x13f
    // 0xf88364: str             x4, [fp, x17]
    // 0xf88368: LoadField: r5 = r2->field_1b
    //     0xf88368: ldur            w5, [x2, #0x1b]
    // 0xf8836c: DecompressPointer r5
    //     0xf8836c: add             x5, x5, HEAP, lsl #32
    // 0xf88370: LoadField: r0 = r5->field_b
    //     0xf88370: ldur            w0, [x5, #0xb]
    // 0xf88374: r1 = LoadInt32Instr(r0)
    //     0xf88374: sbfx            x1, x0, #1, #0x1f
    // 0xf88378: mov             x0, x1
    // 0xf8837c: r1 = 0
    //     0xf8837c: movz            x1, #0
    // 0xf88380: cmp             x1, x0
    // 0xf88384: b.hs            #0xf88818
    // 0xf88388: LoadField: r0 = r5->field_f
    //     0xf88388: ldur            w0, [x5, #0xf]
    // 0xf8838c: DecompressPointer r0
    //     0xf8838c: add             x0, x0, HEAP, lsl #32
    // 0xf88390: LoadField: r1 = r0->field_f
    //     0xf88390: ldur            w1, [x0, #0xf]
    // 0xf88394: DecompressPointer r1
    //     0xf88394: add             x1, x1, HEAP, lsl #32
    // 0xf88398: LoadField: r0 = r1->field_f
    //     0xf88398: ldur            w0, [x1, #0xf]
    // 0xf8839c: DecompressPointer r0
    //     0xf8839c: add             x0, x0, HEAP, lsl #32
    // 0xf883a0: cmp             w0, NULL
    // 0xf883a4: b.eq            #0xf8881c
    // 0xf883a8: r1 = LoadInt32Instr(r0)
    //     0xf883a8: sbfx            x1, x0, #1, #0x1f
    //     0xf883ac: tbz             w0, #0, #0xf883b4
    //     0xf883b0: ldur            x1, [x0, #7]
    // 0xf883b4: r0 = 1000
    //     0xf883b4: movz            x0, #0x3e8
    // 0xf883b8: sdiv            x5, x1, x0
    // 0xf883bc: r17 = -336
    //     0xf883bc: movn            x17, #0x14f
    // 0xf883c0: str             x5, [fp, x17]
    // 0xf883c4: r0 = TrackBitrateInfo()
    //     0xf883c4: bl              #0xf88b08  ; AllocateTrackBitrateInfoStub -> TrackBitrateInfo (size=0x18)
    // 0xf883c8: mov             x2, x0
    // 0xf883cc: r17 = -344
    //     0xf883cc: movn            x17, #0x157
    // 0xf883d0: ldr             x0, [fp, x17]
    // 0xf883d4: r17 = -352
    //     0xf883d4: movn            x17, #0x15f
    // 0xf883d8: str             x2, [fp, x17]
    // 0xf883dc: StoreField: r2->field_7 = r0
    //     0xf883dc: stur            w0, [x2, #7]
    // 0xf883e0: r17 = -320
    //     0xf883e0: movn            x17, #0x13f
    // 0xf883e4: ldr             x0, [fp, x17]
    // 0xf883e8: StoreField: r2->field_b = r0
    //     0xf883e8: stur            w0, [x2, #0xb]
    // 0xf883ec: r17 = -336
    //     0xf883ec: movn            x17, #0x14f
    // 0xf883f0: ldr             x0, [fp, x17]
    // 0xf883f4: StoreField: r2->field_f = r0
    //     0xf883f4: stur            x0, [x2, #0xf]
    // 0xf883f8: r17 = -304
    //     0xf883f8: movn            x17, #0x12f
    // 0xf883fc: ldr             x0, [fp, x17]
    // 0xf88400: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf88400: ldur            w3, [x0, #0x17]
    // 0xf88404: DecompressPointer r3
    //     0xf88404: add             x3, x3, HEAP, lsl #32
    // 0xf88408: r17 = -320
    //     0xf88408: movn            x17, #0x13f
    // 0xf8840c: str             x3, [fp, x17]
    // 0xf88410: LoadField: r0 = r3->field_b
    //     0xf88410: ldur            w0, [x3, #0xb]
    // 0xf88414: LoadField: r1 = r3->field_f
    //     0xf88414: ldur            w1, [x3, #0xf]
    // 0xf88418: DecompressPointer r1
    //     0xf88418: add             x1, x1, HEAP, lsl #32
    // 0xf8841c: LoadField: r4 = r1->field_b
    //     0xf8841c: ldur            w4, [x1, #0xb]
    // 0xf88420: r5 = LoadInt32Instr(r0)
    //     0xf88420: sbfx            x5, x0, #1, #0x1f
    // 0xf88424: r17 = -336
    //     0xf88424: movn            x17, #0x14f
    // 0xf88428: str             x5, [fp, x17]
    // 0xf8842c: r0 = LoadInt32Instr(r4)
    //     0xf8842c: sbfx            x0, x4, #1, #0x1f
    // 0xf88430: cmp             x5, x0
    // 0xf88434: b.ne            #0xf88440
    // 0xf88438: mov             x1, x3
    // 0xf8843c: r0 = _growToNextCapacity()
    //     0xf8843c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf88440: r17 = -320
    //     0xf88440: movn            x17, #0x13f
    // 0xf88444: ldr             x0, [fp, x17]
    // 0xf88448: r17 = -336
    //     0xf88448: movn            x17, #0x14f
    // 0xf8844c: ldr             x2, [fp, x17]
    // 0xf88450: add             x1, x2, #1
    // 0xf88454: lsl             x3, x1, #1
    // 0xf88458: StoreField: r0->field_b = r3
    //     0xf88458: stur            w3, [x0, #0xb]
    // 0xf8845c: LoadField: r1 = r0->field_f
    //     0xf8845c: ldur            w1, [x0, #0xf]
    // 0xf88460: DecompressPointer r1
    //     0xf88460: add             x1, x1, HEAP, lsl #32
    // 0xf88464: r17 = -352
    //     0xf88464: movn            x17, #0x15f
    // 0xf88468: ldr             x0, [fp, x17]
    // 0xf8846c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf8846c: add             x25, x1, x2, lsl #2
    //     0xf88470: add             x25, x25, #0xf
    //     0xf88474: str             w0, [x25]
    //     0xf88478: tbz             w0, #0, #0xf88494
    //     0xf8847c: ldurb           w16, [x1, #-1]
    //     0xf88480: ldurb           w17, [x0, #-1]
    //     0xf88484: and             x16, x17, x16, lsr #2
    //     0xf88488: tst             x16, HEAP, lsr #32
    //     0xf8848c: b.eq            #0xf88494
    //     0xf88490: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf88494: r17 = -288
    //     0xf88494: movn            x17, #0x11f
    // 0xf88498: ldr             x1, [fp, x17]
    // 0xf8849c: r0 = negotiate()
    //     0xf8849c: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xf884a0: mov             x1, x0
    // 0xf884a4: r17 = -288
    //     0xf884a4: movn            x17, #0x11f
    // 0xf884a8: str             x1, [fp, x17]
    // 0xf884ac: r0 = Await()
    //     0xf884ac: bl              #0xac22d8  ; AwaitStub
    // 0xf884b0: r17 = -272
    //     0xf884b0: movn            x17, #0x10f
    // 0xf884b4: ldr             x6, [fp, x17]
    // 0xf884b8: r17 = -264
    //     0xf884b8: movn            x17, #0x107
    // 0xf884bc: ldr             x4, [fp, x17]
    // 0xf884c0: r17 = -280
    //     0xf884c0: movn            x17, #0x117
    // 0xf884c4: ldr             x0, [fp, x17]
    // 0xf884c8: r17 = -296
    //     0xf884c8: movn            x17, #0x127
    // 0xf884cc: ldr             x5, [fp, x17]
    // 0xf884d0: r3 = 4
    //     0xf884d0: movz            x3, #0x4
    // 0xf884d4: mov             x2, x3
    // 0xf884d8: r17 = -272
    //     0xf884d8: movn            x17, #0x10f
    // 0xf884dc: str             x6, [fp, x17]
    // 0xf884e0: r1 = Null
    //     0xf884e0: mov             x1, NULL
    // 0xf884e4: r0 = AllocateArray()
    //     0xf884e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf884e8: r16 = "publishVideoTrack engine.addTrack response: "
    //     0xf884e8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba70] "publishVideoTrack engine.addTrack response: "
    //     0xf884ec: ldr             x16, [x16, #0xa70]
    // 0xf884f0: StoreField: r0->field_f = r16
    //     0xf884f0: stur            w16, [x0, #0xf]
    // 0xf884f4: r17 = -272
    //     0xf884f4: movn            x17, #0x10f
    // 0xf884f8: ldr             x2, [fp, x17]
    // 0xf884fc: StoreField: r0->field_13 = r2
    //     0xf884fc: stur            w2, [x0, #0x13]
    // 0xf88500: str             x0, [SP]
    // 0xf88504: r0 = _interpolate()
    //     0xf88504: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf88508: r17 = -312
    //     0xf88508: movn            x17, #0x137
    // 0xf8850c: ldr             x1, [fp, x17]
    // 0xf88510: mov             x2, x0
    // 0xf88514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf88514: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf88518: r0 = fine()
    //     0xf88518: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf8851c: r17 = -280
    //     0xf8851c: movn            x17, #0x117
    // 0xf88520: ldr             x2, [fp, x17]
    // 0xf88524: LoadField: r1 = r2->field_13
    //     0xf88524: ldur            w1, [x2, #0x13]
    // 0xf88528: DecompressPointer r1
    //     0xf88528: add             x1, x1, HEAP, lsl #32
    // 0xf8852c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf8852c: ldur            w0, [x2, #0x17]
    // 0xf88530: DecompressPointer r0
    //     0xf88530: add             x0, x0, HEAP, lsl #32
    // 0xf88534: StoreField: r1->field_73 = r0
    //     0xf88534: stur            w0, [x1, #0x73]
    //     0xf88538: ldurb           w16, [x1, #-1]
    //     0xf8853c: ldurb           w17, [x0, #-1]
    //     0xf88540: and             x16, x17, x16, lsr #2
    //     0xf88544: tst             x16, HEAP, lsr #32
    //     0xf88548: b.eq            #0xf88550
    //     0xf8854c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf88550: r0 = start()
    //     0xf88550: bl              #0x18e3440  ; [package:livekit_client/src/track/track.dart] Track::start
    // 0xf88554: mov             x1, x0
    // 0xf88558: r17 = -288
    //     0xf88558: movn            x17, #0x11f
    // 0xf8855c: str             x1, [fp, x17]
    // 0xf88560: r0 = Await()
    //     0xf88560: bl              #0xac22d8  ; AwaitStub
    // 0xf88564: r17 = -280
    //     0xf88564: movn            x17, #0x117
    // 0xf88568: ldr             x2, [fp, x17]
    // 0xf8856c: LoadField: r5 = r2->field_13
    //     0xf8856c: ldur            w5, [x2, #0x13]
    // 0xf88570: DecompressPointer r5
    //     0xf88570: add             x5, x5, HEAP, lsl #32
    // 0xf88574: r17 = -288
    //     0xf88574: movn            x17, #0x11f
    // 0xf88578: str             x5, [fp, x17]
    // 0xf8857c: r1 = <LocalVideoTrack>
    //     0xf8857c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b430] TypeArguments: <LocalVideoTrack>
    //     0xf88580: ldr             x1, [x1, #0x430]
    // 0xf88584: r0 = LocalTrackPublication()
    //     0xf88584: bl              #0xf88afc  ; AllocateLocalTrackPublicationStub -> LocalTrackPublication<X0 bound LocalTrack> (size=0x34)
    // 0xf88588: mov             x1, x0
    // 0xf8858c: r17 = -272
    //     0xf8858c: movn            x17, #0x10f
    // 0xf88590: ldr             x2, [fp, x17]
    // 0xf88594: r17 = -264
    //     0xf88594: movn            x17, #0x107
    // 0xf88598: ldr             x3, [fp, x17]
    // 0xf8859c: r17 = -288
    //     0xf8859c: movn            x17, #0x11f
    // 0xf885a0: ldr             x5, [fp, x17]
    // 0xf885a4: r17 = -272
    //     0xf885a4: movn            x17, #0x10f
    // 0xf885a8: str             x0, [fp, x17]
    // 0xf885ac: r0 = LocalTrackPublication()
    //     0xf885ac: bl              #0xf88904  ; [package:livekit_client/src/publication/local.dart] LocalTrackPublication::LocalTrackPublication
    // 0xf885b0: r17 = -272
    //     0xf885b0: movn            x17, #0x10f
    // 0xf885b4: ldr             x0, [fp, x17]
    // 0xf885b8: r17 = -280
    //     0xf885b8: movn            x17, #0x117
    // 0xf885bc: ldr             x3, [fp, x17]
    // 0xf885c0: StoreField: r3->field_1f = r0
    //     0xf885c0: stur            w0, [x3, #0x1f]
    //     0xf885c4: ldurb           w16, [x3, #-1]
    //     0xf885c8: ldurb           w17, [x0, #-1]
    //     0xf885cc: and             x16, x17, x16, lsr #2
    //     0xf885d0: tst             x16, HEAP, lsr #32
    //     0xf885d4: b.eq            #0xf885dc
    //     0xf885d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf885dc: r17 = -264
    //     0xf885dc: movn            x17, #0x107
    // 0xf885e0: ldr             x1, [fp, x17]
    // 0xf885e4: r17 = -272
    //     0xf885e4: movn            x17, #0x10f
    // 0xf885e8: ldr             x2, [fp, x17]
    // 0xf885ec: r0 = addTrackPublication()
    //     0xf885ec: bl              #0xf7e588  ; [package:livekit_client/src/participant/participant.dart] Participant::addTrackPublication
    // 0xf885f0: r17 = -272
    //     0xf885f0: movn            x17, #0x10f
    // 0xf885f4: ldr             x0, [fp, x17]
    // 0xf885f8: r1 = Instance_BackupVideoCodec
    //     0xf885f8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba78] Obj!BackupVideoCodec@1523951
    //     0xf885fc: ldr             x1, [x1, #0xa78]
    // 0xf88600: StoreField: r0->field_2f = r1
    //     0xf88600: stur            w1, [x0, #0x2f]
    // 0xf88604: r17 = -280
    //     0xf88604: movn            x17, #0x117
    // 0xf88608: ldr             x2, [fp, x17]
    // 0xf8860c: LoadField: r1 = r2->field_13
    //     0xf8860c: ldur            w1, [x2, #0x13]
    // 0xf88610: DecompressPointer r1
    //     0xf88610: add             x1, x1, HEAP, lsl #32
    // 0xf88614: r0 = onPublish()
    //     0xf88614: bl              #0xf88840  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::onPublish
    // 0xf88618: mov             x1, x0
    // 0xf8861c: r17 = -288
    //     0xf8861c: movn            x17, #0x11f
    // 0xf88620: str             x1, [fp, x17]
    // 0xf88624: r0 = Await()
    //     0xf88624: bl              #0xac22d8  ; AwaitStub
    // 0xf88628: r0 = Null
    //     0xf88628: mov             x0, NULL
    // 0xf8862c: r0 = Await()
    //     0xf8862c: bl              #0xac22d8  ; AwaitStub
    // 0xf88630: r17 = -280
    //     0xf88630: movn            x17, #0x117
    // 0xf88634: ldr             x2, [fp, x17]
    // 0xf88638: LoadField: r1 = r2->field_13
    //     0xf88638: ldur            w1, [x2, #0x13]
    // 0xf8863c: DecompressPointer r1
    //     0xf8863c: add             x1, x1, HEAP, lsl #32
    // 0xf88640: r0 = createListener()
    //     0xf88640: bl              #0xf7419c  ; [dart:mixin_deduplication] _MixinApplication686&DisposableChangeNotifier&EventsEmittable::createListener
    // 0xf88644: r17 = -280
    //     0xf88644: movn            x17, #0x117
    // 0xf88648: ldr             x2, [fp, x17]
    // 0xf8864c: r1 = Function '<anonymous closure>':.
    //     0xf8864c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba80] AnonymousClosure: (0xf89234), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishAudioTrack (0xf89320)
    //     0xf88650: ldr             x1, [x1, #0xa80]
    // 0xf88654: r17 = -280
    //     0xf88654: movn            x17, #0x117
    // 0xf88658: str             x0, [fp, x17]
    // 0xf8865c: r0 = AllocateClosure()
    //     0xf8865c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf88660: r16 = <TrackEndedEvent>
    //     0xf88660: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b6c0] TypeArguments: <TrackEndedEvent>
    //     0xf88664: ldr             x16, [x16, #0x6c0]
    // 0xf88668: r17 = -280
    //     0xf88668: movn            x17, #0x117
    // 0xf8866c: ldr             lr, [fp, x17]
    // 0xf88670: stp             lr, x16, [SP, #8]
    // 0xf88674: str             x0, [SP]
    // 0xf88678: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf88678: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8867c: r0 = on()
    //     0xf8867c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf88680: r17 = -264
    //     0xf88680: movn            x17, #0x107
    // 0xf88684: ldr             x0, [fp, x17]
    // 0xf88688: LoadField: r3 = r0->field_2b
    //     0xf88688: ldur            w3, [x0, #0x2b]
    // 0xf8868c: DecompressPointer r3
    //     0xf8868c: add             x3, x3, HEAP, lsl #32
    // 0xf88690: r17 = -296
    //     0xf88690: movn            x17, #0x127
    // 0xf88694: ldr             x1, [fp, x17]
    // 0xf88698: r17 = -288
    //     0xf88698: movn            x17, #0x11f
    // 0xf8869c: str             x3, [fp, x17]
    // 0xf886a0: LoadField: r4 = r1->field_2b
    //     0xf886a0: ldur            w4, [x1, #0x2b]
    // 0xf886a4: DecompressPointer r4
    //     0xf886a4: add             x4, x4, HEAP, lsl #32
    // 0xf886a8: r17 = -280
    //     0xf886a8: movn            x17, #0x117
    // 0xf886ac: str             x4, [fp, x17]
    // 0xf886b0: r1 = Null
    //     0xf886b0: mov             x1, NULL
    // 0xf886b4: r2 = 4
    //     0xf886b4: movz            x2, #0x4
    // 0xf886b8: r0 = AllocateArray()
    //     0xf886b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf886bc: mov             x2, x0
    // 0xf886c0: r17 = -288
    //     0xf886c0: movn            x17, #0x11f
    // 0xf886c4: ldr             x0, [fp, x17]
    // 0xf886c8: r17 = -296
    //     0xf886c8: movn            x17, #0x127
    // 0xf886cc: str             x2, [fp, x17]
    // 0xf886d0: StoreField: r2->field_f = r0
    //     0xf886d0: stur            w0, [x2, #0xf]
    // 0xf886d4: r17 = -280
    //     0xf886d4: movn            x17, #0x117
    // 0xf886d8: ldr             x0, [fp, x17]
    // 0xf886dc: StoreField: r2->field_13 = r0
    //     0xf886dc: stur            w0, [x2, #0x13]
    // 0xf886e0: r1 = <EventsEmitter<LiveKitEvent>>
    //     0xf886e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ab8] TypeArguments: <EventsEmitter<LiveKitEvent>>
    //     0xf886e4: ldr             x1, [x1, #0xab8]
    // 0xf886e8: r0 = AllocateGrowableArray()
    //     0xf886e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf886ec: mov             x1, x0
    // 0xf886f0: r17 = -296
    //     0xf886f0: movn            x17, #0x127
    // 0xf886f4: ldr             x0, [fp, x17]
    // 0xf886f8: StoreField: r1->field_f = r0
    //     0xf886f8: stur            w0, [x1, #0xf]
    // 0xf886fc: r2 = 4
    //     0xf886fc: movz            x2, #0x4
    // 0xf88700: StoreField: r1->field_b = r2
    //     0xf88700: stur            w2, [x1, #0xb]
    // 0xf88704: r0 = LocalTrackPublishedEvent()
    //     0xf88704: bl              #0xf88834  ; AllocateLocalTrackPublishedEventStub -> LocalTrackPublishedEvent (size=0x10)
    // 0xf88708: mov             x3, x0
    // 0xf8870c: r17 = -264
    //     0xf8870c: movn            x17, #0x107
    // 0xf88710: ldr             x0, [fp, x17]
    // 0xf88714: r17 = -280
    //     0xf88714: movn            x17, #0x117
    // 0xf88718: str             x3, [fp, x17]
    // 0xf8871c: StoreField: r3->field_7 = r0
    //     0xf8871c: stur            w0, [x3, #7]
    // 0xf88720: r17 = -272
    //     0xf88720: movn            x17, #0x10f
    // 0xf88724: ldr             x0, [fp, x17]
    // 0xf88728: StoreField: r3->field_b = r0
    //     0xf88728: stur            w0, [x3, #0xb]
    // 0xf8872c: r5 = 0
    //     0xf8872c: movz            x5, #0
    // 0xf88730: r17 = -296
    //     0xf88730: movn            x17, #0x127
    // 0xf88734: ldr             x4, [fp, x17]
    // 0xf88738: r17 = -336
    //     0xf88738: movn            x17, #0x14f
    // 0xf8873c: str             x5, [fp, x17]
    // 0xf88740: CheckStackOverflow
    //     0xf88740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88744: cmp             SP, x16
    //     0xf88748: b.ls            #0xf88820
    // 0xf8874c: cmp             x5, #2
    // 0xf88750: b.ge            #0xf88788
    // 0xf88754: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0xf88754: add             x16, x4, x5, lsl #2
    //     0xf88758: ldur            w1, [x16, #0xf]
    // 0xf8875c: DecompressPointer r1
    //     0xf8875c: add             x1, x1, HEAP, lsl #32
    // 0xf88760: mov             x2, x3
    // 0xf88764: r0 = emit()
    //     0xf88764: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf88768: r17 = -336
    //     0xf88768: movn            x17, #0x14f
    // 0xf8876c: ldr             x0, [fp, x17]
    // 0xf88770: add             x5, x0, #1
    // 0xf88774: r17 = -272
    //     0xf88774: movn            x17, #0x10f
    // 0xf88778: ldr             x0, [fp, x17]
    // 0xf8877c: r17 = -280
    //     0xf8877c: movn            x17, #0x117
    // 0xf88780: ldr             x3, [fp, x17]
    // 0xf88784: b               #0xf88730
    // 0xf88788: r17 = -272
    //     0xf88788: movn            x17, #0x10f
    // 0xf8878c: ldr             x0, [fp, x17]
    // 0xf88790: r0 = ReturnAsyncNotFuture()
    //     0xf88790: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf88794: r0 = TrackPublishException()
    //     0xf88794: bl              #0xf76afc  ; AllocateTrackPublishExceptionStub -> TrackPublishException (size=0xc)
    // 0xf88798: mov             x1, x0
    // 0xf8879c: r0 = "track already exists"
    //     0xf8879c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6c8] "track already exists"
    //     0xf887a0: ldr             x0, [x0, #0x6c8]
    // 0xf887a4: StoreField: r1->field_7 = r0
    //     0xf887a4: stur            w0, [x1, #7]
    // 0xf887a8: mov             x0, x1
    // 0xf887ac: r0 = Throw()
    //     0xf887ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xf887b0: brk             #0
    // 0xf887b4: r0 = UnexpectedConnectionState()
    //     0xf887b4: bl              #0xf88828  ; AllocateUnexpectedConnectionStateStub -> UnexpectedConnectionState (size=0xc)
    // 0xf887b8: mov             x1, x0
    // 0xf887bc: r0 = "cannot publish track when not connected"
    //     0xf887bc: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3ba88] "cannot publish track when not connected"
    //     0xf887c0: ldr             x0, [x0, #0xa88]
    // 0xf887c4: StoreField: r1->field_7 = r0
    //     0xf887c4: stur            w0, [x1, #7]
    // 0xf887c8: mov             x0, x1
    // 0xf887cc: r0 = Throw()
    //     0xf887cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf887d0: brk             #0
    // 0xf887d4: mov             x0, x3
    // 0xf887d8: r0 = ConcurrentModificationError()
    //     0xf887d8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf887dc: mov             x1, x0
    // 0xf887e0: r17 = -328
    //     0xf887e0: movn            x17, #0x147
    // 0xf887e4: ldr             x0, [fp, x17]
    // 0xf887e8: StoreField: r1->field_b = r0
    //     0xf887e8: stur            w0, [x1, #0xb]
    // 0xf887ec: mov             x0, x1
    // 0xf887f0: r0 = Throw()
    //     0xf887f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf887f4: brk             #0
    // 0xf887f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf887f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf887fc: b               #0xf86dc0
    // 0xf88800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf88800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf88804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf88804: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf88808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf88808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8880c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88810: b               #0xf87d7c
    // 0xf88814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf88814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf88818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf88818: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8881c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8881c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf88820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88824: b               #0xf8874c
  }
  get _ videoTrackPublications(/* No info */) {
    // ** addr: 0xf8919c, size: 0x98
    // 0xf8919c: EnterFrame
    //     0xf8919c: stp             fp, lr, [SP, #-0x10]!
    //     0xf891a0: mov             fp, SP
    // 0xf891a4: AllocStack(0x18)
    //     0xf891a4: sub             SP, SP, #0x18
    // 0xf891a8: CheckStackOverflow
    //     0xf891a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf891ac: cmp             SP, x16
    //     0xf891b0: b.ls            #0xf8922c
    // 0xf891b4: LoadField: r0 = r1->field_37
    //     0xf891b4: ldur            w0, [x1, #0x37]
    // 0xf891b8: DecompressPointer r0
    //     0xf891b8: add             x0, x0, HEAP, lsl #32
    // 0xf891bc: stur            x0, [fp, #-8]
    // 0xf891c0: LoadField: r2 = r0->field_7
    //     0xf891c0: ldur            w2, [x0, #7]
    // 0xf891c4: DecompressPointer r2
    //     0xf891c4: add             x2, x2, HEAP, lsl #32
    // 0xf891c8: r1 = Null
    //     0xf891c8: mov             x1, NULL
    // 0xf891cc: r3 = <X1>
    //     0xf891cc: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf891d0: r0 = Null
    //     0xf891d0: mov             x0, NULL
    // 0xf891d4: cmp             x2, x0
    // 0xf891d8: b.eq            #0xf891e8
    // 0xf891dc: r30 = InstantiateTypeArgumentsStub
    //     0xf891dc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf891e0: LoadField: r30 = r30->field_7
    //     0xf891e0: ldur            lr, [lr, #7]
    // 0xf891e4: blr             lr
    // 0xf891e8: mov             x1, x0
    // 0xf891ec: r0 = _CompactValuesIterable()
    //     0xf891ec: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf891f0: mov             x1, x0
    // 0xf891f4: ldur            x0, [fp, #-8]
    // 0xf891f8: StoreField: r1->field_b = r0
    //     0xf891f8: stur            w0, [x1, #0xb]
    // 0xf891fc: r16 = <LocalTrackPublication<LocalVideoTrack>>
    //     0xf891fc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bec8] TypeArguments: <LocalTrackPublication<LocalVideoTrack>>
    //     0xf89200: ldr             x16, [x16, #0xec8]
    // 0xf89204: stp             x1, x16, [SP]
    // 0xf89208: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf89208: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf8920c: r0 = whereType()
    //     0xf8920c: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xf89210: LoadField: r1 = r0->field_7
    //     0xf89210: ldur            w1, [x0, #7]
    // 0xf89214: DecompressPointer r1
    //     0xf89214: add             x1, x1, HEAP, lsl #32
    // 0xf89218: mov             x2, x0
    // 0xf8921c: r0 = _GrowableList.of()
    //     0xf8921c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf89220: LeaveFrame
    //     0xf89220: mov             SP, fp
    //     0xf89224: ldp             fp, lr, [SP], #0x10
    // 0xf89228: ret
    //     0xf89228: ret             
    // 0xf8922c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8922c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89230: b               #0xf891b4
  }
  [closure] Future<void> <anonymous closure>(dynamic, TrackEndedEvent) async {
    // ** addr: 0xf89234, size: 0xec
    // 0xf89234: EnterFrame
    //     0xf89234: stp             fp, lr, [SP, #-0x10]!
    //     0xf89238: mov             fp, SP
    // 0xf8923c: AllocStack(0x28)
    //     0xf8923c: sub             SP, SP, #0x28
    // 0xf89240: SetupParameters(LocalParticipant this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf89240: stur            NULL, [fp, #-8]
    //     0xf89244: movz            x0, #0
    //     0xf89248: add             x1, fp, w0, sxtw #2
    //     0xf8924c: ldr             x1, [x1, #0x18]
    //     0xf89250: add             x2, fp, w0, sxtw #2
    //     0xf89254: ldr             x2, [x2, #0x10]
    //     0xf89258: stur            x2, [fp, #-0x18]
    //     0xf8925c: ldur            w3, [x1, #0x17]
    //     0xf89260: add             x3, x3, HEAP, lsl #32
    //     0xf89264: stur            x3, [fp, #-0x10]
    // 0xf89268: CheckStackOverflow
    //     0xf89268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8926c: cmp             SP, x16
    //     0xf89270: b.ls            #0xf89318
    // 0xf89274: InitAsync() -> Future<void?>
    //     0xf89274: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf89278: bl              #0xac251c  ; InitAsyncStub
    // 0xf8927c: r0 = LoadStaticField(0xb5c)
    //     0xf8927c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89280: ldr             x0, [x0, #0x16b8]
    // 0xf89284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf89288: cmp             w0, w16
    // 0xf8928c: b.ne            #0xf8929c
    // 0xf89290: r2 = logger
    //     0xf89290: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf89294: ldr             x2, [x2, #0x890]
    // 0xf89298: r0 = InitLateFinalStaticField()
    //     0xf89298: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8929c: r1 = Null
    //     0xf8929c: mov             x1, NULL
    // 0xf892a0: r2 = 4
    //     0xf892a0: movz            x2, #0x4
    // 0xf892a4: stur            x0, [fp, #-0x20]
    // 0xf892a8: r0 = AllocateArray()
    //     0xf892a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf892ac: r16 = "TrackEndedEvent: "
    //     0xf892ac: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b6d0] "TrackEndedEvent: "
    //     0xf892b0: ldr             x16, [x16, #0x6d0]
    // 0xf892b4: StoreField: r0->field_f = r16
    //     0xf892b4: stur            w16, [x0, #0xf]
    // 0xf892b8: ldur            x1, [fp, #-0x18]
    // 0xf892bc: LoadField: r2 = r1->field_7
    //     0xf892bc: ldur            w2, [x1, #7]
    // 0xf892c0: DecompressPointer r2
    //     0xf892c0: add             x2, x2, HEAP, lsl #32
    // 0xf892c4: StoreField: r0->field_13 = r2
    //     0xf892c4: stur            w2, [x0, #0x13]
    // 0xf892c8: str             x0, [SP]
    // 0xf892cc: r0 = _interpolate()
    //     0xf892cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf892d0: ldur            x1, [fp, #-0x20]
    // 0xf892d4: mov             x2, x0
    // 0xf892d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf892d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf892dc: r0 = fine()
    //     0xf892dc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf892e0: ldur            x0, [fp, #-0x10]
    // 0xf892e4: LoadField: r1 = r0->field_f
    //     0xf892e4: ldur            w1, [x0, #0xf]
    // 0xf892e8: DecompressPointer r1
    //     0xf892e8: add             x1, x1, HEAP, lsl #32
    // 0xf892ec: LoadField: r2 = r0->field_1f
    //     0xf892ec: ldur            w2, [x0, #0x1f]
    // 0xf892f0: DecompressPointer r2
    //     0xf892f0: add             x2, x2, HEAP, lsl #32
    // 0xf892f4: LoadField: r3 = r2->field_13
    //     0xf892f4: ldur            w3, [x2, #0x13]
    // 0xf892f8: DecompressPointer r3
    //     0xf892f8: add             x3, x3, HEAP, lsl #32
    // 0xf892fc: mov             x2, x3
    // 0xf89300: r0 = removePublishedTrack()
    //     0xf89300: bl              #0xdc62c8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::removePublishedTrack
    // 0xf89304: mov             x1, x0
    // 0xf89308: stur            x1, [fp, #-0x18]
    // 0xf8930c: r0 = Await()
    //     0xf8930c: bl              #0xac22d8  ; AwaitStub
    // 0xf89310: r0 = Null
    //     0xf89310: mov             x0, NULL
    // 0xf89314: r0 = ReturnAsyncNotFuture()
    //     0xf89314: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf89318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8931c: b               #0xf89274
  }
  _ _publishAudioTrack(/* No info */) async {
    // ** addr: 0xf89320, size: 0x690
    // 0xf89320: EnterFrame
    //     0xf89320: stp             fp, lr, [SP, #-0x10]!
    //     0xf89324: mov             fp, SP
    // 0xf89328: AllocStack(0x70)
    //     0xf89328: sub             SP, SP, #0x70
    // 0xf8932c: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf8932c: stur            NULL, [fp, #-8]
    //     0xf89330: stur            x1, [fp, #-0x10]
    //     0xf89334: stur            x2, [fp, #-0x18]
    // 0xf89338: CheckStackOverflow
    //     0xf89338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8933c: cmp             SP, x16
    //     0xf89340: b.ls            #0xf899a0
    // 0xf89344: r1 = 5
    //     0xf89344: movz            x1, #0x5
    // 0xf89348: r0 = AllocateContext()
    //     0xf89348: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8934c: mov             x2, x0
    // 0xf89350: ldur            x1, [fp, #-0x10]
    // 0xf89354: stur            x2, [fp, #-0x20]
    // 0xf89358: StoreField: r2->field_f = r1
    //     0xf89358: stur            w1, [x2, #0xf]
    // 0xf8935c: ldur            x0, [fp, #-0x18]
    // 0xf89360: StoreField: r2->field_13 = r0
    //     0xf89360: stur            w0, [x2, #0x13]
    // 0xf89364: InitAsync() -> Future<LocalTrackPublication<LocalAudioTrack>?>
    //     0xf89364: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b650] TypeArguments: <LocalTrackPublication<LocalAudioTrack>?>
    //     0xf89368: ldr             x0, [x0, #0x650]
    //     0xf8936c: bl              #0xac251c  ; InitAsyncStub
    // 0xf89370: ldur            x1, [fp, #-0x10]
    // 0xf89374: r0 = audioTrackPublications()
    //     0xf89374: bl              #0xf89d84  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::audioTrackPublications
    // 0xf89378: ldur            x2, [fp, #-0x20]
    // 0xf8937c: r1 = Function '<anonymous closure>':.
    //     0xf8937c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b658] AnonymousClosure: (0xf8a230), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishAudioTrack (0xf89320)
    //     0xf89380: ldr             x1, [x1, #0x658]
    // 0xf89384: stur            x0, [fp, #-0x18]
    // 0xf89388: r0 = AllocateClosure()
    //     0xf89388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8938c: ldur            x1, [fp, #-0x18]
    // 0xf89390: mov             x2, x0
    // 0xf89394: r0 = any()
    //     0xf89394: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xf89398: tbz             w0, #4, #0xf89980
    // 0xf8939c: ldur            x2, [fp, #-0x20]
    // 0xf893a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf893a0: ldur            w0, [x2, #0x17]
    // 0xf893a4: DecompressPointer r0
    //     0xf893a4: add             x0, x0, HEAP, lsl #32
    // 0xf893a8: cmp             w0, NULL
    // 0xf893ac: b.ne            #0xf893f4
    // 0xf893b0: LoadField: r0 = r2->field_13
    //     0xf893b0: ldur            w0, [x2, #0x13]
    // 0xf893b4: DecompressPointer r0
    //     0xf893b4: add             x0, x0, HEAP, lsl #32
    // 0xf893b8: LoadField: r1 = r0->field_77
    //     0xf893b8: ldur            w1, [x0, #0x77]
    // 0xf893bc: DecompressPointer r1
    //     0xf893bc: add             x1, x1, HEAP, lsl #32
    // 0xf893c0: cmp             w1, NULL
    // 0xf893c4: b.ne            #0xf893d4
    // 0xf893c8: r0 = Instance_AudioPublishOptions
    //     0xf893c8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b660] Obj!AudioPublishOptions@15238f1
    //     0xf893cc: ldr             x0, [x0, #0x660]
    // 0xf893d0: b               #0xf893d8
    // 0xf893d4: mov             x0, x1
    // 0xf893d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xf893d8: stur            w0, [x2, #0x17]
    //     0xf893dc: ldurb           w16, [x2, #-1]
    //     0xf893e0: ldurb           w17, [x0, #-1]
    //     0xf893e4: and             x16, x17, x16, lsr #2
    //     0xf893e8: tst             x16, HEAP, lsr #32
    //     0xf893ec: b.eq            #0xf893f4
    //     0xf893f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf893f4: ldur            x3, [fp, #-0x10]
    // 0xf893f8: r0 = AudioEncodingExt.toRTCRtpEncoding()
    //     0xf893f8: bl              #0xf89d3c  ; [package:livekit_client/src/types/audio_encoding.dart] ::AudioEncodingExt.toRTCRtpEncoding
    // 0xf893fc: r1 = Null
    //     0xf893fc: mov             x1, NULL
    // 0xf89400: r2 = 2
    //     0xf89400: movz            x2, #0x2
    // 0xf89404: stur            x0, [fp, #-0x18]
    // 0xf89408: r0 = AllocateArray()
    //     0xf89408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8940c: mov             x2, x0
    // 0xf89410: ldur            x0, [fp, #-0x18]
    // 0xf89414: stur            x2, [fp, #-0x28]
    // 0xf89418: StoreField: r2->field_f = r0
    //     0xf89418: stur            w0, [x2, #0xf]
    // 0xf8941c: r1 = <RTCRtpEncoding>
    //     0xf8941c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29080] TypeArguments: <RTCRtpEncoding>
    //     0xf89420: ldr             x1, [x1, #0x80]
    // 0xf89424: r0 = AllocateGrowableArray()
    //     0xf89424: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf89428: mov             x2, x0
    // 0xf8942c: ldur            x0, [fp, #-0x28]
    // 0xf89430: stur            x2, [fp, #-0x18]
    // 0xf89434: StoreField: r2->field_f = r0
    //     0xf89434: stur            w0, [x2, #0xf]
    // 0xf89438: r0 = 2
    //     0xf89438: movz            x0, #0x2
    // 0xf8943c: StoreField: r2->field_b = r0
    //     0xf8943c: stur            w0, [x2, #0xb]
    // 0xf89440: mov             x0, x2
    // 0xf89444: ldur            x3, [fp, #-0x20]
    // 0xf89448: StoreField: r3->field_1b = r0
    //     0xf89448: stur            w0, [x3, #0x1b]
    //     0xf8944c: ldurb           w16, [x3, #-1]
    //     0xf89450: ldurb           w17, [x0, #-1]
    //     0xf89454: and             x16, x17, x16, lsr #2
    //     0xf89458: tst             x16, HEAP, lsr #32
    //     0xf8945c: b.eq            #0xf89464
    //     0xf89460: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf89464: LoadField: r1 = r3->field_13
    //     0xf89464: ldur            w1, [x3, #0x13]
    // 0xf89468: DecompressPointer r1
    //     0xf89468: add             x1, x1, HEAP, lsl #32
    // 0xf8946c: r0 = getCid()
    //     0xf8946c: bl              #0xf88d88  ; [package:livekit_client/src/track/track.dart] Track::getCid
    // 0xf89470: ldur            x2, [fp, #-0x20]
    // 0xf89474: stur            x0, [fp, #-0x28]
    // 0xf89478: LoadField: r1 = r2->field_13
    //     0xf89478: ldur            w1, [x2, #0x13]
    // 0xf8947c: DecompressPointer r1
    //     0xf8947c: add             x1, x1, HEAP, lsl #32
    // 0xf89480: LoadField: r3 = r1->field_2f
    //     0xf89480: ldur            w3, [x1, #0x2f]
    // 0xf89484: DecompressPointer r3
    //     0xf89484: add             x3, x3, HEAP, lsl #32
    // 0xf89488: mov             x1, x3
    // 0xf8948c: r0 = PBTrackTypeExt.toPBType()
    //     0xf8948c: bl              #0xf77294  ; [package:livekit_client/src/extensions.dart] ::PBTrackTypeExt.toPBType
    // 0xf89490: ldur            x2, [fp, #-0x20]
    // 0xf89494: stur            x0, [fp, #-0x30]
    // 0xf89498: LoadField: r1 = r2->field_13
    //     0xf89498: ldur            w1, [x2, #0x13]
    // 0xf8949c: DecompressPointer r1
    //     0xf8949c: add             x1, x1, HEAP, lsl #32
    // 0xf894a0: LoadField: r3 = r1->field_33
    //     0xf894a0: ldur            w3, [x1, #0x33]
    // 0xf894a4: DecompressPointer r3
    //     0xf894a4: add             x3, x3, HEAP, lsl #32
    // 0xf894a8: mov             x1, x3
    // 0xf894ac: r0 = LKTrackSourceExt.toPBType()
    //     0xf894ac: bl              #0xf7716c  ; [package:livekit_client/src/extensions.dart] ::LKTrackSourceExt.toPBType
    // 0xf894b0: mov             x1, x0
    // 0xf894b4: ldur            x0, [fp, #-0x20]
    // 0xf894b8: LoadField: r2 = r0->field_13
    //     0xf894b8: ldur            w2, [x0, #0x13]
    // 0xf894bc: DecompressPointer r2
    //     0xf894bc: add             x2, x2, HEAP, lsl #32
    // 0xf894c0: LoadField: r3 = r2->field_53
    //     0xf894c0: ldur            w3, [x2, #0x53]
    // 0xf894c4: DecompressPointer r3
    //     0xf894c4: add             x3, x3, HEAP, lsl #32
    // 0xf894c8: r16 = false
    //     0xf894c8: add             x16, NULL, #0x30  ; false
    // 0xf894cc: r30 = true
    //     0xf894cc: add             lr, NULL, #0x20  ; true
    // 0xf894d0: stp             lr, x16, [SP, #8]
    // 0xf894d4: r16 = Instance_Encryption_Type
    //     0xf894d4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b668] Obj!Encryption_Type@1523011
    //     0xf894d8: ldr             x16, [x16, #0x668]
    // 0xf894dc: str             x16, [SP]
    // 0xf894e0: ldur            x2, [fp, #-0x28]
    // 0xf894e4: mov             x6, x1
    // 0xf894e8: ldur            x7, [fp, #-0x30]
    // 0xf894ec: r1 = Null
    //     0xf894ec: mov             x1, NULL
    // 0xf894f0: r5 = "microphone"
    //     0xf894f0: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3b670] "microphone"
    //     0xf894f4: ldr             x5, [x5, #0x670]
    // 0xf894f8: r4 = const [0, 0x9, 0x3, 0x6, disableDtx, 0x6, disableRed, 0x7, encryption, 0x8, null]
    //     0xf894f8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b678] List(11) [0, 0x9, 0x3, 0x6, "disableDtx", 0x6, "disableRed", 0x7, "encryption", 0x8, Null]
    //     0xf894fc: ldr             x4, [x4, #0x678]
    // 0xf89500: r0 = AddTrackRequest()
    //     0xf89500: bl              #0xf76b84  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::AddTrackRequest
    // 0xf89504: mov             x1, x0
    // 0xf89508: stur            x0, [fp, #-0x28]
    // 0xf8950c: r0 = audioFeatures()
    //     0xf8950c: bl              #0xf89cf4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::audioFeatures
    // 0xf89510: r1 = <AudioTrackFeature>
    //     0xf89510: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b680] TypeArguments: <AudioTrackFeature>
    //     0xf89514: ldr             x1, [x1, #0x680]
    // 0xf89518: r2 = 0
    //     0xf89518: movz            x2, #0
    // 0xf8951c: stur            x0, [fp, #-0x30]
    // 0xf89520: r0 = _GrowableList()
    //     0xf89520: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf89524: ldur            x1, [fp, #-0x30]
    // 0xf89528: mov             x2, x0
    // 0xf8952c: r0 = addAll()
    //     0xf8952c: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf89530: ldur            x2, [fp, #-0x20]
    // 0xf89534: r1 = Function 'negotiate':.
    //     0xf89534: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b688] AnonymousClosure: (0xf89e90), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishAudioTrack (0xf89320)
    //     0xf89538: ldr             x1, [x1, #0x688]
    // 0xf8953c: r0 = AllocateClosure()
    //     0xf8953c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf89540: ldur            x3, [fp, #-0x10]
    // 0xf89544: stur            x0, [fp, #-0x38]
    // 0xf89548: LoadField: r4 = r3->field_33
    //     0xf89548: ldur            w4, [x3, #0x33]
    // 0xf8954c: DecompressPointer r4
    //     0xf8954c: add             x4, x4, HEAP, lsl #32
    // 0xf89550: stur            x4, [fp, #-0x30]
    // 0xf89554: LoadField: r5 = r4->field_53
    //     0xf89554: ldur            w5, [x4, #0x53]
    // 0xf89558: DecompressPointer r5
    //     0xf89558: add             x5, x5, HEAP, lsl #32
    // 0xf8955c: stur            x5, [fp, #-0x50]
    // 0xf89560: LoadField: r1 = r5->field_87
    //     0xf89560: ldur            w1, [x5, #0x87]
    // 0xf89564: DecompressPointer r1
    //     0xf89564: add             x1, x1, HEAP, lsl #32
    // 0xf89568: cmp             w1, NULL
    // 0xf8956c: b.ne            #0xf89578
    // 0xf89570: r1 = Null
    //     0xf89570: mov             x1, NULL
    // 0xf89574: b               #0xf89598
    // 0xf89578: LoadField: r2 = r1->field_b
    //     0xf89578: ldur            w2, [x1, #0xb]
    // 0xf8957c: DecompressPointer r2
    //     0xf8957c: add             x2, x2, HEAP, lsl #32
    // 0xf89580: LoadField: r1 = r2->field_b
    //     0xf89580: ldur            w1, [x2, #0xb]
    // 0xf89584: cbnz            w1, #0xf89590
    // 0xf89588: r2 = false
    //     0xf89588: add             x2, NULL, #0x30  ; false
    // 0xf8958c: b               #0xf89594
    // 0xf89590: r2 = true
    //     0xf89590: add             x2, NULL, #0x20  ; true
    // 0xf89594: mov             x1, x2
    // 0xf89598: cmp             w1, NULL
    // 0xf8959c: b.eq            #0xf89660
    // 0xf895a0: tbnz            w1, #4, #0xf89660
    // 0xf895a4: mov             x1, x5
    // 0xf895a8: ldur            x2, [fp, #-0x28]
    // 0xf895ac: r0 = addTrack()
    //     0xf895ac: bl              #0xf76974  ; [package:livekit_client/src/core/engine.dart] Engine::addTrack
    // 0xf895b0: mov             x1, x0
    // 0xf895b4: stur            x1, [fp, #-0x40]
    // 0xf895b8: ldur            x16, [fp, #-0x38]
    // 0xf895bc: str             x16, [SP]
    // 0xf895c0: ldur            x0, [fp, #-0x38]
    // 0xf895c4: ClosureCall
    //     0xf895c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf895c8: ldur            x2, [x0, #0x1f]
    //     0xf895cc: blr             x2
    // 0xf895d0: r1 = Null
    //     0xf895d0: mov             x1, NULL
    // 0xf895d4: r2 = 4
    //     0xf895d4: movz            x2, #0x4
    // 0xf895d8: stur            x0, [fp, #-0x38]
    // 0xf895dc: r0 = AllocateArray()
    //     0xf895dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf895e0: mov             x2, x0
    // 0xf895e4: ldur            x0, [fp, #-0x40]
    // 0xf895e8: stur            x2, [fp, #-0x48]
    // 0xf895ec: StoreField: r2->field_f = r0
    //     0xf895ec: stur            w0, [x2, #0xf]
    // 0xf895f0: ldur            x0, [fp, #-0x38]
    // 0xf895f4: StoreField: r2->field_13 = r0
    //     0xf895f4: stur            w0, [x2, #0x13]
    // 0xf895f8: r1 = <Future<TrackInfo>>
    //     0xf895f8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b690] TypeArguments: <Future<TrackInfo>>
    //     0xf895fc: ldr             x1, [x1, #0x690]
    // 0xf89600: r0 = AllocateGrowableArray()
    //     0xf89600: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf89604: mov             x1, x0
    // 0xf89608: ldur            x0, [fp, #-0x48]
    // 0xf8960c: StoreField: r1->field_f = r0
    //     0xf8960c: stur            w0, [x1, #0xf]
    // 0xf89610: r2 = 4
    //     0xf89610: movz            x2, #0x4
    // 0xf89614: StoreField: r1->field_b = r2
    //     0xf89614: stur            w2, [x1, #0xb]
    // 0xf89618: r16 = <TrackInfo>
    //     0xf89618: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf8961c: ldr             x16, [x16, #0x70]
    // 0xf89620: stp             x1, x16, [SP]
    // 0xf89624: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf89624: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf89628: r0 = wait()
    //     0xf89628: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xf8962c: mov             x1, x0
    // 0xf89630: stur            x1, [fp, #-0x38]
    // 0xf89634: r0 = Await()
    //     0xf89634: bl              #0xac22d8  ; AwaitStub
    // 0xf89638: r1 = LoadClassIdInstr(r0)
    //     0xf89638: ldur            x1, [x0, #-1]
    //     0xf8963c: ubfx            x1, x1, #0xc, #0x14
    // 0xf89640: stp             xzr, x0, [SP]
    // 0xf89644: mov             x0, x1
    // 0xf89648: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf89648: movz            x17, #0xd7a2
    //     0xf8964c: movk            x17, #0x1, lsl #16
    //     0xf89650: add             lr, x0, x17
    //     0xf89654: ldr             lr, [x21, lr, lsl #3]
    //     0xf89658: blr             lr
    // 0xf8965c: b               #0xf89748
    // 0xf89660: ldur            x0, [fp, #-0x20]
    // 0xf89664: ldur            x3, [fp, #-0x18]
    // 0xf89668: mov             x1, x5
    // 0xf8966c: ldur            x2, [fp, #-0x28]
    // 0xf89670: r0 = addTrack()
    //     0xf89670: bl              #0xf76974  ; [package:livekit_client/src/core/engine.dart] Engine::addTrack
    // 0xf89674: mov             x1, x0
    // 0xf89678: stur            x1, [fp, #-0x28]
    // 0xf8967c: r0 = Await()
    //     0xf8967c: bl              #0xac22d8  ; AwaitStub
    // 0xf89680: stur            x0, [fp, #-0x28]
    // 0xf89684: r0 = RTCRtpTransceiverInit()
    //     0xf89684: bl              #0xf78e88  ; AllocateRTCRtpTransceiverInitStub -> RTCRtpTransceiverInit (size=0x14)
    // 0xf89688: mov             x1, x0
    // 0xf8968c: r0 = Instance_TransceiverDirection
    //     0xf8968c: add             x0, PP, #0x29, lsl #12  ; [pp+0x299e0] Obj!TransceiverDirection@1591e21
    //     0xf89690: ldr             x0, [x0, #0x9e0]
    // 0xf89694: StoreField: r1->field_7 = r0
    //     0xf89694: stur            w0, [x1, #7]
    // 0xf89698: ldur            x0, [fp, #-0x18]
    // 0xf8969c: StoreField: r1->field_f = r0
    //     0xf8969c: stur            w0, [x1, #0xf]
    // 0xf896a0: ldur            x0, [fp, #-0x20]
    // 0xf896a4: LoadField: r4 = r0->field_13
    //     0xf896a4: ldur            w4, [x0, #0x13]
    // 0xf896a8: DecompressPointer r4
    //     0xf896a8: add             x4, x4, HEAP, lsl #32
    // 0xf896ac: ldur            x6, [fp, #-0x50]
    // 0xf896b0: stur            x4, [fp, #-0x18]
    // 0xf896b4: LoadField: r2 = r6->field_1b
    //     0xf896b4: ldur            w2, [x6, #0x1b]
    // 0xf896b8: DecompressPointer r2
    //     0xf896b8: add             x2, x2, HEAP, lsl #32
    // 0xf896bc: cmp             w2, NULL
    // 0xf896c0: b.ne            #0xf896d0
    // 0xf896c4: mov             x2, x4
    // 0xf896c8: r3 = Null
    //     0xf896c8: mov             x3, NULL
    // 0xf896cc: b               #0xf896fc
    // 0xf896d0: LoadField: r3 = r2->field_f
    //     0xf896d0: ldur            w3, [x2, #0xf]
    // 0xf896d4: DecompressPointer r3
    //     0xf896d4: add             x3, x3, HEAP, lsl #32
    // 0xf896d8: LoadField: r5 = r4->field_3b
    //     0xf896d8: ldur            w5, [x4, #0x3b]
    // 0xf896dc: DecompressPointer r5
    //     0xf896dc: add             x5, x5, HEAP, lsl #32
    // 0xf896e0: mov             x2, x1
    // 0xf896e4: mov             x1, x3
    // 0xf896e8: r3 = Instance_RTCRtpMediaType
    //     0xf896e8: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b698] Obj!RTCRtpMediaType@1591e81
    //     0xf896ec: ldr             x3, [x3, #0x698]
    // 0xf896f0: r0 = addTransceiver()
    //     0xf896f0: bl              #0xf78954  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::addTransceiver
    // 0xf896f4: mov             x3, x0
    // 0xf896f8: ldur            x2, [fp, #-0x18]
    // 0xf896fc: mov             x0, x3
    // 0xf89700: stur            x3, [fp, #-0x38]
    // 0xf89704: r1 = <RTCRtpTransceiver?>
    //     0xf89704: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6a0] TypeArguments: <RTCRtpTransceiver?>
    //     0xf89708: ldr             x1, [x1, #0x6a0]
    // 0xf8970c: r0 = AwaitWithTypeCheck()
    //     0xf8970c: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf89710: ldur            x1, [fp, #-0x18]
    // 0xf89714: StoreField: r1->field_47 = r0
    //     0xf89714: stur            w0, [x1, #0x47]
    //     0xf89718: ldurb           w16, [x1, #-1]
    //     0xf8971c: ldurb           w17, [x0, #-1]
    //     0xf89720: and             x16, x17, x16, lsr #2
    //     0xf89724: tst             x16, HEAP, lsr #32
    //     0xf89728: b.eq            #0xf89730
    //     0xf8972c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf89730: ldur            x1, [fp, #-0x50]
    // 0xf89734: r0 = negotiate()
    //     0xf89734: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xf89738: mov             x1, x0
    // 0xf8973c: stur            x1, [fp, #-0x18]
    // 0xf89740: r0 = Await()
    //     0xf89740: bl              #0xac22d8  ; AwaitStub
    // 0xf89744: ldur            x0, [fp, #-0x28]
    // 0xf89748: ldur            x3, [fp, #-0x10]
    // 0xf8974c: ldur            x2, [fp, #-0x20]
    // 0xf89750: ldur            x1, [fp, #-0x30]
    // 0xf89754: stur            x0, [fp, #-0x18]
    // 0xf89758: r0 = LoadStaticField(0xb5c)
    //     0xf89758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8975c: ldr             x0, [x0, #0x16b8]
    // 0xf89760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf89764: cmp             w0, w16
    // 0xf89768: b.ne            #0xf89778
    // 0xf8976c: r2 = logger
    //     0xf8976c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf89770: ldr             x2, [x2, #0x890]
    // 0xf89774: r0 = InitLateFinalStaticField()
    //     0xf89774: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf89778: r1 = Null
    //     0xf89778: mov             x1, NULL
    // 0xf8977c: r2 = 4
    //     0xf8977c: movz            x2, #0x4
    // 0xf89780: stur            x0, [fp, #-0x28]
    // 0xf89784: r0 = AllocateArray()
    //     0xf89784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf89788: r16 = "publishAudioTrack engine.addTrack response: "
    //     0xf89788: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b6a8] "publishAudioTrack engine.addTrack response: "
    //     0xf8978c: ldr             x16, [x16, #0x6a8]
    // 0xf89790: StoreField: r0->field_f = r16
    //     0xf89790: stur            w16, [x0, #0xf]
    // 0xf89794: ldur            x2, [fp, #-0x18]
    // 0xf89798: StoreField: r0->field_13 = r2
    //     0xf89798: stur            w2, [x0, #0x13]
    // 0xf8979c: str             x0, [SP]
    // 0xf897a0: r0 = _interpolate()
    //     0xf897a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf897a4: ldur            x1, [fp, #-0x28]
    // 0xf897a8: mov             x2, x0
    // 0xf897ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf897ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf897b0: r0 = fine()
    //     0xf897b0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf897b4: ldur            x2, [fp, #-0x20]
    // 0xf897b8: LoadField: r5 = r2->field_13
    //     0xf897b8: ldur            w5, [x2, #0x13]
    // 0xf897bc: DecompressPointer r5
    //     0xf897bc: add             x5, x5, HEAP, lsl #32
    // 0xf897c0: stur            x5, [fp, #-0x28]
    // 0xf897c4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf897c4: ldur            w0, [x2, #0x17]
    // 0xf897c8: DecompressPointer r0
    //     0xf897c8: add             x0, x0, HEAP, lsl #32
    // 0xf897cc: StoreField: r5->field_77 = r0
    //     0xf897cc: stur            w0, [x5, #0x77]
    //     0xf897d0: ldurb           w16, [x5, #-1]
    //     0xf897d4: ldurb           w17, [x0, #-1]
    //     0xf897d8: and             x16, x17, x16, lsr #2
    //     0xf897dc: tst             x16, HEAP, lsr #32
    //     0xf897e0: b.eq            #0xf897e8
    //     0xf897e4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xf897e8: r1 = <LocalAudioTrack>
    //     0xf897e8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6b0] TypeArguments: <LocalAudioTrack>
    //     0xf897ec: ldr             x1, [x1, #0x6b0]
    // 0xf897f0: r0 = LocalTrackPublication()
    //     0xf897f0: bl              #0xf88afc  ; AllocateLocalTrackPublicationStub -> LocalTrackPublication<X0 bound LocalTrack> (size=0x34)
    // 0xf897f4: mov             x1, x0
    // 0xf897f8: ldur            x2, [fp, #-0x18]
    // 0xf897fc: ldur            x3, [fp, #-0x10]
    // 0xf89800: ldur            x5, [fp, #-0x28]
    // 0xf89804: stur            x0, [fp, #-0x18]
    // 0xf89808: r0 = LocalTrackPublication()
    //     0xf89808: bl              #0xf88904  ; [package:livekit_client/src/publication/local.dart] LocalTrackPublication::LocalTrackPublication
    // 0xf8980c: ldur            x0, [fp, #-0x18]
    // 0xf89810: ldur            x3, [fp, #-0x20]
    // 0xf89814: StoreField: r3->field_1f = r0
    //     0xf89814: stur            w0, [x3, #0x1f]
    //     0xf89818: ldurb           w16, [x3, #-1]
    //     0xf8981c: ldurb           w17, [x0, #-1]
    //     0xf89820: and             x16, x17, x16, lsr #2
    //     0xf89824: tst             x16, HEAP, lsr #32
    //     0xf89828: b.eq            #0xf89830
    //     0xf8982c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf89830: ldur            x1, [fp, #-0x10]
    // 0xf89834: ldur            x2, [fp, #-0x18]
    // 0xf89838: r0 = addTrackPublication()
    //     0xf89838: bl              #0xf7e588  ; [package:livekit_client/src/participant/participant.dart] Participant::addTrackPublication
    // 0xf8983c: ldur            x2, [fp, #-0x20]
    // 0xf89840: LoadField: r1 = r2->field_13
    //     0xf89840: ldur            w1, [x2, #0x13]
    // 0xf89844: DecompressPointer r1
    //     0xf89844: add             x1, x1, HEAP, lsl #32
    // 0xf89848: r0 = onPublish()
    //     0xf89848: bl              #0xf899b0  ; [dart:mixin_deduplication] _MixinApplication689&LocalTrack&AudioTrack&LocalAudioManagementMixin::onPublish
    // 0xf8984c: mov             x1, x0
    // 0xf89850: stur            x1, [fp, #-0x28]
    // 0xf89854: r0 = Await()
    //     0xf89854: bl              #0xac22d8  ; AwaitStub
    // 0xf89858: r0 = Null
    //     0xf89858: mov             x0, NULL
    // 0xf8985c: r0 = Await()
    //     0xf8985c: bl              #0xac22d8  ; AwaitStub
    // 0xf89860: ldur            x1, [fp, #-0x30]
    // 0xf89864: r0 = RoomHardwareManagementMethods.applyAudioSpeakerSettings()
    //     0xf89864: bl              #0xdc6a88  ; [package:livekit_client/src/core/room.dart] ::RoomHardwareManagementMethods.applyAudioSpeakerSettings
    // 0xf89868: mov             x1, x0
    // 0xf8986c: stur            x1, [fp, #-0x28]
    // 0xf89870: r0 = Await()
    //     0xf89870: bl              #0xac22d8  ; AwaitStub
    // 0xf89874: ldur            x2, [fp, #-0x20]
    // 0xf89878: LoadField: r1 = r2->field_13
    //     0xf89878: ldur            w1, [x2, #0x13]
    // 0xf8987c: DecompressPointer r1
    //     0xf8987c: add             x1, x1, HEAP, lsl #32
    // 0xf89880: r0 = createListener()
    //     0xf89880: bl              #0xf7419c  ; [dart:mixin_deduplication] _MixinApplication686&DisposableChangeNotifier&EventsEmittable::createListener
    // 0xf89884: ldur            x2, [fp, #-0x20]
    // 0xf89888: r1 = Function '<anonymous closure>':.
    //     0xf89888: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6b8] AnonymousClosure: (0xf89234), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishAudioTrack (0xf89320)
    //     0xf8988c: ldr             x1, [x1, #0x6b8]
    // 0xf89890: stur            x0, [fp, #-0x28]
    // 0xf89894: r0 = AllocateClosure()
    //     0xf89894: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf89898: r16 = <TrackEndedEvent>
    //     0xf89898: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b6c0] TypeArguments: <TrackEndedEvent>
    //     0xf8989c: ldr             x16, [x16, #0x6c0]
    // 0xf898a0: ldur            lr, [fp, #-0x28]
    // 0xf898a4: stp             lr, x16, [SP, #8]
    // 0xf898a8: str             x0, [SP]
    // 0xf898ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf898ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf898b0: r0 = on()
    //     0xf898b0: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf898b4: ldur            x0, [fp, #-0x10]
    // 0xf898b8: LoadField: r3 = r0->field_2b
    //     0xf898b8: ldur            w3, [x0, #0x2b]
    // 0xf898bc: DecompressPointer r3
    //     0xf898bc: add             x3, x3, HEAP, lsl #32
    // 0xf898c0: ldur            x1, [fp, #-0x30]
    // 0xf898c4: stur            x3, [fp, #-0x38]
    // 0xf898c8: LoadField: r4 = r1->field_2b
    //     0xf898c8: ldur            w4, [x1, #0x2b]
    // 0xf898cc: DecompressPointer r4
    //     0xf898cc: add             x4, x4, HEAP, lsl #32
    // 0xf898d0: stur            x4, [fp, #-0x28]
    // 0xf898d4: r1 = Null
    //     0xf898d4: mov             x1, NULL
    // 0xf898d8: r2 = 4
    //     0xf898d8: movz            x2, #0x4
    // 0xf898dc: r0 = AllocateArray()
    //     0xf898dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf898e0: mov             x1, x0
    // 0xf898e4: ldur            x0, [fp, #-0x38]
    // 0xf898e8: stur            x1, [fp, #-0x30]
    // 0xf898ec: StoreField: r1->field_f = r0
    //     0xf898ec: stur            w0, [x1, #0xf]
    // 0xf898f0: ldur            x0, [fp, #-0x28]
    // 0xf898f4: StoreField: r1->field_13 = r0
    //     0xf898f4: stur            w0, [x1, #0x13]
    // 0xf898f8: r0 = LocalTrackPublishedEvent()
    //     0xf898f8: bl              #0xf88834  ; AllocateLocalTrackPublishedEventStub -> LocalTrackPublishedEvent (size=0x10)
    // 0xf898fc: mov             x3, x0
    // 0xf89900: ldur            x0, [fp, #-0x10]
    // 0xf89904: stur            x3, [fp, #-0x28]
    // 0xf89908: StoreField: r3->field_7 = r0
    //     0xf89908: stur            w0, [x3, #7]
    // 0xf8990c: ldur            x0, [fp, #-0x18]
    // 0xf89910: StoreField: r3->field_b = r0
    //     0xf89910: stur            w0, [x3, #0xb]
    // 0xf89914: r5 = 0
    //     0xf89914: movz            x5, #0
    // 0xf89918: ldur            x4, [fp, #-0x30]
    // 0xf8991c: stur            x5, [fp, #-0x58]
    // 0xf89920: CheckStackOverflow
    //     0xf89920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89924: cmp             SP, x16
    //     0xf89928: b.ls            #0xf899a8
    // 0xf8992c: cmp             x5, #2
    // 0xf89930: b.ge            #0xf8995c
    // 0xf89934: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0xf89934: add             x16, x4, x5, lsl #2
    //     0xf89938: ldur            w1, [x16, #0xf]
    // 0xf8993c: DecompressPointer r1
    //     0xf8993c: add             x1, x1, HEAP, lsl #32
    // 0xf89940: mov             x2, x3
    // 0xf89944: r0 = emit()
    //     0xf89944: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf89948: ldur            x0, [fp, #-0x58]
    // 0xf8994c: add             x5, x0, #1
    // 0xf89950: ldur            x0, [fp, #-0x18]
    // 0xf89954: ldur            x3, [fp, #-0x28]
    // 0xf89958: b               #0xf89918
    // 0xf8995c: ldur            x0, [fp, #-0x20]
    // 0xf89960: LoadField: r1 = r0->field_13
    //     0xf89960: ldur            w1, [x0, #0x13]
    // 0xf89964: DecompressPointer r1
    //     0xf89964: add             x1, x1, HEAP, lsl #32
    // 0xf89968: r0 = start()
    //     0xf89968: bl              #0x18e3440  ; [package:livekit_client/src/track/track.dart] Track::start
    // 0xf8996c: mov             x1, x0
    // 0xf89970: stur            x1, [fp, #-0x10]
    // 0xf89974: r0 = Await()
    //     0xf89974: bl              #0xac22d8  ; AwaitStub
    // 0xf89978: ldur            x0, [fp, #-0x18]
    // 0xf8997c: r0 = ReturnAsyncNotFuture()
    //     0xf8997c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf89980: r0 = TrackPublishException()
    //     0xf89980: bl              #0xf76afc  ; AllocateTrackPublishExceptionStub -> TrackPublishException (size=0xc)
    // 0xf89984: mov             x1, x0
    // 0xf89988: r0 = "track already exists"
    //     0xf89988: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6c8] "track already exists"
    //     0xf8998c: ldr             x0, [x0, #0x6c8]
    // 0xf89990: StoreField: r1->field_7 = r0
    //     0xf89990: stur            w0, [x1, #7]
    // 0xf89994: mov             x0, x1
    // 0xf89998: r0 = Throw()
    //     0xf89998: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8999c: brk             #0
    // 0xf899a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf899a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf899a4: b               #0xf89344
    // 0xf899a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf899a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf899ac: b               #0xf8992c
  }
  get _ audioTrackPublications(/* No info */) {
    // ** addr: 0xf89d84, size: 0x98
    // 0xf89d84: EnterFrame
    //     0xf89d84: stp             fp, lr, [SP, #-0x10]!
    //     0xf89d88: mov             fp, SP
    // 0xf89d8c: AllocStack(0x18)
    //     0xf89d8c: sub             SP, SP, #0x18
    // 0xf89d90: CheckStackOverflow
    //     0xf89d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89d94: cmp             SP, x16
    //     0xf89d98: b.ls            #0xf89e14
    // 0xf89d9c: LoadField: r0 = r1->field_37
    //     0xf89d9c: ldur            w0, [x1, #0x37]
    // 0xf89da0: DecompressPointer r0
    //     0xf89da0: add             x0, x0, HEAP, lsl #32
    // 0xf89da4: stur            x0, [fp, #-8]
    // 0xf89da8: LoadField: r2 = r0->field_7
    //     0xf89da8: ldur            w2, [x0, #7]
    // 0xf89dac: DecompressPointer r2
    //     0xf89dac: add             x2, x2, HEAP, lsl #32
    // 0xf89db0: r1 = Null
    //     0xf89db0: mov             x1, NULL
    // 0xf89db4: r3 = <X1>
    //     0xf89db4: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf89db8: r0 = Null
    //     0xf89db8: mov             x0, NULL
    // 0xf89dbc: cmp             x2, x0
    // 0xf89dc0: b.eq            #0xf89dd0
    // 0xf89dc4: r30 = InstantiateTypeArgumentsStub
    //     0xf89dc4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf89dc8: LoadField: r30 = r30->field_7
    //     0xf89dc8: ldur            lr, [lr, #7]
    // 0xf89dcc: blr             lr
    // 0xf89dd0: mov             x1, x0
    // 0xf89dd4: r0 = _CompactValuesIterable()
    //     0xf89dd4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf89dd8: mov             x1, x0
    // 0xf89ddc: ldur            x0, [fp, #-8]
    // 0xf89de0: StoreField: r1->field_b = r0
    //     0xf89de0: stur            w0, [x1, #0xb]
    // 0xf89de4: r16 = <LocalTrackPublication<LocalAudioTrack>>
    //     0xf89de4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b918] TypeArguments: <LocalTrackPublication<LocalAudioTrack>>
    //     0xf89de8: ldr             x16, [x16, #0x918]
    // 0xf89dec: stp             x1, x16, [SP]
    // 0xf89df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf89df0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf89df4: r0 = whereType()
    //     0xf89df4: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xf89df8: LoadField: r1 = r0->field_7
    //     0xf89df8: ldur            w1, [x0, #7]
    // 0xf89dfc: DecompressPointer r1
    //     0xf89dfc: add             x1, x1, HEAP, lsl #32
    // 0xf89e00: mov             x2, x0
    // 0xf89e04: r0 = _GrowableList.of()
    //     0xf89e04: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf89e08: LeaveFrame
    //     0xf89e08: mov             SP, fp
    //     0xf89e0c: ldp             fp, lr, [SP], #0x10
    // 0xf89e10: ret
    //     0xf89e10: ret             
    // 0xf89e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89e18: b               #0xf89d9c
  }
  [closure] Future<TrackInfo> negotiate(dynamic) async {
    // ** addr: 0xf89e90, size: 0xf4
    // 0xf89e90: EnterFrame
    //     0xf89e90: stp             fp, lr, [SP, #-0x10]!
    //     0xf89e94: mov             fp, SP
    // 0xf89e98: AllocStack(0x20)
    //     0xf89e98: sub             SP, SP, #0x20
    // 0xf89e9c: SetupParameters(LocalParticipant this /* r1 */)
    //     0xf89e9c: stur            NULL, [fp, #-8]
    //     0xf89ea0: movz            x0, #0
    //     0xf89ea4: add             x1, fp, w0, sxtw #2
    //     0xf89ea8: ldr             x1, [x1, #0x10]
    //     0xf89eac: ldur            w2, [x1, #0x17]
    //     0xf89eb0: add             x2, x2, HEAP, lsl #32
    //     0xf89eb4: stur            x2, [fp, #-0x10]
    // 0xf89eb8: CheckStackOverflow
    //     0xf89eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89ebc: cmp             SP, x16
    //     0xf89ec0: b.ls            #0xf89f78
    // 0xf89ec4: InitAsync() -> Future<TrackInfo>
    //     0xf89ec4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf89ec8: ldr             x0, [x0, #0x70]
    //     0xf89ecc: bl              #0xac251c  ; InitAsyncStub
    // 0xf89ed0: ldur            x0, [fp, #-0x10]
    // 0xf89ed4: LoadField: r4 = r0->field_13
    //     0xf89ed4: ldur            w4, [x0, #0x13]
    // 0xf89ed8: DecompressPointer r4
    //     0xf89ed8: add             x4, x4, HEAP, lsl #32
    // 0xf89edc: stur            x4, [fp, #-0x18]
    // 0xf89ee0: LoadField: r1 = r0->field_f
    //     0xf89ee0: ldur            w1, [x0, #0xf]
    // 0xf89ee4: DecompressPointer r1
    //     0xf89ee4: add             x1, x1, HEAP, lsl #32
    // 0xf89ee8: LoadField: r2 = r1->field_33
    //     0xf89ee8: ldur            w2, [x1, #0x33]
    // 0xf89eec: DecompressPointer r2
    //     0xf89eec: add             x2, x2, HEAP, lsl #32
    // 0xf89ef0: LoadField: r1 = r2->field_53
    //     0xf89ef0: ldur            w1, [x2, #0x53]
    // 0xf89ef4: DecompressPointer r1
    //     0xf89ef4: add             x1, x1, HEAP, lsl #32
    // 0xf89ef8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf89ef8: ldur            w3, [x0, #0x17]
    // 0xf89efc: DecompressPointer r3
    //     0xf89efc: add             x3, x3, HEAP, lsl #32
    // 0xf89f00: cmp             w3, NULL
    // 0xf89f04: b.eq            #0xf89f80
    // 0xf89f08: LoadField: r5 = r0->field_1b
    //     0xf89f08: ldur            w5, [x0, #0x1b]
    // 0xf89f0c: DecompressPointer r5
    //     0xf89f0c: add             x5, x5, HEAP, lsl #32
    // 0xf89f10: mov             x2, x4
    // 0xf89f14: r0 = EngineInternalMethods.createTransceiverRTCRtpSender()
    //     0xf89f14: bl              #0xf89ffc  ; [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.createTransceiverRTCRtpSender
    // 0xf89f18: mov             x1, x0
    // 0xf89f1c: stur            x1, [fp, #-0x20]
    // 0xf89f20: r0 = Await()
    //     0xf89f20: bl              #0xac22d8  ; AwaitStub
    // 0xf89f24: ldur            x1, [fp, #-0x18]
    // 0xf89f28: StoreField: r1->field_47 = r0
    //     0xf89f28: stur            w0, [x1, #0x47]
    //     0xf89f2c: ldurb           w16, [x1, #-1]
    //     0xf89f30: ldurb           w17, [x0, #-1]
    //     0xf89f34: and             x16, x17, x16, lsr #2
    //     0xf89f38: tst             x16, HEAP, lsr #32
    //     0xf89f3c: b.eq            #0xf89f44
    //     0xf89f40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf89f44: ldur            x0, [fp, #-0x10]
    // 0xf89f48: LoadField: r1 = r0->field_f
    //     0xf89f48: ldur            w1, [x0, #0xf]
    // 0xf89f4c: DecompressPointer r1
    //     0xf89f4c: add             x1, x1, HEAP, lsl #32
    // 0xf89f50: LoadField: r2 = r1->field_33
    //     0xf89f50: ldur            w2, [x1, #0x33]
    // 0xf89f54: DecompressPointer r2
    //     0xf89f54: add             x2, x2, HEAP, lsl #32
    // 0xf89f58: LoadField: r1 = r2->field_53
    //     0xf89f58: ldur            w1, [x2, #0x53]
    // 0xf89f5c: DecompressPointer r1
    //     0xf89f5c: add             x1, x1, HEAP, lsl #32
    // 0xf89f60: r0 = negotiate()
    //     0xf89f60: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xf89f64: mov             x1, x0
    // 0xf89f68: stur            x1, [fp, #-0x18]
    // 0xf89f6c: r0 = Await()
    //     0xf89f6c: bl              #0xac22d8  ; AwaitStub
    // 0xf89f70: r0 = create()
    //     0xf89f70: bl              #0xf89f84  ; [package:livekit_client/src/proto/livekit_models.pb.dart] TrackInfo::create
    // 0xf89f74: r0 = ReturnAsyncNotFuture()
    //     0xf89f74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf89f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89f7c: b               #0xf89ec4
    // 0xf89f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf89f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LocalTrackPublication<LocalAudioTrack>) {
    // ** addr: 0xf8a230, size: 0x9c
    // 0xf8a230: EnterFrame
    //     0xf8a230: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a234: mov             fp, SP
    // 0xf8a238: AllocStack(0x10)
    //     0xf8a238: sub             SP, SP, #0x10
    // 0xf8a23c: SetupParameters([dynamic _ /* r0 */])
    //     0xf8a23c: ldr             x0, [fp, #0x18]
    //     0xf8a240: ldur            w1, [x0, #0x17]
    //     0xf8a244: add             x1, x1, HEAP, lsl #32
    // 0xf8a248: CheckStackOverflow
    //     0xf8a248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a24c: cmp             SP, x16
    //     0xf8a250: b.ls            #0xf8a2c4
    // 0xf8a254: ldr             x0, [fp, #0x10]
    // 0xf8a258: LoadField: r2 = r0->field_23
    //     0xf8a258: ldur            w2, [x0, #0x23]
    // 0xf8a25c: DecompressPointer r2
    //     0xf8a25c: add             x2, x2, HEAP, lsl #32
    // 0xf8a260: cmp             w2, NULL
    // 0xf8a264: b.ne            #0xf8a270
    // 0xf8a268: r0 = Null
    //     0xf8a268: mov             x0, NULL
    // 0xf8a26c: b               #0xf8a284
    // 0xf8a270: LoadField: r0 = r2->field_3b
    //     0xf8a270: ldur            w0, [x2, #0x3b]
    // 0xf8a274: DecompressPointer r0
    //     0xf8a274: add             x0, x0, HEAP, lsl #32
    // 0xf8a278: LoadField: r2 = r0->field_f
    //     0xf8a278: ldur            w2, [x0, #0xf]
    // 0xf8a27c: DecompressPointer r2
    //     0xf8a27c: add             x2, x2, HEAP, lsl #32
    // 0xf8a280: mov             x0, x2
    // 0xf8a284: LoadField: r2 = r1->field_13
    //     0xf8a284: ldur            w2, [x1, #0x13]
    // 0xf8a288: DecompressPointer r2
    //     0xf8a288: add             x2, x2, HEAP, lsl #32
    // 0xf8a28c: LoadField: r1 = r2->field_3b
    //     0xf8a28c: ldur            w1, [x2, #0x3b]
    // 0xf8a290: DecompressPointer r1
    //     0xf8a290: add             x1, x1, HEAP, lsl #32
    // 0xf8a294: LoadField: r2 = r1->field_f
    //     0xf8a294: ldur            w2, [x1, #0xf]
    // 0xf8a298: DecompressPointer r2
    //     0xf8a298: add             x2, x2, HEAP, lsl #32
    // 0xf8a29c: r1 = LoadClassIdInstr(r0)
    //     0xf8a29c: ldur            x1, [x0, #-1]
    //     0xf8a2a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf8a2a4: stp             x2, x0, [SP]
    // 0xf8a2a8: mov             x0, x1
    // 0xf8a2ac: mov             lr, x0
    // 0xf8a2b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf8a2b4: blr             lr
    // 0xf8a2b8: LeaveFrame
    //     0xf8a2b8: mov             SP, fp
    //     0xf8a2bc: ldp             fp, lr, [SP], #0x10
    // 0xf8a2c0: ret
    //     0xf8a2c0: ret             
    // 0xf8a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a2c8: b               #0xf8a254
  }
  [closure] Future<TrackInfo> negotiate(dynamic) async {
    // ** addr: 0xf8a2cc, size: 0x3dc
    // 0xf8a2cc: EnterFrame
    //     0xf8a2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a2d0: mov             fp, SP
    // 0xf8a2d4: AllocStack(0x38)
    //     0xf8a2d4: sub             SP, SP, #0x38
    // 0xf8a2d8: SetupParameters(LocalParticipant this /* r1 */)
    //     0xf8a2d8: stur            NULL, [fp, #-8]
    //     0xf8a2dc: movz            x0, #0
    //     0xf8a2e0: add             x1, fp, w0, sxtw #2
    //     0xf8a2e4: ldr             x1, [x1, #0x10]
    //     0xf8a2e8: ldur            w2, [x1, #0x17]
    //     0xf8a2ec: add             x2, x2, HEAP, lsl #32
    //     0xf8a2f0: stur            x2, [fp, #-0x10]
    // 0xf8a2f4: CheckStackOverflow
    //     0xf8a2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a2f8: cmp             SP, x16
    //     0xf8a2fc: b.ls            #0xf8a690
    // 0xf8a300: InitAsync() -> Future<TrackInfo>
    //     0xf8a300: add             x0, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf8a304: ldr             x0, [x0, #0x70]
    //     0xf8a308: bl              #0xac251c  ; InitAsyncStub
    // 0xf8a30c: ldur            x0, [fp, #-0x10]
    // 0xf8a310: LoadField: r4 = r0->field_13
    //     0xf8a310: ldur            w4, [x0, #0x13]
    // 0xf8a314: DecompressPointer r4
    //     0xf8a314: add             x4, x4, HEAP, lsl #32
    // 0xf8a318: stur            x4, [fp, #-0x18]
    // 0xf8a31c: LoadField: r1 = r0->field_f
    //     0xf8a31c: ldur            w1, [x0, #0xf]
    // 0xf8a320: DecompressPointer r1
    //     0xf8a320: add             x1, x1, HEAP, lsl #32
    // 0xf8a324: LoadField: r2 = r1->field_33
    //     0xf8a324: ldur            w2, [x1, #0x33]
    // 0xf8a328: DecompressPointer r2
    //     0xf8a328: add             x2, x2, HEAP, lsl #32
    // 0xf8a32c: LoadField: r1 = r2->field_53
    //     0xf8a32c: ldur            w1, [x2, #0x53]
    // 0xf8a330: DecompressPointer r1
    //     0xf8a330: add             x1, x1, HEAP, lsl #32
    // 0xf8a334: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf8a334: ldur            w3, [x0, #0x17]
    // 0xf8a338: DecompressPointer r3
    //     0xf8a338: add             x3, x3, HEAP, lsl #32
    // 0xf8a33c: cmp             w3, NULL
    // 0xf8a340: b.eq            #0xf8a698
    // 0xf8a344: LoadField: r5 = r0->field_1b
    //     0xf8a344: ldur            w5, [x0, #0x1b]
    // 0xf8a348: DecompressPointer r5
    //     0xf8a348: add             x5, x5, HEAP, lsl #32
    // 0xf8a34c: mov             x2, x4
    // 0xf8a350: r0 = EngineInternalMethods.createTransceiverRTCRtpSender()
    //     0xf8a350: bl              #0xf89ffc  ; [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.createTransceiverRTCRtpSender
    // 0xf8a354: mov             x1, x0
    // 0xf8a358: stur            x1, [fp, #-0x20]
    // 0xf8a35c: r0 = Await()
    //     0xf8a35c: bl              #0xac22d8  ; AwaitStub
    // 0xf8a360: ldur            x1, [fp, #-0x18]
    // 0xf8a364: StoreField: r1->field_47 = r0
    //     0xf8a364: stur            w0, [x1, #0x47]
    //     0xf8a368: ldurb           w16, [x1, #-1]
    //     0xf8a36c: ldurb           w17, [x0, #-1]
    //     0xf8a370: and             x16, x17, x16, lsr #2
    //     0xf8a374: tst             x16, HEAP, lsr #32
    //     0xf8a378: b.eq            #0xf8a380
    //     0xf8a37c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8a380: ldur            x4, [fp, #-0x10]
    // 0xf8a384: LoadField: r1 = r4->field_13
    //     0xf8a384: ldur            w1, [x4, #0x13]
    // 0xf8a388: DecompressPointer r1
    //     0xf8a388: add             x1, x1, HEAP, lsl #32
    // 0xf8a38c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf8a38c: ldur            w0, [x4, #0x17]
    // 0xf8a390: DecompressPointer r0
    //     0xf8a390: add             x0, x0, HEAP, lsl #32
    // 0xf8a394: LoadField: r2 = r0->field_f
    //     0xf8a394: ldur            w2, [x0, #0xf]
    // 0xf8a398: DecompressPointer r2
    //     0xf8a398: add             x2, x2, HEAP, lsl #32
    // 0xf8a39c: mov             x0, x2
    // 0xf8a3a0: StoreField: r1->field_63 = r0
    //     0xf8a3a0: stur            w0, [x1, #0x63]
    //     0xf8a3a4: ldurb           w16, [x1, #-1]
    //     0xf8a3a8: ldurb           w17, [x0, #-1]
    //     0xf8a3ac: and             x16, x17, x16, lsr #2
    //     0xf8a3b0: tst             x16, HEAP, lsr #32
    //     0xf8a3b4: b.eq            #0xf8a3bc
    //     0xf8a3b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8a3bc: LoadField: r0 = r1->field_47
    //     0xf8a3bc: ldur            w0, [x1, #0x47]
    // 0xf8a3c0: DecompressPointer r0
    //     0xf8a3c0: add             x0, x0, HEAP, lsl #32
    // 0xf8a3c4: cmp             w0, NULL
    // 0xf8a3c8: b.eq            #0xf8a69c
    // 0xf8a3cc: mov             x1, x0
    // 0xf8a3d0: mov             x3, x2
    // 0xf8a3d4: r2 = "video"
    //     0xf8a3d4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xf8a3d8: ldr             x2, [x2, #0x868]
    // 0xf8a3dc: r0 = EngineInternalMethods.setPreferredCodec()
    //     0xf8a3dc: bl              #0xf774f0  ; [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.setPreferredCodec
    // 0xf8a3e0: mov             x1, x0
    // 0xf8a3e4: stur            x1, [fp, #-0x18]
    // 0xf8a3e8: r0 = Await()
    //     0xf8a3e8: bl              #0xac22d8  ; AwaitStub
    // 0xf8a3ec: r1 = Null
    //     0xf8a3ec: mov             x1, NULL
    // 0xf8a3f0: r2 = 4
    //     0xf8a3f0: movz            x2, #0x4
    // 0xf8a3f4: r0 = AllocateArray()
    //     0xf8a3f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8a3f8: stur            x0, [fp, #-0x18]
    // 0xf8a3fc: r16 = Instance_TrackSource
    //     0xf8a3fc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] Obj!TrackSource@1594c61
    //     0xf8a400: ldr             x16, [x16, #0x418]
    // 0xf8a404: StoreField: r0->field_f = r16
    //     0xf8a404: stur            w16, [x0, #0xf]
    // 0xf8a408: r16 = Instance_TrackSource
    //     0xf8a408: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf8a40c: ldr             x16, [x16, #0x420]
    // 0xf8a410: StoreField: r0->field_13 = r16
    //     0xf8a410: stur            w16, [x0, #0x13]
    // 0xf8a414: r1 = <TrackSource>
    //     0xf8a414: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba58] TypeArguments: <TrackSource>
    //     0xf8a418: ldr             x1, [x1, #0xa58]
    // 0xf8a41c: r0 = AllocateGrowableArray()
    //     0xf8a41c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf8a420: mov             x1, x0
    // 0xf8a424: ldur            x0, [fp, #-0x18]
    // 0xf8a428: StoreField: r1->field_f = r0
    //     0xf8a428: stur            w0, [x1, #0xf]
    // 0xf8a42c: r0 = 4
    //     0xf8a42c: movz            x0, #0x4
    // 0xf8a430: StoreField: r1->field_b = r0
    //     0xf8a430: stur            w0, [x1, #0xb]
    // 0xf8a434: ldur            x0, [fp, #-0x10]
    // 0xf8a438: LoadField: r2 = r0->field_13
    //     0xf8a438: ldur            w2, [x0, #0x13]
    // 0xf8a43c: DecompressPointer r2
    //     0xf8a43c: add             x2, x2, HEAP, lsl #32
    // 0xf8a440: LoadField: r3 = r2->field_33
    //     0xf8a440: ldur            w3, [x2, #0x33]
    // 0xf8a444: DecompressPointer r3
    //     0xf8a444: add             x3, x3, HEAP, lsl #32
    // 0xf8a448: mov             x2, x3
    // 0xf8a44c: r0 = contains()
    //     0xf8a44c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf8a450: tbnz            w0, #4, #0xf8a4c0
    // 0xf8a454: ldur            x0, [fp, #-0x10]
    // 0xf8a458: LoadField: r1 = r0->field_13
    //     0xf8a458: ldur            w1, [x0, #0x13]
    // 0xf8a45c: DecompressPointer r1
    //     0xf8a45c: add             x1, x1, HEAP, lsl #32
    // 0xf8a460: LoadField: r2 = r1->field_6f
    //     0xf8a460: ldur            w2, [x1, #0x6f]
    // 0xf8a464: DecompressPointer r2
    //     0xf8a464: add             x2, x2, HEAP, lsl #32
    // 0xf8a468: LoadField: r3 = r2->field_7
    //     0xf8a468: ldur            w3, [x2, #7]
    // 0xf8a46c: DecompressPointer r3
    //     0xf8a46c: add             x3, x3, HEAP, lsl #32
    // 0xf8a470: LoadField: r2 = r3->field_b
    //     0xf8a470: ldur            w2, [x3, #0xb]
    // 0xf8a474: DecompressPointer r2
    //     0xf8a474: add             x2, x2, HEAP, lsl #32
    // 0xf8a478: LoadField: r3 = r1->field_33
    //     0xf8a478: ldur            w3, [x1, #0x33]
    // 0xf8a47c: DecompressPointer r3
    //     0xf8a47c: add             x3, x3, HEAP, lsl #32
    // 0xf8a480: r16 = Instance_TrackSource
    //     0xf8a480: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf8a484: ldr             x16, [x16, #0x420]
    // 0xf8a488: cmp             w3, w16
    // 0xf8a48c: b.eq            #0xf8a49c
    // 0xf8a490: LoadField: r3 = r2->field_f
    //     0xf8a490: ldur            x3, [x2, #0xf]
    // 0xf8a494: cmp             x3, #0x438
    // 0xf8a498: b.lt            #0xf8a4a8
    // 0xf8a49c: r2 = Instance_DegradationPreference
    //     0xf8a49c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3ba60] Obj!DegradationPreference@1595c01
    //     0xf8a4a0: ldr             x2, [x2, #0xa60]
    // 0xf8a4a4: b               #0xf8a4b0
    // 0xf8a4a8: r2 = Instance_DegradationPreference
    //     0xf8a4a8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3ba68] Obj!DegradationPreference@1595be1
    //     0xf8a4ac: ldr             x2, [x2, #0xa68]
    // 0xf8a4b0: r0 = LocalVideoTrackExt.setDegradationPreference()
    //     0xf8a4b0: bl              #0xf88b14  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setDegradationPreference
    // 0xf8a4b4: mov             x1, x0
    // 0xf8a4b8: stur            x1, [fp, #-0x18]
    // 0xf8a4bc: r0 = Await()
    //     0xf8a4bc: bl              #0xac22d8  ; AwaitStub
    // 0xf8a4c0: ldur            x0, [fp, #-0x10]
    // 0xf8a4c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8a4c4: ldur            w1, [x0, #0x17]
    // 0xf8a4c8: DecompressPointer r1
    //     0xf8a4c8: add             x1, x1, HEAP, lsl #32
    // 0xf8a4cc: LoadField: r2 = r1->field_f
    //     0xf8a4cc: ldur            w2, [x1, #0xf]
    // 0xf8a4d0: DecompressPointer r2
    //     0xf8a4d0: add             x2, x2, HEAP, lsl #32
    // 0xf8a4d4: mov             x1, x2
    // 0xf8a4d8: r0 = isSVCCodec()
    //     0xf8a4d8: bl              #0xdcfcbc  ; [package:livekit_client/src/utils.dart] ::isSVCCodec
    // 0xf8a4dc: tbnz            w0, #4, #0xf8a65c
    // 0xf8a4e0: ldur            x0, [fp, #-0x10]
    // 0xf8a4e4: LoadField: r1 = r0->field_1b
    //     0xf8a4e4: ldur            w1, [x0, #0x1b]
    // 0xf8a4e8: DecompressPointer r1
    //     0xf8a4e8: add             x1, x1, HEAP, lsl #32
    // 0xf8a4ec: r0 = first()
    //     0xf8a4ec: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf8a4f0: LoadField: r1 = r0->field_f
    //     0xf8a4f0: ldur            w1, [x0, #0xf]
    // 0xf8a4f4: DecompressPointer r1
    //     0xf8a4f4: add             x1, x1, HEAP, lsl #32
    // 0xf8a4f8: cmp             w1, NULL
    // 0xf8a4fc: b.eq            #0xf8a65c
    // 0xf8a500: ldur            x0, [fp, #-0x10]
    // 0xf8a504: LoadField: r1 = r0->field_f
    //     0xf8a504: ldur            w1, [x0, #0xf]
    // 0xf8a508: DecompressPointer r1
    //     0xf8a508: add             x1, x1, HEAP, lsl #32
    // 0xf8a50c: LoadField: r2 = r1->field_33
    //     0xf8a50c: ldur            w2, [x1, #0x33]
    // 0xf8a510: DecompressPointer r2
    //     0xf8a510: add             x2, x2, HEAP, lsl #32
    // 0xf8a514: LoadField: r1 = r2->field_53
    //     0xf8a514: ldur            w1, [x2, #0x53]
    // 0xf8a518: DecompressPointer r1
    //     0xf8a518: add             x1, x1, HEAP, lsl #32
    // 0xf8a51c: LoadField: r2 = r1->field_1b
    //     0xf8a51c: ldur            w2, [x1, #0x1b]
    // 0xf8a520: DecompressPointer r2
    //     0xf8a520: add             x2, x2, HEAP, lsl #32
    // 0xf8a524: stur            x2, [fp, #-0x18]
    // 0xf8a528: cmp             w2, NULL
    // 0xf8a52c: b.eq            #0xf8a65c
    // 0xf8a530: LoadField: r1 = r0->field_13
    //     0xf8a530: ldur            w1, [x0, #0x13]
    // 0xf8a534: DecompressPointer r1
    //     0xf8a534: add             x1, x1, HEAP, lsl #32
    // 0xf8a538: r0 = getCid()
    //     0xf8a538: bl              #0xf88d88  ; [package:livekit_client/src/track/track.dart] Track::getCid
    // 0xf8a53c: mov             x3, x0
    // 0xf8a540: ldur            x2, [fp, #-0x10]
    // 0xf8a544: stur            x3, [fp, #-0x30]
    // 0xf8a548: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf8a548: ldur            w0, [x2, #0x17]
    // 0xf8a54c: DecompressPointer r0
    //     0xf8a54c: add             x0, x0, HEAP, lsl #32
    // 0xf8a550: LoadField: r4 = r0->field_f
    //     0xf8a550: ldur            w4, [x0, #0xf]
    // 0xf8a554: DecompressPointer r4
    //     0xf8a554: add             x4, x4, HEAP, lsl #32
    // 0xf8a558: stur            x4, [fp, #-0x20]
    // 0xf8a55c: LoadField: r5 = r2->field_1b
    //     0xf8a55c: ldur            w5, [x2, #0x1b]
    // 0xf8a560: DecompressPointer r5
    //     0xf8a560: add             x5, x5, HEAP, lsl #32
    // 0xf8a564: LoadField: r0 = r5->field_b
    //     0xf8a564: ldur            w0, [x5, #0xb]
    // 0xf8a568: r1 = LoadInt32Instr(r0)
    //     0xf8a568: sbfx            x1, x0, #1, #0x1f
    // 0xf8a56c: mov             x0, x1
    // 0xf8a570: r1 = 0
    //     0xf8a570: movz            x1, #0
    // 0xf8a574: cmp             x1, x0
    // 0xf8a578: b.hs            #0xf8a6a0
    // 0xf8a57c: LoadField: r0 = r5->field_f
    //     0xf8a57c: ldur            w0, [x5, #0xf]
    // 0xf8a580: DecompressPointer r0
    //     0xf8a580: add             x0, x0, HEAP, lsl #32
    // 0xf8a584: LoadField: r1 = r0->field_f
    //     0xf8a584: ldur            w1, [x0, #0xf]
    // 0xf8a588: DecompressPointer r1
    //     0xf8a588: add             x1, x1, HEAP, lsl #32
    // 0xf8a58c: LoadField: r0 = r1->field_f
    //     0xf8a58c: ldur            w0, [x1, #0xf]
    // 0xf8a590: DecompressPointer r0
    //     0xf8a590: add             x0, x0, HEAP, lsl #32
    // 0xf8a594: cmp             w0, NULL
    // 0xf8a598: b.eq            #0xf8a6a4
    // 0xf8a59c: r1 = LoadInt32Instr(r0)
    //     0xf8a59c: sbfx            x1, x0, #1, #0x1f
    //     0xf8a5a0: tbz             w0, #0, #0xf8a5a8
    //     0xf8a5a4: ldur            x1, [x0, #7]
    // 0xf8a5a8: r0 = 1000
    //     0xf8a5a8: movz            x0, #0x3e8
    // 0xf8a5ac: sdiv            x5, x1, x0
    // 0xf8a5b0: stur            x5, [fp, #-0x28]
    // 0xf8a5b4: r0 = TrackBitrateInfo()
    //     0xf8a5b4: bl              #0xf88b08  ; AllocateTrackBitrateInfoStub -> TrackBitrateInfo (size=0x18)
    // 0xf8a5b8: mov             x2, x0
    // 0xf8a5bc: ldur            x0, [fp, #-0x30]
    // 0xf8a5c0: stur            x2, [fp, #-0x38]
    // 0xf8a5c4: StoreField: r2->field_7 = r0
    //     0xf8a5c4: stur            w0, [x2, #7]
    // 0xf8a5c8: ldur            x0, [fp, #-0x20]
    // 0xf8a5cc: StoreField: r2->field_b = r0
    //     0xf8a5cc: stur            w0, [x2, #0xb]
    // 0xf8a5d0: ldur            x0, [fp, #-0x28]
    // 0xf8a5d4: StoreField: r2->field_f = r0
    //     0xf8a5d4: stur            x0, [x2, #0xf]
    // 0xf8a5d8: ldur            x0, [fp, #-0x18]
    // 0xf8a5dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf8a5dc: ldur            w3, [x0, #0x17]
    // 0xf8a5e0: DecompressPointer r3
    //     0xf8a5e0: add             x3, x3, HEAP, lsl #32
    // 0xf8a5e4: stur            x3, [fp, #-0x20]
    // 0xf8a5e8: LoadField: r0 = r3->field_b
    //     0xf8a5e8: ldur            w0, [x3, #0xb]
    // 0xf8a5ec: LoadField: r1 = r3->field_f
    //     0xf8a5ec: ldur            w1, [x3, #0xf]
    // 0xf8a5f0: DecompressPointer r1
    //     0xf8a5f0: add             x1, x1, HEAP, lsl #32
    // 0xf8a5f4: LoadField: r4 = r1->field_b
    //     0xf8a5f4: ldur            w4, [x1, #0xb]
    // 0xf8a5f8: r5 = LoadInt32Instr(r0)
    //     0xf8a5f8: sbfx            x5, x0, #1, #0x1f
    // 0xf8a5fc: stur            x5, [fp, #-0x28]
    // 0xf8a600: r0 = LoadInt32Instr(r4)
    //     0xf8a600: sbfx            x0, x4, #1, #0x1f
    // 0xf8a604: cmp             x5, x0
    // 0xf8a608: b.ne            #0xf8a614
    // 0xf8a60c: mov             x1, x3
    // 0xf8a610: r0 = _growToNextCapacity()
    //     0xf8a610: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8a614: ldur            x0, [fp, #-0x20]
    // 0xf8a618: ldur            x2, [fp, #-0x28]
    // 0xf8a61c: add             x1, x2, #1
    // 0xf8a620: lsl             x3, x1, #1
    // 0xf8a624: StoreField: r0->field_b = r3
    //     0xf8a624: stur            w3, [x0, #0xb]
    // 0xf8a628: LoadField: r1 = r0->field_f
    //     0xf8a628: ldur            w1, [x0, #0xf]
    // 0xf8a62c: DecompressPointer r1
    //     0xf8a62c: add             x1, x1, HEAP, lsl #32
    // 0xf8a630: ldur            x0, [fp, #-0x38]
    // 0xf8a634: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf8a634: add             x25, x1, x2, lsl #2
    //     0xf8a638: add             x25, x25, #0xf
    //     0xf8a63c: str             w0, [x25]
    //     0xf8a640: tbz             w0, #0, #0xf8a65c
    //     0xf8a644: ldurb           w16, [x1, #-1]
    //     0xf8a648: ldurb           w17, [x0, #-1]
    //     0xf8a64c: and             x16, x17, x16, lsr #2
    //     0xf8a650: tst             x16, HEAP, lsr #32
    //     0xf8a654: b.eq            #0xf8a65c
    //     0xf8a658: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8a65c: ldur            x0, [fp, #-0x10]
    // 0xf8a660: LoadField: r1 = r0->field_f
    //     0xf8a660: ldur            w1, [x0, #0xf]
    // 0xf8a664: DecompressPointer r1
    //     0xf8a664: add             x1, x1, HEAP, lsl #32
    // 0xf8a668: LoadField: r2 = r1->field_33
    //     0xf8a668: ldur            w2, [x1, #0x33]
    // 0xf8a66c: DecompressPointer r2
    //     0xf8a66c: add             x2, x2, HEAP, lsl #32
    // 0xf8a670: LoadField: r1 = r2->field_53
    //     0xf8a670: ldur            w1, [x2, #0x53]
    // 0xf8a674: DecompressPointer r1
    //     0xf8a674: add             x1, x1, HEAP, lsl #32
    // 0xf8a678: r0 = negotiate()
    //     0xf8a678: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xf8a67c: mov             x1, x0
    // 0xf8a680: stur            x1, [fp, #-0x18]
    // 0xf8a684: r0 = Await()
    //     0xf8a684: bl              #0xac22d8  ; AwaitStub
    // 0xf8a688: r0 = create()
    //     0xf8a688: bl              #0xf89f84  ; [package:livekit_client/src/proto/livekit_models.pb.dart] TrackInfo::create
    // 0xf8a68c: r0 = ReturnAsyncNotFuture()
    //     0xf8a68c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8a690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a694: b               #0xf8a300
    // 0xf8a698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8a698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf8a69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8a69c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf8a6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8a6a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8a6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8a6a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Codec) {
    // ** addr: 0xf8a6a8, size: 0x98
    // 0xf8a6a8: EnterFrame
    //     0xf8a6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a6ac: mov             fp, SP
    // 0xf8a6b0: AllocStack(0x18)
    //     0xf8a6b0: sub             SP, SP, #0x18
    // 0xf8a6b4: SetupParameters([dynamic _ /* r0 */])
    //     0xf8a6b4: ldr             x0, [fp, #0x18]
    //     0xf8a6b8: ldur            w1, [x0, #0x17]
    //     0xf8a6bc: add             x1, x1, HEAP, lsl #32
    // 0xf8a6c0: CheckStackOverflow
    //     0xf8a6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a6c4: cmp             SP, x16
    //     0xf8a6c8: b.ls            #0xf8a738
    // 0xf8a6cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf8a6cc: ldur            w0, [x1, #0x17]
    // 0xf8a6d0: DecompressPointer r0
    //     0xf8a6d0: add             x0, x0, HEAP, lsl #32
    // 0xf8a6d4: cmp             w0, NULL
    // 0xf8a6d8: b.ne            #0xf8a6e4
    // 0xf8a6dc: r0 = Null
    //     0xf8a6dc: mov             x0, NULL
    // 0xf8a6e0: b               #0xf8a6f0
    // 0xf8a6e4: LoadField: r1 = r0->field_f
    //     0xf8a6e4: ldur            w1, [x0, #0xf]
    // 0xf8a6e8: DecompressPointer r1
    //     0xf8a6e8: add             x1, x1, HEAP, lsl #32
    // 0xf8a6ec: mov             x0, x1
    // 0xf8a6f0: ldr             x1, [fp, #0x10]
    // 0xf8a6f4: stur            x0, [fp, #-8]
    // 0xf8a6f8: r2 = 0
    //     0xf8a6f8: movz            x2, #0
    // 0xf8a6fc: r0 = $_getSZ()
    //     0xf8a6fc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8a700: mov             x1, x0
    // 0xf8a704: r0 = mimeTypeToVideoCodecString()
    //     0xf8a704: bl              #0xf88f30  ; [package:livekit_client/src/utils.dart] ::mimeTypeToVideoCodecString
    // 0xf8a708: mov             x1, x0
    // 0xf8a70c: ldur            x0, [fp, #-8]
    // 0xf8a710: r2 = LoadClassIdInstr(r0)
    //     0xf8a710: ldur            x2, [x0, #-1]
    //     0xf8a714: ubfx            x2, x2, #0xc, #0x14
    // 0xf8a718: stp             x1, x0, [SP]
    // 0xf8a71c: mov             x0, x2
    // 0xf8a720: mov             lr, x0
    // 0xf8a724: ldr             lr, [x21, lr, lsl #3]
    // 0xf8a728: blr             lr
    // 0xf8a72c: LeaveFrame
    //     0xf8a72c: mov             SP, fp
    //     0xf8a730: ldp             fp, lr, [SP], #0x10
    // 0xf8a734: ret
    //     0xf8a734: ret             
    // 0xf8a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a73c: b               #0xf8a6cc
  }
  [closure] bool <anonymous closure>(dynamic, Codec) {
    // ** addr: 0xf8a740, size: 0x9c
    // 0xf8a740: EnterFrame
    //     0xf8a740: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a744: mov             fp, SP
    // 0xf8a748: AllocStack(0x10)
    //     0xf8a748: sub             SP, SP, #0x10
    // 0xf8a74c: SetupParameters([dynamic _ /* r0 */])
    //     0xf8a74c: ldr             x0, [fp, #0x18]
    //     0xf8a750: ldur            w1, [x0, #0x17]
    //     0xf8a754: add             x1, x1, HEAP, lsl #32
    //     0xf8a758: stur            x1, [fp, #-8]
    // 0xf8a75c: CheckStackOverflow
    //     0xf8a75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a760: cmp             SP, x16
    //     0xf8a764: b.ls            #0xf8a7d4
    // 0xf8a768: r1 = 1
    //     0xf8a768: movz            x1, #0x1
    // 0xf8a76c: r0 = AllocateContext()
    //     0xf8a76c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8a770: mov             x1, x0
    // 0xf8a774: ldur            x0, [fp, #-8]
    // 0xf8a778: stur            x1, [fp, #-0x10]
    // 0xf8a77c: StoreField: r1->field_b = r0
    //     0xf8a77c: stur            w0, [x1, #0xb]
    // 0xf8a780: ldr             x0, [fp, #0x10]
    // 0xf8a784: StoreField: r1->field_f = r0
    //     0xf8a784: stur            w0, [x1, #0xf]
    // 0xf8a788: r0 = LoadStaticField(0x1528)
    //     0xf8a788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8a78c: ldr             x0, [x0, #0x2a50]
    // 0xf8a790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8a794: cmp             w0, w16
    // 0xf8a798: b.ne            #0xf8a7a8
    // 0xf8a79c: r2 = videoCodecs
    //     0xf8a79c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3ba90] Field <::.videoCodecs>: static late final (offset: 0x1528)
    //     0xf8a7a0: ldr             x2, [x2, #0xa90]
    // 0xf8a7a4: r0 = InitLateFinalStaticField()
    //     0xf8a7a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8a7a8: ldur            x2, [fp, #-0x10]
    // 0xf8a7ac: r1 = Function '<anonymous closure>':.
    //     0xf8a7ac: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba98] AnonymousClosure: (0xf8a7dc), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishVideoTrack (0xf86d94)
    //     0xf8a7b0: ldr             x1, [x1, #0xa98]
    // 0xf8a7b4: stur            x0, [fp, #-8]
    // 0xf8a7b8: r0 = AllocateClosure()
    //     0xf8a7b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8a7bc: ldur            x1, [fp, #-8]
    // 0xf8a7c0: mov             x2, x0
    // 0xf8a7c4: r0 = any()
    //     0xf8a7c4: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xf8a7c8: LeaveFrame
    //     0xf8a7c8: mov             SP, fp
    //     0xf8a7cc: ldp             fp, lr, [SP], #0x10
    // 0xf8a7d0: ret
    //     0xf8a7d0: ret             
    // 0xf8a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a7d8: b               #0xf8a768
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xf8a7dc, size: 0x90
    // 0xf8a7dc: EnterFrame
    //     0xf8a7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a7e0: mov             fp, SP
    // 0xf8a7e4: AllocStack(0x18)
    //     0xf8a7e4: sub             SP, SP, #0x18
    // 0xf8a7e8: SetupParameters([dynamic _ /* r0 */])
    //     0xf8a7e8: ldr             x0, [fp, #0x18]
    //     0xf8a7ec: ldur            w1, [x0, #0x17]
    //     0xf8a7f0: add             x1, x1, HEAP, lsl #32
    // 0xf8a7f4: CheckStackOverflow
    //     0xf8a7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a7f8: cmp             SP, x16
    //     0xf8a7fc: b.ls            #0xf8a864
    // 0xf8a800: LoadField: r0 = r1->field_f
    //     0xf8a800: ldur            w0, [x1, #0xf]
    // 0xf8a804: DecompressPointer r0
    //     0xf8a804: add             x0, x0, HEAP, lsl #32
    // 0xf8a808: mov             x1, x0
    // 0xf8a80c: r2 = 0
    //     0xf8a80c: movz            x2, #0
    // 0xf8a810: r0 = $_getSZ()
    //     0xf8a810: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8a814: r1 = LoadClassIdInstr(r0)
    //     0xf8a814: ldur            x1, [x0, #-1]
    //     0xf8a818: ubfx            x1, x1, #0xc, #0x14
    // 0xf8a81c: str             x0, [SP]
    // 0xf8a820: mov             x0, x1
    // 0xf8a824: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf8a824: sub             lr, x0, #0xffe
    //     0xf8a828: ldr             lr, [x21, lr, lsl #3]
    //     0xf8a82c: blr             lr
    // 0xf8a830: LoadField: r1 = r0->field_7
    //     0xf8a830: ldur            w1, [x0, #7]
    // 0xf8a834: ldr             x2, [fp, #0x10]
    // 0xf8a838: LoadField: r3 = r2->field_7
    //     0xf8a838: ldur            w3, [x2, #7]
    // 0xf8a83c: r4 = LoadInt32Instr(r1)
    //     0xf8a83c: sbfx            x4, x1, #1, #0x1f
    // 0xf8a840: r1 = LoadInt32Instr(r3)
    //     0xf8a840: sbfx            x1, x3, #1, #0x1f
    // 0xf8a844: sub             x3, x4, x1
    // 0xf8a848: lsl             x1, x3, #1
    // 0xf8a84c: stp             x1, x0, [SP, #8]
    // 0xf8a850: str             x2, [SP]
    // 0xf8a854: r0 = _substringMatches()
    //     0xf8a854: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf8a858: LeaveFrame
    //     0xf8a858: mov             SP, fp
    //     0xf8a85c: ldp             fp, lr, [SP], #0x10
    // 0xf8a860: ret
    //     0xf8a860: ret             
    // 0xf8a864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a868: b               #0xf8a800
  }
  [closure] bool <anonymous closure>(dynamic, Codec) {
    // ** addr: 0xf8a86c, size: 0x48
    // 0xf8a86c: EnterFrame
    //     0xf8a86c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a870: mov             fp, SP
    // 0xf8a874: CheckStackOverflow
    //     0xf8a874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a878: cmp             SP, x16
    //     0xf8a87c: b.ls            #0xf8a8ac
    // 0xf8a880: ldr             x1, [fp, #0x10]
    // 0xf8a884: r2 = 0
    //     0xf8a884: movz            x2, #0
    // 0xf8a888: r0 = $_getSZ()
    //     0xf8a888: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8a88c: mov             x1, x0
    // 0xf8a890: r2 = "video/"
    //     0xf8a890: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bab0] "video/"
    //     0xf8a894: ldr             x2, [x2, #0xab0]
    // 0xf8a898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8a898: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8a89c: r0 = startsWith()
    //     0xf8a89c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf8a8a0: LeaveFrame
    //     0xf8a8a0: mov             SP, fp
    //     0xf8a8a4: ldp             fp, lr, [SP], #0x10
    // 0xf8a8a8: ret
    //     0xf8a8a8: ret             
    // 0xf8a8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a8b0: b               #0xf8a880
  }
  _ publishAudioTrack(/* No info */) async {
    // ** addr: 0xf8a8b4, size: 0xcc
    // 0xf8a8b4: EnterFrame
    //     0xf8a8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a8b8: mov             fp, SP
    // 0xf8a8bc: AllocStack(0x20)
    //     0xf8a8bc: sub             SP, SP, #0x20
    // 0xf8a8c0: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf8a8c0: stur            NULL, [fp, #-8]
    //     0xf8a8c4: stur            x1, [fp, #-0x10]
    //     0xf8a8c8: stur            x2, [fp, #-0x18]
    // 0xf8a8cc: CheckStackOverflow
    //     0xf8a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a8d0: cmp             SP, x16
    //     0xf8a8d4: b.ls            #0xf8a974
    // 0xf8a8d8: r1 = 2
    //     0xf8a8d8: movz            x1, #0x2
    // 0xf8a8dc: r0 = AllocateContext()
    //     0xf8a8dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8a8e0: mov             x2, x0
    // 0xf8a8e4: ldur            x1, [fp, #-0x10]
    // 0xf8a8e8: stur            x2, [fp, #-0x20]
    // 0xf8a8ec: StoreField: r2->field_f = r1
    //     0xf8a8ec: stur            w1, [x2, #0xf]
    // 0xf8a8f0: ldur            x0, [fp, #-0x18]
    // 0xf8a8f4: StoreField: r2->field_13 = r0
    //     0xf8a8f4: stur            w0, [x2, #0x13]
    // 0xf8a8f8: InitAsync() -> Future<LocalTrackPublication<LocalAudioTrack>>
    //     0xf8a8f8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b918] TypeArguments: <LocalTrackPublication<LocalAudioTrack>>
    //     0xf8a8fc: ldr             x0, [x0, #0x918]
    //     0xf8a900: bl              #0xac251c  ; InitAsyncStub
    // 0xf8a904: ldur            x0, [fp, #-0x10]
    // 0xf8a908: LoadField: r3 = r0->field_73
    //     0xf8a908: ldur            w3, [x0, #0x73]
    // 0xf8a90c: DecompressPointer r3
    //     0xf8a90c: add             x3, x3, HEAP, lsl #32
    // 0xf8a910: ldur            x2, [fp, #-0x20]
    // 0xf8a914: stur            x3, [fp, #-0x18]
    // 0xf8a918: r1 = Function '<anonymous closure>':.
    //     0xf8a918: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d760] AnonymousClosure: (0xf8a980), in [package:livekit_client/src/participant/local.dart] LocalParticipant::publishAudioTrack (0xf8a8b4)
    //     0xf8a91c: ldr             x1, [x1, #0x760]
    // 0xf8a920: r0 = AllocateClosure()
    //     0xf8a920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8a924: ldur            x1, [fp, #-0x18]
    // 0xf8a928: mov             x2, x0
    // 0xf8a92c: r0 = run()
    //     0xf8a92c: bl              #0xf86b28  ; [package:livekit_client/src/support/serial_runner.dart] SerialRunner::run
    // 0xf8a930: mov             x1, x0
    // 0xf8a934: stur            x1, [fp, #-0x10]
    // 0xf8a938: r0 = Await()
    //     0xf8a938: bl              #0xac22d8  ; AwaitStub
    // 0xf8a93c: mov             x3, x0
    // 0xf8a940: stur            x3, [fp, #-0x10]
    // 0xf8a944: cmp             w3, NULL
    // 0xf8a948: b.eq            #0xf8a97c
    // 0xf8a94c: mov             x0, x3
    // 0xf8a950: r2 = Null
    //     0xf8a950: mov             x2, NULL
    // 0xf8a954: r1 = Null
    //     0xf8a954: mov             x1, NULL
    // 0xf8a958: r8 = LocalTrackPublication<LocalAudioTrack>
    //     0xf8a958: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d768] Type: LocalTrackPublication<LocalAudioTrack>
    //     0xf8a95c: ldr             x8, [x8, #0x768]
    // 0xf8a960: r3 = Null
    //     0xf8a960: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d770] Null
    //     0xf8a964: ldr             x3, [x3, #0x770]
    // 0xf8a968: r0 = LocalTrackPublication<LocalAudioTrack>()
    //     0xf8a968: bl              #0xf89e1c  ; IsType_LocalTrackPublication<LocalAudioTrack>_Stub
    // 0xf8a96c: ldur            x0, [fp, #-0x10]
    // 0xf8a970: r0 = ReturnAsyncNotFuture()
    //     0xf8a970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8a974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a978: b               #0xf8a8d8
    // 0xf8a97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8a97c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<LocalTrackPublication<LocalAudioTrack>?> <anonymous closure>(dynamic) {
    // ** addr: 0xf8a980, size: 0x5c
    // 0xf8a980: EnterFrame
    //     0xf8a980: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a984: mov             fp, SP
    // 0xf8a988: AllocStack(0x8)
    //     0xf8a988: sub             SP, SP, #8
    // 0xf8a98c: SetupParameters([dynamic _ /* r0 */])
    //     0xf8a98c: ldr             x0, [fp, #0x10]
    //     0xf8a990: ldur            w1, [x0, #0x17]
    //     0xf8a994: add             x1, x1, HEAP, lsl #32
    // 0xf8a998: CheckStackOverflow
    //     0xf8a998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a99c: cmp             SP, x16
    //     0xf8a9a0: b.ls            #0xf8a9d4
    // 0xf8a9a4: LoadField: r0 = r1->field_f
    //     0xf8a9a4: ldur            w0, [x1, #0xf]
    // 0xf8a9a8: DecompressPointer r0
    //     0xf8a9a8: add             x0, x0, HEAP, lsl #32
    // 0xf8a9ac: LoadField: r2 = r1->field_13
    //     0xf8a9ac: ldur            w2, [x1, #0x13]
    // 0xf8a9b0: DecompressPointer r2
    //     0xf8a9b0: add             x2, x2, HEAP, lsl #32
    // 0xf8a9b4: str             NULL, [SP]
    // 0xf8a9b8: mov             x1, x0
    // 0xf8a9bc: r4 = const [0, 0x3, 0x1, 0x2, publishOptions, 0x2, null]
    //     0xf8a9bc: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d758] List(7) [0, 0x3, 0x1, 0x2, "publishOptions", 0x2, Null]
    //     0xf8a9c0: ldr             x4, [x4, #0x758]
    // 0xf8a9c4: r0 = _publishAudioTrack()
    //     0xf8a9c4: bl              #0xf89320  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishAudioTrack
    // 0xf8a9c8: LeaveFrame
    //     0xf8a9c8: mov             SP, fp
    //     0xf8a9cc: ldp             fp, lr, [SP], #0x10
    // 0xf8a9d0: ret
    //     0xf8a9d0: ret             
    // 0xf8a9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a9d8: b               #0xf8a9a4
  }
  _ sendTrackSubscriptionPermissions(/* No info */) {
    // ** addr: 0xf8aca8, size: 0xc8
    // 0xf8aca8: EnterFrame
    //     0xf8aca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8acac: mov             fp, SP
    // 0xf8acb0: AllocStack(0x28)
    //     0xf8acb0: sub             SP, SP, #0x28
    // 0xf8acb4: CheckStackOverflow
    //     0xf8acb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8acb8: cmp             SP, x16
    //     0xf8acbc: b.ls            #0xf8ad68
    // 0xf8acc0: LoadField: r0 = r1->field_33
    //     0xf8acc0: ldur            w0, [x1, #0x33]
    // 0xf8acc4: DecompressPointer r0
    //     0xf8acc4: add             x0, x0, HEAP, lsl #32
    // 0xf8acc8: LoadField: r2 = r0->field_53
    //     0xf8acc8: ldur            w2, [x0, #0x53]
    // 0xf8accc: DecompressPointer r2
    //     0xf8accc: add             x2, x2, HEAP, lsl #32
    // 0xf8acd0: LoadField: r0 = r2->field_13
    //     0xf8acd0: ldur            w0, [x2, #0x13]
    // 0xf8acd4: DecompressPointer r0
    //     0xf8acd4: add             x0, x0, HEAP, lsl #32
    // 0xf8acd8: stur            x0, [fp, #-0x10]
    // 0xf8acdc: LoadField: r2 = r0->field_13
    //     0xf8acdc: ldur            w2, [x0, #0x13]
    // 0xf8ace0: DecompressPointer r2
    //     0xf8ace0: add             x2, x2, HEAP, lsl #32
    // 0xf8ace4: r16 = Instance_ConnectionState
    //     0xf8ace4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf8ace8: ldr             x16, [x16, #0xe20]
    // 0xf8acec: cmp             w2, w16
    // 0xf8acf0: b.eq            #0xf8ad04
    // 0xf8acf4: r0 = Null
    //     0xf8acf4: mov             x0, NULL
    // 0xf8acf8: LeaveFrame
    //     0xf8acf8: mov             SP, fp
    //     0xf8acfc: ldp             fp, lr, [SP], #0x10
    // 0xf8ad00: ret
    //     0xf8ad00: ret             
    // 0xf8ad04: LoadField: r3 = r1->field_7b
    //     0xf8ad04: ldur            w3, [x1, #0x7b]
    // 0xf8ad08: DecompressPointer r3
    //     0xf8ad08: add             x3, x3, HEAP, lsl #32
    // 0xf8ad0c: stur            x3, [fp, #-8]
    // 0xf8ad10: r1 = Function '<anonymous closure>':.
    //     0xf8ad10: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d798] AnonymousClosure: (0x18bb7b0), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0xf8ad14: ldr             x1, [x1, #0x798]
    // 0xf8ad18: r2 = Null
    //     0xf8ad18: mov             x2, NULL
    // 0xf8ad1c: r0 = AllocateClosure()
    //     0xf8ad1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8ad20: r16 = <TrackPermission>
    //     0xf8ad20: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d7a0] TypeArguments: <TrackPermission>
    //     0xf8ad24: ldr             x16, [x16, #0x7a0]
    // 0xf8ad28: ldur            lr, [fp, #-8]
    // 0xf8ad2c: stp             lr, x16, [SP, #8]
    // 0xf8ad30: str             x0, [SP]
    // 0xf8ad34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8ad34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8ad38: r0 = map()
    //     0xf8ad38: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf8ad3c: LoadField: r1 = r0->field_7
    //     0xf8ad3c: ldur            w1, [x0, #7]
    // 0xf8ad40: DecompressPointer r1
    //     0xf8ad40: add             x1, x1, HEAP, lsl #32
    // 0xf8ad44: mov             x2, x0
    // 0xf8ad48: r0 = _GrowableList.of()
    //     0xf8ad48: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf8ad4c: ldur            x1, [fp, #-0x10]
    // 0xf8ad50: mov             x2, x0
    // 0xf8ad54: r0 = SignalClientRequests.sendUpdateSubscriptionPermissions()
    //     0xf8ad54: bl              #0xf8ad70  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendUpdateSubscriptionPermissions
    // 0xf8ad58: r0 = Null
    //     0xf8ad58: mov             x0, NULL
    // 0xf8ad5c: LeaveFrame
    //     0xf8ad5c: mov             SP, fp
    //     0xf8ad60: ldp             fp, lr, [SP], #0x10
    // 0xf8ad64: ret
    //     0xf8ad64: ret             
    // 0xf8ad68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ad68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ad6c: b               #0xf8acc0
  }
  static _ createFromInfo(/* No info */) async {
    // ** addr: 0xf8b4f4, size: 0x1a4
    // 0xf8b4f4: EnterFrame
    //     0xf8b4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b4f8: mov             fp, SP
    // 0xf8b4fc: AllocStack(0x38)
    //     0xf8b4fc: sub             SP, SP, #0x38
    // 0xf8b500: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0xf8b500: stur            NULL, [fp, #-8]
    //     0xf8b504: mov             x5, x2
    //     0xf8b508: stur            x1, [fp, #-0x10]
    //     0xf8b50c: stur            x2, [fp, #-0x18]
    // 0xf8b510: CheckStackOverflow
    //     0xf8b510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b514: cmp             SP, x16
    //     0xf8b518: b.ls            #0xf8b690
    // 0xf8b51c: InitAsync() -> Future<LocalParticipant>
    //     0xf8b51c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d7f0] TypeArguments: <LocalParticipant>
    //     0xf8b520: ldr             x0, [x0, #0x7f0]
    //     0xf8b524: bl              #0xac251c  ; InitAsyncStub
    // 0xf8b528: ldur            x1, [fp, #-0x10]
    // 0xf8b52c: r2 = 0
    //     0xf8b52c: movz            x2, #0
    // 0xf8b530: r0 = $_getSZ()
    //     0xf8b530: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8b534: ldur            x1, [fp, #-0x10]
    // 0xf8b538: r2 = 1
    //     0xf8b538: movz            x2, #0x1
    // 0xf8b53c: stur            x0, [fp, #-0x20]
    // 0xf8b540: r0 = $_getSZ()
    //     0xf8b540: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8b544: ldur            x1, [fp, #-0x10]
    // 0xf8b548: r2 = 6
    //     0xf8b548: movz            x2, #0x6
    // 0xf8b54c: stur            x0, [fp, #-0x28]
    // 0xf8b550: r0 = $_getSZ()
    //     0xf8b550: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8b554: r1 = <LocalTrackPublication<LocalTrack>>
    //     0xf8b554: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d7f8] TypeArguments: <LocalTrackPublication<LocalTrack>>
    //     0xf8b558: ldr             x1, [x1, #0x7f8]
    // 0xf8b55c: stur            x0, [fp, #-0x30]
    // 0xf8b560: r0 = LocalParticipant()
    //     0xf8b560: bl              #0xf8b82c  ; AllocateLocalParticipantStub -> LocalParticipant (size=0x80)
    // 0xf8b564: mov             x1, x0
    // 0xf8b568: ldur            x2, [fp, #-0x28]
    // 0xf8b56c: ldur            x3, [fp, #-0x30]
    // 0xf8b570: ldur            x5, [fp, #-0x18]
    // 0xf8b574: ldur            x6, [fp, #-0x20]
    // 0xf8b578: stur            x0, [fp, #-0x18]
    // 0xf8b57c: r0 = LocalParticipant._()
    //     0xf8b57c: bl              #0xf8b698  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::LocalParticipant._
    // 0xf8b580: r1 = 1
    //     0xf8b580: movz            x1, #0x1
    // 0xf8b584: r0 = AllocateContext()
    //     0xf8b584: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8b588: mov             x3, x0
    // 0xf8b58c: ldur            x0, [fp, #-0x18]
    // 0xf8b590: stur            x3, [fp, #-0x20]
    // 0xf8b594: StoreField: r3->field_f = r0
    //     0xf8b594: stur            w0, [x3, #0xf]
    // 0xf8b598: mov             x1, x0
    // 0xf8b59c: ldur            x2, [fp, #-0x10]
    // 0xf8b5a0: r0 = updateFromInfo()
    //     0xf8b5a0: bl              #0xf817f8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::updateFromInfo
    // 0xf8b5a4: mov             x1, x0
    // 0xf8b5a8: stur            x1, [fp, #-0x10]
    // 0xf8b5ac: r0 = Await()
    //     0xf8b5ac: bl              #0xac22d8  ; AwaitStub
    // 0xf8b5b0: ldur            x0, [fp, #-0x18]
    // 0xf8b5b4: LoadField: r3 = r0->field_23
    //     0xf8b5b4: ldur            w3, [x0, #0x23]
    // 0xf8b5b8: DecompressPointer r3
    //     0xf8b5b8: add             x3, x3, HEAP, lsl #32
    // 0xf8b5bc: stur            x3, [fp, #-0x28]
    // 0xf8b5c0: LoadField: r4 = r3->field_7
    //     0xf8b5c0: ldur            w4, [x3, #7]
    // 0xf8b5c4: DecompressPointer r4
    //     0xf8b5c4: add             x4, x4, HEAP, lsl #32
    // 0xf8b5c8: ldur            x2, [fp, #-0x20]
    // 0xf8b5cc: stur            x4, [fp, #-0x10]
    // 0xf8b5d0: r1 = Function '<anonymous closure>': static.
    //     0xf8b5d0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d800] AnonymousClosure: static (0xf8b838), in [package:livekit_client/src/participant/local.dart] LocalParticipant::createFromInfo (0xf8b4f4)
    //     0xf8b5d4: ldr             x1, [x1, #0x800]
    // 0xf8b5d8: r0 = AllocateClosure()
    //     0xf8b5d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8b5dc: ldur            x2, [fp, #-0x10]
    // 0xf8b5e0: mov             x3, x0
    // 0xf8b5e4: r1 = Null
    //     0xf8b5e4: mov             x1, NULL
    // 0xf8b5e8: stur            x3, [fp, #-0x10]
    // 0xf8b5ec: cmp             w2, NULL
    // 0xf8b5f0: b.eq            #0xf8b610
    // 0xf8b5f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf8b5f4: ldur            w4, [x2, #0x17]
    // 0xf8b5f8: DecompressPointer r4
    //     0xf8b5f8: add             x4, x4, HEAP, lsl #32
    // 0xf8b5fc: r8 = X0
    //     0xf8b5fc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf8b600: LoadField: r9 = r4->field_7
    //     0xf8b600: ldur            x9, [x4, #7]
    // 0xf8b604: r3 = Null
    //     0xf8b604: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d808] Null
    //     0xf8b608: ldr             x3, [x3, #0x808]
    // 0xf8b60c: blr             x9
    // 0xf8b610: ldur            x0, [fp, #-0x28]
    // 0xf8b614: LoadField: r1 = r0->field_b
    //     0xf8b614: ldur            w1, [x0, #0xb]
    // 0xf8b618: LoadField: r2 = r0->field_f
    //     0xf8b618: ldur            w2, [x0, #0xf]
    // 0xf8b61c: DecompressPointer r2
    //     0xf8b61c: add             x2, x2, HEAP, lsl #32
    // 0xf8b620: LoadField: r3 = r2->field_b
    //     0xf8b620: ldur            w3, [x2, #0xb]
    // 0xf8b624: r2 = LoadInt32Instr(r1)
    //     0xf8b624: sbfx            x2, x1, #1, #0x1f
    // 0xf8b628: stur            x2, [fp, #-0x38]
    // 0xf8b62c: r1 = LoadInt32Instr(r3)
    //     0xf8b62c: sbfx            x1, x3, #1, #0x1f
    // 0xf8b630: cmp             x2, x1
    // 0xf8b634: b.ne            #0xf8b640
    // 0xf8b638: mov             x1, x0
    // 0xf8b63c: r0 = _growToNextCapacity()
    //     0xf8b63c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8b640: ldur            x2, [fp, #-0x28]
    // 0xf8b644: ldur            x3, [fp, #-0x38]
    // 0xf8b648: add             x4, x3, #1
    // 0xf8b64c: lsl             x5, x4, #1
    // 0xf8b650: StoreField: r2->field_b = r5
    //     0xf8b650: stur            w5, [x2, #0xb]
    // 0xf8b654: LoadField: r1 = r2->field_f
    //     0xf8b654: ldur            w1, [x2, #0xf]
    // 0xf8b658: DecompressPointer r1
    //     0xf8b658: add             x1, x1, HEAP, lsl #32
    // 0xf8b65c: ldur            x0, [fp, #-0x10]
    // 0xf8b660: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf8b660: add             x25, x1, x3, lsl #2
    //     0xf8b664: add             x25, x25, #0xf
    //     0xf8b668: str             w0, [x25]
    //     0xf8b66c: tbz             w0, #0, #0xf8b688
    //     0xf8b670: ldurb           w16, [x1, #-1]
    //     0xf8b674: ldurb           w17, [x0, #-1]
    //     0xf8b678: and             x16, x17, x16, lsr #2
    //     0xf8b67c: tst             x16, HEAP, lsr #32
    //     0xf8b680: b.eq            #0xf8b688
    //     0xf8b684: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8b688: ldur            x0, [fp, #-0x18]
    // 0xf8b68c: r0 = ReturnAsyncNotFuture()
    //     0xf8b68c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8b690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b694: b               #0xf8b51c
  }
  _ LocalParticipant._(/* No info */) {
    // ** addr: 0xf8b698, size: 0x158
    // 0xf8b698: EnterFrame
    //     0xf8b698: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b69c: mov             fp, SP
    // 0xf8b6a0: AllocStack(0x38)
    //     0xf8b6a0: sub             SP, SP, #0x38
    // 0xf8b6a4: r0 = true
    //     0xf8b6a4: add             x0, NULL, #0x20  ; true
    // 0xf8b6a8: stur            x1, [fp, #-8]
    // 0xf8b6ac: stur            x2, [fp, #-0x10]
    // 0xf8b6b0: stur            x3, [fp, #-0x18]
    // 0xf8b6b4: stur            x5, [fp, #-0x20]
    // 0xf8b6b8: stur            x6, [fp, #-0x28]
    // 0xf8b6bc: CheckStackOverflow
    //     0xf8b6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b6c0: cmp             SP, x16
    //     0xf8b6c4: b.ls            #0xf8b7e8
    // 0xf8b6c8: StoreField: r1->field_77 = r0
    //     0xf8b6c8: stur            w0, [x1, #0x77]
    // 0xf8b6cc: r16 = <String, (dynamic this, String) => dynamic>
    //     0xf8b6cc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d838] TypeArguments: <String, (dynamic this, String) => dynamic>
    //     0xf8b6d0: ldr             x16, [x16, #0x838]
    // 0xf8b6d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf8b6d8: stp             lr, x16, [SP]
    // 0xf8b6dc: r0 = Map._fromLiteral()
    //     0xf8b6dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8b6e0: ldur            x1, [fp, #-8]
    // 0xf8b6e4: StoreField: r1->field_67 = r0
    //     0xf8b6e4: stur            w0, [x1, #0x67]
    //     0xf8b6e8: ldurb           w16, [x1, #-1]
    //     0xf8b6ec: ldurb           w17, [x0, #-1]
    //     0xf8b6f0: and             x16, x17, x16, lsr #2
    //     0xf8b6f4: tst             x16, HEAP, lsr #32
    //     0xf8b6f8: b.eq            #0xf8b700
    //     0xf8b6fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8b700: r16 = <String, (dynamic this, String?, RpcError?) => dynamic>
    //     0xf8b700: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d840] TypeArguments: <String, (dynamic this, String?, RpcError?) => dynamic>
    //     0xf8b704: ldr             x16, [x16, #0x840]
    // 0xf8b708: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf8b70c: stp             lr, x16, [SP]
    // 0xf8b710: r0 = Map._fromLiteral()
    //     0xf8b710: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8b714: ldur            x1, [fp, #-8]
    // 0xf8b718: StoreField: r1->field_6b = r0
    //     0xf8b718: stur            w0, [x1, #0x6b]
    //     0xf8b71c: ldurb           w16, [x1, #-1]
    //     0xf8b720: ldurb           w17, [x0, #-1]
    //     0xf8b724: and             x16, x17, x16, lsr #2
    //     0xf8b728: tst             x16, HEAP, lsr #32
    //     0xf8b72c: b.eq            #0xf8b734
    //     0xf8b730: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8b734: r16 = <int, Completer<void?>>
    //     0xf8b734: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d848] TypeArguments: <int, Completer<void?>>
    //     0xf8b738: ldr             x16, [x16, #0x848]
    // 0xf8b73c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf8b740: stp             lr, x16, [SP]
    // 0xf8b744: r0 = Map._fromLiteral()
    //     0xf8b744: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8b748: ldur            x2, [fp, #-8]
    // 0xf8b74c: StoreField: r2->field_6f = r0
    //     0xf8b74c: stur            w0, [x2, #0x6f]
    //     0xf8b750: ldurb           w16, [x2, #-1]
    //     0xf8b754: ldurb           w17, [x0, #-1]
    //     0xf8b758: and             x16, x17, x16, lsr #2
    //     0xf8b75c: tst             x16, HEAP, lsr #32
    //     0xf8b760: b.eq            #0xf8b768
    //     0xf8b764: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf8b768: r1 = <LocalTrackPublication<LocalTrack>?>
    //     0xf8b768: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3d8] TypeArguments: <LocalTrackPublication<LocalTrack>?>
    //     0xf8b76c: ldr             x1, [x1, #0x3d8]
    // 0xf8b770: r0 = SerialRunner()
    //     0xf8b770: bl              #0xf8b7f0  ; AllocateSerialRunnerStub -> SerialRunner<X0> (size=0x10)
    // 0xf8b774: ldur            x3, [fp, #-8]
    // 0xf8b778: StoreField: r3->field_73 = r0
    //     0xf8b778: stur            w0, [x3, #0x73]
    //     0xf8b77c: ldurb           w16, [x3, #-1]
    //     0xf8b780: ldurb           w17, [x0, #-1]
    //     0xf8b784: and             x16, x17, x16, lsr #2
    //     0xf8b788: tst             x16, HEAP, lsr #32
    //     0xf8b78c: b.eq            #0xf8b794
    //     0xf8b790: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf8b794: r1 = <ParticipantTrackPermission>
    //     0xf8b794: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d850] TypeArguments: <ParticipantTrackPermission>
    //     0xf8b798: ldr             x1, [x1, #0x850]
    // 0xf8b79c: r2 = 0
    //     0xf8b79c: movz            x2, #0
    // 0xf8b7a0: r0 = _GrowableList()
    //     0xf8b7a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8b7a4: ldur            x1, [fp, #-8]
    // 0xf8b7a8: StoreField: r1->field_7b = r0
    //     0xf8b7a8: stur            w0, [x1, #0x7b]
    //     0xf8b7ac: ldurb           w16, [x1, #-1]
    //     0xf8b7b0: ldurb           w17, [x0, #-1]
    //     0xf8b7b4: and             x16, x17, x16, lsr #2
    //     0xf8b7b8: tst             x16, HEAP, lsr #32
    //     0xf8b7bc: b.eq            #0xf8b7c4
    //     0xf8b7c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8b7c4: ldur            x2, [fp, #-0x10]
    // 0xf8b7c8: ldur            x3, [fp, #-0x18]
    // 0xf8b7cc: ldur            x5, [fp, #-0x20]
    // 0xf8b7d0: ldur            x6, [fp, #-0x28]
    // 0xf8b7d4: r0 = Participant()
    //     0xf8b7d4: bl              #0xf80c90  ; [package:livekit_client/src/participant/participant.dart] Participant::Participant
    // 0xf8b7d8: r0 = Null
    //     0xf8b7d8: mov             x0, NULL
    // 0xf8b7dc: LeaveFrame
    //     0xf8b7dc: mov             SP, fp
    //     0xf8b7e0: ldp             fp, lr, [SP], #0x10
    // 0xf8b7e4: ret
    //     0xf8b7e4: ret             
    // 0xf8b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b7ec: b               #0xf8b6c8
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf8b838, size: 0x1fc
    // 0xf8b838: EnterFrame
    //     0xf8b838: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b83c: mov             fp, SP
    // 0xf8b840: AllocStack(0x40)
    //     0xf8b840: sub             SP, SP, #0x40
    // 0xf8b844: SetupParameters(dynamic _ /* r1 */)
    //     0xf8b844: stur            NULL, [fp, #-8]
    //     0xf8b848: movz            x0, #0
    //     0xf8b84c: add             x1, fp, w0, sxtw #2
    //     0xf8b850: ldr             x1, [x1, #0x10]
    //     0xf8b854: ldur            w2, [x1, #0x17]
    //     0xf8b858: add             x2, x2, HEAP, lsl #32
    //     0xf8b85c: stur            x2, [fp, #-0x10]
    // 0xf8b860: CheckStackOverflow
    //     0xf8b860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b864: cmp             SP, x16
    //     0xf8b868: b.ls            #0xf8ba24
    // 0xf8b86c: InitAsync() -> Future<void?>
    //     0xf8b86c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8b870: bl              #0xac251c  ; InitAsyncStub
    // 0xf8b874: r0 = LoadStaticField(0x16d0)
    //     0xf8b874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8b878: ldr             x0, [x0, #0x2da0]
    // 0xf8b87c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8b880: cmp             w0, w16
    // 0xf8b884: b.ne            #0xf8b894
    // 0xf8b888: r2 = _instance
    //     0xf8b888: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d818] Field <BroadcastManager._instance@1748471454>: static late final (offset: 0x16d0)
    //     0xf8b88c: ldr             x2, [x2, #0x818]
    // 0xf8b890: r0 = InitLateFinalStaticField()
    //     0xf8b890: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8b894: mov             x3, x0
    // 0xf8b898: ldur            x0, [fp, #-0x10]
    // 0xf8b89c: stur            x3, [fp, #-0x20]
    // 0xf8b8a0: LoadField: r4 = r0->field_f
    //     0xf8b8a0: ldur            w4, [x0, #0xf]
    // 0xf8b8a4: DecompressPointer r4
    //     0xf8b8a4: add             x4, x4, HEAP, lsl #32
    // 0xf8b8a8: mov             x2, x4
    // 0xf8b8ac: stur            x4, [fp, #-0x18]
    // 0xf8b8b0: r1 = Function '_broadcastStateChanged@1680112981':.
    //     0xf8b8b0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d820] AnonymousClosure: (0xf8ba34), in [package:livekit_client/src/participant/local.dart] LocalParticipant::_broadcastStateChanged (0xf8ba6c)
    //     0xf8b8b4: ldr             x1, [x1, #0x820]
    // 0xf8b8b8: r0 = AllocateClosure()
    //     0xf8b8b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8b8bc: ldur            x1, [fp, #-0x20]
    // 0xf8b8c0: mov             x2, x0
    // 0xf8b8c4: r0 = removeListener()
    //     0xf8b8c4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf8b8c8: ldur            x0, [fp, #-0x18]
    // 0xf8b8cc: LoadField: r2 = r0->field_6f
    //     0xf8b8cc: ldur            w2, [x0, #0x6f]
    // 0xf8b8d0: DecompressPointer r2
    //     0xf8b8d0: add             x2, x2, HEAP, lsl #32
    // 0xf8b8d4: stur            x2, [fp, #-0x20]
    // 0xf8b8d8: r1 = <Completer<void?>>
    //     0xf8b8d8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22870] TypeArguments: <Completer<void?>>
    //     0xf8b8dc: ldr             x1, [x1, #0x870]
    // 0xf8b8e0: r0 = _CompactValuesIterable()
    //     0xf8b8e0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf8b8e4: mov             x1, x0
    // 0xf8b8e8: ldur            x0, [fp, #-0x20]
    // 0xf8b8ec: StoreField: r1->field_b = r0
    //     0xf8b8ec: stur            w0, [x1, #0xb]
    // 0xf8b8f0: r0 = iterator()
    //     0xf8b8f0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xf8b8f4: mov             x2, x0
    // 0xf8b8f8: stur            x2, [fp, #-0x28]
    // 0xf8b8fc: CheckStackOverflow
    //     0xf8b8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b900: cmp             SP, x16
    //     0xf8b904: b.ls            #0xf8ba2c
    // 0xf8b908: r0 = LoadClassIdInstr(r2)
    //     0xf8b908: ldur            x0, [x2, #-1]
    //     0xf8b90c: ubfx            x0, x0, #0xc, #0x14
    // 0xf8b910: mov             x1, x2
    // 0xf8b914: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf8b914: movz            x17, #0xed8e
    //     0xf8b918: movk            x17, #0x1, lsl #16
    //     0xf8b91c: add             lr, x0, x17
    //     0xf8b920: ldr             lr, [x21, lr, lsl #3]
    //     0xf8b924: blr             lr
    // 0xf8b928: tbnz            w0, #4, #0xf8b9e4
    // 0xf8b92c: ldur            x2, [fp, #-0x28]
    // 0xf8b930: r0 = LoadClassIdInstr(r2)
    //     0xf8b930: ldur            x0, [x2, #-1]
    //     0xf8b934: ubfx            x0, x0, #0xc, #0x14
    // 0xf8b938: mov             x1, x2
    // 0xf8b93c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf8b93c: movz            x17, #0xea8e
    //     0xf8b940: movk            x17, #0x1, lsl #16
    //     0xf8b944: add             lr, x0, x17
    //     0xf8b948: ldr             lr, [x21, lr, lsl #3]
    //     0xf8b94c: blr             lr
    // 0xf8b950: stur            x0, [fp, #-0x40]
    // 0xf8b954: LoadField: r1 = r0->field_b
    //     0xf8b954: ldur            w1, [x0, #0xb]
    // 0xf8b958: DecompressPointer r1
    //     0xf8b958: add             x1, x1, HEAP, lsl #32
    // 0xf8b95c: stur            x1, [fp, #-0x38]
    // 0xf8b960: LoadField: r2 = r1->field_b
    //     0xf8b960: ldur            x2, [x1, #0xb]
    // 0xf8b964: stur            x2, [fp, #-0x30]
    // 0xf8b968: tst             x2, #0x1e
    // 0xf8b96c: b.ne            #0xf8b9dc
    // 0xf8b970: r0 = UnexpectedStateException()
    //     0xf8b970: bl              #0xf70178  ; AllocateUnexpectedStateExceptionStub -> UnexpectedStateException (size=0xc)
    // 0xf8b974: mov             x1, x0
    // 0xf8b978: r0 = "Participant disposed"
    //     0xf8b978: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d828] "Participant disposed"
    //     0xf8b97c: ldr             x0, [x0, #0x828]
    // 0xf8b980: StoreField: r1->field_7 = r0
    //     0xf8b980: stur            w0, [x1, #7]
    // 0xf8b984: ldur            x2, [fp, #-0x30]
    // 0xf8b988: tst             x2, #0x1e
    // 0xf8b98c: b.ne            #0xf8ba08
    // 0xf8b990: ldur            x3, [fp, #-0x40]
    // 0xf8b994: r2 = Null
    //     0xf8b994: mov             x2, NULL
    // 0xf8b998: r0 = _interceptUserError()
    //     0xf8b998: bl              #0x9a29bc  ; [dart:async] ::_interceptUserError
    // 0xf8b99c: mov             x1, x0
    // 0xf8b9a0: ldur            x0, [fp, #-0x40]
    // 0xf8b9a4: r2 = 60
    //     0xf8b9a4: movz            x2, #0x3c
    // 0xf8b9a8: branchIfSmi(r0, 0xf8b9b4)
    //     0xf8b9a8: tbz             w0, #0, #0xf8b9b4
    // 0xf8b9ac: r2 = LoadClassIdInstr(r0)
    //     0xf8b9ac: ldur            x2, [x0, #-1]
    //     0xf8b9b0: ubfx            x2, x2, #0xc, #0x14
    // 0xf8b9b4: r17 = 10984
    //     0xf8b9b4: movz            x17, #0x2ae8
    // 0xf8b9b8: cmp             x2, x17
    // 0xf8b9bc: b.ne            #0xf8b9d0
    // 0xf8b9c0: mov             x2, x1
    // 0xf8b9c4: ldur            x1, [fp, #-0x38]
    // 0xf8b9c8: r0 = _completeErrorObject()
    //     0xf8b9c8: bl              #0x99f904  ; [dart:async] _Future::_completeErrorObject
    // 0xf8b9cc: b               #0xf8b9dc
    // 0xf8b9d0: mov             x2, x1
    // 0xf8b9d4: ldur            x1, [fp, #-0x38]
    // 0xf8b9d8: r0 = _asyncCompleteErrorObject()
    //     0xf8b9d8: bl              #0x99f164  ; [dart:async] _Future::_asyncCompleteErrorObject
    // 0xf8b9dc: ldur            x2, [fp, #-0x28]
    // 0xf8b9e0: b               #0xf8b8fc
    // 0xf8b9e4: ldur            x1, [fp, #-0x20]
    // 0xf8b9e8: r0 = clear()
    //     0xf8b9e8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xf8b9ec: ldur            x1, [fp, #-0x18]
    // 0xf8b9f0: r0 = unpublishAllTracks()
    //     0xf8b9f0: bl              #0xdc61c0  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::unpublishAllTracks
    // 0xf8b9f4: mov             x1, x0
    // 0xf8b9f8: stur            x1, [fp, #-0x18]
    // 0xf8b9fc: r0 = Await()
    //     0xf8b9fc: bl              #0xac22d8  ; AwaitStub
    // 0xf8ba00: r0 = Null
    //     0xf8ba00: mov             x0, NULL
    // 0xf8ba04: r0 = ReturnAsyncNotFuture()
    //     0xf8ba04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8ba08: r0 = StateError()
    //     0xf8ba08: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf8ba0c: mov             x1, x0
    // 0xf8ba10: r0 = "Future already completed"
    //     0xf8ba10: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "Future already completed"
    // 0xf8ba14: StoreField: r1->field_b = r0
    //     0xf8ba14: stur            w0, [x1, #0xb]
    // 0xf8ba18: mov             x0, x1
    // 0xf8ba1c: r0 = Throw()
    //     0xf8ba1c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8ba20: brk             #0
    // 0xf8ba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ba24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ba28: b               #0xf8b86c
    // 0xf8ba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ba2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ba30: b               #0xf8b908
  }
  [closure] void _broadcastStateChanged(dynamic) {
    // ** addr: 0xf8ba34, size: 0x38
    // 0xf8ba34: EnterFrame
    //     0xf8ba34: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ba38: mov             fp, SP
    // 0xf8ba3c: ldr             x0, [fp, #0x10]
    // 0xf8ba40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8ba40: ldur            w1, [x0, #0x17]
    // 0xf8ba44: DecompressPointer r1
    //     0xf8ba44: add             x1, x1, HEAP, lsl #32
    // 0xf8ba48: CheckStackOverflow
    //     0xf8ba48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ba4c: cmp             SP, x16
    //     0xf8ba50: b.ls            #0xf8ba64
    // 0xf8ba54: r0 = _broadcastStateChanged()
    //     0xf8ba54: bl              #0xf8ba6c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::_broadcastStateChanged
    // 0xf8ba58: LeaveFrame
    //     0xf8ba58: mov             SP, fp
    //     0xf8ba5c: ldp             fp, lr, [SP], #0x10
    // 0xf8ba60: ret
    //     0xf8ba60: ret             
    // 0xf8ba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ba64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ba68: b               #0xf8ba54
  }
  _ _broadcastStateChanged(/* No info */) {
    // ** addr: 0xf8ba6c, size: 0x78
    // 0xf8ba6c: EnterFrame
    //     0xf8ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ba70: mov             fp, SP
    // 0xf8ba74: AllocStack(0x8)
    //     0xf8ba74: sub             SP, SP, #8
    // 0xf8ba78: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x8 */)
    //     0xf8ba78: stur            x1, [fp, #-8]
    // 0xf8ba7c: CheckStackOverflow
    //     0xf8ba7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ba80: cmp             SP, x16
    //     0xf8ba84: b.ls            #0xf8badc
    // 0xf8ba88: r0 = LoadStaticField(0x16d0)
    //     0xf8ba88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8ba8c: ldr             x0, [x0, #0x2da0]
    // 0xf8ba90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8ba94: cmp             w0, w16
    // 0xf8ba98: b.ne            #0xf8baa8
    // 0xf8ba9c: r2 = _instance
    //     0xf8ba9c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d818] Field <BroadcastManager._instance@1748471454>: static late final (offset: 0x16d0)
    //     0xf8baa0: ldr             x2, [x2, #0x818]
    // 0xf8baa4: r0 = InitLateFinalStaticField()
    //     0xf8baa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8baa8: LoadField: r1 = r0->field_23
    //     0xf8baa8: ldur            w1, [x0, #0x23]
    // 0xf8baac: DecompressPointer r1
    //     0xf8baac: add             x1, x1, HEAP, lsl #32
    // 0xf8bab0: tbnz            w1, #4, #0xf8babc
    // 0xf8bab4: r2 = true
    //     0xf8bab4: add             x2, NULL, #0x20  ; true
    // 0xf8bab8: b               #0xf8bac0
    // 0xf8babc: r2 = false
    //     0xf8babc: add             x2, NULL, #0x30  ; false
    // 0xf8bac0: ldur            x1, [fp, #-8]
    // 0xf8bac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8bac4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8bac8: r0 = setScreenShareEnabled()
    //     0xf8bac8: bl              #0xf8bae4  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::setScreenShareEnabled
    // 0xf8bacc: r0 = Null
    //     0xf8bacc: mov             x0, NULL
    // 0xf8bad0: LeaveFrame
    //     0xf8bad0: mov             SP, fp
    //     0xf8bad4: ldp             fp, lr, [SP], #0x10
    // 0xf8bad8: ret
    //     0xf8bad8: ret             
    // 0xf8badc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8badc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bae0: b               #0xf8ba88
  }
  _ setScreenShareEnabled(/* No info */) async {
    // ** addr: 0xf8bae4, size: 0x68
    // 0xf8bae4: EnterFrame
    //     0xf8bae4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bae8: mov             fp, SP
    // 0xf8baec: AllocStack(0x20)
    //     0xf8baec: sub             SP, SP, #0x20
    // 0xf8baf0: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf8baf0: stur            NULL, [fp, #-8]
    //     0xf8baf4: mov             x3, x2
    //     0xf8baf8: stur            x1, [fp, #-0x10]
    //     0xf8bafc: stur            x2, [fp, #-0x18]
    // 0xf8bb00: CheckStackOverflow
    //     0xf8bb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bb04: cmp             SP, x16
    //     0xf8bb08: b.ls            #0xf8bb44
    // 0xf8bb0c: InitAsync() -> Future<LocalTrackPublication<LocalTrack>?>
    //     0xf8bb0c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b3d8] TypeArguments: <LocalTrackPublication<LocalTrack>?>
    //     0xf8bb10: ldr             x0, [x0, #0x3d8]
    //     0xf8bb14: bl              #0xac251c  ; InitAsyncStub
    // 0xf8bb18: r16 = Instance_ScreenShareCaptureOptions
    //     0xf8bb18: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b438] Obj!ScreenShareCaptureOptions@15229b1
    //     0xf8bb1c: ldr             x16, [x16, #0x438]
    // 0xf8bb20: str             x16, [SP]
    // 0xf8bb24: ldur            x1, [fp, #-0x10]
    // 0xf8bb28: ldur            x3, [fp, #-0x18]
    // 0xf8bb2c: r2 = Instance_TrackSource
    //     0xf8bb2c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf8bb30: ldr             x2, [x2, #0x420]
    // 0xf8bb34: r4 = const [0, 0x4, 0x1, 0x3, screenShareCaptureOptions, 0x3, null]
    //     0xf8bb34: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d830] List(7) [0, 0x4, 0x1, 0x3, "screenShareCaptureOptions", 0x3, Null]
    //     0xf8bb38: ldr             x4, [x4, #0x830]
    // 0xf8bb3c: r0 = setSourceEnabled()
    //     0xf8bb3c: bl              #0xf8bb4c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::setSourceEnabled
    // 0xf8bb40: r0 = ReturnAsync()
    //     0xf8bb40: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf8bb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bb44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bb48: b               #0xf8bb0c
  }
  _ setSourceEnabled(/* No info */) {
    // ** addr: 0xf8bb4c, size: 0x128
    // 0xf8bb4c: EnterFrame
    //     0xf8bb4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bb50: mov             fp, SP
    // 0xf8bb54: AllocStack(0x28)
    //     0xf8bb54: sub             SP, SP, #0x28
    // 0xf8bb58: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic audioCaptureOptions = Null /* r5, fp-0x10 */, dynamic screenShareCaptureOptions = Null /* r0, fp-0x8 */})
    //     0xf8bb58: stur            x1, [fp, #-0x18]
    //     0xf8bb5c: stur            x2, [fp, #-0x20]
    //     0xf8bb60: stur            x3, [fp, #-0x28]
    //     0xf8bb64: ldur            w0, [x4, #0x13]
    //     0xf8bb68: ldur            w5, [x4, #0x1f]
    //     0xf8bb6c: add             x5, x5, HEAP, lsl #32
    //     0xf8bb70: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3f8] "audioCaptureOptions"
    //     0xf8bb74: ldr             x16, [x16, #0x3f8]
    //     0xf8bb78: cmp             w5, w16
    //     0xf8bb7c: b.ne            #0xf8bb9c
    //     0xf8bb80: ldur            w5, [x4, #0x23]
    //     0xf8bb84: add             x5, x5, HEAP, lsl #32
    //     0xf8bb88: sub             w6, w0, w5
    //     0xf8bb8c: add             x5, fp, w6, sxtw #2
    //     0xf8bb90: ldr             x5, [x5, #8]
    //     0xf8bb94: movz            x6, #0x1
    //     0xf8bb98: b               #0xf8bba4
    //     0xf8bb9c: movz            x6, #0
    //     0xf8bba0: mov             x5, NULL
    //     0xf8bba4: stur            x5, [fp, #-0x10]
    //     0xf8bba8: lsl             x7, x6, #1
    //     0xf8bbac: lsl             w6, w7, #1
    //     0xf8bbb0: add             w7, w6, #8
    //     0xf8bbb4: add             x16, x4, w7, sxtw #1
    //     0xf8bbb8: ldur            w8, [x16, #0xf]
    //     0xf8bbbc: add             x8, x8, HEAP, lsl #32
    //     0xf8bbc0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b400] "screenShareCaptureOptions"
    //     0xf8bbc4: ldr             x16, [x16, #0x400]
    //     0xf8bbc8: cmp             w8, w16
    //     0xf8bbcc: b.ne            #0xf8bbf0
    //     0xf8bbd0: add             w7, w6, #0xa
    //     0xf8bbd4: add             x16, x4, w7, sxtw #1
    //     0xf8bbd8: ldur            w6, [x16, #0xf]
    //     0xf8bbdc: add             x6, x6, HEAP, lsl #32
    //     0xf8bbe0: sub             w4, w0, w6
    //     0xf8bbe4: add             x0, fp, w4, sxtw #2
    //     0xf8bbe8: ldr             x0, [x0, #8]
    //     0xf8bbec: b               #0xf8bbf4
    //     0xf8bbf0: mov             x0, NULL
    //     0xf8bbf4: stur            x0, [fp, #-8]
    // 0xf8bbf8: CheckStackOverflow
    //     0xf8bbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bbfc: cmp             SP, x16
    //     0xf8bc00: b.ls            #0xf8bc6c
    // 0xf8bc04: r1 = 5
    //     0xf8bc04: movz            x1, #0x5
    // 0xf8bc08: r0 = AllocateContext()
    //     0xf8bc08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8bc0c: mov             x1, x0
    // 0xf8bc10: ldur            x0, [fp, #-0x18]
    // 0xf8bc14: StoreField: r1->field_f = r0
    //     0xf8bc14: stur            w0, [x1, #0xf]
    // 0xf8bc18: ldur            x2, [fp, #-0x20]
    // 0xf8bc1c: StoreField: r1->field_13 = r2
    //     0xf8bc1c: stur            w2, [x1, #0x13]
    // 0xf8bc20: ldur            x2, [fp, #-0x28]
    // 0xf8bc24: ArrayStore: r1[0] = r2  ; List_4
    //     0xf8bc24: stur            w2, [x1, #0x17]
    // 0xf8bc28: ldur            x2, [fp, #-0x10]
    // 0xf8bc2c: StoreField: r1->field_1b = r2
    //     0xf8bc2c: stur            w2, [x1, #0x1b]
    // 0xf8bc30: ldur            x2, [fp, #-8]
    // 0xf8bc34: StoreField: r1->field_1f = r2
    //     0xf8bc34: stur            w2, [x1, #0x1f]
    // 0xf8bc38: LoadField: r3 = r0->field_73
    //     0xf8bc38: ldur            w3, [x0, #0x73]
    // 0xf8bc3c: DecompressPointer r3
    //     0xf8bc3c: add             x3, x3, HEAP, lsl #32
    // 0xf8bc40: mov             x2, x1
    // 0xf8bc44: stur            x3, [fp, #-8]
    // 0xf8bc48: r1 = Function '<anonymous closure>':.
    //     0xf8bc48: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b408] AnonymousClosure: (0xf8bc74), in [package:livekit_client/src/participant/local.dart] LocalParticipant::setSourceEnabled (0xf8bb4c)
    //     0xf8bc4c: ldr             x1, [x1, #0x408]
    // 0xf8bc50: r0 = AllocateClosure()
    //     0xf8bc50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8bc54: ldur            x1, [fp, #-8]
    // 0xf8bc58: mov             x2, x0
    // 0xf8bc5c: r0 = run()
    //     0xf8bc5c: bl              #0xf86b28  ; [package:livekit_client/src/support/serial_runner.dart] SerialRunner::run
    // 0xf8bc60: LeaveFrame
    //     0xf8bc60: mov             SP, fp
    //     0xf8bc64: ldp             fp, lr, [SP], #0x10
    // 0xf8bc68: ret
    //     0xf8bc68: ret             
    // 0xf8bc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bc6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bc70: b               #0xf8bc04
  }
  [closure] Future<LocalTrackPublication<LocalTrack>?> <anonymous closure>(dynamic) async {
    // ** addr: 0xf8bc74, size: 0x328
    // 0xf8bc74: EnterFrame
    //     0xf8bc74: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bc78: mov             fp, SP
    // 0xf8bc7c: AllocStack(0x28)
    //     0xf8bc7c: sub             SP, SP, #0x28
    // 0xf8bc80: SetupParameters(LocalParticipant this /* r1 */)
    //     0xf8bc80: stur            NULL, [fp, #-8]
    //     0xf8bc84: movz            x0, #0
    //     0xf8bc88: add             x1, fp, w0, sxtw #2
    //     0xf8bc8c: ldr             x1, [x1, #0x10]
    //     0xf8bc90: ldur            w2, [x1, #0x17]
    //     0xf8bc94: add             x2, x2, HEAP, lsl #32
    //     0xf8bc98: stur            x2, [fp, #-0x10]
    // 0xf8bc9c: CheckStackOverflow
    //     0xf8bc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bca0: cmp             SP, x16
    //     0xf8bca4: b.ls            #0xf8bf94
    // 0xf8bca8: InitAsync() -> Future<LocalTrackPublication<LocalTrack>?>
    //     0xf8bca8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b3d8] TypeArguments: <LocalTrackPublication<LocalTrack>?>
    //     0xf8bcac: ldr             x0, [x0, #0x3d8]
    //     0xf8bcb0: bl              #0xac251c  ; InitAsyncStub
    // 0xf8bcb4: r0 = LoadStaticField(0xb5c)
    //     0xf8bcb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8bcb8: ldr             x0, [x0, #0x16b8]
    // 0xf8bcbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8bcc0: cmp             w0, w16
    // 0xf8bcc4: b.ne            #0xf8bcd4
    // 0xf8bcc8: r2 = logger
    //     0xf8bcc8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf8bccc: ldr             x2, [x2, #0x890]
    // 0xf8bcd0: r0 = InitLateFinalStaticField()
    //     0xf8bcd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8bcd4: r1 = Null
    //     0xf8bcd4: mov             x1, NULL
    // 0xf8bcd8: r2 = 10
    //     0xf8bcd8: movz            x2, #0xa
    // 0xf8bcdc: stur            x0, [fp, #-0x18]
    // 0xf8bce0: r0 = AllocateArray()
    //     0xf8bce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8bce4: r16 = "setSourceEnabled(source: "
    //     0xf8bce4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b410] "setSourceEnabled(source: "
    //     0xf8bce8: ldr             x16, [x16, #0x410]
    // 0xf8bcec: StoreField: r0->field_f = r16
    //     0xf8bcec: stur            w16, [x0, #0xf]
    // 0xf8bcf0: ldur            x1, [fp, #-0x10]
    // 0xf8bcf4: LoadField: r2 = r1->field_13
    //     0xf8bcf4: ldur            w2, [x1, #0x13]
    // 0xf8bcf8: DecompressPointer r2
    //     0xf8bcf8: add             x2, x2, HEAP, lsl #32
    // 0xf8bcfc: StoreField: r0->field_13 = r2
    //     0xf8bcfc: stur            w2, [x0, #0x13]
    // 0xf8bd00: r16 = ", enabled: "
    //     0xf8bd00: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e400] ", enabled: "
    //     0xf8bd04: ldr             x16, [x16, #0x400]
    // 0xf8bd08: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8bd08: stur            w16, [x0, #0x17]
    // 0xf8bd0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf8bd0c: ldur            w2, [x1, #0x17]
    // 0xf8bd10: DecompressPointer r2
    //     0xf8bd10: add             x2, x2, HEAP, lsl #32
    // 0xf8bd14: StoreField: r0->field_1b = r2
    //     0xf8bd14: stur            w2, [x0, #0x1b]
    // 0xf8bd18: r16 = ")"
    //     0xf8bd18: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xf8bd1c: StoreField: r0->field_1f = r16
    //     0xf8bd1c: stur            w16, [x0, #0x1f]
    // 0xf8bd20: str             x0, [SP]
    // 0xf8bd24: r0 = _interpolate()
    //     0xf8bd24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8bd28: ldur            x1, [fp, #-0x18]
    // 0xf8bd2c: mov             x2, x0
    // 0xf8bd30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8bd30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8bd34: r0 = fine()
    //     0xf8bd34: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf8bd38: ldur            x0, [fp, #-0x10]
    // 0xf8bd3c: LoadField: r1 = r0->field_f
    //     0xf8bd3c: ldur            w1, [x0, #0xf]
    // 0xf8bd40: DecompressPointer r1
    //     0xf8bd40: add             x1, x1, HEAP, lsl #32
    // 0xf8bd44: LoadField: r2 = r0->field_13
    //     0xf8bd44: ldur            w2, [x0, #0x13]
    // 0xf8bd48: DecompressPointer r2
    //     0xf8bd48: add             x2, x2, HEAP, lsl #32
    // 0xf8bd4c: r0 = getTrackPublicationBySource()
    //     0xf8bd4c: bl              #0xf8c41c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::getTrackPublicationBySource
    // 0xf8bd50: stur            x0, [fp, #-0x18]
    // 0xf8bd54: cmp             w0, NULL
    // 0xf8bd58: b.eq            #0xf8be70
    // 0xf8bd5c: LoadField: r1 = r0->field_1b
    //     0xf8bd5c: ldur            w1, [x0, #0x1b]
    // 0xf8bd60: DecompressPointer r1
    //     0xf8bd60: add             x1, x1, HEAP, lsl #32
    // 0xf8bd64: r16 = Instance_TrackSource
    //     0xf8bd64: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] Obj!TrackSource@1594c61
    //     0xf8bd68: ldr             x16, [x16, #0x418]
    // 0xf8bd6c: cmp             w1, w16
    // 0xf8bd70: b.ne            #0xf8bd7c
    // 0xf8bd74: ldur            x2, [fp, #-0x10]
    // 0xf8bd78: b               #0xf8bda8
    // 0xf8bd7c: r16 = Instance_TrackSource
    //     0xf8bd7c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Obj!TrackSource@1594c41
    //     0xf8bd80: ldr             x16, [x16, #0x3e8]
    // 0xf8bd84: cmp             w1, w16
    // 0xf8bd88: b.ne            #0xf8bda4
    // 0xf8bd8c: ldur            x2, [fp, #-0x10]
    // 0xf8bd90: LoadField: r1 = r2->field_1b
    //     0xf8bd90: ldur            w1, [x2, #0x1b]
    // 0xf8bd94: DecompressPointer r1
    //     0xf8bd94: add             x1, x1, HEAP, lsl #32
    // 0xf8bd98: cmp             w1, NULL
    // 0xf8bd9c: b.ne            #0xf8bda8
    // 0xf8bda0: b               #0xf8bda8
    // 0xf8bda4: ldur            x2, [fp, #-0x10]
    // 0xf8bda8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf8bda8: ldur            w1, [x2, #0x17]
    // 0xf8bdac: DecompressPointer r1
    //     0xf8bdac: add             x1, x1, HEAP, lsl #32
    // 0xf8bdb0: tbnz            w1, #4, #0xf8bdcc
    // 0xf8bdb4: mov             x1, x0
    // 0xf8bdb8: r0 = unmute()
    //     0xf8bdb8: bl              #0xf71948  ; [package:livekit_client/src/publication/local.dart] LocalTrackPublication::unmute
    // 0xf8bdbc: mov             x1, x0
    // 0xf8bdc0: stur            x1, [fp, #-0x20]
    // 0xf8bdc4: r0 = Await()
    //     0xf8bdc4: bl              #0xac22d8  ; AwaitStub
    // 0xf8bdc8: b               #0xf8be68
    // 0xf8bdcc: mov             x0, x2
    // 0xf8bdd0: LoadField: r1 = r0->field_13
    //     0xf8bdd0: ldur            w1, [x0, #0x13]
    // 0xf8bdd4: DecompressPointer r1
    //     0xf8bdd4: add             x1, x1, HEAP, lsl #32
    // 0xf8bdd8: r16 = Instance_TrackSource
    //     0xf8bdd8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf8bddc: ldr             x16, [x16, #0x420]
    // 0xf8bde0: cmp             w1, w16
    // 0xf8bde4: b.ne            #0xf8be54
    // 0xf8bde8: ldur            x3, [fp, #-0x18]
    // 0xf8bdec: LoadField: r1 = r0->field_f
    //     0xf8bdec: ldur            w1, [x0, #0xf]
    // 0xf8bdf0: DecompressPointer r1
    //     0xf8bdf0: add             x1, x1, HEAP, lsl #32
    // 0xf8bdf4: LoadField: r2 = r3->field_13
    //     0xf8bdf4: ldur            w2, [x3, #0x13]
    // 0xf8bdf8: DecompressPointer r2
    //     0xf8bdf8: add             x2, x2, HEAP, lsl #32
    // 0xf8bdfc: r0 = removePublishedTrack()
    //     0xf8bdfc: bl              #0xdc62c8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::removePublishedTrack
    // 0xf8be00: mov             x1, x0
    // 0xf8be04: stur            x1, [fp, #-0x20]
    // 0xf8be08: r0 = Await()
    //     0xf8be08: bl              #0xac22d8  ; AwaitStub
    // 0xf8be0c: ldur            x0, [fp, #-0x10]
    // 0xf8be10: LoadField: r1 = r0->field_f
    //     0xf8be10: ldur            w1, [x0, #0xf]
    // 0xf8be14: DecompressPointer r1
    //     0xf8be14: add             x1, x1, HEAP, lsl #32
    // 0xf8be18: r2 = Instance_TrackSource
    //     0xf8be18: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b428] Obj!TrackSource@1594c21
    //     0xf8be1c: ldr             x2, [x2, #0x428]
    // 0xf8be20: r0 = getTrackPublicationBySource()
    //     0xf8be20: bl              #0xf8c41c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::getTrackPublicationBySource
    // 0xf8be24: cmp             w0, NULL
    // 0xf8be28: b.eq            #0xf8be68
    // 0xf8be2c: ldur            x3, [fp, #-0x10]
    // 0xf8be30: LoadField: r1 = r3->field_f
    //     0xf8be30: ldur            w1, [x3, #0xf]
    // 0xf8be34: DecompressPointer r1
    //     0xf8be34: add             x1, x1, HEAP, lsl #32
    // 0xf8be38: LoadField: r2 = r0->field_13
    //     0xf8be38: ldur            w2, [x0, #0x13]
    // 0xf8be3c: DecompressPointer r2
    //     0xf8be3c: add             x2, x2, HEAP, lsl #32
    // 0xf8be40: r0 = removePublishedTrack()
    //     0xf8be40: bl              #0xdc62c8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::removePublishedTrack
    // 0xf8be44: mov             x1, x0
    // 0xf8be48: stur            x1, [fp, #-0x20]
    // 0xf8be4c: r0 = Await()
    //     0xf8be4c: bl              #0xac22d8  ; AwaitStub
    // 0xf8be50: b               #0xf8be68
    // 0xf8be54: ldur            x1, [fp, #-0x18]
    // 0xf8be58: r0 = mute()
    //     0xf8be58: bl              #0xf73278  ; [package:livekit_client/src/publication/local.dart] LocalTrackPublication::mute
    // 0xf8be5c: mov             x1, x0
    // 0xf8be60: stur            x1, [fp, #-0x20]
    // 0xf8be64: r0 = Await()
    //     0xf8be64: bl              #0xac22d8  ; AwaitStub
    // 0xf8be68: ldur            x0, [fp, #-0x18]
    // 0xf8be6c: r0 = ReturnAsyncNotFuture()
    //     0xf8be6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8be70: ldur            x0, [fp, #-0x10]
    // 0xf8be74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8be74: ldur            w1, [x0, #0x17]
    // 0xf8be78: DecompressPointer r1
    //     0xf8be78: add             x1, x1, HEAP, lsl #32
    // 0xf8be7c: tbnz            w1, #4, #0xf8bf8c
    // 0xf8be80: LoadField: r1 = r0->field_13
    //     0xf8be80: ldur            w1, [x0, #0x13]
    // 0xf8be84: DecompressPointer r1
    //     0xf8be84: add             x1, x1, HEAP, lsl #32
    // 0xf8be88: r16 = Instance_TrackSource
    //     0xf8be88: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] Obj!TrackSource@1594c61
    //     0xf8be8c: ldr             x16, [x16, #0x418]
    // 0xf8be90: cmp             w1, w16
    // 0xf8be94: b.ne            #0xf8bedc
    // 0xf8be98: r0 = createCameraTrack()
    //     0xf8be98: bl              #0xf8c390  ; [package:livekit_client/src/track/local/video.dart] LocalVideoTrack::createCameraTrack
    // 0xf8be9c: mov             x1, x0
    // 0xf8bea0: stur            x1, [fp, #-0x18]
    // 0xf8bea4: r0 = Await()
    //     0xf8bea4: bl              #0xac22d8  ; AwaitStub
    // 0xf8bea8: mov             x1, x0
    // 0xf8beac: ldur            x0, [fp, #-0x10]
    // 0xf8beb0: LoadField: r2 = r0->field_f
    //     0xf8beb0: ldur            w2, [x0, #0xf]
    // 0xf8beb4: DecompressPointer r2
    //     0xf8beb4: add             x2, x2, HEAP, lsl #32
    // 0xf8beb8: mov             x16, x1
    // 0xf8bebc: mov             x1, x2
    // 0xf8bec0: mov             x2, x16
    // 0xf8bec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8bec4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8bec8: r0 = _publishVideoTrack()
    //     0xf8bec8: bl              #0xf86d94  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishVideoTrack
    // 0xf8becc: mov             x1, x0
    // 0xf8bed0: stur            x1, [fp, #-0x18]
    // 0xf8bed4: r0 = Await()
    //     0xf8bed4: bl              #0xac22d8  ; AwaitStub
    // 0xf8bed8: r0 = ReturnAsync()
    //     0xf8bed8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf8bedc: r16 = Instance_TrackSource
    //     0xf8bedc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Obj!TrackSource@1594c41
    //     0xf8bee0: ldr             x16, [x16, #0x3e8]
    // 0xf8bee4: cmp             w1, w16
    // 0xf8bee8: b.ne            #0xf8bf34
    // 0xf8beec: ldur            x0, [fp, #-0x10]
    // 0xf8bef0: r0 = create()
    //     0xf8bef0: bl              #0xf8c264  ; [package:livekit_client/src/track/local/audio.dart] LocalAudioTrack::create
    // 0xf8bef4: mov             x1, x0
    // 0xf8bef8: stur            x1, [fp, #-0x18]
    // 0xf8befc: r0 = Await()
    //     0xf8befc: bl              #0xac22d8  ; AwaitStub
    // 0xf8bf00: mov             x1, x0
    // 0xf8bf04: ldur            x0, [fp, #-0x10]
    // 0xf8bf08: LoadField: r2 = r0->field_f
    //     0xf8bf08: ldur            w2, [x0, #0xf]
    // 0xf8bf0c: DecompressPointer r2
    //     0xf8bf0c: add             x2, x2, HEAP, lsl #32
    // 0xf8bf10: mov             x16, x1
    // 0xf8bf14: mov             x1, x2
    // 0xf8bf18: mov             x2, x16
    // 0xf8bf1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8bf1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8bf20: r0 = _publishAudioTrack()
    //     0xf8bf20: bl              #0xf89320  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishAudioTrack
    // 0xf8bf24: mov             x1, x0
    // 0xf8bf28: stur            x1, [fp, #-0x18]
    // 0xf8bf2c: r0 = Await()
    //     0xf8bf2c: bl              #0xac22d8  ; AwaitStub
    // 0xf8bf30: r0 = ReturnAsync()
    //     0xf8bf30: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf8bf34: r16 = Instance_TrackSource
    //     0xf8bf34: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf8bf38: ldr             x16, [x16, #0x420]
    // 0xf8bf3c: cmp             w1, w16
    // 0xf8bf40: b.ne            #0xf8bf8c
    // 0xf8bf44: ldur            x0, [fp, #-0x10]
    // 0xf8bf48: r0 = createScreenShareTrack()
    //     0xf8bf48: bl              #0xf8bf9c  ; [package:livekit_client/src/track/local/video.dart] LocalVideoTrack::createScreenShareTrack
    // 0xf8bf4c: mov             x1, x0
    // 0xf8bf50: stur            x1, [fp, #-0x18]
    // 0xf8bf54: r0 = Await()
    //     0xf8bf54: bl              #0xac22d8  ; AwaitStub
    // 0xf8bf58: mov             x1, x0
    // 0xf8bf5c: ldur            x0, [fp, #-0x10]
    // 0xf8bf60: LoadField: r2 = r0->field_f
    //     0xf8bf60: ldur            w2, [x0, #0xf]
    // 0xf8bf64: DecompressPointer r2
    //     0xf8bf64: add             x2, x2, HEAP, lsl #32
    // 0xf8bf68: mov             x16, x1
    // 0xf8bf6c: mov             x1, x2
    // 0xf8bf70: mov             x2, x16
    // 0xf8bf74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8bf74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8bf78: r0 = _publishVideoTrack()
    //     0xf8bf78: bl              #0xf86d94  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::_publishVideoTrack
    // 0xf8bf7c: mov             x1, x0
    // 0xf8bf80: stur            x1, [fp, #-0x18]
    // 0xf8bf84: r0 = Await()
    //     0xf8bf84: bl              #0xac22d8  ; AwaitStub
    // 0xf8bf88: r0 = ReturnAsync()
    //     0xf8bf88: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf8bf8c: r0 = Null
    //     0xf8bf8c: mov             x0, NULL
    // 0xf8bf90: r0 = ReturnAsyncNotFuture()
    //     0xf8bf90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8bf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bf94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bf98: b               #0xf8bca8
  }
  _ getTrackPublicationBySource(/* No info */) {
    // ** addr: 0xf8c41c, size: 0x44
    // 0xf8c41c: EnterFrame
    //     0xf8c41c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c420: mov             fp, SP
    // 0xf8c424: CheckStackOverflow
    //     0xf8c424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c428: cmp             SP, x16
    //     0xf8c42c: b.ls            #0xf8c458
    // 0xf8c430: r0 = getTrackPublicationBySource()
    //     0xf8c430: bl              #0xf8c460  ; [package:livekit_client/src/participant/participant.dart] Participant::getTrackPublicationBySource
    // 0xf8c434: cmp             w0, NULL
    // 0xf8c438: b.eq            #0xf8c448
    // 0xf8c43c: LeaveFrame
    //     0xf8c43c: mov             SP, fp
    //     0xf8c440: ldp             fp, lr, [SP], #0x10
    // 0xf8c444: ret
    //     0xf8c444: ret             
    // 0xf8c448: r0 = Null
    //     0xf8c448: mov             x0, NULL
    // 0xf8c44c: LeaveFrame
    //     0xf8c44c: mov             SP, fp
    //     0xf8c450: ldp             fp, lr, [SP], #0x10
    // 0xf8c454: ret
    //     0xf8c454: ret             
    // 0xf8c458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c45c: b               #0xf8c430
  }
  _ setMicrophoneEnabled(/* No info */) async {
    // ** addr: 0xf94070, size: 0x68
    // 0xf94070: EnterFrame
    //     0xf94070: stp             fp, lr, [SP, #-0x10]!
    //     0xf94074: mov             fp, SP
    // 0xf94078: AllocStack(0x20)
    //     0xf94078: sub             SP, SP, #0x20
    // 0xf9407c: SetupParameters(LocalParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf9407c: stur            NULL, [fp, #-8]
    //     0xf94080: mov             x3, x2
    //     0xf94084: stur            x1, [fp, #-0x10]
    //     0xf94088: stur            x2, [fp, #-0x18]
    // 0xf9408c: CheckStackOverflow
    //     0xf9408c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94090: cmp             SP, x16
    //     0xf94094: b.ls            #0xf940d0
    // 0xf94098: InitAsync() -> Future<LocalTrackPublication<LocalTrack>?>
    //     0xf94098: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b3d8] TypeArguments: <LocalTrackPublication<LocalTrack>?>
    //     0xf9409c: ldr             x0, [x0, #0x3d8]
    //     0xf940a0: bl              #0xac251c  ; InitAsyncStub
    // 0xf940a4: r16 = Instance_AudioCaptureOptions
    //     0xf940a4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] Obj!AudioCaptureOptions@1522981
    //     0xf940a8: ldr             x16, [x16, #0x3e0]
    // 0xf940ac: str             x16, [SP]
    // 0xf940b0: ldur            x1, [fp, #-0x10]
    // 0xf940b4: ldur            x3, [fp, #-0x18]
    // 0xf940b8: r2 = Instance_TrackSource
    //     0xf940b8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Obj!TrackSource@1594c41
    //     0xf940bc: ldr             x2, [x2, #0x3e8]
    // 0xf940c0: r4 = const [0, 0x4, 0x1, 0x3, audioCaptureOptions, 0x3, null]
    //     0xf940c0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3f0] List(7) [0, 0x4, 0x1, 0x3, "audioCaptureOptions", 0x3, Null]
    //     0xf940c4: ldr             x4, [x4, #0x3f0]
    // 0xf940c8: r0 = setSourceEnabled()
    //     0xf940c8: bl              #0xf8bb4c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::setSourceEnabled
    // 0xf940cc: r0 = ReturnAsync()
    //     0xf940cc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf940d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf940d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf940d4: b               #0xf94098
  }
}
