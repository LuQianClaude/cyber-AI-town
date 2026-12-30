// lib: , url: package:yi_shan/core/audio/portrait_video_tts_sync.dart

// class id: 1050891, size: 0x8
class :: {
}

// class id: 1311, size: 0x8, field offset: 0x8
abstract class PortraitVideoTtsSync extends Object {

  static late final StreamController<void> _idleController; // offset: 0x1a24

  static void notifyTtsIdle() {
    // ** addr: 0x9fc804, size: 0x60
    // 0x9fc804: EnterFrame
    //     0x9fc804: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc808: mov             fp, SP
    // 0x9fc80c: CheckStackOverflow
    //     0x9fc80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc810: cmp             SP, x16
    //     0x9fc814: b.ls            #0x9fc85c
    // 0x9fc818: r0 = LoadStaticField(0x1a24)
    //     0x9fc818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9fc81c: ldr             x0, [x0, #0x3448]
    // 0x9fc820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fc824: cmp             w0, w16
    // 0x9fc828: b.ne            #0x9fc838
    // 0x9fc82c: r2 = _idleController
    //     0x9fc82c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b730] Field <PortraitVideoTtsSync._idleController@2482513288>: static late final (offset: 0x1a24)
    //     0x9fc830: ldr             x2, [x2, #0x730]
    // 0x9fc834: r0 = InitLateFinalStaticField()
    //     0x9fc834: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9fc838: LoadField: r1 = r0->field_13
    //     0x9fc838: ldur            x1, [x0, #0x13]
    // 0x9fc83c: tbnz            w1, #2, #0x9fc84c
    // 0x9fc840: mov             x1, x0
    // 0x9fc844: r2 = Null
    //     0x9fc844: mov             x2, NULL
    // 0x9fc848: r0 = add()
    //     0x9fc848: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x9fc84c: r0 = Null
    //     0x9fc84c: mov             x0, NULL
    // 0x9fc850: LeaveFrame
    //     0x9fc850: mov             SP, fp
    //     0x9fc854: ldp             fp, lr, [SP], #0x10
    // 0x9fc858: ret
    //     0x9fc858: ret             
    // 0x9fc85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc860: b               #0x9fc818
  }
  static StreamController<void> _idleController() {
    // ** addr: 0x9fc864, size: 0x34
    // 0x9fc864: EnterFrame
    //     0x9fc864: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc868: mov             fp, SP
    // 0x9fc86c: CheckStackOverflow
    //     0x9fc86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc870: cmp             SP, x16
    //     0x9fc874: b.ls            #0x9fc890
    // 0x9fc878: r1 = <void?>
    //     0x9fc878: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x9fc87c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fc87c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fc880: r0 = StreamController.broadcast()
    //     0x9fc880: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9fc884: LeaveFrame
    //     0x9fc884: mov             SP, fp
    //     0x9fc888: ldp             fp, lr, [SP], #0x10
    // 0x9fc88c: ret
    //     0x9fc88c: ret             
    // 0x9fc890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc894: b               #0x9fc878
  }
  get _ onTtsIdle(/* No info */) {
    // ** addr: 0xfe5b6c, size: 0x60
    // 0xfe5b6c: EnterFrame
    //     0xfe5b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5b70: mov             fp, SP
    // 0xfe5b74: AllocStack(0x8)
    //     0xfe5b74: sub             SP, SP, #8
    // 0xfe5b78: CheckStackOverflow
    //     0xfe5b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5b7c: cmp             SP, x16
    //     0xfe5b80: b.ls            #0xfe5bc4
    // 0xfe5b84: r0 = LoadStaticField(0x1a24)
    //     0xfe5b84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe5b88: ldr             x0, [x0, #0x3448]
    // 0xfe5b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe5b90: cmp             w0, w16
    // 0xfe5b94: b.ne            #0xfe5ba4
    // 0xfe5b98: r2 = _idleController
    //     0xfe5b98: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b730] Field <PortraitVideoTtsSync._idleController@2482513288>: static late final (offset: 0x1a24)
    //     0xfe5b9c: ldr             x2, [x2, #0x730]
    // 0xfe5ba0: r0 = InitLateFinalStaticField()
    //     0xfe5ba0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfe5ba4: r1 = <void?>
    //     0xfe5ba4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe5ba8: stur            x0, [fp, #-8]
    // 0xfe5bac: r0 = _BroadcastStream()
    //     0xfe5bac: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xfe5bb0: ldur            x1, [fp, #-8]
    // 0xfe5bb4: StoreField: r0->field_b = r1
    //     0xfe5bb4: stur            w1, [x0, #0xb]
    // 0xfe5bb8: LeaveFrame
    //     0xfe5bb8: mov             SP, fp
    //     0xfe5bbc: ldp             fp, lr, [SP], #0x10
    // 0xfe5bc0: ret
    //     0xfe5bc0: ret             
    // 0xfe5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5bc8: b               #0xfe5b84
  }
}
