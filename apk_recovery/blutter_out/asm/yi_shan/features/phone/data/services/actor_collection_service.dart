// lib: , url: package:yi_shan/features/phone/data/services/actor_collection_service.dart

// class id: 1051469, size: 0x8
class :: {
}

// class id: 577, size: 0x14, field offset: 0x8
class ActorCollectionApi extends Object {

  _ collectFromOffline(/* No info */) async {
    // ** addr: 0xea6834, size: 0x238
    // 0xea6834: EnterFrame
    //     0xea6834: stp             fp, lr, [SP, #-0x10]!
    //     0xea6838: mov             fp, SP
    // 0xea683c: AllocStack(0x48)
    //     0xea683c: sub             SP, SP, #0x48
    // 0xea6840: SetupParameters(ActorCollectionApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xea6840: stur            NULL, [fp, #-8]
    //     0xea6844: stur            x1, [fp, #-0x10]
    //     0xea6848: stur            x2, [fp, #-0x18]
    //     0xea684c: stur            x3, [fp, #-0x20]
    // 0xea6850: CheckStackOverflow
    //     0xea6850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea6854: cmp             SP, x16
    //     0xea6858: b.ls            #0xea6a64
    // 0xea685c: InitAsync() -> Future<bool>
    //     0xea685c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xea6860: bl              #0xac251c  ; InitAsyncStub
    // 0xea6864: ldur            x1, [fp, #-0x10]
    // 0xea6868: LoadField: r0 = r1->field_7
    //     0xea6868: ldur            w0, [x1, #7]
    // 0xea686c: DecompressPointer r0
    //     0xea686c: add             x0, x0, HEAP, lsl #32
    // 0xea6870: stur            x0, [fp, #-0x28]
    // 0xea6874: r0 = _base()
    //     0xea6874: bl              #0xea6a6c  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionApi::_base
    // 0xea6878: r1 = Null
    //     0xea6878: mov             x1, NULL
    // 0xea687c: r2 = 4
    //     0xea687c: movz            x2, #0x4
    // 0xea6880: stur            x0, [fp, #-0x10]
    // 0xea6884: r0 = AllocateArray()
    //     0xea6884: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea6888: mov             x1, x0
    // 0xea688c: ldur            x0, [fp, #-0x10]
    // 0xea6890: StoreField: r1->field_f = r0
    //     0xea6890: stur            w0, [x1, #0xf]
    // 0xea6894: r16 = "/from-offline"
    //     0xea6894: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b0] "/from-offline"
    //     0xea6898: ldr             x16, [x16, #0x4b0]
    // 0xea689c: StoreField: r1->field_13 = r16
    //     0xea689c: stur            w16, [x1, #0x13]
    // 0xea68a0: str             x1, [SP]
    // 0xea68a4: r0 = _interpolate()
    //     0xea68a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xea68a8: r1 = Null
    //     0xea68a8: mov             x1, NULL
    // 0xea68ac: r2 = 8
    //     0xea68ac: movz            x2, #0x8
    // 0xea68b0: stur            x0, [fp, #-0x10]
    // 0xea68b4: r0 = AllocateArray()
    //     0xea68b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea68b8: mov             x2, x0
    // 0xea68bc: r16 = "message_id"
    //     0xea68bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb30] "message_id"
    //     0xea68c0: ldr             x16, [x16, #0xb30]
    // 0xea68c4: StoreField: r2->field_f = r16
    //     0xea68c4: stur            w16, [x2, #0xf]
    // 0xea68c8: ldur            x0, [fp, #-0x18]
    // 0xea68cc: StoreField: r2->field_13 = r0
    //     0xea68cc: stur            w0, [x2, #0x13]
    // 0xea68d0: r16 = "segment_index"
    //     0xea68d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0xea68d4: ldr             x16, [x16, #0xfb0]
    // 0xea68d8: ArrayStore: r2[0] = r16  ; List_4
    //     0xea68d8: stur            w16, [x2, #0x17]
    // 0xea68dc: ldur            x3, [fp, #-0x20]
    // 0xea68e0: r0 = BoxInt64Instr(r3)
    //     0xea68e0: sbfiz           x0, x3, #1, #0x1f
    //     0xea68e4: cmp             x3, x0, asr #1
    //     0xea68e8: b.eq            #0xea68f4
    //     0xea68ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea68f0: stur            x3, [x0, #7]
    // 0xea68f4: StoreField: r2->field_1b = r0
    //     0xea68f4: stur            w0, [x2, #0x1b]
    // 0xea68f8: r16 = <String, Object>
    //     0xea68f8: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xea68fc: stp             x2, x16, [SP]
    // 0xea6900: r0 = Map._fromLiteral()
    //     0xea6900: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xea6904: ldur            x16, [fp, #-0x28]
    // 0xea6908: stp             x16, NULL, [SP, #0x10]
    // 0xea690c: ldur            x16, [fp, #-0x10]
    // 0xea6910: stp             x0, x16, [SP]
    // 0xea6914: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xea6914: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xea6918: ldr             x4, [x4, #0xac8]
    // 0xea691c: r0 = post()
    //     0xea691c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xea6920: mov             x1, x0
    // 0xea6924: stur            x1, [fp, #-0x10]
    // 0xea6928: r0 = Await()
    //     0xea6928: bl              #0xac22d8  ; AwaitStub
    // 0xea692c: LoadField: r1 = r0->field_b
    //     0xea692c: ldur            w1, [x0, #0xb]
    // 0xea6930: DecompressPointer r1
    //     0xea6930: add             x1, x1, HEAP, lsl #32
    // 0xea6934: r16 = "data"
    //     0xea6934: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xea6938: stp             x16, x1, [SP]
    // 0xea693c: r4 = 0
    //     0xea693c: movz            x4, #0
    // 0xea6940: ldr             x0, [SP, #8]
    // 0xea6944: r16 = 140480621083556
    //     0xea6944: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b8] IMM: 0x7fc431847ba4
    //     0xea6948: add             x16, x16, #0x4b8
    // 0xea694c: ldp             lr, x5, [x16]
    // 0xea6950: blr             lr
    // 0xea6954: mov             x3, x0
    // 0xea6958: r2 = Null
    //     0xea6958: mov             x2, NULL
    // 0xea695c: r1 = Null
    //     0xea695c: mov             x1, NULL
    // 0xea6960: stur            x3, [fp, #-0x10]
    // 0xea6964: cmp             w0, NULL
    // 0xea6968: b.eq            #0xea6a00
    // 0xea696c: branchIfSmi(r0, 0xea6a00)
    //     0xea696c: tbz             w0, #0, #0xea6a00
    // 0xea6970: r3 = LoadClassIdInstr(r0)
    //     0xea6970: ldur            x3, [x0, #-1]
    //     0xea6974: ubfx            x3, x3, #0xc, #0x14
    // 0xea6978: r17 = 11070
    //     0xea6978: movz            x17, #0x2b3e
    // 0xea697c: cmp             x3, x17
    // 0xea6980: b.eq            #0xea6a08
    // 0xea6984: r4 = LoadClassIdInstr(r0)
    //     0xea6984: ldur            x4, [x0, #-1]
    //     0xea6988: ubfx            x4, x4, #0xc, #0x14
    // 0xea698c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xea6990: ldr             x3, [x3, #0x18]
    // 0xea6994: ldr             x3, [x3, x4, lsl #3]
    // 0xea6998: LoadField: r3 = r3->field_2b
    //     0xea6998: ldur            w3, [x3, #0x2b]
    // 0xea699c: DecompressPointer r3
    //     0xea699c: add             x3, x3, HEAP, lsl #32
    // 0xea69a0: cmp             w3, NULL
    // 0xea69a4: b.eq            #0xea6a00
    // 0xea69a8: LoadField: r3 = r3->field_f
    //     0xea69a8: ldur            w3, [x3, #0xf]
    // 0xea69ac: lsr             x3, x3, #3
    // 0xea69b0: r17 = 11070
    //     0xea69b0: movz            x17, #0x2b3e
    // 0xea69b4: cmp             x3, x17
    // 0xea69b8: b.eq            #0xea6a08
    // 0xea69bc: r3 = SubtypeTestCache
    //     0xea69bc: add             x3, PP, #0x21, lsl #12  ; [pp+0x214c8] SubtypeTestCache
    //     0xea69c0: ldr             x3, [x3, #0x4c8]
    // 0xea69c4: r30 = Subtype1TestCacheStub
    //     0xea69c4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xea69c8: LoadField: r30 = r30->field_7
    //     0xea69c8: ldur            lr, [lr, #7]
    // 0xea69cc: blr             lr
    // 0xea69d0: cmp             w7, NULL
    // 0xea69d4: b.eq            #0xea69e0
    // 0xea69d8: tbnz            w7, #4, #0xea6a00
    // 0xea69dc: b               #0xea6a08
    // 0xea69e0: r8 = Map
    //     0xea69e0: add             x8, PP, #0x21, lsl #12  ; [pp+0x214d0] Type: Map
    //     0xea69e4: ldr             x8, [x8, #0x4d0]
    // 0xea69e8: r3 = SubtypeTestCache
    //     0xea69e8: add             x3, PP, #0x21, lsl #12  ; [pp+0x214d8] SubtypeTestCache
    //     0xea69ec: ldr             x3, [x3, #0x4d8]
    // 0xea69f0: r30 = InstanceOfStub
    //     0xea69f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xea69f4: LoadField: r30 = r30->field_7
    //     0xea69f4: ldur            lr, [lr, #7]
    // 0xea69f8: blr             lr
    // 0xea69fc: b               #0xea6a0c
    // 0xea6a00: r0 = false
    //     0xea6a00: add             x0, NULL, #0x30  ; false
    // 0xea6a04: b               #0xea6a0c
    // 0xea6a08: r0 = true
    //     0xea6a08: add             x0, NULL, #0x20  ; true
    // 0xea6a0c: tbnz            w0, #4, #0xea6a5c
    // 0xea6a10: ldur            x1, [fp, #-0x10]
    // 0xea6a14: r0 = LoadClassIdInstr(r1)
    //     0xea6a14: ldur            x0, [x1, #-1]
    //     0xea6a18: ubfx            x0, x0, #0xc, #0x14
    // 0xea6a1c: r2 = "already"
    //     0xea6a1c: add             x2, PP, #0x21, lsl #12  ; [pp+0x214e0] "already"
    //     0xea6a20: ldr             x2, [x2, #0x4e0]
    // 0xea6a24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea6a24: add             lr, x0, #0x7a0
    //     0xea6a28: ldr             lr, [x21, lr, lsl #3]
    //     0xea6a2c: blr             lr
    // 0xea6a30: r1 = 60
    //     0xea6a30: movz            x1, #0x3c
    // 0xea6a34: branchIfSmi(r0, 0xea6a40)
    //     0xea6a34: tbz             w0, #0, #0xea6a40
    // 0xea6a38: r1 = LoadClassIdInstr(r0)
    //     0xea6a38: ldur            x1, [x0, #-1]
    //     0xea6a3c: ubfx            x1, x1, #0xc, #0x14
    // 0xea6a40: r16 = true
    //     0xea6a40: add             x16, NULL, #0x20  ; true
    // 0xea6a44: stp             x16, x0, [SP]
    // 0xea6a48: mov             x0, x1
    // 0xea6a4c: mov             lr, x0
    // 0xea6a50: ldr             lr, [x21, lr, lsl #3]
    // 0xea6a54: blr             lr
    // 0xea6a58: r0 = ReturnAsyncNotFuture()
    //     0xea6a58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea6a5c: r0 = false
    //     0xea6a5c: add             x0, NULL, #0x30  ; false
    // 0xea6a60: r0 = ReturnAsyncNotFuture()
    //     0xea6a60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea6a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea6a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea6a68: b               #0xea685c
  }
  get _ _base(/* No info */) {
    // ** addr: 0xea6a6c, size: 0x84
    // 0xea6a6c: EnterFrame
    //     0xea6a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xea6a70: mov             fp, SP
    // 0xea6a74: AllocStack(0x10)
    //     0xea6a74: sub             SP, SP, #0x10
    // 0xea6a78: SetupParameters(ActorCollectionApi this /* r1 => r0, fp-0x8 */)
    //     0xea6a78: mov             x0, x1
    //     0xea6a7c: stur            x1, [fp, #-8]
    // 0xea6a80: CheckStackOverflow
    //     0xea6a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea6a84: cmp             SP, x16
    //     0xea6a88: b.ls            #0xea6ae8
    // 0xea6a8c: r1 = Null
    //     0xea6a8c: mov             x1, NULL
    // 0xea6a90: r2 = 10
    //     0xea6a90: movz            x2, #0xa
    // 0xea6a94: r0 = AllocateArray()
    //     0xea6a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea6a98: r16 = "/phone/"
    //     0xea6a98: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xea6a9c: ldr             x16, [x16, #0x520]
    // 0xea6aa0: StoreField: r0->field_f = r16
    //     0xea6aa0: stur            w16, [x0, #0xf]
    // 0xea6aa4: ldur            x1, [fp, #-8]
    // 0xea6aa8: LoadField: r2 = r1->field_b
    //     0xea6aa8: ldur            w2, [x1, #0xb]
    // 0xea6aac: DecompressPointer r2
    //     0xea6aac: add             x2, x2, HEAP, lsl #32
    // 0xea6ab0: StoreField: r0->field_13 = r2
    //     0xea6ab0: stur            w2, [x0, #0x13]
    // 0xea6ab4: r16 = "/"
    //     0xea6ab4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xea6ab8: ArrayStore: r0[0] = r16  ; List_4
    //     0xea6ab8: stur            w16, [x0, #0x17]
    // 0xea6abc: LoadField: r2 = r1->field_f
    //     0xea6abc: ldur            w2, [x1, #0xf]
    // 0xea6ac0: DecompressPointer r2
    //     0xea6ac0: add             x2, x2, HEAP, lsl #32
    // 0xea6ac4: StoreField: r0->field_1b = r2
    //     0xea6ac4: stur            w2, [x0, #0x1b]
    // 0xea6ac8: r16 = "/collections"
    //     0xea6ac8: add             x16, PP, #0x21, lsl #12  ; [pp+0x214e8] "/collections"
    //     0xea6acc: ldr             x16, [x16, #0x4e8]
    // 0xea6ad0: StoreField: r0->field_1f = r16
    //     0xea6ad0: stur            w16, [x0, #0x1f]
    // 0xea6ad4: str             x0, [SP]
    // 0xea6ad8: r0 = _interpolate()
    //     0xea6ad8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xea6adc: LeaveFrame
    //     0xea6adc: mov             SP, fp
    //     0xea6ae0: ldp             fp, lr, [SP], #0x10
    // 0xea6ae4: ret
    //     0xea6ae4: ret             
    // 0xea6ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea6ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea6aec: b               #0xea6a8c
  }
  _ list(/* No info */) async {
    // ** addr: 0xf953d0, size: 0x414
    // 0xf953d0: EnterFrame
    //     0xf953d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf953d4: mov             fp, SP
    // 0xf953d8: AllocStack(0x60)
    //     0xf953d8: sub             SP, SP, #0x60
    // 0xf953dc: SetupParameters(ActorCollectionApi this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x38 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0xf953dc: stur            NULL, [fp, #-8]
    //     0xf953e0: mov             x4, x3
    //     0xf953e4: stur            x3, [fp, #-0x20]
    //     0xf953e8: mov             x3, x6
    //     0xf953ec: stur            x6, [fp, #-0x30]
    //     0xf953f0: mov             x6, x1
    //     0xf953f4: stur            x2, [fp, #-0x18]
    //     0xf953f8: mov             x16, x5
    //     0xf953fc: mov             x5, x2
    //     0xf95400: mov             x2, x16
    //     0xf95404: stur            x1, [fp, #-0x10]
    //     0xf95408: mov             x1, x7
    //     0xf9540c: stur            x2, [fp, #-0x28]
    //     0xf95410: stur            x7, [fp, #-0x38]
    // 0xf95414: CheckStackOverflow
    //     0xf95414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95418: cmp             SP, x16
    //     0xf9541c: b.ls            #0xf957dc
    // 0xf95420: InitAsync() -> Future<ActorCollectionPage>
    //     0xf95420: add             x0, PP, #0x52, lsl #12  ; [pp+0x523e0] TypeArguments: <ActorCollectionPage>
    //     0xf95424: ldr             x0, [x0, #0x3e0]
    //     0xf95428: bl              #0xac251c  ; InitAsyncStub
    // 0xf9542c: r1 = Null
    //     0xf9542c: mov             x1, NULL
    // 0xf95430: r2 = 4
    //     0xf95430: movz            x2, #0x4
    // 0xf95434: r0 = AllocateArray()
    //     0xf95434: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf95438: r16 = "limit"
    //     0xf95438: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xf9543c: ldr             x16, [x16, #0xa90]
    // 0xf95440: StoreField: r0->field_f = r16
    //     0xf95440: stur            w16, [x0, #0xf]
    // 0xf95444: r16 = 80
    //     0xf95444: movz            x16, #0x50
    // 0xf95448: StoreField: r0->field_13 = r16
    //     0xf95448: stur            w16, [x0, #0x13]
    // 0xf9544c: r16 = <String, dynamic>
    //     0xf9544c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf95450: stp             x0, x16, [SP]
    // 0xf95454: r0 = Map._fromLiteral()
    //     0xf95454: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf95458: mov             x4, x0
    // 0xf9545c: ldur            x3, [fp, #-0x18]
    // 0xf95460: stur            x4, [fp, #-0x40]
    // 0xf95464: cmp             w3, NULL
    // 0xf95468: b.eq            #0xf95494
    // 0xf9546c: LoadField: r0 = r3->field_7
    //     0xf9546c: ldur            w0, [x3, #7]
    // 0xf95470: cbz             w0, #0xf95494
    // 0xf95474: r0 = LoadClassIdInstr(r4)
    //     0xf95474: ldur            x0, [x4, #-1]
    //     0xf95478: ubfx            x0, x0, #0xc, #0x14
    // 0xf9547c: mov             x1, x4
    // 0xf95480: r2 = "before"
    //     0xf95480: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xf95484: ldr             x2, [x2, #0xb58]
    // 0xf95488: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf95488: add             lr, x0, #0x4dc
    //     0xf9548c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95490: blr             lr
    // 0xf95494: ldur            x3, [fp, #-0x20]
    // 0xf95498: cmp             w3, NULL
    // 0xf9549c: b.eq            #0xf954cc
    // 0xf954a0: LoadField: r0 = r3->field_7
    //     0xf954a0: ldur            w0, [x3, #7]
    // 0xf954a4: cbz             w0, #0xf954cc
    // 0xf954a8: ldur            x4, [fp, #-0x40]
    // 0xf954ac: r0 = LoadClassIdInstr(r4)
    //     0xf954ac: ldur            x0, [x4, #-1]
    //     0xf954b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf954b4: mov             x1, x4
    // 0xf954b8: r2 = "before_id"
    //     0xf954b8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a10] "before_id"
    //     0xf954bc: ldr             x2, [x2, #0xa10]
    // 0xf954c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf954c0: add             lr, x0, #0x4dc
    //     0xf954c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf954c8: blr             lr
    // 0xf954cc: ldur            x3, [fp, #-0x30]
    // 0xf954d0: cmp             w3, NULL
    // 0xf954d4: b.eq            #0xf954ec
    // 0xf954d8: LoadField: r0 = r3->field_7
    //     0xf954d8: ldur            w0, [x3, #7]
    // 0xf954dc: cbz             w0, #0xf954ec
    // 0xf954e0: ldur            x1, [fp, #-0x40]
    // 0xf954e4: r2 = "kind"
    //     0xf954e4: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf954e8: r0 = []=()
    //     0xf954e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf954ec: ldur            x1, [fp, #-0x38]
    // 0xf954f0: r0 = trim()
    //     0xf954f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf954f4: LoadField: r1 = r0->field_7
    //     0xf954f4: ldur            w1, [x0, #7]
    // 0xf954f8: cbz             w1, #0xf95510
    // 0xf954fc: ldur            x1, [fp, #-0x40]
    // 0xf95500: mov             x3, x0
    // 0xf95504: r2 = "q"
    //     0xf95504: add             x2, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xf95508: ldr             x2, [x2, #0x28]
    // 0xf9550c: r0 = []=()
    //     0xf9550c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf95510: ldur            x2, [fp, #-0x28]
    // 0xf95514: r0 = LoadClassIdInstr(r2)
    //     0xf95514: ldur            x0, [x2, #-1]
    //     0xf95518: ubfx            x0, x0, #0xc, #0x14
    // 0xf9551c: mov             x1, x2
    // 0xf95520: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf95520: movz            x17, #0x7392
    //     0xf95524: movk            x17, #0x1, lsl #16
    //     0xf95528: add             lr, x0, x17
    //     0xf9552c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95530: blr             lr
    // 0xf95534: tbnz            w0, #4, #0xf95598
    // 0xf95538: ldur            x1, [fp, #-0x28]
    // 0xf9553c: ldur            x2, [fp, #-0x40]
    // 0xf95540: r0 = LoadClassIdInstr(r1)
    //     0xf95540: ldur            x0, [x1, #-1]
    //     0xf95544: ubfx            x0, x0, #0xc, #0x14
    // 0xf95548: r16 = ","
    //     0xf95548: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xf9554c: ldr             x16, [x16, #0x940]
    // 0xf95550: str             x16, [SP]
    // 0xf95554: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf95554: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf95558: r0 = GDT[cid_x0 + 0x172e8]()
    //     0xf95558: movz            x17, #0x72e8
    //     0xf9555c: movk            x17, #0x1, lsl #16
    //     0xf95560: add             lr, x0, x17
    //     0xf95564: ldr             lr, [x21, lr, lsl #3]
    //     0xf95568: blr             lr
    // 0xf9556c: ldur            x4, [fp, #-0x40]
    // 0xf95570: r1 = LoadClassIdInstr(r4)
    //     0xf95570: ldur            x1, [x4, #-1]
    //     0xf95574: ubfx            x1, x1, #0xc, #0x14
    // 0xf95578: mov             x3, x0
    // 0xf9557c: mov             x0, x1
    // 0xf95580: mov             x1, x4
    // 0xf95584: r2 = "conv_ids"
    //     0xf95584: add             x2, PP, #0x52, lsl #12  ; [pp+0x523e8] "conv_ids"
    //     0xf95588: ldr             x2, [x2, #0x3e8]
    // 0xf9558c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf9558c: add             lr, x0, #0x4dc
    //     0xf95590: ldr             lr, [x21, lr, lsl #3]
    //     0xf95594: blr             lr
    // 0xf95598: ldur            x1, [fp, #-0x10]
    // 0xf9559c: LoadField: r0 = r1->field_7
    //     0xf9559c: ldur            w0, [x1, #7]
    // 0xf955a0: DecompressPointer r0
    //     0xf955a0: add             x0, x0, HEAP, lsl #32
    // 0xf955a4: stur            x0, [fp, #-0x18]
    // 0xf955a8: r0 = _base()
    //     0xf955a8: bl              #0xea6a6c  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionApi::_base
    // 0xf955ac: ldur            x16, [fp, #-0x18]
    // 0xf955b0: stp             x16, NULL, [SP, #0x10]
    // 0xf955b4: ldur            x16, [fp, #-0x40]
    // 0xf955b8: stp             x16, x0, [SP]
    // 0xf955bc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf955bc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf955c0: ldr             x4, [x4, #0xe8]
    // 0xf955c4: r0 = get()
    //     0xf955c4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf955c8: mov             x1, x0
    // 0xf955cc: stur            x1, [fp, #-0x10]
    // 0xf955d0: r0 = Await()
    //     0xf955d0: bl              #0xac22d8  ; AwaitStub
    // 0xf955d4: LoadField: r1 = r0->field_b
    //     0xf955d4: ldur            w1, [x0, #0xb]
    // 0xf955d8: DecompressPointer r1
    //     0xf955d8: add             x1, x1, HEAP, lsl #32
    // 0xf955dc: r16 = "data"
    //     0xf955dc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf955e0: stp             x16, x1, [SP]
    // 0xf955e4: r4 = 0
    //     0xf955e4: movz            x4, #0
    // 0xf955e8: ldr             x0, [SP, #8]
    // 0xf955ec: r16 = 140480621083556
    //     0xf955ec: add             x16, PP, #0x52, lsl #12  ; [pp+0x523f0] IMM: 0x7fc431847ba4
    //     0xf955f0: add             x16, x16, #0x3f0
    // 0xf955f4: ldp             lr, x5, [x16]
    // 0xf955f8: blr             lr
    // 0xf955fc: mov             x3, x0
    // 0xf95600: r2 = Null
    //     0xf95600: mov             x2, NULL
    // 0xf95604: r1 = Null
    //     0xf95604: mov             x1, NULL
    // 0xf95608: stur            x3, [fp, #-0x10]
    // 0xf9560c: r8 = Map<String, dynamic>?
    //     0xf9560c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf95610: ldr             x8, [x8, #0x280]
    // 0xf95614: r3 = Null
    //     0xf95614: add             x3, PP, #0x52, lsl #12  ; [pp+0x52400] Null
    //     0xf95618: ldr             x3, [x3, #0x400]
    // 0xf9561c: r0 = Map<String, dynamic>?()
    //     0xf9561c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf95620: ldur            x0, [fp, #-0x10]
    // 0xf95624: cmp             w0, NULL
    // 0xf95628: b.ne            #0xf95638
    // 0xf9562c: r3 = _ConstMap len:0
    //     0xf9562c: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf95630: ldr             x3, [x3, #0x3c0]
    // 0xf95634: b               #0xf9563c
    // 0xf95638: mov             x3, x0
    // 0xf9563c: stur            x3, [fp, #-0x10]
    // 0xf95640: r0 = LoadClassIdInstr(r3)
    //     0xf95640: ldur            x0, [x3, #-1]
    //     0xf95644: ubfx            x0, x0, #0xc, #0x14
    // 0xf95648: mov             x1, x3
    // 0xf9564c: r2 = "items"
    //     0xf9564c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf95650: ldr             x2, [x2, #0x100]
    // 0xf95654: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95654: add             lr, x0, #0x7a0
    //     0xf95658: ldr             lr, [x21, lr, lsl #3]
    //     0xf9565c: blr             lr
    // 0xf95660: mov             x3, x0
    // 0xf95664: r2 = Null
    //     0xf95664: mov             x2, NULL
    // 0xf95668: r1 = Null
    //     0xf95668: mov             x1, NULL
    // 0xf9566c: stur            x3, [fp, #-0x18]
    // 0xf95670: r4 = 60
    //     0xf95670: movz            x4, #0x3c
    // 0xf95674: branchIfSmi(r0, 0xf95680)
    //     0xf95674: tbz             w0, #0, #0xf95680
    // 0xf95678: r4 = LoadClassIdInstr(r0)
    //     0xf95678: ldur            x4, [x0, #-1]
    //     0xf9567c: ubfx            x4, x4, #0xc, #0x14
    // 0xf95680: sub             x4, x4, #0x5a
    // 0xf95684: cmp             x4, #2
    // 0xf95688: b.ls            #0xf956a0
    // 0xf9568c: r8 = List?
    //     0xf9568c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf95690: ldr             x8, [x8, #0xb8]
    // 0xf95694: r3 = Null
    //     0xf95694: add             x3, PP, #0x52, lsl #12  ; [pp+0x52410] Null
    //     0xf95698: ldr             x3, [x3, #0x410]
    // 0xf9569c: r0 = List?()
    //     0xf9569c: bl              #0x989538  ; IsType_List?_Stub
    // 0xf956a0: ldur            x0, [fp, #-0x18]
    // 0xf956a4: cmp             w0, NULL
    // 0xf956a8: b.ne            #0xf956b8
    // 0xf956ac: r3 = const []
    //     0xf956ac: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf956b0: ldr             x3, [x3, #0xe58]
    // 0xf956b4: b               #0xf956bc
    // 0xf956b8: mov             x3, x0
    // 0xf956bc: ldur            x0, [fp, #-0x10]
    // 0xf956c0: stur            x3, [fp, #-0x18]
    // 0xf956c4: r1 = Function '<anonymous closure>':.
    //     0xf956c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52420] AnonymousClosure: (0xf957f0), in [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionApi::list (0xf953d0)
    //     0xf956c8: ldr             x1, [x1, #0x420]
    // 0xf956cc: r2 = Null
    //     0xf956cc: mov             x2, NULL
    // 0xf956d0: r0 = AllocateClosure()
    //     0xf956d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf956d4: mov             x1, x0
    // 0xf956d8: ldur            x0, [fp, #-0x18]
    // 0xf956dc: r2 = LoadClassIdInstr(r0)
    //     0xf956dc: ldur            x2, [x0, #-1]
    //     0xf956e0: ubfx            x2, x2, #0xc, #0x14
    // 0xf956e4: r16 = <ActorCollectionItem>
    //     0xf956e4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0xf956e8: ldr             x16, [x16, #0xd18]
    // 0xf956ec: stp             x0, x16, [SP, #8]
    // 0xf956f0: str             x1, [SP]
    // 0xf956f4: mov             x0, x2
    // 0xf956f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf956f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf956fc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf956fc: movz            x17, #0x6c04
    //     0xf95700: movk            x17, #0x1, lsl #16
    //     0xf95704: add             lr, x0, x17
    //     0xf95708: ldr             lr, [x21, lr, lsl #3]
    //     0xf9570c: blr             lr
    // 0xf95710: r1 = LoadClassIdInstr(r0)
    //     0xf95710: ldur            x1, [x0, #-1]
    //     0xf95714: ubfx            x1, x1, #0xc, #0x14
    // 0xf95718: r16 = false
    //     0xf95718: add             x16, NULL, #0x30  ; false
    // 0xf9571c: str             x16, [SP]
    // 0xf95720: mov             x16, x0
    // 0xf95724: mov             x0, x1
    // 0xf95728: mov             x1, x16
    // 0xf9572c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xf9572c: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xf95730: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf95730: movz            x17, #0x76ca
    //     0xf95734: movk            x17, #0x1, lsl #16
    //     0xf95738: add             lr, x0, x17
    //     0xf9573c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95740: blr             lr
    // 0xf95744: mov             x3, x0
    // 0xf95748: ldur            x1, [fp, #-0x10]
    // 0xf9574c: stur            x3, [fp, #-0x18]
    // 0xf95750: r0 = LoadClassIdInstr(r1)
    //     0xf95750: ldur            x0, [x1, #-1]
    //     0xf95754: ubfx            x0, x0, #0xc, #0x14
    // 0xf95758: r2 = "has_more"
    //     0xf95758: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xf9575c: ldr             x2, [x2, #0x308]
    // 0xf95760: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95760: add             lr, x0, #0x7a0
    //     0xf95764: ldr             lr, [x21, lr, lsl #3]
    //     0xf95768: blr             lr
    // 0xf9576c: mov             x3, x0
    // 0xf95770: r2 = Null
    //     0xf95770: mov             x2, NULL
    // 0xf95774: r1 = Null
    //     0xf95774: mov             x1, NULL
    // 0xf95778: stur            x3, [fp, #-0x10]
    // 0xf9577c: r4 = 60
    //     0xf9577c: movz            x4, #0x3c
    // 0xf95780: branchIfSmi(r0, 0xf9578c)
    //     0xf95780: tbz             w0, #0, #0xf9578c
    // 0xf95784: r4 = LoadClassIdInstr(r0)
    //     0xf95784: ldur            x4, [x0, #-1]
    //     0xf95788: ubfx            x4, x4, #0xc, #0x14
    // 0xf9578c: cmp             x4, #0x3f
    // 0xf95790: b.eq            #0xf957a4
    // 0xf95794: r8 = bool?
    //     0xf95794: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf95798: r3 = Null
    //     0xf95798: add             x3, PP, #0x52, lsl #12  ; [pp+0x52428] Null
    //     0xf9579c: ldr             x3, [x3, #0x428]
    // 0xf957a0: r0 = bool?()
    //     0xf957a0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf957a4: ldur            x0, [fp, #-0x10]
    // 0xf957a8: cmp             w0, NULL
    // 0xf957ac: b.ne            #0xf957b8
    // 0xf957b0: r1 = false
    //     0xf957b0: add             x1, NULL, #0x30  ; false
    // 0xf957b4: b               #0xf957bc
    // 0xf957b8: mov             x1, x0
    // 0xf957bc: ldur            x0, [fp, #-0x18]
    // 0xf957c0: stur            x1, [fp, #-0x10]
    // 0xf957c4: r0 = ActorCollectionPage()
    //     0xf957c4: bl              #0xf957e4  ; AllocateActorCollectionPageStub -> ActorCollectionPage (size=0x10)
    // 0xf957c8: ldur            x1, [fp, #-0x18]
    // 0xf957cc: StoreField: r0->field_7 = r1
    //     0xf957cc: stur            w1, [x0, #7]
    // 0xf957d0: ldur            x1, [fp, #-0x10]
    // 0xf957d4: StoreField: r0->field_b = r1
    //     0xf957d4: stur            w1, [x0, #0xb]
    // 0xf957d8: r0 = ReturnAsyncNotFuture()
    //     0xf957d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf957dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf957dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf957e0: b               #0xf95420
  }
  [closure] ActorCollectionItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf957f0, size: 0x50
    // 0xf957f0: EnterFrame
    //     0xf957f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf957f4: mov             fp, SP
    // 0xf957f8: CheckStackOverflow
    //     0xf957f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf957fc: cmp             SP, x16
    //     0xf95800: b.ls            #0xf95838
    // 0xf95804: ldr             x0, [fp, #0x10]
    // 0xf95808: r2 = Null
    //     0xf95808: mov             x2, NULL
    // 0xf9580c: r1 = Null
    //     0xf9580c: mov             x1, NULL
    // 0xf95810: r8 = Map<String, dynamic>
    //     0xf95810: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf95814: r3 = Null
    //     0xf95814: add             x3, PP, #0x52, lsl #12  ; [pp+0x52438] Null
    //     0xf95818: ldr             x3, [x3, #0x438]
    // 0xf9581c: r0 = Map<String, dynamic>()
    //     0xf9581c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf95820: ldr             x2, [fp, #0x10]
    // 0xf95824: r1 = Null
    //     0xf95824: mov             x1, NULL
    // 0xf95828: r0 = ActorCollectionItem.fromJson()
    //     0xf95828: bl              #0xf95840  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionItem::ActorCollectionItem.fromJson
    // 0xf9582c: LeaveFrame
    //     0xf9582c: mov             SP, fp
    //     0xf95830: ldp             fp, lr, [SP], #0x10
    // 0xf95834: ret
    //     0xf95834: ret             
    // 0xf95838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9583c: b               #0xf95804
  }
  _ collectFromMessage(/* No info */) async {
    // ** addr: 0x113020c, size: 0x220
    // 0x113020c: EnterFrame
    //     0x113020c: stp             fp, lr, [SP, #-0x10]!
    //     0x1130210: mov             fp, SP
    // 0x1130214: AllocStack(0x48)
    //     0x1130214: sub             SP, SP, #0x48
    // 0x1130218: SetupParameters(ActorCollectionApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1130218: stur            NULL, [fp, #-8]
    //     0x113021c: stur            x1, [fp, #-0x10]
    //     0x1130220: stur            x2, [fp, #-0x18]
    //     0x1130224: stur            x3, [fp, #-0x20]
    // 0x1130228: CheckStackOverflow
    //     0x1130228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113022c: cmp             SP, x16
    //     0x1130230: b.ls            #0x1130424
    // 0x1130234: InitAsync() -> Future<bool>
    //     0x1130234: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1130238: bl              #0xac251c  ; InitAsyncStub
    // 0x113023c: ldur            x1, [fp, #-0x10]
    // 0x1130240: LoadField: r0 = r1->field_7
    //     0x1130240: ldur            w0, [x1, #7]
    // 0x1130244: DecompressPointer r0
    //     0x1130244: add             x0, x0, HEAP, lsl #32
    // 0x1130248: stur            x0, [fp, #-0x28]
    // 0x113024c: r0 = _base()
    //     0x113024c: bl              #0xea6a6c  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionApi::_base
    // 0x1130250: r1 = Null
    //     0x1130250: mov             x1, NULL
    // 0x1130254: r2 = 4
    //     0x1130254: movz            x2, #0x4
    // 0x1130258: stur            x0, [fp, #-0x10]
    // 0x113025c: r0 = AllocateArray()
    //     0x113025c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1130260: mov             x1, x0
    // 0x1130264: ldur            x0, [fp, #-0x10]
    // 0x1130268: StoreField: r1->field_f = r0
    //     0x1130268: stur            w0, [x1, #0xf]
    // 0x113026c: r16 = "/from-message"
    //     0x113026c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b300] "/from-message"
    //     0x1130270: ldr             x16, [x16, #0x300]
    // 0x1130274: StoreField: r1->field_13 = r16
    //     0x1130274: stur            w16, [x1, #0x13]
    // 0x1130278: str             x1, [SP]
    // 0x113027c: r0 = _interpolate()
    //     0x113027c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1130280: r1 = Null
    //     0x1130280: mov             x1, NULL
    // 0x1130284: r2 = 8
    //     0x1130284: movz            x2, #0x8
    // 0x1130288: stur            x0, [fp, #-0x10]
    // 0x113028c: r0 = AllocateArray()
    //     0x113028c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1130290: r16 = "message_id"
    //     0x1130290: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb30] "message_id"
    //     0x1130294: ldr             x16, [x16, #0xb30]
    // 0x1130298: StoreField: r0->field_f = r16
    //     0x1130298: stur            w16, [x0, #0xf]
    // 0x113029c: ldur            x1, [fp, #-0x18]
    // 0x11302a0: StoreField: r0->field_13 = r1
    //     0x11302a0: stur            w1, [x0, #0x13]
    // 0x11302a4: r16 = "sort_key"
    //     0x11302a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0x11302a8: ldr             x16, [x16, #0x808]
    // 0x11302ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x11302ac: stur            w16, [x0, #0x17]
    // 0x11302b0: ldur            x1, [fp, #-0x20]
    // 0x11302b4: StoreField: r0->field_1b = r1
    //     0x11302b4: stur            w1, [x0, #0x1b]
    // 0x11302b8: r16 = <String, String>
    //     0x11302b8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11302bc: stp             x0, x16, [SP]
    // 0x11302c0: r0 = Map._fromLiteral()
    //     0x11302c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11302c4: ldur            x16, [fp, #-0x28]
    // 0x11302c8: stp             x16, NULL, [SP, #0x10]
    // 0x11302cc: ldur            x16, [fp, #-0x10]
    // 0x11302d0: stp             x0, x16, [SP]
    // 0x11302d4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11302d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11302d8: ldr             x4, [x4, #0xac8]
    // 0x11302dc: r0 = post()
    //     0x11302dc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11302e0: mov             x1, x0
    // 0x11302e4: stur            x1, [fp, #-0x10]
    // 0x11302e8: r0 = Await()
    //     0x11302e8: bl              #0xac22d8  ; AwaitStub
    // 0x11302ec: LoadField: r1 = r0->field_b
    //     0x11302ec: ldur            w1, [x0, #0xb]
    // 0x11302f0: DecompressPointer r1
    //     0x11302f0: add             x1, x1, HEAP, lsl #32
    // 0x11302f4: r16 = "data"
    //     0x11302f4: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x11302f8: stp             x16, x1, [SP]
    // 0x11302fc: r4 = 0
    //     0x11302fc: movz            x4, #0
    // 0x1130300: ldr             x0, [SP, #8]
    // 0x1130304: r16 = 140480621083556
    //     0x1130304: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b308] IMM: 0x7fc431847ba4
    //     0x1130308: add             x16, x16, #0x308
    // 0x113030c: ldp             lr, x5, [x16]
    // 0x1130310: blr             lr
    // 0x1130314: mov             x3, x0
    // 0x1130318: r2 = Null
    //     0x1130318: mov             x2, NULL
    // 0x113031c: r1 = Null
    //     0x113031c: mov             x1, NULL
    // 0x1130320: stur            x3, [fp, #-0x10]
    // 0x1130324: cmp             w0, NULL
    // 0x1130328: b.eq            #0x11303c0
    // 0x113032c: branchIfSmi(r0, 0x11303c0)
    //     0x113032c: tbz             w0, #0, #0x11303c0
    // 0x1130330: r3 = LoadClassIdInstr(r0)
    //     0x1130330: ldur            x3, [x0, #-1]
    //     0x1130334: ubfx            x3, x3, #0xc, #0x14
    // 0x1130338: r17 = 11070
    //     0x1130338: movz            x17, #0x2b3e
    // 0x113033c: cmp             x3, x17
    // 0x1130340: b.eq            #0x11303c8
    // 0x1130344: r4 = LoadClassIdInstr(r0)
    //     0x1130344: ldur            x4, [x0, #-1]
    //     0x1130348: ubfx            x4, x4, #0xc, #0x14
    // 0x113034c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1130350: ldr             x3, [x3, #0x18]
    // 0x1130354: ldr             x3, [x3, x4, lsl #3]
    // 0x1130358: LoadField: r3 = r3->field_2b
    //     0x1130358: ldur            w3, [x3, #0x2b]
    // 0x113035c: DecompressPointer r3
    //     0x113035c: add             x3, x3, HEAP, lsl #32
    // 0x1130360: cmp             w3, NULL
    // 0x1130364: b.eq            #0x11303c0
    // 0x1130368: LoadField: r3 = r3->field_f
    //     0x1130368: ldur            w3, [x3, #0xf]
    // 0x113036c: lsr             x3, x3, #3
    // 0x1130370: r17 = 11070
    //     0x1130370: movz            x17, #0x2b3e
    // 0x1130374: cmp             x3, x17
    // 0x1130378: b.eq            #0x11303c8
    // 0x113037c: r3 = SubtypeTestCache
    //     0x113037c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b318] SubtypeTestCache
    //     0x1130380: ldr             x3, [x3, #0x318]
    // 0x1130384: r30 = Subtype1TestCacheStub
    //     0x1130384: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1130388: LoadField: r30 = r30->field_7
    //     0x1130388: ldur            lr, [lr, #7]
    // 0x113038c: blr             lr
    // 0x1130390: cmp             w7, NULL
    // 0x1130394: b.eq            #0x11303a0
    // 0x1130398: tbnz            w7, #4, #0x11303c0
    // 0x113039c: b               #0x11303c8
    // 0x11303a0: r8 = Map
    //     0x11303a0: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b320] Type: Map
    //     0x11303a4: ldr             x8, [x8, #0x320]
    // 0x11303a8: r3 = SubtypeTestCache
    //     0x11303a8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b328] SubtypeTestCache
    //     0x11303ac: ldr             x3, [x3, #0x328]
    // 0x11303b0: r30 = InstanceOfStub
    //     0x11303b0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11303b4: LoadField: r30 = r30->field_7
    //     0x11303b4: ldur            lr, [lr, #7]
    // 0x11303b8: blr             lr
    // 0x11303bc: b               #0x11303cc
    // 0x11303c0: r0 = false
    //     0x11303c0: add             x0, NULL, #0x30  ; false
    // 0x11303c4: b               #0x11303cc
    // 0x11303c8: r0 = true
    //     0x11303c8: add             x0, NULL, #0x20  ; true
    // 0x11303cc: tbnz            w0, #4, #0x113041c
    // 0x11303d0: ldur            x1, [fp, #-0x10]
    // 0x11303d4: r0 = LoadClassIdInstr(r1)
    //     0x11303d4: ldur            x0, [x1, #-1]
    //     0x11303d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11303dc: r2 = "already"
    //     0x11303dc: add             x2, PP, #0x21, lsl #12  ; [pp+0x214e0] "already"
    //     0x11303e0: ldr             x2, [x2, #0x4e0]
    // 0x11303e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11303e4: add             lr, x0, #0x7a0
    //     0x11303e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11303ec: blr             lr
    // 0x11303f0: r1 = 60
    //     0x11303f0: movz            x1, #0x3c
    // 0x11303f4: branchIfSmi(r0, 0x1130400)
    //     0x11303f4: tbz             w0, #0, #0x1130400
    // 0x11303f8: r1 = LoadClassIdInstr(r0)
    //     0x11303f8: ldur            x1, [x0, #-1]
    //     0x11303fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1130400: r16 = true
    //     0x1130400: add             x16, NULL, #0x20  ; true
    // 0x1130404: stp             x16, x0, [SP]
    // 0x1130408: mov             x0, x1
    // 0x113040c: mov             lr, x0
    // 0x1130410: ldr             lr, [x21, lr, lsl #3]
    // 0x1130414: blr             lr
    // 0x1130418: r0 = ReturnAsyncNotFuture()
    //     0x1130418: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113041c: r0 = false
    //     0x113041c: add             x0, NULL, #0x30  ; false
    // 0x1130420: r0 = ReturnAsyncNotFuture()
    //     0x1130420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1130424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1130424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1130428: b               #0x1130234
  }
  _ delete(/* No info */) async {
    // ** addr: 0x12dfc9c, size: 0xa4
    // 0x12dfc9c: EnterFrame
    //     0x12dfc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfca0: mov             fp, SP
    // 0x12dfca4: AllocStack(0x38)
    //     0x12dfca4: sub             SP, SP, #0x38
    // 0x12dfca8: SetupParameters(ActorCollectionApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12dfca8: stur            NULL, [fp, #-8]
    //     0x12dfcac: stur            x1, [fp, #-0x10]
    //     0x12dfcb0: stur            x2, [fp, #-0x18]
    // 0x12dfcb4: CheckStackOverflow
    //     0x12dfcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dfcb8: cmp             SP, x16
    //     0x12dfcbc: b.ls            #0x12dfd38
    // 0x12dfcc0: InitAsync() -> Future<void?>
    //     0x12dfcc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12dfcc4: bl              #0xac251c  ; InitAsyncStub
    // 0x12dfcc8: ldur            x1, [fp, #-0x10]
    // 0x12dfccc: LoadField: r0 = r1->field_7
    //     0x12dfccc: ldur            w0, [x1, #7]
    // 0x12dfcd0: DecompressPointer r0
    //     0x12dfcd0: add             x0, x0, HEAP, lsl #32
    // 0x12dfcd4: stur            x0, [fp, #-0x20]
    // 0x12dfcd8: r0 = _base()
    //     0x12dfcd8: bl              #0xea6a6c  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionApi::_base
    // 0x12dfcdc: r1 = Null
    //     0x12dfcdc: mov             x1, NULL
    // 0x12dfce0: r2 = 6
    //     0x12dfce0: movz            x2, #0x6
    // 0x12dfce4: stur            x0, [fp, #-0x10]
    // 0x12dfce8: r0 = AllocateArray()
    //     0x12dfce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12dfcec: mov             x1, x0
    // 0x12dfcf0: ldur            x0, [fp, #-0x10]
    // 0x12dfcf4: StoreField: r1->field_f = r0
    //     0x12dfcf4: stur            w0, [x1, #0xf]
    // 0x12dfcf8: r16 = "/"
    //     0x12dfcf8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x12dfcfc: StoreField: r1->field_13 = r16
    //     0x12dfcfc: stur            w16, [x1, #0x13]
    // 0x12dfd00: ldur            x0, [fp, #-0x18]
    // 0x12dfd04: ArrayStore: r1[0] = r0  ; List_4
    //     0x12dfd04: stur            w0, [x1, #0x17]
    // 0x12dfd08: str             x1, [SP]
    // 0x12dfd0c: r0 = _interpolate()
    //     0x12dfd0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12dfd10: ldur            x16, [fp, #-0x20]
    // 0x12dfd14: stp             x16, NULL, [SP, #8]
    // 0x12dfd18: str             x0, [SP]
    // 0x12dfd1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12dfd1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12dfd20: r0 = delete()
    //     0x12dfd20: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x12dfd24: mov             x1, x0
    // 0x12dfd28: stur            x1, [fp, #-0x10]
    // 0x12dfd2c: r0 = Await()
    //     0x12dfd2c: bl              #0xac22d8  ; AwaitStub
    // 0x12dfd30: r0 = Null
    //     0x12dfd30: mov             x0, NULL
    // 0x12dfd34: r0 = ReturnAsyncNotFuture()
    //     0x12dfd34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dfd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dfd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dfd3c: b               #0x12dfcc0
  }
  _ collectFromMoment(/* No info */) async {
    // ** addr: 0x175c3a8, size: 0x2fc
    // 0x175c3a8: EnterFrame
    //     0x175c3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x175c3ac: mov             fp, SP
    // 0x175c3b0: AllocStack(0x68)
    //     0x175c3b0: sub             SP, SP, #0x68
    // 0x175c3b4: SetupParameters(ActorCollectionApi this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x175c3b4: stur            NULL, [fp, #-8]
    //     0x175c3b8: mov             x4, x1
    //     0x175c3bc: stur            x1, [fp, #-0x10]
    //     0x175c3c0: mov             x1, x3
    //     0x175c3c4: stur            x3, [fp, #-0x20]
    //     0x175c3c8: mov             x3, x5
    //     0x175c3cc: stur            x2, [fp, #-0x18]
    //     0x175c3d0: stur            x5, [fp, #-0x28]
    //     0x175c3d4: stur            x6, [fp, #-0x30]
    //     0x175c3d8: stur            x7, [fp, #-0x38]
    // 0x175c3dc: CheckStackOverflow
    //     0x175c3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175c3e0: cmp             SP, x16
    //     0x175c3e4: b.ls            #0x175c69c
    // 0x175c3e8: InitAsync() -> Future<bool>
    //     0x175c3e8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x175c3ec: bl              #0xac251c  ; InitAsyncStub
    // 0x175c3f0: ldur            x1, [fp, #-0x10]
    // 0x175c3f4: LoadField: r0 = r1->field_7
    //     0x175c3f4: ldur            w0, [x1, #7]
    // 0x175c3f8: DecompressPointer r0
    //     0x175c3f8: add             x0, x0, HEAP, lsl #32
    // 0x175c3fc: stur            x0, [fp, #-0x40]
    // 0x175c400: r0 = _base()
    //     0x175c400: bl              #0xea6a6c  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionApi::_base
    // 0x175c404: r1 = Null
    //     0x175c404: mov             x1, NULL
    // 0x175c408: r2 = 4
    //     0x175c408: movz            x2, #0x4
    // 0x175c40c: stur            x0, [fp, #-0x10]
    // 0x175c410: r0 = AllocateArray()
    //     0x175c410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175c414: mov             x1, x0
    // 0x175c418: ldur            x0, [fp, #-0x10]
    // 0x175c41c: StoreField: r1->field_f = r0
    //     0x175c41c: stur            w0, [x1, #0xf]
    // 0x175c420: r16 = "/from-moment"
    //     0x175c420: add             x16, PP, #0x84, lsl #12  ; [pp+0x84b50] "/from-moment"
    //     0x175c424: ldr             x16, [x16, #0xb50]
    // 0x175c428: StoreField: r1->field_13 = r16
    //     0x175c428: stur            w16, [x1, #0x13]
    // 0x175c42c: str             x1, [SP]
    // 0x175c430: r0 = _interpolate()
    //     0x175c430: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x175c434: stur            x0, [fp, #-0x10]
    // 0x175c438: r16 = <String, Object>
    //     0x175c438: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x175c43c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x175c440: stp             lr, x16, [SP]
    // 0x175c444: r0 = Map._fromLiteral()
    //     0x175c444: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x175c448: mov             x4, x0
    // 0x175c44c: stur            x4, [fp, #-0x48]
    // 0x175c450: r0 = LoadClassIdInstr(r4)
    //     0x175c450: ldur            x0, [x4, #-1]
    //     0x175c454: ubfx            x0, x0, #0xc, #0x14
    // 0x175c458: mov             x1, x4
    // 0x175c45c: ldur            x3, [fp, #-0x28]
    // 0x175c460: r2 = "moment_id"
    //     0x175c460: add             x2, PP, #0x19, lsl #12  ; [pp+0x19850] "moment_id"
    //     0x175c464: ldr             x2, [x2, #0x850]
    // 0x175c468: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x175c468: add             lr, x0, #0x4dc
    //     0x175c46c: ldr             lr, [x21, lr, lsl #3]
    //     0x175c470: blr             lr
    // 0x175c474: ldur            x3, [fp, #-0x20]
    // 0x175c478: cmp             w3, NULL
    // 0x175c47c: b.eq            #0x175c4a4
    // 0x175c480: ldur            x4, [fp, #-0x48]
    // 0x175c484: r0 = LoadClassIdInstr(r4)
    //     0x175c484: ldur            x0, [x4, #-1]
    //     0x175c488: ubfx            x0, x0, #0xc, #0x14
    // 0x175c48c: mov             x1, x4
    // 0x175c490: r2 = "image_index"
    //     0x175c490: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b58] "image_index"
    //     0x175c494: ldr             x2, [x2, #0xb58]
    // 0x175c498: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x175c498: add             lr, x0, #0x4dc
    //     0x175c49c: ldr             lr, [x21, lr, lsl #3]
    //     0x175c4a0: blr             lr
    // 0x175c4a4: ldur            x0, [fp, #-0x38]
    // 0x175c4a8: tbnz            w0, #4, #0x175c4d4
    // 0x175c4ac: ldur            x4, [fp, #-0x48]
    // 0x175c4b0: r0 = LoadClassIdInstr(r4)
    //     0x175c4b0: ldur            x0, [x4, #-1]
    //     0x175c4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x175c4b8: mov             x1, x4
    // 0x175c4bc: r2 = "video"
    //     0x175c4bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x175c4c0: ldr             x2, [x2, #0x868]
    // 0x175c4c4: r3 = true
    //     0x175c4c4: add             x3, NULL, #0x20  ; true
    // 0x175c4c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x175c4c8: add             lr, x0, #0x4dc
    //     0x175c4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x175c4d0: blr             lr
    // 0x175c4d4: ldur            x3, [fp, #-0x18]
    // 0x175c4d8: cmp             w3, NULL
    // 0x175c4dc: b.eq            #0x175c50c
    // 0x175c4e0: LoadField: r0 = r3->field_7
    //     0x175c4e0: ldur            w0, [x3, #7]
    // 0x175c4e4: cbz             w0, #0x175c50c
    // 0x175c4e8: ldur            x4, [fp, #-0x48]
    // 0x175c4ec: r0 = LoadClassIdInstr(r4)
    //     0x175c4ec: ldur            x0, [x4, #-1]
    //     0x175c4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x175c4f4: mov             x1, x4
    // 0x175c4f8: r2 = "comment_id"
    //     0x175c4f8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b60] "comment_id"
    //     0x175c4fc: ldr             x2, [x2, #0xb60]
    // 0x175c500: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x175c500: add             lr, x0, #0x4dc
    //     0x175c504: ldr             lr, [x21, lr, lsl #3]
    //     0x175c508: blr             lr
    // 0x175c50c: ldur            x0, [fp, #-0x30]
    // 0x175c510: tbnz            w0, #4, #0x175c538
    // 0x175c514: ldur            x4, [fp, #-0x48]
    // 0x175c518: r0 = LoadClassIdInstr(r4)
    //     0x175c518: ldur            x0, [x4, #-1]
    //     0x175c51c: ubfx            x0, x0, #0xc, #0x14
    // 0x175c520: mov             x1, x4
    // 0x175c524: r2 = "text"
    //     0x175c524: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x175c528: r3 = true
    //     0x175c528: add             x3, NULL, #0x20  ; true
    // 0x175c52c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x175c52c: add             lr, x0, #0x4dc
    //     0x175c530: ldr             lr, [x21, lr, lsl #3]
    //     0x175c534: blr             lr
    // 0x175c538: ldur            x16, [fp, #-0x40]
    // 0x175c53c: stp             x16, NULL, [SP, #0x10]
    // 0x175c540: ldur            x16, [fp, #-0x10]
    // 0x175c544: ldur            lr, [fp, #-0x48]
    // 0x175c548: stp             lr, x16, [SP]
    // 0x175c54c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x175c54c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x175c550: ldr             x4, [x4, #0xac8]
    // 0x175c554: r0 = post()
    //     0x175c554: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x175c558: mov             x1, x0
    // 0x175c55c: stur            x1, [fp, #-0x10]
    // 0x175c560: r0 = Await()
    //     0x175c560: bl              #0xac22d8  ; AwaitStub
    // 0x175c564: LoadField: r1 = r0->field_b
    //     0x175c564: ldur            w1, [x0, #0xb]
    // 0x175c568: DecompressPointer r1
    //     0x175c568: add             x1, x1, HEAP, lsl #32
    // 0x175c56c: r16 = "data"
    //     0x175c56c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x175c570: stp             x16, x1, [SP]
    // 0x175c574: r4 = 0
    //     0x175c574: movz            x4, #0
    // 0x175c578: ldr             x0, [SP, #8]
    // 0x175c57c: r16 = 140480621083556
    //     0x175c57c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84b68] IMM: 0x7fc431847ba4
    //     0x175c580: add             x16, x16, #0xb68
    // 0x175c584: ldp             lr, x5, [x16]
    // 0x175c588: blr             lr
    // 0x175c58c: mov             x3, x0
    // 0x175c590: r2 = Null
    //     0x175c590: mov             x2, NULL
    // 0x175c594: r1 = Null
    //     0x175c594: mov             x1, NULL
    // 0x175c598: stur            x3, [fp, #-0x10]
    // 0x175c59c: cmp             w0, NULL
    // 0x175c5a0: b.eq            #0x175c638
    // 0x175c5a4: branchIfSmi(r0, 0x175c638)
    //     0x175c5a4: tbz             w0, #0, #0x175c638
    // 0x175c5a8: r3 = LoadClassIdInstr(r0)
    //     0x175c5a8: ldur            x3, [x0, #-1]
    //     0x175c5ac: ubfx            x3, x3, #0xc, #0x14
    // 0x175c5b0: r17 = 11070
    //     0x175c5b0: movz            x17, #0x2b3e
    // 0x175c5b4: cmp             x3, x17
    // 0x175c5b8: b.eq            #0x175c640
    // 0x175c5bc: r4 = LoadClassIdInstr(r0)
    //     0x175c5bc: ldur            x4, [x0, #-1]
    //     0x175c5c0: ubfx            x4, x4, #0xc, #0x14
    // 0x175c5c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x175c5c8: ldr             x3, [x3, #0x18]
    // 0x175c5cc: ldr             x3, [x3, x4, lsl #3]
    // 0x175c5d0: LoadField: r3 = r3->field_2b
    //     0x175c5d0: ldur            w3, [x3, #0x2b]
    // 0x175c5d4: DecompressPointer r3
    //     0x175c5d4: add             x3, x3, HEAP, lsl #32
    // 0x175c5d8: cmp             w3, NULL
    // 0x175c5dc: b.eq            #0x175c638
    // 0x175c5e0: LoadField: r3 = r3->field_f
    //     0x175c5e0: ldur            w3, [x3, #0xf]
    // 0x175c5e4: lsr             x3, x3, #3
    // 0x175c5e8: r17 = 11070
    //     0x175c5e8: movz            x17, #0x2b3e
    // 0x175c5ec: cmp             x3, x17
    // 0x175c5f0: b.eq            #0x175c640
    // 0x175c5f4: r3 = SubtypeTestCache
    //     0x175c5f4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b78] SubtypeTestCache
    //     0x175c5f8: ldr             x3, [x3, #0xb78]
    // 0x175c5fc: r30 = Subtype1TestCacheStub
    //     0x175c5fc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x175c600: LoadField: r30 = r30->field_7
    //     0x175c600: ldur            lr, [lr, #7]
    // 0x175c604: blr             lr
    // 0x175c608: cmp             w7, NULL
    // 0x175c60c: b.eq            #0x175c618
    // 0x175c610: tbnz            w7, #4, #0x175c638
    // 0x175c614: b               #0x175c640
    // 0x175c618: r8 = Map
    //     0x175c618: add             x8, PP, #0x84, lsl #12  ; [pp+0x84b80] Type: Map
    //     0x175c61c: ldr             x8, [x8, #0xb80]
    // 0x175c620: r3 = SubtypeTestCache
    //     0x175c620: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b88] SubtypeTestCache
    //     0x175c624: ldr             x3, [x3, #0xb88]
    // 0x175c628: r30 = InstanceOfStub
    //     0x175c628: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x175c62c: LoadField: r30 = r30->field_7
    //     0x175c62c: ldur            lr, [lr, #7]
    // 0x175c630: blr             lr
    // 0x175c634: b               #0x175c644
    // 0x175c638: r0 = false
    //     0x175c638: add             x0, NULL, #0x30  ; false
    // 0x175c63c: b               #0x175c644
    // 0x175c640: r0 = true
    //     0x175c640: add             x0, NULL, #0x20  ; true
    // 0x175c644: tbnz            w0, #4, #0x175c694
    // 0x175c648: ldur            x1, [fp, #-0x10]
    // 0x175c64c: r0 = LoadClassIdInstr(r1)
    //     0x175c64c: ldur            x0, [x1, #-1]
    //     0x175c650: ubfx            x0, x0, #0xc, #0x14
    // 0x175c654: r2 = "already"
    //     0x175c654: add             x2, PP, #0x21, lsl #12  ; [pp+0x214e0] "already"
    //     0x175c658: ldr             x2, [x2, #0x4e0]
    // 0x175c65c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x175c65c: add             lr, x0, #0x7a0
    //     0x175c660: ldr             lr, [x21, lr, lsl #3]
    //     0x175c664: blr             lr
    // 0x175c668: r1 = 60
    //     0x175c668: movz            x1, #0x3c
    // 0x175c66c: branchIfSmi(r0, 0x175c678)
    //     0x175c66c: tbz             w0, #0, #0x175c678
    // 0x175c670: r1 = LoadClassIdInstr(r0)
    //     0x175c670: ldur            x1, [x0, #-1]
    //     0x175c674: ubfx            x1, x1, #0xc, #0x14
    // 0x175c678: r16 = true
    //     0x175c678: add             x16, NULL, #0x20  ; true
    // 0x175c67c: stp             x16, x0, [SP]
    // 0x175c680: mov             x0, x1
    // 0x175c684: mov             lr, x0
    // 0x175c688: ldr             lr, [x21, lr, lsl #3]
    // 0x175c68c: blr             lr
    // 0x175c690: r0 = ReturnAsyncNotFuture()
    //     0x175c690: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x175c694: r0 = false
    //     0x175c694: add             x0, NULL, #0x30  ; false
    // 0x175c698: r0 = ReturnAsyncNotFuture()
    //     0x175c698: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x175c69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175c69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175c6a0: b               #0x175c3e8
  }
}

// class id: 578, size: 0x10, field offset: 0x8
//   const constructor, 
class ActorCollectionPage extends Object {
}

// class id: 579, size: 0x30, field offset: 0x8
//   const constructor, 
class ActorCollectionItem extends Object {

  const String dyn:get:content(ActorCollectionItem) {
    // ** addr: 0xe6bd60, size: 0x28
    // 0xe6bd60: ldr             x1, [SP]
    // 0xe6bd64: LoadField: r0 = r1->field_1b
    //     0xe6bd64: ldur            w0, [x1, #0x1b]
    // 0xe6bd68: DecompressPointer r0
    //     0xe6bd68: add             x0, x0, HEAP, lsl #32
    // 0xe6bd6c: ret
    //     0xe6bd6c: ret             
  }
  factory _ ActorCollectionItem.fromJson(/* No info */) {
    // ** addr: 0xf95840, size: 0x5c8
    // 0xf95840: EnterFrame
    //     0xf95840: stp             fp, lr, [SP, #-0x10]!
    //     0xf95844: mov             fp, SP
    // 0xf95848: AllocStack(0x58)
    //     0xf95848: sub             SP, SP, #0x58
    // 0xf9584c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9584c: mov             x3, x2
    //     0xf95850: stur            x2, [fp, #-8]
    // 0xf95854: CheckStackOverflow
    //     0xf95854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95858: cmp             SP, x16
    //     0xf9585c: b.ls            #0xf95e00
    // 0xf95860: r0 = LoadClassIdInstr(r3)
    //     0xf95860: ldur            x0, [x3, #-1]
    //     0xf95864: ubfx            x0, x0, #0xc, #0x14
    // 0xf95868: mov             x1, x3
    // 0xf9586c: r2 = "id"
    //     0xf9586c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf95870: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95870: add             lr, x0, #0x7a0
    //     0xf95874: ldr             lr, [x21, lr, lsl #3]
    //     0xf95878: blr             lr
    // 0xf9587c: mov             x3, x0
    // 0xf95880: r2 = Null
    //     0xf95880: mov             x2, NULL
    // 0xf95884: r1 = Null
    //     0xf95884: mov             x1, NULL
    // 0xf95888: stur            x3, [fp, #-0x10]
    // 0xf9588c: r4 = 60
    //     0xf9588c: movz            x4, #0x3c
    // 0xf95890: branchIfSmi(r0, 0xf9589c)
    //     0xf95890: tbz             w0, #0, #0xf9589c
    // 0xf95894: r4 = LoadClassIdInstr(r0)
    //     0xf95894: ldur            x4, [x0, #-1]
    //     0xf95898: ubfx            x4, x4, #0xc, #0x14
    // 0xf9589c: sub             x4, x4, #0x5e
    // 0xf958a0: cmp             x4, #1
    // 0xf958a4: b.ls            #0xf958b8
    // 0xf958a8: r8 = String?
    //     0xf958a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf958ac: r3 = Null
    //     0xf958ac: add             x3, PP, #0x52, lsl #12  ; [pp+0x52448] Null
    //     0xf958b0: ldr             x3, [x3, #0x448]
    // 0xf958b4: r0 = String?()
    //     0xf958b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf958b8: ldur            x0, [fp, #-0x10]
    // 0xf958bc: cmp             w0, NULL
    // 0xf958c0: b.ne            #0xf958cc
    // 0xf958c4: r4 = ""
    //     0xf958c4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf958c8: b               #0xf958d0
    // 0xf958cc: mov             x4, x0
    // 0xf958d0: ldur            x3, [fp, #-8]
    // 0xf958d4: stur            x4, [fp, #-0x10]
    // 0xf958d8: r0 = LoadClassIdInstr(r3)
    //     0xf958d8: ldur            x0, [x3, #-1]
    //     0xf958dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf958e0: mov             x1, x3
    // 0xf958e4: r2 = "kind"
    //     0xf958e4: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf958e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf958e8: add             lr, x0, #0x7a0
    //     0xf958ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf958f0: blr             lr
    // 0xf958f4: mov             x3, x0
    // 0xf958f8: r2 = Null
    //     0xf958f8: mov             x2, NULL
    // 0xf958fc: r1 = Null
    //     0xf958fc: mov             x1, NULL
    // 0xf95900: stur            x3, [fp, #-0x18]
    // 0xf95904: r4 = 60
    //     0xf95904: movz            x4, #0x3c
    // 0xf95908: branchIfSmi(r0, 0xf95914)
    //     0xf95908: tbz             w0, #0, #0xf95914
    // 0xf9590c: r4 = LoadClassIdInstr(r0)
    //     0xf9590c: ldur            x4, [x0, #-1]
    //     0xf95910: ubfx            x4, x4, #0xc, #0x14
    // 0xf95914: sub             x4, x4, #0x5e
    // 0xf95918: cmp             x4, #1
    // 0xf9591c: b.ls            #0xf95930
    // 0xf95920: r8 = String?
    //     0xf95920: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf95924: r3 = Null
    //     0xf95924: add             x3, PP, #0x52, lsl #12  ; [pp+0x52458] Null
    //     0xf95928: ldr             x3, [x3, #0x458]
    // 0xf9592c: r0 = String?()
    //     0xf9592c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf95930: ldur            x0, [fp, #-0x18]
    // 0xf95934: cmp             w0, NULL
    // 0xf95938: b.ne            #0xf95944
    // 0xf9593c: r4 = ""
    //     0xf9593c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf95940: b               #0xf95948
    // 0xf95944: mov             x4, x0
    // 0xf95948: ldur            x3, [fp, #-8]
    // 0xf9594c: stur            x4, [fp, #-0x18]
    // 0xf95950: r0 = LoadClassIdInstr(r3)
    //     0xf95950: ldur            x0, [x3, #-1]
    //     0xf95954: ubfx            x0, x0, #0xc, #0x14
    // 0xf95958: mov             x1, x3
    // 0xf9595c: r2 = "source"
    //     0xf9595c: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0xf95960: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95960: add             lr, x0, #0x7a0
    //     0xf95964: ldr             lr, [x21, lr, lsl #3]
    //     0xf95968: blr             lr
    // 0xf9596c: mov             x3, x0
    // 0xf95970: r2 = Null
    //     0xf95970: mov             x2, NULL
    // 0xf95974: r1 = Null
    //     0xf95974: mov             x1, NULL
    // 0xf95978: stur            x3, [fp, #-0x20]
    // 0xf9597c: r4 = 60
    //     0xf9597c: movz            x4, #0x3c
    // 0xf95980: branchIfSmi(r0, 0xf9598c)
    //     0xf95980: tbz             w0, #0, #0xf9598c
    // 0xf95984: r4 = LoadClassIdInstr(r0)
    //     0xf95984: ldur            x4, [x0, #-1]
    //     0xf95988: ubfx            x4, x4, #0xc, #0x14
    // 0xf9598c: sub             x4, x4, #0x5e
    // 0xf95990: cmp             x4, #1
    // 0xf95994: b.ls            #0xf959a8
    // 0xf95998: r8 = String?
    //     0xf95998: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf9599c: r3 = Null
    //     0xf9599c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52468] Null
    //     0xf959a0: ldr             x3, [x3, #0x468]
    // 0xf959a4: r0 = String?()
    //     0xf959a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf959a8: ldur            x0, [fp, #-0x20]
    // 0xf959ac: cmp             w0, NULL
    // 0xf959b0: b.ne            #0xf959bc
    // 0xf959b4: r4 = ""
    //     0xf959b4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf959b8: b               #0xf959c0
    // 0xf959bc: mov             x4, x0
    // 0xf959c0: ldur            x3, [fp, #-8]
    // 0xf959c4: stur            x4, [fp, #-0x20]
    // 0xf959c8: r0 = LoadClassIdInstr(r3)
    //     0xf959c8: ldur            x0, [x3, #-1]
    //     0xf959cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf959d0: mov             x1, x3
    // 0xf959d4: r2 = "sender_id"
    //     0xf959d4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "sender_id"
    //     0xf959d8: ldr             x2, [x2, #0x568]
    // 0xf959dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf959dc: add             lr, x0, #0x7a0
    //     0xf959e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf959e4: blr             lr
    // 0xf959e8: mov             x3, x0
    // 0xf959ec: r2 = Null
    //     0xf959ec: mov             x2, NULL
    // 0xf959f0: r1 = Null
    //     0xf959f0: mov             x1, NULL
    // 0xf959f4: stur            x3, [fp, #-0x28]
    // 0xf959f8: r4 = 60
    //     0xf959f8: movz            x4, #0x3c
    // 0xf959fc: branchIfSmi(r0, 0xf95a08)
    //     0xf959fc: tbz             w0, #0, #0xf95a08
    // 0xf95a00: r4 = LoadClassIdInstr(r0)
    //     0xf95a00: ldur            x4, [x0, #-1]
    //     0xf95a04: ubfx            x4, x4, #0xc, #0x14
    // 0xf95a08: sub             x4, x4, #0x5e
    // 0xf95a0c: cmp             x4, #1
    // 0xf95a10: b.ls            #0xf95a24
    // 0xf95a14: r8 = String?
    //     0xf95a14: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf95a18: r3 = Null
    //     0xf95a18: add             x3, PP, #0x52, lsl #12  ; [pp+0x52478] Null
    //     0xf95a1c: ldr             x3, [x3, #0x478]
    // 0xf95a20: r0 = String?()
    //     0xf95a20: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf95a24: ldur            x0, [fp, #-0x28]
    // 0xf95a28: cmp             w0, NULL
    // 0xf95a2c: b.ne            #0xf95a38
    // 0xf95a30: r4 = ""
    //     0xf95a30: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf95a34: b               #0xf95a3c
    // 0xf95a38: mov             x4, x0
    // 0xf95a3c: ldur            x3, [fp, #-8]
    // 0xf95a40: stur            x4, [fp, #-0x28]
    // 0xf95a44: r0 = LoadClassIdInstr(r3)
    //     0xf95a44: ldur            x0, [x3, #-1]
    //     0xf95a48: ubfx            x0, x0, #0xc, #0x14
    // 0xf95a4c: mov             x1, x3
    // 0xf95a50: r2 = "sender_name"
    //     0xf95a50: add             x2, PP, #0x23, lsl #12  ; [pp+0x23540] "sender_name"
    //     0xf95a54: ldr             x2, [x2, #0x540]
    // 0xf95a58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95a58: add             lr, x0, #0x7a0
    //     0xf95a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95a60: blr             lr
    // 0xf95a64: mov             x3, x0
    // 0xf95a68: r2 = Null
    //     0xf95a68: mov             x2, NULL
    // 0xf95a6c: r1 = Null
    //     0xf95a6c: mov             x1, NULL
    // 0xf95a70: stur            x3, [fp, #-0x30]
    // 0xf95a74: r4 = 60
    //     0xf95a74: movz            x4, #0x3c
    // 0xf95a78: branchIfSmi(r0, 0xf95a84)
    //     0xf95a78: tbz             w0, #0, #0xf95a84
    // 0xf95a7c: r4 = LoadClassIdInstr(r0)
    //     0xf95a7c: ldur            x4, [x0, #-1]
    //     0xf95a80: ubfx            x4, x4, #0xc, #0x14
    // 0xf95a84: sub             x4, x4, #0x5e
    // 0xf95a88: cmp             x4, #1
    // 0xf95a8c: b.ls            #0xf95aa0
    // 0xf95a90: r8 = String?
    //     0xf95a90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf95a94: r3 = Null
    //     0xf95a94: add             x3, PP, #0x52, lsl #12  ; [pp+0x52488] Null
    //     0xf95a98: ldr             x3, [x3, #0x488]
    // 0xf95a9c: r0 = String?()
    //     0xf95a9c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf95aa0: ldur            x0, [fp, #-0x30]
    // 0xf95aa4: cmp             w0, NULL
    // 0xf95aa8: b.ne            #0xf95ab4
    // 0xf95aac: r4 = ""
    //     0xf95aac: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf95ab0: b               #0xf95ab8
    // 0xf95ab4: mov             x4, x0
    // 0xf95ab8: ldur            x3, [fp, #-8]
    // 0xf95abc: stur            x4, [fp, #-0x30]
    // 0xf95ac0: r0 = LoadClassIdInstr(r3)
    //     0xf95ac0: ldur            x0, [x3, #-1]
    //     0xf95ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xf95ac8: mov             x1, x3
    // 0xf95acc: r2 = "content"
    //     0xf95acc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xf95ad0: ldr             x2, [x2, #0xb08]
    // 0xf95ad4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95ad4: add             lr, x0, #0x7a0
    //     0xf95ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xf95adc: blr             lr
    // 0xf95ae0: mov             x3, x0
    // 0xf95ae4: r2 = Null
    //     0xf95ae4: mov             x2, NULL
    // 0xf95ae8: r1 = Null
    //     0xf95ae8: mov             x1, NULL
    // 0xf95aec: stur            x3, [fp, #-0x38]
    // 0xf95af0: r4 = 60
    //     0xf95af0: movz            x4, #0x3c
    // 0xf95af4: branchIfSmi(r0, 0xf95b00)
    //     0xf95af4: tbz             w0, #0, #0xf95b00
    // 0xf95af8: r4 = LoadClassIdInstr(r0)
    //     0xf95af8: ldur            x4, [x0, #-1]
    //     0xf95afc: ubfx            x4, x4, #0xc, #0x14
    // 0xf95b00: sub             x4, x4, #0x5e
    // 0xf95b04: cmp             x4, #1
    // 0xf95b08: b.ls            #0xf95b1c
    // 0xf95b0c: r8 = String?
    //     0xf95b0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf95b10: r3 = Null
    //     0xf95b10: add             x3, PP, #0x52, lsl #12  ; [pp+0x52498] Null
    //     0xf95b14: ldr             x3, [x3, #0x498]
    // 0xf95b18: r0 = String?()
    //     0xf95b18: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf95b1c: ldur            x0, [fp, #-0x38]
    // 0xf95b20: cmp             w0, NULL
    // 0xf95b24: b.ne            #0xf95b30
    // 0xf95b28: r4 = ""
    //     0xf95b28: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf95b2c: b               #0xf95b34
    // 0xf95b30: mov             x4, x0
    // 0xf95b34: ldur            x3, [fp, #-8]
    // 0xf95b38: stur            x4, [fp, #-0x38]
    // 0xf95b3c: r0 = LoadClassIdInstr(r3)
    //     0xf95b3c: ldur            x0, [x3, #-1]
    //     0xf95b40: ubfx            x0, x0, #0xc, #0x14
    // 0xf95b44: mov             x1, x3
    // 0xf95b48: r2 = "image_url"
    //     0xf95b48: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xf95b4c: ldr             x2, [x2, #0xae0]
    // 0xf95b50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95b50: add             lr, x0, #0x7a0
    //     0xf95b54: ldr             lr, [x21, lr, lsl #3]
    //     0xf95b58: blr             lr
    // 0xf95b5c: mov             x3, x0
    // 0xf95b60: r2 = Null
    //     0xf95b60: mov             x2, NULL
    // 0xf95b64: r1 = Null
    //     0xf95b64: mov             x1, NULL
    // 0xf95b68: stur            x3, [fp, #-0x40]
    // 0xf95b6c: r4 = 60
    //     0xf95b6c: movz            x4, #0x3c
    // 0xf95b70: branchIfSmi(r0, 0xf95b7c)
    //     0xf95b70: tbz             w0, #0, #0xf95b7c
    // 0xf95b74: r4 = LoadClassIdInstr(r0)
    //     0xf95b74: ldur            x4, [x0, #-1]
    //     0xf95b78: ubfx            x4, x4, #0xc, #0x14
    // 0xf95b7c: sub             x4, x4, #0x5e
    // 0xf95b80: cmp             x4, #1
    // 0xf95b84: b.ls            #0xf95b98
    // 0xf95b88: r8 = String?
    //     0xf95b88: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf95b8c: r3 = Null
    //     0xf95b8c: add             x3, PP, #0x52, lsl #12  ; [pp+0x524a8] Null
    //     0xf95b90: ldr             x3, [x3, #0x4a8]
    // 0xf95b94: r0 = String?()
    //     0xf95b94: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf95b98: ldur            x0, [fp, #-0x40]
    // 0xf95b9c: cmp             w0, NULL
    // 0xf95ba0: b.ne            #0xf95bac
    // 0xf95ba4: r4 = ""
    //     0xf95ba4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf95ba8: b               #0xf95bb0
    // 0xf95bac: mov             x4, x0
    // 0xf95bb0: ldur            x3, [fp, #-8]
    // 0xf95bb4: stur            x4, [fp, #-0x40]
    // 0xf95bb8: r0 = LoadClassIdInstr(r3)
    //     0xf95bb8: ldur            x0, [x3, #-1]
    //     0xf95bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xf95bc0: mov             x1, x3
    // 0xf95bc4: r2 = "voice_duration_sec"
    //     0xf95bc4: add             x2, PP, #0x52, lsl #12  ; [pp+0x524b8] "voice_duration_sec"
    //     0xf95bc8: ldr             x2, [x2, #0x4b8]
    // 0xf95bcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95bcc: add             lr, x0, #0x7a0
    //     0xf95bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf95bd4: blr             lr
    // 0xf95bd8: mov             x3, x0
    // 0xf95bdc: r2 = Null
    //     0xf95bdc: mov             x2, NULL
    // 0xf95be0: r1 = Null
    //     0xf95be0: mov             x1, NULL
    // 0xf95be4: stur            x3, [fp, #-0x48]
    // 0xf95be8: branchIfSmi(r0, 0xf95c10)
    //     0xf95be8: tbz             w0, #0, #0xf95c10
    // 0xf95bec: r4 = LoadClassIdInstr(r0)
    //     0xf95bec: ldur            x4, [x0, #-1]
    //     0xf95bf0: ubfx            x4, x4, #0xc, #0x14
    // 0xf95bf4: sub             x4, x4, #0x3c
    // 0xf95bf8: cmp             x4, #2
    // 0xf95bfc: b.ls            #0xf95c10
    // 0xf95c00: r8 = num?
    //     0xf95c00: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf95c04: r3 = Null
    //     0xf95c04: add             x3, PP, #0x52, lsl #12  ; [pp+0x524c0] Null
    //     0xf95c08: ldr             x3, [x3, #0x4c0]
    // 0xf95c0c: r0 = DefaultNullableTypeTest()
    //     0xf95c0c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf95c10: ldur            x0, [fp, #-0x48]
    // 0xf95c14: cmp             w0, NULL
    // 0xf95c18: b.ne            #0xf95c24
    // 0xf95c1c: r4 = Null
    //     0xf95c1c: mov             x4, NULL
    // 0xf95c20: b               #0xf95c4c
    // 0xf95c24: r1 = 60
    //     0xf95c24: movz            x1, #0x3c
    // 0xf95c28: branchIfSmi(r0, 0xf95c34)
    //     0xf95c28: tbz             w0, #0, #0xf95c34
    // 0xf95c2c: r1 = LoadClassIdInstr(r0)
    //     0xf95c2c: ldur            x1, [x0, #-1]
    //     0xf95c30: ubfx            x1, x1, #0xc, #0x14
    // 0xf95c34: str             x0, [SP]
    // 0xf95c38: mov             x0, x1
    // 0xf95c3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf95c3c: sub             lr, x0, #1, lsl #12
    //     0xf95c40: ldr             lr, [x21, lr, lsl #3]
    //     0xf95c44: blr             lr
    // 0xf95c48: mov             x4, x0
    // 0xf95c4c: ldur            x3, [fp, #-8]
    // 0xf95c50: stur            x4, [fp, #-0x48]
    // 0xf95c54: r0 = LoadClassIdInstr(r3)
    //     0xf95c54: ldur            x0, [x3, #-1]
    //     0xf95c58: ubfx            x0, x0, #0xc, #0x14
    // 0xf95c5c: mov             x1, x3
    // 0xf95c60: r2 = "sort_key"
    //     0xf95c60: add             x2, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0xf95c64: ldr             x2, [x2, #0x808]
    // 0xf95c68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95c68: add             lr, x0, #0x7a0
    //     0xf95c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95c70: blr             lr
    // 0xf95c74: mov             x3, x0
    // 0xf95c78: r2 = Null
    //     0xf95c78: mov             x2, NULL
    // 0xf95c7c: r1 = Null
    //     0xf95c7c: mov             x1, NULL
    // 0xf95c80: stur            x3, [fp, #-0x50]
    // 0xf95c84: r4 = 60
    //     0xf95c84: movz            x4, #0x3c
    // 0xf95c88: branchIfSmi(r0, 0xf95c94)
    //     0xf95c88: tbz             w0, #0, #0xf95c94
    // 0xf95c8c: r4 = LoadClassIdInstr(r0)
    //     0xf95c8c: ldur            x4, [x0, #-1]
    //     0xf95c90: ubfx            x4, x4, #0xc, #0x14
    // 0xf95c94: sub             x4, x4, #0x5e
    // 0xf95c98: cmp             x4, #1
    // 0xf95c9c: b.ls            #0xf95cb0
    // 0xf95ca0: r8 = String?
    //     0xf95ca0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf95ca4: r3 = Null
    //     0xf95ca4: add             x3, PP, #0x52, lsl #12  ; [pp+0x524d0] Null
    //     0xf95ca8: ldr             x3, [x3, #0x4d0]
    // 0xf95cac: r0 = String?()
    //     0xf95cac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf95cb0: ldur            x0, [fp, #-0x50]
    // 0xf95cb4: cmp             w0, NULL
    // 0xf95cb8: b.ne            #0xf95cc4
    // 0xf95cbc: r12 = ""
    //     0xf95cbc: ldr             x12, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf95cc0: b               #0xf95cc8
    // 0xf95cc4: mov             x12, x0
    // 0xf95cc8: ldur            x3, [fp, #-8]
    // 0xf95ccc: ldur            x11, [fp, #-0x10]
    // 0xf95cd0: ldur            x10, [fp, #-0x18]
    // 0xf95cd4: ldur            x9, [fp, #-0x20]
    // 0xf95cd8: ldur            x8, [fp, #-0x28]
    // 0xf95cdc: ldur            x7, [fp, #-0x30]
    // 0xf95ce0: ldur            x6, [fp, #-0x38]
    // 0xf95ce4: ldur            x5, [fp, #-0x40]
    // 0xf95ce8: ldur            x4, [fp, #-0x48]
    // 0xf95cec: stur            x12, [fp, #-0x50]
    // 0xf95cf0: r0 = LoadClassIdInstr(r3)
    //     0xf95cf0: ldur            x0, [x3, #-1]
    //     0xf95cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xf95cf8: mov             x1, x3
    // 0xf95cfc: r2 = "origin_message_id"
    //     0xf95cfc: add             x2, PP, #0x52, lsl #12  ; [pp+0x524e0] "origin_message_id"
    //     0xf95d00: ldr             x2, [x2, #0x4e0]
    // 0xf95d04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95d04: add             lr, x0, #0x7a0
    //     0xf95d08: ldr             lr, [x21, lr, lsl #3]
    //     0xf95d0c: blr             lr
    // 0xf95d10: r2 = Null
    //     0xf95d10: mov             x2, NULL
    // 0xf95d14: r1 = Null
    //     0xf95d14: mov             x1, NULL
    // 0xf95d18: r4 = 60
    //     0xf95d18: movz            x4, #0x3c
    // 0xf95d1c: branchIfSmi(r0, 0xf95d28)
    //     0xf95d1c: tbz             w0, #0, #0xf95d28
    // 0xf95d20: r4 = LoadClassIdInstr(r0)
    //     0xf95d20: ldur            x4, [x0, #-1]
    //     0xf95d24: ubfx            x4, x4, #0xc, #0x14
    // 0xf95d28: sub             x4, x4, #0x5e
    // 0xf95d2c: cmp             x4, #1
    // 0xf95d30: b.ls            #0xf95d44
    // 0xf95d34: r8 = String?
    //     0xf95d34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf95d38: r3 = Null
    //     0xf95d38: add             x3, PP, #0x52, lsl #12  ; [pp+0x524e8] Null
    //     0xf95d3c: ldr             x3, [x3, #0x4e8]
    // 0xf95d40: r0 = String?()
    //     0xf95d40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf95d44: ldur            x1, [fp, #-8]
    // 0xf95d48: r0 = LoadClassIdInstr(r1)
    //     0xf95d48: ldur            x0, [x1, #-1]
    //     0xf95d4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf95d50: r2 = "origin_conversation_id"
    //     0xf95d50: add             x2, PP, #0x52, lsl #12  ; [pp+0x524f8] "origin_conversation_id"
    //     0xf95d54: ldr             x2, [x2, #0x4f8]
    // 0xf95d58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf95d58: add             lr, x0, #0x7a0
    //     0xf95d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95d60: blr             lr
    // 0xf95d64: mov             x3, x0
    // 0xf95d68: r2 = Null
    //     0xf95d68: mov             x2, NULL
    // 0xf95d6c: r1 = Null
    //     0xf95d6c: mov             x1, NULL
    // 0xf95d70: stur            x3, [fp, #-8]
    // 0xf95d74: r4 = 60
    //     0xf95d74: movz            x4, #0x3c
    // 0xf95d78: branchIfSmi(r0, 0xf95d84)
    //     0xf95d78: tbz             w0, #0, #0xf95d84
    // 0xf95d7c: r4 = LoadClassIdInstr(r0)
    //     0xf95d7c: ldur            x4, [x0, #-1]
    //     0xf95d80: ubfx            x4, x4, #0xc, #0x14
    // 0xf95d84: sub             x4, x4, #0x5e
    // 0xf95d88: cmp             x4, #1
    // 0xf95d8c: b.ls            #0xf95da0
    // 0xf95d90: r8 = String?
    //     0xf95d90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf95d94: r3 = Null
    //     0xf95d94: add             x3, PP, #0x52, lsl #12  ; [pp+0x52500] Null
    //     0xf95d98: ldr             x3, [x3, #0x500]
    // 0xf95d9c: r0 = String?()
    //     0xf95d9c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf95da0: r0 = ActorCollectionItem()
    //     0xf95da0: bl              #0xf95e08  ; AllocateActorCollectionItemStub -> ActorCollectionItem (size=0x30)
    // 0xf95da4: ldur            x1, [fp, #-0x10]
    // 0xf95da8: StoreField: r0->field_7 = r1
    //     0xf95da8: stur            w1, [x0, #7]
    // 0xf95dac: ldur            x1, [fp, #-0x18]
    // 0xf95db0: StoreField: r0->field_b = r1
    //     0xf95db0: stur            w1, [x0, #0xb]
    // 0xf95db4: ldur            x1, [fp, #-0x20]
    // 0xf95db8: StoreField: r0->field_f = r1
    //     0xf95db8: stur            w1, [x0, #0xf]
    // 0xf95dbc: ldur            x1, [fp, #-0x28]
    // 0xf95dc0: StoreField: r0->field_13 = r1
    //     0xf95dc0: stur            w1, [x0, #0x13]
    // 0xf95dc4: ldur            x1, [fp, #-0x30]
    // 0xf95dc8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf95dc8: stur            w1, [x0, #0x17]
    // 0xf95dcc: ldur            x1, [fp, #-0x38]
    // 0xf95dd0: StoreField: r0->field_1b = r1
    //     0xf95dd0: stur            w1, [x0, #0x1b]
    // 0xf95dd4: ldur            x1, [fp, #-0x40]
    // 0xf95dd8: StoreField: r0->field_1f = r1
    //     0xf95dd8: stur            w1, [x0, #0x1f]
    // 0xf95ddc: ldur            x1, [fp, #-0x48]
    // 0xf95de0: StoreField: r0->field_23 = r1
    //     0xf95de0: stur            w1, [x0, #0x23]
    // 0xf95de4: ldur            x1, [fp, #-0x50]
    // 0xf95de8: StoreField: r0->field_27 = r1
    //     0xf95de8: stur            w1, [x0, #0x27]
    // 0xf95dec: ldur            x1, [fp, #-8]
    // 0xf95df0: StoreField: r0->field_2b = r1
    //     0xf95df0: stur            w1, [x0, #0x2b]
    // 0xf95df4: LeaveFrame
    //     0xf95df4: mov             SP, fp
    //     0xf95df8: ldp             fp, lr, [SP], #0x10
    // 0xf95dfc: ret
    //     0xf95dfc: ret             
    // 0xf95e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95e04: b               #0xf95860
  }
  get _ isAiGeneratedImage(/* No info */) {
    // ** addr: 0x12e5e40, size: 0x8c
    // 0x12e5e40: EnterFrame
    //     0x12e5e40: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5e44: mov             fp, SP
    // 0x12e5e48: AllocStack(0x8)
    //     0x12e5e48: sub             SP, SP, #8
    // 0x12e5e4c: CheckStackOverflow
    //     0x12e5e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5e50: cmp             SP, x16
    //     0x12e5e54: b.ls            #0x12e5ec4
    // 0x12e5e58: LoadField: r3 = r1->field_1f
    //     0x12e5e58: ldur            w3, [x1, #0x1f]
    // 0x12e5e5c: DecompressPointer r3
    //     0x12e5e5c: add             x3, x3, HEAP, lsl #32
    // 0x12e5e60: stur            x3, [fp, #-8]
    // 0x12e5e64: r0 = LoadClassIdInstr(r3)
    //     0x12e5e64: ldur            x0, [x3, #-1]
    //     0x12e5e68: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5e6c: mov             x1, x3
    // 0x12e5e70: r2 = "moment_ai_"
    //     0x12e5e70: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fd8] "moment_ai_"
    //     0x12e5e74: ldr             x2, [x2, #0xfd8]
    // 0x12e5e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e5e78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e5e7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12e5e7c: sub             lr, x0, #1, lsl #12
    //     0x12e5e80: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5e84: blr             lr
    // 0x12e5e88: tbnz            w0, #4, #0x12e5e94
    // 0x12e5e8c: r0 = true
    //     0x12e5e8c: add             x0, NULL, #0x20  ; true
    // 0x12e5e90: b               #0x12e5eb8
    // 0x12e5e94: ldur            x1, [fp, #-8]
    // 0x12e5e98: r0 = LoadClassIdInstr(r1)
    //     0x12e5e98: ldur            x0, [x1, #-1]
    //     0x12e5e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5ea0: r2 = "/phone/moment-ai/"
    //     0x12e5ea0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fe0] "/phone/moment-ai/"
    //     0x12e5ea4: ldr             x2, [x2, #0xfe0]
    // 0x12e5ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e5ea8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e5eac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12e5eac: sub             lr, x0, #1, lsl #12
    //     0x12e5eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5eb4: blr             lr
    // 0x12e5eb8: LeaveFrame
    //     0x12e5eb8: mov             SP, fp
    //     0x12e5ebc: ldp             fp, lr, [SP], #0x10
    // 0x12e5ec0: ret
    //     0x12e5ec0: ret             
    // 0x12e5ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5ec8: b               #0x12e5e58
  }
}
