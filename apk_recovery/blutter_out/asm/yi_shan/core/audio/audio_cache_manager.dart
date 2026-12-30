// lib: , url: package:yi_shan/core/audio/audio_cache_manager.dart

// class id: 1050886, size: 0x8
class :: {
}

// class id: 1317, size: 0x10, field offset: 0x8
class AudioCacheManager extends Object {

  factory _ AudioCacheManager.scene(/* No info */) {
    // ** addr: 0xa5a828, size: 0x24
    // 0xa5a828: EnterFrame
    //     0xa5a828: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a82c: mov             fp, SP
    // 0xa5a830: r0 = AudioCacheManager()
    //     0xa5a830: bl              #0xa5a84c  ; AllocateAudioCacheManagerStub -> AudioCacheManager (size=0x10)
    // 0xa5a834: r1 = "audio_stream_cache"
    //     0xa5a834: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc50] "audio_stream_cache"
    //     0xa5a838: ldr             x1, [x1, #0xc50]
    // 0xa5a83c: StoreField: r0->field_7 = r1
    //     0xa5a83c: stur            w1, [x0, #7]
    // 0xa5a840: LeaveFrame
    //     0xa5a840: mov             SP, fp
    //     0xa5a844: ldp             fp, lr, [SP], #0x10
    // 0xa5a848: ret
    //     0xa5a848: ret             
  }
  _ pruneCache(/* No info */) async {
    // ** addr: 0xa81a44, size: 0xc9c
    // 0xa81a44: EnterFrame
    //     0xa81a44: stp             fp, lr, [SP, #-0x10]!
    //     0xa81a48: mov             fp, SP
    // 0xa81a4c: AllocStack(0x178)
    //     0xa81a4c: sub             SP, SP, #0x178
    // 0xa81a50: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0xd8 */, dynamic _ /* r2 => r2, fp-0xe0 */, {int maxBytes = 32000 /* r3, fp-0xd0 */})
    //     0xa81a50: stur            NULL, [fp, #-8]
    //     0xa81a54: stur            x1, [fp, #-0xd8]
    //     0xa81a58: stur            x2, [fp, #-0xe0]
    //     0xa81a5c: ldur            w0, [x4, #0x13]
    //     0xa81a60: ldur            w3, [x4, #0x1f]
    //     0xa81a64: add             x3, x3, HEAP, lsl #32
    //     0xa81a68: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5b0] "maxBytes"
    //     0xa81a6c: ldr             x16, [x16, #0x5b0]
    //     0xa81a70: cmp             w3, w16
    //     0xa81a74: b.ne            #0xa81a9c
    //     0xa81a78: ldur            w3, [x4, #0x23]
    //     0xa81a7c: add             x3, x3, HEAP, lsl #32
    //     0xa81a80: sub             w4, w0, w3
    //     0xa81a84: add             x0, fp, w4, sxtw #2
    //     0xa81a88: ldr             x0, [x0, #8]
    //     0xa81a8c: sbfx            x3, x0, #1, #0x1f
    //     0xa81a90: tbz             w0, #0, #0xa81a98
    //     0xa81a94: ldur            x3, [x0, #7]
    //     0xa81a98: b               #0xa81aa0
    //     0xa81a9c: movz            x3, #0x7d00, lsl #16
    //     0xa81aa0: stur            x3, [fp, #-0xd0]
    // 0xa81aa4: CheckStackOverflow
    //     0xa81aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81aa8: cmp             SP, x16
    //     0xa81aac: b.ls            #0xa82694
    // 0xa81ab0: InitAsync() -> Future<void?>
    //     0xa81ab0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa81ab4: bl              #0xac251c  ; InitAsyncStub
    // 0xa81ab8: ldur            x1, [fp, #-0xd8]
    // 0xa81abc: r0 = _getCacheDir()
    //     0xa81abc: bl              #0xa828a8  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::_getCacheDir
    // 0xa81ac0: mov             x1, x0
    // 0xa81ac4: stur            x1, [fp, #-0xe8]
    // 0xa81ac8: r0 = Await()
    //     0xa81ac8: bl              #0xac22d8  ; AwaitStub
    // 0xa81acc: mov             x2, x0
    // 0xa81ad0: stur            x2, [fp, #-0xe8]
    // 0xa81ad4: r0 = LoadClassIdInstr(r2)
    //     0xa81ad4: ldur            x0, [x2, #-1]
    //     0xa81ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xa81adc: mov             x1, x2
    // 0xa81ae0: r0 = GDT[cid_x0 + 0x6d]()
    //     0xa81ae0: add             lr, x0, #0x6d
    //     0xa81ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xa81ae8: blr             lr
    // 0xa81aec: mov             x1, x0
    // 0xa81af0: stur            x1, [fp, #-0xf0]
    // 0xa81af4: r0 = Await()
    //     0xa81af4: bl              #0xac22d8  ; AwaitStub
    // 0xa81af8: r16 = true
    //     0xa81af8: add             x16, NULL, #0x20  ; true
    // 0xa81afc: cmp             w0, w16
    // 0xa81b00: b.eq            #0xa81b0c
    // 0xa81b04: r0 = Null
    //     0xa81b04: mov             x0, NULL
    // 0xa81b08: r0 = ReturnAsyncNotFuture()
    //     0xa81b08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa81b0c: ldur            x0, [fp, #-0xe8]
    // 0xa81b10: r1 = <File>
    //     0xa81b10: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xa81b14: ldr             x1, [x1, #0xd30]
    // 0xa81b18: r2 = 0
    //     0xa81b18: movz            x2, #0
    // 0xa81b1c: r0 = _GrowableList()
    //     0xa81b1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa81b20: mov             x3, x0
    // 0xa81b24: ldur            x2, [fp, #-0xe8]
    // 0xa81b28: stur            x3, [fp, #-0xf0]
    // 0xa81b2c: r0 = LoadClassIdInstr(r2)
    //     0xa81b2c: ldur            x0, [x2, #-1]
    //     0xa81b30: ubfx            x0, x0, #0xc, #0x14
    // 0xa81b34: mov             x1, x2
    // 0xa81b38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa81b38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa81b3c: r0 = GDT[cid_x0 + -0xf4b]()
    //     0xa81b3c: sub             lr, x0, #0xf4b
    //     0xa81b40: ldr             lr, [x21, lr, lsl #3]
    //     0xa81b44: blr             lr
    // 0xa81b48: r1 = <FileSystemEntity>
    //     0xa81b48: add             x1, PP, #0x11, lsl #12  ; [pp+0x11930] TypeArguments: <FileSystemEntity>
    //     0xa81b4c: ldr             x1, [x1, #0x930]
    // 0xa81b50: stur            x0, [fp, #-0xf8]
    // 0xa81b54: r0 = _StreamIterator()
    //     0xa81b54: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xa81b58: mov             x2, x0
    // 0xa81b5c: r0 = false
    //     0xa81b5c: add             x0, NULL, #0x30  ; false
    // 0xa81b60: stur            x2, [fp, #-0x100]
    // 0xa81b64: StoreField: r2->field_13 = r0
    //     0xa81b64: stur            w0, [x2, #0x13]
    // 0xa81b68: ldur            x1, [fp, #-0xf8]
    // 0xa81b6c: StoreField: r2->field_f = r1
    //     0xa81b6c: stur            w1, [x2, #0xf]
    // 0xa81b70: ldur            x3, [fp, #-0xf0]
    // 0xa81b74: CheckStackOverflow
    //     0xa81b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81b78: cmp             SP, x16
    //     0xa81b7c: b.ls            #0xa8269c
    // 0xa81b80: LoadField: r4 = r2->field_b
    //     0xa81b80: ldur            w4, [x2, #0xb]
    // 0xa81b84: DecompressPointer r4
    //     0xa81b84: add             x4, x4, HEAP, lsl #32
    // 0xa81b88: stur            x4, [fp, #-0xe8]
    // 0xa81b8c: cmp             w4, NULL
    // 0xa81b90: b.eq            #0xa81c20
    // 0xa81b94: LoadField: r1 = r2->field_13
    //     0xa81b94: ldur            w1, [x2, #0x13]
    // 0xa81b98: DecompressPointer r1
    //     0xa81b98: add             x1, x1, HEAP, lsl #32
    // 0xa81b9c: tbnz            w1, #4, #0xa825cc
    // 0xa81ba0: r1 = <bool>
    //     0xa81ba0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa81ba4: r0 = _Future()
    //     0xa81ba4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa81ba8: stur            x0, [fp, #-0xf8]
    // 0xa81bac: StoreField: r0->field_b = rZR
    //     0xa81bac: stur            xzr, [x0, #0xb]
    // 0xa81bb0: r0 = LoadStaticField(0x3a0)
    //     0xa81bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa81bb4: ldr             x0, [x0, #0x740]
    // 0xa81bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa81bbc: cmp             w0, w16
    // 0xa81bc0: b.ne            #0xa81bcc
    // 0xa81bc4: r2 = _current
    //     0xa81bc4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa81bc8: r0 = InitLateStaticField()
    //     0xa81bc8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa81bcc: ldur            x2, [fp, #-0xf8]
    // 0xa81bd0: StoreField: r2->field_13 = r0
    //     0xa81bd0: stur            w0, [x2, #0x13]
    // 0xa81bd4: mov             x0, x2
    // 0xa81bd8: ldur            x3, [fp, #-0x100]
    // 0xa81bdc: StoreField: r3->field_f = r0
    //     0xa81bdc: stur            w0, [x3, #0xf]
    //     0xa81be0: ldurb           w16, [x3, #-1]
    //     0xa81be4: ldurb           w17, [x0, #-1]
    //     0xa81be8: and             x16, x17, x16, lsr #2
    //     0xa81bec: tst             x16, HEAP, lsr #32
    //     0xa81bf0: b.eq            #0xa81bf8
    //     0xa81bf4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa81bf8: r4 = false
    //     0xa81bf8: add             x4, NULL, #0x30  ; false
    // 0xa81bfc: StoreField: r3->field_13 = r4
    //     0xa81bfc: stur            w4, [x3, #0x13]
    // 0xa81c00: ldur            x1, [fp, #-0xe8]
    // 0xa81c04: r0 = LoadClassIdInstr(r1)
    //     0xa81c04: ldur            x0, [x1, #-1]
    //     0xa81c08: ubfx            x0, x0, #0xc, #0x14
    // 0xa81c0c: r0 = GDT[cid_x0 + -0x2f]()
    //     0xa81c0c: sub             lr, x0, #0x2f
    //     0xa81c10: ldr             lr, [x21, lr, lsl #3]
    //     0xa81c14: blr             lr
    // 0xa81c18: ldur            x1, [fp, #-0xf8]
    // 0xa81c1c: b               #0xa81c2c
    // 0xa81c20: ldur            x1, [fp, #-0x100]
    // 0xa81c24: r0 = _initializeOrDone()
    //     0xa81c24: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xa81c28: mov             x1, x0
    // 0xa81c2c: mov             x0, x1
    // 0xa81c30: stur            x1, [fp, #-0xe8]
    // 0xa81c34: r0 = Await()
    //     0xa81c34: bl              #0xac22d8  ; AwaitStub
    // 0xa81c38: r16 = true
    //     0xa81c38: add             x16, NULL, #0x20  ; true
    // 0xa81c3c: cmp             w0, w16
    // 0xa81c40: b.ne            #0xa81dec
    // 0xa81c44: ldur            x3, [fp, #-0x100]
    // 0xa81c48: LoadField: r0 = r3->field_13
    //     0xa81c48: ldur            w0, [x3, #0x13]
    // 0xa81c4c: DecompressPointer r0
    //     0xa81c4c: add             x0, x0, HEAP, lsl #32
    // 0xa81c50: tbnz            w0, #4, #0xa81cb8
    // 0xa81c54: LoadField: r4 = r3->field_f
    //     0xa81c54: ldur            w4, [x3, #0xf]
    // 0xa81c58: DecompressPointer r4
    //     0xa81c58: add             x4, x4, HEAP, lsl #32
    // 0xa81c5c: mov             x0, x4
    // 0xa81c60: stur            x4, [fp, #-0xe8]
    // 0xa81c64: r2 = Null
    //     0xa81c64: mov             x2, NULL
    // 0xa81c68: r1 = Null
    //     0xa81c68: mov             x1, NULL
    // 0xa81c6c: r4 = 60
    //     0xa81c6c: movz            x4, #0x3c
    // 0xa81c70: branchIfSmi(r0, 0xa81c7c)
    //     0xa81c70: tbz             w0, #0, #0xa81c7c
    // 0xa81c74: r4 = LoadClassIdInstr(r0)
    //     0xa81c74: ldur            x4, [x0, #-1]
    //     0xa81c78: ubfx            x4, x4, #0xc, #0x14
    // 0xa81c7c: r17 = -4645
    //     0xa81c7c: movn            x17, #0x1224
    // 0xa81c80: add             x4, x4, x17
    // 0xa81c84: cmp             x4, #5
    // 0xa81c88: b.ls            #0xa81cb0
    // 0xa81c8c: r17 = -5766
    //     0xa81c8c: movn            x17, #0x1685
    // 0xa81c90: add             x4, x4, x17
    // 0xa81c94: cmp             x4, #2
    // 0xa81c98: b.ls            #0xa81cb0
    // 0xa81c9c: r8 = FileSystemEntity
    //     0xa81c9c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xa81ca0: ldr             x8, [x8, #0x938]
    // 0xa81ca4: r3 = Null
    //     0xa81ca4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b5b8] Null
    //     0xa81ca8: ldr             x3, [x3, #0x5b8]
    // 0xa81cac: r0 = FileSystemEntity()
    //     0xa81cac: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xa81cb0: ldur            x3, [fp, #-0xe8]
    // 0xa81cb4: b               #0xa81d04
    // 0xa81cb8: r0 = Null
    //     0xa81cb8: mov             x0, NULL
    // 0xa81cbc: r2 = Null
    //     0xa81cbc: mov             x2, NULL
    // 0xa81cc0: r1 = Null
    //     0xa81cc0: mov             x1, NULL
    // 0xa81cc4: r4 = LoadClassIdInstr(r0)
    //     0xa81cc4: ldur            x4, [x0, #-1]
    //     0xa81cc8: ubfx            x4, x4, #0xc, #0x14
    // 0xa81ccc: r17 = -4645
    //     0xa81ccc: movn            x17, #0x1224
    // 0xa81cd0: add             x4, x4, x17
    // 0xa81cd4: cmp             x4, #5
    // 0xa81cd8: b.ls            #0xa81d00
    // 0xa81cdc: r17 = -5766
    //     0xa81cdc: movn            x17, #0x1685
    // 0xa81ce0: add             x4, x4, x17
    // 0xa81ce4: cmp             x4, #2
    // 0xa81ce8: b.ls            #0xa81d00
    // 0xa81cec: r8 = FileSystemEntity
    //     0xa81cec: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xa81cf0: ldr             x8, [x8, #0x938]
    // 0xa81cf4: r3 = Null
    //     0xa81cf4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b5c8] Null
    //     0xa81cf8: ldr             x3, [x3, #0x5c8]
    // 0xa81cfc: r0 = FileSystemEntity()
    //     0xa81cfc: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xa81d00: r3 = Null
    //     0xa81d00: mov             x3, NULL
    // 0xa81d04: mov             x0, x3
    // 0xa81d08: stur            x3, [fp, #-0xe8]
    // 0xa81d0c: r2 = Null
    //     0xa81d0c: mov             x2, NULL
    // 0xa81d10: r1 = Null
    //     0xa81d10: mov             x1, NULL
    // 0xa81d14: cmp             w0, NULL
    // 0xa81d18: b.eq            #0xa81d40
    // 0xa81d1c: branchIfSmi(r0, 0xa81d40)
    //     0xa81d1c: tbz             w0, #0, #0xa81d40
    // 0xa81d20: r3 = LoadClassIdInstr(r0)
    //     0xa81d20: ldur            x3, [x0, #-1]
    //     0xa81d24: ubfx            x3, x3, #0xc, #0x14
    // 0xa81d28: r17 = 4647
    //     0xa81d28: movz            x17, #0x1227
    // 0xa81d2c: cmp             x3, x17
    // 0xa81d30: b.eq            #0xa81d48
    // 0xa81d34: r17 = 10412
    //     0xa81d34: movz            x17, #0x28ac
    // 0xa81d38: cmp             x3, x17
    // 0xa81d3c: b.eq            #0xa81d48
    // 0xa81d40: r0 = false
    //     0xa81d40: add             x0, NULL, #0x30  ; false
    // 0xa81d44: b               #0xa81d4c
    // 0xa81d48: r0 = true
    //     0xa81d48: add             x0, NULL, #0x20  ; true
    // 0xa81d4c: tbnz            w0, #4, #0xa81dd8
    // 0xa81d50: ldur            x0, [fp, #-0xf0]
    // 0xa81d54: LoadField: r2 = r0->field_b
    //     0xa81d54: ldur            w2, [x0, #0xb]
    // 0xa81d58: stur            x2, [fp, #-0xf8]
    // 0xa81d5c: LoadField: r1 = r0->field_f
    //     0xa81d5c: ldur            w1, [x0, #0xf]
    // 0xa81d60: DecompressPointer r1
    //     0xa81d60: add             x1, x1, HEAP, lsl #32
    // 0xa81d64: LoadField: r3 = r1->field_b
    //     0xa81d64: ldur            w3, [x1, #0xb]
    // 0xa81d68: r4 = LoadInt32Instr(r2)
    //     0xa81d68: sbfx            x4, x2, #1, #0x1f
    // 0xa81d6c: r17 = -264
    //     0xa81d6c: movn            x17, #0x107
    // 0xa81d70: str             x4, [fp, x17]
    // 0xa81d74: r1 = LoadInt32Instr(r3)
    //     0xa81d74: sbfx            x1, x3, #1, #0x1f
    // 0xa81d78: cmp             x4, x1
    // 0xa81d7c: b.ne            #0xa81d88
    // 0xa81d80: mov             x1, x0
    // 0xa81d84: r0 = _growToNextCapacity()
    //     0xa81d84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa81d88: ldur            x2, [fp, #-0xf0]
    // 0xa81d8c: r17 = -264
    //     0xa81d8c: movn            x17, #0x107
    // 0xa81d90: ldr             x3, [fp, x17]
    // 0xa81d94: add             x0, x3, #1
    // 0xa81d98: lsl             x1, x0, #1
    // 0xa81d9c: StoreField: r2->field_b = r1
    //     0xa81d9c: stur            w1, [x2, #0xb]
    // 0xa81da0: LoadField: r1 = r2->field_f
    //     0xa81da0: ldur            w1, [x2, #0xf]
    // 0xa81da4: DecompressPointer r1
    //     0xa81da4: add             x1, x1, HEAP, lsl #32
    // 0xa81da8: ldur            x0, [fp, #-0xe8]
    // 0xa81dac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa81dac: add             x25, x1, x3, lsl #2
    //     0xa81db0: add             x25, x25, #0xf
    //     0xa81db4: str             w0, [x25]
    //     0xa81db8: tbz             w0, #0, #0xa81dd4
    //     0xa81dbc: ldurb           w16, [x1, #-1]
    //     0xa81dc0: ldurb           w17, [x0, #-1]
    //     0xa81dc4: and             x16, x17, x16, lsr #2
    //     0xa81dc8: tst             x16, HEAP, lsr #32
    //     0xa81dcc: b.eq            #0xa81dd4
    //     0xa81dd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa81dd4: b               #0xa81ddc
    // 0xa81dd8: ldur            x2, [fp, #-0xf0]
    // 0xa81ddc: mov             x3, x2
    // 0xa81de0: ldur            x2, [fp, #-0x100]
    // 0xa81de4: r0 = false
    //     0xa81de4: add             x0, NULL, #0x30  ; false
    // 0xa81de8: b               #0xa81b74
    // 0xa81dec: ldur            x2, [fp, #-0xf0]
    // 0xa81df0: ldur            x0, [fp, #-0x100]
    // 0xa81df4: LoadField: r1 = r0->field_b
    //     0xa81df4: ldur            w1, [x0, #0xb]
    // 0xa81df8: DecompressPointer r1
    //     0xa81df8: add             x1, x1, HEAP, lsl #32
    // 0xa81dfc: cmp             w1, NULL
    // 0xa81e00: b.eq            #0xa81e18
    // 0xa81e04: mov             x1, x0
    // 0xa81e08: r0 = cancel()
    //     0xa81e08: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa81e0c: mov             x1, x0
    // 0xa81e10: stur            x1, [fp, #-0xe8]
    // 0xa81e14: r0 = Await()
    //     0xa81e14: bl              #0xac22d8  ; AwaitStub
    // 0xa81e18: ldur            x0, [fp, #-0xf0]
    // 0xa81e1c: LoadField: r1 = r0->field_b
    //     0xa81e1c: ldur            w1, [x0, #0xb]
    // 0xa81e20: cbnz            w1, #0xa81e2c
    // 0xa81e24: r0 = Null
    //     0xa81e24: mov             x0, NULL
    // 0xa81e28: r0 = ReturnAsyncNotFuture()
    //     0xa81e28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa81e2c: r1 = Function '<anonymous closure>':.
    //     0xa81e2c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5d8] AnonymousClosure: (0xa83248), in [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::pruneCache (0xa81a44)
    //     0xa81e30: ldr             x1, [x1, #0x5d8]
    // 0xa81e34: r2 = Null
    //     0xa81e34: mov             x2, NULL
    // 0xa81e38: r0 = AllocateClosure()
    //     0xa81e38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa81e3c: str             x0, [SP]
    // 0xa81e40: ldur            x1, [fp, #-0xf0]
    // 0xa81e44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa81e44: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa81e48: r0 = sort()
    //     0xa81e48: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xa81e4c: r1 = <File>
    //     0xa81e4c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xa81e50: ldr             x1, [x1, #0xd30]
    // 0xa81e54: r0 = ListIterator()
    //     0xa81e54: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xa81e58: mov             x3, x0
    // 0xa81e5c: ldur            x2, [fp, #-0xf0]
    // 0xa81e60: stur            x3, [fp, #-0xf8]
    // 0xa81e64: StoreField: r3->field_b = r2
    //     0xa81e64: stur            w2, [x3, #0xb]
    // 0xa81e68: LoadField: r0 = r2->field_b
    //     0xa81e68: ldur            w0, [x2, #0xb]
    // 0xa81e6c: r4 = LoadInt32Instr(r0)
    //     0xa81e6c: sbfx            x4, x0, #1, #0x1f
    // 0xa81e70: r17 = -272
    //     0xa81e70: movn            x17, #0x10f
    // 0xa81e74: str             x4, [fp, x17]
    // 0xa81e78: StoreField: r3->field_f = r4
    //     0xa81e78: stur            x4, [x3, #0xf]
    // 0xa81e7c: ArrayStore: r3[0] = rZR  ; List_8
    //     0xa81e7c: stur            xzr, [x3, #0x17]
    // 0xa81e80: r5 = 0
    //     0xa81e80: movz            x5, #0
    // 0xa81e84: r17 = -264
    //     0xa81e84: movn            x17, #0x107
    // 0xa81e88: str             x5, [fp, x17]
    // 0xa81e8c: CheckStackOverflow
    //     0xa81e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81e90: cmp             SP, x16
    //     0xa81e94: b.ls            #0xa826a4
    // 0xa81e98: LoadField: r0 = r2->field_b
    //     0xa81e98: ldur            w0, [x2, #0xb]
    // 0xa81e9c: r1 = LoadInt32Instr(r0)
    //     0xa81e9c: sbfx            x1, x0, #1, #0x1f
    // 0xa81ea0: cmp             x4, x1
    // 0xa81ea4: b.ne            #0xa82620
    // 0xa81ea8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xa81ea8: ldur            x6, [x3, #0x17]
    // 0xa81eac: cmp             x6, x1
    // 0xa81eb0: b.ge            #0xa81f74
    // 0xa81eb4: mov             x0, x1
    // 0xa81eb8: mov             x1, x6
    // 0xa81ebc: cmp             x1, x0
    // 0xa81ec0: b.hs            #0xa826ac
    // 0xa81ec4: LoadField: r0 = r2->field_f
    //     0xa81ec4: ldur            w0, [x2, #0xf]
    // 0xa81ec8: DecompressPointer r0
    //     0xa81ec8: add             x0, x0, HEAP, lsl #32
    // 0xa81ecc: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xa81ecc: add             x16, x0, x6, lsl #2
    //     0xa81ed0: ldur            w7, [x16, #0xf]
    // 0xa81ed4: DecompressPointer r7
    //     0xa81ed4: add             x7, x7, HEAP, lsl #32
    // 0xa81ed8: mov             x0, x7
    // 0xa81edc: stur            x7, [fp, #-0xe8]
    // 0xa81ee0: StoreField: r3->field_1f = r0
    //     0xa81ee0: stur            w0, [x3, #0x1f]
    //     0xa81ee4: ldurb           w16, [x3, #-1]
    //     0xa81ee8: ldurb           w17, [x0, #-1]
    //     0xa81eec: and             x16, x17, x16, lsr #2
    //     0xa81ef0: tst             x16, HEAP, lsr #32
    //     0xa81ef4: b.eq            #0xa81efc
    //     0xa81ef8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa81efc: add             x0, x6, #1
    // 0xa81f00: ArrayStore: r3[0] = r0  ; List_8
    //     0xa81f00: stur            x0, [x3, #0x17]
    // 0xa81f04: r0 = LoadClassIdInstr(r7)
    //     0xa81f04: ldur            x0, [x7, #-1]
    //     0xa81f08: ubfx            x0, x0, #0xc, #0x14
    // 0xa81f0c: mov             x1, x7
    // 0xa81f10: r0 = GDT[cid_x0 + -0xf81]()
    //     0xa81f10: sub             lr, x0, #0xf81
    //     0xa81f14: ldr             lr, [x21, lr, lsl #3]
    //     0xa81f18: blr             lr
    // 0xa81f1c: mov             x1, x0
    // 0xa81f20: r17 = -280
    //     0xa81f20: movn            x17, #0x117
    // 0xa81f24: str             x1, [fp, x17]
    // 0xa81f28: r0 = Await()
    //     0xa81f28: bl              #0xac22d8  ; AwaitStub
    // 0xa81f2c: mov             x3, x0
    // 0xa81f30: r17 = -264
    //     0xa81f30: movn            x17, #0x107
    // 0xa81f34: ldr             x2, [fp, x17]
    // 0xa81f38: r0 = BoxInt64Instr(r2)
    //     0xa81f38: sbfiz           x0, x2, #1, #0x1f
    //     0xa81f3c: cmp             x2, x0, asr #1
    //     0xa81f40: b.eq            #0xa81f4c
    //     0xa81f44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa81f48: stur            x2, [x0, #7]
    // 0xa81f4c: stp             x3, x0, [SP]
    // 0xa81f50: r0 = +()
    //     0xa81f50: bl              #0x1a64134  ; [dart:core] _IntegerImplementation::+
    // 0xa81f54: r5 = LoadInt32Instr(r0)
    //     0xa81f54: sbfx            x5, x0, #1, #0x1f
    //     0xa81f58: tbz             w0, #0, #0xa81f60
    //     0xa81f5c: ldur            x5, [x0, #7]
    // 0xa81f60: ldur            x2, [fp, #-0xf0]
    // 0xa81f64: ldur            x3, [fp, #-0xf8]
    // 0xa81f68: r17 = -272
    //     0xa81f68: movn            x17, #0x10f
    // 0xa81f6c: ldr             x4, [fp, x17]
    // 0xa81f70: b               #0xa81e84
    // 0xa81f74: ldur            x4, [fp, #-0xd8]
    // 0xa81f78: mov             x0, x5
    // 0xa81f7c: ldur            x5, [fp, #-0xd0]
    // 0xa81f80: mov             x1, x3
    // 0xa81f84: mov             x3, x2
    // 0xa81f88: StoreField: r1->field_1f = rNULL
    //     0xa81f88: stur            NULL, [x1, #0x1f]
    // 0xa81f8c: r1 = Null
    //     0xa81f8c: mov             x1, NULL
    // 0xa81f90: r2 = 12
    //     0xa81f90: movz            x2, #0xc
    // 0xa81f94: r0 = AllocateArray()
    //     0xa81f94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa81f98: stur            x0, [fp, #-0xe8]
    // 0xa81f9c: r16 = "[AudioCacheManager] "
    //     0xa81f9c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "[AudioCacheManager] "
    //     0xa81fa0: ldr             x16, [x16, #0x5e0]
    // 0xa81fa4: StoreField: r0->field_f = r16
    //     0xa81fa4: stur            w16, [x0, #0xf]
    // 0xa81fa8: ldur            x3, [fp, #-0xd8]
    // 0xa81fac: LoadField: r1 = r3->field_7
    //     0xa81fac: ldur            w1, [x3, #7]
    // 0xa81fb0: DecompressPointer r1
    //     0xa81fb0: add             x1, x1, HEAP, lsl #32
    // 0xa81fb4: StoreField: r0->field_13 = r1
    //     0xa81fb4: stur            w1, [x0, #0x13]
    // 0xa81fb8: r16 = " size: "
    //     0xa81fb8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e8] " size: "
    //     0xa81fbc: ldr             x16, [x16, #0x5e8]
    // 0xa81fc0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa81fc0: stur            w16, [x0, #0x17]
    // 0xa81fc4: r17 = -264
    //     0xa81fc4: movn            x17, #0x107
    // 0xa81fc8: ldr             x4, [fp, x17]
    // 0xa81fcc: scvtf           d0, x4
    // 0xa81fd0: d1 = 1024.000000
    //     0xa81fd0: add             x17, PP, #0x10, lsl #12  ; [pp+0x10210] IMM: double(1024) from 0x4090000000000000
    //     0xa81fd4: ldr             d1, [x17, #0x210]
    // 0xa81fd8: fdiv            d2, d0, d1
    // 0xa81fdc: fdiv            d0, d2, d1
    // 0xa81fe0: r1 = inline_Allocate_Double()
    //     0xa81fe0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa81fe4: add             x1, x1, #0x10
    //     0xa81fe8: cmp             x2, x1
    //     0xa81fec: b.ls            #0xa826b0
    //     0xa81ff0: str             x1, [THR, #0x60]  ; THR::top
    //     0xa81ff4: sub             x1, x1, #0xf
    //     0xa81ff8: movz            x2, #0xe15c
    //     0xa81ffc: movk            x2, #0x3, lsl #16
    //     0xa82000: stur            x2, [x1, #-1]
    // 0xa82004: dmb             ishst
    // 0xa82008: StoreField: r1->field_7 = d0
    //     0xa82008: stur            d0, [x1, #7]
    // 0xa8200c: r2 = 1
    //     0xa8200c: movz            x2, #0x1
    // 0xa82010: r0 = toStringAsFixed()
    //     0xa82010: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xa82014: ldur            x1, [fp, #-0xe8]
    // 0xa82018: ArrayStore: r1[3] = r0  ; List_4
    //     0xa82018: add             x25, x1, #0x1b
    //     0xa8201c: str             w0, [x25]
    //     0xa82020: tbz             w0, #0, #0xa8203c
    //     0xa82024: ldurb           w16, [x1, #-1]
    //     0xa82028: ldurb           w17, [x0, #-1]
    //     0xa8202c: and             x16, x17, x16, lsr #2
    //     0xa82030: tst             x16, HEAP, lsr #32
    //     0xa82034: b.eq            #0xa8203c
    //     0xa82038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa8203c: ldur            x0, [fp, #-0xe8]
    // 0xa82040: r16 = "MB, files: "
    //     0xa82040: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5f0] "MB, files: "
    //     0xa82044: ldr             x16, [x16, #0x5f0]
    // 0xa82048: StoreField: r0->field_1f = r16
    //     0xa82048: stur            w16, [x0, #0x1f]
    // 0xa8204c: ldur            x1, [fp, #-0xf0]
    // 0xa82050: LoadField: r2 = r1->field_b
    //     0xa82050: ldur            w2, [x1, #0xb]
    // 0xa82054: StoreField: r0->field_23 = r2
    //     0xa82054: stur            w2, [x0, #0x23]
    // 0xa82058: str             x0, [SP]
    // 0xa8205c: r0 = _interpolate()
    //     0xa8205c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa82060: ldur            x3, [fp, #-0xd0]
    // 0xa82064: r17 = -264
    //     0xa82064: movn            x17, #0x107
    // 0xa82068: ldr             x0, [fp, x17]
    // 0xa8206c: cmp             x0, x3
    // 0xa82070: b.gt            #0xa8207c
    // 0xa82074: r0 = Null
    //     0xa82074: mov             x0, NULL
    // 0xa82078: r0 = ReturnAsyncNotFuture()
    //     0xa82078: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8207c: ldur            x4, [fp, #-0xf0]
    // 0xa82080: ldur            x2, [fp, #-0xd8]
    // 0xa82084: r1 = Function 'urlToCacheFileName':.
    //     0xa82084: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5f8] AnonymousClosure: (0xa82e04), in [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::urlToCacheFileName (0xa82e40)
    //     0xa82088: ldr             x1, [x1, #0x5f8]
    // 0xa8208c: r0 = AllocateClosure()
    //     0xa8208c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa82090: r16 = <String>
    //     0xa82090: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa82094: ldur            lr, [fp, #-0xe0]
    // 0xa82098: stp             lr, x16, [SP, #8]
    // 0xa8209c: str             x0, [SP]
    // 0xa820a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa820a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa820a4: r0 = map()
    //     0xa820a4: bl              #0xd5c2ac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0xa820a8: mov             x1, x0
    // 0xa820ac: r0 = toSet()
    //     0xa820ac: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xa820b0: stur            x0, [fp, #-0xe8]
    // 0xa820b4: r0 = DateTime()
    //     0xa820b4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa820b8: mov             x1, x0
    // 0xa820bc: r0 = false
    //     0xa820bc: add             x0, NULL, #0x30  ; false
    // 0xa820c0: r17 = -280
    //     0xa820c0: movn            x17, #0x117
    // 0xa820c4: str             x1, [fp, x17]
    // 0xa820c8: StoreField: r1->field_7 = r0
    //     0xa820c8: stur            w0, [x1, #7]
    // 0xa820cc: r0 = _getCurrentMicros()
    //     0xa820cc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa820d0: r1 = LoadInt32Instr(r0)
    //     0xa820d0: sbfx            x1, x0, #1, #0x1f
    //     0xa820d4: tbz             w0, #0, #0xa820dc
    //     0xa820d8: ldur            x1, [x0, #7]
    // 0xa820dc: r17 = -280
    //     0xa820dc: movn            x17, #0x117
    // 0xa820e0: ldr             x0, [fp, x17]
    // 0xa820e4: StoreField: r0->field_b = r1
    //     0xa820e4: stur            x1, [x0, #0xb]
    // 0xa820e8: mov             x1, x0
    // 0xa820ec: r2 = Instance_Duration
    //     0xa820ec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b600] Obj!Duration@159eb61
    //     0xa820f0: ldr             x2, [x2, #0x600]
    // 0xa820f4: r0 = subtract()
    //     0xa820f4: bl              #0xa826e0  ; [dart:core] DateTime::subtract
    // 0xa820f8: r1 = <File>
    //     0xa820f8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xa820fc: ldr             x1, [x1, #0xd30]
    // 0xa82100: r17 = -280
    //     0xa82100: movn            x17, #0x117
    // 0xa82104: str             x0, [fp, x17]
    // 0xa82108: r0 = ListIterator()
    //     0xa82108: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xa8210c: mov             x3, x0
    // 0xa82110: ldur            x2, [fp, #-0xf0]
    // 0xa82114: r17 = -320
    //     0xa82114: movn            x17, #0x13f
    // 0xa82118: str             x3, [fp, x17]
    // 0xa8211c: StoreField: r3->field_b = r2
    //     0xa8211c: stur            w2, [x3, #0xb]
    // 0xa82120: LoadField: r0 = r2->field_b
    //     0xa82120: ldur            w0, [x2, #0xb]
    // 0xa82124: r4 = LoadInt32Instr(r0)
    //     0xa82124: sbfx            x4, x0, #1, #0x1f
    // 0xa82128: r17 = -312
    //     0xa82128: movn            x17, #0x137
    // 0xa8212c: str             x4, [fp, x17]
    // 0xa82130: StoreField: r3->field_f = r4
    //     0xa82130: stur            x4, [x3, #0xf]
    // 0xa82134: ArrayStore: r3[0] = rZR  ; List_8
    //     0xa82134: stur            xzr, [x3, #0x17]
    // 0xa82138: r17 = -264
    //     0xa82138: movn            x17, #0x107
    // 0xa8213c: ldr             x5, [fp, x17]
    // 0xa82140: r0 = BoxInt64Instr(r5)
    //     0xa82140: sbfiz           x0, x5, #1, #0x1f
    //     0xa82144: cmp             x5, x0, asr #1
    //     0xa82148: b.eq            #0xa82154
    //     0xa8214c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa82150: stur            x5, [x0, #7]
    // 0xa82154: r17 = -280
    //     0xa82154: movn            x17, #0x117
    // 0xa82158: ldr             x5, [fp, x17]
    // 0xa8215c: LoadField: r6 = r5->field_b
    //     0xa8215c: ldur            x6, [x5, #0xb]
    // 0xa82160: r17 = -272
    //     0xa82160: movn            x17, #0x10f
    // 0xa82164: str             x6, [fp, x17]
    // 0xa82168: mov             x10, x0
    // 0xa8216c: r9 = Null
    //     0xa8216c: mov             x9, NULL
    // 0xa82170: ldur            x8, [fp, #-0xd0]
    // 0xa82174: ldur            x7, [fp, #-0xe8]
    // 0xa82178: r17 = -296
    //     0xa82178: movn            x17, #0x127
    // 0xa8217c: str             x10, [fp, x17]
    // 0xa82180: r17 = -304
    //     0xa82180: movn            x17, #0x12f
    // 0xa82184: str             x9, [fp, x17]
    // 0xa82188: CheckStackOverflow
    //     0xa82188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8218c: cmp             SP, x16
    //     0xa82190: b.ls            #0xa826d4
    // 0xa82194: LoadField: r0 = r2->field_b
    //     0xa82194: ldur            w0, [x2, #0xb]
    // 0xa82198: r1 = LoadInt32Instr(r0)
    //     0xa82198: sbfx            x1, x0, #1, #0x1f
    // 0xa8219c: cmp             x4, x1
    // 0xa821a0: b.ne            #0xa825f4
    // 0xa821a4: ArrayLoad: r11 = r3[0]  ; List_8
    //     0xa821a4: ldur            x11, [x3, #0x17]
    // 0xa821a8: cmp             x11, x1
    // 0xa821ac: b.ge            #0xa82580
    // 0xa821b0: mov             x0, x1
    // 0xa821b4: mov             x1, x11
    // 0xa821b8: cmp             x1, x0
    // 0xa821bc: b.hs            #0xa826dc
    // 0xa821c0: LoadField: r0 = r2->field_f
    //     0xa821c0: ldur            w0, [x2, #0xf]
    // 0xa821c4: DecompressPointer r0
    //     0xa821c4: add             x0, x0, HEAP, lsl #32
    // 0xa821c8: ArrayLoad: r12 = r0[r11]  ; Unknown_4
    //     0xa821c8: add             x16, x0, x11, lsl #2
    //     0xa821cc: ldur            w12, [x16, #0xf]
    // 0xa821d0: DecompressPointer r12
    //     0xa821d0: add             x12, x12, HEAP, lsl #32
    // 0xa821d4: mov             x0, x12
    // 0xa821d8: r17 = -288
    //     0xa821d8: movn            x17, #0x11f
    // 0xa821dc: str             x12, [fp, x17]
    // 0xa821e0: StoreField: r3->field_1f = r0
    //     0xa821e0: stur            w0, [x3, #0x1f]
    //     0xa821e4: ldurb           w16, [x3, #-1]
    //     0xa821e8: ldurb           w17, [x0, #-1]
    //     0xa821ec: and             x16, x17, x16, lsr #2
    //     0xa821f0: tst             x16, HEAP, lsr #32
    //     0xa821f4: b.eq            #0xa821fc
    //     0xa821f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa821fc: add             x0, x11, #1
    // 0xa82200: ArrayStore: r3[0] = r0  ; List_8
    //     0xa82200: stur            x0, [x3, #0x17]
    // 0xa82204: r0 = LoadInt32Instr(r10)
    //     0xa82204: sbfx            x0, x10, #1, #0x1f
    //     0xa82208: tbz             w10, #0, #0xa82210
    //     0xa8220c: ldur            x0, [x10, #7]
    // 0xa82210: cmp             x0, x8
    // 0xa82214: b.le            #0xa825c4
    // 0xa82218: r0 = LoadClassIdInstr(r12)
    //     0xa82218: ldur            x0, [x12, #-1]
    //     0xa8221c: ubfx            x0, x0, #0xc, #0x14
    // 0xa82220: mov             x1, x12
    // 0xa82224: r0 = GDT[cid_x0 + -0xec6]()
    //     0xa82224: sub             lr, x0, #0xec6
    //     0xa82228: ldr             lr, [x21, lr, lsl #3]
    //     0xa8222c: blr             lr
    // 0xa82230: mov             x1, x0
    // 0xa82234: r2 = "/"
    //     0xa82234: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa82238: r17 = -328
    //     0xa82238: movn            x17, #0x147
    // 0xa8223c: str             x0, [fp, x17]
    // 0xa82240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa82240: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa82244: r0 = lastIndexOf()
    //     0xa82244: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xa82248: r17 = -328
    //     0xa82248: movn            x17, #0x147
    // 0xa8224c: ldr             x1, [fp, x17]
    // 0xa82250: r2 = "\\"
    //     0xa82250: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xa82254: r17 = -336
    //     0xa82254: movn            x17, #0x14f
    // 0xa82258: str             x0, [fp, x17]
    // 0xa8225c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8225c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa82260: r0 = lastIndexOf()
    //     0xa82260: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xa82264: mov             x1, x0
    // 0xa82268: r17 = -336
    //     0xa82268: movn            x17, #0x14f
    // 0xa8226c: ldr             x0, [fp, x17]
    // 0xa82270: cmp             x0, x1
    // 0xa82274: b.gt            #0xa8227c
    // 0xa82278: mov             x0, x1
    // 0xa8227c: tbz             x0, #0x3f, #0xa8228c
    // 0xa82280: r17 = -328
    //     0xa82280: movn            x17, #0x147
    // 0xa82284: ldr             x3, [fp, x17]
    // 0xa82288: b               #0xa822a4
    // 0xa8228c: add             x2, x0, #1
    // 0xa82290: r17 = -328
    //     0xa82290: movn            x17, #0x147
    // 0xa82294: ldr             x1, [fp, x17]
    // 0xa82298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa82298: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8229c: r0 = substring()
    //     0xa8229c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa822a0: mov             x3, x0
    // 0xa822a4: ldur            x0, [fp, #-0xe8]
    // 0xa822a8: r17 = -344
    //     0xa822a8: movn            x17, #0x157
    // 0xa822ac: str             x3, [fp, x17]
    // 0xa822b0: LoadField: r4 = r0->field_f
    //     0xa822b0: ldur            w4, [x0, #0xf]
    // 0xa822b4: DecompressPointer r4
    //     0xa822b4: add             x4, x4, HEAP, lsl #32
    // 0xa822b8: mov             x1, x0
    // 0xa822bc: mov             x2, x3
    // 0xa822c0: r17 = -328
    //     0xa822c0: movn            x17, #0x147
    // 0xa822c4: str             x4, [fp, x17]
    // 0xa822c8: r0 = _getKeyOrData()
    //     0xa822c8: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xa822cc: mov             x1, x0
    // 0xa822d0: r17 = -328
    //     0xa822d0: movn            x17, #0x147
    // 0xa822d4: ldr             x0, [fp, x17]
    // 0xa822d8: cmp             w0, w1
    // 0xa822dc: b.eq            #0xa822f4
    // 0xa822e0: r17 = -296
    //     0xa822e0: movn            x17, #0x127
    // 0xa822e4: ldr             x10, [fp, x17]
    // 0xa822e8: r17 = -304
    //     0xa822e8: movn            x17, #0x12f
    // 0xa822ec: ldr             x9, [fp, x17]
    // 0xa822f0: b               #0xa82558
    // 0xa822f4: r17 = -272
    //     0xa822f4: movn            x17, #0x10f
    // 0xa822f8: ldr             x2, [fp, x17]
    // 0xa822fc: r17 = -288
    //     0xa822fc: movn            x17, #0x11f
    // 0xa82300: ldr             x3, [fp, x17]
    // 0xa82304: r0 = LoadClassIdInstr(r3)
    //     0xa82304: ldur            x0, [x3, #-1]
    //     0xa82308: ubfx            x0, x0, #0xc, #0x14
    // 0xa8230c: mov             x1, x3
    // 0xa82310: r0 = GDT[cid_x0 + 0x3b9f]()
    //     0xa82310: movz            x17, #0x3b9f
    //     0xa82314: add             lr, x0, x17
    //     0xa82318: ldr             lr, [x21, lr, lsl #3]
    //     0xa8231c: blr             lr
    // 0xa82320: LoadField: r1 = r0->field_b
    //     0xa82320: ldur            w1, [x0, #0xb]
    // 0xa82324: DecompressPointer r1
    //     0xa82324: add             x1, x1, HEAP, lsl #32
    // 0xa82328: LoadField: r0 = r1->field_b
    //     0xa82328: ldur            x0, [x1, #0xb]
    // 0xa8232c: r17 = -272
    //     0xa8232c: movn            x17, #0x10f
    // 0xa82330: ldr             x2, [fp, x17]
    // 0xa82334: cmp             x0, x2
    // 0xa82338: b.le            #0xa82350
    // 0xa8233c: r17 = -296
    //     0xa8233c: movn            x17, #0x127
    // 0xa82340: ldr             x10, [fp, x17]
    // 0xa82344: r17 = -304
    //     0xa82344: movn            x17, #0x12f
    // 0xa82348: ldr             x9, [fp, x17]
    // 0xa8234c: b               #0xa82558
    // 0xa82350: r17 = -288
    //     0xa82350: movn            x17, #0x11f
    // 0xa82354: ldr             x3, [fp, x17]
    // 0xa82358: r0 = LoadClassIdInstr(r3)
    //     0xa82358: ldur            x0, [x3, #-1]
    //     0xa8235c: ubfx            x0, x0, #0xc, #0x14
    // 0xa82360: mov             x1, x3
    // 0xa82364: r0 = GDT[cid_x0 + -0xf81]()
    //     0xa82364: sub             lr, x0, #0xf81
    //     0xa82368: ldr             lr, [x21, lr, lsl #3]
    //     0xa8236c: blr             lr
    // 0xa82370: mov             x1, x0
    // 0xa82374: r17 = -328
    //     0xa82374: movn            x17, #0x147
    // 0xa82378: str             x1, [fp, x17]
    // 0xa8237c: r0 = Await()
    //     0xa8237c: bl              #0xac22d8  ; AwaitStub
    // 0xa82380: mov             x3, x0
    // 0xa82384: r17 = -288
    //     0xa82384: movn            x17, #0x11f
    // 0xa82388: ldr             x2, [fp, x17]
    // 0xa8238c: r17 = -328
    //     0xa8238c: movn            x17, #0x147
    // 0xa82390: str             x3, [fp, x17]
    // 0xa82394: r0 = LoadClassIdInstr(r2)
    //     0xa82394: ldur            x0, [x2, #-1]
    //     0xa82398: ubfx            x0, x0, #0xc, #0x14
    // 0xa8239c: mov             x1, x2
    // 0xa823a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa823a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa823a4: r0 = GDT[cid_x0 + 0x1c4]()
    //     0xa823a4: add             lr, x0, #0x1c4
    //     0xa823a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa823ac: blr             lr
    // 0xa823b0: mov             x1, x0
    // 0xa823b4: r17 = -344
    //     0xa823b4: movn            x17, #0x157
    // 0xa823b8: str             x1, [fp, x17]
    // 0xa823bc: r0 = Await()
    //     0xa823bc: bl              #0xac22d8  ; AwaitStub
    // 0xa823c0: r17 = -296
    //     0xa823c0: movn            x17, #0x127
    // 0xa823c4: ldr             x16, [fp, x17]
    // 0xa823c8: r17 = -328
    //     0xa823c8: movn            x17, #0x147
    // 0xa823cc: ldr             lr, [fp, x17]
    // 0xa823d0: stp             lr, x16, [SP]
    // 0xa823d4: r0 = -()
    //     0xa823d4: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0xa823d8: r1 = Null
    //     0xa823d8: mov             x1, NULL
    // 0xa823dc: r2 = 4
    //     0xa823dc: movz            x2, #0x4
    // 0xa823e0: r17 = -344
    //     0xa823e0: movn            x17, #0x157
    // 0xa823e4: str             x0, [fp, x17]
    // 0xa823e8: r0 = AllocateArray()
    //     0xa823e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa823ec: mov             x2, x0
    // 0xa823f0: r17 = -352
    //     0xa823f0: movn            x17, #0x15f
    // 0xa823f4: str             x2, [fp, x17]
    // 0xa823f8: r16 = "[AudioCacheManager] pruned: "
    //     0xa823f8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b608] "[AudioCacheManager] pruned: "
    //     0xa823fc: ldr             x16, [x16, #0x608]
    // 0xa82400: StoreField: r2->field_f = r16
    //     0xa82400: stur            w16, [x2, #0xf]
    // 0xa82404: r17 = -288
    //     0xa82404: movn            x17, #0x11f
    // 0xa82408: ldr             x3, [fp, x17]
    // 0xa8240c: r0 = LoadClassIdInstr(r3)
    //     0xa8240c: ldur            x0, [x3, #-1]
    //     0xa82410: ubfx            x0, x0, #0xc, #0x14
    // 0xa82414: mov             x1, x3
    // 0xa82418: r0 = GDT[cid_x0 + -0xec6]()
    //     0xa82418: sub             lr, x0, #0xec6
    //     0xa8241c: ldr             lr, [x21, lr, lsl #3]
    //     0xa82420: blr             lr
    // 0xa82424: r17 = -352
    //     0xa82424: movn            x17, #0x15f
    // 0xa82428: ldr             x1, [fp, x17]
    // 0xa8242c: ArrayStore: r1[1] = r0  ; List_4
    //     0xa8242c: add             x25, x1, #0x13
    //     0xa82430: str             w0, [x25]
    //     0xa82434: tbz             w0, #0, #0xa82450
    //     0xa82438: ldurb           w16, [x1, #-1]
    //     0xa8243c: ldurb           w17, [x0, #-1]
    //     0xa82440: and             x16, x17, x16, lsr #2
    //     0xa82444: tst             x16, HEAP, lsr #32
    //     0xa82448: b.eq            #0xa82450
    //     0xa8244c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa82450: r17 = -352
    //     0xa82450: movn            x17, #0x15f
    // 0xa82454: ldr             x16, [fp, x17]
    // 0xa82458: str             x16, [SP]
    // 0xa8245c: r0 = _interpolate()
    //     0xa8245c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa82460: r17 = -344
    //     0xa82460: movn            x17, #0x157
    // 0xa82464: ldr             x1, [fp, x17]
    // 0xa82468: r17 = -304
    //     0xa82468: movn            x17, #0x12f
    // 0xa8246c: ldr             x0, [fp, x17]
    // 0xa82470: b               #0xa82550
    // 0xa82474: sub             SP, fp, #0x178
    // 0xa82478: r17 = -288
    //     0xa82478: movn            x17, #0x11f
    // 0xa8247c: ldr             x3, [fp, x17]
    // 0xa82480: r17 = -328
    //     0xa82480: movn            x17, #0x147
    // 0xa82484: str             x0, [fp, x17]
    // 0xa82488: r1 = Null
    //     0xa82488: mov             x1, NULL
    // 0xa8248c: r2 = 8
    //     0xa8248c: movz            x2, #0x8
    // 0xa82490: r0 = AllocateArray()
    //     0xa82490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa82494: mov             x2, x0
    // 0xa82498: r17 = -344
    //     0xa82498: movn            x17, #0x157
    // 0xa8249c: str             x2, [fp, x17]
    // 0xa824a0: r16 = "[AudioCacheManager] prune skip "
    //     0xa824a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b610] "[AudioCacheManager] prune skip "
    //     0xa824a4: ldr             x16, [x16, #0x610]
    // 0xa824a8: StoreField: r2->field_f = r16
    //     0xa824a8: stur            w16, [x2, #0xf]
    // 0xa824ac: r17 = -288
    //     0xa824ac: movn            x17, #0x11f
    // 0xa824b0: ldr             x3, [fp, x17]
    // 0xa824b4: r0 = LoadClassIdInstr(r3)
    //     0xa824b4: ldur            x0, [x3, #-1]
    //     0xa824b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa824bc: mov             x1, x3
    // 0xa824c0: r0 = GDT[cid_x0 + -0xec6]()
    //     0xa824c0: sub             lr, x0, #0xec6
    //     0xa824c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa824c8: blr             lr
    // 0xa824cc: r17 = -344
    //     0xa824cc: movn            x17, #0x157
    // 0xa824d0: ldr             x1, [fp, x17]
    // 0xa824d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa824d4: add             x25, x1, #0x13
    //     0xa824d8: str             w0, [x25]
    //     0xa824dc: tbz             w0, #0, #0xa824f8
    //     0xa824e0: ldurb           w16, [x1, #-1]
    //     0xa824e4: ldurb           w17, [x0, #-1]
    //     0xa824e8: and             x16, x17, x16, lsr #2
    //     0xa824ec: tst             x16, HEAP, lsr #32
    //     0xa824f0: b.eq            #0xa824f8
    //     0xa824f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa824f8: r17 = -344
    //     0xa824f8: movn            x17, #0x157
    // 0xa824fc: ldr             x2, [fp, x17]
    // 0xa82500: r16 = ": "
    //     0xa82500: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xa82504: ArrayStore: r2[0] = r16  ; List_4
    //     0xa82504: stur            w16, [x2, #0x17]
    // 0xa82508: mov             x1, x2
    // 0xa8250c: r17 = -328
    //     0xa8250c: movn            x17, #0x147
    // 0xa82510: ldr             x0, [fp, x17]
    // 0xa82514: ArrayStore: r1[3] = r0  ; List_4
    //     0xa82514: add             x25, x1, #0x1b
    //     0xa82518: str             w0, [x25]
    //     0xa8251c: tbz             w0, #0, #0xa82538
    //     0xa82520: ldurb           w16, [x1, #-1]
    //     0xa82524: ldurb           w17, [x0, #-1]
    //     0xa82528: and             x16, x17, x16, lsr #2
    //     0xa8252c: tst             x16, HEAP, lsr #32
    //     0xa82530: b.eq            #0xa82538
    //     0xa82534: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa82538: str             x2, [SP]
    // 0xa8253c: r0 = _interpolate()
    //     0xa8253c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa82540: ldur            x0, [fp, #-0xc8]
    // 0xa82544: mov             x1, x0
    // 0xa82548: r17 = -328
    //     0xa82548: movn            x17, #0x147
    // 0xa8254c: ldr             x0, [fp, x17]
    // 0xa82550: mov             x10, x1
    // 0xa82554: mov             x9, x0
    // 0xa82558: ldur            x2, [fp, #-0xf0]
    // 0xa8255c: r17 = -280
    //     0xa8255c: movn            x17, #0x117
    // 0xa82560: ldr             x5, [fp, x17]
    // 0xa82564: r17 = -320
    //     0xa82564: movn            x17, #0x13f
    // 0xa82568: ldr             x3, [fp, x17]
    // 0xa8256c: r17 = -272
    //     0xa8256c: movn            x17, #0x10f
    // 0xa82570: ldr             x6, [fp, x17]
    // 0xa82574: r17 = -312
    //     0xa82574: movn            x17, #0x137
    // 0xa82578: ldr             x4, [fp, x17]
    // 0xa8257c: b               #0xa82170
    // 0xa82580: mov             x0, x3
    // 0xa82584: StoreField: r0->field_1f = rNULL
    //     0xa82584: stur            NULL, [x0, #0x1f]
    // 0xa82588: b               #0xa825c4
    // 0xa8258c: sub             SP, fp, #0x178
    // 0xa82590: r17 = -288
    //     0xa82590: movn            x17, #0x11f
    // 0xa82594: str             x0, [fp, x17]
    // 0xa82598: r1 = Null
    //     0xa82598: mov             x1, NULL
    // 0xa8259c: r2 = 4
    //     0xa8259c: movz            x2, #0x4
    // 0xa825a0: r0 = AllocateArray()
    //     0xa825a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa825a4: r16 = "[AudioCacheManager] pruneCache error: "
    //     0xa825a4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b618] "[AudioCacheManager] pruneCache error: "
    //     0xa825a8: ldr             x16, [x16, #0x618]
    // 0xa825ac: StoreField: r0->field_f = r16
    //     0xa825ac: stur            w16, [x0, #0xf]
    // 0xa825b0: r17 = -288
    //     0xa825b0: movn            x17, #0x11f
    // 0xa825b4: ldr             x1, [fp, x17]
    // 0xa825b8: StoreField: r0->field_13 = r1
    //     0xa825b8: stur            w1, [x0, #0x13]
    // 0xa825bc: str             x0, [SP]
    // 0xa825c0: r0 = _interpolate()
    //     0xa825c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa825c4: r0 = Null
    //     0xa825c4: mov             x0, NULL
    // 0xa825c8: r0 = ReturnAsyncNotFuture()
    //     0xa825c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa825cc: r0 = StateError()
    //     0xa825cc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa825d0: mov             x1, x0
    // 0xa825d4: r0 = "Already waiting for next."
    //     0xa825d4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xa825d8: ldr             x0, [x0, #0xac0]
    // 0xa825dc: r17 = -288
    //     0xa825dc: movn            x17, #0x11f
    // 0xa825e0: str             x1, [fp, x17]
    // 0xa825e4: StoreField: r1->field_b = r0
    //     0xa825e4: stur            w0, [x1, #0xb]
    // 0xa825e8: mov             x0, x1
    // 0xa825ec: r0 = Throw()
    //     0xa825ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xa825f0: brk             #0
    // 0xa825f4: mov             x1, x2
    // 0xa825f8: mov             x0, x3
    // 0xa825fc: r0 = ConcurrentModificationError()
    //     0xa825fc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa82600: mov             x1, x0
    // 0xa82604: ldur            x0, [fp, #-0xf0]
    // 0xa82608: r17 = -288
    //     0xa82608: movn            x17, #0x11f
    // 0xa8260c: str             x1, [fp, x17]
    // 0xa82610: StoreField: r1->field_b = r0
    //     0xa82610: stur            w0, [x1, #0xb]
    // 0xa82614: mov             x0, x1
    // 0xa82618: r0 = Throw()
    //     0xa82618: bl              #0x1a64ebc  ; ThrowStub
    // 0xa8261c: brk             #0
    // 0xa82620: mov             x0, x2
    // 0xa82624: mov             x1, x3
    // 0xa82628: r0 = ConcurrentModificationError()
    //     0xa82628: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa8262c: mov             x2, x0
    // 0xa82630: ldur            x1, [fp, #-0xf0]
    // 0xa82634: stur            x2, [fp, #-0xe8]
    // 0xa82638: StoreField: r2->field_b = r1
    //     0xa82638: stur            w1, [x2, #0xb]
    // 0xa8263c: mov             x0, x2
    // 0xa82640: r0 = Throw()
    //     0xa82640: bl              #0x1a64ebc  ; ThrowStub
    // 0xa82644: brk             #0
    // 0xa82648: sub             SP, fp, #0x178
    // 0xa8264c: ldur            x2, [fp, #-0x100]
    // 0xa82650: mov             x3, x0
    // 0xa82654: stur            x0, [fp, #-0xd8]
    // 0xa82658: mov             x0, x1
    // 0xa8265c: stur            x1, [fp, #-0xe0]
    // 0xa82660: LoadField: r1 = r2->field_b
    //     0xa82660: ldur            w1, [x2, #0xb]
    // 0xa82664: DecompressPointer r1
    //     0xa82664: add             x1, x1, HEAP, lsl #32
    // 0xa82668: cmp             w1, NULL
    // 0xa8266c: b.eq            #0xa82684
    // 0xa82670: mov             x1, x2
    // 0xa82674: r0 = cancel()
    //     0xa82674: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa82678: mov             x1, x0
    // 0xa8267c: stur            x1, [fp, #-0xe8]
    // 0xa82680: r0 = Await()
    //     0xa82680: bl              #0xac22d8  ; AwaitStub
    // 0xa82684: ldur            x0, [fp, #-0xd8]
    // 0xa82688: ldur            x1, [fp, #-0xe0]
    // 0xa8268c: r0 = ReThrow()
    //     0xa8268c: bl              #0x1a64e90  ; ReThrowStub
    // 0xa82690: brk             #0
    // 0xa82694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82698: b               #0xa81ab0
    // 0xa8269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8269c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa826a0: b               #0xa81b80
    // 0xa826a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa826a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa826a8: b               #0xa81e98
    // 0xa826ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa826ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa826b0: SaveReg d0
    //     0xa826b0: str             q0, [SP, #-0x10]!
    // 0xa826b4: stp             x3, x4, [SP, #-0x10]!
    // 0xa826b8: SaveReg r0
    //     0xa826b8: str             x0, [SP, #-8]!
    // 0xa826bc: r0 = AllocateDouble()
    //     0xa826bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa826c0: mov             x1, x0
    // 0xa826c4: RestoreReg r0
    //     0xa826c4: ldr             x0, [SP], #8
    // 0xa826c8: ldp             x3, x4, [SP], #0x10
    // 0xa826cc: RestoreReg d0
    //     0xa826cc: ldr             q0, [SP], #0x10
    // 0xa826d0: b               #0xa82008
    // 0xa826d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa826d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa826d8: b               #0xa82194
    // 0xa826dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa826dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCacheDir(/* No info */) async {
    // ** addr: 0xa828a8, size: 0x18c
    // 0xa828a8: EnterFrame
    //     0xa828a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa828ac: mov             fp, SP
    // 0xa828b0: AllocStack(0x28)
    //     0xa828b0: sub             SP, SP, #0x28
    // 0xa828b4: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0x10 */)
    //     0xa828b4: stur            NULL, [fp, #-8]
    //     0xa828b8: stur            x1, [fp, #-0x10]
    // 0xa828bc: CheckStackOverflow
    //     0xa828bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa828c0: cmp             SP, x16
    //     0xa828c4: b.ls            #0xa82a24
    // 0xa828c8: InitAsync() -> Future<Directory>
    //     0xa828c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xa828cc: ldr             x0, [x0, #0x968]
    //     0xa828d0: bl              #0xac251c  ; InitAsyncStub
    // 0xa828d4: ldur            x0, [fp, #-0x10]
    // 0xa828d8: LoadField: r1 = r0->field_b
    //     0xa828d8: ldur            w1, [x0, #0xb]
    // 0xa828dc: DecompressPointer r1
    //     0xa828dc: add             x1, x1, HEAP, lsl #32
    // 0xa828e0: cmp             w1, NULL
    // 0xa828e4: b.eq            #0xa828f0
    // 0xa828e8: mov             x0, x1
    // 0xa828ec: r0 = ReturnAsyncNotFuture()
    //     0xa828ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa828f0: r0 = getApplicationCacheDirectory()
    //     0xa828f0: bl              #0xa82a34  ; [package:path_provider/path_provider.dart] ::getApplicationCacheDirectory
    // 0xa828f4: mov             x1, x0
    // 0xa828f8: stur            x1, [fp, #-0x18]
    // 0xa828fc: r0 = Await()
    //     0xa828fc: bl              #0xac22d8  ; AwaitStub
    // 0xa82900: r1 = LoadClassIdInstr(r0)
    //     0xa82900: ldur            x1, [x0, #-1]
    //     0xa82904: ubfx            x1, x1, #0xc, #0x14
    // 0xa82908: mov             x16, x0
    // 0xa8290c: mov             x0, x1
    // 0xa82910: mov             x1, x16
    // 0xa82914: r0 = GDT[cid_x0 + -0xec6]()
    //     0xa82914: sub             lr, x0, #0xec6
    //     0xa82918: ldr             lr, [x21, lr, lsl #3]
    //     0xa8291c: blr             lr
    // 0xa82920: r1 = Null
    //     0xa82920: mov             x1, NULL
    // 0xa82924: r2 = 6
    //     0xa82924: movz            x2, #0x6
    // 0xa82928: stur            x0, [fp, #-0x18]
    // 0xa8292c: r0 = AllocateArray()
    //     0xa8292c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa82930: mov             x1, x0
    // 0xa82934: ldur            x0, [fp, #-0x18]
    // 0xa82938: StoreField: r1->field_f = r0
    //     0xa82938: stur            w0, [x1, #0xf]
    // 0xa8293c: r16 = "/"
    //     0xa8293c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa82940: StoreField: r1->field_13 = r16
    //     0xa82940: stur            w16, [x1, #0x13]
    // 0xa82944: ldur            x0, [fp, #-0x10]
    // 0xa82948: LoadField: r2 = r0->field_7
    //     0xa82948: ldur            w2, [x0, #7]
    // 0xa8294c: DecompressPointer r2
    //     0xa8294c: add             x2, x2, HEAP, lsl #32
    // 0xa82950: ArrayStore: r1[0] = r2  ; List_4
    //     0xa82950: stur            w2, [x1, #0x17]
    // 0xa82954: str             x1, [SP]
    // 0xa82958: r0 = _interpolate()
    //     0xa82958: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa8295c: stur            x0, [fp, #-0x18]
    // 0xa82960: r0 = current()
    //     0xa82960: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa82964: r0 = _Directory()
    //     0xa82964: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xa82968: ldur            x1, [fp, #-0x18]
    // 0xa8296c: stur            x0, [fp, #-0x20]
    // 0xa82970: StoreField: r0->field_7 = r1
    //     0xa82970: stur            w1, [x0, #7]
    // 0xa82974: r0 = _toUtf8Array()
    //     0xa82974: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa82978: ldur            x1, [fp, #-0x20]
    // 0xa8297c: StoreField: r1->field_b = r0
    //     0xa8297c: stur            w0, [x1, #0xb]
    //     0xa82980: ldurb           w16, [x1, #-1]
    //     0xa82984: ldurb           w17, [x0, #-1]
    //     0xa82988: and             x16, x17, x16, lsr #2
    //     0xa8298c: tst             x16, HEAP, lsr #32
    //     0xa82990: b.eq            #0xa82998
    //     0xa82994: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa82998: mov             x0, x1
    // 0xa8299c: ldur            x2, [fp, #-0x10]
    // 0xa829a0: StoreField: r2->field_b = r0
    //     0xa829a0: stur            w0, [x2, #0xb]
    //     0xa829a4: ldurb           w16, [x2, #-1]
    //     0xa829a8: ldurb           w17, [x0, #-1]
    //     0xa829ac: and             x16, x17, x16, lsr #2
    //     0xa829b0: tst             x16, HEAP, lsr #32
    //     0xa829b4: b.eq            #0xa829bc
    //     0xa829b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa829bc: r0 = exists()
    //     0xa829bc: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xa829c0: mov             x1, x0
    // 0xa829c4: stur            x1, [fp, #-0x18]
    // 0xa829c8: r0 = Await()
    //     0xa829c8: bl              #0xac22d8  ; AwaitStub
    // 0xa829cc: r16 = true
    //     0xa829cc: add             x16, NULL, #0x20  ; true
    // 0xa829d0: cmp             w0, w16
    // 0xa829d4: b.eq            #0xa82a0c
    // 0xa829d8: ldur            x0, [fp, #-0x10]
    // 0xa829dc: LoadField: r1 = r0->field_b
    //     0xa829dc: ldur            w1, [x0, #0xb]
    // 0xa829e0: DecompressPointer r1
    //     0xa829e0: add             x1, x1, HEAP, lsl #32
    // 0xa829e4: cmp             w1, NULL
    // 0xa829e8: b.eq            #0xa82a2c
    // 0xa829ec: r16 = true
    //     0xa829ec: add             x16, NULL, #0x20  ; true
    // 0xa829f0: str             x16, [SP]
    // 0xa829f4: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xa829f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xa829f8: ldr             x4, [x4, #0x980]
    // 0xa829fc: r0 = create()
    //     0xa829fc: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xa82a00: mov             x1, x0
    // 0xa82a04: stur            x1, [fp, #-0x18]
    // 0xa82a08: r0 = Await()
    //     0xa82a08: bl              #0xac22d8  ; AwaitStub
    // 0xa82a0c: ldur            x1, [fp, #-0x10]
    // 0xa82a10: LoadField: r0 = r1->field_b
    //     0xa82a10: ldur            w0, [x1, #0xb]
    // 0xa82a14: DecompressPointer r0
    //     0xa82a14: add             x0, x0, HEAP, lsl #32
    // 0xa82a18: cmp             w0, NULL
    // 0xa82a1c: b.eq            #0xa82a30
    // 0xa82a20: r0 = ReturnAsyncNotFuture()
    //     0xa82a20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa82a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82a28: b               #0xa828c8
    // 0xa82a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82a2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa82a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82a30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String urlToCacheFileName(dynamic, String) {
    // ** addr: 0xa82e04, size: 0x3c
    // 0xa82e04: EnterFrame
    //     0xa82e04: stp             fp, lr, [SP, #-0x10]!
    //     0xa82e08: mov             fp, SP
    // 0xa82e0c: ldr             x0, [fp, #0x18]
    // 0xa82e10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa82e10: ldur            w1, [x0, #0x17]
    // 0xa82e14: DecompressPointer r1
    //     0xa82e14: add             x1, x1, HEAP, lsl #32
    // 0xa82e18: CheckStackOverflow
    //     0xa82e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82e1c: cmp             SP, x16
    //     0xa82e20: b.ls            #0xa82e38
    // 0xa82e24: ldr             x2, [fp, #0x10]
    // 0xa82e28: r0 = urlToCacheFileName()
    //     0xa82e28: bl              #0xa82e40  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::urlToCacheFileName
    // 0xa82e2c: LeaveFrame
    //     0xa82e2c: mov             SP, fp
    //     0xa82e30: ldp             fp, lr, [SP], #0x10
    // 0xa82e34: ret
    //     0xa82e34: ret             
    // 0xa82e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82e3c: b               #0xa82e24
  }
  _ urlToCacheFileName(/* No info */) {
    // ** addr: 0xa82e40, size: 0x328
    // 0xa82e40: EnterFrame
    //     0xa82e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa82e44: mov             fp, SP
    // 0xa82e48: AllocStack(0x20)
    //     0xa82e48: sub             SP, SP, #0x20
    // 0xa82e4c: SetupParameters(AudioCacheManager this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa82e4c: mov             x0, x1
    //     0xa82e50: mov             x1, x2
    //     0xa82e54: stur            x2, [fp, #-8]
    // 0xa82e58: CheckStackOverflow
    //     0xa82e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82e5c: cmp             SP, x16
    //     0xa82e60: b.ls            #0xa83140
    // 0xa82e64: r0 = LoadClassIdInstr(r1)
    //     0xa82e64: ldur            x0, [x1, #-1]
    //     0xa82e68: ubfx            x0, x0, #0xc, #0x14
    // 0xa82e6c: str             x1, [SP]
    // 0xa82e70: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xa82e70: movz            x17, #0x98c2
    //     0xa82e74: add             lr, x0, x17
    //     0xa82e78: ldr             lr, [x21, lr, lsl #3]
    //     0xa82e7c: blr             lr
    // 0xa82e80: r1 = LoadInt32Instr(r0)
    //     0xa82e80: sbfx            x1, x0, #1, #0x1f
    // 0xa82e84: lsl             w0, w1, #1
    // 0xa82e88: tst             x1, #0xc0000000
    // 0xa82e8c: b.eq            #0xa82ec0
    // 0xa82e90: r0 = inline_Allocate_Mint()
    //     0xa82e90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa82e94: add             x0, x0, #0x10
    //     0xa82e98: cmp             x2, x0
    //     0xa82e9c: b.ls            #0xa83148
    //     0xa82ea0: str             x0, [THR, #0x60]  ; THR::top
    //     0xa82ea4: sub             x0, x0, #0xf
    //     0xa82ea8: movz            x2, #0xd15c
    //     0xa82eac: movk            x2, #0x3, lsl #16
    //     0xa82eb0: stur            x2, [x0, #-1]
    // 0xa82eb4: dmb             ishst
    // 0xa82eb8: ubfx            x2, x1, #0, #0x20
    // 0xa82ebc: StoreField: r0->field_7 = r2
    //     0xa82ebc: stur            x2, [x0, #7]
    // 0xa82ec0: mov             x1, x0
    // 0xa82ec4: r2 = 16
    //     0xa82ec4: movz            x2, #0x10
    // 0xa82ec8: r0 = _toPow2String()
    //     0xa82ec8: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xa82ecc: mov             x1, x0
    // 0xa82ed0: r2 = 8
    //     0xa82ed0: movz            x2, #0x8
    // 0xa82ed4: r3 = "0"
    //     0xa82ed4: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xa82ed8: r0 = padLeft()
    //     0xa82ed8: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xa82edc: mov             x4, x0
    // 0xa82ee0: ldur            x3, [fp, #-8]
    // 0xa82ee4: stur            x4, [fp, #-0x10]
    // 0xa82ee8: r0 = LoadClassIdInstr(r3)
    //     0xa82ee8: ldur            x0, [x3, #-1]
    //     0xa82eec: ubfx            x0, x0, #0xc, #0x14
    // 0xa82ef0: mov             x1, x3
    // 0xa82ef4: r2 = ""
    //     0xa82ef4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa82ef8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa82ef8: sub             lr, x0, #0xffa
    //     0xa82efc: ldr             lr, [x21, lr, lsl #3]
    //     0xa82f00: blr             lr
    // 0xa82f04: stur            x0, [fp, #-0x18]
    // 0xa82f08: LoadField: r1 = r0->field_7
    //     0xa82f08: ldur            w1, [x0, #7]
    // 0xa82f0c: DecompressPointer r1
    //     0xa82f0c: add             x1, x1, HEAP, lsl #32
    // 0xa82f10: r0 = ReversedListIterable()
    //     0xa82f10: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa82f14: mov             x1, x0
    // 0xa82f18: ldur            x0, [fp, #-0x18]
    // 0xa82f1c: StoreField: r1->field_b = r0
    //     0xa82f1c: stur            w0, [x1, #0xb]
    // 0xa82f20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa82f20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa82f24: r0 = join()
    //     0xa82f24: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xa82f28: r1 = LoadClassIdInstr(r0)
    //     0xa82f28: ldur            x1, [x0, #-1]
    //     0xa82f2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa82f30: str             x0, [SP]
    // 0xa82f34: mov             x0, x1
    // 0xa82f38: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xa82f38: movz            x17, #0x98c2
    //     0xa82f3c: add             lr, x0, x17
    //     0xa82f40: ldr             lr, [x21, lr, lsl #3]
    //     0xa82f44: blr             lr
    // 0xa82f48: r1 = LoadInt32Instr(r0)
    //     0xa82f48: sbfx            x1, x0, #1, #0x1f
    // 0xa82f4c: lsl             w0, w1, #1
    // 0xa82f50: tst             x1, #0xc0000000
    // 0xa82f54: b.eq            #0xa82f88
    // 0xa82f58: r0 = inline_Allocate_Mint()
    //     0xa82f58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa82f5c: add             x0, x0, #0x10
    //     0xa82f60: cmp             x2, x0
    //     0xa82f64: b.ls            #0xa83158
    //     0xa82f68: str             x0, [THR, #0x60]  ; THR::top
    //     0xa82f6c: sub             x0, x0, #0xf
    //     0xa82f70: movz            x2, #0xd15c
    //     0xa82f74: movk            x2, #0x3, lsl #16
    //     0xa82f78: stur            x2, [x0, #-1]
    // 0xa82f7c: dmb             ishst
    // 0xa82f80: ubfx            x2, x1, #0, #0x20
    // 0xa82f84: StoreField: r0->field_7 = r2
    //     0xa82f84: stur            x2, [x0, #7]
    // 0xa82f88: mov             x1, x0
    // 0xa82f8c: r2 = 16
    //     0xa82f8c: movz            x2, #0x10
    // 0xa82f90: r0 = _toPow2String()
    //     0xa82f90: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xa82f94: mov             x1, x0
    // 0xa82f98: r2 = 8
    //     0xa82f98: movz            x2, #0x8
    // 0xa82f9c: r3 = "0"
    //     0xa82f9c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xa82fa0: r0 = padLeft()
    //     0xa82fa0: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xa82fa4: r1 = Null
    //     0xa82fa4: mov             x1, NULL
    // 0xa82fa8: r2 = 4
    //     0xa82fa8: movz            x2, #0x4
    // 0xa82fac: stur            x0, [fp, #-0x18]
    // 0xa82fb0: r0 = AllocateArray()
    //     0xa82fb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa82fb4: mov             x1, x0
    // 0xa82fb8: ldur            x0, [fp, #-0x10]
    // 0xa82fbc: StoreField: r1->field_f = r0
    //     0xa82fbc: stur            w0, [x1, #0xf]
    // 0xa82fc0: ldur            x0, [fp, #-0x18]
    // 0xa82fc4: StoreField: r1->field_13 = r0
    //     0xa82fc4: stur            w0, [x1, #0x13]
    // 0xa82fc8: str             x1, [SP]
    // 0xa82fcc: r0 = _interpolate()
    //     0xa82fcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa82fd0: ldur            x1, [fp, #-8]
    // 0xa82fd4: stur            x0, [fp, #-8]
    // 0xa82fd8: r0 = tryParse()
    //     0xa82fd8: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xa82fdc: cmp             w0, NULL
    // 0xa82fe0: b.eq            #0xa830f4
    // 0xa82fe4: r1 = LoadClassIdInstr(r0)
    //     0xa82fe4: ldur            x1, [x0, #-1]
    //     0xa82fe8: ubfx            x1, x1, #0xc, #0x14
    // 0xa82fec: mov             x16, x0
    // 0xa82ff0: mov             x0, x1
    // 0xa82ff4: mov             x1, x16
    // 0xa82ff8: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xa82ff8: sub             lr, x0, #0xfb8
    //     0xa82ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xa83000: blr             lr
    // 0xa83004: mov             x1, x0
    // 0xa83008: r2 = "."
    //     0xa83008: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa8300c: stur            x0, [fp, #-0x10]
    // 0xa83010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa83010: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa83014: r0 = lastIndexOf()
    //     0xa83014: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xa83018: cmn             x0, #1
    // 0xa8301c: b.eq            #0xa830e4
    // 0xa83020: ldur            x1, [fp, #-0x10]
    // 0xa83024: mov             x2, x0
    // 0xa83028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa83028: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8302c: r0 = substring()
    //     0xa8302c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa83030: r1 = LoadClassIdInstr(r0)
    //     0xa83030: ldur            x1, [x0, #-1]
    //     0xa83034: ubfx            x1, x1, #0xc, #0x14
    // 0xa83038: str             x0, [SP]
    // 0xa8303c: mov             x0, x1
    // 0xa83040: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa83040: sub             lr, x0, #0xffe
    //     0xa83044: ldr             lr, [x21, lr, lsl #3]
    //     0xa83048: blr             lr
    // 0xa8304c: r1 = Null
    //     0xa8304c: mov             x1, NULL
    // 0xa83050: r2 = 12
    //     0xa83050: movz            x2, #0xc
    // 0xa83054: stur            x0, [fp, #-0x10]
    // 0xa83058: r0 = AllocateArray()
    //     0xa83058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8305c: stur            x0, [fp, #-0x18]
    // 0xa83060: r16 = ".mp3"
    //     0xa83060: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] ".mp3"
    //     0xa83064: ldr             x16, [x16, #0x620]
    // 0xa83068: StoreField: r0->field_f = r16
    //     0xa83068: stur            w16, [x0, #0xf]
    // 0xa8306c: r16 = ".wav"
    //     0xa8306c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b628] ".wav"
    //     0xa83070: ldr             x16, [x16, #0x628]
    // 0xa83074: StoreField: r0->field_13 = r16
    //     0xa83074: stur            w16, [x0, #0x13]
    // 0xa83078: r16 = ".ogg"
    //     0xa83078: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b630] ".ogg"
    //     0xa8307c: ldr             x16, [x16, #0x630]
    // 0xa83080: ArrayStore: r0[0] = r16  ; List_4
    //     0xa83080: stur            w16, [x0, #0x17]
    // 0xa83084: r16 = ".m4a"
    //     0xa83084: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b638] ".m4a"
    //     0xa83088: ldr             x16, [x16, #0x638]
    // 0xa8308c: StoreField: r0->field_1b = r16
    //     0xa8308c: stur            w16, [x0, #0x1b]
    // 0xa83090: r16 = ".aac"
    //     0xa83090: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b640] ".aac"
    //     0xa83094: ldr             x16, [x16, #0x640]
    // 0xa83098: StoreField: r0->field_1f = r16
    //     0xa83098: stur            w16, [x0, #0x1f]
    // 0xa8309c: r16 = ".flac"
    //     0xa8309c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b648] ".flac"
    //     0xa830a0: ldr             x16, [x16, #0x648]
    // 0xa830a4: StoreField: r0->field_23 = r16
    //     0xa830a4: stur            w16, [x0, #0x23]
    // 0xa830a8: r1 = <String>
    //     0xa830a8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa830ac: r0 = AllocateGrowableArray()
    //     0xa830ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa830b0: mov             x1, x0
    // 0xa830b4: ldur            x0, [fp, #-0x18]
    // 0xa830b8: StoreField: r1->field_f = r0
    //     0xa830b8: stur            w0, [x1, #0xf]
    // 0xa830bc: r0 = 12
    //     0xa830bc: movz            x0, #0xc
    // 0xa830c0: StoreField: r1->field_b = r0
    //     0xa830c0: stur            w0, [x1, #0xb]
    // 0xa830c4: ldur            x2, [fp, #-0x10]
    // 0xa830c8: r0 = contains()
    //     0xa830c8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xa830cc: tbnz            w0, #4, #0xa830d8
    // 0xa830d0: ldur            x0, [fp, #-0x10]
    // 0xa830d4: b               #0xa830ec
    // 0xa830d8: r0 = ".mp3"
    //     0xa830d8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b620] ".mp3"
    //     0xa830dc: ldr             x0, [x0, #0x620]
    // 0xa830e0: b               #0xa830ec
    // 0xa830e4: r0 = ".mp3"
    //     0xa830e4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b620] ".mp3"
    //     0xa830e8: ldr             x0, [x0, #0x620]
    // 0xa830ec: mov             x3, x0
    // 0xa830f0: b               #0xa830fc
    // 0xa830f4: r3 = ".mp3"
    //     0xa830f4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b620] ".mp3"
    //     0xa830f8: ldr             x3, [x3, #0x620]
    // 0xa830fc: ldur            x0, [fp, #-8]
    // 0xa83100: stur            x3, [fp, #-0x10]
    // 0xa83104: r1 = Null
    //     0xa83104: mov             x1, NULL
    // 0xa83108: r2 = 6
    //     0xa83108: movz            x2, #0x6
    // 0xa8310c: r0 = AllocateArray()
    //     0xa8310c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa83110: r16 = "audio_"
    //     0xa83110: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b650] "audio_"
    //     0xa83114: ldr             x16, [x16, #0x650]
    // 0xa83118: StoreField: r0->field_f = r16
    //     0xa83118: stur            w16, [x0, #0xf]
    // 0xa8311c: ldur            x1, [fp, #-8]
    // 0xa83120: StoreField: r0->field_13 = r1
    //     0xa83120: stur            w1, [x0, #0x13]
    // 0xa83124: ldur            x1, [fp, #-0x10]
    // 0xa83128: ArrayStore: r0[0] = r1  ; List_4
    //     0xa83128: stur            w1, [x0, #0x17]
    // 0xa8312c: str             x0, [SP]
    // 0xa83130: r0 = _interpolate()
    //     0xa83130: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa83134: LeaveFrame
    //     0xa83134: mov             SP, fp
    //     0xa83138: ldp             fp, lr, [SP], #0x10
    // 0xa8313c: ret
    //     0xa8313c: ret             
    // 0xa83140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83144: b               #0xa82e64
    // 0xa83148: SaveReg r1
    //     0xa83148: str             x1, [SP, #-8]!
    // 0xa8314c: r0 = AllocateMint()
    //     0xa8314c: bl              #0x1a66c60  ; AllocateMintStub
    // 0xa83150: RestoreReg r1
    //     0xa83150: ldr             x1, [SP], #8
    // 0xa83154: b               #0xa82eb8
    // 0xa83158: SaveReg r1
    //     0xa83158: str             x1, [SP, #-8]!
    // 0xa8315c: r0 = AllocateMint()
    //     0xa8315c: bl              #0x1a66c60  ; AllocateMintStub
    // 0xa83160: RestoreReg r1
    //     0xa83160: ldr             x1, [SP], #8
    // 0xa83164: b               #0xa82f80
  }
  [closure] int <anonymous closure>(dynamic, File, File) {
    // ** addr: 0xa83248, size: 0x98
    // 0xa83248: EnterFrame
    //     0xa83248: stp             fp, lr, [SP, #-0x10]!
    //     0xa8324c: mov             fp, SP
    // 0xa83250: AllocStack(0x8)
    //     0xa83250: sub             SP, SP, #8
    // 0xa83254: CheckStackOverflow
    //     0xa83254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83258: cmp             SP, x16
    //     0xa8325c: b.ls            #0xa832d8
    // 0xa83260: ldr             x1, [fp, #0x18]
    // 0xa83264: r0 = LoadClassIdInstr(r1)
    //     0xa83264: ldur            x0, [x1, #-1]
    //     0xa83268: ubfx            x0, x0, #0xc, #0x14
    // 0xa8326c: r0 = GDT[cid_x0 + 0x3b9f]()
    //     0xa8326c: movz            x17, #0x3b9f
    //     0xa83270: add             lr, x0, x17
    //     0xa83274: ldr             lr, [x21, lr, lsl #3]
    //     0xa83278: blr             lr
    // 0xa8327c: mov             x2, x0
    // 0xa83280: ldr             x1, [fp, #0x10]
    // 0xa83284: stur            x2, [fp, #-8]
    // 0xa83288: r0 = LoadClassIdInstr(r1)
    //     0xa83288: ldur            x0, [x1, #-1]
    //     0xa8328c: ubfx            x0, x0, #0xc, #0x14
    // 0xa83290: r0 = GDT[cid_x0 + 0x3b9f]()
    //     0xa83290: movz            x17, #0x3b9f
    //     0xa83294: add             lr, x0, x17
    //     0xa83298: ldr             lr, [x21, lr, lsl #3]
    //     0xa8329c: blr             lr
    // 0xa832a0: mov             x1, x0
    // 0xa832a4: ldur            x0, [fp, #-8]
    // 0xa832a8: LoadField: r2 = r0->field_b
    //     0xa832a8: ldur            w2, [x0, #0xb]
    // 0xa832ac: DecompressPointer r2
    //     0xa832ac: add             x2, x2, HEAP, lsl #32
    // 0xa832b0: LoadField: r0 = r1->field_b
    //     0xa832b0: ldur            w0, [x1, #0xb]
    // 0xa832b4: DecompressPointer r0
    //     0xa832b4: add             x0, x0, HEAP, lsl #32
    // 0xa832b8: mov             x1, x2
    // 0xa832bc: mov             x2, x0
    // 0xa832c0: r0 = compareTo()
    //     0xa832c0: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0xa832c4: lsl             x1, x0, #1
    // 0xa832c8: mov             x0, x1
    // 0xa832cc: LeaveFrame
    //     0xa832cc: mov             SP, fp
    //     0xa832d0: ldp             fp, lr, [SP], #0x10
    // 0xa832d4: ret
    //     0xa832d4: ret             
    // 0xa832d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa832d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa832dc: b               #0xa83260
  }
  _ getCachingSource(/* No info */) async {
    // ** addr: 0xa83548, size: 0x198
    // 0xa83548: EnterFrame
    //     0xa83548: stp             fp, lr, [SP, #-0x10]!
    //     0xa8354c: mov             fp, SP
    // 0xa83550: AllocStack(0xa0)
    //     0xa83550: sub             SP, SP, #0xa0
    // 0xa83554: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xa83554: stur            NULL, [fp, #-8]
    //     0xa83558: stur            x1, [fp, #-0x70]
    //     0xa8355c: stur            x2, [fp, #-0x78]
    // 0xa83560: CheckStackOverflow
    //     0xa83560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83564: cmp             SP, x16
    //     0xa83568: b.ls            #0xa836d8
    // 0xa8356c: InitAsync() -> Future<AudioSource?>
    //     0xa8356c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b700] TypeArguments: <AudioSource?>
    //     0xa83570: ldr             x0, [x0, #0x700]
    //     0xa83574: bl              #0xac251c  ; InitAsyncStub
    // 0xa83578: ldur            x1, [fp, #-0x70]
    // 0xa8357c: r0 = _getCacheDir()
    //     0xa8357c: bl              #0xa828a8  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::_getCacheDir
    // 0xa83580: mov             x1, x0
    // 0xa83584: stur            x1, [fp, #-0x80]
    // 0xa83588: r0 = Await()
    //     0xa83588: bl              #0xac22d8  ; AwaitStub
    // 0xa8358c: ldur            x1, [fp, #-0x70]
    // 0xa83590: ldur            x2, [fp, #-0x78]
    // 0xa83594: stur            x0, [fp, #-0x80]
    // 0xa83598: r0 = urlToCacheFileName()
    //     0xa83598: bl              #0xa82e40  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::urlToCacheFileName
    // 0xa8359c: r1 = Null
    //     0xa8359c: mov             x1, NULL
    // 0xa835a0: r2 = 6
    //     0xa835a0: movz            x2, #0x6
    // 0xa835a4: stur            x0, [fp, #-0x88]
    // 0xa835a8: r0 = AllocateArray()
    //     0xa835a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa835ac: mov             x3, x0
    // 0xa835b0: ldur            x2, [fp, #-0x80]
    // 0xa835b4: stur            x3, [fp, #-0x90]
    // 0xa835b8: r0 = LoadClassIdInstr(r2)
    //     0xa835b8: ldur            x0, [x2, #-1]
    //     0xa835bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa835c0: mov             x1, x2
    // 0xa835c4: r0 = GDT[cid_x0 + -0xec6]()
    //     0xa835c4: sub             lr, x0, #0xec6
    //     0xa835c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa835cc: blr             lr
    // 0xa835d0: ldur            x1, [fp, #-0x90]
    // 0xa835d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa835d4: add             x25, x1, #0xf
    //     0xa835d8: str             w0, [x25]
    //     0xa835dc: tbz             w0, #0, #0xa835f8
    //     0xa835e0: ldurb           w16, [x1, #-1]
    //     0xa835e4: ldurb           w17, [x0, #-1]
    //     0xa835e8: and             x16, x17, x16, lsr #2
    //     0xa835ec: tst             x16, HEAP, lsr #32
    //     0xa835f0: b.eq            #0xa835f8
    //     0xa835f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa835f8: ldur            x2, [fp, #-0x90]
    // 0xa835fc: r16 = "/"
    //     0xa835fc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa83600: StoreField: r2->field_13 = r16
    //     0xa83600: stur            w16, [x2, #0x13]
    // 0xa83604: mov             x1, x2
    // 0xa83608: ldur            x0, [fp, #-0x88]
    // 0xa8360c: ArrayStore: r1[2] = r0  ; List_4
    //     0xa8360c: add             x25, x1, #0x17
    //     0xa83610: str             w0, [x25]
    //     0xa83614: tbz             w0, #0, #0xa83630
    //     0xa83618: ldurb           w16, [x1, #-1]
    //     0xa8361c: ldurb           w17, [x0, #-1]
    //     0xa83620: and             x16, x17, x16, lsr #2
    //     0xa83624: tst             x16, HEAP, lsr #32
    //     0xa83628: b.eq            #0xa83630
    //     0xa8362c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa83630: str             x2, [SP]
    // 0xa83634: r0 = _interpolate()
    //     0xa83634: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa83638: stur            x0, [fp, #-0x90]
    // 0xa8363c: r0 = current()
    //     0xa8363c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa83640: r0 = _File()
    //     0xa83640: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa83644: ldur            x1, [fp, #-0x90]
    // 0xa83648: stur            x0, [fp, #-0x98]
    // 0xa8364c: StoreField: r0->field_7 = r1
    //     0xa8364c: stur            w1, [x0, #7]
    // 0xa83650: r0 = _toUtf8Array()
    //     0xa83650: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa83654: ldur            x3, [fp, #-0x98]
    // 0xa83658: StoreField: r3->field_b = r0
    //     0xa83658: stur            w0, [x3, #0xb]
    //     0xa8365c: ldurb           w16, [x3, #-1]
    //     0xa83660: ldurb           w17, [x0, #-1]
    //     0xa83664: and             x16, x17, x16, lsr #2
    //     0xa83668: tst             x16, HEAP, lsr #32
    //     0xa8366c: b.eq            #0xa83674
    //     0xa83670: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa83674: r0 = LockCachingAudioSource()
    //     0xa83674: bl              #0xa83950  ; AllocateLockCachingAudioSourceStub -> LockCachingAudioSource (size=0x3c)
    // 0xa83678: ldur            x1, [fp, #-0x78]
    // 0xa8367c: stur            x0, [fp, #-0x90]
    // 0xa83680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa83680: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa83684: r0 = parse()
    //     0xa83684: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa83688: ldur            x1, [fp, #-0x90]
    // 0xa8368c: mov             x2, x0
    // 0xa83690: ldur            x3, [fp, #-0x98]
    // 0xa83694: r0 = LockCachingAudioSource()
    //     0xa83694: bl              #0xa836e0  ; [package:just_audio/just_audio.dart] LockCachingAudioSource::LockCachingAudioSource
    // 0xa83698: ldur            x0, [fp, #-0x90]
    // 0xa8369c: r0 = ReturnAsyncNotFuture()
    //     0xa8369c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa836a0: sub             SP, fp, #0xa0
    // 0xa836a4: stur            x0, [fp, #-0x70]
    // 0xa836a8: r1 = Null
    //     0xa836a8: mov             x1, NULL
    // 0xa836ac: r2 = 4
    //     0xa836ac: movz            x2, #0x4
    // 0xa836b0: r0 = AllocateArray()
    //     0xa836b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa836b4: r16 = "[AudioCacheManager] getCachingSource error: "
    //     0xa836b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b708] "[AudioCacheManager] getCachingSource error: "
    //     0xa836b8: ldr             x16, [x16, #0x708]
    // 0xa836bc: StoreField: r0->field_f = r16
    //     0xa836bc: stur            w16, [x0, #0xf]
    // 0xa836c0: ldur            x1, [fp, #-0x70]
    // 0xa836c4: StoreField: r0->field_13 = r1
    //     0xa836c4: stur            w1, [x0, #0x13]
    // 0xa836c8: str             x0, [SP]
    // 0xa836cc: r0 = _interpolate()
    //     0xa836cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa836d0: r0 = Null
    //     0xa836d0: mov             x0, NULL
    // 0xa836d4: r0 = ReturnAsyncNotFuture()
    //     0xa836d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa836d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa836d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa836dc: b               #0xa8356c
  }
  factory _ AudioCacheManager.music(/* No info */) {
    // ** addr: 0xafed30, size: 0x24
    // 0xafed30: EnterFrame
    //     0xafed30: stp             fp, lr, [SP, #-0x10]!
    //     0xafed34: mov             fp, SP
    // 0xafed38: r0 = AudioCacheManager()
    //     0xafed38: bl              #0xa5a84c  ; AllocateAudioCacheManagerStub -> AudioCacheManager (size=0x10)
    // 0xafed3c: r1 = "user_music_cache"
    //     0xafed3c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f580] "user_music_cache"
    //     0xafed40: ldr             x1, [x1, #0x580]
    // 0xafed44: StoreField: r0->field_7 = r1
    //     0xafed44: stur            w1, [x0, #7]
    // 0xafed48: LeaveFrame
    //     0xafed48: mov             SP, fp
    //     0xafed4c: ldp             fp, lr, [SP], #0x10
    // 0xafed50: ret
    //     0xafed50: ret             
  }
  _ predownloadAudio(/* No info */) async {
    // ** addr: 0xe19890, size: 0x3b4
    // 0xe19890: EnterFrame
    //     0xe19890: stp             fp, lr, [SP, #-0x10]!
    //     0xe19894: mov             fp, SP
    // 0xe19898: AllocStack(0xd0)
    //     0xe19898: sub             SP, SP, #0xd0
    // 0xe1989c: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r5, fp-0xa0 */)
    //     0xe1989c: stur            NULL, [fp, #-8]
    //     0xe198a0: mov             x5, x3
    //     0xe198a4: stur            x1, [fp, #-0x90]
    //     0xe198a8: stur            x2, [fp, #-0x98]
    //     0xe198ac: stur            x3, [fp, #-0xa0]
    // 0xe198b0: CheckStackOverflow
    //     0xe198b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe198b4: cmp             SP, x16
    //     0xe198b8: b.ls            #0xe19c20
    // 0xe198bc: InitAsync() -> Future<File?>
    //     0xe198bc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22938] TypeArguments: <File?>
    //     0xe198c0: ldr             x0, [x0, #0x938]
    //     0xe198c4: bl              #0xac251c  ; InitAsyncStub
    // 0xe198c8: ldur            x1, [fp, #-0x90]
    // 0xe198cc: r0 = _getCacheDir()
    //     0xe198cc: bl              #0xa828a8  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::_getCacheDir
    // 0xe198d0: mov             x1, x0
    // 0xe198d4: stur            x1, [fp, #-0xa8]
    // 0xe198d8: r0 = Await()
    //     0xe198d8: bl              #0xac22d8  ; AwaitStub
    // 0xe198dc: ldur            x1, [fp, #-0x90]
    // 0xe198e0: ldur            x2, [fp, #-0x98]
    // 0xe198e4: stur            x0, [fp, #-0xa8]
    // 0xe198e8: r0 = urlToCacheFileName()
    //     0xe198e8: bl              #0xa82e40  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::urlToCacheFileName
    // 0xe198ec: r1 = Null
    //     0xe198ec: mov             x1, NULL
    // 0xe198f0: r2 = 6
    //     0xe198f0: movz            x2, #0x6
    // 0xe198f4: stur            x0, [fp, #-0xb0]
    // 0xe198f8: r0 = AllocateArray()
    //     0xe198f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe198fc: mov             x3, x0
    // 0xe19900: ldur            x2, [fp, #-0xa8]
    // 0xe19904: stur            x3, [fp, #-0xb8]
    // 0xe19908: r0 = LoadClassIdInstr(r2)
    //     0xe19908: ldur            x0, [x2, #-1]
    //     0xe1990c: ubfx            x0, x0, #0xc, #0x14
    // 0xe19910: mov             x1, x2
    // 0xe19914: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe19914: sub             lr, x0, #0xec6
    //     0xe19918: ldr             lr, [x21, lr, lsl #3]
    //     0xe1991c: blr             lr
    // 0xe19920: ldur            x1, [fp, #-0xb8]
    // 0xe19924: ArrayStore: r1[0] = r0  ; List_4
    //     0xe19924: add             x25, x1, #0xf
    //     0xe19928: str             w0, [x25]
    //     0xe1992c: tbz             w0, #0, #0xe19948
    //     0xe19930: ldurb           w16, [x1, #-1]
    //     0xe19934: ldurb           w17, [x0, #-1]
    //     0xe19938: and             x16, x17, x16, lsr #2
    //     0xe1993c: tst             x16, HEAP, lsr #32
    //     0xe19940: b.eq            #0xe19948
    //     0xe19944: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe19948: ldur            x2, [fp, #-0xb8]
    // 0xe1994c: r16 = "/"
    //     0xe1994c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe19950: StoreField: r2->field_13 = r16
    //     0xe19950: stur            w16, [x2, #0x13]
    // 0xe19954: mov             x1, x2
    // 0xe19958: ldur            x0, [fp, #-0xb0]
    // 0xe1995c: ArrayStore: r1[2] = r0  ; List_4
    //     0xe1995c: add             x25, x1, #0x17
    //     0xe19960: str             w0, [x25]
    //     0xe19964: tbz             w0, #0, #0xe19980
    //     0xe19968: ldurb           w16, [x1, #-1]
    //     0xe1996c: ldurb           w17, [x0, #-1]
    //     0xe19970: and             x16, x17, x16, lsr #2
    //     0xe19974: tst             x16, HEAP, lsr #32
    //     0xe19978: b.eq            #0xe19980
    //     0xe1997c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe19980: str             x2, [SP]
    // 0xe19984: r0 = _interpolate()
    //     0xe19984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe19988: stur            x0, [fp, #-0xb8]
    // 0xe1998c: r0 = current()
    //     0xe1998c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe19990: r0 = _File()
    //     0xe19990: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe19994: mov             x2, x0
    // 0xe19998: ldur            x0, [fp, #-0xb8]
    // 0xe1999c: stur            x2, [fp, #-0xc0]
    // 0xe199a0: StoreField: r2->field_7 = r0
    //     0xe199a0: stur            w0, [x2, #7]
    // 0xe199a4: mov             x1, x0
    // 0xe199a8: r0 = _toUtf8Array()
    //     0xe199a8: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe199ac: ldur            x2, [fp, #-0xc0]
    // 0xe199b0: StoreField: r2->field_b = r0
    //     0xe199b0: stur            w0, [x2, #0xb]
    //     0xe199b4: ldurb           w16, [x2, #-1]
    //     0xe199b8: ldurb           w17, [x0, #-1]
    //     0xe199bc: and             x16, x17, x16, lsr #2
    //     0xe199c0: tst             x16, HEAP, lsr #32
    //     0xe199c4: b.eq            #0xe199cc
    //     0xe199c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe199cc: mov             x1, x2
    // 0xe199d0: r0 = exists()
    //     0xe199d0: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe199d4: mov             x1, x0
    // 0xe199d8: stur            x1, [fp, #-0xc8]
    // 0xe199dc: r0 = Await()
    //     0xe199dc: bl              #0xac22d8  ; AwaitStub
    // 0xe199e0: r16 = true
    //     0xe199e0: add             x16, NULL, #0x20  ; true
    // 0xe199e4: cmp             w0, w16
    // 0xe199e8: b.ne            #0xe19a50
    // 0xe199ec: ldur            x1, [fp, #-0xc0]
    // 0xe199f0: r0 = length()
    //     0xe199f0: bl              #0x19667e8  ; [dart:io] _File::length
    // 0xe199f4: mov             x1, x0
    // 0xe199f8: stur            x1, [fp, #-0x90]
    // 0xe199fc: r0 = Await()
    //     0xe199fc: bl              #0xac22d8  ; AwaitStub
    // 0xe19a00: cmp             w0, NULL
    // 0xe19a04: b.eq            #0xe19c28
    // 0xe19a08: r1 = LoadInt32Instr(r0)
    //     0xe19a08: sbfx            x1, x0, #1, #0x1f
    //     0xe19a0c: tbz             w0, #0, #0xe19a14
    //     0xe19a10: ldur            x1, [x0, #7]
    // 0xe19a14: cmp             x1, #0
    // 0xe19a18: b.le            #0xe19a50
    // 0xe19a1c: ldur            x0, [fp, #-0xb0]
    // 0xe19a20: r1 = Null
    //     0xe19a20: mov             x1, NULL
    // 0xe19a24: r2 = 4
    //     0xe19a24: movz            x2, #0x4
    // 0xe19a28: r0 = AllocateArray()
    //     0xe19a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe19a2c: r16 = "[AudioCacheManager] predownload skipped (cached): "
    //     0xe19a2c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22940] "[AudioCacheManager] predownload skipped (cached): "
    //     0xe19a30: ldr             x16, [x16, #0x940]
    // 0xe19a34: StoreField: r0->field_f = r16
    //     0xe19a34: stur            w16, [x0, #0xf]
    // 0xe19a38: ldur            x1, [fp, #-0xb0]
    // 0xe19a3c: StoreField: r0->field_13 = r1
    //     0xe19a3c: stur            w1, [x0, #0x13]
    // 0xe19a40: str             x0, [SP]
    // 0xe19a44: r0 = _interpolate()
    //     0xe19a44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe19a48: ldur            x0, [fp, #-0xc0]
    // 0xe19a4c: r0 = ReturnAsyncNotFuture()
    //     0xe19a4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe19a50: ldur            x0, [fp, #-0xb0]
    // 0xe19a54: r1 = Null
    //     0xe19a54: mov             x1, NULL
    // 0xe19a58: r0 = createDio()
    //     0xe19a58: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xe19a5c: mov             x1, x0
    // 0xe19a60: ldur            x2, [fp, #-0x98]
    // 0xe19a64: ldur            x3, [fp, #-0xb8]
    // 0xe19a68: ldur            x5, [fp, #-0xa0]
    // 0xe19a6c: stur            x0, [fp, #-0x90]
    // 0xe19a70: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xe19a70: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xe19a74: r0 = download()
    //     0xe19a74: bl              #0xdfb41c  ; [package:dio/src/dio/dio_for_native.dart] DioForNative::download
    // 0xe19a78: mov             x1, x0
    // 0xe19a7c: stur            x1, [fp, #-0xa8]
    // 0xe19a80: r0 = Await()
    //     0xe19a80: bl              #0xac22d8  ; AwaitStub
    // 0xe19a84: r1 = Null
    //     0xe19a84: mov             x1, NULL
    // 0xe19a88: r2 = 10
    //     0xe19a88: movz            x2, #0xa
    // 0xe19a8c: r0 = AllocateArray()
    //     0xe19a8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe19a90: stur            x0, [fp, #-0xa8]
    // 0xe19a94: r16 = "[AudioCacheManager] predownloaded: "
    //     0xe19a94: add             x16, PP, #0x22, lsl #12  ; [pp+0x22948] "[AudioCacheManager] predownloaded: "
    //     0xe19a98: ldr             x16, [x16, #0x948]
    // 0xe19a9c: StoreField: r0->field_f = r16
    //     0xe19a9c: stur            w16, [x0, #0xf]
    // 0xe19aa0: ldur            x2, [fp, #-0xb0]
    // 0xe19aa4: StoreField: r0->field_13 = r2
    //     0xe19aa4: stur            w2, [x0, #0x13]
    // 0xe19aa8: r16 = " ("
    //     0xe19aa8: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0xe19aac: ArrayStore: r0[0] = r16  ; List_4
    //     0xe19aac: stur            w16, [x0, #0x17]
    // 0xe19ab0: ldur            x1, [fp, #-0xc0]
    // 0xe19ab4: r0 = length()
    //     0xe19ab4: bl              #0x19667e8  ; [dart:io] _File::length
    // 0xe19ab8: mov             x1, x0
    // 0xe19abc: stur            x1, [fp, #-0xb8]
    // 0xe19ac0: r0 = Await()
    //     0xe19ac0: bl              #0xac22d8  ; AwaitStub
    // 0xe19ac4: cmp             w0, NULL
    // 0xe19ac8: b.eq            #0xe19c2c
    // 0xe19acc: r1 = LoadInt32Instr(r0)
    //     0xe19acc: sbfx            x1, x0, #1, #0x1f
    //     0xe19ad0: tbz             w0, #0, #0xe19ad8
    //     0xe19ad4: ldur            x1, [x0, #7]
    // 0xe19ad8: scvtf           d0, x1
    // 0xe19adc: d1 = 1024.000000
    //     0xe19adc: add             x17, PP, #0x10, lsl #12  ; [pp+0x10210] IMM: double(1024) from 0x4090000000000000
    //     0xe19ae0: ldr             d1, [x17, #0x210]
    // 0xe19ae4: fdiv            d2, d0, d1
    // 0xe19ae8: r1 = inline_Allocate_Double()
    //     0xe19ae8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe19aec: add             x1, x1, #0x10
    //     0xe19af0: cmp             x0, x1
    //     0xe19af4: b.ls            #0xe19c30
    //     0xe19af8: str             x1, [THR, #0x60]  ; THR::top
    //     0xe19afc: sub             x1, x1, #0xf
    //     0xe19b00: movz            x0, #0xe15c
    //     0xe19b04: movk            x0, #0x3, lsl #16
    //     0xe19b08: stur            x0, [x1, #-1]
    // 0xe19b0c: dmb             ishst
    // 0xe19b10: StoreField: r1->field_7 = d2
    //     0xe19b10: stur            d2, [x1, #7]
    // 0xe19b14: r2 = 1
    //     0xe19b14: movz            x2, #0x1
    // 0xe19b18: r0 = toStringAsFixed()
    //     0xe19b18: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xe19b1c: ldur            x1, [fp, #-0xa8]
    // 0xe19b20: ArrayStore: r1[3] = r0  ; List_4
    //     0xe19b20: add             x25, x1, #0x1b
    //     0xe19b24: str             w0, [x25]
    //     0xe19b28: tbz             w0, #0, #0xe19b44
    //     0xe19b2c: ldurb           w16, [x1, #-1]
    //     0xe19b30: ldurb           w17, [x0, #-1]
    //     0xe19b34: and             x16, x17, x16, lsr #2
    //     0xe19b38: tst             x16, HEAP, lsr #32
    //     0xe19b3c: b.eq            #0xe19b44
    //     0xe19b40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe19b44: ldur            x0, [fp, #-0xa8]
    // 0xe19b48: r16 = " KB)"
    //     0xe19b48: add             x16, PP, #0x22, lsl #12  ; [pp+0x22950] " KB)"
    //     0xe19b4c: ldr             x16, [x16, #0x950]
    // 0xe19b50: StoreField: r0->field_1f = r16
    //     0xe19b50: stur            w16, [x0, #0x1f]
    // 0xe19b54: str             x0, [SP]
    // 0xe19b58: r0 = _interpolate()
    //     0xe19b58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe19b5c: ldur            x0, [fp, #-0xc0]
    // 0xe19b60: r0 = ReturnAsyncNotFuture()
    //     0xe19b60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe19b64: sub             SP, fp, #0xd0
    // 0xe19b68: stur            x0, [fp, #-0x90]
    // 0xe19b6c: r1 = 60
    //     0xe19b6c: movz            x1, #0x3c
    // 0xe19b70: branchIfSmi(r0, 0xe19b7c)
    //     0xe19b70: tbz             w0, #0, #0xe19b7c
    // 0xe19b74: r1 = LoadClassIdInstr(r0)
    //     0xe19b74: ldur            x1, [x0, #-1]
    //     0xe19b78: ubfx            x1, x1, #0xc, #0x14
    // 0xe19b7c: r17 = 4858
    //     0xe19b7c: movz            x17, #0x12fa
    // 0xe19b80: cmp             x1, x17
    // 0xe19b84: b.ne            #0xe19bd8
    // 0xe19b88: LoadField: r1 = r0->field_f
    //     0xe19b88: ldur            w1, [x0, #0xf]
    // 0xe19b8c: DecompressPointer r1
    //     0xe19b8c: add             x1, x1, HEAP, lsl #32
    // 0xe19b90: r16 = Instance_DioExceptionType
    //     0xe19b90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe578] Obj!DioExceptionType@159c4e1
    //     0xe19b94: ldr             x16, [x16, #0x578]
    // 0xe19b98: cmp             w1, w16
    // 0xe19b9c: b.ne            #0xe19bd0
    // 0xe19ba0: ldur            x0, [fp, #-0x98]
    // 0xe19ba4: r1 = Null
    //     0xe19ba4: mov             x1, NULL
    // 0xe19ba8: r2 = 4
    //     0xe19ba8: movz            x2, #0x4
    // 0xe19bac: r0 = AllocateArray()
    //     0xe19bac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe19bb0: r16 = "[AudioCacheManager] predownload cancelled: "
    //     0xe19bb0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22958] "[AudioCacheManager] predownload cancelled: "
    //     0xe19bb4: ldr             x16, [x16, #0x958]
    // 0xe19bb8: StoreField: r0->field_f = r16
    //     0xe19bb8: stur            w16, [x0, #0xf]
    // 0xe19bbc: ldur            x3, [fp, #-0x98]
    // 0xe19bc0: StoreField: r0->field_13 = r3
    //     0xe19bc0: stur            w3, [x0, #0x13]
    // 0xe19bc4: str             x0, [SP]
    // 0xe19bc8: r0 = _interpolate()
    //     0xe19bc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe19bcc: b               #0xe19c18
    // 0xe19bd0: ldur            x3, [fp, #-0x98]
    // 0xe19bd4: b               #0xe19bdc
    // 0xe19bd8: ldur            x3, [fp, #-0x98]
    // 0xe19bdc: r1 = Null
    //     0xe19bdc: mov             x1, NULL
    // 0xe19be0: r2 = 8
    //     0xe19be0: movz            x2, #0x8
    // 0xe19be4: r0 = AllocateArray()
    //     0xe19be4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe19be8: r16 = "[AudioCacheManager] predownload error: "
    //     0xe19be8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22960] "[AudioCacheManager] predownload error: "
    //     0xe19bec: ldr             x16, [x16, #0x960]
    // 0xe19bf0: StoreField: r0->field_f = r16
    //     0xe19bf0: stur            w16, [x0, #0xf]
    // 0xe19bf4: ldur            x1, [fp, #-0x98]
    // 0xe19bf8: StoreField: r0->field_13 = r1
    //     0xe19bf8: stur            w1, [x0, #0x13]
    // 0xe19bfc: r16 = " → "
    //     0xe19bfc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0xe19c00: ldr             x16, [x16, #0xa00]
    // 0xe19c04: ArrayStore: r0[0] = r16  ; List_4
    //     0xe19c04: stur            w16, [x0, #0x17]
    // 0xe19c08: ldur            x1, [fp, #-0x90]
    // 0xe19c0c: StoreField: r0->field_1b = r1
    //     0xe19c0c: stur            w1, [x0, #0x1b]
    // 0xe19c10: str             x0, [SP]
    // 0xe19c14: r0 = _interpolate()
    //     0xe19c14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe19c18: r0 = Null
    //     0xe19c18: mov             x0, NULL
    // 0xe19c1c: r0 = ReturnAsyncNotFuture()
    //     0xe19c1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe19c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19c24: b               #0xe198bc
    // 0xe19c28: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe19c28: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xe19c2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe19c2c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xe19c30: SaveReg d2
    //     0xe19c30: str             q2, [SP, #-0x10]!
    // 0xe19c34: r0 = AllocateDouble()
    //     0xe19c34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xe19c38: mov             x1, x0
    // 0xe19c3c: RestoreReg d2
    //     0xe19c3c: ldr             q2, [SP], #0x10
    // 0xe19c40: b               #0xe19b10
  }
  _ keepOnly(/* No info */) async {
    // ** addr: 0xe4f704, size: 0x69c
    // 0xe4f704: EnterFrame
    //     0xe4f704: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f708: mov             fp, SP
    // 0xe4f70c: AllocStack(0x118)
    //     0xe4f70c: sub             SP, SP, #0x118
    // 0xe4f710: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */)
    //     0xe4f710: stur            NULL, [fp, #-8]
    //     0xe4f714: stur            x1, [fp, #-0xb8]
    //     0xe4f718: stur            x2, [fp, #-0xc0]
    // 0xe4f71c: CheckStackOverflow
    //     0xe4f71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f720: cmp             SP, x16
    //     0xe4f724: b.ls            #0xe4fd90
    // 0xe4f728: InitAsync() -> Future<void?>
    //     0xe4f728: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4f72c: bl              #0xac251c  ; InitAsyncStub
    // 0xe4f730: ldur            x2, [fp, #-0xc0]
    // 0xe4f734: LoadField: r0 = r2->field_7
    //     0xe4f734: ldur            w0, [x2, #7]
    // 0xe4f738: cbnz            w0, #0xe4f744
    // 0xe4f73c: r0 = Null
    //     0xe4f73c: mov             x0, NULL
    // 0xe4f740: r0 = ReturnAsyncNotFuture()
    //     0xe4f740: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f744: ldur            x1, [fp, #-0xb8]
    // 0xe4f748: r0 = _getCacheDir()
    //     0xe4f748: bl              #0xa828a8  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::_getCacheDir
    // 0xe4f74c: mov             x1, x0
    // 0xe4f750: stur            x1, [fp, #-0xc8]
    // 0xe4f754: r0 = Await()
    //     0xe4f754: bl              #0xac22d8  ; AwaitStub
    // 0xe4f758: mov             x2, x0
    // 0xe4f75c: stur            x2, [fp, #-0xc8]
    // 0xe4f760: r0 = LoadClassIdInstr(r2)
    //     0xe4f760: ldur            x0, [x2, #-1]
    //     0xe4f764: ubfx            x0, x0, #0xc, #0x14
    // 0xe4f768: mov             x1, x2
    // 0xe4f76c: r0 = GDT[cid_x0 + 0x6d]()
    //     0xe4f76c: add             lr, x0, #0x6d
    //     0xe4f770: ldr             lr, [x21, lr, lsl #3]
    //     0xe4f774: blr             lr
    // 0xe4f778: mov             x1, x0
    // 0xe4f77c: stur            x1, [fp, #-0xd0]
    // 0xe4f780: r0 = Await()
    //     0xe4f780: bl              #0xac22d8  ; AwaitStub
    // 0xe4f784: r16 = true
    //     0xe4f784: add             x16, NULL, #0x20  ; true
    // 0xe4f788: cmp             w0, w16
    // 0xe4f78c: b.eq            #0xe4f798
    // 0xe4f790: r0 = Null
    //     0xe4f790: mov             x0, NULL
    // 0xe4f794: r0 = ReturnAsyncNotFuture()
    //     0xe4f794: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f798: ldur            x0, [fp, #-0xc8]
    // 0xe4f79c: ldur            x1, [fp, #-0xb8]
    // 0xe4f7a0: ldur            x2, [fp, #-0xc0]
    // 0xe4f7a4: r0 = urlToCacheFileName()
    //     0xe4f7a4: bl              #0xa82e40  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::urlToCacheFileName
    // 0xe4f7a8: stur            x0, [fp, #-0xd0]
    // 0xe4f7ac: r0 = DateTime()
    //     0xe4f7ac: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe4f7b0: mov             x1, x0
    // 0xe4f7b4: r0 = false
    //     0xe4f7b4: add             x0, NULL, #0x30  ; false
    // 0xe4f7b8: stur            x1, [fp, #-0xd8]
    // 0xe4f7bc: StoreField: r1->field_7 = r0
    //     0xe4f7bc: stur            w0, [x1, #7]
    // 0xe4f7c0: r0 = _getCurrentMicros()
    //     0xe4f7c0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe4f7c4: r1 = LoadInt32Instr(r0)
    //     0xe4f7c4: sbfx            x1, x0, #1, #0x1f
    //     0xe4f7c8: tbz             w0, #0, #0xe4f7d0
    //     0xe4f7cc: ldur            x1, [x0, #7]
    // 0xe4f7d0: ldur            x0, [fp, #-0xd8]
    // 0xe4f7d4: StoreField: r0->field_b = r1
    //     0xe4f7d4: stur            x1, [x0, #0xb]
    // 0xe4f7d8: mov             x1, x0
    // 0xe4f7dc: r2 = Instance_Duration
    //     0xe4f7dc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b600] Obj!Duration@159eb61
    //     0xe4f7e0: ldr             x2, [x2, #0x600]
    // 0xe4f7e4: r0 = subtract()
    //     0xe4f7e4: bl              #0xa826e0  ; [dart:core] DateTime::subtract
    // 0xe4f7e8: mov             x3, x0
    // 0xe4f7ec: ldur            x2, [fp, #-0xc8]
    // 0xe4f7f0: stur            x3, [fp, #-0xd8]
    // 0xe4f7f4: r0 = LoadClassIdInstr(r2)
    //     0xe4f7f4: ldur            x0, [x2, #-1]
    //     0xe4f7f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4f7fc: mov             x1, x2
    // 0xe4f800: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4f800: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4f804: r0 = GDT[cid_x0 + -0xf4b]()
    //     0xe4f804: sub             lr, x0, #0xf4b
    //     0xe4f808: ldr             lr, [x21, lr, lsl #3]
    //     0xe4f80c: blr             lr
    // 0xe4f810: r1 = <FileSystemEntity>
    //     0xe4f810: add             x1, PP, #0x11, lsl #12  ; [pp+0x11930] TypeArguments: <FileSystemEntity>
    //     0xe4f814: ldr             x1, [x1, #0x930]
    // 0xe4f818: stur            x0, [fp, #-0xe0]
    // 0xe4f81c: r0 = _StreamIterator()
    //     0xe4f81c: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xe4f820: mov             x2, x0
    // 0xe4f824: r0 = false
    //     0xe4f824: add             x0, NULL, #0x30  ; false
    // 0xe4f828: stur            x2, [fp, #-0xf0]
    // 0xe4f82c: StoreField: r2->field_13 = r0
    //     0xe4f82c: stur            w0, [x2, #0x13]
    // 0xe4f830: ldur            x1, [fp, #-0xe0]
    // 0xe4f834: StoreField: r2->field_f = r1
    //     0xe4f834: stur            w1, [x2, #0xf]
    // 0xe4f838: ldur            x3, [fp, #-0xd8]
    // 0xe4f83c: LoadField: r4 = r3->field_b
    //     0xe4f83c: ldur            x4, [x3, #0xb]
    // 0xe4f840: stur            x4, [fp, #-0xe8]
    // 0xe4f844: r6 = Null
    //     0xe4f844: mov             x6, NULL
    // 0xe4f848: r5 = Null
    //     0xe4f848: mov             x5, NULL
    // 0xe4f84c: stur            x6, [fp, #-0xc0]
    // 0xe4f850: stur            x5, [fp, #-0xc8]
    // 0xe4f854: CheckStackOverflow
    //     0xe4f854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f858: cmp             SP, x16
    //     0xe4f85c: b.ls            #0xe4fd98
    // 0xe4f860: LoadField: r7 = r2->field_b
    //     0xe4f860: ldur            w7, [x2, #0xb]
    // 0xe4f864: DecompressPointer r7
    //     0xe4f864: add             x7, x7, HEAP, lsl #32
    // 0xe4f868: stur            x7, [fp, #-0xb8]
    // 0xe4f86c: cmp             w7, NULL
    // 0xe4f870: b.eq            #0xe4f900
    // 0xe4f874: LoadField: r1 = r2->field_13
    //     0xe4f874: ldur            w1, [x2, #0x13]
    // 0xe4f878: DecompressPointer r1
    //     0xe4f878: add             x1, x1, HEAP, lsl #32
    // 0xe4f87c: tbnz            w1, #4, #0xe4fd20
    // 0xe4f880: r1 = <bool>
    //     0xe4f880: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe4f884: r0 = _Future()
    //     0xe4f884: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe4f888: stur            x0, [fp, #-0xe0]
    // 0xe4f88c: StoreField: r0->field_b = rZR
    //     0xe4f88c: stur            xzr, [x0, #0xb]
    // 0xe4f890: r0 = LoadStaticField(0x3a0)
    //     0xe4f890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4f894: ldr             x0, [x0, #0x740]
    // 0xe4f898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4f89c: cmp             w0, w16
    // 0xe4f8a0: b.ne            #0xe4f8ac
    // 0xe4f8a4: r2 = _current
    //     0xe4f8a4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe4f8a8: r0 = InitLateStaticField()
    //     0xe4f8a8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe4f8ac: ldur            x2, [fp, #-0xe0]
    // 0xe4f8b0: StoreField: r2->field_13 = r0
    //     0xe4f8b0: stur            w0, [x2, #0x13]
    // 0xe4f8b4: mov             x0, x2
    // 0xe4f8b8: ldur            x3, [fp, #-0xf0]
    // 0xe4f8bc: StoreField: r3->field_f = r0
    //     0xe4f8bc: stur            w0, [x3, #0xf]
    //     0xe4f8c0: ldurb           w16, [x3, #-1]
    //     0xe4f8c4: ldurb           w17, [x0, #-1]
    //     0xe4f8c8: and             x16, x17, x16, lsr #2
    //     0xe4f8cc: tst             x16, HEAP, lsr #32
    //     0xe4f8d0: b.eq            #0xe4f8d8
    //     0xe4f8d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe4f8d8: r4 = false
    //     0xe4f8d8: add             x4, NULL, #0x30  ; false
    // 0xe4f8dc: StoreField: r3->field_13 = r4
    //     0xe4f8dc: stur            w4, [x3, #0x13]
    // 0xe4f8e0: ldur            x1, [fp, #-0xb8]
    // 0xe4f8e4: r0 = LoadClassIdInstr(r1)
    //     0xe4f8e4: ldur            x0, [x1, #-1]
    //     0xe4f8e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4f8ec: r0 = GDT[cid_x0 + -0x2f]()
    //     0xe4f8ec: sub             lr, x0, #0x2f
    //     0xe4f8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe4f8f4: blr             lr
    // 0xe4f8f8: ldur            x1, [fp, #-0xe0]
    // 0xe4f8fc: b               #0xe4f90c
    // 0xe4f900: ldur            x1, [fp, #-0xf0]
    // 0xe4f904: r0 = _initializeOrDone()
    //     0xe4f904: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xe4f908: mov             x1, x0
    // 0xe4f90c: mov             x0, x1
    // 0xe4f910: stur            x1, [fp, #-0xb8]
    // 0xe4f914: r0 = Await()
    //     0xe4f914: bl              #0xac22d8  ; AwaitStub
    // 0xe4f918: r16 = true
    //     0xe4f918: add             x16, NULL, #0x20  ; true
    // 0xe4f91c: cmp             w0, w16
    // 0xe4f920: b.ne            #0xe4fcbc
    // 0xe4f924: ldur            x3, [fp, #-0xf0]
    // 0xe4f928: LoadField: r0 = r3->field_13
    //     0xe4f928: ldur            w0, [x3, #0x13]
    // 0xe4f92c: DecompressPointer r0
    //     0xe4f92c: add             x0, x0, HEAP, lsl #32
    // 0xe4f930: tbnz            w0, #4, #0xe4f998
    // 0xe4f934: LoadField: r4 = r3->field_f
    //     0xe4f934: ldur            w4, [x3, #0xf]
    // 0xe4f938: DecompressPointer r4
    //     0xe4f938: add             x4, x4, HEAP, lsl #32
    // 0xe4f93c: mov             x0, x4
    // 0xe4f940: stur            x4, [fp, #-0xb8]
    // 0xe4f944: r2 = Null
    //     0xe4f944: mov             x2, NULL
    // 0xe4f948: r1 = Null
    //     0xe4f948: mov             x1, NULL
    // 0xe4f94c: r4 = 60
    //     0xe4f94c: movz            x4, #0x3c
    // 0xe4f950: branchIfSmi(r0, 0xe4f95c)
    //     0xe4f950: tbz             w0, #0, #0xe4f95c
    // 0xe4f954: r4 = LoadClassIdInstr(r0)
    //     0xe4f954: ldur            x4, [x0, #-1]
    //     0xe4f958: ubfx            x4, x4, #0xc, #0x14
    // 0xe4f95c: r17 = -4645
    //     0xe4f95c: movn            x17, #0x1224
    // 0xe4f960: add             x4, x4, x17
    // 0xe4f964: cmp             x4, #5
    // 0xe4f968: b.ls            #0xe4f990
    // 0xe4f96c: r17 = -5766
    //     0xe4f96c: movn            x17, #0x1685
    // 0xe4f970: add             x4, x4, x17
    // 0xe4f974: cmp             x4, #2
    // 0xe4f978: b.ls            #0xe4f990
    // 0xe4f97c: r8 = FileSystemEntity
    //     0xe4f97c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xe4f980: ldr             x8, [x8, #0x938]
    // 0xe4f984: r3 = Null
    //     0xe4f984: add             x3, PP, #0x34, lsl #12  ; [pp+0x34820] Null
    //     0xe4f988: ldr             x3, [x3, #0x820]
    // 0xe4f98c: r0 = FileSystemEntity()
    //     0xe4f98c: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xe4f990: ldur            x3, [fp, #-0xb8]
    // 0xe4f994: b               #0xe4f9e4
    // 0xe4f998: r0 = Null
    //     0xe4f998: mov             x0, NULL
    // 0xe4f99c: r2 = Null
    //     0xe4f99c: mov             x2, NULL
    // 0xe4f9a0: r1 = Null
    //     0xe4f9a0: mov             x1, NULL
    // 0xe4f9a4: r4 = LoadClassIdInstr(r0)
    //     0xe4f9a4: ldur            x4, [x0, #-1]
    //     0xe4f9a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe4f9ac: r17 = -4645
    //     0xe4f9ac: movn            x17, #0x1224
    // 0xe4f9b0: add             x4, x4, x17
    // 0xe4f9b4: cmp             x4, #5
    // 0xe4f9b8: b.ls            #0xe4f9e0
    // 0xe4f9bc: r17 = -5766
    //     0xe4f9bc: movn            x17, #0x1685
    // 0xe4f9c0: add             x4, x4, x17
    // 0xe4f9c4: cmp             x4, #2
    // 0xe4f9c8: b.ls            #0xe4f9e0
    // 0xe4f9cc: r8 = FileSystemEntity
    //     0xe4f9cc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xe4f9d0: ldr             x8, [x8, #0x938]
    // 0xe4f9d4: r3 = Null
    //     0xe4f9d4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34830] Null
    //     0xe4f9d8: ldr             x3, [x3, #0x830]
    // 0xe4f9dc: r0 = FileSystemEntity()
    //     0xe4f9dc: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xe4f9e0: r3 = Null
    //     0xe4f9e0: mov             x3, NULL
    // 0xe4f9e4: mov             x0, x3
    // 0xe4f9e8: stur            x3, [fp, #-0xb8]
    // 0xe4f9ec: r2 = Null
    //     0xe4f9ec: mov             x2, NULL
    // 0xe4f9f0: r1 = Null
    //     0xe4f9f0: mov             x1, NULL
    // 0xe4f9f4: cmp             w0, NULL
    // 0xe4f9f8: b.eq            #0xe4fa20
    // 0xe4f9fc: branchIfSmi(r0, 0xe4fa20)
    //     0xe4f9fc: tbz             w0, #0, #0xe4fa20
    // 0xe4fa00: r3 = LoadClassIdInstr(r0)
    //     0xe4fa00: ldur            x3, [x0, #-1]
    //     0xe4fa04: ubfx            x3, x3, #0xc, #0x14
    // 0xe4fa08: r17 = 4647
    //     0xe4fa08: movz            x17, #0x1227
    // 0xe4fa0c: cmp             x3, x17
    // 0xe4fa10: b.eq            #0xe4fa28
    // 0xe4fa14: r17 = 10412
    //     0xe4fa14: movz            x17, #0x28ac
    // 0xe4fa18: cmp             x3, x17
    // 0xe4fa1c: b.eq            #0xe4fa28
    // 0xe4fa20: r0 = false
    //     0xe4fa20: add             x0, NULL, #0x30  ; false
    // 0xe4fa24: b               #0xe4fa2c
    // 0xe4fa28: r0 = true
    //     0xe4fa28: add             x0, NULL, #0x20  ; true
    // 0xe4fa2c: tbz             w0, #4, #0xe4fa3c
    // 0xe4fa30: ldur            x6, [fp, #-0xc0]
    // 0xe4fa34: ldur            x5, [fp, #-0xc8]
    // 0xe4fa38: b               #0xe4fca8
    // 0xe4fa3c: ldur            x2, [fp, #-0xb8]
    // 0xe4fa40: r0 = LoadClassIdInstr(r2)
    //     0xe4fa40: ldur            x0, [x2, #-1]
    //     0xe4fa44: ubfx            x0, x0, #0xc, #0x14
    // 0xe4fa48: mov             x1, x2
    // 0xe4fa4c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe4fa4c: sub             lr, x0, #0xec6
    //     0xe4fa50: ldr             lr, [x21, lr, lsl #3]
    //     0xe4fa54: blr             lr
    // 0xe4fa58: mov             x1, x0
    // 0xe4fa5c: r2 = "/"
    //     0xe4fa5c: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe4fa60: stur            x0, [fp, #-0xe0]
    // 0xe4fa64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4fa64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4fa68: r0 = lastIndexOf()
    //     0xe4fa68: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xe4fa6c: ldur            x1, [fp, #-0xe0]
    // 0xe4fa70: r2 = "\\"
    //     0xe4fa70: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xe4fa74: stur            x0, [fp, #-0xf8]
    // 0xe4fa78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4fa78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4fa7c: r0 = lastIndexOf()
    //     0xe4fa7c: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xe4fa80: mov             x1, x0
    // 0xe4fa84: ldur            x0, [fp, #-0xf8]
    // 0xe4fa88: cmp             x0, x1
    // 0xe4fa8c: b.gt            #0xe4fa94
    // 0xe4fa90: mov             x0, x1
    // 0xe4fa94: tbz             x0, #0x3f, #0xe4faa0
    // 0xe4fa98: ldur            x0, [fp, #-0xe0]
    // 0xe4fa9c: b               #0xe4fab0
    // 0xe4faa0: add             x2, x0, #1
    // 0xe4faa4: ldur            x1, [fp, #-0xe0]
    // 0xe4faa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4faa8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4faac: r0 = substring()
    //     0xe4faac: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xe4fab0: r1 = LoadClassIdInstr(r0)
    //     0xe4fab0: ldur            x1, [x0, #-1]
    //     0xe4fab4: ubfx            x1, x1, #0xc, #0x14
    // 0xe4fab8: ldur            x16, [fp, #-0xd0]
    // 0xe4fabc: stp             x16, x0, [SP]
    // 0xe4fac0: mov             x0, x1
    // 0xe4fac4: mov             lr, x0
    // 0xe4fac8: ldr             lr, [x21, lr, lsl #3]
    // 0xe4facc: blr             lr
    // 0xe4fad0: tbnz            w0, #4, #0xe4fae0
    // 0xe4fad4: ldur            x6, [fp, #-0xc0]
    // 0xe4fad8: ldur            x5, [fp, #-0xc8]
    // 0xe4fadc: b               #0xe4fca8
    // 0xe4fae0: ldur            x2, [fp, #-0xb8]
    // 0xe4fae4: ldur            x3, [fp, #-0xe8]
    // 0xe4fae8: r0 = LoadClassIdInstr(r2)
    //     0xe4fae8: ldur            x0, [x2, #-1]
    //     0xe4faec: ubfx            x0, x0, #0xc, #0x14
    // 0xe4faf0: mov             x1, x2
    // 0xe4faf4: r0 = GDT[cid_x0 + 0x3b9f]()
    //     0xe4faf4: movz            x17, #0x3b9f
    //     0xe4faf8: add             lr, x0, x17
    //     0xe4fafc: ldr             lr, [x21, lr, lsl #3]
    //     0xe4fb00: blr             lr
    // 0xe4fb04: LoadField: r1 = r0->field_b
    //     0xe4fb04: ldur            w1, [x0, #0xb]
    // 0xe4fb08: DecompressPointer r1
    //     0xe4fb08: add             x1, x1, HEAP, lsl #32
    // 0xe4fb0c: LoadField: r0 = r1->field_b
    //     0xe4fb0c: ldur            x0, [x1, #0xb]
    // 0xe4fb10: ldur            x2, [fp, #-0xe8]
    // 0xe4fb14: cmp             x0, x2
    // 0xe4fb18: b.le            #0xe4fb28
    // 0xe4fb1c: ldur            x6, [fp, #-0xc0]
    // 0xe4fb20: ldur            x5, [fp, #-0xc8]
    // 0xe4fb24: b               #0xe4fca8
    // 0xe4fb28: ldur            x3, [fp, #-0xb8]
    // 0xe4fb2c: r0 = LoadClassIdInstr(r3)
    //     0xe4fb2c: ldur            x0, [x3, #-1]
    //     0xe4fb30: ubfx            x0, x0, #0xc, #0x14
    // 0xe4fb34: mov             x1, x3
    // 0xe4fb38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4fb38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4fb3c: r0 = GDT[cid_x0 + 0x1c4]()
    //     0xe4fb3c: add             lr, x0, #0x1c4
    //     0xe4fb40: ldr             lr, [x21, lr, lsl #3]
    //     0xe4fb44: blr             lr
    // 0xe4fb48: mov             x1, x0
    // 0xe4fb4c: stur            x1, [fp, #-0xe0]
    // 0xe4fb50: r0 = Await()
    //     0xe4fb50: bl              #0xac22d8  ; AwaitStub
    // 0xe4fb54: r1 = Null
    //     0xe4fb54: mov             x1, NULL
    // 0xe4fb58: r2 = 4
    //     0xe4fb58: movz            x2, #0x4
    // 0xe4fb5c: r0 = AllocateArray()
    //     0xe4fb5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4fb60: mov             x2, x0
    // 0xe4fb64: stur            x2, [fp, #-0xe0]
    // 0xe4fb68: r16 = "[AudioCacheManager] keepOnly removed: "
    //     0xe4fb68: add             x16, PP, #0x34, lsl #12  ; [pp+0x34840] "[AudioCacheManager] keepOnly removed: "
    //     0xe4fb6c: ldr             x16, [x16, #0x840]
    // 0xe4fb70: StoreField: r2->field_f = r16
    //     0xe4fb70: stur            w16, [x2, #0xf]
    // 0xe4fb74: ldur            x3, [fp, #-0xb8]
    // 0xe4fb78: r0 = LoadClassIdInstr(r3)
    //     0xe4fb78: ldur            x0, [x3, #-1]
    //     0xe4fb7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4fb80: mov             x1, x3
    // 0xe4fb84: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe4fb84: sub             lr, x0, #0xec6
    //     0xe4fb88: ldr             lr, [x21, lr, lsl #3]
    //     0xe4fb8c: blr             lr
    // 0xe4fb90: ldur            x1, [fp, #-0xe0]
    // 0xe4fb94: ArrayStore: r1[1] = r0  ; List_4
    //     0xe4fb94: add             x25, x1, #0x13
    //     0xe4fb98: str             w0, [x25]
    //     0xe4fb9c: tbz             w0, #0, #0xe4fbb8
    //     0xe4fba0: ldurb           w16, [x1, #-1]
    //     0xe4fba4: ldurb           w17, [x0, #-1]
    //     0xe4fba8: and             x16, x17, x16, lsr #2
    //     0xe4fbac: tst             x16, HEAP, lsr #32
    //     0xe4fbb0: b.eq            #0xe4fbb8
    //     0xe4fbb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe4fbb8: ldur            x16, [fp, #-0xe0]
    // 0xe4fbbc: str             x16, [SP]
    // 0xe4fbc0: r0 = _interpolate()
    //     0xe4fbc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4fbc4: ldur            x1, [fp, #-0xc0]
    // 0xe4fbc8: ldur            x0, [fp, #-0xc8]
    // 0xe4fbcc: b               #0xe4fca0
    // 0xe4fbd0: sub             SP, fp, #0x118
    // 0xe4fbd4: ldur            x3, [fp, #-0xb8]
    // 0xe4fbd8: mov             x4, x0
    // 0xe4fbdc: stur            x0, [fp, #-0xe0]
    // 0xe4fbe0: mov             x0, x1
    // 0xe4fbe4: stur            x1, [fp, #-0x100]
    // 0xe4fbe8: r1 = Null
    //     0xe4fbe8: mov             x1, NULL
    // 0xe4fbec: r2 = 8
    //     0xe4fbec: movz            x2, #0x8
    // 0xe4fbf0: r0 = AllocateArray()
    //     0xe4fbf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4fbf4: mov             x2, x0
    // 0xe4fbf8: r17 = -264
    //     0xe4fbf8: movn            x17, #0x107
    // 0xe4fbfc: str             x2, [fp, x17]
    // 0xe4fc00: r16 = "[AudioCacheManager] keepOnly skip "
    //     0xe4fc00: add             x16, PP, #0x34, lsl #12  ; [pp+0x34848] "[AudioCacheManager] keepOnly skip "
    //     0xe4fc04: ldr             x16, [x16, #0x848]
    // 0xe4fc08: StoreField: r2->field_f = r16
    //     0xe4fc08: stur            w16, [x2, #0xf]
    // 0xe4fc0c: ldur            x3, [fp, #-0xb8]
    // 0xe4fc10: r0 = LoadClassIdInstr(r3)
    //     0xe4fc10: ldur            x0, [x3, #-1]
    //     0xe4fc14: ubfx            x0, x0, #0xc, #0x14
    // 0xe4fc18: mov             x1, x3
    // 0xe4fc1c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe4fc1c: sub             lr, x0, #0xec6
    //     0xe4fc20: ldr             lr, [x21, lr, lsl #3]
    //     0xe4fc24: blr             lr
    // 0xe4fc28: r17 = -264
    //     0xe4fc28: movn            x17, #0x107
    // 0xe4fc2c: ldr             x1, [fp, x17]
    // 0xe4fc30: ArrayStore: r1[1] = r0  ; List_4
    //     0xe4fc30: add             x25, x1, #0x13
    //     0xe4fc34: str             w0, [x25]
    //     0xe4fc38: tbz             w0, #0, #0xe4fc54
    //     0xe4fc3c: ldurb           w16, [x1, #-1]
    //     0xe4fc40: ldurb           w17, [x0, #-1]
    //     0xe4fc44: and             x16, x17, x16, lsr #2
    //     0xe4fc48: tst             x16, HEAP, lsr #32
    //     0xe4fc4c: b.eq            #0xe4fc54
    //     0xe4fc50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe4fc54: r17 = -264
    //     0xe4fc54: movn            x17, #0x107
    // 0xe4fc58: ldr             x2, [fp, x17]
    // 0xe4fc5c: r16 = ": "
    //     0xe4fc5c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xe4fc60: ArrayStore: r2[0] = r16  ; List_4
    //     0xe4fc60: stur            w16, [x2, #0x17]
    // 0xe4fc64: mov             x1, x2
    // 0xe4fc68: ldur            x0, [fp, #-0xe0]
    // 0xe4fc6c: ArrayStore: r1[3] = r0  ; List_4
    //     0xe4fc6c: add             x25, x1, #0x1b
    //     0xe4fc70: str             w0, [x25]
    //     0xe4fc74: tbz             w0, #0, #0xe4fc90
    //     0xe4fc78: ldurb           w16, [x1, #-1]
    //     0xe4fc7c: ldurb           w17, [x0, #-1]
    //     0xe4fc80: and             x16, x17, x16, lsr #2
    //     0xe4fc84: tst             x16, HEAP, lsr #32
    //     0xe4fc88: b.eq            #0xe4fc90
    //     0xe4fc8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe4fc90: str             x2, [SP]
    // 0xe4fc94: r0 = _interpolate()
    //     0xe4fc94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4fc98: ldur            x1, [fp, #-0x100]
    // 0xe4fc9c: ldur            x0, [fp, #-0xe0]
    // 0xe4fca0: mov             x6, x1
    // 0xe4fca4: mov             x5, x0
    // 0xe4fca8: ldur            x3, [fp, #-0xd8]
    // 0xe4fcac: ldur            x2, [fp, #-0xf0]
    // 0xe4fcb0: ldur            x4, [fp, #-0xe8]
    // 0xe4fcb4: r0 = false
    //     0xe4fcb4: add             x0, NULL, #0x30  ; false
    // 0xe4fcb8: b               #0xe4f84c
    // 0xe4fcbc: ldur            x0, [fp, #-0xf0]
    // 0xe4fcc0: LoadField: r1 = r0->field_b
    //     0xe4fcc0: ldur            w1, [x0, #0xb]
    // 0xe4fcc4: DecompressPointer r1
    //     0xe4fcc4: add             x1, x1, HEAP, lsl #32
    // 0xe4fcc8: cmp             w1, NULL
    // 0xe4fccc: b.eq            #0xe4fd18
    // 0xe4fcd0: mov             x1, x0
    // 0xe4fcd4: r0 = cancel()
    //     0xe4fcd4: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xe4fcd8: mov             x1, x0
    // 0xe4fcdc: stur            x1, [fp, #-0xb8]
    // 0xe4fce0: r0 = Await()
    //     0xe4fce0: bl              #0xac22d8  ; AwaitStub
    // 0xe4fce4: b               #0xe4fd18
    // 0xe4fce8: sub             SP, fp, #0x118
    // 0xe4fcec: stur            x0, [fp, #-0xb8]
    // 0xe4fcf0: r1 = Null
    //     0xe4fcf0: mov             x1, NULL
    // 0xe4fcf4: r2 = 4
    //     0xe4fcf4: movz            x2, #0x4
    // 0xe4fcf8: r0 = AllocateArray()
    //     0xe4fcf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4fcfc: r16 = "[AudioCacheManager] keepOnly error: "
    //     0xe4fcfc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34850] "[AudioCacheManager] keepOnly error: "
    //     0xe4fd00: ldr             x16, [x16, #0x850]
    // 0xe4fd04: StoreField: r0->field_f = r16
    //     0xe4fd04: stur            w16, [x0, #0xf]
    // 0xe4fd08: ldur            x1, [fp, #-0xb8]
    // 0xe4fd0c: StoreField: r0->field_13 = r1
    //     0xe4fd0c: stur            w1, [x0, #0x13]
    // 0xe4fd10: str             x0, [SP]
    // 0xe4fd14: r0 = _interpolate()
    //     0xe4fd14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4fd18: r0 = Null
    //     0xe4fd18: mov             x0, NULL
    // 0xe4fd1c: r0 = ReturnAsyncNotFuture()
    //     0xe4fd1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4fd20: r0 = StateError()
    //     0xe4fd20: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe4fd24: mov             x1, x0
    // 0xe4fd28: r0 = "Already waiting for next."
    //     0xe4fd28: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xe4fd2c: ldr             x0, [x0, #0xac0]
    // 0xe4fd30: stur            x1, [fp, #-0xb8]
    // 0xe4fd34: StoreField: r1->field_b = r0
    //     0xe4fd34: stur            w0, [x1, #0xb]
    // 0xe4fd38: mov             x0, x1
    // 0xe4fd3c: r0 = Throw()
    //     0xe4fd3c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe4fd40: brk             #0
    // 0xe4fd44: sub             SP, fp, #0x118
    // 0xe4fd48: ldur            x2, [fp, #-0xf0]
    // 0xe4fd4c: mov             x3, x0
    // 0xe4fd50: stur            x0, [fp, #-0xb8]
    // 0xe4fd54: mov             x0, x1
    // 0xe4fd58: stur            x1, [fp, #-0xc0]
    // 0xe4fd5c: LoadField: r1 = r2->field_b
    //     0xe4fd5c: ldur            w1, [x2, #0xb]
    // 0xe4fd60: DecompressPointer r1
    //     0xe4fd60: add             x1, x1, HEAP, lsl #32
    // 0xe4fd64: cmp             w1, NULL
    // 0xe4fd68: b.eq            #0xe4fd80
    // 0xe4fd6c: mov             x1, x2
    // 0xe4fd70: r0 = cancel()
    //     0xe4fd70: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xe4fd74: mov             x1, x0
    // 0xe4fd78: stur            x1, [fp, #-0xc8]
    // 0xe4fd7c: r0 = Await()
    //     0xe4fd7c: bl              #0xac22d8  ; AwaitStub
    // 0xe4fd80: ldur            x0, [fp, #-0xb8]
    // 0xe4fd84: ldur            x1, [fp, #-0xc0]
    // 0xe4fd88: r0 = ReThrow()
    //     0xe4fd88: bl              #0x1a64e90  ; ReThrowStub
    // 0xe4fd8c: brk             #0
    // 0xe4fd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4fd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4fd94: b               #0xe4f728
    // 0xe4fd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4fd98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4fd9c: b               #0xe4f860
  }
  _ getAudioCachePath(/* No info */) async {
    // ** addr: 0xf564a0, size: 0xd4
    // 0xf564a0: EnterFrame
    //     0xf564a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf564a4: mov             fp, SP
    // 0xf564a8: AllocStack(0x30)
    //     0xf564a8: sub             SP, SP, #0x30
    // 0xf564ac: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf564ac: stur            NULL, [fp, #-8]
    //     0xf564b0: stur            x1, [fp, #-0x10]
    //     0xf564b4: stur            x2, [fp, #-0x18]
    // 0xf564b8: CheckStackOverflow
    //     0xf564b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf564bc: cmp             SP, x16
    //     0xf564c0: b.ls            #0xf5656c
    // 0xf564c4: InitAsync() -> Future<String>
    //     0xf564c4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xf564c8: bl              #0xac251c  ; InitAsyncStub
    // 0xf564cc: ldur            x1, [fp, #-0x10]
    // 0xf564d0: r0 = _getCacheDir()
    //     0xf564d0: bl              #0xa828a8  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::_getCacheDir
    // 0xf564d4: mov             x1, x0
    // 0xf564d8: stur            x1, [fp, #-0x20]
    // 0xf564dc: r0 = Await()
    //     0xf564dc: bl              #0xac22d8  ; AwaitStub
    // 0xf564e0: r1 = LoadClassIdInstr(r0)
    //     0xf564e0: ldur            x1, [x0, #-1]
    //     0xf564e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf564e8: mov             x16, x0
    // 0xf564ec: mov             x0, x1
    // 0xf564f0: mov             x1, x16
    // 0xf564f4: r0 = GDT[cid_x0 + -0xec6]()
    //     0xf564f4: sub             lr, x0, #0xec6
    //     0xf564f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf564fc: blr             lr
    // 0xf56500: r1 = Null
    //     0xf56500: mov             x1, NULL
    // 0xf56504: r2 = 6
    //     0xf56504: movz            x2, #0x6
    // 0xf56508: stur            x0, [fp, #-0x20]
    // 0xf5650c: r0 = AllocateArray()
    //     0xf5650c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf56510: mov             x3, x0
    // 0xf56514: ldur            x0, [fp, #-0x20]
    // 0xf56518: stur            x3, [fp, #-0x28]
    // 0xf5651c: StoreField: r3->field_f = r0
    //     0xf5651c: stur            w0, [x3, #0xf]
    // 0xf56520: r16 = "/"
    //     0xf56520: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf56524: StoreField: r3->field_13 = r16
    //     0xf56524: stur            w16, [x3, #0x13]
    // 0xf56528: ldur            x1, [fp, #-0x10]
    // 0xf5652c: ldur            x2, [fp, #-0x18]
    // 0xf56530: r0 = urlToCacheFileName()
    //     0xf56530: bl              #0xa82e40  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::urlToCacheFileName
    // 0xf56534: ldur            x1, [fp, #-0x28]
    // 0xf56538: ArrayStore: r1[2] = r0  ; List_4
    //     0xf56538: add             x25, x1, #0x17
    //     0xf5653c: str             w0, [x25]
    //     0xf56540: tbz             w0, #0, #0xf5655c
    //     0xf56544: ldurb           w16, [x1, #-1]
    //     0xf56548: ldurb           w17, [x0, #-1]
    //     0xf5654c: and             x16, x17, x16, lsr #2
    //     0xf56550: tst             x16, HEAP, lsr #32
    //     0xf56554: b.eq            #0xf5655c
    //     0xf56558: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf5655c: ldur            x16, [fp, #-0x28]
    // 0xf56560: str             x16, [SP]
    // 0xf56564: r0 = _interpolate()
    //     0xf56564: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf56568: r0 = ReturnAsyncNotFuture()
    //     0xf56568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5656c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5656c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56570: b               #0xf564c4
  }
  _ isAudioCached(/* No info */) async {
    // ** addr: 0xf56574, size: 0x1a8
    // 0xf56574: EnterFrame
    //     0xf56574: stp             fp, lr, [SP, #-0x10]!
    //     0xf56578: mov             fp, SP
    // 0xf5657c: AllocStack(0xa8)
    //     0xf5657c: sub             SP, SP, #0xa8
    // 0xf56580: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xf56580: stur            NULL, [fp, #-8]
    //     0xf56584: stur            x1, [fp, #-0x78]
    //     0xf56588: stur            x2, [fp, #-0x80]
    // 0xf5658c: CheckStackOverflow
    //     0xf5658c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56590: cmp             SP, x16
    //     0xf56594: b.ls            #0xf56710
    // 0xf56598: InitAsync() -> Future<bool>
    //     0xf56598: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf5659c: bl              #0xac251c  ; InitAsyncStub
    // 0xf565a0: ldur            x1, [fp, #-0x78]
    // 0xf565a4: r0 = _getCacheDir()
    //     0xf565a4: bl              #0xa828a8  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::_getCacheDir
    // 0xf565a8: mov             x1, x0
    // 0xf565ac: stur            x1, [fp, #-0x88]
    // 0xf565b0: r0 = Await()
    //     0xf565b0: bl              #0xac22d8  ; AwaitStub
    // 0xf565b4: ldur            x1, [fp, #-0x78]
    // 0xf565b8: ldur            x2, [fp, #-0x80]
    // 0xf565bc: stur            x0, [fp, #-0x88]
    // 0xf565c0: r0 = urlToCacheFileName()
    //     0xf565c0: bl              #0xa82e40  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::urlToCacheFileName
    // 0xf565c4: r1 = Null
    //     0xf565c4: mov             x1, NULL
    // 0xf565c8: r2 = 6
    //     0xf565c8: movz            x2, #0x6
    // 0xf565cc: stur            x0, [fp, #-0x90]
    // 0xf565d0: r0 = AllocateArray()
    //     0xf565d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf565d4: mov             x3, x0
    // 0xf565d8: ldur            x2, [fp, #-0x88]
    // 0xf565dc: stur            x3, [fp, #-0x98]
    // 0xf565e0: r0 = LoadClassIdInstr(r2)
    //     0xf565e0: ldur            x0, [x2, #-1]
    //     0xf565e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf565e8: mov             x1, x2
    // 0xf565ec: r0 = GDT[cid_x0 + -0xec6]()
    //     0xf565ec: sub             lr, x0, #0xec6
    //     0xf565f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf565f4: blr             lr
    // 0xf565f8: ldur            x1, [fp, #-0x98]
    // 0xf565fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xf565fc: add             x25, x1, #0xf
    //     0xf56600: str             w0, [x25]
    //     0xf56604: tbz             w0, #0, #0xf56620
    //     0xf56608: ldurb           w16, [x1, #-1]
    //     0xf5660c: ldurb           w17, [x0, #-1]
    //     0xf56610: and             x16, x17, x16, lsr #2
    //     0xf56614: tst             x16, HEAP, lsr #32
    //     0xf56618: b.eq            #0xf56620
    //     0xf5661c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf56620: ldur            x2, [fp, #-0x98]
    // 0xf56624: r16 = "/"
    //     0xf56624: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf56628: StoreField: r2->field_13 = r16
    //     0xf56628: stur            w16, [x2, #0x13]
    // 0xf5662c: mov             x1, x2
    // 0xf56630: ldur            x0, [fp, #-0x90]
    // 0xf56634: ArrayStore: r1[2] = r0  ; List_4
    //     0xf56634: add             x25, x1, #0x17
    //     0xf56638: str             w0, [x25]
    //     0xf5663c: tbz             w0, #0, #0xf56658
    //     0xf56640: ldurb           w16, [x1, #-1]
    //     0xf56644: ldurb           w17, [x0, #-1]
    //     0xf56648: and             x16, x17, x16, lsr #2
    //     0xf5664c: tst             x16, HEAP, lsr #32
    //     0xf56650: b.eq            #0xf56658
    //     0xf56654: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf56658: str             x2, [SP]
    // 0xf5665c: r0 = _interpolate()
    //     0xf5665c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf56660: stur            x0, [fp, #-0x98]
    // 0xf56664: r0 = current()
    //     0xf56664: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xf56668: r0 = _File()
    //     0xf56668: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xf5666c: ldur            x1, [fp, #-0x98]
    // 0xf56670: stur            x0, [fp, #-0xa0]
    // 0xf56674: StoreField: r0->field_7 = r1
    //     0xf56674: stur            w1, [x0, #7]
    // 0xf56678: r0 = _toUtf8Array()
    //     0xf56678: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xf5667c: ldur            x2, [fp, #-0xa0]
    // 0xf56680: StoreField: r2->field_b = r0
    //     0xf56680: stur            w0, [x2, #0xb]
    //     0xf56684: ldurb           w16, [x2, #-1]
    //     0xf56688: ldurb           w17, [x0, #-1]
    //     0xf5668c: and             x16, x17, x16, lsr #2
    //     0xf56690: tst             x16, HEAP, lsr #32
    //     0xf56694: b.eq            #0xf5669c
    //     0xf56698: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf5669c: mov             x1, x2
    // 0xf566a0: r0 = exists()
    //     0xf566a0: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xf566a4: mov             x1, x0
    // 0xf566a8: stur            x1, [fp, #-0x98]
    // 0xf566ac: r0 = Await()
    //     0xf566ac: bl              #0xac22d8  ; AwaitStub
    // 0xf566b0: r16 = true
    //     0xf566b0: add             x16, NULL, #0x20  ; true
    // 0xf566b4: cmp             w0, w16
    // 0xf566b8: b.ne            #0xf566fc
    // 0xf566bc: ldur            x1, [fp, #-0xa0]
    // 0xf566c0: r0 = length()
    //     0xf566c0: bl              #0x19667e8  ; [dart:io] _File::length
    // 0xf566c4: mov             x1, x0
    // 0xf566c8: stur            x1, [fp, #-0x78]
    // 0xf566cc: r0 = Await()
    //     0xf566cc: bl              #0xac22d8  ; AwaitStub
    // 0xf566d0: cmp             w0, NULL
    // 0xf566d4: b.eq            #0xf56718
    // 0xf566d8: r2 = LoadInt32Instr(r0)
    //     0xf566d8: sbfx            x2, x0, #1, #0x1f
    //     0xf566dc: tbz             w0, #0, #0xf566e4
    //     0xf566e0: ldur            x2, [x0, #7]
    // 0xf566e4: cmp             x2, #0
    // 0xf566e8: r16 = true
    //     0xf566e8: add             x16, NULL, #0x20  ; true
    // 0xf566ec: r17 = false
    //     0xf566ec: add             x17, NULL, #0x30  ; false
    // 0xf566f0: csel            x3, x16, x17, gt
    // 0xf566f4: mov             x0, x3
    // 0xf566f8: b               #0xf56700
    // 0xf566fc: r0 = false
    //     0xf566fc: add             x0, NULL, #0x30  ; false
    // 0xf56700: r0 = ReturnAsyncNotFuture()
    //     0xf56700: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf56704: sub             SP, fp, #0xa8
    // 0xf56708: r0 = false
    //     0xf56708: add             x0, NULL, #0x30  ; false
    // 0xf5670c: r0 = ReturnAsyncNotFuture()
    //     0xf5670c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf56710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56714: b               #0xf56598
    // 0xf56718: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf56718: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> clearCache(dynamic) {
    // ** addr: 0xf8e510, size: 0x38
    // 0xf8e510: EnterFrame
    //     0xf8e510: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e514: mov             fp, SP
    // 0xf8e518: ldr             x0, [fp, #0x10]
    // 0xf8e51c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8e51c: ldur            w1, [x0, #0x17]
    // 0xf8e520: DecompressPointer r1
    //     0xf8e520: add             x1, x1, HEAP, lsl #32
    // 0xf8e524: CheckStackOverflow
    //     0xf8e524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e528: cmp             SP, x16
    //     0xf8e52c: b.ls            #0xf8e540
    // 0xf8e530: r0 = clearCache()
    //     0xf8e530: bl              #0xf8e548  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::clearCache
    // 0xf8e534: LeaveFrame
    //     0xf8e534: mov             SP, fp
    //     0xf8e538: ldp             fp, lr, [SP], #0x10
    // 0xf8e53c: ret
    //     0xf8e53c: ret             
    // 0xf8e540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e544: b               #0xf8e530
  }
  _ clearCache(/* No info */) async {
    // ** addr: 0xf8e548, size: 0xfc
    // 0xf8e548: EnterFrame
    //     0xf8e548: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e54c: mov             fp, SP
    // 0xf8e550: AllocStack(0x78)
    //     0xf8e550: sub             SP, SP, #0x78
    // 0xf8e554: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0x60 */)
    //     0xf8e554: stur            NULL, [fp, #-8]
    //     0xf8e558: stur            x1, [fp, #-0x60]
    // 0xf8e55c: CheckStackOverflow
    //     0xf8e55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e560: cmp             SP, x16
    //     0xf8e564: b.ls            #0xf8e63c
    // 0xf8e568: InitAsync() -> Future<void?>
    //     0xf8e568: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8e56c: bl              #0xac251c  ; InitAsyncStub
    // 0xf8e570: ldur            x1, [fp, #-0x60]
    // 0xf8e574: r0 = _getCacheDir()
    //     0xf8e574: bl              #0xa828a8  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::_getCacheDir
    // 0xf8e578: mov             x1, x0
    // 0xf8e57c: stur            x1, [fp, #-0x68]
    // 0xf8e580: r0 = Await()
    //     0xf8e580: bl              #0xac22d8  ; AwaitStub
    // 0xf8e584: mov             x2, x0
    // 0xf8e588: stur            x2, [fp, #-0x68]
    // 0xf8e58c: r0 = LoadClassIdInstr(r2)
    //     0xf8e58c: ldur            x0, [x2, #-1]
    //     0xf8e590: ubfx            x0, x0, #0xc, #0x14
    // 0xf8e594: mov             x1, x2
    // 0xf8e598: r0 = GDT[cid_x0 + 0x6d]()
    //     0xf8e598: add             lr, x0, #0x6d
    //     0xf8e59c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8e5a0: blr             lr
    // 0xf8e5a4: mov             x1, x0
    // 0xf8e5a8: stur            x1, [fp, #-0x70]
    // 0xf8e5ac: r0 = Await()
    //     0xf8e5ac: bl              #0xac22d8  ; AwaitStub
    // 0xf8e5b0: r16 = true
    //     0xf8e5b0: add             x16, NULL, #0x20  ; true
    // 0xf8e5b4: cmp             w0, w16
    // 0xf8e5b8: b.ne            #0xf8e634
    // 0xf8e5bc: ldur            x3, [fp, #-0x60]
    // 0xf8e5c0: ldur            x2, [fp, #-0x68]
    // 0xf8e5c4: r0 = LoadClassIdInstr(r2)
    //     0xf8e5c4: ldur            x0, [x2, #-1]
    //     0xf8e5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf8e5cc: r16 = true
    //     0xf8e5cc: add             x16, NULL, #0x20  ; true
    // 0xf8e5d0: str             x16, [SP]
    // 0xf8e5d4: mov             x1, x2
    // 0xf8e5d8: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xf8e5d8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xf8e5dc: ldr             x4, [x4, #0x980]
    // 0xf8e5e0: r0 = GDT[cid_x0 + 0x1c4]()
    //     0xf8e5e0: add             lr, x0, #0x1c4
    //     0xf8e5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf8e5e8: blr             lr
    // 0xf8e5ec: mov             x1, x0
    // 0xf8e5f0: stur            x1, [fp, #-0x70]
    // 0xf8e5f4: r0 = Await()
    //     0xf8e5f4: bl              #0xac22d8  ; AwaitStub
    // 0xf8e5f8: ldur            x0, [fp, #-0x60]
    // 0xf8e5fc: StoreField: r0->field_b = rNULL
    //     0xf8e5fc: stur            NULL, [x0, #0xb]
    // 0xf8e600: b               #0xf8e634
    // 0xf8e604: sub             SP, fp, #0x78
    // 0xf8e608: stur            x0, [fp, #-0x60]
    // 0xf8e60c: r1 = Null
    //     0xf8e60c: mov             x1, NULL
    // 0xf8e610: r2 = 4
    //     0xf8e610: movz            x2, #0x4
    // 0xf8e614: r0 = AllocateArray()
    //     0xf8e614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8e618: r16 = "[AudioCacheManager] clearCache error: "
    //     0xf8e618: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d910] "[AudioCacheManager] clearCache error: "
    //     0xf8e61c: ldr             x16, [x16, #0x910]
    // 0xf8e620: StoreField: r0->field_f = r16
    //     0xf8e620: stur            w16, [x0, #0xf]
    // 0xf8e624: ldur            x1, [fp, #-0x60]
    // 0xf8e628: StoreField: r0->field_13 = r1
    //     0xf8e628: stur            w1, [x0, #0x13]
    // 0xf8e62c: str             x0, [SP]
    // 0xf8e630: r0 = _interpolate()
    //     0xf8e630: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8e634: r0 = Null
    //     0xf8e634: mov             x0, NULL
    // 0xf8e638: r0 = ReturnAsyncNotFuture()
    //     0xf8e638: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8e63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e640: b               #0xf8e568
  }
  _ removeAudioFile(/* No info */) async {
    // ** addr: 0x137cd74, size: 0x1d0
    // 0x137cd74: EnterFrame
    //     0x137cd74: stp             fp, lr, [SP, #-0x10]!
    //     0x137cd78: mov             fp, SP
    // 0x137cd7c: AllocStack(0xa8)
    //     0x137cd7c: sub             SP, SP, #0xa8
    // 0x137cd80: SetupParameters(AudioCacheManager this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x137cd80: stur            NULL, [fp, #-8]
    //     0x137cd84: stur            x1, [fp, #-0x78]
    //     0x137cd88: stur            x2, [fp, #-0x80]
    // 0x137cd8c: CheckStackOverflow
    //     0x137cd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137cd90: cmp             SP, x16
    //     0x137cd94: b.ls            #0x137cf3c
    // 0x137cd98: InitAsync() -> Future<void?>
    //     0x137cd98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137cd9c: bl              #0xac251c  ; InitAsyncStub
    // 0x137cda0: ldur            x1, [fp, #-0x78]
    // 0x137cda4: r0 = _getCacheDir()
    //     0x137cda4: bl              #0xa828a8  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::_getCacheDir
    // 0x137cda8: mov             x1, x0
    // 0x137cdac: stur            x1, [fp, #-0x88]
    // 0x137cdb0: r0 = Await()
    //     0x137cdb0: bl              #0xac22d8  ; AwaitStub
    // 0x137cdb4: ldur            x1, [fp, #-0x78]
    // 0x137cdb8: ldur            x2, [fp, #-0x80]
    // 0x137cdbc: stur            x0, [fp, #-0x88]
    // 0x137cdc0: r0 = urlToCacheFileName()
    //     0x137cdc0: bl              #0xa82e40  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::urlToCacheFileName
    // 0x137cdc4: r1 = Null
    //     0x137cdc4: mov             x1, NULL
    // 0x137cdc8: r2 = 6
    //     0x137cdc8: movz            x2, #0x6
    // 0x137cdcc: stur            x0, [fp, #-0x90]
    // 0x137cdd0: r0 = AllocateArray()
    //     0x137cdd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137cdd4: mov             x3, x0
    // 0x137cdd8: ldur            x2, [fp, #-0x88]
    // 0x137cddc: stur            x3, [fp, #-0x98]
    // 0x137cde0: r0 = LoadClassIdInstr(r2)
    //     0x137cde0: ldur            x0, [x2, #-1]
    //     0x137cde4: ubfx            x0, x0, #0xc, #0x14
    // 0x137cde8: mov             x1, x2
    // 0x137cdec: r0 = GDT[cid_x0 + -0xec6]()
    //     0x137cdec: sub             lr, x0, #0xec6
    //     0x137cdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x137cdf4: blr             lr
    // 0x137cdf8: ldur            x1, [fp, #-0x98]
    // 0x137cdfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x137cdfc: add             x25, x1, #0xf
    //     0x137ce00: str             w0, [x25]
    //     0x137ce04: tbz             w0, #0, #0x137ce20
    //     0x137ce08: ldurb           w16, [x1, #-1]
    //     0x137ce0c: ldurb           w17, [x0, #-1]
    //     0x137ce10: and             x16, x17, x16, lsr #2
    //     0x137ce14: tst             x16, HEAP, lsr #32
    //     0x137ce18: b.eq            #0x137ce20
    //     0x137ce1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137ce20: ldur            x2, [fp, #-0x98]
    // 0x137ce24: r16 = "/"
    //     0x137ce24: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x137ce28: StoreField: r2->field_13 = r16
    //     0x137ce28: stur            w16, [x2, #0x13]
    // 0x137ce2c: mov             x1, x2
    // 0x137ce30: ldur            x0, [fp, #-0x90]
    // 0x137ce34: ArrayStore: r1[2] = r0  ; List_4
    //     0x137ce34: add             x25, x1, #0x17
    //     0x137ce38: str             w0, [x25]
    //     0x137ce3c: tbz             w0, #0, #0x137ce58
    //     0x137ce40: ldurb           w16, [x1, #-1]
    //     0x137ce44: ldurb           w17, [x0, #-1]
    //     0x137ce48: and             x16, x17, x16, lsr #2
    //     0x137ce4c: tst             x16, HEAP, lsr #32
    //     0x137ce50: b.eq            #0x137ce58
    //     0x137ce54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137ce58: str             x2, [SP]
    // 0x137ce5c: r0 = _interpolate()
    //     0x137ce5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137ce60: stur            x0, [fp, #-0x98]
    // 0x137ce64: r0 = current()
    //     0x137ce64: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x137ce68: r0 = _File()
    //     0x137ce68: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x137ce6c: ldur            x1, [fp, #-0x98]
    // 0x137ce70: stur            x0, [fp, #-0xa0]
    // 0x137ce74: StoreField: r0->field_7 = r1
    //     0x137ce74: stur            w1, [x0, #7]
    // 0x137ce78: r0 = _toUtf8Array()
    //     0x137ce78: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x137ce7c: ldur            x2, [fp, #-0xa0]
    // 0x137ce80: StoreField: r2->field_b = r0
    //     0x137ce80: stur            w0, [x2, #0xb]
    //     0x137ce84: ldurb           w16, [x2, #-1]
    //     0x137ce88: ldurb           w17, [x0, #-1]
    //     0x137ce8c: and             x16, x17, x16, lsr #2
    //     0x137ce90: tst             x16, HEAP, lsr #32
    //     0x137ce94: b.eq            #0x137ce9c
    //     0x137ce98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x137ce9c: mov             x1, x2
    // 0x137cea0: r0 = exists()
    //     0x137cea0: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0x137cea4: mov             x1, x0
    // 0x137cea8: stur            x1, [fp, #-0x98]
    // 0x137ceac: r0 = Await()
    //     0x137ceac: bl              #0xac22d8  ; AwaitStub
    // 0x137ceb0: r16 = true
    //     0x137ceb0: add             x16, NULL, #0x20  ; true
    // 0x137ceb4: cmp             w0, w16
    // 0x137ceb8: b.ne            #0x137cf34
    // 0x137cebc: ldur            x0, [fp, #-0x90]
    // 0x137cec0: ldur            x1, [fp, #-0xa0]
    // 0x137cec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137cec4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137cec8: r0 = delete()
    //     0x137cec8: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0x137cecc: mov             x1, x0
    // 0x137ced0: stur            x1, [fp, #-0x78]
    // 0x137ced4: r0 = Await()
    //     0x137ced4: bl              #0xac22d8  ; AwaitStub
    // 0x137ced8: r1 = Null
    //     0x137ced8: mov             x1, NULL
    // 0x137cedc: r2 = 4
    //     0x137cedc: movz            x2, #0x4
    // 0x137cee0: r0 = AllocateArray()
    //     0x137cee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137cee4: r16 = "[AudioCacheManager] removed: "
    //     0x137cee4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93428] "[AudioCacheManager] removed: "
    //     0x137cee8: ldr             x16, [x16, #0x428]
    // 0x137ceec: StoreField: r0->field_f = r16
    //     0x137ceec: stur            w16, [x0, #0xf]
    // 0x137cef0: ldur            x1, [fp, #-0x90]
    // 0x137cef4: StoreField: r0->field_13 = r1
    //     0x137cef4: stur            w1, [x0, #0x13]
    // 0x137cef8: str             x0, [SP]
    // 0x137cefc: r0 = _interpolate()
    //     0x137cefc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137cf00: b               #0x137cf34
    // 0x137cf04: sub             SP, fp, #0xa8
    // 0x137cf08: stur            x0, [fp, #-0x78]
    // 0x137cf0c: r1 = Null
    //     0x137cf0c: mov             x1, NULL
    // 0x137cf10: r2 = 4
    //     0x137cf10: movz            x2, #0x4
    // 0x137cf14: r0 = AllocateArray()
    //     0x137cf14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137cf18: r16 = "[AudioCacheManager] removeAudioFile error: "
    //     0x137cf18: add             x16, PP, #0x93, lsl #12  ; [pp+0x93430] "[AudioCacheManager] removeAudioFile error: "
    //     0x137cf1c: ldr             x16, [x16, #0x430]
    // 0x137cf20: StoreField: r0->field_f = r16
    //     0x137cf20: stur            w16, [x0, #0xf]
    // 0x137cf24: ldur            x1, [fp, #-0x78]
    // 0x137cf28: StoreField: r0->field_13 = r1
    //     0x137cf28: stur            w1, [x0, #0x13]
    // 0x137cf2c: str             x0, [SP]
    // 0x137cf30: r0 = _interpolate()
    //     0x137cf30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137cf34: r0 = Null
    //     0x137cf34: mov             x0, NULL
    // 0x137cf38: r0 = ReturnAsyncNotFuture()
    //     0x137cf38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137cf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137cf3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137cf40: b               #0x137cd98
  }
}
