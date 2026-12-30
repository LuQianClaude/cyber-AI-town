// lib: , url: package:yi_shan/features/discover/data/repositories/social_repository.dart

// class id: 1051290, size: 0x8
class :: {

  static late final AutoDisposeProvider<SocialRepository> socialRepositoryProvider; // offset: 0x1bb4

  static AutoDisposeProvider<SocialRepository> socialRepositoryProvider() {
    // ** addr: 0xb8e82c, size: 0x38
    // 0xb8e82c: EnterFrame
    //     0xb8e82c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e830: mov             fp, SP
    // 0xb8e834: r1 = <SocialRepository>
    //     0xb8e834: add             x1, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0xb8e838: ldr             x1, [x1, #0x108]
    // 0xb8e83c: r0 = AutoDisposeProvider()
    //     0xb8e83c: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xb8e840: r1 = Closure: (AutoDisposeProviderRef<SocialRepository>) => SocialRepository from Function 'socialRepository': static.
    //     0xb8e840: add             x1, PP, #0x40, lsl #12  ; [pp+0x404f0] Closure: (AutoDisposeProviderRef<SocialRepository>) => SocialRepository from Function 'socialRepository': static. (0x7fc431a52864)
    //     0xb8e844: ldr             x1, [x1, #0x4f0]
    // 0xb8e848: StoreField: r0->field_1b = r1
    //     0xb8e848: stur            w1, [x0, #0x1b]
    // 0xb8e84c: r1 = "socialRepositoryProvider"
    //     0xb8e84c: add             x1, PP, #0x40, lsl #12  ; [pp+0x404f8] "socialRepositoryProvider"
    //     0xb8e850: ldr             x1, [x1, #0x4f8]
    // 0xb8e854: StoreField: r0->field_7 = r1
    //     0xb8e854: stur            w1, [x0, #7]
    // 0xb8e858: LeaveFrame
    //     0xb8e858: mov             SP, fp
    //     0xb8e85c: ldp             fp, lr, [SP], #0x10
    // 0xb8e860: ret
    //     0xb8e860: ret             
  }
  [closure] static SocialRepository socialRepository(dynamic, AutoDisposeProviderRef<SocialRepository>) {
    // ** addr: 0xb8e864, size: 0x30
    // 0xb8e864: EnterFrame
    //     0xb8e864: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e868: mov             fp, SP
    // 0xb8e86c: CheckStackOverflow
    //     0xb8e86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e870: cmp             SP, x16
    //     0xb8e874: b.ls            #0xb8e88c
    // 0xb8e878: ldr             x1, [fp, #0x10]
    // 0xb8e87c: r0 = socialRepository()
    //     0xb8e87c: bl              #0xb8e894  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] ::socialRepository
    // 0xb8e880: LeaveFrame
    //     0xb8e880: mov             SP, fp
    //     0xb8e884: ldp             fp, lr, [SP], #0x10
    // 0xb8e888: ret
    //     0xb8e888: ret             
    // 0xb8e88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e890: b               #0xb8e878
  }
  static _ socialRepository(/* No info */) {
    // ** addr: 0xb8e894, size: 0x7c
    // 0xb8e894: EnterFrame
    //     0xb8e894: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e898: mov             fp, SP
    // 0xb8e89c: AllocStack(0x20)
    //     0xb8e89c: sub             SP, SP, #0x20
    // 0xb8e8a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb8e8a0: stur            x1, [fp, #-8]
    // 0xb8e8a4: CheckStackOverflow
    //     0xb8e8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e8a8: cmp             SP, x16
    //     0xb8e8ac: b.ls            #0xb8e908
    // 0xb8e8b0: r0 = LoadStaticField(0x1e20)
    //     0xb8e8b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8e8b4: ldr             x0, [x0, #0x3c40]
    // 0xb8e8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8e8bc: cmp             w0, w16
    // 0xb8e8c0: b.ne            #0xb8e8d0
    // 0xb8e8c4: r2 = socialServiceProvider
    //     0xb8e8c4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40500] Field <::.socialServiceProvider>: static late final (offset: 0x1e20)
    //     0xb8e8c8: ldr             x2, [x2, #0x500]
    // 0xb8e8cc: r0 = InitLateFinalStaticField()
    //     0xb8e8cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8e8d0: r16 = <SocialService>
    //     0xb8e8d0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40508] TypeArguments: <SocialService>
    //     0xb8e8d4: ldr             x16, [x16, #0x508]
    // 0xb8e8d8: ldur            lr, [fp, #-8]
    // 0xb8e8dc: stp             lr, x16, [SP, #8]
    // 0xb8e8e0: str             x0, [SP]
    // 0xb8e8e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8e8e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8e8e8: r0 = watch()
    //     0xb8e8e8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xb8e8ec: stur            x0, [fp, #-8]
    // 0xb8e8f0: r0 = SocialRepository()
    //     0xb8e8f0: bl              #0xb8e910  ; AllocateSocialRepositoryStub -> SocialRepository (size=0xc)
    // 0xb8e8f4: ldur            x1, [fp, #-8]
    // 0xb8e8f8: StoreField: r0->field_7 = r1
    //     0xb8e8f8: stur            w1, [x0, #7]
    // 0xb8e8fc: LeaveFrame
    //     0xb8e8fc: mov             SP, fp
    //     0xb8e900: ldp             fp, lr, [SP], #0x10
    // 0xb8e904: ret
    //     0xb8e904: ret             
    // 0xb8e908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e90c: b               #0xb8e8b0
  }
}

// class id: 886, size: 0xc, field offset: 0x8
class SocialRepository extends Object {

  _ locateComment(/* No info */) {
    // ** addr: 0xb8c800, size: 0x38
    // 0xb8c800: EnterFrame
    //     0xb8c800: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c804: mov             fp, SP
    // 0xb8c808: CheckStackOverflow
    //     0xb8c808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c80c: cmp             SP, x16
    //     0xb8c810: b.ls            #0xb8c830
    // 0xb8c814: LoadField: r0 = r1->field_7
    //     0xb8c814: ldur            w0, [x1, #7]
    // 0xb8c818: DecompressPointer r0
    //     0xb8c818: add             x0, x0, HEAP, lsl #32
    // 0xb8c81c: mov             x1, x0
    // 0xb8c820: r0 = locateComment()
    //     0xb8c820: bl              #0xb8c858  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::locateComment
    // 0xb8c824: LeaveFrame
    //     0xb8c824: mov             SP, fp
    //     0xb8c828: ldp             fp, lr, [SP], #0x10
    // 0xb8c82c: ret
    //     0xb8c82c: ret             
    // 0xb8c830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c834: b               #0xb8c814
  }
  _ unlikeCharacter(/* No info */) {
    // ** addr: 0x1067da4, size: 0x38
    // 0x1067da4: EnterFrame
    //     0x1067da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1067da8: mov             fp, SP
    // 0x1067dac: CheckStackOverflow
    //     0x1067dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067db0: cmp             SP, x16
    //     0x1067db4: b.ls            #0x1067dd4
    // 0x1067db8: LoadField: r0 = r1->field_7
    //     0x1067db8: ldur            w0, [x1, #7]
    // 0x1067dbc: DecompressPointer r0
    //     0x1067dbc: add             x0, x0, HEAP, lsl #32
    // 0x1067dc0: mov             x1, x0
    // 0x1067dc4: r0 = unlikeCharacter()
    //     0x1067dc4: bl              #0x1067ddc  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::unlikeCharacter
    // 0x1067dc8: LeaveFrame
    //     0x1067dc8: mov             SP, fp
    //     0x1067dcc: ldp             fp, lr, [SP], #0x10
    // 0x1067dd0: ret
    //     0x1067dd0: ret             
    // 0x1067dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067dd8: b               #0x1067db8
  }
  _ likeCharacter(/* No info */) {
    // ** addr: 0x1067fcc, size: 0x38
    // 0x1067fcc: EnterFrame
    //     0x1067fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1067fd0: mov             fp, SP
    // 0x1067fd4: CheckStackOverflow
    //     0x1067fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067fd8: cmp             SP, x16
    //     0x1067fdc: b.ls            #0x1067ffc
    // 0x1067fe0: LoadField: r0 = r1->field_7
    //     0x1067fe0: ldur            w0, [x1, #7]
    // 0x1067fe4: DecompressPointer r0
    //     0x1067fe4: add             x0, x0, HEAP, lsl #32
    // 0x1067fe8: mov             x1, x0
    // 0x1067fec: r0 = likeCharacter()
    //     0x1067fec: bl              #0x1068004  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::likeCharacter
    // 0x1067ff0: LeaveFrame
    //     0x1067ff0: mov             SP, fp
    //     0x1067ff4: ldp             fp, lr, [SP], #0x10
    // 0x1067ff8: ret
    //     0x1067ff8: ret             
    // 0x1067ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1068000: b               #0x1067fe0
  }
  _ getComments(/* No info */) {
    // ** addr: 0x106e670, size: 0x74
    // 0x106e670: EnterFrame
    //     0x106e670: stp             fp, lr, [SP, #-0x10]!
    //     0x106e674: mov             fp, SP
    // 0x106e678: LoadField: r0 = r4->field_13
    //     0x106e678: ldur            w0, [x4, #0x13]
    // 0x106e67c: LoadField: r6 = r4->field_1f
    //     0x106e67c: ldur            w6, [x4, #0x1f]
    // 0x106e680: DecompressPointer r6
    //     0x106e680: add             x6, x6, HEAP, lsl #32
    // 0x106e684: r16 = "parentId"
    //     0x106e684: add             x16, PP, #0x40, lsl #12  ; [pp+0x403f8] "parentId"
    //     0x106e688: ldr             x16, [x16, #0x3f8]
    // 0x106e68c: cmp             w6, w16
    // 0x106e690: b.ne            #0x106e6b0
    // 0x106e694: LoadField: r6 = r4->field_23
    //     0x106e694: ldur            w6, [x4, #0x23]
    // 0x106e698: DecompressPointer r6
    //     0x106e698: add             x6, x6, HEAP, lsl #32
    // 0x106e69c: sub             w4, w0, w6
    // 0x106e6a0: add             x0, fp, w4, sxtw #2
    // 0x106e6a4: ldr             x0, [x0, #8]
    // 0x106e6a8: mov             x6, x0
    // 0x106e6ac: b               #0x106e6b4
    // 0x106e6b0: r6 = Null
    //     0x106e6b0: mov             x6, NULL
    // 0x106e6b4: CheckStackOverflow
    //     0x106e6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106e6b8: cmp             SP, x16
    //     0x106e6bc: b.ls            #0x106e6dc
    // 0x106e6c0: LoadField: r0 = r1->field_7
    //     0x106e6c0: ldur            w0, [x1, #7]
    // 0x106e6c4: DecompressPointer r0
    //     0x106e6c4: add             x0, x0, HEAP, lsl #32
    // 0x106e6c8: mov             x1, x0
    // 0x106e6cc: r0 = getComments()
    //     0x106e6cc: bl              #0x106e6e4  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::getComments
    // 0x106e6d0: LeaveFrame
    //     0x106e6d0: mov             SP, fp
    //     0x106e6d4: ldp             fp, lr, [SP], #0x10
    // 0x106e6d8: ret
    //     0x106e6d8: ret             
    // 0x106e6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106e6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106e6e0: b               #0x106e6c0
  }
  _ toggleCommentLike(/* No info */) {
    // ** addr: 0x1074744, size: 0x38
    // 0x1074744: EnterFrame
    //     0x1074744: stp             fp, lr, [SP, #-0x10]!
    //     0x1074748: mov             fp, SP
    // 0x107474c: CheckStackOverflow
    //     0x107474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1074750: cmp             SP, x16
    //     0x1074754: b.ls            #0x1074774
    // 0x1074758: LoadField: r0 = r1->field_7
    //     0x1074758: ldur            w0, [x1, #7]
    // 0x107475c: DecompressPointer r0
    //     0x107475c: add             x0, x0, HEAP, lsl #32
    // 0x1074760: mov             x1, x0
    // 0x1074764: r0 = toggleCommentLike()
    //     0x1074764: bl              #0x107477c  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::toggleCommentLike
    // 0x1074768: LeaveFrame
    //     0x1074768: mov             SP, fp
    //     0x107476c: ldp             fp, lr, [SP], #0x10
    // 0x1074770: ret
    //     0x1074770: ret             
    // 0x1074774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1074774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1074778: b               #0x1074758
  }
  _ deleteComment(/* No info */) {
    // ** addr: 0x1075df4, size: 0x38
    // 0x1075df4: EnterFrame
    //     0x1075df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1075df8: mov             fp, SP
    // 0x1075dfc: CheckStackOverflow
    //     0x1075dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075e00: cmp             SP, x16
    //     0x1075e04: b.ls            #0x1075e24
    // 0x1075e08: LoadField: r0 = r1->field_7
    //     0x1075e08: ldur            w0, [x1, #7]
    // 0x1075e0c: DecompressPointer r0
    //     0x1075e0c: add             x0, x0, HEAP, lsl #32
    // 0x1075e10: mov             x1, x0
    // 0x1075e14: r0 = deleteComment()
    //     0x1075e14: bl              #0x1075e2c  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::deleteComment
    // 0x1075e18: LeaveFrame
    //     0x1075e18: mov             SP, fp
    //     0x1075e1c: ldp             fp, lr, [SP], #0x10
    // 0x1075e20: ret
    //     0x1075e20: ret             
    // 0x1075e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1075e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075e28: b               #0x1075e08
  }
  _ pinComment(/* No info */) {
    // ** addr: 0x107642c, size: 0x38
    // 0x107642c: EnterFrame
    //     0x107642c: stp             fp, lr, [SP, #-0x10]!
    //     0x1076430: mov             fp, SP
    // 0x1076434: CheckStackOverflow
    //     0x1076434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076438: cmp             SP, x16
    //     0x107643c: b.ls            #0x107645c
    // 0x1076440: LoadField: r0 = r1->field_7
    //     0x1076440: ldur            w0, [x1, #7]
    // 0x1076444: DecompressPointer r0
    //     0x1076444: add             x0, x0, HEAP, lsl #32
    // 0x1076448: mov             x1, x0
    // 0x107644c: r0 = pinComment()
    //     0x107644c: bl              #0x1076464  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::pinComment
    // 0x1076450: LeaveFrame
    //     0x1076450: mov             SP, fp
    //     0x1076454: ldp             fp, lr, [SP], #0x10
    // 0x1076458: ret
    //     0x1076458: ret             
    // 0x107645c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107645c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076460: b               #0x1076440
  }
  _ createComment(/* No info */) {
    // ** addr: 0x108d7dc, size: 0x38
    // 0x108d7dc: EnterFrame
    //     0x108d7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x108d7e0: mov             fp, SP
    // 0x108d7e4: CheckStackOverflow
    //     0x108d7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108d7e8: cmp             SP, x16
    //     0x108d7ec: b.ls            #0x108d80c
    // 0x108d7f0: LoadField: r0 = r1->field_7
    //     0x108d7f0: ldur            w0, [x1, #7]
    // 0x108d7f4: DecompressPointer r0
    //     0x108d7f4: add             x0, x0, HEAP, lsl #32
    // 0x108d7f8: mov             x1, x0
    // 0x108d7fc: r0 = createComment()
    //     0x108d7fc: bl              #0x108d814  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::createComment
    // 0x108d800: LeaveFrame
    //     0x108d800: mov             SP, fp
    //     0x108d804: ldp             fp, lr, [SP], #0x10
    // 0x108d808: ret
    //     0x108d808: ret             
    // 0x108d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108d80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108d810: b               #0x108d7f0
  }
  _ replyComment(/* No info */) {
    // ** addr: 0x108da10, size: 0x38
    // 0x108da10: EnterFrame
    //     0x108da10: stp             fp, lr, [SP, #-0x10]!
    //     0x108da14: mov             fp, SP
    // 0x108da18: CheckStackOverflow
    //     0x108da18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108da1c: cmp             SP, x16
    //     0x108da20: b.ls            #0x108da40
    // 0x108da24: LoadField: r0 = r1->field_7
    //     0x108da24: ldur            w0, [x1, #7]
    // 0x108da28: DecompressPointer r0
    //     0x108da28: add             x0, x0, HEAP, lsl #32
    // 0x108da2c: mov             x1, x0
    // 0x108da30: r0 = replyComment()
    //     0x108da30: bl              #0x108da48  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::replyComment
    // 0x108da34: LeaveFrame
    //     0x108da34: mov             SP, fp
    //     0x108da38: ldp             fp, lr, [SP], #0x10
    // 0x108da3c: ret
    //     0x108da3c: ret             
    // 0x108da40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108da40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108da44: b               #0x108da24
  }
  _ editComment(/* No info */) {
    // ** addr: 0x108eaf8, size: 0x38
    // 0x108eaf8: EnterFrame
    //     0x108eaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x108eafc: mov             fp, SP
    // 0x108eb00: CheckStackOverflow
    //     0x108eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108eb04: cmp             SP, x16
    //     0x108eb08: b.ls            #0x108eb28
    // 0x108eb0c: LoadField: r0 = r1->field_7
    //     0x108eb0c: ldur            w0, [x1, #7]
    // 0x108eb10: DecompressPointer r0
    //     0x108eb10: add             x0, x0, HEAP, lsl #32
    // 0x108eb14: mov             x1, x0
    // 0x108eb18: r0 = editComment()
    //     0x108eb18: bl              #0x108eb30  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::editComment
    // 0x108eb1c: LeaveFrame
    //     0x108eb1c: mov             SP, fp
    //     0x108eb20: ldp             fp, lr, [SP], #0x10
    // 0x108eb24: ret
    //     0x108eb24: ret             
    // 0x108eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108eb28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108eb2c: b               #0x108eb0c
  }
  _ locateCharacterComment(/* No info */) {
    // ** addr: 0x10e0eac, size: 0x38
    // 0x10e0eac: EnterFrame
    //     0x10e0eac: stp             fp, lr, [SP, #-0x10]!
    //     0x10e0eb0: mov             fp, SP
    // 0x10e0eb4: CheckStackOverflow
    //     0x10e0eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e0eb8: cmp             SP, x16
    //     0x10e0ebc: b.ls            #0x10e0edc
    // 0x10e0ec0: LoadField: r0 = r1->field_7
    //     0x10e0ec0: ldur            w0, [x1, #7]
    // 0x10e0ec4: DecompressPointer r0
    //     0x10e0ec4: add             x0, x0, HEAP, lsl #32
    // 0x10e0ec8: mov             x1, x0
    // 0x10e0ecc: r0 = locateCharacterComment()
    //     0x10e0ecc: bl              #0x10e0ee4  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::locateCharacterComment
    // 0x10e0ed0: LeaveFrame
    //     0x10e0ed0: mov             SP, fp
    //     0x10e0ed4: ldp             fp, lr, [SP], #0x10
    // 0x10e0ed8: ret
    //     0x10e0ed8: ret             
    // 0x10e0edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e0edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e0ee0: b               #0x10e0ec0
  }
  _ submitReport(/* No info */) {
    // ** addr: 0x11ead6c, size: 0x44
    // 0x11ead6c: EnterFrame
    //     0x11ead6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ead70: mov             fp, SP
    // 0x11ead74: AllocStack(0x8)
    //     0x11ead74: sub             SP, SP, #8
    // 0x11ead78: CheckStackOverflow
    //     0x11ead78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ead7c: cmp             SP, x16
    //     0x11ead80: b.ls            #0x11eada8
    // 0x11ead84: LoadField: r0 = r1->field_7
    //     0x11ead84: ldur            w0, [x1, #7]
    // 0x11ead88: DecompressPointer r0
    //     0x11ead88: add             x0, x0, HEAP, lsl #32
    // 0x11ead8c: ldr             x16, [fp, #0x10]
    // 0x11ead90: str             x16, [SP]
    // 0x11ead94: mov             x1, x0
    // 0x11ead98: r0 = submitReport()
    //     0x11ead98: bl              #0x11eadb0  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::submitReport
    // 0x11ead9c: LeaveFrame
    //     0x11ead9c: mov             SP, fp
    //     0x11eada0: ldp             fp, lr, [SP], #0x10
    // 0x11eada4: ret
    //     0x11eada4: ret             
    // 0x11eada8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eada8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eadac: b               #0x11ead84
  }
  _ followUser(/* No info */) {
    // ** addr: 0x138a50c, size: 0x38
    // 0x138a50c: EnterFrame
    //     0x138a50c: stp             fp, lr, [SP, #-0x10]!
    //     0x138a510: mov             fp, SP
    // 0x138a514: CheckStackOverflow
    //     0x138a514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138a518: cmp             SP, x16
    //     0x138a51c: b.ls            #0x138a53c
    // 0x138a520: LoadField: r0 = r1->field_7
    //     0x138a520: ldur            w0, [x1, #7]
    // 0x138a524: DecompressPointer r0
    //     0x138a524: add             x0, x0, HEAP, lsl #32
    // 0x138a528: mov             x1, x0
    // 0x138a52c: r0 = followUser()
    //     0x138a52c: bl              #0x138a544  ; [package:yi_shan/features/discover/data/services/social_service.dart] SocialService::followUser
    // 0x138a530: LeaveFrame
    //     0x138a530: mov             SP, fp
    //     0x138a534: ldp             fp, lr, [SP], #0x10
    // 0x138a538: ret
    //     0x138a538: ret             
    // 0x138a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138a53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138a540: b               #0x138a520
  }
}
