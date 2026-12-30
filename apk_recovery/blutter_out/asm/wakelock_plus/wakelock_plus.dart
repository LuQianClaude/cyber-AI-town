// lib: , url: package:wakelock_plus/wakelock_plus.dart

// class id: 1050754, size: 0x8
class :: {

  static late WakelockPlusPlatformInterface wakelockPlusPlatformInstance; // offset: 0xea8

  static WakelockPlusPlatformInterface wakelockPlusPlatformInstance() {
    // ** addr: 0xdf84b4, size: 0x48
    // 0xdf84b4: EnterFrame
    //     0xdf84b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf84b8: mov             fp, SP
    // 0xdf84bc: CheckStackOverflow
    //     0xdf84bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf84c0: cmp             SP, x16
    //     0xdf84c4: b.ls            #0xdf84f4
    // 0xdf84c8: r0 = LoadStaticField(0x19ec)
    //     0xdf84c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf84cc: ldr             x0, [x0, #0x33d8]
    // 0xdf84d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf84d4: cmp             w0, w16
    // 0xdf84d8: b.ne            #0xdf84e8
    // 0xdf84dc: r2 = _instance
    //     0xdf84dc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25820] Field <WakelockPlusPlatformInterface._instance@2428180744>: static late (offset: 0x19ec)
    //     0xdf84e0: ldr             x2, [x2, #0x820]
    // 0xdf84e4: r0 = InitLateStaticField()
    //     0xdf84e4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdf84e8: LeaveFrame
    //     0xdf84e8: mov             SP, fp
    //     0xdf84ec: ldp             fp, lr, [SP], #0x10
    // 0xdf84f0: ret
    //     0xdf84f0: ret             
    // 0xdf84f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf84f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf84f8: b               #0xdf84c8
  }
}

// class id: 1456, size: 0x8, field offset: 0x8
abstract class WakelockPlus extends Object {

  static Future<void> disable() {
    // ** addr: 0xdf8064, size: 0x30
    // 0xdf8064: EnterFrame
    //     0xdf8064: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8068: mov             fp, SP
    // 0xdf806c: CheckStackOverflow
    //     0xdf806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8070: cmp             SP, x16
    //     0xdf8074: b.ls            #0xdf808c
    // 0xdf8078: r1 = false
    //     0xdf8078: add             x1, NULL, #0x30  ; false
    // 0xdf807c: r0 = toggle()
    //     0xdf807c: bl              #0xdf8094  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::toggle
    // 0xdf8080: LeaveFrame
    //     0xdf8080: mov             SP, fp
    //     0xdf8084: ldp             fp, lr, [SP], #0x10
    // 0xdf8088: ret
    //     0xdf8088: ret             
    // 0xdf808c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf808c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8090: b               #0xdf8078
  }
  static _ toggle(/* No info */) {
    // ** addr: 0xdf8094, size: 0x60
    // 0xdf8094: EnterFrame
    //     0xdf8094: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8098: mov             fp, SP
    // 0xdf809c: AllocStack(0x8)
    //     0xdf809c: sub             SP, SP, #8
    // 0xdf80a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xdf80a0: mov             x2, x1
    //     0xdf80a4: stur            x1, [fp, #-8]
    // 0xdf80a8: CheckStackOverflow
    //     0xdf80a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf80ac: cmp             SP, x16
    //     0xdf80b0: b.ls            #0xdf80ec
    // 0xdf80b4: r0 = LoadStaticField(0xea8)
    //     0xdf80b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf80b8: ldr             x0, [x0, #0x1d50]
    // 0xdf80bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf80c0: cmp             w0, w16
    // 0xdf80c4: b.ne            #0xdf80d4
    // 0xdf80c8: r2 = wakelockPlusPlatformInstance
    //     0xdf80c8: add             x2, PP, #0x25, lsl #12  ; [pp+0x257d8] Field <::.wakelockPlusPlatformInstance>: static late (offset: 0xea8)
    //     0xdf80cc: ldr             x2, [x2, #0x7d8]
    // 0xdf80d0: r0 = InitLateStaticField()
    //     0xdf80d0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdf80d4: mov             x1, x0
    // 0xdf80d8: ldur            x2, [fp, #-8]
    // 0xdf80dc: r0 = toggle()
    //     0xdf80dc: bl              #0xdf80f4  ; [package:wakelock_plus_platform_interface/src/method_channel_wakelock_plus.dart] MethodChannelWakelockPlus::toggle
    // 0xdf80e0: LeaveFrame
    //     0xdf80e0: mov             SP, fp
    //     0xdf80e4: ldp             fp, lr, [SP], #0x10
    // 0xdf80e8: ret
    //     0xdf80e8: ret             
    // 0xdf80ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf80ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf80f0: b               #0xdf80b4
  }
  static Future<void> enable() {
    // ** addr: 0xdf8610, size: 0x30
    // 0xdf8610: EnterFrame
    //     0xdf8610: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8614: mov             fp, SP
    // 0xdf8618: CheckStackOverflow
    //     0xdf8618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf861c: cmp             SP, x16
    //     0xdf8620: b.ls            #0xdf8638
    // 0xdf8624: r1 = true
    //     0xdf8624: add             x1, NULL, #0x20  ; true
    // 0xdf8628: r0 = toggle()
    //     0xdf8628: bl              #0xdf8094  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::toggle
    // 0xdf862c: LeaveFrame
    //     0xdf862c: mov             SP, fp
    //     0xdf8630: ldp             fp, lr, [SP], #0x10
    // 0xdf8634: ret
    //     0xdf8634: ret             
    // 0xdf8638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf863c: b               #0xdf8624
  }
}
