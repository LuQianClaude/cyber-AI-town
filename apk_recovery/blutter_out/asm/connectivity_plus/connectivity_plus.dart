// lib: , url: package:connectivity_plus/connectivity_plus.dart

// class id: 1048680, size: 0x8
class :: {
}

// class id: 4910, size: 0x8, field offset: 0x8
class Connectivity extends Object {

  get _ onConnectivityChanged(/* No info */) {
    // ** addr: 0xde3fcc, size: 0x78
    // 0xde3fcc: EnterFrame
    //     0xde3fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xde3fd0: mov             fp, SP
    // 0xde3fd4: AllocStack(0x10)
    //     0xde3fd4: sub             SP, SP, #0x10
    // 0xde3fd8: CheckStackOverflow
    //     0xde3fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3fdc: cmp             SP, x16
    //     0xde3fe0: b.ls            #0xde403c
    // 0xde3fe4: r0 = LoadStaticField(0x1024)
    //     0xde3fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3fe8: ldr             x0, [x0, #0x2048]
    // 0xde3fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3ff0: cmp             w0, w16
    // 0xde3ff4: b.ne            #0xde4004
    // 0xde3ff8: r2 = _instance
    //     0xde3ff8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28268] Field <ConnectivityPlatform._instance@1138483631>: static late (offset: 0x1024)
    //     0xde3ffc: ldr             x2, [x2, #0x268]
    // 0xde4000: r0 = InitLateStaticField()
    //     0xde4000: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xde4004: mov             x1, x0
    // 0xde4008: r0 = onConnectivityChanged()
    //     0xde4008: bl              #0xde4044  ; [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::onConnectivityChanged
    // 0xde400c: r1 = Function '<anonymous closure>':.
    //     0xde400c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28270] AnonymousClosure: (0xde43b4), in [package:connectivity_plus/connectivity_plus.dart] Connectivity::onConnectivityChanged (0xde3fcc)
    //     0xde4010: ldr             x1, [x1, #0x270]
    // 0xde4014: r2 = Null
    //     0xde4014: mov             x2, NULL
    // 0xde4018: stur            x0, [fp, #-8]
    // 0xde401c: r0 = AllocateClosure()
    //     0xde401c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde4020: str             x0, [SP]
    // 0xde4024: ldur            x1, [fp, #-8]
    // 0xde4028: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xde4028: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xde402c: r0 = distinct()
    //     0xde402c: bl              #0xa7da3c  ; [dart:async] Stream::distinct
    // 0xde4030: LeaveFrame
    //     0xde4030: mov             SP, fp
    //     0xde4034: ldp             fp, lr, [SP], #0x10
    // 0xde4038: ret
    //     0xde4038: ret             
    // 0xde403c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde403c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4040: b               #0xde3fe4
  }
  [closure] bool <anonymous closure>(dynamic, List<ConnectivityResult>, List<ConnectivityResult>) {
    // ** addr: 0xde43b4, size: 0x4c
    // 0xde43b4: EnterFrame
    //     0xde43b4: stp             fp, lr, [SP, #-0x10]!
    //     0xde43b8: mov             fp, SP
    // 0xde43bc: AllocStack(0x18)
    //     0xde43bc: sub             SP, SP, #0x18
    // 0xde43c0: CheckStackOverflow
    //     0xde43c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde43c4: cmp             SP, x16
    //     0xde43c8: b.ls            #0xde43f8
    // 0xde43cc: r16 = <ConnectivityResult>
    //     0xde43cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28278] TypeArguments: <ConnectivityResult>
    //     0xde43d0: ldr             x16, [x16, #0x278]
    // 0xde43d4: ldr             lr, [fp, #0x18]
    // 0xde43d8: stp             lr, x16, [SP, #8]
    // 0xde43dc: ldr             x16, [fp, #0x10]
    // 0xde43e0: str             x16, [SP]
    // 0xde43e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde43e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde43e8: r0 = ListExtensions.equals()
    //     0xde43e8: bl              #0xde4400  ; [package:collection/src/list_extensions.dart] ::ListExtensions.equals
    // 0xde43ec: LeaveFrame
    //     0xde43ec: mov             SP, fp
    //     0xde43f0: ldp             fp, lr, [SP], #0x10
    // 0xde43f4: ret
    //     0xde43f4: ret             
    // 0xde43f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde43f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde43fc: b               #0xde43cc
  }
  _ checkConnectivity(/* No info */) {
    // ** addr: 0xde46bc, size: 0x50
    // 0xde46bc: EnterFrame
    //     0xde46bc: stp             fp, lr, [SP, #-0x10]!
    //     0xde46c0: mov             fp, SP
    // 0xde46c4: CheckStackOverflow
    //     0xde46c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde46c8: cmp             SP, x16
    //     0xde46cc: b.ls            #0xde4704
    // 0xde46d0: r0 = LoadStaticField(0x1024)
    //     0xde46d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde46d4: ldr             x0, [x0, #0x2048]
    // 0xde46d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde46dc: cmp             w0, w16
    // 0xde46e0: b.ne            #0xde46f0
    // 0xde46e4: r2 = _instance
    //     0xde46e4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28268] Field <ConnectivityPlatform._instance@1138483631>: static late (offset: 0x1024)
    //     0xde46e8: ldr             x2, [x2, #0x268]
    // 0xde46ec: r0 = InitLateStaticField()
    //     0xde46ec: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xde46f0: mov             x1, x0
    // 0xde46f4: r0 = checkConnectivity()
    //     0xde46f4: bl              #0xde470c  ; [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::checkConnectivity
    // 0xde46f8: LeaveFrame
    //     0xde46f8: mov             SP, fp
    //     0xde46fc: ldp             fp, lr, [SP], #0x10
    // 0xde4700: ret
    //     0xde4700: ret             
    // 0xde4704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4708: b               #0xde46d0
  }
  factory _ Connectivity(/* No info */) {
    // ** addr: 0xde48f8, size: 0x34
    // 0xde48f8: EnterFrame
    //     0xde48f8: stp             fp, lr, [SP, #-0x10]!
    //     0xde48fc: mov             fp, SP
    // 0xde4900: r0 = LoadStaticField(0xea0)
    //     0xde4900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4904: ldr             x0, [x0, #0x1d40]
    // 0xde4908: cmp             w0, NULL
    // 0xde490c: b.ne            #0xde4920
    // 0xde4910: r0 = Connectivity()
    //     0xde4910: bl              #0xde492c  ; AllocateConnectivityStub -> Connectivity (size=0x8)
    // 0xde4914: mov             x2, x0
    // 0xde4918: StoreStaticField(0xea0, r2)
    //     0xde4918: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde491c: str             x2, [x1, #0x1d40]
    // 0xde4920: LeaveFrame
    //     0xde4920: mov             SP, fp
    //     0xde4924: ldp             fp, lr, [SP], #0x10
    // 0xde4928: ret
    //     0xde4928: ret             
  }
}
