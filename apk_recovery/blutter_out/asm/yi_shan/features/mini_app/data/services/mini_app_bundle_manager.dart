// lib: , url: package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart

// class id: 1051389, size: 0x8
class :: {
}

// class id: 765, size: 0x1c, field offset: 0x8
class MiniAppBundleManager extends Object {

  _ ensureBundle(/* No info */) async {
    // ** addr: 0xe9a988, size: 0x190
    // 0xe9a988: EnterFrame
    //     0xe9a988: stp             fp, lr, [SP, #-0x10]!
    //     0xe9a98c: mov             fp, SP
    // 0xe9a990: AllocStack(0xc0)
    //     0xe9a990: sub             SP, SP, #0xc0
    // 0xe9a994: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */, dynamic _ /* r5 => r5, fp-0xa8 */)
    //     0xe9a994: stur            NULL, [fp, #-8]
    //     0xe9a998: stur            x1, [fp, #-0x90]
    //     0xe9a99c: stur            x2, [fp, #-0x98]
    //     0xe9a9a0: stur            x3, [fp, #-0xa0]
    //     0xe9a9a4: stur            x5, [fp, #-0xa8]
    // 0xe9a9a8: CheckStackOverflow
    //     0xe9a9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9a9ac: cmp             SP, x16
    //     0xe9a9b0: b.ls            #0xe9ab10
    // 0xe9a9b4: InitAsync() -> Future<bool>
    //     0xe9a9b4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe9a9b8: bl              #0xac251c  ; InitAsyncStub
    // 0xe9a9bc: ldur            x0, [fp, #-0xa0]
    // 0xe9a9c0: LoadField: r1 = r0->field_7
    //     0xe9a9c0: ldur            w1, [x0, #7]
    // 0xe9a9c4: cbnz            w1, #0xe9a9d0
    // 0xe9a9c8: r0 = false
    //     0xe9a9c8: add             x0, NULL, #0x30  ; false
    // 0xe9a9cc: r0 = ReturnAsyncNotFuture()
    //     0xe9a9cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9a9d0: ldur            x1, [fp, #-0x90]
    // 0xe9a9d4: ldur            x2, [fp, #-0x98]
    // 0xe9a9d8: mov             x3, x0
    // 0xe9a9dc: r0 = isReady()
    //     0xe9a9dc: bl              #0xe9c2c8  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::isReady
    // 0xe9a9e0: mov             x1, x0
    // 0xe9a9e4: stur            x1, [fp, #-0xb0]
    // 0xe9a9e8: r0 = Await()
    //     0xe9a9e8: bl              #0xac22d8  ; AwaitStub
    // 0xe9a9ec: r16 = true
    //     0xe9a9ec: add             x16, NULL, #0x20  ; true
    // 0xe9a9f0: cmp             w0, w16
    // 0xe9a9f4: b.ne            #0xe9aa10
    // 0xe9a9f8: ldur            x1, [fp, #-0x90]
    // 0xe9a9fc: ldur            x2, [fp, #-0x98]
    // 0xe9aa00: ldur            x3, [fp, #-0xa0]
    // 0xe9aa04: r0 = _pruneOldBuilds()
    //     0xe9aa04: bl              #0xe9bc7c  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_pruneOldBuilds
    // 0xe9aa08: r0 = true
    //     0xe9aa08: add             x0, NULL, #0x20  ; true
    // 0xe9aa0c: r0 = ReturnAsyncNotFuture()
    //     0xe9aa0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9aa10: ldur            x4, [fp, #-0x90]
    // 0xe9aa14: ldur            x0, [fp, #-0x98]
    // 0xe9aa18: ldur            x3, [fp, #-0xa0]
    // 0xe9aa1c: r1 = Null
    //     0xe9aa1c: mov             x1, NULL
    // 0xe9aa20: r2 = 6
    //     0xe9aa20: movz            x2, #0x6
    // 0xe9aa24: r0 = AllocateArray()
    //     0xe9aa24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9aa28: ldur            x2, [fp, #-0x98]
    // 0xe9aa2c: StoreField: r0->field_f = r2
    //     0xe9aa2c: stur            w2, [x0, #0xf]
    // 0xe9aa30: r16 = "/"
    //     0xe9aa30: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9aa34: StoreField: r0->field_13 = r16
    //     0xe9aa34: stur            w16, [x0, #0x13]
    // 0xe9aa38: ldur            x3, [fp, #-0xa0]
    // 0xe9aa3c: ArrayStore: r0[0] = r3  ; List_4
    //     0xe9aa3c: stur            w3, [x0, #0x17]
    // 0xe9aa40: str             x0, [SP]
    // 0xe9aa44: r0 = _interpolate()
    //     0xe9aa44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9aa48: mov             x3, x0
    // 0xe9aa4c: ldur            x0, [fp, #-0x90]
    // 0xe9aa50: stur            x3, [fp, #-0xb8]
    // 0xe9aa54: LoadField: r4 = r0->field_b
    //     0xe9aa54: ldur            w4, [x0, #0xb]
    // 0xe9aa58: DecompressPointer r4
    //     0xe9aa58: add             x4, x4, HEAP, lsl #32
    // 0xe9aa5c: mov             x1, x4
    // 0xe9aa60: mov             x2, x3
    // 0xe9aa64: stur            x4, [fp, #-0xb0]
    // 0xe9aa68: r0 = _getValueOrData()
    //     0xe9aa68: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe9aa6c: mov             x1, x0
    // 0xe9aa70: ldur            x0, [fp, #-0xb0]
    // 0xe9aa74: LoadField: r2 = r0->field_f
    //     0xe9aa74: ldur            w2, [x0, #0xf]
    // 0xe9aa78: DecompressPointer r2
    //     0xe9aa78: add             x2, x2, HEAP, lsl #32
    // 0xe9aa7c: cmp             w2, w1
    // 0xe9aa80: b.ne            #0xe9aa88
    // 0xe9aa84: r1 = Null
    //     0xe9aa84: mov             x1, NULL
    // 0xe9aa88: cmp             w1, NULL
    // 0xe9aa8c: b.eq            #0xe9aa98
    // 0xe9aa90: mov             x0, x1
    // 0xe9aa94: r0 = ReturnAsync()
    //     0xe9aa94: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe9aa98: ldur            x1, [fp, #-0x90]
    // 0xe9aa9c: ldur            x2, [fp, #-0x98]
    // 0xe9aaa0: ldur            x3, [fp, #-0xa0]
    // 0xe9aaa4: ldur            x5, [fp, #-0xa8]
    // 0xe9aaa8: r0 = _doDownload()
    //     0xe9aaa8: bl              #0xe9ab18  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_doDownload
    // 0xe9aaac: ldur            x1, [fp, #-0xb0]
    // 0xe9aab0: ldur            x2, [fp, #-0xb8]
    // 0xe9aab4: mov             x3, x0
    // 0xe9aab8: stur            x0, [fp, #-0x98]
    // 0xe9aabc: r0 = []=()
    //     0xe9aabc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe9aac0: ldur            x0, [fp, #-0x98]
    // 0xe9aac4: r0 = Await()
    //     0xe9aac4: bl              #0xac22d8  ; AwaitStub
    // 0xe9aac8: stur            x0, [fp, #-0x90]
    // 0xe9aacc: ldur            x1, [fp, #-0xb0]
    // 0xe9aad0: ldur            x2, [fp, #-0xb8]
    // 0xe9aad4: r0 = remove()
    //     0xe9aad4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe9aad8: ldur            x0, [fp, #-0x90]
    // 0xe9aadc: r0 = ReturnAsync()
    //     0xe9aadc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe9aae0: sub             SP, fp, #0xc0
    // 0xe9aae4: mov             x3, x0
    // 0xe9aae8: stur            x0, [fp, #-0x90]
    // 0xe9aaec: mov             x0, x1
    // 0xe9aaf0: stur            x1, [fp, #-0x98]
    // 0xe9aaf4: ldur            x1, [fp, #-0xb0]
    // 0xe9aaf8: ldur            x2, [fp, #-0xb8]
    // 0xe9aafc: r0 = remove()
    //     0xe9aafc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe9ab00: ldur            x0, [fp, #-0x90]
    // 0xe9ab04: ldur            x1, [fp, #-0x98]
    // 0xe9ab08: r0 = ReThrow()
    //     0xe9ab08: bl              #0x1a64e90  ; ReThrowStub
    // 0xe9ab0c: brk             #0
    // 0xe9ab10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9ab10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ab14: b               #0xe9a9b4
  }
  _ _doDownload(/* No info */) async {
    // ** addr: 0xe9ab18, size: 0xdc8
    // 0xe9ab18: EnterFrame
    //     0xe9ab18: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ab1c: mov             fp, SP
    // 0xe9ab20: AllocStack(0x1a8)
    //     0xe9ab20: sub             SP, SP, #0x1a8
    // 0xe9ab24: SetupParameters(MiniAppBundleManager this /* r1 => r3, fp-0xe8 */, dynamic _ /* r3 => r1, fp-0xf8 */)
    //     0xe9ab24: stur            NULL, [fp, #-8]
    //     0xe9ab28: stur            x1, [fp, #-0xe0]
    //     0xe9ab2c: mov             x16, x3
    //     0xe9ab30: mov             x3, x1
    //     0xe9ab34: mov             x1, x16
    //     0xe9ab38: mov             x16, x2
    //     0xe9ab3c: mov             x2, x3
    //     0xe9ab40: mov             x3, x16
    //     0xe9ab44: stur            x3, [fp, #-0xe8]
    //     0xe9ab48: stur            x1, [fp, #-0xf0]
    //     0xe9ab4c: stur            x5, [fp, #-0xf8]
    // 0xe9ab50: CheckStackOverflow
    //     0xe9ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9ab54: cmp             SP, x16
    //     0xe9ab58: b.ls            #0xe9b8c0
    // 0xe9ab5c: InitAsync() -> Future<bool>
    //     0xe9ab5c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe9ab60: bl              #0xac251c  ; InitAsyncStub
    // 0xe9ab64: ldur            x1, [fp, #-0xe0]
    // 0xe9ab68: r0 = _base()
    //     0xe9ab68: bl              #0xe9bb20  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_base
    // 0xe9ab6c: mov             x1, x0
    // 0xe9ab70: stur            x1, [fp, #-0x100]
    // 0xe9ab74: r0 = Await()
    //     0xe9ab74: bl              #0xac22d8  ; AwaitStub
    // 0xe9ab78: r1 = LoadClassIdInstr(r0)
    //     0xe9ab78: ldur            x1, [x0, #-1]
    //     0xe9ab7c: ubfx            x1, x1, #0xc, #0x14
    // 0xe9ab80: mov             x16, x0
    // 0xe9ab84: mov             x0, x1
    // 0xe9ab88: mov             x1, x16
    // 0xe9ab8c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9ab8c: sub             lr, x0, #0xec6
    //     0xe9ab90: ldr             lr, [x21, lr, lsl #3]
    //     0xe9ab94: blr             lr
    // 0xe9ab98: ldur            x1, [fp, #-0xe0]
    // 0xe9ab9c: mov             x2, x0
    // 0xe9aba0: ldur            x3, [fp, #-0xe8]
    // 0xe9aba4: ldur            x5, [fp, #-0xf0]
    // 0xe9aba8: r0 = _bundleDir()
    //     0xe9aba8: bl              #0xe9ba64  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_bundleDir
    // 0xe9abac: r17 = -264
    //     0xe9abac: movn            x17, #0x107
    // 0xe9abb0: str             x0, [fp, x17]
    // 0xe9abb4: LoadField: r3 = r0->field_7
    //     0xe9abb4: ldur            w3, [x0, #7]
    // 0xe9abb8: DecompressPointer r3
    //     0xe9abb8: add             x3, x3, HEAP, lsl #32
    // 0xe9abbc: stur            x3, [fp, #-0x100]
    // 0xe9abc0: r1 = Null
    //     0xe9abc0: mov             x1, NULL
    // 0xe9abc4: r2 = 4
    //     0xe9abc4: movz            x2, #0x4
    // 0xe9abc8: r0 = AllocateArray()
    //     0xe9abc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9abcc: ldur            x2, [fp, #-0x100]
    // 0xe9abd0: StoreField: r0->field_f = r2
    //     0xe9abd0: stur            w2, [x0, #0xf]
    // 0xe9abd4: r16 = ".tmp"
    //     0xe9abd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d08] ".tmp"
    //     0xe9abd8: ldr             x16, [x16, #0xd08]
    // 0xe9abdc: StoreField: r0->field_13 = r16
    //     0xe9abdc: stur            w16, [x0, #0x13]
    // 0xe9abe0: str             x0, [SP]
    // 0xe9abe4: r0 = _interpolate()
    //     0xe9abe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9abe8: r17 = -272
    //     0xe9abe8: movn            x17, #0x10f
    // 0xe9abec: str             x0, [fp, x17]
    // 0xe9abf0: r0 = current()
    //     0xe9abf0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9abf4: r0 = _Directory()
    //     0xe9abf4: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe9abf8: mov             x2, x0
    // 0xe9abfc: r17 = -272
    //     0xe9abfc: movn            x17, #0x10f
    // 0xe9ac00: ldr             x0, [fp, x17]
    // 0xe9ac04: r17 = -280
    //     0xe9ac04: movn            x17, #0x117
    // 0xe9ac08: str             x2, [fp, x17]
    // 0xe9ac0c: StoreField: r2->field_7 = r0
    //     0xe9ac0c: stur            w0, [x2, #7]
    // 0xe9ac10: mov             x1, x0
    // 0xe9ac14: r0 = _toUtf8Array()
    //     0xe9ac14: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9ac18: r17 = -280
    //     0xe9ac18: movn            x17, #0x117
    // 0xe9ac1c: ldr             x3, [fp, x17]
    // 0xe9ac20: StoreField: r3->field_b = r0
    //     0xe9ac20: stur            w0, [x3, #0xb]
    //     0xe9ac24: ldurb           w16, [x3, #-1]
    //     0xe9ac28: ldurb           w17, [x0, #-1]
    //     0xe9ac2c: and             x16, x17, x16, lsr #2
    //     0xe9ac30: tst             x16, HEAP, lsr #32
    //     0xe9ac34: b.eq            #0xe9ac3c
    //     0xe9ac38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9ac3c: ldur            x6, [fp, #-0xe0]
    // 0xe9ac40: ldur            x5, [fp, #-0xe8]
    // 0xe9ac44: ldur            x4, [fp, #-0xf0]
    // 0xe9ac48: ldur            x0, [fp, #-0xf8]
    // 0xe9ac4c: r1 = Null
    //     0xe9ac4c: mov             x1, NULL
    // 0xe9ac50: r2 = 12
    //     0xe9ac50: movz            x2, #0xc
    // 0xe9ac54: r0 = AllocateArray()
    //     0xe9ac54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9ac58: r1 = Null
    //     0xe9ac58: mov             x1, NULL
    // 0xe9ac5c: r2 = 4
    //     0xe9ac5c: movz            x2, #0x4
    // 0xe9ac60: r17 = -288
    //     0xe9ac60: movn            x17, #0x11f
    // 0xe9ac64: str             x0, [fp, x17]
    // 0xe9ac68: r0 = AllocateArray()
    //     0xe9ac68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9ac6c: r16 = "https://api.shineapp.cn"
    //     0xe9ac6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe9ac70: ldr             x16, [x16, #0xc10]
    // 0xe9ac74: StoreField: r0->field_f = r16
    //     0xe9ac74: stur            w16, [x0, #0xf]
    // 0xe9ac78: r16 = "/api/v1"
    //     0xe9ac78: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c0] "/api/v1"
    //     0xe9ac7c: ldr             x16, [x16, #0x6c0]
    // 0xe9ac80: StoreField: r0->field_13 = r16
    //     0xe9ac80: stur            w16, [x0, #0x13]
    // 0xe9ac84: r17 = -288
    //     0xe9ac84: movn            x17, #0x11f
    // 0xe9ac88: ldr             x0, [fp, x17]
    // 0xe9ac8c: r16 = "https://api.shineapp.cn/api/v1"
    //     0xe9ac8c: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] "https://api.shineapp.cn/api/v1"
    //     0xe9ac90: ldr             x16, [x16, #0x7c0]
    // 0xe9ac94: StoreField: r0->field_f = r16
    //     0xe9ac94: stur            w16, [x0, #0xf]
    // 0xe9ac98: r16 = "/miniapp/bundle/"
    //     0xe9ac98: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c10] "/miniapp/bundle/"
    //     0xe9ac9c: ldr             x16, [x16, #0xc10]
    // 0xe9aca0: StoreField: r0->field_13 = r16
    //     0xe9aca0: stur            w16, [x0, #0x13]
    // 0xe9aca4: ldur            x2, [fp, #-0xe8]
    // 0xe9aca8: ArrayStore: r0[0] = r2  ; List_4
    //     0xe9aca8: stur            w2, [x0, #0x17]
    // 0xe9acac: r16 = "/"
    //     0xe9acac: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9acb0: StoreField: r0->field_1b = r16
    //     0xe9acb0: stur            w16, [x0, #0x1b]
    // 0xe9acb4: ldur            x3, [fp, #-0xf0]
    // 0xe9acb8: StoreField: r0->field_1f = r3
    //     0xe9acb8: stur            w3, [x0, #0x1f]
    // 0xe9acbc: r16 = "/archive"
    //     0xe9acbc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c18] "/archive"
    //     0xe9acc0: ldr             x16, [x16, #0xc18]
    // 0xe9acc4: StoreField: r0->field_23 = r16
    //     0xe9acc4: stur            w16, [x0, #0x23]
    // 0xe9acc8: str             x0, [SP]
    // 0xe9accc: r0 = _interpolate()
    //     0xe9accc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9acd0: ldur            x1, [fp, #-0xe0]
    // 0xe9acd4: r17 = -296
    //     0xe9acd4: movn            x17, #0x127
    // 0xe9acd8: str             x0, [fp, x17]
    // 0xe9acdc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe9acdc: ldur            w2, [x1, #0x17]
    // 0xe9ace0: DecompressPointer r2
    //     0xe9ace0: add             x2, x2, HEAP, lsl #32
    // 0xe9ace4: r17 = -288
    //     0xe9ace4: movn            x17, #0x11f
    // 0xe9ace8: str             x2, [fp, x17]
    // 0xe9acec: r0 = Options()
    //     0xe9acec: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xe9acf0: r17 = -304
    //     0xe9acf0: movn            x17, #0x12f
    // 0xe9acf4: str             x0, [fp, x17]
    // 0xe9acf8: r16 = <String, dynamic>
    //     0xe9acf8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe9acfc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe9ad00: stp             lr, x16, [SP]
    // 0xe9ad04: r0 = Map._fromLiteral()
    //     0xe9ad04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe9ad08: mov             x3, x0
    // 0xe9ad0c: ldur            x0, [fp, #-0xf8]
    // 0xe9ad10: r17 = -312
    //     0xe9ad10: movn            x17, #0x137
    // 0xe9ad14: str             x3, [fp, x17]
    // 0xe9ad18: cmp             w0, NULL
    // 0xe9ad1c: b.eq            #0xe9ad80
    // 0xe9ad20: LoadField: r1 = r0->field_7
    //     0xe9ad20: ldur            w1, [x0, #7]
    // 0xe9ad24: cbz             w1, #0xe9ad80
    // 0xe9ad28: r1 = Null
    //     0xe9ad28: mov             x1, NULL
    // 0xe9ad2c: r2 = 4
    //     0xe9ad2c: movz            x2, #0x4
    // 0xe9ad30: r0 = AllocateArray()
    //     0xe9ad30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9ad34: r16 = "Bearer "
    //     0xe9ad34: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0xe9ad38: ldr             x16, [x16, #0x9b0]
    // 0xe9ad3c: StoreField: r0->field_f = r16
    //     0xe9ad3c: stur            w16, [x0, #0xf]
    // 0xe9ad40: ldur            x1, [fp, #-0xf8]
    // 0xe9ad44: StoreField: r0->field_13 = r1
    //     0xe9ad44: stur            w1, [x0, #0x13]
    // 0xe9ad48: str             x0, [SP]
    // 0xe9ad4c: r0 = _interpolate()
    //     0xe9ad4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9ad50: r17 = -312
    //     0xe9ad50: movn            x17, #0x137
    // 0xe9ad54: ldr             x4, [fp, x17]
    // 0xe9ad58: r1 = LoadClassIdInstr(r4)
    //     0xe9ad58: ldur            x1, [x4, #-1]
    //     0xe9ad5c: ubfx            x1, x1, #0xc, #0x14
    // 0xe9ad60: mov             x3, x0
    // 0xe9ad64: mov             x0, x1
    // 0xe9ad68: mov             x1, x4
    // 0xe9ad6c: r2 = "Authorization"
    //     0xe9ad6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0xe9ad70: ldr             x2, [x2, #0x990]
    // 0xe9ad74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe9ad74: add             lr, x0, #0x4dc
    //     0xe9ad78: ldr             lr, [x21, lr, lsl #3]
    //     0xe9ad7c: blr             lr
    // 0xe9ad80: r17 = -304
    //     0xe9ad80: movn            x17, #0x12f
    // 0xe9ad84: ldr             x1, [fp, x17]
    // 0xe9ad88: r2 = Instance_ResponseType
    //     0xe9ad88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0xe9ad8c: ldr             x2, [x2, #0x4c0]
    // 0xe9ad90: r17 = -312
    //     0xe9ad90: movn            x17, #0x137
    // 0xe9ad94: ldr             x0, [fp, x17]
    // 0xe9ad98: StoreField: r1->field_b = r0
    //     0xe9ad98: stur            w0, [x1, #0xb]
    //     0xe9ad9c: ldurb           w16, [x1, #-1]
    //     0xe9ada0: ldurb           w17, [x0, #-1]
    //     0xe9ada4: and             x16, x17, x16, lsr #2
    //     0xe9ada8: tst             x16, HEAP, lsr #32
    //     0xe9adac: b.eq            #0xe9adb4
    //     0xe9adb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9adb4: StoreField: r1->field_23 = r2
    //     0xe9adb4: stur            w2, [x1, #0x23]
    // 0xe9adb8: r16 = <List<int>>
    //     0xe9adb8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xe9adbc: ldr             x16, [x16, #0xf8]
    // 0xe9adc0: r17 = -288
    //     0xe9adc0: movn            x17, #0x11f
    // 0xe9adc4: ldr             lr, [fp, x17]
    // 0xe9adc8: stp             lr, x16, [SP, #0x10]
    // 0xe9adcc: r17 = -296
    //     0xe9adcc: movn            x17, #0x127
    // 0xe9add0: ldr             x16, [fp, x17]
    // 0xe9add4: stp             x1, x16, [SP]
    // 0xe9add8: r4 = const [0x1, 0x3, 0x3, 0x2, options, 0x2, null]
    //     0xe9add8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34c20] List(7) [0x1, 0x3, 0x3, 0x2, "options", 0x2, Null]
    //     0xe9addc: ldr             x4, [x4, #0xc20]
    // 0xe9ade0: r0 = get()
    //     0xe9ade0: bl              #0x9ac1cc  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::get
    // 0xe9ade4: mov             x1, x0
    // 0xe9ade8: stur            x1, [fp, #-0xf8]
    // 0xe9adec: r0 = Await()
    //     0xe9adec: bl              #0xac22d8  ; AwaitStub
    // 0xe9adf0: r17 = -288
    //     0xe9adf0: movn            x17, #0x11f
    // 0xe9adf4: str             x0, [fp, x17]
    // 0xe9adf8: LoadField: r3 = r0->field_13
    //     0xe9adf8: ldur            w3, [x0, #0x13]
    // 0xe9adfc: DecompressPointer r3
    //     0xe9adfc: add             x3, x3, HEAP, lsl #32
    // 0xe9ae00: stur            x3, [fp, #-0xf8]
    // 0xe9ae04: cmp             w3, #0x190
    // 0xe9ae08: b.eq            #0xe9ae68
    // 0xe9ae0c: ldur            x4, [fp, #-0xe8]
    // 0xe9ae10: ldur            x5, [fp, #-0xf0]
    // 0xe9ae14: r1 = Null
    //     0xe9ae14: mov             x1, NULL
    // 0xe9ae18: r2 = 12
    //     0xe9ae18: movz            x2, #0xc
    // 0xe9ae1c: r0 = AllocateArray()
    //     0xe9ae1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9ae20: r16 = "[MiniAppBundle] "
    //     0xe9ae20: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c28] "[MiniAppBundle] "
    //     0xe9ae24: ldr             x16, [x16, #0xc28]
    // 0xe9ae28: StoreField: r0->field_f = r16
    //     0xe9ae28: stur            w16, [x0, #0xf]
    // 0xe9ae2c: ldur            x2, [fp, #-0xe8]
    // 0xe9ae30: StoreField: r0->field_13 = r2
    //     0xe9ae30: stur            w2, [x0, #0x13]
    // 0xe9ae34: r16 = "/"
    //     0xe9ae34: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9ae38: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9ae38: stur            w16, [x0, #0x17]
    // 0xe9ae3c: ldur            x3, [fp, #-0xf0]
    // 0xe9ae40: StoreField: r0->field_1b = r3
    //     0xe9ae40: stur            w3, [x0, #0x1b]
    // 0xe9ae44: r16 = " 下载非 200: "
    //     0xe9ae44: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c30] " 下载非 200: "
    //     0xe9ae48: ldr             x16, [x16, #0xc30]
    // 0xe9ae4c: StoreField: r0->field_1f = r16
    //     0xe9ae4c: stur            w16, [x0, #0x1f]
    // 0xe9ae50: ldur            x1, [fp, #-0xf8]
    // 0xe9ae54: StoreField: r0->field_23 = r1
    //     0xe9ae54: stur            w1, [x0, #0x23]
    // 0xe9ae58: str             x0, [SP]
    // 0xe9ae5c: r0 = _interpolate()
    //     0xe9ae5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9ae60: r0 = false
    //     0xe9ae60: add             x0, NULL, #0x30  ; false
    // 0xe9ae64: r0 = ReturnAsyncNotFuture()
    //     0xe9ae64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9ae68: LoadField: r2 = r0->field_b
    //     0xe9ae68: ldur            w2, [x0, #0xb]
    // 0xe9ae6c: DecompressPointer r2
    //     0xe9ae6c: add             x2, x2, HEAP, lsl #32
    // 0xe9ae70: stur            x2, [fp, #-0xf8]
    // 0xe9ae74: cmp             w2, NULL
    // 0xe9ae78: b.eq            #0xe9aea0
    // 0xe9ae7c: r0 = LoadClassIdInstr(r2)
    //     0xe9ae7c: ldur            x0, [x2, #-1]
    //     0xe9ae80: ubfx            x0, x0, #0xc, #0x14
    // 0xe9ae84: mov             x1, x2
    // 0xe9ae88: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe9ae88: movz            x17, #0x6a87
    //     0xe9ae8c: movk            x17, #0x1, lsl #16
    //     0xe9ae90: add             lr, x0, x17
    //     0xe9ae94: ldr             lr, [x21, lr, lsl #3]
    //     0xe9ae98: blr             lr
    // 0xe9ae9c: tbnz            w0, #4, #0xe9aea8
    // 0xe9aea0: r0 = false
    //     0xe9aea0: add             x0, NULL, #0x30  ; false
    // 0xe9aea4: r0 = ReturnAsyncNotFuture()
    //     0xe9aea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9aea8: r0 = ZipDecoder()
    //     0xe9aea8: bl              #0xe949e4  ; AllocateZipDecoderStub -> ZipDecoder (size=0xc)
    // 0xe9aeac: mov             x1, x0
    // 0xe9aeb0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9aeb4: StoreField: r1->field_7 = r0
    //     0xe9aeb4: stur            w0, [x1, #7]
    // 0xe9aeb8: ldur            x2, [fp, #-0xf8]
    // 0xe9aebc: r0 = decodeBytes()
    //     0xe9aebc: bl              #0xe8d3e0  ; [package:archive/src/zip_decoder.dart] ZipDecoder::decodeBytes
    // 0xe9aec0: r17 = -280
    //     0xe9aec0: movn            x17, #0x117
    // 0xe9aec4: ldr             x1, [fp, x17]
    // 0xe9aec8: r17 = -288
    //     0xe9aec8: movn            x17, #0x11f
    // 0xe9aecc: str             x0, [fp, x17]
    // 0xe9aed0: r0 = exists()
    //     0xe9aed0: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe9aed4: mov             x1, x0
    // 0xe9aed8: r17 = -296
    //     0xe9aed8: movn            x17, #0x127
    // 0xe9aedc: str             x1, [fp, x17]
    // 0xe9aee0: r0 = Await()
    //     0xe9aee0: bl              #0xac22d8  ; AwaitStub
    // 0xe9aee4: r16 = true
    //     0xe9aee4: add             x16, NULL, #0x20  ; true
    // 0xe9aee8: cmp             w0, w16
    // 0xe9aeec: b.ne            #0xe9af10
    // 0xe9aef0: r17 = -280
    //     0xe9aef0: movn            x17, #0x117
    // 0xe9aef4: ldr             x1, [fp, x17]
    // 0xe9aef8: r2 = true
    //     0xe9aef8: add             x2, NULL, #0x20  ; true
    // 0xe9aefc: r0 = _delete()
    //     0xe9aefc: bl              #0x1922cc4  ; [dart:io] _Directory::_delete
    // 0xe9af00: mov             x1, x0
    // 0xe9af04: r17 = -296
    //     0xe9af04: movn            x17, #0x127
    // 0xe9af08: str             x1, [fp, x17]
    // 0xe9af0c: r0 = Await()
    //     0xe9af0c: bl              #0xac22d8  ; AwaitStub
    // 0xe9af10: r17 = -288
    //     0xe9af10: movn            x17, #0x11f
    // 0xe9af14: ldr             x0, [fp, x17]
    // 0xe9af18: r16 = true
    //     0xe9af18: add             x16, NULL, #0x20  ; true
    // 0xe9af1c: str             x16, [SP]
    // 0xe9af20: r17 = -280
    //     0xe9af20: movn            x17, #0x117
    // 0xe9af24: ldr             x1, [fp, x17]
    // 0xe9af28: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xe9af28: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xe9af2c: ldr             x4, [x4, #0x980]
    // 0xe9af30: r0 = create()
    //     0xe9af30: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xe9af34: mov             x1, x0
    // 0xe9af38: r17 = -296
    //     0xe9af38: movn            x17, #0x127
    // 0xe9af3c: str             x1, [fp, x17]
    // 0xe9af40: r0 = Await()
    //     0xe9af40: bl              #0xac22d8  ; AwaitStub
    // 0xe9af44: r17 = -288
    //     0xe9af44: movn            x17, #0x11f
    // 0xe9af48: ldr             x0, [fp, x17]
    // 0xe9af4c: LoadField: r2 = r0->field_b
    //     0xe9af4c: ldur            w2, [x0, #0xb]
    // 0xe9af50: DecompressPointer r2
    //     0xe9af50: add             x2, x2, HEAP, lsl #32
    // 0xe9af54: r17 = -296
    //     0xe9af54: movn            x17, #0x127
    // 0xe9af58: str             x2, [fp, x17]
    // 0xe9af5c: r1 = <ArchiveFile>
    //     0xe9af5c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c80] TypeArguments: <ArchiveFile>
    //     0xe9af60: ldr             x1, [x1, #0xc80]
    // 0xe9af64: r0 = ListIterator()
    //     0xe9af64: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xe9af68: mov             x5, x0
    // 0xe9af6c: r17 = -296
    //     0xe9af6c: movn            x17, #0x127
    // 0xe9af70: ldr             x4, [fp, x17]
    // 0xe9af74: r17 = -304
    //     0xe9af74: movn            x17, #0x12f
    // 0xe9af78: str             x5, [fp, x17]
    // 0xe9af7c: StoreField: r5->field_b = r4
    //     0xe9af7c: stur            w4, [x5, #0xb]
    // 0xe9af80: LoadField: r0 = r4->field_b
    //     0xe9af80: ldur            w0, [x4, #0xb]
    // 0xe9af84: r6 = LoadInt32Instr(r0)
    //     0xe9af84: sbfx            x6, x0, #1, #0x1f
    // 0xe9af88: r17 = -320
    //     0xe9af88: movn            x17, #0x13f
    // 0xe9af8c: str             x6, [fp, x17]
    // 0xe9af90: StoreField: r5->field_f = r6
    //     0xe9af90: stur            x6, [x5, #0xf]
    // 0xe9af94: ArrayStore: r5[0] = rZR  ; List_8
    //     0xe9af94: stur            xzr, [x5, #0x17]
    // 0xe9af98: r17 = -272
    //     0xe9af98: movn            x17, #0x10f
    // 0xe9af9c: ldr             x7, [fp, x17]
    // 0xe9afa0: CheckStackOverflow
    //     0xe9afa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9afa4: cmp             SP, x16
    //     0xe9afa8: b.ls            #0xe9b8c8
    // 0xe9afac: LoadField: r0 = r4->field_b
    //     0xe9afac: ldur            w0, [x4, #0xb]
    // 0xe9afb0: r1 = LoadInt32Instr(r0)
    //     0xe9afb0: sbfx            x1, x0, #1, #0x1f
    // 0xe9afb4: cmp             x6, x1
    // 0xe9afb8: b.ne            #0xe9b898
    // 0xe9afbc: ArrayLoad: r2 = r5[0]  ; List_8
    //     0xe9afbc: ldur            x2, [x5, #0x17]
    // 0xe9afc0: cmp             x2, x1
    // 0xe9afc4: b.ge            #0xe9b524
    // 0xe9afc8: mov             x0, x1
    // 0xe9afcc: mov             x1, x2
    // 0xe9afd0: cmp             x1, x0
    // 0xe9afd4: b.hs            #0xe9b8d0
    // 0xe9afd8: LoadField: r0 = r4->field_f
    //     0xe9afd8: ldur            w0, [x4, #0xf]
    // 0xe9afdc: DecompressPointer r0
    //     0xe9afdc: add             x0, x0, HEAP, lsl #32
    // 0xe9afe0: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0xe9afe0: add             x16, x0, x2, lsl #2
    //     0xe9afe4: ldur            w8, [x16, #0xf]
    // 0xe9afe8: DecompressPointer r8
    //     0xe9afe8: add             x8, x8, HEAP, lsl #32
    // 0xe9afec: mov             x0, x8
    // 0xe9aff0: r17 = -288
    //     0xe9aff0: movn            x17, #0x11f
    // 0xe9aff4: str             x8, [fp, x17]
    // 0xe9aff8: StoreField: r5->field_1f = r0
    //     0xe9aff8: stur            w0, [x5, #0x1f]
    //     0xe9affc: ldurb           w16, [x5, #-1]
    //     0xe9b000: ldurb           w17, [x0, #-1]
    //     0xe9b004: and             x16, x17, x16, lsr #2
    //     0xe9b008: tst             x16, HEAP, lsr #32
    //     0xe9b00c: b.eq            #0xe9b014
    //     0xe9b010: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xe9b014: add             x0, x2, #1
    // 0xe9b018: ArrayStore: r5[0] = r0  ; List_8
    //     0xe9b018: stur            x0, [x5, #0x17]
    // 0xe9b01c: LoadField: r1 = r8->field_7
    //     0xe9b01c: ldur            w1, [x8, #7]
    // 0xe9b020: DecompressPointer r1
    //     0xe9b020: add             x1, x1, HEAP, lsl #32
    // 0xe9b024: r2 = "\\"
    //     0xe9b024: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xe9b028: r3 = "/"
    //     0xe9b028: ldr             x3, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9b02c: r0 = replaceAll()
    //     0xe9b02c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe9b030: r17 = -312
    //     0xe9b030: movn            x17, #0x137
    // 0xe9b034: str             x0, [fp, x17]
    // 0xe9b038: LoadField: r1 = r0->field_7
    //     0xe9b038: ldur            w1, [x0, #7]
    // 0xe9b03c: r17 = -392
    //     0xe9b03c: movn            x17, #0x187
    // 0xe9b040: str             x1, [fp, x17]
    // 0xe9b044: r2 = LoadInt32Instr(r1)
    //     0xe9b044: sbfx            x2, x1, #1, #0x1f
    // 0xe9b048: tbnz            x2, #0x3f, #0xe9b86c
    // 0xe9b04c: stp             xzr, x0, [SP, #8]
    // 0xe9b050: r16 = "/"
    //     0xe9b050: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9b054: str             x16, [SP]
    // 0xe9b058: r0 = _substringMatches()
    //     0xe9b058: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xe9b05c: tbz             w0, #4, #0xe9b508
    // 0xe9b060: r17 = -312
    //     0xe9b060: movn            x17, #0x137
    // 0xe9b064: ldr             x3, [fp, x17]
    // 0xe9b068: r0 = LoadClassIdInstr(r3)
    //     0xe9b068: ldur            x0, [x3, #-1]
    //     0xe9b06c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9b070: mov             x1, x3
    // 0xe9b074: r2 = "/"
    //     0xe9b074: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9b078: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe9b078: sub             lr, x0, #0xffa
    //     0xe9b07c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9b080: blr             lr
    // 0xe9b084: mov             x2, x0
    // 0xe9b088: r17 = -352
    //     0xe9b088: movn            x17, #0x15f
    // 0xe9b08c: str             x2, [fp, x17]
    // 0xe9b090: LoadField: r3 = r2->field_b
    //     0xe9b090: ldur            w3, [x2, #0xb]
    // 0xe9b094: r17 = -344
    //     0xe9b094: movn            x17, #0x157
    // 0xe9b098: str             x3, [fp, x17]
    // 0xe9b09c: r4 = LoadInt32Instr(r3)
    //     0xe9b09c: sbfx            x4, x3, #1, #0x1f
    // 0xe9b0a0: r17 = -336
    //     0xe9b0a0: movn            x17, #0x14f
    // 0xe9b0a4: str             x4, [fp, x17]
    // 0xe9b0a8: r0 = LoadInt32Instr(r3)
    //     0xe9b0a8: sbfx            x0, x3, #1, #0x1f
    // 0xe9b0ac: r5 = 0
    //     0xe9b0ac: movz            x5, #0
    // 0xe9b0b0: r17 = -328
    //     0xe9b0b0: movn            x17, #0x147
    // 0xe9b0b4: str             x5, [fp, x17]
    // 0xe9b0b8: CheckStackOverflow
    //     0xe9b0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9b0bc: cmp             SP, x16
    //     0xe9b0c0: b.ls            #0xe9b8d4
    // 0xe9b0c4: cmp             x5, x4
    // 0xe9b0c8: b.ge            #0xe9b154
    // 0xe9b0cc: mov             x1, x5
    // 0xe9b0d0: cmp             x1, x0
    // 0xe9b0d4: b.hs            #0xe9b8dc
    // 0xe9b0d8: LoadField: r0 = r2->field_f
    //     0xe9b0d8: ldur            w0, [x2, #0xf]
    // 0xe9b0dc: DecompressPointer r0
    //     0xe9b0dc: add             x0, x0, HEAP, lsl #32
    // 0xe9b0e0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xe9b0e0: add             x16, x0, x5, lsl #2
    //     0xe9b0e4: ldur            w1, [x16, #0xf]
    // 0xe9b0e8: DecompressPointer r1
    //     0xe9b0e8: add             x1, x1, HEAP, lsl #32
    // 0xe9b0ec: r0 = LoadClassIdInstr(r1)
    //     0xe9b0ec: ldur            x0, [x1, #-1]
    //     0xe9b0f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe9b0f4: r16 = ".."
    //     0xe9b0f4: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xe9b0f8: stp             x16, x1, [SP]
    // 0xe9b0fc: mov             lr, x0
    // 0xe9b100: ldr             lr, [x21, lr, lsl #3]
    // 0xe9b104: blr             lr
    // 0xe9b108: tbz             w0, #4, #0xe9b508
    // 0xe9b10c: r17 = -352
    //     0xe9b10c: movn            x17, #0x15f
    // 0xe9b110: ldr             x1, [fp, x17]
    // 0xe9b114: r17 = -336
    //     0xe9b114: movn            x17, #0x14f
    // 0xe9b118: ldr             x2, [fp, x17]
    // 0xe9b11c: LoadField: r0 = r1->field_b
    //     0xe9b11c: ldur            w0, [x1, #0xb]
    // 0xe9b120: r3 = LoadInt32Instr(r0)
    //     0xe9b120: sbfx            x3, x0, #1, #0x1f
    // 0xe9b124: cmp             x2, x3
    // 0xe9b128: b.ne            #0xe9b838
    // 0xe9b12c: r17 = -328
    //     0xe9b12c: movn            x17, #0x147
    // 0xe9b130: ldr             x3, [fp, x17]
    // 0xe9b134: add             x5, x3, #1
    // 0xe9b138: r3 = LoadInt32Instr(r0)
    //     0xe9b138: sbfx            x3, x0, #1, #0x1f
    // 0xe9b13c: mov             x0, x3
    // 0xe9b140: mov             x4, x2
    // 0xe9b144: mov             x2, x1
    // 0xe9b148: r17 = -344
    //     0xe9b148: movn            x17, #0x157
    // 0xe9b14c: ldr             x3, [fp, x17]
    // 0xe9b150: b               #0xe9b0b0
    // 0xe9b154: r17 = -272
    //     0xe9b154: movn            x17, #0x10f
    // 0xe9b158: ldr             x3, [fp, x17]
    // 0xe9b15c: r17 = -312
    //     0xe9b15c: movn            x17, #0x137
    // 0xe9b160: ldr             x0, [fp, x17]
    // 0xe9b164: r17 = -288
    //     0xe9b164: movn            x17, #0x11f
    // 0xe9b168: ldr             x4, [fp, x17]
    // 0xe9b16c: r1 = Null
    //     0xe9b16c: mov             x1, NULL
    // 0xe9b170: r2 = 6
    //     0xe9b170: movz            x2, #0x6
    // 0xe9b174: r0 = AllocateArray()
    //     0xe9b174: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9b178: mov             x1, x0
    // 0xe9b17c: r17 = -272
    //     0xe9b17c: movn            x17, #0x10f
    // 0xe9b180: ldr             x0, [fp, x17]
    // 0xe9b184: StoreField: r1->field_f = r0
    //     0xe9b184: stur            w0, [x1, #0xf]
    // 0xe9b188: r16 = "/"
    //     0xe9b188: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9b18c: StoreField: r1->field_13 = r16
    //     0xe9b18c: stur            w16, [x1, #0x13]
    // 0xe9b190: r17 = -312
    //     0xe9b190: movn            x17, #0x137
    // 0xe9b194: ldr             x2, [fp, x17]
    // 0xe9b198: ArrayStore: r1[0] = r2  ; List_4
    //     0xe9b198: stur            w2, [x1, #0x17]
    // 0xe9b19c: str             x1, [SP]
    // 0xe9b1a0: r0 = _interpolate()
    //     0xe9b1a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9b1a4: r17 = -288
    //     0xe9b1a4: movn            x17, #0x11f
    // 0xe9b1a8: ldr             x1, [fp, x17]
    // 0xe9b1ac: r17 = -344
    //     0xe9b1ac: movn            x17, #0x157
    // 0xe9b1b0: str             x0, [fp, x17]
    // 0xe9b1b4: LoadField: r2 = r1->field_13
    //     0xe9b1b4: ldur            w2, [x1, #0x13]
    // 0xe9b1b8: DecompressPointer r2
    //     0xe9b1b8: add             x2, x2, HEAP, lsl #32
    // 0xe9b1bc: tbnz            w2, #4, #0xe9b444
    // 0xe9b1c0: r0 = current()
    //     0xe9b1c0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9b1c4: r0 = _File()
    //     0xe9b1c4: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe9b1c8: mov             x2, x0
    // 0xe9b1cc: r17 = -344
    //     0xe9b1cc: movn            x17, #0x157
    // 0xe9b1d0: ldr             x0, [fp, x17]
    // 0xe9b1d4: r17 = -360
    //     0xe9b1d4: movn            x17, #0x167
    // 0xe9b1d8: str             x2, [fp, x17]
    // 0xe9b1dc: StoreField: r2->field_7 = r0
    //     0xe9b1dc: stur            w0, [x2, #7]
    // 0xe9b1e0: mov             x1, x0
    // 0xe9b1e4: r0 = _toUtf8Array()
    //     0xe9b1e4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9b1e8: r17 = -360
    //     0xe9b1e8: movn            x17, #0x167
    // 0xe9b1ec: ldr             x2, [fp, x17]
    // 0xe9b1f0: StoreField: r2->field_b = r0
    //     0xe9b1f0: stur            w0, [x2, #0xb]
    //     0xe9b1f4: ldurb           w16, [x2, #-1]
    //     0xe9b1f8: ldurb           w17, [x0, #-1]
    //     0xe9b1fc: and             x16, x17, x16, lsr #2
    //     0xe9b200: tst             x16, HEAP, lsr #32
    //     0xe9b204: b.eq            #0xe9b20c
    //     0xe9b208: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9b20c: r17 = -344
    //     0xe9b20c: movn            x17, #0x157
    // 0xe9b210: ldr             x1, [fp, x17]
    // 0xe9b214: r0 = parentOf()
    //     0xe9b214: bl              #0xa6b6ac  ; [dart:io] FileSystemEntity::parentOf
    // 0xe9b218: r17 = -368
    //     0xe9b218: movn            x17, #0x16f
    // 0xe9b21c: str             x0, [fp, x17]
    // 0xe9b220: r0 = current()
    //     0xe9b220: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9b224: r0 = _Directory()
    //     0xe9b224: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe9b228: r17 = -368
    //     0xe9b228: movn            x17, #0x16f
    // 0xe9b22c: ldr             x1, [fp, x17]
    // 0xe9b230: r17 = -376
    //     0xe9b230: movn            x17, #0x177
    // 0xe9b234: str             x0, [fp, x17]
    // 0xe9b238: StoreField: r0->field_7 = r1
    //     0xe9b238: stur            w1, [x0, #7]
    // 0xe9b23c: r0 = _toUtf8Array()
    //     0xe9b23c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9b240: r17 = -376
    //     0xe9b240: movn            x17, #0x177
    // 0xe9b244: ldr             x1, [fp, x17]
    // 0xe9b248: StoreField: r1->field_b = r0
    //     0xe9b248: stur            w0, [x1, #0xb]
    //     0xe9b24c: ldurb           w16, [x1, #-1]
    //     0xe9b250: ldurb           w17, [x0, #-1]
    //     0xe9b254: and             x16, x17, x16, lsr #2
    //     0xe9b258: tst             x16, HEAP, lsr #32
    //     0xe9b25c: b.eq            #0xe9b264
    //     0xe9b260: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9b264: r1 = 1
    //     0xe9b264: movz            x1, #0x1
    // 0xe9b268: r0 = AllocateContext()
    //     0xe9b268: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9b26c: mov             x2, x0
    // 0xe9b270: r17 = -376
    //     0xe9b270: movn            x17, #0x177
    // 0xe9b274: ldr             x0, [fp, x17]
    // 0xe9b278: r17 = -368
    //     0xe9b278: movn            x17, #0x16f
    // 0xe9b27c: str             x2, [fp, x17]
    // 0xe9b280: StoreField: r2->field_f = r0
    //     0xe9b280: stur            w0, [x2, #0xf]
    // 0xe9b284: mov             x1, x0
    // 0xe9b288: r0 = exists()
    //     0xe9b288: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe9b28c: r17 = -368
    //     0xe9b28c: movn            x17, #0x16f
    // 0xe9b290: ldr             x2, [fp, x17]
    // 0xe9b294: r1 = Function '<anonymous closure>':.
    //     0xe9b294: add             x1, PP, #0x11, lsl #12  ; [pp+0x11990] AnonymousClosure: (0xe88470), in [dart:io] _Directory::create (0x1961740)
    //     0xe9b298: ldr             x1, [x1, #0x990]
    // 0xe9b29c: r17 = -384
    //     0xe9b29c: movn            x17, #0x17f
    // 0xe9b2a0: str             x0, [fp, x17]
    // 0xe9b2a4: r0 = AllocateClosure()
    //     0xe9b2a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9b2a8: r16 = <Directory>
    //     0xe9b2a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xe9b2ac: ldr             x16, [x16, #0x968]
    // 0xe9b2b0: r17 = -384
    //     0xe9b2b0: movn            x17, #0x17f
    // 0xe9b2b4: ldr             lr, [fp, x17]
    // 0xe9b2b8: stp             lr, x16, [SP, #8]
    // 0xe9b2bc: str             x0, [SP]
    // 0xe9b2c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9b2c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9b2c4: r0 = then()
    //     0xe9b2c4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe9b2c8: mov             x1, x0
    // 0xe9b2cc: r17 = -368
    //     0xe9b2cc: movn            x17, #0x16f
    // 0xe9b2d0: str             x1, [fp, x17]
    // 0xe9b2d4: r0 = Await()
    //     0xe9b2d4: bl              #0xac22d8  ; AwaitStub
    // 0xe9b2d8: r17 = -288
    //     0xe9b2d8: movn            x17, #0x11f
    // 0xe9b2dc: ldr             x1, [fp, x17]
    // 0xe9b2e0: LoadField: r0 = r1->field_23
    //     0xe9b2e0: ldur            w0, [x1, #0x23]
    // 0xe9b2e4: DecompressPointer r0
    //     0xe9b2e4: add             x0, x0, HEAP, lsl #32
    // 0xe9b2e8: r2 = 60
    //     0xe9b2e8: movz            x2, #0x3c
    // 0xe9b2ec: branchIfSmi(r0, 0xe9b2f8)
    //     0xe9b2ec: tbz             w0, #0, #0xe9b2f8
    // 0xe9b2f0: r2 = LoadClassIdInstr(r0)
    //     0xe9b2f0: ldur            x2, [x0, #-1]
    //     0xe9b2f4: ubfx            x2, x2, #0xc, #0x14
    // 0xe9b2f8: r17 = 5108
    //     0xe9b2f8: movz            x17, #0x13f4
    // 0xe9b2fc: cmp             x2, x17
    // 0xe9b300: b.ne            #0xe9b354
    // 0xe9b304: str             x0, [SP]
    // 0xe9b308: r4 = 0
    //     0xe9b308: movz            x4, #0
    // 0xe9b30c: ldr             x0, [SP]
    // 0xe9b310: r16 = 140480621083556
    //     0xe9b310: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c38] IMM: 0x7fc431847ba4
    //     0xe9b314: add             x16, x16, #0xc38
    // 0xe9b318: ldp             lr, x5, [x16]
    // 0xe9b31c: blr             lr
    // 0xe9b320: mov             x1, x0
    // 0xe9b324: r17 = -288
    //     0xe9b324: movn            x17, #0x11f
    // 0xe9b328: ldr             x2, [fp, x17]
    // 0xe9b32c: StoreField: r2->field_23 = r0
    //     0xe9b32c: stur            w0, [x2, #0x23]
    //     0xe9b330: tbz             w0, #0, #0xe9b34c
    //     0xe9b334: ldurb           w16, [x2, #-1]
    //     0xe9b338: ldurb           w17, [x0, #-1]
    //     0xe9b33c: and             x16, x17, x16, lsr #2
    //     0xe9b340: tst             x16, HEAP, lsr #32
    //     0xe9b344: b.eq            #0xe9b34c
    //     0xe9b348: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9b34c: mov             x0, x1
    // 0xe9b350: b               #0xe9b358
    // 0xe9b354: mov             x2, x1
    // 0xe9b358: cmp             w0, NULL
    // 0xe9b35c: b.ne            #0xe9b368
    // 0xe9b360: mov             x1, x2
    // 0xe9b364: r0 = decompress()
    //     0xe9b364: bl              #0xc99f30  ; [package:archive/src/archive_file.dart] ArchiveFile::decompress
    // 0xe9b368: r17 = -360
    //     0xe9b368: movn            x17, #0x167
    // 0xe9b36c: ldr             x4, [fp, x17]
    // 0xe9b370: r17 = -288
    //     0xe9b370: movn            x17, #0x11f
    // 0xe9b374: ldr             x3, [fp, x17]
    // 0xe9b378: LoadField: r5 = r3->field_23
    //     0xe9b378: ldur            w5, [x3, #0x23]
    // 0xe9b37c: DecompressPointer r5
    //     0xe9b37c: add             x5, x5, HEAP, lsl #32
    // 0xe9b380: mov             x0, x5
    // 0xe9b384: r17 = -368
    //     0xe9b384: movn            x17, #0x16f
    // 0xe9b388: str             x5, [fp, x17]
    // 0xe9b38c: r2 = Null
    //     0xe9b38c: mov             x2, NULL
    // 0xe9b390: r1 = Null
    //     0xe9b390: mov             x1, NULL
    // 0xe9b394: r8 = List<int>
    //     0xe9b394: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0xe9b398: r3 = Null
    //     0xe9b398: add             x3, PP, #0x34, lsl #12  ; [pp+0x34c48] Null
    //     0xe9b39c: ldr             x3, [x3, #0xc48]
    // 0xe9b3a0: r0 = List<int>()
    //     0xe9b3a0: bl              #0x987734  ; IsType_List<int>_Stub
    // 0xe9b3a4: r1 = 3
    //     0xe9b3a4: movz            x1, #0x3
    // 0xe9b3a8: r0 = AllocateContext()
    //     0xe9b3a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9b3ac: mov             x2, x0
    // 0xe9b3b0: r17 = -360
    //     0xe9b3b0: movn            x17, #0x167
    // 0xe9b3b4: ldr             x0, [fp, x17]
    // 0xe9b3b8: r17 = -376
    //     0xe9b3b8: movn            x17, #0x177
    // 0xe9b3bc: str             x2, [fp, x17]
    // 0xe9b3c0: StoreField: r2->field_f = r0
    //     0xe9b3c0: stur            w0, [x2, #0xf]
    // 0xe9b3c4: r17 = -368
    //     0xe9b3c4: movn            x17, #0x16f
    // 0xe9b3c8: ldr             x3, [fp, x17]
    // 0xe9b3cc: StoreField: r2->field_13 = r3
    //     0xe9b3cc: stur            w3, [x2, #0x13]
    // 0xe9b3d0: r4 = false
    //     0xe9b3d0: add             x4, NULL, #0x30  ; false
    // 0xe9b3d4: ArrayStore: r2[0] = r4  ; List_4
    //     0xe9b3d4: stur            w4, [x2, #0x17]
    // 0xe9b3d8: r16 = Instance_FileMode
    //     0xe9b3d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d40] Obj!FileMode@158c6c1
    //     0xe9b3dc: ldr             x16, [x16, #0xd40]
    // 0xe9b3e0: str             x16, [SP]
    // 0xe9b3e4: mov             x1, x0
    // 0xe9b3e8: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xe9b3e8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d48] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0xe9b3ec: ldr             x4, [x4, #0xd48]
    // 0xe9b3f0: r0 = open()
    //     0xe9b3f0: bl              #0xe87e78  ; [dart:io] _File::open
    // 0xe9b3f4: r17 = -376
    //     0xe9b3f4: movn            x17, #0x177
    // 0xe9b3f8: ldr             x2, [fp, x17]
    // 0xe9b3fc: r1 = Function '<anonymous closure>':.
    //     0xe9b3fc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d50] AnonymousClosure: (0xe88190), in [dart:io] _File::writeAsBytes (0x1961f0c)
    //     0xe9b400: ldr             x1, [x1, #0xd50]
    // 0xe9b404: r17 = -384
    //     0xe9b404: movn            x17, #0x17f
    // 0xe9b408: str             x0, [fp, x17]
    // 0xe9b40c: r0 = AllocateClosure()
    //     0xe9b40c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9b410: r16 = <File>
    //     0xe9b410: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xe9b414: ldr             x16, [x16, #0xd30]
    // 0xe9b418: r17 = -384
    //     0xe9b418: movn            x17, #0x17f
    // 0xe9b41c: ldr             lr, [fp, x17]
    // 0xe9b420: stp             lr, x16, [SP, #8]
    // 0xe9b424: str             x0, [SP]
    // 0xe9b428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9b428: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9b42c: r0 = then()
    //     0xe9b42c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe9b430: mov             x1, x0
    // 0xe9b434: r17 = -368
    //     0xe9b434: movn            x17, #0x16f
    // 0xe9b438: str             x1, [fp, x17]
    // 0xe9b43c: r0 = Await()
    //     0xe9b43c: bl              #0xac22d8  ; AwaitStub
    // 0xe9b440: b               #0xe9b508
    // 0xe9b444: mov             x1, x0
    // 0xe9b448: r0 = current()
    //     0xe9b448: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9b44c: r0 = _Directory()
    //     0xe9b44c: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe9b450: mov             x2, x0
    // 0xe9b454: r17 = -344
    //     0xe9b454: movn            x17, #0x157
    // 0xe9b458: ldr             x0, [fp, x17]
    // 0xe9b45c: r17 = -360
    //     0xe9b45c: movn            x17, #0x167
    // 0xe9b460: str             x2, [fp, x17]
    // 0xe9b464: StoreField: r2->field_7 = r0
    //     0xe9b464: stur            w0, [x2, #7]
    // 0xe9b468: mov             x1, x0
    // 0xe9b46c: r0 = _toUtf8Array()
    //     0xe9b46c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9b470: r17 = -360
    //     0xe9b470: movn            x17, #0x167
    // 0xe9b474: ldr             x1, [fp, x17]
    // 0xe9b478: StoreField: r1->field_b = r0
    //     0xe9b478: stur            w0, [x1, #0xb]
    //     0xe9b47c: ldurb           w16, [x1, #-1]
    //     0xe9b480: ldurb           w17, [x0, #-1]
    //     0xe9b484: and             x16, x17, x16, lsr #2
    //     0xe9b488: tst             x16, HEAP, lsr #32
    //     0xe9b48c: b.eq            #0xe9b494
    //     0xe9b490: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9b494: r1 = 1
    //     0xe9b494: movz            x1, #0x1
    // 0xe9b498: r0 = AllocateContext()
    //     0xe9b498: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9b49c: mov             x2, x0
    // 0xe9b4a0: r17 = -360
    //     0xe9b4a0: movn            x17, #0x167
    // 0xe9b4a4: ldr             x0, [fp, x17]
    // 0xe9b4a8: r17 = -368
    //     0xe9b4a8: movn            x17, #0x16f
    // 0xe9b4ac: str             x2, [fp, x17]
    // 0xe9b4b0: StoreField: r2->field_f = r0
    //     0xe9b4b0: stur            w0, [x2, #0xf]
    // 0xe9b4b4: mov             x1, x0
    // 0xe9b4b8: r0 = exists()
    //     0xe9b4b8: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe9b4bc: r17 = -368
    //     0xe9b4bc: movn            x17, #0x16f
    // 0xe9b4c0: ldr             x2, [fp, x17]
    // 0xe9b4c4: r1 = Function '<anonymous closure>':.
    //     0xe9b4c4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11990] AnonymousClosure: (0xe88470), in [dart:io] _Directory::create (0x1961740)
    //     0xe9b4c8: ldr             x1, [x1, #0x990]
    // 0xe9b4cc: r17 = -376
    //     0xe9b4cc: movn            x17, #0x177
    // 0xe9b4d0: str             x0, [fp, x17]
    // 0xe9b4d4: r0 = AllocateClosure()
    //     0xe9b4d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9b4d8: r16 = <Directory>
    //     0xe9b4d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xe9b4dc: ldr             x16, [x16, #0x968]
    // 0xe9b4e0: r17 = -376
    //     0xe9b4e0: movn            x17, #0x177
    // 0xe9b4e4: ldr             lr, [fp, x17]
    // 0xe9b4e8: stp             lr, x16, [SP, #8]
    // 0xe9b4ec: str             x0, [SP]
    // 0xe9b4f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9b4f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9b4f4: r0 = then()
    //     0xe9b4f4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe9b4f8: mov             x1, x0
    // 0xe9b4fc: r17 = -360
    //     0xe9b4fc: movn            x17, #0x167
    // 0xe9b500: str             x1, [fp, x17]
    // 0xe9b504: r0 = Await()
    //     0xe9b504: bl              #0xac22d8  ; AwaitStub
    // 0xe9b508: r17 = -296
    //     0xe9b508: movn            x17, #0x127
    // 0xe9b50c: ldr             x4, [fp, x17]
    // 0xe9b510: r17 = -304
    //     0xe9b510: movn            x17, #0x12f
    // 0xe9b514: ldr             x5, [fp, x17]
    // 0xe9b518: r17 = -320
    //     0xe9b518: movn            x17, #0x13f
    // 0xe9b51c: ldr             x6, [fp, x17]
    // 0xe9b520: b               #0xe9af98
    // 0xe9b524: mov             x0, x7
    // 0xe9b528: mov             x2, x5
    // 0xe9b52c: StoreField: r2->field_1f = rNULL
    //     0xe9b52c: stur            NULL, [x2, #0x1f]
    // 0xe9b530: r1 = Null
    //     0xe9b530: mov             x1, NULL
    // 0xe9b534: r2 = 4
    //     0xe9b534: movz            x2, #0x4
    // 0xe9b538: r0 = AllocateArray()
    //     0xe9b538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9b53c: mov             x1, x0
    // 0xe9b540: r17 = -272
    //     0xe9b540: movn            x17, #0x10f
    // 0xe9b544: ldr             x0, [fp, x17]
    // 0xe9b548: StoreField: r1->field_f = r0
    //     0xe9b548: stur            w0, [x1, #0xf]
    // 0xe9b54c: r16 = "/index.html"
    //     0xe9b54c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32490] "/index.html"
    //     0xe9b550: ldr             x16, [x16, #0x490]
    // 0xe9b554: StoreField: r1->field_13 = r16
    //     0xe9b554: stur            w16, [x1, #0x13]
    // 0xe9b558: str             x1, [SP]
    // 0xe9b55c: r0 = _interpolate()
    //     0xe9b55c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9b560: r17 = -272
    //     0xe9b560: movn            x17, #0x10f
    // 0xe9b564: str             x0, [fp, x17]
    // 0xe9b568: r0 = current()
    //     0xe9b568: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9b56c: r0 = _File()
    //     0xe9b56c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe9b570: r17 = -272
    //     0xe9b570: movn            x17, #0x10f
    // 0xe9b574: ldr             x1, [fp, x17]
    // 0xe9b578: r17 = -344
    //     0xe9b578: movn            x17, #0x157
    // 0xe9b57c: str             x0, [fp, x17]
    // 0xe9b580: StoreField: r0->field_7 = r1
    //     0xe9b580: stur            w1, [x0, #7]
    // 0xe9b584: r0 = _toUtf8Array()
    //     0xe9b584: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9b588: r17 = -344
    //     0xe9b588: movn            x17, #0x157
    // 0xe9b58c: ldr             x1, [fp, x17]
    // 0xe9b590: StoreField: r1->field_b = r0
    //     0xe9b590: stur            w0, [x1, #0xb]
    //     0xe9b594: ldurb           w16, [x1, #-1]
    //     0xe9b598: ldurb           w17, [x0, #-1]
    //     0xe9b59c: and             x16, x17, x16, lsr #2
    //     0xe9b5a0: tst             x16, HEAP, lsr #32
    //     0xe9b5a4: b.eq            #0xe9b5ac
    //     0xe9b5a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9b5ac: r0 = exists()
    //     0xe9b5ac: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe9b5b0: mov             x1, x0
    // 0xe9b5b4: r17 = -272
    //     0xe9b5b4: movn            x17, #0x10f
    // 0xe9b5b8: str             x1, [fp, x17]
    // 0xe9b5bc: r0 = Await()
    //     0xe9b5bc: bl              #0xac22d8  ; AwaitStub
    // 0xe9b5c0: r16 = true
    //     0xe9b5c0: add             x16, NULL, #0x20  ; true
    // 0xe9b5c4: cmp             w0, w16
    // 0xe9b5c8: b.eq            #0xe9b648
    // 0xe9b5cc: ldur            x0, [fp, #-0xe8]
    // 0xe9b5d0: ldur            x3, [fp, #-0xf0]
    // 0xe9b5d4: r1 = Null
    //     0xe9b5d4: mov             x1, NULL
    // 0xe9b5d8: r2 = 10
    //     0xe9b5d8: movz            x2, #0xa
    // 0xe9b5dc: r0 = AllocateArray()
    //     0xe9b5dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9b5e0: r16 = "[MiniAppBundle] "
    //     0xe9b5e0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c28] "[MiniAppBundle] "
    //     0xe9b5e4: ldr             x16, [x16, #0xc28]
    // 0xe9b5e8: StoreField: r0->field_f = r16
    //     0xe9b5e8: stur            w16, [x0, #0xf]
    // 0xe9b5ec: ldur            x2, [fp, #-0xe8]
    // 0xe9b5f0: StoreField: r0->field_13 = r2
    //     0xe9b5f0: stur            w2, [x0, #0x13]
    // 0xe9b5f4: r16 = "/"
    //     0xe9b5f4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9b5f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9b5f8: stur            w16, [x0, #0x17]
    // 0xe9b5fc: ldur            x3, [fp, #-0xf0]
    // 0xe9b600: StoreField: r0->field_1b = r3
    //     0xe9b600: stur            w3, [x0, #0x1b]
    // 0xe9b604: r16 = " 解压后缺 index.html"
    //     0xe9b604: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c58] " 解压后缺 index.html"
    //     0xe9b608: ldr             x16, [x16, #0xc58]
    // 0xe9b60c: StoreField: r0->field_1f = r16
    //     0xe9b60c: stur            w16, [x0, #0x1f]
    // 0xe9b610: str             x0, [SP]
    // 0xe9b614: r0 = _interpolate()
    //     0xe9b614: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9b618: r17 = -280
    //     0xe9b618: movn            x17, #0x117
    // 0xe9b61c: ldr             x1, [fp, x17]
    // 0xe9b620: r2 = true
    //     0xe9b620: add             x2, NULL, #0x20  ; true
    // 0xe9b624: r17 = -272
    //     0xe9b624: movn            x17, #0x10f
    // 0xe9b628: str             x0, [fp, x17]
    // 0xe9b62c: r0 = _delete()
    //     0xe9b62c: bl              #0x1922cc4  ; [dart:io] _Directory::_delete
    // 0xe9b630: mov             x1, x0
    // 0xe9b634: r17 = -344
    //     0xe9b634: movn            x17, #0x157
    // 0xe9b638: str             x1, [fp, x17]
    // 0xe9b63c: r0 = Await()
    //     0xe9b63c: bl              #0xac22d8  ; AwaitStub
    // 0xe9b640: r0 = false
    //     0xe9b640: add             x0, NULL, #0x30  ; false
    // 0xe9b644: r0 = ReturnAsyncNotFuture()
    //     0xe9b644: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9b648: r17 = -264
    //     0xe9b648: movn            x17, #0x107
    // 0xe9b64c: ldr             x1, [fp, x17]
    // 0xe9b650: r0 = exists()
    //     0xe9b650: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe9b654: mov             x1, x0
    // 0xe9b658: r17 = -272
    //     0xe9b658: movn            x17, #0x10f
    // 0xe9b65c: str             x1, [fp, x17]
    // 0xe9b660: r0 = Await()
    //     0xe9b660: bl              #0xac22d8  ; AwaitStub
    // 0xe9b664: r16 = true
    //     0xe9b664: add             x16, NULL, #0x20  ; true
    // 0xe9b668: cmp             w0, w16
    // 0xe9b66c: b.ne            #0xe9b690
    // 0xe9b670: r17 = -264
    //     0xe9b670: movn            x17, #0x107
    // 0xe9b674: ldr             x1, [fp, x17]
    // 0xe9b678: r2 = true
    //     0xe9b678: add             x2, NULL, #0x20  ; true
    // 0xe9b67c: r0 = _delete()
    //     0xe9b67c: bl              #0x1922cc4  ; [dart:io] _Directory::_delete
    // 0xe9b680: mov             x1, x0
    // 0xe9b684: r17 = -272
    //     0xe9b684: movn            x17, #0x10f
    // 0xe9b688: str             x1, [fp, x17]
    // 0xe9b68c: r0 = Await()
    //     0xe9b68c: bl              #0xac22d8  ; AwaitStub
    // 0xe9b690: ldur            x0, [fp, #-0xe8]
    // 0xe9b694: ldur            x3, [fp, #-0xf0]
    // 0xe9b698: ldur            x4, [fp, #-0xf8]
    // 0xe9b69c: r17 = -280
    //     0xe9b69c: movn            x17, #0x117
    // 0xe9b6a0: ldr             x1, [fp, x17]
    // 0xe9b6a4: ldur            x2, [fp, #-0x100]
    // 0xe9b6a8: r0 = rename()
    //     0xe9b6a8: bl              #0xe9b8e0  ; [dart:io] _Directory::rename
    // 0xe9b6ac: mov             x1, x0
    // 0xe9b6b0: stur            x1, [fp, #-0x100]
    // 0xe9b6b4: r0 = Await()
    //     0xe9b6b4: bl              #0xac22d8  ; AwaitStub
    // 0xe9b6b8: r1 = Null
    //     0xe9b6b8: mov             x1, NULL
    // 0xe9b6bc: r2 = 14
    //     0xe9b6bc: movz            x2, #0xe
    // 0xe9b6c0: r0 = AllocateArray()
    //     0xe9b6c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9b6c4: mov             x1, x0
    // 0xe9b6c8: stur            x1, [fp, #-0x100]
    // 0xe9b6cc: r16 = "[MiniAppBundle] "
    //     0xe9b6cc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c28] "[MiniAppBundle] "
    //     0xe9b6d0: ldr             x16, [x16, #0xc28]
    // 0xe9b6d4: StoreField: r1->field_f = r16
    //     0xe9b6d4: stur            w16, [x1, #0xf]
    // 0xe9b6d8: ldur            x2, [fp, #-0xe8]
    // 0xe9b6dc: StoreField: r1->field_13 = r2
    //     0xe9b6dc: stur            w2, [x1, #0x13]
    // 0xe9b6e0: r16 = "/"
    //     0xe9b6e0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9b6e4: ArrayStore: r1[0] = r16  ; List_4
    //     0xe9b6e4: stur            w16, [x1, #0x17]
    // 0xe9b6e8: ldur            x3, [fp, #-0xf0]
    // 0xe9b6ec: StoreField: r1->field_1b = r3
    //     0xe9b6ec: stur            w3, [x1, #0x1b]
    // 0xe9b6f0: r16 = " 离线包就绪 ("
    //     0xe9b6f0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c60] " 离线包就绪 ("
    //     0xe9b6f4: ldr             x16, [x16, #0xc60]
    // 0xe9b6f8: StoreField: r1->field_1f = r16
    //     0xe9b6f8: stur            w16, [x1, #0x1f]
    // 0xe9b6fc: ldur            x4, [fp, #-0xf8]
    // 0xe9b700: r0 = LoadClassIdInstr(r4)
    //     0xe9b700: ldur            x0, [x4, #-1]
    //     0xe9b704: ubfx            x0, x0, #0xc, #0x14
    // 0xe9b708: str             x4, [SP]
    // 0xe9b70c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe9b70c: movz            x17, #0x66a6
    //     0xe9b710: movk            x17, #0x1, lsl #16
    //     0xe9b714: add             lr, x0, x17
    //     0xe9b718: ldr             lr, [x21, lr, lsl #3]
    //     0xe9b71c: blr             lr
    // 0xe9b720: ldur            x1, [fp, #-0x100]
    // 0xe9b724: ArrayStore: r1[5] = r0  ; List_4
    //     0xe9b724: add             x25, x1, #0x23
    //     0xe9b728: str             w0, [x25]
    //     0xe9b72c: tbz             w0, #0, #0xe9b748
    //     0xe9b730: ldurb           w16, [x1, #-1]
    //     0xe9b734: ldurb           w17, [x0, #-1]
    //     0xe9b738: and             x16, x17, x16, lsr #2
    //     0xe9b73c: tst             x16, HEAP, lsr #32
    //     0xe9b740: b.eq            #0xe9b748
    //     0xe9b744: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe9b748: ldur            x0, [fp, #-0x100]
    // 0xe9b74c: r16 = " bytes)"
    //     0xe9b74c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c68] " bytes)"
    //     0xe9b750: ldr             x16, [x16, #0xc68]
    // 0xe9b754: StoreField: r0->field_27 = r16
    //     0xe9b754: stur            w16, [x0, #0x27]
    // 0xe9b758: str             x0, [SP]
    // 0xe9b75c: r0 = _interpolate()
    //     0xe9b75c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9b760: ldur            x1, [fp, #-0xe0]
    // 0xe9b764: ldur            x2, [fp, #-0xe8]
    // 0xe9b768: ldur            x3, [fp, #-0xf0]
    // 0xe9b76c: stur            x0, [fp, #-0x100]
    // 0xe9b770: r0 = _pruneOldBuilds()
    //     0xe9b770: bl              #0xe9bc7c  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_pruneOldBuilds
    // 0xe9b774: mov             x1, x0
    // 0xe9b778: r17 = -272
    //     0xe9b778: movn            x17, #0x10f
    // 0xe9b77c: str             x1, [fp, x17]
    // 0xe9b780: r0 = Await()
    //     0xe9b780: bl              #0xac22d8  ; AwaitStub
    // 0xe9b784: r0 = true
    //     0xe9b784: add             x0, NULL, #0x20  ; true
    // 0xe9b788: r0 = ReturnAsyncNotFuture()
    //     0xe9b788: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9b78c: sub             SP, fp, #0x1a8
    // 0xe9b790: ldur            x3, [fp, #-0xe8]
    // 0xe9b794: ldur            x4, [fp, #-0xf0]
    // 0xe9b798: stur            x0, [fp, #-0x100]
    // 0xe9b79c: r1 = Null
    //     0xe9b79c: mov             x1, NULL
    // 0xe9b7a0: r2 = 12
    //     0xe9b7a0: movz            x2, #0xc
    // 0xe9b7a4: r0 = AllocateArray()
    //     0xe9b7a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9b7a8: r16 = "[MiniAppBundle] "
    //     0xe9b7a8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c28] "[MiniAppBundle] "
    //     0xe9b7ac: ldr             x16, [x16, #0xc28]
    // 0xe9b7b0: StoreField: r0->field_f = r16
    //     0xe9b7b0: stur            w16, [x0, #0xf]
    // 0xe9b7b4: ldur            x3, [fp, #-0xe8]
    // 0xe9b7b8: StoreField: r0->field_13 = r3
    //     0xe9b7b8: stur            w3, [x0, #0x13]
    // 0xe9b7bc: r16 = "/"
    //     0xe9b7bc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9b7c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9b7c0: stur            w16, [x0, #0x17]
    // 0xe9b7c4: ldur            x4, [fp, #-0xf0]
    // 0xe9b7c8: StoreField: r0->field_1b = r4
    //     0xe9b7c8: stur            w4, [x0, #0x1b]
    // 0xe9b7cc: r16 = " 下载失败: "
    //     0xe9b7cc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c70] " 下载失败: "
    //     0xe9b7d0: ldr             x16, [x16, #0xc70]
    // 0xe9b7d4: StoreField: r0->field_1f = r16
    //     0xe9b7d4: stur            w16, [x0, #0x1f]
    // 0xe9b7d8: ldur            x1, [fp, #-0x100]
    // 0xe9b7dc: StoreField: r0->field_23 = r1
    //     0xe9b7dc: stur            w1, [x0, #0x23]
    // 0xe9b7e0: str             x0, [SP]
    // 0xe9b7e4: r0 = _interpolate()
    //     0xe9b7e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9b7e8: r17 = -280
    //     0xe9b7e8: movn            x17, #0x117
    // 0xe9b7ec: ldr             x1, [fp, x17]
    // 0xe9b7f0: r0 = exists()
    //     0xe9b7f0: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe9b7f4: mov             x1, x0
    // 0xe9b7f8: stur            x1, [fp, #-0x100]
    // 0xe9b7fc: r0 = Await()
    //     0xe9b7fc: bl              #0xac22d8  ; AwaitStub
    // 0xe9b800: r16 = true
    //     0xe9b800: add             x16, NULL, #0x20  ; true
    // 0xe9b804: cmp             w0, w16
    // 0xe9b808: b.ne            #0xe9b830
    // 0xe9b80c: r17 = -280
    //     0xe9b80c: movn            x17, #0x117
    // 0xe9b810: ldr             x1, [fp, x17]
    // 0xe9b814: r2 = true
    //     0xe9b814: add             x2, NULL, #0x20  ; true
    // 0xe9b818: r0 = _delete()
    //     0xe9b818: bl              #0x1922cc4  ; [dart:io] _Directory::_delete
    // 0xe9b81c: mov             x1, x0
    // 0xe9b820: stur            x1, [fp, #-0x100]
    // 0xe9b824: r0 = Await()
    //     0xe9b824: bl              #0xac22d8  ; AwaitStub
    // 0xe9b828: b               #0xe9b830
    // 0xe9b82c: sub             SP, fp, #0x1a8
    // 0xe9b830: r0 = false
    //     0xe9b830: add             x0, NULL, #0x30  ; false
    // 0xe9b834: r0 = ReturnAsyncNotFuture()
    //     0xe9b834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9b838: ldur            x3, [fp, #-0xe8]
    // 0xe9b83c: ldur            x4, [fp, #-0xf0]
    // 0xe9b840: r17 = -304
    //     0xe9b840: movn            x17, #0x12f
    // 0xe9b844: ldr             x2, [fp, x17]
    // 0xe9b848: r0 = ConcurrentModificationError()
    //     0xe9b848: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe9b84c: mov             x1, x0
    // 0xe9b850: r17 = -352
    //     0xe9b850: movn            x17, #0x15f
    // 0xe9b854: ldr             x0, [fp, x17]
    // 0xe9b858: stur            x1, [fp, #-0x100]
    // 0xe9b85c: StoreField: r1->field_b = r0
    //     0xe9b85c: stur            w0, [x1, #0xb]
    // 0xe9b860: mov             x0, x1
    // 0xe9b864: r0 = Throw()
    //     0xe9b864: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9b868: brk             #0
    // 0xe9b86c: r0 = RangeError()
    //     0xe9b86c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe9b870: stur            x0, [fp, #-0x100]
    // 0xe9b874: stp             xzr, x0, [SP, #0x10]
    // 0xe9b878: r17 = -392
    //     0xe9b878: movn            x17, #0x187
    // 0xe9b87c: ldr             x16, [fp, x17]
    // 0xe9b880: stp             x16, xzr, [SP]
    // 0xe9b884: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xe9b884: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xe9b888: r0 = RangeError.range()
    //     0xe9b888: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xe9b88c: ldur            x0, [fp, #-0x100]
    // 0xe9b890: r0 = Throw()
    //     0xe9b890: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9b894: brk             #0
    // 0xe9b898: mov             x0, x4
    // 0xe9b89c: r0 = ConcurrentModificationError()
    //     0xe9b89c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe9b8a0: mov             x1, x0
    // 0xe9b8a4: r17 = -296
    //     0xe9b8a4: movn            x17, #0x127
    // 0xe9b8a8: ldr             x0, [fp, x17]
    // 0xe9b8ac: stur            x1, [fp, #-0x100]
    // 0xe9b8b0: StoreField: r1->field_b = r0
    //     0xe9b8b0: stur            w0, [x1, #0xb]
    // 0xe9b8b4: mov             x0, x1
    // 0xe9b8b8: r0 = Throw()
    //     0xe9b8b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9b8bc: brk             #0
    // 0xe9b8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9b8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9b8c4: b               #0xe9ab5c
    // 0xe9b8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9b8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9b8cc: b               #0xe9afac
    // 0xe9b8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9b8d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9b8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9b8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9b8d8: b               #0xe9b0c4
    // 0xe9b8dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9b8dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bundleDir(/* No info */) {
    // ** addr: 0xe9ba64, size: 0xbc
    // 0xe9ba64: EnterFrame
    //     0xe9ba64: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ba68: mov             fp, SP
    // 0xe9ba6c: AllocStack(0x20)
    //     0xe9ba6c: sub             SP, SP, #0x20
    // 0xe9ba70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xe9ba70: mov             x0, x2
    //     0xe9ba74: stur            x2, [fp, #-8]
    //     0xe9ba78: stur            x3, [fp, #-0x10]
    //     0xe9ba7c: stur            x5, [fp, #-0x18]
    // 0xe9ba80: CheckStackOverflow
    //     0xe9ba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9ba84: cmp             SP, x16
    //     0xe9ba88: b.ls            #0xe9bb18
    // 0xe9ba8c: r1 = Null
    //     0xe9ba8c: mov             x1, NULL
    // 0xe9ba90: r2 = 10
    //     0xe9ba90: movz            x2, #0xa
    // 0xe9ba94: r0 = AllocateArray()
    //     0xe9ba94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9ba98: mov             x1, x0
    // 0xe9ba9c: ldur            x0, [fp, #-8]
    // 0xe9baa0: StoreField: r1->field_f = r0
    //     0xe9baa0: stur            w0, [x1, #0xf]
    // 0xe9baa4: r16 = "/"
    //     0xe9baa4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9baa8: StoreField: r1->field_13 = r16
    //     0xe9baa8: stur            w16, [x1, #0x13]
    // 0xe9baac: ldur            x0, [fp, #-0x10]
    // 0xe9bab0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe9bab0: stur            w0, [x1, #0x17]
    // 0xe9bab4: r16 = "/"
    //     0xe9bab4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9bab8: StoreField: r1->field_1b = r16
    //     0xe9bab8: stur            w16, [x1, #0x1b]
    // 0xe9babc: ldur            x0, [fp, #-0x18]
    // 0xe9bac0: StoreField: r1->field_1f = r0
    //     0xe9bac0: stur            w0, [x1, #0x1f]
    // 0xe9bac4: str             x1, [SP]
    // 0xe9bac8: r0 = _interpolate()
    //     0xe9bac8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9bacc: stur            x0, [fp, #-8]
    // 0xe9bad0: r0 = current()
    //     0xe9bad0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9bad4: r0 = _Directory()
    //     0xe9bad4: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe9bad8: ldur            x1, [fp, #-8]
    // 0xe9badc: stur            x0, [fp, #-0x10]
    // 0xe9bae0: StoreField: r0->field_7 = r1
    //     0xe9bae0: stur            w1, [x0, #7]
    // 0xe9bae4: r0 = _toUtf8Array()
    //     0xe9bae4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9bae8: ldur            x1, [fp, #-0x10]
    // 0xe9baec: StoreField: r1->field_b = r0
    //     0xe9baec: stur            w0, [x1, #0xb]
    //     0xe9baf0: ldurb           w16, [x1, #-1]
    //     0xe9baf4: ldurb           w17, [x0, #-1]
    //     0xe9baf8: and             x16, x17, x16, lsr #2
    //     0xe9bafc: tst             x16, HEAP, lsr #32
    //     0xe9bb00: b.eq            #0xe9bb08
    //     0xe9bb04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9bb08: mov             x0, x1
    // 0xe9bb0c: LeaveFrame
    //     0xe9bb0c: mov             SP, fp
    //     0xe9bb10: ldp             fp, lr, [SP], #0x10
    // 0xe9bb14: ret
    //     0xe9bb14: ret             
    // 0xe9bb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9bb18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9bb1c: b               #0xe9ba8c
  }
  _ _base(/* No info */) async {
    // ** addr: 0xe9bb20, size: 0x15c
    // 0xe9bb20: EnterFrame
    //     0xe9bb20: stp             fp, lr, [SP, #-0x10]!
    //     0xe9bb24: mov             fp, SP
    // 0xe9bb28: AllocStack(0x28)
    //     0xe9bb28: sub             SP, SP, #0x28
    // 0xe9bb2c: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x10 */)
    //     0xe9bb2c: stur            NULL, [fp, #-8]
    //     0xe9bb30: stur            x1, [fp, #-0x10]
    // 0xe9bb34: CheckStackOverflow
    //     0xe9bb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9bb38: cmp             SP, x16
    //     0xe9bb3c: b.ls            #0xe9bc74
    // 0xe9bb40: InitAsync() -> Future<Directory>
    //     0xe9bb40: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xe9bb44: ldr             x0, [x0, #0x968]
    //     0xe9bb48: bl              #0xac251c  ; InitAsyncStub
    // 0xe9bb4c: ldur            x0, [fp, #-0x10]
    // 0xe9bb50: LoadField: r1 = r0->field_7
    //     0xe9bb50: ldur            w1, [x0, #7]
    // 0xe9bb54: DecompressPointer r1
    //     0xe9bb54: add             x1, x1, HEAP, lsl #32
    // 0xe9bb58: cmp             w1, NULL
    // 0xe9bb5c: b.eq            #0xe9bb68
    // 0xe9bb60: mov             x0, x1
    // 0xe9bb64: r0 = ReturnAsyncNotFuture()
    //     0xe9bb64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9bb68: r0 = getApplicationSupportDirectory()
    //     0xe9bb68: bl              #0xa6bf38  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0xe9bb6c: mov             x1, x0
    // 0xe9bb70: stur            x1, [fp, #-0x18]
    // 0xe9bb74: r0 = Await()
    //     0xe9bb74: bl              #0xac22d8  ; AwaitStub
    // 0xe9bb78: r1 = LoadClassIdInstr(r0)
    //     0xe9bb78: ldur            x1, [x0, #-1]
    //     0xe9bb7c: ubfx            x1, x1, #0xc, #0x14
    // 0xe9bb80: mov             x16, x0
    // 0xe9bb84: mov             x0, x1
    // 0xe9bb88: mov             x1, x16
    // 0xe9bb8c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9bb8c: sub             lr, x0, #0xec6
    //     0xe9bb90: ldr             lr, [x21, lr, lsl #3]
    //     0xe9bb94: blr             lr
    // 0xe9bb98: r1 = Null
    //     0xe9bb98: mov             x1, NULL
    // 0xe9bb9c: r2 = 4
    //     0xe9bb9c: movz            x2, #0x4
    // 0xe9bba0: stur            x0, [fp, #-0x18]
    // 0xe9bba4: r0 = AllocateArray()
    //     0xe9bba4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9bba8: mov             x1, x0
    // 0xe9bbac: ldur            x0, [fp, #-0x18]
    // 0xe9bbb0: StoreField: r1->field_f = r0
    //     0xe9bbb0: stur            w0, [x1, #0xf]
    // 0xe9bbb4: r16 = "/miniapp_bundles"
    //     0xe9bbb4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c88] "/miniapp_bundles"
    //     0xe9bbb8: ldr             x16, [x16, #0xc88]
    // 0xe9bbbc: StoreField: r1->field_13 = r16
    //     0xe9bbbc: stur            w16, [x1, #0x13]
    // 0xe9bbc0: str             x1, [SP]
    // 0xe9bbc4: r0 = _interpolate()
    //     0xe9bbc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9bbc8: stur            x0, [fp, #-0x18]
    // 0xe9bbcc: r0 = current()
    //     0xe9bbcc: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9bbd0: r0 = _Directory()
    //     0xe9bbd0: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe9bbd4: ldur            x1, [fp, #-0x18]
    // 0xe9bbd8: stur            x0, [fp, #-0x20]
    // 0xe9bbdc: StoreField: r0->field_7 = r1
    //     0xe9bbdc: stur            w1, [x0, #7]
    // 0xe9bbe0: r0 = _toUtf8Array()
    //     0xe9bbe0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9bbe4: ldur            x2, [fp, #-0x20]
    // 0xe9bbe8: StoreField: r2->field_b = r0
    //     0xe9bbe8: stur            w0, [x2, #0xb]
    //     0xe9bbec: ldurb           w16, [x2, #-1]
    //     0xe9bbf0: ldurb           w17, [x0, #-1]
    //     0xe9bbf4: and             x16, x17, x16, lsr #2
    //     0xe9bbf8: tst             x16, HEAP, lsr #32
    //     0xe9bbfc: b.eq            #0xe9bc04
    //     0xe9bc00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9bc04: mov             x1, x2
    // 0xe9bc08: r0 = exists()
    //     0xe9bc08: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe9bc0c: mov             x1, x0
    // 0xe9bc10: stur            x1, [fp, #-0x18]
    // 0xe9bc14: r0 = Await()
    //     0xe9bc14: bl              #0xac22d8  ; AwaitStub
    // 0xe9bc18: r16 = true
    //     0xe9bc18: add             x16, NULL, #0x20  ; true
    // 0xe9bc1c: cmp             w0, w16
    // 0xe9bc20: b.eq            #0xe9bc48
    // 0xe9bc24: r16 = true
    //     0xe9bc24: add             x16, NULL, #0x20  ; true
    // 0xe9bc28: str             x16, [SP]
    // 0xe9bc2c: ldur            x1, [fp, #-0x20]
    // 0xe9bc30: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xe9bc30: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xe9bc34: ldr             x4, [x4, #0x980]
    // 0xe9bc38: r0 = create()
    //     0xe9bc38: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xe9bc3c: mov             x1, x0
    // 0xe9bc40: stur            x1, [fp, #-0x18]
    // 0xe9bc44: r0 = Await()
    //     0xe9bc44: bl              #0xac22d8  ; AwaitStub
    // 0xe9bc48: ldur            x1, [fp, #-0x10]
    // 0xe9bc4c: ldur            x0, [fp, #-0x20]
    // 0xe9bc50: StoreField: r1->field_7 = r0
    //     0xe9bc50: stur            w0, [x1, #7]
    //     0xe9bc54: ldurb           w16, [x1, #-1]
    //     0xe9bc58: ldurb           w17, [x0, #-1]
    //     0xe9bc5c: and             x16, x17, x16, lsr #2
    //     0xe9bc60: tst             x16, HEAP, lsr #32
    //     0xe9bc64: b.eq            #0xe9bc6c
    //     0xe9bc68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9bc6c: ldur            x0, [fp, #-0x20]
    // 0xe9bc70: r0 = ReturnAsyncNotFuture()
    //     0xe9bc70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9bc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9bc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9bc78: b               #0xe9bb40
  }
  _ _pruneOldBuilds(/* No info */) async {
    // ** addr: 0xe9bc7c, size: 0x5e4
    // 0xe9bc7c: EnterFrame
    //     0xe9bc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe9bc80: mov             fp, SP
    // 0xe9bc84: AllocStack(0xf0)
    //     0xe9bc84: sub             SP, SP, #0xf0
    // 0xe9bc88: SetupParameters(MiniAppBundleManager this /* r1 => r2, fp-0xb8 */, dynamic _ /* r2 => r1, fp-0xb0 */)
    //     0xe9bc88: stur            NULL, [fp, #-8]
    //     0xe9bc8c: stur            x1, [fp, #-0xa8]
    //     0xe9bc90: mov             x16, x2
    //     0xe9bc94: mov             x2, x1
    //     0xe9bc98: mov             x1, x16
    //     0xe9bc9c: stur            x1, [fp, #-0xb0]
    //     0xe9bca0: stur            x3, [fp, #-0xb8]
    // 0xe9bca4: CheckStackOverflow
    //     0xe9bca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9bca8: cmp             SP, x16
    //     0xe9bcac: b.ls            #0xe9c24c
    // 0xe9bcb0: InitAsync() -> Future<void?>
    //     0xe9bcb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe9bcb4: bl              #0xac251c  ; InitAsyncStub
    // 0xe9bcb8: ldur            x1, [fp, #-0xa8]
    // 0xe9bcbc: r0 = _base()
    //     0xe9bcbc: bl              #0xe9bb20  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_base
    // 0xe9bcc0: mov             x1, x0
    // 0xe9bcc4: stur            x1, [fp, #-0xc0]
    // 0xe9bcc8: r0 = Await()
    //     0xe9bcc8: bl              #0xac22d8  ; AwaitStub
    // 0xe9bccc: r1 = Null
    //     0xe9bccc: mov             x1, NULL
    // 0xe9bcd0: r2 = 6
    //     0xe9bcd0: movz            x2, #0x6
    // 0xe9bcd4: stur            x0, [fp, #-0xc0]
    // 0xe9bcd8: r0 = AllocateArray()
    //     0xe9bcd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9bcdc: mov             x3, x0
    // 0xe9bce0: ldur            x2, [fp, #-0xc0]
    // 0xe9bce4: stur            x3, [fp, #-0xc8]
    // 0xe9bce8: r0 = LoadClassIdInstr(r2)
    //     0xe9bce8: ldur            x0, [x2, #-1]
    //     0xe9bcec: ubfx            x0, x0, #0xc, #0x14
    // 0xe9bcf0: mov             x1, x2
    // 0xe9bcf4: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9bcf4: sub             lr, x0, #0xec6
    //     0xe9bcf8: ldr             lr, [x21, lr, lsl #3]
    //     0xe9bcfc: blr             lr
    // 0xe9bd00: ldur            x1, [fp, #-0xc8]
    // 0xe9bd04: ArrayStore: r1[0] = r0  ; List_4
    //     0xe9bd04: add             x25, x1, #0xf
    //     0xe9bd08: str             w0, [x25]
    //     0xe9bd0c: tbz             w0, #0, #0xe9bd28
    //     0xe9bd10: ldurb           w16, [x1, #-1]
    //     0xe9bd14: ldurb           w17, [x0, #-1]
    //     0xe9bd18: and             x16, x17, x16, lsr #2
    //     0xe9bd1c: tst             x16, HEAP, lsr #32
    //     0xe9bd20: b.eq            #0xe9bd28
    //     0xe9bd24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe9bd28: ldur            x2, [fp, #-0xc8]
    // 0xe9bd2c: r16 = "/"
    //     0xe9bd2c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9bd30: StoreField: r2->field_13 = r16
    //     0xe9bd30: stur            w16, [x2, #0x13]
    // 0xe9bd34: mov             x1, x2
    // 0xe9bd38: ldur            x0, [fp, #-0xb0]
    // 0xe9bd3c: ArrayStore: r1[2] = r0  ; List_4
    //     0xe9bd3c: add             x25, x1, #0x17
    //     0xe9bd40: str             w0, [x25]
    //     0xe9bd44: tbz             w0, #0, #0xe9bd60
    //     0xe9bd48: ldurb           w16, [x1, #-1]
    //     0xe9bd4c: ldurb           w17, [x0, #-1]
    //     0xe9bd50: and             x16, x17, x16, lsr #2
    //     0xe9bd54: tst             x16, HEAP, lsr #32
    //     0xe9bd58: b.eq            #0xe9bd60
    //     0xe9bd5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe9bd60: str             x2, [SP]
    // 0xe9bd64: r0 = _interpolate()
    //     0xe9bd64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9bd68: stur            x0, [fp, #-0xc8]
    // 0xe9bd6c: r0 = current()
    //     0xe9bd6c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9bd70: r0 = _Directory()
    //     0xe9bd70: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe9bd74: ldur            x1, [fp, #-0xc8]
    // 0xe9bd78: stur            x0, [fp, #-0xd0]
    // 0xe9bd7c: StoreField: r0->field_7 = r1
    //     0xe9bd7c: stur            w1, [x0, #7]
    // 0xe9bd80: r0 = _toUtf8Array()
    //     0xe9bd80: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9bd84: ldur            x2, [fp, #-0xd0]
    // 0xe9bd88: StoreField: r2->field_b = r0
    //     0xe9bd88: stur            w0, [x2, #0xb]
    //     0xe9bd8c: ldurb           w16, [x2, #-1]
    //     0xe9bd90: ldurb           w17, [x0, #-1]
    //     0xe9bd94: and             x16, x17, x16, lsr #2
    //     0xe9bd98: tst             x16, HEAP, lsr #32
    //     0xe9bd9c: b.eq            #0xe9bda4
    //     0xe9bda0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9bda4: mov             x1, x2
    // 0xe9bda8: r0 = exists()
    //     0xe9bda8: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe9bdac: mov             x1, x0
    // 0xe9bdb0: stur            x1, [fp, #-0xc8]
    // 0xe9bdb4: r0 = Await()
    //     0xe9bdb4: bl              #0xac22d8  ; AwaitStub
    // 0xe9bdb8: r16 = true
    //     0xe9bdb8: add             x16, NULL, #0x20  ; true
    // 0xe9bdbc: cmp             w0, w16
    // 0xe9bdc0: b.eq            #0xe9bdcc
    // 0xe9bdc4: r0 = Null
    //     0xe9bdc4: mov             x0, NULL
    // 0xe9bdc8: r0 = ReturnAsyncNotFuture()
    //     0xe9bdc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9bdcc: ldur            x1, [fp, #-0xd0]
    // 0xe9bdd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe9bdd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe9bdd4: r0 = list()
    //     0xe9bdd4: bl              #0x1963308  ; [dart:io] _Directory::list
    // 0xe9bdd8: r1 = <FileSystemEntity>
    //     0xe9bdd8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11930] TypeArguments: <FileSystemEntity>
    //     0xe9bddc: ldr             x1, [x1, #0x930]
    // 0xe9bde0: stur            x0, [fp, #-0xc0]
    // 0xe9bde4: r0 = _StreamIterator()
    //     0xe9bde4: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xe9bde8: mov             x2, x0
    // 0xe9bdec: r0 = false
    //     0xe9bdec: add             x0, NULL, #0x30  ; false
    // 0xe9bdf0: stur            x2, [fp, #-0xd0]
    // 0xe9bdf4: StoreField: r2->field_13 = r0
    //     0xe9bdf4: stur            w0, [x2, #0x13]
    // 0xe9bdf8: ldur            x1, [fp, #-0xc0]
    // 0xe9bdfc: StoreField: r2->field_f = r1
    //     0xe9bdfc: stur            w1, [x2, #0xf]
    // 0xe9be00: ldur            x3, [fp, #-0xa8]
    // 0xe9be04: LoadField: r4 = r3->field_f
    //     0xe9be04: ldur            w4, [x3, #0xf]
    // 0xe9be08: DecompressPointer r4
    //     0xe9be08: add             x4, x4, HEAP, lsl #32
    // 0xe9be0c: stur            x4, [fp, #-0xc8]
    // 0xe9be10: ldur            x5, [fp, #-0xb0]
    // 0xe9be14: CheckStackOverflow
    //     0xe9be14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9be18: cmp             SP, x16
    //     0xe9be1c: b.ls            #0xe9c254
    // 0xe9be20: LoadField: r6 = r2->field_b
    //     0xe9be20: ldur            w6, [x2, #0xb]
    // 0xe9be24: DecompressPointer r6
    //     0xe9be24: add             x6, x6, HEAP, lsl #32
    // 0xe9be28: stur            x6, [fp, #-0xc0]
    // 0xe9be2c: cmp             w6, NULL
    // 0xe9be30: b.eq            #0xe9bec0
    // 0xe9be34: LoadField: r1 = r2->field_13
    //     0xe9be34: ldur            w1, [x2, #0x13]
    // 0xe9be38: DecompressPointer r1
    //     0xe9be38: add             x1, x1, HEAP, lsl #32
    // 0xe9be3c: tbnz            w1, #4, #0xe9c1c8
    // 0xe9be40: r1 = <bool>
    //     0xe9be40: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe9be44: r0 = _Future()
    //     0xe9be44: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe9be48: stur            x0, [fp, #-0xd8]
    // 0xe9be4c: StoreField: r0->field_b = rZR
    //     0xe9be4c: stur            xzr, [x0, #0xb]
    // 0xe9be50: r0 = LoadStaticField(0x3a0)
    //     0xe9be50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9be54: ldr             x0, [x0, #0x740]
    // 0xe9be58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9be5c: cmp             w0, w16
    // 0xe9be60: b.ne            #0xe9be6c
    // 0xe9be64: r2 = _current
    //     0xe9be64: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe9be68: r0 = InitLateStaticField()
    //     0xe9be68: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe9be6c: ldur            x2, [fp, #-0xd8]
    // 0xe9be70: StoreField: r2->field_13 = r0
    //     0xe9be70: stur            w0, [x2, #0x13]
    // 0xe9be74: mov             x0, x2
    // 0xe9be78: ldur            x3, [fp, #-0xd0]
    // 0xe9be7c: StoreField: r3->field_f = r0
    //     0xe9be7c: stur            w0, [x3, #0xf]
    //     0xe9be80: ldurb           w16, [x3, #-1]
    //     0xe9be84: ldurb           w17, [x0, #-1]
    //     0xe9be88: and             x16, x17, x16, lsr #2
    //     0xe9be8c: tst             x16, HEAP, lsr #32
    //     0xe9be90: b.eq            #0xe9be98
    //     0xe9be94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9be98: r4 = false
    //     0xe9be98: add             x4, NULL, #0x30  ; false
    // 0xe9be9c: StoreField: r3->field_13 = r4
    //     0xe9be9c: stur            w4, [x3, #0x13]
    // 0xe9bea0: ldur            x1, [fp, #-0xc0]
    // 0xe9bea4: r0 = LoadClassIdInstr(r1)
    //     0xe9bea4: ldur            x0, [x1, #-1]
    //     0xe9bea8: ubfx            x0, x0, #0xc, #0x14
    // 0xe9beac: r0 = GDT[cid_x0 + -0x2f]()
    //     0xe9beac: sub             lr, x0, #0x2f
    //     0xe9beb0: ldr             lr, [x21, lr, lsl #3]
    //     0xe9beb4: blr             lr
    // 0xe9beb8: ldur            x1, [fp, #-0xd8]
    // 0xe9bebc: b               #0xe9becc
    // 0xe9bec0: ldur            x1, [fp, #-0xd0]
    // 0xe9bec4: r0 = _initializeOrDone()
    //     0xe9bec4: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xe9bec8: mov             x1, x0
    // 0xe9becc: mov             x0, x1
    // 0xe9bed0: stur            x1, [fp, #-0xc0]
    // 0xe9bed4: r0 = Await()
    //     0xe9bed4: bl              #0xac22d8  ; AwaitStub
    // 0xe9bed8: r16 = true
    //     0xe9bed8: add             x16, NULL, #0x20  ; true
    // 0xe9bedc: cmp             w0, w16
    // 0xe9bee0: b.ne            #0xe9c190
    // 0xe9bee4: ldur            x3, [fp, #-0xd0]
    // 0xe9bee8: LoadField: r0 = r3->field_13
    //     0xe9bee8: ldur            w0, [x3, #0x13]
    // 0xe9beec: DecompressPointer r0
    //     0xe9beec: add             x0, x0, HEAP, lsl #32
    // 0xe9bef0: tbnz            w0, #4, #0xe9bf58
    // 0xe9bef4: LoadField: r4 = r3->field_f
    //     0xe9bef4: ldur            w4, [x3, #0xf]
    // 0xe9bef8: DecompressPointer r4
    //     0xe9bef8: add             x4, x4, HEAP, lsl #32
    // 0xe9befc: mov             x0, x4
    // 0xe9bf00: stur            x4, [fp, #-0xc0]
    // 0xe9bf04: r2 = Null
    //     0xe9bf04: mov             x2, NULL
    // 0xe9bf08: r1 = Null
    //     0xe9bf08: mov             x1, NULL
    // 0xe9bf0c: r4 = 60
    //     0xe9bf0c: movz            x4, #0x3c
    // 0xe9bf10: branchIfSmi(r0, 0xe9bf1c)
    //     0xe9bf10: tbz             w0, #0, #0xe9bf1c
    // 0xe9bf14: r4 = LoadClassIdInstr(r0)
    //     0xe9bf14: ldur            x4, [x0, #-1]
    //     0xe9bf18: ubfx            x4, x4, #0xc, #0x14
    // 0xe9bf1c: r17 = -4645
    //     0xe9bf1c: movn            x17, #0x1224
    // 0xe9bf20: add             x4, x4, x17
    // 0xe9bf24: cmp             x4, #5
    // 0xe9bf28: b.ls            #0xe9bf50
    // 0xe9bf2c: r17 = -5766
    //     0xe9bf2c: movn            x17, #0x1685
    // 0xe9bf30: add             x4, x4, x17
    // 0xe9bf34: cmp             x4, #2
    // 0xe9bf38: b.ls            #0xe9bf50
    // 0xe9bf3c: r8 = FileSystemEntity
    //     0xe9bf3c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xe9bf40: ldr             x8, [x8, #0x938]
    // 0xe9bf44: r3 = Null
    //     0xe9bf44: add             x3, PP, #0x34, lsl #12  ; [pp+0x34c90] Null
    //     0xe9bf48: ldr             x3, [x3, #0xc90]
    // 0xe9bf4c: r0 = FileSystemEntity()
    //     0xe9bf4c: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xe9bf50: ldur            x3, [fp, #-0xc0]
    // 0xe9bf54: b               #0xe9bfa4
    // 0xe9bf58: r0 = Null
    //     0xe9bf58: mov             x0, NULL
    // 0xe9bf5c: r2 = Null
    //     0xe9bf5c: mov             x2, NULL
    // 0xe9bf60: r1 = Null
    //     0xe9bf60: mov             x1, NULL
    // 0xe9bf64: r4 = LoadClassIdInstr(r0)
    //     0xe9bf64: ldur            x4, [x0, #-1]
    //     0xe9bf68: ubfx            x4, x4, #0xc, #0x14
    // 0xe9bf6c: r17 = -4645
    //     0xe9bf6c: movn            x17, #0x1224
    // 0xe9bf70: add             x4, x4, x17
    // 0xe9bf74: cmp             x4, #5
    // 0xe9bf78: b.ls            #0xe9bfa0
    // 0xe9bf7c: r17 = -5766
    //     0xe9bf7c: movn            x17, #0x1685
    // 0xe9bf80: add             x4, x4, x17
    // 0xe9bf84: cmp             x4, #2
    // 0xe9bf88: b.ls            #0xe9bfa0
    // 0xe9bf8c: r8 = FileSystemEntity
    //     0xe9bf8c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0xe9bf90: ldr             x8, [x8, #0x938]
    // 0xe9bf94: r3 = Null
    //     0xe9bf94: add             x3, PP, #0x34, lsl #12  ; [pp+0x34ca0] Null
    //     0xe9bf98: ldr             x3, [x3, #0xca0]
    // 0xe9bf9c: r0 = FileSystemEntity()
    //     0xe9bf9c: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0xe9bfa0: r3 = Null
    //     0xe9bfa0: mov             x3, NULL
    // 0xe9bfa4: mov             x0, x3
    // 0xe9bfa8: stur            x3, [fp, #-0xc0]
    // 0xe9bfac: r2 = Null
    //     0xe9bfac: mov             x2, NULL
    // 0xe9bfb0: r1 = Null
    //     0xe9bfb0: mov             x1, NULL
    // 0xe9bfb4: cmp             w0, NULL
    // 0xe9bfb8: b.eq            #0xe9bfe0
    // 0xe9bfbc: branchIfSmi(r0, 0xe9bfe0)
    //     0xe9bfbc: tbz             w0, #0, #0xe9bfe0
    // 0xe9bfc0: r3 = LoadClassIdInstr(r0)
    //     0xe9bfc0: ldur            x3, [x0, #-1]
    //     0xe9bfc4: ubfx            x3, x3, #0xc, #0x14
    // 0xe9bfc8: r17 = 4650
    //     0xe9bfc8: movz            x17, #0x122a
    // 0xe9bfcc: cmp             x3, x17
    // 0xe9bfd0: b.eq            #0xe9bfe8
    // 0xe9bfd4: r17 = 10413
    //     0xe9bfd4: movz            x17, #0x28ad
    // 0xe9bfd8: cmp             x3, x17
    // 0xe9bfdc: b.eq            #0xe9bfe8
    // 0xe9bfe0: r0 = false
    //     0xe9bfe0: add             x0, NULL, #0x30  ; false
    // 0xe9bfe4: b               #0xe9bfec
    // 0xe9bfe8: r0 = true
    //     0xe9bfe8: add             x0, NULL, #0x20  ; true
    // 0xe9bfec: tbnz            w0, #4, #0xe9c17c
    // 0xe9bff0: ldur            x2, [fp, #-0xc0]
    // 0xe9bff4: r0 = LoadClassIdInstr(r2)
    //     0xe9bff4: ldur            x0, [x2, #-1]
    //     0xe9bff8: ubfx            x0, x0, #0xc, #0x14
    // 0xe9bffc: mov             x1, x2
    // 0xe9c000: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9c000: sub             lr, x0, #0xec6
    //     0xe9c004: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c008: blr             lr
    // 0xe9c00c: r1 = LoadClassIdInstr(r0)
    //     0xe9c00c: ldur            x1, [x0, #-1]
    //     0xe9c010: ubfx            x1, x1, #0xc, #0x14
    // 0xe9c014: mov             x16, x0
    // 0xe9c018: mov             x0, x1
    // 0xe9c01c: mov             x1, x16
    // 0xe9c020: r2 = "/"
    //     0xe9c020: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9c024: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe9c024: sub             lr, x0, #0xffa
    //     0xe9c028: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c02c: blr             lr
    // 0xe9c030: mov             x2, x0
    // 0xe9c034: LoadField: r0 = r2->field_b
    //     0xe9c034: ldur            w0, [x2, #0xb]
    // 0xe9c038: r1 = LoadInt32Instr(r0)
    //     0xe9c038: sbfx            x1, x0, #1, #0x1f
    // 0xe9c03c: cmp             x1, #0
    // 0xe9c040: b.le            #0xe9c1ec
    // 0xe9c044: sub             x3, x1, #1
    // 0xe9c048: mov             x0, x1
    // 0xe9c04c: mov             x1, x3
    // 0xe9c050: cmp             x1, x0
    // 0xe9c054: b.hs            #0xe9c25c
    // 0xe9c058: LoadField: r0 = r2->field_f
    //     0xe9c058: ldur            w0, [x2, #0xf]
    // 0xe9c05c: DecompressPointer r0
    //     0xe9c05c: add             x0, x0, HEAP, lsl #32
    // 0xe9c060: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xe9c060: add             x16, x0, x3, lsl #2
    //     0xe9c064: ldur            w1, [x16, #0xf]
    // 0xe9c068: DecompressPointer r1
    //     0xe9c068: add             x1, x1, HEAP, lsl #32
    // 0xe9c06c: stur            x1, [fp, #-0xd8]
    // 0xe9c070: r0 = LoadClassIdInstr(r1)
    //     0xe9c070: ldur            x0, [x1, #-1]
    //     0xe9c074: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c078: ldur            x16, [fp, #-0xb8]
    // 0xe9c07c: stp             x16, x1, [SP]
    // 0xe9c080: mov             lr, x0
    // 0xe9c084: ldr             lr, [x21, lr, lsl #3]
    // 0xe9c088: blr             lr
    // 0xe9c08c: tbz             w0, #4, #0xe9c17c
    // 0xe9c090: ldur            x0, [fp, #-0xd8]
    // 0xe9c094: LoadField: r1 = r0->field_7
    //     0xe9c094: ldur            w1, [x0, #7]
    // 0xe9c098: r2 = LoadInt32Instr(r1)
    //     0xe9c098: sbfx            x2, x1, #1, #0x1f
    // 0xe9c09c: sub             x1, x2, #4
    // 0xe9c0a0: lsl             x2, x1, #1
    // 0xe9c0a4: stp             x2, x0, [SP, #8]
    // 0xe9c0a8: r16 = ".tmp"
    //     0xe9c0a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d08] ".tmp"
    //     0xe9c0ac: ldr             x16, [x16, #0xd08]
    // 0xe9c0b0: str             x16, [SP]
    // 0xe9c0b4: r0 = _substringMatches()
    //     0xe9c0b4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xe9c0b8: tbz             w0, #4, #0xe9c17c
    // 0xe9c0bc: ldur            x4, [fp, #-0xb0]
    // 0xe9c0c0: ldur            x3, [fp, #-0xc8]
    // 0xe9c0c4: ldur            x0, [fp, #-0xd8]
    // 0xe9c0c8: r1 = Null
    //     0xe9c0c8: mov             x1, NULL
    // 0xe9c0cc: r2 = 6
    //     0xe9c0cc: movz            x2, #0x6
    // 0xe9c0d0: r0 = AllocateArray()
    //     0xe9c0d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9c0d4: mov             x1, x0
    // 0xe9c0d8: ldur            x0, [fp, #-0xb0]
    // 0xe9c0dc: StoreField: r1->field_f = r0
    //     0xe9c0dc: stur            w0, [x1, #0xf]
    // 0xe9c0e0: r16 = "/"
    //     0xe9c0e0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9c0e4: StoreField: r1->field_13 = r16
    //     0xe9c0e4: stur            w16, [x1, #0x13]
    // 0xe9c0e8: ldur            x2, [fp, #-0xd8]
    // 0xe9c0ec: ArrayStore: r1[0] = r2  ; List_4
    //     0xe9c0ec: stur            w2, [x1, #0x17]
    // 0xe9c0f0: str             x1, [SP]
    // 0xe9c0f4: r0 = _interpolate()
    //     0xe9c0f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9c0f8: ldur            x1, [fp, #-0xc8]
    // 0xe9c0fc: mov             x2, x0
    // 0xe9c100: r0 = _getValueOrData()
    //     0xe9c100: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe9c104: ldur            x2, [fp, #-0xc8]
    // 0xe9c108: LoadField: r1 = r2->field_f
    //     0xe9c108: ldur            w1, [x2, #0xf]
    // 0xe9c10c: DecompressPointer r1
    //     0xe9c10c: add             x1, x1, HEAP, lsl #32
    // 0xe9c110: cmp             w1, w0
    // 0xe9c114: b.ne            #0xe9c11c
    // 0xe9c118: r0 = Null
    //     0xe9c118: mov             x0, NULL
    // 0xe9c11c: cmp             w0, NULL
    // 0xe9c120: b.ne            #0xe9c12c
    // 0xe9c124: r0 = 0
    //     0xe9c124: movz            x0, #0
    // 0xe9c128: b               #0xe9c13c
    // 0xe9c12c: r1 = LoadInt32Instr(r0)
    //     0xe9c12c: sbfx            x1, x0, #1, #0x1f
    //     0xe9c130: tbz             w0, #0, #0xe9c138
    //     0xe9c134: ldur            x1, [x0, #7]
    // 0xe9c138: mov             x0, x1
    // 0xe9c13c: cmp             x0, #0
    // 0xe9c140: b.gt            #0xe9c17c
    // 0xe9c144: ldur            x3, [fp, #-0xc0]
    // 0xe9c148: r0 = LoadClassIdInstr(r3)
    //     0xe9c148: ldur            x0, [x3, #-1]
    //     0xe9c14c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c150: r16 = true
    //     0xe9c150: add             x16, NULL, #0x20  ; true
    // 0xe9c154: str             x16, [SP]
    // 0xe9c158: mov             x1, x3
    // 0xe9c15c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xe9c15c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xe9c160: ldr             x4, [x4, #0x980]
    // 0xe9c164: r0 = GDT[cid_x0 + 0x1c4]()
    //     0xe9c164: add             lr, x0, #0x1c4
    //     0xe9c168: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c16c: blr             lr
    // 0xe9c170: mov             x1, x0
    // 0xe9c174: stur            x1, [fp, #-0xd8]
    // 0xe9c178: r0 = Await()
    //     0xe9c178: bl              #0xac22d8  ; AwaitStub
    // 0xe9c17c: ldur            x3, [fp, #-0xa8]
    // 0xe9c180: ldur            x2, [fp, #-0xd0]
    // 0xe9c184: ldur            x4, [fp, #-0xc8]
    // 0xe9c188: r0 = false
    //     0xe9c188: add             x0, NULL, #0x30  ; false
    // 0xe9c18c: b               #0xe9be10
    // 0xe9c190: ldur            x0, [fp, #-0xd0]
    // 0xe9c194: LoadField: r1 = r0->field_b
    //     0xe9c194: ldur            w1, [x0, #0xb]
    // 0xe9c198: DecompressPointer r1
    //     0xe9c198: add             x1, x1, HEAP, lsl #32
    // 0xe9c19c: cmp             w1, NULL
    // 0xe9c1a0: b.eq            #0xe9c1c0
    // 0xe9c1a4: mov             x1, x0
    // 0xe9c1a8: r0 = cancel()
    //     0xe9c1a8: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xe9c1ac: mov             x1, x0
    // 0xe9c1b0: stur            x1, [fp, #-0xc8]
    // 0xe9c1b4: r0 = Await()
    //     0xe9c1b4: bl              #0xac22d8  ; AwaitStub
    // 0xe9c1b8: b               #0xe9c1c0
    // 0xe9c1bc: sub             SP, fp, #0xf0
    // 0xe9c1c0: r0 = Null
    //     0xe9c1c0: mov             x0, NULL
    // 0xe9c1c4: r0 = ReturnAsyncNotFuture()
    //     0xe9c1c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9c1c8: r0 = StateError()
    //     0xe9c1c8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe9c1cc: mov             x1, x0
    // 0xe9c1d0: r0 = "Already waiting for next."
    //     0xe9c1d0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xe9c1d4: ldr             x0, [x0, #0xac0]
    // 0xe9c1d8: stur            x1, [fp, #-0xc8]
    // 0xe9c1dc: StoreField: r1->field_b = r0
    //     0xe9c1dc: stur            w0, [x1, #0xb]
    // 0xe9c1e0: mov             x0, x1
    // 0xe9c1e4: r0 = Throw()
    //     0xe9c1e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9c1e8: brk             #0
    // 0xe9c1ec: r0 = noElement()
    //     0xe9c1ec: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xe9c1f0: mov             x1, x0
    // 0xe9c1f4: stur            x1, [fp, #-0xc8]
    // 0xe9c1f8: r0 = Throw()
    //     0xe9c1f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9c1fc: brk             #0
    // 0xe9c200: sub             SP, fp, #0xf0
    // 0xe9c204: ldur            x2, [fp, #-0xd0]
    // 0xe9c208: mov             x3, x0
    // 0xe9c20c: stur            x0, [fp, #-0xa8]
    // 0xe9c210: mov             x0, x1
    // 0xe9c214: stur            x1, [fp, #-0xb0]
    // 0xe9c218: LoadField: r1 = r2->field_b
    //     0xe9c218: ldur            w1, [x2, #0xb]
    // 0xe9c21c: DecompressPointer r1
    //     0xe9c21c: add             x1, x1, HEAP, lsl #32
    // 0xe9c220: cmp             w1, NULL
    // 0xe9c224: b.eq            #0xe9c23c
    // 0xe9c228: mov             x1, x2
    // 0xe9c22c: r0 = cancel()
    //     0xe9c22c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xe9c230: mov             x1, x0
    // 0xe9c234: stur            x1, [fp, #-0xb8]
    // 0xe9c238: r0 = Await()
    //     0xe9c238: bl              #0xac22d8  ; AwaitStub
    // 0xe9c23c: ldur            x0, [fp, #-0xa8]
    // 0xe9c240: ldur            x1, [fp, #-0xb0]
    // 0xe9c244: r0 = ReThrow()
    //     0xe9c244: bl              #0x1a64e90  ; ReThrowStub
    // 0xe9c248: brk             #0
    // 0xe9c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9c24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9c250: b               #0xe9bcb0
    // 0xe9c254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9c254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9c258: b               #0xe9be20
    // 0xe9c25c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9c25c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _key(/* No info */) {
    // ** addr: 0xe9c260, size: 0x68
    // 0xe9c260: EnterFrame
    //     0xe9c260: stp             fp, lr, [SP, #-0x10]!
    //     0xe9c264: mov             fp, SP
    // 0xe9c268: AllocStack(0x18)
    //     0xe9c268: sub             SP, SP, #0x18
    // 0xe9c26c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe9c26c: mov             x0, x2
    //     0xe9c270: stur            x2, [fp, #-8]
    //     0xe9c274: stur            x3, [fp, #-0x10]
    // 0xe9c278: CheckStackOverflow
    //     0xe9c278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9c27c: cmp             SP, x16
    //     0xe9c280: b.ls            #0xe9c2c0
    // 0xe9c284: r1 = Null
    //     0xe9c284: mov             x1, NULL
    // 0xe9c288: r2 = 6
    //     0xe9c288: movz            x2, #0x6
    // 0xe9c28c: r0 = AllocateArray()
    //     0xe9c28c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9c290: mov             x1, x0
    // 0xe9c294: ldur            x0, [fp, #-8]
    // 0xe9c298: StoreField: r1->field_f = r0
    //     0xe9c298: stur            w0, [x1, #0xf]
    // 0xe9c29c: r16 = "/"
    //     0xe9c29c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9c2a0: StoreField: r1->field_13 = r16
    //     0xe9c2a0: stur            w16, [x1, #0x13]
    // 0xe9c2a4: ldur            x0, [fp, #-0x10]
    // 0xe9c2a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe9c2a8: stur            w0, [x1, #0x17]
    // 0xe9c2ac: str             x1, [SP]
    // 0xe9c2b0: r0 = _interpolate()
    //     0xe9c2b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9c2b4: LeaveFrame
    //     0xe9c2b4: mov             SP, fp
    //     0xe9c2b8: ldp             fp, lr, [SP], #0x10
    // 0xe9c2bc: ret
    //     0xe9c2bc: ret             
    // 0xe9c2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9c2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9c2c4: b               #0xe9c284
  }
  _ isReady(/* No info */) async {
    // ** addr: 0xe9c2c8, size: 0x104
    // 0xe9c2c8: EnterFrame
    //     0xe9c2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9c2cc: mov             fp, SP
    // 0xe9c2d0: AllocStack(0x30)
    //     0xe9c2d0: sub             SP, SP, #0x30
    // 0xe9c2d4: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0xe9c2d4: stur            NULL, [fp, #-8]
    //     0xe9c2d8: mov             x5, x3
    //     0xe9c2dc: stur            x3, [fp, #-0x20]
    //     0xe9c2e0: mov             x3, x2
    //     0xe9c2e4: stur            x1, [fp, #-0x10]
    //     0xe9c2e8: stur            x2, [fp, #-0x18]
    // 0xe9c2ec: CheckStackOverflow
    //     0xe9c2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9c2f0: cmp             SP, x16
    //     0xe9c2f4: b.ls            #0xe9c3c4
    // 0xe9c2f8: InitAsync() -> Future<bool>
    //     0xe9c2f8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe9c2fc: bl              #0xac251c  ; InitAsyncStub
    // 0xe9c300: ldur            x1, [fp, #-0x10]
    // 0xe9c304: r0 = _base()
    //     0xe9c304: bl              #0xe9bb20  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_base
    // 0xe9c308: mov             x1, x0
    // 0xe9c30c: stur            x1, [fp, #-0x28]
    // 0xe9c310: r0 = Await()
    //     0xe9c310: bl              #0xac22d8  ; AwaitStub
    // 0xe9c314: r1 = LoadClassIdInstr(r0)
    //     0xe9c314: ldur            x1, [x0, #-1]
    //     0xe9c318: ubfx            x1, x1, #0xc, #0x14
    // 0xe9c31c: mov             x16, x0
    // 0xe9c320: mov             x0, x1
    // 0xe9c324: mov             x1, x16
    // 0xe9c328: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9c328: sub             lr, x0, #0xec6
    //     0xe9c32c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c330: blr             lr
    // 0xe9c334: ldur            x1, [fp, #-0x10]
    // 0xe9c338: mov             x2, x0
    // 0xe9c33c: ldur            x3, [fp, #-0x18]
    // 0xe9c340: ldur            x5, [fp, #-0x20]
    // 0xe9c344: r0 = _bundleDir()
    //     0xe9c344: bl              #0xe9ba64  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_bundleDir
    // 0xe9c348: LoadField: r3 = r0->field_7
    //     0xe9c348: ldur            w3, [x0, #7]
    // 0xe9c34c: DecompressPointer r3
    //     0xe9c34c: add             x3, x3, HEAP, lsl #32
    // 0xe9c350: stur            x3, [fp, #-0x10]
    // 0xe9c354: r1 = Null
    //     0xe9c354: mov             x1, NULL
    // 0xe9c358: r2 = 4
    //     0xe9c358: movz            x2, #0x4
    // 0xe9c35c: r0 = AllocateArray()
    //     0xe9c35c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9c360: mov             x1, x0
    // 0xe9c364: ldur            x0, [fp, #-0x10]
    // 0xe9c368: StoreField: r1->field_f = r0
    //     0xe9c368: stur            w0, [x1, #0xf]
    // 0xe9c36c: r16 = "/index.html"
    //     0xe9c36c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32490] "/index.html"
    //     0xe9c370: ldr             x16, [x16, #0x490]
    // 0xe9c374: StoreField: r1->field_13 = r16
    //     0xe9c374: stur            w16, [x1, #0x13]
    // 0xe9c378: str             x1, [SP]
    // 0xe9c37c: r0 = _interpolate()
    //     0xe9c37c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9c380: stur            x0, [fp, #-0x10]
    // 0xe9c384: r0 = current()
    //     0xe9c384: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9c388: r0 = _File()
    //     0xe9c388: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe9c38c: ldur            x1, [fp, #-0x10]
    // 0xe9c390: stur            x0, [fp, #-0x18]
    // 0xe9c394: StoreField: r0->field_7 = r1
    //     0xe9c394: stur            w1, [x0, #7]
    // 0xe9c398: r0 = _toUtf8Array()
    //     0xe9c398: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9c39c: ldur            x1, [fp, #-0x18]
    // 0xe9c3a0: StoreField: r1->field_b = r0
    //     0xe9c3a0: stur            w0, [x1, #0xb]
    //     0xe9c3a4: ldurb           w16, [x1, #-1]
    //     0xe9c3a8: ldurb           w17, [x0, #-1]
    //     0xe9c3ac: and             x16, x17, x16, lsr #2
    //     0xe9c3b0: tst             x16, HEAP, lsr #32
    //     0xe9c3b4: b.eq            #0xe9c3bc
    //     0xe9c3b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9c3bc: r0 = exists()
    //     0xe9c3bc: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe9c3c0: r0 = ReturnAsync()
    //     0xe9c3c0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe9c3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9c3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9c3c8: b               #0xe9c2f8
  }
  _ ensureSdk(/* No info */) async {
    // ** addr: 0xe9c3cc, size: 0xa4
    // 0xe9c3cc: EnterFrame
    //     0xe9c3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe9c3d0: mov             fp, SP
    // 0xe9c3d4: AllocStack(0x70)
    //     0xe9c3d4: sub             SP, SP, #0x70
    // 0xe9c3d8: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x68 */)
    //     0xe9c3d8: stur            NULL, [fp, #-8]
    //     0xe9c3dc: stur            x1, [fp, #-0x68]
    // 0xe9c3e0: CheckStackOverflow
    //     0xe9c3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9c3e4: cmp             SP, x16
    //     0xe9c3e8: b.ls            #0xe9c468
    // 0xe9c3ec: InitAsync() -> Future<String?>
    //     0xe9c3ec: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xe9c3f0: bl              #0xac251c  ; InitAsyncStub
    // 0xe9c3f4: ldur            x0, [fp, #-0x68]
    // 0xe9c3f8: LoadField: r1 = r0->field_13
    //     0xe9c3f8: ldur            w1, [x0, #0x13]
    // 0xe9c3fc: DecompressPointer r1
    //     0xe9c3fc: add             x1, x1, HEAP, lsl #32
    // 0xe9c400: cmp             w1, NULL
    // 0xe9c404: b.eq            #0xe9c410
    // 0xe9c408: mov             x0, x1
    // 0xe9c40c: r0 = ReturnAsync()
    //     0xe9c40c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe9c410: mov             x1, x0
    // 0xe9c414: r0 = _doEnsureSdk()
    //     0xe9c414: bl              #0xe9c470  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_doEnsureSdk
    // 0xe9c418: mov             x2, x0
    // 0xe9c41c: ldur            x1, [fp, #-0x68]
    // 0xe9c420: stur            x2, [fp, #-0x70]
    // 0xe9c424: StoreField: r1->field_13 = r0
    //     0xe9c424: stur            w0, [x1, #0x13]
    //     0xe9c428: ldurb           w16, [x1, #-1]
    //     0xe9c42c: ldurb           w17, [x0, #-1]
    //     0xe9c430: and             x16, x17, x16, lsr #2
    //     0xe9c434: tst             x16, HEAP, lsr #32
    //     0xe9c438: b.eq            #0xe9c440
    //     0xe9c43c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9c440: mov             x0, x2
    // 0xe9c444: r0 = Await()
    //     0xe9c444: bl              #0xac22d8  ; AwaitStub
    // 0xe9c448: ldur            x2, [fp, #-0x68]
    // 0xe9c44c: StoreField: r2->field_13 = rNULL
    //     0xe9c44c: stur            NULL, [x2, #0x13]
    // 0xe9c450: r0 = ReturnAsync()
    //     0xe9c450: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe9c454: sub             SP, fp, #0x70
    // 0xe9c458: ldur            x2, [fp, #-0x68]
    // 0xe9c45c: StoreField: r2->field_13 = rNULL
    //     0xe9c45c: stur            NULL, [x2, #0x13]
    // 0xe9c460: r0 = ReThrow()
    //     0xe9c460: bl              #0x1a64e90  ; ReThrowStub
    // 0xe9c464: brk             #0
    // 0xe9c468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9c468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9c46c: b               #0xe9c3ec
  }
  _ _doEnsureSdk(/* No info */) async {
    // ** addr: 0xe9c470, size: 0x468
    // 0xe9c470: EnterFrame
    //     0xe9c470: stp             fp, lr, [SP, #-0x10]!
    //     0xe9c474: mov             fp, SP
    // 0xe9c478: AllocStack(0xc8)
    //     0xe9c478: sub             SP, SP, #0xc8
    // 0xe9c47c: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x80 */)
    //     0xe9c47c: stur            NULL, [fp, #-8]
    //     0xe9c480: stur            x1, [fp, #-0x80]
    // 0xe9c484: CheckStackOverflow
    //     0xe9c484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9c488: cmp             SP, x16
    //     0xe9c48c: b.ls            #0xe9c8cc
    // 0xe9c490: InitAsync() -> Future<String?>
    //     0xe9c490: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xe9c494: bl              #0xac251c  ; InitAsyncStub
    // 0xe9c498: ldur            x1, [fp, #-0x80]
    // 0xe9c49c: r0 = _sdkFile()
    //     0xe9c49c: bl              #0xe9c8d8  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_sdkFile
    // 0xe9c4a0: mov             x1, x0
    // 0xe9c4a4: stur            x1, [fp, #-0x88]
    // 0xe9c4a8: r0 = Await()
    //     0xe9c4a8: bl              #0xac22d8  ; AwaitStub
    // 0xe9c4ac: mov             x2, x0
    // 0xe9c4b0: stur            x2, [fp, #-0x88]
    // 0xe9c4b4: r0 = LoadClassIdInstr(r2)
    //     0xe9c4b4: ldur            x0, [x2, #-1]
    //     0xe9c4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c4bc: mov             x1, x2
    // 0xe9c4c0: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9c4c0: sub             lr, x0, #0xec6
    //     0xe9c4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c4c8: blr             lr
    // 0xe9c4cc: r1 = Null
    //     0xe9c4cc: mov             x1, NULL
    // 0xe9c4d0: r2 = 4
    //     0xe9c4d0: movz            x2, #0x4
    // 0xe9c4d4: stur            x0, [fp, #-0x90]
    // 0xe9c4d8: r0 = AllocateArray()
    //     0xe9c4d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9c4dc: mov             x1, x0
    // 0xe9c4e0: ldur            x0, [fp, #-0x90]
    // 0xe9c4e4: StoreField: r1->field_f = r0
    //     0xe9c4e4: stur            w0, [x1, #0xf]
    // 0xe9c4e8: r16 = ".etag"
    //     0xe9c4e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34cb0] ".etag"
    //     0xe9c4ec: ldr             x16, [x16, #0xcb0]
    // 0xe9c4f0: StoreField: r1->field_13 = r16
    //     0xe9c4f0: stur            w16, [x1, #0x13]
    // 0xe9c4f4: str             x1, [SP]
    // 0xe9c4f8: r0 = _interpolate()
    //     0xe9c4f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9c4fc: stur            x0, [fp, #-0x90]
    // 0xe9c500: r0 = current()
    //     0xe9c500: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9c504: r0 = _File()
    //     0xe9c504: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe9c508: ldur            x1, [fp, #-0x90]
    // 0xe9c50c: stur            x0, [fp, #-0x98]
    // 0xe9c510: StoreField: r0->field_7 = r1
    //     0xe9c510: stur            w1, [x0, #7]
    // 0xe9c514: r0 = _toUtf8Array()
    //     0xe9c514: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9c518: ldur            x2, [fp, #-0x98]
    // 0xe9c51c: StoreField: r2->field_b = r0
    //     0xe9c51c: stur            w0, [x2, #0xb]
    //     0xe9c520: ldurb           w16, [x2, #-1]
    //     0xe9c524: ldurb           w17, [x0, #-1]
    //     0xe9c528: and             x16, x17, x16, lsr #2
    //     0xe9c52c: tst             x16, HEAP, lsr #32
    //     0xe9c530: b.eq            #0xe9c538
    //     0xe9c534: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9c538: ldur            x3, [fp, #-0x88]
    // 0xe9c53c: r0 = LoadClassIdInstr(r3)
    //     0xe9c53c: ldur            x0, [x3, #-1]
    //     0xe9c540: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c544: mov             x1, x3
    // 0xe9c548: r0 = GDT[cid_x0 + 0x6d]()
    //     0xe9c548: add             lr, x0, #0x6d
    //     0xe9c54c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c550: blr             lr
    // 0xe9c554: mov             x1, x0
    // 0xe9c558: stur            x1, [fp, #-0x90]
    // 0xe9c55c: r0 = Await()
    //     0xe9c55c: bl              #0xac22d8  ; AwaitStub
    // 0xe9c560: r16 = true
    //     0xe9c560: add             x16, NULL, #0x20  ; true
    // 0xe9c564: cmp             w0, w16
    // 0xe9c568: b.ne            #0xe9c5b4
    // 0xe9c56c: ldur            x1, [fp, #-0x98]
    // 0xe9c570: r0 = exists()
    //     0xe9c570: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe9c574: mov             x1, x0
    // 0xe9c578: stur            x1, [fp, #-0x90]
    // 0xe9c57c: r0 = Await()
    //     0xe9c57c: bl              #0xac22d8  ; AwaitStub
    // 0xe9c580: r16 = true
    //     0xe9c580: add             x16, NULL, #0x20  ; true
    // 0xe9c584: cmp             w0, w16
    // 0xe9c588: b.ne            #0xe9c5b4
    // 0xe9c58c: ldur            x1, [fp, #-0x98]
    // 0xe9c590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe9c590: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe9c594: r0 = readAsString()
    //     0xe9c594: bl              #0x18c2a8c  ; [dart:io] _File::readAsString
    // 0xe9c598: mov             x1, x0
    // 0xe9c59c: stur            x1, [fp, #-0x90]
    // 0xe9c5a0: r0 = Await()
    //     0xe9c5a0: bl              #0xac22d8  ; AwaitStub
    // 0xe9c5a4: mov             x1, x0
    // 0xe9c5a8: r0 = trim()
    //     0xe9c5a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9c5ac: mov             x3, x0
    // 0xe9c5b0: b               #0xe9c5b8
    // 0xe9c5b4: r3 = Null
    //     0xe9c5b4: mov             x3, NULL
    // 0xe9c5b8: stur            x3, [fp, #-0xa0]
    // 0xe9c5bc: ldur            x0, [fp, #-0x80]
    // 0xe9c5c0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe9c5c0: ldur            w4, [x0, #0x17]
    // 0xe9c5c4: DecompressPointer r4
    //     0xe9c5c4: add             x4, x4, HEAP, lsl #32
    // 0xe9c5c8: stur            x4, [fp, #-0x90]
    // 0xe9c5cc: r1 = Null
    //     0xe9c5cc: mov             x1, NULL
    // 0xe9c5d0: r2 = 6
    //     0xe9c5d0: movz            x2, #0x6
    // 0xe9c5d4: r0 = AllocateArray()
    //     0xe9c5d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9c5d8: r16 = "https://api.shineapp.cn"
    //     0xe9c5d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe9c5dc: ldr             x16, [x16, #0xc10]
    // 0xe9c5e0: StoreField: r0->field_f = r16
    //     0xe9c5e0: stur            w16, [x0, #0xf]
    // 0xe9c5e4: r16 = "/"
    //     0xe9c5e4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe9c5e8: StoreField: r0->field_13 = r16
    //     0xe9c5e8: stur            w16, [x0, #0x13]
    // 0xe9c5ec: r16 = "static/sdk/v1/shine-app.js"
    //     0xe9c5ec: add             x16, PP, #0x34, lsl #12  ; [pp+0x34cb8] "static/sdk/v1/shine-app.js"
    //     0xe9c5f0: ldr             x16, [x16, #0xcb8]
    // 0xe9c5f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9c5f4: stur            w16, [x0, #0x17]
    // 0xe9c5f8: r0 = Options()
    //     0xe9c5f8: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xe9c5fc: stur            x0, [fp, #-0xa8]
    // 0xe9c600: r16 = <String, dynamic>
    //     0xe9c600: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe9c604: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe9c608: stp             lr, x16, [SP]
    // 0xe9c60c: r0 = Map._fromLiteral()
    //     0xe9c60c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe9c610: mov             x5, x0
    // 0xe9c614: ldur            x4, [fp, #-0xa0]
    // 0xe9c618: stur            x5, [fp, #-0x80]
    // 0xe9c61c: cmp             w4, NULL
    // 0xe9c620: b.eq            #0xe9c650
    // 0xe9c624: LoadField: r0 = r4->field_7
    //     0xe9c624: ldur            w0, [x4, #7]
    // 0xe9c628: cbz             w0, #0xe9c650
    // 0xe9c62c: r0 = LoadClassIdInstr(r5)
    //     0xe9c62c: ldur            x0, [x5, #-1]
    //     0xe9c630: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c634: mov             x1, x5
    // 0xe9c638: mov             x3, x4
    // 0xe9c63c: r2 = "If-None-Match"
    //     0xe9c63c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34cc0] "If-None-Match"
    //     0xe9c640: ldr             x2, [x2, #0xcc0]
    // 0xe9c644: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe9c644: add             lr, x0, #0x4dc
    //     0xe9c648: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c64c: blr             lr
    // 0xe9c650: ldur            x0, [fp, #-0xa8]
    // 0xe9c654: r1 = Function '<anonymous closure>':.
    //     0xe9c654: add             x1, PP, #0x34, lsl #12  ; [pp+0x34cc8] AnonymousClosure: (0xe9ca6c), in [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_doEnsureSdk (0xe9c470)
    //     0xe9c658: ldr             x1, [x1, #0xcc8]
    // 0xe9c65c: r2 = Null
    //     0xe9c65c: mov             x2, NULL
    // 0xe9c660: r0 = AllocateClosure()
    //     0xe9c660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9c664: mov             x2, x0
    // 0xe9c668: ldur            x0, [fp, #-0x80]
    // 0xe9c66c: ldur            x1, [fp, #-0xa8]
    // 0xe9c670: StoreField: r1->field_b = r0
    //     0xe9c670: stur            w0, [x1, #0xb]
    //     0xe9c674: ldurb           w16, [x1, #-1]
    //     0xe9c678: ldurb           w17, [x0, #-1]
    //     0xe9c67c: and             x16, x17, x16, lsr #2
    //     0xe9c680: tst             x16, HEAP, lsr #32
    //     0xe9c684: b.eq            #0xe9c68c
    //     0xe9c688: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9c68c: r0 = Instance_ResponseType
    //     0xe9c68c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0xe9c690: ldr             x0, [x0, #0x4c0]
    // 0xe9c694: StoreField: r1->field_23 = r0
    //     0xe9c694: stur            w0, [x1, #0x23]
    // 0xe9c698: mov             x0, x2
    // 0xe9c69c: StoreField: r1->field_27 = r0
    //     0xe9c69c: stur            w0, [x1, #0x27]
    //     0xe9c6a0: ldurb           w16, [x1, #-1]
    //     0xe9c6a4: ldurb           w17, [x0, #-1]
    //     0xe9c6a8: and             x16, x17, x16, lsr #2
    //     0xe9c6ac: tst             x16, HEAP, lsr #32
    //     0xe9c6b0: b.eq            #0xe9c6b8
    //     0xe9c6b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9c6b8: r16 = <List<int>>
    //     0xe9c6b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xe9c6bc: ldr             x16, [x16, #0xf8]
    // 0xe9c6c0: ldur            lr, [fp, #-0x90]
    // 0xe9c6c4: stp             lr, x16, [SP, #0x10]
    // 0xe9c6c8: r16 = "https://api.shineapp.cn/static/sdk/v1/shine-app.js"
    //     0xe9c6c8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34cd0] "https://api.shineapp.cn/static/sdk/v1/shine-app.js"
    //     0xe9c6cc: ldr             x16, [x16, #0xcd0]
    // 0xe9c6d0: stp             x1, x16, [SP]
    // 0xe9c6d4: r4 = const [0x1, 0x3, 0x3, 0x2, options, 0x2, null]
    //     0xe9c6d4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34c20] List(7) [0x1, 0x3, 0x3, 0x2, "options", 0x2, Null]
    //     0xe9c6d8: ldr             x4, [x4, #0xc20]
    // 0xe9c6dc: r0 = get()
    //     0xe9c6dc: bl              #0x9ac1cc  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::get
    // 0xe9c6e0: mov             x1, x0
    // 0xe9c6e4: stur            x1, [fp, #-0x90]
    // 0xe9c6e8: r0 = Await()
    //     0xe9c6e8: bl              #0xac22d8  ; AwaitStub
    // 0xe9c6ec: mov             x2, x0
    // 0xe9c6f0: stur            x2, [fp, #-0x80]
    // 0xe9c6f4: LoadField: r0 = r2->field_13
    //     0xe9c6f4: ldur            w0, [x2, #0x13]
    // 0xe9c6f8: DecompressPointer r0
    //     0xe9c6f8: add             x0, x0, HEAP, lsl #32
    // 0xe9c6fc: cmp             w0, #0x260
    // 0xe9c700: b.ne            #0xe9c758
    // 0xe9c704: ldur            x3, [fp, #-0x88]
    // 0xe9c708: r0 = LoadClassIdInstr(r3)
    //     0xe9c708: ldur            x0, [x3, #-1]
    //     0xe9c70c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c710: mov             x1, x3
    // 0xe9c714: r0 = GDT[cid_x0 + 0x6d]()
    //     0xe9c714: add             lr, x0, #0x6d
    //     0xe9c718: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c71c: blr             lr
    // 0xe9c720: mov             x1, x0
    // 0xe9c724: stur            x1, [fp, #-0x90]
    // 0xe9c728: r0 = Await()
    //     0xe9c728: bl              #0xac22d8  ; AwaitStub
    // 0xe9c72c: r16 = true
    //     0xe9c72c: add             x16, NULL, #0x20  ; true
    // 0xe9c730: cmp             w0, w16
    // 0xe9c734: b.ne            #0xe9c758
    // 0xe9c738: ldur            x2, [fp, #-0x88]
    // 0xe9c73c: r0 = LoadClassIdInstr(r2)
    //     0xe9c73c: ldur            x0, [x2, #-1]
    //     0xe9c740: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c744: mov             x1, x2
    // 0xe9c748: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9c748: sub             lr, x0, #0xec6
    //     0xe9c74c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c750: blr             lr
    // 0xe9c754: r0 = ReturnAsyncNotFuture()
    //     0xe9c754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9c758: ldur            x2, [fp, #-0x80]
    // 0xe9c75c: LoadField: r0 = r2->field_13
    //     0xe9c75c: ldur            w0, [x2, #0x13]
    // 0xe9c760: DecompressPointer r0
    //     0xe9c760: add             x0, x0, HEAP, lsl #32
    // 0xe9c764: cmp             w0, #0x190
    // 0xe9c768: b.ne            #0xe9c874
    // 0xe9c76c: LoadField: r1 = r2->field_b
    //     0xe9c76c: ldur            w1, [x2, #0xb]
    // 0xe9c770: DecompressPointer r1
    //     0xe9c770: add             x1, x1, HEAP, lsl #32
    // 0xe9c774: cmp             w1, NULL
    // 0xe9c778: b.eq            #0xe9c874
    // 0xe9c77c: r0 = LoadClassIdInstr(r1)
    //     0xe9c77c: ldur            x0, [x1, #-1]
    //     0xe9c780: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c784: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe9c784: movz            x17, #0x7392
    //     0xe9c788: movk            x17, #0x1, lsl #16
    //     0xe9c78c: add             lr, x0, x17
    //     0xe9c790: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c794: blr             lr
    // 0xe9c798: tbnz            w0, #4, #0xe9c874
    // 0xe9c79c: ldur            x4, [fp, #-0x88]
    // 0xe9c7a0: ldur            x3, [fp, #-0x80]
    // 0xe9c7a4: LoadField: r2 = r3->field_b
    //     0xe9c7a4: ldur            w2, [x3, #0xb]
    // 0xe9c7a8: DecompressPointer r2
    //     0xe9c7a8: add             x2, x2, HEAP, lsl #32
    // 0xe9c7ac: cmp             w2, NULL
    // 0xe9c7b0: b.eq            #0xe9c8d4
    // 0xe9c7b4: r0 = LoadClassIdInstr(r4)
    //     0xe9c7b4: ldur            x0, [x4, #-1]
    //     0xe9c7b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c7bc: mov             x1, x4
    // 0xe9c7c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe9c7c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe9c7c4: r0 = GDT[cid_x0 + -0xf08]()
    //     0xe9c7c4: sub             lr, x0, #0xf08
    //     0xe9c7c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c7cc: blr             lr
    // 0xe9c7d0: mov             x1, x0
    // 0xe9c7d4: stur            x1, [fp, #-0x90]
    // 0xe9c7d8: r0 = Await()
    //     0xe9c7d8: bl              #0xac22d8  ; AwaitStub
    // 0xe9c7dc: ldur            x0, [fp, #-0x80]
    // 0xe9c7e0: LoadField: r1 = r0->field_1b
    //     0xe9c7e0: ldur            w1, [x0, #0x1b]
    // 0xe9c7e4: DecompressPointer r1
    //     0xe9c7e4: add             x1, x1, HEAP, lsl #32
    // 0xe9c7e8: r2 = "etag"
    //     0xe9c7e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12088] "etag"
    //     0xe9c7ec: ldr             x2, [x2, #0x88]
    // 0xe9c7f0: r0 = value()
    //     0xe9c7f0: bl              #0xdfbe74  ; [package:dio/src/headers.dart] Headers::value
    // 0xe9c7f4: stur            x0, [fp, #-0x80]
    // 0xe9c7f8: cmp             w0, NULL
    // 0xe9c7fc: b.eq            #0xe9c824
    // 0xe9c800: LoadField: r1 = r0->field_7
    //     0xe9c800: ldur            w1, [x0, #7]
    // 0xe9c804: cbz             w1, #0xe9c824
    // 0xe9c808: ldur            x1, [fp, #-0x98]
    // 0xe9c80c: mov             x2, x0
    // 0xe9c810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe9c810: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe9c814: r0 = writeAsString()
    //     0xe9c814: bl              #0x18c2b98  ; [dart:io] _File::writeAsString
    // 0xe9c818: mov             x1, x0
    // 0xe9c81c: stur            x1, [fp, #-0x90]
    // 0xe9c820: r0 = Await()
    //     0xe9c820: bl              #0xac22d8  ; AwaitStub
    // 0xe9c824: ldur            x2, [fp, #-0x88]
    // 0xe9c828: r0 = LoadClassIdInstr(r2)
    //     0xe9c828: ldur            x0, [x2, #-1]
    //     0xe9c82c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c830: mov             x1, x2
    // 0xe9c834: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9c834: sub             lr, x0, #0xec6
    //     0xe9c838: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c83c: blr             lr
    // 0xe9c840: r0 = ReturnAsyncNotFuture()
    //     0xe9c840: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9c844: sub             SP, fp, #0xc8
    // 0xe9c848: stur            x0, [fp, #-0x80]
    // 0xe9c84c: r1 = Null
    //     0xe9c84c: mov             x1, NULL
    // 0xe9c850: r2 = 4
    //     0xe9c850: movz            x2, #0x4
    // 0xe9c854: r0 = AllocateArray()
    //     0xe9c854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9c858: r16 = "[MiniAppBundle] SDK 更新失败: "
    //     0xe9c858: add             x16, PP, #0x34, lsl #12  ; [pp+0x34cd8] "[MiniAppBundle] SDK 更新失败: "
    //     0xe9c85c: ldr             x16, [x16, #0xcd8]
    // 0xe9c860: StoreField: r0->field_f = r16
    //     0xe9c860: stur            w16, [x0, #0xf]
    // 0xe9c864: ldur            x1, [fp, #-0x80]
    // 0xe9c868: StoreField: r0->field_13 = r1
    //     0xe9c868: stur            w1, [x0, #0x13]
    // 0xe9c86c: str             x0, [SP]
    // 0xe9c870: r0 = _interpolate()
    //     0xe9c870: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9c874: ldur            x2, [fp, #-0x88]
    // 0xe9c878: r0 = LoadClassIdInstr(r2)
    //     0xe9c878: ldur            x0, [x2, #-1]
    //     0xe9c87c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c880: mov             x1, x2
    // 0xe9c884: r0 = GDT[cid_x0 + 0x6d]()
    //     0xe9c884: add             lr, x0, #0x6d
    //     0xe9c888: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c88c: blr             lr
    // 0xe9c890: mov             x1, x0
    // 0xe9c894: stur            x1, [fp, #-0x80]
    // 0xe9c898: r0 = Await()
    //     0xe9c898: bl              #0xac22d8  ; AwaitStub
    // 0xe9c89c: r16 = true
    //     0xe9c89c: add             x16, NULL, #0x20  ; true
    // 0xe9c8a0: cmp             w0, w16
    // 0xe9c8a4: b.ne            #0xe9c8c4
    // 0xe9c8a8: ldur            x1, [fp, #-0x88]
    // 0xe9c8ac: r0 = LoadClassIdInstr(r1)
    //     0xe9c8ac: ldur            x0, [x1, #-1]
    //     0xe9c8b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe9c8b4: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9c8b4: sub             lr, x0, #0xec6
    //     0xe9c8b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c8bc: blr             lr
    // 0xe9c8c0: r0 = ReturnAsyncNotFuture()
    //     0xe9c8c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9c8c4: r0 = Null
    //     0xe9c8c4: mov             x0, NULL
    // 0xe9c8c8: r0 = ReturnAsyncNotFuture()
    //     0xe9c8c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9c8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9c8cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9c8d0: b               #0xe9c490
    // 0xe9c8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9c8d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sdkFile(/* No info */) async {
    // ** addr: 0xe9c8d8, size: 0x194
    // 0xe9c8d8: EnterFrame
    //     0xe9c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9c8dc: mov             fp, SP
    // 0xe9c8e0: AllocStack(0x28)
    //     0xe9c8e0: sub             SP, SP, #0x28
    // 0xe9c8e4: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x10 */)
    //     0xe9c8e4: stur            NULL, [fp, #-8]
    //     0xe9c8e8: stur            x1, [fp, #-0x10]
    // 0xe9c8ec: CheckStackOverflow
    //     0xe9c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9c8f0: cmp             SP, x16
    //     0xe9c8f4: b.ls            #0xe9ca64
    // 0xe9c8f8: InitAsync() -> Future<File>
    //     0xe9c8f8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xe9c8fc: ldr             x0, [x0, #0xd30]
    //     0xe9c900: bl              #0xac251c  ; InitAsyncStub
    // 0xe9c904: ldur            x1, [fp, #-0x10]
    // 0xe9c908: r0 = _base()
    //     0xe9c908: bl              #0xe9bb20  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_base
    // 0xe9c90c: mov             x1, x0
    // 0xe9c910: stur            x1, [fp, #-0x10]
    // 0xe9c914: r0 = Await()
    //     0xe9c914: bl              #0xac22d8  ; AwaitStub
    // 0xe9c918: r1 = LoadClassIdInstr(r0)
    //     0xe9c918: ldur            x1, [x0, #-1]
    //     0xe9c91c: ubfx            x1, x1, #0xc, #0x14
    // 0xe9c920: mov             x16, x0
    // 0xe9c924: mov             x0, x1
    // 0xe9c928: mov             x1, x16
    // 0xe9c92c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe9c92c: sub             lr, x0, #0xec6
    //     0xe9c930: ldr             lr, [x21, lr, lsl #3]
    //     0xe9c934: blr             lr
    // 0xe9c938: r1 = Null
    //     0xe9c938: mov             x1, NULL
    // 0xe9c93c: r2 = 4
    //     0xe9c93c: movz            x2, #0x4
    // 0xe9c940: stur            x0, [fp, #-0x10]
    // 0xe9c944: r0 = AllocateArray()
    //     0xe9c944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9c948: mov             x1, x0
    // 0xe9c94c: ldur            x0, [fp, #-0x10]
    // 0xe9c950: StoreField: r1->field_f = r0
    //     0xe9c950: stur            w0, [x1, #0xf]
    // 0xe9c954: r16 = "/_sdk/v1"
    //     0xe9c954: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ce0] "/_sdk/v1"
    //     0xe9c958: ldr             x16, [x16, #0xce0]
    // 0xe9c95c: StoreField: r1->field_13 = r16
    //     0xe9c95c: stur            w16, [x1, #0x13]
    // 0xe9c960: str             x1, [SP]
    // 0xe9c964: r0 = _interpolate()
    //     0xe9c964: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9c968: stur            x0, [fp, #-0x10]
    // 0xe9c96c: r0 = current()
    //     0xe9c96c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9c970: r0 = _Directory()
    //     0xe9c970: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe9c974: mov             x2, x0
    // 0xe9c978: ldur            x0, [fp, #-0x10]
    // 0xe9c97c: stur            x2, [fp, #-0x18]
    // 0xe9c980: StoreField: r2->field_7 = r0
    //     0xe9c980: stur            w0, [x2, #7]
    // 0xe9c984: mov             x1, x0
    // 0xe9c988: r0 = _toUtf8Array()
    //     0xe9c988: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9c98c: ldur            x2, [fp, #-0x18]
    // 0xe9c990: StoreField: r2->field_b = r0
    //     0xe9c990: stur            w0, [x2, #0xb]
    //     0xe9c994: ldurb           w16, [x2, #-1]
    //     0xe9c998: ldurb           w17, [x0, #-1]
    //     0xe9c99c: and             x16, x17, x16, lsr #2
    //     0xe9c9a0: tst             x16, HEAP, lsr #32
    //     0xe9c9a4: b.eq            #0xe9c9ac
    //     0xe9c9a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9c9ac: mov             x1, x2
    // 0xe9c9b0: r0 = exists()
    //     0xe9c9b0: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe9c9b4: mov             x1, x0
    // 0xe9c9b8: stur            x1, [fp, #-0x20]
    // 0xe9c9bc: r0 = Await()
    //     0xe9c9bc: bl              #0xac22d8  ; AwaitStub
    // 0xe9c9c0: r16 = true
    //     0xe9c9c0: add             x16, NULL, #0x20  ; true
    // 0xe9c9c4: cmp             w0, w16
    // 0xe9c9c8: b.eq            #0xe9c9f0
    // 0xe9c9cc: r16 = true
    //     0xe9c9cc: add             x16, NULL, #0x20  ; true
    // 0xe9c9d0: str             x16, [SP]
    // 0xe9c9d4: ldur            x1, [fp, #-0x18]
    // 0xe9c9d8: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xe9c9d8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xe9c9dc: ldr             x4, [x4, #0x980]
    // 0xe9c9e0: r0 = create()
    //     0xe9c9e0: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xe9c9e4: mov             x1, x0
    // 0xe9c9e8: stur            x1, [fp, #-0x20]
    // 0xe9c9ec: r0 = Await()
    //     0xe9c9ec: bl              #0xac22d8  ; AwaitStub
    // 0xe9c9f0: ldur            x0, [fp, #-0x10]
    // 0xe9c9f4: r1 = Null
    //     0xe9c9f4: mov             x1, NULL
    // 0xe9c9f8: r2 = 4
    //     0xe9c9f8: movz            x2, #0x4
    // 0xe9c9fc: r0 = AllocateArray()
    //     0xe9c9fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9ca00: mov             x1, x0
    // 0xe9ca04: ldur            x0, [fp, #-0x10]
    // 0xe9ca08: StoreField: r1->field_f = r0
    //     0xe9ca08: stur            w0, [x1, #0xf]
    // 0xe9ca0c: r16 = "/shine-app.js"
    //     0xe9ca0c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ce8] "/shine-app.js"
    //     0xe9ca10: ldr             x16, [x16, #0xce8]
    // 0xe9ca14: StoreField: r1->field_13 = r16
    //     0xe9ca14: stur            w16, [x1, #0x13]
    // 0xe9ca18: str             x1, [SP]
    // 0xe9ca1c: r0 = _interpolate()
    //     0xe9ca1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9ca20: stur            x0, [fp, #-0x10]
    // 0xe9ca24: r0 = current()
    //     0xe9ca24: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe9ca28: r0 = _File()
    //     0xe9ca28: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe9ca2c: ldur            x1, [fp, #-0x10]
    // 0xe9ca30: stur            x0, [fp, #-0x18]
    // 0xe9ca34: StoreField: r0->field_7 = r1
    //     0xe9ca34: stur            w1, [x0, #7]
    // 0xe9ca38: r0 = _toUtf8Array()
    //     0xe9ca38: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe9ca3c: ldur            x1, [fp, #-0x18]
    // 0xe9ca40: StoreField: r1->field_b = r0
    //     0xe9ca40: stur            w0, [x1, #0xb]
    //     0xe9ca44: ldurb           w16, [x1, #-1]
    //     0xe9ca48: ldurb           w17, [x0, #-1]
    //     0xe9ca4c: and             x16, x17, x16, lsr #2
    //     0xe9ca50: tst             x16, HEAP, lsr #32
    //     0xe9ca54: b.eq            #0xe9ca5c
    //     0xe9ca58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9ca5c: mov             x0, x1
    // 0xe9ca60: r0 = ReturnAsyncNotFuture()
    //     0xe9ca60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9ca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9ca64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ca68: b               #0xe9c8f8
  }
  [closure] bool <anonymous closure>(dynamic, int?) {
    // ** addr: 0xe9ca6c, size: 0x38
    // 0xe9ca6c: ldr             x1, [SP]
    // 0xe9ca70: cmp             w1, NULL
    // 0xe9ca74: b.eq            #0xe9ca9c
    // 0xe9ca78: r2 = LoadInt32Instr(r1)
    //     0xe9ca78: sbfx            x2, x1, #1, #0x1f
    //     0xe9ca7c: tbz             w1, #0, #0xe9ca84
    //     0xe9ca80: ldur            x2, [x1, #7]
    // 0xe9ca84: cmp             x2, #0x1f4
    // 0xe9ca88: r16 = true
    //     0xe9ca88: add             x16, NULL, #0x20  ; true
    // 0xe9ca8c: r17 = false
    //     0xe9ca8c: add             x17, NULL, #0x30  ; false
    // 0xe9ca90: csel            x1, x16, x17, lt
    // 0xe9ca94: mov             x0, x1
    // 0xe9ca98: b               #0xe9caa0
    // 0xe9ca9c: r0 = false
    //     0xe9ca9c: add             x0, NULL, #0x30  ; false
    // 0xe9caa0: ret
    //     0xe9caa0: ret             
  }
  factory _ MiniAppBundleManager(/* No info */) {
    // ** addr: 0xe9caa4, size: 0x5c
    // 0xe9caa4: EnterFrame
    //     0xe9caa4: stp             fp, lr, [SP, #-0x10]!
    //     0xe9caa8: mov             fp, SP
    // 0xe9caac: AllocStack(0x8)
    //     0xe9caac: sub             SP, SP, #8
    // 0xe9cab0: CheckStackOverflow
    //     0xe9cab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9cab4: cmp             SP, x16
    //     0xe9cab8: b.ls            #0xe9caf8
    // 0xe9cabc: r0 = LoadStaticField(0x1e74)
    //     0xe9cabc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9cac0: ldr             x0, [x0, #0x3ce8]
    // 0xe9cac4: cmp             w0, NULL
    // 0xe9cac8: b.ne            #0xe9caec
    // 0xe9cacc: r0 = MiniAppBundleManager()
    //     0xe9cacc: bl              #0xe9cc08  ; AllocateMiniAppBundleManagerStub -> MiniAppBundleManager (size=0x1c)
    // 0xe9cad0: mov             x1, x0
    // 0xe9cad4: stur            x0, [fp, #-8]
    // 0xe9cad8: r0 = MiniAppBundleManager._()
    //     0xe9cad8: bl              #0xe9cb00  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::MiniAppBundleManager._
    // 0xe9cadc: ldur            x2, [fp, #-8]
    // 0xe9cae0: StoreStaticField(0x1e74, r2)
    //     0xe9cae0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe9cae4: str             x2, [x1, #0x3ce8]
    // 0xe9cae8: ldur            x0, [fp, #-8]
    // 0xe9caec: LeaveFrame
    //     0xe9caec: mov             SP, fp
    //     0xe9caf0: ldp             fp, lr, [SP], #0x10
    // 0xe9caf4: ret
    //     0xe9caf4: ret             
    // 0xe9caf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9caf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9cafc: b               #0xe9cabc
  }
  _ MiniAppBundleManager._(/* No info */) {
    // ** addr: 0xe9cb00, size: 0x108
    // 0xe9cb00: EnterFrame
    //     0xe9cb00: stp             fp, lr, [SP, #-0x10]!
    //     0xe9cb04: mov             fp, SP
    // 0xe9cb08: AllocStack(0x30)
    //     0xe9cb08: sub             SP, SP, #0x30
    // 0xe9cb0c: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x8 */)
    //     0xe9cb0c: stur            x1, [fp, #-8]
    // 0xe9cb10: CheckStackOverflow
    //     0xe9cb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9cb14: cmp             SP, x16
    //     0xe9cb18: b.ls            #0xe9cc00
    // 0xe9cb1c: r16 = <String, Future<bool>>
    //     0xe9cb1c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34cf0] TypeArguments: <String, Future<bool>>
    //     0xe9cb20: ldr             x16, [x16, #0xcf0]
    // 0xe9cb24: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe9cb28: stp             lr, x16, [SP]
    // 0xe9cb2c: r0 = Map._fromLiteral()
    //     0xe9cb2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe9cb30: ldur            x1, [fp, #-8]
    // 0xe9cb34: StoreField: r1->field_b = r0
    //     0xe9cb34: stur            w0, [x1, #0xb]
    //     0xe9cb38: ldurb           w16, [x1, #-1]
    //     0xe9cb3c: ldurb           w17, [x0, #-1]
    //     0xe9cb40: and             x16, x17, x16, lsr #2
    //     0xe9cb44: tst             x16, HEAP, lsr #32
    //     0xe9cb48: b.eq            #0xe9cb50
    //     0xe9cb4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9cb50: r16 = <String, int>
    //     0xe9cb50: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xe9cb54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe9cb58: stp             lr, x16, [SP]
    // 0xe9cb5c: r0 = Map._fromLiteral()
    //     0xe9cb5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe9cb60: ldur            x1, [fp, #-8]
    // 0xe9cb64: StoreField: r1->field_f = r0
    //     0xe9cb64: stur            w0, [x1, #0xf]
    //     0xe9cb68: ldurb           w16, [x1, #-1]
    //     0xe9cb6c: ldurb           w17, [x0, #-1]
    //     0xe9cb70: and             x16, x17, x16, lsr #2
    //     0xe9cb74: tst             x16, HEAP, lsr #32
    //     0xe9cb78: b.eq            #0xe9cb80
    //     0xe9cb7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9cb80: r0 = BaseOptions()
    //     0xe9cb80: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0xe9cb84: r1 = Function '<anonymous closure>':.
    //     0xe9cb84: add             x1, PP, #0x34, lsl #12  ; [pp+0x34cf8] AnonymousClosure: (0xe9ca6c), in [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_doEnsureSdk (0xe9c470)
    //     0xe9cb88: ldr             x1, [x1, #0xcf8]
    // 0xe9cb8c: r2 = Null
    //     0xe9cb8c: mov             x2, NULL
    // 0xe9cb90: stur            x0, [fp, #-0x10]
    // 0xe9cb94: r0 = AllocateClosure()
    //     0xe9cb94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9cb98: r16 = Instance_Duration
    //     0xe9cb98: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0xe9cb9c: ldr             x16, [x16, #0xbc0]
    // 0xe9cba0: r30 = Instance_Duration
    //     0xe9cba0: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1b600] Obj!Duration@159eb61
    //     0xe9cba4: ldr             lr, [lr, #0x600]
    // 0xe9cba8: stp             lr, x16, [SP, #0x10]
    // 0xe9cbac: r16 = Instance_ResponseType
    //     0xe9cbac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0xe9cbb0: ldr             x16, [x16, #0x4c0]
    // 0xe9cbb4: stp             x0, x16, [SP]
    // 0xe9cbb8: ldur            x1, [fp, #-0x10]
    // 0xe9cbbc: r4 = const [0, 0x5, 0x4, 0x1, connectTimeout, 0x1, receiveTimeout, 0x2, responseType, 0x3, validateStatus, 0x4, null]
    //     0xe9cbbc: add             x4, PP, #0x34, lsl #12  ; [pp+0x34d00] List(13) [0, 0x5, 0x4, 0x1, "connectTimeout", 0x1, "receiveTimeout", 0x2, "responseType", 0x3, "validateStatus", 0x4, Null]
    //     0xe9cbc0: ldr             x4, [x4, #0xd00]
    // 0xe9cbc4: r0 = BaseOptions()
    //     0xe9cbc4: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0xe9cbc8: ldur            x1, [fp, #-0x10]
    // 0xe9cbcc: r0 = createDio()
    //     0xe9cbcc: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xe9cbd0: ldur            x1, [fp, #-8]
    // 0xe9cbd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe9cbd4: stur            w0, [x1, #0x17]
    //     0xe9cbd8: ldurb           w16, [x1, #-1]
    //     0xe9cbdc: ldurb           w17, [x0, #-1]
    //     0xe9cbe0: and             x16, x17, x16, lsr #2
    //     0xe9cbe4: tst             x16, HEAP, lsr #32
    //     0xe9cbe8: b.eq            #0xe9cbf0
    //     0xe9cbec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9cbf0: r0 = Null
    //     0xe9cbf0: mov             x0, NULL
    // 0xe9cbf4: LeaveFrame
    //     0xe9cbf4: mov             SP, fp
    //     0xe9cbf8: ldp             fp, lr, [SP], #0x10
    // 0xe9cbfc: ret
    //     0xe9cbfc: ret             
    // 0xe9cc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9cc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9cc04: b               #0xe9cb1c
  }
  _ releaseInUse(/* No info */) {
    // ** addr: 0xed8154, size: 0xdc
    // 0xed8154: EnterFrame
    //     0xed8154: stp             fp, lr, [SP, #-0x10]!
    //     0xed8158: mov             fp, SP
    // 0xed815c: AllocStack(0x18)
    //     0xed815c: sub             SP, SP, #0x18
    // 0xed8160: SetupParameters(MiniAppBundleManager this /* r1 => r0, fp-0x8 */)
    //     0xed8160: mov             x0, x1
    //     0xed8164: stur            x1, [fp, #-8]
    // 0xed8168: CheckStackOverflow
    //     0xed8168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed816c: cmp             SP, x16
    //     0xed8170: b.ls            #0xed8228
    // 0xed8174: mov             x1, x0
    // 0xed8178: r0 = _key()
    //     0xed8178: bl              #0xe9c260  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_key
    // 0xed817c: mov             x3, x0
    // 0xed8180: ldur            x0, [fp, #-8]
    // 0xed8184: stur            x3, [fp, #-0x18]
    // 0xed8188: LoadField: r4 = r0->field_f
    //     0xed8188: ldur            w4, [x0, #0xf]
    // 0xed818c: DecompressPointer r4
    //     0xed818c: add             x4, x4, HEAP, lsl #32
    // 0xed8190: mov             x1, x4
    // 0xed8194: mov             x2, x3
    // 0xed8198: stur            x4, [fp, #-0x10]
    // 0xed819c: r0 = _getValueOrData()
    //     0xed819c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xed81a0: ldur            x2, [fp, #-0x10]
    // 0xed81a4: LoadField: r1 = r2->field_f
    //     0xed81a4: ldur            w1, [x2, #0xf]
    // 0xed81a8: DecompressPointer r1
    //     0xed81a8: add             x1, x1, HEAP, lsl #32
    // 0xed81ac: cmp             w1, w0
    // 0xed81b0: b.ne            #0xed81b8
    // 0xed81b4: r0 = Null
    //     0xed81b4: mov             x0, NULL
    // 0xed81b8: cmp             w0, NULL
    // 0xed81bc: b.ne            #0xed81c8
    // 0xed81c0: r0 = 0
    //     0xed81c0: movz            x0, #0
    // 0xed81c4: b               #0xed81d8
    // 0xed81c8: r1 = LoadInt32Instr(r0)
    //     0xed81c8: sbfx            x1, x0, #1, #0x1f
    //     0xed81cc: tbz             w0, #0, #0xed81d4
    //     0xed81d0: ldur            x1, [x0, #7]
    // 0xed81d4: mov             x0, x1
    // 0xed81d8: sub             x3, x0, #1
    // 0xed81dc: cmp             x3, #0
    // 0xed81e0: b.gt            #0xed81f4
    // 0xed81e4: mov             x1, x2
    // 0xed81e8: ldur            x2, [fp, #-0x18]
    // 0xed81ec: r0 = remove()
    //     0xed81ec: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xed81f0: b               #0xed8218
    // 0xed81f4: r0 = BoxInt64Instr(r3)
    //     0xed81f4: sbfiz           x0, x3, #1, #0x1f
    //     0xed81f8: cmp             x3, x0, asr #1
    //     0xed81fc: b.eq            #0xed8208
    //     0xed8200: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xed8204: stur            x3, [x0, #7]
    // 0xed8208: mov             x1, x2
    // 0xed820c: ldur            x2, [fp, #-0x18]
    // 0xed8210: mov             x3, x0
    // 0xed8214: r0 = []=()
    //     0xed8214: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xed8218: r0 = Null
    //     0xed8218: mov             x0, NULL
    // 0xed821c: LeaveFrame
    //     0xed821c: mov             SP, fp
    //     0xed8220: ldp             fp, lr, [SP], #0x10
    // 0xed8224: ret
    //     0xed8224: ret             
    // 0xed8228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed822c: b               #0xed8174
  }
  _ markInUse(/* No info */) {
    // ** addr: 0xef1668, size: 0xc4
    // 0xef1668: EnterFrame
    //     0xef1668: stp             fp, lr, [SP, #-0x10]!
    //     0xef166c: mov             fp, SP
    // 0xef1670: AllocStack(0x18)
    //     0xef1670: sub             SP, SP, #0x18
    // 0xef1674: SetupParameters(MiniAppBundleManager this /* r1 => r0, fp-0x8 */)
    //     0xef1674: mov             x0, x1
    //     0xef1678: stur            x1, [fp, #-8]
    // 0xef167c: CheckStackOverflow
    //     0xef167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1680: cmp             SP, x16
    //     0xef1684: b.ls            #0xef1724
    // 0xef1688: mov             x1, x0
    // 0xef168c: r0 = _key()
    //     0xef168c: bl              #0xe9c260  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_key
    // 0xef1690: mov             x3, x0
    // 0xef1694: ldur            x0, [fp, #-8]
    // 0xef1698: stur            x3, [fp, #-0x18]
    // 0xef169c: LoadField: r4 = r0->field_f
    //     0xef169c: ldur            w4, [x0, #0xf]
    // 0xef16a0: DecompressPointer r4
    //     0xef16a0: add             x4, x4, HEAP, lsl #32
    // 0xef16a4: mov             x1, x4
    // 0xef16a8: mov             x2, x3
    // 0xef16ac: stur            x4, [fp, #-0x10]
    // 0xef16b0: r0 = _getValueOrData()
    //     0xef16b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xef16b4: ldur            x2, [fp, #-0x10]
    // 0xef16b8: LoadField: r1 = r2->field_f
    //     0xef16b8: ldur            w1, [x2, #0xf]
    // 0xef16bc: DecompressPointer r1
    //     0xef16bc: add             x1, x1, HEAP, lsl #32
    // 0xef16c0: cmp             w1, w0
    // 0xef16c4: b.ne            #0xef16cc
    // 0xef16c8: r0 = Null
    //     0xef16c8: mov             x0, NULL
    // 0xef16cc: cmp             w0, NULL
    // 0xef16d0: b.ne            #0xef16dc
    // 0xef16d4: r0 = 0
    //     0xef16d4: movz            x0, #0
    // 0xef16d8: b               #0xef16ec
    // 0xef16dc: r1 = LoadInt32Instr(r0)
    //     0xef16dc: sbfx            x1, x0, #1, #0x1f
    //     0xef16e0: tbz             w0, #0, #0xef16e8
    //     0xef16e4: ldur            x1, [x0, #7]
    // 0xef16e8: mov             x0, x1
    // 0xef16ec: add             x3, x0, #1
    // 0xef16f0: r0 = BoxInt64Instr(r3)
    //     0xef16f0: sbfiz           x0, x3, #1, #0x1f
    //     0xef16f4: cmp             x3, x0, asr #1
    //     0xef16f8: b.eq            #0xef1704
    //     0xef16fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef1700: stur            x3, [x0, #7]
    // 0xef1704: mov             x1, x2
    // 0xef1708: ldur            x2, [fp, #-0x18]
    // 0xef170c: mov             x3, x0
    // 0xef1710: r0 = []=()
    //     0xef1710: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef1714: r0 = Null
    //     0xef1714: mov             x0, NULL
    // 0xef1718: LeaveFrame
    //     0xef1718: mov             SP, fp
    //     0xef171c: ldp             fp, lr, [SP], #0x10
    // 0xef1720: ret
    //     0xef1720: ret             
    // 0xef1724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1728: b               #0xef1688
  }
  _ rootPath(/* No info */) async {
    // ** addr: 0xef32d8, size: 0x68
    // 0xef32d8: EnterFrame
    //     0xef32d8: stp             fp, lr, [SP, #-0x10]!
    //     0xef32dc: mov             fp, SP
    // 0xef32e0: AllocStack(0x10)
    //     0xef32e0: sub             SP, SP, #0x10
    // 0xef32e4: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x10 */)
    //     0xef32e4: stur            NULL, [fp, #-8]
    //     0xef32e8: stur            x1, [fp, #-0x10]
    // 0xef32ec: CheckStackOverflow
    //     0xef32ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef32f0: cmp             SP, x16
    //     0xef32f4: b.ls            #0xef3338
    // 0xef32f8: InitAsync() -> Future<String>
    //     0xef32f8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xef32fc: bl              #0xac251c  ; InitAsyncStub
    // 0xef3300: ldur            x1, [fp, #-0x10]
    // 0xef3304: r0 = _base()
    //     0xef3304: bl              #0xe9bb20  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_base
    // 0xef3308: mov             x1, x0
    // 0xef330c: stur            x1, [fp, #-0x10]
    // 0xef3310: r0 = Await()
    //     0xef3310: bl              #0xac22d8  ; AwaitStub
    // 0xef3314: r1 = LoadClassIdInstr(r0)
    //     0xef3314: ldur            x1, [x0, #-1]
    //     0xef3318: ubfx            x1, x1, #0xc, #0x14
    // 0xef331c: mov             x16, x0
    // 0xef3320: mov             x0, x1
    // 0xef3324: mov             x1, x16
    // 0xef3328: r0 = GDT[cid_x0 + -0xec6]()
    //     0xef3328: sub             lr, x0, #0xec6
    //     0xef332c: ldr             lr, [x21, lr, lsl #3]
    //     0xef3330: blr             lr
    // 0xef3334: r0 = ReturnAsyncNotFuture()
    //     0xef3334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef3338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef333c: b               #0xef32f8
  }
  _ cachedSdkPath(/* No info */) async {
    // ** addr: 0xef3730, size: 0xa0
    // 0xef3730: EnterFrame
    //     0xef3730: stp             fp, lr, [SP, #-0x10]!
    //     0xef3734: mov             fp, SP
    // 0xef3738: AllocStack(0x18)
    //     0xef3738: sub             SP, SP, #0x18
    // 0xef373c: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x10 */)
    //     0xef373c: stur            NULL, [fp, #-8]
    //     0xef3740: stur            x1, [fp, #-0x10]
    // 0xef3744: CheckStackOverflow
    //     0xef3744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3748: cmp             SP, x16
    //     0xef374c: b.ls            #0xef37c8
    // 0xef3750: InitAsync() -> Future<String?>
    //     0xef3750: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xef3754: bl              #0xac251c  ; InitAsyncStub
    // 0xef3758: ldur            x1, [fp, #-0x10]
    // 0xef375c: r0 = _sdkFile()
    //     0xef375c: bl              #0xe9c8d8  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_sdkFile
    // 0xef3760: mov             x1, x0
    // 0xef3764: stur            x1, [fp, #-0x10]
    // 0xef3768: r0 = Await()
    //     0xef3768: bl              #0xac22d8  ; AwaitStub
    // 0xef376c: mov             x2, x0
    // 0xef3770: stur            x2, [fp, #-0x10]
    // 0xef3774: r0 = LoadClassIdInstr(r2)
    //     0xef3774: ldur            x0, [x2, #-1]
    //     0xef3778: ubfx            x0, x0, #0xc, #0x14
    // 0xef377c: mov             x1, x2
    // 0xef3780: r0 = GDT[cid_x0 + 0x6d]()
    //     0xef3780: add             lr, x0, #0x6d
    //     0xef3784: ldr             lr, [x21, lr, lsl #3]
    //     0xef3788: blr             lr
    // 0xef378c: mov             x1, x0
    // 0xef3790: stur            x1, [fp, #-0x18]
    // 0xef3794: r0 = Await()
    //     0xef3794: bl              #0xac22d8  ; AwaitStub
    // 0xef3798: r16 = true
    //     0xef3798: add             x16, NULL, #0x20  ; true
    // 0xef379c: cmp             w0, w16
    // 0xef37a0: b.ne            #0xef37c0
    // 0xef37a4: ldur            x1, [fp, #-0x10]
    // 0xef37a8: r0 = LoadClassIdInstr(r1)
    //     0xef37a8: ldur            x0, [x1, #-1]
    //     0xef37ac: ubfx            x0, x0, #0xc, #0x14
    // 0xef37b0: r0 = GDT[cid_x0 + -0xec6]()
    //     0xef37b0: sub             lr, x0, #0xec6
    //     0xef37b4: ldr             lr, [x21, lr, lsl #3]
    //     0xef37b8: blr             lr
    // 0xef37bc: b               #0xef37c4
    // 0xef37c0: r0 = Null
    //     0xef37c0: mov             x0, NULL
    // 0xef37c4: r0 = ReturnAsyncNotFuture()
    //     0xef37c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef37c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef37c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef37cc: b               #0xef3750
  }
  _ deleteBundle(/* No info */) async {
    // ** addr: 0x1155f18, size: 0x284
    // 0x1155f18: EnterFrame
    //     0x1155f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1155f1c: mov             fp, SP
    // 0x1155f20: AllocStack(0xb0)
    //     0x1155f20: sub             SP, SP, #0xb0
    // 0x1155f24: SetupParameters(MiniAppBundleManager this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r3, fp-0x88 */, dynamic _ /* r3 => r5, fp-0x90 */)
    //     0x1155f24: stur            NULL, [fp, #-8]
    //     0x1155f28: mov             x5, x3
    //     0x1155f2c: stur            x3, [fp, #-0x90]
    //     0x1155f30: mov             x3, x2
    //     0x1155f34: stur            x1, [fp, #-0x80]
    //     0x1155f38: stur            x2, [fp, #-0x88]
    // 0x1155f3c: CheckStackOverflow
    //     0x1155f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155f40: cmp             SP, x16
    //     0x1155f44: b.ls            #0x1156194
    // 0x1155f48: InitAsync() -> Future<void?>
    //     0x1155f48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1155f4c: bl              #0xac251c  ; InitAsyncStub
    // 0x1155f50: ldur            x5, [fp, #-0x90]
    // 0x1155f54: LoadField: r0 = r5->field_7
    //     0x1155f54: ldur            w0, [x5, #7]
    // 0x1155f58: cbnz            w0, #0x1155f64
    // 0x1155f5c: r0 = Null
    //     0x1155f5c: mov             x0, NULL
    // 0x1155f60: r0 = ReturnAsyncNotFuture()
    //     0x1155f60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1155f64: ldur            x0, [fp, #-0x80]
    // 0x1155f68: ldur            x3, [fp, #-0x88]
    // 0x1155f6c: LoadField: r4 = r0->field_b
    //     0x1155f6c: ldur            w4, [x0, #0xb]
    // 0x1155f70: DecompressPointer r4
    //     0x1155f70: add             x4, x4, HEAP, lsl #32
    // 0x1155f74: stur            x4, [fp, #-0x98]
    // 0x1155f78: r1 = Null
    //     0x1155f78: mov             x1, NULL
    // 0x1155f7c: r2 = 6
    //     0x1155f7c: movz            x2, #0x6
    // 0x1155f80: r0 = AllocateArray()
    //     0x1155f80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1155f84: ldur            x3, [fp, #-0x88]
    // 0x1155f88: StoreField: r0->field_f = r3
    //     0x1155f88: stur            w3, [x0, #0xf]
    // 0x1155f8c: r16 = "/"
    //     0x1155f8c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1155f90: StoreField: r0->field_13 = r16
    //     0x1155f90: stur            w16, [x0, #0x13]
    // 0x1155f94: ldur            x5, [fp, #-0x90]
    // 0x1155f98: ArrayStore: r0[0] = r5  ; List_4
    //     0x1155f98: stur            w5, [x0, #0x17]
    // 0x1155f9c: str             x0, [SP]
    // 0x1155fa0: r0 = _interpolate()
    //     0x1155fa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1155fa4: ldur            x1, [fp, #-0x98]
    // 0x1155fa8: mov             x2, x0
    // 0x1155fac: r0 = remove()
    //     0x1155fac: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1155fb0: ldur            x1, [fp, #-0x80]
    // 0x1155fb4: r0 = _base()
    //     0x1155fb4: bl              #0xe9bb20  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_base
    // 0x1155fb8: mov             x1, x0
    // 0x1155fbc: stur            x1, [fp, #-0x98]
    // 0x1155fc0: r0 = Await()
    //     0x1155fc0: bl              #0xac22d8  ; AwaitStub
    // 0x1155fc4: mov             x2, x0
    // 0x1155fc8: stur            x2, [fp, #-0x98]
    // 0x1155fcc: r0 = LoadClassIdInstr(r2)
    //     0x1155fcc: ldur            x0, [x2, #-1]
    //     0x1155fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1155fd4: mov             x1, x2
    // 0x1155fd8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x1155fd8: sub             lr, x0, #0xec6
    //     0x1155fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1155fe0: blr             lr
    // 0x1155fe4: ldur            x1, [fp, #-0x80]
    // 0x1155fe8: mov             x2, x0
    // 0x1155fec: ldur            x3, [fp, #-0x88]
    // 0x1155ff0: ldur            x5, [fp, #-0x90]
    // 0x1155ff4: r0 = _bundleDir()
    //     0x1155ff4: bl              #0xe9ba64  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::_bundleDir
    // 0x1155ff8: mov             x1, x0
    // 0x1155ffc: stur            x0, [fp, #-0xa0]
    // 0x1156000: r0 = exists()
    //     0x1156000: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0x1156004: mov             x1, x0
    // 0x1156008: stur            x1, [fp, #-0xa8]
    // 0x115600c: r0 = Await()
    //     0x115600c: bl              #0xac22d8  ; AwaitStub
    // 0x1156010: r16 = true
    //     0x1156010: add             x16, NULL, #0x20  ; true
    // 0x1156014: cmp             w0, w16
    // 0x1156018: b.ne            #0x1156034
    // 0x115601c: ldur            x1, [fp, #-0xa0]
    // 0x1156020: r2 = true
    //     0x1156020: add             x2, NULL, #0x20  ; true
    // 0x1156024: r0 = _delete()
    //     0x1156024: bl              #0x1922cc4  ; [dart:io] _Directory::_delete
    // 0x1156028: mov             x1, x0
    // 0x115602c: stur            x1, [fp, #-0x80]
    // 0x1156030: r0 = Await()
    //     0x1156030: bl              #0xac22d8  ; AwaitStub
    // 0x1156034: ldur            x0, [fp, #-0xa0]
    // 0x1156038: r1 = Null
    //     0x1156038: mov             x1, NULL
    // 0x115603c: r2 = 4
    //     0x115603c: movz            x2, #0x4
    // 0x1156040: r0 = AllocateArray()
    //     0x1156040: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1156044: mov             x1, x0
    // 0x1156048: ldur            x0, [fp, #-0xa0]
    // 0x115604c: LoadField: r2 = r0->field_7
    //     0x115604c: ldur            w2, [x0, #7]
    // 0x1156050: DecompressPointer r2
    //     0x1156050: add             x2, x2, HEAP, lsl #32
    // 0x1156054: StoreField: r1->field_f = r2
    //     0x1156054: stur            w2, [x1, #0xf]
    // 0x1156058: r16 = ".tmp"
    //     0x1156058: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d08] ".tmp"
    //     0x115605c: ldr             x16, [x16, #0xd08]
    // 0x1156060: StoreField: r1->field_13 = r16
    //     0x1156060: stur            w16, [x1, #0x13]
    // 0x1156064: str             x1, [SP]
    // 0x1156068: r0 = _interpolate()
    //     0x1156068: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115606c: stur            x0, [fp, #-0x80]
    // 0x1156070: r0 = current()
    //     0x1156070: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x1156074: r0 = _Directory()
    //     0x1156074: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x1156078: ldur            x1, [fp, #-0x80]
    // 0x115607c: stur            x0, [fp, #-0x98]
    // 0x1156080: StoreField: r0->field_7 = r1
    //     0x1156080: stur            w1, [x0, #7]
    // 0x1156084: r0 = _toUtf8Array()
    //     0x1156084: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1156088: ldur            x2, [fp, #-0x98]
    // 0x115608c: StoreField: r2->field_b = r0
    //     0x115608c: stur            w0, [x2, #0xb]
    //     0x1156090: ldurb           w16, [x2, #-1]
    //     0x1156094: ldurb           w17, [x0, #-1]
    //     0x1156098: and             x16, x17, x16, lsr #2
    //     0x115609c: tst             x16, HEAP, lsr #32
    //     0x11560a0: b.eq            #0x11560a8
    //     0x11560a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11560a8: mov             x1, x2
    // 0x11560ac: r0 = exists()
    //     0x11560ac: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0x11560b0: mov             x1, x0
    // 0x11560b4: stur            x1, [fp, #-0x80]
    // 0x11560b8: r0 = Await()
    //     0x11560b8: bl              #0xac22d8  ; AwaitStub
    // 0x11560bc: r16 = true
    //     0x11560bc: add             x16, NULL, #0x20  ; true
    // 0x11560c0: cmp             w0, w16
    // 0x11560c4: b.ne            #0x11560e0
    // 0x11560c8: ldur            x1, [fp, #-0x98]
    // 0x11560cc: r2 = true
    //     0x11560cc: add             x2, NULL, #0x20  ; true
    // 0x11560d0: r0 = _delete()
    //     0x11560d0: bl              #0x1922cc4  ; [dart:io] _Directory::_delete
    // 0x11560d4: mov             x1, x0
    // 0x11560d8: stur            x1, [fp, #-0x80]
    // 0x11560dc: r0 = Await()
    //     0x11560dc: bl              #0xac22d8  ; AwaitStub
    // 0x11560e0: ldur            x0, [fp, #-0x88]
    // 0x11560e4: ldur            x3, [fp, #-0x90]
    // 0x11560e8: r1 = Null
    //     0x11560e8: mov             x1, NULL
    // 0x11560ec: r2 = 10
    //     0x11560ec: movz            x2, #0xa
    // 0x11560f0: r0 = AllocateArray()
    //     0x11560f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11560f4: r16 = "[MiniAppBundle] 已清除 "
    //     0x11560f4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6acd0] "[MiniAppBundle] 已清除 "
    //     0x11560f8: ldr             x16, [x16, #0xcd0]
    // 0x11560fc: StoreField: r0->field_f = r16
    //     0x11560fc: stur            w16, [x0, #0xf]
    // 0x1156100: ldur            x1, [fp, #-0x88]
    // 0x1156104: StoreField: r0->field_13 = r1
    //     0x1156104: stur            w1, [x0, #0x13]
    // 0x1156108: r16 = "/"
    //     0x1156108: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x115610c: ArrayStore: r0[0] = r16  ; List_4
    //     0x115610c: stur            w16, [x0, #0x17]
    // 0x1156110: ldur            x2, [fp, #-0x90]
    // 0x1156114: StoreField: r0->field_1b = r2
    //     0x1156114: stur            w2, [x0, #0x1b]
    // 0x1156118: r16 = " 本地缓存"
    //     0x1156118: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6acd8] " 本地缓存"
    //     0x115611c: ldr             x16, [x16, #0xcd8]
    // 0x1156120: StoreField: r0->field_1f = r16
    //     0x1156120: stur            w16, [x0, #0x1f]
    // 0x1156124: str             x0, [SP]
    // 0x1156128: r0 = _interpolate()
    //     0x1156128: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115612c: b               #0x115618c
    // 0x1156130: sub             SP, fp, #0xb0
    // 0x1156134: ldur            x3, [fp, #-0x88]
    // 0x1156138: ldur            x4, [fp, #-0x90]
    // 0x115613c: stur            x0, [fp, #-0x80]
    // 0x1156140: r1 = Null
    //     0x1156140: mov             x1, NULL
    // 0x1156144: r2 = 12
    //     0x1156144: movz            x2, #0xc
    // 0x1156148: r0 = AllocateArray()
    //     0x1156148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115614c: r16 = "[MiniAppBundle] 清除 "
    //     0x115614c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ace0] "[MiniAppBundle] 清除 "
    //     0x1156150: ldr             x16, [x16, #0xce0]
    // 0x1156154: StoreField: r0->field_f = r16
    //     0x1156154: stur            w16, [x0, #0xf]
    // 0x1156158: ldur            x1, [fp, #-0x88]
    // 0x115615c: StoreField: r0->field_13 = r1
    //     0x115615c: stur            w1, [x0, #0x13]
    // 0x1156160: r16 = "/"
    //     0x1156160: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1156164: ArrayStore: r0[0] = r16  ; List_4
    //     0x1156164: stur            w16, [x0, #0x17]
    // 0x1156168: ldur            x1, [fp, #-0x90]
    // 0x115616c: StoreField: r0->field_1b = r1
    //     0x115616c: stur            w1, [x0, #0x1b]
    // 0x1156170: r16 = " 失败: "
    //     0x1156170: add             x16, PP, #0x53, lsl #12  ; [pp+0x53348] " 失败: "
    //     0x1156174: ldr             x16, [x16, #0x348]
    // 0x1156178: StoreField: r0->field_1f = r16
    //     0x1156178: stur            w16, [x0, #0x1f]
    // 0x115617c: ldur            x1, [fp, #-0x80]
    // 0x1156180: StoreField: r0->field_23 = r1
    //     0x1156180: stur            w1, [x0, #0x23]
    // 0x1156184: str             x0, [SP]
    // 0x1156188: r0 = _interpolate()
    //     0x1156188: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115618c: r0 = Null
    //     0x115618c: mov             x0, NULL
    // 0x1156190: r0 = ReturnAsyncNotFuture()
    //     0x1156190: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1156194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1156194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156198: b               #0x1155f48
  }
}
