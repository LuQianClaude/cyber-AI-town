// lib: , url: package:yi_shan/features/home/data/repositories/recommendation_repository.dart

// class id: 1051364, size: 0x8
class :: {

  static late final AutoDisposeProvider<RecommendationRepository> recommendationRepositoryProvider; // offset: 0x1d3c

  static AutoDisposeProvider<RecommendationRepository> recommendationRepositoryProvider() {
    // ** addr: 0xdf8f0c, size: 0x38
    // 0xdf8f0c: EnterFrame
    //     0xdf8f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8f10: mov             fp, SP
    // 0xdf8f14: r1 = <RecommendationRepository>
    //     0xdf8f14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e98] TypeArguments: <RecommendationRepository>
    //     0xdf8f18: ldr             x1, [x1, #0xe98]
    // 0xdf8f1c: r0 = AutoDisposeProvider()
    //     0xdf8f1c: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xdf8f20: r1 = Closure: (Ref<Object?>) => RecommendationRepository from Function 'recommendationRepository': static.
    //     0xdf8f20: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ee0] Closure: (Ref<Object?>) => RecommendationRepository from Function 'recommendationRepository': static. (0x7fc431cbcf44)
    //     0xdf8f24: ldr             x1, [x1, #0xee0]
    // 0xdf8f28: StoreField: r0->field_1b = r1
    //     0xdf8f28: stur            w1, [x0, #0x1b]
    // 0xdf8f2c: r1 = "recommendationRepositoryProvider"
    //     0xdf8f2c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ee8] "recommendationRepositoryProvider"
    //     0xdf8f30: ldr             x1, [x1, #0xee8]
    // 0xdf8f34: StoreField: r0->field_7 = r1
    //     0xdf8f34: stur            w1, [x0, #7]
    // 0xdf8f38: LeaveFrame
    //     0xdf8f38: mov             SP, fp
    //     0xdf8f3c: ldp             fp, lr, [SP], #0x10
    // 0xdf8f40: ret
    //     0xdf8f40: ret             
  }
  [closure] static RecommendationRepository recommendationRepository(dynamic, Ref<Object?>) {
    // ** addr: 0xdf8f44, size: 0x30
    // 0xdf8f44: EnterFrame
    //     0xdf8f44: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8f48: mov             fp, SP
    // 0xdf8f4c: CheckStackOverflow
    //     0xdf8f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8f50: cmp             SP, x16
    //     0xdf8f54: b.ls            #0xdf8f6c
    // 0xdf8f58: ldr             x1, [fp, #0x10]
    // 0xdf8f5c: r0 = recommendationRepository()
    //     0xdf8f5c: bl              #0xdf8f74  ; [package:yi_shan/features/home/data/repositories/recommendation_repository.dart] ::recommendationRepository
    // 0xdf8f60: LeaveFrame
    //     0xdf8f60: mov             SP, fp
    //     0xdf8f64: ldp             fp, lr, [SP], #0x10
    // 0xdf8f68: ret
    //     0xdf8f68: ret             
    // 0xdf8f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8f70: b               #0xdf8f58
  }
  static _ recommendationRepository(/* No info */) {
    // ** addr: 0xdf8f74, size: 0x7c
    // 0xdf8f74: EnterFrame
    //     0xdf8f74: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8f78: mov             fp, SP
    // 0xdf8f7c: AllocStack(0x20)
    //     0xdf8f7c: sub             SP, SP, #0x20
    // 0xdf8f80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdf8f80: stur            x1, [fp, #-8]
    // 0xdf8f84: CheckStackOverflow
    //     0xdf8f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8f88: cmp             SP, x16
    //     0xdf8f8c: b.ls            #0xdf8fe8
    // 0xdf8f90: r0 = LoadStaticField(0x1e4c)
    //     0xdf8f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8f94: ldr             x0, [x0, #0x3c98]
    // 0xdf8f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf8f9c: cmp             w0, w16
    // 0xdf8fa0: b.ne            #0xdf8fb0
    // 0xdf8fa4: r2 = recommendationServiceProvider
    //     0xdf8fa4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ef0] Field <::.recommendationServiceProvider>: static late final (offset: 0x1e4c)
    //     0xdf8fa8: ldr             x2, [x2, #0xef0]
    // 0xdf8fac: r0 = InitLateFinalStaticField()
    //     0xdf8fac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf8fb0: r16 = <RecommendationService>
    //     0xdf8fb0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ef8] TypeArguments: <RecommendationService>
    //     0xdf8fb4: ldr             x16, [x16, #0xef8]
    // 0xdf8fb8: ldur            lr, [fp, #-8]
    // 0xdf8fbc: stp             lr, x16, [SP, #8]
    // 0xdf8fc0: str             x0, [SP]
    // 0xdf8fc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf8fc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf8fc8: r0 = watch()
    //     0xdf8fc8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xdf8fcc: stur            x0, [fp, #-8]
    // 0xdf8fd0: r0 = RecommendationRepository()
    //     0xdf8fd0: bl              #0xdf8ff0  ; AllocateRecommendationRepositoryStub -> RecommendationRepository (size=0xc)
    // 0xdf8fd4: ldur            x1, [fp, #-8]
    // 0xdf8fd8: StoreField: r0->field_7 = r1
    //     0xdf8fd8: stur            w1, [x0, #7]
    // 0xdf8fdc: LeaveFrame
    //     0xdf8fdc: mov             SP, fp
    //     0xdf8fe0: ldp             fp, lr, [SP], #0x10
    // 0xdf8fe4: ret
    //     0xdf8fe4: ret             
    // 0xdf8fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8fec: b               #0xdf8f90
  }
}

// class id: 788, size: 0xc, field offset: 0x8
class RecommendationRepository extends Object {

  _ reportImpression(/* No info */) {
    // ** addr: 0xdf8b64, size: 0x38
    // 0xdf8b64: EnterFrame
    //     0xdf8b64: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8b68: mov             fp, SP
    // 0xdf8b6c: CheckStackOverflow
    //     0xdf8b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8b70: cmp             SP, x16
    //     0xdf8b74: b.ls            #0xdf8b94
    // 0xdf8b78: LoadField: r0 = r1->field_7
    //     0xdf8b78: ldur            w0, [x1, #7]
    // 0xdf8b7c: DecompressPointer r0
    //     0xdf8b7c: add             x0, x0, HEAP, lsl #32
    // 0xdf8b80: mov             x1, x0
    // 0xdf8b84: r0 = reportImpression()
    //     0xdf8b84: bl              #0xdf8bbc  ; [package:yi_shan/features/home/data/services/recommendation_service.dart] RecommendationService::reportImpression
    // 0xdf8b88: LeaveFrame
    //     0xdf8b88: mov             SP, fp
    //     0xdf8b8c: ldp             fp, lr, [SP], #0x10
    // 0xdf8b90: ret
    //     0xdf8b90: ret             
    // 0xdf8b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8b98: b               #0xdf8b78
  }
  _ dislike(/* No info */) {
    // ** addr: 0x10b4098, size: 0x38
    // 0x10b4098: EnterFrame
    //     0x10b4098: stp             fp, lr, [SP, #-0x10]!
    //     0x10b409c: mov             fp, SP
    // 0x10b40a0: CheckStackOverflow
    //     0x10b40a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b40a4: cmp             SP, x16
    //     0x10b40a8: b.ls            #0x10b40c8
    // 0x10b40ac: LoadField: r0 = r1->field_7
    //     0x10b40ac: ldur            w0, [x1, #7]
    // 0x10b40b0: DecompressPointer r0
    //     0x10b40b0: add             x0, x0, HEAP, lsl #32
    // 0x10b40b4: mov             x1, x0
    // 0x10b40b8: r0 = dislike()
    //     0x10b40b8: bl              #0x10b40d0  ; [package:yi_shan/features/home/data/services/recommendation_service.dart] RecommendationService::dislike
    // 0x10b40bc: LeaveFrame
    //     0x10b40bc: mov             SP, fp
    //     0x10b40c0: ldp             fp, lr, [SP], #0x10
    // 0x10b40c4: ret
    //     0x10b40c4: ret             
    // 0x10b40c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b40c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b40cc: b               #0x10b40ac
  }
  _ getFeed(/* No info */) {
    // ** addr: 0x12226ec, size: 0x38
    // 0x12226ec: EnterFrame
    //     0x12226ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12226f0: mov             fp, SP
    // 0x12226f4: CheckStackOverflow
    //     0x12226f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12226f8: cmp             SP, x16
    //     0x12226fc: b.ls            #0x122271c
    // 0x1222700: LoadField: r0 = r1->field_7
    //     0x1222700: ldur            w0, [x1, #7]
    // 0x1222704: DecompressPointer r0
    //     0x1222704: add             x0, x0, HEAP, lsl #32
    // 0x1222708: mov             x1, x0
    // 0x122270c: r0 = getFeed()
    //     0x122270c: bl              #0x1222724  ; [package:yi_shan/features/home/data/services/recommendation_service.dart] RecommendationService::getFeed
    // 0x1222710: LeaveFrame
    //     0x1222710: mov             SP, fp
    //     0x1222714: ldp             fp, lr, [SP], #0x10
    // 0x1222718: ret
    //     0x1222718: ret             
    // 0x122271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122271c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222720: b               #0x1222700
  }
}
