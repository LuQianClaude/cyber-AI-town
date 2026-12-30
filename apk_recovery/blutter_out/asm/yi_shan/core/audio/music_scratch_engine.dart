// lib: , url: package:yi_shan/core/audio/music_scratch_engine.dart

// class id: 1050889, size: 0x8
class :: {
}

// class id: 1313, size: 0x10, field offset: 0x8
class MusicScratchEngine extends Object {

  _ prepare(/* No info */) {
    // ** addr: 0xf5607c, size: 0xb8
    // 0xf5607c: EnterFrame
    //     0xf5607c: stp             fp, lr, [SP, #-0x10]!
    //     0xf56080: mov             fp, SP
    // 0xf56084: AllocStack(0x28)
    //     0xf56084: sub             SP, SP, #0x28
    // 0xf56088: SetupParameters(MusicScratchEngine this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf56088: mov             x4, x1
    //     0xf5608c: mov             x0, x2
    //     0xf56090: stur            x1, [fp, #-8]
    //     0xf56094: stur            x2, [fp, #-0x10]
    //     0xf56098: stur            x3, [fp, #-0x18]
    // 0xf5609c: CheckStackOverflow
    //     0xf5609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf560a0: cmp             SP, x16
    //     0xf560a4: b.ls            #0xf5612c
    // 0xf560a8: r1 = Null
    //     0xf560a8: mov             x1, NULL
    // 0xf560ac: r2 = 8
    //     0xf560ac: movz            x2, #0x8
    // 0xf560b0: r0 = AllocateArray()
    //     0xf560b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf560b4: mov             x2, x0
    // 0xf560b8: r16 = "source"
    //     0xf560b8: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0xf560bc: StoreField: r2->field_f = r16
    //     0xf560bc: stur            w16, [x2, #0xf]
    // 0xf560c0: ldur            x0, [fp, #-0x18]
    // 0xf560c4: StoreField: r2->field_13 = r0
    //     0xf560c4: stur            w0, [x2, #0x13]
    // 0xf560c8: r16 = "positionMs"
    //     0xf560c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53328] "positionMs"
    //     0xf560cc: ldr             x16, [x16, #0x328]
    // 0xf560d0: ArrayStore: r2[0] = r16  ; List_4
    //     0xf560d0: stur            w16, [x2, #0x17]
    // 0xf560d4: ldur            x0, [fp, #-0x10]
    // 0xf560d8: LoadField: r1 = r0->field_7
    //     0xf560d8: ldur            x1, [x0, #7]
    // 0xf560dc: r0 = 1000
    //     0xf560dc: movz            x0, #0x3e8
    // 0xf560e0: sdiv            x3, x1, x0
    // 0xf560e4: r0 = BoxInt64Instr(r3)
    //     0xf560e4: sbfiz           x0, x3, #1, #0x1f
    //     0xf560e8: cmp             x3, x0, asr #1
    //     0xf560ec: b.eq            #0xf560f8
    //     0xf560f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf560f4: stur            x3, [x0, #7]
    // 0xf560f8: StoreField: r2->field_1b = r0
    //     0xf560f8: stur            w0, [x2, #0x1b]
    // 0xf560fc: r16 = <String, Object?>
    //     0xf560fc: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf56100: stp             x2, x16, [SP]
    // 0xf56104: r0 = Map._fromLiteral()
    //     0xf56104: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf56108: str             x0, [SP]
    // 0xf5610c: ldur            x1, [fp, #-8]
    // 0xf56110: r2 = "prepare"
    //     0xf56110: add             x2, PP, #0x53, lsl #12  ; [pp+0x53330] "prepare"
    //     0xf56114: ldr             x2, [x2, #0x330]
    // 0xf56118: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf56118: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf5611c: r0 = _invoke()
    //     0xf5611c: bl              #0xf56134  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::_invoke
    // 0xf56120: LeaveFrame
    //     0xf56120: mov             SP, fp
    //     0xf56124: ldp             fp, lr, [SP], #0x10
    // 0xf56128: ret
    //     0xf56128: ret             
    // 0xf5612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5612c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56130: b               #0xf560a8
  }
  _ _invoke(/* No info */) async {
    // ** addr: 0xf56134, size: 0x154
    // 0xf56134: EnterFrame
    //     0xf56134: stp             fp, lr, [SP, #-0x10]!
    //     0xf56138: mov             fp, SP
    // 0xf5613c: AllocStack(0xb8)
    //     0xf5613c: sub             SP, SP, #0xb8
    // 0xf56140: SetupParameters(MusicScratchEngine this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, [dynamic _ = Null /* r3, fp-0x80 */])
    //     0xf56140: stur            NULL, [fp, #-8]
    //     0xf56144: stur            x1, [fp, #-0x88]
    //     0xf56148: stur            x2, [fp, #-0x90]
    //     0xf5614c: ldur            w0, [x4, #0x13]
    //     0xf56150: sub             x3, x0, #4
    //     0xf56154: cmp             w3, #2
    //     0xf56158: b.lt            #0xf5616c
    //     0xf5615c: add             x0, fp, w3, sxtw #2
    //     0xf56160: ldr             x0, [x0, #8]
    //     0xf56164: mov             x3, x0
    //     0xf56168: b               #0xf56170
    //     0xf5616c: mov             x3, NULL
    //     0xf56170: stur            x3, [fp, #-0x80]
    // 0xf56174: CheckStackOverflow
    //     0xf56174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56178: cmp             SP, x16
    //     0xf5617c: b.ls            #0xf56280
    // 0xf56180: InitAsync() -> Future<void?>
    //     0xf56180: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf56184: bl              #0xac251c  ; InitAsyncStub
    // 0xf56188: ldur            x0, [fp, #-0x88]
    // 0xf5618c: LoadField: r1 = r0->field_b
    //     0xf5618c: ldur            w1, [x0, #0xb]
    // 0xf56190: DecompressPointer r1
    //     0xf56190: add             x1, x1, HEAP, lsl #32
    // 0xf56194: tbnz            w1, #4, #0xf561a0
    // 0xf56198: r0 = Null
    //     0xf56198: mov             x0, NULL
    // 0xf5619c: r0 = ReturnAsyncNotFuture()
    //     0xf5619c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf561a0: r16 = <void?>
    //     0xf561a0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf561a4: r30 = Instance_MethodChannel
    //     0xf561a4: add             lr, PP, #0x53, lsl #12  ; [pp+0x53338] Obj!MethodChannel@15280c1
    //     0xf561a8: ldr             lr, [lr, #0x338]
    // 0xf561ac: stp             lr, x16, [SP, #0x10]
    // 0xf561b0: ldur            x16, [fp, #-0x90]
    // 0xf561b4: ldur            lr, [fp, #-0x80]
    // 0xf561b8: stp             lr, x16, [SP]
    // 0xf561bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf561bc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf561c0: r0 = invokeMethod()
    //     0xf561c0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf561c4: mov             x1, x0
    // 0xf561c8: stur            x1, [fp, #-0x98]
    // 0xf561cc: r0 = Await()
    //     0xf561cc: bl              #0xac22d8  ; AwaitStub
    // 0xf561d0: b               #0xf56268
    // 0xf561d4: sub             SP, fp, #0xb8
    // 0xf561d8: stur            x0, [fp, #-0x80]
    // 0xf561dc: r2 = 60
    //     0xf561dc: movz            x2, #0x3c
    // 0xf561e0: branchIfSmi(r0, 0xf561ec)
    //     0xf561e0: tbz             w0, #0, #0xf561ec
    // 0xf561e4: r2 = LoadClassIdInstr(r0)
    //     0xf561e4: ldur            x2, [x0, #-1]
    //     0xf561e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf561ec: cmp             x2, #0xf57
    // 0xf561f0: b.ne            #0xf56204
    // 0xf561f4: ldur            x0, [fp, #-0x88]
    // 0xf561f8: r1 = true
    //     0xf561f8: add             x1, NULL, #0x20  ; true
    // 0xf561fc: StoreField: r0->field_b = r1
    //     0xf561fc: stur            w1, [x0, #0xb]
    // 0xf56200: b               #0xf56268
    // 0xf56204: cmp             x2, #0xf58
    // 0xf56208: b.ne            #0xf56270
    // 0xf5620c: ldur            x3, [fp, #-0x90]
    // 0xf56210: r1 = Null
    //     0xf56210: mov             x1, NULL
    // 0xf56214: r2 = 12
    //     0xf56214: movz            x2, #0xc
    // 0xf56218: r0 = AllocateArray()
    //     0xf56218: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5621c: r16 = "[MusicScratchEngine] "
    //     0xf5621c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53340] "[MusicScratchEngine] "
    //     0xf56220: ldr             x16, [x16, #0x340]
    // 0xf56224: StoreField: r0->field_f = r16
    //     0xf56224: stur            w16, [x0, #0xf]
    // 0xf56228: ldur            x1, [fp, #-0x90]
    // 0xf5622c: StoreField: r0->field_13 = r1
    //     0xf5622c: stur            w1, [x0, #0x13]
    // 0xf56230: r16 = " 失败: "
    //     0xf56230: add             x16, PP, #0x53, lsl #12  ; [pp+0x53348] " 失败: "
    //     0xf56234: ldr             x16, [x16, #0x348]
    // 0xf56238: ArrayStore: r0[0] = r16  ; List_4
    //     0xf56238: stur            w16, [x0, #0x17]
    // 0xf5623c: ldur            x2, [fp, #-0x80]
    // 0xf56240: LoadField: r1 = r2->field_7
    //     0xf56240: ldur            w1, [x2, #7]
    // 0xf56244: DecompressPointer r1
    //     0xf56244: add             x1, x1, HEAP, lsl #32
    // 0xf56248: StoreField: r0->field_1b = r1
    //     0xf56248: stur            w1, [x0, #0x1b]
    // 0xf5624c: r16 = " "
    //     0xf5624c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf56250: StoreField: r0->field_1f = r16
    //     0xf56250: stur            w16, [x0, #0x1f]
    // 0xf56254: LoadField: r1 = r2->field_b
    //     0xf56254: ldur            w1, [x2, #0xb]
    // 0xf56258: DecompressPointer r1
    //     0xf56258: add             x1, x1, HEAP, lsl #32
    // 0xf5625c: StoreField: r0->field_23 = r1
    //     0xf5625c: stur            w1, [x0, #0x23]
    // 0xf56260: str             x0, [SP]
    // 0xf56264: r0 = _interpolate()
    //     0xf56264: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf56268: r0 = Null
    //     0xf56268: mov             x0, NULL
    // 0xf5626c: r0 = ReturnAsyncNotFuture()
    //     0xf5626c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf56270: mov             x2, x0
    // 0xf56274: mov             x0, x2
    // 0xf56278: r0 = ReThrow()
    //     0xf56278: bl              #0x1a64e90  ; ReThrowStub
    // 0xf5627c: brk             #0
    // 0xf56280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56284: b               #0xf56180
  }
  _ setVolume(/* No info */) {
    // ** addr: 0xf56288, size: 0xfc
    // 0xf56288: EnterFrame
    //     0xf56288: stp             fp, lr, [SP, #-0x10]!
    //     0xf5628c: mov             fp, SP
    // 0xf56290: AllocStack(0x28)
    //     0xf56290: sub             SP, SP, #0x28
    // 0xf56294: SetupParameters(MusicScratchEngine this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xf56294: mov             x0, x1
    //     0xf56298: stur            x1, [fp, #-8]
    //     0xf5629c: stur            d0, [fp, #-0x18]
    // 0xf562a0: CheckStackOverflow
    //     0xf562a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf562a4: cmp             SP, x16
    //     0xf562a8: b.ls            #0xf56360
    // 0xf562ac: r1 = Null
    //     0xf562ac: mov             x1, NULL
    // 0xf562b0: r2 = 4
    //     0xf562b0: movz            x2, #0x4
    // 0xf562b4: r0 = AllocateArray()
    //     0xf562b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf562b8: stur            x0, [fp, #-0x10]
    // 0xf562bc: r16 = "volume"
    //     0xf562bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1afe8] "volume"
    //     0xf562c0: ldr             x16, [x16, #0xfe8]
    // 0xf562c4: StoreField: r0->field_f = r16
    //     0xf562c4: stur            w16, [x0, #0xf]
    // 0xf562c8: ldur            d0, [fp, #-0x18]
    // 0xf562cc: r1 = inline_Allocate_Double()
    //     0xf562cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf562d0: add             x1, x1, #0x10
    //     0xf562d4: cmp             x2, x1
    //     0xf562d8: b.ls            #0xf56368
    //     0xf562dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xf562e0: sub             x1, x1, #0xf
    //     0xf562e4: movz            x2, #0xe15c
    //     0xf562e8: movk            x2, #0x3, lsl #16
    //     0xf562ec: stur            x2, [x1, #-1]
    // 0xf562f0: dmb             ishst
    // 0xf562f4: StoreField: r1->field_7 = d0
    //     0xf562f4: stur            d0, [x1, #7]
    // 0xf562f8: r2 = 0.000000
    //     0xf562f8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xf562fc: r3 = 1.000000
    //     0xf562fc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xf56300: r0 = clamp()
    //     0xf56300: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xf56304: ldur            x1, [fp, #-0x10]
    // 0xf56308: ArrayStore: r1[1] = r0  ; List_4
    //     0xf56308: add             x25, x1, #0x13
    //     0xf5630c: str             w0, [x25]
    //     0xf56310: tbz             w0, #0, #0xf5632c
    //     0xf56314: ldurb           w16, [x1, #-1]
    //     0xf56318: ldurb           w17, [x0, #-1]
    //     0xf5631c: and             x16, x17, x16, lsr #2
    //     0xf56320: tst             x16, HEAP, lsr #32
    //     0xf56324: b.eq            #0xf5632c
    //     0xf56328: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf5632c: r16 = <String, Object?>
    //     0xf5632c: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf56330: ldur            lr, [fp, #-0x10]
    // 0xf56334: stp             lr, x16, [SP]
    // 0xf56338: r0 = Map._fromLiteral()
    //     0xf56338: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf5633c: str             x0, [SP]
    // 0xf56340: ldur            x1, [fp, #-8]
    // 0xf56344: r2 = "setVolume"
    //     0xf56344: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bf0] "setVolume"
    //     0xf56348: ldr             x2, [x2, #0xbf0]
    // 0xf5634c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf5634c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf56350: r0 = _invoke()
    //     0xf56350: bl              #0xf56134  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::_invoke
    // 0xf56354: LeaveFrame
    //     0xf56354: mov             SP, fp
    //     0xf56358: ldp             fp, lr, [SP], #0x10
    // 0xf5635c: ret
    //     0xf5635c: ret             
    // 0xf56360: r0 = StackOverflowSharedWithFPURegs()
    //     0xf56360: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xf56364: b               #0xf562ac
    // 0xf56368: SaveReg d0
    //     0xf56368: str             q0, [SP, #-0x10]!
    // 0xf5636c: SaveReg r0
    //     0xf5636c: str             x0, [SP, #-8]!
    // 0xf56370: r0 = AllocateDouble()
    //     0xf56370: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf56374: mov             x1, x0
    // 0xf56378: RestoreReg r0
    //     0xf56378: ldr             x0, [SP], #8
    // 0xf5637c: RestoreReg d0
    //     0xf5637c: ldr             q0, [SP], #0x10
    // 0xf56380: b               #0xf562f4
  }
  _ end(/* No info */) {
    // ** addr: 0x1271008, size: 0x34
    // 0x1271008: EnterFrame
    //     0x1271008: stp             fp, lr, [SP, #-0x10]!
    //     0x127100c: mov             fp, SP
    // 0x1271010: CheckStackOverflow
    //     0x1271010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1271014: cmp             SP, x16
    //     0x1271018: b.ls            #0x1271034
    // 0x127101c: r2 = "end"
    //     0x127101c: ldr             x2, [PP, #0x2a0]  ; [pp+0x2a0] "end"
    // 0x1271020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1271020: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1271024: r0 = _invoke()
    //     0x1271024: bl              #0xf56134  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::_invoke
    // 0x1271028: LeaveFrame
    //     0x1271028: mov             SP, fp
    //     0x127102c: ldp             fp, lr, [SP], #0x10
    // 0x1271030: ret
    //     0x1271030: ret             
    // 0x1271034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1271034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1271038: b               #0x127101c
  }
  _ motion(/* No info */) {
    // ** addr: 0x12712c4, size: 0x104
    // 0x12712c4: EnterFrame
    //     0x12712c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12712c8: mov             fp, SP
    // 0x12712cc: AllocStack(0x28)
    //     0x12712cc: sub             SP, SP, #0x28
    // 0x12712d0: SetupParameters(MusicScratchEngine this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x12712d0: mov             x3, x1
    //     0x12712d4: mov             x0, x2
    //     0x12712d8: stur            x1, [fp, #-8]
    //     0x12712dc: stur            x2, [fp, #-0x10]
    //     0x12712e0: stur            d0, [fp, #-0x18]
    // 0x12712e4: CheckStackOverflow
    //     0x12712e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12712e8: cmp             SP, x16
    //     0x12712ec: b.ls            #0x12713a8
    // 0x12712f0: r1 = Null
    //     0x12712f0: mov             x1, NULL
    // 0x12712f4: r2 = 8
    //     0x12712f4: movz            x2, #0x8
    // 0x12712f8: r0 = AllocateArray()
    //     0x12712f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12712fc: mov             x2, x0
    // 0x1271300: r16 = "positionMs"
    //     0x1271300: add             x16, PP, #0x53, lsl #12  ; [pp+0x53328] "positionMs"
    //     0x1271304: ldr             x16, [x16, #0x328]
    // 0x1271308: StoreField: r2->field_f = r16
    //     0x1271308: stur            w16, [x2, #0xf]
    // 0x127130c: ldur            x0, [fp, #-0x10]
    // 0x1271310: LoadField: r1 = r0->field_7
    //     0x1271310: ldur            x1, [x0, #7]
    // 0x1271314: r0 = 1000
    //     0x1271314: movz            x0, #0x3e8
    // 0x1271318: sdiv            x3, x1, x0
    // 0x127131c: r0 = BoxInt64Instr(r3)
    //     0x127131c: sbfiz           x0, x3, #1, #0x1f
    //     0x1271320: cmp             x3, x0, asr #1
    //     0x1271324: b.eq            #0x1271330
    //     0x1271328: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x127132c: stur            x3, [x0, #7]
    // 0x1271330: StoreField: r2->field_13 = r0
    //     0x1271330: stur            w0, [x2, #0x13]
    // 0x1271334: r16 = "deltaDegrees"
    //     0x1271334: add             x16, PP, #0x53, lsl #12  ; [pp+0x534a0] "deltaDegrees"
    //     0x1271338: ldr             x16, [x16, #0x4a0]
    // 0x127133c: ArrayStore: r2[0] = r16  ; List_4
    //     0x127133c: stur            w16, [x2, #0x17]
    // 0x1271340: ldur            d0, [fp, #-0x18]
    // 0x1271344: r0 = inline_Allocate_Double()
    //     0x1271344: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1271348: add             x0, x0, #0x10
    //     0x127134c: cmp             x1, x0
    //     0x1271350: b.ls            #0x12713b0
    //     0x1271354: str             x0, [THR, #0x60]  ; THR::top
    //     0x1271358: sub             x0, x0, #0xf
    //     0x127135c: movz            x1, #0xe15c
    //     0x1271360: movk            x1, #0x3, lsl #16
    //     0x1271364: stur            x1, [x0, #-1]
    // 0x1271368: dmb             ishst
    // 0x127136c: StoreField: r0->field_7 = d0
    //     0x127136c: stur            d0, [x0, #7]
    // 0x1271370: StoreField: r2->field_1b = r0
    //     0x1271370: stur            w0, [x2, #0x1b]
    // 0x1271374: r16 = <String, Object?>
    //     0x1271374: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x1271378: stp             x2, x16, [SP]
    // 0x127137c: r0 = Map._fromLiteral()
    //     0x127137c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1271380: str             x0, [SP]
    // 0x1271384: ldur            x1, [fp, #-8]
    // 0x1271388: r2 = "motion"
    //     0x1271388: add             x2, PP, #0x53, lsl #12  ; [pp+0x534a8] "motion"
    //     0x127138c: ldr             x2, [x2, #0x4a8]
    // 0x1271390: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1271390: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1271394: r0 = _invoke()
    //     0x1271394: bl              #0xf56134  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::_invoke
    // 0x1271398: r0 = Null
    //     0x1271398: mov             x0, NULL
    // 0x127139c: LeaveFrame
    //     0x127139c: mov             SP, fp
    //     0x12713a0: ldp             fp, lr, [SP], #0x10
    // 0x12713a4: ret
    //     0x12713a4: ret             
    // 0x12713a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x12713a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12713ac: b               #0x12712f0
    // 0x12713b0: SaveReg d0
    //     0x12713b0: str             q0, [SP, #-0x10]!
    // 0x12713b4: SaveReg r2
    //     0x12713b4: str             x2, [SP, #-8]!
    // 0x12713b8: r0 = AllocateDouble()
    //     0x12713b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12713bc: RestoreReg r2
    //     0x12713bc: ldr             x2, [SP], #8
    // 0x12713c0: RestoreReg d0
    //     0x12713c0: ldr             q0, [SP], #0x10
    // 0x12713c4: b               #0x127136c
  }
  _ begin(/* No info */) {
    // ** addr: 0x12717cc, size: 0xa4
    // 0x12717cc: EnterFrame
    //     0x12717cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12717d0: mov             fp, SP
    // 0x12717d4: AllocStack(0x20)
    //     0x12717d4: sub             SP, SP, #0x20
    // 0x12717d8: SetupParameters(MusicScratchEngine this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12717d8: mov             x3, x1
    //     0x12717dc: mov             x0, x2
    //     0x12717e0: stur            x1, [fp, #-8]
    //     0x12717e4: stur            x2, [fp, #-0x10]
    // 0x12717e8: CheckStackOverflow
    //     0x12717e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12717ec: cmp             SP, x16
    //     0x12717f0: b.ls            #0x1271868
    // 0x12717f4: r1 = Null
    //     0x12717f4: mov             x1, NULL
    // 0x12717f8: r2 = 4
    //     0x12717f8: movz            x2, #0x4
    // 0x12717fc: r0 = AllocateArray()
    //     0x12717fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1271800: mov             x2, x0
    // 0x1271804: r16 = "positionMs"
    //     0x1271804: add             x16, PP, #0x53, lsl #12  ; [pp+0x53328] "positionMs"
    //     0x1271808: ldr             x16, [x16, #0x328]
    // 0x127180c: StoreField: r2->field_f = r16
    //     0x127180c: stur            w16, [x2, #0xf]
    // 0x1271810: ldur            x0, [fp, #-0x10]
    // 0x1271814: LoadField: r1 = r0->field_7
    //     0x1271814: ldur            x1, [x0, #7]
    // 0x1271818: r0 = 1000
    //     0x1271818: movz            x0, #0x3e8
    // 0x127181c: sdiv            x3, x1, x0
    // 0x1271820: r0 = BoxInt64Instr(r3)
    //     0x1271820: sbfiz           x0, x3, #1, #0x1f
    //     0x1271824: cmp             x3, x0, asr #1
    //     0x1271828: b.eq            #0x1271834
    //     0x127182c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1271830: stur            x3, [x0, #7]
    // 0x1271834: StoreField: r2->field_13 = r0
    //     0x1271834: stur            w0, [x2, #0x13]
    // 0x1271838: r16 = <String, Object?>
    //     0x1271838: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x127183c: stp             x2, x16, [SP]
    // 0x1271840: r0 = Map._fromLiteral()
    //     0x1271840: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1271844: str             x0, [SP]
    // 0x1271848: ldur            x1, [fp, #-8]
    // 0x127184c: r2 = "begin"
    //     0x127184c: add             x2, PP, #0x12, lsl #12  ; [pp+0x124a8] "begin"
    //     0x1271850: ldr             x2, [x2, #0x4a8]
    // 0x1271854: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1271854: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1271858: r0 = _invoke()
    //     0x1271858: bl              #0xf56134  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::_invoke
    // 0x127185c: LeaveFrame
    //     0x127185c: mov             SP, fp
    //     0x1271860: ldp             fp, lr, [SP], #0x10
    // 0x1271864: ret
    //     0x1271864: ret             
    // 0x1271868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1271868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127186c: b               #0x12717f4
  }
  _ release(/* No info */) {
    // ** addr: 0x15b51a0, size: 0x34
    // 0x15b51a0: EnterFrame
    //     0x15b51a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b51a4: mov             fp, SP
    // 0x15b51a8: CheckStackOverflow
    //     0x15b51a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b51ac: cmp             SP, x16
    //     0x15b51b0: b.ls            #0x15b51cc
    // 0x15b51b4: r2 = "release"
    //     0x15b51b4: ldr             x2, [PP, #0x7920]  ; [pp+0x7920] "release"
    // 0x15b51b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15b51b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15b51bc: r0 = _invoke()
    //     0x15b51bc: bl              #0xf56134  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::_invoke
    // 0x15b51c0: LeaveFrame
    //     0x15b51c0: mov             SP, fp
    //     0x15b51c4: ldp             fp, lr, [SP], #0x10
    // 0x15b51c8: ret
    //     0x15b51c8: ret             
    // 0x15b51cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b51cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b51d0: b               #0x15b51b4
  }
}
