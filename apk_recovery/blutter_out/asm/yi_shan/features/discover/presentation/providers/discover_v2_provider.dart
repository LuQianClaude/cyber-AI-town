// lib: , url: package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart

// class id: 1051298, size: 0x8
class :: {

  static late final NotifierProviderImpl<DiscoverV2Provider, DiscoverV2State> discoverV2ProviderProvider; // offset: 0x908

  static NotifierProviderImpl<DiscoverV2Provider, DiscoverV2State> discoverV2ProviderProvider() {
    // ** addr: 0xac00f8, size: 0x40
    // 0xac00f8: EnterFrame
    //     0xac00f8: stp             fp, lr, [SP, #-0x10]!
    //     0xac00fc: mov             fp, SP
    // 0xac0100: r1 = <DiscoverV2State, DiscoverV2Provider, DiscoverV2State>
    //     0xac0100: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efd0] TypeArguments: <DiscoverV2State, DiscoverV2Provider, DiscoverV2State>
    //     0xac0104: ldr             x1, [x1, #0xfd0]
    // 0xac0108: r0 = NotifierProviderImpl()
    //     0xac0108: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xac010c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0110: StoreField: r0->field_1f = r1
    //     0xac0110: stur            w1, [x0, #0x1f]
    // 0xac0114: r1 = Closure: () => DiscoverV2Provider from Function 'DiscoverV2Provider.': static.
    //     0xac0114: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Closure: () => DiscoverV2Provider from Function 'DiscoverV2Provider.': static. (0x7fc431984138)
    //     0xac0118: ldr             x1, [x1, #0xfd8]
    // 0xac011c: StoreField: r0->field_1b = r1
    //     0xac011c: stur            w1, [x0, #0x1b]
    // 0xac0120: r1 = "discoverV2ProviderProvider"
    //     0xac0120: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efe0] "discoverV2ProviderProvider"
    //     0xac0124: ldr             x1, [x1, #0xfe0]
    // 0xac0128: StoreField: r0->field_7 = r1
    //     0xac0128: stur            w1, [x0, #7]
    // 0xac012c: LeaveFrame
    //     0xac012c: mov             SP, fp
    //     0xac0130: ldp             fp, lr, [SP], #0x10
    // 0xac0134: ret
    //     0xac0134: ret             
  }
}

// class id: 861, size: 0x8, field offset: 0x8
abstract class _DiscoverV2State extends Object
    implements DiscoverV2State {
}

// class id: 862, size: 0xc, field offset: 0x8
abstract class _$$DiscoverV2StateImplCopyWith<X0> extends Object
    implements $DiscoverV2StateCopyWith<X0> {
}

// class id: 863, size: 0x14, field offset: 0x8
abstract class _$DiscoverV2StateCopyWithImpl<X0, X1 bound DiscoverV2State> extends Object
    implements $DiscoverV2StateCopyWith<X0> {
}

// class id: 864, size: 0x14, field offset: 0x14
class __$$DiscoverV2StateImplCopyWithImpl<C2X0> extends _$DiscoverV2StateCopyWithImpl<C2X0, dynamic>
    implements _$$DiscoverV2StateImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xe05bc4, size: 0xbd0
    // 0xe05bc4: EnterFrame
    //     0xe05bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe05bc8: mov             fp, SP
    // 0xe05bcc: AllocStack(0xb0)
    //     0xe05bcc: sub             SP, SP, #0xb0
    // 0xe05bd0: SetupParameters(__$$DiscoverV2StateImplCopyWithImpl<C2X0> this /* r1 => r3, fp-0x90 */, {dynamic categories = Null /* fp-0x8 */, dynamic characters = Null /* r6, fp-0x88 */, dynamic currentPage = Null /* r7, fp-0x80 */, dynamic error = Instance_Freezed /* r8, fp-0x78 */, dynamic featuredCharacters = Null /* r9, fp-0x70 */, dynamic hasMore = Null /* r10, fp-0x68 */, dynamic hotTags = Null /* r11, fp-0x60 */, dynamic isLoadingCategories = Null /* r12, fp-0x58 */, dynamic isLoadingCharacters = Null /* r13, fp-0x50 */, dynamic isLoadingFeatured = Null /* r14, fp-0x48 */, dynamic isLoadingTags = Null /* r19, fp-0x40 */, dynamic isSwitchingFilter = Null /* r20, fp-0x38 */, dynamic isTagsExpanded = Null /* r23, fp-0x30 */, dynamic selectedCategoryId = Instance_Freezed /* fp-0x10 */, dynamic selectedTagIds = Null /* fp-0x18 */, dynamic sortBy = Null /* r5, fp-0x28 */, dynamic totalCharacters = Null /* r4, fp-0x20 */})
    //     0xe05bd0: mov             x3, x1
    //     0xe05bd4: stur            x1, [fp, #-0x90]
    //     0xe05bd8: ldur            w0, [x4, #0x13]
    //     0xe05bdc: ldur            w1, [x4, #0x1f]
    //     0xe05be0: add             x1, x1, HEAP, lsl #32
    //     0xe05be4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4e0] "categories"
    //     0xe05be8: ldr             x16, [x16, #0x4e0]
    //     0xe05bec: cmp             w1, w16
    //     0xe05bf0: b.ne            #0xe05c14
    //     0xe05bf4: ldur            w1, [x4, #0x23]
    //     0xe05bf8: add             x1, x1, HEAP, lsl #32
    //     0xe05bfc: sub             w2, w0, w1
    //     0xe05c00: add             x1, fp, w2, sxtw #2
    //     0xe05c04: ldr             x1, [x1, #8]
    //     0xe05c08: mov             x5, x1
    //     0xe05c0c: movz            x1, #0x1
    //     0xe05c10: b               #0xe05c1c
    //     0xe05c14: mov             x5, NULL
    //     0xe05c18: movz            x1, #0
    //     0xe05c1c: stur            x5, [fp, #-8]
    //     0xe05c20: lsl             x2, x1, #1
    //     0xe05c24: lsl             w6, w2, #1
    //     0xe05c28: add             w7, w6, #8
    //     0xe05c2c: add             x16, x4, w7, sxtw #1
    //     0xe05c30: ldur            w8, [x16, #0xf]
    //     0xe05c34: add             x8, x8, HEAP, lsl #32
    //     0xe05c38: ldr             x16, [PP, #0x3958]  ; [pp+0x3958] "characters"
    //     0xe05c3c: cmp             w8, w16
    //     0xe05c40: b.ne            #0xe05c70
    //     0xe05c44: add             w1, w6, #0xa
    //     0xe05c48: add             x16, x4, w1, sxtw #1
    //     0xe05c4c: ldur            w6, [x16, #0xf]
    //     0xe05c50: add             x6, x6, HEAP, lsl #32
    //     0xe05c54: sub             w1, w0, w6
    //     0xe05c58: add             x6, fp, w1, sxtw #2
    //     0xe05c5c: ldr             x6, [x6, #8]
    //     0xe05c60: add             w1, w2, #2
    //     0xe05c64: sbfx            x2, x1, #1, #0x1f
    //     0xe05c68: mov             x1, x2
    //     0xe05c6c: b               #0xe05c74
    //     0xe05c70: mov             x6, NULL
    //     0xe05c74: stur            x6, [fp, #-0x88]
    //     0xe05c78: lsl             x2, x1, #1
    //     0xe05c7c: lsl             w7, w2, #1
    //     0xe05c80: add             w8, w7, #8
    //     0xe05c84: add             x16, x4, w8, sxtw #1
    //     0xe05c88: ldur            w9, [x16, #0xf]
    //     0xe05c8c: add             x9, x9, HEAP, lsl #32
    //     0xe05c90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11080] "currentPage"
    //     0xe05c94: ldr             x16, [x16, #0x80]
    //     0xe05c98: cmp             w9, w16
    //     0xe05c9c: b.ne            #0xe05ccc
    //     0xe05ca0: add             w1, w7, #0xa
    //     0xe05ca4: add             x16, x4, w1, sxtw #1
    //     0xe05ca8: ldur            w7, [x16, #0xf]
    //     0xe05cac: add             x7, x7, HEAP, lsl #32
    //     0xe05cb0: sub             w1, w0, w7
    //     0xe05cb4: add             x7, fp, w1, sxtw #2
    //     0xe05cb8: ldr             x7, [x7, #8]
    //     0xe05cbc: add             w1, w2, #2
    //     0xe05cc0: sbfx            x2, x1, #1, #0x1f
    //     0xe05cc4: mov             x1, x2
    //     0xe05cc8: b               #0xe05cd0
    //     0xe05ccc: mov             x7, NULL
    //     0xe05cd0: stur            x7, [fp, #-0x80]
    //     0xe05cd4: lsl             x2, x1, #1
    //     0xe05cd8: lsl             w8, w2, #1
    //     0xe05cdc: add             w9, w8, #8
    //     0xe05ce0: add             x16, x4, w9, sxtw #1
    //     0xe05ce4: ldur            w10, [x16, #0xf]
    //     0xe05ce8: add             x10, x10, HEAP, lsl #32
    //     0xe05cec: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe05cf0: cmp             w10, w16
    //     0xe05cf4: b.ne            #0xe05d24
    //     0xe05cf8: add             w1, w8, #0xa
    //     0xe05cfc: add             x16, x4, w1, sxtw #1
    //     0xe05d00: ldur            w8, [x16, #0xf]
    //     0xe05d04: add             x8, x8, HEAP, lsl #32
    //     0xe05d08: sub             w1, w0, w8
    //     0xe05d0c: add             x8, fp, w1, sxtw #2
    //     0xe05d10: ldr             x8, [x8, #8]
    //     0xe05d14: add             w1, w2, #2
    //     0xe05d18: sbfx            x2, x1, #1, #0x1f
    //     0xe05d1c: mov             x1, x2
    //     0xe05d20: b               #0xe05d2c
    //     0xe05d24: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xe05d28: ldr             x8, [x8, #0x60]
    //     0xe05d2c: stur            x8, [fp, #-0x78]
    //     0xe05d30: lsl             x2, x1, #1
    //     0xe05d34: lsl             w9, w2, #1
    //     0xe05d38: add             w10, w9, #8
    //     0xe05d3c: add             x16, x4, w10, sxtw #1
    //     0xe05d40: ldur            w11, [x16, #0xf]
    //     0xe05d44: add             x11, x11, HEAP, lsl #32
    //     0xe05d48: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4e8] "featuredCharacters"
    //     0xe05d4c: ldr             x16, [x16, #0x4e8]
    //     0xe05d50: cmp             w11, w16
    //     0xe05d54: b.ne            #0xe05d84
    //     0xe05d58: add             w1, w9, #0xa
    //     0xe05d5c: add             x16, x4, w1, sxtw #1
    //     0xe05d60: ldur            w9, [x16, #0xf]
    //     0xe05d64: add             x9, x9, HEAP, lsl #32
    //     0xe05d68: sub             w1, w0, w9
    //     0xe05d6c: add             x9, fp, w1, sxtw #2
    //     0xe05d70: ldr             x9, [x9, #8]
    //     0xe05d74: add             w1, w2, #2
    //     0xe05d78: sbfx            x2, x1, #1, #0x1f
    //     0xe05d7c: mov             x1, x2
    //     0xe05d80: b               #0xe05d88
    //     0xe05d84: mov             x9, NULL
    //     0xe05d88: stur            x9, [fp, #-0x70]
    //     0xe05d8c: lsl             x2, x1, #1
    //     0xe05d90: lsl             w10, w2, #1
    //     0xe05d94: add             w11, w10, #8
    //     0xe05d98: add             x16, x4, w11, sxtw #1
    //     0xe05d9c: ldur            w12, [x16, #0xf]
    //     0xe05da0: add             x12, x12, HEAP, lsl #32
    //     0xe05da4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe05da8: ldr             x16, [x16, #0x90]
    //     0xe05dac: cmp             w12, w16
    //     0xe05db0: b.ne            #0xe05de0
    //     0xe05db4: add             w1, w10, #0xa
    //     0xe05db8: add             x16, x4, w1, sxtw #1
    //     0xe05dbc: ldur            w10, [x16, #0xf]
    //     0xe05dc0: add             x10, x10, HEAP, lsl #32
    //     0xe05dc4: sub             w1, w0, w10
    //     0xe05dc8: add             x10, fp, w1, sxtw #2
    //     0xe05dcc: ldr             x10, [x10, #8]
    //     0xe05dd0: add             w1, w2, #2
    //     0xe05dd4: sbfx            x2, x1, #1, #0x1f
    //     0xe05dd8: mov             x1, x2
    //     0xe05ddc: b               #0xe05de4
    //     0xe05de0: mov             x10, NULL
    //     0xe05de4: stur            x10, [fp, #-0x68]
    //     0xe05de8: lsl             x2, x1, #1
    //     0xe05dec: lsl             w11, w2, #1
    //     0xe05df0: add             w12, w11, #8
    //     0xe05df4: add             x16, x4, w12, sxtw #1
    //     0xe05df8: ldur            w13, [x16, #0xf]
    //     0xe05dfc: add             x13, x13, HEAP, lsl #32
    //     0xe05e00: add             x16, PP, #0x48, lsl #12  ; [pp+0x48388] "hotTags"
    //     0xe05e04: ldr             x16, [x16, #0x388]
    //     0xe05e08: cmp             w13, w16
    //     0xe05e0c: b.ne            #0xe05e3c
    //     0xe05e10: add             w1, w11, #0xa
    //     0xe05e14: add             x16, x4, w1, sxtw #1
    //     0xe05e18: ldur            w11, [x16, #0xf]
    //     0xe05e1c: add             x11, x11, HEAP, lsl #32
    //     0xe05e20: sub             w1, w0, w11
    //     0xe05e24: add             x11, fp, w1, sxtw #2
    //     0xe05e28: ldr             x11, [x11, #8]
    //     0xe05e2c: add             w1, w2, #2
    //     0xe05e30: sbfx            x2, x1, #1, #0x1f
    //     0xe05e34: mov             x1, x2
    //     0xe05e38: b               #0xe05e40
    //     0xe05e3c: mov             x11, NULL
    //     0xe05e40: stur            x11, [fp, #-0x60]
    //     0xe05e44: lsl             x2, x1, #1
    //     0xe05e48: lsl             w12, w2, #1
    //     0xe05e4c: add             w13, w12, #8
    //     0xe05e50: add             x16, x4, w13, sxtw #1
    //     0xe05e54: ldur            w14, [x16, #0xf]
    //     0xe05e58: add             x14, x14, HEAP, lsl #32
    //     0xe05e5c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4f0] "isLoadingCategories"
    //     0xe05e60: ldr             x16, [x16, #0x4f0]
    //     0xe05e64: cmp             w14, w16
    //     0xe05e68: b.ne            #0xe05e98
    //     0xe05e6c: add             w1, w12, #0xa
    //     0xe05e70: add             x16, x4, w1, sxtw #1
    //     0xe05e74: ldur            w12, [x16, #0xf]
    //     0xe05e78: add             x12, x12, HEAP, lsl #32
    //     0xe05e7c: sub             w1, w0, w12
    //     0xe05e80: add             x12, fp, w1, sxtw #2
    //     0xe05e84: ldr             x12, [x12, #8]
    //     0xe05e88: add             w1, w2, #2
    //     0xe05e8c: sbfx            x2, x1, #1, #0x1f
    //     0xe05e90: mov             x1, x2
    //     0xe05e94: b               #0xe05e9c
    //     0xe05e98: mov             x12, NULL
    //     0xe05e9c: stur            x12, [fp, #-0x58]
    //     0xe05ea0: lsl             x2, x1, #1
    //     0xe05ea4: lsl             w13, w2, #1
    //     0xe05ea8: add             w14, w13, #8
    //     0xe05eac: add             x16, x4, w14, sxtw #1
    //     0xe05eb0: ldur            w19, [x16, #0xf]
    //     0xe05eb4: add             x19, x19, HEAP, lsl #32
    //     0xe05eb8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4f8] "isLoadingCharacters"
    //     0xe05ebc: ldr             x16, [x16, #0x4f8]
    //     0xe05ec0: cmp             w19, w16
    //     0xe05ec4: b.ne            #0xe05ef4
    //     0xe05ec8: add             w1, w13, #0xa
    //     0xe05ecc: add             x16, x4, w1, sxtw #1
    //     0xe05ed0: ldur            w13, [x16, #0xf]
    //     0xe05ed4: add             x13, x13, HEAP, lsl #32
    //     0xe05ed8: sub             w1, w0, w13
    //     0xe05edc: add             x13, fp, w1, sxtw #2
    //     0xe05ee0: ldr             x13, [x13, #8]
    //     0xe05ee4: add             w1, w2, #2
    //     0xe05ee8: sbfx            x2, x1, #1, #0x1f
    //     0xe05eec: mov             x1, x2
    //     0xe05ef0: b               #0xe05ef8
    //     0xe05ef4: mov             x13, NULL
    //     0xe05ef8: stur            x13, [fp, #-0x50]
    //     0xe05efc: lsl             x2, x1, #1
    //     0xe05f00: lsl             w14, w2, #1
    //     0xe05f04: add             w19, w14, #8
    //     0xe05f08: add             x16, x4, w19, sxtw #1
    //     0xe05f0c: ldur            w20, [x16, #0xf]
    //     0xe05f10: add             x20, x20, HEAP, lsl #32
    //     0xe05f14: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d500] "isLoadingFeatured"
    //     0xe05f18: ldr             x16, [x16, #0x500]
    //     0xe05f1c: cmp             w20, w16
    //     0xe05f20: b.ne            #0xe05f50
    //     0xe05f24: add             w1, w14, #0xa
    //     0xe05f28: add             x16, x4, w1, sxtw #1
    //     0xe05f2c: ldur            w14, [x16, #0xf]
    //     0xe05f30: add             x14, x14, HEAP, lsl #32
    //     0xe05f34: sub             w1, w0, w14
    //     0xe05f38: add             x14, fp, w1, sxtw #2
    //     0xe05f3c: ldr             x14, [x14, #8]
    //     0xe05f40: add             w1, w2, #2
    //     0xe05f44: sbfx            x2, x1, #1, #0x1f
    //     0xe05f48: mov             x1, x2
    //     0xe05f4c: b               #0xe05f54
    //     0xe05f50: mov             x14, NULL
    //     0xe05f54: stur            x14, [fp, #-0x48]
    //     0xe05f58: lsl             x2, x1, #1
    //     0xe05f5c: lsl             w19, w2, #1
    //     0xe05f60: add             w20, w19, #8
    //     0xe05f64: add             x16, x4, w20, sxtw #1
    //     0xe05f68: ldur            w23, [x16, #0xf]
    //     0xe05f6c: add             x23, x23, HEAP, lsl #32
    //     0xe05f70: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d508] "isLoadingTags"
    //     0xe05f74: ldr             x16, [x16, #0x508]
    //     0xe05f78: cmp             w23, w16
    //     0xe05f7c: b.ne            #0xe05fac
    //     0xe05f80: add             w1, w19, #0xa
    //     0xe05f84: add             x16, x4, w1, sxtw #1
    //     0xe05f88: ldur            w19, [x16, #0xf]
    //     0xe05f8c: add             x19, x19, HEAP, lsl #32
    //     0xe05f90: sub             w1, w0, w19
    //     0xe05f94: add             x19, fp, w1, sxtw #2
    //     0xe05f98: ldr             x19, [x19, #8]
    //     0xe05f9c: add             w1, w2, #2
    //     0xe05fa0: sbfx            x2, x1, #1, #0x1f
    //     0xe05fa4: mov             x1, x2
    //     0xe05fa8: b               #0xe05fb0
    //     0xe05fac: mov             x19, NULL
    //     0xe05fb0: stur            x19, [fp, #-0x40]
    //     0xe05fb4: lsl             x2, x1, #1
    //     0xe05fb8: lsl             w20, w2, #1
    //     0xe05fbc: add             w23, w20, #8
    //     0xe05fc0: add             x16, x4, w23, sxtw #1
    //     0xe05fc4: ldur            w24, [x16, #0xf]
    //     0xe05fc8: add             x24, x24, HEAP, lsl #32
    //     0xe05fcc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d510] "isSwitchingFilter"
    //     0xe05fd0: ldr             x16, [x16, #0x510]
    //     0xe05fd4: cmp             w24, w16
    //     0xe05fd8: b.ne            #0xe06008
    //     0xe05fdc: add             w1, w20, #0xa
    //     0xe05fe0: add             x16, x4, w1, sxtw #1
    //     0xe05fe4: ldur            w20, [x16, #0xf]
    //     0xe05fe8: add             x20, x20, HEAP, lsl #32
    //     0xe05fec: sub             w1, w0, w20
    //     0xe05ff0: add             x20, fp, w1, sxtw #2
    //     0xe05ff4: ldr             x20, [x20, #8]
    //     0xe05ff8: add             w1, w2, #2
    //     0xe05ffc: sbfx            x2, x1, #1, #0x1f
    //     0xe06000: mov             x1, x2
    //     0xe06004: b               #0xe0600c
    //     0xe06008: mov             x20, NULL
    //     0xe0600c: stur            x20, [fp, #-0x38]
    //     0xe06010: lsl             x2, x1, #1
    //     0xe06014: lsl             w23, w2, #1
    //     0xe06018: add             w24, w23, #8
    //     0xe0601c: add             x16, x4, w24, sxtw #1
    //     0xe06020: ldur            w25, [x16, #0xf]
    //     0xe06024: add             x25, x25, HEAP, lsl #32
    //     0xe06028: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d518] "isTagsExpanded"
    //     0xe0602c: ldr             x16, [x16, #0x518]
    //     0xe06030: cmp             w25, w16
    //     0xe06034: b.ne            #0xe06064
    //     0xe06038: add             w1, w23, #0xa
    //     0xe0603c: add             x16, x4, w1, sxtw #1
    //     0xe06040: ldur            w23, [x16, #0xf]
    //     0xe06044: add             x23, x23, HEAP, lsl #32
    //     0xe06048: sub             w1, w0, w23
    //     0xe0604c: add             x23, fp, w1, sxtw #2
    //     0xe06050: ldr             x23, [x23, #8]
    //     0xe06054: add             w1, w2, #2
    //     0xe06058: sbfx            x2, x1, #1, #0x1f
    //     0xe0605c: mov             x1, x2
    //     0xe06060: b               #0xe06068
    //     0xe06064: mov             x23, NULL
    //     0xe06068: stur            x23, [fp, #-0x30]
    //     0xe0606c: lsl             x2, x1, #1
    //     0xe06070: lsl             w24, w2, #1
    //     0xe06074: add             w25, w24, #8
    //     0xe06078: add             x16, x4, w25, sxtw #1
    //     0xe0607c: ldur            w5, [x16, #0xf]
    //     0xe06080: add             x5, x5, HEAP, lsl #32
    //     0xe06084: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d520] "selectedCategoryId"
    //     0xe06088: ldr             x16, [x16, #0x520]
    //     0xe0608c: cmp             w5, w16
    //     0xe06090: b.ne            #0xe060c0
    //     0xe06094: add             w1, w24, #0xa
    //     0xe06098: add             x16, x4, w1, sxtw #1
    //     0xe0609c: ldur            w5, [x16, #0xf]
    //     0xe060a0: add             x5, x5, HEAP, lsl #32
    //     0xe060a4: sub             w1, w0, w5
    //     0xe060a8: add             x5, fp, w1, sxtw #2
    //     0xe060ac: ldr             x5, [x5, #8]
    //     0xe060b0: add             w1, w2, #2
    //     0xe060b4: sbfx            x2, x1, #1, #0x1f
    //     0xe060b8: mov             x1, x2
    //     0xe060bc: b               #0xe060c8
    //     0xe060c0: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xe060c4: ldr             x5, [x5, #0x60]
    //     0xe060c8: stur            x5, [fp, #-0x10]
    //     0xe060cc: lsl             x2, x1, #1
    //     0xe060d0: lsl             w24, w2, #1
    //     0xe060d4: add             w25, w24, #8
    //     0xe060d8: add             x16, x4, w25, sxtw #1
    //     0xe060dc: ldur            w5, [x16, #0xf]
    //     0xe060e0: add             x5, x5, HEAP, lsl #32
    //     0xe060e4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d528] "selectedTagIds"
    //     0xe060e8: ldr             x16, [x16, #0x528]
    //     0xe060ec: cmp             w5, w16
    //     0xe060f0: b.ne            #0xe06120
    //     0xe060f4: add             w1, w24, #0xa
    //     0xe060f8: add             x16, x4, w1, sxtw #1
    //     0xe060fc: ldur            w5, [x16, #0xf]
    //     0xe06100: add             x5, x5, HEAP, lsl #32
    //     0xe06104: sub             w1, w0, w5
    //     0xe06108: add             x5, fp, w1, sxtw #2
    //     0xe0610c: ldr             x5, [x5, #8]
    //     0xe06110: add             w1, w2, #2
    //     0xe06114: sbfx            x2, x1, #1, #0x1f
    //     0xe06118: mov             x1, x2
    //     0xe0611c: b               #0xe06124
    //     0xe06120: mov             x5, NULL
    //     0xe06124: stur            x5, [fp, #-0x18]
    //     0xe06128: lsl             x2, x1, #1
    //     0xe0612c: lsl             w24, w2, #1
    //     0xe06130: add             w25, w24, #8
    //     0xe06134: add             x16, x4, w25, sxtw #1
    //     0xe06138: ldur            w5, [x16, #0xf]
    //     0xe0613c: add             x5, x5, HEAP, lsl #32
    //     0xe06140: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cb8] "sortBy"
    //     0xe06144: ldr             x16, [x16, #0xcb8]
    //     0xe06148: cmp             w5, w16
    //     0xe0614c: b.ne            #0xe0617c
    //     0xe06150: add             w1, w24, #0xa
    //     0xe06154: add             x16, x4, w1, sxtw #1
    //     0xe06158: ldur            w5, [x16, #0xf]
    //     0xe0615c: add             x5, x5, HEAP, lsl #32
    //     0xe06160: sub             w1, w0, w5
    //     0xe06164: add             x5, fp, w1, sxtw #2
    //     0xe06168: ldr             x5, [x5, #8]
    //     0xe0616c: add             w1, w2, #2
    //     0xe06170: sbfx            x2, x1, #1, #0x1f
    //     0xe06174: mov             x1, x2
    //     0xe06178: b               #0xe06180
    //     0xe0617c: mov             x5, NULL
    //     0xe06180: stur            x5, [fp, #-0x28]
    //     0xe06184: lsl             x2, x1, #1
    //     0xe06188: lsl             w1, w2, #1
    //     0xe0618c: add             w2, w1, #8
    //     0xe06190: add             x16, x4, w2, sxtw #1
    //     0xe06194: ldur            w24, [x16, #0xf]
    //     0xe06198: add             x24, x24, HEAP, lsl #32
    //     0xe0619c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d530] "totalCharacters"
    //     0xe061a0: ldr             x16, [x16, #0x530]
    //     0xe061a4: cmp             w24, w16
    //     0xe061a8: b.ne            #0xe061d0
    //     0xe061ac: add             w2, w1, #0xa
    //     0xe061b0: add             x16, x4, w2, sxtw #1
    //     0xe061b4: ldur            w1, [x16, #0xf]
    //     0xe061b8: add             x1, x1, HEAP, lsl #32
    //     0xe061bc: sub             w2, w0, w1
    //     0xe061c0: add             x0, fp, w2, sxtw #2
    //     0xe061c4: ldr             x0, [x0, #8]
    //     0xe061c8: mov             x4, x0
    //     0xe061cc: b               #0xe061d4
    //     0xe061d0: mov             x4, NULL
    //     0xe061d4: stur            x4, [fp, #-0x20]
    // 0xe061d8: CheckStackOverflow
    //     0xe061d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe061dc: cmp             SP, x16
    //     0xe061e0: b.ls            #0xe0678c
    // 0xe061e4: cmp             w9, NULL
    // 0xe061e8: b.ne            #0xe06208
    // 0xe061ec: LoadField: r0 = r3->field_b
    //     0xe061ec: ldur            w0, [x3, #0xb]
    // 0xe061f0: DecompressPointer r0
    //     0xe061f0: add             x0, x0, HEAP, lsl #32
    // 0xe061f4: LoadField: r1 = r0->field_7
    //     0xe061f4: ldur            w1, [x0, #7]
    // 0xe061f8: DecompressPointer r1
    //     0xe061f8: add             x1, x1, HEAP, lsl #32
    // 0xe061fc: mov             x3, x1
    // 0xe06200: mov             x0, x14
    // 0xe06204: b               #0xe06230
    // 0xe06208: mov             x0, x9
    // 0xe0620c: r2 = Null
    //     0xe0620c: mov             x2, NULL
    // 0xe06210: r1 = Null
    //     0xe06210: mov             x1, NULL
    // 0xe06214: r8 = List<DiscoverCharacterItem>
    //     0xe06214: add             x8, PP, #0x48, lsl #12  ; [pp+0x483a8] Type: List<DiscoverCharacterItem>
    //     0xe06218: ldr             x8, [x8, #0x3a8]
    // 0xe0621c: r3 = Null
    //     0xe0621c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d538] Null
    //     0xe06220: ldr             x3, [x3, #0x538]
    // 0xe06224: r0 = List<DiscoverCharacterItem>()
    //     0xe06224: bl              #0xe06858  ; IsType_List<DiscoverCharacterItem>_Stub
    // 0xe06228: ldur            x3, [fp, #-0x70]
    // 0xe0622c: ldur            x0, [fp, #-0x48]
    // 0xe06230: stur            x3, [fp, #-0x70]
    // 0xe06234: cmp             w0, NULL
    // 0xe06238: b.ne            #0xe06258
    // 0xe0623c: ldur            x4, [fp, #-0x90]
    // 0xe06240: LoadField: r0 = r4->field_b
    //     0xe06240: ldur            w0, [x4, #0xb]
    // 0xe06244: DecompressPointer r0
    //     0xe06244: add             x0, x0, HEAP, lsl #32
    // 0xe06248: LoadField: r1 = r0->field_b
    //     0xe06248: ldur            w1, [x0, #0xb]
    // 0xe0624c: DecompressPointer r1
    //     0xe0624c: add             x1, x1, HEAP, lsl #32
    // 0xe06250: mov             x6, x1
    // 0xe06254: b               #0xe06260
    // 0xe06258: ldur            x4, [fp, #-0x90]
    // 0xe0625c: mov             x6, x0
    // 0xe06260: ldur            x5, [fp, #-8]
    // 0xe06264: stur            x6, [fp, #-0x48]
    // 0xe06268: cmp             w5, NULL
    // 0xe0626c: b.ne            #0xe06288
    // 0xe06270: LoadField: r0 = r4->field_b
    //     0xe06270: ldur            w0, [x4, #0xb]
    // 0xe06274: DecompressPointer r0
    //     0xe06274: add             x0, x0, HEAP, lsl #32
    // 0xe06278: LoadField: r1 = r0->field_1f
    //     0xe06278: ldur            w1, [x0, #0x1f]
    // 0xe0627c: DecompressPointer r1
    //     0xe0627c: add             x1, x1, HEAP, lsl #32
    // 0xe06280: mov             x3, x1
    // 0xe06284: b               #0xe062ac
    // 0xe06288: mov             x0, x5
    // 0xe0628c: r2 = Null
    //     0xe0628c: mov             x2, NULL
    // 0xe06290: r1 = Null
    //     0xe06290: mov             x1, NULL
    // 0xe06294: r8 = List<CharacterCategoryItem>
    //     0xe06294: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d548] Type: List<CharacterCategoryItem>
    //     0xe06298: ldr             x8, [x8, #0x548]
    // 0xe0629c: r3 = Null
    //     0xe0629c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d550] Null
    //     0xe062a0: ldr             x3, [x3, #0x550]
    // 0xe062a4: r0 = List<CharacterCategoryItem>()
    //     0xe062a4: bl              #0xd27c70  ; IsType_List<CharacterCategoryItem>_Stub
    // 0xe062a8: ldur            x3, [fp, #-8]
    // 0xe062ac: ldur            x0, [fp, #-0x58]
    // 0xe062b0: stur            x3, [fp, #-0x98]
    // 0xe062b4: cmp             w0, NULL
    // 0xe062b8: b.ne            #0xe062d8
    // 0xe062bc: ldur            x4, [fp, #-0x90]
    // 0xe062c0: LoadField: r0 = r4->field_b
    //     0xe062c0: ldur            w0, [x4, #0xb]
    // 0xe062c4: DecompressPointer r0
    //     0xe062c4: add             x0, x0, HEAP, lsl #32
    // 0xe062c8: LoadField: r1 = r0->field_23
    //     0xe062c8: ldur            w1, [x0, #0x23]
    // 0xe062cc: DecompressPointer r1
    //     0xe062cc: add             x1, x1, HEAP, lsl #32
    // 0xe062d0: mov             x6, x1
    // 0xe062d4: b               #0xe062e0
    // 0xe062d8: ldur            x4, [fp, #-0x90]
    // 0xe062dc: mov             x6, x0
    // 0xe062e0: ldur            x5, [fp, #-0x10]
    // 0xe062e4: stur            x6, [fp, #-8]
    // 0xe062e8: r16 = Instance_Freezed
    //     0xe062e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xe062ec: ldr             x16, [x16, #0x60]
    // 0xe062f0: cmp             w5, w16
    // 0xe062f4: b.ne            #0xe06310
    // 0xe062f8: LoadField: r0 = r4->field_b
    //     0xe062f8: ldur            w0, [x4, #0xb]
    // 0xe062fc: DecompressPointer r0
    //     0xe062fc: add             x0, x0, HEAP, lsl #32
    // 0xe06300: LoadField: r1 = r0->field_27
    //     0xe06300: ldur            w1, [x0, #0x27]
    // 0xe06304: DecompressPointer r1
    //     0xe06304: add             x1, x1, HEAP, lsl #32
    // 0xe06308: mov             x4, x1
    // 0xe0630c: b               #0xe0634c
    // 0xe06310: mov             x0, x5
    // 0xe06314: r2 = Null
    //     0xe06314: mov             x2, NULL
    // 0xe06318: r1 = Null
    //     0xe06318: mov             x1, NULL
    // 0xe0631c: r4 = 60
    //     0xe0631c: movz            x4, #0x3c
    // 0xe06320: branchIfSmi(r0, 0xe0632c)
    //     0xe06320: tbz             w0, #0, #0xe0632c
    // 0xe06324: r4 = LoadClassIdInstr(r0)
    //     0xe06324: ldur            x4, [x0, #-1]
    //     0xe06328: ubfx            x4, x4, #0xc, #0x14
    // 0xe0632c: sub             x4, x4, #0x5e
    // 0xe06330: cmp             x4, #1
    // 0xe06334: b.ls            #0xe06348
    // 0xe06338: r8 = String?
    //     0xe06338: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe0633c: r3 = Null
    //     0xe0633c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d560] Null
    //     0xe06340: ldr             x3, [x3, #0x560]
    // 0xe06344: r0 = String?()
    //     0xe06344: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe06348: ldur            x4, [fp, #-0x10]
    // 0xe0634c: ldur            x3, [fp, #-0x60]
    // 0xe06350: stur            x4, [fp, #-0x10]
    // 0xe06354: cmp             w3, NULL
    // 0xe06358: b.ne            #0xe06378
    // 0xe0635c: ldur            x5, [fp, #-0x90]
    // 0xe06360: LoadField: r0 = r5->field_b
    //     0xe06360: ldur            w0, [x5, #0xb]
    // 0xe06364: DecompressPointer r0
    //     0xe06364: add             x0, x0, HEAP, lsl #32
    // 0xe06368: LoadField: r1 = r0->field_2b
    //     0xe06368: ldur            w1, [x0, #0x2b]
    // 0xe0636c: DecompressPointer r1
    //     0xe0636c: add             x1, x1, HEAP, lsl #32
    // 0xe06370: mov             x3, x1
    // 0xe06374: b               #0xe063a0
    // 0xe06378: ldur            x5, [fp, #-0x90]
    // 0xe0637c: mov             x0, x3
    // 0xe06380: r2 = Null
    //     0xe06380: mov             x2, NULL
    // 0xe06384: r1 = Null
    //     0xe06384: mov             x1, NULL
    // 0xe06388: r8 = List<TagItem>
    //     0xe06388: add             x8, PP, #0x36, lsl #12  ; [pp+0x362d8] Type: List<TagItem>
    //     0xe0638c: ldr             x8, [x8, #0x2d8]
    // 0xe06390: r3 = Null
    //     0xe06390: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d570] Null
    //     0xe06394: ldr             x3, [x3, #0x570]
    // 0xe06398: r0 = List<TagItem>()
    //     0xe06398: bl              #0xe06794  ; IsType_List<TagItem>_Stub
    // 0xe0639c: ldur            x3, [fp, #-0x60]
    // 0xe063a0: ldur            x0, [fp, #-0x40]
    // 0xe063a4: stur            x3, [fp, #-0x58]
    // 0xe063a8: cmp             w0, NULL
    // 0xe063ac: b.ne            #0xe063cc
    // 0xe063b0: ldur            x4, [fp, #-0x90]
    // 0xe063b4: LoadField: r0 = r4->field_b
    //     0xe063b4: ldur            w0, [x4, #0xb]
    // 0xe063b8: DecompressPointer r0
    //     0xe063b8: add             x0, x0, HEAP, lsl #32
    // 0xe063bc: LoadField: r1 = r0->field_2f
    //     0xe063bc: ldur            w1, [x0, #0x2f]
    // 0xe063c0: DecompressPointer r1
    //     0xe063c0: add             x1, x1, HEAP, lsl #32
    // 0xe063c4: mov             x6, x1
    // 0xe063c8: b               #0xe063d4
    // 0xe063cc: ldur            x4, [fp, #-0x90]
    // 0xe063d0: mov             x6, x0
    // 0xe063d4: ldur            x5, [fp, #-0x18]
    // 0xe063d8: stur            x6, [fp, #-0x40]
    // 0xe063dc: cmp             w5, NULL
    // 0xe063e0: b.ne            #0xe063fc
    // 0xe063e4: LoadField: r0 = r4->field_b
    //     0xe063e4: ldur            w0, [x4, #0xb]
    // 0xe063e8: DecompressPointer r0
    //     0xe063e8: add             x0, x0, HEAP, lsl #32
    // 0xe063ec: LoadField: r1 = r0->field_33
    //     0xe063ec: ldur            w1, [x0, #0x33]
    // 0xe063f0: DecompressPointer r1
    //     0xe063f0: add             x1, x1, HEAP, lsl #32
    // 0xe063f4: mov             x3, x1
    // 0xe063f8: b               #0xe06420
    // 0xe063fc: mov             x0, x5
    // 0xe06400: r2 = Null
    //     0xe06400: mov             x2, NULL
    // 0xe06404: r1 = Null
    //     0xe06404: mov             x1, NULL
    // 0xe06408: r8 = Set<String>
    //     0xe06408: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d580] Type: Set<String>
    //     0xe0640c: ldr             x8, [x8, #0x580]
    // 0xe06410: r3 = Null
    //     0xe06410: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d588] Null
    //     0xe06414: ldr             x3, [x3, #0x588]
    // 0xe06418: r0 = Set<String>()
    //     0xe06418: bl              #0xb25204  ; IsType_Set<String>_Stub
    // 0xe0641c: ldur            x3, [fp, #-0x18]
    // 0xe06420: ldur            x0, [fp, #-0x30]
    // 0xe06424: stur            x3, [fp, #-0x60]
    // 0xe06428: cmp             w0, NULL
    // 0xe0642c: b.ne            #0xe0644c
    // 0xe06430: ldur            x4, [fp, #-0x90]
    // 0xe06434: LoadField: r0 = r4->field_b
    //     0xe06434: ldur            w0, [x4, #0xb]
    // 0xe06438: DecompressPointer r0
    //     0xe06438: add             x0, x0, HEAP, lsl #32
    // 0xe0643c: LoadField: r1 = r0->field_37
    //     0xe0643c: ldur            w1, [x0, #0x37]
    // 0xe06440: DecompressPointer r1
    //     0xe06440: add             x1, x1, HEAP, lsl #32
    // 0xe06444: mov             x5, x1
    // 0xe06448: b               #0xe06454
    // 0xe0644c: ldur            x4, [fp, #-0x90]
    // 0xe06450: mov             x5, x0
    // 0xe06454: ldur            x0, [fp, #-0x28]
    // 0xe06458: stur            x5, [fp, #-0x30]
    // 0xe0645c: cmp             w0, NULL
    // 0xe06460: b.ne            #0xe0647c
    // 0xe06464: LoadField: r0 = r4->field_b
    //     0xe06464: ldur            w0, [x4, #0xb]
    // 0xe06468: DecompressPointer r0
    //     0xe06468: add             x0, x0, HEAP, lsl #32
    // 0xe0646c: LoadField: r1 = r0->field_3b
    //     0xe0646c: ldur            w1, [x0, #0x3b]
    // 0xe06470: DecompressPointer r1
    //     0xe06470: add             x1, x1, HEAP, lsl #32
    // 0xe06474: mov             x7, x1
    // 0xe06478: b               #0xe06480
    // 0xe0647c: mov             x7, x0
    // 0xe06480: ldur            x6, [fp, #-0x88]
    // 0xe06484: stur            x7, [fp, #-0x18]
    // 0xe06488: cmp             w6, NULL
    // 0xe0648c: b.ne            #0xe064a8
    // 0xe06490: LoadField: r0 = r4->field_b
    //     0xe06490: ldur            w0, [x4, #0xb]
    // 0xe06494: DecompressPointer r0
    //     0xe06494: add             x0, x0, HEAP, lsl #32
    // 0xe06498: LoadField: r1 = r0->field_3f
    //     0xe06498: ldur            w1, [x0, #0x3f]
    // 0xe0649c: DecompressPointer r1
    //     0xe0649c: add             x1, x1, HEAP, lsl #32
    // 0xe064a0: mov             x3, x1
    // 0xe064a4: b               #0xe064cc
    // 0xe064a8: mov             x0, x6
    // 0xe064ac: r2 = Null
    //     0xe064ac: mov             x2, NULL
    // 0xe064b0: r1 = Null
    //     0xe064b0: mov             x1, NULL
    // 0xe064b4: r8 = List<DiscoverCharacterItem>
    //     0xe064b4: add             x8, PP, #0x48, lsl #12  ; [pp+0x483a8] Type: List<DiscoverCharacterItem>
    //     0xe064b8: ldr             x8, [x8, #0x3a8]
    // 0xe064bc: r3 = Null
    //     0xe064bc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d598] Null
    //     0xe064c0: ldr             x3, [x3, #0x598]
    // 0xe064c4: r0 = List<DiscoverCharacterItem>()
    //     0xe064c4: bl              #0xe06858  ; IsType_List<DiscoverCharacterItem>_Stub
    // 0xe064c8: ldur            x3, [fp, #-0x88]
    // 0xe064cc: ldur            x0, [fp, #-0x50]
    // 0xe064d0: stur            x3, [fp, #-0xa0]
    // 0xe064d4: cmp             w0, NULL
    // 0xe064d8: b.ne            #0xe064f8
    // 0xe064dc: ldur            x4, [fp, #-0x90]
    // 0xe064e0: LoadField: r0 = r4->field_b
    //     0xe064e0: ldur            w0, [x4, #0xb]
    // 0xe064e4: DecompressPointer r0
    //     0xe064e4: add             x0, x0, HEAP, lsl #32
    // 0xe064e8: LoadField: r1 = r0->field_43
    //     0xe064e8: ldur            w1, [x0, #0x43]
    // 0xe064ec: DecompressPointer r1
    //     0xe064ec: add             x1, x1, HEAP, lsl #32
    // 0xe064f0: mov             x5, x1
    // 0xe064f4: b               #0xe06500
    // 0xe064f8: ldur            x4, [fp, #-0x90]
    // 0xe064fc: mov             x5, x0
    // 0xe06500: ldur            x0, [fp, #-0x38]
    // 0xe06504: stur            x5, [fp, #-0x88]
    // 0xe06508: cmp             w0, NULL
    // 0xe0650c: b.ne            #0xe06528
    // 0xe06510: LoadField: r0 = r4->field_b
    //     0xe06510: ldur            w0, [x4, #0xb]
    // 0xe06514: DecompressPointer r0
    //     0xe06514: add             x0, x0, HEAP, lsl #32
    // 0xe06518: LoadField: r1 = r0->field_47
    //     0xe06518: ldur            w1, [x0, #0x47]
    // 0xe0651c: DecompressPointer r1
    //     0xe0651c: add             x1, x1, HEAP, lsl #32
    // 0xe06520: mov             x6, x1
    // 0xe06524: b               #0xe0652c
    // 0xe06528: mov             x6, x0
    // 0xe0652c: ldur            x0, [fp, #-0x68]
    // 0xe06530: stur            x6, [fp, #-0x50]
    // 0xe06534: cmp             w0, NULL
    // 0xe06538: b.ne            #0xe06554
    // 0xe0653c: LoadField: r0 = r4->field_b
    //     0xe0653c: ldur            w0, [x4, #0xb]
    // 0xe06540: DecompressPointer r0
    //     0xe06540: add             x0, x0, HEAP, lsl #32
    // 0xe06544: LoadField: r1 = r0->field_4b
    //     0xe06544: ldur            w1, [x0, #0x4b]
    // 0xe06548: DecompressPointer r1
    //     0xe06548: add             x1, x1, HEAP, lsl #32
    // 0xe0654c: mov             x7, x1
    // 0xe06550: b               #0xe06558
    // 0xe06554: mov             x7, x0
    // 0xe06558: ldur            x0, [fp, #-0x80]
    // 0xe0655c: stur            x7, [fp, #-0x38]
    // 0xe06560: cmp             w0, NULL
    // 0xe06564: b.ne            #0xe06590
    // 0xe06568: LoadField: r0 = r4->field_b
    //     0xe06568: ldur            w0, [x4, #0xb]
    // 0xe0656c: DecompressPointer r0
    //     0xe0656c: add             x0, x0, HEAP, lsl #32
    // 0xe06570: LoadField: r2 = r0->field_4f
    //     0xe06570: ldur            x2, [x0, #0x4f]
    // 0xe06574: r0 = BoxInt64Instr(r2)
    //     0xe06574: sbfiz           x0, x2, #1, #0x1f
    //     0xe06578: cmp             x2, x0, asr #1
    //     0xe0657c: b.eq            #0xe06588
    //     0xe06580: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06584: stur            x2, [x0, #7]
    // 0xe06588: mov             x8, x0
    // 0xe0658c: b               #0xe06594
    // 0xe06590: mov             x8, x0
    // 0xe06594: ldur            x0, [fp, #-0x20]
    // 0xe06598: stur            x8, [fp, #-0x28]
    // 0xe0659c: cmp             w0, NULL
    // 0xe065a0: b.ne            #0xe065cc
    // 0xe065a4: LoadField: r0 = r4->field_b
    //     0xe065a4: ldur            w0, [x4, #0xb]
    // 0xe065a8: DecompressPointer r0
    //     0xe065a8: add             x0, x0, HEAP, lsl #32
    // 0xe065ac: LoadField: r2 = r0->field_57
    //     0xe065ac: ldur            x2, [x0, #0x57]
    // 0xe065b0: r0 = BoxInt64Instr(r2)
    //     0xe065b0: sbfiz           x0, x2, #1, #0x1f
    //     0xe065b4: cmp             x2, x0, asr #1
    //     0xe065b8: b.eq            #0xe065c4
    //     0xe065bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe065c0: stur            x2, [x0, #7]
    // 0xe065c4: mov             x10, x0
    // 0xe065c8: b               #0xe065d0
    // 0xe065cc: mov             x10, x0
    // 0xe065d0: ldur            x9, [fp, #-0x78]
    // 0xe065d4: stur            x10, [fp, #-0x20]
    // 0xe065d8: r16 = Instance_Freezed
    //     0xe065d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xe065dc: ldr             x16, [x16, #0x60]
    // 0xe065e0: cmp             w9, w16
    // 0xe065e4: b.ne            #0xe0661c
    // 0xe065e8: LoadField: r0 = r4->field_b
    //     0xe065e8: ldur            w0, [x4, #0xb]
    // 0xe065ec: DecompressPointer r0
    //     0xe065ec: add             x0, x0, HEAP, lsl #32
    // 0xe065f0: LoadField: r1 = r0->field_5f
    //     0xe065f0: ldur            w1, [x0, #0x5f]
    // 0xe065f4: DecompressPointer r1
    //     0xe065f4: add             x1, x1, HEAP, lsl #32
    // 0xe065f8: mov             x23, x1
    // 0xe065fc: mov             x1, x4
    // 0xe06600: mov             x0, x3
    // 0xe06604: mov             x2, x5
    // 0xe06608: mov             x3, x6
    // 0xe0660c: mov             x4, x7
    // 0xe06610: mov             x5, x8
    // 0xe06614: mov             x6, x10
    // 0xe06618: b               #0xe06674
    // 0xe0661c: mov             x0, x9
    // 0xe06620: r2 = Null
    //     0xe06620: mov             x2, NULL
    // 0xe06624: r1 = Null
    //     0xe06624: mov             x1, NULL
    // 0xe06628: r4 = 60
    //     0xe06628: movz            x4, #0x3c
    // 0xe0662c: branchIfSmi(r0, 0xe06638)
    //     0xe0662c: tbz             w0, #0, #0xe06638
    // 0xe06630: r4 = LoadClassIdInstr(r0)
    //     0xe06630: ldur            x4, [x0, #-1]
    //     0xe06634: ubfx            x4, x4, #0xc, #0x14
    // 0xe06638: sub             x4, x4, #0x5e
    // 0xe0663c: cmp             x4, #1
    // 0xe06640: b.ls            #0xe06654
    // 0xe06644: r8 = String?
    //     0xe06644: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe06648: r3 = Null
    //     0xe06648: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d5a8] Null
    //     0xe0664c: ldr             x3, [x3, #0x5a8]
    // 0xe06650: r0 = String?()
    //     0xe06650: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe06654: ldur            x23, [fp, #-0x78]
    // 0xe06658: ldur            x1, [fp, #-0x90]
    // 0xe0665c: ldur            x0, [fp, #-0xa0]
    // 0xe06660: ldur            x2, [fp, #-0x88]
    // 0xe06664: ldur            x3, [fp, #-0x50]
    // 0xe06668: ldur            x4, [fp, #-0x38]
    // 0xe0666c: ldur            x5, [fp, #-0x28]
    // 0xe06670: ldur            x6, [fp, #-0x20]
    // 0xe06674: ldur            x19, [fp, #-0x70]
    // 0xe06678: ldur            x20, [fp, #-0x48]
    // 0xe0667c: ldur            x13, [fp, #-0x98]
    // 0xe06680: ldur            x14, [fp, #-8]
    // 0xe06684: ldur            x12, [fp, #-0x10]
    // 0xe06688: ldur            x10, [fp, #-0x58]
    // 0xe0668c: ldur            x11, [fp, #-0x40]
    // 0xe06690: ldur            x7, [fp, #-0x60]
    // 0xe06694: ldur            x8, [fp, #-0x30]
    // 0xe06698: ldur            x9, [fp, #-0x18]
    // 0xe0669c: stur            x23, [fp, #-0x68]
    // 0xe066a0: r0 = _$DiscoverV2StateImpl()
    //     0xe066a0: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe066a4: mov             x1, x0
    // 0xe066a8: ldur            x0, [fp, #-0x48]
    // 0xe066ac: StoreField: r1->field_b = r0
    //     0xe066ac: stur            w0, [x1, #0xb]
    // 0xe066b0: StoreField: r1->field_f = rZR
    //     0xe066b0: stur            xzr, [x1, #0xf]
    // 0xe066b4: r0 = true
    //     0xe066b4: add             x0, NULL, #0x20  ; true
    // 0xe066b8: StoreField: r1->field_1b = r0
    //     0xe066b8: stur            w0, [x1, #0x1b]
    // 0xe066bc: ldur            x0, [fp, #-8]
    // 0xe066c0: StoreField: r1->field_23 = r0
    //     0xe066c0: stur            w0, [x1, #0x23]
    // 0xe066c4: ldur            x0, [fp, #-0x10]
    // 0xe066c8: StoreField: r1->field_27 = r0
    //     0xe066c8: stur            w0, [x1, #0x27]
    // 0xe066cc: ldur            x0, [fp, #-0x40]
    // 0xe066d0: StoreField: r1->field_2f = r0
    //     0xe066d0: stur            w0, [x1, #0x2f]
    // 0xe066d4: ldur            x0, [fp, #-0x30]
    // 0xe066d8: StoreField: r1->field_37 = r0
    //     0xe066d8: stur            w0, [x1, #0x37]
    // 0xe066dc: ldur            x0, [fp, #-0x18]
    // 0xe066e0: StoreField: r1->field_3b = r0
    //     0xe066e0: stur            w0, [x1, #0x3b]
    // 0xe066e4: ldur            x0, [fp, #-0x88]
    // 0xe066e8: StoreField: r1->field_43 = r0
    //     0xe066e8: stur            w0, [x1, #0x43]
    // 0xe066ec: ldur            x0, [fp, #-0x50]
    // 0xe066f0: StoreField: r1->field_47 = r0
    //     0xe066f0: stur            w0, [x1, #0x47]
    // 0xe066f4: ldur            x0, [fp, #-0x38]
    // 0xe066f8: StoreField: r1->field_4b = r0
    //     0xe066f8: stur            w0, [x1, #0x4b]
    // 0xe066fc: ldur            x0, [fp, #-0x28]
    // 0xe06700: r2 = LoadInt32Instr(r0)
    //     0xe06700: sbfx            x2, x0, #1, #0x1f
    //     0xe06704: tbz             w0, #0, #0xe0670c
    //     0xe06708: ldur            x2, [x0, #7]
    // 0xe0670c: StoreField: r1->field_4f = r2
    //     0xe0670c: stur            x2, [x1, #0x4f]
    // 0xe06710: ldur            x0, [fp, #-0x20]
    // 0xe06714: r2 = LoadInt32Instr(r0)
    //     0xe06714: sbfx            x2, x0, #1, #0x1f
    //     0xe06718: tbz             w0, #0, #0xe06720
    //     0xe0671c: ldur            x2, [x0, #7]
    // 0xe06720: StoreField: r1->field_57 = r2
    //     0xe06720: stur            x2, [x1, #0x57]
    // 0xe06724: ldur            x0, [fp, #-0x68]
    // 0xe06728: StoreField: r1->field_5f = r0
    //     0xe06728: stur            w0, [x1, #0x5f]
    // 0xe0672c: ldur            x0, [fp, #-0x70]
    // 0xe06730: StoreField: r1->field_7 = r0
    //     0xe06730: stur            w0, [x1, #7]
    // 0xe06734: r0 = const []
    //     0xe06734: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe06738: ldr             x0, [x0, #0xc00]
    // 0xe0673c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0673c: stur            w0, [x1, #0x17]
    // 0xe06740: ldur            x0, [fp, #-0x98]
    // 0xe06744: StoreField: r1->field_1f = r0
    //     0xe06744: stur            w0, [x1, #0x1f]
    // 0xe06748: ldur            x0, [fp, #-0x58]
    // 0xe0674c: StoreField: r1->field_2b = r0
    //     0xe0674c: stur            w0, [x1, #0x2b]
    // 0xe06750: ldur            x0, [fp, #-0x60]
    // 0xe06754: StoreField: r1->field_33 = r0
    //     0xe06754: stur            w0, [x1, #0x33]
    // 0xe06758: ldur            x0, [fp, #-0xa0]
    // 0xe0675c: StoreField: r1->field_3f = r0
    //     0xe0675c: stur            w0, [x1, #0x3f]
    // 0xe06760: ldur            x0, [fp, #-0x90]
    // 0xe06764: LoadField: r2 = r0->field_f
    //     0xe06764: ldur            w2, [x0, #0xf]
    // 0xe06768: DecompressPointer r2
    //     0xe06768: add             x2, x2, HEAP, lsl #32
    // 0xe0676c: stp             x1, x2, [SP]
    // 0xe06770: mov             x0, x2
    // 0xe06774: ClosureCall
    //     0xe06774: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe06778: ldur            x2, [x0, #0x1f]
    //     0xe0677c: blr             x2
    // 0xe06780: LeaveFrame
    //     0xe06780: mov             SP, fp
    //     0xe06784: ldp             fp, lr, [SP], #0x10
    // 0xe06788: ret
    //     0xe06788: ret             
    // 0xe0678c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0678c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06790: b               #0xe061e4
  }
}

// class id: 865, size: 0xc, field offset: 0x8
abstract class $DiscoverV2StateCopyWith<X0> extends Object {
}

// class id: 6037, size: 0x28, field offset: 0x10
class DiscoverV2Provider extends Notifier<dynamic> {

  [closure] static DiscoverV2Provider DiscoverV2Provider(dynamic) {
    // ** addr: 0xac0138, size: 0x48
    // 0xac0138: EnterFrame
    //     0xac0138: stp             fp, lr, [SP, #-0x10]!
    //     0xac013c: mov             fp, SP
    // 0xac0140: r1 = <DiscoverV2State>
    //     0xac0140: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efe8] TypeArguments: <DiscoverV2State>
    //     0xac0144: ldr             x1, [x1, #0xfe8]
    // 0xac0148: r0 = DiscoverV2Provider()
    //     0xac0148: bl              #0xac0180  ; AllocateDiscoverV2ProviderStub -> DiscoverV2Provider (size=0x28)
    // 0xac014c: StoreField: r0->field_f = rZR
    //     0xac014c: stur            xzr, [x0, #0xf]
    // 0xac0150: r1 = false
    //     0xac0150: add             x1, NULL, #0x30  ; false
    // 0xac0154: ArrayStore: r0[0] = r1  ; List_4
    //     0xac0154: stur            w1, [x0, #0x17]
    // 0xac0158: StoreField: r0->field_1b = r1
    //     0xac0158: stur            w1, [x0, #0x1b]
    // 0xac015c: StoreField: r0->field_1f = r1
    //     0xac015c: stur            w1, [x0, #0x1f]
    // 0xac0160: r1 = const []
    //     0xac0160: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eff0] List<TagItem>(0)
    //     0xac0164: ldr             x1, [x1, #0xff0]
    // 0xac0168: StoreField: r0->field_23 = r1
    //     0xac0168: stur            w1, [x0, #0x23]
    // 0xac016c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0170: StoreField: r0->field_b = r1
    //     0xac0170: stur            w1, [x0, #0xb]
    // 0xac0174: LeaveFrame
    //     0xac0174: mov             SP, fp
    //     0xac0178: ldp             fp, lr, [SP], #0x10
    // 0xac017c: ret
    //     0xac017c: ret             
  }
  _ ensureFeaturedTab(/* No info */) async {
    // ** addr: 0xe0544c, size: 0x68
    // 0xe0544c: EnterFrame
    //     0xe0544c: stp             fp, lr, [SP, #-0x10]!
    //     0xe05450: mov             fp, SP
    // 0xe05454: AllocStack(0x10)
    //     0xe05454: sub             SP, SP, #0x10
    // 0xe05458: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x10 */)
    //     0xe05458: stur            NULL, [fp, #-8]
    //     0xe0545c: stur            x1, [fp, #-0x10]
    // 0xe05460: CheckStackOverflow
    //     0xe05460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05464: cmp             SP, x16
    //     0xe05468: b.ls            #0xe054ac
    // 0xe0546c: InitAsync() -> Future<void?>
    //     0xe0546c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe05470: bl              #0xac251c  ; InitAsyncStub
    // 0xe05474: ldur            x1, [fp, #-0x10]
    // 0xe05478: LoadField: r0 = r1->field_1b
    //     0xe05478: ldur            w0, [x1, #0x1b]
    // 0xe0547c: DecompressPointer r0
    //     0xe0547c: add             x0, x0, HEAP, lsl #32
    // 0xe05480: tbnz            w0, #4, #0xe0548c
    // 0xe05484: r0 = Null
    //     0xe05484: mov             x0, NULL
    // 0xe05488: r0 = ReturnAsyncNotFuture()
    //     0xe05488: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe0548c: r0 = true
    //     0xe0548c: add             x0, NULL, #0x20  ; true
    // 0xe05490: StoreField: r1->field_1b = r0
    //     0xe05490: stur            w0, [x1, #0x1b]
    // 0xe05494: r0 = _loadFeaturedCharacters()
    //     0xe05494: bl              #0xe054b4  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadFeaturedCharacters
    // 0xe05498: mov             x1, x0
    // 0xe0549c: stur            x1, [fp, #-0x10]
    // 0xe054a0: r0 = Await()
    //     0xe054a0: bl              #0xac22d8  ; AwaitStub
    // 0xe054a4: r0 = Null
    //     0xe054a4: mov             x0, NULL
    // 0xe054a8: r0 = ReturnAsyncNotFuture()
    //     0xe054a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe054ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe054ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe054b0: b               #0xe0546c
  }
  _ _loadFeaturedCharacters(/* No info */) async {
    // ** addr: 0xe054b4, size: 0x710
    // 0xe054b4: EnterFrame
    //     0xe054b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe054b8: mov             fp, SP
    // 0xe054bc: AllocStack(0x138)
    //     0xe054bc: sub             SP, SP, #0x138
    // 0xe054c0: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x80 */)
    //     0xe054c0: stur            NULL, [fp, #-8]
    //     0xe054c4: stur            x1, [fp, #-0x80]
    // 0xe054c8: CheckStackOverflow
    //     0xe054c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe054cc: cmp             SP, x16
    //     0xe054d0: b.ls            #0xe05bb0
    // 0xe054d4: InitAsync() -> Future<void?>
    //     0xe054d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe054d8: bl              #0xac251c  ; InitAsyncStub
    // 0xe054dc: ldur            x0, [fp, #-0x80]
    // 0xe054e0: LoadField: r2 = r0->field_f
    //     0xe054e0: ldur            x2, [x0, #0xf]
    // 0xe054e4: mov             x1, x0
    // 0xe054e8: stur            x2, [fp, #-0x88]
    // 0xe054ec: r0 = state()
    //     0xe054ec: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe054f0: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe054f0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe054f4: ldr             x1, [x1, #0xbf0]
    // 0xe054f8: stur            x0, [fp, #-0x90]
    // 0xe054fc: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe054fc: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe05500: mov             x1, x0
    // 0xe05504: ldur            x0, [fp, #-0x90]
    // 0xe05508: StoreField: r1->field_b = r0
    //     0xe05508: stur            w0, [x1, #0xb]
    // 0xe0550c: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe0550c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe05510: ldr             x2, [x2, #0xbf8]
    // 0xe05514: StoreField: r1->field_f = r2
    //     0xe05514: stur            w2, [x1, #0xf]
    // 0xe05518: LoadField: r1 = r0->field_7
    //     0xe05518: ldur            w1, [x0, #7]
    // 0xe0551c: DecompressPointer r1
    //     0xe0551c: add             x1, x1, HEAP, lsl #32
    // 0xe05520: r17 = -264
    //     0xe05520: movn            x17, #0x107
    // 0xe05524: str             x1, [fp, x17]
    // 0xe05528: LoadField: r3 = r0->field_1f
    //     0xe05528: ldur            w3, [x0, #0x1f]
    // 0xe0552c: DecompressPointer r3
    //     0xe0552c: add             x3, x3, HEAP, lsl #32
    // 0xe05530: stur            x3, [fp, #-0x100]
    // 0xe05534: LoadField: r4 = r0->field_23
    //     0xe05534: ldur            w4, [x0, #0x23]
    // 0xe05538: DecompressPointer r4
    //     0xe05538: add             x4, x4, HEAP, lsl #32
    // 0xe0553c: stur            x4, [fp, #-0xf8]
    // 0xe05540: LoadField: r5 = r0->field_27
    //     0xe05540: ldur            w5, [x0, #0x27]
    // 0xe05544: DecompressPointer r5
    //     0xe05544: add             x5, x5, HEAP, lsl #32
    // 0xe05548: stur            x5, [fp, #-0xf0]
    // 0xe0554c: LoadField: r6 = r0->field_2b
    //     0xe0554c: ldur            w6, [x0, #0x2b]
    // 0xe05550: DecompressPointer r6
    //     0xe05550: add             x6, x6, HEAP, lsl #32
    // 0xe05554: stur            x6, [fp, #-0xe8]
    // 0xe05558: LoadField: r7 = r0->field_2f
    //     0xe05558: ldur            w7, [x0, #0x2f]
    // 0xe0555c: DecompressPointer r7
    //     0xe0555c: add             x7, x7, HEAP, lsl #32
    // 0xe05560: stur            x7, [fp, #-0xe0]
    // 0xe05564: LoadField: r8 = r0->field_33
    //     0xe05564: ldur            w8, [x0, #0x33]
    // 0xe05568: DecompressPointer r8
    //     0xe05568: add             x8, x8, HEAP, lsl #32
    // 0xe0556c: stur            x8, [fp, #-0xd8]
    // 0xe05570: LoadField: r9 = r0->field_37
    //     0xe05570: ldur            w9, [x0, #0x37]
    // 0xe05574: DecompressPointer r9
    //     0xe05574: add             x9, x9, HEAP, lsl #32
    // 0xe05578: stur            x9, [fp, #-0xd0]
    // 0xe0557c: LoadField: r10 = r0->field_3b
    //     0xe0557c: ldur            w10, [x0, #0x3b]
    // 0xe05580: DecompressPointer r10
    //     0xe05580: add             x10, x10, HEAP, lsl #32
    // 0xe05584: stur            x10, [fp, #-0xc8]
    // 0xe05588: LoadField: r11 = r0->field_3f
    //     0xe05588: ldur            w11, [x0, #0x3f]
    // 0xe0558c: DecompressPointer r11
    //     0xe0558c: add             x11, x11, HEAP, lsl #32
    // 0xe05590: stur            x11, [fp, #-0xc0]
    // 0xe05594: LoadField: r12 = r0->field_43
    //     0xe05594: ldur            w12, [x0, #0x43]
    // 0xe05598: DecompressPointer r12
    //     0xe05598: add             x12, x12, HEAP, lsl #32
    // 0xe0559c: stur            x12, [fp, #-0xb8]
    // 0xe055a0: LoadField: r13 = r0->field_47
    //     0xe055a0: ldur            w13, [x0, #0x47]
    // 0xe055a4: DecompressPointer r13
    //     0xe055a4: add             x13, x13, HEAP, lsl #32
    // 0xe055a8: stur            x13, [fp, #-0xb0]
    // 0xe055ac: LoadField: r14 = r0->field_4b
    //     0xe055ac: ldur            w14, [x0, #0x4b]
    // 0xe055b0: DecompressPointer r14
    //     0xe055b0: add             x14, x14, HEAP, lsl #32
    // 0xe055b4: stur            x14, [fp, #-0xa8]
    // 0xe055b8: LoadField: r19 = r0->field_4f
    //     0xe055b8: ldur            x19, [x0, #0x4f]
    // 0xe055bc: stur            x19, [fp, #-0xa0]
    // 0xe055c0: LoadField: r20 = r0->field_57
    //     0xe055c0: ldur            x20, [x0, #0x57]
    // 0xe055c4: stur            x20, [fp, #-0x98]
    // 0xe055c8: r0 = _$DiscoverV2StateImpl()
    //     0xe055c8: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe055cc: r1 = true
    //     0xe055cc: add             x1, NULL, #0x20  ; true
    // 0xe055d0: StoreField: r0->field_b = r1
    //     0xe055d0: stur            w1, [x0, #0xb]
    // 0xe055d4: StoreField: r0->field_f = rZR
    //     0xe055d4: stur            xzr, [x0, #0xf]
    // 0xe055d8: StoreField: r0->field_1b = r1
    //     0xe055d8: stur            w1, [x0, #0x1b]
    // 0xe055dc: ldur            x2, [fp, #-0xf8]
    // 0xe055e0: StoreField: r0->field_23 = r2
    //     0xe055e0: stur            w2, [x0, #0x23]
    // 0xe055e4: ldur            x2, [fp, #-0xf0]
    // 0xe055e8: StoreField: r0->field_27 = r2
    //     0xe055e8: stur            w2, [x0, #0x27]
    // 0xe055ec: ldur            x2, [fp, #-0xe0]
    // 0xe055f0: StoreField: r0->field_2f = r2
    //     0xe055f0: stur            w2, [x0, #0x2f]
    // 0xe055f4: ldur            x2, [fp, #-0xd0]
    // 0xe055f8: StoreField: r0->field_37 = r2
    //     0xe055f8: stur            w2, [x0, #0x37]
    // 0xe055fc: ldur            x2, [fp, #-0xc8]
    // 0xe05600: StoreField: r0->field_3b = r2
    //     0xe05600: stur            w2, [x0, #0x3b]
    // 0xe05604: ldur            x2, [fp, #-0xb8]
    // 0xe05608: StoreField: r0->field_43 = r2
    //     0xe05608: stur            w2, [x0, #0x43]
    // 0xe0560c: ldur            x2, [fp, #-0xb0]
    // 0xe05610: StoreField: r0->field_47 = r2
    //     0xe05610: stur            w2, [x0, #0x47]
    // 0xe05614: ldur            x2, [fp, #-0xa8]
    // 0xe05618: StoreField: r0->field_4b = r2
    //     0xe05618: stur            w2, [x0, #0x4b]
    // 0xe0561c: ldur            x2, [fp, #-0xa0]
    // 0xe05620: StoreField: r0->field_4f = r2
    //     0xe05620: stur            x2, [x0, #0x4f]
    // 0xe05624: ldur            x2, [fp, #-0x98]
    // 0xe05628: StoreField: r0->field_57 = r2
    //     0xe05628: stur            x2, [x0, #0x57]
    // 0xe0562c: r17 = -264
    //     0xe0562c: movn            x17, #0x107
    // 0xe05630: ldr             x2, [fp, x17]
    // 0xe05634: StoreField: r0->field_7 = r2
    //     0xe05634: stur            w2, [x0, #7]
    // 0xe05638: r2 = const []
    //     0xe05638: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe0563c: ldr             x2, [x2, #0xc00]
    // 0xe05640: ArrayStore: r0[0] = r2  ; List_4
    //     0xe05640: stur            w2, [x0, #0x17]
    // 0xe05644: ldur            x3, [fp, #-0x100]
    // 0xe05648: StoreField: r0->field_1f = r3
    //     0xe05648: stur            w3, [x0, #0x1f]
    // 0xe0564c: ldur            x3, [fp, #-0xe8]
    // 0xe05650: StoreField: r0->field_2b = r3
    //     0xe05650: stur            w3, [x0, #0x2b]
    // 0xe05654: ldur            x3, [fp, #-0xd8]
    // 0xe05658: StoreField: r0->field_33 = r3
    //     0xe05658: stur            w3, [x0, #0x33]
    // 0xe0565c: ldur            x3, [fp, #-0xc0]
    // 0xe05660: StoreField: r0->field_3f = r3
    //     0xe05660: stur            w3, [x0, #0x3f]
    // 0xe05664: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe05664: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe05668: ldr             x16, [x16, #0xbf8]
    // 0xe0566c: stp             x0, x16, [SP]
    // 0xe05670: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe05670: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe05674: ldr             x0, [x0, #0xbf8]
    // 0xe05678: ClosureCall
    //     0xe05678: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe0567c: ldur            x2, [x0, #0x1f]
    //     0xe05680: blr             x2
    // 0xe05684: mov             x1, x0
    // 0xe05688: ldur            x0, [fp, #-0x80]
    // 0xe0568c: LoadField: r2 = r0->field_b
    //     0xe0568c: ldur            w2, [x0, #0xb]
    // 0xe05690: DecompressPointer r2
    //     0xe05690: add             x2, x2, HEAP, lsl #32
    // 0xe05694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe05698: cmp             w2, w16
    // 0xe0569c: b.eq            #0xe05bb8
    // 0xe056a0: mov             x16, x1
    // 0xe056a4: mov             x1, x2
    // 0xe056a8: mov             x2, x16
    // 0xe056ac: r0 = setState()
    //     0xe056ac: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe056b0: ldur            x1, [fp, #-0x80]
    // 0xe056b4: ldur            x0, [fp, #-0x88]
    // 0xe056b8: LoadField: r2 = r1->field_b
    //     0xe056b8: ldur            w2, [x1, #0xb]
    // 0xe056bc: DecompressPointer r2
    //     0xe056bc: add             x2, x2, HEAP, lsl #32
    // 0xe056c0: stur            x2, [fp, #-0x90]
    // 0xe056c4: r0 = LoadStaticField(0x1e18)
    //     0xe056c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe056c8: ldr             x0, [x0, #0x3c30]
    // 0xe056cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe056d0: cmp             w0, w16
    // 0xe056d4: b.ne            #0xe056e4
    // 0xe056d8: r2 = discoverRepositoryProvider
    //     0xe056d8: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0xe056dc: ldr             x2, [x2, #0x2b8]
    // 0xe056e0: r0 = InitLateFinalStaticField()
    //     0xe056e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe056e4: r16 = <DiscoverRepository>
    //     0xe056e4: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xe056e8: ldr             x16, [x16, #0x2c0]
    // 0xe056ec: ldur            lr, [fp, #-0x90]
    // 0xe056f0: stp             lr, x16, [SP, #8]
    // 0xe056f4: str             x0, [SP]
    // 0xe056f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe056f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe056fc: r0 = read()
    //     0xe056fc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe05700: mov             x1, x0
    // 0xe05704: r2 = 20
    //     0xe05704: movz            x2, #0x14
    // 0xe05708: stur            x0, [fp, #-0x90]
    // 0xe0570c: r0 = getOfficialFeatured()
    //     0xe0570c: bl              #0xe06da0  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getOfficialFeatured
    // 0xe05710: mov             x1, x0
    // 0xe05714: stur            x1, [fp, #-0xa8]
    // 0xe05718: r0 = Await()
    //     0xe05718: bl              #0xac22d8  ; AwaitStub
    // 0xe0571c: mov             x2, x0
    // 0xe05720: ldur            x0, [fp, #-0x80]
    // 0xe05724: stur            x2, [fp, #-0x90]
    // 0xe05728: LoadField: r1 = r0->field_f
    //     0xe05728: ldur            x1, [x0, #0xf]
    // 0xe0572c: ldur            x3, [fp, #-0x88]
    // 0xe05730: cmp             x1, x3
    // 0xe05734: b.eq            #0xe05740
    // 0xe05738: r0 = Null
    //     0xe05738: mov             x0, NULL
    // 0xe0573c: r0 = ReturnAsyncNotFuture()
    //     0xe0573c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe05740: mov             x1, x0
    // 0xe05744: r0 = state()
    //     0xe05744: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe05748: ldur            x1, [fp, #-0x90]
    // 0xe0574c: stur            x0, [fp, #-0xa8]
    // 0xe05750: r0 = items()
    //     0xe05750: bl              #0xe06940  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$RankingListResponseImpl::items
    // 0xe05754: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe05754: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe05758: ldr             x1, [x1, #0xbf0]
    // 0xe0575c: stur            x0, [fp, #-0xb0]
    // 0xe05760: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe05760: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe05764: mov             x1, x0
    // 0xe05768: ldur            x0, [fp, #-0xa8]
    // 0xe0576c: r17 = -288
    //     0xe0576c: movn            x17, #0x11f
    // 0xe05770: str             x1, [fp, x17]
    // 0xe05774: StoreField: r1->field_b = r0
    //     0xe05774: stur            w0, [x1, #0xb]
    // 0xe05778: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe05778: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe0577c: ldr             x2, [x2, #0xbf8]
    // 0xe05780: StoreField: r1->field_f = r2
    //     0xe05780: stur            w2, [x1, #0xf]
    // 0xe05784: LoadField: r3 = r0->field_1f
    //     0xe05784: ldur            w3, [x0, #0x1f]
    // 0xe05788: DecompressPointer r3
    //     0xe05788: add             x3, x3, HEAP, lsl #32
    // 0xe0578c: r17 = -280
    //     0xe0578c: movn            x17, #0x117
    // 0xe05790: str             x3, [fp, x17]
    // 0xe05794: LoadField: r4 = r0->field_23
    //     0xe05794: ldur            w4, [x0, #0x23]
    // 0xe05798: DecompressPointer r4
    //     0xe05798: add             x4, x4, HEAP, lsl #32
    // 0xe0579c: r17 = -272
    //     0xe0579c: movn            x17, #0x10f
    // 0xe057a0: str             x4, [fp, x17]
    // 0xe057a4: LoadField: r5 = r0->field_27
    //     0xe057a4: ldur            w5, [x0, #0x27]
    // 0xe057a8: DecompressPointer r5
    //     0xe057a8: add             x5, x5, HEAP, lsl #32
    // 0xe057ac: r17 = -264
    //     0xe057ac: movn            x17, #0x107
    // 0xe057b0: str             x5, [fp, x17]
    // 0xe057b4: LoadField: r6 = r0->field_2b
    //     0xe057b4: ldur            w6, [x0, #0x2b]
    // 0xe057b8: DecompressPointer r6
    //     0xe057b8: add             x6, x6, HEAP, lsl #32
    // 0xe057bc: stur            x6, [fp, #-0x100]
    // 0xe057c0: LoadField: r7 = r0->field_2f
    //     0xe057c0: ldur            w7, [x0, #0x2f]
    // 0xe057c4: DecompressPointer r7
    //     0xe057c4: add             x7, x7, HEAP, lsl #32
    // 0xe057c8: stur            x7, [fp, #-0xf8]
    // 0xe057cc: LoadField: r8 = r0->field_33
    //     0xe057cc: ldur            w8, [x0, #0x33]
    // 0xe057d0: DecompressPointer r8
    //     0xe057d0: add             x8, x8, HEAP, lsl #32
    // 0xe057d4: stur            x8, [fp, #-0xf0]
    // 0xe057d8: LoadField: r9 = r0->field_37
    //     0xe057d8: ldur            w9, [x0, #0x37]
    // 0xe057dc: DecompressPointer r9
    //     0xe057dc: add             x9, x9, HEAP, lsl #32
    // 0xe057e0: stur            x9, [fp, #-0xe8]
    // 0xe057e4: LoadField: r10 = r0->field_3b
    //     0xe057e4: ldur            w10, [x0, #0x3b]
    // 0xe057e8: DecompressPointer r10
    //     0xe057e8: add             x10, x10, HEAP, lsl #32
    // 0xe057ec: stur            x10, [fp, #-0xe0]
    // 0xe057f0: LoadField: r11 = r0->field_3f
    //     0xe057f0: ldur            w11, [x0, #0x3f]
    // 0xe057f4: DecompressPointer r11
    //     0xe057f4: add             x11, x11, HEAP, lsl #32
    // 0xe057f8: stur            x11, [fp, #-0xd8]
    // 0xe057fc: LoadField: r12 = r0->field_43
    //     0xe057fc: ldur            w12, [x0, #0x43]
    // 0xe05800: DecompressPointer r12
    //     0xe05800: add             x12, x12, HEAP, lsl #32
    // 0xe05804: stur            x12, [fp, #-0xd0]
    // 0xe05808: LoadField: r13 = r0->field_47
    //     0xe05808: ldur            w13, [x0, #0x47]
    // 0xe0580c: DecompressPointer r13
    //     0xe0580c: add             x13, x13, HEAP, lsl #32
    // 0xe05810: stur            x13, [fp, #-0xc8]
    // 0xe05814: LoadField: r14 = r0->field_4b
    //     0xe05814: ldur            w14, [x0, #0x4b]
    // 0xe05818: DecompressPointer r14
    //     0xe05818: add             x14, x14, HEAP, lsl #32
    // 0xe0581c: stur            x14, [fp, #-0xc0]
    // 0xe05820: LoadField: r19 = r0->field_4f
    //     0xe05820: ldur            x19, [x0, #0x4f]
    // 0xe05824: stur            x19, [fp, #-0xa0]
    // 0xe05828: LoadField: r20 = r0->field_57
    //     0xe05828: ldur            x20, [x0, #0x57]
    // 0xe0582c: stur            x20, [fp, #-0x98]
    // 0xe05830: LoadField: r23 = r0->field_5f
    //     0xe05830: ldur            w23, [x0, #0x5f]
    // 0xe05834: DecompressPointer r23
    //     0xe05834: add             x23, x23, HEAP, lsl #32
    // 0xe05838: stur            x23, [fp, #-0xb8]
    // 0xe0583c: r0 = _$DiscoverV2StateImpl()
    //     0xe0583c: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe05840: r1 = false
    //     0xe05840: add             x1, NULL, #0x30  ; false
    // 0xe05844: StoreField: r0->field_b = r1
    //     0xe05844: stur            w1, [x0, #0xb]
    // 0xe05848: StoreField: r0->field_f = rZR
    //     0xe05848: stur            xzr, [x0, #0xf]
    // 0xe0584c: r2 = true
    //     0xe0584c: add             x2, NULL, #0x20  ; true
    // 0xe05850: StoreField: r0->field_1b = r2
    //     0xe05850: stur            w2, [x0, #0x1b]
    // 0xe05854: r17 = -272
    //     0xe05854: movn            x17, #0x10f
    // 0xe05858: ldr             x3, [fp, x17]
    // 0xe0585c: StoreField: r0->field_23 = r3
    //     0xe0585c: stur            w3, [x0, #0x23]
    // 0xe05860: r17 = -264
    //     0xe05860: movn            x17, #0x107
    // 0xe05864: ldr             x3, [fp, x17]
    // 0xe05868: StoreField: r0->field_27 = r3
    //     0xe05868: stur            w3, [x0, #0x27]
    // 0xe0586c: ldur            x3, [fp, #-0xf8]
    // 0xe05870: StoreField: r0->field_2f = r3
    //     0xe05870: stur            w3, [x0, #0x2f]
    // 0xe05874: ldur            x3, [fp, #-0xe8]
    // 0xe05878: StoreField: r0->field_37 = r3
    //     0xe05878: stur            w3, [x0, #0x37]
    // 0xe0587c: ldur            x3, [fp, #-0xe0]
    // 0xe05880: StoreField: r0->field_3b = r3
    //     0xe05880: stur            w3, [x0, #0x3b]
    // 0xe05884: ldur            x3, [fp, #-0xd0]
    // 0xe05888: StoreField: r0->field_43 = r3
    //     0xe05888: stur            w3, [x0, #0x43]
    // 0xe0588c: ldur            x3, [fp, #-0xc8]
    // 0xe05890: StoreField: r0->field_47 = r3
    //     0xe05890: stur            w3, [x0, #0x47]
    // 0xe05894: ldur            x3, [fp, #-0xc0]
    // 0xe05898: StoreField: r0->field_4b = r3
    //     0xe05898: stur            w3, [x0, #0x4b]
    // 0xe0589c: ldur            x3, [fp, #-0xa0]
    // 0xe058a0: StoreField: r0->field_4f = r3
    //     0xe058a0: stur            x3, [x0, #0x4f]
    // 0xe058a4: ldur            x3, [fp, #-0x98]
    // 0xe058a8: StoreField: r0->field_57 = r3
    //     0xe058a8: stur            x3, [x0, #0x57]
    // 0xe058ac: ldur            x3, [fp, #-0xb8]
    // 0xe058b0: StoreField: r0->field_5f = r3
    //     0xe058b0: stur            w3, [x0, #0x5f]
    // 0xe058b4: ldur            x3, [fp, #-0xb0]
    // 0xe058b8: StoreField: r0->field_7 = r3
    //     0xe058b8: stur            w3, [x0, #7]
    // 0xe058bc: r4 = const []
    //     0xe058bc: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe058c0: ldr             x4, [x4, #0xc00]
    // 0xe058c4: ArrayStore: r0[0] = r4  ; List_4
    //     0xe058c4: stur            w4, [x0, #0x17]
    // 0xe058c8: r17 = -280
    //     0xe058c8: movn            x17, #0x117
    // 0xe058cc: ldr             x5, [fp, x17]
    // 0xe058d0: StoreField: r0->field_1f = r5
    //     0xe058d0: stur            w5, [x0, #0x1f]
    // 0xe058d4: ldur            x5, [fp, #-0x100]
    // 0xe058d8: StoreField: r0->field_2b = r5
    //     0xe058d8: stur            w5, [x0, #0x2b]
    // 0xe058dc: ldur            x5, [fp, #-0xf0]
    // 0xe058e0: StoreField: r0->field_33 = r5
    //     0xe058e0: stur            w5, [x0, #0x33]
    // 0xe058e4: ldur            x5, [fp, #-0xd8]
    // 0xe058e8: StoreField: r0->field_3f = r5
    //     0xe058e8: stur            w5, [x0, #0x3f]
    // 0xe058ec: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe058ec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe058f0: ldr             x16, [x16, #0xbf8]
    // 0xe058f4: stp             x0, x16, [SP]
    // 0xe058f8: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe058f8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe058fc: ldr             x0, [x0, #0xbf8]
    // 0xe05900: ClosureCall
    //     0xe05900: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe05904: ldur            x2, [x0, #0x1f]
    //     0xe05908: blr             x2
    // 0xe0590c: mov             x3, x0
    // 0xe05910: ldur            x0, [fp, #-0x80]
    // 0xe05914: stur            x3, [fp, #-0xb8]
    // 0xe05918: LoadField: r1 = r0->field_b
    //     0xe05918: ldur            w1, [x0, #0xb]
    // 0xe0591c: DecompressPointer r1
    //     0xe0591c: add             x1, x1, HEAP, lsl #32
    // 0xe05920: mov             x2, x3
    // 0xe05924: r0 = setState()
    //     0xe05924: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe05928: b               #0xe05ba8
    // 0xe0592c: sub             SP, fp, #0x138
    // 0xe05930: ldur            x3, [fp, #-0x80]
    // 0xe05934: ldur            x2, [fp, #-0x88]
    // 0xe05938: stur            x0, [fp, #-0x90]
    // 0xe0593c: LoadField: r1 = r3->field_f
    //     0xe0593c: ldur            x1, [x3, #0xf]
    // 0xe05940: cmp             x1, x2
    // 0xe05944: b.eq            #0xe05950
    // 0xe05948: r0 = Null
    //     0xe05948: mov             x0, NULL
    // 0xe0594c: r0 = ReturnAsyncNotFuture()
    //     0xe0594c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe05950: r1 = Null
    //     0xe05950: mov             x1, NULL
    // 0xe05954: r2 = 4
    //     0xe05954: movz            x2, #0x4
    // 0xe05958: r0 = AllocateArray()
    //     0xe05958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe0595c: r16 = "[DiscoverV2] load featured failed: "
    //     0xe0595c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc08] "[DiscoverV2] load featured failed: "
    //     0xe05960: ldr             x16, [x16, #0xc08]
    // 0xe05964: StoreField: r0->field_f = r16
    //     0xe05964: stur            w16, [x0, #0xf]
    // 0xe05968: ldur            x1, [fp, #-0x90]
    // 0xe0596c: StoreField: r0->field_13 = r1
    //     0xe0596c: stur            w1, [x0, #0x13]
    // 0xe05970: str             x0, [SP]
    // 0xe05974: r0 = _interpolate()
    //     0xe05974: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe05978: ldur            x1, [fp, #-0x80]
    // 0xe0597c: r0 = state()
    //     0xe0597c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe05980: mov             x1, x0
    // 0xe05984: ldur            x0, [fp, #-0x90]
    // 0xe05988: stur            x1, [fp, #-0xa8]
    // 0xe0598c: r2 = 60
    //     0xe0598c: movz            x2, #0x3c
    // 0xe05990: branchIfSmi(r0, 0xe0599c)
    //     0xe05990: tbz             w0, #0, #0xe0599c
    // 0xe05994: r2 = LoadClassIdInstr(r0)
    //     0xe05994: ldur            x2, [x0, #-1]
    //     0xe05998: ubfx            x2, x2, #0xc, #0x14
    // 0xe0599c: str             x0, [SP]
    // 0xe059a0: mov             x0, x2
    // 0xe059a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe059a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe059a8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe059a8: movz            x17, #0xc770
    //     0xe059ac: add             lr, x0, x17
    //     0xe059b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe059b4: blr             lr
    // 0xe059b8: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe059b8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe059bc: ldr             x1, [x1, #0xbf0]
    // 0xe059c0: stur            x0, [fp, #-0x90]
    // 0xe059c4: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe059c4: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe059c8: mov             x1, x0
    // 0xe059cc: ldur            x0, [fp, #-0xa8]
    // 0xe059d0: StoreField: r1->field_b = r0
    //     0xe059d0: stur            w0, [x1, #0xb]
    // 0xe059d4: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe059d4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe059d8: ldr             x2, [x2, #0xbf8]
    // 0xe059dc: StoreField: r1->field_f = r2
    //     0xe059dc: stur            w2, [x1, #0xf]
    // 0xe059e0: LoadField: r1 = r0->field_7
    //     0xe059e0: ldur            w1, [x0, #7]
    // 0xe059e4: DecompressPointer r1
    //     0xe059e4: add             x1, x1, HEAP, lsl #32
    // 0xe059e8: r17 = -272
    //     0xe059e8: movn            x17, #0x10f
    // 0xe059ec: str             x1, [fp, x17]
    // 0xe059f0: LoadField: r3 = r0->field_1f
    //     0xe059f0: ldur            w3, [x0, #0x1f]
    // 0xe059f4: DecompressPointer r3
    //     0xe059f4: add             x3, x3, HEAP, lsl #32
    // 0xe059f8: r17 = -264
    //     0xe059f8: movn            x17, #0x107
    // 0xe059fc: str             x3, [fp, x17]
    // 0xe05a00: LoadField: r4 = r0->field_23
    //     0xe05a00: ldur            w4, [x0, #0x23]
    // 0xe05a04: DecompressPointer r4
    //     0xe05a04: add             x4, x4, HEAP, lsl #32
    // 0xe05a08: stur            x4, [fp, #-0x100]
    // 0xe05a0c: LoadField: r5 = r0->field_27
    //     0xe05a0c: ldur            w5, [x0, #0x27]
    // 0xe05a10: DecompressPointer r5
    //     0xe05a10: add             x5, x5, HEAP, lsl #32
    // 0xe05a14: stur            x5, [fp, #-0xf8]
    // 0xe05a18: LoadField: r6 = r0->field_2b
    //     0xe05a18: ldur            w6, [x0, #0x2b]
    // 0xe05a1c: DecompressPointer r6
    //     0xe05a1c: add             x6, x6, HEAP, lsl #32
    // 0xe05a20: stur            x6, [fp, #-0xf0]
    // 0xe05a24: LoadField: r7 = r0->field_2f
    //     0xe05a24: ldur            w7, [x0, #0x2f]
    // 0xe05a28: DecompressPointer r7
    //     0xe05a28: add             x7, x7, HEAP, lsl #32
    // 0xe05a2c: stur            x7, [fp, #-0xe8]
    // 0xe05a30: LoadField: r8 = r0->field_33
    //     0xe05a30: ldur            w8, [x0, #0x33]
    // 0xe05a34: DecompressPointer r8
    //     0xe05a34: add             x8, x8, HEAP, lsl #32
    // 0xe05a38: stur            x8, [fp, #-0xe0]
    // 0xe05a3c: LoadField: r9 = r0->field_37
    //     0xe05a3c: ldur            w9, [x0, #0x37]
    // 0xe05a40: DecompressPointer r9
    //     0xe05a40: add             x9, x9, HEAP, lsl #32
    // 0xe05a44: stur            x9, [fp, #-0xd8]
    // 0xe05a48: LoadField: r10 = r0->field_3b
    //     0xe05a48: ldur            w10, [x0, #0x3b]
    // 0xe05a4c: DecompressPointer r10
    //     0xe05a4c: add             x10, x10, HEAP, lsl #32
    // 0xe05a50: stur            x10, [fp, #-0xd0]
    // 0xe05a54: LoadField: r11 = r0->field_3f
    //     0xe05a54: ldur            w11, [x0, #0x3f]
    // 0xe05a58: DecompressPointer r11
    //     0xe05a58: add             x11, x11, HEAP, lsl #32
    // 0xe05a5c: stur            x11, [fp, #-0xc8]
    // 0xe05a60: LoadField: r12 = r0->field_43
    //     0xe05a60: ldur            w12, [x0, #0x43]
    // 0xe05a64: DecompressPointer r12
    //     0xe05a64: add             x12, x12, HEAP, lsl #32
    // 0xe05a68: stur            x12, [fp, #-0xc0]
    // 0xe05a6c: LoadField: r13 = r0->field_47
    //     0xe05a6c: ldur            w13, [x0, #0x47]
    // 0xe05a70: DecompressPointer r13
    //     0xe05a70: add             x13, x13, HEAP, lsl #32
    // 0xe05a74: stur            x13, [fp, #-0xb8]
    // 0xe05a78: LoadField: r14 = r0->field_4b
    //     0xe05a78: ldur            w14, [x0, #0x4b]
    // 0xe05a7c: DecompressPointer r14
    //     0xe05a7c: add             x14, x14, HEAP, lsl #32
    // 0xe05a80: stur            x14, [fp, #-0xb0]
    // 0xe05a84: LoadField: r19 = r0->field_4f
    //     0xe05a84: ldur            x19, [x0, #0x4f]
    // 0xe05a88: stur            x19, [fp, #-0x98]
    // 0xe05a8c: LoadField: r20 = r0->field_57
    //     0xe05a8c: ldur            x20, [x0, #0x57]
    // 0xe05a90: ldur            x23, [fp, #-0x90]
    // 0xe05a94: stur            x20, [fp, #-0x88]
    // 0xe05a98: r16 = Instance_Freezed
    //     0xe05a98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xe05a9c: ldr             x16, [x16, #0x60]
    // 0xe05aa0: cmp             w23, w16
    // 0xe05aa4: b.ne            #0xe05ab0
    // 0xe05aa8: LoadField: r23 = r0->field_5f
    //     0xe05aa8: ldur            w23, [x0, #0x5f]
    // 0xe05aac: DecompressPointer r23
    //     0xe05aac: add             x23, x23, HEAP, lsl #32
    // 0xe05ab0: ldur            x0, [fp, #-0x80]
    // 0xe05ab4: stur            x23, [fp, #-0x90]
    // 0xe05ab8: r0 = _$DiscoverV2StateImpl()
    //     0xe05ab8: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe05abc: mov             x1, x0
    // 0xe05ac0: r0 = false
    //     0xe05ac0: add             x0, NULL, #0x30  ; false
    // 0xe05ac4: StoreField: r1->field_b = r0
    //     0xe05ac4: stur            w0, [x1, #0xb]
    // 0xe05ac8: StoreField: r1->field_f = rZR
    //     0xe05ac8: stur            xzr, [x1, #0xf]
    // 0xe05acc: r0 = true
    //     0xe05acc: add             x0, NULL, #0x20  ; true
    // 0xe05ad0: StoreField: r1->field_1b = r0
    //     0xe05ad0: stur            w0, [x1, #0x1b]
    // 0xe05ad4: ldur            x0, [fp, #-0x100]
    // 0xe05ad8: StoreField: r1->field_23 = r0
    //     0xe05ad8: stur            w0, [x1, #0x23]
    // 0xe05adc: ldur            x0, [fp, #-0xf8]
    // 0xe05ae0: StoreField: r1->field_27 = r0
    //     0xe05ae0: stur            w0, [x1, #0x27]
    // 0xe05ae4: ldur            x0, [fp, #-0xe8]
    // 0xe05ae8: StoreField: r1->field_2f = r0
    //     0xe05ae8: stur            w0, [x1, #0x2f]
    // 0xe05aec: ldur            x0, [fp, #-0xd8]
    // 0xe05af0: StoreField: r1->field_37 = r0
    //     0xe05af0: stur            w0, [x1, #0x37]
    // 0xe05af4: ldur            x0, [fp, #-0xd0]
    // 0xe05af8: StoreField: r1->field_3b = r0
    //     0xe05af8: stur            w0, [x1, #0x3b]
    // 0xe05afc: ldur            x0, [fp, #-0xc0]
    // 0xe05b00: StoreField: r1->field_43 = r0
    //     0xe05b00: stur            w0, [x1, #0x43]
    // 0xe05b04: ldur            x0, [fp, #-0xb8]
    // 0xe05b08: StoreField: r1->field_47 = r0
    //     0xe05b08: stur            w0, [x1, #0x47]
    // 0xe05b0c: ldur            x0, [fp, #-0xb0]
    // 0xe05b10: StoreField: r1->field_4b = r0
    //     0xe05b10: stur            w0, [x1, #0x4b]
    // 0xe05b14: ldur            x0, [fp, #-0x98]
    // 0xe05b18: StoreField: r1->field_4f = r0
    //     0xe05b18: stur            x0, [x1, #0x4f]
    // 0xe05b1c: ldur            x0, [fp, #-0x88]
    // 0xe05b20: StoreField: r1->field_57 = r0
    //     0xe05b20: stur            x0, [x1, #0x57]
    // 0xe05b24: ldur            x0, [fp, #-0x90]
    // 0xe05b28: StoreField: r1->field_5f = r0
    //     0xe05b28: stur            w0, [x1, #0x5f]
    // 0xe05b2c: r17 = -272
    //     0xe05b2c: movn            x17, #0x10f
    // 0xe05b30: ldr             x0, [fp, x17]
    // 0xe05b34: StoreField: r1->field_7 = r0
    //     0xe05b34: stur            w0, [x1, #7]
    // 0xe05b38: r0 = const []
    //     0xe05b38: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe05b3c: ldr             x0, [x0, #0xc00]
    // 0xe05b40: ArrayStore: r1[0] = r0  ; List_4
    //     0xe05b40: stur            w0, [x1, #0x17]
    // 0xe05b44: r17 = -264
    //     0xe05b44: movn            x17, #0x107
    // 0xe05b48: ldr             x0, [fp, x17]
    // 0xe05b4c: StoreField: r1->field_1f = r0
    //     0xe05b4c: stur            w0, [x1, #0x1f]
    // 0xe05b50: ldur            x0, [fp, #-0xf0]
    // 0xe05b54: StoreField: r1->field_2b = r0
    //     0xe05b54: stur            w0, [x1, #0x2b]
    // 0xe05b58: ldur            x0, [fp, #-0xe0]
    // 0xe05b5c: StoreField: r1->field_33 = r0
    //     0xe05b5c: stur            w0, [x1, #0x33]
    // 0xe05b60: ldur            x0, [fp, #-0xc8]
    // 0xe05b64: StoreField: r1->field_3f = r0
    //     0xe05b64: stur            w0, [x1, #0x3f]
    // 0xe05b68: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe05b68: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe05b6c: ldr             x16, [x16, #0xbf8]
    // 0xe05b70: stp             x1, x16, [SP]
    // 0xe05b74: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe05b74: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe05b78: ldr             x0, [x0, #0xbf8]
    // 0xe05b7c: ClosureCall
    //     0xe05b7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe05b80: ldur            x2, [x0, #0x1f]
    //     0xe05b84: blr             x2
    // 0xe05b88: mov             x1, x0
    // 0xe05b8c: ldur            x0, [fp, #-0x80]
    // 0xe05b90: LoadField: r2 = r0->field_b
    //     0xe05b90: ldur            w2, [x0, #0xb]
    // 0xe05b94: DecompressPointer r2
    //     0xe05b94: add             x2, x2, HEAP, lsl #32
    // 0xe05b98: mov             x16, x1
    // 0xe05b9c: mov             x1, x2
    // 0xe05ba0: mov             x2, x16
    // 0xe05ba4: r0 = setState()
    //     0xe05ba4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe05ba8: r0 = Null
    //     0xe05ba8: mov             x0, NULL
    // 0xe05bac: r0 = ReturnAsyncNotFuture()
    //     0xe05bac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe05bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05bb4: b               #0xe054d4
    // 0xe05bb8: r9 = _element
    //     0xe05bb8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe05bbc: ldr             x9, [x9, #0x68]
    // 0xe05bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe05bc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ensureSquareTabWithSort(/* No info */) async {
    // ** addr: 0xe40b28, size: 0xe4
    // 0xe40b28: EnterFrame
    //     0xe40b28: stp             fp, lr, [SP, #-0x10]!
    //     0xe40b2c: mov             fp, SP
    // 0xe40b30: AllocStack(0x38)
    //     0xe40b30: sub             SP, SP, #0x38
    // 0xe40b34: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x10 */)
    //     0xe40b34: stur            NULL, [fp, #-8]
    //     0xe40b38: stur            x1, [fp, #-0x10]
    // 0xe40b3c: CheckStackOverflow
    //     0xe40b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40b40: cmp             SP, x16
    //     0xe40b44: b.ls            #0xe40c04
    // 0xe40b48: InitAsync() -> Future<void?>
    //     0xe40b48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe40b4c: bl              #0xac251c  ; InitAsyncStub
    // 0xe40b50: ldur            x0, [fp, #-0x10]
    // 0xe40b54: LoadField: r1 = r0->field_1f
    //     0xe40b54: ldur            w1, [x0, #0x1f]
    // 0xe40b58: DecompressPointer r1
    //     0xe40b58: add             x1, x1, HEAP, lsl #32
    // 0xe40b5c: tbnz            w1, #4, #0xe40b68
    // 0xe40b60: r0 = Null
    //     0xe40b60: mov             x0, NULL
    // 0xe40b64: r0 = ReturnAsyncNotFuture()
    //     0xe40b64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe40b68: r1 = true
    //     0xe40b68: add             x1, NULL, #0x20  ; true
    // 0xe40b6c: StoreField: r0->field_1f = r1
    //     0xe40b6c: stur            w1, [x0, #0x1f]
    // 0xe40b70: mov             x1, x0
    // 0xe40b74: r0 = _loadCategories()
    //     0xe40b74: bl              #0xe43a38  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCategories
    // 0xe40b78: ldur            x1, [fp, #-0x10]
    // 0xe40b7c: stur            x0, [fp, #-0x18]
    // 0xe40b80: r0 = _loadHotTags()
    //     0xe40b80: bl              #0xe42d30  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadHotTags
    // 0xe40b84: ldur            x1, [fp, #-0x10]
    // 0xe40b88: stur            x0, [fp, #-0x10]
    // 0xe40b8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe40b8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe40b90: r0 = _loadCharacters()
    //     0xe40b90: bl              #0xe40c0c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCharacters
    // 0xe40b94: r1 = Null
    //     0xe40b94: mov             x1, NULL
    // 0xe40b98: r2 = 6
    //     0xe40b98: movz            x2, #0x6
    // 0xe40b9c: stur            x0, [fp, #-0x20]
    // 0xe40ba0: r0 = AllocateArray()
    //     0xe40ba0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe40ba4: mov             x2, x0
    // 0xe40ba8: ldur            x0, [fp, #-0x18]
    // 0xe40bac: stur            x2, [fp, #-0x28]
    // 0xe40bb0: StoreField: r2->field_f = r0
    //     0xe40bb0: stur            w0, [x2, #0xf]
    // 0xe40bb4: ldur            x0, [fp, #-0x10]
    // 0xe40bb8: StoreField: r2->field_13 = r0
    //     0xe40bb8: stur            w0, [x2, #0x13]
    // 0xe40bbc: ldur            x0, [fp, #-0x20]
    // 0xe40bc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xe40bc0: stur            w0, [x2, #0x17]
    // 0xe40bc4: r1 = <Future<void?>>
    //     0xe40bc4: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xe40bc8: r0 = AllocateGrowableArray()
    //     0xe40bc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe40bcc: mov             x1, x0
    // 0xe40bd0: ldur            x0, [fp, #-0x28]
    // 0xe40bd4: StoreField: r1->field_f = r0
    //     0xe40bd4: stur            w0, [x1, #0xf]
    // 0xe40bd8: r0 = 6
    //     0xe40bd8: movz            x0, #0x6
    // 0xe40bdc: StoreField: r1->field_b = r0
    //     0xe40bdc: stur            w0, [x1, #0xb]
    // 0xe40be0: r16 = <void?>
    //     0xe40be0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe40be4: stp             x1, x16, [SP]
    // 0xe40be8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe40be8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe40bec: r0 = wait()
    //     0xe40bec: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe40bf0: mov             x1, x0
    // 0xe40bf4: stur            x1, [fp, #-0x10]
    // 0xe40bf8: r0 = Await()
    //     0xe40bf8: bl              #0xac22d8  ; AwaitStub
    // 0xe40bfc: r0 = Null
    //     0xe40bfc: mov             x0, NULL
    // 0xe40c00: r0 = ReturnAsyncNotFuture()
    //     0xe40c00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe40c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40c08: b               #0xe40b48
  }
  _ _loadCharacters(/* No info */) async {
    // ** addr: 0xe40c0c, size: 0x1128
    // 0xe40c0c: EnterFrame
    //     0xe40c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe40c10: mov             fp, SP
    // 0xe40c14: AllocStack(0x1a0)
    //     0xe40c14: sub             SP, SP, #0x1a0
    // 0xe40c18: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0xe0 */, {dynamic isRefresh = false /* r2, fp-0xd8 */})
    //     0xe40c18: stur            NULL, [fp, #-8]
    //     0xe40c1c: stur            x1, [fp, #-0xe0]
    //     0xe40c20: ldur            w0, [x4, #0x13]
    //     0xe40c24: ldur            w2, [x4, #0x1f]
    //     0xe40c28: add             x2, x2, HEAP, lsl #32
    //     0xe40c2c: add             x16, PP, #0x35, lsl #12  ; [pp+0x357b0] "isRefresh"
    //     0xe40c30: ldr             x16, [x16, #0x7b0]
    //     0xe40c34: cmp             w2, w16
    //     0xe40c38: b.ne            #0xe40c58
    //     0xe40c3c: ldur            w2, [x4, #0x23]
    //     0xe40c40: add             x2, x2, HEAP, lsl #32
    //     0xe40c44: sub             w3, w0, w2
    //     0xe40c48: add             x0, fp, w3, sxtw #2
    //     0xe40c4c: ldr             x0, [x0, #8]
    //     0xe40c50: mov             x2, x0
    //     0xe40c54: b               #0xe40c5c
    //     0xe40c58: add             x2, NULL, #0x30  ; false
    //     0xe40c5c: stur            x2, [fp, #-0xd8]
    // 0xe40c60: CheckStackOverflow
    //     0xe40c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40c64: cmp             SP, x16
    //     0xe40c68: b.ls            #0xe41d20
    // 0xe40c6c: InitAsync() -> Future<void?>
    //     0xe40c6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe40c70: bl              #0xac251c  ; InitAsyncStub
    // 0xe40c74: ldur            x1, [fp, #-0xe0]
    // 0xe40c78: r0 = state()
    //     0xe40c78: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe40c7c: LoadField: r1 = r0->field_43
    //     0xe40c7c: ldur            w1, [x0, #0x43]
    // 0xe40c80: DecompressPointer r1
    //     0xe40c80: add             x1, x1, HEAP, lsl #32
    // 0xe40c84: tbnz            w1, #4, #0xe40cac
    // 0xe40c88: ldur            x0, [fp, #-0xd8]
    // 0xe40c8c: tbz             w0, #4, #0xe40cac
    // 0xe40c90: ldur            x1, [fp, #-0xe0]
    // 0xe40c94: r0 = state()
    //     0xe40c94: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe40c98: LoadField: r1 = r0->field_47
    //     0xe40c98: ldur            w1, [x0, #0x47]
    // 0xe40c9c: DecompressPointer r1
    //     0xe40c9c: add             x1, x1, HEAP, lsl #32
    // 0xe40ca0: tbz             w1, #4, #0xe40cac
    // 0xe40ca4: r0 = Null
    //     0xe40ca4: mov             x0, NULL
    // 0xe40ca8: r0 = ReturnAsyncNotFuture()
    //     0xe40ca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe40cac: ldur            x0, [fp, #-0xe0]
    // 0xe40cb0: LoadField: r2 = r0->field_f
    //     0xe40cb0: ldur            x2, [x0, #0xf]
    // 0xe40cb4: mov             x1, x0
    // 0xe40cb8: stur            x2, [fp, #-0xe8]
    // 0xe40cbc: r0 = state()
    //     0xe40cbc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe40cc0: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe40cc0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe40cc4: ldr             x1, [x1, #0xbf0]
    // 0xe40cc8: stur            x0, [fp, #-0xf0]
    // 0xe40ccc: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe40ccc: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe40cd0: mov             x1, x0
    // 0xe40cd4: ldur            x0, [fp, #-0xf0]
    // 0xe40cd8: StoreField: r1->field_b = r0
    //     0xe40cd8: stur            w0, [x1, #0xb]
    // 0xe40cdc: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe40cdc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe40ce0: ldr             x2, [x2, #0xbf8]
    // 0xe40ce4: StoreField: r1->field_f = r2
    //     0xe40ce4: stur            w2, [x1, #0xf]
    // 0xe40ce8: LoadField: r1 = r0->field_7
    //     0xe40ce8: ldur            w1, [x0, #7]
    // 0xe40cec: DecompressPointer r1
    //     0xe40cec: add             x1, x1, HEAP, lsl #32
    // 0xe40cf0: r17 = -360
    //     0xe40cf0: movn            x17, #0x167
    // 0xe40cf4: str             x1, [fp, x17]
    // 0xe40cf8: LoadField: r3 = r0->field_b
    //     0xe40cf8: ldur            w3, [x0, #0xb]
    // 0xe40cfc: DecompressPointer r3
    //     0xe40cfc: add             x3, x3, HEAP, lsl #32
    // 0xe40d00: r17 = -352
    //     0xe40d00: movn            x17, #0x15f
    // 0xe40d04: str             x3, [fp, x17]
    // 0xe40d08: LoadField: r4 = r0->field_1f
    //     0xe40d08: ldur            w4, [x0, #0x1f]
    // 0xe40d0c: DecompressPointer r4
    //     0xe40d0c: add             x4, x4, HEAP, lsl #32
    // 0xe40d10: r17 = -344
    //     0xe40d10: movn            x17, #0x157
    // 0xe40d14: str             x4, [fp, x17]
    // 0xe40d18: LoadField: r5 = r0->field_23
    //     0xe40d18: ldur            w5, [x0, #0x23]
    // 0xe40d1c: DecompressPointer r5
    //     0xe40d1c: add             x5, x5, HEAP, lsl #32
    // 0xe40d20: r17 = -336
    //     0xe40d20: movn            x17, #0x14f
    // 0xe40d24: str             x5, [fp, x17]
    // 0xe40d28: LoadField: r6 = r0->field_27
    //     0xe40d28: ldur            w6, [x0, #0x27]
    // 0xe40d2c: DecompressPointer r6
    //     0xe40d2c: add             x6, x6, HEAP, lsl #32
    // 0xe40d30: r17 = -328
    //     0xe40d30: movn            x17, #0x147
    // 0xe40d34: str             x6, [fp, x17]
    // 0xe40d38: LoadField: r7 = r0->field_2b
    //     0xe40d38: ldur            w7, [x0, #0x2b]
    // 0xe40d3c: DecompressPointer r7
    //     0xe40d3c: add             x7, x7, HEAP, lsl #32
    // 0xe40d40: r17 = -320
    //     0xe40d40: movn            x17, #0x13f
    // 0xe40d44: str             x7, [fp, x17]
    // 0xe40d48: LoadField: r8 = r0->field_2f
    //     0xe40d48: ldur            w8, [x0, #0x2f]
    // 0xe40d4c: DecompressPointer r8
    //     0xe40d4c: add             x8, x8, HEAP, lsl #32
    // 0xe40d50: r17 = -312
    //     0xe40d50: movn            x17, #0x137
    // 0xe40d54: str             x8, [fp, x17]
    // 0xe40d58: LoadField: r9 = r0->field_33
    //     0xe40d58: ldur            w9, [x0, #0x33]
    // 0xe40d5c: DecompressPointer r9
    //     0xe40d5c: add             x9, x9, HEAP, lsl #32
    // 0xe40d60: r17 = -304
    //     0xe40d60: movn            x17, #0x12f
    // 0xe40d64: str             x9, [fp, x17]
    // 0xe40d68: LoadField: r10 = r0->field_37
    //     0xe40d68: ldur            w10, [x0, #0x37]
    // 0xe40d6c: DecompressPointer r10
    //     0xe40d6c: add             x10, x10, HEAP, lsl #32
    // 0xe40d70: r17 = -296
    //     0xe40d70: movn            x17, #0x127
    // 0xe40d74: str             x10, [fp, x17]
    // 0xe40d78: LoadField: r11 = r0->field_3b
    //     0xe40d78: ldur            w11, [x0, #0x3b]
    // 0xe40d7c: DecompressPointer r11
    //     0xe40d7c: add             x11, x11, HEAP, lsl #32
    // 0xe40d80: r17 = -288
    //     0xe40d80: movn            x17, #0x11f
    // 0xe40d84: str             x11, [fp, x17]
    // 0xe40d88: LoadField: r12 = r0->field_3f
    //     0xe40d88: ldur            w12, [x0, #0x3f]
    // 0xe40d8c: DecompressPointer r12
    //     0xe40d8c: add             x12, x12, HEAP, lsl #32
    // 0xe40d90: r17 = -280
    //     0xe40d90: movn            x17, #0x117
    // 0xe40d94: str             x12, [fp, x17]
    // 0xe40d98: LoadField: r13 = r0->field_47
    //     0xe40d98: ldur            w13, [x0, #0x47]
    // 0xe40d9c: DecompressPointer r13
    //     0xe40d9c: add             x13, x13, HEAP, lsl #32
    // 0xe40da0: r17 = -272
    //     0xe40da0: movn            x17, #0x10f
    // 0xe40da4: str             x13, [fp, x17]
    // 0xe40da8: LoadField: r14 = r0->field_4b
    //     0xe40da8: ldur            w14, [x0, #0x4b]
    // 0xe40dac: DecompressPointer r14
    //     0xe40dac: add             x14, x14, HEAP, lsl #32
    // 0xe40db0: r17 = -264
    //     0xe40db0: movn            x17, #0x107
    // 0xe40db4: str             x14, [fp, x17]
    // 0xe40db8: LoadField: r19 = r0->field_4f
    //     0xe40db8: ldur            x19, [x0, #0x4f]
    // 0xe40dbc: stur            x19, [fp, #-0x100]
    // 0xe40dc0: LoadField: r20 = r0->field_57
    //     0xe40dc0: ldur            x20, [x0, #0x57]
    // 0xe40dc4: stur            x20, [fp, #-0xf8]
    // 0xe40dc8: r0 = _$DiscoverV2StateImpl()
    //     0xe40dc8: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe40dcc: mov             x1, x0
    // 0xe40dd0: r17 = -352
    //     0xe40dd0: movn            x17, #0x15f
    // 0xe40dd4: ldr             x0, [fp, x17]
    // 0xe40dd8: StoreField: r1->field_b = r0
    //     0xe40dd8: stur            w0, [x1, #0xb]
    // 0xe40ddc: StoreField: r1->field_f = rZR
    //     0xe40ddc: stur            xzr, [x1, #0xf]
    // 0xe40de0: r2 = true
    //     0xe40de0: add             x2, NULL, #0x20  ; true
    // 0xe40de4: StoreField: r1->field_1b = r2
    //     0xe40de4: stur            w2, [x1, #0x1b]
    // 0xe40de8: r17 = -336
    //     0xe40de8: movn            x17, #0x14f
    // 0xe40dec: ldr             x0, [fp, x17]
    // 0xe40df0: StoreField: r1->field_23 = r0
    //     0xe40df0: stur            w0, [x1, #0x23]
    // 0xe40df4: r17 = -328
    //     0xe40df4: movn            x17, #0x147
    // 0xe40df8: ldr             x0, [fp, x17]
    // 0xe40dfc: StoreField: r1->field_27 = r0
    //     0xe40dfc: stur            w0, [x1, #0x27]
    // 0xe40e00: r17 = -312
    //     0xe40e00: movn            x17, #0x137
    // 0xe40e04: ldr             x0, [fp, x17]
    // 0xe40e08: StoreField: r1->field_2f = r0
    //     0xe40e08: stur            w0, [x1, #0x2f]
    // 0xe40e0c: r17 = -296
    //     0xe40e0c: movn            x17, #0x127
    // 0xe40e10: ldr             x0, [fp, x17]
    // 0xe40e14: StoreField: r1->field_37 = r0
    //     0xe40e14: stur            w0, [x1, #0x37]
    // 0xe40e18: r17 = -288
    //     0xe40e18: movn            x17, #0x11f
    // 0xe40e1c: ldr             x0, [fp, x17]
    // 0xe40e20: StoreField: r1->field_3b = r0
    //     0xe40e20: stur            w0, [x1, #0x3b]
    // 0xe40e24: StoreField: r1->field_43 = r2
    //     0xe40e24: stur            w2, [x1, #0x43]
    // 0xe40e28: r17 = -272
    //     0xe40e28: movn            x17, #0x10f
    // 0xe40e2c: ldr             x0, [fp, x17]
    // 0xe40e30: StoreField: r1->field_47 = r0
    //     0xe40e30: stur            w0, [x1, #0x47]
    // 0xe40e34: r17 = -264
    //     0xe40e34: movn            x17, #0x107
    // 0xe40e38: ldr             x0, [fp, x17]
    // 0xe40e3c: StoreField: r1->field_4b = r0
    //     0xe40e3c: stur            w0, [x1, #0x4b]
    // 0xe40e40: ldur            x0, [fp, #-0x100]
    // 0xe40e44: StoreField: r1->field_4f = r0
    //     0xe40e44: stur            x0, [x1, #0x4f]
    // 0xe40e48: ldur            x0, [fp, #-0xf8]
    // 0xe40e4c: StoreField: r1->field_57 = r0
    //     0xe40e4c: stur            x0, [x1, #0x57]
    // 0xe40e50: r17 = -360
    //     0xe40e50: movn            x17, #0x167
    // 0xe40e54: ldr             x0, [fp, x17]
    // 0xe40e58: StoreField: r1->field_7 = r0
    //     0xe40e58: stur            w0, [x1, #7]
    // 0xe40e5c: r3 = const []
    //     0xe40e5c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe40e60: ldr             x3, [x3, #0xc00]
    // 0xe40e64: ArrayStore: r1[0] = r3  ; List_4
    //     0xe40e64: stur            w3, [x1, #0x17]
    // 0xe40e68: r17 = -344
    //     0xe40e68: movn            x17, #0x157
    // 0xe40e6c: ldr             x0, [fp, x17]
    // 0xe40e70: StoreField: r1->field_1f = r0
    //     0xe40e70: stur            w0, [x1, #0x1f]
    // 0xe40e74: r17 = -320
    //     0xe40e74: movn            x17, #0x13f
    // 0xe40e78: ldr             x0, [fp, x17]
    // 0xe40e7c: StoreField: r1->field_2b = r0
    //     0xe40e7c: stur            w0, [x1, #0x2b]
    // 0xe40e80: r17 = -304
    //     0xe40e80: movn            x17, #0x12f
    // 0xe40e84: ldr             x0, [fp, x17]
    // 0xe40e88: StoreField: r1->field_33 = r0
    //     0xe40e88: stur            w0, [x1, #0x33]
    // 0xe40e8c: r17 = -280
    //     0xe40e8c: movn            x17, #0x117
    // 0xe40e90: ldr             x0, [fp, x17]
    // 0xe40e94: StoreField: r1->field_3f = r0
    //     0xe40e94: stur            w0, [x1, #0x3f]
    // 0xe40e98: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe40e98: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe40e9c: ldr             x16, [x16, #0xbf8]
    // 0xe40ea0: stp             x1, x16, [SP]
    // 0xe40ea4: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe40ea4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe40ea8: ldr             x0, [x0, #0xbf8]
    // 0xe40eac: ClosureCall
    //     0xe40eac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe40eb0: ldur            x2, [x0, #0x1f]
    //     0xe40eb4: blr             x2
    // 0xe40eb8: mov             x1, x0
    // 0xe40ebc: ldur            x0, [fp, #-0xe0]
    // 0xe40ec0: LoadField: r2 = r0->field_b
    //     0xe40ec0: ldur            w2, [x0, #0xb]
    // 0xe40ec4: DecompressPointer r2
    //     0xe40ec4: add             x2, x2, HEAP, lsl #32
    // 0xe40ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe40ecc: cmp             w2, w16
    // 0xe40ed0: b.eq            #0xe41d28
    // 0xe40ed4: mov             x16, x1
    // 0xe40ed8: mov             x1, x2
    // 0xe40edc: mov             x2, x16
    // 0xe40ee0: r0 = setState()
    //     0xe40ee0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe40ee4: ldur            x1, [fp, #-0xe0]
    // 0xe40ee8: ldur            x0, [fp, #-0xd8]
    // 0xe40eec: LoadField: r2 = r1->field_b
    //     0xe40eec: ldur            w2, [x1, #0xb]
    // 0xe40ef0: DecompressPointer r2
    //     0xe40ef0: add             x2, x2, HEAP, lsl #32
    // 0xe40ef4: stur            x2, [fp, #-0xf0]
    // 0xe40ef8: r0 = LoadStaticField(0x1e18)
    //     0xe40ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe40efc: ldr             x0, [x0, #0x3c30]
    // 0xe40f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe40f04: cmp             w0, w16
    // 0xe40f08: b.ne            #0xe40f18
    // 0xe40f0c: r2 = discoverRepositoryProvider
    //     0xe40f0c: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0xe40f10: ldr             x2, [x2, #0x2b8]
    // 0xe40f14: r0 = InitLateFinalStaticField()
    //     0xe40f14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe40f18: r16 = <DiscoverRepository>
    //     0xe40f18: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xe40f1c: ldr             x16, [x16, #0x2c0]
    // 0xe40f20: ldur            lr, [fp, #-0xf0]
    // 0xe40f24: stp             lr, x16, [SP, #8]
    // 0xe40f28: str             x0, [SP]
    // 0xe40f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe40f2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe40f30: r0 = read()
    //     0xe40f30: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe40f34: mov             x2, x0
    // 0xe40f38: ldur            x0, [fp, #-0xd8]
    // 0xe40f3c: stur            x2, [fp, #-0xf0]
    // 0xe40f40: tbnz            w0, #4, #0xe40f4c
    // 0xe40f44: r2 = 1
    //     0xe40f44: movz            x2, #0x1
    // 0xe40f48: b               #0xe40f5c
    // 0xe40f4c: ldur            x1, [fp, #-0xe0]
    // 0xe40f50: r0 = state()
    //     0xe40f50: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe40f54: LoadField: r1 = r0->field_4f
    //     0xe40f54: ldur            x1, [x0, #0x4f]
    // 0xe40f58: mov             x2, x1
    // 0xe40f5c: ldur            x1, [fp, #-0xe0]
    // 0xe40f60: stur            x2, [fp, #-0xf8]
    // 0xe40f64: r0 = state()
    //     0xe40f64: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe40f68: r1 = <String>
    //     0xe40f68: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe40f6c: r17 = -264
    //     0xe40f6c: movn            x17, #0x107
    // 0xe40f70: str             x0, [fp, x17]
    // 0xe40f74: r0 = EqualUnmodifiableSetView()
    //     0xe40f74: bl              #0xe42d24  ; AllocateEqualUnmodifiableSetViewStub -> EqualUnmodifiableSetView<X0> (size=0x14)
    // 0xe40f78: mov             x1, x0
    // 0xe40f7c: r17 = -264
    //     0xe40f7c: movn            x17, #0x107
    // 0xe40f80: ldr             x0, [fp, x17]
    // 0xe40f84: LoadField: r2 = r0->field_33
    //     0xe40f84: ldur            w2, [x0, #0x33]
    // 0xe40f88: DecompressPointer r2
    //     0xe40f88: add             x2, x2, HEAP, lsl #32
    // 0xe40f8c: StoreField: r1->field_f = r2
    //     0xe40f8c: stur            w2, [x1, #0xf]
    // 0xe40f90: StoreField: r1->field_b = r2
    //     0xe40f90: stur            w2, [x1, #0xb]
    // 0xe40f94: r0 = isNotEmpty()
    //     0xe40f94: bl              #0xcc8e80  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::isNotEmpty
    // 0xe40f98: tbnz            w0, #4, #0xe4102c
    // 0xe40f9c: ldur            x1, [fp, #-0xe0]
    // 0xe40fa0: r0 = state()
    //     0xe40fa0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe40fa4: r1 = <String>
    //     0xe40fa4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe40fa8: r17 = -264
    //     0xe40fa8: movn            x17, #0x107
    // 0xe40fac: str             x0, [fp, x17]
    // 0xe40fb0: r0 = EqualUnmodifiableSetView()
    //     0xe40fb0: bl              #0xe42d24  ; AllocateEqualUnmodifiableSetViewStub -> EqualUnmodifiableSetView<X0> (size=0x14)
    // 0xe40fb4: mov             x1, x0
    // 0xe40fb8: r17 = -264
    //     0xe40fb8: movn            x17, #0x107
    // 0xe40fbc: ldr             x0, [fp, x17]
    // 0xe40fc0: LoadField: r2 = r0->field_33
    //     0xe40fc0: ldur            w2, [x0, #0x33]
    // 0xe40fc4: DecompressPointer r2
    //     0xe40fc4: add             x2, x2, HEAP, lsl #32
    // 0xe40fc8: StoreField: r1->field_f = r2
    //     0xe40fc8: stur            w2, [x1, #0xf]
    // 0xe40fcc: StoreField: r1->field_b = r2
    //     0xe40fcc: stur            w2, [x1, #0xb]
    // 0xe40fd0: r0 = first()
    //     0xe40fd0: bl              #0xcd2850  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::first
    // 0xe40fd4: ldur            x1, [fp, #-0xe0]
    // 0xe40fd8: r17 = -264
    //     0xe40fd8: movn            x17, #0x107
    // 0xe40fdc: str             x0, [fp, x17]
    // 0xe40fe0: r0 = state()
    //     0xe40fe0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe40fe4: LoadField: r1 = r0->field_3b
    //     0xe40fe4: ldur            w1, [x0, #0x3b]
    // 0xe40fe8: DecompressPointer r1
    //     0xe40fe8: add             x1, x1, HEAP, lsl #32
    // 0xe40fec: LoadField: r0 = r1->field_13
    //     0xe40fec: ldur            w0, [x1, #0x13]
    // 0xe40ff0: DecompressPointer r0
    //     0xe40ff0: add             x0, x0, HEAP, lsl #32
    // 0xe40ff4: ldur            x1, [fp, #-0xf0]
    // 0xe40ff8: ldur            x2, [fp, #-0xf8]
    // 0xe40ffc: mov             x3, x0
    // 0xe41000: r17 = -264
    //     0xe41000: movn            x17, #0x107
    // 0xe41004: ldr             x5, [fp, x17]
    // 0xe41008: r17 = -272
    //     0xe41008: movn            x17, #0x10f
    // 0xe4100c: str             x0, [fp, x17]
    // 0xe41010: r0 = getDiscoverList()
    //     0xe41010: bl              #0xe42ae0  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getDiscoverList
    // 0xe41014: mov             x1, x0
    // 0xe41018: r17 = -280
    //     0xe41018: movn            x17, #0x117
    // 0xe4101c: str             x1, [fp, x17]
    // 0xe41020: r0 = Await()
    //     0xe41020: bl              #0xac22d8  ; AwaitStub
    // 0xe41024: mov             x3, x0
    // 0xe41028: b               #0xe41098
    // 0xe4102c: ldur            x1, [fp, #-0xe0]
    // 0xe41030: r0 = state()
    //     0xe41030: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe41034: LoadField: r2 = r0->field_27
    //     0xe41034: ldur            w2, [x0, #0x27]
    // 0xe41038: DecompressPointer r2
    //     0xe41038: add             x2, x2, HEAP, lsl #32
    // 0xe4103c: ldur            x1, [fp, #-0xe0]
    // 0xe41040: r17 = -264
    //     0xe41040: movn            x17, #0x107
    // 0xe41044: str             x2, [fp, x17]
    // 0xe41048: r0 = state()
    //     0xe41048: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4104c: LoadField: r1 = r0->field_3b
    //     0xe4104c: ldur            w1, [x0, #0x3b]
    // 0xe41050: DecompressPointer r1
    //     0xe41050: add             x1, x1, HEAP, lsl #32
    // 0xe41054: LoadField: r0 = r1->field_13
    //     0xe41054: ldur            w0, [x1, #0x13]
    // 0xe41058: DecompressPointer r0
    //     0xe41058: add             x0, x0, HEAP, lsl #32
    // 0xe4105c: r17 = -272
    //     0xe4105c: movn            x17, #0x10f
    // 0xe41060: str             x0, [fp, x17]
    // 0xe41064: str             x0, [SP]
    // 0xe41068: ldur            x1, [fp, #-0xf0]
    // 0xe4106c: r17 = -264
    //     0xe4106c: movn            x17, #0x107
    // 0xe41070: ldr             x2, [fp, x17]
    // 0xe41074: ldur            x3, [fp, #-0xf8]
    // 0xe41078: r4 = const [0, 0x4, 0x1, 0x3, sortBy, 0x3, null]
    //     0xe41078: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6f3e8] List(7) [0, 0x4, 0x1, 0x3, "sortBy", 0x3, Null]
    //     0xe4107c: ldr             x4, [x4, #0x3e8]
    // 0xe41080: r0 = getDiscoverByCategory()
    //     0xe41080: bl              #0xe42570  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getDiscoverByCategory
    // 0xe41084: mov             x1, x0
    // 0xe41088: r17 = -280
    //     0xe41088: movn            x17, #0x117
    // 0xe4108c: str             x1, [fp, x17]
    // 0xe41090: r0 = Await()
    //     0xe41090: bl              #0xac22d8  ; AwaitStub
    // 0xe41094: mov             x3, x0
    // 0xe41098: ldur            x0, [fp, #-0xe0]
    // 0xe4109c: ldur            x2, [fp, #-0xe8]
    // 0xe410a0: r17 = -392
    //     0xe410a0: movn            x17, #0x187
    // 0xe410a4: str             x3, [fp, x17]
    // 0xe410a8: LoadField: r1 = r0->field_f
    //     0xe410a8: ldur            x1, [x0, #0xf]
    // 0xe410ac: cmp             x1, x2
    // 0xe410b0: b.eq            #0xe41324
    // 0xe410b4: mov             x1, x0
    // 0xe410b8: r0 = state()
    //     0xe410b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe410bc: LoadField: r1 = r0->field_43
    //     0xe410bc: ldur            w1, [x0, #0x43]
    // 0xe410c0: DecompressPointer r1
    //     0xe410c0: add             x1, x1, HEAP, lsl #32
    // 0xe410c4: tbz             w1, #4, #0xe4131c
    // 0xe410c8: ldur            x0, [fp, #-0xe0]
    // 0xe410cc: mov             x1, x0
    // 0xe410d0: r0 = state()
    //     0xe410d0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe410d4: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe410d4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe410d8: ldr             x1, [x1, #0xbf0]
    // 0xe410dc: stur            x0, [fp, #-0xf0]
    // 0xe410e0: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe410e0: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe410e4: mov             x1, x0
    // 0xe410e8: ldur            x0, [fp, #-0xf0]
    // 0xe410ec: r17 = -384
    //     0xe410ec: movn            x17, #0x17f
    // 0xe410f0: str             x1, [fp, x17]
    // 0xe410f4: StoreField: r1->field_b = r0
    //     0xe410f4: stur            w0, [x1, #0xb]
    // 0xe410f8: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe410f8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe410fc: ldr             x2, [x2, #0xbf8]
    // 0xe41100: StoreField: r1->field_f = r2
    //     0xe41100: stur            w2, [x1, #0xf]
    // 0xe41104: LoadField: r3 = r0->field_7
    //     0xe41104: ldur            w3, [x0, #7]
    // 0xe41108: DecompressPointer r3
    //     0xe41108: add             x3, x3, HEAP, lsl #32
    // 0xe4110c: r17 = -376
    //     0xe4110c: movn            x17, #0x177
    // 0xe41110: str             x3, [fp, x17]
    // 0xe41114: LoadField: r4 = r0->field_b
    //     0xe41114: ldur            w4, [x0, #0xb]
    // 0xe41118: DecompressPointer r4
    //     0xe41118: add             x4, x4, HEAP, lsl #32
    // 0xe4111c: r17 = -360
    //     0xe4111c: movn            x17, #0x167
    // 0xe41120: str             x4, [fp, x17]
    // 0xe41124: LoadField: r5 = r0->field_1f
    //     0xe41124: ldur            w5, [x0, #0x1f]
    // 0xe41128: DecompressPointer r5
    //     0xe41128: add             x5, x5, HEAP, lsl #32
    // 0xe4112c: r17 = -352
    //     0xe4112c: movn            x17, #0x15f
    // 0xe41130: str             x5, [fp, x17]
    // 0xe41134: LoadField: r6 = r0->field_23
    //     0xe41134: ldur            w6, [x0, #0x23]
    // 0xe41138: DecompressPointer r6
    //     0xe41138: add             x6, x6, HEAP, lsl #32
    // 0xe4113c: r17 = -344
    //     0xe4113c: movn            x17, #0x157
    // 0xe41140: str             x6, [fp, x17]
    // 0xe41144: LoadField: r7 = r0->field_27
    //     0xe41144: ldur            w7, [x0, #0x27]
    // 0xe41148: DecompressPointer r7
    //     0xe41148: add             x7, x7, HEAP, lsl #32
    // 0xe4114c: r17 = -336
    //     0xe4114c: movn            x17, #0x14f
    // 0xe41150: str             x7, [fp, x17]
    // 0xe41154: LoadField: r8 = r0->field_2b
    //     0xe41154: ldur            w8, [x0, #0x2b]
    // 0xe41158: DecompressPointer r8
    //     0xe41158: add             x8, x8, HEAP, lsl #32
    // 0xe4115c: r17 = -328
    //     0xe4115c: movn            x17, #0x147
    // 0xe41160: str             x8, [fp, x17]
    // 0xe41164: LoadField: r9 = r0->field_2f
    //     0xe41164: ldur            w9, [x0, #0x2f]
    // 0xe41168: DecompressPointer r9
    //     0xe41168: add             x9, x9, HEAP, lsl #32
    // 0xe4116c: r17 = -320
    //     0xe4116c: movn            x17, #0x13f
    // 0xe41170: str             x9, [fp, x17]
    // 0xe41174: LoadField: r10 = r0->field_33
    //     0xe41174: ldur            w10, [x0, #0x33]
    // 0xe41178: DecompressPointer r10
    //     0xe41178: add             x10, x10, HEAP, lsl #32
    // 0xe4117c: r17 = -312
    //     0xe4117c: movn            x17, #0x137
    // 0xe41180: str             x10, [fp, x17]
    // 0xe41184: LoadField: r11 = r0->field_37
    //     0xe41184: ldur            w11, [x0, #0x37]
    // 0xe41188: DecompressPointer r11
    //     0xe41188: add             x11, x11, HEAP, lsl #32
    // 0xe4118c: r17 = -304
    //     0xe4118c: movn            x17, #0x12f
    // 0xe41190: str             x11, [fp, x17]
    // 0xe41194: LoadField: r12 = r0->field_3b
    //     0xe41194: ldur            w12, [x0, #0x3b]
    // 0xe41198: DecompressPointer r12
    //     0xe41198: add             x12, x12, HEAP, lsl #32
    // 0xe4119c: r17 = -296
    //     0xe4119c: movn            x17, #0x127
    // 0xe411a0: str             x12, [fp, x17]
    // 0xe411a4: LoadField: r13 = r0->field_3f
    //     0xe411a4: ldur            w13, [x0, #0x3f]
    // 0xe411a8: DecompressPointer r13
    //     0xe411a8: add             x13, x13, HEAP, lsl #32
    // 0xe411ac: r17 = -288
    //     0xe411ac: movn            x17, #0x11f
    // 0xe411b0: str             x13, [fp, x17]
    // 0xe411b4: LoadField: r14 = r0->field_43
    //     0xe411b4: ldur            w14, [x0, #0x43]
    // 0xe411b8: DecompressPointer r14
    //     0xe411b8: add             x14, x14, HEAP, lsl #32
    // 0xe411bc: r17 = -280
    //     0xe411bc: movn            x17, #0x117
    // 0xe411c0: str             x14, [fp, x17]
    // 0xe411c4: LoadField: r19 = r0->field_4b
    //     0xe411c4: ldur            w19, [x0, #0x4b]
    // 0xe411c8: DecompressPointer r19
    //     0xe411c8: add             x19, x19, HEAP, lsl #32
    // 0xe411cc: r17 = -272
    //     0xe411cc: movn            x17, #0x10f
    // 0xe411d0: str             x19, [fp, x17]
    // 0xe411d4: LoadField: r20 = r0->field_4f
    //     0xe411d4: ldur            x20, [x0, #0x4f]
    // 0xe411d8: r17 = -368
    //     0xe411d8: movn            x17, #0x16f
    // 0xe411dc: str             x20, [fp, x17]
    // 0xe411e0: LoadField: r23 = r0->field_57
    //     0xe411e0: ldur            x23, [x0, #0x57]
    // 0xe411e4: stur            x23, [fp, #-0x100]
    // 0xe411e8: LoadField: r24 = r0->field_5f
    //     0xe411e8: ldur            w24, [x0, #0x5f]
    // 0xe411ec: DecompressPointer r24
    //     0xe411ec: add             x24, x24, HEAP, lsl #32
    // 0xe411f0: r17 = -264
    //     0xe411f0: movn            x17, #0x107
    // 0xe411f4: str             x24, [fp, x17]
    // 0xe411f8: r0 = _$DiscoverV2StateImpl()
    //     0xe411f8: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe411fc: mov             x1, x0
    // 0xe41200: r17 = -360
    //     0xe41200: movn            x17, #0x167
    // 0xe41204: ldr             x0, [fp, x17]
    // 0xe41208: StoreField: r1->field_b = r0
    //     0xe41208: stur            w0, [x1, #0xb]
    // 0xe4120c: StoreField: r1->field_f = rZR
    //     0xe4120c: stur            xzr, [x1, #0xf]
    // 0xe41210: r2 = true
    //     0xe41210: add             x2, NULL, #0x20  ; true
    // 0xe41214: StoreField: r1->field_1b = r2
    //     0xe41214: stur            w2, [x1, #0x1b]
    // 0xe41218: r17 = -344
    //     0xe41218: movn            x17, #0x157
    // 0xe4121c: ldr             x0, [fp, x17]
    // 0xe41220: StoreField: r1->field_23 = r0
    //     0xe41220: stur            w0, [x1, #0x23]
    // 0xe41224: r17 = -336
    //     0xe41224: movn            x17, #0x14f
    // 0xe41228: ldr             x0, [fp, x17]
    // 0xe4122c: StoreField: r1->field_27 = r0
    //     0xe4122c: stur            w0, [x1, #0x27]
    // 0xe41230: r17 = -320
    //     0xe41230: movn            x17, #0x13f
    // 0xe41234: ldr             x0, [fp, x17]
    // 0xe41238: StoreField: r1->field_2f = r0
    //     0xe41238: stur            w0, [x1, #0x2f]
    // 0xe4123c: r17 = -304
    //     0xe4123c: movn            x17, #0x12f
    // 0xe41240: ldr             x0, [fp, x17]
    // 0xe41244: StoreField: r1->field_37 = r0
    //     0xe41244: stur            w0, [x1, #0x37]
    // 0xe41248: r17 = -296
    //     0xe41248: movn            x17, #0x127
    // 0xe4124c: ldr             x0, [fp, x17]
    // 0xe41250: StoreField: r1->field_3b = r0
    //     0xe41250: stur            w0, [x1, #0x3b]
    // 0xe41254: r17 = -280
    //     0xe41254: movn            x17, #0x117
    // 0xe41258: ldr             x0, [fp, x17]
    // 0xe4125c: StoreField: r1->field_43 = r0
    //     0xe4125c: stur            w0, [x1, #0x43]
    // 0xe41260: r3 = false
    //     0xe41260: add             x3, NULL, #0x30  ; false
    // 0xe41264: StoreField: r1->field_47 = r3
    //     0xe41264: stur            w3, [x1, #0x47]
    // 0xe41268: r17 = -272
    //     0xe41268: movn            x17, #0x10f
    // 0xe4126c: ldr             x0, [fp, x17]
    // 0xe41270: StoreField: r1->field_4b = r0
    //     0xe41270: stur            w0, [x1, #0x4b]
    // 0xe41274: r17 = -368
    //     0xe41274: movn            x17, #0x16f
    // 0xe41278: ldr             x0, [fp, x17]
    // 0xe4127c: StoreField: r1->field_4f = r0
    //     0xe4127c: stur            x0, [x1, #0x4f]
    // 0xe41280: ldur            x0, [fp, #-0x100]
    // 0xe41284: StoreField: r1->field_57 = r0
    //     0xe41284: stur            x0, [x1, #0x57]
    // 0xe41288: r17 = -264
    //     0xe41288: movn            x17, #0x107
    // 0xe4128c: ldr             x0, [fp, x17]
    // 0xe41290: StoreField: r1->field_5f = r0
    //     0xe41290: stur            w0, [x1, #0x5f]
    // 0xe41294: r17 = -376
    //     0xe41294: movn            x17, #0x177
    // 0xe41298: ldr             x0, [fp, x17]
    // 0xe4129c: StoreField: r1->field_7 = r0
    //     0xe4129c: stur            w0, [x1, #7]
    // 0xe412a0: r4 = const []
    //     0xe412a0: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe412a4: ldr             x4, [x4, #0xc00]
    // 0xe412a8: ArrayStore: r1[0] = r4  ; List_4
    //     0xe412a8: stur            w4, [x1, #0x17]
    // 0xe412ac: r17 = -352
    //     0xe412ac: movn            x17, #0x15f
    // 0xe412b0: ldr             x0, [fp, x17]
    // 0xe412b4: StoreField: r1->field_1f = r0
    //     0xe412b4: stur            w0, [x1, #0x1f]
    // 0xe412b8: r17 = -328
    //     0xe412b8: movn            x17, #0x147
    // 0xe412bc: ldr             x0, [fp, x17]
    // 0xe412c0: StoreField: r1->field_2b = r0
    //     0xe412c0: stur            w0, [x1, #0x2b]
    // 0xe412c4: r17 = -312
    //     0xe412c4: movn            x17, #0x137
    // 0xe412c8: ldr             x0, [fp, x17]
    // 0xe412cc: StoreField: r1->field_33 = r0
    //     0xe412cc: stur            w0, [x1, #0x33]
    // 0xe412d0: r17 = -288
    //     0xe412d0: movn            x17, #0x11f
    // 0xe412d4: ldr             x0, [fp, x17]
    // 0xe412d8: StoreField: r1->field_3f = r0
    //     0xe412d8: stur            w0, [x1, #0x3f]
    // 0xe412dc: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe412dc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe412e0: ldr             x16, [x16, #0xbf8]
    // 0xe412e4: stp             x1, x16, [SP]
    // 0xe412e8: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe412e8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe412ec: ldr             x0, [x0, #0xbf8]
    // 0xe412f0: ClosureCall
    //     0xe412f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe412f4: ldur            x2, [x0, #0x1f]
    //     0xe412f8: blr             x2
    // 0xe412fc: mov             x3, x0
    // 0xe41300: ldur            x0, [fp, #-0xe0]
    // 0xe41304: r17 = -264
    //     0xe41304: movn            x17, #0x107
    // 0xe41308: str             x3, [fp, x17]
    // 0xe4130c: LoadField: r1 = r0->field_b
    //     0xe4130c: ldur            w1, [x0, #0xb]
    // 0xe41310: DecompressPointer r1
    //     0xe41310: add             x1, x1, HEAP, lsl #32
    // 0xe41314: mov             x2, x3
    // 0xe41318: r0 = setState()
    //     0xe41318: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe4131c: r0 = Null
    //     0xe4131c: mov             x0, NULL
    // 0xe41320: r0 = ReturnAsyncNotFuture()
    //     0xe41320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe41324: ldur            x0, [fp, #-0xd8]
    // 0xe41328: tbnz            w0, #4, #0xe41334
    // 0xe4132c: mov             x0, x3
    // 0xe41330: b               #0xe41350
    // 0xe41334: ldur            x1, [fp, #-0xe0]
    // 0xe41338: r0 = state()
    //     0xe41338: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4133c: LoadField: r1 = r0->field_47
    //     0xe4133c: ldur            w1, [x0, #0x47]
    // 0xe41340: DecompressPointer r1
    //     0xe41340: add             x1, x1, HEAP, lsl #32
    // 0xe41344: tbnz            w1, #4, #0xe41380
    // 0xe41348: r17 = -392
    //     0xe41348: movn            x17, #0x187
    // 0xe4134c: ldr             x0, [fp, x17]
    // 0xe41350: r1 = <DiscoverCharacterItem>
    //     0xe41350: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe41354: ldr             x1, [x1, #0x478]
    // 0xe41358: r0 = EqualUnmodifiableListView()
    //     0xe41358: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe4135c: mov             x1, x0
    // 0xe41360: r17 = -392
    //     0xe41360: movn            x17, #0x187
    // 0xe41364: ldr             x0, [fp, x17]
    // 0xe41368: LoadField: r2 = r0->field_7
    //     0xe41368: ldur            w2, [x0, #7]
    // 0xe4136c: DecompressPointer r2
    //     0xe4136c: add             x2, x2, HEAP, lsl #32
    // 0xe41370: StoreField: r1->field_f = r2
    //     0xe41370: stur            w2, [x1, #0xf]
    // 0xe41374: StoreField: r1->field_b = r2
    //     0xe41374: stur            w2, [x1, #0xb]
    // 0xe41378: mov             x2, x1
    // 0xe4137c: b               #0xe41438
    // 0xe41380: r17 = -392
    //     0xe41380: movn            x17, #0x187
    // 0xe41384: ldr             x0, [fp, x17]
    // 0xe41388: ldur            x1, [fp, #-0xe0]
    // 0xe4138c: r0 = state()
    //     0xe4138c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe41390: r17 = -264
    //     0xe41390: movn            x17, #0x107
    // 0xe41394: str             x0, [fp, x17]
    // 0xe41398: LoadField: r2 = r0->field_3f
    //     0xe41398: ldur            w2, [x0, #0x3f]
    // 0xe4139c: DecompressPointer r2
    //     0xe4139c: add             x2, x2, HEAP, lsl #32
    // 0xe413a0: stur            x2, [fp, #-0xf0]
    // 0xe413a4: r1 = LoadClassIdInstr(r2)
    //     0xe413a4: ldur            x1, [x2, #-1]
    //     0xe413a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe413ac: r17 = 11038
    //     0xe413ac: movz            x17, #0x2b1e
    // 0xe413b0: cmp             x1, x17
    // 0xe413b4: b.ne            #0xe413c0
    // 0xe413b8: mov             x3, x2
    // 0xe413bc: b               #0xe413e0
    // 0xe413c0: r1 = <DiscoverCharacterItem>
    //     0xe413c0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe413c4: ldr             x1, [x1, #0x478]
    // 0xe413c8: r0 = EqualUnmodifiableListView()
    //     0xe413c8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe413cc: mov             x1, x0
    // 0xe413d0: ldur            x0, [fp, #-0xf0]
    // 0xe413d4: StoreField: r1->field_f = r0
    //     0xe413d4: stur            w0, [x1, #0xf]
    // 0xe413d8: StoreField: r1->field_b = r0
    //     0xe413d8: stur            w0, [x1, #0xb]
    // 0xe413dc: mov             x3, x1
    // 0xe413e0: r17 = -392
    //     0xe413e0: movn            x17, #0x187
    // 0xe413e4: ldr             x0, [fp, x17]
    // 0xe413e8: mov             x2, x3
    // 0xe413ec: stur            x3, [fp, #-0xf0]
    // 0xe413f0: r1 = <DiscoverCharacterItem>
    //     0xe413f0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe413f4: ldr             x1, [x1, #0x478]
    // 0xe413f8: r0 = _GrowableList.of()
    //     0xe413f8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe413fc: r1 = <DiscoverCharacterItem>
    //     0xe413fc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe41400: ldr             x1, [x1, #0x478]
    // 0xe41404: stur            x0, [fp, #-0xf0]
    // 0xe41408: r0 = EqualUnmodifiableListView()
    //     0xe41408: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe4140c: mov             x1, x0
    // 0xe41410: r17 = -392
    //     0xe41410: movn            x17, #0x187
    // 0xe41414: ldr             x0, [fp, x17]
    // 0xe41418: LoadField: r2 = r0->field_7
    //     0xe41418: ldur            w2, [x0, #7]
    // 0xe4141c: DecompressPointer r2
    //     0xe4141c: add             x2, x2, HEAP, lsl #32
    // 0xe41420: StoreField: r1->field_f = r2
    //     0xe41420: stur            w2, [x1, #0xf]
    // 0xe41424: StoreField: r1->field_b = r2
    //     0xe41424: stur            w2, [x1, #0xb]
    // 0xe41428: mov             x2, x1
    // 0xe4142c: ldur            x1, [fp, #-0xf0]
    // 0xe41430: r0 = addAll()
    //     0xe41430: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe41434: ldur            x2, [fp, #-0xf0]
    // 0xe41438: ldur            x1, [fp, #-0xe0]
    // 0xe4143c: stur            x2, [fp, #-0xf0]
    // 0xe41440: r0 = state()
    //     0xe41440: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe41444: r1 = <String>
    //     0xe41444: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe41448: r17 = -264
    //     0xe41448: movn            x17, #0x107
    // 0xe4144c: str             x0, [fp, x17]
    // 0xe41450: r0 = EqualUnmodifiableSetView()
    //     0xe41450: bl              #0xe42d24  ; AllocateEqualUnmodifiableSetViewStub -> EqualUnmodifiableSetView<X0> (size=0x14)
    // 0xe41454: mov             x1, x0
    // 0xe41458: r17 = -264
    //     0xe41458: movn            x17, #0x107
    // 0xe4145c: ldr             x0, [fp, x17]
    // 0xe41460: LoadField: r2 = r0->field_33
    //     0xe41460: ldur            w2, [x0, #0x33]
    // 0xe41464: DecompressPointer r2
    //     0xe41464: add             x2, x2, HEAP, lsl #32
    // 0xe41468: StoreField: r1->field_f = r2
    //     0xe41468: stur            w2, [x1, #0xf]
    // 0xe4146c: StoreField: r1->field_b = r2
    //     0xe4146c: stur            w2, [x1, #0xb]
    // 0xe41470: r0 = LoadClassIdInstr(r2)
    //     0xe41470: ldur            x0, [x2, #-1]
    //     0xe41474: ubfx            x0, x0, #0xc, #0x14
    // 0xe41478: mov             x1, x2
    // 0xe4147c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe4147c: movz            x17, #0x7392
    //     0xe41480: movk            x17, #0x1, lsl #16
    //     0xe41484: add             lr, x0, x17
    //     0xe41488: ldr             lr, [x21, lr, lsl #3]
    //     0xe4148c: blr             lr
    // 0xe41490: tbnz            w0, #4, #0xe414fc
    // 0xe41494: ldur            x1, [fp, #-0xe0]
    // 0xe41498: r0 = state()
    //     0xe41498: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4149c: r17 = -272
    //     0xe4149c: movn            x17, #0x10f
    // 0xe414a0: str             x0, [fp, x17]
    // 0xe414a4: LoadField: r2 = r0->field_2b
    //     0xe414a4: ldur            w2, [x0, #0x2b]
    // 0xe414a8: DecompressPointer r2
    //     0xe414a8: add             x2, x2, HEAP, lsl #32
    // 0xe414ac: r17 = -264
    //     0xe414ac: movn            x17, #0x107
    // 0xe414b0: str             x2, [fp, x17]
    // 0xe414b4: r1 = LoadClassIdInstr(r2)
    //     0xe414b4: ldur            x1, [x2, #-1]
    //     0xe414b8: ubfx            x1, x1, #0xc, #0x14
    // 0xe414bc: r17 = 11038
    //     0xe414bc: movz            x17, #0x2b1e
    // 0xe414c0: cmp             x1, x17
    // 0xe414c4: b.ne            #0xe414d0
    // 0xe414c8: mov             x0, x2
    // 0xe414cc: b               #0xe414f4
    // 0xe414d0: r1 = <TagItem>
    //     0xe414d0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36330] TypeArguments: <TagItem>
    //     0xe414d4: ldr             x1, [x1, #0x330]
    // 0xe414d8: r0 = EqualUnmodifiableListView()
    //     0xe414d8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe414dc: mov             x1, x0
    // 0xe414e0: r17 = -264
    //     0xe414e0: movn            x17, #0x107
    // 0xe414e4: ldr             x0, [fp, x17]
    // 0xe414e8: StoreField: r1->field_f = r0
    //     0xe414e8: stur            w0, [x1, #0xf]
    // 0xe414ec: StoreField: r1->field_b = r0
    //     0xe414ec: stur            w0, [x1, #0xb]
    // 0xe414f0: mov             x0, x1
    // 0xe414f4: mov             x4, x0
    // 0xe414f8: b               #0xe4153c
    // 0xe414fc: ldur            x1, [fp, #-0xe0]
    // 0xe41500: r0 = state()
    //     0xe41500: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe41504: LoadField: r1 = r0->field_27
    //     0xe41504: ldur            w1, [x0, #0x27]
    // 0xe41508: DecompressPointer r1
    //     0xe41508: add             x1, x1, HEAP, lsl #32
    // 0xe4150c: cmp             w1, NULL
    // 0xe41510: b.ne            #0xe41528
    // 0xe41514: ldur            x0, [fp, #-0xe0]
    // 0xe41518: LoadField: r1 = r0->field_23
    //     0xe41518: ldur            w1, [x0, #0x23]
    // 0xe4151c: DecompressPointer r1
    //     0xe4151c: add             x1, x1, HEAP, lsl #32
    // 0xe41520: mov             x0, x1
    // 0xe41524: b               #0xe41538
    // 0xe41528: ldur            x0, [fp, #-0xe0]
    // 0xe4152c: mov             x1, x0
    // 0xe41530: ldur            x2, [fp, #-0xf0]
    // 0xe41534: r0 = _deriveTagsFromCharacters()
    //     0xe41534: bl              #0xe41e24  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_deriveTagsFromCharacters
    // 0xe41538: mov             x4, x0
    // 0xe4153c: ldur            x2, [fp, #-0xd8]
    // 0xe41540: ldur            x3, [fp, #-0xf8]
    // 0xe41544: r17 = -392
    //     0xe41544: movn            x17, #0x187
    // 0xe41548: ldr             x0, [fp, x17]
    // 0xe4154c: ldur            x1, [fp, #-0xe0]
    // 0xe41550: r17 = -264
    //     0xe41550: movn            x17, #0x107
    // 0xe41554: str             x4, [fp, x17]
    // 0xe41558: r0 = state()
    //     0xe41558: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4155c: mov             x2, x0
    // 0xe41560: ldur            x0, [fp, #-0xf8]
    // 0xe41564: r17 = -280
    //     0xe41564: movn            x17, #0x117
    // 0xe41568: str             x2, [fp, x17]
    // 0xe4156c: r16 = 20
    //     0xe4156c: movz            x16, #0x14
    // 0xe41570: mul             x1, x0, x16
    // 0xe41574: r17 = -392
    //     0xe41574: movn            x17, #0x187
    // 0xe41578: ldr             x0, [fp, x17]
    // 0xe4157c: LoadField: r3 = r0->field_b
    //     0xe4157c: ldur            x3, [x0, #0xb]
    // 0xe41580: stur            x3, [fp, #-0xf8]
    // 0xe41584: cmp             x1, x3
    // 0xe41588: r16 = true
    //     0xe41588: add             x16, NULL, #0x20  ; true
    // 0xe4158c: r17 = false
    //     0xe4158c: add             x17, NULL, #0x30  ; false
    // 0xe41590: csel            x4, x16, x17, lt
    // 0xe41594: ldur            x1, [fp, #-0xd8]
    // 0xe41598: r17 = -272
    //     0xe41598: movn            x17, #0x10f
    // 0xe4159c: str             x4, [fp, x17]
    // 0xe415a0: tbnz            w1, #4, #0xe415b8
    // 0xe415a4: mov             x0, x2
    // 0xe415a8: mov             x2, x3
    // 0xe415ac: mov             x3, x4
    // 0xe415b0: r7 = 2
    //     0xe415b0: movz            x7, #0x2
    // 0xe415b4: b               #0xe415e0
    // 0xe415b8: ldur            x1, [fp, #-0xe0]
    // 0xe415bc: r0 = state()
    //     0xe415bc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe415c0: LoadField: r1 = r0->field_4f
    //     0xe415c0: ldur            x1, [x0, #0x4f]
    // 0xe415c4: add             x0, x1, #1
    // 0xe415c8: mov             x7, x0
    // 0xe415cc: r17 = -280
    //     0xe415cc: movn            x17, #0x117
    // 0xe415d0: ldr             x0, [fp, x17]
    // 0xe415d4: ldur            x2, [fp, #-0xf8]
    // 0xe415d8: r17 = -272
    //     0xe415d8: movn            x17, #0x10f
    // 0xe415dc: ldr             x3, [fp, x17]
    // 0xe415e0: ldur            x5, [fp, #-0xe0]
    // 0xe415e4: ldur            x6, [fp, #-0xf0]
    // 0xe415e8: r17 = -264
    //     0xe415e8: movn            x17, #0x107
    // 0xe415ec: ldr             x4, [fp, x17]
    // 0xe415f0: stur            x7, [fp, #-0x100]
    // 0xe415f4: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe415f4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe415f8: ldr             x1, [x1, #0xbf0]
    // 0xe415fc: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe415fc: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe41600: mov             x4, x0
    // 0xe41604: r17 = -280
    //     0xe41604: movn            x17, #0x117
    // 0xe41608: ldr             x3, [fp, x17]
    // 0xe4160c: r17 = -352
    //     0xe4160c: movn            x17, #0x15f
    // 0xe41610: str             x4, [fp, x17]
    // 0xe41614: StoreField: r4->field_b = r3
    //     0xe41614: stur            w3, [x4, #0xb]
    // 0xe41618: r5 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe41618: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe4161c: ldr             x5, [x5, #0xbf8]
    // 0xe41620: StoreField: r4->field_f = r5
    //     0xe41620: stur            w5, [x4, #0xf]
    // 0xe41624: LoadField: r6 = r3->field_7
    //     0xe41624: ldur            w6, [x3, #7]
    // 0xe41628: DecompressPointer r6
    //     0xe41628: add             x6, x6, HEAP, lsl #32
    // 0xe4162c: r17 = -344
    //     0xe4162c: movn            x17, #0x157
    // 0xe41630: str             x6, [fp, x17]
    // 0xe41634: LoadField: r7 = r3->field_b
    //     0xe41634: ldur            w7, [x3, #0xb]
    // 0xe41638: DecompressPointer r7
    //     0xe41638: add             x7, x7, HEAP, lsl #32
    // 0xe4163c: r17 = -336
    //     0xe4163c: movn            x17, #0x14f
    // 0xe41640: str             x7, [fp, x17]
    // 0xe41644: LoadField: r8 = r3->field_1f
    //     0xe41644: ldur            w8, [x3, #0x1f]
    // 0xe41648: DecompressPointer r8
    //     0xe41648: add             x8, x8, HEAP, lsl #32
    // 0xe4164c: r17 = -328
    //     0xe4164c: movn            x17, #0x147
    // 0xe41650: str             x8, [fp, x17]
    // 0xe41654: LoadField: r9 = r3->field_23
    //     0xe41654: ldur            w9, [x3, #0x23]
    // 0xe41658: DecompressPointer r9
    //     0xe41658: add             x9, x9, HEAP, lsl #32
    // 0xe4165c: r17 = -320
    //     0xe4165c: movn            x17, #0x13f
    // 0xe41660: str             x9, [fp, x17]
    // 0xe41664: LoadField: r10 = r3->field_27
    //     0xe41664: ldur            w10, [x3, #0x27]
    // 0xe41668: DecompressPointer r10
    //     0xe41668: add             x10, x10, HEAP, lsl #32
    // 0xe4166c: r17 = -312
    //     0xe4166c: movn            x17, #0x137
    // 0xe41670: str             x10, [fp, x17]
    // 0xe41674: LoadField: r11 = r3->field_2f
    //     0xe41674: ldur            w11, [x3, #0x2f]
    // 0xe41678: DecompressPointer r11
    //     0xe41678: add             x11, x11, HEAP, lsl #32
    // 0xe4167c: r17 = -304
    //     0xe4167c: movn            x17, #0x12f
    // 0xe41680: str             x11, [fp, x17]
    // 0xe41684: LoadField: r12 = r3->field_33
    //     0xe41684: ldur            w12, [x3, #0x33]
    // 0xe41688: DecompressPointer r12
    //     0xe41688: add             x12, x12, HEAP, lsl #32
    // 0xe4168c: r17 = -296
    //     0xe4168c: movn            x17, #0x127
    // 0xe41690: str             x12, [fp, x17]
    // 0xe41694: LoadField: r13 = r3->field_37
    //     0xe41694: ldur            w13, [x3, #0x37]
    // 0xe41698: DecompressPointer r13
    //     0xe41698: add             x13, x13, HEAP, lsl #32
    // 0xe4169c: r17 = -288
    //     0xe4169c: movn            x17, #0x11f
    // 0xe416a0: str             x13, [fp, x17]
    // 0xe416a4: LoadField: r14 = r3->field_3b
    //     0xe416a4: ldur            w14, [x3, #0x3b]
    // 0xe416a8: DecompressPointer r14
    //     0xe416a8: add             x14, x14, HEAP, lsl #32
    // 0xe416ac: ldur            x0, [fp, #-0xf0]
    // 0xe416b0: stur            x14, [fp, #-0xd8]
    // 0xe416b4: r2 = Null
    //     0xe416b4: mov             x2, NULL
    // 0xe416b8: r1 = Null
    //     0xe416b8: mov             x1, NULL
    // 0xe416bc: r8 = List<DiscoverCharacterItem>
    //     0xe416bc: add             x8, PP, #0x48, lsl #12  ; [pp+0x483a8] Type: List<DiscoverCharacterItem>
    //     0xe416c0: ldr             x8, [x8, #0x3a8]
    // 0xe416c4: r3 = Null
    //     0xe416c4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3f0] Null
    //     0xe416c8: ldr             x3, [x3, #0x3f0]
    // 0xe416cc: r0 = List<DiscoverCharacterItem>()
    //     0xe416cc: bl              #0xe06858  ; IsType_List<DiscoverCharacterItem>_Stub
    // 0xe416d0: r17 = -280
    //     0xe416d0: movn            x17, #0x117
    // 0xe416d4: ldr             x0, [fp, x17]
    // 0xe416d8: LoadField: r1 = r0->field_5f
    //     0xe416d8: ldur            w1, [x0, #0x5f]
    // 0xe416dc: DecompressPointer r1
    //     0xe416dc: add             x1, x1, HEAP, lsl #32
    // 0xe416e0: r17 = -360
    //     0xe416e0: movn            x17, #0x167
    // 0xe416e4: str             x1, [fp, x17]
    // 0xe416e8: r0 = _$DiscoverV2StateImpl()
    //     0xe416e8: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe416ec: mov             x1, x0
    // 0xe416f0: r17 = -336
    //     0xe416f0: movn            x17, #0x14f
    // 0xe416f4: ldr             x0, [fp, x17]
    // 0xe416f8: StoreField: r1->field_b = r0
    //     0xe416f8: stur            w0, [x1, #0xb]
    // 0xe416fc: StoreField: r1->field_f = rZR
    //     0xe416fc: stur            xzr, [x1, #0xf]
    // 0xe41700: r2 = true
    //     0xe41700: add             x2, NULL, #0x20  ; true
    // 0xe41704: StoreField: r1->field_1b = r2
    //     0xe41704: stur            w2, [x1, #0x1b]
    // 0xe41708: r17 = -320
    //     0xe41708: movn            x17, #0x13f
    // 0xe4170c: ldr             x0, [fp, x17]
    // 0xe41710: StoreField: r1->field_23 = r0
    //     0xe41710: stur            w0, [x1, #0x23]
    // 0xe41714: r17 = -312
    //     0xe41714: movn            x17, #0x137
    // 0xe41718: ldr             x0, [fp, x17]
    // 0xe4171c: StoreField: r1->field_27 = r0
    //     0xe4171c: stur            w0, [x1, #0x27]
    // 0xe41720: r17 = -304
    //     0xe41720: movn            x17, #0x12f
    // 0xe41724: ldr             x0, [fp, x17]
    // 0xe41728: StoreField: r1->field_2f = r0
    //     0xe41728: stur            w0, [x1, #0x2f]
    // 0xe4172c: r17 = -288
    //     0xe4172c: movn            x17, #0x11f
    // 0xe41730: ldr             x0, [fp, x17]
    // 0xe41734: StoreField: r1->field_37 = r0
    //     0xe41734: stur            w0, [x1, #0x37]
    // 0xe41738: ldur            x0, [fp, #-0xd8]
    // 0xe4173c: StoreField: r1->field_3b = r0
    //     0xe4173c: stur            w0, [x1, #0x3b]
    // 0xe41740: r3 = false
    //     0xe41740: add             x3, NULL, #0x30  ; false
    // 0xe41744: StoreField: r1->field_43 = r3
    //     0xe41744: stur            w3, [x1, #0x43]
    // 0xe41748: StoreField: r1->field_47 = r3
    //     0xe41748: stur            w3, [x1, #0x47]
    // 0xe4174c: r17 = -272
    //     0xe4174c: movn            x17, #0x10f
    // 0xe41750: ldr             x4, [fp, x17]
    // 0xe41754: StoreField: r1->field_4b = r4
    //     0xe41754: stur            w4, [x1, #0x4b]
    // 0xe41758: ldur            x5, [fp, #-0x100]
    // 0xe4175c: StoreField: r1->field_4f = r5
    //     0xe4175c: stur            x5, [x1, #0x4f]
    // 0xe41760: ldur            x6, [fp, #-0xf8]
    // 0xe41764: StoreField: r1->field_57 = r6
    //     0xe41764: stur            x6, [x1, #0x57]
    // 0xe41768: r17 = -360
    //     0xe41768: movn            x17, #0x167
    // 0xe4176c: ldr             x0, [fp, x17]
    // 0xe41770: StoreField: r1->field_5f = r0
    //     0xe41770: stur            w0, [x1, #0x5f]
    // 0xe41774: r17 = -344
    //     0xe41774: movn            x17, #0x157
    // 0xe41778: ldr             x0, [fp, x17]
    // 0xe4177c: StoreField: r1->field_7 = r0
    //     0xe4177c: stur            w0, [x1, #7]
    // 0xe41780: r7 = const []
    //     0xe41780: add             x7, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe41784: ldr             x7, [x7, #0xc00]
    // 0xe41788: ArrayStore: r1[0] = r7  ; List_4
    //     0xe41788: stur            w7, [x1, #0x17]
    // 0xe4178c: r17 = -328
    //     0xe4178c: movn            x17, #0x147
    // 0xe41790: ldr             x0, [fp, x17]
    // 0xe41794: StoreField: r1->field_1f = r0
    //     0xe41794: stur            w0, [x1, #0x1f]
    // 0xe41798: r17 = -264
    //     0xe41798: movn            x17, #0x107
    // 0xe4179c: ldr             x8, [fp, x17]
    // 0xe417a0: StoreField: r1->field_2b = r8
    //     0xe417a0: stur            w8, [x1, #0x2b]
    // 0xe417a4: r17 = -296
    //     0xe417a4: movn            x17, #0x127
    // 0xe417a8: ldr             x0, [fp, x17]
    // 0xe417ac: StoreField: r1->field_33 = r0
    //     0xe417ac: stur            w0, [x1, #0x33]
    // 0xe417b0: ldur            x9, [fp, #-0xf0]
    // 0xe417b4: StoreField: r1->field_3f = r9
    //     0xe417b4: stur            w9, [x1, #0x3f]
    // 0xe417b8: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe417b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe417bc: ldr             x16, [x16, #0xbf8]
    // 0xe417c0: stp             x1, x16, [SP]
    // 0xe417c4: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe417c4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe417c8: ldr             x0, [x0, #0xbf8]
    // 0xe417cc: ClosureCall
    //     0xe417cc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe417d0: ldur            x2, [x0, #0x1f]
    //     0xe417d4: blr             x2
    // 0xe417d8: mov             x3, x0
    // 0xe417dc: ldur            x0, [fp, #-0xe0]
    // 0xe417e0: stur            x3, [fp, #-0xd8]
    // 0xe417e4: LoadField: r1 = r0->field_b
    //     0xe417e4: ldur            w1, [x0, #0xb]
    // 0xe417e8: DecompressPointer r1
    //     0xe417e8: add             x1, x1, HEAP, lsl #32
    // 0xe417ec: mov             x2, x3
    // 0xe417f0: r0 = setState()
    //     0xe417f0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe417f4: b               #0xe41d18
    // 0xe417f8: sub             SP, fp, #0x1a0
    // 0xe417fc: ldur            x2, [fp, #-0xe0]
    // 0xe41800: ldur            x3, [fp, #-0xe8]
    // 0xe41804: r17 = -376
    //     0xe41804: movn            x17, #0x177
    // 0xe41808: str             x0, [fp, x17]
    // 0xe4180c: LoadField: r1 = r2->field_f
    //     0xe4180c: ldur            x1, [x2, #0xf]
    // 0xe41810: cmp             x1, x3
    // 0xe41814: b.eq            #0xe41a64
    // 0xe41818: mov             x1, x2
    // 0xe4181c: r0 = state()
    //     0xe4181c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe41820: LoadField: r1 = r0->field_43
    //     0xe41820: ldur            w1, [x0, #0x43]
    // 0xe41824: DecompressPointer r1
    //     0xe41824: add             x1, x1, HEAP, lsl #32
    // 0xe41828: tbz             w1, #4, #0xe41a5c
    // 0xe4182c: ldur            x0, [fp, #-0xe0]
    // 0xe41830: mov             x1, x0
    // 0xe41834: r0 = state()
    //     0xe41834: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe41838: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe41838: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe4183c: ldr             x1, [x1, #0xbf0]
    // 0xe41840: stur            x0, [fp, #-0xd8]
    // 0xe41844: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe41844: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe41848: mov             x1, x0
    // 0xe4184c: ldur            x0, [fp, #-0xd8]
    // 0xe41850: StoreField: r1->field_b = r0
    //     0xe41850: stur            w0, [x1, #0xb]
    // 0xe41854: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe41854: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe41858: ldr             x2, [x2, #0xbf8]
    // 0xe4185c: StoreField: r1->field_f = r2
    //     0xe4185c: stur            w2, [x1, #0xf]
    // 0xe41860: LoadField: r1 = r0->field_7
    //     0xe41860: ldur            w1, [x0, #7]
    // 0xe41864: DecompressPointer r1
    //     0xe41864: add             x1, x1, HEAP, lsl #32
    // 0xe41868: r17 = -360
    //     0xe41868: movn            x17, #0x167
    // 0xe4186c: str             x1, [fp, x17]
    // 0xe41870: LoadField: r3 = r0->field_b
    //     0xe41870: ldur            w3, [x0, #0xb]
    // 0xe41874: DecompressPointer r3
    //     0xe41874: add             x3, x3, HEAP, lsl #32
    // 0xe41878: r17 = -352
    //     0xe41878: movn            x17, #0x15f
    // 0xe4187c: str             x3, [fp, x17]
    // 0xe41880: LoadField: r4 = r0->field_1f
    //     0xe41880: ldur            w4, [x0, #0x1f]
    // 0xe41884: DecompressPointer r4
    //     0xe41884: add             x4, x4, HEAP, lsl #32
    // 0xe41888: r17 = -344
    //     0xe41888: movn            x17, #0x157
    // 0xe4188c: str             x4, [fp, x17]
    // 0xe41890: LoadField: r5 = r0->field_23
    //     0xe41890: ldur            w5, [x0, #0x23]
    // 0xe41894: DecompressPointer r5
    //     0xe41894: add             x5, x5, HEAP, lsl #32
    // 0xe41898: r17 = -336
    //     0xe41898: movn            x17, #0x14f
    // 0xe4189c: str             x5, [fp, x17]
    // 0xe418a0: LoadField: r6 = r0->field_27
    //     0xe418a0: ldur            w6, [x0, #0x27]
    // 0xe418a4: DecompressPointer r6
    //     0xe418a4: add             x6, x6, HEAP, lsl #32
    // 0xe418a8: r17 = -328
    //     0xe418a8: movn            x17, #0x147
    // 0xe418ac: str             x6, [fp, x17]
    // 0xe418b0: LoadField: r7 = r0->field_2b
    //     0xe418b0: ldur            w7, [x0, #0x2b]
    // 0xe418b4: DecompressPointer r7
    //     0xe418b4: add             x7, x7, HEAP, lsl #32
    // 0xe418b8: r17 = -320
    //     0xe418b8: movn            x17, #0x13f
    // 0xe418bc: str             x7, [fp, x17]
    // 0xe418c0: LoadField: r8 = r0->field_2f
    //     0xe418c0: ldur            w8, [x0, #0x2f]
    // 0xe418c4: DecompressPointer r8
    //     0xe418c4: add             x8, x8, HEAP, lsl #32
    // 0xe418c8: r17 = -312
    //     0xe418c8: movn            x17, #0x137
    // 0xe418cc: str             x8, [fp, x17]
    // 0xe418d0: LoadField: r9 = r0->field_33
    //     0xe418d0: ldur            w9, [x0, #0x33]
    // 0xe418d4: DecompressPointer r9
    //     0xe418d4: add             x9, x9, HEAP, lsl #32
    // 0xe418d8: r17 = -304
    //     0xe418d8: movn            x17, #0x12f
    // 0xe418dc: str             x9, [fp, x17]
    // 0xe418e0: LoadField: r10 = r0->field_37
    //     0xe418e0: ldur            w10, [x0, #0x37]
    // 0xe418e4: DecompressPointer r10
    //     0xe418e4: add             x10, x10, HEAP, lsl #32
    // 0xe418e8: r17 = -296
    //     0xe418e8: movn            x17, #0x127
    // 0xe418ec: str             x10, [fp, x17]
    // 0xe418f0: LoadField: r11 = r0->field_3b
    //     0xe418f0: ldur            w11, [x0, #0x3b]
    // 0xe418f4: DecompressPointer r11
    //     0xe418f4: add             x11, x11, HEAP, lsl #32
    // 0xe418f8: r17 = -288
    //     0xe418f8: movn            x17, #0x11f
    // 0xe418fc: str             x11, [fp, x17]
    // 0xe41900: LoadField: r12 = r0->field_3f
    //     0xe41900: ldur            w12, [x0, #0x3f]
    // 0xe41904: DecompressPointer r12
    //     0xe41904: add             x12, x12, HEAP, lsl #32
    // 0xe41908: r17 = -280
    //     0xe41908: movn            x17, #0x117
    // 0xe4190c: str             x12, [fp, x17]
    // 0xe41910: LoadField: r13 = r0->field_43
    //     0xe41910: ldur            w13, [x0, #0x43]
    // 0xe41914: DecompressPointer r13
    //     0xe41914: add             x13, x13, HEAP, lsl #32
    // 0xe41918: r17 = -272
    //     0xe41918: movn            x17, #0x10f
    // 0xe4191c: str             x13, [fp, x17]
    // 0xe41920: LoadField: r14 = r0->field_4b
    //     0xe41920: ldur            w14, [x0, #0x4b]
    // 0xe41924: DecompressPointer r14
    //     0xe41924: add             x14, x14, HEAP, lsl #32
    // 0xe41928: r17 = -264
    //     0xe41928: movn            x17, #0x107
    // 0xe4192c: str             x14, [fp, x17]
    // 0xe41930: LoadField: r19 = r0->field_4f
    //     0xe41930: ldur            x19, [x0, #0x4f]
    // 0xe41934: stur            x19, [fp, #-0xf8]
    // 0xe41938: LoadField: r20 = r0->field_57
    //     0xe41938: ldur            x20, [x0, #0x57]
    // 0xe4193c: stur            x20, [fp, #-0xe8]
    // 0xe41940: LoadField: r23 = r0->field_5f
    //     0xe41940: ldur            w23, [x0, #0x5f]
    // 0xe41944: DecompressPointer r23
    //     0xe41944: add             x23, x23, HEAP, lsl #32
    // 0xe41948: stur            x23, [fp, #-0xf0]
    // 0xe4194c: r0 = _$DiscoverV2StateImpl()
    //     0xe4194c: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe41950: mov             x1, x0
    // 0xe41954: r17 = -352
    //     0xe41954: movn            x17, #0x15f
    // 0xe41958: ldr             x0, [fp, x17]
    // 0xe4195c: StoreField: r1->field_b = r0
    //     0xe4195c: stur            w0, [x1, #0xb]
    // 0xe41960: StoreField: r1->field_f = rZR
    //     0xe41960: stur            xzr, [x1, #0xf]
    // 0xe41964: r3 = true
    //     0xe41964: add             x3, NULL, #0x20  ; true
    // 0xe41968: StoreField: r1->field_1b = r3
    //     0xe41968: stur            w3, [x1, #0x1b]
    // 0xe4196c: r17 = -336
    //     0xe4196c: movn            x17, #0x14f
    // 0xe41970: ldr             x0, [fp, x17]
    // 0xe41974: StoreField: r1->field_23 = r0
    //     0xe41974: stur            w0, [x1, #0x23]
    // 0xe41978: r17 = -328
    //     0xe41978: movn            x17, #0x147
    // 0xe4197c: ldr             x0, [fp, x17]
    // 0xe41980: StoreField: r1->field_27 = r0
    //     0xe41980: stur            w0, [x1, #0x27]
    // 0xe41984: r17 = -312
    //     0xe41984: movn            x17, #0x137
    // 0xe41988: ldr             x0, [fp, x17]
    // 0xe4198c: StoreField: r1->field_2f = r0
    //     0xe4198c: stur            w0, [x1, #0x2f]
    // 0xe41990: r17 = -296
    //     0xe41990: movn            x17, #0x127
    // 0xe41994: ldr             x0, [fp, x17]
    // 0xe41998: StoreField: r1->field_37 = r0
    //     0xe41998: stur            w0, [x1, #0x37]
    // 0xe4199c: r17 = -288
    //     0xe4199c: movn            x17, #0x11f
    // 0xe419a0: ldr             x0, [fp, x17]
    // 0xe419a4: StoreField: r1->field_3b = r0
    //     0xe419a4: stur            w0, [x1, #0x3b]
    // 0xe419a8: r17 = -272
    //     0xe419a8: movn            x17, #0x10f
    // 0xe419ac: ldr             x0, [fp, x17]
    // 0xe419b0: StoreField: r1->field_43 = r0
    //     0xe419b0: stur            w0, [x1, #0x43]
    // 0xe419b4: r4 = false
    //     0xe419b4: add             x4, NULL, #0x30  ; false
    // 0xe419b8: StoreField: r1->field_47 = r4
    //     0xe419b8: stur            w4, [x1, #0x47]
    // 0xe419bc: r17 = -264
    //     0xe419bc: movn            x17, #0x107
    // 0xe419c0: ldr             x0, [fp, x17]
    // 0xe419c4: StoreField: r1->field_4b = r0
    //     0xe419c4: stur            w0, [x1, #0x4b]
    // 0xe419c8: ldur            x0, [fp, #-0xf8]
    // 0xe419cc: StoreField: r1->field_4f = r0
    //     0xe419cc: stur            x0, [x1, #0x4f]
    // 0xe419d0: ldur            x0, [fp, #-0xe8]
    // 0xe419d4: StoreField: r1->field_57 = r0
    //     0xe419d4: stur            x0, [x1, #0x57]
    // 0xe419d8: ldur            x0, [fp, #-0xf0]
    // 0xe419dc: StoreField: r1->field_5f = r0
    //     0xe419dc: stur            w0, [x1, #0x5f]
    // 0xe419e0: r17 = -360
    //     0xe419e0: movn            x17, #0x167
    // 0xe419e4: ldr             x0, [fp, x17]
    // 0xe419e8: StoreField: r1->field_7 = r0
    //     0xe419e8: stur            w0, [x1, #7]
    // 0xe419ec: r5 = const []
    //     0xe419ec: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe419f0: ldr             x5, [x5, #0xc00]
    // 0xe419f4: ArrayStore: r1[0] = r5  ; List_4
    //     0xe419f4: stur            w5, [x1, #0x17]
    // 0xe419f8: r17 = -344
    //     0xe419f8: movn            x17, #0x157
    // 0xe419fc: ldr             x0, [fp, x17]
    // 0xe41a00: StoreField: r1->field_1f = r0
    //     0xe41a00: stur            w0, [x1, #0x1f]
    // 0xe41a04: r17 = -320
    //     0xe41a04: movn            x17, #0x13f
    // 0xe41a08: ldr             x0, [fp, x17]
    // 0xe41a0c: StoreField: r1->field_2b = r0
    //     0xe41a0c: stur            w0, [x1, #0x2b]
    // 0xe41a10: r17 = -304
    //     0xe41a10: movn            x17, #0x12f
    // 0xe41a14: ldr             x0, [fp, x17]
    // 0xe41a18: StoreField: r1->field_33 = r0
    //     0xe41a18: stur            w0, [x1, #0x33]
    // 0xe41a1c: r17 = -280
    //     0xe41a1c: movn            x17, #0x117
    // 0xe41a20: ldr             x0, [fp, x17]
    // 0xe41a24: StoreField: r1->field_3f = r0
    //     0xe41a24: stur            w0, [x1, #0x3f]
    // 0xe41a28: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe41a28: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe41a2c: ldr             x16, [x16, #0xbf8]
    // 0xe41a30: stp             x1, x16, [SP]
    // 0xe41a34: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe41a34: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe41a38: ldr             x0, [x0, #0xbf8]
    // 0xe41a3c: ClosureCall
    //     0xe41a3c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe41a40: ldur            x2, [x0, #0x1f]
    //     0xe41a44: blr             x2
    // 0xe41a48: ldur            x6, [fp, #-0xe0]
    // 0xe41a4c: LoadField: r1 = r6->field_b
    //     0xe41a4c: ldur            w1, [x6, #0xb]
    // 0xe41a50: DecompressPointer r1
    //     0xe41a50: add             x1, x1, HEAP, lsl #32
    // 0xe41a54: mov             x2, x0
    // 0xe41a58: r0 = setState()
    //     0xe41a58: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe41a5c: r0 = Null
    //     0xe41a5c: mov             x0, NULL
    // 0xe41a60: r0 = ReturnAsyncNotFuture()
    //     0xe41a60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe41a64: mov             x6, x2
    // 0xe41a68: r4 = false
    //     0xe41a68: add             x4, NULL, #0x30  ; false
    // 0xe41a6c: r3 = true
    //     0xe41a6c: add             x3, NULL, #0x20  ; true
    // 0xe41a70: r5 = const []
    //     0xe41a70: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe41a74: ldr             x5, [x5, #0xc00]
    // 0xe41a78: r1 = Null
    //     0xe41a78: mov             x1, NULL
    // 0xe41a7c: r2 = 4
    //     0xe41a7c: movz            x2, #0x4
    // 0xe41a80: r0 = AllocateArray()
    //     0xe41a80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe41a84: r16 = "[DiscoverV2] load characters failed: "
    //     0xe41a84: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f400] "[DiscoverV2] load characters failed: "
    //     0xe41a88: ldr             x16, [x16, #0x400]
    // 0xe41a8c: StoreField: r0->field_f = r16
    //     0xe41a8c: stur            w16, [x0, #0xf]
    // 0xe41a90: r17 = -376
    //     0xe41a90: movn            x17, #0x177
    // 0xe41a94: ldr             x1, [fp, x17]
    // 0xe41a98: StoreField: r0->field_13 = r1
    //     0xe41a98: stur            w1, [x0, #0x13]
    // 0xe41a9c: str             x0, [SP]
    // 0xe41aa0: r0 = _interpolate()
    //     0xe41aa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe41aa4: ldur            x1, [fp, #-0xe0]
    // 0xe41aa8: r0 = state()
    //     0xe41aa8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe41aac: mov             x1, x0
    // 0xe41ab0: r17 = -376
    //     0xe41ab0: movn            x17, #0x177
    // 0xe41ab4: ldr             x0, [fp, x17]
    // 0xe41ab8: stur            x1, [fp, #-0xd8]
    // 0xe41abc: r2 = 60
    //     0xe41abc: movz            x2, #0x3c
    // 0xe41ac0: branchIfSmi(r0, 0xe41acc)
    //     0xe41ac0: tbz             w0, #0, #0xe41acc
    // 0xe41ac4: r2 = LoadClassIdInstr(r0)
    //     0xe41ac4: ldur            x2, [x0, #-1]
    //     0xe41ac8: ubfx            x2, x2, #0xc, #0x14
    // 0xe41acc: str             x0, [SP]
    // 0xe41ad0: mov             x0, x2
    // 0xe41ad4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe41ad4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe41ad8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe41ad8: movz            x17, #0xc770
    //     0xe41adc: add             lr, x0, x17
    //     0xe41ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xe41ae4: blr             lr
    // 0xe41ae8: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe41ae8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe41aec: ldr             x1, [x1, #0xbf0]
    // 0xe41af0: stur            x0, [fp, #-0xf0]
    // 0xe41af4: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe41af4: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe41af8: mov             x1, x0
    // 0xe41afc: ldur            x0, [fp, #-0xd8]
    // 0xe41b00: StoreField: r1->field_b = r0
    //     0xe41b00: stur            w0, [x1, #0xb]
    // 0xe41b04: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe41b04: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe41b08: ldr             x2, [x2, #0xbf8]
    // 0xe41b0c: StoreField: r1->field_f = r2
    //     0xe41b0c: stur            w2, [x1, #0xf]
    // 0xe41b10: LoadField: r1 = r0->field_7
    //     0xe41b10: ldur            w1, [x0, #7]
    // 0xe41b14: DecompressPointer r1
    //     0xe41b14: add             x1, x1, HEAP, lsl #32
    // 0xe41b18: r17 = -352
    //     0xe41b18: movn            x17, #0x15f
    // 0xe41b1c: str             x1, [fp, x17]
    // 0xe41b20: LoadField: r3 = r0->field_b
    //     0xe41b20: ldur            w3, [x0, #0xb]
    // 0xe41b24: DecompressPointer r3
    //     0xe41b24: add             x3, x3, HEAP, lsl #32
    // 0xe41b28: r17 = -344
    //     0xe41b28: movn            x17, #0x157
    // 0xe41b2c: str             x3, [fp, x17]
    // 0xe41b30: LoadField: r4 = r0->field_1f
    //     0xe41b30: ldur            w4, [x0, #0x1f]
    // 0xe41b34: DecompressPointer r4
    //     0xe41b34: add             x4, x4, HEAP, lsl #32
    // 0xe41b38: r17 = -336
    //     0xe41b38: movn            x17, #0x14f
    // 0xe41b3c: str             x4, [fp, x17]
    // 0xe41b40: LoadField: r5 = r0->field_23
    //     0xe41b40: ldur            w5, [x0, #0x23]
    // 0xe41b44: DecompressPointer r5
    //     0xe41b44: add             x5, x5, HEAP, lsl #32
    // 0xe41b48: r17 = -328
    //     0xe41b48: movn            x17, #0x147
    // 0xe41b4c: str             x5, [fp, x17]
    // 0xe41b50: LoadField: r6 = r0->field_27
    //     0xe41b50: ldur            w6, [x0, #0x27]
    // 0xe41b54: DecompressPointer r6
    //     0xe41b54: add             x6, x6, HEAP, lsl #32
    // 0xe41b58: r17 = -320
    //     0xe41b58: movn            x17, #0x13f
    // 0xe41b5c: str             x6, [fp, x17]
    // 0xe41b60: LoadField: r7 = r0->field_2b
    //     0xe41b60: ldur            w7, [x0, #0x2b]
    // 0xe41b64: DecompressPointer r7
    //     0xe41b64: add             x7, x7, HEAP, lsl #32
    // 0xe41b68: r17 = -312
    //     0xe41b68: movn            x17, #0x137
    // 0xe41b6c: str             x7, [fp, x17]
    // 0xe41b70: LoadField: r8 = r0->field_2f
    //     0xe41b70: ldur            w8, [x0, #0x2f]
    // 0xe41b74: DecompressPointer r8
    //     0xe41b74: add             x8, x8, HEAP, lsl #32
    // 0xe41b78: r17 = -304
    //     0xe41b78: movn            x17, #0x12f
    // 0xe41b7c: str             x8, [fp, x17]
    // 0xe41b80: LoadField: r9 = r0->field_33
    //     0xe41b80: ldur            w9, [x0, #0x33]
    // 0xe41b84: DecompressPointer r9
    //     0xe41b84: add             x9, x9, HEAP, lsl #32
    // 0xe41b88: r17 = -296
    //     0xe41b88: movn            x17, #0x127
    // 0xe41b8c: str             x9, [fp, x17]
    // 0xe41b90: LoadField: r10 = r0->field_37
    //     0xe41b90: ldur            w10, [x0, #0x37]
    // 0xe41b94: DecompressPointer r10
    //     0xe41b94: add             x10, x10, HEAP, lsl #32
    // 0xe41b98: r17 = -288
    //     0xe41b98: movn            x17, #0x11f
    // 0xe41b9c: str             x10, [fp, x17]
    // 0xe41ba0: LoadField: r11 = r0->field_3b
    //     0xe41ba0: ldur            w11, [x0, #0x3b]
    // 0xe41ba4: DecompressPointer r11
    //     0xe41ba4: add             x11, x11, HEAP, lsl #32
    // 0xe41ba8: r17 = -280
    //     0xe41ba8: movn            x17, #0x117
    // 0xe41bac: str             x11, [fp, x17]
    // 0xe41bb0: LoadField: r12 = r0->field_3f
    //     0xe41bb0: ldur            w12, [x0, #0x3f]
    // 0xe41bb4: DecompressPointer r12
    //     0xe41bb4: add             x12, x12, HEAP, lsl #32
    // 0xe41bb8: r17 = -272
    //     0xe41bb8: movn            x17, #0x10f
    // 0xe41bbc: str             x12, [fp, x17]
    // 0xe41bc0: LoadField: r13 = r0->field_4b
    //     0xe41bc0: ldur            w13, [x0, #0x4b]
    // 0xe41bc4: DecompressPointer r13
    //     0xe41bc4: add             x13, x13, HEAP, lsl #32
    // 0xe41bc8: r17 = -264
    //     0xe41bc8: movn            x17, #0x107
    // 0xe41bcc: str             x13, [fp, x17]
    // 0xe41bd0: LoadField: r14 = r0->field_4f
    //     0xe41bd0: ldur            x14, [x0, #0x4f]
    // 0xe41bd4: stur            x14, [fp, #-0xf8]
    // 0xe41bd8: LoadField: r19 = r0->field_57
    //     0xe41bd8: ldur            x19, [x0, #0x57]
    // 0xe41bdc: ldur            x20, [fp, #-0xf0]
    // 0xe41be0: stur            x19, [fp, #-0xe8]
    // 0xe41be4: r16 = Instance_Freezed
    //     0xe41be4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xe41be8: ldr             x16, [x16, #0x60]
    // 0xe41bec: cmp             w20, w16
    // 0xe41bf0: b.ne            #0xe41bfc
    // 0xe41bf4: LoadField: r20 = r0->field_5f
    //     0xe41bf4: ldur            w20, [x0, #0x5f]
    // 0xe41bf8: DecompressPointer r20
    //     0xe41bf8: add             x20, x20, HEAP, lsl #32
    // 0xe41bfc: ldur            x0, [fp, #-0xe0]
    // 0xe41c00: stur            x20, [fp, #-0xd8]
    // 0xe41c04: r0 = _$DiscoverV2StateImpl()
    //     0xe41c04: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe41c08: mov             x1, x0
    // 0xe41c0c: r17 = -344
    //     0xe41c0c: movn            x17, #0x157
    // 0xe41c10: ldr             x0, [fp, x17]
    // 0xe41c14: StoreField: r1->field_b = r0
    //     0xe41c14: stur            w0, [x1, #0xb]
    // 0xe41c18: StoreField: r1->field_f = rZR
    //     0xe41c18: stur            xzr, [x1, #0xf]
    // 0xe41c1c: r0 = true
    //     0xe41c1c: add             x0, NULL, #0x20  ; true
    // 0xe41c20: StoreField: r1->field_1b = r0
    //     0xe41c20: stur            w0, [x1, #0x1b]
    // 0xe41c24: r17 = -328
    //     0xe41c24: movn            x17, #0x147
    // 0xe41c28: ldr             x0, [fp, x17]
    // 0xe41c2c: StoreField: r1->field_23 = r0
    //     0xe41c2c: stur            w0, [x1, #0x23]
    // 0xe41c30: r17 = -320
    //     0xe41c30: movn            x17, #0x13f
    // 0xe41c34: ldr             x0, [fp, x17]
    // 0xe41c38: StoreField: r1->field_27 = r0
    //     0xe41c38: stur            w0, [x1, #0x27]
    // 0xe41c3c: r17 = -304
    //     0xe41c3c: movn            x17, #0x12f
    // 0xe41c40: ldr             x0, [fp, x17]
    // 0xe41c44: StoreField: r1->field_2f = r0
    //     0xe41c44: stur            w0, [x1, #0x2f]
    // 0xe41c48: r17 = -288
    //     0xe41c48: movn            x17, #0x11f
    // 0xe41c4c: ldr             x0, [fp, x17]
    // 0xe41c50: StoreField: r1->field_37 = r0
    //     0xe41c50: stur            w0, [x1, #0x37]
    // 0xe41c54: r17 = -280
    //     0xe41c54: movn            x17, #0x117
    // 0xe41c58: ldr             x0, [fp, x17]
    // 0xe41c5c: StoreField: r1->field_3b = r0
    //     0xe41c5c: stur            w0, [x1, #0x3b]
    // 0xe41c60: r0 = false
    //     0xe41c60: add             x0, NULL, #0x30  ; false
    // 0xe41c64: StoreField: r1->field_43 = r0
    //     0xe41c64: stur            w0, [x1, #0x43]
    // 0xe41c68: StoreField: r1->field_47 = r0
    //     0xe41c68: stur            w0, [x1, #0x47]
    // 0xe41c6c: r17 = -264
    //     0xe41c6c: movn            x17, #0x107
    // 0xe41c70: ldr             x0, [fp, x17]
    // 0xe41c74: StoreField: r1->field_4b = r0
    //     0xe41c74: stur            w0, [x1, #0x4b]
    // 0xe41c78: ldur            x0, [fp, #-0xf8]
    // 0xe41c7c: StoreField: r1->field_4f = r0
    //     0xe41c7c: stur            x0, [x1, #0x4f]
    // 0xe41c80: ldur            x0, [fp, #-0xe8]
    // 0xe41c84: StoreField: r1->field_57 = r0
    //     0xe41c84: stur            x0, [x1, #0x57]
    // 0xe41c88: ldur            x0, [fp, #-0xd8]
    // 0xe41c8c: StoreField: r1->field_5f = r0
    //     0xe41c8c: stur            w0, [x1, #0x5f]
    // 0xe41c90: r17 = -352
    //     0xe41c90: movn            x17, #0x15f
    // 0xe41c94: ldr             x0, [fp, x17]
    // 0xe41c98: StoreField: r1->field_7 = r0
    //     0xe41c98: stur            w0, [x1, #7]
    // 0xe41c9c: r0 = const []
    //     0xe41c9c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe41ca0: ldr             x0, [x0, #0xc00]
    // 0xe41ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe41ca4: stur            w0, [x1, #0x17]
    // 0xe41ca8: r17 = -336
    //     0xe41ca8: movn            x17, #0x14f
    // 0xe41cac: ldr             x0, [fp, x17]
    // 0xe41cb0: StoreField: r1->field_1f = r0
    //     0xe41cb0: stur            w0, [x1, #0x1f]
    // 0xe41cb4: r17 = -312
    //     0xe41cb4: movn            x17, #0x137
    // 0xe41cb8: ldr             x0, [fp, x17]
    // 0xe41cbc: StoreField: r1->field_2b = r0
    //     0xe41cbc: stur            w0, [x1, #0x2b]
    // 0xe41cc0: r17 = -296
    //     0xe41cc0: movn            x17, #0x127
    // 0xe41cc4: ldr             x0, [fp, x17]
    // 0xe41cc8: StoreField: r1->field_33 = r0
    //     0xe41cc8: stur            w0, [x1, #0x33]
    // 0xe41ccc: r17 = -272
    //     0xe41ccc: movn            x17, #0x10f
    // 0xe41cd0: ldr             x0, [fp, x17]
    // 0xe41cd4: StoreField: r1->field_3f = r0
    //     0xe41cd4: stur            w0, [x1, #0x3f]
    // 0xe41cd8: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe41cd8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe41cdc: ldr             x16, [x16, #0xbf8]
    // 0xe41ce0: stp             x1, x16, [SP]
    // 0xe41ce4: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe41ce4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe41ce8: ldr             x0, [x0, #0xbf8]
    // 0xe41cec: ClosureCall
    //     0xe41cec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe41cf0: ldur            x2, [x0, #0x1f]
    //     0xe41cf4: blr             x2
    // 0xe41cf8: mov             x1, x0
    // 0xe41cfc: ldur            x0, [fp, #-0xe0]
    // 0xe41d00: LoadField: r2 = r0->field_b
    //     0xe41d00: ldur            w2, [x0, #0xb]
    // 0xe41d04: DecompressPointer r2
    //     0xe41d04: add             x2, x2, HEAP, lsl #32
    // 0xe41d08: mov             x16, x1
    // 0xe41d0c: mov             x1, x2
    // 0xe41d10: mov             x2, x16
    // 0xe41d14: r0 = setState()
    //     0xe41d14: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe41d18: r0 = Null
    //     0xe41d18: mov             x0, NULL
    // 0xe41d1c: r0 = ReturnAsyncNotFuture()
    //     0xe41d1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe41d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41d24: b               #0xe40c6c
    // 0xe41d28: r9 = _element
    //     0xe41d28: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe41d2c: ldr             x9, [x9, #0x68]
    // 0xe41d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe41d30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _deriveTagsFromCharacters(/* No info */) {
    // ** addr: 0xe41e24, size: 0x47c
    // 0xe41e24: EnterFrame
    //     0xe41e24: stp             fp, lr, [SP, #-0x10]!
    //     0xe41e28: mov             fp, SP
    // 0xe41e2c: AllocStack(0x70)
    //     0xe41e2c: sub             SP, SP, #0x70
    // 0xe41e30: SetupParameters(DiscoverV2Provider this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe41e30: mov             x0, x1
    //     0xe41e34: mov             x1, x2
    //     0xe41e38: stur            x2, [fp, #-8]
    // 0xe41e3c: CheckStackOverflow
    //     0xe41e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41e40: cmp             SP, x16
    //     0xe41e44: b.ls            #0xe42288
    // 0xe41e48: r16 = <String, int>
    //     0xe41e48: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xe41e4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe41e50: stp             lr, x16, [SP]
    // 0xe41e54: r0 = Map._fromLiteral()
    //     0xe41e54: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe41e58: stur            x0, [fp, #-0x10]
    // 0xe41e5c: r1 = 2
    //     0xe41e5c: movz            x1, #0x2
    // 0xe41e60: r0 = AllocateContext()
    //     0xe41e60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe41e64: ldur            x1, [fp, #-0x10]
    // 0xe41e68: stur            x0, [fp, #-0x18]
    // 0xe41e6c: StoreField: r0->field_f = r1
    //     0xe41e6c: stur            w1, [x0, #0xf]
    // 0xe41e70: r16 = <String, String>
    //     0xe41e70: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xe41e74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe41e78: stp             lr, x16, [SP]
    // 0xe41e7c: r0 = Map._fromLiteral()
    //     0xe41e7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe41e80: mov             x3, x0
    // 0xe41e84: ldur            x2, [fp, #-0x18]
    // 0xe41e88: stur            x3, [fp, #-0x20]
    // 0xe41e8c: StoreField: r2->field_13 = r0
    //     0xe41e8c: stur            w0, [x2, #0x13]
    //     0xe41e90: ldurb           w16, [x2, #-1]
    //     0xe41e94: ldurb           w17, [x0, #-1]
    //     0xe41e98: and             x16, x17, x16, lsr #2
    //     0xe41e9c: tst             x16, HEAP, lsr #32
    //     0xe41ea0: b.eq            #0xe41ea8
    //     0xe41ea4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe41ea8: ldur            x1, [fp, #-8]
    // 0xe41eac: r0 = LoadClassIdInstr(r1)
    //     0xe41eac: ldur            x0, [x1, #-1]
    //     0xe41eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe41eb4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe41eb4: movz            x17, #0x6864
    //     0xe41eb8: movk            x17, #0x1, lsl #16
    //     0xe41ebc: add             lr, x0, x17
    //     0xe41ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xe41ec4: blr             lr
    // 0xe41ec8: mov             x1, x0
    // 0xe41ecc: stur            x1, [fp, #-0x38]
    // 0xe41ed0: LoadField: r2 = r1->field_b
    //     0xe41ed0: ldur            w2, [x1, #0xb]
    // 0xe41ed4: DecompressPointer r2
    //     0xe41ed4: add             x2, x2, HEAP, lsl #32
    // 0xe41ed8: stur            x2, [fp, #-0x30]
    // 0xe41edc: LoadField: r3 = r1->field_f
    //     0xe41edc: ldur            x3, [x1, #0xf]
    // 0xe41ee0: stur            x3, [fp, #-0x28]
    // 0xe41ee4: LoadField: r4 = r1->field_7
    //     0xe41ee4: ldur            w4, [x1, #7]
    // 0xe41ee8: DecompressPointer r4
    //     0xe41ee8: add             x4, x4, HEAP, lsl #32
    // 0xe41eec: stur            x4, [fp, #-8]
    // 0xe41ef0: ldur            x5, [fp, #-0x10]
    // 0xe41ef4: CheckStackOverflow
    //     0xe41ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41ef8: cmp             SP, x16
    //     0xe41efc: b.ls            #0xe42290
    // 0xe41f00: r0 = LoadClassIdInstr(r2)
    //     0xe41f00: ldur            x0, [x2, #-1]
    //     0xe41f04: ubfx            x0, x0, #0xc, #0x14
    // 0xe41f08: str             x2, [SP]
    // 0xe41f0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe41f0c: movz            x17, #0x66a6
    //     0xe41f10: movk            x17, #0x1, lsl #16
    //     0xe41f14: add             lr, x0, x17
    //     0xe41f18: ldr             lr, [x21, lr, lsl #3]
    //     0xe41f1c: blr             lr
    // 0xe41f20: r1 = LoadInt32Instr(r0)
    //     0xe41f20: sbfx            x1, x0, #1, #0x1f
    //     0xe41f24: tbz             w0, #0, #0xe41f2c
    //     0xe41f28: ldur            x1, [x0, #7]
    // 0xe41f2c: ldur            x3, [fp, #-0x28]
    // 0xe41f30: cmp             x3, x1
    // 0xe41f34: b.ne            #0xe42268
    // 0xe41f38: ldur            x4, [fp, #-0x38]
    // 0xe41f3c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe41f3c: ldur            x2, [x4, #0x17]
    // 0xe41f40: cmp             x2, x1
    // 0xe41f44: b.ge            #0xe421c4
    // 0xe41f48: ldur            x5, [fp, #-0x30]
    // 0xe41f4c: r0 = LoadClassIdInstr(r5)
    //     0xe41f4c: ldur            x0, [x5, #-1]
    //     0xe41f50: ubfx            x0, x0, #0xc, #0x14
    // 0xe41f54: mov             x1, x5
    // 0xe41f58: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xe41f58: movz            x17, #0x79e3
    //     0xe41f5c: movk            x17, #0x1, lsl #16
    //     0xe41f60: add             lr, x0, x17
    //     0xe41f64: ldr             lr, [x21, lr, lsl #3]
    //     0xe41f68: blr             lr
    // 0xe41f6c: mov             x4, x0
    // 0xe41f70: ldur            x3, [fp, #-0x38]
    // 0xe41f74: stur            x4, [fp, #-0x40]
    // 0xe41f78: StoreField: r3->field_1f = r0
    //     0xe41f78: stur            w0, [x3, #0x1f]
    //     0xe41f7c: tbz             w0, #0, #0xe41f98
    //     0xe41f80: ldurb           w16, [x3, #-1]
    //     0xe41f84: ldurb           w17, [x0, #-1]
    //     0xe41f88: and             x16, x17, x16, lsr #2
    //     0xe41f8c: tst             x16, HEAP, lsr #32
    //     0xe41f90: b.eq            #0xe41f98
    //     0xe41f94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe41f98: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe41f98: ldur            x0, [x3, #0x17]
    // 0xe41f9c: add             x1, x0, #1
    // 0xe41fa0: ArrayStore: r3[0] = r1  ; List_8
    //     0xe41fa0: stur            x1, [x3, #0x17]
    // 0xe41fa4: cmp             w4, NULL
    // 0xe41fa8: b.ne            #0xe41fdc
    // 0xe41fac: mov             x0, x4
    // 0xe41fb0: ldur            x2, [fp, #-8]
    // 0xe41fb4: r1 = Null
    //     0xe41fb4: mov             x1, NULL
    // 0xe41fb8: cmp             w2, NULL
    // 0xe41fbc: b.eq            #0xe41fdc
    // 0xe41fc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe41fc0: ldur            w4, [x2, #0x17]
    // 0xe41fc4: DecompressPointer r4
    //     0xe41fc4: add             x4, x4, HEAP, lsl #32
    // 0xe41fc8: r8 = X0
    //     0xe41fc8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe41fcc: LoadField: r9 = r4->field_7
    //     0xe41fcc: ldur            x9, [x4, #7]
    // 0xe41fd0: r3 = Null
    //     0xe41fd0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f408] Null
    //     0xe41fd4: ldr             x3, [x3, #0x408]
    // 0xe41fd8: blr             x9
    // 0xe41fdc: ldur            x0, [fp, #-0x40]
    // 0xe41fe0: LoadField: r2 = r0->field_37
    //     0xe41fe0: ldur            w2, [x0, #0x37]
    // 0xe41fe4: DecompressPointer r2
    //     0xe41fe4: add             x2, x2, HEAP, lsl #32
    // 0xe41fe8: stur            x2, [fp, #-0x48]
    // 0xe41fec: r0 = LoadClassIdInstr(r2)
    //     0xe41fec: ldur            x0, [x2, #-1]
    //     0xe41ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xe41ff4: r17 = 11038
    //     0xe41ff4: movz            x17, #0x2b1e
    // 0xe41ff8: cmp             x0, x17
    // 0xe41ffc: b.ne            #0xe42008
    // 0xe42000: mov             x1, x2
    // 0xe42004: b               #0xe42024
    // 0xe42008: r1 = <Tag>
    //     0xe42008: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0xe4200c: ldr             x1, [x1, #0xd58]
    // 0xe42010: r0 = EqualUnmodifiableListView()
    //     0xe42010: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe42014: mov             x1, x0
    // 0xe42018: ldur            x0, [fp, #-0x48]
    // 0xe4201c: StoreField: r1->field_f = r0
    //     0xe4201c: stur            w0, [x1, #0xf]
    // 0xe42020: StoreField: r1->field_b = r0
    //     0xe42020: stur            w0, [x1, #0xb]
    // 0xe42024: r0 = LoadClassIdInstr(r1)
    //     0xe42024: ldur            x0, [x1, #-1]
    //     0xe42028: ubfx            x0, x0, #0xc, #0x14
    // 0xe4202c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe4202c: movz            x17, #0x6864
    //     0xe42030: movk            x17, #0x1, lsl #16
    //     0xe42034: add             lr, x0, x17
    //     0xe42038: ldr             lr, [x21, lr, lsl #3]
    //     0xe4203c: blr             lr
    // 0xe42040: mov             x2, x0
    // 0xe42044: stur            x2, [fp, #-0x40]
    // 0xe42048: ldur            x3, [fp, #-0x10]
    // 0xe4204c: CheckStackOverflow
    //     0xe4204c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42050: cmp             SP, x16
    //     0xe42054: b.ls            #0xe42298
    // 0xe42058: r0 = LoadClassIdInstr(r2)
    //     0xe42058: ldur            x0, [x2, #-1]
    //     0xe4205c: ubfx            x0, x0, #0xc, #0x14
    // 0xe42060: mov             x1, x2
    // 0xe42064: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe42064: movz            x17, #0xed8e
    //     0xe42068: movk            x17, #0x1, lsl #16
    //     0xe4206c: add             lr, x0, x17
    //     0xe42070: ldr             lr, [x21, lr, lsl #3]
    //     0xe42074: blr             lr
    // 0xe42078: tbnz            w0, #4, #0xe421b0
    // 0xe4207c: ldur            x2, [fp, #-0x40]
    // 0xe42080: r0 = LoadClassIdInstr(r2)
    //     0xe42080: ldur            x0, [x2, #-1]
    //     0xe42084: ubfx            x0, x0, #0xc, #0x14
    // 0xe42088: mov             x1, x2
    // 0xe4208c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe4208c: movz            x17, #0xea8e
    //     0xe42090: movk            x17, #0x1, lsl #16
    //     0xe42094: add             lr, x0, x17
    //     0xe42098: ldr             lr, [x21, lr, lsl #3]
    //     0xe4209c: blr             lr
    // 0xe420a0: LoadField: r3 = r0->field_7
    //     0xe420a0: ldur            w3, [x0, #7]
    // 0xe420a4: DecompressPointer r3
    //     0xe420a4: add             x3, x3, HEAP, lsl #32
    // 0xe420a8: stur            x3, [fp, #-0x50]
    // 0xe420ac: LoadField: r1 = r3->field_7
    //     0xe420ac: ldur            w1, [x3, #7]
    // 0xe420b0: cbz             w1, #0xe421a8
    // 0xe420b4: LoadField: r4 = r0->field_b
    //     0xe420b4: ldur            w4, [x0, #0xb]
    // 0xe420b8: DecompressPointer r4
    //     0xe420b8: add             x4, x4, HEAP, lsl #32
    // 0xe420bc: stur            x4, [fp, #-0x48]
    // 0xe420c0: LoadField: r0 = r4->field_7
    //     0xe420c0: ldur            w0, [x4, #7]
    // 0xe420c4: cbz             w0, #0xe421a8
    // 0xe420c8: ldur            x0, [fp, #-0x10]
    // 0xe420cc: mov             x1, x0
    // 0xe420d0: mov             x2, x3
    // 0xe420d4: r0 = _getValueOrData()
    //     0xe420d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe420d8: mov             x1, x0
    // 0xe420dc: ldur            x0, [fp, #-0x10]
    // 0xe420e0: LoadField: r2 = r0->field_f
    //     0xe420e0: ldur            w2, [x0, #0xf]
    // 0xe420e4: DecompressPointer r2
    //     0xe420e4: add             x2, x2, HEAP, lsl #32
    // 0xe420e8: cmp             w2, w1
    // 0xe420ec: b.ne            #0xe420f4
    // 0xe420f0: r1 = Null
    //     0xe420f0: mov             x1, NULL
    // 0xe420f4: cmp             w1, NULL
    // 0xe420f8: b.ne            #0xe42104
    // 0xe420fc: r1 = 0
    //     0xe420fc: movz            x1, #0
    // 0xe42100: b               #0xe42114
    // 0xe42104: r2 = LoadInt32Instr(r1)
    //     0xe42104: sbfx            x2, x1, #1, #0x1f
    //     0xe42108: tbz             w1, #0, #0xe42110
    //     0xe4210c: ldur            x2, [x1, #7]
    // 0xe42110: mov             x1, x2
    // 0xe42114: add             x3, x1, #1
    // 0xe42118: mov             x1, x0
    // 0xe4211c: ldur            x2, [fp, #-0x50]
    // 0xe42120: stur            x3, [fp, #-0x58]
    // 0xe42124: r0 = _hashCode()
    //     0xe42124: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe42128: mov             x3, x0
    // 0xe4212c: ldur            x2, [fp, #-0x58]
    // 0xe42130: r0 = BoxInt64Instr(r2)
    //     0xe42130: sbfiz           x0, x2, #1, #0x1f
    //     0xe42134: cmp             x2, x0, asr #1
    //     0xe42138: b.eq            #0xe42144
    //     0xe4213c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe42140: stur            x2, [x0, #7]
    // 0xe42144: mov             x2, x0
    // 0xe42148: r0 = BoxInt64Instr(r3)
    //     0xe42148: sbfiz           x0, x3, #1, #0x1f
    //     0xe4214c: cmp             x3, x0, asr #1
    //     0xe42150: b.eq            #0xe4215c
    //     0xe42154: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe42158: stur            x3, [x0, #7]
    // 0xe4215c: ldur            x1, [fp, #-0x10]
    // 0xe42160: mov             x3, x2
    // 0xe42164: ldur            x2, [fp, #-0x50]
    // 0xe42168: mov             x5, x0
    // 0xe4216c: r0 = _set()
    //     0xe4216c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe42170: ldur            x1, [fp, #-0x20]
    // 0xe42174: ldur            x2, [fp, #-0x50]
    // 0xe42178: r0 = _hashCode()
    //     0xe42178: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe4217c: mov             x2, x0
    // 0xe42180: r0 = BoxInt64Instr(r2)
    //     0xe42180: sbfiz           x0, x2, #1, #0x1f
    //     0xe42184: cmp             x2, x0, asr #1
    //     0xe42188: b.eq            #0xe42194
    //     0xe4218c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe42190: stur            x2, [x0, #7]
    // 0xe42194: ldur            x1, [fp, #-0x20]
    // 0xe42198: ldur            x2, [fp, #-0x50]
    // 0xe4219c: ldur            x3, [fp, #-0x48]
    // 0xe421a0: mov             x5, x0
    // 0xe421a4: r0 = _set()
    //     0xe421a4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe421a8: ldur            x2, [fp, #-0x40]
    // 0xe421ac: b               #0xe42048
    // 0xe421b0: ldur            x1, [fp, #-0x38]
    // 0xe421b4: ldur            x4, [fp, #-8]
    // 0xe421b8: ldur            x2, [fp, #-0x30]
    // 0xe421bc: ldur            x3, [fp, #-0x28]
    // 0xe421c0: b               #0xe41ef0
    // 0xe421c4: ldur            x0, [fp, #-0x10]
    // 0xe421c8: mov             x1, x4
    // 0xe421cc: StoreField: r1->field_1f = rNULL
    //     0xe421cc: stur            NULL, [x1, #0x1f]
    // 0xe421d0: LoadField: r1 = r0->field_7
    //     0xe421d0: ldur            w1, [x0, #7]
    // 0xe421d4: DecompressPointer r1
    //     0xe421d4: add             x1, x1, HEAP, lsl #32
    // 0xe421d8: r0 = _CompactKeysIterable()
    //     0xe421d8: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe421dc: mov             x1, x0
    // 0xe421e0: ldur            x0, [fp, #-0x10]
    // 0xe421e4: StoreField: r1->field_b = r0
    //     0xe421e4: stur            w0, [x1, #0xb]
    // 0xe421e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe421e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe421ec: r0 = toList()
    //     0xe421ec: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xe421f0: ldur            x2, [fp, #-0x18]
    // 0xe421f4: r1 = Function '<anonymous closure>':.
    //     0xe421f4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f418] AnonymousClosure: (0xe424a0), in [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_deriveTagsFromCharacters (0xe41e24)
    //     0xe421f8: ldr             x1, [x1, #0x418]
    // 0xe421fc: stur            x0, [fp, #-8]
    // 0xe42200: r0 = AllocateClosure()
    //     0xe42200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe42204: str             x0, [SP]
    // 0xe42208: ldur            x1, [fp, #-8]
    // 0xe4220c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe4220c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe42210: r0 = sort()
    //     0xe42210: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xe42214: ldur            x1, [fp, #-8]
    // 0xe42218: r2 = 20
    //     0xe42218: movz            x2, #0x14
    // 0xe4221c: r0 = take()
    //     0xe4221c: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xe42220: ldur            x2, [fp, #-0x18]
    // 0xe42224: r1 = Function '<anonymous closure>':.
    //     0xe42224: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f420] AnonymousClosure: (0xe422a0), in [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_deriveTagsFromCharacters (0xe41e24)
    //     0xe42228: ldr             x1, [x1, #0x420]
    // 0xe4222c: stur            x0, [fp, #-8]
    // 0xe42230: r0 = AllocateClosure()
    //     0xe42230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe42234: r16 = <TagItem>
    //     0xe42234: add             x16, PP, #0x36, lsl #12  ; [pp+0x36330] TypeArguments: <TagItem>
    //     0xe42238: ldr             x16, [x16, #0x330]
    // 0xe4223c: ldur            lr, [fp, #-8]
    // 0xe42240: stp             lr, x16, [SP, #8]
    // 0xe42244: str             x0, [SP]
    // 0xe42248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe42248: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4224c: r0 = map()
    //     0xe4224c: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0xe42250: mov             x1, x0
    // 0xe42254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe42254: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe42258: r0 = toList()
    //     0xe42258: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xe4225c: LeaveFrame
    //     0xe4225c: mov             SP, fp
    //     0xe42260: ldp             fp, lr, [SP], #0x10
    // 0xe42264: ret
    //     0xe42264: ret             
    // 0xe42268: ldur            x0, [fp, #-0x30]
    // 0xe4226c: r0 = ConcurrentModificationError()
    //     0xe4226c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe42270: mov             x1, x0
    // 0xe42274: ldur            x0, [fp, #-0x30]
    // 0xe42278: StoreField: r1->field_b = r0
    //     0xe42278: stur            w0, [x1, #0xb]
    // 0xe4227c: mov             x0, x1
    // 0xe42280: r0 = Throw()
    //     0xe42280: bl              #0x1a64ebc  ; ThrowStub
    // 0xe42284: brk             #0
    // 0xe42288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4228c: b               #0xe41e48
    // 0xe42290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42294: b               #0xe41f00
    // 0xe42298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4229c: b               #0xe42058
  }
  [closure] TagItem <anonymous closure>(dynamic, String) {
    // ** addr: 0xe422a0, size: 0x108
    // 0xe422a0: EnterFrame
    //     0xe422a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe422a4: mov             fp, SP
    // 0xe422a8: AllocStack(0x18)
    //     0xe422a8: sub             SP, SP, #0x18
    // 0xe422ac: SetupParameters([dynamic _ /* r0 */])
    //     0xe422ac: ldr             x0, [fp, #0x18]
    //     0xe422b0: ldur            w3, [x0, #0x17]
    //     0xe422b4: add             x3, x3, HEAP, lsl #32
    //     0xe422b8: stur            x3, [fp, #-0x10]
    // 0xe422bc: CheckStackOverflow
    //     0xe422bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe422c0: cmp             SP, x16
    //     0xe422c4: b.ls            #0xe42398
    // 0xe422c8: LoadField: r0 = r3->field_13
    //     0xe422c8: ldur            w0, [x3, #0x13]
    // 0xe422cc: DecompressPointer r0
    //     0xe422cc: add             x0, x0, HEAP, lsl #32
    // 0xe422d0: mov             x1, x0
    // 0xe422d4: ldr             x2, [fp, #0x10]
    // 0xe422d8: stur            x0, [fp, #-8]
    // 0xe422dc: r0 = _getValueOrData()
    //     0xe422dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe422e0: mov             x1, x0
    // 0xe422e4: ldur            x0, [fp, #-8]
    // 0xe422e8: LoadField: r2 = r0->field_f
    //     0xe422e8: ldur            w2, [x0, #0xf]
    // 0xe422ec: DecompressPointer r2
    //     0xe422ec: add             x2, x2, HEAP, lsl #32
    // 0xe422f0: cmp             w2, w1
    // 0xe422f4: b.ne            #0xe42300
    // 0xe422f8: r3 = Null
    //     0xe422f8: mov             x3, NULL
    // 0xe422fc: b               #0xe42304
    // 0xe42300: mov             x3, x1
    // 0xe42304: ldur            x0, [fp, #-0x10]
    // 0xe42308: stur            x3, [fp, #-0x18]
    // 0xe4230c: cmp             w3, NULL
    // 0xe42310: b.eq            #0xe423a0
    // 0xe42314: LoadField: r4 = r0->field_f
    //     0xe42314: ldur            w4, [x0, #0xf]
    // 0xe42318: DecompressPointer r4
    //     0xe42318: add             x4, x4, HEAP, lsl #32
    // 0xe4231c: mov             x1, x4
    // 0xe42320: ldr             x2, [fp, #0x10]
    // 0xe42324: stur            x4, [fp, #-8]
    // 0xe42328: r0 = _getValueOrData()
    //     0xe42328: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe4232c: mov             x1, x0
    // 0xe42330: ldur            x0, [fp, #-8]
    // 0xe42334: LoadField: r2 = r0->field_f
    //     0xe42334: ldur            w2, [x0, #0xf]
    // 0xe42338: DecompressPointer r2
    //     0xe42338: add             x2, x2, HEAP, lsl #32
    // 0xe4233c: cmp             w2, w1
    // 0xe42340: b.ne            #0xe4234c
    // 0xe42344: r2 = Null
    //     0xe42344: mov             x2, NULL
    // 0xe42348: b               #0xe42350
    // 0xe4234c: mov             x2, x1
    // 0xe42350: ldr             x1, [fp, #0x10]
    // 0xe42354: ldur            x0, [fp, #-0x18]
    // 0xe42358: stur            x2, [fp, #-8]
    // 0xe4235c: cmp             w2, NULL
    // 0xe42360: b.eq            #0xe423a4
    // 0xe42364: r0 = _$TagItemImpl()
    //     0xe42364: bl              #0xe423a8  ; Allocate_$TagItemImplStub -> _$TagItemImpl (size=0x18)
    // 0xe42368: ldr             x1, [fp, #0x10]
    // 0xe4236c: StoreField: r0->field_7 = r1
    //     0xe4236c: stur            w1, [x0, #7]
    // 0xe42370: ldur            x1, [fp, #-0x18]
    // 0xe42374: StoreField: r0->field_b = r1
    //     0xe42374: stur            w1, [x0, #0xb]
    // 0xe42378: ldur            x1, [fp, #-8]
    // 0xe4237c: r2 = LoadInt32Instr(r1)
    //     0xe4237c: sbfx            x2, x1, #1, #0x1f
    //     0xe42380: tbz             w1, #0, #0xe42388
    //     0xe42384: ldur            x2, [x1, #7]
    // 0xe42388: StoreField: r0->field_f = r2
    //     0xe42388: stur            x2, [x0, #0xf]
    // 0xe4238c: LeaveFrame
    //     0xe4238c: mov             SP, fp
    //     0xe42390: ldp             fp, lr, [SP], #0x10
    // 0xe42394: ret
    //     0xe42394: ret             
    // 0xe42398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4239c: b               #0xe422c8
    // 0xe423a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe423a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe423a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe423a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xe424a0, size: 0xd0
    // 0xe424a0: EnterFrame
    //     0xe424a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe424a4: mov             fp, SP
    // 0xe424a8: AllocStack(0x10)
    //     0xe424a8: sub             SP, SP, #0x10
    // 0xe424ac: SetupParameters([dynamic _ /* r0 */])
    //     0xe424ac: ldr             x0, [fp, #0x20]
    //     0xe424b0: ldur            w1, [x0, #0x17]
    //     0xe424b4: add             x1, x1, HEAP, lsl #32
    // 0xe424b8: CheckStackOverflow
    //     0xe424b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe424bc: cmp             SP, x16
    //     0xe424c0: b.ls            #0xe42560
    // 0xe424c4: LoadField: r0 = r1->field_f
    //     0xe424c4: ldur            w0, [x1, #0xf]
    // 0xe424c8: DecompressPointer r0
    //     0xe424c8: add             x0, x0, HEAP, lsl #32
    // 0xe424cc: mov             x1, x0
    // 0xe424d0: ldr             x2, [fp, #0x10]
    // 0xe424d4: stur            x0, [fp, #-8]
    // 0xe424d8: r0 = _getValueOrData()
    //     0xe424d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe424dc: mov             x1, x0
    // 0xe424e0: ldur            x0, [fp, #-8]
    // 0xe424e4: LoadField: r2 = r0->field_f
    //     0xe424e4: ldur            w2, [x0, #0xf]
    // 0xe424e8: DecompressPointer r2
    //     0xe424e8: add             x2, x2, HEAP, lsl #32
    // 0xe424ec: cmp             w2, w1
    // 0xe424f0: b.ne            #0xe424fc
    // 0xe424f4: r3 = Null
    //     0xe424f4: mov             x3, NULL
    // 0xe424f8: b               #0xe42500
    // 0xe424fc: mov             x3, x1
    // 0xe42500: stur            x3, [fp, #-0x10]
    // 0xe42504: cmp             w3, NULL
    // 0xe42508: b.eq            #0xe42568
    // 0xe4250c: mov             x1, x0
    // 0xe42510: ldr             x2, [fp, #0x18]
    // 0xe42514: r0 = _getValueOrData()
    //     0xe42514: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe42518: mov             x1, x0
    // 0xe4251c: ldur            x0, [fp, #-8]
    // 0xe42520: LoadField: r2 = r0->field_f
    //     0xe42520: ldur            w2, [x0, #0xf]
    // 0xe42524: DecompressPointer r2
    //     0xe42524: add             x2, x2, HEAP, lsl #32
    // 0xe42528: cmp             w2, w1
    // 0xe4252c: b.ne            #0xe42538
    // 0xe42530: r2 = Null
    //     0xe42530: mov             x2, NULL
    // 0xe42534: b               #0xe4253c
    // 0xe42538: mov             x2, x1
    // 0xe4253c: cmp             w2, NULL
    // 0xe42540: b.eq            #0xe4256c
    // 0xe42544: ldur            x1, [fp, #-0x10]
    // 0xe42548: r0 = compareTo()
    //     0xe42548: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xe4254c: lsl             x1, x0, #1
    // 0xe42550: mov             x0, x1
    // 0xe42554: LeaveFrame
    //     0xe42554: mov             SP, fp
    //     0xe42558: ldp             fp, lr, [SP], #0x10
    // 0xe4255c: ret
    //     0xe4255c: ret             
    // 0xe42560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42564: b               #0xe424c4
    // 0xe42568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe42568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe4256c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe4256c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadHotTags(/* No info */) async {
    // ** addr: 0xe42d30, size: 0x8f4
    // 0xe42d30: EnterFrame
    //     0xe42d30: stp             fp, lr, [SP, #-0x10]!
    //     0xe42d34: mov             fp, SP
    // 0xe42d38: AllocStack(0x128)
    //     0xe42d38: sub             SP, SP, #0x128
    // 0xe42d3c: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x78 */)
    //     0xe42d3c: stur            NULL, [fp, #-8]
    //     0xe42d40: stur            x1, [fp, #-0x78]
    // 0xe42d44: CheckStackOverflow
    //     0xe42d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42d48: cmp             SP, x16
    //     0xe42d4c: b.ls            #0xe43610
    // 0xe42d50: InitAsync() -> Future<void?>
    //     0xe42d50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe42d54: bl              #0xac251c  ; InitAsyncStub
    // 0xe42d58: ldur            x1, [fp, #-0x78]
    // 0xe42d5c: r0 = state()
    //     0xe42d5c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe42d60: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe42d60: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe42d64: ldr             x1, [x1, #0xbf0]
    // 0xe42d68: stur            x0, [fp, #-0x80]
    // 0xe42d6c: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe42d6c: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe42d70: mov             x1, x0
    // 0xe42d74: ldur            x0, [fp, #-0x80]
    // 0xe42d78: StoreField: r1->field_b = r0
    //     0xe42d78: stur            w0, [x1, #0xb]
    // 0xe42d7c: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe42d7c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe42d80: ldr             x2, [x2, #0xbf8]
    // 0xe42d84: StoreField: r1->field_f = r2
    //     0xe42d84: stur            w2, [x1, #0xf]
    // 0xe42d88: LoadField: r1 = r0->field_7
    //     0xe42d88: ldur            w1, [x0, #7]
    // 0xe42d8c: DecompressPointer r1
    //     0xe42d8c: add             x1, x1, HEAP, lsl #32
    // 0xe42d90: stur            x1, [fp, #-0x100]
    // 0xe42d94: LoadField: r3 = r0->field_b
    //     0xe42d94: ldur            w3, [x0, #0xb]
    // 0xe42d98: DecompressPointer r3
    //     0xe42d98: add             x3, x3, HEAP, lsl #32
    // 0xe42d9c: stur            x3, [fp, #-0xf8]
    // 0xe42da0: LoadField: r4 = r0->field_1f
    //     0xe42da0: ldur            w4, [x0, #0x1f]
    // 0xe42da4: DecompressPointer r4
    //     0xe42da4: add             x4, x4, HEAP, lsl #32
    // 0xe42da8: stur            x4, [fp, #-0xf0]
    // 0xe42dac: LoadField: r5 = r0->field_23
    //     0xe42dac: ldur            w5, [x0, #0x23]
    // 0xe42db0: DecompressPointer r5
    //     0xe42db0: add             x5, x5, HEAP, lsl #32
    // 0xe42db4: stur            x5, [fp, #-0xe8]
    // 0xe42db8: LoadField: r6 = r0->field_27
    //     0xe42db8: ldur            w6, [x0, #0x27]
    // 0xe42dbc: DecompressPointer r6
    //     0xe42dbc: add             x6, x6, HEAP, lsl #32
    // 0xe42dc0: stur            x6, [fp, #-0xe0]
    // 0xe42dc4: LoadField: r7 = r0->field_2b
    //     0xe42dc4: ldur            w7, [x0, #0x2b]
    // 0xe42dc8: DecompressPointer r7
    //     0xe42dc8: add             x7, x7, HEAP, lsl #32
    // 0xe42dcc: stur            x7, [fp, #-0xd8]
    // 0xe42dd0: LoadField: r8 = r0->field_33
    //     0xe42dd0: ldur            w8, [x0, #0x33]
    // 0xe42dd4: DecompressPointer r8
    //     0xe42dd4: add             x8, x8, HEAP, lsl #32
    // 0xe42dd8: stur            x8, [fp, #-0xd0]
    // 0xe42ddc: LoadField: r9 = r0->field_37
    //     0xe42ddc: ldur            w9, [x0, #0x37]
    // 0xe42de0: DecompressPointer r9
    //     0xe42de0: add             x9, x9, HEAP, lsl #32
    // 0xe42de4: stur            x9, [fp, #-0xc8]
    // 0xe42de8: LoadField: r10 = r0->field_3b
    //     0xe42de8: ldur            w10, [x0, #0x3b]
    // 0xe42dec: DecompressPointer r10
    //     0xe42dec: add             x10, x10, HEAP, lsl #32
    // 0xe42df0: stur            x10, [fp, #-0xc0]
    // 0xe42df4: LoadField: r11 = r0->field_3f
    //     0xe42df4: ldur            w11, [x0, #0x3f]
    // 0xe42df8: DecompressPointer r11
    //     0xe42df8: add             x11, x11, HEAP, lsl #32
    // 0xe42dfc: stur            x11, [fp, #-0xb8]
    // 0xe42e00: LoadField: r12 = r0->field_43
    //     0xe42e00: ldur            w12, [x0, #0x43]
    // 0xe42e04: DecompressPointer r12
    //     0xe42e04: add             x12, x12, HEAP, lsl #32
    // 0xe42e08: stur            x12, [fp, #-0xb0]
    // 0xe42e0c: LoadField: r13 = r0->field_47
    //     0xe42e0c: ldur            w13, [x0, #0x47]
    // 0xe42e10: DecompressPointer r13
    //     0xe42e10: add             x13, x13, HEAP, lsl #32
    // 0xe42e14: stur            x13, [fp, #-0xa8]
    // 0xe42e18: LoadField: r14 = r0->field_4b
    //     0xe42e18: ldur            w14, [x0, #0x4b]
    // 0xe42e1c: DecompressPointer r14
    //     0xe42e1c: add             x14, x14, HEAP, lsl #32
    // 0xe42e20: stur            x14, [fp, #-0xa0]
    // 0xe42e24: LoadField: r19 = r0->field_4f
    //     0xe42e24: ldur            x19, [x0, #0x4f]
    // 0xe42e28: stur            x19, [fp, #-0x98]
    // 0xe42e2c: LoadField: r20 = r0->field_57
    //     0xe42e2c: ldur            x20, [x0, #0x57]
    // 0xe42e30: stur            x20, [fp, #-0x90]
    // 0xe42e34: LoadField: r23 = r0->field_5f
    //     0xe42e34: ldur            w23, [x0, #0x5f]
    // 0xe42e38: DecompressPointer r23
    //     0xe42e38: add             x23, x23, HEAP, lsl #32
    // 0xe42e3c: stur            x23, [fp, #-0x88]
    // 0xe42e40: r0 = _$DiscoverV2StateImpl()
    //     0xe42e40: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe42e44: mov             x1, x0
    // 0xe42e48: ldur            x0, [fp, #-0xf8]
    // 0xe42e4c: StoreField: r1->field_b = r0
    //     0xe42e4c: stur            w0, [x1, #0xb]
    // 0xe42e50: StoreField: r1->field_f = rZR
    //     0xe42e50: stur            xzr, [x1, #0xf]
    // 0xe42e54: r2 = true
    //     0xe42e54: add             x2, NULL, #0x20  ; true
    // 0xe42e58: StoreField: r1->field_1b = r2
    //     0xe42e58: stur            w2, [x1, #0x1b]
    // 0xe42e5c: ldur            x0, [fp, #-0xe8]
    // 0xe42e60: StoreField: r1->field_23 = r0
    //     0xe42e60: stur            w0, [x1, #0x23]
    // 0xe42e64: ldur            x0, [fp, #-0xe0]
    // 0xe42e68: StoreField: r1->field_27 = r0
    //     0xe42e68: stur            w0, [x1, #0x27]
    // 0xe42e6c: StoreField: r1->field_2f = r2
    //     0xe42e6c: stur            w2, [x1, #0x2f]
    // 0xe42e70: ldur            x0, [fp, #-0xc8]
    // 0xe42e74: StoreField: r1->field_37 = r0
    //     0xe42e74: stur            w0, [x1, #0x37]
    // 0xe42e78: ldur            x0, [fp, #-0xc0]
    // 0xe42e7c: StoreField: r1->field_3b = r0
    //     0xe42e7c: stur            w0, [x1, #0x3b]
    // 0xe42e80: ldur            x0, [fp, #-0xb0]
    // 0xe42e84: StoreField: r1->field_43 = r0
    //     0xe42e84: stur            w0, [x1, #0x43]
    // 0xe42e88: ldur            x0, [fp, #-0xa8]
    // 0xe42e8c: StoreField: r1->field_47 = r0
    //     0xe42e8c: stur            w0, [x1, #0x47]
    // 0xe42e90: ldur            x0, [fp, #-0xa0]
    // 0xe42e94: StoreField: r1->field_4b = r0
    //     0xe42e94: stur            w0, [x1, #0x4b]
    // 0xe42e98: ldur            x0, [fp, #-0x98]
    // 0xe42e9c: StoreField: r1->field_4f = r0
    //     0xe42e9c: stur            x0, [x1, #0x4f]
    // 0xe42ea0: ldur            x0, [fp, #-0x90]
    // 0xe42ea4: StoreField: r1->field_57 = r0
    //     0xe42ea4: stur            x0, [x1, #0x57]
    // 0xe42ea8: ldur            x0, [fp, #-0x88]
    // 0xe42eac: StoreField: r1->field_5f = r0
    //     0xe42eac: stur            w0, [x1, #0x5f]
    // 0xe42eb0: ldur            x0, [fp, #-0x100]
    // 0xe42eb4: StoreField: r1->field_7 = r0
    //     0xe42eb4: stur            w0, [x1, #7]
    // 0xe42eb8: r3 = const []
    //     0xe42eb8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe42ebc: ldr             x3, [x3, #0xc00]
    // 0xe42ec0: ArrayStore: r1[0] = r3  ; List_4
    //     0xe42ec0: stur            w3, [x1, #0x17]
    // 0xe42ec4: ldur            x0, [fp, #-0xf0]
    // 0xe42ec8: StoreField: r1->field_1f = r0
    //     0xe42ec8: stur            w0, [x1, #0x1f]
    // 0xe42ecc: ldur            x0, [fp, #-0xd8]
    // 0xe42ed0: StoreField: r1->field_2b = r0
    //     0xe42ed0: stur            w0, [x1, #0x2b]
    // 0xe42ed4: ldur            x0, [fp, #-0xd0]
    // 0xe42ed8: StoreField: r1->field_33 = r0
    //     0xe42ed8: stur            w0, [x1, #0x33]
    // 0xe42edc: ldur            x0, [fp, #-0xb8]
    // 0xe42ee0: StoreField: r1->field_3f = r0
    //     0xe42ee0: stur            w0, [x1, #0x3f]
    // 0xe42ee4: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe42ee4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe42ee8: ldr             x16, [x16, #0xbf8]
    // 0xe42eec: stp             x1, x16, [SP]
    // 0xe42ef0: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe42ef0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe42ef4: ldr             x0, [x0, #0xbf8]
    // 0xe42ef8: ClosureCall
    //     0xe42ef8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe42efc: ldur            x2, [x0, #0x1f]
    //     0xe42f00: blr             x2
    // 0xe42f04: mov             x1, x0
    // 0xe42f08: ldur            x0, [fp, #-0x78]
    // 0xe42f0c: LoadField: r2 = r0->field_b
    //     0xe42f0c: ldur            w2, [x0, #0xb]
    // 0xe42f10: DecompressPointer r2
    //     0xe42f10: add             x2, x2, HEAP, lsl #32
    // 0xe42f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe42f18: cmp             w2, w16
    // 0xe42f1c: b.eq            #0xe43618
    // 0xe42f20: mov             x16, x1
    // 0xe42f24: mov             x1, x2
    // 0xe42f28: mov             x2, x16
    // 0xe42f2c: r0 = setState()
    //     0xe42f2c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe42f30: ldur            x1, [fp, #-0x78]
    // 0xe42f34: LoadField: r0 = r1->field_b
    //     0xe42f34: ldur            w0, [x1, #0xb]
    // 0xe42f38: DecompressPointer r0
    //     0xe42f38: add             x0, x0, HEAP, lsl #32
    // 0xe42f3c: stur            x0, [fp, #-0x80]
    // 0xe42f40: r0 = LoadStaticField(0x1e18)
    //     0xe42f40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe42f44: ldr             x0, [x0, #0x3c30]
    // 0xe42f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe42f4c: cmp             w0, w16
    // 0xe42f50: b.ne            #0xe42f60
    // 0xe42f54: r2 = discoverRepositoryProvider
    //     0xe42f54: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0xe42f58: ldr             x2, [x2, #0x2b8]
    // 0xe42f5c: r0 = InitLateFinalStaticField()
    //     0xe42f5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe42f60: r16 = <DiscoverRepository>
    //     0xe42f60: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xe42f64: ldr             x16, [x16, #0x2c0]
    // 0xe42f68: ldur            lr, [fp, #-0x80]
    // 0xe42f6c: stp             lr, x16, [SP, #8]
    // 0xe42f70: str             x0, [SP]
    // 0xe42f74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe42f74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe42f78: r0 = read()
    //     0xe42f78: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe42f7c: mov             x1, x0
    // 0xe42f80: stur            x0, [fp, #-0x80]
    // 0xe42f84: r0 = getHotTags()
    //     0xe42f84: bl              #0xe43624  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getHotTags
    // 0xe42f88: mov             x1, x0
    // 0xe42f8c: stur            x1, [fp, #-0x88]
    // 0xe42f90: r0 = Await()
    //     0xe42f90: bl              #0xac22d8  ; AwaitStub
    // 0xe42f94: mov             x3, x0
    // 0xe42f98: ldur            x2, [fp, #-0x78]
    // 0xe42f9c: stur            x3, [fp, #-0x88]
    // 0xe42fa0: StoreField: r2->field_23 = r0
    //     0xe42fa0: stur            w0, [x2, #0x23]
    //     0xe42fa4: ldurb           w16, [x2, #-1]
    //     0xe42fa8: ldurb           w17, [x0, #-1]
    //     0xe42fac: and             x16, x17, x16, lsr #2
    //     0xe42fb0: tst             x16, HEAP, lsr #32
    //     0xe42fb4: b.eq            #0xe42fbc
    //     0xe42fb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe42fbc: mov             x1, x2
    // 0xe42fc0: r0 = state()
    //     0xe42fc0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe42fc4: LoadField: r1 = r0->field_27
    //     0xe42fc4: ldur            w1, [x0, #0x27]
    // 0xe42fc8: DecompressPointer r1
    //     0xe42fc8: add             x1, x1, HEAP, lsl #32
    // 0xe42fcc: cmp             w1, NULL
    // 0xe42fd0: b.ne            #0xe43228
    // 0xe42fd4: ldur            x0, [fp, #-0x88]
    // 0xe42fd8: ldur            x1, [fp, #-0x78]
    // 0xe42fdc: r0 = state()
    //     0xe42fdc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe42fe0: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe42fe0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe42fe4: ldr             x1, [x1, #0xbf0]
    // 0xe42fe8: stur            x0, [fp, #-0x80]
    // 0xe42fec: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe42fec: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe42ff0: mov             x4, x0
    // 0xe42ff4: ldur            x3, [fp, #-0x80]
    // 0xe42ff8: stur            x4, [fp, #-0xc8]
    // 0xe42ffc: StoreField: r4->field_b = r3
    //     0xe42ffc: stur            w3, [x4, #0xb]
    // 0xe43000: r5 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43000: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43004: ldr             x5, [x5, #0xbf8]
    // 0xe43008: StoreField: r4->field_f = r5
    //     0xe43008: stur            w5, [x4, #0xf]
    // 0xe4300c: LoadField: r6 = r3->field_7
    //     0xe4300c: ldur            w6, [x3, #7]
    // 0xe43010: DecompressPointer r6
    //     0xe43010: add             x6, x6, HEAP, lsl #32
    // 0xe43014: stur            x6, [fp, #-0xc0]
    // 0xe43018: LoadField: r7 = r3->field_b
    //     0xe43018: ldur            w7, [x3, #0xb]
    // 0xe4301c: DecompressPointer r7
    //     0xe4301c: add             x7, x7, HEAP, lsl #32
    // 0xe43020: stur            x7, [fp, #-0xb8]
    // 0xe43024: LoadField: r8 = r3->field_1f
    //     0xe43024: ldur            w8, [x3, #0x1f]
    // 0xe43028: DecompressPointer r8
    //     0xe43028: add             x8, x8, HEAP, lsl #32
    // 0xe4302c: stur            x8, [fp, #-0xb0]
    // 0xe43030: LoadField: r9 = r3->field_23
    //     0xe43030: ldur            w9, [x3, #0x23]
    // 0xe43034: DecompressPointer r9
    //     0xe43034: add             x9, x9, HEAP, lsl #32
    // 0xe43038: stur            x9, [fp, #-0xa8]
    // 0xe4303c: LoadField: r10 = r3->field_27
    //     0xe4303c: ldur            w10, [x3, #0x27]
    // 0xe43040: DecompressPointer r10
    //     0xe43040: add             x10, x10, HEAP, lsl #32
    // 0xe43044: ldur            x11, [fp, #-0x88]
    // 0xe43048: stur            x10, [fp, #-0xa0]
    // 0xe4304c: cmp             w11, NULL
    // 0xe43050: b.ne            #0xe4307c
    // 0xe43054: LoadField: r0 = r3->field_2b
    //     0xe43054: ldur            w0, [x3, #0x2b]
    // 0xe43058: DecompressPointer r0
    //     0xe43058: add             x0, x0, HEAP, lsl #32
    // 0xe4305c: mov             x2, x7
    // 0xe43060: mov             x7, x0
    // 0xe43064: mov             x0, x3
    // 0xe43068: mov             x5, x10
    // 0xe4306c: mov             x4, x9
    // 0xe43070: mov             x3, x8
    // 0xe43074: mov             x1, x6
    // 0xe43078: b               #0xe430b8
    // 0xe4307c: mov             x0, x11
    // 0xe43080: r2 = Null
    //     0xe43080: mov             x2, NULL
    // 0xe43084: r1 = Null
    //     0xe43084: mov             x1, NULL
    // 0xe43088: r8 = List<TagItem>
    //     0xe43088: add             x8, PP, #0x36, lsl #12  ; [pp+0x362d8] Type: List<TagItem>
    //     0xe4308c: ldr             x8, [x8, #0x2d8]
    // 0xe43090: r3 = Null
    //     0xe43090: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f478] Null
    //     0xe43094: ldr             x3, [x3, #0x478]
    // 0xe43098: r0 = List<TagItem>()
    //     0xe43098: bl              #0xe06794  ; IsType_List<TagItem>_Stub
    // 0xe4309c: ldur            x7, [fp, #-0x88]
    // 0xe430a0: ldur            x0, [fp, #-0x80]
    // 0xe430a4: ldur            x5, [fp, #-0xa0]
    // 0xe430a8: ldur            x4, [fp, #-0xa8]
    // 0xe430ac: ldur            x3, [fp, #-0xb0]
    // 0xe430b0: ldur            x2, [fp, #-0xb8]
    // 0xe430b4: ldur            x1, [fp, #-0xc0]
    // 0xe430b8: ldur            x6, [fp, #-0x78]
    // 0xe430bc: r17 = -272
    //     0xe430bc: movn            x17, #0x10f
    // 0xe430c0: str             x7, [fp, x17]
    // 0xe430c4: LoadField: r8 = r0->field_33
    //     0xe430c4: ldur            w8, [x0, #0x33]
    // 0xe430c8: DecompressPointer r8
    //     0xe430c8: add             x8, x8, HEAP, lsl #32
    // 0xe430cc: r17 = -264
    //     0xe430cc: movn            x17, #0x107
    // 0xe430d0: str             x8, [fp, x17]
    // 0xe430d4: LoadField: r9 = r0->field_37
    //     0xe430d4: ldur            w9, [x0, #0x37]
    // 0xe430d8: DecompressPointer r9
    //     0xe430d8: add             x9, x9, HEAP, lsl #32
    // 0xe430dc: stur            x9, [fp, #-0x100]
    // 0xe430e0: LoadField: r10 = r0->field_3b
    //     0xe430e0: ldur            w10, [x0, #0x3b]
    // 0xe430e4: DecompressPointer r10
    //     0xe430e4: add             x10, x10, HEAP, lsl #32
    // 0xe430e8: stur            x10, [fp, #-0xf8]
    // 0xe430ec: LoadField: r11 = r0->field_3f
    //     0xe430ec: ldur            w11, [x0, #0x3f]
    // 0xe430f0: DecompressPointer r11
    //     0xe430f0: add             x11, x11, HEAP, lsl #32
    // 0xe430f4: stur            x11, [fp, #-0xf0]
    // 0xe430f8: LoadField: r12 = r0->field_43
    //     0xe430f8: ldur            w12, [x0, #0x43]
    // 0xe430fc: DecompressPointer r12
    //     0xe430fc: add             x12, x12, HEAP, lsl #32
    // 0xe43100: stur            x12, [fp, #-0xe8]
    // 0xe43104: LoadField: r13 = r0->field_47
    //     0xe43104: ldur            w13, [x0, #0x47]
    // 0xe43108: DecompressPointer r13
    //     0xe43108: add             x13, x13, HEAP, lsl #32
    // 0xe4310c: stur            x13, [fp, #-0xe0]
    // 0xe43110: LoadField: r14 = r0->field_4b
    //     0xe43110: ldur            w14, [x0, #0x4b]
    // 0xe43114: DecompressPointer r14
    //     0xe43114: add             x14, x14, HEAP, lsl #32
    // 0xe43118: stur            x14, [fp, #-0xd8]
    // 0xe4311c: LoadField: r19 = r0->field_4f
    //     0xe4311c: ldur            x19, [x0, #0x4f]
    // 0xe43120: stur            x19, [fp, #-0x98]
    // 0xe43124: LoadField: r20 = r0->field_57
    //     0xe43124: ldur            x20, [x0, #0x57]
    // 0xe43128: stur            x20, [fp, #-0x90]
    // 0xe4312c: LoadField: r23 = r0->field_5f
    //     0xe4312c: ldur            w23, [x0, #0x5f]
    // 0xe43130: DecompressPointer r23
    //     0xe43130: add             x23, x23, HEAP, lsl #32
    // 0xe43134: stur            x23, [fp, #-0xd0]
    // 0xe43138: r0 = _$DiscoverV2StateImpl()
    //     0xe43138: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe4313c: mov             x1, x0
    // 0xe43140: ldur            x0, [fp, #-0xb8]
    // 0xe43144: StoreField: r1->field_b = r0
    //     0xe43144: stur            w0, [x1, #0xb]
    // 0xe43148: StoreField: r1->field_f = rZR
    //     0xe43148: stur            xzr, [x1, #0xf]
    // 0xe4314c: r2 = true
    //     0xe4314c: add             x2, NULL, #0x20  ; true
    // 0xe43150: StoreField: r1->field_1b = r2
    //     0xe43150: stur            w2, [x1, #0x1b]
    // 0xe43154: ldur            x0, [fp, #-0xa8]
    // 0xe43158: StoreField: r1->field_23 = r0
    //     0xe43158: stur            w0, [x1, #0x23]
    // 0xe4315c: ldur            x0, [fp, #-0xa0]
    // 0xe43160: StoreField: r1->field_27 = r0
    //     0xe43160: stur            w0, [x1, #0x27]
    // 0xe43164: r3 = false
    //     0xe43164: add             x3, NULL, #0x30  ; false
    // 0xe43168: StoreField: r1->field_2f = r3
    //     0xe43168: stur            w3, [x1, #0x2f]
    // 0xe4316c: ldur            x0, [fp, #-0x100]
    // 0xe43170: StoreField: r1->field_37 = r0
    //     0xe43170: stur            w0, [x1, #0x37]
    // 0xe43174: ldur            x0, [fp, #-0xf8]
    // 0xe43178: StoreField: r1->field_3b = r0
    //     0xe43178: stur            w0, [x1, #0x3b]
    // 0xe4317c: ldur            x0, [fp, #-0xe8]
    // 0xe43180: StoreField: r1->field_43 = r0
    //     0xe43180: stur            w0, [x1, #0x43]
    // 0xe43184: ldur            x0, [fp, #-0xe0]
    // 0xe43188: StoreField: r1->field_47 = r0
    //     0xe43188: stur            w0, [x1, #0x47]
    // 0xe4318c: ldur            x0, [fp, #-0xd8]
    // 0xe43190: StoreField: r1->field_4b = r0
    //     0xe43190: stur            w0, [x1, #0x4b]
    // 0xe43194: ldur            x0, [fp, #-0x98]
    // 0xe43198: StoreField: r1->field_4f = r0
    //     0xe43198: stur            x0, [x1, #0x4f]
    // 0xe4319c: ldur            x0, [fp, #-0x90]
    // 0xe431a0: StoreField: r1->field_57 = r0
    //     0xe431a0: stur            x0, [x1, #0x57]
    // 0xe431a4: ldur            x0, [fp, #-0xd0]
    // 0xe431a8: StoreField: r1->field_5f = r0
    //     0xe431a8: stur            w0, [x1, #0x5f]
    // 0xe431ac: ldur            x0, [fp, #-0xc0]
    // 0xe431b0: StoreField: r1->field_7 = r0
    //     0xe431b0: stur            w0, [x1, #7]
    // 0xe431b4: r4 = const []
    //     0xe431b4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe431b8: ldr             x4, [x4, #0xc00]
    // 0xe431bc: ArrayStore: r1[0] = r4  ; List_4
    //     0xe431bc: stur            w4, [x1, #0x17]
    // 0xe431c0: ldur            x0, [fp, #-0xb0]
    // 0xe431c4: StoreField: r1->field_1f = r0
    //     0xe431c4: stur            w0, [x1, #0x1f]
    // 0xe431c8: r17 = -272
    //     0xe431c8: movn            x17, #0x10f
    // 0xe431cc: ldr             x0, [fp, x17]
    // 0xe431d0: StoreField: r1->field_2b = r0
    //     0xe431d0: stur            w0, [x1, #0x2b]
    // 0xe431d4: r17 = -264
    //     0xe431d4: movn            x17, #0x107
    // 0xe431d8: ldr             x0, [fp, x17]
    // 0xe431dc: StoreField: r1->field_33 = r0
    //     0xe431dc: stur            w0, [x1, #0x33]
    // 0xe431e0: ldur            x0, [fp, #-0xf0]
    // 0xe431e4: StoreField: r1->field_3f = r0
    //     0xe431e4: stur            w0, [x1, #0x3f]
    // 0xe431e8: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe431e8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe431ec: ldr             x16, [x16, #0xbf8]
    // 0xe431f0: stp             x1, x16, [SP]
    // 0xe431f4: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe431f4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe431f8: ldr             x0, [x0, #0xbf8]
    // 0xe431fc: ClosureCall
    //     0xe431fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe43200: ldur            x2, [x0, #0x1f]
    //     0xe43204: blr             x2
    // 0xe43208: mov             x3, x0
    // 0xe4320c: ldur            x0, [fp, #-0x78]
    // 0xe43210: stur            x3, [fp, #-0xa0]
    // 0xe43214: LoadField: r1 = r0->field_b
    //     0xe43214: ldur            w1, [x0, #0xb]
    // 0xe43218: DecompressPointer r1
    //     0xe43218: add             x1, x1, HEAP, lsl #32
    // 0xe4321c: mov             x2, x3
    // 0xe43220: r0 = setState()
    //     0xe43220: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe43224: b               #0xe43608
    // 0xe43228: ldur            x0, [fp, #-0x78]
    // 0xe4322c: mov             x1, x0
    // 0xe43230: r0 = state()
    //     0xe43230: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe43234: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43234: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43238: ldr             x1, [x1, #0xbf0]
    // 0xe4323c: stur            x0, [fp, #-0x80]
    // 0xe43240: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe43240: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe43244: mov             x1, x0
    // 0xe43248: ldur            x0, [fp, #-0x80]
    // 0xe4324c: r17 = -264
    //     0xe4324c: movn            x17, #0x107
    // 0xe43250: str             x1, [fp, x17]
    // 0xe43254: StoreField: r1->field_b = r0
    //     0xe43254: stur            w0, [x1, #0xb]
    // 0xe43258: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43258: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe4325c: ldr             x2, [x2, #0xbf8]
    // 0xe43260: StoreField: r1->field_f = r2
    //     0xe43260: stur            w2, [x1, #0xf]
    // 0xe43264: LoadField: r3 = r0->field_7
    //     0xe43264: ldur            w3, [x0, #7]
    // 0xe43268: DecompressPointer r3
    //     0xe43268: add             x3, x3, HEAP, lsl #32
    // 0xe4326c: stur            x3, [fp, #-0x100]
    // 0xe43270: LoadField: r4 = r0->field_b
    //     0xe43270: ldur            w4, [x0, #0xb]
    // 0xe43274: DecompressPointer r4
    //     0xe43274: add             x4, x4, HEAP, lsl #32
    // 0xe43278: stur            x4, [fp, #-0xf8]
    // 0xe4327c: LoadField: r5 = r0->field_1f
    //     0xe4327c: ldur            w5, [x0, #0x1f]
    // 0xe43280: DecompressPointer r5
    //     0xe43280: add             x5, x5, HEAP, lsl #32
    // 0xe43284: stur            x5, [fp, #-0xf0]
    // 0xe43288: LoadField: r6 = r0->field_23
    //     0xe43288: ldur            w6, [x0, #0x23]
    // 0xe4328c: DecompressPointer r6
    //     0xe4328c: add             x6, x6, HEAP, lsl #32
    // 0xe43290: stur            x6, [fp, #-0xe8]
    // 0xe43294: LoadField: r7 = r0->field_27
    //     0xe43294: ldur            w7, [x0, #0x27]
    // 0xe43298: DecompressPointer r7
    //     0xe43298: add             x7, x7, HEAP, lsl #32
    // 0xe4329c: stur            x7, [fp, #-0xe0]
    // 0xe432a0: LoadField: r8 = r0->field_2b
    //     0xe432a0: ldur            w8, [x0, #0x2b]
    // 0xe432a4: DecompressPointer r8
    //     0xe432a4: add             x8, x8, HEAP, lsl #32
    // 0xe432a8: stur            x8, [fp, #-0xd8]
    // 0xe432ac: LoadField: r9 = r0->field_33
    //     0xe432ac: ldur            w9, [x0, #0x33]
    // 0xe432b0: DecompressPointer r9
    //     0xe432b0: add             x9, x9, HEAP, lsl #32
    // 0xe432b4: stur            x9, [fp, #-0xd0]
    // 0xe432b8: LoadField: r10 = r0->field_37
    //     0xe432b8: ldur            w10, [x0, #0x37]
    // 0xe432bc: DecompressPointer r10
    //     0xe432bc: add             x10, x10, HEAP, lsl #32
    // 0xe432c0: stur            x10, [fp, #-0xc8]
    // 0xe432c4: LoadField: r11 = r0->field_3b
    //     0xe432c4: ldur            w11, [x0, #0x3b]
    // 0xe432c8: DecompressPointer r11
    //     0xe432c8: add             x11, x11, HEAP, lsl #32
    // 0xe432cc: stur            x11, [fp, #-0xc0]
    // 0xe432d0: LoadField: r12 = r0->field_3f
    //     0xe432d0: ldur            w12, [x0, #0x3f]
    // 0xe432d4: DecompressPointer r12
    //     0xe432d4: add             x12, x12, HEAP, lsl #32
    // 0xe432d8: stur            x12, [fp, #-0xb8]
    // 0xe432dc: LoadField: r13 = r0->field_43
    //     0xe432dc: ldur            w13, [x0, #0x43]
    // 0xe432e0: DecompressPointer r13
    //     0xe432e0: add             x13, x13, HEAP, lsl #32
    // 0xe432e4: stur            x13, [fp, #-0xb0]
    // 0xe432e8: LoadField: r14 = r0->field_47
    //     0xe432e8: ldur            w14, [x0, #0x47]
    // 0xe432ec: DecompressPointer r14
    //     0xe432ec: add             x14, x14, HEAP, lsl #32
    // 0xe432f0: stur            x14, [fp, #-0xa8]
    // 0xe432f4: LoadField: r19 = r0->field_4b
    //     0xe432f4: ldur            w19, [x0, #0x4b]
    // 0xe432f8: DecompressPointer r19
    //     0xe432f8: add             x19, x19, HEAP, lsl #32
    // 0xe432fc: stur            x19, [fp, #-0xa0]
    // 0xe43300: LoadField: r20 = r0->field_4f
    //     0xe43300: ldur            x20, [x0, #0x4f]
    // 0xe43304: stur            x20, [fp, #-0x98]
    // 0xe43308: LoadField: r23 = r0->field_57
    //     0xe43308: ldur            x23, [x0, #0x57]
    // 0xe4330c: stur            x23, [fp, #-0x90]
    // 0xe43310: LoadField: r24 = r0->field_5f
    //     0xe43310: ldur            w24, [x0, #0x5f]
    // 0xe43314: DecompressPointer r24
    //     0xe43314: add             x24, x24, HEAP, lsl #32
    // 0xe43318: stur            x24, [fp, #-0x88]
    // 0xe4331c: r0 = _$DiscoverV2StateImpl()
    //     0xe4331c: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe43320: mov             x1, x0
    // 0xe43324: ldur            x0, [fp, #-0xf8]
    // 0xe43328: StoreField: r1->field_b = r0
    //     0xe43328: stur            w0, [x1, #0xb]
    // 0xe4332c: StoreField: r1->field_f = rZR
    //     0xe4332c: stur            xzr, [x1, #0xf]
    // 0xe43330: r2 = true
    //     0xe43330: add             x2, NULL, #0x20  ; true
    // 0xe43334: StoreField: r1->field_1b = r2
    //     0xe43334: stur            w2, [x1, #0x1b]
    // 0xe43338: ldur            x0, [fp, #-0xe8]
    // 0xe4333c: StoreField: r1->field_23 = r0
    //     0xe4333c: stur            w0, [x1, #0x23]
    // 0xe43340: ldur            x0, [fp, #-0xe0]
    // 0xe43344: StoreField: r1->field_27 = r0
    //     0xe43344: stur            w0, [x1, #0x27]
    // 0xe43348: r3 = false
    //     0xe43348: add             x3, NULL, #0x30  ; false
    // 0xe4334c: StoreField: r1->field_2f = r3
    //     0xe4334c: stur            w3, [x1, #0x2f]
    // 0xe43350: ldur            x0, [fp, #-0xc8]
    // 0xe43354: StoreField: r1->field_37 = r0
    //     0xe43354: stur            w0, [x1, #0x37]
    // 0xe43358: ldur            x0, [fp, #-0xc0]
    // 0xe4335c: StoreField: r1->field_3b = r0
    //     0xe4335c: stur            w0, [x1, #0x3b]
    // 0xe43360: ldur            x0, [fp, #-0xb0]
    // 0xe43364: StoreField: r1->field_43 = r0
    //     0xe43364: stur            w0, [x1, #0x43]
    // 0xe43368: ldur            x0, [fp, #-0xa8]
    // 0xe4336c: StoreField: r1->field_47 = r0
    //     0xe4336c: stur            w0, [x1, #0x47]
    // 0xe43370: ldur            x0, [fp, #-0xa0]
    // 0xe43374: StoreField: r1->field_4b = r0
    //     0xe43374: stur            w0, [x1, #0x4b]
    // 0xe43378: ldur            x0, [fp, #-0x98]
    // 0xe4337c: StoreField: r1->field_4f = r0
    //     0xe4337c: stur            x0, [x1, #0x4f]
    // 0xe43380: ldur            x0, [fp, #-0x90]
    // 0xe43384: StoreField: r1->field_57 = r0
    //     0xe43384: stur            x0, [x1, #0x57]
    // 0xe43388: ldur            x0, [fp, #-0x88]
    // 0xe4338c: StoreField: r1->field_5f = r0
    //     0xe4338c: stur            w0, [x1, #0x5f]
    // 0xe43390: ldur            x0, [fp, #-0x100]
    // 0xe43394: StoreField: r1->field_7 = r0
    //     0xe43394: stur            w0, [x1, #7]
    // 0xe43398: r4 = const []
    //     0xe43398: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe4339c: ldr             x4, [x4, #0xc00]
    // 0xe433a0: ArrayStore: r1[0] = r4  ; List_4
    //     0xe433a0: stur            w4, [x1, #0x17]
    // 0xe433a4: ldur            x0, [fp, #-0xf0]
    // 0xe433a8: StoreField: r1->field_1f = r0
    //     0xe433a8: stur            w0, [x1, #0x1f]
    // 0xe433ac: ldur            x0, [fp, #-0xd8]
    // 0xe433b0: StoreField: r1->field_2b = r0
    //     0xe433b0: stur            w0, [x1, #0x2b]
    // 0xe433b4: ldur            x0, [fp, #-0xd0]
    // 0xe433b8: StoreField: r1->field_33 = r0
    //     0xe433b8: stur            w0, [x1, #0x33]
    // 0xe433bc: ldur            x0, [fp, #-0xb8]
    // 0xe433c0: StoreField: r1->field_3f = r0
    //     0xe433c0: stur            w0, [x1, #0x3f]
    // 0xe433c4: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe433c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe433c8: ldr             x16, [x16, #0xbf8]
    // 0xe433cc: stp             x1, x16, [SP]
    // 0xe433d0: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe433d0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe433d4: ldr             x0, [x0, #0xbf8]
    // 0xe433d8: ClosureCall
    //     0xe433d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe433dc: ldur            x2, [x0, #0x1f]
    //     0xe433e0: blr             x2
    // 0xe433e4: mov             x3, x0
    // 0xe433e8: ldur            x0, [fp, #-0x78]
    // 0xe433ec: stur            x3, [fp, #-0x88]
    // 0xe433f0: LoadField: r1 = r0->field_b
    //     0xe433f0: ldur            w1, [x0, #0xb]
    // 0xe433f4: DecompressPointer r1
    //     0xe433f4: add             x1, x1, HEAP, lsl #32
    // 0xe433f8: mov             x2, x3
    // 0xe433fc: r0 = setState()
    //     0xe433fc: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe43400: b               #0xe43608
    // 0xe43404: sub             SP, fp, #0x128
    // 0xe43408: ldur            x3, [fp, #-0x78]
    // 0xe4340c: stur            x0, [fp, #-0x80]
    // 0xe43410: r1 = Null
    //     0xe43410: mov             x1, NULL
    // 0xe43414: r2 = 4
    //     0xe43414: movz            x2, #0x4
    // 0xe43418: r0 = AllocateArray()
    //     0xe43418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4341c: r16 = "[DiscoverV2] load tags failed: "
    //     0xe4341c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f488] "[DiscoverV2] load tags failed: "
    //     0xe43420: ldr             x16, [x16, #0x488]
    // 0xe43424: StoreField: r0->field_f = r16
    //     0xe43424: stur            w16, [x0, #0xf]
    // 0xe43428: ldur            x1, [fp, #-0x80]
    // 0xe4342c: StoreField: r0->field_13 = r1
    //     0xe4342c: stur            w1, [x0, #0x13]
    // 0xe43430: str             x0, [SP]
    // 0xe43434: r0 = _interpolate()
    //     0xe43434: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe43438: ldur            x1, [fp, #-0x78]
    // 0xe4343c: r0 = state()
    //     0xe4343c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe43440: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43440: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43444: ldr             x1, [x1, #0xbf0]
    // 0xe43448: stur            x0, [fp, #-0x80]
    // 0xe4344c: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe4344c: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe43450: mov             x1, x0
    // 0xe43454: ldur            x0, [fp, #-0x80]
    // 0xe43458: StoreField: r1->field_b = r0
    //     0xe43458: stur            w0, [x1, #0xb]
    // 0xe4345c: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe4345c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43460: ldr             x2, [x2, #0xbf8]
    // 0xe43464: StoreField: r1->field_f = r2
    //     0xe43464: stur            w2, [x1, #0xf]
    // 0xe43468: LoadField: r1 = r0->field_7
    //     0xe43468: ldur            w1, [x0, #7]
    // 0xe4346c: DecompressPointer r1
    //     0xe4346c: add             x1, x1, HEAP, lsl #32
    // 0xe43470: stur            x1, [fp, #-0x100]
    // 0xe43474: LoadField: r3 = r0->field_b
    //     0xe43474: ldur            w3, [x0, #0xb]
    // 0xe43478: DecompressPointer r3
    //     0xe43478: add             x3, x3, HEAP, lsl #32
    // 0xe4347c: stur            x3, [fp, #-0xf8]
    // 0xe43480: LoadField: r4 = r0->field_1f
    //     0xe43480: ldur            w4, [x0, #0x1f]
    // 0xe43484: DecompressPointer r4
    //     0xe43484: add             x4, x4, HEAP, lsl #32
    // 0xe43488: stur            x4, [fp, #-0xf0]
    // 0xe4348c: LoadField: r5 = r0->field_23
    //     0xe4348c: ldur            w5, [x0, #0x23]
    // 0xe43490: DecompressPointer r5
    //     0xe43490: add             x5, x5, HEAP, lsl #32
    // 0xe43494: stur            x5, [fp, #-0xe8]
    // 0xe43498: LoadField: r6 = r0->field_27
    //     0xe43498: ldur            w6, [x0, #0x27]
    // 0xe4349c: DecompressPointer r6
    //     0xe4349c: add             x6, x6, HEAP, lsl #32
    // 0xe434a0: stur            x6, [fp, #-0xe0]
    // 0xe434a4: LoadField: r7 = r0->field_2b
    //     0xe434a4: ldur            w7, [x0, #0x2b]
    // 0xe434a8: DecompressPointer r7
    //     0xe434a8: add             x7, x7, HEAP, lsl #32
    // 0xe434ac: stur            x7, [fp, #-0xd8]
    // 0xe434b0: LoadField: r8 = r0->field_33
    //     0xe434b0: ldur            w8, [x0, #0x33]
    // 0xe434b4: DecompressPointer r8
    //     0xe434b4: add             x8, x8, HEAP, lsl #32
    // 0xe434b8: stur            x8, [fp, #-0xd0]
    // 0xe434bc: LoadField: r9 = r0->field_37
    //     0xe434bc: ldur            w9, [x0, #0x37]
    // 0xe434c0: DecompressPointer r9
    //     0xe434c0: add             x9, x9, HEAP, lsl #32
    // 0xe434c4: stur            x9, [fp, #-0xc8]
    // 0xe434c8: LoadField: r10 = r0->field_3b
    //     0xe434c8: ldur            w10, [x0, #0x3b]
    // 0xe434cc: DecompressPointer r10
    //     0xe434cc: add             x10, x10, HEAP, lsl #32
    // 0xe434d0: stur            x10, [fp, #-0xc0]
    // 0xe434d4: LoadField: r11 = r0->field_3f
    //     0xe434d4: ldur            w11, [x0, #0x3f]
    // 0xe434d8: DecompressPointer r11
    //     0xe434d8: add             x11, x11, HEAP, lsl #32
    // 0xe434dc: stur            x11, [fp, #-0xb8]
    // 0xe434e0: LoadField: r12 = r0->field_43
    //     0xe434e0: ldur            w12, [x0, #0x43]
    // 0xe434e4: DecompressPointer r12
    //     0xe434e4: add             x12, x12, HEAP, lsl #32
    // 0xe434e8: stur            x12, [fp, #-0xb0]
    // 0xe434ec: LoadField: r13 = r0->field_47
    //     0xe434ec: ldur            w13, [x0, #0x47]
    // 0xe434f0: DecompressPointer r13
    //     0xe434f0: add             x13, x13, HEAP, lsl #32
    // 0xe434f4: stur            x13, [fp, #-0xa8]
    // 0xe434f8: LoadField: r14 = r0->field_4b
    //     0xe434f8: ldur            w14, [x0, #0x4b]
    // 0xe434fc: DecompressPointer r14
    //     0xe434fc: add             x14, x14, HEAP, lsl #32
    // 0xe43500: stur            x14, [fp, #-0xa0]
    // 0xe43504: LoadField: r19 = r0->field_4f
    //     0xe43504: ldur            x19, [x0, #0x4f]
    // 0xe43508: stur            x19, [fp, #-0x98]
    // 0xe4350c: LoadField: r20 = r0->field_57
    //     0xe4350c: ldur            x20, [x0, #0x57]
    // 0xe43510: stur            x20, [fp, #-0x90]
    // 0xe43514: LoadField: r23 = r0->field_5f
    //     0xe43514: ldur            w23, [x0, #0x5f]
    // 0xe43518: DecompressPointer r23
    //     0xe43518: add             x23, x23, HEAP, lsl #32
    // 0xe4351c: stur            x23, [fp, #-0x88]
    // 0xe43520: r0 = _$DiscoverV2StateImpl()
    //     0xe43520: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe43524: mov             x1, x0
    // 0xe43528: ldur            x0, [fp, #-0xf8]
    // 0xe4352c: StoreField: r1->field_b = r0
    //     0xe4352c: stur            w0, [x1, #0xb]
    // 0xe43530: StoreField: r1->field_f = rZR
    //     0xe43530: stur            xzr, [x1, #0xf]
    // 0xe43534: r0 = true
    //     0xe43534: add             x0, NULL, #0x20  ; true
    // 0xe43538: StoreField: r1->field_1b = r0
    //     0xe43538: stur            w0, [x1, #0x1b]
    // 0xe4353c: ldur            x0, [fp, #-0xe8]
    // 0xe43540: StoreField: r1->field_23 = r0
    //     0xe43540: stur            w0, [x1, #0x23]
    // 0xe43544: ldur            x0, [fp, #-0xe0]
    // 0xe43548: StoreField: r1->field_27 = r0
    //     0xe43548: stur            w0, [x1, #0x27]
    // 0xe4354c: r0 = false
    //     0xe4354c: add             x0, NULL, #0x30  ; false
    // 0xe43550: StoreField: r1->field_2f = r0
    //     0xe43550: stur            w0, [x1, #0x2f]
    // 0xe43554: ldur            x0, [fp, #-0xc8]
    // 0xe43558: StoreField: r1->field_37 = r0
    //     0xe43558: stur            w0, [x1, #0x37]
    // 0xe4355c: ldur            x0, [fp, #-0xc0]
    // 0xe43560: StoreField: r1->field_3b = r0
    //     0xe43560: stur            w0, [x1, #0x3b]
    // 0xe43564: ldur            x0, [fp, #-0xb0]
    // 0xe43568: StoreField: r1->field_43 = r0
    //     0xe43568: stur            w0, [x1, #0x43]
    // 0xe4356c: ldur            x0, [fp, #-0xa8]
    // 0xe43570: StoreField: r1->field_47 = r0
    //     0xe43570: stur            w0, [x1, #0x47]
    // 0xe43574: ldur            x0, [fp, #-0xa0]
    // 0xe43578: StoreField: r1->field_4b = r0
    //     0xe43578: stur            w0, [x1, #0x4b]
    // 0xe4357c: ldur            x0, [fp, #-0x98]
    // 0xe43580: StoreField: r1->field_4f = r0
    //     0xe43580: stur            x0, [x1, #0x4f]
    // 0xe43584: ldur            x0, [fp, #-0x90]
    // 0xe43588: StoreField: r1->field_57 = r0
    //     0xe43588: stur            x0, [x1, #0x57]
    // 0xe4358c: ldur            x0, [fp, #-0x88]
    // 0xe43590: StoreField: r1->field_5f = r0
    //     0xe43590: stur            w0, [x1, #0x5f]
    // 0xe43594: ldur            x0, [fp, #-0x100]
    // 0xe43598: StoreField: r1->field_7 = r0
    //     0xe43598: stur            w0, [x1, #7]
    // 0xe4359c: r0 = const []
    //     0xe4359c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe435a0: ldr             x0, [x0, #0xc00]
    // 0xe435a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe435a4: stur            w0, [x1, #0x17]
    // 0xe435a8: ldur            x0, [fp, #-0xf0]
    // 0xe435ac: StoreField: r1->field_1f = r0
    //     0xe435ac: stur            w0, [x1, #0x1f]
    // 0xe435b0: ldur            x0, [fp, #-0xd8]
    // 0xe435b4: StoreField: r1->field_2b = r0
    //     0xe435b4: stur            w0, [x1, #0x2b]
    // 0xe435b8: ldur            x0, [fp, #-0xd0]
    // 0xe435bc: StoreField: r1->field_33 = r0
    //     0xe435bc: stur            w0, [x1, #0x33]
    // 0xe435c0: ldur            x0, [fp, #-0xb8]
    // 0xe435c4: StoreField: r1->field_3f = r0
    //     0xe435c4: stur            w0, [x1, #0x3f]
    // 0xe435c8: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe435c8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe435cc: ldr             x16, [x16, #0xbf8]
    // 0xe435d0: stp             x1, x16, [SP]
    // 0xe435d4: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe435d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe435d8: ldr             x0, [x0, #0xbf8]
    // 0xe435dc: ClosureCall
    //     0xe435dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe435e0: ldur            x2, [x0, #0x1f]
    //     0xe435e4: blr             x2
    // 0xe435e8: mov             x1, x0
    // 0xe435ec: ldur            x0, [fp, #-0x78]
    // 0xe435f0: LoadField: r2 = r0->field_b
    //     0xe435f0: ldur            w2, [x0, #0xb]
    // 0xe435f4: DecompressPointer r2
    //     0xe435f4: add             x2, x2, HEAP, lsl #32
    // 0xe435f8: mov             x16, x1
    // 0xe435fc: mov             x1, x2
    // 0xe43600: mov             x2, x16
    // 0xe43604: r0 = setState()
    //     0xe43604: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe43608: r0 = Null
    //     0xe43608: mov             x0, NULL
    // 0xe4360c: r0 = ReturnAsyncNotFuture()
    //     0xe4360c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe43610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe43614: b               #0xe42d50
    // 0xe43618: r9 = _element
    //     0xe43618: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe4361c: ldr             x9, [x9, #0x68]
    // 0xe43620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe43620: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadCategories(/* No info */) async {
    // ** addr: 0xe43a38, size: 0x6c8
    // 0xe43a38: EnterFrame
    //     0xe43a38: stp             fp, lr, [SP, #-0x10]!
    //     0xe43a3c: mov             fp, SP
    // 0xe43a40: AllocStack(0x130)
    //     0xe43a40: sub             SP, SP, #0x130
    // 0xe43a44: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x78 */)
    //     0xe43a44: stur            NULL, [fp, #-8]
    //     0xe43a48: stur            x1, [fp, #-0x78]
    // 0xe43a4c: CheckStackOverflow
    //     0xe43a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe43a50: cmp             SP, x16
    //     0xe43a54: b.ls            #0xe440ec
    // 0xe43a58: InitAsync() -> Future<void?>
    //     0xe43a58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe43a5c: bl              #0xac251c  ; InitAsyncStub
    // 0xe43a60: ldur            x1, [fp, #-0x78]
    // 0xe43a64: r0 = state()
    //     0xe43a64: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe43a68: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43a68: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43a6c: ldr             x1, [x1, #0xbf0]
    // 0xe43a70: stur            x0, [fp, #-0x80]
    // 0xe43a74: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe43a74: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe43a78: mov             x1, x0
    // 0xe43a7c: ldur            x0, [fp, #-0x80]
    // 0xe43a80: StoreField: r1->field_b = r0
    //     0xe43a80: stur            w0, [x1, #0xb]
    // 0xe43a84: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43a84: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43a88: ldr             x2, [x2, #0xbf8]
    // 0xe43a8c: StoreField: r1->field_f = r2
    //     0xe43a8c: stur            w2, [x1, #0xf]
    // 0xe43a90: LoadField: r1 = r0->field_7
    //     0xe43a90: ldur            w1, [x0, #7]
    // 0xe43a94: DecompressPointer r1
    //     0xe43a94: add             x1, x1, HEAP, lsl #32
    // 0xe43a98: stur            x1, [fp, #-0x100]
    // 0xe43a9c: LoadField: r3 = r0->field_b
    //     0xe43a9c: ldur            w3, [x0, #0xb]
    // 0xe43aa0: DecompressPointer r3
    //     0xe43aa0: add             x3, x3, HEAP, lsl #32
    // 0xe43aa4: stur            x3, [fp, #-0xf8]
    // 0xe43aa8: LoadField: r4 = r0->field_1f
    //     0xe43aa8: ldur            w4, [x0, #0x1f]
    // 0xe43aac: DecompressPointer r4
    //     0xe43aac: add             x4, x4, HEAP, lsl #32
    // 0xe43ab0: stur            x4, [fp, #-0xf0]
    // 0xe43ab4: LoadField: r5 = r0->field_27
    //     0xe43ab4: ldur            w5, [x0, #0x27]
    // 0xe43ab8: DecompressPointer r5
    //     0xe43ab8: add             x5, x5, HEAP, lsl #32
    // 0xe43abc: stur            x5, [fp, #-0xe8]
    // 0xe43ac0: LoadField: r6 = r0->field_2b
    //     0xe43ac0: ldur            w6, [x0, #0x2b]
    // 0xe43ac4: DecompressPointer r6
    //     0xe43ac4: add             x6, x6, HEAP, lsl #32
    // 0xe43ac8: stur            x6, [fp, #-0xe0]
    // 0xe43acc: LoadField: r7 = r0->field_2f
    //     0xe43acc: ldur            w7, [x0, #0x2f]
    // 0xe43ad0: DecompressPointer r7
    //     0xe43ad0: add             x7, x7, HEAP, lsl #32
    // 0xe43ad4: stur            x7, [fp, #-0xd8]
    // 0xe43ad8: LoadField: r8 = r0->field_33
    //     0xe43ad8: ldur            w8, [x0, #0x33]
    // 0xe43adc: DecompressPointer r8
    //     0xe43adc: add             x8, x8, HEAP, lsl #32
    // 0xe43ae0: stur            x8, [fp, #-0xd0]
    // 0xe43ae4: LoadField: r9 = r0->field_37
    //     0xe43ae4: ldur            w9, [x0, #0x37]
    // 0xe43ae8: DecompressPointer r9
    //     0xe43ae8: add             x9, x9, HEAP, lsl #32
    // 0xe43aec: stur            x9, [fp, #-0xc8]
    // 0xe43af0: LoadField: r10 = r0->field_3b
    //     0xe43af0: ldur            w10, [x0, #0x3b]
    // 0xe43af4: DecompressPointer r10
    //     0xe43af4: add             x10, x10, HEAP, lsl #32
    // 0xe43af8: stur            x10, [fp, #-0xc0]
    // 0xe43afc: LoadField: r11 = r0->field_3f
    //     0xe43afc: ldur            w11, [x0, #0x3f]
    // 0xe43b00: DecompressPointer r11
    //     0xe43b00: add             x11, x11, HEAP, lsl #32
    // 0xe43b04: stur            x11, [fp, #-0xb8]
    // 0xe43b08: LoadField: r12 = r0->field_43
    //     0xe43b08: ldur            w12, [x0, #0x43]
    // 0xe43b0c: DecompressPointer r12
    //     0xe43b0c: add             x12, x12, HEAP, lsl #32
    // 0xe43b10: stur            x12, [fp, #-0xb0]
    // 0xe43b14: LoadField: r13 = r0->field_47
    //     0xe43b14: ldur            w13, [x0, #0x47]
    // 0xe43b18: DecompressPointer r13
    //     0xe43b18: add             x13, x13, HEAP, lsl #32
    // 0xe43b1c: stur            x13, [fp, #-0xa8]
    // 0xe43b20: LoadField: r14 = r0->field_4b
    //     0xe43b20: ldur            w14, [x0, #0x4b]
    // 0xe43b24: DecompressPointer r14
    //     0xe43b24: add             x14, x14, HEAP, lsl #32
    // 0xe43b28: stur            x14, [fp, #-0xa0]
    // 0xe43b2c: LoadField: r19 = r0->field_4f
    //     0xe43b2c: ldur            x19, [x0, #0x4f]
    // 0xe43b30: stur            x19, [fp, #-0x98]
    // 0xe43b34: LoadField: r20 = r0->field_57
    //     0xe43b34: ldur            x20, [x0, #0x57]
    // 0xe43b38: stur            x20, [fp, #-0x90]
    // 0xe43b3c: LoadField: r23 = r0->field_5f
    //     0xe43b3c: ldur            w23, [x0, #0x5f]
    // 0xe43b40: DecompressPointer r23
    //     0xe43b40: add             x23, x23, HEAP, lsl #32
    // 0xe43b44: stur            x23, [fp, #-0x88]
    // 0xe43b48: r0 = _$DiscoverV2StateImpl()
    //     0xe43b48: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe43b4c: mov             x1, x0
    // 0xe43b50: ldur            x0, [fp, #-0xf8]
    // 0xe43b54: StoreField: r1->field_b = r0
    //     0xe43b54: stur            w0, [x1, #0xb]
    // 0xe43b58: StoreField: r1->field_f = rZR
    //     0xe43b58: stur            xzr, [x1, #0xf]
    // 0xe43b5c: r2 = true
    //     0xe43b5c: add             x2, NULL, #0x20  ; true
    // 0xe43b60: StoreField: r1->field_1b = r2
    //     0xe43b60: stur            w2, [x1, #0x1b]
    // 0xe43b64: StoreField: r1->field_23 = r2
    //     0xe43b64: stur            w2, [x1, #0x23]
    // 0xe43b68: ldur            x0, [fp, #-0xe8]
    // 0xe43b6c: StoreField: r1->field_27 = r0
    //     0xe43b6c: stur            w0, [x1, #0x27]
    // 0xe43b70: ldur            x0, [fp, #-0xd8]
    // 0xe43b74: StoreField: r1->field_2f = r0
    //     0xe43b74: stur            w0, [x1, #0x2f]
    // 0xe43b78: ldur            x0, [fp, #-0xc8]
    // 0xe43b7c: StoreField: r1->field_37 = r0
    //     0xe43b7c: stur            w0, [x1, #0x37]
    // 0xe43b80: ldur            x0, [fp, #-0xc0]
    // 0xe43b84: StoreField: r1->field_3b = r0
    //     0xe43b84: stur            w0, [x1, #0x3b]
    // 0xe43b88: ldur            x0, [fp, #-0xb0]
    // 0xe43b8c: StoreField: r1->field_43 = r0
    //     0xe43b8c: stur            w0, [x1, #0x43]
    // 0xe43b90: ldur            x0, [fp, #-0xa8]
    // 0xe43b94: StoreField: r1->field_47 = r0
    //     0xe43b94: stur            w0, [x1, #0x47]
    // 0xe43b98: ldur            x0, [fp, #-0xa0]
    // 0xe43b9c: StoreField: r1->field_4b = r0
    //     0xe43b9c: stur            w0, [x1, #0x4b]
    // 0xe43ba0: ldur            x0, [fp, #-0x98]
    // 0xe43ba4: StoreField: r1->field_4f = r0
    //     0xe43ba4: stur            x0, [x1, #0x4f]
    // 0xe43ba8: ldur            x0, [fp, #-0x90]
    // 0xe43bac: StoreField: r1->field_57 = r0
    //     0xe43bac: stur            x0, [x1, #0x57]
    // 0xe43bb0: ldur            x0, [fp, #-0x88]
    // 0xe43bb4: StoreField: r1->field_5f = r0
    //     0xe43bb4: stur            w0, [x1, #0x5f]
    // 0xe43bb8: ldur            x0, [fp, #-0x100]
    // 0xe43bbc: StoreField: r1->field_7 = r0
    //     0xe43bbc: stur            w0, [x1, #7]
    // 0xe43bc0: r3 = const []
    //     0xe43bc0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe43bc4: ldr             x3, [x3, #0xc00]
    // 0xe43bc8: ArrayStore: r1[0] = r3  ; List_4
    //     0xe43bc8: stur            w3, [x1, #0x17]
    // 0xe43bcc: ldur            x0, [fp, #-0xf0]
    // 0xe43bd0: StoreField: r1->field_1f = r0
    //     0xe43bd0: stur            w0, [x1, #0x1f]
    // 0xe43bd4: ldur            x0, [fp, #-0xe0]
    // 0xe43bd8: StoreField: r1->field_2b = r0
    //     0xe43bd8: stur            w0, [x1, #0x2b]
    // 0xe43bdc: ldur            x0, [fp, #-0xd0]
    // 0xe43be0: StoreField: r1->field_33 = r0
    //     0xe43be0: stur            w0, [x1, #0x33]
    // 0xe43be4: ldur            x0, [fp, #-0xb8]
    // 0xe43be8: StoreField: r1->field_3f = r0
    //     0xe43be8: stur            w0, [x1, #0x3f]
    // 0xe43bec: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43bec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43bf0: ldr             x16, [x16, #0xbf8]
    // 0xe43bf4: stp             x1, x16, [SP]
    // 0xe43bf8: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43bf8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43bfc: ldr             x0, [x0, #0xbf8]
    // 0xe43c00: ClosureCall
    //     0xe43c00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe43c04: ldur            x2, [x0, #0x1f]
    //     0xe43c08: blr             x2
    // 0xe43c0c: mov             x1, x0
    // 0xe43c10: ldur            x0, [fp, #-0x78]
    // 0xe43c14: LoadField: r2 = r0->field_b
    //     0xe43c14: ldur            w2, [x0, #0xb]
    // 0xe43c18: DecompressPointer r2
    //     0xe43c18: add             x2, x2, HEAP, lsl #32
    // 0xe43c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe43c20: cmp             w2, w16
    // 0xe43c24: b.eq            #0xe440f4
    // 0xe43c28: mov             x16, x1
    // 0xe43c2c: mov             x1, x2
    // 0xe43c30: mov             x2, x16
    // 0xe43c34: r0 = setState()
    //     0xe43c34: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe43c38: ldur            x1, [fp, #-0x78]
    // 0xe43c3c: LoadField: r0 = r1->field_b
    //     0xe43c3c: ldur            w0, [x1, #0xb]
    // 0xe43c40: DecompressPointer r0
    //     0xe43c40: add             x0, x0, HEAP, lsl #32
    // 0xe43c44: stur            x0, [fp, #-0x80]
    // 0xe43c48: r0 = LoadStaticField(0x1e18)
    //     0xe43c48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe43c4c: ldr             x0, [x0, #0x3c30]
    // 0xe43c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe43c54: cmp             w0, w16
    // 0xe43c58: b.ne            #0xe43c68
    // 0xe43c5c: r2 = discoverRepositoryProvider
    //     0xe43c5c: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0xe43c60: ldr             x2, [x2, #0x2b8]
    // 0xe43c64: r0 = InitLateFinalStaticField()
    //     0xe43c64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe43c68: r16 = <DiscoverRepository>
    //     0xe43c68: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xe43c6c: ldr             x16, [x16, #0x2c0]
    // 0xe43c70: ldur            lr, [fp, #-0x80]
    // 0xe43c74: stp             lr, x16, [SP, #8]
    // 0xe43c78: str             x0, [SP]
    // 0xe43c7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe43c7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe43c80: r0 = read()
    //     0xe43c80: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe43c84: mov             x1, x0
    // 0xe43c88: stur            x0, [fp, #-0x80]
    // 0xe43c8c: r0 = getCategories()
    //     0xe43c8c: bl              #0xe44100  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getCategories
    // 0xe43c90: mov             x1, x0
    // 0xe43c94: stur            x1, [fp, #-0x88]
    // 0xe43c98: r0 = Await()
    //     0xe43c98: bl              #0xac22d8  ; AwaitStub
    // 0xe43c9c: ldur            x1, [fp, #-0x78]
    // 0xe43ca0: stur            x0, [fp, #-0x88]
    // 0xe43ca4: r0 = state()
    //     0xe43ca4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe43ca8: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43ca8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43cac: ldr             x1, [x1, #0xbf0]
    // 0xe43cb0: stur            x0, [fp, #-0xa0]
    // 0xe43cb4: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe43cb4: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe43cb8: mov             x4, x0
    // 0xe43cbc: ldur            x3, [fp, #-0xa0]
    // 0xe43cc0: stur            x4, [fp, #-0xb8]
    // 0xe43cc4: StoreField: r4->field_b = r3
    //     0xe43cc4: stur            w3, [x4, #0xb]
    // 0xe43cc8: r5 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43cc8: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43ccc: ldr             x5, [x5, #0xbf8]
    // 0xe43cd0: StoreField: r4->field_f = r5
    //     0xe43cd0: stur            w5, [x4, #0xf]
    // 0xe43cd4: LoadField: r6 = r3->field_7
    //     0xe43cd4: ldur            w6, [x3, #7]
    // 0xe43cd8: DecompressPointer r6
    //     0xe43cd8: add             x6, x6, HEAP, lsl #32
    // 0xe43cdc: stur            x6, [fp, #-0xb0]
    // 0xe43ce0: LoadField: r7 = r3->field_b
    //     0xe43ce0: ldur            w7, [x3, #0xb]
    // 0xe43ce4: DecompressPointer r7
    //     0xe43ce4: add             x7, x7, HEAP, lsl #32
    // 0xe43ce8: ldur            x8, [fp, #-0x88]
    // 0xe43cec: stur            x7, [fp, #-0xa8]
    // 0xe43cf0: cmp             w8, NULL
    // 0xe43cf4: b.ne            #0xe43d14
    // 0xe43cf8: LoadField: r0 = r3->field_1f
    //     0xe43cf8: ldur            w0, [x3, #0x1f]
    // 0xe43cfc: DecompressPointer r0
    //     0xe43cfc: add             x0, x0, HEAP, lsl #32
    // 0xe43d00: mov             x4, x0
    // 0xe43d04: mov             x0, x3
    // 0xe43d08: mov             x2, x7
    // 0xe43d0c: mov             x1, x6
    // 0xe43d10: b               #0xe43d44
    // 0xe43d14: mov             x0, x8
    // 0xe43d18: r2 = Null
    //     0xe43d18: mov             x2, NULL
    // 0xe43d1c: r1 = Null
    //     0xe43d1c: mov             x1, NULL
    // 0xe43d20: r8 = List<CharacterCategoryItem>
    //     0xe43d20: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d548] Type: List<CharacterCategoryItem>
    //     0xe43d24: ldr             x8, [x8, #0x548]
    // 0xe43d28: r3 = Null
    //     0xe43d28: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f490] Null
    //     0xe43d2c: ldr             x3, [x3, #0x490]
    // 0xe43d30: r0 = List<CharacterCategoryItem>()
    //     0xe43d30: bl              #0xd27c70  ; IsType_List<CharacterCategoryItem>_Stub
    // 0xe43d34: ldur            x4, [fp, #-0x88]
    // 0xe43d38: ldur            x0, [fp, #-0xa0]
    // 0xe43d3c: ldur            x2, [fp, #-0xa8]
    // 0xe43d40: ldur            x1, [fp, #-0xb0]
    // 0xe43d44: ldur            x3, [fp, #-0x78]
    // 0xe43d48: r17 = -280
    //     0xe43d48: movn            x17, #0x117
    // 0xe43d4c: str             x4, [fp, x17]
    // 0xe43d50: LoadField: r5 = r0->field_27
    //     0xe43d50: ldur            w5, [x0, #0x27]
    // 0xe43d54: DecompressPointer r5
    //     0xe43d54: add             x5, x5, HEAP, lsl #32
    // 0xe43d58: r17 = -272
    //     0xe43d58: movn            x17, #0x10f
    // 0xe43d5c: str             x5, [fp, x17]
    // 0xe43d60: LoadField: r6 = r0->field_2b
    //     0xe43d60: ldur            w6, [x0, #0x2b]
    // 0xe43d64: DecompressPointer r6
    //     0xe43d64: add             x6, x6, HEAP, lsl #32
    // 0xe43d68: r17 = -264
    //     0xe43d68: movn            x17, #0x107
    // 0xe43d6c: str             x6, [fp, x17]
    // 0xe43d70: LoadField: r7 = r0->field_2f
    //     0xe43d70: ldur            w7, [x0, #0x2f]
    // 0xe43d74: DecompressPointer r7
    //     0xe43d74: add             x7, x7, HEAP, lsl #32
    // 0xe43d78: stur            x7, [fp, #-0x100]
    // 0xe43d7c: LoadField: r8 = r0->field_33
    //     0xe43d7c: ldur            w8, [x0, #0x33]
    // 0xe43d80: DecompressPointer r8
    //     0xe43d80: add             x8, x8, HEAP, lsl #32
    // 0xe43d84: stur            x8, [fp, #-0xf8]
    // 0xe43d88: LoadField: r9 = r0->field_37
    //     0xe43d88: ldur            w9, [x0, #0x37]
    // 0xe43d8c: DecompressPointer r9
    //     0xe43d8c: add             x9, x9, HEAP, lsl #32
    // 0xe43d90: stur            x9, [fp, #-0xf0]
    // 0xe43d94: LoadField: r10 = r0->field_3b
    //     0xe43d94: ldur            w10, [x0, #0x3b]
    // 0xe43d98: DecompressPointer r10
    //     0xe43d98: add             x10, x10, HEAP, lsl #32
    // 0xe43d9c: stur            x10, [fp, #-0xe8]
    // 0xe43da0: LoadField: r11 = r0->field_3f
    //     0xe43da0: ldur            w11, [x0, #0x3f]
    // 0xe43da4: DecompressPointer r11
    //     0xe43da4: add             x11, x11, HEAP, lsl #32
    // 0xe43da8: stur            x11, [fp, #-0xe0]
    // 0xe43dac: LoadField: r12 = r0->field_43
    //     0xe43dac: ldur            w12, [x0, #0x43]
    // 0xe43db0: DecompressPointer r12
    //     0xe43db0: add             x12, x12, HEAP, lsl #32
    // 0xe43db4: stur            x12, [fp, #-0xd8]
    // 0xe43db8: LoadField: r13 = r0->field_47
    //     0xe43db8: ldur            w13, [x0, #0x47]
    // 0xe43dbc: DecompressPointer r13
    //     0xe43dbc: add             x13, x13, HEAP, lsl #32
    // 0xe43dc0: stur            x13, [fp, #-0xd0]
    // 0xe43dc4: LoadField: r14 = r0->field_4b
    //     0xe43dc4: ldur            w14, [x0, #0x4b]
    // 0xe43dc8: DecompressPointer r14
    //     0xe43dc8: add             x14, x14, HEAP, lsl #32
    // 0xe43dcc: stur            x14, [fp, #-0xc8]
    // 0xe43dd0: LoadField: r19 = r0->field_4f
    //     0xe43dd0: ldur            x19, [x0, #0x4f]
    // 0xe43dd4: stur            x19, [fp, #-0x98]
    // 0xe43dd8: LoadField: r20 = r0->field_57
    //     0xe43dd8: ldur            x20, [x0, #0x57]
    // 0xe43ddc: stur            x20, [fp, #-0x90]
    // 0xe43de0: LoadField: r23 = r0->field_5f
    //     0xe43de0: ldur            w23, [x0, #0x5f]
    // 0xe43de4: DecompressPointer r23
    //     0xe43de4: add             x23, x23, HEAP, lsl #32
    // 0xe43de8: stur            x23, [fp, #-0xc0]
    // 0xe43dec: r0 = _$DiscoverV2StateImpl()
    //     0xe43dec: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe43df0: mov             x1, x0
    // 0xe43df4: ldur            x0, [fp, #-0xa8]
    // 0xe43df8: StoreField: r1->field_b = r0
    //     0xe43df8: stur            w0, [x1, #0xb]
    // 0xe43dfc: StoreField: r1->field_f = rZR
    //     0xe43dfc: stur            xzr, [x1, #0xf]
    // 0xe43e00: r2 = true
    //     0xe43e00: add             x2, NULL, #0x20  ; true
    // 0xe43e04: StoreField: r1->field_1b = r2
    //     0xe43e04: stur            w2, [x1, #0x1b]
    // 0xe43e08: r3 = false
    //     0xe43e08: add             x3, NULL, #0x30  ; false
    // 0xe43e0c: StoreField: r1->field_23 = r3
    //     0xe43e0c: stur            w3, [x1, #0x23]
    // 0xe43e10: r17 = -272
    //     0xe43e10: movn            x17, #0x10f
    // 0xe43e14: ldr             x0, [fp, x17]
    // 0xe43e18: StoreField: r1->field_27 = r0
    //     0xe43e18: stur            w0, [x1, #0x27]
    // 0xe43e1c: ldur            x0, [fp, #-0x100]
    // 0xe43e20: StoreField: r1->field_2f = r0
    //     0xe43e20: stur            w0, [x1, #0x2f]
    // 0xe43e24: ldur            x0, [fp, #-0xf0]
    // 0xe43e28: StoreField: r1->field_37 = r0
    //     0xe43e28: stur            w0, [x1, #0x37]
    // 0xe43e2c: ldur            x0, [fp, #-0xe8]
    // 0xe43e30: StoreField: r1->field_3b = r0
    //     0xe43e30: stur            w0, [x1, #0x3b]
    // 0xe43e34: ldur            x0, [fp, #-0xd8]
    // 0xe43e38: StoreField: r1->field_43 = r0
    //     0xe43e38: stur            w0, [x1, #0x43]
    // 0xe43e3c: ldur            x0, [fp, #-0xd0]
    // 0xe43e40: StoreField: r1->field_47 = r0
    //     0xe43e40: stur            w0, [x1, #0x47]
    // 0xe43e44: ldur            x0, [fp, #-0xc8]
    // 0xe43e48: StoreField: r1->field_4b = r0
    //     0xe43e48: stur            w0, [x1, #0x4b]
    // 0xe43e4c: ldur            x0, [fp, #-0x98]
    // 0xe43e50: StoreField: r1->field_4f = r0
    //     0xe43e50: stur            x0, [x1, #0x4f]
    // 0xe43e54: ldur            x0, [fp, #-0x90]
    // 0xe43e58: StoreField: r1->field_57 = r0
    //     0xe43e58: stur            x0, [x1, #0x57]
    // 0xe43e5c: ldur            x0, [fp, #-0xc0]
    // 0xe43e60: StoreField: r1->field_5f = r0
    //     0xe43e60: stur            w0, [x1, #0x5f]
    // 0xe43e64: ldur            x0, [fp, #-0xb0]
    // 0xe43e68: StoreField: r1->field_7 = r0
    //     0xe43e68: stur            w0, [x1, #7]
    // 0xe43e6c: r4 = const []
    //     0xe43e6c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe43e70: ldr             x4, [x4, #0xc00]
    // 0xe43e74: ArrayStore: r1[0] = r4  ; List_4
    //     0xe43e74: stur            w4, [x1, #0x17]
    // 0xe43e78: r17 = -280
    //     0xe43e78: movn            x17, #0x117
    // 0xe43e7c: ldr             x0, [fp, x17]
    // 0xe43e80: StoreField: r1->field_1f = r0
    //     0xe43e80: stur            w0, [x1, #0x1f]
    // 0xe43e84: r17 = -264
    //     0xe43e84: movn            x17, #0x107
    // 0xe43e88: ldr             x0, [fp, x17]
    // 0xe43e8c: StoreField: r1->field_2b = r0
    //     0xe43e8c: stur            w0, [x1, #0x2b]
    // 0xe43e90: ldur            x0, [fp, #-0xf8]
    // 0xe43e94: StoreField: r1->field_33 = r0
    //     0xe43e94: stur            w0, [x1, #0x33]
    // 0xe43e98: ldur            x0, [fp, #-0xe0]
    // 0xe43e9c: StoreField: r1->field_3f = r0
    //     0xe43e9c: stur            w0, [x1, #0x3f]
    // 0xe43ea0: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43ea0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43ea4: ldr             x16, [x16, #0xbf8]
    // 0xe43ea8: stp             x1, x16, [SP]
    // 0xe43eac: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43eac: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43eb0: ldr             x0, [x0, #0xbf8]
    // 0xe43eb4: ClosureCall
    //     0xe43eb4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe43eb8: ldur            x2, [x0, #0x1f]
    //     0xe43ebc: blr             x2
    // 0xe43ec0: mov             x3, x0
    // 0xe43ec4: ldur            x0, [fp, #-0x78]
    // 0xe43ec8: stur            x3, [fp, #-0xa8]
    // 0xe43ecc: LoadField: r1 = r0->field_b
    //     0xe43ecc: ldur            w1, [x0, #0xb]
    // 0xe43ed0: DecompressPointer r1
    //     0xe43ed0: add             x1, x1, HEAP, lsl #32
    // 0xe43ed4: mov             x2, x3
    // 0xe43ed8: r0 = setState()
    //     0xe43ed8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe43edc: b               #0xe440e4
    // 0xe43ee0: sub             SP, fp, #0x130
    // 0xe43ee4: ldur            x3, [fp, #-0x78]
    // 0xe43ee8: stur            x0, [fp, #-0x80]
    // 0xe43eec: r1 = Null
    //     0xe43eec: mov             x1, NULL
    // 0xe43ef0: r2 = 4
    //     0xe43ef0: movz            x2, #0x4
    // 0xe43ef4: r0 = AllocateArray()
    //     0xe43ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe43ef8: r16 = "[DiscoverV2] load categories failed: "
    //     0xe43ef8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f4a0] "[DiscoverV2] load categories failed: "
    //     0xe43efc: ldr             x16, [x16, #0x4a0]
    // 0xe43f00: StoreField: r0->field_f = r16
    //     0xe43f00: stur            w16, [x0, #0xf]
    // 0xe43f04: ldur            x1, [fp, #-0x80]
    // 0xe43f08: StoreField: r0->field_13 = r1
    //     0xe43f08: stur            w1, [x0, #0x13]
    // 0xe43f0c: str             x0, [SP]
    // 0xe43f10: r0 = _interpolate()
    //     0xe43f10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe43f14: ldur            x1, [fp, #-0x78]
    // 0xe43f18: r0 = state()
    //     0xe43f18: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe43f1c: r1 = <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43f1c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] TypeArguments: <_$DiscoverV2StateImpl, _$DiscoverV2StateImpl, _$DiscoverV2StateImpl>
    //     0xe43f20: ldr             x1, [x1, #0xbf0]
    // 0xe43f24: stur            x0, [fp, #-0x80]
    // 0xe43f28: r0 = __$$DiscoverV2StateImplCopyWithImpl()
    //     0xe43f28: bl              #0xe087d8  ; Allocate__$$DiscoverV2StateImplCopyWithImplStub -> __$$DiscoverV2StateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xe43f2c: mov             x1, x0
    // 0xe43f30: ldur            x0, [fp, #-0x80]
    // 0xe43f34: StoreField: r1->field_b = r0
    //     0xe43f34: stur            w0, [x1, #0xb]
    // 0xe43f38: r2 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe43f38: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe43f3c: ldr             x2, [x2, #0xbf8]
    // 0xe43f40: StoreField: r1->field_f = r2
    //     0xe43f40: stur            w2, [x1, #0xf]
    // 0xe43f44: LoadField: r1 = r0->field_7
    //     0xe43f44: ldur            w1, [x0, #7]
    // 0xe43f48: DecompressPointer r1
    //     0xe43f48: add             x1, x1, HEAP, lsl #32
    // 0xe43f4c: stur            x1, [fp, #-0x100]
    // 0xe43f50: LoadField: r3 = r0->field_b
    //     0xe43f50: ldur            w3, [x0, #0xb]
    // 0xe43f54: DecompressPointer r3
    //     0xe43f54: add             x3, x3, HEAP, lsl #32
    // 0xe43f58: stur            x3, [fp, #-0xf8]
    // 0xe43f5c: LoadField: r4 = r0->field_1f
    //     0xe43f5c: ldur            w4, [x0, #0x1f]
    // 0xe43f60: DecompressPointer r4
    //     0xe43f60: add             x4, x4, HEAP, lsl #32
    // 0xe43f64: stur            x4, [fp, #-0xf0]
    // 0xe43f68: LoadField: r5 = r0->field_27
    //     0xe43f68: ldur            w5, [x0, #0x27]
    // 0xe43f6c: DecompressPointer r5
    //     0xe43f6c: add             x5, x5, HEAP, lsl #32
    // 0xe43f70: stur            x5, [fp, #-0xe8]
    // 0xe43f74: LoadField: r6 = r0->field_2b
    //     0xe43f74: ldur            w6, [x0, #0x2b]
    // 0xe43f78: DecompressPointer r6
    //     0xe43f78: add             x6, x6, HEAP, lsl #32
    // 0xe43f7c: stur            x6, [fp, #-0xe0]
    // 0xe43f80: LoadField: r7 = r0->field_2f
    //     0xe43f80: ldur            w7, [x0, #0x2f]
    // 0xe43f84: DecompressPointer r7
    //     0xe43f84: add             x7, x7, HEAP, lsl #32
    // 0xe43f88: stur            x7, [fp, #-0xd8]
    // 0xe43f8c: LoadField: r8 = r0->field_33
    //     0xe43f8c: ldur            w8, [x0, #0x33]
    // 0xe43f90: DecompressPointer r8
    //     0xe43f90: add             x8, x8, HEAP, lsl #32
    // 0xe43f94: stur            x8, [fp, #-0xd0]
    // 0xe43f98: LoadField: r9 = r0->field_37
    //     0xe43f98: ldur            w9, [x0, #0x37]
    // 0xe43f9c: DecompressPointer r9
    //     0xe43f9c: add             x9, x9, HEAP, lsl #32
    // 0xe43fa0: stur            x9, [fp, #-0xc8]
    // 0xe43fa4: LoadField: r10 = r0->field_3b
    //     0xe43fa4: ldur            w10, [x0, #0x3b]
    // 0xe43fa8: DecompressPointer r10
    //     0xe43fa8: add             x10, x10, HEAP, lsl #32
    // 0xe43fac: stur            x10, [fp, #-0xc0]
    // 0xe43fb0: LoadField: r11 = r0->field_3f
    //     0xe43fb0: ldur            w11, [x0, #0x3f]
    // 0xe43fb4: DecompressPointer r11
    //     0xe43fb4: add             x11, x11, HEAP, lsl #32
    // 0xe43fb8: stur            x11, [fp, #-0xb8]
    // 0xe43fbc: LoadField: r12 = r0->field_43
    //     0xe43fbc: ldur            w12, [x0, #0x43]
    // 0xe43fc0: DecompressPointer r12
    //     0xe43fc0: add             x12, x12, HEAP, lsl #32
    // 0xe43fc4: stur            x12, [fp, #-0xb0]
    // 0xe43fc8: LoadField: r13 = r0->field_47
    //     0xe43fc8: ldur            w13, [x0, #0x47]
    // 0xe43fcc: DecompressPointer r13
    //     0xe43fcc: add             x13, x13, HEAP, lsl #32
    // 0xe43fd0: stur            x13, [fp, #-0xa8]
    // 0xe43fd4: LoadField: r14 = r0->field_4b
    //     0xe43fd4: ldur            w14, [x0, #0x4b]
    // 0xe43fd8: DecompressPointer r14
    //     0xe43fd8: add             x14, x14, HEAP, lsl #32
    // 0xe43fdc: stur            x14, [fp, #-0xa0]
    // 0xe43fe0: LoadField: r19 = r0->field_4f
    //     0xe43fe0: ldur            x19, [x0, #0x4f]
    // 0xe43fe4: stur            x19, [fp, #-0x98]
    // 0xe43fe8: LoadField: r20 = r0->field_57
    //     0xe43fe8: ldur            x20, [x0, #0x57]
    // 0xe43fec: stur            x20, [fp, #-0x90]
    // 0xe43ff0: LoadField: r23 = r0->field_5f
    //     0xe43ff0: ldur            w23, [x0, #0x5f]
    // 0xe43ff4: DecompressPointer r23
    //     0xe43ff4: add             x23, x23, HEAP, lsl #32
    // 0xe43ff8: stur            x23, [fp, #-0x88]
    // 0xe43ffc: r0 = _$DiscoverV2StateImpl()
    //     0xe43ffc: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0xe44000: mov             x1, x0
    // 0xe44004: ldur            x0, [fp, #-0xf8]
    // 0xe44008: StoreField: r1->field_b = r0
    //     0xe44008: stur            w0, [x1, #0xb]
    // 0xe4400c: StoreField: r1->field_f = rZR
    //     0xe4400c: stur            xzr, [x1, #0xf]
    // 0xe44010: r0 = true
    //     0xe44010: add             x0, NULL, #0x20  ; true
    // 0xe44014: StoreField: r1->field_1b = r0
    //     0xe44014: stur            w0, [x1, #0x1b]
    // 0xe44018: r0 = false
    //     0xe44018: add             x0, NULL, #0x30  ; false
    // 0xe4401c: StoreField: r1->field_23 = r0
    //     0xe4401c: stur            w0, [x1, #0x23]
    // 0xe44020: ldur            x0, [fp, #-0xe8]
    // 0xe44024: StoreField: r1->field_27 = r0
    //     0xe44024: stur            w0, [x1, #0x27]
    // 0xe44028: ldur            x0, [fp, #-0xd8]
    // 0xe4402c: StoreField: r1->field_2f = r0
    //     0xe4402c: stur            w0, [x1, #0x2f]
    // 0xe44030: ldur            x0, [fp, #-0xc8]
    // 0xe44034: StoreField: r1->field_37 = r0
    //     0xe44034: stur            w0, [x1, #0x37]
    // 0xe44038: ldur            x0, [fp, #-0xc0]
    // 0xe4403c: StoreField: r1->field_3b = r0
    //     0xe4403c: stur            w0, [x1, #0x3b]
    // 0xe44040: ldur            x0, [fp, #-0xb0]
    // 0xe44044: StoreField: r1->field_43 = r0
    //     0xe44044: stur            w0, [x1, #0x43]
    // 0xe44048: ldur            x0, [fp, #-0xa8]
    // 0xe4404c: StoreField: r1->field_47 = r0
    //     0xe4404c: stur            w0, [x1, #0x47]
    // 0xe44050: ldur            x0, [fp, #-0xa0]
    // 0xe44054: StoreField: r1->field_4b = r0
    //     0xe44054: stur            w0, [x1, #0x4b]
    // 0xe44058: ldur            x0, [fp, #-0x98]
    // 0xe4405c: StoreField: r1->field_4f = r0
    //     0xe4405c: stur            x0, [x1, #0x4f]
    // 0xe44060: ldur            x0, [fp, #-0x90]
    // 0xe44064: StoreField: r1->field_57 = r0
    //     0xe44064: stur            x0, [x1, #0x57]
    // 0xe44068: ldur            x0, [fp, #-0x88]
    // 0xe4406c: StoreField: r1->field_5f = r0
    //     0xe4406c: stur            w0, [x1, #0x5f]
    // 0xe44070: ldur            x0, [fp, #-0x100]
    // 0xe44074: StoreField: r1->field_7 = r0
    //     0xe44074: stur            w0, [x1, #7]
    // 0xe44078: r0 = const []
    //     0xe44078: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0xe4407c: ldr             x0, [x0, #0xc00]
    // 0xe44080: ArrayStore: r1[0] = r0  ; List_4
    //     0xe44080: stur            w0, [x1, #0x17]
    // 0xe44084: ldur            x0, [fp, #-0xf0]
    // 0xe44088: StoreField: r1->field_1f = r0
    //     0xe44088: stur            w0, [x1, #0x1f]
    // 0xe4408c: ldur            x0, [fp, #-0xe0]
    // 0xe44090: StoreField: r1->field_2b = r0
    //     0xe44090: stur            w0, [x1, #0x2b]
    // 0xe44094: ldur            x0, [fp, #-0xd0]
    // 0xe44098: StoreField: r1->field_33 = r0
    //     0xe44098: stur            w0, [x1, #0x33]
    // 0xe4409c: ldur            x0, [fp, #-0xb8]
    // 0xe440a0: StoreField: r1->field_3f = r0
    //     0xe440a0: stur            w0, [x1, #0x3f]
    // 0xe440a4: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe440a4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe440a8: ldr             x16, [x16, #0xbf8]
    // 0xe440ac: stp             x1, x16, [SP]
    // 0xe440b0: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0xe440b0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0xe440b4: ldr             x0, [x0, #0xbf8]
    // 0xe440b8: ClosureCall
    //     0xe440b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe440bc: ldur            x2, [x0, #0x1f]
    //     0xe440c0: blr             x2
    // 0xe440c4: mov             x1, x0
    // 0xe440c8: ldur            x0, [fp, #-0x78]
    // 0xe440cc: LoadField: r2 = r0->field_b
    //     0xe440cc: ldur            w2, [x0, #0xb]
    // 0xe440d0: DecompressPointer r2
    //     0xe440d0: add             x2, x2, HEAP, lsl #32
    // 0xe440d4: mov             x16, x1
    // 0xe440d8: mov             x1, x2
    // 0xe440dc: mov             x2, x16
    // 0xe440e0: r0 = setState()
    //     0xe440e0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe440e4: r0 = Null
    //     0xe440e4: mov             x0, NULL
    // 0xe440e8: r0 = ReturnAsyncNotFuture()
    //     0xe440e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe440ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe440ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe440f0: b               #0xe43a58
    // 0xe440f4: r9 = _element
    //     0xe440f4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe440f8: ldr             x9, [x9, #0x68]
    // 0xe440fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe440fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x10f39c8, size: 0x3c0
    // 0x10f39c8: EnterFrame
    //     0x10f39c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f39cc: mov             fp, SP
    // 0x10f39d0: AllocStack(0x88)
    //     0x10f39d0: sub             SP, SP, #0x88
    // 0x10f39d4: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x58 */)
    //     0x10f39d4: stur            NULL, [fp, #-8]
    //     0x10f39d8: stur            x1, [fp, #-0x58]
    // 0x10f39dc: CheckStackOverflow
    //     0x10f39dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f39e0: cmp             SP, x16
    //     0x10f39e4: b.ls            #0x10f3d74
    // 0x10f39e8: InitAsync() -> Future<void?>
    //     0x10f39e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f39ec: bl              #0xac251c  ; InitAsyncStub
    // 0x10f39f0: ldur            x0, [fp, #-0x58]
    // 0x10f39f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f39f4: ldur            w1, [x0, #0x17]
    // 0x10f39f8: DecompressPointer r1
    //     0x10f39f8: add             x1, x1, HEAP, lsl #32
    // 0x10f39fc: tbnz            w1, #4, #0x10f3a08
    // 0x10f3a00: r0 = Null
    //     0x10f3a00: mov             x0, NULL
    // 0x10f3a04: r0 = ReturnAsyncNotFuture()
    //     0x10f3a04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f3a08: r1 = true
    //     0x10f3a08: add             x1, NULL, #0x20  ; true
    // 0x10f3a0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10f3a0c: stur            w1, [x0, #0x17]
    // 0x10f3a10: r1 = <Future<void?>>
    //     0x10f3a10: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x10f3a14: r2 = 0
    //     0x10f3a14: movz            x2, #0
    // 0x10f3a18: r0 = _GrowableList()
    //     0x10f3a18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f3a1c: mov             x2, x0
    // 0x10f3a20: ldur            x0, [fp, #-0x58]
    // 0x10f3a24: stur            x2, [fp, #-0x60]
    // 0x10f3a28: LoadField: r1 = r0->field_1b
    //     0x10f3a28: ldur            w1, [x0, #0x1b]
    // 0x10f3a2c: DecompressPointer r1
    //     0x10f3a2c: add             x1, x1, HEAP, lsl #32
    // 0x10f3a30: tbnz            w1, #4, #0x10f3ac0
    // 0x10f3a34: mov             x1, x0
    // 0x10f3a38: r0 = _loadFeaturedCharacters()
    //     0x10f3a38: bl              #0xe054b4  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadFeaturedCharacters
    // 0x10f3a3c: mov             x2, x0
    // 0x10f3a40: ldur            x0, [fp, #-0x60]
    // 0x10f3a44: stur            x2, [fp, #-0x78]
    // 0x10f3a48: LoadField: r3 = r0->field_b
    //     0x10f3a48: ldur            w3, [x0, #0xb]
    // 0x10f3a4c: stur            x3, [fp, #-0x70]
    // 0x10f3a50: LoadField: r1 = r0->field_f
    //     0x10f3a50: ldur            w1, [x0, #0xf]
    // 0x10f3a54: DecompressPointer r1
    //     0x10f3a54: add             x1, x1, HEAP, lsl #32
    // 0x10f3a58: LoadField: r4 = r1->field_b
    //     0x10f3a58: ldur            w4, [x1, #0xb]
    // 0x10f3a5c: r5 = LoadInt32Instr(r3)
    //     0x10f3a5c: sbfx            x5, x3, #1, #0x1f
    // 0x10f3a60: stur            x5, [fp, #-0x68]
    // 0x10f3a64: r1 = LoadInt32Instr(r4)
    //     0x10f3a64: sbfx            x1, x4, #1, #0x1f
    // 0x10f3a68: cmp             x5, x1
    // 0x10f3a6c: b.ne            #0x10f3a78
    // 0x10f3a70: mov             x1, x0
    // 0x10f3a74: r0 = _growToNextCapacity()
    //     0x10f3a74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3a78: ldur            x2, [fp, #-0x60]
    // 0x10f3a7c: ldur            x3, [fp, #-0x68]
    // 0x10f3a80: add             x0, x3, #1
    // 0x10f3a84: lsl             x1, x0, #1
    // 0x10f3a88: StoreField: r2->field_b = r1
    //     0x10f3a88: stur            w1, [x2, #0xb]
    // 0x10f3a8c: LoadField: r1 = r2->field_f
    //     0x10f3a8c: ldur            w1, [x2, #0xf]
    // 0x10f3a90: DecompressPointer r1
    //     0x10f3a90: add             x1, x1, HEAP, lsl #32
    // 0x10f3a94: ldur            x0, [fp, #-0x78]
    // 0x10f3a98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f3a98: add             x25, x1, x3, lsl #2
    //     0x10f3a9c: add             x25, x25, #0xf
    //     0x10f3aa0: str             w0, [x25]
    //     0x10f3aa4: tbz             w0, #0, #0x10f3ac0
    //     0x10f3aa8: ldurb           w16, [x1, #-1]
    //     0x10f3aac: ldurb           w17, [x0, #-1]
    //     0x10f3ab0: and             x16, x17, x16, lsr #2
    //     0x10f3ab4: tst             x16, HEAP, lsr #32
    //     0x10f3ab8: b.eq            #0x10f3ac0
    //     0x10f3abc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f3ac0: ldur            x0, [fp, #-0x58]
    // 0x10f3ac4: LoadField: r1 = r0->field_1f
    //     0x10f3ac4: ldur            w1, [x0, #0x1f]
    // 0x10f3ac8: DecompressPointer r1
    //     0x10f3ac8: add             x1, x1, HEAP, lsl #32
    // 0x10f3acc: tbnz            w1, #4, #0x10f3c84
    // 0x10f3ad0: mov             x1, x0
    // 0x10f3ad4: r0 = _loadCategories()
    //     0x10f3ad4: bl              #0xe43a38  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCategories
    // 0x10f3ad8: mov             x2, x0
    // 0x10f3adc: ldur            x0, [fp, #-0x60]
    // 0x10f3ae0: stur            x2, [fp, #-0x78]
    // 0x10f3ae4: LoadField: r3 = r0->field_b
    //     0x10f3ae4: ldur            w3, [x0, #0xb]
    // 0x10f3ae8: stur            x3, [fp, #-0x70]
    // 0x10f3aec: LoadField: r1 = r0->field_f
    //     0x10f3aec: ldur            w1, [x0, #0xf]
    // 0x10f3af0: DecompressPointer r1
    //     0x10f3af0: add             x1, x1, HEAP, lsl #32
    // 0x10f3af4: LoadField: r4 = r1->field_b
    //     0x10f3af4: ldur            w4, [x1, #0xb]
    // 0x10f3af8: r5 = LoadInt32Instr(r3)
    //     0x10f3af8: sbfx            x5, x3, #1, #0x1f
    // 0x10f3afc: stur            x5, [fp, #-0x68]
    // 0x10f3b00: r1 = LoadInt32Instr(r4)
    //     0x10f3b00: sbfx            x1, x4, #1, #0x1f
    // 0x10f3b04: cmp             x5, x1
    // 0x10f3b08: b.ne            #0x10f3b14
    // 0x10f3b0c: mov             x1, x0
    // 0x10f3b10: r0 = _growToNextCapacity()
    //     0x10f3b10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3b14: ldur            x2, [fp, #-0x60]
    // 0x10f3b18: ldur            x3, [fp, #-0x68]
    // 0x10f3b1c: add             x0, x3, #1
    // 0x10f3b20: lsl             x1, x0, #1
    // 0x10f3b24: StoreField: r2->field_b = r1
    //     0x10f3b24: stur            w1, [x2, #0xb]
    // 0x10f3b28: LoadField: r1 = r2->field_f
    //     0x10f3b28: ldur            w1, [x2, #0xf]
    // 0x10f3b2c: DecompressPointer r1
    //     0x10f3b2c: add             x1, x1, HEAP, lsl #32
    // 0x10f3b30: ldur            x0, [fp, #-0x78]
    // 0x10f3b34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f3b34: add             x25, x1, x3, lsl #2
    //     0x10f3b38: add             x25, x25, #0xf
    //     0x10f3b3c: str             w0, [x25]
    //     0x10f3b40: tbz             w0, #0, #0x10f3b5c
    //     0x10f3b44: ldurb           w16, [x1, #-1]
    //     0x10f3b48: ldurb           w17, [x0, #-1]
    //     0x10f3b4c: and             x16, x17, x16, lsr #2
    //     0x10f3b50: tst             x16, HEAP, lsr #32
    //     0x10f3b54: b.eq            #0x10f3b5c
    //     0x10f3b58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f3b5c: ldur            x1, [fp, #-0x58]
    // 0x10f3b60: r0 = _loadHotTags()
    //     0x10f3b60: bl              #0xe42d30  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadHotTags
    // 0x10f3b64: mov             x2, x0
    // 0x10f3b68: ldur            x0, [fp, #-0x60]
    // 0x10f3b6c: stur            x2, [fp, #-0x78]
    // 0x10f3b70: LoadField: r3 = r0->field_b
    //     0x10f3b70: ldur            w3, [x0, #0xb]
    // 0x10f3b74: stur            x3, [fp, #-0x70]
    // 0x10f3b78: LoadField: r1 = r0->field_f
    //     0x10f3b78: ldur            w1, [x0, #0xf]
    // 0x10f3b7c: DecompressPointer r1
    //     0x10f3b7c: add             x1, x1, HEAP, lsl #32
    // 0x10f3b80: LoadField: r4 = r1->field_b
    //     0x10f3b80: ldur            w4, [x1, #0xb]
    // 0x10f3b84: r5 = LoadInt32Instr(r3)
    //     0x10f3b84: sbfx            x5, x3, #1, #0x1f
    // 0x10f3b88: stur            x5, [fp, #-0x68]
    // 0x10f3b8c: r1 = LoadInt32Instr(r4)
    //     0x10f3b8c: sbfx            x1, x4, #1, #0x1f
    // 0x10f3b90: cmp             x5, x1
    // 0x10f3b94: b.ne            #0x10f3ba0
    // 0x10f3b98: mov             x1, x0
    // 0x10f3b9c: r0 = _growToNextCapacity()
    //     0x10f3b9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3ba0: ldur            x2, [fp, #-0x60]
    // 0x10f3ba4: ldur            x3, [fp, #-0x68]
    // 0x10f3ba8: add             x0, x3, #1
    // 0x10f3bac: lsl             x1, x0, #1
    // 0x10f3bb0: StoreField: r2->field_b = r1
    //     0x10f3bb0: stur            w1, [x2, #0xb]
    // 0x10f3bb4: LoadField: r1 = r2->field_f
    //     0x10f3bb4: ldur            w1, [x2, #0xf]
    // 0x10f3bb8: DecompressPointer r1
    //     0x10f3bb8: add             x1, x1, HEAP, lsl #32
    // 0x10f3bbc: ldur            x0, [fp, #-0x78]
    // 0x10f3bc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f3bc0: add             x25, x1, x3, lsl #2
    //     0x10f3bc4: add             x25, x25, #0xf
    //     0x10f3bc8: str             w0, [x25]
    //     0x10f3bcc: tbz             w0, #0, #0x10f3be8
    //     0x10f3bd0: ldurb           w16, [x1, #-1]
    //     0x10f3bd4: ldurb           w17, [x0, #-1]
    //     0x10f3bd8: and             x16, x17, x16, lsr #2
    //     0x10f3bdc: tst             x16, HEAP, lsr #32
    //     0x10f3be0: b.eq            #0x10f3be8
    //     0x10f3be4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f3be8: r16 = true
    //     0x10f3be8: add             x16, NULL, #0x20  ; true
    // 0x10f3bec: str             x16, [SP]
    // 0x10f3bf0: ldur            x1, [fp, #-0x58]
    // 0x10f3bf4: r4 = const [0, 0x2, 0x1, 0x1, isRefresh, 0x1, null]
    //     0x10f3bf4: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fa18] List(7) [0, 0x2, 0x1, 0x1, "isRefresh", 0x1, Null]
    //     0x10f3bf8: ldr             x4, [x4, #0xa18]
    // 0x10f3bfc: r0 = _loadCharacters()
    //     0x10f3bfc: bl              #0xe40c0c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCharacters
    // 0x10f3c00: mov             x2, x0
    // 0x10f3c04: ldur            x0, [fp, #-0x60]
    // 0x10f3c08: stur            x2, [fp, #-0x78]
    // 0x10f3c0c: LoadField: r3 = r0->field_b
    //     0x10f3c0c: ldur            w3, [x0, #0xb]
    // 0x10f3c10: stur            x3, [fp, #-0x70]
    // 0x10f3c14: LoadField: r1 = r0->field_f
    //     0x10f3c14: ldur            w1, [x0, #0xf]
    // 0x10f3c18: DecompressPointer r1
    //     0x10f3c18: add             x1, x1, HEAP, lsl #32
    // 0x10f3c1c: LoadField: r4 = r1->field_b
    //     0x10f3c1c: ldur            w4, [x1, #0xb]
    // 0x10f3c20: r5 = LoadInt32Instr(r3)
    //     0x10f3c20: sbfx            x5, x3, #1, #0x1f
    // 0x10f3c24: stur            x5, [fp, #-0x68]
    // 0x10f3c28: r1 = LoadInt32Instr(r4)
    //     0x10f3c28: sbfx            x1, x4, #1, #0x1f
    // 0x10f3c2c: cmp             x5, x1
    // 0x10f3c30: b.ne            #0x10f3c3c
    // 0x10f3c34: mov             x1, x0
    // 0x10f3c38: r0 = _growToNextCapacity()
    //     0x10f3c38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3c3c: ldur            x2, [fp, #-0x60]
    // 0x10f3c40: ldur            x3, [fp, #-0x68]
    // 0x10f3c44: add             x0, x3, #1
    // 0x10f3c48: lsl             x1, x0, #1
    // 0x10f3c4c: StoreField: r2->field_b = r1
    //     0x10f3c4c: stur            w1, [x2, #0xb]
    // 0x10f3c50: LoadField: r1 = r2->field_f
    //     0x10f3c50: ldur            w1, [x2, #0xf]
    // 0x10f3c54: DecompressPointer r1
    //     0x10f3c54: add             x1, x1, HEAP, lsl #32
    // 0x10f3c58: ldur            x0, [fp, #-0x78]
    // 0x10f3c5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f3c5c: add             x25, x1, x3, lsl #2
    //     0x10f3c60: add             x25, x25, #0xf
    //     0x10f3c64: str             w0, [x25]
    //     0x10f3c68: tbz             w0, #0, #0x10f3c84
    //     0x10f3c6c: ldurb           w16, [x1, #-1]
    //     0x10f3c70: ldurb           w17, [x0, #-1]
    //     0x10f3c74: and             x16, x17, x16, lsr #2
    //     0x10f3c78: tst             x16, HEAP, lsr #32
    //     0x10f3c7c: b.eq            #0x10f3c84
    //     0x10f3c80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f3c84: ldur            x1, [fp, #-0x58]
    // 0x10f3c88: LoadField: r0 = r1->field_b
    //     0x10f3c88: ldur            w0, [x1, #0xb]
    // 0x10f3c8c: DecompressPointer r0
    //     0x10f3c8c: add             x0, x0, HEAP, lsl #32
    // 0x10f3c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3c94: cmp             w0, w16
    // 0x10f3c98: b.eq            #0x10f3d7c
    // 0x10f3c9c: stur            x0, [fp, #-0x70]
    // 0x10f3ca0: r0 = LoadStaticField(0x1e28)
    //     0x10f3ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f3ca4: ldr             x0, [x0, #0x3c50]
    // 0x10f3ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3cac: cmp             w0, w16
    // 0x10f3cb0: b.ne            #0x10f3cc0
    // 0x10f3cb4: r2 = discoverAllActivitiesProvider
    //     0x10f3cb4: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa20] Field <::.discoverAllActivitiesProvider>: static late final (offset: 0x1e28)
    //     0x10f3cb8: ldr             x2, [x2, #0xa20]
    // 0x10f3cbc: r0 = InitLateFinalStaticField()
    //     0x10f3cbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f3cc0: ldur            x1, [fp, #-0x70]
    // 0x10f3cc4: mov             x2, x0
    // 0x10f3cc8: r0 = invalidate()
    //     0x10f3cc8: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0x10f3ccc: ldur            x1, [fp, #-0x58]
    // 0x10f3cd0: LoadField: r0 = r1->field_b
    //     0x10f3cd0: ldur            w0, [x1, #0xb]
    // 0x10f3cd4: DecompressPointer r0
    //     0x10f3cd4: add             x0, x0, HEAP, lsl #32
    // 0x10f3cd8: stur            x0, [fp, #-0x70]
    // 0x10f3cdc: r0 = LoadStaticField(0x1e2c)
    //     0x10f3cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f3ce0: ldr             x0, [x0, #0x3c58]
    // 0x10f3ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3ce8: cmp             w0, w16
    // 0x10f3cec: b.ne            #0x10f3cfc
    // 0x10f3cf0: r2 = discoverBannersProvider
    //     0x10f3cf0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa28] Field <::.discoverBannersProvider>: static late final (offset: 0x1e2c)
    //     0x10f3cf4: ldr             x2, [x2, #0xa28]
    // 0x10f3cf8: r0 = InitLateFinalStaticField()
    //     0x10f3cf8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f3cfc: ldur            x1, [fp, #-0x70]
    // 0x10f3d00: mov             x2, x0
    // 0x10f3d04: r0 = invalidate()
    //     0x10f3d04: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0x10f3d08: ldur            x0, [fp, #-0x60]
    // 0x10f3d0c: LoadField: r1 = r0->field_b
    //     0x10f3d0c: ldur            w1, [x0, #0xb]
    // 0x10f3d10: cbnz            w1, #0x10f3d2c
    // 0x10f3d14: ldur            x1, [fp, #-0x58]
    // 0x10f3d18: r0 = ensureFeaturedTab()
    //     0x10f3d18: bl              #0xe0544c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::ensureFeaturedTab
    // 0x10f3d1c: mov             x1, x0
    // 0x10f3d20: stur            x1, [fp, #-0x70]
    // 0x10f3d24: r0 = Await()
    //     0x10f3d24: bl              #0xac22d8  ; AwaitStub
    // 0x10f3d28: b               #0x10f3d48
    // 0x10f3d2c: r16 = <void?>
    //     0x10f3d2c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10f3d30: stp             x0, x16, [SP]
    // 0x10f3d34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f3d34: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f3d38: r0 = wait()
    //     0x10f3d38: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x10f3d3c: mov             x1, x0
    // 0x10f3d40: stur            x1, [fp, #-0x70]
    // 0x10f3d44: r0 = Await()
    //     0x10f3d44: bl              #0xac22d8  ; AwaitStub
    // 0x10f3d48: ldur            x2, [fp, #-0x58]
    // 0x10f3d4c: r3 = false
    //     0x10f3d4c: add             x3, NULL, #0x30  ; false
    // 0x10f3d50: ArrayStore: r2[0] = r3  ; List_4
    //     0x10f3d50: stur            w3, [x2, #0x17]
    // 0x10f3d54: r0 = Null
    //     0x10f3d54: mov             x0, NULL
    // 0x10f3d58: r0 = ReturnAsyncNotFuture()
    //     0x10f3d58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f3d5c: sub             SP, fp, #0x88
    // 0x10f3d60: ldur            x2, [fp, #-0x58]
    // 0x10f3d64: r3 = false
    //     0x10f3d64: add             x3, NULL, #0x30  ; false
    // 0x10f3d68: ArrayStore: r2[0] = r3  ; List_4
    //     0x10f3d68: stur            w3, [x2, #0x17]
    // 0x10f3d6c: r0 = ReThrow()
    //     0x10f3d6c: bl              #0x1a64e90  ; ReThrowStub
    // 0x10f3d70: brk             #0
    // 0x10f3d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3d78: b               #0x10f39e8
    // 0x10f3d7c: r9 = _element
    //     0x10f3d7c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x10f3d80: ldr             x9, [x9, #0x68]
    // 0x10f3d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f3d84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15de320, size: 0xc
    // 0x15de320: r0 = Instance__$DiscoverV2StateImpl
    //     0x15de320: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cf50] Obj!_$DiscoverV2StateImpl@154cfc1
    //     0x15de324: ldr             x0, [x0, #0xf50]
    // 0x15de328: ret
    //     0x15de328: ret             
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x16179cc, size: 0x80
    // 0x16179cc: EnterFrame
    //     0x16179cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16179d0: mov             fp, SP
    // 0x16179d4: AllocStack(0x10)
    //     0x16179d4: sub             SP, SP, #0x10
    // 0x16179d8: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x10 */)
    //     0x16179d8: stur            NULL, [fp, #-8]
    //     0x16179dc: stur            x1, [fp, #-0x10]
    // 0x16179e0: CheckStackOverflow
    //     0x16179e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16179e4: cmp             SP, x16
    //     0x16179e8: b.ls            #0x1617a44
    // 0x16179ec: InitAsync() -> Future<void?>
    //     0x16179ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16179f0: bl              #0xac251c  ; InitAsyncStub
    // 0x16179f4: ldur            x1, [fp, #-0x10]
    // 0x16179f8: r0 = state()
    //     0x16179f8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x16179fc: LoadField: r1 = r0->field_4b
    //     0x16179fc: ldur            w1, [x0, #0x4b]
    // 0x1617a00: DecompressPointer r1
    //     0x1617a00: add             x1, x1, HEAP, lsl #32
    // 0x1617a04: tbnz            w1, #4, #0x1617a1c
    // 0x1617a08: ldur            x1, [fp, #-0x10]
    // 0x1617a0c: r0 = state()
    //     0x1617a0c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1617a10: LoadField: r1 = r0->field_43
    //     0x1617a10: ldur            w1, [x0, #0x43]
    // 0x1617a14: DecompressPointer r1
    //     0x1617a14: add             x1, x1, HEAP, lsl #32
    // 0x1617a18: tbnz            w1, #4, #0x1617a24
    // 0x1617a1c: r0 = Null
    //     0x1617a1c: mov             x0, NULL
    // 0x1617a20: r0 = ReturnAsyncNotFuture()
    //     0x1617a20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1617a24: ldur            x1, [fp, #-0x10]
    // 0x1617a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1617a28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1617a2c: r0 = _loadCharacters()
    //     0x1617a2c: bl              #0xe40c0c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCharacters
    // 0x1617a30: mov             x1, x0
    // 0x1617a34: stur            x1, [fp, #-0x10]
    // 0x1617a38: r0 = Await()
    //     0x1617a38: bl              #0xac22d8  ; AwaitStub
    // 0x1617a3c: r0 = Null
    //     0x1617a3c: mov             x0, NULL
    // 0x1617a40: r0 = ReturnAsyncNotFuture()
    //     0x1617a40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1617a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1617a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1617a48: b               #0x16179ec
  }
  _ selectCategory(/* No info */) async {
    // ** addr: 0x16180a8, size: 0x250
    // 0x16180a8: EnterFrame
    //     0x16180a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16180ac: mov             fp, SP
    // 0x16180b0: AllocStack(0x78)
    //     0x16180b0: sub             SP, SP, #0x78
    // 0x16180b4: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16180b4: stur            NULL, [fp, #-8]
    //     0x16180b8: stur            x1, [fp, #-0x10]
    //     0x16180bc: stur            x2, [fp, #-0x18]
    // 0x16180c0: CheckStackOverflow
    //     0x16180c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16180c4: cmp             SP, x16
    //     0x16180c8: b.ls            #0x16182e4
    // 0x16180cc: InitAsync() -> Future<void?>
    //     0x16180cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16180d0: bl              #0xac251c  ; InitAsyncStub
    // 0x16180d4: ldur            x1, [fp, #-0x10]
    // 0x16180d8: r0 = state()
    //     0x16180d8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x16180dc: LoadField: r1 = r0->field_27
    //     0x16180dc: ldur            w1, [x0, #0x27]
    // 0x16180e0: DecompressPointer r1
    //     0x16180e0: add             x1, x1, HEAP, lsl #32
    // 0x16180e4: r0 = LoadClassIdInstr(r1)
    //     0x16180e4: ldur            x0, [x1, #-1]
    //     0x16180e8: ubfx            x0, x0, #0xc, #0x14
    // 0x16180ec: ldur            x16, [fp, #-0x18]
    // 0x16180f0: stp             x16, x1, [SP]
    // 0x16180f4: mov             lr, x0
    // 0x16180f8: ldr             lr, [x21, lr, lsl #3]
    // 0x16180fc: blr             lr
    // 0x1618100: tbnz            w0, #4, #0x161810c
    // 0x1618104: r0 = Null
    //     0x1618104: mov             x0, NULL
    // 0x1618108: r0 = ReturnAsyncNotFuture()
    //     0x1618108: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x161810c: ldur            x2, [fp, #-0x10]
    // 0x1618110: ldur            x0, [fp, #-0x18]
    // 0x1618114: LoadField: r1 = r2->field_f
    //     0x1618114: ldur            x1, [x2, #0xf]
    // 0x1618118: add             x3, x1, #1
    // 0x161811c: StoreField: r2->field_f = r3
    //     0x161811c: stur            x3, [x2, #0xf]
    // 0x1618120: mov             x1, x2
    // 0x1618124: r0 = state()
    //     0x1618124: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1618128: mov             x1, x0
    // 0x161812c: ldur            x0, [fp, #-0x18]
    // 0x1618130: cmp             w0, NULL
    // 0x1618134: b.ne            #0x1618148
    // 0x1618138: ldur            x2, [fp, #-0x10]
    // 0x161813c: LoadField: r3 = r2->field_23
    //     0x161813c: ldur            w3, [x2, #0x23]
    // 0x1618140: DecompressPointer r3
    //     0x1618140: add             x3, x3, HEAP, lsl #32
    // 0x1618144: b               #0x1618154
    // 0x1618148: ldur            x2, [fp, #-0x10]
    // 0x161814c: r3 = const []
    //     0x161814c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eff0] List<TagItem>(0)
    //     0x1618150: ldr             x3, [x3, #0xff0]
    // 0x1618154: stur            x3, [fp, #-0x68]
    // 0x1618158: LoadField: r4 = r1->field_7
    //     0x1618158: ldur            w4, [x1, #7]
    // 0x161815c: DecompressPointer r4
    //     0x161815c: add             x4, x4, HEAP, lsl #32
    // 0x1618160: stur            x4, [fp, #-0x60]
    // 0x1618164: LoadField: r5 = r1->field_b
    //     0x1618164: ldur            w5, [x1, #0xb]
    // 0x1618168: DecompressPointer r5
    //     0x1618168: add             x5, x5, HEAP, lsl #32
    // 0x161816c: stur            x5, [fp, #-0x58]
    // 0x1618170: LoadField: r6 = r1->field_1f
    //     0x1618170: ldur            w6, [x1, #0x1f]
    // 0x1618174: DecompressPointer r6
    //     0x1618174: add             x6, x6, HEAP, lsl #32
    // 0x1618178: stur            x6, [fp, #-0x50]
    // 0x161817c: LoadField: r7 = r1->field_23
    //     0x161817c: ldur            w7, [x1, #0x23]
    // 0x1618180: DecompressPointer r7
    //     0x1618180: add             x7, x7, HEAP, lsl #32
    // 0x1618184: stur            x7, [fp, #-0x48]
    // 0x1618188: r16 = Instance_Freezed
    //     0x1618188: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0x161818c: ldr             x16, [x16, #0x60]
    // 0x1618190: cmp             w0, w16
    // 0x1618194: b.ne            #0x16181a0
    // 0x1618198: LoadField: r0 = r1->field_27
    //     0x1618198: ldur            w0, [x1, #0x27]
    // 0x161819c: DecompressPointer r0
    //     0x161819c: add             x0, x0, HEAP, lsl #32
    // 0x16181a0: stur            x0, [fp, #-0x40]
    // 0x16181a4: LoadField: r8 = r1->field_2f
    //     0x16181a4: ldur            w8, [x1, #0x2f]
    // 0x16181a8: DecompressPointer r8
    //     0x16181a8: add             x8, x8, HEAP, lsl #32
    // 0x16181ac: stur            x8, [fp, #-0x38]
    // 0x16181b0: LoadField: r9 = r1->field_37
    //     0x16181b0: ldur            w9, [x1, #0x37]
    // 0x16181b4: DecompressPointer r9
    //     0x16181b4: add             x9, x9, HEAP, lsl #32
    // 0x16181b8: stur            x9, [fp, #-0x30]
    // 0x16181bc: LoadField: r10 = r1->field_3b
    //     0x16181bc: ldur            w10, [x1, #0x3b]
    // 0x16181c0: DecompressPointer r10
    //     0x16181c0: add             x10, x10, HEAP, lsl #32
    // 0x16181c4: stur            x10, [fp, #-0x28]
    // 0x16181c8: LoadField: r11 = r1->field_3f
    //     0x16181c8: ldur            w11, [x1, #0x3f]
    // 0x16181cc: DecompressPointer r11
    //     0x16181cc: add             x11, x11, HEAP, lsl #32
    // 0x16181d0: stur            x11, [fp, #-0x20]
    // 0x16181d4: LoadField: r12 = r1->field_43
    //     0x16181d4: ldur            w12, [x1, #0x43]
    // 0x16181d8: DecompressPointer r12
    //     0x16181d8: add             x12, x12, HEAP, lsl #32
    // 0x16181dc: stur            x12, [fp, #-0x18]
    // 0x16181e0: r0 = _$DiscoverV2StateImpl()
    //     0x16181e0: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0x16181e4: mov             x1, x0
    // 0x16181e8: ldur            x0, [fp, #-0x58]
    // 0x16181ec: StoreField: r1->field_b = r0
    //     0x16181ec: stur            w0, [x1, #0xb]
    // 0x16181f0: StoreField: r1->field_f = rZR
    //     0x16181f0: stur            xzr, [x1, #0xf]
    // 0x16181f4: r0 = true
    //     0x16181f4: add             x0, NULL, #0x20  ; true
    // 0x16181f8: StoreField: r1->field_1b = r0
    //     0x16181f8: stur            w0, [x1, #0x1b]
    // 0x16181fc: ldur            x2, [fp, #-0x48]
    // 0x1618200: StoreField: r1->field_23 = r2
    //     0x1618200: stur            w2, [x1, #0x23]
    // 0x1618204: ldur            x2, [fp, #-0x40]
    // 0x1618208: StoreField: r1->field_27 = r2
    //     0x1618208: stur            w2, [x1, #0x27]
    // 0x161820c: ldur            x2, [fp, #-0x38]
    // 0x1618210: StoreField: r1->field_2f = r2
    //     0x1618210: stur            w2, [x1, #0x2f]
    // 0x1618214: ldur            x2, [fp, #-0x30]
    // 0x1618218: StoreField: r1->field_37 = r2
    //     0x1618218: stur            w2, [x1, #0x37]
    // 0x161821c: ldur            x2, [fp, #-0x28]
    // 0x1618220: StoreField: r1->field_3b = r2
    //     0x1618220: stur            w2, [x1, #0x3b]
    // 0x1618224: ldur            x2, [fp, #-0x18]
    // 0x1618228: StoreField: r1->field_43 = r2
    //     0x1618228: stur            w2, [x1, #0x43]
    // 0x161822c: StoreField: r1->field_47 = r0
    //     0x161822c: stur            w0, [x1, #0x47]
    // 0x1618230: StoreField: r1->field_4b = r0
    //     0x1618230: stur            w0, [x1, #0x4b]
    // 0x1618234: r0 = 1
    //     0x1618234: movz            x0, #0x1
    // 0x1618238: StoreField: r1->field_4f = r0
    //     0x1618238: stur            x0, [x1, #0x4f]
    // 0x161823c: StoreField: r1->field_57 = rZR
    //     0x161823c: stur            xzr, [x1, #0x57]
    // 0x1618240: ldur            x0, [fp, #-0x60]
    // 0x1618244: StoreField: r1->field_7 = r0
    //     0x1618244: stur            w0, [x1, #7]
    // 0x1618248: r0 = const []
    //     0x1618248: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x161824c: ldr             x0, [x0, #0xc00]
    // 0x1618250: ArrayStore: r1[0] = r0  ; List_4
    //     0x1618250: stur            w0, [x1, #0x17]
    // 0x1618254: ldur            x0, [fp, #-0x50]
    // 0x1618258: StoreField: r1->field_1f = r0
    //     0x1618258: stur            w0, [x1, #0x1f]
    // 0x161825c: ldur            x0, [fp, #-0x68]
    // 0x1618260: StoreField: r1->field_2b = r0
    //     0x1618260: stur            w0, [x1, #0x2b]
    // 0x1618264: r0 = _ConstSet len:0
    //     0x1618264: add             x0, PP, #0x13, lsl #12  ; [pp+0x131c8] Set<String>(0)
    //     0x1618268: ldr             x0, [x0, #0x1c8]
    // 0x161826c: StoreField: r1->field_33 = r0
    //     0x161826c: stur            w0, [x1, #0x33]
    // 0x1618270: ldur            x0, [fp, #-0x20]
    // 0x1618274: StoreField: r1->field_3f = r0
    //     0x1618274: stur            w0, [x1, #0x3f]
    // 0x1618278: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x1618278: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x161827c: ldr             x16, [x16, #0xbf8]
    // 0x1618280: stp             x1, x16, [SP]
    // 0x1618284: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x1618284: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x1618288: ldr             x0, [x0, #0xbf8]
    // 0x161828c: ClosureCall
    //     0x161828c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1618290: ldur            x2, [x0, #0x1f]
    //     0x1618294: blr             x2
    // 0x1618298: mov             x1, x0
    // 0x161829c: ldur            x0, [fp, #-0x10]
    // 0x16182a0: LoadField: r2 = r0->field_b
    //     0x16182a0: ldur            w2, [x0, #0xb]
    // 0x16182a4: DecompressPointer r2
    //     0x16182a4: add             x2, x2, HEAP, lsl #32
    // 0x16182a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16182ac: cmp             w2, w16
    // 0x16182b0: b.eq            #0x16182ec
    // 0x16182b4: mov             x16, x1
    // 0x16182b8: mov             x1, x2
    // 0x16182bc: mov             x2, x16
    // 0x16182c0: r0 = setState()
    //     0x16182c0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x16182c4: ldur            x1, [fp, #-0x10]
    // 0x16182c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16182c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16182cc: r0 = _loadCharacters()
    //     0x16182cc: bl              #0xe40c0c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCharacters
    // 0x16182d0: mov             x1, x0
    // 0x16182d4: stur            x1, [fp, #-0x10]
    // 0x16182d8: r0 = Await()
    //     0x16182d8: bl              #0xac22d8  ; AwaitStub
    // 0x16182dc: r0 = Null
    //     0x16182dc: mov             x0, NULL
    // 0x16182e0: r0 = ReturnAsyncNotFuture()
    //     0x16182e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16182e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16182e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16182e8: b               #0x16180cc
    // 0x16182ec: r9 = _element
    //     0x16182ec: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x16182f0: ldr             x9, [x9, #0x68]
    // 0x16182f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16182f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void clearTags(dynamic) {
    // ** addr: 0x16185a8, size: 0x38
    // 0x16185a8: EnterFrame
    //     0x16185a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16185ac: mov             fp, SP
    // 0x16185b0: ldr             x0, [fp, #0x10]
    // 0x16185b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16185b4: ldur            w1, [x0, #0x17]
    // 0x16185b8: DecompressPointer r1
    //     0x16185b8: add             x1, x1, HEAP, lsl #32
    // 0x16185bc: CheckStackOverflow
    //     0x16185bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16185c0: cmp             SP, x16
    //     0x16185c4: b.ls            #0x16185d8
    // 0x16185c8: r0 = clearTags()
    //     0x16185c8: bl              #0x16185e0  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::clearTags
    // 0x16185cc: LeaveFrame
    //     0x16185cc: mov             SP, fp
    //     0x16185d0: ldp             fp, lr, [SP], #0x10
    // 0x16185d4: ret
    //     0x16185d4: ret             
    // 0x16185d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16185d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16185dc: b               #0x16185c8
  }
  _ clearTags(/* No info */) {
    // ** addr: 0x16185e0, size: 0x278
    // 0x16185e0: EnterFrame
    //     0x16185e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16185e4: mov             fp, SP
    // 0x16185e8: AllocStack(0x88)
    //     0x16185e8: sub             SP, SP, #0x88
    // 0x16185ec: SetupParameters(DiscoverV2Provider this /* r1 => r0, fp-0x8 */)
    //     0x16185ec: mov             x0, x1
    //     0x16185f0: stur            x1, [fp, #-8]
    // 0x16185f4: CheckStackOverflow
    //     0x16185f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16185f8: cmp             SP, x16
    //     0x16185fc: b.ls            #0x1618844
    // 0x1618600: mov             x1, x0
    // 0x1618604: r0 = state()
    //     0x1618604: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1618608: LoadField: r1 = r0->field_33
    //     0x1618608: ldur            w1, [x0, #0x33]
    // 0x161860c: DecompressPointer r1
    //     0x161860c: add             x1, x1, HEAP, lsl #32
    // 0x1618610: r0 = LoadClassIdInstr(r1)
    //     0x1618610: ldur            x0, [x1, #-1]
    //     0x1618614: ubfx            x0, x0, #0xc, #0x14
    // 0x1618618: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1618618: movz            x17, #0x6a87
    //     0x161861c: movk            x17, #0x1, lsl #16
    //     0x1618620: add             lr, x0, x17
    //     0x1618624: ldr             lr, [x21, lr, lsl #3]
    //     0x1618628: blr             lr
    // 0x161862c: tbnz            w0, #4, #0x1618640
    // 0x1618630: r0 = Null
    //     0x1618630: mov             x0, NULL
    // 0x1618634: LeaveFrame
    //     0x1618634: mov             SP, fp
    //     0x1618638: ldp             fp, lr, [SP], #0x10
    // 0x161863c: ret
    //     0x161863c: ret             
    // 0x1618640: ldur            x0, [fp, #-8]
    // 0x1618644: LoadField: r1 = r0->field_f
    //     0x1618644: ldur            x1, [x0, #0xf]
    // 0x1618648: add             x2, x1, #1
    // 0x161864c: StoreField: r0->field_f = r2
    //     0x161864c: stur            x2, [x0, #0xf]
    // 0x1618650: mov             x1, x0
    // 0x1618654: r0 = state()
    //     0x1618654: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1618658: r1 = <String>
    //     0x1618658: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x161865c: stur            x0, [fp, #-0x10]
    // 0x1618660: r0 = _Set()
    //     0x1618660: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1618664: mov             x3, x0
    // 0x1618668: r0 = _Uint32List
    //     0x1618668: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x161866c: stur            x3, [fp, #-0x50]
    // 0x1618670: StoreField: r3->field_1b = r0
    //     0x1618670: stur            w0, [x3, #0x1b]
    // 0x1618674: StoreField: r3->field_b = rZR
    //     0x1618674: stur            wzr, [x3, #0xb]
    // 0x1618678: r0 = const []
    //     0x1618678: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x161867c: StoreField: r3->field_f = r0
    //     0x161867c: stur            w0, [x3, #0xf]
    // 0x1618680: StoreField: r3->field_13 = rZR
    //     0x1618680: stur            wzr, [x3, #0x13]
    // 0x1618684: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1618684: stur            wzr, [x3, #0x17]
    // 0x1618688: ldur            x4, [fp, #-0x10]
    // 0x161868c: LoadField: r5 = r4->field_7
    //     0x161868c: ldur            w5, [x4, #7]
    // 0x1618690: DecompressPointer r5
    //     0x1618690: add             x5, x5, HEAP, lsl #32
    // 0x1618694: stur            x5, [fp, #-0x48]
    // 0x1618698: LoadField: r6 = r4->field_b
    //     0x1618698: ldur            w6, [x4, #0xb]
    // 0x161869c: DecompressPointer r6
    //     0x161869c: add             x6, x6, HEAP, lsl #32
    // 0x16186a0: stur            x6, [fp, #-0x40]
    // 0x16186a4: LoadField: r7 = r4->field_1f
    //     0x16186a4: ldur            w7, [x4, #0x1f]
    // 0x16186a8: DecompressPointer r7
    //     0x16186a8: add             x7, x7, HEAP, lsl #32
    // 0x16186ac: stur            x7, [fp, #-0x38]
    // 0x16186b0: LoadField: r8 = r4->field_23
    //     0x16186b0: ldur            w8, [x4, #0x23]
    // 0x16186b4: DecompressPointer r8
    //     0x16186b4: add             x8, x8, HEAP, lsl #32
    // 0x16186b8: stur            x8, [fp, #-0x30]
    // 0x16186bc: LoadField: r9 = r4->field_27
    //     0x16186bc: ldur            w9, [x4, #0x27]
    // 0x16186c0: DecompressPointer r9
    //     0x16186c0: add             x9, x9, HEAP, lsl #32
    // 0x16186c4: stur            x9, [fp, #-0x28]
    // 0x16186c8: LoadField: r10 = r4->field_2b
    //     0x16186c8: ldur            w10, [x4, #0x2b]
    // 0x16186cc: DecompressPointer r10
    //     0x16186cc: add             x10, x10, HEAP, lsl #32
    // 0x16186d0: stur            x10, [fp, #-0x20]
    // 0x16186d4: LoadField: r11 = r4->field_2f
    //     0x16186d4: ldur            w11, [x4, #0x2f]
    // 0x16186d8: DecompressPointer r11
    //     0x16186d8: add             x11, x11, HEAP, lsl #32
    // 0x16186dc: mov             x0, x3
    // 0x16186e0: stur            x11, [fp, #-0x18]
    // 0x16186e4: r2 = Null
    //     0x16186e4: mov             x2, NULL
    // 0x16186e8: r1 = Null
    //     0x16186e8: mov             x1, NULL
    // 0x16186ec: r8 = Set<String>
    //     0x16186ec: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d580] Type: Set<String>
    //     0x16186f0: ldr             x8, [x8, #0x580]
    // 0x16186f4: r3 = Null
    //     0x16186f4: add             x3, PP, #0x87, lsl #12  ; [pp+0x87160] Null
    //     0x16186f8: ldr             x3, [x3, #0x160]
    // 0x16186fc: r0 = Set<String>()
    //     0x16186fc: bl              #0xb25204  ; IsType_Set<String>_Stub
    // 0x1618700: ldur            x0, [fp, #-0x10]
    // 0x1618704: LoadField: r1 = r0->field_37
    //     0x1618704: ldur            w1, [x0, #0x37]
    // 0x1618708: DecompressPointer r1
    //     0x1618708: add             x1, x1, HEAP, lsl #32
    // 0x161870c: stur            x1, [fp, #-0x78]
    // 0x1618710: LoadField: r2 = r0->field_3b
    //     0x1618710: ldur            w2, [x0, #0x3b]
    // 0x1618714: DecompressPointer r2
    //     0x1618714: add             x2, x2, HEAP, lsl #32
    // 0x1618718: stur            x2, [fp, #-0x70]
    // 0x161871c: LoadField: r3 = r0->field_3f
    //     0x161871c: ldur            w3, [x0, #0x3f]
    // 0x1618720: DecompressPointer r3
    //     0x1618720: add             x3, x3, HEAP, lsl #32
    // 0x1618724: stur            x3, [fp, #-0x68]
    // 0x1618728: LoadField: r4 = r0->field_43
    //     0x1618728: ldur            w4, [x0, #0x43]
    // 0x161872c: DecompressPointer r4
    //     0x161872c: add             x4, x4, HEAP, lsl #32
    // 0x1618730: stur            x4, [fp, #-0x60]
    // 0x1618734: LoadField: r5 = r0->field_5f
    //     0x1618734: ldur            w5, [x0, #0x5f]
    // 0x1618738: DecompressPointer r5
    //     0x1618738: add             x5, x5, HEAP, lsl #32
    // 0x161873c: stur            x5, [fp, #-0x58]
    // 0x1618740: r0 = _$DiscoverV2StateImpl()
    //     0x1618740: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0x1618744: mov             x1, x0
    // 0x1618748: ldur            x0, [fp, #-0x40]
    // 0x161874c: StoreField: r1->field_b = r0
    //     0x161874c: stur            w0, [x1, #0xb]
    // 0x1618750: StoreField: r1->field_f = rZR
    //     0x1618750: stur            xzr, [x1, #0xf]
    // 0x1618754: r0 = true
    //     0x1618754: add             x0, NULL, #0x20  ; true
    // 0x1618758: StoreField: r1->field_1b = r0
    //     0x1618758: stur            w0, [x1, #0x1b]
    // 0x161875c: ldur            x2, [fp, #-0x30]
    // 0x1618760: StoreField: r1->field_23 = r2
    //     0x1618760: stur            w2, [x1, #0x23]
    // 0x1618764: ldur            x2, [fp, #-0x28]
    // 0x1618768: StoreField: r1->field_27 = r2
    //     0x1618768: stur            w2, [x1, #0x27]
    // 0x161876c: ldur            x2, [fp, #-0x18]
    // 0x1618770: StoreField: r1->field_2f = r2
    //     0x1618770: stur            w2, [x1, #0x2f]
    // 0x1618774: ldur            x2, [fp, #-0x78]
    // 0x1618778: StoreField: r1->field_37 = r2
    //     0x1618778: stur            w2, [x1, #0x37]
    // 0x161877c: ldur            x2, [fp, #-0x70]
    // 0x1618780: StoreField: r1->field_3b = r2
    //     0x1618780: stur            w2, [x1, #0x3b]
    // 0x1618784: ldur            x2, [fp, #-0x60]
    // 0x1618788: StoreField: r1->field_43 = r2
    //     0x1618788: stur            w2, [x1, #0x43]
    // 0x161878c: StoreField: r1->field_47 = r0
    //     0x161878c: stur            w0, [x1, #0x47]
    // 0x1618790: StoreField: r1->field_4b = r0
    //     0x1618790: stur            w0, [x1, #0x4b]
    // 0x1618794: r0 = 1
    //     0x1618794: movz            x0, #0x1
    // 0x1618798: StoreField: r1->field_4f = r0
    //     0x1618798: stur            x0, [x1, #0x4f]
    // 0x161879c: StoreField: r1->field_57 = rZR
    //     0x161879c: stur            xzr, [x1, #0x57]
    // 0x16187a0: ldur            x0, [fp, #-0x58]
    // 0x16187a4: StoreField: r1->field_5f = r0
    //     0x16187a4: stur            w0, [x1, #0x5f]
    // 0x16187a8: ldur            x0, [fp, #-0x48]
    // 0x16187ac: StoreField: r1->field_7 = r0
    //     0x16187ac: stur            w0, [x1, #7]
    // 0x16187b0: r0 = const []
    //     0x16187b0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x16187b4: ldr             x0, [x0, #0xc00]
    // 0x16187b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16187b8: stur            w0, [x1, #0x17]
    // 0x16187bc: ldur            x0, [fp, #-0x38]
    // 0x16187c0: StoreField: r1->field_1f = r0
    //     0x16187c0: stur            w0, [x1, #0x1f]
    // 0x16187c4: ldur            x0, [fp, #-0x20]
    // 0x16187c8: StoreField: r1->field_2b = r0
    //     0x16187c8: stur            w0, [x1, #0x2b]
    // 0x16187cc: ldur            x0, [fp, #-0x50]
    // 0x16187d0: StoreField: r1->field_33 = r0
    //     0x16187d0: stur            w0, [x1, #0x33]
    // 0x16187d4: ldur            x0, [fp, #-0x68]
    // 0x16187d8: StoreField: r1->field_3f = r0
    //     0x16187d8: stur            w0, [x1, #0x3f]
    // 0x16187dc: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x16187dc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x16187e0: ldr             x16, [x16, #0xbf8]
    // 0x16187e4: stp             x1, x16, [SP]
    // 0x16187e8: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x16187e8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x16187ec: ldr             x0, [x0, #0xbf8]
    // 0x16187f0: ClosureCall
    //     0x16187f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16187f4: ldur            x2, [x0, #0x1f]
    //     0x16187f8: blr             x2
    // 0x16187fc: mov             x1, x0
    // 0x1618800: ldur            x0, [fp, #-8]
    // 0x1618804: LoadField: r2 = r0->field_b
    //     0x1618804: ldur            w2, [x0, #0xb]
    // 0x1618808: DecompressPointer r2
    //     0x1618808: add             x2, x2, HEAP, lsl #32
    // 0x161880c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1618810: cmp             w2, w16
    // 0x1618814: b.eq            #0x161884c
    // 0x1618818: mov             x16, x1
    // 0x161881c: mov             x1, x2
    // 0x1618820: mov             x2, x16
    // 0x1618824: r0 = setState()
    //     0x1618824: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1618828: ldur            x1, [fp, #-8]
    // 0x161882c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x161882c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1618830: r0 = _loadCharacters()
    //     0x1618830: bl              #0xe40c0c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCharacters
    // 0x1618834: r0 = Null
    //     0x1618834: mov             x0, NULL
    // 0x1618838: LeaveFrame
    //     0x1618838: mov             SP, fp
    //     0x161883c: ldp             fp, lr, [SP], #0x10
    // 0x1618840: ret
    //     0x1618840: ret             
    // 0x1618844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1618844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1618848: b               #0x1618600
    // 0x161884c: r9 = _element
    //     0x161884c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1618850: ldr             x9, [x9, #0x68]
    // 0x1618854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1618854: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void toggleTagsExpanded(dynamic) {
    // ** addr: 0x1618858, size: 0x38
    // 0x1618858: EnterFrame
    //     0x1618858: stp             fp, lr, [SP, #-0x10]!
    //     0x161885c: mov             fp, SP
    // 0x1618860: ldr             x0, [fp, #0x10]
    // 0x1618864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1618864: ldur            w1, [x0, #0x17]
    // 0x1618868: DecompressPointer r1
    //     0x1618868: add             x1, x1, HEAP, lsl #32
    // 0x161886c: CheckStackOverflow
    //     0x161886c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1618870: cmp             SP, x16
    //     0x1618874: b.ls            #0x1618888
    // 0x1618878: r0 = toggleTagsExpanded()
    //     0x1618878: bl              #0x1618890  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::toggleTagsExpanded
    // 0x161887c: LeaveFrame
    //     0x161887c: mov             SP, fp
    //     0x1618880: ldp             fp, lr, [SP], #0x10
    // 0x1618884: ret
    //     0x1618884: ret             
    // 0x1618888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1618888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161888c: b               #0x1618878
  }
  _ toggleTagsExpanded(/* No info */) {
    // ** addr: 0x1618890, size: 0x218
    // 0x1618890: EnterFrame
    //     0x1618890: stp             fp, lr, [SP, #-0x10]!
    //     0x1618894: mov             fp, SP
    // 0x1618898: AllocStack(0xa8)
    //     0x1618898: sub             SP, SP, #0xa8
    // 0x161889c: SetupParameters(DiscoverV2Provider this /* r1 => r0, fp-0x8 */)
    //     0x161889c: mov             x0, x1
    //     0x16188a0: stur            x1, [fp, #-8]
    // 0x16188a4: CheckStackOverflow
    //     0x16188a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16188a8: cmp             SP, x16
    //     0x16188ac: b.ls            #0x1618a94
    // 0x16188b0: mov             x1, x0
    // 0x16188b4: r0 = state()
    //     0x16188b4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x16188b8: ldur            x1, [fp, #-8]
    // 0x16188bc: stur            x0, [fp, #-0x10]
    // 0x16188c0: r0 = state()
    //     0x16188c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x16188c4: LoadField: r1 = r0->field_37
    //     0x16188c4: ldur            w1, [x0, #0x37]
    // 0x16188c8: DecompressPointer r1
    //     0x16188c8: add             x1, x1, HEAP, lsl #32
    // 0x16188cc: eor             x0, x1, #0x10
    // 0x16188d0: ldur            x1, [fp, #-0x10]
    // 0x16188d4: stur            x0, [fp, #-0x98]
    // 0x16188d8: LoadField: r2 = r1->field_7
    //     0x16188d8: ldur            w2, [x1, #7]
    // 0x16188dc: DecompressPointer r2
    //     0x16188dc: add             x2, x2, HEAP, lsl #32
    // 0x16188e0: stur            x2, [fp, #-0x90]
    // 0x16188e4: LoadField: r3 = r1->field_b
    //     0x16188e4: ldur            w3, [x1, #0xb]
    // 0x16188e8: DecompressPointer r3
    //     0x16188e8: add             x3, x3, HEAP, lsl #32
    // 0x16188ec: stur            x3, [fp, #-0x88]
    // 0x16188f0: LoadField: r4 = r1->field_1f
    //     0x16188f0: ldur            w4, [x1, #0x1f]
    // 0x16188f4: DecompressPointer r4
    //     0x16188f4: add             x4, x4, HEAP, lsl #32
    // 0x16188f8: stur            x4, [fp, #-0x80]
    // 0x16188fc: LoadField: r5 = r1->field_23
    //     0x16188fc: ldur            w5, [x1, #0x23]
    // 0x1618900: DecompressPointer r5
    //     0x1618900: add             x5, x5, HEAP, lsl #32
    // 0x1618904: stur            x5, [fp, #-0x78]
    // 0x1618908: LoadField: r6 = r1->field_27
    //     0x1618908: ldur            w6, [x1, #0x27]
    // 0x161890c: DecompressPointer r6
    //     0x161890c: add             x6, x6, HEAP, lsl #32
    // 0x1618910: stur            x6, [fp, #-0x70]
    // 0x1618914: LoadField: r7 = r1->field_2b
    //     0x1618914: ldur            w7, [x1, #0x2b]
    // 0x1618918: DecompressPointer r7
    //     0x1618918: add             x7, x7, HEAP, lsl #32
    // 0x161891c: stur            x7, [fp, #-0x68]
    // 0x1618920: LoadField: r8 = r1->field_2f
    //     0x1618920: ldur            w8, [x1, #0x2f]
    // 0x1618924: DecompressPointer r8
    //     0x1618924: add             x8, x8, HEAP, lsl #32
    // 0x1618928: stur            x8, [fp, #-0x60]
    // 0x161892c: LoadField: r9 = r1->field_33
    //     0x161892c: ldur            w9, [x1, #0x33]
    // 0x1618930: DecompressPointer r9
    //     0x1618930: add             x9, x9, HEAP, lsl #32
    // 0x1618934: stur            x9, [fp, #-0x58]
    // 0x1618938: LoadField: r10 = r1->field_3b
    //     0x1618938: ldur            w10, [x1, #0x3b]
    // 0x161893c: DecompressPointer r10
    //     0x161893c: add             x10, x10, HEAP, lsl #32
    // 0x1618940: stur            x10, [fp, #-0x50]
    // 0x1618944: LoadField: r11 = r1->field_3f
    //     0x1618944: ldur            w11, [x1, #0x3f]
    // 0x1618948: DecompressPointer r11
    //     0x1618948: add             x11, x11, HEAP, lsl #32
    // 0x161894c: stur            x11, [fp, #-0x48]
    // 0x1618950: LoadField: r12 = r1->field_43
    //     0x1618950: ldur            w12, [x1, #0x43]
    // 0x1618954: DecompressPointer r12
    //     0x1618954: add             x12, x12, HEAP, lsl #32
    // 0x1618958: stur            x12, [fp, #-0x40]
    // 0x161895c: LoadField: r13 = r1->field_47
    //     0x161895c: ldur            w13, [x1, #0x47]
    // 0x1618960: DecompressPointer r13
    //     0x1618960: add             x13, x13, HEAP, lsl #32
    // 0x1618964: stur            x13, [fp, #-0x38]
    // 0x1618968: LoadField: r14 = r1->field_4b
    //     0x1618968: ldur            w14, [x1, #0x4b]
    // 0x161896c: DecompressPointer r14
    //     0x161896c: add             x14, x14, HEAP, lsl #32
    // 0x1618970: stur            x14, [fp, #-0x30]
    // 0x1618974: LoadField: r19 = r1->field_4f
    //     0x1618974: ldur            x19, [x1, #0x4f]
    // 0x1618978: stur            x19, [fp, #-0x28]
    // 0x161897c: LoadField: r20 = r1->field_57
    //     0x161897c: ldur            x20, [x1, #0x57]
    // 0x1618980: stur            x20, [fp, #-0x20]
    // 0x1618984: LoadField: r23 = r1->field_5f
    //     0x1618984: ldur            w23, [x1, #0x5f]
    // 0x1618988: DecompressPointer r23
    //     0x1618988: add             x23, x23, HEAP, lsl #32
    // 0x161898c: stur            x23, [fp, #-0x18]
    // 0x1618990: r0 = _$DiscoverV2StateImpl()
    //     0x1618990: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0x1618994: mov             x1, x0
    // 0x1618998: ldur            x0, [fp, #-0x88]
    // 0x161899c: StoreField: r1->field_b = r0
    //     0x161899c: stur            w0, [x1, #0xb]
    // 0x16189a0: StoreField: r1->field_f = rZR
    //     0x16189a0: stur            xzr, [x1, #0xf]
    // 0x16189a4: r0 = true
    //     0x16189a4: add             x0, NULL, #0x20  ; true
    // 0x16189a8: StoreField: r1->field_1b = r0
    //     0x16189a8: stur            w0, [x1, #0x1b]
    // 0x16189ac: ldur            x0, [fp, #-0x78]
    // 0x16189b0: StoreField: r1->field_23 = r0
    //     0x16189b0: stur            w0, [x1, #0x23]
    // 0x16189b4: ldur            x0, [fp, #-0x70]
    // 0x16189b8: StoreField: r1->field_27 = r0
    //     0x16189b8: stur            w0, [x1, #0x27]
    // 0x16189bc: ldur            x0, [fp, #-0x60]
    // 0x16189c0: StoreField: r1->field_2f = r0
    //     0x16189c0: stur            w0, [x1, #0x2f]
    // 0x16189c4: ldur            x0, [fp, #-0x98]
    // 0x16189c8: StoreField: r1->field_37 = r0
    //     0x16189c8: stur            w0, [x1, #0x37]
    // 0x16189cc: ldur            x0, [fp, #-0x50]
    // 0x16189d0: StoreField: r1->field_3b = r0
    //     0x16189d0: stur            w0, [x1, #0x3b]
    // 0x16189d4: ldur            x0, [fp, #-0x40]
    // 0x16189d8: StoreField: r1->field_43 = r0
    //     0x16189d8: stur            w0, [x1, #0x43]
    // 0x16189dc: ldur            x0, [fp, #-0x38]
    // 0x16189e0: StoreField: r1->field_47 = r0
    //     0x16189e0: stur            w0, [x1, #0x47]
    // 0x16189e4: ldur            x0, [fp, #-0x30]
    // 0x16189e8: StoreField: r1->field_4b = r0
    //     0x16189e8: stur            w0, [x1, #0x4b]
    // 0x16189ec: ldur            x0, [fp, #-0x28]
    // 0x16189f0: StoreField: r1->field_4f = r0
    //     0x16189f0: stur            x0, [x1, #0x4f]
    // 0x16189f4: ldur            x0, [fp, #-0x20]
    // 0x16189f8: StoreField: r1->field_57 = r0
    //     0x16189f8: stur            x0, [x1, #0x57]
    // 0x16189fc: ldur            x0, [fp, #-0x18]
    // 0x1618a00: StoreField: r1->field_5f = r0
    //     0x1618a00: stur            w0, [x1, #0x5f]
    // 0x1618a04: ldur            x0, [fp, #-0x90]
    // 0x1618a08: StoreField: r1->field_7 = r0
    //     0x1618a08: stur            w0, [x1, #7]
    // 0x1618a0c: r0 = const []
    //     0x1618a0c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x1618a10: ldr             x0, [x0, #0xc00]
    // 0x1618a14: ArrayStore: r1[0] = r0  ; List_4
    //     0x1618a14: stur            w0, [x1, #0x17]
    // 0x1618a18: ldur            x0, [fp, #-0x80]
    // 0x1618a1c: StoreField: r1->field_1f = r0
    //     0x1618a1c: stur            w0, [x1, #0x1f]
    // 0x1618a20: ldur            x0, [fp, #-0x68]
    // 0x1618a24: StoreField: r1->field_2b = r0
    //     0x1618a24: stur            w0, [x1, #0x2b]
    // 0x1618a28: ldur            x0, [fp, #-0x58]
    // 0x1618a2c: StoreField: r1->field_33 = r0
    //     0x1618a2c: stur            w0, [x1, #0x33]
    // 0x1618a30: ldur            x0, [fp, #-0x48]
    // 0x1618a34: StoreField: r1->field_3f = r0
    //     0x1618a34: stur            w0, [x1, #0x3f]
    // 0x1618a38: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x1618a38: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x1618a3c: ldr             x16, [x16, #0xbf8]
    // 0x1618a40: stp             x1, x16, [SP]
    // 0x1618a44: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x1618a44: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x1618a48: ldr             x0, [x0, #0xbf8]
    // 0x1618a4c: ClosureCall
    //     0x1618a4c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1618a50: ldur            x2, [x0, #0x1f]
    //     0x1618a54: blr             x2
    // 0x1618a58: mov             x1, x0
    // 0x1618a5c: ldur            x0, [fp, #-8]
    // 0x1618a60: LoadField: r2 = r0->field_b
    //     0x1618a60: ldur            w2, [x0, #0xb]
    // 0x1618a64: DecompressPointer r2
    //     0x1618a64: add             x2, x2, HEAP, lsl #32
    // 0x1618a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1618a6c: cmp             w2, w16
    // 0x1618a70: b.eq            #0x1618a9c
    // 0x1618a74: mov             x16, x1
    // 0x1618a78: mov             x1, x2
    // 0x1618a7c: mov             x2, x16
    // 0x1618a80: r0 = setState()
    //     0x1618a80: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1618a84: r0 = Null
    //     0x1618a84: mov             x0, NULL
    // 0x1618a88: LeaveFrame
    //     0x1618a88: mov             SP, fp
    //     0x1618a8c: ldp             fp, lr, [SP], #0x10
    // 0x1618a90: ret
    //     0x1618a90: ret             
    // 0x1618a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1618a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1618a98: b               #0x16188b0
    // 0x1618a9c: r9 = _element
    //     0x1618a9c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1618aa0: ldr             x9, [x9, #0x68]
    // 0x1618aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1618aa4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void toggleTag(dynamic, String) {
    // ** addr: 0x1618aa8, size: 0x3c
    // 0x1618aa8: EnterFrame
    //     0x1618aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1618aac: mov             fp, SP
    // 0x1618ab0: ldr             x0, [fp, #0x18]
    // 0x1618ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1618ab4: ldur            w1, [x0, #0x17]
    // 0x1618ab8: DecompressPointer r1
    //     0x1618ab8: add             x1, x1, HEAP, lsl #32
    // 0x1618abc: CheckStackOverflow
    //     0x1618abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1618ac0: cmp             SP, x16
    //     0x1618ac4: b.ls            #0x1618adc
    // 0x1618ac8: ldr             x2, [fp, #0x10]
    // 0x1618acc: r0 = toggleTag()
    //     0x1618acc: bl              #0x1618ae4  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::toggleTag
    // 0x1618ad0: LeaveFrame
    //     0x1618ad0: mov             SP, fp
    //     0x1618ad4: ldp             fp, lr, [SP], #0x10
    // 0x1618ad8: ret
    //     0x1618ad8: ret             
    // 0x1618adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1618adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1618ae0: b               #0x1618ac8
  }
  _ toggleTag(/* No info */) {
    // ** addr: 0x1618ae4, size: 0x27c
    // 0x1618ae4: EnterFrame
    //     0x1618ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1618ae8: mov             fp, SP
    // 0x1618aec: AllocStack(0x88)
    //     0x1618aec: sub             SP, SP, #0x88
    // 0x1618af0: SetupParameters(DiscoverV2Provider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1618af0: mov             x0, x1
    //     0x1618af4: stur            x1, [fp, #-8]
    //     0x1618af8: stur            x2, [fp, #-0x10]
    // 0x1618afc: CheckStackOverflow
    //     0x1618afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1618b00: cmp             SP, x16
    //     0x1618b04: b.ls            #0x1618d4c
    // 0x1618b08: mov             x1, x0
    // 0x1618b0c: r0 = state()
    //     0x1618b0c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1618b10: LoadField: r2 = r0->field_33
    //     0x1618b10: ldur            w2, [x0, #0x33]
    // 0x1618b14: DecompressPointer r2
    //     0x1618b14: add             x2, x2, HEAP, lsl #32
    // 0x1618b18: stur            x2, [fp, #-0x18]
    // 0x1618b1c: r1 = <String>
    //     0x1618b1c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1618b20: r0 = EqualUnmodifiableSetView()
    //     0x1618b20: bl              #0xe42d24  ; AllocateEqualUnmodifiableSetViewStub -> EqualUnmodifiableSetView<X0> (size=0x14)
    // 0x1618b24: mov             x1, x0
    // 0x1618b28: ldur            x0, [fp, #-0x18]
    // 0x1618b2c: StoreField: r1->field_f = r0
    //     0x1618b2c: stur            w0, [x1, #0xf]
    // 0x1618b30: StoreField: r1->field_b = r0
    //     0x1618b30: stur            w0, [x1, #0xb]
    // 0x1618b34: mov             x2, x1
    // 0x1618b38: r1 = <String>
    //     0x1618b38: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1618b3c: r0 = LinkedHashSet.from()
    //     0x1618b3c: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x1618b40: mov             x1, x0
    // 0x1618b44: ldur            x2, [fp, #-0x10]
    // 0x1618b48: stur            x0, [fp, #-0x18]
    // 0x1618b4c: r0 = contains()
    //     0x1618b4c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1618b50: tbnz            w0, #4, #0x1618b64
    // 0x1618b54: ldur            x1, [fp, #-0x18]
    // 0x1618b58: ldur            x2, [fp, #-0x10]
    // 0x1618b5c: r0 = remove()
    //     0x1618b5c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1618b60: b               #0x1618b70
    // 0x1618b64: ldur            x1, [fp, #-0x18]
    // 0x1618b68: ldur            x2, [fp, #-0x10]
    // 0x1618b6c: r0 = add()
    //     0x1618b6c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1618b70: ldur            x2, [fp, #-8]
    // 0x1618b74: ldur            x0, [fp, #-0x18]
    // 0x1618b78: LoadField: r1 = r2->field_f
    //     0x1618b78: ldur            x1, [x2, #0xf]
    // 0x1618b7c: add             x3, x1, #1
    // 0x1618b80: StoreField: r2->field_f = r3
    //     0x1618b80: stur            x3, [x2, #0xf]
    // 0x1618b84: mov             x1, x2
    // 0x1618b88: r0 = state()
    //     0x1618b88: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1618b8c: mov             x3, x0
    // 0x1618b90: stur            x3, [fp, #-0x50]
    // 0x1618b94: LoadField: r4 = r3->field_7
    //     0x1618b94: ldur            w4, [x3, #7]
    // 0x1618b98: DecompressPointer r4
    //     0x1618b98: add             x4, x4, HEAP, lsl #32
    // 0x1618b9c: stur            x4, [fp, #-0x48]
    // 0x1618ba0: LoadField: r5 = r3->field_b
    //     0x1618ba0: ldur            w5, [x3, #0xb]
    // 0x1618ba4: DecompressPointer r5
    //     0x1618ba4: add             x5, x5, HEAP, lsl #32
    // 0x1618ba8: stur            x5, [fp, #-0x40]
    // 0x1618bac: LoadField: r6 = r3->field_1f
    //     0x1618bac: ldur            w6, [x3, #0x1f]
    // 0x1618bb0: DecompressPointer r6
    //     0x1618bb0: add             x6, x6, HEAP, lsl #32
    // 0x1618bb4: stur            x6, [fp, #-0x38]
    // 0x1618bb8: LoadField: r7 = r3->field_23
    //     0x1618bb8: ldur            w7, [x3, #0x23]
    // 0x1618bbc: DecompressPointer r7
    //     0x1618bbc: add             x7, x7, HEAP, lsl #32
    // 0x1618bc0: stur            x7, [fp, #-0x30]
    // 0x1618bc4: LoadField: r8 = r3->field_27
    //     0x1618bc4: ldur            w8, [x3, #0x27]
    // 0x1618bc8: DecompressPointer r8
    //     0x1618bc8: add             x8, x8, HEAP, lsl #32
    // 0x1618bcc: stur            x8, [fp, #-0x28]
    // 0x1618bd0: LoadField: r9 = r3->field_2b
    //     0x1618bd0: ldur            w9, [x3, #0x2b]
    // 0x1618bd4: DecompressPointer r9
    //     0x1618bd4: add             x9, x9, HEAP, lsl #32
    // 0x1618bd8: stur            x9, [fp, #-0x20]
    // 0x1618bdc: LoadField: r10 = r3->field_2f
    //     0x1618bdc: ldur            w10, [x3, #0x2f]
    // 0x1618be0: DecompressPointer r10
    //     0x1618be0: add             x10, x10, HEAP, lsl #32
    // 0x1618be4: ldur            x0, [fp, #-0x18]
    // 0x1618be8: stur            x10, [fp, #-0x10]
    // 0x1618bec: r2 = Null
    //     0x1618bec: mov             x2, NULL
    // 0x1618bf0: r1 = Null
    //     0x1618bf0: mov             x1, NULL
    // 0x1618bf4: r8 = Set<String>
    //     0x1618bf4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d580] Type: Set<String>
    //     0x1618bf8: ldr             x8, [x8, #0x580]
    // 0x1618bfc: r3 = Null
    //     0x1618bfc: add             x3, PP, #0x87, lsl #12  ; [pp+0x87170] Null
    //     0x1618c00: ldr             x3, [x3, #0x170]
    // 0x1618c04: r0 = Set<String>()
    //     0x1618c04: bl              #0xb25204  ; IsType_Set<String>_Stub
    // 0x1618c08: ldur            x0, [fp, #-0x50]
    // 0x1618c0c: LoadField: r1 = r0->field_37
    //     0x1618c0c: ldur            w1, [x0, #0x37]
    // 0x1618c10: DecompressPointer r1
    //     0x1618c10: add             x1, x1, HEAP, lsl #32
    // 0x1618c14: stur            x1, [fp, #-0x78]
    // 0x1618c18: LoadField: r2 = r0->field_3b
    //     0x1618c18: ldur            w2, [x0, #0x3b]
    // 0x1618c1c: DecompressPointer r2
    //     0x1618c1c: add             x2, x2, HEAP, lsl #32
    // 0x1618c20: stur            x2, [fp, #-0x70]
    // 0x1618c24: LoadField: r3 = r0->field_3f
    //     0x1618c24: ldur            w3, [x0, #0x3f]
    // 0x1618c28: DecompressPointer r3
    //     0x1618c28: add             x3, x3, HEAP, lsl #32
    // 0x1618c2c: stur            x3, [fp, #-0x68]
    // 0x1618c30: LoadField: r4 = r0->field_43
    //     0x1618c30: ldur            w4, [x0, #0x43]
    // 0x1618c34: DecompressPointer r4
    //     0x1618c34: add             x4, x4, HEAP, lsl #32
    // 0x1618c38: stur            x4, [fp, #-0x60]
    // 0x1618c3c: LoadField: r5 = r0->field_5f
    //     0x1618c3c: ldur            w5, [x0, #0x5f]
    // 0x1618c40: DecompressPointer r5
    //     0x1618c40: add             x5, x5, HEAP, lsl #32
    // 0x1618c44: stur            x5, [fp, #-0x58]
    // 0x1618c48: r0 = _$DiscoverV2StateImpl()
    //     0x1618c48: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0x1618c4c: mov             x1, x0
    // 0x1618c50: ldur            x0, [fp, #-0x40]
    // 0x1618c54: StoreField: r1->field_b = r0
    //     0x1618c54: stur            w0, [x1, #0xb]
    // 0x1618c58: StoreField: r1->field_f = rZR
    //     0x1618c58: stur            xzr, [x1, #0xf]
    // 0x1618c5c: r0 = true
    //     0x1618c5c: add             x0, NULL, #0x20  ; true
    // 0x1618c60: StoreField: r1->field_1b = r0
    //     0x1618c60: stur            w0, [x1, #0x1b]
    // 0x1618c64: ldur            x2, [fp, #-0x30]
    // 0x1618c68: StoreField: r1->field_23 = r2
    //     0x1618c68: stur            w2, [x1, #0x23]
    // 0x1618c6c: ldur            x2, [fp, #-0x28]
    // 0x1618c70: StoreField: r1->field_27 = r2
    //     0x1618c70: stur            w2, [x1, #0x27]
    // 0x1618c74: ldur            x2, [fp, #-0x10]
    // 0x1618c78: StoreField: r1->field_2f = r2
    //     0x1618c78: stur            w2, [x1, #0x2f]
    // 0x1618c7c: ldur            x2, [fp, #-0x78]
    // 0x1618c80: StoreField: r1->field_37 = r2
    //     0x1618c80: stur            w2, [x1, #0x37]
    // 0x1618c84: ldur            x2, [fp, #-0x70]
    // 0x1618c88: StoreField: r1->field_3b = r2
    //     0x1618c88: stur            w2, [x1, #0x3b]
    // 0x1618c8c: ldur            x2, [fp, #-0x60]
    // 0x1618c90: StoreField: r1->field_43 = r2
    //     0x1618c90: stur            w2, [x1, #0x43]
    // 0x1618c94: StoreField: r1->field_47 = r0
    //     0x1618c94: stur            w0, [x1, #0x47]
    // 0x1618c98: StoreField: r1->field_4b = r0
    //     0x1618c98: stur            w0, [x1, #0x4b]
    // 0x1618c9c: r0 = 1
    //     0x1618c9c: movz            x0, #0x1
    // 0x1618ca0: StoreField: r1->field_4f = r0
    //     0x1618ca0: stur            x0, [x1, #0x4f]
    // 0x1618ca4: StoreField: r1->field_57 = rZR
    //     0x1618ca4: stur            xzr, [x1, #0x57]
    // 0x1618ca8: ldur            x0, [fp, #-0x58]
    // 0x1618cac: StoreField: r1->field_5f = r0
    //     0x1618cac: stur            w0, [x1, #0x5f]
    // 0x1618cb0: ldur            x0, [fp, #-0x48]
    // 0x1618cb4: StoreField: r1->field_7 = r0
    //     0x1618cb4: stur            w0, [x1, #7]
    // 0x1618cb8: r0 = const []
    //     0x1618cb8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x1618cbc: ldr             x0, [x0, #0xc00]
    // 0x1618cc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1618cc0: stur            w0, [x1, #0x17]
    // 0x1618cc4: ldur            x0, [fp, #-0x38]
    // 0x1618cc8: StoreField: r1->field_1f = r0
    //     0x1618cc8: stur            w0, [x1, #0x1f]
    // 0x1618ccc: ldur            x0, [fp, #-0x20]
    // 0x1618cd0: StoreField: r1->field_2b = r0
    //     0x1618cd0: stur            w0, [x1, #0x2b]
    // 0x1618cd4: ldur            x0, [fp, #-0x18]
    // 0x1618cd8: StoreField: r1->field_33 = r0
    //     0x1618cd8: stur            w0, [x1, #0x33]
    // 0x1618cdc: ldur            x0, [fp, #-0x68]
    // 0x1618ce0: StoreField: r1->field_3f = r0
    //     0x1618ce0: stur            w0, [x1, #0x3f]
    // 0x1618ce4: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x1618ce4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x1618ce8: ldr             x16, [x16, #0xbf8]
    // 0x1618cec: stp             x1, x16, [SP]
    // 0x1618cf0: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x1618cf0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x1618cf4: ldr             x0, [x0, #0xbf8]
    // 0x1618cf8: ClosureCall
    //     0x1618cf8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1618cfc: ldur            x2, [x0, #0x1f]
    //     0x1618d00: blr             x2
    // 0x1618d04: mov             x1, x0
    // 0x1618d08: ldur            x0, [fp, #-8]
    // 0x1618d0c: LoadField: r2 = r0->field_b
    //     0x1618d0c: ldur            w2, [x0, #0xb]
    // 0x1618d10: DecompressPointer r2
    //     0x1618d10: add             x2, x2, HEAP, lsl #32
    // 0x1618d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1618d18: cmp             w2, w16
    // 0x1618d1c: b.eq            #0x1618d54
    // 0x1618d20: mov             x16, x1
    // 0x1618d24: mov             x1, x2
    // 0x1618d28: mov             x2, x16
    // 0x1618d2c: r0 = setState()
    //     0x1618d2c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1618d30: ldur            x1, [fp, #-8]
    // 0x1618d34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1618d34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1618d38: r0 = _loadCharacters()
    //     0x1618d38: bl              #0xe40c0c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCharacters
    // 0x1618d3c: r0 = Null
    //     0x1618d3c: mov             x0, NULL
    // 0x1618d40: LeaveFrame
    //     0x1618d40: mov             SP, fp
    //     0x1618d44: ldp             fp, lr, [SP], #0x10
    // 0x1618d48: ret
    //     0x1618d48: ret             
    // 0x1618d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1618d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1618d50: b               #0x1618b08
    // 0x1618d54: r9 = _element
    //     0x1618d54: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1618d58: ldr             x9, [x9, #0x68]
    // 0x1618d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1618d5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setSortBy(/* No info */) async {
    // ** addr: 0x1618f9c, size: 0x214
    // 0x1618f9c: EnterFrame
    //     0x1618f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1618fa0: mov             fp, SP
    // 0x1618fa4: AllocStack(0x88)
    //     0x1618fa4: sub             SP, SP, #0x88
    // 0x1618fa8: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1618fa8: stur            NULL, [fp, #-8]
    //     0x1618fac: stur            x1, [fp, #-0x10]
    //     0x1618fb0: stur            x2, [fp, #-0x18]
    // 0x1618fb4: CheckStackOverflow
    //     0x1618fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1618fb8: cmp             SP, x16
    //     0x1618fbc: b.ls            #0x161919c
    // 0x1618fc0: InitAsync() -> Future<void?>
    //     0x1618fc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1618fc4: bl              #0xac251c  ; InitAsyncStub
    // 0x1618fc8: ldur            x1, [fp, #-0x10]
    // 0x1618fcc: r0 = state()
    //     0x1618fcc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1618fd0: LoadField: r1 = r0->field_3b
    //     0x1618fd0: ldur            w1, [x0, #0x3b]
    // 0x1618fd4: DecompressPointer r1
    //     0x1618fd4: add             x1, x1, HEAP, lsl #32
    // 0x1618fd8: ldur            x0, [fp, #-0x18]
    // 0x1618fdc: cmp             w1, w0
    // 0x1618fe0: b.ne            #0x1618fec
    // 0x1618fe4: r0 = Null
    //     0x1618fe4: mov             x0, NULL
    // 0x1618fe8: r0 = ReturnAsyncNotFuture()
    //     0x1618fe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1618fec: ldur            x2, [fp, #-0x10]
    // 0x1618ff0: LoadField: r1 = r2->field_f
    //     0x1618ff0: ldur            x1, [x2, #0xf]
    // 0x1618ff4: add             x3, x1, #1
    // 0x1618ff8: StoreField: r2->field_f = r3
    //     0x1618ff8: stur            x3, [x2, #0xf]
    // 0x1618ffc: mov             x1, x2
    // 0x1619000: r0 = state()
    //     0x1619000: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1619004: LoadField: r1 = r0->field_7
    //     0x1619004: ldur            w1, [x0, #7]
    // 0x1619008: DecompressPointer r1
    //     0x1619008: add             x1, x1, HEAP, lsl #32
    // 0x161900c: stur            x1, [fp, #-0x78]
    // 0x1619010: LoadField: r2 = r0->field_b
    //     0x1619010: ldur            w2, [x0, #0xb]
    // 0x1619014: DecompressPointer r2
    //     0x1619014: add             x2, x2, HEAP, lsl #32
    // 0x1619018: stur            x2, [fp, #-0x70]
    // 0x161901c: LoadField: r3 = r0->field_1f
    //     0x161901c: ldur            w3, [x0, #0x1f]
    // 0x1619020: DecompressPointer r3
    //     0x1619020: add             x3, x3, HEAP, lsl #32
    // 0x1619024: stur            x3, [fp, #-0x68]
    // 0x1619028: LoadField: r4 = r0->field_23
    //     0x1619028: ldur            w4, [x0, #0x23]
    // 0x161902c: DecompressPointer r4
    //     0x161902c: add             x4, x4, HEAP, lsl #32
    // 0x1619030: stur            x4, [fp, #-0x60]
    // 0x1619034: LoadField: r5 = r0->field_27
    //     0x1619034: ldur            w5, [x0, #0x27]
    // 0x1619038: DecompressPointer r5
    //     0x1619038: add             x5, x5, HEAP, lsl #32
    // 0x161903c: stur            x5, [fp, #-0x58]
    // 0x1619040: LoadField: r6 = r0->field_2b
    //     0x1619040: ldur            w6, [x0, #0x2b]
    // 0x1619044: DecompressPointer r6
    //     0x1619044: add             x6, x6, HEAP, lsl #32
    // 0x1619048: stur            x6, [fp, #-0x50]
    // 0x161904c: LoadField: r7 = r0->field_2f
    //     0x161904c: ldur            w7, [x0, #0x2f]
    // 0x1619050: DecompressPointer r7
    //     0x1619050: add             x7, x7, HEAP, lsl #32
    // 0x1619054: stur            x7, [fp, #-0x48]
    // 0x1619058: LoadField: r8 = r0->field_33
    //     0x1619058: ldur            w8, [x0, #0x33]
    // 0x161905c: DecompressPointer r8
    //     0x161905c: add             x8, x8, HEAP, lsl #32
    // 0x1619060: stur            x8, [fp, #-0x40]
    // 0x1619064: LoadField: r9 = r0->field_37
    //     0x1619064: ldur            w9, [x0, #0x37]
    // 0x1619068: DecompressPointer r9
    //     0x1619068: add             x9, x9, HEAP, lsl #32
    // 0x161906c: stur            x9, [fp, #-0x38]
    // 0x1619070: LoadField: r10 = r0->field_3f
    //     0x1619070: ldur            w10, [x0, #0x3f]
    // 0x1619074: DecompressPointer r10
    //     0x1619074: add             x10, x10, HEAP, lsl #32
    // 0x1619078: stur            x10, [fp, #-0x30]
    // 0x161907c: LoadField: r11 = r0->field_43
    //     0x161907c: ldur            w11, [x0, #0x43]
    // 0x1619080: DecompressPointer r11
    //     0x1619080: add             x11, x11, HEAP, lsl #32
    // 0x1619084: stur            x11, [fp, #-0x28]
    // 0x1619088: LoadField: r12 = r0->field_5f
    //     0x1619088: ldur            w12, [x0, #0x5f]
    // 0x161908c: DecompressPointer r12
    //     0x161908c: add             x12, x12, HEAP, lsl #32
    // 0x1619090: stur            x12, [fp, #-0x20]
    // 0x1619094: r0 = _$DiscoverV2StateImpl()
    //     0x1619094: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0x1619098: mov             x1, x0
    // 0x161909c: ldur            x0, [fp, #-0x70]
    // 0x16190a0: StoreField: r1->field_b = r0
    //     0x16190a0: stur            w0, [x1, #0xb]
    // 0x16190a4: StoreField: r1->field_f = rZR
    //     0x16190a4: stur            xzr, [x1, #0xf]
    // 0x16190a8: r0 = true
    //     0x16190a8: add             x0, NULL, #0x20  ; true
    // 0x16190ac: StoreField: r1->field_1b = r0
    //     0x16190ac: stur            w0, [x1, #0x1b]
    // 0x16190b0: ldur            x2, [fp, #-0x60]
    // 0x16190b4: StoreField: r1->field_23 = r2
    //     0x16190b4: stur            w2, [x1, #0x23]
    // 0x16190b8: ldur            x2, [fp, #-0x58]
    // 0x16190bc: StoreField: r1->field_27 = r2
    //     0x16190bc: stur            w2, [x1, #0x27]
    // 0x16190c0: ldur            x2, [fp, #-0x48]
    // 0x16190c4: StoreField: r1->field_2f = r2
    //     0x16190c4: stur            w2, [x1, #0x2f]
    // 0x16190c8: ldur            x2, [fp, #-0x38]
    // 0x16190cc: StoreField: r1->field_37 = r2
    //     0x16190cc: stur            w2, [x1, #0x37]
    // 0x16190d0: ldur            x2, [fp, #-0x18]
    // 0x16190d4: StoreField: r1->field_3b = r2
    //     0x16190d4: stur            w2, [x1, #0x3b]
    // 0x16190d8: ldur            x2, [fp, #-0x28]
    // 0x16190dc: StoreField: r1->field_43 = r2
    //     0x16190dc: stur            w2, [x1, #0x43]
    // 0x16190e0: StoreField: r1->field_47 = r0
    //     0x16190e0: stur            w0, [x1, #0x47]
    // 0x16190e4: StoreField: r1->field_4b = r0
    //     0x16190e4: stur            w0, [x1, #0x4b]
    // 0x16190e8: r0 = 1
    //     0x16190e8: movz            x0, #0x1
    // 0x16190ec: StoreField: r1->field_4f = r0
    //     0x16190ec: stur            x0, [x1, #0x4f]
    // 0x16190f0: StoreField: r1->field_57 = rZR
    //     0x16190f0: stur            xzr, [x1, #0x57]
    // 0x16190f4: ldur            x0, [fp, #-0x20]
    // 0x16190f8: StoreField: r1->field_5f = r0
    //     0x16190f8: stur            w0, [x1, #0x5f]
    // 0x16190fc: ldur            x0, [fp, #-0x78]
    // 0x1619100: StoreField: r1->field_7 = r0
    //     0x1619100: stur            w0, [x1, #7]
    // 0x1619104: r0 = const []
    //     0x1619104: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x1619108: ldr             x0, [x0, #0xc00]
    // 0x161910c: ArrayStore: r1[0] = r0  ; List_4
    //     0x161910c: stur            w0, [x1, #0x17]
    // 0x1619110: ldur            x0, [fp, #-0x68]
    // 0x1619114: StoreField: r1->field_1f = r0
    //     0x1619114: stur            w0, [x1, #0x1f]
    // 0x1619118: ldur            x0, [fp, #-0x50]
    // 0x161911c: StoreField: r1->field_2b = r0
    //     0x161911c: stur            w0, [x1, #0x2b]
    // 0x1619120: ldur            x0, [fp, #-0x40]
    // 0x1619124: StoreField: r1->field_33 = r0
    //     0x1619124: stur            w0, [x1, #0x33]
    // 0x1619128: ldur            x0, [fp, #-0x30]
    // 0x161912c: StoreField: r1->field_3f = r0
    //     0x161912c: stur            w0, [x1, #0x3f]
    // 0x1619130: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x1619130: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x1619134: ldr             x16, [x16, #0xbf8]
    // 0x1619138: stp             x1, x16, [SP]
    // 0x161913c: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x161913c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x1619140: ldr             x0, [x0, #0xbf8]
    // 0x1619144: ClosureCall
    //     0x1619144: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1619148: ldur            x2, [x0, #0x1f]
    //     0x161914c: blr             x2
    // 0x1619150: mov             x1, x0
    // 0x1619154: ldur            x0, [fp, #-0x10]
    // 0x1619158: LoadField: r2 = r0->field_b
    //     0x1619158: ldur            w2, [x0, #0xb]
    // 0x161915c: DecompressPointer r2
    //     0x161915c: add             x2, x2, HEAP, lsl #32
    // 0x1619160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1619164: cmp             w2, w16
    // 0x1619168: b.eq            #0x16191a4
    // 0x161916c: mov             x16, x1
    // 0x1619170: mov             x1, x2
    // 0x1619174: mov             x2, x16
    // 0x1619178: r0 = setState()
    //     0x1619178: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x161917c: ldur            x1, [fp, #-0x10]
    // 0x1619180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1619180: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1619184: r0 = _loadCharacters()
    //     0x1619184: bl              #0xe40c0c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCharacters
    // 0x1619188: mov             x1, x0
    // 0x161918c: stur            x1, [fp, #-0x10]
    // 0x1619190: r0 = Await()
    //     0x1619190: bl              #0xac22d8  ; AwaitStub
    // 0x1619194: r0 = Null
    //     0x1619194: mov             x0, NULL
    // 0x1619198: r0 = ReturnAsyncNotFuture()
    //     0x1619198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x161919c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161919c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16191a0: b               #0x1618fc0
    // 0x16191a4: r9 = _element
    //     0x16191a4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x16191a8: ldr             x9, [x9, #0x68]
    // 0x16191ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16191ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ retry(/* No info */) async {
    // ** addr: 0x1619648, size: 0x5a0
    // 0x1619648: EnterFrame
    //     0x1619648: stp             fp, lr, [SP, #-0x10]!
    //     0x161964c: mov             fp, SP
    // 0x1619650: AllocStack(0xa0)
    //     0x1619650: sub             SP, SP, #0xa0
    // 0x1619654: SetupParameters(DiscoverV2Provider this /* r1 => r1, fp-0x10 */)
    //     0x1619654: stur            NULL, [fp, #-8]
    //     0x1619658: stur            x1, [fp, #-0x10]
    // 0x161965c: CheckStackOverflow
    //     0x161965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1619660: cmp             SP, x16
    //     0x1619664: b.ls            #0x1619bd4
    // 0x1619668: InitAsync() -> Future<void?>
    //     0x1619668: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x161966c: bl              #0xac251c  ; InitAsyncStub
    // 0x1619670: ldur            x1, [fp, #-0x10]
    // 0x1619674: r0 = state()
    //     0x1619674: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1619678: LoadField: r1 = r0->field_7
    //     0x1619678: ldur            w1, [x0, #7]
    // 0x161967c: DecompressPointer r1
    //     0x161967c: add             x1, x1, HEAP, lsl #32
    // 0x1619680: stur            x1, [fp, #-0x90]
    // 0x1619684: LoadField: r2 = r0->field_b
    //     0x1619684: ldur            w2, [x0, #0xb]
    // 0x1619688: DecompressPointer r2
    //     0x1619688: add             x2, x2, HEAP, lsl #32
    // 0x161968c: stur            x2, [fp, #-0x88]
    // 0x1619690: LoadField: r3 = r0->field_1f
    //     0x1619690: ldur            w3, [x0, #0x1f]
    // 0x1619694: DecompressPointer r3
    //     0x1619694: add             x3, x3, HEAP, lsl #32
    // 0x1619698: stur            x3, [fp, #-0x80]
    // 0x161969c: LoadField: r4 = r0->field_23
    //     0x161969c: ldur            w4, [x0, #0x23]
    // 0x16196a0: DecompressPointer r4
    //     0x16196a0: add             x4, x4, HEAP, lsl #32
    // 0x16196a4: stur            x4, [fp, #-0x78]
    // 0x16196a8: LoadField: r5 = r0->field_27
    //     0x16196a8: ldur            w5, [x0, #0x27]
    // 0x16196ac: DecompressPointer r5
    //     0x16196ac: add             x5, x5, HEAP, lsl #32
    // 0x16196b0: stur            x5, [fp, #-0x70]
    // 0x16196b4: LoadField: r6 = r0->field_2b
    //     0x16196b4: ldur            w6, [x0, #0x2b]
    // 0x16196b8: DecompressPointer r6
    //     0x16196b8: add             x6, x6, HEAP, lsl #32
    // 0x16196bc: stur            x6, [fp, #-0x68]
    // 0x16196c0: LoadField: r7 = r0->field_2f
    //     0x16196c0: ldur            w7, [x0, #0x2f]
    // 0x16196c4: DecompressPointer r7
    //     0x16196c4: add             x7, x7, HEAP, lsl #32
    // 0x16196c8: stur            x7, [fp, #-0x60]
    // 0x16196cc: LoadField: r8 = r0->field_33
    //     0x16196cc: ldur            w8, [x0, #0x33]
    // 0x16196d0: DecompressPointer r8
    //     0x16196d0: add             x8, x8, HEAP, lsl #32
    // 0x16196d4: stur            x8, [fp, #-0x58]
    // 0x16196d8: LoadField: r9 = r0->field_37
    //     0x16196d8: ldur            w9, [x0, #0x37]
    // 0x16196dc: DecompressPointer r9
    //     0x16196dc: add             x9, x9, HEAP, lsl #32
    // 0x16196e0: stur            x9, [fp, #-0x50]
    // 0x16196e4: LoadField: r10 = r0->field_3b
    //     0x16196e4: ldur            w10, [x0, #0x3b]
    // 0x16196e8: DecompressPointer r10
    //     0x16196e8: add             x10, x10, HEAP, lsl #32
    // 0x16196ec: stur            x10, [fp, #-0x48]
    // 0x16196f0: LoadField: r11 = r0->field_3f
    //     0x16196f0: ldur            w11, [x0, #0x3f]
    // 0x16196f4: DecompressPointer r11
    //     0x16196f4: add             x11, x11, HEAP, lsl #32
    // 0x16196f8: stur            x11, [fp, #-0x40]
    // 0x16196fc: LoadField: r12 = r0->field_43
    //     0x16196fc: ldur            w12, [x0, #0x43]
    // 0x1619700: DecompressPointer r12
    //     0x1619700: add             x12, x12, HEAP, lsl #32
    // 0x1619704: stur            x12, [fp, #-0x38]
    // 0x1619708: LoadField: r13 = r0->field_47
    //     0x1619708: ldur            w13, [x0, #0x47]
    // 0x161970c: DecompressPointer r13
    //     0x161970c: add             x13, x13, HEAP, lsl #32
    // 0x1619710: stur            x13, [fp, #-0x30]
    // 0x1619714: LoadField: r14 = r0->field_4b
    //     0x1619714: ldur            w14, [x0, #0x4b]
    // 0x1619718: DecompressPointer r14
    //     0x1619718: add             x14, x14, HEAP, lsl #32
    // 0x161971c: stur            x14, [fp, #-0x28]
    // 0x1619720: LoadField: r19 = r0->field_4f
    //     0x1619720: ldur            x19, [x0, #0x4f]
    // 0x1619724: stur            x19, [fp, #-0x20]
    // 0x1619728: LoadField: r20 = r0->field_57
    //     0x1619728: ldur            x20, [x0, #0x57]
    // 0x161972c: stur            x20, [fp, #-0x18]
    // 0x1619730: r0 = _$DiscoverV2StateImpl()
    //     0x1619730: bl              #0xe087cc  ; Allocate_$DiscoverV2StateImplStub -> _$DiscoverV2StateImpl (size=0x64)
    // 0x1619734: mov             x1, x0
    // 0x1619738: ldur            x0, [fp, #-0x88]
    // 0x161973c: StoreField: r1->field_b = r0
    //     0x161973c: stur            w0, [x1, #0xb]
    // 0x1619740: StoreField: r1->field_f = rZR
    //     0x1619740: stur            xzr, [x1, #0xf]
    // 0x1619744: r0 = true
    //     0x1619744: add             x0, NULL, #0x20  ; true
    // 0x1619748: StoreField: r1->field_1b = r0
    //     0x1619748: stur            w0, [x1, #0x1b]
    // 0x161974c: ldur            x0, [fp, #-0x78]
    // 0x1619750: StoreField: r1->field_23 = r0
    //     0x1619750: stur            w0, [x1, #0x23]
    // 0x1619754: ldur            x0, [fp, #-0x70]
    // 0x1619758: StoreField: r1->field_27 = r0
    //     0x1619758: stur            w0, [x1, #0x27]
    // 0x161975c: ldur            x0, [fp, #-0x60]
    // 0x1619760: StoreField: r1->field_2f = r0
    //     0x1619760: stur            w0, [x1, #0x2f]
    // 0x1619764: ldur            x0, [fp, #-0x50]
    // 0x1619768: StoreField: r1->field_37 = r0
    //     0x1619768: stur            w0, [x1, #0x37]
    // 0x161976c: ldur            x0, [fp, #-0x48]
    // 0x1619770: StoreField: r1->field_3b = r0
    //     0x1619770: stur            w0, [x1, #0x3b]
    // 0x1619774: ldur            x0, [fp, #-0x38]
    // 0x1619778: StoreField: r1->field_43 = r0
    //     0x1619778: stur            w0, [x1, #0x43]
    // 0x161977c: ldur            x0, [fp, #-0x30]
    // 0x1619780: StoreField: r1->field_47 = r0
    //     0x1619780: stur            w0, [x1, #0x47]
    // 0x1619784: ldur            x0, [fp, #-0x28]
    // 0x1619788: StoreField: r1->field_4b = r0
    //     0x1619788: stur            w0, [x1, #0x4b]
    // 0x161978c: ldur            x0, [fp, #-0x20]
    // 0x1619790: StoreField: r1->field_4f = r0
    //     0x1619790: stur            x0, [x1, #0x4f]
    // 0x1619794: ldur            x0, [fp, #-0x18]
    // 0x1619798: StoreField: r1->field_57 = r0
    //     0x1619798: stur            x0, [x1, #0x57]
    // 0x161979c: ldur            x0, [fp, #-0x90]
    // 0x16197a0: StoreField: r1->field_7 = r0
    //     0x16197a0: stur            w0, [x1, #7]
    // 0x16197a4: r0 = const []
    //     0x16197a4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x16197a8: ldr             x0, [x0, #0xc00]
    // 0x16197ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x16197ac: stur            w0, [x1, #0x17]
    // 0x16197b0: ldur            x0, [fp, #-0x80]
    // 0x16197b4: StoreField: r1->field_1f = r0
    //     0x16197b4: stur            w0, [x1, #0x1f]
    // 0x16197b8: ldur            x0, [fp, #-0x68]
    // 0x16197bc: StoreField: r1->field_2b = r0
    //     0x16197bc: stur            w0, [x1, #0x2b]
    // 0x16197c0: ldur            x0, [fp, #-0x58]
    // 0x16197c4: StoreField: r1->field_33 = r0
    //     0x16197c4: stur            w0, [x1, #0x33]
    // 0x16197c8: ldur            x0, [fp, #-0x40]
    // 0x16197cc: StoreField: r1->field_3f = r0
    //     0x16197cc: stur            w0, [x1, #0x3f]
    // 0x16197d0: r16 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x16197d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x16197d4: ldr             x16, [x16, #0xbf8]
    // 0x16197d8: stp             x1, x16, [SP]
    // 0x16197dc: r0 = Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static.
    //     0x16197dc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] Closure: (_$DiscoverV2StateImpl) => _$DiscoverV2StateImpl from Function '_$identity@187151147': static. (0x7fc4329262dc)
    //     0x16197e0: ldr             x0, [x0, #0xbf8]
    // 0x16197e4: ClosureCall
    //     0x16197e4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16197e8: ldur            x2, [x0, #0x1f]
    //     0x16197ec: blr             x2
    // 0x16197f0: mov             x1, x0
    // 0x16197f4: ldur            x0, [fp, #-0x10]
    // 0x16197f8: LoadField: r2 = r0->field_b
    //     0x16197f8: ldur            w2, [x0, #0xb]
    // 0x16197fc: DecompressPointer r2
    //     0x16197fc: add             x2, x2, HEAP, lsl #32
    // 0x1619800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1619804: cmp             w2, w16
    // 0x1619808: b.eq            #0x1619bdc
    // 0x161980c: mov             x16, x1
    // 0x1619810: mov             x1, x2
    // 0x1619814: mov             x2, x16
    // 0x1619818: r0 = setState()
    //     0x1619818: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x161981c: r1 = <Future<void?>>
    //     0x161981c: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x1619820: r2 = 0
    //     0x1619820: movz            x2, #0
    // 0x1619824: r0 = _GrowableList()
    //     0x1619824: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1619828: mov             x2, x0
    // 0x161982c: ldur            x0, [fp, #-0x10]
    // 0x1619830: stur            x2, [fp, #-0x28]
    // 0x1619834: LoadField: r1 = r0->field_1b
    //     0x1619834: ldur            w1, [x0, #0x1b]
    // 0x1619838: DecompressPointer r1
    //     0x1619838: add             x1, x1, HEAP, lsl #32
    // 0x161983c: tbnz            w1, #4, #0x16198cc
    // 0x1619840: mov             x1, x0
    // 0x1619844: r0 = _loadFeaturedCharacters()
    //     0x1619844: bl              #0xe054b4  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadFeaturedCharacters
    // 0x1619848: mov             x2, x0
    // 0x161984c: ldur            x0, [fp, #-0x28]
    // 0x1619850: stur            x2, [fp, #-0x30]
    // 0x1619854: LoadField: r1 = r0->field_b
    //     0x1619854: ldur            w1, [x0, #0xb]
    // 0x1619858: LoadField: r3 = r0->field_f
    //     0x1619858: ldur            w3, [x0, #0xf]
    // 0x161985c: DecompressPointer r3
    //     0x161985c: add             x3, x3, HEAP, lsl #32
    // 0x1619860: LoadField: r4 = r3->field_b
    //     0x1619860: ldur            w4, [x3, #0xb]
    // 0x1619864: r3 = LoadInt32Instr(r1)
    //     0x1619864: sbfx            x3, x1, #1, #0x1f
    // 0x1619868: stur            x3, [fp, #-0x18]
    // 0x161986c: r1 = LoadInt32Instr(r4)
    //     0x161986c: sbfx            x1, x4, #1, #0x1f
    // 0x1619870: cmp             x3, x1
    // 0x1619874: b.ne            #0x1619880
    // 0x1619878: mov             x1, x0
    // 0x161987c: r0 = _growToNextCapacity()
    //     0x161987c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1619880: ldur            x2, [fp, #-0x28]
    // 0x1619884: ldur            x3, [fp, #-0x18]
    // 0x1619888: add             x0, x3, #1
    // 0x161988c: lsl             x1, x0, #1
    // 0x1619890: StoreField: r2->field_b = r1
    //     0x1619890: stur            w1, [x2, #0xb]
    // 0x1619894: LoadField: r1 = r2->field_f
    //     0x1619894: ldur            w1, [x2, #0xf]
    // 0x1619898: DecompressPointer r1
    //     0x1619898: add             x1, x1, HEAP, lsl #32
    // 0x161989c: ldur            x0, [fp, #-0x30]
    // 0x16198a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16198a0: add             x25, x1, x3, lsl #2
    //     0x16198a4: add             x25, x25, #0xf
    //     0x16198a8: str             w0, [x25]
    //     0x16198ac: tbz             w0, #0, #0x16198c8
    //     0x16198b0: ldurb           w16, [x1, #-1]
    //     0x16198b4: ldurb           w17, [x0, #-1]
    //     0x16198b8: and             x16, x17, x16, lsr #2
    //     0x16198bc: tst             x16, HEAP, lsr #32
    //     0x16198c0: b.eq            #0x16198c8
    //     0x16198c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16198c8: b               #0x1619954
    // 0x16198cc: ldur            x1, [fp, #-0x10]
    // 0x16198d0: r0 = ensureFeaturedTab()
    //     0x16198d0: bl              #0xe0544c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::ensureFeaturedTab
    // 0x16198d4: mov             x2, x0
    // 0x16198d8: ldur            x0, [fp, #-0x28]
    // 0x16198dc: stur            x2, [fp, #-0x30]
    // 0x16198e0: LoadField: r1 = r0->field_b
    //     0x16198e0: ldur            w1, [x0, #0xb]
    // 0x16198e4: LoadField: r3 = r0->field_f
    //     0x16198e4: ldur            w3, [x0, #0xf]
    // 0x16198e8: DecompressPointer r3
    //     0x16198e8: add             x3, x3, HEAP, lsl #32
    // 0x16198ec: LoadField: r4 = r3->field_b
    //     0x16198ec: ldur            w4, [x3, #0xb]
    // 0x16198f0: r3 = LoadInt32Instr(r1)
    //     0x16198f0: sbfx            x3, x1, #1, #0x1f
    // 0x16198f4: stur            x3, [fp, #-0x18]
    // 0x16198f8: r1 = LoadInt32Instr(r4)
    //     0x16198f8: sbfx            x1, x4, #1, #0x1f
    // 0x16198fc: cmp             x3, x1
    // 0x1619900: b.ne            #0x161990c
    // 0x1619904: mov             x1, x0
    // 0x1619908: r0 = _growToNextCapacity()
    //     0x1619908: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161990c: ldur            x2, [fp, #-0x28]
    // 0x1619910: ldur            x3, [fp, #-0x18]
    // 0x1619914: add             x0, x3, #1
    // 0x1619918: lsl             x1, x0, #1
    // 0x161991c: StoreField: r2->field_b = r1
    //     0x161991c: stur            w1, [x2, #0xb]
    // 0x1619920: LoadField: r1 = r2->field_f
    //     0x1619920: ldur            w1, [x2, #0xf]
    // 0x1619924: DecompressPointer r1
    //     0x1619924: add             x1, x1, HEAP, lsl #32
    // 0x1619928: ldur            x0, [fp, #-0x30]
    // 0x161992c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x161992c: add             x25, x1, x3, lsl #2
    //     0x1619930: add             x25, x25, #0xf
    //     0x1619934: str             w0, [x25]
    //     0x1619938: tbz             w0, #0, #0x1619954
    //     0x161993c: ldurb           w16, [x1, #-1]
    //     0x1619940: ldurb           w17, [x0, #-1]
    //     0x1619944: and             x16, x17, x16, lsr #2
    //     0x1619948: tst             x16, HEAP, lsr #32
    //     0x161994c: b.eq            #0x1619954
    //     0x1619950: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1619954: ldur            x1, [fp, #-0x10]
    // 0x1619958: LoadField: r0 = r1->field_b
    //     0x1619958: ldur            w0, [x1, #0xb]
    // 0x161995c: DecompressPointer r0
    //     0x161995c: add             x0, x0, HEAP, lsl #32
    // 0x1619960: stur            x0, [fp, #-0x30]
    // 0x1619964: r0 = LoadStaticField(0x1e28)
    //     0x1619964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1619968: ldr             x0, [x0, #0x3c50]
    // 0x161996c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1619970: cmp             w0, w16
    // 0x1619974: b.ne            #0x1619984
    // 0x1619978: r2 = discoverAllActivitiesProvider
    //     0x1619978: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa20] Field <::.discoverAllActivitiesProvider>: static late final (offset: 0x1e28)
    //     0x161997c: ldr             x2, [x2, #0xa20]
    // 0x1619980: r0 = InitLateFinalStaticField()
    //     0x1619980: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1619984: ldur            x1, [fp, #-0x30]
    // 0x1619988: mov             x2, x0
    // 0x161998c: r0 = invalidate()
    //     0x161998c: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0x1619990: ldur            x1, [fp, #-0x10]
    // 0x1619994: LoadField: r0 = r1->field_b
    //     0x1619994: ldur            w0, [x1, #0xb]
    // 0x1619998: DecompressPointer r0
    //     0x1619998: add             x0, x0, HEAP, lsl #32
    // 0x161999c: stur            x0, [fp, #-0x30]
    // 0x16199a0: r0 = LoadStaticField(0x1e2c)
    //     0x16199a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16199a4: ldr             x0, [x0, #0x3c58]
    // 0x16199a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16199ac: cmp             w0, w16
    // 0x16199b0: b.ne            #0x16199c0
    // 0x16199b4: r2 = discoverBannersProvider
    //     0x16199b4: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa28] Field <::.discoverBannersProvider>: static late final (offset: 0x1e2c)
    //     0x16199b8: ldr             x2, [x2, #0xa28]
    // 0x16199bc: r0 = InitLateFinalStaticField()
    //     0x16199bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16199c0: ldur            x1, [fp, #-0x30]
    // 0x16199c4: mov             x2, x0
    // 0x16199c8: r0 = invalidate()
    //     0x16199c8: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0x16199cc: ldur            x0, [fp, #-0x10]
    // 0x16199d0: LoadField: r1 = r0->field_1f
    //     0x16199d0: ldur            w1, [x0, #0x1f]
    // 0x16199d4: DecompressPointer r1
    //     0x16199d4: add             x1, x1, HEAP, lsl #32
    // 0x16199d8: tbnz            w1, #4, #0x1619b8c
    // 0x16199dc: ldur            x2, [fp, #-0x28]
    // 0x16199e0: mov             x1, x0
    // 0x16199e4: r0 = _loadCategories()
    //     0x16199e4: bl              #0xe43a38  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCategories
    // 0x16199e8: mov             x2, x0
    // 0x16199ec: ldur            x0, [fp, #-0x28]
    // 0x16199f0: stur            x2, [fp, #-0x30]
    // 0x16199f4: LoadField: r1 = r0->field_b
    //     0x16199f4: ldur            w1, [x0, #0xb]
    // 0x16199f8: LoadField: r3 = r0->field_f
    //     0x16199f8: ldur            w3, [x0, #0xf]
    // 0x16199fc: DecompressPointer r3
    //     0x16199fc: add             x3, x3, HEAP, lsl #32
    // 0x1619a00: LoadField: r4 = r3->field_b
    //     0x1619a00: ldur            w4, [x3, #0xb]
    // 0x1619a04: r3 = LoadInt32Instr(r1)
    //     0x1619a04: sbfx            x3, x1, #1, #0x1f
    // 0x1619a08: stur            x3, [fp, #-0x18]
    // 0x1619a0c: r1 = LoadInt32Instr(r4)
    //     0x1619a0c: sbfx            x1, x4, #1, #0x1f
    // 0x1619a10: cmp             x3, x1
    // 0x1619a14: b.ne            #0x1619a20
    // 0x1619a18: mov             x1, x0
    // 0x1619a1c: r0 = _growToNextCapacity()
    //     0x1619a1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1619a20: ldur            x2, [fp, #-0x28]
    // 0x1619a24: ldur            x3, [fp, #-0x18]
    // 0x1619a28: add             x0, x3, #1
    // 0x1619a2c: lsl             x1, x0, #1
    // 0x1619a30: StoreField: r2->field_b = r1
    //     0x1619a30: stur            w1, [x2, #0xb]
    // 0x1619a34: LoadField: r1 = r2->field_f
    //     0x1619a34: ldur            w1, [x2, #0xf]
    // 0x1619a38: DecompressPointer r1
    //     0x1619a38: add             x1, x1, HEAP, lsl #32
    // 0x1619a3c: ldur            x0, [fp, #-0x30]
    // 0x1619a40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1619a40: add             x25, x1, x3, lsl #2
    //     0x1619a44: add             x25, x25, #0xf
    //     0x1619a48: str             w0, [x25]
    //     0x1619a4c: tbz             w0, #0, #0x1619a68
    //     0x1619a50: ldurb           w16, [x1, #-1]
    //     0x1619a54: ldurb           w17, [x0, #-1]
    //     0x1619a58: and             x16, x17, x16, lsr #2
    //     0x1619a5c: tst             x16, HEAP, lsr #32
    //     0x1619a60: b.eq            #0x1619a68
    //     0x1619a64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1619a68: ldur            x1, [fp, #-0x10]
    // 0x1619a6c: r0 = _loadHotTags()
    //     0x1619a6c: bl              #0xe42d30  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadHotTags
    // 0x1619a70: mov             x2, x0
    // 0x1619a74: ldur            x0, [fp, #-0x28]
    // 0x1619a78: stur            x2, [fp, #-0x30]
    // 0x1619a7c: LoadField: r1 = r0->field_b
    //     0x1619a7c: ldur            w1, [x0, #0xb]
    // 0x1619a80: LoadField: r3 = r0->field_f
    //     0x1619a80: ldur            w3, [x0, #0xf]
    // 0x1619a84: DecompressPointer r3
    //     0x1619a84: add             x3, x3, HEAP, lsl #32
    // 0x1619a88: LoadField: r4 = r3->field_b
    //     0x1619a88: ldur            w4, [x3, #0xb]
    // 0x1619a8c: r3 = LoadInt32Instr(r1)
    //     0x1619a8c: sbfx            x3, x1, #1, #0x1f
    // 0x1619a90: stur            x3, [fp, #-0x18]
    // 0x1619a94: r1 = LoadInt32Instr(r4)
    //     0x1619a94: sbfx            x1, x4, #1, #0x1f
    // 0x1619a98: cmp             x3, x1
    // 0x1619a9c: b.ne            #0x1619aa8
    // 0x1619aa0: mov             x1, x0
    // 0x1619aa4: r0 = _growToNextCapacity()
    //     0x1619aa4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1619aa8: ldur            x2, [fp, #-0x28]
    // 0x1619aac: ldur            x3, [fp, #-0x18]
    // 0x1619ab0: add             x0, x3, #1
    // 0x1619ab4: lsl             x1, x0, #1
    // 0x1619ab8: StoreField: r2->field_b = r1
    //     0x1619ab8: stur            w1, [x2, #0xb]
    // 0x1619abc: LoadField: r1 = r2->field_f
    //     0x1619abc: ldur            w1, [x2, #0xf]
    // 0x1619ac0: DecompressPointer r1
    //     0x1619ac0: add             x1, x1, HEAP, lsl #32
    // 0x1619ac4: ldur            x0, [fp, #-0x30]
    // 0x1619ac8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1619ac8: add             x25, x1, x3, lsl #2
    //     0x1619acc: add             x25, x25, #0xf
    //     0x1619ad0: str             w0, [x25]
    //     0x1619ad4: tbz             w0, #0, #0x1619af0
    //     0x1619ad8: ldurb           w16, [x1, #-1]
    //     0x1619adc: ldurb           w17, [x0, #-1]
    //     0x1619ae0: and             x16, x17, x16, lsr #2
    //     0x1619ae4: tst             x16, HEAP, lsr #32
    //     0x1619ae8: b.eq            #0x1619af0
    //     0x1619aec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1619af0: r16 = true
    //     0x1619af0: add             x16, NULL, #0x20  ; true
    // 0x1619af4: str             x16, [SP]
    // 0x1619af8: ldur            x1, [fp, #-0x10]
    // 0x1619afc: r4 = const [0, 0x2, 0x1, 0x1, isRefresh, 0x1, null]
    //     0x1619afc: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fa18] List(7) [0, 0x2, 0x1, 0x1, "isRefresh", 0x1, Null]
    //     0x1619b00: ldr             x4, [x4, #0xa18]
    // 0x1619b04: r0 = _loadCharacters()
    //     0x1619b04: bl              #0xe40c0c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::_loadCharacters
    // 0x1619b08: mov             x2, x0
    // 0x1619b0c: ldur            x0, [fp, #-0x28]
    // 0x1619b10: stur            x2, [fp, #-0x30]
    // 0x1619b14: LoadField: r1 = r0->field_b
    //     0x1619b14: ldur            w1, [x0, #0xb]
    // 0x1619b18: LoadField: r3 = r0->field_f
    //     0x1619b18: ldur            w3, [x0, #0xf]
    // 0x1619b1c: DecompressPointer r3
    //     0x1619b1c: add             x3, x3, HEAP, lsl #32
    // 0x1619b20: LoadField: r4 = r3->field_b
    //     0x1619b20: ldur            w4, [x3, #0xb]
    // 0x1619b24: r3 = LoadInt32Instr(r1)
    //     0x1619b24: sbfx            x3, x1, #1, #0x1f
    // 0x1619b28: stur            x3, [fp, #-0x18]
    // 0x1619b2c: r1 = LoadInt32Instr(r4)
    //     0x1619b2c: sbfx            x1, x4, #1, #0x1f
    // 0x1619b30: cmp             x3, x1
    // 0x1619b34: b.ne            #0x1619b40
    // 0x1619b38: mov             x1, x0
    // 0x1619b3c: r0 = _growToNextCapacity()
    //     0x1619b3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1619b40: ldur            x2, [fp, #-0x28]
    // 0x1619b44: ldur            x3, [fp, #-0x18]
    // 0x1619b48: add             x0, x3, #1
    // 0x1619b4c: lsl             x1, x0, #1
    // 0x1619b50: StoreField: r2->field_b = r1
    //     0x1619b50: stur            w1, [x2, #0xb]
    // 0x1619b54: LoadField: r1 = r2->field_f
    //     0x1619b54: ldur            w1, [x2, #0xf]
    // 0x1619b58: DecompressPointer r1
    //     0x1619b58: add             x1, x1, HEAP, lsl #32
    // 0x1619b5c: ldur            x0, [fp, #-0x30]
    // 0x1619b60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1619b60: add             x25, x1, x3, lsl #2
    //     0x1619b64: add             x25, x25, #0xf
    //     0x1619b68: str             w0, [x25]
    //     0x1619b6c: tbz             w0, #0, #0x1619b88
    //     0x1619b70: ldurb           w16, [x1, #-1]
    //     0x1619b74: ldurb           w17, [x0, #-1]
    //     0x1619b78: and             x16, x17, x16, lsr #2
    //     0x1619b7c: tst             x16, HEAP, lsr #32
    //     0x1619b80: b.eq            #0x1619b88
    //     0x1619b84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1619b88: b               #0x1619b90
    // 0x1619b8c: ldur            x2, [fp, #-0x28]
    // 0x1619b90: LoadField: r0 = r2->field_b
    //     0x1619b90: ldur            w0, [x2, #0xb]
    // 0x1619b94: cbnz            w0, #0x1619bb0
    // 0x1619b98: ldur            x1, [fp, #-0x10]
    // 0x1619b9c: r0 = ensureFeaturedTab()
    //     0x1619b9c: bl              #0xe0544c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::ensureFeaturedTab
    // 0x1619ba0: mov             x1, x0
    // 0x1619ba4: stur            x1, [fp, #-0x10]
    // 0x1619ba8: r0 = Await()
    //     0x1619ba8: bl              #0xac22d8  ; AwaitStub
    // 0x1619bac: b               #0x1619bcc
    // 0x1619bb0: r16 = <void?>
    //     0x1619bb0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1619bb4: stp             x2, x16, [SP]
    // 0x1619bb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1619bb8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1619bbc: r0 = wait()
    //     0x1619bbc: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x1619bc0: mov             x1, x0
    // 0x1619bc4: stur            x1, [fp, #-0x10]
    // 0x1619bc8: r0 = Await()
    //     0x1619bc8: bl              #0xac22d8  ; AwaitStub
    // 0x1619bcc: r0 = Null
    //     0x1619bcc: mov             x0, NULL
    // 0x1619bd0: r0 = ReturnAsyncNotFuture()
    //     0x1619bd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1619bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1619bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1619bd8: b               #0x1619668
    // 0x1619bdc: r9 = _element
    //     0x1619bdc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1619be0: ldr             x9, [x9, #0x68]
    // 0x1619be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1619be4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6069, size: 0x8, field offset: 0x8
abstract class _$DiscoverV2State extends Object {
}

// class id: 6071, size: 0x8, field offset: 0x8
abstract class DiscoverV2State extends _MixinApplication221&Object&_$DiscoverV2State {
}

// class id: 6502, size: 0x64, field offset: 0x8
//   const constructor, 
class _$DiscoverV2StateImpl extends _MixinApplication11&Object&DiagnosticableTreeMixin
    implements _DiscoverV2State {

  _ImmutableList<DiscoverCharacterItem> field_8;
  bool field_c;
  _Mint field_10;
  _ImmutableList<PromotionBannerItem> field_18;
  bool field_1c;
  _ImmutableList<CharacterCategoryItem> field_20;
  bool field_24;
  _ImmutableList<TagItem> field_2c;
  bool field_30;
  _ConstSet<String> field_34;
  bool field_38;
  DiscoverSortBy field_3c;
  _ImmutableList<DiscoverCharacterItem> field_40;
  bool field_44;
  bool field_48;
  bool field_4c;
  _Mint field_50;
  _Mint field_58;

  get _ hotTags(/* No info */) {
    // ** addr: 0xe41d34, size: 0x5c
    // 0xe41d34: EnterFrame
    //     0xe41d34: stp             fp, lr, [SP, #-0x10]!
    //     0xe41d38: mov             fp, SP
    // 0xe41d3c: AllocStack(0x8)
    //     0xe41d3c: sub             SP, SP, #8
    // 0xe41d40: LoadField: r0 = r1->field_2b
    //     0xe41d40: ldur            w0, [x1, #0x2b]
    // 0xe41d44: DecompressPointer r0
    //     0xe41d44: add             x0, x0, HEAP, lsl #32
    // 0xe41d48: stur            x0, [fp, #-8]
    // 0xe41d4c: r1 = LoadClassIdInstr(r0)
    //     0xe41d4c: ldur            x1, [x0, #-1]
    //     0xe41d50: ubfx            x1, x1, #0xc, #0x14
    // 0xe41d54: r17 = 11038
    //     0xe41d54: movz            x17, #0x2b1e
    // 0xe41d58: cmp             x1, x17
    // 0xe41d5c: b.ne            #0xe41d6c
    // 0xe41d60: LeaveFrame
    //     0xe41d60: mov             SP, fp
    //     0xe41d64: ldp             fp, lr, [SP], #0x10
    // 0xe41d68: ret
    //     0xe41d68: ret             
    // 0xe41d6c: r1 = <TagItem>
    //     0xe41d6c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36330] TypeArguments: <TagItem>
    //     0xe41d70: ldr             x1, [x1, #0x330]
    // 0xe41d74: r0 = EqualUnmodifiableListView()
    //     0xe41d74: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe41d78: ldur            x1, [fp, #-8]
    // 0xe41d7c: StoreField: r0->field_f = r1
    //     0xe41d7c: stur            w1, [x0, #0xf]
    // 0xe41d80: StoreField: r0->field_b = r1
    //     0xe41d80: stur            w1, [x0, #0xb]
    // 0xe41d84: LeaveFrame
    //     0xe41d84: mov             SP, fp
    //     0xe41d88: ldp             fp, lr, [SP], #0x10
    // 0xe41d8c: ret
    //     0xe41d8c: ret             
  }
  get _ characters(/* No info */) {
    // ** addr: 0xe41d90, size: 0x5c
    // 0xe41d90: EnterFrame
    //     0xe41d90: stp             fp, lr, [SP, #-0x10]!
    //     0xe41d94: mov             fp, SP
    // 0xe41d98: AllocStack(0x8)
    //     0xe41d98: sub             SP, SP, #8
    // 0xe41d9c: LoadField: r0 = r1->field_3f
    //     0xe41d9c: ldur            w0, [x1, #0x3f]
    // 0xe41da0: DecompressPointer r0
    //     0xe41da0: add             x0, x0, HEAP, lsl #32
    // 0xe41da4: stur            x0, [fp, #-8]
    // 0xe41da8: r1 = LoadClassIdInstr(r0)
    //     0xe41da8: ldur            x1, [x0, #-1]
    //     0xe41dac: ubfx            x1, x1, #0xc, #0x14
    // 0xe41db0: r17 = 11038
    //     0xe41db0: movz            x17, #0x2b1e
    // 0xe41db4: cmp             x1, x17
    // 0xe41db8: b.ne            #0xe41dc8
    // 0xe41dbc: LeaveFrame
    //     0xe41dbc: mov             SP, fp
    //     0xe41dc0: ldp             fp, lr, [SP], #0x10
    // 0xe41dc4: ret
    //     0xe41dc4: ret             
    // 0xe41dc8: r1 = <DiscoverCharacterItem>
    //     0xe41dc8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe41dcc: ldr             x1, [x1, #0x478]
    // 0xe41dd0: r0 = EqualUnmodifiableListView()
    //     0xe41dd0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe41dd4: ldur            x1, [fp, #-8]
    // 0xe41dd8: StoreField: r0->field_f = r1
    //     0xe41dd8: stur            w1, [x0, #0xf]
    // 0xe41ddc: StoreField: r0->field_b = r1
    //     0xe41ddc: stur            w1, [x0, #0xb]
    // 0xe41de0: LeaveFrame
    //     0xe41de0: mov             SP, fp
    //     0xe41de4: ldp             fp, lr, [SP], #0x10
    // 0xe41de8: ret
    //     0xe41de8: ret             
  }
  get _ selectedTagIds(/* No info */) {
    // ** addr: 0xe41dec, size: 0x38
    // 0xe41dec: EnterFrame
    //     0xe41dec: stp             fp, lr, [SP, #-0x10]!
    //     0xe41df0: mov             fp, SP
    // 0xe41df4: AllocStack(0x8)
    //     0xe41df4: sub             SP, SP, #8
    // 0xe41df8: LoadField: r0 = r1->field_33
    //     0xe41df8: ldur            w0, [x1, #0x33]
    // 0xe41dfc: DecompressPointer r0
    //     0xe41dfc: add             x0, x0, HEAP, lsl #32
    // 0xe41e00: stur            x0, [fp, #-8]
    // 0xe41e04: r1 = <String>
    //     0xe41e04: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe41e08: r0 = EqualUnmodifiableSetView()
    //     0xe41e08: bl              #0xe42d24  ; AllocateEqualUnmodifiableSetViewStub -> EqualUnmodifiableSetView<X0> (size=0x14)
    // 0xe41e0c: ldur            x1, [fp, #-8]
    // 0xe41e10: StoreField: r0->field_f = r1
    //     0xe41e10: stur            w1, [x0, #0xf]
    // 0xe41e14: StoreField: r0->field_b = r1
    //     0xe41e14: stur            w1, [x0, #0xb]
    // 0xe41e18: LeaveFrame
    //     0xe41e18: mov             SP, fp
    //     0xe41e1c: ldp             fp, lr, [SP], #0x10
    // 0xe41e20: ret
    //     0xe41e20: ret             
  }
  get _ categories(/* No info */) {
    // ** addr: 0x1618354, size: 0x5c
    // 0x1618354: EnterFrame
    //     0x1618354: stp             fp, lr, [SP, #-0x10]!
    //     0x1618358: mov             fp, SP
    // 0x161835c: AllocStack(0x8)
    //     0x161835c: sub             SP, SP, #8
    // 0x1618360: LoadField: r0 = r1->field_1f
    //     0x1618360: ldur            w0, [x1, #0x1f]
    // 0x1618364: DecompressPointer r0
    //     0x1618364: add             x0, x0, HEAP, lsl #32
    // 0x1618368: stur            x0, [fp, #-8]
    // 0x161836c: r1 = LoadClassIdInstr(r0)
    //     0x161836c: ldur            x1, [x0, #-1]
    //     0x1618370: ubfx            x1, x1, #0xc, #0x14
    // 0x1618374: r17 = 11038
    //     0x1618374: movz            x17, #0x2b1e
    // 0x1618378: cmp             x1, x17
    // 0x161837c: b.ne            #0x161838c
    // 0x1618380: LeaveFrame
    //     0x1618380: mov             SP, fp
    //     0x1618384: ldp             fp, lr, [SP], #0x10
    // 0x1618388: ret
    //     0x1618388: ret             
    // 0x161838c: r1 = <CharacterCategoryItem>
    //     0x161838c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b670] TypeArguments: <CharacterCategoryItem>
    //     0x1618390: ldr             x1, [x1, #0x670]
    // 0x1618394: r0 = EqualUnmodifiableListView()
    //     0x1618394: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1618398: ldur            x1, [fp, #-8]
    // 0x161839c: StoreField: r0->field_f = r1
    //     0x161839c: stur            w1, [x0, #0xf]
    // 0x16183a0: StoreField: r0->field_b = r1
    //     0x16183a0: stur            w1, [x0, #0xb]
    // 0x16183a4: LeaveFrame
    //     0x16183a4: mov             SP, fp
    //     0x16183a8: ldp             fp, lr, [SP], #0x10
    // 0x16183ac: ret
    //     0x16183ac: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d4b08, size: 0x450
    // 0x17d4b08: EnterFrame
    //     0x17d4b08: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4b0c: mov             fp, SP
    // 0x17d4b10: AllocStack(0x18)
    //     0x17d4b10: sub             SP, SP, #0x18
    // 0x17d4b14: SetupParameters(_$DiscoverV2StateImpl this /* r0, fp-0x8 */)
    //     0x17d4b14: ldur            w0, [x4, #0x13]
    //     0x17d4b18: sub             x1, x0, #2
    //     0x17d4b1c: add             x0, fp, w1, sxtw #2
    //     0x17d4b20: ldr             x0, [x0, #0x10]
    //     0x17d4b24: stur            x0, [fp, #-8]
    // 0x17d4b28: CheckStackOverflow
    //     0x17d4b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d4b2c: cmp             SP, x16
    //     0x17d4b30: b.ls            #0x17d4f50
    // 0x17d4b34: r1 = Null
    //     0x17d4b34: mov             x1, NULL
    // 0x17d4b38: r2 = 82
    //     0x17d4b38: movz            x2, #0x52
    // 0x17d4b3c: r0 = AllocateArray()
    //     0x17d4b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d4b40: stur            x0, [fp, #-0x10]
    // 0x17d4b44: r16 = "DiscoverV2State(featuredCharacters: "
    //     0x17d4b44: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d450] "DiscoverV2State(featuredCharacters: "
    //     0x17d4b48: ldr             x16, [x16, #0x450]
    // 0x17d4b4c: StoreField: r0->field_f = r16
    //     0x17d4b4c: stur            w16, [x0, #0xf]
    // 0x17d4b50: ldur            x1, [fp, #-8]
    // 0x17d4b54: r0 = recommendedCharacters()
    //     0x17d4b54: bl              #0x11e9f70  ; [package:yi_shan/features/discover/presentation/providers/discover_provider.dart] _$DiscoverStateImpl::recommendedCharacters
    // 0x17d4b58: ldur            x1, [fp, #-0x10]
    // 0x17d4b5c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17d4b5c: add             x25, x1, #0x13
    //     0x17d4b60: str             w0, [x25]
    //     0x17d4b64: tbz             w0, #0, #0x17d4b80
    //     0x17d4b68: ldurb           w16, [x1, #-1]
    //     0x17d4b6c: ldurb           w17, [x0, #-1]
    //     0x17d4b70: and             x16, x17, x16, lsr #2
    //     0x17d4b74: tst             x16, HEAP, lsr #32
    //     0x17d4b78: b.eq            #0x17d4b80
    //     0x17d4b7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4b80: ldur            x2, [fp, #-0x10]
    // 0x17d4b84: r16 = ", isLoadingFeatured: "
    //     0x17d4b84: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d458] ", isLoadingFeatured: "
    //     0x17d4b88: ldr             x16, [x16, #0x458]
    // 0x17d4b8c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17d4b8c: stur            w16, [x2, #0x17]
    // 0x17d4b90: ldur            x3, [fp, #-8]
    // 0x17d4b94: LoadField: r0 = r3->field_b
    //     0x17d4b94: ldur            w0, [x3, #0xb]
    // 0x17d4b98: DecompressPointer r0
    //     0x17d4b98: add             x0, x0, HEAP, lsl #32
    // 0x17d4b9c: StoreField: r2->field_1b = r0
    //     0x17d4b9c: stur            w0, [x2, #0x1b]
    // 0x17d4ba0: r16 = ", currentFeaturedIndex: "
    //     0x17d4ba0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d460] ", currentFeaturedIndex: "
    //     0x17d4ba4: ldr             x16, [x16, #0x460]
    // 0x17d4ba8: StoreField: r2->field_1f = r16
    //     0x17d4ba8: stur            w16, [x2, #0x1f]
    // 0x17d4bac: LoadField: r4 = r3->field_f
    //     0x17d4bac: ldur            x4, [x3, #0xf]
    // 0x17d4bb0: r0 = BoxInt64Instr(r4)
    //     0x17d4bb0: sbfiz           x0, x4, #1, #0x1f
    //     0x17d4bb4: cmp             x4, x0, asr #1
    //     0x17d4bb8: b.eq            #0x17d4bc4
    //     0x17d4bbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d4bc0: stur            x4, [x0, #7]
    // 0x17d4bc4: mov             x1, x2
    // 0x17d4bc8: ArrayStore: r1[5] = r0  ; List_4
    //     0x17d4bc8: add             x25, x1, #0x23
    //     0x17d4bcc: str             w0, [x25]
    //     0x17d4bd0: tbz             w0, #0, #0x17d4bec
    //     0x17d4bd4: ldurb           w16, [x1, #-1]
    //     0x17d4bd8: ldurb           w17, [x0, #-1]
    //     0x17d4bdc: and             x16, x17, x16, lsr #2
    //     0x17d4be0: tst             x16, HEAP, lsr #32
    //     0x17d4be4: b.eq            #0x17d4bec
    //     0x17d4be8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4bec: r16 = ", banners: "
    //     0x17d4bec: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d468] ", banners: "
    //     0x17d4bf0: ldr             x16, [x16, #0x468]
    // 0x17d4bf4: StoreField: r2->field_27 = r16
    //     0x17d4bf4: stur            w16, [x2, #0x27]
    // 0x17d4bf8: mov             x1, x3
    // 0x17d4bfc: r0 = banners()
    //     0x17d4bfc: bl              #0x17d4f58  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] _$DiscoverV2StateImpl::banners
    // 0x17d4c00: ldur            x1, [fp, #-0x10]
    // 0x17d4c04: ArrayStore: r1[7] = r0  ; List_4
    //     0x17d4c04: add             x25, x1, #0x2b
    //     0x17d4c08: str             w0, [x25]
    //     0x17d4c0c: tbz             w0, #0, #0x17d4c28
    //     0x17d4c10: ldurb           w16, [x1, #-1]
    //     0x17d4c14: ldurb           w17, [x0, #-1]
    //     0x17d4c18: and             x16, x17, x16, lsr #2
    //     0x17d4c1c: tst             x16, HEAP, lsr #32
    //     0x17d4c20: b.eq            #0x17d4c28
    //     0x17d4c24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4c28: ldur            x0, [fp, #-0x10]
    // 0x17d4c2c: r16 = ", isLoadingBanners: "
    //     0x17d4c2c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d470] ", isLoadingBanners: "
    //     0x17d4c30: ldr             x16, [x16, #0x470]
    // 0x17d4c34: StoreField: r0->field_2f = r16
    //     0x17d4c34: stur            w16, [x0, #0x2f]
    // 0x17d4c38: ldur            x2, [fp, #-8]
    // 0x17d4c3c: LoadField: r1 = r2->field_1b
    //     0x17d4c3c: ldur            w1, [x2, #0x1b]
    // 0x17d4c40: DecompressPointer r1
    //     0x17d4c40: add             x1, x1, HEAP, lsl #32
    // 0x17d4c44: StoreField: r0->field_33 = r1
    //     0x17d4c44: stur            w1, [x0, #0x33]
    // 0x17d4c48: r16 = ", categories: "
    //     0x17d4c48: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d478] ", categories: "
    //     0x17d4c4c: ldr             x16, [x16, #0x478]
    // 0x17d4c50: StoreField: r0->field_37 = r16
    //     0x17d4c50: stur            w16, [x0, #0x37]
    // 0x17d4c54: mov             x1, x2
    // 0x17d4c58: r0 = categories()
    //     0x17d4c58: bl              #0x1618354  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] _$DiscoverV2StateImpl::categories
    // 0x17d4c5c: ldur            x1, [fp, #-0x10]
    // 0x17d4c60: ArrayStore: r1[11] = r0  ; List_4
    //     0x17d4c60: add             x25, x1, #0x3b
    //     0x17d4c64: str             w0, [x25]
    //     0x17d4c68: tbz             w0, #0, #0x17d4c84
    //     0x17d4c6c: ldurb           w16, [x1, #-1]
    //     0x17d4c70: ldurb           w17, [x0, #-1]
    //     0x17d4c74: and             x16, x17, x16, lsr #2
    //     0x17d4c78: tst             x16, HEAP, lsr #32
    //     0x17d4c7c: b.eq            #0x17d4c84
    //     0x17d4c80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4c84: ldur            x2, [fp, #-0x10]
    // 0x17d4c88: r16 = ", isLoadingCategories: "
    //     0x17d4c88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d480] ", isLoadingCategories: "
    //     0x17d4c8c: ldr             x16, [x16, #0x480]
    // 0x17d4c90: StoreField: r2->field_3f = r16
    //     0x17d4c90: stur            w16, [x2, #0x3f]
    // 0x17d4c94: ldur            x3, [fp, #-8]
    // 0x17d4c98: LoadField: r0 = r3->field_23
    //     0x17d4c98: ldur            w0, [x3, #0x23]
    // 0x17d4c9c: DecompressPointer r0
    //     0x17d4c9c: add             x0, x0, HEAP, lsl #32
    // 0x17d4ca0: StoreField: r2->field_43 = r0
    //     0x17d4ca0: stur            w0, [x2, #0x43]
    // 0x17d4ca4: r16 = ", selectedCategoryId: "
    //     0x17d4ca4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d488] ", selectedCategoryId: "
    //     0x17d4ca8: ldr             x16, [x16, #0x488]
    // 0x17d4cac: StoreField: r2->field_47 = r16
    //     0x17d4cac: stur            w16, [x2, #0x47]
    // 0x17d4cb0: LoadField: r0 = r3->field_27
    //     0x17d4cb0: ldur            w0, [x3, #0x27]
    // 0x17d4cb4: DecompressPointer r0
    //     0x17d4cb4: add             x0, x0, HEAP, lsl #32
    // 0x17d4cb8: mov             x1, x2
    // 0x17d4cbc: ArrayStore: r1[15] = r0  ; List_4
    //     0x17d4cbc: add             x25, x1, #0x4b
    //     0x17d4cc0: str             w0, [x25]
    //     0x17d4cc4: tbz             w0, #0, #0x17d4ce0
    //     0x17d4cc8: ldurb           w16, [x1, #-1]
    //     0x17d4ccc: ldurb           w17, [x0, #-1]
    //     0x17d4cd0: and             x16, x17, x16, lsr #2
    //     0x17d4cd4: tst             x16, HEAP, lsr #32
    //     0x17d4cd8: b.eq            #0x17d4ce0
    //     0x17d4cdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4ce0: r16 = ", hotTags: "
    //     0x17d4ce0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48460] ", hotTags: "
    //     0x17d4ce4: ldr             x16, [x16, #0x460]
    // 0x17d4ce8: StoreField: r2->field_4f = r16
    //     0x17d4ce8: stur            w16, [x2, #0x4f]
    // 0x17d4cec: mov             x1, x3
    // 0x17d4cf0: r0 = hotTags()
    //     0x17d4cf0: bl              #0xe41d34  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] _$DiscoverV2StateImpl::hotTags
    // 0x17d4cf4: ldur            x1, [fp, #-0x10]
    // 0x17d4cf8: ArrayStore: r1[17] = r0  ; List_4
    //     0x17d4cf8: add             x25, x1, #0x53
    //     0x17d4cfc: str             w0, [x25]
    //     0x17d4d00: tbz             w0, #0, #0x17d4d1c
    //     0x17d4d04: ldurb           w16, [x1, #-1]
    //     0x17d4d08: ldurb           w17, [x0, #-1]
    //     0x17d4d0c: and             x16, x17, x16, lsr #2
    //     0x17d4d10: tst             x16, HEAP, lsr #32
    //     0x17d4d14: b.eq            #0x17d4d1c
    //     0x17d4d18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4d1c: ldur            x0, [fp, #-0x10]
    // 0x17d4d20: r16 = ", isLoadingTags: "
    //     0x17d4d20: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d490] ", isLoadingTags: "
    //     0x17d4d24: ldr             x16, [x16, #0x490]
    // 0x17d4d28: StoreField: r0->field_57 = r16
    //     0x17d4d28: stur            w16, [x0, #0x57]
    // 0x17d4d2c: ldur            x2, [fp, #-8]
    // 0x17d4d30: LoadField: r1 = r2->field_2f
    //     0x17d4d30: ldur            w1, [x2, #0x2f]
    // 0x17d4d34: DecompressPointer r1
    //     0x17d4d34: add             x1, x1, HEAP, lsl #32
    // 0x17d4d38: StoreField: r0->field_5b = r1
    //     0x17d4d38: stur            w1, [x0, #0x5b]
    // 0x17d4d3c: r16 = ", selectedTagIds: "
    //     0x17d4d3c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d498] ", selectedTagIds: "
    //     0x17d4d40: ldr             x16, [x16, #0x498]
    // 0x17d4d44: StoreField: r0->field_5f = r16
    //     0x17d4d44: stur            w16, [x0, #0x5f]
    // 0x17d4d48: mov             x1, x2
    // 0x17d4d4c: r0 = selectedTagIds()
    //     0x17d4d4c: bl              #0xe41dec  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] _$DiscoverV2StateImpl::selectedTagIds
    // 0x17d4d50: ldur            x1, [fp, #-0x10]
    // 0x17d4d54: ArrayStore: r1[21] = r0  ; List_4
    //     0x17d4d54: add             x25, x1, #0x63
    //     0x17d4d58: str             w0, [x25]
    //     0x17d4d5c: tbz             w0, #0, #0x17d4d78
    //     0x17d4d60: ldurb           w16, [x1, #-1]
    //     0x17d4d64: ldurb           w17, [x0, #-1]
    //     0x17d4d68: and             x16, x17, x16, lsr #2
    //     0x17d4d6c: tst             x16, HEAP, lsr #32
    //     0x17d4d70: b.eq            #0x17d4d78
    //     0x17d4d74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4d78: ldur            x2, [fp, #-0x10]
    // 0x17d4d7c: r16 = ", isTagsExpanded: "
    //     0x17d4d7c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4a0] ", isTagsExpanded: "
    //     0x17d4d80: ldr             x16, [x16, #0x4a0]
    // 0x17d4d84: StoreField: r2->field_67 = r16
    //     0x17d4d84: stur            w16, [x2, #0x67]
    // 0x17d4d88: ldur            x3, [fp, #-8]
    // 0x17d4d8c: LoadField: r0 = r3->field_37
    //     0x17d4d8c: ldur            w0, [x3, #0x37]
    // 0x17d4d90: DecompressPointer r0
    //     0x17d4d90: add             x0, x0, HEAP, lsl #32
    // 0x17d4d94: StoreField: r2->field_6b = r0
    //     0x17d4d94: stur            w0, [x2, #0x6b]
    // 0x17d4d98: r16 = ", sortBy: "
    //     0x17d4d98: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4a8] ", sortBy: "
    //     0x17d4d9c: ldr             x16, [x16, #0x4a8]
    // 0x17d4da0: StoreField: r2->field_6f = r16
    //     0x17d4da0: stur            w16, [x2, #0x6f]
    // 0x17d4da4: LoadField: r0 = r3->field_3b
    //     0x17d4da4: ldur            w0, [x3, #0x3b]
    // 0x17d4da8: DecompressPointer r0
    //     0x17d4da8: add             x0, x0, HEAP, lsl #32
    // 0x17d4dac: mov             x1, x2
    // 0x17d4db0: ArrayStore: r1[25] = r0  ; List_4
    //     0x17d4db0: add             x25, x1, #0x73
    //     0x17d4db4: str             w0, [x25]
    //     0x17d4db8: tbz             w0, #0, #0x17d4dd4
    //     0x17d4dbc: ldurb           w16, [x1, #-1]
    //     0x17d4dc0: ldurb           w17, [x0, #-1]
    //     0x17d4dc4: and             x16, x17, x16, lsr #2
    //     0x17d4dc8: tst             x16, HEAP, lsr #32
    //     0x17d4dcc: b.eq            #0x17d4dd4
    //     0x17d4dd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4dd4: r16 = ", characters: "
    //     0x17d4dd4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4b0] ", characters: "
    //     0x17d4dd8: ldr             x16, [x16, #0x4b0]
    // 0x17d4ddc: StoreField: r2->field_77 = r16
    //     0x17d4ddc: stur            w16, [x2, #0x77]
    // 0x17d4de0: mov             x1, x3
    // 0x17d4de4: r0 = characters()
    //     0x17d4de4: bl              #0xe41d90  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] _$DiscoverV2StateImpl::characters
    // 0x17d4de8: ldur            x1, [fp, #-0x10]
    // 0x17d4dec: ArrayStore: r1[27] = r0  ; List_4
    //     0x17d4dec: add             x25, x1, #0x7b
    //     0x17d4df0: str             w0, [x25]
    //     0x17d4df4: tbz             w0, #0, #0x17d4e10
    //     0x17d4df8: ldurb           w16, [x1, #-1]
    //     0x17d4dfc: ldurb           w17, [x0, #-1]
    //     0x17d4e00: and             x16, x17, x16, lsr #2
    //     0x17d4e04: tst             x16, HEAP, lsr #32
    //     0x17d4e08: b.eq            #0x17d4e10
    //     0x17d4e0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4e10: ldur            x2, [fp, #-0x10]
    // 0x17d4e14: r16 = ", isLoadingCharacters: "
    //     0x17d4e14: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4b8] ", isLoadingCharacters: "
    //     0x17d4e18: ldr             x16, [x16, #0x4b8]
    // 0x17d4e1c: StoreField: r2->field_7f = r16
    //     0x17d4e1c: stur            w16, [x2, #0x7f]
    // 0x17d4e20: ldur            x3, [fp, #-8]
    // 0x17d4e24: LoadField: r0 = r3->field_43
    //     0x17d4e24: ldur            w0, [x3, #0x43]
    // 0x17d4e28: DecompressPointer r0
    //     0x17d4e28: add             x0, x0, HEAP, lsl #32
    // 0x17d4e2c: StoreField: r2->field_83 = r0
    //     0x17d4e2c: stur            w0, [x2, #0x83]
    // 0x17d4e30: r16 = ", isSwitchingFilter: "
    //     0x17d4e30: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4c0] ", isSwitchingFilter: "
    //     0x17d4e34: ldr             x16, [x16, #0x4c0]
    // 0x17d4e38: StoreField: r2->field_87 = r16
    //     0x17d4e38: stur            w16, [x2, #0x87]
    // 0x17d4e3c: LoadField: r0 = r3->field_47
    //     0x17d4e3c: ldur            w0, [x3, #0x47]
    // 0x17d4e40: DecompressPointer r0
    //     0x17d4e40: add             x0, x0, HEAP, lsl #32
    // 0x17d4e44: StoreField: r2->field_8b = r0
    //     0x17d4e44: stur            w0, [x2, #0x8b]
    // 0x17d4e48: r16 = ", hasMore: "
    //     0x17d4e48: add             x16, PP, #0x48, lsl #12  ; [pp+0x48430] ", hasMore: "
    //     0x17d4e4c: ldr             x16, [x16, #0x430]
    // 0x17d4e50: StoreField: r2->field_8f = r16
    //     0x17d4e50: stur            w16, [x2, #0x8f]
    // 0x17d4e54: LoadField: r0 = r3->field_4b
    //     0x17d4e54: ldur            w0, [x3, #0x4b]
    // 0x17d4e58: DecompressPointer r0
    //     0x17d4e58: add             x0, x0, HEAP, lsl #32
    // 0x17d4e5c: StoreField: r2->field_93 = r0
    //     0x17d4e5c: stur            w0, [x2, #0x93]
    // 0x17d4e60: r16 = ", currentPage: "
    //     0x17d4e60: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4c8] ", currentPage: "
    //     0x17d4e64: ldr             x16, [x16, #0x4c8]
    // 0x17d4e68: StoreField: r2->field_97 = r16
    //     0x17d4e68: stur            w16, [x2, #0x97]
    // 0x17d4e6c: LoadField: r4 = r3->field_4f
    //     0x17d4e6c: ldur            x4, [x3, #0x4f]
    // 0x17d4e70: r0 = BoxInt64Instr(r4)
    //     0x17d4e70: sbfiz           x0, x4, #1, #0x1f
    //     0x17d4e74: cmp             x4, x0, asr #1
    //     0x17d4e78: b.eq            #0x17d4e84
    //     0x17d4e7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d4e80: stur            x4, [x0, #7]
    // 0x17d4e84: mov             x1, x2
    // 0x17d4e88: ArrayStore: r1[35] = r0  ; List_4
    //     0x17d4e88: add             x25, x1, #0x9b
    //     0x17d4e8c: str             w0, [x25]
    //     0x17d4e90: tbz             w0, #0, #0x17d4eac
    //     0x17d4e94: ldurb           w16, [x1, #-1]
    //     0x17d4e98: ldurb           w17, [x0, #-1]
    //     0x17d4e9c: and             x16, x17, x16, lsr #2
    //     0x17d4ea0: tst             x16, HEAP, lsr #32
    //     0x17d4ea4: b.eq            #0x17d4eac
    //     0x17d4ea8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4eac: r16 = ", totalCharacters: "
    //     0x17d4eac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4d0] ", totalCharacters: "
    //     0x17d4eb0: ldr             x16, [x16, #0x4d0]
    // 0x17d4eb4: StoreField: r2->field_9f = r16
    //     0x17d4eb4: stur            w16, [x2, #0x9f]
    // 0x17d4eb8: LoadField: r4 = r3->field_57
    //     0x17d4eb8: ldur            x4, [x3, #0x57]
    // 0x17d4ebc: r0 = BoxInt64Instr(r4)
    //     0x17d4ebc: sbfiz           x0, x4, #1, #0x1f
    //     0x17d4ec0: cmp             x4, x0, asr #1
    //     0x17d4ec4: b.eq            #0x17d4ed0
    //     0x17d4ec8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d4ecc: stur            x4, [x0, #7]
    // 0x17d4ed0: mov             x1, x2
    // 0x17d4ed4: ArrayStore: r1[37] = r0  ; List_4
    //     0x17d4ed4: add             x25, x1, #0xa3
    //     0x17d4ed8: str             w0, [x25]
    //     0x17d4edc: tbz             w0, #0, #0x17d4ef8
    //     0x17d4ee0: ldurb           w16, [x1, #-1]
    //     0x17d4ee4: ldurb           w17, [x0, #-1]
    //     0x17d4ee8: and             x16, x17, x16, lsr #2
    //     0x17d4eec: tst             x16, HEAP, lsr #32
    //     0x17d4ef0: b.eq            #0x17d4ef8
    //     0x17d4ef4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4ef8: r16 = ", error: "
    //     0x17d4ef8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17d4efc: ldr             x16, [x16, #0xe90]
    // 0x17d4f00: StoreField: r2->field_a7 = r16
    //     0x17d4f00: stur            w16, [x2, #0xa7]
    // 0x17d4f04: LoadField: r0 = r3->field_5f
    //     0x17d4f04: ldur            w0, [x3, #0x5f]
    // 0x17d4f08: DecompressPointer r0
    //     0x17d4f08: add             x0, x0, HEAP, lsl #32
    // 0x17d4f0c: mov             x1, x2
    // 0x17d4f10: ArrayStore: r1[39] = r0  ; List_4
    //     0x17d4f10: add             x25, x1, #0xab
    //     0x17d4f14: str             w0, [x25]
    //     0x17d4f18: tbz             w0, #0, #0x17d4f34
    //     0x17d4f1c: ldurb           w16, [x1, #-1]
    //     0x17d4f20: ldurb           w17, [x0, #-1]
    //     0x17d4f24: and             x16, x17, x16, lsr #2
    //     0x17d4f28: tst             x16, HEAP, lsr #32
    //     0x17d4f2c: b.eq            #0x17d4f34
    //     0x17d4f30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4f34: r16 = ")"
    //     0x17d4f34: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d4f38: StoreField: r2->field_af = r16
    //     0x17d4f38: stur            w16, [x2, #0xaf]
    // 0x17d4f3c: str             x2, [SP]
    // 0x17d4f40: r0 = _interpolate()
    //     0x17d4f40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d4f44: LeaveFrame
    //     0x17d4f44: mov             SP, fp
    //     0x17d4f48: ldp             fp, lr, [SP], #0x10
    // 0x17d4f4c: ret
    //     0x17d4f4c: ret             
    // 0x17d4f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d4f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d4f54: b               #0x17d4b34
  }
  get _ banners(/* No info */) {
    // ** addr: 0x17d4f58, size: 0x34
    // 0x17d4f58: EnterFrame
    //     0x17d4f58: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4f5c: mov             fp, SP
    // 0x17d4f60: mov             x0, x1
    // 0x17d4f64: r1 = <PromotionBannerItem>
    //     0x17d4f64: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d4d8] TypeArguments: <PromotionBannerItem>
    //     0x17d4f68: ldr             x1, [x1, #0x4d8]
    // 0x17d4f6c: r0 = EqualUnmodifiableListView()
    //     0x17d4f6c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17d4f70: r1 = const []
    //     0x17d4f70: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x17d4f74: ldr             x1, [x1, #0xc00]
    // 0x17d4f78: StoreField: r0->field_f = r1
    //     0x17d4f78: stur            w1, [x0, #0xf]
    // 0x17d4f7c: StoreField: r0->field_b = r1
    //     0x17d4f7c: stur            w1, [x0, #0xb]
    // 0x17d4f80: LeaveFrame
    //     0x17d4f80: mov             SP, fp
    //     0x17d4f84: ldp             fp, lr, [SP], #0x10
    // 0x17d4f88: ret
    //     0x17d4f88: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181fc1c, size: 0x460
    // 0x181fc1c: EnterFrame
    //     0x181fc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x181fc20: mov             fp, SP
    // 0x181fc24: AllocStack(0x8)
    //     0x181fc24: sub             SP, SP, #8
    // 0x181fc28: r0 = 42
    //     0x181fc28: movz            x0, #0x2a
    // 0x181fc2c: CheckStackOverflow
    //     0x181fc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181fc30: cmp             SP, x16
    //     0x181fc34: b.ls            #0x1820074
    // 0x181fc38: mov             x2, x0
    // 0x181fc3c: r1 = <Object?>
    //     0x181fc3c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x181fc40: r0 = AllocateArray()
    //     0x181fc40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x181fc44: stur            x0, [fp, #-8]
    // 0x181fc48: r16 = _$DiscoverV2StateImpl
    //     0x181fc48: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d448] Type: _$DiscoverV2StateImpl
    //     0x181fc4c: ldr             x16, [x16, #0x448]
    // 0x181fc50: StoreField: r0->field_f = r16
    //     0x181fc50: stur            w16, [x0, #0xf]
    // 0x181fc54: ldr             x3, [fp, #0x10]
    // 0x181fc58: LoadField: r2 = r3->field_7
    //     0x181fc58: ldur            w2, [x3, #7]
    // 0x181fc5c: DecompressPointer r2
    //     0x181fc5c: add             x2, x2, HEAP, lsl #32
    // 0x181fc60: r1 = Instance_DeepCollectionEquality
    //     0x181fc60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181fc64: ldr             x1, [x1, #0x348]
    // 0x181fc68: r0 = hash()
    //     0x181fc68: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181fc6c: mov             x2, x0
    // 0x181fc70: r0 = BoxInt64Instr(r2)
    //     0x181fc70: sbfiz           x0, x2, #1, #0x1f
    //     0x181fc74: cmp             x2, x0, asr #1
    //     0x181fc78: b.eq            #0x181fc84
    //     0x181fc7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fc80: stur            x2, [x0, #7]
    // 0x181fc84: ldur            x1, [fp, #-8]
    // 0x181fc88: ArrayStore: r1[1] = r0  ; List_4
    //     0x181fc88: add             x25, x1, #0x13
    //     0x181fc8c: str             w0, [x25]
    //     0x181fc90: tbz             w0, #0, #0x181fcac
    //     0x181fc94: ldurb           w16, [x1, #-1]
    //     0x181fc98: ldurb           w17, [x0, #-1]
    //     0x181fc9c: and             x16, x17, x16, lsr #2
    //     0x181fca0: tst             x16, HEAP, lsr #32
    //     0x181fca4: b.eq            #0x181fcac
    //     0x181fca8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181fcac: ldr             x3, [fp, #0x10]
    // 0x181fcb0: LoadField: r0 = r3->field_b
    //     0x181fcb0: ldur            w0, [x3, #0xb]
    // 0x181fcb4: DecompressPointer r0
    //     0x181fcb4: add             x0, x0, HEAP, lsl #32
    // 0x181fcb8: ldur            x4, [fp, #-8]
    // 0x181fcbc: ArrayStore: r4[0] = r0  ; List_4
    //     0x181fcbc: stur            w0, [x4, #0x17]
    // 0x181fcc0: LoadField: r2 = r3->field_f
    //     0x181fcc0: ldur            x2, [x3, #0xf]
    // 0x181fcc4: r0 = BoxInt64Instr(r2)
    //     0x181fcc4: sbfiz           x0, x2, #1, #0x1f
    //     0x181fcc8: cmp             x2, x0, asr #1
    //     0x181fccc: b.eq            #0x181fcd8
    //     0x181fcd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fcd4: stur            x2, [x0, #7]
    // 0x181fcd8: mov             x1, x4
    // 0x181fcdc: ArrayStore: r1[3] = r0  ; List_4
    //     0x181fcdc: add             x25, x1, #0x1b
    //     0x181fce0: str             w0, [x25]
    //     0x181fce4: tbz             w0, #0, #0x181fd00
    //     0x181fce8: ldurb           w16, [x1, #-1]
    //     0x181fcec: ldurb           w17, [x0, #-1]
    //     0x181fcf0: and             x16, x17, x16, lsr #2
    //     0x181fcf4: tst             x16, HEAP, lsr #32
    //     0x181fcf8: b.eq            #0x181fd00
    //     0x181fcfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181fd00: r1 = Instance_DeepCollectionEquality
    //     0x181fd00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181fd04: ldr             x1, [x1, #0x348]
    // 0x181fd08: r2 = const []
    //     0x181fd08: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x181fd0c: ldr             x2, [x2, #0xc00]
    // 0x181fd10: r0 = hash()
    //     0x181fd10: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181fd14: mov             x2, x0
    // 0x181fd18: r0 = BoxInt64Instr(r2)
    //     0x181fd18: sbfiz           x0, x2, #1, #0x1f
    //     0x181fd1c: cmp             x2, x0, asr #1
    //     0x181fd20: b.eq            #0x181fd2c
    //     0x181fd24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fd28: stur            x2, [x0, #7]
    // 0x181fd2c: ldur            x1, [fp, #-8]
    // 0x181fd30: ArrayStore: r1[4] = r0  ; List_4
    //     0x181fd30: add             x25, x1, #0x1f
    //     0x181fd34: str             w0, [x25]
    //     0x181fd38: tbz             w0, #0, #0x181fd54
    //     0x181fd3c: ldurb           w16, [x1, #-1]
    //     0x181fd40: ldurb           w17, [x0, #-1]
    //     0x181fd44: and             x16, x17, x16, lsr #2
    //     0x181fd48: tst             x16, HEAP, lsr #32
    //     0x181fd4c: b.eq            #0x181fd54
    //     0x181fd50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181fd54: ldr             x0, [fp, #0x10]
    // 0x181fd58: LoadField: r1 = r0->field_1b
    //     0x181fd58: ldur            w1, [x0, #0x1b]
    // 0x181fd5c: DecompressPointer r1
    //     0x181fd5c: add             x1, x1, HEAP, lsl #32
    // 0x181fd60: ldur            x3, [fp, #-8]
    // 0x181fd64: StoreField: r3->field_23 = r1
    //     0x181fd64: stur            w1, [x3, #0x23]
    // 0x181fd68: LoadField: r2 = r0->field_1f
    //     0x181fd68: ldur            w2, [x0, #0x1f]
    // 0x181fd6c: DecompressPointer r2
    //     0x181fd6c: add             x2, x2, HEAP, lsl #32
    // 0x181fd70: r1 = Instance_DeepCollectionEquality
    //     0x181fd70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181fd74: ldr             x1, [x1, #0x348]
    // 0x181fd78: r0 = hash()
    //     0x181fd78: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181fd7c: mov             x2, x0
    // 0x181fd80: r0 = BoxInt64Instr(r2)
    //     0x181fd80: sbfiz           x0, x2, #1, #0x1f
    //     0x181fd84: cmp             x2, x0, asr #1
    //     0x181fd88: b.eq            #0x181fd94
    //     0x181fd8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fd90: stur            x2, [x0, #7]
    // 0x181fd94: ldur            x1, [fp, #-8]
    // 0x181fd98: ArrayStore: r1[6] = r0  ; List_4
    //     0x181fd98: add             x25, x1, #0x27
    //     0x181fd9c: str             w0, [x25]
    //     0x181fda0: tbz             w0, #0, #0x181fdbc
    //     0x181fda4: ldurb           w16, [x1, #-1]
    //     0x181fda8: ldurb           w17, [x0, #-1]
    //     0x181fdac: and             x16, x17, x16, lsr #2
    //     0x181fdb0: tst             x16, HEAP, lsr #32
    //     0x181fdb4: b.eq            #0x181fdbc
    //     0x181fdb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181fdbc: ldr             x3, [fp, #0x10]
    // 0x181fdc0: LoadField: r0 = r3->field_23
    //     0x181fdc0: ldur            w0, [x3, #0x23]
    // 0x181fdc4: DecompressPointer r0
    //     0x181fdc4: add             x0, x0, HEAP, lsl #32
    // 0x181fdc8: ldur            x4, [fp, #-8]
    // 0x181fdcc: StoreField: r4->field_2b = r0
    //     0x181fdcc: stur            w0, [x4, #0x2b]
    // 0x181fdd0: LoadField: r0 = r3->field_27
    //     0x181fdd0: ldur            w0, [x3, #0x27]
    // 0x181fdd4: DecompressPointer r0
    //     0x181fdd4: add             x0, x0, HEAP, lsl #32
    // 0x181fdd8: mov             x1, x4
    // 0x181fddc: ArrayStore: r1[8] = r0  ; List_4
    //     0x181fddc: add             x25, x1, #0x2f
    //     0x181fde0: str             w0, [x25]
    //     0x181fde4: tbz             w0, #0, #0x181fe00
    //     0x181fde8: ldurb           w16, [x1, #-1]
    //     0x181fdec: ldurb           w17, [x0, #-1]
    //     0x181fdf0: and             x16, x17, x16, lsr #2
    //     0x181fdf4: tst             x16, HEAP, lsr #32
    //     0x181fdf8: b.eq            #0x181fe00
    //     0x181fdfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181fe00: LoadField: r2 = r3->field_2b
    //     0x181fe00: ldur            w2, [x3, #0x2b]
    // 0x181fe04: DecompressPointer r2
    //     0x181fe04: add             x2, x2, HEAP, lsl #32
    // 0x181fe08: r1 = Instance_DeepCollectionEquality
    //     0x181fe08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181fe0c: ldr             x1, [x1, #0x348]
    // 0x181fe10: r0 = hash()
    //     0x181fe10: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181fe14: mov             x2, x0
    // 0x181fe18: r0 = BoxInt64Instr(r2)
    //     0x181fe18: sbfiz           x0, x2, #1, #0x1f
    //     0x181fe1c: cmp             x2, x0, asr #1
    //     0x181fe20: b.eq            #0x181fe2c
    //     0x181fe24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fe28: stur            x2, [x0, #7]
    // 0x181fe2c: ldur            x1, [fp, #-8]
    // 0x181fe30: ArrayStore: r1[9] = r0  ; List_4
    //     0x181fe30: add             x25, x1, #0x33
    //     0x181fe34: str             w0, [x25]
    //     0x181fe38: tbz             w0, #0, #0x181fe54
    //     0x181fe3c: ldurb           w16, [x1, #-1]
    //     0x181fe40: ldurb           w17, [x0, #-1]
    //     0x181fe44: and             x16, x17, x16, lsr #2
    //     0x181fe48: tst             x16, HEAP, lsr #32
    //     0x181fe4c: b.eq            #0x181fe54
    //     0x181fe50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181fe54: ldr             x0, [fp, #0x10]
    // 0x181fe58: LoadField: r1 = r0->field_2f
    //     0x181fe58: ldur            w1, [x0, #0x2f]
    // 0x181fe5c: DecompressPointer r1
    //     0x181fe5c: add             x1, x1, HEAP, lsl #32
    // 0x181fe60: ldur            x3, [fp, #-8]
    // 0x181fe64: StoreField: r3->field_37 = r1
    //     0x181fe64: stur            w1, [x3, #0x37]
    // 0x181fe68: LoadField: r2 = r0->field_33
    //     0x181fe68: ldur            w2, [x0, #0x33]
    // 0x181fe6c: DecompressPointer r2
    //     0x181fe6c: add             x2, x2, HEAP, lsl #32
    // 0x181fe70: r1 = Instance_DeepCollectionEquality
    //     0x181fe70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181fe74: ldr             x1, [x1, #0x348]
    // 0x181fe78: r0 = hash()
    //     0x181fe78: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181fe7c: mov             x2, x0
    // 0x181fe80: r0 = BoxInt64Instr(r2)
    //     0x181fe80: sbfiz           x0, x2, #1, #0x1f
    //     0x181fe84: cmp             x2, x0, asr #1
    //     0x181fe88: b.eq            #0x181fe94
    //     0x181fe8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fe90: stur            x2, [x0, #7]
    // 0x181fe94: ldur            x1, [fp, #-8]
    // 0x181fe98: ArrayStore: r1[11] = r0  ; List_4
    //     0x181fe98: add             x25, x1, #0x3b
    //     0x181fe9c: str             w0, [x25]
    //     0x181fea0: tbz             w0, #0, #0x181febc
    //     0x181fea4: ldurb           w16, [x1, #-1]
    //     0x181fea8: ldurb           w17, [x0, #-1]
    //     0x181feac: and             x16, x17, x16, lsr #2
    //     0x181feb0: tst             x16, HEAP, lsr #32
    //     0x181feb4: b.eq            #0x181febc
    //     0x181feb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181febc: ldr             x3, [fp, #0x10]
    // 0x181fec0: LoadField: r0 = r3->field_37
    //     0x181fec0: ldur            w0, [x3, #0x37]
    // 0x181fec4: DecompressPointer r0
    //     0x181fec4: add             x0, x0, HEAP, lsl #32
    // 0x181fec8: ldur            x4, [fp, #-8]
    // 0x181fecc: StoreField: r4->field_3f = r0
    //     0x181fecc: stur            w0, [x4, #0x3f]
    // 0x181fed0: LoadField: r0 = r3->field_3b
    //     0x181fed0: ldur            w0, [x3, #0x3b]
    // 0x181fed4: DecompressPointer r0
    //     0x181fed4: add             x0, x0, HEAP, lsl #32
    // 0x181fed8: mov             x1, x4
    // 0x181fedc: ArrayStore: r1[13] = r0  ; List_4
    //     0x181fedc: add             x25, x1, #0x43
    //     0x181fee0: str             w0, [x25]
    //     0x181fee4: tbz             w0, #0, #0x181ff00
    //     0x181fee8: ldurb           w16, [x1, #-1]
    //     0x181feec: ldurb           w17, [x0, #-1]
    //     0x181fef0: and             x16, x17, x16, lsr #2
    //     0x181fef4: tst             x16, HEAP, lsr #32
    //     0x181fef8: b.eq            #0x181ff00
    //     0x181fefc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ff00: LoadField: r2 = r3->field_3f
    //     0x181ff00: ldur            w2, [x3, #0x3f]
    // 0x181ff04: DecompressPointer r2
    //     0x181ff04: add             x2, x2, HEAP, lsl #32
    // 0x181ff08: r1 = Instance_DeepCollectionEquality
    //     0x181ff08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181ff0c: ldr             x1, [x1, #0x348]
    // 0x181ff10: r0 = hash()
    //     0x181ff10: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181ff14: mov             x2, x0
    // 0x181ff18: r0 = BoxInt64Instr(r2)
    //     0x181ff18: sbfiz           x0, x2, #1, #0x1f
    //     0x181ff1c: cmp             x2, x0, asr #1
    //     0x181ff20: b.eq            #0x181ff2c
    //     0x181ff24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ff28: stur            x2, [x0, #7]
    // 0x181ff2c: ldur            x1, [fp, #-8]
    // 0x181ff30: ArrayStore: r1[14] = r0  ; List_4
    //     0x181ff30: add             x25, x1, #0x47
    //     0x181ff34: str             w0, [x25]
    //     0x181ff38: tbz             w0, #0, #0x181ff54
    //     0x181ff3c: ldurb           w16, [x1, #-1]
    //     0x181ff40: ldurb           w17, [x0, #-1]
    //     0x181ff44: and             x16, x17, x16, lsr #2
    //     0x181ff48: tst             x16, HEAP, lsr #32
    //     0x181ff4c: b.eq            #0x181ff54
    //     0x181ff50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ff54: ldr             x2, [fp, #0x10]
    // 0x181ff58: LoadField: r0 = r2->field_43
    //     0x181ff58: ldur            w0, [x2, #0x43]
    // 0x181ff5c: DecompressPointer r0
    //     0x181ff5c: add             x0, x0, HEAP, lsl #32
    // 0x181ff60: ldur            x3, [fp, #-8]
    // 0x181ff64: StoreField: r3->field_4b = r0
    //     0x181ff64: stur            w0, [x3, #0x4b]
    // 0x181ff68: LoadField: r0 = r2->field_47
    //     0x181ff68: ldur            w0, [x2, #0x47]
    // 0x181ff6c: DecompressPointer r0
    //     0x181ff6c: add             x0, x0, HEAP, lsl #32
    // 0x181ff70: StoreField: r3->field_4f = r0
    //     0x181ff70: stur            w0, [x3, #0x4f]
    // 0x181ff74: LoadField: r0 = r2->field_4b
    //     0x181ff74: ldur            w0, [x2, #0x4b]
    // 0x181ff78: DecompressPointer r0
    //     0x181ff78: add             x0, x0, HEAP, lsl #32
    // 0x181ff7c: StoreField: r3->field_53 = r0
    //     0x181ff7c: stur            w0, [x3, #0x53]
    // 0x181ff80: LoadField: r4 = r2->field_4f
    //     0x181ff80: ldur            x4, [x2, #0x4f]
    // 0x181ff84: r0 = BoxInt64Instr(r4)
    //     0x181ff84: sbfiz           x0, x4, #1, #0x1f
    //     0x181ff88: cmp             x4, x0, asr #1
    //     0x181ff8c: b.eq            #0x181ff98
    //     0x181ff90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ff94: stur            x4, [x0, #7]
    // 0x181ff98: mov             x1, x3
    // 0x181ff9c: ArrayStore: r1[18] = r0  ; List_4
    //     0x181ff9c: add             x25, x1, #0x57
    //     0x181ffa0: str             w0, [x25]
    //     0x181ffa4: tbz             w0, #0, #0x181ffc0
    //     0x181ffa8: ldurb           w16, [x1, #-1]
    //     0x181ffac: ldurb           w17, [x0, #-1]
    //     0x181ffb0: and             x16, x17, x16, lsr #2
    //     0x181ffb4: tst             x16, HEAP, lsr #32
    //     0x181ffb8: b.eq            #0x181ffc0
    //     0x181ffbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ffc0: LoadField: r4 = r2->field_57
    //     0x181ffc0: ldur            x4, [x2, #0x57]
    // 0x181ffc4: r0 = BoxInt64Instr(r4)
    //     0x181ffc4: sbfiz           x0, x4, #1, #0x1f
    //     0x181ffc8: cmp             x4, x0, asr #1
    //     0x181ffcc: b.eq            #0x181ffd8
    //     0x181ffd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ffd4: stur            x4, [x0, #7]
    // 0x181ffd8: mov             x1, x3
    // 0x181ffdc: ArrayStore: r1[19] = r0  ; List_4
    //     0x181ffdc: add             x25, x1, #0x5b
    //     0x181ffe0: str             w0, [x25]
    //     0x181ffe4: tbz             w0, #0, #0x1820000
    //     0x181ffe8: ldurb           w16, [x1, #-1]
    //     0x181ffec: ldurb           w17, [x0, #-1]
    //     0x181fff0: and             x16, x17, x16, lsr #2
    //     0x181fff4: tst             x16, HEAP, lsr #32
    //     0x181fff8: b.eq            #0x1820000
    //     0x181fffc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1820000: LoadField: r0 = r2->field_5f
    //     0x1820000: ldur            w0, [x2, #0x5f]
    // 0x1820004: DecompressPointer r0
    //     0x1820004: add             x0, x0, HEAP, lsl #32
    // 0x1820008: mov             x1, x3
    // 0x182000c: ArrayStore: r1[20] = r0  ; List_4
    //     0x182000c: add             x25, x1, #0x5f
    //     0x1820010: str             w0, [x25]
    //     0x1820014: tbz             w0, #0, #0x1820030
    //     0x1820018: ldurb           w16, [x1, #-1]
    //     0x182001c: ldurb           w17, [x0, #-1]
    //     0x1820020: and             x16, x17, x16, lsr #2
    //     0x1820024: tst             x16, HEAP, lsr #32
    //     0x1820028: b.eq            #0x1820030
    //     0x182002c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1820030: r1 = <Object?>
    //     0x1820030: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1820034: r0 = AllocateGrowableArray()
    //     0x1820034: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1820038: mov             x1, x0
    // 0x182003c: ldur            x0, [fp, #-8]
    // 0x1820040: StoreField: r1->field_f = r0
    //     0x1820040: stur            w0, [x1, #0xf]
    // 0x1820044: r0 = 42
    //     0x1820044: movz            x0, #0x2a
    // 0x1820048: StoreField: r1->field_b = r0
    //     0x1820048: stur            w0, [x1, #0xb]
    // 0x182004c: r0 = hashAll()
    //     0x182004c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1820050: mov             x2, x0
    // 0x1820054: r0 = BoxInt64Instr(r2)
    //     0x1820054: sbfiz           x0, x2, #1, #0x1f
    //     0x1820058: cmp             x2, x0, asr #1
    //     0x182005c: b.eq            #0x1820068
    //     0x1820060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820064: stur            x2, [x0, #7]
    // 0x1820068: LeaveFrame
    //     0x1820068: mov             SP, fp
    //     0x182006c: ldp             fp, lr, [SP], #0x10
    // 0x1820070: ret
    //     0x1820070: ret             
    // 0x1820074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1820074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1820078: b               #0x181fc38
  }
  _ ==(/* No info */) {
    // ** addr: 0x19628c4, size: 0x410
    // 0x19628c4: EnterFrame
    //     0x19628c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19628c8: mov             fp, SP
    // 0x19628cc: AllocStack(0x20)
    //     0x19628cc: sub             SP, SP, #0x20
    // 0x19628d0: CheckStackOverflow
    //     0x19628d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19628d4: cmp             SP, x16
    //     0x19628d8: b.ls            #0x1962ccc
    // 0x19628dc: ldr             x0, [fp, #0x10]
    // 0x19628e0: cmp             w0, NULL
    // 0x19628e4: b.ne            #0x19628f8
    // 0x19628e8: r0 = false
    //     0x19628e8: add             x0, NULL, #0x30  ; false
    // 0x19628ec: LeaveFrame
    //     0x19628ec: mov             SP, fp
    //     0x19628f0: ldp             fp, lr, [SP], #0x10
    // 0x19628f4: ret
    //     0x19628f4: ret             
    // 0x19628f8: ldr             x1, [fp, #0x18]
    // 0x19628fc: cmp             w1, w0
    // 0x1962900: b.eq            #0x1962c94
    // 0x1962904: str             x0, [SP]
    // 0x1962908: r0 = runtimeType()
    //     0x1962908: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x196290c: r1 = LoadClassIdInstr(r0)
    //     0x196290c: ldur            x1, [x0, #-1]
    //     0x1962910: ubfx            x1, x1, #0xc, #0x14
    // 0x1962914: r16 = _$DiscoverV2StateImpl
    //     0x1962914: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d448] Type: _$DiscoverV2StateImpl
    //     0x1962918: ldr             x16, [x16, #0x448]
    // 0x196291c: stp             x16, x0, [SP]
    // 0x1962920: mov             x0, x1
    // 0x1962924: mov             lr, x0
    // 0x1962928: ldr             lr, [x21, lr, lsl #3]
    // 0x196292c: blr             lr
    // 0x1962930: tbnz            w0, #4, #0x1962cbc
    // 0x1962934: ldr             x0, [fp, #0x10]
    // 0x1962938: r1 = 60
    //     0x1962938: movz            x1, #0x3c
    // 0x196293c: branchIfSmi(r0, 0x1962948)
    //     0x196293c: tbz             w0, #0, #0x1962948
    // 0x1962940: r1 = LoadClassIdInstr(r0)
    //     0x1962940: ldur            x1, [x0, #-1]
    //     0x1962944: ubfx            x1, x1, #0xc, #0x14
    // 0x1962948: r17 = 6502
    //     0x1962948: movz            x17, #0x1966
    // 0x196294c: cmp             x1, x17
    // 0x1962950: b.ne            #0x1962cbc
    // 0x1962954: ldr             x4, [fp, #0x18]
    // 0x1962958: LoadField: r2 = r0->field_7
    //     0x1962958: ldur            w2, [x0, #7]
    // 0x196295c: DecompressPointer r2
    //     0x196295c: add             x2, x2, HEAP, lsl #32
    // 0x1962960: LoadField: r3 = r4->field_7
    //     0x1962960: ldur            w3, [x4, #7]
    // 0x1962964: DecompressPointer r3
    //     0x1962964: add             x3, x3, HEAP, lsl #32
    // 0x1962968: r1 = Instance_DeepCollectionEquality
    //     0x1962968: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x196296c: ldr             x1, [x1, #0x348]
    // 0x1962970: r0 = equals()
    //     0x1962970: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962974: tbnz            w0, #4, #0x1962cbc
    // 0x1962978: ldr             x4, [fp, #0x18]
    // 0x196297c: ldr             x0, [fp, #0x10]
    // 0x1962980: LoadField: r1 = r0->field_b
    //     0x1962980: ldur            w1, [x0, #0xb]
    // 0x1962984: DecompressPointer r1
    //     0x1962984: add             x1, x1, HEAP, lsl #32
    // 0x1962988: LoadField: r2 = r4->field_b
    //     0x1962988: ldur            w2, [x4, #0xb]
    // 0x196298c: DecompressPointer r2
    //     0x196298c: add             x2, x2, HEAP, lsl #32
    // 0x1962990: cmp             w1, w2
    // 0x1962994: b.eq            #0x19629a0
    // 0x1962998: cmp             w1, w2
    // 0x196299c: b.ne            #0x1962cbc
    // 0x19629a0: r1 = Instance_DeepCollectionEquality
    //     0x19629a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19629a4: ldr             x1, [x1, #0x348]
    // 0x19629a8: r2 = const []
    //     0x19629a8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x19629ac: ldr             x2, [x2, #0xc00]
    // 0x19629b0: r3 = const []
    //     0x19629b0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc00] List<PromotionBannerItem>(0)
    //     0x19629b4: ldr             x3, [x3, #0xc00]
    // 0x19629b8: r0 = equals()
    //     0x19629b8: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19629bc: tbnz            w0, #4, #0x1962cbc
    // 0x19629c0: ldr             x4, [fp, #0x18]
    // 0x19629c4: ldr             x0, [fp, #0x10]
    // 0x19629c8: LoadField: r2 = r0->field_1f
    //     0x19629c8: ldur            w2, [x0, #0x1f]
    // 0x19629cc: DecompressPointer r2
    //     0x19629cc: add             x2, x2, HEAP, lsl #32
    // 0x19629d0: LoadField: r3 = r4->field_1f
    //     0x19629d0: ldur            w3, [x4, #0x1f]
    // 0x19629d4: DecompressPointer r3
    //     0x19629d4: add             x3, x3, HEAP, lsl #32
    // 0x19629d8: r1 = Instance_DeepCollectionEquality
    //     0x19629d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19629dc: ldr             x1, [x1, #0x348]
    // 0x19629e0: r0 = equals()
    //     0x19629e0: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19629e4: tbnz            w0, #4, #0x1962cbc
    // 0x19629e8: ldr             x2, [fp, #0x18]
    // 0x19629ec: ldr             x1, [fp, #0x10]
    // 0x19629f0: LoadField: r0 = r1->field_23
    //     0x19629f0: ldur            w0, [x1, #0x23]
    // 0x19629f4: DecompressPointer r0
    //     0x19629f4: add             x0, x0, HEAP, lsl #32
    // 0x19629f8: LoadField: r3 = r2->field_23
    //     0x19629f8: ldur            w3, [x2, #0x23]
    // 0x19629fc: DecompressPointer r3
    //     0x19629fc: add             x3, x3, HEAP, lsl #32
    // 0x1962a00: cmp             w0, w3
    // 0x1962a04: b.eq            #0x1962a10
    // 0x1962a08: cmp             w0, w3
    // 0x1962a0c: b.ne            #0x1962cbc
    // 0x1962a10: LoadField: r0 = r1->field_27
    //     0x1962a10: ldur            w0, [x1, #0x27]
    // 0x1962a14: DecompressPointer r0
    //     0x1962a14: add             x0, x0, HEAP, lsl #32
    // 0x1962a18: LoadField: r3 = r2->field_27
    //     0x1962a18: ldur            w3, [x2, #0x27]
    // 0x1962a1c: DecompressPointer r3
    //     0x1962a1c: add             x3, x3, HEAP, lsl #32
    // 0x1962a20: cmp             w0, w3
    // 0x1962a24: b.ne            #0x1962a34
    // 0x1962a28: mov             x4, x2
    // 0x1962a2c: mov             x0, x1
    // 0x1962a30: b               #0x1962a5c
    // 0x1962a34: r4 = LoadClassIdInstr(r0)
    //     0x1962a34: ldur            x4, [x0, #-1]
    //     0x1962a38: ubfx            x4, x4, #0xc, #0x14
    // 0x1962a3c: stp             x3, x0, [SP]
    // 0x1962a40: mov             x0, x4
    // 0x1962a44: mov             lr, x0
    // 0x1962a48: ldr             lr, [x21, lr, lsl #3]
    // 0x1962a4c: blr             lr
    // 0x1962a50: tbnz            w0, #4, #0x1962cbc
    // 0x1962a54: ldr             x4, [fp, #0x18]
    // 0x1962a58: ldr             x0, [fp, #0x10]
    // 0x1962a5c: LoadField: r2 = r0->field_2b
    //     0x1962a5c: ldur            w2, [x0, #0x2b]
    // 0x1962a60: DecompressPointer r2
    //     0x1962a60: add             x2, x2, HEAP, lsl #32
    // 0x1962a64: LoadField: r3 = r4->field_2b
    //     0x1962a64: ldur            w3, [x4, #0x2b]
    // 0x1962a68: DecompressPointer r3
    //     0x1962a68: add             x3, x3, HEAP, lsl #32
    // 0x1962a6c: r1 = Instance_DeepCollectionEquality
    //     0x1962a6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962a70: ldr             x1, [x1, #0x348]
    // 0x1962a74: r0 = equals()
    //     0x1962a74: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962a78: tbnz            w0, #4, #0x1962cbc
    // 0x1962a7c: ldr             x4, [fp, #0x18]
    // 0x1962a80: ldr             x0, [fp, #0x10]
    // 0x1962a84: LoadField: r1 = r0->field_2f
    //     0x1962a84: ldur            w1, [x0, #0x2f]
    // 0x1962a88: DecompressPointer r1
    //     0x1962a88: add             x1, x1, HEAP, lsl #32
    // 0x1962a8c: LoadField: r2 = r4->field_2f
    //     0x1962a8c: ldur            w2, [x4, #0x2f]
    // 0x1962a90: DecompressPointer r2
    //     0x1962a90: add             x2, x2, HEAP, lsl #32
    // 0x1962a94: cmp             w1, w2
    // 0x1962a98: b.eq            #0x1962aa4
    // 0x1962a9c: cmp             w1, w2
    // 0x1962aa0: b.ne            #0x1962cbc
    // 0x1962aa4: LoadField: r2 = r0->field_33
    //     0x1962aa4: ldur            w2, [x0, #0x33]
    // 0x1962aa8: DecompressPointer r2
    //     0x1962aa8: add             x2, x2, HEAP, lsl #32
    // 0x1962aac: LoadField: r3 = r4->field_33
    //     0x1962aac: ldur            w3, [x4, #0x33]
    // 0x1962ab0: DecompressPointer r3
    //     0x1962ab0: add             x3, x3, HEAP, lsl #32
    // 0x1962ab4: r1 = Instance_DeepCollectionEquality
    //     0x1962ab4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962ab8: ldr             x1, [x1, #0x348]
    // 0x1962abc: r0 = equals()
    //     0x1962abc: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962ac0: tbnz            w0, #4, #0x1962cbc
    // 0x1962ac4: ldr             x4, [fp, #0x18]
    // 0x1962ac8: ldr             x0, [fp, #0x10]
    // 0x1962acc: LoadField: r1 = r0->field_37
    //     0x1962acc: ldur            w1, [x0, #0x37]
    // 0x1962ad0: DecompressPointer r1
    //     0x1962ad0: add             x1, x1, HEAP, lsl #32
    // 0x1962ad4: LoadField: r2 = r4->field_37
    //     0x1962ad4: ldur            w2, [x4, #0x37]
    // 0x1962ad8: DecompressPointer r2
    //     0x1962ad8: add             x2, x2, HEAP, lsl #32
    // 0x1962adc: cmp             w1, w2
    // 0x1962ae0: b.eq            #0x1962aec
    // 0x1962ae4: cmp             w1, w2
    // 0x1962ae8: b.ne            #0x1962cbc
    // 0x1962aec: LoadField: r1 = r0->field_3b
    //     0x1962aec: ldur            w1, [x0, #0x3b]
    // 0x1962af0: DecompressPointer r1
    //     0x1962af0: add             x1, x1, HEAP, lsl #32
    // 0x1962af4: LoadField: r2 = r4->field_3b
    //     0x1962af4: ldur            w2, [x4, #0x3b]
    // 0x1962af8: DecompressPointer r2
    //     0x1962af8: add             x2, x2, HEAP, lsl #32
    // 0x1962afc: cmp             w1, w2
    // 0x1962b00: b.eq            #0x1962b0c
    // 0x1962b04: cmp             w1, w2
    // 0x1962b08: b.ne            #0x1962cbc
    // 0x1962b0c: LoadField: r2 = r0->field_3f
    //     0x1962b0c: ldur            w2, [x0, #0x3f]
    // 0x1962b10: DecompressPointer r2
    //     0x1962b10: add             x2, x2, HEAP, lsl #32
    // 0x1962b14: LoadField: r3 = r4->field_3f
    //     0x1962b14: ldur            w3, [x4, #0x3f]
    // 0x1962b18: DecompressPointer r3
    //     0x1962b18: add             x3, x3, HEAP, lsl #32
    // 0x1962b1c: r1 = Instance_DeepCollectionEquality
    //     0x1962b1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962b20: ldr             x1, [x1, #0x348]
    // 0x1962b24: r0 = equals()
    //     0x1962b24: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962b28: tbnz            w0, #4, #0x1962cbc
    // 0x1962b2c: ldr             x3, [fp, #0x18]
    // 0x1962b30: ldr             x2, [fp, #0x10]
    // 0x1962b34: LoadField: r0 = r2->field_43
    //     0x1962b34: ldur            w0, [x2, #0x43]
    // 0x1962b38: DecompressPointer r0
    //     0x1962b38: add             x0, x0, HEAP, lsl #32
    // 0x1962b3c: LoadField: r1 = r3->field_43
    //     0x1962b3c: ldur            w1, [x3, #0x43]
    // 0x1962b40: DecompressPointer r1
    //     0x1962b40: add             x1, x1, HEAP, lsl #32
    // 0x1962b44: cmp             w0, w1
    // 0x1962b48: b.eq            #0x1962b54
    // 0x1962b4c: cmp             w0, w1
    // 0x1962b50: b.ne            #0x1962cbc
    // 0x1962b54: LoadField: r0 = r2->field_47
    //     0x1962b54: ldur            w0, [x2, #0x47]
    // 0x1962b58: DecompressPointer r0
    //     0x1962b58: add             x0, x0, HEAP, lsl #32
    // 0x1962b5c: LoadField: r1 = r3->field_47
    //     0x1962b5c: ldur            w1, [x3, #0x47]
    // 0x1962b60: DecompressPointer r1
    //     0x1962b60: add             x1, x1, HEAP, lsl #32
    // 0x1962b64: cmp             w0, w1
    // 0x1962b68: b.eq            #0x1962b74
    // 0x1962b6c: cmp             w0, w1
    // 0x1962b70: b.ne            #0x1962cbc
    // 0x1962b74: LoadField: r0 = r2->field_4b
    //     0x1962b74: ldur            w0, [x2, #0x4b]
    // 0x1962b78: DecompressPointer r0
    //     0x1962b78: add             x0, x0, HEAP, lsl #32
    // 0x1962b7c: LoadField: r1 = r3->field_4b
    //     0x1962b7c: ldur            w1, [x3, #0x4b]
    // 0x1962b80: DecompressPointer r1
    //     0x1962b80: add             x1, x1, HEAP, lsl #32
    // 0x1962b84: cmp             w0, w1
    // 0x1962b88: b.eq            #0x1962b94
    // 0x1962b8c: cmp             w0, w1
    // 0x1962b90: b.ne            #0x1962cbc
    // 0x1962b94: LoadField: r4 = r2->field_4f
    //     0x1962b94: ldur            x4, [x2, #0x4f]
    // 0x1962b98: stur            x4, [fp, #-0x10]
    // 0x1962b9c: LoadField: r5 = r3->field_4f
    //     0x1962b9c: ldur            x5, [x3, #0x4f]
    // 0x1962ba0: stur            x5, [fp, #-8]
    // 0x1962ba4: r0 = BoxInt64Instr(r4)
    //     0x1962ba4: sbfiz           x0, x4, #1, #0x1f
    //     0x1962ba8: cmp             x4, x0, asr #1
    //     0x1962bac: b.eq            #0x1962bb8
    //     0x1962bb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1962bb4: stur            x4, [x0, #7]
    // 0x1962bb8: mov             x6, x0
    // 0x1962bbc: r0 = BoxInt64Instr(r5)
    //     0x1962bbc: sbfiz           x0, x5, #1, #0x1f
    //     0x1962bc0: cmp             x5, x0, asr #1
    //     0x1962bc4: b.eq            #0x1962bd0
    //     0x1962bc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1962bcc: stur            x5, [x0, #7]
    // 0x1962bd0: mov             x1, x0
    // 0x1962bd4: mov             x0, x6
    // 0x1962bd8: stp             x1, x0, [SP, #-0x10]!
    // 0x1962bdc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1962bdc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1962be0: LoadField: r30 = r30->field_7
    //     0x1962be0: ldur            lr, [lr, #7]
    // 0x1962be4: blr             lr
    // 0x1962be8: ldp             x1, x0, [SP], #0x10
    // 0x1962bec: b.eq            #0x1962c00
    // 0x1962bf0: ldur            x0, [fp, #-0x10]
    // 0x1962bf4: ldur            x1, [fp, #-8]
    // 0x1962bf8: cmp             x0, x1
    // 0x1962bfc: b.ne            #0x1962cbc
    // 0x1962c00: ldr             x3, [fp, #0x18]
    // 0x1962c04: ldr             x2, [fp, #0x10]
    // 0x1962c08: LoadField: r4 = r2->field_57
    //     0x1962c08: ldur            x4, [x2, #0x57]
    // 0x1962c0c: stur            x4, [fp, #-0x10]
    // 0x1962c10: LoadField: r5 = r3->field_57
    //     0x1962c10: ldur            x5, [x3, #0x57]
    // 0x1962c14: stur            x5, [fp, #-8]
    // 0x1962c18: r0 = BoxInt64Instr(r4)
    //     0x1962c18: sbfiz           x0, x4, #1, #0x1f
    //     0x1962c1c: cmp             x4, x0, asr #1
    //     0x1962c20: b.eq            #0x1962c2c
    //     0x1962c24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1962c28: stur            x4, [x0, #7]
    // 0x1962c2c: mov             x6, x0
    // 0x1962c30: r0 = BoxInt64Instr(r5)
    //     0x1962c30: sbfiz           x0, x5, #1, #0x1f
    //     0x1962c34: cmp             x5, x0, asr #1
    //     0x1962c38: b.eq            #0x1962c44
    //     0x1962c3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1962c40: stur            x5, [x0, #7]
    // 0x1962c44: mov             x1, x0
    // 0x1962c48: mov             x0, x6
    // 0x1962c4c: stp             x1, x0, [SP, #-0x10]!
    // 0x1962c50: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1962c50: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1962c54: LoadField: r30 = r30->field_7
    //     0x1962c54: ldur            lr, [lr, #7]
    // 0x1962c58: blr             lr
    // 0x1962c5c: ldp             x1, x0, [SP], #0x10
    // 0x1962c60: b.eq            #0x1962c74
    // 0x1962c64: ldur            x0, [fp, #-0x10]
    // 0x1962c68: ldur            x1, [fp, #-8]
    // 0x1962c6c: cmp             x0, x1
    // 0x1962c70: b.ne            #0x1962cbc
    // 0x1962c74: ldr             x1, [fp, #0x18]
    // 0x1962c78: ldr             x0, [fp, #0x10]
    // 0x1962c7c: LoadField: r2 = r0->field_5f
    //     0x1962c7c: ldur            w2, [x0, #0x5f]
    // 0x1962c80: DecompressPointer r2
    //     0x1962c80: add             x2, x2, HEAP, lsl #32
    // 0x1962c84: LoadField: r0 = r1->field_5f
    //     0x1962c84: ldur            w0, [x1, #0x5f]
    // 0x1962c88: DecompressPointer r0
    //     0x1962c88: add             x0, x0, HEAP, lsl #32
    // 0x1962c8c: cmp             w2, w0
    // 0x1962c90: b.ne            #0x1962c9c
    // 0x1962c94: r0 = true
    //     0x1962c94: add             x0, NULL, #0x20  ; true
    // 0x1962c98: b               #0x1962cc0
    // 0x1962c9c: r1 = LoadClassIdInstr(r2)
    //     0x1962c9c: ldur            x1, [x2, #-1]
    //     0x1962ca0: ubfx            x1, x1, #0xc, #0x14
    // 0x1962ca4: stp             x0, x2, [SP]
    // 0x1962ca8: mov             x0, x1
    // 0x1962cac: mov             lr, x0
    // 0x1962cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x1962cb4: blr             lr
    // 0x1962cb8: b               #0x1962cc0
    // 0x1962cbc: r0 = false
    //     0x1962cbc: add             x0, NULL, #0x30  ; false
    // 0x1962cc0: LeaveFrame
    //     0x1962cc0: mov             SP, fp
    //     0x1962cc4: ldp             fp, lr, [SP], #0x10
    // 0x1962cc8: ret
    //     0x1962cc8: ret             
    // 0x1962ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1962ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1962cd0: b               #0x19628dc
  }
}

// class id: 11290, size: 0x1c, field offset: 0x14
enum DiscoverSortBy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _TwoByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f21d4, size: 0x64
    // 0x18f21d4: EnterFrame
    //     0x18f21d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f21d8: mov             fp, SP
    // 0x18f21dc: AllocStack(0x10)
    //     0x18f21dc: sub             SP, SP, #0x10
    // 0x18f21e0: SetupParameters(DiscoverSortBy this /* r1 => r0, fp-0x8 */)
    //     0x18f21e0: mov             x0, x1
    //     0x18f21e4: stur            x1, [fp, #-8]
    // 0x18f21e8: CheckStackOverflow
    //     0x18f21e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f21ec: cmp             SP, x16
    //     0x18f21f0: b.ls            #0x18f2230
    // 0x18f21f4: r1 = Null
    //     0x18f21f4: mov             x1, NULL
    // 0x18f21f8: r2 = 4
    //     0x18f21f8: movz            x2, #0x4
    // 0x18f21fc: r0 = AllocateArray()
    //     0x18f21fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2200: r16 = "DiscoverSortBy."
    //     0x18f2200: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5b8] "DiscoverSortBy."
    //     0x18f2204: ldr             x16, [x16, #0x5b8]
    // 0x18f2208: StoreField: r0->field_f = r16
    //     0x18f2208: stur            w16, [x0, #0xf]
    // 0x18f220c: ldur            x1, [fp, #-8]
    // 0x18f2210: LoadField: r2 = r1->field_f
    //     0x18f2210: ldur            w2, [x1, #0xf]
    // 0x18f2214: DecompressPointer r2
    //     0x18f2214: add             x2, x2, HEAP, lsl #32
    // 0x18f2218: StoreField: r0->field_13 = r2
    //     0x18f2218: stur            w2, [x0, #0x13]
    // 0x18f221c: str             x0, [SP]
    // 0x18f2220: r0 = _interpolate()
    //     0x18f2220: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2224: LeaveFrame
    //     0x18f2224: mov             SP, fp
    //     0x18f2228: ldp             fp, lr, [SP], #0x10
    // 0x18f222c: ret
    //     0x18f222c: ret             
    // 0x18f2230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2234: b               #0x18f21f4
  }
}
