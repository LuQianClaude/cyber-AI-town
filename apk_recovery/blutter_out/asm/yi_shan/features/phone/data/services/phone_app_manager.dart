// lib: , url: package:yi_shan/features/phone/data/services/phone_app_manager.dart

// class id: 1051481, size: 0x8
class :: {
}

// class id: 555, size: 0xc, field offset: 0x8
class PhoneAppManager extends Object {

  _ preload(/* No info */) async {
    // ** addr: 0xe778e4, size: 0x220
    // 0xe778e4: EnterFrame
    //     0xe778e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe778e8: mov             fp, SP
    // 0xe778ec: AllocStack(0xc0)
    //     0xe778ec: sub             SP, SP, #0xc0
    // 0xe778f0: SetupParameters(PhoneAppManager this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0xe778f0: stur            NULL, [fp, #-8]
    //     0xe778f4: stur            x1, [fp, #-0x80]
    //     0xe778f8: mov             x16, x2
    //     0xe778fc: mov             x2, x1
    //     0xe77900: mov             x1, x16
    //     0xe77904: stur            x1, [fp, #-0x88]
    // 0xe77908: CheckStackOverflow
    //     0xe77908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7790c: cmp             SP, x16
    //     0xe77910: b.ls            #0xe77af0
    // 0xe77914: InitAsync() -> Future<void?>
    //     0xe77914: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe77918: bl              #0xac251c  ; InitAsyncStub
    // 0xe7791c: r1 = Function '<anonymous closure>':.
    //     0xe7791c: add             x1, PP, #0x33, lsl #12  ; [pp+0x339b8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x1a61bb4)
    //     0xe77920: ldr             x1, [x1, #0x9b8]
    // 0xe77924: r2 = Null
    //     0xe77924: mov             x2, NULL
    // 0xe77928: r0 = AllocateClosure()
    //     0xe77928: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7792c: ldur            x1, [fp, #-0x88]
    // 0xe77930: mov             x2, x0
    // 0xe77934: r0 = where()
    //     0xe77934: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe77938: LoadField: r1 = r0->field_7
    //     0xe77938: ldur            w1, [x0, #7]
    // 0xe7793c: DecompressPointer r1
    //     0xe7793c: add             x1, x1, HEAP, lsl #32
    // 0xe77940: mov             x2, x0
    // 0xe77944: r0 = _GrowableList.of()
    //     0xe77944: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe77948: stur            x0, [fp, #-0x90]
    // 0xe7794c: LoadField: r2 = r0->field_7
    //     0xe7794c: ldur            w2, [x0, #7]
    // 0xe77950: DecompressPointer r2
    //     0xe77950: add             x2, x2, HEAP, lsl #32
    // 0xe77954: mov             x1, x2
    // 0xe77958: stur            x2, [fp, #-0x88]
    // 0xe7795c: r0 = ListIterator()
    //     0xe7795c: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xe77960: mov             x4, x0
    // 0xe77964: ldur            x3, [fp, #-0x90]
    // 0xe77968: stur            x4, [fp, #-0xb0]
    // 0xe7796c: StoreField: r4->field_b = r3
    //     0xe7796c: stur            w3, [x4, #0xb]
    // 0xe77970: LoadField: r0 = r3->field_b
    //     0xe77970: ldur            w0, [x3, #0xb]
    // 0xe77974: r5 = LoadInt32Instr(r0)
    //     0xe77974: sbfx            x5, x0, #1, #0x1f
    // 0xe77978: stur            x5, [fp, #-0xa8]
    // 0xe7797c: StoreField: r4->field_f = r5
    //     0xe7797c: stur            x5, [x4, #0xf]
    // 0xe77980: ArrayStore: r4[0] = rZR  ; List_8
    //     0xe77980: stur            xzr, [x4, #0x17]
    // 0xe77984: r6 = Null
    //     0xe77984: mov             x6, NULL
    // 0xe77988: stur            x6, [fp, #-0xa0]
    // 0xe7798c: CheckStackOverflow
    //     0xe7798c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77990: cmp             SP, x16
    //     0xe77994: b.ls            #0xe77af8
    // 0xe77998: LoadField: r0 = r3->field_b
    //     0xe77998: ldur            w0, [x3, #0xb]
    // 0xe7799c: r1 = LoadInt32Instr(r0)
    //     0xe7799c: sbfx            x1, x0, #1, #0x1f
    // 0xe779a0: cmp             x5, x1
    // 0xe779a4: b.ne            #0xe77ad0
    // 0xe779a8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe779a8: ldur            x2, [x4, #0x17]
    // 0xe779ac: cmp             x2, x1
    // 0xe779b0: b.ge            #0xe77ac0
    // 0xe779b4: mov             x0, x1
    // 0xe779b8: mov             x1, x2
    // 0xe779bc: cmp             x1, x0
    // 0xe779c0: b.hs            #0xe77b00
    // 0xe779c4: LoadField: r0 = r3->field_f
    //     0xe779c4: ldur            w0, [x3, #0xf]
    // 0xe779c8: DecompressPointer r0
    //     0xe779c8: add             x0, x0, HEAP, lsl #32
    // 0xe779cc: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xe779cc: add             x16, x0, x2, lsl #2
    //     0xe779d0: ldur            w7, [x16, #0xf]
    // 0xe779d4: DecompressPointer r7
    //     0xe779d4: add             x7, x7, HEAP, lsl #32
    // 0xe779d8: mov             x0, x7
    // 0xe779dc: stur            x7, [fp, #-0x98]
    // 0xe779e0: StoreField: r4->field_1f = r0
    //     0xe779e0: stur            w0, [x4, #0x1f]
    //     0xe779e4: tbz             w0, #0, #0xe77a00
    //     0xe779e8: ldurb           w16, [x4, #-1]
    //     0xe779ec: ldurb           w17, [x0, #-1]
    //     0xe779f0: and             x16, x17, x16, lsr #2
    //     0xe779f4: tst             x16, HEAP, lsr #32
    //     0xe779f8: b.eq            #0xe77a00
    //     0xe779fc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe77a00: add             x0, x2, #1
    // 0xe77a04: ArrayStore: r4[0] = r0  ; List_8
    //     0xe77a04: stur            x0, [x4, #0x17]
    // 0xe77a08: cmp             w7, NULL
    // 0xe77a0c: b.ne            #0xe77a40
    // 0xe77a10: mov             x0, x7
    // 0xe77a14: ldur            x2, [fp, #-0x88]
    // 0xe77a18: r1 = Null
    //     0xe77a18: mov             x1, NULL
    // 0xe77a1c: cmp             w2, NULL
    // 0xe77a20: b.eq            #0xe77a40
    // 0xe77a24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77a24: ldur            w4, [x2, #0x17]
    // 0xe77a28: DecompressPointer r4
    //     0xe77a28: add             x4, x4, HEAP, lsl #32
    // 0xe77a2c: r8 = X0
    //     0xe77a2c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe77a30: LoadField: r9 = r4->field_7
    //     0xe77a30: ldur            x9, [x4, #7]
    // 0xe77a34: r3 = Null
    //     0xe77a34: add             x3, PP, #0x33, lsl #12  ; [pp+0x339c0] Null
    //     0xe77a38: ldr             x3, [x3, #0x9c0]
    // 0xe77a3c: blr             x9
    // 0xe77a40: ldur            x1, [fp, #-0x80]
    // 0xe77a44: ldur            x2, [fp, #-0x98]
    // 0xe77a48: r0 = resolve()
    //     0xe77a48: bl              #0xe77b04  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::resolve
    // 0xe77a4c: mov             x1, x0
    // 0xe77a50: stur            x1, [fp, #-0xb8]
    // 0xe77a54: r0 = Await()
    //     0xe77a54: bl              #0xac22d8  ; AwaitStub
    // 0xe77a58: ldur            x6, [fp, #-0xa0]
    // 0xe77a5c: b               #0xe77ab0
    // 0xe77a60: sub             SP, fp, #0xc0
    // 0xe77a64: ldur            x3, [fp, #-0x98]
    // 0xe77a68: stur            x0, [fp, #-0xa0]
    // 0xe77a6c: r1 = Null
    //     0xe77a6c: mov             x1, NULL
    // 0xe77a70: r2 = 8
    //     0xe77a70: movz            x2, #0x8
    // 0xe77a74: r0 = AllocateArray()
    //     0xe77a74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe77a78: r16 = "[PhoneAppManager] Preload failed for "
    //     0xe77a78: add             x16, PP, #0x33, lsl #12  ; [pp+0x339d0] "[PhoneAppManager] Preload failed for "
    //     0xe77a7c: ldr             x16, [x16, #0x9d0]
    // 0xe77a80: StoreField: r0->field_f = r16
    //     0xe77a80: stur            w16, [x0, #0xf]
    // 0xe77a84: ldur            x1, [fp, #-0x98]
    // 0xe77a88: LoadField: r2 = r1->field_7
    //     0xe77a88: ldur            w2, [x1, #7]
    // 0xe77a8c: DecompressPointer r2
    //     0xe77a8c: add             x2, x2, HEAP, lsl #32
    // 0xe77a90: StoreField: r0->field_13 = r2
    //     0xe77a90: stur            w2, [x0, #0x13]
    // 0xe77a94: r16 = ": "
    //     0xe77a94: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xe77a98: ArrayStore: r0[0] = r16  ; List_4
    //     0xe77a98: stur            w16, [x0, #0x17]
    // 0xe77a9c: ldur            x1, [fp, #-0xa0]
    // 0xe77aa0: StoreField: r0->field_1b = r1
    //     0xe77aa0: stur            w1, [x0, #0x1b]
    // 0xe77aa4: str             x0, [SP]
    // 0xe77aa8: r0 = _interpolate()
    //     0xe77aa8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe77aac: ldur            x6, [fp, #-0xa0]
    // 0xe77ab0: ldur            x4, [fp, #-0xb0]
    // 0xe77ab4: ldur            x3, [fp, #-0x90]
    // 0xe77ab8: ldur            x5, [fp, #-0xa8]
    // 0xe77abc: b               #0xe77988
    // 0xe77ac0: mov             x0, x4
    // 0xe77ac4: StoreField: r0->field_1f = rNULL
    //     0xe77ac4: stur            NULL, [x0, #0x1f]
    // 0xe77ac8: r0 = Null
    //     0xe77ac8: mov             x0, NULL
    // 0xe77acc: r0 = ReturnAsyncNotFuture()
    //     0xe77acc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe77ad0: mov             x0, x3
    // 0xe77ad4: r0 = ConcurrentModificationError()
    //     0xe77ad4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe77ad8: mov             x1, x0
    // 0xe77adc: ldur            x0, [fp, #-0x90]
    // 0xe77ae0: StoreField: r1->field_b = r0
    //     0xe77ae0: stur            w0, [x1, #0xb]
    // 0xe77ae4: mov             x0, x1
    // 0xe77ae8: r0 = Throw()
    //     0xe77ae8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe77aec: brk             #0
    // 0xe77af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77af4: b               #0xe77914
    // 0xe77af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77afc: b               #0xe77998
    // 0xe77b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe77b00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ resolve(/* No info */) async {
    // ** addr: 0xe77b04, size: 0x48
    // 0xe77b04: EnterFrame
    //     0xe77b04: stp             fp, lr, [SP, #-0x10]!
    //     0xe77b08: mov             fp, SP
    // 0xe77b0c: AllocStack(0x18)
    //     0xe77b0c: sub             SP, SP, #0x18
    // 0xe77b10: SetupParameters(PhoneAppManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe77b10: stur            NULL, [fp, #-8]
    //     0xe77b14: stur            x1, [fp, #-0x10]
    //     0xe77b18: stur            x2, [fp, #-0x18]
    // 0xe77b1c: CheckStackOverflow
    //     0xe77b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77b20: cmp             SP, x16
    //     0xe77b24: b.ls            #0xe77b44
    // 0xe77b28: InitAsync() -> Future<ResolvedApp>
    //     0xe77b28: add             x0, PP, #0x33, lsl #12  ; [pp+0x339d8] TypeArguments: <ResolvedApp>
    //     0xe77b2c: ldr             x0, [x0, #0x9d8]
    //     0xe77b30: bl              #0xac251c  ; InitAsyncStub
    // 0xe77b34: ldur            x1, [fp, #-0x10]
    // 0xe77b38: ldur            x2, [fp, #-0x18]
    // 0xe77b3c: r0 = _resolveBuiltin()
    //     0xe77b3c: bl              #0xe77b4c  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::_resolveBuiltin
    // 0xe77b40: r0 = ReturnAsync()
    //     0xe77b40: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe77b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77b48: b               #0xe77b28
  }
  _ _resolveBuiltin(/* No info */) async {
    // ** addr: 0xe77b4c, size: 0xf4
    // 0xe77b4c: EnterFrame
    //     0xe77b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe77b50: mov             fp, SP
    // 0xe77b54: AllocStack(0x28)
    //     0xe77b54: sub             SP, SP, #0x28
    // 0xe77b58: SetupParameters(PhoneAppManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe77b58: stur            NULL, [fp, #-8]
    //     0xe77b5c: stur            x1, [fp, #-0x10]
    //     0xe77b60: mov             x16, x2
    //     0xe77b64: mov             x2, x1
    //     0xe77b68: mov             x1, x16
    //     0xe77b6c: stur            x1, [fp, #-0x18]
    // 0xe77b70: CheckStackOverflow
    //     0xe77b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77b74: cmp             SP, x16
    //     0xe77b78: b.ls            #0xe77c34
    // 0xe77b7c: InitAsync() -> Future<ResolvedApp>
    //     0xe77b7c: add             x0, PP, #0x33, lsl #12  ; [pp+0x339d8] TypeArguments: <ResolvedApp>
    //     0xe77b80: ldr             x0, [x0, #0x9d8]
    //     0xe77b84: bl              #0xac251c  ; InitAsyncStub
    // 0xe77b88: ldur            x1, [fp, #-0x18]
    // 0xe77b8c: r0 = builtinAssetFolder()
    //     0xe77b8c: bl              #0xe78318  ; [package:yi_shan/features/phone/data/models/phone_app_descriptor.dart] PhoneAppDescriptor::builtinAssetFolder
    // 0xe77b90: stur            x0, [fp, #-0x18]
    // 0xe77b94: cmp             w0, NULL
    // 0xe77b98: b.eq            #0xe77c3c
    // 0xe77b9c: r0 = LoadStaticField(0x85c)
    //     0xe77b9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe77ba0: ldr             x0, [x0, #0x10b8]
    // 0xe77ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe77ba8: cmp             w0, w16
    // 0xe77bac: b.ne            #0xe77bb8
    // 0xe77bb0: r2 = rootBundle
    //     0xe77bb0: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xe77bb4: r0 = InitLateFinalStaticField()
    //     0xe77bb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe77bb8: r1 = Null
    //     0xe77bb8: mov             x1, NULL
    // 0xe77bbc: r2 = 4
    //     0xe77bbc: movz            x2, #0x4
    // 0xe77bc0: stur            x0, [fp, #-0x20]
    // 0xe77bc4: r0 = AllocateArray()
    //     0xe77bc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe77bc8: ldur            x2, [fp, #-0x18]
    // 0xe77bcc: StoreField: r0->field_f = r2
    //     0xe77bcc: stur            w2, [x0, #0xf]
    // 0xe77bd0: r16 = "/index.html"
    //     0xe77bd0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32490] "/index.html"
    //     0xe77bd4: ldr             x16, [x16, #0x490]
    // 0xe77bd8: StoreField: r0->field_13 = r16
    //     0xe77bd8: stur            w16, [x0, #0x13]
    // 0xe77bdc: str             x0, [SP]
    // 0xe77be0: r0 = _interpolate()
    //     0xe77be0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe77be4: ldur            x1, [fp, #-0x20]
    // 0xe77be8: mov             x2, x0
    // 0xe77bec: r0 = loadString()
    //     0xe77bec: bl              #0xe7829c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0xe77bf0: mov             x1, x0
    // 0xe77bf4: stur            x1, [fp, #-0x20]
    // 0xe77bf8: r0 = Await()
    //     0xe77bf8: bl              #0xac22d8  ; AwaitStub
    // 0xe77bfc: ldur            x1, [fp, #-0x10]
    // 0xe77c00: ldur            x2, [fp, #-0x18]
    // 0xe77c04: stur            x0, [fp, #-0x10]
    // 0xe77c08: r0 = _loadScripts()
    //     0xe77c08: bl              #0xe77c4c  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::_loadScripts
    // 0xe77c0c: mov             x1, x0
    // 0xe77c10: stur            x1, [fp, #-0x18]
    // 0xe77c14: r0 = Await()
    //     0xe77c14: bl              #0xac22d8  ; AwaitStub
    // 0xe77c18: stur            x0, [fp, #-0x18]
    // 0xe77c1c: r0 = ResolvedApp()
    //     0xe77c1c: bl              #0xe77c40  ; AllocateResolvedAppStub -> ResolvedApp (size=0x14)
    // 0xe77c20: ldur            x1, [fp, #-0x10]
    // 0xe77c24: StoreField: r0->field_7 = r1
    //     0xe77c24: stur            w1, [x0, #7]
    // 0xe77c28: ldur            x1, [fp, #-0x18]
    // 0xe77c2c: StoreField: r0->field_b = r1
    //     0xe77c2c: stur            w1, [x0, #0xb]
    // 0xe77c30: r0 = ReturnAsyncNotFuture()
    //     0xe77c30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe77c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77c38: b               #0xe77b7c
    // 0xe77c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe77c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadScripts(/* No info */) async {
    // ** addr: 0xe77c4c, size: 0x4a8
    // 0xe77c4c: EnterFrame
    //     0xe77c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe77c50: mov             fp, SP
    // 0xe77c54: AllocStack(0xf0)
    //     0xe77c54: sub             SP, SP, #0xf0
    // 0xe77c58: SetupParameters(PhoneAppManager this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xe77c58: stur            NULL, [fp, #-8]
    //     0xe77c5c: stur            x1, [fp, #-0x88]
    //     0xe77c60: stur            x2, [fp, #-0x90]
    // 0xe77c64: CheckStackOverflow
    //     0xe77c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77c68: cmp             SP, x16
    //     0xe77c6c: b.ls            #0xe780e4
    // 0xe77c70: InitAsync() -> Future<String>
    //     0xe77c70: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe77c74: bl              #0xac251c  ; InitAsyncStub
    // 0xe77c78: ldur            x0, [fp, #-0x90]
    // 0xe77c7c: r0 = LoadStaticField(0x85c)
    //     0xe77c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe77c80: ldr             x0, [x0, #0x10b8]
    // 0xe77c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe77c88: cmp             w0, w16
    // 0xe77c8c: b.ne            #0xe77c98
    // 0xe77c90: r2 = rootBundle
    //     0xe77c90: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xe77c94: r0 = InitLateFinalStaticField()
    //     0xe77c94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe77c98: r1 = Null
    //     0xe77c98: mov             x1, NULL
    // 0xe77c9c: r2 = 4
    //     0xe77c9c: movz            x2, #0x4
    // 0xe77ca0: stur            x0, [fp, #-0x88]
    // 0xe77ca4: r0 = AllocateArray()
    //     0xe77ca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe77ca8: mov             x1, x0
    // 0xe77cac: ldur            x0, [fp, #-0x90]
    // 0xe77cb0: StoreField: r1->field_f = r0
    //     0xe77cb0: stur            w0, [x1, #0xf]
    // 0xe77cb4: r16 = "/manifest.json"
    //     0xe77cb4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32498] "/manifest.json"
    //     0xe77cb8: ldr             x16, [x16, #0x498]
    // 0xe77cbc: StoreField: r1->field_13 = r16
    //     0xe77cbc: stur            w16, [x1, #0x13]
    // 0xe77cc0: str             x1, [SP]
    // 0xe77cc4: r0 = _interpolate()
    //     0xe77cc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe77cc8: ldur            x1, [fp, #-0x88]
    // 0xe77ccc: mov             x2, x0
    // 0xe77cd0: r0 = loadString()
    //     0xe77cd0: bl              #0xe7829c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0xe77cd4: mov             x1, x0
    // 0xe77cd8: stur            x1, [fp, #-0x98]
    // 0xe77cdc: r0 = Await()
    //     0xe77cdc: bl              #0xac22d8  ; AwaitStub
    // 0xe77ce0: mov             x1, x0
    // 0xe77ce4: stur            x0, [fp, #-0x98]
    // 0xe77ce8: r0 = jsonDecode()
    //     0xe77ce8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe77cec: mov             x3, x0
    // 0xe77cf0: r2 = Null
    //     0xe77cf0: mov             x2, NULL
    // 0xe77cf4: r1 = Null
    //     0xe77cf4: mov             x1, NULL
    // 0xe77cf8: stur            x3, [fp, #-0xa0]
    // 0xe77cfc: r8 = Map<String, dynamic>
    //     0xe77cfc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe77d00: r3 = Null
    //     0xe77d00: add             x3, PP, #0x33, lsl #12  ; [pp+0x339e0] Null
    //     0xe77d04: ldr             x3, [x3, #0x9e0]
    // 0xe77d08: r0 = Map<String, dynamic>()
    //     0xe77d08: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe77d0c: ldur            x3, [fp, #-0xa0]
    // 0xe77d10: r0 = LoadClassIdInstr(r3)
    //     0xe77d10: ldur            x0, [x3, #-1]
    //     0xe77d14: ubfx            x0, x0, #0xc, #0x14
    // 0xe77d18: mov             x1, x3
    // 0xe77d1c: r2 = "scripts"
    //     0xe77d1c: add             x2, PP, #0x32, lsl #12  ; [pp+0x326d8] "scripts"
    //     0xe77d20: ldr             x2, [x2, #0x6d8]
    // 0xe77d24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe77d24: add             lr, x0, #0x7a0
    //     0xe77d28: ldr             lr, [x21, lr, lsl #3]
    //     0xe77d2c: blr             lr
    // 0xe77d30: mov             x3, x0
    // 0xe77d34: r2 = Null
    //     0xe77d34: mov             x2, NULL
    // 0xe77d38: r1 = Null
    //     0xe77d38: mov             x1, NULL
    // 0xe77d3c: stur            x3, [fp, #-0xa8]
    // 0xe77d40: r4 = 60
    //     0xe77d40: movz            x4, #0x3c
    // 0xe77d44: branchIfSmi(r0, 0xe77d50)
    //     0xe77d44: tbz             w0, #0, #0xe77d50
    // 0xe77d48: r4 = LoadClassIdInstr(r0)
    //     0xe77d48: ldur            x4, [x0, #-1]
    //     0xe77d4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe77d50: sub             x4, x4, #0x5a
    // 0xe77d54: cmp             x4, #2
    // 0xe77d58: b.ls            #0xe77d6c
    // 0xe77d5c: r8 = List
    //     0xe77d5c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe77d60: r3 = Null
    //     0xe77d60: add             x3, PP, #0x33, lsl #12  ; [pp+0x339f0] Null
    //     0xe77d64: ldr             x3, [x3, #0x9f0]
    // 0xe77d68: r0 = List()
    //     0xe77d68: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe77d6c: ldur            x0, [fp, #-0xa8]
    // 0xe77d70: r1 = LoadClassIdInstr(r0)
    //     0xe77d70: ldur            x1, [x0, #-1]
    //     0xe77d74: ubfx            x1, x1, #0xc, #0x14
    // 0xe77d78: r16 = <String>
    //     0xe77d78: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe77d7c: stp             x0, x16, [SP]
    // 0xe77d80: mov             x0, x1
    // 0xe77d84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe77d84: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe77d88: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xe77d88: movz            x17, #0x752e
    //     0xe77d8c: movk            x17, #0x1, lsl #16
    //     0xe77d90: add             lr, x0, x17
    //     0xe77d94: ldr             lr, [x21, lr, lsl #3]
    //     0xe77d98: blr             lr
    // 0xe77d9c: r1 = <String>
    //     0xe77d9c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe77da0: r2 = 0
    //     0xe77da0: movz            x2, #0
    // 0xe77da4: stur            x0, [fp, #-0xa8]
    // 0xe77da8: r0 = _GrowableList()
    //     0xe77da8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe77dac: mov             x3, x0
    // 0xe77db0: ldur            x2, [fp, #-0xa8]
    // 0xe77db4: stur            x3, [fp, #-0xb0]
    // 0xe77db8: r0 = LoadClassIdInstr(r2)
    //     0xe77db8: ldur            x0, [x2, #-1]
    //     0xe77dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xe77dc0: mov             x1, x2
    // 0xe77dc4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe77dc4: movz            x17, #0x6864
    //     0xe77dc8: movk            x17, #0x1, lsl #16
    //     0xe77dcc: add             lr, x0, x17
    //     0xe77dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe77dd4: blr             lr
    // 0xe77dd8: mov             x1, x0
    // 0xe77ddc: stur            x1, [fp, #-0xc0]
    // 0xe77de0: LoadField: r2 = r1->field_b
    //     0xe77de0: ldur            w2, [x1, #0xb]
    // 0xe77de4: DecompressPointer r2
    //     0xe77de4: add             x2, x2, HEAP, lsl #32
    // 0xe77de8: stur            x2, [fp, #-0xa8]
    // 0xe77dec: LoadField: r3 = r1->field_f
    //     0xe77dec: ldur            x3, [x1, #0xf]
    // 0xe77df0: ldur            x4, [fp, #-0x88]
    // 0xe77df4: stur            x3, [fp, #-0xb8]
    // 0xe77df8: LoadField: r5 = r4->field_7
    //     0xe77df8: ldur            w5, [x4, #7]
    // 0xe77dfc: DecompressPointer r5
    //     0xe77dfc: add             x5, x5, HEAP, lsl #32
    // 0xe77e00: stur            x5, [fp, #-0xa0]
    // 0xe77e04: LoadField: r6 = r1->field_7
    //     0xe77e04: ldur            w6, [x1, #7]
    // 0xe77e08: DecompressPointer r6
    //     0xe77e08: add             x6, x6, HEAP, lsl #32
    // 0xe77e0c: stur            x6, [fp, #-0x98]
    // 0xe77e10: ldur            x7, [fp, #-0xb0]
    // 0xe77e14: ldur            x8, [fp, #-0x90]
    // 0xe77e18: CheckStackOverflow
    //     0xe77e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77e1c: cmp             SP, x16
    //     0xe77e20: b.ls            #0xe780ec
    // 0xe77e24: r0 = LoadClassIdInstr(r2)
    //     0xe77e24: ldur            x0, [x2, #-1]
    //     0xe77e28: ubfx            x0, x0, #0xc, #0x14
    // 0xe77e2c: str             x2, [SP]
    // 0xe77e30: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe77e30: movz            x17, #0x66a6
    //     0xe77e34: movk            x17, #0x1, lsl #16
    //     0xe77e38: add             lr, x0, x17
    //     0xe77e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe77e40: blr             lr
    // 0xe77e44: r1 = LoadInt32Instr(r0)
    //     0xe77e44: sbfx            x1, x0, #1, #0x1f
    //     0xe77e48: tbz             w0, #0, #0xe77e50
    //     0xe77e4c: ldur            x1, [x0, #7]
    // 0xe77e50: ldur            x3, [fp, #-0xb8]
    // 0xe77e54: cmp             x3, x1
    // 0xe77e58: b.ne            #0xe780b8
    // 0xe77e5c: ldur            x4, [fp, #-0xc0]
    // 0xe77e60: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe77e60: ldur            x2, [x4, #0x17]
    // 0xe77e64: cmp             x2, x1
    // 0xe77e68: b.ge            #0xe78034
    // 0xe77e6c: ldur            x5, [fp, #-0xa8]
    // 0xe77e70: r0 = LoadClassIdInstr(r5)
    //     0xe77e70: ldur            x0, [x5, #-1]
    //     0xe77e74: ubfx            x0, x0, #0xc, #0x14
    // 0xe77e78: mov             x1, x5
    // 0xe77e7c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xe77e7c: movz            x17, #0x79e3
    //     0xe77e80: movk            x17, #0x1, lsl #16
    //     0xe77e84: add             lr, x0, x17
    //     0xe77e88: ldr             lr, [x21, lr, lsl #3]
    //     0xe77e8c: blr             lr
    // 0xe77e90: mov             x4, x0
    // 0xe77e94: ldur            x3, [fp, #-0xc0]
    // 0xe77e98: stur            x4, [fp, #-0xc8]
    // 0xe77e9c: StoreField: r3->field_1f = r0
    //     0xe77e9c: stur            w0, [x3, #0x1f]
    //     0xe77ea0: tbz             w0, #0, #0xe77ebc
    //     0xe77ea4: ldurb           w16, [x3, #-1]
    //     0xe77ea8: ldurb           w17, [x0, #-1]
    //     0xe77eac: and             x16, x17, x16, lsr #2
    //     0xe77eb0: tst             x16, HEAP, lsr #32
    //     0xe77eb4: b.eq            #0xe77ebc
    //     0xe77eb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe77ebc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe77ebc: ldur            x0, [x3, #0x17]
    // 0xe77ec0: add             x1, x0, #1
    // 0xe77ec4: ArrayStore: r3[0] = r1  ; List_8
    //     0xe77ec4: stur            x1, [x3, #0x17]
    // 0xe77ec8: cmp             w4, NULL
    // 0xe77ecc: b.ne            #0xe77f00
    // 0xe77ed0: mov             x0, x4
    // 0xe77ed4: ldur            x2, [fp, #-0x98]
    // 0xe77ed8: r1 = Null
    //     0xe77ed8: mov             x1, NULL
    // 0xe77edc: cmp             w2, NULL
    // 0xe77ee0: b.eq            #0xe77f00
    // 0xe77ee4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77ee4: ldur            w4, [x2, #0x17]
    // 0xe77ee8: DecompressPointer r4
    //     0xe77ee8: add             x4, x4, HEAP, lsl #32
    // 0xe77eec: r8 = X0
    //     0xe77eec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe77ef0: LoadField: r9 = r4->field_7
    //     0xe77ef0: ldur            x9, [x4, #7]
    // 0xe77ef4: r3 = Null
    //     0xe77ef4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33a00] Null
    //     0xe77ef8: ldr             x3, [x3, #0xa00]
    // 0xe77efc: blr             x9
    // 0xe77f00: ldur            x5, [fp, #-0x90]
    // 0xe77f04: ldur            x4, [fp, #-0xb0]
    // 0xe77f08: ldur            x0, [fp, #-0xc8]
    // 0xe77f0c: ldur            x3, [fp, #-0x88]
    // 0xe77f10: r1 = Null
    //     0xe77f10: mov             x1, NULL
    // 0xe77f14: r2 = 6
    //     0xe77f14: movz            x2, #0x6
    // 0xe77f18: r0 = AllocateArray()
    //     0xe77f18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe77f1c: mov             x1, x0
    // 0xe77f20: ldur            x0, [fp, #-0x90]
    // 0xe77f24: StoreField: r1->field_f = r0
    //     0xe77f24: stur            w0, [x1, #0xf]
    // 0xe77f28: r16 = "/"
    //     0xe77f28: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe77f2c: StoreField: r1->field_13 = r16
    //     0xe77f2c: stur            w16, [x1, #0x13]
    // 0xe77f30: ldur            x2, [fp, #-0xc8]
    // 0xe77f34: ArrayStore: r1[0] = r2  ; List_4
    //     0xe77f34: stur            w2, [x1, #0x17]
    // 0xe77f38: str             x1, [SP]
    // 0xe77f3c: r0 = _interpolate()
    //     0xe77f3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe77f40: stur            x0, [fp, #-0xd0]
    // 0xe77f44: r1 = 2
    //     0xe77f44: movz            x1, #0x2
    // 0xe77f48: r0 = AllocateContext()
    //     0xe77f48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe77f4c: mov             x3, x0
    // 0xe77f50: ldur            x0, [fp, #-0x88]
    // 0xe77f54: stur            x3, [fp, #-0xd8]
    // 0xe77f58: StoreField: r3->field_f = r0
    //     0xe77f58: stur            w0, [x3, #0xf]
    // 0xe77f5c: ldur            x4, [fp, #-0xd0]
    // 0xe77f60: StoreField: r3->field_13 = r4
    //     0xe77f60: stur            w4, [x3, #0x13]
    // 0xe77f64: mov             x2, x3
    // 0xe77f68: r1 = Function '<anonymous closure>':.
    //     0xe77f68: add             x1, PP, #0x32, lsl #12  ; [pp+0x325d8] AnonymousClosure: (0xe780f4), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString (0xe7829c)
    //     0xe77f6c: ldr             x1, [x1, #0x5d8]
    // 0xe77f70: r0 = AllocateClosure()
    //     0xe77f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe77f74: ldur            x1, [fp, #-0xa0]
    // 0xe77f78: ldur            x2, [fp, #-0xd0]
    // 0xe77f7c: mov             x3, x0
    // 0xe77f80: r0 = putIfAbsent()
    //     0xe77f80: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xe77f84: mov             x1, x0
    // 0xe77f88: stur            x1, [fp, #-0xd0]
    // 0xe77f8c: r0 = Await()
    //     0xe77f8c: bl              #0xac22d8  ; AwaitStub
    // 0xe77f90: mov             x2, x0
    // 0xe77f94: ldur            x0, [fp, #-0xb0]
    // 0xe77f98: stur            x2, [fp, #-0xd8]
    // 0xe77f9c: LoadField: r3 = r0->field_b
    //     0xe77f9c: ldur            w3, [x0, #0xb]
    // 0xe77fa0: stur            x3, [fp, #-0xd0]
    // 0xe77fa4: LoadField: r1 = r0->field_f
    //     0xe77fa4: ldur            w1, [x0, #0xf]
    // 0xe77fa8: DecompressPointer r1
    //     0xe77fa8: add             x1, x1, HEAP, lsl #32
    // 0xe77fac: LoadField: r4 = r1->field_b
    //     0xe77fac: ldur            w4, [x1, #0xb]
    // 0xe77fb0: r5 = LoadInt32Instr(r3)
    //     0xe77fb0: sbfx            x5, x3, #1, #0x1f
    // 0xe77fb4: stur            x5, [fp, #-0xe0]
    // 0xe77fb8: r1 = LoadInt32Instr(r4)
    //     0xe77fb8: sbfx            x1, x4, #1, #0x1f
    // 0xe77fbc: cmp             x5, x1
    // 0xe77fc0: b.ne            #0xe77fcc
    // 0xe77fc4: mov             x1, x0
    // 0xe77fc8: r0 = _growToNextCapacity()
    //     0xe77fc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe77fcc: ldur            x2, [fp, #-0xb0]
    // 0xe77fd0: ldur            x3, [fp, #-0xe0]
    // 0xe77fd4: add             x0, x3, #1
    // 0xe77fd8: lsl             x1, x0, #1
    // 0xe77fdc: StoreField: r2->field_b = r1
    //     0xe77fdc: stur            w1, [x2, #0xb]
    // 0xe77fe0: LoadField: r1 = r2->field_f
    //     0xe77fe0: ldur            w1, [x2, #0xf]
    // 0xe77fe4: DecompressPointer r1
    //     0xe77fe4: add             x1, x1, HEAP, lsl #32
    // 0xe77fe8: ldur            x0, [fp, #-0xd8]
    // 0xe77fec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe77fec: add             x25, x1, x3, lsl #2
    //     0xe77ff0: add             x25, x25, #0xf
    //     0xe77ff4: str             w0, [x25]
    //     0xe77ff8: tbz             w0, #0, #0xe78014
    //     0xe77ffc: ldurb           w16, [x1, #-1]
    //     0xe78000: ldurb           w17, [x0, #-1]
    //     0xe78004: and             x16, x17, x16, lsr #2
    //     0xe78008: tst             x16, HEAP, lsr #32
    //     0xe7800c: b.eq            #0xe78014
    //     0xe78010: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe78014: mov             x7, x2
    // 0xe78018: ldur            x1, [fp, #-0xc0]
    // 0xe7801c: ldur            x6, [fp, #-0x98]
    // 0xe78020: ldur            x5, [fp, #-0xa0]
    // 0xe78024: ldur            x2, [fp, #-0xa8]
    // 0xe78028: ldur            x3, [fp, #-0xb8]
    // 0xe7802c: ldur            x4, [fp, #-0x88]
    // 0xe78030: b               #0xe77e14
    // 0xe78034: ldur            x2, [fp, #-0xb0]
    // 0xe78038: mov             x0, x4
    // 0xe7803c: StoreField: r0->field_1f = rNULL
    //     0xe7803c: stur            NULL, [x0, #0x1f]
    // 0xe78040: r16 = "\n"
    //     0xe78040: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe78044: str             x16, [SP]
    // 0xe78048: mov             x1, x2
    // 0xe7804c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe7804c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe78050: r0 = join()
    //     0xe78050: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xe78054: r0 = ReturnAsyncNotFuture()
    //     0xe78054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe78058: sub             SP, fp, #0xf0
    // 0xe7805c: ldur            x2, [fp, #-0x90]
    // 0xe78060: r0 = LoadStaticField(0x85c)
    //     0xe78060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe78064: ldr             x0, [x0, #0x10b8]
    // 0xe78068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7806c: cmp             w0, w16
    // 0xe78070: b.ne            #0xe7807c
    // 0xe78074: r2 = rootBundle
    //     0xe78074: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xe78078: r0 = InitLateFinalStaticField()
    //     0xe78078: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe7807c: r1 = Null
    //     0xe7807c: mov             x1, NULL
    // 0xe78080: r2 = 4
    //     0xe78080: movz            x2, #0x4
    // 0xe78084: stur            x0, [fp, #-0x88]
    // 0xe78088: r0 = AllocateArray()
    //     0xe78088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7808c: ldur            x1, [fp, #-0x90]
    // 0xe78090: StoreField: r0->field_f = r1
    //     0xe78090: stur            w1, [x0, #0xf]
    // 0xe78094: r16 = "/app.js"
    //     0xe78094: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a10] "/app.js"
    //     0xe78098: ldr             x16, [x16, #0xa10]
    // 0xe7809c: StoreField: r0->field_13 = r16
    //     0xe7809c: stur            w16, [x0, #0x13]
    // 0xe780a0: str             x0, [SP]
    // 0xe780a4: r0 = _interpolate()
    //     0xe780a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe780a8: ldur            x1, [fp, #-0x88]
    // 0xe780ac: mov             x2, x0
    // 0xe780b0: r0 = loadString()
    //     0xe780b0: bl              #0xe7829c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0xe780b4: r0 = ReturnAsync()
    //     0xe780b4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe780b8: ldur            x1, [fp, #-0x90]
    // 0xe780bc: ldur            x0, [fp, #-0xc0]
    // 0xe780c0: ldur            x2, [fp, #-0xa8]
    // 0xe780c4: r0 = ConcurrentModificationError()
    //     0xe780c4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe780c8: mov             x1, x0
    // 0xe780cc: ldur            x0, [fp, #-0xa8]
    // 0xe780d0: stur            x1, [fp, #-0x88]
    // 0xe780d4: StoreField: r1->field_b = r0
    //     0xe780d4: stur            w0, [x1, #0xb]
    // 0xe780d8: mov             x0, x1
    // 0xe780dc: r0 = Throw()
    //     0xe780dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xe780e0: brk             #0
    // 0xe780e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe780e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe780e8: b               #0xe77c70
    // 0xe780ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe780ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe780f0: b               #0xe77e24
  }
  factory _ PhoneAppManager(/* No info */) {
    // ** addr: 0xe784b4, size: 0x5c
    // 0xe784b4: EnterFrame
    //     0xe784b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe784b8: mov             fp, SP
    // 0xe784bc: AllocStack(0x8)
    //     0xe784bc: sub             SP, SP, #8
    // 0xe784c0: CheckStackOverflow
    //     0xe784c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe784c4: cmp             SP, x16
    //     0xe784c8: b.ls            #0xe78508
    // 0xe784cc: r0 = LoadStaticField(0x1edc)
    //     0xe784cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe784d0: ldr             x0, [x0, #0x3db8]
    // 0xe784d4: cmp             w0, NULL
    // 0xe784d8: b.ne            #0xe784fc
    // 0xe784dc: r0 = PhoneAppManager()
    //     0xe784dc: bl              #0xe78580  ; AllocatePhoneAppManagerStub -> PhoneAppManager (size=0xc)
    // 0xe784e0: mov             x1, x0
    // 0xe784e4: stur            x0, [fp, #-8]
    // 0xe784e8: r0 = PhoneAppManager._()
    //     0xe784e8: bl              #0xe78510  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::PhoneAppManager._
    // 0xe784ec: ldur            x2, [fp, #-8]
    // 0xe784f0: StoreStaticField(0x1edc, r2)
    //     0xe784f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe784f4: str             x2, [x1, #0x3db8]
    // 0xe784f8: ldur            x0, [fp, #-8]
    // 0xe784fc: LeaveFrame
    //     0xe784fc: mov             SP, fp
    //     0xe78500: ldp             fp, lr, [SP], #0x10
    // 0xe78504: ret
    //     0xe78504: ret             
    // 0xe78508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7850c: b               #0xe784cc
  }
  _ PhoneAppManager._(/* No info */) {
    // ** addr: 0xe78510, size: 0x70
    // 0xe78510: EnterFrame
    //     0xe78510: stp             fp, lr, [SP, #-0x10]!
    //     0xe78514: mov             fp, SP
    // 0xe78518: AllocStack(0x20)
    //     0xe78518: sub             SP, SP, #0x20
    // 0xe7851c: CheckStackOverflow
    //     0xe7851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78520: cmp             SP, x16
    //     0xe78524: b.ls            #0xe78578
    // 0xe78528: r0 = BaseOptions()
    //     0xe78528: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0xe7852c: stur            x0, [fp, #-8]
    // 0xe78530: r16 = Instance_Duration
    //     0xe78530: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0xe78534: ldr             x16, [x16, #0xbc0]
    // 0xe78538: r30 = Instance_Duration
    //     0xe78538: add             lr, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0xe7853c: ldr             lr, [lr, #0x7c8]
    // 0xe78540: stp             lr, x16, [SP, #8]
    // 0xe78544: r16 = Instance_ResponseType
    //     0xe78544: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0xe78548: ldr             x16, [x16, #0x4c0]
    // 0xe7854c: str             x16, [SP]
    // 0xe78550: mov             x1, x0
    // 0xe78554: r4 = const [0, 0x4, 0x3, 0x1, connectTimeout, 0x1, receiveTimeout, 0x2, responseType, 0x3, null]
    //     0xe78554: add             x4, PP, #0x34, lsl #12  ; [pp+0x34d30] List(11) [0, 0x4, 0x3, 0x1, "connectTimeout", 0x1, "receiveTimeout", 0x2, "responseType", 0x3, Null]
    //     0xe78558: ldr             x4, [x4, #0xd30]
    // 0xe7855c: r0 = BaseOptions()
    //     0xe7855c: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0xe78560: ldur            x1, [fp, #-8]
    // 0xe78564: r0 = createDio()
    //     0xe78564: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xe78568: r0 = Null
    //     0xe78568: mov             x0, NULL
    // 0xe7856c: LeaveFrame
    //     0xe7856c: mov             SP, fp
    //     0xe78570: ldp             fp, lr, [SP], #0x10
    // 0xe78574: ret
    //     0xe78574: ret             
    // 0xe78578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7857c: b               #0xe78528
  }
  _ getSdkScript(/* No info */) async {
    // ** addr: 0xf1b3d0, size: 0x94
    // 0xf1b3d0: EnterFrame
    //     0xf1b3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b3d4: mov             fp, SP
    // 0xf1b3d8: AllocStack(0x10)
    //     0xf1b3d8: sub             SP, SP, #0x10
    // 0xf1b3dc: SetupParameters(PhoneAppManager this /* r1 => r1, fp-0x10 */)
    //     0xf1b3dc: stur            NULL, [fp, #-8]
    //     0xf1b3e0: stur            x1, [fp, #-0x10]
    // 0xf1b3e4: CheckStackOverflow
    //     0xf1b3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b3e8: cmp             SP, x16
    //     0xf1b3ec: b.ls            #0xf1b458
    // 0xf1b3f0: InitAsync() -> Future<String>
    //     0xf1b3f0: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xf1b3f4: bl              #0xac251c  ; InitAsyncStub
    // 0xf1b3f8: r0 = LoadStaticField(0x1ee0)
    //     0xf1b3f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1b3fc: ldr             x0, [x0, #0x3dc0]
    // 0xf1b400: cmp             w0, NULL
    // 0xf1b404: b.ne            #0xf1b44c
    // 0xf1b408: r0 = LoadStaticField(0x85c)
    //     0xf1b408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1b40c: ldr             x0, [x0, #0x10b8]
    // 0xf1b410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1b414: cmp             w0, w16
    // 0xf1b418: b.ne            #0xf1b424
    // 0xf1b41c: r2 = rootBundle
    //     0xf1b41c: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xf1b420: r0 = InitLateFinalStaticField()
    //     0xf1b420: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf1b424: mov             x1, x0
    // 0xf1b428: r2 = "assets/phone/sdk.js"
    //     0xf1b428: add             x2, PP, #0x50, lsl #12  ; [pp+0x50260] "assets/phone/sdk.js"
    //     0xf1b42c: ldr             x2, [x2, #0x260]
    // 0xf1b430: r0 = loadString()
    //     0xf1b430: bl              #0xe7829c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0xf1b434: mov             x1, x0
    // 0xf1b438: stur            x1, [fp, #-0x10]
    // 0xf1b43c: r0 = Await()
    //     0xf1b43c: bl              #0xac22d8  ; AwaitStub
    // 0xf1b440: mov             x2, x0
    // 0xf1b444: StoreStaticField(0x1ee0, r2)
    //     0xf1b444: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf1b448: str             x2, [x1, #0x3dc0]
    // 0xf1b44c: cmp             w0, NULL
    // 0xf1b450: b.eq            #0xf1b460
    // 0xf1b454: r0 = ReturnAsyncNotFuture()
    //     0xf1b454: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1b458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b45c: b               #0xf1b3f0
    // 0xf1b460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1b460: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 556, size: 0x14, field offset: 0x8
//   const constructor, 
class ResolvedApp extends Object {
}
