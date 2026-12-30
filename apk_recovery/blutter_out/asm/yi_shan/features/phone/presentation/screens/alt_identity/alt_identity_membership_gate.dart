// lib: , url: package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_membership_gate.dart

// class id: 1051538, size: 0x8
class :: {

  static _ ensureAltIdentityMemberAccess(/* No info */) async {
    // ** addr: 0x1247af0, size: 0x150
    // 0x1247af0: EnterFrame
    //     0x1247af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1247af4: mov             fp, SP
    // 0x1247af8: AllocStack(0x40)
    //     0x1247af8: sub             SP, SP, #0x40
    // 0x1247afc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1247afc: stur            NULL, [fp, #-8]
    //     0x1247b00: stur            x1, [fp, #-0x10]
    //     0x1247b04: stur            x2, [fp, #-0x18]
    // 0x1247b08: CheckStackOverflow
    //     0x1247b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247b0c: cmp             SP, x16
    //     0x1247b10: b.ls            #0x1247c38
    // 0x1247b14: InitAsync() -> Future<bool>
    //     0x1247b14: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1247b18: bl              #0xac251c  ; InitAsyncStub
    // 0x1247b1c: r16 = false
    //     0x1247b1c: add             x16, NULL, #0x30  ; false
    // 0x1247b20: str             x16, [SP]
    // 0x1247b24: ldur            x1, [fp, #-0x10]
    // 0x1247b28: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x1247b28: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x1247b2c: ldr             x4, [x4, #0x990]
    // 0x1247b30: r0 = containerOf()
    //     0x1247b30: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x1247b34: stur            x0, [fp, #-0x20]
    // 0x1247b38: r1 = 1
    //     0x1247b38: movz            x1, #0x1
    // 0x1247b3c: r0 = AllocateContext()
    //     0x1247b3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1247b40: mov             x3, x0
    // 0x1247b44: ldur            x0, [fp, #-0x20]
    // 0x1247b48: stur            x3, [fp, #-0x28]
    // 0x1247b4c: StoreField: r3->field_f = r0
    //     0x1247b4c: stur            w0, [x3, #0xf]
    // 0x1247b50: mov             x2, x3
    // 0x1247b54: r1 = Function 'readIsMember': static.
    //     0x1247b54: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c90] AnonymousClosure: static (0x1247c40), in [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_membership_gate.dart] ::ensureAltIdentityMemberAccess (0x1247af0)
    //     0x1247b58: ldr             x1, [x1, #0xc90]
    // 0x1247b5c: r0 = AllocateClosure()
    //     0x1247b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1247b60: mov             x1, x0
    // 0x1247b64: stur            x1, [fp, #-0x20]
    // 0x1247b68: r16 = true
    //     0x1247b68: add             x16, NULL, #0x20  ; true
    // 0x1247b6c: stp             x16, x1, [SP]
    // 0x1247b70: mov             x0, x1
    // 0x1247b74: ClosureCall
    //     0x1247b74: add             x4, PP, #0x53, lsl #12  ; [pp+0x53c98] List(7) [0, 0x2, 0x2, 0x1, "forceRefresh", 0x1, Null]
    //     0x1247b78: ldr             x4, [x4, #0xc98]
    //     0x1247b7c: ldur            x2, [x0, #0x1f]
    //     0x1247b80: blr             x2
    // 0x1247b84: mov             x1, x0
    // 0x1247b88: stur            x1, [fp, #-0x30]
    // 0x1247b8c: r0 = Await()
    //     0x1247b8c: bl              #0xac22d8  ; AwaitStub
    // 0x1247b90: r16 = true
    //     0x1247b90: add             x16, NULL, #0x20  ; true
    // 0x1247b94: cmp             w0, w16
    // 0x1247b98: b.ne            #0x1247ba4
    // 0x1247b9c: r0 = true
    //     0x1247b9c: add             x0, NULL, #0x20  ; true
    // 0x1247ba0: r0 = ReturnAsyncNotFuture()
    //     0x1247ba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247ba4: ldur            x0, [fp, #-0x10]
    // 0x1247ba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1247ba8: ldur            w1, [x0, #0x17]
    // 0x1247bac: DecompressPointer r1
    //     0x1247bac: add             x1, x1, HEAP, lsl #32
    // 0x1247bb0: cmp             w1, NULL
    // 0x1247bb4: b.ne            #0x1247bc0
    // 0x1247bb8: r0 = false
    //     0x1247bb8: add             x0, NULL, #0x30  ; false
    // 0x1247bbc: r0 = ReturnAsyncNotFuture()
    //     0x1247bbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247bc0: mov             x1, x0
    // 0x1247bc4: ldur            x2, [fp, #-0x18]
    // 0x1247bc8: r3 = "解锁更多小号"
    //     0x1247bc8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ca0] "解锁更多小号"
    //     0x1247bcc: ldr             x3, [x3, #0xca0]
    // 0x1247bd0: r0 = show()
    //     0x1247bd0: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x1247bd4: mov             x1, x0
    // 0x1247bd8: stur            x1, [fp, #-0x18]
    // 0x1247bdc: r0 = Await()
    //     0x1247bdc: bl              #0xac22d8  ; AwaitStub
    // 0x1247be0: r16 = true
    //     0x1247be0: add             x16, NULL, #0x20  ; true
    // 0x1247be4: cmp             w0, w16
    // 0x1247be8: b.ne            #0x1247c00
    // 0x1247bec: ldur            x0, [fp, #-0x10]
    // 0x1247bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1247bf0: ldur            w1, [x0, #0x17]
    // 0x1247bf4: DecompressPointer r1
    //     0x1247bf4: add             x1, x1, HEAP, lsl #32
    // 0x1247bf8: cmp             w1, NULL
    // 0x1247bfc: b.ne            #0x1247c08
    // 0x1247c00: r0 = false
    //     0x1247c00: add             x0, NULL, #0x30  ; false
    // 0x1247c04: r0 = ReturnAsyncNotFuture()
    //     0x1247c04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247c08: ldur            x16, [fp, #-0x20]
    // 0x1247c0c: r30 = true
    //     0x1247c0c: add             lr, NULL, #0x20  ; true
    // 0x1247c10: stp             lr, x16, [SP]
    // 0x1247c14: ldur            x0, [fp, #-0x20]
    // 0x1247c18: ClosureCall
    //     0x1247c18: add             x4, PP, #0x53, lsl #12  ; [pp+0x53c98] List(7) [0, 0x2, 0x2, 0x1, "forceRefresh", 0x1, Null]
    //     0x1247c1c: ldr             x4, [x4, #0xc98]
    //     0x1247c20: ldur            x2, [x0, #0x1f]
    //     0x1247c24: blr             x2
    // 0x1247c28: mov             x1, x0
    // 0x1247c2c: stur            x1, [fp, #-0x10]
    // 0x1247c30: r0 = Await()
    //     0x1247c30: bl              #0xac22d8  ; AwaitStub
    // 0x1247c34: r0 = ReturnAsync()
    //     0x1247c34: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1247c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1247c3c: b               #0x1247b14
  }
  [closure] static Future<bool> readIsMember(dynamic, {bool forceRefresh}) async {
    // ** addr: 0x1247c40, size: 0x1b4
    // 0x1247c40: EnterFrame
    //     0x1247c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1247c44: mov             fp, SP
    // 0x1247c48: AllocStack(0x80)
    //     0x1247c48: sub             SP, SP, #0x80
    // 0x1247c4c: SetupParameters(dynamic _ /* r2 */, {dynamic forceRefresh = false /* r1, fp-0x70 */})
    //     0x1247c4c: stur            NULL, [fp, #-8]
    //     0x1247c50: ldur            w0, [x4, #0x13]
    //     0x1247c54: sub             x1, x0, #2
    //     0x1247c58: add             x2, fp, w1, sxtw #2
    //     0x1247c5c: ldr             x2, [x2, #0x10]
    //     0x1247c60: ldur            w1, [x4, #0x1f]
    //     0x1247c64: add             x1, x1, HEAP, lsl #32
    //     0x1247c68: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d0] "forceRefresh"
    //     0x1247c6c: ldr             x16, [x16, #0x9d0]
    //     0x1247c70: cmp             w1, w16
    //     0x1247c74: b.ne            #0x1247c94
    //     0x1247c78: ldur            w1, [x4, #0x23]
    //     0x1247c7c: add             x1, x1, HEAP, lsl #32
    //     0x1247c80: sub             w3, w0, w1
    //     0x1247c84: add             x0, fp, w3, sxtw #2
    //     0x1247c88: ldr             x0, [x0, #8]
    //     0x1247c8c: mov             x1, x0
    //     0x1247c90: b               #0x1247c98
    //     0x1247c94: add             x1, NULL, #0x30  ; false
    //     0x1247c98: stur            x1, [fp, #-0x70]
    //     0x1247c9c: ldur            w3, [x2, #0x17]
    //     0x1247ca0: add             x3, x3, HEAP, lsl #32
    //     0x1247ca4: stur            x3, [fp, #-0x68]
    // 0x1247ca8: CheckStackOverflow
    //     0x1247ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247cac: cmp             SP, x16
    //     0x1247cb0: b.ls            #0x1247dec
    // 0x1247cb4: InitAsync() -> Future<bool>
    //     0x1247cb4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1247cb8: bl              #0xac251c  ; InitAsyncStub
    // 0x1247cbc: ldur            x0, [fp, #-0x70]
    // 0x1247cc0: tbnz            w0, #4, #0x1247d68
    // 0x1247cc4: ldur            x0, [fp, #-0x68]
    // 0x1247cc8: LoadField: r2 = r0->field_f
    //     0x1247cc8: ldur            w2, [x0, #0xf]
    // 0x1247ccc: DecompressPointer r2
    //     0x1247ccc: add             x2, x2, HEAP, lsl #32
    // 0x1247cd0: stur            x2, [fp, #-0x70]
    // 0x1247cd4: r0 = LoadStaticField(0x1d6c)
    //     0x1247cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1247cd8: ldr             x0, [x0, #0x3ad8]
    // 0x1247cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247ce0: cmp             w0, w16
    // 0x1247ce4: b.ne            #0x1247cf4
    // 0x1247ce8: r2 = myMembershipCacheProvider
    //     0x1247ce8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0x1247cec: ldr             x2, [x2, #0x460]
    // 0x1247cf0: r0 = InitLateFinalStaticField()
    //     0x1247cf0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1247cf4: mov             x1, x0
    // 0x1247cf8: ldur            x2, [fp, #-0x70]
    // 0x1247cfc: r0 = read()
    //     0x1247cfc: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0x1247d00: r16 = true
    //     0x1247d00: add             x16, NULL, #0x20  ; true
    // 0x1247d04: str             x16, [SP]
    // 0x1247d08: mov             x1, x0
    // 0x1247d0c: r4 = const [0, 0x2, 0x1, 0x1, forceRefresh, 0x1, null]
    //     0x1247d0c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24470] List(7) [0, 0x2, 0x1, 0x1, "forceRefresh", 0x1, Null]
    //     0x1247d10: ldr             x4, [x4, #0x470]
    // 0x1247d14: r0 = get()
    //     0x1247d14: bl              #0xb12ffc  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::get
    // 0x1247d18: mov             x1, x0
    // 0x1247d1c: stur            x1, [fp, #-0x78]
    // 0x1247d20: r0 = Await()
    //     0x1247d20: bl              #0xac22d8  ; AwaitStub
    // 0x1247d24: stur            x0, [fp, #-0x78]
    // 0x1247d28: r0 = LoadStaticField(0x1d68)
    //     0x1247d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1247d2c: ldr             x0, [x0, #0x3ad0]
    // 0x1247d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247d34: cmp             w0, w16
    // 0x1247d38: b.ne            #0x1247d48
    // 0x1247d3c: r2 = isMemberProvider
    //     0x1247d3c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e28] Field <::.isMemberProvider>: static late final (offset: 0x1d68)
    //     0x1247d40: ldr             x2, [x2, #0xe28]
    // 0x1247d44: r0 = InitLateFinalStaticField()
    //     0x1247d44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1247d48: ldur            x1, [fp, #-0x70]
    // 0x1247d4c: mov             x2, x0
    // 0x1247d50: r0 = invalidate()
    //     0x1247d50: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0x1247d54: ldur            x0, [fp, #-0x78]
    // 0x1247d58: LoadField: r1 = r0->field_7
    //     0x1247d58: ldur            w1, [x0, #7]
    // 0x1247d5c: DecompressPointer r1
    //     0x1247d5c: add             x1, x1, HEAP, lsl #32
    // 0x1247d60: mov             x0, x1
    // 0x1247d64: r0 = ReturnAsyncNotFuture()
    //     0x1247d64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247d68: ldur            x0, [fp, #-0x68]
    // 0x1247d6c: LoadField: r2 = r0->field_f
    //     0x1247d6c: ldur            w2, [x0, #0xf]
    // 0x1247d70: DecompressPointer r2
    //     0x1247d70: add             x2, x2, HEAP, lsl #32
    // 0x1247d74: stur            x2, [fp, #-0x70]
    // 0x1247d78: r0 = LoadStaticField(0x1d68)
    //     0x1247d78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1247d7c: ldr             x0, [x0, #0x3ad0]
    // 0x1247d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247d84: cmp             w0, w16
    // 0x1247d88: b.ne            #0x1247d98
    // 0x1247d8c: r2 = isMemberProvider
    //     0x1247d8c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e28] Field <::.isMemberProvider>: static late final (offset: 0x1d68)
    //     0x1247d90: ldr             x2, [x2, #0xe28]
    // 0x1247d94: r0 = InitLateFinalStaticField()
    //     0x1247d94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1247d98: mov             x1, x0
    // 0x1247d9c: stur            x0, [fp, #-0x78]
    // 0x1247da0: LoadField: r0 = r1->field_1f
    //     0x1247da0: ldur            w0, [x1, #0x1f]
    // 0x1247da4: DecompressPointer r0
    //     0x1247da4: add             x0, x0, HEAP, lsl #32
    // 0x1247da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1247dac: cmp             w0, w16
    // 0x1247db0: b.ne            #0x1247dc0
    // 0x1247db4: r2 = future
    //     0x1247db4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x1247db8: ldr             x2, [x2, #0xe88]
    // 0x1247dbc: r0 = InitLateFinalInstanceField()
    //     0x1247dbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1247dc0: mov             x1, x0
    // 0x1247dc4: ldur            x2, [fp, #-0x70]
    // 0x1247dc8: r0 = read()
    //     0x1247dc8: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0x1247dcc: mov             x2, x0
    // 0x1247dd0: r1 = <bool>
    //     0x1247dd0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1247dd4: stur            x2, [fp, #-0x70]
    // 0x1247dd8: r0 = AwaitWithTypeCheck()
    //     0x1247dd8: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x1247ddc: r0 = ReturnAsync()
    //     0x1247ddc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1247de0: sub             SP, fp, #0x80
    // 0x1247de4: r0 = true
    //     0x1247de4: add             x0, NULL, #0x20  ; true
    // 0x1247de8: r0 = ReturnAsyncNotFuture()
    //     0x1247de8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1247df0: b               #0x1247cb4
  }
}
