// lib: , url: package:yi_shan/features/profile/data/repositories/profile_repository.dart

// class id: 1051809, size: 0x8
class :: {

  static late final AutoDisposeProvider<ProfileRepository> profileRepositoryProvider; // offset: 0x1b68

  static AutoDisposeProvider<ProfileRepository> profileRepositoryProvider() {
    // ** addr: 0xae2dd8, size: 0x38
    // 0xae2dd8: EnterFrame
    //     0xae2dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xae2ddc: mov             fp, SP
    // 0xae2de0: r1 = <ProfileRepository>
    //     0xae2de0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xae2de4: ldr             x1, [x1, #0x488]
    // 0xae2de8: r0 = AutoDisposeProvider()
    //     0xae2de8: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xae2dec: r1 = Closure: (Ref<Object?>) => ProfileRepository from Function 'profileRepository': static.
    //     0xae2dec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24550] Closure: (Ref<Object?>) => ProfileRepository from Function 'profileRepository': static. (0x7fc4319a6e10)
    //     0xae2df0: ldr             x1, [x1, #0x550]
    // 0xae2df4: StoreField: r0->field_1b = r1
    //     0xae2df4: stur            w1, [x0, #0x1b]
    // 0xae2df8: r1 = "profileRepositoryProvider"
    //     0xae2df8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24558] "profileRepositoryProvider"
    //     0xae2dfc: ldr             x1, [x1, #0x558]
    // 0xae2e00: StoreField: r0->field_7 = r1
    //     0xae2e00: stur            w1, [x0, #7]
    // 0xae2e04: LeaveFrame
    //     0xae2e04: mov             SP, fp
    //     0xae2e08: ldp             fp, lr, [SP], #0x10
    // 0xae2e0c: ret
    //     0xae2e0c: ret             
  }
  [closure] static ProfileRepository profileRepository(dynamic, Ref<Object?>) {
    // ** addr: 0xae2e10, size: 0x30
    // 0xae2e10: EnterFrame
    //     0xae2e10: stp             fp, lr, [SP, #-0x10]!
    //     0xae2e14: mov             fp, SP
    // 0xae2e18: CheckStackOverflow
    //     0xae2e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2e1c: cmp             SP, x16
    //     0xae2e20: b.ls            #0xae2e38
    // 0xae2e24: ldr             x1, [fp, #0x10]
    // 0xae2e28: r0 = profileRepository()
    //     0xae2e28: bl              #0xae2e40  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ::profileRepository
    // 0xae2e2c: LeaveFrame
    //     0xae2e2c: mov             SP, fp
    //     0xae2e30: ldp             fp, lr, [SP], #0x10
    // 0xae2e34: ret
    //     0xae2e34: ret             
    // 0xae2e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2e3c: b               #0xae2e24
  }
  static _ profileRepository(/* No info */) {
    // ** addr: 0xae2e40, size: 0x7c
    // 0xae2e40: EnterFrame
    //     0xae2e40: stp             fp, lr, [SP, #-0x10]!
    //     0xae2e44: mov             fp, SP
    // 0xae2e48: AllocStack(0x20)
    //     0xae2e48: sub             SP, SP, #0x20
    // 0xae2e4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xae2e4c: stur            x1, [fp, #-8]
    // 0xae2e50: CheckStackOverflow
    //     0xae2e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2e54: cmp             SP, x16
    //     0xae2e58: b.ls            #0xae2eb4
    // 0xae2e5c: r0 = LoadStaticField(0xdc8)
    //     0xae2e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae2e60: ldr             x0, [x0, #0x1b90]
    // 0xae2e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae2e68: cmp             w0, w16
    // 0xae2e6c: b.ne            #0xae2e7c
    // 0xae2e70: r2 = apiClientProvider
    //     0xae2e70: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xae2e74: ldr             x2, [x2, #0x778]
    // 0xae2e78: r0 = InitLateFinalStaticField()
    //     0xae2e78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xae2e7c: r16 = <ApiClient>
    //     0xae2e7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xae2e80: ldr             x16, [x16, #0x780]
    // 0xae2e84: ldur            lr, [fp, #-8]
    // 0xae2e88: stp             lr, x16, [SP, #8]
    // 0xae2e8c: str             x0, [SP]
    // 0xae2e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae2e90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae2e94: r0 = watch()
    //     0xae2e94: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xae2e98: stur            x0, [fp, #-8]
    // 0xae2e9c: r0 = ProfileRepository()
    //     0xae2e9c: bl              #0xae2ebc  ; AllocateProfileRepositoryStub -> ProfileRepository (size=0xc)
    // 0xae2ea0: ldur            x1, [fp, #-8]
    // 0xae2ea4: StoreField: r0->field_7 = r1
    //     0xae2ea4: stur            w1, [x0, #7]
    // 0xae2ea8: LeaveFrame
    //     0xae2ea8: mov             SP, fp
    //     0xae2eac: ldp             fp, lr, [SP], #0x10
    // 0xae2eb0: ret
    //     0xae2eb0: ret             
    // 0xae2eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2eb8: b               #0xae2e5c
  }
}

// class id: 305, size: 0x1c, field offset: 0x8
class FollowUserInfo extends Object {

  factory _ FollowUserInfo.fromJson(/* No info */) {
    // ** addr: 0xf2bae0, size: 0x234
    // 0xf2bae0: EnterFrame
    //     0xf2bae0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bae4: mov             fp, SP
    // 0xf2bae8: AllocStack(0x28)
    //     0xf2bae8: sub             SP, SP, #0x28
    // 0xf2baec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf2baec: mov             x3, x2
    //     0xf2baf0: stur            x2, [fp, #-8]
    // 0xf2baf4: CheckStackOverflow
    //     0xf2baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2baf8: cmp             SP, x16
    //     0xf2bafc: b.ls            #0xf2bd0c
    // 0xf2bb00: r0 = LoadClassIdInstr(r3)
    //     0xf2bb00: ldur            x0, [x3, #-1]
    //     0xf2bb04: ubfx            x0, x0, #0xc, #0x14
    // 0xf2bb08: mov             x1, x3
    // 0xf2bb0c: r2 = "id"
    //     0xf2bb0c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf2bb10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2bb10: add             lr, x0, #0x7a0
    //     0xf2bb14: ldr             lr, [x21, lr, lsl #3]
    //     0xf2bb18: blr             lr
    // 0xf2bb1c: mov             x3, x0
    // 0xf2bb20: r2 = Null
    //     0xf2bb20: mov             x2, NULL
    // 0xf2bb24: r1 = Null
    //     0xf2bb24: mov             x1, NULL
    // 0xf2bb28: stur            x3, [fp, #-0x10]
    // 0xf2bb2c: r4 = 60
    //     0xf2bb2c: movz            x4, #0x3c
    // 0xf2bb30: branchIfSmi(r0, 0xf2bb3c)
    //     0xf2bb30: tbz             w0, #0, #0xf2bb3c
    // 0xf2bb34: r4 = LoadClassIdInstr(r0)
    //     0xf2bb34: ldur            x4, [x0, #-1]
    //     0xf2bb38: ubfx            x4, x4, #0xc, #0x14
    // 0xf2bb3c: sub             x4, x4, #0x5e
    // 0xf2bb40: cmp             x4, #1
    // 0xf2bb44: b.ls            #0xf2bb58
    // 0xf2bb48: r8 = String
    //     0xf2bb48: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf2bb4c: r3 = Null
    //     0xf2bb4c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88ad0] Null
    //     0xf2bb50: ldr             x3, [x3, #0xad0]
    // 0xf2bb54: r0 = String()
    //     0xf2bb54: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf2bb58: ldur            x3, [fp, #-8]
    // 0xf2bb5c: r0 = LoadClassIdInstr(r3)
    //     0xf2bb5c: ldur            x0, [x3, #-1]
    //     0xf2bb60: ubfx            x0, x0, #0xc, #0x14
    // 0xf2bb64: mov             x1, x3
    // 0xf2bb68: r2 = "username"
    //     0xf2bb68: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xf2bb6c: ldr             x2, [x2, #0x198]
    // 0xf2bb70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2bb70: add             lr, x0, #0x7a0
    //     0xf2bb74: ldr             lr, [x21, lr, lsl #3]
    //     0xf2bb78: blr             lr
    // 0xf2bb7c: mov             x3, x0
    // 0xf2bb80: r2 = Null
    //     0xf2bb80: mov             x2, NULL
    // 0xf2bb84: r1 = Null
    //     0xf2bb84: mov             x1, NULL
    // 0xf2bb88: stur            x3, [fp, #-0x18]
    // 0xf2bb8c: r4 = 60
    //     0xf2bb8c: movz            x4, #0x3c
    // 0xf2bb90: branchIfSmi(r0, 0xf2bb9c)
    //     0xf2bb90: tbz             w0, #0, #0xf2bb9c
    // 0xf2bb94: r4 = LoadClassIdInstr(r0)
    //     0xf2bb94: ldur            x4, [x0, #-1]
    //     0xf2bb98: ubfx            x4, x4, #0xc, #0x14
    // 0xf2bb9c: sub             x4, x4, #0x5e
    // 0xf2bba0: cmp             x4, #1
    // 0xf2bba4: b.ls            #0xf2bbb8
    // 0xf2bba8: r8 = String
    //     0xf2bba8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf2bbac: r3 = Null
    //     0xf2bbac: add             x3, PP, #0x88, lsl #12  ; [pp+0x88ae0] Null
    //     0xf2bbb0: ldr             x3, [x3, #0xae0]
    // 0xf2bbb4: r0 = String()
    //     0xf2bbb4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf2bbb8: ldur            x3, [fp, #-8]
    // 0xf2bbbc: r0 = LoadClassIdInstr(r3)
    //     0xf2bbbc: ldur            x0, [x3, #-1]
    //     0xf2bbc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf2bbc4: mov             x1, x3
    // 0xf2bbc8: r2 = "nickname"
    //     0xf2bbc8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xf2bbcc: ldr             x2, [x2, #0xc60]
    // 0xf2bbd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2bbd0: add             lr, x0, #0x7a0
    //     0xf2bbd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2bbd8: blr             lr
    // 0xf2bbdc: mov             x3, x0
    // 0xf2bbe0: r2 = Null
    //     0xf2bbe0: mov             x2, NULL
    // 0xf2bbe4: r1 = Null
    //     0xf2bbe4: mov             x1, NULL
    // 0xf2bbe8: stur            x3, [fp, #-0x20]
    // 0xf2bbec: r4 = 60
    //     0xf2bbec: movz            x4, #0x3c
    // 0xf2bbf0: branchIfSmi(r0, 0xf2bbfc)
    //     0xf2bbf0: tbz             w0, #0, #0xf2bbfc
    // 0xf2bbf4: r4 = LoadClassIdInstr(r0)
    //     0xf2bbf4: ldur            x4, [x0, #-1]
    //     0xf2bbf8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2bbfc: sub             x4, x4, #0x5e
    // 0xf2bc00: cmp             x4, #1
    // 0xf2bc04: b.ls            #0xf2bc18
    // 0xf2bc08: r8 = String?
    //     0xf2bc08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2bc0c: r3 = Null
    //     0xf2bc0c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88af0] Null
    //     0xf2bc10: ldr             x3, [x3, #0xaf0]
    // 0xf2bc14: r0 = String?()
    //     0xf2bc14: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2bc18: ldur            x3, [fp, #-8]
    // 0xf2bc1c: r0 = LoadClassIdInstr(r3)
    //     0xf2bc1c: ldur            x0, [x3, #-1]
    //     0xf2bc20: ubfx            x0, x0, #0xc, #0x14
    // 0xf2bc24: mov             x1, x3
    // 0xf2bc28: r2 = "avatar_url"
    //     0xf2bc28: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf2bc2c: ldr             x2, [x2, #0xae8]
    // 0xf2bc30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2bc30: add             lr, x0, #0x7a0
    //     0xf2bc34: ldr             lr, [x21, lr, lsl #3]
    //     0xf2bc38: blr             lr
    // 0xf2bc3c: mov             x3, x0
    // 0xf2bc40: r2 = Null
    //     0xf2bc40: mov             x2, NULL
    // 0xf2bc44: r1 = Null
    //     0xf2bc44: mov             x1, NULL
    // 0xf2bc48: stur            x3, [fp, #-0x28]
    // 0xf2bc4c: r4 = 60
    //     0xf2bc4c: movz            x4, #0x3c
    // 0xf2bc50: branchIfSmi(r0, 0xf2bc5c)
    //     0xf2bc50: tbz             w0, #0, #0xf2bc5c
    // 0xf2bc54: r4 = LoadClassIdInstr(r0)
    //     0xf2bc54: ldur            x4, [x0, #-1]
    //     0xf2bc58: ubfx            x4, x4, #0xc, #0x14
    // 0xf2bc5c: sub             x4, x4, #0x5e
    // 0xf2bc60: cmp             x4, #1
    // 0xf2bc64: b.ls            #0xf2bc78
    // 0xf2bc68: r8 = String?
    //     0xf2bc68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2bc6c: r3 = Null
    //     0xf2bc6c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88b00] Null
    //     0xf2bc70: ldr             x3, [x3, #0xb00]
    // 0xf2bc74: r0 = String?()
    //     0xf2bc74: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2bc78: ldur            x1, [fp, #-8]
    // 0xf2bc7c: r0 = LoadClassIdInstr(r1)
    //     0xf2bc7c: ldur            x0, [x1, #-1]
    //     0xf2bc80: ubfx            x0, x0, #0xc, #0x14
    // 0xf2bc84: r2 = "signature"
    //     0xf2bc84: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0xf2bc88: ldr             x2, [x2, #0x270]
    // 0xf2bc8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2bc8c: add             lr, x0, #0x7a0
    //     0xf2bc90: ldr             lr, [x21, lr, lsl #3]
    //     0xf2bc94: blr             lr
    // 0xf2bc98: mov             x3, x0
    // 0xf2bc9c: r2 = Null
    //     0xf2bc9c: mov             x2, NULL
    // 0xf2bca0: r1 = Null
    //     0xf2bca0: mov             x1, NULL
    // 0xf2bca4: stur            x3, [fp, #-8]
    // 0xf2bca8: r4 = 60
    //     0xf2bca8: movz            x4, #0x3c
    // 0xf2bcac: branchIfSmi(r0, 0xf2bcb8)
    //     0xf2bcac: tbz             w0, #0, #0xf2bcb8
    // 0xf2bcb0: r4 = LoadClassIdInstr(r0)
    //     0xf2bcb0: ldur            x4, [x0, #-1]
    //     0xf2bcb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2bcb8: sub             x4, x4, #0x5e
    // 0xf2bcbc: cmp             x4, #1
    // 0xf2bcc0: b.ls            #0xf2bcd4
    // 0xf2bcc4: r8 = String?
    //     0xf2bcc4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2bcc8: r3 = Null
    //     0xf2bcc8: add             x3, PP, #0x88, lsl #12  ; [pp+0x88b10] Null
    //     0xf2bccc: ldr             x3, [x3, #0xb10]
    // 0xf2bcd0: r0 = String?()
    //     0xf2bcd0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2bcd4: r0 = FollowUserInfo()
    //     0xf2bcd4: bl              #0xf2bd34  ; AllocateFollowUserInfoStub -> FollowUserInfo (size=0x1c)
    // 0xf2bcd8: ldur            x1, [fp, #-0x10]
    // 0xf2bcdc: StoreField: r0->field_7 = r1
    //     0xf2bcdc: stur            w1, [x0, #7]
    // 0xf2bce0: ldur            x1, [fp, #-0x18]
    // 0xf2bce4: StoreField: r0->field_b = r1
    //     0xf2bce4: stur            w1, [x0, #0xb]
    // 0xf2bce8: ldur            x1, [fp, #-0x20]
    // 0xf2bcec: StoreField: r0->field_f = r1
    //     0xf2bcec: stur            w1, [x0, #0xf]
    // 0xf2bcf0: ldur            x1, [fp, #-0x28]
    // 0xf2bcf4: StoreField: r0->field_13 = r1
    //     0xf2bcf4: stur            w1, [x0, #0x13]
    // 0xf2bcf8: ldur            x1, [fp, #-8]
    // 0xf2bcfc: ArrayStore: r0[0] = r1  ; List_4
    //     0xf2bcfc: stur            w1, [x0, #0x17]
    // 0xf2bd00: LeaveFrame
    //     0xf2bd00: mov             SP, fp
    //     0xf2bd04: ldp             fp, lr, [SP], #0x10
    // 0xf2bd08: ret
    //     0xf2bd08: ret             
    // 0xf2bd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2bd0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2bd10: b               #0xf2bb00
  }
}

// class id: 306, size: 0x14, field offset: 0x8
class FollowListResponse extends Object {

  factory _ FollowListResponse.fromJson(/* No info */) {
    // ** addr: 0xf2b854, size: 0x230
    // 0xf2b854: EnterFrame
    //     0xf2b854: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b858: mov             fp, SP
    // 0xf2b85c: AllocStack(0x30)
    //     0xf2b85c: sub             SP, SP, #0x30
    // 0xf2b860: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf2b860: mov             x3, x2
    //     0xf2b864: stur            x2, [fp, #-8]
    // 0xf2b868: CheckStackOverflow
    //     0xf2b868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b86c: cmp             SP, x16
    //     0xf2b870: b.ls            #0xf2ba7c
    // 0xf2b874: r0 = LoadClassIdInstr(r3)
    //     0xf2b874: ldur            x0, [x3, #-1]
    //     0xf2b878: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b87c: mov             x1, x3
    // 0xf2b880: r2 = "items"
    //     0xf2b880: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf2b884: ldr             x2, [x2, #0x100]
    // 0xf2b888: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2b888: add             lr, x0, #0x7a0
    //     0xf2b88c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b890: blr             lr
    // 0xf2b894: mov             x3, x0
    // 0xf2b898: r2 = Null
    //     0xf2b898: mov             x2, NULL
    // 0xf2b89c: r1 = Null
    //     0xf2b89c: mov             x1, NULL
    // 0xf2b8a0: stur            x3, [fp, #-0x10]
    // 0xf2b8a4: r4 = 60
    //     0xf2b8a4: movz            x4, #0x3c
    // 0xf2b8a8: branchIfSmi(r0, 0xf2b8b4)
    //     0xf2b8a8: tbz             w0, #0, #0xf2b8b4
    // 0xf2b8ac: r4 = LoadClassIdInstr(r0)
    //     0xf2b8ac: ldur            x4, [x0, #-1]
    //     0xf2b8b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b8b4: sub             x4, x4, #0x5a
    // 0xf2b8b8: cmp             x4, #2
    // 0xf2b8bc: b.ls            #0xf2b8d0
    // 0xf2b8c0: r8 = List
    //     0xf2b8c0: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf2b8c4: r3 = Null
    //     0xf2b8c4: add             x3, PP, #0x88, lsl #12  ; [pp+0x88a78] Null
    //     0xf2b8c8: ldr             x3, [x3, #0xa78]
    // 0xf2b8cc: r0 = List()
    //     0xf2b8cc: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf2b8d0: r1 = Function '<anonymous closure>': static.
    //     0xf2b8d0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a88] AnonymousClosure: static (0xf2ba90), in [package:yi_shan/features/profile/data/repositories/profile_repository.dart] FollowListResponse::FollowListResponse.fromJson (0xf2b854)
    //     0xf2b8d4: ldr             x1, [x1, #0xa88]
    // 0xf2b8d8: r2 = Null
    //     0xf2b8d8: mov             x2, NULL
    // 0xf2b8dc: r0 = AllocateClosure()
    //     0xf2b8dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2b8e0: mov             x1, x0
    // 0xf2b8e4: ldur            x0, [fp, #-0x10]
    // 0xf2b8e8: r2 = LoadClassIdInstr(r0)
    //     0xf2b8e8: ldur            x2, [x0, #-1]
    //     0xf2b8ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf2b8f0: r16 = <FollowUserInfo>
    //     0xf2b8f0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a030] TypeArguments: <FollowUserInfo>
    //     0xf2b8f4: ldr             x16, [x16, #0x30]
    // 0xf2b8f8: stp             x0, x16, [SP, #8]
    // 0xf2b8fc: str             x1, [SP]
    // 0xf2b900: mov             x0, x2
    // 0xf2b904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2b904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2b908: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf2b908: movz            x17, #0x6c04
    //     0xf2b90c: movk            x17, #0x1, lsl #16
    //     0xf2b910: add             lr, x0, x17
    //     0xf2b914: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b918: blr             lr
    // 0xf2b91c: r1 = LoadClassIdInstr(r0)
    //     0xf2b91c: ldur            x1, [x0, #-1]
    //     0xf2b920: ubfx            x1, x1, #0xc, #0x14
    // 0xf2b924: mov             x16, x0
    // 0xf2b928: mov             x0, x1
    // 0xf2b92c: mov             x1, x16
    // 0xf2b930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2b930: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf2b934: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf2b934: movz            x17, #0x76ca
    //     0xf2b938: movk            x17, #0x1, lsl #16
    //     0xf2b93c: add             lr, x0, x17
    //     0xf2b940: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b944: blr             lr
    // 0xf2b948: mov             x4, x0
    // 0xf2b94c: ldur            x3, [fp, #-8]
    // 0xf2b950: stur            x4, [fp, #-0x10]
    // 0xf2b954: r0 = LoadClassIdInstr(r3)
    //     0xf2b954: ldur            x0, [x3, #-1]
    //     0xf2b958: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b95c: mov             x1, x3
    // 0xf2b960: r2 = "total"
    //     0xf2b960: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf2b964: ldr             x2, [x2, #0xc0]
    // 0xf2b968: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2b968: add             lr, x0, #0x7a0
    //     0xf2b96c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b970: blr             lr
    // 0xf2b974: mov             x3, x0
    // 0xf2b978: r2 = Null
    //     0xf2b978: mov             x2, NULL
    // 0xf2b97c: r1 = Null
    //     0xf2b97c: mov             x1, NULL
    // 0xf2b980: stur            x3, [fp, #-0x18]
    // 0xf2b984: branchIfSmi(r0, 0xf2b9ac)
    //     0xf2b984: tbz             w0, #0, #0xf2b9ac
    // 0xf2b988: r4 = LoadClassIdInstr(r0)
    //     0xf2b988: ldur            x4, [x0, #-1]
    //     0xf2b98c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b990: sub             x4, x4, #0x3c
    // 0xf2b994: cmp             x4, #1
    // 0xf2b998: b.ls            #0xf2b9ac
    // 0xf2b99c: r8 = int
    //     0xf2b99c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf2b9a0: r3 = Null
    //     0xf2b9a0: add             x3, PP, #0x88, lsl #12  ; [pp+0x88a90] Null
    //     0xf2b9a4: ldr             x3, [x3, #0xa90]
    // 0xf2b9a8: r0 = int()
    //     0xf2b9a8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf2b9ac: ldur            x3, [fp, #-8]
    // 0xf2b9b0: r0 = LoadClassIdInstr(r3)
    //     0xf2b9b0: ldur            x0, [x3, #-1]
    //     0xf2b9b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b9b8: mov             x1, x3
    // 0xf2b9bc: r2 = "page"
    //     0xf2b9bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf2b9c0: ldr             x2, [x2, #0xd0]
    // 0xf2b9c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2b9c4: add             lr, x0, #0x7a0
    //     0xf2b9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b9cc: blr             lr
    // 0xf2b9d0: r2 = Null
    //     0xf2b9d0: mov             x2, NULL
    // 0xf2b9d4: r1 = Null
    //     0xf2b9d4: mov             x1, NULL
    // 0xf2b9d8: branchIfSmi(r0, 0xf2ba00)
    //     0xf2b9d8: tbz             w0, #0, #0xf2ba00
    // 0xf2b9dc: r4 = LoadClassIdInstr(r0)
    //     0xf2b9dc: ldur            x4, [x0, #-1]
    //     0xf2b9e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b9e4: sub             x4, x4, #0x3c
    // 0xf2b9e8: cmp             x4, #1
    // 0xf2b9ec: b.ls            #0xf2ba00
    // 0xf2b9f0: r8 = int
    //     0xf2b9f0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf2b9f4: r3 = Null
    //     0xf2b9f4: add             x3, PP, #0x88, lsl #12  ; [pp+0x88aa0] Null
    //     0xf2b9f8: ldr             x3, [x3, #0xaa0]
    // 0xf2b9fc: r0 = int()
    //     0xf2b9fc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf2ba00: ldur            x1, [fp, #-8]
    // 0xf2ba04: r0 = LoadClassIdInstr(r1)
    //     0xf2ba04: ldur            x0, [x1, #-1]
    //     0xf2ba08: ubfx            x0, x0, #0xc, #0x14
    // 0xf2ba0c: r2 = "page_size"
    //     0xf2ba0c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf2ba10: ldr             x2, [x2, #0xd8]
    // 0xf2ba14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2ba14: add             lr, x0, #0x7a0
    //     0xf2ba18: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ba1c: blr             lr
    // 0xf2ba20: r2 = Null
    //     0xf2ba20: mov             x2, NULL
    // 0xf2ba24: r1 = Null
    //     0xf2ba24: mov             x1, NULL
    // 0xf2ba28: branchIfSmi(r0, 0xf2ba50)
    //     0xf2ba28: tbz             w0, #0, #0xf2ba50
    // 0xf2ba2c: r4 = LoadClassIdInstr(r0)
    //     0xf2ba2c: ldur            x4, [x0, #-1]
    //     0xf2ba30: ubfx            x4, x4, #0xc, #0x14
    // 0xf2ba34: sub             x4, x4, #0x3c
    // 0xf2ba38: cmp             x4, #1
    // 0xf2ba3c: b.ls            #0xf2ba50
    // 0xf2ba40: r8 = int
    //     0xf2ba40: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf2ba44: r3 = Null
    //     0xf2ba44: add             x3, PP, #0x88, lsl #12  ; [pp+0x88ab0] Null
    //     0xf2ba48: ldr             x3, [x3, #0xab0]
    // 0xf2ba4c: r0 = int()
    //     0xf2ba4c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf2ba50: r0 = FollowListResponse()
    //     0xf2ba50: bl              #0xf2ba84  ; AllocateFollowListResponseStub -> FollowListResponse (size=0x14)
    // 0xf2ba54: ldur            x1, [fp, #-0x10]
    // 0xf2ba58: StoreField: r0->field_7 = r1
    //     0xf2ba58: stur            w1, [x0, #7]
    // 0xf2ba5c: ldur            x1, [fp, #-0x18]
    // 0xf2ba60: r2 = LoadInt32Instr(r1)
    //     0xf2ba60: sbfx            x2, x1, #1, #0x1f
    //     0xf2ba64: tbz             w1, #0, #0xf2ba6c
    //     0xf2ba68: ldur            x2, [x1, #7]
    // 0xf2ba6c: StoreField: r0->field_b = r2
    //     0xf2ba6c: stur            x2, [x0, #0xb]
    // 0xf2ba70: LeaveFrame
    //     0xf2ba70: mov             SP, fp
    //     0xf2ba74: ldp             fp, lr, [SP], #0x10
    // 0xf2ba78: ret
    //     0xf2ba78: ret             
    // 0xf2ba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ba7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ba80: b               #0xf2b874
  }
  [closure] static FollowUserInfo <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf2ba90, size: 0x50
    // 0xf2ba90: EnterFrame
    //     0xf2ba90: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ba94: mov             fp, SP
    // 0xf2ba98: CheckStackOverflow
    //     0xf2ba98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ba9c: cmp             SP, x16
    //     0xf2baa0: b.ls            #0xf2bad8
    // 0xf2baa4: ldr             x0, [fp, #0x10]
    // 0xf2baa8: r2 = Null
    //     0xf2baa8: mov             x2, NULL
    // 0xf2baac: r1 = Null
    //     0xf2baac: mov             x1, NULL
    // 0xf2bab0: r8 = Map<String, dynamic>
    //     0xf2bab0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf2bab4: r3 = Null
    //     0xf2bab4: add             x3, PP, #0x88, lsl #12  ; [pp+0x88ac0] Null
    //     0xf2bab8: ldr             x3, [x3, #0xac0]
    // 0xf2babc: r0 = Map<String, dynamic>()
    //     0xf2babc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf2bac0: ldr             x2, [fp, #0x10]
    // 0xf2bac4: r1 = Null
    //     0xf2bac4: mov             x1, NULL
    // 0xf2bac8: r0 = FollowUserInfo.fromJson()
    //     0xf2bac8: bl              #0xf2bae0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] FollowUserInfo::FollowUserInfo.fromJson
    // 0xf2bacc: LeaveFrame
    //     0xf2bacc: mov             SP, fp
    //     0xf2bad0: ldp             fp, lr, [SP], #0x10
    // 0xf2bad4: ret
    //     0xf2bad4: ret             
    // 0xf2bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2bad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2badc: b               #0xf2baa4
  }
}

// class id: 307, size: 0xc, field offset: 0x8
class CreatorIncentiveStatus extends Object {

  factory _ CreatorIncentiveStatus.fromJson(/* No info */) {
    // ** addr: 0xe3cb10, size: 0x194
    // 0xe3cb10: EnterFrame
    //     0xe3cb10: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cb14: mov             fp, SP
    // 0xe3cb18: AllocStack(0x20)
    //     0xe3cb18: sub             SP, SP, #0x20
    // 0xe3cb1c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3cb1c: mov             x3, x2
    //     0xe3cb20: stur            x2, [fp, #-8]
    // 0xe3cb24: CheckStackOverflow
    //     0xe3cb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cb28: cmp             SP, x16
    //     0xe3cb2c: b.ls            #0xe3cc9c
    // 0xe3cb30: r0 = LoadClassIdInstr(r3)
    //     0xe3cb30: ldur            x0, [x3, #-1]
    //     0xe3cb34: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cb38: mov             x1, x3
    // 0xe3cb3c: r2 = "joined"
    //     0xe3cb3c: add             x2, PP, #0x87, lsl #12  ; [pp+0x873f8] "joined"
    //     0xe3cb40: ldr             x2, [x2, #0x3f8]
    // 0xe3cb44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3cb44: add             lr, x0, #0x7a0
    //     0xe3cb48: ldr             lr, [x21, lr, lsl #3]
    //     0xe3cb4c: blr             lr
    // 0xe3cb50: r1 = 60
    //     0xe3cb50: movz            x1, #0x3c
    // 0xe3cb54: branchIfSmi(r0, 0xe3cb60)
    //     0xe3cb54: tbz             w0, #0, #0xe3cb60
    // 0xe3cb58: r1 = LoadClassIdInstr(r0)
    //     0xe3cb58: ldur            x1, [x0, #-1]
    //     0xe3cb5c: ubfx            x1, x1, #0xc, #0x14
    // 0xe3cb60: r16 = true
    //     0xe3cb60: add             x16, NULL, #0x20  ; true
    // 0xe3cb64: stp             x16, x0, [SP]
    // 0xe3cb68: mov             x0, x1
    // 0xe3cb6c: mov             lr, x0
    // 0xe3cb70: ldr             lr, [x21, lr, lsl #3]
    // 0xe3cb74: blr             lr
    // 0xe3cb78: mov             x4, x0
    // 0xe3cb7c: ldur            x3, [fp, #-8]
    // 0xe3cb80: stur            x4, [fp, #-0x10]
    // 0xe3cb84: r0 = LoadClassIdInstr(r3)
    //     0xe3cb84: ldur            x0, [x3, #-1]
    //     0xe3cb88: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cb8c: mov             x1, x3
    // 0xe3cb90: r2 = "agreement_version"
    //     0xe3cb90: add             x2, PP, #0x87, lsl #12  ; [pp+0x87400] "agreement_version"
    //     0xe3cb94: ldr             x2, [x2, #0x400]
    // 0xe3cb98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3cb98: add             lr, x0, #0x7a0
    //     0xe3cb9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3cba0: blr             lr
    // 0xe3cba4: r2 = Null
    //     0xe3cba4: mov             x2, NULL
    // 0xe3cba8: r1 = Null
    //     0xe3cba8: mov             x1, NULL
    // 0xe3cbac: r4 = 60
    //     0xe3cbac: movz            x4, #0x3c
    // 0xe3cbb0: branchIfSmi(r0, 0xe3cbbc)
    //     0xe3cbb0: tbz             w0, #0, #0xe3cbbc
    // 0xe3cbb4: r4 = LoadClassIdInstr(r0)
    //     0xe3cbb4: ldur            x4, [x0, #-1]
    //     0xe3cbb8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3cbbc: sub             x4, x4, #0x5e
    // 0xe3cbc0: cmp             x4, #1
    // 0xe3cbc4: b.ls            #0xe3cbd8
    // 0xe3cbc8: r8 = String?
    //     0xe3cbc8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3cbcc: r3 = Null
    //     0xe3cbcc: add             x3, PP, #0x87, lsl #12  ; [pp+0x87408] Null
    //     0xe3cbd0: ldr             x3, [x3, #0x408]
    // 0xe3cbd4: r0 = String?()
    //     0xe3cbd4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3cbd8: ldur            x3, [fp, #-8]
    // 0xe3cbdc: r0 = LoadClassIdInstr(r3)
    //     0xe3cbdc: ldur            x0, [x3, #-1]
    //     0xe3cbe0: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cbe4: mov             x1, x3
    // 0xe3cbe8: r2 = "current_agreement_version"
    //     0xe3cbe8: add             x2, PP, #0x87, lsl #12  ; [pp+0x87418] "current_agreement_version"
    //     0xe3cbec: ldr             x2, [x2, #0x418]
    // 0xe3cbf0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3cbf0: add             lr, x0, #0x7a0
    //     0xe3cbf4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3cbf8: blr             lr
    // 0xe3cbfc: r2 = Null
    //     0xe3cbfc: mov             x2, NULL
    // 0xe3cc00: r1 = Null
    //     0xe3cc00: mov             x1, NULL
    // 0xe3cc04: r4 = 60
    //     0xe3cc04: movz            x4, #0x3c
    // 0xe3cc08: branchIfSmi(r0, 0xe3cc14)
    //     0xe3cc08: tbz             w0, #0, #0xe3cc14
    // 0xe3cc0c: r4 = LoadClassIdInstr(r0)
    //     0xe3cc0c: ldur            x4, [x0, #-1]
    //     0xe3cc10: ubfx            x4, x4, #0xc, #0x14
    // 0xe3cc14: sub             x4, x4, #0x5e
    // 0xe3cc18: cmp             x4, #1
    // 0xe3cc1c: b.ls            #0xe3cc30
    // 0xe3cc20: r8 = String?
    //     0xe3cc20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3cc24: r3 = Null
    //     0xe3cc24: add             x3, PP, #0x87, lsl #12  ; [pp+0x87420] Null
    //     0xe3cc28: ldr             x3, [x3, #0x420]
    // 0xe3cc2c: r0 = String?()
    //     0xe3cc2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3cc30: ldur            x1, [fp, #-8]
    // 0xe3cc34: r0 = LoadClassIdInstr(r1)
    //     0xe3cc34: ldur            x0, [x1, #-1]
    //     0xe3cc38: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cc3c: r2 = "joined_at"
    //     0xe3cc3c: add             x2, PP, #0x87, lsl #12  ; [pp+0x87430] "joined_at"
    //     0xe3cc40: ldr             x2, [x2, #0x430]
    // 0xe3cc44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3cc44: add             lr, x0, #0x7a0
    //     0xe3cc48: ldr             lr, [x21, lr, lsl #3]
    //     0xe3cc4c: blr             lr
    // 0xe3cc50: r2 = Null
    //     0xe3cc50: mov             x2, NULL
    // 0xe3cc54: r1 = Null
    //     0xe3cc54: mov             x1, NULL
    // 0xe3cc58: r4 = 60
    //     0xe3cc58: movz            x4, #0x3c
    // 0xe3cc5c: branchIfSmi(r0, 0xe3cc68)
    //     0xe3cc5c: tbz             w0, #0, #0xe3cc68
    // 0xe3cc60: r4 = LoadClassIdInstr(r0)
    //     0xe3cc60: ldur            x4, [x0, #-1]
    //     0xe3cc64: ubfx            x4, x4, #0xc, #0x14
    // 0xe3cc68: sub             x4, x4, #0x5e
    // 0xe3cc6c: cmp             x4, #1
    // 0xe3cc70: b.ls            #0xe3cc84
    // 0xe3cc74: r8 = String?
    //     0xe3cc74: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3cc78: r3 = Null
    //     0xe3cc78: add             x3, PP, #0x87, lsl #12  ; [pp+0x87438] Null
    //     0xe3cc7c: ldr             x3, [x3, #0x438]
    // 0xe3cc80: r0 = String?()
    //     0xe3cc80: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3cc84: r0 = CreatorIncentiveStatus()
    //     0xe3cc84: bl              #0xe3cca4  ; AllocateCreatorIncentiveStatusStub -> CreatorIncentiveStatus (size=0xc)
    // 0xe3cc88: ldur            x1, [fp, #-0x10]
    // 0xe3cc8c: StoreField: r0->field_7 = r1
    //     0xe3cc8c: stur            w1, [x0, #7]
    // 0xe3cc90: LeaveFrame
    //     0xe3cc90: mov             SP, fp
    //     0xe3cc94: ldp             fp, lr, [SP], #0x10
    // 0xe3cc98: ret
    //     0xe3cc98: ret             
    // 0xe3cc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3cc9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3cca0: b               #0xe3cb30
  }
}

// class id: 308, size: 0x28, field offset: 0x8
//   const constructor, 
class MyWorksCounts extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
}

// class id: 309, size: 0xc, field offset: 0x8
class ProfileRepository extends Object {

  _ getMyDrafts(/* No info */) async {
    // ** addr: 0xaddd44, size: 0x1d4
    // 0xaddd44: EnterFrame
    //     0xaddd44: stp             fp, lr, [SP, #-0x10]!
    //     0xaddd48: mov             fp, SP
    // 0xaddd4c: AllocStack(0x58)
    //     0xaddd4c: sub             SP, SP, #0x58
    // 0xaddd50: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r5, fp-0x30 */, {dynamic keyword = Null /* r6, fp-0x18 */, dynamic offset = Null /* r2, fp-0x10 */})
    //     0xaddd50: stur            NULL, [fp, #-8]
    //     0xaddd54: mov             x5, x3
    //     0xaddd58: stur            x3, [fp, #-0x30]
    //     0xaddd5c: mov             x3, x2
    //     0xaddd60: stur            x1, [fp, #-0x20]
    //     0xaddd64: stur            x2, [fp, #-0x28]
    //     0xaddd68: ldur            w0, [x4, #0x13]
    //     0xaddd6c: ldur            w2, [x4, #0x1f]
    //     0xaddd70: add             x2, x2, HEAP, lsl #32
    //     0xaddd74: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xaddd78: ldr             x16, [x16, #0x390]
    //     0xaddd7c: cmp             w2, w16
    //     0xaddd80: b.ne            #0xaddda4
    //     0xaddd84: ldur            w2, [x4, #0x23]
    //     0xaddd88: add             x2, x2, HEAP, lsl #32
    //     0xaddd8c: sub             w6, w0, w2
    //     0xaddd90: add             x2, fp, w6, sxtw #2
    //     0xaddd94: ldr             x2, [x2, #8]
    //     0xaddd98: mov             x6, x2
    //     0xaddd9c: movz            x2, #0x1
    //     0xaddda0: b               #0xadddac
    //     0xaddda4: mov             x6, NULL
    //     0xaddda8: movz            x2, #0
    //     0xadddac: stur            x6, [fp, #-0x18]
    //     0xadddb0: lsl             x7, x2, #1
    //     0xadddb4: lsl             w2, w7, #1
    //     0xadddb8: add             w7, w2, #8
    //     0xadddbc: add             x16, x4, w7, sxtw #1
    //     0xadddc0: ldur            w8, [x16, #0xf]
    //     0xadddc4: add             x8, x8, HEAP, lsl #32
    //     0xadddc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xadddcc: ldr             x16, [x16, #0x70]
    //     0xadddd0: cmp             w8, w16
    //     0xadddd4: b.ne            #0xadddfc
    //     0xadddd8: add             w7, w2, #0xa
    //     0xaddddc: add             x16, x4, w7, sxtw #1
    //     0xaddde0: ldur            w2, [x16, #0xf]
    //     0xaddde4: add             x2, x2, HEAP, lsl #32
    //     0xaddde8: sub             w4, w0, w2
    //     0xadddec: add             x0, fp, w4, sxtw #2
    //     0xadddf0: ldr             x0, [x0, #8]
    //     0xadddf4: mov             x2, x0
    //     0xadddf8: b               #0xadde00
    //     0xadddfc: mov             x2, NULL
    //     0xadde00: stur            x2, [fp, #-0x10]
    // 0xadde04: CheckStackOverflow
    //     0xadde04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadde08: cmp             SP, x16
    //     0xadde0c: b.ls            #0xaddf10
    // 0xadde10: InitAsync() -> Future<CharacterListResponse>
    //     0xadde10: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c240] TypeArguments: <CharacterListResponse>
    //     0xadde14: ldr             x0, [x0, #0x240]
    //     0xadde18: bl              #0xac251c  ; InitAsyncStub
    // 0xadde1c: r1 = Null
    //     0xadde1c: mov             x1, NULL
    // 0xadde20: r2 = 8
    //     0xadde20: movz            x2, #0x8
    // 0xadde24: r0 = AllocateArray()
    //     0xadde24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xadde28: mov             x2, x0
    // 0xadde2c: r16 = "page"
    //     0xadde2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xadde30: ldr             x16, [x16, #0xd0]
    // 0xadde34: StoreField: r2->field_f = r16
    //     0xadde34: stur            w16, [x2, #0xf]
    // 0xadde38: ldur            x3, [fp, #-0x28]
    // 0xadde3c: r0 = BoxInt64Instr(r3)
    //     0xadde3c: sbfiz           x0, x3, #1, #0x1f
    //     0xadde40: cmp             x3, x0, asr #1
    //     0xadde44: b.eq            #0xadde50
    //     0xadde48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadde4c: stur            x3, [x0, #7]
    // 0xadde50: StoreField: r2->field_13 = r0
    //     0xadde50: stur            w0, [x2, #0x13]
    // 0xadde54: r16 = "page_size"
    //     0xadde54: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xadde58: ldr             x16, [x16, #0xd8]
    // 0xadde5c: ArrayStore: r2[0] = r16  ; List_4
    //     0xadde5c: stur            w16, [x2, #0x17]
    // 0xadde60: ldur            x5, [fp, #-0x30]
    // 0xadde64: lsl             x0, x5, #1
    // 0xadde68: StoreField: r2->field_1b = r0
    //     0xadde68: stur            w0, [x2, #0x1b]
    // 0xadde6c: r16 = <String, dynamic>
    //     0xadde6c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadde70: stp             x2, x16, [SP]
    // 0xadde74: r0 = Map._fromLiteral()
    //     0xadde74: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xadde78: ldur            x3, [fp, #-0x10]
    // 0xadde7c: stur            x0, [fp, #-0x38]
    // 0xadde80: cmp             w3, NULL
    // 0xadde84: b.eq            #0xadde98
    // 0xadde88: mov             x1, x0
    // 0xadde8c: r2 = "offset"
    //     0xadde8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xadde90: ldr             x2, [x2, #0x70]
    // 0xadde94: r0 = []=()
    //     0xadde94: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadde98: ldur            x3, [fp, #-0x18]
    // 0xadde9c: cmp             w3, NULL
    // 0xaddea0: b.eq            #0xaddebc
    // 0xaddea4: LoadField: r0 = r3->field_7
    //     0xaddea4: ldur            w0, [x3, #7]
    // 0xaddea8: cbz             w0, #0xaddebc
    // 0xaddeac: ldur            x1, [fp, #-0x38]
    // 0xaddeb0: r2 = "keyword"
    //     0xaddeb0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xaddeb4: ldr             x2, [x2, #0x390]
    // 0xaddeb8: r0 = []=()
    //     0xaddeb8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaddebc: ldur            x1, [fp, #-0x20]
    // 0xaddec0: LoadField: r0 = r1->field_7
    //     0xaddec0: ldur            w0, [x1, #7]
    // 0xaddec4: DecompressPointer r0
    //     0xaddec4: add             x0, x0, HEAP, lsl #32
    // 0xaddec8: stp             x0, NULL, [SP, #0x10]
    // 0xaddecc: r16 = "/characters/my/drafts"
    //     0xaddecc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bd60] "/characters/my/drafts"
    //     0xadded0: ldr             x16, [x16, #0xd60]
    // 0xadded4: ldur            lr, [fp, #-0x38]
    // 0xadded8: stp             lr, x16, [SP]
    // 0xaddedc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xaddedc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xaddee0: ldr             x4, [x4, #0xe8]
    // 0xaddee4: r0 = get()
    //     0xaddee4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xaddee8: mov             x1, x0
    // 0xaddeec: stur            x1, [fp, #-0x10]
    // 0xaddef0: r0 = Await()
    //     0xaddef0: bl              #0xac22d8  ; AwaitStub
    // 0xaddef4: LoadField: r2 = r0->field_b
    //     0xaddef4: ldur            w2, [x0, #0xb]
    // 0xaddef8: DecompressPointer r2
    //     0xaddef8: add             x2, x2, HEAP, lsl #32
    // 0xaddefc: ldur            x1, [fp, #-0x20]
    // 0xaddf00: ldur            x3, [fp, #-0x28]
    // 0xaddf04: ldur            x5, [fp, #-0x30]
    // 0xaddf08: r0 = _parseCharacterListResponse()
    //     0xaddf08: bl              #0xaddf38  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::_parseCharacterListResponse
    // 0xaddf0c: r0 = ReturnAsyncNotFuture()
    //     0xaddf0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaddf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddf10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddf14: b               #0xadde10
  }
  _ _parseCharacterListResponse(/* No info */) {
    // ** addr: 0xaddf38, size: 0x758
    // 0xaddf38: EnterFrame
    //     0xaddf38: stp             fp, lr, [SP, #-0x10]!
    //     0xaddf3c: mov             fp, SP
    // 0xaddf40: AllocStack(0x100)
    //     0xaddf40: sub             SP, SP, #0x100
    // 0xaddf44: SetupParameters(dynamic _ /* r2 => r4, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0xaddf44: mov             x4, x2
    //     0xaddf48: stur            x2, [fp, #-0x88]
    //     0xaddf4c: stur            x3, [fp, #-0x90]
    //     0xaddf50: stur            x5, [fp, #-0x98]
    // 0xaddf54: CheckStackOverflow
    //     0xaddf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaddf58: cmp             SP, x16
    //     0xaddf5c: b.ls            #0xade674
    // 0xaddf60: mov             x0, x4
    // 0xaddf64: r2 = Null
    //     0xaddf64: mov             x2, NULL
    // 0xaddf68: r1 = Null
    //     0xaddf68: mov             x1, NULL
    // 0xaddf6c: r8 = Map<String, dynamic>
    //     0xaddf6c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaddf70: r3 = Null
    //     0xaddf70: add             x3, PP, #0x82, lsl #12  ; [pp+0x82a88] Null
    //     0xaddf74: ldr             x3, [x3, #0xa88]
    // 0xaddf78: r0 = Map<String, dynamic>()
    //     0xaddf78: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaddf7c: ldur            x3, [fp, #-0x88]
    // 0xaddf80: r0 = LoadClassIdInstr(r3)
    //     0xaddf80: ldur            x0, [x3, #-1]
    //     0xaddf84: ubfx            x0, x0, #0xc, #0x14
    // 0xaddf88: mov             x1, x3
    // 0xaddf8c: r2 = "items"
    //     0xaddf8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xaddf90: ldr             x2, [x2, #0x100]
    // 0xaddf94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaddf94: add             lr, x0, #0x7a0
    //     0xaddf98: ldr             lr, [x21, lr, lsl #3]
    //     0xaddf9c: blr             lr
    // 0xaddfa0: mov             x3, x0
    // 0xaddfa4: r2 = Null
    //     0xaddfa4: mov             x2, NULL
    // 0xaddfa8: r1 = Null
    //     0xaddfa8: mov             x1, NULL
    // 0xaddfac: stur            x3, [fp, #-0xa0]
    // 0xaddfb0: r4 = 60
    //     0xaddfb0: movz            x4, #0x3c
    // 0xaddfb4: branchIfSmi(r0, 0xaddfc0)
    //     0xaddfb4: tbz             w0, #0, #0xaddfc0
    // 0xaddfb8: r4 = LoadClassIdInstr(r0)
    //     0xaddfb8: ldur            x4, [x0, #-1]
    //     0xaddfbc: ubfx            x4, x4, #0xc, #0x14
    // 0xaddfc0: sub             x4, x4, #0x5a
    // 0xaddfc4: cmp             x4, #2
    // 0xaddfc8: b.ls            #0xaddfe0
    // 0xaddfcc: r8 = List?
    //     0xaddfcc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xaddfd0: ldr             x8, [x8, #0xb8]
    // 0xaddfd4: r3 = Null
    //     0xaddfd4: add             x3, PP, #0x82, lsl #12  ; [pp+0x82a98] Null
    //     0xaddfd8: ldr             x3, [x3, #0xa98]
    // 0xaddfdc: r0 = List?()
    //     0xaddfdc: bl              #0x989538  ; IsType_List?_Stub
    // 0xaddfe0: ldur            x0, [fp, #-0xa0]
    // 0xaddfe4: cmp             w0, NULL
    // 0xaddfe8: b.ne            #0xaddff8
    // 0xaddfec: r1 = Null
    //     0xaddfec: mov             x1, NULL
    // 0xaddff0: r2 = 0
    //     0xaddff0: movz            x2, #0
    // 0xaddff4: r0 = _GrowableList()
    //     0xaddff4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaddff8: stur            x0, [fp, #-0xa0]
    // 0xaddffc: r1 = <Character>
    //     0xaddffc: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xade000: ldr             x1, [x1, #0x9d8]
    // 0xade004: r2 = 0
    //     0xade004: movz            x2, #0
    // 0xade008: r0 = _GrowableList()
    //     0xade008: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xade00c: mov             x2, x0
    // 0xade010: ldur            x1, [fp, #-0xa0]
    // 0xade014: stur            x2, [fp, #-0xa8]
    // 0xade018: r0 = LoadClassIdInstr(r1)
    //     0xade018: ldur            x0, [x1, #-1]
    //     0xade01c: ubfx            x0, x0, #0xc, #0x14
    // 0xade020: r0 = GDT[cid_x0 + 0x16864]()
    //     0xade020: movz            x17, #0x6864
    //     0xade024: movk            x17, #0x1, lsl #16
    //     0xade028: add             lr, x0, x17
    //     0xade02c: ldr             lr, [x21, lr, lsl #3]
    //     0xade030: blr             lr
    // 0xade034: mov             x3, x0
    // 0xade038: r2 = _ConstSet len:11
    //     0xade038: add             x2, PP, #0x82, lsl #12  ; [pp+0x82aa8] Set<String>(11)
    //     0xade03c: ldr             x2, [x2, #0xaa8]
    // 0xade040: stur            x3, [fp, #-0xd0]
    // 0xade044: LoadField: r4 = r2->field_7
    //     0xade044: ldur            w4, [x2, #7]
    // 0xade048: DecompressPointer r4
    //     0xade048: add             x4, x4, HEAP, lsl #32
    // 0xade04c: stur            x4, [fp, #-0xc8]
    // 0xade050: LoadField: r5 = r2->field_f
    //     0xade050: ldur            w5, [x2, #0xf]
    // 0xade054: DecompressPointer r5
    //     0xade054: add             x5, x5, HEAP, lsl #32
    // 0xade058: stur            x5, [fp, #-0xc0]
    // 0xade05c: LoadField: r0 = r5->field_b
    //     0xade05c: ldur            w0, [x5, #0xb]
    // 0xade060: r6 = LoadInt32Instr(r0)
    //     0xade060: sbfx            x6, x0, #1, #0x1f
    // 0xade064: stur            x6, [fp, #-0xb8]
    // 0xade068: r9 = Null
    //     0xade068: mov             x9, NULL
    // 0xade06c: r8 = Null
    //     0xade06c: mov             x8, NULL
    // 0xade070: ldur            x7, [fp, #-0xa8]
    // 0xade074: stur            x9, [fp, #-0xa0]
    // 0xade078: stur            x8, [fp, #-0xb0]
    // 0xade07c: CheckStackOverflow
    //     0xade07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade080: cmp             SP, x16
    //     0xade084: b.ls            #0xade67c
    // 0xade088: r0 = LoadClassIdInstr(r3)
    //     0xade088: ldur            x0, [x3, #-1]
    //     0xade08c: ubfx            x0, x0, #0xc, #0x14
    // 0xade090: mov             x1, x3
    // 0xade094: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xade094: movz            x17, #0xed8e
    //     0xade098: movk            x17, #0x1, lsl #16
    //     0xade09c: add             lr, x0, x17
    //     0xade0a0: ldr             lr, [x21, lr, lsl #3]
    //     0xade0a4: blr             lr
    // 0xade0a8: tbnz            w0, #4, #0xade404
    // 0xade0ac: ldur            x2, [fp, #-0xd0]
    // 0xade0b0: r0 = LoadClassIdInstr(r2)
    //     0xade0b0: ldur            x0, [x2, #-1]
    //     0xade0b4: ubfx            x0, x0, #0xc, #0x14
    // 0xade0b8: mov             x1, x2
    // 0xade0bc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xade0bc: movz            x17, #0xea8e
    //     0xade0c0: movk            x17, #0x1, lsl #16
    //     0xade0c4: add             lr, x0, x17
    //     0xade0c8: ldr             lr, [x21, lr, lsl #3]
    //     0xade0cc: blr             lr
    // 0xade0d0: mov             x3, x0
    // 0xade0d4: r2 = Null
    //     0xade0d4: mov             x2, NULL
    // 0xade0d8: r1 = Null
    //     0xade0d8: mov             x1, NULL
    // 0xade0dc: stur            x3, [fp, #-0xd8]
    // 0xade0e0: cmp             w0, NULL
    // 0xade0e4: b.eq            #0xade17c
    // 0xade0e8: branchIfSmi(r0, 0xade17c)
    //     0xade0e8: tbz             w0, #0, #0xade17c
    // 0xade0ec: r3 = LoadClassIdInstr(r0)
    //     0xade0ec: ldur            x3, [x0, #-1]
    //     0xade0f0: ubfx            x3, x3, #0xc, #0x14
    // 0xade0f4: r17 = 11070
    //     0xade0f4: movz            x17, #0x2b3e
    // 0xade0f8: cmp             x3, x17
    // 0xade0fc: b.eq            #0xade184
    // 0xade100: r4 = LoadClassIdInstr(r0)
    //     0xade100: ldur            x4, [x0, #-1]
    //     0xade104: ubfx            x4, x4, #0xc, #0x14
    // 0xade108: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xade10c: ldr             x3, [x3, #0x18]
    // 0xade110: ldr             x3, [x3, x4, lsl #3]
    // 0xade114: LoadField: r3 = r3->field_2b
    //     0xade114: ldur            w3, [x3, #0x2b]
    // 0xade118: DecompressPointer r3
    //     0xade118: add             x3, x3, HEAP, lsl #32
    // 0xade11c: cmp             w3, NULL
    // 0xade120: b.eq            #0xade17c
    // 0xade124: LoadField: r3 = r3->field_f
    //     0xade124: ldur            w3, [x3, #0xf]
    // 0xade128: lsr             x3, x3, #3
    // 0xade12c: r17 = 11070
    //     0xade12c: movz            x17, #0x2b3e
    // 0xade130: cmp             x3, x17
    // 0xade134: b.eq            #0xade184
    // 0xade138: r3 = SubtypeTestCache
    //     0xade138: add             x3, PP, #0x82, lsl #12  ; [pp+0x82ab0] SubtypeTestCache
    //     0xade13c: ldr             x3, [x3, #0xab0]
    // 0xade140: r30 = Subtype1TestCacheStub
    //     0xade140: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xade144: LoadField: r30 = r30->field_7
    //     0xade144: ldur            lr, [lr, #7]
    // 0xade148: blr             lr
    // 0xade14c: cmp             w7, NULL
    // 0xade150: b.eq            #0xade15c
    // 0xade154: tbnz            w7, #4, #0xade17c
    // 0xade158: b               #0xade184
    // 0xade15c: r8 = Map
    //     0xade15c: add             x8, PP, #0x82, lsl #12  ; [pp+0x82ab8] Type: Map
    //     0xade160: ldr             x8, [x8, #0xab8]
    // 0xade164: r3 = SubtypeTestCache
    //     0xade164: add             x3, PP, #0x82, lsl #12  ; [pp+0x82ac0] SubtypeTestCache
    //     0xade168: ldr             x3, [x3, #0xac0]
    // 0xade16c: r30 = InstanceOfStub
    //     0xade16c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xade170: LoadField: r30 = r30->field_7
    //     0xade170: ldur            lr, [lr, #7]
    // 0xade174: blr             lr
    // 0xade178: b               #0xade188
    // 0xade17c: r0 = false
    //     0xade17c: add             x0, NULL, #0x30  ; false
    // 0xade180: b               #0xade188
    // 0xade184: r0 = true
    //     0xade184: add             x0, NULL, #0x20  ; true
    // 0xade188: tbz             w0, #4, #0xade198
    // 0xade18c: ldur            x9, [fp, #-0xa0]
    // 0xade190: ldur            x8, [fp, #-0xb0]
    // 0xade194: b               #0xade3e8
    // 0xade198: ldur            x0, [fp, #-0xc0]
    // 0xade19c: ldur            x2, [fp, #-0xd8]
    // 0xade1a0: r1 = <String, dynamic>
    //     0xade1a0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xade1a4: r0 = LinkedHashMap.from()
    //     0xade1a4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xade1a8: mov             x2, x0
    // 0xade1ac: r0 = _ConstSet len:11
    //     0xade1ac: add             x0, PP, #0x82, lsl #12  ; [pp+0x82aa8] Set<String>(11)
    //     0xade1b0: ldr             x0, [x0, #0xaa8]
    // 0xade1b4: stur            x2, [fp, #-0xe0]
    // 0xade1b8: LoadField: r3 = r0->field_13
    //     0xade1b8: ldur            w3, [x0, #0x13]
    // 0xade1bc: ldur            x1, [fp, #-0xc8]
    // 0xade1c0: stur            x3, [fp, #-0xd8]
    // 0xade1c4: r0 = _CompactIteratorImmutable()
    //     0xade1c4: bl              #0xae275c  ; Allocate_CompactIteratorImmutableStub -> _CompactIteratorImmutable<X0> (size=0x2c)
    // 0xade1c8: mov             x4, x0
    // 0xade1cc: ldur            x3, [fp, #-0xc0]
    // 0xade1d0: stur            x4, [fp, #-0xf8]
    // 0xade1d4: StoreField: r4->field_b = r3
    //     0xade1d4: stur            w3, [x4, #0xb]
    // 0xade1d8: ldur            x0, [fp, #-0xd8]
    // 0xade1dc: r5 = LoadInt32Instr(r0)
    //     0xade1dc: sbfx            x5, x0, #1, #0x1f
    // 0xade1e0: stur            x5, [fp, #-0xf0]
    // 0xade1e4: StoreField: r4->field_f = r5
    //     0xade1e4: stur            x5, [x4, #0xf]
    // 0xade1e8: r6 = -1
    //     0xade1e8: movn            x6, #0
    // 0xade1ec: ArrayStore: r4[0] = r6  ; List_8
    //     0xade1ec: stur            x6, [x4, #0x17]
    // 0xade1f0: r7 = 1
    //     0xade1f0: movz            x7, #0x1
    // 0xade1f4: StoreField: r4->field_1f = r7
    //     0xade1f4: stur            x7, [x4, #0x1f]
    // 0xade1f8: r0 = -1
    //     0xade1f8: movn            x0, #0
    // 0xade1fc: CheckStackOverflow
    //     0xade1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade200: cmp             SP, x16
    //     0xade204: b.ls            #0xade684
    // 0xade208: add             x8, x0, #1
    // 0xade20c: stur            x8, [fp, #-0xe8]
    // 0xade210: ArrayStore: r4[0] = r8  ; List_8
    //     0xade210: stur            x8, [x4, #0x17]
    // 0xade214: cmp             x8, x5
    // 0xade218: b.ge            #0xade2c0
    // 0xade21c: ldur            x0, [fp, #-0xb8]
    // 0xade220: mov             x1, x8
    // 0xade224: cmp             x1, x0
    // 0xade228: b.hs            #0xade68c
    // 0xade22c: ArrayLoad: r9 = r3[r8]  ; Unknown_4
    //     0xade22c: add             x16, x3, x8, lsl #2
    //     0xade230: ldur            w9, [x16, #0xf]
    // 0xade234: DecompressPointer r9
    //     0xade234: add             x9, x9, HEAP, lsl #32
    // 0xade238: mov             x0, x9
    // 0xade23c: stur            x9, [fp, #-0xd8]
    // 0xade240: StoreField: r4->field_27 = r0
    //     0xade240: stur            w0, [x4, #0x27]
    //     0xade244: tbz             w0, #0, #0xade260
    //     0xade248: ldurb           w16, [x4, #-1]
    //     0xade24c: ldurb           w17, [x0, #-1]
    //     0xade250: and             x16, x17, x16, lsr #2
    //     0xade254: tst             x16, HEAP, lsr #32
    //     0xade258: b.eq            #0xade260
    //     0xade25c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xade260: cmp             w9, NULL
    // 0xade264: b.ne            #0xade298
    // 0xade268: mov             x0, x9
    // 0xade26c: ldur            x2, [fp, #-0xc8]
    // 0xade270: r1 = Null
    //     0xade270: mov             x1, NULL
    // 0xade274: cmp             w2, NULL
    // 0xade278: b.eq            #0xade298
    // 0xade27c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xade27c: ldur            w4, [x2, #0x17]
    // 0xade280: DecompressPointer r4
    //     0xade280: add             x4, x4, HEAP, lsl #32
    // 0xade284: r8 = X0
    //     0xade284: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xade288: LoadField: r9 = r4->field_7
    //     0xade288: ldur            x9, [x4, #7]
    // 0xade28c: r3 = Null
    //     0xade28c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82ac8] Null
    //     0xade290: ldr             x3, [x3, #0xac8]
    // 0xade294: blr             x9
    // 0xade298: ldur            x1, [fp, #-0xe0]
    // 0xade29c: ldur            x2, [fp, #-0xd8]
    // 0xade2a0: r0 = remove()
    //     0xade2a0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xade2a4: ldur            x0, [fp, #-0xe8]
    // 0xade2a8: ldur            x4, [fp, #-0xf8]
    // 0xade2ac: ldur            x3, [fp, #-0xc0]
    // 0xade2b0: ldur            x5, [fp, #-0xf0]
    // 0xade2b4: r6 = -1
    //     0xade2b4: movn            x6, #0
    // 0xade2b8: r7 = 1
    //     0xade2b8: movz            x7, #0x1
    // 0xade2bc: b               #0xade1fc
    // 0xade2c0: mov             x0, x4
    // 0xade2c4: StoreField: r0->field_27 = rNULL
    //     0xade2c4: stur            NULL, [x0, #0x27]
    // 0xade2c8: ldur            x0, [fp, #-0xa8]
    // 0xade2cc: ldur            x1, [fp, #-0xe0]
    // 0xade2d0: r0 = _$CharacterFromJson()
    //     0xade2d0: bl              #0xadfd40  ; [package:yi_shan/features/home/data/models/character.dart] ::_$CharacterFromJson
    // 0xade2d4: mov             x2, x0
    // 0xade2d8: ldur            x0, [fp, #-0xa8]
    // 0xade2dc: stur            x2, [fp, #-0xf8]
    // 0xade2e0: LoadField: r3 = r0->field_b
    //     0xade2e0: ldur            w3, [x0, #0xb]
    // 0xade2e4: stur            x3, [fp, #-0xd8]
    // 0xade2e8: LoadField: r1 = r0->field_f
    //     0xade2e8: ldur            w1, [x0, #0xf]
    // 0xade2ec: DecompressPointer r1
    //     0xade2ec: add             x1, x1, HEAP, lsl #32
    // 0xade2f0: LoadField: r4 = r1->field_b
    //     0xade2f0: ldur            w4, [x1, #0xb]
    // 0xade2f4: r5 = LoadInt32Instr(r3)
    //     0xade2f4: sbfx            x5, x3, #1, #0x1f
    // 0xade2f8: stur            x5, [fp, #-0xe8]
    // 0xade2fc: r1 = LoadInt32Instr(r4)
    //     0xade2fc: sbfx            x1, x4, #1, #0x1f
    // 0xade300: cmp             x5, x1
    // 0xade304: b.ne            #0xade310
    // 0xade308: mov             x1, x0
    // 0xade30c: r0 = _growToNextCapacity()
    //     0xade30c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xade310: ldur            x2, [fp, #-0xa8]
    // 0xade314: ldur            x3, [fp, #-0xe8]
    // 0xade318: add             x0, x3, #1
    // 0xade31c: lsl             x1, x0, #1
    // 0xade320: StoreField: r2->field_b = r1
    //     0xade320: stur            w1, [x2, #0xb]
    // 0xade324: LoadField: r1 = r2->field_f
    //     0xade324: ldur            w1, [x2, #0xf]
    // 0xade328: DecompressPointer r1
    //     0xade328: add             x1, x1, HEAP, lsl #32
    // 0xade32c: ldur            x0, [fp, #-0xf8]
    // 0xade330: ArrayStore: r1[r3] = r0  ; List_4
    //     0xade330: add             x25, x1, x3, lsl #2
    //     0xade334: add             x25, x25, #0xf
    //     0xade338: str             w0, [x25]
    //     0xade33c: tbz             w0, #0, #0xade358
    //     0xade340: ldurb           w16, [x1, #-1]
    //     0xade344: ldurb           w17, [x0, #-1]
    //     0xade348: and             x16, x17, x16, lsr #2
    //     0xade34c: tst             x16, HEAP, lsr #32
    //     0xade350: b.eq            #0xade358
    //     0xade354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xade358: ldur            x1, [fp, #-0xa0]
    // 0xade35c: ldur            x0, [fp, #-0xb0]
    // 0xade360: b               #0xade3e0
    // 0xade364: sub             SP, fp, #0x100
    // 0xade368: ldur            x2, [fp, #-0xa8]
    // 0xade36c: stur            x0, [fp, #-0xa0]
    // 0xade370: stur            x1, [fp, #-0xb0]
    // 0xade374: r0 = LoadStaticField(0x818)
    //     0xade374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xade378: ldr             x0, [x0, #0x1030]
    // 0xade37c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xade380: cmp             w0, w16
    // 0xade384: b.ne            #0xade390
    // 0xade388: r2 = debugPrint
    //     0xade388: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xade38c: r0 = InitLateStaticField()
    //     0xade38c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xade390: r1 = Null
    //     0xade390: mov             x1, NULL
    // 0xade394: r2 = 8
    //     0xade394: movz            x2, #0x8
    // 0xade398: r0 = AllocateArray()
    //     0xade398: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xade39c: r16 = "character list item parse skip: "
    //     0xade39c: add             x16, PP, #0x82, lsl #12  ; [pp+0x82ad8] "character list item parse skip: "
    //     0xade3a0: ldr             x16, [x16, #0xad8]
    // 0xade3a4: StoreField: r0->field_f = r16
    //     0xade3a4: stur            w16, [x0, #0xf]
    // 0xade3a8: ldur            x1, [fp, #-0xa0]
    // 0xade3ac: StoreField: r0->field_13 = r1
    //     0xade3ac: stur            w1, [x0, #0x13]
    // 0xade3b0: r16 = "\n"
    //     0xade3b0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xade3b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xade3b4: stur            w16, [x0, #0x17]
    // 0xade3b8: ldur            x2, [fp, #-0xb0]
    // 0xade3bc: StoreField: r0->field_1b = r2
    //     0xade3bc: stur            w2, [x0, #0x1b]
    // 0xade3c0: str             x0, [SP]
    // 0xade3c4: r0 = _interpolate()
    //     0xade3c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xade3c8: str             NULL, [SP]
    // 0xade3cc: mov             x1, x0
    // 0xade3d0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xade3d0: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xade3d4: r0 = debugPrintThrottled()
    //     0xade3d4: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xade3d8: ldur            x1, [fp, #-0xb0]
    // 0xade3dc: ldur            x0, [fp, #-0xa0]
    // 0xade3e0: mov             x9, x1
    // 0xade3e4: mov             x8, x0
    // 0xade3e8: ldur            x3, [fp, #-0xd0]
    // 0xade3ec: ldur            x4, [fp, #-0xc8]
    // 0xade3f0: ldur            x5, [fp, #-0xc0]
    // 0xade3f4: ldur            x6, [fp, #-0xb8]
    // 0xade3f8: r2 = _ConstSet len:11
    //     0xade3f8: add             x2, PP, #0x82, lsl #12  ; [pp+0x82aa8] Set<String>(11)
    //     0xade3fc: ldr             x2, [x2, #0xaa8]
    // 0xade400: b               #0xade070
    // 0xade404: ldur            x3, [fp, #-0x88]
    // 0xade408: r0 = LoadClassIdInstr(r3)
    //     0xade408: ldur            x0, [x3, #-1]
    //     0xade40c: ubfx            x0, x0, #0xc, #0x14
    // 0xade410: mov             x1, x3
    // 0xade414: r2 = "total"
    //     0xade414: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xade418: ldr             x2, [x2, #0xc0]
    // 0xade41c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xade41c: add             lr, x0, #0x7a0
    //     0xade420: ldr             lr, [x21, lr, lsl #3]
    //     0xade424: blr             lr
    // 0xade428: mov             x3, x0
    // 0xade42c: r2 = Null
    //     0xade42c: mov             x2, NULL
    // 0xade430: r1 = Null
    //     0xade430: mov             x1, NULL
    // 0xade434: stur            x3, [fp, #-0xa0]
    // 0xade438: branchIfSmi(r0, 0xade460)
    //     0xade438: tbz             w0, #0, #0xade460
    // 0xade43c: r4 = LoadClassIdInstr(r0)
    //     0xade43c: ldur            x4, [x0, #-1]
    //     0xade440: ubfx            x4, x4, #0xc, #0x14
    // 0xade444: sub             x4, x4, #0x3c
    // 0xade448: cmp             x4, #2
    // 0xade44c: b.ls            #0xade460
    // 0xade450: r8 = num?
    //     0xade450: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xade454: r3 = Null
    //     0xade454: add             x3, PP, #0x82, lsl #12  ; [pp+0x82ae0] Null
    //     0xade458: ldr             x3, [x3, #0xae0]
    // 0xade45c: r0 = DefaultNullableTypeTest()
    //     0xade45c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xade460: ldur            x0, [fp, #-0xa0]
    // 0xade464: cmp             w0, NULL
    // 0xade468: b.ne            #0xade474
    // 0xade46c: r0 = Null
    //     0xade46c: mov             x0, NULL
    // 0xade470: b               #0xade498
    // 0xade474: r1 = 60
    //     0xade474: movz            x1, #0x3c
    // 0xade478: branchIfSmi(r0, 0xade484)
    //     0xade478: tbz             w0, #0, #0xade484
    // 0xade47c: r1 = LoadClassIdInstr(r0)
    //     0xade47c: ldur            x1, [x0, #-1]
    //     0xade480: ubfx            x1, x1, #0xc, #0x14
    // 0xade484: str             x0, [SP]
    // 0xade488: mov             x0, x1
    // 0xade48c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xade48c: sub             lr, x0, #1, lsl #12
    //     0xade490: ldr             lr, [x21, lr, lsl #3]
    //     0xade494: blr             lr
    // 0xade498: cmp             w0, NULL
    // 0xade49c: b.ne            #0xade4b4
    // 0xade4a0: ldur            x3, [fp, #-0xa8]
    // 0xade4a4: LoadField: r0 = r3->field_b
    //     0xade4a4: ldur            w0, [x3, #0xb]
    // 0xade4a8: r1 = LoadInt32Instr(r0)
    //     0xade4a8: sbfx            x1, x0, #1, #0x1f
    // 0xade4ac: mov             x5, x1
    // 0xade4b0: b               #0xade4c8
    // 0xade4b4: ldur            x3, [fp, #-0xa8]
    // 0xade4b8: r1 = LoadInt32Instr(r0)
    //     0xade4b8: sbfx            x1, x0, #1, #0x1f
    //     0xade4bc: tbz             w0, #0, #0xade4c4
    //     0xade4c0: ldur            x1, [x0, #7]
    // 0xade4c4: mov             x5, x1
    // 0xade4c8: ldur            x4, [fp, #-0x88]
    // 0xade4cc: stur            x5, [fp, #-0xb8]
    // 0xade4d0: r0 = LoadClassIdInstr(r4)
    //     0xade4d0: ldur            x0, [x4, #-1]
    //     0xade4d4: ubfx            x0, x0, #0xc, #0x14
    // 0xade4d8: mov             x1, x4
    // 0xade4dc: r2 = "page"
    //     0xade4dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xade4e0: ldr             x2, [x2, #0xd0]
    // 0xade4e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xade4e4: add             lr, x0, #0x7a0
    //     0xade4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xade4ec: blr             lr
    // 0xade4f0: mov             x3, x0
    // 0xade4f4: r2 = Null
    //     0xade4f4: mov             x2, NULL
    // 0xade4f8: r1 = Null
    //     0xade4f8: mov             x1, NULL
    // 0xade4fc: stur            x3, [fp, #-0xa0]
    // 0xade500: branchIfSmi(r0, 0xade528)
    //     0xade500: tbz             w0, #0, #0xade528
    // 0xade504: r4 = LoadClassIdInstr(r0)
    //     0xade504: ldur            x4, [x0, #-1]
    //     0xade508: ubfx            x4, x4, #0xc, #0x14
    // 0xade50c: sub             x4, x4, #0x3c
    // 0xade510: cmp             x4, #2
    // 0xade514: b.ls            #0xade528
    // 0xade518: r8 = num?
    //     0xade518: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xade51c: r3 = Null
    //     0xade51c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82af0] Null
    //     0xade520: ldr             x3, [x3, #0xaf0]
    // 0xade524: r0 = DefaultNullableTypeTest()
    //     0xade524: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xade528: ldur            x0, [fp, #-0xa0]
    // 0xade52c: cmp             w0, NULL
    // 0xade530: b.ne            #0xade53c
    // 0xade534: r0 = Null
    //     0xade534: mov             x0, NULL
    // 0xade538: b               #0xade560
    // 0xade53c: r1 = 60
    //     0xade53c: movz            x1, #0x3c
    // 0xade540: branchIfSmi(r0, 0xade54c)
    //     0xade540: tbz             w0, #0, #0xade54c
    // 0xade544: r1 = LoadClassIdInstr(r0)
    //     0xade544: ldur            x1, [x0, #-1]
    //     0xade548: ubfx            x1, x1, #0xc, #0x14
    // 0xade54c: str             x0, [SP]
    // 0xade550: mov             x0, x1
    // 0xade554: r0 = GDT[cid_x0 + -0x1000]()
    //     0xade554: sub             lr, x0, #1, lsl #12
    //     0xade558: ldr             lr, [x21, lr, lsl #3]
    //     0xade55c: blr             lr
    // 0xade560: cmp             w0, NULL
    // 0xade564: b.ne            #0xade570
    // 0xade568: ldur            x3, [fp, #-0x90]
    // 0xade56c: b               #0xade580
    // 0xade570: r1 = LoadInt32Instr(r0)
    //     0xade570: sbfx            x1, x0, #1, #0x1f
    //     0xade574: tbz             w0, #0, #0xade57c
    //     0xade578: ldur            x1, [x0, #7]
    // 0xade57c: mov             x3, x1
    // 0xade580: ldur            x1, [fp, #-0x88]
    // 0xade584: stur            x3, [fp, #-0x90]
    // 0xade588: r0 = LoadClassIdInstr(r1)
    //     0xade588: ldur            x0, [x1, #-1]
    //     0xade58c: ubfx            x0, x0, #0xc, #0x14
    // 0xade590: r2 = "page_size"
    //     0xade590: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xade594: ldr             x2, [x2, #0xd8]
    // 0xade598: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xade598: add             lr, x0, #0x7a0
    //     0xade59c: ldr             lr, [x21, lr, lsl #3]
    //     0xade5a0: blr             lr
    // 0xade5a4: mov             x3, x0
    // 0xade5a8: r2 = Null
    //     0xade5a8: mov             x2, NULL
    // 0xade5ac: r1 = Null
    //     0xade5ac: mov             x1, NULL
    // 0xade5b0: stur            x3, [fp, #-0x88]
    // 0xade5b4: branchIfSmi(r0, 0xade5dc)
    //     0xade5b4: tbz             w0, #0, #0xade5dc
    // 0xade5b8: r4 = LoadClassIdInstr(r0)
    //     0xade5b8: ldur            x4, [x0, #-1]
    //     0xade5bc: ubfx            x4, x4, #0xc, #0x14
    // 0xade5c0: sub             x4, x4, #0x3c
    // 0xade5c4: cmp             x4, #2
    // 0xade5c8: b.ls            #0xade5dc
    // 0xade5cc: r8 = num?
    //     0xade5cc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xade5d0: r3 = Null
    //     0xade5d0: add             x3, PP, #0x82, lsl #12  ; [pp+0x82b00] Null
    //     0xade5d4: ldr             x3, [x3, #0xb00]
    // 0xade5d8: r0 = DefaultNullableTypeTest()
    //     0xade5d8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xade5dc: ldur            x0, [fp, #-0x88]
    // 0xade5e0: cmp             w0, NULL
    // 0xade5e4: b.ne            #0xade5f0
    // 0xade5e8: r0 = Null
    //     0xade5e8: mov             x0, NULL
    // 0xade5ec: b               #0xade614
    // 0xade5f0: r1 = 60
    //     0xade5f0: movz            x1, #0x3c
    // 0xade5f4: branchIfSmi(r0, 0xade600)
    //     0xade5f4: tbz             w0, #0, #0xade600
    // 0xade5f8: r1 = LoadClassIdInstr(r0)
    //     0xade5f8: ldur            x1, [x0, #-1]
    //     0xade5fc: ubfx            x1, x1, #0xc, #0x14
    // 0xade600: str             x0, [SP]
    // 0xade604: mov             x0, x1
    // 0xade608: r0 = GDT[cid_x0 + -0x1000]()
    //     0xade608: sub             lr, x0, #1, lsl #12
    //     0xade60c: ldr             lr, [x21, lr, lsl #3]
    //     0xade610: blr             lr
    // 0xade614: cmp             w0, NULL
    // 0xade618: b.ne            #0xade624
    // 0xade61c: ldur            x3, [fp, #-0x98]
    // 0xade620: b               #0xade634
    // 0xade624: r1 = LoadInt32Instr(r0)
    //     0xade624: sbfx            x1, x0, #1, #0x1f
    //     0xade628: tbz             w0, #0, #0xade630
    //     0xade62c: ldur            x1, [x0, #7]
    // 0xade630: mov             x3, x1
    // 0xade634: ldur            x1, [fp, #-0xa8]
    // 0xade638: ldur            x2, [fp, #-0xb8]
    // 0xade63c: ldur            x0, [fp, #-0x90]
    // 0xade640: stur            x3, [fp, #-0x98]
    // 0xade644: r0 = _$CharacterListResponseImpl()
    //     0xade644: bl              #0xade690  ; Allocate_$CharacterListResponseImplStub -> _$CharacterListResponseImpl (size=0x24)
    // 0xade648: ldur            x1, [fp, #-0xb8]
    // 0xade64c: StoreField: r0->field_b = r1
    //     0xade64c: stur            x1, [x0, #0xb]
    // 0xade650: ldur            x1, [fp, #-0x90]
    // 0xade654: StoreField: r0->field_13 = r1
    //     0xade654: stur            x1, [x0, #0x13]
    // 0xade658: ldur            x1, [fp, #-0x98]
    // 0xade65c: StoreField: r0->field_1b = r1
    //     0xade65c: stur            x1, [x0, #0x1b]
    // 0xade660: ldur            x1, [fp, #-0xa8]
    // 0xade664: StoreField: r0->field_7 = r1
    //     0xade664: stur            w1, [x0, #7]
    // 0xade668: LeaveFrame
    //     0xade668: mov             SP, fp
    //     0xade66c: ldp             fp, lr, [SP], #0x10
    // 0xade670: ret
    //     0xade670: ret             
    // 0xade674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade678: b               #0xaddf60
    // 0xade67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade680: b               #0xade088
    // 0xade684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade688: b               #0xade208
    // 0xade68c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xade68c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getMyWorksCounts(/* No info */) async {
    // ** addr: 0xae2768, size: 0x3d8
    // 0xae2768: EnterFrame
    //     0xae2768: stp             fp, lr, [SP, #-0x10]!
    //     0xae276c: mov             fp, SP
    // 0xae2770: AllocStack(0x60)
    //     0xae2770: sub             SP, SP, #0x60
    // 0xae2774: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xae2774: stur            NULL, [fp, #-8]
    //     0xae2778: stur            x1, [fp, #-0x10]
    //     0xae277c: stur            x2, [fp, #-0x18]
    // 0xae2780: CheckStackOverflow
    //     0xae2780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2784: cmp             SP, x16
    //     0xae2788: b.ls            #0xae2b38
    // 0xae278c: InitAsync() -> Future<MyWorksCounts>
    //     0xae278c: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bd68] TypeArguments: <MyWorksCounts>
    //     0xae2790: ldr             x0, [x0, #0xd68]
    //     0xae2794: bl              #0xac251c  ; InitAsyncStub
    // 0xae2798: ldur            x0, [fp, #-0x10]
    // 0xae279c: LoadField: r3 = r0->field_7
    //     0xae279c: ldur            w3, [x0, #7]
    // 0xae27a0: DecompressPointer r3
    //     0xae27a0: add             x3, x3, HEAP, lsl #32
    // 0xae27a4: stur            x3, [fp, #-0x20]
    // 0xae27a8: r1 = Null
    //     0xae27a8: mov             x1, NULL
    // 0xae27ac: r2 = 4
    //     0xae27ac: movz            x2, #0x4
    // 0xae27b0: r0 = AllocateArray()
    //     0xae27b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae27b4: r16 = "visibility"
    //     0xae27b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xae27b8: ldr             x16, [x16, #0xad8]
    // 0xae27bc: StoreField: r0->field_f = r16
    //     0xae27bc: stur            w16, [x0, #0xf]
    // 0xae27c0: ldur            x1, [fp, #-0x18]
    // 0xae27c4: StoreField: r0->field_13 = r1
    //     0xae27c4: stur            w1, [x0, #0x13]
    // 0xae27c8: r16 = <String, dynamic>
    //     0xae27c8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xae27cc: stp             x0, x16, [SP]
    // 0xae27d0: r0 = Map._fromLiteral()
    //     0xae27d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae27d4: ldur            x16, [fp, #-0x20]
    // 0xae27d8: stp             x16, NULL, [SP, #0x10]
    // 0xae27dc: r16 = "/characters/my/counts"
    //     0xae27dc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bd70] "/characters/my/counts"
    //     0xae27e0: ldr             x16, [x16, #0xd70]
    // 0xae27e4: stp             x0, x16, [SP]
    // 0xae27e8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xae27e8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xae27ec: ldr             x4, [x4, #0xe8]
    // 0xae27f0: r0 = get()
    //     0xae27f0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xae27f4: mov             x1, x0
    // 0xae27f8: stur            x1, [fp, #-0x10]
    // 0xae27fc: r0 = Await()
    //     0xae27fc: bl              #0xac22d8  ; AwaitStub
    // 0xae2800: LoadField: r3 = r0->field_b
    //     0xae2800: ldur            w3, [x0, #0xb]
    // 0xae2804: DecompressPointer r3
    //     0xae2804: add             x3, x3, HEAP, lsl #32
    // 0xae2808: mov             x0, x3
    // 0xae280c: stur            x3, [fp, #-0x10]
    // 0xae2810: r2 = Null
    //     0xae2810: mov             x2, NULL
    // 0xae2814: r1 = Null
    //     0xae2814: mov             x1, NULL
    // 0xae2818: r8 = Map<String, dynamic>
    //     0xae2818: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xae281c: r3 = Null
    //     0xae281c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd78] Null
    //     0xae2820: ldr             x3, [x3, #0xd78]
    // 0xae2824: r0 = Map<String, dynamic>()
    //     0xae2824: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xae2828: ldur            x3, [fp, #-0x10]
    // 0xae282c: r0 = LoadClassIdInstr(r3)
    //     0xae282c: ldur            x0, [x3, #-1]
    //     0xae2830: ubfx            x0, x0, #0xc, #0x14
    // 0xae2834: mov             x1, x3
    // 0xae2838: r2 = "all"
    //     0xae2838: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xae283c: ldr             x2, [x2, #0xb10]
    // 0xae2840: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae2840: add             lr, x0, #0x7a0
    //     0xae2844: ldr             lr, [x21, lr, lsl #3]
    //     0xae2848: blr             lr
    // 0xae284c: mov             x3, x0
    // 0xae2850: r2 = Null
    //     0xae2850: mov             x2, NULL
    // 0xae2854: r1 = Null
    //     0xae2854: mov             x1, NULL
    // 0xae2858: stur            x3, [fp, #-0x18]
    // 0xae285c: branchIfSmi(r0, 0xae2884)
    //     0xae285c: tbz             w0, #0, #0xae2884
    // 0xae2860: r4 = LoadClassIdInstr(r0)
    //     0xae2860: ldur            x4, [x0, #-1]
    //     0xae2864: ubfx            x4, x4, #0xc, #0x14
    // 0xae2868: sub             x4, x4, #0x3c
    // 0xae286c: cmp             x4, #2
    // 0xae2870: b.ls            #0xae2884
    // 0xae2874: r8 = num?
    //     0xae2874: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae2878: r3 = Null
    //     0xae2878: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd88] Null
    //     0xae287c: ldr             x3, [x3, #0xd88]
    // 0xae2880: r0 = DefaultNullableTypeTest()
    //     0xae2880: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae2884: ldur            x0, [fp, #-0x18]
    // 0xae2888: cmp             w0, NULL
    // 0xae288c: b.ne            #0xae2898
    // 0xae2890: r0 = Null
    //     0xae2890: mov             x0, NULL
    // 0xae2894: b               #0xae28bc
    // 0xae2898: r1 = 60
    //     0xae2898: movz            x1, #0x3c
    // 0xae289c: branchIfSmi(r0, 0xae28a8)
    //     0xae289c: tbz             w0, #0, #0xae28a8
    // 0xae28a0: r1 = LoadClassIdInstr(r0)
    //     0xae28a0: ldur            x1, [x0, #-1]
    //     0xae28a4: ubfx            x1, x1, #0xc, #0x14
    // 0xae28a8: str             x0, [SP]
    // 0xae28ac: mov             x0, x1
    // 0xae28b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae28b0: sub             lr, x0, #1, lsl #12
    //     0xae28b4: ldr             lr, [x21, lr, lsl #3]
    //     0xae28b8: blr             lr
    // 0xae28bc: cmp             w0, NULL
    // 0xae28c0: b.ne            #0xae28cc
    // 0xae28c4: r4 = 0
    //     0xae28c4: movz            x4, #0
    // 0xae28c8: b               #0xae28dc
    // 0xae28cc: r1 = LoadInt32Instr(r0)
    //     0xae28cc: sbfx            x1, x0, #1, #0x1f
    //     0xae28d0: tbz             w0, #0, #0xae28d8
    //     0xae28d4: ldur            x1, [x0, #7]
    // 0xae28d8: mov             x4, x1
    // 0xae28dc: ldur            x3, [fp, #-0x10]
    // 0xae28e0: stur            x4, [fp, #-0x28]
    // 0xae28e4: r0 = LoadClassIdInstr(r3)
    //     0xae28e4: ldur            x0, [x3, #-1]
    //     0xae28e8: ubfx            x0, x0, #0xc, #0x14
    // 0xae28ec: mov             x1, x3
    // 0xae28f0: r2 = "approved"
    //     0xae28f0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40200] "approved"
    //     0xae28f4: ldr             x2, [x2, #0x200]
    // 0xae28f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae28f8: add             lr, x0, #0x7a0
    //     0xae28fc: ldr             lr, [x21, lr, lsl #3]
    //     0xae2900: blr             lr
    // 0xae2904: mov             x3, x0
    // 0xae2908: r2 = Null
    //     0xae2908: mov             x2, NULL
    // 0xae290c: r1 = Null
    //     0xae290c: mov             x1, NULL
    // 0xae2910: stur            x3, [fp, #-0x18]
    // 0xae2914: branchIfSmi(r0, 0xae293c)
    //     0xae2914: tbz             w0, #0, #0xae293c
    // 0xae2918: r4 = LoadClassIdInstr(r0)
    //     0xae2918: ldur            x4, [x0, #-1]
    //     0xae291c: ubfx            x4, x4, #0xc, #0x14
    // 0xae2920: sub             x4, x4, #0x3c
    // 0xae2924: cmp             x4, #2
    // 0xae2928: b.ls            #0xae293c
    // 0xae292c: r8 = num?
    //     0xae292c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae2930: r3 = Null
    //     0xae2930: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd98] Null
    //     0xae2934: ldr             x3, [x3, #0xd98]
    // 0xae2938: r0 = DefaultNullableTypeTest()
    //     0xae2938: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae293c: ldur            x0, [fp, #-0x18]
    // 0xae2940: cmp             w0, NULL
    // 0xae2944: b.ne            #0xae2950
    // 0xae2948: r0 = Null
    //     0xae2948: mov             x0, NULL
    // 0xae294c: b               #0xae2974
    // 0xae2950: r1 = 60
    //     0xae2950: movz            x1, #0x3c
    // 0xae2954: branchIfSmi(r0, 0xae2960)
    //     0xae2954: tbz             w0, #0, #0xae2960
    // 0xae2958: r1 = LoadClassIdInstr(r0)
    //     0xae2958: ldur            x1, [x0, #-1]
    //     0xae295c: ubfx            x1, x1, #0xc, #0x14
    // 0xae2960: str             x0, [SP]
    // 0xae2964: mov             x0, x1
    // 0xae2968: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae2968: sub             lr, x0, #1, lsl #12
    //     0xae296c: ldr             lr, [x21, lr, lsl #3]
    //     0xae2970: blr             lr
    // 0xae2974: cmp             w0, NULL
    // 0xae2978: b.ne            #0xae2984
    // 0xae297c: r4 = 0
    //     0xae297c: movz            x4, #0
    // 0xae2980: b               #0xae2994
    // 0xae2984: r1 = LoadInt32Instr(r0)
    //     0xae2984: sbfx            x1, x0, #1, #0x1f
    //     0xae2988: tbz             w0, #0, #0xae2990
    //     0xae298c: ldur            x1, [x0, #7]
    // 0xae2990: mov             x4, x1
    // 0xae2994: ldur            x3, [fp, #-0x10]
    // 0xae2998: stur            x4, [fp, #-0x30]
    // 0xae299c: r0 = LoadClassIdInstr(r3)
    //     0xae299c: ldur            x0, [x3, #-1]
    //     0xae29a0: ubfx            x0, x0, #0xc, #0x14
    // 0xae29a4: mov             x1, x3
    // 0xae29a8: r2 = "reviewing"
    //     0xae29a8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6de80] "reviewing"
    //     0xae29ac: ldr             x2, [x2, #0xe80]
    // 0xae29b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae29b0: add             lr, x0, #0x7a0
    //     0xae29b4: ldr             lr, [x21, lr, lsl #3]
    //     0xae29b8: blr             lr
    // 0xae29bc: mov             x3, x0
    // 0xae29c0: r2 = Null
    //     0xae29c0: mov             x2, NULL
    // 0xae29c4: r1 = Null
    //     0xae29c4: mov             x1, NULL
    // 0xae29c8: stur            x3, [fp, #-0x18]
    // 0xae29cc: branchIfSmi(r0, 0xae29f4)
    //     0xae29cc: tbz             w0, #0, #0xae29f4
    // 0xae29d0: r4 = LoadClassIdInstr(r0)
    //     0xae29d0: ldur            x4, [x0, #-1]
    //     0xae29d4: ubfx            x4, x4, #0xc, #0x14
    // 0xae29d8: sub             x4, x4, #0x3c
    // 0xae29dc: cmp             x4, #2
    // 0xae29e0: b.ls            #0xae29f4
    // 0xae29e4: r8 = num?
    //     0xae29e4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae29e8: r3 = Null
    //     0xae29e8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bda8] Null
    //     0xae29ec: ldr             x3, [x3, #0xda8]
    // 0xae29f0: r0 = DefaultNullableTypeTest()
    //     0xae29f0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae29f4: ldur            x0, [fp, #-0x18]
    // 0xae29f8: cmp             w0, NULL
    // 0xae29fc: b.ne            #0xae2a08
    // 0xae2a00: r0 = Null
    //     0xae2a00: mov             x0, NULL
    // 0xae2a04: b               #0xae2a2c
    // 0xae2a08: r1 = 60
    //     0xae2a08: movz            x1, #0x3c
    // 0xae2a0c: branchIfSmi(r0, 0xae2a18)
    //     0xae2a0c: tbz             w0, #0, #0xae2a18
    // 0xae2a10: r1 = LoadClassIdInstr(r0)
    //     0xae2a10: ldur            x1, [x0, #-1]
    //     0xae2a14: ubfx            x1, x1, #0xc, #0x14
    // 0xae2a18: str             x0, [SP]
    // 0xae2a1c: mov             x0, x1
    // 0xae2a20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae2a20: sub             lr, x0, #1, lsl #12
    //     0xae2a24: ldr             lr, [x21, lr, lsl #3]
    //     0xae2a28: blr             lr
    // 0xae2a2c: cmp             w0, NULL
    // 0xae2a30: b.ne            #0xae2a3c
    // 0xae2a34: r3 = 0
    //     0xae2a34: movz            x3, #0
    // 0xae2a38: b               #0xae2a4c
    // 0xae2a3c: r1 = LoadInt32Instr(r0)
    //     0xae2a3c: sbfx            x1, x0, #1, #0x1f
    //     0xae2a40: tbz             w0, #0, #0xae2a48
    //     0xae2a44: ldur            x1, [x0, #7]
    // 0xae2a48: mov             x3, x1
    // 0xae2a4c: ldur            x1, [fp, #-0x10]
    // 0xae2a50: stur            x3, [fp, #-0x38]
    // 0xae2a54: r0 = LoadClassIdInstr(r1)
    //     0xae2a54: ldur            x0, [x1, #-1]
    //     0xae2a58: ubfx            x0, x0, #0xc, #0x14
    // 0xae2a5c: r2 = "rejected"
    //     0xae2a5c: add             x2, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0xae2a60: ldr             x2, [x2, #0x5e0]
    // 0xae2a64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae2a64: add             lr, x0, #0x7a0
    //     0xae2a68: ldr             lr, [x21, lr, lsl #3]
    //     0xae2a6c: blr             lr
    // 0xae2a70: mov             x3, x0
    // 0xae2a74: r2 = Null
    //     0xae2a74: mov             x2, NULL
    // 0xae2a78: r1 = Null
    //     0xae2a78: mov             x1, NULL
    // 0xae2a7c: stur            x3, [fp, #-0x10]
    // 0xae2a80: branchIfSmi(r0, 0xae2aa8)
    //     0xae2a80: tbz             w0, #0, #0xae2aa8
    // 0xae2a84: r4 = LoadClassIdInstr(r0)
    //     0xae2a84: ldur            x4, [x0, #-1]
    //     0xae2a88: ubfx            x4, x4, #0xc, #0x14
    // 0xae2a8c: sub             x4, x4, #0x3c
    // 0xae2a90: cmp             x4, #2
    // 0xae2a94: b.ls            #0xae2aa8
    // 0xae2a98: r8 = num?
    //     0xae2a98: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae2a9c: r3 = Null
    //     0xae2a9c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bdb8] Null
    //     0xae2aa0: ldr             x3, [x3, #0xdb8]
    // 0xae2aa4: r0 = DefaultNullableTypeTest()
    //     0xae2aa4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae2aa8: ldur            x0, [fp, #-0x10]
    // 0xae2aac: cmp             w0, NULL
    // 0xae2ab0: b.ne            #0xae2abc
    // 0xae2ab4: r0 = Null
    //     0xae2ab4: mov             x0, NULL
    // 0xae2ab8: b               #0xae2ae0
    // 0xae2abc: r1 = 60
    //     0xae2abc: movz            x1, #0x3c
    // 0xae2ac0: branchIfSmi(r0, 0xae2acc)
    //     0xae2ac0: tbz             w0, #0, #0xae2acc
    // 0xae2ac4: r1 = LoadClassIdInstr(r0)
    //     0xae2ac4: ldur            x1, [x0, #-1]
    //     0xae2ac8: ubfx            x1, x1, #0xc, #0x14
    // 0xae2acc: str             x0, [SP]
    // 0xae2ad0: mov             x0, x1
    // 0xae2ad4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae2ad4: sub             lr, x0, #1, lsl #12
    //     0xae2ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xae2adc: blr             lr
    // 0xae2ae0: cmp             w0, NULL
    // 0xae2ae4: b.ne            #0xae2af0
    // 0xae2ae8: r3 = 0
    //     0xae2ae8: movz            x3, #0
    // 0xae2aec: b               #0xae2b00
    // 0xae2af0: r1 = LoadInt32Instr(r0)
    //     0xae2af0: sbfx            x1, x0, #1, #0x1f
    //     0xae2af4: tbz             w0, #0, #0xae2afc
    //     0xae2af8: ldur            x1, [x0, #7]
    // 0xae2afc: mov             x3, x1
    // 0xae2b00: ldur            x2, [fp, #-0x28]
    // 0xae2b04: ldur            x1, [fp, #-0x30]
    // 0xae2b08: ldur            x0, [fp, #-0x38]
    // 0xae2b0c: stur            x3, [fp, #-0x40]
    // 0xae2b10: r0 = MyWorksCounts()
    //     0xae2b10: bl              #0xae2b40  ; AllocateMyWorksCountsStub -> MyWorksCounts (size=0x28)
    // 0xae2b14: ldur            x1, [fp, #-0x28]
    // 0xae2b18: StoreField: r0->field_7 = r1
    //     0xae2b18: stur            x1, [x0, #7]
    // 0xae2b1c: ldur            x1, [fp, #-0x30]
    // 0xae2b20: StoreField: r0->field_f = r1
    //     0xae2b20: stur            x1, [x0, #0xf]
    // 0xae2b24: ldur            x1, [fp, #-0x38]
    // 0xae2b28: ArrayStore: r0[0] = r1  ; List_8
    //     0xae2b28: stur            x1, [x0, #0x17]
    // 0xae2b2c: ldur            x1, [fp, #-0x40]
    // 0xae2b30: StoreField: r0->field_1f = r1
    //     0xae2b30: stur            x1, [x0, #0x1f]
    // 0xae2b34: r0 = ReturnAsyncNotFuture()
    //     0xae2b34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae2b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2b3c: b               #0xae278c
  }
  _ getMyCharacters(/* No info */) async {
    // ** addr: 0xae31e8, size: 0x408
    // 0xae31e8: EnterFrame
    //     0xae31e8: stp             fp, lr, [SP, #-0x10]!
    //     0xae31ec: mov             fp, SP
    // 0xae31f0: AllocStack(0x70)
    //     0xae31f0: sub             SP, SP, #0x70
    // 0xae31f4: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r5, fp-0x48 */, {dynamic auditStatus = Null /* r3, fp-0x38 */, dynamic keyword = Null /* r6, fp-0x30 */, dynamic offset = Null /* r7, fp-0x28 */, int page = 1 /* r8, fp-0x20 */, dynamic sort = "latest" /* r9, fp-0x18 */, dynamic visibility = Null /* r2, fp-0x10 */})
    //     0xae31f4: stur            NULL, [fp, #-8]
    //     0xae31f8: mov             x5, x2
    //     0xae31fc: stur            x1, [fp, #-0x40]
    //     0xae3200: stur            x2, [fp, #-0x48]
    //     0xae3204: ldur            w0, [x4, #0x13]
    //     0xae3208: ldur            w2, [x4, #0x1f]
    //     0xae320c: add             x2, x2, HEAP, lsl #32
    //     0xae3210: add             x16, PP, #0x82, lsl #12  ; [pp+0x82a78] "auditStatus"
    //     0xae3214: ldr             x16, [x16, #0xa78]
    //     0xae3218: cmp             w2, w16
    //     0xae321c: b.ne            #0xae3240
    //     0xae3220: ldur            w2, [x4, #0x23]
    //     0xae3224: add             x2, x2, HEAP, lsl #32
    //     0xae3228: sub             w3, w0, w2
    //     0xae322c: add             x2, fp, w3, sxtw #2
    //     0xae3230: ldr             x2, [x2, #8]
    //     0xae3234: mov             x3, x2
    //     0xae3238: movz            x2, #0x1
    //     0xae323c: b               #0xae3248
    //     0xae3240: mov             x3, NULL
    //     0xae3244: movz            x2, #0
    //     0xae3248: stur            x3, [fp, #-0x38]
    //     0xae324c: lsl             x6, x2, #1
    //     0xae3250: lsl             w7, w6, #1
    //     0xae3254: add             w8, w7, #8
    //     0xae3258: add             x16, x4, w8, sxtw #1
    //     0xae325c: ldur            w9, [x16, #0xf]
    //     0xae3260: add             x9, x9, HEAP, lsl #32
    //     0xae3264: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xae3268: ldr             x16, [x16, #0x390]
    //     0xae326c: cmp             w9, w16
    //     0xae3270: b.ne            #0xae32a4
    //     0xae3274: add             w2, w7, #0xa
    //     0xae3278: add             x16, x4, w2, sxtw #1
    //     0xae327c: ldur            w7, [x16, #0xf]
    //     0xae3280: add             x7, x7, HEAP, lsl #32
    //     0xae3284: sub             w2, w0, w7
    //     0xae3288: add             x7, fp, w2, sxtw #2
    //     0xae328c: ldr             x7, [x7, #8]
    //     0xae3290: add             w2, w6, #2
    //     0xae3294: sbfx            x6, x2, #1, #0x1f
    //     0xae3298: mov             x2, x6
    //     0xae329c: mov             x6, x7
    //     0xae32a0: b               #0xae32a8
    //     0xae32a4: mov             x6, NULL
    //     0xae32a8: stur            x6, [fp, #-0x30]
    //     0xae32ac: lsl             x7, x2, #1
    //     0xae32b0: lsl             w8, w7, #1
    //     0xae32b4: add             w9, w8, #8
    //     0xae32b8: add             x16, x4, w9, sxtw #1
    //     0xae32bc: ldur            w10, [x16, #0xf]
    //     0xae32c0: add             x10, x10, HEAP, lsl #32
    //     0xae32c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xae32c8: ldr             x16, [x16, #0x70]
    //     0xae32cc: cmp             w10, w16
    //     0xae32d0: b.ne            #0xae3304
    //     0xae32d4: add             w2, w8, #0xa
    //     0xae32d8: add             x16, x4, w2, sxtw #1
    //     0xae32dc: ldur            w8, [x16, #0xf]
    //     0xae32e0: add             x8, x8, HEAP, lsl #32
    //     0xae32e4: sub             w2, w0, w8
    //     0xae32e8: add             x8, fp, w2, sxtw #2
    //     0xae32ec: ldr             x8, [x8, #8]
    //     0xae32f0: add             w2, w7, #2
    //     0xae32f4: sbfx            x7, x2, #1, #0x1f
    //     0xae32f8: mov             x2, x7
    //     0xae32fc: mov             x7, x8
    //     0xae3300: b               #0xae3308
    //     0xae3304: mov             x7, NULL
    //     0xae3308: stur            x7, [fp, #-0x28]
    //     0xae330c: lsl             x8, x2, #1
    //     0xae3310: lsl             w9, w8, #1
    //     0xae3314: add             w10, w9, #8
    //     0xae3318: add             x16, x4, w10, sxtw #1
    //     0xae331c: ldur            w11, [x16, #0xf]
    //     0xae3320: add             x11, x11, HEAP, lsl #32
    //     0xae3324: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xae3328: ldr             x16, [x16, #0xd0]
    //     0xae332c: cmp             w11, w16
    //     0xae3330: b.ne            #0xae336c
    //     0xae3334: add             w2, w9, #0xa
    //     0xae3338: add             x16, x4, w2, sxtw #1
    //     0xae333c: ldur            w9, [x16, #0xf]
    //     0xae3340: add             x9, x9, HEAP, lsl #32
    //     0xae3344: sub             w2, w0, w9
    //     0xae3348: add             x9, fp, w2, sxtw #2
    //     0xae334c: ldr             x9, [x9, #8]
    //     0xae3350: add             w2, w8, #2
    //     0xae3354: sbfx            x8, x9, #1, #0x1f
    //     0xae3358: tbz             w9, #0, #0xae3360
    //     0xae335c: ldur            x8, [x9, #7]
    //     0xae3360: sbfx            x9, x2, #1, #0x1f
    //     0xae3364: mov             x2, x9
    //     0xae3368: b               #0xae3370
    //     0xae336c: movz            x8, #0x1
    //     0xae3370: stur            x8, [fp, #-0x20]
    //     0xae3374: lsl             x9, x2, #1
    //     0xae3378: lsl             w10, w9, #1
    //     0xae337c: add             w11, w10, #8
    //     0xae3380: add             x16, x4, w11, sxtw #1
    //     0xae3384: ldur            w12, [x16, #0xf]
    //     0xae3388: add             x12, x12, HEAP, lsl #32
    //     0xae338c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xae3390: ldr             x16, [x16, #0xe60]
    //     0xae3394: cmp             w12, w16
    //     0xae3398: b.ne            #0xae33cc
    //     0xae339c: add             w2, w10, #0xa
    //     0xae33a0: add             x16, x4, w2, sxtw #1
    //     0xae33a4: ldur            w10, [x16, #0xf]
    //     0xae33a8: add             x10, x10, HEAP, lsl #32
    //     0xae33ac: sub             w2, w0, w10
    //     0xae33b0: add             x10, fp, w2, sxtw #2
    //     0xae33b4: ldr             x10, [x10, #8]
    //     0xae33b8: add             w2, w9, #2
    //     0xae33bc: sbfx            x9, x2, #1, #0x1f
    //     0xae33c0: mov             x2, x9
    //     0xae33c4: mov             x9, x10
    //     0xae33c8: b               #0xae33d4
    //     0xae33cc: add             x9, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0xae33d0: ldr             x9, [x9, #0xe20]
    //     0xae33d4: stur            x9, [fp, #-0x18]
    //     0xae33d8: lsl             x10, x2, #1
    //     0xae33dc: lsl             w2, w10, #1
    //     0xae33e0: add             w10, w2, #8
    //     0xae33e4: add             x16, x4, w10, sxtw #1
    //     0xae33e8: ldur            w11, [x16, #0xf]
    //     0xae33ec: add             x11, x11, HEAP, lsl #32
    //     0xae33f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xae33f4: ldr             x16, [x16, #0xad8]
    //     0xae33f8: cmp             w11, w16
    //     0xae33fc: b.ne            #0xae3424
    //     0xae3400: add             w10, w2, #0xa
    //     0xae3404: add             x16, x4, w10, sxtw #1
    //     0xae3408: ldur            w2, [x16, #0xf]
    //     0xae340c: add             x2, x2, HEAP, lsl #32
    //     0xae3410: sub             w4, w0, w2
    //     0xae3414: add             x0, fp, w4, sxtw #2
    //     0xae3418: ldr             x0, [x0, #8]
    //     0xae341c: mov             x2, x0
    //     0xae3420: b               #0xae3428
    //     0xae3424: mov             x2, NULL
    //     0xae3428: stur            x2, [fp, #-0x10]
    // 0xae342c: CheckStackOverflow
    //     0xae342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3430: cmp             SP, x16
    //     0xae3434: b.ls            #0xae35e8
    // 0xae3438: InitAsync() -> Future<CharacterListResponse>
    //     0xae3438: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c240] TypeArguments: <CharacterListResponse>
    //     0xae343c: ldr             x0, [x0, #0x240]
    //     0xae3440: bl              #0xac251c  ; InitAsyncStub
    // 0xae3444: r1 = Null
    //     0xae3444: mov             x1, NULL
    // 0xae3448: r2 = 8
    //     0xae3448: movz            x2, #0x8
    // 0xae344c: r0 = AllocateArray()
    //     0xae344c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae3450: mov             x2, x0
    // 0xae3454: r16 = "page"
    //     0xae3454: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xae3458: ldr             x16, [x16, #0xd0]
    // 0xae345c: StoreField: r2->field_f = r16
    //     0xae345c: stur            w16, [x2, #0xf]
    // 0xae3460: ldur            x3, [fp, #-0x20]
    // 0xae3464: r0 = BoxInt64Instr(r3)
    //     0xae3464: sbfiz           x0, x3, #1, #0x1f
    //     0xae3468: cmp             x3, x0, asr #1
    //     0xae346c: b.eq            #0xae3478
    //     0xae3470: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae3474: stur            x3, [x0, #7]
    // 0xae3478: StoreField: r2->field_13 = r0
    //     0xae3478: stur            w0, [x2, #0x13]
    // 0xae347c: r16 = "page_size"
    //     0xae347c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xae3480: ldr             x16, [x16, #0xd8]
    // 0xae3484: ArrayStore: r2[0] = r16  ; List_4
    //     0xae3484: stur            w16, [x2, #0x17]
    // 0xae3488: ldur            x5, [fp, #-0x48]
    // 0xae348c: lsl             x0, x5, #1
    // 0xae3490: StoreField: r2->field_1b = r0
    //     0xae3490: stur            w0, [x2, #0x1b]
    // 0xae3494: r16 = <String, dynamic>
    //     0xae3494: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xae3498: stp             x2, x16, [SP]
    // 0xae349c: r0 = Map._fromLiteral()
    //     0xae349c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae34a0: mov             x4, x0
    // 0xae34a4: ldur            x3, [fp, #-0x28]
    // 0xae34a8: stur            x4, [fp, #-0x50]
    // 0xae34ac: cmp             w3, NULL
    // 0xae34b0: b.eq            #0xae34d4
    // 0xae34b4: r0 = LoadClassIdInstr(r4)
    //     0xae34b4: ldur            x0, [x4, #-1]
    //     0xae34b8: ubfx            x0, x0, #0xc, #0x14
    // 0xae34bc: mov             x1, x4
    // 0xae34c0: r2 = "offset"
    //     0xae34c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xae34c4: ldr             x2, [x2, #0x70]
    // 0xae34c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xae34c8: add             lr, x0, #0x4dc
    //     0xae34cc: ldr             lr, [x21, lr, lsl #3]
    //     0xae34d0: blr             lr
    // 0xae34d4: ldur            x3, [fp, #-0x10]
    // 0xae34d8: cmp             w3, NULL
    // 0xae34dc: b.eq            #0xae34f0
    // 0xae34e0: ldur            x1, [fp, #-0x50]
    // 0xae34e4: r2 = "visibility"
    //     0xae34e4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xae34e8: ldr             x2, [x2, #0xad8]
    // 0xae34ec: r0 = []=()
    //     0xae34ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae34f0: ldur            x3, [fp, #-0x38]
    // 0xae34f4: cmp             w3, NULL
    // 0xae34f8: b.eq            #0xae3520
    // 0xae34fc: ldur            x4, [fp, #-0x50]
    // 0xae3500: r0 = LoadClassIdInstr(r4)
    //     0xae3500: ldur            x0, [x4, #-1]
    //     0xae3504: ubfx            x0, x0, #0xc, #0x14
    // 0xae3508: mov             x1, x4
    // 0xae350c: r2 = "audit_status"
    //     0xae350c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b08] "audit_status"
    //     0xae3510: ldr             x2, [x2, #0xb08]
    // 0xae3514: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xae3514: add             lr, x0, #0x4dc
    //     0xae3518: ldr             lr, [x21, lr, lsl #3]
    //     0xae351c: blr             lr
    // 0xae3520: ldur            x3, [fp, #-0x30]
    // 0xae3524: cmp             w3, NULL
    // 0xae3528: b.eq            #0xae3544
    // 0xae352c: LoadField: r0 = r3->field_7
    //     0xae352c: ldur            w0, [x3, #7]
    // 0xae3530: cbz             w0, #0xae3544
    // 0xae3534: ldur            x1, [fp, #-0x50]
    // 0xae3538: r2 = "keyword"
    //     0xae3538: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xae353c: ldr             x2, [x2, #0x390]
    // 0xae3540: r0 = []=()
    //     0xae3540: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae3544: ldur            x3, [fp, #-0x18]
    // 0xae3548: r0 = LoadClassIdInstr(r3)
    //     0xae3548: ldur            x0, [x3, #-1]
    //     0xae354c: ubfx            x0, x0, #0xc, #0x14
    // 0xae3550: r16 = "latest"
    //     0xae3550: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0xae3554: ldr             x16, [x16, #0xe20]
    // 0xae3558: stp             x16, x3, [SP]
    // 0xae355c: mov             lr, x0
    // 0xae3560: ldr             lr, [x21, lr, lsl #3]
    // 0xae3564: blr             lr
    // 0xae3568: tbz             w0, #4, #0xae3594
    // 0xae356c: ldur            x4, [fp, #-0x50]
    // 0xae3570: r0 = LoadClassIdInstr(r4)
    //     0xae3570: ldur            x0, [x4, #-1]
    //     0xae3574: ubfx            x0, x0, #0xc, #0x14
    // 0xae3578: mov             x1, x4
    // 0xae357c: ldur            x3, [fp, #-0x18]
    // 0xae3580: r2 = "sort"
    //     0xae3580: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xae3584: ldr             x2, [x2, #0xe60]
    // 0xae3588: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xae3588: add             lr, x0, #0x4dc
    //     0xae358c: ldr             lr, [x21, lr, lsl #3]
    //     0xae3590: blr             lr
    // 0xae3594: ldur            x1, [fp, #-0x40]
    // 0xae3598: LoadField: r0 = r1->field_7
    //     0xae3598: ldur            w0, [x1, #7]
    // 0xae359c: DecompressPointer r0
    //     0xae359c: add             x0, x0, HEAP, lsl #32
    // 0xae35a0: stp             x0, NULL, [SP, #0x10]
    // 0xae35a4: r16 = "/characters/my"
    //     0xae35a4: add             x16, PP, #0x82, lsl #12  ; [pp+0x82a80] "/characters/my"
    //     0xae35a8: ldr             x16, [x16, #0xa80]
    // 0xae35ac: ldur            lr, [fp, #-0x50]
    // 0xae35b0: stp             lr, x16, [SP]
    // 0xae35b4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xae35b4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xae35b8: ldr             x4, [x4, #0xe8]
    // 0xae35bc: r0 = get()
    //     0xae35bc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xae35c0: mov             x1, x0
    // 0xae35c4: stur            x1, [fp, #-0x10]
    // 0xae35c8: r0 = Await()
    //     0xae35c8: bl              #0xac22d8  ; AwaitStub
    // 0xae35cc: LoadField: r2 = r0->field_b
    //     0xae35cc: ldur            w2, [x0, #0xb]
    // 0xae35d0: DecompressPointer r2
    //     0xae35d0: add             x2, x2, HEAP, lsl #32
    // 0xae35d4: ldur            x1, [fp, #-0x40]
    // 0xae35d8: ldur            x3, [fp, #-0x20]
    // 0xae35dc: ldur            x5, [fp, #-0x48]
    // 0xae35e0: r0 = _parseCharacterListResponse()
    //     0xae35e0: bl              #0xaddf38  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::_parseCharacterListResponse
    // 0xae35e4: r0 = ReturnAsyncNotFuture()
    //     0xae35e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae35e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae35e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae35ec: b               #0xae3438
  }
  _ getMyMembership(/* No info */) async {
    // ** addr: 0xb13284, size: 0x9c
    // 0xb13284: EnterFrame
    //     0xb13284: stp             fp, lr, [SP, #-0x10]!
    //     0xb13288: mov             fp, SP
    // 0xb1328c: AllocStack(0x28)
    //     0xb1328c: sub             SP, SP, #0x28
    // 0xb13290: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xb13290: stur            NULL, [fp, #-8]
    //     0xb13294: stur            x1, [fp, #-0x10]
    // 0xb13298: CheckStackOverflow
    //     0xb13298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1329c: cmp             SP, x16
    //     0xb132a0: b.ls            #0xb13318
    // 0xb132a4: InitAsync() -> Future<MembershipInfo>
    //     0xb132a4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24478] TypeArguments: <MembershipInfo>
    //     0xb132a8: ldr             x0, [x0, #0x478]
    //     0xb132ac: bl              #0xac251c  ; InitAsyncStub
    // 0xb132b0: ldur            x0, [fp, #-0x10]
    // 0xb132b4: LoadField: r1 = r0->field_7
    //     0xb132b4: ldur            w1, [x0, #7]
    // 0xb132b8: DecompressPointer r1
    //     0xb132b8: add             x1, x1, HEAP, lsl #32
    // 0xb132bc: stp             x1, NULL, [SP, #8]
    // 0xb132c0: r16 = "/auth/me/membership"
    //     0xb132c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24490] "/auth/me/membership"
    //     0xb132c4: ldr             x16, [x16, #0x490]
    // 0xb132c8: str             x16, [SP]
    // 0xb132cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb132cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb132d0: r0 = get()
    //     0xb132d0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb132d4: mov             x1, x0
    // 0xb132d8: stur            x1, [fp, #-0x10]
    // 0xb132dc: r0 = Await()
    //     0xb132dc: bl              #0xac22d8  ; AwaitStub
    // 0xb132e0: LoadField: r3 = r0->field_b
    //     0xb132e0: ldur            w3, [x0, #0xb]
    // 0xb132e4: DecompressPointer r3
    //     0xb132e4: add             x3, x3, HEAP, lsl #32
    // 0xb132e8: mov             x0, x3
    // 0xb132ec: stur            x3, [fp, #-0x10]
    // 0xb132f0: r2 = Null
    //     0xb132f0: mov             x2, NULL
    // 0xb132f4: r1 = Null
    //     0xb132f4: mov             x1, NULL
    // 0xb132f8: r8 = Map<String, dynamic>
    //     0xb132f8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb132fc: r3 = Null
    //     0xb132fc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24498] Null
    //     0xb13300: ldr             x3, [x3, #0x498]
    // 0xb13304: r0 = Map<String, dynamic>()
    //     0xb13304: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb13308: ldur            x2, [fp, #-0x10]
    // 0xb1330c: r1 = Null
    //     0xb1330c: mov             x1, NULL
    // 0xb13310: r0 = MembershipInfo.fromJson()
    //     0xb13310: bl              #0xb13320  ; [package:yi_shan/features/profile/data/models/wallet_info.dart] MembershipInfo::MembershipInfo.fromJson
    // 0xb13314: r0 = ReturnAsyncNotFuture()
    //     0xb13314: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb13318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1331c: b               #0xb132a4
  }
  _ getMyGrowth(/* No info */) async {
    // ** addr: 0xdfece0, size: 0x9c
    // 0xdfece0: EnterFrame
    //     0xdfece0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfece4: mov             fp, SP
    // 0xdfece8: AllocStack(0x28)
    //     0xdfece8: sub             SP, SP, #0x28
    // 0xdfecec: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xdfecec: stur            NULL, [fp, #-8]
    //     0xdfecf0: stur            x1, [fp, #-0x10]
    // 0xdfecf4: CheckStackOverflow
    //     0xdfecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfecf8: cmp             SP, x16
    //     0xdfecfc: b.ls            #0xdfed74
    // 0xdfed00: InitAsync() -> Future<GrowthStatus>
    //     0xdfed00: add             x0, PP, #0x56, lsl #12  ; [pp+0x56780] TypeArguments: <GrowthStatus>
    //     0xdfed04: ldr             x0, [x0, #0x780]
    //     0xdfed08: bl              #0xac251c  ; InitAsyncStub
    // 0xdfed0c: ldur            x0, [fp, #-0x10]
    // 0xdfed10: LoadField: r1 = r0->field_7
    //     0xdfed10: ldur            w1, [x0, #7]
    // 0xdfed14: DecompressPointer r1
    //     0xdfed14: add             x1, x1, HEAP, lsl #32
    // 0xdfed18: stp             x1, NULL, [SP, #8]
    // 0xdfed1c: r16 = "/growth/me"
    //     0xdfed1c: add             x16, PP, #0x56, lsl #12  ; [pp+0x567a0] "/growth/me"
    //     0xdfed20: ldr             x16, [x16, #0x7a0]
    // 0xdfed24: str             x16, [SP]
    // 0xdfed28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfed28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfed2c: r0 = get()
    //     0xdfed2c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xdfed30: mov             x1, x0
    // 0xdfed34: stur            x1, [fp, #-0x10]
    // 0xdfed38: r0 = Await()
    //     0xdfed38: bl              #0xac22d8  ; AwaitStub
    // 0xdfed3c: LoadField: r3 = r0->field_b
    //     0xdfed3c: ldur            w3, [x0, #0xb]
    // 0xdfed40: DecompressPointer r3
    //     0xdfed40: add             x3, x3, HEAP, lsl #32
    // 0xdfed44: mov             x0, x3
    // 0xdfed48: stur            x3, [fp, #-0x10]
    // 0xdfed4c: r2 = Null
    //     0xdfed4c: mov             x2, NULL
    // 0xdfed50: r1 = Null
    //     0xdfed50: mov             x1, NULL
    // 0xdfed54: r8 = Map<String, dynamic>
    //     0xdfed54: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdfed58: r3 = Null
    //     0xdfed58: add             x3, PP, #0x56, lsl #12  ; [pp+0x567a8] Null
    //     0xdfed5c: ldr             x3, [x3, #0x7a8]
    // 0xdfed60: r0 = Map<String, dynamic>()
    //     0xdfed60: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdfed64: ldur            x2, [fp, #-0x10]
    // 0xdfed68: r1 = Null
    //     0xdfed68: mov             x1, NULL
    // 0xdfed6c: r0 = GrowthStatus.fromJson()
    //     0xdfed6c: bl              #0xdfed7c  ; [package:yi_shan/features/profile/data/models/growth_info.dart] GrowthStatus::GrowthStatus.fromJson
    // 0xdfed70: r0 = ReturnAsyncNotFuture()
    //     0xdfed70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfed74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfed74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfed78: b               #0xdfed00
  }
  _ getMyWallet(/* No info */) async {
    // ** addr: 0xe02eec, size: 0x9c
    // 0xe02eec: EnterFrame
    //     0xe02eec: stp             fp, lr, [SP, #-0x10]!
    //     0xe02ef0: mov             fp, SP
    // 0xe02ef4: AllocStack(0x28)
    //     0xe02ef4: sub             SP, SP, #0x28
    // 0xe02ef8: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xe02ef8: stur            NULL, [fp, #-8]
    //     0xe02efc: stur            x1, [fp, #-0x10]
    // 0xe02f00: CheckStackOverflow
    //     0xe02f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02f04: cmp             SP, x16
    //     0xe02f08: b.ls            #0xe02f80
    // 0xe02f0c: InitAsync() -> Future<WalletBalance>
    //     0xe02f0c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41f20] TypeArguments: <WalletBalance>
    //     0xe02f10: ldr             x0, [x0, #0xf20]
    //     0xe02f14: bl              #0xac251c  ; InitAsyncStub
    // 0xe02f18: ldur            x0, [fp, #-0x10]
    // 0xe02f1c: LoadField: r1 = r0->field_7
    //     0xe02f1c: ldur            w1, [x0, #7]
    // 0xe02f20: DecompressPointer r1
    //     0xe02f20: add             x1, x1, HEAP, lsl #32
    // 0xe02f24: stp             x1, NULL, [SP, #8]
    // 0xe02f28: r16 = "/auth/me/wallet"
    //     0xe02f28: add             x16, PP, #0x41, lsl #12  ; [pp+0x41f28] "/auth/me/wallet"
    //     0xe02f2c: ldr             x16, [x16, #0xf28]
    // 0xe02f30: str             x16, [SP]
    // 0xe02f34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe02f34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe02f38: r0 = get()
    //     0xe02f38: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe02f3c: mov             x1, x0
    // 0xe02f40: stur            x1, [fp, #-0x10]
    // 0xe02f44: r0 = Await()
    //     0xe02f44: bl              #0xac22d8  ; AwaitStub
    // 0xe02f48: LoadField: r3 = r0->field_b
    //     0xe02f48: ldur            w3, [x0, #0xb]
    // 0xe02f4c: DecompressPointer r3
    //     0xe02f4c: add             x3, x3, HEAP, lsl #32
    // 0xe02f50: mov             x0, x3
    // 0xe02f54: stur            x3, [fp, #-0x10]
    // 0xe02f58: r2 = Null
    //     0xe02f58: mov             x2, NULL
    // 0xe02f5c: r1 = Null
    //     0xe02f5c: mov             x1, NULL
    // 0xe02f60: r8 = Map<String, dynamic>
    //     0xe02f60: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe02f64: r3 = Null
    //     0xe02f64: add             x3, PP, #0x41, lsl #12  ; [pp+0x41f30] Null
    //     0xe02f68: ldr             x3, [x3, #0xf30]
    // 0xe02f6c: r0 = Map<String, dynamic>()
    //     0xe02f6c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe02f70: ldur            x2, [fp, #-0x10]
    // 0xe02f74: r1 = Null
    //     0xe02f74: mov             x1, NULL
    // 0xe02f78: r0 = WalletBalance.fromJson()
    //     0xe02f78: bl              #0xe02f88  ; [package:yi_shan/features/profile/data/models/wallet_info.dart] WalletBalance::WalletBalance.fromJson
    // 0xe02f7c: r0 = ReturnAsyncNotFuture()
    //     0xe02f7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe02f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02f84: b               #0xe02f0c
  }
  _ getUserProfile(/* No info */) async {
    // ** addr: 0xe03ab8, size: 0xd4
    // 0xe03ab8: EnterFrame
    //     0xe03ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xe03abc: mov             fp, SP
    // 0xe03ac0: AllocStack(0x38)
    //     0xe03ac0: sub             SP, SP, #0x38
    // 0xe03ac4: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe03ac4: stur            NULL, [fp, #-8]
    //     0xe03ac8: stur            x1, [fp, #-0x10]
    //     0xe03acc: stur            x2, [fp, #-0x18]
    // 0xe03ad0: CheckStackOverflow
    //     0xe03ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03ad4: cmp             SP, x16
    //     0xe03ad8: b.ls            #0xe03b84
    // 0xe03adc: InitAsync() -> Future<UserProfileInfo>
    //     0xe03adc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64130] TypeArguments: <UserProfileInfo>
    //     0xe03ae0: ldr             x0, [x0, #0x130]
    //     0xe03ae4: bl              #0xac251c  ; InitAsyncStub
    // 0xe03ae8: ldur            x0, [fp, #-0x10]
    // 0xe03aec: LoadField: r3 = r0->field_7
    //     0xe03aec: ldur            w3, [x0, #7]
    // 0xe03af0: DecompressPointer r3
    //     0xe03af0: add             x3, x3, HEAP, lsl #32
    // 0xe03af4: stur            x3, [fp, #-0x20]
    // 0xe03af8: r1 = Null
    //     0xe03af8: mov             x1, NULL
    // 0xe03afc: r2 = 6
    //     0xe03afc: movz            x2, #0x6
    // 0xe03b00: r0 = AllocateArray()
    //     0xe03b00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe03b04: r16 = "/users/"
    //     0xe03b04: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0xe03b08: ldr             x16, [x16, #0xad0]
    // 0xe03b0c: StoreField: r0->field_f = r16
    //     0xe03b0c: stur            w16, [x0, #0xf]
    // 0xe03b10: ldur            x1, [fp, #-0x18]
    // 0xe03b14: StoreField: r0->field_13 = r1
    //     0xe03b14: stur            w1, [x0, #0x13]
    // 0xe03b18: r16 = "/profile"
    //     0xe03b18: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bc8] "/profile"
    //     0xe03b1c: ldr             x16, [x16, #0xbc8]
    // 0xe03b20: ArrayStore: r0[0] = r16  ; List_4
    //     0xe03b20: stur            w16, [x0, #0x17]
    // 0xe03b24: str             x0, [SP]
    // 0xe03b28: r0 = _interpolate()
    //     0xe03b28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe03b2c: ldur            x16, [fp, #-0x20]
    // 0xe03b30: stp             x16, NULL, [SP, #8]
    // 0xe03b34: str             x0, [SP]
    // 0xe03b38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe03b38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe03b3c: r0 = get()
    //     0xe03b3c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe03b40: mov             x1, x0
    // 0xe03b44: stur            x1, [fp, #-0x10]
    // 0xe03b48: r0 = Await()
    //     0xe03b48: bl              #0xac22d8  ; AwaitStub
    // 0xe03b4c: LoadField: r3 = r0->field_b
    //     0xe03b4c: ldur            w3, [x0, #0xb]
    // 0xe03b50: DecompressPointer r3
    //     0xe03b50: add             x3, x3, HEAP, lsl #32
    // 0xe03b54: mov             x0, x3
    // 0xe03b58: stur            x3, [fp, #-0x10]
    // 0xe03b5c: r2 = Null
    //     0xe03b5c: mov             x2, NULL
    // 0xe03b60: r1 = Null
    //     0xe03b60: mov             x1, NULL
    // 0xe03b64: r8 = Map<String, dynamic>
    //     0xe03b64: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe03b68: r3 = Null
    //     0xe03b68: add             x3, PP, #0x64, lsl #12  ; [pp+0x64138] Null
    //     0xe03b6c: ldr             x3, [x3, #0x138]
    // 0xe03b70: r0 = Map<String, dynamic>()
    //     0xe03b70: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe03b74: ldur            x2, [fp, #-0x10]
    // 0xe03b78: r1 = Null
    //     0xe03b78: mov             x1, NULL
    // 0xe03b7c: r0 = UserProfileInfo.fromJson()
    //     0xe03b7c: bl              #0xe03b8c  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::UserProfileInfo.fromJson
    // 0xe03b80: r0 = ReturnAsyncNotFuture()
    //     0xe03b80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe03b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03b88: b               #0xe03adc
  }
  _ getMyLikes(/* No info */) async {
    // ** addr: 0xe3792c, size: 0xec
    // 0xe3792c: EnterFrame
    //     0xe3792c: stp             fp, lr, [SP, #-0x10]!
    //     0xe37930: mov             fp, SP
    // 0xe37934: AllocStack(0x40)
    //     0xe37934: sub             SP, SP, #0x40
    // 0xe37938: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xe37938: stur            NULL, [fp, #-8]
    //     0xe3793c: mov             x3, x2
    //     0xe37940: stur            x1, [fp, #-0x10]
    //     0xe37944: stur            x2, [fp, #-0x18]
    // 0xe37948: CheckStackOverflow
    //     0xe37948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3794c: cmp             SP, x16
    //     0xe37950: b.ls            #0xe37a10
    // 0xe37954: InitAsync() -> Future<CharacterListResponse>
    //     0xe37954: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c240] TypeArguments: <CharacterListResponse>
    //     0xe37958: ldr             x0, [x0, #0x240]
    //     0xe3795c: bl              #0xac251c  ; InitAsyncStub
    // 0xe37960: ldur            x0, [fp, #-0x10]
    // 0xe37964: LoadField: r3 = r0->field_7
    //     0xe37964: ldur            w3, [x0, #7]
    // 0xe37968: DecompressPointer r3
    //     0xe37968: add             x3, x3, HEAP, lsl #32
    // 0xe3796c: stur            x3, [fp, #-0x20]
    // 0xe37970: r1 = Null
    //     0xe37970: mov             x1, NULL
    // 0xe37974: r2 = 8
    //     0xe37974: movz            x2, #0x8
    // 0xe37978: r0 = AllocateArray()
    //     0xe37978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3797c: mov             x2, x0
    // 0xe37980: r16 = "page"
    //     0xe37980: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe37984: ldr             x16, [x16, #0xd0]
    // 0xe37988: StoreField: r2->field_f = r16
    //     0xe37988: stur            w16, [x2, #0xf]
    // 0xe3798c: ldur            x3, [fp, #-0x18]
    // 0xe37990: r0 = BoxInt64Instr(r3)
    //     0xe37990: sbfiz           x0, x3, #1, #0x1f
    //     0xe37994: cmp             x3, x0, asr #1
    //     0xe37998: b.eq            #0xe379a4
    //     0xe3799c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe379a0: stur            x3, [x0, #7]
    // 0xe379a4: StoreField: r2->field_13 = r0
    //     0xe379a4: stur            w0, [x2, #0x13]
    // 0xe379a8: r16 = "page_size"
    //     0xe379a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe379ac: ldr             x16, [x16, #0xd8]
    // 0xe379b0: ArrayStore: r2[0] = r16  ; List_4
    //     0xe379b0: stur            w16, [x2, #0x17]
    // 0xe379b4: r16 = 40
    //     0xe379b4: movz            x16, #0x28
    // 0xe379b8: StoreField: r2->field_1b = r16
    //     0xe379b8: stur            w16, [x2, #0x1b]
    // 0xe379bc: r16 = <String, dynamic>
    //     0xe379bc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe379c0: stp             x2, x16, [SP]
    // 0xe379c4: r0 = Map._fromLiteral()
    //     0xe379c4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe379c8: ldur            x16, [fp, #-0x20]
    // 0xe379cc: stp             x16, NULL, [SP, #0x10]
    // 0xe379d0: r16 = "/users/me/likes"
    //     0xe379d0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bcc8] "/users/me/likes"
    //     0xe379d4: ldr             x16, [x16, #0xcc8]
    // 0xe379d8: stp             x0, x16, [SP]
    // 0xe379dc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe379dc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe379e0: ldr             x4, [x4, #0xe8]
    // 0xe379e4: r0 = get()
    //     0xe379e4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe379e8: mov             x1, x0
    // 0xe379ec: stur            x1, [fp, #-0x20]
    // 0xe379f0: r0 = Await()
    //     0xe379f0: bl              #0xac22d8  ; AwaitStub
    // 0xe379f4: LoadField: r2 = r0->field_b
    //     0xe379f4: ldur            w2, [x0, #0xb]
    // 0xe379f8: DecompressPointer r2
    //     0xe379f8: add             x2, x2, HEAP, lsl #32
    // 0xe379fc: ldur            x1, [fp, #-0x10]
    // 0xe37a00: ldur            x3, [fp, #-0x18]
    // 0xe37a04: r5 = 20
    //     0xe37a04: movz            x5, #0x14
    // 0xe37a08: r0 = _parseCharacterListResponse()
    //     0xe37a08: bl              #0xaddf38  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::_parseCharacterListResponse
    // 0xe37a0c: r0 = ReturnAsyncNotFuture()
    //     0xe37a0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe37a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37a14: b               #0xe37954
  }
  _ getActivityEntries(/* No info */) async {
    // ** addr: 0xe394ac, size: 0x154
    // 0xe394ac: EnterFrame
    //     0xe394ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe394b0: mov             fp, SP
    // 0xe394b4: AllocStack(0x50)
    //     0xe394b4: sub             SP, SP, #0x50
    // 0xe394b8: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xe394b8: stur            NULL, [fp, #-8]
    //     0xe394bc: stur            x1, [fp, #-0x10]
    //     0xe394c0: stur            x2, [fp, #-0x18]
    //     0xe394c4: stur            x3, [fp, #-0x20]
    //     0xe394c8: stur            x5, [fp, #-0x28]
    // 0xe394cc: CheckStackOverflow
    //     0xe394cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe394d0: cmp             SP, x16
    //     0xe394d4: b.ls            #0xe395f8
    // 0xe394d8: InitAsync() -> Future<ActivityEntryListResponse>
    //     0xe394d8: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f598] TypeArguments: <ActivityEntryListResponse>
    //     0xe394dc: ldr             x0, [x0, #0x598]
    //     0xe394e0: bl              #0xac251c  ; InitAsyncStub
    // 0xe394e4: ldur            x0, [fp, #-0x10]
    // 0xe394e8: LoadField: r3 = r0->field_7
    //     0xe394e8: ldur            w3, [x0, #7]
    // 0xe394ec: DecompressPointer r3
    //     0xe394ec: add             x3, x3, HEAP, lsl #32
    // 0xe394f0: stur            x3, [fp, #-0x30]
    // 0xe394f4: r1 = Null
    //     0xe394f4: mov             x1, NULL
    // 0xe394f8: r2 = 6
    //     0xe394f8: movz            x2, #0x6
    // 0xe394fc: r0 = AllocateArray()
    //     0xe394fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe39500: r16 = "/creator-activities/"
    //     0xe39500: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f5a0] "/creator-activities/"
    //     0xe39504: ldr             x16, [x16, #0x5a0]
    // 0xe39508: StoreField: r0->field_f = r16
    //     0xe39508: stur            w16, [x0, #0xf]
    // 0xe3950c: ldur            x1, [fp, #-0x18]
    // 0xe39510: StoreField: r0->field_13 = r1
    //     0xe39510: stur            w1, [x0, #0x13]
    // 0xe39514: r16 = "/entries"
    //     0xe39514: add             x16, PP, #0x30, lsl #12  ; [pp+0x30190] "/entries"
    //     0xe39518: ldr             x16, [x16, #0x190]
    // 0xe3951c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe3951c: stur            w16, [x0, #0x17]
    // 0xe39520: str             x0, [SP]
    // 0xe39524: r0 = _interpolate()
    //     0xe39524: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe39528: r1 = Null
    //     0xe39528: mov             x1, NULL
    // 0xe3952c: r2 = 12
    //     0xe3952c: movz            x2, #0xc
    // 0xe39530: stur            x0, [fp, #-0x10]
    // 0xe39534: r0 = AllocateArray()
    //     0xe39534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe39538: mov             x2, x0
    // 0xe3953c: r16 = "page"
    //     0xe3953c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe39540: ldr             x16, [x16, #0xd0]
    // 0xe39544: StoreField: r2->field_f = r16
    //     0xe39544: stur            w16, [x2, #0xf]
    // 0xe39548: ldur            x3, [fp, #-0x20]
    // 0xe3954c: r0 = BoxInt64Instr(r3)
    //     0xe3954c: sbfiz           x0, x3, #1, #0x1f
    //     0xe39550: cmp             x3, x0, asr #1
    //     0xe39554: b.eq            #0xe39560
    //     0xe39558: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe3955c: stur            x3, [x0, #7]
    // 0xe39560: StoreField: r2->field_13 = r0
    //     0xe39560: stur            w0, [x2, #0x13]
    // 0xe39564: r16 = "page_size"
    //     0xe39564: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe39568: ldr             x16, [x16, #0xd8]
    // 0xe3956c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe3956c: stur            w16, [x2, #0x17]
    // 0xe39570: r16 = 40
    //     0xe39570: movz            x16, #0x28
    // 0xe39574: StoreField: r2->field_1b = r16
    //     0xe39574: stur            w16, [x2, #0x1b]
    // 0xe39578: r16 = "sort"
    //     0xe39578: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xe3957c: ldr             x16, [x16, #0xe60]
    // 0xe39580: StoreField: r2->field_1f = r16
    //     0xe39580: stur            w16, [x2, #0x1f]
    // 0xe39584: ldur            x0, [fp, #-0x28]
    // 0xe39588: StoreField: r2->field_23 = r0
    //     0xe39588: stur            w0, [x2, #0x23]
    // 0xe3958c: r16 = <String, dynamic>
    //     0xe3958c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe39590: stp             x2, x16, [SP]
    // 0xe39594: r0 = Map._fromLiteral()
    //     0xe39594: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe39598: ldur            x16, [fp, #-0x30]
    // 0xe3959c: stp             x16, NULL, [SP, #0x10]
    // 0xe395a0: ldur            x16, [fp, #-0x10]
    // 0xe395a4: stp             x0, x16, [SP]
    // 0xe395a8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe395a8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe395ac: ldr             x4, [x4, #0xe8]
    // 0xe395b0: r0 = get()
    //     0xe395b0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe395b4: mov             x1, x0
    // 0xe395b8: stur            x1, [fp, #-0x10]
    // 0xe395bc: r0 = Await()
    //     0xe395bc: bl              #0xac22d8  ; AwaitStub
    // 0xe395c0: LoadField: r3 = r0->field_b
    //     0xe395c0: ldur            w3, [x0, #0xb]
    // 0xe395c4: DecompressPointer r3
    //     0xe395c4: add             x3, x3, HEAP, lsl #32
    // 0xe395c8: mov             x0, x3
    // 0xe395cc: stur            x3, [fp, #-0x10]
    // 0xe395d0: r2 = Null
    //     0xe395d0: mov             x2, NULL
    // 0xe395d4: r1 = Null
    //     0xe395d4: mov             x1, NULL
    // 0xe395d8: r8 = Map<String, dynamic>
    //     0xe395d8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe395dc: r3 = Null
    //     0xe395dc: add             x3, PP, #0x90, lsl #12  ; [pp+0x904e8] Null
    //     0xe395e0: ldr             x3, [x3, #0x4e8]
    // 0xe395e4: r0 = Map<String, dynamic>()
    //     0xe395e4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe395e8: ldur            x2, [fp, #-0x10]
    // 0xe395ec: r1 = Null
    //     0xe395ec: mov             x1, NULL
    // 0xe395f0: r0 = ActivityEntryListResponse.fromJson()
    //     0xe395f0: bl              #0xe39600  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryListResponse::ActivityEntryListResponse.fromJson
    // 0xe395f4: r0 = ReturnAsyncNotFuture()
    //     0xe395f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe395f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe395f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe395fc: b               #0xe394d8
  }
  _ getCreatorActivityDetail(/* No info */) async {
    // ** addr: 0xe3a33c, size: 0xc8
    // 0xe3a33c: EnterFrame
    //     0xe3a33c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a340: mov             fp, SP
    // 0xe3a344: AllocStack(0x38)
    //     0xe3a344: sub             SP, SP, #0x38
    // 0xe3a348: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe3a348: stur            NULL, [fp, #-8]
    //     0xe3a34c: stur            x1, [fp, #-0x10]
    //     0xe3a350: stur            x2, [fp, #-0x18]
    // 0xe3a354: CheckStackOverflow
    //     0xe3a354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a358: cmp             SP, x16
    //     0xe3a35c: b.ls            #0xe3a3fc
    // 0xe3a360: InitAsync() -> Future<CreatorActivityItem>
    //     0xe3a360: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f7c8] TypeArguments: <CreatorActivityItem>
    //     0xe3a364: ldr             x0, [x0, #0x7c8]
    //     0xe3a368: bl              #0xac251c  ; InitAsyncStub
    // 0xe3a36c: ldur            x0, [fp, #-0x10]
    // 0xe3a370: LoadField: r3 = r0->field_7
    //     0xe3a370: ldur            w3, [x0, #7]
    // 0xe3a374: DecompressPointer r3
    //     0xe3a374: add             x3, x3, HEAP, lsl #32
    // 0xe3a378: stur            x3, [fp, #-0x20]
    // 0xe3a37c: r1 = Null
    //     0xe3a37c: mov             x1, NULL
    // 0xe3a380: r2 = 4
    //     0xe3a380: movz            x2, #0x4
    // 0xe3a384: r0 = AllocateArray()
    //     0xe3a384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3a388: r16 = "/creator-activities/"
    //     0xe3a388: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f5a0] "/creator-activities/"
    //     0xe3a38c: ldr             x16, [x16, #0x5a0]
    // 0xe3a390: StoreField: r0->field_f = r16
    //     0xe3a390: stur            w16, [x0, #0xf]
    // 0xe3a394: ldur            x1, [fp, #-0x18]
    // 0xe3a398: StoreField: r0->field_13 = r1
    //     0xe3a398: stur            w1, [x0, #0x13]
    // 0xe3a39c: str             x0, [SP]
    // 0xe3a3a0: r0 = _interpolate()
    //     0xe3a3a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe3a3a4: ldur            x16, [fp, #-0x20]
    // 0xe3a3a8: stp             x16, NULL, [SP, #8]
    // 0xe3a3ac: str             x0, [SP]
    // 0xe3a3b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3a3b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3a3b4: r0 = get()
    //     0xe3a3b4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe3a3b8: mov             x1, x0
    // 0xe3a3bc: stur            x1, [fp, #-0x10]
    // 0xe3a3c0: r0 = Await()
    //     0xe3a3c0: bl              #0xac22d8  ; AwaitStub
    // 0xe3a3c4: LoadField: r3 = r0->field_b
    //     0xe3a3c4: ldur            w3, [x0, #0xb]
    // 0xe3a3c8: DecompressPointer r3
    //     0xe3a3c8: add             x3, x3, HEAP, lsl #32
    // 0xe3a3cc: mov             x0, x3
    // 0xe3a3d0: stur            x3, [fp, #-0x10]
    // 0xe3a3d4: r2 = Null
    //     0xe3a3d4: mov             x2, NULL
    // 0xe3a3d8: r1 = Null
    //     0xe3a3d8: mov             x1, NULL
    // 0xe3a3dc: r8 = Map<String, dynamic>
    //     0xe3a3dc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3a3e0: r3 = Null
    //     0xe3a3e0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90630] Null
    //     0xe3a3e4: ldr             x3, [x3, #0x630]
    // 0xe3a3e8: r0 = Map<String, dynamic>()
    //     0xe3a3e8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3a3ec: ldur            x2, [fp, #-0x10]
    // 0xe3a3f0: r1 = Null
    //     0xe3a3f0: mov             x1, NULL
    // 0xe3a3f4: r0 = CreatorActivityItem.fromJson()
    //     0xe3a3f4: bl              #0xe3a404  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] CreatorActivityItem::CreatorActivityItem.fromJson
    // 0xe3a3f8: r0 = ReturnAsyncNotFuture()
    //     0xe3a3f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3a3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a400: b               #0xe3a360
  }
  _ getLatestCreatorWeeklyReport(/* No info */) async {
    // ** addr: 0xe3c974, size: 0x90
    // 0xe3c974: EnterFrame
    //     0xe3c974: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c978: mov             fp, SP
    // 0xe3c97c: AllocStack(0x28)
    //     0xe3c97c: sub             SP, SP, #0x28
    // 0xe3c980: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xe3c980: stur            NULL, [fp, #-8]
    //     0xe3c984: stur            x1, [fp, #-0x10]
    // 0xe3c988: CheckStackOverflow
    //     0xe3c988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c98c: cmp             SP, x16
    //     0xe3c990: b.ls            #0xe3c9fc
    // 0xe3c994: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe3c994: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe3c998: bl              #0xac251c  ; InitAsyncStub
    // 0xe3c99c: ldur            x0, [fp, #-0x10]
    // 0xe3c9a0: LoadField: r1 = r0->field_7
    //     0xe3c9a0: ldur            w1, [x0, #7]
    // 0xe3c9a4: DecompressPointer r1
    //     0xe3c9a4: add             x1, x1, HEAP, lsl #32
    // 0xe3c9a8: stp             x1, NULL, [SP, #8]
    // 0xe3c9ac: r16 = "/me/creator-weekly-reports/latest"
    //     0xe3c9ac: add             x16, PP, #0x87, lsl #12  ; [pp+0x873b8] "/me/creator-weekly-reports/latest"
    //     0xe3c9b0: ldr             x16, [x16, #0x3b8]
    // 0xe3c9b4: str             x16, [SP]
    // 0xe3c9b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3c9b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3c9bc: r0 = get()
    //     0xe3c9bc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe3c9c0: mov             x1, x0
    // 0xe3c9c4: stur            x1, [fp, #-0x10]
    // 0xe3c9c8: r0 = Await()
    //     0xe3c9c8: bl              #0xac22d8  ; AwaitStub
    // 0xe3c9cc: LoadField: r3 = r0->field_b
    //     0xe3c9cc: ldur            w3, [x0, #0xb]
    // 0xe3c9d0: DecompressPointer r3
    //     0xe3c9d0: add             x3, x3, HEAP, lsl #32
    // 0xe3c9d4: mov             x0, x3
    // 0xe3c9d8: stur            x3, [fp, #-0x10]
    // 0xe3c9dc: r2 = Null
    //     0xe3c9dc: mov             x2, NULL
    // 0xe3c9e0: r1 = Null
    //     0xe3c9e0: mov             x1, NULL
    // 0xe3c9e4: r8 = Map<String, dynamic>
    //     0xe3c9e4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3c9e8: r3 = Null
    //     0xe3c9e8: add             x3, PP, #0x87, lsl #12  ; [pp+0x873c0] Null
    //     0xe3c9ec: ldr             x3, [x3, #0x3c0]
    // 0xe3c9f0: r0 = Map<String, dynamic>()
    //     0xe3c9f0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3c9f4: ldur            x0, [fp, #-0x10]
    // 0xe3c9f8: r0 = ReturnAsync()
    //     0xe3c9f8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe3c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ca00: b               #0xe3c994
  }
  _ getIncentiveStatus(/* No info */) async {
    // ** addr: 0xe3ca74, size: 0x9c
    // 0xe3ca74: EnterFrame
    //     0xe3ca74: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ca78: mov             fp, SP
    // 0xe3ca7c: AllocStack(0x28)
    //     0xe3ca7c: sub             SP, SP, #0x28
    // 0xe3ca80: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xe3ca80: stur            NULL, [fp, #-8]
    //     0xe3ca84: stur            x1, [fp, #-0x10]
    // 0xe3ca88: CheckStackOverflow
    //     0xe3ca88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ca8c: cmp             SP, x16
    //     0xe3ca90: b.ls            #0xe3cb08
    // 0xe3ca94: InitAsync() -> Future<CreatorIncentiveStatus>
    //     0xe3ca94: add             x0, PP, #0x87, lsl #12  ; [pp+0x873d8] TypeArguments: <CreatorIncentiveStatus>
    //     0xe3ca98: ldr             x0, [x0, #0x3d8]
    //     0xe3ca9c: bl              #0xac251c  ; InitAsyncStub
    // 0xe3caa0: ldur            x0, [fp, #-0x10]
    // 0xe3caa4: LoadField: r1 = r0->field_7
    //     0xe3caa4: ldur            w1, [x0, #7]
    // 0xe3caa8: DecompressPointer r1
    //     0xe3caa8: add             x1, x1, HEAP, lsl #32
    // 0xe3caac: stp             x1, NULL, [SP, #8]
    // 0xe3cab0: r16 = "/creator-incentive/me"
    //     0xe3cab0: add             x16, PP, #0x87, lsl #12  ; [pp+0x873e0] "/creator-incentive/me"
    //     0xe3cab4: ldr             x16, [x16, #0x3e0]
    // 0xe3cab8: str             x16, [SP]
    // 0xe3cabc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3cabc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3cac0: r0 = get()
    //     0xe3cac0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe3cac4: mov             x1, x0
    // 0xe3cac8: stur            x1, [fp, #-0x10]
    // 0xe3cacc: r0 = Await()
    //     0xe3cacc: bl              #0xac22d8  ; AwaitStub
    // 0xe3cad0: LoadField: r3 = r0->field_b
    //     0xe3cad0: ldur            w3, [x0, #0xb]
    // 0xe3cad4: DecompressPointer r3
    //     0xe3cad4: add             x3, x3, HEAP, lsl #32
    // 0xe3cad8: mov             x0, x3
    // 0xe3cadc: stur            x3, [fp, #-0x10]
    // 0xe3cae0: r2 = Null
    //     0xe3cae0: mov             x2, NULL
    // 0xe3cae4: r1 = Null
    //     0xe3cae4: mov             x1, NULL
    // 0xe3cae8: r8 = Map<String, dynamic>
    //     0xe3cae8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3caec: r3 = Null
    //     0xe3caec: add             x3, PP, #0x87, lsl #12  ; [pp+0x873e8] Null
    //     0xe3caf0: ldr             x3, [x3, #0x3e8]
    // 0xe3caf4: r0 = Map<String, dynamic>()
    //     0xe3caf4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3caf8: ldur            x2, [fp, #-0x10]
    // 0xe3cafc: r1 = Null
    //     0xe3cafc: mov             x1, NULL
    // 0xe3cb00: r0 = CreatorIncentiveStatus.fromJson()
    //     0xe3cb00: bl              #0xe3cb10  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] CreatorIncentiveStatus::CreatorIncentiveStatus.fromJson
    // 0xe3cb04: r0 = ReturnAsyncNotFuture()
    //     0xe3cb04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3cb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3cb08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3cb0c: b               #0xe3ca94
  }
  _ getWithdrawalConfig(/* No info */) async {
    // ** addr: 0xe3ccb0, size: 0x9c
    // 0xe3ccb0: EnterFrame
    //     0xe3ccb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ccb4: mov             fp, SP
    // 0xe3ccb8: AllocStack(0x28)
    //     0xe3ccb8: sub             SP, SP, #0x28
    // 0xe3ccbc: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xe3ccbc: stur            NULL, [fp, #-8]
    //     0xe3ccc0: stur            x1, [fp, #-0x10]
    // 0xe3ccc4: CheckStackOverflow
    //     0xe3ccc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ccc8: cmp             SP, x16
    //     0xe3cccc: b.ls            #0xe3cd44
    // 0xe3ccd0: InitAsync() -> Future<WithdrawalConfig>
    //     0xe3ccd0: add             x0, PP, #0x87, lsl #12  ; [pp+0x87448] TypeArguments: <WithdrawalConfig>
    //     0xe3ccd4: ldr             x0, [x0, #0x448]
    //     0xe3ccd8: bl              #0xac251c  ; InitAsyncStub
    // 0xe3ccdc: ldur            x0, [fp, #-0x10]
    // 0xe3cce0: LoadField: r1 = r0->field_7
    //     0xe3cce0: ldur            w1, [x0, #7]
    // 0xe3cce4: DecompressPointer r1
    //     0xe3cce4: add             x1, x1, HEAP, lsl #32
    // 0xe3cce8: stp             x1, NULL, [SP, #8]
    // 0xe3ccec: r16 = "/auth/me/withdrawals/config"
    //     0xe3ccec: add             x16, PP, #0x87, lsl #12  ; [pp+0x87450] "/auth/me/withdrawals/config"
    //     0xe3ccf0: ldr             x16, [x16, #0x450]
    // 0xe3ccf4: str             x16, [SP]
    // 0xe3ccf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3ccf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3ccfc: r0 = get()
    //     0xe3ccfc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe3cd00: mov             x1, x0
    // 0xe3cd04: stur            x1, [fp, #-0x10]
    // 0xe3cd08: r0 = Await()
    //     0xe3cd08: bl              #0xac22d8  ; AwaitStub
    // 0xe3cd0c: LoadField: r3 = r0->field_b
    //     0xe3cd0c: ldur            w3, [x0, #0xb]
    // 0xe3cd10: DecompressPointer r3
    //     0xe3cd10: add             x3, x3, HEAP, lsl #32
    // 0xe3cd14: mov             x0, x3
    // 0xe3cd18: stur            x3, [fp, #-0x10]
    // 0xe3cd1c: r2 = Null
    //     0xe3cd1c: mov             x2, NULL
    // 0xe3cd20: r1 = Null
    //     0xe3cd20: mov             x1, NULL
    // 0xe3cd24: r8 = Map<String, dynamic>
    //     0xe3cd24: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3cd28: r3 = Null
    //     0xe3cd28: add             x3, PP, #0x87, lsl #12  ; [pp+0x87458] Null
    //     0xe3cd2c: ldr             x3, [x3, #0x458]
    // 0xe3cd30: r0 = Map<String, dynamic>()
    //     0xe3cd30: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3cd34: ldur            x2, [fp, #-0x10]
    // 0xe3cd38: r1 = Null
    //     0xe3cd38: mov             x1, NULL
    // 0xe3cd3c: r0 = WithdrawalConfig.fromJson()
    //     0xe3cd3c: bl              #0xe3cd4c  ; [package:yi_shan/features/profile/data/models/withdrawal_info.dart] WithdrawalConfig::WithdrawalConfig.fromJson
    // 0xe3cd40: r0 = ReturnAsyncNotFuture()
    //     0xe3cd40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3cd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3cd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3cd48: b               #0xe3ccd0
  }
  _ getCreatorCenterSummary(/* No info */) async {
    // ** addr: 0xe3d1a4, size: 0x9c
    // 0xe3d1a4: EnterFrame
    //     0xe3d1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d1a8: mov             fp, SP
    // 0xe3d1ac: AllocStack(0x28)
    //     0xe3d1ac: sub             SP, SP, #0x28
    // 0xe3d1b0: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xe3d1b0: stur            NULL, [fp, #-8]
    //     0xe3d1b4: stur            x1, [fp, #-0x10]
    // 0xe3d1b8: CheckStackOverflow
    //     0xe3d1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d1bc: cmp             SP, x16
    //     0xe3d1c0: b.ls            #0xe3d238
    // 0xe3d1c4: InitAsync() -> Future<CreatorCenterSummary>
    //     0xe3d1c4: add             x0, PP, #0x87, lsl #12  ; [pp+0x87528] TypeArguments: <CreatorCenterSummary>
    //     0xe3d1c8: ldr             x0, [x0, #0x528]
    //     0xe3d1cc: bl              #0xac251c  ; InitAsyncStub
    // 0xe3d1d0: ldur            x0, [fp, #-0x10]
    // 0xe3d1d4: LoadField: r1 = r0->field_7
    //     0xe3d1d4: ldur            w1, [x0, #7]
    // 0xe3d1d8: DecompressPointer r1
    //     0xe3d1d8: add             x1, x1, HEAP, lsl #32
    // 0xe3d1dc: stp             x1, NULL, [SP, #8]
    // 0xe3d1e0: r16 = "/auth/me/creator-center/summary"
    //     0xe3d1e0: add             x16, PP, #0x87, lsl #12  ; [pp+0x87530] "/auth/me/creator-center/summary"
    //     0xe3d1e4: ldr             x16, [x16, #0x530]
    // 0xe3d1e8: str             x16, [SP]
    // 0xe3d1ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3d1ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3d1f0: r0 = get()
    //     0xe3d1f0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe3d1f4: mov             x1, x0
    // 0xe3d1f8: stur            x1, [fp, #-0x10]
    // 0xe3d1fc: r0 = Await()
    //     0xe3d1fc: bl              #0xac22d8  ; AwaitStub
    // 0xe3d200: LoadField: r3 = r0->field_b
    //     0xe3d200: ldur            w3, [x0, #0xb]
    // 0xe3d204: DecompressPointer r3
    //     0xe3d204: add             x3, x3, HEAP, lsl #32
    // 0xe3d208: mov             x0, x3
    // 0xe3d20c: stur            x3, [fp, #-0x10]
    // 0xe3d210: r2 = Null
    //     0xe3d210: mov             x2, NULL
    // 0xe3d214: r1 = Null
    //     0xe3d214: mov             x1, NULL
    // 0xe3d218: r8 = Map<String, dynamic>
    //     0xe3d218: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3d21c: r3 = Null
    //     0xe3d21c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87538] Null
    //     0xe3d220: ldr             x3, [x3, #0x538]
    // 0xe3d224: r0 = Map<String, dynamic>()
    //     0xe3d224: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3d228: ldur            x2, [fp, #-0x10]
    // 0xe3d22c: r1 = Null
    //     0xe3d22c: mov             x1, NULL
    // 0xe3d230: r0 = CreatorCenterSummary.fromJson()
    //     0xe3d230: bl              #0xe3d240  ; [package:yi_shan/features/profile/data/models/creator_center_summary.dart] CreatorCenterSummary::CreatorCenterSummary.fromJson
    // 0xe3d234: r0 = ReturnAsyncNotFuture()
    //     0xe3d234: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3d238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d23c: b               #0xe3d1c4
  }
  _ getCreditPackages(/* No info */) async {
    // ** addr: 0xec9dd0, size: 0x164
    // 0xec9dd0: EnterFrame
    //     0xec9dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xec9dd4: mov             fp, SP
    // 0xec9dd8: AllocStack(0x28)
    //     0xec9dd8: sub             SP, SP, #0x28
    // 0xec9ddc: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xec9ddc: stur            NULL, [fp, #-8]
    //     0xec9de0: stur            x1, [fp, #-0x10]
    // 0xec9de4: CheckStackOverflow
    //     0xec9de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9de8: cmp             SP, x16
    //     0xec9dec: b.ls            #0xec9f2c
    // 0xec9df0: InitAsync() -> Future<List<CreditPackageInfo>>
    //     0xec9df0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46718] TypeArguments: <List<CreditPackageInfo>>
    //     0xec9df4: ldr             x0, [x0, #0x718]
    //     0xec9df8: bl              #0xac251c  ; InitAsyncStub
    // 0xec9dfc: ldur            x0, [fp, #-0x10]
    // 0xec9e00: LoadField: r1 = r0->field_7
    //     0xec9e00: ldur            w1, [x0, #7]
    // 0xec9e04: DecompressPointer r1
    //     0xec9e04: add             x1, x1, HEAP, lsl #32
    // 0xec9e08: stp             x1, NULL, [SP, #8]
    // 0xec9e0c: r16 = "/shop/credit-packages"
    //     0xec9e0c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46720] "/shop/credit-packages"
    //     0xec9e10: ldr             x16, [x16, #0x720]
    // 0xec9e14: str             x16, [SP]
    // 0xec9e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec9e18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec9e1c: r0 = get()
    //     0xec9e1c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xec9e20: mov             x1, x0
    // 0xec9e24: stur            x1, [fp, #-0x10]
    // 0xec9e28: r0 = Await()
    //     0xec9e28: bl              #0xac22d8  ; AwaitStub
    // 0xec9e2c: LoadField: r3 = r0->field_b
    //     0xec9e2c: ldur            w3, [x0, #0xb]
    // 0xec9e30: DecompressPointer r3
    //     0xec9e30: add             x3, x3, HEAP, lsl #32
    // 0xec9e34: mov             x0, x3
    // 0xec9e38: stur            x3, [fp, #-0x10]
    // 0xec9e3c: r2 = Null
    //     0xec9e3c: mov             x2, NULL
    // 0xec9e40: r1 = Null
    //     0xec9e40: mov             x1, NULL
    // 0xec9e44: r8 = Map<String, dynamic>
    //     0xec9e44: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec9e48: r3 = Null
    //     0xec9e48: add             x3, PP, #0x46, lsl #12  ; [pp+0x46728] Null
    //     0xec9e4c: ldr             x3, [x3, #0x728]
    // 0xec9e50: r0 = Map<String, dynamic>()
    //     0xec9e50: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec9e54: ldur            x1, [fp, #-0x10]
    // 0xec9e58: r0 = LoadClassIdInstr(r1)
    //     0xec9e58: ldur            x0, [x1, #-1]
    //     0xec9e5c: ubfx            x0, x0, #0xc, #0x14
    // 0xec9e60: r2 = "items"
    //     0xec9e60: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xec9e64: ldr             x2, [x2, #0x100]
    // 0xec9e68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec9e68: add             lr, x0, #0x7a0
    //     0xec9e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xec9e70: blr             lr
    // 0xec9e74: mov             x3, x0
    // 0xec9e78: r2 = Null
    //     0xec9e78: mov             x2, NULL
    // 0xec9e7c: r1 = Null
    //     0xec9e7c: mov             x1, NULL
    // 0xec9e80: stur            x3, [fp, #-0x10]
    // 0xec9e84: r4 = 60
    //     0xec9e84: movz            x4, #0x3c
    // 0xec9e88: branchIfSmi(r0, 0xec9e94)
    //     0xec9e88: tbz             w0, #0, #0xec9e94
    // 0xec9e8c: r4 = LoadClassIdInstr(r0)
    //     0xec9e8c: ldur            x4, [x0, #-1]
    //     0xec9e90: ubfx            x4, x4, #0xc, #0x14
    // 0xec9e94: sub             x4, x4, #0x5a
    // 0xec9e98: cmp             x4, #2
    // 0xec9e9c: b.ls            #0xec9eb0
    // 0xec9ea0: r8 = List
    //     0xec9ea0: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xec9ea4: r3 = Null
    //     0xec9ea4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46738] Null
    //     0xec9ea8: ldr             x3, [x3, #0x738]
    // 0xec9eac: r0 = List()
    //     0xec9eac: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xec9eb0: r1 = Function '<anonymous closure>':.
    //     0xec9eb0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46748] AnonymousClosure: (0xec9f54), in [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCreditPackages (0xec9dd0)
    //     0xec9eb4: ldr             x1, [x1, #0x748]
    // 0xec9eb8: r2 = Null
    //     0xec9eb8: mov             x2, NULL
    // 0xec9ebc: r0 = AllocateClosure()
    //     0xec9ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec9ec0: mov             x1, x0
    // 0xec9ec4: ldur            x0, [fp, #-0x10]
    // 0xec9ec8: r2 = LoadClassIdInstr(r0)
    //     0xec9ec8: ldur            x2, [x0, #-1]
    //     0xec9ecc: ubfx            x2, x2, #0xc, #0x14
    // 0xec9ed0: r16 = <CreditPackageInfo>
    //     0xec9ed0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46750] TypeArguments: <CreditPackageInfo>
    //     0xec9ed4: ldr             x16, [x16, #0x750]
    // 0xec9ed8: stp             x0, x16, [SP, #8]
    // 0xec9edc: str             x1, [SP]
    // 0xec9ee0: mov             x0, x2
    // 0xec9ee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec9ee4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec9ee8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec9ee8: movz            x17, #0x6c04
    //     0xec9eec: movk            x17, #0x1, lsl #16
    //     0xec9ef0: add             lr, x0, x17
    //     0xec9ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xec9ef8: blr             lr
    // 0xec9efc: r1 = LoadClassIdInstr(r0)
    //     0xec9efc: ldur            x1, [x0, #-1]
    //     0xec9f00: ubfx            x1, x1, #0xc, #0x14
    // 0xec9f04: mov             x16, x0
    // 0xec9f08: mov             x0, x1
    // 0xec9f0c: mov             x1, x16
    // 0xec9f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec9f10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec9f14: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xec9f14: movz            x17, #0x76ca
    //     0xec9f18: movk            x17, #0x1, lsl #16
    //     0xec9f1c: add             lr, x0, x17
    //     0xec9f20: ldr             lr, [x21, lr, lsl #3]
    //     0xec9f24: blr             lr
    // 0xec9f28: r0 = ReturnAsyncNotFuture()
    //     0xec9f28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec9f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9f30: b               #0xec9df0
  }
  [closure] CreditPackageInfo <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xec9f54, size: 0x50
    // 0xec9f54: EnterFrame
    //     0xec9f54: stp             fp, lr, [SP, #-0x10]!
    //     0xec9f58: mov             fp, SP
    // 0xec9f5c: CheckStackOverflow
    //     0xec9f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9f60: cmp             SP, x16
    //     0xec9f64: b.ls            #0xec9f9c
    // 0xec9f68: ldr             x0, [fp, #0x10]
    // 0xec9f6c: r2 = Null
    //     0xec9f6c: mov             x2, NULL
    // 0xec9f70: r1 = Null
    //     0xec9f70: mov             x1, NULL
    // 0xec9f74: r8 = Map<String, dynamic>
    //     0xec9f74: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec9f78: r3 = Null
    //     0xec9f78: add             x3, PP, #0x46, lsl #12  ; [pp+0x46758] Null
    //     0xec9f7c: ldr             x3, [x3, #0x758]
    // 0xec9f80: r0 = Map<String, dynamic>()
    //     0xec9f80: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec9f84: ldr             x2, [fp, #0x10]
    // 0xec9f88: r1 = Null
    //     0xec9f88: mov             x1, NULL
    // 0xec9f8c: r0 = CreditPackageInfo.fromJson()
    //     0xec9f8c: bl              #0xec9fa4  ; [package:yi_shan/features/profile/data/models/shop_info.dart] CreditPackageInfo::CreditPackageInfo.fromJson
    // 0xec9f90: LeaveFrame
    //     0xec9f90: mov             SP, fp
    //     0xec9f94: ldp             fp, lr, [SP], #0x10
    // 0xec9f98: ret
    //     0xec9f98: ret             
    // 0xec9f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9fa0: b               #0xec9f68
  }
  _ getMembershipPlans(/* No info */) async {
    // ** addr: 0xeca270, size: 0x9c
    // 0xeca270: EnterFrame
    //     0xeca270: stp             fp, lr, [SP, #-0x10]!
    //     0xeca274: mov             fp, SP
    // 0xeca278: AllocStack(0x28)
    //     0xeca278: sub             SP, SP, #0x28
    // 0xeca27c: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xeca27c: stur            NULL, [fp, #-8]
    //     0xeca280: stur            x1, [fp, #-0x10]
    // 0xeca284: CheckStackOverflow
    //     0xeca284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca288: cmp             SP, x16
    //     0xeca28c: b.ls            #0xeca304
    // 0xeca290: InitAsync() -> Future<MembershipPlansResult>
    //     0xeca290: add             x0, PP, #0x46, lsl #12  ; [pp+0x467d0] TypeArguments: <MembershipPlansResult>
    //     0xeca294: ldr             x0, [x0, #0x7d0]
    //     0xeca298: bl              #0xac251c  ; InitAsyncStub
    // 0xeca29c: ldur            x0, [fp, #-0x10]
    // 0xeca2a0: LoadField: r1 = r0->field_7
    //     0xeca2a0: ldur            w1, [x0, #7]
    // 0xeca2a4: DecompressPointer r1
    //     0xeca2a4: add             x1, x1, HEAP, lsl #32
    // 0xeca2a8: stp             x1, NULL, [SP, #8]
    // 0xeca2ac: r16 = "/shop/membership-plans"
    //     0xeca2ac: add             x16, PP, #0x46, lsl #12  ; [pp+0x467d8] "/shop/membership-plans"
    //     0xeca2b0: ldr             x16, [x16, #0x7d8]
    // 0xeca2b4: str             x16, [SP]
    // 0xeca2b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeca2b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeca2bc: r0 = get()
    //     0xeca2bc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeca2c0: mov             x1, x0
    // 0xeca2c4: stur            x1, [fp, #-0x10]
    // 0xeca2c8: r0 = Await()
    //     0xeca2c8: bl              #0xac22d8  ; AwaitStub
    // 0xeca2cc: LoadField: r3 = r0->field_b
    //     0xeca2cc: ldur            w3, [x0, #0xb]
    // 0xeca2d0: DecompressPointer r3
    //     0xeca2d0: add             x3, x3, HEAP, lsl #32
    // 0xeca2d4: mov             x0, x3
    // 0xeca2d8: stur            x3, [fp, #-0x10]
    // 0xeca2dc: r2 = Null
    //     0xeca2dc: mov             x2, NULL
    // 0xeca2e0: r1 = Null
    //     0xeca2e0: mov             x1, NULL
    // 0xeca2e4: r8 = Map<String, dynamic>
    //     0xeca2e4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeca2e8: r3 = Null
    //     0xeca2e8: add             x3, PP, #0x46, lsl #12  ; [pp+0x467e0] Null
    //     0xeca2ec: ldr             x3, [x3, #0x7e0]
    // 0xeca2f0: r0 = Map<String, dynamic>()
    //     0xeca2f0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeca2f4: ldur            x2, [fp, #-0x10]
    // 0xeca2f8: r1 = Null
    //     0xeca2f8: mov             x1, NULL
    // 0xeca2fc: r0 = MembershipPlansResult.fromJson()
    //     0xeca2fc: bl              #0xeca30c  ; [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipPlansResult::MembershipPlansResult.fromJson
    // 0xeca300: r0 = ReturnAsyncNotFuture()
    //     0xeca300: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeca304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca308: b               #0xeca290
  }
  _ getUserCharacters(/* No info */) async {
    // ** addr: 0xef3d4c, size: 0x1ec
    // 0xef3d4c: EnterFrame
    //     0xef3d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xef3d50: mov             fp, SP
    // 0xef3d54: AllocStack(0x58)
    //     0xef3d54: sub             SP, SP, #0x58
    // 0xef3d58: SetupParameters(ProfileRepository this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0xef3d58: stur            NULL, [fp, #-8]
    //     0xef3d5c: mov             x4, x1
    //     0xef3d60: stur            x2, [fp, #-0x18]
    //     0xef3d64: mov             x16, x3
    //     0xef3d68: mov             x3, x2
    //     0xef3d6c: mov             x2, x16
    //     0xef3d70: stur            x1, [fp, #-0x10]
    //     0xef3d74: mov             x1, x6
    //     0xef3d78: stur            x2, [fp, #-0x20]
    //     0xef3d7c: stur            x5, [fp, #-0x28]
    //     0xef3d80: stur            x6, [fp, #-0x30]
    // 0xef3d84: CheckStackOverflow
    //     0xef3d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3d88: cmp             SP, x16
    //     0xef3d8c: b.ls            #0xef3f30
    // 0xef3d90: InitAsync() -> Future<CharacterListResponse>
    //     0xef3d90: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c240] TypeArguments: <CharacterListResponse>
    //     0xef3d94: ldr             x0, [x0, #0x240]
    //     0xef3d98: bl              #0xac251c  ; InitAsyncStub
    // 0xef3d9c: ldur            x0, [fp, #-0x10]
    // 0xef3da0: LoadField: r3 = r0->field_7
    //     0xef3da0: ldur            w3, [x0, #7]
    // 0xef3da4: DecompressPointer r3
    //     0xef3da4: add             x3, x3, HEAP, lsl #32
    // 0xef3da8: stur            x3, [fp, #-0x38]
    // 0xef3dac: r1 = Null
    //     0xef3dac: mov             x1, NULL
    // 0xef3db0: r2 = 20
    //     0xef3db0: movz            x2, #0x14
    // 0xef3db4: r0 = AllocateArray()
    //     0xef3db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef3db8: mov             x2, x0
    // 0xef3dbc: r16 = "page"
    //     0xef3dbc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xef3dc0: ldr             x16, [x16, #0xd0]
    // 0xef3dc4: StoreField: r2->field_f = r16
    //     0xef3dc4: stur            w16, [x2, #0xf]
    // 0xef3dc8: ldur            x3, [fp, #-0x28]
    // 0xef3dcc: r0 = BoxInt64Instr(r3)
    //     0xef3dcc: sbfiz           x0, x3, #1, #0x1f
    //     0xef3dd0: cmp             x3, x0, asr #1
    //     0xef3dd4: b.eq            #0xef3de0
    //     0xef3dd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef3ddc: stur            x3, [x0, #7]
    // 0xef3de0: mov             x1, x2
    // 0xef3de4: ArrayStore: r1[1] = r0  ; List_4
    //     0xef3de4: add             x25, x1, #0x13
    //     0xef3de8: str             w0, [x25]
    //     0xef3dec: tbz             w0, #0, #0xef3e08
    //     0xef3df0: ldurb           w16, [x1, #-1]
    //     0xef3df4: ldurb           w17, [x0, #-1]
    //     0xef3df8: and             x16, x17, x16, lsr #2
    //     0xef3dfc: tst             x16, HEAP, lsr #32
    //     0xef3e00: b.eq            #0xef3e08
    //     0xef3e04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef3e08: r16 = "page_size"
    //     0xef3e08: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xef3e0c: ldr             x16, [x16, #0xd8]
    // 0xef3e10: ArrayStore: r2[0] = r16  ; List_4
    //     0xef3e10: stur            w16, [x2, #0x17]
    // 0xef3e14: r16 = 40
    //     0xef3e14: movz            x16, #0x28
    // 0xef3e18: StoreField: r2->field_1b = r16
    //     0xef3e18: stur            w16, [x2, #0x1b]
    // 0xef3e1c: r16 = "creator_id"
    //     0xef3e1c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xef3e20: ldr             x16, [x16, #0xa00]
    // 0xef3e24: StoreField: r2->field_1f = r16
    //     0xef3e24: stur            w16, [x2, #0x1f]
    // 0xef3e28: mov             x1, x2
    // 0xef3e2c: ldur            x0, [fp, #-0x18]
    // 0xef3e30: ArrayStore: r1[5] = r0  ; List_4
    //     0xef3e30: add             x25, x1, #0x23
    //     0xef3e34: str             w0, [x25]
    //     0xef3e38: tbz             w0, #0, #0xef3e54
    //     0xef3e3c: ldurb           w16, [x1, #-1]
    //     0xef3e40: ldurb           w17, [x0, #-1]
    //     0xef3e44: and             x16, x17, x16, lsr #2
    //     0xef3e48: tst             x16, HEAP, lsr #32
    //     0xef3e4c: b.eq            #0xef3e54
    //     0xef3e50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef3e54: r16 = "sort"
    //     0xef3e54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xef3e58: ldr             x16, [x16, #0xe60]
    // 0xef3e5c: StoreField: r2->field_27 = r16
    //     0xef3e5c: stur            w16, [x2, #0x27]
    // 0xef3e60: mov             x1, x2
    // 0xef3e64: ldur            x0, [fp, #-0x30]
    // 0xef3e68: ArrayStore: r1[7] = r0  ; List_4
    //     0xef3e68: add             x25, x1, #0x2b
    //     0xef3e6c: str             w0, [x25]
    //     0xef3e70: tbz             w0, #0, #0xef3e8c
    //     0xef3e74: ldurb           w16, [x1, #-1]
    //     0xef3e78: ldurb           w17, [x0, #-1]
    //     0xef3e7c: and             x16, x17, x16, lsr #2
    //     0xef3e80: tst             x16, HEAP, lsr #32
    //     0xef3e84: b.eq            #0xef3e8c
    //     0xef3e88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef3e8c: r16 = "cast"
    //     0xef3e8c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b80] "cast"
    //     0xef3e90: ldr             x16, [x16, #0xb80]
    // 0xef3e94: StoreField: r2->field_2f = r16
    //     0xef3e94: stur            w16, [x2, #0x2f]
    // 0xef3e98: mov             x1, x2
    // 0xef3e9c: ldur            x0, [fp, #-0x20]
    // 0xef3ea0: ArrayStore: r1[9] = r0  ; List_4
    //     0xef3ea0: add             x25, x1, #0x33
    //     0xef3ea4: str             w0, [x25]
    //     0xef3ea8: tbz             w0, #0, #0xef3ec4
    //     0xef3eac: ldurb           w16, [x1, #-1]
    //     0xef3eb0: ldurb           w17, [x0, #-1]
    //     0xef3eb4: and             x16, x17, x16, lsr #2
    //     0xef3eb8: tst             x16, HEAP, lsr #32
    //     0xef3ebc: b.eq            #0xef3ec4
    //     0xef3ec0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef3ec4: r16 = <String, dynamic>
    //     0xef3ec4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xef3ec8: stp             x2, x16, [SP]
    // 0xef3ecc: r0 = Map._fromLiteral()
    //     0xef3ecc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xef3ed0: ldur            x16, [fp, #-0x38]
    // 0xef3ed4: stp             x16, NULL, [SP, #0x10]
    // 0xef3ed8: r16 = "/characters"
    //     0xef3ed8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64118] "/characters"
    //     0xef3edc: ldr             x16, [x16, #0x118]
    // 0xef3ee0: stp             x0, x16, [SP]
    // 0xef3ee4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xef3ee4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xef3ee8: ldr             x4, [x4, #0xe8]
    // 0xef3eec: r0 = get()
    //     0xef3eec: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xef3ef0: mov             x1, x0
    // 0xef3ef4: stur            x1, [fp, #-0x10]
    // 0xef3ef8: r0 = Await()
    //     0xef3ef8: bl              #0xac22d8  ; AwaitStub
    // 0xef3efc: LoadField: r3 = r0->field_b
    //     0xef3efc: ldur            w3, [x0, #0xb]
    // 0xef3f00: DecompressPointer r3
    //     0xef3f00: add             x3, x3, HEAP, lsl #32
    // 0xef3f04: mov             x0, x3
    // 0xef3f08: stur            x3, [fp, #-0x10]
    // 0xef3f0c: r2 = Null
    //     0xef3f0c: mov             x2, NULL
    // 0xef3f10: r1 = Null
    //     0xef3f10: mov             x1, NULL
    // 0xef3f14: r8 = Map<String, dynamic>
    //     0xef3f14: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xef3f18: r3 = Null
    //     0xef3f18: add             x3, PP, #0x64, lsl #12  ; [pp+0x64120] Null
    //     0xef3f1c: ldr             x3, [x3, #0x120]
    // 0xef3f20: r0 = Map<String, dynamic>()
    //     0xef3f20: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xef3f24: ldur            x1, [fp, #-0x10]
    // 0xef3f28: r0 = _$CharacterListResponseFromJson()
    //     0xef3f28: bl              #0xef3f38  ; [package:yi_shan/features/home/data/models/character.dart] ::_$CharacterListResponseFromJson
    // 0xef3f2c: r0 = ReturnAsyncNotFuture()
    //     0xef3f2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef3f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3f34: b               #0xef3d90
  }
  _ getAdRewardStatus(/* No info */) async {
    // ** addr: 0xf0e288, size: 0xe8
    // 0xf0e288: EnterFrame
    //     0xf0e288: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e28c: mov             fp, SP
    // 0xf0e290: AllocStack(0x38)
    //     0xf0e290: sub             SP, SP, #0x38
    // 0xf0e294: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xf0e294: stur            NULL, [fp, #-8]
    //     0xf0e298: stur            x1, [fp, #-0x10]
    // 0xf0e29c: CheckStackOverflow
    //     0xf0e29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e2a0: cmp             SP, x16
    //     0xf0e2a4: b.ls            #0xf0e368
    // 0xf0e2a8: InitAsync() -> Future<AdRewardStatus>
    //     0xf0e2a8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43b80] TypeArguments: <AdRewardStatus>
    //     0xf0e2ac: ldr             x0, [x0, #0xb80]
    //     0xf0e2b0: bl              #0xac251c  ; InitAsyncStub
    // 0xf0e2b4: ldur            x0, [fp, #-0x10]
    // 0xf0e2b8: LoadField: r3 = r0->field_7
    //     0xf0e2b8: ldur            w3, [x0, #7]
    // 0xf0e2bc: DecompressPointer r3
    //     0xf0e2bc: add             x3, x3, HEAP, lsl #32
    // 0xf0e2c0: stur            x3, [fp, #-0x18]
    // 0xf0e2c4: r1 = Null
    //     0xf0e2c4: mov             x1, NULL
    // 0xf0e2c8: r2 = 8
    //     0xf0e2c8: movz            x2, #0x8
    // 0xf0e2cc: r0 = AllocateArray()
    //     0xf0e2cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0e2d0: r16 = "platform"
    //     0xf0e2d0: ldr             x16, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    // 0xf0e2d4: StoreField: r0->field_f = r16
    //     0xf0e2d4: stur            w16, [x0, #0xf]
    // 0xf0e2d8: r16 = "android"
    //     0xf0e2d8: ldr             x16, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xf0e2dc: StoreField: r0->field_13 = r16
    //     0xf0e2dc: stur            w16, [x0, #0x13]
    // 0xf0e2e0: r16 = "providers"
    //     0xf0e2e0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b88] "providers"
    //     0xf0e2e4: ldr             x16, [x16, #0xb88]
    // 0xf0e2e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf0e2e8: stur            w16, [x0, #0x17]
    // 0xf0e2ec: r16 = "gromore,turbo"
    //     0xf0e2ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b90] "gromore,turbo"
    //     0xf0e2f0: ldr             x16, [x16, #0xb90]
    // 0xf0e2f4: StoreField: r0->field_1b = r16
    //     0xf0e2f4: stur            w16, [x0, #0x1b]
    // 0xf0e2f8: r16 = <String, dynamic>
    //     0xf0e2f8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf0e2fc: stp             x0, x16, [SP]
    // 0xf0e300: r0 = Map._fromLiteral()
    //     0xf0e300: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf0e304: ldur            x16, [fp, #-0x18]
    // 0xf0e308: stp             x16, NULL, [SP, #0x10]
    // 0xf0e30c: r16 = "/ad-reward/status"
    //     0xf0e30c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b98] "/ad-reward/status"
    //     0xf0e310: ldr             x16, [x16, #0xb98]
    // 0xf0e314: stp             x0, x16, [SP]
    // 0xf0e318: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf0e318: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf0e31c: ldr             x4, [x4, #0xe8]
    // 0xf0e320: r0 = get()
    //     0xf0e320: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf0e324: mov             x1, x0
    // 0xf0e328: stur            x1, [fp, #-0x10]
    // 0xf0e32c: r0 = Await()
    //     0xf0e32c: bl              #0xac22d8  ; AwaitStub
    // 0xf0e330: LoadField: r3 = r0->field_b
    //     0xf0e330: ldur            w3, [x0, #0xb]
    // 0xf0e334: DecompressPointer r3
    //     0xf0e334: add             x3, x3, HEAP, lsl #32
    // 0xf0e338: mov             x0, x3
    // 0xf0e33c: stur            x3, [fp, #-0x10]
    // 0xf0e340: r2 = Null
    //     0xf0e340: mov             x2, NULL
    // 0xf0e344: r1 = Null
    //     0xf0e344: mov             x1, NULL
    // 0xf0e348: r8 = Map<String, dynamic>
    //     0xf0e348: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf0e34c: r3 = Null
    //     0xf0e34c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43ba0] Null
    //     0xf0e350: ldr             x3, [x3, #0xba0]
    // 0xf0e354: r0 = Map<String, dynamic>()
    //     0xf0e354: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf0e358: ldur            x2, [fp, #-0x10]
    // 0xf0e35c: r1 = Null
    //     0xf0e35c: mov             x1, NULL
    // 0xf0e360: r0 = AdRewardStatus.fromJson()
    //     0xf0e360: bl              #0xf0e370  ; [package:yi_shan/features/profile/data/models/ad_reward_status.dart] AdRewardStatus::AdRewardStatus.fromJson
    // 0xf0e364: r0 = ReturnAsyncNotFuture()
    //     0xf0e364: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0e368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e36c: b               #0xf0e2a8
  }
  _ applyInviteCode(/* No info */) async {
    // ** addr: 0xf10638, size: 0xf4
    // 0xf10638: EnterFrame
    //     0xf10638: stp             fp, lr, [SP, #-0x10]!
    //     0xf1063c: mov             fp, SP
    // 0xf10640: AllocStack(0x40)
    //     0xf10640: sub             SP, SP, #0x40
    // 0xf10644: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf10644: stur            NULL, [fp, #-8]
    //     0xf10648: stur            x1, [fp, #-0x10]
    //     0xf1064c: stur            x2, [fp, #-0x18]
    //     0xf10650: stur            x3, [fp, #-0x20]
    // 0xf10654: CheckStackOverflow
    //     0xf10654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10658: cmp             SP, x16
    //     0xf1065c: b.ls            #0xf10724
    // 0xf10660: InitAsync() -> Future<Map<String, dynamic>>
    //     0xf10660: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xf10664: bl              #0xac251c  ; InitAsyncStub
    // 0xf10668: r1 = Null
    //     0xf10668: mov             x1, NULL
    // 0xf1066c: r2 = 4
    //     0xf1066c: movz            x2, #0x4
    // 0xf10670: r0 = AllocateArray()
    //     0xf10670: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf10674: r16 = "invite_code"
    //     0xf10674: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e2d8] "invite_code"
    //     0xf10678: ldr             x16, [x16, #0x2d8]
    // 0xf1067c: StoreField: r0->field_f = r16
    //     0xf1067c: stur            w16, [x0, #0xf]
    // 0xf10680: ldur            x1, [fp, #-0x18]
    // 0xf10684: StoreField: r0->field_13 = r1
    //     0xf10684: stur            w1, [x0, #0x13]
    // 0xf10688: r16 = <String, dynamic>
    //     0xf10688: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf1068c: stp             x0, x16, [SP]
    // 0xf10690: r0 = Map._fromLiteral()
    //     0xf10690: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf10694: ldur            x3, [fp, #-0x20]
    // 0xf10698: stur            x0, [fp, #-0x18]
    // 0xf1069c: cmp             w3, NULL
    // 0xf106a0: b.eq            #0xf106bc
    // 0xf106a4: LoadField: r1 = r3->field_7
    //     0xf106a4: ldur            w1, [x3, #7]
    // 0xf106a8: cbz             w1, #0xf106bc
    // 0xf106ac: mov             x1, x0
    // 0xf106b0: r2 = "device_id"
    //     0xf106b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xf106b4: ldr             x2, [x2, #0xa90]
    // 0xf106b8: r0 = []=()
    //     0xf106b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf106bc: ldur            x0, [fp, #-0x10]
    // 0xf106c0: LoadField: r1 = r0->field_7
    //     0xf106c0: ldur            w1, [x0, #7]
    // 0xf106c4: DecompressPointer r1
    //     0xf106c4: add             x1, x1, HEAP, lsl #32
    // 0xf106c8: stp             x1, NULL, [SP, #0x10]
    // 0xf106cc: r16 = "/users/me/apply-invite-code"
    //     0xf106cc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df80] "/users/me/apply-invite-code"
    //     0xf106d0: ldr             x16, [x16, #0xf80]
    // 0xf106d4: ldur            lr, [fp, #-0x18]
    // 0xf106d8: stp             lr, x16, [SP]
    // 0xf106dc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf106dc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf106e0: ldr             x4, [x4, #0xac8]
    // 0xf106e4: r0 = post()
    //     0xf106e4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf106e8: mov             x1, x0
    // 0xf106ec: stur            x1, [fp, #-0x10]
    // 0xf106f0: r0 = Await()
    //     0xf106f0: bl              #0xac22d8  ; AwaitStub
    // 0xf106f4: LoadField: r3 = r0->field_b
    //     0xf106f4: ldur            w3, [x0, #0xb]
    // 0xf106f8: DecompressPointer r3
    //     0xf106f8: add             x3, x3, HEAP, lsl #32
    // 0xf106fc: mov             x0, x3
    // 0xf10700: stur            x3, [fp, #-0x10]
    // 0xf10704: r2 = Null
    //     0xf10704: mov             x2, NULL
    // 0xf10708: r1 = Null
    //     0xf10708: mov             x1, NULL
    // 0xf1070c: r8 = Map<String, dynamic>
    //     0xf1070c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf10710: r3 = Null
    //     0xf10710: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df88] Null
    //     0xf10714: ldr             x3, [x3, #0xf88]
    // 0xf10718: r0 = Map<String, dynamic>()
    //     0xf10718: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf1071c: ldur            x0, [fp, #-0x10]
    // 0xf10720: r0 = ReturnAsync()
    //     0xf10720: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf10724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10728: b               #0xf10660
  }
  _ getFollowing(/* No info */) async {
    // ** addr: 0xf2b670, size: 0x1e4
    // 0xf2b670: EnterFrame
    //     0xf2b670: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b674: mov             fp, SP
    // 0xf2b678: AllocStack(0x58)
    //     0xf2b678: sub             SP, SP, #0x58
    // 0xf2b67c: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {dynamic mutual = false /* r4, fp-0x10 */})
    //     0xf2b67c: stur            NULL, [fp, #-8]
    //     0xf2b680: stur            x1, [fp, #-0x18]
    //     0xf2b684: stur            x2, [fp, #-0x20]
    //     0xf2b688: stur            x3, [fp, #-0x28]
    //     0xf2b68c: stur            x5, [fp, #-0x30]
    //     0xf2b690: ldur            w0, [x4, #0x13]
    //     0xf2b694: ldur            w6, [x4, #0x1f]
    //     0xf2b698: add             x6, x6, HEAP, lsl #32
    //     0xf2b69c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40590] "mutual"
    //     0xf2b6a0: ldr             x16, [x16, #0x590]
    //     0xf2b6a4: cmp             w6, w16
    //     0xf2b6a8: b.ne            #0xf2b6c8
    //     0xf2b6ac: ldur            w6, [x4, #0x23]
    //     0xf2b6b0: add             x6, x6, HEAP, lsl #32
    //     0xf2b6b4: sub             w4, w0, w6
    //     0xf2b6b8: add             x0, fp, w4, sxtw #2
    //     0xf2b6bc: ldr             x0, [x0, #8]
    //     0xf2b6c0: mov             x4, x0
    //     0xf2b6c4: b               #0xf2b6cc
    //     0xf2b6c8: add             x4, NULL, #0x30  ; false
    //     0xf2b6cc: stur            x4, [fp, #-0x10]
    // 0xf2b6d0: CheckStackOverflow
    //     0xf2b6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b6d4: cmp             SP, x16
    //     0xf2b6d8: b.ls            #0xf2b84c
    // 0xf2b6dc: InitAsync() -> Future<FollowListResponse>
    //     0xf2b6dc: add             x0, PP, #0x88, lsl #12  ; [pp+0x88a58] TypeArguments: <FollowListResponse>
    //     0xf2b6e0: ldr             x0, [x0, #0xa58]
    //     0xf2b6e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf2b6e8: ldur            x0, [fp, #-0x18]
    // 0xf2b6ec: LoadField: r3 = r0->field_7
    //     0xf2b6ec: ldur            w3, [x0, #7]
    // 0xf2b6f0: DecompressPointer r3
    //     0xf2b6f0: add             x3, x3, HEAP, lsl #32
    // 0xf2b6f4: stur            x3, [fp, #-0x38]
    // 0xf2b6f8: r1 = Null
    //     0xf2b6f8: mov             x1, NULL
    // 0xf2b6fc: r2 = 6
    //     0xf2b6fc: movz            x2, #0x6
    // 0xf2b700: r0 = AllocateArray()
    //     0xf2b700: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2b704: r16 = "/users/"
    //     0xf2b704: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0xf2b708: ldr             x16, [x16, #0xad0]
    // 0xf2b70c: StoreField: r0->field_f = r16
    //     0xf2b70c: stur            w16, [x0, #0xf]
    // 0xf2b710: ldur            x1, [fp, #-0x20]
    // 0xf2b714: StoreField: r0->field_13 = r1
    //     0xf2b714: stur            w1, [x0, #0x13]
    // 0xf2b718: r16 = "/following"
    //     0xf2b718: add             x16, PP, #0x88, lsl #12  ; [pp+0x88a60] "/following"
    //     0xf2b71c: ldr             x16, [x16, #0xa60]
    // 0xf2b720: ArrayStore: r0[0] = r16  ; List_4
    //     0xf2b720: stur            w16, [x0, #0x17]
    // 0xf2b724: str             x0, [SP]
    // 0xf2b728: r0 = _interpolate()
    //     0xf2b728: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2b72c: stur            x0, [fp, #-0x18]
    // 0xf2b730: r16 = <String, dynamic>
    //     0xf2b730: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf2b734: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf2b738: stp             lr, x16, [SP]
    // 0xf2b73c: r0 = Map._fromLiteral()
    //     0xf2b73c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2b740: mov             x4, x0
    // 0xf2b744: ldur            x2, [fp, #-0x28]
    // 0xf2b748: stur            x4, [fp, #-0x20]
    // 0xf2b74c: r0 = BoxInt64Instr(r2)
    //     0xf2b74c: sbfiz           x0, x2, #1, #0x1f
    //     0xf2b750: cmp             x2, x0, asr #1
    //     0xf2b754: b.eq            #0xf2b760
    //     0xf2b758: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf2b75c: stur            x2, [x0, #7]
    // 0xf2b760: mov             x1, x4
    // 0xf2b764: mov             x3, x0
    // 0xf2b768: r2 = "page"
    //     0xf2b768: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf2b76c: ldr             x2, [x2, #0xd0]
    // 0xf2b770: r0 = []=()
    //     0xf2b770: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf2b774: ldur            x2, [fp, #-0x30]
    // 0xf2b778: r0 = BoxInt64Instr(r2)
    //     0xf2b778: sbfiz           x0, x2, #1, #0x1f
    //     0xf2b77c: cmp             x2, x0, asr #1
    //     0xf2b780: b.eq            #0xf2b78c
    //     0xf2b784: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf2b788: stur            x2, [x0, #7]
    // 0xf2b78c: ldur            x4, [fp, #-0x20]
    // 0xf2b790: r1 = LoadClassIdInstr(r4)
    //     0xf2b790: ldur            x1, [x4, #-1]
    //     0xf2b794: ubfx            x1, x1, #0xc, #0x14
    // 0xf2b798: mov             x3, x0
    // 0xf2b79c: mov             x0, x1
    // 0xf2b7a0: mov             x1, x4
    // 0xf2b7a4: r2 = "page_size"
    //     0xf2b7a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf2b7a8: ldr             x2, [x2, #0xd8]
    // 0xf2b7ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf2b7ac: add             lr, x0, #0x4dc
    //     0xf2b7b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b7b4: blr             lr
    // 0xf2b7b8: ldur            x0, [fp, #-0x10]
    // 0xf2b7bc: tbnz            w0, #4, #0xf2b7e8
    // 0xf2b7c0: ldur            x4, [fp, #-0x20]
    // 0xf2b7c4: r0 = LoadClassIdInstr(r4)
    //     0xf2b7c4: ldur            x0, [x4, #-1]
    //     0xf2b7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b7cc: mov             x1, x4
    // 0xf2b7d0: r2 = "mutual"
    //     0xf2b7d0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40590] "mutual"
    //     0xf2b7d4: ldr             x2, [x2, #0x590]
    // 0xf2b7d8: r3 = true
    //     0xf2b7d8: add             x3, NULL, #0x20  ; true
    // 0xf2b7dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf2b7dc: add             lr, x0, #0x4dc
    //     0xf2b7e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b7e4: blr             lr
    // 0xf2b7e8: ldur            x16, [fp, #-0x38]
    // 0xf2b7ec: stp             x16, NULL, [SP, #0x10]
    // 0xf2b7f0: ldur            x16, [fp, #-0x18]
    // 0xf2b7f4: ldur            lr, [fp, #-0x20]
    // 0xf2b7f8: stp             lr, x16, [SP]
    // 0xf2b7fc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf2b7fc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf2b800: ldr             x4, [x4, #0xe8]
    // 0xf2b804: r0 = get()
    //     0xf2b804: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf2b808: mov             x1, x0
    // 0xf2b80c: stur            x1, [fp, #-0x10]
    // 0xf2b810: r0 = Await()
    //     0xf2b810: bl              #0xac22d8  ; AwaitStub
    // 0xf2b814: LoadField: r3 = r0->field_b
    //     0xf2b814: ldur            w3, [x0, #0xb]
    // 0xf2b818: DecompressPointer r3
    //     0xf2b818: add             x3, x3, HEAP, lsl #32
    // 0xf2b81c: mov             x0, x3
    // 0xf2b820: stur            x3, [fp, #-0x10]
    // 0xf2b824: r2 = Null
    //     0xf2b824: mov             x2, NULL
    // 0xf2b828: r1 = Null
    //     0xf2b828: mov             x1, NULL
    // 0xf2b82c: r8 = Map<String, dynamic>
    //     0xf2b82c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf2b830: r3 = Null
    //     0xf2b830: add             x3, PP, #0x88, lsl #12  ; [pp+0x88a68] Null
    //     0xf2b834: ldr             x3, [x3, #0xa68]
    // 0xf2b838: r0 = Map<String, dynamic>()
    //     0xf2b838: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf2b83c: ldur            x2, [fp, #-0x10]
    // 0xf2b840: r1 = Null
    //     0xf2b840: mov             x1, NULL
    // 0xf2b844: r0 = FollowListResponse.fromJson()
    //     0xf2b844: bl              #0xf2b854  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] FollowListResponse::FollowListResponse.fromJson
    // 0xf2b848: r0 = ReturnAsyncNotFuture()
    //     0xf2b848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2b84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b850: b               #0xf2b6dc
  }
  _ getBlockedUsers(/* No info */) async {
    // ** addr: 0xfaa984, size: 0x104
    // 0xfaa984: EnterFrame
    //     0xfaa984: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa988: mov             fp, SP
    // 0xfaa98c: AllocStack(0x40)
    //     0xfaa98c: sub             SP, SP, #0x40
    // 0xfaa990: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfaa990: stur            NULL, [fp, #-8]
    //     0xfaa994: stur            x1, [fp, #-0x10]
    //     0xfaa998: stur            x2, [fp, #-0x18]
    // 0xfaa99c: CheckStackOverflow
    //     0xfaa99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa9a0: cmp             SP, x16
    //     0xfaa9a4: b.ls            #0xfaaa80
    // 0xfaa9a8: InitAsync() -> Future<FollowListResponse>
    //     0xfaa9a8: add             x0, PP, #0x88, lsl #12  ; [pp+0x88a58] TypeArguments: <FollowListResponse>
    //     0xfaa9ac: ldr             x0, [x0, #0xa58]
    //     0xfaa9b0: bl              #0xac251c  ; InitAsyncStub
    // 0xfaa9b4: ldur            x0, [fp, #-0x10]
    // 0xfaa9b8: LoadField: r3 = r0->field_7
    //     0xfaa9b8: ldur            w3, [x0, #7]
    // 0xfaa9bc: DecompressPointer r3
    //     0xfaa9bc: add             x3, x3, HEAP, lsl #32
    // 0xfaa9c0: stur            x3, [fp, #-0x20]
    // 0xfaa9c4: r1 = Null
    //     0xfaa9c4: mov             x1, NULL
    // 0xfaa9c8: r2 = 8
    //     0xfaa9c8: movz            x2, #0x8
    // 0xfaa9cc: r0 = AllocateArray()
    //     0xfaa9cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfaa9d0: mov             x2, x0
    // 0xfaa9d4: r16 = "page"
    //     0xfaa9d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfaa9d8: ldr             x16, [x16, #0xd0]
    // 0xfaa9dc: StoreField: r2->field_f = r16
    //     0xfaa9dc: stur            w16, [x2, #0xf]
    // 0xfaa9e0: ldur            x3, [fp, #-0x18]
    // 0xfaa9e4: r0 = BoxInt64Instr(r3)
    //     0xfaa9e4: sbfiz           x0, x3, #1, #0x1f
    //     0xfaa9e8: cmp             x3, x0, asr #1
    //     0xfaa9ec: b.eq            #0xfaa9f8
    //     0xfaa9f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfaa9f4: stur            x3, [x0, #7]
    // 0xfaa9f8: StoreField: r2->field_13 = r0
    //     0xfaa9f8: stur            w0, [x2, #0x13]
    // 0xfaa9fc: r16 = "page_size"
    //     0xfaa9fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfaaa00: ldr             x16, [x16, #0xd8]
    // 0xfaaa04: ArrayStore: r2[0] = r16  ; List_4
    //     0xfaaa04: stur            w16, [x2, #0x17]
    // 0xfaaa08: r16 = 40
    //     0xfaaa08: movz            x16, #0x28
    // 0xfaaa0c: StoreField: r2->field_1b = r16
    //     0xfaaa0c: stur            w16, [x2, #0x1b]
    // 0xfaaa10: r16 = <String, dynamic>
    //     0xfaaa10: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfaaa14: stp             x2, x16, [SP]
    // 0xfaaa18: r0 = Map._fromLiteral()
    //     0xfaaa18: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfaaa1c: ldur            x16, [fp, #-0x20]
    // 0xfaaa20: stp             x16, NULL, [SP, #0x10]
    // 0xfaaa24: r16 = "/users/me/blocked"
    //     0xfaaa24: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa59e0] "/users/me/blocked"
    //     0xfaaa28: ldr             x16, [x16, #0x9e0]
    // 0xfaaa2c: stp             x0, x16, [SP]
    // 0xfaaa30: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfaaa30: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfaaa34: ldr             x4, [x4, #0xe8]
    // 0xfaaa38: r0 = get()
    //     0xfaaa38: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfaaa3c: mov             x1, x0
    // 0xfaaa40: stur            x1, [fp, #-0x10]
    // 0xfaaa44: r0 = Await()
    //     0xfaaa44: bl              #0xac22d8  ; AwaitStub
    // 0xfaaa48: LoadField: r3 = r0->field_b
    //     0xfaaa48: ldur            w3, [x0, #0xb]
    // 0xfaaa4c: DecompressPointer r3
    //     0xfaaa4c: add             x3, x3, HEAP, lsl #32
    // 0xfaaa50: mov             x0, x3
    // 0xfaaa54: stur            x3, [fp, #-0x10]
    // 0xfaaa58: r2 = Null
    //     0xfaaa58: mov             x2, NULL
    // 0xfaaa5c: r1 = Null
    //     0xfaaa5c: mov             x1, NULL
    // 0xfaaa60: r8 = Map<String, dynamic>
    //     0xfaaa60: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfaaa64: r3 = Null
    //     0xfaaa64: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa59e8] Null
    //     0xfaaa68: ldr             x3, [x3, #0x9e8]
    // 0xfaaa6c: r0 = Map<String, dynamic>()
    //     0xfaaa6c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfaaa70: ldur            x2, [fp, #-0x10]
    // 0xfaaa74: r1 = Null
    //     0xfaaa74: mov             x1, NULL
    // 0xfaaa78: r0 = FollowListResponse.fromJson()
    //     0xfaaa78: bl              #0xf2b854  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] FollowListResponse::FollowListResponse.fromJson
    // 0xfaaa7c: r0 = ReturnAsyncNotFuture()
    //     0xfaaa7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaaa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaaa80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaaa84: b               #0xfaa9a8
  }
  _ getBrowseHistory(/* No info */) async {
    // ** addr: 0xfaad44, size: 0x104
    // 0xfaad44: EnterFrame
    //     0xfaad44: stp             fp, lr, [SP, #-0x10]!
    //     0xfaad48: mov             fp, SP
    // 0xfaad4c: AllocStack(0x40)
    //     0xfaad4c: sub             SP, SP, #0x40
    // 0xfaad50: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfaad50: stur            NULL, [fp, #-8]
    //     0xfaad54: stur            x1, [fp, #-0x10]
    //     0xfaad58: stur            x2, [fp, #-0x18]
    // 0xfaad5c: CheckStackOverflow
    //     0xfaad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaad60: cmp             SP, x16
    //     0xfaad64: b.ls            #0xfaae40
    // 0xfaad68: InitAsync() -> Future<BrowseHistoryListResponse>
    //     0xfaad68: add             x0, PP, #0x94, lsl #12  ; [pp+0x94020] TypeArguments: <BrowseHistoryListResponse>
    //     0xfaad6c: ldr             x0, [x0, #0x20]
    //     0xfaad70: bl              #0xac251c  ; InitAsyncStub
    // 0xfaad74: ldur            x0, [fp, #-0x10]
    // 0xfaad78: LoadField: r3 = r0->field_7
    //     0xfaad78: ldur            w3, [x0, #7]
    // 0xfaad7c: DecompressPointer r3
    //     0xfaad7c: add             x3, x3, HEAP, lsl #32
    // 0xfaad80: stur            x3, [fp, #-0x20]
    // 0xfaad84: r1 = Null
    //     0xfaad84: mov             x1, NULL
    // 0xfaad88: r2 = 8
    //     0xfaad88: movz            x2, #0x8
    // 0xfaad8c: r0 = AllocateArray()
    //     0xfaad8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfaad90: mov             x2, x0
    // 0xfaad94: r16 = "page"
    //     0xfaad94: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfaad98: ldr             x16, [x16, #0xd0]
    // 0xfaad9c: StoreField: r2->field_f = r16
    //     0xfaad9c: stur            w16, [x2, #0xf]
    // 0xfaada0: ldur            x3, [fp, #-0x18]
    // 0xfaada4: r0 = BoxInt64Instr(r3)
    //     0xfaada4: sbfiz           x0, x3, #1, #0x1f
    //     0xfaada8: cmp             x3, x0, asr #1
    //     0xfaadac: b.eq            #0xfaadb8
    //     0xfaadb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfaadb4: stur            x3, [x0, #7]
    // 0xfaadb8: StoreField: r2->field_13 = r0
    //     0xfaadb8: stur            w0, [x2, #0x13]
    // 0xfaadbc: r16 = "page_size"
    //     0xfaadbc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfaadc0: ldr             x16, [x16, #0xd8]
    // 0xfaadc4: ArrayStore: r2[0] = r16  ; List_4
    //     0xfaadc4: stur            w16, [x2, #0x17]
    // 0xfaadc8: r16 = 40
    //     0xfaadc8: movz            x16, #0x28
    // 0xfaadcc: StoreField: r2->field_1b = r16
    //     0xfaadcc: stur            w16, [x2, #0x1b]
    // 0xfaadd0: r16 = <String, dynamic>
    //     0xfaadd0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfaadd4: stp             x2, x16, [SP]
    // 0xfaadd8: r0 = Map._fromLiteral()
    //     0xfaadd8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfaaddc: ldur            x16, [fp, #-0x20]
    // 0xfaade0: stp             x16, NULL, [SP, #0x10]
    // 0xfaade4: r16 = "/users/me/browse-history"
    //     0xfaade4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f70] "/users/me/browse-history"
    //     0xfaade8: ldr             x16, [x16, #0xf70]
    // 0xfaadec: stp             x0, x16, [SP]
    // 0xfaadf0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfaadf0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfaadf4: ldr             x4, [x4, #0xe8]
    // 0xfaadf8: r0 = get()
    //     0xfaadf8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfaadfc: mov             x1, x0
    // 0xfaae00: stur            x1, [fp, #-0x10]
    // 0xfaae04: r0 = Await()
    //     0xfaae04: bl              #0xac22d8  ; AwaitStub
    // 0xfaae08: LoadField: r3 = r0->field_b
    //     0xfaae08: ldur            w3, [x0, #0xb]
    // 0xfaae0c: DecompressPointer r3
    //     0xfaae0c: add             x3, x3, HEAP, lsl #32
    // 0xfaae10: mov             x0, x3
    // 0xfaae14: stur            x3, [fp, #-0x10]
    // 0xfaae18: r2 = Null
    //     0xfaae18: mov             x2, NULL
    // 0xfaae1c: r1 = Null
    //     0xfaae1c: mov             x1, NULL
    // 0xfaae20: r8 = Map<String, dynamic>
    //     0xfaae20: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfaae24: r3 = Null
    //     0xfaae24: add             x3, PP, #0x94, lsl #12  ; [pp+0x94028] Null
    //     0xfaae28: ldr             x3, [x3, #0x28]
    // 0xfaae2c: r0 = Map<String, dynamic>()
    //     0xfaae2c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfaae30: ldur            x2, [fp, #-0x10]
    // 0xfaae34: r1 = Null
    //     0xfaae34: mov             x1, NULL
    // 0xfaae38: r0 = BrowseHistoryListResponse.fromJson()
    //     0xfaae38: bl              #0xfaae48  ; [package:yi_shan/features/profile/data/models/browse_history_item.dart] BrowseHistoryListResponse::BrowseHistoryListResponse.fromJson
    // 0xfaae3c: r0 = ReturnAsyncNotFuture()
    //     0xfaae3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaae40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaae44: b               #0xfaad68
  }
  _ getWithdrawals(/* No info */) async {
    // ** addr: 0xfabe08, size: 0x104
    // 0xfabe08: EnterFrame
    //     0xfabe08: stp             fp, lr, [SP, #-0x10]!
    //     0xfabe0c: mov             fp, SP
    // 0xfabe10: AllocStack(0x40)
    //     0xfabe10: sub             SP, SP, #0x40
    // 0xfabe14: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfabe14: stur            NULL, [fp, #-8]
    //     0xfabe18: stur            x1, [fp, #-0x10]
    //     0xfabe1c: stur            x2, [fp, #-0x18]
    // 0xfabe20: CheckStackOverflow
    //     0xfabe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfabe24: cmp             SP, x16
    //     0xfabe28: b.ls            #0xfabf04
    // 0xfabe2c: InitAsync() -> Future<WithdrawalListResponse>
    //     0xfabe2c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa02f8] TypeArguments: <WithdrawalListResponse>
    //     0xfabe30: ldr             x0, [x0, #0x2f8]
    //     0xfabe34: bl              #0xac251c  ; InitAsyncStub
    // 0xfabe38: ldur            x0, [fp, #-0x10]
    // 0xfabe3c: LoadField: r3 = r0->field_7
    //     0xfabe3c: ldur            w3, [x0, #7]
    // 0xfabe40: DecompressPointer r3
    //     0xfabe40: add             x3, x3, HEAP, lsl #32
    // 0xfabe44: stur            x3, [fp, #-0x20]
    // 0xfabe48: r1 = Null
    //     0xfabe48: mov             x1, NULL
    // 0xfabe4c: r2 = 8
    //     0xfabe4c: movz            x2, #0x8
    // 0xfabe50: r0 = AllocateArray()
    //     0xfabe50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfabe54: mov             x2, x0
    // 0xfabe58: r16 = "page"
    //     0xfabe58: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfabe5c: ldr             x16, [x16, #0xd0]
    // 0xfabe60: StoreField: r2->field_f = r16
    //     0xfabe60: stur            w16, [x2, #0xf]
    // 0xfabe64: ldur            x3, [fp, #-0x18]
    // 0xfabe68: r0 = BoxInt64Instr(r3)
    //     0xfabe68: sbfiz           x0, x3, #1, #0x1f
    //     0xfabe6c: cmp             x3, x0, asr #1
    //     0xfabe70: b.eq            #0xfabe7c
    //     0xfabe74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfabe78: stur            x3, [x0, #7]
    // 0xfabe7c: StoreField: r2->field_13 = r0
    //     0xfabe7c: stur            w0, [x2, #0x13]
    // 0xfabe80: r16 = "page_size"
    //     0xfabe80: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfabe84: ldr             x16, [x16, #0xd8]
    // 0xfabe88: ArrayStore: r2[0] = r16  ; List_4
    //     0xfabe88: stur            w16, [x2, #0x17]
    // 0xfabe8c: r16 = 40
    //     0xfabe8c: movz            x16, #0x28
    // 0xfabe90: StoreField: r2->field_1b = r16
    //     0xfabe90: stur            w16, [x2, #0x1b]
    // 0xfabe94: r16 = <String, dynamic>
    //     0xfabe94: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfabe98: stp             x2, x16, [SP]
    // 0xfabe9c: r0 = Map._fromLiteral()
    //     0xfabe9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfabea0: ldur            x16, [fp, #-0x20]
    // 0xfabea4: stp             x16, NULL, [SP, #0x10]
    // 0xfabea8: r16 = "/auth/me/withdrawals"
    //     0xfabea8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e830] "/auth/me/withdrawals"
    //     0xfabeac: ldr             x16, [x16, #0x830]
    // 0xfabeb0: stp             x0, x16, [SP]
    // 0xfabeb4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfabeb4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfabeb8: ldr             x4, [x4, #0xe8]
    // 0xfabebc: r0 = get()
    //     0xfabebc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfabec0: mov             x1, x0
    // 0xfabec4: stur            x1, [fp, #-0x10]
    // 0xfabec8: r0 = Await()
    //     0xfabec8: bl              #0xac22d8  ; AwaitStub
    // 0xfabecc: LoadField: r3 = r0->field_b
    //     0xfabecc: ldur            w3, [x0, #0xb]
    // 0xfabed0: DecompressPointer r3
    //     0xfabed0: add             x3, x3, HEAP, lsl #32
    // 0xfabed4: mov             x0, x3
    // 0xfabed8: stur            x3, [fp, #-0x10]
    // 0xfabedc: r2 = Null
    //     0xfabedc: mov             x2, NULL
    // 0xfabee0: r1 = Null
    //     0xfabee0: mov             x1, NULL
    // 0xfabee4: r8 = Map<String, dynamic>
    //     0xfabee4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfabee8: r3 = Null
    //     0xfabee8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0300] Null
    //     0xfabeec: ldr             x3, [x3, #0x300]
    // 0xfabef0: r0 = Map<String, dynamic>()
    //     0xfabef0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfabef4: ldur            x2, [fp, #-0x10]
    // 0xfabef8: r1 = Null
    //     0xfabef8: mov             x1, NULL
    // 0xfabefc: r0 = WithdrawalListResponse.fromJson()
    //     0xfabefc: bl              #0xfabf0c  ; [package:yi_shan/features/profile/data/models/withdrawal_info.dart] WithdrawalListResponse::WithdrawalListResponse.fromJson
    // 0xfabf00: r0 = ReturnAsyncNotFuture()
    //     0xfabf00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfabf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfabf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfabf08: b               #0xfabe2c
  }
  _ getCreatorEarningsLogs(/* No info */) async {
    // ** addr: 0xfac7c8, size: 0x104
    // 0xfac7c8: EnterFrame
    //     0xfac7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfac7cc: mov             fp, SP
    // 0xfac7d0: AllocStack(0x40)
    //     0xfac7d0: sub             SP, SP, #0x40
    // 0xfac7d4: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfac7d4: stur            NULL, [fp, #-8]
    //     0xfac7d8: stur            x1, [fp, #-0x10]
    //     0xfac7dc: stur            x2, [fp, #-0x18]
    // 0xfac7e0: CheckStackOverflow
    //     0xfac7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac7e4: cmp             SP, x16
    //     0xfac7e8: b.ls            #0xfac8c4
    // 0xfac7ec: InitAsync() -> Future<CreditLogListResponse>
    //     0xfac7ec: add             x0, PP, #0x86, lsl #12  ; [pp+0x86268] TypeArguments: <CreditLogListResponse>
    //     0xfac7f0: ldr             x0, [x0, #0x268]
    //     0xfac7f4: bl              #0xac251c  ; InitAsyncStub
    // 0xfac7f8: ldur            x0, [fp, #-0x10]
    // 0xfac7fc: LoadField: r3 = r0->field_7
    //     0xfac7fc: ldur            w3, [x0, #7]
    // 0xfac800: DecompressPointer r3
    //     0xfac800: add             x3, x3, HEAP, lsl #32
    // 0xfac804: stur            x3, [fp, #-0x20]
    // 0xfac808: r1 = Null
    //     0xfac808: mov             x1, NULL
    // 0xfac80c: r2 = 8
    //     0xfac80c: movz            x2, #0x8
    // 0xfac810: r0 = AllocateArray()
    //     0xfac810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfac814: mov             x2, x0
    // 0xfac818: r16 = "page"
    //     0xfac818: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfac81c: ldr             x16, [x16, #0xd0]
    // 0xfac820: StoreField: r2->field_f = r16
    //     0xfac820: stur            w16, [x2, #0xf]
    // 0xfac824: ldur            x3, [fp, #-0x18]
    // 0xfac828: r0 = BoxInt64Instr(r3)
    //     0xfac828: sbfiz           x0, x3, #1, #0x1f
    //     0xfac82c: cmp             x3, x0, asr #1
    //     0xfac830: b.eq            #0xfac83c
    //     0xfac834: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfac838: stur            x3, [x0, #7]
    // 0xfac83c: StoreField: r2->field_13 = r0
    //     0xfac83c: stur            w0, [x2, #0x13]
    // 0xfac840: r16 = "page_size"
    //     0xfac840: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfac844: ldr             x16, [x16, #0xd8]
    // 0xfac848: ArrayStore: r2[0] = r16  ; List_4
    //     0xfac848: stur            w16, [x2, #0x17]
    // 0xfac84c: r16 = 40
    //     0xfac84c: movz            x16, #0x28
    // 0xfac850: StoreField: r2->field_1b = r16
    //     0xfac850: stur            w16, [x2, #0x1b]
    // 0xfac854: r16 = <String, dynamic>
    //     0xfac854: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfac858: stp             x2, x16, [SP]
    // 0xfac85c: r0 = Map._fromLiteral()
    //     0xfac85c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfac860: ldur            x16, [fp, #-0x20]
    // 0xfac864: stp             x16, NULL, [SP, #0x10]
    // 0xfac868: r16 = "/auth/me/creator-earnings/logs"
    //     0xfac868: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0380] "/auth/me/creator-earnings/logs"
    //     0xfac86c: ldr             x16, [x16, #0x380]
    // 0xfac870: stp             x0, x16, [SP]
    // 0xfac874: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfac874: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfac878: ldr             x4, [x4, #0xe8]
    // 0xfac87c: r0 = get()
    //     0xfac87c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfac880: mov             x1, x0
    // 0xfac884: stur            x1, [fp, #-0x10]
    // 0xfac888: r0 = Await()
    //     0xfac888: bl              #0xac22d8  ; AwaitStub
    // 0xfac88c: LoadField: r3 = r0->field_b
    //     0xfac88c: ldur            w3, [x0, #0xb]
    // 0xfac890: DecompressPointer r3
    //     0xfac890: add             x3, x3, HEAP, lsl #32
    // 0xfac894: mov             x0, x3
    // 0xfac898: stur            x3, [fp, #-0x10]
    // 0xfac89c: r2 = Null
    //     0xfac89c: mov             x2, NULL
    // 0xfac8a0: r1 = Null
    //     0xfac8a0: mov             x1, NULL
    // 0xfac8a4: r8 = Map<String, dynamic>
    //     0xfac8a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfac8a8: r3 = Null
    //     0xfac8a8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0388] Null
    //     0xfac8ac: ldr             x3, [x3, #0x388]
    // 0xfac8b0: r0 = Map<String, dynamic>()
    //     0xfac8b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfac8b4: ldur            x2, [fp, #-0x10]
    // 0xfac8b8: r1 = Null
    //     0xfac8b8: mov             x1, NULL
    // 0xfac8bc: r0 = CreditLogListResponse.fromJson()
    //     0xfac8bc: bl              #0xfac8cc  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLogListResponse::CreditLogListResponse.fromJson
    // 0xfac8c0: r0 = ReturnAsyncNotFuture()
    //     0xfac8c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfac8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac8c8: b               #0xfac7ec
  }
  _ getCreatorEarnings(/* No info */) async {
    // ** addr: 0xfad3f4, size: 0x9c
    // 0xfad3f4: EnterFrame
    //     0xfad3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfad3f8: mov             fp, SP
    // 0xfad3fc: AllocStack(0x28)
    //     0xfad3fc: sub             SP, SP, #0x28
    // 0xfad400: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xfad400: stur            NULL, [fp, #-8]
    //     0xfad404: stur            x1, [fp, #-0x10]
    // 0xfad408: CheckStackOverflow
    //     0xfad408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad40c: cmp             SP, x16
    //     0xfad410: b.ls            #0xfad488
    // 0xfad414: InitAsync() -> Future<CreatorEarningsOverview>
    //     0xfad414: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0478] TypeArguments: <CreatorEarningsOverview>
    //     0xfad418: ldr             x0, [x0, #0x478]
    //     0xfad41c: bl              #0xac251c  ; InitAsyncStub
    // 0xfad420: ldur            x0, [fp, #-0x10]
    // 0xfad424: LoadField: r1 = r0->field_7
    //     0xfad424: ldur            w1, [x0, #7]
    // 0xfad428: DecompressPointer r1
    //     0xfad428: add             x1, x1, HEAP, lsl #32
    // 0xfad42c: stp             x1, NULL, [SP, #8]
    // 0xfad430: r16 = "/auth/me/creator-earnings"
    //     0xfad430: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0480] "/auth/me/creator-earnings"
    //     0xfad434: ldr             x16, [x16, #0x480]
    // 0xfad438: str             x16, [SP]
    // 0xfad43c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfad43c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfad440: r0 = get()
    //     0xfad440: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfad444: mov             x1, x0
    // 0xfad448: stur            x1, [fp, #-0x10]
    // 0xfad44c: r0 = Await()
    //     0xfad44c: bl              #0xac22d8  ; AwaitStub
    // 0xfad450: LoadField: r3 = r0->field_b
    //     0xfad450: ldur            w3, [x0, #0xb]
    // 0xfad454: DecompressPointer r3
    //     0xfad454: add             x3, x3, HEAP, lsl #32
    // 0xfad458: mov             x0, x3
    // 0xfad45c: stur            x3, [fp, #-0x10]
    // 0xfad460: r2 = Null
    //     0xfad460: mov             x2, NULL
    // 0xfad464: r1 = Null
    //     0xfad464: mov             x1, NULL
    // 0xfad468: r8 = Map<String, dynamic>
    //     0xfad468: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfad46c: r3 = Null
    //     0xfad46c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0488] Null
    //     0xfad470: ldr             x3, [x3, #0x488]
    // 0xfad474: r0 = Map<String, dynamic>()
    //     0xfad474: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfad478: ldur            x2, [fp, #-0x10]
    // 0xfad47c: r1 = Null
    //     0xfad47c: mov             x1, NULL
    // 0xfad480: r0 = CreatorEarningsOverview.fromJson()
    //     0xfad480: bl              #0xe3df28  ; [package:yi_shan/features/profile/data/models/creator_earnings.dart] CreatorEarningsOverview::CreatorEarningsOverview.fromJson
    // 0xfad484: r0 = ReturnAsyncNotFuture()
    //     0xfad484: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfad488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad48c: b               #0xfad414
  }
  _ getInviteLink(/* No info */) async {
    // ** addr: 0xfb0340, size: 0xec
    // 0xfb0340: EnterFrame
    //     0xfb0340: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0344: mov             fp, SP
    // 0xfb0348: AllocStack(0x28)
    //     0xfb0348: sub             SP, SP, #0x28
    // 0xfb034c: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xfb034c: stur            NULL, [fp, #-8]
    //     0xfb0350: stur            x1, [fp, #-0x10]
    // 0xfb0354: CheckStackOverflow
    //     0xfb0354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0358: cmp             SP, x16
    //     0xfb035c: b.ls            #0xfb0424
    // 0xfb0360: InitAsync() -> Future<String>
    //     0xfb0360: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xfb0364: bl              #0xac251c  ; InitAsyncStub
    // 0xfb0368: ldur            x0, [fp, #-0x10]
    // 0xfb036c: LoadField: r1 = r0->field_7
    //     0xfb036c: ldur            w1, [x0, #7]
    // 0xfb0370: DecompressPointer r1
    //     0xfb0370: add             x1, x1, HEAP, lsl #32
    // 0xfb0374: stp             x1, NULL, [SP, #8]
    // 0xfb0378: r16 = "/users/me/invite-link"
    //     0xfb0378: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e0d8] "/users/me/invite-link"
    //     0xfb037c: ldr             x16, [x16, #0xd8]
    // 0xfb0380: str             x16, [SP]
    // 0xfb0384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb0384: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb0388: r0 = get()
    //     0xfb0388: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfb038c: mov             x1, x0
    // 0xfb0390: stur            x1, [fp, #-0x10]
    // 0xfb0394: r0 = Await()
    //     0xfb0394: bl              #0xac22d8  ; AwaitStub
    // 0xfb0398: LoadField: r3 = r0->field_b
    //     0xfb0398: ldur            w3, [x0, #0xb]
    // 0xfb039c: DecompressPointer r3
    //     0xfb039c: add             x3, x3, HEAP, lsl #32
    // 0xfb03a0: mov             x0, x3
    // 0xfb03a4: stur            x3, [fp, #-0x10]
    // 0xfb03a8: r2 = Null
    //     0xfb03a8: mov             x2, NULL
    // 0xfb03ac: r1 = Null
    //     0xfb03ac: mov             x1, NULL
    // 0xfb03b0: r8 = Map<String, dynamic>
    //     0xfb03b0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb03b4: r3 = Null
    //     0xfb03b4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e0e0] Null
    //     0xfb03b8: ldr             x3, [x3, #0xe0]
    // 0xfb03bc: r0 = Map<String, dynamic>()
    //     0xfb03bc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb03c0: ldur            x1, [fp, #-0x10]
    // 0xfb03c4: r0 = LoadClassIdInstr(r1)
    //     0xfb03c4: ldur            x0, [x1, #-1]
    //     0xfb03c8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb03cc: r2 = "url"
    //     0xfb03cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xfb03d0: ldr             x2, [x2, #0xeb8]
    // 0xfb03d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb03d4: add             lr, x0, #0x7a0
    //     0xfb03d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb03dc: blr             lr
    // 0xfb03e0: mov             x3, x0
    // 0xfb03e4: r2 = Null
    //     0xfb03e4: mov             x2, NULL
    // 0xfb03e8: r1 = Null
    //     0xfb03e8: mov             x1, NULL
    // 0xfb03ec: stur            x3, [fp, #-0x10]
    // 0xfb03f0: r4 = 60
    //     0xfb03f0: movz            x4, #0x3c
    // 0xfb03f4: branchIfSmi(r0, 0xfb0400)
    //     0xfb03f4: tbz             w0, #0, #0xfb0400
    // 0xfb03f8: r4 = LoadClassIdInstr(r0)
    //     0xfb03f8: ldur            x4, [x0, #-1]
    //     0xfb03fc: ubfx            x4, x4, #0xc, #0x14
    // 0xfb0400: sub             x4, x4, #0x5e
    // 0xfb0404: cmp             x4, #1
    // 0xfb0408: b.ls            #0xfb041c
    // 0xfb040c: r8 = String
    //     0xfb040c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb0410: r3 = Null
    //     0xfb0410: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e0f0] Null
    //     0xfb0414: ldr             x3, [x3, #0xf0]
    // 0xfb0418: r0 = String()
    //     0xfb0418: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb041c: ldur            x0, [fp, #-0x10]
    // 0xfb0420: r0 = ReturnAsyncNotFuture()
    //     0xfb0420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb0424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0428: b               #0xfb0360
  }
  _ getInviteStats(/* No info */) async {
    // ** addr: 0xfb042c, size: 0x104
    // 0xfb042c: EnterFrame
    //     0xfb042c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0430: mov             fp, SP
    // 0xfb0434: AllocStack(0x40)
    //     0xfb0434: sub             SP, SP, #0x40
    // 0xfb0438: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfb0438: stur            NULL, [fp, #-8]
    //     0xfb043c: stur            x1, [fp, #-0x10]
    //     0xfb0440: stur            x2, [fp, #-0x18]
    // 0xfb0444: CheckStackOverflow
    //     0xfb0444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0448: cmp             SP, x16
    //     0xfb044c: b.ls            #0xfb0528
    // 0xfb0450: InitAsync() -> Future<InviteStats>
    //     0xfb0450: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e100] TypeArguments: <InviteStats>
    //     0xfb0454: ldr             x0, [x0, #0x100]
    //     0xfb0458: bl              #0xac251c  ; InitAsyncStub
    // 0xfb045c: ldur            x0, [fp, #-0x10]
    // 0xfb0460: LoadField: r3 = r0->field_7
    //     0xfb0460: ldur            w3, [x0, #7]
    // 0xfb0464: DecompressPointer r3
    //     0xfb0464: add             x3, x3, HEAP, lsl #32
    // 0xfb0468: stur            x3, [fp, #-0x20]
    // 0xfb046c: r1 = Null
    //     0xfb046c: mov             x1, NULL
    // 0xfb0470: r2 = 8
    //     0xfb0470: movz            x2, #0x8
    // 0xfb0474: r0 = AllocateArray()
    //     0xfb0474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb0478: mov             x2, x0
    // 0xfb047c: r16 = "page"
    //     0xfb047c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfb0480: ldr             x16, [x16, #0xd0]
    // 0xfb0484: StoreField: r2->field_f = r16
    //     0xfb0484: stur            w16, [x2, #0xf]
    // 0xfb0488: ldur            x3, [fp, #-0x18]
    // 0xfb048c: r0 = BoxInt64Instr(r3)
    //     0xfb048c: sbfiz           x0, x3, #1, #0x1f
    //     0xfb0490: cmp             x3, x0, asr #1
    //     0xfb0494: b.eq            #0xfb04a0
    //     0xfb0498: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb049c: stur            x3, [x0, #7]
    // 0xfb04a0: StoreField: r2->field_13 = r0
    //     0xfb04a0: stur            w0, [x2, #0x13]
    // 0xfb04a4: r16 = "page_size"
    //     0xfb04a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfb04a8: ldr             x16, [x16, #0xd8]
    // 0xfb04ac: ArrayStore: r2[0] = r16  ; List_4
    //     0xfb04ac: stur            w16, [x2, #0x17]
    // 0xfb04b0: r16 = 40
    //     0xfb04b0: movz            x16, #0x28
    // 0xfb04b4: StoreField: r2->field_1b = r16
    //     0xfb04b4: stur            w16, [x2, #0x1b]
    // 0xfb04b8: r16 = <String, dynamic>
    //     0xfb04b8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfb04bc: stp             x2, x16, [SP]
    // 0xfb04c0: r0 = Map._fromLiteral()
    //     0xfb04c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfb04c4: ldur            x16, [fp, #-0x20]
    // 0xfb04c8: stp             x16, NULL, [SP, #0x10]
    // 0xfb04cc: r16 = "/users/me/invite-stats"
    //     0xfb04cc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e108] "/users/me/invite-stats"
    //     0xfb04d0: ldr             x16, [x16, #0x108]
    // 0xfb04d4: stp             x0, x16, [SP]
    // 0xfb04d8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfb04d8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfb04dc: ldr             x4, [x4, #0xe8]
    // 0xfb04e0: r0 = get()
    //     0xfb04e0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfb04e4: mov             x1, x0
    // 0xfb04e8: stur            x1, [fp, #-0x10]
    // 0xfb04ec: r0 = Await()
    //     0xfb04ec: bl              #0xac22d8  ; AwaitStub
    // 0xfb04f0: LoadField: r3 = r0->field_b
    //     0xfb04f0: ldur            w3, [x0, #0xb]
    // 0xfb04f4: DecompressPointer r3
    //     0xfb04f4: add             x3, x3, HEAP, lsl #32
    // 0xfb04f8: mov             x0, x3
    // 0xfb04fc: stur            x3, [fp, #-0x10]
    // 0xfb0500: r2 = Null
    //     0xfb0500: mov             x2, NULL
    // 0xfb0504: r1 = Null
    //     0xfb0504: mov             x1, NULL
    // 0xfb0508: r8 = Map<String, dynamic>
    //     0xfb0508: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb050c: r3 = Null
    //     0xfb050c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e110] Null
    //     0xfb0510: ldr             x3, [x3, #0x110]
    // 0xfb0514: r0 = Map<String, dynamic>()
    //     0xfb0514: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb0518: ldur            x2, [fp, #-0x10]
    // 0xfb051c: r1 = Null
    //     0xfb051c: mov             x1, NULL
    // 0xfb0520: r0 = InviteStats.fromJson()
    //     0xfb0520: bl              #0xfb0530  ; [package:yi_shan/features/profile/data/models/invite_stats.dart] InviteStats::InviteStats.fromJson
    // 0xfb0524: r0 = ReturnAsyncNotFuture()
    //     0xfb0524: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb0528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb052c: b               #0xfb0450
  }
  _ getMyMembershipDetail(/* No info */) async {
    // ** addr: 0xfb1294, size: 0x9c
    // 0xfb1294: EnterFrame
    //     0xfb1294: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1298: mov             fp, SP
    // 0xfb129c: AllocStack(0x28)
    //     0xfb129c: sub             SP, SP, #0x28
    // 0xfb12a0: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xfb12a0: stur            NULL, [fp, #-8]
    //     0xfb12a4: stur            x1, [fp, #-0x10]
    // 0xfb12a8: CheckStackOverflow
    //     0xfb12a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb12ac: cmp             SP, x16
    //     0xfb12b0: b.ls            #0xfb1328
    // 0xfb12b4: InitAsync() -> Future<MembershipDetail>
    //     0xfb12b4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64728] TypeArguments: <MembershipDetail>
    //     0xfb12b8: ldr             x0, [x0, #0x728]
    //     0xfb12bc: bl              #0xac251c  ; InitAsyncStub
    // 0xfb12c0: ldur            x0, [fp, #-0x10]
    // 0xfb12c4: LoadField: r1 = r0->field_7
    //     0xfb12c4: ldur            w1, [x0, #7]
    // 0xfb12c8: DecompressPointer r1
    //     0xfb12c8: add             x1, x1, HEAP, lsl #32
    // 0xfb12cc: stp             x1, NULL, [SP, #8]
    // 0xfb12d0: r16 = "/auth/me/membership-detail"
    //     0xfb12d0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64730] "/auth/me/membership-detail"
    //     0xfb12d4: ldr             x16, [x16, #0x730]
    // 0xfb12d8: str             x16, [SP]
    // 0xfb12dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb12dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb12e0: r0 = get()
    //     0xfb12e0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfb12e4: mov             x1, x0
    // 0xfb12e8: stur            x1, [fp, #-0x10]
    // 0xfb12ec: r0 = Await()
    //     0xfb12ec: bl              #0xac22d8  ; AwaitStub
    // 0xfb12f0: LoadField: r3 = r0->field_b
    //     0xfb12f0: ldur            w3, [x0, #0xb]
    // 0xfb12f4: DecompressPointer r3
    //     0xfb12f4: add             x3, x3, HEAP, lsl #32
    // 0xfb12f8: mov             x0, x3
    // 0xfb12fc: stur            x3, [fp, #-0x10]
    // 0xfb1300: r2 = Null
    //     0xfb1300: mov             x2, NULL
    // 0xfb1304: r1 = Null
    //     0xfb1304: mov             x1, NULL
    // 0xfb1308: r8 = Map<String, dynamic>
    //     0xfb1308: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb130c: r3 = Null
    //     0xfb130c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64738] Null
    //     0xfb1310: ldr             x3, [x3, #0x738]
    // 0xfb1314: r0 = Map<String, dynamic>()
    //     0xfb1314: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb1318: ldur            x2, [fp, #-0x10]
    // 0xfb131c: r1 = Null
    //     0xfb131c: mov             x1, NULL
    // 0xfb1320: r0 = MembershipDetail.fromJson()
    //     0xfb1320: bl              #0xfb1330  ; [package:yi_shan/features/profile/data/models/membership_detail.dart] MembershipDetail::MembershipDetail.fromJson
    // 0xfb1324: r0 = ReturnAsyncNotFuture()
    //     0xfb1324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb1328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb1328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb132c: b               #0xfb12b4
  }
  _ getTaskSubmissionHistory(/* No info */) async {
    // ** addr: 0xfb2898, size: 0x240
    // 0xfb2898: EnterFrame
    //     0xfb2898: stp             fp, lr, [SP, #-0x10]!
    //     0xfb289c: mov             fp, SP
    // 0xfb28a0: AllocStack(0x38)
    //     0xfb28a0: sub             SP, SP, #0x38
    // 0xfb28a4: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfb28a4: stur            NULL, [fp, #-8]
    //     0xfb28a8: stur            x1, [fp, #-0x10]
    //     0xfb28ac: stur            x2, [fp, #-0x18]
    // 0xfb28b0: CheckStackOverflow
    //     0xfb28b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb28b4: cmp             SP, x16
    //     0xfb28b8: b.ls            #0xfb2ad0
    // 0xfb28bc: InitAsync() -> Future<List<UserTaskSubmissionRecord>>
    //     0xfb28bc: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9dd30] TypeArguments: <List<UserTaskSubmissionRecord>>
    //     0xfb28c0: ldr             x0, [x0, #0xd30]
    //     0xfb28c4: bl              #0xac251c  ; InitAsyncStub
    // 0xfb28c8: ldur            x0, [fp, #-0x10]
    // 0xfb28cc: LoadField: r3 = r0->field_7
    //     0xfb28cc: ldur            w3, [x0, #7]
    // 0xfb28d0: DecompressPointer r3
    //     0xfb28d0: add             x3, x3, HEAP, lsl #32
    // 0xfb28d4: stur            x3, [fp, #-0x20]
    // 0xfb28d8: r1 = Null
    //     0xfb28d8: mov             x1, NULL
    // 0xfb28dc: r2 = 6
    //     0xfb28dc: movz            x2, #0x6
    // 0xfb28e0: r0 = AllocateArray()
    //     0xfb28e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb28e4: r16 = "/user-tasks/"
    //     0xfb28e4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dd38] "/user-tasks/"
    //     0xfb28e8: ldr             x16, [x16, #0xd38]
    // 0xfb28ec: StoreField: r0->field_f = r16
    //     0xfb28ec: stur            w16, [x0, #0xf]
    // 0xfb28f0: ldur            x1, [fp, #-0x18]
    // 0xfb28f4: StoreField: r0->field_13 = r1
    //     0xfb28f4: stur            w1, [x0, #0x13]
    // 0xfb28f8: r16 = "/submissions"
    //     0xfb28f8: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dd40] "/submissions"
    //     0xfb28fc: ldr             x16, [x16, #0xd40]
    // 0xfb2900: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb2900: stur            w16, [x0, #0x17]
    // 0xfb2904: str             x0, [SP]
    // 0xfb2908: r0 = _interpolate()
    //     0xfb2908: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfb290c: ldur            x16, [fp, #-0x20]
    // 0xfb2910: stp             x16, NULL, [SP, #8]
    // 0xfb2914: str             x0, [SP]
    // 0xfb2918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb2918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb291c: r0 = get()
    //     0xfb291c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfb2920: mov             x1, x0
    // 0xfb2924: stur            x1, [fp, #-0x10]
    // 0xfb2928: r0 = Await()
    //     0xfb2928: bl              #0xac22d8  ; AwaitStub
    // 0xfb292c: LoadField: r3 = r0->field_b
    //     0xfb292c: ldur            w3, [x0, #0xb]
    // 0xfb2930: DecompressPointer r3
    //     0xfb2930: add             x3, x3, HEAP, lsl #32
    // 0xfb2934: mov             x0, x3
    // 0xfb2938: stur            x3, [fp, #-0x10]
    // 0xfb293c: r2 = Null
    //     0xfb293c: mov             x2, NULL
    // 0xfb2940: r1 = Null
    //     0xfb2940: mov             x1, NULL
    // 0xfb2944: r8 = Map<String, dynamic>
    //     0xfb2944: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb2948: r3 = Null
    //     0xfb2948: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd48] Null
    //     0xfb294c: ldr             x3, [x3, #0xd48]
    // 0xfb2950: r0 = Map<String, dynamic>()
    //     0xfb2950: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb2954: ldur            x1, [fp, #-0x10]
    // 0xfb2958: r0 = LoadClassIdInstr(r1)
    //     0xfb2958: ldur            x0, [x1, #-1]
    //     0xfb295c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb2960: r2 = "items"
    //     0xfb2960: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfb2964: ldr             x2, [x2, #0x100]
    // 0xfb2968: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb2968: add             lr, x0, #0x7a0
    //     0xfb296c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2970: blr             lr
    // 0xfb2974: mov             x3, x0
    // 0xfb2978: r2 = Null
    //     0xfb2978: mov             x2, NULL
    // 0xfb297c: r1 = Null
    //     0xfb297c: mov             x1, NULL
    // 0xfb2980: stur            x3, [fp, #-0x10]
    // 0xfb2984: cmp             w0, NULL
    // 0xfb2988: b.eq            #0xfb2a2c
    // 0xfb298c: branchIfSmi(r0, 0xfb2a2c)
    //     0xfb298c: tbz             w0, #0, #0xfb2a2c
    // 0xfb2990: r3 = LoadClassIdInstr(r0)
    //     0xfb2990: ldur            x3, [x0, #-1]
    //     0xfb2994: ubfx            x3, x3, #0xc, #0x14
    // 0xfb2998: r17 = 11071
    //     0xfb2998: movz            x17, #0x2b3f
    // 0xfb299c: cmp             x3, x17
    // 0xfb29a0: b.eq            #0xfb2a34
    // 0xfb29a4: sub             x3, x3, #0x5a
    // 0xfb29a8: cmp             x3, #2
    // 0xfb29ac: b.ls            #0xfb2a34
    // 0xfb29b0: r4 = LoadClassIdInstr(r0)
    //     0xfb29b0: ldur            x4, [x0, #-1]
    //     0xfb29b4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb29b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfb29bc: ldr             x3, [x3, #0x18]
    // 0xfb29c0: ldr             x3, [x3, x4, lsl #3]
    // 0xfb29c4: LoadField: r3 = r3->field_2b
    //     0xfb29c4: ldur            w3, [x3, #0x2b]
    // 0xfb29c8: DecompressPointer r3
    //     0xfb29c8: add             x3, x3, HEAP, lsl #32
    // 0xfb29cc: cmp             w3, NULL
    // 0xfb29d0: b.eq            #0xfb2a2c
    // 0xfb29d4: LoadField: r3 = r3->field_f
    //     0xfb29d4: ldur            w3, [x3, #0xf]
    // 0xfb29d8: lsr             x3, x3, #3
    // 0xfb29dc: r17 = 11071
    //     0xfb29dc: movz            x17, #0x2b3f
    // 0xfb29e0: cmp             x3, x17
    // 0xfb29e4: b.eq            #0xfb2a34
    // 0xfb29e8: r3 = SubtypeTestCache
    //     0xfb29e8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd58] SubtypeTestCache
    //     0xfb29ec: ldr             x3, [x3, #0xd58]
    // 0xfb29f0: r30 = Subtype1TestCacheStub
    //     0xfb29f0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfb29f4: LoadField: r30 = r30->field_7
    //     0xfb29f4: ldur            lr, [lr, #7]
    // 0xfb29f8: blr             lr
    // 0xfb29fc: cmp             w7, NULL
    // 0xfb2a00: b.eq            #0xfb2a0c
    // 0xfb2a04: tbnz            w7, #4, #0xfb2a2c
    // 0xfb2a08: b               #0xfb2a34
    // 0xfb2a0c: r8 = List
    //     0xfb2a0c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd60] Type: List
    //     0xfb2a10: ldr             x8, [x8, #0xd60]
    // 0xfb2a14: r3 = SubtypeTestCache
    //     0xfb2a14: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd68] SubtypeTestCache
    //     0xfb2a18: ldr             x3, [x3, #0xd68]
    // 0xfb2a1c: r30 = InstanceOfStub
    //     0xfb2a1c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfb2a20: LoadField: r30 = r30->field_7
    //     0xfb2a20: ldur            lr, [lr, #7]
    // 0xfb2a24: blr             lr
    // 0xfb2a28: b               #0xfb2a38
    // 0xfb2a2c: r0 = false
    //     0xfb2a2c: add             x0, NULL, #0x30  ; false
    // 0xfb2a30: b               #0xfb2a38
    // 0xfb2a34: r0 = true
    //     0xfb2a34: add             x0, NULL, #0x20  ; true
    // 0xfb2a38: tbz             w0, #4, #0xfb2a50
    // 0xfb2a3c: r1 = <UserTaskSubmissionRecord>
    //     0xfb2a3c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93090] TypeArguments: <UserTaskSubmissionRecord>
    //     0xfb2a40: ldr             x1, [x1, #0x90]
    // 0xfb2a44: r2 = 0
    //     0xfb2a44: movz            x2, #0
    // 0xfb2a48: r0 = _GrowableList()
    //     0xfb2a48: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfb2a4c: r0 = ReturnAsyncNotFuture()
    //     0xfb2a4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb2a50: ldur            x0, [fp, #-0x10]
    // 0xfb2a54: r1 = Function '<anonymous closure>':.
    //     0xfb2a54: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dd70] AnonymousClosure: (0xfb2ad8), in [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getTaskSubmissionHistory (0xfb2898)
    //     0xfb2a58: ldr             x1, [x1, #0xd70]
    // 0xfb2a5c: r2 = Null
    //     0xfb2a5c: mov             x2, NULL
    // 0xfb2a60: r0 = AllocateClosure()
    //     0xfb2a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb2a64: mov             x1, x0
    // 0xfb2a68: ldur            x0, [fp, #-0x10]
    // 0xfb2a6c: r2 = LoadClassIdInstr(r0)
    //     0xfb2a6c: ldur            x2, [x0, #-1]
    //     0xfb2a70: ubfx            x2, x2, #0xc, #0x14
    // 0xfb2a74: r16 = <UserTaskSubmissionRecord>
    //     0xfb2a74: add             x16, PP, #0x93, lsl #12  ; [pp+0x93090] TypeArguments: <UserTaskSubmissionRecord>
    //     0xfb2a78: ldr             x16, [x16, #0x90]
    // 0xfb2a7c: stp             x0, x16, [SP, #8]
    // 0xfb2a80: str             x1, [SP]
    // 0xfb2a84: mov             x0, x2
    // 0xfb2a88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb2a88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb2a8c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfb2a8c: movz            x17, #0x6c04
    //     0xfb2a90: movk            x17, #0x1, lsl #16
    //     0xfb2a94: add             lr, x0, x17
    //     0xfb2a98: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2a9c: blr             lr
    // 0xfb2aa0: r1 = LoadClassIdInstr(r0)
    //     0xfb2aa0: ldur            x1, [x0, #-1]
    //     0xfb2aa4: ubfx            x1, x1, #0xc, #0x14
    // 0xfb2aa8: mov             x16, x0
    // 0xfb2aac: mov             x0, x1
    // 0xfb2ab0: mov             x1, x16
    // 0xfb2ab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb2ab4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb2ab8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfb2ab8: movz            x17, #0x76ca
    //     0xfb2abc: movk            x17, #0x1, lsl #16
    //     0xfb2ac0: add             lr, x0, x17
    //     0xfb2ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb2ac8: blr             lr
    // 0xfb2acc: r0 = ReturnAsyncNotFuture()
    //     0xfb2acc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb2ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb2ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2ad4: b               #0xfb28bc
  }
  [closure] UserTaskSubmissionRecord <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfb2ad8, size: 0x50
    // 0xfb2ad8: EnterFrame
    //     0xfb2ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb2adc: mov             fp, SP
    // 0xfb2ae0: CheckStackOverflow
    //     0xfb2ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb2ae4: cmp             SP, x16
    //     0xfb2ae8: b.ls            #0xfb2b20
    // 0xfb2aec: ldr             x0, [fp, #0x10]
    // 0xfb2af0: r2 = Null
    //     0xfb2af0: mov             x2, NULL
    // 0xfb2af4: r1 = Null
    //     0xfb2af4: mov             x1, NULL
    // 0xfb2af8: r8 = Map<String, dynamic>
    //     0xfb2af8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb2afc: r3 = Null
    //     0xfb2afc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd78] Null
    //     0xfb2b00: ldr             x3, [x3, #0xd78]
    // 0xfb2b04: r0 = Map<String, dynamic>()
    //     0xfb2b04: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb2b08: ldr             x2, [fp, #0x10]
    // 0xfb2b0c: r1 = Null
    //     0xfb2b0c: mov             x1, NULL
    // 0xfb2b10: r0 = UserTaskSubmissionRecord.fromJson()
    //     0xfb2b10: bl              #0xfb2b28  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskSubmissionRecord::UserTaskSubmissionRecord.fromJson
    // 0xfb2b14: LeaveFrame
    //     0xfb2b14: mov             SP, fp
    //     0xfb2b18: ldp             fp, lr, [SP], #0x10
    // 0xfb2b1c: ret
    //     0xfb2b1c: ret             
    // 0xfb2b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb2b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2b24: b               #0xfb2aec
  }
  _ submitTask(/* No info */) async {
    // ** addr: 0xfb34b4, size: 0x170
    // 0xfb34b4: EnterFrame
    //     0xfb34b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb34b8: mov             fp, SP
    // 0xfb34bc: AllocStack(0x58)
    //     0xfb34bc: sub             SP, SP, #0x58
    // 0xfb34c0: SetupParameters(ProfileRepository this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xfb34c0: stur            NULL, [fp, #-8]
    //     0xfb34c4: stur            x1, [fp, #-0x10]
    //     0xfb34c8: mov             x16, x5
    //     0xfb34cc: mov             x5, x1
    //     0xfb34d0: mov             x1, x16
    //     0xfb34d4: mov             x4, x2
    //     0xfb34d8: stur            x2, [fp, #-0x18]
    //     0xfb34dc: mov             x2, x3
    //     0xfb34e0: stur            x3, [fp, #-0x20]
    //     0xfb34e4: mov             x3, x6
    //     0xfb34e8: stur            x1, [fp, #-0x28]
    //     0xfb34ec: stur            x6, [fp, #-0x30]
    // 0xfb34f0: CheckStackOverflow
    //     0xfb34f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb34f4: cmp             SP, x16
    //     0xfb34f8: b.ls            #0xfb361c
    // 0xfb34fc: InitAsync() -> Future<void?>
    //     0xfb34fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb3500: bl              #0xac251c  ; InitAsyncStub
    // 0xfb3504: ldur            x0, [fp, #-0x10]
    // 0xfb3508: LoadField: r3 = r0->field_7
    //     0xfb3508: ldur            w3, [x0, #7]
    // 0xfb350c: DecompressPointer r3
    //     0xfb350c: add             x3, x3, HEAP, lsl #32
    // 0xfb3510: stur            x3, [fp, #-0x38]
    // 0xfb3514: r1 = Null
    //     0xfb3514: mov             x1, NULL
    // 0xfb3518: r2 = 6
    //     0xfb3518: movz            x2, #0x6
    // 0xfb351c: r0 = AllocateArray()
    //     0xfb351c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb3520: r16 = "/user-tasks/"
    //     0xfb3520: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dd38] "/user-tasks/"
    //     0xfb3524: ldr             x16, [x16, #0xd38]
    // 0xfb3528: StoreField: r0->field_f = r16
    //     0xfb3528: stur            w16, [x0, #0xf]
    // 0xfb352c: ldur            x1, [fp, #-0x18]
    // 0xfb3530: StoreField: r0->field_13 = r1
    //     0xfb3530: stur            w1, [x0, #0x13]
    // 0xfb3534: r16 = "/submit"
    //     0xfb3534: add             x16, PP, #0x42, lsl #12  ; [pp+0x426a0] "/submit"
    //     0xfb3538: ldr             x16, [x16, #0x6a0]
    // 0xfb353c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb353c: stur            w16, [x0, #0x17]
    // 0xfb3540: str             x0, [SP]
    // 0xfb3544: r0 = _interpolate()
    //     0xfb3544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfb3548: stur            x0, [fp, #-0x10]
    // 0xfb354c: r16 = <String, dynamic>
    //     0xfb354c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfb3550: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfb3554: stp             lr, x16, [SP]
    // 0xfb3558: r0 = Map._fromLiteral()
    //     0xfb3558: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfb355c: mov             x4, x0
    // 0xfb3560: stur            x4, [fp, #-0x18]
    // 0xfb3564: r0 = LoadClassIdInstr(r4)
    //     0xfb3564: ldur            x0, [x4, #-1]
    //     0xfb3568: ubfx            x0, x0, #0xc, #0x14
    // 0xfb356c: mov             x1, x4
    // 0xfb3570: ldur            x3, [fp, #-0x28]
    // 0xfb3574: r2 = "image_urls"
    //     0xfb3574: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0xfb3578: ldr             x2, [x2, #0x898]
    // 0xfb357c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfb357c: add             lr, x0, #0x4dc
    //     0xfb3580: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3584: blr             lr
    // 0xfb3588: ldur            x4, [fp, #-0x18]
    // 0xfb358c: r0 = LoadClassIdInstr(r4)
    //     0xfb358c: ldur            x0, [x4, #-1]
    //     0xfb3590: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3594: mov             x1, x4
    // 0xfb3598: ldur            x3, [fp, #-0x20]
    // 0xfb359c: r2 = "image_hashes"
    //     0xfb359c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9de60] "image_hashes"
    //     0xfb35a0: ldr             x2, [x2, #0xe60]
    // 0xfb35a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfb35a4: add             lr, x0, #0x4dc
    //     0xfb35a8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb35ac: blr             lr
    // 0xfb35b0: ldur            x3, [fp, #-0x30]
    // 0xfb35b4: cmp             w3, NULL
    // 0xfb35b8: b.eq            #0xfb35e8
    // 0xfb35bc: LoadField: r0 = r3->field_7
    //     0xfb35bc: ldur            w0, [x3, #7]
    // 0xfb35c0: cbz             w0, #0xfb35e8
    // 0xfb35c4: ldur            x4, [fp, #-0x18]
    // 0xfb35c8: r0 = LoadClassIdInstr(r4)
    //     0xfb35c8: ldur            x0, [x4, #-1]
    //     0xfb35cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb35d0: mov             x1, x4
    // 0xfb35d4: r2 = "proof_text"
    //     0xfb35d4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9ddd0] "proof_text"
    //     0xfb35d8: ldr             x2, [x2, #0xdd0]
    // 0xfb35dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfb35dc: add             lr, x0, #0x4dc
    //     0xfb35e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb35e4: blr             lr
    // 0xfb35e8: ldur            x16, [fp, #-0x38]
    // 0xfb35ec: stp             x16, NULL, [SP, #0x10]
    // 0xfb35f0: ldur            x16, [fp, #-0x10]
    // 0xfb35f4: ldur            lr, [fp, #-0x18]
    // 0xfb35f8: stp             lr, x16, [SP]
    // 0xfb35fc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xfb35fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xfb3600: ldr             x4, [x4, #0xac8]
    // 0xfb3604: r0 = post()
    //     0xfb3604: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xfb3608: mov             x1, x0
    // 0xfb360c: stur            x1, [fp, #-0x10]
    // 0xfb3610: r0 = Await()
    //     0xfb3610: bl              #0xac22d8  ; AwaitStub
    // 0xfb3614: r0 = Null
    //     0xfb3614: mov             x0, NULL
    // 0xfb3618: r0 = ReturnAsyncNotFuture()
    //     0xfb3618: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb361c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3620: b               #0xfb34fc
  }
  _ submitStoreReview(/* No info */) async {
    // ** addr: 0xfb3624, size: 0x170
    // 0xfb3624: EnterFrame
    //     0xfb3624: stp             fp, lr, [SP, #-0x10]!
    //     0xfb3628: mov             fp, SP
    // 0xfb362c: AllocStack(0x58)
    //     0xfb362c: sub             SP, SP, #0x58
    // 0xfb3630: SetupParameters(ProfileRepository this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xfb3630: stur            NULL, [fp, #-8]
    //     0xfb3634: stur            x1, [fp, #-0x10]
    //     0xfb3638: mov             x16, x5
    //     0xfb363c: mov             x5, x1
    //     0xfb3640: mov             x1, x16
    //     0xfb3644: mov             x4, x2
    //     0xfb3648: stur            x2, [fp, #-0x18]
    //     0xfb364c: mov             x2, x3
    //     0xfb3650: stur            x3, [fp, #-0x20]
    //     0xfb3654: mov             x3, x6
    //     0xfb3658: stur            x1, [fp, #-0x28]
    //     0xfb365c: stur            x6, [fp, #-0x30]
    // 0xfb3660: CheckStackOverflow
    //     0xfb3660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3664: cmp             SP, x16
    //     0xfb3668: b.ls            #0xfb378c
    // 0xfb366c: InitAsync() -> Future<void?>
    //     0xfb366c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb3670: bl              #0xac251c  ; InitAsyncStub
    // 0xfb3674: ldur            x0, [fp, #-0x10]
    // 0xfb3678: LoadField: r3 = r0->field_7
    //     0xfb3678: ldur            w3, [x0, #7]
    // 0xfb367c: DecompressPointer r3
    //     0xfb367c: add             x3, x3, HEAP, lsl #32
    // 0xfb3680: stur            x3, [fp, #-0x38]
    // 0xfb3684: r1 = Null
    //     0xfb3684: mov             x1, NULL
    // 0xfb3688: r2 = 6
    //     0xfb3688: movz            x2, #0x6
    // 0xfb368c: r0 = AllocateArray()
    //     0xfb368c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb3690: r16 = "/user-tasks/"
    //     0xfb3690: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dd38] "/user-tasks/"
    //     0xfb3694: ldr             x16, [x16, #0xd38]
    // 0xfb3698: StoreField: r0->field_f = r16
    //     0xfb3698: stur            w16, [x0, #0xf]
    // 0xfb369c: ldur            x1, [fp, #-0x18]
    // 0xfb36a0: StoreField: r0->field_13 = r1
    //     0xfb36a0: stur            w1, [x0, #0x13]
    // 0xfb36a4: r16 = "/store-review/submit"
    //     0xfb36a4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9de68] "/store-review/submit"
    //     0xfb36a8: ldr             x16, [x16, #0xe68]
    // 0xfb36ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb36ac: stur            w16, [x0, #0x17]
    // 0xfb36b0: str             x0, [SP]
    // 0xfb36b4: r0 = _interpolate()
    //     0xfb36b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfb36b8: stur            x0, [fp, #-0x10]
    // 0xfb36bc: r16 = <String, dynamic>
    //     0xfb36bc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfb36c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfb36c4: stp             lr, x16, [SP]
    // 0xfb36c8: r0 = Map._fromLiteral()
    //     0xfb36c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfb36cc: mov             x4, x0
    // 0xfb36d0: stur            x4, [fp, #-0x18]
    // 0xfb36d4: r0 = LoadClassIdInstr(r4)
    //     0xfb36d4: ldur            x0, [x4, #-1]
    //     0xfb36d8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb36dc: mov             x1, x4
    // 0xfb36e0: ldur            x3, [fp, #-0x28]
    // 0xfb36e4: r2 = "image_urls"
    //     0xfb36e4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0xfb36e8: ldr             x2, [x2, #0x898]
    // 0xfb36ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfb36ec: add             lr, x0, #0x4dc
    //     0xfb36f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb36f4: blr             lr
    // 0xfb36f8: ldur            x4, [fp, #-0x18]
    // 0xfb36fc: r0 = LoadClassIdInstr(r4)
    //     0xfb36fc: ldur            x0, [x4, #-1]
    //     0xfb3700: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3704: mov             x1, x4
    // 0xfb3708: ldur            x3, [fp, #-0x20]
    // 0xfb370c: r2 = "image_hashes"
    //     0xfb370c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9de60] "image_hashes"
    //     0xfb3710: ldr             x2, [x2, #0xe60]
    // 0xfb3714: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfb3714: add             lr, x0, #0x4dc
    //     0xfb3718: ldr             lr, [x21, lr, lsl #3]
    //     0xfb371c: blr             lr
    // 0xfb3720: ldur            x3, [fp, #-0x30]
    // 0xfb3724: cmp             w3, NULL
    // 0xfb3728: b.eq            #0xfb3758
    // 0xfb372c: LoadField: r0 = r3->field_7
    //     0xfb372c: ldur            w0, [x3, #7]
    // 0xfb3730: cbz             w0, #0xfb3758
    // 0xfb3734: ldur            x4, [fp, #-0x18]
    // 0xfb3738: r0 = LoadClassIdInstr(r4)
    //     0xfb3738: ldur            x0, [x4, #-1]
    //     0xfb373c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3740: mov             x1, x4
    // 0xfb3744: r2 = "proof_text"
    //     0xfb3744: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9ddd0] "proof_text"
    //     0xfb3748: ldr             x2, [x2, #0xdd0]
    // 0xfb374c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfb374c: add             lr, x0, #0x4dc
    //     0xfb3750: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3754: blr             lr
    // 0xfb3758: ldur            x16, [fp, #-0x38]
    // 0xfb375c: stp             x16, NULL, [SP, #0x10]
    // 0xfb3760: ldur            x16, [fp, #-0x10]
    // 0xfb3764: ldur            lr, [fp, #-0x18]
    // 0xfb3768: stp             lr, x16, [SP]
    // 0xfb376c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xfb376c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xfb3770: ldr             x4, [x4, #0xac8]
    // 0xfb3774: r0 = post()
    //     0xfb3774: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xfb3778: mov             x1, x0
    // 0xfb377c: stur            x1, [fp, #-0x10]
    // 0xfb3780: r0 = Await()
    //     0xfb3780: bl              #0xac22d8  ; AwaitStub
    // 0xfb3784: r0 = Null
    //     0xfb3784: mov             x0, NULL
    // 0xfb3788: r0 = ReturnAsyncNotFuture()
    //     0xfb3788: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb378c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3790: b               #0xfb366c
  }
  _ getActiveTasks(/* No info */) async {
    // ** addr: 0xfb40f4, size: 0x164
    // 0xfb40f4: EnterFrame
    //     0xfb40f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb40f8: mov             fp, SP
    // 0xfb40fc: AllocStack(0x28)
    //     0xfb40fc: sub             SP, SP, #0x28
    // 0xfb4100: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xfb4100: stur            NULL, [fp, #-8]
    //     0xfb4104: stur            x1, [fp, #-0x10]
    // 0xfb4108: CheckStackOverflow
    //     0xfb4108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb410c: cmp             SP, x16
    //     0xfb4110: b.ls            #0xfb4250
    // 0xfb4114: InitAsync() -> Future<List<UserTaskInfo>>
    //     0xfb4114: add             x0, PP, #0x61, lsl #12  ; [pp+0x61960] TypeArguments: <List<UserTaskInfo>>
    //     0xfb4118: ldr             x0, [x0, #0x960]
    //     0xfb411c: bl              #0xac251c  ; InitAsyncStub
    // 0xfb4120: ldur            x0, [fp, #-0x10]
    // 0xfb4124: LoadField: r1 = r0->field_7
    //     0xfb4124: ldur            w1, [x0, #7]
    // 0xfb4128: DecompressPointer r1
    //     0xfb4128: add             x1, x1, HEAP, lsl #32
    // 0xfb412c: stp             x1, NULL, [SP, #8]
    // 0xfb4130: r16 = "/user-tasks"
    //     0xfb4130: add             x16, PP, #0x61, lsl #12  ; [pp+0x61968] "/user-tasks"
    //     0xfb4134: ldr             x16, [x16, #0x968]
    // 0xfb4138: str             x16, [SP]
    // 0xfb413c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb413c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb4140: r0 = get()
    //     0xfb4140: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfb4144: mov             x1, x0
    // 0xfb4148: stur            x1, [fp, #-0x10]
    // 0xfb414c: r0 = Await()
    //     0xfb414c: bl              #0xac22d8  ; AwaitStub
    // 0xfb4150: LoadField: r3 = r0->field_b
    //     0xfb4150: ldur            w3, [x0, #0xb]
    // 0xfb4154: DecompressPointer r3
    //     0xfb4154: add             x3, x3, HEAP, lsl #32
    // 0xfb4158: mov             x0, x3
    // 0xfb415c: stur            x3, [fp, #-0x10]
    // 0xfb4160: r2 = Null
    //     0xfb4160: mov             x2, NULL
    // 0xfb4164: r1 = Null
    //     0xfb4164: mov             x1, NULL
    // 0xfb4168: r8 = Map<String, dynamic>
    //     0xfb4168: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb416c: r3 = Null
    //     0xfb416c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61970] Null
    //     0xfb4170: ldr             x3, [x3, #0x970]
    // 0xfb4174: r0 = Map<String, dynamic>()
    //     0xfb4174: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb4178: ldur            x1, [fp, #-0x10]
    // 0xfb417c: r0 = LoadClassIdInstr(r1)
    //     0xfb417c: ldur            x0, [x1, #-1]
    //     0xfb4180: ubfx            x0, x0, #0xc, #0x14
    // 0xfb4184: r2 = "items"
    //     0xfb4184: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfb4188: ldr             x2, [x2, #0x100]
    // 0xfb418c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb418c: add             lr, x0, #0x7a0
    //     0xfb4190: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4194: blr             lr
    // 0xfb4198: mov             x3, x0
    // 0xfb419c: r2 = Null
    //     0xfb419c: mov             x2, NULL
    // 0xfb41a0: r1 = Null
    //     0xfb41a0: mov             x1, NULL
    // 0xfb41a4: stur            x3, [fp, #-0x10]
    // 0xfb41a8: r4 = 60
    //     0xfb41a8: movz            x4, #0x3c
    // 0xfb41ac: branchIfSmi(r0, 0xfb41b8)
    //     0xfb41ac: tbz             w0, #0, #0xfb41b8
    // 0xfb41b0: r4 = LoadClassIdInstr(r0)
    //     0xfb41b0: ldur            x4, [x0, #-1]
    //     0xfb41b4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb41b8: sub             x4, x4, #0x5a
    // 0xfb41bc: cmp             x4, #2
    // 0xfb41c0: b.ls            #0xfb41d4
    // 0xfb41c4: r8 = List
    //     0xfb41c4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xfb41c8: r3 = Null
    //     0xfb41c8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61980] Null
    //     0xfb41cc: ldr             x3, [x3, #0x980]
    // 0xfb41d0: r0 = List()
    //     0xfb41d0: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xfb41d4: r1 = Function '<anonymous closure>':.
    //     0xfb41d4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61990] AnonymousClosure: (0xfb4258), in [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getActiveTasks (0xfb40f4)
    //     0xfb41d8: ldr             x1, [x1, #0x990]
    // 0xfb41dc: r2 = Null
    //     0xfb41dc: mov             x2, NULL
    // 0xfb41e0: r0 = AllocateClosure()
    //     0xfb41e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb41e4: mov             x1, x0
    // 0xfb41e8: ldur            x0, [fp, #-0x10]
    // 0xfb41ec: r2 = LoadClassIdInstr(r0)
    //     0xfb41ec: ldur            x2, [x0, #-1]
    //     0xfb41f0: ubfx            x2, x2, #0xc, #0x14
    // 0xfb41f4: r16 = <UserTaskInfo>
    //     0xfb41f4: add             x16, PP, #0x61, lsl #12  ; [pp+0x618e0] TypeArguments: <UserTaskInfo>
    //     0xfb41f8: ldr             x16, [x16, #0x8e0]
    // 0xfb41fc: stp             x0, x16, [SP, #8]
    // 0xfb4200: str             x1, [SP]
    // 0xfb4204: mov             x0, x2
    // 0xfb4208: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb4208: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb420c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfb420c: movz            x17, #0x6c04
    //     0xfb4210: movk            x17, #0x1, lsl #16
    //     0xfb4214: add             lr, x0, x17
    //     0xfb4218: ldr             lr, [x21, lr, lsl #3]
    //     0xfb421c: blr             lr
    // 0xfb4220: r1 = LoadClassIdInstr(r0)
    //     0xfb4220: ldur            x1, [x0, #-1]
    //     0xfb4224: ubfx            x1, x1, #0xc, #0x14
    // 0xfb4228: mov             x16, x0
    // 0xfb422c: mov             x0, x1
    // 0xfb4230: mov             x1, x16
    // 0xfb4234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb4234: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb4238: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfb4238: movz            x17, #0x76ca
    //     0xfb423c: movk            x17, #0x1, lsl #16
    //     0xfb4240: add             lr, x0, x17
    //     0xfb4244: ldr             lr, [x21, lr, lsl #3]
    //     0xfb4248: blr             lr
    // 0xfb424c: r0 = ReturnAsyncNotFuture()
    //     0xfb424c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb4250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4254: b               #0xfb4114
  }
  [closure] UserTaskInfo <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfb4258, size: 0x50
    // 0xfb4258: EnterFrame
    //     0xfb4258: stp             fp, lr, [SP, #-0x10]!
    //     0xfb425c: mov             fp, SP
    // 0xfb4260: CheckStackOverflow
    //     0xfb4260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4264: cmp             SP, x16
    //     0xfb4268: b.ls            #0xfb42a0
    // 0xfb426c: ldr             x0, [fp, #0x10]
    // 0xfb4270: r2 = Null
    //     0xfb4270: mov             x2, NULL
    // 0xfb4274: r1 = Null
    //     0xfb4274: mov             x1, NULL
    // 0xfb4278: r8 = Map<String, dynamic>
    //     0xfb4278: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb427c: r3 = Null
    //     0xfb427c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61998] Null
    //     0xfb4280: ldr             x3, [x3, #0x998]
    // 0xfb4284: r0 = Map<String, dynamic>()
    //     0xfb4284: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb4288: ldr             x2, [fp, #0x10]
    // 0xfb428c: r1 = Null
    //     0xfb428c: mov             x1, NULL
    // 0xfb4290: r0 = UserTaskInfo.fromJson()
    //     0xfb4290: bl              #0xfb42a8  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::UserTaskInfo.fromJson
    // 0xfb4294: LeaveFrame
    //     0xfb4294: mov             SP, fp
    //     0xfb4298: ldp             fp, lr, [SP], #0x10
    // 0xfb429c: ret
    //     0xfb429c: ret             
    // 0xfb42a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb42a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb42a4: b               #0xfb426c
  }
  _ getCheckinStatus(/* No info */) async {
    // ** addr: 0xfb4c64, size: 0x9c
    // 0xfb4c64: EnterFrame
    //     0xfb4c64: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4c68: mov             fp, SP
    // 0xfb4c6c: AllocStack(0x28)
    //     0xfb4c6c: sub             SP, SP, #0x28
    // 0xfb4c70: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0xfb4c70: stur            NULL, [fp, #-8]
    //     0xfb4c74: stur            x1, [fp, #-0x10]
    // 0xfb4c78: CheckStackOverflow
    //     0xfb4c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4c7c: cmp             SP, x16
    //     0xfb4c80: b.ls            #0xfb4cf8
    // 0xfb4c84: InitAsync() -> Future<CheckinStatus>
    //     0xfb4c84: add             x0, PP, #0x61, lsl #12  ; [pp+0x61b10] TypeArguments: <CheckinStatus>
    //     0xfb4c88: ldr             x0, [x0, #0xb10]
    //     0xfb4c8c: bl              #0xac251c  ; InitAsyncStub
    // 0xfb4c90: ldur            x0, [fp, #-0x10]
    // 0xfb4c94: LoadField: r1 = r0->field_7
    //     0xfb4c94: ldur            w1, [x0, #7]
    // 0xfb4c98: DecompressPointer r1
    //     0xfb4c98: add             x1, x1, HEAP, lsl #32
    // 0xfb4c9c: stp             x1, NULL, [SP, #8]
    // 0xfb4ca0: r16 = "/checkin/status"
    //     0xfb4ca0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b18] "/checkin/status"
    //     0xfb4ca4: ldr             x16, [x16, #0xb18]
    // 0xfb4ca8: str             x16, [SP]
    // 0xfb4cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb4cac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb4cb0: r0 = get()
    //     0xfb4cb0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfb4cb4: mov             x1, x0
    // 0xfb4cb8: stur            x1, [fp, #-0x10]
    // 0xfb4cbc: r0 = Await()
    //     0xfb4cbc: bl              #0xac22d8  ; AwaitStub
    // 0xfb4cc0: LoadField: r3 = r0->field_b
    //     0xfb4cc0: ldur            w3, [x0, #0xb]
    // 0xfb4cc4: DecompressPointer r3
    //     0xfb4cc4: add             x3, x3, HEAP, lsl #32
    // 0xfb4cc8: mov             x0, x3
    // 0xfb4ccc: stur            x3, [fp, #-0x10]
    // 0xfb4cd0: r2 = Null
    //     0xfb4cd0: mov             x2, NULL
    // 0xfb4cd4: r1 = Null
    //     0xfb4cd4: mov             x1, NULL
    // 0xfb4cd8: r8 = Map<String, dynamic>
    //     0xfb4cd8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb4cdc: r3 = Null
    //     0xfb4cdc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b20] Null
    //     0xfb4ce0: ldr             x3, [x3, #0xb20]
    // 0xfb4ce4: r0 = Map<String, dynamic>()
    //     0xfb4ce4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb4ce8: ldur            x2, [fp, #-0x10]
    // 0xfb4cec: r1 = Null
    //     0xfb4cec: mov             x1, NULL
    // 0xfb4cf0: r0 = CheckinStatus.fromJson()
    //     0xfb4cf0: bl              #0xfb4d00  ; [package:yi_shan/features/profile/data/models/checkin_info.dart] CheckinStatus::CheckinStatus.fromJson
    // 0xfb4cf4: r0 = ReturnAsyncNotFuture()
    //     0xfb4cf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb4cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4cfc: b               #0xfb4c84
  }
  _ getCreditLogs(/* No info */) async {
    // ** addr: 0xfb66b4, size: 0x134
    // 0xfb66b4: EnterFrame
    //     0xfb66b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb66b8: mov             fp, SP
    // 0xfb66bc: AllocStack(0x48)
    //     0xfb66bc: sub             SP, SP, #0x48
    // 0xfb66c0: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfb66c0: stur            NULL, [fp, #-8]
    //     0xfb66c4: stur            x1, [fp, #-0x10]
    //     0xfb66c8: stur            x2, [fp, #-0x18]
    //     0xfb66cc: stur            x3, [fp, #-0x20]
    // 0xfb66d0: CheckStackOverflow
    //     0xfb66d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb66d4: cmp             SP, x16
    //     0xfb66d8: b.ls            #0xfb67e0
    // 0xfb66dc: InitAsync() -> Future<CreditLogListResponse>
    //     0xfb66dc: add             x0, PP, #0x86, lsl #12  ; [pp+0x86268] TypeArguments: <CreditLogListResponse>
    //     0xfb66e0: ldr             x0, [x0, #0x268]
    //     0xfb66e4: bl              #0xac251c  ; InitAsyncStub
    // 0xfb66e8: r1 = Null
    //     0xfb66e8: mov             x1, NULL
    // 0xfb66ec: r2 = 8
    //     0xfb66ec: movz            x2, #0x8
    // 0xfb66f0: r0 = AllocateArray()
    //     0xfb66f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb66f4: mov             x2, x0
    // 0xfb66f8: r16 = "page"
    //     0xfb66f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfb66fc: ldr             x16, [x16, #0xd0]
    // 0xfb6700: StoreField: r2->field_f = r16
    //     0xfb6700: stur            w16, [x2, #0xf]
    // 0xfb6704: ldur            x3, [fp, #-0x18]
    // 0xfb6708: r0 = BoxInt64Instr(r3)
    //     0xfb6708: sbfiz           x0, x3, #1, #0x1f
    //     0xfb670c: cmp             x3, x0, asr #1
    //     0xfb6710: b.eq            #0xfb671c
    //     0xfb6714: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb6718: stur            x3, [x0, #7]
    // 0xfb671c: StoreField: r2->field_13 = r0
    //     0xfb671c: stur            w0, [x2, #0x13]
    // 0xfb6720: r16 = "page_size"
    //     0xfb6720: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfb6724: ldr             x16, [x16, #0xd8]
    // 0xfb6728: ArrayStore: r2[0] = r16  ; List_4
    //     0xfb6728: stur            w16, [x2, #0x17]
    // 0xfb672c: r16 = 40
    //     0xfb672c: movz            x16, #0x28
    // 0xfb6730: StoreField: r2->field_1b = r16
    //     0xfb6730: stur            w16, [x2, #0x1b]
    // 0xfb6734: r16 = <String, dynamic>
    //     0xfb6734: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfb6738: stp             x2, x16, [SP]
    // 0xfb673c: r0 = Map._fromLiteral()
    //     0xfb673c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfb6740: mov             x4, x0
    // 0xfb6744: ldur            x3, [fp, #-0x20]
    // 0xfb6748: stur            x4, [fp, #-0x28]
    // 0xfb674c: cmp             w3, NULL
    // 0xfb6750: b.eq            #0xfb6770
    // 0xfb6754: r0 = LoadClassIdInstr(r4)
    //     0xfb6754: ldur            x0, [x4, #-1]
    //     0xfb6758: ubfx            x0, x0, #0xc, #0x14
    // 0xfb675c: mov             x1, x4
    // 0xfb6760: r2 = "type"
    //     0xfb6760: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xfb6764: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfb6764: add             lr, x0, #0x4dc
    //     0xfb6768: ldr             lr, [x21, lr, lsl #3]
    //     0xfb676c: blr             lr
    // 0xfb6770: ldur            x0, [fp, #-0x10]
    // 0xfb6774: LoadField: r1 = r0->field_7
    //     0xfb6774: ldur            w1, [x0, #7]
    // 0xfb6778: DecompressPointer r1
    //     0xfb6778: add             x1, x1, HEAP, lsl #32
    // 0xfb677c: stp             x1, NULL, [SP, #0x10]
    // 0xfb6780: r16 = "/auth/me/credit-logs"
    //     0xfb6780: add             x16, PP, #0x86, lsl #12  ; [pp+0x86270] "/auth/me/credit-logs"
    //     0xfb6784: ldr             x16, [x16, #0x270]
    // 0xfb6788: ldur            lr, [fp, #-0x28]
    // 0xfb678c: stp             lr, x16, [SP]
    // 0xfb6790: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfb6790: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfb6794: ldr             x4, [x4, #0xe8]
    // 0xfb6798: r0 = get()
    //     0xfb6798: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfb679c: mov             x1, x0
    // 0xfb67a0: stur            x1, [fp, #-0x10]
    // 0xfb67a4: r0 = Await()
    //     0xfb67a4: bl              #0xac22d8  ; AwaitStub
    // 0xfb67a8: LoadField: r3 = r0->field_b
    //     0xfb67a8: ldur            w3, [x0, #0xb]
    // 0xfb67ac: DecompressPointer r3
    //     0xfb67ac: add             x3, x3, HEAP, lsl #32
    // 0xfb67b0: mov             x0, x3
    // 0xfb67b4: stur            x3, [fp, #-0x10]
    // 0xfb67b8: r2 = Null
    //     0xfb67b8: mov             x2, NULL
    // 0xfb67bc: r1 = Null
    //     0xfb67bc: mov             x1, NULL
    // 0xfb67c0: r8 = Map<String, dynamic>
    //     0xfb67c0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb67c4: r3 = Null
    //     0xfb67c4: add             x3, PP, #0x86, lsl #12  ; [pp+0x86278] Null
    //     0xfb67c8: ldr             x3, [x3, #0x278]
    // 0xfb67cc: r0 = Map<String, dynamic>()
    //     0xfb67cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb67d0: ldur            x2, [fp, #-0x10]
    // 0xfb67d4: r1 = Null
    //     0xfb67d4: mov             x1, NULL
    // 0xfb67d8: r0 = CreditLogListResponse.fromJson()
    //     0xfb67d8: bl              #0xfac8cc  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLogListResponse::CreditLogListResponse.fromJson
    // 0xfb67dc: r0 = ReturnAsyncNotFuture()
    //     0xfb67dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb67e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb67e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb67e4: b               #0xfb66dc
  }
  _ blockUser(/* No info */) async {
    // ** addr: 0xff3084, size: 0xa0
    // 0xff3084: EnterFrame
    //     0xff3084: stp             fp, lr, [SP, #-0x10]!
    //     0xff3088: mov             fp, SP
    // 0xff308c: AllocStack(0x38)
    //     0xff308c: sub             SP, SP, #0x38
    // 0xff3090: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xff3090: stur            NULL, [fp, #-8]
    //     0xff3094: stur            x1, [fp, #-0x10]
    //     0xff3098: stur            x2, [fp, #-0x18]
    // 0xff309c: CheckStackOverflow
    //     0xff309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff30a0: cmp             SP, x16
    //     0xff30a4: b.ls            #0xff311c
    // 0xff30a8: InitAsync() -> Future<void?>
    //     0xff30a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xff30ac: bl              #0xac251c  ; InitAsyncStub
    // 0xff30b0: ldur            x0, [fp, #-0x10]
    // 0xff30b4: LoadField: r3 = r0->field_7
    //     0xff30b4: ldur            w3, [x0, #7]
    // 0xff30b8: DecompressPointer r3
    //     0xff30b8: add             x3, x3, HEAP, lsl #32
    // 0xff30bc: stur            x3, [fp, #-0x20]
    // 0xff30c0: r1 = Null
    //     0xff30c0: mov             x1, NULL
    // 0xff30c4: r2 = 6
    //     0xff30c4: movz            x2, #0x6
    // 0xff30c8: r0 = AllocateArray()
    //     0xff30c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff30cc: r16 = "/users/"
    //     0xff30cc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0xff30d0: ldr             x16, [x16, #0xad0]
    // 0xff30d4: StoreField: r0->field_f = r16
    //     0xff30d4: stur            w16, [x0, #0xf]
    // 0xff30d8: ldur            x1, [fp, #-0x18]
    // 0xff30dc: StoreField: r0->field_13 = r1
    //     0xff30dc: stur            w1, [x0, #0x13]
    // 0xff30e0: r16 = "/block"
    //     0xff30e0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64490] "/block"
    //     0xff30e4: ldr             x16, [x16, #0x490]
    // 0xff30e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xff30e8: stur            w16, [x0, #0x17]
    // 0xff30ec: str             x0, [SP]
    // 0xff30f0: r0 = _interpolate()
    //     0xff30f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xff30f4: ldur            x16, [fp, #-0x20]
    // 0xff30f8: stp             x16, NULL, [SP, #8]
    // 0xff30fc: str             x0, [SP]
    // 0xff3100: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff3100: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff3104: r0 = post()
    //     0xff3104: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xff3108: mov             x1, x0
    // 0xff310c: stur            x1, [fp, #-0x10]
    // 0xff3110: r0 = Await()
    //     0xff3110: bl              #0xac22d8  ; AwaitStub
    // 0xff3114: r0 = Null
    //     0xff3114: mov             x0, NULL
    // 0xff3118: r0 = ReturnAsyncNotFuture()
    //     0xff3118: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff311c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff311c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3120: b               #0xff30a8
  }
  _ unblockUser(/* No info */) async {
    // ** addr: 0xff3124, size: 0xa0
    // 0xff3124: EnterFrame
    //     0xff3124: stp             fp, lr, [SP, #-0x10]!
    //     0xff3128: mov             fp, SP
    // 0xff312c: AllocStack(0x38)
    //     0xff312c: sub             SP, SP, #0x38
    // 0xff3130: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xff3130: stur            NULL, [fp, #-8]
    //     0xff3134: stur            x1, [fp, #-0x10]
    //     0xff3138: stur            x2, [fp, #-0x18]
    // 0xff313c: CheckStackOverflow
    //     0xff313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3140: cmp             SP, x16
    //     0xff3144: b.ls            #0xff31bc
    // 0xff3148: InitAsync() -> Future<void?>
    //     0xff3148: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xff314c: bl              #0xac251c  ; InitAsyncStub
    // 0xff3150: ldur            x0, [fp, #-0x10]
    // 0xff3154: LoadField: r3 = r0->field_7
    //     0xff3154: ldur            w3, [x0, #7]
    // 0xff3158: DecompressPointer r3
    //     0xff3158: add             x3, x3, HEAP, lsl #32
    // 0xff315c: stur            x3, [fp, #-0x20]
    // 0xff3160: r1 = Null
    //     0xff3160: mov             x1, NULL
    // 0xff3164: r2 = 6
    //     0xff3164: movz            x2, #0x6
    // 0xff3168: r0 = AllocateArray()
    //     0xff3168: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff316c: r16 = "/users/"
    //     0xff316c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0xff3170: ldr             x16, [x16, #0xad0]
    // 0xff3174: StoreField: r0->field_f = r16
    //     0xff3174: stur            w16, [x0, #0xf]
    // 0xff3178: ldur            x1, [fp, #-0x18]
    // 0xff317c: StoreField: r0->field_13 = r1
    //     0xff317c: stur            w1, [x0, #0x13]
    // 0xff3180: r16 = "/block"
    //     0xff3180: add             x16, PP, #0x64, lsl #12  ; [pp+0x64490] "/block"
    //     0xff3184: ldr             x16, [x16, #0x490]
    // 0xff3188: ArrayStore: r0[0] = r16  ; List_4
    //     0xff3188: stur            w16, [x0, #0x17]
    // 0xff318c: str             x0, [SP]
    // 0xff3190: r0 = _interpolate()
    //     0xff3190: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xff3194: ldur            x16, [fp, #-0x20]
    // 0xff3198: stp             x16, NULL, [SP, #8]
    // 0xff319c: str             x0, [SP]
    // 0xff31a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff31a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff31a4: r0 = delete()
    //     0xff31a4: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0xff31a8: mov             x1, x0
    // 0xff31ac: stur            x1, [fp, #-0x10]
    // 0xff31b0: r0 = Await()
    //     0xff31b0: bl              #0xac22d8  ; AwaitStub
    // 0xff31b4: r0 = Null
    //     0xff31b4: mov             x0, NULL
    // 0xff31b8: r0 = ReturnAsyncNotFuture()
    //     0xff31b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff31bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff31bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff31c0: b               #0xff3148
  }
  _ getActivityEligibleCharacters(/* No info */) async {
    // ** addr: 0x105c844, size: 0xd4
    // 0x105c844: EnterFrame
    //     0x105c844: stp             fp, lr, [SP, #-0x10]!
    //     0x105c848: mov             fp, SP
    // 0x105c84c: AllocStack(0x38)
    //     0x105c84c: sub             SP, SP, #0x38
    // 0x105c850: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x105c850: stur            NULL, [fp, #-8]
    //     0x105c854: stur            x1, [fp, #-0x10]
    //     0x105c858: stur            x2, [fp, #-0x18]
    // 0x105c85c: CheckStackOverflow
    //     0x105c85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c860: cmp             SP, x16
    //     0x105c864: b.ls            #0x105c910
    // 0x105c868: InitAsync() -> Future<EligibleCharactersResponse>
    //     0x105c868: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4528] TypeArguments: <EligibleCharactersResponse>
    //     0x105c86c: ldr             x0, [x0, #0x528]
    //     0x105c870: bl              #0xac251c  ; InitAsyncStub
    // 0x105c874: ldur            x0, [fp, #-0x10]
    // 0x105c878: LoadField: r3 = r0->field_7
    //     0x105c878: ldur            w3, [x0, #7]
    // 0x105c87c: DecompressPointer r3
    //     0x105c87c: add             x3, x3, HEAP, lsl #32
    // 0x105c880: stur            x3, [fp, #-0x20]
    // 0x105c884: r1 = Null
    //     0x105c884: mov             x1, NULL
    // 0x105c888: r2 = 6
    //     0x105c888: movz            x2, #0x6
    // 0x105c88c: r0 = AllocateArray()
    //     0x105c88c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105c890: r16 = "/creator-activities/"
    //     0x105c890: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f5a0] "/creator-activities/"
    //     0x105c894: ldr             x16, [x16, #0x5a0]
    // 0x105c898: StoreField: r0->field_f = r16
    //     0x105c898: stur            w16, [x0, #0xf]
    // 0x105c89c: ldur            x1, [fp, #-0x18]
    // 0x105c8a0: StoreField: r0->field_13 = r1
    //     0x105c8a0: stur            w1, [x0, #0x13]
    // 0x105c8a4: r16 = "/eligible-characters"
    //     0x105c8a4: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4530] "/eligible-characters"
    //     0x105c8a8: ldr             x16, [x16, #0x530]
    // 0x105c8ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x105c8ac: stur            w16, [x0, #0x17]
    // 0x105c8b0: str             x0, [SP]
    // 0x105c8b4: r0 = _interpolate()
    //     0x105c8b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105c8b8: ldur            x16, [fp, #-0x20]
    // 0x105c8bc: stp             x16, NULL, [SP, #8]
    // 0x105c8c0: str             x0, [SP]
    // 0x105c8c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105c8c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105c8c8: r0 = get()
    //     0x105c8c8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x105c8cc: mov             x1, x0
    // 0x105c8d0: stur            x1, [fp, #-0x10]
    // 0x105c8d4: r0 = Await()
    //     0x105c8d4: bl              #0xac22d8  ; AwaitStub
    // 0x105c8d8: LoadField: r3 = r0->field_b
    //     0x105c8d8: ldur            w3, [x0, #0xb]
    // 0x105c8dc: DecompressPointer r3
    //     0x105c8dc: add             x3, x3, HEAP, lsl #32
    // 0x105c8e0: mov             x0, x3
    // 0x105c8e4: stur            x3, [fp, #-0x10]
    // 0x105c8e8: r2 = Null
    //     0x105c8e8: mov             x2, NULL
    // 0x105c8ec: r1 = Null
    //     0x105c8ec: mov             x1, NULL
    // 0x105c8f0: r8 = Map<String, dynamic>
    //     0x105c8f0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x105c8f4: r3 = Null
    //     0x105c8f4: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4538] Null
    //     0x105c8f8: ldr             x3, [x3, #0x538]
    // 0x105c8fc: r0 = Map<String, dynamic>()
    //     0x105c8fc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x105c900: ldur            x2, [fp, #-0x10]
    // 0x105c904: r1 = Null
    //     0x105c904: mov             x1, NULL
    // 0x105c908: r0 = EligibleCharactersResponse.fromJson()
    //     0x105c908: bl              #0x105c918  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] EligibleCharactersResponse::EligibleCharactersResponse.fromJson
    // 0x105c90c: r0 = ReturnAsyncNotFuture()
    //     0x105c90c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105c910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c914: b               #0x105c868
  }
  _ queryOrderStatus(/* No info */) async {
    // ** addr: 0x105dee0, size: 0xc8
    // 0x105dee0: EnterFrame
    //     0x105dee0: stp             fp, lr, [SP, #-0x10]!
    //     0x105dee4: mov             fp, SP
    // 0x105dee8: AllocStack(0x38)
    //     0x105dee8: sub             SP, SP, #0x38
    // 0x105deec: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x105deec: stur            NULL, [fp, #-8]
    //     0x105def0: stur            x1, [fp, #-0x10]
    //     0x105def4: stur            x2, [fp, #-0x18]
    // 0x105def8: CheckStackOverflow
    //     0x105def8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105defc: cmp             SP, x16
    //     0x105df00: b.ls            #0x105dfa0
    // 0x105df04: InitAsync() -> Future<OrderStatus>
    //     0x105df04: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb00] TypeArguments: <OrderStatus>
    //     0x105df08: ldr             x0, [x0, #0xb00]
    //     0x105df0c: bl              #0xac251c  ; InitAsyncStub
    // 0x105df10: ldur            x0, [fp, #-0x10]
    // 0x105df14: LoadField: r3 = r0->field_7
    //     0x105df14: ldur            w3, [x0, #7]
    // 0x105df18: DecompressPointer r3
    //     0x105df18: add             x3, x3, HEAP, lsl #32
    // 0x105df1c: stur            x3, [fp, #-0x20]
    // 0x105df20: r1 = Null
    //     0x105df20: mov             x1, NULL
    // 0x105df24: r2 = 4
    //     0x105df24: movz            x2, #0x4
    // 0x105df28: r0 = AllocateArray()
    //     0x105df28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105df2c: r16 = "/payment/status/"
    //     0x105df2c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bb08] "/payment/status/"
    //     0x105df30: ldr             x16, [x16, #0xb08]
    // 0x105df34: StoreField: r0->field_f = r16
    //     0x105df34: stur            w16, [x0, #0xf]
    // 0x105df38: ldur            x1, [fp, #-0x18]
    // 0x105df3c: StoreField: r0->field_13 = r1
    //     0x105df3c: stur            w1, [x0, #0x13]
    // 0x105df40: str             x0, [SP]
    // 0x105df44: r0 = _interpolate()
    //     0x105df44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105df48: ldur            x16, [fp, #-0x20]
    // 0x105df4c: stp             x16, NULL, [SP, #8]
    // 0x105df50: str             x0, [SP]
    // 0x105df54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105df54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105df58: r0 = get()
    //     0x105df58: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x105df5c: mov             x1, x0
    // 0x105df60: stur            x1, [fp, #-0x10]
    // 0x105df64: r0 = Await()
    //     0x105df64: bl              #0xac22d8  ; AwaitStub
    // 0x105df68: LoadField: r3 = r0->field_b
    //     0x105df68: ldur            w3, [x0, #0xb]
    // 0x105df6c: DecompressPointer r3
    //     0x105df6c: add             x3, x3, HEAP, lsl #32
    // 0x105df70: mov             x0, x3
    // 0x105df74: stur            x3, [fp, #-0x10]
    // 0x105df78: r2 = Null
    //     0x105df78: mov             x2, NULL
    // 0x105df7c: r1 = Null
    //     0x105df7c: mov             x1, NULL
    // 0x105df80: r8 = Map<String, dynamic>
    //     0x105df80: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x105df84: r3 = Null
    //     0x105df84: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bb10] Null
    //     0x105df88: ldr             x3, [x3, #0xb10]
    // 0x105df8c: r0 = Map<String, dynamic>()
    //     0x105df8c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x105df90: ldur            x2, [fp, #-0x10]
    // 0x105df94: r1 = Null
    //     0x105df94: mov             x1, NULL
    // 0x105df98: r0 = OrderStatus.fromJson()
    //     0x105df98: bl              #0x105dfa8  ; [package:yi_shan/features/profile/data/models/payment_model.dart] OrderStatus::OrderStatus.fromJson
    // 0x105df9c: r0 = ReturnAsyncNotFuture()
    //     0x105df9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105dfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105dfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105dfa4: b               #0x105df04
  }
  _ deleteCharacter(/* No info */) async {
    // ** addr: 0x1068ebc, size: 0x94
    // 0x1068ebc: EnterFrame
    //     0x1068ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1068ec0: mov             fp, SP
    // 0x1068ec4: AllocStack(0x38)
    //     0x1068ec4: sub             SP, SP, #0x38
    // 0x1068ec8: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1068ec8: stur            NULL, [fp, #-8]
    //     0x1068ecc: stur            x1, [fp, #-0x10]
    //     0x1068ed0: stur            x2, [fp, #-0x18]
    // 0x1068ed4: CheckStackOverflow
    //     0x1068ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068ed8: cmp             SP, x16
    //     0x1068edc: b.ls            #0x1068f48
    // 0x1068ee0: InitAsync() -> Future<void?>
    //     0x1068ee0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1068ee4: bl              #0xac251c  ; InitAsyncStub
    // 0x1068ee8: ldur            x0, [fp, #-0x10]
    // 0x1068eec: LoadField: r3 = r0->field_7
    //     0x1068eec: ldur            w3, [x0, #7]
    // 0x1068ef0: DecompressPointer r3
    //     0x1068ef0: add             x3, x3, HEAP, lsl #32
    // 0x1068ef4: stur            x3, [fp, #-0x20]
    // 0x1068ef8: r1 = Null
    //     0x1068ef8: mov             x1, NULL
    // 0x1068efc: r2 = 4
    //     0x1068efc: movz            x2, #0x4
    // 0x1068f00: r0 = AllocateArray()
    //     0x1068f00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1068f04: r16 = "/characters/"
    //     0x1068f04: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x1068f08: ldr             x16, [x16, #0xf10]
    // 0x1068f0c: StoreField: r0->field_f = r16
    //     0x1068f0c: stur            w16, [x0, #0xf]
    // 0x1068f10: ldur            x1, [fp, #-0x18]
    // 0x1068f14: StoreField: r0->field_13 = r1
    //     0x1068f14: stur            w1, [x0, #0x13]
    // 0x1068f18: str             x0, [SP]
    // 0x1068f1c: r0 = _interpolate()
    //     0x1068f1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1068f20: ldur            x16, [fp, #-0x20]
    // 0x1068f24: stp             x16, NULL, [SP, #8]
    // 0x1068f28: str             x0, [SP]
    // 0x1068f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1068f2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1068f30: r0 = delete()
    //     0x1068f30: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1068f34: mov             x1, x0
    // 0x1068f38: stur            x1, [fp, #-0x10]
    // 0x1068f3c: r0 = Await()
    //     0x1068f3c: bl              #0xac22d8  ; AwaitStub
    // 0x1068f40: r0 = Null
    //     0x1068f40: mov             x0, NULL
    // 0x1068f44: r0 = ReturnAsyncNotFuture()
    //     0x1068f44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1068f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1068f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1068f4c: b               #0x1068ee0
  }
  _ getDraftForEdit(/* No info */) async {
    // ** addr: 0x106a6b0, size: 0xc8
    // 0x106a6b0: EnterFrame
    //     0x106a6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x106a6b4: mov             fp, SP
    // 0x106a6b8: AllocStack(0x38)
    //     0x106a6b8: sub             SP, SP, #0x38
    // 0x106a6bc: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x106a6bc: stur            NULL, [fp, #-8]
    //     0x106a6c0: stur            x1, [fp, #-0x10]
    //     0x106a6c4: stur            x2, [fp, #-0x18]
    // 0x106a6c8: CheckStackOverflow
    //     0x106a6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106a6cc: cmp             SP, x16
    //     0x106a6d0: b.ls            #0x106a770
    // 0x106a6d4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x106a6d4: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x106a6d8: bl              #0xac251c  ; InitAsyncStub
    // 0x106a6dc: ldur            x0, [fp, #-0x10]
    // 0x106a6e0: LoadField: r3 = r0->field_7
    //     0x106a6e0: ldur            w3, [x0, #7]
    // 0x106a6e4: DecompressPointer r3
    //     0x106a6e4: add             x3, x3, HEAP, lsl #32
    // 0x106a6e8: stur            x3, [fp, #-0x20]
    // 0x106a6ec: r1 = Null
    //     0x106a6ec: mov             x1, NULL
    // 0x106a6f0: r2 = 6
    //     0x106a6f0: movz            x2, #0x6
    // 0x106a6f4: r0 = AllocateArray()
    //     0x106a6f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106a6f8: r16 = "/characters/"
    //     0x106a6f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x106a6fc: ldr             x16, [x16, #0xf10]
    // 0x106a700: StoreField: r0->field_f = r16
    //     0x106a700: stur            w16, [x0, #0xf]
    // 0x106a704: ldur            x1, [fp, #-0x18]
    // 0x106a708: StoreField: r0->field_13 = r1
    //     0x106a708: stur            w1, [x0, #0x13]
    // 0x106a70c: r16 = "/edit"
    //     0x106a70c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c330] "/edit"
    //     0x106a710: ldr             x16, [x16, #0x330]
    // 0x106a714: ArrayStore: r0[0] = r16  ; List_4
    //     0x106a714: stur            w16, [x0, #0x17]
    // 0x106a718: str             x0, [SP]
    // 0x106a71c: r0 = _interpolate()
    //     0x106a71c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106a720: ldur            x16, [fp, #-0x20]
    // 0x106a724: stp             x16, NULL, [SP, #8]
    // 0x106a728: str             x0, [SP]
    // 0x106a72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106a72c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106a730: r0 = get()
    //     0x106a730: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x106a734: mov             x1, x0
    // 0x106a738: stur            x1, [fp, #-0x10]
    // 0x106a73c: r0 = Await()
    //     0x106a73c: bl              #0xac22d8  ; AwaitStub
    // 0x106a740: LoadField: r3 = r0->field_b
    //     0x106a740: ldur            w3, [x0, #0xb]
    // 0x106a744: DecompressPointer r3
    //     0x106a744: add             x3, x3, HEAP, lsl #32
    // 0x106a748: mov             x0, x3
    // 0x106a74c: stur            x3, [fp, #-0x10]
    // 0x106a750: r2 = Null
    //     0x106a750: mov             x2, NULL
    // 0x106a754: r1 = Null
    //     0x106a754: mov             x1, NULL
    // 0x106a758: r8 = Map<String, dynamic>
    //     0x106a758: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x106a75c: r3 = Null
    //     0x106a75c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c338] Null
    //     0x106a760: ldr             x3, [x3, #0x338]
    // 0x106a764: r0 = Map<String, dynamic>()
    //     0x106a764: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x106a768: ldur            x0, [fp, #-0x10]
    // 0x106a76c: r0 = ReturnAsync()
    //     0x106a76c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x106a770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a774: b               #0x106a6d4
  }
  _ setGrowthLevelVisibility(/* No info */) async {
    // ** addr: 0x1098a68, size: 0xdc
    // 0x1098a68: EnterFrame
    //     0x1098a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1098a6c: mov             fp, SP
    // 0x1098a70: AllocStack(0x40)
    //     0x1098a70: sub             SP, SP, #0x40
    // 0x1098a74: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1098a74: stur            NULL, [fp, #-8]
    //     0x1098a78: stur            x1, [fp, #-0x10]
    //     0x1098a7c: stur            x2, [fp, #-0x18]
    // 0x1098a80: CheckStackOverflow
    //     0x1098a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1098a84: cmp             SP, x16
    //     0x1098a88: b.ls            #0x1098b3c
    // 0x1098a8c: InitAsync() -> Future<GrowthStatus>
    //     0x1098a8c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56780] TypeArguments: <GrowthStatus>
    //     0x1098a90: ldr             x0, [x0, #0x780]
    //     0x1098a94: bl              #0xac251c  ; InitAsyncStub
    // 0x1098a98: ldur            x0, [fp, #-0x10]
    // 0x1098a9c: LoadField: r3 = r0->field_7
    //     0x1098a9c: ldur            w3, [x0, #7]
    // 0x1098aa0: DecompressPointer r3
    //     0x1098aa0: add             x3, x3, HEAP, lsl #32
    // 0x1098aa4: stur            x3, [fp, #-0x20]
    // 0x1098aa8: r1 = Null
    //     0x1098aa8: mov             x1, NULL
    // 0x1098aac: r2 = 4
    //     0x1098aac: movz            x2, #0x4
    // 0x1098ab0: r0 = AllocateArray()
    //     0x1098ab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1098ab4: r16 = "level_public"
    //     0x1098ab4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56858] "level_public"
    //     0x1098ab8: ldr             x16, [x16, #0x858]
    // 0x1098abc: StoreField: r0->field_f = r16
    //     0x1098abc: stur            w16, [x0, #0xf]
    // 0x1098ac0: ldur            x1, [fp, #-0x18]
    // 0x1098ac4: StoreField: r0->field_13 = r1
    //     0x1098ac4: stur            w1, [x0, #0x13]
    // 0x1098ac8: r16 = <String, bool>
    //     0x1098ac8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x1098acc: ldr             x16, [x16, #0xf10]
    // 0x1098ad0: stp             x0, x16, [SP]
    // 0x1098ad4: r0 = Map._fromLiteral()
    //     0x1098ad4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1098ad8: ldur            x16, [fp, #-0x20]
    // 0x1098adc: stp             x16, NULL, [SP, #0x10]
    // 0x1098ae0: r16 = "/growth/me/visibility"
    //     0x1098ae0: add             x16, PP, #0x82, lsl #12  ; [pp+0x82810] "/growth/me/visibility"
    //     0x1098ae4: ldr             x16, [x16, #0x810]
    // 0x1098ae8: stp             x0, x16, [SP]
    // 0x1098aec: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1098aec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1098af0: ldr             x4, [x4, #0xac8]
    // 0x1098af4: r0 = put()
    //     0x1098af4: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x1098af8: mov             x1, x0
    // 0x1098afc: stur            x1, [fp, #-0x10]
    // 0x1098b00: r0 = Await()
    //     0x1098b00: bl              #0xac22d8  ; AwaitStub
    // 0x1098b04: LoadField: r3 = r0->field_b
    //     0x1098b04: ldur            w3, [x0, #0xb]
    // 0x1098b08: DecompressPointer r3
    //     0x1098b08: add             x3, x3, HEAP, lsl #32
    // 0x1098b0c: mov             x0, x3
    // 0x1098b10: stur            x3, [fp, #-0x10]
    // 0x1098b14: r2 = Null
    //     0x1098b14: mov             x2, NULL
    // 0x1098b18: r1 = Null
    //     0x1098b18: mov             x1, NULL
    // 0x1098b1c: r8 = Map<String, dynamic>
    //     0x1098b1c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1098b20: r3 = Null
    //     0x1098b20: add             x3, PP, #0x82, lsl #12  ; [pp+0x82818] Null
    //     0x1098b24: ldr             x3, [x3, #0x818]
    // 0x1098b28: r0 = Map<String, dynamic>()
    //     0x1098b28: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1098b2c: ldur            x2, [fp, #-0x10]
    // 0x1098b30: r1 = Null
    //     0x1098b30: mov             x1, NULL
    // 0x1098b34: r0 = GrowthStatus.fromJson()
    //     0x1098b34: bl              #0xdfed7c  ; [package:yi_shan/features/profile/data/models/growth_info.dart] GrowthStatus::GrowthStatus.fromJson
    // 0x1098b38: r0 = ReturnAsyncNotFuture()
    //     0x1098b38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1098b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1098b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1098b40: b               #0x1098a8c
  }
  _ getFollowers(/* No info */) async {
    // ** addr: 0x10ed410, size: 0x174
    // 0x10ed410: EnterFrame
    //     0x10ed410: stp             fp, lr, [SP, #-0x10]!
    //     0x10ed414: mov             fp, SP
    // 0x10ed418: AllocStack(0x50)
    //     0x10ed418: sub             SP, SP, #0x50
    // 0x10ed41c: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x10ed41c: stur            NULL, [fp, #-8]
    //     0x10ed420: stur            x1, [fp, #-0x10]
    //     0x10ed424: stur            x2, [fp, #-0x18]
    //     0x10ed428: stur            x3, [fp, #-0x20]
    //     0x10ed42c: stur            x5, [fp, #-0x28]
    // 0x10ed430: CheckStackOverflow
    //     0x10ed430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ed434: cmp             SP, x16
    //     0x10ed438: b.ls            #0x10ed57c
    // 0x10ed43c: InitAsync() -> Future<FollowListResponse>
    //     0x10ed43c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88a58] TypeArguments: <FollowListResponse>
    //     0x10ed440: ldr             x0, [x0, #0xa58]
    //     0x10ed444: bl              #0xac251c  ; InitAsyncStub
    // 0x10ed448: ldur            x0, [fp, #-0x10]
    // 0x10ed44c: LoadField: r3 = r0->field_7
    //     0x10ed44c: ldur            w3, [x0, #7]
    // 0x10ed450: DecompressPointer r3
    //     0x10ed450: add             x3, x3, HEAP, lsl #32
    // 0x10ed454: stur            x3, [fp, #-0x30]
    // 0x10ed458: r1 = Null
    //     0x10ed458: mov             x1, NULL
    // 0x10ed45c: r2 = 6
    //     0x10ed45c: movz            x2, #0x6
    // 0x10ed460: r0 = AllocateArray()
    //     0x10ed460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ed464: r16 = "/users/"
    //     0x10ed464: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0x10ed468: ldr             x16, [x16, #0xad0]
    // 0x10ed46c: StoreField: r0->field_f = r16
    //     0x10ed46c: stur            w16, [x0, #0xf]
    // 0x10ed470: ldur            x1, [fp, #-0x18]
    // 0x10ed474: StoreField: r0->field_13 = r1
    //     0x10ed474: stur            w1, [x0, #0x13]
    // 0x10ed478: r16 = "/followers"
    //     0x10ed478: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bc20] "/followers"
    //     0x10ed47c: ldr             x16, [x16, #0xc20]
    // 0x10ed480: ArrayStore: r0[0] = r16  ; List_4
    //     0x10ed480: stur            w16, [x0, #0x17]
    // 0x10ed484: str             x0, [SP]
    // 0x10ed488: r0 = _interpolate()
    //     0x10ed488: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ed48c: stur            x0, [fp, #-0x10]
    // 0x10ed490: r16 = <String, dynamic>
    //     0x10ed490: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10ed494: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10ed498: stp             lr, x16, [SP]
    // 0x10ed49c: r0 = Map._fromLiteral()
    //     0x10ed49c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10ed4a0: mov             x4, x0
    // 0x10ed4a4: ldur            x2, [fp, #-0x20]
    // 0x10ed4a8: stur            x4, [fp, #-0x18]
    // 0x10ed4ac: r0 = BoxInt64Instr(r2)
    //     0x10ed4ac: sbfiz           x0, x2, #1, #0x1f
    //     0x10ed4b0: cmp             x2, x0, asr #1
    //     0x10ed4b4: b.eq            #0x10ed4c0
    //     0x10ed4b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10ed4bc: stur            x2, [x0, #7]
    // 0x10ed4c0: mov             x1, x4
    // 0x10ed4c4: mov             x3, x0
    // 0x10ed4c8: r2 = "page"
    //     0x10ed4c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x10ed4cc: ldr             x2, [x2, #0xd0]
    // 0x10ed4d0: r0 = []=()
    //     0x10ed4d0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10ed4d4: ldur            x2, [fp, #-0x28]
    // 0x10ed4d8: r0 = BoxInt64Instr(r2)
    //     0x10ed4d8: sbfiz           x0, x2, #1, #0x1f
    //     0x10ed4dc: cmp             x2, x0, asr #1
    //     0x10ed4e0: b.eq            #0x10ed4ec
    //     0x10ed4e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10ed4e8: stur            x2, [x0, #7]
    // 0x10ed4ec: ldur            x4, [fp, #-0x18]
    // 0x10ed4f0: r1 = LoadClassIdInstr(r4)
    //     0x10ed4f0: ldur            x1, [x4, #-1]
    //     0x10ed4f4: ubfx            x1, x1, #0xc, #0x14
    // 0x10ed4f8: mov             x3, x0
    // 0x10ed4fc: mov             x0, x1
    // 0x10ed500: mov             x1, x4
    // 0x10ed504: r2 = "page_size"
    //     0x10ed504: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x10ed508: ldr             x2, [x2, #0xd8]
    // 0x10ed50c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10ed50c: add             lr, x0, #0x4dc
    //     0x10ed510: ldr             lr, [x21, lr, lsl #3]
    //     0x10ed514: blr             lr
    // 0x10ed518: ldur            x16, [fp, #-0x30]
    // 0x10ed51c: stp             x16, NULL, [SP, #0x10]
    // 0x10ed520: ldur            x16, [fp, #-0x10]
    // 0x10ed524: ldur            lr, [fp, #-0x18]
    // 0x10ed528: stp             lr, x16, [SP]
    // 0x10ed52c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10ed52c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10ed530: ldr             x4, [x4, #0xe8]
    // 0x10ed534: r0 = get()
    //     0x10ed534: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x10ed538: mov             x1, x0
    // 0x10ed53c: stur            x1, [fp, #-0x10]
    // 0x10ed540: r0 = Await()
    //     0x10ed540: bl              #0xac22d8  ; AwaitStub
    // 0x10ed544: LoadField: r3 = r0->field_b
    //     0x10ed544: ldur            w3, [x0, #0xb]
    // 0x10ed548: DecompressPointer r3
    //     0x10ed548: add             x3, x3, HEAP, lsl #32
    // 0x10ed54c: mov             x0, x3
    // 0x10ed550: stur            x3, [fp, #-0x10]
    // 0x10ed554: r2 = Null
    //     0x10ed554: mov             x2, NULL
    // 0x10ed558: r1 = Null
    //     0x10ed558: mov             x1, NULL
    // 0x10ed55c: r8 = Map<String, dynamic>
    //     0x10ed55c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10ed560: r3 = Null
    //     0x10ed560: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bc28] Null
    //     0x10ed564: ldr             x3, [x3, #0xc28]
    // 0x10ed568: r0 = Map<String, dynamic>()
    //     0x10ed568: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10ed56c: ldur            x2, [fp, #-0x10]
    // 0x10ed570: r1 = Null
    //     0x10ed570: mov             x1, NULL
    // 0x10ed574: r0 = FollowListResponse.fromJson()
    //     0x10ed574: bl              #0xf2b854  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] FollowListResponse::FollowListResponse.fromJson
    // 0x10ed578: r0 = ReturnAsyncNotFuture()
    //     0x10ed578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ed57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ed57c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ed580: b               #0x10ed43c
  }
  _ unfollowUser(/* No info */) async {
    // ** addr: 0x10ee948, size: 0xa0
    // 0x10ee948: EnterFrame
    //     0x10ee948: stp             fp, lr, [SP, #-0x10]!
    //     0x10ee94c: mov             fp, SP
    // 0x10ee950: AllocStack(0x38)
    //     0x10ee950: sub             SP, SP, #0x38
    // 0x10ee954: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10ee954: stur            NULL, [fp, #-8]
    //     0x10ee958: stur            x1, [fp, #-0x10]
    //     0x10ee95c: stur            x2, [fp, #-0x18]
    // 0x10ee960: CheckStackOverflow
    //     0x10ee960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ee964: cmp             SP, x16
    //     0x10ee968: b.ls            #0x10ee9e0
    // 0x10ee96c: InitAsync() -> Future<void?>
    //     0x10ee96c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ee970: bl              #0xac251c  ; InitAsyncStub
    // 0x10ee974: ldur            x0, [fp, #-0x10]
    // 0x10ee978: LoadField: r3 = r0->field_7
    //     0x10ee978: ldur            w3, [x0, #7]
    // 0x10ee97c: DecompressPointer r3
    //     0x10ee97c: add             x3, x3, HEAP, lsl #32
    // 0x10ee980: stur            x3, [fp, #-0x20]
    // 0x10ee984: r1 = Null
    //     0x10ee984: mov             x1, NULL
    // 0x10ee988: r2 = 6
    //     0x10ee988: movz            x2, #0x6
    // 0x10ee98c: r0 = AllocateArray()
    //     0x10ee98c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ee990: r16 = "/users/"
    //     0x10ee990: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0x10ee994: ldr             x16, [x16, #0xad0]
    // 0x10ee998: StoreField: r0->field_f = r16
    //     0x10ee998: stur            w16, [x0, #0xf]
    // 0x10ee99c: ldur            x1, [fp, #-0x18]
    // 0x10ee9a0: StoreField: r0->field_13 = r1
    //     0x10ee9a0: stur            w1, [x0, #0x13]
    // 0x10ee9a4: r16 = "/follow"
    //     0x10ee9a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad8] "/follow"
    //     0x10ee9a8: ldr             x16, [x16, #0xad8]
    // 0x10ee9ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x10ee9ac: stur            w16, [x0, #0x17]
    // 0x10ee9b0: str             x0, [SP]
    // 0x10ee9b4: r0 = _interpolate()
    //     0x10ee9b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ee9b8: ldur            x16, [fp, #-0x20]
    // 0x10ee9bc: stp             x16, NULL, [SP, #8]
    // 0x10ee9c0: str             x0, [SP]
    // 0x10ee9c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ee9c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ee9c8: r0 = delete()
    //     0x10ee9c8: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x10ee9cc: mov             x1, x0
    // 0x10ee9d0: stur            x1, [fp, #-0x10]
    // 0x10ee9d4: r0 = Await()
    //     0x10ee9d4: bl              #0xac22d8  ; AwaitStub
    // 0x10ee9d8: r0 = Null
    //     0x10ee9d8: mov             x0, NULL
    // 0x10ee9dc: r0 = ReturnAsyncNotFuture()
    //     0x10ee9dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ee9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ee9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ee9e4: b               #0x10ee96c
  }
  _ getPaymentMethods(/* No info */) async {
    // ** addr: 0x114a4e8, size: 0x208
    // 0x114a4e8: EnterFrame
    //     0x114a4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x114a4ec: mov             fp, SP
    // 0x114a4f0: AllocStack(0x38)
    //     0x114a4f0: sub             SP, SP, #0x38
    // 0x114a4f4: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0x114a4f4: stur            NULL, [fp, #-8]
    //     0x114a4f8: stur            x1, [fp, #-0x10]
    // 0x114a4fc: CheckStackOverflow
    //     0x114a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a500: cmp             SP, x16
    //     0x114a504: b.ls            #0x114a6e8
    // 0x114a508: InitAsync() -> Future<List<PaymentMethodOption>>
    //     0x114a508: add             x0, PP, #0x47, lsl #12  ; [pp+0x47680] TypeArguments: <List<PaymentMethodOption>>
    //     0x114a50c: ldr             x0, [x0, #0x680]
    //     0x114a510: bl              #0xac251c  ; InitAsyncStub
    // 0x114a514: ldur            x0, [fp, #-0x10]
    // 0x114a518: LoadField: r3 = r0->field_7
    //     0x114a518: ldur            w3, [x0, #7]
    // 0x114a51c: DecompressPointer r3
    //     0x114a51c: add             x3, x3, HEAP, lsl #32
    // 0x114a520: stur            x3, [fp, #-0x18]
    // 0x114a524: r1 = Null
    //     0x114a524: mov             x1, NULL
    // 0x114a528: r2 = 4
    //     0x114a528: movz            x2, #0x4
    // 0x114a52c: r0 = AllocateArray()
    //     0x114a52c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114a530: stur            x0, [fp, #-0x10]
    // 0x114a534: r16 = "supports"
    //     0x114a534: add             x16, PP, #0x47, lsl #12  ; [pp+0x47688] "supports"
    //     0x114a538: ldr             x16, [x16, #0x688]
    // 0x114a53c: StoreField: r0->field_f = r16
    //     0x114a53c: stur            w16, [x0, #0xf]
    // 0x114a540: r16 = ","
    //     0x114a540: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x114a544: ldr             x16, [x16, #0x940]
    // 0x114a548: str             x16, [SP]
    // 0x114a54c: r1 = const [alipay_app, wechat_app]
    //     0x114a54c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47690] List<String>(2)
    //     0x114a550: ldr             x1, [x1, #0x690]
    // 0x114a554: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x114a554: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x114a558: r0 = join()
    //     0x114a558: bl              #0xd412c0  ; [dart:collection] ListBase::join
    // 0x114a55c: ldur            x1, [fp, #-0x10]
    // 0x114a560: ArrayStore: r1[1] = r0  ; List_4
    //     0x114a560: add             x25, x1, #0x13
    //     0x114a564: str             w0, [x25]
    //     0x114a568: tbz             w0, #0, #0x114a584
    //     0x114a56c: ldurb           w16, [x1, #-1]
    //     0x114a570: ldurb           w17, [x0, #-1]
    //     0x114a574: and             x16, x17, x16, lsr #2
    //     0x114a578: tst             x16, HEAP, lsr #32
    //     0x114a57c: b.eq            #0x114a584
    //     0x114a580: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114a584: r16 = <String, dynamic>
    //     0x114a584: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x114a588: ldur            lr, [fp, #-0x10]
    // 0x114a58c: stp             lr, x16, [SP]
    // 0x114a590: r0 = Map._fromLiteral()
    //     0x114a590: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x114a594: ldur            x16, [fp, #-0x18]
    // 0x114a598: stp             x16, NULL, [SP, #0x10]
    // 0x114a59c: r16 = "/payment/methods"
    //     0x114a59c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47698] "/payment/methods"
    //     0x114a5a0: ldr             x16, [x16, #0x698]
    // 0x114a5a4: stp             x0, x16, [SP]
    // 0x114a5a8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x114a5a8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x114a5ac: ldr             x4, [x4, #0xe8]
    // 0x114a5b0: r0 = get()
    //     0x114a5b0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x114a5b4: mov             x1, x0
    // 0x114a5b8: stur            x1, [fp, #-0x10]
    // 0x114a5bc: r0 = Await()
    //     0x114a5bc: bl              #0xac22d8  ; AwaitStub
    // 0x114a5c0: LoadField: r3 = r0->field_b
    //     0x114a5c0: ldur            w3, [x0, #0xb]
    // 0x114a5c4: DecompressPointer r3
    //     0x114a5c4: add             x3, x3, HEAP, lsl #32
    // 0x114a5c8: mov             x0, x3
    // 0x114a5cc: stur            x3, [fp, #-0x10]
    // 0x114a5d0: r2 = Null
    //     0x114a5d0: mov             x2, NULL
    // 0x114a5d4: r1 = Null
    //     0x114a5d4: mov             x1, NULL
    // 0x114a5d8: r8 = Map<String, dynamic>
    //     0x114a5d8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x114a5dc: r3 = Null
    //     0x114a5dc: add             x3, PP, #0x47, lsl #12  ; [pp+0x476a0] Null
    //     0x114a5e0: ldr             x3, [x3, #0x6a0]
    // 0x114a5e4: r0 = Map<String, dynamic>()
    //     0x114a5e4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x114a5e8: ldur            x1, [fp, #-0x10]
    // 0x114a5ec: r0 = LoadClassIdInstr(r1)
    //     0x114a5ec: ldur            x0, [x1, #-1]
    //     0x114a5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x114a5f4: r2 = "methods"
    //     0x114a5f4: add             x2, PP, #0x47, lsl #12  ; [pp+0x476b0] "methods"
    //     0x114a5f8: ldr             x2, [x2, #0x6b0]
    // 0x114a5fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114a5fc: add             lr, x0, #0x7a0
    //     0x114a600: ldr             lr, [x21, lr, lsl #3]
    //     0x114a604: blr             lr
    // 0x114a608: mov             x3, x0
    // 0x114a60c: r2 = Null
    //     0x114a60c: mov             x2, NULL
    // 0x114a610: r1 = Null
    //     0x114a610: mov             x1, NULL
    // 0x114a614: stur            x3, [fp, #-0x10]
    // 0x114a618: r4 = 60
    //     0x114a618: movz            x4, #0x3c
    // 0x114a61c: branchIfSmi(r0, 0x114a628)
    //     0x114a61c: tbz             w0, #0, #0x114a628
    // 0x114a620: r4 = LoadClassIdInstr(r0)
    //     0x114a620: ldur            x4, [x0, #-1]
    //     0x114a624: ubfx            x4, x4, #0xc, #0x14
    // 0x114a628: sub             x4, x4, #0x5a
    // 0x114a62c: cmp             x4, #2
    // 0x114a630: b.ls            #0x114a648
    // 0x114a634: r8 = List?
    //     0x114a634: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x114a638: ldr             x8, [x8, #0xb8]
    // 0x114a63c: r3 = Null
    //     0x114a63c: add             x3, PP, #0x47, lsl #12  ; [pp+0x476b8] Null
    //     0x114a640: ldr             x3, [x3, #0x6b8]
    // 0x114a644: r0 = List?()
    //     0x114a644: bl              #0x989538  ; IsType_List?_Stub
    // 0x114a648: ldur            x0, [fp, #-0x10]
    // 0x114a64c: cmp             w0, NULL
    // 0x114a650: b.ne            #0x114a660
    // 0x114a654: r1 = Null
    //     0x114a654: mov             x1, NULL
    // 0x114a658: r2 = 0
    //     0x114a658: movz            x2, #0
    // 0x114a65c: r0 = _GrowableList()
    //     0x114a65c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x114a660: stur            x0, [fp, #-0x10]
    // 0x114a664: r1 = Function '<anonymous closure>':.
    //     0x114a664: add             x1, PP, #0x47, lsl #12  ; [pp+0x476c8] AnonymousClosure: (0x114a6f0), in [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getPaymentMethods (0x114a4e8)
    //     0x114a668: ldr             x1, [x1, #0x6c8]
    // 0x114a66c: r2 = Null
    //     0x114a66c: mov             x2, NULL
    // 0x114a670: r0 = AllocateClosure()
    //     0x114a670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114a674: mov             x1, x0
    // 0x114a678: ldur            x0, [fp, #-0x10]
    // 0x114a67c: r2 = LoadClassIdInstr(r0)
    //     0x114a67c: ldur            x2, [x0, #-1]
    //     0x114a680: ubfx            x2, x2, #0xc, #0x14
    // 0x114a684: r16 = <PaymentMethodOption>
    //     0x114a684: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cd0] TypeArguments: <PaymentMethodOption>
    //     0x114a688: ldr             x16, [x16, #0xcd0]
    // 0x114a68c: stp             x0, x16, [SP, #8]
    // 0x114a690: str             x1, [SP]
    // 0x114a694: mov             x0, x2
    // 0x114a698: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x114a698: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x114a69c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x114a69c: movz            x17, #0x6c04
    //     0x114a6a0: movk            x17, #0x1, lsl #16
    //     0x114a6a4: add             lr, x0, x17
    //     0x114a6a8: ldr             lr, [x21, lr, lsl #3]
    //     0x114a6ac: blr             lr
    // 0x114a6b0: r1 = LoadClassIdInstr(r0)
    //     0x114a6b0: ldur            x1, [x0, #-1]
    //     0x114a6b4: ubfx            x1, x1, #0xc, #0x14
    // 0x114a6b8: r16 = false
    //     0x114a6b8: add             x16, NULL, #0x30  ; false
    // 0x114a6bc: str             x16, [SP]
    // 0x114a6c0: mov             x16, x0
    // 0x114a6c4: mov             x0, x1
    // 0x114a6c8: mov             x1, x16
    // 0x114a6cc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x114a6cc: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x114a6d0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x114a6d0: movz            x17, #0x76ca
    //     0x114a6d4: movk            x17, #0x1, lsl #16
    //     0x114a6d8: add             lr, x0, x17
    //     0x114a6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x114a6e0: blr             lr
    // 0x114a6e4: r0 = ReturnAsyncNotFuture()
    //     0x114a6e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114a6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a6ec: b               #0x114a508
  }
  [closure] PaymentMethodOption <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x114a6f0, size: 0x50
    // 0x114a6f0: EnterFrame
    //     0x114a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x114a6f4: mov             fp, SP
    // 0x114a6f8: CheckStackOverflow
    //     0x114a6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a6fc: cmp             SP, x16
    //     0x114a700: b.ls            #0x114a738
    // 0x114a704: ldr             x0, [fp, #0x10]
    // 0x114a708: r2 = Null
    //     0x114a708: mov             x2, NULL
    // 0x114a70c: r1 = Null
    //     0x114a70c: mov             x1, NULL
    // 0x114a710: r8 = Map<String, dynamic>
    //     0x114a710: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x114a714: r3 = Null
    //     0x114a714: add             x3, PP, #0x47, lsl #12  ; [pp+0x476d0] Null
    //     0x114a718: ldr             x3, [x3, #0x6d0]
    // 0x114a71c: r0 = Map<String, dynamic>()
    //     0x114a71c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x114a720: ldr             x2, [fp, #0x10]
    // 0x114a724: r1 = Null
    //     0x114a724: mov             x1, NULL
    // 0x114a728: r0 = PaymentMethodOption.fromJson()
    //     0x114a728: bl              #0x114a740  ; [package:yi_shan/features/profile/data/models/payment_model.dart] PaymentMethodOption::PaymentMethodOption.fromJson
    // 0x114a72c: LeaveFrame
    //     0x114a72c: mov             SP, fp
    //     0x114a730: ldp             fp, lr, [SP], #0x10
    // 0x114a734: ret
    //     0x114a734: ret             
    // 0x114a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a73c: b               #0x114a704
  }
  _ createPaymentOrder(/* No info */) async {
    // ** addr: 0x114f534, size: 0x108
    // 0x114f534: EnterFrame
    //     0x114f534: stp             fp, lr, [SP, #-0x10]!
    //     0x114f538: mov             fp, SP
    // 0x114f53c: AllocStack(0x50)
    //     0x114f53c: sub             SP, SP, #0x50
    // 0x114f540: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x114f540: stur            NULL, [fp, #-8]
    //     0x114f544: stur            x1, [fp, #-0x10]
    //     0x114f548: stur            x2, [fp, #-0x18]
    //     0x114f54c: stur            x3, [fp, #-0x20]
    //     0x114f550: stur            x5, [fp, #-0x28]
    // 0x114f554: CheckStackOverflow
    //     0x114f554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f558: cmp             SP, x16
    //     0x114f55c: b.ls            #0x114f634
    // 0x114f560: InitAsync() -> Future<CreateOrderResponse>
    //     0x114f560: add             x0, PP, #0x47, lsl #12  ; [pp+0x475e0] TypeArguments: <CreateOrderResponse>
    //     0x114f564: ldr             x0, [x0, #0x5e0]
    //     0x114f568: bl              #0xac251c  ; InitAsyncStub
    // 0x114f56c: ldur            x0, [fp, #-0x10]
    // 0x114f570: LoadField: r3 = r0->field_7
    //     0x114f570: ldur            w3, [x0, #7]
    // 0x114f574: DecompressPointer r3
    //     0x114f574: add             x3, x3, HEAP, lsl #32
    // 0x114f578: stur            x3, [fp, #-0x30]
    // 0x114f57c: r1 = Null
    //     0x114f57c: mov             x1, NULL
    // 0x114f580: r2 = 12
    //     0x114f580: movz            x2, #0xc
    // 0x114f584: r0 = AllocateArray()
    //     0x114f584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114f588: r16 = "order_type"
    //     0x114f588: add             x16, PP, #0x47, lsl #12  ; [pp+0x475e8] "order_type"
    //     0x114f58c: ldr             x16, [x16, #0x5e8]
    // 0x114f590: StoreField: r0->field_f = r16
    //     0x114f590: stur            w16, [x0, #0xf]
    // 0x114f594: ldur            x1, [fp, #-0x18]
    // 0x114f598: StoreField: r0->field_13 = r1
    //     0x114f598: stur            w1, [x0, #0x13]
    // 0x114f59c: r16 = "product_id"
    //     0x114f59c: add             x16, PP, #0x47, lsl #12  ; [pp+0x475f0] "product_id"
    //     0x114f5a0: ldr             x16, [x16, #0x5f0]
    // 0x114f5a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x114f5a4: stur            w16, [x0, #0x17]
    // 0x114f5a8: ldur            x1, [fp, #-0x28]
    // 0x114f5ac: StoreField: r0->field_1b = r1
    //     0x114f5ac: stur            w1, [x0, #0x1b]
    // 0x114f5b0: r16 = "pay_method"
    //     0x114f5b0: add             x16, PP, #0x47, lsl #12  ; [pp+0x475f8] "pay_method"
    //     0x114f5b4: ldr             x16, [x16, #0x5f8]
    // 0x114f5b8: StoreField: r0->field_1f = r16
    //     0x114f5b8: stur            w16, [x0, #0x1f]
    // 0x114f5bc: ldur            x1, [fp, #-0x20]
    // 0x114f5c0: StoreField: r0->field_23 = r1
    //     0x114f5c0: stur            w1, [x0, #0x23]
    // 0x114f5c4: r16 = <String, String>
    //     0x114f5c4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x114f5c8: stp             x0, x16, [SP]
    // 0x114f5cc: r0 = Map._fromLiteral()
    //     0x114f5cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x114f5d0: ldur            x16, [fp, #-0x30]
    // 0x114f5d4: stp             x16, NULL, [SP, #0x10]
    // 0x114f5d8: r16 = "/payment/create"
    //     0x114f5d8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47600] "/payment/create"
    //     0x114f5dc: ldr             x16, [x16, #0x600]
    // 0x114f5e0: stp             x0, x16, [SP]
    // 0x114f5e4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x114f5e4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x114f5e8: ldr             x4, [x4, #0xac8]
    // 0x114f5ec: r0 = post()
    //     0x114f5ec: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x114f5f0: mov             x1, x0
    // 0x114f5f4: stur            x1, [fp, #-0x10]
    // 0x114f5f8: r0 = Await()
    //     0x114f5f8: bl              #0xac22d8  ; AwaitStub
    // 0x114f5fc: LoadField: r3 = r0->field_b
    //     0x114f5fc: ldur            w3, [x0, #0xb]
    // 0x114f600: DecompressPointer r3
    //     0x114f600: add             x3, x3, HEAP, lsl #32
    // 0x114f604: mov             x0, x3
    // 0x114f608: stur            x3, [fp, #-0x10]
    // 0x114f60c: r2 = Null
    //     0x114f60c: mov             x2, NULL
    // 0x114f610: r1 = Null
    //     0x114f610: mov             x1, NULL
    // 0x114f614: r8 = Map<String, dynamic>
    //     0x114f614: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x114f618: r3 = Null
    //     0x114f618: add             x3, PP, #0x47, lsl #12  ; [pp+0x47608] Null
    //     0x114f61c: ldr             x3, [x3, #0x608]
    // 0x114f620: r0 = Map<String, dynamic>()
    //     0x114f620: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x114f624: ldur            x2, [fp, #-0x10]
    // 0x114f628: r1 = Null
    //     0x114f628: mov             x1, NULL
    // 0x114f62c: r0 = CreateOrderResponse.fromJson()
    //     0x114f62c: bl              #0x114f63c  ; [package:yi_shan/features/profile/data/models/payment_model.dart] CreateOrderResponse::CreateOrderResponse.fromJson
    // 0x114f630: r0 = ReturnAsyncNotFuture()
    //     0x114f630: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114f634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f638: b               #0x114f560
  }
  _ followUser(/* No info */) async {
    // ** addr: 0x1231010, size: 0xa0
    // 0x1231010: EnterFrame
    //     0x1231010: stp             fp, lr, [SP, #-0x10]!
    //     0x1231014: mov             fp, SP
    // 0x1231018: AllocStack(0x38)
    //     0x1231018: sub             SP, SP, #0x38
    // 0x123101c: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x123101c: stur            NULL, [fp, #-8]
    //     0x1231020: stur            x1, [fp, #-0x10]
    //     0x1231024: stur            x2, [fp, #-0x18]
    // 0x1231028: CheckStackOverflow
    //     0x1231028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123102c: cmp             SP, x16
    //     0x1231030: b.ls            #0x12310a8
    // 0x1231034: InitAsync() -> Future<void?>
    //     0x1231034: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1231038: bl              #0xac251c  ; InitAsyncStub
    // 0x123103c: ldur            x0, [fp, #-0x10]
    // 0x1231040: LoadField: r3 = r0->field_7
    //     0x1231040: ldur            w3, [x0, #7]
    // 0x1231044: DecompressPointer r3
    //     0x1231044: add             x3, x3, HEAP, lsl #32
    // 0x1231048: stur            x3, [fp, #-0x20]
    // 0x123104c: r1 = Null
    //     0x123104c: mov             x1, NULL
    // 0x1231050: r2 = 6
    //     0x1231050: movz            x2, #0x6
    // 0x1231054: r0 = AllocateArray()
    //     0x1231054: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1231058: r16 = "/users/"
    //     0x1231058: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0x123105c: ldr             x16, [x16, #0xad0]
    // 0x1231060: StoreField: r0->field_f = r16
    //     0x1231060: stur            w16, [x0, #0xf]
    // 0x1231064: ldur            x1, [fp, #-0x18]
    // 0x1231068: StoreField: r0->field_13 = r1
    //     0x1231068: stur            w1, [x0, #0x13]
    // 0x123106c: r16 = "/follow"
    //     0x123106c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad8] "/follow"
    //     0x1231070: ldr             x16, [x16, #0xad8]
    // 0x1231074: ArrayStore: r0[0] = r16  ; List_4
    //     0x1231074: stur            w16, [x0, #0x17]
    // 0x1231078: str             x0, [SP]
    // 0x123107c: r0 = _interpolate()
    //     0x123107c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1231080: ldur            x16, [fp, #-0x20]
    // 0x1231084: stp             x16, NULL, [SP, #8]
    // 0x1231088: str             x0, [SP]
    // 0x123108c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123108c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1231090: r0 = post()
    //     0x1231090: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1231094: mov             x1, x0
    // 0x1231098: stur            x1, [fp, #-0x10]
    // 0x123109c: r0 = Await()
    //     0x123109c: bl              #0xac22d8  ; AwaitStub
    // 0x12310a0: r0 = Null
    //     0x12310a0: mov             x0, NULL
    // 0x12310a4: r0 = ReturnAsyncNotFuture()
    //     0x12310a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12310a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12310a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12310ac: b               #0x1231034
  }
  _ deleteBrowseHistory(/* No info */) async {
    // ** addr: 0x130c64c, size: 0x300
    // 0x130c64c: EnterFrame
    //     0x130c64c: stp             fp, lr, [SP, #-0x10]!
    //     0x130c650: mov             fp, SP
    // 0x130c654: AllocStack(0x48)
    //     0x130c654: sub             SP, SP, #0x48
    // 0x130c658: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x20 */, {dynamic characterIds = Null /* r3, fp-0x18 */, dynamic clearAll = false /* r2, fp-0x10 */})
    //     0x130c658: stur            NULL, [fp, #-8]
    //     0x130c65c: stur            x1, [fp, #-0x20]
    //     0x130c660: ldur            w0, [x4, #0x13]
    //     0x130c664: ldur            w2, [x4, #0x1f]
    //     0x130c668: add             x2, x2, HEAP, lsl #32
    //     0x130c66c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f58] "characterIds"
    //     0x130c670: ldr             x16, [x16, #0xf58]
    //     0x130c674: cmp             w2, w16
    //     0x130c678: b.ne            #0x130c69c
    //     0x130c67c: ldur            w2, [x4, #0x23]
    //     0x130c680: add             x2, x2, HEAP, lsl #32
    //     0x130c684: sub             w3, w0, w2
    //     0x130c688: add             x2, fp, w3, sxtw #2
    //     0x130c68c: ldr             x2, [x2, #8]
    //     0x130c690: mov             x3, x2
    //     0x130c694: movz            x2, #0x1
    //     0x130c698: b               #0x130c6a4
    //     0x130c69c: mov             x3, NULL
    //     0x130c6a0: movz            x2, #0
    //     0x130c6a4: stur            x3, [fp, #-0x18]
    //     0x130c6a8: lsl             x5, x2, #1
    //     0x130c6ac: lsl             w2, w5, #1
    //     0x130c6b0: add             w5, w2, #8
    //     0x130c6b4: add             x16, x4, w5, sxtw #1
    //     0x130c6b8: ldur            w6, [x16, #0xf]
    //     0x130c6bc: add             x6, x6, HEAP, lsl #32
    //     0x130c6c0: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f60] "clearAll"
    //     0x130c6c4: ldr             x16, [x16, #0xf60]
    //     0x130c6c8: cmp             w6, w16
    //     0x130c6cc: b.ne            #0x130c6f4
    //     0x130c6d0: add             w5, w2, #0xa
    //     0x130c6d4: add             x16, x4, w5, sxtw #1
    //     0x130c6d8: ldur            w2, [x16, #0xf]
    //     0x130c6dc: add             x2, x2, HEAP, lsl #32
    //     0x130c6e0: sub             w4, w0, w2
    //     0x130c6e4: add             x0, fp, w4, sxtw #2
    //     0x130c6e8: ldr             x0, [x0, #8]
    //     0x130c6ec: mov             x2, x0
    //     0x130c6f0: b               #0x130c6f8
    //     0x130c6f4: add             x2, NULL, #0x30  ; false
    //     0x130c6f8: stur            x2, [fp, #-0x10]
    // 0x130c6fc: CheckStackOverflow
    //     0x130c6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130c700: cmp             SP, x16
    //     0x130c704: b.ls            #0x130c944
    // 0x130c708: InitAsync() -> Future<int>
    //     0x130c708: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x130c70c: bl              #0xac251c  ; InitAsyncStub
    // 0x130c710: ldur            x0, [fp, #-0x20]
    // 0x130c714: LoadField: r1 = r0->field_7
    //     0x130c714: ldur            w1, [x0, #7]
    // 0x130c718: DecompressPointer r1
    //     0x130c718: add             x1, x1, HEAP, lsl #32
    // 0x130c71c: stur            x1, [fp, #-0x28]
    // 0x130c720: r16 = <String, Object>
    //     0x130c720: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x130c724: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x130c728: stp             lr, x16, [SP]
    // 0x130c72c: r0 = Map._fromLiteral()
    //     0x130c72c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x130c730: mov             x5, x0
    // 0x130c734: ldur            x4, [fp, #-0x10]
    // 0x130c738: stur            x5, [fp, #-0x20]
    // 0x130c73c: tbnz            w4, #4, #0x130c764
    // 0x130c740: r0 = LoadClassIdInstr(r5)
    //     0x130c740: ldur            x0, [x5, #-1]
    //     0x130c744: ubfx            x0, x0, #0xc, #0x14
    // 0x130c748: mov             x1, x5
    // 0x130c74c: r2 = "all"
    //     0x130c74c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0x130c750: ldr             x2, [x2, #0xb10]
    // 0x130c754: r3 = true
    //     0x130c754: add             x3, NULL, #0x20  ; true
    // 0x130c758: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x130c758: add             lr, x0, #0x4dc
    //     0x130c75c: ldr             lr, [x21, lr, lsl #3]
    //     0x130c760: blr             lr
    // 0x130c764: ldur            x0, [fp, #-0x10]
    // 0x130c768: tbz             w0, #4, #0x130c7a8
    // 0x130c76c: ldur            x0, [fp, #-0x18]
    // 0x130c770: cmp             w0, NULL
    // 0x130c774: b.ne            #0x130c780
    // 0x130c778: r3 = const []
    //     0x130c778: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x130c77c: b               #0x130c784
    // 0x130c780: mov             x3, x0
    // 0x130c784: ldur            x4, [fp, #-0x20]
    // 0x130c788: r0 = LoadClassIdInstr(r4)
    //     0x130c788: ldur            x0, [x4, #-1]
    //     0x130c78c: ubfx            x0, x0, #0xc, #0x14
    // 0x130c790: mov             x1, x4
    // 0x130c794: r2 = "character_ids"
    //     0x130c794: add             x2, PP, #0x93, lsl #12  ; [pp+0x93f68] "character_ids"
    //     0x130c798: ldr             x2, [x2, #0xf68]
    // 0x130c79c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x130c79c: add             lr, x0, #0x4dc
    //     0x130c7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x130c7a4: blr             lr
    // 0x130c7a8: ldur            x16, [fp, #-0x28]
    // 0x130c7ac: stp             x16, NULL, [SP, #0x10]
    // 0x130c7b0: r16 = "/users/me/browse-history"
    //     0x130c7b0: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f70] "/users/me/browse-history"
    //     0x130c7b4: ldr             x16, [x16, #0xf70]
    // 0x130c7b8: ldur            lr, [fp, #-0x20]
    // 0x130c7bc: stp             lr, x16, [SP]
    // 0x130c7c0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x130c7c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x130c7c4: ldr             x4, [x4, #0xac8]
    // 0x130c7c8: r0 = delete()
    //     0x130c7c8: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x130c7cc: mov             x1, x0
    // 0x130c7d0: stur            x1, [fp, #-0x10]
    // 0x130c7d4: r0 = Await()
    //     0x130c7d4: bl              #0xac22d8  ; AwaitStub
    // 0x130c7d8: LoadField: r3 = r0->field_b
    //     0x130c7d8: ldur            w3, [x0, #0xb]
    // 0x130c7dc: DecompressPointer r3
    //     0x130c7dc: add             x3, x3, HEAP, lsl #32
    // 0x130c7e0: mov             x0, x3
    // 0x130c7e4: stur            x3, [fp, #-0x10]
    // 0x130c7e8: r2 = Null
    //     0x130c7e8: mov             x2, NULL
    // 0x130c7ec: r1 = Null
    //     0x130c7ec: mov             x1, NULL
    // 0x130c7f0: cmp             w0, NULL
    // 0x130c7f4: b.eq            #0x130c88c
    // 0x130c7f8: branchIfSmi(r0, 0x130c88c)
    //     0x130c7f8: tbz             w0, #0, #0x130c88c
    // 0x130c7fc: r3 = LoadClassIdInstr(r0)
    //     0x130c7fc: ldur            x3, [x0, #-1]
    //     0x130c800: ubfx            x3, x3, #0xc, #0x14
    // 0x130c804: r17 = 11070
    //     0x130c804: movz            x17, #0x2b3e
    // 0x130c808: cmp             x3, x17
    // 0x130c80c: b.eq            #0x130c894
    // 0x130c810: r4 = LoadClassIdInstr(r0)
    //     0x130c810: ldur            x4, [x0, #-1]
    //     0x130c814: ubfx            x4, x4, #0xc, #0x14
    // 0x130c818: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x130c81c: ldr             x3, [x3, #0x18]
    // 0x130c820: ldr             x3, [x3, x4, lsl #3]
    // 0x130c824: LoadField: r3 = r3->field_2b
    //     0x130c824: ldur            w3, [x3, #0x2b]
    // 0x130c828: DecompressPointer r3
    //     0x130c828: add             x3, x3, HEAP, lsl #32
    // 0x130c82c: cmp             w3, NULL
    // 0x130c830: b.eq            #0x130c88c
    // 0x130c834: LoadField: r3 = r3->field_f
    //     0x130c834: ldur            w3, [x3, #0xf]
    // 0x130c838: lsr             x3, x3, #3
    // 0x130c83c: r17 = 11070
    //     0x130c83c: movz            x17, #0x2b3e
    // 0x130c840: cmp             x3, x17
    // 0x130c844: b.eq            #0x130c894
    // 0x130c848: r3 = SubtypeTestCache
    //     0x130c848: add             x3, PP, #0x93, lsl #12  ; [pp+0x93f78] SubtypeTestCache
    //     0x130c84c: ldr             x3, [x3, #0xf78]
    // 0x130c850: r30 = Subtype1TestCacheStub
    //     0x130c850: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x130c854: LoadField: r30 = r30->field_7
    //     0x130c854: ldur            lr, [lr, #7]
    // 0x130c858: blr             lr
    // 0x130c85c: cmp             w7, NULL
    // 0x130c860: b.eq            #0x130c86c
    // 0x130c864: tbnz            w7, #4, #0x130c88c
    // 0x130c868: b               #0x130c894
    // 0x130c86c: r8 = Map
    //     0x130c86c: add             x8, PP, #0x93, lsl #12  ; [pp+0x93f80] Type: Map
    //     0x130c870: ldr             x8, [x8, #0xf80]
    // 0x130c874: r3 = SubtypeTestCache
    //     0x130c874: add             x3, PP, #0x93, lsl #12  ; [pp+0x93f88] SubtypeTestCache
    //     0x130c878: ldr             x3, [x3, #0xf88]
    // 0x130c87c: r30 = InstanceOfStub
    //     0x130c87c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x130c880: LoadField: r30 = r30->field_7
    //     0x130c880: ldur            lr, [lr, #7]
    // 0x130c884: blr             lr
    // 0x130c888: b               #0x130c898
    // 0x130c88c: r0 = false
    //     0x130c88c: add             x0, NULL, #0x30  ; false
    // 0x130c890: b               #0x130c898
    // 0x130c894: r0 = true
    //     0x130c894: add             x0, NULL, #0x20  ; true
    // 0x130c898: tbnz            w0, #4, #0x130c93c
    // 0x130c89c: ldur            x3, [fp, #-0x10]
    // 0x130c8a0: r0 = LoadClassIdInstr(r3)
    //     0x130c8a0: ldur            x0, [x3, #-1]
    //     0x130c8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x130c8a8: mov             x1, x3
    // 0x130c8ac: r2 = "deleted"
    //     0x130c8ac: add             x2, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x130c8b0: ldr             x2, [x2, #0x270]
    // 0x130c8b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x130c8b4: add             lr, x0, #0x7a0
    //     0x130c8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x130c8bc: blr             lr
    // 0x130c8c0: r1 = 60
    //     0x130c8c0: movz            x1, #0x3c
    // 0x130c8c4: branchIfSmi(r0, 0x130c8d0)
    //     0x130c8c4: tbz             w0, #0, #0x130c8d0
    // 0x130c8c8: r1 = LoadClassIdInstr(r0)
    //     0x130c8c8: ldur            x1, [x0, #-1]
    //     0x130c8cc: ubfx            x1, x1, #0xc, #0x14
    // 0x130c8d0: sub             x16, x1, #0x3c
    // 0x130c8d4: cmp             x16, #1
    // 0x130c8d8: b.hi            #0x130c93c
    // 0x130c8dc: ldur            x1, [fp, #-0x10]
    // 0x130c8e0: r0 = LoadClassIdInstr(r1)
    //     0x130c8e0: ldur            x0, [x1, #-1]
    //     0x130c8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x130c8e8: r2 = "deleted"
    //     0x130c8e8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x130c8ec: ldr             x2, [x2, #0x270]
    // 0x130c8f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x130c8f0: add             lr, x0, #0x7a0
    //     0x130c8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x130c8f8: blr             lr
    // 0x130c8fc: mov             x3, x0
    // 0x130c900: r2 = Null
    //     0x130c900: mov             x2, NULL
    // 0x130c904: r1 = Null
    //     0x130c904: mov             x1, NULL
    // 0x130c908: stur            x3, [fp, #-0x10]
    // 0x130c90c: branchIfSmi(r0, 0x130c934)
    //     0x130c90c: tbz             w0, #0, #0x130c934
    // 0x130c910: r4 = LoadClassIdInstr(r0)
    //     0x130c910: ldur            x4, [x0, #-1]
    //     0x130c914: ubfx            x4, x4, #0xc, #0x14
    // 0x130c918: sub             x4, x4, #0x3c
    // 0x130c91c: cmp             x4, #1
    // 0x130c920: b.ls            #0x130c934
    // 0x130c924: r8 = int
    //     0x130c924: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x130c928: r3 = Null
    //     0x130c928: add             x3, PP, #0x93, lsl #12  ; [pp+0x93f90] Null
    //     0x130c92c: ldr             x3, [x3, #0xf90]
    // 0x130c930: r0 = int()
    //     0x130c930: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x130c934: ldur            x0, [fp, #-0x10]
    // 0x130c938: r0 = ReturnAsyncNotFuture()
    //     0x130c938: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130c93c: r0 = 0
    //     0x130c93c: movz            x0, #0
    // 0x130c940: r0 = ReturnAsyncNotFuture()
    //     0x130c940: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130c944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130c944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130c948: b               #0x130c708
  }
  _ quitIncentive(/* No info */) async {
    // ** addr: 0x1321fc8, size: 0x9c
    // 0x1321fc8: EnterFrame
    //     0x1321fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1321fcc: mov             fp, SP
    // 0x1321fd0: AllocStack(0x28)
    //     0x1321fd0: sub             SP, SP, #0x28
    // 0x1321fd4: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0x1321fd4: stur            NULL, [fp, #-8]
    //     0x1321fd8: stur            x1, [fp, #-0x10]
    // 0x1321fdc: CheckStackOverflow
    //     0x1321fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321fe0: cmp             SP, x16
    //     0x1321fe4: b.ls            #0x132205c
    // 0x1321fe8: InitAsync() -> Future<CreatorIncentiveStatus>
    //     0x1321fe8: add             x0, PP, #0x87, lsl #12  ; [pp+0x873d8] TypeArguments: <CreatorIncentiveStatus>
    //     0x1321fec: ldr             x0, [x0, #0x3d8]
    //     0x1321ff0: bl              #0xac251c  ; InitAsyncStub
    // 0x1321ff4: ldur            x0, [fp, #-0x10]
    // 0x1321ff8: LoadField: r1 = r0->field_7
    //     0x1321ff8: ldur            w1, [x0, #7]
    // 0x1321ffc: DecompressPointer r1
    //     0x1321ffc: add             x1, x1, HEAP, lsl #32
    // 0x1322000: stp             x1, NULL, [SP, #8]
    // 0x1322004: r16 = "/creator-incentive/quit"
    //     0x1322004: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e660] "/creator-incentive/quit"
    //     0x1322008: ldr             x16, [x16, #0x660]
    // 0x132200c: str             x16, [SP]
    // 0x1322010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1322010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1322014: r0 = post()
    //     0x1322014: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1322018: mov             x1, x0
    // 0x132201c: stur            x1, [fp, #-0x10]
    // 0x1322020: r0 = Await()
    //     0x1322020: bl              #0xac22d8  ; AwaitStub
    // 0x1322024: LoadField: r3 = r0->field_b
    //     0x1322024: ldur            w3, [x0, #0xb]
    // 0x1322028: DecompressPointer r3
    //     0x1322028: add             x3, x3, HEAP, lsl #32
    // 0x132202c: mov             x0, x3
    // 0x1322030: stur            x3, [fp, #-0x10]
    // 0x1322034: r2 = Null
    //     0x1322034: mov             x2, NULL
    // 0x1322038: r1 = Null
    //     0x1322038: mov             x1, NULL
    // 0x132203c: r8 = Map<String, dynamic>
    //     0x132203c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1322040: r3 = Null
    //     0x1322040: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e668] Null
    //     0x1322044: ldr             x3, [x3, #0x668]
    // 0x1322048: r0 = Map<String, dynamic>()
    //     0x1322048: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x132204c: ldur            x2, [fp, #-0x10]
    // 0x1322050: r1 = Null
    //     0x1322050: mov             x1, NULL
    // 0x1322054: r0 = CreatorIncentiveStatus.fromJson()
    //     0x1322054: bl              #0xe3cb10  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] CreatorIncentiveStatus::CreatorIncentiveStatus.fromJson
    // 0x1322058: r0 = ReturnAsyncNotFuture()
    //     0x1322058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132205c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322060: b               #0x1321fe8
  }
  _ joinIncentive(/* No info */) async {
    // ** addr: 0x1322064, size: 0xa0
    // 0x1322064: EnterFrame
    //     0x1322064: stp             fp, lr, [SP, #-0x10]!
    //     0x1322068: mov             fp, SP
    // 0x132206c: AllocStack(0x30)
    //     0x132206c: sub             SP, SP, #0x30
    // 0x1322070: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0x1322070: stur            NULL, [fp, #-8]
    //     0x1322074: stur            x1, [fp, #-0x10]
    // 0x1322078: CheckStackOverflow
    //     0x1322078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132207c: cmp             SP, x16
    //     0x1322080: b.ls            #0x13220fc
    // 0x1322084: InitAsync() -> Future<CreatorIncentiveStatus>
    //     0x1322084: add             x0, PP, #0x87, lsl #12  ; [pp+0x873d8] TypeArguments: <CreatorIncentiveStatus>
    //     0x1322088: ldr             x0, [x0, #0x3d8]
    //     0x132208c: bl              #0xac251c  ; InitAsyncStub
    // 0x1322090: ldur            x0, [fp, #-0x10]
    // 0x1322094: LoadField: r1 = r0->field_7
    //     0x1322094: ldur            w1, [x0, #7]
    // 0x1322098: DecompressPointer r1
    //     0x1322098: add             x1, x1, HEAP, lsl #32
    // 0x132209c: stp             x1, NULL, [SP, #0x10]
    // 0x13220a0: r16 = "/creator-incentive/join"
    //     0x13220a0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e678] "/creator-incentive/join"
    //     0x13220a4: ldr             x16, [x16, #0x678]
    // 0x13220a8: stp             NULL, x16, [SP]
    // 0x13220ac: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x13220ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x13220b0: ldr             x4, [x4, #0xac8]
    // 0x13220b4: r0 = post()
    //     0x13220b4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x13220b8: mov             x1, x0
    // 0x13220bc: stur            x1, [fp, #-0x10]
    // 0x13220c0: r0 = Await()
    //     0x13220c0: bl              #0xac22d8  ; AwaitStub
    // 0x13220c4: LoadField: r3 = r0->field_b
    //     0x13220c4: ldur            w3, [x0, #0xb]
    // 0x13220c8: DecompressPointer r3
    //     0x13220c8: add             x3, x3, HEAP, lsl #32
    // 0x13220cc: mov             x0, x3
    // 0x13220d0: stur            x3, [fp, #-0x10]
    // 0x13220d4: r2 = Null
    //     0x13220d4: mov             x2, NULL
    // 0x13220d8: r1 = Null
    //     0x13220d8: mov             x1, NULL
    // 0x13220dc: r8 = Map<String, dynamic>
    //     0x13220dc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x13220e0: r3 = Null
    //     0x13220e0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e680] Null
    //     0x13220e4: ldr             x3, [x3, #0x680]
    // 0x13220e8: r0 = Map<String, dynamic>()
    //     0x13220e8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x13220ec: ldur            x2, [fp, #-0x10]
    // 0x13220f0: r1 = Null
    //     0x13220f0: mov             x1, NULL
    // 0x13220f4: r0 = CreatorIncentiveStatus.fromJson()
    //     0x13220f4: bl              #0xe3cb10  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] CreatorIncentiveStatus::CreatorIncentiveStatus.fromJson
    // 0x13220f8: r0 = ReturnAsyncNotFuture()
    //     0x13220f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13220fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13220fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322100: b               #0x1322084
  }
  _ exchangeEarnings(/* No info */) async {
    // ** addr: 0x135652c, size: 0x170
    // 0x135652c: EnterFrame
    //     0x135652c: stp             fp, lr, [SP, #-0x10]!
    //     0x1356530: mov             fp, SP
    // 0x1356534: AllocStack(0x40)
    //     0x1356534: sub             SP, SP, #0x40
    // 0x1356538: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1356538: stur            NULL, [fp, #-8]
    //     0x135653c: stur            x1, [fp, #-0x10]
    //     0x1356540: stur            x2, [fp, #-0x18]
    // 0x1356544: CheckStackOverflow
    //     0x1356544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356548: cmp             SP, x16
    //     0x135654c: b.ls            #0x1356694
    // 0x1356550: InitAsync() -> Future<int>
    //     0x1356550: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x1356554: bl              #0xac251c  ; InitAsyncStub
    // 0x1356558: ldur            x0, [fp, #-0x10]
    // 0x135655c: LoadField: r3 = r0->field_7
    //     0x135655c: ldur            w3, [x0, #7]
    // 0x1356560: DecompressPointer r3
    //     0x1356560: add             x3, x3, HEAP, lsl #32
    // 0x1356564: stur            x3, [fp, #-0x20]
    // 0x1356568: r1 = Null
    //     0x1356568: mov             x1, NULL
    // 0x135656c: r2 = 4
    //     0x135656c: movz            x2, #0x4
    // 0x1356570: r0 = AllocateArray()
    //     0x1356570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1356574: mov             x2, x0
    // 0x1356578: r16 = "amount"
    //     0x1356578: add             x16, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0x135657c: ldr             x16, [x16, #0x218]
    // 0x1356580: StoreField: r2->field_f = r16
    //     0x1356580: stur            w16, [x2, #0xf]
    // 0x1356584: ldur            x3, [fp, #-0x18]
    // 0x1356588: r0 = BoxInt64Instr(r3)
    //     0x1356588: sbfiz           x0, x3, #1, #0x1f
    //     0x135658c: cmp             x3, x0, asr #1
    //     0x1356590: b.eq            #0x135659c
    //     0x1356594: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1356598: stur            x3, [x0, #7]
    // 0x135659c: StoreField: r2->field_13 = r0
    //     0x135659c: stur            w0, [x2, #0x13]
    // 0x13565a0: r16 = <String, int>
    //     0x13565a0: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x13565a4: stp             x2, x16, [SP]
    // 0x13565a8: r0 = Map._fromLiteral()
    //     0x13565a8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13565ac: ldur            x16, [fp, #-0x20]
    // 0x13565b0: stp             x16, NULL, [SP, #0x10]
    // 0x13565b4: r16 = "/auth/me/earnings/exchange"
    //     0x13565b4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e7f0] "/auth/me/earnings/exchange"
    //     0x13565b8: ldr             x16, [x16, #0x7f0]
    // 0x13565bc: stp             x0, x16, [SP]
    // 0x13565c0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x13565c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x13565c4: ldr             x4, [x4, #0xac8]
    // 0x13565c8: r0 = post()
    //     0x13565c8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x13565cc: mov             x1, x0
    // 0x13565d0: stur            x1, [fp, #-0x10]
    // 0x13565d4: r0 = Await()
    //     0x13565d4: bl              #0xac22d8  ; AwaitStub
    // 0x13565d8: LoadField: r3 = r0->field_b
    //     0x13565d8: ldur            w3, [x0, #0xb]
    // 0x13565dc: DecompressPointer r3
    //     0x13565dc: add             x3, x3, HEAP, lsl #32
    // 0x13565e0: mov             x0, x3
    // 0x13565e4: stur            x3, [fp, #-0x10]
    // 0x13565e8: r2 = Null
    //     0x13565e8: mov             x2, NULL
    // 0x13565ec: r1 = Null
    //     0x13565ec: mov             x1, NULL
    // 0x13565f0: r8 = Map<String, dynamic>
    //     0x13565f0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x13565f4: r3 = Null
    //     0x13565f4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e7f8] Null
    //     0x13565f8: ldr             x3, [x3, #0x7f8]
    // 0x13565fc: r0 = Map<String, dynamic>()
    //     0x13565fc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1356600: ldur            x1, [fp, #-0x10]
    // 0x1356604: r0 = LoadClassIdInstr(r1)
    //     0x1356604: ldur            x0, [x1, #-1]
    //     0x1356608: ubfx            x0, x0, #0xc, #0x14
    // 0x135660c: r2 = "credits_after"
    //     0x135660c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e808] "credits_after"
    //     0x1356610: ldr             x2, [x2, #0x808]
    // 0x1356614: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1356614: add             lr, x0, #0x7a0
    //     0x1356618: ldr             lr, [x21, lr, lsl #3]
    //     0x135661c: blr             lr
    // 0x1356620: mov             x3, x0
    // 0x1356624: r2 = Null
    //     0x1356624: mov             x2, NULL
    // 0x1356628: r1 = Null
    //     0x1356628: mov             x1, NULL
    // 0x135662c: stur            x3, [fp, #-0x10]
    // 0x1356630: branchIfSmi(r0, 0x1356658)
    //     0x1356630: tbz             w0, #0, #0x1356658
    // 0x1356634: r4 = LoadClassIdInstr(r0)
    //     0x1356634: ldur            x4, [x0, #-1]
    //     0x1356638: ubfx            x4, x4, #0xc, #0x14
    // 0x135663c: sub             x4, x4, #0x3c
    // 0x1356640: cmp             x4, #1
    // 0x1356644: b.ls            #0x1356658
    // 0x1356648: r8 = int?
    //     0x1356648: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x135664c: r3 = Null
    //     0x135664c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e810] Null
    //     0x1356650: ldr             x3, [x3, #0x810]
    // 0x1356654: r0 = int?()
    //     0x1356654: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1356658: ldur            x2, [fp, #-0x10]
    // 0x135665c: cmp             w2, NULL
    // 0x1356660: b.ne            #0x135666c
    // 0x1356664: r2 = 0
    //     0x1356664: movz            x2, #0
    // 0x1356668: b               #0x135667c
    // 0x135666c: r3 = LoadInt32Instr(r2)
    //     0x135666c: sbfx            x3, x2, #1, #0x1f
    //     0x1356670: tbz             w2, #0, #0x1356678
    //     0x1356674: ldur            x3, [x2, #7]
    // 0x1356678: mov             x2, x3
    // 0x135667c: r0 = BoxInt64Instr(r2)
    //     0x135667c: sbfiz           x0, x2, #1, #0x1f
    //     0x1356680: cmp             x2, x0, asr #1
    //     0x1356684: b.eq            #0x1356690
    //     0x1356688: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135668c: stur            x2, [x0, #7]
    // 0x1356690: r0 = ReturnAsyncNotFuture()
    //     0x1356690: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1356694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356698: b               #0x1356550
  }
  _ applyWithdrawal(/* No info */) async {
    // ** addr: 0x135669c, size: 0x120
    // 0x135669c: EnterFrame
    //     0x135669c: stp             fp, lr, [SP, #-0x10]!
    //     0x13566a0: mov             fp, SP
    // 0x13566a4: AllocStack(0x50)
    //     0x13566a4: sub             SP, SP, #0x50
    // 0x13566a8: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x13566a8: stur            NULL, [fp, #-8]
    //     0x13566ac: stur            x1, [fp, #-0x10]
    //     0x13566b0: stur            x2, [fp, #-0x18]
    //     0x13566b4: stur            x3, [fp, #-0x20]
    //     0x13566b8: stur            x5, [fp, #-0x28]
    // 0x13566bc: CheckStackOverflow
    //     0x13566bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13566c0: cmp             SP, x16
    //     0x13566c4: b.ls            #0x13567b4
    // 0x13566c8: InitAsync() -> Future<WithdrawalItem>
    //     0x13566c8: add             x0, PP, #0x96, lsl #12  ; [pp+0x965f8] TypeArguments: <WithdrawalItem>
    //     0x13566cc: ldr             x0, [x0, #0x5f8]
    //     0x13566d0: bl              #0xac251c  ; InitAsyncStub
    // 0x13566d4: ldur            x0, [fp, #-0x10]
    // 0x13566d8: LoadField: r3 = r0->field_7
    //     0x13566d8: ldur            w3, [x0, #7]
    // 0x13566dc: DecompressPointer r3
    //     0x13566dc: add             x3, x3, HEAP, lsl #32
    // 0x13566e0: stur            x3, [fp, #-0x30]
    // 0x13566e4: r1 = Null
    //     0x13566e4: mov             x1, NULL
    // 0x13566e8: r2 = 12
    //     0x13566e8: movz            x2, #0xc
    // 0x13566ec: r0 = AllocateArray()
    //     0x13566ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13566f0: mov             x2, x0
    // 0x13566f4: r16 = "amount"
    //     0x13566f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0x13566f8: ldr             x16, [x16, #0x218]
    // 0x13566fc: StoreField: r2->field_f = r16
    //     0x13566fc: stur            w16, [x2, #0xf]
    // 0x1356700: ldur            x3, [fp, #-0x28]
    // 0x1356704: r0 = BoxInt64Instr(r3)
    //     0x1356704: sbfiz           x0, x3, #1, #0x1f
    //     0x1356708: cmp             x3, x0, asr #1
    //     0x135670c: b.eq            #0x1356718
    //     0x1356710: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1356714: stur            x3, [x0, #7]
    // 0x1356718: StoreField: r2->field_13 = r0
    //     0x1356718: stur            w0, [x2, #0x13]
    // 0x135671c: r16 = "alipay_account"
    //     0x135671c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e820] "alipay_account"
    //     0x1356720: ldr             x16, [x16, #0x820]
    // 0x1356724: ArrayStore: r2[0] = r16  ; List_4
    //     0x1356724: stur            w16, [x2, #0x17]
    // 0x1356728: ldur            x0, [fp, #-0x18]
    // 0x135672c: StoreField: r2->field_1b = r0
    //     0x135672c: stur            w0, [x2, #0x1b]
    // 0x1356730: r16 = "alipay_name"
    //     0x1356730: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e828] "alipay_name"
    //     0x1356734: ldr             x16, [x16, #0x828]
    // 0x1356738: StoreField: r2->field_1f = r16
    //     0x1356738: stur            w16, [x2, #0x1f]
    // 0x135673c: ldur            x0, [fp, #-0x20]
    // 0x1356740: StoreField: r2->field_23 = r0
    //     0x1356740: stur            w0, [x2, #0x23]
    // 0x1356744: r16 = <String, Object>
    //     0x1356744: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1356748: stp             x2, x16, [SP]
    // 0x135674c: r0 = Map._fromLiteral()
    //     0x135674c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1356750: ldur            x16, [fp, #-0x30]
    // 0x1356754: stp             x16, NULL, [SP, #0x10]
    // 0x1356758: r16 = "/auth/me/withdrawals"
    //     0x1356758: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e830] "/auth/me/withdrawals"
    //     0x135675c: ldr             x16, [x16, #0x830]
    // 0x1356760: stp             x0, x16, [SP]
    // 0x1356764: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1356764: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1356768: ldr             x4, [x4, #0xac8]
    // 0x135676c: r0 = post()
    //     0x135676c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1356770: mov             x1, x0
    // 0x1356774: stur            x1, [fp, #-0x10]
    // 0x1356778: r0 = Await()
    //     0x1356778: bl              #0xac22d8  ; AwaitStub
    // 0x135677c: LoadField: r3 = r0->field_b
    //     0x135677c: ldur            w3, [x0, #0xb]
    // 0x1356780: DecompressPointer r3
    //     0x1356780: add             x3, x3, HEAP, lsl #32
    // 0x1356784: mov             x0, x3
    // 0x1356788: stur            x3, [fp, #-0x10]
    // 0x135678c: r2 = Null
    //     0x135678c: mov             x2, NULL
    // 0x1356790: r1 = Null
    //     0x1356790: mov             x1, NULL
    // 0x1356794: r8 = Map<String, dynamic>
    //     0x1356794: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1356798: r3 = Null
    //     0x1356798: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e838] Null
    //     0x135679c: ldr             x3, [x3, #0x838]
    // 0x13567a0: r0 = Map<String, dynamic>()
    //     0x13567a0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x13567a4: ldur            x2, [fp, #-0x10]
    // 0x13567a8: r1 = Null
    //     0x13567a8: mov             x1, NULL
    // 0x13567ac: r0 = WithdrawalItem.fromJson()
    //     0x13567ac: bl              #0xfac1e8  ; [package:yi_shan/features/profile/data/models/withdrawal_info.dart] WithdrawalItem::WithdrawalItem.fromJson
    // 0x13567b0: r0 = ReturnAsyncNotFuture()
    //     0x13567b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13567b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13567b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13567b8: b               #0x13566c8
  }
  _ doCheckin(/* No info */) async {
    // ** addr: 0x13633e4, size: 0x9c
    // 0x13633e4: EnterFrame
    //     0x13633e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13633e8: mov             fp, SP
    // 0x13633ec: AllocStack(0x28)
    //     0x13633ec: sub             SP, SP, #0x28
    // 0x13633f0: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */)
    //     0x13633f0: stur            NULL, [fp, #-8]
    //     0x13633f4: stur            x1, [fp, #-0x10]
    // 0x13633f8: CheckStackOverflow
    //     0x13633f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13633fc: cmp             SP, x16
    //     0x1363400: b.ls            #0x1363478
    // 0x1363404: InitAsync() -> Future<CheckinResult>
    //     0x1363404: add             x0, PP, #0x84, lsl #12  ; [pp+0x84558] TypeArguments: <CheckinResult>
    //     0x1363408: ldr             x0, [x0, #0x558]
    //     0x136340c: bl              #0xac251c  ; InitAsyncStub
    // 0x1363410: ldur            x0, [fp, #-0x10]
    // 0x1363414: LoadField: r1 = r0->field_7
    //     0x1363414: ldur            w1, [x0, #7]
    // 0x1363418: DecompressPointer r1
    //     0x1363418: add             x1, x1, HEAP, lsl #32
    // 0x136341c: stp             x1, NULL, [SP, #8]
    // 0x1363420: r16 = "/checkin"
    //     0x1363420: add             x16, PP, #0x84, lsl #12  ; [pp+0x84560] "/checkin"
    //     0x1363424: ldr             x16, [x16, #0x560]
    // 0x1363428: str             x16, [SP]
    // 0x136342c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136342c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1363430: r0 = post()
    //     0x1363430: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1363434: mov             x1, x0
    // 0x1363438: stur            x1, [fp, #-0x10]
    // 0x136343c: r0 = Await()
    //     0x136343c: bl              #0xac22d8  ; AwaitStub
    // 0x1363440: LoadField: r3 = r0->field_b
    //     0x1363440: ldur            w3, [x0, #0xb]
    // 0x1363444: DecompressPointer r3
    //     0x1363444: add             x3, x3, HEAP, lsl #32
    // 0x1363448: mov             x0, x3
    // 0x136344c: stur            x3, [fp, #-0x10]
    // 0x1363450: r2 = Null
    //     0x1363450: mov             x2, NULL
    // 0x1363454: r1 = Null
    //     0x1363454: mov             x1, NULL
    // 0x1363458: r8 = Map<String, dynamic>
    //     0x1363458: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x136345c: r3 = Null
    //     0x136345c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84568] Null
    //     0x1363460: ldr             x3, [x3, #0x568]
    // 0x1363464: r0 = Map<String, dynamic>()
    //     0x1363464: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1363468: ldur            x2, [fp, #-0x10]
    // 0x136346c: r1 = Null
    //     0x136346c: mov             x1, NULL
    // 0x1363470: r0 = CheckinResult.fromJson()
    //     0x1363470: bl              #0x1363480  ; [package:yi_shan/features/profile/data/models/checkin_info.dart] CheckinResult::CheckinResult.fromJson
    // 0x1363474: r0 = ReturnAsyncNotFuture()
    //     0x1363474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1363478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1363478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136347c: b               #0x1363404
  }
  _ submitActivityEntry(/* No info */) async {
    // ** addr: 0x1572e9c, size: 0x110
    // 0x1572e9c: EnterFrame
    //     0x1572e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1572ea0: mov             fp, SP
    // 0x1572ea4: AllocStack(0x48)
    //     0x1572ea4: sub             SP, SP, #0x48
    // 0x1572ea8: SetupParameters(ProfileRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1572ea8: stur            NULL, [fp, #-8]
    //     0x1572eac: stur            x1, [fp, #-0x10]
    //     0x1572eb0: stur            x2, [fp, #-0x18]
    //     0x1572eb4: stur            x3, [fp, #-0x20]
    // 0x1572eb8: CheckStackOverflow
    //     0x1572eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1572ebc: cmp             SP, x16
    //     0x1572ec0: b.ls            #0x1572fa4
    // 0x1572ec4: InitAsync() -> Future<ActivityEntryItem>
    //     0x1572ec4: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f5c8] TypeArguments: <ActivityEntryItem>
    //     0x1572ec8: ldr             x0, [x0, #0x5c8]
    //     0x1572ecc: bl              #0xac251c  ; InitAsyncStub
    // 0x1572ed0: ldur            x0, [fp, #-0x10]
    // 0x1572ed4: LoadField: r3 = r0->field_7
    //     0x1572ed4: ldur            w3, [x0, #7]
    // 0x1572ed8: DecompressPointer r3
    //     0x1572ed8: add             x3, x3, HEAP, lsl #32
    // 0x1572edc: stur            x3, [fp, #-0x28]
    // 0x1572ee0: r1 = Null
    //     0x1572ee0: mov             x1, NULL
    // 0x1572ee4: r2 = 6
    //     0x1572ee4: movz            x2, #0x6
    // 0x1572ee8: r0 = AllocateArray()
    //     0x1572ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1572eec: r16 = "/creator-activities/"
    //     0x1572eec: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f5a0] "/creator-activities/"
    //     0x1572ef0: ldr             x16, [x16, #0x5a0]
    // 0x1572ef4: StoreField: r0->field_f = r16
    //     0x1572ef4: stur            w16, [x0, #0xf]
    // 0x1572ef8: ldur            x1, [fp, #-0x18]
    // 0x1572efc: StoreField: r0->field_13 = r1
    //     0x1572efc: stur            w1, [x0, #0x13]
    // 0x1572f00: r16 = "/entries"
    //     0x1572f00: add             x16, PP, #0x30, lsl #12  ; [pp+0x30190] "/entries"
    //     0x1572f04: ldr             x16, [x16, #0x190]
    // 0x1572f08: ArrayStore: r0[0] = r16  ; List_4
    //     0x1572f08: stur            w16, [x0, #0x17]
    // 0x1572f0c: str             x0, [SP]
    // 0x1572f10: r0 = _interpolate()
    //     0x1572f10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1572f14: r1 = Null
    //     0x1572f14: mov             x1, NULL
    // 0x1572f18: r2 = 4
    //     0x1572f18: movz            x2, #0x4
    // 0x1572f1c: stur            x0, [fp, #-0x10]
    // 0x1572f20: r0 = AllocateArray()
    //     0x1572f20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1572f24: r16 = "character_id"
    //     0x1572f24: add             x16, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x1572f28: ldr             x16, [x16, #0x188]
    // 0x1572f2c: StoreField: r0->field_f = r16
    //     0x1572f2c: stur            w16, [x0, #0xf]
    // 0x1572f30: ldur            x1, [fp, #-0x20]
    // 0x1572f34: StoreField: r0->field_13 = r1
    //     0x1572f34: stur            w1, [x0, #0x13]
    // 0x1572f38: r16 = <String, String>
    //     0x1572f38: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1572f3c: stp             x0, x16, [SP]
    // 0x1572f40: r0 = Map._fromLiteral()
    //     0x1572f40: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1572f44: ldur            x16, [fp, #-0x28]
    // 0x1572f48: stp             x16, NULL, [SP, #0x10]
    // 0x1572f4c: ldur            x16, [fp, #-0x10]
    // 0x1572f50: stp             x0, x16, [SP]
    // 0x1572f54: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1572f54: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1572f58: ldr             x4, [x4, #0xac8]
    // 0x1572f5c: r0 = post()
    //     0x1572f5c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1572f60: mov             x1, x0
    // 0x1572f64: stur            x1, [fp, #-0x10]
    // 0x1572f68: r0 = Await()
    //     0x1572f68: bl              #0xac22d8  ; AwaitStub
    // 0x1572f6c: LoadField: r3 = r0->field_b
    //     0x1572f6c: ldur            w3, [x0, #0xb]
    // 0x1572f70: DecompressPointer r3
    //     0x1572f70: add             x3, x3, HEAP, lsl #32
    // 0x1572f74: mov             x0, x3
    // 0x1572f78: stur            x3, [fp, #-0x10]
    // 0x1572f7c: r2 = Null
    //     0x1572f7c: mov             x2, NULL
    // 0x1572f80: r1 = Null
    //     0x1572f80: mov             x1, NULL
    // 0x1572f84: r8 = Map<String, dynamic>
    //     0x1572f84: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1572f88: r3 = Null
    //     0x1572f88: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4508] Null
    //     0x1572f8c: ldr             x3, [x3, #0x508]
    // 0x1572f90: r0 = Map<String, dynamic>()
    //     0x1572f90: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1572f94: ldur            x2, [fp, #-0x10]
    // 0x1572f98: r1 = Null
    //     0x1572f98: mov             x1, NULL
    // 0x1572f9c: r0 = ActivityEntryItem.fromJson()
    //     0x1572f9c: bl              #0xe397e4  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryItem::ActivityEntryItem.fromJson
    // 0x1572fa0: r0 = ReturnAsyncNotFuture()
    //     0x1572fa0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1572fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1572fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1572fa8: b               #0x1572ec4
  }
}
