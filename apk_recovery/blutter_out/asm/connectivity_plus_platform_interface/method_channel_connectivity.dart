// lib: , url: package:connectivity_plus_platform_interface/method_channel_connectivity.dart

// class id: 1048682, size: 0x8
class :: {
}

// class id: 5011, size: 0x14, field offset: 0x8
class MethodChannelConnectivity extends ConnectivityPlatform {

  get _ onConnectivityChanged(/* No info */) {
    // ** addr: 0xde4044, size: 0xd0
    // 0xde4044: EnterFrame
    //     0xde4044: stp             fp, lr, [SP, #-0x10]!
    //     0xde4048: mov             fp, SP
    // 0xde404c: AllocStack(0x28)
    //     0xde404c: sub             SP, SP, #0x28
    // 0xde4050: SetupParameters(MethodChannelConnectivity this /* r1 => r0, fp-0x8 */)
    //     0xde4050: mov             x0, x1
    //     0xde4054: stur            x1, [fp, #-8]
    // 0xde4058: CheckStackOverflow
    //     0xde4058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde405c: cmp             SP, x16
    //     0xde4060: b.ls            #0xde410c
    // 0xde4064: LoadField: r1 = r0->field_f
    //     0xde4064: ldur            w1, [x0, #0xf]
    // 0xde4068: DecompressPointer r1
    //     0xde4068: add             x1, x1, HEAP, lsl #32
    // 0xde406c: cmp             w1, NULL
    // 0xde4070: b.ne            #0xde40fc
    // 0xde4074: r1 = Instance_EventChannel
    //     0xde4074: add             x1, PP, #0x28, lsl #12  ; [pp+0x28280] Obj!EventChannel@1527ca1
    //     0xde4078: ldr             x1, [x1, #0x280]
    // 0xde407c: r0 = receiveBroadcastStream()
    //     0xde407c: bl              #0xa0840c  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xde4080: r1 = Function '<anonymous closure>':.
    //     0xde4080: add             x1, PP, #0x28, lsl #12  ; [pp+0x28288] AnonymousClosure: (0xde4360), in [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::onConnectivityChanged (0xde4044)
    //     0xde4084: ldr             x1, [x1, #0x288]
    // 0xde4088: r2 = Null
    //     0xde4088: mov             x2, NULL
    // 0xde408c: stur            x0, [fp, #-0x10]
    // 0xde4090: r0 = AllocateClosure()
    //     0xde4090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde4094: r16 = <List<String>>
    //     0xde4094: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xde4098: ldr             x16, [x16, #0x2b8]
    // 0xde409c: ldur            lr, [fp, #-0x10]
    // 0xde40a0: stp             lr, x16, [SP, #8]
    // 0xde40a4: str             x0, [SP]
    // 0xde40a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde40a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde40ac: r0 = map()
    //     0xde40ac: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xde40b0: r16 = <List<ConnectivityResult>>
    //     0xde40b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28290] TypeArguments: <List<ConnectivityResult>>
    //     0xde40b4: ldr             x16, [x16, #0x290]
    // 0xde40b8: stp             x0, x16, [SP, #8]
    // 0xde40bc: r16 = Closure: (List<String>) => List<ConnectivityResult> from Function 'parseConnectivityResults': static.
    //     0xde40bc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28298] Closure: (List<String>) => List<ConnectivityResult> from Function 'parseConnectivityResults': static. (0x7fc431ca8114)
    //     0xde40c0: ldr             x16, [x16, #0x298]
    // 0xde40c4: str             x16, [SP]
    // 0xde40c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde40c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde40cc: r0 = map()
    //     0xde40cc: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xde40d0: mov             x1, x0
    // 0xde40d4: ldur            x2, [fp, #-8]
    // 0xde40d8: StoreField: r2->field_f = r0
    //     0xde40d8: stur            w0, [x2, #0xf]
    //     0xde40dc: ldurb           w16, [x2, #-1]
    //     0xde40e0: ldurb           w17, [x0, #-1]
    //     0xde40e4: and             x16, x17, x16, lsr #2
    //     0xde40e8: tst             x16, HEAP, lsr #32
    //     0xde40ec: b.eq            #0xde40f4
    //     0xde40f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xde40f4: mov             x0, x1
    // 0xde40f8: b               #0xde4100
    // 0xde40fc: mov             x0, x1
    // 0xde4100: LeaveFrame
    //     0xde4100: mov             SP, fp
    //     0xde4104: ldp             fp, lr, [SP], #0x10
    // 0xde4108: ret
    //     0xde4108: ret             
    // 0xde410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde410c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4110: b               #0xde4064
  }
  [closure] List<String> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xde4360, size: 0x54
    // 0xde4360: EnterFrame
    //     0xde4360: stp             fp, lr, [SP, #-0x10]!
    //     0xde4364: mov             fp, SP
    // 0xde4368: CheckStackOverflow
    //     0xde4368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde436c: cmp             SP, x16
    //     0xde4370: b.ls            #0xde43ac
    // 0xde4374: ldr             x0, [fp, #0x10]
    // 0xde4378: r2 = Null
    //     0xde4378: mov             x2, NULL
    // 0xde437c: r1 = Null
    //     0xde437c: mov             x1, NULL
    // 0xde4380: r8 = Iterable
    //     0xde4380: ldr             x8, [PP, #0x3d0]  ; [pp+0x3d0] Type: Iterable
    // 0xde4384: r3 = Null
    //     0xde4384: add             x3, PP, #0x28, lsl #12  ; [pp+0x282c8] Null
    //     0xde4388: ldr             x3, [x3, #0x2c8]
    // 0xde438c: r0 = Iterable()
    //     0xde438c: bl              #0x990e1c  ; IsType_Iterable_Stub
    // 0xde4390: ldr             x2, [fp, #0x10]
    // 0xde4394: r1 = <String>
    //     0xde4394: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xde4398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde4398: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde439c: r0 = List.from()
    //     0xde439c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xde43a0: LeaveFrame
    //     0xde43a0: mov             SP, fp
    //     0xde43a4: ldp             fp, lr, [SP], #0x10
    // 0xde43a8: ret
    //     0xde43a8: ret             
    // 0xde43ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde43ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde43b0: b               #0xde4374
  }
  _ MethodChannelConnectivity(/* No info */) {
    // ** addr: 0xde4614, size: 0x9c
    // 0xde4614: EnterFrame
    //     0xde4614: stp             fp, lr, [SP, #-0x10]!
    //     0xde4618: mov             fp, SP
    // 0xde461c: AllocStack(0x10)
    //     0xde461c: sub             SP, SP, #0x10
    // 0xde4620: r2 = Instance_MethodChannel
    //     0xde4620: add             x2, PP, #0x28, lsl #12  ; [pp+0x282d8] Obj!MethodChannel@1527f41
    //     0xde4624: ldr             x2, [x2, #0x2d8]
    // 0xde4628: r0 = Instance_EventChannel
    //     0xde4628: add             x0, PP, #0x28, lsl #12  ; [pp+0x28280] Obj!EventChannel@1527ca1
    //     0xde462c: ldr             x0, [x0, #0x280]
    // 0xde4630: stur            x1, [fp, #-8]
    // 0xde4634: CheckStackOverflow
    //     0xde4634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4638: cmp             SP, x16
    //     0xde463c: b.ls            #0xde46a8
    // 0xde4640: StoreField: r1->field_7 = r2
    //     0xde4640: stur            w2, [x1, #7]
    // 0xde4644: StoreField: r1->field_b = r0
    //     0xde4644: stur            w0, [x1, #0xb]
    // 0xde4648: r0 = LoadStaticField(0x1020)
    //     0xde4648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde464c: ldr             x0, [x0, #0x2040]
    // 0xde4650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4654: cmp             w0, w16
    // 0xde4658: b.ne            #0xde4668
    // 0xde465c: r2 = _token
    //     0xde465c: add             x2, PP, #0x28, lsl #12  ; [pp+0x282e0] Field <ConnectivityPlatform._token@1138483631>: static late final (offset: 0x1020)
    //     0xde4660: ldr             x2, [x2, #0x2e0]
    // 0xde4664: r0 = InitLateFinalStaticField()
    //     0xde4664: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde4668: stur            x0, [fp, #-0x10]
    // 0xde466c: r0 = LoadStaticField(0x4c0)
    //     0xde466c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4670: ldr             x0, [x0, #0x980]
    // 0xde4674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4678: cmp             w0, w16
    // 0xde467c: b.ne            #0xde4688
    // 0xde4680: r2 = _instanceTokens
    //     0xde4680: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xde4684: r0 = InitLateFinalStaticField()
    //     0xde4684: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde4688: mov             x1, x0
    // 0xde468c: ldur            x2, [fp, #-8]
    // 0xde4690: ldur            x3, [fp, #-0x10]
    // 0xde4694: r0 = []=()
    //     0xde4694: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xde4698: r0 = Null
    //     0xde4698: mov             x0, NULL
    // 0xde469c: LeaveFrame
    //     0xde469c: mov             SP, fp
    //     0xde46a0: ldp             fp, lr, [SP], #0x10
    // 0xde46a4: ret
    //     0xde46a4: ret             
    // 0xde46a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde46a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde46ac: b               #0xde4640
  }
  _ checkConnectivity(/* No info */) {
    // ** addr: 0xde470c, size: 0x80
    // 0xde470c: EnterFrame
    //     0xde470c: stp             fp, lr, [SP, #-0x10]!
    //     0xde4710: mov             fp, SP
    // 0xde4714: AllocStack(0x20)
    //     0xde4714: sub             SP, SP, #0x20
    // 0xde4718: CheckStackOverflow
    //     0xde4718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde471c: cmp             SP, x16
    //     0xde4720: b.ls            #0xde4784
    // 0xde4724: r16 = <String>
    //     0xde4724: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xde4728: r30 = Instance_MethodChannel
    //     0xde4728: add             lr, PP, #0x28, lsl #12  ; [pp+0x282d8] Obj!MethodChannel@1527f41
    //     0xde472c: ldr             lr, [lr, #0x2d8]
    // 0xde4730: stp             lr, x16, [SP, #8]
    // 0xde4734: r16 = "check"
    //     0xde4734: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b88] "check"
    //     0xde4738: ldr             x16, [x16, #0xb88]
    // 0xde473c: str             x16, [SP]
    // 0xde4740: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde4740: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde4744: r0 = invokeListMethod()
    //     0xde4744: bl              #0xde478c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0xde4748: r1 = Function '<anonymous closure>':.
    //     0xde4748: add             x1, PP, #0x28, lsl #12  ; [pp+0x282e8] AnonymousClosure: (0xde48a8), in [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::checkConnectivity (0xde470c)
    //     0xde474c: ldr             x1, [x1, #0x2e8]
    // 0xde4750: r2 = Null
    //     0xde4750: mov             x2, NULL
    // 0xde4754: stur            x0, [fp, #-8]
    // 0xde4758: r0 = AllocateClosure()
    //     0xde4758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde475c: r16 = <List<ConnectivityResult>>
    //     0xde475c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28290] TypeArguments: <List<ConnectivityResult>>
    //     0xde4760: ldr             x16, [x16, #0x290]
    // 0xde4764: ldur            lr, [fp, #-8]
    // 0xde4768: stp             lr, x16, [SP, #8]
    // 0xde476c: str             x0, [SP]
    // 0xde4770: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde4770: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde4774: r0 = then()
    //     0xde4774: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xde4778: LeaveFrame
    //     0xde4778: mov             SP, fp
    //     0xde477c: ldp             fp, lr, [SP], #0x10
    // 0xde4780: ret
    //     0xde4780: ret             
    // 0xde4784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4788: b               #0xde4724
  }
  [closure] List<ConnectivityResult> <anonymous closure>(dynamic, List<String>?) {
    // ** addr: 0xde48a8, size: 0x50
    // 0xde48a8: EnterFrame
    //     0xde48a8: stp             fp, lr, [SP, #-0x10]!
    //     0xde48ac: mov             fp, SP
    // 0xde48b0: CheckStackOverflow
    //     0xde48b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde48b4: cmp             SP, x16
    //     0xde48b8: b.ls            #0xde48f0
    // 0xde48bc: ldr             x0, [fp, #0x10]
    // 0xde48c0: cmp             w0, NULL
    // 0xde48c4: b.ne            #0xde48dc
    // 0xde48c8: r1 = <String>
    //     0xde48c8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xde48cc: r2 = 0
    //     0xde48cc: movz            x2, #0
    // 0xde48d0: r0 = _GrowableList()
    //     0xde48d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xde48d4: mov             x1, x0
    // 0xde48d8: b               #0xde48e0
    // 0xde48dc: mov             x1, x0
    // 0xde48e0: r0 = parseConnectivityResults()
    //     0xde48e0: bl              #0xde4144  ; [package:connectivity_plus_platform_interface/src/utils.dart] ::parseConnectivityResults
    // 0xde48e4: LeaveFrame
    //     0xde48e4: mov             SP, fp
    //     0xde48e8: ldp             fp, lr, [SP], #0x10
    // 0xde48ec: ret
    //     0xde48ec: ret             
    // 0xde48f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde48f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde48f4: b               #0xde48bc
  }
}
