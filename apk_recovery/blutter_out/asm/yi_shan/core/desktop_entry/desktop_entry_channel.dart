// lib: , url: package:yi_shan/core/desktop_entry/desktop_entry_channel.dart

// class id: 1050917, size: 0x8
class :: {
}

// class id: 1289, size: 0x10, field offset: 0x8
class DesktopEntryChannel extends Object {

  static late final DesktopEntryChannel instance; // offset: 0x1a8c

  _ setPinnedEnabled(/* No info */) async {
    // ** addr: 0xf0c498, size: 0x110
    // 0xf0c498: EnterFrame
    //     0xf0c498: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c49c: mov             fp, SP
    // 0xf0c4a0: AllocStack(0xb8)
    //     0xf0c4a0: sub             SP, SP, #0xb8
    // 0xf0c4a4: SetupParameters(DesktopEntryChannel this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0xf0c4a4: stur            NULL, [fp, #-8]
    //     0xf0c4a8: stur            x1, [fp, #-0x80]
    //     0xf0c4ac: stur            x2, [fp, #-0x88]
    //     0xf0c4b0: stur            x3, [fp, #-0x90]
    //     0xf0c4b4: stur            x5, [fp, #-0x98]
    // 0xf0c4b8: CheckStackOverflow
    //     0xf0c4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c4bc: cmp             SP, x16
    //     0xf0c4c0: b.ls            #0xf0c5a0
    // 0xf0c4c4: InitAsync() -> Future<void?>
    //     0xf0c4c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf0c4c8: bl              #0xac251c  ; InitAsyncStub
    // 0xf0c4cc: ldur            x0, [fp, #-0x88]
    // 0xf0c4d0: LoadField: r1 = r0->field_b
    //     0xf0c4d0: ldur            w1, [x0, #0xb]
    // 0xf0c4d4: cbnz            w1, #0xf0c4e0
    // 0xf0c4d8: r0 = Null
    //     0xf0c4d8: mov             x0, NULL
    // 0xf0c4dc: r0 = ReturnAsyncNotFuture()
    //     0xf0c4dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0c4e0: ldur            x4, [fp, #-0x90]
    // 0xf0c4e4: ldur            x3, [fp, #-0x98]
    // 0xf0c4e8: r1 = Null
    //     0xf0c4e8: mov             x1, NULL
    // 0xf0c4ec: r2 = 12
    //     0xf0c4ec: movz            x2, #0xc
    // 0xf0c4f0: r0 = AllocateArray()
    //     0xf0c4f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0c4f4: r16 = "ids"
    //     0xf0c4f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] "ids"
    //     0xf0c4f8: ldr             x16, [x16, #0x298]
    // 0xf0c4fc: StoreField: r0->field_f = r16
    //     0xf0c4fc: stur            w16, [x0, #0xf]
    // 0xf0c500: ldur            x1, [fp, #-0x88]
    // 0xf0c504: StoreField: r0->field_13 = r1
    //     0xf0c504: stur            w1, [x0, #0x13]
    // 0xf0c508: r16 = "enabled"
    //     0xf0c508: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xf0c50c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf0c50c: stur            w16, [x0, #0x17]
    // 0xf0c510: ldur            x2, [fp, #-0x90]
    // 0xf0c514: StoreField: r0->field_1b = r2
    //     0xf0c514: stur            w2, [x0, #0x1b]
    // 0xf0c518: r16 = "message"
    //     0xf0c518: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf0c51c: StoreField: r0->field_1f = r16
    //     0xf0c51c: stur            w16, [x0, #0x1f]
    // 0xf0c520: ldur            x3, [fp, #-0x98]
    // 0xf0c524: StoreField: r0->field_23 = r3
    //     0xf0c524: stur            w3, [x0, #0x23]
    // 0xf0c528: r16 = <String, Object?>
    //     0xf0c528: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf0c52c: stp             x0, x16, [SP]
    // 0xf0c530: r0 = Map._fromLiteral()
    //     0xf0c530: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf0c534: r16 = <void?>
    //     0xf0c534: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0c538: r30 = Instance_MethodChannel
    //     0xf0c538: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0xf0c53c: ldr             lr, [lr, #0x2a0]
    // 0xf0c540: stp             lr, x16, [SP, #0x10]
    // 0xf0c544: r16 = "setPinnedEnabled"
    //     0xf0c544: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a8] "setPinnedEnabled"
    //     0xf0c548: ldr             x16, [x16, #0x2a8]
    // 0xf0c54c: stp             x0, x16, [SP]
    // 0xf0c550: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0c550: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0c554: r0 = invokeMethod()
    //     0xf0c554: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf0c558: mov             x1, x0
    // 0xf0c55c: stur            x1, [fp, #-0x80]
    // 0xf0c560: r0 = Await()
    //     0xf0c560: bl              #0xac22d8  ; AwaitStub
    // 0xf0c564: b               #0xf0c598
    // 0xf0c568: sub             SP, fp, #0xb8
    // 0xf0c56c: stur            x0, [fp, #-0x80]
    // 0xf0c570: r1 = Null
    //     0xf0c570: mov             x1, NULL
    // 0xf0c574: r2 = 4
    //     0xf0c574: movz            x2, #0x4
    // 0xf0c578: r0 = AllocateArray()
    //     0xf0c578: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0c57c: r16 = "[DesktopEntry] setPinnedEnabled failed: "
    //     0xf0c57c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b0] "[DesktopEntry] setPinnedEnabled failed: "
    //     0xf0c580: ldr             x16, [x16, #0x2b0]
    // 0xf0c584: StoreField: r0->field_f = r16
    //     0xf0c584: stur            w16, [x0, #0xf]
    // 0xf0c588: ldur            x1, [fp, #-0x80]
    // 0xf0c58c: StoreField: r0->field_13 = r1
    //     0xf0c58c: stur            w1, [x0, #0x13]
    // 0xf0c590: str             x0, [SP]
    // 0xf0c594: r0 = _interpolate()
    //     0xf0c594: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0c598: r0 = Null
    //     0xf0c598: mov             x0, NULL
    // 0xf0c59c: r0 = ReturnAsyncNotFuture()
    //     0xf0c59c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0c5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c5a4: b               #0xf0c4c4
  }
  _ pinnedIds(/* No info */) async {
    // ** addr: 0xf0c5a8, size: 0x108
    // 0xf0c5a8: EnterFrame
    //     0xf0c5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c5ac: mov             fp, SP
    // 0xf0c5b0: AllocStack(0x98)
    //     0xf0c5b0: sub             SP, SP, #0x98
    // 0xf0c5b4: SetupParameters(DesktopEntryChannel this /* r1 => r1, fp-0x70 */)
    //     0xf0c5b4: stur            NULL, [fp, #-8]
    //     0xf0c5b8: stur            x1, [fp, #-0x70]
    // 0xf0c5bc: CheckStackOverflow
    //     0xf0c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c5c0: cmp             SP, x16
    //     0xf0c5c4: b.ls            #0xf0c6a8
    // 0xf0c5c8: InitAsync() -> Future<List<String>>
    //     0xf0c5c8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xf0c5cc: ldr             x0, [x0, #0x2b8]
    //     0xf0c5d0: bl              #0xac251c  ; InitAsyncStub
    // 0xf0c5d4: r16 = <List>
    //     0xf0c5d4: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0xf0c5d8: r30 = Instance_MethodChannel
    //     0xf0c5d8: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0xf0c5dc: ldr             lr, [lr, #0x2a0]
    // 0xf0c5e0: stp             lr, x16, [SP, #8]
    // 0xf0c5e4: r16 = "getPinnedIds"
    //     0xf0c5e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2c0] "getPinnedIds"
    //     0xf0c5e8: ldr             x16, [x16, #0x2c0]
    // 0xf0c5ec: str             x16, [SP]
    // 0xf0c5f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0c5f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0c5f4: r0 = invokeMethod()
    //     0xf0c5f4: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf0c5f8: mov             x1, x0
    // 0xf0c5fc: stur            x1, [fp, #-0x70]
    // 0xf0c600: r0 = Await()
    //     0xf0c600: bl              #0xac22d8  ; AwaitStub
    // 0xf0c604: mov             x1, x0
    // 0xf0c608: stur            x1, [fp, #-0x70]
    // 0xf0c60c: cmp             w1, NULL
    // 0xf0c610: b.ne            #0xf0c61c
    // 0xf0c614: r0 = Null
    //     0xf0c614: mov             x0, NULL
    // 0xf0c618: b               #0xf0c660
    // 0xf0c61c: r0 = LoadClassIdInstr(r1)
    //     0xf0c61c: ldur            x0, [x1, #-1]
    //     0xf0c620: ubfx            x0, x0, #0xc, #0x14
    // 0xf0c624: r16 = <String>
    //     0xf0c624: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf0c628: stp             x1, x16, [SP]
    // 0xf0c62c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0c62c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0c630: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf0c630: movz            x17, #0x690a
    //     0xf0c634: movk            x17, #0x1, lsl #16
    //     0xf0c638: add             lr, x0, x17
    //     0xf0c63c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c640: blr             lr
    // 0xf0c644: stur            x0, [fp, #-0x80]
    // 0xf0c648: LoadField: r3 = r0->field_7
    //     0xf0c648: ldur            w3, [x0, #7]
    // 0xf0c64c: DecompressPointer r3
    //     0xf0c64c: add             x3, x3, HEAP, lsl #32
    // 0xf0c650: mov             x1, x3
    // 0xf0c654: mov             x2, x0
    // 0xf0c658: stur            x3, [fp, #-0x78]
    // 0xf0c65c: r0 = _List.of()
    //     0xf0c65c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xf0c660: cmp             w0, NULL
    // 0xf0c664: b.ne            #0xf0c66c
    // 0xf0c668: r0 = const []
    //     0xf0c668: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xf0c66c: r0 = ReturnAsync()
    //     0xf0c66c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf0c670: sub             SP, fp, #0x98
    // 0xf0c674: stur            x0, [fp, #-0x70]
    // 0xf0c678: r1 = Null
    //     0xf0c678: mov             x1, NULL
    // 0xf0c67c: r2 = 4
    //     0xf0c67c: movz            x2, #0x4
    // 0xf0c680: r0 = AllocateArray()
    //     0xf0c680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0c684: r16 = "[DesktopEntry] getPinnedIds failed: "
    //     0xf0c684: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2c8] "[DesktopEntry] getPinnedIds failed: "
    //     0xf0c688: ldr             x16, [x16, #0x2c8]
    // 0xf0c68c: StoreField: r0->field_f = r16
    //     0xf0c68c: stur            w16, [x0, #0xf]
    // 0xf0c690: ldur            x1, [fp, #-0x70]
    // 0xf0c694: StoreField: r0->field_13 = r1
    //     0xf0c694: stur            w1, [x0, #0x13]
    // 0xf0c698: str             x0, [SP]
    // 0xf0c69c: r0 = _interpolate()
    //     0xf0c69c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0c6a0: r0 = const []
    //     0xf0c6a0: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xf0c6a4: r0 = ReturnAsyncNotFuture()
    //     0xf0c6a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c6ac: b               #0xf0c5c8
  }
  get _ launchUris(/* No info */) {
    // ** addr: 0xf0d084, size: 0x38
    // 0xf0d084: EnterFrame
    //     0xf0d084: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d088: mov             fp, SP
    // 0xf0d08c: AllocStack(0x8)
    //     0xf0d08c: sub             SP, SP, #8
    // 0xf0d090: LoadField: r0 = r1->field_7
    //     0xf0d090: ldur            w0, [x1, #7]
    // 0xf0d094: DecompressPointer r0
    //     0xf0d094: add             x0, x0, HEAP, lsl #32
    // 0xf0d098: stur            x0, [fp, #-8]
    // 0xf0d09c: r1 = <Uri>
    //     0xf0d09c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10848] TypeArguments: <Uri>
    //     0xf0d0a0: ldr             x1, [x1, #0x848]
    // 0xf0d0a4: r0 = _BroadcastStream()
    //     0xf0d0a4: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xf0d0a8: ldur            x1, [fp, #-8]
    // 0xf0d0ac: StoreField: r0->field_b = r1
    //     0xf0d0ac: stur            w1, [x0, #0xb]
    // 0xf0d0b0: LeaveFrame
    //     0xf0d0b0: mov             SP, fp
    //     0xf0d0b4: ldp             fp, lr, [SP], #0x10
    // 0xf0d0b8: ret
    //     0xf0d0b8: ret             
  }
  _ initialUri(/* No info */) async {
    // ** addr: 0xf0d0bc, size: 0xbc
    // 0xf0d0bc: EnterFrame
    //     0xf0d0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d0c0: mov             fp, SP
    // 0xf0d0c4: AllocStack(0x80)
    //     0xf0d0c4: sub             SP, SP, #0x80
    // 0xf0d0c8: SetupParameters(DesktopEntryChannel this /* r1 => r1, fp-0x68 */)
    //     0xf0d0c8: stur            NULL, [fp, #-8]
    //     0xf0d0cc: stur            x1, [fp, #-0x68]
    // 0xf0d0d0: CheckStackOverflow
    //     0xf0d0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d0d4: cmp             SP, x16
    //     0xf0d0d8: b.ls            #0xf0d170
    // 0xf0d0dc: InitAsync() -> Future<Uri?>
    //     0xf0d0dc: add             x0, PP, #0x11, lsl #12  ; [pp+0x115b0] TypeArguments: <Uri?>
    //     0xf0d0e0: ldr             x0, [x0, #0x5b0]
    //     0xf0d0e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf0d0e8: r16 = <String>
    //     0xf0d0e8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf0d0ec: r30 = Instance_MethodChannel
    //     0xf0d0ec: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0xf0d0f0: ldr             lr, [lr, #0x2a0]
    // 0xf0d0f4: stp             lr, x16, [SP, #8]
    // 0xf0d0f8: r16 = "getInitialUri"
    //     0xf0d0f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "getInitialUri"
    //     0xf0d0fc: ldr             x16, [x16, #0x5e0]
    // 0xf0d100: str             x16, [SP]
    // 0xf0d104: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0d104: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0d108: r0 = invokeMethod()
    //     0xf0d108: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf0d10c: mov             x1, x0
    // 0xf0d110: stur            x1, [fp, #-0x68]
    // 0xf0d114: r0 = Await()
    //     0xf0d114: bl              #0xac22d8  ; AwaitStub
    // 0xf0d118: stur            x0, [fp, #-0x68]
    // 0xf0d11c: cmp             w0, NULL
    // 0xf0d120: b.ne            #0xf0d12c
    // 0xf0d124: r0 = Null
    //     0xf0d124: mov             x0, NULL
    // 0xf0d128: b               #0xf0d134
    // 0xf0d12c: mov             x1, x0
    // 0xf0d130: r0 = tryParse()
    //     0xf0d130: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xf0d134: r0 = ReturnAsyncNotFuture()
    //     0xf0d134: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0d138: sub             SP, fp, #0x80
    // 0xf0d13c: stur            x0, [fp, #-0x68]
    // 0xf0d140: r1 = Null
    //     0xf0d140: mov             x1, NULL
    // 0xf0d144: r2 = 4
    //     0xf0d144: movz            x2, #0x4
    // 0xf0d148: r0 = AllocateArray()
    //     0xf0d148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0d14c: r16 = "[DesktopEntry] getInitialUri failed: "
    //     0xf0d14c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e8] "[DesktopEntry] getInitialUri failed: "
    //     0xf0d150: ldr             x16, [x16, #0x5e8]
    // 0xf0d154: StoreField: r0->field_f = r16
    //     0xf0d154: stur            w16, [x0, #0xf]
    // 0xf0d158: ldur            x1, [fp, #-0x68]
    // 0xf0d15c: StoreField: r0->field_13 = r1
    //     0xf0d15c: stur            w1, [x0, #0x13]
    // 0xf0d160: str             x0, [SP]
    // 0xf0d164: r0 = _interpolate()
    //     0xf0d164: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0d168: r0 = Null
    //     0xf0d168: mov             x0, NULL
    // 0xf0d16c: r0 = ReturnAsyncNotFuture()
    //     0xf0d16c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0d170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d174: b               #0xf0d0dc
  }
  static DesktopEntryChannel instance() {
    // ** addr: 0xf0de50, size: 0x40
    // 0xf0de50: EnterFrame
    //     0xf0de50: stp             fp, lr, [SP, #-0x10]!
    //     0xf0de54: mov             fp, SP
    // 0xf0de58: AllocStack(0x8)
    //     0xf0de58: sub             SP, SP, #8
    // 0xf0de5c: CheckStackOverflow
    //     0xf0de5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0de60: cmp             SP, x16
    //     0xf0de64: b.ls            #0xf0de88
    // 0xf0de68: r0 = DesktopEntryChannel()
    //     0xf0de68: bl              #0xf0e120  ; AllocateDesktopEntryChannelStub -> DesktopEntryChannel (size=0x10)
    // 0xf0de6c: mov             x1, x0
    // 0xf0de70: stur            x0, [fp, #-8]
    // 0xf0de74: r0 = DesktopEntryChannel._()
    //     0xf0de74: bl              #0xf0de90  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::DesktopEntryChannel._
    // 0xf0de78: ldur            x0, [fp, #-8]
    // 0xf0de7c: LeaveFrame
    //     0xf0de7c: mov             SP, fp
    //     0xf0de80: ldp             fp, lr, [SP], #0x10
    // 0xf0de84: ret
    //     0xf0de84: ret             
    // 0xf0de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0de88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0de8c: b               #0xf0de68
  }
  _ DesktopEntryChannel._(/* No info */) {
    // ** addr: 0xf0de90, size: 0xb0
    // 0xf0de90: EnterFrame
    //     0xf0de90: stp             fp, lr, [SP, #-0x10]!
    //     0xf0de94: mov             fp, SP
    // 0xf0de98: AllocStack(0x8)
    //     0xf0de98: sub             SP, SP, #8
    // 0xf0de9c: SetupParameters(DesktopEntryChannel this /* r1 => r2, fp-0x8 */)
    //     0xf0de9c: mov             x2, x1
    //     0xf0dea0: stur            x1, [fp, #-8]
    // 0xf0dea4: CheckStackOverflow
    //     0xf0dea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dea8: cmp             SP, x16
    //     0xf0deac: b.ls            #0xf0df38
    // 0xf0deb0: r1 = <Uri>
    //     0xf0deb0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10848] TypeArguments: <Uri>
    //     0xf0deb4: ldr             x1, [x1, #0x848]
    // 0xf0deb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0deb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0debc: r0 = StreamController.broadcast()
    //     0xf0debc: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xf0dec0: ldur            x2, [fp, #-8]
    // 0xf0dec4: StoreField: r2->field_7 = r0
    //     0xf0dec4: stur            w0, [x2, #7]
    //     0xf0dec8: ldurb           w16, [x2, #-1]
    //     0xf0decc: ldurb           w17, [x0, #-1]
    //     0xf0ded0: and             x16, x17, x16, lsr #2
    //     0xf0ded4: tst             x16, HEAP, lsr #32
    //     0xf0ded8: b.eq            #0xf0dee0
    //     0xf0dedc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf0dee0: r1 = <String>
    //     0xf0dee0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf0dee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0dee4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0dee8: r0 = StreamController.broadcast()
    //     0xf0dee8: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xf0deec: ldur            x2, [fp, #-8]
    // 0xf0def0: StoreField: r2->field_b = r0
    //     0xf0def0: stur            w0, [x2, #0xb]
    //     0xf0def4: ldurb           w16, [x2, #-1]
    //     0xf0def8: ldurb           w17, [x0, #-1]
    //     0xf0defc: and             x16, x17, x16, lsr #2
    //     0xf0df00: tst             x16, HEAP, lsr #32
    //     0xf0df04: b.eq            #0xf0df0c
    //     0xf0df08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf0df0c: r1 = Function '_onNativeCall@2514386162':.
    //     0xf0df0c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10850] AnonymousClosure: (0xf0df40), in [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::_onNativeCall (0xf0df7c)
    //     0xf0df10: ldr             x1, [x1, #0x850]
    // 0xf0df14: r0 = AllocateClosure()
    //     0xf0df14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0df18: mov             x2, x0
    // 0xf0df1c: r1 = Instance_MethodChannel
    //     0xf0df1c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0xf0df20: ldr             x1, [x1, #0x2a0]
    // 0xf0df24: r0 = setMethodCallHandler()
    //     0xf0df24: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xf0df28: r0 = Null
    //     0xf0df28: mov             x0, NULL
    // 0xf0df2c: LeaveFrame
    //     0xf0df2c: mov             SP, fp
    //     0xf0df30: ldp             fp, lr, [SP], #0x10
    // 0xf0df34: ret
    //     0xf0df34: ret             
    // 0xf0df38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0df38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0df3c: b               #0xf0deb0
  }
  [closure] Future<dynamic> _onNativeCall(dynamic, MethodCall) {
    // ** addr: 0xf0df40, size: 0x3c
    // 0xf0df40: EnterFrame
    //     0xf0df40: stp             fp, lr, [SP, #-0x10]!
    //     0xf0df44: mov             fp, SP
    // 0xf0df48: ldr             x0, [fp, #0x18]
    // 0xf0df4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0df4c: ldur            w1, [x0, #0x17]
    // 0xf0df50: DecompressPointer r1
    //     0xf0df50: add             x1, x1, HEAP, lsl #32
    // 0xf0df54: CheckStackOverflow
    //     0xf0df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0df58: cmp             SP, x16
    //     0xf0df5c: b.ls            #0xf0df74
    // 0xf0df60: ldr             x2, [fp, #0x10]
    // 0xf0df64: r0 = _onNativeCall()
    //     0xf0df64: bl              #0xf0df7c  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::_onNativeCall
    // 0xf0df68: LeaveFrame
    //     0xf0df68: mov             SP, fp
    //     0xf0df6c: ldp             fp, lr, [SP], #0x10
    // 0xf0df70: ret
    //     0xf0df70: ret             
    // 0xf0df74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0df74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0df78: b               #0xf0df60
  }
  _ _onNativeCall(/* No info */) async {
    // ** addr: 0xf0df7c, size: 0x1a4
    // 0xf0df7c: EnterFrame
    //     0xf0df7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0df80: mov             fp, SP
    // 0xf0df84: AllocStack(0x38)
    //     0xf0df84: sub             SP, SP, #0x38
    // 0xf0df88: SetupParameters(DesktopEntryChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf0df88: stur            NULL, [fp, #-8]
    //     0xf0df8c: stur            x1, [fp, #-0x10]
    //     0xf0df90: stur            x2, [fp, #-0x18]
    // 0xf0df94: CheckStackOverflow
    //     0xf0df94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0df98: cmp             SP, x16
    //     0xf0df9c: b.ls            #0xf0e118
    // 0xf0dfa0: InitAsync() -> Future
    //     0xf0dfa0: mov             x0, NULL
    //     0xf0dfa4: bl              #0xac251c  ; InitAsyncStub
    // 0xf0dfa8: ldur            x0, [fp, #-0x18]
    // 0xf0dfac: LoadField: r1 = r0->field_7
    //     0xf0dfac: ldur            w1, [x0, #7]
    // 0xf0dfb0: DecompressPointer r1
    //     0xf0dfb0: add             x1, x1, HEAP, lsl #32
    // 0xf0dfb4: stur            x1, [fp, #-0x20]
    // 0xf0dfb8: r16 = "onLaunchUri"
    //     0xf0dfb8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10858] "onLaunchUri"
    //     0xf0dfbc: ldr             x16, [x16, #0x858]
    // 0xf0dfc0: stp             x1, x16, [SP]
    // 0xf0dfc4: r0 = ==()
    //     0xf0dfc4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf0dfc8: tbnz            w0, #4, #0xf0e054
    // 0xf0dfcc: ldur            x0, [fp, #-0x18]
    // 0xf0dfd0: LoadField: r3 = r0->field_b
    //     0xf0dfd0: ldur            w3, [x0, #0xb]
    // 0xf0dfd4: DecompressPointer r3
    //     0xf0dfd4: add             x3, x3, HEAP, lsl #32
    // 0xf0dfd8: mov             x0, x3
    // 0xf0dfdc: stur            x3, [fp, #-0x28]
    // 0xf0dfe0: r2 = Null
    //     0xf0dfe0: mov             x2, NULL
    // 0xf0dfe4: r1 = Null
    //     0xf0dfe4: mov             x1, NULL
    // 0xf0dfe8: r4 = 60
    //     0xf0dfe8: movz            x4, #0x3c
    // 0xf0dfec: branchIfSmi(r0, 0xf0dff8)
    //     0xf0dfec: tbz             w0, #0, #0xf0dff8
    // 0xf0dff0: r4 = LoadClassIdInstr(r0)
    //     0xf0dff0: ldur            x4, [x0, #-1]
    //     0xf0dff4: ubfx            x4, x4, #0xc, #0x14
    // 0xf0dff8: sub             x4, x4, #0x5e
    // 0xf0dffc: cmp             x4, #1
    // 0xf0e000: b.ls            #0xf0e014
    // 0xf0e004: r8 = String?
    //     0xf0e004: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0e008: r3 = Null
    //     0xf0e008: add             x3, PP, #0x10, lsl #12  ; [pp+0x10860] Null
    //     0xf0e00c: ldr             x3, [x3, #0x860]
    // 0xf0e010: r0 = String?()
    //     0xf0e010: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0e014: ldur            x0, [fp, #-0x28]
    // 0xf0e018: cmp             w0, NULL
    // 0xf0e01c: b.ne            #0xf0e028
    // 0xf0e020: r1 = ""
    //     0xf0e020: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf0e024: b               #0xf0e02c
    // 0xf0e028: mov             x1, x0
    // 0xf0e02c: r0 = tryParse()
    //     0xf0e02c: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xf0e030: cmp             w0, NULL
    // 0xf0e034: b.eq            #0xf0e110
    // 0xf0e038: ldur            x1, [fp, #-0x10]
    // 0xf0e03c: LoadField: r2 = r1->field_7
    //     0xf0e03c: ldur            w2, [x1, #7]
    // 0xf0e040: DecompressPointer r2
    //     0xf0e040: add             x2, x2, HEAP, lsl #32
    // 0xf0e044: mov             x1, x2
    // 0xf0e048: mov             x2, x0
    // 0xf0e04c: r0 = add()
    //     0xf0e04c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xf0e050: b               #0xf0e110
    // 0xf0e054: ldur            x1, [fp, #-0x10]
    // 0xf0e058: ldur            x0, [fp, #-0x18]
    // 0xf0e05c: r16 = "onPinned"
    //     0xf0e05c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10870] "onPinned"
    //     0xf0e060: ldr             x16, [x16, #0x870]
    // 0xf0e064: ldur            lr, [fp, #-0x20]
    // 0xf0e068: stp             lr, x16, [SP]
    // 0xf0e06c: r0 = ==()
    //     0xf0e06c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf0e070: tbnz            w0, #4, #0xf0e0e4
    // 0xf0e074: ldur            x0, [fp, #-0x18]
    // 0xf0e078: LoadField: r3 = r0->field_b
    //     0xf0e078: ldur            w3, [x0, #0xb]
    // 0xf0e07c: DecompressPointer r3
    //     0xf0e07c: add             x3, x3, HEAP, lsl #32
    // 0xf0e080: mov             x0, x3
    // 0xf0e084: stur            x3, [fp, #-0x28]
    // 0xf0e088: r2 = Null
    //     0xf0e088: mov             x2, NULL
    // 0xf0e08c: r1 = Null
    //     0xf0e08c: mov             x1, NULL
    // 0xf0e090: r4 = 60
    //     0xf0e090: movz            x4, #0x3c
    // 0xf0e094: branchIfSmi(r0, 0xf0e0a0)
    //     0xf0e094: tbz             w0, #0, #0xf0e0a0
    // 0xf0e098: r4 = LoadClassIdInstr(r0)
    //     0xf0e098: ldur            x4, [x0, #-1]
    //     0xf0e09c: ubfx            x4, x4, #0xc, #0x14
    // 0xf0e0a0: sub             x4, x4, #0x5e
    // 0xf0e0a4: cmp             x4, #1
    // 0xf0e0a8: b.ls            #0xf0e0bc
    // 0xf0e0ac: r8 = String?
    //     0xf0e0ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0e0b0: r3 = Null
    //     0xf0e0b0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10878] Null
    //     0xf0e0b4: ldr             x3, [x3, #0x878]
    // 0xf0e0b8: r0 = String?()
    //     0xf0e0b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0e0bc: ldur            x2, [fp, #-0x28]
    // 0xf0e0c0: cmp             w2, NULL
    // 0xf0e0c4: b.eq            #0xf0e110
    // 0xf0e0c8: LoadField: r0 = r2->field_7
    //     0xf0e0c8: ldur            w0, [x2, #7]
    // 0xf0e0cc: cbz             w0, #0xf0e110
    // 0xf0e0d0: ldur            x0, [fp, #-0x10]
    // 0xf0e0d4: LoadField: r1 = r0->field_b
    //     0xf0e0d4: ldur            w1, [x0, #0xb]
    // 0xf0e0d8: DecompressPointer r1
    //     0xf0e0d8: add             x1, x1, HEAP, lsl #32
    // 0xf0e0dc: r0 = add()
    //     0xf0e0dc: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xf0e0e0: b               #0xf0e110
    // 0xf0e0e4: ldur            x0, [fp, #-0x20]
    // 0xf0e0e8: r1 = Null
    //     0xf0e0e8: mov             x1, NULL
    // 0xf0e0ec: r2 = 4
    //     0xf0e0ec: movz            x2, #0x4
    // 0xf0e0f0: r0 = AllocateArray()
    //     0xf0e0f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0e0f4: r16 = "[DesktopEntry] unknown native call: "
    //     0xf0e0f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10888] "[DesktopEntry] unknown native call: "
    //     0xf0e0f8: ldr             x16, [x16, #0x888]
    // 0xf0e0fc: StoreField: r0->field_f = r16
    //     0xf0e0fc: stur            w16, [x0, #0xf]
    // 0xf0e100: ldur            x1, [fp, #-0x20]
    // 0xf0e104: StoreField: r0->field_13 = r1
    //     0xf0e104: stur            w1, [x0, #0x13]
    // 0xf0e108: str             x0, [SP]
    // 0xf0e10c: r0 = _interpolate()
    //     0xf0e10c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0e110: r0 = Null
    //     0xf0e110: mov             x0, NULL
    // 0xf0e114: r0 = ReturnAsyncNotFuture()
    //     0xf0e114: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0e118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e11c: b               #0xf0dfa0
  }
  _ openShortcutPermissionSettings(/* No info */) async {
    // ** addr: 0x13271ec, size: 0xa8
    // 0x13271ec: EnterFrame
    //     0x13271ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13271f0: mov             fp, SP
    // 0x13271f4: AllocStack(0x80)
    //     0x13271f4: sub             SP, SP, #0x80
    // 0x13271f8: SetupParameters(DesktopEntryChannel this /* r1 => r1, fp-0x68 */)
    //     0x13271f8: stur            NULL, [fp, #-8]
    //     0x13271fc: stur            x1, [fp, #-0x68]
    // 0x1327200: CheckStackOverflow
    //     0x1327200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327204: cmp             SP, x16
    //     0x1327208: b.ls            #0x132728c
    // 0x132720c: InitAsync() -> Future<bool>
    //     0x132720c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1327210: bl              #0xac251c  ; InitAsyncStub
    // 0x1327214: r16 = <bool>
    //     0x1327214: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1327218: r30 = Instance_MethodChannel
    //     0x1327218: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0x132721c: ldr             lr, [lr, #0x2a0]
    // 0x1327220: stp             lr, x16, [SP, #8]
    // 0x1327224: r16 = "openShortcutPermissionSettings"
    //     0x1327224: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b98] "openShortcutPermissionSettings"
    //     0x1327228: ldr             x16, [x16, #0xb98]
    // 0x132722c: str             x16, [SP]
    // 0x1327230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1327230: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1327234: r0 = invokeMethod()
    //     0x1327234: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1327238: mov             x1, x0
    // 0x132723c: stur            x1, [fp, #-0x68]
    // 0x1327240: r0 = Await()
    //     0x1327240: bl              #0xac22d8  ; AwaitStub
    // 0x1327244: cmp             w0, NULL
    // 0x1327248: b.ne            #0x1327250
    // 0x132724c: r0 = false
    //     0x132724c: add             x0, NULL, #0x30  ; false
    // 0x1327250: r0 = ReturnAsync()
    //     0x1327250: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1327254: sub             SP, fp, #0x80
    // 0x1327258: stur            x0, [fp, #-0x68]
    // 0x132725c: r1 = Null
    //     0x132725c: mov             x1, NULL
    // 0x1327260: r2 = 4
    //     0x1327260: movz            x2, #0x4
    // 0x1327264: r0 = AllocateArray()
    //     0x1327264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1327268: r16 = "[DesktopEntry] openShortcutPermissionSettings failed: "
    //     0x1327268: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ba0] "[DesktopEntry] openShortcutPermissionSettings failed: "
    //     0x132726c: ldr             x16, [x16, #0xba0]
    // 0x1327270: StoreField: r0->field_f = r16
    //     0x1327270: stur            w16, [x0, #0xf]
    // 0x1327274: ldur            x1, [fp, #-0x68]
    // 0x1327278: StoreField: r0->field_13 = r1
    //     0x1327278: stur            w1, [x0, #0x13]
    // 0x132727c: str             x0, [SP]
    // 0x1327280: r0 = _interpolate()
    //     0x1327280: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1327284: r0 = false
    //     0x1327284: add             x0, NULL, #0x30  ; false
    // 0x1327288: r0 = ReturnAsyncNotFuture()
    //     0x1327288: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132728c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327290: b               #0x132720c
  }
  _ shortcutPermission(/* No info */) async {
    // ** addr: 0x13272cc, size: 0xf4
    // 0x13272cc: EnterFrame
    //     0x13272cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13272d0: mov             fp, SP
    // 0x13272d4: AllocStack(0x78)
    //     0x13272d4: sub             SP, SP, #0x78
    // 0x13272d8: SetupParameters(DesktopEntryChannel this /* r1 => r1, fp-0x60 */)
    //     0x13272d8: stur            NULL, [fp, #-8]
    //     0x13272dc: stur            x1, [fp, #-0x60]
    // 0x13272e0: CheckStackOverflow
    //     0x13272e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13272e4: cmp             SP, x16
    //     0x13272e8: b.ls            #0x13273b8
    // 0x13272ec: InitAsync() -> Future<DesktopShortcutPermission>
    //     0x13272ec: add             x0, PP, #0x93, lsl #12  ; [pp+0x93ba8] TypeArguments: <DesktopShortcutPermission>
    //     0x13272f0: ldr             x0, [x0, #0xba8]
    //     0x13272f4: bl              #0xac251c  ; InitAsyncStub
    // 0x13272f8: r16 = <String>
    //     0x13272f8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x13272fc: r30 = Instance_MethodChannel
    //     0x13272fc: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0x1327300: ldr             lr, [lr, #0x2a0]
    // 0x1327304: stp             lr, x16, [SP, #8]
    // 0x1327308: r16 = "shortcutPermission"
    //     0x1327308: add             x16, PP, #0x93, lsl #12  ; [pp+0x93bb0] "shortcutPermission"
    //     0x132730c: ldr             x16, [x16, #0xbb0]
    // 0x1327310: str             x16, [SP]
    // 0x1327314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1327314: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1327318: r0 = invokeMethod()
    //     0x1327318: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x132731c: mov             x1, x0
    // 0x1327320: stur            x1, [fp, #-0x60]
    // 0x1327324: r0 = Await()
    //     0x1327324: bl              #0xac22d8  ; AwaitStub
    // 0x1327328: stur            x0, [fp, #-0x60]
    // 0x132732c: r16 = "granted"
    //     0x132732c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93bb8] "granted"
    //     0x1327330: ldr             x16, [x16, #0xbb8]
    // 0x1327334: stp             x0, x16, [SP]
    // 0x1327338: r0 = ==()
    //     0x1327338: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x132733c: tbnz            w0, #4, #0x132734c
    // 0x1327340: r0 = Instance_DesktopShortcutPermission
    //     0x1327340: add             x0, PP, #0x93, lsl #12  ; [pp+0x93b30] Obj!DesktopShortcutPermission@1591201
    //     0x1327344: ldr             x0, [x0, #0xb30]
    // 0x1327348: b               #0x1327378
    // 0x132734c: r16 = "denied"
    //     0x132734c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93bc0] "denied"
    //     0x1327350: ldr             x16, [x16, #0xbc0]
    // 0x1327354: ldur            lr, [fp, #-0x60]
    // 0x1327358: stp             lr, x16, [SP]
    // 0x132735c: r0 = ==()
    //     0x132735c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1327360: tbnz            w0, #4, #0x1327370
    // 0x1327364: r0 = Instance_DesktopShortcutPermission
    //     0x1327364: add             x0, PP, #0x93, lsl #12  ; [pp+0x93b28] Obj!DesktopShortcutPermission@1591221
    //     0x1327368: ldr             x0, [x0, #0xb28]
    // 0x132736c: b               #0x1327378
    // 0x1327370: r0 = Instance_DesktopShortcutPermission
    //     0x1327370: add             x0, PP, #0x93, lsl #12  ; [pp+0x93bc8] Obj!DesktopShortcutPermission@15911e1
    //     0x1327374: ldr             x0, [x0, #0xbc8]
    // 0x1327378: r0 = ReturnAsyncNotFuture()
    //     0x1327378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132737c: sub             SP, fp, #0x78
    // 0x1327380: stur            x0, [fp, #-0x60]
    // 0x1327384: r1 = Null
    //     0x1327384: mov             x1, NULL
    // 0x1327388: r2 = 4
    //     0x1327388: movz            x2, #0x4
    // 0x132738c: r0 = AllocateArray()
    //     0x132738c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1327390: r16 = "[DesktopEntry] shortcutPermission failed: "
    //     0x1327390: add             x16, PP, #0x93, lsl #12  ; [pp+0x93bd0] "[DesktopEntry] shortcutPermission failed: "
    //     0x1327394: ldr             x16, [x16, #0xbd0]
    // 0x1327398: StoreField: r0->field_f = r16
    //     0x1327398: stur            w16, [x0, #0xf]
    // 0x132739c: ldur            x1, [fp, #-0x60]
    // 0x13273a0: StoreField: r0->field_13 = r1
    //     0x13273a0: stur            w1, [x0, #0x13]
    // 0x13273a4: str             x0, [SP]
    // 0x13273a8: r0 = _interpolate()
    //     0x13273a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13273ac: r0 = Instance_DesktopShortcutPermission
    //     0x13273ac: add             x0, PP, #0x93, lsl #12  ; [pp+0x93bc8] Obj!DesktopShortcutPermission@15911e1
    //     0x13273b0: ldr             x0, [x0, #0xbc8]
    // 0x13273b4: r0 = ReturnAsyncNotFuture()
    //     0x13273b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13273b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13273b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13273bc: b               #0x13272ec
  }
  get _ pinned(/* No info */) {
    // ** addr: 0x132761c, size: 0x34
    // 0x132761c: EnterFrame
    //     0x132761c: stp             fp, lr, [SP, #-0x10]!
    //     0x1327620: mov             fp, SP
    // 0x1327624: AllocStack(0x8)
    //     0x1327624: sub             SP, SP, #8
    // 0x1327628: LoadField: r0 = r1->field_b
    //     0x1327628: ldur            w0, [x1, #0xb]
    // 0x132762c: DecompressPointer r0
    //     0x132762c: add             x0, x0, HEAP, lsl #32
    // 0x1327630: stur            x0, [fp, #-8]
    // 0x1327634: r1 = <String>
    //     0x1327634: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1327638: r0 = _BroadcastStream()
    //     0x1327638: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x132763c: ldur            x1, [fp, #-8]
    // 0x1327640: StoreField: r0->field_b = r1
    //     0x1327640: stur            w1, [x0, #0xb]
    // 0x1327644: LeaveFrame
    //     0x1327644: mov             SP, fp
    //     0x1327648: ldp             fp, lr, [SP], #0x10
    // 0x132764c: ret
    //     0x132764c: ret             
  }
  _ requestPin(/* No info */) async {
    // ** addr: 0x13279f0, size: 0x114
    // 0x13279f0: EnterFrame
    //     0x13279f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13279f4: mov             fp, SP
    // 0x13279f8: AllocStack(0x50)
    //     0x13279f8: sub             SP, SP, #0x50
    // 0x13279fc: SetupParameters(DesktopEntryChannel this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r1, fp-0x30 */)
    //     0x13279fc: stur            NULL, [fp, #-8]
    //     0x1327a00: mov             x4, x1
    //     0x1327a04: stur            x1, [fp, #-0x10]
    //     0x1327a08: mov             x1, x6
    //     0x1327a0c: stur            x2, [fp, #-0x18]
    //     0x1327a10: stur            x3, [fp, #-0x20]
    //     0x1327a14: stur            x5, [fp, #-0x28]
    //     0x1327a18: stur            x6, [fp, #-0x30]
    // 0x1327a1c: CheckStackOverflow
    //     0x1327a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327a20: cmp             SP, x16
    //     0x1327a24: b.ls            #0x1327afc
    // 0x1327a28: InitAsync() -> Future<bool>
    //     0x1327a28: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1327a2c: bl              #0xac251c  ; InitAsyncStub
    // 0x1327a30: r1 = Null
    //     0x1327a30: mov             x1, NULL
    // 0x1327a34: r2 = 16
    //     0x1327a34: movz            x2, #0x10
    // 0x1327a38: r0 = AllocateArray()
    //     0x1327a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1327a3c: stur            x0, [fp, #-0x10]
    // 0x1327a40: r16 = "id"
    //     0x1327a40: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1327a44: StoreField: r0->field_f = r16
    //     0x1327a44: stur            w16, [x0, #0xf]
    // 0x1327a48: ldur            x1, [fp, #-0x20]
    // 0x1327a4c: StoreField: r0->field_13 = r1
    //     0x1327a4c: stur            w1, [x0, #0x13]
    // 0x1327a50: r16 = "label"
    //     0x1327a50: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x1327a54: ldr             x16, [x16, #0xe60]
    // 0x1327a58: ArrayStore: r0[0] = r16  ; List_4
    //     0x1327a58: stur            w16, [x0, #0x17]
    // 0x1327a5c: ldur            x1, [fp, #-0x28]
    // 0x1327a60: StoreField: r0->field_1b = r1
    //     0x1327a60: stur            w1, [x0, #0x1b]
    // 0x1327a64: r16 = "uri"
    //     0x1327a64: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0x1327a68: StoreField: r0->field_1f = r16
    //     0x1327a68: stur            w16, [x0, #0x1f]
    // 0x1327a6c: ldur            x1, [fp, #-0x30]
    // 0x1327a70: LoadField: r0 = r1->field_23
    //     0x1327a70: ldur            w0, [x1, #0x23]
    // 0x1327a74: DecompressPointer r0
    //     0x1327a74: add             x0, x0, HEAP, lsl #32
    // 0x1327a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1327a7c: cmp             w0, w16
    // 0x1327a80: b.ne            #0x1327a90
    // 0x1327a84: r2 = _text
    //     0x1327a84: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x1327a88: ldr             x2, [x2, #0xad0]
    // 0x1327a8c: r0 = InitLateFinalInstanceField()
    //     0x1327a8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1327a90: mov             x1, x0
    // 0x1327a94: ldur            x0, [fp, #-0x10]
    // 0x1327a98: StoreField: r0->field_23 = r1
    //     0x1327a98: stur            w1, [x0, #0x23]
    // 0x1327a9c: r16 = "iconPng"
    //     0x1327a9c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c30] "iconPng"
    //     0x1327aa0: ldr             x16, [x16, #0xc30]
    // 0x1327aa4: StoreField: r0->field_27 = r16
    //     0x1327aa4: stur            w16, [x0, #0x27]
    // 0x1327aa8: ldur            x1, [fp, #-0x18]
    // 0x1327aac: StoreField: r0->field_2b = r1
    //     0x1327aac: stur            w1, [x0, #0x2b]
    // 0x1327ab0: r16 = <String, Object?>
    //     0x1327ab0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x1327ab4: stp             x0, x16, [SP]
    // 0x1327ab8: r0 = Map._fromLiteral()
    //     0x1327ab8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1327abc: r16 = <bool>
    //     0x1327abc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1327ac0: r30 = Instance_MethodChannel
    //     0x1327ac0: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0x1327ac4: ldr             lr, [lr, #0x2a0]
    // 0x1327ac8: stp             lr, x16, [SP, #0x10]
    // 0x1327acc: r16 = "requestPin"
    //     0x1327acc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c38] "requestPin"
    //     0x1327ad0: ldr             x16, [x16, #0xc38]
    // 0x1327ad4: stp             x0, x16, [SP]
    // 0x1327ad8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1327ad8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1327adc: r0 = invokeMethod()
    //     0x1327adc: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1327ae0: mov             x1, x0
    // 0x1327ae4: stur            x1, [fp, #-0x10]
    // 0x1327ae8: r0 = Await()
    //     0x1327ae8: bl              #0xac22d8  ; AwaitStub
    // 0x1327aec: cmp             w0, NULL
    // 0x1327af0: b.ne            #0x1327af8
    // 0x1327af4: r0 = false
    //     0x1327af4: add             x0, NULL, #0x30  ; false
    // 0x1327af8: r0 = ReturnAsync()
    //     0x1327af8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1327afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327b00: b               #0x1327a28
  }
  _ updatePin(/* No info */) async {
    // ** addr: 0x1327b3c, size: 0x158
    // 0x1327b3c: EnterFrame
    //     0x1327b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1327b40: mov             fp, SP
    // 0x1327b44: AllocStack(0xc8)
    //     0x1327b44: sub             SP, SP, #0xc8
    // 0x1327b48: SetupParameters(DesktopEntryChannel this /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r5, fp-0xa0 */, dynamic _ /* r6 => r1, fp-0xa8 */)
    //     0x1327b48: stur            NULL, [fp, #-8]
    //     0x1327b4c: mov             x4, x1
    //     0x1327b50: stur            x1, [fp, #-0x88]
    //     0x1327b54: mov             x1, x6
    //     0x1327b58: stur            x2, [fp, #-0x90]
    //     0x1327b5c: stur            x3, [fp, #-0x98]
    //     0x1327b60: stur            x5, [fp, #-0xa0]
    //     0x1327b64: stur            x6, [fp, #-0xa8]
    // 0x1327b68: CheckStackOverflow
    //     0x1327b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327b6c: cmp             SP, x16
    //     0x1327b70: b.ls            #0x1327c8c
    // 0x1327b74: InitAsync() -> Future<bool>
    //     0x1327b74: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1327b78: bl              #0xac251c  ; InitAsyncStub
    // 0x1327b7c: ldur            x4, [fp, #-0x90]
    // 0x1327b80: ldur            x3, [fp, #-0x98]
    // 0x1327b84: ldur            x0, [fp, #-0xa0]
    // 0x1327b88: r1 = Null
    //     0x1327b88: mov             x1, NULL
    // 0x1327b8c: r2 = 16
    //     0x1327b8c: movz            x2, #0x10
    // 0x1327b90: r0 = AllocateArray()
    //     0x1327b90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1327b94: stur            x0, [fp, #-0x88]
    // 0x1327b98: r16 = "id"
    //     0x1327b98: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1327b9c: StoreField: r0->field_f = r16
    //     0x1327b9c: stur            w16, [x0, #0xf]
    // 0x1327ba0: ldur            x2, [fp, #-0x98]
    // 0x1327ba4: StoreField: r0->field_13 = r2
    //     0x1327ba4: stur            w2, [x0, #0x13]
    // 0x1327ba8: r16 = "label"
    //     0x1327ba8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x1327bac: ldr             x16, [x16, #0xe60]
    // 0x1327bb0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1327bb0: stur            w16, [x0, #0x17]
    // 0x1327bb4: ldur            x3, [fp, #-0xa0]
    // 0x1327bb8: StoreField: r0->field_1b = r3
    //     0x1327bb8: stur            w3, [x0, #0x1b]
    // 0x1327bbc: r16 = "uri"
    //     0x1327bbc: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0x1327bc0: StoreField: r0->field_1f = r16
    //     0x1327bc0: stur            w16, [x0, #0x1f]
    // 0x1327bc4: ldur            x1, [fp, #-0xa8]
    // 0x1327bc8: LoadField: r0 = r1->field_23
    //     0x1327bc8: ldur            w0, [x1, #0x23]
    // 0x1327bcc: DecompressPointer r0
    //     0x1327bcc: add             x0, x0, HEAP, lsl #32
    // 0x1327bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1327bd4: cmp             w0, w16
    // 0x1327bd8: b.ne            #0x1327be8
    // 0x1327bdc: r2 = _text
    //     0x1327bdc: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x1327be0: ldr             x2, [x2, #0xad0]
    // 0x1327be4: r0 = InitLateFinalInstanceField()
    //     0x1327be4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1327be8: mov             x1, x0
    // 0x1327bec: ldur            x0, [fp, #-0x88]
    // 0x1327bf0: StoreField: r0->field_23 = r1
    //     0x1327bf0: stur            w1, [x0, #0x23]
    // 0x1327bf4: r16 = "iconPng"
    //     0x1327bf4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c30] "iconPng"
    //     0x1327bf8: ldr             x16, [x16, #0xc30]
    // 0x1327bfc: StoreField: r0->field_27 = r16
    //     0x1327bfc: stur            w16, [x0, #0x27]
    // 0x1327c00: ldur            x1, [fp, #-0x90]
    // 0x1327c04: StoreField: r0->field_2b = r1
    //     0x1327c04: stur            w1, [x0, #0x2b]
    // 0x1327c08: r16 = <String, Object?>
    //     0x1327c08: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x1327c0c: stp             x0, x16, [SP]
    // 0x1327c10: r0 = Map._fromLiteral()
    //     0x1327c10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1327c14: r16 = <bool>
    //     0x1327c14: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1327c18: r30 = Instance_MethodChannel
    //     0x1327c18: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0x1327c1c: ldr             lr, [lr, #0x2a0]
    // 0x1327c20: stp             lr, x16, [SP, #0x10]
    // 0x1327c24: r16 = "updatePin"
    //     0x1327c24: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c40] "updatePin"
    //     0x1327c28: ldr             x16, [x16, #0xc40]
    // 0x1327c2c: stp             x0, x16, [SP]
    // 0x1327c30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1327c30: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1327c34: r0 = invokeMethod()
    //     0x1327c34: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1327c38: mov             x1, x0
    // 0x1327c3c: stur            x1, [fp, #-0x88]
    // 0x1327c40: r0 = Await()
    //     0x1327c40: bl              #0xac22d8  ; AwaitStub
    // 0x1327c44: cmp             w0, NULL
    // 0x1327c48: b.ne            #0x1327c50
    // 0x1327c4c: r0 = false
    //     0x1327c4c: add             x0, NULL, #0x30  ; false
    // 0x1327c50: r0 = ReturnAsync()
    //     0x1327c50: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1327c54: sub             SP, fp, #0xc8
    // 0x1327c58: stur            x0, [fp, #-0x88]
    // 0x1327c5c: r1 = Null
    //     0x1327c5c: mov             x1, NULL
    // 0x1327c60: r2 = 4
    //     0x1327c60: movz            x2, #0x4
    // 0x1327c64: r0 = AllocateArray()
    //     0x1327c64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1327c68: r16 = "[DesktopEntry] updatePin failed: "
    //     0x1327c68: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c48] "[DesktopEntry] updatePin failed: "
    //     0x1327c6c: ldr             x16, [x16, #0xc48]
    // 0x1327c70: StoreField: r0->field_f = r16
    //     0x1327c70: stur            w16, [x0, #0xf]
    // 0x1327c74: ldur            x1, [fp, #-0x88]
    // 0x1327c78: StoreField: r0->field_13 = r1
    //     0x1327c78: stur            w1, [x0, #0x13]
    // 0x1327c7c: str             x0, [SP]
    // 0x1327c80: r0 = _interpolate()
    //     0x1327c80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1327c84: r0 = false
    //     0x1327c84: add             x0, NULL, #0x30  ; false
    // 0x1327c88: r0 = ReturnAsyncNotFuture()
    //     0x1327c88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1327c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327c90: b               #0x1327b74
  }
  _ isPinSupported(/* No info */) async {
    // ** addr: 0x1327f00, size: 0xa8
    // 0x1327f00: EnterFrame
    //     0x1327f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1327f04: mov             fp, SP
    // 0x1327f08: AllocStack(0x80)
    //     0x1327f08: sub             SP, SP, #0x80
    // 0x1327f0c: SetupParameters(DesktopEntryChannel this /* r1 => r1, fp-0x68 */)
    //     0x1327f0c: stur            NULL, [fp, #-8]
    //     0x1327f10: stur            x1, [fp, #-0x68]
    // 0x1327f14: CheckStackOverflow
    //     0x1327f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327f18: cmp             SP, x16
    //     0x1327f1c: b.ls            #0x1327fa0
    // 0x1327f20: InitAsync() -> Future<bool>
    //     0x1327f20: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1327f24: bl              #0xac251c  ; InitAsyncStub
    // 0x1327f28: r16 = <bool>
    //     0x1327f28: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1327f2c: r30 = Instance_MethodChannel
    //     0x1327f2c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] Obj!MethodChannel@1528041
    //     0x1327f30: ldr             lr, [lr, #0x2a0]
    // 0x1327f34: stp             lr, x16, [SP, #8]
    // 0x1327f38: r16 = "isPinSupported"
    //     0x1327f38: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c60] "isPinSupported"
    //     0x1327f3c: ldr             x16, [x16, #0xc60]
    // 0x1327f40: str             x16, [SP]
    // 0x1327f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1327f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1327f48: r0 = invokeMethod()
    //     0x1327f48: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1327f4c: mov             x1, x0
    // 0x1327f50: stur            x1, [fp, #-0x68]
    // 0x1327f54: r0 = Await()
    //     0x1327f54: bl              #0xac22d8  ; AwaitStub
    // 0x1327f58: cmp             w0, NULL
    // 0x1327f5c: b.ne            #0x1327f64
    // 0x1327f60: r0 = false
    //     0x1327f60: add             x0, NULL, #0x30  ; false
    // 0x1327f64: r0 = ReturnAsync()
    //     0x1327f64: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1327f68: sub             SP, fp, #0x80
    // 0x1327f6c: stur            x0, [fp, #-0x68]
    // 0x1327f70: r1 = Null
    //     0x1327f70: mov             x1, NULL
    // 0x1327f74: r2 = 4
    //     0x1327f74: movz            x2, #0x4
    // 0x1327f78: r0 = AllocateArray()
    //     0x1327f78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1327f7c: r16 = "[DesktopEntry] isPinSupported failed: "
    //     0x1327f7c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c68] "[DesktopEntry] isPinSupported failed: "
    //     0x1327f80: ldr             x16, [x16, #0xc68]
    // 0x1327f84: StoreField: r0->field_f = r16
    //     0x1327f84: stur            w16, [x0, #0xf]
    // 0x1327f88: ldur            x1, [fp, #-0x68]
    // 0x1327f8c: StoreField: r0->field_13 = r1
    //     0x1327f8c: stur            w1, [x0, #0x13]
    // 0x1327f90: str             x0, [SP]
    // 0x1327f94: r0 = _interpolate()
    //     0x1327f94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1327f98: r0 = false
    //     0x1327f98: add             x0, NULL, #0x30  ; false
    // 0x1327f9c: r0 = ReturnAsyncNotFuture()
    //     0x1327f9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1327fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327fa4: b               #0x1327f20
  }
}

// class id: 11350, size: 0x14, field offset: 0x14
enum DesktopShortcutPermission extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0b2c, size: 0x64
    // 0x18f0b2c: EnterFrame
    //     0x18f0b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0b30: mov             fp, SP
    // 0x18f0b34: AllocStack(0x10)
    //     0x18f0b34: sub             SP, SP, #0x10
    // 0x18f0b38: SetupParameters(DesktopShortcutPermission this /* r1 => r0, fp-0x8 */)
    //     0x18f0b38: mov             x0, x1
    //     0x18f0b3c: stur            x1, [fp, #-8]
    // 0x18f0b40: CheckStackOverflow
    //     0x18f0b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0b44: cmp             SP, x16
    //     0x18f0b48: b.ls            #0x18f0b88
    // 0x18f0b4c: r1 = Null
    //     0x18f0b4c: mov             x1, NULL
    // 0x18f0b50: r2 = 4
    //     0x18f0b50: movz            x2, #0x4
    // 0x18f0b54: r0 = AllocateArray()
    //     0x18f0b54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0b58: r16 = "DesktopShortcutPermission."
    //     0x18f0b58: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1140] "DesktopShortcutPermission."
    //     0x18f0b5c: ldr             x16, [x16, #0x140]
    // 0x18f0b60: StoreField: r0->field_f = r16
    //     0x18f0b60: stur            w16, [x0, #0xf]
    // 0x18f0b64: ldur            x1, [fp, #-8]
    // 0x18f0b68: LoadField: r2 = r1->field_f
    //     0x18f0b68: ldur            w2, [x1, #0xf]
    // 0x18f0b6c: DecompressPointer r2
    //     0x18f0b6c: add             x2, x2, HEAP, lsl #32
    // 0x18f0b70: StoreField: r0->field_13 = r2
    //     0x18f0b70: stur            w2, [x0, #0x13]
    // 0x18f0b74: str             x0, [SP]
    // 0x18f0b78: r0 = _interpolate()
    //     0x18f0b78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0b7c: LeaveFrame
    //     0x18f0b7c: mov             SP, fp
    //     0x18f0b80: ldp             fp, lr, [SP], #0x10
    // 0x18f0b84: ret
    //     0x18f0b84: ret             
    // 0x18f0b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0b8c: b               #0x18f0b4c
  }
}
