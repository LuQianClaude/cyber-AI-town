// lib: , url: package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_membership_gate.dart

// class id: 1051568, size: 0x8
class :: {

  static _ ensureMemoryOfMeMemberAccess(/* No info */) async {
    // ** addr: 0x14446c0, size: 0x110
    // 0x14446c0: EnterFrame
    //     0x14446c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14446c4: mov             fp, SP
    // 0x14446c8: AllocStack(0x70)
    //     0x14446c8: sub             SP, SP, #0x70
    // 0x14446cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */)
    //     0x14446cc: stur            NULL, [fp, #-8]
    //     0x14446d0: stur            x1, [fp, #-0x58]
    // 0x14446d4: CheckStackOverflow
    //     0x14446d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14446d8: cmp             SP, x16
    //     0x14446dc: b.ls            #0x14447c8
    // 0x14446e0: InitAsync() -> Future<bool>
    //     0x14446e0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x14446e4: bl              #0xac251c  ; InitAsyncStub
    // 0x14446e8: r16 = false
    //     0x14446e8: add             x16, NULL, #0x30  ; false
    // 0x14446ec: str             x16, [SP]
    // 0x14446f0: ldur            x1, [fp, #-0x58]
    // 0x14446f4: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x14446f4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x14446f8: ldr             x4, [x4, #0x990]
    // 0x14446fc: r0 = containerOf()
    //     0x14446fc: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x1444700: stur            x0, [fp, #-0x60]
    // 0x1444704: r0 = LoadStaticField(0x1d68)
    //     0x1444704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1444708: ldr             x0, [x0, #0x3ad0]
    // 0x144470c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1444710: cmp             w0, w16
    // 0x1444714: b.ne            #0x1444724
    // 0x1444718: r2 = isMemberProvider
    //     0x1444718: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e28] Field <::.isMemberProvider>: static late final (offset: 0x1d68)
    //     0x144471c: ldr             x2, [x2, #0xe28]
    // 0x1444720: r0 = InitLateFinalStaticField()
    //     0x1444720: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1444724: mov             x1, x0
    // 0x1444728: stur            x0, [fp, #-0x68]
    // 0x144472c: LoadField: r0 = r1->field_1f
    //     0x144472c: ldur            w0, [x1, #0x1f]
    // 0x1444730: DecompressPointer r0
    //     0x1444730: add             x0, x0, HEAP, lsl #32
    // 0x1444734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1444738: cmp             w0, w16
    // 0x144473c: b.ne            #0x144474c
    // 0x1444740: r2 = future
    //     0x1444740: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x1444744: ldr             x2, [x2, #0xe88]
    // 0x1444748: r0 = InitLateFinalInstanceField()
    //     0x1444748: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144474c: mov             x1, x0
    // 0x1444750: ldur            x2, [fp, #-0x60]
    // 0x1444754: r0 = read()
    //     0x1444754: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0x1444758: mov             x1, x0
    // 0x144475c: stur            x1, [fp, #-0x68]
    // 0x1444760: r0 = Await()
    //     0x1444760: bl              #0xac22d8  ; AwaitStub
    // 0x1444764: r16 = true
    //     0x1444764: add             x16, NULL, #0x20  ; true
    // 0x1444768: cmp             w0, w16
    // 0x144476c: b.ne            #0x1444778
    // 0x1444770: r0 = true
    //     0x1444770: add             x0, NULL, #0x20  ; true
    // 0x1444774: r0 = ReturnAsyncNotFuture()
    //     0x1444774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1444778: ldur            x1, [fp, #-0x58]
    // 0x144477c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x144477c: ldur            w0, [x1, #0x17]
    // 0x1444780: DecompressPointer r0
    //     0x1444780: add             x0, x0, HEAP, lsl #32
    // 0x1444784: cmp             w0, NULL
    // 0x1444788: b.ne            #0x1444794
    // 0x144478c: r0 = false
    //     0x144478c: add             x0, NULL, #0x30  ; false
    // 0x1444790: r0 = ReturnAsyncNotFuture()
    //     0x1444790: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1444794: r2 = "新增和纠正记忆需开通会员"
    //     0x1444794: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e90] "新增和纠正记忆需开通会员"
    //     0x1444798: ldr             x2, [x2, #0xe90]
    // 0x144479c: r3 = "会员专属"
    //     0x144479c: add             x3, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x14447a0: ldr             x3, [x3, #0x6a0]
    // 0x14447a4: r0 = show()
    //     0x14447a4: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x14447a8: mov             x1, x0
    // 0x14447ac: stur            x1, [fp, #-0x58]
    // 0x14447b0: r0 = Await()
    //     0x14447b0: bl              #0xac22d8  ; AwaitStub
    // 0x14447b4: r0 = false
    //     0x14447b4: add             x0, NULL, #0x30  ; false
    // 0x14447b8: r0 = ReturnAsyncNotFuture()
    //     0x14447b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14447bc: sub             SP, fp, #0x70
    // 0x14447c0: r0 = true
    //     0x14447c0: add             x0, NULL, #0x20  ; true
    // 0x14447c4: r0 = ReturnAsyncNotFuture()
    //     0x14447c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14447c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14447c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14447cc: b               #0x14446e0
  }
}
