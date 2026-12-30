// lib: , url: package:yi_shan/features/discover/presentation/providers/search_provider.dart

// class id: 1051301, size: 0x8
class :: {

  static late final AutoDisposeNotifierProviderImpl<SearchProvider, SearchState> searchProviderProvider; // offset: 0xa7c

  static AutoDisposeNotifierProviderImpl<SearchProvider, SearchState> searchProviderProvider() {
    // ** addr: 0xf3276c, size: 0x40
    // 0xf3276c: EnterFrame
    //     0xf3276c: stp             fp, lr, [SP, #-0x10]!
    //     0xf32770: mov             fp, SP
    // 0xf32774: r1 = <SearchState, SearchProvider, SearchState>
    //     0xf32774: add             x1, PP, #0x88, lsl #12  ; [pp+0x88040] TypeArguments: <SearchState, SearchProvider, SearchState>
    //     0xf32778: ldr             x1, [x1, #0x40]
    // 0xf3277c: r0 = AutoDisposeNotifierProviderImpl()
    //     0xf3277c: bl              #0xef8dd8  ; AllocateAutoDisposeNotifierProviderImplStub -> AutoDisposeNotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xf32780: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf32784: StoreField: r0->field_1f = r1
    //     0xf32784: stur            w1, [x0, #0x1f]
    // 0xf32788: r1 = Closure: () => SearchProvider from Function 'SearchProvider.': static.
    //     0xf32788: add             x1, PP, #0x88, lsl #12  ; [pp+0x88048] Closure: () => SearchProvider from Function 'SearchProvider.': static. (0x7fc431df67ac)
    //     0xf3278c: ldr             x1, [x1, #0x48]
    // 0xf32790: StoreField: r0->field_1b = r1
    //     0xf32790: stur            w1, [x0, #0x1b]
    // 0xf32794: r1 = "searchProviderProvider"
    //     0xf32794: add             x1, PP, #0x88, lsl #12  ; [pp+0x88050] "searchProviderProvider"
    //     0xf32798: ldr             x1, [x1, #0x50]
    // 0xf3279c: StoreField: r0->field_7 = r1
    //     0xf3279c: stur            w1, [x0, #7]
    // 0xf327a0: LeaveFrame
    //     0xf327a0: mov             SP, fp
    //     0xf327a4: ldp             fp, lr, [SP], #0x10
    // 0xf327a8: ret
    //     0xf327a8: ret             
  }
}

// class id: 845, size: 0x8, field offset: 0x8
abstract class _SearchState extends Object
    implements SearchState {
}

// class id: 846, size: 0xc, field offset: 0x8
abstract class _$$SearchStateImplCopyWith<X0> extends Object
    implements $SearchStateCopyWith<X0> {
}

// class id: 847, size: 0x14, field offset: 0x8
abstract class _$SearchStateCopyWithImpl<X0, X1 bound SearchState> extends Object
    implements $SearchStateCopyWith<X0> {
}

// class id: 848, size: 0x14, field offset: 0x14
class __$$SearchStateImplCopyWithImpl<C2X0> extends _$SearchStateCopyWithImpl<C2X0, dynamic>
    implements _$$SearchStateImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xf30fd8, size: 0xabc
    // 0xf30fd8: EnterFrame
    //     0xf30fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf30fdc: mov             fp, SP
    // 0xf30fe0: AllocStack(0xa8)
    //     0xf30fe0: sub             SP, SP, #0xa8
    // 0xf30fe4: SetupParameters(__$$SearchStateImplCopyWithImpl<C2X0> this /* r1 => r3, fp-0x88 */, {dynamic authorHasMore = Null /* fp-0x8 */, dynamic authorPage = Null /* r6, fp-0x80 */, dynamic authorResults = Null /* r7, fp-0x78 */, dynamic authorResultsKeyword = Null /* r8, fp-0x70 */, dynamic authorTotal = Null /* r9, fp-0x68 */, dynamic error = Instance_Freezed /* r10, fp-0x60 */, dynamic hasMore = Null /* r11, fp-0x58 */, dynamic history = Null /* r12, fp-0x50 */, dynamic hotTags = Null /* r13, fp-0x48 */, dynamic keyword = Null /* r2 */, dynamic mode = Null /* r14 */, dynamic page = Null /* r19, fp-0x40 */, dynamic results = Null /* r20, fp-0x38 */, dynamic resultsKeyword = Null /* fp-0x10 */, dynamic status = Null /* r5 */, dynamic total = Null /* r4, fp-0x30 */})
    //     0xf30fe4: mov             x3, x1
    //     0xf30fe8: stur            x1, [fp, #-0x88]
    //     0xf30fec: ldur            w0, [x4, #0x13]
    //     0xf30ff0: ldur            w1, [x4, #0x1f]
    //     0xf30ff4: add             x1, x1, HEAP, lsl #32
    //     0xf30ff8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48358] "authorHasMore"
    //     0xf30ffc: ldr             x16, [x16, #0x358]
    //     0xf31000: cmp             w1, w16
    //     0xf31004: b.ne            #0xf31028
    //     0xf31008: ldur            w1, [x4, #0x23]
    //     0xf3100c: add             x1, x1, HEAP, lsl #32
    //     0xf31010: sub             w2, w0, w1
    //     0xf31014: add             x1, fp, w2, sxtw #2
    //     0xf31018: ldr             x1, [x1, #8]
    //     0xf3101c: mov             x5, x1
    //     0xf31020: movz            x1, #0x1
    //     0xf31024: b               #0xf31030
    //     0xf31028: mov             x5, NULL
    //     0xf3102c: movz            x1, #0
    //     0xf31030: stur            x5, [fp, #-8]
    //     0xf31034: lsl             x2, x1, #1
    //     0xf31038: lsl             w6, w2, #1
    //     0xf3103c: add             w7, w6, #8
    //     0xf31040: add             x16, x4, w7, sxtw #1
    //     0xf31044: ldur            w8, [x16, #0xf]
    //     0xf31048: add             x8, x8, HEAP, lsl #32
    //     0xf3104c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48360] "authorPage"
    //     0xf31050: ldr             x16, [x16, #0x360]
    //     0xf31054: cmp             w8, w16
    //     0xf31058: b.ne            #0xf31088
    //     0xf3105c: add             w1, w6, #0xa
    //     0xf31060: add             x16, x4, w1, sxtw #1
    //     0xf31064: ldur            w6, [x16, #0xf]
    //     0xf31068: add             x6, x6, HEAP, lsl #32
    //     0xf3106c: sub             w1, w0, w6
    //     0xf31070: add             x6, fp, w1, sxtw #2
    //     0xf31074: ldr             x6, [x6, #8]
    //     0xf31078: add             w1, w2, #2
    //     0xf3107c: sbfx            x2, x1, #1, #0x1f
    //     0xf31080: mov             x1, x2
    //     0xf31084: b               #0xf3108c
    //     0xf31088: mov             x6, NULL
    //     0xf3108c: stur            x6, [fp, #-0x80]
    //     0xf31090: lsl             x2, x1, #1
    //     0xf31094: lsl             w7, w2, #1
    //     0xf31098: add             w8, w7, #8
    //     0xf3109c: add             x16, x4, w8, sxtw #1
    //     0xf310a0: ldur            w9, [x16, #0xf]
    //     0xf310a4: add             x9, x9, HEAP, lsl #32
    //     0xf310a8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48368] "authorResults"
    //     0xf310ac: ldr             x16, [x16, #0x368]
    //     0xf310b0: cmp             w9, w16
    //     0xf310b4: b.ne            #0xf310e4
    //     0xf310b8: add             w1, w7, #0xa
    //     0xf310bc: add             x16, x4, w1, sxtw #1
    //     0xf310c0: ldur            w7, [x16, #0xf]
    //     0xf310c4: add             x7, x7, HEAP, lsl #32
    //     0xf310c8: sub             w1, w0, w7
    //     0xf310cc: add             x7, fp, w1, sxtw #2
    //     0xf310d0: ldr             x7, [x7, #8]
    //     0xf310d4: add             w1, w2, #2
    //     0xf310d8: sbfx            x2, x1, #1, #0x1f
    //     0xf310dc: mov             x1, x2
    //     0xf310e0: b               #0xf310e8
    //     0xf310e4: mov             x7, NULL
    //     0xf310e8: stur            x7, [fp, #-0x78]
    //     0xf310ec: lsl             x2, x1, #1
    //     0xf310f0: lsl             w8, w2, #1
    //     0xf310f4: add             w9, w8, #8
    //     0xf310f8: add             x16, x4, w9, sxtw #1
    //     0xf310fc: ldur            w10, [x16, #0xf]
    //     0xf31100: add             x10, x10, HEAP, lsl #32
    //     0xf31104: add             x16, PP, #0x48, lsl #12  ; [pp+0x48370] "authorResultsKeyword"
    //     0xf31108: ldr             x16, [x16, #0x370]
    //     0xf3110c: cmp             w10, w16
    //     0xf31110: b.ne            #0xf31140
    //     0xf31114: add             w1, w8, #0xa
    //     0xf31118: add             x16, x4, w1, sxtw #1
    //     0xf3111c: ldur            w8, [x16, #0xf]
    //     0xf31120: add             x8, x8, HEAP, lsl #32
    //     0xf31124: sub             w1, w0, w8
    //     0xf31128: add             x8, fp, w1, sxtw #2
    //     0xf3112c: ldr             x8, [x8, #8]
    //     0xf31130: add             w1, w2, #2
    //     0xf31134: sbfx            x2, x1, #1, #0x1f
    //     0xf31138: mov             x1, x2
    //     0xf3113c: b               #0xf31144
    //     0xf31140: mov             x8, NULL
    //     0xf31144: stur            x8, [fp, #-0x70]
    //     0xf31148: lsl             x2, x1, #1
    //     0xf3114c: lsl             w9, w2, #1
    //     0xf31150: add             w10, w9, #8
    //     0xf31154: add             x16, x4, w10, sxtw #1
    //     0xf31158: ldur            w11, [x16, #0xf]
    //     0xf3115c: add             x11, x11, HEAP, lsl #32
    //     0xf31160: add             x16, PP, #0x48, lsl #12  ; [pp+0x48378] "authorTotal"
    //     0xf31164: ldr             x16, [x16, #0x378]
    //     0xf31168: cmp             w11, w16
    //     0xf3116c: b.ne            #0xf3119c
    //     0xf31170: add             w1, w9, #0xa
    //     0xf31174: add             x16, x4, w1, sxtw #1
    //     0xf31178: ldur            w9, [x16, #0xf]
    //     0xf3117c: add             x9, x9, HEAP, lsl #32
    //     0xf31180: sub             w1, w0, w9
    //     0xf31184: add             x9, fp, w1, sxtw #2
    //     0xf31188: ldr             x9, [x9, #8]
    //     0xf3118c: add             w1, w2, #2
    //     0xf31190: sbfx            x2, x1, #1, #0x1f
    //     0xf31194: mov             x1, x2
    //     0xf31198: b               #0xf311a0
    //     0xf3119c: mov             x9, NULL
    //     0xf311a0: stur            x9, [fp, #-0x68]
    //     0xf311a4: lsl             x2, x1, #1
    //     0xf311a8: lsl             w10, w2, #1
    //     0xf311ac: add             w11, w10, #8
    //     0xf311b0: add             x16, x4, w11, sxtw #1
    //     0xf311b4: ldur            w12, [x16, #0xf]
    //     0xf311b8: add             x12, x12, HEAP, lsl #32
    //     0xf311bc: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xf311c0: cmp             w12, w16
    //     0xf311c4: b.ne            #0xf311f4
    //     0xf311c8: add             w1, w10, #0xa
    //     0xf311cc: add             x16, x4, w1, sxtw #1
    //     0xf311d0: ldur            w10, [x16, #0xf]
    //     0xf311d4: add             x10, x10, HEAP, lsl #32
    //     0xf311d8: sub             w1, w0, w10
    //     0xf311dc: add             x10, fp, w1, sxtw #2
    //     0xf311e0: ldr             x10, [x10, #8]
    //     0xf311e4: add             w1, w2, #2
    //     0xf311e8: sbfx            x2, x1, #1, #0x1f
    //     0xf311ec: mov             x1, x2
    //     0xf311f0: b               #0xf311fc
    //     0xf311f4: add             x10, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xf311f8: ldr             x10, [x10, #0x60]
    //     0xf311fc: stur            x10, [fp, #-0x60]
    //     0xf31200: lsl             x2, x1, #1
    //     0xf31204: lsl             w11, w2, #1
    //     0xf31208: add             w12, w11, #8
    //     0xf3120c: add             x16, x4, w12, sxtw #1
    //     0xf31210: ldur            w13, [x16, #0xf]
    //     0xf31214: add             x13, x13, HEAP, lsl #32
    //     0xf31218: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xf3121c: ldr             x16, [x16, #0x90]
    //     0xf31220: cmp             w13, w16
    //     0xf31224: b.ne            #0xf31254
    //     0xf31228: add             w1, w11, #0xa
    //     0xf3122c: add             x16, x4, w1, sxtw #1
    //     0xf31230: ldur            w11, [x16, #0xf]
    //     0xf31234: add             x11, x11, HEAP, lsl #32
    //     0xf31238: sub             w1, w0, w11
    //     0xf3123c: add             x11, fp, w1, sxtw #2
    //     0xf31240: ldr             x11, [x11, #8]
    //     0xf31244: add             w1, w2, #2
    //     0xf31248: sbfx            x2, x1, #1, #0x1f
    //     0xf3124c: mov             x1, x2
    //     0xf31250: b               #0xf31258
    //     0xf31254: mov             x11, NULL
    //     0xf31258: stur            x11, [fp, #-0x58]
    //     0xf3125c: lsl             x2, x1, #1
    //     0xf31260: lsl             w12, w2, #1
    //     0xf31264: add             w13, w12, #8
    //     0xf31268: add             x16, x4, w13, sxtw #1
    //     0xf3126c: ldur            w14, [x16, #0xf]
    //     0xf31270: add             x14, x14, HEAP, lsl #32
    //     0xf31274: add             x16, PP, #0x48, lsl #12  ; [pp+0x48380] "history"
    //     0xf31278: ldr             x16, [x16, #0x380]
    //     0xf3127c: cmp             w14, w16
    //     0xf31280: b.ne            #0xf312b0
    //     0xf31284: add             w1, w12, #0xa
    //     0xf31288: add             x16, x4, w1, sxtw #1
    //     0xf3128c: ldur            w12, [x16, #0xf]
    //     0xf31290: add             x12, x12, HEAP, lsl #32
    //     0xf31294: sub             w1, w0, w12
    //     0xf31298: add             x12, fp, w1, sxtw #2
    //     0xf3129c: ldr             x12, [x12, #8]
    //     0xf312a0: add             w1, w2, #2
    //     0xf312a4: sbfx            x2, x1, #1, #0x1f
    //     0xf312a8: mov             x1, x2
    //     0xf312ac: b               #0xf312b4
    //     0xf312b0: mov             x12, NULL
    //     0xf312b4: stur            x12, [fp, #-0x50]
    //     0xf312b8: lsl             x2, x1, #1
    //     0xf312bc: lsl             w13, w2, #1
    //     0xf312c0: add             w14, w13, #8
    //     0xf312c4: add             x16, x4, w14, sxtw #1
    //     0xf312c8: ldur            w19, [x16, #0xf]
    //     0xf312cc: add             x19, x19, HEAP, lsl #32
    //     0xf312d0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48388] "hotTags"
    //     0xf312d4: ldr             x16, [x16, #0x388]
    //     0xf312d8: cmp             w19, w16
    //     0xf312dc: b.ne            #0xf3130c
    //     0xf312e0: add             w1, w13, #0xa
    //     0xf312e4: add             x16, x4, w1, sxtw #1
    //     0xf312e8: ldur            w13, [x16, #0xf]
    //     0xf312ec: add             x13, x13, HEAP, lsl #32
    //     0xf312f0: sub             w1, w0, w13
    //     0xf312f4: add             x13, fp, w1, sxtw #2
    //     0xf312f8: ldr             x13, [x13, #8]
    //     0xf312fc: add             w1, w2, #2
    //     0xf31300: sbfx            x2, x1, #1, #0x1f
    //     0xf31304: mov             x1, x2
    //     0xf31308: b               #0xf31310
    //     0xf3130c: mov             x13, NULL
    //     0xf31310: stur            x13, [fp, #-0x48]
    //     0xf31314: lsl             x2, x1, #1
    //     0xf31318: lsl             w14, w2, #1
    //     0xf3131c: add             w19, w14, #8
    //     0xf31320: add             x16, x4, w19, sxtw #1
    //     0xf31324: ldur            w20, [x16, #0xf]
    //     0xf31328: add             x20, x20, HEAP, lsl #32
    //     0xf3132c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xf31330: ldr             x16, [x16, #0x390]
    //     0xf31334: cmp             w20, w16
    //     0xf31338: b.ne            #0xf3136c
    //     0xf3133c: add             w1, w14, #0xa
    //     0xf31340: add             x16, x4, w1, sxtw #1
    //     0xf31344: ldur            w14, [x16, #0xf]
    //     0xf31348: add             x14, x14, HEAP, lsl #32
    //     0xf3134c: sub             w1, w0, w14
    //     0xf31350: add             x14, fp, w1, sxtw #2
    //     0xf31354: ldr             x14, [x14, #8]
    //     0xf31358: add             w1, w2, #2
    //     0xf3135c: sbfx            x2, x1, #1, #0x1f
    //     0xf31360: mov             x1, x2
    //     0xf31364: mov             x2, x14
    //     0xf31368: b               #0xf31370
    //     0xf3136c: mov             x2, NULL
    //     0xf31370: lsl             x14, x1, #1
    //     0xf31374: lsl             w19, w14, #1
    //     0xf31378: add             w20, w19, #8
    //     0xf3137c: add             x16, x4, w20, sxtw #1
    //     0xf31380: ldur            w23, [x16, #0xf]
    //     0xf31384: add             x23, x23, HEAP, lsl #32
    //     0xf31388: add             x16, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf3138c: ldr             x16, [x16, #0x350]
    //     0xf31390: cmp             w23, w16
    //     0xf31394: b.ne            #0xf313c8
    //     0xf31398: add             w1, w19, #0xa
    //     0xf3139c: add             x16, x4, w1, sxtw #1
    //     0xf313a0: ldur            w19, [x16, #0xf]
    //     0xf313a4: add             x19, x19, HEAP, lsl #32
    //     0xf313a8: sub             w1, w0, w19
    //     0xf313ac: add             x19, fp, w1, sxtw #2
    //     0xf313b0: ldr             x19, [x19, #8]
    //     0xf313b4: add             w1, w14, #2
    //     0xf313b8: sbfx            x14, x1, #1, #0x1f
    //     0xf313bc: mov             x1, x14
    //     0xf313c0: mov             x14, x19
    //     0xf313c4: b               #0xf313cc
    //     0xf313c8: mov             x14, NULL
    //     0xf313cc: lsl             x19, x1, #1
    //     0xf313d0: lsl             w20, w19, #1
    //     0xf313d4: add             w23, w20, #8
    //     0xf313d8: add             x16, x4, w23, sxtw #1
    //     0xf313dc: ldur            w24, [x16, #0xf]
    //     0xf313e0: add             x24, x24, HEAP, lsl #32
    //     0xf313e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf313e8: ldr             x16, [x16, #0xd0]
    //     0xf313ec: cmp             w24, w16
    //     0xf313f0: b.ne            #0xf31424
    //     0xf313f4: add             w1, w20, #0xa
    //     0xf313f8: add             x16, x4, w1, sxtw #1
    //     0xf313fc: ldur            w20, [x16, #0xf]
    //     0xf31400: add             x20, x20, HEAP, lsl #32
    //     0xf31404: sub             w1, w0, w20
    //     0xf31408: add             x20, fp, w1, sxtw #2
    //     0xf3140c: ldr             x20, [x20, #8]
    //     0xf31410: add             w1, w19, #2
    //     0xf31414: sbfx            x19, x1, #1, #0x1f
    //     0xf31418: mov             x1, x19
    //     0xf3141c: mov             x19, x20
    //     0xf31420: b               #0xf31428
    //     0xf31424: mov             x19, NULL
    //     0xf31428: stur            x19, [fp, #-0x40]
    //     0xf3142c: lsl             x20, x1, #1
    //     0xf31430: lsl             w23, w20, #1
    //     0xf31434: add             w24, w23, #8
    //     0xf31438: add             x16, x4, w24, sxtw #1
    //     0xf3143c: ldur            w25, [x16, #0xf]
    //     0xf31440: add             x25, x25, HEAP, lsl #32
    //     0xf31444: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] "results"
    //     0xf31448: ldr             x16, [x16, #0x398]
    //     0xf3144c: cmp             w25, w16
    //     0xf31450: b.ne            #0xf31484
    //     0xf31454: add             w1, w23, #0xa
    //     0xf31458: add             x16, x4, w1, sxtw #1
    //     0xf3145c: ldur            w23, [x16, #0xf]
    //     0xf31460: add             x23, x23, HEAP, lsl #32
    //     0xf31464: sub             w1, w0, w23
    //     0xf31468: add             x23, fp, w1, sxtw #2
    //     0xf3146c: ldr             x23, [x23, #8]
    //     0xf31470: add             w1, w20, #2
    //     0xf31474: sbfx            x20, x1, #1, #0x1f
    //     0xf31478: mov             x1, x20
    //     0xf3147c: mov             x20, x23
    //     0xf31480: b               #0xf31488
    //     0xf31484: mov             x20, NULL
    //     0xf31488: stur            x20, [fp, #-0x38]
    //     0xf3148c: lsl             x23, x1, #1
    //     0xf31490: lsl             w24, w23, #1
    //     0xf31494: add             w25, w24, #8
    //     0xf31498: add             x16, x4, w25, sxtw #1
    //     0xf3149c: ldur            w5, [x16, #0xf]
    //     0xf314a0: add             x5, x5, HEAP, lsl #32
    //     0xf314a4: add             x16, PP, #0x48, lsl #12  ; [pp+0x483a0] "resultsKeyword"
    //     0xf314a8: ldr             x16, [x16, #0x3a0]
    //     0xf314ac: cmp             w5, w16
    //     0xf314b0: b.ne            #0xf314e0
    //     0xf314b4: add             w1, w24, #0xa
    //     0xf314b8: add             x16, x4, w1, sxtw #1
    //     0xf314bc: ldur            w5, [x16, #0xf]
    //     0xf314c0: add             x5, x5, HEAP, lsl #32
    //     0xf314c4: sub             w1, w0, w5
    //     0xf314c8: add             x5, fp, w1, sxtw #2
    //     0xf314cc: ldr             x5, [x5, #8]
    //     0xf314d0: add             w1, w23, #2
    //     0xf314d4: sbfx            x23, x1, #1, #0x1f
    //     0xf314d8: mov             x1, x23
    //     0xf314dc: b               #0xf314e4
    //     0xf314e0: mov             x5, NULL
    //     0xf314e4: stur            x5, [fp, #-0x10]
    //     0xf314e8: lsl             x23, x1, #1
    //     0xf314ec: lsl             w24, w23, #1
    //     0xf314f0: add             w25, w24, #8
    //     0xf314f4: add             x16, x4, w25, sxtw #1
    //     0xf314f8: ldur            w5, [x16, #0xf]
    //     0xf314fc: add             x5, x5, HEAP, lsl #32
    //     0xf31500: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf31504: ldr             x16, [x16, #0x6d0]
    //     0xf31508: cmp             w5, w16
    //     0xf3150c: b.ne            #0xf3153c
    //     0xf31510: add             w1, w24, #0xa
    //     0xf31514: add             x16, x4, w1, sxtw #1
    //     0xf31518: ldur            w5, [x16, #0xf]
    //     0xf3151c: add             x5, x5, HEAP, lsl #32
    //     0xf31520: sub             w1, w0, w5
    //     0xf31524: add             x5, fp, w1, sxtw #2
    //     0xf31528: ldr             x5, [x5, #8]
    //     0xf3152c: add             w1, w23, #2
    //     0xf31530: sbfx            x23, x1, #1, #0x1f
    //     0xf31534: mov             x1, x23
    //     0xf31538: b               #0xf31540
    //     0xf3153c: mov             x5, NULL
    //     0xf31540: lsl             x23, x1, #1
    //     0xf31544: lsl             w1, w23, #1
    //     0xf31548: add             w23, w1, #8
    //     0xf3154c: add             x16, x4, w23, sxtw #1
    //     0xf31550: ldur            w24, [x16, #0xf]
    //     0xf31554: add             x24, x24, HEAP, lsl #32
    //     0xf31558: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf3155c: ldr             x16, [x16, #0xc0]
    //     0xf31560: cmp             w24, w16
    //     0xf31564: b.ne            #0xf3158c
    //     0xf31568: add             w23, w1, #0xa
    //     0xf3156c: add             x16, x4, w23, sxtw #1
    //     0xf31570: ldur            w1, [x16, #0xf]
    //     0xf31574: add             x1, x1, HEAP, lsl #32
    //     0xf31578: sub             w4, w0, w1
    //     0xf3157c: add             x0, fp, w4, sxtw #2
    //     0xf31580: ldr             x0, [x0, #8]
    //     0xf31584: mov             x4, x0
    //     0xf31588: b               #0xf31590
    //     0xf3158c: mov             x4, NULL
    //     0xf31590: stur            x4, [fp, #-0x30]
    // 0xf31594: CheckStackOverflow
    //     0xf31594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31598: cmp             SP, x16
    //     0xf3159c: b.ls            #0xf31a8c
    // 0xf315a0: cmp             w2, NULL
    // 0xf315a4: b.ne            #0xf315c0
    // 0xf315a8: LoadField: r0 = r3->field_b
    //     0xf315a8: ldur            w0, [x3, #0xb]
    // 0xf315ac: DecompressPointer r0
    //     0xf315ac: add             x0, x0, HEAP, lsl #32
    // 0xf315b0: LoadField: r1 = r0->field_7
    //     0xf315b0: ldur            w1, [x0, #7]
    // 0xf315b4: DecompressPointer r1
    //     0xf315b4: add             x1, x1, HEAP, lsl #32
    // 0xf315b8: mov             x23, x1
    // 0xf315bc: b               #0xf315c4
    // 0xf315c0: mov             x23, x2
    // 0xf315c4: stur            x23, [fp, #-0x28]
    // 0xf315c8: cmp             w14, NULL
    // 0xf315cc: b.ne            #0xf315e4
    // 0xf315d0: LoadField: r0 = r3->field_b
    //     0xf315d0: ldur            w0, [x3, #0xb]
    // 0xf315d4: DecompressPointer r0
    //     0xf315d4: add             x0, x0, HEAP, lsl #32
    // 0xf315d8: LoadField: r1 = r0->field_b
    //     0xf315d8: ldur            w1, [x0, #0xb]
    // 0xf315dc: DecompressPointer r1
    //     0xf315dc: add             x1, x1, HEAP, lsl #32
    // 0xf315e0: mov             x14, x1
    // 0xf315e4: stur            x14, [fp, #-0x20]
    // 0xf315e8: cmp             w5, NULL
    // 0xf315ec: b.ne            #0xf31604
    // 0xf315f0: LoadField: r0 = r3->field_b
    //     0xf315f0: ldur            w0, [x3, #0xb]
    // 0xf315f4: DecompressPointer r0
    //     0xf315f4: add             x0, x0, HEAP, lsl #32
    // 0xf315f8: LoadField: r1 = r0->field_f
    //     0xf315f8: ldur            w1, [x0, #0xf]
    // 0xf315fc: DecompressPointer r1
    //     0xf315fc: add             x1, x1, HEAP, lsl #32
    // 0xf31600: mov             x5, x1
    // 0xf31604: stur            x5, [fp, #-0x18]
    // 0xf31608: cmp             w20, NULL
    // 0xf3160c: b.ne            #0xf31628
    // 0xf31610: LoadField: r0 = r3->field_b
    //     0xf31610: ldur            w0, [x3, #0xb]
    // 0xf31614: DecompressPointer r0
    //     0xf31614: add             x0, x0, HEAP, lsl #32
    // 0xf31618: LoadField: r1 = r0->field_13
    //     0xf31618: ldur            w1, [x0, #0x13]
    // 0xf3161c: DecompressPointer r1
    //     0xf3161c: add             x1, x1, HEAP, lsl #32
    // 0xf31620: mov             x3, x1
    // 0xf31624: b               #0xf3164c
    // 0xf31628: mov             x0, x20
    // 0xf3162c: r2 = Null
    //     0xf3162c: mov             x2, NULL
    // 0xf31630: r1 = Null
    //     0xf31630: mov             x1, NULL
    // 0xf31634: r8 = List<DiscoverCharacterItem>
    //     0xf31634: add             x8, PP, #0x48, lsl #12  ; [pp+0x483a8] Type: List<DiscoverCharacterItem>
    //     0xf31638: ldr             x8, [x8, #0x3a8]
    // 0xf3163c: r3 = Null
    //     0xf3163c: add             x3, PP, #0x48, lsl #12  ; [pp+0x483b0] Null
    //     0xf31640: ldr             x3, [x3, #0x3b0]
    // 0xf31644: r0 = List<DiscoverCharacterItem>()
    //     0xf31644: bl              #0xe06858  ; IsType_List<DiscoverCharacterItem>_Stub
    // 0xf31648: ldur            x3, [fp, #-0x38]
    // 0xf3164c: ldur            x0, [fp, #-0x10]
    // 0xf31650: stur            x3, [fp, #-0x98]
    // 0xf31654: cmp             w0, NULL
    // 0xf31658: b.ne            #0xf31678
    // 0xf3165c: ldur            x4, [fp, #-0x88]
    // 0xf31660: LoadField: r0 = r4->field_b
    //     0xf31660: ldur            w0, [x4, #0xb]
    // 0xf31664: DecompressPointer r0
    //     0xf31664: add             x0, x0, HEAP, lsl #32
    // 0xf31668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf31668: ldur            w1, [x0, #0x17]
    // 0xf3166c: DecompressPointer r1
    //     0xf3166c: add             x1, x1, HEAP, lsl #32
    // 0xf31670: mov             x5, x1
    // 0xf31674: b               #0xf31680
    // 0xf31678: ldur            x4, [fp, #-0x88]
    // 0xf3167c: mov             x5, x0
    // 0xf31680: ldur            x0, [fp, #-0x58]
    // 0xf31684: stur            x5, [fp, #-0x90]
    // 0xf31688: cmp             w0, NULL
    // 0xf3168c: b.ne            #0xf316a8
    // 0xf31690: LoadField: r0 = r4->field_b
    //     0xf31690: ldur            w0, [x4, #0xb]
    // 0xf31694: DecompressPointer r0
    //     0xf31694: add             x0, x0, HEAP, lsl #32
    // 0xf31698: LoadField: r1 = r0->field_1b
    //     0xf31698: ldur            w1, [x0, #0x1b]
    // 0xf3169c: DecompressPointer r1
    //     0xf3169c: add             x1, x1, HEAP, lsl #32
    // 0xf316a0: mov             x6, x1
    // 0xf316a4: b               #0xf316ac
    // 0xf316a8: mov             x6, x0
    // 0xf316ac: ldur            x0, [fp, #-0x40]
    // 0xf316b0: stur            x6, [fp, #-0x58]
    // 0xf316b4: cmp             w0, NULL
    // 0xf316b8: b.ne            #0xf316e4
    // 0xf316bc: LoadField: r0 = r4->field_b
    //     0xf316bc: ldur            w0, [x4, #0xb]
    // 0xf316c0: DecompressPointer r0
    //     0xf316c0: add             x0, x0, HEAP, lsl #32
    // 0xf316c4: LoadField: r2 = r0->field_1f
    //     0xf316c4: ldur            x2, [x0, #0x1f]
    // 0xf316c8: r0 = BoxInt64Instr(r2)
    //     0xf316c8: sbfiz           x0, x2, #1, #0x1f
    //     0xf316cc: cmp             x2, x0, asr #1
    //     0xf316d0: b.eq            #0xf316dc
    //     0xf316d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf316d8: stur            x2, [x0, #7]
    // 0xf316dc: mov             x7, x0
    // 0xf316e0: b               #0xf316e8
    // 0xf316e4: mov             x7, x0
    // 0xf316e8: ldur            x0, [fp, #-0x30]
    // 0xf316ec: stur            x7, [fp, #-0x38]
    // 0xf316f0: cmp             w0, NULL
    // 0xf316f4: b.ne            #0xf31720
    // 0xf316f8: LoadField: r0 = r4->field_b
    //     0xf316f8: ldur            w0, [x4, #0xb]
    // 0xf316fc: DecompressPointer r0
    //     0xf316fc: add             x0, x0, HEAP, lsl #32
    // 0xf31700: LoadField: r2 = r0->field_27
    //     0xf31700: ldur            x2, [x0, #0x27]
    // 0xf31704: r0 = BoxInt64Instr(r2)
    //     0xf31704: sbfiz           x0, x2, #1, #0x1f
    //     0xf31708: cmp             x2, x0, asr #1
    //     0xf3170c: b.eq            #0xf31718
    //     0xf31710: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf31714: stur            x2, [x0, #7]
    // 0xf31718: mov             x9, x0
    // 0xf3171c: b               #0xf31724
    // 0xf31720: mov             x9, x0
    // 0xf31724: ldur            x8, [fp, #-0x78]
    // 0xf31728: stur            x9, [fp, #-0x10]
    // 0xf3172c: cmp             w8, NULL
    // 0xf31730: b.ne            #0xf3174c
    // 0xf31734: LoadField: r0 = r4->field_b
    //     0xf31734: ldur            w0, [x4, #0xb]
    // 0xf31738: DecompressPointer r0
    //     0xf31738: add             x0, x0, HEAP, lsl #32
    // 0xf3173c: LoadField: r1 = r0->field_2f
    //     0xf3173c: ldur            w1, [x0, #0x2f]
    // 0xf31740: DecompressPointer r1
    //     0xf31740: add             x1, x1, HEAP, lsl #32
    // 0xf31744: mov             x3, x1
    // 0xf31748: b               #0xf31770
    // 0xf3174c: mov             x0, x8
    // 0xf31750: r2 = Null
    //     0xf31750: mov             x2, NULL
    // 0xf31754: r1 = Null
    //     0xf31754: mov             x1, NULL
    // 0xf31758: r8 = List<UserSearchItem>
    //     0xf31758: add             x8, PP, #0x48, lsl #12  ; [pp+0x483c0] Type: List<UserSearchItem>
    //     0xf3175c: ldr             x8, [x8, #0x3c0]
    // 0xf31760: r3 = Null
    //     0xf31760: add             x3, PP, #0x48, lsl #12  ; [pp+0x483c8] Null
    //     0xf31764: ldr             x3, [x3, #0x3c8]
    // 0xf31768: r0 = List<UserSearchItem>()
    //     0xf31768: bl              #0xf326a8  ; IsType_List<UserSearchItem>_Stub
    // 0xf3176c: ldur            x3, [fp, #-0x78]
    // 0xf31770: ldur            x0, [fp, #-0x70]
    // 0xf31774: stur            x3, [fp, #-0x78]
    // 0xf31778: cmp             w0, NULL
    // 0xf3177c: b.ne            #0xf3179c
    // 0xf31780: ldur            x4, [fp, #-0x88]
    // 0xf31784: LoadField: r0 = r4->field_b
    //     0xf31784: ldur            w0, [x4, #0xb]
    // 0xf31788: DecompressPointer r0
    //     0xf31788: add             x0, x0, HEAP, lsl #32
    // 0xf3178c: LoadField: r1 = r0->field_33
    //     0xf3178c: ldur            w1, [x0, #0x33]
    // 0xf31790: DecompressPointer r1
    //     0xf31790: add             x1, x1, HEAP, lsl #32
    // 0xf31794: mov             x5, x1
    // 0xf31798: b               #0xf317a4
    // 0xf3179c: ldur            x4, [fp, #-0x88]
    // 0xf317a0: mov             x5, x0
    // 0xf317a4: ldur            x0, [fp, #-8]
    // 0xf317a8: stur            x5, [fp, #-0x70]
    // 0xf317ac: cmp             w0, NULL
    // 0xf317b0: b.ne            #0xf317cc
    // 0xf317b4: LoadField: r0 = r4->field_b
    //     0xf317b4: ldur            w0, [x4, #0xb]
    // 0xf317b8: DecompressPointer r0
    //     0xf317b8: add             x0, x0, HEAP, lsl #32
    // 0xf317bc: LoadField: r1 = r0->field_37
    //     0xf317bc: ldur            w1, [x0, #0x37]
    // 0xf317c0: DecompressPointer r1
    //     0xf317c0: add             x1, x1, HEAP, lsl #32
    // 0xf317c4: mov             x6, x1
    // 0xf317c8: b               #0xf317d0
    // 0xf317cc: mov             x6, x0
    // 0xf317d0: ldur            x0, [fp, #-0x80]
    // 0xf317d4: stur            x6, [fp, #-0x40]
    // 0xf317d8: cmp             w0, NULL
    // 0xf317dc: b.ne            #0xf31808
    // 0xf317e0: LoadField: r0 = r4->field_b
    //     0xf317e0: ldur            w0, [x4, #0xb]
    // 0xf317e4: DecompressPointer r0
    //     0xf317e4: add             x0, x0, HEAP, lsl #32
    // 0xf317e8: LoadField: r2 = r0->field_3b
    //     0xf317e8: ldur            x2, [x0, #0x3b]
    // 0xf317ec: r0 = BoxInt64Instr(r2)
    //     0xf317ec: sbfiz           x0, x2, #1, #0x1f
    //     0xf317f0: cmp             x2, x0, asr #1
    //     0xf317f4: b.eq            #0xf31800
    //     0xf317f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf317fc: stur            x2, [x0, #7]
    // 0xf31800: mov             x7, x0
    // 0xf31804: b               #0xf3180c
    // 0xf31808: mov             x7, x0
    // 0xf3180c: ldur            x0, [fp, #-0x68]
    // 0xf31810: stur            x7, [fp, #-0x30]
    // 0xf31814: cmp             w0, NULL
    // 0xf31818: b.ne            #0xf31844
    // 0xf3181c: LoadField: r0 = r4->field_b
    //     0xf3181c: ldur            w0, [x4, #0xb]
    // 0xf31820: DecompressPointer r0
    //     0xf31820: add             x0, x0, HEAP, lsl #32
    // 0xf31824: LoadField: r2 = r0->field_43
    //     0xf31824: ldur            x2, [x0, #0x43]
    // 0xf31828: r0 = BoxInt64Instr(r2)
    //     0xf31828: sbfiz           x0, x2, #1, #0x1f
    //     0xf3182c: cmp             x2, x0, asr #1
    //     0xf31830: b.eq            #0xf3183c
    //     0xf31834: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf31838: stur            x2, [x0, #7]
    // 0xf3183c: mov             x9, x0
    // 0xf31840: b               #0xf31848
    // 0xf31844: mov             x9, x0
    // 0xf31848: ldur            x8, [fp, #-0x48]
    // 0xf3184c: stur            x9, [fp, #-8]
    // 0xf31850: cmp             w8, NULL
    // 0xf31854: b.ne            #0xf31870
    // 0xf31858: LoadField: r0 = r4->field_b
    //     0xf31858: ldur            w0, [x4, #0xb]
    // 0xf3185c: DecompressPointer r0
    //     0xf3185c: add             x0, x0, HEAP, lsl #32
    // 0xf31860: LoadField: r1 = r0->field_4b
    //     0xf31860: ldur            w1, [x0, #0x4b]
    // 0xf31864: DecompressPointer r1
    //     0xf31864: add             x1, x1, HEAP, lsl #32
    // 0xf31868: mov             x4, x1
    // 0xf3186c: b               #0xf31894
    // 0xf31870: mov             x0, x8
    // 0xf31874: r2 = Null
    //     0xf31874: mov             x2, NULL
    // 0xf31878: r1 = Null
    //     0xf31878: mov             x1, NULL
    // 0xf3187c: r8 = List<TagItem>
    //     0xf3187c: add             x8, PP, #0x36, lsl #12  ; [pp+0x362d8] Type: List<TagItem>
    //     0xf31880: ldr             x8, [x8, #0x2d8]
    // 0xf31884: r3 = Null
    //     0xf31884: add             x3, PP, #0x48, lsl #12  ; [pp+0x483d8] Null
    //     0xf31888: ldr             x3, [x3, #0x3d8]
    // 0xf3188c: r0 = List<TagItem>()
    //     0xf3188c: bl              #0xe06794  ; IsType_List<TagItem>_Stub
    // 0xf31890: ldur            x4, [fp, #-0x48]
    // 0xf31894: ldur            x3, [fp, #-0x50]
    // 0xf31898: stur            x4, [fp, #-0x48]
    // 0xf3189c: cmp             w3, NULL
    // 0xf318a0: b.ne            #0xf318c0
    // 0xf318a4: ldur            x5, [fp, #-0x88]
    // 0xf318a8: LoadField: r0 = r5->field_b
    //     0xf318a8: ldur            w0, [x5, #0xb]
    // 0xf318ac: DecompressPointer r0
    //     0xf318ac: add             x0, x0, HEAP, lsl #32
    // 0xf318b0: LoadField: r1 = r0->field_4f
    //     0xf318b0: ldur            w1, [x0, #0x4f]
    // 0xf318b4: DecompressPointer r1
    //     0xf318b4: add             x1, x1, HEAP, lsl #32
    // 0xf318b8: mov             x4, x1
    // 0xf318bc: b               #0xf318e8
    // 0xf318c0: ldur            x5, [fp, #-0x88]
    // 0xf318c4: mov             x0, x3
    // 0xf318c8: r2 = Null
    //     0xf318c8: mov             x2, NULL
    // 0xf318cc: r1 = Null
    //     0xf318cc: mov             x1, NULL
    // 0xf318d0: r8 = List<String>
    //     0xf318d0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List<String>
    //     0xf318d4: ldr             x8, [x8, #0xa58]
    // 0xf318d8: r3 = Null
    //     0xf318d8: add             x3, PP, #0x48, lsl #12  ; [pp+0x483e8] Null
    //     0xf318dc: ldr             x3, [x3, #0x3e8]
    // 0xf318e0: r0 = List<String>()
    //     0xf318e0: bl              #0x9ab170  ; IsType_List<String>_Stub
    // 0xf318e4: ldur            x4, [fp, #-0x50]
    // 0xf318e8: ldur            x3, [fp, #-0x60]
    // 0xf318ec: stur            x4, [fp, #-0x50]
    // 0xf318f0: r16 = Instance_Freezed
    //     0xf318f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xf318f4: ldr             x16, [x16, #0x60]
    // 0xf318f8: cmp             w3, w16
    // 0xf318fc: b.ne            #0xf31924
    // 0xf31900: ldur            x5, [fp, #-0x88]
    // 0xf31904: LoadField: r0 = r5->field_b
    //     0xf31904: ldur            w0, [x5, #0xb]
    // 0xf31908: DecompressPointer r0
    //     0xf31908: add             x0, x0, HEAP, lsl #32
    // 0xf3190c: LoadField: r1 = r0->field_53
    //     0xf3190c: ldur            w1, [x0, #0x53]
    // 0xf31910: DecompressPointer r1
    //     0xf31910: add             x1, x1, HEAP, lsl #32
    // 0xf31914: mov             x20, x1
    // 0xf31918: mov             x1, x5
    // 0xf3191c: mov             x0, x4
    // 0xf31920: b               #0xf3196c
    // 0xf31924: ldur            x5, [fp, #-0x88]
    // 0xf31928: mov             x0, x3
    // 0xf3192c: r2 = Null
    //     0xf3192c: mov             x2, NULL
    // 0xf31930: r1 = Null
    //     0xf31930: mov             x1, NULL
    // 0xf31934: r4 = 60
    //     0xf31934: movz            x4, #0x3c
    // 0xf31938: branchIfSmi(r0, 0xf31944)
    //     0xf31938: tbz             w0, #0, #0xf31944
    // 0xf3193c: r4 = LoadClassIdInstr(r0)
    //     0xf3193c: ldur            x4, [x0, #-1]
    //     0xf31940: ubfx            x4, x4, #0xc, #0x14
    // 0xf31944: sub             x4, x4, #0x5e
    // 0xf31948: cmp             x4, #1
    // 0xf3194c: b.ls            #0xf31960
    // 0xf31950: r8 = String?
    //     0xf31950: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf31954: r3 = Null
    //     0xf31954: add             x3, PP, #0x48, lsl #12  ; [pp+0x483f8] Null
    //     0xf31958: ldr             x3, [x3, #0x3f8]
    // 0xf3195c: r0 = String?()
    //     0xf3195c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf31960: ldur            x20, [fp, #-0x60]
    // 0xf31964: ldur            x1, [fp, #-0x88]
    // 0xf31968: ldur            x0, [fp, #-0x50]
    // 0xf3196c: ldur            x13, [fp, #-0x28]
    // 0xf31970: ldur            x14, [fp, #-0x20]
    // 0xf31974: ldur            x19, [fp, #-0x18]
    // 0xf31978: ldur            x8, [fp, #-0x98]
    // 0xf3197c: ldur            x9, [fp, #-0x90]
    // 0xf31980: ldur            x10, [fp, #-0x58]
    // 0xf31984: ldur            x11, [fp, #-0x38]
    // 0xf31988: ldur            x12, [fp, #-0x10]
    // 0xf3198c: ldur            x3, [fp, #-0x78]
    // 0xf31990: ldur            x4, [fp, #-0x70]
    // 0xf31994: ldur            x5, [fp, #-0x40]
    // 0xf31998: ldur            x6, [fp, #-0x30]
    // 0xf3199c: ldur            x7, [fp, #-8]
    // 0xf319a0: ldur            x2, [fp, #-0x48]
    // 0xf319a4: stur            x20, [fp, #-0x60]
    // 0xf319a8: r0 = _$SearchStateImpl()
    //     0xf319a8: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0xf319ac: mov             x1, x0
    // 0xf319b0: ldur            x0, [fp, #-0x28]
    // 0xf319b4: StoreField: r1->field_7 = r0
    //     0xf319b4: stur            w0, [x1, #7]
    // 0xf319b8: ldur            x0, [fp, #-0x20]
    // 0xf319bc: StoreField: r1->field_b = r0
    //     0xf319bc: stur            w0, [x1, #0xb]
    // 0xf319c0: ldur            x0, [fp, #-0x18]
    // 0xf319c4: StoreField: r1->field_f = r0
    //     0xf319c4: stur            w0, [x1, #0xf]
    // 0xf319c8: ldur            x0, [fp, #-0x90]
    // 0xf319cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xf319cc: stur            w0, [x1, #0x17]
    // 0xf319d0: ldur            x0, [fp, #-0x58]
    // 0xf319d4: StoreField: r1->field_1b = r0
    //     0xf319d4: stur            w0, [x1, #0x1b]
    // 0xf319d8: ldur            x0, [fp, #-0x38]
    // 0xf319dc: r2 = LoadInt32Instr(r0)
    //     0xf319dc: sbfx            x2, x0, #1, #0x1f
    //     0xf319e0: tbz             w0, #0, #0xf319e8
    //     0xf319e4: ldur            x2, [x0, #7]
    // 0xf319e8: StoreField: r1->field_1f = r2
    //     0xf319e8: stur            x2, [x1, #0x1f]
    // 0xf319ec: ldur            x0, [fp, #-0x10]
    // 0xf319f0: r2 = LoadInt32Instr(r0)
    //     0xf319f0: sbfx            x2, x0, #1, #0x1f
    //     0xf319f4: tbz             w0, #0, #0xf319fc
    //     0xf319f8: ldur            x2, [x0, #7]
    // 0xf319fc: StoreField: r1->field_27 = r2
    //     0xf319fc: stur            x2, [x1, #0x27]
    // 0xf31a00: ldur            x0, [fp, #-0x70]
    // 0xf31a04: StoreField: r1->field_33 = r0
    //     0xf31a04: stur            w0, [x1, #0x33]
    // 0xf31a08: ldur            x0, [fp, #-0x40]
    // 0xf31a0c: StoreField: r1->field_37 = r0
    //     0xf31a0c: stur            w0, [x1, #0x37]
    // 0xf31a10: ldur            x0, [fp, #-0x30]
    // 0xf31a14: r2 = LoadInt32Instr(r0)
    //     0xf31a14: sbfx            x2, x0, #1, #0x1f
    //     0xf31a18: tbz             w0, #0, #0xf31a20
    //     0xf31a1c: ldur            x2, [x0, #7]
    // 0xf31a20: StoreField: r1->field_3b = r2
    //     0xf31a20: stur            x2, [x1, #0x3b]
    // 0xf31a24: ldur            x0, [fp, #-8]
    // 0xf31a28: r2 = LoadInt32Instr(r0)
    //     0xf31a28: sbfx            x2, x0, #1, #0x1f
    //     0xf31a2c: tbz             w0, #0, #0xf31a34
    //     0xf31a30: ldur            x2, [x0, #7]
    // 0xf31a34: StoreField: r1->field_43 = r2
    //     0xf31a34: stur            x2, [x1, #0x43]
    // 0xf31a38: ldur            x0, [fp, #-0x60]
    // 0xf31a3c: StoreField: r1->field_53 = r0
    //     0xf31a3c: stur            w0, [x1, #0x53]
    // 0xf31a40: ldur            x0, [fp, #-0x98]
    // 0xf31a44: StoreField: r1->field_13 = r0
    //     0xf31a44: stur            w0, [x1, #0x13]
    // 0xf31a48: ldur            x0, [fp, #-0x78]
    // 0xf31a4c: StoreField: r1->field_2f = r0
    //     0xf31a4c: stur            w0, [x1, #0x2f]
    // 0xf31a50: ldur            x0, [fp, #-0x48]
    // 0xf31a54: StoreField: r1->field_4b = r0
    //     0xf31a54: stur            w0, [x1, #0x4b]
    // 0xf31a58: ldur            x0, [fp, #-0x50]
    // 0xf31a5c: StoreField: r1->field_4f = r0
    //     0xf31a5c: stur            w0, [x1, #0x4f]
    // 0xf31a60: ldur            x0, [fp, #-0x88]
    // 0xf31a64: LoadField: r2 = r0->field_f
    //     0xf31a64: ldur            w2, [x0, #0xf]
    // 0xf31a68: DecompressPointer r2
    //     0xf31a68: add             x2, x2, HEAP, lsl #32
    // 0xf31a6c: stp             x1, x2, [SP]
    // 0xf31a70: mov             x0, x2
    // 0xf31a74: ClosureCall
    //     0xf31a74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf31a78: ldur            x2, [x0, #0x1f]
    //     0xf31a7c: blr             x2
    // 0xf31a80: LeaveFrame
    //     0xf31a80: mov             SP, fp
    //     0xf31a84: ldp             fp, lr, [SP], #0x10
    // 0xf31a88: ret
    //     0xf31a88: ret             
    // 0xf31a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31a90: b               #0xf315a0
  }
}

// class id: 849, size: 0xc, field offset: 0x8
abstract class $SearchStateCopyWith<X0> extends Object {
}

// class id: 5792, size: 0x8, field offset: 0x8
abstract class _$SearchState extends Object {
}

// class id: 5794, size: 0x8, field offset: 0x8
abstract class SearchState extends _MixinApplication474&Object&_$SearchState {
}

// class id: 6060, size: 0x10, field offset: 0x10
class SearchProvider extends AutoDisposeNotifier<dynamic> {

  _ loadMore(/* No info */) async {
    // ** addr: 0xf2fd84, size: 0xca0
    // 0xf2fd84: EnterFrame
    //     0xf2fd84: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fd88: mov             fp, SP
    // 0xf2fd8c: AllocStack(0x168)
    //     0xf2fd8c: sub             SP, SP, #0x168
    // 0xf2fd90: SetupParameters(SearchProvider this /* r1 => r1, fp-0xa8 */)
    //     0xf2fd90: stur            NULL, [fp, #-8]
    //     0xf2fd94: stur            x1, [fp, #-0xa8]
    // 0xf2fd98: CheckStackOverflow
    //     0xf2fd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fd9c: cmp             SP, x16
    //     0xf2fda0: b.ls            #0xf30a10
    // 0xf2fda4: InitAsync() -> Future<void?>
    //     0xf2fda4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2fda8: bl              #0xac251c  ; InitAsyncStub
    // 0xf2fdac: ldur            x1, [fp, #-0xa8]
    // 0xf2fdb0: r0 = state()
    //     0xf2fdb0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf2fdb4: LoadField: r1 = r0->field_f
    //     0xf2fdb4: ldur            w1, [x0, #0xf]
    // 0xf2fdb8: DecompressPointer r1
    //     0xf2fdb8: add             x1, x1, HEAP, lsl #32
    // 0xf2fdbc: r16 = Instance_SearchStatus
    //     0xf2fdbc: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e40] Obj!SearchStatus@158f701
    //     0xf2fdc0: ldr             x16, [x16, #0xe40]
    // 0xf2fdc4: cmp             w1, w16
    // 0xf2fdc8: b.ne            #0xf2fdd4
    // 0xf2fdcc: r0 = Null
    //     0xf2fdcc: mov             x0, NULL
    // 0xf2fdd0: r0 = ReturnAsyncNotFuture()
    //     0xf2fdd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2fdd4: ldur            x1, [fp, #-0xa8]
    // 0xf2fdd8: r0 = state()
    //     0xf2fdd8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf2fddc: LoadField: r1 = r0->field_7
    //     0xf2fddc: ldur            w1, [x0, #7]
    // 0xf2fde0: DecompressPointer r1
    //     0xf2fde0: add             x1, x1, HEAP, lsl #32
    // 0xf2fde4: LoadField: r0 = r1->field_7
    //     0xf2fde4: ldur            w0, [x1, #7]
    // 0xf2fde8: cbnz            w0, #0xf2fdf4
    // 0xf2fdec: r0 = Null
    //     0xf2fdec: mov             x0, NULL
    // 0xf2fdf0: r0 = ReturnAsyncNotFuture()
    //     0xf2fdf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2fdf4: ldur            x1, [fp, #-0xa8]
    // 0xf2fdf8: r0 = state()
    //     0xf2fdf8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf2fdfc: LoadField: r1 = r0->field_b
    //     0xf2fdfc: ldur            w1, [x0, #0xb]
    // 0xf2fe00: DecompressPointer r1
    //     0xf2fe00: add             x1, x1, HEAP, lsl #32
    // 0xf2fe04: r16 = Instance_SearchMode
    //     0xf2fe04: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e38] Obj!SearchMode@158f6a1
    //     0xf2fe08: ldr             x16, [x16, #0xe38]
    // 0xf2fe0c: cmp             w1, w16
    // 0xf2fe10: r16 = true
    //     0xf2fe10: add             x16, NULL, #0x20  ; true
    // 0xf2fe14: r17 = false
    //     0xf2fe14: add             x17, NULL, #0x30  ; false
    // 0xf2fe18: csel            x0, x16, x17, eq
    // 0xf2fe1c: stur            x0, [fp, #-0xb0]
    // 0xf2fe20: tbnz            w0, #4, #0xf2fe3c
    // 0xf2fe24: ldur            x1, [fp, #-0xa8]
    // 0xf2fe28: r0 = state()
    //     0xf2fe28: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf2fe2c: LoadField: r1 = r0->field_37
    //     0xf2fe2c: ldur            w1, [x0, #0x37]
    // 0xf2fe30: DecompressPointer r1
    //     0xf2fe30: add             x1, x1, HEAP, lsl #32
    // 0xf2fe34: tbz             w1, #4, #0xf2fe58
    // 0xf2fe38: b               #0xf2fe50
    // 0xf2fe3c: ldur            x1, [fp, #-0xa8]
    // 0xf2fe40: r0 = state()
    //     0xf2fe40: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf2fe44: LoadField: r1 = r0->field_1b
    //     0xf2fe44: ldur            w1, [x0, #0x1b]
    // 0xf2fe48: DecompressPointer r1
    //     0xf2fe48: add             x1, x1, HEAP, lsl #32
    // 0xf2fe4c: tbz             w1, #4, #0xf2fe58
    // 0xf2fe50: r0 = Null
    //     0xf2fe50: mov             x0, NULL
    // 0xf2fe54: r0 = ReturnAsyncNotFuture()
    //     0xf2fe54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2fe58: ldur            x0, [fp, #-0xa8]
    // 0xf2fe5c: mov             x1, x0
    // 0xf2fe60: r0 = state()
    //     0xf2fe60: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf2fe64: LoadField: r2 = r0->field_7
    //     0xf2fe64: ldur            w2, [x0, #7]
    // 0xf2fe68: DecompressPointer r2
    //     0xf2fe68: add             x2, x2, HEAP, lsl #32
    // 0xf2fe6c: ldur            x1, [fp, #-0xa8]
    // 0xf2fe70: stur            x2, [fp, #-0xb8]
    // 0xf2fe74: r0 = state()
    //     0xf2fe74: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf2fe78: LoadField: r2 = r0->field_b
    //     0xf2fe78: ldur            w2, [x0, #0xb]
    // 0xf2fe7c: DecompressPointer r2
    //     0xf2fe7c: add             x2, x2, HEAP, lsl #32
    // 0xf2fe80: ldur            x1, [fp, #-0xa8]
    // 0xf2fe84: stur            x2, [fp, #-0xc0]
    // 0xf2fe88: r0 = state()
    //     0xf2fe88: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf2fe8c: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0xf2fe8c: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0xf2fe90: ldr             x1, [x1, #0x2c8]
    // 0xf2fe94: stur            x0, [fp, #-0xc8]
    // 0xf2fe98: r0 = __$$SearchStateImplCopyWithImpl()
    //     0xf2fe98: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xf2fe9c: mov             x1, x0
    // 0xf2fea0: ldur            x0, [fp, #-0xc8]
    // 0xf2fea4: StoreField: r1->field_b = r0
    //     0xf2fea4: stur            w0, [x1, #0xb]
    // 0xf2fea8: r2 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf2fea8: add             x2, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf2feac: ldr             x2, [x2, #0x2d0]
    // 0xf2feb0: StoreField: r1->field_f = r2
    //     0xf2feb0: stur            w2, [x1, #0xf]
    // 0xf2feb4: LoadField: r1 = r0->field_7
    //     0xf2feb4: ldur            w1, [x0, #7]
    // 0xf2feb8: DecompressPointer r1
    //     0xf2feb8: add             x1, x1, HEAP, lsl #32
    // 0xf2febc: r17 = -320
    //     0xf2febc: movn            x17, #0x13f
    // 0xf2fec0: str             x1, [fp, x17]
    // 0xf2fec4: LoadField: r3 = r0->field_b
    //     0xf2fec4: ldur            w3, [x0, #0xb]
    // 0xf2fec8: DecompressPointer r3
    //     0xf2fec8: add             x3, x3, HEAP, lsl #32
    // 0xf2fecc: r17 = -312
    //     0xf2fecc: movn            x17, #0x137
    // 0xf2fed0: str             x3, [fp, x17]
    // 0xf2fed4: LoadField: r4 = r0->field_13
    //     0xf2fed4: ldur            w4, [x0, #0x13]
    // 0xf2fed8: DecompressPointer r4
    //     0xf2fed8: add             x4, x4, HEAP, lsl #32
    // 0xf2fedc: r17 = -304
    //     0xf2fedc: movn            x17, #0x12f
    // 0xf2fee0: str             x4, [fp, x17]
    // 0xf2fee4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xf2fee4: ldur            w5, [x0, #0x17]
    // 0xf2fee8: DecompressPointer r5
    //     0xf2fee8: add             x5, x5, HEAP, lsl #32
    // 0xf2feec: r17 = -296
    //     0xf2feec: movn            x17, #0x127
    // 0xf2fef0: str             x5, [fp, x17]
    // 0xf2fef4: LoadField: r6 = r0->field_1b
    //     0xf2fef4: ldur            w6, [x0, #0x1b]
    // 0xf2fef8: DecompressPointer r6
    //     0xf2fef8: add             x6, x6, HEAP, lsl #32
    // 0xf2fefc: r17 = -288
    //     0xf2fefc: movn            x17, #0x11f
    // 0xf2ff00: str             x6, [fp, x17]
    // 0xf2ff04: LoadField: r7 = r0->field_1f
    //     0xf2ff04: ldur            x7, [x0, #0x1f]
    // 0xf2ff08: r17 = -280
    //     0xf2ff08: movn            x17, #0x117
    // 0xf2ff0c: str             x7, [fp, x17]
    // 0xf2ff10: LoadField: r8 = r0->field_27
    //     0xf2ff10: ldur            x8, [x0, #0x27]
    // 0xf2ff14: r17 = -272
    //     0xf2ff14: movn            x17, #0x10f
    // 0xf2ff18: str             x8, [fp, x17]
    // 0xf2ff1c: LoadField: r9 = r0->field_2f
    //     0xf2ff1c: ldur            w9, [x0, #0x2f]
    // 0xf2ff20: DecompressPointer r9
    //     0xf2ff20: add             x9, x9, HEAP, lsl #32
    // 0xf2ff24: r17 = -264
    //     0xf2ff24: movn            x17, #0x107
    // 0xf2ff28: str             x9, [fp, x17]
    // 0xf2ff2c: LoadField: r10 = r0->field_33
    //     0xf2ff2c: ldur            w10, [x0, #0x33]
    // 0xf2ff30: DecompressPointer r10
    //     0xf2ff30: add             x10, x10, HEAP, lsl #32
    // 0xf2ff34: stur            x10, [fp, #-0x100]
    // 0xf2ff38: LoadField: r11 = r0->field_37
    //     0xf2ff38: ldur            w11, [x0, #0x37]
    // 0xf2ff3c: DecompressPointer r11
    //     0xf2ff3c: add             x11, x11, HEAP, lsl #32
    // 0xf2ff40: stur            x11, [fp, #-0xf8]
    // 0xf2ff44: LoadField: r12 = r0->field_3b
    //     0xf2ff44: ldur            x12, [x0, #0x3b]
    // 0xf2ff48: stur            x12, [fp, #-0xf0]
    // 0xf2ff4c: LoadField: r13 = r0->field_43
    //     0xf2ff4c: ldur            x13, [x0, #0x43]
    // 0xf2ff50: stur            x13, [fp, #-0xe8]
    // 0xf2ff54: LoadField: r14 = r0->field_4b
    //     0xf2ff54: ldur            w14, [x0, #0x4b]
    // 0xf2ff58: DecompressPointer r14
    //     0xf2ff58: add             x14, x14, HEAP, lsl #32
    // 0xf2ff5c: stur            x14, [fp, #-0xe0]
    // 0xf2ff60: LoadField: r19 = r0->field_4f
    //     0xf2ff60: ldur            w19, [x0, #0x4f]
    // 0xf2ff64: DecompressPointer r19
    //     0xf2ff64: add             x19, x19, HEAP, lsl #32
    // 0xf2ff68: stur            x19, [fp, #-0xd8]
    // 0xf2ff6c: LoadField: r20 = r0->field_53
    //     0xf2ff6c: ldur            w20, [x0, #0x53]
    // 0xf2ff70: DecompressPointer r20
    //     0xf2ff70: add             x20, x20, HEAP, lsl #32
    // 0xf2ff74: stur            x20, [fp, #-0xd0]
    // 0xf2ff78: r0 = _$SearchStateImpl()
    //     0xf2ff78: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0xf2ff7c: mov             x1, x0
    // 0xf2ff80: r17 = -320
    //     0xf2ff80: movn            x17, #0x13f
    // 0xf2ff84: ldr             x0, [fp, x17]
    // 0xf2ff88: StoreField: r1->field_7 = r0
    //     0xf2ff88: stur            w0, [x1, #7]
    // 0xf2ff8c: r17 = -312
    //     0xf2ff8c: movn            x17, #0x137
    // 0xf2ff90: ldr             x0, [fp, x17]
    // 0xf2ff94: StoreField: r1->field_b = r0
    //     0xf2ff94: stur            w0, [x1, #0xb]
    // 0xf2ff98: r0 = Instance_SearchStatus
    //     0xf2ff98: add             x0, PP, #0x87, lsl #12  ; [pp+0x87e40] Obj!SearchStatus@158f701
    //     0xf2ff9c: ldr             x0, [x0, #0xe40]
    // 0xf2ffa0: StoreField: r1->field_f = r0
    //     0xf2ffa0: stur            w0, [x1, #0xf]
    // 0xf2ffa4: r17 = -296
    //     0xf2ffa4: movn            x17, #0x127
    // 0xf2ffa8: ldr             x0, [fp, x17]
    // 0xf2ffac: ArrayStore: r1[0] = r0  ; List_4
    //     0xf2ffac: stur            w0, [x1, #0x17]
    // 0xf2ffb0: r17 = -288
    //     0xf2ffb0: movn            x17, #0x11f
    // 0xf2ffb4: ldr             x0, [fp, x17]
    // 0xf2ffb8: StoreField: r1->field_1b = r0
    //     0xf2ffb8: stur            w0, [x1, #0x1b]
    // 0xf2ffbc: r17 = -280
    //     0xf2ffbc: movn            x17, #0x117
    // 0xf2ffc0: ldr             x0, [fp, x17]
    // 0xf2ffc4: StoreField: r1->field_1f = r0
    //     0xf2ffc4: stur            x0, [x1, #0x1f]
    // 0xf2ffc8: r17 = -272
    //     0xf2ffc8: movn            x17, #0x10f
    // 0xf2ffcc: ldr             x0, [fp, x17]
    // 0xf2ffd0: StoreField: r1->field_27 = r0
    //     0xf2ffd0: stur            x0, [x1, #0x27]
    // 0xf2ffd4: ldur            x0, [fp, #-0x100]
    // 0xf2ffd8: StoreField: r1->field_33 = r0
    //     0xf2ffd8: stur            w0, [x1, #0x33]
    // 0xf2ffdc: ldur            x0, [fp, #-0xf8]
    // 0xf2ffe0: StoreField: r1->field_37 = r0
    //     0xf2ffe0: stur            w0, [x1, #0x37]
    // 0xf2ffe4: ldur            x0, [fp, #-0xf0]
    // 0xf2ffe8: StoreField: r1->field_3b = r0
    //     0xf2ffe8: stur            x0, [x1, #0x3b]
    // 0xf2ffec: ldur            x0, [fp, #-0xe8]
    // 0xf2fff0: StoreField: r1->field_43 = r0
    //     0xf2fff0: stur            x0, [x1, #0x43]
    // 0xf2fff4: ldur            x0, [fp, #-0xd0]
    // 0xf2fff8: StoreField: r1->field_53 = r0
    //     0xf2fff8: stur            w0, [x1, #0x53]
    // 0xf2fffc: r17 = -304
    //     0xf2fffc: movn            x17, #0x12f
    // 0xf30000: ldr             x0, [fp, x17]
    // 0xf30004: StoreField: r1->field_13 = r0
    //     0xf30004: stur            w0, [x1, #0x13]
    // 0xf30008: r17 = -264
    //     0xf30008: movn            x17, #0x107
    // 0xf3000c: ldr             x0, [fp, x17]
    // 0xf30010: StoreField: r1->field_2f = r0
    //     0xf30010: stur            w0, [x1, #0x2f]
    // 0xf30014: ldur            x0, [fp, #-0xe0]
    // 0xf30018: StoreField: r1->field_4b = r0
    //     0xf30018: stur            w0, [x1, #0x4b]
    // 0xf3001c: ldur            x0, [fp, #-0xd8]
    // 0xf30020: StoreField: r1->field_4f = r0
    //     0xf30020: stur            w0, [x1, #0x4f]
    // 0xf30024: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf30024: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf30028: ldr             x16, [x16, #0x2d0]
    // 0xf3002c: stp             x1, x16, [SP]
    // 0xf30030: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf30030: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf30034: ldr             x0, [x0, #0x2d0]
    // 0xf30038: ClosureCall
    //     0xf30038: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf3003c: ldur            x2, [x0, #0x1f]
    //     0xf30040: blr             x2
    // 0xf30044: mov             x1, x0
    // 0xf30048: ldur            x0, [fp, #-0xa8]
    // 0xf3004c: LoadField: r2 = r0->field_b
    //     0xf3004c: ldur            w2, [x0, #0xb]
    // 0xf30050: DecompressPointer r2
    //     0xf30050: add             x2, x2, HEAP, lsl #32
    // 0xf30054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf30058: cmp             w2, w16
    // 0xf3005c: b.eq            #0xf30a18
    // 0xf30060: mov             x16, x1
    // 0xf30064: mov             x1, x2
    // 0xf30068: mov             x2, x16
    // 0xf3006c: r0 = setState()
    //     0xf3006c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf30070: ldur            x1, [fp, #-0xa8]
    // 0xf30074: ldur            x0, [fp, #-0xb0]
    // 0xf30078: LoadField: r2 = r1->field_b
    //     0xf30078: ldur            w2, [x1, #0xb]
    // 0xf3007c: DecompressPointer r2
    //     0xf3007c: add             x2, x2, HEAP, lsl #32
    // 0xf30080: stur            x2, [fp, #-0xc8]
    // 0xf30084: r0 = LoadStaticField(0x1e18)
    //     0xf30084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf30088: ldr             x0, [x0, #0x3c30]
    // 0xf3008c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf30090: cmp             w0, w16
    // 0xf30094: b.ne            #0xf300a4
    // 0xf30098: r2 = discoverRepositoryProvider
    //     0xf30098: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0xf3009c: ldr             x2, [x2, #0x2b8]
    // 0xf300a0: r0 = InitLateFinalStaticField()
    //     0xf300a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf300a4: r16 = <DiscoverRepository>
    //     0xf300a4: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xf300a8: ldr             x16, [x16, #0x2c0]
    // 0xf300ac: ldur            lr, [fp, #-0xc8]
    // 0xf300b0: stp             lr, x16, [SP, #8]
    // 0xf300b4: str             x0, [SP]
    // 0xf300b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf300b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf300bc: r0 = read()
    //     0xf300bc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf300c0: mov             x2, x0
    // 0xf300c4: ldur            x0, [fp, #-0xb0]
    // 0xf300c8: stur            x2, [fp, #-0xc8]
    // 0xf300cc: tbnz            w0, #4, #0xf30444
    // 0xf300d0: ldur            x1, [fp, #-0xa8]
    // 0xf300d4: r0 = state()
    //     0xf300d4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf300d8: LoadField: r4 = r0->field_3b
    //     0xf300d8: ldur            x4, [x0, #0x3b]
    // 0xf300dc: ldur            x1, [fp, #-0xc8]
    // 0xf300e0: ldur            x2, [fp, #-0xb8]
    // 0xf300e4: mov             x3, x4
    // 0xf300e8: stur            x4, [fp, #-0xe8]
    // 0xf300ec: r0 = searchUsers()
    //     0xf300ec: bl              #0xf31cc4  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::searchUsers
    // 0xf300f0: mov             x1, x0
    // 0xf300f4: stur            x1, [fp, #-0xb0]
    // 0xf300f8: r0 = Await()
    //     0xf300f8: bl              #0xac22d8  ; AwaitStub
    // 0xf300fc: ldur            x1, [fp, #-0xa8]
    // 0xf30100: stur            x0, [fp, #-0xb0]
    // 0xf30104: r0 = state()
    //     0xf30104: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf30108: LoadField: r1 = r0->field_7
    //     0xf30108: ldur            w1, [x0, #7]
    // 0xf3010c: DecompressPointer r1
    //     0xf3010c: add             x1, x1, HEAP, lsl #32
    // 0xf30110: r0 = LoadClassIdInstr(r1)
    //     0xf30110: ldur            x0, [x1, #-1]
    //     0xf30114: ubfx            x0, x0, #0xc, #0x14
    // 0xf30118: ldur            x16, [fp, #-0xb8]
    // 0xf3011c: stp             x16, x1, [SP]
    // 0xf30120: mov             lr, x0
    // 0xf30124: ldr             lr, [x21, lr, lsl #3]
    // 0xf30128: blr             lr
    // 0xf3012c: tbnz            w0, #4, #0xf30150
    // 0xf30130: ldur            x0, [fp, #-0xc0]
    // 0xf30134: ldur            x1, [fp, #-0xa8]
    // 0xf30138: r0 = state()
    //     0xf30138: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf3013c: LoadField: r1 = r0->field_b
    //     0xf3013c: ldur            w1, [x0, #0xb]
    // 0xf30140: DecompressPointer r1
    //     0xf30140: add             x1, x1, HEAP, lsl #32
    // 0xf30144: ldur            x0, [fp, #-0xc0]
    // 0xf30148: cmp             w1, w0
    // 0xf3014c: b.eq            #0xf30158
    // 0xf30150: r0 = Null
    //     0xf30150: mov             x0, NULL
    // 0xf30154: r0 = ReturnAsyncNotFuture()
    //     0xf30154: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf30158: ldur            x1, [fp, #-0xa8]
    // 0xf3015c: r0 = state()
    //     0xf3015c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf30160: ldur            x1, [fp, #-0xa8]
    // 0xf30164: stur            x0, [fp, #-0xd0]
    // 0xf30168: r0 = state()
    //     0xf30168: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf3016c: stur            x0, [fp, #-0xe0]
    // 0xf30170: LoadField: r2 = r0->field_2f
    //     0xf30170: ldur            w2, [x0, #0x2f]
    // 0xf30174: DecompressPointer r2
    //     0xf30174: add             x2, x2, HEAP, lsl #32
    // 0xf30178: stur            x2, [fp, #-0xd8]
    // 0xf3017c: r1 = LoadClassIdInstr(r2)
    //     0xf3017c: ldur            x1, [x2, #-1]
    //     0xf30180: ubfx            x1, x1, #0xc, #0x14
    // 0xf30184: r17 = 11038
    //     0xf30184: movz            x17, #0x2b1e
    // 0xf30188: cmp             x1, x17
    // 0xf3018c: b.ne            #0xf30198
    // 0xf30190: mov             x5, x2
    // 0xf30194: b               #0xf301b8
    // 0xf30198: r1 = <UserSearchItem>
    //     0xf30198: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0xf3019c: ldr             x1, [x1, #0x470]
    // 0xf301a0: r0 = EqualUnmodifiableListView()
    //     0xf301a0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf301a4: mov             x1, x0
    // 0xf301a8: ldur            x0, [fp, #-0xd8]
    // 0xf301ac: StoreField: r1->field_f = r0
    //     0xf301ac: stur            w0, [x1, #0xf]
    // 0xf301b0: StoreField: r1->field_b = r0
    //     0xf301b0: stur            w0, [x1, #0xb]
    // 0xf301b4: mov             x5, x1
    // 0xf301b8: ldur            x4, [fp, #-0xa8]
    // 0xf301bc: ldur            x3, [fp, #-0xb0]
    // 0xf301c0: ldur            x0, [fp, #-0xd0]
    // 0xf301c4: mov             x2, x5
    // 0xf301c8: stur            x5, [fp, #-0xd8]
    // 0xf301cc: r1 = <UserSearchItem>
    //     0xf301cc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0xf301d0: ldr             x1, [x1, #0x470]
    // 0xf301d4: r0 = _GrowableList.of()
    //     0xf301d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf301d8: r1 = <UserSearchItem>
    //     0xf301d8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0xf301dc: ldr             x1, [x1, #0x470]
    // 0xf301e0: stur            x0, [fp, #-0xd8]
    // 0xf301e4: r0 = EqualUnmodifiableListView()
    //     0xf301e4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf301e8: mov             x1, x0
    // 0xf301ec: ldur            x0, [fp, #-0xb0]
    // 0xf301f0: LoadField: r3 = r0->field_7
    //     0xf301f0: ldur            w3, [x0, #7]
    // 0xf301f4: DecompressPointer r3
    //     0xf301f4: add             x3, x3, HEAP, lsl #32
    // 0xf301f8: stur            x3, [fp, #-0xe0]
    // 0xf301fc: StoreField: r1->field_f = r3
    //     0xf301fc: stur            w3, [x1, #0xf]
    // 0xf30200: StoreField: r1->field_b = r3
    //     0xf30200: stur            w3, [x1, #0xb]
    // 0xf30204: mov             x2, x1
    // 0xf30208: ldur            x1, [fp, #-0xd8]
    // 0xf3020c: r0 = addAll()
    //     0xf3020c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf30210: r1 = <UserSearchItem>
    //     0xf30210: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0xf30214: ldr             x1, [x1, #0x470]
    // 0xf30218: r0 = EqualUnmodifiableListView()
    //     0xf30218: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf3021c: mov             x1, x0
    // 0xf30220: ldur            x0, [fp, #-0xe0]
    // 0xf30224: StoreField: r1->field_f = r0
    //     0xf30224: stur            w0, [x1, #0xf]
    // 0xf30228: StoreField: r1->field_b = r0
    //     0xf30228: stur            w0, [x1, #0xb]
    // 0xf3022c: LoadField: r1 = r0->field_b
    //     0xf3022c: ldur            w1, [x0, #0xb]
    // 0xf30230: r0 = LoadInt32Instr(r1)
    //     0xf30230: sbfx            x0, x1, #1, #0x1f
    // 0xf30234: cmp             x0, #0x14
    // 0xf30238: r16 = true
    //     0xf30238: add             x16, NULL, #0x20  ; true
    // 0xf3023c: r17 = false
    //     0xf3023c: add             x17, NULL, #0x30  ; false
    // 0xf30240: csel            x2, x16, x17, ge
    // 0xf30244: ldur            x1, [fp, #-0xa8]
    // 0xf30248: stur            x2, [fp, #-0xe0]
    // 0xf3024c: r0 = state()
    //     0xf3024c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf30250: LoadField: r1 = r0->field_3b
    //     0xf30250: ldur            x1, [x0, #0x3b]
    // 0xf30254: add             x0, x1, #1
    // 0xf30258: stur            x0, [fp, #-0xe8]
    // 0xf3025c: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0xf3025c: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0xf30260: ldr             x1, [x1, #0x2c8]
    // 0xf30264: r0 = __$$SearchStateImplCopyWithImpl()
    //     0xf30264: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xf30268: mov             x4, x0
    // 0xf3026c: ldur            x3, [fp, #-0xd0]
    // 0xf30270: r17 = -304
    //     0xf30270: movn            x17, #0x12f
    // 0xf30274: str             x4, [fp, x17]
    // 0xf30278: StoreField: r4->field_b = r3
    //     0xf30278: stur            w3, [x4, #0xb]
    // 0xf3027c: r5 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf3027c: add             x5, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf30280: ldr             x5, [x5, #0x2d0]
    // 0xf30284: StoreField: r4->field_f = r5
    //     0xf30284: stur            w5, [x4, #0xf]
    // 0xf30288: LoadField: r6 = r3->field_7
    //     0xf30288: ldur            w6, [x3, #7]
    // 0xf3028c: DecompressPointer r6
    //     0xf3028c: add             x6, x6, HEAP, lsl #32
    // 0xf30290: r17 = -296
    //     0xf30290: movn            x17, #0x127
    // 0xf30294: str             x6, [fp, x17]
    // 0xf30298: LoadField: r7 = r3->field_b
    //     0xf30298: ldur            w7, [x3, #0xb]
    // 0xf3029c: DecompressPointer r7
    //     0xf3029c: add             x7, x7, HEAP, lsl #32
    // 0xf302a0: r17 = -288
    //     0xf302a0: movn            x17, #0x11f
    // 0xf302a4: str             x7, [fp, x17]
    // 0xf302a8: LoadField: r8 = r3->field_13
    //     0xf302a8: ldur            w8, [x3, #0x13]
    // 0xf302ac: DecompressPointer r8
    //     0xf302ac: add             x8, x8, HEAP, lsl #32
    // 0xf302b0: r17 = -264
    //     0xf302b0: movn            x17, #0x107
    // 0xf302b4: str             x8, [fp, x17]
    // 0xf302b8: ArrayLoad: r9 = r3[0]  ; List_4
    //     0xf302b8: ldur            w9, [x3, #0x17]
    // 0xf302bc: DecompressPointer r9
    //     0xf302bc: add             x9, x9, HEAP, lsl #32
    // 0xf302c0: stur            x9, [fp, #-0x100]
    // 0xf302c4: LoadField: r10 = r3->field_1b
    //     0xf302c4: ldur            w10, [x3, #0x1b]
    // 0xf302c8: DecompressPointer r10
    //     0xf302c8: add             x10, x10, HEAP, lsl #32
    // 0xf302cc: stur            x10, [fp, #-0xf8]
    // 0xf302d0: LoadField: r11 = r3->field_1f
    //     0xf302d0: ldur            x11, [x3, #0x1f]
    // 0xf302d4: r17 = -272
    //     0xf302d4: movn            x17, #0x10f
    // 0xf302d8: str             x11, [fp, x17]
    // 0xf302dc: LoadField: r12 = r3->field_27
    //     0xf302dc: ldur            x12, [x3, #0x27]
    // 0xf302e0: ldur            x0, [fp, #-0xd8]
    // 0xf302e4: stur            x12, [fp, #-0xf0]
    // 0xf302e8: r2 = Null
    //     0xf302e8: mov             x2, NULL
    // 0xf302ec: r1 = Null
    //     0xf302ec: mov             x1, NULL
    // 0xf302f0: r8 = List<UserSearchItem>
    //     0xf302f0: add             x8, PP, #0x48, lsl #12  ; [pp+0x483c0] Type: List<UserSearchItem>
    //     0xf302f4: ldr             x8, [x8, #0x3c0]
    // 0xf302f8: r3 = Null
    //     0xf302f8: add             x3, PP, #0x88, lsl #12  ; [pp+0x88060] Null
    //     0xf302fc: ldr             x3, [x3, #0x60]
    // 0xf30300: r0 = List<UserSearchItem>()
    //     0xf30300: bl              #0xf326a8  ; IsType_List<UserSearchItem>_Stub
    // 0xf30304: ldur            x0, [fp, #-0xd0]
    // 0xf30308: LoadField: r1 = r0->field_33
    //     0xf30308: ldur            w1, [x0, #0x33]
    // 0xf3030c: DecompressPointer r1
    //     0xf3030c: add             x1, x1, HEAP, lsl #32
    // 0xf30310: r17 = -336
    //     0xf30310: movn            x17, #0x14f
    // 0xf30314: str             x1, [fp, x17]
    // 0xf30318: LoadField: r2 = r0->field_43
    //     0xf30318: ldur            x2, [x0, #0x43]
    // 0xf3031c: r17 = -280
    //     0xf3031c: movn            x17, #0x117
    // 0xf30320: str             x2, [fp, x17]
    // 0xf30324: LoadField: r3 = r0->field_4b
    //     0xf30324: ldur            w3, [x0, #0x4b]
    // 0xf30328: DecompressPointer r3
    //     0xf30328: add             x3, x3, HEAP, lsl #32
    // 0xf3032c: r17 = -328
    //     0xf3032c: movn            x17, #0x147
    // 0xf30330: str             x3, [fp, x17]
    // 0xf30334: LoadField: r4 = r0->field_4f
    //     0xf30334: ldur            w4, [x0, #0x4f]
    // 0xf30338: DecompressPointer r4
    //     0xf30338: add             x4, x4, HEAP, lsl #32
    // 0xf3033c: r17 = -320
    //     0xf3033c: movn            x17, #0x13f
    // 0xf30340: str             x4, [fp, x17]
    // 0xf30344: LoadField: r5 = r0->field_53
    //     0xf30344: ldur            w5, [x0, #0x53]
    // 0xf30348: DecompressPointer r5
    //     0xf30348: add             x5, x5, HEAP, lsl #32
    // 0xf3034c: r17 = -312
    //     0xf3034c: movn            x17, #0x137
    // 0xf30350: str             x5, [fp, x17]
    // 0xf30354: r0 = _$SearchStateImpl()
    //     0xf30354: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0xf30358: mov             x1, x0
    // 0xf3035c: r17 = -296
    //     0xf3035c: movn            x17, #0x127
    // 0xf30360: ldr             x0, [fp, x17]
    // 0xf30364: StoreField: r1->field_7 = r0
    //     0xf30364: stur            w0, [x1, #7]
    // 0xf30368: r17 = -288
    //     0xf30368: movn            x17, #0x11f
    // 0xf3036c: ldr             x0, [fp, x17]
    // 0xf30370: StoreField: r1->field_b = r0
    //     0xf30370: stur            w0, [x1, #0xb]
    // 0xf30374: r2 = Instance_SearchStatus
    //     0xf30374: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0xf30378: ldr             x2, [x2, #0xe48]
    // 0xf3037c: StoreField: r1->field_f = r2
    //     0xf3037c: stur            w2, [x1, #0xf]
    // 0xf30380: ldur            x0, [fp, #-0x100]
    // 0xf30384: ArrayStore: r1[0] = r0  ; List_4
    //     0xf30384: stur            w0, [x1, #0x17]
    // 0xf30388: ldur            x0, [fp, #-0xf8]
    // 0xf3038c: StoreField: r1->field_1b = r0
    //     0xf3038c: stur            w0, [x1, #0x1b]
    // 0xf30390: r17 = -272
    //     0xf30390: movn            x17, #0x10f
    // 0xf30394: ldr             x0, [fp, x17]
    // 0xf30398: StoreField: r1->field_1f = r0
    //     0xf30398: stur            x0, [x1, #0x1f]
    // 0xf3039c: ldur            x0, [fp, #-0xf0]
    // 0xf303a0: StoreField: r1->field_27 = r0
    //     0xf303a0: stur            x0, [x1, #0x27]
    // 0xf303a4: r17 = -336
    //     0xf303a4: movn            x17, #0x14f
    // 0xf303a8: ldr             x0, [fp, x17]
    // 0xf303ac: StoreField: r1->field_33 = r0
    //     0xf303ac: stur            w0, [x1, #0x33]
    // 0xf303b0: ldur            x3, [fp, #-0xe0]
    // 0xf303b4: StoreField: r1->field_37 = r3
    //     0xf303b4: stur            w3, [x1, #0x37]
    // 0xf303b8: ldur            x4, [fp, #-0xe8]
    // 0xf303bc: StoreField: r1->field_3b = r4
    //     0xf303bc: stur            x4, [x1, #0x3b]
    // 0xf303c0: r17 = -280
    //     0xf303c0: movn            x17, #0x117
    // 0xf303c4: ldr             x0, [fp, x17]
    // 0xf303c8: StoreField: r1->field_43 = r0
    //     0xf303c8: stur            x0, [x1, #0x43]
    // 0xf303cc: r17 = -312
    //     0xf303cc: movn            x17, #0x137
    // 0xf303d0: ldr             x0, [fp, x17]
    // 0xf303d4: StoreField: r1->field_53 = r0
    //     0xf303d4: stur            w0, [x1, #0x53]
    // 0xf303d8: r17 = -264
    //     0xf303d8: movn            x17, #0x107
    // 0xf303dc: ldr             x0, [fp, x17]
    // 0xf303e0: StoreField: r1->field_13 = r0
    //     0xf303e0: stur            w0, [x1, #0x13]
    // 0xf303e4: ldur            x5, [fp, #-0xd8]
    // 0xf303e8: StoreField: r1->field_2f = r5
    //     0xf303e8: stur            w5, [x1, #0x2f]
    // 0xf303ec: r17 = -328
    //     0xf303ec: movn            x17, #0x147
    // 0xf303f0: ldr             x0, [fp, x17]
    // 0xf303f4: StoreField: r1->field_4b = r0
    //     0xf303f4: stur            w0, [x1, #0x4b]
    // 0xf303f8: r17 = -320
    //     0xf303f8: movn            x17, #0x13f
    // 0xf303fc: ldr             x0, [fp, x17]
    // 0xf30400: StoreField: r1->field_4f = r0
    //     0xf30400: stur            w0, [x1, #0x4f]
    // 0xf30404: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf30404: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf30408: ldr             x16, [x16, #0x2d0]
    // 0xf3040c: stp             x1, x16, [SP]
    // 0xf30410: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf30410: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf30414: ldr             x0, [x0, #0x2d0]
    // 0xf30418: ClosureCall
    //     0xf30418: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf3041c: ldur            x2, [x0, #0x1f]
    //     0xf30420: blr             x2
    // 0xf30424: mov             x3, x0
    // 0xf30428: ldur            x0, [fp, #-0xa8]
    // 0xf3042c: stur            x3, [fp, #-0xf8]
    // 0xf30430: LoadField: r1 = r0->field_b
    //     0xf30430: ldur            w1, [x0, #0xb]
    // 0xf30434: DecompressPointer r1
    //     0xf30434: add             x1, x1, HEAP, lsl #32
    // 0xf30438: mov             x2, x3
    // 0xf3043c: r0 = setState()
    //     0xf3043c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf30440: b               #0xf30a08
    // 0xf30444: ldur            x1, [fp, #-0xa8]
    // 0xf30448: r0 = state()
    //     0xf30448: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf3044c: LoadField: r4 = r0->field_1f
    //     0xf3044c: ldur            x4, [x0, #0x1f]
    // 0xf30450: ldur            x1, [fp, #-0xc8]
    // 0xf30454: ldur            x2, [fp, #-0xb8]
    // 0xf30458: mov             x3, x4
    // 0xf3045c: stur            x4, [fp, #-0xe8]
    // 0xf30460: r0 = searchCharacters()
    //     0xf30460: bl              #0xf31ab8  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::searchCharacters
    // 0xf30464: mov             x1, x0
    // 0xf30468: stur            x1, [fp, #-0xb0]
    // 0xf3046c: r0 = Await()
    //     0xf3046c: bl              #0xac22d8  ; AwaitStub
    // 0xf30470: ldur            x1, [fp, #-0xa8]
    // 0xf30474: stur            x0, [fp, #-0xb0]
    // 0xf30478: r0 = state()
    //     0xf30478: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf3047c: LoadField: r1 = r0->field_7
    //     0xf3047c: ldur            w1, [x0, #7]
    // 0xf30480: DecompressPointer r1
    //     0xf30480: add             x1, x1, HEAP, lsl #32
    // 0xf30484: r0 = LoadClassIdInstr(r1)
    //     0xf30484: ldur            x0, [x1, #-1]
    //     0xf30488: ubfx            x0, x0, #0xc, #0x14
    // 0xf3048c: ldur            x16, [fp, #-0xb8]
    // 0xf30490: stp             x16, x1, [SP]
    // 0xf30494: mov             lr, x0
    // 0xf30498: ldr             lr, [x21, lr, lsl #3]
    // 0xf3049c: blr             lr
    // 0xf304a0: tbnz            w0, #4, #0xf304c4
    // 0xf304a4: ldur            x0, [fp, #-0xc0]
    // 0xf304a8: ldur            x1, [fp, #-0xa8]
    // 0xf304ac: r0 = state()
    //     0xf304ac: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf304b0: LoadField: r1 = r0->field_b
    //     0xf304b0: ldur            w1, [x0, #0xb]
    // 0xf304b4: DecompressPointer r1
    //     0xf304b4: add             x1, x1, HEAP, lsl #32
    // 0xf304b8: ldur            x0, [fp, #-0xc0]
    // 0xf304bc: cmp             w1, w0
    // 0xf304c0: b.eq            #0xf304cc
    // 0xf304c4: r0 = Null
    //     0xf304c4: mov             x0, NULL
    // 0xf304c8: r0 = ReturnAsyncNotFuture()
    //     0xf304c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf304cc: ldur            x1, [fp, #-0xa8]
    // 0xf304d0: r0 = state()
    //     0xf304d0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf304d4: ldur            x1, [fp, #-0xa8]
    // 0xf304d8: stur            x0, [fp, #-0xc8]
    // 0xf304dc: r0 = state()
    //     0xf304dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf304e0: stur            x0, [fp, #-0xd8]
    // 0xf304e4: LoadField: r2 = r0->field_13
    //     0xf304e4: ldur            w2, [x0, #0x13]
    // 0xf304e8: DecompressPointer r2
    //     0xf304e8: add             x2, x2, HEAP, lsl #32
    // 0xf304ec: stur            x2, [fp, #-0xd0]
    // 0xf304f0: r1 = LoadClassIdInstr(r2)
    //     0xf304f0: ldur            x1, [x2, #-1]
    //     0xf304f4: ubfx            x1, x1, #0xc, #0x14
    // 0xf304f8: r17 = 11038
    //     0xf304f8: movz            x17, #0x2b1e
    // 0xf304fc: cmp             x1, x17
    // 0xf30500: b.ne            #0xf3050c
    // 0xf30504: mov             x5, x2
    // 0xf30508: b               #0xf3052c
    // 0xf3050c: r1 = <DiscoverCharacterItem>
    //     0xf3050c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xf30510: ldr             x1, [x1, #0x478]
    // 0xf30514: r0 = EqualUnmodifiableListView()
    //     0xf30514: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf30518: mov             x1, x0
    // 0xf3051c: ldur            x0, [fp, #-0xd0]
    // 0xf30520: StoreField: r1->field_f = r0
    //     0xf30520: stur            w0, [x1, #0xf]
    // 0xf30524: StoreField: r1->field_b = r0
    //     0xf30524: stur            w0, [x1, #0xb]
    // 0xf30528: mov             x5, x1
    // 0xf3052c: ldur            x4, [fp, #-0xa8]
    // 0xf30530: ldur            x3, [fp, #-0xb0]
    // 0xf30534: ldur            x0, [fp, #-0xc8]
    // 0xf30538: mov             x2, x5
    // 0xf3053c: stur            x5, [fp, #-0xd0]
    // 0xf30540: r1 = <DiscoverCharacterItem>
    //     0xf30540: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xf30544: ldr             x1, [x1, #0x478]
    // 0xf30548: r0 = _GrowableList.of()
    //     0xf30548: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf3054c: r1 = <DiscoverCharacterItem>
    //     0xf3054c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xf30550: ldr             x1, [x1, #0x478]
    // 0xf30554: stur            x0, [fp, #-0xd0]
    // 0xf30558: r0 = EqualUnmodifiableListView()
    //     0xf30558: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf3055c: mov             x1, x0
    // 0xf30560: ldur            x0, [fp, #-0xb0]
    // 0xf30564: LoadField: r3 = r0->field_7
    //     0xf30564: ldur            w3, [x0, #7]
    // 0xf30568: DecompressPointer r3
    //     0xf30568: add             x3, x3, HEAP, lsl #32
    // 0xf3056c: stur            x3, [fp, #-0xd8]
    // 0xf30570: StoreField: r1->field_f = r3
    //     0xf30570: stur            w3, [x1, #0xf]
    // 0xf30574: StoreField: r1->field_b = r3
    //     0xf30574: stur            w3, [x1, #0xb]
    // 0xf30578: mov             x2, x1
    // 0xf3057c: ldur            x1, [fp, #-0xd0]
    // 0xf30580: r0 = addAll()
    //     0xf30580: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf30584: r1 = <DiscoverCharacterItem>
    //     0xf30584: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xf30588: ldr             x1, [x1, #0x478]
    // 0xf3058c: r0 = EqualUnmodifiableListView()
    //     0xf3058c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf30590: mov             x1, x0
    // 0xf30594: ldur            x0, [fp, #-0xd8]
    // 0xf30598: StoreField: r1->field_f = r0
    //     0xf30598: stur            w0, [x1, #0xf]
    // 0xf3059c: StoreField: r1->field_b = r0
    //     0xf3059c: stur            w0, [x1, #0xb]
    // 0xf305a0: LoadField: r1 = r0->field_b
    //     0xf305a0: ldur            w1, [x0, #0xb]
    // 0xf305a4: r0 = LoadInt32Instr(r1)
    //     0xf305a4: sbfx            x0, x1, #1, #0x1f
    // 0xf305a8: cmp             x0, #0x14
    // 0xf305ac: r16 = true
    //     0xf305ac: add             x16, NULL, #0x20  ; true
    // 0xf305b0: r17 = false
    //     0xf305b0: add             x17, NULL, #0x30  ; false
    // 0xf305b4: csel            x2, x16, x17, ge
    // 0xf305b8: ldur            x1, [fp, #-0xa8]
    // 0xf305bc: stur            x2, [fp, #-0xd8]
    // 0xf305c0: r0 = state()
    //     0xf305c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf305c4: LoadField: r1 = r0->field_1f
    //     0xf305c4: ldur            x1, [x0, #0x1f]
    // 0xf305c8: add             x0, x1, #1
    // 0xf305cc: stur            x0, [fp, #-0xe8]
    // 0xf305d0: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0xf305d0: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0xf305d4: ldr             x1, [x1, #0x2c8]
    // 0xf305d8: r0 = __$$SearchStateImplCopyWithImpl()
    //     0xf305d8: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xf305dc: mov             x4, x0
    // 0xf305e0: ldur            x3, [fp, #-0xc8]
    // 0xf305e4: stur            x4, [fp, #-0x100]
    // 0xf305e8: StoreField: r4->field_b = r3
    //     0xf305e8: stur            w3, [x4, #0xb]
    // 0xf305ec: r5 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf305ec: add             x5, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf305f0: ldr             x5, [x5, #0x2d0]
    // 0xf305f4: StoreField: r4->field_f = r5
    //     0xf305f4: stur            w5, [x4, #0xf]
    // 0xf305f8: LoadField: r6 = r3->field_7
    //     0xf305f8: ldur            w6, [x3, #7]
    // 0xf305fc: DecompressPointer r6
    //     0xf305fc: add             x6, x6, HEAP, lsl #32
    // 0xf30600: stur            x6, [fp, #-0xf8]
    // 0xf30604: LoadField: r7 = r3->field_b
    //     0xf30604: ldur            w7, [x3, #0xb]
    // 0xf30608: DecompressPointer r7
    //     0xf30608: add             x7, x7, HEAP, lsl #32
    // 0xf3060c: ldur            x0, [fp, #-0xd0]
    // 0xf30610: stur            x7, [fp, #-0xe0]
    // 0xf30614: r2 = Null
    //     0xf30614: mov             x2, NULL
    // 0xf30618: r1 = Null
    //     0xf30618: mov             x1, NULL
    // 0xf3061c: r8 = List<DiscoverCharacterItem>
    //     0xf3061c: add             x8, PP, #0x48, lsl #12  ; [pp+0x483a8] Type: List<DiscoverCharacterItem>
    //     0xf30620: ldr             x8, [x8, #0x3a8]
    // 0xf30624: r3 = Null
    //     0xf30624: add             x3, PP, #0x88, lsl #12  ; [pp+0x88070] Null
    //     0xf30628: ldr             x3, [x3, #0x70]
    // 0xf3062c: r0 = List<DiscoverCharacterItem>()
    //     0xf3062c: bl              #0xe06858  ; IsType_List<DiscoverCharacterItem>_Stub
    // 0xf30630: ldur            x0, [fp, #-0xc8]
    // 0xf30634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf30634: ldur            w1, [x0, #0x17]
    // 0xf30638: DecompressPointer r1
    //     0xf30638: add             x1, x1, HEAP, lsl #32
    // 0xf3063c: r17 = -328
    //     0xf3063c: movn            x17, #0x147
    // 0xf30640: str             x1, [fp, x17]
    // 0xf30644: LoadField: r2 = r0->field_27
    //     0xf30644: ldur            x2, [x0, #0x27]
    // 0xf30648: r17 = -280
    //     0xf30648: movn            x17, #0x117
    // 0xf3064c: str             x2, [fp, x17]
    // 0xf30650: LoadField: r3 = r0->field_2f
    //     0xf30650: ldur            w3, [x0, #0x2f]
    // 0xf30654: DecompressPointer r3
    //     0xf30654: add             x3, x3, HEAP, lsl #32
    // 0xf30658: r17 = -320
    //     0xf30658: movn            x17, #0x13f
    // 0xf3065c: str             x3, [fp, x17]
    // 0xf30660: LoadField: r4 = r0->field_33
    //     0xf30660: ldur            w4, [x0, #0x33]
    // 0xf30664: DecompressPointer r4
    //     0xf30664: add             x4, x4, HEAP, lsl #32
    // 0xf30668: r17 = -312
    //     0xf30668: movn            x17, #0x137
    // 0xf3066c: str             x4, [fp, x17]
    // 0xf30670: LoadField: r5 = r0->field_37
    //     0xf30670: ldur            w5, [x0, #0x37]
    // 0xf30674: DecompressPointer r5
    //     0xf30674: add             x5, x5, HEAP, lsl #32
    // 0xf30678: r17 = -304
    //     0xf30678: movn            x17, #0x12f
    // 0xf3067c: str             x5, [fp, x17]
    // 0xf30680: LoadField: r6 = r0->field_3b
    //     0xf30680: ldur            x6, [x0, #0x3b]
    // 0xf30684: r17 = -272
    //     0xf30684: movn            x17, #0x10f
    // 0xf30688: str             x6, [fp, x17]
    // 0xf3068c: LoadField: r7 = r0->field_43
    //     0xf3068c: ldur            x7, [x0, #0x43]
    // 0xf30690: stur            x7, [fp, #-0xf0]
    // 0xf30694: LoadField: r8 = r0->field_4b
    //     0xf30694: ldur            w8, [x0, #0x4b]
    // 0xf30698: DecompressPointer r8
    //     0xf30698: add             x8, x8, HEAP, lsl #32
    // 0xf3069c: r17 = -296
    //     0xf3069c: movn            x17, #0x127
    // 0xf306a0: str             x8, [fp, x17]
    // 0xf306a4: LoadField: r9 = r0->field_4f
    //     0xf306a4: ldur            w9, [x0, #0x4f]
    // 0xf306a8: DecompressPointer r9
    //     0xf306a8: add             x9, x9, HEAP, lsl #32
    // 0xf306ac: r17 = -288
    //     0xf306ac: movn            x17, #0x11f
    // 0xf306b0: str             x9, [fp, x17]
    // 0xf306b4: LoadField: r10 = r0->field_53
    //     0xf306b4: ldur            w10, [x0, #0x53]
    // 0xf306b8: DecompressPointer r10
    //     0xf306b8: add             x10, x10, HEAP, lsl #32
    // 0xf306bc: r17 = -264
    //     0xf306bc: movn            x17, #0x107
    // 0xf306c0: str             x10, [fp, x17]
    // 0xf306c4: r0 = _$SearchStateImpl()
    //     0xf306c4: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0xf306c8: mov             x1, x0
    // 0xf306cc: ldur            x0, [fp, #-0xf8]
    // 0xf306d0: StoreField: r1->field_7 = r0
    //     0xf306d0: stur            w0, [x1, #7]
    // 0xf306d4: ldur            x0, [fp, #-0xe0]
    // 0xf306d8: StoreField: r1->field_b = r0
    //     0xf306d8: stur            w0, [x1, #0xb]
    // 0xf306dc: r2 = Instance_SearchStatus
    //     0xf306dc: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0xf306e0: ldr             x2, [x2, #0xe48]
    // 0xf306e4: StoreField: r1->field_f = r2
    //     0xf306e4: stur            w2, [x1, #0xf]
    // 0xf306e8: r17 = -328
    //     0xf306e8: movn            x17, #0x147
    // 0xf306ec: ldr             x0, [fp, x17]
    // 0xf306f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xf306f0: stur            w0, [x1, #0x17]
    // 0xf306f4: ldur            x3, [fp, #-0xd8]
    // 0xf306f8: StoreField: r1->field_1b = r3
    //     0xf306f8: stur            w3, [x1, #0x1b]
    // 0xf306fc: ldur            x4, [fp, #-0xe8]
    // 0xf30700: StoreField: r1->field_1f = r4
    //     0xf30700: stur            x4, [x1, #0x1f]
    // 0xf30704: r17 = -280
    //     0xf30704: movn            x17, #0x117
    // 0xf30708: ldr             x0, [fp, x17]
    // 0xf3070c: StoreField: r1->field_27 = r0
    //     0xf3070c: stur            x0, [x1, #0x27]
    // 0xf30710: r17 = -312
    //     0xf30710: movn            x17, #0x137
    // 0xf30714: ldr             x0, [fp, x17]
    // 0xf30718: StoreField: r1->field_33 = r0
    //     0xf30718: stur            w0, [x1, #0x33]
    // 0xf3071c: r17 = -304
    //     0xf3071c: movn            x17, #0x12f
    // 0xf30720: ldr             x0, [fp, x17]
    // 0xf30724: StoreField: r1->field_37 = r0
    //     0xf30724: stur            w0, [x1, #0x37]
    // 0xf30728: r17 = -272
    //     0xf30728: movn            x17, #0x10f
    // 0xf3072c: ldr             x0, [fp, x17]
    // 0xf30730: StoreField: r1->field_3b = r0
    //     0xf30730: stur            x0, [x1, #0x3b]
    // 0xf30734: ldur            x0, [fp, #-0xf0]
    // 0xf30738: StoreField: r1->field_43 = r0
    //     0xf30738: stur            x0, [x1, #0x43]
    // 0xf3073c: r17 = -264
    //     0xf3073c: movn            x17, #0x107
    // 0xf30740: ldr             x0, [fp, x17]
    // 0xf30744: StoreField: r1->field_53 = r0
    //     0xf30744: stur            w0, [x1, #0x53]
    // 0xf30748: ldur            x5, [fp, #-0xd0]
    // 0xf3074c: StoreField: r1->field_13 = r5
    //     0xf3074c: stur            w5, [x1, #0x13]
    // 0xf30750: r17 = -320
    //     0xf30750: movn            x17, #0x13f
    // 0xf30754: ldr             x0, [fp, x17]
    // 0xf30758: StoreField: r1->field_2f = r0
    //     0xf30758: stur            w0, [x1, #0x2f]
    // 0xf3075c: r17 = -296
    //     0xf3075c: movn            x17, #0x127
    // 0xf30760: ldr             x0, [fp, x17]
    // 0xf30764: StoreField: r1->field_4b = r0
    //     0xf30764: stur            w0, [x1, #0x4b]
    // 0xf30768: r17 = -288
    //     0xf30768: movn            x17, #0x11f
    // 0xf3076c: ldr             x0, [fp, x17]
    // 0xf30770: StoreField: r1->field_4f = r0
    //     0xf30770: stur            w0, [x1, #0x4f]
    // 0xf30774: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf30774: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf30778: ldr             x16, [x16, #0x2d0]
    // 0xf3077c: stp             x1, x16, [SP]
    // 0xf30780: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf30780: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf30784: ldr             x0, [x0, #0x2d0]
    // 0xf30788: ClosureCall
    //     0xf30788: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf3078c: ldur            x2, [x0, #0x1f]
    //     0xf30790: blr             x2
    // 0xf30794: mov             x3, x0
    // 0xf30798: ldur            x0, [fp, #-0xa8]
    // 0xf3079c: stur            x3, [fp, #-0xe0]
    // 0xf307a0: LoadField: r1 = r0->field_b
    //     0xf307a0: ldur            w1, [x0, #0xb]
    // 0xf307a4: DecompressPointer r1
    //     0xf307a4: add             x1, x1, HEAP, lsl #32
    // 0xf307a8: mov             x2, x3
    // 0xf307ac: r0 = setState()
    //     0xf307ac: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf307b0: b               #0xf30a08
    // 0xf307b4: sub             SP, fp, #0x168
    // 0xf307b8: stur            x0, [fp, #-0xb0]
    // 0xf307bc: r1 = Null
    //     0xf307bc: mov             x1, NULL
    // 0xf307c0: r2 = 4
    //     0xf307c0: movz            x2, #0x4
    // 0xf307c4: r0 = AllocateArray()
    //     0xf307c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf307c8: r16 = "[Search] loadMore failed: "
    //     0xf307c8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88080] "[Search] loadMore failed: "
    //     0xf307cc: ldr             x16, [x16, #0x80]
    // 0xf307d0: StoreField: r0->field_f = r16
    //     0xf307d0: stur            w16, [x0, #0xf]
    // 0xf307d4: ldur            x1, [fp, #-0xb0]
    // 0xf307d8: StoreField: r0->field_13 = r1
    //     0xf307d8: stur            w1, [x0, #0x13]
    // 0xf307dc: str             x0, [SP]
    // 0xf307e0: r0 = _interpolate()
    //     0xf307e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf307e4: ldur            x1, [fp, #-0xa8]
    // 0xf307e8: r0 = state()
    //     0xf307e8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf307ec: LoadField: r1 = r0->field_7
    //     0xf307ec: ldur            w1, [x0, #7]
    // 0xf307f0: DecompressPointer r1
    //     0xf307f0: add             x1, x1, HEAP, lsl #32
    // 0xf307f4: r0 = LoadClassIdInstr(r1)
    //     0xf307f4: ldur            x0, [x1, #-1]
    //     0xf307f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf307fc: ldur            x16, [fp, #-0xb8]
    // 0xf30800: stp             x16, x1, [SP]
    // 0xf30804: mov             lr, x0
    // 0xf30808: ldr             lr, [x21, lr, lsl #3]
    // 0xf3080c: blr             lr
    // 0xf30810: tbnz            w0, #4, #0xf30834
    // 0xf30814: ldur            x0, [fp, #-0xc0]
    // 0xf30818: ldur            x1, [fp, #-0xa8]
    // 0xf3081c: r0 = state()
    //     0xf3081c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf30820: LoadField: r1 = r0->field_b
    //     0xf30820: ldur            w1, [x0, #0xb]
    // 0xf30824: DecompressPointer r1
    //     0xf30824: add             x1, x1, HEAP, lsl #32
    // 0xf30828: ldur            x0, [fp, #-0xc0]
    // 0xf3082c: cmp             w1, w0
    // 0xf30830: b.eq            #0xf3083c
    // 0xf30834: r0 = Null
    //     0xf30834: mov             x0, NULL
    // 0xf30838: r0 = ReturnAsyncNotFuture()
    //     0xf30838: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf3083c: ldur            x0, [fp, #-0xa8]
    // 0xf30840: mov             x1, x0
    // 0xf30844: r0 = state()
    //     0xf30844: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf30848: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0xf30848: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0xf3084c: ldr             x1, [x1, #0x2c8]
    // 0xf30850: stur            x0, [fp, #-0xb0]
    // 0xf30854: r0 = __$$SearchStateImplCopyWithImpl()
    //     0xf30854: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xf30858: mov             x1, x0
    // 0xf3085c: ldur            x0, [fp, #-0xb0]
    // 0xf30860: StoreField: r1->field_b = r0
    //     0xf30860: stur            w0, [x1, #0xb]
    // 0xf30864: r2 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf30864: add             x2, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf30868: ldr             x2, [x2, #0x2d0]
    // 0xf3086c: StoreField: r1->field_f = r2
    //     0xf3086c: stur            w2, [x1, #0xf]
    // 0xf30870: LoadField: r1 = r0->field_7
    //     0xf30870: ldur            w1, [x0, #7]
    // 0xf30874: DecompressPointer r1
    //     0xf30874: add             x1, x1, HEAP, lsl #32
    // 0xf30878: r17 = -296
    //     0xf30878: movn            x17, #0x127
    // 0xf3087c: str             x1, [fp, x17]
    // 0xf30880: LoadField: r3 = r0->field_b
    //     0xf30880: ldur            w3, [x0, #0xb]
    // 0xf30884: DecompressPointer r3
    //     0xf30884: add             x3, x3, HEAP, lsl #32
    // 0xf30888: r17 = -288
    //     0xf30888: movn            x17, #0x11f
    // 0xf3088c: str             x3, [fp, x17]
    // 0xf30890: LoadField: r4 = r0->field_13
    //     0xf30890: ldur            w4, [x0, #0x13]
    // 0xf30894: DecompressPointer r4
    //     0xf30894: add             x4, x4, HEAP, lsl #32
    // 0xf30898: r17 = -264
    //     0xf30898: movn            x17, #0x107
    // 0xf3089c: str             x4, [fp, x17]
    // 0xf308a0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xf308a0: ldur            w5, [x0, #0x17]
    // 0xf308a4: DecompressPointer r5
    //     0xf308a4: add             x5, x5, HEAP, lsl #32
    // 0xf308a8: stur            x5, [fp, #-0x100]
    // 0xf308ac: LoadField: r6 = r0->field_1b
    //     0xf308ac: ldur            w6, [x0, #0x1b]
    // 0xf308b0: DecompressPointer r6
    //     0xf308b0: add             x6, x6, HEAP, lsl #32
    // 0xf308b4: stur            x6, [fp, #-0xf8]
    // 0xf308b8: LoadField: r7 = r0->field_1f
    //     0xf308b8: ldur            x7, [x0, #0x1f]
    // 0xf308bc: r17 = -280
    //     0xf308bc: movn            x17, #0x117
    // 0xf308c0: str             x7, [fp, x17]
    // 0xf308c4: LoadField: r8 = r0->field_27
    //     0xf308c4: ldur            x8, [x0, #0x27]
    // 0xf308c8: r17 = -272
    //     0xf308c8: movn            x17, #0x10f
    // 0xf308cc: str             x8, [fp, x17]
    // 0xf308d0: LoadField: r9 = r0->field_2f
    //     0xf308d0: ldur            w9, [x0, #0x2f]
    // 0xf308d4: DecompressPointer r9
    //     0xf308d4: add             x9, x9, HEAP, lsl #32
    // 0xf308d8: stur            x9, [fp, #-0xe0]
    // 0xf308dc: LoadField: r10 = r0->field_33
    //     0xf308dc: ldur            w10, [x0, #0x33]
    // 0xf308e0: DecompressPointer r10
    //     0xf308e0: add             x10, x10, HEAP, lsl #32
    // 0xf308e4: stur            x10, [fp, #-0xd8]
    // 0xf308e8: LoadField: r11 = r0->field_37
    //     0xf308e8: ldur            w11, [x0, #0x37]
    // 0xf308ec: DecompressPointer r11
    //     0xf308ec: add             x11, x11, HEAP, lsl #32
    // 0xf308f0: stur            x11, [fp, #-0xd0]
    // 0xf308f4: LoadField: r12 = r0->field_3b
    //     0xf308f4: ldur            x12, [x0, #0x3b]
    // 0xf308f8: stur            x12, [fp, #-0xf0]
    // 0xf308fc: LoadField: r13 = r0->field_43
    //     0xf308fc: ldur            x13, [x0, #0x43]
    // 0xf30900: stur            x13, [fp, #-0xe8]
    // 0xf30904: LoadField: r14 = r0->field_4b
    //     0xf30904: ldur            w14, [x0, #0x4b]
    // 0xf30908: DecompressPointer r14
    //     0xf30908: add             x14, x14, HEAP, lsl #32
    // 0xf3090c: stur            x14, [fp, #-0xc8]
    // 0xf30910: LoadField: r19 = r0->field_4f
    //     0xf30910: ldur            w19, [x0, #0x4f]
    // 0xf30914: DecompressPointer r19
    //     0xf30914: add             x19, x19, HEAP, lsl #32
    // 0xf30918: stur            x19, [fp, #-0xc0]
    // 0xf3091c: LoadField: r20 = r0->field_53
    //     0xf3091c: ldur            w20, [x0, #0x53]
    // 0xf30920: DecompressPointer r20
    //     0xf30920: add             x20, x20, HEAP, lsl #32
    // 0xf30924: stur            x20, [fp, #-0xb8]
    // 0xf30928: r0 = _$SearchStateImpl()
    //     0xf30928: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0xf3092c: mov             x1, x0
    // 0xf30930: r17 = -296
    //     0xf30930: movn            x17, #0x127
    // 0xf30934: ldr             x0, [fp, x17]
    // 0xf30938: StoreField: r1->field_7 = r0
    //     0xf30938: stur            w0, [x1, #7]
    // 0xf3093c: r17 = -288
    //     0xf3093c: movn            x17, #0x11f
    // 0xf30940: ldr             x0, [fp, x17]
    // 0xf30944: StoreField: r1->field_b = r0
    //     0xf30944: stur            w0, [x1, #0xb]
    // 0xf30948: r0 = Instance_SearchStatus
    //     0xf30948: add             x0, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0xf3094c: ldr             x0, [x0, #0xe48]
    // 0xf30950: StoreField: r1->field_f = r0
    //     0xf30950: stur            w0, [x1, #0xf]
    // 0xf30954: ldur            x0, [fp, #-0x100]
    // 0xf30958: ArrayStore: r1[0] = r0  ; List_4
    //     0xf30958: stur            w0, [x1, #0x17]
    // 0xf3095c: ldur            x0, [fp, #-0xf8]
    // 0xf30960: StoreField: r1->field_1b = r0
    //     0xf30960: stur            w0, [x1, #0x1b]
    // 0xf30964: r17 = -280
    //     0xf30964: movn            x17, #0x117
    // 0xf30968: ldr             x0, [fp, x17]
    // 0xf3096c: StoreField: r1->field_1f = r0
    //     0xf3096c: stur            x0, [x1, #0x1f]
    // 0xf30970: r17 = -272
    //     0xf30970: movn            x17, #0x10f
    // 0xf30974: ldr             x0, [fp, x17]
    // 0xf30978: StoreField: r1->field_27 = r0
    //     0xf30978: stur            x0, [x1, #0x27]
    // 0xf3097c: ldur            x0, [fp, #-0xd8]
    // 0xf30980: StoreField: r1->field_33 = r0
    //     0xf30980: stur            w0, [x1, #0x33]
    // 0xf30984: ldur            x0, [fp, #-0xd0]
    // 0xf30988: StoreField: r1->field_37 = r0
    //     0xf30988: stur            w0, [x1, #0x37]
    // 0xf3098c: ldur            x0, [fp, #-0xf0]
    // 0xf30990: StoreField: r1->field_3b = r0
    //     0xf30990: stur            x0, [x1, #0x3b]
    // 0xf30994: ldur            x0, [fp, #-0xe8]
    // 0xf30998: StoreField: r1->field_43 = r0
    //     0xf30998: stur            x0, [x1, #0x43]
    // 0xf3099c: ldur            x0, [fp, #-0xb8]
    // 0xf309a0: StoreField: r1->field_53 = r0
    //     0xf309a0: stur            w0, [x1, #0x53]
    // 0xf309a4: r17 = -264
    //     0xf309a4: movn            x17, #0x107
    // 0xf309a8: ldr             x0, [fp, x17]
    // 0xf309ac: StoreField: r1->field_13 = r0
    //     0xf309ac: stur            w0, [x1, #0x13]
    // 0xf309b0: ldur            x0, [fp, #-0xe0]
    // 0xf309b4: StoreField: r1->field_2f = r0
    //     0xf309b4: stur            w0, [x1, #0x2f]
    // 0xf309b8: ldur            x0, [fp, #-0xc8]
    // 0xf309bc: StoreField: r1->field_4b = r0
    //     0xf309bc: stur            w0, [x1, #0x4b]
    // 0xf309c0: ldur            x0, [fp, #-0xc0]
    // 0xf309c4: StoreField: r1->field_4f = r0
    //     0xf309c4: stur            w0, [x1, #0x4f]
    // 0xf309c8: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf309c8: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf309cc: ldr             x16, [x16, #0x2d0]
    // 0xf309d0: stp             x1, x16, [SP]
    // 0xf309d4: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0xf309d4: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0xf309d8: ldr             x0, [x0, #0x2d0]
    // 0xf309dc: ClosureCall
    //     0xf309dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf309e0: ldur            x2, [x0, #0x1f]
    //     0xf309e4: blr             x2
    // 0xf309e8: mov             x1, x0
    // 0xf309ec: ldur            x0, [fp, #-0xa8]
    // 0xf309f0: LoadField: r2 = r0->field_b
    //     0xf309f0: ldur            w2, [x0, #0xb]
    // 0xf309f4: DecompressPointer r2
    //     0xf309f4: add             x2, x2, HEAP, lsl #32
    // 0xf309f8: mov             x16, x1
    // 0xf309fc: mov             x1, x2
    // 0xf30a00: mov             x2, x16
    // 0xf30a04: r0 = setState()
    //     0xf30a04: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf30a08: r0 = Null
    //     0xf30a08: mov             x0, NULL
    // 0xf30a0c: r0 = ReturnAsyncNotFuture()
    //     0xf30a0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf30a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30a14: b               #0xf2fda4
    // 0xf30a18: r9 = _element
    //     0xf30a18: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf30a1c: ldr             x9, [x9, #0x4a0]
    // 0xf30a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf30a20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static SearchProvider SearchProvider(dynamic) {
    // ** addr: 0xf327ac, size: 0x28
    // 0xf327ac: EnterFrame
    //     0xf327ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf327b0: mov             fp, SP
    // 0xf327b4: r1 = <SearchState>
    //     0xf327b4: add             x1, PP, #0x87, lsl #12  ; [pp+0x87e30] TypeArguments: <SearchState>
    //     0xf327b8: ldr             x1, [x1, #0xe30]
    // 0xf327bc: r0 = SearchProvider()
    //     0xf327bc: bl              #0xf327d4  ; AllocateSearchProviderStub -> SearchProvider (size=0x10)
    // 0xf327c0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf327c4: StoreField: r0->field_b = r1
    //     0xf327c4: stur            w1, [x0, #0xb]
    // 0xf327c8: LeaveFrame
    //     0xf327c8: mov             SP, fp
    //     0xf327cc: ldp             fp, lr, [SP], #0x10
    // 0xf327d0: ret
    //     0xf327d0: ret             
  }
  _ search(/* No info */) async {
    // ** addr: 0x11ed4cc, size: 0x10a0
    // 0x11ed4cc: EnterFrame
    //     0x11ed4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed4d0: mov             fp, SP
    // 0x11ed4d4: AllocStack(0x190)
    //     0x11ed4d4: sub             SP, SP, #0x190
    // 0x11ed4d8: SetupParameters(SearchProvider this /* r1 => r2, fp-0xd8 */, dynamic _ /* r2 => r1, fp-0xe0 */)
    //     0x11ed4d8: stur            NULL, [fp, #-8]
    //     0x11ed4dc: stur            x1, [fp, #-0xd8]
    //     0x11ed4e0: mov             x16, x2
    //     0x11ed4e4: mov             x2, x1
    //     0x11ed4e8: mov             x1, x16
    //     0x11ed4ec: stur            x1, [fp, #-0xe0]
    // 0x11ed4f0: CheckStackOverflow
    //     0x11ed4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed4f4: cmp             SP, x16
    //     0x11ed4f8: b.ls            #0x11ee54c
    // 0x11ed4fc: InitAsync() -> Future<void?>
    //     0x11ed4fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11ed500: bl              #0xac251c  ; InitAsyncStub
    // 0x11ed504: ldur            x1, [fp, #-0xe0]
    // 0x11ed508: r0 = trim()
    //     0x11ed508: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ed50c: r17 = -280
    //     0x11ed50c: movn            x17, #0x117
    // 0x11ed510: str             x0, [fp, x17]
    // 0x11ed514: LoadField: r1 = r0->field_7
    //     0x11ed514: ldur            w1, [x0, #7]
    // 0x11ed518: cbnz            w1, #0x11ed674
    // 0x11ed51c: ldur            x0, [fp, #-0xd8]
    // 0x11ed520: mov             x1, x0
    // 0x11ed524: r0 = state()
    //     0x11ed524: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed528: r1 = <DiscoverCharacterItem>
    //     0x11ed528: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11ed52c: ldr             x1, [x1, #0x478]
    // 0x11ed530: r2 = 0
    //     0x11ed530: movz            x2, #0
    // 0x11ed534: stur            x0, [fp, #-0xe0]
    // 0x11ed538: r0 = _GrowableList()
    //     0x11ed538: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ed53c: r1 = <UserSearchItem>
    //     0x11ed53c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x11ed540: ldr             x1, [x1, #0x470]
    // 0x11ed544: r2 = 0
    //     0x11ed544: movz            x2, #0
    // 0x11ed548: stur            x0, [fp, #-0xe8]
    // 0x11ed54c: r0 = _GrowableList()
    //     0x11ed54c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ed550: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11ed550: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11ed554: ldr             x1, [x1, #0x2c8]
    // 0x11ed558: stur            x0, [fp, #-0xf0]
    // 0x11ed55c: r0 = __$$SearchStateImplCopyWithImpl()
    //     0x11ed55c: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x11ed560: mov             x1, x0
    // 0x11ed564: ldur            x0, [fp, #-0xe0]
    // 0x11ed568: StoreField: r1->field_b = r0
    //     0x11ed568: stur            w0, [x1, #0xb]
    // 0x11ed56c: r2 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ed56c: add             x2, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ed570: ldr             x2, [x2, #0x2d0]
    // 0x11ed574: StoreField: r1->field_f = r2
    //     0x11ed574: stur            w2, [x1, #0xf]
    // 0x11ed578: LoadField: r1 = r0->field_b
    //     0x11ed578: ldur            w1, [x0, #0xb]
    // 0x11ed57c: DecompressPointer r1
    //     0x11ed57c: add             x1, x1, HEAP, lsl #32
    // 0x11ed580: r17 = -272
    //     0x11ed580: movn            x17, #0x10f
    // 0x11ed584: str             x1, [fp, x17]
    // 0x11ed588: LoadField: r3 = r0->field_4b
    //     0x11ed588: ldur            w3, [x0, #0x4b]
    // 0x11ed58c: DecompressPointer r3
    //     0x11ed58c: add             x3, x3, HEAP, lsl #32
    // 0x11ed590: r17 = -264
    //     0x11ed590: movn            x17, #0x107
    // 0x11ed594: str             x3, [fp, x17]
    // 0x11ed598: LoadField: r4 = r0->field_4f
    //     0x11ed598: ldur            w4, [x0, #0x4f]
    // 0x11ed59c: DecompressPointer r4
    //     0x11ed59c: add             x4, x4, HEAP, lsl #32
    // 0x11ed5a0: stur            x4, [fp, #-0x100]
    // 0x11ed5a4: LoadField: r5 = r0->field_53
    //     0x11ed5a4: ldur            w5, [x0, #0x53]
    // 0x11ed5a8: DecompressPointer r5
    //     0x11ed5a8: add             x5, x5, HEAP, lsl #32
    // 0x11ed5ac: stur            x5, [fp, #-0xf8]
    // 0x11ed5b0: r0 = _$SearchStateImpl()
    //     0x11ed5b0: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x11ed5b4: mov             x1, x0
    // 0x11ed5b8: r0 = ""
    //     0x11ed5b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11ed5bc: StoreField: r1->field_7 = r0
    //     0x11ed5bc: stur            w0, [x1, #7]
    // 0x11ed5c0: r17 = -272
    //     0x11ed5c0: movn            x17, #0x10f
    // 0x11ed5c4: ldr             x2, [fp, x17]
    // 0x11ed5c8: StoreField: r1->field_b = r2
    //     0x11ed5c8: stur            w2, [x1, #0xb]
    // 0x11ed5cc: r2 = Instance_SearchStatus
    //     0x11ed5cc: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e78] Obj!SearchStatus@158f741
    //     0x11ed5d0: ldr             x2, [x2, #0xe78]
    // 0x11ed5d4: StoreField: r1->field_f = r2
    //     0x11ed5d4: stur            w2, [x1, #0xf]
    // 0x11ed5d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ed5d8: stur            w0, [x1, #0x17]
    // 0x11ed5dc: r2 = true
    //     0x11ed5dc: add             x2, NULL, #0x20  ; true
    // 0x11ed5e0: StoreField: r1->field_1b = r2
    //     0x11ed5e0: stur            w2, [x1, #0x1b]
    // 0x11ed5e4: r3 = 1
    //     0x11ed5e4: movz            x3, #0x1
    // 0x11ed5e8: StoreField: r1->field_1f = r3
    //     0x11ed5e8: stur            x3, [x1, #0x1f]
    // 0x11ed5ec: StoreField: r1->field_27 = rZR
    //     0x11ed5ec: stur            xzr, [x1, #0x27]
    // 0x11ed5f0: StoreField: r1->field_33 = r0
    //     0x11ed5f0: stur            w0, [x1, #0x33]
    // 0x11ed5f4: StoreField: r1->field_37 = r2
    //     0x11ed5f4: stur            w2, [x1, #0x37]
    // 0x11ed5f8: StoreField: r1->field_3b = r3
    //     0x11ed5f8: stur            x3, [x1, #0x3b]
    // 0x11ed5fc: StoreField: r1->field_43 = rZR
    //     0x11ed5fc: stur            xzr, [x1, #0x43]
    // 0x11ed600: ldur            x0, [fp, #-0xf8]
    // 0x11ed604: StoreField: r1->field_53 = r0
    //     0x11ed604: stur            w0, [x1, #0x53]
    // 0x11ed608: ldur            x0, [fp, #-0xe8]
    // 0x11ed60c: StoreField: r1->field_13 = r0
    //     0x11ed60c: stur            w0, [x1, #0x13]
    // 0x11ed610: ldur            x0, [fp, #-0xf0]
    // 0x11ed614: StoreField: r1->field_2f = r0
    //     0x11ed614: stur            w0, [x1, #0x2f]
    // 0x11ed618: r17 = -264
    //     0x11ed618: movn            x17, #0x107
    // 0x11ed61c: ldr             x0, [fp, x17]
    // 0x11ed620: StoreField: r1->field_4b = r0
    //     0x11ed620: stur            w0, [x1, #0x4b]
    // 0x11ed624: ldur            x0, [fp, #-0x100]
    // 0x11ed628: StoreField: r1->field_4f = r0
    //     0x11ed628: stur            w0, [x1, #0x4f]
    // 0x11ed62c: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ed62c: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ed630: ldr             x16, [x16, #0x2d0]
    // 0x11ed634: stp             x1, x16, [SP]
    // 0x11ed638: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ed638: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ed63c: ldr             x0, [x0, #0x2d0]
    // 0x11ed640: ClosureCall
    //     0x11ed640: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ed644: ldur            x2, [x0, #0x1f]
    //     0x11ed648: blr             x2
    // 0x11ed64c: ldur            x2, [fp, #-0xd8]
    // 0x11ed650: LoadField: r1 = r2->field_b
    //     0x11ed650: ldur            w1, [x2, #0xb]
    // 0x11ed654: DecompressPointer r1
    //     0x11ed654: add             x1, x1, HEAP, lsl #32
    // 0x11ed658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ed65c: cmp             w1, w16
    // 0x11ed660: b.eq            #0x11ee554
    // 0x11ed664: mov             x2, x0
    // 0x11ed668: r0 = setState()
    //     0x11ed668: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11ed66c: r0 = Null
    //     0x11ed66c: mov             x0, NULL
    // 0x11ed670: r0 = ReturnAsyncNotFuture()
    //     0x11ed670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ed674: ldur            x2, [fp, #-0xd8]
    // 0x11ed678: r3 = 1
    //     0x11ed678: movz            x3, #0x1
    // 0x11ed67c: mov             x1, x2
    // 0x11ed680: r0 = state()
    //     0x11ed680: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed684: LoadField: r1 = r0->field_b
    //     0x11ed684: ldur            w1, [x0, #0xb]
    // 0x11ed688: DecompressPointer r1
    //     0x11ed688: add             x1, x1, HEAP, lsl #32
    // 0x11ed68c: r16 = Instance_SearchMode
    //     0x11ed68c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e38] Obj!SearchMode@158f6a1
    //     0x11ed690: ldr             x16, [x16, #0xe38]
    // 0x11ed694: cmp             w1, w16
    // 0x11ed698: r16 = true
    //     0x11ed698: add             x16, NULL, #0x20  ; true
    // 0x11ed69c: r17 = false
    //     0x11ed69c: add             x17, NULL, #0x30  ; false
    // 0x11ed6a0: csel            x0, x16, x17, eq
    // 0x11ed6a4: ldur            x1, [fp, #-0xd8]
    // 0x11ed6a8: stur            x0, [fp, #-0xe0]
    // 0x11ed6ac: r0 = state()
    //     0x11ed6ac: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed6b0: mov             x2, x0
    // 0x11ed6b4: ldur            x0, [fp, #-0xe0]
    // 0x11ed6b8: stur            x2, [fp, #-0xe8]
    // 0x11ed6bc: tbnz            w0, #4, #0x11ed718
    // 0x11ed6c0: ldur            x1, [fp, #-0xd8]
    // 0x11ed6c4: r0 = state()
    //     0x11ed6c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed6c8: LoadField: r2 = r0->field_13
    //     0x11ed6c8: ldur            w2, [x0, #0x13]
    // 0x11ed6cc: DecompressPointer r2
    //     0x11ed6cc: add             x2, x2, HEAP, lsl #32
    // 0x11ed6d0: stur            x2, [fp, #-0xf0]
    // 0x11ed6d4: r0 = LoadClassIdInstr(r2)
    //     0x11ed6d4: ldur            x0, [x2, #-1]
    //     0x11ed6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed6dc: r17 = 11038
    //     0x11ed6dc: movz            x17, #0x2b1e
    // 0x11ed6e0: cmp             x0, x17
    // 0x11ed6e4: b.ne            #0x11ed6f0
    // 0x11ed6e8: mov             x0, x2
    // 0x11ed6ec: b               #0x11ed710
    // 0x11ed6f0: r1 = <DiscoverCharacterItem>
    //     0x11ed6f0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11ed6f4: ldr             x1, [x1, #0x478]
    // 0x11ed6f8: r0 = EqualUnmodifiableListView()
    //     0x11ed6f8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ed6fc: mov             x1, x0
    // 0x11ed700: ldur            x0, [fp, #-0xf0]
    // 0x11ed704: StoreField: r1->field_f = r0
    //     0x11ed704: stur            w0, [x1, #0xf]
    // 0x11ed708: StoreField: r1->field_b = r0
    //     0x11ed708: stur            w0, [x1, #0xb]
    // 0x11ed70c: mov             x0, x1
    // 0x11ed710: mov             x2, x0
    // 0x11ed714: b               #0x11ed72c
    // 0x11ed718: r1 = <DiscoverCharacterItem>
    //     0x11ed718: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11ed71c: ldr             x1, [x1, #0x478]
    // 0x11ed720: r2 = 0
    //     0x11ed720: movz            x2, #0
    // 0x11ed724: r0 = _GrowableList()
    //     0x11ed724: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ed728: mov             x2, x0
    // 0x11ed72c: ldur            x0, [fp, #-0xe0]
    // 0x11ed730: stur            x2, [fp, #-0xf0]
    // 0x11ed734: tbnz            w0, #4, #0x11ed750
    // 0x11ed738: ldur            x1, [fp, #-0xd8]
    // 0x11ed73c: r0 = state()
    //     0x11ed73c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed740: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ed740: ldur            w1, [x0, #0x17]
    // 0x11ed744: DecompressPointer r1
    //     0x11ed744: add             x1, x1, HEAP, lsl #32
    // 0x11ed748: mov             x2, x1
    // 0x11ed74c: b               #0x11ed754
    // 0x11ed750: r2 = ""
    //     0x11ed750: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11ed754: ldur            x0, [fp, #-0xe0]
    // 0x11ed758: stur            x2, [fp, #-0xf8]
    // 0x11ed75c: tbnz            w0, #4, #0x11ed774
    // 0x11ed760: ldur            x1, [fp, #-0xd8]
    // 0x11ed764: r0 = state()
    //     0x11ed764: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed768: LoadField: r1 = r0->field_1f
    //     0x11ed768: ldur            x1, [x0, #0x1f]
    // 0x11ed76c: mov             x2, x1
    // 0x11ed770: b               #0x11ed778
    // 0x11ed774: r2 = 1
    //     0x11ed774: movz            x2, #0x1
    // 0x11ed778: ldur            x0, [fp, #-0xe0]
    // 0x11ed77c: r17 = -288
    //     0x11ed77c: movn            x17, #0x11f
    // 0x11ed780: str             x2, [fp, x17]
    // 0x11ed784: tbnz            w0, #4, #0x11ed7a0
    // 0x11ed788: ldur            x1, [fp, #-0xd8]
    // 0x11ed78c: r0 = state()
    //     0x11ed78c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed790: LoadField: r1 = r0->field_1b
    //     0x11ed790: ldur            w1, [x0, #0x1b]
    // 0x11ed794: DecompressPointer r1
    //     0x11ed794: add             x1, x1, HEAP, lsl #32
    // 0x11ed798: mov             x2, x1
    // 0x11ed79c: b               #0x11ed7a4
    // 0x11ed7a0: r2 = true
    //     0x11ed7a0: add             x2, NULL, #0x20  ; true
    // 0x11ed7a4: ldur            x0, [fp, #-0xe0]
    // 0x11ed7a8: stur            x2, [fp, #-0x100]
    // 0x11ed7ac: tbnz            w0, #4, #0x11ed7c4
    // 0x11ed7b0: ldur            x1, [fp, #-0xd8]
    // 0x11ed7b4: r0 = state()
    //     0x11ed7b4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed7b8: LoadField: r1 = r0->field_27
    //     0x11ed7b8: ldur            x1, [x0, #0x27]
    // 0x11ed7bc: mov             x3, x1
    // 0x11ed7c0: b               #0x11ed7c8
    // 0x11ed7c4: r3 = 0
    //     0x11ed7c4: movz            x3, #0
    // 0x11ed7c8: ldur            x0, [fp, #-0xe0]
    // 0x11ed7cc: r17 = -296
    //     0x11ed7cc: movn            x17, #0x127
    // 0x11ed7d0: str             x3, [fp, x17]
    // 0x11ed7d4: tbnz            w0, #4, #0x11ed7f0
    // 0x11ed7d8: r1 = <UserSearchItem>
    //     0x11ed7d8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x11ed7dc: ldr             x1, [x1, #0x470]
    // 0x11ed7e0: r2 = 0
    //     0x11ed7e0: movz            x2, #0
    // 0x11ed7e4: r0 = _GrowableList()
    //     0x11ed7e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ed7e8: mov             x2, x0
    // 0x11ed7ec: b               #0x11ed84c
    // 0x11ed7f0: ldur            x1, [fp, #-0xd8]
    // 0x11ed7f4: r0 = state()
    //     0x11ed7f4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed7f8: LoadField: r2 = r0->field_2f
    //     0x11ed7f8: ldur            w2, [x0, #0x2f]
    // 0x11ed7fc: DecompressPointer r2
    //     0x11ed7fc: add             x2, x2, HEAP, lsl #32
    // 0x11ed800: r17 = -264
    //     0x11ed800: movn            x17, #0x107
    // 0x11ed804: str             x2, [fp, x17]
    // 0x11ed808: r0 = LoadClassIdInstr(r2)
    //     0x11ed808: ldur            x0, [x2, #-1]
    //     0x11ed80c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed810: r17 = 11038
    //     0x11ed810: movz            x17, #0x2b1e
    // 0x11ed814: cmp             x0, x17
    // 0x11ed818: b.ne            #0x11ed824
    // 0x11ed81c: mov             x0, x2
    // 0x11ed820: b               #0x11ed848
    // 0x11ed824: r1 = <UserSearchItem>
    //     0x11ed824: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x11ed828: ldr             x1, [x1, #0x470]
    // 0x11ed82c: r0 = EqualUnmodifiableListView()
    //     0x11ed82c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ed830: mov             x1, x0
    // 0x11ed834: r17 = -264
    //     0x11ed834: movn            x17, #0x107
    // 0x11ed838: ldr             x0, [fp, x17]
    // 0x11ed83c: StoreField: r1->field_f = r0
    //     0x11ed83c: stur            w0, [x1, #0xf]
    // 0x11ed840: StoreField: r1->field_b = r0
    //     0x11ed840: stur            w0, [x1, #0xb]
    // 0x11ed844: mov             x0, x1
    // 0x11ed848: mov             x2, x0
    // 0x11ed84c: ldur            x0, [fp, #-0xe0]
    // 0x11ed850: r17 = -264
    //     0x11ed850: movn            x17, #0x107
    // 0x11ed854: str             x2, [fp, x17]
    // 0x11ed858: tbnz            w0, #4, #0x11ed864
    // 0x11ed85c: r2 = ""
    //     0x11ed85c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11ed860: b               #0x11ed87c
    // 0x11ed864: ldur            x1, [fp, #-0xd8]
    // 0x11ed868: r0 = state()
    //     0x11ed868: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed86c: LoadField: r1 = r0->field_33
    //     0x11ed86c: ldur            w1, [x0, #0x33]
    // 0x11ed870: DecompressPointer r1
    //     0x11ed870: add             x1, x1, HEAP, lsl #32
    // 0x11ed874: mov             x2, x1
    // 0x11ed878: ldur            x0, [fp, #-0xe0]
    // 0x11ed87c: r17 = -272
    //     0x11ed87c: movn            x17, #0x10f
    // 0x11ed880: str             x2, [fp, x17]
    // 0x11ed884: tbnz            w0, #4, #0x11ed890
    // 0x11ed888: r2 = 1
    //     0x11ed888: movz            x2, #0x1
    // 0x11ed88c: b               #0x11ed8a4
    // 0x11ed890: ldur            x1, [fp, #-0xd8]
    // 0x11ed894: r0 = state()
    //     0x11ed894: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed898: LoadField: r1 = r0->field_3b
    //     0x11ed898: ldur            x1, [x0, #0x3b]
    // 0x11ed89c: mov             x2, x1
    // 0x11ed8a0: ldur            x0, [fp, #-0xe0]
    // 0x11ed8a4: r17 = -304
    //     0x11ed8a4: movn            x17, #0x12f
    // 0x11ed8a8: str             x2, [fp, x17]
    // 0x11ed8ac: tbnz            w0, #4, #0x11ed8b8
    // 0x11ed8b0: r2 = true
    //     0x11ed8b0: add             x2, NULL, #0x20  ; true
    // 0x11ed8b4: b               #0x11ed8d0
    // 0x11ed8b8: ldur            x1, [fp, #-0xd8]
    // 0x11ed8bc: r0 = state()
    //     0x11ed8bc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed8c0: LoadField: r1 = r0->field_37
    //     0x11ed8c0: ldur            w1, [x0, #0x37]
    // 0x11ed8c4: DecompressPointer r1
    //     0x11ed8c4: add             x1, x1, HEAP, lsl #32
    // 0x11ed8c8: mov             x2, x1
    // 0x11ed8cc: ldur            x0, [fp, #-0xe0]
    // 0x11ed8d0: r17 = -312
    //     0x11ed8d0: movn            x17, #0x137
    // 0x11ed8d4: str             x2, [fp, x17]
    // 0x11ed8d8: tbnz            w0, #4, #0x11ed8e8
    // 0x11ed8dc: mov             x0, x2
    // 0x11ed8e0: r13 = 0
    //     0x11ed8e0: movz            x13, #0
    // 0x11ed8e4: b               #0x11ed900
    // 0x11ed8e8: ldur            x1, [fp, #-0xd8]
    // 0x11ed8ec: r0 = state()
    //     0x11ed8ec: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ed8f0: LoadField: r1 = r0->field_43
    //     0x11ed8f0: ldur            x1, [x0, #0x43]
    // 0x11ed8f4: mov             x13, x1
    // 0x11ed8f8: r17 = -312
    //     0x11ed8f8: movn            x17, #0x137
    // 0x11ed8fc: ldr             x0, [fp, x17]
    // 0x11ed900: ldur            x12, [fp, #-0xd8]
    // 0x11ed904: r17 = -280
    //     0x11ed904: movn            x17, #0x117
    // 0x11ed908: ldr             x11, [fp, x17]
    // 0x11ed90c: ldur            x10, [fp, #-0xe8]
    // 0x11ed910: ldur            x9, [fp, #-0xf0]
    // 0x11ed914: ldur            x8, [fp, #-0xf8]
    // 0x11ed918: r17 = -288
    //     0x11ed918: movn            x17, #0x11f
    // 0x11ed91c: ldr             x7, [fp, x17]
    // 0x11ed920: ldur            x6, [fp, #-0x100]
    // 0x11ed924: r17 = -296
    //     0x11ed924: movn            x17, #0x127
    // 0x11ed928: ldr             x5, [fp, x17]
    // 0x11ed92c: r17 = -264
    //     0x11ed92c: movn            x17, #0x107
    // 0x11ed930: ldr             x4, [fp, x17]
    // 0x11ed934: r17 = -272
    //     0x11ed934: movn            x17, #0x10f
    // 0x11ed938: ldr             x3, [fp, x17]
    // 0x11ed93c: r17 = -304
    //     0x11ed93c: movn            x17, #0x12f
    // 0x11ed940: ldr             x2, [fp, x17]
    // 0x11ed944: r17 = -320
    //     0x11ed944: movn            x17, #0x13f
    // 0x11ed948: str             x13, [fp, x17]
    // 0x11ed94c: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11ed94c: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11ed950: ldr             x1, [x1, #0x2c8]
    // 0x11ed954: r0 = __$$SearchStateImplCopyWithImpl()
    //     0x11ed954: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x11ed958: mov             x1, x0
    // 0x11ed95c: ldur            x0, [fp, #-0xe8]
    // 0x11ed960: StoreField: r1->field_b = r0
    //     0x11ed960: stur            w0, [x1, #0xb]
    // 0x11ed964: r2 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ed964: add             x2, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ed968: ldr             x2, [x2, #0x2d0]
    // 0x11ed96c: StoreField: r1->field_f = r2
    //     0x11ed96c: stur            w2, [x1, #0xf]
    // 0x11ed970: LoadField: r1 = r0->field_b
    //     0x11ed970: ldur            w1, [x0, #0xb]
    // 0x11ed974: DecompressPointer r1
    //     0x11ed974: add             x1, x1, HEAP, lsl #32
    // 0x11ed978: r17 = -352
    //     0x11ed978: movn            x17, #0x15f
    // 0x11ed97c: str             x1, [fp, x17]
    // 0x11ed980: LoadField: r3 = r0->field_4b
    //     0x11ed980: ldur            w3, [x0, #0x4b]
    // 0x11ed984: DecompressPointer r3
    //     0x11ed984: add             x3, x3, HEAP, lsl #32
    // 0x11ed988: r17 = -344
    //     0x11ed988: movn            x17, #0x157
    // 0x11ed98c: str             x3, [fp, x17]
    // 0x11ed990: LoadField: r4 = r0->field_4f
    //     0x11ed990: ldur            w4, [x0, #0x4f]
    // 0x11ed994: DecompressPointer r4
    //     0x11ed994: add             x4, x4, HEAP, lsl #32
    // 0x11ed998: r17 = -336
    //     0x11ed998: movn            x17, #0x14f
    // 0x11ed99c: str             x4, [fp, x17]
    // 0x11ed9a0: LoadField: r5 = r0->field_53
    //     0x11ed9a0: ldur            w5, [x0, #0x53]
    // 0x11ed9a4: DecompressPointer r5
    //     0x11ed9a4: add             x5, x5, HEAP, lsl #32
    // 0x11ed9a8: r17 = -328
    //     0x11ed9a8: movn            x17, #0x147
    // 0x11ed9ac: str             x5, [fp, x17]
    // 0x11ed9b0: r0 = _$SearchStateImpl()
    //     0x11ed9b0: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x11ed9b4: r17 = -280
    //     0x11ed9b4: movn            x17, #0x117
    // 0x11ed9b8: ldr             x2, [fp, x17]
    // 0x11ed9bc: StoreField: r0->field_7 = r2
    //     0x11ed9bc: stur            w2, [x0, #7]
    // 0x11ed9c0: r17 = -352
    //     0x11ed9c0: movn            x17, #0x15f
    // 0x11ed9c4: ldr             x1, [fp, x17]
    // 0x11ed9c8: StoreField: r0->field_b = r1
    //     0x11ed9c8: stur            w1, [x0, #0xb]
    // 0x11ed9cc: r1 = Instance_SearchStatus
    //     0x11ed9cc: add             x1, PP, #0x87, lsl #12  ; [pp+0x87e40] Obj!SearchStatus@158f701
    //     0x11ed9d0: ldr             x1, [x1, #0xe40]
    // 0x11ed9d4: StoreField: r0->field_f = r1
    //     0x11ed9d4: stur            w1, [x0, #0xf]
    // 0x11ed9d8: ldur            x1, [fp, #-0xf8]
    // 0x11ed9dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x11ed9dc: stur            w1, [x0, #0x17]
    // 0x11ed9e0: ldur            x1, [fp, #-0x100]
    // 0x11ed9e4: StoreField: r0->field_1b = r1
    //     0x11ed9e4: stur            w1, [x0, #0x1b]
    // 0x11ed9e8: r17 = -288
    //     0x11ed9e8: movn            x17, #0x11f
    // 0x11ed9ec: ldr             x1, [fp, x17]
    // 0x11ed9f0: StoreField: r0->field_1f = r1
    //     0x11ed9f0: stur            x1, [x0, #0x1f]
    // 0x11ed9f4: r17 = -296
    //     0x11ed9f4: movn            x17, #0x127
    // 0x11ed9f8: ldr             x1, [fp, x17]
    // 0x11ed9fc: StoreField: r0->field_27 = r1
    //     0x11ed9fc: stur            x1, [x0, #0x27]
    // 0x11eda00: r17 = -272
    //     0x11eda00: movn            x17, #0x10f
    // 0x11eda04: ldr             x1, [fp, x17]
    // 0x11eda08: StoreField: r0->field_33 = r1
    //     0x11eda08: stur            w1, [x0, #0x33]
    // 0x11eda0c: r17 = -312
    //     0x11eda0c: movn            x17, #0x137
    // 0x11eda10: ldr             x1, [fp, x17]
    // 0x11eda14: StoreField: r0->field_37 = r1
    //     0x11eda14: stur            w1, [x0, #0x37]
    // 0x11eda18: r17 = -304
    //     0x11eda18: movn            x17, #0x12f
    // 0x11eda1c: ldr             x1, [fp, x17]
    // 0x11eda20: StoreField: r0->field_3b = r1
    //     0x11eda20: stur            x1, [x0, #0x3b]
    // 0x11eda24: r17 = -320
    //     0x11eda24: movn            x17, #0x13f
    // 0x11eda28: ldr             x1, [fp, x17]
    // 0x11eda2c: StoreField: r0->field_43 = r1
    //     0x11eda2c: stur            x1, [x0, #0x43]
    // 0x11eda30: r17 = -328
    //     0x11eda30: movn            x17, #0x147
    // 0x11eda34: ldr             x1, [fp, x17]
    // 0x11eda38: StoreField: r0->field_53 = r1
    //     0x11eda38: stur            w1, [x0, #0x53]
    // 0x11eda3c: ldur            x1, [fp, #-0xf0]
    // 0x11eda40: StoreField: r0->field_13 = r1
    //     0x11eda40: stur            w1, [x0, #0x13]
    // 0x11eda44: r17 = -264
    //     0x11eda44: movn            x17, #0x107
    // 0x11eda48: ldr             x1, [fp, x17]
    // 0x11eda4c: StoreField: r0->field_2f = r1
    //     0x11eda4c: stur            w1, [x0, #0x2f]
    // 0x11eda50: r17 = -344
    //     0x11eda50: movn            x17, #0x157
    // 0x11eda54: ldr             x1, [fp, x17]
    // 0x11eda58: StoreField: r0->field_4b = r1
    //     0x11eda58: stur            w1, [x0, #0x4b]
    // 0x11eda5c: r17 = -336
    //     0x11eda5c: movn            x17, #0x14f
    // 0x11eda60: ldr             x1, [fp, x17]
    // 0x11eda64: StoreField: r0->field_4f = r1
    //     0x11eda64: stur            w1, [x0, #0x4f]
    // 0x11eda68: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11eda68: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11eda6c: ldr             x16, [x16, #0x2d0]
    // 0x11eda70: stp             x0, x16, [SP]
    // 0x11eda74: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11eda74: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11eda78: ldr             x0, [x0, #0x2d0]
    // 0x11eda7c: ClosureCall
    //     0x11eda7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11eda80: ldur            x2, [x0, #0x1f]
    //     0x11eda84: blr             x2
    // 0x11eda88: mov             x1, x0
    // 0x11eda8c: ldur            x0, [fp, #-0xd8]
    // 0x11eda90: LoadField: r2 = r0->field_b
    //     0x11eda90: ldur            w2, [x0, #0xb]
    // 0x11eda94: DecompressPointer r2
    //     0x11eda94: add             x2, x2, HEAP, lsl #32
    // 0x11eda98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11eda9c: cmp             w2, w16
    // 0x11edaa0: b.eq            #0x11ee560
    // 0x11edaa4: mov             x16, x1
    // 0x11edaa8: mov             x1, x2
    // 0x11edaac: mov             x2, x16
    // 0x11edab0: r0 = setState()
    //     0x11edab0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11edab4: ldur            x1, [fp, #-0xd8]
    // 0x11edab8: ldur            x0, [fp, #-0xe0]
    // 0x11edabc: LoadField: r2 = r1->field_b
    //     0x11edabc: ldur            w2, [x1, #0xb]
    // 0x11edac0: DecompressPointer r2
    //     0x11edac0: add             x2, x2, HEAP, lsl #32
    // 0x11edac4: stur            x2, [fp, #-0xe8]
    // 0x11edac8: r0 = LoadStaticField(0x1e18)
    //     0x11edac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11edacc: ldr             x0, [x0, #0x3c30]
    // 0x11edad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11edad4: cmp             w0, w16
    // 0x11edad8: b.ne            #0x11edae8
    // 0x11edadc: r2 = discoverRepositoryProvider
    //     0x11edadc: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0x11edae0: ldr             x2, [x2, #0x2b8]
    // 0x11edae4: r0 = InitLateFinalStaticField()
    //     0x11edae4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11edae8: r16 = <DiscoverRepository>
    //     0x11edae8: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0x11edaec: ldr             x16, [x16, #0x2c0]
    // 0x11edaf0: ldur            lr, [fp, #-0xe8]
    // 0x11edaf4: stp             lr, x16, [SP, #8]
    // 0x11edaf8: str             x0, [SP]
    // 0x11edafc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11edafc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11edb00: r0 = read()
    //     0x11edb00: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x11edb04: mov             x4, x0
    // 0x11edb08: ldur            x0, [fp, #-0xe0]
    // 0x11edb0c: stur            x4, [fp, #-0xe8]
    // 0x11edb10: tbnz            w0, #4, #0x11edeb4
    // 0x11edb14: mov             x1, x4
    // 0x11edb18: r17 = -280
    //     0x11edb18: movn            x17, #0x117
    // 0x11edb1c: ldr             x2, [fp, x17]
    // 0x11edb20: r3 = 1
    //     0x11edb20: movz            x3, #0x1
    // 0x11edb24: r0 = searchUsers()
    //     0x11edb24: bl              #0xf31cc4  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::searchUsers
    // 0x11edb28: mov             x1, x0
    // 0x11edb2c: stur            x1, [fp, #-0xe0]
    // 0x11edb30: r0 = Await()
    //     0x11edb30: bl              #0xac22d8  ; AwaitStub
    // 0x11edb34: ldur            x1, [fp, #-0xd8]
    // 0x11edb38: stur            x0, [fp, #-0xe0]
    // 0x11edb3c: r0 = state()
    //     0x11edb3c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11edb40: LoadField: r1 = r0->field_7
    //     0x11edb40: ldur            w1, [x0, #7]
    // 0x11edb44: DecompressPointer r1
    //     0x11edb44: add             x1, x1, HEAP, lsl #32
    // 0x11edb48: r0 = LoadClassIdInstr(r1)
    //     0x11edb48: ldur            x0, [x1, #-1]
    //     0x11edb4c: ubfx            x0, x0, #0xc, #0x14
    // 0x11edb50: r17 = -280
    //     0x11edb50: movn            x17, #0x117
    // 0x11edb54: ldr             x16, [fp, x17]
    // 0x11edb58: stp             x16, x1, [SP]
    // 0x11edb5c: mov             lr, x0
    // 0x11edb60: ldr             lr, [x21, lr, lsl #3]
    // 0x11edb64: blr             lr
    // 0x11edb68: tbnz            w0, #4, #0x11edb8c
    // 0x11edb6c: ldur            x1, [fp, #-0xd8]
    // 0x11edb70: r0 = state()
    //     0x11edb70: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11edb74: LoadField: r1 = r0->field_b
    //     0x11edb74: ldur            w1, [x0, #0xb]
    // 0x11edb78: DecompressPointer r1
    //     0x11edb78: add             x1, x1, HEAP, lsl #32
    // 0x11edb7c: r16 = Instance_SearchMode
    //     0x11edb7c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e38] Obj!SearchMode@158f6a1
    //     0x11edb80: ldr             x16, [x16, #0xe38]
    // 0x11edb84: cmp             w1, w16
    // 0x11edb88: b.eq            #0x11edb94
    // 0x11edb8c: r0 = Null
    //     0x11edb8c: mov             x0, NULL
    // 0x11edb90: r0 = ReturnAsyncNotFuture()
    //     0x11edb90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11edb94: ldur            x0, [fp, #-0xe0]
    // 0x11edb98: r17 = -280
    //     0x11edb98: movn            x17, #0x117
    // 0x11edb9c: ldr             x1, [fp, x17]
    // 0x11edba0: r0 = addHistory()
    //     0x11edba0: bl              #0x11ee64c  ; [package:yi_shan/core/utils/search_history_storage.dart] SearchHistoryStorage::addHistory
    // 0x11edba4: mov             x1, x0
    // 0x11edba8: stur            x1, [fp, #-0xf0]
    // 0x11edbac: r0 = Await()
    //     0x11edbac: bl              #0xac22d8  ; AwaitStub
    // 0x11edbb0: r0 = getHistory()
    //     0x11edbb0: bl              #0x11ee56c  ; [package:yi_shan/core/utils/search_history_storage.dart] SearchHistoryStorage::getHistory
    // 0x11edbb4: mov             x1, x0
    // 0x11edbb8: stur            x1, [fp, #-0xf0]
    // 0x11edbbc: r0 = Await()
    //     0x11edbbc: bl              #0xac22d8  ; AwaitStub
    // 0x11edbc0: ldur            x1, [fp, #-0xd8]
    // 0x11edbc4: stur            x0, [fp, #-0xf0]
    // 0x11edbc8: r0 = state()
    //     0x11edbc8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11edbcc: ldur            x1, [fp, #-0xe0]
    // 0x11edbd0: stur            x0, [fp, #-0xf8]
    // 0x11edbd4: r0 = items()
    //     0x11edbd4: bl              #0xf30ac8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$UserSearchResponseImpl::items
    // 0x11edbd8: r1 = <UserSearchItem>
    //     0x11edbd8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x11edbdc: ldr             x1, [x1, #0x470]
    // 0x11edbe0: stur            x0, [fp, #-0x100]
    // 0x11edbe4: r0 = EqualUnmodifiableListView()
    //     0x11edbe4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11edbe8: mov             x1, x0
    // 0x11edbec: ldur            x0, [fp, #-0xe0]
    // 0x11edbf0: LoadField: r2 = r0->field_7
    //     0x11edbf0: ldur            w2, [x0, #7]
    // 0x11edbf4: DecompressPointer r2
    //     0x11edbf4: add             x2, x2, HEAP, lsl #32
    // 0x11edbf8: StoreField: r1->field_f = r2
    //     0x11edbf8: stur            w2, [x1, #0xf]
    // 0x11edbfc: StoreField: r1->field_b = r2
    //     0x11edbfc: stur            w2, [x1, #0xb]
    // 0x11edc00: LoadField: r1 = r2->field_b
    //     0x11edc00: ldur            w1, [x2, #0xb]
    // 0x11edc04: r2 = LoadInt32Instr(r1)
    //     0x11edc04: sbfx            x2, x1, #1, #0x1f
    // 0x11edc08: cmp             x2, #0x14
    // 0x11edc0c: r16 = true
    //     0x11edc0c: add             x16, NULL, #0x20  ; true
    // 0x11edc10: r17 = false
    //     0x11edc10: add             x17, NULL, #0x30  ; false
    // 0x11edc14: csel            x3, x16, x17, ge
    // 0x11edc18: r17 = -264
    //     0x11edc18: movn            x17, #0x107
    // 0x11edc1c: str             x3, [fp, x17]
    // 0x11edc20: LoadField: r2 = r0->field_b
    //     0x11edc20: ldur            x2, [x0, #0xb]
    // 0x11edc24: r17 = -288
    //     0x11edc24: movn            x17, #0x11f
    // 0x11edc28: str             x2, [fp, x17]
    // 0x11edc2c: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11edc2c: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11edc30: ldr             x1, [x1, #0x2c8]
    // 0x11edc34: r0 = __$$SearchStateImplCopyWithImpl()
    //     0x11edc34: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x11edc38: mov             x4, x0
    // 0x11edc3c: ldur            x3, [fp, #-0xf8]
    // 0x11edc40: r17 = -360
    //     0x11edc40: movn            x17, #0x167
    // 0x11edc44: str             x4, [fp, x17]
    // 0x11edc48: StoreField: r4->field_b = r3
    //     0x11edc48: stur            w3, [x4, #0xb]
    // 0x11edc4c: r5 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11edc4c: add             x5, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11edc50: ldr             x5, [x5, #0x2d0]
    // 0x11edc54: StoreField: r4->field_f = r5
    //     0x11edc54: stur            w5, [x4, #0xf]
    // 0x11edc58: LoadField: r6 = r3->field_7
    //     0x11edc58: ldur            w6, [x3, #7]
    // 0x11edc5c: DecompressPointer r6
    //     0x11edc5c: add             x6, x6, HEAP, lsl #32
    // 0x11edc60: r17 = -352
    //     0x11edc60: movn            x17, #0x15f
    // 0x11edc64: str             x6, [fp, x17]
    // 0x11edc68: LoadField: r7 = r3->field_b
    //     0x11edc68: ldur            w7, [x3, #0xb]
    // 0x11edc6c: DecompressPointer r7
    //     0x11edc6c: add             x7, x7, HEAP, lsl #32
    // 0x11edc70: r17 = -344
    //     0x11edc70: movn            x17, #0x157
    // 0x11edc74: str             x7, [fp, x17]
    // 0x11edc78: LoadField: r8 = r3->field_13
    //     0x11edc78: ldur            w8, [x3, #0x13]
    // 0x11edc7c: DecompressPointer r8
    //     0x11edc7c: add             x8, x8, HEAP, lsl #32
    // 0x11edc80: r17 = -336
    //     0x11edc80: movn            x17, #0x14f
    // 0x11edc84: str             x8, [fp, x17]
    // 0x11edc88: ArrayLoad: r9 = r3[0]  ; List_4
    //     0x11edc88: ldur            w9, [x3, #0x17]
    // 0x11edc8c: DecompressPointer r9
    //     0x11edc8c: add             x9, x9, HEAP, lsl #32
    // 0x11edc90: r17 = -328
    //     0x11edc90: movn            x17, #0x147
    // 0x11edc94: str             x9, [fp, x17]
    // 0x11edc98: LoadField: r10 = r3->field_1b
    //     0x11edc98: ldur            w10, [x3, #0x1b]
    // 0x11edc9c: DecompressPointer r10
    //     0x11edc9c: add             x10, x10, HEAP, lsl #32
    // 0x11edca0: r17 = -312
    //     0x11edca0: movn            x17, #0x137
    // 0x11edca4: str             x10, [fp, x17]
    // 0x11edca8: LoadField: r11 = r3->field_1f
    //     0x11edca8: ldur            x11, [x3, #0x1f]
    // 0x11edcac: r17 = -304
    //     0x11edcac: movn            x17, #0x12f
    // 0x11edcb0: str             x11, [fp, x17]
    // 0x11edcb4: LoadField: r12 = r3->field_27
    //     0x11edcb4: ldur            x12, [x3, #0x27]
    // 0x11edcb8: r17 = -296
    //     0x11edcb8: movn            x17, #0x127
    // 0x11edcbc: str             x12, [fp, x17]
    // 0x11edcc0: LoadField: r13 = r3->field_4b
    //     0x11edcc0: ldur            w13, [x3, #0x4b]
    // 0x11edcc4: DecompressPointer r13
    //     0x11edcc4: add             x13, x13, HEAP, lsl #32
    // 0x11edcc8: ldur            x14, [fp, #-0xf0]
    // 0x11edccc: r17 = -272
    //     0x11edccc: movn            x17, #0x10f
    // 0x11edcd0: str             x13, [fp, x17]
    // 0x11edcd4: cmp             w14, NULL
    // 0x11edcd8: b.ne            #0x11edd10
    // 0x11edcdc: LoadField: r0 = r3->field_4f
    //     0x11edcdc: ldur            w0, [x3, #0x4f]
    // 0x11edce0: DecompressPointer r0
    //     0x11edce0: add             x0, x0, HEAP, lsl #32
    // 0x11edce4: mov             x14, x0
    // 0x11edce8: mov             x0, x3
    // 0x11edcec: mov             x3, x8
    // 0x11edcf0: mov             x8, x13
    // 0x11edcf4: mov             x2, x7
    // 0x11edcf8: mov             x7, x12
    // 0x11edcfc: mov             x1, x6
    // 0x11edd00: mov             x6, x11
    // 0x11edd04: mov             x5, x10
    // 0x11edd08: mov             x4, x9
    // 0x11edd0c: b               #0x11edd78
    // 0x11edd10: mov             x0, x14
    // 0x11edd14: r2 = Null
    //     0x11edd14: mov             x2, NULL
    // 0x11edd18: r1 = Null
    //     0x11edd18: mov             x1, NULL
    // 0x11edd1c: r8 = List<String>
    //     0x11edd1c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List<String>
    //     0x11edd20: ldr             x8, [x8, #0xa58]
    // 0x11edd24: r3 = Null
    //     0x11edd24: add             x3, PP, #0x87, lsl #12  ; [pp+0x87e80] Null
    //     0x11edd28: ldr             x3, [x3, #0xe80]
    // 0x11edd2c: r0 = List<String>()
    //     0x11edd2c: bl              #0x9ab170  ; IsType_List<String>_Stub
    // 0x11edd30: ldur            x14, [fp, #-0xf0]
    // 0x11edd34: ldur            x0, [fp, #-0xf8]
    // 0x11edd38: r17 = -272
    //     0x11edd38: movn            x17, #0x10f
    // 0x11edd3c: ldr             x8, [fp, x17]
    // 0x11edd40: r17 = -296
    //     0x11edd40: movn            x17, #0x127
    // 0x11edd44: ldr             x7, [fp, x17]
    // 0x11edd48: r17 = -304
    //     0x11edd48: movn            x17, #0x12f
    // 0x11edd4c: ldr             x6, [fp, x17]
    // 0x11edd50: r17 = -312
    //     0x11edd50: movn            x17, #0x137
    // 0x11edd54: ldr             x5, [fp, x17]
    // 0x11edd58: r17 = -328
    //     0x11edd58: movn            x17, #0x147
    // 0x11edd5c: ldr             x4, [fp, x17]
    // 0x11edd60: r17 = -336
    //     0x11edd60: movn            x17, #0x14f
    // 0x11edd64: ldr             x3, [fp, x17]
    // 0x11edd68: r17 = -344
    //     0x11edd68: movn            x17, #0x157
    // 0x11edd6c: ldr             x2, [fp, x17]
    // 0x11edd70: r17 = -352
    //     0x11edd70: movn            x17, #0x15f
    // 0x11edd74: ldr             x1, [fp, x17]
    // 0x11edd78: ldur            x12, [fp, #-0xd8]
    // 0x11edd7c: r17 = -280
    //     0x11edd7c: movn            x17, #0x117
    // 0x11edd80: ldr             x13, [fp, x17]
    // 0x11edd84: ldur            x11, [fp, #-0x100]
    // 0x11edd88: r17 = -264
    //     0x11edd88: movn            x17, #0x107
    // 0x11edd8c: ldr             x9, [fp, x17]
    // 0x11edd90: r17 = -288
    //     0x11edd90: movn            x17, #0x11f
    // 0x11edd94: ldr             x10, [fp, x17]
    // 0x11edd98: r17 = -376
    //     0x11edd98: movn            x17, #0x177
    // 0x11edd9c: str             x14, [fp, x17]
    // 0x11edda0: LoadField: r19 = r0->field_53
    //     0x11edda0: ldur            w19, [x0, #0x53]
    // 0x11edda4: DecompressPointer r19
    //     0x11edda4: add             x19, x19, HEAP, lsl #32
    // 0x11edda8: r17 = -368
    //     0x11edda8: movn            x17, #0x16f
    // 0x11eddac: str             x19, [fp, x17]
    // 0x11eddb0: r0 = _$SearchStateImpl()
    //     0x11eddb0: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x11eddb4: mov             x1, x0
    // 0x11eddb8: r17 = -352
    //     0x11eddb8: movn            x17, #0x15f
    // 0x11eddbc: ldr             x0, [fp, x17]
    // 0x11eddc0: StoreField: r1->field_7 = r0
    //     0x11eddc0: stur            w0, [x1, #7]
    // 0x11eddc4: r17 = -344
    //     0x11eddc4: movn            x17, #0x157
    // 0x11eddc8: ldr             x0, [fp, x17]
    // 0x11eddcc: StoreField: r1->field_b = r0
    //     0x11eddcc: stur            w0, [x1, #0xb]
    // 0x11eddd0: r0 = Instance_SearchStatus
    //     0x11eddd0: add             x0, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0x11eddd4: ldr             x0, [x0, #0xe48]
    // 0x11eddd8: StoreField: r1->field_f = r0
    //     0x11eddd8: stur            w0, [x1, #0xf]
    // 0x11edddc: r17 = -328
    //     0x11edddc: movn            x17, #0x147
    // 0x11edde0: ldr             x0, [fp, x17]
    // 0x11edde4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11edde4: stur            w0, [x1, #0x17]
    // 0x11edde8: r17 = -312
    //     0x11edde8: movn            x17, #0x137
    // 0x11eddec: ldr             x0, [fp, x17]
    // 0x11eddf0: StoreField: r1->field_1b = r0
    //     0x11eddf0: stur            w0, [x1, #0x1b]
    // 0x11eddf4: r17 = -304
    //     0x11eddf4: movn            x17, #0x12f
    // 0x11eddf8: ldr             x0, [fp, x17]
    // 0x11eddfc: StoreField: r1->field_1f = r0
    //     0x11eddfc: stur            x0, [x1, #0x1f]
    // 0x11ede00: r17 = -296
    //     0x11ede00: movn            x17, #0x127
    // 0x11ede04: ldr             x0, [fp, x17]
    // 0x11ede08: StoreField: r1->field_27 = r0
    //     0x11ede08: stur            x0, [x1, #0x27]
    // 0x11ede0c: r17 = -280
    //     0x11ede0c: movn            x17, #0x117
    // 0x11ede10: ldr             x2, [fp, x17]
    // 0x11ede14: StoreField: r1->field_33 = r2
    //     0x11ede14: stur            w2, [x1, #0x33]
    // 0x11ede18: r17 = -264
    //     0x11ede18: movn            x17, #0x107
    // 0x11ede1c: ldr             x3, [fp, x17]
    // 0x11ede20: StoreField: r1->field_37 = r3
    //     0x11ede20: stur            w3, [x1, #0x37]
    // 0x11ede24: r4 = 2
    //     0x11ede24: movz            x4, #0x2
    // 0x11ede28: StoreField: r1->field_3b = r4
    //     0x11ede28: stur            x4, [x1, #0x3b]
    // 0x11ede2c: r17 = -288
    //     0x11ede2c: movn            x17, #0x11f
    // 0x11ede30: ldr             x4, [fp, x17]
    // 0x11ede34: StoreField: r1->field_43 = r4
    //     0x11ede34: stur            x4, [x1, #0x43]
    // 0x11ede38: r17 = -368
    //     0x11ede38: movn            x17, #0x16f
    // 0x11ede3c: ldr             x0, [fp, x17]
    // 0x11ede40: StoreField: r1->field_53 = r0
    //     0x11ede40: stur            w0, [x1, #0x53]
    // 0x11ede44: r17 = -336
    //     0x11ede44: movn            x17, #0x14f
    // 0x11ede48: ldr             x0, [fp, x17]
    // 0x11ede4c: StoreField: r1->field_13 = r0
    //     0x11ede4c: stur            w0, [x1, #0x13]
    // 0x11ede50: ldur            x5, [fp, #-0x100]
    // 0x11ede54: StoreField: r1->field_2f = r5
    //     0x11ede54: stur            w5, [x1, #0x2f]
    // 0x11ede58: r17 = -272
    //     0x11ede58: movn            x17, #0x10f
    // 0x11ede5c: ldr             x0, [fp, x17]
    // 0x11ede60: StoreField: r1->field_4b = r0
    //     0x11ede60: stur            w0, [x1, #0x4b]
    // 0x11ede64: r17 = -376
    //     0x11ede64: movn            x17, #0x177
    // 0x11ede68: ldr             x0, [fp, x17]
    // 0x11ede6c: StoreField: r1->field_4f = r0
    //     0x11ede6c: stur            w0, [x1, #0x4f]
    // 0x11ede70: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ede70: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ede74: ldr             x16, [x16, #0x2d0]
    // 0x11ede78: stp             x1, x16, [SP]
    // 0x11ede7c: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ede7c: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ede80: ldr             x0, [x0, #0x2d0]
    // 0x11ede84: ClosureCall
    //     0x11ede84: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ede88: ldur            x2, [x0, #0x1f]
    //     0x11ede8c: blr             x2
    // 0x11ede90: mov             x3, x0
    // 0x11ede94: ldur            x0, [fp, #-0xd8]
    // 0x11ede98: r17 = -272
    //     0x11ede98: movn            x17, #0x10f
    // 0x11ede9c: str             x3, [fp, x17]
    // 0x11edea0: LoadField: r1 = r0->field_b
    //     0x11edea0: ldur            w1, [x0, #0xb]
    // 0x11edea4: DecompressPointer r1
    //     0x11edea4: add             x1, x1, HEAP, lsl #32
    // 0x11edea8: mov             x2, x3
    // 0x11edeac: r0 = setState()
    //     0x11edeac: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11edeb0: b               #0x11ee544
    // 0x11edeb4: r0 = Instance_SearchStatus
    //     0x11edeb4: add             x0, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0x11edeb8: ldr             x0, [x0, #0xe48]
    // 0x11edebc: r4 = 2
    //     0x11edebc: movz            x4, #0x2
    // 0x11edec0: ldur            x1, [fp, #-0xe8]
    // 0x11edec4: r17 = -280
    //     0x11edec4: movn            x17, #0x117
    // 0x11edec8: ldr             x2, [fp, x17]
    // 0x11edecc: r3 = 1
    //     0x11edecc: movz            x3, #0x1
    // 0x11eded0: r0 = searchCharacters()
    //     0x11eded0: bl              #0xf31ab8  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::searchCharacters
    // 0x11eded4: mov             x1, x0
    // 0x11eded8: stur            x1, [fp, #-0xe0]
    // 0x11ededc: r0 = Await()
    //     0x11ededc: bl              #0xac22d8  ; AwaitStub
    // 0x11edee0: ldur            x1, [fp, #-0xd8]
    // 0x11edee4: stur            x0, [fp, #-0xe0]
    // 0x11edee8: r0 = state()
    //     0x11edee8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11edeec: LoadField: r1 = r0->field_7
    //     0x11edeec: ldur            w1, [x0, #7]
    // 0x11edef0: DecompressPointer r1
    //     0x11edef0: add             x1, x1, HEAP, lsl #32
    // 0x11edef4: r0 = LoadClassIdInstr(r1)
    //     0x11edef4: ldur            x0, [x1, #-1]
    //     0x11edef8: ubfx            x0, x0, #0xc, #0x14
    // 0x11edefc: r17 = -280
    //     0x11edefc: movn            x17, #0x117
    // 0x11edf00: ldr             x16, [fp, x17]
    // 0x11edf04: stp             x16, x1, [SP]
    // 0x11edf08: mov             lr, x0
    // 0x11edf0c: ldr             lr, [x21, lr, lsl #3]
    // 0x11edf10: blr             lr
    // 0x11edf14: tbnz            w0, #4, #0x11edf38
    // 0x11edf18: ldur            x1, [fp, #-0xd8]
    // 0x11edf1c: r0 = state()
    //     0x11edf1c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11edf20: LoadField: r1 = r0->field_b
    //     0x11edf20: ldur            w1, [x0, #0xb]
    // 0x11edf24: DecompressPointer r1
    //     0x11edf24: add             x1, x1, HEAP, lsl #32
    // 0x11edf28: r16 = Instance_SearchMode
    //     0x11edf28: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e50] Obj!SearchMode@158f6c1
    //     0x11edf2c: ldr             x16, [x16, #0xe50]
    // 0x11edf30: cmp             w1, w16
    // 0x11edf34: b.eq            #0x11edf40
    // 0x11edf38: r0 = Null
    //     0x11edf38: mov             x0, NULL
    // 0x11edf3c: r0 = ReturnAsyncNotFuture()
    //     0x11edf3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11edf40: ldur            x0, [fp, #-0xe0]
    // 0x11edf44: r17 = -280
    //     0x11edf44: movn            x17, #0x117
    // 0x11edf48: ldr             x1, [fp, x17]
    // 0x11edf4c: r0 = addHistory()
    //     0x11edf4c: bl              #0x11ee64c  ; [package:yi_shan/core/utils/search_history_storage.dart] SearchHistoryStorage::addHistory
    // 0x11edf50: mov             x1, x0
    // 0x11edf54: stur            x1, [fp, #-0xe8]
    // 0x11edf58: r0 = Await()
    //     0x11edf58: bl              #0xac22d8  ; AwaitStub
    // 0x11edf5c: r0 = getHistory()
    //     0x11edf5c: bl              #0x11ee56c  ; [package:yi_shan/core/utils/search_history_storage.dart] SearchHistoryStorage::getHistory
    // 0x11edf60: mov             x1, x0
    // 0x11edf64: stur            x1, [fp, #-0xe8]
    // 0x11edf68: r0 = Await()
    //     0x11edf68: bl              #0xac22d8  ; AwaitStub
    // 0x11edf6c: ldur            x1, [fp, #-0xd8]
    // 0x11edf70: stur            x0, [fp, #-0xe8]
    // 0x11edf74: r0 = state()
    //     0x11edf74: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11edf78: r1 = <DiscoverCharacterItem>
    //     0x11edf78: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11edf7c: ldr             x1, [x1, #0x478]
    // 0x11edf80: stur            x0, [fp, #-0xf0]
    // 0x11edf84: r0 = EqualUnmodifiableListView()
    //     0x11edf84: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11edf88: mov             x2, x0
    // 0x11edf8c: ldur            x0, [fp, #-0xe0]
    // 0x11edf90: stur            x2, [fp, #-0x100]
    // 0x11edf94: LoadField: r3 = r0->field_7
    //     0x11edf94: ldur            w3, [x0, #7]
    // 0x11edf98: DecompressPointer r3
    //     0x11edf98: add             x3, x3, HEAP, lsl #32
    // 0x11edf9c: stur            x3, [fp, #-0xf8]
    // 0x11edfa0: StoreField: r2->field_f = r3
    //     0x11edfa0: stur            w3, [x2, #0xf]
    // 0x11edfa4: StoreField: r2->field_b = r3
    //     0x11edfa4: stur            w3, [x2, #0xb]
    // 0x11edfa8: r1 = <DiscoverCharacterItem>
    //     0x11edfa8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11edfac: ldr             x1, [x1, #0x478]
    // 0x11edfb0: r0 = EqualUnmodifiableListView()
    //     0x11edfb0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11edfb4: mov             x1, x0
    // 0x11edfb8: ldur            x0, [fp, #-0xf8]
    // 0x11edfbc: StoreField: r1->field_f = r0
    //     0x11edfbc: stur            w0, [x1, #0xf]
    // 0x11edfc0: StoreField: r1->field_b = r0
    //     0x11edfc0: stur            w0, [x1, #0xb]
    // 0x11edfc4: LoadField: r1 = r0->field_b
    //     0x11edfc4: ldur            w1, [x0, #0xb]
    // 0x11edfc8: r0 = LoadInt32Instr(r1)
    //     0x11edfc8: sbfx            x0, x1, #1, #0x1f
    // 0x11edfcc: cmp             x0, #0x14
    // 0x11edfd0: r16 = true
    //     0x11edfd0: add             x16, NULL, #0x20  ; true
    // 0x11edfd4: r17 = false
    //     0x11edfd4: add             x17, NULL, #0x30  ; false
    // 0x11edfd8: csel            x2, x16, x17, ge
    // 0x11edfdc: ldur            x0, [fp, #-0xe0]
    // 0x11edfe0: stur            x2, [fp, #-0xf8]
    // 0x11edfe4: LoadField: r3 = r0->field_b
    //     0x11edfe4: ldur            x3, [x0, #0xb]
    // 0x11edfe8: r17 = -288
    //     0x11edfe8: movn            x17, #0x11f
    // 0x11edfec: str             x3, [fp, x17]
    // 0x11edff0: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11edff0: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11edff4: ldr             x1, [x1, #0x2c8]
    // 0x11edff8: r0 = __$$SearchStateImplCopyWithImpl()
    //     0x11edff8: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x11edffc: mov             x4, x0
    // 0x11ee000: ldur            x3, [fp, #-0xf0]
    // 0x11ee004: r17 = -312
    //     0x11ee004: movn            x17, #0x137
    // 0x11ee008: str             x4, [fp, x17]
    // 0x11ee00c: StoreField: r4->field_b = r3
    //     0x11ee00c: stur            w3, [x4, #0xb]
    // 0x11ee010: r5 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ee010: add             x5, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ee014: ldr             x5, [x5, #0x2d0]
    // 0x11ee018: StoreField: r4->field_f = r5
    //     0x11ee018: stur            w5, [x4, #0xf]
    // 0x11ee01c: LoadField: r6 = r3->field_7
    //     0x11ee01c: ldur            w6, [x3, #7]
    // 0x11ee020: DecompressPointer r6
    //     0x11ee020: add             x6, x6, HEAP, lsl #32
    // 0x11ee024: r17 = -272
    //     0x11ee024: movn            x17, #0x10f
    // 0x11ee028: str             x6, [fp, x17]
    // 0x11ee02c: LoadField: r7 = r3->field_b
    //     0x11ee02c: ldur            w7, [x3, #0xb]
    // 0x11ee030: DecompressPointer r7
    //     0x11ee030: add             x7, x7, HEAP, lsl #32
    // 0x11ee034: ldur            x0, [fp, #-0x100]
    // 0x11ee038: r17 = -264
    //     0x11ee038: movn            x17, #0x107
    // 0x11ee03c: str             x7, [fp, x17]
    // 0x11ee040: r2 = Null
    //     0x11ee040: mov             x2, NULL
    // 0x11ee044: r1 = Null
    //     0x11ee044: mov             x1, NULL
    // 0x11ee048: r8 = List<DiscoverCharacterItem>
    //     0x11ee048: add             x8, PP, #0x48, lsl #12  ; [pp+0x483a8] Type: List<DiscoverCharacterItem>
    //     0x11ee04c: ldr             x8, [x8, #0x3a8]
    // 0x11ee050: r3 = Null
    //     0x11ee050: add             x3, PP, #0x87, lsl #12  ; [pp+0x87e90] Null
    //     0x11ee054: ldr             x3, [x3, #0xe90]
    // 0x11ee058: r0 = List<DiscoverCharacterItem>()
    //     0x11ee058: bl              #0xe06858  ; IsType_List<DiscoverCharacterItem>_Stub
    // 0x11ee05c: ldur            x3, [fp, #-0xf0]
    // 0x11ee060: LoadField: r4 = r3->field_2f
    //     0x11ee060: ldur            w4, [x3, #0x2f]
    // 0x11ee064: DecompressPointer r4
    //     0x11ee064: add             x4, x4, HEAP, lsl #32
    // 0x11ee068: r17 = -352
    //     0x11ee068: movn            x17, #0x15f
    // 0x11ee06c: str             x4, [fp, x17]
    // 0x11ee070: LoadField: r5 = r3->field_33
    //     0x11ee070: ldur            w5, [x3, #0x33]
    // 0x11ee074: DecompressPointer r5
    //     0x11ee074: add             x5, x5, HEAP, lsl #32
    // 0x11ee078: r17 = -344
    //     0x11ee078: movn            x17, #0x157
    // 0x11ee07c: str             x5, [fp, x17]
    // 0x11ee080: LoadField: r6 = r3->field_37
    //     0x11ee080: ldur            w6, [x3, #0x37]
    // 0x11ee084: DecompressPointer r6
    //     0x11ee084: add             x6, x6, HEAP, lsl #32
    // 0x11ee088: r17 = -336
    //     0x11ee088: movn            x17, #0x14f
    // 0x11ee08c: str             x6, [fp, x17]
    // 0x11ee090: LoadField: r7 = r3->field_3b
    //     0x11ee090: ldur            x7, [x3, #0x3b]
    // 0x11ee094: r17 = -304
    //     0x11ee094: movn            x17, #0x12f
    // 0x11ee098: str             x7, [fp, x17]
    // 0x11ee09c: LoadField: r8 = r3->field_43
    //     0x11ee09c: ldur            x8, [x3, #0x43]
    // 0x11ee0a0: r17 = -296
    //     0x11ee0a0: movn            x17, #0x127
    // 0x11ee0a4: str             x8, [fp, x17]
    // 0x11ee0a8: LoadField: r9 = r3->field_4b
    //     0x11ee0a8: ldur            w9, [x3, #0x4b]
    // 0x11ee0ac: DecompressPointer r9
    //     0x11ee0ac: add             x9, x9, HEAP, lsl #32
    // 0x11ee0b0: ldur            x10, [fp, #-0xe8]
    // 0x11ee0b4: r17 = -328
    //     0x11ee0b4: movn            x17, #0x147
    // 0x11ee0b8: str             x9, [fp, x17]
    // 0x11ee0bc: cmp             w10, NULL
    // 0x11ee0c0: b.ne            #0x11ee0f0
    // 0x11ee0c4: LoadField: r0 = r3->field_4f
    //     0x11ee0c4: ldur            w0, [x3, #0x4f]
    // 0x11ee0c8: DecompressPointer r0
    //     0x11ee0c8: add             x0, x0, HEAP, lsl #32
    // 0x11ee0cc: mov             x14, x0
    // 0x11ee0d0: mov             x0, x3
    // 0x11ee0d4: mov             x3, x6
    // 0x11ee0d8: mov             x6, x9
    // 0x11ee0dc: mov             x2, x5
    // 0x11ee0e0: mov             x5, x8
    // 0x11ee0e4: mov             x1, x4
    // 0x11ee0e8: mov             x4, x7
    // 0x11ee0ec: b               #0x11ee148
    // 0x11ee0f0: mov             x0, x10
    // 0x11ee0f4: r2 = Null
    //     0x11ee0f4: mov             x2, NULL
    // 0x11ee0f8: r1 = Null
    //     0x11ee0f8: mov             x1, NULL
    // 0x11ee0fc: r8 = List<String>
    //     0x11ee0fc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List<String>
    //     0x11ee100: ldr             x8, [x8, #0xa58]
    // 0x11ee104: r3 = Null
    //     0x11ee104: add             x3, PP, #0x87, lsl #12  ; [pp+0x87ea0] Null
    //     0x11ee108: ldr             x3, [x3, #0xea0]
    // 0x11ee10c: r0 = List<String>()
    //     0x11ee10c: bl              #0x9ab170  ; IsType_List<String>_Stub
    // 0x11ee110: ldur            x14, [fp, #-0xe8]
    // 0x11ee114: ldur            x0, [fp, #-0xf0]
    // 0x11ee118: r17 = -328
    //     0x11ee118: movn            x17, #0x147
    // 0x11ee11c: ldr             x6, [fp, x17]
    // 0x11ee120: r17 = -296
    //     0x11ee120: movn            x17, #0x127
    // 0x11ee124: ldr             x5, [fp, x17]
    // 0x11ee128: r17 = -304
    //     0x11ee128: movn            x17, #0x12f
    // 0x11ee12c: ldr             x4, [fp, x17]
    // 0x11ee130: r17 = -336
    //     0x11ee130: movn            x17, #0x14f
    // 0x11ee134: ldr             x3, [fp, x17]
    // 0x11ee138: r17 = -344
    //     0x11ee138: movn            x17, #0x157
    // 0x11ee13c: ldr             x2, [fp, x17]
    // 0x11ee140: r17 = -352
    //     0x11ee140: movn            x17, #0x15f
    // 0x11ee144: ldr             x1, [fp, x17]
    // 0x11ee148: ldur            x12, [fp, #-0xd8]
    // 0x11ee14c: r17 = -280
    //     0x11ee14c: movn            x17, #0x117
    // 0x11ee150: ldr             x13, [fp, x17]
    // 0x11ee154: ldur            x9, [fp, #-0xf8]
    // 0x11ee158: r17 = -288
    //     0x11ee158: movn            x17, #0x11f
    // 0x11ee15c: ldr             x10, [fp, x17]
    // 0x11ee160: ldur            x11, [fp, #-0x100]
    // 0x11ee164: r17 = -264
    //     0x11ee164: movn            x17, #0x107
    // 0x11ee168: ldr             x8, [fp, x17]
    // 0x11ee16c: r17 = -272
    //     0x11ee16c: movn            x17, #0x10f
    // 0x11ee170: ldr             x7, [fp, x17]
    // 0x11ee174: r17 = -368
    //     0x11ee174: movn            x17, #0x16f
    // 0x11ee178: str             x14, [fp, x17]
    // 0x11ee17c: LoadField: r19 = r0->field_53
    //     0x11ee17c: ldur            w19, [x0, #0x53]
    // 0x11ee180: DecompressPointer r19
    //     0x11ee180: add             x19, x19, HEAP, lsl #32
    // 0x11ee184: r17 = -360
    //     0x11ee184: movn            x17, #0x167
    // 0x11ee188: str             x19, [fp, x17]
    // 0x11ee18c: r0 = _$SearchStateImpl()
    //     0x11ee18c: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x11ee190: mov             x1, x0
    // 0x11ee194: r17 = -272
    //     0x11ee194: movn            x17, #0x10f
    // 0x11ee198: ldr             x0, [fp, x17]
    // 0x11ee19c: StoreField: r1->field_7 = r0
    //     0x11ee19c: stur            w0, [x1, #7]
    // 0x11ee1a0: r17 = -264
    //     0x11ee1a0: movn            x17, #0x107
    // 0x11ee1a4: ldr             x0, [fp, x17]
    // 0x11ee1a8: StoreField: r1->field_b = r0
    //     0x11ee1a8: stur            w0, [x1, #0xb]
    // 0x11ee1ac: r0 = Instance_SearchStatus
    //     0x11ee1ac: add             x0, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0x11ee1b0: ldr             x0, [x0, #0xe48]
    // 0x11ee1b4: StoreField: r1->field_f = r0
    //     0x11ee1b4: stur            w0, [x1, #0xf]
    // 0x11ee1b8: r17 = -280
    //     0x11ee1b8: movn            x17, #0x117
    // 0x11ee1bc: ldr             x2, [fp, x17]
    // 0x11ee1c0: ArrayStore: r1[0] = r2  ; List_4
    //     0x11ee1c0: stur            w2, [x1, #0x17]
    // 0x11ee1c4: ldur            x3, [fp, #-0xf8]
    // 0x11ee1c8: StoreField: r1->field_1b = r3
    //     0x11ee1c8: stur            w3, [x1, #0x1b]
    // 0x11ee1cc: r0 = 2
    //     0x11ee1cc: movz            x0, #0x2
    // 0x11ee1d0: StoreField: r1->field_1f = r0
    //     0x11ee1d0: stur            x0, [x1, #0x1f]
    // 0x11ee1d4: r17 = -288
    //     0x11ee1d4: movn            x17, #0x11f
    // 0x11ee1d8: ldr             x4, [fp, x17]
    // 0x11ee1dc: StoreField: r1->field_27 = r4
    //     0x11ee1dc: stur            x4, [x1, #0x27]
    // 0x11ee1e0: r17 = -344
    //     0x11ee1e0: movn            x17, #0x157
    // 0x11ee1e4: ldr             x0, [fp, x17]
    // 0x11ee1e8: StoreField: r1->field_33 = r0
    //     0x11ee1e8: stur            w0, [x1, #0x33]
    // 0x11ee1ec: r17 = -336
    //     0x11ee1ec: movn            x17, #0x14f
    // 0x11ee1f0: ldr             x0, [fp, x17]
    // 0x11ee1f4: StoreField: r1->field_37 = r0
    //     0x11ee1f4: stur            w0, [x1, #0x37]
    // 0x11ee1f8: r17 = -304
    //     0x11ee1f8: movn            x17, #0x12f
    // 0x11ee1fc: ldr             x0, [fp, x17]
    // 0x11ee200: StoreField: r1->field_3b = r0
    //     0x11ee200: stur            x0, [x1, #0x3b]
    // 0x11ee204: r17 = -296
    //     0x11ee204: movn            x17, #0x127
    // 0x11ee208: ldr             x0, [fp, x17]
    // 0x11ee20c: StoreField: r1->field_43 = r0
    //     0x11ee20c: stur            x0, [x1, #0x43]
    // 0x11ee210: r17 = -360
    //     0x11ee210: movn            x17, #0x167
    // 0x11ee214: ldr             x0, [fp, x17]
    // 0x11ee218: StoreField: r1->field_53 = r0
    //     0x11ee218: stur            w0, [x1, #0x53]
    // 0x11ee21c: ldur            x5, [fp, #-0x100]
    // 0x11ee220: StoreField: r1->field_13 = r5
    //     0x11ee220: stur            w5, [x1, #0x13]
    // 0x11ee224: r17 = -352
    //     0x11ee224: movn            x17, #0x15f
    // 0x11ee228: ldr             x0, [fp, x17]
    // 0x11ee22c: StoreField: r1->field_2f = r0
    //     0x11ee22c: stur            w0, [x1, #0x2f]
    // 0x11ee230: r17 = -328
    //     0x11ee230: movn            x17, #0x147
    // 0x11ee234: ldr             x0, [fp, x17]
    // 0x11ee238: StoreField: r1->field_4b = r0
    //     0x11ee238: stur            w0, [x1, #0x4b]
    // 0x11ee23c: r17 = -368
    //     0x11ee23c: movn            x17, #0x16f
    // 0x11ee240: ldr             x0, [fp, x17]
    // 0x11ee244: StoreField: r1->field_4f = r0
    //     0x11ee244: stur            w0, [x1, #0x4f]
    // 0x11ee248: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ee248: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ee24c: ldr             x16, [x16, #0x2d0]
    // 0x11ee250: stp             x1, x16, [SP]
    // 0x11ee254: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ee254: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ee258: ldr             x0, [x0, #0x2d0]
    // 0x11ee25c: ClosureCall
    //     0x11ee25c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ee260: ldur            x2, [x0, #0x1f]
    //     0x11ee264: blr             x2
    // 0x11ee268: mov             x3, x0
    // 0x11ee26c: ldur            x0, [fp, #-0xd8]
    // 0x11ee270: r17 = -264
    //     0x11ee270: movn            x17, #0x107
    // 0x11ee274: str             x3, [fp, x17]
    // 0x11ee278: LoadField: r1 = r0->field_b
    //     0x11ee278: ldur            w1, [x0, #0xb]
    // 0x11ee27c: DecompressPointer r1
    //     0x11ee27c: add             x1, x1, HEAP, lsl #32
    // 0x11ee280: mov             x2, x3
    // 0x11ee284: r0 = setState()
    //     0x11ee284: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11ee288: b               #0x11ee544
    // 0x11ee28c: sub             SP, fp, #0x190
    // 0x11ee290: stur            x0, [fp, #-0xe0]
    // 0x11ee294: r1 = Null
    //     0x11ee294: mov             x1, NULL
    // 0x11ee298: r2 = 4
    //     0x11ee298: movz            x2, #0x4
    // 0x11ee29c: r0 = AllocateArray()
    //     0x11ee29c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ee2a0: r16 = "[Search] search failed: "
    //     0x11ee2a0: add             x16, PP, #0x87, lsl #12  ; [pp+0x87eb0] "[Search] search failed: "
    //     0x11ee2a4: ldr             x16, [x16, #0xeb0]
    // 0x11ee2a8: StoreField: r0->field_f = r16
    //     0x11ee2a8: stur            w16, [x0, #0xf]
    // 0x11ee2ac: ldur            x1, [fp, #-0xe0]
    // 0x11ee2b0: StoreField: r0->field_13 = r1
    //     0x11ee2b0: stur            w1, [x0, #0x13]
    // 0x11ee2b4: str             x0, [SP]
    // 0x11ee2b8: r0 = _interpolate()
    //     0x11ee2b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ee2bc: ldur            x1, [fp, #-0xd8]
    // 0x11ee2c0: r0 = state()
    //     0x11ee2c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ee2c4: LoadField: r1 = r0->field_7
    //     0x11ee2c4: ldur            w1, [x0, #7]
    // 0x11ee2c8: DecompressPointer r1
    //     0x11ee2c8: add             x1, x1, HEAP, lsl #32
    // 0x11ee2cc: r0 = LoadClassIdInstr(r1)
    //     0x11ee2cc: ldur            x0, [x1, #-1]
    //     0x11ee2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee2d4: r17 = -280
    //     0x11ee2d4: movn            x17, #0x117
    // 0x11ee2d8: ldr             x16, [fp, x17]
    // 0x11ee2dc: stp             x16, x1, [SP]
    // 0x11ee2e0: mov             lr, x0
    // 0x11ee2e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee2e8: blr             lr
    // 0x11ee2ec: tbz             w0, #4, #0x11ee2f8
    // 0x11ee2f0: r0 = Null
    //     0x11ee2f0: mov             x0, NULL
    // 0x11ee2f4: r0 = ReturnAsyncNotFuture()
    //     0x11ee2f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ee2f8: ldur            x0, [fp, #-0xe0]
    // 0x11ee2fc: ldur            x1, [fp, #-0xd8]
    // 0x11ee300: r0 = state()
    //     0x11ee300: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11ee304: mov             x1, x0
    // 0x11ee308: ldur            x0, [fp, #-0xe0]
    // 0x11ee30c: stur            x1, [fp, #-0xe8]
    // 0x11ee310: r2 = 60
    //     0x11ee310: movz            x2, #0x3c
    // 0x11ee314: branchIfSmi(r0, 0x11ee320)
    //     0x11ee314: tbz             w0, #0, #0x11ee320
    // 0x11ee318: r2 = LoadClassIdInstr(r0)
    //     0x11ee318: ldur            x2, [x0, #-1]
    //     0x11ee31c: ubfx            x2, x2, #0xc, #0x14
    // 0x11ee320: str             x0, [SP]
    // 0x11ee324: mov             x0, x2
    // 0x11ee328: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11ee328: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11ee32c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11ee32c: movz            x17, #0xc770
    //     0x11ee330: add             lr, x0, x17
    //     0x11ee334: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee338: blr             lr
    // 0x11ee33c: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11ee33c: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x11ee340: ldr             x1, [x1, #0x2c8]
    // 0x11ee344: stur            x0, [fp, #-0xe0]
    // 0x11ee348: r0 = __$$SearchStateImplCopyWithImpl()
    //     0x11ee348: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x11ee34c: mov             x1, x0
    // 0x11ee350: ldur            x0, [fp, #-0xe8]
    // 0x11ee354: StoreField: r1->field_b = r0
    //     0x11ee354: stur            w0, [x1, #0xb]
    // 0x11ee358: r2 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ee358: add             x2, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ee35c: ldr             x2, [x2, #0x2d0]
    // 0x11ee360: StoreField: r1->field_f = r2
    //     0x11ee360: stur            w2, [x1, #0xf]
    // 0x11ee364: LoadField: r1 = r0->field_7
    //     0x11ee364: ldur            w1, [x0, #7]
    // 0x11ee368: DecompressPointer r1
    //     0x11ee368: add             x1, x1, HEAP, lsl #32
    // 0x11ee36c: r17 = -344
    //     0x11ee36c: movn            x17, #0x157
    // 0x11ee370: str             x1, [fp, x17]
    // 0x11ee374: LoadField: r3 = r0->field_b
    //     0x11ee374: ldur            w3, [x0, #0xb]
    // 0x11ee378: DecompressPointer r3
    //     0x11ee378: add             x3, x3, HEAP, lsl #32
    // 0x11ee37c: r17 = -336
    //     0x11ee37c: movn            x17, #0x14f
    // 0x11ee380: str             x3, [fp, x17]
    // 0x11ee384: LoadField: r4 = r0->field_13
    //     0x11ee384: ldur            w4, [x0, #0x13]
    // 0x11ee388: DecompressPointer r4
    //     0x11ee388: add             x4, x4, HEAP, lsl #32
    // 0x11ee38c: r17 = -328
    //     0x11ee38c: movn            x17, #0x147
    // 0x11ee390: str             x4, [fp, x17]
    // 0x11ee394: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x11ee394: ldur            w5, [x0, #0x17]
    // 0x11ee398: DecompressPointer r5
    //     0x11ee398: add             x5, x5, HEAP, lsl #32
    // 0x11ee39c: r17 = -312
    //     0x11ee39c: movn            x17, #0x137
    // 0x11ee3a0: str             x5, [fp, x17]
    // 0x11ee3a4: LoadField: r6 = r0->field_1b
    //     0x11ee3a4: ldur            w6, [x0, #0x1b]
    // 0x11ee3a8: DecompressPointer r6
    //     0x11ee3a8: add             x6, x6, HEAP, lsl #32
    // 0x11ee3ac: r17 = -280
    //     0x11ee3ac: movn            x17, #0x117
    // 0x11ee3b0: str             x6, [fp, x17]
    // 0x11ee3b4: LoadField: r7 = r0->field_1f
    //     0x11ee3b4: ldur            x7, [x0, #0x1f]
    // 0x11ee3b8: r17 = -320
    //     0x11ee3b8: movn            x17, #0x13f
    // 0x11ee3bc: str             x7, [fp, x17]
    // 0x11ee3c0: LoadField: r8 = r0->field_27
    //     0x11ee3c0: ldur            x8, [x0, #0x27]
    // 0x11ee3c4: r17 = -304
    //     0x11ee3c4: movn            x17, #0x12f
    // 0x11ee3c8: str             x8, [fp, x17]
    // 0x11ee3cc: LoadField: r9 = r0->field_2f
    //     0x11ee3cc: ldur            w9, [x0, #0x2f]
    // 0x11ee3d0: DecompressPointer r9
    //     0x11ee3d0: add             x9, x9, HEAP, lsl #32
    // 0x11ee3d4: r17 = -272
    //     0x11ee3d4: movn            x17, #0x10f
    // 0x11ee3d8: str             x9, [fp, x17]
    // 0x11ee3dc: LoadField: r10 = r0->field_33
    //     0x11ee3dc: ldur            w10, [x0, #0x33]
    // 0x11ee3e0: DecompressPointer r10
    //     0x11ee3e0: add             x10, x10, HEAP, lsl #32
    // 0x11ee3e4: r17 = -264
    //     0x11ee3e4: movn            x17, #0x107
    // 0x11ee3e8: str             x10, [fp, x17]
    // 0x11ee3ec: LoadField: r11 = r0->field_37
    //     0x11ee3ec: ldur            w11, [x0, #0x37]
    // 0x11ee3f0: DecompressPointer r11
    //     0x11ee3f0: add             x11, x11, HEAP, lsl #32
    // 0x11ee3f4: stur            x11, [fp, #-0x100]
    // 0x11ee3f8: LoadField: r12 = r0->field_3b
    //     0x11ee3f8: ldur            x12, [x0, #0x3b]
    // 0x11ee3fc: r17 = -296
    //     0x11ee3fc: movn            x17, #0x127
    // 0x11ee400: str             x12, [fp, x17]
    // 0x11ee404: LoadField: r13 = r0->field_43
    //     0x11ee404: ldur            x13, [x0, #0x43]
    // 0x11ee408: r17 = -288
    //     0x11ee408: movn            x17, #0x11f
    // 0x11ee40c: str             x13, [fp, x17]
    // 0x11ee410: LoadField: r14 = r0->field_4b
    //     0x11ee410: ldur            w14, [x0, #0x4b]
    // 0x11ee414: DecompressPointer r14
    //     0x11ee414: add             x14, x14, HEAP, lsl #32
    // 0x11ee418: stur            x14, [fp, #-0xf8]
    // 0x11ee41c: LoadField: r19 = r0->field_4f
    //     0x11ee41c: ldur            w19, [x0, #0x4f]
    // 0x11ee420: DecompressPointer r19
    //     0x11ee420: add             x19, x19, HEAP, lsl #32
    // 0x11ee424: ldur            x20, [fp, #-0xe0]
    // 0x11ee428: stur            x19, [fp, #-0xf0]
    // 0x11ee42c: r16 = Instance_Freezed
    //     0x11ee42c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0x11ee430: ldr             x16, [x16, #0x60]
    // 0x11ee434: cmp             w20, w16
    // 0x11ee438: b.ne            #0x11ee444
    // 0x11ee43c: LoadField: r20 = r0->field_53
    //     0x11ee43c: ldur            w20, [x0, #0x53]
    // 0x11ee440: DecompressPointer r20
    //     0x11ee440: add             x20, x20, HEAP, lsl #32
    // 0x11ee444: ldur            x0, [fp, #-0xd8]
    // 0x11ee448: stur            x20, [fp, #-0xe0]
    // 0x11ee44c: r0 = _$SearchStateImpl()
    //     0x11ee44c: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x11ee450: mov             x1, x0
    // 0x11ee454: r17 = -344
    //     0x11ee454: movn            x17, #0x157
    // 0x11ee458: ldr             x0, [fp, x17]
    // 0x11ee45c: StoreField: r1->field_7 = r0
    //     0x11ee45c: stur            w0, [x1, #7]
    // 0x11ee460: r17 = -336
    //     0x11ee460: movn            x17, #0x14f
    // 0x11ee464: ldr             x0, [fp, x17]
    // 0x11ee468: StoreField: r1->field_b = r0
    //     0x11ee468: stur            w0, [x1, #0xb]
    // 0x11ee46c: r0 = Instance_SearchStatus
    //     0x11ee46c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87eb8] Obj!SearchStatus@158f721
    //     0x11ee470: ldr             x0, [x0, #0xeb8]
    // 0x11ee474: StoreField: r1->field_f = r0
    //     0x11ee474: stur            w0, [x1, #0xf]
    // 0x11ee478: r17 = -312
    //     0x11ee478: movn            x17, #0x137
    // 0x11ee47c: ldr             x0, [fp, x17]
    // 0x11ee480: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ee480: stur            w0, [x1, #0x17]
    // 0x11ee484: r17 = -280
    //     0x11ee484: movn            x17, #0x117
    // 0x11ee488: ldr             x0, [fp, x17]
    // 0x11ee48c: StoreField: r1->field_1b = r0
    //     0x11ee48c: stur            w0, [x1, #0x1b]
    // 0x11ee490: r17 = -320
    //     0x11ee490: movn            x17, #0x13f
    // 0x11ee494: ldr             x0, [fp, x17]
    // 0x11ee498: StoreField: r1->field_1f = r0
    //     0x11ee498: stur            x0, [x1, #0x1f]
    // 0x11ee49c: r17 = -304
    //     0x11ee49c: movn            x17, #0x12f
    // 0x11ee4a0: ldr             x0, [fp, x17]
    // 0x11ee4a4: StoreField: r1->field_27 = r0
    //     0x11ee4a4: stur            x0, [x1, #0x27]
    // 0x11ee4a8: r17 = -264
    //     0x11ee4a8: movn            x17, #0x107
    // 0x11ee4ac: ldr             x0, [fp, x17]
    // 0x11ee4b0: StoreField: r1->field_33 = r0
    //     0x11ee4b0: stur            w0, [x1, #0x33]
    // 0x11ee4b4: ldur            x0, [fp, #-0x100]
    // 0x11ee4b8: StoreField: r1->field_37 = r0
    //     0x11ee4b8: stur            w0, [x1, #0x37]
    // 0x11ee4bc: r17 = -296
    //     0x11ee4bc: movn            x17, #0x127
    // 0x11ee4c0: ldr             x0, [fp, x17]
    // 0x11ee4c4: StoreField: r1->field_3b = r0
    //     0x11ee4c4: stur            x0, [x1, #0x3b]
    // 0x11ee4c8: r17 = -288
    //     0x11ee4c8: movn            x17, #0x11f
    // 0x11ee4cc: ldr             x0, [fp, x17]
    // 0x11ee4d0: StoreField: r1->field_43 = r0
    //     0x11ee4d0: stur            x0, [x1, #0x43]
    // 0x11ee4d4: ldur            x0, [fp, #-0xe0]
    // 0x11ee4d8: StoreField: r1->field_53 = r0
    //     0x11ee4d8: stur            w0, [x1, #0x53]
    // 0x11ee4dc: r17 = -328
    //     0x11ee4dc: movn            x17, #0x147
    // 0x11ee4e0: ldr             x0, [fp, x17]
    // 0x11ee4e4: StoreField: r1->field_13 = r0
    //     0x11ee4e4: stur            w0, [x1, #0x13]
    // 0x11ee4e8: r17 = -272
    //     0x11ee4e8: movn            x17, #0x10f
    // 0x11ee4ec: ldr             x0, [fp, x17]
    // 0x11ee4f0: StoreField: r1->field_2f = r0
    //     0x11ee4f0: stur            w0, [x1, #0x2f]
    // 0x11ee4f4: ldur            x0, [fp, #-0xf8]
    // 0x11ee4f8: StoreField: r1->field_4b = r0
    //     0x11ee4f8: stur            w0, [x1, #0x4b]
    // 0x11ee4fc: ldur            x0, [fp, #-0xf0]
    // 0x11ee500: StoreField: r1->field_4f = r0
    //     0x11ee500: stur            w0, [x1, #0x4f]
    // 0x11ee504: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ee504: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ee508: ldr             x16, [x16, #0x2d0]
    // 0x11ee50c: stp             x1, x16, [SP]
    // 0x11ee510: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11ee510: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11ee514: ldr             x0, [x0, #0x2d0]
    // 0x11ee518: ClosureCall
    //     0x11ee518: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ee51c: ldur            x2, [x0, #0x1f]
    //     0x11ee520: blr             x2
    // 0x11ee524: mov             x1, x0
    // 0x11ee528: ldur            x0, [fp, #-0xd8]
    // 0x11ee52c: LoadField: r2 = r0->field_b
    //     0x11ee52c: ldur            w2, [x0, #0xb]
    // 0x11ee530: DecompressPointer r2
    //     0x11ee530: add             x2, x2, HEAP, lsl #32
    // 0x11ee534: mov             x16, x1
    // 0x11ee538: mov             x1, x2
    // 0x11ee53c: mov             x2, x16
    // 0x11ee540: r0 = setState()
    //     0x11ee540: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11ee544: r0 = Null
    //     0x11ee544: mov             x0, NULL
    // 0x11ee548: r0 = ReturnAsyncNotFuture()
    //     0x11ee548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ee54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ee54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ee550: b               #0x11ed4fc
    // 0x11ee554: r9 = _element
    //     0x11ee554: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11ee558: ldr             x9, [x9, #0x4a0]
    // 0x11ee55c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ee55c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11ee560: r9 = _element
    //     0x11ee560: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11ee564: ldr             x9, [x9, #0x4a0]
    // 0x11ee568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ee568: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clearHistory(/* No info */) async {
    // ** addr: 0x11eec44, size: 0x1f0
    // 0x11eec44: EnterFrame
    //     0x11eec44: stp             fp, lr, [SP, #-0x10]!
    //     0x11eec48: mov             fp, SP
    // 0x11eec4c: AllocStack(0xa8)
    //     0x11eec4c: sub             SP, SP, #0xa8
    // 0x11eec50: SetupParameters(SearchProvider this /* r1 => r1, fp-0x10 */)
    //     0x11eec50: stur            NULL, [fp, #-8]
    //     0x11eec54: stur            x1, [fp, #-0x10]
    // 0x11eec58: CheckStackOverflow
    //     0x11eec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eec5c: cmp             SP, x16
    //     0x11eec60: b.ls            #0x11eee20
    // 0x11eec64: InitAsync() -> Future<void?>
    //     0x11eec64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11eec68: bl              #0xac251c  ; InitAsyncStub
    // 0x11eec6c: r0 = clearHistory()
    //     0x11eec6c: bl              #0x11eee34  ; [package:yi_shan/core/utils/search_history_storage.dart] SearchHistoryStorage::clearHistory
    // 0x11eec70: mov             x1, x0
    // 0x11eec74: stur            x1, [fp, #-0x18]
    // 0x11eec78: r0 = Await()
    //     0x11eec78: bl              #0xac22d8  ; AwaitStub
    // 0x11eec7c: ldur            x1, [fp, #-0x10]
    // 0x11eec80: r0 = state()
    //     0x11eec80: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11eec84: r1 = <String>
    //     0x11eec84: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11eec88: r2 = 0
    //     0x11eec88: movz            x2, #0
    // 0x11eec8c: stur            x0, [fp, #-0x18]
    // 0x11eec90: r0 = _GrowableList()
    //     0x11eec90: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11eec94: mov             x1, x0
    // 0x11eec98: ldur            x0, [fp, #-0x18]
    // 0x11eec9c: stur            x1, [fp, #-0x98]
    // 0x11eeca0: LoadField: r2 = r0->field_7
    //     0x11eeca0: ldur            w2, [x0, #7]
    // 0x11eeca4: DecompressPointer r2
    //     0x11eeca4: add             x2, x2, HEAP, lsl #32
    // 0x11eeca8: stur            x2, [fp, #-0x90]
    // 0x11eecac: LoadField: r3 = r0->field_b
    //     0x11eecac: ldur            w3, [x0, #0xb]
    // 0x11eecb0: DecompressPointer r3
    //     0x11eecb0: add             x3, x3, HEAP, lsl #32
    // 0x11eecb4: stur            x3, [fp, #-0x88]
    // 0x11eecb8: LoadField: r4 = r0->field_f
    //     0x11eecb8: ldur            w4, [x0, #0xf]
    // 0x11eecbc: DecompressPointer r4
    //     0x11eecbc: add             x4, x4, HEAP, lsl #32
    // 0x11eecc0: stur            x4, [fp, #-0x80]
    // 0x11eecc4: LoadField: r5 = r0->field_13
    //     0x11eecc4: ldur            w5, [x0, #0x13]
    // 0x11eecc8: DecompressPointer r5
    //     0x11eecc8: add             x5, x5, HEAP, lsl #32
    // 0x11eeccc: stur            x5, [fp, #-0x78]
    // 0x11eecd0: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x11eecd0: ldur            w6, [x0, #0x17]
    // 0x11eecd4: DecompressPointer r6
    //     0x11eecd4: add             x6, x6, HEAP, lsl #32
    // 0x11eecd8: stur            x6, [fp, #-0x70]
    // 0x11eecdc: LoadField: r7 = r0->field_1b
    //     0x11eecdc: ldur            w7, [x0, #0x1b]
    // 0x11eece0: DecompressPointer r7
    //     0x11eece0: add             x7, x7, HEAP, lsl #32
    // 0x11eece4: stur            x7, [fp, #-0x68]
    // 0x11eece8: LoadField: r8 = r0->field_1f
    //     0x11eece8: ldur            x8, [x0, #0x1f]
    // 0x11eecec: stur            x8, [fp, #-0x60]
    // 0x11eecf0: LoadField: r9 = r0->field_27
    //     0x11eecf0: ldur            x9, [x0, #0x27]
    // 0x11eecf4: stur            x9, [fp, #-0x58]
    // 0x11eecf8: LoadField: r10 = r0->field_2f
    //     0x11eecf8: ldur            w10, [x0, #0x2f]
    // 0x11eecfc: DecompressPointer r10
    //     0x11eecfc: add             x10, x10, HEAP, lsl #32
    // 0x11eed00: stur            x10, [fp, #-0x50]
    // 0x11eed04: LoadField: r11 = r0->field_33
    //     0x11eed04: ldur            w11, [x0, #0x33]
    // 0x11eed08: DecompressPointer r11
    //     0x11eed08: add             x11, x11, HEAP, lsl #32
    // 0x11eed0c: stur            x11, [fp, #-0x48]
    // 0x11eed10: LoadField: r12 = r0->field_37
    //     0x11eed10: ldur            w12, [x0, #0x37]
    // 0x11eed14: DecompressPointer r12
    //     0x11eed14: add             x12, x12, HEAP, lsl #32
    // 0x11eed18: stur            x12, [fp, #-0x40]
    // 0x11eed1c: LoadField: r13 = r0->field_3b
    //     0x11eed1c: ldur            x13, [x0, #0x3b]
    // 0x11eed20: stur            x13, [fp, #-0x38]
    // 0x11eed24: LoadField: r14 = r0->field_43
    //     0x11eed24: ldur            x14, [x0, #0x43]
    // 0x11eed28: stur            x14, [fp, #-0x30]
    // 0x11eed2c: LoadField: r19 = r0->field_4b
    //     0x11eed2c: ldur            w19, [x0, #0x4b]
    // 0x11eed30: DecompressPointer r19
    //     0x11eed30: add             x19, x19, HEAP, lsl #32
    // 0x11eed34: stur            x19, [fp, #-0x28]
    // 0x11eed38: LoadField: r20 = r0->field_53
    //     0x11eed38: ldur            w20, [x0, #0x53]
    // 0x11eed3c: DecompressPointer r20
    //     0x11eed3c: add             x20, x20, HEAP, lsl #32
    // 0x11eed40: stur            x20, [fp, #-0x20]
    // 0x11eed44: r0 = _$SearchStateImpl()
    //     0x11eed44: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x11eed48: mov             x1, x0
    // 0x11eed4c: ldur            x0, [fp, #-0x90]
    // 0x11eed50: StoreField: r1->field_7 = r0
    //     0x11eed50: stur            w0, [x1, #7]
    // 0x11eed54: ldur            x0, [fp, #-0x88]
    // 0x11eed58: StoreField: r1->field_b = r0
    //     0x11eed58: stur            w0, [x1, #0xb]
    // 0x11eed5c: ldur            x0, [fp, #-0x80]
    // 0x11eed60: StoreField: r1->field_f = r0
    //     0x11eed60: stur            w0, [x1, #0xf]
    // 0x11eed64: ldur            x0, [fp, #-0x70]
    // 0x11eed68: ArrayStore: r1[0] = r0  ; List_4
    //     0x11eed68: stur            w0, [x1, #0x17]
    // 0x11eed6c: ldur            x0, [fp, #-0x68]
    // 0x11eed70: StoreField: r1->field_1b = r0
    //     0x11eed70: stur            w0, [x1, #0x1b]
    // 0x11eed74: ldur            x0, [fp, #-0x60]
    // 0x11eed78: StoreField: r1->field_1f = r0
    //     0x11eed78: stur            x0, [x1, #0x1f]
    // 0x11eed7c: ldur            x0, [fp, #-0x58]
    // 0x11eed80: StoreField: r1->field_27 = r0
    //     0x11eed80: stur            x0, [x1, #0x27]
    // 0x11eed84: ldur            x0, [fp, #-0x48]
    // 0x11eed88: StoreField: r1->field_33 = r0
    //     0x11eed88: stur            w0, [x1, #0x33]
    // 0x11eed8c: ldur            x0, [fp, #-0x40]
    // 0x11eed90: StoreField: r1->field_37 = r0
    //     0x11eed90: stur            w0, [x1, #0x37]
    // 0x11eed94: ldur            x0, [fp, #-0x38]
    // 0x11eed98: StoreField: r1->field_3b = r0
    //     0x11eed98: stur            x0, [x1, #0x3b]
    // 0x11eed9c: ldur            x0, [fp, #-0x30]
    // 0x11eeda0: StoreField: r1->field_43 = r0
    //     0x11eeda0: stur            x0, [x1, #0x43]
    // 0x11eeda4: ldur            x0, [fp, #-0x20]
    // 0x11eeda8: StoreField: r1->field_53 = r0
    //     0x11eeda8: stur            w0, [x1, #0x53]
    // 0x11eedac: ldur            x0, [fp, #-0x78]
    // 0x11eedb0: StoreField: r1->field_13 = r0
    //     0x11eedb0: stur            w0, [x1, #0x13]
    // 0x11eedb4: ldur            x0, [fp, #-0x50]
    // 0x11eedb8: StoreField: r1->field_2f = r0
    //     0x11eedb8: stur            w0, [x1, #0x2f]
    // 0x11eedbc: ldur            x0, [fp, #-0x28]
    // 0x11eedc0: StoreField: r1->field_4b = r0
    //     0x11eedc0: stur            w0, [x1, #0x4b]
    // 0x11eedc4: ldur            x0, [fp, #-0x98]
    // 0x11eedc8: StoreField: r1->field_4f = r0
    //     0x11eedc8: stur            w0, [x1, #0x4f]
    // 0x11eedcc: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11eedcc: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11eedd0: ldr             x16, [x16, #0x2d0]
    // 0x11eedd4: stp             x1, x16, [SP]
    // 0x11eedd8: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11eedd8: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11eeddc: ldr             x0, [x0, #0x2d0]
    // 0x11eede0: ClosureCall
    //     0x11eede0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11eede4: ldur            x2, [x0, #0x1f]
    //     0x11eede8: blr             x2
    // 0x11eedec: mov             x1, x0
    // 0x11eedf0: ldur            x0, [fp, #-0x10]
    // 0x11eedf4: LoadField: r2 = r0->field_b
    //     0x11eedf4: ldur            w2, [x0, #0xb]
    // 0x11eedf8: DecompressPointer r2
    //     0x11eedf8: add             x2, x2, HEAP, lsl #32
    // 0x11eedfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11eee00: cmp             w2, w16
    // 0x11eee04: b.eq            #0x11eee28
    // 0x11eee08: mov             x16, x1
    // 0x11eee0c: mov             x1, x2
    // 0x11eee10: mov             x2, x16
    // 0x11eee14: r0 = setState()
    //     0x11eee14: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11eee18: r0 = Null
    //     0x11eee18: mov             x0, NULL
    // 0x11eee1c: r0 = ReturnAsyncNotFuture()
    //     0x11eee1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11eee20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eee20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eee24: b               #0x11eec64
    // 0x11eee28: r9 = _element
    //     0x11eee28: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11eee2c: ldr             x9, [x9, #0x4a0]
    // 0x11eee30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11eee30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setMode(/* No info */) {
    // ** addr: 0x11effb4, size: 0x2b4
    // 0x11effb4: EnterFrame
    //     0x11effb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11effb8: mov             fp, SP
    // 0x11effbc: AllocStack(0x98)
    //     0x11effbc: sub             SP, SP, #0x98
    // 0x11effc0: SetupParameters(SearchProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11effc0: mov             x0, x1
    //     0x11effc4: stur            x1, [fp, #-8]
    //     0x11effc8: stur            x2, [fp, #-0x10]
    // 0x11effcc: CheckStackOverflow
    //     0x11effcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11effd0: cmp             SP, x16
    //     0x11effd4: b.ls            #0x11f0254
    // 0x11effd8: mov             x1, x0
    // 0x11effdc: r0 = state()
    //     0x11effdc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11effe0: LoadField: r1 = r0->field_b
    //     0x11effe0: ldur            w1, [x0, #0xb]
    // 0x11effe4: DecompressPointer r1
    //     0x11effe4: add             x1, x1, HEAP, lsl #32
    // 0x11effe8: ldur            x0, [fp, #-0x10]
    // 0x11effec: cmp             w1, w0
    // 0x11efff0: b.ne            #0x11f0004
    // 0x11efff4: r0 = Null
    //     0x11efff4: mov             x0, NULL
    // 0x11efff8: LeaveFrame
    //     0x11efff8: mov             SP, fp
    //     0x11efffc: ldp             fp, lr, [SP], #0x10
    // 0x11f0000: ret
    //     0x11f0000: ret             
    // 0x11f0004: r16 = Instance_SearchMode
    //     0x11f0004: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e50] Obj!SearchMode@158f6c1
    //     0x11f0008: ldr             x16, [x16, #0xe50]
    // 0x11f000c: cmp             w0, w16
    // 0x11f0010: b.ne            #0x11f002c
    // 0x11f0014: ldur            x1, [fp, #-8]
    // 0x11f0018: r0 = state()
    //     0x11f0018: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11f001c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f001c: ldur            w1, [x0, #0x17]
    // 0x11f0020: DecompressPointer r1
    //     0x11f0020: add             x1, x1, HEAP, lsl #32
    // 0x11f0024: mov             x0, x1
    // 0x11f0028: b               #0x11f0040
    // 0x11f002c: ldur            x1, [fp, #-8]
    // 0x11f0030: r0 = state()
    //     0x11f0030: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11f0034: LoadField: r1 = r0->field_33
    //     0x11f0034: ldur            w1, [x0, #0x33]
    // 0x11f0038: DecompressPointer r1
    //     0x11f0038: add             x1, x1, HEAP, lsl #32
    // 0x11f003c: mov             x0, x1
    // 0x11f0040: ldur            x1, [fp, #-8]
    // 0x11f0044: stur            x0, [fp, #-0x18]
    // 0x11f0048: r0 = state()
    //     0x11f0048: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11f004c: LoadField: r1 = r0->field_7
    //     0x11f004c: ldur            w1, [x0, #7]
    // 0x11f0050: DecompressPointer r1
    //     0x11f0050: add             x1, x1, HEAP, lsl #32
    // 0x11f0054: LoadField: r0 = r1->field_7
    //     0x11f0054: ldur            w0, [x1, #7]
    // 0x11f0058: cbz             w0, #0x11f009c
    // 0x11f005c: ldur            x0, [fp, #-0x18]
    // 0x11f0060: ldur            x1, [fp, #-8]
    // 0x11f0064: r0 = state()
    //     0x11f0064: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11f0068: LoadField: r1 = r0->field_7
    //     0x11f0068: ldur            w1, [x0, #7]
    // 0x11f006c: DecompressPointer r1
    //     0x11f006c: add             x1, x1, HEAP, lsl #32
    // 0x11f0070: ldur            x0, [fp, #-0x18]
    // 0x11f0074: r2 = LoadClassIdInstr(r0)
    //     0x11f0074: ldur            x2, [x0, #-1]
    //     0x11f0078: ubfx            x2, x2, #0xc, #0x14
    // 0x11f007c: stp             x1, x0, [SP]
    // 0x11f0080: mov             x0, x2
    // 0x11f0084: mov             lr, x0
    // 0x11f0088: ldr             lr, [x21, lr, lsl #3]
    // 0x11f008c: blr             lr
    // 0x11f0090: eor             x1, x0, #0x10
    // 0x11f0094: mov             x3, x1
    // 0x11f0098: b               #0x11f00a0
    // 0x11f009c: r3 = false
    //     0x11f009c: add             x3, NULL, #0x30  ; false
    // 0x11f00a0: ldur            x2, [fp, #-8]
    // 0x11f00a4: ldur            x0, [fp, #-0x10]
    // 0x11f00a8: mov             x1, x2
    // 0x11f00ac: stur            x3, [fp, #-0x18]
    // 0x11f00b0: r0 = state()
    //     0x11f00b0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11f00b4: LoadField: r1 = r0->field_7
    //     0x11f00b4: ldur            w1, [x0, #7]
    // 0x11f00b8: DecompressPointer r1
    //     0x11f00b8: add             x1, x1, HEAP, lsl #32
    // 0x11f00bc: stur            x1, [fp, #-0x88]
    // 0x11f00c0: LoadField: r2 = r0->field_13
    //     0x11f00c0: ldur            w2, [x0, #0x13]
    // 0x11f00c4: DecompressPointer r2
    //     0x11f00c4: add             x2, x2, HEAP, lsl #32
    // 0x11f00c8: stur            x2, [fp, #-0x80]
    // 0x11f00cc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11f00cc: ldur            w3, [x0, #0x17]
    // 0x11f00d0: DecompressPointer r3
    //     0x11f00d0: add             x3, x3, HEAP, lsl #32
    // 0x11f00d4: stur            x3, [fp, #-0x78]
    // 0x11f00d8: LoadField: r4 = r0->field_1b
    //     0x11f00d8: ldur            w4, [x0, #0x1b]
    // 0x11f00dc: DecompressPointer r4
    //     0x11f00dc: add             x4, x4, HEAP, lsl #32
    // 0x11f00e0: stur            x4, [fp, #-0x70]
    // 0x11f00e4: LoadField: r5 = r0->field_1f
    //     0x11f00e4: ldur            x5, [x0, #0x1f]
    // 0x11f00e8: stur            x5, [fp, #-0x68]
    // 0x11f00ec: LoadField: r6 = r0->field_27
    //     0x11f00ec: ldur            x6, [x0, #0x27]
    // 0x11f00f0: stur            x6, [fp, #-0x60]
    // 0x11f00f4: LoadField: r7 = r0->field_2f
    //     0x11f00f4: ldur            w7, [x0, #0x2f]
    // 0x11f00f8: DecompressPointer r7
    //     0x11f00f8: add             x7, x7, HEAP, lsl #32
    // 0x11f00fc: stur            x7, [fp, #-0x58]
    // 0x11f0100: LoadField: r8 = r0->field_33
    //     0x11f0100: ldur            w8, [x0, #0x33]
    // 0x11f0104: DecompressPointer r8
    //     0x11f0104: add             x8, x8, HEAP, lsl #32
    // 0x11f0108: stur            x8, [fp, #-0x50]
    // 0x11f010c: LoadField: r9 = r0->field_37
    //     0x11f010c: ldur            w9, [x0, #0x37]
    // 0x11f0110: DecompressPointer r9
    //     0x11f0110: add             x9, x9, HEAP, lsl #32
    // 0x11f0114: stur            x9, [fp, #-0x48]
    // 0x11f0118: LoadField: r10 = r0->field_3b
    //     0x11f0118: ldur            x10, [x0, #0x3b]
    // 0x11f011c: stur            x10, [fp, #-0x40]
    // 0x11f0120: LoadField: r11 = r0->field_43
    //     0x11f0120: ldur            x11, [x0, #0x43]
    // 0x11f0124: stur            x11, [fp, #-0x38]
    // 0x11f0128: LoadField: r12 = r0->field_4b
    //     0x11f0128: ldur            w12, [x0, #0x4b]
    // 0x11f012c: DecompressPointer r12
    //     0x11f012c: add             x12, x12, HEAP, lsl #32
    // 0x11f0130: stur            x12, [fp, #-0x30]
    // 0x11f0134: LoadField: r13 = r0->field_4f
    //     0x11f0134: ldur            w13, [x0, #0x4f]
    // 0x11f0138: DecompressPointer r13
    //     0x11f0138: add             x13, x13, HEAP, lsl #32
    // 0x11f013c: stur            x13, [fp, #-0x28]
    // 0x11f0140: LoadField: r14 = r0->field_53
    //     0x11f0140: ldur            w14, [x0, #0x53]
    // 0x11f0144: DecompressPointer r14
    //     0x11f0144: add             x14, x14, HEAP, lsl #32
    // 0x11f0148: stur            x14, [fp, #-0x20]
    // 0x11f014c: r0 = _$SearchStateImpl()
    //     0x11f014c: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x11f0150: mov             x1, x0
    // 0x11f0154: ldur            x0, [fp, #-0x88]
    // 0x11f0158: StoreField: r1->field_7 = r0
    //     0x11f0158: stur            w0, [x1, #7]
    // 0x11f015c: ldur            x0, [fp, #-0x10]
    // 0x11f0160: StoreField: r1->field_b = r0
    //     0x11f0160: stur            w0, [x1, #0xb]
    // 0x11f0164: r0 = Instance_SearchStatus
    //     0x11f0164: add             x0, PP, #0x87, lsl #12  ; [pp+0x87e78] Obj!SearchStatus@158f741
    //     0x11f0168: ldr             x0, [x0, #0xe78]
    // 0x11f016c: StoreField: r1->field_f = r0
    //     0x11f016c: stur            w0, [x1, #0xf]
    // 0x11f0170: ldur            x0, [fp, #-0x78]
    // 0x11f0174: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f0174: stur            w0, [x1, #0x17]
    // 0x11f0178: ldur            x0, [fp, #-0x70]
    // 0x11f017c: StoreField: r1->field_1b = r0
    //     0x11f017c: stur            w0, [x1, #0x1b]
    // 0x11f0180: ldur            x0, [fp, #-0x68]
    // 0x11f0184: StoreField: r1->field_1f = r0
    //     0x11f0184: stur            x0, [x1, #0x1f]
    // 0x11f0188: ldur            x0, [fp, #-0x60]
    // 0x11f018c: StoreField: r1->field_27 = r0
    //     0x11f018c: stur            x0, [x1, #0x27]
    // 0x11f0190: ldur            x0, [fp, #-0x50]
    // 0x11f0194: StoreField: r1->field_33 = r0
    //     0x11f0194: stur            w0, [x1, #0x33]
    // 0x11f0198: ldur            x0, [fp, #-0x48]
    // 0x11f019c: StoreField: r1->field_37 = r0
    //     0x11f019c: stur            w0, [x1, #0x37]
    // 0x11f01a0: ldur            x0, [fp, #-0x40]
    // 0x11f01a4: StoreField: r1->field_3b = r0
    //     0x11f01a4: stur            x0, [x1, #0x3b]
    // 0x11f01a8: ldur            x0, [fp, #-0x38]
    // 0x11f01ac: StoreField: r1->field_43 = r0
    //     0x11f01ac: stur            x0, [x1, #0x43]
    // 0x11f01b0: ldur            x0, [fp, #-0x20]
    // 0x11f01b4: StoreField: r1->field_53 = r0
    //     0x11f01b4: stur            w0, [x1, #0x53]
    // 0x11f01b8: ldur            x0, [fp, #-0x80]
    // 0x11f01bc: StoreField: r1->field_13 = r0
    //     0x11f01bc: stur            w0, [x1, #0x13]
    // 0x11f01c0: ldur            x0, [fp, #-0x58]
    // 0x11f01c4: StoreField: r1->field_2f = r0
    //     0x11f01c4: stur            w0, [x1, #0x2f]
    // 0x11f01c8: ldur            x0, [fp, #-0x30]
    // 0x11f01cc: StoreField: r1->field_4b = r0
    //     0x11f01cc: stur            w0, [x1, #0x4b]
    // 0x11f01d0: ldur            x0, [fp, #-0x28]
    // 0x11f01d4: StoreField: r1->field_4f = r0
    //     0x11f01d4: stur            w0, [x1, #0x4f]
    // 0x11f01d8: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11f01d8: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11f01dc: ldr             x16, [x16, #0x2d0]
    // 0x11f01e0: stp             x1, x16, [SP]
    // 0x11f01e4: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x11f01e4: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x11f01e8: ldr             x0, [x0, #0x2d0]
    // 0x11f01ec: ClosureCall
    //     0x11f01ec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f01f0: ldur            x2, [x0, #0x1f]
    //     0x11f01f4: blr             x2
    // 0x11f01f8: mov             x1, x0
    // 0x11f01fc: ldur            x0, [fp, #-8]
    // 0x11f0200: LoadField: r2 = r0->field_b
    //     0x11f0200: ldur            w2, [x0, #0xb]
    // 0x11f0204: DecompressPointer r2
    //     0x11f0204: add             x2, x2, HEAP, lsl #32
    // 0x11f0208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f020c: cmp             w2, w16
    // 0x11f0210: b.eq            #0x11f025c
    // 0x11f0214: mov             x16, x1
    // 0x11f0218: mov             x1, x2
    // 0x11f021c: mov             x2, x16
    // 0x11f0220: r0 = setState()
    //     0x11f0220: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11f0224: ldur            x0, [fp, #-0x18]
    // 0x11f0228: tbnz            w0, #4, #0x11f0244
    // 0x11f022c: ldur            x1, [fp, #-8]
    // 0x11f0230: r0 = state()
    //     0x11f0230: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11f0234: LoadField: r2 = r0->field_7
    //     0x11f0234: ldur            w2, [x0, #7]
    // 0x11f0238: DecompressPointer r2
    //     0x11f0238: add             x2, x2, HEAP, lsl #32
    // 0x11f023c: ldur            x1, [fp, #-8]
    // 0x11f0240: r0 = search()
    //     0x11f0240: bl              #0x11ed4cc  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::search
    // 0x11f0244: r0 = Null
    //     0x11f0244: mov             x0, NULL
    // 0x11f0248: LeaveFrame
    //     0x11f0248: mov             SP, fp
    //     0x11f024c: ldp             fp, lr, [SP], #0x10
    // 0x11f0250: ret
    //     0x11f0250: ret             
    // 0x11f0254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0258: b               #0x11effd8
    // 0x11f025c: r9 = _element
    //     0x11f025c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11f0260: ldr             x9, [x9, #0x4a0]
    // 0x11f0264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f0264: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x18e4e20, size: 0x44
    // 0x18e4e20: EnterFrame
    //     0x18e4e20: stp             fp, lr, [SP, #-0x10]!
    //     0x18e4e24: mov             fp, SP
    // 0x18e4e28: ldr             x0, [fp, #0x10]
    // 0x18e4e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18e4e2c: ldur            w1, [x0, #0x17]
    // 0x18e4e30: DecompressPointer r1
    //     0x18e4e30: add             x1, x1, HEAP, lsl #32
    // 0x18e4e34: CheckStackOverflow
    //     0x18e4e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e4e38: cmp             SP, x16
    //     0x18e4e3c: b.ls            #0x18e4e5c
    // 0x18e4e40: LoadField: r0 = r1->field_f
    //     0x18e4e40: ldur            w0, [x1, #0xf]
    // 0x18e4e44: DecompressPointer r0
    //     0x18e4e44: add             x0, x0, HEAP, lsl #32
    // 0x18e4e48: mov             x1, x0
    // 0x18e4e4c: r0 = _loadInitialData()
    //     0x18e4e4c: bl              #0x18e4e64  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::_loadInitialData
    // 0x18e4e50: LeaveFrame
    //     0x18e4e50: mov             SP, fp
    //     0x18e4e54: ldp             fp, lr, [SP], #0x10
    // 0x18e4e58: ret
    //     0x18e4e58: ret             
    // 0x18e4e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e4e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e4e60: b               #0x18e4e40
  }
  _ _loadInitialData(/* No info */) async {
    // ** addr: 0x18e4e64, size: 0x610
    // 0x18e4e64: EnterFrame
    //     0x18e4e64: stp             fp, lr, [SP, #-0x10]!
    //     0x18e4e68: mov             fp, SP
    // 0x18e4e6c: AllocStack(0x140)
    //     0x18e4e6c: sub             SP, SP, #0x140
    // 0x18e4e70: SetupParameters(SearchProvider this /* r1 => r1, fp-0x80 */)
    //     0x18e4e70: stur            NULL, [fp, #-8]
    //     0x18e4e74: stur            x1, [fp, #-0x80]
    // 0x18e4e78: CheckStackOverflow
    //     0x18e4e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e4e7c: cmp             SP, x16
    //     0x18e4e80: b.ls            #0x18e5454
    // 0x18e4e84: InitAsync() -> Future<void?>
    //     0x18e4e84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18e4e88: bl              #0xac251c  ; InitAsyncStub
    // 0x18e4e8c: r0 = getHistory()
    //     0x18e4e8c: bl              #0x11ee56c  ; [package:yi_shan/core/utils/search_history_storage.dart] SearchHistoryStorage::getHistory
    // 0x18e4e90: mov             x1, x0
    // 0x18e4e94: stur            x1, [fp, #-0x88]
    // 0x18e4e98: r0 = Await()
    //     0x18e4e98: bl              #0xac22d8  ; AwaitStub
    // 0x18e4e9c: stur            x0, [fp, #-0x90]
    // 0x18e4ea0: ldur            x1, [fp, #-0x80]
    // 0x18e4ea4: LoadField: r2 = r1->field_b
    //     0x18e4ea4: ldur            w2, [x1, #0xb]
    // 0x18e4ea8: DecompressPointer r2
    //     0x18e4ea8: add             x2, x2, HEAP, lsl #32
    // 0x18e4eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e4eb0: cmp             w2, w16
    // 0x18e4eb4: b.eq            #0x18e545c
    // 0x18e4eb8: stur            x2, [fp, #-0x88]
    // 0x18e4ebc: r0 = LoadStaticField(0x1e18)
    //     0x18e4ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18e4ec0: ldr             x0, [x0, #0x3c30]
    // 0x18e4ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e4ec8: cmp             w0, w16
    // 0x18e4ecc: b.ne            #0x18e4edc
    // 0x18e4ed0: r2 = discoverRepositoryProvider
    //     0x18e4ed0: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0x18e4ed4: ldr             x2, [x2, #0x2b8]
    // 0x18e4ed8: r0 = InitLateFinalStaticField()
    //     0x18e4ed8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18e4edc: r16 = <DiscoverRepository>
    //     0x18e4edc: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0x18e4ee0: ldr             x16, [x16, #0x2c0]
    // 0x18e4ee4: ldur            lr, [fp, #-0x88]
    // 0x18e4ee8: stp             lr, x16, [SP, #8]
    // 0x18e4eec: str             x0, [SP]
    // 0x18e4ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18e4ef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18e4ef4: r0 = read()
    //     0x18e4ef4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x18e4ef8: mov             x1, x0
    // 0x18e4efc: stur            x0, [fp, #-0x88]
    // 0x18e4f00: r0 = getHotTags()
    //     0x18e4f00: bl              #0xe43624  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getHotTags
    // 0x18e4f04: mov             x1, x0
    // 0x18e4f08: stur            x1, [fp, #-0x98]
    // 0x18e4f0c: r0 = Await()
    //     0x18e4f0c: bl              #0xac22d8  ; AwaitStub
    // 0x18e4f10: ldur            x1, [fp, #-0x80]
    // 0x18e4f14: stur            x0, [fp, #-0x98]
    // 0x18e4f18: r0 = state()
    //     0x18e4f18: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x18e4f1c: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x18e4f1c: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x18e4f20: ldr             x1, [x1, #0x2c8]
    // 0x18e4f24: stur            x0, [fp, #-0xa0]
    // 0x18e4f28: r0 = __$$SearchStateImplCopyWithImpl()
    //     0x18e4f28: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x18e4f2c: mov             x4, x0
    // 0x18e4f30: ldur            x3, [fp, #-0xa0]
    // 0x18e4f34: r17 = -272
    //     0x18e4f34: movn            x17, #0x10f
    // 0x18e4f38: str             x4, [fp, x17]
    // 0x18e4f3c: StoreField: r4->field_b = r3
    //     0x18e4f3c: stur            w3, [x4, #0xb]
    // 0x18e4f40: r5 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x18e4f40: add             x5, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x18e4f44: ldr             x5, [x5, #0x2d0]
    // 0x18e4f48: StoreField: r4->field_f = r5
    //     0x18e4f48: stur            w5, [x4, #0xf]
    // 0x18e4f4c: LoadField: r6 = r3->field_7
    //     0x18e4f4c: ldur            w6, [x3, #7]
    // 0x18e4f50: DecompressPointer r6
    //     0x18e4f50: add             x6, x6, HEAP, lsl #32
    // 0x18e4f54: r17 = -264
    //     0x18e4f54: movn            x17, #0x107
    // 0x18e4f58: str             x6, [fp, x17]
    // 0x18e4f5c: LoadField: r7 = r3->field_b
    //     0x18e4f5c: ldur            w7, [x3, #0xb]
    // 0x18e4f60: DecompressPointer r7
    //     0x18e4f60: add             x7, x7, HEAP, lsl #32
    // 0x18e4f64: stur            x7, [fp, #-0x100]
    // 0x18e4f68: LoadField: r8 = r3->field_f
    //     0x18e4f68: ldur            w8, [x3, #0xf]
    // 0x18e4f6c: DecompressPointer r8
    //     0x18e4f6c: add             x8, x8, HEAP, lsl #32
    // 0x18e4f70: stur            x8, [fp, #-0xf8]
    // 0x18e4f74: LoadField: r9 = r3->field_13
    //     0x18e4f74: ldur            w9, [x3, #0x13]
    // 0x18e4f78: DecompressPointer r9
    //     0x18e4f78: add             x9, x9, HEAP, lsl #32
    // 0x18e4f7c: stur            x9, [fp, #-0xf0]
    // 0x18e4f80: ArrayLoad: r10 = r3[0]  ; List_4
    //     0x18e4f80: ldur            w10, [x3, #0x17]
    // 0x18e4f84: DecompressPointer r10
    //     0x18e4f84: add             x10, x10, HEAP, lsl #32
    // 0x18e4f88: stur            x10, [fp, #-0xe8]
    // 0x18e4f8c: LoadField: r11 = r3->field_1b
    //     0x18e4f8c: ldur            w11, [x3, #0x1b]
    // 0x18e4f90: DecompressPointer r11
    //     0x18e4f90: add             x11, x11, HEAP, lsl #32
    // 0x18e4f94: stur            x11, [fp, #-0xe0]
    // 0x18e4f98: LoadField: r12 = r3->field_1f
    //     0x18e4f98: ldur            x12, [x3, #0x1f]
    // 0x18e4f9c: stur            x12, [fp, #-0xd8]
    // 0x18e4fa0: LoadField: r13 = r3->field_27
    //     0x18e4fa0: ldur            x13, [x3, #0x27]
    // 0x18e4fa4: stur            x13, [fp, #-0xd0]
    // 0x18e4fa8: LoadField: r14 = r3->field_2f
    //     0x18e4fa8: ldur            w14, [x3, #0x2f]
    // 0x18e4fac: DecompressPointer r14
    //     0x18e4fac: add             x14, x14, HEAP, lsl #32
    // 0x18e4fb0: stur            x14, [fp, #-0xc8]
    // 0x18e4fb4: LoadField: r19 = r3->field_33
    //     0x18e4fb4: ldur            w19, [x3, #0x33]
    // 0x18e4fb8: DecompressPointer r19
    //     0x18e4fb8: add             x19, x19, HEAP, lsl #32
    // 0x18e4fbc: stur            x19, [fp, #-0xc0]
    // 0x18e4fc0: LoadField: r20 = r3->field_37
    //     0x18e4fc0: ldur            w20, [x3, #0x37]
    // 0x18e4fc4: DecompressPointer r20
    //     0x18e4fc4: add             x20, x20, HEAP, lsl #32
    // 0x18e4fc8: stur            x20, [fp, #-0xb8]
    // 0x18e4fcc: LoadField: r23 = r3->field_3b
    //     0x18e4fcc: ldur            x23, [x3, #0x3b]
    // 0x18e4fd0: stur            x23, [fp, #-0xb0]
    // 0x18e4fd4: LoadField: r24 = r3->field_43
    //     0x18e4fd4: ldur            x24, [x3, #0x43]
    // 0x18e4fd8: ldur            x25, [fp, #-0x98]
    // 0x18e4fdc: stur            x24, [fp, #-0xa8]
    // 0x18e4fe0: cmp             w25, NULL
    // 0x18e4fe4: b.ne            #0x18e4ff8
    // 0x18e4fe8: LoadField: r0 = r3->field_4b
    //     0x18e4fe8: ldur            w0, [x3, #0x4b]
    // 0x18e4fec: DecompressPointer r0
    //     0x18e4fec: add             x0, x0, HEAP, lsl #32
    // 0x18e4ff0: mov             x4, x0
    // 0x18e4ff4: b               #0x18e501c
    // 0x18e4ff8: mov             x0, x25
    // 0x18e4ffc: r2 = Null
    //     0x18e4ffc: mov             x2, NULL
    // 0x18e5000: r1 = Null
    //     0x18e5000: mov             x1, NULL
    // 0x18e5004: r8 = List<TagItem>
    //     0x18e5004: add             x8, PP, #0x36, lsl #12  ; [pp+0x362d8] Type: List<TagItem>
    //     0x18e5008: ldr             x8, [x8, #0x2d8]
    // 0x18e500c: r3 = Null
    //     0x18e500c: add             x3, PP, #0x36, lsl #12  ; [pp+0x362e0] Null
    //     0x18e5010: ldr             x3, [x3, #0x2e0]
    // 0x18e5014: r0 = List<TagItem>()
    //     0x18e5014: bl              #0xe06794  ; IsType_List<TagItem>_Stub
    // 0x18e5018: ldur            x4, [fp, #-0x98]
    // 0x18e501c: ldur            x3, [fp, #-0x90]
    // 0x18e5020: r17 = -280
    //     0x18e5020: movn            x17, #0x117
    // 0x18e5024: str             x4, [fp, x17]
    // 0x18e5028: cmp             w3, NULL
    // 0x18e502c: b.ne            #0x18e504c
    // 0x18e5030: ldur            x5, [fp, #-0xa0]
    // 0x18e5034: LoadField: r0 = r5->field_4f
    //     0x18e5034: ldur            w0, [x5, #0x4f]
    // 0x18e5038: DecompressPointer r0
    //     0x18e5038: add             x0, x0, HEAP, lsl #32
    // 0x18e503c: mov             x20, x0
    // 0x18e5040: mov             x1, x5
    // 0x18e5044: mov             x0, x4
    // 0x18e5048: b               #0x18e5080
    // 0x18e504c: ldur            x5, [fp, #-0xa0]
    // 0x18e5050: mov             x0, x3
    // 0x18e5054: r2 = Null
    //     0x18e5054: mov             x2, NULL
    // 0x18e5058: r1 = Null
    //     0x18e5058: mov             x1, NULL
    // 0x18e505c: r8 = List<String>
    //     0x18e505c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List<String>
    //     0x18e5060: ldr             x8, [x8, #0xa58]
    // 0x18e5064: r3 = Null
    //     0x18e5064: add             x3, PP, #0x36, lsl #12  ; [pp+0x362f0] Null
    //     0x18e5068: ldr             x3, [x3, #0x2f0]
    // 0x18e506c: r0 = List<String>()
    //     0x18e506c: bl              #0x9ab170  ; IsType_List<String>_Stub
    // 0x18e5070: ldur            x20, [fp, #-0x90]
    // 0x18e5074: ldur            x1, [fp, #-0xa0]
    // 0x18e5078: r17 = -280
    //     0x18e5078: movn            x17, #0x117
    // 0x18e507c: ldr             x0, [fp, x17]
    // 0x18e5080: ldur            x19, [fp, #-0x80]
    // 0x18e5084: ldur            x14, [fp, #-0xa8]
    // 0x18e5088: ldur            x13, [fp, #-0xb0]
    // 0x18e508c: ldur            x12, [fp, #-0xb8]
    // 0x18e5090: ldur            x11, [fp, #-0xc0]
    // 0x18e5094: ldur            x10, [fp, #-0xc8]
    // 0x18e5098: ldur            x9, [fp, #-0xd0]
    // 0x18e509c: ldur            x8, [fp, #-0xd8]
    // 0x18e50a0: ldur            x7, [fp, #-0xe0]
    // 0x18e50a4: ldur            x6, [fp, #-0xe8]
    // 0x18e50a8: ldur            x5, [fp, #-0xf0]
    // 0x18e50ac: ldur            x4, [fp, #-0xf8]
    // 0x18e50b0: ldur            x3, [fp, #-0x100]
    // 0x18e50b4: r17 = -264
    //     0x18e50b4: movn            x17, #0x107
    // 0x18e50b8: ldr             x2, [fp, x17]
    // 0x18e50bc: r17 = -296
    //     0x18e50bc: movn            x17, #0x127
    // 0x18e50c0: str             x20, [fp, x17]
    // 0x18e50c4: LoadField: r23 = r1->field_53
    //     0x18e50c4: ldur            w23, [x1, #0x53]
    // 0x18e50c8: DecompressPointer r23
    //     0x18e50c8: add             x23, x23, HEAP, lsl #32
    // 0x18e50cc: r17 = -288
    //     0x18e50cc: movn            x17, #0x11f
    // 0x18e50d0: str             x23, [fp, x17]
    // 0x18e50d4: r0 = _$SearchStateImpl()
    //     0x18e50d4: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x18e50d8: mov             x1, x0
    // 0x18e50dc: r17 = -264
    //     0x18e50dc: movn            x17, #0x107
    // 0x18e50e0: ldr             x0, [fp, x17]
    // 0x18e50e4: StoreField: r1->field_7 = r0
    //     0x18e50e4: stur            w0, [x1, #7]
    // 0x18e50e8: ldur            x0, [fp, #-0x100]
    // 0x18e50ec: StoreField: r1->field_b = r0
    //     0x18e50ec: stur            w0, [x1, #0xb]
    // 0x18e50f0: ldur            x0, [fp, #-0xf8]
    // 0x18e50f4: StoreField: r1->field_f = r0
    //     0x18e50f4: stur            w0, [x1, #0xf]
    // 0x18e50f8: ldur            x0, [fp, #-0xe8]
    // 0x18e50fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x18e50fc: stur            w0, [x1, #0x17]
    // 0x18e5100: ldur            x0, [fp, #-0xe0]
    // 0x18e5104: StoreField: r1->field_1b = r0
    //     0x18e5104: stur            w0, [x1, #0x1b]
    // 0x18e5108: ldur            x0, [fp, #-0xd8]
    // 0x18e510c: StoreField: r1->field_1f = r0
    //     0x18e510c: stur            x0, [x1, #0x1f]
    // 0x18e5110: ldur            x0, [fp, #-0xd0]
    // 0x18e5114: StoreField: r1->field_27 = r0
    //     0x18e5114: stur            x0, [x1, #0x27]
    // 0x18e5118: ldur            x0, [fp, #-0xc0]
    // 0x18e511c: StoreField: r1->field_33 = r0
    //     0x18e511c: stur            w0, [x1, #0x33]
    // 0x18e5120: ldur            x0, [fp, #-0xb8]
    // 0x18e5124: StoreField: r1->field_37 = r0
    //     0x18e5124: stur            w0, [x1, #0x37]
    // 0x18e5128: ldur            x0, [fp, #-0xb0]
    // 0x18e512c: StoreField: r1->field_3b = r0
    //     0x18e512c: stur            x0, [x1, #0x3b]
    // 0x18e5130: ldur            x0, [fp, #-0xa8]
    // 0x18e5134: StoreField: r1->field_43 = r0
    //     0x18e5134: stur            x0, [x1, #0x43]
    // 0x18e5138: r17 = -288
    //     0x18e5138: movn            x17, #0x11f
    // 0x18e513c: ldr             x0, [fp, x17]
    // 0x18e5140: StoreField: r1->field_53 = r0
    //     0x18e5140: stur            w0, [x1, #0x53]
    // 0x18e5144: ldur            x0, [fp, #-0xf0]
    // 0x18e5148: StoreField: r1->field_13 = r0
    //     0x18e5148: stur            w0, [x1, #0x13]
    // 0x18e514c: ldur            x0, [fp, #-0xc8]
    // 0x18e5150: StoreField: r1->field_2f = r0
    //     0x18e5150: stur            w0, [x1, #0x2f]
    // 0x18e5154: r17 = -280
    //     0x18e5154: movn            x17, #0x117
    // 0x18e5158: ldr             x0, [fp, x17]
    // 0x18e515c: StoreField: r1->field_4b = r0
    //     0x18e515c: stur            w0, [x1, #0x4b]
    // 0x18e5160: r17 = -296
    //     0x18e5160: movn            x17, #0x127
    // 0x18e5164: ldr             x0, [fp, x17]
    // 0x18e5168: StoreField: r1->field_4f = r0
    //     0x18e5168: stur            w0, [x1, #0x4f]
    // 0x18e516c: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x18e516c: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x18e5170: ldr             x16, [x16, #0x2d0]
    // 0x18e5174: stp             x1, x16, [SP]
    // 0x18e5178: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x18e5178: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x18e517c: ldr             x0, [x0, #0x2d0]
    // 0x18e5180: ClosureCall
    //     0x18e5180: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18e5184: ldur            x2, [x0, #0x1f]
    //     0x18e5188: blr             x2
    // 0x18e518c: mov             x3, x0
    // 0x18e5190: ldur            x0, [fp, #-0x80]
    // 0x18e5194: stur            x3, [fp, #-0xb8]
    // 0x18e5198: LoadField: r1 = r0->field_b
    //     0x18e5198: ldur            w1, [x0, #0xb]
    // 0x18e519c: DecompressPointer r1
    //     0x18e519c: add             x1, x1, HEAP, lsl #32
    // 0x18e51a0: mov             x2, x3
    // 0x18e51a4: r0 = setState()
    //     0x18e51a4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x18e51a8: b               #0x18e544c
    // 0x18e51ac: sub             SP, fp, #0x140
    // 0x18e51b0: ldur            x3, [fp, #-0x90]
    // 0x18e51b4: stur            x0, [fp, #-0x88]
    // 0x18e51b8: r1 = Null
    //     0x18e51b8: mov             x1, NULL
    // 0x18e51bc: r2 = 4
    //     0x18e51bc: movz            x2, #0x4
    // 0x18e51c0: r0 = AllocateArray()
    //     0x18e51c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e51c4: r16 = "[Search] load initial data failed: "
    //     0x18e51c4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36300] "[Search] load initial data failed: "
    //     0x18e51c8: ldr             x16, [x16, #0x300]
    // 0x18e51cc: StoreField: r0->field_f = r16
    //     0x18e51cc: stur            w16, [x0, #0xf]
    // 0x18e51d0: ldur            x1, [fp, #-0x88]
    // 0x18e51d4: StoreField: r0->field_13 = r1
    //     0x18e51d4: stur            w1, [x0, #0x13]
    // 0x18e51d8: str             x0, [SP]
    // 0x18e51dc: r0 = _interpolate()
    //     0x18e51dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e51e0: ldur            x1, [fp, #-0x80]
    // 0x18e51e4: r0 = state()
    //     0x18e51e4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x18e51e8: r1 = <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x18e51e8: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c8] TypeArguments: <_$SearchStateImpl, _$SearchStateImpl, _$SearchStateImpl>
    //     0x18e51ec: ldr             x1, [x1, #0x2c8]
    // 0x18e51f0: stur            x0, [fp, #-0x88]
    // 0x18e51f4: r0 = __$$SearchStateImplCopyWithImpl()
    //     0x18e51f4: bl              #0xf3269c  ; Allocate__$$SearchStateImplCopyWithImplStub -> __$$SearchStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x18e51f8: ldur            x3, [fp, #-0x88]
    // 0x18e51fc: StoreField: r0->field_b = r3
    //     0x18e51fc: stur            w3, [x0, #0xb]
    // 0x18e5200: r4 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x18e5200: add             x4, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x18e5204: ldr             x4, [x4, #0x2d0]
    // 0x18e5208: StoreField: r0->field_f = r4
    //     0x18e5208: stur            w4, [x0, #0xf]
    // 0x18e520c: LoadField: r5 = r3->field_7
    //     0x18e520c: ldur            w5, [x3, #7]
    // 0x18e5210: DecompressPointer r5
    //     0x18e5210: add             x5, x5, HEAP, lsl #32
    // 0x18e5214: stur            x5, [fp, #-0x100]
    // 0x18e5218: LoadField: r6 = r3->field_b
    //     0x18e5218: ldur            w6, [x3, #0xb]
    // 0x18e521c: DecompressPointer r6
    //     0x18e521c: add             x6, x6, HEAP, lsl #32
    // 0x18e5220: stur            x6, [fp, #-0xf8]
    // 0x18e5224: LoadField: r7 = r3->field_f
    //     0x18e5224: ldur            w7, [x3, #0xf]
    // 0x18e5228: DecompressPointer r7
    //     0x18e5228: add             x7, x7, HEAP, lsl #32
    // 0x18e522c: stur            x7, [fp, #-0xf0]
    // 0x18e5230: LoadField: r8 = r3->field_13
    //     0x18e5230: ldur            w8, [x3, #0x13]
    // 0x18e5234: DecompressPointer r8
    //     0x18e5234: add             x8, x8, HEAP, lsl #32
    // 0x18e5238: stur            x8, [fp, #-0xe8]
    // 0x18e523c: ArrayLoad: r9 = r3[0]  ; List_4
    //     0x18e523c: ldur            w9, [x3, #0x17]
    // 0x18e5240: DecompressPointer r9
    //     0x18e5240: add             x9, x9, HEAP, lsl #32
    // 0x18e5244: stur            x9, [fp, #-0xe0]
    // 0x18e5248: LoadField: r10 = r3->field_1b
    //     0x18e5248: ldur            w10, [x3, #0x1b]
    // 0x18e524c: DecompressPointer r10
    //     0x18e524c: add             x10, x10, HEAP, lsl #32
    // 0x18e5250: stur            x10, [fp, #-0xc8]
    // 0x18e5254: LoadField: r11 = r3->field_1f
    //     0x18e5254: ldur            x11, [x3, #0x1f]
    // 0x18e5258: stur            x11, [fp, #-0xd8]
    // 0x18e525c: LoadField: r12 = r3->field_27
    //     0x18e525c: ldur            x12, [x3, #0x27]
    // 0x18e5260: stur            x12, [fp, #-0xd0]
    // 0x18e5264: LoadField: r13 = r3->field_2f
    //     0x18e5264: ldur            w13, [x3, #0x2f]
    // 0x18e5268: DecompressPointer r13
    //     0x18e5268: add             x13, x13, HEAP, lsl #32
    // 0x18e526c: stur            x13, [fp, #-0xc0]
    // 0x18e5270: LoadField: r14 = r3->field_33
    //     0x18e5270: ldur            w14, [x3, #0x33]
    // 0x18e5274: DecompressPointer r14
    //     0x18e5274: add             x14, x14, HEAP, lsl #32
    // 0x18e5278: stur            x14, [fp, #-0xb8]
    // 0x18e527c: LoadField: r19 = r3->field_37
    //     0x18e527c: ldur            w19, [x3, #0x37]
    // 0x18e5280: DecompressPointer r19
    //     0x18e5280: add             x19, x19, HEAP, lsl #32
    // 0x18e5284: stur            x19, [fp, #-0xa0]
    // 0x18e5288: LoadField: r20 = r3->field_3b
    //     0x18e5288: ldur            x20, [x3, #0x3b]
    // 0x18e528c: stur            x20, [fp, #-0xb0]
    // 0x18e5290: LoadField: r23 = r3->field_43
    //     0x18e5290: ldur            x23, [x3, #0x43]
    // 0x18e5294: stur            x23, [fp, #-0xa8]
    // 0x18e5298: LoadField: r24 = r3->field_4b
    //     0x18e5298: ldur            w24, [x3, #0x4b]
    // 0x18e529c: DecompressPointer r24
    //     0x18e529c: add             x24, x24, HEAP, lsl #32
    // 0x18e52a0: ldur            x25, [fp, #-0x90]
    // 0x18e52a4: stur            x24, [fp, #-0x98]
    // 0x18e52a8: cmp             w25, NULL
    // 0x18e52ac: b.ne            #0x18e52fc
    // 0x18e52b0: LoadField: r0 = r3->field_4f
    //     0x18e52b0: ldur            w0, [x3, #0x4f]
    // 0x18e52b4: DecompressPointer r0
    //     0x18e52b4: add             x0, x0, HEAP, lsl #32
    // 0x18e52b8: mov             x4, x8
    // 0x18e52bc: mov             x8, x12
    // 0x18e52c0: mov             x12, x20
    // 0x18e52c4: mov             x20, x0
    // 0x18e52c8: mov             x0, x3
    // 0x18e52cc: mov             x2, x6
    // 0x18e52d0: mov             x6, x10
    // 0x18e52d4: mov             x10, x14
    // 0x18e52d8: mov             x14, x24
    // 0x18e52dc: mov             x1, x5
    // 0x18e52e0: mov             x5, x9
    // 0x18e52e4: mov             x9, x13
    // 0x18e52e8: mov             x13, x23
    // 0x18e52ec: mov             x3, x7
    // 0x18e52f0: mov             x7, x11
    // 0x18e52f4: mov             x11, x19
    // 0x18e52f8: b               #0x18e535c
    // 0x18e52fc: mov             x0, x25
    // 0x18e5300: r2 = Null
    //     0x18e5300: mov             x2, NULL
    // 0x18e5304: r1 = Null
    //     0x18e5304: mov             x1, NULL
    // 0x18e5308: r8 = List<String>
    //     0x18e5308: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List<String>
    //     0x18e530c: ldr             x8, [x8, #0xa58]
    // 0x18e5310: r3 = Null
    //     0x18e5310: add             x3, PP, #0x36, lsl #12  ; [pp+0x36308] Null
    //     0x18e5314: ldr             x3, [x3, #0x308]
    // 0x18e5318: r0 = List<String>()
    //     0x18e5318: bl              #0x9ab170  ; IsType_List<String>_Stub
    // 0x18e531c: ldur            x20, [fp, #-0x90]
    // 0x18e5320: ldur            x0, [fp, #-0x88]
    // 0x18e5324: ldur            x14, [fp, #-0x98]
    // 0x18e5328: ldur            x13, [fp, #-0xa8]
    // 0x18e532c: ldur            x12, [fp, #-0xb0]
    // 0x18e5330: ldur            x11, [fp, #-0xa0]
    // 0x18e5334: ldur            x10, [fp, #-0xb8]
    // 0x18e5338: ldur            x9, [fp, #-0xc0]
    // 0x18e533c: ldur            x8, [fp, #-0xd0]
    // 0x18e5340: ldur            x7, [fp, #-0xd8]
    // 0x18e5344: ldur            x6, [fp, #-0xc8]
    // 0x18e5348: ldur            x5, [fp, #-0xe0]
    // 0x18e534c: ldur            x4, [fp, #-0xe8]
    // 0x18e5350: ldur            x3, [fp, #-0xf0]
    // 0x18e5354: ldur            x2, [fp, #-0xf8]
    // 0x18e5358: ldur            x1, [fp, #-0x100]
    // 0x18e535c: ldur            x19, [fp, #-0x80]
    // 0x18e5360: r17 = -264
    //     0x18e5360: movn            x17, #0x107
    // 0x18e5364: str             x20, [fp, x17]
    // 0x18e5368: LoadField: r23 = r0->field_53
    //     0x18e5368: ldur            w23, [x0, #0x53]
    // 0x18e536c: DecompressPointer r23
    //     0x18e536c: add             x23, x23, HEAP, lsl #32
    // 0x18e5370: stur            x23, [fp, #-0x90]
    // 0x18e5374: r0 = _$SearchStateImpl()
    //     0x18e5374: bl              #0xf32690  ; Allocate_$SearchStateImplStub -> _$SearchStateImpl (size=0x58)
    // 0x18e5378: mov             x1, x0
    // 0x18e537c: ldur            x0, [fp, #-0x100]
    // 0x18e5380: StoreField: r1->field_7 = r0
    //     0x18e5380: stur            w0, [x1, #7]
    // 0x18e5384: ldur            x0, [fp, #-0xf8]
    // 0x18e5388: StoreField: r1->field_b = r0
    //     0x18e5388: stur            w0, [x1, #0xb]
    // 0x18e538c: ldur            x0, [fp, #-0xf0]
    // 0x18e5390: StoreField: r1->field_f = r0
    //     0x18e5390: stur            w0, [x1, #0xf]
    // 0x18e5394: ldur            x0, [fp, #-0xe0]
    // 0x18e5398: ArrayStore: r1[0] = r0  ; List_4
    //     0x18e5398: stur            w0, [x1, #0x17]
    // 0x18e539c: ldur            x0, [fp, #-0xc8]
    // 0x18e53a0: StoreField: r1->field_1b = r0
    //     0x18e53a0: stur            w0, [x1, #0x1b]
    // 0x18e53a4: ldur            x0, [fp, #-0xd8]
    // 0x18e53a8: StoreField: r1->field_1f = r0
    //     0x18e53a8: stur            x0, [x1, #0x1f]
    // 0x18e53ac: ldur            x0, [fp, #-0xd0]
    // 0x18e53b0: StoreField: r1->field_27 = r0
    //     0x18e53b0: stur            x0, [x1, #0x27]
    // 0x18e53b4: ldur            x0, [fp, #-0xb8]
    // 0x18e53b8: StoreField: r1->field_33 = r0
    //     0x18e53b8: stur            w0, [x1, #0x33]
    // 0x18e53bc: ldur            x0, [fp, #-0xa0]
    // 0x18e53c0: StoreField: r1->field_37 = r0
    //     0x18e53c0: stur            w0, [x1, #0x37]
    // 0x18e53c4: ldur            x0, [fp, #-0xb0]
    // 0x18e53c8: StoreField: r1->field_3b = r0
    //     0x18e53c8: stur            x0, [x1, #0x3b]
    // 0x18e53cc: ldur            x0, [fp, #-0xa8]
    // 0x18e53d0: StoreField: r1->field_43 = r0
    //     0x18e53d0: stur            x0, [x1, #0x43]
    // 0x18e53d4: ldur            x0, [fp, #-0x90]
    // 0x18e53d8: StoreField: r1->field_53 = r0
    //     0x18e53d8: stur            w0, [x1, #0x53]
    // 0x18e53dc: ldur            x0, [fp, #-0xe8]
    // 0x18e53e0: StoreField: r1->field_13 = r0
    //     0x18e53e0: stur            w0, [x1, #0x13]
    // 0x18e53e4: ldur            x0, [fp, #-0xc0]
    // 0x18e53e8: StoreField: r1->field_2f = r0
    //     0x18e53e8: stur            w0, [x1, #0x2f]
    // 0x18e53ec: ldur            x0, [fp, #-0x98]
    // 0x18e53f0: StoreField: r1->field_4b = r0
    //     0x18e53f0: stur            w0, [x1, #0x4b]
    // 0x18e53f4: r17 = -264
    //     0x18e53f4: movn            x17, #0x107
    // 0x18e53f8: ldr             x0, [fp, x17]
    // 0x18e53fc: StoreField: r1->field_4f = r0
    //     0x18e53fc: stur            w0, [x1, #0x4f]
    // 0x18e5400: r16 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x18e5400: add             x16, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x18e5404: ldr             x16, [x16, #0x2d0]
    // 0x18e5408: stp             x1, x16, [SP]
    // 0x18e540c: r0 = Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static.
    //     0x18e540c: add             x0, PP, #0x36, lsl #12  ; [pp+0x362d0] Closure: (_$SearchStateImpl) => _$SearchStateImpl from Function '_$identity@307376854': static. (0x7fc4329262dc)
    //     0x18e5410: ldr             x0, [x0, #0x2d0]
    // 0x18e5414: ClosureCall
    //     0x18e5414: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18e5418: ldur            x2, [x0, #0x1f]
    //     0x18e541c: blr             x2
    // 0x18e5420: mov             x1, x0
    // 0x18e5424: ldur            x0, [fp, #-0x80]
    // 0x18e5428: LoadField: r2 = r0->field_b
    //     0x18e5428: ldur            w2, [x0, #0xb]
    // 0x18e542c: DecompressPointer r2
    //     0x18e542c: add             x2, x2, HEAP, lsl #32
    // 0x18e5430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e5434: cmp             w2, w16
    // 0x18e5438: b.eq            #0x18e5468
    // 0x18e543c: mov             x16, x1
    // 0x18e5440: mov             x1, x2
    // 0x18e5444: mov             x2, x16
    // 0x18e5448: r0 = setState()
    //     0x18e5448: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x18e544c: r0 = Null
    //     0x18e544c: mov             x0, NULL
    // 0x18e5450: r0 = ReturnAsyncNotFuture()
    //     0x18e5450: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e5454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e5454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e5458: b               #0x18e4e84
    // 0x18e545c: r9 = _element
    //     0x18e545c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x18e5460: ldr             x9, [x9, #0x4a0]
    // 0x18e5464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18e5464: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18e5468: r9 = _element
    //     0x18e5468: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x18e546c: ldr             x9, [x9, #0x4a0]
    // 0x18e5470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18e5470: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6500, size: 0x58, field offset: 0x8
//   const constructor, 
class _$SearchStateImpl extends _MixinApplication11&Object&DiagnosticableTreeMixin
    implements _SearchState {

  _OneByteString field_8;
  SearchMode field_c;
  SearchStatus field_10;
  _ImmutableList<DiscoverCharacterItem> field_14;
  _OneByteString field_18;
  bool field_1c;
  _Mint field_20;
  _Mint field_28;
  _ImmutableList<UserSearchItem> field_30;
  _OneByteString field_34;
  bool field_38;
  _Mint field_3c;
  _Mint field_44;
  _ImmutableList<TagItem> field_4c;
  _ImmutableList<String> field_50;

  get _ results(/* No info */) {
    // ** addr: 0xf30a24, size: 0x5c
    // 0xf30a24: EnterFrame
    //     0xf30a24: stp             fp, lr, [SP, #-0x10]!
    //     0xf30a28: mov             fp, SP
    // 0xf30a2c: AllocStack(0x8)
    //     0xf30a2c: sub             SP, SP, #8
    // 0xf30a30: LoadField: r0 = r1->field_13
    //     0xf30a30: ldur            w0, [x1, #0x13]
    // 0xf30a34: DecompressPointer r0
    //     0xf30a34: add             x0, x0, HEAP, lsl #32
    // 0xf30a38: stur            x0, [fp, #-8]
    // 0xf30a3c: r1 = LoadClassIdInstr(r0)
    //     0xf30a3c: ldur            x1, [x0, #-1]
    //     0xf30a40: ubfx            x1, x1, #0xc, #0x14
    // 0xf30a44: r17 = 11038
    //     0xf30a44: movz            x17, #0x2b1e
    // 0xf30a48: cmp             x1, x17
    // 0xf30a4c: b.ne            #0xf30a5c
    // 0xf30a50: LeaveFrame
    //     0xf30a50: mov             SP, fp
    //     0xf30a54: ldp             fp, lr, [SP], #0x10
    // 0xf30a58: ret
    //     0xf30a58: ret             
    // 0xf30a5c: r1 = <DiscoverCharacterItem>
    //     0xf30a5c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xf30a60: ldr             x1, [x1, #0x478]
    // 0xf30a64: r0 = EqualUnmodifiableListView()
    //     0xf30a64: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf30a68: ldur            x1, [fp, #-8]
    // 0xf30a6c: StoreField: r0->field_f = r1
    //     0xf30a6c: stur            w1, [x0, #0xf]
    // 0xf30a70: StoreField: r0->field_b = r1
    //     0xf30a70: stur            w1, [x0, #0xb]
    // 0xf30a74: LeaveFrame
    //     0xf30a74: mov             SP, fp
    //     0xf30a78: ldp             fp, lr, [SP], #0x10
    // 0xf30a7c: ret
    //     0xf30a7c: ret             
  }
  get _ authorResults(/* No info */) {
    // ** addr: 0xf30f7c, size: 0x5c
    // 0xf30f7c: EnterFrame
    //     0xf30f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf30f80: mov             fp, SP
    // 0xf30f84: AllocStack(0x8)
    //     0xf30f84: sub             SP, SP, #8
    // 0xf30f88: LoadField: r0 = r1->field_2f
    //     0xf30f88: ldur            w0, [x1, #0x2f]
    // 0xf30f8c: DecompressPointer r0
    //     0xf30f8c: add             x0, x0, HEAP, lsl #32
    // 0xf30f90: stur            x0, [fp, #-8]
    // 0xf30f94: r1 = LoadClassIdInstr(r0)
    //     0xf30f94: ldur            x1, [x0, #-1]
    //     0xf30f98: ubfx            x1, x1, #0xc, #0x14
    // 0xf30f9c: r17 = 11038
    //     0xf30f9c: movz            x17, #0x2b1e
    // 0xf30fa0: cmp             x1, x17
    // 0xf30fa4: b.ne            #0xf30fb4
    // 0xf30fa8: LeaveFrame
    //     0xf30fa8: mov             SP, fp
    //     0xf30fac: ldp             fp, lr, [SP], #0x10
    // 0xf30fb0: ret
    //     0xf30fb0: ret             
    // 0xf30fb4: r1 = <UserSearchItem>
    //     0xf30fb4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0xf30fb8: ldr             x1, [x1, #0x470]
    // 0xf30fbc: r0 = EqualUnmodifiableListView()
    //     0xf30fbc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf30fc0: ldur            x1, [fp, #-8]
    // 0xf30fc4: StoreField: r0->field_f = r1
    //     0xf30fc4: stur            w1, [x0, #0xf]
    // 0xf30fc8: StoreField: r0->field_b = r1
    //     0xf30fc8: stur            w1, [x0, #0xb]
    // 0xf30fcc: LeaveFrame
    //     0xf30fcc: mov             SP, fp
    //     0xf30fd0: ldp             fp, lr, [SP], #0x10
    // 0xf30fd4: ret
    //     0xf30fd4: ret             
  }
  get _ hotTags(/* No info */) {
    // ** addr: 0x11ece40, size: 0x5c
    // 0x11ece40: EnterFrame
    //     0x11ece40: stp             fp, lr, [SP, #-0x10]!
    //     0x11ece44: mov             fp, SP
    // 0x11ece48: AllocStack(0x8)
    //     0x11ece48: sub             SP, SP, #8
    // 0x11ece4c: LoadField: r0 = r1->field_4b
    //     0x11ece4c: ldur            w0, [x1, #0x4b]
    // 0x11ece50: DecompressPointer r0
    //     0x11ece50: add             x0, x0, HEAP, lsl #32
    // 0x11ece54: stur            x0, [fp, #-8]
    // 0x11ece58: r1 = LoadClassIdInstr(r0)
    //     0x11ece58: ldur            x1, [x0, #-1]
    //     0x11ece5c: ubfx            x1, x1, #0xc, #0x14
    // 0x11ece60: r17 = 11038
    //     0x11ece60: movz            x17, #0x2b1e
    // 0x11ece64: cmp             x1, x17
    // 0x11ece68: b.ne            #0x11ece78
    // 0x11ece6c: LeaveFrame
    //     0x11ece6c: mov             SP, fp
    //     0x11ece70: ldp             fp, lr, [SP], #0x10
    // 0x11ece74: ret
    //     0x11ece74: ret             
    // 0x11ece78: r1 = <TagItem>
    //     0x11ece78: add             x1, PP, #0x36, lsl #12  ; [pp+0x36330] TypeArguments: <TagItem>
    //     0x11ece7c: ldr             x1, [x1, #0x330]
    // 0x11ece80: r0 = EqualUnmodifiableListView()
    //     0x11ece80: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ece84: ldur            x1, [fp, #-8]
    // 0x11ece88: StoreField: r0->field_f = r1
    //     0x11ece88: stur            w1, [x0, #0xf]
    // 0x11ece8c: StoreField: r0->field_b = r1
    //     0x11ece8c: stur            w1, [x0, #0xb]
    // 0x11ece90: LeaveFrame
    //     0x11ece90: mov             SP, fp
    //     0x11ece94: ldp             fp, lr, [SP], #0x10
    // 0x11ece98: ret
    //     0x11ece98: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d50bc, size: 0x3d0
    // 0x17d50bc: EnterFrame
    //     0x17d50bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17d50c0: mov             fp, SP
    // 0x17d50c4: AllocStack(0x18)
    //     0x17d50c4: sub             SP, SP, #0x18
    // 0x17d50c8: SetupParameters(_$SearchStateImpl this /* r0, fp-0x8 */)
    //     0x17d50c8: ldur            w0, [x4, #0x13]
    //     0x17d50cc: sub             x1, x0, #2
    //     0x17d50d0: add             x0, fp, w1, sxtw #2
    //     0x17d50d4: ldr             x0, [x0, #0x10]
    //     0x17d50d8: stur            x0, [fp, #-8]
    // 0x17d50dc: CheckStackOverflow
    //     0x17d50dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d50e0: cmp             SP, x16
    //     0x17d50e4: b.ls            #0x17d5484
    // 0x17d50e8: r1 = Null
    //     0x17d50e8: mov             x1, NULL
    // 0x17d50ec: r2 = 66
    //     0x17d50ec: movz            x2, #0x42
    // 0x17d50f0: r0 = AllocateArray()
    //     0x17d50f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d50f4: stur            x0, [fp, #-0x10]
    // 0x17d50f8: r16 = "SearchState(keyword: "
    //     0x17d50f8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48410] "SearchState(keyword: "
    //     0x17d50fc: ldr             x16, [x16, #0x410]
    // 0x17d5100: StoreField: r0->field_f = r16
    //     0x17d5100: stur            w16, [x0, #0xf]
    // 0x17d5104: ldur            x2, [fp, #-8]
    // 0x17d5108: LoadField: r1 = r2->field_7
    //     0x17d5108: ldur            w1, [x2, #7]
    // 0x17d510c: DecompressPointer r1
    //     0x17d510c: add             x1, x1, HEAP, lsl #32
    // 0x17d5110: StoreField: r0->field_13 = r1
    //     0x17d5110: stur            w1, [x0, #0x13]
    // 0x17d5114: r16 = ", mode: "
    //     0x17d5114: add             x16, PP, #0x48, lsl #12  ; [pp+0x48418] ", mode: "
    //     0x17d5118: ldr             x16, [x16, #0x418]
    // 0x17d511c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d511c: stur            w16, [x0, #0x17]
    // 0x17d5120: LoadField: r1 = r2->field_b
    //     0x17d5120: ldur            w1, [x2, #0xb]
    // 0x17d5124: DecompressPointer r1
    //     0x17d5124: add             x1, x1, HEAP, lsl #32
    // 0x17d5128: StoreField: r0->field_1b = r1
    //     0x17d5128: stur            w1, [x0, #0x1b]
    // 0x17d512c: r16 = ", status: "
    //     0x17d512c: add             x16, PP, #0x28, lsl #12  ; [pp+0x283b0] ", status: "
    //     0x17d5130: ldr             x16, [x16, #0x3b0]
    // 0x17d5134: StoreField: r0->field_1f = r16
    //     0x17d5134: stur            w16, [x0, #0x1f]
    // 0x17d5138: LoadField: r1 = r2->field_f
    //     0x17d5138: ldur            w1, [x2, #0xf]
    // 0x17d513c: DecompressPointer r1
    //     0x17d513c: add             x1, x1, HEAP, lsl #32
    // 0x17d5140: StoreField: r0->field_23 = r1
    //     0x17d5140: stur            w1, [x0, #0x23]
    // 0x17d5144: r16 = ", results: "
    //     0x17d5144: add             x16, PP, #0x48, lsl #12  ; [pp+0x48420] ", results: "
    //     0x17d5148: ldr             x16, [x16, #0x420]
    // 0x17d514c: StoreField: r0->field_27 = r16
    //     0x17d514c: stur            w16, [x0, #0x27]
    // 0x17d5150: mov             x1, x2
    // 0x17d5154: r0 = results()
    //     0x17d5154: bl              #0xf30a24  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] _$SearchStateImpl::results
    // 0x17d5158: ldur            x1, [fp, #-0x10]
    // 0x17d515c: ArrayStore: r1[7] = r0  ; List_4
    //     0x17d515c: add             x25, x1, #0x2b
    //     0x17d5160: str             w0, [x25]
    //     0x17d5164: tbz             w0, #0, #0x17d5180
    //     0x17d5168: ldurb           w16, [x1, #-1]
    //     0x17d516c: ldurb           w17, [x0, #-1]
    //     0x17d5170: and             x16, x17, x16, lsr #2
    //     0x17d5174: tst             x16, HEAP, lsr #32
    //     0x17d5178: b.eq            #0x17d5180
    //     0x17d517c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d5180: ldur            x2, [fp, #-0x10]
    // 0x17d5184: r16 = ", resultsKeyword: "
    //     0x17d5184: add             x16, PP, #0x48, lsl #12  ; [pp+0x48428] ", resultsKeyword: "
    //     0x17d5188: ldr             x16, [x16, #0x428]
    // 0x17d518c: StoreField: r2->field_2f = r16
    //     0x17d518c: stur            w16, [x2, #0x2f]
    // 0x17d5190: ldur            x3, [fp, #-8]
    // 0x17d5194: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17d5194: ldur            w0, [x3, #0x17]
    // 0x17d5198: DecompressPointer r0
    //     0x17d5198: add             x0, x0, HEAP, lsl #32
    // 0x17d519c: mov             x1, x2
    // 0x17d51a0: ArrayStore: r1[9] = r0  ; List_4
    //     0x17d51a0: add             x25, x1, #0x33
    //     0x17d51a4: str             w0, [x25]
    //     0x17d51a8: tbz             w0, #0, #0x17d51c4
    //     0x17d51ac: ldurb           w16, [x1, #-1]
    //     0x17d51b0: ldurb           w17, [x0, #-1]
    //     0x17d51b4: and             x16, x17, x16, lsr #2
    //     0x17d51b8: tst             x16, HEAP, lsr #32
    //     0x17d51bc: b.eq            #0x17d51c4
    //     0x17d51c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d51c4: r16 = ", hasMore: "
    //     0x17d51c4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48430] ", hasMore: "
    //     0x17d51c8: ldr             x16, [x16, #0x430]
    // 0x17d51cc: StoreField: r2->field_37 = r16
    //     0x17d51cc: stur            w16, [x2, #0x37]
    // 0x17d51d0: LoadField: r0 = r3->field_1b
    //     0x17d51d0: ldur            w0, [x3, #0x1b]
    // 0x17d51d4: DecompressPointer r0
    //     0x17d51d4: add             x0, x0, HEAP, lsl #32
    // 0x17d51d8: StoreField: r2->field_3b = r0
    //     0x17d51d8: stur            w0, [x2, #0x3b]
    // 0x17d51dc: r16 = ", page: "
    //     0x17d51dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] ", page: "
    //     0x17d51e0: ldr             x16, [x16, #0x688]
    // 0x17d51e4: StoreField: r2->field_3f = r16
    //     0x17d51e4: stur            w16, [x2, #0x3f]
    // 0x17d51e8: LoadField: r4 = r3->field_1f
    //     0x17d51e8: ldur            x4, [x3, #0x1f]
    // 0x17d51ec: r0 = BoxInt64Instr(r4)
    //     0x17d51ec: sbfiz           x0, x4, #1, #0x1f
    //     0x17d51f0: cmp             x4, x0, asr #1
    //     0x17d51f4: b.eq            #0x17d5200
    //     0x17d51f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d51fc: stur            x4, [x0, #7]
    // 0x17d5200: mov             x1, x2
    // 0x17d5204: ArrayStore: r1[13] = r0  ; List_4
    //     0x17d5204: add             x25, x1, #0x43
    //     0x17d5208: str             w0, [x25]
    //     0x17d520c: tbz             w0, #0, #0x17d5228
    //     0x17d5210: ldurb           w16, [x1, #-1]
    //     0x17d5214: ldurb           w17, [x0, #-1]
    //     0x17d5218: and             x16, x17, x16, lsr #2
    //     0x17d521c: tst             x16, HEAP, lsr #32
    //     0x17d5220: b.eq            #0x17d5228
    //     0x17d5224: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d5228: r16 = ", total: "
    //     0x17d5228: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17d522c: ldr             x16, [x16, #0x680]
    // 0x17d5230: StoreField: r2->field_47 = r16
    //     0x17d5230: stur            w16, [x2, #0x47]
    // 0x17d5234: LoadField: r4 = r3->field_27
    //     0x17d5234: ldur            x4, [x3, #0x27]
    // 0x17d5238: r0 = BoxInt64Instr(r4)
    //     0x17d5238: sbfiz           x0, x4, #1, #0x1f
    //     0x17d523c: cmp             x4, x0, asr #1
    //     0x17d5240: b.eq            #0x17d524c
    //     0x17d5244: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d5248: stur            x4, [x0, #7]
    // 0x17d524c: mov             x1, x2
    // 0x17d5250: ArrayStore: r1[15] = r0  ; List_4
    //     0x17d5250: add             x25, x1, #0x4b
    //     0x17d5254: str             w0, [x25]
    //     0x17d5258: tbz             w0, #0, #0x17d5274
    //     0x17d525c: ldurb           w16, [x1, #-1]
    //     0x17d5260: ldurb           w17, [x0, #-1]
    //     0x17d5264: and             x16, x17, x16, lsr #2
    //     0x17d5268: tst             x16, HEAP, lsr #32
    //     0x17d526c: b.eq            #0x17d5274
    //     0x17d5270: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d5274: r16 = ", authorResults: "
    //     0x17d5274: add             x16, PP, #0x48, lsl #12  ; [pp+0x48438] ", authorResults: "
    //     0x17d5278: ldr             x16, [x16, #0x438]
    // 0x17d527c: StoreField: r2->field_4f = r16
    //     0x17d527c: stur            w16, [x2, #0x4f]
    // 0x17d5280: mov             x1, x3
    // 0x17d5284: r0 = authorResults()
    //     0x17d5284: bl              #0xf30f7c  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] _$SearchStateImpl::authorResults
    // 0x17d5288: ldur            x1, [fp, #-0x10]
    // 0x17d528c: ArrayStore: r1[17] = r0  ; List_4
    //     0x17d528c: add             x25, x1, #0x53
    //     0x17d5290: str             w0, [x25]
    //     0x17d5294: tbz             w0, #0, #0x17d52b0
    //     0x17d5298: ldurb           w16, [x1, #-1]
    //     0x17d529c: ldurb           w17, [x0, #-1]
    //     0x17d52a0: and             x16, x17, x16, lsr #2
    //     0x17d52a4: tst             x16, HEAP, lsr #32
    //     0x17d52a8: b.eq            #0x17d52b0
    //     0x17d52ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d52b0: ldur            x2, [fp, #-0x10]
    // 0x17d52b4: r16 = ", authorResultsKeyword: "
    //     0x17d52b4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48440] ", authorResultsKeyword: "
    //     0x17d52b8: ldr             x16, [x16, #0x440]
    // 0x17d52bc: StoreField: r2->field_57 = r16
    //     0x17d52bc: stur            w16, [x2, #0x57]
    // 0x17d52c0: ldur            x3, [fp, #-8]
    // 0x17d52c4: LoadField: r0 = r3->field_33
    //     0x17d52c4: ldur            w0, [x3, #0x33]
    // 0x17d52c8: DecompressPointer r0
    //     0x17d52c8: add             x0, x0, HEAP, lsl #32
    // 0x17d52cc: mov             x1, x2
    // 0x17d52d0: ArrayStore: r1[19] = r0  ; List_4
    //     0x17d52d0: add             x25, x1, #0x5b
    //     0x17d52d4: str             w0, [x25]
    //     0x17d52d8: tbz             w0, #0, #0x17d52f4
    //     0x17d52dc: ldurb           w16, [x1, #-1]
    //     0x17d52e0: ldurb           w17, [x0, #-1]
    //     0x17d52e4: and             x16, x17, x16, lsr #2
    //     0x17d52e8: tst             x16, HEAP, lsr #32
    //     0x17d52ec: b.eq            #0x17d52f4
    //     0x17d52f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d52f4: r16 = ", authorHasMore: "
    //     0x17d52f4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48448] ", authorHasMore: "
    //     0x17d52f8: ldr             x16, [x16, #0x448]
    // 0x17d52fc: StoreField: r2->field_5f = r16
    //     0x17d52fc: stur            w16, [x2, #0x5f]
    // 0x17d5300: LoadField: r0 = r3->field_37
    //     0x17d5300: ldur            w0, [x3, #0x37]
    // 0x17d5304: DecompressPointer r0
    //     0x17d5304: add             x0, x0, HEAP, lsl #32
    // 0x17d5308: StoreField: r2->field_63 = r0
    //     0x17d5308: stur            w0, [x2, #0x63]
    // 0x17d530c: r16 = ", authorPage: "
    //     0x17d530c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48450] ", authorPage: "
    //     0x17d5310: ldr             x16, [x16, #0x450]
    // 0x17d5314: StoreField: r2->field_67 = r16
    //     0x17d5314: stur            w16, [x2, #0x67]
    // 0x17d5318: LoadField: r4 = r3->field_3b
    //     0x17d5318: ldur            x4, [x3, #0x3b]
    // 0x17d531c: r0 = BoxInt64Instr(r4)
    //     0x17d531c: sbfiz           x0, x4, #1, #0x1f
    //     0x17d5320: cmp             x4, x0, asr #1
    //     0x17d5324: b.eq            #0x17d5330
    //     0x17d5328: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d532c: stur            x4, [x0, #7]
    // 0x17d5330: mov             x1, x2
    // 0x17d5334: ArrayStore: r1[23] = r0  ; List_4
    //     0x17d5334: add             x25, x1, #0x6b
    //     0x17d5338: str             w0, [x25]
    //     0x17d533c: tbz             w0, #0, #0x17d5358
    //     0x17d5340: ldurb           w16, [x1, #-1]
    //     0x17d5344: ldurb           w17, [x0, #-1]
    //     0x17d5348: and             x16, x17, x16, lsr #2
    //     0x17d534c: tst             x16, HEAP, lsr #32
    //     0x17d5350: b.eq            #0x17d5358
    //     0x17d5354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d5358: r16 = ", authorTotal: "
    //     0x17d5358: add             x16, PP, #0x48, lsl #12  ; [pp+0x48458] ", authorTotal: "
    //     0x17d535c: ldr             x16, [x16, #0x458]
    // 0x17d5360: StoreField: r2->field_6f = r16
    //     0x17d5360: stur            w16, [x2, #0x6f]
    // 0x17d5364: LoadField: r4 = r3->field_43
    //     0x17d5364: ldur            x4, [x3, #0x43]
    // 0x17d5368: r0 = BoxInt64Instr(r4)
    //     0x17d5368: sbfiz           x0, x4, #1, #0x1f
    //     0x17d536c: cmp             x4, x0, asr #1
    //     0x17d5370: b.eq            #0x17d537c
    //     0x17d5374: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d5378: stur            x4, [x0, #7]
    // 0x17d537c: mov             x1, x2
    // 0x17d5380: ArrayStore: r1[25] = r0  ; List_4
    //     0x17d5380: add             x25, x1, #0x73
    //     0x17d5384: str             w0, [x25]
    //     0x17d5388: tbz             w0, #0, #0x17d53a4
    //     0x17d538c: ldurb           w16, [x1, #-1]
    //     0x17d5390: ldurb           w17, [x0, #-1]
    //     0x17d5394: and             x16, x17, x16, lsr #2
    //     0x17d5398: tst             x16, HEAP, lsr #32
    //     0x17d539c: b.eq            #0x17d53a4
    //     0x17d53a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d53a4: r16 = ", hotTags: "
    //     0x17d53a4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48460] ", hotTags: "
    //     0x17d53a8: ldr             x16, [x16, #0x460]
    // 0x17d53ac: StoreField: r2->field_77 = r16
    //     0x17d53ac: stur            w16, [x2, #0x77]
    // 0x17d53b0: mov             x1, x3
    // 0x17d53b4: r0 = hotTags()
    //     0x17d53b4: bl              #0x11ece40  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] _$SearchStateImpl::hotTags
    // 0x17d53b8: ldur            x1, [fp, #-0x10]
    // 0x17d53bc: ArrayStore: r1[27] = r0  ; List_4
    //     0x17d53bc: add             x25, x1, #0x7b
    //     0x17d53c0: str             w0, [x25]
    //     0x17d53c4: tbz             w0, #0, #0x17d53e0
    //     0x17d53c8: ldurb           w16, [x1, #-1]
    //     0x17d53cc: ldurb           w17, [x0, #-1]
    //     0x17d53d0: and             x16, x17, x16, lsr #2
    //     0x17d53d4: tst             x16, HEAP, lsr #32
    //     0x17d53d8: b.eq            #0x17d53e0
    //     0x17d53dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d53e0: ldur            x0, [fp, #-0x10]
    // 0x17d53e4: r16 = ", history: "
    //     0x17d53e4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48468] ", history: "
    //     0x17d53e8: ldr             x16, [x16, #0x468]
    // 0x17d53ec: StoreField: r0->field_7f = r16
    //     0x17d53ec: stur            w16, [x0, #0x7f]
    // 0x17d53f0: ldur            x1, [fp, #-8]
    // 0x17d53f4: r0 = ttsSpeakers()
    //     0x17d53f4: bl              #0xb0e8d8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] _$ChatDetailStateImpl::ttsSpeakers
    // 0x17d53f8: ldur            x1, [fp, #-0x10]
    // 0x17d53fc: ArrayStore: r1[29] = r0  ; List_4
    //     0x17d53fc: add             x25, x1, #0x83
    //     0x17d5400: str             w0, [x25]
    //     0x17d5404: tbz             w0, #0, #0x17d5420
    //     0x17d5408: ldurb           w16, [x1, #-1]
    //     0x17d540c: ldurb           w17, [x0, #-1]
    //     0x17d5410: and             x16, x17, x16, lsr #2
    //     0x17d5414: tst             x16, HEAP, lsr #32
    //     0x17d5418: b.eq            #0x17d5420
    //     0x17d541c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d5420: ldur            x2, [fp, #-0x10]
    // 0x17d5424: r16 = ", error: "
    //     0x17d5424: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17d5428: ldr             x16, [x16, #0xe90]
    // 0x17d542c: StoreField: r2->field_87 = r16
    //     0x17d542c: stur            w16, [x2, #0x87]
    // 0x17d5430: ldur            x0, [fp, #-8]
    // 0x17d5434: LoadField: r1 = r0->field_53
    //     0x17d5434: ldur            w1, [x0, #0x53]
    // 0x17d5438: DecompressPointer r1
    //     0x17d5438: add             x1, x1, HEAP, lsl #32
    // 0x17d543c: mov             x0, x1
    // 0x17d5440: mov             x1, x2
    // 0x17d5444: ArrayStore: r1[31] = r0  ; List_4
    //     0x17d5444: add             x25, x1, #0x8b
    //     0x17d5448: str             w0, [x25]
    //     0x17d544c: tbz             w0, #0, #0x17d5468
    //     0x17d5450: ldurb           w16, [x1, #-1]
    //     0x17d5454: ldurb           w17, [x0, #-1]
    //     0x17d5458: and             x16, x17, x16, lsr #2
    //     0x17d545c: tst             x16, HEAP, lsr #32
    //     0x17d5460: b.eq            #0x17d5468
    //     0x17d5464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d5468: r16 = ")"
    //     0x17d5468: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d546c: StoreField: r2->field_8f = r16
    //     0x17d546c: stur            w16, [x2, #0x8f]
    // 0x17d5470: str             x2, [SP]
    // 0x17d5474: r0 = _interpolate()
    //     0x17d5474: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d5478: LeaveFrame
    //     0x17d5478: mov             SP, fp
    //     0x17d547c: ldp             fp, lr, [SP], #0x10
    // 0x17d5480: ret
    //     0x17d5480: ret             
    // 0x17d5484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5488: b               #0x17d50e8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1820140, size: 0x268
    // 0x1820140: EnterFrame
    //     0x1820140: stp             fp, lr, [SP, #-0x10]!
    //     0x1820144: mov             fp, SP
    // 0x1820148: AllocStack(0xe8)
    //     0x1820148: sub             SP, SP, #0xe8
    // 0x182014c: CheckStackOverflow
    //     0x182014c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1820150: cmp             SP, x16
    //     0x1820154: b.ls            #0x18203a0
    // 0x1820158: ldr             x0, [fp, #0x10]
    // 0x182015c: LoadField: r3 = r0->field_7
    //     0x182015c: ldur            w3, [x0, #7]
    // 0x1820160: DecompressPointer r3
    //     0x1820160: add             x3, x3, HEAP, lsl #32
    // 0x1820164: stur            x3, [fp, #-0x18]
    // 0x1820168: LoadField: r4 = r0->field_b
    //     0x1820168: ldur            w4, [x0, #0xb]
    // 0x182016c: DecompressPointer r4
    //     0x182016c: add             x4, x4, HEAP, lsl #32
    // 0x1820170: stur            x4, [fp, #-0x10]
    // 0x1820174: LoadField: r5 = r0->field_f
    //     0x1820174: ldur            w5, [x0, #0xf]
    // 0x1820178: DecompressPointer r5
    //     0x1820178: add             x5, x5, HEAP, lsl #32
    // 0x182017c: stur            x5, [fp, #-8]
    // 0x1820180: LoadField: r2 = r0->field_13
    //     0x1820180: ldur            w2, [x0, #0x13]
    // 0x1820184: DecompressPointer r2
    //     0x1820184: add             x2, x2, HEAP, lsl #32
    // 0x1820188: r1 = Instance_DeepCollectionEquality
    //     0x1820188: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x182018c: ldr             x1, [x1, #0x348]
    // 0x1820190: r0 = hash()
    //     0x1820190: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1820194: mov             x3, x0
    // 0x1820198: ldr             x0, [fp, #0x10]
    // 0x182019c: stur            x3, [fp, #-0x40]
    // 0x18201a0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x18201a0: ldur            w4, [x0, #0x17]
    // 0x18201a4: DecompressPointer r4
    //     0x18201a4: add             x4, x4, HEAP, lsl #32
    // 0x18201a8: stur            x4, [fp, #-0x38]
    // 0x18201ac: LoadField: r5 = r0->field_1b
    //     0x18201ac: ldur            w5, [x0, #0x1b]
    // 0x18201b0: DecompressPointer r5
    //     0x18201b0: add             x5, x5, HEAP, lsl #32
    // 0x18201b4: stur            x5, [fp, #-0x30]
    // 0x18201b8: LoadField: r6 = r0->field_1f
    //     0x18201b8: ldur            x6, [x0, #0x1f]
    // 0x18201bc: stur            x6, [fp, #-0x28]
    // 0x18201c0: LoadField: r7 = r0->field_27
    //     0x18201c0: ldur            x7, [x0, #0x27]
    // 0x18201c4: stur            x7, [fp, #-0x20]
    // 0x18201c8: LoadField: r2 = r0->field_2f
    //     0x18201c8: ldur            w2, [x0, #0x2f]
    // 0x18201cc: DecompressPointer r2
    //     0x18201cc: add             x2, x2, HEAP, lsl #32
    // 0x18201d0: r1 = Instance_DeepCollectionEquality
    //     0x18201d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x18201d4: ldr             x1, [x1, #0x348]
    // 0x18201d8: r0 = hash()
    //     0x18201d8: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x18201dc: mov             x3, x0
    // 0x18201e0: ldr             x0, [fp, #0x10]
    // 0x18201e4: stur            x3, [fp, #-0x68]
    // 0x18201e8: LoadField: r4 = r0->field_33
    //     0x18201e8: ldur            w4, [x0, #0x33]
    // 0x18201ec: DecompressPointer r4
    //     0x18201ec: add             x4, x4, HEAP, lsl #32
    // 0x18201f0: stur            x4, [fp, #-0x60]
    // 0x18201f4: LoadField: r5 = r0->field_37
    //     0x18201f4: ldur            w5, [x0, #0x37]
    // 0x18201f8: DecompressPointer r5
    //     0x18201f8: add             x5, x5, HEAP, lsl #32
    // 0x18201fc: stur            x5, [fp, #-0x58]
    // 0x1820200: LoadField: r6 = r0->field_3b
    //     0x1820200: ldur            x6, [x0, #0x3b]
    // 0x1820204: stur            x6, [fp, #-0x50]
    // 0x1820208: LoadField: r7 = r0->field_43
    //     0x1820208: ldur            x7, [x0, #0x43]
    // 0x182020c: stur            x7, [fp, #-0x48]
    // 0x1820210: LoadField: r2 = r0->field_4b
    //     0x1820210: ldur            w2, [x0, #0x4b]
    // 0x1820214: DecompressPointer r2
    //     0x1820214: add             x2, x2, HEAP, lsl #32
    // 0x1820218: r1 = Instance_DeepCollectionEquality
    //     0x1820218: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x182021c: ldr             x1, [x1, #0x348]
    // 0x1820220: r0 = hash()
    //     0x1820220: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1820224: mov             x3, x0
    // 0x1820228: ldr             x0, [fp, #0x10]
    // 0x182022c: stur            x3, [fp, #-0x70]
    // 0x1820230: LoadField: r2 = r0->field_4f
    //     0x1820230: ldur            w2, [x0, #0x4f]
    // 0x1820234: DecompressPointer r2
    //     0x1820234: add             x2, x2, HEAP, lsl #32
    // 0x1820238: r1 = Instance_DeepCollectionEquality
    //     0x1820238: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x182023c: ldr             x1, [x1, #0x348]
    // 0x1820240: r0 = hash()
    //     0x1820240: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1820244: mov             x2, x0
    // 0x1820248: ldr             x0, [fp, #0x10]
    // 0x182024c: LoadField: r3 = r0->field_53
    //     0x182024c: ldur            w3, [x0, #0x53]
    // 0x1820250: DecompressPointer r3
    //     0x1820250: add             x3, x3, HEAP, lsl #32
    // 0x1820254: ldur            x4, [fp, #-0x40]
    // 0x1820258: r0 = BoxInt64Instr(r4)
    //     0x1820258: sbfiz           x0, x4, #1, #0x1f
    //     0x182025c: cmp             x4, x0, asr #1
    //     0x1820260: b.eq            #0x182026c
    //     0x1820264: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820268: stur            x4, [x0, #7]
    // 0x182026c: mov             x5, x0
    // 0x1820270: ldur            x4, [fp, #-0x28]
    // 0x1820274: r0 = BoxInt64Instr(r4)
    //     0x1820274: sbfiz           x0, x4, #1, #0x1f
    //     0x1820278: cmp             x4, x0, asr #1
    //     0x182027c: b.eq            #0x1820288
    //     0x1820280: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820284: stur            x4, [x0, #7]
    // 0x1820288: mov             x6, x0
    // 0x182028c: ldur            x4, [fp, #-0x20]
    // 0x1820290: r0 = BoxInt64Instr(r4)
    //     0x1820290: sbfiz           x0, x4, #1, #0x1f
    //     0x1820294: cmp             x4, x0, asr #1
    //     0x1820298: b.eq            #0x18202a4
    //     0x182029c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18202a0: stur            x4, [x0, #7]
    // 0x18202a4: mov             x7, x0
    // 0x18202a8: ldur            x4, [fp, #-0x68]
    // 0x18202ac: r0 = BoxInt64Instr(r4)
    //     0x18202ac: sbfiz           x0, x4, #1, #0x1f
    //     0x18202b0: cmp             x4, x0, asr #1
    //     0x18202b4: b.eq            #0x18202c0
    //     0x18202b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18202bc: stur            x4, [x0, #7]
    // 0x18202c0: mov             x8, x0
    // 0x18202c4: ldur            x4, [fp, #-0x50]
    // 0x18202c8: r0 = BoxInt64Instr(r4)
    //     0x18202c8: sbfiz           x0, x4, #1, #0x1f
    //     0x18202cc: cmp             x4, x0, asr #1
    //     0x18202d0: b.eq            #0x18202dc
    //     0x18202d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18202d8: stur            x4, [x0, #7]
    // 0x18202dc: mov             x9, x0
    // 0x18202e0: ldur            x4, [fp, #-0x48]
    // 0x18202e4: r0 = BoxInt64Instr(r4)
    //     0x18202e4: sbfiz           x0, x4, #1, #0x1f
    //     0x18202e8: cmp             x4, x0, asr #1
    //     0x18202ec: b.eq            #0x18202f8
    //     0x18202f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18202f4: stur            x4, [x0, #7]
    // 0x18202f8: mov             x10, x0
    // 0x18202fc: ldur            x4, [fp, #-0x70]
    // 0x1820300: r0 = BoxInt64Instr(r4)
    //     0x1820300: sbfiz           x0, x4, #1, #0x1f
    //     0x1820304: cmp             x4, x0, asr #1
    //     0x1820308: b.eq            #0x1820314
    //     0x182030c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820310: stur            x4, [x0, #7]
    // 0x1820314: mov             x4, x0
    // 0x1820318: r0 = BoxInt64Instr(r2)
    //     0x1820318: sbfiz           x0, x2, #1, #0x1f
    //     0x182031c: cmp             x2, x0, asr #1
    //     0x1820320: b.eq            #0x182032c
    //     0x1820324: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820328: stur            x2, [x0, #7]
    // 0x182032c: ldur            x16, [fp, #-0x10]
    // 0x1820330: ldur            lr, [fp, #-8]
    // 0x1820334: stp             lr, x16, [SP, #0x68]
    // 0x1820338: ldur            x16, [fp, #-0x38]
    // 0x182033c: stp             x16, x5, [SP, #0x58]
    // 0x1820340: ldur            x16, [fp, #-0x30]
    // 0x1820344: stp             x6, x16, [SP, #0x48]
    // 0x1820348: stp             x8, x7, [SP, #0x38]
    // 0x182034c: ldur            x16, [fp, #-0x60]
    // 0x1820350: ldur            lr, [fp, #-0x58]
    // 0x1820354: stp             lr, x16, [SP, #0x28]
    // 0x1820358: stp             x10, x9, [SP, #0x18]
    // 0x182035c: stp             x0, x4, [SP, #8]
    // 0x1820360: str             x3, [SP]
    // 0x1820364: ldur            x2, [fp, #-0x18]
    // 0x1820368: r1 = _$SearchStateImpl
    //     0x1820368: add             x1, PP, #0x48, lsl #12  ; [pp+0x48408] Type: _$SearchStateImpl
    //     0x182036c: ldr             x1, [x1, #0x408]
    // 0x1820370: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0x1820370: add             x4, PP, #0x15, lsl #12  ; [pp+0x15148] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0x1820374: ldr             x4, [x4, #0x148]
    // 0x1820378: r0 = hash()
    //     0x1820378: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x182037c: mov             x2, x0
    // 0x1820380: r0 = BoxInt64Instr(r2)
    //     0x1820380: sbfiz           x0, x2, #1, #0x1f
    //     0x1820384: cmp             x2, x0, asr #1
    //     0x1820388: b.eq            #0x1820394
    //     0x182038c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820390: stur            x2, [x0, #7]
    // 0x1820394: LeaveFrame
    //     0x1820394: mov             SP, fp
    //     0x1820398: ldp             fp, lr, [SP], #0x10
    // 0x182039c: ret
    //     0x182039c: ret             
    // 0x18203a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18203a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18203a4: b               #0x1820158
  }
  _ ==(/* No info */) {
    // ** addr: 0x1962e48, size: 0x4c0
    // 0x1962e48: EnterFrame
    //     0x1962e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1962e4c: mov             fp, SP
    // 0x1962e50: AllocStack(0x20)
    //     0x1962e50: sub             SP, SP, #0x20
    // 0x1962e54: CheckStackOverflow
    //     0x1962e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1962e58: cmp             SP, x16
    //     0x1962e5c: b.ls            #0x1963300
    // 0x1962e60: ldr             x0, [fp, #0x10]
    // 0x1962e64: cmp             w0, NULL
    // 0x1962e68: b.ne            #0x1962e7c
    // 0x1962e6c: r0 = false
    //     0x1962e6c: add             x0, NULL, #0x30  ; false
    // 0x1962e70: LeaveFrame
    //     0x1962e70: mov             SP, fp
    //     0x1962e74: ldp             fp, lr, [SP], #0x10
    // 0x1962e78: ret
    //     0x1962e78: ret             
    // 0x1962e7c: ldr             x1, [fp, #0x18]
    // 0x1962e80: cmp             w1, w0
    // 0x1962e84: b.eq            #0x19632c8
    // 0x1962e88: str             x0, [SP]
    // 0x1962e8c: r0 = runtimeType()
    //     0x1962e8c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1962e90: r1 = LoadClassIdInstr(r0)
    //     0x1962e90: ldur            x1, [x0, #-1]
    //     0x1962e94: ubfx            x1, x1, #0xc, #0x14
    // 0x1962e98: r16 = _$SearchStateImpl
    //     0x1962e98: add             x16, PP, #0x48, lsl #12  ; [pp+0x48408] Type: _$SearchStateImpl
    //     0x1962e9c: ldr             x16, [x16, #0x408]
    // 0x1962ea0: stp             x16, x0, [SP]
    // 0x1962ea4: mov             x0, x1
    // 0x1962ea8: mov             lr, x0
    // 0x1962eac: ldr             lr, [x21, lr, lsl #3]
    // 0x1962eb0: blr             lr
    // 0x1962eb4: tbnz            w0, #4, #0x19632f0
    // 0x1962eb8: ldr             x1, [fp, #0x10]
    // 0x1962ebc: r0 = 60
    //     0x1962ebc: movz            x0, #0x3c
    // 0x1962ec0: branchIfSmi(r1, 0x1962ecc)
    //     0x1962ec0: tbz             w1, #0, #0x1962ecc
    // 0x1962ec4: r0 = LoadClassIdInstr(r1)
    //     0x1962ec4: ldur            x0, [x1, #-1]
    //     0x1962ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x1962ecc: r17 = 6500
    //     0x1962ecc: movz            x17, #0x1964
    // 0x1962ed0: cmp             x0, x17
    // 0x1962ed4: b.ne            #0x19632f0
    // 0x1962ed8: ldr             x2, [fp, #0x18]
    // 0x1962edc: LoadField: r0 = r1->field_7
    //     0x1962edc: ldur            w0, [x1, #7]
    // 0x1962ee0: DecompressPointer r0
    //     0x1962ee0: add             x0, x0, HEAP, lsl #32
    // 0x1962ee4: LoadField: r3 = r2->field_7
    //     0x1962ee4: ldur            w3, [x2, #7]
    // 0x1962ee8: DecompressPointer r3
    //     0x1962ee8: add             x3, x3, HEAP, lsl #32
    // 0x1962eec: cmp             w0, w3
    // 0x1962ef0: b.ne            #0x1962f00
    // 0x1962ef4: mov             x4, x2
    // 0x1962ef8: mov             x0, x1
    // 0x1962efc: b               #0x1962f28
    // 0x1962f00: r4 = LoadClassIdInstr(r0)
    //     0x1962f00: ldur            x4, [x0, #-1]
    //     0x1962f04: ubfx            x4, x4, #0xc, #0x14
    // 0x1962f08: stp             x3, x0, [SP]
    // 0x1962f0c: mov             x0, x4
    // 0x1962f10: mov             lr, x0
    // 0x1962f14: ldr             lr, [x21, lr, lsl #3]
    // 0x1962f18: blr             lr
    // 0x1962f1c: tbnz            w0, #4, #0x19632f0
    // 0x1962f20: ldr             x4, [fp, #0x18]
    // 0x1962f24: ldr             x0, [fp, #0x10]
    // 0x1962f28: LoadField: r1 = r0->field_b
    //     0x1962f28: ldur            w1, [x0, #0xb]
    // 0x1962f2c: DecompressPointer r1
    //     0x1962f2c: add             x1, x1, HEAP, lsl #32
    // 0x1962f30: LoadField: r2 = r4->field_b
    //     0x1962f30: ldur            w2, [x4, #0xb]
    // 0x1962f34: DecompressPointer r2
    //     0x1962f34: add             x2, x2, HEAP, lsl #32
    // 0x1962f38: cmp             w1, w2
    // 0x1962f3c: b.eq            #0x1962f48
    // 0x1962f40: cmp             w1, w2
    // 0x1962f44: b.ne            #0x19632f0
    // 0x1962f48: LoadField: r1 = r0->field_f
    //     0x1962f48: ldur            w1, [x0, #0xf]
    // 0x1962f4c: DecompressPointer r1
    //     0x1962f4c: add             x1, x1, HEAP, lsl #32
    // 0x1962f50: LoadField: r2 = r4->field_f
    //     0x1962f50: ldur            w2, [x4, #0xf]
    // 0x1962f54: DecompressPointer r2
    //     0x1962f54: add             x2, x2, HEAP, lsl #32
    // 0x1962f58: cmp             w1, w2
    // 0x1962f5c: b.eq            #0x1962f68
    // 0x1962f60: cmp             w1, w2
    // 0x1962f64: b.ne            #0x19632f0
    // 0x1962f68: LoadField: r2 = r0->field_13
    //     0x1962f68: ldur            w2, [x0, #0x13]
    // 0x1962f6c: DecompressPointer r2
    //     0x1962f6c: add             x2, x2, HEAP, lsl #32
    // 0x1962f70: LoadField: r3 = r4->field_13
    //     0x1962f70: ldur            w3, [x4, #0x13]
    // 0x1962f74: DecompressPointer r3
    //     0x1962f74: add             x3, x3, HEAP, lsl #32
    // 0x1962f78: r1 = Instance_DeepCollectionEquality
    //     0x1962f78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962f7c: ldr             x1, [x1, #0x348]
    // 0x1962f80: r0 = equals()
    //     0x1962f80: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962f84: tbnz            w0, #4, #0x19632f0
    // 0x1962f88: ldr             x2, [fp, #0x18]
    // 0x1962f8c: ldr             x1, [fp, #0x10]
    // 0x1962f90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1962f90: ldur            w0, [x1, #0x17]
    // 0x1962f94: DecompressPointer r0
    //     0x1962f94: add             x0, x0, HEAP, lsl #32
    // 0x1962f98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1962f98: ldur            w3, [x2, #0x17]
    // 0x1962f9c: DecompressPointer r3
    //     0x1962f9c: add             x3, x3, HEAP, lsl #32
    // 0x1962fa0: cmp             w0, w3
    // 0x1962fa4: b.ne            #0x1962fb4
    // 0x1962fa8: mov             x3, x2
    // 0x1962fac: mov             x2, x1
    // 0x1962fb0: b               #0x1962fdc
    // 0x1962fb4: r4 = LoadClassIdInstr(r0)
    //     0x1962fb4: ldur            x4, [x0, #-1]
    //     0x1962fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1962fbc: stp             x3, x0, [SP]
    // 0x1962fc0: mov             x0, x4
    // 0x1962fc4: mov             lr, x0
    // 0x1962fc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1962fcc: blr             lr
    // 0x1962fd0: tbnz            w0, #4, #0x19632f0
    // 0x1962fd4: ldr             x3, [fp, #0x18]
    // 0x1962fd8: ldr             x2, [fp, #0x10]
    // 0x1962fdc: LoadField: r0 = r2->field_1b
    //     0x1962fdc: ldur            w0, [x2, #0x1b]
    // 0x1962fe0: DecompressPointer r0
    //     0x1962fe0: add             x0, x0, HEAP, lsl #32
    // 0x1962fe4: LoadField: r1 = r3->field_1b
    //     0x1962fe4: ldur            w1, [x3, #0x1b]
    // 0x1962fe8: DecompressPointer r1
    //     0x1962fe8: add             x1, x1, HEAP, lsl #32
    // 0x1962fec: cmp             w0, w1
    // 0x1962ff0: b.eq            #0x1962ffc
    // 0x1962ff4: cmp             w0, w1
    // 0x1962ff8: b.ne            #0x19632f0
    // 0x1962ffc: LoadField: r4 = r2->field_1f
    //     0x1962ffc: ldur            x4, [x2, #0x1f]
    // 0x1963000: stur            x4, [fp, #-0x10]
    // 0x1963004: LoadField: r5 = r3->field_1f
    //     0x1963004: ldur            x5, [x3, #0x1f]
    // 0x1963008: stur            x5, [fp, #-8]
    // 0x196300c: r0 = BoxInt64Instr(r4)
    //     0x196300c: sbfiz           x0, x4, #1, #0x1f
    //     0x1963010: cmp             x4, x0, asr #1
    //     0x1963014: b.eq            #0x1963020
    //     0x1963018: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196301c: stur            x4, [x0, #7]
    // 0x1963020: mov             x6, x0
    // 0x1963024: r0 = BoxInt64Instr(r5)
    //     0x1963024: sbfiz           x0, x5, #1, #0x1f
    //     0x1963028: cmp             x5, x0, asr #1
    //     0x196302c: b.eq            #0x1963038
    //     0x1963030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1963034: stur            x5, [x0, #7]
    // 0x1963038: mov             x1, x0
    // 0x196303c: mov             x0, x6
    // 0x1963040: stp             x1, x0, [SP, #-0x10]!
    // 0x1963044: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1963044: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1963048: LoadField: r30 = r30->field_7
    //     0x1963048: ldur            lr, [lr, #7]
    // 0x196304c: blr             lr
    // 0x1963050: ldp             x1, x0, [SP], #0x10
    // 0x1963054: b.eq            #0x1963068
    // 0x1963058: ldur            x0, [fp, #-0x10]
    // 0x196305c: ldur            x1, [fp, #-8]
    // 0x1963060: cmp             x0, x1
    // 0x1963064: b.ne            #0x19632f0
    // 0x1963068: ldr             x3, [fp, #0x18]
    // 0x196306c: ldr             x2, [fp, #0x10]
    // 0x1963070: LoadField: r4 = r2->field_27
    //     0x1963070: ldur            x4, [x2, #0x27]
    // 0x1963074: stur            x4, [fp, #-0x10]
    // 0x1963078: LoadField: r5 = r3->field_27
    //     0x1963078: ldur            x5, [x3, #0x27]
    // 0x196307c: stur            x5, [fp, #-8]
    // 0x1963080: r0 = BoxInt64Instr(r4)
    //     0x1963080: sbfiz           x0, x4, #1, #0x1f
    //     0x1963084: cmp             x4, x0, asr #1
    //     0x1963088: b.eq            #0x1963094
    //     0x196308c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1963090: stur            x4, [x0, #7]
    // 0x1963094: mov             x6, x0
    // 0x1963098: r0 = BoxInt64Instr(r5)
    //     0x1963098: sbfiz           x0, x5, #1, #0x1f
    //     0x196309c: cmp             x5, x0, asr #1
    //     0x19630a0: b.eq            #0x19630ac
    //     0x19630a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19630a8: stur            x5, [x0, #7]
    // 0x19630ac: mov             x1, x0
    // 0x19630b0: mov             x0, x6
    // 0x19630b4: stp             x1, x0, [SP, #-0x10]!
    // 0x19630b8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19630b8: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19630bc: LoadField: r30 = r30->field_7
    //     0x19630bc: ldur            lr, [lr, #7]
    // 0x19630c0: blr             lr
    // 0x19630c4: ldp             x1, x0, [SP], #0x10
    // 0x19630c8: b.eq            #0x19630dc
    // 0x19630cc: ldur            x0, [fp, #-0x10]
    // 0x19630d0: ldur            x1, [fp, #-8]
    // 0x19630d4: cmp             x0, x1
    // 0x19630d8: b.ne            #0x19632f0
    // 0x19630dc: ldr             x4, [fp, #0x18]
    // 0x19630e0: ldr             x0, [fp, #0x10]
    // 0x19630e4: LoadField: r2 = r0->field_2f
    //     0x19630e4: ldur            w2, [x0, #0x2f]
    // 0x19630e8: DecompressPointer r2
    //     0x19630e8: add             x2, x2, HEAP, lsl #32
    // 0x19630ec: LoadField: r3 = r4->field_2f
    //     0x19630ec: ldur            w3, [x4, #0x2f]
    // 0x19630f0: DecompressPointer r3
    //     0x19630f0: add             x3, x3, HEAP, lsl #32
    // 0x19630f4: r1 = Instance_DeepCollectionEquality
    //     0x19630f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19630f8: ldr             x1, [x1, #0x348]
    // 0x19630fc: r0 = equals()
    //     0x19630fc: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1963100: tbnz            w0, #4, #0x19632f0
    // 0x1963104: ldr             x2, [fp, #0x18]
    // 0x1963108: ldr             x1, [fp, #0x10]
    // 0x196310c: LoadField: r0 = r1->field_33
    //     0x196310c: ldur            w0, [x1, #0x33]
    // 0x1963110: DecompressPointer r0
    //     0x1963110: add             x0, x0, HEAP, lsl #32
    // 0x1963114: LoadField: r3 = r2->field_33
    //     0x1963114: ldur            w3, [x2, #0x33]
    // 0x1963118: DecompressPointer r3
    //     0x1963118: add             x3, x3, HEAP, lsl #32
    // 0x196311c: cmp             w0, w3
    // 0x1963120: b.ne            #0x1963130
    // 0x1963124: mov             x3, x2
    // 0x1963128: mov             x2, x1
    // 0x196312c: b               #0x1963158
    // 0x1963130: r4 = LoadClassIdInstr(r0)
    //     0x1963130: ldur            x4, [x0, #-1]
    //     0x1963134: ubfx            x4, x4, #0xc, #0x14
    // 0x1963138: stp             x3, x0, [SP]
    // 0x196313c: mov             x0, x4
    // 0x1963140: mov             lr, x0
    // 0x1963144: ldr             lr, [x21, lr, lsl #3]
    // 0x1963148: blr             lr
    // 0x196314c: tbnz            w0, #4, #0x19632f0
    // 0x1963150: ldr             x3, [fp, #0x18]
    // 0x1963154: ldr             x2, [fp, #0x10]
    // 0x1963158: LoadField: r0 = r2->field_37
    //     0x1963158: ldur            w0, [x2, #0x37]
    // 0x196315c: DecompressPointer r0
    //     0x196315c: add             x0, x0, HEAP, lsl #32
    // 0x1963160: LoadField: r1 = r3->field_37
    //     0x1963160: ldur            w1, [x3, #0x37]
    // 0x1963164: DecompressPointer r1
    //     0x1963164: add             x1, x1, HEAP, lsl #32
    // 0x1963168: cmp             w0, w1
    // 0x196316c: b.eq            #0x1963178
    // 0x1963170: cmp             w0, w1
    // 0x1963174: b.ne            #0x19632f0
    // 0x1963178: LoadField: r4 = r2->field_3b
    //     0x1963178: ldur            x4, [x2, #0x3b]
    // 0x196317c: stur            x4, [fp, #-0x10]
    // 0x1963180: LoadField: r5 = r3->field_3b
    //     0x1963180: ldur            x5, [x3, #0x3b]
    // 0x1963184: stur            x5, [fp, #-8]
    // 0x1963188: r0 = BoxInt64Instr(r4)
    //     0x1963188: sbfiz           x0, x4, #1, #0x1f
    //     0x196318c: cmp             x4, x0, asr #1
    //     0x1963190: b.eq            #0x196319c
    //     0x1963194: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1963198: stur            x4, [x0, #7]
    // 0x196319c: mov             x6, x0
    // 0x19631a0: r0 = BoxInt64Instr(r5)
    //     0x19631a0: sbfiz           x0, x5, #1, #0x1f
    //     0x19631a4: cmp             x5, x0, asr #1
    //     0x19631a8: b.eq            #0x19631b4
    //     0x19631ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19631b0: stur            x5, [x0, #7]
    // 0x19631b4: mov             x1, x0
    // 0x19631b8: mov             x0, x6
    // 0x19631bc: stp             x1, x0, [SP, #-0x10]!
    // 0x19631c0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19631c0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19631c4: LoadField: r30 = r30->field_7
    //     0x19631c4: ldur            lr, [lr, #7]
    // 0x19631c8: blr             lr
    // 0x19631cc: ldp             x1, x0, [SP], #0x10
    // 0x19631d0: b.eq            #0x19631e4
    // 0x19631d4: ldur            x0, [fp, #-0x10]
    // 0x19631d8: ldur            x1, [fp, #-8]
    // 0x19631dc: cmp             x0, x1
    // 0x19631e0: b.ne            #0x19632f0
    // 0x19631e4: ldr             x3, [fp, #0x18]
    // 0x19631e8: ldr             x2, [fp, #0x10]
    // 0x19631ec: LoadField: r4 = r2->field_43
    //     0x19631ec: ldur            x4, [x2, #0x43]
    // 0x19631f0: stur            x4, [fp, #-0x10]
    // 0x19631f4: LoadField: r5 = r3->field_43
    //     0x19631f4: ldur            x5, [x3, #0x43]
    // 0x19631f8: stur            x5, [fp, #-8]
    // 0x19631fc: r0 = BoxInt64Instr(r4)
    //     0x19631fc: sbfiz           x0, x4, #1, #0x1f
    //     0x1963200: cmp             x4, x0, asr #1
    //     0x1963204: b.eq            #0x1963210
    //     0x1963208: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196320c: stur            x4, [x0, #7]
    // 0x1963210: mov             x6, x0
    // 0x1963214: r0 = BoxInt64Instr(r5)
    //     0x1963214: sbfiz           x0, x5, #1, #0x1f
    //     0x1963218: cmp             x5, x0, asr #1
    //     0x196321c: b.eq            #0x1963228
    //     0x1963220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1963224: stur            x5, [x0, #7]
    // 0x1963228: mov             x1, x0
    // 0x196322c: mov             x0, x6
    // 0x1963230: stp             x1, x0, [SP, #-0x10]!
    // 0x1963234: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1963234: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1963238: LoadField: r30 = r30->field_7
    //     0x1963238: ldur            lr, [lr, #7]
    // 0x196323c: blr             lr
    // 0x1963240: ldp             x1, x0, [SP], #0x10
    // 0x1963244: b.eq            #0x1963258
    // 0x1963248: ldur            x0, [fp, #-0x10]
    // 0x196324c: ldur            x1, [fp, #-8]
    // 0x1963250: cmp             x0, x1
    // 0x1963254: b.ne            #0x19632f0
    // 0x1963258: ldr             x4, [fp, #0x18]
    // 0x196325c: ldr             x0, [fp, #0x10]
    // 0x1963260: LoadField: r2 = r0->field_4b
    //     0x1963260: ldur            w2, [x0, #0x4b]
    // 0x1963264: DecompressPointer r2
    //     0x1963264: add             x2, x2, HEAP, lsl #32
    // 0x1963268: LoadField: r3 = r4->field_4b
    //     0x1963268: ldur            w3, [x4, #0x4b]
    // 0x196326c: DecompressPointer r3
    //     0x196326c: add             x3, x3, HEAP, lsl #32
    // 0x1963270: r1 = Instance_DeepCollectionEquality
    //     0x1963270: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1963274: ldr             x1, [x1, #0x348]
    // 0x1963278: r0 = equals()
    //     0x1963278: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x196327c: tbnz            w0, #4, #0x19632f0
    // 0x1963280: ldr             x4, [fp, #0x18]
    // 0x1963284: ldr             x0, [fp, #0x10]
    // 0x1963288: LoadField: r2 = r0->field_4f
    //     0x1963288: ldur            w2, [x0, #0x4f]
    // 0x196328c: DecompressPointer r2
    //     0x196328c: add             x2, x2, HEAP, lsl #32
    // 0x1963290: LoadField: r3 = r4->field_4f
    //     0x1963290: ldur            w3, [x4, #0x4f]
    // 0x1963294: DecompressPointer r3
    //     0x1963294: add             x3, x3, HEAP, lsl #32
    // 0x1963298: r1 = Instance_DeepCollectionEquality
    //     0x1963298: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x196329c: ldr             x1, [x1, #0x348]
    // 0x19632a0: r0 = equals()
    //     0x19632a0: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19632a4: tbnz            w0, #4, #0x19632f0
    // 0x19632a8: ldr             x1, [fp, #0x18]
    // 0x19632ac: ldr             x0, [fp, #0x10]
    // 0x19632b0: LoadField: r2 = r0->field_53
    //     0x19632b0: ldur            w2, [x0, #0x53]
    // 0x19632b4: DecompressPointer r2
    //     0x19632b4: add             x2, x2, HEAP, lsl #32
    // 0x19632b8: LoadField: r0 = r1->field_53
    //     0x19632b8: ldur            w0, [x1, #0x53]
    // 0x19632bc: DecompressPointer r0
    //     0x19632bc: add             x0, x0, HEAP, lsl #32
    // 0x19632c0: cmp             w2, w0
    // 0x19632c4: b.ne            #0x19632d0
    // 0x19632c8: r0 = true
    //     0x19632c8: add             x0, NULL, #0x20  ; true
    // 0x19632cc: b               #0x19632f4
    // 0x19632d0: r1 = LoadClassIdInstr(r2)
    //     0x19632d0: ldur            x1, [x2, #-1]
    //     0x19632d4: ubfx            x1, x1, #0xc, #0x14
    // 0x19632d8: stp             x0, x2, [SP]
    // 0x19632dc: mov             x0, x1
    // 0x19632e0: mov             lr, x0
    // 0x19632e4: ldr             lr, [x21, lr, lsl #3]
    // 0x19632e8: blr             lr
    // 0x19632ec: b               #0x19632f4
    // 0x19632f0: r0 = false
    //     0x19632f0: add             x0, NULL, #0x30  ; false
    // 0x19632f4: LeaveFrame
    //     0x19632f4: mov             SP, fp
    //     0x19632f8: ldp             fp, lr, [SP], #0x10
    // 0x19632fc: ret
    //     0x19632fc: ret             
    // 0x1963300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1963300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1963304: b               #0x1962e60
  }
}

// class id: 11286, size: 0x14, field offset: 0x14
enum SearchMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2364, size: 0x64
    // 0x18f2364: EnterFrame
    //     0x18f2364: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2368: mov             fp, SP
    // 0x18f236c: AllocStack(0x10)
    //     0x18f236c: sub             SP, SP, #0x10
    // 0x18f2370: SetupParameters(SearchMode this /* r1 => r0, fp-0x8 */)
    //     0x18f2370: mov             x0, x1
    //     0x18f2374: stur            x1, [fp, #-8]
    // 0x18f2378: CheckStackOverflow
    //     0x18f2378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f237c: cmp             SP, x16
    //     0x18f2380: b.ls            #0x18f23c0
    // 0x18f2384: r1 = Null
    //     0x18f2384: mov             x1, NULL
    // 0x18f2388: r2 = 4
    //     0x18f2388: movz            x2, #0x4
    // 0x18f238c: r0 = AllocateArray()
    //     0x18f238c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2390: r16 = "SearchMode."
    //     0x18f2390: add             x16, PP, #0x48, lsl #12  ; [pp+0x48480] "SearchMode."
    //     0x18f2394: ldr             x16, [x16, #0x480]
    // 0x18f2398: StoreField: r0->field_f = r16
    //     0x18f2398: stur            w16, [x0, #0xf]
    // 0x18f239c: ldur            x1, [fp, #-8]
    // 0x18f23a0: LoadField: r2 = r1->field_f
    //     0x18f23a0: ldur            w2, [x1, #0xf]
    // 0x18f23a4: DecompressPointer r2
    //     0x18f23a4: add             x2, x2, HEAP, lsl #32
    // 0x18f23a8: StoreField: r0->field_13 = r2
    //     0x18f23a8: stur            w2, [x0, #0x13]
    // 0x18f23ac: str             x0, [SP]
    // 0x18f23b0: r0 = _interpolate()
    //     0x18f23b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f23b4: LeaveFrame
    //     0x18f23b4: mov             SP, fp
    //     0x18f23b8: ldp             fp, lr, [SP], #0x10
    // 0x18f23bc: ret
    //     0x18f23bc: ret             
    // 0x18f23c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f23c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f23c4: b               #0x18f2384
  }
}

// class id: 11287, size: 0x14, field offset: 0x14
enum SearchStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2300, size: 0x64
    // 0x18f2300: EnterFrame
    //     0x18f2300: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2304: mov             fp, SP
    // 0x18f2308: AllocStack(0x10)
    //     0x18f2308: sub             SP, SP, #0x10
    // 0x18f230c: SetupParameters(SearchStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f230c: mov             x0, x1
    //     0x18f2310: stur            x1, [fp, #-8]
    // 0x18f2314: CheckStackOverflow
    //     0x18f2314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2318: cmp             SP, x16
    //     0x18f231c: b.ls            #0x18f235c
    // 0x18f2320: r1 = Null
    //     0x18f2320: mov             x1, NULL
    // 0x18f2324: r2 = 4
    //     0x18f2324: movz            x2, #0x4
    // 0x18f2328: r0 = AllocateArray()
    //     0x18f2328: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f232c: r16 = "SearchStatus."
    //     0x18f232c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48350] "SearchStatus."
    //     0x18f2330: ldr             x16, [x16, #0x350]
    // 0x18f2334: StoreField: r0->field_f = r16
    //     0x18f2334: stur            w16, [x0, #0xf]
    // 0x18f2338: ldur            x1, [fp, #-8]
    // 0x18f233c: LoadField: r2 = r1->field_f
    //     0x18f233c: ldur            w2, [x1, #0xf]
    // 0x18f2340: DecompressPointer r2
    //     0x18f2340: add             x2, x2, HEAP, lsl #32
    // 0x18f2344: StoreField: r0->field_13 = r2
    //     0x18f2344: stur            w2, [x0, #0x13]
    // 0x18f2348: str             x0, [SP]
    // 0x18f234c: r0 = _interpolate()
    //     0x18f234c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2350: LeaveFrame
    //     0x18f2350: mov             SP, fp
    //     0x18f2354: ldp             fp, lr, [SP], #0x10
    // 0x18f2358: ret
    //     0x18f2358: ret             
    // 0x18f235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f235c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2360: b               #0x18f2320
  }
}
