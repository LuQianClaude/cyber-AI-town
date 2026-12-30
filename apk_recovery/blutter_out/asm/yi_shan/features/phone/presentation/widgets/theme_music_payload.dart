// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_music_payload.dart

// class id: 1051757, size: 0x8
class :: {

  static _ buildThemeMusicPayload(/* No info */) {
    // ** addr: 0xfa1bc4, size: 0x240
    // 0xfa1bc4: EnterFrame
    //     0xfa1bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1bc8: mov             fp, SP
    // 0xfa1bcc: AllocStack(0x28)
    //     0xfa1bcc: sub             SP, SP, #0x28
    // 0xfa1bd0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfa1bd0: mov             x0, x1
    //     0xfa1bd4: stur            x1, [fp, #-8]
    // 0xfa1bd8: CheckStackOverflow
    //     0xfa1bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1bdc: cmp             SP, x16
    //     0xfa1be0: b.ls            #0xfa1dfc
    // 0xfa1be4: mov             x1, x0
    // 0xfa1be8: r0 = currentTrack()
    //     0xfa1be8: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0xfa1bec: r1 = Null
    //     0xfa1bec: mov             x1, NULL
    // 0xfa1bf0: r2 = 28
    //     0xfa1bf0: movz            x2, #0x1c
    // 0xfa1bf4: stur            x0, [fp, #-0x10]
    // 0xfa1bf8: r0 = AllocateArray()
    //     0xfa1bf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa1bfc: mov             x2, x0
    // 0xfa1c00: stur            x2, [fp, #-0x18]
    // 0xfa1c04: r16 = "hasTracks"
    //     0xfa1c04: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a898] "hasTracks"
    //     0xfa1c08: ldr             x16, [x16, #0x898]
    // 0xfa1c0c: StoreField: r2->field_f = r16
    //     0xfa1c0c: stur            w16, [x2, #0xf]
    // 0xfa1c10: ldur            x3, [fp, #-8]
    // 0xfa1c14: LoadField: r1 = r3->field_7
    //     0xfa1c14: ldur            w1, [x3, #7]
    // 0xfa1c18: DecompressPointer r1
    //     0xfa1c18: add             x1, x1, HEAP, lsl #32
    // 0xfa1c1c: r0 = LoadClassIdInstr(r1)
    //     0xfa1c1c: ldur            x0, [x1, #-1]
    //     0xfa1c20: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1c24: r0 = GDT[cid_x0 + 0x17392]()
    //     0xfa1c24: movz            x17, #0x7392
    //     0xfa1c28: movk            x17, #0x1, lsl #16
    //     0xfa1c2c: add             lr, x0, x17
    //     0xfa1c30: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1c34: blr             lr
    // 0xfa1c38: ldur            x2, [fp, #-0x18]
    // 0xfa1c3c: StoreField: r2->field_13 = r0
    //     0xfa1c3c: stur            w0, [x2, #0x13]
    // 0xfa1c40: r16 = "isPlaying"
    //     0xfa1c40: add             x16, PP, #0x34, lsl #12  ; [pp+0x347a0] "isPlaying"
    //     0xfa1c44: ldr             x16, [x16, #0x7a0]
    // 0xfa1c48: ArrayStore: r2[0] = r16  ; List_4
    //     0xfa1c48: stur            w16, [x2, #0x17]
    // 0xfa1c4c: ldur            x0, [fp, #-8]
    // 0xfa1c50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa1c50: ldur            w1, [x0, #0x17]
    // 0xfa1c54: DecompressPointer r1
    //     0xfa1c54: add             x1, x1, HEAP, lsl #32
    // 0xfa1c58: StoreField: r2->field_1b = r1
    //     0xfa1c58: stur            w1, [x2, #0x1b]
    // 0xfa1c5c: r16 = "isBuffering"
    //     0xfa1c5c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] "isBuffering"
    //     0xfa1c60: ldr             x16, [x16, #0x798]
    // 0xfa1c64: StoreField: r2->field_1f = r16
    //     0xfa1c64: stur            w16, [x2, #0x1f]
    // 0xfa1c68: LoadField: r1 = r0->field_1b
    //     0xfa1c68: ldur            w1, [x0, #0x1b]
    // 0xfa1c6c: DecompressPointer r1
    //     0xfa1c6c: add             x1, x1, HEAP, lsl #32
    // 0xfa1c70: StoreField: r2->field_23 = r1
    //     0xfa1c70: stur            w1, [x2, #0x23]
    // 0xfa1c74: r16 = "trackId"
    //     0xfa1c74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0xfa1c78: ldr             x16, [x16, #0xcb0]
    // 0xfa1c7c: StoreField: r2->field_27 = r16
    //     0xfa1c7c: stur            w16, [x2, #0x27]
    // 0xfa1c80: ldur            x3, [fp, #-0x10]
    // 0xfa1c84: cmp             w3, NULL
    // 0xfa1c88: b.ne            #0xfa1c94
    // 0xfa1c8c: r0 = Null
    //     0xfa1c8c: mov             x0, NULL
    // 0xfa1c90: b               #0xfa1c9c
    // 0xfa1c94: LoadField: r0 = r3->field_7
    //     0xfa1c94: ldur            w0, [x3, #7]
    // 0xfa1c98: DecompressPointer r0
    //     0xfa1c98: add             x0, x0, HEAP, lsl #32
    // 0xfa1c9c: cmp             w0, NULL
    // 0xfa1ca0: b.ne            #0xfa1ca8
    // 0xfa1ca4: r0 = ""
    //     0xfa1ca4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfa1ca8: mov             x1, x2
    // 0xfa1cac: ArrayStore: r1[7] = r0  ; List_4
    //     0xfa1cac: add             x25, x1, #0x2b
    //     0xfa1cb0: str             w0, [x25]
    //     0xfa1cb4: tbz             w0, #0, #0xfa1cd0
    //     0xfa1cb8: ldurb           w16, [x1, #-1]
    //     0xfa1cbc: ldurb           w17, [x0, #-1]
    //     0xfa1cc0: and             x16, x17, x16, lsr #2
    //     0xfa1cc4: tst             x16, HEAP, lsr #32
    //     0xfa1cc8: b.eq            #0xfa1cd0
    //     0xfa1ccc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1cd0: r16 = "title"
    //     0xfa1cd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xfa1cd4: ldr             x16, [x16, #0xef0]
    // 0xfa1cd8: StoreField: r2->field_2f = r16
    //     0xfa1cd8: stur            w16, [x2, #0x2f]
    // 0xfa1cdc: cmp             w3, NULL
    // 0xfa1ce0: b.ne            #0xfa1cec
    // 0xfa1ce4: r0 = Null
    //     0xfa1ce4: mov             x0, NULL
    // 0xfa1ce8: b               #0xfa1cf4
    // 0xfa1cec: LoadField: r0 = r3->field_b
    //     0xfa1cec: ldur            w0, [x3, #0xb]
    // 0xfa1cf0: DecompressPointer r0
    //     0xfa1cf0: add             x0, x0, HEAP, lsl #32
    // 0xfa1cf4: cmp             w0, NULL
    // 0xfa1cf8: b.ne            #0xfa1d00
    // 0xfa1cfc: r0 = ""
    //     0xfa1cfc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfa1d00: mov             x1, x2
    // 0xfa1d04: ArrayStore: r1[9] = r0  ; List_4
    //     0xfa1d04: add             x25, x1, #0x33
    //     0xfa1d08: str             w0, [x25]
    //     0xfa1d0c: tbz             w0, #0, #0xfa1d28
    //     0xfa1d10: ldurb           w16, [x1, #-1]
    //     0xfa1d14: ldurb           w17, [x0, #-1]
    //     0xfa1d18: and             x16, x17, x16, lsr #2
    //     0xfa1d1c: tst             x16, HEAP, lsr #32
    //     0xfa1d20: b.eq            #0xfa1d28
    //     0xfa1d24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1d28: r16 = "artist"
    //     0xfa1d28: add             x16, PP, #0x33, lsl #12  ; [pp+0x33728] "artist"
    //     0xfa1d2c: ldr             x16, [x16, #0x728]
    // 0xfa1d30: StoreField: r2->field_37 = r16
    //     0xfa1d30: stur            w16, [x2, #0x37]
    // 0xfa1d34: cmp             w3, NULL
    // 0xfa1d38: b.ne            #0xfa1d44
    // 0xfa1d3c: r0 = Null
    //     0xfa1d3c: mov             x0, NULL
    // 0xfa1d40: b               #0xfa1d4c
    // 0xfa1d44: LoadField: r0 = r3->field_f
    //     0xfa1d44: ldur            w0, [x3, #0xf]
    // 0xfa1d48: DecompressPointer r0
    //     0xfa1d48: add             x0, x0, HEAP, lsl #32
    // 0xfa1d4c: cmp             w0, NULL
    // 0xfa1d50: b.ne            #0xfa1d58
    // 0xfa1d54: r0 = ""
    //     0xfa1d54: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfa1d58: mov             x1, x2
    // 0xfa1d5c: ArrayStore: r1[11] = r0  ; List_4
    //     0xfa1d5c: add             x25, x1, #0x3b
    //     0xfa1d60: str             w0, [x25]
    //     0xfa1d64: tbz             w0, #0, #0xfa1d80
    //     0xfa1d68: ldurb           w16, [x1, #-1]
    //     0xfa1d6c: ldurb           w17, [x0, #-1]
    //     0xfa1d70: and             x16, x17, x16, lsr #2
    //     0xfa1d74: tst             x16, HEAP, lsr #32
    //     0xfa1d78: b.eq            #0xfa1d80
    //     0xfa1d7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1d80: r16 = "coverUrl"
    //     0xfa1d80: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8a0] "coverUrl"
    //     0xfa1d84: ldr             x16, [x16, #0x8a0]
    // 0xfa1d88: StoreField: r2->field_3f = r16
    //     0xfa1d88: stur            w16, [x2, #0x3f]
    // 0xfa1d8c: cmp             w3, NULL
    // 0xfa1d90: b.ne            #0xfa1d9c
    // 0xfa1d94: r1 = Null
    //     0xfa1d94: mov             x1, NULL
    // 0xfa1d98: b               #0xfa1da8
    // 0xfa1d9c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xfa1d9c: ldur            w0, [x3, #0x17]
    // 0xfa1da0: DecompressPointer r0
    //     0xfa1da0: add             x0, x0, HEAP, lsl #32
    // 0xfa1da4: mov             x1, x0
    // 0xfa1da8: r0 = httpMediaUrl()
    //     0xfa1da8: bl              #0xfa1e04  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::httpMediaUrl
    // 0xfa1dac: cmp             w0, NULL
    // 0xfa1db0: b.ne            #0xfa1db8
    // 0xfa1db4: r0 = ""
    //     0xfa1db4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfa1db8: ldur            x1, [fp, #-0x18]
    // 0xfa1dbc: ArrayStore: r1[13] = r0  ; List_4
    //     0xfa1dbc: add             x25, x1, #0x43
    //     0xfa1dc0: str             w0, [x25]
    //     0xfa1dc4: tbz             w0, #0, #0xfa1de0
    //     0xfa1dc8: ldurb           w16, [x1, #-1]
    //     0xfa1dcc: ldurb           w17, [x0, #-1]
    //     0xfa1dd0: and             x16, x17, x16, lsr #2
    //     0xfa1dd4: tst             x16, HEAP, lsr #32
    //     0xfa1dd8: b.eq            #0xfa1de0
    //     0xfa1ddc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfa1de0: r16 = <String, dynamic>
    //     0xfa1de0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa1de4: ldur            lr, [fp, #-0x18]
    // 0xfa1de8: stp             lr, x16, [SP]
    // 0xfa1dec: r0 = Map._fromLiteral()
    //     0xfa1dec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfa1df0: LeaveFrame
    //     0xfa1df0: mov             SP, fp
    //     0xfa1df4: ldp             fp, lr, [SP], #0x10
    // 0xfa1df8: ret
    //     0xfa1df8: ret             
    // 0xfa1dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1e00: b               #0xfa1be4
  }
}
