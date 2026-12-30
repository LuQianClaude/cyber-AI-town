// lib: , url: package:yi_shan/features/discover/presentation/widgets/character_grid.dart

// class id: 1051313, size: 0x8
class :: {

  static _ _safeDisposeVideo(/* No info */) async {
    // ** addr: 0xd7bba0, size: 0x68
    // 0xd7bba0: EnterFrame
    //     0xd7bba0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bba4: mov             fp, SP
    // 0xd7bba8: AllocStack(0x58)
    //     0xd7bba8: sub             SP, SP, #0x58
    // 0xd7bbac: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0xd7bbac: stur            NULL, [fp, #-8]
    //     0xd7bbb0: stur            x1, [fp, #-0x50]
    // 0xd7bbb4: CheckStackOverflow
    //     0xd7bbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bbb8: cmp             SP, x16
    //     0xd7bbbc: b.ls            #0xd7bc00
    // 0xd7bbc0: InitAsync() -> Future<void?>
    //     0xd7bbc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd7bbc4: bl              #0xac251c  ; InitAsyncStub
    // 0xd7bbc8: ldur            x0, [fp, #-0x50]
    // 0xd7bbcc: cmp             w0, NULL
    // 0xd7bbd0: b.ne            #0xd7bbdc
    // 0xd7bbd4: r0 = Null
    //     0xd7bbd4: mov             x0, NULL
    // 0xd7bbd8: r0 = ReturnAsyncNotFuture()
    //     0xd7bbd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7bbdc: mov             x1, x0
    // 0xd7bbe0: r0 = dispose()
    //     0xd7bbe0: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xd7bbe4: mov             x1, x0
    // 0xd7bbe8: stur            x1, [fp, #-0x58]
    // 0xd7bbec: r0 = Await()
    //     0xd7bbec: bl              #0xac22d8  ; AwaitStub
    // 0xd7bbf0: b               #0xd7bbf8
    // 0xd7bbf4: sub             SP, fp, #0x58
    // 0xd7bbf8: r0 = Null
    //     0xd7bbf8: mov             x0, NULL
    // 0xd7bbfc: r0 = ReturnAsyncNotFuture()
    //     0xd7bbfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7bc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bc04: b               #0xd7bbc0
  }
  static String formatDiscoverResonanceCount(int) {
    // ** addr: 0x1380064, size: 0x134
    // 0x1380064: EnterFrame
    //     0x1380064: stp             fp, lr, [SP, #-0x10]!
    //     0x1380068: mov             fp, SP
    // 0x138006c: AllocStack(0x10)
    //     0x138006c: sub             SP, SP, #0x10
    // 0x1380070: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x1380070: mov             x2, x1
    // 0x1380074: CheckStackOverflow
    //     0x1380074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1380078: cmp             SP, x16
    //     0x138007c: b.ls            #0x1380190
    // 0x1380080: r17 = 100000000
    //     0x1380080: movz            x17, #0xe100
    //     0x1380084: movk            x17, #0x5f5, lsl #16
    // 0x1380088: cmp             x2, x17
    // 0x138008c: b.lt            #0x13800e4
    // 0x1380090: d0 = 100000000.000000
    //     0x1380090: add             x17, PP, #0x79, lsl #12  ; [pp+0x79b90] IMM: double(1e+08) from 0x4197d78400000000
    //     0x1380094: ldr             d0, [x17, #0xb90]
    // 0x1380098: scvtf           d1, x2
    // 0x138009c: fdiv            d2, d1, d0
    // 0x13800a0: mov             v0.16b, v2.16b
    // 0x13800a4: r0 = _trimFixedOneDecimal()
    //     0x13800a4: bl              #0x1380198  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_trimFixedOneDecimal
    // 0x13800a8: r1 = Null
    //     0x13800a8: mov             x1, NULL
    // 0x13800ac: r2 = 4
    //     0x13800ac: movz            x2, #0x4
    // 0x13800b0: stur            x0, [fp, #-8]
    // 0x13800b4: r0 = AllocateArray()
    //     0x13800b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13800b8: mov             x1, x0
    // 0x13800bc: ldur            x0, [fp, #-8]
    // 0x13800c0: StoreField: r1->field_f = r0
    //     0x13800c0: stur            w0, [x1, #0xf]
    // 0x13800c4: r16 = "亿"
    //     0x13800c4: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b98] "亿"
    //     0x13800c8: ldr             x16, [x16, #0xb98]
    // 0x13800cc: StoreField: r1->field_13 = r16
    //     0x13800cc: stur            w16, [x1, #0x13]
    // 0x13800d0: str             x1, [SP]
    // 0x13800d4: r0 = _interpolate()
    //     0x13800d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13800d8: LeaveFrame
    //     0x13800d8: mov             SP, fp
    //     0x13800dc: ldp             fp, lr, [SP], #0x10
    // 0x13800e0: ret
    //     0x13800e0: ret             
    // 0x13800e4: r17 = 10000
    //     0x13800e4: movz            x17, #0x2710
    // 0x13800e8: cmp             x2, x17
    // 0x13800ec: b.lt            #0x1380144
    // 0x13800f0: d0 = 10000.000000
    //     0x13800f0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x13800f4: ldr             d0, [x17, #0x220]
    // 0x13800f8: scvtf           d1, x2
    // 0x13800fc: fdiv            d2, d1, d0
    // 0x1380100: mov             v0.16b, v2.16b
    // 0x1380104: r0 = _trimFixedOneDecimal()
    //     0x1380104: bl              #0x1380198  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_trimFixedOneDecimal
    // 0x1380108: r1 = Null
    //     0x1380108: mov             x1, NULL
    // 0x138010c: r2 = 4
    //     0x138010c: movz            x2, #0x4
    // 0x1380110: stur            x0, [fp, #-8]
    // 0x1380114: r0 = AllocateArray()
    //     0x1380114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1380118: mov             x1, x0
    // 0x138011c: ldur            x0, [fp, #-8]
    // 0x1380120: StoreField: r1->field_f = r0
    //     0x1380120: stur            w0, [x1, #0xf]
    // 0x1380124: r16 = "万"
    //     0x1380124: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c548] "万"
    //     0x1380128: ldr             x16, [x16, #0x548]
    // 0x138012c: StoreField: r1->field_13 = r16
    //     0x138012c: stur            w16, [x1, #0x13]
    // 0x1380130: str             x1, [SP]
    // 0x1380134: r0 = _interpolate()
    //     0x1380134: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1380138: LeaveFrame
    //     0x1380138: mov             SP, fp
    //     0x138013c: ldp             fp, lr, [SP], #0x10
    // 0x1380140: ret
    //     0x1380140: ret             
    // 0x1380144: r0 = BoxInt64Instr(r2)
    //     0x1380144: sbfiz           x0, x2, #1, #0x1f
    //     0x1380148: cmp             x2, x0, asr #1
    //     0x138014c: b.eq            #0x1380158
    //     0x1380150: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1380154: stur            x2, [x0, #7]
    // 0x1380158: r1 = 60
    //     0x1380158: movz            x1, #0x3c
    // 0x138015c: branchIfSmi(r0, 0x1380168)
    //     0x138015c: tbz             w0, #0, #0x1380168
    // 0x1380160: r1 = LoadClassIdInstr(r0)
    //     0x1380160: ldur            x1, [x0, #-1]
    //     0x1380164: ubfx            x1, x1, #0xc, #0x14
    // 0x1380168: str             x0, [SP]
    // 0x138016c: mov             x0, x1
    // 0x1380170: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1380170: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1380174: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1380174: movz            x17, #0xc770
    //     0x1380178: add             lr, x0, x17
    //     0x138017c: ldr             lr, [x21, lr, lsl #3]
    //     0x1380180: blr             lr
    // 0x1380184: LeaveFrame
    //     0x1380184: mov             SP, fp
    //     0x1380188: ldp             fp, lr, [SP], #0x10
    // 0x138018c: ret
    //     0x138018c: ret             
    // 0x1380190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1380190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1380194: b               #0x1380080
  }
  static _ _trimFixedOneDecimal(/* No info */) {
    // ** addr: 0x1380198, size: 0xcc
    // 0x1380198: EnterFrame
    //     0x1380198: stp             fp, lr, [SP, #-0x10]!
    //     0x138019c: mov             fp, SP
    // 0x13801a0: AllocStack(0x28)
    //     0x13801a0: sub             SP, SP, #0x28
    // 0x13801a4: CheckStackOverflow
    //     0x13801a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13801a8: cmp             SP, x16
    //     0x13801ac: b.ls            #0x1380248
    // 0x13801b0: r1 = inline_Allocate_Double()
    //     0x13801b0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x13801b4: add             x1, x1, #0x10
    //     0x13801b8: cmp             x0, x1
    //     0x13801bc: b.ls            #0x1380250
    //     0x13801c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x13801c4: sub             x1, x1, #0xf
    //     0x13801c8: movz            x0, #0xe15c
    //     0x13801cc: movk            x0, #0x3, lsl #16
    //     0x13801d0: stur            x0, [x1, #-1]
    // 0x13801d4: dmb             ishst
    // 0x13801d8: StoreField: r1->field_7 = d0
    //     0x13801d8: stur            d0, [x1, #7]
    // 0x13801dc: r2 = 1
    //     0x13801dc: movz            x2, #0x1
    // 0x13801e0: r0 = toStringAsFixed()
    //     0x13801e0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x13801e4: stur            x0, [fp, #-0x10]
    // 0x13801e8: LoadField: r1 = r0->field_7
    //     0x13801e8: ldur            w1, [x0, #7]
    // 0x13801ec: r2 = LoadInt32Instr(r1)
    //     0x13801ec: sbfx            x2, x1, #1, #0x1f
    // 0x13801f0: sub             x1, x2, #2
    // 0x13801f4: lsl             x2, x1, #1
    // 0x13801f8: stur            x2, [fp, #-8]
    // 0x13801fc: stp             x2, x0, [SP, #8]
    // 0x1380200: r16 = ".0"
    //     0x1380200: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c540] ".0"
    //     0x1380204: ldr             x16, [x16, #0x540]
    // 0x1380208: str             x16, [SP]
    // 0x138020c: r0 = _substringMatches()
    //     0x138020c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1380210: tbnz            w0, #4, #0x1380238
    // 0x1380214: ldur            x16, [fp, #-8]
    // 0x1380218: str             x16, [SP]
    // 0x138021c: ldur            x1, [fp, #-0x10]
    // 0x1380220: r2 = 0
    //     0x1380220: movz            x2, #0
    // 0x1380224: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1380224: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1380228: r0 = substring()
    //     0x1380228: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x138022c: LeaveFrame
    //     0x138022c: mov             SP, fp
    //     0x1380230: ldp             fp, lr, [SP], #0x10
    // 0x1380234: ret
    //     0x1380234: ret             
    // 0x1380238: ldur            x0, [fp, #-0x10]
    // 0x138023c: LeaveFrame
    //     0x138023c: mov             SP, fp
    //     0x1380240: ldp             fp, lr, [SP], #0x10
    // 0x1380244: ret
    //     0x1380244: ret             
    // 0x1380248: r0 = StackOverflowSharedWithFPURegs()
    //     0x1380248: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x138024c: b               #0x13801b0
    // 0x1380250: SaveReg d0
    //     0x1380250: str             q0, [SP, #-0x10]!
    // 0x1380254: r0 = AllocateDouble()
    //     0x1380254: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1380258: mov             x1, x0
    // 0x138025c: RestoreReg d0
    //     0x138025c: ldr             q0, [SP], #0x10
    // 0x1380260: b               #0x13801d8
  }
  static _ _gridDelegateFor(/* No info */) {
    // ** addr: 0x16eb250, size: 0x28
    // 0x16eb250: EnterFrame
    //     0x16eb250: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb254: mov             fp, SP
    // 0x16eb258: AllocStack(0x8)
    //     0x16eb258: sub             SP, SP, #8
    // 0x16eb25c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x16eb25c: stur            x1, [fp, #-8]
    // 0x16eb260: r0 = _DiscoverGridDelegate()
    //     0x16eb260: bl              #0x16eb278  ; Allocate_DiscoverGridDelegateStub -> _DiscoverGridDelegate (size=0x10)
    // 0x16eb264: ldur            x1, [fp, #-8]
    // 0x16eb268: StoreField: r0->field_7 = r1
    //     0x16eb268: stur            x1, [x0, #7]
    // 0x16eb26c: LeaveFrame
    //     0x16eb26c: mov             SP, fp
    //     0x16eb270: ldp             fp, lr, [SP], #0x10
    // 0x16eb274: ret
    //     0x16eb274: ret             
  }
}

// class id: 842, size: 0x20, field offset: 0x8
//   const constructor, 
class _GridCardSpec extends Object {

  _ buildCard(/* No info */) {
    // ** addr: 0x16eb2ec, size: 0x368
    // 0x16eb2ec: EnterFrame
    //     0x16eb2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb2f0: mov             fp, SP
    // 0x16eb2f4: AllocStack(0x88)
    //     0x16eb2f4: sub             SP, SP, #0x88
    // 0x16eb2f8: SetupParameters(_GridCardSpec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x16eb2f8: stur            x1, [fp, #-8]
    //     0x16eb2fc: stur            x2, [fp, #-0x10]
    //     0x16eb300: stur            x3, [fp, #-0x18]
    //     0x16eb304: stur            x5, [fp, #-0x20]
    // 0x16eb308: CheckStackOverflow
    //     0x16eb308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb30c: cmp             SP, x16
    //     0x16eb310: b.ls            #0x16eb64c
    // 0x16eb314: r1 = 3
    //     0x16eb314: movz            x1, #0x3
    // 0x16eb318: r0 = AllocateContext()
    //     0x16eb318: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16eb31c: mov             x3, x0
    // 0x16eb320: ldur            x2, [fp, #-8]
    // 0x16eb324: stur            x3, [fp, #-0x30]
    // 0x16eb328: StoreField: r3->field_f = r2
    //     0x16eb328: stur            w2, [x3, #0xf]
    // 0x16eb32c: ldur            x0, [fp, #-0x18]
    // 0x16eb330: StoreField: r3->field_13 = r0
    //     0x16eb330: stur            w0, [x3, #0x13]
    // 0x16eb334: LoadField: r4 = r2->field_7
    //     0x16eb334: ldur            w4, [x2, #7]
    // 0x16eb338: DecompressPointer r4
    //     0x16eb338: add             x4, x4, HEAP, lsl #32
    // 0x16eb33c: ldur            x5, [fp, #-0x20]
    // 0x16eb340: stur            x4, [fp, #-0x28]
    // 0x16eb344: r0 = BoxInt64Instr(r5)
    //     0x16eb344: sbfiz           x0, x5, #1, #0x1f
    //     0x16eb348: cmp             x5, x0, asr #1
    //     0x16eb34c: b.eq            #0x16eb358
    //     0x16eb350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16eb354: stur            x5, [x0, #7]
    // 0x16eb358: mov             x1, x0
    // 0x16eb35c: stur            x1, [fp, #-0x18]
    // 0x16eb360: r0 = LoadClassIdInstr(r4)
    //     0x16eb360: ldur            x0, [x4, #-1]
    //     0x16eb364: ubfx            x0, x0, #0xc, #0x14
    // 0x16eb368: stp             x1, x4, [SP]
    // 0x16eb36c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16eb36c: movz            x17, #0xd7a2
    //     0x16eb370: movk            x17, #0x1, lsl #16
    //     0x16eb374: add             lr, x0, x17
    //     0x16eb378: ldr             lr, [x21, lr, lsl #3]
    //     0x16eb37c: blr             lr
    // 0x16eb380: mov             x4, x0
    // 0x16eb384: ldur            x3, [fp, #-0x30]
    // 0x16eb388: stur            x4, [fp, #-0x40]
    // 0x16eb38c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16eb38c: stur            w0, [x3, #0x17]
    //     0x16eb390: ldurb           w16, [x3, #-1]
    //     0x16eb394: ldurb           w17, [x0, #-1]
    //     0x16eb398: and             x16, x17, x16, lsr #2
    //     0x16eb39c: tst             x16, HEAP, lsr #32
    //     0x16eb3a0: b.eq            #0x16eb3a8
    //     0x16eb3a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16eb3a8: LoadField: r1 = r3->field_13
    //     0x16eb3a8: ldur            w1, [x3, #0x13]
    // 0x16eb3ac: DecompressPointer r1
    //     0x16eb3ac: add             x1, x1, HEAP, lsl #32
    // 0x16eb3b0: LoadField: r0 = r4->field_7
    //     0x16eb3b0: ldur            w0, [x4, #7]
    // 0x16eb3b4: DecompressPointer r0
    //     0x16eb3b4: add             x0, x0, HEAP, lsl #32
    // 0x16eb3b8: mov             x2, x0
    // 0x16eb3bc: stur            x0, [fp, #-0x38]
    // 0x16eb3c0: r0 = controllerFor()
    //     0x16eb3c0: bl              #0x16eb6f0  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::controllerFor
    // 0x16eb3c4: mov             x3, x0
    // 0x16eb3c8: ldur            x0, [fp, #-0x30]
    // 0x16eb3cc: stur            x3, [fp, #-0x48]
    // 0x16eb3d0: LoadField: r1 = r0->field_13
    //     0x16eb3d0: ldur            w1, [x0, #0x13]
    // 0x16eb3d4: DecompressPointer r1
    //     0x16eb3d4: add             x1, x1, HEAP, lsl #32
    // 0x16eb3d8: ldur            x2, [fp, #-0x38]
    // 0x16eb3dc: r0 = videoUrlFor()
    //     0x16eb3dc: bl              #0x16eb678  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::videoUrlFor
    // 0x16eb3e0: mov             x3, x0
    // 0x16eb3e4: ldur            x0, [fp, #-0x30]
    // 0x16eb3e8: stur            x3, [fp, #-0x50]
    // 0x16eb3ec: LoadField: r1 = r0->field_13
    //     0x16eb3ec: ldur            w1, [x0, #0x13]
    // 0x16eb3f0: DecompressPointer r1
    //     0x16eb3f0: add             x1, x1, HEAP, lsl #32
    // 0x16eb3f4: ldur            x2, [fp, #-0x38]
    // 0x16eb3f8: r0 = idleGrantedFor()
    //     0x16eb3f8: bl              #0x144774c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::idleGrantedFor
    // 0x16eb3fc: mov             x2, x0
    // 0x16eb400: ldur            x1, [fp, #-8]
    // 0x16eb404: stur            x2, [fp, #-0x60]
    // 0x16eb408: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x16eb408: ldur            w3, [x1, #0x17]
    // 0x16eb40c: DecompressPointer r3
    //     0x16eb40c: add             x3, x3, HEAP, lsl #32
    // 0x16eb410: stur            x3, [fp, #-0x58]
    // 0x16eb414: LoadField: r0 = r1->field_13
    //     0x16eb414: ldur            w0, [x1, #0x13]
    // 0x16eb418: DecompressPointer r0
    //     0x16eb418: add             x0, x0, HEAP, lsl #32
    // 0x16eb41c: cmp             w0, NULL
    // 0x16eb420: b.ne            #0x16eb42c
    // 0x16eb424: r2 = Null
    //     0x16eb424: mov             x2, NULL
    // 0x16eb428: b               #0x16eb454
    // 0x16eb42c: ldur            x16, [fp, #-0x10]
    // 0x16eb430: stp             x16, x0, [SP, #0x10]
    // 0x16eb434: ldur            x16, [fp, #-0x40]
    // 0x16eb438: ldur            lr, [fp, #-0x18]
    // 0x16eb43c: stp             lr, x16, [SP]
    // 0x16eb440: ClosureCall
    //     0x16eb440: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x16eb444: ldur            x2, [x0, #0x1f]
    //     0x16eb448: blr             x2
    // 0x16eb44c: mov             x2, x0
    // 0x16eb450: ldur            x1, [fp, #-8]
    // 0x16eb454: stur            x2, [fp, #-0x68]
    // 0x16eb458: LoadField: r0 = r1->field_f
    //     0x16eb458: ldur            w0, [x1, #0xf]
    // 0x16eb45c: DecompressPointer r0
    //     0x16eb45c: add             x0, x0, HEAP, lsl #32
    // 0x16eb460: cmp             w0, NULL
    // 0x16eb464: b.ne            #0x16eb470
    // 0x16eb468: r0 = Null
    //     0x16eb468: mov             x0, NULL
    // 0x16eb46c: b               #0x16eb490
    // 0x16eb470: ldur            x16, [fp, #-0x10]
    // 0x16eb474: stp             x16, x0, [SP, #0x10]
    // 0x16eb478: ldur            x16, [fp, #-0x40]
    // 0x16eb47c: ldur            lr, [fp, #-0x18]
    // 0x16eb480: stp             lr, x16, [SP]
    // 0x16eb484: ClosureCall
    //     0x16eb484: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x16eb488: ldur            x2, [x0, #0x1f]
    //     0x16eb48c: blr             x2
    // 0x16eb490: cmp             w0, NULL
    // 0x16eb494: b.ne            #0x16eb4b0
    // 0x16eb498: ldur            x0, [fp, #-0x40]
    // 0x16eb49c: r0 = DiscoverGridDefaultBottom()
    //     0x16eb49c: bl              #0x10e9d58  ; AllocateDiscoverGridDefaultBottomStub -> DiscoverGridDefaultBottom (size=0x10)
    // 0x16eb4a0: ldur            x1, [fp, #-0x40]
    // 0x16eb4a4: StoreField: r0->field_b = r1
    //     0x16eb4a4: stur            w1, [x0, #0xb]
    // 0x16eb4a8: mov             x8, x0
    // 0x16eb4ac: b               #0x16eb4b8
    // 0x16eb4b0: ldur            x1, [fp, #-0x40]
    // 0x16eb4b4: mov             x8, x0
    // 0x16eb4b8: ldur            x7, [fp, #-0x20]
    // 0x16eb4bc: ldur            x6, [fp, #-0x28]
    // 0x16eb4c0: ldur            x5, [fp, #-0x48]
    // 0x16eb4c4: ldur            x4, [fp, #-0x50]
    // 0x16eb4c8: ldur            x2, [fp, #-0x60]
    // 0x16eb4cc: ldur            x3, [fp, #-0x58]
    // 0x16eb4d0: ldur            x0, [fp, #-0x68]
    // 0x16eb4d4: stur            x8, [fp, #-0x10]
    // 0x16eb4d8: r0 = _StoryGridCard()
    //     0x16eb4d8: bl              #0x16eb66c  ; Allocate_StoryGridCardStub -> _StoryGridCard (size=0x30)
    // 0x16eb4dc: mov             x3, x0
    // 0x16eb4e0: ldur            x0, [fp, #-0x40]
    // 0x16eb4e4: stur            x3, [fp, #-0x18]
    // 0x16eb4e8: StoreField: r3->field_b = r0
    //     0x16eb4e8: stur            w0, [x3, #0xb]
    // 0x16eb4ec: ldur            x2, [fp, #-0x30]
    // 0x16eb4f0: r1 = Function '<anonymous closure>':.
    //     0x16eb4f0: add             x1, PP, #0x81, lsl #12  ; [pp+0x819f0] AnonymousClosure: (0x16eb940), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridCardSpec::buildCard (0x16eb2ec)
    //     0x16eb4f4: ldr             x1, [x1, #0x9f0]
    // 0x16eb4f8: r0 = AllocateClosure()
    //     0x16eb4f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eb4fc: mov             x1, x0
    // 0x16eb500: ldur            x0, [fp, #-0x18]
    // 0x16eb504: StoreField: r0->field_f = r1
    //     0x16eb504: stur            w1, [x0, #0xf]
    // 0x16eb508: ldur            x1, [fp, #-0x48]
    // 0x16eb50c: StoreField: r0->field_13 = r1
    //     0x16eb50c: stur            w1, [x0, #0x13]
    // 0x16eb510: ldur            x1, [fp, #-0x50]
    // 0x16eb514: ArrayStore: r0[0] = r1  ; List_4
    //     0x16eb514: stur            w1, [x0, #0x17]
    // 0x16eb518: ldur            x1, [fp, #-0x60]
    // 0x16eb51c: StoreField: r0->field_1b = r1
    //     0x16eb51c: stur            w1, [x0, #0x1b]
    // 0x16eb520: ldur            x2, [fp, #-0x30]
    // 0x16eb524: r1 = Function '<anonymous closure>':.
    //     0x16eb524: add             x1, PP, #0x81, lsl #12  ; [pp+0x819f8] AnonymousClosure: (0x16eb768), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridCardSpec::buildCard (0x16eb2ec)
    //     0x16eb528: ldr             x1, [x1, #0x9f8]
    // 0x16eb52c: r0 = AllocateClosure()
    //     0x16eb52c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eb530: mov             x1, x0
    // 0x16eb534: ldur            x0, [fp, #-0x18]
    // 0x16eb538: StoreField: r0->field_1f = r1
    //     0x16eb538: stur            w1, [x0, #0x1f]
    // 0x16eb53c: ldur            x1, [fp, #-0x58]
    // 0x16eb540: StoreField: r0->field_23 = r1
    //     0x16eb540: stur            w1, [x0, #0x23]
    // 0x16eb544: ldur            x1, [fp, #-0x68]
    // 0x16eb548: StoreField: r0->field_27 = r1
    //     0x16eb548: stur            w1, [x0, #0x27]
    // 0x16eb54c: ldur            x1, [fp, #-0x10]
    // 0x16eb550: StoreField: r0->field_2b = r1
    //     0x16eb550: stur            w1, [x0, #0x2b]
    // 0x16eb554: r0 = RepaintBoundary()
    //     0x16eb554: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x16eb558: mov             x1, x0
    // 0x16eb55c: ldur            x0, [fp, #-0x18]
    // 0x16eb560: stur            x1, [fp, #-0x10]
    // 0x16eb564: StoreField: r1->field_b = r0
    //     0x16eb564: stur            w0, [x1, #0xb]
    // 0x16eb568: ldur            x0, [fp, #-0x28]
    // 0x16eb56c: r2 = LoadClassIdInstr(r0)
    //     0x16eb56c: ldur            x2, [x0, #-1]
    //     0x16eb570: ubfx            x2, x2, #0xc, #0x14
    // 0x16eb574: str             x0, [SP]
    // 0x16eb578: mov             x0, x2
    // 0x16eb57c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16eb57c: movz            x17, #0x66a6
    //     0x16eb580: movk            x17, #0x1, lsl #16
    //     0x16eb584: add             lr, x0, x17
    //     0x16eb588: ldr             lr, [x21, lr, lsl #3]
    //     0x16eb58c: blr             lr
    // 0x16eb590: r1 = LoadInt32Instr(r0)
    //     0x16eb590: sbfx            x1, x0, #1, #0x1f
    //     0x16eb594: tbz             w0, #0, #0x16eb59c
    //     0x16eb598: ldur            x1, [x0, #7]
    // 0x16eb59c: sub             x0, x1, #1
    // 0x16eb5a0: ldur            x1, [fp, #-0x20]
    // 0x16eb5a4: cmp             x1, x0
    // 0x16eb5a8: b.ne            #0x16eb5e0
    // 0x16eb5ac: ldur            x1, [fp, #-8]
    // 0x16eb5b0: ldur            x0, [fp, #-0x10]
    // 0x16eb5b4: LoadField: r2 = r1->field_1b
    //     0x16eb5b4: ldur            w2, [x1, #0x1b]
    // 0x16eb5b8: DecompressPointer r2
    //     0x16eb5b8: add             x2, x2, HEAP, lsl #32
    // 0x16eb5bc: stur            x2, [fp, #-0x18]
    // 0x16eb5c0: r0 = _LastRowTailFill()
    //     0x16eb5c0: bl              #0x16eb660  ; Allocate_LastRowTailFillStub -> _LastRowTailFill (size=0x14)
    // 0x16eb5c4: mov             x1, x0
    // 0x16eb5c8: ldur            x0, [fp, #-0x18]
    // 0x16eb5cc: StoreField: r1->field_b = r0
    //     0x16eb5cc: stur            w0, [x1, #0xb]
    // 0x16eb5d0: ldur            x0, [fp, #-0x10]
    // 0x16eb5d4: StoreField: r1->field_f = r0
    //     0x16eb5d4: stur            w0, [x1, #0xf]
    // 0x16eb5d8: mov             x3, x1
    // 0x16eb5dc: b               #0x16eb5e8
    // 0x16eb5e0: ldur            x0, [fp, #-0x10]
    // 0x16eb5e4: mov             x3, x0
    // 0x16eb5e8: ldur            x0, [fp, #-0x30]
    // 0x16eb5ec: ldur            x2, [fp, #-0x38]
    // 0x16eb5f0: stur            x3, [fp, #-8]
    // 0x16eb5f4: r1 = <String>
    //     0x16eb5f4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16eb5f8: r0 = ValueKey()
    //     0x16eb5f8: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16eb5fc: mov             x1, x0
    // 0x16eb600: ldur            x0, [fp, #-0x38]
    // 0x16eb604: stur            x1, [fp, #-0x18]
    // 0x16eb608: StoreField: r1->field_b = r0
    //     0x16eb608: stur            w0, [x1, #0xb]
    // 0x16eb60c: ldur            x2, [fp, #-0x30]
    // 0x16eb610: LoadField: r3 = r2->field_13
    //     0x16eb610: ldur            w3, [x2, #0x13]
    // 0x16eb614: DecompressPointer r3
    //     0x16eb614: add             x3, x3, HEAP, lsl #32
    // 0x16eb618: stur            x3, [fp, #-0x10]
    // 0x16eb61c: r0 = _CardLifecycleScope()
    //     0x16eb61c: bl              #0x16eb654  ; Allocate_CardLifecycleScopeStub -> _CardLifecycleScope (size=0x18)
    // 0x16eb620: ldur            x1, [fp, #-0x38]
    // 0x16eb624: StoreField: r0->field_b = r1
    //     0x16eb624: stur            w1, [x0, #0xb]
    // 0x16eb628: ldur            x1, [fp, #-0x10]
    // 0x16eb62c: StoreField: r0->field_f = r1
    //     0x16eb62c: stur            w1, [x0, #0xf]
    // 0x16eb630: ldur            x1, [fp, #-8]
    // 0x16eb634: StoreField: r0->field_13 = r1
    //     0x16eb634: stur            w1, [x0, #0x13]
    // 0x16eb638: ldur            x1, [fp, #-0x18]
    // 0x16eb63c: StoreField: r0->field_7 = r1
    //     0x16eb63c: stur            w1, [x0, #7]
    // 0x16eb640: LeaveFrame
    //     0x16eb640: mov             SP, fp
    //     0x16eb644: ldp             fp, lr, [SP], #0x10
    // 0x16eb648: ret
    //     0x16eb648: ret             
    // 0x16eb64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eb64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eb650: b               #0x16eb314
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x16eb768, size: 0x64
    // 0x16eb768: EnterFrame
    //     0x16eb768: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb76c: mov             fp, SP
    // 0x16eb770: ldr             x0, [fp, #0x18]
    // 0x16eb774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16eb774: ldur            w1, [x0, #0x17]
    // 0x16eb778: DecompressPointer r1
    //     0x16eb778: add             x1, x1, HEAP, lsl #32
    // 0x16eb77c: CheckStackOverflow
    //     0x16eb77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb780: cmp             SP, x16
    //     0x16eb784: b.ls            #0x16eb7c4
    // 0x16eb788: LoadField: r0 = r1->field_13
    //     0x16eb788: ldur            w0, [x1, #0x13]
    // 0x16eb78c: DecompressPointer r0
    //     0x16eb78c: add             x0, x0, HEAP, lsl #32
    // 0x16eb790: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16eb790: ldur            w2, [x1, #0x17]
    // 0x16eb794: DecompressPointer r2
    //     0x16eb794: add             x2, x2, HEAP, lsl #32
    // 0x16eb798: LoadField: r1 = r2->field_7
    //     0x16eb798: ldur            w1, [x2, #7]
    // 0x16eb79c: DecompressPointer r1
    //     0x16eb79c: add             x1, x1, HEAP, lsl #32
    // 0x16eb7a0: ldr             x2, [fp, #0x10]
    // 0x16eb7a4: LoadField: d0 = r2->field_7
    //     0x16eb7a4: ldur            d0, [x2, #7]
    // 0x16eb7a8: mov             x2, x1
    // 0x16eb7ac: mov             x1, x0
    // 0x16eb7b0: r0 = onCoverVisibilityChanged()
    //     0x16eb7b0: bl              #0x16eb7cc  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::onCoverVisibilityChanged
    // 0x16eb7b4: r0 = Null
    //     0x16eb7b4: mov             x0, NULL
    // 0x16eb7b8: LeaveFrame
    //     0x16eb7b8: mov             SP, fp
    //     0x16eb7bc: ldp             fp, lr, [SP], #0x10
    // 0x16eb7c0: ret
    //     0x16eb7c0: ret             
    // 0x16eb7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eb7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eb7c8: b               #0x16eb788
  }
  [closure] void <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x16eb940, size: 0x6c
    // 0x16eb940: EnterFrame
    //     0x16eb940: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb944: mov             fp, SP
    // 0x16eb948: AllocStack(0x18)
    //     0x16eb948: sub             SP, SP, #0x18
    // 0x16eb94c: SetupParameters([dynamic _ /* r0 */])
    //     0x16eb94c: ldr             x0, [fp, #0x18]
    //     0x16eb950: ldur            w1, [x0, #0x17]
    //     0x16eb954: add             x1, x1, HEAP, lsl #32
    // 0x16eb958: CheckStackOverflow
    //     0x16eb958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb95c: cmp             SP, x16
    //     0x16eb960: b.ls            #0x16eb9a4
    // 0x16eb964: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16eb964: ldur            w0, [x1, #0x17]
    // 0x16eb968: DecompressPointer r0
    //     0x16eb968: add             x0, x0, HEAP, lsl #32
    // 0x16eb96c: LoadField: r2 = r1->field_f
    //     0x16eb96c: ldur            w2, [x1, #0xf]
    // 0x16eb970: DecompressPointer r2
    //     0x16eb970: add             x2, x2, HEAP, lsl #32
    // 0x16eb974: LoadField: r1 = r2->field_b
    //     0x16eb974: ldur            w1, [x2, #0xb]
    // 0x16eb978: DecompressPointer r1
    //     0x16eb978: add             x1, x1, HEAP, lsl #32
    // 0x16eb97c: stp             x0, x1, [SP, #8]
    // 0x16eb980: ldr             x16, [fp, #0x10]
    // 0x16eb984: str             x16, [SP]
    // 0x16eb988: mov             x0, x1
    // 0x16eb98c: ClosureCall
    //     0x16eb98c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x16eb990: ldur            x2, [x0, #0x1f]
    //     0x16eb994: blr             x2
    // 0x16eb998: LeaveFrame
    //     0x16eb998: mov             SP, fp
    //     0x16eb99c: ldp             fp, lr, [SP], #0x10
    // 0x16eb9a0: ret
    //     0x16eb9a0: ret             
    // 0x16eb9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eb9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eb9a8: b               #0x16eb964
  }
}

// class id: 843, size: 0x10, field offset: 0x8
//   const constructor, 
class _PendingVideoInit extends Object {
}

// class id: 4275, size: 0x10, field offset: 0x8
//   const constructor, 
class _DiscoverGridDelegate extends SliverGridDelegate {

  _ getLayout(/* No info */) {
    // ** addr: 0x190e114, size: 0x168
    // 0x190e114: EnterFrame
    //     0x190e114: stp             fp, lr, [SP, #-0x10]!
    //     0x190e118: mov             fp, SP
    // 0x190e11c: AllocStack(0x30)
    //     0x190e11c: sub             SP, SP, #0x30
    // 0x190e120: d4 = 187.000000
    //     0x190e120: add             x17, PP, #0x90, lsl #12  ; [pp+0x907b8] IMM: double(187) from 0x4067600000000000
    //     0x190e124: ldr             d4, [x17, #0x7b8]
    // 0x190e128: r0 = 2
    //     0x190e128: movz            x0, #0x2
    // 0x190e12c: d3 = 0.000000
    //     0x190e12c: eor             v3.16b, v3.16b, v3.16b
    // 0x190e130: d2 = 3.000000
    //     0x190e130: fmov            d2, #3.00000000
    // 0x190e134: d1 = 2.000000
    //     0x190e134: fmov            d1, #2.00000000
    // 0x190e138: d0 = 1.000000
    //     0x190e138: fmov            d0, #1.00000000
    // 0x190e13c: LoadField: d5 = r2->field_33
    //     0x190e13c: ldur            d5, [x2, #0x33]
    // 0x190e140: fdiv            d6, d5, d4
    // 0x190e144: fcmp            d6, d6
    // 0x190e148: b.vs            #0x190e240
    // 0x190e14c: fcvtms          x1, d6
    // 0x190e150: asr             x16, x1, #0x1e
    // 0x190e154: cmp             x16, x1, asr #63
    // 0x190e158: b.ne            #0x190e240
    // 0x190e15c: lsl             x1, x1, #1
    // 0x190e160: r3 = LoadInt32Instr(r1)
    //     0x190e160: sbfx            x3, x1, #1, #0x1f
    //     0x190e164: tbz             w1, #0, #0x190e16c
    //     0x190e168: ldur            x3, [x1, #7]
    // 0x190e16c: cmp             x0, x3
    // 0x190e170: csel            x1, x3, x0, lt
    // 0x190e174: stur            x1, [fp, #-0x10]
    // 0x190e178: sub             x0, x1, #1
    // 0x190e17c: scvtf           d4, x0
    // 0x190e180: fsub            d6, d5, d4
    // 0x190e184: fmax            v4.2d, v3.2d, v6.2d
    // 0x190e188: scvtf           d3, x1
    // 0x190e18c: fdiv            d5, d4, d3
    // 0x190e190: stur            d5, [fp, #-0x30]
    // 0x190e194: fmul            d3, d5, d2
    // 0x190e198: fdiv            d2, d3, d1
    // 0x190e19c: stur            d2, [fp, #-0x28]
    // 0x190e1a0: fadd            d1, d2, d0
    // 0x190e1a4: stur            d1, [fp, #-0x20]
    // 0x190e1a8: fadd            d3, d5, d0
    // 0x190e1ac: stur            d3, [fp, #-0x18]
    // 0x190e1b0: LoadField: r0 = r2->field_3b
    //     0x190e1b0: ldur            w0, [x2, #0x3b]
    // 0x190e1b4: DecompressPointer r0
    //     0x190e1b4: add             x0, x0, HEAP, lsl #32
    // 0x190e1b8: r16 = Instance_AxisDirection
    //     0x190e1b8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x190e1bc: cmp             w0, w16
    // 0x190e1c0: b.eq            #0x190e1d0
    // 0x190e1c4: r16 = Instance_AxisDirection
    //     0x190e1c4: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x190e1c8: cmp             w0, w16
    // 0x190e1cc: b.ne            #0x190e1d8
    // 0x190e1d0: r0 = true
    //     0x190e1d0: add             x0, NULL, #0x20  ; true
    // 0x190e1d4: b               #0x190e1fc
    // 0x190e1d8: r16 = Instance_AxisDirection
    //     0x190e1d8: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x190e1dc: cmp             w0, w16
    // 0x190e1e0: b.eq            #0x190e1f0
    // 0x190e1e4: r16 = Instance_AxisDirection
    //     0x190e1e4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x190e1e8: cmp             w0, w16
    // 0x190e1ec: b.ne            #0x190e1f8
    // 0x190e1f0: r0 = false
    //     0x190e1f0: add             x0, NULL, #0x30  ; false
    // 0x190e1f4: b               #0x190e1fc
    // 0x190e1f8: r0 = Null
    //     0x190e1f8: mov             x0, NULL
    // 0x190e1fc: stur            x0, [fp, #-8]
    // 0x190e200: r0 = SliverGridRegularTileLayout()
    //     0x190e200: bl              #0x190de54  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x34)
    // 0x190e204: ldur            x1, [fp, #-0x10]
    // 0x190e208: StoreField: r0->field_7 = r1
    //     0x190e208: stur            x1, [x0, #7]
    // 0x190e20c: ldur            d0, [fp, #-0x20]
    // 0x190e210: StoreField: r0->field_f = d0
    //     0x190e210: stur            d0, [x0, #0xf]
    // 0x190e214: ldur            d0, [fp, #-0x18]
    // 0x190e218: ArrayStore: r0[0] = d0  ; List_8
    //     0x190e218: stur            d0, [x0, #0x17]
    // 0x190e21c: ldur            d0, [fp, #-0x28]
    // 0x190e220: StoreField: r0->field_1f = d0
    //     0x190e220: stur            d0, [x0, #0x1f]
    // 0x190e224: ldur            d0, [fp, #-0x30]
    // 0x190e228: StoreField: r0->field_27 = d0
    //     0x190e228: stur            d0, [x0, #0x27]
    // 0x190e22c: ldur            x1, [fp, #-8]
    // 0x190e230: StoreField: r0->field_2f = r1
    //     0x190e230: stur            w1, [x0, #0x2f]
    // 0x190e234: LeaveFrame
    //     0x190e234: mov             SP, fp
    //     0x190e238: ldp             fp, lr, [SP], #0x10
    // 0x190e23c: ret
    //     0x190e23c: ret             
    // 0x190e240: stp             q5, q6, [SP, #-0x20]!
    // 0x190e244: stp             q2, q3, [SP, #-0x20]!
    // 0x190e248: stp             q0, q1, [SP, #-0x20]!
    // 0x190e24c: stp             x0, x2, [SP, #-0x10]!
    // 0x190e250: d0 = 0.000000
    //     0x190e250: fmov            d0, d6
    // 0x190e254: r0 = 70
    //     0x190e254: movz            x0, #0x46
    // 0x190e258: r30 = DoubleToIntegerStub
    //     0x190e258: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x190e25c: LoadField: r30 = r30->field_7
    //     0x190e25c: ldur            lr, [lr, #7]
    // 0x190e260: blr             lr
    // 0x190e264: mov             x1, x0
    // 0x190e268: ldp             x0, x2, [SP], #0x10
    // 0x190e26c: ldp             q0, q1, [SP], #0x20
    // 0x190e270: ldp             q2, q3, [SP], #0x20
    // 0x190e274: ldp             q5, q6, [SP], #0x20
    // 0x190e278: b               #0x190e160
  }
}

// class id: 7834, size: 0xc, field offset: 0xc
//   const constructor, 
class _AiGeneratedTag extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16eccec, size: 0x238
    // 0x16eccec: EnterFrame
    //     0x16eccec: stp             fp, lr, [SP, #-0x10]!
    //     0x16eccf0: mov             fp, SP
    // 0x16eccf4: AllocStack(0x58)
    //     0x16eccf4: sub             SP, SP, #0x58
    // 0x16eccf8: CheckStackOverflow
    //     0x16eccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eccfc: cmp             SP, x16
    //     0x16ecd00: b.ls            #0x16ecf14
    // 0x16ecd04: r1 = <Widget>
    //     0x16ecd04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ecd08: ldr             x1, [x1, #0x640]
    // 0x16ecd0c: r2 = 0
    //     0x16ecd0c: movz            x2, #0
    // 0x16ecd10: r0 = _GrowableList()
    //     0x16ecd10: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ecd14: mov             x2, x0
    // 0x16ecd18: r0 = Instance_Color
    //     0x16ecd18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ecd1c: ldr             x0, [x0, #0x698]
    // 0x16ecd20: stur            x2, [fp, #-0x10]
    // 0x16ecd24: LoadField: d0 = r0->field_f
    //     0x16ecd24: ldur            d0, [x0, #0xf]
    // 0x16ecd28: stur            d0, [fp, #-0x48]
    // 0x16ecd2c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x16ecd2c: ldur            d1, [x0, #0x17]
    // 0x16ecd30: stur            d1, [fp, #-0x40]
    // 0x16ecd34: LoadField: d2 = r0->field_1f
    //     0x16ecd34: ldur            d2, [x0, #0x1f]
    // 0x16ecd38: stur            d2, [fp, #-0x38]
    // 0x16ecd3c: r3 = 0
    //     0x16ecd3c: movz            x3, #0
    // 0x16ecd40: stur            x3, [fp, #-8]
    // 0x16ecd44: CheckStackOverflow
    //     0x16ecd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ecd48: cmp             SP, x16
    //     0x16ecd4c: b.ls            #0x16ecf1c
    // 0x16ecd50: cmp             x3, #7
    // 0x16ecd54: b.ge            #0x16eceb4
    // 0x16ecd58: r0 = BoxInt64Instr(r3)
    //     0x16ecd58: sbfiz           x0, x3, #1, #0x1f
    //     0x16ecd5c: cmp             x3, x0, asr #1
    //     0x16ecd60: b.eq            #0x16ecd6c
    //     0x16ecd64: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x16ecd68: stur            x3, [x0, #7]
    // 0x16ecd6c: r16 = "由 AI 生成"
    //     0x16ecd6c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c990] "由 AI 生成"
    //     0x16ecd70: ldr             x16, [x16, #0x990]
    // 0x16ecd74: stp             x0, x16, [SP]
    // 0x16ecd78: r0 = []()
    //     0x16ecd78: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x16ecd7c: stur            x0, [fp, #-0x18]
    // 0x16ecd80: r0 = Color()
    //     0x16ecd80: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x16ecd84: mov             x1, x0
    // 0x16ecd88: r0 = Instance_ColorSpace
    //     0x16ecd88: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x16ecd8c: ldr             x0, [x0, #0xa98]
    // 0x16ecd90: stur            x1, [fp, #-0x20]
    // 0x16ecd94: StoreField: r1->field_27 = r0
    //     0x16ecd94: stur            w0, [x1, #0x27]
    // 0x16ecd98: d0 = 0.480000
    //     0x16ecd98: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c08] IMM: double(0.48) from 0x3fdeb851eb851eb8
    //     0x16ecd9c: ldr             d0, [x17, #0xc08]
    // 0x16ecda0: StoreField: r1->field_7 = d0
    //     0x16ecda0: stur            d0, [x1, #7]
    // 0x16ecda4: ldur            d1, [fp, #-0x48]
    // 0x16ecda8: StoreField: r1->field_f = d1
    //     0x16ecda8: stur            d1, [x1, #0xf]
    // 0x16ecdac: ldur            d2, [fp, #-0x40]
    // 0x16ecdb0: ArrayStore: r1[0] = d2  ; List_8
    //     0x16ecdb0: stur            d2, [x1, #0x17]
    // 0x16ecdb4: ldur            d3, [fp, #-0x38]
    // 0x16ecdb8: StoreField: r1->field_1f = d3
    //     0x16ecdb8: stur            d3, [x1, #0x1f]
    // 0x16ecdbc: r0 = TextStyle()
    //     0x16ecdbc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ecdc0: mov             x1, x0
    // 0x16ecdc4: r0 = true
    //     0x16ecdc4: add             x0, NULL, #0x20  ; true
    // 0x16ecdc8: stur            x1, [fp, #-0x28]
    // 0x16ecdcc: StoreField: r1->field_7 = r0
    //     0x16ecdcc: stur            w0, [x1, #7]
    // 0x16ecdd0: ldur            x2, [fp, #-0x20]
    // 0x16ecdd4: StoreField: r1->field_b = r2
    //     0x16ecdd4: stur            w2, [x1, #0xb]
    // 0x16ecdd8: r2 = 7.500000
    //     0x16ecdd8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c998] 7.5
    //     0x16ecddc: ldr             x2, [x2, #0x998]
    // 0x16ecde0: StoreField: r1->field_1f = r2
    //     0x16ecde0: stur            w2, [x1, #0x1f]
    // 0x16ecde4: r3 = Instance_FontWeight
    //     0x16ecde4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16ecde8: ldr             x3, [x3, #0x278]
    // 0x16ecdec: StoreField: r1->field_23 = r3
    //     0x16ecdec: stur            w3, [x1, #0x23]
    // 0x16ecdf0: r4 = 1.020000
    //     0x16ecdf0: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c9a0] 1.02
    //     0x16ecdf4: ldr             x4, [x4, #0x9a0]
    // 0x16ecdf8: StoreField: r1->field_37 = r4
    //     0x16ecdf8: stur            w4, [x1, #0x37]
    // 0x16ecdfc: r5 = const [Instance of 'Shadow']
    //     0x16ecdfc: add             x5, PP, #0x9c, lsl #12  ; [pp+0x9c9a8] List<Shadow>(1)
    //     0x16ece00: ldr             x5, [x5, #0x9a8]
    // 0x16ece04: StoreField: r1->field_5f = r5
    //     0x16ece04: stur            w5, [x1, #0x5f]
    // 0x16ece08: r0 = Text()
    //     0x16ece08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ece0c: mov             x2, x0
    // 0x16ece10: ldur            x0, [fp, #-0x18]
    // 0x16ece14: stur            x2, [fp, #-0x20]
    // 0x16ece18: StoreField: r2->field_b = r0
    //     0x16ece18: stur            w0, [x2, #0xb]
    // 0x16ece1c: ldur            x0, [fp, #-0x28]
    // 0x16ece20: StoreField: r2->field_13 = r0
    //     0x16ece20: stur            w0, [x2, #0x13]
    // 0x16ece24: ldur            x0, [fp, #-0x10]
    // 0x16ece28: LoadField: r1 = r0->field_b
    //     0x16ece28: ldur            w1, [x0, #0xb]
    // 0x16ece2c: LoadField: r3 = r0->field_f
    //     0x16ece2c: ldur            w3, [x0, #0xf]
    // 0x16ece30: DecompressPointer r3
    //     0x16ece30: add             x3, x3, HEAP, lsl #32
    // 0x16ece34: LoadField: r4 = r3->field_b
    //     0x16ece34: ldur            w4, [x3, #0xb]
    // 0x16ece38: r3 = LoadInt32Instr(r1)
    //     0x16ece38: sbfx            x3, x1, #1, #0x1f
    // 0x16ece3c: stur            x3, [fp, #-0x30]
    // 0x16ece40: r1 = LoadInt32Instr(r4)
    //     0x16ece40: sbfx            x1, x4, #1, #0x1f
    // 0x16ece44: cmp             x3, x1
    // 0x16ece48: b.ne            #0x16ece54
    // 0x16ece4c: mov             x1, x0
    // 0x16ece50: r0 = _growToNextCapacity()
    //     0x16ece50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ece54: ldur            x2, [fp, #-0x10]
    // 0x16ece58: ldur            x4, [fp, #-8]
    // 0x16ece5c: ldur            x3, [fp, #-0x30]
    // 0x16ece60: add             x0, x3, #1
    // 0x16ece64: lsl             x1, x0, #1
    // 0x16ece68: StoreField: r2->field_b = r1
    //     0x16ece68: stur            w1, [x2, #0xb]
    // 0x16ece6c: LoadField: r1 = r2->field_f
    //     0x16ece6c: ldur            w1, [x2, #0xf]
    // 0x16ece70: DecompressPointer r1
    //     0x16ece70: add             x1, x1, HEAP, lsl #32
    // 0x16ece74: ldur            x0, [fp, #-0x20]
    // 0x16ece78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ece78: add             x25, x1, x3, lsl #2
    //     0x16ece7c: add             x25, x25, #0xf
    //     0x16ece80: str             w0, [x25]
    //     0x16ece84: tbz             w0, #0, #0x16ecea0
    //     0x16ece88: ldurb           w16, [x1, #-1]
    //     0x16ece8c: ldurb           w17, [x0, #-1]
    //     0x16ece90: and             x16, x17, x16, lsr #2
    //     0x16ece94: tst             x16, HEAP, lsr #32
    //     0x16ece98: b.eq            #0x16ecea0
    //     0x16ece9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ecea0: add             x3, x4, #1
    // 0x16ecea4: ldur            d0, [fp, #-0x48]
    // 0x16ecea8: ldur            d1, [fp, #-0x40]
    // 0x16eceac: ldur            d2, [fp, #-0x38]
    // 0x16eceb0: b               #0x16ecd40
    // 0x16eceb4: r0 = Column()
    //     0x16eceb4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16eceb8: r1 = Instance_Axis
    //     0x16eceb8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ecebc: StoreField: r0->field_f = r1
    //     0x16ecebc: stur            w1, [x0, #0xf]
    // 0x16ecec0: r1 = Instance_MainAxisAlignment
    //     0x16ecec0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ecec4: ldr             x1, [x1, #0x648]
    // 0x16ecec8: StoreField: r0->field_13 = r1
    //     0x16ecec8: stur            w1, [x0, #0x13]
    // 0x16ececc: r1 = Instance_MainAxisSize
    //     0x16ececc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16eced0: ldr             x1, [x1, #0x650]
    // 0x16eced4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16eced4: stur            w1, [x0, #0x17]
    // 0x16eced8: r1 = Instance_CrossAxisAlignment
    //     0x16eced8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ecedc: ldr             x1, [x1, #0x980]
    // 0x16ecee0: StoreField: r0->field_1b = r1
    //     0x16ecee0: stur            w1, [x0, #0x1b]
    // 0x16ecee4: r1 = Instance_VerticalDirection
    //     0x16ecee4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ecee8: ldr             x1, [x1, #0x660]
    // 0x16eceec: StoreField: r0->field_23 = r1
    //     0x16eceec: stur            w1, [x0, #0x23]
    // 0x16ecef0: r1 = Instance_Clip
    //     0x16ecef0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ecef4: ldr             x1, [x1, #0x660]
    // 0x16ecef8: StoreField: r0->field_2b = r1
    //     0x16ecef8: stur            w1, [x0, #0x2b]
    // 0x16ecefc: StoreField: r0->field_2f = rZR
    //     0x16ecefc: stur            xzr, [x0, #0x2f]
    // 0x16ecf00: ldur            x1, [fp, #-0x10]
    // 0x16ecf04: StoreField: r0->field_b = r1
    //     0x16ecf04: stur            w1, [x0, #0xb]
    // 0x16ecf08: LeaveFrame
    //     0x16ecf08: mov             SP, fp
    //     0x16ecf0c: ldp             fp, lr, [SP], #0x10
    // 0x16ecf10: ret
    //     0x16ecf10: ret             
    // 0x16ecf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ecf14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ecf18: b               #0x16ecd04
    // 0x16ecf1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x16ecf1c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16ecf20: b               #0x16ecd50
  }
}

// class id: 7835, size: 0x10, field offset: 0xc
//   const constructor, 
class DiscoverGridDefaultBottom extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ec408, size: 0x318
    // 0x16ec408: EnterFrame
    //     0x16ec408: stp             fp, lr, [SP, #-0x10]!
    //     0x16ec40c: mov             fp, SP
    // 0x16ec410: AllocStack(0x40)
    //     0x16ec410: sub             SP, SP, #0x40
    // 0x16ec414: CheckStackOverflow
    //     0x16ec414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ec418: cmp             SP, x16
    //     0x16ec41c: b.ls            #0x16ec718
    // 0x16ec420: LoadField: r0 = r1->field_b
    //     0x16ec420: ldur            w0, [x1, #0xb]
    // 0x16ec424: DecompressPointer r0
    //     0x16ec424: add             x0, x0, HEAP, lsl #32
    // 0x16ec428: stur            x0, [fp, #-8]
    // 0x16ec42c: r1 = 1
    //     0x16ec42c: movz            x1, #0x1
    // 0x16ec430: r0 = AllocateContext()
    //     0x16ec430: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ec434: mov             x1, x0
    // 0x16ec438: ldur            x0, [fp, #-8]
    // 0x16ec43c: stur            x1, [fp, #-0x18]
    // 0x16ec440: StoreField: r1->field_f = r0
    //     0x16ec440: stur            w0, [x1, #0xf]
    // 0x16ec444: LoadField: r2 = r0->field_f
    //     0x16ec444: ldur            w2, [x0, #0xf]
    // 0x16ec448: DecompressPointer r2
    //     0x16ec448: add             x2, x2, HEAP, lsl #32
    // 0x16ec44c: stur            x2, [fp, #-0x10]
    // 0x16ec450: r0 = Text()
    //     0x16ec450: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ec454: mov             x3, x0
    // 0x16ec458: ldur            x0, [fp, #-0x10]
    // 0x16ec45c: stur            x3, [fp, #-0x20]
    // 0x16ec460: StoreField: r3->field_b = r0
    //     0x16ec460: stur            w0, [x3, #0xb]
    // 0x16ec464: r0 = Instance_TextStyle
    //     0x16ec464: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c600] Obj!TextStyle@1554c61
    //     0x16ec468: ldr             x0, [x0, #0x600]
    // 0x16ec46c: StoreField: r3->field_13 = r0
    //     0x16ec46c: stur            w0, [x3, #0x13]
    // 0x16ec470: r0 = Instance_TextOverflow
    //     0x16ec470: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16ec474: ldr             x0, [x0, #0xdd0]
    // 0x16ec478: StoreField: r3->field_2b = r0
    //     0x16ec478: stur            w0, [x3, #0x2b]
    // 0x16ec47c: r4 = 2
    //     0x16ec47c: movz            x4, #0x2
    // 0x16ec480: StoreField: r3->field_37 = r4
    //     0x16ec480: stur            w4, [x3, #0x37]
    // 0x16ec484: mov             x2, x4
    // 0x16ec488: r1 = Null
    //     0x16ec488: mov             x1, NULL
    // 0x16ec48c: r0 = AllocateArray()
    //     0x16ec48c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ec490: mov             x2, x0
    // 0x16ec494: ldur            x0, [fp, #-0x20]
    // 0x16ec498: stur            x2, [fp, #-0x10]
    // 0x16ec49c: StoreField: r2->field_f = r0
    //     0x16ec49c: stur            w0, [x2, #0xf]
    // 0x16ec4a0: r1 = <Widget>
    //     0x16ec4a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ec4a4: ldr             x1, [x1, #0x640]
    // 0x16ec4a8: r0 = AllocateGrowableArray()
    //     0x16ec4a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ec4ac: mov             x2, x0
    // 0x16ec4b0: ldur            x0, [fp, #-0x10]
    // 0x16ec4b4: stur            x2, [fp, #-0x20]
    // 0x16ec4b8: StoreField: r2->field_f = r0
    //     0x16ec4b8: stur            w0, [x2, #0xf]
    // 0x16ec4bc: r0 = 2
    //     0x16ec4bc: movz            x0, #0x2
    // 0x16ec4c0: StoreField: r2->field_b = r0
    //     0x16ec4c0: stur            w0, [x2, #0xb]
    // 0x16ec4c4: ldur            x0, [fp, #-8]
    // 0x16ec4c8: LoadField: r3 = r0->field_13
    //     0x16ec4c8: ldur            w3, [x0, #0x13]
    // 0x16ec4cc: DecompressPointer r3
    //     0x16ec4cc: add             x3, x3, HEAP, lsl #32
    // 0x16ec4d0: stur            x3, [fp, #-0x10]
    // 0x16ec4d4: cmp             w3, NULL
    // 0x16ec4d8: b.eq            #0x16ec5bc
    // 0x16ec4dc: LoadField: r0 = r3->field_7
    //     0x16ec4dc: ldur            w0, [x3, #7]
    // 0x16ec4e0: cbz             w0, #0x16ec5bc
    // 0x16ec4e4: r16 = 0.920000
    //     0x16ec4e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x16ec4e8: ldr             x16, [x16, #0x3c0]
    // 0x16ec4ec: str             x16, [SP]
    // 0x16ec4f0: r1 = Instance_Color
    //     0x16ec4f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ec4f4: ldr             x1, [x1, #0x698]
    // 0x16ec4f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ec4f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ec4fc: ldr             x4, [x4, #0x688]
    // 0x16ec500: r0 = withValues()
    //     0x16ec500: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ec504: stur            x0, [fp, #-8]
    // 0x16ec508: r0 = TextStyle()
    //     0x16ec508: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ec50c: mov             x1, x0
    // 0x16ec510: r0 = true
    //     0x16ec510: add             x0, NULL, #0x20  ; true
    // 0x16ec514: stur            x1, [fp, #-0x28]
    // 0x16ec518: StoreField: r1->field_7 = r0
    //     0x16ec518: stur            w0, [x1, #7]
    // 0x16ec51c: ldur            x0, [fp, #-8]
    // 0x16ec520: StoreField: r1->field_b = r0
    //     0x16ec520: stur            w0, [x1, #0xb]
    // 0x16ec524: r0 = 11.000000
    //     0x16ec524: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16ec528: ldr             x0, [x0, #0x730]
    // 0x16ec52c: StoreField: r1->field_1f = r0
    //     0x16ec52c: stur            w0, [x1, #0x1f]
    // 0x16ec530: r0 = 1.350000
    //     0x16ec530: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x16ec534: ldr             x0, [x0, #0x9f0]
    // 0x16ec538: StoreField: r1->field_37 = r0
    //     0x16ec538: stur            w0, [x1, #0x37]
    // 0x16ec53c: r0 = Text()
    //     0x16ec53c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ec540: mov             x3, x0
    // 0x16ec544: ldur            x0, [fp, #-0x10]
    // 0x16ec548: stur            x3, [fp, #-8]
    // 0x16ec54c: StoreField: r3->field_b = r0
    //     0x16ec54c: stur            w0, [x3, #0xb]
    // 0x16ec550: ldur            x0, [fp, #-0x28]
    // 0x16ec554: StoreField: r3->field_13 = r0
    //     0x16ec554: stur            w0, [x3, #0x13]
    // 0x16ec558: r0 = Instance_TextOverflow
    //     0x16ec558: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16ec55c: ldr             x0, [x0, #0xdd0]
    // 0x16ec560: StoreField: r3->field_2b = r0
    //     0x16ec560: stur            w0, [x3, #0x2b]
    // 0x16ec564: r0 = 4
    //     0x16ec564: movz            x0, #0x4
    // 0x16ec568: StoreField: r3->field_37 = r0
    //     0x16ec568: stur            w0, [x3, #0x37]
    // 0x16ec56c: mov             x2, x0
    // 0x16ec570: r1 = Null
    //     0x16ec570: mov             x1, NULL
    // 0x16ec574: r0 = AllocateArray()
    //     0x16ec574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ec578: stur            x0, [fp, #-0x10]
    // 0x16ec57c: r16 = Instance_SizedBox
    //     0x16ec57c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16ec580: ldr             x16, [x16]
    // 0x16ec584: StoreField: r0->field_f = r16
    //     0x16ec584: stur            w16, [x0, #0xf]
    // 0x16ec588: ldur            x1, [fp, #-8]
    // 0x16ec58c: StoreField: r0->field_13 = r1
    //     0x16ec58c: stur            w1, [x0, #0x13]
    // 0x16ec590: r1 = <Widget>
    //     0x16ec590: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ec594: ldr             x1, [x1, #0x640]
    // 0x16ec598: r0 = AllocateGrowableArray()
    //     0x16ec598: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ec59c: mov             x1, x0
    // 0x16ec5a0: ldur            x0, [fp, #-0x10]
    // 0x16ec5a4: StoreField: r1->field_f = r0
    //     0x16ec5a4: stur            w0, [x1, #0xf]
    // 0x16ec5a8: r0 = 4
    //     0x16ec5a8: movz            x0, #0x4
    // 0x16ec5ac: StoreField: r1->field_b = r0
    //     0x16ec5ac: stur            w0, [x1, #0xb]
    // 0x16ec5b0: mov             x2, x1
    // 0x16ec5b4: ldur            x1, [fp, #-0x20]
    // 0x16ec5b8: r0 = addAll()
    //     0x16ec5b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ec5bc: ldur            x0, [fp, #-0x20]
    // 0x16ec5c0: LoadField: r1 = r0->field_b
    //     0x16ec5c0: ldur            w1, [x0, #0xb]
    // 0x16ec5c4: LoadField: r2 = r0->field_f
    //     0x16ec5c4: ldur            w2, [x0, #0xf]
    // 0x16ec5c8: DecompressPointer r2
    //     0x16ec5c8: add             x2, x2, HEAP, lsl #32
    // 0x16ec5cc: LoadField: r3 = r2->field_b
    //     0x16ec5cc: ldur            w3, [x2, #0xb]
    // 0x16ec5d0: r2 = LoadInt32Instr(r1)
    //     0x16ec5d0: sbfx            x2, x1, #1, #0x1f
    // 0x16ec5d4: stur            x2, [fp, #-0x30]
    // 0x16ec5d8: r1 = LoadInt32Instr(r3)
    //     0x16ec5d8: sbfx            x1, x3, #1, #0x1f
    // 0x16ec5dc: cmp             x2, x1
    // 0x16ec5e0: b.ne            #0x16ec5ec
    // 0x16ec5e4: mov             x1, x0
    // 0x16ec5e8: r0 = _growToNextCapacity()
    //     0x16ec5e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ec5ec: ldur            x0, [fp, #-0x20]
    // 0x16ec5f0: ldur            x1, [fp, #-0x30]
    // 0x16ec5f4: add             x3, x1, #1
    // 0x16ec5f8: stur            x3, [fp, #-0x38]
    // 0x16ec5fc: lsl             x2, x3, #1
    // 0x16ec600: StoreField: r0->field_b = r2
    //     0x16ec600: stur            w2, [x0, #0xb]
    // 0x16ec604: LoadField: r4 = r0->field_f
    //     0x16ec604: ldur            w4, [x0, #0xf]
    // 0x16ec608: DecompressPointer r4
    //     0x16ec608: add             x4, x4, HEAP, lsl #32
    // 0x16ec60c: stur            x4, [fp, #-8]
    // 0x16ec610: add             x2, x4, x1, lsl #2
    // 0x16ec614: r16 = Instance_SizedBox
    //     0x16ec614: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16ec618: ldr             x16, [x16, #0x610]
    // 0x16ec61c: StoreField: r2->field_f = r16
    //     0x16ec61c: stur            w16, [x2, #0xf]
    // 0x16ec620: ldur            x2, [fp, #-0x18]
    // 0x16ec624: r1 = Function '<anonymous closure>':.
    //     0x16ec624: add             x1, PP, #0x90, lsl #12  ; [pp+0x907b0] AnonymousClosure: (0x16ec720), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] DiscoverGridDefaultBottom::build (0x16ec408)
    //     0x16ec628: ldr             x1, [x1, #0x7b0]
    // 0x16ec62c: r0 = AllocateClosure()
    //     0x16ec62c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ec630: r1 = <BoxConstraints>
    //     0x16ec630: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x16ec634: ldr             x1, [x1, #0x418]
    // 0x16ec638: stur            x0, [fp, #-0x10]
    // 0x16ec63c: r0 = LayoutBuilder()
    //     0x16ec63c: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x16ec640: mov             x2, x0
    // 0x16ec644: ldur            x0, [fp, #-0x10]
    // 0x16ec648: stur            x2, [fp, #-0x18]
    // 0x16ec64c: StoreField: r2->field_f = r0
    //     0x16ec64c: stur            w0, [x2, #0xf]
    // 0x16ec650: ldur            x0, [fp, #-8]
    // 0x16ec654: LoadField: r1 = r0->field_b
    //     0x16ec654: ldur            w1, [x0, #0xb]
    // 0x16ec658: r0 = LoadInt32Instr(r1)
    //     0x16ec658: sbfx            x0, x1, #1, #0x1f
    // 0x16ec65c: ldur            x3, [fp, #-0x38]
    // 0x16ec660: cmp             x3, x0
    // 0x16ec664: b.ne            #0x16ec670
    // 0x16ec668: ldur            x1, [fp, #-0x20]
    // 0x16ec66c: r0 = _growToNextCapacity()
    //     0x16ec66c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ec670: ldur            x2, [fp, #-0x38]
    // 0x16ec674: ldur            x3, [fp, #-0x20]
    // 0x16ec678: add             x0, x2, #1
    // 0x16ec67c: lsl             x1, x0, #1
    // 0x16ec680: StoreField: r3->field_b = r1
    //     0x16ec680: stur            w1, [x3, #0xb]
    // 0x16ec684: LoadField: r1 = r3->field_f
    //     0x16ec684: ldur            w1, [x3, #0xf]
    // 0x16ec688: DecompressPointer r1
    //     0x16ec688: add             x1, x1, HEAP, lsl #32
    // 0x16ec68c: ldur            x0, [fp, #-0x18]
    // 0x16ec690: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ec690: add             x25, x1, x2, lsl #2
    //     0x16ec694: add             x25, x25, #0xf
    //     0x16ec698: str             w0, [x25]
    //     0x16ec69c: tbz             w0, #0, #0x16ec6b8
    //     0x16ec6a0: ldurb           w16, [x1, #-1]
    //     0x16ec6a4: ldurb           w17, [x0, #-1]
    //     0x16ec6a8: and             x16, x17, x16, lsr #2
    //     0x16ec6ac: tst             x16, HEAP, lsr #32
    //     0x16ec6b0: b.eq            #0x16ec6b8
    //     0x16ec6b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ec6b8: r0 = Column()
    //     0x16ec6b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ec6bc: r1 = Instance_Axis
    //     0x16ec6bc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ec6c0: StoreField: r0->field_f = r1
    //     0x16ec6c0: stur            w1, [x0, #0xf]
    // 0x16ec6c4: r1 = Instance_MainAxisAlignment
    //     0x16ec6c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ec6c8: ldr             x1, [x1, #0x648]
    // 0x16ec6cc: StoreField: r0->field_13 = r1
    //     0x16ec6cc: stur            w1, [x0, #0x13]
    // 0x16ec6d0: r1 = Instance_MainAxisSize
    //     0x16ec6d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ec6d4: ldr             x1, [x1, #0x650]
    // 0x16ec6d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16ec6d8: stur            w1, [x0, #0x17]
    // 0x16ec6dc: r1 = Instance_CrossAxisAlignment
    //     0x16ec6dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ec6e0: ldr             x1, [x1, #0x300]
    // 0x16ec6e4: StoreField: r0->field_1b = r1
    //     0x16ec6e4: stur            w1, [x0, #0x1b]
    // 0x16ec6e8: r1 = Instance_VerticalDirection
    //     0x16ec6e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ec6ec: ldr             x1, [x1, #0x660]
    // 0x16ec6f0: StoreField: r0->field_23 = r1
    //     0x16ec6f0: stur            w1, [x0, #0x23]
    // 0x16ec6f4: r1 = Instance_Clip
    //     0x16ec6f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ec6f8: ldr             x1, [x1, #0x660]
    // 0x16ec6fc: StoreField: r0->field_2b = r1
    //     0x16ec6fc: stur            w1, [x0, #0x2b]
    // 0x16ec700: StoreField: r0->field_2f = rZR
    //     0x16ec700: stur            xzr, [x0, #0x2f]
    // 0x16ec704: ldur            x1, [fp, #-0x20]
    // 0x16ec708: StoreField: r0->field_b = r1
    //     0x16ec708: stur            w1, [x0, #0xb]
    // 0x16ec70c: LeaveFrame
    //     0x16ec70c: mov             SP, fp
    //     0x16ec710: ldp             fp, lr, [SP], #0x10
    // 0x16ec714: ret
    //     0x16ec714: ret             
    // 0x16ec718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ec718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ec71c: b               #0x16ec420
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x16ec720, size: 0x5c0
    // 0x16ec720: EnterFrame
    //     0x16ec720: stp             fp, lr, [SP, #-0x10]!
    //     0x16ec724: mov             fp, SP
    // 0x16ec728: AllocStack(0x48)
    //     0x16ec728: sub             SP, SP, #0x48
    // 0x16ec72c: SetupParameters([dynamic _ /* r0 */])
    //     0x16ec72c: fmov            d0, #0.50000000
    //     0x16ec730: ldr             x0, [fp, #0x20]
    //     0x16ec734: ldur            w3, [x0, #0x17]
    //     0x16ec738: add             x3, x3, HEAP, lsl #32
    //     0x16ec73c: stur            x3, [fp, #-8]
    // 0x16ec72c: d0 = 0.500000
    // 0x16ec740: CheckStackOverflow
    //     0x16ec740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ec744: cmp             SP, x16
    //     0x16ec748: b.ls            #0x16eccd4
    // 0x16ec74c: ldr             x0, [fp, #0x10]
    // 0x16ec750: LoadField: d1 = r0->field_f
    //     0x16ec750: ldur            d1, [x0, #0xf]
    // 0x16ec754: fmul            d2, d1, d0
    // 0x16ec758: stur            d2, [fp, #-0x40]
    // 0x16ec75c: r1 = <Widget>
    //     0x16ec75c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ec760: ldr             x1, [x1, #0x640]
    // 0x16ec764: r2 = 0
    //     0x16ec764: movz            x2, #0
    // 0x16ec768: r0 = _GrowableList()
    //     0x16ec768: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ec76c: mov             x2, x0
    // 0x16ec770: ldur            x0, [fp, #-8]
    // 0x16ec774: stur            x2, [fp, #-0x18]
    // 0x16ec778: LoadField: r3 = r0->field_f
    //     0x16ec778: ldur            w3, [x0, #0xf]
    // 0x16ec77c: DecompressPointer r3
    //     0x16ec77c: add             x3, x3, HEAP, lsl #32
    // 0x16ec780: stur            x3, [fp, #-0x10]
    // 0x16ec784: LoadField: r0 = r3->field_53
    //     0x16ec784: ldur            w0, [x3, #0x53]
    // 0x16ec788: DecompressPointer r0
    //     0x16ec788: add             x0, x0, HEAP, lsl #32
    // 0x16ec78c: stur            x0, [fp, #-8]
    // 0x16ec790: cmp             w0, NULL
    // 0x16ec794: b.eq            #0x16ec870
    // 0x16ec798: r16 = 0.920000
    //     0x16ec798: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x16ec79c: ldr             x16, [x16, #0x3c0]
    // 0x16ec7a0: str             x16, [SP]
    // 0x16ec7a4: r1 = Instance_Color
    //     0x16ec7a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ec7a8: ldr             x1, [x1, #0x698]
    // 0x16ec7ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ec7ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ec7b0: ldr             x4, [x4, #0x688]
    // 0x16ec7b4: r0 = withValues()
    //     0x16ec7b4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ec7b8: stur            x0, [fp, #-0x20]
    // 0x16ec7bc: r0 = Icon()
    //     0x16ec7bc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16ec7c0: mov             x2, x0
    // 0x16ec7c4: r0 = Instance_IconData
    //     0x16ec7c4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee20] Obj!IconData@1524741
    //     0x16ec7c8: ldr             x0, [x0, #0xe20]
    // 0x16ec7cc: stur            x2, [fp, #-0x30]
    // 0x16ec7d0: StoreField: r2->field_b = r0
    //     0x16ec7d0: stur            w0, [x2, #0xb]
    // 0x16ec7d4: r0 = 11.000000
    //     0x16ec7d4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16ec7d8: ldr             x0, [x0, #0x730]
    // 0x16ec7dc: StoreField: r2->field_f = r0
    //     0x16ec7dc: stur            w0, [x2, #0xf]
    // 0x16ec7e0: ldur            x1, [fp, #-0x20]
    // 0x16ec7e4: StoreField: r2->field_23 = r1
    //     0x16ec7e4: stur            w1, [x2, #0x23]
    // 0x16ec7e8: ldur            x3, [fp, #-0x18]
    // 0x16ec7ec: LoadField: r1 = r3->field_b
    //     0x16ec7ec: ldur            w1, [x3, #0xb]
    // 0x16ec7f0: LoadField: r4 = r3->field_f
    //     0x16ec7f0: ldur            w4, [x3, #0xf]
    // 0x16ec7f4: DecompressPointer r4
    //     0x16ec7f4: add             x4, x4, HEAP, lsl #32
    // 0x16ec7f8: LoadField: r5 = r4->field_b
    //     0x16ec7f8: ldur            w5, [x4, #0xb]
    // 0x16ec7fc: r4 = LoadInt32Instr(r1)
    //     0x16ec7fc: sbfx            x4, x1, #1, #0x1f
    // 0x16ec800: stur            x4, [fp, #-0x28]
    // 0x16ec804: r1 = LoadInt32Instr(r5)
    //     0x16ec804: sbfx            x1, x5, #1, #0x1f
    // 0x16ec808: cmp             x4, x1
    // 0x16ec80c: b.ne            #0x16ec818
    // 0x16ec810: mov             x1, x3
    // 0x16ec814: r0 = _growToNextCapacity()
    //     0x16ec814: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ec818: ldur            x2, [fp, #-0x18]
    // 0x16ec81c: ldur            x3, [fp, #-0x28]
    // 0x16ec820: add             x4, x3, #1
    // 0x16ec824: lsl             x0, x4, #1
    // 0x16ec828: StoreField: r2->field_b = r0
    //     0x16ec828: stur            w0, [x2, #0xb]
    // 0x16ec82c: LoadField: r5 = r2->field_f
    //     0x16ec82c: ldur            w5, [x2, #0xf]
    // 0x16ec830: DecompressPointer r5
    //     0x16ec830: add             x5, x5, HEAP, lsl #32
    // 0x16ec834: mov             x1, x5
    // 0x16ec838: ldur            x0, [fp, #-0x30]
    // 0x16ec83c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ec83c: add             x25, x1, x3, lsl #2
    //     0x16ec840: add             x25, x25, #0xf
    //     0x16ec844: str             w0, [x25]
    //     0x16ec848: tbz             w0, #0, #0x16ec864
    //     0x16ec84c: ldurb           w16, [x1, #-1]
    //     0x16ec850: ldurb           w17, [x0, #-1]
    //     0x16ec854: and             x16, x17, x16, lsr #2
    //     0x16ec858: tst             x16, HEAP, lsr #32
    //     0x16ec85c: b.eq            #0x16ec864
    //     0x16ec860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ec864: mov             x3, x4
    // 0x16ec868: mov             x0, x5
    // 0x16ec86c: b               #0x16ec930
    // 0x16ec870: r16 = 0.920000
    //     0x16ec870: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x16ec874: ldr             x16, [x16, #0x3c0]
    // 0x16ec878: str             x16, [SP]
    // 0x16ec87c: r1 = Instance_Color
    //     0x16ec87c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ec880: ldr             x1, [x1, #0x698]
    // 0x16ec884: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ec884: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ec888: ldr             x4, [x4, #0x688]
    // 0x16ec88c: r0 = withValues()
    //     0x16ec88c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ec890: stur            x0, [fp, #-0x20]
    // 0x16ec894: r0 = ResonanceIcon()
    //     0x16ec894: bl              #0x16ecce0  ; AllocateResonanceIconStub -> ResonanceIcon (size=0x18)
    // 0x16ec898: d0 = 11.000000
    //     0x16ec898: fmov            d0, #11.00000000
    // 0x16ec89c: stur            x0, [fp, #-0x30]
    // 0x16ec8a0: StoreField: r0->field_b = d0
    //     0x16ec8a0: stur            d0, [x0, #0xb]
    // 0x16ec8a4: ldur            x1, [fp, #-0x20]
    // 0x16ec8a8: StoreField: r0->field_13 = r1
    //     0x16ec8a8: stur            w1, [x0, #0x13]
    // 0x16ec8ac: ldur            x2, [fp, #-0x18]
    // 0x16ec8b0: LoadField: r1 = r2->field_b
    //     0x16ec8b0: ldur            w1, [x2, #0xb]
    // 0x16ec8b4: LoadField: r3 = r2->field_f
    //     0x16ec8b4: ldur            w3, [x2, #0xf]
    // 0x16ec8b8: DecompressPointer r3
    //     0x16ec8b8: add             x3, x3, HEAP, lsl #32
    // 0x16ec8bc: LoadField: r4 = r3->field_b
    //     0x16ec8bc: ldur            w4, [x3, #0xb]
    // 0x16ec8c0: r3 = LoadInt32Instr(r1)
    //     0x16ec8c0: sbfx            x3, x1, #1, #0x1f
    // 0x16ec8c4: stur            x3, [fp, #-0x28]
    // 0x16ec8c8: r1 = LoadInt32Instr(r4)
    //     0x16ec8c8: sbfx            x1, x4, #1, #0x1f
    // 0x16ec8cc: cmp             x3, x1
    // 0x16ec8d0: b.ne            #0x16ec8dc
    // 0x16ec8d4: mov             x1, x2
    // 0x16ec8d8: r0 = _growToNextCapacity()
    //     0x16ec8d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ec8dc: ldur            x2, [fp, #-0x18]
    // 0x16ec8e0: ldur            x3, [fp, #-0x28]
    // 0x16ec8e4: add             x4, x3, #1
    // 0x16ec8e8: lsl             x0, x4, #1
    // 0x16ec8ec: StoreField: r2->field_b = r0
    //     0x16ec8ec: stur            w0, [x2, #0xb]
    // 0x16ec8f0: LoadField: r5 = r2->field_f
    //     0x16ec8f0: ldur            w5, [x2, #0xf]
    // 0x16ec8f4: DecompressPointer r5
    //     0x16ec8f4: add             x5, x5, HEAP, lsl #32
    // 0x16ec8f8: mov             x1, x5
    // 0x16ec8fc: ldur            x0, [fp, #-0x30]
    // 0x16ec900: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ec900: add             x25, x1, x3, lsl #2
    //     0x16ec904: add             x25, x25, #0xf
    //     0x16ec908: str             w0, [x25]
    //     0x16ec90c: tbz             w0, #0, #0x16ec928
    //     0x16ec910: ldurb           w16, [x1, #-1]
    //     0x16ec914: ldurb           w17, [x0, #-1]
    //     0x16ec918: and             x16, x17, x16, lsr #2
    //     0x16ec91c: tst             x16, HEAP, lsr #32
    //     0x16ec920: b.eq            #0x16ec928
    //     0x16ec924: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ec928: mov             x3, x4
    // 0x16ec92c: mov             x0, x5
    // 0x16ec930: stur            x3, [fp, #-0x28]
    // 0x16ec934: LoadField: r1 = r0->field_b
    //     0x16ec934: ldur            w1, [x0, #0xb]
    // 0x16ec938: r0 = LoadInt32Instr(r1)
    //     0x16ec938: sbfx            x0, x1, #1, #0x1f
    // 0x16ec93c: cmp             x3, x0
    // 0x16ec940: b.ne            #0x16ec94c
    // 0x16ec944: mov             x1, x2
    // 0x16ec948: r0 = _growToNextCapacity()
    //     0x16ec948: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ec94c: ldur            x2, [fp, #-0x18]
    // 0x16ec950: ldur            x4, [fp, #-8]
    // 0x16ec954: ldur            x3, [fp, #-0x28]
    // 0x16ec958: add             x0, x3, #1
    // 0x16ec95c: lsl             x1, x0, #1
    // 0x16ec960: StoreField: r2->field_b = r1
    //     0x16ec960: stur            w1, [x2, #0xb]
    // 0x16ec964: mov             x1, x3
    // 0x16ec968: cmp             x1, x0
    // 0x16ec96c: b.hs            #0x16eccdc
    // 0x16ec970: LoadField: r0 = r2->field_f
    //     0x16ec970: ldur            w0, [x2, #0xf]
    // 0x16ec974: DecompressPointer r0
    //     0x16ec974: add             x0, x0, HEAP, lsl #32
    // 0x16ec978: add             x1, x0, x3, lsl #2
    // 0x16ec97c: r16 = Instance_SizedBox
    //     0x16ec97c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x16ec980: ldr             x16, [x16, #0x740]
    // 0x16ec984: StoreField: r1->field_f = r16
    //     0x16ec984: stur            w16, [x1, #0xf]
    // 0x16ec988: cmp             w4, NULL
    // 0x16ec98c: b.ne            #0x16ec99c
    // 0x16ec990: ldur            x0, [fp, #-0x10]
    // 0x16ec994: LoadField: r1 = r0->field_4b
    //     0x16ec994: ldur            x1, [x0, #0x4b]
    // 0x16ec998: b               #0x16ec9ac
    // 0x16ec99c: ldur            x0, [fp, #-0x10]
    // 0x16ec9a0: r1 = LoadInt32Instr(r4)
    //     0x16ec9a0: sbfx            x1, x4, #1, #0x1f
    //     0x16ec9a4: tbz             w4, #0, #0x16ec9ac
    //     0x16ec9a8: ldur            x1, [x4, #7]
    // 0x16ec9ac: r0 = formatDiscoverResonanceCount()
    //     0x16ec9ac: bl              #0x1380064  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::formatDiscoverResonanceCount
    // 0x16ec9b0: stur            x0, [fp, #-8]
    // 0x16ec9b4: r16 = 0.920000
    //     0x16ec9b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x16ec9b8: ldr             x16, [x16, #0x3c0]
    // 0x16ec9bc: str             x16, [SP]
    // 0x16ec9c0: r1 = Instance_Color
    //     0x16ec9c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ec9c4: ldr             x1, [x1, #0x698]
    // 0x16ec9c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ec9c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ec9cc: ldr             x4, [x4, #0x688]
    // 0x16ec9d0: r0 = withValues()
    //     0x16ec9d0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ec9d4: stur            x0, [fp, #-0x20]
    // 0x16ec9d8: r0 = TextStyle()
    //     0x16ec9d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ec9dc: mov             x1, x0
    // 0x16ec9e0: r0 = true
    //     0x16ec9e0: add             x0, NULL, #0x20  ; true
    // 0x16ec9e4: stur            x1, [fp, #-0x30]
    // 0x16ec9e8: StoreField: r1->field_7 = r0
    //     0x16ec9e8: stur            w0, [x1, #7]
    // 0x16ec9ec: ldur            x2, [fp, #-0x20]
    // 0x16ec9f0: StoreField: r1->field_b = r2
    //     0x16ec9f0: stur            w2, [x1, #0xb]
    // 0x16ec9f4: r2 = 11.000000
    //     0x16ec9f4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16ec9f8: ldr             x2, [x2, #0x730]
    // 0x16ec9fc: StoreField: r1->field_1f = r2
    //     0x16ec9fc: stur            w2, [x1, #0x1f]
    // 0x16eca00: r0 = Text()
    //     0x16eca00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16eca04: mov             x2, x0
    // 0x16eca08: ldur            x0, [fp, #-8]
    // 0x16eca0c: stur            x2, [fp, #-0x20]
    // 0x16eca10: StoreField: r2->field_b = r0
    //     0x16eca10: stur            w0, [x2, #0xb]
    // 0x16eca14: ldur            x0, [fp, #-0x30]
    // 0x16eca18: StoreField: r2->field_13 = r0
    //     0x16eca18: stur            w0, [x2, #0x13]
    // 0x16eca1c: ldur            x0, [fp, #-0x18]
    // 0x16eca20: LoadField: r1 = r0->field_b
    //     0x16eca20: ldur            w1, [x0, #0xb]
    // 0x16eca24: LoadField: r3 = r0->field_f
    //     0x16eca24: ldur            w3, [x0, #0xf]
    // 0x16eca28: DecompressPointer r3
    //     0x16eca28: add             x3, x3, HEAP, lsl #32
    // 0x16eca2c: LoadField: r4 = r3->field_b
    //     0x16eca2c: ldur            w4, [x3, #0xb]
    // 0x16eca30: r3 = LoadInt32Instr(r1)
    //     0x16eca30: sbfx            x3, x1, #1, #0x1f
    // 0x16eca34: stur            x3, [fp, #-0x28]
    // 0x16eca38: r1 = LoadInt32Instr(r4)
    //     0x16eca38: sbfx            x1, x4, #1, #0x1f
    // 0x16eca3c: cmp             x3, x1
    // 0x16eca40: b.ne            #0x16eca4c
    // 0x16eca44: mov             x1, x0
    // 0x16eca48: r0 = _growToNextCapacity()
    //     0x16eca48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16eca4c: ldur            x2, [fp, #-0x18]
    // 0x16eca50: ldur            x3, [fp, #-0x28]
    // 0x16eca54: add             x4, x3, #1
    // 0x16eca58: stur            x4, [fp, #-0x38]
    // 0x16eca5c: lsl             x0, x4, #1
    // 0x16eca60: StoreField: r2->field_b = r0
    //     0x16eca60: stur            w0, [x2, #0xb]
    // 0x16eca64: LoadField: r5 = r2->field_f
    //     0x16eca64: ldur            w5, [x2, #0xf]
    // 0x16eca68: DecompressPointer r5
    //     0x16eca68: add             x5, x5, HEAP, lsl #32
    // 0x16eca6c: mov             x1, x5
    // 0x16eca70: ldur            x0, [fp, #-0x20]
    // 0x16eca74: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16eca74: add             x25, x1, x3, lsl #2
    //     0x16eca78: add             x25, x25, #0xf
    //     0x16eca7c: str             w0, [x25]
    //     0x16eca80: tbz             w0, #0, #0x16eca9c
    //     0x16eca84: ldurb           w16, [x1, #-1]
    //     0x16eca88: ldurb           w17, [x0, #-1]
    //     0x16eca8c: and             x16, x17, x16, lsr #2
    //     0x16eca90: tst             x16, HEAP, lsr #32
    //     0x16eca94: b.eq            #0x16eca9c
    //     0x16eca98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16eca9c: LoadField: r0 = r5->field_b
    //     0x16eca9c: ldur            w0, [x5, #0xb]
    // 0x16ecaa0: r1 = LoadInt32Instr(r0)
    //     0x16ecaa0: sbfx            x1, x0, #1, #0x1f
    // 0x16ecaa4: cmp             x4, x1
    // 0x16ecaa8: b.ne            #0x16ecab4
    // 0x16ecaac: mov             x1, x2
    // 0x16ecab0: r0 = _growToNextCapacity()
    //     0x16ecab0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ecab4: ldur            d0, [fp, #-0x40]
    // 0x16ecab8: ldur            x1, [fp, #-0x18]
    // 0x16ecabc: ldur            x2, [fp, #-0x10]
    // 0x16ecac0: ldur            x0, [fp, #-0x38]
    // 0x16ecac4: add             x3, x0, #1
    // 0x16ecac8: lsl             x4, x3, #1
    // 0x16ecacc: StoreField: r1->field_b = r4
    //     0x16ecacc: stur            w4, [x1, #0xb]
    // 0x16ecad0: LoadField: r3 = r1->field_f
    //     0x16ecad0: ldur            w3, [x1, #0xf]
    // 0x16ecad4: DecompressPointer r3
    //     0x16ecad4: add             x3, x3, HEAP, lsl #32
    // 0x16ecad8: add             x4, x3, x0, lsl #2
    // 0x16ecadc: r16 = Instance_Spacer
    //     0x16ecadc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x16ecae0: ldr             x16, [x16, #0xa8]
    // 0x16ecae4: StoreField: r4->field_f = r16
    //     0x16ecae4: stur            w16, [x4, #0xf]
    // 0x16ecae8: r0 = BoxConstraints()
    //     0x16ecae8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16ecaec: stur            x0, [fp, #-8]
    // 0x16ecaf0: StoreField: r0->field_7 = rZR
    //     0x16ecaf0: stur            xzr, [x0, #7]
    // 0x16ecaf4: ldur            d0, [fp, #-0x40]
    // 0x16ecaf8: StoreField: r0->field_f = d0
    //     0x16ecaf8: stur            d0, [x0, #0xf]
    // 0x16ecafc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16ecafc: stur            xzr, [x0, #0x17]
    // 0x16ecb00: d0 = inf
    //     0x16ecb00: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16ecb04: StoreField: r0->field_1f = d0
    //     0x16ecb04: stur            d0, [x0, #0x1f]
    // 0x16ecb08: r1 = Null
    //     0x16ecb08: mov             x1, NULL
    // 0x16ecb0c: r2 = 4
    //     0x16ecb0c: movz            x2, #0x4
    // 0x16ecb10: r0 = AllocateArray()
    //     0x16ecb10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ecb14: r16 = "@"
    //     0x16ecb14: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "@"
    //     0x16ecb18: ldr             x16, [x16, #0xad8]
    // 0x16ecb1c: StoreField: r0->field_f = r16
    //     0x16ecb1c: stur            w16, [x0, #0xf]
    // 0x16ecb20: ldur            x1, [fp, #-0x10]
    // 0x16ecb24: LoadField: r2 = r1->field_3b
    //     0x16ecb24: ldur            w2, [x1, #0x3b]
    // 0x16ecb28: DecompressPointer r2
    //     0x16ecb28: add             x2, x2, HEAP, lsl #32
    // 0x16ecb2c: cmp             w2, NULL
    // 0x16ecb30: b.ne            #0x16ecb40
    // 0x16ecb34: r3 = "未知创作者"
    //     0x16ecb34: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c590] "未知创作者"
    //     0x16ecb38: ldr             x3, [x3, #0x590]
    // 0x16ecb3c: b               #0x16ecb44
    // 0x16ecb40: mov             x3, x2
    // 0x16ecb44: ldur            x2, [fp, #-0x18]
    // 0x16ecb48: ldur            x1, [fp, #-8]
    // 0x16ecb4c: StoreField: r0->field_13 = r3
    //     0x16ecb4c: stur            w3, [x0, #0x13]
    // 0x16ecb50: str             x0, [SP]
    // 0x16ecb54: r0 = _interpolate()
    //     0x16ecb54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16ecb58: stur            x0, [fp, #-0x10]
    // 0x16ecb5c: r16 = 0.850000
    //     0x16ecb5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16ecb60: ldr             x16, [x16, #0x9c8]
    // 0x16ecb64: str             x16, [SP]
    // 0x16ecb68: r1 = Instance_Color
    //     0x16ecb68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ecb6c: ldr             x1, [x1, #0x698]
    // 0x16ecb70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ecb70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ecb74: ldr             x4, [x4, #0x688]
    // 0x16ecb78: r0 = withValues()
    //     0x16ecb78: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ecb7c: stur            x0, [fp, #-0x20]
    // 0x16ecb80: r0 = TextStyle()
    //     0x16ecb80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ecb84: mov             x1, x0
    // 0x16ecb88: r0 = true
    //     0x16ecb88: add             x0, NULL, #0x20  ; true
    // 0x16ecb8c: stur            x1, [fp, #-0x30]
    // 0x16ecb90: StoreField: r1->field_7 = r0
    //     0x16ecb90: stur            w0, [x1, #7]
    // 0x16ecb94: ldur            x0, [fp, #-0x20]
    // 0x16ecb98: StoreField: r1->field_b = r0
    //     0x16ecb98: stur            w0, [x1, #0xb]
    // 0x16ecb9c: r0 = 11.000000
    //     0x16ecb9c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16ecba0: ldr             x0, [x0, #0x730]
    // 0x16ecba4: StoreField: r1->field_1f = r0
    //     0x16ecba4: stur            w0, [x1, #0x1f]
    // 0x16ecba8: r0 = Text()
    //     0x16ecba8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ecbac: mov             x1, x0
    // 0x16ecbb0: ldur            x0, [fp, #-0x10]
    // 0x16ecbb4: stur            x1, [fp, #-0x20]
    // 0x16ecbb8: StoreField: r1->field_b = r0
    //     0x16ecbb8: stur            w0, [x1, #0xb]
    // 0x16ecbbc: ldur            x0, [fp, #-0x30]
    // 0x16ecbc0: StoreField: r1->field_13 = r0
    //     0x16ecbc0: stur            w0, [x1, #0x13]
    // 0x16ecbc4: r0 = Instance_TextAlign
    //     0x16ecbc4: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x16ecbc8: StoreField: r1->field_1b = r0
    //     0x16ecbc8: stur            w0, [x1, #0x1b]
    // 0x16ecbcc: r0 = Instance_TextOverflow
    //     0x16ecbcc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16ecbd0: ldr             x0, [x0, #0xdd0]
    // 0x16ecbd4: StoreField: r1->field_2b = r0
    //     0x16ecbd4: stur            w0, [x1, #0x2b]
    // 0x16ecbd8: r0 = 2
    //     0x16ecbd8: movz            x0, #0x2
    // 0x16ecbdc: StoreField: r1->field_37 = r0
    //     0x16ecbdc: stur            w0, [x1, #0x37]
    // 0x16ecbe0: r0 = ConstrainedBox()
    //     0x16ecbe0: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x16ecbe4: mov             x2, x0
    // 0x16ecbe8: ldur            x0, [fp, #-8]
    // 0x16ecbec: stur            x2, [fp, #-0x10]
    // 0x16ecbf0: StoreField: r2->field_f = r0
    //     0x16ecbf0: stur            w0, [x2, #0xf]
    // 0x16ecbf4: ldur            x0, [fp, #-0x20]
    // 0x16ecbf8: StoreField: r2->field_b = r0
    //     0x16ecbf8: stur            w0, [x2, #0xb]
    // 0x16ecbfc: ldur            x0, [fp, #-0x18]
    // 0x16ecc00: LoadField: r1 = r0->field_b
    //     0x16ecc00: ldur            w1, [x0, #0xb]
    // 0x16ecc04: LoadField: r3 = r0->field_f
    //     0x16ecc04: ldur            w3, [x0, #0xf]
    // 0x16ecc08: DecompressPointer r3
    //     0x16ecc08: add             x3, x3, HEAP, lsl #32
    // 0x16ecc0c: LoadField: r4 = r3->field_b
    //     0x16ecc0c: ldur            w4, [x3, #0xb]
    // 0x16ecc10: r3 = LoadInt32Instr(r1)
    //     0x16ecc10: sbfx            x3, x1, #1, #0x1f
    // 0x16ecc14: stur            x3, [fp, #-0x28]
    // 0x16ecc18: r1 = LoadInt32Instr(r4)
    //     0x16ecc18: sbfx            x1, x4, #1, #0x1f
    // 0x16ecc1c: cmp             x3, x1
    // 0x16ecc20: b.ne            #0x16ecc2c
    // 0x16ecc24: mov             x1, x0
    // 0x16ecc28: r0 = _growToNextCapacity()
    //     0x16ecc28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ecc2c: ldur            x2, [fp, #-0x18]
    // 0x16ecc30: ldur            x3, [fp, #-0x28]
    // 0x16ecc34: add             x0, x3, #1
    // 0x16ecc38: lsl             x1, x0, #1
    // 0x16ecc3c: StoreField: r2->field_b = r1
    //     0x16ecc3c: stur            w1, [x2, #0xb]
    // 0x16ecc40: LoadField: r1 = r2->field_f
    //     0x16ecc40: ldur            w1, [x2, #0xf]
    // 0x16ecc44: DecompressPointer r1
    //     0x16ecc44: add             x1, x1, HEAP, lsl #32
    // 0x16ecc48: ldur            x0, [fp, #-0x10]
    // 0x16ecc4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ecc4c: add             x25, x1, x3, lsl #2
    //     0x16ecc50: add             x25, x25, #0xf
    //     0x16ecc54: str             w0, [x25]
    //     0x16ecc58: tbz             w0, #0, #0x16ecc74
    //     0x16ecc5c: ldurb           w16, [x1, #-1]
    //     0x16ecc60: ldurb           w17, [x0, #-1]
    //     0x16ecc64: and             x16, x17, x16, lsr #2
    //     0x16ecc68: tst             x16, HEAP, lsr #32
    //     0x16ecc6c: b.eq            #0x16ecc74
    //     0x16ecc70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ecc74: r0 = Row()
    //     0x16ecc74: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ecc78: r1 = Instance_Axis
    //     0x16ecc78: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ecc7c: StoreField: r0->field_f = r1
    //     0x16ecc7c: stur            w1, [x0, #0xf]
    // 0x16ecc80: r1 = Instance_MainAxisAlignment
    //     0x16ecc80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ecc84: ldr             x1, [x1, #0x648]
    // 0x16ecc88: StoreField: r0->field_13 = r1
    //     0x16ecc88: stur            w1, [x0, #0x13]
    // 0x16ecc8c: r1 = Instance_MainAxisSize
    //     0x16ecc8c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ecc90: ldr             x1, [x1, #0x298]
    // 0x16ecc94: ArrayStore: r0[0] = r1  ; List_4
    //     0x16ecc94: stur            w1, [x0, #0x17]
    // 0x16ecc98: r1 = Instance_CrossAxisAlignment
    //     0x16ecc98: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ecc9c: ldr             x1, [x1, #0x980]
    // 0x16ecca0: StoreField: r0->field_1b = r1
    //     0x16ecca0: stur            w1, [x0, #0x1b]
    // 0x16ecca4: r1 = Instance_VerticalDirection
    //     0x16ecca4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ecca8: ldr             x1, [x1, #0x660]
    // 0x16eccac: StoreField: r0->field_23 = r1
    //     0x16eccac: stur            w1, [x0, #0x23]
    // 0x16eccb0: r1 = Instance_Clip
    //     0x16eccb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16eccb4: ldr             x1, [x1, #0x660]
    // 0x16eccb8: StoreField: r0->field_2b = r1
    //     0x16eccb8: stur            w1, [x0, #0x2b]
    // 0x16eccbc: StoreField: r0->field_2f = rZR
    //     0x16eccbc: stur            xzr, [x0, #0x2f]
    // 0x16eccc0: ldur            x1, [fp, #-0x18]
    // 0x16eccc4: StoreField: r0->field_b = r1
    //     0x16eccc4: stur            w1, [x0, #0xb]
    // 0x16eccc8: LeaveFrame
    //     0x16eccc8: mov             SP, fp
    //     0x16ecccc: ldp             fp, lr, [SP], #0x10
    // 0x16eccd0: ret
    //     0x16eccd0: ret             
    // 0x16eccd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x16eccd4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16eccd8: b               #0x16ec74c
    // 0x16eccdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16eccdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7836, size: 0x30, field offset: 0xc
//   const constructor, 
class _StoryGridCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ebb10, size: 0x7d0
    // 0x16ebb10: EnterFrame
    //     0x16ebb10: stp             fp, lr, [SP, #-0x10]!
    //     0x16ebb14: mov             fp, SP
    // 0x16ebb18: AllocStack(0x88)
    //     0x16ebb18: sub             SP, SP, #0x88
    // 0x16ebb1c: SetupParameters(_StoryGridCard this /* r1 => r1, fp-0x8 */)
    //     0x16ebb1c: stur            x1, [fp, #-8]
    // 0x16ebb20: CheckStackOverflow
    //     0x16ebb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ebb24: cmp             SP, x16
    //     0x16ebb28: b.ls            #0x16ec2c8
    // 0x16ebb2c: r1 = 1
    //     0x16ebb2c: movz            x1, #0x1
    // 0x16ebb30: r0 = AllocateContext()
    //     0x16ebb30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ebb34: mov             x2, x0
    // 0x16ebb38: ldur            x0, [fp, #-8]
    // 0x16ebb3c: stur            x2, [fp, #-0x18]
    // 0x16ebb40: StoreField: r2->field_f = r0
    //     0x16ebb40: stur            w0, [x2, #0xf]
    // 0x16ebb44: LoadField: r3 = r0->field_b
    //     0x16ebb44: ldur            w3, [x0, #0xb]
    // 0x16ebb48: DecompressPointer r3
    //     0x16ebb48: add             x3, x3, HEAP, lsl #32
    // 0x16ebb4c: stur            x3, [fp, #-0x10]
    // 0x16ebb50: LoadField: r1 = r3->field_2f
    //     0x16ebb50: ldur            w1, [x3, #0x2f]
    // 0x16ebb54: DecompressPointer r1
    //     0x16ebb54: add             x1, x1, HEAP, lsl #32
    // 0x16ebb58: cmp             w1, NULL
    // 0x16ebb5c: b.ne            #0x16ebb6c
    // 0x16ebb60: mov             x1, x0
    // 0x16ebb64: r0 = Null
    //     0x16ebb64: mov             x0, NULL
    // 0x16ebb68: b               #0x16ebb74
    // 0x16ebb6c: r0 = trim()
    //     0x16ebb6c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16ebb70: ldur            x1, [fp, #-8]
    // 0x16ebb74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16ebb74: ldur            w2, [x1, #0x17]
    // 0x16ebb78: DecompressPointer r2
    //     0x16ebb78: add             x2, x2, HEAP, lsl #32
    // 0x16ebb7c: LoadField: r3 = r1->field_13
    //     0x16ebb7c: ldur            w3, [x1, #0x13]
    // 0x16ebb80: DecompressPointer r3
    //     0x16ebb80: add             x3, x3, HEAP, lsl #32
    // 0x16ebb84: stur            x3, [fp, #-0x20]
    // 0x16ebb88: cmp             w0, NULL
    // 0x16ebb8c: b.eq            #0x16ebbec
    // 0x16ebb90: LoadField: r4 = r0->field_7
    //     0x16ebb90: ldur            w4, [x0, #7]
    // 0x16ebb94: cbz             w4, #0x16ebbe4
    // 0x16ebb98: r4 = LoadClassIdInstr(r2)
    //     0x16ebb98: ldur            x4, [x2, #-1]
    //     0x16ebb9c: ubfx            x4, x4, #0xc, #0x14
    // 0x16ebba0: stp             x0, x2, [SP]
    // 0x16ebba4: mov             x0, x4
    // 0x16ebba8: mov             lr, x0
    // 0x16ebbac: ldr             lr, [x21, lr, lsl #3]
    // 0x16ebbb0: blr             lr
    // 0x16ebbb4: tbnz            w0, #4, #0x16ebbdc
    // 0x16ebbb8: ldur            x0, [fp, #-0x20]
    // 0x16ebbbc: cmp             w0, NULL
    // 0x16ebbc0: b.eq            #0x16ebbf0
    // 0x16ebbc4: LoadField: r1 = r0->field_27
    //     0x16ebbc4: ldur            w1, [x0, #0x27]
    // 0x16ebbc8: DecompressPointer r1
    //     0x16ebbc8: add             x1, x1, HEAP, lsl #32
    // 0x16ebbcc: LoadField: r2 = r1->field_4b
    //     0x16ebbcc: ldur            w2, [x1, #0x4b]
    // 0x16ebbd0: DecompressPointer r2
    //     0x16ebbd0: add             x2, x2, HEAP, lsl #32
    // 0x16ebbd4: mov             x3, x2
    // 0x16ebbd8: b               #0x16ebbf4
    // 0x16ebbdc: ldur            x0, [fp, #-0x20]
    // 0x16ebbe0: b               #0x16ebbf0
    // 0x16ebbe4: mov             x0, x3
    // 0x16ebbe8: b               #0x16ebbf0
    // 0x16ebbec: mov             x0, x3
    // 0x16ebbf0: r3 = false
    //     0x16ebbf0: add             x3, NULL, #0x30  ; false
    // 0x16ebbf4: ldur            x2, [fp, #-8]
    // 0x16ebbf8: ldur            x1, [fp, #-0x10]
    // 0x16ebbfc: stur            x3, [fp, #-0x28]
    // 0x16ebc00: r0 = discoverFirstActorPortraitUrl()
    //     0x16ebc00: bl              #0x107e658  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::discoverFirstActorPortraitUrl
    // 0x16ebc04: ldur            x1, [fp, #-0x10]
    // 0x16ebc08: stur            x0, [fp, #-0x30]
    // 0x16ebc0c: r0 = discoverPortraitIdleUrl()
    //     0x16ebc0c: bl              #0xd7c218  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::discoverPortraitIdleUrl
    // 0x16ebc10: mov             x1, x0
    // 0x16ebc14: ldur            x0, [fp, #-8]
    // 0x16ebc18: LoadField: r2 = r0->field_1b
    //     0x16ebc18: ldur            w2, [x0, #0x1b]
    // 0x16ebc1c: DecompressPointer r2
    //     0x16ebc1c: add             x2, x2, HEAP, lsl #32
    // 0x16ebc20: tbnz            w2, #4, #0x16ebc48
    // 0x16ebc24: cmp             w1, NULL
    // 0x16ebc28: b.eq            #0x16ebc40
    // 0x16ebc2c: ldur            x3, [fp, #-0x28]
    // 0x16ebc30: eor             x2, x3, #0x10
    // 0x16ebc34: tbnz            w2, #4, #0x16ebc4c
    // 0x16ebc38: mov             x5, x1
    // 0x16ebc3c: b               #0x16ebc50
    // 0x16ebc40: ldur            x3, [fp, #-0x28]
    // 0x16ebc44: b               #0x16ebc4c
    // 0x16ebc48: ldur            x3, [fp, #-0x28]
    // 0x16ebc4c: ldur            x5, [fp, #-0x30]
    // 0x16ebc50: ldur            x4, [fp, #-0x10]
    // 0x16ebc54: stur            x5, [fp, #-0x30]
    // 0x16ebc58: r1 = Null
    //     0x16ebc58: mov             x1, NULL
    // 0x16ebc5c: r2 = 4
    //     0x16ebc5c: movz            x2, #0x4
    // 0x16ebc60: r0 = AllocateArray()
    //     0x16ebc60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ebc64: r16 = "square-cover-"
    //     0x16ebc64: add             x16, PP, #0x90, lsl #12  ; [pp+0x90768] "square-cover-"
    //     0x16ebc68: ldr             x16, [x16, #0x768]
    // 0x16ebc6c: StoreField: r0->field_f = r16
    //     0x16ebc6c: stur            w16, [x0, #0xf]
    // 0x16ebc70: ldur            x1, [fp, #-0x10]
    // 0x16ebc74: LoadField: r2 = r1->field_7
    //     0x16ebc74: ldur            w2, [x1, #7]
    // 0x16ebc78: DecompressPointer r2
    //     0x16ebc78: add             x2, x2, HEAP, lsl #32
    // 0x16ebc7c: StoreField: r0->field_13 = r2
    //     0x16ebc7c: stur            w2, [x0, #0x13]
    // 0x16ebc80: str             x0, [SP]
    // 0x16ebc84: r0 = _interpolate()
    //     0x16ebc84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16ebc88: r1 = <String>
    //     0x16ebc88: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16ebc8c: stur            x0, [fp, #-0x38]
    // 0x16ebc90: r0 = ValueKey()
    //     0x16ebc90: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16ebc94: mov             x2, x0
    // 0x16ebc98: ldur            x0, [fp, #-0x38]
    // 0x16ebc9c: stur            x2, [fp, #-0x40]
    // 0x16ebca0: StoreField: r2->field_b = r0
    //     0x16ebca0: stur            w0, [x2, #0xb]
    // 0x16ebca4: ldur            x1, [fp, #-0x10]
    // 0x16ebca8: r0 = buildDiscoverCharacterCoverImage()
    //     0x16ebca8: bl              #0x107e748  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::buildDiscoverCharacterCoverImage
    // 0x16ebcac: r1 = <StackParentData>
    //     0x16ebcac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16ebcb0: ldr             x1, [x1, #0x670]
    // 0x16ebcb4: stur            x0, [fp, #-0x38]
    // 0x16ebcb8: r0 = Positioned()
    //     0x16ebcb8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16ebcbc: mov             x3, x0
    // 0x16ebcc0: r0 = 0.000000
    //     0x16ebcc0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ebcc4: stur            x3, [fp, #-0x48]
    // 0x16ebcc8: StoreField: r3->field_13 = r0
    //     0x16ebcc8: stur            w0, [x3, #0x13]
    // 0x16ebccc: ArrayStore: r3[0] = r0  ; List_4
    //     0x16ebccc: stur            w0, [x3, #0x17]
    // 0x16ebcd0: StoreField: r3->field_1b = r0
    //     0x16ebcd0: stur            w0, [x3, #0x1b]
    // 0x16ebcd4: StoreField: r3->field_1f = r0
    //     0x16ebcd4: stur            w0, [x3, #0x1f]
    // 0x16ebcd8: ldur            x1, [fp, #-0x38]
    // 0x16ebcdc: StoreField: r3->field_b = r1
    //     0x16ebcdc: stur            w1, [x3, #0xb]
    // 0x16ebce0: r1 = Null
    //     0x16ebce0: mov             x1, NULL
    // 0x16ebce4: r2 = 2
    //     0x16ebce4: movz            x2, #0x2
    // 0x16ebce8: r0 = AllocateArray()
    //     0x16ebce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ebcec: mov             x2, x0
    // 0x16ebcf0: ldur            x0, [fp, #-0x48]
    // 0x16ebcf4: stur            x2, [fp, #-0x38]
    // 0x16ebcf8: StoreField: r2->field_f = r0
    //     0x16ebcf8: stur            w0, [x2, #0xf]
    // 0x16ebcfc: r1 = <Widget>
    //     0x16ebcfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ebd00: ldr             x1, [x1, #0x640]
    // 0x16ebd04: r0 = AllocateGrowableArray()
    //     0x16ebd04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ebd08: mov             x1, x0
    // 0x16ebd0c: ldur            x0, [fp, #-0x38]
    // 0x16ebd10: stur            x1, [fp, #-0x48]
    // 0x16ebd14: StoreField: r1->field_f = r0
    //     0x16ebd14: stur            w0, [x1, #0xf]
    // 0x16ebd18: r2 = 2
    //     0x16ebd18: movz            x2, #0x2
    // 0x16ebd1c: StoreField: r1->field_b = r2
    //     0x16ebd1c: stur            w2, [x1, #0xb]
    // 0x16ebd20: ldur            x2, [fp, #-0x28]
    // 0x16ebd24: tbnz            w2, #4, #0x16ebdc0
    // 0x16ebd28: ldur            x0, [fp, #-0x20]
    // 0x16ebd2c: r0 = DiscoverIntroVideoFit()
    //     0x16ebd2c: bl              #0x14bd128  ; AllocateDiscoverIntroVideoFitStub -> DiscoverIntroVideoFit (size=0x10)
    // 0x16ebd30: mov             x2, x0
    // 0x16ebd34: ldur            x0, [fp, #-0x20]
    // 0x16ebd38: stur            x2, [fp, #-0x50]
    // 0x16ebd3c: StoreField: r2->field_b = r0
    //     0x16ebd3c: stur            w0, [x2, #0xb]
    // 0x16ebd40: r1 = <StackParentData>
    //     0x16ebd40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16ebd44: ldr             x1, [x1, #0x670]
    // 0x16ebd48: r0 = Positioned()
    //     0x16ebd48: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16ebd4c: mov             x2, x0
    // 0x16ebd50: r0 = 0.000000
    //     0x16ebd50: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ebd54: stur            x2, [fp, #-0x20]
    // 0x16ebd58: StoreField: r2->field_13 = r0
    //     0x16ebd58: stur            w0, [x2, #0x13]
    // 0x16ebd5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ebd5c: stur            w0, [x2, #0x17]
    // 0x16ebd60: StoreField: r2->field_1b = r0
    //     0x16ebd60: stur            w0, [x2, #0x1b]
    // 0x16ebd64: StoreField: r2->field_1f = r0
    //     0x16ebd64: stur            w0, [x2, #0x1f]
    // 0x16ebd68: ldur            x1, [fp, #-0x50]
    // 0x16ebd6c: StoreField: r2->field_b = r1
    //     0x16ebd6c: stur            w1, [x2, #0xb]
    // 0x16ebd70: ldur            x1, [fp, #-0x48]
    // 0x16ebd74: r0 = _growToNextCapacity()
    //     0x16ebd74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ebd78: ldur            x2, [fp, #-0x48]
    // 0x16ebd7c: r0 = 4
    //     0x16ebd7c: movz            x0, #0x4
    // 0x16ebd80: StoreField: r2->field_b = r0
    //     0x16ebd80: stur            w0, [x2, #0xb]
    // 0x16ebd84: LoadField: r3 = r2->field_f
    //     0x16ebd84: ldur            w3, [x2, #0xf]
    // 0x16ebd88: DecompressPointer r3
    //     0x16ebd88: add             x3, x3, HEAP, lsl #32
    // 0x16ebd8c: mov             x1, x3
    // 0x16ebd90: ldur            x0, [fp, #-0x20]
    // 0x16ebd94: ArrayStore: r1[1] = r0  ; List_4
    //     0x16ebd94: add             x25, x1, #0x13
    //     0x16ebd98: str             w0, [x25]
    //     0x16ebd9c: tbz             w0, #0, #0x16ebdb8
    //     0x16ebda0: ldurb           w16, [x1, #-1]
    //     0x16ebda4: ldurb           w17, [x0, #-1]
    //     0x16ebda8: and             x16, x17, x16, lsr #2
    //     0x16ebdac: tst             x16, HEAP, lsr #32
    //     0x16ebdb0: b.eq            #0x16ebdb8
    //     0x16ebdb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ebdb8: r0 = 2
    //     0x16ebdb8: movz            x0, #0x2
    // 0x16ebdbc: b               #0x16ebdcc
    // 0x16ebdc0: mov             x2, x1
    // 0x16ebdc4: mov             x3, x0
    // 0x16ebdc8: r0 = 1
    //     0x16ebdc8: movz            x0, #0x1
    // 0x16ebdcc: ldur            x1, [fp, #-0x30]
    // 0x16ebdd0: cmp             w1, NULL
    // 0x16ebdd4: b.eq            #0x16ebf1c
    // 0x16ebdd8: ldur            x4, [fp, #-0x28]
    // 0x16ebddc: tbz             w4, #4, #0x16ebf1c
    // 0x16ebde0: r16 = 1500
    //     0x16ebde0: movz            x16, #0x5dc
    // 0x16ebde4: stp             xzr, x16, [SP]
    // 0x16ebde8: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16ebde8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16ebdec: ldr             x4, [x4, #0xf18]
    // 0x16ebdf0: r0 = thumbnailUrl()
    //     0x16ebdf0: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16ebdf4: r1 = Function '<anonymous closure>':.
    //     0x16ebdf4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90770] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x16ebdf8: ldr             x1, [x1, #0x770]
    // 0x16ebdfc: r2 = Null
    //     0x16ebdfc: mov             x2, NULL
    // 0x16ebe00: stur            x0, [fp, #-0x20]
    // 0x16ebe04: r0 = AllocateClosure()
    //     0x16ebe04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ebe08: r1 = Function '<anonymous closure>':.
    //     0x16ebe08: add             x1, PP, #0x90, lsl #12  ; [pp+0x90778] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x16ebe0c: ldr             x1, [x1, #0x778]
    // 0x16ebe10: r2 = Null
    //     0x16ebe10: mov             x2, NULL
    // 0x16ebe14: stur            x0, [fp, #-0x28]
    // 0x16ebe18: r0 = AllocateClosure()
    //     0x16ebe18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ebe1c: stur            x0, [fp, #-0x30]
    // 0x16ebe20: r0 = CachedNetworkImage()
    //     0x16ebe20: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16ebe24: stur            x0, [fp, #-0x38]
    // 0x16ebe28: r16 = Instance_BoxFit
    //     0x16ebe28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16ebe2c: ldr             x16, [x16, #0xaf0]
    // 0x16ebe30: r30 = Instance_Alignment
    //     0x16ebe30: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16ebe34: ldr             lr, [lr, #0xaf8]
    // 0x16ebe38: stp             lr, x16, [SP, #0x18]
    // 0x16ebe3c: r16 = 1500
    //     0x16ebe3c: movz            x16, #0x5dc
    // 0x16ebe40: ldur            lr, [fp, #-0x28]
    // 0x16ebe44: stp             lr, x16, [SP, #8]
    // 0x16ebe48: ldur            x16, [fp, #-0x30]
    // 0x16ebe4c: str             x16, [SP]
    // 0x16ebe50: mov             x1, x0
    // 0x16ebe54: ldur            x2, [fp, #-0x20]
    // 0x16ebe58: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x3, errorWidget, 0x6, fit, 0x2, memCacheWidth, 0x4, placeholder, 0x5, null]
    //     0x16ebe58: add             x4, PP, #0x90, lsl #12  ; [pp+0x90780] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x3, "errorWidget", 0x6, "fit", 0x2, "memCacheWidth", 0x4, "placeholder", 0x5, Null]
    //     0x16ebe5c: ldr             x4, [x4, #0x780]
    // 0x16ebe60: r0 = CachedNetworkImage()
    //     0x16ebe60: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16ebe64: r1 = <StackParentData>
    //     0x16ebe64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16ebe68: ldr             x1, [x1, #0x670]
    // 0x16ebe6c: r0 = Positioned()
    //     0x16ebe6c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16ebe70: mov             x2, x0
    // 0x16ebe74: r0 = 0.000000
    //     0x16ebe74: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ebe78: stur            x2, [fp, #-0x20]
    // 0x16ebe7c: StoreField: r2->field_13 = r0
    //     0x16ebe7c: stur            w0, [x2, #0x13]
    // 0x16ebe80: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ebe80: stur            w0, [x2, #0x17]
    // 0x16ebe84: StoreField: r2->field_1b = r0
    //     0x16ebe84: stur            w0, [x2, #0x1b]
    // 0x16ebe88: StoreField: r2->field_1f = r0
    //     0x16ebe88: stur            w0, [x2, #0x1f]
    // 0x16ebe8c: ldur            x1, [fp, #-0x38]
    // 0x16ebe90: StoreField: r2->field_b = r1
    //     0x16ebe90: stur            w1, [x2, #0xb]
    // 0x16ebe94: ldur            x3, [fp, #-0x48]
    // 0x16ebe98: LoadField: r1 = r3->field_b
    //     0x16ebe98: ldur            w1, [x3, #0xb]
    // 0x16ebe9c: LoadField: r4 = r3->field_f
    //     0x16ebe9c: ldur            w4, [x3, #0xf]
    // 0x16ebea0: DecompressPointer r4
    //     0x16ebea0: add             x4, x4, HEAP, lsl #32
    // 0x16ebea4: LoadField: r5 = r4->field_b
    //     0x16ebea4: ldur            w5, [x4, #0xb]
    // 0x16ebea8: r4 = LoadInt32Instr(r1)
    //     0x16ebea8: sbfx            x4, x1, #1, #0x1f
    // 0x16ebeac: stur            x4, [fp, #-0x58]
    // 0x16ebeb0: r1 = LoadInt32Instr(r5)
    //     0x16ebeb0: sbfx            x1, x5, #1, #0x1f
    // 0x16ebeb4: cmp             x4, x1
    // 0x16ebeb8: b.ne            #0x16ebec4
    // 0x16ebebc: mov             x1, x3
    // 0x16ebec0: r0 = _growToNextCapacity()
    //     0x16ebec0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ebec4: ldur            x2, [fp, #-0x48]
    // 0x16ebec8: ldur            x3, [fp, #-0x58]
    // 0x16ebecc: add             x4, x3, #1
    // 0x16ebed0: lsl             x0, x4, #1
    // 0x16ebed4: StoreField: r2->field_b = r0
    //     0x16ebed4: stur            w0, [x2, #0xb]
    // 0x16ebed8: LoadField: r5 = r2->field_f
    //     0x16ebed8: ldur            w5, [x2, #0xf]
    // 0x16ebedc: DecompressPointer r5
    //     0x16ebedc: add             x5, x5, HEAP, lsl #32
    // 0x16ebee0: mov             x1, x5
    // 0x16ebee4: ldur            x0, [fp, #-0x20]
    // 0x16ebee8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ebee8: add             x25, x1, x3, lsl #2
    //     0x16ebeec: add             x25, x25, #0xf
    //     0x16ebef0: str             w0, [x25]
    //     0x16ebef4: tbz             w0, #0, #0x16ebf10
    //     0x16ebef8: ldurb           w16, [x1, #-1]
    //     0x16ebefc: ldurb           w17, [x0, #-1]
    //     0x16ebf00: and             x16, x17, x16, lsr #2
    //     0x16ebf04: tst             x16, HEAP, lsr #32
    //     0x16ebf08: b.eq            #0x16ebf10
    //     0x16ebf0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ebf10: mov             x3, x4
    // 0x16ebf14: mov             x1, x5
    // 0x16ebf18: b               #0x16ebf24
    // 0x16ebf1c: mov             x1, x3
    // 0x16ebf20: mov             x3, x0
    // 0x16ebf24: ldur            x0, [fp, #-0x10]
    // 0x16ebf28: stur            x3, [fp, #-0x58]
    // 0x16ebf2c: stur            x1, [fp, #-0x20]
    // 0x16ebf30: r0 = DiscoverGridCardScrim()
    //     0x16ebf30: bl              #0x16ec2e0  ; AllocateDiscoverGridCardScrimStub -> DiscoverGridCardScrim (size=0x10)
    // 0x16ebf34: mov             x1, x0
    // 0x16ebf38: ldur            x0, [fp, #-0x10]
    // 0x16ebf3c: stur            x1, [fp, #-0x28]
    // 0x16ebf40: StoreField: r1->field_b = r0
    //     0x16ebf40: stur            w0, [x1, #0xb]
    // 0x16ebf44: r0 = IgnorePointer()
    //     0x16ebf44: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16ebf48: mov             x2, x0
    // 0x16ebf4c: r0 = true
    //     0x16ebf4c: add             x0, NULL, #0x20  ; true
    // 0x16ebf50: stur            x2, [fp, #-0x10]
    // 0x16ebf54: StoreField: r2->field_f = r0
    //     0x16ebf54: stur            w0, [x2, #0xf]
    // 0x16ebf58: ldur            x0, [fp, #-0x28]
    // 0x16ebf5c: StoreField: r2->field_b = r0
    //     0x16ebf5c: stur            w0, [x2, #0xb]
    // 0x16ebf60: r1 = <StackParentData>
    //     0x16ebf60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16ebf64: ldr             x1, [x1, #0x670]
    // 0x16ebf68: r0 = Positioned()
    //     0x16ebf68: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16ebf6c: mov             x2, x0
    // 0x16ebf70: r0 = 0.000000
    //     0x16ebf70: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ebf74: stur            x2, [fp, #-0x28]
    // 0x16ebf78: StoreField: r2->field_13 = r0
    //     0x16ebf78: stur            w0, [x2, #0x13]
    // 0x16ebf7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ebf7c: stur            w0, [x2, #0x17]
    // 0x16ebf80: StoreField: r2->field_1b = r0
    //     0x16ebf80: stur            w0, [x2, #0x1b]
    // 0x16ebf84: StoreField: r2->field_1f = r0
    //     0x16ebf84: stur            w0, [x2, #0x1f]
    // 0x16ebf88: ldur            x1, [fp, #-0x10]
    // 0x16ebf8c: StoreField: r2->field_b = r1
    //     0x16ebf8c: stur            w1, [x2, #0xb]
    // 0x16ebf90: ldur            x1, [fp, #-0x20]
    // 0x16ebf94: LoadField: r3 = r1->field_b
    //     0x16ebf94: ldur            w3, [x1, #0xb]
    // 0x16ebf98: r1 = LoadInt32Instr(r3)
    //     0x16ebf98: sbfx            x1, x3, #1, #0x1f
    // 0x16ebf9c: ldur            x3, [fp, #-0x58]
    // 0x16ebfa0: cmp             x3, x1
    // 0x16ebfa4: b.ne            #0x16ebfb0
    // 0x16ebfa8: ldur            x1, [fp, #-0x48]
    // 0x16ebfac: r0 = _growToNextCapacity()
    //     0x16ebfac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ebfb0: ldur            x4, [fp, #-8]
    // 0x16ebfb4: ldur            x3, [fp, #-0x48]
    // 0x16ebfb8: ldur            x2, [fp, #-0x58]
    // 0x16ebfbc: add             x5, x2, #1
    // 0x16ebfc0: stur            x5, [fp, #-0x60]
    // 0x16ebfc4: lsl             x0, x5, #1
    // 0x16ebfc8: StoreField: r3->field_b = r0
    //     0x16ebfc8: stur            w0, [x3, #0xb]
    // 0x16ebfcc: mov             x0, x5
    // 0x16ebfd0: mov             x1, x2
    // 0x16ebfd4: cmp             x1, x0
    // 0x16ebfd8: b.hs            #0x16ec2d0
    // 0x16ebfdc: LoadField: r6 = r3->field_f
    //     0x16ebfdc: ldur            w6, [x3, #0xf]
    // 0x16ebfe0: DecompressPointer r6
    //     0x16ebfe0: add             x6, x6, HEAP, lsl #32
    // 0x16ebfe4: mov             x1, x6
    // 0x16ebfe8: ldur            x0, [fp, #-0x28]
    // 0x16ebfec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ebfec: add             x25, x1, x2, lsl #2
    //     0x16ebff0: add             x25, x25, #0xf
    //     0x16ebff4: str             w0, [x25]
    //     0x16ebff8: tbz             w0, #0, #0x16ec014
    //     0x16ebffc: ldurb           w16, [x1, #-1]
    //     0x16ec000: ldurb           w17, [x0, #-1]
    //     0x16ec004: and             x16, x17, x16, lsr #2
    //     0x16ec008: tst             x16, HEAP, lsr #32
    //     0x16ec00c: b.eq            #0x16ec014
    //     0x16ec010: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ec014: LoadField: r0 = r4->field_23
    //     0x16ec014: ldur            w0, [x4, #0x23]
    // 0x16ec018: DecompressPointer r0
    //     0x16ec018: add             x0, x0, HEAP, lsl #32
    // 0x16ec01c: tbnz            w0, #4, #0x16ec07c
    // 0x16ec020: LoadField: r0 = r6->field_b
    //     0x16ec020: ldur            w0, [x6, #0xb]
    // 0x16ec024: r1 = LoadInt32Instr(r0)
    //     0x16ec024: sbfx            x1, x0, #1, #0x1f
    // 0x16ec028: cmp             x5, x1
    // 0x16ec02c: b.ne            #0x16ec038
    // 0x16ec030: mov             x1, x3
    // 0x16ec034: r0 = _growToNextCapacity()
    //     0x16ec034: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ec038: ldur            x3, [fp, #-0x60]
    // 0x16ec03c: ldur            x2, [fp, #-0x48]
    // 0x16ec040: add             x4, x3, #1
    // 0x16ec044: lsl             x0, x4, #1
    // 0x16ec048: StoreField: r2->field_b = r0
    //     0x16ec048: stur            w0, [x2, #0xb]
    // 0x16ec04c: mov             x0, x4
    // 0x16ec050: mov             x1, x3
    // 0x16ec054: cmp             x1, x0
    // 0x16ec058: b.hs            #0x16ec2d4
    // 0x16ec05c: LoadField: r0 = r2->field_f
    //     0x16ec05c: ldur            w0, [x2, #0xf]
    // 0x16ec060: DecompressPointer r0
    //     0x16ec060: add             x0, x0, HEAP, lsl #32
    // 0x16ec064: add             x1, x0, x3, lsl #2
    // 0x16ec068: r16 = Instance_Positioned
    //     0x16ec068: add             x16, PP, #0x90, lsl #12  ; [pp+0x90788] Obj!Positioned@158c241
    //     0x16ec06c: ldr             x16, [x16, #0x788]
    // 0x16ec070: StoreField: r1->field_f = r16
    //     0x16ec070: stur            w16, [x1, #0xf]
    // 0x16ec074: mov             x3, x0
    // 0x16ec078: b               #0x16ec08c
    // 0x16ec07c: mov             x2, x3
    // 0x16ec080: mov             x3, x5
    // 0x16ec084: mov             x4, x3
    // 0x16ec088: mov             x3, x6
    // 0x16ec08c: ldur            x0, [fp, #-8]
    // 0x16ec090: stur            x4, [fp, #-0x58]
    // 0x16ec094: stur            x3, [fp, #-0x20]
    // 0x16ec098: LoadField: r5 = r0->field_2b
    //     0x16ec098: ldur            w5, [x0, #0x2b]
    // 0x16ec09c: DecompressPointer r5
    //     0x16ec09c: add             x5, x5, HEAP, lsl #32
    // 0x16ec0a0: stur            x5, [fp, #-0x10]
    // 0x16ec0a4: r1 = <StackParentData>
    //     0x16ec0a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16ec0a8: ldr             x1, [x1, #0x670]
    // 0x16ec0ac: r0 = Positioned()
    //     0x16ec0ac: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16ec0b0: mov             x2, x0
    // 0x16ec0b4: r0 = 10.000000
    //     0x16ec0b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16ec0b8: ldr             x0, [x0, #0x920]
    // 0x16ec0bc: stur            x2, [fp, #-0x28]
    // 0x16ec0c0: StoreField: r2->field_13 = r0
    //     0x16ec0c0: stur            w0, [x2, #0x13]
    // 0x16ec0c4: StoreField: r2->field_1b = r0
    //     0x16ec0c4: stur            w0, [x2, #0x1b]
    // 0x16ec0c8: StoreField: r2->field_1f = r0
    //     0x16ec0c8: stur            w0, [x2, #0x1f]
    // 0x16ec0cc: ldur            x0, [fp, #-0x10]
    // 0x16ec0d0: StoreField: r2->field_b = r0
    //     0x16ec0d0: stur            w0, [x2, #0xb]
    // 0x16ec0d4: ldur            x0, [fp, #-0x20]
    // 0x16ec0d8: LoadField: r1 = r0->field_b
    //     0x16ec0d8: ldur            w1, [x0, #0xb]
    // 0x16ec0dc: r0 = LoadInt32Instr(r1)
    //     0x16ec0dc: sbfx            x0, x1, #1, #0x1f
    // 0x16ec0e0: ldur            x3, [fp, #-0x58]
    // 0x16ec0e4: cmp             x3, x0
    // 0x16ec0e8: b.ne            #0x16ec0f4
    // 0x16ec0ec: ldur            x1, [fp, #-0x48]
    // 0x16ec0f0: r0 = _growToNextCapacity()
    //     0x16ec0f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ec0f4: ldur            x4, [fp, #-8]
    // 0x16ec0f8: ldur            x3, [fp, #-0x48]
    // 0x16ec0fc: ldur            x2, [fp, #-0x58]
    // 0x16ec100: add             x5, x2, #1
    // 0x16ec104: stur            x5, [fp, #-0x60]
    // 0x16ec108: lsl             x0, x5, #1
    // 0x16ec10c: StoreField: r3->field_b = r0
    //     0x16ec10c: stur            w0, [x3, #0xb]
    // 0x16ec110: mov             x0, x5
    // 0x16ec114: mov             x1, x2
    // 0x16ec118: cmp             x1, x0
    // 0x16ec11c: b.hs            #0x16ec2d8
    // 0x16ec120: LoadField: r6 = r3->field_f
    //     0x16ec120: ldur            w6, [x3, #0xf]
    // 0x16ec124: DecompressPointer r6
    //     0x16ec124: add             x6, x6, HEAP, lsl #32
    // 0x16ec128: mov             x1, x6
    // 0x16ec12c: ldur            x0, [fp, #-0x28]
    // 0x16ec130: stur            x6, [fp, #-0x20]
    // 0x16ec134: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ec134: add             x25, x1, x2, lsl #2
    //     0x16ec138: add             x25, x25, #0xf
    //     0x16ec13c: str             w0, [x25]
    //     0x16ec140: tbz             w0, #0, #0x16ec15c
    //     0x16ec144: ldurb           w16, [x1, #-1]
    //     0x16ec148: ldurb           w17, [x0, #-1]
    //     0x16ec14c: and             x16, x17, x16, lsr #2
    //     0x16ec150: tst             x16, HEAP, lsr #32
    //     0x16ec154: b.eq            #0x16ec15c
    //     0x16ec158: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ec15c: LoadField: r0 = r4->field_27
    //     0x16ec15c: ldur            w0, [x4, #0x27]
    // 0x16ec160: DecompressPointer r0
    //     0x16ec160: add             x0, x0, HEAP, lsl #32
    // 0x16ec164: stur            x0, [fp, #-0x10]
    // 0x16ec168: cmp             w0, NULL
    // 0x16ec16c: b.eq            #0x16ec214
    // 0x16ec170: r1 = <StackParentData>
    //     0x16ec170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16ec174: ldr             x1, [x1, #0x670]
    // 0x16ec178: r0 = Positioned()
    //     0x16ec178: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16ec17c: mov             x2, x0
    // 0x16ec180: r0 = 0.000000
    //     0x16ec180: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ec184: stur            x2, [fp, #-8]
    // 0x16ec188: StoreField: r2->field_13 = r0
    //     0x16ec188: stur            w0, [x2, #0x13]
    // 0x16ec18c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ec18c: stur            w0, [x2, #0x17]
    // 0x16ec190: StoreField: r2->field_1b = r0
    //     0x16ec190: stur            w0, [x2, #0x1b]
    // 0x16ec194: StoreField: r2->field_1f = r0
    //     0x16ec194: stur            w0, [x2, #0x1f]
    // 0x16ec198: ldur            x0, [fp, #-0x10]
    // 0x16ec19c: StoreField: r2->field_b = r0
    //     0x16ec19c: stur            w0, [x2, #0xb]
    // 0x16ec1a0: ldur            x0, [fp, #-0x20]
    // 0x16ec1a4: LoadField: r1 = r0->field_b
    //     0x16ec1a4: ldur            w1, [x0, #0xb]
    // 0x16ec1a8: r0 = LoadInt32Instr(r1)
    //     0x16ec1a8: sbfx            x0, x1, #1, #0x1f
    // 0x16ec1ac: ldur            x3, [fp, #-0x60]
    // 0x16ec1b0: cmp             x3, x0
    // 0x16ec1b4: b.ne            #0x16ec1c0
    // 0x16ec1b8: ldur            x1, [fp, #-0x48]
    // 0x16ec1bc: r0 = _growToNextCapacity()
    //     0x16ec1bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ec1c0: ldur            x2, [fp, #-0x60]
    // 0x16ec1c4: ldur            x3, [fp, #-0x48]
    // 0x16ec1c8: add             x0, x2, #1
    // 0x16ec1cc: lsl             x1, x0, #1
    // 0x16ec1d0: StoreField: r3->field_b = r1
    //     0x16ec1d0: stur            w1, [x3, #0xb]
    // 0x16ec1d4: mov             x1, x2
    // 0x16ec1d8: cmp             x1, x0
    // 0x16ec1dc: b.hs            #0x16ec2dc
    // 0x16ec1e0: LoadField: r1 = r3->field_f
    //     0x16ec1e0: ldur            w1, [x3, #0xf]
    // 0x16ec1e4: DecompressPointer r1
    //     0x16ec1e4: add             x1, x1, HEAP, lsl #32
    // 0x16ec1e8: ldur            x0, [fp, #-8]
    // 0x16ec1ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ec1ec: add             x25, x1, x2, lsl #2
    //     0x16ec1f0: add             x25, x25, #0xf
    //     0x16ec1f4: str             w0, [x25]
    //     0x16ec1f8: tbz             w0, #0, #0x16ec214
    //     0x16ec1fc: ldurb           w16, [x1, #-1]
    //     0x16ec200: ldurb           w17, [x0, #-1]
    //     0x16ec204: and             x16, x17, x16, lsr #2
    //     0x16ec208: tst             x16, HEAP, lsr #32
    //     0x16ec20c: b.eq            #0x16ec214
    //     0x16ec210: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ec214: ldur            x0, [fp, #-0x40]
    // 0x16ec218: r0 = Stack()
    //     0x16ec218: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16ec21c: mov             x3, x0
    // 0x16ec220: r0 = Instance_AlignmentDirectional
    //     0x16ec220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16ec224: ldr             x0, [x0, #0x650]
    // 0x16ec228: stur            x3, [fp, #-8]
    // 0x16ec22c: StoreField: r3->field_f = r0
    //     0x16ec22c: stur            w0, [x3, #0xf]
    // 0x16ec230: r0 = Instance_StackFit
    //     0x16ec230: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16ec234: ldr             x0, [x0, #0x110]
    // 0x16ec238: ArrayStore: r3[0] = r0  ; List_4
    //     0x16ec238: stur            w0, [x3, #0x17]
    // 0x16ec23c: r0 = Instance_Clip
    //     0x16ec23c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16ec240: ldr             x0, [x0, #0xf48]
    // 0x16ec244: StoreField: r3->field_1b = r0
    //     0x16ec244: stur            w0, [x3, #0x1b]
    // 0x16ec248: ldur            x0, [fp, #-0x48]
    // 0x16ec24c: StoreField: r3->field_b = r0
    //     0x16ec24c: stur            w0, [x3, #0xb]
    // 0x16ec250: ldur            x2, [fp, #-0x18]
    // 0x16ec254: r1 = Function '<anonymous closure>':.
    //     0x16ec254: add             x1, PP, #0x90, lsl #12  ; [pp+0x90790] AnonymousClosure: (0x16ec354), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _StoryGridCard::build (0x16ebb10)
    //     0x16ec258: ldr             x1, [x1, #0x790]
    // 0x16ec25c: r0 = AllocateClosure()
    //     0x16ec25c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ec260: stur            x0, [fp, #-0x10]
    // 0x16ec264: r0 = VisibilityDetector()
    //     0x16ec264: bl              #0x13ef97c  ; AllocateVisibilityDetectorStub -> VisibilityDetector (size=0x14)
    // 0x16ec268: mov             x1, x0
    // 0x16ec26c: ldur            x0, [fp, #-0x10]
    // 0x16ec270: stur            x1, [fp, #-0x20]
    // 0x16ec274: StoreField: r1->field_f = r0
    //     0x16ec274: stur            w0, [x1, #0xf]
    // 0x16ec278: ldur            x0, [fp, #-8]
    // 0x16ec27c: StoreField: r1->field_b = r0
    //     0x16ec27c: stur            w0, [x1, #0xb]
    // 0x16ec280: ldur            x0, [fp, #-0x40]
    // 0x16ec284: StoreField: r1->field_7 = r0
    //     0x16ec284: stur            w0, [x1, #7]
    // 0x16ec288: r0 = GestureDetector()
    //     0x16ec288: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ec28c: ldur            x2, [fp, #-0x18]
    // 0x16ec290: r1 = Function '<anonymous closure>':.
    //     0x16ec290: add             x1, PP, #0x90, lsl #12  ; [pp+0x90798] AnonymousClosure: (0x16ec2ec), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _StoryGridCard::build (0x16ebb10)
    //     0x16ec294: ldr             x1, [x1, #0x798]
    // 0x16ec298: stur            x0, [fp, #-8]
    // 0x16ec29c: r0 = AllocateClosure()
    //     0x16ec29c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ec2a0: ldur            x16, [fp, #-0x20]
    // 0x16ec2a4: stp             x16, x0, [SP]
    // 0x16ec2a8: ldur            x1, [fp, #-8]
    // 0x16ec2ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTapUp, 0x1, null]
    //     0x16ec2ac: add             x4, PP, #0x90, lsl #12  ; [pp+0x907a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTapUp", 0x1, Null]
    //     0x16ec2b0: ldr             x4, [x4, #0x7a0]
    // 0x16ec2b4: r0 = GestureDetector()
    //     0x16ec2b4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ec2b8: ldur            x0, [fp, #-8]
    // 0x16ec2bc: LeaveFrame
    //     0x16ec2bc: mov             SP, fp
    //     0x16ec2c0: ldp             fp, lr, [SP], #0x10
    // 0x16ec2c4: ret
    //     0x16ec2c4: ret             
    // 0x16ec2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ec2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ec2cc: b               #0x16ebb2c
    // 0x16ec2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16ec2d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16ec2d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16ec2d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16ec2d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16ec2d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16ec2dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16ec2dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x16ec2ec, size: 0x68
    // 0x16ec2ec: EnterFrame
    //     0x16ec2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16ec2f0: mov             fp, SP
    // 0x16ec2f4: AllocStack(0x10)
    //     0x16ec2f4: sub             SP, SP, #0x10
    // 0x16ec2f8: SetupParameters([dynamic _ /* r0 */])
    //     0x16ec2f8: ldr             x0, [fp, #0x18]
    //     0x16ec2fc: ldur            w1, [x0, #0x17]
    //     0x16ec300: add             x1, x1, HEAP, lsl #32
    // 0x16ec304: CheckStackOverflow
    //     0x16ec304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ec308: cmp             SP, x16
    //     0x16ec30c: b.ls            #0x16ec34c
    // 0x16ec310: ldr             x0, [fp, #0x10]
    // 0x16ec314: LoadField: r2 = r0->field_7
    //     0x16ec314: ldur            w2, [x0, #7]
    // 0x16ec318: DecompressPointer r2
    //     0x16ec318: add             x2, x2, HEAP, lsl #32
    // 0x16ec31c: LoadField: r0 = r1->field_f
    //     0x16ec31c: ldur            w0, [x1, #0xf]
    // 0x16ec320: DecompressPointer r0
    //     0x16ec320: add             x0, x0, HEAP, lsl #32
    // 0x16ec324: LoadField: r1 = r0->field_f
    //     0x16ec324: ldur            w1, [x0, #0xf]
    // 0x16ec328: DecompressPointer r1
    //     0x16ec328: add             x1, x1, HEAP, lsl #32
    // 0x16ec32c: stp             x2, x1, [SP]
    // 0x16ec330: mov             x0, x1
    // 0x16ec334: ClosureCall
    //     0x16ec334: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ec338: ldur            x2, [x0, #0x1f]
    //     0x16ec33c: blr             x2
    // 0x16ec340: LeaveFrame
    //     0x16ec340: mov             SP, fp
    //     0x16ec344: ldp             fp, lr, [SP], #0x10
    // 0x16ec348: ret
    //     0x16ec348: ret             
    // 0x16ec34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ec34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ec350: b               #0x16ec310
  }
  [closure] void <anonymous closure>(dynamic, VisibilityInfo) {
    // ** addr: 0x16ec354, size: 0xb4
    // 0x16ec354: EnterFrame
    //     0x16ec354: stp             fp, lr, [SP, #-0x10]!
    //     0x16ec358: mov             fp, SP
    // 0x16ec35c: AllocStack(0x18)
    //     0x16ec35c: sub             SP, SP, #0x18
    // 0x16ec360: SetupParameters([dynamic _ /* r0 */])
    //     0x16ec360: ldr             x0, [fp, #0x18]
    //     0x16ec364: ldur            w2, [x0, #0x17]
    //     0x16ec368: add             x2, x2, HEAP, lsl #32
    //     0x16ec36c: stur            x2, [fp, #-8]
    // 0x16ec370: CheckStackOverflow
    //     0x16ec370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ec374: cmp             SP, x16
    //     0x16ec378: b.ls            #0x16ec3e4
    // 0x16ec37c: ldr             x1, [fp, #0x10]
    // 0x16ec380: r0 = visibleFraction()
    //     0x16ec380: bl              #0x13efa88  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::visibleFraction
    // 0x16ec384: ldur            x0, [fp, #-8]
    // 0x16ec388: LoadField: r1 = r0->field_f
    //     0x16ec388: ldur            w1, [x0, #0xf]
    // 0x16ec38c: DecompressPointer r1
    //     0x16ec38c: add             x1, x1, HEAP, lsl #32
    // 0x16ec390: LoadField: r0 = r1->field_1f
    //     0x16ec390: ldur            w0, [x1, #0x1f]
    // 0x16ec394: DecompressPointer r0
    //     0x16ec394: add             x0, x0, HEAP, lsl #32
    // 0x16ec398: r1 = inline_Allocate_Double()
    //     0x16ec398: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16ec39c: add             x1, x1, #0x10
    //     0x16ec3a0: cmp             x2, x1
    //     0x16ec3a4: b.ls            #0x16ec3ec
    //     0x16ec3a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ec3ac: sub             x1, x1, #0xf
    //     0x16ec3b0: movz            x2, #0xe15c
    //     0x16ec3b4: movk            x2, #0x3, lsl #16
    //     0x16ec3b8: stur            x2, [x1, #-1]
    // 0x16ec3bc: dmb             ishst
    // 0x16ec3c0: StoreField: r1->field_7 = d0
    //     0x16ec3c0: stur            d0, [x1, #7]
    // 0x16ec3c4: stp             x1, x0, [SP]
    // 0x16ec3c8: ClosureCall
    //     0x16ec3c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ec3cc: ldur            x2, [x0, #0x1f]
    //     0x16ec3d0: blr             x2
    // 0x16ec3d4: r0 = Null
    //     0x16ec3d4: mov             x0, NULL
    // 0x16ec3d8: LeaveFrame
    //     0x16ec3d8: mov             SP, fp
    //     0x16ec3dc: ldp             fp, lr, [SP], #0x10
    // 0x16ec3e0: ret
    //     0x16ec3e0: ret             
    // 0x16ec3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ec3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ec3e8: b               #0x16ec37c
    // 0x16ec3ec: SaveReg d0
    //     0x16ec3ec: str             q0, [SP, #-0x10]!
    // 0x16ec3f0: SaveReg r0
    //     0x16ec3f0: str             x0, [SP, #-8]!
    // 0x16ec3f4: r0 = AllocateDouble()
    //     0x16ec3f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ec3f8: mov             x1, x0
    // 0x16ec3fc: RestoreReg r0
    //     0x16ec3fc: ldr             x0, [SP], #8
    // 0x16ec400: RestoreReg d0
    //     0x16ec400: ldr             q0, [SP], #0x10
    // 0x16ec404: b               #0x16ec3c0
  }
}

// class id: 7837, size: 0x10, field offset: 0xc
//   const constructor, 
class _SkeletonGridSliver extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16eb9b8, size: 0xb4
    // 0x16eb9b8: EnterFrame
    //     0x16eb9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb9bc: mov             fp, SP
    // 0x16eb9c0: AllocStack(0x18)
    //     0x16eb9c0: sub             SP, SP, #0x18
    // 0x16eb9c4: CheckStackOverflow
    //     0x16eb9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb9c8: cmp             SP, x16
    //     0x16eb9cc: b.ls            #0x16eba64
    // 0x16eb9d0: LoadField: r0 = r1->field_b
    //     0x16eb9d0: ldur            w0, [x1, #0xb]
    // 0x16eb9d4: DecompressPointer r0
    //     0x16eb9d4: add             x0, x0, HEAP, lsl #32
    // 0x16eb9d8: stur            x0, [fp, #-8]
    // 0x16eb9dc: r0 = BoxDecoration()
    //     0x16eb9dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16eb9e0: mov             x2, x0
    // 0x16eb9e4: ldur            x0, [fp, #-8]
    // 0x16eb9e8: stur            x2, [fp, #-0x10]
    // 0x16eb9ec: StoreField: r2->field_7 = r0
    //     0x16eb9ec: stur            w0, [x2, #7]
    // 0x16eb9f0: r0 = Instance_BoxShape
    //     0x16eb9f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16eb9f4: ldr             x0, [x0, #0x6a0]
    // 0x16eb9f8: StoreField: r2->field_23 = r0
    //     0x16eb9f8: stur            w0, [x2, #0x23]
    // 0x16eb9fc: r1 = 6
    //     0x16eb9fc: movz            x1, #0x6
    // 0x16eba00: r0 = _gridDelegateFor()
    //     0x16eba00: bl              #0x16eb250  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_gridDelegateFor
    // 0x16eba04: r1 = Function '<anonymous closure>':.
    //     0x16eba04: add             x1, PP, #0x90, lsl #12  ; [pp+0x907d0] AnonymousClosure: (0x16eba6c), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _SkeletonGridSliver::build (0x16eb9b8)
    //     0x16eba08: ldr             x1, [x1, #0x7d0]
    // 0x16eba0c: r2 = Null
    //     0x16eba0c: mov             x2, NULL
    // 0x16eba10: stur            x0, [fp, #-8]
    // 0x16eba14: r0 = AllocateClosure()
    //     0x16eba14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eba18: stur            x0, [fp, #-0x18]
    // 0x16eba1c: r0 = SliverGrid()
    //     0x16eba1c: bl              #0x12dee3c  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0x16eba20: mov             x1, x0
    // 0x16eba24: ldur            x2, [fp, #-8]
    // 0x16eba28: ldur            x3, [fp, #-0x18]
    // 0x16eba2c: r5 = 6
    //     0x16eba2c: movz            x5, #0x6
    // 0x16eba30: stur            x0, [fp, #-8]
    // 0x16eba34: r0 = SliverGrid.builder()
    //     0x16eba34: bl              #0x16eb198  ; [package:flutter/src/widgets/sliver.dart] SliverGrid::SliverGrid.builder
    // 0x16eba38: r0 = DecoratedSliver()
    //     0x16eba38: bl              #0x13f01fc  ; AllocateDecoratedSliverStub -> DecoratedSliver (size=0x18)
    // 0x16eba3c: ldur            x1, [fp, #-0x10]
    // 0x16eba40: StoreField: r0->field_f = r1
    //     0x16eba40: stur            w1, [x0, #0xf]
    // 0x16eba44: r1 = Instance_DecorationPosition
    //     0x16eba44: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16eba48: ldr             x1, [x1, #0x3e0]
    // 0x16eba4c: StoreField: r0->field_13 = r1
    //     0x16eba4c: stur            w1, [x0, #0x13]
    // 0x16eba50: ldur            x1, [fp, #-8]
    // 0x16eba54: StoreField: r0->field_b = r1
    //     0x16eba54: stur            w1, [x0, #0xb]
    // 0x16eba58: LeaveFrame
    //     0x16eba58: mov             SP, fp
    //     0x16eba5c: ldp             fp, lr, [SP], #0x10
    // 0x16eba60: ret
    //     0x16eba60: ret             
    // 0x16eba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eba64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eba68: b               #0x16eb9d0
  }
  [closure] _SkeletonPulse <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16eba6c, size: 0x38
    // 0x16eba6c: EnterFrame
    //     0x16eba6c: stp             fp, lr, [SP, #-0x10]!
    //     0x16eba70: mov             fp, SP
    // 0x16eba74: AllocStack(0x8)
    //     0x16eba74: sub             SP, SP, #8
    // 0x16eba78: SetupParameters()
    //     0x16eba78: add             x1, PP, #0x90, lsl #12  ; [pp+0x907d8] AnonymousClosure: (0x16ebab0), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _SkeletonGridSliver::build (0x16eb9b8)
    //     0x16eba7c: ldr             x1, [x1, #0x7d8]
    //     0x16eba80: mov             x2, NULL
    // 0x16eba78: r1 = Function '<anonymous closure>':.
    // 0x16eba80: r2 = Null
    // 0x16eba84: r0 = AllocateClosure()
    //     0x16eba84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eba88: stur            x0, [fp, #-8]
    // 0x16eba8c: r0 = _SkeletonPulse()
    //     0x16eba8c: bl              #0x16ebaa4  ; Allocate_SkeletonPulseStub -> _SkeletonPulse (size=0x10)
    // 0x16eba90: ldur            x1, [fp, #-8]
    // 0x16eba94: StoreField: r0->field_b = r1
    //     0x16eba94: stur            w1, [x0, #0xb]
    // 0x16eba98: LeaveFrame
    //     0x16eba98: mov             SP, fp
    //     0x16eba9c: ldp             fp, lr, [SP], #0x10
    // 0x16ebaa0: ret
    //     0x16ebaa0: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, double) {
    // ** addr: 0x16ebab0, size: 0x60
    // 0x16ebab0: EnterFrame
    //     0x16ebab0: stp             fp, lr, [SP, #-0x10]!
    //     0x16ebab4: mov             fp, SP
    // 0x16ebab8: AllocStack(0x10)
    //     0x16ebab8: sub             SP, SP, #0x10
    // 0x16ebabc: CheckStackOverflow
    //     0x16ebabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ebac0: cmp             SP, x16
    //     0x16ebac4: b.ls            #0x16ebb08
    // 0x16ebac8: ldr             x16, [fp, #0x10]
    // 0x16ebacc: str             x16, [SP]
    // 0x16ebad0: r1 = Instance_Color
    //     0x16ebad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ebad4: ldr             x1, [x1, #0x698]
    // 0x16ebad8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ebad8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ebadc: ldr             x4, [x4, #0x688]
    // 0x16ebae0: r0 = withValues()
    //     0x16ebae0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ebae4: stur            x0, [fp, #-8]
    // 0x16ebae8: r0 = ColoredBox()
    //     0x16ebae8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16ebaec: ldur            x1, [fp, #-8]
    // 0x16ebaf0: StoreField: r0->field_f = r1
    //     0x16ebaf0: stur            w1, [x0, #0xf]
    // 0x16ebaf4: r1 = true
    //     0x16ebaf4: add             x1, NULL, #0x20  ; true
    // 0x16ebaf8: StoreField: r0->field_13 = r1
    //     0x16ebaf8: stur            w1, [x0, #0x13]
    // 0x16ebafc: LeaveFrame
    //     0x16ebafc: mov             SP, fp
    //     0x16ebb00: ldp             fp, lr, [SP], #0x10
    // 0x16ebb04: ret
    //     0x16ebb04: ret             
    // 0x16ebb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ebb08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ebb0c: b               #0x16ebac8
  }
}

// class id: 7838, size: 0xc, field offset: 0xc
//   const constructor, 
class CharacterGridSwitchingIndicator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16eb9ac, size: 0xc
    // 0x16eb9ac: r0 = Instance_IgnorePointer
    //     0x16eb9ac: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a8f8] Obj!IgnorePointer@15883c1
    //     0x16eb9b0: ldr             x0, [x0, #0x8f8]
    // 0x16eb9b4: ret
    //     0x16eb9b4: ret             
  }
}

// class id: 7839, size: 0x30, field offset: 0xc
//   const constructor, 
class CharacterGridSliver extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16eacb8, size: 0x1e8
    // 0x16eacb8: EnterFrame
    //     0x16eacb8: stp             fp, lr, [SP, #-0x10]!
    //     0x16eacbc: mov             fp, SP
    // 0x16eacc0: AllocStack(0x40)
    //     0x16eacc0: sub             SP, SP, #0x40
    // 0x16eacc4: SetupParameters(CharacterGridSliver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16eacc4: mov             x0, x1
    //     0x16eacc8: stur            x1, [fp, #-8]
    //     0x16eaccc: mov             x1, x2
    //     0x16eacd0: stur            x2, [fp, #-0x10]
    // 0x16eacd4: CheckStackOverflow
    //     0x16eacd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eacd8: cmp             SP, x16
    //     0x16eacdc: b.ls            #0x16eae98
    // 0x16eace0: r1 = 3
    //     0x16eace0: movz            x1, #0x3
    // 0x16eace4: r0 = AllocateContext()
    //     0x16eace4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16eace8: mov             x2, x0
    // 0x16eacec: ldur            x0, [fp, #-8]
    // 0x16eacf0: stur            x2, [fp, #-0x18]
    // 0x16eacf4: StoreField: r2->field_f = r0
    //     0x16eacf4: stur            w0, [x2, #0xf]
    // 0x16eacf8: ldur            x1, [fp, #-0x10]
    // 0x16eacfc: r0 = ShellColorsX.shellColors()
    //     0x16eacfc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ead00: LoadField: r2 = r0->field_2f
    //     0x16ead00: ldur            w2, [x0, #0x2f]
    // 0x16ead04: DecompressPointer r2
    //     0x16ead04: add             x2, x2, HEAP, lsl #32
    // 0x16ead08: mov             x0, x2
    // 0x16ead0c: ldur            x3, [fp, #-0x18]
    // 0x16ead10: stur            x2, [fp, #-0x20]
    // 0x16ead14: StoreField: r3->field_13 = r0
    //     0x16ead14: stur            w0, [x3, #0x13]
    //     0x16ead18: ldurb           w16, [x3, #-1]
    //     0x16ead1c: ldurb           w17, [x0, #-1]
    //     0x16ead20: and             x16, x17, x16, lsr #2
    //     0x16ead24: tst             x16, HEAP, lsr #32
    //     0x16ead28: b.eq            #0x16ead30
    //     0x16ead2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16ead30: ldur            x1, [fp, #-0x10]
    // 0x16ead34: r0 = ShellColorsX.shellColors()
    //     0x16ead34: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ead38: LoadField: r2 = r0->field_b
    //     0x16ead38: ldur            w2, [x0, #0xb]
    // 0x16ead3c: DecompressPointer r2
    //     0x16ead3c: add             x2, x2, HEAP, lsl #32
    // 0x16ead40: ldur            x3, [fp, #-8]
    // 0x16ead44: stur            x2, [fp, #-0x10]
    // 0x16ead48: LoadField: r0 = r3->field_13
    //     0x16ead48: ldur            w0, [x3, #0x13]
    // 0x16ead4c: DecompressPointer r0
    //     0x16ead4c: add             x0, x0, HEAP, lsl #32
    // 0x16ead50: tbnz            w0, #4, #0x16eadb8
    // 0x16ead54: LoadField: r1 = r3->field_b
    //     0x16ead54: ldur            w1, [x3, #0xb]
    // 0x16ead58: DecompressPointer r1
    //     0x16ead58: add             x1, x1, HEAP, lsl #32
    // 0x16ead5c: r0 = LoadClassIdInstr(r1)
    //     0x16ead5c: ldur            x0, [x1, #-1]
    //     0x16ead60: ubfx            x0, x0, #0xc, #0x14
    // 0x16ead64: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x16ead64: movz            x17, #0x6a87
    //     0x16ead68: movk            x17, #0x1, lsl #16
    //     0x16ead6c: add             lr, x0, x17
    //     0x16ead70: ldr             lr, [x21, lr, lsl #3]
    //     0x16ead74: blr             lr
    // 0x16ead78: tbnz            w0, #4, #0x16eadb0
    // 0x16ead7c: ldur            x0, [fp, #-8]
    // 0x16ead80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16ead80: ldur            w1, [x0, #0x17]
    // 0x16ead84: DecompressPointer r1
    //     0x16ead84: add             x1, x1, HEAP, lsl #32
    // 0x16ead88: tbz             w1, #4, #0x16eadbc
    // 0x16ead8c: ldur            x0, [fp, #-0x20]
    // 0x16ead90: r0 = _SkeletonGridSliver()
    //     0x16ead90: bl              #0x16eaeb8  ; Allocate_SkeletonGridSliverStub -> _SkeletonGridSliver (size=0x10)
    // 0x16ead94: mov             x1, x0
    // 0x16ead98: ldur            x0, [fp, #-0x20]
    // 0x16ead9c: StoreField: r1->field_b = r0
    //     0x16ead9c: stur            w0, [x1, #0xb]
    // 0x16eada0: mov             x0, x1
    // 0x16eada4: LeaveFrame
    //     0x16eada4: mov             SP, fp
    //     0x16eada8: ldp             fp, lr, [SP], #0x10
    // 0x16eadac: ret
    //     0x16eadac: ret             
    // 0x16eadb0: ldur            x0, [fp, #-8]
    // 0x16eadb4: b               #0x16eadbc
    // 0x16eadb8: mov             x0, x3
    // 0x16eadbc: ldur            x2, [fp, #-0x18]
    // 0x16eadc0: ldur            x1, [fp, #-0x10]
    // 0x16eadc4: LoadField: r3 = r0->field_b
    //     0x16eadc4: ldur            w3, [x0, #0xb]
    // 0x16eadc8: DecompressPointer r3
    //     0x16eadc8: add             x3, x3, HEAP, lsl #32
    // 0x16eadcc: stur            x3, [fp, #-0x40]
    // 0x16eadd0: LoadField: r4 = r0->field_f
    //     0x16eadd0: ldur            w4, [x0, #0xf]
    // 0x16eadd4: DecompressPointer r4
    //     0x16eadd4: add             x4, x4, HEAP, lsl #32
    // 0x16eadd8: stur            x4, [fp, #-0x38]
    // 0x16eaddc: LoadField: r5 = r0->field_1b
    //     0x16eaddc: ldur            w5, [x0, #0x1b]
    // 0x16eade0: DecompressPointer r5
    //     0x16eade0: add             x5, x5, HEAP, lsl #32
    // 0x16eade4: stur            x5, [fp, #-0x30]
    // 0x16eade8: LoadField: r6 = r0->field_1f
    //     0x16eade8: ldur            w6, [x0, #0x1f]
    // 0x16eadec: DecompressPointer r6
    //     0x16eadec: add             x6, x6, HEAP, lsl #32
    // 0x16eadf0: stur            x6, [fp, #-0x28]
    // 0x16eadf4: LoadField: r7 = r0->field_23
    //     0x16eadf4: ldur            w7, [x0, #0x23]
    // 0x16eadf8: DecompressPointer r7
    //     0x16eadf8: add             x7, x7, HEAP, lsl #32
    // 0x16eadfc: stur            x7, [fp, #-0x20]
    // 0x16eae00: r0 = _GridCardSpec()
    //     0x16eae00: bl              #0x16eaeac  ; Allocate_GridCardSpecStub -> _GridCardSpec (size=0x20)
    // 0x16eae04: ldur            x1, [fp, #-0x40]
    // 0x16eae08: StoreField: r0->field_7 = r1
    //     0x16eae08: stur            w1, [x0, #7]
    // 0x16eae0c: ldur            x2, [fp, #-0x38]
    // 0x16eae10: StoreField: r0->field_b = r2
    //     0x16eae10: stur            w2, [x0, #0xb]
    // 0x16eae14: ldur            x2, [fp, #-0x30]
    // 0x16eae18: StoreField: r0->field_f = r2
    //     0x16eae18: stur            w2, [x0, #0xf]
    // 0x16eae1c: ldur            x2, [fp, #-0x28]
    // 0x16eae20: StoreField: r0->field_13 = r2
    //     0x16eae20: stur            w2, [x0, #0x13]
    // 0x16eae24: ldur            x2, [fp, #-0x20]
    // 0x16eae28: ArrayStore: r0[0] = r2  ; List_4
    //     0x16eae28: stur            w2, [x0, #0x17]
    // 0x16eae2c: ldur            x2, [fp, #-0x10]
    // 0x16eae30: StoreField: r0->field_1b = r2
    //     0x16eae30: stur            w2, [x0, #0x1b]
    // 0x16eae34: ldur            x2, [fp, #-0x18]
    // 0x16eae38: ArrayStore: r2[0] = r0  ; List_4
    //     0x16eae38: stur            w0, [x2, #0x17]
    //     0x16eae3c: ldurb           w16, [x2, #-1]
    //     0x16eae40: ldurb           w17, [x0, #-1]
    //     0x16eae44: and             x16, x17, x16, lsr #2
    //     0x16eae48: tst             x16, HEAP, lsr #32
    //     0x16eae4c: b.eq            #0x16eae54
    //     0x16eae50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16eae54: r0 = _GridPlaybackHost()
    //     0x16eae54: bl              #0x16eaea0  ; Allocate_GridPlaybackHostStub -> _GridPlaybackHost (size=0x18)
    // 0x16eae58: mov             x3, x0
    // 0x16eae5c: ldur            x0, [fp, #-0x40]
    // 0x16eae60: stur            x3, [fp, #-8]
    // 0x16eae64: StoreField: r3->field_b = r0
    //     0x16eae64: stur            w0, [x3, #0xb]
    // 0x16eae68: ldur            x2, [fp, #-0x18]
    // 0x16eae6c: r1 = Function '<anonymous closure>':.
    //     0x16eae6c: add             x1, PP, #0x81, lsl #12  ; [pp+0x819d8] AnonymousClosure: (0x16eaec4), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] CharacterGridSliver::build (0x16eacb8)
    //     0x16eae70: ldr             x1, [x1, #0x9d8]
    // 0x16eae74: r0 = AllocateClosure()
    //     0x16eae74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eae78: mov             x1, x0
    // 0x16eae7c: ldur            x0, [fp, #-8]
    // 0x16eae80: StoreField: r0->field_13 = r1
    //     0x16eae80: stur            w1, [x0, #0x13]
    // 0x16eae84: r1 = true
    //     0x16eae84: add             x1, NULL, #0x20  ; true
    // 0x16eae88: StoreField: r0->field_f = r1
    //     0x16eae88: stur            w1, [x0, #0xf]
    // 0x16eae8c: LeaveFrame
    //     0x16eae8c: mov             SP, fp
    //     0x16eae90: ldp             fp, lr, [SP], #0x10
    // 0x16eae94: ret
    //     0x16eae94: ret             
    // 0x16eae98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eae98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eae9c: b               #0x16eace0
  }
  [closure] SliverMainAxisGroup <anonymous closure>(dynamic, BuildContext, _GridPlaybackHostState) {
    // ** addr: 0x16eaec4, size: 0x2bc
    // 0x16eaec4: EnterFrame
    //     0x16eaec4: stp             fp, lr, [SP, #-0x10]!
    //     0x16eaec8: mov             fp, SP
    // 0x16eaecc: AllocStack(0x30)
    //     0x16eaecc: sub             SP, SP, #0x30
    // 0x16eaed0: SetupParameters([dynamic _ /* r0 */])
    //     0x16eaed0: ldr             x0, [fp, #0x20]
    //     0x16eaed4: ldur            w1, [x0, #0x17]
    //     0x16eaed8: add             x1, x1, HEAP, lsl #32
    //     0x16eaedc: stur            x1, [fp, #-8]
    // 0x16eaee0: CheckStackOverflow
    //     0x16eaee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eaee4: cmp             SP, x16
    //     0x16eaee8: b.ls            #0x16eb178
    // 0x16eaeec: r1 = 1
    //     0x16eaeec: movz            x1, #0x1
    // 0x16eaef0: r0 = AllocateContext()
    //     0x16eaef0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16eaef4: mov             x1, x0
    // 0x16eaef8: ldur            x0, [fp, #-8]
    // 0x16eaefc: stur            x1, [fp, #-0x18]
    // 0x16eaf00: StoreField: r1->field_b = r0
    //     0x16eaf00: stur            w0, [x1, #0xb]
    // 0x16eaf04: ldr             x2, [fp, #0x10]
    // 0x16eaf08: StoreField: r1->field_f = r2
    //     0x16eaf08: stur            w2, [x1, #0xf]
    // 0x16eaf0c: LoadField: r2 = r0->field_13
    //     0x16eaf0c: ldur            w2, [x0, #0x13]
    // 0x16eaf10: DecompressPointer r2
    //     0x16eaf10: add             x2, x2, HEAP, lsl #32
    // 0x16eaf14: stur            x2, [fp, #-0x10]
    // 0x16eaf18: r0 = BoxDecoration()
    //     0x16eaf18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16eaf1c: mov             x1, x0
    // 0x16eaf20: ldur            x0, [fp, #-0x10]
    // 0x16eaf24: stur            x1, [fp, #-0x20]
    // 0x16eaf28: StoreField: r1->field_7 = r0
    //     0x16eaf28: stur            w0, [x1, #7]
    // 0x16eaf2c: r0 = Instance_BoxShape
    //     0x16eaf2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16eaf30: ldr             x0, [x0, #0x6a0]
    // 0x16eaf34: StoreField: r1->field_23 = r0
    //     0x16eaf34: stur            w0, [x1, #0x23]
    // 0x16eaf38: ldur            x2, [fp, #-8]
    // 0x16eaf3c: LoadField: r0 = r2->field_f
    //     0x16eaf3c: ldur            w0, [x2, #0xf]
    // 0x16eaf40: DecompressPointer r0
    //     0x16eaf40: add             x0, x0, HEAP, lsl #32
    // 0x16eaf44: LoadField: r3 = r0->field_b
    //     0x16eaf44: ldur            w3, [x0, #0xb]
    // 0x16eaf48: DecompressPointer r3
    //     0x16eaf48: add             x3, x3, HEAP, lsl #32
    // 0x16eaf4c: r0 = LoadClassIdInstr(r3)
    //     0x16eaf4c: ldur            x0, [x3, #-1]
    //     0x16eaf50: ubfx            x0, x0, #0xc, #0x14
    // 0x16eaf54: str             x3, [SP]
    // 0x16eaf58: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16eaf58: movz            x17, #0x66a6
    //     0x16eaf5c: movk            x17, #0x1, lsl #16
    //     0x16eaf60: add             lr, x0, x17
    //     0x16eaf64: ldr             lr, [x21, lr, lsl #3]
    //     0x16eaf68: blr             lr
    // 0x16eaf6c: r1 = LoadInt32Instr(r0)
    //     0x16eaf6c: sbfx            x1, x0, #1, #0x1f
    //     0x16eaf70: tbz             w0, #0, #0x16eaf78
    //     0x16eaf74: ldur            x1, [x0, #7]
    // 0x16eaf78: r0 = _gridDelegateFor()
    //     0x16eaf78: bl              #0x16eb250  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_gridDelegateFor
    // 0x16eaf7c: mov             x2, x0
    // 0x16eaf80: ldur            x1, [fp, #-8]
    // 0x16eaf84: stur            x2, [fp, #-0x10]
    // 0x16eaf88: LoadField: r0 = r1->field_f
    //     0x16eaf88: ldur            w0, [x1, #0xf]
    // 0x16eaf8c: DecompressPointer r0
    //     0x16eaf8c: add             x0, x0, HEAP, lsl #32
    // 0x16eaf90: LoadField: r3 = r0->field_b
    //     0x16eaf90: ldur            w3, [x0, #0xb]
    // 0x16eaf94: DecompressPointer r3
    //     0x16eaf94: add             x3, x3, HEAP, lsl #32
    // 0x16eaf98: r0 = LoadClassIdInstr(r3)
    //     0x16eaf98: ldur            x0, [x3, #-1]
    //     0x16eaf9c: ubfx            x0, x0, #0xc, #0x14
    // 0x16eafa0: str             x3, [SP]
    // 0x16eafa4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16eafa4: movz            x17, #0x66a6
    //     0x16eafa8: movk            x17, #0x1, lsl #16
    //     0x16eafac: add             lr, x0, x17
    //     0x16eafb0: ldr             lr, [x21, lr, lsl #3]
    //     0x16eafb4: blr             lr
    // 0x16eafb8: r5 = LoadInt32Instr(r0)
    //     0x16eafb8: sbfx            x5, x0, #1, #0x1f
    //     0x16eafbc: tbz             w0, #0, #0x16eafc4
    //     0x16eafc0: ldur            x5, [x0, #7]
    // 0x16eafc4: ldur            x2, [fp, #-0x18]
    // 0x16eafc8: stur            x5, [fp, #-0x28]
    // 0x16eafcc: r1 = Function '<anonymous closure>':.
    //     0x16eafcc: add             x1, PP, #0x81, lsl #12  ; [pp+0x819e0] AnonymousClosure: (0x16eb284), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] CharacterGridSliver::build (0x16eacb8)
    //     0x16eafd0: ldr             x1, [x1, #0x9e0]
    // 0x16eafd4: r0 = AllocateClosure()
    //     0x16eafd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eafd8: stur            x0, [fp, #-0x18]
    // 0x16eafdc: r0 = SliverGrid()
    //     0x16eafdc: bl              #0x12dee3c  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0x16eafe0: mov             x1, x0
    // 0x16eafe4: ldur            x2, [fp, #-0x10]
    // 0x16eafe8: ldur            x3, [fp, #-0x18]
    // 0x16eafec: ldur            x5, [fp, #-0x28]
    // 0x16eaff0: stur            x0, [fp, #-0x10]
    // 0x16eaff4: r0 = SliverGrid.builder()
    //     0x16eaff4: bl              #0x16eb198  ; [package:flutter/src/widgets/sliver.dart] SliverGrid::SliverGrid.builder
    // 0x16eaff8: r0 = DecoratedSliver()
    //     0x16eaff8: bl              #0x13f01fc  ; AllocateDecoratedSliverStub -> DecoratedSliver (size=0x18)
    // 0x16eaffc: mov             x1, x0
    // 0x16eb000: ldur            x0, [fp, #-0x20]
    // 0x16eb004: stur            x1, [fp, #-0x18]
    // 0x16eb008: StoreField: r1->field_f = r0
    //     0x16eb008: stur            w0, [x1, #0xf]
    // 0x16eb00c: r0 = Instance_DecorationPosition
    //     0x16eb00c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16eb010: ldr             x0, [x0, #0x3e0]
    // 0x16eb014: StoreField: r1->field_13 = r0
    //     0x16eb014: stur            w0, [x1, #0x13]
    // 0x16eb018: ldur            x0, [fp, #-0x10]
    // 0x16eb01c: StoreField: r1->field_b = r0
    //     0x16eb01c: stur            w0, [x1, #0xb]
    // 0x16eb020: ldur            x0, [fp, #-8]
    // 0x16eb024: LoadField: r2 = r0->field_f
    //     0x16eb024: ldur            w2, [x0, #0xf]
    // 0x16eb028: DecompressPointer r2
    //     0x16eb028: add             x2, x2, HEAP, lsl #32
    // 0x16eb02c: stur            x2, [fp, #-0x10]
    // 0x16eb030: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16eb030: ldur            w0, [x2, #0x17]
    // 0x16eb034: DecompressPointer r0
    //     0x16eb034: add             x0, x0, HEAP, lsl #32
    // 0x16eb038: stur            x0, [fp, #-8]
    // 0x16eb03c: tbnz            w0, #4, #0x16eb058
    // 0x16eb040: r0 = _SwitchingSliverScrim()
    //     0x16eb040: bl              #0x16eb18c  ; Allocate_SwitchingSliverScrimStub -> _SwitchingSliverScrim (size=0x10)
    // 0x16eb044: mov             x1, x0
    // 0x16eb048: ldur            x0, [fp, #-0x18]
    // 0x16eb04c: StoreField: r1->field_b = r0
    //     0x16eb04c: stur            w0, [x1, #0xb]
    // 0x16eb050: mov             x4, x1
    // 0x16eb054: b               #0x16eb060
    // 0x16eb058: mov             x0, x1
    // 0x16eb05c: mov             x4, x0
    // 0x16eb060: ldur            x0, [fp, #-0x10]
    // 0x16eb064: r3 = 2
    //     0x16eb064: movz            x3, #0x2
    // 0x16eb068: mov             x2, x3
    // 0x16eb06c: stur            x4, [fp, #-0x18]
    // 0x16eb070: r1 = Null
    //     0x16eb070: mov             x1, NULL
    // 0x16eb074: r0 = AllocateArray()
    //     0x16eb074: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16eb078: mov             x2, x0
    // 0x16eb07c: ldur            x0, [fp, #-0x18]
    // 0x16eb080: stur            x2, [fp, #-0x20]
    // 0x16eb084: StoreField: r2->field_f = r0
    //     0x16eb084: stur            w0, [x2, #0xf]
    // 0x16eb088: r1 = <Widget>
    //     0x16eb088: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16eb08c: ldr             x1, [x1, #0x640]
    // 0x16eb090: r0 = AllocateGrowableArray()
    //     0x16eb090: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16eb094: mov             x2, x0
    // 0x16eb098: ldur            x0, [fp, #-0x20]
    // 0x16eb09c: stur            x2, [fp, #-0x18]
    // 0x16eb0a0: StoreField: r2->field_f = r0
    //     0x16eb0a0: stur            w0, [x2, #0xf]
    // 0x16eb0a4: r0 = 2
    //     0x16eb0a4: movz            x0, #0x2
    // 0x16eb0a8: StoreField: r2->field_b = r0
    //     0x16eb0a8: stur            w0, [x2, #0xb]
    // 0x16eb0ac: ldur            x0, [fp, #-0x10]
    // 0x16eb0b0: LoadField: r1 = r0->field_13
    //     0x16eb0b0: ldur            w1, [x0, #0x13]
    // 0x16eb0b4: DecompressPointer r1
    //     0x16eb0b4: add             x1, x1, HEAP, lsl #32
    // 0x16eb0b8: tbnz            w1, #4, #0x16eb15c
    // 0x16eb0bc: ldur            x1, [fp, #-8]
    // 0x16eb0c0: tbz             w1, #4, #0x16eb154
    // 0x16eb0c4: LoadField: r1 = r0->field_b
    //     0x16eb0c4: ldur            w1, [x0, #0xb]
    // 0x16eb0c8: DecompressPointer r1
    //     0x16eb0c8: add             x1, x1, HEAP, lsl #32
    // 0x16eb0cc: r0 = LoadClassIdInstr(r1)
    //     0x16eb0cc: ldur            x0, [x1, #-1]
    //     0x16eb0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x16eb0d4: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16eb0d4: movz            x17, #0x7392
    //     0x16eb0d8: movk            x17, #0x1, lsl #16
    //     0x16eb0dc: add             lr, x0, x17
    //     0x16eb0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x16eb0e4: blr             lr
    // 0x16eb0e8: tbnz            w0, #4, #0x16eb14c
    // 0x16eb0ec: ldur            x0, [fp, #-0x18]
    // 0x16eb0f0: LoadField: r1 = r0->field_b
    //     0x16eb0f0: ldur            w1, [x0, #0xb]
    // 0x16eb0f4: LoadField: r2 = r0->field_f
    //     0x16eb0f4: ldur            w2, [x0, #0xf]
    // 0x16eb0f8: DecompressPointer r2
    //     0x16eb0f8: add             x2, x2, HEAP, lsl #32
    // 0x16eb0fc: LoadField: r3 = r2->field_b
    //     0x16eb0fc: ldur            w3, [x2, #0xb]
    // 0x16eb100: r2 = LoadInt32Instr(r1)
    //     0x16eb100: sbfx            x2, x1, #1, #0x1f
    // 0x16eb104: stur            x2, [fp, #-0x28]
    // 0x16eb108: r1 = LoadInt32Instr(r3)
    //     0x16eb108: sbfx            x1, x3, #1, #0x1f
    // 0x16eb10c: cmp             x2, x1
    // 0x16eb110: b.ne            #0x16eb11c
    // 0x16eb114: mov             x1, x0
    // 0x16eb118: r0 = _growToNextCapacity()
    //     0x16eb118: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16eb11c: ldur            x0, [fp, #-0x18]
    // 0x16eb120: ldur            x1, [fp, #-0x28]
    // 0x16eb124: add             x2, x1, #1
    // 0x16eb128: lsl             x3, x2, #1
    // 0x16eb12c: StoreField: r0->field_b = r3
    //     0x16eb12c: stur            w3, [x0, #0xb]
    // 0x16eb130: LoadField: r2 = r0->field_f
    //     0x16eb130: ldur            w2, [x0, #0xf]
    // 0x16eb134: DecompressPointer r2
    //     0x16eb134: add             x2, x2, HEAP, lsl #32
    // 0x16eb138: add             x3, x2, x1, lsl #2
    // 0x16eb13c: r16 = Instance_SliverToBoxAdapter
    //     0x16eb13c: add             x16, PP, #0x81, lsl #12  ; [pp+0x819e8] Obj!SliverToBoxAdapter@15885e1
    //     0x16eb140: ldr             x16, [x16, #0x9e8]
    // 0x16eb144: StoreField: r3->field_f = r16
    //     0x16eb144: stur            w16, [x3, #0xf]
    // 0x16eb148: b               #0x16eb160
    // 0x16eb14c: ldur            x0, [fp, #-0x18]
    // 0x16eb150: b               #0x16eb160
    // 0x16eb154: mov             x0, x2
    // 0x16eb158: b               #0x16eb160
    // 0x16eb15c: mov             x0, x2
    // 0x16eb160: r0 = SliverMainAxisGroup()
    //     0x16eb160: bl              #0x16eb180  ; AllocateSliverMainAxisGroupStub -> SliverMainAxisGroup (size=0x10)
    // 0x16eb164: ldur            x1, [fp, #-0x18]
    // 0x16eb168: StoreField: r0->field_b = r1
    //     0x16eb168: stur            w1, [x0, #0xb]
    // 0x16eb16c: LeaveFrame
    //     0x16eb16c: mov             SP, fp
    //     0x16eb170: ldp             fp, lr, [SP], #0x10
    // 0x16eb174: ret
    //     0x16eb174: ret             
    // 0x16eb178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eb178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eb17c: b               #0x16eaeec
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16eb284, size: 0x68
    // 0x16eb284: EnterFrame
    //     0x16eb284: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb288: mov             fp, SP
    // 0x16eb28c: ldr             x0, [fp, #0x20]
    // 0x16eb290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16eb290: ldur            w1, [x0, #0x17]
    // 0x16eb294: DecompressPointer r1
    //     0x16eb294: add             x1, x1, HEAP, lsl #32
    // 0x16eb298: CheckStackOverflow
    //     0x16eb298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb29c: cmp             SP, x16
    //     0x16eb2a0: b.ls            #0x16eb2e4
    // 0x16eb2a4: LoadField: r0 = r1->field_b
    //     0x16eb2a4: ldur            w0, [x1, #0xb]
    // 0x16eb2a8: DecompressPointer r0
    //     0x16eb2a8: add             x0, x0, HEAP, lsl #32
    // 0x16eb2ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16eb2ac: ldur            w2, [x0, #0x17]
    // 0x16eb2b0: DecompressPointer r2
    //     0x16eb2b0: add             x2, x2, HEAP, lsl #32
    // 0x16eb2b4: LoadField: r3 = r1->field_f
    //     0x16eb2b4: ldur            w3, [x1, #0xf]
    // 0x16eb2b8: DecompressPointer r3
    //     0x16eb2b8: add             x3, x3, HEAP, lsl #32
    // 0x16eb2bc: ldr             x0, [fp, #0x10]
    // 0x16eb2c0: r5 = LoadInt32Instr(r0)
    //     0x16eb2c0: sbfx            x5, x0, #1, #0x1f
    //     0x16eb2c4: tbz             w0, #0, #0x16eb2cc
    //     0x16eb2c8: ldur            x5, [x0, #7]
    // 0x16eb2cc: mov             x1, x2
    // 0x16eb2d0: ldr             x2, [fp, #0x18]
    // 0x16eb2d4: r0 = buildCard()
    //     0x16eb2d4: bl              #0x16eb2ec  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridCardSpec::buildCard
    // 0x16eb2d8: LeaveFrame
    //     0x16eb2d8: mov             SP, fp
    //     0x16eb2dc: ldp             fp, lr, [SP], #0x10
    // 0x16eb2e0: ret
    //     0x16eb2e0: ret             
    // 0x16eb2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eb2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eb2e8: b               #0x16eb2a4
  }
}

// class id: 7840, size: 0x14, field offset: 0xc
//   const constructor, 
class _LastRowTailFill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16eab40, size: 0x178
    // 0x16eab40: EnterFrame
    //     0x16eab40: stp             fp, lr, [SP, #-0x10]!
    //     0x16eab44: mov             fp, SP
    // 0x16eab48: AllocStack(0x30)
    //     0x16eab48: sub             SP, SP, #0x30
    // 0x16eab4c: SetupParameters(_LastRowTailFill this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16eab4c: mov             x0, x1
    //     0x16eab50: stur            x1, [fp, #-8]
    //     0x16eab54: mov             x1, x2
    // 0x16eab58: CheckStackOverflow
    //     0x16eab58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eab5c: cmp             SP, x16
    //     0x16eab60: b.ls            #0x16eacb0
    // 0x16eab64: r0 = of()
    //     0x16eab64: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x16eab68: r16 = Instance_TextDirection
    //     0x16eab68: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x16eab6c: cmp             w0, w16
    // 0x16eab70: r16 = true
    //     0x16eab70: add             x16, NULL, #0x20  ; true
    // 0x16eab74: r17 = false
    //     0x16eab74: add             x17, NULL, #0x30  ; false
    // 0x16eab78: csel            x1, x16, x17, eq
    // 0x16eab7c: tbnz            w1, #4, #0x16eab8c
    // 0x16eab80: r0 = -2400.000000
    //     0x16eab80: add             x0, PP, #0x90, lsl #12  ; [pp+0x907c0] -2400
    //     0x16eab84: ldr             x0, [x0, #0x7c0]
    // 0x16eab88: b               #0x16eab90
    // 0x16eab8c: r0 = Null
    //     0x16eab8c: mov             x0, NULL
    // 0x16eab90: stur            x0, [fp, #-0x20]
    // 0x16eab94: tbnz            w1, #4, #0x16eaba0
    // 0x16eab98: r2 = Null
    //     0x16eab98: mov             x2, NULL
    // 0x16eab9c: b               #0x16eaba8
    // 0x16eaba0: r2 = -2400.000000
    //     0x16eaba0: add             x2, PP, #0x90, lsl #12  ; [pp+0x907c0] -2400
    //     0x16eaba4: ldr             x2, [x2, #0x7c0]
    // 0x16eaba8: ldur            x1, [fp, #-8]
    // 0x16eabac: stur            x2, [fp, #-0x18]
    // 0x16eabb0: LoadField: r3 = r1->field_b
    //     0x16eabb0: ldur            w3, [x1, #0xb]
    // 0x16eabb4: DecompressPointer r3
    //     0x16eabb4: add             x3, x3, HEAP, lsl #32
    // 0x16eabb8: stur            x3, [fp, #-0x10]
    // 0x16eabbc: r0 = ColoredBox()
    //     0x16eabbc: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16eabc0: mov             x2, x0
    // 0x16eabc4: ldur            x0, [fp, #-0x10]
    // 0x16eabc8: stur            x2, [fp, #-0x28]
    // 0x16eabcc: StoreField: r2->field_f = r0
    //     0x16eabcc: stur            w0, [x2, #0xf]
    // 0x16eabd0: r0 = true
    //     0x16eabd0: add             x0, NULL, #0x20  ; true
    // 0x16eabd4: StoreField: r2->field_13 = r0
    //     0x16eabd4: stur            w0, [x2, #0x13]
    // 0x16eabd8: r1 = <StackParentData>
    //     0x16eabd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16eabdc: ldr             x1, [x1, #0x670]
    // 0x16eabe0: r0 = Positioned()
    //     0x16eabe0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16eabe4: mov             x3, x0
    // 0x16eabe8: ldur            x0, [fp, #-0x20]
    // 0x16eabec: stur            x3, [fp, #-0x30]
    // 0x16eabf0: StoreField: r3->field_13 = r0
    //     0x16eabf0: stur            w0, [x3, #0x13]
    // 0x16eabf4: r0 = 0.000000
    //     0x16eabf4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16eabf8: ArrayStore: r3[0] = r0  ; List_4
    //     0x16eabf8: stur            w0, [x3, #0x17]
    // 0x16eabfc: ldur            x1, [fp, #-0x18]
    // 0x16eac00: StoreField: r3->field_1b = r1
    //     0x16eac00: stur            w1, [x3, #0x1b]
    // 0x16eac04: StoreField: r3->field_1f = r0
    //     0x16eac04: stur            w0, [x3, #0x1f]
    // 0x16eac08: r0 = 2401.000000
    //     0x16eac08: add             x0, PP, #0x90, lsl #12  ; [pp+0x907c8] 2401
    //     0x16eac0c: ldr             x0, [x0, #0x7c8]
    // 0x16eac10: StoreField: r3->field_23 = r0
    //     0x16eac10: stur            w0, [x3, #0x23]
    // 0x16eac14: ldur            x0, [fp, #-0x28]
    // 0x16eac18: StoreField: r3->field_b = r0
    //     0x16eac18: stur            w0, [x3, #0xb]
    // 0x16eac1c: ldur            x0, [fp, #-8]
    // 0x16eac20: LoadField: r4 = r0->field_f
    //     0x16eac20: ldur            w4, [x0, #0xf]
    // 0x16eac24: DecompressPointer r4
    //     0x16eac24: add             x4, x4, HEAP, lsl #32
    // 0x16eac28: stur            x4, [fp, #-0x10]
    // 0x16eac2c: r1 = Null
    //     0x16eac2c: mov             x1, NULL
    // 0x16eac30: r2 = 4
    //     0x16eac30: movz            x2, #0x4
    // 0x16eac34: r0 = AllocateArray()
    //     0x16eac34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16eac38: mov             x2, x0
    // 0x16eac3c: ldur            x0, [fp, #-0x30]
    // 0x16eac40: stur            x2, [fp, #-8]
    // 0x16eac44: StoreField: r2->field_f = r0
    //     0x16eac44: stur            w0, [x2, #0xf]
    // 0x16eac48: ldur            x0, [fp, #-0x10]
    // 0x16eac4c: StoreField: r2->field_13 = r0
    //     0x16eac4c: stur            w0, [x2, #0x13]
    // 0x16eac50: r1 = <Widget>
    //     0x16eac50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16eac54: ldr             x1, [x1, #0x640]
    // 0x16eac58: r0 = AllocateGrowableArray()
    //     0x16eac58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16eac5c: mov             x1, x0
    // 0x16eac60: ldur            x0, [fp, #-8]
    // 0x16eac64: stur            x1, [fp, #-0x10]
    // 0x16eac68: StoreField: r1->field_f = r0
    //     0x16eac68: stur            w0, [x1, #0xf]
    // 0x16eac6c: r0 = 4
    //     0x16eac6c: movz            x0, #0x4
    // 0x16eac70: StoreField: r1->field_b = r0
    //     0x16eac70: stur            w0, [x1, #0xb]
    // 0x16eac74: r0 = Stack()
    //     0x16eac74: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16eac78: r1 = Instance_AlignmentDirectional
    //     0x16eac78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16eac7c: ldr             x1, [x1, #0x650]
    // 0x16eac80: StoreField: r0->field_f = r1
    //     0x16eac80: stur            w1, [x0, #0xf]
    // 0x16eac84: r1 = Instance_StackFit
    //     0x16eac84: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16eac88: ldr             x1, [x1, #0x110]
    // 0x16eac8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16eac8c: stur            w1, [x0, #0x17]
    // 0x16eac90: r1 = Instance_Clip
    //     0x16eac90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16eac94: ldr             x1, [x1, #0x660]
    // 0x16eac98: StoreField: r0->field_1b = r1
    //     0x16eac98: stur            w1, [x0, #0x1b]
    // 0x16eac9c: ldur            x1, [fp, #-0x10]
    // 0x16eaca0: StoreField: r0->field_b = r1
    //     0x16eaca0: stur            w1, [x0, #0xb]
    // 0x16eaca4: LeaveFrame
    //     0x16eaca4: mov             SP, fp
    //     0x16eaca8: ldp             fp, lr, [SP], #0x10
    // 0x16eacac: ret
    //     0x16eacac: ret             
    // 0x16eacb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eacb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eacb4: b               #0x16eab64
  }
}

// class id: 8452, size: 0x10, field offset: 0xc
//   const constructor, 
class _SkeletonPulse extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673cfc, size: 0x30
    // 0x1673cfc: EnterFrame
    //     0x1673cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1673d00: mov             fp, SP
    // 0x1673d04: mov             x0, x1
    // 0x1673d08: r1 = <_SkeletonPulse>
    //     0x1673d08: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8e0] TypeArguments: <_SkeletonPulse>
    //     0x1673d0c: ldr             x1, [x1, #0x8e0]
    // 0x1673d10: r0 = _SkeletonPulseState()
    //     0x1673d10: bl              #0x1673d2c  ; Allocate_SkeletonPulseStateStub -> _SkeletonPulseState (size=0x24)
    // 0x1673d14: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673d18: StoreField: r0->field_1b = r1
    //     0x1673d18: stur            w1, [x0, #0x1b]
    // 0x1673d1c: StoreField: r0->field_1f = r1
    //     0x1673d1c: stur            w1, [x0, #0x1f]
    // 0x1673d20: LeaveFrame
    //     0x1673d20: mov             SP, fp
    //     0x1673d24: ldp             fp, lr, [SP], #0x10
    // 0x1673d28: ret
    //     0x1673d28: ret             
  }
}

// class id: 8453, size: 0x10, field offset: 0xc
//   const constructor, 
class _SwitchingSliverScrim extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673cc0, size: 0x30
    // 0x1673cc0: EnterFrame
    //     0x1673cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1673cc4: mov             fp, SP
    // 0x1673cc8: mov             x0, x1
    // 0x1673ccc: r1 = <_SwitchingSliverScrim>
    //     0x1673ccc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90760] TypeArguments: <_SwitchingSliverScrim>
    //     0x1673cd0: ldr             x1, [x1, #0x760]
    // 0x1673cd4: r0 = _SwitchingSliverScrimState()
    //     0x1673cd4: bl              #0x1673cf0  ; Allocate_SwitchingSliverScrimStateStub -> _SwitchingSliverScrimState (size=0x24)
    // 0x1673cd8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673cdc: StoreField: r0->field_1b = r1
    //     0x1673cdc: stur            w1, [x0, #0x1b]
    // 0x1673ce0: StoreField: r0->field_1f = r1
    //     0x1673ce0: stur            w1, [x0, #0x1f]
    // 0x1673ce4: LeaveFrame
    //     0x1673ce4: mov             SP, fp
    //     0x1673ce8: ldp             fp, lr, [SP], #0x10
    // 0x1673cec: ret
    //     0x1673cec: ret             
  }
}

// class id: 8454, size: 0x18, field offset: 0xc
//   const constructor, 
class _CardLifecycleScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673c90, size: 0x24
    // 0x1673c90: EnterFrame
    //     0x1673c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1673c94: mov             fp, SP
    // 0x1673c98: mov             x0, x1
    // 0x1673c9c: r1 = <_CardLifecycleScope>
    //     0x1673c9c: add             x1, PP, #0x90, lsl #12  ; [pp+0x907a8] TypeArguments: <_CardLifecycleScope>
    //     0x1673ca0: ldr             x1, [x1, #0x7a8]
    // 0x1673ca4: r0 = _CardLifecycleScopeState()
    //     0x1673ca4: bl              #0x1673cb4  ; Allocate_CardLifecycleScopeStateStub -> _CardLifecycleScopeState (size=0x14)
    // 0x1673ca8: LeaveFrame
    //     0x1673ca8: mov             SP, fp
    //     0x1673cac: ldp             fp, lr, [SP], #0x10
    // 0x1673cb0: ret
    //     0x1673cb0: ret             
  }
}

// class id: 8455, size: 0x18, field offset: 0xc
//   const constructor, 
class _GridPlaybackHost extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673a1c, size: 0x48
    // 0x1673a1c: EnterFrame
    //     0x1673a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1673a20: mov             fp, SP
    // 0x1673a24: AllocStack(0x8)
    //     0x1673a24: sub             SP, SP, #8
    // 0x1673a28: CheckStackOverflow
    //     0x1673a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1673a2c: cmp             SP, x16
    //     0x1673a30: b.ls            #0x1673a5c
    // 0x1673a34: r1 = <_GridPlaybackHost>
    //     0x1673a34: add             x1, PP, #0x90, lsl #12  ; [pp+0x907e0] TypeArguments: <_GridPlaybackHost>
    //     0x1673a38: ldr             x1, [x1, #0x7e0]
    // 0x1673a3c: r0 = _GridPlaybackHostState()
    //     0x1673a3c: bl              #0x1673c84  ; Allocate_GridPlaybackHostStateStub -> _GridPlaybackHostState (size=0x60)
    // 0x1673a40: mov             x1, x0
    // 0x1673a44: stur            x0, [fp, #-8]
    // 0x1673a48: r0 = _GridPlaybackHostState()
    //     0x1673a48: bl              #0x1673a64  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_GridPlaybackHostState
    // 0x1673a4c: ldur            x0, [fp, #-8]
    // 0x1673a50: LeaveFrame
    //     0x1673a50: mov             SP, fp
    //     0x1673a54: ldp             fp, lr, [SP], #0x10
    // 0x1673a58: ret
    //     0x1673a58: ret             
    // 0x1673a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1673a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1673a60: b               #0x1673a34
  }
}

// class id: 9490, size: 0x14, field offset: 0x14
class _CardLifecycleScopeState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14bb074, size: 0x28
    // 0x14bb074: LoadField: r2 = r1->field_b
    //     0x14bb074: ldur            w2, [x1, #0xb]
    // 0x14bb078: DecompressPointer r2
    //     0x14bb078: add             x2, x2, HEAP, lsl #32
    // 0x14bb07c: cmp             w2, NULL
    // 0x14bb080: b.eq            #0x14bb090
    // 0x14bb084: LoadField: r0 = r2->field_13
    //     0x14bb084: ldur            w0, [x2, #0x13]
    // 0x14bb088: DecompressPointer r0
    //     0x14bb088: add             x0, x0, HEAP, lsl #32
    // 0x14bb08c: ret
    //     0x14bb08c: ret             
    // 0x14bb090: EnterFrame
    //     0x14bb090: stp             fp, lr, [SP, #-0x10]!
    //     0x14bb094: mov             fp, SP
    // 0x14bb098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bb098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aa86c, size: 0x130
    // 0x15aa86c: EnterFrame
    //     0x15aa86c: stp             fp, lr, [SP, #-0x10]!
    //     0x15aa870: mov             fp, SP
    // 0x15aa874: AllocStack(0x28)
    //     0x15aa874: sub             SP, SP, #0x28
    // 0x15aa878: SetupParameters(_CardLifecycleScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15aa878: mov             x4, x1
    //     0x15aa87c: mov             x3, x2
    //     0x15aa880: stur            x1, [fp, #-8]
    //     0x15aa884: stur            x2, [fp, #-0x10]
    // 0x15aa888: CheckStackOverflow
    //     0x15aa888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa88c: cmp             SP, x16
    //     0x15aa890: b.ls            #0x15aa98c
    // 0x15aa894: mov             x0, x3
    // 0x15aa898: r2 = Null
    //     0x15aa898: mov             x2, NULL
    // 0x15aa89c: r1 = Null
    //     0x15aa89c: mov             x1, NULL
    // 0x15aa8a0: r4 = 60
    //     0x15aa8a0: movz            x4, #0x3c
    // 0x15aa8a4: branchIfSmi(r0, 0x15aa8b0)
    //     0x15aa8a4: tbz             w0, #0, #0x15aa8b0
    // 0x15aa8a8: r4 = LoadClassIdInstr(r0)
    //     0x15aa8a8: ldur            x4, [x0, #-1]
    //     0x15aa8ac: ubfx            x4, x4, #0xc, #0x14
    // 0x15aa8b0: r17 = 8454
    //     0x15aa8b0: movz            x17, #0x2106
    // 0x15aa8b4: cmp             x4, x17
    // 0x15aa8b8: b.eq            #0x15aa8d0
    // 0x15aa8bc: r8 = _CardLifecycleScope
    //     0x15aa8bc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c888] Type: _CardLifecycleScope
    //     0x15aa8c0: ldr             x8, [x8, #0x888]
    // 0x15aa8c4: r3 = Null
    //     0x15aa8c4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c890] Null
    //     0x15aa8c8: ldr             x3, [x3, #0x890]
    // 0x15aa8cc: r0 = _CardLifecycleScope()
    //     0x15aa8cc: bl              #0x14bb09c  ; IsType__CardLifecycleScope_Stub
    // 0x15aa8d0: ldur            x3, [fp, #-8]
    // 0x15aa8d4: LoadField: r2 = r3->field_7
    //     0x15aa8d4: ldur            w2, [x3, #7]
    // 0x15aa8d8: DecompressPointer r2
    //     0x15aa8d8: add             x2, x2, HEAP, lsl #32
    // 0x15aa8dc: ldur            x0, [fp, #-0x10]
    // 0x15aa8e0: r1 = Null
    //     0x15aa8e0: mov             x1, NULL
    // 0x15aa8e4: cmp             w2, NULL
    // 0x15aa8e8: b.eq            #0x15aa90c
    // 0x15aa8ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aa8ec: ldur            w4, [x2, #0x17]
    // 0x15aa8f0: DecompressPointer r4
    //     0x15aa8f0: add             x4, x4, HEAP, lsl #32
    // 0x15aa8f4: r8 = X0 bound StatefulWidget
    //     0x15aa8f4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15aa8f8: ldr             x8, [x8, #0x10]
    // 0x15aa8fc: LoadField: r9 = r4->field_7
    //     0x15aa8fc: ldur            x9, [x4, #7]
    // 0x15aa900: r3 = Null
    //     0x15aa900: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c8a0] Null
    //     0x15aa904: ldr             x3, [x3, #0x8a0]
    // 0x15aa908: blr             x9
    // 0x15aa90c: ldur            x0, [fp, #-0x10]
    // 0x15aa910: LoadField: r2 = r0->field_b
    //     0x15aa910: ldur            w2, [x0, #0xb]
    // 0x15aa914: DecompressPointer r2
    //     0x15aa914: add             x2, x2, HEAP, lsl #32
    // 0x15aa918: ldur            x1, [fp, #-8]
    // 0x15aa91c: stur            x2, [fp, #-0x18]
    // 0x15aa920: LoadField: r0 = r1->field_b
    //     0x15aa920: ldur            w0, [x1, #0xb]
    // 0x15aa924: DecompressPointer r0
    //     0x15aa924: add             x0, x0, HEAP, lsl #32
    // 0x15aa928: cmp             w0, NULL
    // 0x15aa92c: b.eq            #0x15aa994
    // 0x15aa930: LoadField: r3 = r0->field_b
    //     0x15aa930: ldur            w3, [x0, #0xb]
    // 0x15aa934: DecompressPointer r3
    //     0x15aa934: add             x3, x3, HEAP, lsl #32
    // 0x15aa938: r0 = LoadClassIdInstr(r2)
    //     0x15aa938: ldur            x0, [x2, #-1]
    //     0x15aa93c: ubfx            x0, x0, #0xc, #0x14
    // 0x15aa940: stp             x3, x2, [SP]
    // 0x15aa944: mov             lr, x0
    // 0x15aa948: ldr             lr, [x21, lr, lsl #3]
    // 0x15aa94c: blr             lr
    // 0x15aa950: tbz             w0, #4, #0x15aa97c
    // 0x15aa954: ldur            x0, [fp, #-8]
    // 0x15aa958: LoadField: r1 = r0->field_b
    //     0x15aa958: ldur            w1, [x0, #0xb]
    // 0x15aa95c: DecompressPointer r1
    //     0x15aa95c: add             x1, x1, HEAP, lsl #32
    // 0x15aa960: cmp             w1, NULL
    // 0x15aa964: b.eq            #0x15aa998
    // 0x15aa968: LoadField: r0 = r1->field_f
    //     0x15aa968: ldur            w0, [x1, #0xf]
    // 0x15aa96c: DecompressPointer r0
    //     0x15aa96c: add             x0, x0, HEAP, lsl #32
    // 0x15aa970: mov             x1, x0
    // 0x15aa974: ldur            x2, [fp, #-0x18]
    // 0x15aa978: r0 = onCardDetached()
    //     0x15aa978: bl              #0x15aa99c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::onCardDetached
    // 0x15aa97c: r0 = Null
    //     0x15aa97c: mov             x0, NULL
    // 0x15aa980: LeaveFrame
    //     0x15aa980: mov             SP, fp
    //     0x15aa984: ldp             fp, lr, [SP], #0x10
    // 0x15aa988: ret
    //     0x15aa988: ret             
    // 0x15aa98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aa98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aa990: b               #0x15aa894
    // 0x15aa994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aa994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aa998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aa998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd914, size: 0x54
    // 0x15cd914: EnterFrame
    //     0x15cd914: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd918: mov             fp, SP
    // 0x15cd91c: CheckStackOverflow
    //     0x15cd91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd920: cmp             SP, x16
    //     0x15cd924: b.ls            #0x15cd95c
    // 0x15cd928: LoadField: r0 = r1->field_b
    //     0x15cd928: ldur            w0, [x1, #0xb]
    // 0x15cd92c: DecompressPointer r0
    //     0x15cd92c: add             x0, x0, HEAP, lsl #32
    // 0x15cd930: cmp             w0, NULL
    // 0x15cd934: b.eq            #0x15cd964
    // 0x15cd938: LoadField: r1 = r0->field_f
    //     0x15cd938: ldur            w1, [x0, #0xf]
    // 0x15cd93c: DecompressPointer r1
    //     0x15cd93c: add             x1, x1, HEAP, lsl #32
    // 0x15cd940: LoadField: r2 = r0->field_b
    //     0x15cd940: ldur            w2, [x0, #0xb]
    // 0x15cd944: DecompressPointer r2
    //     0x15cd944: add             x2, x2, HEAP, lsl #32
    // 0x15cd948: r0 = onCardDetached()
    //     0x15cd948: bl              #0x15aa99c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::onCardDetached
    // 0x15cd94c: r0 = Null
    //     0x15cd94c: mov             x0, NULL
    // 0x15cd950: LeaveFrame
    //     0x15cd950: mov             SP, fp
    //     0x15cd954: ldp             fp, lr, [SP], #0x10
    // 0x15cd958: ret
    //     0x15cd958: ret             
    // 0x15cd95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd960: b               #0x15cd928
    // 0x15cd964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cd964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd968, size: 0x38
    // 0x15cd968: EnterFrame
    //     0x15cd968: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd96c: mov             fp, SP
    // 0x15cd970: ldr             x0, [fp, #0x10]
    // 0x15cd974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd974: ldur            w1, [x0, #0x17]
    // 0x15cd978: DecompressPointer r1
    //     0x15cd978: add             x1, x1, HEAP, lsl #32
    // 0x15cd97c: CheckStackOverflow
    //     0x15cd97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd980: cmp             SP, x16
    //     0x15cd984: b.ls            #0x15cd998
    // 0x15cd988: r0 = dispose()
    //     0x15cd988: bl              #0x15cd914  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _CardLifecycleScopeState::dispose
    // 0x15cd98c: LeaveFrame
    //     0x15cd98c: mov             SP, fp
    //     0x15cd990: ldp             fp, lr, [SP], #0x10
    // 0x15cd994: ret
    //     0x15cd994: ret             
    // 0x15cd998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd99c: b               #0x15cd988
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d64b8, size: 0x24
    // 0x15d64b8: EnterFrame
    //     0x15d64b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d64bc: mov             fp, SP
    // 0x15d64c0: ldr             x2, [fp, #0x10]
    // 0x15d64c4: r1 = Function 'dispose':.
    //     0x15d64c4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c880] AnonymousClosure: (0x15cd968), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _CardLifecycleScopeState::dispose (0x15cd914)
    //     0x15d64c8: ldr             x1, [x1, #0x880]
    // 0x15d64cc: r0 = AllocateClosure()
    //     0x15d64cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d64d0: LeaveFrame
    //     0x15d64d0: mov             SP, fp
    //     0x15d64d4: ldp             fp, lr, [SP], #0x10
    // 0x15d64d8: ret
    //     0x15d64d8: ret             
  }
}

// class id: 9813, size: 0x24, field offset: 0x1c
class _SkeletonPulseState extends _MixinApplication478&State&SingleTickerProviderStateMixin {

  late final Animation<double> _anim; // offset: 0x20
  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd9e74, size: 0x160
    // 0xfd9e74: EnterFrame
    //     0xfd9e74: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9e78: mov             fp, SP
    // 0xfd9e7c: AllocStack(0x20)
    //     0xfd9e7c: sub             SP, SP, #0x20
    // 0xfd9e80: SetupParameters(_SkeletonPulseState this /* r1 => r2, fp-0x8 */)
    //     0xfd9e80: mov             x2, x1
    //     0xfd9e84: stur            x1, [fp, #-8]
    // 0xfd9e88: CheckStackOverflow
    //     0xfd9e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9e8c: cmp             SP, x16
    //     0xfd9e90: b.ls            #0xfd9fcc
    // 0xfd9e94: r1 = <double>
    //     0xfd9e94: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd9e98: r0 = AnimationController()
    //     0xfd9e98: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd9e9c: stur            x0, [fp, #-0x10]
    // 0xfd9ea0: r16 = Instance_Duration
    //     0xfd9ea0: ldr             x16, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xfd9ea4: str             x16, [SP]
    // 0xfd9ea8: mov             x1, x0
    // 0xfd9eac: ldur            x2, [fp, #-8]
    // 0xfd9eb0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd9eb0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd9eb4: r0 = AnimationController()
    //     0xfd9eb4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd9eb8: r16 = true
    //     0xfd9eb8: add             x16, NULL, #0x20  ; true
    // 0xfd9ebc: str             x16, [SP]
    // 0xfd9ec0: ldur            x1, [fp, #-0x10]
    // 0xfd9ec4: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfd9ec4: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfd9ec8: ldr             x4, [x4, #0x308]
    // 0xfd9ecc: r0 = repeat()
    //     0xfd9ecc: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd9ed0: ldur            x2, [fp, #-8]
    // 0xfd9ed4: LoadField: r0 = r2->field_1b
    //     0xfd9ed4: ldur            w0, [x2, #0x1b]
    // 0xfd9ed8: DecompressPointer r0
    //     0xfd9ed8: add             x0, x0, HEAP, lsl #32
    // 0xfd9edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd9ee0: cmp             w0, w16
    // 0xfd9ee4: b.ne            #0xfd9fb8
    // 0xfd9ee8: ldur            x0, [fp, #-0x10]
    // 0xfd9eec: StoreField: r2->field_1b = r0
    //     0xfd9eec: stur            w0, [x2, #0x1b]
    //     0xfd9ef0: ldurb           w16, [x2, #-1]
    //     0xfd9ef4: ldurb           w17, [x0, #-1]
    //     0xfd9ef8: and             x16, x17, x16, lsr #2
    //     0xfd9efc: tst             x16, HEAP, lsr #32
    //     0xfd9f00: b.eq            #0xfd9f08
    //     0xfd9f04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd9f08: r1 = <double>
    //     0xfd9f08: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd9f0c: r0 = Tween()
    //     0xfd9f0c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfd9f10: mov             x2, x0
    // 0xfd9f14: r0 = 0.080000
    //     0xfd9f14: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0xfd9f18: ldr             x0, [x0, #0xff8]
    // 0xfd9f1c: stur            x2, [fp, #-0x18]
    // 0xfd9f20: StoreField: r2->field_b = r0
    //     0xfd9f20: stur            w0, [x2, #0xb]
    // 0xfd9f24: r0 = 0.180000
    //     0xfd9f24: add             x0, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0xfd9f28: ldr             x0, [x0, #0xc70]
    // 0xfd9f2c: StoreField: r2->field_f = r0
    //     0xfd9f2c: stur            w0, [x2, #0xf]
    // 0xfd9f30: r1 = <double>
    //     0xfd9f30: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd9f34: r0 = CurvedAnimation()
    //     0xfd9f34: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfd9f38: mov             x1, x0
    // 0xfd9f3c: ldur            x3, [fp, #-0x10]
    // 0xfd9f40: r2 = Instance_Cubic
    //     0xfd9f40: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xfd9f44: ldr             x2, [x2, #0x80]
    // 0xfd9f48: stur            x0, [fp, #-0x10]
    // 0xfd9f4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfd9f4c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfd9f50: r0 = CurvedAnimation()
    //     0xfd9f50: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfd9f54: ldur            x1, [fp, #-0x18]
    // 0xfd9f58: ldur            x2, [fp, #-0x10]
    // 0xfd9f5c: r0 = animate()
    //     0xfd9f5c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfd9f60: ldur            x1, [fp, #-8]
    // 0xfd9f64: LoadField: r2 = r1->field_1f
    //     0xfd9f64: ldur            w2, [x1, #0x1f]
    // 0xfd9f68: DecompressPointer r2
    //     0xfd9f68: add             x2, x2, HEAP, lsl #32
    // 0xfd9f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd9f70: cmp             w2, w16
    // 0xfd9f74: b.ne            #0xfd9fa4
    // 0xfd9f78: StoreField: r1->field_1f = r0
    //     0xfd9f78: stur            w0, [x1, #0x1f]
    //     0xfd9f7c: ldurb           w16, [x1, #-1]
    //     0xfd9f80: ldurb           w17, [x0, #-1]
    //     0xfd9f84: and             x16, x17, x16, lsr #2
    //     0xfd9f88: tst             x16, HEAP, lsr #32
    //     0xfd9f8c: b.eq            #0xfd9f94
    //     0xfd9f90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd9f94: r0 = Null
    //     0xfd9f94: mov             x0, NULL
    // 0xfd9f98: LeaveFrame
    //     0xfd9f98: mov             SP, fp
    //     0xfd9f9c: ldp             fp, lr, [SP], #0x10
    // 0xfd9fa0: ret
    //     0xfd9fa0: ret             
    // 0xfd9fa4: r16 = "_anim@308111347"
    //     0xfd9fa4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c8d0] "_anim@308111347"
    //     0xfd9fa8: ldr             x16, [x16, #0x8d0]
    // 0xfd9fac: str             x16, [SP]
    // 0xfd9fb0: r0 = _throwFieldAlreadyInitialized()
    //     0xfd9fb0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd9fb4: brk             #0
    // 0xfd9fb8: r16 = "_ctrl@308111347"
    //     0xfd9fb8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c8d8] "_ctrl@308111347"
    //     0xfd9fbc: ldr             x16, [x16, #0x8d8]
    // 0xfd9fc0: str             x16, [SP]
    // 0xfd9fc4: r0 = _throwFieldAlreadyInitialized()
    //     0xfd9fc4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd9fc8: brk             #0
    // 0xfd9fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9fd0: b               #0xfd9e94
  }
  _ build(/* No info */) {
    // ** addr: 0x13f0208, size: 0x7c
    // 0x13f0208: EnterFrame
    //     0x13f0208: stp             fp, lr, [SP, #-0x10]!
    //     0x13f020c: mov             fp, SP
    // 0x13f0210: AllocStack(0x10)
    //     0x13f0210: sub             SP, SP, #0x10
    // 0x13f0214: SetupParameters(_SkeletonPulseState this /* r1 => r1, fp-0x8 */)
    //     0x13f0214: stur            x1, [fp, #-8]
    // 0x13f0218: r1 = 1
    //     0x13f0218: movz            x1, #0x1
    // 0x13f021c: r0 = AllocateContext()
    //     0x13f021c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13f0220: mov             x1, x0
    // 0x13f0224: ldur            x0, [fp, #-8]
    // 0x13f0228: StoreField: r1->field_f = r0
    //     0x13f0228: stur            w0, [x1, #0xf]
    // 0x13f022c: LoadField: r3 = r0->field_1f
    //     0x13f022c: ldur            w3, [x0, #0x1f]
    // 0x13f0230: DecompressPointer r3
    //     0x13f0230: add             x3, x3, HEAP, lsl #32
    // 0x13f0234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f0238: cmp             w3, w16
    // 0x13f023c: b.eq            #0x13f0278
    // 0x13f0240: mov             x2, x1
    // 0x13f0244: stur            x3, [fp, #-0x10]
    // 0x13f0248: r1 = Function '<anonymous closure>':.
    //     0x13f0248: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa46d8] AnonymousClosure: (0x13f0284), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _SkeletonPulseState::build (0x13f0208)
    //     0x13f024c: ldr             x1, [x1, #0x6d8]
    // 0x13f0250: r0 = AllocateClosure()
    //     0x13f0250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f0254: stur            x0, [fp, #-8]
    // 0x13f0258: r0 = AnimatedBuilder()
    //     0x13f0258: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13f025c: ldur            x1, [fp, #-8]
    // 0x13f0260: StoreField: r0->field_f = r1
    //     0x13f0260: stur            w1, [x0, #0xf]
    // 0x13f0264: ldur            x1, [fp, #-0x10]
    // 0x13f0268: StoreField: r0->field_b = r1
    //     0x13f0268: stur            w1, [x0, #0xb]
    // 0x13f026c: LeaveFrame
    //     0x13f026c: mov             SP, fp
    //     0x13f0270: ldp             fp, lr, [SP], #0x10
    // 0x13f0274: ret
    //     0x13f0274: ret             
    // 0x13f0278: r9 = _anim
    //     0x13f0278: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa46e0] Field <_SkeletonPulseState@308111347._anim@308111347>: late final (offset: 0x20)
    //     0x13f027c: ldr             x9, [x9, #0x6e0]
    // 0x13f0280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f0280: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13f0284, size: 0xbc
    // 0x13f0284: EnterFrame
    //     0x13f0284: stp             fp, lr, [SP, #-0x10]!
    //     0x13f0288: mov             fp, SP
    // 0x13f028c: AllocStack(0x20)
    //     0x13f028c: sub             SP, SP, #0x20
    // 0x13f0290: SetupParameters([dynamic _ /* r0 */])
    //     0x13f0290: ldr             x0, [fp, #0x20]
    //     0x13f0294: ldur            w1, [x0, #0x17]
    //     0x13f0298: add             x1, x1, HEAP, lsl #32
    // 0x13f029c: CheckStackOverflow
    //     0x13f029c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f02a0: cmp             SP, x16
    //     0x13f02a4: b.ls            #0x13f0328
    // 0x13f02a8: LoadField: r0 = r1->field_f
    //     0x13f02a8: ldur            w0, [x1, #0xf]
    // 0x13f02ac: DecompressPointer r0
    //     0x13f02ac: add             x0, x0, HEAP, lsl #32
    // 0x13f02b0: LoadField: r3 = r0->field_b
    //     0x13f02b0: ldur            w3, [x0, #0xb]
    // 0x13f02b4: DecompressPointer r3
    //     0x13f02b4: add             x3, x3, HEAP, lsl #32
    // 0x13f02b8: stur            x3, [fp, #-8]
    // 0x13f02bc: cmp             w3, NULL
    // 0x13f02c0: b.eq            #0x13f0330
    // 0x13f02c4: LoadField: r1 = r0->field_1f
    //     0x13f02c4: ldur            w1, [x0, #0x1f]
    // 0x13f02c8: DecompressPointer r1
    //     0x13f02c8: add             x1, x1, HEAP, lsl #32
    // 0x13f02cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f02d0: cmp             w1, w16
    // 0x13f02d4: b.eq            #0x13f0334
    // 0x13f02d8: LoadField: r0 = r1->field_f
    //     0x13f02d8: ldur            w0, [x1, #0xf]
    // 0x13f02dc: DecompressPointer r0
    //     0x13f02dc: add             x0, x0, HEAP, lsl #32
    // 0x13f02e0: LoadField: r2 = r1->field_b
    //     0x13f02e0: ldur            w2, [x1, #0xb]
    // 0x13f02e4: DecompressPointer r2
    //     0x13f02e4: add             x2, x2, HEAP, lsl #32
    // 0x13f02e8: mov             x1, x0
    // 0x13f02ec: r0 = evaluate()
    //     0x13f02ec: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13f02f0: mov             x1, x0
    // 0x13f02f4: ldur            x0, [fp, #-8]
    // 0x13f02f8: LoadField: r2 = r0->field_b
    //     0x13f02f8: ldur            w2, [x0, #0xb]
    // 0x13f02fc: DecompressPointer r2
    //     0x13f02fc: add             x2, x2, HEAP, lsl #32
    // 0x13f0300: ldr             x16, [fp, #0x18]
    // 0x13f0304: stp             x16, x2, [SP, #8]
    // 0x13f0308: str             x1, [SP]
    // 0x13f030c: mov             x0, x2
    // 0x13f0310: ClosureCall
    //     0x13f0310: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13f0314: ldur            x2, [x0, #0x1f]
    //     0x13f0318: blr             x2
    // 0x13f031c: LeaveFrame
    //     0x13f031c: mov             SP, fp
    //     0x13f0320: ldp             fp, lr, [SP], #0x10
    // 0x13f0324: ret
    //     0x13f0324: ret             
    // 0x13f0328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f0328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f032c: b               #0x13f02a8
    // 0x13f0330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f0330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f0334: r9 = _anim
    //     0x13f0334: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa46e0] Field <_SkeletonPulseState@308111347._anim@308111347>: late final (offset: 0x20)
    //     0x13f0338: ldr             x9, [x9, #0x6e0]
    // 0x13f033c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f033c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c09fc, size: 0x64
    // 0x15c09fc: EnterFrame
    //     0x15c09fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0a00: mov             fp, SP
    // 0x15c0a04: AllocStack(0x8)
    //     0x15c0a04: sub             SP, SP, #8
    // 0x15c0a08: SetupParameters(_SkeletonPulseState this /* r1 => r0, fp-0x8 */)
    //     0x15c0a08: mov             x0, x1
    //     0x15c0a0c: stur            x1, [fp, #-8]
    // 0x15c0a10: CheckStackOverflow
    //     0x15c0a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0a14: cmp             SP, x16
    //     0x15c0a18: b.ls            #0x15c0a4c
    // 0x15c0a1c: LoadField: r1 = r0->field_1b
    //     0x15c0a1c: ldur            w1, [x0, #0x1b]
    // 0x15c0a20: DecompressPointer r1
    //     0x15c0a20: add             x1, x1, HEAP, lsl #32
    // 0x15c0a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c0a28: cmp             w1, w16
    // 0x15c0a2c: b.eq            #0x15c0a54
    // 0x15c0a30: r0 = dispose()
    //     0x15c0a30: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c0a34: ldur            x1, [fp, #-8]
    // 0x15c0a38: r0 = dispose()
    //     0x15c0a38: bl              #0x15c0a98  ; [dart:mixin_deduplication] _MixinApplication478&State&SingleTickerProviderStateMixin::dispose
    // 0x15c0a3c: r0 = Null
    //     0x15c0a3c: mov             x0, NULL
    // 0x15c0a40: LeaveFrame
    //     0x15c0a40: mov             SP, fp
    //     0x15c0a44: ldp             fp, lr, [SP], #0x10
    // 0x15c0a48: ret
    //     0x15c0a48: ret             
    // 0x15c0a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0a50: b               #0x15c0a1c
    // 0x15c0a54: r9 = _ctrl
    //     0x15c0a54: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa46e8] Field <_SkeletonPulseState@308111347._ctrl@308111347>: late final (offset: 0x1c)
    //     0x15c0a58: ldr             x9, [x9, #0x6e8]
    // 0x15c0a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c0a5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c0a60, size: 0x38
    // 0x15c0a60: EnterFrame
    //     0x15c0a60: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0a64: mov             fp, SP
    // 0x15c0a68: ldr             x0, [fp, #0x10]
    // 0x15c0a6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c0a6c: ldur            w1, [x0, #0x17]
    // 0x15c0a70: DecompressPointer r1
    //     0x15c0a70: add             x1, x1, HEAP, lsl #32
    // 0x15c0a74: CheckStackOverflow
    //     0x15c0a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0a78: cmp             SP, x16
    //     0x15c0a7c: b.ls            #0x15c0a90
    // 0x15c0a80: r0 = dispose()
    //     0x15c0a80: bl              #0x15c09fc  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _SkeletonPulseState::dispose
    // 0x15c0a84: LeaveFrame
    //     0x15c0a84: mov             SP, fp
    //     0x15c0a88: ldp             fp, lr, [SP], #0x10
    // 0x15c0a8c: ret
    //     0x15c0a8c: ret             
    // 0x15c0a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0a94: b               #0x15c0a80
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4944, size: 0x24
    // 0x15d4944: EnterFrame
    //     0x15d4944: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4948: mov             fp, SP
    // 0x15d494c: ldr             x2, [fp, #0x10]
    // 0x15d4950: r1 = Function 'dispose':.
    //     0x15d4950: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa46d0] AnonymousClosure: (0x15c0a60), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _SkeletonPulseState::dispose (0x15c09fc)
    //     0x15d4954: ldr             x1, [x1, #0x6d0]
    // 0x15d4958: r0 = AllocateClosure()
    //     0x15d4958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d495c: LeaveFrame
    //     0x15d495c: mov             SP, fp
    //     0x15d4960: ldp             fp, lr, [SP], #0x10
    // 0x15d4964: ret
    //     0x15d4964: ret             
  }
}

// class id: 9815, size: 0x24, field offset: 0x1c
class _SwitchingSliverScrimState extends _MixinApplication477&State&SingleTickerProviderStateMixin {

  late final Animation<double> _anim; // offset: 0x20
  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd9cec, size: 0x164
    // 0xfd9cec: EnterFrame
    //     0xfd9cec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9cf0: mov             fp, SP
    // 0xfd9cf4: AllocStack(0x20)
    //     0xfd9cf4: sub             SP, SP, #0x20
    // 0xfd9cf8: SetupParameters(_SwitchingSliverScrimState this /* r1 => r2, fp-0x8 */)
    //     0xfd9cf8: mov             x2, x1
    //     0xfd9cfc: stur            x1, [fp, #-8]
    // 0xfd9d00: CheckStackOverflow
    //     0xfd9d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9d04: cmp             SP, x16
    //     0xfd9d08: b.ls            #0xfd9e48
    // 0xfd9d0c: r1 = <double>
    //     0xfd9d0c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd9d10: r0 = AnimationController()
    //     0xfd9d10: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd9d14: stur            x0, [fp, #-0x10]
    // 0xfd9d18: r16 = Instance_Duration
    //     0xfd9d18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] Obj!Duration@159eb41
    //     0xfd9d1c: ldr             x16, [x16, #0x4b8]
    // 0xfd9d20: str             x16, [SP]
    // 0xfd9d24: mov             x1, x0
    // 0xfd9d28: ldur            x2, [fp, #-8]
    // 0xfd9d2c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd9d2c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd9d30: r0 = AnimationController()
    //     0xfd9d30: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd9d34: r16 = true
    //     0xfd9d34: add             x16, NULL, #0x20  ; true
    // 0xfd9d38: str             x16, [SP]
    // 0xfd9d3c: ldur            x1, [fp, #-0x10]
    // 0xfd9d40: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfd9d40: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfd9d44: ldr             x4, [x4, #0x308]
    // 0xfd9d48: r0 = repeat()
    //     0xfd9d48: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd9d4c: ldur            x2, [fp, #-8]
    // 0xfd9d50: LoadField: r0 = r2->field_1b
    //     0xfd9d50: ldur            w0, [x2, #0x1b]
    // 0xfd9d54: DecompressPointer r0
    //     0xfd9d54: add             x0, x0, HEAP, lsl #32
    // 0xfd9d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd9d5c: cmp             w0, w16
    // 0xfd9d60: b.ne            #0xfd9e34
    // 0xfd9d64: ldur            x0, [fp, #-0x10]
    // 0xfd9d68: StoreField: r2->field_1b = r0
    //     0xfd9d68: stur            w0, [x2, #0x1b]
    //     0xfd9d6c: ldurb           w16, [x2, #-1]
    //     0xfd9d70: ldurb           w17, [x0, #-1]
    //     0xfd9d74: and             x16, x17, x16, lsr #2
    //     0xfd9d78: tst             x16, HEAP, lsr #32
    //     0xfd9d7c: b.eq            #0xfd9d84
    //     0xfd9d80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd9d84: r1 = <double>
    //     0xfd9d84: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd9d88: r0 = Tween()
    //     0xfd9d88: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfd9d8c: mov             x2, x0
    // 0xfd9d90: r0 = 0.350000
    //     0xfd9d90: add             x0, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xfd9d94: ldr             x0, [x0, #0x9a8]
    // 0xfd9d98: stur            x2, [fp, #-0x18]
    // 0xfd9d9c: StoreField: r2->field_b = r0
    //     0xfd9d9c: stur            w0, [x2, #0xb]
    // 0xfd9da0: r0 = 0.550000
    //     0xfd9da0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0xfd9da4: ldr             x0, [x0, #0x5c0]
    // 0xfd9da8: StoreField: r2->field_f = r0
    //     0xfd9da8: stur            w0, [x2, #0xf]
    // 0xfd9dac: r1 = <double>
    //     0xfd9dac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd9db0: r0 = CurvedAnimation()
    //     0xfd9db0: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfd9db4: mov             x1, x0
    // 0xfd9db8: ldur            x3, [fp, #-0x10]
    // 0xfd9dbc: r2 = Instance_Cubic
    //     0xfd9dbc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xfd9dc0: ldr             x2, [x2, #0x80]
    // 0xfd9dc4: stur            x0, [fp, #-0x10]
    // 0xfd9dc8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfd9dc8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfd9dcc: r0 = CurvedAnimation()
    //     0xfd9dcc: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfd9dd0: ldur            x1, [fp, #-0x18]
    // 0xfd9dd4: ldur            x2, [fp, #-0x10]
    // 0xfd9dd8: r0 = animate()
    //     0xfd9dd8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfd9ddc: ldur            x1, [fp, #-8]
    // 0xfd9de0: LoadField: r2 = r1->field_1f
    //     0xfd9de0: ldur            w2, [x1, #0x1f]
    // 0xfd9de4: DecompressPointer r2
    //     0xfd9de4: add             x2, x2, HEAP, lsl #32
    // 0xfd9de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd9dec: cmp             w2, w16
    // 0xfd9df0: b.ne            #0xfd9e20
    // 0xfd9df4: StoreField: r1->field_1f = r0
    //     0xfd9df4: stur            w0, [x1, #0x1f]
    //     0xfd9df8: ldurb           w16, [x1, #-1]
    //     0xfd9dfc: ldurb           w17, [x0, #-1]
    //     0xfd9e00: and             x16, x17, x16, lsr #2
    //     0xfd9e04: tst             x16, HEAP, lsr #32
    //     0xfd9e08: b.eq            #0xfd9e10
    //     0xfd9e0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd9e10: r0 = Null
    //     0xfd9e10: mov             x0, NULL
    // 0xfd9e14: LeaveFrame
    //     0xfd9e14: mov             SP, fp
    //     0xfd9e18: ldp             fp, lr, [SP], #0x10
    // 0xfd9e1c: ret
    //     0xfd9e1c: ret             
    // 0xfd9e20: r16 = "_anim@308111347"
    //     0xfd9e20: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c8d0] "_anim@308111347"
    //     0xfd9e24: ldr             x16, [x16, #0x8d0]
    // 0xfd9e28: str             x16, [SP]
    // 0xfd9e2c: r0 = _throwFieldAlreadyInitialized()
    //     0xfd9e2c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd9e30: brk             #0
    // 0xfd9e34: r16 = "_ctrl@308111347"
    //     0xfd9e34: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c8d8] "_ctrl@308111347"
    //     0xfd9e38: ldr             x16, [x16, #0x8d8]
    // 0xfd9e3c: str             x16, [SP]
    // 0xfd9e40: r0 = _throwFieldAlreadyInitialized()
    //     0xfd9e40: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd9e44: brk             #0
    // 0xfd9e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9e4c: b               #0xfd9d0c
  }
  _ build(/* No info */) {
    // ** addr: 0x13f007c, size: 0x7c
    // 0x13f007c: EnterFrame
    //     0x13f007c: stp             fp, lr, [SP, #-0x10]!
    //     0x13f0080: mov             fp, SP
    // 0x13f0084: AllocStack(0x10)
    //     0x13f0084: sub             SP, SP, #0x10
    // 0x13f0088: SetupParameters(_SwitchingSliverScrimState this /* r1 => r1, fp-0x8 */)
    //     0x13f0088: stur            x1, [fp, #-8]
    // 0x13f008c: r1 = 1
    //     0x13f008c: movz            x1, #0x1
    // 0x13f0090: r0 = AllocateContext()
    //     0x13f0090: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13f0094: mov             x1, x0
    // 0x13f0098: ldur            x0, [fp, #-8]
    // 0x13f009c: StoreField: r1->field_f = r0
    //     0x13f009c: stur            w0, [x1, #0xf]
    // 0x13f00a0: LoadField: r3 = r0->field_1f
    //     0x13f00a0: ldur            w3, [x0, #0x1f]
    // 0x13f00a4: DecompressPointer r3
    //     0x13f00a4: add             x3, x3, HEAP, lsl #32
    // 0x13f00a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f00ac: cmp             w3, w16
    // 0x13f00b0: b.eq            #0x13f00ec
    // 0x13f00b4: mov             x2, x1
    // 0x13f00b8: stur            x3, [fp, #-0x10]
    // 0x13f00bc: r1 = Function '<anonymous closure>':.
    //     0x13f00bc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8b8] AnonymousClosure: (0x13f00f8), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _SwitchingSliverScrimState::build (0x13f007c)
    //     0x13f00c0: ldr             x1, [x1, #0x8b8]
    // 0x13f00c4: r0 = AllocateClosure()
    //     0x13f00c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f00c8: stur            x0, [fp, #-8]
    // 0x13f00cc: r0 = AnimatedBuilder()
    //     0x13f00cc: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13f00d0: ldur            x1, [fp, #-8]
    // 0x13f00d4: StoreField: r0->field_f = r1
    //     0x13f00d4: stur            w1, [x0, #0xf]
    // 0x13f00d8: ldur            x1, [fp, #-0x10]
    // 0x13f00dc: StoreField: r0->field_b = r1
    //     0x13f00dc: stur            w1, [x0, #0xb]
    // 0x13f00e0: LeaveFrame
    //     0x13f00e0: mov             SP, fp
    //     0x13f00e4: ldp             fp, lr, [SP], #0x10
    // 0x13f00e8: ret
    //     0x13f00e8: ret             
    // 0x13f00ec: r9 = _anim
    //     0x13f00ec: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c8c0] Field <_SwitchingSliverScrimState@308111347._anim@308111347>: late final (offset: 0x20)
    //     0x13f00f0: ldr             x9, [x9, #0x8c0]
    // 0x13f00f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f00f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DecoratedSliver <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13f00f8, size: 0x104
    // 0x13f00f8: EnterFrame
    //     0x13f00f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13f00fc: mov             fp, SP
    // 0x13f0100: AllocStack(0x20)
    //     0x13f0100: sub             SP, SP, #0x20
    // 0x13f0104: SetupParameters([dynamic _ /* r0 */])
    //     0x13f0104: ldr             x0, [fp, #0x20]
    //     0x13f0108: ldur            w3, [x0, #0x17]
    //     0x13f010c: add             x3, x3, HEAP, lsl #32
    //     0x13f0110: stur            x3, [fp, #-8]
    // 0x13f0114: CheckStackOverflow
    //     0x13f0114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f0118: cmp             SP, x16
    //     0x13f011c: b.ls            #0x13f01e4
    // 0x13f0120: LoadField: r0 = r3->field_f
    //     0x13f0120: ldur            w0, [x3, #0xf]
    // 0x13f0124: DecompressPointer r0
    //     0x13f0124: add             x0, x0, HEAP, lsl #32
    // 0x13f0128: LoadField: r1 = r0->field_1f
    //     0x13f0128: ldur            w1, [x0, #0x1f]
    // 0x13f012c: DecompressPointer r1
    //     0x13f012c: add             x1, x1, HEAP, lsl #32
    // 0x13f0130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f0134: cmp             w1, w16
    // 0x13f0138: b.eq            #0x13f01ec
    // 0x13f013c: LoadField: r0 = r1->field_f
    //     0x13f013c: ldur            w0, [x1, #0xf]
    // 0x13f0140: DecompressPointer r0
    //     0x13f0140: add             x0, x0, HEAP, lsl #32
    // 0x13f0144: LoadField: r2 = r1->field_b
    //     0x13f0144: ldur            w2, [x1, #0xb]
    // 0x13f0148: DecompressPointer r2
    //     0x13f0148: add             x2, x2, HEAP, lsl #32
    // 0x13f014c: mov             x1, x0
    // 0x13f0150: r0 = evaluate()
    //     0x13f0150: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13f0154: str             x0, [SP]
    // 0x13f0158: r1 = Instance_Color
    //     0x13f0158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13f015c: ldr             x1, [x1, #0x680]
    // 0x13f0160: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13f0160: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13f0164: ldr             x4, [x4, #0x688]
    // 0x13f0168: r0 = withValues()
    //     0x13f0168: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13f016c: stur            x0, [fp, #-0x10]
    // 0x13f0170: r0 = BoxDecoration()
    //     0x13f0170: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13f0174: mov             x1, x0
    // 0x13f0178: ldur            x0, [fp, #-0x10]
    // 0x13f017c: stur            x1, [fp, #-0x18]
    // 0x13f0180: StoreField: r1->field_7 = r0
    //     0x13f0180: stur            w0, [x1, #7]
    // 0x13f0184: r0 = Instance_BoxShape
    //     0x13f0184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13f0188: ldr             x0, [x0, #0x6a0]
    // 0x13f018c: StoreField: r1->field_23 = r0
    //     0x13f018c: stur            w0, [x1, #0x23]
    // 0x13f0190: ldur            x0, [fp, #-8]
    // 0x13f0194: LoadField: r2 = r0->field_f
    //     0x13f0194: ldur            w2, [x0, #0xf]
    // 0x13f0198: DecompressPointer r2
    //     0x13f0198: add             x2, x2, HEAP, lsl #32
    // 0x13f019c: LoadField: r0 = r2->field_b
    //     0x13f019c: ldur            w0, [x2, #0xb]
    // 0x13f01a0: DecompressPointer r0
    //     0x13f01a0: add             x0, x0, HEAP, lsl #32
    // 0x13f01a4: cmp             w0, NULL
    // 0x13f01a8: b.eq            #0x13f01f8
    // 0x13f01ac: LoadField: r2 = r0->field_b
    //     0x13f01ac: ldur            w2, [x0, #0xb]
    // 0x13f01b0: DecompressPointer r2
    //     0x13f01b0: add             x2, x2, HEAP, lsl #32
    // 0x13f01b4: stur            x2, [fp, #-8]
    // 0x13f01b8: r0 = DecoratedSliver()
    //     0x13f01b8: bl              #0x13f01fc  ; AllocateDecoratedSliverStub -> DecoratedSliver (size=0x18)
    // 0x13f01bc: ldur            x1, [fp, #-0x18]
    // 0x13f01c0: StoreField: r0->field_f = r1
    //     0x13f01c0: stur            w1, [x0, #0xf]
    // 0x13f01c4: r1 = Instance_DecorationPosition
    //     0x13f01c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e8] Obj!DecorationPosition@1599b61
    //     0x13f01c8: ldr             x1, [x1, #0x3e8]
    // 0x13f01cc: StoreField: r0->field_13 = r1
    //     0x13f01cc: stur            w1, [x0, #0x13]
    // 0x13f01d0: ldur            x1, [fp, #-8]
    // 0x13f01d4: StoreField: r0->field_b = r1
    //     0x13f01d4: stur            w1, [x0, #0xb]
    // 0x13f01d8: LeaveFrame
    //     0x13f01d8: mov             SP, fp
    //     0x13f01dc: ldp             fp, lr, [SP], #0x10
    // 0x13f01e0: ret
    //     0x13f01e0: ret             
    // 0x13f01e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f01e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f01e8: b               #0x13f0120
    // 0x13f01ec: r9 = _anim
    //     0x13f01ec: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c8c0] Field <_SwitchingSliverScrimState@308111347._anim@308111347>: late final (offset: 0x20)
    //     0x13f01f0: ldr             x9, [x9, #0x8c0]
    // 0x13f01f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f01f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f01f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f01f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c0890, size: 0x64
    // 0x15c0890: EnterFrame
    //     0x15c0890: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0894: mov             fp, SP
    // 0x15c0898: AllocStack(0x8)
    //     0x15c0898: sub             SP, SP, #8
    // 0x15c089c: SetupParameters(_SwitchingSliverScrimState this /* r1 => r0, fp-0x8 */)
    //     0x15c089c: mov             x0, x1
    //     0x15c08a0: stur            x1, [fp, #-8]
    // 0x15c08a4: CheckStackOverflow
    //     0x15c08a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c08a8: cmp             SP, x16
    //     0x15c08ac: b.ls            #0x15c08e0
    // 0x15c08b0: LoadField: r1 = r0->field_1b
    //     0x15c08b0: ldur            w1, [x0, #0x1b]
    // 0x15c08b4: DecompressPointer r1
    //     0x15c08b4: add             x1, x1, HEAP, lsl #32
    // 0x15c08b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c08bc: cmp             w1, w16
    // 0x15c08c0: b.eq            #0x15c08e8
    // 0x15c08c4: r0 = dispose()
    //     0x15c08c4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c08c8: ldur            x1, [fp, #-8]
    // 0x15c08cc: r0 = dispose()
    //     0x15c08cc: bl              #0x15c092c  ; [dart:mixin_deduplication] _MixinApplication477&State&SingleTickerProviderStateMixin::dispose
    // 0x15c08d0: r0 = Null
    //     0x15c08d0: mov             x0, NULL
    // 0x15c08d4: LeaveFrame
    //     0x15c08d4: mov             SP, fp
    //     0x15c08d8: ldp             fp, lr, [SP], #0x10
    // 0x15c08dc: ret
    //     0x15c08dc: ret             
    // 0x15c08e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c08e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c08e4: b               #0x15c08b0
    // 0x15c08e8: r9 = _ctrl
    //     0x15c08e8: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c8c8] Field <_SwitchingSliverScrimState@308111347._ctrl@308111347>: late final (offset: 0x1c)
    //     0x15c08ec: ldr             x9, [x9, #0x8c8]
    // 0x15c08f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c08f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c08f4, size: 0x38
    // 0x15c08f4: EnterFrame
    //     0x15c08f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c08f8: mov             fp, SP
    // 0x15c08fc: ldr             x0, [fp, #0x10]
    // 0x15c0900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c0900: ldur            w1, [x0, #0x17]
    // 0x15c0904: DecompressPointer r1
    //     0x15c0904: add             x1, x1, HEAP, lsl #32
    // 0x15c0908: CheckStackOverflow
    //     0x15c0908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c090c: cmp             SP, x16
    //     0x15c0910: b.ls            #0x15c0924
    // 0x15c0914: r0 = dispose()
    //     0x15c0914: bl              #0x15c0890  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _SwitchingSliverScrimState::dispose
    // 0x15c0918: LeaveFrame
    //     0x15c0918: mov             SP, fp
    //     0x15c091c: ldp             fp, lr, [SP], #0x10
    // 0x15c0920: ret
    //     0x15c0920: ret             
    // 0x15c0924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0928: b               #0x15c0914
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4920, size: 0x24
    // 0x15d4920: EnterFrame
    //     0x15d4920: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4924: mov             fp, SP
    // 0x15d4928: ldr             x2, [fp, #0x10]
    // 0x15d492c: r1 = Function 'dispose':.
    //     0x15d492c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8b0] AnonymousClosure: (0x15c08f4), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _SwitchingSliverScrimState::dispose (0x15c0890)
    //     0x15d4930: ldr             x1, [x1, #0x8b0]
    // 0x15d4934: r0 = AllocateClosure()
    //     0x15d4934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4938: LeaveFrame
    //     0x15d4938: mov             SP, fp
    //     0x15d493c: ldp             fp, lr, [SP], #0x10
    // 0x15d4940: ret
    //     0x15d4940: ret             
  }
}

// class id: 9817, size: 0x60, field offset: 0x14
class _GridPlaybackHostState extends _MixinApplication475&State&RouteAware {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd79e54, size: 0x118
    // 0xd79e54: EnterFrame
    //     0xd79e54: stp             fp, lr, [SP, #-0x10]!
    //     0xd79e58: mov             fp, SP
    // 0xd79e5c: AllocStack(0x20)
    //     0xd79e5c: sub             SP, SP, #0x20
    // 0xd79e60: SetupParameters(_GridPlaybackHostState this /* r1 => r2, fp-0x8 */)
    //     0xd79e60: mov             x2, x1
    //     0xd79e64: stur            x1, [fp, #-8]
    // 0xd79e68: CheckStackOverflow
    //     0xd79e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79e6c: cmp             SP, x16
    //     0xd79e70: b.ls            #0xd79f60
    // 0xd79e74: LoadField: r0 = r2->field_f
    //     0xd79e74: ldur            w0, [x2, #0xf]
    // 0xd79e78: DecompressPointer r0
    //     0xd79e78: add             x0, x0, HEAP, lsl #32
    // 0xd79e7c: cmp             w0, NULL
    // 0xd79e80: b.eq            #0xd79f68
    // 0xd79e84: r16 = <Object?>
    //     0xd79e84: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd79e88: stp             x0, x16, [SP]
    // 0xd79e8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd79e8c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd79e90: r0 = of()
    //     0xd79e90: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd79e94: stur            x0, [fp, #-0x10]
    // 0xd79e98: r1 = LoadClassIdInstr(r0)
    //     0xd79e98: ldur            x1, [x0, #-1]
    //     0xd79e9c: ubfx            x1, x1, #0xc, #0x14
    // 0xd79ea0: sub             x16, x1, #0xec5
    // 0xd79ea4: cmp             x16, #9
    // 0xd79ea8: b.hi            #0xd79f48
    // 0xd79eac: ldur            x2, [fp, #-8]
    // 0xd79eb0: LoadField: r1 = r2->field_23
    //     0xd79eb0: ldur            w1, [x2, #0x23]
    // 0xd79eb4: DecompressPointer r1
    //     0xd79eb4: add             x1, x1, HEAP, lsl #32
    // 0xd79eb8: cmp             w0, w1
    // 0xd79ebc: b.eq            #0xd79f48
    // 0xd79ec0: cmp             w1, NULL
    // 0xd79ec4: b.eq            #0xd79ef4
    // 0xd79ec8: r0 = LoadStaticField(0x1a10)
    //     0xd79ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd79ecc: ldr             x0, [x0, #0x3420]
    // 0xd79ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79ed4: cmp             w0, w16
    // 0xd79ed8: b.ne            #0xd79ee8
    // 0xd79edc: r2 = appRouteObserver
    //     0xd79edc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0xd79ee0: ldr             x2, [x2, #0x828]
    // 0xd79ee4: r0 = InitLateFinalStaticField()
    //     0xd79ee4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd79ee8: mov             x1, x0
    // 0xd79eec: ldur            x2, [fp, #-8]
    // 0xd79ef0: r0 = unsubscribe()
    //     0xd79ef0: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xd79ef4: ldur            x2, [fp, #-8]
    // 0xd79ef8: ldur            x0, [fp, #-0x10]
    // 0xd79efc: StoreField: r2->field_23 = r0
    //     0xd79efc: stur            w0, [x2, #0x23]
    //     0xd79f00: ldurb           w16, [x2, #-1]
    //     0xd79f04: ldurb           w17, [x0, #-1]
    //     0xd79f08: and             x16, x17, x16, lsr #2
    //     0xd79f0c: tst             x16, HEAP, lsr #32
    //     0xd79f10: b.eq            #0xd79f18
    //     0xd79f14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd79f18: r0 = LoadStaticField(0x1a10)
    //     0xd79f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd79f1c: ldr             x0, [x0, #0x3420]
    // 0xd79f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79f24: cmp             w0, w16
    // 0xd79f28: b.ne            #0xd79f38
    // 0xd79f2c: r2 = appRouteObserver
    //     0xd79f2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0xd79f30: ldr             x2, [x2, #0x828]
    // 0xd79f34: r0 = InitLateFinalStaticField()
    //     0xd79f34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd79f38: mov             x1, x0
    // 0xd79f3c: ldur            x2, [fp, #-8]
    // 0xd79f40: ldur            x3, [fp, #-0x10]
    // 0xd79f44: r0 = subscribe()
    //     0xd79f44: bl              #0xd61184  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xd79f48: ldur            x1, [fp, #-8]
    // 0xd79f4c: r0 = _attachScrollPosition()
    //     0xd79f4c: bl              #0xd79f90  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_attachScrollPosition
    // 0xd79f50: r0 = Null
    //     0xd79f50: mov             x0, NULL
    // 0xd79f54: LeaveFrame
    //     0xd79f54: mov             SP, fp
    //     0xd79f58: ldp             fp, lr, [SP], #0x10
    // 0xd79f5c: ret
    //     0xd79f5c: ret             
    // 0xd79f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79f64: b               #0xd79e74
    // 0xd79f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd79f68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _attachScrollPosition(/* No info */) {
    // ** addr: 0xd79f90, size: 0x19c
    // 0xd79f90: EnterFrame
    //     0xd79f90: stp             fp, lr, [SP, #-0x10]!
    //     0xd79f94: mov             fp, SP
    // 0xd79f98: AllocStack(0x28)
    //     0xd79f98: sub             SP, SP, #0x28
    // 0xd79f9c: SetupParameters(_GridPlaybackHostState this /* r1 => r2, fp-0x8 */)
    //     0xd79f9c: mov             x2, x1
    //     0xd79fa0: stur            x1, [fp, #-8]
    // 0xd79fa4: CheckStackOverflow
    //     0xd79fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79fa8: cmp             SP, x16
    //     0xd79fac: b.ls            #0xd7a11c
    // 0xd79fb0: LoadField: r1 = r2->field_f
    //     0xd79fb0: ldur            w1, [x2, #0xf]
    // 0xd79fb4: DecompressPointer r1
    //     0xd79fb4: add             x1, x1, HEAP, lsl #32
    // 0xd79fb8: cmp             w1, NULL
    // 0xd79fbc: b.eq            #0xd7a124
    // 0xd79fc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd79fc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd79fc4: r0 = maybeOf()
    //     0xd79fc4: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xd79fc8: cmp             w0, NULL
    // 0xd79fcc: b.ne            #0xd79fd8
    // 0xd79fd0: r1 = Null
    //     0xd79fd0: mov             x1, NULL
    // 0xd79fd4: b               #0xd79fe8
    // 0xd79fd8: LoadField: r1 = r0->field_2b
    //     0xd79fd8: ldur            w1, [x0, #0x2b]
    // 0xd79fdc: DecompressPointer r1
    //     0xd79fdc: add             x1, x1, HEAP, lsl #32
    // 0xd79fe0: cmp             w1, NULL
    // 0xd79fe4: b.eq            #0xd7a128
    // 0xd79fe8: ldur            x2, [fp, #-8]
    // 0xd79fec: stur            x1, [fp, #-0x10]
    // 0xd79ff0: LoadField: r0 = r2->field_27
    //     0xd79ff0: ldur            w0, [x2, #0x27]
    // 0xd79ff4: DecompressPointer r0
    //     0xd79ff4: add             x0, x0, HEAP, lsl #32
    // 0xd79ff8: r3 = LoadClassIdInstr(r1)
    //     0xd79ff8: ldur            x3, [x1, #-1]
    //     0xd79ffc: ubfx            x3, x3, #0xc, #0x14
    // 0xd7a000: stp             x0, x1, [SP]
    // 0xd7a004: mov             x0, x3
    // 0xd7a008: mov             lr, x0
    // 0xd7a00c: ldr             lr, [x21, lr, lsl #3]
    // 0xd7a010: blr             lr
    // 0xd7a014: tbnz            w0, #4, #0xd7a028
    // 0xd7a018: r0 = Null
    //     0xd7a018: mov             x0, NULL
    // 0xd7a01c: LeaveFrame
    //     0xd7a01c: mov             SP, fp
    //     0xd7a020: ldp             fp, lr, [SP], #0x10
    // 0xd7a024: ret
    //     0xd7a024: ret             
    // 0xd7a028: ldur            x0, [fp, #-8]
    // 0xd7a02c: LoadField: r1 = r0->field_27
    //     0xd7a02c: ldur            w1, [x0, #0x27]
    // 0xd7a030: DecompressPointer r1
    //     0xd7a030: add             x1, x1, HEAP, lsl #32
    // 0xd7a034: cmp             w1, NULL
    // 0xd7a038: b.ne            #0xd7a044
    // 0xd7a03c: mov             x3, x0
    // 0xd7a040: b               #0xd7a070
    // 0xd7a044: LoadField: r3 = r1->field_63
    //     0xd7a044: ldur            w3, [x1, #0x63]
    // 0xd7a048: DecompressPointer r3
    //     0xd7a048: add             x3, x3, HEAP, lsl #32
    // 0xd7a04c: mov             x2, x0
    // 0xd7a050: stur            x3, [fp, #-0x18]
    // 0xd7a054: r1 = Function '_onScrollingChanged@308111347':.
    //     0xd7a054: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8f0] AnonymousClosure: (0xd7a12c), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_onScrollingChanged (0xd7a164)
    //     0xd7a058: ldr             x1, [x1, #0x8f0]
    // 0xd7a05c: r0 = AllocateClosure()
    //     0xd7a05c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7a060: ldur            x1, [fp, #-0x18]
    // 0xd7a064: mov             x2, x0
    // 0xd7a068: r0 = removeListener()
    //     0xd7a068: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd7a06c: ldur            x3, [fp, #-8]
    // 0xd7a070: ldur            x4, [fp, #-0x10]
    // 0xd7a074: mov             x0, x4
    // 0xd7a078: StoreField: r3->field_27 = r0
    //     0xd7a078: stur            w0, [x3, #0x27]
    //     0xd7a07c: ldurb           w16, [x3, #-1]
    //     0xd7a080: ldurb           w17, [x0, #-1]
    //     0xd7a084: and             x16, x17, x16, lsr #2
    //     0xd7a088: tst             x16, HEAP, lsr #32
    //     0xd7a08c: b.eq            #0xd7a094
    //     0xd7a090: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7a094: cmp             w4, NULL
    // 0xd7a098: b.ne            #0xd7a0a4
    // 0xd7a09c: mov             x1, x4
    // 0xd7a0a0: b               #0xd7a0d0
    // 0xd7a0a4: LoadField: r0 = r4->field_63
    //     0xd7a0a4: ldur            w0, [x4, #0x63]
    // 0xd7a0a8: DecompressPointer r0
    //     0xd7a0a8: add             x0, x0, HEAP, lsl #32
    // 0xd7a0ac: mov             x2, x3
    // 0xd7a0b0: stur            x0, [fp, #-0x18]
    // 0xd7a0b4: r1 = Function '_onScrollingChanged@308111347':.
    //     0xd7a0b4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8f0] AnonymousClosure: (0xd7a12c), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_onScrollingChanged (0xd7a164)
    //     0xd7a0b8: ldr             x1, [x1, #0x8f0]
    // 0xd7a0bc: r0 = AllocateClosure()
    //     0xd7a0bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7a0c0: ldur            x1, [fp, #-0x18]
    // 0xd7a0c4: mov             x2, x0
    // 0xd7a0c8: r0 = addListener()
    //     0xd7a0c8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd7a0cc: ldur            x1, [fp, #-0x10]
    // 0xd7a0d0: cmp             w1, NULL
    // 0xd7a0d4: b.ne            #0xd7a0e0
    // 0xd7a0d8: r1 = Null
    //     0xd7a0d8: mov             x1, NULL
    // 0xd7a0dc: b               #0xd7a0f0
    // 0xd7a0e0: LoadField: r2 = r1->field_63
    //     0xd7a0e0: ldur            w2, [x1, #0x63]
    // 0xd7a0e4: DecompressPointer r2
    //     0xd7a0e4: add             x2, x2, HEAP, lsl #32
    // 0xd7a0e8: LoadField: r1 = r2->field_27
    //     0xd7a0e8: ldur            w1, [x2, #0x27]
    // 0xd7a0ec: DecompressPointer r1
    //     0xd7a0ec: add             x1, x1, HEAP, lsl #32
    // 0xd7a0f0: cmp             w1, NULL
    // 0xd7a0f4: b.ne            #0xd7a100
    // 0xd7a0f8: r2 = false
    //     0xd7a0f8: add             x2, NULL, #0x30  ; false
    // 0xd7a0fc: b               #0xd7a104
    // 0xd7a100: mov             x2, x1
    // 0xd7a104: ldur            x1, [fp, #-8]
    // 0xd7a108: StoreField: r1->field_2b = r2
    //     0xd7a108: stur            w2, [x1, #0x2b]
    // 0xd7a10c: r0 = Null
    //     0xd7a10c: mov             x0, NULL
    // 0xd7a110: LeaveFrame
    //     0xd7a110: mov             SP, fp
    //     0xd7a114: ldp             fp, lr, [SP], #0x10
    // 0xd7a118: ret
    //     0xd7a118: ret             
    // 0xd7a11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a120: b               #0xd79fb0
    // 0xd7a124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7a124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7a128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7a128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScrollingChanged(dynamic) {
    // ** addr: 0xd7a12c, size: 0x38
    // 0xd7a12c: EnterFrame
    //     0xd7a12c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a130: mov             fp, SP
    // 0xd7a134: ldr             x0, [fp, #0x10]
    // 0xd7a138: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7a138: ldur            w1, [x0, #0x17]
    // 0xd7a13c: DecompressPointer r1
    //     0xd7a13c: add             x1, x1, HEAP, lsl #32
    // 0xd7a140: CheckStackOverflow
    //     0xd7a140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a144: cmp             SP, x16
    //     0xd7a148: b.ls            #0xd7a15c
    // 0xd7a14c: r0 = _onScrollingChanged()
    //     0xd7a14c: bl              #0xd7a164  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_onScrollingChanged
    // 0xd7a150: LeaveFrame
    //     0xd7a150: mov             SP, fp
    //     0xd7a154: ldp             fp, lr, [SP], #0x10
    // 0xd7a158: ret
    //     0xd7a158: ret             
    // 0xd7a15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a160: b               #0xd7a14c
  }
  _ _onScrollingChanged(/* No info */) {
    // ** addr: 0xd7a164, size: 0xa4
    // 0xd7a164: EnterFrame
    //     0xd7a164: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a168: mov             fp, SP
    // 0xd7a16c: AllocStack(0x8)
    //     0xd7a16c: sub             SP, SP, #8
    // 0xd7a170: CheckStackOverflow
    //     0xd7a170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a174: cmp             SP, x16
    //     0xd7a178: b.ls            #0xd7a200
    // 0xd7a17c: LoadField: r0 = r1->field_27
    //     0xd7a17c: ldur            w0, [x1, #0x27]
    // 0xd7a180: DecompressPointer r0
    //     0xd7a180: add             x0, x0, HEAP, lsl #32
    // 0xd7a184: cmp             w0, NULL
    // 0xd7a188: b.ne            #0xd7a194
    // 0xd7a18c: r0 = Null
    //     0xd7a18c: mov             x0, NULL
    // 0xd7a190: b               #0xd7a1a4
    // 0xd7a194: LoadField: r2 = r0->field_63
    //     0xd7a194: ldur            w2, [x0, #0x63]
    // 0xd7a198: DecompressPointer r2
    //     0xd7a198: add             x2, x2, HEAP, lsl #32
    // 0xd7a19c: LoadField: r0 = r2->field_27
    //     0xd7a19c: ldur            w0, [x2, #0x27]
    // 0xd7a1a0: DecompressPointer r0
    //     0xd7a1a0: add             x0, x0, HEAP, lsl #32
    // 0xd7a1a4: cmp             w0, NULL
    // 0xd7a1a8: b.ne            #0xd7a1b0
    // 0xd7a1ac: r0 = false
    //     0xd7a1ac: add             x0, NULL, #0x30  ; false
    // 0xd7a1b0: LoadField: r2 = r1->field_2b
    //     0xd7a1b0: ldur            w2, [x1, #0x2b]
    // 0xd7a1b4: DecompressPointer r2
    //     0xd7a1b4: add             x2, x2, HEAP, lsl #32
    // 0xd7a1b8: cmp             w0, w2
    // 0xd7a1bc: b.ne            #0xd7a1d0
    // 0xd7a1c0: r0 = Null
    //     0xd7a1c0: mov             x0, NULL
    // 0xd7a1c4: LeaveFrame
    //     0xd7a1c4: mov             SP, fp
    //     0xd7a1c8: ldp             fp, lr, [SP], #0x10
    // 0xd7a1cc: ret
    //     0xd7a1cc: ret             
    // 0xd7a1d0: StoreField: r1->field_2b = r0
    //     0xd7a1d0: stur            w0, [x1, #0x2b]
    // 0xd7a1d4: tbz             w0, #4, #0xd7a1f0
    // 0xd7a1d8: r16 = Instance_Duration
    //     0xd7a1d8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c038] Obj!Duration@159ed21
    //     0xd7a1dc: ldr             x16, [x16, #0x38]
    // 0xd7a1e0: str             x16, [SP]
    // 0xd7a1e4: r4 = const [0, 0x2, 0x1, 0x1, delay, 0x1, null]
    //     0xd7a1e4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e598] List(7) [0, 0x2, 0x1, 0x1, "delay", 0x1, Null]
    //     0xd7a1e8: ldr             x4, [x4, #0x598]
    // 0xd7a1ec: r0 = _scheduleReconcile()
    //     0xd7a1ec: bl              #0xd7a208  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_scheduleReconcile
    // 0xd7a1f0: r0 = Null
    //     0xd7a1f0: mov             x0, NULL
    // 0xd7a1f4: LeaveFrame
    //     0xd7a1f4: mov             SP, fp
    //     0xd7a1f8: ldp             fp, lr, [SP], #0x10
    // 0xd7a1fc: ret
    //     0xd7a1fc: ret             
    // 0xd7a200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a204: b               #0xd7a17c
  }
  _ _scheduleReconcile(/* No info */) {
    // ** addr: 0xd7a208, size: 0x108
    // 0xd7a208: EnterFrame
    //     0xd7a208: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a20c: mov             fp, SP
    // 0xd7a210: AllocStack(0x10)
    //     0xd7a210: sub             SP, SP, #0x10
    // 0xd7a214: SetupParameters(_GridPlaybackHostState this /* r1 => r2, fp-0x10 */, {dynamic delay = Null /* r0, fp-0x8 */})
    //     0xd7a214: mov             x2, x1
    //     0xd7a218: stur            x1, [fp, #-0x10]
    //     0xd7a21c: ldur            w0, [x4, #0x13]
    //     0xd7a220: ldur            w1, [x4, #0x1f]
    //     0xd7a224: add             x1, x1, HEAP, lsl #32
    //     0xd7a228: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5a0] "delay"
    //     0xd7a22c: ldr             x16, [x16, #0x5a0]
    //     0xd7a230: cmp             w1, w16
    //     0xd7a234: b.ne            #0xd7a250
    //     0xd7a238: ldur            w1, [x4, #0x23]
    //     0xd7a23c: add             x1, x1, HEAP, lsl #32
    //     0xd7a240: sub             w3, w0, w1
    //     0xd7a244: add             x0, fp, w3, sxtw #2
    //     0xd7a248: ldr             x0, [x0, #8]
    //     0xd7a24c: b               #0xd7a254
    //     0xd7a250: mov             x0, NULL
    //     0xd7a254: stur            x0, [fp, #-8]
    // 0xd7a258: CheckStackOverflow
    //     0xd7a258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a25c: cmp             SP, x16
    //     0xd7a260: b.ls            #0xd7a308
    // 0xd7a264: LoadField: r1 = r2->field_1b
    //     0xd7a264: ldur            w1, [x2, #0x1b]
    // 0xd7a268: DecompressPointer r1
    //     0xd7a268: add             x1, x1, HEAP, lsl #32
    // 0xd7a26c: tbnz            w1, #4, #0xd7a280
    // 0xd7a270: r0 = Null
    //     0xd7a270: mov             x0, NULL
    // 0xd7a274: LeaveFrame
    //     0xd7a274: mov             SP, fp
    //     0xd7a278: ldp             fp, lr, [SP], #0x10
    // 0xd7a27c: ret
    //     0xd7a27c: ret             
    // 0xd7a280: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd7a280: ldur            w1, [x2, #0x17]
    // 0xd7a284: DecompressPointer r1
    //     0xd7a284: add             x1, x1, HEAP, lsl #32
    // 0xd7a288: cmp             w1, NULL
    // 0xd7a28c: b.eq            #0xd7a298
    // 0xd7a290: r0 = cancel()
    //     0xd7a290: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xd7a294: ldur            x0, [fp, #-8]
    // 0xd7a298: cmp             w0, NULL
    // 0xd7a29c: b.ne            #0xd7a2ac
    // 0xd7a2a0: r3 = Instance_Duration
    //     0xd7a2a0: add             x3, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0xd7a2a4: ldr             x3, [x3, #0x3b0]
    // 0xd7a2a8: b               #0xd7a2b0
    // 0xd7a2ac: mov             x3, x0
    // 0xd7a2b0: ldur            x0, [fp, #-0x10]
    // 0xd7a2b4: mov             x2, x0
    // 0xd7a2b8: stur            x3, [fp, #-8]
    // 0xd7a2bc: r1 = Function '_reconcile@308111347':.
    //     0xd7a2bc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a00] AnonymousClosure: (0xd7a310), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_reconcile (0xd7a348)
    //     0xd7a2c0: ldr             x1, [x1, #0xa00]
    // 0xd7a2c4: r0 = AllocateClosure()
    //     0xd7a2c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7a2c8: ldur            x2, [fp, #-8]
    // 0xd7a2cc: mov             x3, x0
    // 0xd7a2d0: r1 = Null
    //     0xd7a2d0: mov             x1, NULL
    // 0xd7a2d4: r0 = Timer()
    //     0xd7a2d4: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xd7a2d8: ldur            x1, [fp, #-0x10]
    // 0xd7a2dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7a2dc: stur            w0, [x1, #0x17]
    //     0xd7a2e0: ldurb           w16, [x1, #-1]
    //     0xd7a2e4: ldurb           w17, [x0, #-1]
    //     0xd7a2e8: and             x16, x17, x16, lsr #2
    //     0xd7a2ec: tst             x16, HEAP, lsr #32
    //     0xd7a2f0: b.eq            #0xd7a2f8
    //     0xd7a2f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7a2f8: r0 = Null
    //     0xd7a2f8: mov             x0, NULL
    // 0xd7a2fc: LeaveFrame
    //     0xd7a2fc: mov             SP, fp
    //     0xd7a300: ldp             fp, lr, [SP], #0x10
    // 0xd7a304: ret
    //     0xd7a304: ret             
    // 0xd7a308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a30c: b               #0xd7a264
  }
  [closure] void _reconcile(dynamic) {
    // ** addr: 0xd7a310, size: 0x38
    // 0xd7a310: EnterFrame
    //     0xd7a310: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a314: mov             fp, SP
    // 0xd7a318: ldr             x0, [fp, #0x10]
    // 0xd7a31c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7a31c: ldur            w1, [x0, #0x17]
    // 0xd7a320: DecompressPointer r1
    //     0xd7a320: add             x1, x1, HEAP, lsl #32
    // 0xd7a324: CheckStackOverflow
    //     0xd7a324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a328: cmp             SP, x16
    //     0xd7a32c: b.ls            #0xd7a340
    // 0xd7a330: r0 = _reconcile()
    //     0xd7a330: bl              #0xd7a348  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_reconcile
    // 0xd7a334: LeaveFrame
    //     0xd7a334: mov             SP, fp
    //     0xd7a338: ldp             fp, lr, [SP], #0x10
    // 0xd7a33c: ret
    //     0xd7a33c: ret             
    // 0xd7a340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a344: b               #0xd7a330
  }
  _ _reconcile(/* No info */) {
    // ** addr: 0xd7a348, size: 0x9d4
    // 0xd7a348: EnterFrame
    //     0xd7a348: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a34c: mov             fp, SP
    // 0xd7a350: AllocStack(0x70)
    //     0xd7a350: sub             SP, SP, #0x70
    // 0xd7a354: SetupParameters(_GridPlaybackHostState this /* r1 => r2, fp-0x10 */)
    //     0xd7a354: mov             x2, x1
    //     0xd7a358: stur            x1, [fp, #-0x10]
    // 0xd7a35c: CheckStackOverflow
    //     0xd7a35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a360: cmp             SP, x16
    //     0xd7a364: b.ls            #0xd7acb8
    // 0xd7a368: LoadField: r0 = r2->field_1b
    //     0xd7a368: ldur            w0, [x2, #0x1b]
    // 0xd7a36c: DecompressPointer r0
    //     0xd7a36c: add             x0, x0, HEAP, lsl #32
    // 0xd7a370: tbz             w0, #4, #0xd7a384
    // 0xd7a374: LoadField: r0 = r2->field_f
    //     0xd7a374: ldur            w0, [x2, #0xf]
    // 0xd7a378: DecompressPointer r0
    //     0xd7a378: add             x0, x0, HEAP, lsl #32
    // 0xd7a37c: cmp             w0, NULL
    // 0xd7a380: b.ne            #0xd7a394
    // 0xd7a384: r0 = Null
    //     0xd7a384: mov             x0, NULL
    // 0xd7a388: LeaveFrame
    //     0xd7a388: mov             SP, fp
    //     0xd7a38c: ldp             fp, lr, [SP], #0x10
    // 0xd7a390: ret
    //     0xd7a390: ret             
    // 0xd7a394: LoadField: r0 = r2->field_b
    //     0xd7a394: ldur            w0, [x2, #0xb]
    // 0xd7a398: DecompressPointer r0
    //     0xd7a398: add             x0, x0, HEAP, lsl #32
    // 0xd7a39c: cmp             w0, NULL
    // 0xd7a3a0: b.eq            #0xd7acc0
    // 0xd7a3a4: LoadField: r1 = r2->field_2b
    //     0xd7a3a4: ldur            w1, [x2, #0x2b]
    // 0xd7a3a8: DecompressPointer r1
    //     0xd7a3a8: add             x1, x1, HEAP, lsl #32
    // 0xd7a3ac: tbnz            w1, #4, #0xd7a3c0
    // 0xd7a3b0: r0 = Null
    //     0xd7a3b0: mov             x0, NULL
    // 0xd7a3b4: LeaveFrame
    //     0xd7a3b4: mov             SP, fp
    //     0xd7a3b8: ldp             fp, lr, [SP], #0x10
    // 0xd7a3bc: ret
    //     0xd7a3bc: ret             
    // 0xd7a3c0: LoadField: r3 = r0->field_b
    //     0xd7a3c0: ldur            w3, [x0, #0xb]
    // 0xd7a3c4: DecompressPointer r3
    //     0xd7a3c4: add             x3, x3, HEAP, lsl #32
    // 0xd7a3c8: stur            x3, [fp, #-8]
    // 0xd7a3cc: r0 = LoadClassIdInstr(r3)
    //     0xd7a3cc: ldur            x0, [x3, #-1]
    //     0xd7a3d0: ubfx            x0, x0, #0xc, #0x14
    // 0xd7a3d4: mov             x1, x3
    // 0xd7a3d8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xd7a3d8: movz            x17, #0x6a87
    //     0xd7a3dc: movk            x17, #0x1, lsl #16
    //     0xd7a3e0: add             lr, x0, x17
    //     0xd7a3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a3e8: blr             lr
    // 0xd7a3ec: tbnz            w0, #4, #0xd7a5f0
    // 0xd7a3f0: ldur            x0, [fp, #-0x10]
    // 0xd7a3f4: LoadField: r2 = r0->field_33
    //     0xd7a3f4: ldur            w2, [x0, #0x33]
    // 0xd7a3f8: DecompressPointer r2
    //     0xd7a3f8: add             x2, x2, HEAP, lsl #32
    // 0xd7a3fc: stur            x2, [fp, #-0x20]
    // 0xd7a400: LoadField: r1 = r2->field_13
    //     0xd7a400: ldur            w1, [x2, #0x13]
    // 0xd7a404: r3 = LoadInt32Instr(r1)
    //     0xd7a404: sbfx            x3, x1, #1, #0x1f
    // 0xd7a408: asr             x1, x3, #1
    // 0xd7a40c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd7a40c: ldur            w3, [x2, #0x17]
    // 0xd7a410: r4 = LoadInt32Instr(r3)
    //     0xd7a410: sbfx            x4, x3, #1, #0x1f
    // 0xd7a414: sub             x3, x1, x4
    // 0xd7a418: cbz             x3, #0xd7a424
    // 0xd7a41c: r3 = true
    //     0xd7a41c: add             x3, NULL, #0x20  ; true
    // 0xd7a420: b               #0xd7a454
    // 0xd7a424: LoadField: r1 = r0->field_4b
    //     0xd7a424: ldur            w1, [x0, #0x4b]
    // 0xd7a428: DecompressPointer r1
    //     0xd7a428: add             x1, x1, HEAP, lsl #32
    // 0xd7a42c: LoadField: r3 = r1->field_13
    //     0xd7a42c: ldur            w3, [x1, #0x13]
    // 0xd7a430: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd7a430: ldur            w4, [x1, #0x17]
    // 0xd7a434: r1 = LoadInt32Instr(r3)
    //     0xd7a434: sbfx            x1, x3, #1, #0x1f
    // 0xd7a438: r3 = LoadInt32Instr(r4)
    //     0xd7a438: sbfx            x3, x4, #1, #0x1f
    // 0xd7a43c: sub             x4, x1, x3
    // 0xd7a440: cbnz            x4, #0xd7a44c
    // 0xd7a444: r1 = false
    //     0xd7a444: add             x1, NULL, #0x30  ; false
    // 0xd7a448: b               #0xd7a450
    // 0xd7a44c: r1 = true
    //     0xd7a44c: add             x1, NULL, #0x20  ; true
    // 0xd7a450: mov             x3, x1
    // 0xd7a454: stur            x3, [fp, #-0x18]
    // 0xd7a458: r1 = <String>
    //     0xd7a458: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd7a45c: r0 = _Set()
    //     0xd7a45c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd7a460: mov             x1, x0
    // 0xd7a464: r0 = _Uint32List
    //     0xd7a464: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xd7a468: StoreField: r1->field_1b = r0
    //     0xd7a468: stur            w0, [x1, #0x1b]
    // 0xd7a46c: StoreField: r1->field_b = rZR
    //     0xd7a46c: stur            wzr, [x1, #0xb]
    // 0xd7a470: r0 = const []
    //     0xd7a470: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xd7a474: StoreField: r1->field_f = r0
    //     0xd7a474: stur            w0, [x1, #0xf]
    // 0xd7a478: StoreField: r1->field_13 = rZR
    //     0xd7a478: stur            wzr, [x1, #0x13]
    // 0xd7a47c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xd7a47c: stur            wzr, [x1, #0x17]
    // 0xd7a480: mov             x0, x1
    // 0xd7a484: ldur            x1, [fp, #-0x10]
    // 0xd7a488: StoreField: r1->field_4b = r0
    //     0xd7a488: stur            w0, [x1, #0x4b]
    //     0xd7a48c: ldurb           w16, [x1, #-1]
    //     0xd7a490: ldurb           w17, [x0, #-1]
    //     0xd7a494: and             x16, x17, x16, lsr #2
    //     0xd7a498: tst             x16, HEAP, lsr #32
    //     0xd7a49c: b.eq            #0xd7a4a4
    //     0xd7a4a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7a4a4: r16 = <String, String>
    //     0xd7a4a4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd7a4a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd7a4ac: stp             lr, x16, [SP]
    // 0xd7a4b0: r0 = Map._fromLiteral()
    //     0xd7a4b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7a4b4: ldur            x2, [fp, #-0x10]
    // 0xd7a4b8: StoreField: r2->field_2f = r0
    //     0xd7a4b8: stur            w0, [x2, #0x2f]
    //     0xd7a4bc: ldurb           w16, [x2, #-1]
    //     0xd7a4c0: ldurb           w17, [x0, #-1]
    //     0xd7a4c4: and             x16, x17, x16, lsr #2
    //     0xd7a4c8: tst             x16, HEAP, lsr #32
    //     0xd7a4cc: b.eq            #0xd7a4d4
    //     0xd7a4d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7a4d4: r1 = <String, VideoPlayerController>
    //     0xd7a4d4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a08] TypeArguments: <String, VideoPlayerController>
    //     0xd7a4d8: ldr             x1, [x1, #0xa08]
    // 0xd7a4dc: r0 = _CompactKeysIterable()
    //     0xd7a4dc: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd7a4e0: mov             x1, x0
    // 0xd7a4e4: ldur            x0, [fp, #-0x20]
    // 0xd7a4e8: StoreField: r1->field_b = r0
    //     0xd7a4e8: stur            w0, [x1, #0xb]
    // 0xd7a4ec: mov             x2, x1
    // 0xd7a4f0: r1 = <String>
    //     0xd7a4f0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd7a4f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7a4f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7a4f8: r0 = List.from()
    //     0xd7a4f8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd7a4fc: mov             x3, x0
    // 0xd7a500: stur            x3, [fp, #-0x40]
    // 0xd7a504: LoadField: r4 = r3->field_7
    //     0xd7a504: ldur            w4, [x3, #7]
    // 0xd7a508: DecompressPointer r4
    //     0xd7a508: add             x4, x4, HEAP, lsl #32
    // 0xd7a50c: stur            x4, [fp, #-0x38]
    // 0xd7a510: LoadField: r0 = r3->field_b
    //     0xd7a510: ldur            w0, [x3, #0xb]
    // 0xd7a514: r5 = LoadInt32Instr(r0)
    //     0xd7a514: sbfx            x5, x0, #1, #0x1f
    // 0xd7a518: stur            x5, [fp, #-0x30]
    // 0xd7a51c: r0 = 0
    //     0xd7a51c: movz            x0, #0
    // 0xd7a520: CheckStackOverflow
    //     0xd7a520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a524: cmp             SP, x16
    //     0xd7a528: b.ls            #0xd7acc4
    // 0xd7a52c: LoadField: r1 = r3->field_b
    //     0xd7a52c: ldur            w1, [x3, #0xb]
    // 0xd7a530: r2 = LoadInt32Instr(r1)
    //     0xd7a530: sbfx            x2, x1, #1, #0x1f
    // 0xd7a534: cmp             x5, x2
    // 0xd7a538: b.ne            #0xd7ac98
    // 0xd7a53c: cmp             x0, x2
    // 0xd7a540: b.ge            #0xd7a5bc
    // 0xd7a544: LoadField: r1 = r3->field_f
    //     0xd7a544: ldur            w1, [x3, #0xf]
    // 0xd7a548: DecompressPointer r1
    //     0xd7a548: add             x1, x1, HEAP, lsl #32
    // 0xd7a54c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xd7a54c: add             x16, x1, x0, lsl #2
    //     0xd7a550: ldur            w6, [x16, #0xf]
    // 0xd7a554: DecompressPointer r6
    //     0xd7a554: add             x6, x6, HEAP, lsl #32
    // 0xd7a558: stur            x6, [fp, #-0x20]
    // 0xd7a55c: add             x7, x0, #1
    // 0xd7a560: stur            x7, [fp, #-0x28]
    // 0xd7a564: cmp             w6, NULL
    // 0xd7a568: b.ne            #0xd7a59c
    // 0xd7a56c: mov             x0, x6
    // 0xd7a570: mov             x2, x4
    // 0xd7a574: r1 = Null
    //     0xd7a574: mov             x1, NULL
    // 0xd7a578: cmp             w2, NULL
    // 0xd7a57c: b.eq            #0xd7a59c
    // 0xd7a580: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd7a580: ldur            w4, [x2, #0x17]
    // 0xd7a584: DecompressPointer r4
    //     0xd7a584: add             x4, x4, HEAP, lsl #32
    // 0xd7a588: r8 = X0
    //     0xd7a588: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd7a58c: LoadField: r9 = r4->field_7
    //     0xd7a58c: ldur            x9, [x4, #7]
    // 0xd7a590: r3 = Null
    //     0xd7a590: add             x3, PP, #0x81, lsl #12  ; [pp+0x81a10] Null
    //     0xd7a594: ldr             x3, [x3, #0xa10]
    // 0xd7a598: blr             x9
    // 0xd7a59c: ldur            x1, [fp, #-0x10]
    // 0xd7a5a0: ldur            x2, [fp, #-0x20]
    // 0xd7a5a4: r0 = _disposeControllerFor()
    //     0xd7a5a4: bl              #0xd7cb78  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_disposeControllerFor
    // 0xd7a5a8: ldur            x0, [fp, #-0x28]
    // 0xd7a5ac: ldur            x3, [fp, #-0x40]
    // 0xd7a5b0: ldur            x4, [fp, #-0x38]
    // 0xd7a5b4: ldur            x5, [fp, #-0x30]
    // 0xd7a5b8: b               #0xd7a520
    // 0xd7a5bc: ldur            x0, [fp, #-0x18]
    // 0xd7a5c0: tbnz            w0, #4, #0xd7a5e0
    // 0xd7a5c4: r1 = Function '<anonymous closure>':.
    //     0xd7a5c4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd7a5c8: ldr             x1, [x1, #0xa20]
    // 0xd7a5cc: r2 = Null
    //     0xd7a5cc: mov             x2, NULL
    // 0xd7a5d0: r0 = AllocateClosure()
    //     0xd7a5d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7a5d4: ldur            x1, [fp, #-0x10]
    // 0xd7a5d8: mov             x2, x0
    // 0xd7a5dc: r0 = _safeSetState()
    //     0xd7a5dc: bl              #0xd7cb1c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_safeSetState
    // 0xd7a5e0: r0 = Null
    //     0xd7a5e0: mov             x0, NULL
    // 0xd7a5e4: LeaveFrame
    //     0xd7a5e4: mov             SP, fp
    //     0xd7a5e8: ldp             fp, lr, [SP], #0x10
    // 0xd7a5ec: ret
    //     0xd7a5ec: ret             
    // 0xd7a5f0: ldur            x0, [fp, #-0x10]
    // 0xd7a5f4: ldur            x3, [fp, #-8]
    // 0xd7a5f8: r1 = <(String, String, double)>
    //     0xd7a5f8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a28] TypeArguments: <(String, String, double)>
    //     0xd7a5fc: ldr             x1, [x1, #0xa28]
    // 0xd7a600: r2 = 0
    //     0xd7a600: movz            x2, #0
    // 0xd7a604: r0 = _GrowableList()
    //     0xd7a604: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd7a608: mov             x3, x0
    // 0xd7a60c: ldur            x2, [fp, #-8]
    // 0xd7a610: stur            x3, [fp, #-0x18]
    // 0xd7a614: r0 = LoadClassIdInstr(r2)
    //     0xd7a614: ldur            x0, [x2, #-1]
    //     0xd7a618: ubfx            x0, x0, #0xc, #0x14
    // 0xd7a61c: mov             x1, x2
    // 0xd7a620: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd7a620: movz            x17, #0x6864
    //     0xd7a624: movk            x17, #0x1, lsl #16
    //     0xd7a628: add             lr, x0, x17
    //     0xd7a62c: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a630: blr             lr
    // 0xd7a634: mov             x3, x0
    // 0xd7a638: ldur            x2, [fp, #-0x10]
    // 0xd7a63c: stur            x3, [fp, #-0x38]
    // 0xd7a640: LoadField: r4 = r2->field_13
    //     0xd7a640: ldur            w4, [x2, #0x13]
    // 0xd7a644: DecompressPointer r4
    //     0xd7a644: add             x4, x4, HEAP, lsl #32
    // 0xd7a648: stur            x4, [fp, #-0x20]
    // 0xd7a64c: ldur            x5, [fp, #-0x18]
    // 0xd7a650: CheckStackOverflow
    //     0xd7a650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a654: cmp             SP, x16
    //     0xd7a658: b.ls            #0xd7accc
    // 0xd7a65c: r0 = LoadClassIdInstr(r3)
    //     0xd7a65c: ldur            x0, [x3, #-1]
    //     0xd7a660: ubfx            x0, x0, #0xc, #0x14
    // 0xd7a664: mov             x1, x3
    // 0xd7a668: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd7a668: movz            x17, #0xed8e
    //     0xd7a66c: movk            x17, #0x1, lsl #16
    //     0xd7a670: add             lr, x0, x17
    //     0xd7a674: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a678: blr             lr
    // 0xd7a67c: tbnz            w0, #4, #0xd7a898
    // 0xd7a680: ldur            x2, [fp, #-0x38]
    // 0xd7a684: r0 = LoadClassIdInstr(r2)
    //     0xd7a684: ldur            x0, [x2, #-1]
    //     0xd7a688: ubfx            x0, x0, #0xc, #0x14
    // 0xd7a68c: mov             x1, x2
    // 0xd7a690: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd7a690: movz            x17, #0xea8e
    //     0xd7a694: movk            x17, #0x1, lsl #16
    //     0xd7a698: add             lr, x0, x17
    //     0xd7a69c: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a6a0: blr             lr
    // 0xd7a6a4: stur            x0, [fp, #-0x58]
    // 0xd7a6a8: LoadField: r2 = r0->field_2f
    //     0xd7a6a8: ldur            w2, [x0, #0x2f]
    // 0xd7a6ac: DecompressPointer r2
    //     0xd7a6ac: add             x2, x2, HEAP, lsl #32
    // 0xd7a6b0: stur            x2, [fp, #-0x50]
    // 0xd7a6b4: cmp             w2, NULL
    // 0xd7a6b8: b.ne            #0xd7a6c4
    // 0xd7a6bc: r3 = Null
    //     0xd7a6bc: mov             x3, NULL
    // 0xd7a6c0: b               #0xd7a72c
    // 0xd7a6c4: LoadField: r3 = r2->field_7
    //     0xd7a6c4: ldur            w3, [x2, #7]
    // 0xd7a6c8: mov             x1, x2
    // 0xd7a6cc: stur            x3, [fp, #-0x48]
    // 0xd7a6d0: r0 = _firstNonWhitespace()
    //     0xd7a6d0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xd7a6d4: mov             x2, x0
    // 0xd7a6d8: ldur            x0, [fp, #-0x48]
    // 0xd7a6dc: stur            x2, [fp, #-0x30]
    // 0xd7a6e0: r3 = LoadInt32Instr(r0)
    //     0xd7a6e0: sbfx            x3, x0, #1, #0x1f
    // 0xd7a6e4: stur            x3, [fp, #-0x28]
    // 0xd7a6e8: cmp             x3, x2
    // 0xd7a6ec: b.ne            #0xd7a6f8
    // 0xd7a6f0: r0 = ""
    //     0xd7a6f0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd7a6f4: b               #0xd7a728
    // 0xd7a6f8: ldur            x1, [fp, #-0x50]
    // 0xd7a6fc: r0 = _lastNonWhitespace()
    //     0xd7a6fc: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xd7a700: add             x3, x0, #1
    // 0xd7a704: ldur            x2, [fp, #-0x30]
    // 0xd7a708: cbnz            x2, #0xd7a720
    // 0xd7a70c: ldur            x0, [fp, #-0x28]
    // 0xd7a710: cmp             x3, x0
    // 0xd7a714: b.ne            #0xd7a720
    // 0xd7a718: ldur            x0, [fp, #-0x50]
    // 0xd7a71c: b               #0xd7a728
    // 0xd7a720: ldur            x1, [fp, #-0x50]
    // 0xd7a724: r0 = _substringUnchecked()
    //     0xd7a724: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xd7a728: mov             x3, x0
    // 0xd7a72c: stur            x3, [fp, #-0x50]
    // 0xd7a730: cmp             w3, NULL
    // 0xd7a734: b.eq            #0xd7a740
    // 0xd7a738: LoadField: r0 = r3->field_7
    //     0xd7a738: ldur            w0, [x3, #7]
    // 0xd7a73c: cbnz            w0, #0xd7a748
    // 0xd7a740: ldur            x3, [fp, #-0x18]
    // 0xd7a744: b               #0xd7a884
    // 0xd7a748: ldur            x0, [fp, #-0x58]
    // 0xd7a74c: ldur            x4, [fp, #-0x20]
    // 0xd7a750: LoadField: r5 = r0->field_7
    //     0xd7a750: ldur            w5, [x0, #7]
    // 0xd7a754: DecompressPointer r5
    //     0xd7a754: add             x5, x5, HEAP, lsl #32
    // 0xd7a758: mov             x1, x4
    // 0xd7a75c: mov             x2, x5
    // 0xd7a760: stur            x5, [fp, #-0x48]
    // 0xd7a764: r0 = _getValueOrData()
    //     0xd7a764: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7a768: ldur            x1, [fp, #-0x20]
    // 0xd7a76c: LoadField: r2 = r1->field_f
    //     0xd7a76c: ldur            w2, [x1, #0xf]
    // 0xd7a770: DecompressPointer r2
    //     0xd7a770: add             x2, x2, HEAP, lsl #32
    // 0xd7a774: cmp             w2, w0
    // 0xd7a778: b.ne            #0xd7a780
    // 0xd7a77c: r0 = Null
    //     0xd7a77c: mov             x0, NULL
    // 0xd7a780: cmp             w0, NULL
    // 0xd7a784: b.ne            #0xd7a790
    // 0xd7a788: d1 = 0.000000
    //     0xd7a788: eor             v1.16b, v1.16b, v1.16b
    // 0xd7a78c: b               #0xd7a798
    // 0xd7a790: LoadField: d0 = r0->field_7
    //     0xd7a790: ldur            d0, [x0, #7]
    // 0xd7a794: mov             v1.16b, v0.16b
    // 0xd7a798: d0 = 0.500000
    //     0xd7a798: fmov            d0, #0.50000000
    // 0xd7a79c: r4 = inline_Allocate_Double()
    //     0xd7a79c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xd7a7a0: add             x4, x4, #0x10
    //     0xd7a7a4: cmp             x0, x4
    //     0xd7a7a8: b.ls            #0xd7acd4
    //     0xd7a7ac: str             x4, [THR, #0x60]  ; THR::top
    //     0xd7a7b0: sub             x4, x4, #0xf
    //     0xd7a7b4: movz            x0, #0xe15c
    //     0xd7a7b8: movk            x0, #0x3, lsl #16
    //     0xd7a7bc: stur            x0, [x4, #-1]
    // 0xd7a7c0: dmb             ishst
    // 0xd7a7c4: StoreField: r4->field_7 = d1
    //     0xd7a7c4: stur            d1, [x4, #7]
    // 0xd7a7c8: fcmp            d0, d1
    // 0xd7a7cc: b.lt            #0xd7a7d8
    // 0xd7a7d0: ldur            x3, [fp, #-0x18]
    // 0xd7a7d4: b               #0xd7a884
    // 0xd7a7d8: ldur            x0, [fp, #-0x18]
    // 0xd7a7dc: ldur            x2, [fp, #-0x48]
    // 0xd7a7e0: ldur            x3, [fp, #-0x50]
    // 0xd7a7e4: r0 = AllocateRecord3()
    //     0xd7a7e4: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xd7a7e8: mov             x3, x0
    // 0xd7a7ec: r2 = Null
    //     0xd7a7ec: mov             x2, NULL
    // 0xd7a7f0: r1 = Null
    //     0xd7a7f0: mov             x1, NULL
    // 0xd7a7f4: stur            x3, [fp, #-0x48]
    // 0xd7a7f8: r8 = (String, String, double)
    //     0xd7a7f8: add             x8, PP, #0x81, lsl #12  ; [pp+0x81a30] RecordType: (String, String, double)
    //     0xd7a7fc: ldr             x8, [x8, #0xa30]
    // 0xd7a800: r3 = Null
    //     0xd7a800: add             x3, PP, #0x81, lsl #12  ; [pp+0x81a38] Null
    //     0xd7a804: ldr             x3, [x3, #0xa38]
    // 0xd7a808: r0 = (String, String, double)()
    //     0xd7a808: bl              #0xd7cd34  ; IsType_(String, String, double)_Stub
    // 0xd7a80c: ldur            x0, [fp, #-0x18]
    // 0xd7a810: LoadField: r1 = r0->field_b
    //     0xd7a810: ldur            w1, [x0, #0xb]
    // 0xd7a814: LoadField: r2 = r0->field_f
    //     0xd7a814: ldur            w2, [x0, #0xf]
    // 0xd7a818: DecompressPointer r2
    //     0xd7a818: add             x2, x2, HEAP, lsl #32
    // 0xd7a81c: LoadField: r3 = r2->field_b
    //     0xd7a81c: ldur            w3, [x2, #0xb]
    // 0xd7a820: r2 = LoadInt32Instr(r1)
    //     0xd7a820: sbfx            x2, x1, #1, #0x1f
    // 0xd7a824: stur            x2, [fp, #-0x28]
    // 0xd7a828: r1 = LoadInt32Instr(r3)
    //     0xd7a828: sbfx            x1, x3, #1, #0x1f
    // 0xd7a82c: cmp             x2, x1
    // 0xd7a830: b.ne            #0xd7a83c
    // 0xd7a834: mov             x1, x0
    // 0xd7a838: r0 = _growToNextCapacity()
    //     0xd7a838: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7a83c: ldur            x3, [fp, #-0x18]
    // 0xd7a840: ldur            x2, [fp, #-0x28]
    // 0xd7a844: add             x0, x2, #1
    // 0xd7a848: lsl             x1, x0, #1
    // 0xd7a84c: StoreField: r3->field_b = r1
    //     0xd7a84c: stur            w1, [x3, #0xb]
    // 0xd7a850: LoadField: r1 = r3->field_f
    //     0xd7a850: ldur            w1, [x3, #0xf]
    // 0xd7a854: DecompressPointer r1
    //     0xd7a854: add             x1, x1, HEAP, lsl #32
    // 0xd7a858: ldur            x0, [fp, #-0x48]
    // 0xd7a85c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd7a85c: add             x25, x1, x2, lsl #2
    //     0xd7a860: add             x25, x25, #0xf
    //     0xd7a864: str             w0, [x25]
    //     0xd7a868: tbz             w0, #0, #0xd7a884
    //     0xd7a86c: ldurb           w16, [x1, #-1]
    //     0xd7a870: ldurb           w17, [x0, #-1]
    //     0xd7a874: and             x16, x17, x16, lsr #2
    //     0xd7a878: tst             x16, HEAP, lsr #32
    //     0xd7a87c: b.eq            #0xd7a884
    //     0xd7a880: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd7a884: ldur            x2, [fp, #-0x10]
    // 0xd7a888: mov             x5, x3
    // 0xd7a88c: ldur            x3, [fp, #-0x38]
    // 0xd7a890: ldur            x4, [fp, #-0x20]
    // 0xd7a894: b               #0xd7a650
    // 0xd7a898: ldur            x3, [fp, #-0x18]
    // 0xd7a89c: r1 = Function '<anonymous closure>':.
    //     0xd7a89c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a48] AnonymousClosure: (0xd7ccd8), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_reconcile (0xd7a348)
    //     0xd7a8a0: ldr             x1, [x1, #0xa48]
    // 0xd7a8a4: r2 = Null
    //     0xd7a8a4: mov             x2, NULL
    // 0xd7a8a8: r0 = AllocateClosure()
    //     0xd7a8a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7a8ac: str             x0, [SP]
    // 0xd7a8b0: ldur            x1, [fp, #-0x18]
    // 0xd7a8b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7a8b4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd7a8b8: r0 = sort()
    //     0xd7a8b8: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd7a8bc: r16 = <String, String>
    //     0xd7a8bc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd7a8c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd7a8c4: stp             lr, x16, [SP]
    // 0xd7a8c8: r0 = Map._fromLiteral()
    //     0xd7a8c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7a8cc: mov             x4, x0
    // 0xd7a8d0: stur            x4, [fp, #-0x38]
    // 0xd7a8d4: r6 = 0
    //     0xd7a8d4: movz            x6, #0
    // 0xd7a8d8: ldur            x5, [fp, #-0x18]
    // 0xd7a8dc: stur            x6, [fp, #-0x28]
    // 0xd7a8e0: CheckStackOverflow
    //     0xd7a8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a8e4: cmp             SP, x16
    //     0xd7a8e8: b.ls            #0xd7acf0
    // 0xd7a8ec: LoadField: r0 = r5->field_b
    //     0xd7a8ec: ldur            w0, [x5, #0xb]
    // 0xd7a8f0: r1 = LoadInt32Instr(r0)
    //     0xd7a8f0: sbfx            x1, x0, #1, #0x1f
    // 0xd7a8f4: cmp             x6, x1
    // 0xd7a8f8: b.ge            #0xd7a95c
    // 0xd7a8fc: r0 = LoadStaticField(0x1ac8)
    //     0xd7a8fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7a900: ldr             x0, [x0, #0x3590]
    // 0xd7a904: r1 = LoadInt32Instr(r0)
    //     0xd7a904: sbfx            x1, x0, #1, #0x1f
    // 0xd7a908: cmp             x6, x1
    // 0xd7a90c: b.ge            #0xd7a95c
    // 0xd7a910: LoadField: r0 = r5->field_f
    //     0xd7a910: ldur            w0, [x5, #0xf]
    // 0xd7a914: DecompressPointer r0
    //     0xd7a914: add             x0, x0, HEAP, lsl #32
    // 0xd7a918: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xd7a918: add             x16, x0, x6, lsl #2
    //     0xd7a91c: ldur            w1, [x16, #0xf]
    // 0xd7a920: DecompressPointer r1
    //     0xd7a920: add             x1, x1, HEAP, lsl #32
    // 0xd7a924: LoadField: r2 = r1->field_f
    //     0xd7a924: ldur            w2, [x1, #0xf]
    // 0xd7a928: DecompressPointer r2
    //     0xd7a928: add             x2, x2, HEAP, lsl #32
    // 0xd7a92c: LoadField: r3 = r1->field_13
    //     0xd7a92c: ldur            w3, [x1, #0x13]
    // 0xd7a930: DecompressPointer r3
    //     0xd7a930: add             x3, x3, HEAP, lsl #32
    // 0xd7a934: r0 = LoadClassIdInstr(r4)
    //     0xd7a934: ldur            x0, [x4, #-1]
    //     0xd7a938: ubfx            x0, x0, #0xc, #0x14
    // 0xd7a93c: mov             x1, x4
    // 0xd7a940: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7a940: add             lr, x0, #0x4dc
    //     0xd7a944: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a948: blr             lr
    // 0xd7a94c: ldur            x0, [fp, #-0x28]
    // 0xd7a950: add             x6, x0, #1
    // 0xd7a954: ldur            x4, [fp, #-0x38]
    // 0xd7a958: b               #0xd7a8d8
    // 0xd7a95c: ldur            x1, [fp, #-8]
    // 0xd7a960: r16 = <String, double>
    //     0xd7a960: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] TypeArguments: <String, double>
    //     0xd7a964: ldr             x16, [x16, #0x750]
    // 0xd7a968: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd7a96c: stp             lr, x16, [SP]
    // 0xd7a970: r0 = Map._fromLiteral()
    //     0xd7a970: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7a974: mov             x2, x0
    // 0xd7a978: ldur            x1, [fp, #-8]
    // 0xd7a97c: stur            x2, [fp, #-0x18]
    // 0xd7a980: r0 = LoadClassIdInstr(r1)
    //     0xd7a980: ldur            x0, [x1, #-1]
    //     0xd7a984: ubfx            x0, x0, #0xc, #0x14
    // 0xd7a988: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd7a988: movz            x17, #0x6864
    //     0xd7a98c: movk            x17, #0x1, lsl #16
    //     0xd7a990: add             lr, x0, x17
    //     0xd7a994: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a998: blr             lr
    // 0xd7a99c: mov             x2, x0
    // 0xd7a9a0: stur            x2, [fp, #-8]
    // 0xd7a9a4: ldur            x3, [fp, #-0x38]
    // 0xd7a9a8: ldur            x4, [fp, #-0x20]
    // 0xd7a9ac: CheckStackOverflow
    //     0xd7a9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a9b0: cmp             SP, x16
    //     0xd7a9b4: b.ls            #0xd7acf8
    // 0xd7a9b8: r0 = LoadClassIdInstr(r2)
    //     0xd7a9b8: ldur            x0, [x2, #-1]
    //     0xd7a9bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd7a9c0: mov             x1, x2
    // 0xd7a9c4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd7a9c4: movz            x17, #0xed8e
    //     0xd7a9c8: movk            x17, #0x1, lsl #16
    //     0xd7a9cc: add             lr, x0, x17
    //     0xd7a9d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a9d4: blr             lr
    // 0xd7a9d8: tbnz            w0, #4, #0xd7ab14
    // 0xd7a9dc: ldur            x2, [fp, #-8]
    // 0xd7a9e0: r0 = LoadClassIdInstr(r2)
    //     0xd7a9e0: ldur            x0, [x2, #-1]
    //     0xd7a9e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd7a9e8: mov             x1, x2
    // 0xd7a9ec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd7a9ec: movz            x17, #0xea8e
    //     0xd7a9f0: movk            x17, #0x1, lsl #16
    //     0xd7a9f4: add             lr, x0, x17
    //     0xd7a9f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a9fc: blr             lr
    // 0xd7aa00: mov             x1, x0
    // 0xd7aa04: stur            x0, [fp, #-0x48]
    // 0xd7aa08: r0 = discoverPortraitIdleUrl()
    //     0xd7aa08: bl              #0xd7c218  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::discoverPortraitIdleUrl
    // 0xd7aa0c: cmp             w0, NULL
    // 0xd7aa10: b.eq            #0xd7ab0c
    // 0xd7aa14: ldur            x0, [fp, #-0x48]
    // 0xd7aa18: ldur            x3, [fp, #-0x20]
    // 0xd7aa1c: LoadField: r4 = r0->field_7
    //     0xd7aa1c: ldur            w4, [x0, #7]
    // 0xd7aa20: DecompressPointer r4
    //     0xd7aa20: add             x4, x4, HEAP, lsl #32
    // 0xd7aa24: mov             x1, x3
    // 0xd7aa28: mov             x2, x4
    // 0xd7aa2c: stur            x4, [fp, #-0x50]
    // 0xd7aa30: r0 = _getValueOrData()
    //     0xd7aa30: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7aa34: mov             x1, x0
    // 0xd7aa38: ldur            x0, [fp, #-0x20]
    // 0xd7aa3c: LoadField: r2 = r0->field_f
    //     0xd7aa3c: ldur            w2, [x0, #0xf]
    // 0xd7aa40: DecompressPointer r2
    //     0xd7aa40: add             x2, x2, HEAP, lsl #32
    // 0xd7aa44: cmp             w2, w1
    // 0xd7aa48: b.ne            #0xd7aa50
    // 0xd7aa4c: r1 = Null
    //     0xd7aa4c: mov             x1, NULL
    // 0xd7aa50: cmp             w1, NULL
    // 0xd7aa54: b.ne            #0xd7aa60
    // 0xd7aa58: d1 = 0.000000
    //     0xd7aa58: eor             v1.16b, v1.16b, v1.16b
    // 0xd7aa5c: b               #0xd7aa68
    // 0xd7aa60: LoadField: d0 = r1->field_7
    //     0xd7aa60: ldur            d0, [x1, #7]
    // 0xd7aa64: mov             v1.16b, v0.16b
    // 0xd7aa68: d0 = 0.340000
    //     0xd7aa68: add             x17, PP, #0x81, lsl #12  ; [pp+0x81a50] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0xd7aa6c: ldr             d0, [x17, #0xa50]
    // 0xd7aa70: r3 = inline_Allocate_Double()
    //     0xd7aa70: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xd7aa74: add             x3, x3, #0x10
    //     0xd7aa78: cmp             x1, x3
    //     0xd7aa7c: b.ls            #0xd7ad00
    //     0xd7aa80: str             x3, [THR, #0x60]  ; THR::top
    //     0xd7aa84: sub             x3, x3, #0xf
    //     0xd7aa88: movz            x1, #0xe15c
    //     0xd7aa8c: movk            x1, #0x3, lsl #16
    //     0xd7aa90: stur            x1, [x3, #-1]
    // 0xd7aa94: dmb             ishst
    // 0xd7aa98: StoreField: r3->field_7 = d1
    //     0xd7aa98: stur            d1, [x3, #7]
    // 0xd7aa9c: stur            x3, [fp, #-0x58]
    // 0xd7aaa0: fcmp            d0, d1
    // 0xd7aaa4: b.gt            #0xd7ab0c
    // 0xd7aaa8: ldur            x4, [fp, #-0x38]
    // 0xd7aaac: LoadField: r5 = r4->field_f
    //     0xd7aaac: ldur            w5, [x4, #0xf]
    // 0xd7aab0: DecompressPointer r5
    //     0xd7aab0: add             x5, x5, HEAP, lsl #32
    // 0xd7aab4: mov             x1, x4
    // 0xd7aab8: ldur            x2, [fp, #-0x50]
    // 0xd7aabc: stur            x5, [fp, #-0x48]
    // 0xd7aac0: r0 = _getValueOrData()
    //     0xd7aac0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7aac4: mov             x1, x0
    // 0xd7aac8: ldur            x0, [fp, #-0x48]
    // 0xd7aacc: cmp             w0, w1
    // 0xd7aad0: b.ne            #0xd7ab0c
    // 0xd7aad4: ldur            x1, [fp, #-0x18]
    // 0xd7aad8: ldur            x2, [fp, #-0x50]
    // 0xd7aadc: r0 = _hashCode()
    //     0xd7aadc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xd7aae0: mov             x2, x0
    // 0xd7aae4: r0 = BoxInt64Instr(r2)
    //     0xd7aae4: sbfiz           x0, x2, #1, #0x1f
    //     0xd7aae8: cmp             x2, x0, asr #1
    //     0xd7aaec: b.eq            #0xd7aaf8
    //     0xd7aaf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7aaf4: stur            x2, [x0, #7]
    // 0xd7aaf8: ldur            x1, [fp, #-0x18]
    // 0xd7aafc: ldur            x2, [fp, #-0x50]
    // 0xd7ab00: ldur            x3, [fp, #-0x58]
    // 0xd7ab04: mov             x5, x0
    // 0xd7ab08: r0 = _set()
    //     0xd7ab08: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xd7ab0c: ldur            x2, [fp, #-8]
    // 0xd7ab10: b               #0xd7a9a4
    // 0xd7ab14: ldur            x4, [fp, #-0x10]
    // 0xd7ab18: ldur            x0, [fp, #-0x18]
    // 0xd7ab1c: LoadField: r2 = r0->field_7
    //     0xd7ab1c: ldur            w2, [x0, #7]
    // 0xd7ab20: DecompressPointer r2
    //     0xd7ab20: add             x2, x2, HEAP, lsl #32
    // 0xd7ab24: r1 = Null
    //     0xd7ab24: mov             x1, NULL
    // 0xd7ab28: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xd7ab28: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xd7ab2c: r30 = InstantiateTypeArgumentsStub
    //     0xd7ab2c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd7ab30: LoadField: r30 = r30->field_7
    //     0xd7ab30: ldur            lr, [lr, #7]
    // 0xd7ab34: blr             lr
    // 0xd7ab38: mov             x1, x0
    // 0xd7ab3c: stur            x0, [fp, #-8]
    // 0xd7ab40: r0 = _CompactEntriesIterable()
    //     0xd7ab40: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xd7ab44: mov             x1, x0
    // 0xd7ab48: ldur            x0, [fp, #-0x18]
    // 0xd7ab4c: StoreField: r1->field_b = r0
    //     0xd7ab4c: stur            w0, [x1, #0xb]
    // 0xd7ab50: mov             x2, x1
    // 0xd7ab54: ldur            x1, [fp, #-8]
    // 0xd7ab58: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd7ab58: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd7ab5c: r1 = Function '<anonymous closure>':.
    //     0xd7ab5c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a58] AnonymousClosure: (0xd7cc5c), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_reconcile (0xd7a348)
    //     0xd7ab60: ldr             x1, [x1, #0xa58]
    // 0xd7ab64: r2 = Null
    //     0xd7ab64: mov             x2, NULL
    // 0xd7ab68: stur            x0, [fp, #-8]
    // 0xd7ab6c: r0 = AllocateClosure()
    //     0xd7ab6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7ab70: str             x0, [SP]
    // 0xd7ab74: ldur            x1, [fp, #-8]
    // 0xd7ab78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7ab78: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd7ab7c: r0 = sort()
    //     0xd7ab7c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd7ab80: r0 = LoadStaticField(0x1ad0)
    //     0xd7ab80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7ab84: ldr             x0, [x0, #0x35a0]
    // 0xd7ab88: r2 = LoadInt32Instr(r0)
    //     0xd7ab88: sbfx            x2, x0, #1, #0x1f
    // 0xd7ab8c: ldur            x1, [fp, #-8]
    // 0xd7ab90: r0 = take()
    //     0xd7ab90: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xd7ab94: r1 = Function '<anonymous closure>':.
    //     0xd7ab94: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a60] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0xd7ab98: ldr             x1, [x1, #0xa60]
    // 0xd7ab9c: r2 = Null
    //     0xd7ab9c: mov             x2, NULL
    // 0xd7aba0: stur            x0, [fp, #-8]
    // 0xd7aba4: r0 = AllocateClosure()
    //     0xd7aba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7aba8: r16 = <String>
    //     0xd7aba8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd7abac: ldur            lr, [fp, #-8]
    // 0xd7abb0: stp             lr, x16, [SP, #8]
    // 0xd7abb4: str             x0, [SP]
    // 0xd7abb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd7abb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd7abbc: r0 = map()
    //     0xd7abbc: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0xd7abc0: mov             x1, x0
    // 0xd7abc4: r0 = toSet()
    //     0xd7abc4: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xd7abc8: ldur            x1, [fp, #-0x10]
    // 0xd7abcc: stur            x0, [fp, #-8]
    // 0xd7abd0: LoadField: r2 = r1->field_4b
    //     0xd7abd0: ldur            w2, [x1, #0x4b]
    // 0xd7abd4: DecompressPointer r2
    //     0xd7abd4: add             x2, x2, HEAP, lsl #32
    // 0xd7abd8: r16 = <String>
    //     0xd7abd8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd7abdc: stp             x0, x16, [SP, #8]
    // 0xd7abe0: str             x2, [SP]
    // 0xd7abe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd7abe4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd7abe8: r0 = setEquals()
    //     0xd7abe8: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xd7abec: eor             x3, x0, #0x10
    // 0xd7abf0: stur            x3, [fp, #-0x18]
    // 0xd7abf4: tbnz            w3, #4, #0xd7ac20
    // 0xd7abf8: ldur            x4, [fp, #-0x10]
    // 0xd7abfc: ldur            x0, [fp, #-8]
    // 0xd7ac00: StoreField: r4->field_4b = r0
    //     0xd7ac00: stur            w0, [x4, #0x4b]
    //     0xd7ac04: ldurb           w16, [x4, #-1]
    //     0xd7ac08: ldurb           w17, [x0, #-1]
    //     0xd7ac0c: and             x16, x17, x16, lsr #2
    //     0xd7ac10: tst             x16, HEAP, lsr #32
    //     0xd7ac14: b.eq            #0xd7ac1c
    //     0xd7ac18: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd7ac1c: b               #0xd7ac24
    // 0xd7ac20: ldur            x4, [fp, #-0x10]
    // 0xd7ac24: ldur            x2, [fp, #-0x38]
    // 0xd7ac28: r1 = <String, String>
    //     0xd7ac28: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd7ac2c: r0 = LinkedHashMap.from()
    //     0xd7ac2c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xd7ac30: ldur            x3, [fp, #-0x10]
    // 0xd7ac34: StoreField: r3->field_2f = r0
    //     0xd7ac34: stur            w0, [x3, #0x2f]
    //     0xd7ac38: ldurb           w16, [x3, #-1]
    //     0xd7ac3c: ldurb           w17, [x0, #-1]
    //     0xd7ac40: and             x16, x17, x16, lsr #2
    //     0xd7ac44: tst             x16, HEAP, lsr #32
    //     0xd7ac48: b.eq            #0xd7ac50
    //     0xd7ac4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7ac50: mov             x1, x3
    // 0xd7ac54: ldur            x2, [fp, #-0x38]
    // 0xd7ac58: r0 = _applyVideoTargets()
    //     0xd7ac58: bl              #0xd7ad1c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_applyVideoTargets
    // 0xd7ac5c: mov             x1, x0
    // 0xd7ac60: ldur            x0, [fp, #-0x18]
    // 0xd7ac64: tbz             w0, #4, #0xd7ac6c
    // 0xd7ac68: tbnz            w1, #4, #0xd7ac88
    // 0xd7ac6c: r1 = Function '<anonymous closure>':.
    //     0xd7ac6c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd7ac70: ldr             x1, [x1, #0xa68]
    // 0xd7ac74: r2 = Null
    //     0xd7ac74: mov             x2, NULL
    // 0xd7ac78: r0 = AllocateClosure()
    //     0xd7ac78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7ac7c: ldur            x1, [fp, #-0x10]
    // 0xd7ac80: mov             x2, x0
    // 0xd7ac84: r0 = _safeSetState()
    //     0xd7ac84: bl              #0xd7cb1c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_safeSetState
    // 0xd7ac88: r0 = Null
    //     0xd7ac88: mov             x0, NULL
    // 0xd7ac8c: LeaveFrame
    //     0xd7ac8c: mov             SP, fp
    //     0xd7ac90: ldp             fp, lr, [SP], #0x10
    // 0xd7ac94: ret
    //     0xd7ac94: ret             
    // 0xd7ac98: mov             x0, x3
    // 0xd7ac9c: r0 = ConcurrentModificationError()
    //     0xd7ac9c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd7aca0: mov             x1, x0
    // 0xd7aca4: ldur            x0, [fp, #-0x40]
    // 0xd7aca8: StoreField: r1->field_b = r0
    //     0xd7aca8: stur            w0, [x1, #0xb]
    // 0xd7acac: mov             x0, x1
    // 0xd7acb0: r0 = Throw()
    //     0xd7acb0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd7acb4: brk             #0
    // 0xd7acb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7acb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7acbc: b               #0xd7a368
    // 0xd7acc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7acc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7acc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7acc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7acc8: b               #0xd7a52c
    // 0xd7accc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7accc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7acd0: b               #0xd7a65c
    // 0xd7acd4: stp             q0, q1, [SP, #-0x20]!
    // 0xd7acd8: SaveReg r1
    //     0xd7acd8: str             x1, [SP, #-8]!
    // 0xd7acdc: r0 = AllocateDouble()
    //     0xd7acdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7ace0: mov             x4, x0
    // 0xd7ace4: RestoreReg r1
    //     0xd7ace4: ldr             x1, [SP], #8
    // 0xd7ace8: ldp             q0, q1, [SP], #0x20
    // 0xd7acec: b               #0xd7a7c4
    // 0xd7acf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7acf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7acf4: b               #0xd7a8ec
    // 0xd7acf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7acf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7acfc: b               #0xd7a9b8
    // 0xd7ad00: stp             q0, q1, [SP, #-0x20]!
    // 0xd7ad04: SaveReg r0
    //     0xd7ad04: str             x0, [SP, #-8]!
    // 0xd7ad08: r0 = AllocateDouble()
    //     0xd7ad08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7ad0c: mov             x3, x0
    // 0xd7ad10: RestoreReg r0
    //     0xd7ad10: ldr             x0, [SP], #8
    // 0xd7ad14: ldp             q0, q1, [SP], #0x20
    // 0xd7ad18: b               #0xd7aa98
  }
  _ _applyVideoTargets(/* No info */) {
    // ** addr: 0xd7ad1c, size: 0x56c
    // 0xd7ad1c: EnterFrame
    //     0xd7ad1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ad20: mov             fp, SP
    // 0xd7ad24: AllocStack(0x78)
    //     0xd7ad24: sub             SP, SP, #0x78
    // 0xd7ad28: SetupParameters(_GridPlaybackHostState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd7ad28: mov             x0, x2
    //     0xd7ad2c: stur            x2, [fp, #-0x18]
    //     0xd7ad30: mov             x2, x1
    //     0xd7ad34: stur            x1, [fp, #-0x10]
    // 0xd7ad38: CheckStackOverflow
    //     0xd7ad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ad3c: cmp             SP, x16
    //     0xd7ad40: b.ls            #0xd7b264
    // 0xd7ad44: LoadField: r1 = r2->field_1b
    //     0xd7ad44: ldur            w1, [x2, #0x1b]
    // 0xd7ad48: DecompressPointer r1
    //     0xd7ad48: add             x1, x1, HEAP, lsl #32
    // 0xd7ad4c: tbnz            w1, #4, #0xd7ad60
    // 0xd7ad50: r0 = false
    //     0xd7ad50: add             x0, NULL, #0x30  ; false
    // 0xd7ad54: LeaveFrame
    //     0xd7ad54: mov             SP, fp
    //     0xd7ad58: ldp             fp, lr, [SP], #0x10
    // 0xd7ad5c: ret
    //     0xd7ad5c: ret             
    // 0xd7ad60: LoadField: r3 = r2->field_33
    //     0xd7ad60: ldur            w3, [x2, #0x33]
    // 0xd7ad64: DecompressPointer r3
    //     0xd7ad64: add             x3, x3, HEAP, lsl #32
    // 0xd7ad68: stur            x3, [fp, #-8]
    // 0xd7ad6c: r1 = <String, VideoPlayerController>
    //     0xd7ad6c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a08] TypeArguments: <String, VideoPlayerController>
    //     0xd7ad70: ldr             x1, [x1, #0xa08]
    // 0xd7ad74: r0 = _CompactKeysIterable()
    //     0xd7ad74: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd7ad78: mov             x1, x0
    // 0xd7ad7c: ldur            x0, [fp, #-8]
    // 0xd7ad80: StoreField: r1->field_b = r0
    //     0xd7ad80: stur            w0, [x1, #0xb]
    // 0xd7ad84: mov             x2, x1
    // 0xd7ad88: r1 = <String>
    //     0xd7ad88: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd7ad8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7ad8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7ad90: r0 = List.from()
    //     0xd7ad90: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd7ad94: mov             x3, x0
    // 0xd7ad98: stur            x3, [fp, #-0x50]
    // 0xd7ad9c: LoadField: r4 = r3->field_7
    //     0xd7ad9c: ldur            w4, [x3, #7]
    // 0xd7ada0: DecompressPointer r4
    //     0xd7ada0: add             x4, x4, HEAP, lsl #32
    // 0xd7ada4: stur            x4, [fp, #-0x48]
    // 0xd7ada8: LoadField: r0 = r3->field_b
    //     0xd7ada8: ldur            w0, [x3, #0xb]
    // 0xd7adac: r5 = LoadInt32Instr(r0)
    //     0xd7adac: sbfx            x5, x0, #1, #0x1f
    // 0xd7adb0: ldur            x6, [fp, #-0x10]
    // 0xd7adb4: stur            x5, [fp, #-0x40]
    // 0xd7adb8: LoadField: r7 = r6->field_37
    //     0xd7adb8: ldur            w7, [x6, #0x37]
    // 0xd7adbc: DecompressPointer r7
    //     0xd7adbc: add             x7, x7, HEAP, lsl #32
    // 0xd7adc0: stur            x7, [fp, #-0x38]
    // 0xd7adc4: r9 = false
    //     0xd7adc4: add             x9, NULL, #0x30  ; false
    // 0xd7adc8: r0 = 0
    //     0xd7adc8: movz            x0, #0
    // 0xd7adcc: ldur            x8, [fp, #-0x18]
    // 0xd7add0: stur            x9, [fp, #-0x30]
    // 0xd7add4: CheckStackOverflow
    //     0xd7add4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7add8: cmp             SP, x16
    //     0xd7addc: b.ls            #0xd7b26c
    // 0xd7ade0: LoadField: r1 = r3->field_b
    //     0xd7ade0: ldur            w1, [x3, #0xb]
    // 0xd7ade4: r2 = LoadInt32Instr(r1)
    //     0xd7ade4: sbfx            x2, x1, #1, #0x1f
    // 0xd7ade8: cmp             x5, x2
    // 0xd7adec: b.ne            #0xd7b244
    // 0xd7adf0: cmp             x0, x2
    // 0xd7adf4: b.ge            #0xd7af14
    // 0xd7adf8: LoadField: r1 = r3->field_f
    //     0xd7adf8: ldur            w1, [x3, #0xf]
    // 0xd7adfc: DecompressPointer r1
    //     0xd7adfc: add             x1, x1, HEAP, lsl #32
    // 0xd7ae00: ArrayLoad: r10 = r1[r0]  ; Unknown_4
    //     0xd7ae00: add             x16, x1, x0, lsl #2
    //     0xd7ae04: ldur            w10, [x16, #0xf]
    // 0xd7ae08: DecompressPointer r10
    //     0xd7ae08: add             x10, x10, HEAP, lsl #32
    // 0xd7ae0c: stur            x10, [fp, #-0x28]
    // 0xd7ae10: add             x11, x0, #1
    // 0xd7ae14: stur            x11, [fp, #-0x20]
    // 0xd7ae18: cmp             w10, NULL
    // 0xd7ae1c: b.ne            #0xd7ae50
    // 0xd7ae20: mov             x0, x10
    // 0xd7ae24: mov             x2, x4
    // 0xd7ae28: r1 = Null
    //     0xd7ae28: mov             x1, NULL
    // 0xd7ae2c: cmp             w2, NULL
    // 0xd7ae30: b.eq            #0xd7ae50
    // 0xd7ae34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd7ae34: ldur            w4, [x2, #0x17]
    // 0xd7ae38: DecompressPointer r4
    //     0xd7ae38: add             x4, x4, HEAP, lsl #32
    // 0xd7ae3c: r8 = X0
    //     0xd7ae3c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd7ae40: LoadField: r9 = r4->field_7
    //     0xd7ae40: ldur            x9, [x4, #7]
    // 0xd7ae44: r3 = Null
    //     0xd7ae44: add             x3, PP, #0x81, lsl #12  ; [pp+0x81a78] Null
    //     0xd7ae48: ldr             x3, [x3, #0xa78]
    // 0xd7ae4c: blr             x9
    // 0xd7ae50: ldur            x0, [fp, #-0x18]
    // 0xd7ae54: mov             x1, x0
    // 0xd7ae58: ldur            x2, [fp, #-0x28]
    // 0xd7ae5c: r0 = _getValueOrData()
    //     0xd7ae5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7ae60: mov             x1, x0
    // 0xd7ae64: ldur            x0, [fp, #-0x18]
    // 0xd7ae68: LoadField: r2 = r0->field_f
    //     0xd7ae68: ldur            w2, [x0, #0xf]
    // 0xd7ae6c: DecompressPointer r2
    //     0xd7ae6c: add             x2, x2, HEAP, lsl #32
    // 0xd7ae70: cmp             w2, w1
    // 0xd7ae74: b.ne            #0xd7ae80
    // 0xd7ae78: r3 = Null
    //     0xd7ae78: mov             x3, NULL
    // 0xd7ae7c: b               #0xd7ae84
    // 0xd7ae80: mov             x3, x1
    // 0xd7ae84: stur            x3, [fp, #-0x58]
    // 0xd7ae88: cmp             w3, NULL
    // 0xd7ae8c: b.eq            #0xd7aef4
    // 0xd7ae90: ldur            x4, [fp, #-0x38]
    // 0xd7ae94: mov             x1, x4
    // 0xd7ae98: ldur            x2, [fp, #-0x28]
    // 0xd7ae9c: r0 = _getValueOrData()
    //     0xd7ae9c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7aea0: mov             x2, x0
    // 0xd7aea4: ldur            x1, [fp, #-0x38]
    // 0xd7aea8: LoadField: r0 = r1->field_f
    //     0xd7aea8: ldur            w0, [x1, #0xf]
    // 0xd7aeac: DecompressPointer r0
    //     0xd7aeac: add             x0, x0, HEAP, lsl #32
    // 0xd7aeb0: cmp             w0, w2
    // 0xd7aeb4: b.ne            #0xd7aebc
    // 0xd7aeb8: r2 = Null
    //     0xd7aeb8: mov             x2, NULL
    // 0xd7aebc: ldur            x0, [fp, #-0x58]
    // 0xd7aec0: r3 = LoadClassIdInstr(r0)
    //     0xd7aec0: ldur            x3, [x0, #-1]
    //     0xd7aec4: ubfx            x3, x3, #0xc, #0x14
    // 0xd7aec8: stp             x2, x0, [SP]
    // 0xd7aecc: mov             x0, x3
    // 0xd7aed0: mov             lr, x0
    // 0xd7aed4: ldr             lr, [x21, lr, lsl #3]
    // 0xd7aed8: blr             lr
    // 0xd7aedc: tbz             w0, #4, #0xd7aef4
    // 0xd7aee0: ldur            x1, [fp, #-0x10]
    // 0xd7aee4: ldur            x2, [fp, #-0x28]
    // 0xd7aee8: r0 = _disposeControllerFor()
    //     0xd7aee8: bl              #0xd7cb78  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_disposeControllerFor
    // 0xd7aeec: r9 = true
    //     0xd7aeec: add             x9, NULL, #0x20  ; true
    // 0xd7aef0: b               #0xd7aef8
    // 0xd7aef4: ldur            x9, [fp, #-0x30]
    // 0xd7aef8: ldur            x0, [fp, #-0x20]
    // 0xd7aefc: ldur            x6, [fp, #-0x10]
    // 0xd7af00: ldur            x3, [fp, #-0x50]
    // 0xd7af04: ldur            x7, [fp, #-0x38]
    // 0xd7af08: ldur            x4, [fp, #-0x48]
    // 0xd7af0c: ldur            x5, [fp, #-0x40]
    // 0xd7af10: b               #0xd7adcc
    // 0xd7af14: mov             x0, x6
    // 0xd7af18: ldur            x2, [fp, #-8]
    // 0xd7af1c: r1 = <MapEntry<String, VideoPlayerController>, String, VideoPlayerController>
    //     0xd7af1c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a88] TypeArguments: <MapEntry<String, VideoPlayerController>, String, VideoPlayerController>
    //     0xd7af20: ldr             x1, [x1, #0xa88]
    // 0xd7af24: r0 = _CompactEntriesIterable()
    //     0xd7af24: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xd7af28: mov             x1, x0
    // 0xd7af2c: ldur            x0, [fp, #-8]
    // 0xd7af30: StoreField: r1->field_b = r0
    //     0xd7af30: stur            w0, [x1, #0xb]
    // 0xd7af34: r0 = iterator()
    //     0xd7af34: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xd7af38: mov             x2, x0
    // 0xd7af3c: ldur            x0, [fp, #-0x10]
    // 0xd7af40: stur            x2, [fp, #-0x48]
    // 0xd7af44: LoadField: r3 = r0->field_3f
    //     0xd7af44: ldur            w3, [x0, #0x3f]
    // 0xd7af48: DecompressPointer r3
    //     0xd7af48: add             x3, x3, HEAP, lsl #32
    // 0xd7af4c: stur            x3, [fp, #-0x28]
    // 0xd7af50: ldur            x4, [fp, #-0x18]
    // 0xd7af54: CheckStackOverflow
    //     0xd7af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7af58: cmp             SP, x16
    //     0xd7af5c: b.ls            #0xd7b274
    // 0xd7af60: mov             x1, x2
    // 0xd7af64: r0 = moveNext()
    //     0xd7af64: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xd7af68: tbnz            w0, #4, #0xd7b0dc
    // 0xd7af6c: ldur            x0, [fp, #-0x48]
    // 0xd7af70: LoadField: r1 = r0->field_2b
    //     0xd7af70: ldur            w1, [x0, #0x2b]
    // 0xd7af74: DecompressPointer r1
    //     0xd7af74: add             x1, x1, HEAP, lsl #32
    // 0xd7af78: cmp             w1, NULL
    // 0xd7af7c: b.eq            #0xd7b22c
    // 0xd7af80: LoadField: r3 = r1->field_f
    //     0xd7af80: ldur            w3, [x1, #0xf]
    // 0xd7af84: DecompressPointer r3
    //     0xd7af84: add             x3, x3, HEAP, lsl #32
    // 0xd7af88: stur            x3, [fp, #-0x68]
    // 0xd7af8c: cmp             w3, NULL
    // 0xd7af90: b.eq            #0xd7b27c
    // 0xd7af94: LoadField: r2 = r3->field_27
    //     0xd7af94: ldur            w2, [x3, #0x27]
    // 0xd7af98: DecompressPointer r2
    //     0xd7af98: add             x2, x2, HEAP, lsl #32
    // 0xd7af9c: LoadField: r4 = r2->field_4b
    //     0xd7af9c: ldur            w4, [x2, #0x4b]
    // 0xd7afa0: DecompressPointer r4
    //     0xd7afa0: add             x4, x4, HEAP, lsl #32
    // 0xd7afa4: tbnz            w4, #4, #0xd7b0cc
    // 0xd7afa8: ldur            x4, [fp, #-0x18]
    // 0xd7afac: LoadField: r5 = r1->field_b
    //     0xd7afac: ldur            w5, [x1, #0xb]
    // 0xd7afb0: DecompressPointer r5
    //     0xd7afb0: add             x5, x5, HEAP, lsl #32
    // 0xd7afb4: stur            x5, [fp, #-0x60]
    // 0xd7afb8: LoadField: r6 = r4->field_f
    //     0xd7afb8: ldur            w6, [x4, #0xf]
    // 0xd7afbc: DecompressPointer r6
    //     0xd7afbc: add             x6, x6, HEAP, lsl #32
    // 0xd7afc0: mov             x1, x4
    // 0xd7afc4: mov             x2, x5
    // 0xd7afc8: stur            x6, [fp, #-0x58]
    // 0xd7afcc: r0 = _getValueOrData()
    //     0xd7afcc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7afd0: mov             x1, x0
    // 0xd7afd4: ldur            x0, [fp, #-0x58]
    // 0xd7afd8: cmp             w0, w1
    // 0xd7afdc: b.eq            #0xd7b0b0
    // 0xd7afe0: ldur            x3, [fp, #-0x10]
    // 0xd7afe4: LoadField: r0 = r3->field_43
    //     0xd7afe4: ldur            x0, [x3, #0x43]
    // 0xd7afe8: add             x4, x0, #1
    // 0xd7afec: stur            x4, [fp, #-0x20]
    // 0xd7aff0: StoreField: r3->field_43 = r4
    //     0xd7aff0: stur            x4, [x3, #0x43]
    // 0xd7aff4: ldur            x0, [fp, #-0x60]
    // 0xd7aff8: r2 = Null
    //     0xd7aff8: mov             x2, NULL
    // 0xd7affc: r1 = Null
    //     0xd7affc: mov             x1, NULL
    // 0xd7b000: r4 = 60
    //     0xd7b000: movz            x4, #0x3c
    // 0xd7b004: branchIfSmi(r0, 0xd7b010)
    //     0xd7b004: tbz             w0, #0, #0xd7b010
    // 0xd7b008: r4 = LoadClassIdInstr(r0)
    //     0xd7b008: ldur            x4, [x0, #-1]
    //     0xd7b00c: ubfx            x4, x4, #0xc, #0x14
    // 0xd7b010: sub             x4, x4, #0x5e
    // 0xd7b014: cmp             x4, #1
    // 0xd7b018: b.ls            #0xd7b02c
    // 0xd7b01c: r8 = String
    //     0xd7b01c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd7b020: r3 = Null
    //     0xd7b020: add             x3, PP, #0x81, lsl #12  ; [pp+0x81a90] Null
    //     0xd7b024: ldr             x3, [x3, #0xa90]
    // 0xd7b028: r0 = String()
    //     0xd7b028: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd7b02c: ldur            x1, [fp, #-0x28]
    // 0xd7b030: ldur            x2, [fp, #-0x60]
    // 0xd7b034: r0 = _hashCode()
    //     0xd7b034: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xd7b038: mov             x3, x0
    // 0xd7b03c: ldur            x2, [fp, #-0x20]
    // 0xd7b040: r0 = BoxInt64Instr(r2)
    //     0xd7b040: sbfiz           x0, x2, #1, #0x1f
    //     0xd7b044: cmp             x2, x0, asr #1
    //     0xd7b048: b.eq            #0xd7b054
    //     0xd7b04c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7b050: stur            x2, [x0, #7]
    // 0xd7b054: mov             x2, x0
    // 0xd7b058: r0 = BoxInt64Instr(r3)
    //     0xd7b058: sbfiz           x0, x3, #1, #0x1f
    //     0xd7b05c: cmp             x3, x0, asr #1
    //     0xd7b060: b.eq            #0xd7b06c
    //     0xd7b064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7b068: stur            x3, [x0, #7]
    // 0xd7b06c: ldur            x1, [fp, #-0x28]
    // 0xd7b070: mov             x3, x2
    // 0xd7b074: ldur            x2, [fp, #-0x60]
    // 0xd7b078: mov             x5, x0
    // 0xd7b07c: r0 = _set()
    //     0xd7b07c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xd7b080: ldur            x0, [fp, #-0x10]
    // 0xd7b084: LoadField: r1 = r0->field_1f
    //     0xd7b084: ldur            w1, [x0, #0x1f]
    // 0xd7b088: DecompressPointer r1
    //     0xd7b088: add             x1, x1, HEAP, lsl #32
    // 0xd7b08c: tbz             w1, #4, #0xd7b0cc
    // 0xd7b090: ldur            x1, [fp, #-0x68]
    // 0xd7b094: LoadField: r2 = r1->field_27
    //     0xd7b094: ldur            w2, [x1, #0x27]
    // 0xd7b098: DecompressPointer r2
    //     0xd7b098: add             x2, x2, HEAP, lsl #32
    // 0xd7b09c: LoadField: r3 = r2->field_1b
    //     0xd7b09c: ldur            w3, [x2, #0x1b]
    // 0xd7b0a0: DecompressPointer r3
    //     0xd7b0a0: add             x3, x3, HEAP, lsl #32
    // 0xd7b0a4: tbz             w3, #4, #0xd7b0cc
    // 0xd7b0a8: r0 = play()
    //     0xd7b0a8: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xd7b0ac: b               #0xd7b0cc
    // 0xd7b0b0: ldur            x1, [fp, #-0x68]
    // 0xd7b0b4: LoadField: r0 = r1->field_27
    //     0xd7b0b4: ldur            w0, [x1, #0x27]
    // 0xd7b0b8: DecompressPointer r0
    //     0xd7b0b8: add             x0, x0, HEAP, lsl #32
    // 0xd7b0bc: LoadField: r2 = r0->field_1b
    //     0xd7b0bc: ldur            w2, [x0, #0x1b]
    // 0xd7b0c0: DecompressPointer r2
    //     0xd7b0c0: add             x2, x2, HEAP, lsl #32
    // 0xd7b0c4: tbnz            w2, #4, #0xd7b0cc
    // 0xd7b0c8: r0 = pause()
    //     0xd7b0c8: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xd7b0cc: ldur            x0, [fp, #-0x10]
    // 0xd7b0d0: ldur            x2, [fp, #-0x48]
    // 0xd7b0d4: ldur            x3, [fp, #-0x28]
    // 0xd7b0d8: b               #0xd7af50
    // 0xd7b0dc: ldur            x1, [fp, #-0x10]
    // 0xd7b0e0: ldur            x2, [fp, #-0x18]
    // 0xd7b0e4: r0 = _evictRetainedVideos()
    //     0xd7b0e4: bl              #0xd7bce4  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_evictRetainedVideos
    // 0xd7b0e8: tbnz            w0, #4, #0xd7b0f4
    // 0xd7b0ec: r4 = true
    //     0xd7b0ec: add             x4, NULL, #0x20  ; true
    // 0xd7b0f0: b               #0xd7b0f8
    // 0xd7b0f4: ldur            x4, [fp, #-0x30]
    // 0xd7b0f8: ldur            x0, [fp, #-0x18]
    // 0xd7b0fc: stur            x4, [fp, #-0x28]
    // 0xd7b100: LoadField: r2 = r0->field_7
    //     0xd7b100: ldur            w2, [x0, #7]
    // 0xd7b104: DecompressPointer r2
    //     0xd7b104: add             x2, x2, HEAP, lsl #32
    // 0xd7b108: r1 = Null
    //     0xd7b108: mov             x1, NULL
    // 0xd7b10c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xd7b10c: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xd7b110: r30 = InstantiateTypeArgumentsStub
    //     0xd7b110: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd7b114: LoadField: r30 = r30->field_7
    //     0xd7b114: ldur            lr, [lr, #7]
    // 0xd7b118: blr             lr
    // 0xd7b11c: mov             x1, x0
    // 0xd7b120: r0 = _CompactEntriesIterable()
    //     0xd7b120: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xd7b124: mov             x1, x0
    // 0xd7b128: ldur            x0, [fp, #-0x18]
    // 0xd7b12c: StoreField: r1->field_b = r0
    //     0xd7b12c: stur            w0, [x1, #0xb]
    // 0xd7b130: r0 = iterator()
    //     0xd7b130: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xd7b134: stur            x0, [fp, #-0x18]
    // 0xd7b138: ldur            x2, [fp, #-8]
    // 0xd7b13c: ldur            x3, [fp, #-0x38]
    // 0xd7b140: CheckStackOverflow
    //     0xd7b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b144: cmp             SP, x16
    //     0xd7b148: b.ls            #0xd7b280
    // 0xd7b14c: mov             x1, x0
    // 0xd7b150: r0 = moveNext()
    //     0xd7b150: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xd7b154: tbnz            w0, #4, #0xd7b21c
    // 0xd7b158: ldur            x0, [fp, #-0x18]
    // 0xd7b15c: LoadField: r3 = r0->field_2b
    //     0xd7b15c: ldur            w3, [x0, #0x2b]
    // 0xd7b160: DecompressPointer r3
    //     0xd7b160: add             x3, x3, HEAP, lsl #32
    // 0xd7b164: stur            x3, [fp, #-0x58]
    // 0xd7b168: cmp             w3, NULL
    // 0xd7b16c: b.eq            #0xd7b238
    // 0xd7b170: ldur            x4, [fp, #-8]
    // 0xd7b174: LoadField: r5 = r3->field_b
    //     0xd7b174: ldur            w5, [x3, #0xb]
    // 0xd7b178: DecompressPointer r5
    //     0xd7b178: add             x5, x5, HEAP, lsl #32
    // 0xd7b17c: stur            x5, [fp, #-0x48]
    // 0xd7b180: LoadField: r6 = r4->field_f
    //     0xd7b180: ldur            w6, [x4, #0xf]
    // 0xd7b184: DecompressPointer r6
    //     0xd7b184: add             x6, x6, HEAP, lsl #32
    // 0xd7b188: mov             x1, x4
    // 0xd7b18c: mov             x2, x5
    // 0xd7b190: stur            x6, [fp, #-0x30]
    // 0xd7b194: r0 = _getValueOrData()
    //     0xd7b194: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7b198: mov             x1, x0
    // 0xd7b19c: ldur            x0, [fp, #-0x30]
    // 0xd7b1a0: cmp             w0, w1
    // 0xd7b1a4: b.eq            #0xd7b1fc
    // 0xd7b1a8: ldur            x0, [fp, #-0x38]
    // 0xd7b1ac: mov             x1, x0
    // 0xd7b1b0: ldur            x2, [fp, #-0x48]
    // 0xd7b1b4: r0 = _getValueOrData()
    //     0xd7b1b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7b1b8: ldur            x1, [fp, #-0x38]
    // 0xd7b1bc: LoadField: r2 = r1->field_f
    //     0xd7b1bc: ldur            w2, [x1, #0xf]
    // 0xd7b1c0: DecompressPointer r2
    //     0xd7b1c0: add             x2, x2, HEAP, lsl #32
    // 0xd7b1c4: cmp             w2, w0
    // 0xd7b1c8: b.ne            #0xd7b1d0
    // 0xd7b1cc: r0 = Null
    //     0xd7b1cc: mov             x0, NULL
    // 0xd7b1d0: ldur            x2, [fp, #-0x58]
    // 0xd7b1d4: LoadField: r3 = r2->field_f
    //     0xd7b1d4: ldur            w3, [x2, #0xf]
    // 0xd7b1d8: DecompressPointer r3
    //     0xd7b1d8: add             x3, x3, HEAP, lsl #32
    // 0xd7b1dc: r4 = LoadClassIdInstr(r0)
    //     0xd7b1dc: ldur            x4, [x0, #-1]
    //     0xd7b1e0: ubfx            x4, x4, #0xc, #0x14
    // 0xd7b1e4: stp             x3, x0, [SP]
    // 0xd7b1e8: mov             x0, x4
    // 0xd7b1ec: mov             lr, x0
    // 0xd7b1f0: ldr             lr, [x21, lr, lsl #3]
    // 0xd7b1f4: blr             lr
    // 0xd7b1f8: tbz             w0, #4, #0xd7b214
    // 0xd7b1fc: ldur            x0, [fp, #-0x58]
    // 0xd7b200: LoadField: r3 = r0->field_f
    //     0xd7b200: ldur            w3, [x0, #0xf]
    // 0xd7b204: DecompressPointer r3
    //     0xd7b204: add             x3, x3, HEAP, lsl #32
    // 0xd7b208: ldur            x1, [fp, #-0x10]
    // 0xd7b20c: ldur            x2, [fp, #-0x48]
    // 0xd7b210: r0 = _enqueueInit()
    //     0xd7b210: bl              #0xd7b288  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_enqueueInit
    // 0xd7b214: ldur            x0, [fp, #-0x18]
    // 0xd7b218: b               #0xd7b138
    // 0xd7b21c: ldur            x0, [fp, #-0x28]
    // 0xd7b220: LeaveFrame
    //     0xd7b220: mov             SP, fp
    //     0xd7b224: ldp             fp, lr, [SP], #0x10
    // 0xd7b228: ret
    //     0xd7b228: ret             
    // 0xd7b22c: r0 = noElement()
    //     0xd7b22c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xd7b230: r0 = Throw()
    //     0xd7b230: bl              #0x1a64ebc  ; ThrowStub
    // 0xd7b234: brk             #0
    // 0xd7b238: r0 = noElement()
    //     0xd7b238: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xd7b23c: r0 = Throw()
    //     0xd7b23c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd7b240: brk             #0
    // 0xd7b244: mov             x0, x3
    // 0xd7b248: r0 = ConcurrentModificationError()
    //     0xd7b248: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd7b24c: mov             x1, x0
    // 0xd7b250: ldur            x0, [fp, #-0x50]
    // 0xd7b254: StoreField: r1->field_b = r0
    //     0xd7b254: stur            w0, [x1, #0xb]
    // 0xd7b258: mov             x0, x1
    // 0xd7b25c: r0 = Throw()
    //     0xd7b25c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd7b260: brk             #0
    // 0xd7b264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b268: b               #0xd7ad44
    // 0xd7b26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b26c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b270: b               #0xd7ade0
    // 0xd7b274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b278: b               #0xd7af60
    // 0xd7b27c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd7b27c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd7b280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b284: b               #0xd7b14c
  }
  _ _enqueueInit(/* No info */) {
    // ** addr: 0xd7b288, size: 0x164
    // 0xd7b288: EnterFrame
    //     0xd7b288: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b28c: mov             fp, SP
    // 0xd7b290: AllocStack(0x30)
    //     0xd7b290: sub             SP, SP, #0x30
    // 0xd7b294: SetupParameters(_GridPlaybackHostState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd7b294: stur            x1, [fp, #-8]
    //     0xd7b298: stur            x2, [fp, #-0x10]
    //     0xd7b29c: stur            x3, [fp, #-0x18]
    // 0xd7b2a0: CheckStackOverflow
    //     0xd7b2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b2a4: cmp             SP, x16
    //     0xd7b2a8: b.ls            #0xd7b3e4
    // 0xd7b2ac: r1 = 1
    //     0xd7b2ac: movz            x1, #0x1
    // 0xd7b2b0: r0 = AllocateContext()
    //     0xd7b2b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7b2b4: mov             x3, x0
    // 0xd7b2b8: ldur            x0, [fp, #-0x10]
    // 0xd7b2bc: stur            x3, [fp, #-0x20]
    // 0xd7b2c0: StoreField: r3->field_f = r0
    //     0xd7b2c0: stur            w0, [x3, #0xf]
    // 0xd7b2c4: ldur            x0, [fp, #-8]
    // 0xd7b2c8: LoadField: r1 = r0->field_1b
    //     0xd7b2c8: ldur            w1, [x0, #0x1b]
    // 0xd7b2cc: DecompressPointer r1
    //     0xd7b2cc: add             x1, x1, HEAP, lsl #32
    // 0xd7b2d0: tbnz            w1, #4, #0xd7b2e4
    // 0xd7b2d4: r0 = Null
    //     0xd7b2d4: mov             x0, NULL
    // 0xd7b2d8: LeaveFrame
    //     0xd7b2d8: mov             SP, fp
    //     0xd7b2dc: ldp             fp, lr, [SP], #0x10
    // 0xd7b2e0: ret
    //     0xd7b2e0: ret             
    // 0xd7b2e4: LoadField: r4 = r0->field_4f
    //     0xd7b2e4: ldur            w4, [x0, #0x4f]
    // 0xd7b2e8: DecompressPointer r4
    //     0xd7b2e8: add             x4, x4, HEAP, lsl #32
    // 0xd7b2ec: mov             x2, x3
    // 0xd7b2f0: stur            x4, [fp, #-0x10]
    // 0xd7b2f4: r1 = Function '<anonymous closure>':.
    //     0xd7b2f4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81aa8] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xd7b2f8: ldr             x1, [x1, #0xaa8]
    // 0xd7b2fc: r0 = AllocateClosure()
    //     0xd7b2fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7b300: ldur            x1, [fp, #-0x10]
    // 0xd7b304: mov             x2, x0
    // 0xd7b308: r0 = any()
    //     0xd7b308: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xd7b30c: tbnz            w0, #4, #0xd7b320
    // 0xd7b310: r0 = Null
    //     0xd7b310: mov             x0, NULL
    // 0xd7b314: LeaveFrame
    //     0xd7b314: mov             SP, fp
    //     0xd7b318: ldp             fp, lr, [SP], #0x10
    // 0xd7b31c: ret
    //     0xd7b31c: ret             
    // 0xd7b320: ldur            x2, [fp, #-0x18]
    // 0xd7b324: ldur            x0, [fp, #-0x20]
    // 0xd7b328: ldur            x1, [fp, #-0x10]
    // 0xd7b32c: LoadField: r3 = r0->field_f
    //     0xd7b32c: ldur            w3, [x0, #0xf]
    // 0xd7b330: DecompressPointer r3
    //     0xd7b330: add             x3, x3, HEAP, lsl #32
    // 0xd7b334: stur            x3, [fp, #-0x28]
    // 0xd7b338: r0 = _PendingVideoInit()
    //     0xd7b338: bl              #0xd7bcb8  ; Allocate_PendingVideoInitStub -> _PendingVideoInit (size=0x10)
    // 0xd7b33c: mov             x2, x0
    // 0xd7b340: ldur            x0, [fp, #-0x28]
    // 0xd7b344: stur            x2, [fp, #-0x20]
    // 0xd7b348: StoreField: r2->field_7 = r0
    //     0xd7b348: stur            w0, [x2, #7]
    // 0xd7b34c: ldur            x0, [fp, #-0x18]
    // 0xd7b350: StoreField: r2->field_b = r0
    //     0xd7b350: stur            w0, [x2, #0xb]
    // 0xd7b354: ldur            x0, [fp, #-0x10]
    // 0xd7b358: LoadField: r1 = r0->field_b
    //     0xd7b358: ldur            w1, [x0, #0xb]
    // 0xd7b35c: LoadField: r3 = r0->field_f
    //     0xd7b35c: ldur            w3, [x0, #0xf]
    // 0xd7b360: DecompressPointer r3
    //     0xd7b360: add             x3, x3, HEAP, lsl #32
    // 0xd7b364: LoadField: r4 = r3->field_b
    //     0xd7b364: ldur            w4, [x3, #0xb]
    // 0xd7b368: r3 = LoadInt32Instr(r1)
    //     0xd7b368: sbfx            x3, x1, #1, #0x1f
    // 0xd7b36c: stur            x3, [fp, #-0x30]
    // 0xd7b370: r1 = LoadInt32Instr(r4)
    //     0xd7b370: sbfx            x1, x4, #1, #0x1f
    // 0xd7b374: cmp             x3, x1
    // 0xd7b378: b.ne            #0xd7b384
    // 0xd7b37c: mov             x1, x0
    // 0xd7b380: r0 = _growToNextCapacity()
    //     0xd7b380: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7b384: ldur            x0, [fp, #-0x10]
    // 0xd7b388: ldur            x2, [fp, #-0x30]
    // 0xd7b38c: add             x1, x2, #1
    // 0xd7b390: lsl             x3, x1, #1
    // 0xd7b394: StoreField: r0->field_b = r3
    //     0xd7b394: stur            w3, [x0, #0xb]
    // 0xd7b398: LoadField: r1 = r0->field_f
    //     0xd7b398: ldur            w1, [x0, #0xf]
    // 0xd7b39c: DecompressPointer r1
    //     0xd7b39c: add             x1, x1, HEAP, lsl #32
    // 0xd7b3a0: ldur            x0, [fp, #-0x20]
    // 0xd7b3a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd7b3a4: add             x25, x1, x2, lsl #2
    //     0xd7b3a8: add             x25, x25, #0xf
    //     0xd7b3ac: str             w0, [x25]
    //     0xd7b3b0: tbz             w0, #0, #0xd7b3cc
    //     0xd7b3b4: ldurb           w16, [x1, #-1]
    //     0xd7b3b8: ldurb           w17, [x0, #-1]
    //     0xd7b3bc: and             x16, x17, x16, lsr #2
    //     0xd7b3c0: tst             x16, HEAP, lsr #32
    //     0xd7b3c4: b.eq            #0xd7b3cc
    //     0xd7b3c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd7b3cc: ldur            x1, [fp, #-8]
    // 0xd7b3d0: r0 = _pumpInitQueue()
    //     0xd7b3d0: bl              #0xd7b3ec  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_pumpInitQueue
    // 0xd7b3d4: r0 = Null
    //     0xd7b3d4: mov             x0, NULL
    // 0xd7b3d8: LeaveFrame
    //     0xd7b3d8: mov             SP, fp
    //     0xd7b3dc: ldp             fp, lr, [SP], #0x10
    // 0xd7b3e0: ret
    //     0xd7b3e0: ret             
    // 0xd7b3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b3e8: b               #0xd7b2ac
  }
  _ _pumpInitQueue(/* No info */) async {
    // ** addr: 0xd7b3ec, size: 0x238
    // 0xd7b3ec: EnterFrame
    //     0xd7b3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b3f0: mov             fp, SP
    // 0xd7b3f4: AllocStack(0x98)
    //     0xd7b3f4: sub             SP, SP, #0x98
    // 0xd7b3f8: SetupParameters(_GridPlaybackHostState this /* r1 => r1, fp-0x60 */)
    //     0xd7b3f8: stur            NULL, [fp, #-8]
    //     0xd7b3fc: stur            x1, [fp, #-0x60]
    // 0xd7b400: CheckStackOverflow
    //     0xd7b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b404: cmp             SP, x16
    //     0xd7b408: b.ls            #0xd7b608
    // 0xd7b40c: InitAsync() -> Future<void?>
    //     0xd7b40c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd7b410: bl              #0xac251c  ; InitAsyncStub
    // 0xd7b414: ldur            x2, [fp, #-0x60]
    // 0xd7b418: LoadField: r0 = r2->field_53
    //     0xd7b418: ldur            w0, [x2, #0x53]
    // 0xd7b41c: DecompressPointer r0
    //     0xd7b41c: add             x0, x0, HEAP, lsl #32
    // 0xd7b420: tbnz            w0, #4, #0xd7b42c
    // 0xd7b424: r0 = Null
    //     0xd7b424: mov             x0, NULL
    // 0xd7b428: r0 = ReturnAsyncNotFuture()
    //     0xd7b428: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7b42c: r0 = true
    //     0xd7b42c: add             x0, NULL, #0x20  ; true
    // 0xd7b430: StoreField: r2->field_53 = r0
    //     0xd7b430: stur            w0, [x2, #0x53]
    // 0xd7b434: LoadField: r3 = r2->field_4f
    //     0xd7b434: ldur            w3, [x2, #0x4f]
    // 0xd7b438: DecompressPointer r3
    //     0xd7b438: add             x3, x3, HEAP, lsl #32
    // 0xd7b43c: stur            x3, [fp, #-0x78]
    // 0xd7b440: CheckStackOverflow
    //     0xd7b440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b444: cmp             SP, x16
    //     0xd7b448: b.ls            #0xd7b610
    // 0xd7b44c: LoadField: r0 = r3->field_b
    //     0xd7b44c: ldur            w0, [x3, #0xb]
    // 0xd7b450: r4 = LoadInt32Instr(r0)
    //     0xd7b450: sbfx            x4, x0, #1, #0x1f
    // 0xd7b454: cbz             w0, #0xd7b5dc
    // 0xd7b458: LoadField: r0 = r2->field_1b
    //     0xd7b458: ldur            w0, [x2, #0x1b]
    // 0xd7b45c: DecompressPointer r0
    //     0xd7b45c: add             x0, x0, HEAP, lsl #32
    // 0xd7b460: tbz             w0, #4, #0xd7b5d4
    // 0xd7b464: LoadField: r0 = r2->field_f
    //     0xd7b464: ldur            w0, [x2, #0xf]
    // 0xd7b468: DecompressPointer r0
    //     0xd7b468: add             x0, x0, HEAP, lsl #32
    // 0xd7b46c: cmp             w0, NULL
    // 0xd7b470: b.eq            #0xd7b5d4
    // 0xd7b474: LoadField: r0 = r2->field_2b
    //     0xd7b474: ldur            w0, [x2, #0x2b]
    // 0xd7b478: DecompressPointer r0
    //     0xd7b478: add             x0, x0, HEAP, lsl #32
    // 0xd7b47c: tbz             w0, #4, #0xd7b5d4
    // 0xd7b480: mov             x0, x4
    // 0xd7b484: r1 = 0
    //     0xd7b484: movz            x1, #0
    // 0xd7b488: cmp             x1, x0
    // 0xd7b48c: b.hs            #0xd7b618
    // 0xd7b490: LoadField: r5 = r3->field_f
    //     0xd7b490: ldur            w5, [x3, #0xf]
    // 0xd7b494: DecompressPointer r5
    //     0xd7b494: add             x5, x5, HEAP, lsl #32
    // 0xd7b498: LoadField: r6 = r5->field_f
    //     0xd7b498: ldur            w6, [x5, #0xf]
    // 0xd7b49c: DecompressPointer r6
    //     0xd7b49c: add             x6, x6, HEAP, lsl #32
    // 0xd7b4a0: stur            x6, [fp, #-0x70]
    // 0xd7b4a4: sub             x7, x4, #1
    // 0xd7b4a8: stur            x7, [fp, #-0x68]
    // 0xd7b4ac: cmp             x7, #0
    // 0xd7b4b0: b.le            #0xd7b520
    // 0xd7b4b4: add             x4, x7, #1
    // 0xd7b4b8: r9 = 1
    //     0xd7b4b8: movz            x9, #0x1
    // 0xd7b4bc: r8 = 0
    //     0xd7b4bc: movz            x8, #0
    // 0xd7b4c0: CheckStackOverflow
    //     0xd7b4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b4c4: cmp             SP, x16
    //     0xd7b4c8: b.ls            #0xd7b61c
    // 0xd7b4cc: cmp             x9, x4
    // 0xd7b4d0: b.ge            #0xd7b520
    // 0xd7b4d4: ArrayLoad: r0 = r5[r9]  ; Unknown_4
    //     0xd7b4d4: add             x16, x5, x9, lsl #2
    //     0xd7b4d8: ldur            w0, [x16, #0xf]
    // 0xd7b4dc: DecompressPointer r0
    //     0xd7b4dc: add             x0, x0, HEAP, lsl #32
    // 0xd7b4e0: mov             x1, x5
    // 0xd7b4e4: ArrayStore: r1[r8] = r0  ; List_4
    //     0xd7b4e4: add             x25, x1, x8, lsl #2
    //     0xd7b4e8: add             x25, x25, #0xf
    //     0xd7b4ec: str             w0, [x25]
    //     0xd7b4f0: tbz             w0, #0, #0xd7b50c
    //     0xd7b4f4: ldurb           w16, [x1, #-1]
    //     0xd7b4f8: ldurb           w17, [x0, #-1]
    //     0xd7b4fc: and             x16, x17, x16, lsr #2
    //     0xd7b500: tst             x16, HEAP, lsr #32
    //     0xd7b504: b.eq            #0xd7b50c
    //     0xd7b508: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd7b50c: add             x0, x9, #1
    // 0xd7b510: add             x1, x8, #1
    // 0xd7b514: mov             x9, x0
    // 0xd7b518: mov             x8, x1
    // 0xd7b51c: b               #0xd7b4c0
    // 0xd7b520: lsl             x0, x7, #1
    // 0xd7b524: stp             x0, x3, [SP]
    // 0xd7b528: r0 = length=()
    //     0xd7b528: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xd7b52c: ldur            x0, [fp, #-0x60]
    // 0xd7b530: LoadField: r3 = r0->field_2f
    //     0xd7b530: ldur            w3, [x0, #0x2f]
    // 0xd7b534: DecompressPointer r3
    //     0xd7b534: add             x3, x3, HEAP, lsl #32
    // 0xd7b538: ldur            x4, [fp, #-0x70]
    // 0xd7b53c: stur            x3, [fp, #-0x88]
    // 0xd7b540: LoadField: r5 = r4->field_7
    //     0xd7b540: ldur            w5, [x4, #7]
    // 0xd7b544: DecompressPointer r5
    //     0xd7b544: add             x5, x5, HEAP, lsl #32
    // 0xd7b548: mov             x1, x3
    // 0xd7b54c: mov             x2, x5
    // 0xd7b550: stur            x5, [fp, #-0x80]
    // 0xd7b554: r0 = _getValueOrData()
    //     0xd7b554: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7b558: mov             x1, x0
    // 0xd7b55c: ldur            x0, [fp, #-0x88]
    // 0xd7b560: LoadField: r2 = r0->field_f
    //     0xd7b560: ldur            w2, [x0, #0xf]
    // 0xd7b564: DecompressPointer r2
    //     0xd7b564: add             x2, x2, HEAP, lsl #32
    // 0xd7b568: cmp             w2, w1
    // 0xd7b56c: b.ne            #0xd7b578
    // 0xd7b570: r0 = Null
    //     0xd7b570: mov             x0, NULL
    // 0xd7b574: b               #0xd7b57c
    // 0xd7b578: mov             x0, x1
    // 0xd7b57c: ldur            x1, [fp, #-0x70]
    // 0xd7b580: LoadField: r3 = r1->field_b
    //     0xd7b580: ldur            w3, [x1, #0xb]
    // 0xd7b584: DecompressPointer r3
    //     0xd7b584: add             x3, x3, HEAP, lsl #32
    // 0xd7b588: stur            x3, [fp, #-0x88]
    // 0xd7b58c: r2 = LoadClassIdInstr(r0)
    //     0xd7b58c: ldur            x2, [x0, #-1]
    //     0xd7b590: ubfx            x2, x2, #0xc, #0x14
    // 0xd7b594: stp             x3, x0, [SP]
    // 0xd7b598: mov             x0, x2
    // 0xd7b59c: mov             lr, x0
    // 0xd7b5a0: ldr             lr, [x21, lr, lsl #3]
    // 0xd7b5a4: blr             lr
    // 0xd7b5a8: tbnz            w0, #4, #0xd7b5c8
    // 0xd7b5ac: ldur            x1, [fp, #-0x60]
    // 0xd7b5b0: ldur            x2, [fp, #-0x80]
    // 0xd7b5b4: ldur            x3, [fp, #-0x88]
    // 0xd7b5b8: r0 = _initVideoForCharacter()
    //     0xd7b5b8: bl              #0xd7b624  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_initVideoForCharacter
    // 0xd7b5bc: mov             x1, x0
    // 0xd7b5c0: stur            x1, [fp, #-0x80]
    // 0xd7b5c4: r0 = Await()
    //     0xd7b5c4: bl              #0xac22d8  ; AwaitStub
    // 0xd7b5c8: ldur            x2, [fp, #-0x60]
    // 0xd7b5cc: ldur            x3, [fp, #-0x78]
    // 0xd7b5d0: b               #0xd7b440
    // 0xd7b5d4: ldur            x1, [fp, #-0x78]
    // 0xd7b5d8: r0 = clear()
    //     0xd7b5d8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd7b5dc: ldur            x2, [fp, #-0x60]
    // 0xd7b5e0: r3 = false
    //     0xd7b5e0: add             x3, NULL, #0x30  ; false
    // 0xd7b5e4: StoreField: r2->field_53 = r3
    //     0xd7b5e4: stur            w3, [x2, #0x53]
    // 0xd7b5e8: r0 = Null
    //     0xd7b5e8: mov             x0, NULL
    // 0xd7b5ec: r0 = ReturnAsyncNotFuture()
    //     0xd7b5ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7b5f0: sub             SP, fp, #0x98
    // 0xd7b5f4: ldur            x2, [fp, #-0x60]
    // 0xd7b5f8: r3 = false
    //     0xd7b5f8: add             x3, NULL, #0x30  ; false
    // 0xd7b5fc: StoreField: r2->field_53 = r3
    //     0xd7b5fc: stur            w3, [x2, #0x53]
    // 0xd7b600: r0 = ReThrow()
    //     0xd7b600: bl              #0x1a64e90  ; ReThrowStub
    // 0xd7b604: brk             #0
    // 0xd7b608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b60c: b               #0xd7b40c
    // 0xd7b610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b614: b               #0xd7b44c
    // 0xd7b618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd7b618: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd7b61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b61c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b620: b               #0xd7b4cc
  }
  _ _initVideoForCharacter(/* No info */) async {
    // ** addr: 0xd7b624, size: 0x57c
    // 0xd7b624: EnterFrame
    //     0xd7b624: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b628: mov             fp, SP
    // 0xd7b62c: AllocStack(0xf8)
    //     0xd7b62c: sub             SP, SP, #0xf8
    // 0xd7b630: SetupParameters(_GridPlaybackHostState this /* r1 => r3, fp-0xa8 */, dynamic _ /* r3 => r1, fp-0xb0 */)
    //     0xd7b630: stur            NULL, [fp, #-8]
    //     0xd7b634: stur            x1, [fp, #-0xa0]
    //     0xd7b638: mov             x16, x3
    //     0xd7b63c: mov             x3, x1
    //     0xd7b640: mov             x1, x16
    //     0xd7b644: stur            x2, [fp, #-0xa8]
    //     0xd7b648: stur            x1, [fp, #-0xb0]
    // 0xd7b64c: CheckStackOverflow
    //     0xd7b64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b650: cmp             SP, x16
    //     0xd7b654: b.ls            #0xd7bb94
    // 0xd7b658: InitAsync() -> Future<void?>
    //     0xd7b658: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd7b65c: bl              #0xac251c  ; InitAsyncStub
    // 0xd7b660: ldur            x0, [fp, #-0xa0]
    // 0xd7b664: LoadField: r1 = r0->field_1b
    //     0xd7b664: ldur            w1, [x0, #0x1b]
    // 0xd7b668: DecompressPointer r1
    //     0xd7b668: add             x1, x1, HEAP, lsl #32
    // 0xd7b66c: tbnz            w1, #4, #0xd7b678
    // 0xd7b670: r0 = Null
    //     0xd7b670: mov             x0, NULL
    // 0xd7b674: r0 = ReturnAsyncNotFuture()
    //     0xd7b674: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7b678: ldur            x1, [fp, #-0xb0]
    // 0xd7b67c: r0 = trim()
    //     0xd7b67c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd7b680: stur            x0, [fp, #-0xb8]
    // 0xd7b684: LoadField: r1 = r0->field_7
    //     0xd7b684: ldur            w1, [x0, #7]
    // 0xd7b688: cbnz            w1, #0xd7b694
    // 0xd7b68c: r0 = Null
    //     0xd7b68c: mov             x0, NULL
    // 0xd7b690: r0 = ReturnAsyncNotFuture()
    //     0xd7b690: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7b694: ldur            x3, [fp, #-0xa0]
    // 0xd7b698: LoadField: r4 = r3->field_33
    //     0xd7b698: ldur            w4, [x3, #0x33]
    // 0xd7b69c: DecompressPointer r4
    //     0xd7b69c: add             x4, x4, HEAP, lsl #32
    // 0xd7b6a0: mov             x1, x4
    // 0xd7b6a4: ldur            x2, [fp, #-0xa8]
    // 0xd7b6a8: stur            x4, [fp, #-0xb0]
    // 0xd7b6ac: r0 = _getValueOrData()
    //     0xd7b6ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7b6b0: mov             x1, x0
    // 0xd7b6b4: ldur            x0, [fp, #-0xb0]
    // 0xd7b6b8: LoadField: r2 = r0->field_f
    //     0xd7b6b8: ldur            w2, [x0, #0xf]
    // 0xd7b6bc: DecompressPointer r2
    //     0xd7b6bc: add             x2, x2, HEAP, lsl #32
    // 0xd7b6c0: cmp             w2, w1
    // 0xd7b6c4: b.ne            #0xd7b6d0
    // 0xd7b6c8: r4 = Null
    //     0xd7b6c8: mov             x4, NULL
    // 0xd7b6cc: b               #0xd7b6d4
    // 0xd7b6d0: mov             x4, x1
    // 0xd7b6d4: ldur            x3, [fp, #-0xa0]
    // 0xd7b6d8: stur            x4, [fp, #-0xc8]
    // 0xd7b6dc: LoadField: r5 = r3->field_37
    //     0xd7b6dc: ldur            w5, [x3, #0x37]
    // 0xd7b6e0: DecompressPointer r5
    //     0xd7b6e0: add             x5, x5, HEAP, lsl #32
    // 0xd7b6e4: mov             x1, x5
    // 0xd7b6e8: ldur            x2, [fp, #-0xa8]
    // 0xd7b6ec: stur            x5, [fp, #-0xc0]
    // 0xd7b6f0: r0 = _getValueOrData()
    //     0xd7b6f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7b6f4: ldur            x1, [fp, #-0xc0]
    // 0xd7b6f8: LoadField: r2 = r1->field_f
    //     0xd7b6f8: ldur            w2, [x1, #0xf]
    // 0xd7b6fc: DecompressPointer r2
    //     0xd7b6fc: add             x2, x2, HEAP, lsl #32
    // 0xd7b700: cmp             w2, w0
    // 0xd7b704: b.ne            #0xd7b70c
    // 0xd7b708: r0 = Null
    //     0xd7b708: mov             x0, NULL
    // 0xd7b70c: ldur            x2, [fp, #-0xc8]
    // 0xd7b710: cmp             w2, NULL
    // 0xd7b714: b.eq            #0xd7b774
    // 0xd7b718: r3 = LoadClassIdInstr(r0)
    //     0xd7b718: ldur            x3, [x0, #-1]
    //     0xd7b71c: ubfx            x3, x3, #0xc, #0x14
    // 0xd7b720: ldur            x16, [fp, #-0xb8]
    // 0xd7b724: stp             x16, x0, [SP]
    // 0xd7b728: mov             x0, x3
    // 0xd7b72c: mov             lr, x0
    // 0xd7b730: ldr             lr, [x21, lr, lsl #3]
    // 0xd7b734: blr             lr
    // 0xd7b738: tbnz            w0, #4, #0xd7b774
    // 0xd7b73c: ldur            x0, [fp, #-0xc8]
    // 0xd7b740: LoadField: r1 = r0->field_27
    //     0xd7b740: ldur            w1, [x0, #0x27]
    // 0xd7b744: DecompressPointer r1
    //     0xd7b744: add             x1, x1, HEAP, lsl #32
    // 0xd7b748: LoadField: r0 = r1->field_4b
    //     0xd7b748: ldur            w0, [x1, #0x4b]
    // 0xd7b74c: DecompressPointer r0
    //     0xd7b74c: add             x0, x0, HEAP, lsl #32
    // 0xd7b750: tbnz            w0, #4, #0xd7b75c
    // 0xd7b754: r0 = Null
    //     0xd7b754: mov             x0, NULL
    // 0xd7b758: r0 = ReturnAsyncNotFuture()
    //     0xd7b758: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7b75c: LoadField: r0 = r1->field_37
    //     0xd7b75c: ldur            w0, [x1, #0x37]
    // 0xd7b760: DecompressPointer r0
    //     0xd7b760: add             x0, x0, HEAP, lsl #32
    // 0xd7b764: cmp             w0, NULL
    // 0xd7b768: b.ne            #0xd7b774
    // 0xd7b76c: r0 = Null
    //     0xd7b76c: mov             x0, NULL
    // 0xd7b770: r0 = ReturnAsyncNotFuture()
    //     0xd7b770: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7b774: ldur            x0, [fp, #-0xa0]
    // 0xd7b778: mov             x1, x0
    // 0xd7b77c: ldur            x2, [fp, #-0xa8]
    // 0xd7b780: r0 = _bumpVideoGen()
    //     0xd7b780: bl              #0xd7bc08  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_bumpVideoGen
    // 0xd7b784: ldur            x0, [fp, #-0xa0]
    // 0xd7b788: LoadField: r3 = r0->field_3b
    //     0xd7b788: ldur            w3, [x0, #0x3b]
    // 0xd7b78c: DecompressPointer r3
    //     0xd7b78c: add             x3, x3, HEAP, lsl #32
    // 0xd7b790: mov             x1, x3
    // 0xd7b794: ldur            x2, [fp, #-0xa8]
    // 0xd7b798: stur            x3, [fp, #-0xc8]
    // 0xd7b79c: r0 = _getValueOrData()
    //     0xd7b79c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7b7a0: mov             x1, x0
    // 0xd7b7a4: ldur            x0, [fp, #-0xc8]
    // 0xd7b7a8: LoadField: r2 = r0->field_f
    //     0xd7b7a8: ldur            w2, [x0, #0xf]
    // 0xd7b7ac: DecompressPointer r2
    //     0xd7b7ac: add             x2, x2, HEAP, lsl #32
    // 0xd7b7b0: cmp             w2, w1
    // 0xd7b7b4: b.ne            #0xd7b7c0
    // 0xd7b7b8: r4 = Null
    //     0xd7b7b8: mov             x4, NULL
    // 0xd7b7bc: b               #0xd7b7c4
    // 0xd7b7c0: mov             x4, x1
    // 0xd7b7c4: ldur            x3, [fp, #-0xa0]
    // 0xd7b7c8: stur            x4, [fp, #-0xd0]
    // 0xd7b7cc: cmp             w4, NULL
    // 0xd7b7d0: b.eq            #0xd7bb9c
    // 0xd7b7d4: ldur            x1, [fp, #-0xb0]
    // 0xd7b7d8: ldur            x2, [fp, #-0xa8]
    // 0xd7b7dc: r0 = remove()
    //     0xd7b7dc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7b7e0: ldur            x1, [fp, #-0xc0]
    // 0xd7b7e4: ldur            x2, [fp, #-0xa8]
    // 0xd7b7e8: stur            x0, [fp, #-0xd8]
    // 0xd7b7ec: r0 = remove()
    //     0xd7b7ec: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7b7f0: ldur            x1, [fp, #-0xd8]
    // 0xd7b7f4: r0 = _safeDisposeVideo()
    //     0xd7b7f4: bl              #0xd7bba0  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_safeDisposeVideo
    // 0xd7b7f8: ldur            x0, [fp, #-0xa0]
    // 0xd7b7fc: LoadField: r1 = r0->field_1b
    //     0xd7b7fc: ldur            w1, [x0, #0x1b]
    // 0xd7b800: DecompressPointer r1
    //     0xd7b800: add             x1, x1, HEAP, lsl #32
    // 0xd7b804: tbnz            w1, #4, #0xd7b810
    // 0xd7b808: r0 = Null
    //     0xd7b808: mov             x0, NULL
    // 0xd7b80c: r0 = ReturnAsyncNotFuture()
    //     0xd7b80c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7b810: ldur            x1, [fp, #-0xb8]
    // 0xd7b814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7b814: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7b818: r0 = parse()
    //     0xd7b818: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xd7b81c: r1 = <VideoPlayerValue>
    //     0xd7b81c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0xd7b820: ldr             x1, [x1, #0xaf8]
    // 0xd7b824: stur            x0, [fp, #-0xd8]
    // 0xd7b828: r0 = VideoPlayerController()
    //     0xd7b828: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0xd7b82c: mov             x1, x0
    // 0xd7b830: ldur            x2, [fp, #-0xd8]
    // 0xd7b834: stur            x0, [fp, #-0xd8]
    // 0xd7b838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7b838: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7b83c: r0 = VideoPlayerController.networkUrl()
    //     0xd7b83c: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0xd7b840: ldur            x1, [fp, #-0xb0]
    // 0xd7b844: ldur            x2, [fp, #-0xa8]
    // 0xd7b848: ldur            x3, [fp, #-0xd8]
    // 0xd7b84c: r0 = []=()
    //     0xd7b84c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7b850: ldur            x1, [fp, #-0xc0]
    // 0xd7b854: ldur            x2, [fp, #-0xa8]
    // 0xd7b858: ldur            x3, [fp, #-0xb8]
    // 0xd7b85c: r0 = []=()
    //     0xd7b85c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7b860: ldur            x4, [fp, #-0xa0]
    // 0xd7b864: LoadField: r5 = r4->field_3f
    //     0xd7b864: ldur            w5, [x4, #0x3f]
    // 0xd7b868: DecompressPointer r5
    //     0xd7b868: add             x5, x5, HEAP, lsl #32
    // 0xd7b86c: stur            x5, [fp, #-0xe0]
    // 0xd7b870: LoadField: r0 = r4->field_43
    //     0xd7b870: ldur            x0, [x4, #0x43]
    // 0xd7b874: add             x2, x0, #1
    // 0xd7b878: StoreField: r4->field_43 = r2
    //     0xd7b878: stur            x2, [x4, #0x43]
    // 0xd7b87c: r0 = BoxInt64Instr(r2)
    //     0xd7b87c: sbfiz           x0, x2, #1, #0x1f
    //     0xd7b880: cmp             x2, x0, asr #1
    //     0xd7b884: b.eq            #0xd7b890
    //     0xd7b888: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7b88c: stur            x2, [x0, #7]
    // 0xd7b890: mov             x1, x5
    // 0xd7b894: ldur            x2, [fp, #-0xa8]
    // 0xd7b898: mov             x3, x0
    // 0xd7b89c: r0 = []=()
    //     0xd7b89c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7b8a0: r1 = Function '<anonymous closure>':.
    //     0xd7b8a0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ab0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd7b8a4: ldr             x1, [x1, #0xab0]
    // 0xd7b8a8: r2 = Null
    //     0xd7b8a8: mov             x2, NULL
    // 0xd7b8ac: r0 = AllocateClosure()
    //     0xd7b8ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7b8b0: ldur            x1, [fp, #-0xa0]
    // 0xd7b8b4: mov             x2, x0
    // 0xd7b8b8: r0 = _safeSetState()
    //     0xd7b8b8: bl              #0xd7cb1c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_safeSetState
    // 0xd7b8bc: ldur            x0, [fp, #-0xa0]
    // 0xd7b8c0: ldur            x1, [fp, #-0xd8]
    // 0xd7b8c4: r0 = initialize()
    //     0xd7b8c4: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0xd7b8c8: r16 = Instance_Duration
    //     0xd7b8c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3d8] Obj!Duration@159ed01
    //     0xd7b8cc: ldr             x16, [x16, #0x3d8]
    // 0xd7b8d0: stp             x16, x0, [SP]
    // 0xd7b8d4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xd7b8d4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xd7b8d8: r0 = timeout()
    //     0xd7b8d8: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xd7b8dc: mov             x1, x0
    // 0xd7b8e0: stur            x1, [fp, #-0xe8]
    // 0xd7b8e4: r0 = Await()
    //     0xd7b8e4: bl              #0xac22d8  ; AwaitStub
    // 0xd7b8e8: ldur            x0, [fp, #-0xa0]
    // 0xd7b8ec: LoadField: r1 = r0->field_1b
    //     0xd7b8ec: ldur            w1, [x0, #0x1b]
    // 0xd7b8f0: DecompressPointer r1
    //     0xd7b8f0: add             x1, x1, HEAP, lsl #32
    // 0xd7b8f4: tbnz            w1, #4, #0xd7b904
    // 0xd7b8f8: ldur            x0, [fp, #-0xc8]
    // 0xd7b8fc: ldur            x2, [fp, #-0xd0]
    // 0xd7b900: b               #0xd7b990
    // 0xd7b904: LoadField: r1 = r0->field_f
    //     0xd7b904: ldur            w1, [x0, #0xf]
    // 0xd7b908: DecompressPointer r1
    //     0xd7b908: add             x1, x1, HEAP, lsl #32
    // 0xd7b90c: cmp             w1, NULL
    // 0xd7b910: b.ne            #0xd7b920
    // 0xd7b914: ldur            x0, [fp, #-0xc8]
    // 0xd7b918: ldur            x2, [fp, #-0xd0]
    // 0xd7b91c: b               #0xd7b990
    // 0xd7b920: ldur            x3, [fp, #-0xc8]
    // 0xd7b924: mov             x1, x3
    // 0xd7b928: ldur            x2, [fp, #-0xa8]
    // 0xd7b92c: r0 = _getValueOrData()
    //     0xd7b92c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7b930: mov             x1, x0
    // 0xd7b934: ldur            x0, [fp, #-0xc8]
    // 0xd7b938: LoadField: r2 = r0->field_f
    //     0xd7b938: ldur            w2, [x0, #0xf]
    // 0xd7b93c: DecompressPointer r2
    //     0xd7b93c: add             x2, x2, HEAP, lsl #32
    // 0xd7b940: cmp             w2, w1
    // 0xd7b944: b.ne            #0xd7b94c
    // 0xd7b948: r1 = Null
    //     0xd7b948: mov             x1, NULL
    // 0xd7b94c: ldur            x2, [fp, #-0xd0]
    // 0xd7b950: cmp             w1, w2
    // 0xd7b954: b.eq            #0xd7ba08
    // 0xd7b958: and             w16, w1, w2
    // 0xd7b95c: branchIfSmi(r16, 0xd7b990)
    //     0xd7b95c: tbz             w16, #0, #0xd7b990
    // 0xd7b960: r16 = LoadClassIdInstr(r1)
    //     0xd7b960: ldur            x16, [x1, #-1]
    //     0xd7b964: ubfx            x16, x16, #0xc, #0x14
    // 0xd7b968: cmp             x16, #0x3d
    // 0xd7b96c: b.ne            #0xd7b990
    // 0xd7b970: r16 = LoadClassIdInstr(r2)
    //     0xd7b970: ldur            x16, [x2, #-1]
    //     0xd7b974: ubfx            x16, x16, #0xc, #0x14
    // 0xd7b978: cmp             x16, #0x3d
    // 0xd7b97c: b.ne            #0xd7b990
    // 0xd7b980: LoadField: r16 = r1->field_7
    //     0xd7b980: ldur            x16, [x1, #7]
    // 0xd7b984: LoadField: r17 = r2->field_7
    //     0xd7b984: ldur            x17, [x2, #7]
    // 0xd7b988: cmp             x16, x17
    // 0xd7b98c: b.eq            #0xd7ba08
    // 0xd7b990: ldur            x3, [fp, #-0xb0]
    // 0xd7b994: ldur            x1, [fp, #-0xd8]
    // 0xd7b998: r0 = _safeDisposeVideo()
    //     0xd7b998: bl              #0xd7bba0  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_safeDisposeVideo
    // 0xd7b99c: mov             x1, x0
    // 0xd7b9a0: stur            x1, [fp, #-0xe8]
    // 0xd7b9a4: r0 = Await()
    //     0xd7b9a4: bl              #0xac22d8  ; AwaitStub
    // 0xd7b9a8: ldur            x1, [fp, #-0xb0]
    // 0xd7b9ac: ldur            x2, [fp, #-0xa8]
    // 0xd7b9b0: r0 = _getValueOrData()
    //     0xd7b9b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7b9b4: mov             x1, x0
    // 0xd7b9b8: ldur            x0, [fp, #-0xb0]
    // 0xd7b9bc: LoadField: r2 = r0->field_f
    //     0xd7b9bc: ldur            w2, [x0, #0xf]
    // 0xd7b9c0: DecompressPointer r2
    //     0xd7b9c0: add             x2, x2, HEAP, lsl #32
    // 0xd7b9c4: cmp             w2, w1
    // 0xd7b9c8: b.ne            #0xd7b9d0
    // 0xd7b9cc: r1 = Null
    //     0xd7b9cc: mov             x1, NULL
    // 0xd7b9d0: ldur            x3, [fp, #-0xd8]
    // 0xd7b9d4: cmp             w1, w3
    // 0xd7b9d8: b.ne            #0xd7ba00
    // 0xd7b9dc: mov             x1, x0
    // 0xd7b9e0: ldur            x2, [fp, #-0xa8]
    // 0xd7b9e4: r0 = remove()
    //     0xd7b9e4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7b9e8: ldur            x1, [fp, #-0xc0]
    // 0xd7b9ec: ldur            x2, [fp, #-0xa8]
    // 0xd7b9f0: r0 = remove()
    //     0xd7b9f0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7b9f4: ldur            x1, [fp, #-0xe0]
    // 0xd7b9f8: ldur            x2, [fp, #-0xa8]
    // 0xd7b9fc: r0 = remove()
    //     0xd7b9fc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7ba00: r0 = Null
    //     0xd7ba00: mov             x0, NULL
    // 0xd7ba04: r0 = ReturnAsyncNotFuture()
    //     0xd7ba04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7ba08: ldur            x0, [fp, #-0xa0]
    // 0xd7ba0c: ldur            x1, [fp, #-0xd8]
    // 0xd7ba10: r2 = true
    //     0xd7ba10: add             x2, NULL, #0x20  ; true
    // 0xd7ba14: r0 = setLooping()
    //     0xd7ba14: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0xd7ba18: mov             x1, x0
    // 0xd7ba1c: stur            x1, [fp, #-0xe8]
    // 0xd7ba20: r0 = Await()
    //     0xd7ba20: bl              #0xac22d8  ; AwaitStub
    // 0xd7ba24: ldur            x1, [fp, #-0xd8]
    // 0xd7ba28: d0 = 0.000000
    //     0xd7ba28: eor             v0.16b, v0.16b, v0.16b
    // 0xd7ba2c: r0 = setVolume()
    //     0xd7ba2c: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0xd7ba30: mov             x1, x0
    // 0xd7ba34: stur            x1, [fp, #-0xe8]
    // 0xd7ba38: r0 = Await()
    //     0xd7ba38: bl              #0xac22d8  ; AwaitStub
    // 0xd7ba3c: ldur            x0, [fp, #-0xa0]
    // 0xd7ba40: LoadField: r1 = r0->field_1f
    //     0xd7ba40: ldur            w1, [x0, #0x1f]
    // 0xd7ba44: DecompressPointer r1
    //     0xd7ba44: add             x1, x1, HEAP, lsl #32
    // 0xd7ba48: tbz             w1, #4, #0xd7bb70
    // 0xd7ba4c: LoadField: r3 = r0->field_2f
    //     0xd7ba4c: ldur            w3, [x0, #0x2f]
    // 0xd7ba50: DecompressPointer r3
    //     0xd7ba50: add             x3, x3, HEAP, lsl #32
    // 0xd7ba54: mov             x1, x3
    // 0xd7ba58: ldur            x2, [fp, #-0xa8]
    // 0xd7ba5c: stur            x3, [fp, #-0xe8]
    // 0xd7ba60: r0 = _getValueOrData()
    //     0xd7ba60: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7ba64: mov             x1, x0
    // 0xd7ba68: ldur            x0, [fp, #-0xe8]
    // 0xd7ba6c: LoadField: r2 = r0->field_f
    //     0xd7ba6c: ldur            w2, [x0, #0xf]
    // 0xd7ba70: DecompressPointer r2
    //     0xd7ba70: add             x2, x2, HEAP, lsl #32
    // 0xd7ba74: cmp             w2, w1
    // 0xd7ba78: b.ne            #0xd7ba84
    // 0xd7ba7c: r0 = Null
    //     0xd7ba7c: mov             x0, NULL
    // 0xd7ba80: b               #0xd7ba88
    // 0xd7ba84: mov             x0, x1
    // 0xd7ba88: r1 = LoadClassIdInstr(r0)
    //     0xd7ba88: ldur            x1, [x0, #-1]
    //     0xd7ba8c: ubfx            x1, x1, #0xc, #0x14
    // 0xd7ba90: ldur            x16, [fp, #-0xb8]
    // 0xd7ba94: stp             x16, x0, [SP]
    // 0xd7ba98: mov             x0, x1
    // 0xd7ba9c: mov             lr, x0
    // 0xd7baa0: ldr             lr, [x21, lr, lsl #3]
    // 0xd7baa4: blr             lr
    // 0xd7baa8: tbnz            w0, #4, #0xd7bb70
    // 0xd7baac: ldur            x1, [fp, #-0xd8]
    // 0xd7bab0: r0 = play()
    //     0xd7bab0: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xd7bab4: mov             x1, x0
    // 0xd7bab8: stur            x1, [fp, #-0xb8]
    // 0xd7babc: r0 = Await()
    //     0xd7babc: bl              #0xac22d8  ; AwaitStub
    // 0xd7bac0: b               #0xd7bb70
    // 0xd7bac4: sub             SP, fp, #0xf8
    // 0xd7bac8: ldur            x2, [fp, #-0xc8]
    // 0xd7bacc: ldur            x1, [fp, #-0xd8]
    // 0xd7bad0: r0 = _safeDisposeVideo()
    //     0xd7bad0: bl              #0xd7bba0  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_safeDisposeVideo
    // 0xd7bad4: mov             x1, x0
    // 0xd7bad8: stur            x1, [fp, #-0xb8]
    // 0xd7badc: r0 = Await()
    //     0xd7badc: bl              #0xac22d8  ; AwaitStub
    // 0xd7bae0: ldur            x1, [fp, #-0xc8]
    // 0xd7bae4: ldur            x2, [fp, #-0xa8]
    // 0xd7bae8: r0 = _getValueOrData()
    //     0xd7bae8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7baec: mov             x1, x0
    // 0xd7baf0: ldur            x0, [fp, #-0xc8]
    // 0xd7baf4: LoadField: r2 = r0->field_f
    //     0xd7baf4: ldur            w2, [x0, #0xf]
    // 0xd7baf8: DecompressPointer r2
    //     0xd7baf8: add             x2, x2, HEAP, lsl #32
    // 0xd7bafc: cmp             w2, w1
    // 0xd7bb00: b.ne            #0xd7bb08
    // 0xd7bb04: r1 = Null
    //     0xd7bb04: mov             x1, NULL
    // 0xd7bb08: ldur            x0, [fp, #-0xd0]
    // 0xd7bb0c: cmp             w1, w0
    // 0xd7bb10: b.eq            #0xd7bb4c
    // 0xd7bb14: and             w16, w1, w0
    // 0xd7bb18: branchIfSmi(r16, 0xd7bb70)
    //     0xd7bb18: tbz             w16, #0, #0xd7bb70
    // 0xd7bb1c: r16 = LoadClassIdInstr(r1)
    //     0xd7bb1c: ldur            x16, [x1, #-1]
    //     0xd7bb20: ubfx            x16, x16, #0xc, #0x14
    // 0xd7bb24: cmp             x16, #0x3d
    // 0xd7bb28: b.ne            #0xd7bb70
    // 0xd7bb2c: r16 = LoadClassIdInstr(r0)
    //     0xd7bb2c: ldur            x16, [x0, #-1]
    //     0xd7bb30: ubfx            x16, x16, #0xc, #0x14
    // 0xd7bb34: cmp             x16, #0x3d
    // 0xd7bb38: b.ne            #0xd7bb70
    // 0xd7bb3c: LoadField: r16 = r1->field_7
    //     0xd7bb3c: ldur            x16, [x1, #7]
    // 0xd7bb40: LoadField: r17 = r0->field_7
    //     0xd7bb40: ldur            x17, [x0, #7]
    // 0xd7bb44: cmp             x16, x17
    // 0xd7bb48: b.ne            #0xd7bb70
    // 0xd7bb4c: ldur            x1, [fp, #-0xb0]
    // 0xd7bb50: ldur            x2, [fp, #-0xa8]
    // 0xd7bb54: r0 = remove()
    //     0xd7bb54: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7bb58: ldur            x1, [fp, #-0xc0]
    // 0xd7bb5c: ldur            x2, [fp, #-0xa8]
    // 0xd7bb60: r0 = remove()
    //     0xd7bb60: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7bb64: ldur            x1, [fp, #-0xe0]
    // 0xd7bb68: ldur            x2, [fp, #-0xa8]
    // 0xd7bb6c: r0 = remove()
    //     0xd7bb6c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7bb70: r1 = Function '<anonymous closure>':.
    //     0xd7bb70: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ab8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd7bb74: ldr             x1, [x1, #0xab8]
    // 0xd7bb78: r2 = Null
    //     0xd7bb78: mov             x2, NULL
    // 0xd7bb7c: r0 = AllocateClosure()
    //     0xd7bb7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7bb80: ldur            x1, [fp, #-0xa0]
    // 0xd7bb84: mov             x2, x0
    // 0xd7bb88: r0 = _safeSetState()
    //     0xd7bb88: bl              #0xd7cb1c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_safeSetState
    // 0xd7bb8c: r0 = Null
    //     0xd7bb8c: mov             x0, NULL
    // 0xd7bb90: r0 = ReturnAsyncNotFuture()
    //     0xd7bb90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7bb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bb98: b               #0xd7b658
    // 0xd7bb9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7bb9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bumpVideoGen(/* No info */) {
    // ** addr: 0xd7bc08, size: 0xb0
    // 0xd7bc08: EnterFrame
    //     0xd7bc08: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bc0c: mov             fp, SP
    // 0xd7bc10: AllocStack(0x10)
    //     0xd7bc10: sub             SP, SP, #0x10
    // 0xd7bc14: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd7bc14: mov             x0, x2
    //     0xd7bc18: stur            x2, [fp, #-0x10]
    // 0xd7bc1c: CheckStackOverflow
    //     0xd7bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bc20: cmp             SP, x16
    //     0xd7bc24: b.ls            #0xd7bcb0
    // 0xd7bc28: LoadField: r3 = r1->field_3b
    //     0xd7bc28: ldur            w3, [x1, #0x3b]
    // 0xd7bc2c: DecompressPointer r3
    //     0xd7bc2c: add             x3, x3, HEAP, lsl #32
    // 0xd7bc30: mov             x1, x3
    // 0xd7bc34: mov             x2, x0
    // 0xd7bc38: stur            x3, [fp, #-8]
    // 0xd7bc3c: r0 = _getValueOrData()
    //     0xd7bc3c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7bc40: ldur            x2, [fp, #-8]
    // 0xd7bc44: LoadField: r1 = r2->field_f
    //     0xd7bc44: ldur            w1, [x2, #0xf]
    // 0xd7bc48: DecompressPointer r1
    //     0xd7bc48: add             x1, x1, HEAP, lsl #32
    // 0xd7bc4c: cmp             w1, w0
    // 0xd7bc50: b.ne            #0xd7bc58
    // 0xd7bc54: r0 = Null
    //     0xd7bc54: mov             x0, NULL
    // 0xd7bc58: cmp             w0, NULL
    // 0xd7bc5c: b.ne            #0xd7bc68
    // 0xd7bc60: r0 = 0
    //     0xd7bc60: movz            x0, #0
    // 0xd7bc64: b               #0xd7bc78
    // 0xd7bc68: r1 = LoadInt32Instr(r0)
    //     0xd7bc68: sbfx            x1, x0, #1, #0x1f
    //     0xd7bc6c: tbz             w0, #0, #0xd7bc74
    //     0xd7bc70: ldur            x1, [x0, #7]
    // 0xd7bc74: mov             x0, x1
    // 0xd7bc78: add             x3, x0, #1
    // 0xd7bc7c: r0 = BoxInt64Instr(r3)
    //     0xd7bc7c: sbfiz           x0, x3, #1, #0x1f
    //     0xd7bc80: cmp             x3, x0, asr #1
    //     0xd7bc84: b.eq            #0xd7bc90
    //     0xd7bc88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7bc8c: stur            x3, [x0, #7]
    // 0xd7bc90: mov             x1, x2
    // 0xd7bc94: ldur            x2, [fp, #-0x10]
    // 0xd7bc98: mov             x3, x0
    // 0xd7bc9c: r0 = []=()
    //     0xd7bc9c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7bca0: r0 = Null
    //     0xd7bca0: mov             x0, NULL
    // 0xd7bca4: LeaveFrame
    //     0xd7bca4: mov             SP, fp
    //     0xd7bca8: ldp             fp, lr, [SP], #0x10
    // 0xd7bcac: ret
    //     0xd7bcac: ret             
    // 0xd7bcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bcb4: b               #0xd7bc28
  }
  _ _evictRetainedVideos(/* No info */) {
    // ** addr: 0xd7bce4, size: 0x2bc
    // 0xd7bce4: EnterFrame
    //     0xd7bce4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bce8: mov             fp, SP
    // 0xd7bcec: AllocStack(0x40)
    //     0xd7bcec: sub             SP, SP, #0x40
    // 0xd7bcf0: SetupParameters(_GridPlaybackHostState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7bcf0: stur            x1, [fp, #-8]
    //     0xd7bcf4: stur            x2, [fp, #-0x10]
    // 0xd7bcf8: CheckStackOverflow
    //     0xd7bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bcfc: cmp             SP, x16
    //     0xd7bd00: b.ls            #0xd7bf90
    // 0xd7bd04: r1 = 2
    //     0xd7bd04: movz            x1, #0x2
    // 0xd7bd08: r0 = AllocateContext()
    //     0xd7bd08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7bd0c: mov             x2, x0
    // 0xd7bd10: ldur            x0, [fp, #-8]
    // 0xd7bd14: stur            x2, [fp, #-0x20]
    // 0xd7bd18: StoreField: r2->field_f = r0
    //     0xd7bd18: stur            w0, [x2, #0xf]
    // 0xd7bd1c: ldur            x1, [fp, #-0x10]
    // 0xd7bd20: StoreField: r2->field_13 = r1
    //     0xd7bd20: stur            w1, [x2, #0x13]
    // 0xd7bd24: r3 = LoadStaticField(0x1acc)
    //     0xd7bd24: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xd7bd28: ldr             x3, [x3, #0x3598]
    // 0xd7bd2c: LoadField: r4 = r1->field_13
    //     0xd7bd2c: ldur            w4, [x1, #0x13]
    // 0xd7bd30: r5 = LoadInt32Instr(r4)
    //     0xd7bd30: sbfx            x5, x4, #1, #0x1f
    // 0xd7bd34: asr             x4, x5, #1
    // 0xd7bd38: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xd7bd38: ldur            w5, [x1, #0x17]
    // 0xd7bd3c: r1 = LoadInt32Instr(r5)
    //     0xd7bd3c: sbfx            x1, x5, #1, #0x1f
    // 0xd7bd40: sub             x5, x4, x1
    // 0xd7bd44: r1 = LoadInt32Instr(r3)
    //     0xd7bd44: sbfx            x1, x3, #1, #0x1f
    // 0xd7bd48: sub             x3, x1, x5
    // 0xd7bd4c: r1 = 0
    //     0xd7bd4c: movz            x1, #0
    // 0xd7bd50: cmp             x1, x3
    // 0xd7bd54: csel            x4, x3, x1, lt
    // 0xd7bd58: stur            x4, [fp, #-0x18]
    // 0xd7bd5c: LoadField: r3 = r0->field_33
    //     0xd7bd5c: ldur            w3, [x0, #0x33]
    // 0xd7bd60: DecompressPointer r3
    //     0xd7bd60: add             x3, x3, HEAP, lsl #32
    // 0xd7bd64: stur            x3, [fp, #-0x10]
    // 0xd7bd68: r1 = <String, VideoPlayerController>
    //     0xd7bd68: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a08] TypeArguments: <String, VideoPlayerController>
    //     0xd7bd6c: ldr             x1, [x1, #0xa08]
    // 0xd7bd70: r0 = _CompactKeysIterable()
    //     0xd7bd70: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd7bd74: mov             x3, x0
    // 0xd7bd78: ldur            x0, [fp, #-0x10]
    // 0xd7bd7c: stur            x3, [fp, #-0x28]
    // 0xd7bd80: StoreField: r3->field_b = r0
    //     0xd7bd80: stur            w0, [x3, #0xb]
    // 0xd7bd84: ldur            x2, [fp, #-0x20]
    // 0xd7bd88: r1 = Function '<anonymous closure>':.
    //     0xd7bd88: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ac0] AnonymousClosure: (0xd7c0f0), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_evictRetainedVideos (0xd7bce4)
    //     0xd7bd8c: ldr             x1, [x1, #0xac0]
    // 0xd7bd90: r0 = AllocateClosure()
    //     0xd7bd90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7bd94: ldur            x1, [fp, #-0x28]
    // 0xd7bd98: mov             x2, x0
    // 0xd7bd9c: r0 = where()
    //     0xd7bd9c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd7bda0: LoadField: r1 = r0->field_7
    //     0xd7bda0: ldur            w1, [x0, #7]
    // 0xd7bda4: DecompressPointer r1
    //     0xd7bda4: add             x1, x1, HEAP, lsl #32
    // 0xd7bda8: mov             x2, x0
    // 0xd7bdac: r0 = _GrowableList.of()
    //     0xd7bdac: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd7bdb0: stur            x0, [fp, #-0x10]
    // 0xd7bdb4: LoadField: r1 = r0->field_b
    //     0xd7bdb4: ldur            w1, [x0, #0xb]
    // 0xd7bdb8: r2 = LoadInt32Instr(r1)
    //     0xd7bdb8: sbfx            x2, x1, #1, #0x1f
    // 0xd7bdbc: ldur            x3, [fp, #-0x18]
    // 0xd7bdc0: cmp             x2, x3
    // 0xd7bdc4: b.gt            #0xd7bdd8
    // 0xd7bdc8: r0 = false
    //     0xd7bdc8: add             x0, NULL, #0x30  ; false
    // 0xd7bdcc: LeaveFrame
    //     0xd7bdcc: mov             SP, fp
    //     0xd7bdd0: ldp             fp, lr, [SP], #0x10
    // 0xd7bdd4: ret
    //     0xd7bdd4: ret             
    // 0xd7bdd8: ldur            x2, [fp, #-0x20]
    // 0xd7bddc: r1 = Function '<anonymous closure>':.
    //     0xd7bddc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ac8] AnonymousClosure: (0xd7bfa0), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_evictRetainedVideos (0xd7bce4)
    //     0xd7bde0: ldr             x1, [x1, #0xac8]
    // 0xd7bde4: r0 = AllocateClosure()
    //     0xd7bde4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7bde8: str             x0, [SP]
    // 0xd7bdec: ldur            x1, [fp, #-0x10]
    // 0xd7bdf0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7bdf0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd7bdf4: r0 = sort()
    //     0xd7bdf4: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd7bdf8: ldur            x1, [fp, #-0x10]
    // 0xd7bdfc: LoadField: r0 = r1->field_b
    //     0xd7bdfc: ldur            w0, [x1, #0xb]
    // 0xd7be00: r2 = LoadInt32Instr(r0)
    //     0xd7be00: sbfx            x2, x0, #1, #0x1f
    // 0xd7be04: ldur            x0, [fp, #-0x18]
    // 0xd7be08: sub             x3, x2, x0
    // 0xd7be0c: mov             x2, x3
    // 0xd7be10: r0 = take()
    //     0xd7be10: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xd7be14: mov             x1, x0
    // 0xd7be18: r0 = iterator()
    //     0xd7be18: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0xd7be1c: mov             x1, x0
    // 0xd7be20: stur            x1, [fp, #-0x30]
    // 0xd7be24: LoadField: r2 = r1->field_b
    //     0xd7be24: ldur            w2, [x1, #0xb]
    // 0xd7be28: DecompressPointer r2
    //     0xd7be28: add             x2, x2, HEAP, lsl #32
    // 0xd7be2c: stur            x2, [fp, #-0x28]
    // 0xd7be30: LoadField: r3 = r1->field_f
    //     0xd7be30: ldur            x3, [x1, #0xf]
    // 0xd7be34: stur            x3, [fp, #-0x18]
    // 0xd7be38: LoadField: r4 = r1->field_7
    //     0xd7be38: ldur            w4, [x1, #7]
    // 0xd7be3c: DecompressPointer r4
    //     0xd7be3c: add             x4, x4, HEAP, lsl #32
    // 0xd7be40: stur            x4, [fp, #-0x20]
    // 0xd7be44: r5 = false
    //     0xd7be44: add             x5, NULL, #0x30  ; false
    // 0xd7be48: stur            x5, [fp, #-0x10]
    // 0xd7be4c: CheckStackOverflow
    //     0xd7be4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7be50: cmp             SP, x16
    //     0xd7be54: b.ls            #0xd7bf98
    // 0xd7be58: r0 = LoadClassIdInstr(r2)
    //     0xd7be58: ldur            x0, [x2, #-1]
    //     0xd7be5c: ubfx            x0, x0, #0xc, #0x14
    // 0xd7be60: str             x2, [SP]
    // 0xd7be64: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd7be64: movz            x17, #0x66a6
    //     0xd7be68: movk            x17, #0x1, lsl #16
    //     0xd7be6c: add             lr, x0, x17
    //     0xd7be70: ldr             lr, [x21, lr, lsl #3]
    //     0xd7be74: blr             lr
    // 0xd7be78: r1 = LoadInt32Instr(r0)
    //     0xd7be78: sbfx            x1, x0, #1, #0x1f
    //     0xd7be7c: tbz             w0, #0, #0xd7be84
    //     0xd7be80: ldur            x1, [x0, #7]
    // 0xd7be84: ldur            x3, [fp, #-0x18]
    // 0xd7be88: cmp             x3, x1
    // 0xd7be8c: b.ne            #0xd7bf70
    // 0xd7be90: ldur            x4, [fp, #-0x30]
    // 0xd7be94: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xd7be94: ldur            x2, [x4, #0x17]
    // 0xd7be98: cmp             x2, x1
    // 0xd7be9c: b.ge            #0xd7bf58
    // 0xd7bea0: ldur            x5, [fp, #-0x28]
    // 0xd7bea4: r0 = LoadClassIdInstr(r5)
    //     0xd7bea4: ldur            x0, [x5, #-1]
    //     0xd7bea8: ubfx            x0, x0, #0xc, #0x14
    // 0xd7beac: mov             x1, x5
    // 0xd7beb0: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xd7beb0: movz            x17, #0x79e3
    //     0xd7beb4: movk            x17, #0x1, lsl #16
    //     0xd7beb8: add             lr, x0, x17
    //     0xd7bebc: ldr             lr, [x21, lr, lsl #3]
    //     0xd7bec0: blr             lr
    // 0xd7bec4: mov             x4, x0
    // 0xd7bec8: ldur            x3, [fp, #-0x30]
    // 0xd7becc: stur            x4, [fp, #-0x38]
    // 0xd7bed0: StoreField: r3->field_1f = r0
    //     0xd7bed0: stur            w0, [x3, #0x1f]
    //     0xd7bed4: tbz             w0, #0, #0xd7bef0
    //     0xd7bed8: ldurb           w16, [x3, #-1]
    //     0xd7bedc: ldurb           w17, [x0, #-1]
    //     0xd7bee0: and             x16, x17, x16, lsr #2
    //     0xd7bee4: tst             x16, HEAP, lsr #32
    //     0xd7bee8: b.eq            #0xd7bef0
    //     0xd7beec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7bef0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd7bef0: ldur            x0, [x3, #0x17]
    // 0xd7bef4: add             x1, x0, #1
    // 0xd7bef8: ArrayStore: r3[0] = r1  ; List_8
    //     0xd7bef8: stur            x1, [x3, #0x17]
    // 0xd7befc: cmp             w4, NULL
    // 0xd7bf00: b.ne            #0xd7bf34
    // 0xd7bf04: mov             x0, x4
    // 0xd7bf08: ldur            x2, [fp, #-0x20]
    // 0xd7bf0c: r1 = Null
    //     0xd7bf0c: mov             x1, NULL
    // 0xd7bf10: cmp             w2, NULL
    // 0xd7bf14: b.eq            #0xd7bf34
    // 0xd7bf18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd7bf18: ldur            w4, [x2, #0x17]
    // 0xd7bf1c: DecompressPointer r4
    //     0xd7bf1c: add             x4, x4, HEAP, lsl #32
    // 0xd7bf20: r8 = X0
    //     0xd7bf20: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd7bf24: LoadField: r9 = r4->field_7
    //     0xd7bf24: ldur            x9, [x4, #7]
    // 0xd7bf28: r3 = Null
    //     0xd7bf28: add             x3, PP, #0x81, lsl #12  ; [pp+0x81ad0] Null
    //     0xd7bf2c: ldr             x3, [x3, #0xad0]
    // 0xd7bf30: blr             x9
    // 0xd7bf34: ldur            x1, [fp, #-8]
    // 0xd7bf38: ldur            x2, [fp, #-0x38]
    // 0xd7bf3c: r0 = _disposeControllerFor()
    //     0xd7bf3c: bl              #0xd7cb78  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_disposeControllerFor
    // 0xd7bf40: ldur            x1, [fp, #-0x30]
    // 0xd7bf44: ldur            x4, [fp, #-0x20]
    // 0xd7bf48: ldur            x2, [fp, #-0x28]
    // 0xd7bf4c: ldur            x3, [fp, #-0x18]
    // 0xd7bf50: r5 = true
    //     0xd7bf50: add             x5, NULL, #0x20  ; true
    // 0xd7bf54: b               #0xd7be48
    // 0xd7bf58: mov             x0, x4
    // 0xd7bf5c: StoreField: r0->field_1f = rNULL
    //     0xd7bf5c: stur            NULL, [x0, #0x1f]
    // 0xd7bf60: ldur            x0, [fp, #-0x10]
    // 0xd7bf64: LeaveFrame
    //     0xd7bf64: mov             SP, fp
    //     0xd7bf68: ldp             fp, lr, [SP], #0x10
    // 0xd7bf6c: ret
    //     0xd7bf6c: ret             
    // 0xd7bf70: ldur            x0, [fp, #-0x28]
    // 0xd7bf74: r0 = ConcurrentModificationError()
    //     0xd7bf74: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd7bf78: mov             x1, x0
    // 0xd7bf7c: ldur            x0, [fp, #-0x28]
    // 0xd7bf80: StoreField: r1->field_b = r0
    //     0xd7bf80: stur            w0, [x1, #0xb]
    // 0xd7bf84: mov             x0, x1
    // 0xd7bf88: r0 = Throw()
    //     0xd7bf88: bl              #0x1a64ebc  ; ThrowStub
    // 0xd7bf8c: brk             #0
    // 0xd7bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bf90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bf94: b               #0xd7bd04
    // 0xd7bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bf9c: b               #0xd7be58
  }
  [closure] int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xd7bfa0, size: 0x150
    // 0xd7bfa0: EnterFrame
    //     0xd7bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bfa4: mov             fp, SP
    // 0xd7bfa8: AllocStack(0x18)
    //     0xd7bfa8: sub             SP, SP, #0x18
    // 0xd7bfac: SetupParameters([dynamic _ /* r0 */])
    //     0xd7bfac: ldr             x0, [fp, #0x20]
    //     0xd7bfb0: ldur            w3, [x0, #0x17]
    //     0xd7bfb4: add             x3, x3, HEAP, lsl #32
    //     0xd7bfb8: stur            x3, [fp, #-0x10]
    // 0xd7bfbc: CheckStackOverflow
    //     0xd7bfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bfc0: cmp             SP, x16
    //     0xd7bfc4: b.ls            #0xd7c0e8
    // 0xd7bfc8: LoadField: r0 = r3->field_f
    //     0xd7bfc8: ldur            w0, [x3, #0xf]
    // 0xd7bfcc: DecompressPointer r0
    //     0xd7bfcc: add             x0, x0, HEAP, lsl #32
    // 0xd7bfd0: LoadField: r4 = r0->field_3f
    //     0xd7bfd0: ldur            w4, [x0, #0x3f]
    // 0xd7bfd4: DecompressPointer r4
    //     0xd7bfd4: add             x4, x4, HEAP, lsl #32
    // 0xd7bfd8: mov             x1, x4
    // 0xd7bfdc: ldr             x2, [fp, #0x18]
    // 0xd7bfe0: stur            x4, [fp, #-8]
    // 0xd7bfe4: r0 = _getValueOrData()
    //     0xd7bfe4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7bfe8: mov             x1, x0
    // 0xd7bfec: ldur            x0, [fp, #-8]
    // 0xd7bff0: LoadField: r2 = r0->field_f
    //     0xd7bff0: ldur            w2, [x0, #0xf]
    // 0xd7bff4: DecompressPointer r2
    //     0xd7bff4: add             x2, x2, HEAP, lsl #32
    // 0xd7bff8: cmp             w2, w1
    // 0xd7bffc: b.ne            #0xd7c008
    // 0xd7c000: r0 = Null
    //     0xd7c000: mov             x0, NULL
    // 0xd7c004: b               #0xd7c00c
    // 0xd7c008: mov             x0, x1
    // 0xd7c00c: cmp             w0, NULL
    // 0xd7c010: b.ne            #0xd7c01c
    // 0xd7c014: r3 = 0
    //     0xd7c014: movz            x3, #0
    // 0xd7c018: b               #0xd7c02c
    // 0xd7c01c: r1 = LoadInt32Instr(r0)
    //     0xd7c01c: sbfx            x1, x0, #1, #0x1f
    //     0xd7c020: tbz             w0, #0, #0xd7c028
    //     0xd7c024: ldur            x1, [x0, #7]
    // 0xd7c028: mov             x3, x1
    // 0xd7c02c: ldur            x0, [fp, #-0x10]
    // 0xd7c030: stur            x3, [fp, #-0x18]
    // 0xd7c034: LoadField: r1 = r0->field_f
    //     0xd7c034: ldur            w1, [x0, #0xf]
    // 0xd7c038: DecompressPointer r1
    //     0xd7c038: add             x1, x1, HEAP, lsl #32
    // 0xd7c03c: LoadField: r0 = r1->field_3f
    //     0xd7c03c: ldur            w0, [x1, #0x3f]
    // 0xd7c040: DecompressPointer r0
    //     0xd7c040: add             x0, x0, HEAP, lsl #32
    // 0xd7c044: mov             x1, x0
    // 0xd7c048: ldr             x2, [fp, #0x10]
    // 0xd7c04c: stur            x0, [fp, #-8]
    // 0xd7c050: r0 = _getValueOrData()
    //     0xd7c050: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd7c054: mov             x1, x0
    // 0xd7c058: ldur            x0, [fp, #-8]
    // 0xd7c05c: LoadField: r2 = r0->field_f
    //     0xd7c05c: ldur            w2, [x0, #0xf]
    // 0xd7c060: DecompressPointer r2
    //     0xd7c060: add             x2, x2, HEAP, lsl #32
    // 0xd7c064: cmp             w2, w1
    // 0xd7c068: b.ne            #0xd7c074
    // 0xd7c06c: r0 = Null
    //     0xd7c06c: mov             x0, NULL
    // 0xd7c070: b               #0xd7c078
    // 0xd7c074: mov             x0, x1
    // 0xd7c078: cmp             w0, NULL
    // 0xd7c07c: b.ne            #0xd7c088
    // 0xd7c080: r3 = 0
    //     0xd7c080: movz            x3, #0
    // 0xd7c084: b               #0xd7c098
    // 0xd7c088: r1 = LoadInt32Instr(r0)
    //     0xd7c088: sbfx            x1, x0, #1, #0x1f
    //     0xd7c08c: tbz             w0, #0, #0xd7c094
    //     0xd7c090: ldur            x1, [x0, #7]
    // 0xd7c094: mov             x3, x1
    // 0xd7c098: ldur            x2, [fp, #-0x18]
    // 0xd7c09c: r0 = BoxInt64Instr(r2)
    //     0xd7c09c: sbfiz           x0, x2, #1, #0x1f
    //     0xd7c0a0: cmp             x2, x0, asr #1
    //     0xd7c0a4: b.eq            #0xd7c0b0
    //     0xd7c0a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7c0ac: stur            x2, [x0, #7]
    // 0xd7c0b0: mov             x2, x0
    // 0xd7c0b4: r0 = BoxInt64Instr(r3)
    //     0xd7c0b4: sbfiz           x0, x3, #1, #0x1f
    //     0xd7c0b8: cmp             x3, x0, asr #1
    //     0xd7c0bc: b.eq            #0xd7c0c8
    //     0xd7c0c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7c0c4: stur            x3, [x0, #7]
    // 0xd7c0c8: mov             x1, x2
    // 0xd7c0cc: mov             x2, x0
    // 0xd7c0d0: r0 = compareTo()
    //     0xd7c0d0: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xd7c0d4: lsl             x1, x0, #1
    // 0xd7c0d8: mov             x0, x1
    // 0xd7c0dc: LeaveFrame
    //     0xd7c0dc: mov             SP, fp
    //     0xd7c0e0: ldp             fp, lr, [SP], #0x10
    // 0xd7c0e4: ret
    //     0xd7c0e4: ret             
    // 0xd7c0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c0ec: b               #0xd7bfc8
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xd7c0f0, size: 0x50
    // 0xd7c0f0: EnterFrame
    //     0xd7c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c0f4: mov             fp, SP
    // 0xd7c0f8: ldr             x0, [fp, #0x18]
    // 0xd7c0fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7c0fc: ldur            w1, [x0, #0x17]
    // 0xd7c100: DecompressPointer r1
    //     0xd7c100: add             x1, x1, HEAP, lsl #32
    // 0xd7c104: CheckStackOverflow
    //     0xd7c104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c108: cmp             SP, x16
    //     0xd7c10c: b.ls            #0xd7c138
    // 0xd7c110: LoadField: r0 = r1->field_13
    //     0xd7c110: ldur            w0, [x1, #0x13]
    // 0xd7c114: DecompressPointer r0
    //     0xd7c114: add             x0, x0, HEAP, lsl #32
    // 0xd7c118: mov             x1, x0
    // 0xd7c11c: ldr             x2, [fp, #0x10]
    // 0xd7c120: r0 = containsKey()
    //     0xd7c120: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd7c124: eor             x1, x0, #0x10
    // 0xd7c128: mov             x0, x1
    // 0xd7c12c: LeaveFrame
    //     0xd7c12c: mov             SP, fp
    //     0xd7c130: ldp             fp, lr, [SP], #0x10
    // 0xd7c134: ret
    //     0xd7c134: ret             
    // 0xd7c138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c13c: b               #0xd7c110
  }
  _ _safeSetState(/* No info */) {
    // ** addr: 0xd7cb1c, size: 0x5c
    // 0xd7cb1c: EnterFrame
    //     0xd7cb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cb20: mov             fp, SP
    // 0xd7cb24: CheckStackOverflow
    //     0xd7cb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cb28: cmp             SP, x16
    //     0xd7cb2c: b.ls            #0xd7cb70
    // 0xd7cb30: LoadField: r0 = r1->field_1b
    //     0xd7cb30: ldur            w0, [x1, #0x1b]
    // 0xd7cb34: DecompressPointer r0
    //     0xd7cb34: add             x0, x0, HEAP, lsl #32
    // 0xd7cb38: tbz             w0, #4, #0xd7cb4c
    // 0xd7cb3c: LoadField: r0 = r1->field_f
    //     0xd7cb3c: ldur            w0, [x1, #0xf]
    // 0xd7cb40: DecompressPointer r0
    //     0xd7cb40: add             x0, x0, HEAP, lsl #32
    // 0xd7cb44: cmp             w0, NULL
    // 0xd7cb48: b.ne            #0xd7cb5c
    // 0xd7cb4c: r0 = Null
    //     0xd7cb4c: mov             x0, NULL
    // 0xd7cb50: LeaveFrame
    //     0xd7cb50: mov             SP, fp
    //     0xd7cb54: ldp             fp, lr, [SP], #0x10
    // 0xd7cb58: ret
    //     0xd7cb58: ret             
    // 0xd7cb5c: r0 = setState()
    //     0xd7cb5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7cb60: r0 = Null
    //     0xd7cb60: mov             x0, NULL
    // 0xd7cb64: LeaveFrame
    //     0xd7cb64: mov             SP, fp
    //     0xd7cb68: ldp             fp, lr, [SP], #0x10
    // 0xd7cb6c: ret
    //     0xd7cb6c: ret             
    // 0xd7cb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cb70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cb74: b               #0xd7cb30
  }
  _ _disposeControllerFor(/* No info */) {
    // ** addr: 0xd7cb78, size: 0xe4
    // 0xd7cb78: EnterFrame
    //     0xd7cb78: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cb7c: mov             fp, SP
    // 0xd7cb80: AllocStack(0x20)
    //     0xd7cb80: sub             SP, SP, #0x20
    // 0xd7cb84: SetupParameters(_GridPlaybackHostState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7cb84: stur            x1, [fp, #-8]
    //     0xd7cb88: stur            x2, [fp, #-0x10]
    // 0xd7cb8c: CheckStackOverflow
    //     0xd7cb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cb90: cmp             SP, x16
    //     0xd7cb94: b.ls            #0xd7cc54
    // 0xd7cb98: r1 = 1
    //     0xd7cb98: movz            x1, #0x1
    // 0xd7cb9c: r0 = AllocateContext()
    //     0xd7cb9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7cba0: ldur            x2, [fp, #-0x10]
    // 0xd7cba4: stur            x0, [fp, #-0x18]
    // 0xd7cba8: StoreField: r0->field_f = r2
    //     0xd7cba8: stur            w2, [x0, #0xf]
    // 0xd7cbac: ldur            x1, [fp, #-8]
    // 0xd7cbb0: r0 = _bumpVideoGen()
    //     0xd7cbb0: bl              #0xd7bc08  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_bumpVideoGen
    // 0xd7cbb4: ldur            x0, [fp, #-8]
    // 0xd7cbb8: LoadField: r1 = r0->field_33
    //     0xd7cbb8: ldur            w1, [x0, #0x33]
    // 0xd7cbbc: DecompressPointer r1
    //     0xd7cbbc: add             x1, x1, HEAP, lsl #32
    // 0xd7cbc0: ldur            x3, [fp, #-0x18]
    // 0xd7cbc4: LoadField: r2 = r3->field_f
    //     0xd7cbc4: ldur            w2, [x3, #0xf]
    // 0xd7cbc8: DecompressPointer r2
    //     0xd7cbc8: add             x2, x2, HEAP, lsl #32
    // 0xd7cbcc: r0 = remove()
    //     0xd7cbcc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7cbd0: mov             x3, x0
    // 0xd7cbd4: ldur            x0, [fp, #-8]
    // 0xd7cbd8: stur            x3, [fp, #-0x10]
    // 0xd7cbdc: LoadField: r1 = r0->field_37
    //     0xd7cbdc: ldur            w1, [x0, #0x37]
    // 0xd7cbe0: DecompressPointer r1
    //     0xd7cbe0: add             x1, x1, HEAP, lsl #32
    // 0xd7cbe4: ldur            x4, [fp, #-0x18]
    // 0xd7cbe8: LoadField: r2 = r4->field_f
    //     0xd7cbe8: ldur            w2, [x4, #0xf]
    // 0xd7cbec: DecompressPointer r2
    //     0xd7cbec: add             x2, x2, HEAP, lsl #32
    // 0xd7cbf0: r0 = remove()
    //     0xd7cbf0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7cbf4: ldur            x0, [fp, #-8]
    // 0xd7cbf8: LoadField: r1 = r0->field_3f
    //     0xd7cbf8: ldur            w1, [x0, #0x3f]
    // 0xd7cbfc: DecompressPointer r1
    //     0xd7cbfc: add             x1, x1, HEAP, lsl #32
    // 0xd7cc00: ldur            x3, [fp, #-0x18]
    // 0xd7cc04: LoadField: r2 = r3->field_f
    //     0xd7cc04: ldur            w2, [x3, #0xf]
    // 0xd7cc08: DecompressPointer r2
    //     0xd7cc08: add             x2, x2, HEAP, lsl #32
    // 0xd7cc0c: r0 = remove()
    //     0xd7cc0c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd7cc10: ldur            x0, [fp, #-8]
    // 0xd7cc14: LoadField: r3 = r0->field_4f
    //     0xd7cc14: ldur            w3, [x0, #0x4f]
    // 0xd7cc18: DecompressPointer r3
    //     0xd7cc18: add             x3, x3, HEAP, lsl #32
    // 0xd7cc1c: ldur            x2, [fp, #-0x18]
    // 0xd7cc20: stur            x3, [fp, #-0x20]
    // 0xd7cc24: r1 = Function '<anonymous closure>':.
    //     0xd7cc24: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ae0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xd7cc28: ldr             x1, [x1, #0xae0]
    // 0xd7cc2c: r0 = AllocateClosure()
    //     0xd7cc2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7cc30: ldur            x1, [fp, #-0x20]
    // 0xd7cc34: mov             x2, x0
    // 0xd7cc38: r0 = removeWhere()
    //     0xd7cc38: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xd7cc3c: ldur            x1, [fp, #-0x10]
    // 0xd7cc40: r0 = _safeDisposeVideo()
    //     0xd7cc40: bl              #0xd7bba0  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_safeDisposeVideo
    // 0xd7cc44: r0 = Null
    //     0xd7cc44: mov             x0, NULL
    // 0xd7cc48: LeaveFrame
    //     0xd7cc48: mov             SP, fp
    //     0xd7cc4c: ldp             fp, lr, [SP], #0x10
    // 0xd7cc50: ret
    //     0xd7cc50: ret             
    // 0xd7cc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cc54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cc58: b               #0xd7cb98
  }
  [closure] int <anonymous closure>(dynamic, MapEntry<String, double>, MapEntry<String, double>) {
    // ** addr: 0xd7cc5c, size: 0x7c
    // 0xd7cc5c: EnterFrame
    //     0xd7cc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cc60: mov             fp, SP
    // 0xd7cc64: CheckStackOverflow
    //     0xd7cc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cc68: cmp             SP, x16
    //     0xd7cc6c: b.ls            #0xd7ccd0
    // 0xd7cc70: ldr             x0, [fp, #0x10]
    // 0xd7cc74: LoadField: r1 = r0->field_f
    //     0xd7cc74: ldur            w1, [x0, #0xf]
    // 0xd7cc78: DecompressPointer r1
    //     0xd7cc78: add             x1, x1, HEAP, lsl #32
    // 0xd7cc7c: ldr             x0, [fp, #0x18]
    // 0xd7cc80: LoadField: r2 = r0->field_f
    //     0xd7cc80: ldur            w2, [x0, #0xf]
    // 0xd7cc84: DecompressPointer r2
    //     0xd7cc84: add             x2, x2, HEAP, lsl #32
    // 0xd7cc88: r0 = 60
    //     0xd7cc88: movz            x0, #0x3c
    // 0xd7cc8c: branchIfSmi(r1, 0xd7cc98)
    //     0xd7cc8c: tbz             w1, #0, #0xd7cc98
    // 0xd7cc90: r0 = LoadClassIdInstr(r1)
    //     0xd7cc90: ldur            x0, [x1, #-1]
    //     0xd7cc94: ubfx            x0, x0, #0xc, #0x14
    // 0xd7cc98: r0 = GDT[cid_x0 + 0x1eee5]()
    //     0xd7cc98: movz            x17, #0xeee5
    //     0xd7cc9c: movk            x17, #0x1, lsl #16
    //     0xd7cca0: add             lr, x0, x17
    //     0xd7cca4: ldr             lr, [x21, lr, lsl #3]
    //     0xd7cca8: blr             lr
    // 0xd7ccac: mov             x2, x0
    // 0xd7ccb0: r0 = BoxInt64Instr(r2)
    //     0xd7ccb0: sbfiz           x0, x2, #1, #0x1f
    //     0xd7ccb4: cmp             x2, x0, asr #1
    //     0xd7ccb8: b.eq            #0xd7ccc4
    //     0xd7ccbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7ccc0: stur            x2, [x0, #7]
    // 0xd7ccc4: LeaveFrame
    //     0xd7ccc4: mov             SP, fp
    //     0xd7ccc8: ldp             fp, lr, [SP], #0x10
    // 0xd7cccc: ret
    //     0xd7cccc: ret             
    // 0xd7ccd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ccd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ccd4: b               #0xd7cc70
  }
  [closure] int <anonymous closure>(dynamic, (String, String, double), (String, String, double)) {
    // ** addr: 0xd7ccd8, size: 0x5c
    // 0xd7ccd8: EnterFrame
    //     0xd7ccd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ccdc: mov             fp, SP
    // 0xd7cce0: CheckStackOverflow
    //     0xd7cce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cce4: cmp             SP, x16
    //     0xd7cce8: b.ls            #0xd7cd2c
    // 0xd7ccec: ldr             x0, [fp, #0x10]
    // 0xd7ccf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7ccf0: ldur            w1, [x0, #0x17]
    // 0xd7ccf4: DecompressPointer r1
    //     0xd7ccf4: add             x1, x1, HEAP, lsl #32
    // 0xd7ccf8: ldr             x0, [fp, #0x18]
    // 0xd7ccfc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd7ccfc: ldur            w2, [x0, #0x17]
    // 0xd7cd00: DecompressPointer r2
    //     0xd7cd00: add             x2, x2, HEAP, lsl #32
    // 0xd7cd04: r0 = compareTo()
    //     0xd7cd04: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd7cd08: mov             x2, x0
    // 0xd7cd0c: r0 = BoxInt64Instr(r2)
    //     0xd7cd0c: sbfiz           x0, x2, #1, #0x1f
    //     0xd7cd10: cmp             x2, x0, asr #1
    //     0xd7cd14: b.eq            #0xd7cd20
    //     0xd7cd18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7cd1c: stur            x2, [x0, #7]
    // 0xd7cd20: LeaveFrame
    //     0xd7cd20: mov             SP, fp
    //     0xd7cd24: ldp             fp, lr, [SP], #0x10
    // 0xd7cd28: ret
    //     0xd7cd28: ret             
    // 0xd7cd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cd2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cd30: b               #0xd7ccec
  }
  _ build(/* No info */) {
    // ** addr: 0x13f001c, size: 0x60
    // 0x13f001c: EnterFrame
    //     0x13f001c: stp             fp, lr, [SP, #-0x10]!
    //     0x13f0020: mov             fp, SP
    // 0x13f0024: AllocStack(0x18)
    //     0x13f0024: sub             SP, SP, #0x18
    // 0x13f0028: CheckStackOverflow
    //     0x13f0028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f002c: cmp             SP, x16
    //     0x13f0030: b.ls            #0x13f0070
    // 0x13f0034: LoadField: r0 = r1->field_b
    //     0x13f0034: ldur            w0, [x1, #0xb]
    // 0x13f0038: DecompressPointer r0
    //     0x13f0038: add             x0, x0, HEAP, lsl #32
    // 0x13f003c: cmp             w0, NULL
    // 0x13f0040: b.eq            #0x13f0078
    // 0x13f0044: LoadField: r3 = r0->field_13
    //     0x13f0044: ldur            w3, [x0, #0x13]
    // 0x13f0048: DecompressPointer r3
    //     0x13f0048: add             x3, x3, HEAP, lsl #32
    // 0x13f004c: stp             x2, x3, [SP, #8]
    // 0x13f0050: str             x1, [SP]
    // 0x13f0054: mov             x0, x3
    // 0x13f0058: ClosureCall
    //     0x13f0058: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13f005c: ldur            x2, [x0, #0x1f]
    //     0x13f0060: blr             x2
    // 0x13f0064: LeaveFrame
    //     0x13f0064: mov             SP, fp
    //     0x13f0068: ldp             fp, lr, [SP], #0x10
    // 0x13f006c: ret
    //     0x13f006c: ret             
    // 0x13f0070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f0070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f0074: b               #0x13f0034
    // 0x13f0078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f0078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ idleGrantedFor(/* No info */) {
    // ** addr: 0x144774c, size: 0x38
    // 0x144774c: EnterFrame
    //     0x144774c: stp             fp, lr, [SP, #-0x10]!
    //     0x1447750: mov             fp, SP
    // 0x1447754: CheckStackOverflow
    //     0x1447754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447758: cmp             SP, x16
    //     0x144775c: b.ls            #0x144777c
    // 0x1447760: LoadField: r0 = r1->field_4b
    //     0x1447760: ldur            w0, [x1, #0x4b]
    // 0x1447764: DecompressPointer r0
    //     0x1447764: add             x0, x0, HEAP, lsl #32
    // 0x1447768: mov             x1, x0
    // 0x144776c: r0 = contains()
    //     0x144776c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1447770: LeaveFrame
    //     0x1447770: mov             SP, fp
    //     0x1447774: ldp             fp, lr, [SP], #0x10
    // 0x1447778: ret
    //     0x1447778: ret             
    // 0x144777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144777c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447780: b               #0x1447760
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159f4e0, size: 0x3ac
    // 0x159f4e0: EnterFrame
    //     0x159f4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x159f4e4: mov             fp, SP
    // 0x159f4e8: AllocStack(0x60)
    //     0x159f4e8: sub             SP, SP, #0x60
    // 0x159f4ec: SetupParameters(_GridPlaybackHostState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159f4ec: mov             x4, x1
    //     0x159f4f0: mov             x3, x2
    //     0x159f4f4: stur            x1, [fp, #-8]
    //     0x159f4f8: stur            x2, [fp, #-0x10]
    // 0x159f4fc: CheckStackOverflow
    //     0x159f4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f500: cmp             SP, x16
    //     0x159f504: b.ls            #0x159f870
    // 0x159f508: mov             x0, x3
    // 0x159f50c: r2 = Null
    //     0x159f50c: mov             x2, NULL
    // 0x159f510: r1 = Null
    //     0x159f510: mov             x1, NULL
    // 0x159f514: r4 = 60
    //     0x159f514: movz            x4, #0x3c
    // 0x159f518: branchIfSmi(r0, 0x159f524)
    //     0x159f518: tbz             w0, #0, #0x159f524
    // 0x159f51c: r4 = LoadClassIdInstr(r0)
    //     0x159f51c: ldur            x4, [x0, #-1]
    //     0x159f520: ubfx            x4, x4, #0xc, #0x14
    // 0x159f524: r17 = 8455
    //     0x159f524: movz            x17, #0x2107
    // 0x159f528: cmp             x4, x17
    // 0x159f52c: b.eq            #0x159f544
    // 0x159f530: r8 = _GridPlaybackHost
    //     0x159f530: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c940] Type: _GridPlaybackHost
    //     0x159f534: ldr             x8, [x8, #0x940]
    // 0x159f538: r3 = Null
    //     0x159f538: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c948] Null
    //     0x159f53c: ldr             x3, [x3, #0x948]
    // 0x159f540: r0 = _GridPlaybackHost()
    //     0x159f540: bl              #0xd79f6c  ; IsType__GridPlaybackHost_Stub
    // 0x159f544: ldur            x3, [fp, #-8]
    // 0x159f548: LoadField: r2 = r3->field_7
    //     0x159f548: ldur            w2, [x3, #7]
    // 0x159f54c: DecompressPointer r2
    //     0x159f54c: add             x2, x2, HEAP, lsl #32
    // 0x159f550: ldur            x0, [fp, #-0x10]
    // 0x159f554: r1 = Null
    //     0x159f554: mov             x1, NULL
    // 0x159f558: cmp             w2, NULL
    // 0x159f55c: b.eq            #0x159f580
    // 0x159f560: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159f560: ldur            w4, [x2, #0x17]
    // 0x159f564: DecompressPointer r4
    //     0x159f564: add             x4, x4, HEAP, lsl #32
    // 0x159f568: r8 = X0 bound StatefulWidget
    //     0x159f568: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159f56c: ldr             x8, [x8, #0x10]
    // 0x159f570: LoadField: r9 = r4->field_7
    //     0x159f570: ldur            x9, [x4, #7]
    // 0x159f574: r3 = Null
    //     0x159f574: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c958] Null
    //     0x159f578: ldr             x3, [x3, #0x958]
    // 0x159f57c: blr             x9
    // 0x159f580: ldur            x0, [fp, #-0x10]
    // 0x159f584: LoadField: r1 = r0->field_b
    //     0x159f584: ldur            w1, [x0, #0xb]
    // 0x159f588: DecompressPointer r1
    //     0x159f588: add             x1, x1, HEAP, lsl #32
    // 0x159f58c: ldur            x2, [fp, #-8]
    // 0x159f590: stur            x1, [fp, #-0x18]
    // 0x159f594: LoadField: r0 = r2->field_b
    //     0x159f594: ldur            w0, [x2, #0xb]
    // 0x159f598: DecompressPointer r0
    //     0x159f598: add             x0, x0, HEAP, lsl #32
    // 0x159f59c: cmp             w0, NULL
    // 0x159f5a0: b.eq            #0x159f878
    // 0x159f5a4: LoadField: r3 = r0->field_b
    //     0x159f5a4: ldur            w3, [x0, #0xb]
    // 0x159f5a8: DecompressPointer r3
    //     0x159f5a8: add             x3, x3, HEAP, lsl #32
    // 0x159f5ac: r0 = LoadClassIdInstr(r1)
    //     0x159f5ac: ldur            x0, [x1, #-1]
    //     0x159f5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x159f5b4: stp             x3, x1, [SP]
    // 0x159f5b8: mov             lr, x0
    // 0x159f5bc: ldr             lr, [x21, lr, lsl #3]
    // 0x159f5c0: blr             lr
    // 0x159f5c4: tbz             w0, #4, #0x159f7f4
    // 0x159f5c8: ldur            x0, [fp, #-8]
    // 0x159f5cc: LoadField: r1 = r0->field_b
    //     0x159f5cc: ldur            w1, [x0, #0xb]
    // 0x159f5d0: DecompressPointer r1
    //     0x159f5d0: add             x1, x1, HEAP, lsl #32
    // 0x159f5d4: cmp             w1, NULL
    // 0x159f5d8: b.eq            #0x159f87c
    // 0x159f5dc: LoadField: r3 = r1->field_b
    //     0x159f5dc: ldur            w3, [x1, #0xb]
    // 0x159f5e0: DecompressPointer r3
    //     0x159f5e0: add             x3, x3, HEAP, lsl #32
    // 0x159f5e4: stur            x3, [fp, #-0x10]
    // 0x159f5e8: r1 = Function '<anonymous closure>':.
    //     0x159f5e8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c968] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x159f5ec: ldr             x1, [x1, #0x968]
    // 0x159f5f0: r2 = Null
    //     0x159f5f0: mov             x2, NULL
    // 0x159f5f4: r0 = AllocateClosure()
    //     0x159f5f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159f5f8: mov             x1, x0
    // 0x159f5fc: ldur            x0, [fp, #-0x10]
    // 0x159f600: r2 = LoadClassIdInstr(r0)
    //     0x159f600: ldur            x2, [x0, #-1]
    //     0x159f604: ubfx            x2, x2, #0xc, #0x14
    // 0x159f608: r16 = <String>
    //     0x159f608: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x159f60c: stp             x0, x16, [SP, #8]
    // 0x159f610: str             x1, [SP]
    // 0x159f614: mov             x0, x2
    // 0x159f618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x159f618: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x159f61c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x159f61c: movz            x17, #0x6c04
    //     0x159f620: movk            x17, #0x1, lsl #16
    //     0x159f624: add             lr, x0, x17
    //     0x159f628: ldr             lr, [x21, lr, lsl #3]
    //     0x159f62c: blr             lr
    // 0x159f630: r1 = LoadClassIdInstr(r0)
    //     0x159f630: ldur            x1, [x0, #-1]
    //     0x159f634: ubfx            x1, x1, #0xc, #0x14
    // 0x159f638: mov             x16, x0
    // 0x159f63c: mov             x0, x1
    // 0x159f640: mov             x1, x16
    // 0x159f644: r0 = GDT[cid_x0 + 0x17866]()
    //     0x159f644: movz            x17, #0x7866
    //     0x159f648: movk            x17, #0x1, lsl #16
    //     0x159f64c: add             lr, x0, x17
    //     0x159f650: ldr             lr, [x21, lr, lsl #3]
    //     0x159f654: blr             lr
    // 0x159f658: stur            x0, [fp, #-0x10]
    // 0x159f65c: r1 = 1
    //     0x159f65c: movz            x1, #0x1
    // 0x159f660: r0 = AllocateContext()
    //     0x159f660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x159f664: mov             x3, x0
    // 0x159f668: ldur            x0, [fp, #-0x10]
    // 0x159f66c: stur            x3, [fp, #-0x28]
    // 0x159f670: StoreField: r3->field_f = r0
    //     0x159f670: stur            w0, [x3, #0xf]
    // 0x159f674: ldur            x4, [fp, #-8]
    // 0x159f678: LoadField: r5 = r4->field_13
    //     0x159f678: ldur            w5, [x4, #0x13]
    // 0x159f67c: DecompressPointer r5
    //     0x159f67c: add             x5, x5, HEAP, lsl #32
    // 0x159f680: mov             x2, x3
    // 0x159f684: stur            x5, [fp, #-0x20]
    // 0x159f688: r1 = Function '<anonymous closure>':.
    //     0x159f688: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c970] AnonymousClosure: (0x159f88c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1904c60)
    //     0x159f68c: ldr             x1, [x1, #0x970]
    // 0x159f690: r0 = AllocateClosure()
    //     0x159f690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159f694: ldur            x1, [fp, #-0x20]
    // 0x159f698: mov             x2, x0
    // 0x159f69c: r0 = removeWhere()
    //     0x159f69c: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x159f6a0: ldur            x0, [fp, #-8]
    // 0x159f6a4: LoadField: r3 = r0->field_3b
    //     0x159f6a4: ldur            w3, [x0, #0x3b]
    // 0x159f6a8: DecompressPointer r3
    //     0x159f6a8: add             x3, x3, HEAP, lsl #32
    // 0x159f6ac: ldur            x2, [fp, #-0x28]
    // 0x159f6b0: stur            x3, [fp, #-0x20]
    // 0x159f6b4: r1 = Function '<anonymous closure>':.
    //     0x159f6b4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c978] AnonymousClosure: (0x159f88c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1904c60)
    //     0x159f6b8: ldr             x1, [x1, #0x978]
    // 0x159f6bc: r0 = AllocateClosure()
    //     0x159f6bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159f6c0: ldur            x1, [fp, #-0x20]
    // 0x159f6c4: mov             x2, x0
    // 0x159f6c8: r0 = removeWhere()
    //     0x159f6c8: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x159f6cc: ldur            x0, [fp, #-8]
    // 0x159f6d0: LoadField: r2 = r0->field_33
    //     0x159f6d0: ldur            w2, [x0, #0x33]
    // 0x159f6d4: DecompressPointer r2
    //     0x159f6d4: add             x2, x2, HEAP, lsl #32
    // 0x159f6d8: stur            x2, [fp, #-0x20]
    // 0x159f6dc: r1 = <String, VideoPlayerController>
    //     0x159f6dc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a08] TypeArguments: <String, VideoPlayerController>
    //     0x159f6e0: ldr             x1, [x1, #0xa08]
    // 0x159f6e4: r0 = _CompactKeysIterable()
    //     0x159f6e4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x159f6e8: mov             x1, x0
    // 0x159f6ec: ldur            x0, [fp, #-0x20]
    // 0x159f6f0: StoreField: r1->field_b = r0
    //     0x159f6f0: stur            w0, [x1, #0xb]
    // 0x159f6f4: mov             x2, x1
    // 0x159f6f8: r1 = <String>
    //     0x159f6f8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x159f6fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x159f6fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x159f700: r0 = List.from()
    //     0x159f700: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x159f704: mov             x3, x0
    // 0x159f708: stur            x3, [fp, #-0x40]
    // 0x159f70c: LoadField: r4 = r3->field_7
    //     0x159f70c: ldur            w4, [x3, #7]
    // 0x159f710: DecompressPointer r4
    //     0x159f710: add             x4, x4, HEAP, lsl #32
    // 0x159f714: stur            x4, [fp, #-0x28]
    // 0x159f718: LoadField: r0 = r3->field_b
    //     0x159f718: ldur            w0, [x3, #0xb]
    // 0x159f71c: r5 = LoadInt32Instr(r0)
    //     0x159f71c: sbfx            x5, x0, #1, #0x1f
    // 0x159f720: stur            x5, [fp, #-0x38]
    // 0x159f724: r0 = 0
    //     0x159f724: movz            x0, #0
    // 0x159f728: ldur            x6, [fp, #-0x10]
    // 0x159f72c: CheckStackOverflow
    //     0x159f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f730: cmp             SP, x16
    //     0x159f734: b.ls            #0x159f880
    // 0x159f738: LoadField: r1 = r3->field_b
    //     0x159f738: ldur            w1, [x3, #0xb]
    // 0x159f73c: r2 = LoadInt32Instr(r1)
    //     0x159f73c: sbfx            x2, x1, #1, #0x1f
    // 0x159f740: cmp             x5, x2
    // 0x159f744: b.ne            #0x159f850
    // 0x159f748: cmp             x0, x2
    // 0x159f74c: b.ge            #0x159f7f4
    // 0x159f750: LoadField: r1 = r3->field_f
    //     0x159f750: ldur            w1, [x3, #0xf]
    // 0x159f754: DecompressPointer r1
    //     0x159f754: add             x1, x1, HEAP, lsl #32
    // 0x159f758: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x159f758: add             x16, x1, x0, lsl #2
    //     0x159f75c: ldur            w7, [x16, #0xf]
    // 0x159f760: DecompressPointer r7
    //     0x159f760: add             x7, x7, HEAP, lsl #32
    // 0x159f764: stur            x7, [fp, #-0x20]
    // 0x159f768: add             x8, x0, #1
    // 0x159f76c: stur            x8, [fp, #-0x30]
    // 0x159f770: cmp             w7, NULL
    // 0x159f774: b.ne            #0x159f7a8
    // 0x159f778: mov             x0, x7
    // 0x159f77c: mov             x2, x4
    // 0x159f780: r1 = Null
    //     0x159f780: mov             x1, NULL
    // 0x159f784: cmp             w2, NULL
    // 0x159f788: b.eq            #0x159f7a8
    // 0x159f78c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159f78c: ldur            w4, [x2, #0x17]
    // 0x159f790: DecompressPointer r4
    //     0x159f790: add             x4, x4, HEAP, lsl #32
    // 0x159f794: r8 = X0
    //     0x159f794: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x159f798: LoadField: r9 = r4->field_7
    //     0x159f798: ldur            x9, [x4, #7]
    // 0x159f79c: r3 = Null
    //     0x159f79c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c980] Null
    //     0x159f7a0: ldr             x3, [x3, #0x980]
    // 0x159f7a4: blr             x9
    // 0x159f7a8: ldur            x0, [fp, #-0x10]
    // 0x159f7ac: LoadField: r3 = r0->field_f
    //     0x159f7ac: ldur            w3, [x0, #0xf]
    // 0x159f7b0: DecompressPointer r3
    //     0x159f7b0: add             x3, x3, HEAP, lsl #32
    // 0x159f7b4: mov             x1, x0
    // 0x159f7b8: ldur            x2, [fp, #-0x20]
    // 0x159f7bc: stur            x3, [fp, #-0x48]
    // 0x159f7c0: r0 = _getKeyOrData()
    //     0x159f7c0: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x159f7c4: mov             x1, x0
    // 0x159f7c8: ldur            x0, [fp, #-0x48]
    // 0x159f7cc: cmp             w0, w1
    // 0x159f7d0: b.ne            #0x159f7e0
    // 0x159f7d4: ldur            x1, [fp, #-8]
    // 0x159f7d8: ldur            x2, [fp, #-0x20]
    // 0x159f7dc: r0 = _disposeControllerFor()
    //     0x159f7dc: bl              #0xd7cb78  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_disposeControllerFor
    // 0x159f7e0: ldur            x0, [fp, #-0x30]
    // 0x159f7e4: ldur            x3, [fp, #-0x40]
    // 0x159f7e8: ldur            x4, [fp, #-0x28]
    // 0x159f7ec: ldur            x5, [fp, #-0x38]
    // 0x159f7f0: b               #0x159f728
    // 0x159f7f4: ldur            x1, [fp, #-8]
    // 0x159f7f8: ldur            x0, [fp, #-0x18]
    // 0x159f7fc: LoadField: r2 = r1->field_b
    //     0x159f7fc: ldur            w2, [x1, #0xb]
    // 0x159f800: DecompressPointer r2
    //     0x159f800: add             x2, x2, HEAP, lsl #32
    // 0x159f804: cmp             w2, NULL
    // 0x159f808: b.eq            #0x159f888
    // 0x159f80c: LoadField: r3 = r2->field_b
    //     0x159f80c: ldur            w3, [x2, #0xb]
    // 0x159f810: DecompressPointer r3
    //     0x159f810: add             x3, x3, HEAP, lsl #32
    // 0x159f814: r2 = LoadClassIdInstr(r0)
    //     0x159f814: ldur            x2, [x0, #-1]
    //     0x159f818: ubfx            x2, x2, #0xc, #0x14
    // 0x159f81c: stp             x3, x0, [SP]
    // 0x159f820: mov             x0, x2
    // 0x159f824: mov             lr, x0
    // 0x159f828: ldr             lr, [x21, lr, lsl #3]
    // 0x159f82c: blr             lr
    // 0x159f830: tbz             w0, #4, #0x159f840
    // 0x159f834: ldur            x1, [fp, #-8]
    // 0x159f838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159f838: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159f83c: r0 = _scheduleReconcile()
    //     0x159f83c: bl              #0xd7a208  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_scheduleReconcile
    // 0x159f840: r0 = Null
    //     0x159f840: mov             x0, NULL
    // 0x159f844: LeaveFrame
    //     0x159f844: mov             SP, fp
    //     0x159f848: ldp             fp, lr, [SP], #0x10
    // 0x159f84c: ret
    //     0x159f84c: ret             
    // 0x159f850: mov             x0, x3
    // 0x159f854: r0 = ConcurrentModificationError()
    //     0x159f854: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x159f858: mov             x1, x0
    // 0x159f85c: ldur            x0, [fp, #-0x40]
    // 0x159f860: StoreField: r1->field_b = r0
    //     0x159f860: stur            w0, [x1, #0xb]
    // 0x159f864: mov             x0, x1
    // 0x159f868: r0 = Throw()
    //     0x159f868: bl              #0x1a64ebc  ; ThrowStub
    // 0x159f86c: brk             #0
    // 0x159f870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f874: b               #0x159f508
    // 0x159f878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159f87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f87c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159f880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f884: b               #0x159f738
    // 0x159f888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onCardDetached(/* No info */) {
    // ** addr: 0x15aa99c, size: 0x84
    // 0x15aa99c: EnterFrame
    //     0x15aa99c: stp             fp, lr, [SP, #-0x10]!
    //     0x15aa9a0: mov             fp, SP
    // 0x15aa9a4: AllocStack(0x8)
    //     0x15aa9a4: sub             SP, SP, #8
    // 0x15aa9a8: SetupParameters(_GridPlaybackHostState this /* r1 => r0, fp-0x8 */)
    //     0x15aa9a8: mov             x0, x1
    //     0x15aa9ac: stur            x1, [fp, #-8]
    // 0x15aa9b0: CheckStackOverflow
    //     0x15aa9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa9b4: cmp             SP, x16
    //     0x15aa9b8: b.ls            #0x15aaa18
    // 0x15aa9bc: LoadField: r1 = r0->field_13
    //     0x15aa9bc: ldur            w1, [x0, #0x13]
    // 0x15aa9c0: DecompressPointer r1
    //     0x15aa9c0: add             x1, x1, HEAP, lsl #32
    // 0x15aa9c4: r0 = remove()
    //     0x15aa9c4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x15aa9c8: cmp             w0, NULL
    // 0x15aa9cc: b.ne            #0x15aa9e0
    // 0x15aa9d0: r0 = Null
    //     0x15aa9d0: mov             x0, NULL
    // 0x15aa9d4: LeaveFrame
    //     0x15aa9d4: mov             SP, fp
    //     0x15aa9d8: ldp             fp, lr, [SP], #0x10
    // 0x15aa9dc: ret
    //     0x15aa9dc: ret             
    // 0x15aa9e0: ldur            x1, [fp, #-8]
    // 0x15aa9e4: LoadField: r0 = r1->field_2b
    //     0x15aa9e4: ldur            w0, [x1, #0x2b]
    // 0x15aa9e8: DecompressPointer r0
    //     0x15aa9e8: add             x0, x0, HEAP, lsl #32
    // 0x15aa9ec: tbnz            w0, #4, #0x15aaa00
    // 0x15aa9f0: r0 = Null
    //     0x15aa9f0: mov             x0, NULL
    // 0x15aa9f4: LeaveFrame
    //     0x15aa9f4: mov             SP, fp
    //     0x15aa9f8: ldp             fp, lr, [SP], #0x10
    // 0x15aa9fc: ret
    //     0x15aa9fc: ret             
    // 0x15aaa00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15aaa00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15aaa04: r0 = _scheduleReconcile()
    //     0x15aaa04: bl              #0xd7a208  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_scheduleReconcile
    // 0x15aaa08: r0 = Null
    //     0x15aaa08: mov             x0, NULL
    // 0x15aaa0c: LeaveFrame
    //     0x15aaa0c: mov             SP, fp
    //     0x15aaa10: ldp             fp, lr, [SP], #0x10
    // 0x15aaa14: ret
    //     0x15aaa14: ret             
    // 0x15aaa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aaa18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aaa1c: b               #0x15aa9bc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c0348, size: 0x510
    // 0x15c0348: EnterFrame
    //     0x15c0348: stp             fp, lr, [SP, #-0x10]!
    //     0x15c034c: mov             fp, SP
    // 0x15c0350: AllocStack(0x50)
    //     0x15c0350: sub             SP, SP, #0x50
    // 0x15c0354: SetupParameters(_GridPlaybackHostState this /* r1 => r2, fp-0x8 */)
    //     0x15c0354: mov             x2, x1
    //     0x15c0358: stur            x1, [fp, #-8]
    // 0x15c035c: CheckStackOverflow
    //     0x15c035c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0360: cmp             SP, x16
    //     0x15c0364: b.ls            #0x15c0838
    // 0x15c0368: LoadField: r0 = r2->field_23
    //     0x15c0368: ldur            w0, [x2, #0x23]
    // 0x15c036c: DecompressPointer r0
    //     0x15c036c: add             x0, x0, HEAP, lsl #32
    // 0x15c0370: cmp             w0, NULL
    // 0x15c0374: b.eq            #0x15c03b0
    // 0x15c0378: r0 = LoadStaticField(0x1a10)
    //     0x15c0378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c037c: ldr             x0, [x0, #0x3420]
    // 0x15c0380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c0384: cmp             w0, w16
    // 0x15c0388: b.ne            #0x15c0398
    // 0x15c038c: r2 = appRouteObserver
    //     0x15c038c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0x15c0390: ldr             x2, [x2, #0x828]
    // 0x15c0394: r0 = InitLateFinalStaticField()
    //     0x15c0394: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15c0398: mov             x1, x0
    // 0x15c039c: ldur            x2, [fp, #-8]
    // 0x15c03a0: r0 = unsubscribe()
    //     0x15c03a0: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0x15c03a4: ldur            x0, [fp, #-8]
    // 0x15c03a8: StoreField: r0->field_23 = rNULL
    //     0x15c03a8: stur            NULL, [x0, #0x23]
    // 0x15c03ac: b               #0x15c03b4
    // 0x15c03b0: mov             x0, x2
    // 0x15c03b4: LoadField: r1 = r0->field_27
    //     0x15c03b4: ldur            w1, [x0, #0x27]
    // 0x15c03b8: DecompressPointer r1
    //     0x15c03b8: add             x1, x1, HEAP, lsl #32
    // 0x15c03bc: cmp             w1, NULL
    // 0x15c03c0: b.eq            #0x15c03f0
    // 0x15c03c4: LoadField: r3 = r1->field_63
    //     0x15c03c4: ldur            w3, [x1, #0x63]
    // 0x15c03c8: DecompressPointer r3
    //     0x15c03c8: add             x3, x3, HEAP, lsl #32
    // 0x15c03cc: mov             x2, x0
    // 0x15c03d0: stur            x3, [fp, #-0x10]
    // 0x15c03d4: r1 = Function '_onScrollingChanged@308111347':.
    //     0x15c03d4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8f0] AnonymousClosure: (0xd7a12c), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_onScrollingChanged (0xd7a164)
    //     0x15c03d8: ldr             x1, [x1, #0x8f0]
    // 0x15c03dc: r0 = AllocateClosure()
    //     0x15c03dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c03e0: ldur            x1, [fp, #-0x10]
    // 0x15c03e4: mov             x2, x0
    // 0x15c03e8: r0 = removeListener()
    //     0x15c03e8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c03ec: ldur            x0, [fp, #-8]
    // 0x15c03f0: r1 = true
    //     0x15c03f0: add             x1, NULL, #0x20  ; true
    // 0x15c03f4: StoreField: r0->field_27 = rNULL
    //     0x15c03f4: stur            NULL, [x0, #0x27]
    // 0x15c03f8: StoreField: r0->field_1b = r1
    //     0x15c03f8: stur            w1, [x0, #0x1b]
    // 0x15c03fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c03fc: ldur            w1, [x0, #0x17]
    // 0x15c0400: DecompressPointer r1
    //     0x15c0400: add             x1, x1, HEAP, lsl #32
    // 0x15c0404: cmp             w1, NULL
    // 0x15c0408: b.eq            #0x15c0414
    // 0x15c040c: r0 = cancel()
    //     0x15c040c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15c0410: ldur            x0, [fp, #-8]
    // 0x15c0414: LoadField: r1 = r0->field_5b
    //     0x15c0414: ldur            w1, [x0, #0x5b]
    // 0x15c0418: DecompressPointer r1
    //     0x15c0418: add             x1, x1, HEAP, lsl #32
    // 0x15c041c: cmp             w1, NULL
    // 0x15c0420: b.eq            #0x15c042c
    // 0x15c0424: r0 = cancel()
    //     0x15c0424: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15c0428: ldur            x0, [fp, #-8]
    // 0x15c042c: LoadField: r2 = r0->field_57
    //     0x15c042c: ldur            w2, [x0, #0x57]
    // 0x15c0430: DecompressPointer r2
    //     0x15c0430: add             x2, x2, HEAP, lsl #32
    // 0x15c0434: stur            x2, [fp, #-0x10]
    // 0x15c0438: LoadField: r1 = r2->field_b
    //     0x15c0438: ldur            w1, [x2, #0xb]
    // 0x15c043c: r3 = LoadInt32Instr(r1)
    //     0x15c043c: sbfx            x3, x1, #1, #0x1f
    // 0x15c0440: stur            x3, [fp, #-0x20]
    // 0x15c0444: r1 = 0
    //     0x15c0444: movz            x1, #0
    // 0x15c0448: CheckStackOverflow
    //     0x15c0448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c044c: cmp             SP, x16
    //     0x15c0450: b.ls            #0x15c0840
    // 0x15c0454: LoadField: r4 = r2->field_b
    //     0x15c0454: ldur            w4, [x2, #0xb]
    // 0x15c0458: r5 = LoadInt32Instr(r4)
    //     0x15c0458: sbfx            x5, x4, #1, #0x1f
    // 0x15c045c: cmp             x3, x5
    // 0x15c0460: b.ne            #0x15c0818
    // 0x15c0464: cmp             x1, x5
    // 0x15c0468: b.ge            #0x15c04a4
    // 0x15c046c: LoadField: r4 = r2->field_f
    //     0x15c046c: ldur            w4, [x2, #0xf]
    // 0x15c0470: DecompressPointer r4
    //     0x15c0470: add             x4, x4, HEAP, lsl #32
    // 0x15c0474: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x15c0474: add             x16, x4, x1, lsl #2
    //     0x15c0478: ldur            w5, [x16, #0xf]
    // 0x15c047c: DecompressPointer r5
    //     0x15c047c: add             x5, x5, HEAP, lsl #32
    // 0x15c0480: add             x4, x1, #1
    // 0x15c0484: mov             x1, x5
    // 0x15c0488: stur            x4, [fp, #-0x18]
    // 0x15c048c: r0 = _safeDisposeVideo()
    //     0x15c048c: bl              #0xd7bba0  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_safeDisposeVideo
    // 0x15c0490: ldur            x1, [fp, #-0x18]
    // 0x15c0494: ldur            x0, [fp, #-8]
    // 0x15c0498: ldur            x2, [fp, #-0x10]
    // 0x15c049c: ldur            x3, [fp, #-0x20]
    // 0x15c04a0: b               #0x15c0448
    // 0x15c04a4: ldur            x1, [fp, #-0x10]
    // 0x15c04a8: r0 = clear()
    //     0x15c04a8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x15c04ac: ldur            x0, [fp, #-8]
    // 0x15c04b0: LoadField: r1 = r0->field_4f
    //     0x15c04b0: ldur            w1, [x0, #0x4f]
    // 0x15c04b4: DecompressPointer r1
    //     0x15c04b4: add             x1, x1, HEAP, lsl #32
    // 0x15c04b8: r0 = clear()
    //     0x15c04b8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x15c04bc: ldur            x0, [fp, #-8]
    // 0x15c04c0: LoadField: r2 = r0->field_3b
    //     0x15c04c0: ldur            w2, [x0, #0x3b]
    // 0x15c04c4: DecompressPointer r2
    //     0x15c04c4: add             x2, x2, HEAP, lsl #32
    // 0x15c04c8: stur            x2, [fp, #-0x28]
    // 0x15c04cc: r1 = <String, int>
    //     0x15c04cc: ldr             x1, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x15c04d0: r0 = _CompactKeysIterable()
    //     0x15c04d0: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x15c04d4: mov             x1, x0
    // 0x15c04d8: ldur            x0, [fp, #-0x28]
    // 0x15c04dc: StoreField: r1->field_b = r0
    //     0x15c04dc: stur            w0, [x1, #0xb]
    // 0x15c04e0: mov             x2, x1
    // 0x15c04e4: r1 = <String>
    //     0x15c04e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15c04e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15c04e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15c04ec: r0 = List.from()
    //     0x15c04ec: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x15c04f0: mov             x3, x0
    // 0x15c04f4: stur            x3, [fp, #-0x40]
    // 0x15c04f8: LoadField: r4 = r3->field_7
    //     0x15c04f8: ldur            w4, [x3, #7]
    // 0x15c04fc: DecompressPointer r4
    //     0x15c04fc: add             x4, x4, HEAP, lsl #32
    // 0x15c0500: stur            x4, [fp, #-0x38]
    // 0x15c0504: LoadField: r0 = r3->field_b
    //     0x15c0504: ldur            w0, [x3, #0xb]
    // 0x15c0508: r5 = LoadInt32Instr(r0)
    //     0x15c0508: sbfx            x5, x0, #1, #0x1f
    // 0x15c050c: stur            x5, [fp, #-0x20]
    // 0x15c0510: r0 = 0
    //     0x15c0510: movz            x0, #0
    // 0x15c0514: ldur            x6, [fp, #-0x28]
    // 0x15c0518: CheckStackOverflow
    //     0x15c0518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c051c: cmp             SP, x16
    //     0x15c0520: b.ls            #0x15c0848
    // 0x15c0524: LoadField: r1 = r3->field_b
    //     0x15c0524: ldur            w1, [x3, #0xb]
    // 0x15c0528: r2 = LoadInt32Instr(r1)
    //     0x15c0528: sbfx            x2, x1, #1, #0x1f
    // 0x15c052c: cmp             x5, x2
    // 0x15c0530: b.ne            #0x15c07f8
    // 0x15c0534: cmp             x0, x2
    // 0x15c0538: b.ge            #0x15c0624
    // 0x15c053c: LoadField: r1 = r3->field_f
    //     0x15c053c: ldur            w1, [x3, #0xf]
    // 0x15c0540: DecompressPointer r1
    //     0x15c0540: add             x1, x1, HEAP, lsl #32
    // 0x15c0544: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x15c0544: add             x16, x1, x0, lsl #2
    //     0x15c0548: ldur            w7, [x16, #0xf]
    // 0x15c054c: DecompressPointer r7
    //     0x15c054c: add             x7, x7, HEAP, lsl #32
    // 0x15c0550: stur            x7, [fp, #-0x30]
    // 0x15c0554: add             x8, x0, #1
    // 0x15c0558: stur            x8, [fp, #-0x18]
    // 0x15c055c: cmp             w7, NULL
    // 0x15c0560: b.ne            #0x15c0594
    // 0x15c0564: mov             x0, x7
    // 0x15c0568: mov             x2, x4
    // 0x15c056c: r1 = Null
    //     0x15c056c: mov             x1, NULL
    // 0x15c0570: cmp             w2, NULL
    // 0x15c0574: b.eq            #0x15c0594
    // 0x15c0578: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15c0578: ldur            w4, [x2, #0x17]
    // 0x15c057c: DecompressPointer r4
    //     0x15c057c: add             x4, x4, HEAP, lsl #32
    // 0x15c0580: r8 = X0
    //     0x15c0580: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15c0584: LoadField: r9 = r4->field_7
    //     0x15c0584: ldur            x9, [x4, #7]
    // 0x15c0588: r3 = Null
    //     0x15c0588: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c8f8] Null
    //     0x15c058c: ldr             x3, [x3, #0x8f8]
    // 0x15c0590: blr             x9
    // 0x15c0594: ldur            x0, [fp, #-0x28]
    // 0x15c0598: mov             x1, x0
    // 0x15c059c: ldur            x2, [fp, #-0x30]
    // 0x15c05a0: r0 = _getValueOrData()
    //     0x15c05a0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15c05a4: mov             x1, x0
    // 0x15c05a8: ldur            x4, [fp, #-0x28]
    // 0x15c05ac: LoadField: r0 = r4->field_f
    //     0x15c05ac: ldur            w0, [x4, #0xf]
    // 0x15c05b0: DecompressPointer r0
    //     0x15c05b0: add             x0, x0, HEAP, lsl #32
    // 0x15c05b4: cmp             w0, w1
    // 0x15c05b8: b.ne            #0x15c05c4
    // 0x15c05bc: r0 = Null
    //     0x15c05bc: mov             x0, NULL
    // 0x15c05c0: b               #0x15c05c8
    // 0x15c05c4: mov             x0, x1
    // 0x15c05c8: cmp             w0, NULL
    // 0x15c05cc: b.ne            #0x15c05d8
    // 0x15c05d0: r0 = 0
    //     0x15c05d0: movz            x0, #0
    // 0x15c05d4: b               #0x15c05e8
    // 0x15c05d8: r1 = LoadInt32Instr(r0)
    //     0x15c05d8: sbfx            x1, x0, #1, #0x1f
    //     0x15c05dc: tbz             w0, #0, #0x15c05e4
    //     0x15c05e0: ldur            x1, [x0, #7]
    // 0x15c05e4: mov             x0, x1
    // 0x15c05e8: add             x2, x0, #1
    // 0x15c05ec: r0 = BoxInt64Instr(r2)
    //     0x15c05ec: sbfiz           x0, x2, #1, #0x1f
    //     0x15c05f0: cmp             x2, x0, asr #1
    //     0x15c05f4: b.eq            #0x15c0600
    //     0x15c05f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15c05fc: stur            x2, [x0, #7]
    // 0x15c0600: mov             x1, x4
    // 0x15c0604: ldur            x2, [fp, #-0x30]
    // 0x15c0608: mov             x3, x0
    // 0x15c060c: r0 = []=()
    //     0x15c060c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x15c0610: ldur            x0, [fp, #-0x18]
    // 0x15c0614: ldur            x3, [fp, #-0x40]
    // 0x15c0618: ldur            x4, [fp, #-0x38]
    // 0x15c061c: ldur            x5, [fp, #-0x20]
    // 0x15c0620: b               #0x15c0514
    // 0x15c0624: ldur            x0, [fp, #-8]
    // 0x15c0628: LoadField: r2 = r0->field_33
    //     0x15c0628: ldur            w2, [x0, #0x33]
    // 0x15c062c: DecompressPointer r2
    //     0x15c062c: add             x2, x2, HEAP, lsl #32
    // 0x15c0630: stur            x2, [fp, #-0x30]
    // 0x15c0634: r1 = <VideoPlayerController>
    //     0x15c0634: add             x1, PP, #0x90, lsl #12  ; [pp+0x907f0] TypeArguments: <VideoPlayerController>
    //     0x15c0638: ldr             x1, [x1, #0x7f0]
    // 0x15c063c: r0 = _CompactValuesIterable()
    //     0x15c063c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x15c0640: mov             x1, x0
    // 0x15c0644: ldur            x0, [fp, #-0x30]
    // 0x15c0648: StoreField: r1->field_b = r0
    //     0x15c0648: stur            w0, [x1, #0xb]
    // 0x15c064c: mov             x2, x1
    // 0x15c0650: r1 = <VideoPlayerController>
    //     0x15c0650: add             x1, PP, #0x90, lsl #12  ; [pp+0x907f0] TypeArguments: <VideoPlayerController>
    //     0x15c0654: ldr             x1, [x1, #0x7f0]
    // 0x15c0658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15c0658: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15c065c: r0 = List.from()
    //     0x15c065c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x15c0660: ldur            x1, [fp, #-0x30]
    // 0x15c0664: stur            x0, [fp, #-0x30]
    // 0x15c0668: r0 = clear()
    //     0x15c0668: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15c066c: ldur            x0, [fp, #-8]
    // 0x15c0670: LoadField: r1 = r0->field_37
    //     0x15c0670: ldur            w1, [x0, #0x37]
    // 0x15c0674: DecompressPointer r1
    //     0x15c0674: add             x1, x1, HEAP, lsl #32
    // 0x15c0678: r0 = clear()
    //     0x15c0678: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15c067c: ldur            x1, [fp, #-0x28]
    // 0x15c0680: r0 = clear()
    //     0x15c0680: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15c0684: ldur            x0, [fp, #-8]
    // 0x15c0688: LoadField: r1 = r0->field_3f
    //     0x15c0688: ldur            w1, [x0, #0x3f]
    // 0x15c068c: DecompressPointer r1
    //     0x15c068c: add             x1, x1, HEAP, lsl #32
    // 0x15c0690: r0 = clear()
    //     0x15c0690: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15c0694: r16 = <String, String>
    //     0x15c0694: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x15c0698: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15c069c: stp             lr, x16, [SP]
    // 0x15c06a0: r0 = Map._fromLiteral()
    //     0x15c06a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15c06a4: ldur            x2, [fp, #-8]
    // 0x15c06a8: StoreField: r2->field_2f = r0
    //     0x15c06a8: stur            w0, [x2, #0x2f]
    //     0x15c06ac: ldurb           w16, [x2, #-1]
    //     0x15c06b0: ldurb           w17, [x0, #-1]
    //     0x15c06b4: and             x16, x17, x16, lsr #2
    //     0x15c06b8: tst             x16, HEAP, lsr #32
    //     0x15c06bc: b.eq            #0x15c06c4
    //     0x15c06c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15c06c4: r1 = <String>
    //     0x15c06c4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15c06c8: r0 = _Set()
    //     0x15c06c8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x15c06cc: mov             x1, x0
    // 0x15c06d0: r0 = _Uint32List
    //     0x15c06d0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x15c06d4: StoreField: r1->field_1b = r0
    //     0x15c06d4: stur            w0, [x1, #0x1b]
    // 0x15c06d8: StoreField: r1->field_b = rZR
    //     0x15c06d8: stur            wzr, [x1, #0xb]
    // 0x15c06dc: r0 = const []
    //     0x15c06dc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x15c06e0: StoreField: r1->field_f = r0
    //     0x15c06e0: stur            w0, [x1, #0xf]
    // 0x15c06e4: StoreField: r1->field_13 = rZR
    //     0x15c06e4: stur            wzr, [x1, #0x13]
    // 0x15c06e8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x15c06e8: stur            wzr, [x1, #0x17]
    // 0x15c06ec: mov             x0, x1
    // 0x15c06f0: ldur            x1, [fp, #-8]
    // 0x15c06f4: StoreField: r1->field_4b = r0
    //     0x15c06f4: stur            w0, [x1, #0x4b]
    //     0x15c06f8: ldurb           w16, [x1, #-1]
    //     0x15c06fc: ldurb           w17, [x0, #-1]
    //     0x15c0700: and             x16, x17, x16, lsr #2
    //     0x15c0704: tst             x16, HEAP, lsr #32
    //     0x15c0708: b.eq            #0x15c0710
    //     0x15c070c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15c0710: ldur            x3, [fp, #-0x30]
    // 0x15c0714: LoadField: r4 = r3->field_7
    //     0x15c0714: ldur            w4, [x3, #7]
    // 0x15c0718: DecompressPointer r4
    //     0x15c0718: add             x4, x4, HEAP, lsl #32
    // 0x15c071c: stur            x4, [fp, #-0x28]
    // 0x15c0720: LoadField: r0 = r3->field_b
    //     0x15c0720: ldur            w0, [x3, #0xb]
    // 0x15c0724: r5 = LoadInt32Instr(r0)
    //     0x15c0724: sbfx            x5, x0, #1, #0x1f
    // 0x15c0728: stur            x5, [fp, #-0x20]
    // 0x15c072c: r0 = 0
    //     0x15c072c: movz            x0, #0
    // 0x15c0730: CheckStackOverflow
    //     0x15c0730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0734: cmp             SP, x16
    //     0x15c0738: b.ls            #0x15c0850
    // 0x15c073c: LoadField: r1 = r3->field_b
    //     0x15c073c: ldur            w1, [x3, #0xb]
    // 0x15c0740: r2 = LoadInt32Instr(r1)
    //     0x15c0740: sbfx            x2, x1, #1, #0x1f
    // 0x15c0744: cmp             x5, x2
    // 0x15c0748: b.ne            #0x15c07d8
    // 0x15c074c: cmp             x0, x2
    // 0x15c0750: b.ge            #0x15c07c8
    // 0x15c0754: LoadField: r1 = r3->field_f
    //     0x15c0754: ldur            w1, [x3, #0xf]
    // 0x15c0758: DecompressPointer r1
    //     0x15c0758: add             x1, x1, HEAP, lsl #32
    // 0x15c075c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x15c075c: add             x16, x1, x0, lsl #2
    //     0x15c0760: ldur            w6, [x16, #0xf]
    // 0x15c0764: DecompressPointer r6
    //     0x15c0764: add             x6, x6, HEAP, lsl #32
    // 0x15c0768: stur            x6, [fp, #-8]
    // 0x15c076c: add             x7, x0, #1
    // 0x15c0770: stur            x7, [fp, #-0x18]
    // 0x15c0774: cmp             w6, NULL
    // 0x15c0778: b.ne            #0x15c07ac
    // 0x15c077c: mov             x0, x6
    // 0x15c0780: mov             x2, x4
    // 0x15c0784: r1 = Null
    //     0x15c0784: mov             x1, NULL
    // 0x15c0788: cmp             w2, NULL
    // 0x15c078c: b.eq            #0x15c07ac
    // 0x15c0790: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15c0790: ldur            w4, [x2, #0x17]
    // 0x15c0794: DecompressPointer r4
    //     0x15c0794: add             x4, x4, HEAP, lsl #32
    // 0x15c0798: r8 = X0
    //     0x15c0798: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15c079c: LoadField: r9 = r4->field_7
    //     0x15c079c: ldur            x9, [x4, #7]
    // 0x15c07a0: r3 = Null
    //     0x15c07a0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c908] Null
    //     0x15c07a4: ldr             x3, [x3, #0x908]
    // 0x15c07a8: blr             x9
    // 0x15c07ac: ldur            x1, [fp, #-8]
    // 0x15c07b0: r0 = _safeDisposeVideo()
    //     0x15c07b0: bl              #0xd7bba0  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_safeDisposeVideo
    // 0x15c07b4: ldur            x0, [fp, #-0x18]
    // 0x15c07b8: ldur            x3, [fp, #-0x30]
    // 0x15c07bc: ldur            x4, [fp, #-0x28]
    // 0x15c07c0: ldur            x5, [fp, #-0x20]
    // 0x15c07c4: b               #0x15c0730
    // 0x15c07c8: r0 = Null
    //     0x15c07c8: mov             x0, NULL
    // 0x15c07cc: LeaveFrame
    //     0x15c07cc: mov             SP, fp
    //     0x15c07d0: ldp             fp, lr, [SP], #0x10
    // 0x15c07d4: ret
    //     0x15c07d4: ret             
    // 0x15c07d8: mov             x0, x3
    // 0x15c07dc: r0 = ConcurrentModificationError()
    //     0x15c07dc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15c07e0: mov             x1, x0
    // 0x15c07e4: ldur            x0, [fp, #-0x30]
    // 0x15c07e8: StoreField: r1->field_b = r0
    //     0x15c07e8: stur            w0, [x1, #0xb]
    // 0x15c07ec: mov             x0, x1
    // 0x15c07f0: r0 = Throw()
    //     0x15c07f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x15c07f4: brk             #0
    // 0x15c07f8: mov             x0, x3
    // 0x15c07fc: r0 = ConcurrentModificationError()
    //     0x15c07fc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15c0800: mov             x1, x0
    // 0x15c0804: ldur            x0, [fp, #-0x40]
    // 0x15c0808: StoreField: r1->field_b = r0
    //     0x15c0808: stur            w0, [x1, #0xb]
    // 0x15c080c: mov             x0, x1
    // 0x15c0810: r0 = Throw()
    //     0x15c0810: bl              #0x1a64ebc  ; ThrowStub
    // 0x15c0814: brk             #0
    // 0x15c0818: mov             x0, x2
    // 0x15c081c: r0 = ConcurrentModificationError()
    //     0x15c081c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15c0820: mov             x1, x0
    // 0x15c0824: ldur            x0, [fp, #-0x10]
    // 0x15c0828: StoreField: r1->field_b = r0
    //     0x15c0828: stur            w0, [x1, #0xb]
    // 0x15c082c: mov             x0, x1
    // 0x15c0830: r0 = Throw()
    //     0x15c0830: bl              #0x1a64ebc  ; ThrowStub
    // 0x15c0834: brk             #0
    // 0x15c0838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c083c: b               #0x15c0368
    // 0x15c0840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0844: b               #0x15c0454
    // 0x15c0848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c084c: b               #0x15c0524
    // 0x15c0850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0854: b               #0x15c073c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c0858, size: 0x38
    // 0x15c0858: EnterFrame
    //     0x15c0858: stp             fp, lr, [SP, #-0x10]!
    //     0x15c085c: mov             fp, SP
    // 0x15c0860: ldr             x0, [fp, #0x10]
    // 0x15c0864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c0864: ldur            w1, [x0, #0x17]
    // 0x15c0868: DecompressPointer r1
    //     0x15c0868: add             x1, x1, HEAP, lsl #32
    // 0x15c086c: CheckStackOverflow
    //     0x15c086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0870: cmp             SP, x16
    //     0x15c0874: b.ls            #0x15c0888
    // 0x15c0878: r0 = dispose()
    //     0x15c0878: bl              #0x15c0348  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::dispose
    // 0x15c087c: LeaveFrame
    //     0x15c087c: mov             SP, fp
    //     0x15c0880: ldp             fp, lr, [SP], #0x10
    // 0x15c0884: ret
    //     0x15c0884: ret             
    // 0x15c0888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c088c: b               #0x15c0878
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d48fc, size: 0x24
    // 0x15d48fc: EnterFrame
    //     0x15d48fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4900: mov             fp, SP
    // 0x15d4904: ldr             x2, [fp, #0x10]
    // 0x15d4908: r1 = Function 'dispose':.
    //     0x15d4908: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8e8] AnonymousClosure: (0x15c0858), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::dispose (0x15c0348)
    //     0x15d490c: ldr             x1, [x1, #0x8e8]
    // 0x15d4910: r0 = AllocateClosure()
    //     0x15d4910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4914: LeaveFrame
    //     0x15d4914: mov             SP, fp
    //     0x15d4918: ldp             fp, lr, [SP], #0x10
    // 0x15d491c: ret
    //     0x15d491c: ret             
  }
  _ _GridPlaybackHostState(/* No info */) {
    // ** addr: 0x1673a64, size: 0x220
    // 0x1673a64: EnterFrame
    //     0x1673a64: stp             fp, lr, [SP, #-0x10]!
    //     0x1673a68: mov             fp, SP
    // 0x1673a6c: AllocStack(0x18)
    //     0x1673a6c: sub             SP, SP, #0x18
    // 0x1673a70: r0 = false
    //     0x1673a70: add             x0, NULL, #0x30  ; false
    // 0x1673a74: stur            x1, [fp, #-8]
    // 0x1673a78: CheckStackOverflow
    //     0x1673a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1673a7c: cmp             SP, x16
    //     0x1673a80: b.ls            #0x1673c7c
    // 0x1673a84: StoreField: r1->field_1b = r0
    //     0x1673a84: stur            w0, [x1, #0x1b]
    // 0x1673a88: StoreField: r1->field_1f = r0
    //     0x1673a88: stur            w0, [x1, #0x1f]
    // 0x1673a8c: StoreField: r1->field_2b = r0
    //     0x1673a8c: stur            w0, [x1, #0x2b]
    // 0x1673a90: StoreField: r1->field_43 = rZR
    //     0x1673a90: stur            xzr, [x1, #0x43]
    // 0x1673a94: StoreField: r1->field_53 = r0
    //     0x1673a94: stur            w0, [x1, #0x53]
    // 0x1673a98: r16 = <String, double>
    //     0x1673a98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] TypeArguments: <String, double>
    //     0x1673a9c: ldr             x16, [x16, #0x750]
    // 0x1673aa0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1673aa4: stp             lr, x16, [SP]
    // 0x1673aa8: r0 = Map._fromLiteral()
    //     0x1673aa8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1673aac: ldur            x1, [fp, #-8]
    // 0x1673ab0: StoreField: r1->field_13 = r0
    //     0x1673ab0: stur            w0, [x1, #0x13]
    //     0x1673ab4: ldurb           w16, [x1, #-1]
    //     0x1673ab8: ldurb           w17, [x0, #-1]
    //     0x1673abc: and             x16, x17, x16, lsr #2
    //     0x1673ac0: tst             x16, HEAP, lsr #32
    //     0x1673ac4: b.eq            #0x1673acc
    //     0x1673ac8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1673acc: r16 = <String, String>
    //     0x1673acc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1673ad0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1673ad4: stp             lr, x16, [SP]
    // 0x1673ad8: r0 = Map._fromLiteral()
    //     0x1673ad8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1673adc: ldur            x1, [fp, #-8]
    // 0x1673ae0: StoreField: r1->field_2f = r0
    //     0x1673ae0: stur            w0, [x1, #0x2f]
    //     0x1673ae4: ldurb           w16, [x1, #-1]
    //     0x1673ae8: ldurb           w17, [x0, #-1]
    //     0x1673aec: and             x16, x17, x16, lsr #2
    //     0x1673af0: tst             x16, HEAP, lsr #32
    //     0x1673af4: b.eq            #0x1673afc
    //     0x1673af8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1673afc: r16 = <String, VideoPlayerController>
    //     0x1673afc: add             x16, PP, #0x81, lsl #12  ; [pp+0x81a08] TypeArguments: <String, VideoPlayerController>
    //     0x1673b00: ldr             x16, [x16, #0xa08]
    // 0x1673b04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1673b08: stp             lr, x16, [SP]
    // 0x1673b0c: r0 = Map._fromLiteral()
    //     0x1673b0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1673b10: ldur            x1, [fp, #-8]
    // 0x1673b14: StoreField: r1->field_33 = r0
    //     0x1673b14: stur            w0, [x1, #0x33]
    //     0x1673b18: ldurb           w16, [x1, #-1]
    //     0x1673b1c: ldurb           w17, [x0, #-1]
    //     0x1673b20: and             x16, x17, x16, lsr #2
    //     0x1673b24: tst             x16, HEAP, lsr #32
    //     0x1673b28: b.eq            #0x1673b30
    //     0x1673b2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1673b30: r16 = <String, String>
    //     0x1673b30: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1673b34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1673b38: stp             lr, x16, [SP]
    // 0x1673b3c: r0 = Map._fromLiteral()
    //     0x1673b3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1673b40: ldur            x1, [fp, #-8]
    // 0x1673b44: StoreField: r1->field_37 = r0
    //     0x1673b44: stur            w0, [x1, #0x37]
    //     0x1673b48: ldurb           w16, [x1, #-1]
    //     0x1673b4c: ldurb           w17, [x0, #-1]
    //     0x1673b50: and             x16, x17, x16, lsr #2
    //     0x1673b54: tst             x16, HEAP, lsr #32
    //     0x1673b58: b.eq            #0x1673b60
    //     0x1673b5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1673b60: r16 = <String, int>
    //     0x1673b60: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x1673b64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1673b68: stp             lr, x16, [SP]
    // 0x1673b6c: r0 = Map._fromLiteral()
    //     0x1673b6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1673b70: ldur            x1, [fp, #-8]
    // 0x1673b74: StoreField: r1->field_3b = r0
    //     0x1673b74: stur            w0, [x1, #0x3b]
    //     0x1673b78: ldurb           w16, [x1, #-1]
    //     0x1673b7c: ldurb           w17, [x0, #-1]
    //     0x1673b80: and             x16, x17, x16, lsr #2
    //     0x1673b84: tst             x16, HEAP, lsr #32
    //     0x1673b88: b.eq            #0x1673b90
    //     0x1673b8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1673b90: r16 = <String, int>
    //     0x1673b90: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x1673b94: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1673b98: stp             lr, x16, [SP]
    // 0x1673b9c: r0 = Map._fromLiteral()
    //     0x1673b9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1673ba0: ldur            x2, [fp, #-8]
    // 0x1673ba4: StoreField: r2->field_3f = r0
    //     0x1673ba4: stur            w0, [x2, #0x3f]
    //     0x1673ba8: ldurb           w16, [x2, #-1]
    //     0x1673bac: ldurb           w17, [x0, #-1]
    //     0x1673bb0: and             x16, x17, x16, lsr #2
    //     0x1673bb4: tst             x16, HEAP, lsr #32
    //     0x1673bb8: b.eq            #0x1673bc0
    //     0x1673bbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1673bc0: r1 = <String>
    //     0x1673bc0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1673bc4: r0 = _Set()
    //     0x1673bc4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1673bc8: mov             x1, x0
    // 0x1673bcc: r0 = _Uint32List
    //     0x1673bcc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1673bd0: StoreField: r1->field_1b = r0
    //     0x1673bd0: stur            w0, [x1, #0x1b]
    // 0x1673bd4: StoreField: r1->field_b = rZR
    //     0x1673bd4: stur            wzr, [x1, #0xb]
    // 0x1673bd8: r0 = const []
    //     0x1673bd8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1673bdc: StoreField: r1->field_f = r0
    //     0x1673bdc: stur            w0, [x1, #0xf]
    // 0x1673be0: StoreField: r1->field_13 = rZR
    //     0x1673be0: stur            wzr, [x1, #0x13]
    // 0x1673be4: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1673be4: stur            wzr, [x1, #0x17]
    // 0x1673be8: mov             x0, x1
    // 0x1673bec: ldur            x3, [fp, #-8]
    // 0x1673bf0: StoreField: r3->field_4b = r0
    //     0x1673bf0: stur            w0, [x3, #0x4b]
    //     0x1673bf4: ldurb           w16, [x3, #-1]
    //     0x1673bf8: ldurb           w17, [x0, #-1]
    //     0x1673bfc: and             x16, x17, x16, lsr #2
    //     0x1673c00: tst             x16, HEAP, lsr #32
    //     0x1673c04: b.eq            #0x1673c0c
    //     0x1673c08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1673c0c: r1 = <_PendingVideoInit>
    //     0x1673c0c: add             x1, PP, #0x90, lsl #12  ; [pp+0x907e8] TypeArguments: <_PendingVideoInit>
    //     0x1673c10: ldr             x1, [x1, #0x7e8]
    // 0x1673c14: r2 = 0
    //     0x1673c14: movz            x2, #0
    // 0x1673c18: r0 = _GrowableList()
    //     0x1673c18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1673c1c: ldur            x3, [fp, #-8]
    // 0x1673c20: StoreField: r3->field_4f = r0
    //     0x1673c20: stur            w0, [x3, #0x4f]
    //     0x1673c24: ldurb           w16, [x3, #-1]
    //     0x1673c28: ldurb           w17, [x0, #-1]
    //     0x1673c2c: and             x16, x17, x16, lsr #2
    //     0x1673c30: tst             x16, HEAP, lsr #32
    //     0x1673c34: b.eq            #0x1673c3c
    //     0x1673c38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1673c3c: r1 = <VideoPlayerController>
    //     0x1673c3c: add             x1, PP, #0x90, lsl #12  ; [pp+0x907f0] TypeArguments: <VideoPlayerController>
    //     0x1673c40: ldr             x1, [x1, #0x7f0]
    // 0x1673c44: r2 = 0
    //     0x1673c44: movz            x2, #0
    // 0x1673c48: r0 = _GrowableList()
    //     0x1673c48: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1673c4c: ldur            x1, [fp, #-8]
    // 0x1673c50: StoreField: r1->field_57 = r0
    //     0x1673c50: stur            w0, [x1, #0x57]
    //     0x1673c54: ldurb           w16, [x1, #-1]
    //     0x1673c58: ldurb           w17, [x0, #-1]
    //     0x1673c5c: and             x16, x17, x16, lsr #2
    //     0x1673c60: tst             x16, HEAP, lsr #32
    //     0x1673c64: b.eq            #0x1673c6c
    //     0x1673c68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1673c6c: r0 = Null
    //     0x1673c6c: mov             x0, NULL
    // 0x1673c70: LeaveFrame
    //     0x1673c70: mov             SP, fp
    //     0x1673c74: ldp             fp, lr, [SP], #0x10
    // 0x1673c78: ret
    //     0x1673c78: ret             
    // 0x1673c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1673c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1673c80: b               #0x1673a84
  }
  _ videoUrlFor(/* No info */) {
    // ** addr: 0x16eb678, size: 0x78
    // 0x16eb678: EnterFrame
    //     0x16eb678: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb67c: mov             fp, SP
    // 0x16eb680: AllocStack(0x8)
    //     0x16eb680: sub             SP, SP, #8
    // 0x16eb684: CheckStackOverflow
    //     0x16eb684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb688: cmp             SP, x16
    //     0x16eb68c: b.ls            #0x16eb6e8
    // 0x16eb690: LoadField: r0 = r1->field_1f
    //     0x16eb690: ldur            w0, [x1, #0x1f]
    // 0x16eb694: DecompressPointer r0
    //     0x16eb694: add             x0, x0, HEAP, lsl #32
    // 0x16eb698: tbnz            w0, #4, #0x16eb6a4
    // 0x16eb69c: r0 = Null
    //     0x16eb69c: mov             x0, NULL
    // 0x16eb6a0: b               #0x16eb6dc
    // 0x16eb6a4: LoadField: r0 = r1->field_37
    //     0x16eb6a4: ldur            w0, [x1, #0x37]
    // 0x16eb6a8: DecompressPointer r0
    //     0x16eb6a8: add             x0, x0, HEAP, lsl #32
    // 0x16eb6ac: mov             x1, x0
    // 0x16eb6b0: stur            x0, [fp, #-8]
    // 0x16eb6b4: r0 = _getValueOrData()
    //     0x16eb6b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x16eb6b8: ldur            x1, [fp, #-8]
    // 0x16eb6bc: LoadField: r2 = r1->field_f
    //     0x16eb6bc: ldur            w2, [x1, #0xf]
    // 0x16eb6c0: DecompressPointer r2
    //     0x16eb6c0: add             x2, x2, HEAP, lsl #32
    // 0x16eb6c4: cmp             w2, w0
    // 0x16eb6c8: b.ne            #0x16eb6d4
    // 0x16eb6cc: r1 = Null
    //     0x16eb6cc: mov             x1, NULL
    // 0x16eb6d0: b               #0x16eb6d8
    // 0x16eb6d4: mov             x1, x0
    // 0x16eb6d8: mov             x0, x1
    // 0x16eb6dc: LeaveFrame
    //     0x16eb6dc: mov             SP, fp
    //     0x16eb6e0: ldp             fp, lr, [SP], #0x10
    // 0x16eb6e4: ret
    //     0x16eb6e4: ret             
    // 0x16eb6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eb6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eb6ec: b               #0x16eb690
  }
  _ controllerFor(/* No info */) {
    // ** addr: 0x16eb6f0, size: 0x78
    // 0x16eb6f0: EnterFrame
    //     0x16eb6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb6f4: mov             fp, SP
    // 0x16eb6f8: AllocStack(0x8)
    //     0x16eb6f8: sub             SP, SP, #8
    // 0x16eb6fc: CheckStackOverflow
    //     0x16eb6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb700: cmp             SP, x16
    //     0x16eb704: b.ls            #0x16eb760
    // 0x16eb708: LoadField: r0 = r1->field_1f
    //     0x16eb708: ldur            w0, [x1, #0x1f]
    // 0x16eb70c: DecompressPointer r0
    //     0x16eb70c: add             x0, x0, HEAP, lsl #32
    // 0x16eb710: tbnz            w0, #4, #0x16eb71c
    // 0x16eb714: r0 = Null
    //     0x16eb714: mov             x0, NULL
    // 0x16eb718: b               #0x16eb754
    // 0x16eb71c: LoadField: r0 = r1->field_33
    //     0x16eb71c: ldur            w0, [x1, #0x33]
    // 0x16eb720: DecompressPointer r0
    //     0x16eb720: add             x0, x0, HEAP, lsl #32
    // 0x16eb724: mov             x1, x0
    // 0x16eb728: stur            x0, [fp, #-8]
    // 0x16eb72c: r0 = _getValueOrData()
    //     0x16eb72c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x16eb730: ldur            x1, [fp, #-8]
    // 0x16eb734: LoadField: r2 = r1->field_f
    //     0x16eb734: ldur            w2, [x1, #0xf]
    // 0x16eb738: DecompressPointer r2
    //     0x16eb738: add             x2, x2, HEAP, lsl #32
    // 0x16eb73c: cmp             w2, w0
    // 0x16eb740: b.ne            #0x16eb74c
    // 0x16eb744: r1 = Null
    //     0x16eb744: mov             x1, NULL
    // 0x16eb748: b               #0x16eb750
    // 0x16eb74c: mov             x1, x0
    // 0x16eb750: mov             x0, x1
    // 0x16eb754: LeaveFrame
    //     0x16eb754: mov             SP, fp
    //     0x16eb758: ldp             fp, lr, [SP], #0x10
    // 0x16eb75c: ret
    //     0x16eb75c: ret             
    // 0x16eb760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eb760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eb764: b               #0x16eb708
  }
  _ onCoverVisibilityChanged(/* No info */) {
    // ** addr: 0x16eb7cc, size: 0x174
    // 0x16eb7cc: EnterFrame
    //     0x16eb7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb7d0: mov             fp, SP
    // 0x16eb7d4: AllocStack(0x20)
    //     0x16eb7d4: sub             SP, SP, #0x20
    // 0x16eb7d8: SetupParameters(_GridPlaybackHostState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x16eb7d8: mov             x3, x1
    //     0x16eb7dc: mov             x0, x2
    //     0x16eb7e0: stur            x1, [fp, #-0x10]
    //     0x16eb7e4: stur            x2, [fp, #-0x18]
    //     0x16eb7e8: stur            d0, [fp, #-0x20]
    // 0x16eb7ec: CheckStackOverflow
    //     0x16eb7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb7f0: cmp             SP, x16
    //     0x16eb7f4: b.ls            #0x16eb918
    // 0x16eb7f8: LoadField: r4 = r3->field_13
    //     0x16eb7f8: ldur            w4, [x3, #0x13]
    // 0x16eb7fc: DecompressPointer r4
    //     0x16eb7fc: add             x4, x4, HEAP, lsl #32
    // 0x16eb800: mov             x1, x4
    // 0x16eb804: mov             x2, x0
    // 0x16eb808: stur            x4, [fp, #-8]
    // 0x16eb80c: r0 = _getValueOrData()
    //     0x16eb80c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x16eb810: ldur            x1, [fp, #-8]
    // 0x16eb814: LoadField: r2 = r1->field_f
    //     0x16eb814: ldur            w2, [x1, #0xf]
    // 0x16eb818: DecompressPointer r2
    //     0x16eb818: add             x2, x2, HEAP, lsl #32
    // 0x16eb81c: cmp             w2, w0
    // 0x16eb820: b.ne            #0x16eb828
    // 0x16eb824: r0 = Null
    //     0x16eb824: mov             x0, NULL
    // 0x16eb828: cmp             w0, NULL
    // 0x16eb82c: b.eq            #0x16eb894
    // 0x16eb830: ldur            d0, [fp, #-0x20]
    // 0x16eb834: d1 = 0.000000
    //     0x16eb834: eor             v1.16b, v1.16b, v1.16b
    // 0x16eb838: LoadField: d2 = r0->field_7
    //     0x16eb838: ldur            d2, [x0, #7]
    // 0x16eb83c: fsub            d3, d2, d0
    // 0x16eb840: fcmp            d3, d1
    // 0x16eb844: b.ne            #0x16eb85c
    // 0x16eb848: d2 = 0.020000
    //     0x16eb848: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x16eb84c: ldr             d2, [x17, #0xae8]
    // 0x16eb850: fcmp            d2, d1
    // 0x16eb854: b.le            #0x16eb898
    // 0x16eb858: b               #0x16eb884
    // 0x16eb85c: d2 = 0.020000
    //     0x16eb85c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x16eb860: ldr             d2, [x17, #0xae8]
    // 0x16eb864: fcmp            d1, d3
    // 0x16eb868: b.le            #0x16eb87c
    // 0x16eb86c: fneg            d1, d3
    // 0x16eb870: fcmp            d2, d1
    // 0x16eb874: b.le            #0x16eb898
    // 0x16eb878: b               #0x16eb884
    // 0x16eb87c: fcmp            d2, d3
    // 0x16eb880: b.le            #0x16eb898
    // 0x16eb884: r0 = Null
    //     0x16eb884: mov             x0, NULL
    // 0x16eb888: LeaveFrame
    //     0x16eb888: mov             SP, fp
    //     0x16eb88c: ldp             fp, lr, [SP], #0x10
    // 0x16eb890: ret
    //     0x16eb890: ret             
    // 0x16eb894: ldur            d0, [fp, #-0x20]
    // 0x16eb898: ldur            x0, [fp, #-0x10]
    // 0x16eb89c: r3 = inline_Allocate_Double()
    //     0x16eb89c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x16eb8a0: add             x3, x3, #0x10
    //     0x16eb8a4: cmp             x2, x3
    //     0x16eb8a8: b.ls            #0x16eb920
    //     0x16eb8ac: str             x3, [THR, #0x60]  ; THR::top
    //     0x16eb8b0: sub             x3, x3, #0xf
    //     0x16eb8b4: movz            x2, #0xe15c
    //     0x16eb8b8: movk            x2, #0x3, lsl #16
    //     0x16eb8bc: stur            x2, [x3, #-1]
    // 0x16eb8c0: dmb             ishst
    // 0x16eb8c4: StoreField: r3->field_7 = d0
    //     0x16eb8c4: stur            d0, [x3, #7]
    // 0x16eb8c8: ldur            x2, [fp, #-0x18]
    // 0x16eb8cc: r0 = []=()
    //     0x16eb8cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x16eb8d0: ldur            x1, [fp, #-0x10]
    // 0x16eb8d4: LoadField: r0 = r1->field_b
    //     0x16eb8d4: ldur            w0, [x1, #0xb]
    // 0x16eb8d8: DecompressPointer r0
    //     0x16eb8d8: add             x0, x0, HEAP, lsl #32
    // 0x16eb8dc: cmp             w0, NULL
    // 0x16eb8e0: b.eq            #0x16eb93c
    // 0x16eb8e4: LoadField: r0 = r1->field_2b
    //     0x16eb8e4: ldur            w0, [x1, #0x2b]
    // 0x16eb8e8: DecompressPointer r0
    //     0x16eb8e8: add             x0, x0, HEAP, lsl #32
    // 0x16eb8ec: tbnz            w0, #4, #0x16eb900
    // 0x16eb8f0: r0 = Null
    //     0x16eb8f0: mov             x0, NULL
    // 0x16eb8f4: LeaveFrame
    //     0x16eb8f4: mov             SP, fp
    //     0x16eb8f8: ldp             fp, lr, [SP], #0x10
    // 0x16eb8fc: ret
    //     0x16eb8fc: ret             
    // 0x16eb900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16eb900: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16eb904: r0 = _scheduleReconcile()
    //     0x16eb904: bl              #0xd7a208  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_scheduleReconcile
    // 0x16eb908: r0 = Null
    //     0x16eb908: mov             x0, NULL
    // 0x16eb90c: LeaveFrame
    //     0x16eb90c: mov             SP, fp
    //     0x16eb910: ldp             fp, lr, [SP], #0x10
    // 0x16eb914: ret
    //     0x16eb914: ret             
    // 0x16eb918: r0 = StackOverflowSharedWithFPURegs()
    //     0x16eb918: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16eb91c: b               #0x16eb7f8
    // 0x16eb920: SaveReg d0
    //     0x16eb920: str             q0, [SP, #-0x10]!
    // 0x16eb924: stp             x0, x1, [SP, #-0x10]!
    // 0x16eb928: r0 = AllocateDouble()
    //     0x16eb928: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16eb92c: mov             x3, x0
    // 0x16eb930: ldp             x0, x1, [SP], #0x10
    // 0x16eb934: RestoreReg d0
    //     0x16eb934: ldr             q0, [SP], #0x10
    // 0x16eb938: b               #0x16eb8c4
    // 0x16eb93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16eb93c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x1863f9c, size: 0xcc
    // 0x1863f9c: EnterFrame
    //     0x1863f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1863fa0: mov             fp, SP
    // 0x1863fa4: AllocStack(0x10)
    //     0x1863fa4: sub             SP, SP, #0x10
    // 0x1863fa8: SetupParameters(_GridPlaybackHostState this /* r1 => r1, fp-0x8 */)
    //     0x1863fa8: stur            x1, [fp, #-8]
    // 0x1863fac: CheckStackOverflow
    //     0x1863fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1863fb0: cmp             SP, x16
    //     0x1863fb4: b.ls            #0x1864060
    // 0x1863fb8: r1 = 1
    //     0x1863fb8: movz            x1, #0x1
    // 0x1863fbc: r0 = AllocateContext()
    //     0x1863fbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1863fc0: mov             x1, x0
    // 0x1863fc4: ldur            x0, [fp, #-8]
    // 0x1863fc8: StoreField: r1->field_f = r0
    //     0x1863fc8: stur            w0, [x1, #0xf]
    // 0x1863fcc: LoadField: r2 = r0->field_1b
    //     0x1863fcc: ldur            w2, [x0, #0x1b]
    // 0x1863fd0: DecompressPointer r2
    //     0x1863fd0: add             x2, x2, HEAP, lsl #32
    // 0x1863fd4: tbnz            w2, #4, #0x1863fe8
    // 0x1863fd8: r0 = Null
    //     0x1863fd8: mov             x0, NULL
    // 0x1863fdc: LeaveFrame
    //     0x1863fdc: mov             SP, fp
    //     0x1863fe0: ldp             fp, lr, [SP], #0x10
    // 0x1863fe4: ret
    //     0x1863fe4: ret             
    // 0x1863fe8: LoadField: r2 = r0->field_33
    //     0x1863fe8: ldur            w2, [x0, #0x33]
    // 0x1863fec: DecompressPointer r2
    //     0x1863fec: add             x2, x2, HEAP, lsl #32
    // 0x1863ff0: LoadField: r3 = r2->field_13
    //     0x1863ff0: ldur            w3, [x2, #0x13]
    // 0x1863ff4: r4 = LoadInt32Instr(r3)
    //     0x1863ff4: sbfx            x4, x3, #1, #0x1f
    // 0x1863ff8: asr             x3, x4, #1
    // 0x1863ffc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1863ffc: ldur            w4, [x2, #0x17]
    // 0x1864000: r2 = LoadInt32Instr(r4)
    //     0x1864000: sbfx            x2, x4, #1, #0x1f
    // 0x1864004: sub             x4, x3, x2
    // 0x1864008: cbnz            x4, #0x1864018
    // 0x186400c: r1 = false
    //     0x186400c: add             x1, NULL, #0x30  ; false
    // 0x1864010: StoreField: r0->field_1f = r1
    //     0x1864010: stur            w1, [x0, #0x1f]
    // 0x1864014: b               #0x1864034
    // 0x1864018: mov             x2, x1
    // 0x186401c: r1 = Function '<anonymous closure>':.
    //     0x186401c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c918] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x1864020: ldr             x1, [x1, #0x918]
    // 0x1864024: r0 = AllocateClosure()
    //     0x1864024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1864028: ldur            x1, [fp, #-8]
    // 0x186402c: mov             x2, x0
    // 0x1864030: r0 = _safeSetState()
    //     0x1864030: bl              #0xd7cb1c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_safeSetState
    // 0x1864034: r16 = Instance_Duration
    //     0x1864034: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c038] Obj!Duration@159ed21
    //     0x1864038: ldr             x16, [x16, #0x38]
    // 0x186403c: str             x16, [SP]
    // 0x1864040: ldur            x1, [fp, #-8]
    // 0x1864044: r4 = const [0, 0x2, 0x1, 0x1, delay, 0x1, null]
    //     0x1864044: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e598] List(7) [0, 0x2, 0x1, 0x1, "delay", 0x1, Null]
    //     0x1864048: ldr             x4, [x4, #0x598]
    // 0x186404c: r0 = _scheduleReconcile()
    //     0x186404c: bl              #0xd7a208  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_scheduleReconcile
    // 0x1864050: r0 = Null
    //     0x1864050: mov             x0, NULL
    // 0x1864054: LeaveFrame
    //     0x1864054: mov             SP, fp
    //     0x1864058: ldp             fp, lr, [SP], #0x10
    // 0x186405c: ret
    //     0x186405c: ret             
    // 0x1864060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864064: b               #0x1863fb8
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0x18640dc, size: 0x338
    // 0x18640dc: EnterFrame
    //     0x18640dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18640e0: mov             fp, SP
    // 0x18640e4: AllocStack(0x70)
    //     0x18640e4: sub             SP, SP, #0x70
    // 0x18640e8: SetupParameters(_GridPlaybackHostState this /* r1 => r1, fp-0x8 */)
    //     0x18640e8: stur            x1, [fp, #-8]
    // 0x18640ec: CheckStackOverflow
    //     0x18640ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18640f0: cmp             SP, x16
    //     0x18640f4: b.ls            #0x1864404
    // 0x18640f8: r1 = 1
    //     0x18640f8: movz            x1, #0x1
    // 0x18640fc: r0 = AllocateContext()
    //     0x18640fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1864100: mov             x2, x0
    // 0x1864104: ldur            x0, [fp, #-8]
    // 0x1864108: stur            x2, [fp, #-0x10]
    // 0x186410c: StoreField: r2->field_f = r0
    //     0x186410c: stur            w0, [x2, #0xf]
    // 0x1864110: LoadField: r1 = r0->field_1b
    //     0x1864110: ldur            w1, [x0, #0x1b]
    // 0x1864114: DecompressPointer r1
    //     0x1864114: add             x1, x1, HEAP, lsl #32
    // 0x1864118: tbnz            w1, #4, #0x186412c
    // 0x186411c: r0 = Null
    //     0x186411c: mov             x0, NULL
    // 0x1864120: LeaveFrame
    //     0x1864120: mov             SP, fp
    //     0x1864124: ldp             fp, lr, [SP], #0x10
    // 0x1864128: ret
    //     0x1864128: ret             
    // 0x186412c: LoadField: r1 = r0->field_4f
    //     0x186412c: ldur            w1, [x0, #0x4f]
    // 0x1864130: DecompressPointer r1
    //     0x1864130: add             x1, x1, HEAP, lsl #32
    // 0x1864134: r0 = clear()
    //     0x1864134: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1864138: ldur            x0, [fp, #-8]
    // 0x186413c: LoadField: r2 = r0->field_33
    //     0x186413c: ldur            w2, [x0, #0x33]
    // 0x1864140: DecompressPointer r2
    //     0x1864140: add             x2, x2, HEAP, lsl #32
    // 0x1864144: stur            x2, [fp, #-0x18]
    // 0x1864148: r1 = <String, VideoPlayerController>
    //     0x1864148: add             x1, PP, #0x81, lsl #12  ; [pp+0x81a08] TypeArguments: <String, VideoPlayerController>
    //     0x186414c: ldr             x1, [x1, #0xa08]
    // 0x1864150: r0 = _CompactKeysIterable()
    //     0x1864150: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x1864154: mov             x1, x0
    // 0x1864158: ldur            x0, [fp, #-0x18]
    // 0x186415c: StoreField: r1->field_b = r0
    //     0x186415c: stur            w0, [x1, #0xb]
    // 0x1864160: mov             x2, x1
    // 0x1864164: r1 = <String>
    //     0x1864164: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1864168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1864168: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x186416c: r0 = List.from()
    //     0x186416c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1864170: mov             x3, x0
    // 0x1864174: stur            x3, [fp, #-0x60]
    // 0x1864178: LoadField: r4 = r3->field_7
    //     0x1864178: ldur            w4, [x3, #7]
    // 0x186417c: DecompressPointer r4
    //     0x186417c: add             x4, x4, HEAP, lsl #32
    // 0x1864180: stur            x4, [fp, #-0x58]
    // 0x1864184: LoadField: r0 = r3->field_b
    //     0x1864184: ldur            w0, [x3, #0xb]
    // 0x1864188: r5 = LoadInt32Instr(r0)
    //     0x1864188: sbfx            x5, x0, #1, #0x1f
    // 0x186418c: ldur            x6, [fp, #-8]
    // 0x1864190: stur            x5, [fp, #-0x50]
    // 0x1864194: LoadField: r7 = r6->field_3b
    //     0x1864194: ldur            w7, [x6, #0x3b]
    // 0x1864198: DecompressPointer r7
    //     0x1864198: add             x7, x7, HEAP, lsl #32
    // 0x186419c: stur            x7, [fp, #-0x48]
    // 0x18641a0: LoadField: r8 = r6->field_37
    //     0x18641a0: ldur            w8, [x6, #0x37]
    // 0x18641a4: DecompressPointer r8
    //     0x18641a4: add             x8, x8, HEAP, lsl #32
    // 0x18641a8: stur            x8, [fp, #-0x40]
    // 0x18641ac: LoadField: r9 = r6->field_3f
    //     0x18641ac: ldur            w9, [x6, #0x3f]
    // 0x18641b0: DecompressPointer r9
    //     0x18641b0: add             x9, x9, HEAP, lsl #32
    // 0x18641b4: stur            x9, [fp, #-0x38]
    // 0x18641b8: LoadField: r10 = r6->field_57
    //     0x18641b8: ldur            w10, [x6, #0x57]
    // 0x18641bc: DecompressPointer r10
    //     0x18641bc: add             x10, x10, HEAP, lsl #32
    // 0x18641c0: stur            x10, [fp, #-0x30]
    // 0x18641c4: r0 = 0
    //     0x18641c4: movz            x0, #0
    // 0x18641c8: CheckStackOverflow
    //     0x18641c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18641cc: cmp             SP, x16
    //     0x18641d0: b.ls            #0x186440c
    // 0x18641d4: LoadField: r1 = r3->field_b
    //     0x18641d4: ldur            w1, [x3, #0xb]
    // 0x18641d8: r2 = LoadInt32Instr(r1)
    //     0x18641d8: sbfx            x2, x1, #1, #0x1f
    // 0x18641dc: cmp             x5, x2
    // 0x18641e0: b.ne            #0x18643e4
    // 0x18641e4: cmp             x0, x2
    // 0x18641e8: b.ge            #0x18643a8
    // 0x18641ec: LoadField: r1 = r3->field_f
    //     0x18641ec: ldur            w1, [x3, #0xf]
    // 0x18641f0: DecompressPointer r1
    //     0x18641f0: add             x1, x1, HEAP, lsl #32
    // 0x18641f4: ArrayLoad: r11 = r1[r0]  ; Unknown_4
    //     0x18641f4: add             x16, x1, x0, lsl #2
    //     0x18641f8: ldur            w11, [x16, #0xf]
    // 0x18641fc: DecompressPointer r11
    //     0x18641fc: add             x11, x11, HEAP, lsl #32
    // 0x1864200: stur            x11, [fp, #-0x28]
    // 0x1864204: add             x12, x0, #1
    // 0x1864208: stur            x12, [fp, #-0x20]
    // 0x186420c: cmp             w11, NULL
    // 0x1864210: b.ne            #0x1864244
    // 0x1864214: mov             x0, x11
    // 0x1864218: mov             x2, x4
    // 0x186421c: r1 = Null
    //     0x186421c: mov             x1, NULL
    // 0x1864220: cmp             w2, NULL
    // 0x1864224: b.eq            #0x1864244
    // 0x1864228: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1864228: ldur            w4, [x2, #0x17]
    // 0x186422c: DecompressPointer r4
    //     0x186422c: add             x4, x4, HEAP, lsl #32
    // 0x1864230: r8 = X0
    //     0x1864230: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1864234: LoadField: r9 = r4->field_7
    //     0x1864234: ldur            x9, [x4, #7]
    // 0x1864238: r3 = Null
    //     0x1864238: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c920] Null
    //     0x186423c: ldr             x3, [x3, #0x920]
    // 0x1864240: blr             x9
    // 0x1864244: ldur            x0, [fp, #-0x48]
    // 0x1864248: mov             x1, x0
    // 0x186424c: ldur            x2, [fp, #-0x28]
    // 0x1864250: r0 = _getValueOrData()
    //     0x1864250: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1864254: mov             x1, x0
    // 0x1864258: ldur            x4, [fp, #-0x48]
    // 0x186425c: LoadField: r0 = r4->field_f
    //     0x186425c: ldur            w0, [x4, #0xf]
    // 0x1864260: DecompressPointer r0
    //     0x1864260: add             x0, x0, HEAP, lsl #32
    // 0x1864264: cmp             w0, w1
    // 0x1864268: b.ne            #0x1864274
    // 0x186426c: r0 = Null
    //     0x186426c: mov             x0, NULL
    // 0x1864270: b               #0x1864278
    // 0x1864274: mov             x0, x1
    // 0x1864278: cmp             w0, NULL
    // 0x186427c: b.ne            #0x1864288
    // 0x1864280: r0 = 0
    //     0x1864280: movz            x0, #0
    // 0x1864284: b               #0x1864298
    // 0x1864288: r1 = LoadInt32Instr(r0)
    //     0x1864288: sbfx            x1, x0, #1, #0x1f
    //     0x186428c: tbz             w0, #0, #0x1864294
    //     0x1864290: ldur            x1, [x0, #7]
    // 0x1864294: mov             x0, x1
    // 0x1864298: add             x2, x0, #1
    // 0x186429c: r0 = BoxInt64Instr(r2)
    //     0x186429c: sbfiz           x0, x2, #1, #0x1f
    //     0x18642a0: cmp             x2, x0, asr #1
    //     0x18642a4: b.eq            #0x18642b0
    //     0x18642a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18642ac: stur            x2, [x0, #7]
    // 0x18642b0: mov             x1, x4
    // 0x18642b4: ldur            x2, [fp, #-0x28]
    // 0x18642b8: mov             x3, x0
    // 0x18642bc: r0 = []=()
    //     0x18642bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18642c0: ldur            x1, [fp, #-0x18]
    // 0x18642c4: ldur            x2, [fp, #-0x28]
    // 0x18642c8: r0 = remove()
    //     0x18642c8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x18642cc: ldur            x1, [fp, #-0x40]
    // 0x18642d0: ldur            x2, [fp, #-0x28]
    // 0x18642d4: stur            x0, [fp, #-0x68]
    // 0x18642d8: r0 = remove()
    //     0x18642d8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x18642dc: ldur            x1, [fp, #-0x38]
    // 0x18642e0: ldur            x2, [fp, #-0x28]
    // 0x18642e4: r0 = remove()
    //     0x18642e4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x18642e8: ldur            x0, [fp, #-0x68]
    // 0x18642ec: cmp             w0, NULL
    // 0x18642f0: b.eq            #0x186437c
    // 0x18642f4: ldur            x2, [fp, #-0x30]
    // 0x18642f8: mov             x1, x0
    // 0x18642fc: r0 = pause()
    //     0x18642fc: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x1864300: ldur            x0, [fp, #-0x30]
    // 0x1864304: LoadField: r1 = r0->field_b
    //     0x1864304: ldur            w1, [x0, #0xb]
    // 0x1864308: LoadField: r2 = r0->field_f
    //     0x1864308: ldur            w2, [x0, #0xf]
    // 0x186430c: DecompressPointer r2
    //     0x186430c: add             x2, x2, HEAP, lsl #32
    // 0x1864310: LoadField: r3 = r2->field_b
    //     0x1864310: ldur            w3, [x2, #0xb]
    // 0x1864314: r2 = LoadInt32Instr(r1)
    //     0x1864314: sbfx            x2, x1, #1, #0x1f
    // 0x1864318: stur            x2, [fp, #-0x70]
    // 0x186431c: r1 = LoadInt32Instr(r3)
    //     0x186431c: sbfx            x1, x3, #1, #0x1f
    // 0x1864320: cmp             x2, x1
    // 0x1864324: b.ne            #0x1864330
    // 0x1864328: mov             x1, x0
    // 0x186432c: r0 = _growToNextCapacity()
    //     0x186432c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1864330: ldur            x2, [fp, #-0x30]
    // 0x1864334: ldur            x3, [fp, #-0x70]
    // 0x1864338: add             x0, x3, #1
    // 0x186433c: lsl             x1, x0, #1
    // 0x1864340: StoreField: r2->field_b = r1
    //     0x1864340: stur            w1, [x2, #0xb]
    // 0x1864344: LoadField: r1 = r2->field_f
    //     0x1864344: ldur            w1, [x2, #0xf]
    // 0x1864348: DecompressPointer r1
    //     0x1864348: add             x1, x1, HEAP, lsl #32
    // 0x186434c: ldur            x0, [fp, #-0x68]
    // 0x1864350: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1864350: add             x25, x1, x3, lsl #2
    //     0x1864354: add             x25, x25, #0xf
    //     0x1864358: str             w0, [x25]
    //     0x186435c: tbz             w0, #0, #0x1864378
    //     0x1864360: ldurb           w16, [x1, #-1]
    //     0x1864364: ldurb           w17, [x0, #-1]
    //     0x1864368: and             x16, x17, x16, lsr #2
    //     0x186436c: tst             x16, HEAP, lsr #32
    //     0x1864370: b.eq            #0x1864378
    //     0x1864374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1864378: b               #0x1864380
    // 0x186437c: ldur            x2, [fp, #-0x30]
    // 0x1864380: ldur            x0, [fp, #-0x20]
    // 0x1864384: ldur            x6, [fp, #-8]
    // 0x1864388: ldur            x3, [fp, #-0x60]
    // 0x186438c: ldur            x8, [fp, #-0x40]
    // 0x1864390: ldur            x9, [fp, #-0x38]
    // 0x1864394: mov             x10, x2
    // 0x1864398: ldur            x7, [fp, #-0x48]
    // 0x186439c: ldur            x4, [fp, #-0x58]
    // 0x18643a0: ldur            x5, [fp, #-0x50]
    // 0x18643a4: b               #0x18641c8
    // 0x18643a8: ldur            x2, [fp, #-0x10]
    // 0x18643ac: r1 = Function '<anonymous closure>':.
    //     0x18643ac: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c930] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x18643b0: ldr             x1, [x1, #0x930]
    // 0x18643b4: r0 = AllocateClosure()
    //     0x18643b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18643b8: ldur            x1, [fp, #-8]
    // 0x18643bc: mov             x2, x0
    // 0x18643c0: r0 = _safeSetState()
    //     0x18643c0: bl              #0xd7cb1c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_safeSetState
    // 0x18643c4: ldur            x1, [fp, #-8]
    // 0x18643c8: r2 = Instance_Duration
    //     0x18643c8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec0] Obj!Duration@159ebe1
    //     0x18643cc: ldr             x2, [x2, #0xec0]
    // 0x18643d0: r0 = _scheduleStaggeredDispose()
    //     0x18643d0: bl              #0x1864414  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_scheduleStaggeredDispose
    // 0x18643d4: r0 = Null
    //     0x18643d4: mov             x0, NULL
    // 0x18643d8: LeaveFrame
    //     0x18643d8: mov             SP, fp
    //     0x18643dc: ldp             fp, lr, [SP], #0x10
    // 0x18643e0: ret
    //     0x18643e0: ret             
    // 0x18643e4: mov             x0, x3
    // 0x18643e8: r0 = ConcurrentModificationError()
    //     0x18643e8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18643ec: mov             x1, x0
    // 0x18643f0: ldur            x0, [fp, #-0x60]
    // 0x18643f4: StoreField: r1->field_b = r0
    //     0x18643f4: stur            w0, [x1, #0xb]
    // 0x18643f8: mov             x0, x1
    // 0x18643fc: r0 = Throw()
    //     0x18643fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1864400: brk             #0
    // 0x1864404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864408: b               #0x18640f8
    // 0x186440c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186440c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864410: b               #0x18641d4
  }
  _ _scheduleStaggeredDispose(/* No info */) {
    // ** addr: 0x1864414, size: 0xc8
    // 0x1864414: EnterFrame
    //     0x1864414: stp             fp, lr, [SP, #-0x10]!
    //     0x1864418: mov             fp, SP
    // 0x186441c: AllocStack(0x18)
    //     0x186441c: sub             SP, SP, #0x18
    // 0x1864420: SetupParameters(_GridPlaybackHostState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1864420: stur            x1, [fp, #-8]
    //     0x1864424: stur            x2, [fp, #-0x10]
    // 0x1864428: CheckStackOverflow
    //     0x1864428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186442c: cmp             SP, x16
    //     0x1864430: b.ls            #0x18644d4
    // 0x1864434: r1 = 1
    //     0x1864434: movz            x1, #0x1
    // 0x1864438: r0 = AllocateContext()
    //     0x1864438: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x186443c: mov             x2, x0
    // 0x1864440: ldur            x0, [fp, #-8]
    // 0x1864444: stur            x2, [fp, #-0x18]
    // 0x1864448: StoreField: r2->field_f = r0
    //     0x1864448: stur            w0, [x2, #0xf]
    // 0x186444c: LoadField: r1 = r0->field_57
    //     0x186444c: ldur            w1, [x0, #0x57]
    // 0x1864450: DecompressPointer r1
    //     0x1864450: add             x1, x1, HEAP, lsl #32
    // 0x1864454: LoadField: r3 = r1->field_b
    //     0x1864454: ldur            w3, [x1, #0xb]
    // 0x1864458: cbnz            w3, #0x186446c
    // 0x186445c: r0 = Null
    //     0x186445c: mov             x0, NULL
    // 0x1864460: LeaveFrame
    //     0x1864460: mov             SP, fp
    //     0x1864464: ldp             fp, lr, [SP], #0x10
    // 0x1864468: ret
    //     0x1864468: ret             
    // 0x186446c: LoadField: r1 = r0->field_5b
    //     0x186446c: ldur            w1, [x0, #0x5b]
    // 0x1864470: DecompressPointer r1
    //     0x1864470: add             x1, x1, HEAP, lsl #32
    // 0x1864474: cmp             w1, NULL
    // 0x1864478: b.eq            #0x1864484
    // 0x186447c: r0 = cancel()
    //     0x186447c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1864480: ldur            x0, [fp, #-8]
    // 0x1864484: ldur            x2, [fp, #-0x18]
    // 0x1864488: r1 = Function '<anonymous closure>':.
    //     0x1864488: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c938] AnonymousClosure: (0x18644dc), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_scheduleStaggeredDispose (0x1864414)
    //     0x186448c: ldr             x1, [x1, #0x938]
    // 0x1864490: r0 = AllocateClosure()
    //     0x1864490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1864494: ldur            x2, [fp, #-0x10]
    // 0x1864498: mov             x3, x0
    // 0x186449c: r1 = Null
    //     0x186449c: mov             x1, NULL
    // 0x18644a0: r0 = Timer()
    //     0x18644a0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x18644a4: ldur            x1, [fp, #-8]
    // 0x18644a8: StoreField: r1->field_5b = r0
    //     0x18644a8: stur            w0, [x1, #0x5b]
    //     0x18644ac: ldurb           w16, [x1, #-1]
    //     0x18644b0: ldurb           w17, [x0, #-1]
    //     0x18644b4: and             x16, x17, x16, lsr #2
    //     0x18644b8: tst             x16, HEAP, lsr #32
    //     0x18644bc: b.eq            #0x18644c4
    //     0x18644c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18644c4: r0 = Null
    //     0x18644c4: mov             x0, NULL
    // 0x18644c8: LeaveFrame
    //     0x18644c8: mov             SP, fp
    //     0x18644cc: ldp             fp, lr, [SP], #0x10
    // 0x18644d0: ret
    //     0x18644d0: ret             
    // 0x18644d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18644d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18644d8: b               #0x1864434
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18644dc, size: 0x90
    // 0x18644dc: EnterFrame
    //     0x18644dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18644e0: mov             fp, SP
    // 0x18644e4: AllocStack(0x8)
    //     0x18644e4: sub             SP, SP, #8
    // 0x18644e8: SetupParameters([dynamic _ /* r0 */])
    //     0x18644e8: ldr             x0, [fp, #0x10]
    //     0x18644ec: ldur            w3, [x0, #0x17]
    //     0x18644f0: add             x3, x3, HEAP, lsl #32
    //     0x18644f4: stur            x3, [fp, #-8]
    // 0x18644f8: CheckStackOverflow
    //     0x18644f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18644fc: cmp             SP, x16
    //     0x1864500: b.ls            #0x1864564
    // 0x1864504: LoadField: r0 = r3->field_f
    //     0x1864504: ldur            w0, [x3, #0xf]
    // 0x1864508: DecompressPointer r0
    //     0x1864508: add             x0, x0, HEAP, lsl #32
    // 0x186450c: LoadField: r1 = r0->field_57
    //     0x186450c: ldur            w1, [x0, #0x57]
    // 0x1864510: DecompressPointer r1
    //     0x1864510: add             x1, x1, HEAP, lsl #32
    // 0x1864514: LoadField: r0 = r1->field_b
    //     0x1864514: ldur            w0, [x1, #0xb]
    // 0x1864518: cbnz            w0, #0x186452c
    // 0x186451c: r0 = Null
    //     0x186451c: mov             x0, NULL
    // 0x1864520: LeaveFrame
    //     0x1864520: mov             SP, fp
    //     0x1864524: ldp             fp, lr, [SP], #0x10
    // 0x1864528: ret
    //     0x1864528: ret             
    // 0x186452c: r2 = 0
    //     0x186452c: movz            x2, #0
    // 0x1864530: r0 = removeAt()
    //     0x1864530: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1864534: mov             x1, x0
    // 0x1864538: r0 = _safeDisposeVideo()
    //     0x1864538: bl              #0xd7bba0  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::_safeDisposeVideo
    // 0x186453c: ldur            x0, [fp, #-8]
    // 0x1864540: LoadField: r1 = r0->field_f
    //     0x1864540: ldur            w1, [x0, #0xf]
    // 0x1864544: DecompressPointer r1
    //     0x1864544: add             x1, x1, HEAP, lsl #32
    // 0x1864548: r2 = Instance_Duration
    //     0x1864548: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x186454c: ldr             x2, [x2, #0xc10]
    // 0x1864550: r0 = _scheduleStaggeredDispose()
    //     0x1864550: bl              #0x1864414  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::_scheduleStaggeredDispose
    // 0x1864554: r0 = Null
    //     0x1864554: mov             x0, NULL
    // 0x1864558: LeaveFrame
    //     0x1864558: mov             SP, fp
    //     0x186455c: ldp             fp, lr, [SP], #0x10
    // 0x1864560: ret
    //     0x1864560: ret             
    // 0x1864564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864568: b               #0x1864504
  }
}
