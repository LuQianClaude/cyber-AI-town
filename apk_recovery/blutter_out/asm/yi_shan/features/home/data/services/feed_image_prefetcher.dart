// lib: , url: package:yi_shan/features/home/data/services/feed_image_prefetcher.dart

// class id: 1051365, size: 0x8
class :: {
}

// class id: 786, size: 0x1c, field offset: 0x8
class _Semaphore extends Object {
}

// class id: 787, size: 0x8, field offset: 0x8
abstract class FeedImagePrefetcher extends Object {

  static _ prewarmAdjacentDecoded(/* No info */) {
    // ** addr: 0xf3a918, size: 0x578
    // 0xf3a918: EnterFrame
    //     0xf3a918: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a91c: mov             fp, SP
    // 0xf3a920: AllocStack(0x78)
    //     0xf3a920: sub             SP, SP, #0x78
    // 0xf3a924: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf3a924: mov             x4, x1
    //     0xf3a928: stur            x1, [fp, #-8]
    //     0xf3a92c: stur            x2, [fp, #-0x10]
    //     0xf3a930: stur            x3, [fp, #-0x18]
    // 0xf3a934: CheckStackOverflow
    //     0xf3a934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a938: cmp             SP, x16
    //     0xf3a93c: b.ls            #0xf3ae04
    // 0xf3a940: r0 = LoadClassIdInstr(r2)
    //     0xf3a940: ldur            x0, [x2, #-1]
    //     0xf3a944: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a948: mov             x1, x2
    // 0xf3a94c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf3a94c: movz            x17, #0x6a87
    //     0xf3a950: movk            x17, #0x1, lsl #16
    //     0xf3a954: add             lr, x0, x17
    //     0xf3a958: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a95c: blr             lr
    // 0xf3a960: tbnz            w0, #4, #0xf3a974
    // 0xf3a964: r0 = Null
    //     0xf3a964: mov             x0, NULL
    // 0xf3a968: LeaveFrame
    //     0xf3a968: mov             SP, fp
    //     0xf3a96c: ldp             fp, lr, [SP], #0x10
    // 0xf3a970: ret
    //     0xf3a970: ret             
    // 0xf3a974: ldur            x1, [fp, #-0x10]
    // 0xf3a978: r0 = LoadClassIdInstr(r1)
    //     0xf3a978: ldur            x0, [x1, #-1]
    //     0xf3a97c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a980: str             x1, [SP]
    // 0xf3a984: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf3a984: movz            x17, #0x66a6
    //     0xf3a988: movk            x17, #0x1, lsl #16
    //     0xf3a98c: add             lr, x0, x17
    //     0xf3a990: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a994: blr             lr
    // 0xf3a998: r1 = <int>
    //     0xf3a998: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf3a99c: stur            x0, [fp, #-0x20]
    // 0xf3a9a0: r0 = _Set()
    //     0xf3a9a0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf3a9a4: mov             x3, x0
    // 0xf3a9a8: r0 = _Uint32List
    //     0xf3a9a8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xf3a9ac: stur            x3, [fp, #-0x40]
    // 0xf3a9b0: StoreField: r3->field_1b = r0
    //     0xf3a9b0: stur            w0, [x3, #0x1b]
    // 0xf3a9b4: StoreField: r3->field_b = rZR
    //     0xf3a9b4: stur            wzr, [x3, #0xb]
    // 0xf3a9b8: r0 = const []
    //     0xf3a9b8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xf3a9bc: StoreField: r3->field_f = r0
    //     0xf3a9bc: stur            w0, [x3, #0xf]
    // 0xf3a9c0: StoreField: r3->field_13 = rZR
    //     0xf3a9c0: stur            wzr, [x3, #0x13]
    // 0xf3a9c4: ArrayStore: r3[0] = rZR  ; List_4
    //     0xf3a9c4: stur            wzr, [x3, #0x17]
    // 0xf3a9c8: ldur            x4, [fp, #-0x20]
    // 0xf3a9cc: r5 = LoadInt32Instr(r4)
    //     0xf3a9cc: sbfx            x5, x4, #1, #0x1f
    //     0xf3a9d0: tbz             w4, #0, #0xf3a9d8
    //     0xf3a9d4: ldur            x5, [x4, #7]
    // 0xf3a9d8: stur            x5, [fp, #-0x38]
    // 0xf3a9dc: r7 = 1
    //     0xf3a9dc: movz            x7, #0x1
    // 0xf3a9e0: ldur            x6, [fp, #-0x18]
    // 0xf3a9e4: stur            x7, [fp, #-0x30]
    // 0xf3a9e8: CheckStackOverflow
    //     0xf3a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a9ec: cmp             SP, x16
    //     0xf3a9f0: b.ls            #0xf3ae0c
    // 0xf3a9f4: cmp             x7, #3
    // 0xf3a9f8: b.gt            #0xf3aa68
    // 0xf3a9fc: cmp             x7, x5
    // 0xf3aa00: b.ge            #0xf3aa68
    // 0xf3aa04: add             x0, x6, x7
    // 0xf3aa08: cbz             x5, #0xf3ae14
    // 0xf3aa0c: sdiv            x1, x0, x5
    // 0xf3aa10: msub            x2, x1, x5, x0
    // 0xf3aa14: cmp             x2, xzr
    // 0xf3aa18: b.lt            #0xf3ae34
    // 0xf3aa1c: r0 = BoxInt64Instr(r2)
    //     0xf3aa1c: sbfiz           x0, x2, #1, #0x1f
    //     0xf3aa20: cmp             x2, x0, asr #1
    //     0xf3aa24: b.eq            #0xf3aa30
    //     0xf3aa28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3aa2c: stur            x2, [x0, #7]
    // 0xf3aa30: mov             x1, x3
    // 0xf3aa34: mov             x2, x0
    // 0xf3aa38: stur            x0, [fp, #-0x28]
    // 0xf3aa3c: r0 = _hashCode()
    //     0xf3aa3c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf3aa40: ldur            x1, [fp, #-0x40]
    // 0xf3aa44: ldur            x2, [fp, #-0x28]
    // 0xf3aa48: mov             x3, x0
    // 0xf3aa4c: r0 = _add()
    //     0xf3aa4c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xf3aa50: ldur            x0, [fp, #-0x30]
    // 0xf3aa54: add             x7, x0, #1
    // 0xf3aa58: ldur            x4, [fp, #-0x20]
    // 0xf3aa5c: ldur            x3, [fp, #-0x40]
    // 0xf3aa60: ldur            x5, [fp, #-0x38]
    // 0xf3aa64: b               #0xf3a9e0
    // 0xf3aa68: ldur            x0, [fp, #-0x20]
    // 0xf3aa6c: r3 = LoadInt32Instr(r0)
    //     0xf3aa6c: sbfx            x3, x0, #1, #0x1f
    //     0xf3aa70: tbz             w0, #0, #0xf3aa78
    //     0xf3aa74: ldur            x3, [x0, #7]
    // 0xf3aa78: stur            x3, [fp, #-0x38]
    // 0xf3aa7c: r5 = 1
    //     0xf3aa7c: movz            x5, #0x1
    // 0xf3aa80: ldur            x4, [fp, #-0x18]
    // 0xf3aa84: stur            x5, [fp, #-0x30]
    // 0xf3aa88: CheckStackOverflow
    //     0xf3aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3aa8c: cmp             SP, x16
    //     0xf3aa90: b.ls            #0xf3ae48
    // 0xf3aa94: cmp             x5, #1
    // 0xf3aa98: b.gt            #0xf3ab04
    // 0xf3aa9c: cmp             x5, x3
    // 0xf3aaa0: b.ge            #0xf3ab04
    // 0xf3aaa4: sub             x0, x4, x5
    // 0xf3aaa8: add             x1, x0, x3
    // 0xf3aaac: cbz             x3, #0xf3ae50
    // 0xf3aab0: sdiv            x0, x1, x3
    // 0xf3aab4: msub            x2, x0, x3, x1
    // 0xf3aab8: cmp             x2, xzr
    // 0xf3aabc: b.lt            #0xf3ae6c
    // 0xf3aac0: r0 = BoxInt64Instr(r2)
    //     0xf3aac0: sbfiz           x0, x2, #1, #0x1f
    //     0xf3aac4: cmp             x2, x0, asr #1
    //     0xf3aac8: b.eq            #0xf3aad4
    //     0xf3aacc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3aad0: stur            x2, [x0, #7]
    // 0xf3aad4: ldur            x1, [fp, #-0x40]
    // 0xf3aad8: mov             x2, x0
    // 0xf3aadc: stur            x0, [fp, #-0x20]
    // 0xf3aae0: r0 = _hashCode()
    //     0xf3aae0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf3aae4: ldur            x1, [fp, #-0x40]
    // 0xf3aae8: ldur            x2, [fp, #-0x20]
    // 0xf3aaec: mov             x3, x0
    // 0xf3aaf0: r0 = _add()
    //     0xf3aaf0: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xf3aaf4: ldur            x0, [fp, #-0x30]
    // 0xf3aaf8: add             x5, x0, #1
    // 0xf3aafc: ldur            x3, [fp, #-0x38]
    // 0xf3ab00: b               #0xf3aa80
    // 0xf3ab04: ldur            x2, [fp, #-0x18]
    // 0xf3ab08: ldur            x3, [fp, #-0x40]
    // 0xf3ab0c: r0 = BoxInt64Instr(r2)
    //     0xf3ab0c: sbfiz           x0, x2, #1, #0x1f
    //     0xf3ab10: cmp             x2, x0, asr #1
    //     0xf3ab14: b.eq            #0xf3ab20
    //     0xf3ab18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3ab1c: stur            x2, [x0, #7]
    // 0xf3ab20: mov             x1, x3
    // 0xf3ab24: mov             x2, x0
    // 0xf3ab28: stur            x0, [fp, #-0x20]
    // 0xf3ab2c: r0 = remove()
    //     0xf3ab2c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf3ab30: ldur            x1, [fp, #-0x40]
    // 0xf3ab34: LoadField: r0 = r1->field_13
    //     0xf3ab34: ldur            w0, [x1, #0x13]
    // 0xf3ab38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf3ab38: ldur            w2, [x1, #0x17]
    // 0xf3ab3c: r3 = LoadInt32Instr(r0)
    //     0xf3ab3c: sbfx            x3, x0, #1, #0x1f
    // 0xf3ab40: r0 = LoadInt32Instr(r2)
    //     0xf3ab40: sbfx            x0, x2, #1, #0x1f
    // 0xf3ab44: sub             x2, x3, x0
    // 0xf3ab48: cbnz            x2, #0xf3ab5c
    // 0xf3ab4c: r0 = Null
    //     0xf3ab4c: mov             x0, NULL
    // 0xf3ab50: LeaveFrame
    //     0xf3ab50: mov             SP, fp
    //     0xf3ab54: ldp             fp, lr, [SP], #0x10
    // 0xf3ab58: ret
    //     0xf3ab58: ret             
    // 0xf3ab5c: r0 = instance()
    //     0xf3ab5c: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0xf3ab60: ldur            x1, [fp, #-0x40]
    // 0xf3ab64: stur            x0, [fp, #-0x28]
    // 0xf3ab68: r0 = iterator()
    //     0xf3ab68: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xf3ab6c: stur            x0, [fp, #-0x48]
    // 0xf3ab70: LoadField: r2 = r0->field_7
    //     0xf3ab70: ldur            w2, [x0, #7]
    // 0xf3ab74: DecompressPointer r2
    //     0xf3ab74: add             x2, x2, HEAP, lsl #32
    // 0xf3ab78: stur            x2, [fp, #-0x40]
    // 0xf3ab7c: r5 = 0
    //     0xf3ab7c: movz            x5, #0
    // 0xf3ab80: ldur            x4, [fp, #-0x10]
    // 0xf3ab84: ldur            x3, [fp, #-0x28]
    // 0xf3ab88: stur            x5, [fp, #-0x18]
    // 0xf3ab8c: CheckStackOverflow
    //     0xf3ab8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ab90: cmp             SP, x16
    //     0xf3ab94: b.ls            #0xf3ae80
    // 0xf3ab98: mov             x1, x0
    // 0xf3ab9c: r0 = moveNext()
    //     0xf3ab9c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf3aba0: tbnz            w0, #4, #0xf3ad6c
    // 0xf3aba4: ldur            x3, [fp, #-0x48]
    // 0xf3aba8: LoadField: r4 = r3->field_33
    //     0xf3aba8: ldur            w4, [x3, #0x33]
    // 0xf3abac: DecompressPointer r4
    //     0xf3abac: add             x4, x4, HEAP, lsl #32
    // 0xf3abb0: stur            x4, [fp, #-0x50]
    // 0xf3abb4: cmp             w4, NULL
    // 0xf3abb8: b.ne            #0xf3abec
    // 0xf3abbc: mov             x0, x4
    // 0xf3abc0: ldur            x2, [fp, #-0x40]
    // 0xf3abc4: r1 = Null
    //     0xf3abc4: mov             x1, NULL
    // 0xf3abc8: cmp             w2, NULL
    // 0xf3abcc: b.eq            #0xf3abec
    // 0xf3abd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf3abd0: ldur            w4, [x2, #0x17]
    // 0xf3abd4: DecompressPointer r4
    //     0xf3abd4: add             x4, x4, HEAP, lsl #32
    // 0xf3abd8: r8 = X0
    //     0xf3abd8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf3abdc: LoadField: r9 = r4->field_7
    //     0xf3abdc: ldur            x9, [x4, #7]
    // 0xf3abe0: r3 = Null
    //     0xf3abe0: add             x3, PP, #0x79, lsl #12  ; [pp+0x798c0] Null
    //     0xf3abe4: ldr             x3, [x3, #0x8c0]
    // 0xf3abe8: blr             x9
    // 0xf3abec: ldur            x1, [fp, #-0x10]
    // 0xf3abf0: r0 = LoadClassIdInstr(r1)
    //     0xf3abf0: ldur            x0, [x1, #-1]
    //     0xf3abf4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3abf8: ldur            x16, [fp, #-0x50]
    // 0xf3abfc: stp             x16, x1, [SP]
    // 0xf3ac00: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf3ac00: movz            x17, #0xd7a2
    //     0xf3ac04: movk            x17, #0x1, lsl #16
    //     0xf3ac08: add             lr, x0, x17
    //     0xf3ac0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3ac10: blr             lr
    // 0xf3ac14: mov             x1, x0
    // 0xf3ac18: r0 = _criticalImageUrls()
    //     0xf3ac18: bl              #0xf3ae90  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::_criticalImageUrls
    // 0xf3ac1c: stur            x0, [fp, #-0x60]
    // 0xf3ac20: LoadField: r1 = r0->field_b
    //     0xf3ac20: ldur            w1, [x0, #0xb]
    // 0xf3ac24: r2 = LoadInt32Instr(r1)
    //     0xf3ac24: sbfx            x2, x1, #1, #0x1f
    // 0xf3ac28: stur            x2, [fp, #-0x58]
    // 0xf3ac2c: ldur            x5, [fp, #-0x18]
    // 0xf3ac30: r3 = 0
    //     0xf3ac30: movz            x3, #0
    // 0xf3ac34: ldur            x1, [fp, #-0x28]
    // 0xf3ac38: stur            x5, [fp, #-0x38]
    // 0xf3ac3c: CheckStackOverflow
    //     0xf3ac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ac40: cmp             SP, x16
    //     0xf3ac44: b.ls            #0xf3ae88
    // 0xf3ac48: LoadField: r4 = r0->field_b
    //     0xf3ac48: ldur            w4, [x0, #0xb]
    // 0xf3ac4c: r6 = LoadInt32Instr(r4)
    //     0xf3ac4c: sbfx            x6, x4, #1, #0x1f
    // 0xf3ac50: cmp             x2, x6
    // 0xf3ac54: b.ne            #0xf3ade8
    // 0xf3ac58: cmp             x3, x6
    // 0xf3ac5c: b.ge            #0xf3ad60
    // 0xf3ac60: LoadField: r4 = r0->field_f
    //     0xf3ac60: ldur            w4, [x0, #0xf]
    // 0xf3ac64: DecompressPointer r4
    //     0xf3ac64: add             x4, x4, HEAP, lsl #32
    // 0xf3ac68: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xf3ac68: add             x16, x4, x3, lsl #2
    //     0xf3ac6c: ldur            w6, [x16, #0xf]
    // 0xf3ac70: DecompressPointer r6
    //     0xf3ac70: add             x6, x6, HEAP, lsl #32
    // 0xf3ac74: stur            x6, [fp, #-0x50]
    // 0xf3ac78: add             x4, x3, #1
    // 0xf3ac7c: stur            x4, [fp, #-0x30]
    // 0xf3ac80: r1 = 1
    //     0xf3ac80: movz            x1, #0x1
    // 0xf3ac84: r0 = AllocateContext()
    //     0xf3ac84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3ac88: mov             x2, x0
    // 0xf3ac8c: ldur            x0, [fp, #-0x50]
    // 0xf3ac90: stur            x2, [fp, #-0x68]
    // 0xf3ac94: StoreField: r2->field_f = r0
    //     0xf3ac94: stur            w0, [x2, #0xf]
    // 0xf3ac98: ldur            x3, [fp, #-0x28]
    // 0xf3ac9c: cmp             w3, NULL
    // 0xf3aca0: b.eq            #0xf3ace0
    // 0xf3aca4: r1 = <CachedNetworkImageProvider>
    //     0xf3aca4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0xf3aca8: ldr             x1, [x1, #0x310]
    // 0xf3acac: r0 = CachedNetworkImageProvider()
    //     0xf3acac: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0xf3acb0: mov             x1, x0
    // 0xf3acb4: ldur            x0, [fp, #-0x50]
    // 0xf3acb8: StoreField: r1->field_f = r0
    //     0xf3acb8: stur            w0, [x1, #0xf]
    // 0xf3acbc: d0 = 1.000000
    //     0xf3acbc: fmov            d0, #1.00000000
    // 0xf3acc0: ArrayStore: r1[0] = d0  ; List_8
    //     0xf3acc0: stur            d0, [x1, #0x17]
    // 0xf3acc4: ldur            x2, [fp, #-0x28]
    // 0xf3acc8: StoreField: r1->field_b = r2
    //     0xf3acc8: stur            w2, [x1, #0xb]
    // 0xf3accc: r3 = Instance_ImageRenderMethodForWeb
    //     0xf3accc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0xf3acd0: ldr             x3, [x3, #0x318]
    // 0xf3acd4: StoreField: r1->field_2f = r3
    //     0xf3acd4: stur            w3, [x1, #0x2f]
    // 0xf3acd8: mov             x0, x1
    // 0xf3acdc: b               #0xf3ad14
    // 0xf3ace0: mov             x2, x3
    // 0xf3ace4: r3 = Instance_ImageRenderMethodForWeb
    //     0xf3ace4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0xf3ace8: ldr             x3, [x3, #0x318]
    // 0xf3acec: d0 = 1.000000
    //     0xf3acec: fmov            d0, #1.00000000
    // 0xf3acf0: r1 = <NetworkImage>
    //     0xf3acf0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0xf3acf4: ldr             x1, [x1, #0x320]
    // 0xf3acf8: r0 = NetworkImage()
    //     0xf3acf8: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xf3acfc: mov             x1, x0
    // 0xf3ad00: ldur            x0, [fp, #-0x50]
    // 0xf3ad04: StoreField: r1->field_b = r0
    //     0xf3ad04: stur            w0, [x1, #0xb]
    // 0xf3ad08: d0 = 1.000000
    //     0xf3ad08: fmov            d0, #1.00000000
    // 0xf3ad0c: StoreField: r1->field_f = d0
    //     0xf3ad0c: stur            d0, [x1, #0xf]
    // 0xf3ad10: mov             x0, x1
    // 0xf3ad14: ldur            x5, [fp, #-0x38]
    // 0xf3ad18: ldur            x2, [fp, #-0x68]
    // 0xf3ad1c: stur            x0, [fp, #-0x50]
    // 0xf3ad20: r1 = Function '<anonymous closure>': static.
    //     0xf3ad20: add             x1, PP, #0x79, lsl #12  ; [pp+0x798d0] AnonymousClosure: static (0xf3b4a8), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prewarmAdjacentDecoded (0xf3a918)
    //     0xf3ad24: ldr             x1, [x1, #0x8d0]
    // 0xf3ad28: r0 = AllocateClosure()
    //     0xf3ad28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3ad2c: str             x0, [SP]
    // 0xf3ad30: ldur            x1, [fp, #-0x50]
    // 0xf3ad34: ldur            x2, [fp, #-8]
    // 0xf3ad38: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xf3ad38: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xf3ad3c: ldr             x4, [x4, #0x8d0]
    // 0xf3ad40: r0 = precacheImage()
    //     0xf3ad40: bl              #0xb7ff14  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0xf3ad44: ldur            x5, [fp, #-0x38]
    // 0xf3ad48: add             x0, x5, #1
    // 0xf3ad4c: ldur            x3, [fp, #-0x30]
    // 0xf3ad50: mov             x5, x0
    // 0xf3ad54: ldur            x0, [fp, #-0x60]
    // 0xf3ad58: ldur            x2, [fp, #-0x58]
    // 0xf3ad5c: b               #0xf3ac34
    // 0xf3ad60: ldur            x0, [fp, #-0x48]
    // 0xf3ad64: ldur            x2, [fp, #-0x40]
    // 0xf3ad68: b               #0xf3ab80
    // 0xf3ad6c: ldur            x0, [fp, #-0x18]
    // 0xf3ad70: ldur            x3, [fp, #-0x20]
    // 0xf3ad74: r1 = Null
    //     0xf3ad74: mov             x1, NULL
    // 0xf3ad78: r2 = 10
    //     0xf3ad78: movz            x2, #0xa
    // 0xf3ad7c: r0 = AllocateArray()
    //     0xf3ad7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3ad80: mov             x2, x0
    // 0xf3ad84: r16 = "[FeedPrefetch]"
    //     0xf3ad84: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0xf3ad88: ldr             x16, [x16, #0x928]
    // 0xf3ad8c: StoreField: r2->field_f = r16
    //     0xf3ad8c: stur            w16, [x2, #0xf]
    // 0xf3ad90: r16 = " prewarm decode kicked: "
    //     0xf3ad90: add             x16, PP, #0x79, lsl #12  ; [pp+0x798d8] " prewarm decode kicked: "
    //     0xf3ad94: ldr             x16, [x16, #0x8d8]
    // 0xf3ad98: StoreField: r2->field_13 = r16
    //     0xf3ad98: stur            w16, [x2, #0x13]
    // 0xf3ad9c: ldur            x3, [fp, #-0x18]
    // 0xf3ada0: r0 = BoxInt64Instr(r3)
    //     0xf3ada0: sbfiz           x0, x3, #1, #0x1f
    //     0xf3ada4: cmp             x3, x0, asr #1
    //     0xf3ada8: b.eq            #0xf3adb4
    //     0xf3adac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3adb0: stur            x3, [x0, #7]
    // 0xf3adb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xf3adb4: stur            w0, [x2, #0x17]
    // 0xf3adb8: r16 = " images for adjacent of index "
    //     0xf3adb8: add             x16, PP, #0x79, lsl #12  ; [pp+0x798e0] " images for adjacent of index "
    //     0xf3adbc: ldr             x16, [x16, #0x8e0]
    // 0xf3adc0: StoreField: r2->field_1b = r16
    //     0xf3adc0: stur            w16, [x2, #0x1b]
    // 0xf3adc4: ldur            x0, [fp, #-0x20]
    // 0xf3adc8: StoreField: r2->field_1f = r0
    //     0xf3adc8: stur            w0, [x2, #0x1f]
    // 0xf3adcc: str             x2, [SP]
    // 0xf3add0: r0 = _interpolate()
    //     0xf3add0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf3add4: r0 = _NativeScene._()
    //     0xf3add4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf3add8: r0 = Null
    //     0xf3add8: mov             x0, NULL
    // 0xf3addc: LeaveFrame
    //     0xf3addc: mov             SP, fp
    //     0xf3ade0: ldp             fp, lr, [SP], #0x10
    // 0xf3ade4: ret
    //     0xf3ade4: ret             
    // 0xf3ade8: r0 = ConcurrentModificationError()
    //     0xf3ade8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf3adec: mov             x1, x0
    // 0xf3adf0: ldur            x0, [fp, #-0x60]
    // 0xf3adf4: StoreField: r1->field_b = r0
    //     0xf3adf4: stur            w0, [x1, #0xb]
    // 0xf3adf8: mov             x0, x1
    // 0xf3adfc: r0 = Throw()
    //     0xf3adfc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf3ae00: brk             #0
    // 0xf3ae04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ae04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ae08: b               #0xf3a940
    // 0xf3ae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ae0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ae10: b               #0xf3a9f4
    // 0xf3ae14: stp             x6, x7, [SP, #-0x10]!
    // 0xf3ae18: stp             x4, x5, [SP, #-0x10]!
    // 0xf3ae1c: stp             x0, x3, [SP, #-0x10]!
    // 0xf3ae20: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xf3ae24: r4 = 0
    //     0xf3ae24: movz            x4, #0
    // 0xf3ae28: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf3ae2c: blr             lr
    // 0xf3ae30: brk             #0
    // 0xf3ae34: cmp             x5, xzr
    // 0xf3ae38: sub             x1, x2, x5
    // 0xf3ae3c: add             x2, x2, x5
    // 0xf3ae40: csel            x2, x1, x2, lt
    // 0xf3ae44: b               #0xf3aa1c
    // 0xf3ae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ae48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ae4c: b               #0xf3aa94
    // 0xf3ae50: stp             x4, x5, [SP, #-0x10]!
    // 0xf3ae54: stp             x1, x3, [SP, #-0x10]!
    // 0xf3ae58: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xf3ae5c: r4 = 0
    //     0xf3ae5c: movz            x4, #0
    // 0xf3ae60: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf3ae64: blr             lr
    // 0xf3ae68: brk             #0
    // 0xf3ae6c: cmp             x3, xzr
    // 0xf3ae70: sub             x0, x2, x3
    // 0xf3ae74: add             x2, x2, x3
    // 0xf3ae78: csel            x2, x0, x2, lt
    // 0xf3ae7c: b               #0xf3aac0
    // 0xf3ae80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ae80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ae84: b               #0xf3ab98
    // 0xf3ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ae88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ae8c: b               #0xf3ac48
  }
  static _ _criticalImageUrls(/* No info */) {
    // ** addr: 0xf3ae90, size: 0x3dc
    // 0xf3ae90: EnterFrame
    //     0xf3ae90: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ae94: mov             fp, SP
    // 0xf3ae98: AllocStack(0x30)
    //     0xf3ae98: sub             SP, SP, #0x30
    // 0xf3ae9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf3ae9c: mov             x0, x1
    //     0xf3aea0: stur            x1, [fp, #-8]
    // 0xf3aea4: CheckStackOverflow
    //     0xf3aea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3aea8: cmp             SP, x16
    //     0xf3aeac: b.ls            #0xf3b25c
    // 0xf3aeb0: r1 = <String>
    //     0xf3aeb0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf3aeb4: r2 = 0
    //     0xf3aeb4: movz            x2, #0
    // 0xf3aeb8: r0 = _GrowableList()
    //     0xf3aeb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf3aebc: stur            x0, [fp, #-0x10]
    // 0xf3aec0: r1 = 1
    //     0xf3aec0: movz            x1, #0x1
    // 0xf3aec4: r0 = AllocateContext()
    //     0xf3aec4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3aec8: mov             x1, x0
    // 0xf3aecc: ldur            x0, [fp, #-0x10]
    // 0xf3aed0: StoreField: r1->field_f = r0
    //     0xf3aed0: stur            w0, [x1, #0xf]
    // 0xf3aed4: mov             x2, x1
    // 0xf3aed8: r1 = Function 'add': static.
    //     0xf3aed8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a18] AnonymousClosure: static (0xf3b26c), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::_criticalImageUrls (0xf3ae90)
    //     0xf3aedc: ldr             x1, [x1, #0xa18]
    // 0xf3aee0: r0 = AllocateClosure()
    //     0xf3aee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3aee4: mov             x2, x0
    // 0xf3aee8: ldur            x1, [fp, #-8]
    // 0xf3aeec: stur            x2, [fp, #-0x18]
    // 0xf3aef0: LoadField: r0 = r1->field_1b
    //     0xf3aef0: ldur            w0, [x1, #0x1b]
    // 0xf3aef4: DecompressPointer r0
    //     0xf3aef4: add             x0, x0, HEAP, lsl #32
    // 0xf3aef8: cmp             w0, NULL
    // 0xf3aefc: b.ne            #0xf3af08
    // 0xf3af00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3af00: ldur            w0, [x1, #0x17]
    // 0xf3af04: DecompressPointer r0
    //     0xf3af04: add             x0, x0, HEAP, lsl #32
    // 0xf3af08: cmp             w0, NULL
    // 0xf3af0c: b.ne            #0xf3af18
    // 0xf3af10: LoadField: r0 = r1->field_13
    //     0xf3af10: ldur            w0, [x1, #0x13]
    // 0xf3af14: DecompressPointer r0
    //     0xf3af14: add             x0, x0, HEAP, lsl #32
    // 0xf3af18: stp             x0, x2, [SP]
    // 0xf3af1c: mov             x0, x2
    // 0xf3af20: ClosureCall
    //     0xf3af20: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf3af24: ldur            x2, [x0, #0x1f]
    //     0xf3af28: blr             x2
    // 0xf3af2c: ldur            x1, [fp, #-8]
    // 0xf3af30: LoadField: r0 = r1->field_27
    //     0xf3af30: ldur            w0, [x1, #0x27]
    // 0xf3af34: DecompressPointer r0
    //     0xf3af34: add             x0, x0, HEAP, lsl #32
    // 0xf3af38: ldur            x16, [fp, #-0x18]
    // 0xf3af3c: stp             x0, x16, [SP]
    // 0xf3af40: ldur            x0, [fp, #-0x18]
    // 0xf3af44: ClosureCall
    //     0xf3af44: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf3af48: ldur            x2, [x0, #0x1f]
    //     0xf3af4c: blr             x2
    // 0xf3af50: ldur            x0, [fp, #-8]
    // 0xf3af54: LoadField: r1 = r0->field_63
    //     0xf3af54: ldur            w1, [x0, #0x63]
    // 0xf3af58: DecompressPointer r1
    //     0xf3af58: add             x1, x1, HEAP, lsl #32
    // 0xf3af5c: stur            x1, [fp, #-0x20]
    // 0xf3af60: r0 = LoadClassIdInstr(r1)
    //     0xf3af60: ldur            x0, [x1, #-1]
    //     0xf3af64: ubfx            x0, x0, #0xc, #0x14
    // 0xf3af68: str             x1, [SP]
    // 0xf3af6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf3af6c: movz            x17, #0x66a6
    //     0xf3af70: movk            x17, #0x1, lsl #16
    //     0xf3af74: add             lr, x0, x17
    //     0xf3af78: ldr             lr, [x21, lr, lsl #3]
    //     0xf3af7c: blr             lr
    // 0xf3af80: cbz             w0, #0xf3b24c
    // 0xf3af84: ldur            x0, [fp, #-0x20]
    // 0xf3af88: r1 = <Map<String, dynamic>>
    //     0xf3af88: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf3af8c: r0 = EqualUnmodifiableListView()
    //     0xf3af8c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf3af90: mov             x1, x0
    // 0xf3af94: ldur            x0, [fp, #-0x20]
    // 0xf3af98: StoreField: r1->field_f = r0
    //     0xf3af98: stur            w0, [x1, #0xf]
    // 0xf3af9c: StoreField: r1->field_b = r0
    //     0xf3af9c: stur            w0, [x1, #0xb]
    // 0xf3afa0: r0 = first()
    //     0xf3afa0: bl              #0xc9a6d0  ; [dart:collection] ListBase::first
    // 0xf3afa4: r1 = LoadClassIdInstr(r0)
    //     0xf3afa4: ldur            x1, [x0, #-1]
    //     0xf3afa8: ubfx            x1, x1, #0xc, #0x14
    // 0xf3afac: mov             x16, x0
    // 0xf3afb0: mov             x0, x1
    // 0xf3afb4: mov             x1, x16
    // 0xf3afb8: r2 = "chars"
    //     0xf3afb8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0xf3afbc: ldr             x2, [x2, #0x8a0]
    // 0xf3afc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3afc0: add             lr, x0, #0x7a0
    //     0xf3afc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf3afc8: blr             lr
    // 0xf3afcc: mov             x3, x0
    // 0xf3afd0: r2 = Null
    //     0xf3afd0: mov             x2, NULL
    // 0xf3afd4: r1 = Null
    //     0xf3afd4: mov             x1, NULL
    // 0xf3afd8: stur            x3, [fp, #-8]
    // 0xf3afdc: cmp             w0, NULL
    // 0xf3afe0: b.eq            #0xf3b084
    // 0xf3afe4: branchIfSmi(r0, 0xf3b084)
    //     0xf3afe4: tbz             w0, #0, #0xf3b084
    // 0xf3afe8: r3 = LoadClassIdInstr(r0)
    //     0xf3afe8: ldur            x3, [x0, #-1]
    //     0xf3afec: ubfx            x3, x3, #0xc, #0x14
    // 0xf3aff0: r17 = 11071
    //     0xf3aff0: movz            x17, #0x2b3f
    // 0xf3aff4: cmp             x3, x17
    // 0xf3aff8: b.eq            #0xf3b08c
    // 0xf3affc: sub             x3, x3, #0x5a
    // 0xf3b000: cmp             x3, #2
    // 0xf3b004: b.ls            #0xf3b08c
    // 0xf3b008: r4 = LoadClassIdInstr(r0)
    //     0xf3b008: ldur            x4, [x0, #-1]
    //     0xf3b00c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b010: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf3b014: ldr             x3, [x3, #0x18]
    // 0xf3b018: ldr             x3, [x3, x4, lsl #3]
    // 0xf3b01c: LoadField: r3 = r3->field_2b
    //     0xf3b01c: ldur            w3, [x3, #0x2b]
    // 0xf3b020: DecompressPointer r3
    //     0xf3b020: add             x3, x3, HEAP, lsl #32
    // 0xf3b024: cmp             w3, NULL
    // 0xf3b028: b.eq            #0xf3b084
    // 0xf3b02c: LoadField: r3 = r3->field_f
    //     0xf3b02c: ldur            w3, [x3, #0xf]
    // 0xf3b030: lsr             x3, x3, #3
    // 0xf3b034: r17 = 11071
    //     0xf3b034: movz            x17, #0x2b3f
    // 0xf3b038: cmp             x3, x17
    // 0xf3b03c: b.eq            #0xf3b08c
    // 0xf3b040: r3 = SubtypeTestCache
    //     0xf3b040: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a20] SubtypeTestCache
    //     0xf3b044: ldr             x3, [x3, #0xa20]
    // 0xf3b048: r30 = Subtype1TestCacheStub
    //     0xf3b048: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf3b04c: LoadField: r30 = r30->field_7
    //     0xf3b04c: ldur            lr, [lr, #7]
    // 0xf3b050: blr             lr
    // 0xf3b054: cmp             w7, NULL
    // 0xf3b058: b.eq            #0xf3b064
    // 0xf3b05c: tbnz            w7, #4, #0xf3b084
    // 0xf3b060: b               #0xf3b08c
    // 0xf3b064: r8 = List
    //     0xf3b064: add             x8, PP, #0x57, lsl #12  ; [pp+0x57a28] Type: List
    //     0xf3b068: ldr             x8, [x8, #0xa28]
    // 0xf3b06c: r3 = SubtypeTestCache
    //     0xf3b06c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a30] SubtypeTestCache
    //     0xf3b070: ldr             x3, [x3, #0xa30]
    // 0xf3b074: r30 = InstanceOfStub
    //     0xf3b074: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf3b078: LoadField: r30 = r30->field_7
    //     0xf3b078: ldur            lr, [lr, #7]
    // 0xf3b07c: blr             lr
    // 0xf3b080: b               #0xf3b090
    // 0xf3b084: r0 = false
    //     0xf3b084: add             x0, NULL, #0x30  ; false
    // 0xf3b088: b               #0xf3b090
    // 0xf3b08c: r0 = true
    //     0xf3b08c: add             x0, NULL, #0x20  ; true
    // 0xf3b090: tbnz            w0, #4, #0xf3b24c
    // 0xf3b094: ldur            x1, [fp, #-8]
    // 0xf3b098: r0 = LoadClassIdInstr(r1)
    //     0xf3b098: ldur            x0, [x1, #-1]
    //     0xf3b09c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b0a0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf3b0a0: movz            x17, #0x6864
    //     0xf3b0a4: movk            x17, #0x1, lsl #16
    //     0xf3b0a8: add             lr, x0, x17
    //     0xf3b0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b0b0: blr             lr
    // 0xf3b0b4: mov             x2, x0
    // 0xf3b0b8: stur            x2, [fp, #-8]
    // 0xf3b0bc: CheckStackOverflow
    //     0xf3b0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b0c0: cmp             SP, x16
    //     0xf3b0c4: b.ls            #0xf3b264
    // 0xf3b0c8: r0 = LoadClassIdInstr(r2)
    //     0xf3b0c8: ldur            x0, [x2, #-1]
    //     0xf3b0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b0d0: mov             x1, x2
    // 0xf3b0d4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf3b0d4: movz            x17, #0xed8e
    //     0xf3b0d8: movk            x17, #0x1, lsl #16
    //     0xf3b0dc: add             lr, x0, x17
    //     0xf3b0e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b0e4: blr             lr
    // 0xf3b0e8: tbnz            w0, #4, #0xf3b24c
    // 0xf3b0ec: ldur            x2, [fp, #-8]
    // 0xf3b0f0: r0 = LoadClassIdInstr(r2)
    //     0xf3b0f0: ldur            x0, [x2, #-1]
    //     0xf3b0f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b0f8: mov             x1, x2
    // 0xf3b0fc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf3b0fc: movz            x17, #0xea8e
    //     0xf3b100: movk            x17, #0x1, lsl #16
    //     0xf3b104: add             lr, x0, x17
    //     0xf3b108: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b10c: blr             lr
    // 0xf3b110: mov             x3, x0
    // 0xf3b114: r2 = Null
    //     0xf3b114: mov             x2, NULL
    // 0xf3b118: r1 = Null
    //     0xf3b118: mov             x1, NULL
    // 0xf3b11c: stur            x3, [fp, #-0x20]
    // 0xf3b120: cmp             w0, NULL
    // 0xf3b124: b.eq            #0xf3b1bc
    // 0xf3b128: branchIfSmi(r0, 0xf3b1bc)
    //     0xf3b128: tbz             w0, #0, #0xf3b1bc
    // 0xf3b12c: r3 = LoadClassIdInstr(r0)
    //     0xf3b12c: ldur            x3, [x0, #-1]
    //     0xf3b130: ubfx            x3, x3, #0xc, #0x14
    // 0xf3b134: r17 = 11070
    //     0xf3b134: movz            x17, #0x2b3e
    // 0xf3b138: cmp             x3, x17
    // 0xf3b13c: b.eq            #0xf3b1c4
    // 0xf3b140: r4 = LoadClassIdInstr(r0)
    //     0xf3b140: ldur            x4, [x0, #-1]
    //     0xf3b144: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b148: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf3b14c: ldr             x3, [x3, #0x18]
    // 0xf3b150: ldr             x3, [x3, x4, lsl #3]
    // 0xf3b154: LoadField: r3 = r3->field_2b
    //     0xf3b154: ldur            w3, [x3, #0x2b]
    // 0xf3b158: DecompressPointer r3
    //     0xf3b158: add             x3, x3, HEAP, lsl #32
    // 0xf3b15c: cmp             w3, NULL
    // 0xf3b160: b.eq            #0xf3b1bc
    // 0xf3b164: LoadField: r3 = r3->field_f
    //     0xf3b164: ldur            w3, [x3, #0xf]
    // 0xf3b168: lsr             x3, x3, #3
    // 0xf3b16c: r17 = 11070
    //     0xf3b16c: movz            x17, #0x2b3e
    // 0xf3b170: cmp             x3, x17
    // 0xf3b174: b.eq            #0xf3b1c4
    // 0xf3b178: r3 = SubtypeTestCache
    //     0xf3b178: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a38] SubtypeTestCache
    //     0xf3b17c: ldr             x3, [x3, #0xa38]
    // 0xf3b180: r30 = Subtype1TestCacheStub
    //     0xf3b180: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf3b184: LoadField: r30 = r30->field_7
    //     0xf3b184: ldur            lr, [lr, #7]
    // 0xf3b188: blr             lr
    // 0xf3b18c: cmp             w7, NULL
    // 0xf3b190: b.eq            #0xf3b19c
    // 0xf3b194: tbnz            w7, #4, #0xf3b1bc
    // 0xf3b198: b               #0xf3b1c4
    // 0xf3b19c: r8 = Map
    //     0xf3b19c: add             x8, PP, #0x57, lsl #12  ; [pp+0x57a40] Type: Map
    //     0xf3b1a0: ldr             x8, [x8, #0xa40]
    // 0xf3b1a4: r3 = SubtypeTestCache
    //     0xf3b1a4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a48] SubtypeTestCache
    //     0xf3b1a8: ldr             x3, [x3, #0xa48]
    // 0xf3b1ac: r30 = InstanceOfStub
    //     0xf3b1ac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf3b1b0: LoadField: r30 = r30->field_7
    //     0xf3b1b0: ldur            lr, [lr, #7]
    // 0xf3b1b4: blr             lr
    // 0xf3b1b8: b               #0xf3b1c8
    // 0xf3b1bc: r0 = false
    //     0xf3b1bc: add             x0, NULL, #0x30  ; false
    // 0xf3b1c0: b               #0xf3b1c8
    // 0xf3b1c4: r0 = true
    //     0xf3b1c4: add             x0, NULL, #0x20  ; true
    // 0xf3b1c8: tbnz            w0, #4, #0xf3b244
    // 0xf3b1cc: ldur            x1, [fp, #-0x20]
    // 0xf3b1d0: r0 = LoadClassIdInstr(r1)
    //     0xf3b1d0: ldur            x0, [x1, #-1]
    //     0xf3b1d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b1d8: r2 = "sprite"
    //     0xf3b1d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c970] "sprite"
    //     0xf3b1dc: ldr             x2, [x2, #0x970]
    // 0xf3b1e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3b1e0: add             lr, x0, #0x7a0
    //     0xf3b1e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b1e8: blr             lr
    // 0xf3b1ec: mov             x3, x0
    // 0xf3b1f0: r2 = Null
    //     0xf3b1f0: mov             x2, NULL
    // 0xf3b1f4: r1 = Null
    //     0xf3b1f4: mov             x1, NULL
    // 0xf3b1f8: stur            x3, [fp, #-0x20]
    // 0xf3b1fc: r4 = 60
    //     0xf3b1fc: movz            x4, #0x3c
    // 0xf3b200: branchIfSmi(r0, 0xf3b20c)
    //     0xf3b200: tbz             w0, #0, #0xf3b20c
    // 0xf3b204: r4 = LoadClassIdInstr(r0)
    //     0xf3b204: ldur            x4, [x0, #-1]
    //     0xf3b208: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b20c: sub             x4, x4, #0x5e
    // 0xf3b210: cmp             x4, #1
    // 0xf3b214: b.ls            #0xf3b228
    // 0xf3b218: r8 = String?
    //     0xf3b218: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf3b21c: r3 = Null
    //     0xf3b21c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a50] Null
    //     0xf3b220: ldr             x3, [x3, #0xa50]
    // 0xf3b224: r0 = String?()
    //     0xf3b224: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf3b228: ldur            x16, [fp, #-0x18]
    // 0xf3b22c: ldur            lr, [fp, #-0x20]
    // 0xf3b230: stp             lr, x16, [SP]
    // 0xf3b234: ldur            x0, [fp, #-0x18]
    // 0xf3b238: ClosureCall
    //     0xf3b238: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf3b23c: ldur            x2, [x0, #0x1f]
    //     0xf3b240: blr             x2
    // 0xf3b244: ldur            x2, [fp, #-8]
    // 0xf3b248: b               #0xf3b0bc
    // 0xf3b24c: ldur            x0, [fp, #-0x10]
    // 0xf3b250: LeaveFrame
    //     0xf3b250: mov             SP, fp
    //     0xf3b254: ldp             fp, lr, [SP], #0x10
    // 0xf3b258: ret
    //     0xf3b258: ret             
    // 0xf3b25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b260: b               #0xf3aeb0
    // 0xf3b264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b268: b               #0xf3b0c8
  }
  [closure] static void add(dynamic, String?) {
    // ** addr: 0xf3b26c, size: 0x10c
    // 0xf3b26c: EnterFrame
    //     0xf3b26c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b270: mov             fp, SP
    // 0xf3b274: AllocStack(0x18)
    //     0xf3b274: sub             SP, SP, #0x18
    // 0xf3b278: SetupParameters([dynamic _ /* r0 */])
    //     0xf3b278: ldr             x0, [fp, #0x18]
    //     0xf3b27c: ldur            w3, [x0, #0x17]
    //     0xf3b280: add             x3, x3, HEAP, lsl #32
    //     0xf3b284: stur            x3, [fp, #-8]
    // 0xf3b288: CheckStackOverflow
    //     0xf3b288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b28c: cmp             SP, x16
    //     0xf3b290: b.ls            #0xf3b370
    // 0xf3b294: ldr             x0, [fp, #0x10]
    // 0xf3b298: cmp             w0, NULL
    // 0xf3b29c: b.eq            #0xf3b360
    // 0xf3b2a0: LoadField: r1 = r0->field_7
    //     0xf3b2a0: ldur            w1, [x0, #7]
    // 0xf3b2a4: cbz             w1, #0xf3b360
    // 0xf3b2a8: mov             x1, x0
    // 0xf3b2ac: r2 = "http"
    //     0xf3b2ac: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xf3b2b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3b2b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3b2b4: r0 = startsWith()
    //     0xf3b2b4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf3b2b8: tbnz            w0, #4, #0xf3b360
    // 0xf3b2bc: ldr             x1, [fp, #0x10]
    // 0xf3b2c0: r0 = _looksLikeVideoUrl()
    //     0xf3b2c0: bl              #0xf3b378  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::_looksLikeVideoUrl
    // 0xf3b2c4: tbz             w0, #4, #0xf3b360
    // 0xf3b2c8: ldur            x0, [fp, #-8]
    // 0xf3b2cc: LoadField: r3 = r0->field_f
    //     0xf3b2cc: ldur            w3, [x0, #0xf]
    // 0xf3b2d0: DecompressPointer r3
    //     0xf3b2d0: add             x3, x3, HEAP, lsl #32
    // 0xf3b2d4: mov             x1, x3
    // 0xf3b2d8: ldr             x2, [fp, #0x10]
    // 0xf3b2dc: stur            x3, [fp, #-0x10]
    // 0xf3b2e0: r0 = contains()
    //     0xf3b2e0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf3b2e4: tbz             w0, #4, #0xf3b360
    // 0xf3b2e8: ldur            x0, [fp, #-0x10]
    // 0xf3b2ec: LoadField: r1 = r0->field_b
    //     0xf3b2ec: ldur            w1, [x0, #0xb]
    // 0xf3b2f0: LoadField: r2 = r0->field_f
    //     0xf3b2f0: ldur            w2, [x0, #0xf]
    // 0xf3b2f4: DecompressPointer r2
    //     0xf3b2f4: add             x2, x2, HEAP, lsl #32
    // 0xf3b2f8: LoadField: r3 = r2->field_b
    //     0xf3b2f8: ldur            w3, [x2, #0xb]
    // 0xf3b2fc: r2 = LoadInt32Instr(r1)
    //     0xf3b2fc: sbfx            x2, x1, #1, #0x1f
    // 0xf3b300: stur            x2, [fp, #-0x18]
    // 0xf3b304: r1 = LoadInt32Instr(r3)
    //     0xf3b304: sbfx            x1, x3, #1, #0x1f
    // 0xf3b308: cmp             x2, x1
    // 0xf3b30c: b.ne            #0xf3b318
    // 0xf3b310: mov             x1, x0
    // 0xf3b314: r0 = _growToNextCapacity()
    //     0xf3b314: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3b318: ldur            x2, [fp, #-0x10]
    // 0xf3b31c: ldur            x3, [fp, #-0x18]
    // 0xf3b320: add             x4, x3, #1
    // 0xf3b324: lsl             x5, x4, #1
    // 0xf3b328: StoreField: r2->field_b = r5
    //     0xf3b328: stur            w5, [x2, #0xb]
    // 0xf3b32c: LoadField: r1 = r2->field_f
    //     0xf3b32c: ldur            w1, [x2, #0xf]
    // 0xf3b330: DecompressPointer r1
    //     0xf3b330: add             x1, x1, HEAP, lsl #32
    // 0xf3b334: ldr             x0, [fp, #0x10]
    // 0xf3b338: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3b338: add             x25, x1, x3, lsl #2
    //     0xf3b33c: add             x25, x25, #0xf
    //     0xf3b340: str             w0, [x25]
    //     0xf3b344: tbz             w0, #0, #0xf3b360
    //     0xf3b348: ldurb           w16, [x1, #-1]
    //     0xf3b34c: ldurb           w17, [x0, #-1]
    //     0xf3b350: and             x16, x17, x16, lsr #2
    //     0xf3b354: tst             x16, HEAP, lsr #32
    //     0xf3b358: b.eq            #0xf3b360
    //     0xf3b35c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3b360: r0 = Null
    //     0xf3b360: mov             x0, NULL
    // 0xf3b364: LeaveFrame
    //     0xf3b364: mov             SP, fp
    //     0xf3b368: ldp             fp, lr, [SP], #0x10
    // 0xf3b36c: ret
    //     0xf3b36c: ret             
    // 0xf3b370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b374: b               #0xf3b294
  }
  static _ _looksLikeVideoUrl(/* No info */) {
    // ** addr: 0xf3b378, size: 0x130
    // 0xf3b378: EnterFrame
    //     0xf3b378: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b37c: mov             fp, SP
    // 0xf3b380: AllocStack(0x30)
    //     0xf3b380: sub             SP, SP, #0x30
    // 0xf3b384: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf3b384: mov             x0, x1
    //     0xf3b388: stur            x1, [fp, #-8]
    // 0xf3b38c: CheckStackOverflow
    //     0xf3b38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b390: cmp             SP, x16
    //     0xf3b394: b.ls            #0xf3b4a0
    // 0xf3b398: mov             x1, x0
    // 0xf3b39c: r0 = tryParse()
    //     0xf3b39c: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xf3b3a0: cmp             w0, NULL
    // 0xf3b3a4: b.ne            #0xf3b3b0
    // 0xf3b3a8: r0 = Null
    //     0xf3b3a8: mov             x0, NULL
    // 0xf3b3ac: b               #0xf3b3ec
    // 0xf3b3b0: r1 = LoadClassIdInstr(r0)
    //     0xf3b3b0: ldur            x1, [x0, #-1]
    //     0xf3b3b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b3b8: mov             x16, x0
    // 0xf3b3bc: mov             x0, x1
    // 0xf3b3c0: mov             x1, x16
    // 0xf3b3c4: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xf3b3c4: sub             lr, x0, #0xfb8
    //     0xf3b3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b3cc: blr             lr
    // 0xf3b3d0: r1 = LoadClassIdInstr(r0)
    //     0xf3b3d0: ldur            x1, [x0, #-1]
    //     0xf3b3d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b3d8: str             x0, [SP]
    // 0xf3b3dc: mov             x0, x1
    // 0xf3b3e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf3b3e0: sub             lr, x0, #0xffe
    //     0xf3b3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b3e8: blr             lr
    // 0xf3b3ec: cmp             w0, NULL
    // 0xf3b3f0: b.ne            #0xf3b414
    // 0xf3b3f4: ldur            x0, [fp, #-8]
    // 0xf3b3f8: r1 = LoadClassIdInstr(r0)
    //     0xf3b3f8: ldur            x1, [x0, #-1]
    //     0xf3b3fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b400: str             x0, [SP]
    // 0xf3b404: mov             x0, x1
    // 0xf3b408: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf3b408: sub             lr, x0, #0xffe
    //     0xf3b40c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b410: blr             lr
    // 0xf3b414: stur            x0, [fp, #-0x18]
    // 0xf3b418: LoadField: r1 = r0->field_7
    //     0xf3b418: ldur            w1, [x0, #7]
    // 0xf3b41c: r2 = LoadInt32Instr(r1)
    //     0xf3b41c: sbfx            x2, x1, #1, #0x1f
    // 0xf3b420: stur            x2, [fp, #-0x10]
    // 0xf3b424: sub             x1, x2, #4
    // 0xf3b428: lsl             x3, x1, #1
    // 0xf3b42c: stur            x3, [fp, #-8]
    // 0xf3b430: stp             x3, x0, [SP, #8]
    // 0xf3b434: r16 = ".mp4"
    //     0xf3b434: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0xf3b438: ldr             x16, [x16, #0x2e0]
    // 0xf3b43c: str             x16, [SP]
    // 0xf3b440: r0 = _substringMatches()
    //     0xf3b440: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf3b444: tbz             w0, #4, #0xf3b470
    // 0xf3b448: ldur            x0, [fp, #-0x10]
    // 0xf3b44c: sub             x1, x0, #5
    // 0xf3b450: lsl             x0, x1, #1
    // 0xf3b454: ldur            x16, [fp, #-0x18]
    // 0xf3b458: stp             x0, x16, [SP, #8]
    // 0xf3b45c: r16 = ".webm"
    //     0xf3b45c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] ".webm"
    //     0xf3b460: ldr             x16, [x16, #0x2e8]
    // 0xf3b464: str             x16, [SP]
    // 0xf3b468: r0 = _substringMatches()
    //     0xf3b468: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf3b46c: tbnz            w0, #4, #0xf3b478
    // 0xf3b470: r0 = true
    //     0xf3b470: add             x0, NULL, #0x20  ; true
    // 0xf3b474: b               #0xf3b494
    // 0xf3b478: ldur            x16, [fp, #-0x18]
    // 0xf3b47c: ldur            lr, [fp, #-8]
    // 0xf3b480: stp             lr, x16, [SP, #8]
    // 0xf3b484: r16 = ".mov"
    //     0xf3b484: add             x16, PP, #0x57, lsl #12  ; [pp+0x57a60] ".mov"
    //     0xf3b488: ldr             x16, [x16, #0xa60]
    // 0xf3b48c: str             x16, [SP]
    // 0xf3b490: r0 = _substringMatches()
    //     0xf3b490: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf3b494: LeaveFrame
    //     0xf3b494: mov             SP, fp
    //     0xf3b498: ldp             fp, lr, [SP], #0x10
    // 0xf3b49c: ret
    //     0xf3b49c: ret             
    // 0xf3b4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b4a4: b               #0xf3b398
  }
  [closure] static void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xf3b4a8, size: 0x90
    // 0xf3b4a8: EnterFrame
    //     0xf3b4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b4ac: mov             fp, SP
    // 0xf3b4b0: AllocStack(0x10)
    //     0xf3b4b0: sub             SP, SP, #0x10
    // 0xf3b4b4: SetupParameters([dynamic _ /* r0 */])
    //     0xf3b4b4: ldr             x0, [fp, #0x20]
    //     0xf3b4b8: ldur            w3, [x0, #0x17]
    //     0xf3b4bc: add             x3, x3, HEAP, lsl #32
    //     0xf3b4c0: stur            x3, [fp, #-8]
    // 0xf3b4c4: CheckStackOverflow
    //     0xf3b4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b4c8: cmp             SP, x16
    //     0xf3b4cc: b.ls            #0xf3b530
    // 0xf3b4d0: r1 = Null
    //     0xf3b4d0: mov             x1, NULL
    // 0xf3b4d4: r2 = 10
    //     0xf3b4d4: movz            x2, #0xa
    // 0xf3b4d8: r0 = AllocateArray()
    //     0xf3b4d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3b4dc: r16 = "[FeedPrefetch]"
    //     0xf3b4dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0xf3b4e0: ldr             x16, [x16, #0x928]
    // 0xf3b4e4: StoreField: r0->field_f = r16
    //     0xf3b4e4: stur            w16, [x0, #0xf]
    // 0xf3b4e8: r16 = " prewarm decode failed: "
    //     0xf3b4e8: add             x16, PP, #0x79, lsl #12  ; [pp+0x798e8] " prewarm decode failed: "
    //     0xf3b4ec: ldr             x16, [x16, #0x8e8]
    // 0xf3b4f0: StoreField: r0->field_13 = r16
    //     0xf3b4f0: stur            w16, [x0, #0x13]
    // 0xf3b4f4: ldur            x1, [fp, #-8]
    // 0xf3b4f8: LoadField: r2 = r1->field_f
    //     0xf3b4f8: ldur            w2, [x1, #0xf]
    // 0xf3b4fc: DecompressPointer r2
    //     0xf3b4fc: add             x2, x2, HEAP, lsl #32
    // 0xf3b500: ArrayStore: r0[0] = r2  ; List_4
    //     0xf3b500: stur            w2, [x0, #0x17]
    // 0xf3b504: r16 = " → "
    //     0xf3b504: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0xf3b508: ldr             x16, [x16, #0xa00]
    // 0xf3b50c: StoreField: r0->field_1b = r16
    //     0xf3b50c: stur            w16, [x0, #0x1b]
    // 0xf3b510: ldr             x1, [fp, #0x18]
    // 0xf3b514: StoreField: r0->field_1f = r1
    //     0xf3b514: stur            w1, [x0, #0x1f]
    // 0xf3b518: str             x0, [SP]
    // 0xf3b51c: r0 = _interpolate()
    //     0xf3b51c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf3b520: r0 = Null
    //     0xf3b520: mov             x0, NULL
    // 0xf3b524: LeaveFrame
    //     0xf3b524: mov             SP, fp
    //     0xf3b528: ldp             fp, lr, [SP], #0x10
    // 0xf3b52c: ret
    //     0xf3b52c: ret             
    // 0xf3b530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b534: b               #0xf3b4d0
  }
  static _ prefetchVideos(/* No info */) async {
    // ** addr: 0x121fad4, size: 0x310
    // 0x121fad4: EnterFrame
    //     0x121fad4: stp             fp, lr, [SP, #-0x10]!
    //     0x121fad8: mov             fp, SP
    // 0x121fadc: AllocStack(0x50)
    //     0x121fadc: sub             SP, SP, #0x50
    // 0x121fae0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x121fae0: stur            NULL, [fp, #-8]
    //     0x121fae4: stur            x1, [fp, #-0x10]
    // 0x121fae8: CheckStackOverflow
    //     0x121fae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121faec: cmp             SP, x16
    //     0x121faf0: b.ls            #0x121fdd0
    // 0x121faf4: InitAsync() -> Future<void?>
    //     0x121faf4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x121faf8: bl              #0xac251c  ; InitAsyncStub
    // 0x121fafc: r1 = Function '<anonymous closure>': static.
    //     0x121fafc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57918] AnonymousClosure: static (0x1220178), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetchVideos (0x121fad4)
    //     0x121fb00: ldr             x1, [x1, #0x918]
    // 0x121fb04: r2 = Null
    //     0x121fb04: mov             x2, NULL
    // 0x121fb08: r0 = AllocateClosure()
    //     0x121fb08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121fb0c: ldur            x1, [fp, #-0x10]
    // 0x121fb10: mov             x2, x0
    // 0x121fb14: r0 = where()
    //     0x121fb14: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x121fb18: r1 = Function '<anonymous closure>': static.
    //     0x121fb18: add             x1, PP, #0x57, lsl #12  ; [pp+0x57920] AnonymousClosure: static (0x1220154), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetchVideos (0x121fad4)
    //     0x121fb1c: ldr             x1, [x1, #0x920]
    // 0x121fb20: r2 = Null
    //     0x121fb20: mov             x2, NULL
    // 0x121fb24: stur            x0, [fp, #-0x10]
    // 0x121fb28: r0 = AllocateClosure()
    //     0x121fb28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121fb2c: r16 = <String>
    //     0x121fb2c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x121fb30: ldur            lr, [fp, #-0x10]
    // 0x121fb34: stp             lr, x16, [SP, #8]
    // 0x121fb38: str             x0, [SP]
    // 0x121fb3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121fb3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121fb40: r0 = map()
    //     0x121fb40: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0x121fb44: LoadField: r1 = r0->field_7
    //     0x121fb44: ldur            w1, [x0, #7]
    // 0x121fb48: DecompressPointer r1
    //     0x121fb48: add             x1, x1, HEAP, lsl #32
    // 0x121fb4c: mov             x2, x0
    // 0x121fb50: r0 = _GrowableList.of()
    //     0x121fb50: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x121fb54: stur            x0, [fp, #-0x10]
    // 0x121fb58: r1 = 5
    //     0x121fb58: movz            x1, #0x5
    // 0x121fb5c: r0 = AllocateContext()
    //     0x121fb5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121fb60: mov             x3, x0
    // 0x121fb64: ldur            x0, [fp, #-0x10]
    // 0x121fb68: stur            x3, [fp, #-0x20]
    // 0x121fb6c: StoreField: r3->field_f = r0
    //     0x121fb6c: stur            w0, [x3, #0xf]
    // 0x121fb70: LoadField: r4 = r0->field_b
    //     0x121fb70: ldur            w4, [x0, #0xb]
    // 0x121fb74: stur            x4, [fp, #-0x18]
    // 0x121fb78: cbnz            w4, #0x121fb84
    // 0x121fb7c: r0 = Null
    //     0x121fb7c: mov             x0, NULL
    // 0x121fb80: r0 = ReturnAsyncNotFuture()
    //     0x121fb80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121fb84: r1 = Null
    //     0x121fb84: mov             x1, NULL
    // 0x121fb88: r2 = 12
    //     0x121fb88: movz            x2, #0xc
    // 0x121fb8c: r0 = AllocateArray()
    //     0x121fb8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121fb90: r16 = "[FeedPrefetch]"
    //     0x121fb90: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x121fb94: ldr             x16, [x16, #0x928]
    // 0x121fb98: StoreField: r0->field_f = r16
    //     0x121fb98: stur            w16, [x0, #0xf]
    // 0x121fb9c: r16 = " starting video prefetch: "
    //     0x121fb9c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57930] " starting video prefetch: "
    //     0x121fba0: ldr             x16, [x16, #0x930]
    // 0x121fba4: StoreField: r0->field_13 = r16
    //     0x121fba4: stur            w16, [x0, #0x13]
    // 0x121fba8: ldur            x1, [fp, #-0x18]
    // 0x121fbac: ArrayStore: r0[0] = r1  ; List_4
    //     0x121fbac: stur            w1, [x0, #0x17]
    // 0x121fbb0: r16 = " videos (concurrency="
    //     0x121fbb0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57938] " videos (concurrency="
    //     0x121fbb4: ldr             x16, [x16, #0x938]
    // 0x121fbb8: StoreField: r0->field_1b = r16
    //     0x121fbb8: stur            w16, [x0, #0x1b]
    // 0x121fbbc: r16 = 4
    //     0x121fbbc: movz            x16, #0x4
    // 0x121fbc0: StoreField: r0->field_1f = r16
    //     0x121fbc0: stur            w16, [x0, #0x1f]
    // 0x121fbc4: r16 = ")"
    //     0x121fbc4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x121fbc8: StoreField: r0->field_23 = r16
    //     0x121fbc8: stur            w16, [x0, #0x23]
    // 0x121fbcc: str             x0, [SP]
    // 0x121fbd0: r0 = _interpolate()
    //     0x121fbd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121fbd4: ldur            x0, [fp, #-0x20]
    // 0x121fbd8: StoreField: r0->field_13 = rZR
    //     0x121fbd8: stur            wzr, [x0, #0x13]
    // 0x121fbdc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x121fbdc: stur            wzr, [x0, #0x17]
    // 0x121fbe0: mov             x2, x0
    // 0x121fbe4: r1 = Function 'takeNext': static.
    //     0x121fbe4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57940] AnonymousClosure: static (0x12200d8), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetchVideos (0x121fad4)
    //     0x121fbe8: ldr             x1, [x1, #0x940]
    // 0x121fbec: r0 = AllocateClosure()
    //     0x121fbec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121fbf0: ldur            x3, [fp, #-0x20]
    // 0x121fbf4: StoreField: r3->field_1b = r0
    //     0x121fbf4: stur            w0, [x3, #0x1b]
    //     0x121fbf8: ldurb           w16, [x3, #-1]
    //     0x121fbfc: ldurb           w17, [x0, #-1]
    //     0x121fc00: and             x16, x17, x16, lsr #2
    //     0x121fc04: tst             x16, HEAP, lsr #32
    //     0x121fc08: b.eq            #0x121fc10
    //     0x121fc0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x121fc10: mov             x2, x3
    // 0x121fc14: r1 = Function 'worker': static.
    //     0x121fc14: add             x1, PP, #0x57, lsl #12  ; [pp+0x57948] AnonymousClosure: static (0x121fde4), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetchVideos (0x121fad4)
    //     0x121fc18: ldr             x1, [x1, #0x948]
    // 0x121fc1c: r0 = AllocateClosure()
    //     0x121fc1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121fc20: mov             x4, x0
    // 0x121fc24: ldur            x3, [fp, #-0x20]
    // 0x121fc28: stur            x4, [fp, #-0x18]
    // 0x121fc2c: StoreField: r3->field_1f = r0
    //     0x121fc2c: stur            w0, [x3, #0x1f]
    //     0x121fc30: ldurb           w16, [x3, #-1]
    //     0x121fc34: ldurb           w17, [x0, #-1]
    //     0x121fc38: and             x16, x17, x16, lsr #2
    //     0x121fc3c: tst             x16, HEAP, lsr #32
    //     0x121fc40: b.eq            #0x121fc48
    //     0x121fc44: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x121fc48: r1 = <Future<void?>>
    //     0x121fc48: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x121fc4c: r2 = 2
    //     0x121fc4c: movz            x2, #0x2
    // 0x121fc50: r0 = _GrowableList()
    //     0x121fc50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x121fc54: mov             x1, x0
    // 0x121fc58: stur            x1, [fp, #-0x30]
    // 0x121fc5c: r2 = 0
    //     0x121fc5c: movz            x2, #0
    // 0x121fc60: stur            x2, [fp, #-0x28]
    // 0x121fc64: CheckStackOverflow
    //     0x121fc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121fc68: cmp             SP, x16
    //     0x121fc6c: b.ls            #0x121fdd8
    // 0x121fc70: LoadField: r0 = r1->field_b
    //     0x121fc70: ldur            w0, [x1, #0xb]
    // 0x121fc74: r3 = LoadInt32Instr(r0)
    //     0x121fc74: sbfx            x3, x0, #1, #0x1f
    // 0x121fc78: cmp             x2, x3
    // 0x121fc7c: b.ge            #0x121fd50
    // 0x121fc80: ldur            x16, [fp, #-0x18]
    // 0x121fc84: str             x16, [SP]
    // 0x121fc88: ldur            x0, [fp, #-0x18]
    // 0x121fc8c: ClosureCall
    //     0x121fc8c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x121fc90: ldur            x2, [x0, #0x1f]
    //     0x121fc94: blr             x2
    // 0x121fc98: mov             x3, x0
    // 0x121fc9c: r2 = Null
    //     0x121fc9c: mov             x2, NULL
    // 0x121fca0: r1 = Null
    //     0x121fca0: mov             x1, NULL
    // 0x121fca4: stur            x3, [fp, #-0x38]
    // 0x121fca8: r4 = 60
    //     0x121fca8: movz            x4, #0x3c
    // 0x121fcac: branchIfSmi(r0, 0x121fcb8)
    //     0x121fcac: tbz             w0, #0, #0x121fcb8
    // 0x121fcb0: r4 = LoadClassIdInstr(r0)
    //     0x121fcb0: ldur            x4, [x0, #-1]
    //     0x121fcb4: ubfx            x4, x4, #0xc, #0x14
    // 0x121fcb8: cmp             x4, #0xf80
    // 0x121fcbc: b.eq            #0x121fcec
    // 0x121fcc0: r17 = 4328
    //     0x121fcc0: movz            x17, #0x10e8
    // 0x121fcc4: cmp             x4, x17
    // 0x121fcc8: b.eq            #0x121fcec
    // 0x121fccc: r17 = 10981
    //     0x121fccc: movz            x17, #0x2ae5
    // 0x121fcd0: cmp             x4, x17
    // 0x121fcd4: b.eq            #0x121fcec
    // 0x121fcd8: r8 = Future<void?>
    //     0x121fcd8: add             x8, PP, #0x57, lsl #12  ; [pp+0x57950] Type: Future<void?>
    //     0x121fcdc: ldr             x8, [x8, #0x950]
    // 0x121fce0: r3 = Null
    //     0x121fce0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57958] Null
    //     0x121fce4: ldr             x3, [x3, #0x958]
    // 0x121fce8: r0 = Future<void?>()
    //     0x121fce8: bl              #0x9b244c  ; IsType_Future<void?>_Stub
    // 0x121fcec: ldur            x3, [fp, #-0x30]
    // 0x121fcf0: LoadField: r0 = r3->field_b
    //     0x121fcf0: ldur            w0, [x3, #0xb]
    // 0x121fcf4: r1 = LoadInt32Instr(r0)
    //     0x121fcf4: sbfx            x1, x0, #1, #0x1f
    // 0x121fcf8: mov             x0, x1
    // 0x121fcfc: ldur            x1, [fp, #-0x28]
    // 0x121fd00: cmp             x1, x0
    // 0x121fd04: b.hs            #0x121fde0
    // 0x121fd08: LoadField: r1 = r3->field_f
    //     0x121fd08: ldur            w1, [x3, #0xf]
    // 0x121fd0c: DecompressPointer r1
    //     0x121fd0c: add             x1, x1, HEAP, lsl #32
    // 0x121fd10: ldur            x0, [fp, #-0x38]
    // 0x121fd14: ldur            x2, [fp, #-0x28]
    // 0x121fd18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x121fd18: add             x25, x1, x2, lsl #2
    //     0x121fd1c: add             x25, x25, #0xf
    //     0x121fd20: str             w0, [x25]
    //     0x121fd24: tbz             w0, #0, #0x121fd40
    //     0x121fd28: ldurb           w16, [x1, #-1]
    //     0x121fd2c: ldurb           w17, [x0, #-1]
    //     0x121fd30: and             x16, x17, x16, lsr #2
    //     0x121fd34: tst             x16, HEAP, lsr #32
    //     0x121fd38: b.eq            #0x121fd40
    //     0x121fd3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121fd40: add             x0, x2, #1
    // 0x121fd44: mov             x2, x0
    // 0x121fd48: mov             x1, x3
    // 0x121fd4c: b               #0x121fc60
    // 0x121fd50: ldur            x0, [fp, #-0x20]
    // 0x121fd54: mov             x3, x1
    // 0x121fd58: ldur            x1, [fp, #-0x10]
    // 0x121fd5c: r16 = <void?>
    //     0x121fd5c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x121fd60: stp             x3, x16, [SP]
    // 0x121fd64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121fd64: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121fd68: r0 = wait()
    //     0x121fd68: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x121fd6c: mov             x1, x0
    // 0x121fd70: stur            x1, [fp, #-0x18]
    // 0x121fd74: r0 = Await()
    //     0x121fd74: bl              #0xac22d8  ; AwaitStub
    // 0x121fd78: r1 = Null
    //     0x121fd78: mov             x1, NULL
    // 0x121fd7c: r2 = 10
    //     0x121fd7c: movz            x2, #0xa
    // 0x121fd80: r0 = AllocateArray()
    //     0x121fd80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121fd84: r16 = "[FeedPrefetch]"
    //     0x121fd84: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x121fd88: ldr             x16, [x16, #0x928]
    // 0x121fd8c: StoreField: r0->field_f = r16
    //     0x121fd8c: stur            w16, [x0, #0xf]
    // 0x121fd90: r16 = " video prefetch done: "
    //     0x121fd90: add             x16, PP, #0x57, lsl #12  ; [pp+0x57968] " video prefetch done: "
    //     0x121fd94: ldr             x16, [x16, #0x968]
    // 0x121fd98: StoreField: r0->field_13 = r16
    //     0x121fd98: stur            w16, [x0, #0x13]
    // 0x121fd9c: ldur            x1, [fp, #-0x20]
    // 0x121fda0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x121fda0: ldur            w2, [x1, #0x17]
    // 0x121fda4: DecompressPointer r2
    //     0x121fda4: add             x2, x2, HEAP, lsl #32
    // 0x121fda8: ArrayStore: r0[0] = r2  ; List_4
    //     0x121fda8: stur            w2, [x0, #0x17]
    // 0x121fdac: r16 = "/"
    //     0x121fdac: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x121fdb0: StoreField: r0->field_1b = r16
    //     0x121fdb0: stur            w16, [x0, #0x1b]
    // 0x121fdb4: ldur            x1, [fp, #-0x10]
    // 0x121fdb8: LoadField: r2 = r1->field_b
    //     0x121fdb8: ldur            w2, [x1, #0xb]
    // 0x121fdbc: StoreField: r0->field_1f = r2
    //     0x121fdbc: stur            w2, [x0, #0x1f]
    // 0x121fdc0: str             x0, [SP]
    // 0x121fdc4: r0 = _interpolate()
    //     0x121fdc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121fdc8: r0 = Null
    //     0x121fdc8: mov             x0, NULL
    // 0x121fdcc: r0 = ReturnAsyncNotFuture()
    //     0x121fdcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121fdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121fdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121fdd4: b               #0x121faf4
    // 0x121fdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121fdd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121fddc: b               #0x121fc70
    // 0x121fde0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121fde0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void> worker(dynamic) async {
    // ** addr: 0x121fde4, size: 0x2f4
    // 0x121fde4: EnterFrame
    //     0x121fde4: stp             fp, lr, [SP, #-0x10]!
    //     0x121fde8: mov             fp, SP
    // 0x121fdec: AllocStack(0x98)
    //     0x121fdec: sub             SP, SP, #0x98
    // 0x121fdf0: SetupParameters(dynamic _ /* r1 */)
    //     0x121fdf0: stur            NULL, [fp, #-8]
    //     0x121fdf4: movz            x0, #0
    //     0x121fdf8: add             x1, fp, w0, sxtw #2
    //     0x121fdfc: ldr             x1, [x1, #0x10]
    //     0x121fe00: ldur            w2, [x1, #0x17]
    //     0x121fe04: add             x2, x2, HEAP, lsl #32
    //     0x121fe08: stur            x2, [fp, #-0x60]
    // 0x121fe0c: CheckStackOverflow
    //     0x121fe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121fe10: cmp             SP, x16
    //     0x121fe14: b.ls            #0x12200c4
    // 0x121fe18: InitAsync() -> Future<void?>
    //     0x121fe18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x121fe1c: bl              #0xac251c  ; InitAsyncStub
    // 0x121fe20: ldur            x2, [fp, #-0x60]
    // 0x121fe24: LoadField: r0 = r2->field_1b
    //     0x121fe24: ldur            w0, [x2, #0x1b]
    // 0x121fe28: DecompressPointer r0
    //     0x121fe28: add             x0, x0, HEAP, lsl #32
    // 0x121fe2c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x121fe2c: ldur            w3, [x0, #0x17]
    // 0x121fe30: DecompressPointer r3
    //     0x121fe30: add             x3, x3, HEAP, lsl #32
    // 0x121fe34: stur            x3, [fp, #-0x80]
    // 0x121fe38: LoadField: r4 = r3->field_f
    //     0x121fe38: ldur            w4, [x3, #0xf]
    // 0x121fe3c: DecompressPointer r4
    //     0x121fe3c: add             x4, x4, HEAP, lsl #32
    // 0x121fe40: stur            x4, [fp, #-0x78]
    // 0x121fe44: r5 = Null
    //     0x121fe44: mov             x5, NULL
    // 0x121fe48: stur            x5, [fp, #-0x70]
    // 0x121fe4c: CheckStackOverflow
    //     0x121fe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121fe50: cmp             SP, x16
    //     0x121fe54: b.ls            #0x12200cc
    // 0x121fe58: LoadField: r0 = r3->field_13
    //     0x121fe58: ldur            w0, [x3, #0x13]
    // 0x121fe5c: DecompressPointer r0
    //     0x121fe5c: add             x0, x0, HEAP, lsl #32
    // 0x121fe60: LoadField: r1 = r4->field_b
    //     0x121fe60: ldur            w1, [x4, #0xb]
    // 0x121fe64: r6 = LoadInt32Instr(r0)
    //     0x121fe64: sbfx            x6, x0, #1, #0x1f
    //     0x121fe68: tbz             w0, #0, #0x121fe70
    //     0x121fe6c: ldur            x6, [x0, #7]
    // 0x121fe70: r0 = LoadInt32Instr(r1)
    //     0x121fe70: sbfx            x0, x1, #1, #0x1f
    // 0x121fe74: cmp             x6, x0
    // 0x121fe78: b.lt            #0x121fe84
    // 0x121fe7c: r0 = Null
    //     0x121fe7c: mov             x0, NULL
    // 0x121fe80: b               #0x121feb4
    // 0x121fe84: mov             x1, x6
    // 0x121fe88: cmp             x1, x0
    // 0x121fe8c: b.hs            #0x12200d4
    // 0x121fe90: LoadField: r0 = r4->field_f
    //     0x121fe90: ldur            w0, [x4, #0xf]
    // 0x121fe94: DecompressPointer r0
    //     0x121fe94: add             x0, x0, HEAP, lsl #32
    // 0x121fe98: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x121fe98: add             x16, x0, x6, lsl #2
    //     0x121fe9c: ldur            w1, [x16, #0xf]
    // 0x121fea0: DecompressPointer r1
    //     0x121fea0: add             x1, x1, HEAP, lsl #32
    // 0x121fea4: add             x0, x6, #1
    // 0x121fea8: lsl             x6, x0, #1
    // 0x121feac: StoreField: r3->field_13 = r6
    //     0x121feac: stur            w6, [x3, #0x13]
    // 0x121feb0: mov             x0, x1
    // 0x121feb4: stur            x0, [fp, #-0x68]
    // 0x121feb8: cmp             w0, NULL
    // 0x121febc: b.eq            #0x12200bc
    // 0x121fec0: r1 = LoadStaticField(0x1a40)
    //     0x121fec0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x121fec4: ldr             x1, [x1, #0x3480]
    // 0x121fec8: cmp             w1, NULL
    // 0x121fecc: b.ne            #0x121ff40
    // 0x121fed0: r0 = VideoIntroCache()
    //     0x121fed0: bl              #0xdfe244  ; AllocateVideoIntroCacheStub -> VideoIntroCache (size=0x10)
    // 0x121fed4: r1 = Null
    //     0x121fed4: mov             x1, NULL
    // 0x121fed8: stur            x0, [fp, #-0x88]
    // 0x121fedc: r0 = createDio()
    //     0x121fedc: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x121fee0: ldur            x2, [fp, #-0x88]
    // 0x121fee4: StoreField: r2->field_7 = r0
    //     0x121fee4: stur            w0, [x2, #7]
    //     0x121fee8: ldurb           w16, [x2, #-1]
    //     0x121feec: ldurb           w17, [x0, #-1]
    //     0x121fef0: and             x16, x17, x16, lsr #2
    //     0x121fef4: tst             x16, HEAP, lsr #32
    //     0x121fef8: b.eq            #0x121ff00
    //     0x121fefc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x121ff00: r16 = <String, Future<File>>
    //     0x121ff00: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc00] TypeArguments: <String, Future<File>>
    //     0x121ff04: ldr             x16, [x16, #0xc00]
    // 0x121ff08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x121ff0c: stp             lr, x16, [SP]
    // 0x121ff10: r0 = Map._fromLiteral()
    //     0x121ff10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x121ff14: ldur            x1, [fp, #-0x88]
    // 0x121ff18: StoreField: r1->field_b = r0
    //     0x121ff18: stur            w0, [x1, #0xb]
    //     0x121ff1c: ldurb           w16, [x1, #-1]
    //     0x121ff20: ldurb           w17, [x0, #-1]
    //     0x121ff24: and             x16, x17, x16, lsr #2
    //     0x121ff28: tst             x16, HEAP, lsr #32
    //     0x121ff2c: b.eq            #0x121ff34
    //     0x121ff30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x121ff34: mov             x2, x1
    // 0x121ff38: StoreStaticField(0x1a40, r2)
    //     0x121ff38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121ff3c: str             x2, [x0, #0x3480]
    // 0x121ff40: ldur            x2, [fp, #-0x68]
    // 0x121ff44: r0 = getCachedVideo()
    //     0x121ff44: bl              #0xdfde8c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::getCachedVideo
    // 0x121ff48: mov             x1, x0
    // 0x121ff4c: stur            x1, [fp, #-0x88]
    // 0x121ff50: r0 = Await()
    //     0x121ff50: bl              #0xac22d8  ; AwaitStub
    // 0x121ff54: cmp             w0, NULL
    // 0x121ff58: b.ne            #0x121fff8
    // 0x121ff5c: r0 = LoadStaticField(0x1a40)
    //     0x121ff5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121ff60: ldr             x0, [x0, #0x3480]
    // 0x121ff64: cmp             w0, NULL
    // 0x121ff68: b.ne            #0x121ffe0
    // 0x121ff6c: r0 = VideoIntroCache()
    //     0x121ff6c: bl              #0xdfe244  ; AllocateVideoIntroCacheStub -> VideoIntroCache (size=0x10)
    // 0x121ff70: r1 = Null
    //     0x121ff70: mov             x1, NULL
    // 0x121ff74: stur            x0, [fp, #-0x88]
    // 0x121ff78: r0 = createDio()
    //     0x121ff78: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x121ff7c: ldur            x2, [fp, #-0x88]
    // 0x121ff80: StoreField: r2->field_7 = r0
    //     0x121ff80: stur            w0, [x2, #7]
    //     0x121ff84: ldurb           w16, [x2, #-1]
    //     0x121ff88: ldurb           w17, [x0, #-1]
    //     0x121ff8c: and             x16, x17, x16, lsr #2
    //     0x121ff90: tst             x16, HEAP, lsr #32
    //     0x121ff94: b.eq            #0x121ff9c
    //     0x121ff98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x121ff9c: r16 = <String, Future<File>>
    //     0x121ff9c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc00] TypeArguments: <String, Future<File>>
    //     0x121ffa0: ldr             x16, [x16, #0xc00]
    // 0x121ffa4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x121ffa8: stp             lr, x16, [SP]
    // 0x121ffac: r0 = Map._fromLiteral()
    //     0x121ffac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x121ffb0: ldur            x1, [fp, #-0x88]
    // 0x121ffb4: StoreField: r1->field_b = r0
    //     0x121ffb4: stur            w0, [x1, #0xb]
    //     0x121ffb8: ldurb           w16, [x1, #-1]
    //     0x121ffbc: ldurb           w17, [x0, #-1]
    //     0x121ffc0: and             x16, x17, x16, lsr #2
    //     0x121ffc4: tst             x16, HEAP, lsr #32
    //     0x121ffc8: b.eq            #0x121ffd0
    //     0x121ffcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x121ffd0: mov             x2, x1
    // 0x121ffd4: StoreStaticField(0x1a40, r2)
    //     0x121ffd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121ffd8: str             x2, [x0, #0x3480]
    // 0x121ffdc: b               #0x121ffe4
    // 0x121ffe0: mov             x1, x0
    // 0x121ffe4: ldur            x2, [fp, #-0x68]
    // 0x121ffe8: r0 = downloadVideo()
    //     0x121ffe8: bl              #0xdfac2c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::downloadVideo
    // 0x121ffec: mov             x1, x0
    // 0x121fff0: stur            x1, [fp, #-0x88]
    // 0x121fff4: r0 = Await()
    //     0x121fff4: bl              #0xac22d8  ; AwaitStub
    // 0x121fff8: ldur            x3, [fp, #-0x60]
    // 0x121fffc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x121fffc: ldur            w0, [x3, #0x17]
    // 0x1220000: DecompressPointer r0
    //     0x1220000: add             x0, x0, HEAP, lsl #32
    // 0x1220004: r1 = LoadInt32Instr(r0)
    //     0x1220004: sbfx            x1, x0, #1, #0x1f
    //     0x1220008: tbz             w0, #0, #0x1220010
    //     0x122000c: ldur            x1, [x0, #7]
    // 0x1220010: add             x2, x1, #1
    // 0x1220014: r0 = BoxInt64Instr(r2)
    //     0x1220014: sbfiz           x0, x2, #1, #0x1f
    //     0x1220018: cmp             x2, x0, asr #1
    //     0x122001c: b.eq            #0x1220028
    //     0x1220020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1220024: stur            x2, [x0, #7]
    // 0x1220028: ArrayStore: r3[0] = r0  ; List_4
    //     0x1220028: stur            w0, [x3, #0x17]
    //     0x122002c: tbz             w0, #0, #0x1220048
    //     0x1220030: ldurb           w16, [x3, #-1]
    //     0x1220034: ldurb           w17, [x0, #-1]
    //     0x1220038: and             x16, x17, x16, lsr #2
    //     0x122003c: tst             x16, HEAP, lsr #32
    //     0x1220040: b.eq            #0x1220048
    //     0x1220044: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1220048: ldur            x5, [fp, #-0x70]
    // 0x122004c: b               #0x12200ac
    // 0x1220050: sub             SP, fp, #0x98
    // 0x1220054: ldur            x3, [fp, #-0x60]
    // 0x1220058: ldur            x4, [fp, #-0x68]
    // 0x122005c: stur            x0, [fp, #-0x70]
    // 0x1220060: r1 = Null
    //     0x1220060: mov             x1, NULL
    // 0x1220064: r2 = 10
    //     0x1220064: movz            x2, #0xa
    // 0x1220068: r0 = AllocateArray()
    //     0x1220068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122006c: r16 = "[FeedPrefetch]"
    //     0x122006c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x1220070: ldr             x16, [x16, #0x928]
    // 0x1220074: StoreField: r0->field_f = r16
    //     0x1220074: stur            w16, [x0, #0xf]
    // 0x1220078: r16 = " video prefetch failed: "
    //     0x1220078: add             x16, PP, #0x57, lsl #12  ; [pp+0x57970] " video prefetch failed: "
    //     0x122007c: ldr             x16, [x16, #0x970]
    // 0x1220080: StoreField: r0->field_13 = r16
    //     0x1220080: stur            w16, [x0, #0x13]
    // 0x1220084: ldur            x1, [fp, #-0x68]
    // 0x1220088: ArrayStore: r0[0] = r1  ; List_4
    //     0x1220088: stur            w1, [x0, #0x17]
    // 0x122008c: r16 = " → "
    //     0x122008c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0x1220090: ldr             x16, [x16, #0xa00]
    // 0x1220094: StoreField: r0->field_1b = r16
    //     0x1220094: stur            w16, [x0, #0x1b]
    // 0x1220098: ldur            x1, [fp, #-0x70]
    // 0x122009c: StoreField: r0->field_1f = r1
    //     0x122009c: stur            w1, [x0, #0x1f]
    // 0x12200a0: str             x0, [SP]
    // 0x12200a4: r0 = _interpolate()
    //     0x12200a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12200a8: ldur            x5, [fp, #-0x70]
    // 0x12200ac: ldur            x2, [fp, #-0x60]
    // 0x12200b0: ldur            x3, [fp, #-0x80]
    // 0x12200b4: ldur            x4, [fp, #-0x78]
    // 0x12200b8: b               #0x121fe48
    // 0x12200bc: r0 = Null
    //     0x12200bc: mov             x0, NULL
    // 0x12200c0: r0 = ReturnAsyncNotFuture()
    //     0x12200c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12200c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12200c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12200c8: b               #0x121fe18
    // 0x12200cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12200cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12200d0: b               #0x121fe58
    // 0x12200d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12200d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static String? takeNext(dynamic) {
    // ** addr: 0x12200d8, size: 0x7c
    // 0x12200d8: ldr             x2, [SP]
    // 0x12200dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12200dc: ldur            w3, [x2, #0x17]
    // 0x12200e0: DecompressPointer r3
    //     0x12200e0: add             x3, x3, HEAP, lsl #32
    // 0x12200e4: LoadField: r2 = r3->field_13
    //     0x12200e4: ldur            w2, [x3, #0x13]
    // 0x12200e8: DecompressPointer r2
    //     0x12200e8: add             x2, x2, HEAP, lsl #32
    // 0x12200ec: LoadField: r4 = r3->field_f
    //     0x12200ec: ldur            w4, [x3, #0xf]
    // 0x12200f0: DecompressPointer r4
    //     0x12200f0: add             x4, x4, HEAP, lsl #32
    // 0x12200f4: LoadField: r5 = r4->field_b
    //     0x12200f4: ldur            w5, [x4, #0xb]
    // 0x12200f8: r6 = LoadInt32Instr(r2)
    //     0x12200f8: sbfx            x6, x2, #1, #0x1f
    //     0x12200fc: tbz             w2, #0, #0x1220104
    //     0x1220100: ldur            x6, [x2, #7]
    // 0x1220104: r0 = LoadInt32Instr(r5)
    //     0x1220104: sbfx            x0, x5, #1, #0x1f
    // 0x1220108: cmp             x6, x0
    // 0x122010c: b.lt            #0x1220118
    // 0x1220110: r0 = Null
    //     0x1220110: mov             x0, NULL
    // 0x1220114: ret
    //     0x1220114: ret             
    // 0x1220118: mov             x1, x6
    // 0x122011c: cmp             x1, x0
    // 0x1220120: b.hs            #0x1220148
    // 0x1220124: LoadField: r1 = r4->field_f
    //     0x1220124: ldur            w1, [x4, #0xf]
    // 0x1220128: DecompressPointer r1
    //     0x1220128: add             x1, x1, HEAP, lsl #32
    // 0x122012c: ArrayLoad: r0 = r1[r6]  ; Unknown_4
    //     0x122012c: add             x16, x1, x6, lsl #2
    //     0x1220130: ldur            w0, [x16, #0xf]
    // 0x1220134: DecompressPointer r0
    //     0x1220134: add             x0, x0, HEAP, lsl #32
    // 0x1220138: add             x1, x6, #1
    // 0x122013c: lsl             x2, x1, #1
    // 0x1220140: StoreField: r3->field_13 = r2
    //     0x1220140: stur            w2, [x3, #0x13]
    // 0x1220144: ret
    //     0x1220144: ret             
    // 0x1220148: EnterFrame
    //     0x1220148: stp             fp, lr, [SP, #-0x10]!
    //     0x122014c: mov             fp, SP
    // 0x1220150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1220150: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic, Character) {
    // ** addr: 0x1220154, size: 0x24
    // 0x1220154: ldr             x1, [SP]
    // 0x1220158: LoadField: r0 = r1->field_23
    //     0x1220158: ldur            w0, [x1, #0x23]
    // 0x122015c: DecompressPointer r0
    //     0x122015c: add             x0, x0, HEAP, lsl #32
    // 0x1220160: cmp             w0, NULL
    // 0x1220164: b.eq            #0x122016c
    // 0x1220168: ret
    //     0x1220168: ret             
    // 0x122016c: EnterFrame
    //     0x122016c: stp             fp, lr, [SP, #-0x10]!
    //     0x1220170: mov             fp, SP
    // 0x1220174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, Character) {
    // ** addr: 0x1220178, size: 0x58
    // 0x1220178: EnterFrame
    //     0x1220178: stp             fp, lr, [SP, #-0x10]!
    //     0x122017c: mov             fp, SP
    // 0x1220180: CheckStackOverflow
    //     0x1220180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1220184: cmp             SP, x16
    //     0x1220188: b.ls            #0x12201c8
    // 0x122018c: ldr             x0, [fp, #0x10]
    // 0x1220190: LoadField: r1 = r0->field_23
    //     0x1220190: ldur            w1, [x0, #0x23]
    // 0x1220194: DecompressPointer r1
    //     0x1220194: add             x1, x1, HEAP, lsl #32
    // 0x1220198: cmp             w1, NULL
    // 0x122019c: b.eq            #0x12201b8
    // 0x12201a0: LoadField: r0 = r1->field_7
    //     0x12201a0: ldur            w0, [x1, #7]
    // 0x12201a4: cbz             w0, #0x12201b8
    // 0x12201a8: r2 = "http"
    //     0x12201a8: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x12201ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12201ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12201b0: r0 = startsWith()
    //     0x12201b0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x12201b4: b               #0x12201bc
    // 0x12201b8: r0 = false
    //     0x12201b8: add             x0, NULL, #0x30  ; false
    // 0x12201bc: LeaveFrame
    //     0x12201bc: mov             SP, fp
    //     0x12201c0: ldp             fp, lr, [SP], #0x10
    // 0x12201c4: ret
    //     0x12201c4: ret             
    // 0x12201c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12201c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12201cc: b               #0x122018c
  }
  static _ prefetch(/* No info */) async {
    // ** addr: 0x12201d0, size: 0x3ec
    // 0x12201d0: EnterFrame
    //     0x12201d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12201d4: mov             fp, SP
    // 0x12201d8: AllocStack(0x60)
    //     0x12201d8: sub             SP, SP, #0x60
    // 0x12201dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x12201dc: stur            NULL, [fp, #-8]
    //     0x12201e0: stur            x1, [fp, #-0x10]
    // 0x12201e4: CheckStackOverflow
    //     0x12201e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12201e8: cmp             SP, x16
    //     0x12201ec: b.ls            #0x12205ac
    // 0x12201f0: InitAsync() -> Future<void?>
    //     0x12201f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12201f4: bl              #0xac251c  ; InitAsyncStub
    // 0x12201f8: r0 = instance()
    //     0x12201f8: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x12201fc: stur            x0, [fp, #-0x18]
    // 0x1220200: r1 = 3
    //     0x1220200: movz            x1, #0x3
    // 0x1220204: r0 = AllocateContext()
    //     0x1220204: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1220208: mov             x3, x0
    // 0x122020c: ldur            x0, [fp, #-0x18]
    // 0x1220210: stur            x3, [fp, #-0x20]
    // 0x1220214: StoreField: r3->field_f = r0
    //     0x1220214: stur            w0, [x3, #0xf]
    // 0x1220218: cmp             w0, NULL
    // 0x122021c: b.ne            #0x1220228
    // 0x1220220: r0 = Null
    //     0x1220220: mov             x0, NULL
    // 0x1220224: r0 = ReturnAsyncNotFuture()
    //     0x1220224: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1220228: ldur            x0, [fp, #-0x10]
    // 0x122022c: r1 = <String>
    //     0x122022c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1220230: r2 = 0
    //     0x1220230: movz            x2, #0
    // 0x1220234: r0 = _GrowableList()
    //     0x1220234: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1220238: mov             x3, x0
    // 0x122023c: ldur            x2, [fp, #-0x10]
    // 0x1220240: stur            x3, [fp, #-0x18]
    // 0x1220244: r0 = LoadClassIdInstr(r2)
    //     0x1220244: ldur            x0, [x2, #-1]
    //     0x1220248: ubfx            x0, x0, #0xc, #0x14
    // 0x122024c: mov             x1, x2
    // 0x1220250: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1220250: movz            x17, #0x6864
    //     0x1220254: movk            x17, #0x1, lsl #16
    //     0x1220258: add             lr, x0, x17
    //     0x122025c: ldr             lr, [x21, lr, lsl #3]
    //     0x1220260: blr             lr
    // 0x1220264: mov             x1, x0
    // 0x1220268: stur            x1, [fp, #-0x40]
    // 0x122026c: LoadField: r2 = r1->field_b
    //     0x122026c: ldur            w2, [x1, #0xb]
    // 0x1220270: DecompressPointer r2
    //     0x1220270: add             x2, x2, HEAP, lsl #32
    // 0x1220274: stur            x2, [fp, #-0x38]
    // 0x1220278: LoadField: r3 = r1->field_f
    //     0x1220278: ldur            x3, [x1, #0xf]
    // 0x122027c: stur            x3, [fp, #-0x30]
    // 0x1220280: LoadField: r4 = r1->field_7
    //     0x1220280: ldur            w4, [x1, #7]
    // 0x1220284: DecompressPointer r4
    //     0x1220284: add             x4, x4, HEAP, lsl #32
    // 0x1220288: stur            x4, [fp, #-0x28]
    // 0x122028c: CheckStackOverflow
    //     0x122028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1220290: cmp             SP, x16
    //     0x1220294: b.ls            #0x12205b4
    // 0x1220298: r0 = LoadClassIdInstr(r2)
    //     0x1220298: ldur            x0, [x2, #-1]
    //     0x122029c: ubfx            x0, x0, #0xc, #0x14
    // 0x12202a0: str             x2, [SP]
    // 0x12202a4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12202a4: movz            x17, #0x66a6
    //     0x12202a8: movk            x17, #0x1, lsl #16
    //     0x12202ac: add             lr, x0, x17
    //     0x12202b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12202b4: blr             lr
    // 0x12202b8: r1 = LoadInt32Instr(r0)
    //     0x12202b8: sbfx            x1, x0, #1, #0x1f
    //     0x12202bc: tbz             w0, #0, #0x12202c4
    //     0x12202c0: ldur            x1, [x0, #7]
    // 0x12202c4: ldur            x3, [fp, #-0x30]
    // 0x12202c8: cmp             x3, x1
    // 0x12202cc: b.ne            #0x122058c
    // 0x12202d0: ldur            x4, [fp, #-0x40]
    // 0x12202d4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x12202d4: ldur            x2, [x4, #0x17]
    // 0x12202d8: cmp             x2, x1
    // 0x12202dc: b.ge            #0x122039c
    // 0x12202e0: ldur            x5, [fp, #-0x38]
    // 0x12202e4: r0 = LoadClassIdInstr(r5)
    //     0x12202e4: ldur            x0, [x5, #-1]
    //     0x12202e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12202ec: mov             x1, x5
    // 0x12202f0: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x12202f0: movz            x17, #0x79e3
    //     0x12202f4: movk            x17, #0x1, lsl #16
    //     0x12202f8: add             lr, x0, x17
    //     0x12202fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1220300: blr             lr
    // 0x1220304: mov             x4, x0
    // 0x1220308: ldur            x3, [fp, #-0x40]
    // 0x122030c: stur            x4, [fp, #-0x48]
    // 0x1220310: StoreField: r3->field_1f = r0
    //     0x1220310: stur            w0, [x3, #0x1f]
    //     0x1220314: tbz             w0, #0, #0x1220330
    //     0x1220318: ldurb           w16, [x3, #-1]
    //     0x122031c: ldurb           w17, [x0, #-1]
    //     0x1220320: and             x16, x17, x16, lsr #2
    //     0x1220324: tst             x16, HEAP, lsr #32
    //     0x1220328: b.eq            #0x1220330
    //     0x122032c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1220330: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1220330: ldur            x0, [x3, #0x17]
    // 0x1220334: add             x1, x0, #1
    // 0x1220338: ArrayStore: r3[0] = r1  ; List_8
    //     0x1220338: stur            x1, [x3, #0x17]
    // 0x122033c: cmp             w4, NULL
    // 0x1220340: b.ne            #0x1220374
    // 0x1220344: mov             x0, x4
    // 0x1220348: ldur            x2, [fp, #-0x28]
    // 0x122034c: r1 = Null
    //     0x122034c: mov             x1, NULL
    // 0x1220350: cmp             w2, NULL
    // 0x1220354: b.eq            #0x1220374
    // 0x1220358: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1220358: ldur            w4, [x2, #0x17]
    // 0x122035c: DecompressPointer r4
    //     0x122035c: add             x4, x4, HEAP, lsl #32
    // 0x1220360: r8 = X0
    //     0x1220360: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1220364: LoadField: r9 = r4->field_7
    //     0x1220364: ldur            x9, [x4, #7]
    // 0x1220368: r3 = Null
    //     0x1220368: add             x3, PP, #0x57, lsl #12  ; [pp+0x57978] Null
    //     0x122036c: ldr             x3, [x3, #0x978]
    // 0x1220370: blr             x9
    // 0x1220374: ldur            x1, [fp, #-0x48]
    // 0x1220378: r0 = _criticalImageUrls()
    //     0x1220378: bl              #0xf3ae90  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::_criticalImageUrls
    // 0x122037c: ldur            x1, [fp, #-0x18]
    // 0x1220380: mov             x2, x0
    // 0x1220384: r0 = addAll()
    //     0x1220384: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1220388: ldur            x1, [fp, #-0x40]
    // 0x122038c: ldur            x4, [fp, #-0x28]
    // 0x1220390: ldur            x2, [fp, #-0x38]
    // 0x1220394: ldur            x3, [fp, #-0x30]
    // 0x1220398: b               #0x122028c
    // 0x122039c: ldur            x2, [fp, #-0x18]
    // 0x12203a0: mov             x0, x4
    // 0x12203a4: StoreField: r0->field_1f = rNULL
    //     0x12203a4: stur            NULL, [x0, #0x1f]
    // 0x12203a8: ldur            x1, [fp, #-0x10]
    // 0x12203ac: r0 = _prefetchActorAvatars()
    //     0x12203ac: bl              #0x12205c8  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::_prefetchActorAvatars
    // 0x12203b0: ldur            x0, [fp, #-0x18]
    // 0x12203b4: LoadField: r3 = r0->field_b
    //     0x12203b4: ldur            w3, [x0, #0xb]
    // 0x12203b8: stur            x3, [fp, #-0x28]
    // 0x12203bc: cbnz            w3, #0x12203c8
    // 0x12203c0: r0 = Null
    //     0x12203c0: mov             x0, NULL
    // 0x12203c4: r0 = ReturnAsyncNotFuture()
    //     0x12203c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12203c8: ldur            x4, [fp, #-0x10]
    // 0x12203cc: ldur            x5, [fp, #-0x20]
    // 0x12203d0: r1 = Null
    //     0x12203d0: mov             x1, NULL
    // 0x12203d4: r2 = 12
    //     0x12203d4: movz            x2, #0xc
    // 0x12203d8: r0 = AllocateArray()
    //     0x12203d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12203dc: mov             x1, x0
    // 0x12203e0: stur            x1, [fp, #-0x40]
    // 0x12203e4: r16 = "[FeedPrefetch]"
    //     0x12203e4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x12203e8: ldr             x16, [x16, #0x928]
    // 0x12203ec: StoreField: r1->field_f = r16
    //     0x12203ec: stur            w16, [x1, #0xf]
    // 0x12203f0: r16 = " starting prefetch: "
    //     0x12203f0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57988] " starting prefetch: "
    //     0x12203f4: ldr             x16, [x16, #0x988]
    // 0x12203f8: StoreField: r1->field_13 = r16
    //     0x12203f8: stur            w16, [x1, #0x13]
    // 0x12203fc: ldur            x0, [fp, #-0x28]
    // 0x1220400: ArrayStore: r1[0] = r0  ; List_4
    //     0x1220400: stur            w0, [x1, #0x17]
    // 0x1220404: r16 = " images for "
    //     0x1220404: add             x16, PP, #0x57, lsl #12  ; [pp+0x57990] " images for "
    //     0x1220408: ldr             x16, [x16, #0x990]
    // 0x122040c: StoreField: r1->field_1b = r16
    //     0x122040c: stur            w16, [x1, #0x1b]
    // 0x1220410: ldur            x0, [fp, #-0x10]
    // 0x1220414: r2 = LoadClassIdInstr(r0)
    //     0x1220414: ldur            x2, [x0, #-1]
    //     0x1220418: ubfx            x2, x2, #0xc, #0x14
    // 0x122041c: str             x0, [SP]
    // 0x1220420: mov             x0, x2
    // 0x1220424: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1220424: movz            x17, #0x66a6
    //     0x1220428: movk            x17, #0x1, lsl #16
    //     0x122042c: add             lr, x0, x17
    //     0x1220430: ldr             lr, [x21, lr, lsl #3]
    //     0x1220434: blr             lr
    // 0x1220438: ldur            x1, [fp, #-0x40]
    // 0x122043c: ArrayStore: r1[4] = r0  ; List_4
    //     0x122043c: add             x25, x1, #0x1f
    //     0x1220440: str             w0, [x25]
    //     0x1220444: tbz             w0, #0, #0x1220460
    //     0x1220448: ldurb           w16, [x1, #-1]
    //     0x122044c: ldurb           w17, [x0, #-1]
    //     0x1220450: and             x16, x17, x16, lsr #2
    //     0x1220454: tst             x16, HEAP, lsr #32
    //     0x1220458: b.eq            #0x1220460
    //     0x122045c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1220460: ldur            x0, [fp, #-0x40]
    // 0x1220464: r16 = " characters"
    //     0x1220464: add             x16, PP, #0x57, lsl #12  ; [pp+0x57998] " characters"
    //     0x1220468: ldr             x16, [x16, #0x998]
    // 0x122046c: StoreField: r0->field_23 = r16
    //     0x122046c: stur            w16, [x0, #0x23]
    // 0x1220470: str             x0, [SP]
    // 0x1220474: r0 = _interpolate()
    //     0x1220474: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1220478: r0 = _Semaphore()
    //     0x1220478: bl              #0x12205bc  ; Allocate_SemaphoreStub -> _Semaphore (size=0x1c)
    // 0x122047c: stur            x0, [fp, #-0x10]
    // 0x1220480: StoreField: r0->field_f = rZR
    //     0x1220480: stur            xzr, [x0, #0xf]
    // 0x1220484: r1 = <Completer<void?>>
    //     0x1220484: add             x1, PP, #0x22, lsl #12  ; [pp+0x22870] TypeArguments: <Completer<void?>>
    //     0x1220488: ldr             x1, [x1, #0x870]
    // 0x122048c: r2 = 0
    //     0x122048c: movz            x2, #0
    // 0x1220490: r0 = _GrowableList()
    //     0x1220490: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1220494: ldur            x1, [fp, #-0x10]
    // 0x1220498: ArrayStore: r1[0] = r0  ; List_4
    //     0x1220498: stur            w0, [x1, #0x17]
    //     0x122049c: ldurb           w16, [x1, #-1]
    //     0x12204a0: ldurb           w17, [x0, #-1]
    //     0x12204a4: and             x16, x17, x16, lsr #2
    //     0x12204a8: tst             x16, HEAP, lsr #32
    //     0x12204ac: b.eq            #0x12204b4
    //     0x12204b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12204b4: r0 = 3
    //     0x12204b4: movz            x0, #0x3
    // 0x12204b8: StoreField: r1->field_7 = r0
    //     0x12204b8: stur            x0, [x1, #7]
    // 0x12204bc: mov             x0, x1
    // 0x12204c0: ldur            x3, [fp, #-0x20]
    // 0x12204c4: StoreField: r3->field_13 = r0
    //     0x12204c4: stur            w0, [x3, #0x13]
    //     0x12204c8: ldurb           w16, [x3, #-1]
    //     0x12204cc: ldurb           w17, [x0, #-1]
    //     0x12204d0: and             x16, x17, x16, lsr #2
    //     0x12204d4: tst             x16, HEAP, lsr #32
    //     0x12204d8: b.eq            #0x12204e0
    //     0x12204dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12204e0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x12204e0: stur            wzr, [x3, #0x17]
    // 0x12204e4: mov             x2, x3
    // 0x12204e8: r1 = Function '<anonymous closure>': static.
    //     0x12204e8: add             x1, PP, #0x57, lsl #12  ; [pp+0x579a0] AnonymousClosure: static (0x1222560), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetch (0x12201d0)
    //     0x12204ec: ldr             x1, [x1, #0x9a0]
    // 0x12204f0: r0 = AllocateClosure()
    //     0x12204f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12204f4: r16 = <Future<Null?>>
    //     0x12204f4: ldr             x16, [PP, #0x6dc0]  ; [pp+0x6dc0] TypeArguments: <Future<Null?>>
    // 0x12204f8: ldur            lr, [fp, #-0x18]
    // 0x12204fc: stp             lr, x16, [SP, #8]
    // 0x1220500: str             x0, [SP]
    // 0x1220504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1220504: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1220508: r0 = map()
    //     0x1220508: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x122050c: r16 = <Null?>
    //     0x122050c: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1220510: stp             x0, x16, [SP]
    // 0x1220514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1220514: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1220518: r0 = wait()
    //     0x1220518: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x122051c: mov             x1, x0
    // 0x1220520: stur            x1, [fp, #-0x10]
    // 0x1220524: r0 = Await()
    //     0x1220524: bl              #0xac22d8  ; AwaitStub
    // 0x1220528: r1 = Null
    //     0x1220528: mov             x1, NULL
    // 0x122052c: r2 = 12
    //     0x122052c: movz            x2, #0xc
    // 0x1220530: r0 = AllocateArray()
    //     0x1220530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1220534: r16 = "[FeedPrefetch]"
    //     0x1220534: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x1220538: ldr             x16, [x16, #0x928]
    // 0x122053c: StoreField: r0->field_f = r16
    //     0x122053c: stur            w16, [x0, #0xf]
    // 0x1220540: r16 = " done: "
    //     0x1220540: add             x16, PP, #0x57, lsl #12  ; [pp+0x579a8] " done: "
    //     0x1220544: ldr             x16, [x16, #0x9a8]
    // 0x1220548: StoreField: r0->field_13 = r16
    //     0x1220548: stur            w16, [x0, #0x13]
    // 0x122054c: ldur            x1, [fp, #-0x20]
    // 0x1220550: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1220550: ldur            w2, [x1, #0x17]
    // 0x1220554: DecompressPointer r2
    //     0x1220554: add             x2, x2, HEAP, lsl #32
    // 0x1220558: ArrayStore: r0[0] = r2  ; List_4
    //     0x1220558: stur            w2, [x0, #0x17]
    // 0x122055c: r16 = "/"
    //     0x122055c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1220560: StoreField: r0->field_1b = r16
    //     0x1220560: stur            w16, [x0, #0x1b]
    // 0x1220564: ldur            x1, [fp, #-0x18]
    // 0x1220568: LoadField: r2 = r1->field_b
    //     0x1220568: ldur            w2, [x1, #0xb]
    // 0x122056c: StoreField: r0->field_1f = r2
    //     0x122056c: stur            w2, [x0, #0x1f]
    // 0x1220570: r16 = " images cached"
    //     0x1220570: add             x16, PP, #0x57, lsl #12  ; [pp+0x579b0] " images cached"
    //     0x1220574: ldr             x16, [x16, #0x9b0]
    // 0x1220578: StoreField: r0->field_23 = r16
    //     0x1220578: stur            w16, [x0, #0x23]
    // 0x122057c: str             x0, [SP]
    // 0x1220580: r0 = _interpolate()
    //     0x1220580: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1220584: r0 = Null
    //     0x1220584: mov             x0, NULL
    // 0x1220588: r0 = ReturnAsyncNotFuture()
    //     0x1220588: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122058c: ldur            x0, [fp, #-0x38]
    // 0x1220590: r0 = ConcurrentModificationError()
    //     0x1220590: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1220594: mov             x1, x0
    // 0x1220598: ldur            x0, [fp, #-0x38]
    // 0x122059c: StoreField: r1->field_b = r0
    //     0x122059c: stur            w0, [x1, #0xb]
    // 0x12205a0: mov             x0, x1
    // 0x12205a4: r0 = Throw()
    //     0x12205a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x12205a8: brk             #0
    // 0x12205ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12205ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12205b0: b               #0x12201f0
    // 0x12205b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12205b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12205b8: b               #0x1220298
  }
  static _ _prefetchActorAvatars(/* No info */) {
    // ** addr: 0x12205c8, size: 0x6ac
    // 0x12205c8: EnterFrame
    //     0x12205c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12205cc: mov             fp, SP
    // 0x12205d0: AllocStack(0x88)
    //     0x12205d0: sub             SP, SP, #0x88
    // 0x12205d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x12205d4: mov             x0, x1
    //     0x12205d8: stur            x1, [fp, #-8]
    // 0x12205dc: CheckStackOverflow
    //     0x12205dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12205e0: cmp             SP, x16
    //     0x12205e4: b.ls            #0x1220c54
    // 0x12205e8: r1 = <String>
    //     0x12205e8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12205ec: r0 = _Set()
    //     0x12205ec: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x12205f0: mov             x2, x0
    // 0x12205f4: r0 = _Uint32List
    //     0x12205f4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x12205f8: stur            x2, [fp, #-0x10]
    // 0x12205fc: StoreField: r2->field_1b = r0
    //     0x12205fc: stur            w0, [x2, #0x1b]
    // 0x1220600: StoreField: r2->field_b = rZR
    //     0x1220600: stur            wzr, [x2, #0xb]
    // 0x1220604: r0 = const []
    //     0x1220604: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1220608: StoreField: r2->field_f = r0
    //     0x1220608: stur            w0, [x2, #0xf]
    // 0x122060c: StoreField: r2->field_13 = rZR
    //     0x122060c: stur            wzr, [x2, #0x13]
    // 0x1220610: ArrayStore: r2[0] = rZR  ; List_4
    //     0x1220610: stur            wzr, [x2, #0x17]
    // 0x1220614: ldur            x1, [fp, #-8]
    // 0x1220618: r0 = LoadClassIdInstr(r1)
    //     0x1220618: ldur            x0, [x1, #-1]
    //     0x122061c: ubfx            x0, x0, #0xc, #0x14
    // 0x1220620: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1220620: movz            x17, #0x6864
    //     0x1220624: movk            x17, #0x1, lsl #16
    //     0x1220628: add             lr, x0, x17
    //     0x122062c: ldr             lr, [x21, lr, lsl #3]
    //     0x1220630: blr             lr
    // 0x1220634: mov             x1, x0
    // 0x1220638: stur            x1, [fp, #-0x28]
    // 0x122063c: LoadField: r2 = r1->field_b
    //     0x122063c: ldur            w2, [x1, #0xb]
    // 0x1220640: DecompressPointer r2
    //     0x1220640: add             x2, x2, HEAP, lsl #32
    // 0x1220644: stur            x2, [fp, #-0x20]
    // 0x1220648: LoadField: r3 = r1->field_f
    //     0x1220648: ldur            x3, [x1, #0xf]
    // 0x122064c: stur            x3, [fp, #-0x18]
    // 0x1220650: LoadField: r4 = r1->field_7
    //     0x1220650: ldur            w4, [x1, #7]
    // 0x1220654: DecompressPointer r4
    //     0x1220654: add             x4, x4, HEAP, lsl #32
    // 0x1220658: stur            x4, [fp, #-8]
    // 0x122065c: CheckStackOverflow
    //     0x122065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1220660: cmp             SP, x16
    //     0x1220664: b.ls            #0x1220c5c
    // 0x1220668: r0 = LoadClassIdInstr(r2)
    //     0x1220668: ldur            x0, [x2, #-1]
    //     0x122066c: ubfx            x0, x0, #0xc, #0x14
    // 0x1220670: str             x2, [SP]
    // 0x1220674: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1220674: movz            x17, #0x66a6
    //     0x1220678: movk            x17, #0x1, lsl #16
    //     0x122067c: add             lr, x0, x17
    //     0x1220680: ldr             lr, [x21, lr, lsl #3]
    //     0x1220684: blr             lr
    // 0x1220688: r1 = LoadInt32Instr(r0)
    //     0x1220688: sbfx            x1, x0, #1, #0x1f
    //     0x122068c: tbz             w0, #0, #0x1220694
    //     0x1220690: ldur            x1, [x0, #7]
    // 0x1220694: ldur            x3, [fp, #-0x18]
    // 0x1220698: cmp             x3, x1
    // 0x122069c: b.ne            #0x1220c34
    // 0x12206a0: ldur            x4, [fp, #-0x28]
    // 0x12206a4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x12206a4: ldur            x2, [x4, #0x17]
    // 0x12206a8: cmp             x2, x1
    // 0x12206ac: b.ge            #0x1220a24
    // 0x12206b0: ldur            x5, [fp, #-0x20]
    // 0x12206b4: r0 = LoadClassIdInstr(r5)
    //     0x12206b4: ldur            x0, [x5, #-1]
    //     0x12206b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12206bc: mov             x1, x5
    // 0x12206c0: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x12206c0: movz            x17, #0x79e3
    //     0x12206c4: movk            x17, #0x1, lsl #16
    //     0x12206c8: add             lr, x0, x17
    //     0x12206cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12206d0: blr             lr
    // 0x12206d4: mov             x4, x0
    // 0x12206d8: ldur            x3, [fp, #-0x28]
    // 0x12206dc: stur            x4, [fp, #-0x30]
    // 0x12206e0: StoreField: r3->field_1f = r0
    //     0x12206e0: stur            w0, [x3, #0x1f]
    //     0x12206e4: tbz             w0, #0, #0x1220700
    //     0x12206e8: ldurb           w16, [x3, #-1]
    //     0x12206ec: ldurb           w17, [x0, #-1]
    //     0x12206f0: and             x16, x17, x16, lsr #2
    //     0x12206f4: tst             x16, HEAP, lsr #32
    //     0x12206f8: b.eq            #0x1220700
    //     0x12206fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1220700: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1220700: ldur            x0, [x3, #0x17]
    // 0x1220704: add             x1, x0, #1
    // 0x1220708: ArrayStore: r3[0] = r1  ; List_8
    //     0x1220708: stur            x1, [x3, #0x17]
    // 0x122070c: cmp             w4, NULL
    // 0x1220710: b.ne            #0x1220744
    // 0x1220714: mov             x0, x4
    // 0x1220718: ldur            x2, [fp, #-8]
    // 0x122071c: r1 = Null
    //     0x122071c: mov             x1, NULL
    // 0x1220720: cmp             w2, NULL
    // 0x1220724: b.eq            #0x1220744
    // 0x1220728: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1220728: ldur            w4, [x2, #0x17]
    // 0x122072c: DecompressPointer r4
    //     0x122072c: add             x4, x4, HEAP, lsl #32
    // 0x1220730: r8 = X0
    //     0x1220730: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1220734: LoadField: r9 = r4->field_7
    //     0x1220734: ldur            x9, [x4, #7]
    // 0x1220738: r3 = Null
    //     0x1220738: add             x3, PP, #0x57, lsl #12  ; [pp+0x579b8] Null
    //     0x122073c: ldr             x3, [x3, #0x9b8]
    // 0x1220740: blr             x9
    // 0x1220744: ldur            x0, [fp, #-0x30]
    // 0x1220748: LoadField: r2 = r0->field_cf
    //     0x1220748: ldur            w2, [x0, #0xcf]
    // 0x122074c: DecompressPointer r2
    //     0x122074c: add             x2, x2, HEAP, lsl #32
    // 0x1220750: stur            x2, [fp, #-0x38]
    // 0x1220754: cmp             w2, NULL
    // 0x1220758: b.ne            #0x1220764
    // 0x122075c: r1 = Null
    //     0x122075c: mov             x1, NULL
    // 0x1220760: b               #0x1220798
    // 0x1220764: r0 = LoadClassIdInstr(r2)
    //     0x1220764: ldur            x0, [x2, #-1]
    //     0x1220768: ubfx            x0, x0, #0xc, #0x14
    // 0x122076c: r17 = 11038
    //     0x122076c: movz            x17, #0x2b1e
    // 0x1220770: cmp             x0, x17
    // 0x1220774: b.ne            #0x1220780
    // 0x1220778: mov             x1, x2
    // 0x122077c: b               #0x1220798
    // 0x1220780: r1 = <Map<String, dynamic>>
    //     0x1220780: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1220784: r0 = EqualUnmodifiableListView()
    //     0x1220784: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1220788: mov             x1, x0
    // 0x122078c: ldur            x0, [fp, #-0x38]
    // 0x1220790: StoreField: r1->field_f = r0
    //     0x1220790: stur            w0, [x1, #0xf]
    // 0x1220794: StoreField: r1->field_b = r0
    //     0x1220794: stur            w0, [x1, #0xb]
    // 0x1220798: cmp             w1, NULL
    // 0x122079c: b.eq            #0x1220a10
    // 0x12207a0: r0 = LoadClassIdInstr(r1)
    //     0x12207a0: ldur            x0, [x1, #-1]
    //     0x12207a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12207a8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12207a8: movz            x17, #0x6864
    //     0x12207ac: movk            x17, #0x1, lsl #16
    //     0x12207b0: add             lr, x0, x17
    //     0x12207b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12207b8: blr             lr
    // 0x12207bc: mov             x1, x0
    // 0x12207c0: stur            x1, [fp, #-0x48]
    // 0x12207c4: LoadField: r2 = r1->field_b
    //     0x12207c4: ldur            w2, [x1, #0xb]
    // 0x12207c8: DecompressPointer r2
    //     0x12207c8: add             x2, x2, HEAP, lsl #32
    // 0x12207cc: stur            x2, [fp, #-0x38]
    // 0x12207d0: LoadField: r3 = r1->field_f
    //     0x12207d0: ldur            x3, [x1, #0xf]
    // 0x12207d4: stur            x3, [fp, #-0x40]
    // 0x12207d8: LoadField: r4 = r1->field_7
    //     0x12207d8: ldur            w4, [x1, #7]
    // 0x12207dc: DecompressPointer r4
    //     0x12207dc: add             x4, x4, HEAP, lsl #32
    // 0x12207e0: stur            x4, [fp, #-0x30]
    // 0x12207e4: CheckStackOverflow
    //     0x12207e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12207e8: cmp             SP, x16
    //     0x12207ec: b.ls            #0x1220c64
    // 0x12207f0: r0 = LoadClassIdInstr(r2)
    //     0x12207f0: ldur            x0, [x2, #-1]
    //     0x12207f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12207f8: str             x2, [SP]
    // 0x12207fc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12207fc: movz            x17, #0x66a6
    //     0x1220800: movk            x17, #0x1, lsl #16
    //     0x1220804: add             lr, x0, x17
    //     0x1220808: ldr             lr, [x21, lr, lsl #3]
    //     0x122080c: blr             lr
    // 0x1220810: r1 = LoadInt32Instr(r0)
    //     0x1220810: sbfx            x1, x0, #1, #0x1f
    //     0x1220814: tbz             w0, #0, #0x122081c
    //     0x1220818: ldur            x1, [x0, #7]
    // 0x122081c: ldur            x3, [fp, #-0x40]
    // 0x1220820: cmp             x3, x1
    // 0x1220824: b.ne            #0x1220c14
    // 0x1220828: ldur            x4, [fp, #-0x48]
    // 0x122082c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x122082c: ldur            x2, [x4, #0x17]
    // 0x1220830: cmp             x2, x1
    // 0x1220834: b.ge            #0x1220a08
    // 0x1220838: ldur            x5, [fp, #-0x38]
    // 0x122083c: r0 = LoadClassIdInstr(r5)
    //     0x122083c: ldur            x0, [x5, #-1]
    //     0x1220840: ubfx            x0, x0, #0xc, #0x14
    // 0x1220844: mov             x1, x5
    // 0x1220848: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1220848: movz            x17, #0x79e3
    //     0x122084c: movk            x17, #0x1, lsl #16
    //     0x1220850: add             lr, x0, x17
    //     0x1220854: ldr             lr, [x21, lr, lsl #3]
    //     0x1220858: blr             lr
    // 0x122085c: mov             x4, x0
    // 0x1220860: ldur            x3, [fp, #-0x48]
    // 0x1220864: stur            x4, [fp, #-0x50]
    // 0x1220868: StoreField: r3->field_1f = r0
    //     0x1220868: stur            w0, [x3, #0x1f]
    //     0x122086c: tbz             w0, #0, #0x1220888
    //     0x1220870: ldurb           w16, [x3, #-1]
    //     0x1220874: ldurb           w17, [x0, #-1]
    //     0x1220878: and             x16, x17, x16, lsr #2
    //     0x122087c: tst             x16, HEAP, lsr #32
    //     0x1220880: b.eq            #0x1220888
    //     0x1220884: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1220888: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1220888: ldur            x0, [x3, #0x17]
    // 0x122088c: add             x1, x0, #1
    // 0x1220890: ArrayStore: r3[0] = r1  ; List_8
    //     0x1220890: stur            x1, [x3, #0x17]
    // 0x1220894: cmp             w4, NULL
    // 0x1220898: b.ne            #0x12208cc
    // 0x122089c: mov             x0, x4
    // 0x12208a0: ldur            x2, [fp, #-0x30]
    // 0x12208a4: r1 = Null
    //     0x12208a4: mov             x1, NULL
    // 0x12208a8: cmp             w2, NULL
    // 0x12208ac: b.eq            #0x12208cc
    // 0x12208b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12208b0: ldur            w4, [x2, #0x17]
    // 0x12208b4: DecompressPointer r4
    //     0x12208b4: add             x4, x4, HEAP, lsl #32
    // 0x12208b8: r8 = X0
    //     0x12208b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12208bc: LoadField: r9 = r4->field_7
    //     0x12208bc: ldur            x9, [x4, #7]
    // 0x12208c0: r3 = Null
    //     0x12208c0: add             x3, PP, #0x57, lsl #12  ; [pp+0x579c8] Null
    //     0x12208c4: ldr             x3, [x3, #0x9c8]
    // 0x12208c8: blr             x9
    // 0x12208cc: ldur            x1, [fp, #-0x50]
    // 0x12208d0: r0 = LoadClassIdInstr(r1)
    //     0x12208d0: ldur            x0, [x1, #-1]
    //     0x12208d4: ubfx            x0, x0, #0xc, #0x14
    // 0x12208d8: r2 = "avatar_url"
    //     0x12208d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x12208dc: ldr             x2, [x2, #0xae8]
    // 0x12208e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12208e0: add             lr, x0, #0x7a0
    //     0x12208e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12208e8: blr             lr
    // 0x12208ec: mov             x3, x0
    // 0x12208f0: r2 = Null
    //     0x12208f0: mov             x2, NULL
    // 0x12208f4: r1 = Null
    //     0x12208f4: mov             x1, NULL
    // 0x12208f8: stur            x3, [fp, #-0x50]
    // 0x12208fc: r4 = 60
    //     0x12208fc: movz            x4, #0x3c
    // 0x1220900: branchIfSmi(r0, 0x122090c)
    //     0x1220900: tbz             w0, #0, #0x122090c
    // 0x1220904: r4 = LoadClassIdInstr(r0)
    //     0x1220904: ldur            x4, [x0, #-1]
    //     0x1220908: ubfx            x4, x4, #0xc, #0x14
    // 0x122090c: sub             x4, x4, #0x5e
    // 0x1220910: cmp             x4, #1
    // 0x1220914: b.ls            #0x1220928
    // 0x1220918: r8 = String?
    //     0x1220918: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x122091c: r3 = Null
    //     0x122091c: add             x3, PP, #0x57, lsl #12  ; [pp+0x579d8] Null
    //     0x1220920: ldr             x3, [x3, #0x9d8]
    // 0x1220924: r0 = String?()
    //     0x1220924: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1220928: ldur            x0, [fp, #-0x50]
    // 0x122092c: cmp             w0, NULL
    // 0x1220930: b.ne            #0x122093c
    // 0x1220934: r2 = Null
    //     0x1220934: mov             x2, NULL
    // 0x1220938: b               #0x12209a4
    // 0x122093c: LoadField: r2 = r0->field_7
    //     0x122093c: ldur            w2, [x0, #7]
    // 0x1220940: mov             x1, x0
    // 0x1220944: stur            x2, [fp, #-0x58]
    // 0x1220948: r0 = _firstNonWhitespace()
    //     0x1220948: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x122094c: mov             x2, x0
    // 0x1220950: ldur            x0, [fp, #-0x58]
    // 0x1220954: stur            x2, [fp, #-0x68]
    // 0x1220958: r3 = LoadInt32Instr(r0)
    //     0x1220958: sbfx            x3, x0, #1, #0x1f
    // 0x122095c: stur            x3, [fp, #-0x60]
    // 0x1220960: cmp             x3, x2
    // 0x1220964: b.ne            #0x1220970
    // 0x1220968: r0 = ""
    //     0x1220968: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x122096c: b               #0x12209a0
    // 0x1220970: ldur            x1, [fp, #-0x50]
    // 0x1220974: r0 = _lastNonWhitespace()
    //     0x1220974: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1220978: add             x3, x0, #1
    // 0x122097c: ldur            x2, [fp, #-0x68]
    // 0x1220980: cbnz            x2, #0x1220998
    // 0x1220984: ldur            x0, [fp, #-0x60]
    // 0x1220988: cmp             x3, x0
    // 0x122098c: b.ne            #0x1220998
    // 0x1220990: ldur            x0, [fp, #-0x50]
    // 0x1220994: b               #0x12209a0
    // 0x1220998: ldur            x1, [fp, #-0x50]
    // 0x122099c: r0 = _substringUnchecked()
    //     0x122099c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x12209a0: mov             x2, x0
    // 0x12209a4: stur            x2, [fp, #-0x50]
    // 0x12209a8: cmp             w2, NULL
    // 0x12209ac: b.eq            #0x12209f4
    // 0x12209b0: LoadField: r0 = r2->field_7
    //     0x12209b0: ldur            w0, [x2, #7]
    // 0x12209b4: stur            x0, [fp, #-0x58]
    // 0x12209b8: cbz             w0, #0x12209f4
    // 0x12209bc: r1 = LoadInt32Instr(r0)
    //     0x12209bc: sbfx            x1, x0, #1, #0x1f
    // 0x12209c0: tbnz            x1, #0x3f, #0x1220bec
    // 0x12209c4: stp             xzr, x2, [SP, #8]
    // 0x12209c8: r16 = "http"
    //     0x12209c8: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x12209cc: str             x16, [SP]
    // 0x12209d0: r0 = _substringMatches()
    //     0x12209d0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x12209d4: tbnz            w0, #4, #0x12209f4
    // 0x12209d8: ldur            x1, [fp, #-0x10]
    // 0x12209dc: ldur            x2, [fp, #-0x50]
    // 0x12209e0: r0 = _hashCode()
    //     0x12209e0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x12209e4: ldur            x1, [fp, #-0x10]
    // 0x12209e8: ldur            x2, [fp, #-0x50]
    // 0x12209ec: mov             x3, x0
    // 0x12209f0: r0 = _add()
    //     0x12209f0: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x12209f4: ldur            x1, [fp, #-0x48]
    // 0x12209f8: ldur            x4, [fp, #-0x30]
    // 0x12209fc: ldur            x2, [fp, #-0x38]
    // 0x1220a00: ldur            x3, [fp, #-0x40]
    // 0x1220a04: b               #0x12207e4
    // 0x1220a08: mov             x0, x4
    // 0x1220a0c: StoreField: r0->field_1f = rNULL
    //     0x1220a0c: stur            NULL, [x0, #0x1f]
    // 0x1220a10: ldur            x1, [fp, #-0x28]
    // 0x1220a14: ldur            x4, [fp, #-8]
    // 0x1220a18: ldur            x2, [fp, #-0x20]
    // 0x1220a1c: ldur            x3, [fp, #-0x18]
    // 0x1220a20: b               #0x122065c
    // 0x1220a24: ldur            x3, [fp, #-0x10]
    // 0x1220a28: mov             x0, x4
    // 0x1220a2c: StoreField: r0->field_1f = rNULL
    //     0x1220a2c: stur            NULL, [x0, #0x1f]
    // 0x1220a30: LoadField: r0 = r3->field_13
    //     0x1220a30: ldur            w0, [x3, #0x13]
    // 0x1220a34: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1220a34: ldur            w1, [x3, #0x17]
    // 0x1220a38: r2 = LoadInt32Instr(r0)
    //     0x1220a38: sbfx            x2, x0, #1, #0x1f
    // 0x1220a3c: r0 = LoadInt32Instr(r1)
    //     0x1220a3c: sbfx            x0, x1, #1, #0x1f
    // 0x1220a40: sub             x4, x2, x0
    // 0x1220a44: stur            x4, [fp, #-0x18]
    // 0x1220a48: cbnz            x4, #0x1220a5c
    // 0x1220a4c: r0 = Null
    //     0x1220a4c: mov             x0, NULL
    // 0x1220a50: LeaveFrame
    //     0x1220a50: mov             SP, fp
    //     0x1220a54: ldp             fp, lr, [SP], #0x10
    // 0x1220a58: ret
    //     0x1220a58: ret             
    // 0x1220a5c: r1 = Null
    //     0x1220a5c: mov             x1, NULL
    // 0x1220a60: r2 = 8
    //     0x1220a60: movz            x2, #0x8
    // 0x1220a64: r0 = AllocateArray()
    //     0x1220a64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1220a68: r16 = "[FeedPrefetch]"
    //     0x1220a68: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x1220a6c: ldr             x16, [x16, #0x928]
    // 0x1220a70: StoreField: r0->field_f = r16
    //     0x1220a70: stur            w16, [x0, #0xf]
    // 0x1220a74: r16 = " prefetching "
    //     0x1220a74: add             x16, PP, #0x57, lsl #12  ; [pp+0x579e8] " prefetching "
    //     0x1220a78: ldr             x16, [x16, #0x9e8]
    // 0x1220a7c: StoreField: r0->field_13 = r16
    //     0x1220a7c: stur            w16, [x0, #0x13]
    // 0x1220a80: ldur            x1, [fp, #-0x18]
    // 0x1220a84: lsl             x2, x1, #1
    // 0x1220a88: ArrayStore: r0[0] = r2  ; List_4
    //     0x1220a88: stur            w2, [x0, #0x17]
    // 0x1220a8c: r16 = " actor avatars"
    //     0x1220a8c: add             x16, PP, #0x57, lsl #12  ; [pp+0x579f0] " actor avatars"
    //     0x1220a90: ldr             x16, [x16, #0x9f0]
    // 0x1220a94: StoreField: r0->field_1b = r16
    //     0x1220a94: stur            w16, [x0, #0x1b]
    // 0x1220a98: str             x0, [SP]
    // 0x1220a9c: r0 = _interpolate()
    //     0x1220a9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1220aa0: r0 = _NativeScene._()
    //     0x1220aa0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1220aa4: ldur            x1, [fp, #-0x10]
    // 0x1220aa8: r0 = iterator()
    //     0x1220aa8: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1220aac: stur            x0, [fp, #-0x10]
    // 0x1220ab0: LoadField: r2 = r0->field_7
    //     0x1220ab0: ldur            w2, [x0, #7]
    // 0x1220ab4: DecompressPointer r2
    //     0x1220ab4: add             x2, x2, HEAP, lsl #32
    // 0x1220ab8: stur            x2, [fp, #-8]
    // 0x1220abc: CheckStackOverflow
    //     0x1220abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1220ac0: cmp             SP, x16
    //     0x1220ac4: b.ls            #0x1220c6c
    // 0x1220ac8: mov             x1, x0
    // 0x1220acc: r0 = moveNext()
    //     0x1220acc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1220ad0: tbnz            w0, #4, #0x1220bdc
    // 0x1220ad4: ldur            x3, [fp, #-0x10]
    // 0x1220ad8: LoadField: r4 = r3->field_33
    //     0x1220ad8: ldur            w4, [x3, #0x33]
    // 0x1220adc: DecompressPointer r4
    //     0x1220adc: add             x4, x4, HEAP, lsl #32
    // 0x1220ae0: stur            x4, [fp, #-0x28]
    // 0x1220ae4: cmp             w4, NULL
    // 0x1220ae8: b.ne            #0x1220b1c
    // 0x1220aec: mov             x0, x4
    // 0x1220af0: ldur            x2, [fp, #-8]
    // 0x1220af4: r1 = Null
    //     0x1220af4: mov             x1, NULL
    // 0x1220af8: cmp             w2, NULL
    // 0x1220afc: b.eq            #0x1220b1c
    // 0x1220b00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1220b00: ldur            w4, [x2, #0x17]
    // 0x1220b04: DecompressPointer r4
    //     0x1220b04: add             x4, x4, HEAP, lsl #32
    // 0x1220b08: r8 = X0
    //     0x1220b08: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1220b0c: LoadField: r9 = r4->field_7
    //     0x1220b0c: ldur            x9, [x4, #7]
    // 0x1220b10: r3 = Null
    //     0x1220b10: add             x3, PP, #0x57, lsl #12  ; [pp+0x579f8] Null
    //     0x1220b14: ldr             x3, [x3, #0x9f8]
    // 0x1220b18: blr             x9
    // 0x1220b1c: ldur            x2, [fp, #-0x28]
    // 0x1220b20: r1 = 1
    //     0x1220b20: movz            x1, #0x1
    // 0x1220b24: r0 = AllocateContext()
    //     0x1220b24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1220b28: ldur            x2, [fp, #-0x28]
    // 0x1220b2c: stur            x0, [fp, #-0x30]
    // 0x1220b30: StoreField: r0->field_f = r2
    //     0x1220b30: stur            w2, [x0, #0xf]
    // 0x1220b34: r0 = LoadStaticField(0x1018)
    //     0x1220b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1220b38: ldr             x0, [x0, #0x2030]
    // 0x1220b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1220b40: cmp             w0, w16
    // 0x1220b44: b.ne            #0x1220b54
    // 0x1220b48: r2 = _instance
    //     0x1220b48: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d00] Field <DefaultCacheManager._instance@1127037955>: static late final (offset: 0x1018)
    //     0x1220b4c: ldr             x2, [x2, #0xd00]
    // 0x1220b50: r0 = InitLateFinalStaticField()
    //     0x1220b50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1220b54: mov             x1, x0
    // 0x1220b58: ldur            x2, [fp, #-0x28]
    // 0x1220b5c: r3 = 512
    //     0x1220b5c: movz            x3, #0x200
    // 0x1220b60: r5 = 512
    //     0x1220b60: movz            x5, #0x200
    // 0x1220b64: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1220b64: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1220b68: r0 = getImageFile()
    //     0x1220b68: bl              #0x1220c74  ; [dart:mixin_deduplication] _MixinApplication557&CacheManager&ImageCacheManager::getImageFile
    // 0x1220b6c: r1 = LoadClassIdInstr(r0)
    //     0x1220b6c: ldur            x1, [x0, #-1]
    //     0x1220b70: ubfx            x1, x1, #0xc, #0x14
    // 0x1220b74: r16 = <void?>
    //     0x1220b74: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1220b78: stp             x0, x16, [SP]
    // 0x1220b7c: mov             x0, x1
    // 0x1220b80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1220b80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1220b84: r0 = GDT[cid_x0 + 0xb47c]()
    //     0x1220b84: movz            x17, #0xb47c
    //     0x1220b88: add             lr, x0, x17
    //     0x1220b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1220b90: blr             lr
    // 0x1220b94: ldur            x2, [fp, #-0x30]
    // 0x1220b98: r1 = Function '<anonymous closure>': static.
    //     0x1220b98: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a08] AnonymousClosure: static (0x12224d0), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::_prefetchActorAvatars (0x12205c8)
    //     0x1220b9c: ldr             x1, [x1, #0xa08]
    // 0x1220ba0: stur            x0, [fp, #-0x28]
    // 0x1220ba4: r0 = AllocateClosure()
    //     0x1220ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1220ba8: ldur            x1, [fp, #-0x28]
    // 0x1220bac: r2 = LoadClassIdInstr(r1)
    //     0x1220bac: ldur            x2, [x1, #-1]
    //     0x1220bb0: ubfx            x2, x2, #0xc, #0x14
    // 0x1220bb4: mov             x16, x0
    // 0x1220bb8: mov             x0, x2
    // 0x1220bbc: mov             x2, x16
    // 0x1220bc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1220bc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1220bc4: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x1220bc4: sub             lr, x0, #0x7b9
    //     0x1220bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1220bcc: blr             lr
    // 0x1220bd0: ldur            x0, [fp, #-0x10]
    // 0x1220bd4: ldur            x2, [fp, #-8]
    // 0x1220bd8: b               #0x1220abc
    // 0x1220bdc: r0 = Null
    //     0x1220bdc: mov             x0, NULL
    // 0x1220be0: LeaveFrame
    //     0x1220be0: mov             SP, fp
    //     0x1220be4: ldp             fp, lr, [SP], #0x10
    // 0x1220be8: ret
    //     0x1220be8: ret             
    // 0x1220bec: r0 = RangeError()
    //     0x1220bec: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1220bf0: stur            x0, [fp, #-8]
    // 0x1220bf4: stp             xzr, x0, [SP, #0x10]
    // 0x1220bf8: ldur            x16, [fp, #-0x58]
    // 0x1220bfc: stp             x16, xzr, [SP]
    // 0x1220c00: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1220c00: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1220c04: r0 = RangeError.range()
    //     0x1220c04: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x1220c08: ldur            x0, [fp, #-8]
    // 0x1220c0c: r0 = Throw()
    //     0x1220c0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1220c10: brk             #0
    // 0x1220c14: ldur            x0, [fp, #-0x38]
    // 0x1220c18: r0 = ConcurrentModificationError()
    //     0x1220c18: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1220c1c: mov             x1, x0
    // 0x1220c20: ldur            x0, [fp, #-0x38]
    // 0x1220c24: StoreField: r1->field_b = r0
    //     0x1220c24: stur            w0, [x1, #0xb]
    // 0x1220c28: mov             x0, x1
    // 0x1220c2c: r0 = Throw()
    //     0x1220c2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1220c30: brk             #0
    // 0x1220c34: ldur            x0, [fp, #-0x20]
    // 0x1220c38: r0 = ConcurrentModificationError()
    //     0x1220c38: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1220c3c: mov             x1, x0
    // 0x1220c40: ldur            x0, [fp, #-0x20]
    // 0x1220c44: StoreField: r1->field_b = r0
    //     0x1220c44: stur            w0, [x1, #0xb]
    // 0x1220c48: mov             x0, x1
    // 0x1220c4c: r0 = Throw()
    //     0x1220c4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1220c50: brk             #0
    // 0x1220c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1220c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1220c58: b               #0x12205e8
    // 0x1220c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1220c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1220c60: b               #0x1220668
    // 0x1220c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1220c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1220c68: b               #0x12207f0
    // 0x1220c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1220c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1220c70: b               #0x1220ac8
  }
  [closure] static Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x12224d0, size: 0x90
    // 0x12224d0: EnterFrame
    //     0x12224d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12224d4: mov             fp, SP
    // 0x12224d8: AllocStack(0x10)
    //     0x12224d8: sub             SP, SP, #0x10
    // 0x12224dc: SetupParameters([dynamic _ /* r0 */])
    //     0x12224dc: ldr             x0, [fp, #0x18]
    //     0x12224e0: ldur            w3, [x0, #0x17]
    //     0x12224e4: add             x3, x3, HEAP, lsl #32
    //     0x12224e8: stur            x3, [fp, #-8]
    // 0x12224ec: CheckStackOverflow
    //     0x12224ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12224f0: cmp             SP, x16
    //     0x12224f4: b.ls            #0x1222558
    // 0x12224f8: r1 = Null
    //     0x12224f8: mov             x1, NULL
    // 0x12224fc: r2 = 10
    //     0x12224fc: movz            x2, #0xa
    // 0x1222500: r0 = AllocateArray()
    //     0x1222500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1222504: r16 = "[FeedPrefetch]"
    //     0x1222504: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x1222508: ldr             x16, [x16, #0x928]
    // 0x122250c: StoreField: r0->field_f = r16
    //     0x122250c: stur            w16, [x0, #0xf]
    // 0x1222510: r16 = " avatar prefetch failed: "
    //     0x1222510: add             x16, PP, #0x57, lsl #12  ; [pp+0x57a10] " avatar prefetch failed: "
    //     0x1222514: ldr             x16, [x16, #0xa10]
    // 0x1222518: StoreField: r0->field_13 = r16
    //     0x1222518: stur            w16, [x0, #0x13]
    // 0x122251c: ldur            x1, [fp, #-8]
    // 0x1222520: LoadField: r2 = r1->field_f
    //     0x1222520: ldur            w2, [x1, #0xf]
    // 0x1222524: DecompressPointer r2
    //     0x1222524: add             x2, x2, HEAP, lsl #32
    // 0x1222528: ArrayStore: r0[0] = r2  ; List_4
    //     0x1222528: stur            w2, [x0, #0x17]
    // 0x122252c: r16 = " → "
    //     0x122252c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0x1222530: ldr             x16, [x16, #0xa00]
    // 0x1222534: StoreField: r0->field_1b = r16
    //     0x1222534: stur            w16, [x0, #0x1b]
    // 0x1222538: ldr             x1, [fp, #0x10]
    // 0x122253c: StoreField: r0->field_1f = r1
    //     0x122253c: stur            w1, [x0, #0x1f]
    // 0x1222540: str             x0, [SP]
    // 0x1222544: r0 = _interpolate()
    //     0x1222544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1222548: r0 = Null
    //     0x1222548: mov             x0, NULL
    // 0x122254c: LeaveFrame
    //     0x122254c: mov             SP, fp
    //     0x1222550: ldp             fp, lr, [SP], #0x10
    // 0x1222554: ret
    //     0x1222554: ret             
    // 0x1222558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122255c: b               #0x12224f8
  }
  [closure] static Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x1222560, size: 0x18c
    // 0x1222560: EnterFrame
    //     0x1222560: stp             fp, lr, [SP, #-0x10]!
    //     0x1222564: mov             fp, SP
    // 0x1222568: AllocStack(0x98)
    //     0x1222568: sub             SP, SP, #0x98
    // 0x122256c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x122256c: stur            NULL, [fp, #-8]
    //     0x1222570: movz            x0, #0
    //     0x1222574: add             x1, fp, w0, sxtw #2
    //     0x1222578: ldr             x1, [x1, #0x18]
    //     0x122257c: add             x2, fp, w0, sxtw #2
    //     0x1222580: ldr             x2, [x2, #0x10]
    //     0x1222584: stur            x2, [fp, #-0x78]
    //     0x1222588: ldur            w3, [x1, #0x17]
    //     0x122258c: add             x3, x3, HEAP, lsl #32
    //     0x1222590: stur            x3, [fp, #-0x70]
    // 0x1222594: CheckStackOverflow
    //     0x1222594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222598: cmp             SP, x16
    //     0x122259c: b.ls            #0x12226e4
    // 0x12225a0: InitAsync() -> Future<Null?>
    //     0x12225a0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x12225a4: bl              #0xac251c  ; InitAsyncStub
    // 0x12225a8: ldur            x0, [fp, #-0x70]
    // 0x12225ac: LoadField: r2 = r0->field_13
    //     0x12225ac: ldur            w2, [x0, #0x13]
    // 0x12225b0: DecompressPointer r2
    //     0x12225b0: add             x2, x2, HEAP, lsl #32
    // 0x12225b4: mov             x1, x2
    // 0x12225b8: stur            x2, [fp, #-0x80]
    // 0x12225bc: r0 = acquire()
    //     0x12225bc: bl              #0xe19d94  ; [package:yi_shan/core/cache/asset_cache_service.dart] _Semaphore::acquire
    // 0x12225c0: mov             x1, x0
    // 0x12225c4: stur            x1, [fp, #-0x88]
    // 0x12225c8: r0 = Await()
    //     0x12225c8: bl              #0xac22d8  ; AwaitStub
    // 0x12225cc: ldur            x0, [fp, #-0x70]
    // 0x12225d0: LoadField: r1 = r0->field_f
    //     0x12225d0: ldur            w1, [x0, #0xf]
    // 0x12225d4: DecompressPointer r1
    //     0x12225d4: add             x1, x1, HEAP, lsl #32
    // 0x12225d8: ldur            x2, [fp, #-0x78]
    // 0x12225dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12225dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12225e0: r0 = getSingleFile()
    //     0x12225e0: bl              #0xbbc804  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0x12225e4: mov             x1, x0
    // 0x12225e8: stur            x1, [fp, #-0x88]
    // 0x12225ec: r0 = Await()
    //     0x12225ec: bl              #0xac22d8  ; AwaitStub
    // 0x12225f0: ldur            x3, [fp, #-0x70]
    // 0x12225f4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x12225f4: ldur            w0, [x3, #0x17]
    // 0x12225f8: DecompressPointer r0
    //     0x12225f8: add             x0, x0, HEAP, lsl #32
    // 0x12225fc: r1 = LoadInt32Instr(r0)
    //     0x12225fc: sbfx            x1, x0, #1, #0x1f
    //     0x1222600: tbz             w0, #0, #0x1222608
    //     0x1222604: ldur            x1, [x0, #7]
    // 0x1222608: add             x2, x1, #1
    // 0x122260c: r0 = BoxInt64Instr(r2)
    //     0x122260c: sbfiz           x0, x2, #1, #0x1f
    //     0x1222610: cmp             x2, x0, asr #1
    //     0x1222614: b.eq            #0x1222620
    //     0x1222618: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x122261c: stur            x2, [x0, #7]
    // 0x1222620: ArrayStore: r3[0] = r0  ; List_4
    //     0x1222620: stur            w0, [x3, #0x17]
    //     0x1222624: tbz             w0, #0, #0x1222640
    //     0x1222628: ldurb           w16, [x3, #-1]
    //     0x122262c: ldurb           w17, [x0, #-1]
    //     0x1222630: and             x16, x17, x16, lsr #2
    //     0x1222634: tst             x16, HEAP, lsr #32
    //     0x1222638: b.eq            #0x1222640
    //     0x122263c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1222640: b               #0x12226a8
    // 0x1222644: sub             SP, fp, #0x98
    // 0x1222648: ldur            x4, [fp, #-0x78]
    // 0x122264c: ldur            x3, [fp, #-0x70]
    // 0x1222650: mov             x5, x0
    // 0x1222654: stur            x0, [fp, #-0x88]
    // 0x1222658: mov             x0, x1
    // 0x122265c: stur            x1, [fp, #-0x90]
    // 0x1222660: r1 = Null
    //     0x1222660: mov             x1, NULL
    // 0x1222664: r2 = 10
    //     0x1222664: movz            x2, #0xa
    // 0x1222668: r0 = AllocateArray()
    //     0x1222668: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122266c: r16 = "[FeedPrefetch]"
    //     0x122266c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x1222670: ldr             x16, [x16, #0x928]
    // 0x1222674: StoreField: r0->field_f = r16
    //     0x1222674: stur            w16, [x0, #0xf]
    // 0x1222678: r16 = " failed: "
    //     0x1222678: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a8] " failed: "
    //     0x122267c: ldr             x16, [x16, #0x8a8]
    // 0x1222680: StoreField: r0->field_13 = r16
    //     0x1222680: stur            w16, [x0, #0x13]
    // 0x1222684: ldur            x1, [fp, #-0x78]
    // 0x1222688: ArrayStore: r0[0] = r1  ; List_4
    //     0x1222688: stur            w1, [x0, #0x17]
    // 0x122268c: r16 = " → "
    //     0x122268c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0x1222690: ldr             x16, [x16, #0xa00]
    // 0x1222694: StoreField: r0->field_1b = r16
    //     0x1222694: stur            w16, [x0, #0x1b]
    // 0x1222698: ldur            x2, [fp, #-0x88]
    // 0x122269c: StoreField: r0->field_1f = r2
    //     0x122269c: stur            w2, [x0, #0x1f]
    // 0x12226a0: str             x0, [SP]
    // 0x12226a4: r0 = _interpolate()
    //     0x12226a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12226a8: ldur            x1, [fp, #-0x80]
    // 0x12226ac: r0 = release()
    //     0x12226ac: bl              #0xe19d18  ; [package:yi_shan/core/cache/asset_cache_service.dart] _Semaphore::release
    // 0x12226b0: r0 = Null
    //     0x12226b0: mov             x0, NULL
    // 0x12226b4: r0 = ReturnAsyncNotFuture()
    //     0x12226b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12226b8: sub             SP, fp, #0x98
    // 0x12226bc: mov             x2, x0
    // 0x12226c0: stur            x0, [fp, #-0x70]
    // 0x12226c4: mov             x0, x1
    // 0x12226c8: stur            x1, [fp, #-0x78]
    // 0x12226cc: ldur            x1, [fp, #-0x80]
    // 0x12226d0: r0 = release()
    //     0x12226d0: bl              #0xe19d18  ; [package:yi_shan/core/cache/asset_cache_service.dart] _Semaphore::release
    // 0x12226d4: ldur            x0, [fp, #-0x70]
    // 0x12226d8: ldur            x1, [fp, #-0x78]
    // 0x12226dc: r0 = ReThrow()
    //     0x12226dc: bl              #0x1a64e90  ; ReThrowStub
    // 0x12226e0: brk             #0
    // 0x12226e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12226e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12226e8: b               #0x12225a0
  }
  static _ kickPriorityIntroVideo(/* No info */) {
    // ** addr: 0x1223268, size: 0x278
    // 0x1223268: EnterFrame
    //     0x1223268: stp             fp, lr, [SP, #-0x10]!
    //     0x122326c: mov             fp, SP
    // 0x1223270: AllocStack(0x58)
    //     0x1223270: sub             SP, SP, #0x58
    // 0x1223274: CheckStackOverflow
    //     0x1223274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223278: cmp             SP, x16
    //     0x122327c: b.ls            #0x12234d0
    // 0x1223280: r0 = LoadClassIdInstr(r1)
    //     0x1223280: ldur            x0, [x1, #-1]
    //     0x1223284: ubfx            x0, x0, #0xc, #0x14
    // 0x1223288: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1223288: movz            x17, #0x6864
    //     0x122328c: movk            x17, #0x1, lsl #16
    //     0x1223290: add             lr, x0, x17
    //     0x1223294: ldr             lr, [x21, lr, lsl #3]
    //     0x1223298: blr             lr
    // 0x122329c: mov             x1, x0
    // 0x12232a0: stur            x1, [fp, #-0x20]
    // 0x12232a4: LoadField: r2 = r1->field_b
    //     0x12232a4: ldur            w2, [x1, #0xb]
    // 0x12232a8: DecompressPointer r2
    //     0x12232a8: add             x2, x2, HEAP, lsl #32
    // 0x12232ac: stur            x2, [fp, #-0x18]
    // 0x12232b0: LoadField: r3 = r1->field_f
    //     0x12232b0: ldur            x3, [x1, #0xf]
    // 0x12232b4: stur            x3, [fp, #-0x10]
    // 0x12232b8: LoadField: r4 = r1->field_7
    //     0x12232b8: ldur            w4, [x1, #7]
    // 0x12232bc: DecompressPointer r4
    //     0x12232bc: add             x4, x4, HEAP, lsl #32
    // 0x12232c0: stur            x4, [fp, #-8]
    // 0x12232c4: CheckStackOverflow
    //     0x12232c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12232c8: cmp             SP, x16
    //     0x12232cc: b.ls            #0x12234d8
    // 0x12232d0: r0 = LoadClassIdInstr(r2)
    //     0x12232d0: ldur            x0, [x2, #-1]
    //     0x12232d4: ubfx            x0, x0, #0xc, #0x14
    // 0x12232d8: str             x2, [SP]
    // 0x12232dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12232dc: movz            x17, #0x66a6
    //     0x12232e0: movk            x17, #0x1, lsl #16
    //     0x12232e4: add             lr, x0, x17
    //     0x12232e8: ldr             lr, [x21, lr, lsl #3]
    //     0x12232ec: blr             lr
    // 0x12232f0: r1 = LoadInt32Instr(r0)
    //     0x12232f0: sbfx            x1, x0, #1, #0x1f
    //     0x12232f4: tbz             w0, #0, #0x12232fc
    //     0x12232f8: ldur            x1, [x0, #7]
    // 0x12232fc: ldur            x3, [fp, #-0x10]
    // 0x1223300: cmp             x3, x1
    // 0x1223304: b.ne            #0x12234b0
    // 0x1223308: ldur            x4, [fp, #-0x20]
    // 0x122330c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x122330c: ldur            x2, [x4, #0x17]
    // 0x1223310: cmp             x2, x1
    // 0x1223314: b.ge            #0x1223470
    // 0x1223318: ldur            x5, [fp, #-0x18]
    // 0x122331c: r0 = LoadClassIdInstr(r5)
    //     0x122331c: ldur            x0, [x5, #-1]
    //     0x1223320: ubfx            x0, x0, #0xc, #0x14
    // 0x1223324: mov             x1, x5
    // 0x1223328: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1223328: movz            x17, #0x79e3
    //     0x122332c: movk            x17, #0x1, lsl #16
    //     0x1223330: add             lr, x0, x17
    //     0x1223334: ldr             lr, [x21, lr, lsl #3]
    //     0x1223338: blr             lr
    // 0x122333c: mov             x4, x0
    // 0x1223340: ldur            x3, [fp, #-0x20]
    // 0x1223344: stur            x4, [fp, #-0x28]
    // 0x1223348: StoreField: r3->field_1f = r0
    //     0x1223348: stur            w0, [x3, #0x1f]
    //     0x122334c: tbz             w0, #0, #0x1223368
    //     0x1223350: ldurb           w16, [x3, #-1]
    //     0x1223354: ldurb           w17, [x0, #-1]
    //     0x1223358: and             x16, x17, x16, lsr #2
    //     0x122335c: tst             x16, HEAP, lsr #32
    //     0x1223360: b.eq            #0x1223368
    //     0x1223364: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1223368: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1223368: ldur            x0, [x3, #0x17]
    // 0x122336c: add             x1, x0, #1
    // 0x1223370: ArrayStore: r3[0] = r1  ; List_8
    //     0x1223370: stur            x1, [x3, #0x17]
    // 0x1223374: cmp             w4, NULL
    // 0x1223378: b.ne            #0x12233ac
    // 0x122337c: mov             x0, x4
    // 0x1223380: ldur            x2, [fp, #-8]
    // 0x1223384: r1 = Null
    //     0x1223384: mov             x1, NULL
    // 0x1223388: cmp             w2, NULL
    // 0x122338c: b.eq            #0x12233ac
    // 0x1223390: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1223390: ldur            w4, [x2, #0x17]
    // 0x1223394: DecompressPointer r4
    //     0x1223394: add             x4, x4, HEAP, lsl #32
    // 0x1223398: r8 = X0
    //     0x1223398: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x122339c: LoadField: r9 = r4->field_7
    //     0x122339c: ldur            x9, [x4, #7]
    // 0x12233a0: r3 = Null
    //     0x12233a0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a68] Null
    //     0x12233a4: ldr             x3, [x3, #0xa68]
    // 0x12233a8: blr             x9
    // 0x12233ac: ldur            x0, [fp, #-0x28]
    // 0x12233b0: LoadField: r2 = r0->field_23
    //     0x12233b0: ldur            w2, [x0, #0x23]
    // 0x12233b4: DecompressPointer r2
    //     0x12233b4: add             x2, x2, HEAP, lsl #32
    // 0x12233b8: stur            x2, [fp, #-0x30]
    // 0x12233bc: r1 = 1
    //     0x12233bc: movz            x1, #0x1
    // 0x12233c0: r0 = AllocateContext()
    //     0x12233c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12233c4: ldur            x2, [fp, #-0x30]
    // 0x12233c8: stur            x0, [fp, #-0x28]
    // 0x12233cc: StoreField: r0->field_f = r2
    //     0x12233cc: stur            w2, [x0, #0xf]
    // 0x12233d0: cmp             w2, NULL
    // 0x12233d4: b.eq            #0x122345c
    // 0x12233d8: LoadField: r1 = r2->field_7
    //     0x12233d8: ldur            w1, [x2, #7]
    // 0x12233dc: stur            x1, [fp, #-0x38]
    // 0x12233e0: cbz             w1, #0x122345c
    // 0x12233e4: r3 = LoadInt32Instr(r1)
    //     0x12233e4: sbfx            x3, x1, #1, #0x1f
    // 0x12233e8: tbnz            x3, #0x3f, #0x1223488
    // 0x12233ec: stp             xzr, x2, [SP, #8]
    // 0x12233f0: r16 = "http"
    //     0x12233f0: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x12233f4: str             x16, [SP]
    // 0x12233f8: r0 = _substringMatches()
    //     0x12233f8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x12233fc: tbnz            w0, #4, #0x122345c
    // 0x1223400: r0 = instance()
    //     0x1223400: bl              #0xdfe1a4  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::instance
    // 0x1223404: mov             x1, x0
    // 0x1223408: ldur            x2, [fp, #-0x30]
    // 0x122340c: r0 = downloadVideo()
    //     0x122340c: bl              #0xdfac2c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::downloadVideo
    // 0x1223410: ldur            x2, [fp, #-0x28]
    // 0x1223414: r1 = Function '<anonymous closure>': static.
    //     0x1223414: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a78] AnonymousClosure: static (0x12234e0), in [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::kickPriorityIntroVideo (0x1223268)
    //     0x1223418: ldr             x1, [x1, #0xa78]
    // 0x122341c: stur            x0, [fp, #-0x28]
    // 0x1223420: r0 = AllocateClosure()
    //     0x1223420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1223424: ldur            x1, [fp, #-0x28]
    // 0x1223428: r2 = LoadClassIdInstr(r1)
    //     0x1223428: ldur            x2, [x1, #-1]
    //     0x122342c: ubfx            x2, x2, #0xc, #0x14
    // 0x1223430: mov             x16, x0
    // 0x1223434: mov             x0, x2
    // 0x1223438: mov             x2, x16
    // 0x122343c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122343c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1223440: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x1223440: sub             lr, x0, #0x7b9
    //     0x1223444: ldr             lr, [x21, lr, lsl #3]
    //     0x1223448: blr             lr
    // 0x122344c: r0 = Null
    //     0x122344c: mov             x0, NULL
    // 0x1223450: LeaveFrame
    //     0x1223450: mov             SP, fp
    //     0x1223454: ldp             fp, lr, [SP], #0x10
    // 0x1223458: ret
    //     0x1223458: ret             
    // 0x122345c: ldur            x1, [fp, #-0x20]
    // 0x1223460: ldur            x4, [fp, #-8]
    // 0x1223464: ldur            x2, [fp, #-0x18]
    // 0x1223468: ldur            x3, [fp, #-0x10]
    // 0x122346c: b               #0x12232c4
    // 0x1223470: mov             x0, x4
    // 0x1223474: StoreField: r0->field_1f = rNULL
    //     0x1223474: stur            NULL, [x0, #0x1f]
    // 0x1223478: r0 = Null
    //     0x1223478: mov             x0, NULL
    // 0x122347c: LeaveFrame
    //     0x122347c: mov             SP, fp
    //     0x1223480: ldp             fp, lr, [SP], #0x10
    // 0x1223484: ret
    //     0x1223484: ret             
    // 0x1223488: r0 = RangeError()
    //     0x1223488: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x122348c: stur            x0, [fp, #-8]
    // 0x1223490: stp             xzr, x0, [SP, #0x10]
    // 0x1223494: ldur            x16, [fp, #-0x38]
    // 0x1223498: stp             x16, xzr, [SP]
    // 0x122349c: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x122349c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x12234a0: r0 = RangeError.range()
    //     0x12234a0: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x12234a4: ldur            x0, [fp, #-8]
    // 0x12234a8: r0 = Throw()
    //     0x12234a8: bl              #0x1a64ebc  ; ThrowStub
    // 0x12234ac: brk             #0
    // 0x12234b0: ldur            x0, [fp, #-0x18]
    // 0x12234b4: r0 = ConcurrentModificationError()
    //     0x12234b4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12234b8: mov             x1, x0
    // 0x12234bc: ldur            x0, [fp, #-0x18]
    // 0x12234c0: StoreField: r1->field_b = r0
    //     0x12234c0: stur            w0, [x1, #0xb]
    // 0x12234c4: mov             x0, x1
    // 0x12234c8: r0 = Throw()
    //     0x12234c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x12234cc: brk             #0
    // 0x12234d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12234d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12234d4: b               #0x1223280
    // 0x12234d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12234d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12234dc: b               #0x12232d0
  }
  [closure] static File <anonymous closure>(dynamic, Object) {
    // ** addr: 0x12234e0, size: 0xc8
    // 0x12234e0: EnterFrame
    //     0x12234e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12234e4: mov             fp, SP
    // 0x12234e8: AllocStack(0x10)
    //     0x12234e8: sub             SP, SP, #0x10
    // 0x12234ec: SetupParameters([dynamic _ /* r0 */])
    //     0x12234ec: ldr             x0, [fp, #0x18]
    //     0x12234f0: ldur            w3, [x0, #0x17]
    //     0x12234f4: add             x3, x3, HEAP, lsl #32
    //     0x12234f8: stur            x3, [fp, #-8]
    // 0x12234fc: CheckStackOverflow
    //     0x12234fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223500: cmp             SP, x16
    //     0x1223504: b.ls            #0x12235a0
    // 0x1223508: r1 = Null
    //     0x1223508: mov             x1, NULL
    // 0x122350c: r2 = 10
    //     0x122350c: movz            x2, #0xa
    // 0x1223510: r0 = AllocateArray()
    //     0x1223510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1223514: r16 = "[FeedPrefetch]"
    //     0x1223514: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "[FeedPrefetch]"
    //     0x1223518: ldr             x16, [x16, #0x928]
    // 0x122351c: StoreField: r0->field_f = r16
    //     0x122351c: stur            w16, [x0, #0xf]
    // 0x1223520: r16 = " priority intro kick failed: "
    //     0x1223520: add             x16, PP, #0x57, lsl #12  ; [pp+0x57a80] " priority intro kick failed: "
    //     0x1223524: ldr             x16, [x16, #0xa80]
    // 0x1223528: StoreField: r0->field_13 = r16
    //     0x1223528: stur            w16, [x0, #0x13]
    // 0x122352c: ldur            x1, [fp, #-8]
    // 0x1223530: LoadField: r2 = r1->field_f
    //     0x1223530: ldur            w2, [x1, #0xf]
    // 0x1223534: DecompressPointer r2
    //     0x1223534: add             x2, x2, HEAP, lsl #32
    // 0x1223538: ArrayStore: r0[0] = r2  ; List_4
    //     0x1223538: stur            w2, [x0, #0x17]
    // 0x122353c: r16 = " → "
    //     0x122353c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0x1223540: ldr             x16, [x16, #0xa00]
    // 0x1223544: StoreField: r0->field_1b = r16
    //     0x1223544: stur            w16, [x0, #0x1b]
    // 0x1223548: ldr             x1, [fp, #0x10]
    // 0x122354c: StoreField: r0->field_1f = r1
    //     0x122354c: stur            w1, [x0, #0x1f]
    // 0x1223550: str             x0, [SP]
    // 0x1223554: r0 = _interpolate()
    //     0x1223554: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1223558: r0 = current()
    //     0x1223558: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x122355c: r0 = _File()
    //     0x122355c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x1223560: r1 = ""
    //     0x1223560: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1223564: stur            x0, [fp, #-8]
    // 0x1223568: StoreField: r0->field_7 = r1
    //     0x1223568: stur            w1, [x0, #7]
    // 0x122356c: r0 = _toUtf8Array()
    //     0x122356c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1223570: ldur            x1, [fp, #-8]
    // 0x1223574: StoreField: r1->field_b = r0
    //     0x1223574: stur            w0, [x1, #0xb]
    //     0x1223578: ldurb           w16, [x1, #-1]
    //     0x122357c: ldurb           w17, [x0, #-1]
    //     0x1223580: and             x16, x17, x16, lsr #2
    //     0x1223584: tst             x16, HEAP, lsr #32
    //     0x1223588: b.eq            #0x1223590
    //     0x122358c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1223590: mov             x0, x1
    // 0x1223594: LeaveFrame
    //     0x1223594: mov             SP, fp
    //     0x1223598: ldp             fp, lr, [SP], #0x10
    // 0x122359c: ret
    //     0x122359c: ret             
    // 0x12235a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12235a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12235a4: b               #0x1223508
  }
}
