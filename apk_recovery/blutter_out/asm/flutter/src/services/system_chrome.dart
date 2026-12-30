// lib: , url: package:flutter/src/services/system_chrome.dart

// class id: 1049185, size: 0x8
class :: {

  static _ _stringify(/* No info */) {
    // ** addr: 0xee95dc, size: 0x194
    // 0xee95dc: EnterFrame
    //     0xee95dc: stp             fp, lr, [SP, #-0x10]!
    //     0xee95e0: mov             fp, SP
    // 0xee95e4: AllocStack(0x28)
    //     0xee95e4: sub             SP, SP, #0x28
    // 0xee95e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xee95e8: mov             x0, x1
    //     0xee95ec: stur            x1, [fp, #-8]
    // 0xee95f0: CheckStackOverflow
    //     0xee95f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee95f4: cmp             SP, x16
    //     0xee95f8: b.ls            #0xee9760
    // 0xee95fc: r1 = <String>
    //     0xee95fc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xee9600: r2 = 0
    //     0xee9600: movz            x2, #0
    // 0xee9604: r0 = _GrowableList()
    //     0xee9604: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee9608: mov             x2, x0
    // 0xee960c: ldur            x1, [fp, #-8]
    // 0xee9610: stur            x2, [fp, #-0x10]
    // 0xee9614: r0 = LoadClassIdInstr(r1)
    //     0xee9614: ldur            x0, [x1, #-1]
    //     0xee9618: ubfx            x0, x0, #0xc, #0x14
    // 0xee961c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xee961c: movz            x17, #0x6864
    //     0xee9620: movk            x17, #0x1, lsl #16
    //     0xee9624: add             lr, x0, x17
    //     0xee9628: ldr             lr, [x21, lr, lsl #3]
    //     0xee962c: blr             lr
    // 0xee9630: mov             x2, x0
    // 0xee9634: stur            x2, [fp, #-8]
    // 0xee9638: ldur            x3, [fp, #-0x10]
    // 0xee963c: CheckStackOverflow
    //     0xee963c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee9640: cmp             SP, x16
    //     0xee9644: b.ls            #0xee9768
    // 0xee9648: r0 = LoadClassIdInstr(r2)
    //     0xee9648: ldur            x0, [x2, #-1]
    //     0xee964c: ubfx            x0, x0, #0xc, #0x14
    // 0xee9650: mov             x1, x2
    // 0xee9654: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xee9654: movz            x17, #0xed8e
    //     0xee9658: movk            x17, #0x1, lsl #16
    //     0xee965c: add             lr, x0, x17
    //     0xee9660: ldr             lr, [x21, lr, lsl #3]
    //     0xee9664: blr             lr
    // 0xee9668: tbnz            w0, #4, #0xee974c
    // 0xee966c: ldur            x3, [fp, #-0x10]
    // 0xee9670: ldur            x2, [fp, #-8]
    // 0xee9674: r0 = LoadClassIdInstr(r2)
    //     0xee9674: ldur            x0, [x2, #-1]
    //     0xee9678: ubfx            x0, x0, #0xc, #0x14
    // 0xee967c: mov             x1, x2
    // 0xee9680: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xee9680: movz            x17, #0xea8e
    //     0xee9684: movk            x17, #0x1, lsl #16
    //     0xee9688: add             lr, x0, x17
    //     0xee968c: ldr             lr, [x21, lr, lsl #3]
    //     0xee9690: blr             lr
    // 0xee9694: r1 = 60
    //     0xee9694: movz            x1, #0x3c
    // 0xee9698: branchIfSmi(r0, 0xee96a4)
    //     0xee9698: tbz             w0, #0, #0xee96a4
    // 0xee969c: r1 = LoadClassIdInstr(r0)
    //     0xee969c: ldur            x1, [x0, #-1]
    //     0xee96a0: ubfx            x1, x1, #0xc, #0x14
    // 0xee96a4: str             x0, [SP]
    // 0xee96a8: mov             x0, x1
    // 0xee96ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xee96ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xee96b0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xee96b0: movz            x17, #0xc770
    //     0xee96b4: add             lr, x0, x17
    //     0xee96b8: ldr             lr, [x21, lr, lsl #3]
    //     0xee96bc: blr             lr
    // 0xee96c0: mov             x2, x0
    // 0xee96c4: ldur            x0, [fp, #-0x10]
    // 0xee96c8: stur            x2, [fp, #-0x20]
    // 0xee96cc: LoadField: r1 = r0->field_b
    //     0xee96cc: ldur            w1, [x0, #0xb]
    // 0xee96d0: LoadField: r3 = r0->field_f
    //     0xee96d0: ldur            w3, [x0, #0xf]
    // 0xee96d4: DecompressPointer r3
    //     0xee96d4: add             x3, x3, HEAP, lsl #32
    // 0xee96d8: LoadField: r4 = r3->field_b
    //     0xee96d8: ldur            w4, [x3, #0xb]
    // 0xee96dc: r3 = LoadInt32Instr(r1)
    //     0xee96dc: sbfx            x3, x1, #1, #0x1f
    // 0xee96e0: stur            x3, [fp, #-0x18]
    // 0xee96e4: r1 = LoadInt32Instr(r4)
    //     0xee96e4: sbfx            x1, x4, #1, #0x1f
    // 0xee96e8: cmp             x3, x1
    // 0xee96ec: b.ne            #0xee96f8
    // 0xee96f0: mov             x1, x0
    // 0xee96f4: r0 = _growToNextCapacity()
    //     0xee96f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xee96f8: ldur            x2, [fp, #-0x10]
    // 0xee96fc: ldur            x3, [fp, #-0x18]
    // 0xee9700: add             x4, x3, #1
    // 0xee9704: lsl             x5, x4, #1
    // 0xee9708: StoreField: r2->field_b = r5
    //     0xee9708: stur            w5, [x2, #0xb]
    // 0xee970c: LoadField: r1 = r2->field_f
    //     0xee970c: ldur            w1, [x2, #0xf]
    // 0xee9710: DecompressPointer r1
    //     0xee9710: add             x1, x1, HEAP, lsl #32
    // 0xee9714: ldur            x0, [fp, #-0x20]
    // 0xee9718: ArrayStore: r1[r3] = r0  ; List_4
    //     0xee9718: add             x25, x1, x3, lsl #2
    //     0xee971c: add             x25, x25, #0xf
    //     0xee9720: str             w0, [x25]
    //     0xee9724: tbz             w0, #0, #0xee9740
    //     0xee9728: ldurb           w16, [x1, #-1]
    //     0xee972c: ldurb           w17, [x0, #-1]
    //     0xee9730: and             x16, x17, x16, lsr #2
    //     0xee9734: tst             x16, HEAP, lsr #32
    //     0xee9738: b.eq            #0xee9740
    //     0xee973c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee9740: mov             x3, x2
    // 0xee9744: ldur            x2, [fp, #-8]
    // 0xee9748: b               #0xee963c
    // 0xee974c: ldur            x2, [fp, #-0x10]
    // 0xee9750: mov             x0, x2
    // 0xee9754: LeaveFrame
    //     0xee9754: mov             SP, fp
    //     0xee9758: ldp             fp, lr, [SP], #0x10
    // 0xee975c: ret
    //     0xee975c: ret             
    // 0xee9760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee9764: b               #0xee95fc
    // 0xee9768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee976c: b               #0xee9648
  }
}

// class id: 3869, size: 0x8, field offset: 0x8
abstract class SystemChrome extends Object {

  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb2a5e4, size: 0x14
    // 0xb2a5e4: r2 = Null
    //     0xb2a5e4: mov             x2, NULL
    // 0xb2a5e8: StoreStaticField(0x868, r2)
    //     0xb2a5e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a5ec: str             x2, [x1, #0x10d0]
    // 0xb2a5f0: r0 = Null
    //     0xb2a5f0: mov             x0, NULL
    // 0xb2a5f4: ret
    //     0xb2a5f4: ret             
  }
  static _ setSystemUIOverlayStyle(/* No info */) {
    // ** addr: 0xb71e28, size: 0xa4
    // 0xb71e28: EnterFrame
    //     0xb71e28: stp             fp, lr, [SP, #-0x10]!
    //     0xb71e2c: mov             fp, SP
    // 0xb71e30: AllocStack(0x18)
    //     0xb71e30: sub             SP, SP, #0x18
    // 0xb71e34: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb71e34: mov             x2, x1
    //     0xb71e38: stur            x1, [fp, #-8]
    // 0xb71e3c: CheckStackOverflow
    //     0xb71e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71e40: cmp             SP, x16
    //     0xb71e44: b.ls            #0xb71ec4
    // 0xb71e48: r0 = LoadStaticField(0x864)
    //     0xb71e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71e4c: ldr             x0, [x0, #0x10c8]
    // 0xb71e50: cmp             w0, NULL
    // 0xb71e54: b.eq            #0xb71e70
    // 0xb71e58: StoreStaticField(0x864, r2)
    //     0xb71e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71e5c: str             x2, [x0, #0x10c8]
    // 0xb71e60: r0 = Null
    //     0xb71e60: mov             x0, NULL
    // 0xb71e64: LeaveFrame
    //     0xb71e64: mov             SP, fp
    //     0xb71e68: ldp             fp, lr, [SP], #0x10
    // 0xb71e6c: ret
    //     0xb71e6c: ret             
    // 0xb71e70: r0 = LoadStaticField(0x868)
    //     0xb71e70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71e74: ldr             x0, [x0, #0x10d0]
    // 0xb71e78: stp             x0, x2, [SP]
    // 0xb71e7c: r0 = ==()
    //     0xb71e7c: bl              #0x1960fa4  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0xb71e80: tbnz            w0, #4, #0xb71e94
    // 0xb71e84: r0 = Null
    //     0xb71e84: mov             x0, NULL
    // 0xb71e88: LeaveFrame
    //     0xb71e88: mov             SP, fp
    //     0xb71e8c: ldp             fp, lr, [SP], #0x10
    // 0xb71e90: ret
    //     0xb71e90: ret             
    // 0xb71e94: ldur            x2, [fp, #-8]
    // 0xb71e98: StoreStaticField(0x864, r2)
    //     0xb71e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71e9c: str             x2, [x0, #0x10c8]
    // 0xb71ea0: r1 = Function '<anonymous closure>': static.
    //     0xb71ea0: ldr             x1, [PP, #0x25b0]  ; [pp+0x25b0] AnonymousClosure: static (0xb71ecc), in [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle (0xb71e28)
    // 0xb71ea4: r2 = Null
    //     0xb71ea4: mov             x2, NULL
    // 0xb71ea8: r0 = AllocateClosure()
    //     0xb71ea8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb71eac: str             x0, [SP]
    // 0xb71eb0: r0 = scheduleMicrotask()
    //     0xb71eb0: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0xb71eb4: r0 = Null
    //     0xb71eb4: mov             x0, NULL
    // 0xb71eb8: LeaveFrame
    //     0xb71eb8: mov             SP, fp
    //     0xb71ebc: ldp             fp, lr, [SP], #0x10
    // 0xb71ec0: ret
    //     0xb71ec0: ret             
    // 0xb71ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71ec8: b               #0xb71e48
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb71ecc, size: 0xb0
    // 0xb71ecc: EnterFrame
    //     0xb71ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xb71ed0: mov             fp, SP
    // 0xb71ed4: AllocStack(0x20)
    //     0xb71ed4: sub             SP, SP, #0x20
    // 0xb71ed8: CheckStackOverflow
    //     0xb71ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71edc: cmp             SP, x16
    //     0xb71ee0: b.ls            #0xb71f70
    // 0xb71ee4: r0 = LoadStaticField(0x864)
    //     0xb71ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71ee8: ldr             x0, [x0, #0x10c8]
    // 0xb71eec: r1 = LoadStaticField(0x868)
    //     0xb71eec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb71ef0: ldr             x1, [x1, #0x10d0]
    // 0xb71ef4: r2 = LoadClassIdInstr(r0)
    //     0xb71ef4: ldur            x2, [x0, #-1]
    //     0xb71ef8: ubfx            x2, x2, #0xc, #0x14
    // 0xb71efc: stp             x1, x0, [SP]
    // 0xb71f00: mov             x0, x2
    // 0xb71f04: mov             lr, x0
    // 0xb71f08: ldr             lr, [x21, lr, lsl #3]
    // 0xb71f0c: blr             lr
    // 0xb71f10: tbz             w0, #4, #0xb71f54
    // 0xb71f14: r1 = LoadStaticField(0x864)
    //     0xb71f14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb71f18: ldr             x1, [x1, #0x10c8]
    // 0xb71f1c: cmp             w1, NULL
    // 0xb71f20: b.eq            #0xb71f78
    // 0xb71f24: r0 = _toMap()
    //     0xb71f24: bl              #0xb71f7c  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::_toMap
    // 0xb71f28: r16 = <void?>
    //     0xb71f28: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb71f2c: r30 = Instance_OptionalMethodChannel
    //     0xb71f2c: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xb71f30: stp             lr, x16, [SP, #0x10]
    // 0xb71f34: r16 = "SystemChrome.setSystemUIOverlayStyle"
    //     0xb71f34: ldr             x16, [PP, #0x25b8]  ; [pp+0x25b8] "SystemChrome.setSystemUIOverlayStyle"
    // 0xb71f38: stp             x0, x16, [SP]
    // 0xb71f3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb71f3c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb71f40: r0 = invokeMethod()
    //     0xb71f40: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb71f44: r2 = LoadStaticField(0x864)
    //     0xb71f44: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb71f48: ldr             x2, [x2, #0x10c8]
    // 0xb71f4c: StoreStaticField(0x868, r2)
    //     0xb71f4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb71f50: str             x2, [x1, #0x10d0]
    // 0xb71f54: r2 = Null
    //     0xb71f54: mov             x2, NULL
    // 0xb71f58: StoreStaticField(0x864, r2)
    //     0xb71f58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb71f5c: str             x2, [x1, #0x10c8]
    // 0xb71f60: r0 = Null
    //     0xb71f60: mov             x0, NULL
    // 0xb71f64: LeaveFrame
    //     0xb71f64: mov             SP, fp
    //     0xb71f68: ldp             fp, lr, [SP], #0x10
    // 0xb71f6c: ret
    //     0xb71f6c: ret             
    // 0xb71f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71f74: b               #0xb71ee4
    // 0xb71f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb71f78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ setEnabledSystemUIMode(/* No info */) async {
    // ** addr: 0xee94e4, size: 0x90
    // 0xee94e4: EnterFrame
    //     0xee94e4: stp             fp, lr, [SP, #-0x10]!
    //     0xee94e8: mov             fp, SP
    // 0xee94ec: AllocStack(0x30)
    //     0xee94ec: sub             SP, SP, #0x30
    // 0xee94f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xee94f0: stur            NULL, [fp, #-8]
    //     0xee94f4: stur            x1, [fp, #-0x10]
    // 0xee94f8: CheckStackOverflow
    //     0xee94f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee94fc: cmp             SP, x16
    //     0xee9500: b.ls            #0xee9568
    // 0xee9504: InitAsync() -> Future<void?>
    //     0xee9504: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee9508: bl              #0xac251c  ; InitAsyncStub
    // 0xee950c: ldur            x1, [fp, #-0x10]
    // 0xee9510: r16 = Instance_SystemUiMode
    //     0xee9510: ldr             x16, [PP, #0x72f0]  ; [pp+0x72f0] Obj!SystemUiMode@1599001
    // 0xee9514: cmp             w1, w16
    // 0xee9518: b.eq            #0xee9550
    // 0xee951c: r0 = _enumToString()
    //     0xee951c: bl              #0x18eb2b8  ; [package:flutter/src/services/system_chrome.dart] SystemUiMode::_enumToString
    // 0xee9520: r16 = <void?>
    //     0xee9520: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee9524: r30 = Instance_OptionalMethodChannel
    //     0xee9524: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xee9528: stp             lr, x16, [SP, #0x10]
    // 0xee952c: r16 = "SystemChrome.setEnabledSystemUIMode"
    //     0xee952c: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "SystemChrome.setEnabledSystemUIMode"
    // 0xee9530: stp             x0, x16, [SP]
    // 0xee9534: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee9534: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee9538: r0 = invokeMethod()
    //     0xee9538: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xee953c: mov             x1, x0
    // 0xee9540: stur            x1, [fp, #-0x10]
    // 0xee9544: r0 = Await()
    //     0xee9544: bl              #0xac22d8  ; AwaitStub
    // 0xee9548: r0 = Null
    //     0xee9548: mov             x0, NULL
    // 0xee954c: r0 = ReturnAsyncNotFuture()
    //     0xee954c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee9550: r0 = Null
    //     0xee9550: mov             x0, NULL
    // 0xee9554: cmp             w0, NULL
    // 0xee9558: b.eq            #0xee9570
    // 0xee955c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xee955c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xee9560: r0 = Throw()
    //     0xee9560: bl              #0x1a64ebc  ; ThrowStub
    // 0xee9564: brk             #0
    // 0xee9568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee956c: b               #0xee9504
    // 0xee9570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee9570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ setPreferredOrientations(/* No info */) async {
    // ** addr: 0xee9574, size: 0x68
    // 0xee9574: EnterFrame
    //     0xee9574: stp             fp, lr, [SP, #-0x10]!
    //     0xee9578: mov             fp, SP
    // 0xee957c: AllocStack(0x30)
    //     0xee957c: sub             SP, SP, #0x30
    // 0xee9580: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xee9580: stur            NULL, [fp, #-8]
    //     0xee9584: stur            x1, [fp, #-0x10]
    // 0xee9588: CheckStackOverflow
    //     0xee9588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee958c: cmp             SP, x16
    //     0xee9590: b.ls            #0xee95d4
    // 0xee9594: InitAsync() -> Future<void?>
    //     0xee9594: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee9598: bl              #0xac251c  ; InitAsyncStub
    // 0xee959c: ldur            x1, [fp, #-0x10]
    // 0xee95a0: r0 = _stringify()
    //     0xee95a0: bl              #0xee95dc  ; [package:flutter/src/services/system_chrome.dart] ::_stringify
    // 0xee95a4: r16 = <void?>
    //     0xee95a4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee95a8: r30 = Instance_OptionalMethodChannel
    //     0xee95a8: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xee95ac: stp             lr, x16, [SP, #0x10]
    // 0xee95b0: r16 = "SystemChrome.setPreferredOrientations"
    //     0xee95b0: ldr             x16, [PP, #0x7308]  ; [pp+0x7308] "SystemChrome.setPreferredOrientations"
    // 0xee95b4: stp             x0, x16, [SP]
    // 0xee95b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee95b8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee95bc: r0 = invokeMethod()
    //     0xee95bc: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xee95c0: mov             x1, x0
    // 0xee95c4: stur            x1, [fp, #-0x10]
    // 0xee95c8: r0 = Await()
    //     0xee95c8: bl              #0xac22d8  ; AwaitStub
    // 0xee95cc: r0 = Null
    //     0xee95cc: mov             x0, NULL
    // 0xee95d0: r0 = ReturnAsyncNotFuture()
    //     0xee95d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee95d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee95d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee95d8: b               #0xee9594
  }
  static _ setApplicationSwitcherDescription(/* No info */) async {
    // ** addr: 0x10328fc, size: 0xc4
    // 0x10328fc: EnterFrame
    //     0x10328fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1032900: mov             fp, SP
    // 0x1032904: AllocStack(0x30)
    //     0x1032904: sub             SP, SP, #0x30
    // 0x1032908: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1032908: stur            NULL, [fp, #-8]
    //     0x103290c: stur            x1, [fp, #-0x10]
    // 0x1032910: CheckStackOverflow
    //     0x1032910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032914: cmp             SP, x16
    //     0x1032918: b.ls            #0x10329b8
    // 0x103291c: InitAsync() -> Future<void?>
    //     0x103291c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1032920: bl              #0xac251c  ; InitAsyncStub
    // 0x1032924: r1 = Null
    //     0x1032924: mov             x1, NULL
    // 0x1032928: r2 = 8
    //     0x1032928: movz            x2, #0x8
    // 0x103292c: r0 = AllocateArray()
    //     0x103292c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1032930: mov             x2, x0
    // 0x1032934: r16 = "label"
    //     0x1032934: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x1032938: ldr             x16, [x16, #0xe60]
    // 0x103293c: StoreField: r2->field_f = r16
    //     0x103293c: stur            w16, [x2, #0xf]
    // 0x1032940: ldur            x0, [fp, #-0x10]
    // 0x1032944: LoadField: r1 = r0->field_7
    //     0x1032944: ldur            w1, [x0, #7]
    // 0x1032948: DecompressPointer r1
    //     0x1032948: add             x1, x1, HEAP, lsl #32
    // 0x103294c: StoreField: r2->field_13 = r1
    //     0x103294c: stur            w1, [x2, #0x13]
    // 0x1032950: r16 = "primaryColor"
    //     0x1032950: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e8] "primaryColor"
    //     0x1032954: ldr             x16, [x16, #0x9e8]
    // 0x1032958: ArrayStore: r2[0] = r16  ; List_4
    //     0x1032958: stur            w16, [x2, #0x17]
    // 0x103295c: LoadField: r3 = r0->field_b
    //     0x103295c: ldur            x3, [x0, #0xb]
    // 0x1032960: r0 = BoxInt64Instr(r3)
    //     0x1032960: sbfiz           x0, x3, #1, #0x1f
    //     0x1032964: cmp             x3, x0, asr #1
    //     0x1032968: b.eq            #0x1032974
    //     0x103296c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1032970: stur            x3, [x0, #7]
    // 0x1032974: StoreField: r2->field_1b = r0
    //     0x1032974: stur            w0, [x2, #0x1b]
    // 0x1032978: r16 = <String, dynamic>
    //     0x1032978: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x103297c: stp             x2, x16, [SP]
    // 0x1032980: r0 = Map._fromLiteral()
    //     0x1032980: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1032984: r16 = <void?>
    //     0x1032984: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1032988: r30 = Instance_OptionalMethodChannel
    //     0x1032988: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0x103298c: stp             lr, x16, [SP, #0x10]
    // 0x1032990: r16 = "SystemChrome.setApplicationSwitcherDescription"
    //     0x1032990: add             x16, PP, #0x68, lsl #12  ; [pp+0x682f0] "SystemChrome.setApplicationSwitcherDescription"
    //     0x1032994: ldr             x16, [x16, #0x2f0]
    // 0x1032998: stp             x0, x16, [SP]
    // 0x103299c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x103299c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10329a0: r0 = invokeMethod()
    //     0x10329a0: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x10329a4: mov             x1, x0
    // 0x10329a8: stur            x1, [fp, #-0x10]
    // 0x10329ac: r0 = Await()
    //     0x10329ac: bl              #0xac22d8  ; AwaitStub
    // 0x10329b0: r0 = Null
    //     0x10329b0: mov             x0, NULL
    // 0x10329b4: r0 = ReturnAsyncNotFuture()
    //     0x10329b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10329b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10329b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10329bc: b               #0x103291c
  }
}

// class id: 3870, size: 0x14, field offset: 0x8
//   const constructor, 
class ApplicationSwitcherDescription extends Object {
}

// class id: 6787, size: 0x28, field offset: 0x8
//   const constructor, 
class SystemUiOverlayStyle extends _MixinApplication0&Object&Diagnosticable {

  Color field_8;
  Color field_c;
  Brightness field_10;
  bool field_14;
  Color field_18;
  Brightness field_20;
  Brightness field_1c;

  _ _toMap(/* No info */) {
    // ** addr: 0xb71f7c, size: 0x354
    // 0xb71f7c: EnterFrame
    //     0xb71f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71f80: mov             fp, SP
    // 0xb71f84: AllocStack(0x28)
    //     0xb71f84: sub             SP, SP, #0x28
    // 0xb71f88: SetupParameters(SystemUiOverlayStyle this /* r1 => r0, fp-0x8 */)
    //     0xb71f88: mov             x0, x1
    //     0xb71f8c: stur            x1, [fp, #-8]
    // 0xb71f90: CheckStackOverflow
    //     0xb71f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71f94: cmp             SP, x16
    //     0xb71f98: b.ls            #0xb722c8
    // 0xb71f9c: r1 = Null
    //     0xb71f9c: mov             x1, NULL
    // 0xb71fa0: r2 = 32
    //     0xb71fa0: movz            x2, #0x20
    // 0xb71fa4: r0 = AllocateArray()
    //     0xb71fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb71fa8: stur            x0, [fp, #-0x10]
    // 0xb71fac: r16 = "systemNavigationBarColor"
    //     0xb71fac: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] "systemNavigationBarColor"
    // 0xb71fb0: StoreField: r0->field_f = r16
    //     0xb71fb0: stur            w16, [x0, #0xf]
    // 0xb71fb4: ldur            x2, [fp, #-8]
    // 0xb71fb8: LoadField: r1 = r2->field_7
    //     0xb71fb8: ldur            w1, [x2, #7]
    // 0xb71fbc: DecompressPointer r1
    //     0xb71fbc: add             x1, x1, HEAP, lsl #32
    // 0xb71fc0: cmp             w1, NULL
    // 0xb71fc4: b.ne            #0xb71fd8
    // 0xb71fc8: mov             x3, x2
    // 0xb71fcc: mov             x2, x0
    // 0xb71fd0: r0 = Null
    //     0xb71fd0: mov             x0, NULL
    // 0xb71fd4: b               #0xb71ffc
    // 0xb71fd8: r0 = toARGB32()
    //     0xb71fd8: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb71fdc: mov             x2, x0
    // 0xb71fe0: r0 = BoxInt64Instr(r2)
    //     0xb71fe0: sbfiz           x0, x2, #1, #0x1f
    //     0xb71fe4: cmp             x2, x0, asr #1
    //     0xb71fe8: b.eq            #0xb71ff4
    //     0xb71fec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb71ff0: stur            x2, [x0, #7]
    // 0xb71ff4: ldur            x3, [fp, #-8]
    // 0xb71ff8: ldur            x2, [fp, #-0x10]
    // 0xb71ffc: mov             x1, x2
    // 0xb72000: ArrayStore: r1[1] = r0  ; List_4
    //     0xb72000: add             x25, x1, #0x13
    //     0xb72004: str             w0, [x25]
    //     0xb72008: tbz             w0, #0, #0xb72024
    //     0xb7200c: ldurb           w16, [x1, #-1]
    //     0xb72010: ldurb           w17, [x0, #-1]
    //     0xb72014: and             x16, x17, x16, lsr #2
    //     0xb72018: tst             x16, HEAP, lsr #32
    //     0xb7201c: b.eq            #0xb72024
    //     0xb72020: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb72024: r16 = "systemNavigationBarDividerColor"
    //     0xb72024: ldr             x16, [PP, #0x25c8]  ; [pp+0x25c8] "systemNavigationBarDividerColor"
    // 0xb72028: ArrayStore: r2[0] = r16  ; List_4
    //     0xb72028: stur            w16, [x2, #0x17]
    // 0xb7202c: LoadField: r1 = r3->field_b
    //     0xb7202c: ldur            w1, [x3, #0xb]
    // 0xb72030: DecompressPointer r1
    //     0xb72030: add             x1, x1, HEAP, lsl #32
    // 0xb72034: cmp             w1, NULL
    // 0xb72038: b.ne            #0xb72044
    // 0xb7203c: r0 = Null
    //     0xb7203c: mov             x0, NULL
    // 0xb72040: b               #0xb72068
    // 0xb72044: r0 = toARGB32()
    //     0xb72044: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb72048: mov             x2, x0
    // 0xb7204c: r0 = BoxInt64Instr(r2)
    //     0xb7204c: sbfiz           x0, x2, #1, #0x1f
    //     0xb72050: cmp             x2, x0, asr #1
    //     0xb72054: b.eq            #0xb72060
    //     0xb72058: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7205c: stur            x2, [x0, #7]
    // 0xb72060: ldur            x3, [fp, #-8]
    // 0xb72064: ldur            x2, [fp, #-0x10]
    // 0xb72068: mov             x1, x2
    // 0xb7206c: ArrayStore: r1[3] = r0  ; List_4
    //     0xb7206c: add             x25, x1, #0x1b
    //     0xb72070: str             w0, [x25]
    //     0xb72074: tbz             w0, #0, #0xb72090
    //     0xb72078: ldurb           w16, [x1, #-1]
    //     0xb7207c: ldurb           w17, [x0, #-1]
    //     0xb72080: and             x16, x17, x16, lsr #2
    //     0xb72084: tst             x16, HEAP, lsr #32
    //     0xb72088: b.eq            #0xb72090
    //     0xb7208c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb72090: r16 = "systemStatusBarContrastEnforced"
    //     0xb72090: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] "systemStatusBarContrastEnforced"
    // 0xb72094: StoreField: r2->field_1f = r16
    //     0xb72094: stur            w16, [x2, #0x1f]
    // 0xb72098: LoadField: r0 = r3->field_23
    //     0xb72098: ldur            w0, [x3, #0x23]
    // 0xb7209c: DecompressPointer r0
    //     0xb7209c: add             x0, x0, HEAP, lsl #32
    // 0xb720a0: StoreField: r2->field_23 = r0
    //     0xb720a0: stur            w0, [x2, #0x23]
    // 0xb720a4: r16 = "statusBarColor"
    //     0xb720a4: ldr             x16, [PP, #0x25d8]  ; [pp+0x25d8] "statusBarColor"
    // 0xb720a8: StoreField: r2->field_27 = r16
    //     0xb720a8: stur            w16, [x2, #0x27]
    // 0xb720ac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb720ac: ldur            w1, [x3, #0x17]
    // 0xb720b0: DecompressPointer r1
    //     0xb720b0: add             x1, x1, HEAP, lsl #32
    // 0xb720b4: cmp             w1, NULL
    // 0xb720b8: b.ne            #0xb720cc
    // 0xb720bc: mov             x4, x3
    // 0xb720c0: mov             x3, x2
    // 0xb720c4: r0 = Null
    //     0xb720c4: mov             x0, NULL
    // 0xb720c8: b               #0xb72100
    // 0xb720cc: r0 = LoadClassIdInstr(r1)
    //     0xb720cc: ldur            x0, [x1, #-1]
    //     0xb720d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb720d4: r0 = GDT[cid_x0 + -0xaea]()
    //     0xb720d4: sub             lr, x0, #0xaea
    //     0xb720d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb720dc: blr             lr
    // 0xb720e0: mov             x2, x0
    // 0xb720e4: r0 = BoxInt64Instr(r2)
    //     0xb720e4: sbfiz           x0, x2, #1, #0x1f
    //     0xb720e8: cmp             x2, x0, asr #1
    //     0xb720ec: b.eq            #0xb720f8
    //     0xb720f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb720f4: stur            x2, [x0, #7]
    // 0xb720f8: ldur            x4, [fp, #-8]
    // 0xb720fc: ldur            x3, [fp, #-0x10]
    // 0xb72100: mov             x1, x3
    // 0xb72104: ArrayStore: r1[7] = r0  ; List_4
    //     0xb72104: add             x25, x1, #0x2b
    //     0xb72108: str             w0, [x25]
    //     0xb7210c: tbz             w0, #0, #0xb72128
    //     0xb72110: ldurb           w16, [x1, #-1]
    //     0xb72114: ldurb           w17, [x0, #-1]
    //     0xb72118: and             x16, x17, x16, lsr #2
    //     0xb7211c: tst             x16, HEAP, lsr #32
    //     0xb72120: b.eq            #0xb72128
    //     0xb72124: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb72128: r16 = "statusBarBrightness"
    //     0xb72128: ldr             x16, [PP, #0x25e0]  ; [pp+0x25e0] "statusBarBrightness"
    // 0xb7212c: StoreField: r3->field_2f = r16
    //     0xb7212c: stur            w16, [x3, #0x2f]
    // 0xb72130: LoadField: r0 = r4->field_1b
    //     0xb72130: ldur            w0, [x4, #0x1b]
    // 0xb72134: DecompressPointer r0
    //     0xb72134: add             x0, x0, HEAP, lsl #32
    // 0xb72138: stur            x0, [fp, #-0x18]
    // 0xb7213c: cmp             w0, NULL
    // 0xb72140: b.ne            #0xb7214c
    // 0xb72144: r0 = Null
    //     0xb72144: mov             x0, NULL
    // 0xb72148: b               #0xb72180
    // 0xb7214c: r1 = Null
    //     0xb7214c: mov             x1, NULL
    // 0xb72150: r2 = 4
    //     0xb72150: movz            x2, #0x4
    // 0xb72154: r0 = AllocateArray()
    //     0xb72154: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb72158: r16 = "Brightness."
    //     0xb72158: ldr             x16, [PP, #0x25e8]  ; [pp+0x25e8] "Brightness."
    // 0xb7215c: StoreField: r0->field_f = r16
    //     0xb7215c: stur            w16, [x0, #0xf]
    // 0xb72160: ldur            x1, [fp, #-0x18]
    // 0xb72164: LoadField: r2 = r1->field_f
    //     0xb72164: ldur            w2, [x1, #0xf]
    // 0xb72168: DecompressPointer r2
    //     0xb72168: add             x2, x2, HEAP, lsl #32
    // 0xb7216c: StoreField: r0->field_13 = r2
    //     0xb7216c: stur            w2, [x0, #0x13]
    // 0xb72170: str             x0, [SP]
    // 0xb72174: r0 = _interpolate()
    //     0xb72174: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb72178: ldur            x4, [fp, #-8]
    // 0xb7217c: ldur            x3, [fp, #-0x10]
    // 0xb72180: mov             x1, x3
    // 0xb72184: ArrayStore: r1[9] = r0  ; List_4
    //     0xb72184: add             x25, x1, #0x33
    //     0xb72188: str             w0, [x25]
    //     0xb7218c: tbz             w0, #0, #0xb721a8
    //     0xb72190: ldurb           w16, [x1, #-1]
    //     0xb72194: ldurb           w17, [x0, #-1]
    //     0xb72198: and             x16, x17, x16, lsr #2
    //     0xb7219c: tst             x16, HEAP, lsr #32
    //     0xb721a0: b.eq            #0xb721a8
    //     0xb721a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb721a8: r16 = "statusBarIconBrightness"
    //     0xb721a8: ldr             x16, [PP, #0x25f0]  ; [pp+0x25f0] "statusBarIconBrightness"
    // 0xb721ac: StoreField: r3->field_37 = r16
    //     0xb721ac: stur            w16, [x3, #0x37]
    // 0xb721b0: LoadField: r0 = r4->field_1f
    //     0xb721b0: ldur            w0, [x4, #0x1f]
    // 0xb721b4: DecompressPointer r0
    //     0xb721b4: add             x0, x0, HEAP, lsl #32
    // 0xb721b8: stur            x0, [fp, #-0x18]
    // 0xb721bc: r1 = Null
    //     0xb721bc: mov             x1, NULL
    // 0xb721c0: r2 = 4
    //     0xb721c0: movz            x2, #0x4
    // 0xb721c4: r0 = AllocateArray()
    //     0xb721c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb721c8: r16 = "Brightness."
    //     0xb721c8: ldr             x16, [PP, #0x25e8]  ; [pp+0x25e8] "Brightness."
    // 0xb721cc: StoreField: r0->field_f = r16
    //     0xb721cc: stur            w16, [x0, #0xf]
    // 0xb721d0: ldur            x1, [fp, #-0x18]
    // 0xb721d4: LoadField: r2 = r1->field_f
    //     0xb721d4: ldur            w2, [x1, #0xf]
    // 0xb721d8: DecompressPointer r2
    //     0xb721d8: add             x2, x2, HEAP, lsl #32
    // 0xb721dc: StoreField: r0->field_13 = r2
    //     0xb721dc: stur            w2, [x0, #0x13]
    // 0xb721e0: str             x0, [SP]
    // 0xb721e4: r0 = _interpolate()
    //     0xb721e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb721e8: ldur            x1, [fp, #-0x10]
    // 0xb721ec: ArrayStore: r1[11] = r0  ; List_4
    //     0xb721ec: add             x25, x1, #0x3b
    //     0xb721f0: str             w0, [x25]
    //     0xb721f4: tbz             w0, #0, #0xb72210
    //     0xb721f8: ldurb           w16, [x1, #-1]
    //     0xb721fc: ldurb           w17, [x0, #-1]
    //     0xb72200: and             x16, x17, x16, lsr #2
    //     0xb72204: tst             x16, HEAP, lsr #32
    //     0xb72208: b.eq            #0xb72210
    //     0xb7220c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb72210: ldur            x0, [fp, #-0x10]
    // 0xb72214: r16 = "systemNavigationBarIconBrightness"
    //     0xb72214: ldr             x16, [PP, #0x25f8]  ; [pp+0x25f8] "systemNavigationBarIconBrightness"
    // 0xb72218: StoreField: r0->field_3f = r16
    //     0xb72218: stur            w16, [x0, #0x3f]
    // 0xb7221c: ldur            x3, [fp, #-8]
    // 0xb72220: LoadField: r4 = r3->field_f
    //     0xb72220: ldur            w4, [x3, #0xf]
    // 0xb72224: DecompressPointer r4
    //     0xb72224: add             x4, x4, HEAP, lsl #32
    // 0xb72228: stur            x4, [fp, #-0x18]
    // 0xb7222c: cmp             w4, NULL
    // 0xb72230: b.ne            #0xb72240
    // 0xb72234: mov             x2, x0
    // 0xb72238: r0 = Null
    //     0xb72238: mov             x0, NULL
    // 0xb7223c: b               #0xb72274
    // 0xb72240: r1 = Null
    //     0xb72240: mov             x1, NULL
    // 0xb72244: r2 = 4
    //     0xb72244: movz            x2, #0x4
    // 0xb72248: r0 = AllocateArray()
    //     0xb72248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb7224c: r16 = "Brightness."
    //     0xb7224c: ldr             x16, [PP, #0x25e8]  ; [pp+0x25e8] "Brightness."
    // 0xb72250: StoreField: r0->field_f = r16
    //     0xb72250: stur            w16, [x0, #0xf]
    // 0xb72254: ldur            x1, [fp, #-0x18]
    // 0xb72258: LoadField: r2 = r1->field_f
    //     0xb72258: ldur            w2, [x1, #0xf]
    // 0xb7225c: DecompressPointer r2
    //     0xb7225c: add             x2, x2, HEAP, lsl #32
    // 0xb72260: StoreField: r0->field_13 = r2
    //     0xb72260: stur            w2, [x0, #0x13]
    // 0xb72264: str             x0, [SP]
    // 0xb72268: r0 = _interpolate()
    //     0xb72268: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb7226c: ldur            x3, [fp, #-8]
    // 0xb72270: ldur            x2, [fp, #-0x10]
    // 0xb72274: mov             x1, x2
    // 0xb72278: ArrayStore: r1[13] = r0  ; List_4
    //     0xb72278: add             x25, x1, #0x43
    //     0xb7227c: str             w0, [x25]
    //     0xb72280: tbz             w0, #0, #0xb7229c
    //     0xb72284: ldurb           w16, [x1, #-1]
    //     0xb72288: ldurb           w17, [x0, #-1]
    //     0xb7228c: and             x16, x17, x16, lsr #2
    //     0xb72290: tst             x16, HEAP, lsr #32
    //     0xb72294: b.eq            #0xb7229c
    //     0xb72298: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb7229c: r16 = "systemNavigationBarContrastEnforced"
    //     0xb7229c: ldr             x16, [PP, #0x2600]  ; [pp+0x2600] "systemNavigationBarContrastEnforced"
    // 0xb722a0: StoreField: r2->field_47 = r16
    //     0xb722a0: stur            w16, [x2, #0x47]
    // 0xb722a4: LoadField: r0 = r3->field_13
    //     0xb722a4: ldur            w0, [x3, #0x13]
    // 0xb722a8: DecompressPointer r0
    //     0xb722a8: add             x0, x0, HEAP, lsl #32
    // 0xb722ac: StoreField: r2->field_4b = r0
    //     0xb722ac: stur            w0, [x2, #0x4b]
    // 0xb722b0: r16 = <String, dynamic>
    //     0xb722b0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb722b4: stp             x2, x16, [SP]
    // 0xb722b8: r0 = Map._fromLiteral()
    //     0xb722b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb722bc: LeaveFrame
    //     0xb722bc: mov             SP, fp
    //     0xb722c0: ldp             fp, lr, [SP], #0x10
    // 0xb722c4: ret
    //     0xb722c4: ret             
    // 0xb722c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb722c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb722cc: b               #0xb71f9c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x14920fc, size: 0x88
    // 0x14920fc: EnterFrame
    //     0x14920fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1492100: mov             fp, SP
    // 0x1492104: AllocStack(0x20)
    //     0x1492104: sub             SP, SP, #0x20
    // 0x1492108: LoadField: r0 = r1->field_7
    //     0x1492108: ldur            w0, [x1, #7]
    // 0x149210c: DecompressPointer r0
    //     0x149210c: add             x0, x0, HEAP, lsl #32
    // 0x1492110: stur            x0, [fp, #-0x20]
    // 0x1492114: LoadField: r2 = r1->field_b
    //     0x1492114: ldur            w2, [x1, #0xb]
    // 0x1492118: DecompressPointer r2
    //     0x1492118: add             x2, x2, HEAP, lsl #32
    // 0x149211c: stur            x2, [fp, #-0x18]
    // 0x1492120: LoadField: r3 = r1->field_13
    //     0x1492120: ldur            w3, [x1, #0x13]
    // 0x1492124: DecompressPointer r3
    //     0x1492124: add             x3, x3, HEAP, lsl #32
    // 0x1492128: stur            x3, [fp, #-0x10]
    // 0x149212c: LoadField: r4 = r1->field_f
    //     0x149212c: ldur            w4, [x1, #0xf]
    // 0x1492130: DecompressPointer r4
    //     0x1492130: add             x4, x4, HEAP, lsl #32
    // 0x1492134: stur            x4, [fp, #-8]
    // 0x1492138: r0 = SystemUiOverlayStyle()
    //     0x1492138: bl              #0xb7241c  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x149213c: ldur            x1, [fp, #-0x20]
    // 0x1492140: StoreField: r0->field_7 = r1
    //     0x1492140: stur            w1, [x0, #7]
    // 0x1492144: ldur            x1, [fp, #-0x18]
    // 0x1492148: StoreField: r0->field_b = r1
    //     0x1492148: stur            w1, [x0, #0xb]
    // 0x149214c: ldur            x1, [fp, #-8]
    // 0x1492150: StoreField: r0->field_f = r1
    //     0x1492150: stur            w1, [x0, #0xf]
    // 0x1492154: ldur            x1, [fp, #-0x10]
    // 0x1492158: StoreField: r0->field_13 = r1
    //     0x1492158: stur            w1, [x0, #0x13]
    // 0x149215c: r1 = Instance_Color
    //     0x149215c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1492160: ldr             x1, [x1, #0x8b0]
    // 0x1492164: ArrayStore: r0[0] = r1  ; List_4
    //     0x1492164: stur            w1, [x0, #0x17]
    // 0x1492168: r1 = Instance_Brightness
    //     0x1492168: ldr             x1, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x149216c: StoreField: r0->field_1b = r1
    //     0x149216c: stur            w1, [x0, #0x1b]
    // 0x1492170: r1 = Instance_Brightness
    //     0x1492170: ldr             x1, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x1492174: StoreField: r0->field_1f = r1
    //     0x1492174: stur            w1, [x0, #0x1f]
    // 0x1492178: LeaveFrame
    //     0x1492178: mov             SP, fp
    //     0x149217c: ldp             fp, lr, [SP], #0x10
    // 0x1492180: ret
    //     0x1492180: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181f0ec, size: 0x98
    // 0x181f0ec: EnterFrame
    //     0x181f0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x181f0f0: mov             fp, SP
    // 0x181f0f4: AllocStack(0x30)
    //     0x181f0f4: sub             SP, SP, #0x30
    // 0x181f0f8: CheckStackOverflow
    //     0x181f0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f0fc: cmp             SP, x16
    //     0x181f100: b.ls            #0x181f17c
    // 0x181f104: ldr             x0, [fp, #0x10]
    // 0x181f108: LoadField: r1 = r0->field_7
    //     0x181f108: ldur            w1, [x0, #7]
    // 0x181f10c: DecompressPointer r1
    //     0x181f10c: add             x1, x1, HEAP, lsl #32
    // 0x181f110: LoadField: r2 = r0->field_b
    //     0x181f110: ldur            w2, [x0, #0xb]
    // 0x181f114: DecompressPointer r2
    //     0x181f114: add             x2, x2, HEAP, lsl #32
    // 0x181f118: LoadField: r3 = r0->field_13
    //     0x181f118: ldur            w3, [x0, #0x13]
    // 0x181f11c: DecompressPointer r3
    //     0x181f11c: add             x3, x3, HEAP, lsl #32
    // 0x181f120: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x181f120: ldur            w4, [x0, #0x17]
    // 0x181f124: DecompressPointer r4
    //     0x181f124: add             x4, x4, HEAP, lsl #32
    // 0x181f128: LoadField: r5 = r0->field_1b
    //     0x181f128: ldur            w5, [x0, #0x1b]
    // 0x181f12c: DecompressPointer r5
    //     0x181f12c: add             x5, x5, HEAP, lsl #32
    // 0x181f130: LoadField: r6 = r0->field_1f
    //     0x181f130: ldur            w6, [x0, #0x1f]
    // 0x181f134: DecompressPointer r6
    //     0x181f134: add             x6, x6, HEAP, lsl #32
    // 0x181f138: LoadField: r7 = r0->field_f
    //     0x181f138: ldur            w7, [x0, #0xf]
    // 0x181f13c: DecompressPointer r7
    //     0x181f13c: add             x7, x7, HEAP, lsl #32
    // 0x181f140: stp             x4, x3, [SP, #0x20]
    // 0x181f144: stp             x6, x5, [SP, #0x10]
    // 0x181f148: stp             x7, NULL, [SP]
    // 0x181f14c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x181f14c: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x181f150: ldr             x4, [x4, #0x828]
    // 0x181f154: r0 = hash()
    //     0x181f154: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181f158: mov             x2, x0
    // 0x181f15c: r0 = BoxInt64Instr(r2)
    //     0x181f15c: sbfiz           x0, x2, #1, #0x1f
    //     0x181f160: cmp             x2, x0, asr #1
    //     0x181f164: b.eq            #0x181f170
    //     0x181f168: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f16c: stur            x2, [x0, #7]
    // 0x181f170: LeaveFrame
    //     0x181f170: mov             SP, fp
    //     0x181f174: ldp             fp, lr, [SP], #0x10
    // 0x181f178: ret
    //     0x181f178: ret             
    // 0x181f17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f180: b               #0x181f104
  }
  _ ==(/* No info */) {
    // ** addr: 0x1960fa4, size: 0x1c4
    // 0x1960fa4: EnterFrame
    //     0x1960fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1960fa8: mov             fp, SP
    // 0x1960fac: AllocStack(0x10)
    //     0x1960fac: sub             SP, SP, #0x10
    // 0x1960fb0: CheckStackOverflow
    //     0x1960fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1960fb4: cmp             SP, x16
    //     0x1960fb8: b.ls            #0x1961160
    // 0x1960fbc: ldr             x0, [fp, #0x10]
    // 0x1960fc0: cmp             w0, NULL
    // 0x1960fc4: b.ne            #0x1960fd8
    // 0x1960fc8: r0 = false
    //     0x1960fc8: add             x0, NULL, #0x30  ; false
    // 0x1960fcc: LeaveFrame
    //     0x1960fcc: mov             SP, fp
    //     0x1960fd0: ldp             fp, lr, [SP], #0x10
    // 0x1960fd4: ret
    //     0x1960fd4: ret             
    // 0x1960fd8: str             x0, [SP]
    // 0x1960fdc: r0 = runtimeType()
    //     0x1960fdc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1960fe0: r1 = LoadClassIdInstr(r0)
    //     0x1960fe0: ldur            x1, [x0, #-1]
    //     0x1960fe4: ubfx            x1, x1, #0xc, #0x14
    // 0x1960fe8: r16 = SystemUiOverlayStyle
    //     0x1960fe8: ldr             x16, [PP, #0x2610]  ; [pp+0x2610] Type: SystemUiOverlayStyle
    // 0x1960fec: stp             x16, x0, [SP]
    // 0x1960ff0: mov             x0, x1
    // 0x1960ff4: mov             lr, x0
    // 0x1960ff8: ldr             lr, [x21, lr, lsl #3]
    // 0x1960ffc: blr             lr
    // 0x1961000: tbz             w0, #4, #0x1961014
    // 0x1961004: r0 = false
    //     0x1961004: add             x0, NULL, #0x30  ; false
    // 0x1961008: LeaveFrame
    //     0x1961008: mov             SP, fp
    //     0x196100c: ldp             fp, lr, [SP], #0x10
    // 0x1961010: ret
    //     0x1961010: ret             
    // 0x1961014: ldr             x1, [fp, #0x10]
    // 0x1961018: r0 = 60
    //     0x1961018: movz            x0, #0x3c
    // 0x196101c: branchIfSmi(r1, 0x1961028)
    //     0x196101c: tbz             w1, #0, #0x1961028
    // 0x1961020: r0 = LoadClassIdInstr(r1)
    //     0x1961020: ldur            x0, [x1, #-1]
    //     0x1961024: ubfx            x0, x0, #0xc, #0x14
    // 0x1961028: r17 = 6787
    //     0x1961028: movz            x17, #0x1a83
    // 0x196102c: cmp             x0, x17
    // 0x1961030: b.ne            #0x1961150
    // 0x1961034: ldr             x2, [fp, #0x18]
    // 0x1961038: LoadField: r0 = r1->field_7
    //     0x1961038: ldur            w0, [x1, #7]
    // 0x196103c: DecompressPointer r0
    //     0x196103c: add             x0, x0, HEAP, lsl #32
    // 0x1961040: LoadField: r3 = r2->field_7
    //     0x1961040: ldur            w3, [x2, #7]
    // 0x1961044: DecompressPointer r3
    //     0x1961044: add             x3, x3, HEAP, lsl #32
    // 0x1961048: r4 = LoadClassIdInstr(r0)
    //     0x1961048: ldur            x4, [x0, #-1]
    //     0x196104c: ubfx            x4, x4, #0xc, #0x14
    // 0x1961050: stp             x3, x0, [SP]
    // 0x1961054: mov             x0, x4
    // 0x1961058: mov             lr, x0
    // 0x196105c: ldr             lr, [x21, lr, lsl #3]
    // 0x1961060: blr             lr
    // 0x1961064: tbnz            w0, #4, #0x1961150
    // 0x1961068: ldr             x2, [fp, #0x18]
    // 0x196106c: ldr             x1, [fp, #0x10]
    // 0x1961070: LoadField: r0 = r1->field_b
    //     0x1961070: ldur            w0, [x1, #0xb]
    // 0x1961074: DecompressPointer r0
    //     0x1961074: add             x0, x0, HEAP, lsl #32
    // 0x1961078: LoadField: r3 = r2->field_b
    //     0x1961078: ldur            w3, [x2, #0xb]
    // 0x196107c: DecompressPointer r3
    //     0x196107c: add             x3, x3, HEAP, lsl #32
    // 0x1961080: r4 = LoadClassIdInstr(r0)
    //     0x1961080: ldur            x4, [x0, #-1]
    //     0x1961084: ubfx            x4, x4, #0xc, #0x14
    // 0x1961088: stp             x3, x0, [SP]
    // 0x196108c: mov             x0, x4
    // 0x1961090: mov             lr, x0
    // 0x1961094: ldr             lr, [x21, lr, lsl #3]
    // 0x1961098: blr             lr
    // 0x196109c: tbnz            w0, #4, #0x1961150
    // 0x19610a0: ldr             x2, [fp, #0x18]
    // 0x19610a4: ldr             x1, [fp, #0x10]
    // 0x19610a8: LoadField: r0 = r1->field_13
    //     0x19610a8: ldur            w0, [x1, #0x13]
    // 0x19610ac: DecompressPointer r0
    //     0x19610ac: add             x0, x0, HEAP, lsl #32
    // 0x19610b0: LoadField: r3 = r2->field_13
    //     0x19610b0: ldur            w3, [x2, #0x13]
    // 0x19610b4: DecompressPointer r3
    //     0x19610b4: add             x3, x3, HEAP, lsl #32
    // 0x19610b8: cmp             w0, w3
    // 0x19610bc: b.ne            #0x1961150
    // 0x19610c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19610c0: ldur            w0, [x1, #0x17]
    // 0x19610c4: DecompressPointer r0
    //     0x19610c4: add             x0, x0, HEAP, lsl #32
    // 0x19610c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19610c8: ldur            w3, [x2, #0x17]
    // 0x19610cc: DecompressPointer r3
    //     0x19610cc: add             x3, x3, HEAP, lsl #32
    // 0x19610d0: r4 = LoadClassIdInstr(r0)
    //     0x19610d0: ldur            x4, [x0, #-1]
    //     0x19610d4: ubfx            x4, x4, #0xc, #0x14
    // 0x19610d8: stp             x3, x0, [SP]
    // 0x19610dc: mov             x0, x4
    // 0x19610e0: mov             lr, x0
    // 0x19610e4: ldr             lr, [x21, lr, lsl #3]
    // 0x19610e8: blr             lr
    // 0x19610ec: tbnz            w0, #4, #0x1961150
    // 0x19610f0: ldr             x2, [fp, #0x18]
    // 0x19610f4: ldr             x1, [fp, #0x10]
    // 0x19610f8: LoadField: r3 = r1->field_1f
    //     0x19610f8: ldur            w3, [x1, #0x1f]
    // 0x19610fc: DecompressPointer r3
    //     0x19610fc: add             x3, x3, HEAP, lsl #32
    // 0x1961100: LoadField: r4 = r2->field_1f
    //     0x1961100: ldur            w4, [x2, #0x1f]
    // 0x1961104: DecompressPointer r4
    //     0x1961104: add             x4, x4, HEAP, lsl #32
    // 0x1961108: cmp             w3, w4
    // 0x196110c: b.ne            #0x1961150
    // 0x1961110: LoadField: r3 = r1->field_1b
    //     0x1961110: ldur            w3, [x1, #0x1b]
    // 0x1961114: DecompressPointer r3
    //     0x1961114: add             x3, x3, HEAP, lsl #32
    // 0x1961118: LoadField: r4 = r2->field_1b
    //     0x1961118: ldur            w4, [x2, #0x1b]
    // 0x196111c: DecompressPointer r4
    //     0x196111c: add             x4, x4, HEAP, lsl #32
    // 0x1961120: cmp             w3, w4
    // 0x1961124: b.ne            #0x1961150
    // 0x1961128: LoadField: r3 = r1->field_f
    //     0x1961128: ldur            w3, [x1, #0xf]
    // 0x196112c: DecompressPointer r3
    //     0x196112c: add             x3, x3, HEAP, lsl #32
    // 0x1961130: LoadField: r1 = r2->field_f
    //     0x1961130: ldur            w1, [x2, #0xf]
    // 0x1961134: DecompressPointer r1
    //     0x1961134: add             x1, x1, HEAP, lsl #32
    // 0x1961138: cmp             w3, w1
    // 0x196113c: r16 = true
    //     0x196113c: add             x16, NULL, #0x20  ; true
    // 0x1961140: r17 = false
    //     0x1961140: add             x17, NULL, #0x30  ; false
    // 0x1961144: csel            x2, x16, x17, eq
    // 0x1961148: mov             x0, x2
    // 0x196114c: b               #0x1961154
    // 0x1961150: r0 = false
    //     0x1961150: add             x0, NULL, #0x30  ; false
    // 0x1961154: LeaveFrame
    //     0x1961154: mov             SP, fp
    //     0x1961158: ldp             fp, lr, [SP], #0x10
    // 0x196115c: ret
    //     0x196115c: ret             
    // 0x1961160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1961160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1961164: b               #0x1960fbc
  }
}

// class id: 11706, size: 0x14, field offset: 0x14
enum SystemUiMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb2b8, size: 0x60
    // 0x18eb2b8: EnterFrame
    //     0x18eb2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb2bc: mov             fp, SP
    // 0x18eb2c0: AllocStack(0x10)
    //     0x18eb2c0: sub             SP, SP, #0x10
    // 0x18eb2c4: SetupParameters(SystemUiMode this /* r1 => r0, fp-0x8 */)
    //     0x18eb2c4: mov             x0, x1
    //     0x18eb2c8: stur            x1, [fp, #-8]
    // 0x18eb2cc: CheckStackOverflow
    //     0x18eb2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb2d0: cmp             SP, x16
    //     0x18eb2d4: b.ls            #0x18eb310
    // 0x18eb2d8: r1 = Null
    //     0x18eb2d8: mov             x1, NULL
    // 0x18eb2dc: r2 = 4
    //     0x18eb2dc: movz            x2, #0x4
    // 0x18eb2e0: r0 = AllocateArray()
    //     0x18eb2e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb2e4: r16 = "SystemUiMode."
    //     0x18eb2e4: ldr             x16, [PP, #0x7300]  ; [pp+0x7300] "SystemUiMode."
    // 0x18eb2e8: StoreField: r0->field_f = r16
    //     0x18eb2e8: stur            w16, [x0, #0xf]
    // 0x18eb2ec: ldur            x1, [fp, #-8]
    // 0x18eb2f0: LoadField: r2 = r1->field_f
    //     0x18eb2f0: ldur            w2, [x1, #0xf]
    // 0x18eb2f4: DecompressPointer r2
    //     0x18eb2f4: add             x2, x2, HEAP, lsl #32
    // 0x18eb2f8: StoreField: r0->field_13 = r2
    //     0x18eb2f8: stur            w2, [x0, #0x13]
    // 0x18eb2fc: str             x0, [SP]
    // 0x18eb300: r0 = _interpolate()
    //     0x18eb300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb304: LeaveFrame
    //     0x18eb304: mov             SP, fp
    //     0x18eb308: ldp             fp, lr, [SP], #0x10
    // 0x18eb30c: ret
    //     0x18eb30c: ret             
    // 0x18eb310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb314: b               #0x18eb2d8
  }
}

// class id: 11708, size: 0x14, field offset: 0x14
enum DeviceOrientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb254, size: 0x64
    // 0x18eb254: EnterFrame
    //     0x18eb254: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb258: mov             fp, SP
    // 0x18eb25c: AllocStack(0x10)
    //     0x18eb25c: sub             SP, SP, #0x10
    // 0x18eb260: SetupParameters(DeviceOrientation this /* r1 => r0, fp-0x8 */)
    //     0x18eb260: mov             x0, x1
    //     0x18eb264: stur            x1, [fp, #-8]
    // 0x18eb268: CheckStackOverflow
    //     0x18eb268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb26c: cmp             SP, x16
    //     0x18eb270: b.ls            #0x18eb2b0
    // 0x18eb274: r1 = Null
    //     0x18eb274: mov             x1, NULL
    // 0x18eb278: r2 = 4
    //     0x18eb278: movz            x2, #0x4
    // 0x18eb27c: r0 = AllocateArray()
    //     0x18eb27c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb280: r16 = "DeviceOrientation."
    //     0x18eb280: add             x16, PP, #0xa, lsl #12  ; [pp+0xace0] "DeviceOrientation."
    //     0x18eb284: ldr             x16, [x16, #0xce0]
    // 0x18eb288: StoreField: r0->field_f = r16
    //     0x18eb288: stur            w16, [x0, #0xf]
    // 0x18eb28c: ldur            x1, [fp, #-8]
    // 0x18eb290: LoadField: r2 = r1->field_f
    //     0x18eb290: ldur            w2, [x1, #0xf]
    // 0x18eb294: DecompressPointer r2
    //     0x18eb294: add             x2, x2, HEAP, lsl #32
    // 0x18eb298: StoreField: r0->field_13 = r2
    //     0x18eb298: stur            w2, [x0, #0x13]
    // 0x18eb29c: str             x0, [SP]
    // 0x18eb2a0: r0 = _interpolate()
    //     0x18eb2a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb2a4: LeaveFrame
    //     0x18eb2a4: mov             SP, fp
    //     0x18eb2a8: ldp             fp, lr, [SP], #0x10
    // 0x18eb2ac: ret
    //     0x18eb2ac: ret             
    // 0x18eb2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb2b4: b               #0x18eb274
  }
}
