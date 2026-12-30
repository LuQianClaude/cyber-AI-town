// lib: , url: package:flutter/src/services/clipboard.dart

// class id: 1049160, size: 0x8
class :: {
}

// class id: 3938, size: 0x8, field offset: 0x8
abstract class Clipboard extends Object {

  static _ hasStrings(/* No info */) async {
    // ** addr: 0xb3d01c, size: 0xc8
    // 0xb3d01c: EnterFrame
    //     0xb3d01c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d020: mov             fp, SP
    // 0xb3d024: AllocStack(0x30)
    //     0xb3d024: sub             SP, SP, #0x30
    // 0xb3d028: SetupParameters()
    //     0xb3d028: stur            NULL, [fp, #-8]
    // 0xb3d02c: CheckStackOverflow
    //     0xb3d02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d030: cmp             SP, x16
    //     0xb3d034: b.ls            #0xb3d0dc
    // 0xb3d038: InitAsync() -> Future<bool>
    //     0xb3d038: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xb3d03c: bl              #0xac251c  ; InitAsyncStub
    // 0xb3d040: r16 = <Map<String, dynamic>>
    //     0xb3d040: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb3d044: r30 = Instance_OptionalMethodChannel
    //     0xb3d044: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xb3d048: stp             lr, x16, [SP, #0x10]
    // 0xb3d04c: r16 = "Clipboard.hasStrings"
    //     0xb3d04c: ldr             x16, [PP, #0x4b40]  ; [pp+0x4b40] "Clipboard.hasStrings"
    // 0xb3d050: r30 = "text/plain"
    //     0xb3d050: ldr             lr, [PP, #0x4b48]  ; [pp+0x4b48] "text/plain"
    // 0xb3d054: stp             lr, x16, [SP]
    // 0xb3d058: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3d058: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3d05c: r0 = invokeMethod()
    //     0xb3d05c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb3d060: mov             x1, x0
    // 0xb3d064: stur            x1, [fp, #-0x10]
    // 0xb3d068: r0 = Await()
    //     0xb3d068: bl              #0xac22d8  ; AwaitStub
    // 0xb3d06c: cmp             w0, NULL
    // 0xb3d070: b.ne            #0xb3d07c
    // 0xb3d074: r0 = false
    //     0xb3d074: add             x0, NULL, #0x30  ; false
    // 0xb3d078: r0 = ReturnAsyncNotFuture()
    //     0xb3d078: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3d07c: r1 = LoadClassIdInstr(r0)
    //     0xb3d07c: ldur            x1, [x0, #-1]
    //     0xb3d080: ubfx            x1, x1, #0xc, #0x14
    // 0xb3d084: mov             x16, x0
    // 0xb3d088: mov             x0, x1
    // 0xb3d08c: mov             x1, x16
    // 0xb3d090: r2 = "value"
    //     0xb3d090: ldr             x2, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xb3d094: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb3d094: add             lr, x0, #0x7a0
    //     0xb3d098: ldr             lr, [x21, lr, lsl #3]
    //     0xb3d09c: blr             lr
    // 0xb3d0a0: mov             x3, x0
    // 0xb3d0a4: r2 = Null
    //     0xb3d0a4: mov             x2, NULL
    // 0xb3d0a8: r1 = Null
    //     0xb3d0a8: mov             x1, NULL
    // 0xb3d0ac: stur            x3, [fp, #-0x10]
    // 0xb3d0b0: r4 = 60
    //     0xb3d0b0: movz            x4, #0x3c
    // 0xb3d0b4: branchIfSmi(r0, 0xb3d0c0)
    //     0xb3d0b4: tbz             w0, #0, #0xb3d0c0
    // 0xb3d0b8: r4 = LoadClassIdInstr(r0)
    //     0xb3d0b8: ldur            x4, [x0, #-1]
    //     0xb3d0bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb3d0c0: cmp             x4, #0x3f
    // 0xb3d0c4: b.eq            #0xb3d0d4
    // 0xb3d0c8: r8 = bool
    //     0xb3d0c8: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xb3d0cc: r3 = Null
    //     0xb3d0cc: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] Null
    // 0xb3d0d0: r0 = bool()
    //     0xb3d0d0: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xb3d0d4: ldur            x0, [fp, #-0x10]
    // 0xb3d0d8: r0 = ReturnAsyncNotFuture()
    //     0xb3d0d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3d0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d0e0: b               #0xb3d038
  }
  static _ getData(/* No info */) async {
    // ** addr: 0xee1d38, size: 0xe0
    // 0xee1d38: EnterFrame
    //     0xee1d38: stp             fp, lr, [SP, #-0x10]!
    //     0xee1d3c: mov             fp, SP
    // 0xee1d40: AllocStack(0x30)
    //     0xee1d40: sub             SP, SP, #0x30
    // 0xee1d44: SetupParameters()
    //     0xee1d44: stur            NULL, [fp, #-8]
    // 0xee1d48: CheckStackOverflow
    //     0xee1d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee1d4c: cmp             SP, x16
    //     0xee1d50: b.ls            #0xee1e10
    // 0xee1d54: InitAsync() -> Future<ClipboardData?>
    //     0xee1d54: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ff8] TypeArguments: <ClipboardData?>
    //     0xee1d58: ldr             x0, [x0, #0xff8]
    //     0xee1d5c: bl              #0xac251c  ; InitAsyncStub
    // 0xee1d60: r16 = <Map<String, dynamic>>
    //     0xee1d60: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xee1d64: r30 = Instance_OptionalMethodChannel
    //     0xee1d64: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xee1d68: stp             lr, x16, [SP, #0x10]
    // 0xee1d6c: r16 = "Clipboard.getData"
    //     0xee1d6c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22000] "Clipboard.getData"
    //     0xee1d70: ldr             x16, [x16]
    // 0xee1d74: r30 = "text/plain"
    //     0xee1d74: ldr             lr, [PP, #0x4b48]  ; [pp+0x4b48] "text/plain"
    // 0xee1d78: stp             lr, x16, [SP]
    // 0xee1d7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee1d7c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee1d80: r0 = invokeMethod()
    //     0xee1d80: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xee1d84: mov             x1, x0
    // 0xee1d88: stur            x1, [fp, #-0x10]
    // 0xee1d8c: r0 = Await()
    //     0xee1d8c: bl              #0xac22d8  ; AwaitStub
    // 0xee1d90: cmp             w0, NULL
    // 0xee1d94: b.ne            #0xee1da0
    // 0xee1d98: r0 = Null
    //     0xee1d98: mov             x0, NULL
    // 0xee1d9c: r0 = ReturnAsyncNotFuture()
    //     0xee1d9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee1da0: r1 = LoadClassIdInstr(r0)
    //     0xee1da0: ldur            x1, [x0, #-1]
    //     0xee1da4: ubfx            x1, x1, #0xc, #0x14
    // 0xee1da8: mov             x16, x0
    // 0xee1dac: mov             x0, x1
    // 0xee1db0: mov             x1, x16
    // 0xee1db4: r2 = "text"
    //     0xee1db4: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xee1db8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xee1db8: add             lr, x0, #0x7a0
    //     0xee1dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xee1dc0: blr             lr
    // 0xee1dc4: mov             x3, x0
    // 0xee1dc8: r2 = Null
    //     0xee1dc8: mov             x2, NULL
    // 0xee1dcc: r1 = Null
    //     0xee1dcc: mov             x1, NULL
    // 0xee1dd0: stur            x3, [fp, #-0x10]
    // 0xee1dd4: r4 = 60
    //     0xee1dd4: movz            x4, #0x3c
    // 0xee1dd8: branchIfSmi(r0, 0xee1de4)
    //     0xee1dd8: tbz             w0, #0, #0xee1de4
    // 0xee1ddc: r4 = LoadClassIdInstr(r0)
    //     0xee1ddc: ldur            x4, [x0, #-1]
    //     0xee1de0: ubfx            x4, x4, #0xc, #0x14
    // 0xee1de4: sub             x4, x4, #0x5e
    // 0xee1de8: cmp             x4, #1
    // 0xee1dec: b.ls            #0xee1e00
    // 0xee1df0: r8 = String
    //     0xee1df0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xee1df4: r3 = Null
    //     0xee1df4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22008] Null
    //     0xee1df8: ldr             x3, [x3, #8]
    // 0xee1dfc: r0 = String()
    //     0xee1dfc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xee1e00: r0 = ClipboardData()
    //     0xee1e00: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xee1e04: ldur            x1, [fp, #-0x10]
    // 0xee1e08: StoreField: r0->field_7 = r1
    //     0xee1e08: stur            w1, [x0, #7]
    // 0xee1e0c: r0 = ReturnAsyncNotFuture()
    //     0xee1e0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee1e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1e14: b               #0xee1d54
  }
  static _ setData(/* No info */) async {
    // ** addr: 0xee1e18, size: 0x94
    // 0xee1e18: EnterFrame
    //     0xee1e18: stp             fp, lr, [SP, #-0x10]!
    //     0xee1e1c: mov             fp, SP
    // 0xee1e20: AllocStack(0x30)
    //     0xee1e20: sub             SP, SP, #0x30
    // 0xee1e24: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xee1e24: stur            NULL, [fp, #-8]
    //     0xee1e28: stur            x1, [fp, #-0x10]
    // 0xee1e2c: CheckStackOverflow
    //     0xee1e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee1e30: cmp             SP, x16
    //     0xee1e34: b.ls            #0xee1ea4
    // 0xee1e38: InitAsync() -> Future<void?>
    //     0xee1e38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee1e3c: bl              #0xac251c  ; InitAsyncStub
    // 0xee1e40: r1 = Null
    //     0xee1e40: mov             x1, NULL
    // 0xee1e44: r2 = 4
    //     0xee1e44: movz            x2, #0x4
    // 0xee1e48: r0 = AllocateArray()
    //     0xee1e48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee1e4c: r16 = "text"
    //     0xee1e4c: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xee1e50: StoreField: r0->field_f = r16
    //     0xee1e50: stur            w16, [x0, #0xf]
    // 0xee1e54: ldur            x1, [fp, #-0x10]
    // 0xee1e58: LoadField: r2 = r1->field_7
    //     0xee1e58: ldur            w2, [x1, #7]
    // 0xee1e5c: DecompressPointer r2
    //     0xee1e5c: add             x2, x2, HEAP, lsl #32
    // 0xee1e60: StoreField: r0->field_13 = r2
    //     0xee1e60: stur            w2, [x0, #0x13]
    // 0xee1e64: r16 = <String, dynamic>
    //     0xee1e64: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee1e68: stp             x0, x16, [SP]
    // 0xee1e6c: r0 = Map._fromLiteral()
    //     0xee1e6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee1e70: r16 = <void?>
    //     0xee1e70: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee1e74: r30 = Instance_OptionalMethodChannel
    //     0xee1e74: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xee1e78: stp             lr, x16, [SP, #0x10]
    // 0xee1e7c: r16 = "Clipboard.setData"
    //     0xee1e7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137c0] "Clipboard.setData"
    //     0xee1e80: ldr             x16, [x16, #0x7c0]
    // 0xee1e84: stp             x0, x16, [SP]
    // 0xee1e88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee1e88: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee1e8c: r0 = invokeMethod()
    //     0xee1e8c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xee1e90: mov             x1, x0
    // 0xee1e94: stur            x1, [fp, #-0x10]
    // 0xee1e98: r0 = Await()
    //     0xee1e98: bl              #0xac22d8  ; AwaitStub
    // 0xee1e9c: r0 = Null
    //     0xee1e9c: mov             x0, NULL
    // 0xee1ea0: r0 = ReturnAsyncNotFuture()
    //     0xee1ea0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee1ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1ea8: b               #0xee1e38
  }
}

// class id: 3939, size: 0xc, field offset: 0x8
//   const constructor, 
class ClipboardData extends Object {
}
