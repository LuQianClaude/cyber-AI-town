// lib: , url: package:flutter_cache_manager/src/storage/cache_object.dart

// class id: 1049361, size: 0x8
class :: {
}

// class id: 3665, size: 0x28, field offset: 0x8
class CacheObject extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xbbe92c, size: 0x2f8
    // 0xbbe92c: EnterFrame
    //     0xbbe92c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe930: mov             fp, SP
    // 0xbbe934: AllocStack(0x40)
    //     0xbbe934: sub             SP, SP, #0x40
    // 0xbbe938: SetupParameters({dynamic eTag = Null /* r3 */, dynamic id = Null /* r5 */, dynamic length = Null /* r6 */, dynamic relativePath = Null /* r7 */, dynamic url = Null /* r8 */, dynamic validTill = Null /* r0 */})
    //     0xbbe938: ldur            w0, [x4, #0x13]
    //     0xbbe93c: ldur            w2, [x4, #0x1f]
    //     0xbbe940: add             x2, x2, HEAP, lsl #32
    //     0xbbe944: add             x16, PP, #0x12, lsl #12  ; [pp+0x12200] "eTag"
    //     0xbbe948: ldr             x16, [x16, #0x200]
    //     0xbbe94c: cmp             w2, w16
    //     0xbbe950: b.ne            #0xbbe974
    //     0xbbe954: ldur            w2, [x4, #0x23]
    //     0xbbe958: add             x2, x2, HEAP, lsl #32
    //     0xbbe95c: sub             w3, w0, w2
    //     0xbbe960: add             x2, fp, w3, sxtw #2
    //     0xbbe964: ldr             x2, [x2, #8]
    //     0xbbe968: mov             x3, x2
    //     0xbbe96c: movz            x2, #0x1
    //     0xbbe970: b               #0xbbe97c
    //     0xbbe974: mov             x3, NULL
    //     0xbbe978: movz            x2, #0
    //     0xbbe97c: lsl             x5, x2, #1
    //     0xbbe980: lsl             w6, w5, #1
    //     0xbbe984: add             w7, w6, #8
    //     0xbbe988: add             x16, x4, w7, sxtw #1
    //     0xbbe98c: ldur            w8, [x16, #0xf]
    //     0xbbe990: add             x8, x8, HEAP, lsl #32
    //     0xbbe994: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    //     0xbbe998: cmp             w8, w16
    //     0xbbe99c: b.ne            #0xbbe9d0
    //     0xbbe9a0: add             w2, w6, #0xa
    //     0xbbe9a4: add             x16, x4, w2, sxtw #1
    //     0xbbe9a8: ldur            w6, [x16, #0xf]
    //     0xbbe9ac: add             x6, x6, HEAP, lsl #32
    //     0xbbe9b0: sub             w2, w0, w6
    //     0xbbe9b4: add             x6, fp, w2, sxtw #2
    //     0xbbe9b8: ldr             x6, [x6, #8]
    //     0xbbe9bc: add             w2, w5, #2
    //     0xbbe9c0: sbfx            x5, x2, #1, #0x1f
    //     0xbbe9c4: mov             x2, x5
    //     0xbbe9c8: mov             x5, x6
    //     0xbbe9cc: b               #0xbbe9d4
    //     0xbbe9d0: mov             x5, NULL
    //     0xbbe9d4: lsl             x6, x2, #1
    //     0xbbe9d8: lsl             w7, w6, #1
    //     0xbbe9dc: add             w8, w7, #8
    //     0xbbe9e0: add             x16, x4, w8, sxtw #1
    //     0xbbe9e4: ldur            w9, [x16, #0xf]
    //     0xbbe9e8: add             x9, x9, HEAP, lsl #32
    //     0xbbe9ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12208] "length"
    //     0xbbe9f0: ldr             x16, [x16, #0x208]
    //     0xbbe9f4: cmp             w9, w16
    //     0xbbe9f8: b.ne            #0xbbea2c
    //     0xbbe9fc: add             w2, w7, #0xa
    //     0xbbea00: add             x16, x4, w2, sxtw #1
    //     0xbbea04: ldur            w7, [x16, #0xf]
    //     0xbbea08: add             x7, x7, HEAP, lsl #32
    //     0xbbea0c: sub             w2, w0, w7
    //     0xbbea10: add             x7, fp, w2, sxtw #2
    //     0xbbea14: ldr             x7, [x7, #8]
    //     0xbbea18: add             w2, w6, #2
    //     0xbbea1c: sbfx            x6, x2, #1, #0x1f
    //     0xbbea20: mov             x2, x6
    //     0xbbea24: mov             x6, x7
    //     0xbbea28: b               #0xbbea30
    //     0xbbea2c: mov             x6, NULL
    //     0xbbea30: lsl             x7, x2, #1
    //     0xbbea34: lsl             w8, w7, #1
    //     0xbbea38: add             w9, w8, #8
    //     0xbbea3c: add             x16, x4, w9, sxtw #1
    //     0xbbea40: ldur            w10, [x16, #0xf]
    //     0xbbea44: add             x10, x10, HEAP, lsl #32
    //     0xbbea48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12210] "relativePath"
    //     0xbbea4c: ldr             x16, [x16, #0x210]
    //     0xbbea50: cmp             w10, w16
    //     0xbbea54: b.ne            #0xbbea88
    //     0xbbea58: add             w2, w8, #0xa
    //     0xbbea5c: add             x16, x4, w2, sxtw #1
    //     0xbbea60: ldur            w8, [x16, #0xf]
    //     0xbbea64: add             x8, x8, HEAP, lsl #32
    //     0xbbea68: sub             w2, w0, w8
    //     0xbbea6c: add             x8, fp, w2, sxtw #2
    //     0xbbea70: ldr             x8, [x8, #8]
    //     0xbbea74: add             w2, w7, #2
    //     0xbbea78: sbfx            x7, x2, #1, #0x1f
    //     0xbbea7c: mov             x2, x7
    //     0xbbea80: mov             x7, x8
    //     0xbbea84: b               #0xbbea8c
    //     0xbbea88: mov             x7, NULL
    //     0xbbea8c: lsl             x8, x2, #1
    //     0xbbea90: lsl             w9, w8, #1
    //     0xbbea94: add             w10, w9, #8
    //     0xbbea98: add             x16, x4, w10, sxtw #1
    //     0xbbea9c: ldur            w11, [x16, #0xf]
    //     0xbbeaa0: add             x11, x11, HEAP, lsl #32
    //     0xbbeaa4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xbbeaa8: ldr             x16, [x16, #0xeb8]
    //     0xbbeaac: cmp             w11, w16
    //     0xbbeab0: b.ne            #0xbbeae4
    //     0xbbeab4: add             w2, w9, #0xa
    //     0xbbeab8: add             x16, x4, w2, sxtw #1
    //     0xbbeabc: ldur            w9, [x16, #0xf]
    //     0xbbeac0: add             x9, x9, HEAP, lsl #32
    //     0xbbeac4: sub             w2, w0, w9
    //     0xbbeac8: add             x9, fp, w2, sxtw #2
    //     0xbbeacc: ldr             x9, [x9, #8]
    //     0xbbead0: add             w2, w8, #2
    //     0xbbead4: sbfx            x8, x2, #1, #0x1f
    //     0xbbead8: mov             x2, x8
    //     0xbbeadc: mov             x8, x9
    //     0xbbeae0: b               #0xbbeae8
    //     0xbbeae4: mov             x8, NULL
    //     0xbbeae8: lsl             x9, x2, #1
    //     0xbbeaec: lsl             w2, w9, #1
    //     0xbbeaf0: add             w9, w2, #8
    //     0xbbeaf4: add             x16, x4, w9, sxtw #1
    //     0xbbeaf8: ldur            w10, [x16, #0xf]
    //     0xbbeafc: add             x10, x10, HEAP, lsl #32
    //     0xbbeb00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12218] "validTill"
    //     0xbbeb04: ldr             x16, [x16, #0x218]
    //     0xbbeb08: cmp             w10, w16
    //     0xbbeb0c: b.ne            #0xbbeb30
    //     0xbbeb10: add             w9, w2, #0xa
    //     0xbbeb14: add             x16, x4, w9, sxtw #1
    //     0xbbeb18: ldur            w2, [x16, #0xf]
    //     0xbbeb1c: add             x2, x2, HEAP, lsl #32
    //     0xbbeb20: sub             w4, w0, w2
    //     0xbbeb24: add             x0, fp, w4, sxtw #2
    //     0xbbeb28: ldr             x0, [x0, #8]
    //     0xbbeb2c: b               #0xbbeb34
    //     0xbbeb30: mov             x0, NULL
    // 0xbbeb34: cmp             w8, NULL
    // 0xbbeb38: b.ne            #0xbbeb48
    // 0xbbeb3c: LoadField: r2 = r1->field_b
    //     0xbbeb3c: ldur            w2, [x1, #0xb]
    // 0xbbeb40: DecompressPointer r2
    //     0xbbeb40: add             x2, x2, HEAP, lsl #32
    // 0xbbeb44: b               #0xbbeb4c
    // 0xbbeb48: mov             x2, x8
    // 0xbbeb4c: stur            x2, [fp, #-0x40]
    // 0xbbeb50: cmp             w5, NULL
    // 0xbbeb54: b.ne            #0xbbeb64
    // 0xbbeb58: LoadField: r4 = r1->field_7
    //     0xbbeb58: ldur            w4, [x1, #7]
    // 0xbbeb5c: DecompressPointer r4
    //     0xbbeb5c: add             x4, x4, HEAP, lsl #32
    // 0xbbeb60: b               #0xbbeb68
    // 0xbbeb64: mov             x4, x5
    // 0xbbeb68: stur            x4, [fp, #-0x38]
    // 0xbbeb6c: LoadField: r5 = r1->field_f
    //     0xbbeb6c: ldur            w5, [x1, #0xf]
    // 0xbbeb70: DecompressPointer r5
    //     0xbbeb70: add             x5, x5, HEAP, lsl #32
    // 0xbbeb74: stur            x5, [fp, #-0x30]
    // 0xbbeb78: cmp             w7, NULL
    // 0xbbeb7c: b.ne            #0xbbeb88
    // 0xbbeb80: LoadField: r7 = r1->field_13
    //     0xbbeb80: ldur            w7, [x1, #0x13]
    // 0xbbeb84: DecompressPointer r7
    //     0xbbeb84: add             x7, x7, HEAP, lsl #32
    // 0xbbeb88: stur            x7, [fp, #-0x28]
    // 0xbbeb8c: cmp             w0, NULL
    // 0xbbeb90: b.ne            #0xbbeb9c
    // 0xbbeb94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbbeb94: ldur            w0, [x1, #0x17]
    // 0xbbeb98: DecompressPointer r0
    //     0xbbeb98: add             x0, x0, HEAP, lsl #32
    // 0xbbeb9c: stur            x0, [fp, #-0x20]
    // 0xbbeba0: cmp             w3, NULL
    // 0xbbeba4: b.ne            #0xbbebb0
    // 0xbbeba8: LoadField: r3 = r1->field_1b
    //     0xbbeba8: ldur            w3, [x1, #0x1b]
    // 0xbbebac: DecompressPointer r3
    //     0xbbebac: add             x3, x3, HEAP, lsl #32
    // 0xbbebb0: stur            x3, [fp, #-0x18]
    // 0xbbebb4: cmp             w6, NULL
    // 0xbbebb8: b.ne            #0xbbebc4
    // 0xbbebbc: LoadField: r6 = r1->field_1f
    //     0xbbebbc: ldur            w6, [x1, #0x1f]
    // 0xbbebc0: DecompressPointer r6
    //     0xbbebc0: add             x6, x6, HEAP, lsl #32
    // 0xbbebc4: stur            x6, [fp, #-0x10]
    // 0xbbebc8: LoadField: r8 = r1->field_23
    //     0xbbebc8: ldur            w8, [x1, #0x23]
    // 0xbbebcc: DecompressPointer r8
    //     0xbbebcc: add             x8, x8, HEAP, lsl #32
    // 0xbbebd0: stur            x8, [fp, #-8]
    // 0xbbebd4: r0 = CacheObject()
    //     0xbbebd4: bl              #0xbbec24  ; AllocateCacheObjectStub -> CacheObject (size=0x28)
    // 0xbbebd8: ldur            x1, [fp, #-0x40]
    // 0xbbebdc: StoreField: r0->field_b = r1
    //     0xbbebdc: stur            w1, [x0, #0xb]
    // 0xbbebe0: ldur            x1, [fp, #-0x28]
    // 0xbbebe4: StoreField: r0->field_13 = r1
    //     0xbbebe4: stur            w1, [x0, #0x13]
    // 0xbbebe8: ldur            x1, [fp, #-0x20]
    // 0xbbebec: ArrayStore: r0[0] = r1  ; List_4
    //     0xbbebec: stur            w1, [x0, #0x17]
    // 0xbbebf0: ldur            x1, [fp, #-0x18]
    // 0xbbebf4: StoreField: r0->field_1b = r1
    //     0xbbebf4: stur            w1, [x0, #0x1b]
    // 0xbbebf8: ldur            x1, [fp, #-0x38]
    // 0xbbebfc: StoreField: r0->field_7 = r1
    //     0xbbebfc: stur            w1, [x0, #7]
    // 0xbbec00: ldur            x1, [fp, #-0x10]
    // 0xbbec04: StoreField: r0->field_1f = r1
    //     0xbbec04: stur            w1, [x0, #0x1f]
    // 0xbbec08: ldur            x1, [fp, #-8]
    // 0xbbec0c: StoreField: r0->field_23 = r1
    //     0xbbec0c: stur            w1, [x0, #0x23]
    // 0xbbec10: ldur            x1, [fp, #-0x30]
    // 0xbbec14: StoreField: r0->field_f = r1
    //     0xbbec14: stur            w1, [x0, #0xf]
    // 0xbbec18: LeaveFrame
    //     0xbbec18: mov             SP, fp
    //     0xbbec1c: ldp             fp, lr, [SP], #0x10
    // 0xbbec20: ret
    //     0xbbec20: ret             
  }
  static _ fromMapList(/* No info */) {
    // ** addr: 0x18e2258, size: 0xac
    // 0x18e2258: EnterFrame
    //     0x18e2258: stp             fp, lr, [SP, #-0x10]!
    //     0x18e225c: mov             fp, SP
    // 0x18e2260: AllocStack(0x20)
    //     0x18e2260: sub             SP, SP, #0x20
    // 0x18e2264: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x18e2264: mov             x0, x1
    //     0x18e2268: stur            x1, [fp, #-8]
    // 0x18e226c: CheckStackOverflow
    //     0x18e226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2270: cmp             SP, x16
    //     0x18e2274: b.ls            #0x18e22fc
    // 0x18e2278: r1 = Function '<anonymous closure>': static.
    //     0x18e2278: add             x1, PP, #0x14, lsl #12  ; [pp+0x149e0] AnonymousClosure: static (0x18e2304), in [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::fromMapList (0x18e2258)
    //     0x18e227c: ldr             x1, [x1, #0x9e0]
    // 0x18e2280: r2 = Null
    //     0x18e2280: mov             x2, NULL
    // 0x18e2284: r0 = AllocateClosure()
    //     0x18e2284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e2288: mov             x1, x0
    // 0x18e228c: ldur            x0, [fp, #-8]
    // 0x18e2290: r2 = LoadClassIdInstr(r0)
    //     0x18e2290: ldur            x2, [x0, #-1]
    //     0x18e2294: ubfx            x2, x2, #0xc, #0x14
    // 0x18e2298: r16 = <CacheObject>
    //     0x18e2298: add             x16, PP, #0x14, lsl #12  ; [pp+0x149e8] TypeArguments: <CacheObject>
    //     0x18e229c: ldr             x16, [x16, #0x9e8]
    // 0x18e22a0: stp             x0, x16, [SP, #8]
    // 0x18e22a4: str             x1, [SP]
    // 0x18e22a8: mov             x0, x2
    // 0x18e22ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18e22ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18e22b0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x18e22b0: movz            x17, #0x6c04
    //     0x18e22b4: movk            x17, #0x1, lsl #16
    //     0x18e22b8: add             lr, x0, x17
    //     0x18e22bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18e22c0: blr             lr
    // 0x18e22c4: r1 = LoadClassIdInstr(r0)
    //     0x18e22c4: ldur            x1, [x0, #-1]
    //     0x18e22c8: ubfx            x1, x1, #0xc, #0x14
    // 0x18e22cc: mov             x16, x0
    // 0x18e22d0: mov             x0, x1
    // 0x18e22d4: mov             x1, x16
    // 0x18e22d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18e22d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18e22dc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x18e22dc: movz            x17, #0x76ca
    //     0x18e22e0: movk            x17, #0x1, lsl #16
    //     0x18e22e4: add             lr, x0, x17
    //     0x18e22e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18e22ec: blr             lr
    // 0x18e22f0: LeaveFrame
    //     0x18e22f0: mov             SP, fp
    //     0x18e22f4: ldp             fp, lr, [SP], #0x10
    // 0x18e22f8: ret
    //     0x18e22f8: ret             
    // 0x18e22fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e22fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2300: b               #0x18e2278
  }
  [closure] static CacheObject <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x18e2304, size: 0x44
    // 0x18e2304: EnterFrame
    //     0x18e2304: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2308: mov             fp, SP
    // 0x18e230c: AllocStack(0x8)
    //     0x18e230c: sub             SP, SP, #8
    // 0x18e2310: CheckStackOverflow
    //     0x18e2310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2314: cmp             SP, x16
    //     0x18e2318: b.ls            #0x18e2340
    // 0x18e231c: r0 = CacheObject()
    //     0x18e231c: bl              #0xbbec24  ; AllocateCacheObjectStub -> CacheObject (size=0x28)
    // 0x18e2320: mov             x1, x0
    // 0x18e2324: ldr             x2, [fp, #0x10]
    // 0x18e2328: stur            x0, [fp, #-8]
    // 0x18e232c: r0 = CacheObject.fromMap()
    //     0x18e232c: bl              #0x18e2348  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::CacheObject.fromMap
    // 0x18e2330: ldur            x0, [fp, #-8]
    // 0x18e2334: LeaveFrame
    //     0x18e2334: mov             SP, fp
    //     0x18e2338: ldp             fp, lr, [SP], #0x10
    // 0x18e233c: ret
    //     0x18e233c: ret             
    // 0x18e2340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2344: b               #0x18e231c
  }
  _ CacheObject.fromMap(/* No info */) {
    // ** addr: 0x18e2348, size: 0x528
    // 0x18e2348: EnterFrame
    //     0x18e2348: stp             fp, lr, [SP, #-0x10]!
    //     0x18e234c: mov             fp, SP
    // 0x18e2350: AllocStack(0x28)
    //     0x18e2350: sub             SP, SP, #0x28
    // 0x18e2354: SetupParameters(CacheObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18e2354: mov             x4, x1
    //     0x18e2358: mov             x3, x2
    //     0x18e235c: stur            x1, [fp, #-8]
    //     0x18e2360: stur            x2, [fp, #-0x10]
    // 0x18e2364: CheckStackOverflow
    //     0x18e2364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2368: cmp             SP, x16
    //     0x18e236c: b.ls            #0x18e2868
    // 0x18e2370: r0 = LoadClassIdInstr(r3)
    //     0x18e2370: ldur            x0, [x3, #-1]
    //     0x18e2374: ubfx            x0, x0, #0xc, #0x14
    // 0x18e2378: mov             x1, x3
    // 0x18e237c: r2 = "_id"
    //     0x18e237c: add             x2, PP, #0x14, lsl #12  ; [pp+0x149f0] "_id"
    //     0x18e2380: ldr             x2, [x2, #0x9f0]
    // 0x18e2384: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e2384: add             lr, x0, #0x7a0
    //     0x18e2388: ldr             lr, [x21, lr, lsl #3]
    //     0x18e238c: blr             lr
    // 0x18e2390: mov             x3, x0
    // 0x18e2394: r2 = Null
    //     0x18e2394: mov             x2, NULL
    // 0x18e2398: r1 = Null
    //     0x18e2398: mov             x1, NULL
    // 0x18e239c: stur            x3, [fp, #-0x18]
    // 0x18e23a0: branchIfSmi(r0, 0x18e23c8)
    //     0x18e23a0: tbz             w0, #0, #0x18e23c8
    // 0x18e23a4: r4 = LoadClassIdInstr(r0)
    //     0x18e23a4: ldur            x4, [x0, #-1]
    //     0x18e23a8: ubfx            x4, x4, #0xc, #0x14
    // 0x18e23ac: sub             x4, x4, #0x3c
    // 0x18e23b0: cmp             x4, #1
    // 0x18e23b4: b.ls            #0x18e23c8
    // 0x18e23b8: r8 = int
    //     0x18e23b8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x18e23bc: r3 = Null
    //     0x18e23bc: add             x3, PP, #0x14, lsl #12  ; [pp+0x149f8] Null
    //     0x18e23c0: ldr             x3, [x3, #0x9f8]
    // 0x18e23c4: r0 = int()
    //     0x18e23c4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x18e23c8: ldur            x0, [fp, #-0x18]
    // 0x18e23cc: ldur            x3, [fp, #-8]
    // 0x18e23d0: StoreField: r3->field_7 = r0
    //     0x18e23d0: stur            w0, [x3, #7]
    //     0x18e23d4: tbz             w0, #0, #0x18e23f0
    //     0x18e23d8: ldurb           w16, [x3, #-1]
    //     0x18e23dc: ldurb           w17, [x0, #-1]
    //     0x18e23e0: and             x16, x17, x16, lsr #2
    //     0x18e23e4: tst             x16, HEAP, lsr #32
    //     0x18e23e8: b.eq            #0x18e23f0
    //     0x18e23ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e23f0: ldur            x4, [fp, #-0x10]
    // 0x18e23f4: r0 = LoadClassIdInstr(r4)
    //     0x18e23f4: ldur            x0, [x4, #-1]
    //     0x18e23f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18e23fc: mov             x1, x4
    // 0x18e2400: r2 = "url"
    //     0x18e2400: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x18e2404: ldr             x2, [x2, #0xeb8]
    // 0x18e2408: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e2408: add             lr, x0, #0x7a0
    //     0x18e240c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2410: blr             lr
    // 0x18e2414: mov             x3, x0
    // 0x18e2418: r2 = Null
    //     0x18e2418: mov             x2, NULL
    // 0x18e241c: r1 = Null
    //     0x18e241c: mov             x1, NULL
    // 0x18e2420: stur            x3, [fp, #-0x18]
    // 0x18e2424: r4 = 60
    //     0x18e2424: movz            x4, #0x3c
    // 0x18e2428: branchIfSmi(r0, 0x18e2434)
    //     0x18e2428: tbz             w0, #0, #0x18e2434
    // 0x18e242c: r4 = LoadClassIdInstr(r0)
    //     0x18e242c: ldur            x4, [x0, #-1]
    //     0x18e2430: ubfx            x4, x4, #0xc, #0x14
    // 0x18e2434: sub             x4, x4, #0x5e
    // 0x18e2438: cmp             x4, #1
    // 0x18e243c: b.ls            #0x18e2450
    // 0x18e2440: r8 = String
    //     0x18e2440: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x18e2444: r3 = Null
    //     0x18e2444: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a08] Null
    //     0x18e2448: ldr             x3, [x3, #0xa08]
    // 0x18e244c: r0 = String()
    //     0x18e244c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x18e2450: ldur            x0, [fp, #-0x18]
    // 0x18e2454: ldur            x3, [fp, #-8]
    // 0x18e2458: StoreField: r3->field_b = r0
    //     0x18e2458: stur            w0, [x3, #0xb]
    //     0x18e245c: ldurb           w16, [x3, #-1]
    //     0x18e2460: ldurb           w17, [x0, #-1]
    //     0x18e2464: and             x16, x17, x16, lsr #2
    //     0x18e2468: tst             x16, HEAP, lsr #32
    //     0x18e246c: b.eq            #0x18e2474
    //     0x18e2470: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e2474: ldur            x4, [fp, #-0x10]
    // 0x18e2478: r0 = LoadClassIdInstr(r4)
    //     0x18e2478: ldur            x0, [x4, #-1]
    //     0x18e247c: ubfx            x0, x0, #0xc, #0x14
    // 0x18e2480: mov             x1, x4
    // 0x18e2484: r2 = "key"
    //     0x18e2484: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0x18e2488: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e2488: add             lr, x0, #0x7a0
    //     0x18e248c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2490: blr             lr
    // 0x18e2494: mov             x3, x0
    // 0x18e2498: r2 = Null
    //     0x18e2498: mov             x2, NULL
    // 0x18e249c: r1 = Null
    //     0x18e249c: mov             x1, NULL
    // 0x18e24a0: stur            x3, [fp, #-0x18]
    // 0x18e24a4: r4 = 60
    //     0x18e24a4: movz            x4, #0x3c
    // 0x18e24a8: branchIfSmi(r0, 0x18e24b4)
    //     0x18e24a8: tbz             w0, #0, #0x18e24b4
    // 0x18e24ac: r4 = LoadClassIdInstr(r0)
    //     0x18e24ac: ldur            x4, [x0, #-1]
    //     0x18e24b0: ubfx            x4, x4, #0xc, #0x14
    // 0x18e24b4: sub             x4, x4, #0x5e
    // 0x18e24b8: cmp             x4, #1
    // 0x18e24bc: b.ls            #0x18e24d0
    // 0x18e24c0: r8 = String?
    //     0x18e24c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x18e24c4: r3 = Null
    //     0x18e24c4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a18] Null
    //     0x18e24c8: ldr             x3, [x3, #0xa18]
    // 0x18e24cc: r0 = String?()
    //     0x18e24cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x18e24d0: ldur            x0, [fp, #-0x18]
    // 0x18e24d4: cmp             w0, NULL
    // 0x18e24d8: b.ne            #0x18e2540
    // 0x18e24dc: ldur            x3, [fp, #-0x10]
    // 0x18e24e0: r0 = LoadClassIdInstr(r3)
    //     0x18e24e0: ldur            x0, [x3, #-1]
    //     0x18e24e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18e24e8: mov             x1, x3
    // 0x18e24ec: r2 = "url"
    //     0x18e24ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x18e24f0: ldr             x2, [x2, #0xeb8]
    // 0x18e24f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e24f4: add             lr, x0, #0x7a0
    //     0x18e24f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18e24fc: blr             lr
    // 0x18e2500: mov             x3, x0
    // 0x18e2504: r2 = Null
    //     0x18e2504: mov             x2, NULL
    // 0x18e2508: r1 = Null
    //     0x18e2508: mov             x1, NULL
    // 0x18e250c: stur            x3, [fp, #-0x20]
    // 0x18e2510: r4 = 60
    //     0x18e2510: movz            x4, #0x3c
    // 0x18e2514: branchIfSmi(r0, 0x18e2520)
    //     0x18e2514: tbz             w0, #0, #0x18e2520
    // 0x18e2518: r4 = LoadClassIdInstr(r0)
    //     0x18e2518: ldur            x4, [x0, #-1]
    //     0x18e251c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e2520: sub             x4, x4, #0x5e
    // 0x18e2524: cmp             x4, #1
    // 0x18e2528: b.ls            #0x18e253c
    // 0x18e252c: r8 = String
    //     0x18e252c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x18e2530: r3 = Null
    //     0x18e2530: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a28] Null
    //     0x18e2534: ldr             x3, [x3, #0xa28]
    // 0x18e2538: r0 = String()
    //     0x18e2538: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x18e253c: ldur            x0, [fp, #-0x20]
    // 0x18e2540: ldur            x4, [fp, #-8]
    // 0x18e2544: ldur            x3, [fp, #-0x10]
    // 0x18e2548: StoreField: r4->field_f = r0
    //     0x18e2548: stur            w0, [x4, #0xf]
    //     0x18e254c: ldurb           w16, [x4, #-1]
    //     0x18e2550: ldurb           w17, [x0, #-1]
    //     0x18e2554: and             x16, x17, x16, lsr #2
    //     0x18e2558: tst             x16, HEAP, lsr #32
    //     0x18e255c: b.eq            #0x18e2564
    //     0x18e2560: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18e2564: r0 = LoadClassIdInstr(r3)
    //     0x18e2564: ldur            x0, [x3, #-1]
    //     0x18e2568: ubfx            x0, x0, #0xc, #0x14
    // 0x18e256c: mov             x1, x3
    // 0x18e2570: r2 = "relativePath"
    //     0x18e2570: add             x2, PP, #0x12, lsl #12  ; [pp+0x12210] "relativePath"
    //     0x18e2574: ldr             x2, [x2, #0x210]
    // 0x18e2578: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e2578: add             lr, x0, #0x7a0
    //     0x18e257c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2580: blr             lr
    // 0x18e2584: mov             x3, x0
    // 0x18e2588: r2 = Null
    //     0x18e2588: mov             x2, NULL
    // 0x18e258c: r1 = Null
    //     0x18e258c: mov             x1, NULL
    // 0x18e2590: stur            x3, [fp, #-0x18]
    // 0x18e2594: r4 = 60
    //     0x18e2594: movz            x4, #0x3c
    // 0x18e2598: branchIfSmi(r0, 0x18e25a4)
    //     0x18e2598: tbz             w0, #0, #0x18e25a4
    // 0x18e259c: r4 = LoadClassIdInstr(r0)
    //     0x18e259c: ldur            x4, [x0, #-1]
    //     0x18e25a0: ubfx            x4, x4, #0xc, #0x14
    // 0x18e25a4: sub             x4, x4, #0x5e
    // 0x18e25a8: cmp             x4, #1
    // 0x18e25ac: b.ls            #0x18e25c0
    // 0x18e25b0: r8 = String
    //     0x18e25b0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x18e25b4: r3 = Null
    //     0x18e25b4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a38] Null
    //     0x18e25b8: ldr             x3, [x3, #0xa38]
    // 0x18e25bc: r0 = String()
    //     0x18e25bc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x18e25c0: ldur            x0, [fp, #-0x18]
    // 0x18e25c4: ldur            x3, [fp, #-8]
    // 0x18e25c8: StoreField: r3->field_13 = r0
    //     0x18e25c8: stur            w0, [x3, #0x13]
    //     0x18e25cc: ldurb           w16, [x3, #-1]
    //     0x18e25d0: ldurb           w17, [x0, #-1]
    //     0x18e25d4: and             x16, x17, x16, lsr #2
    //     0x18e25d8: tst             x16, HEAP, lsr #32
    //     0x18e25dc: b.eq            #0x18e25e4
    //     0x18e25e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e25e4: ldur            x4, [fp, #-0x10]
    // 0x18e25e8: r0 = LoadClassIdInstr(r4)
    //     0x18e25e8: ldur            x0, [x4, #-1]
    //     0x18e25ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18e25f0: mov             x1, x4
    // 0x18e25f4: r2 = "validTill"
    //     0x18e25f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12218] "validTill"
    //     0x18e25f8: ldr             x2, [x2, #0x218]
    // 0x18e25fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e25fc: add             lr, x0, #0x7a0
    //     0x18e2600: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2604: blr             lr
    // 0x18e2608: mov             x3, x0
    // 0x18e260c: r2 = Null
    //     0x18e260c: mov             x2, NULL
    // 0x18e2610: r1 = Null
    //     0x18e2610: mov             x1, NULL
    // 0x18e2614: stur            x3, [fp, #-0x18]
    // 0x18e2618: branchIfSmi(r0, 0x18e2640)
    //     0x18e2618: tbz             w0, #0, #0x18e2640
    // 0x18e261c: r4 = LoadClassIdInstr(r0)
    //     0x18e261c: ldur            x4, [x0, #-1]
    //     0x18e2620: ubfx            x4, x4, #0xc, #0x14
    // 0x18e2624: sub             x4, x4, #0x3c
    // 0x18e2628: cmp             x4, #1
    // 0x18e262c: b.ls            #0x18e2640
    // 0x18e2630: r8 = int
    //     0x18e2630: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x18e2634: r3 = Null
    //     0x18e2634: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a48] Null
    //     0x18e2638: ldr             x3, [x3, #0xa48]
    // 0x18e263c: r0 = int()
    //     0x18e263c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x18e2640: ldur            x0, [fp, #-0x18]
    // 0x18e2644: r1 = LoadInt32Instr(r0)
    //     0x18e2644: sbfx            x1, x0, #1, #0x1f
    //     0x18e2648: tbz             w0, #0, #0x18e2650
    //     0x18e264c: ldur            x1, [x0, #7]
    // 0x18e2650: r0 = _validateMilliseconds()
    //     0x18e2650: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0x18e2654: r16 = 1000
    //     0x18e2654: movz            x16, #0x3e8
    // 0x18e2658: mul             x2, x0, x16
    // 0x18e265c: stur            x2, [fp, #-0x28]
    // 0x18e2660: r0 = DateTime()
    //     0x18e2660: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x18e2664: mov             x1, x0
    // 0x18e2668: ldur            x2, [fp, #-0x28]
    // 0x18e266c: r3 = false
    //     0x18e266c: add             x3, NULL, #0x30  ; false
    // 0x18e2670: stur            x0, [fp, #-0x18]
    // 0x18e2674: r0 = DateTime._withValue()
    //     0x18e2674: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x18e2678: ldur            x0, [fp, #-0x18]
    // 0x18e267c: ldur            x3, [fp, #-8]
    // 0x18e2680: ArrayStore: r3[0] = r0  ; List_4
    //     0x18e2680: stur            w0, [x3, #0x17]
    //     0x18e2684: ldurb           w16, [x3, #-1]
    //     0x18e2688: ldurb           w17, [x0, #-1]
    //     0x18e268c: and             x16, x17, x16, lsr #2
    //     0x18e2690: tst             x16, HEAP, lsr #32
    //     0x18e2694: b.eq            #0x18e269c
    //     0x18e2698: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e269c: ldur            x4, [fp, #-0x10]
    // 0x18e26a0: r0 = LoadClassIdInstr(r4)
    //     0x18e26a0: ldur            x0, [x4, #-1]
    //     0x18e26a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18e26a8: mov             x1, x4
    // 0x18e26ac: r2 = "eTag"
    //     0x18e26ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12200] "eTag"
    //     0x18e26b0: ldr             x2, [x2, #0x200]
    // 0x18e26b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e26b4: add             lr, x0, #0x7a0
    //     0x18e26b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18e26bc: blr             lr
    // 0x18e26c0: mov             x3, x0
    // 0x18e26c4: r2 = Null
    //     0x18e26c4: mov             x2, NULL
    // 0x18e26c8: r1 = Null
    //     0x18e26c8: mov             x1, NULL
    // 0x18e26cc: stur            x3, [fp, #-0x18]
    // 0x18e26d0: r4 = 60
    //     0x18e26d0: movz            x4, #0x3c
    // 0x18e26d4: branchIfSmi(r0, 0x18e26e0)
    //     0x18e26d4: tbz             w0, #0, #0x18e26e0
    // 0x18e26d8: r4 = LoadClassIdInstr(r0)
    //     0x18e26d8: ldur            x4, [x0, #-1]
    //     0x18e26dc: ubfx            x4, x4, #0xc, #0x14
    // 0x18e26e0: sub             x4, x4, #0x5e
    // 0x18e26e4: cmp             x4, #1
    // 0x18e26e8: b.ls            #0x18e26fc
    // 0x18e26ec: r8 = String?
    //     0x18e26ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x18e26f0: r3 = Null
    //     0x18e26f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a58] Null
    //     0x18e26f4: ldr             x3, [x3, #0xa58]
    // 0x18e26f8: r0 = String?()
    //     0x18e26f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x18e26fc: ldur            x0, [fp, #-0x18]
    // 0x18e2700: ldur            x3, [fp, #-8]
    // 0x18e2704: StoreField: r3->field_1b = r0
    //     0x18e2704: stur            w0, [x3, #0x1b]
    //     0x18e2708: ldurb           w16, [x3, #-1]
    //     0x18e270c: ldurb           w17, [x0, #-1]
    //     0x18e2710: and             x16, x17, x16, lsr #2
    //     0x18e2714: tst             x16, HEAP, lsr #32
    //     0x18e2718: b.eq            #0x18e2720
    //     0x18e271c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e2720: ldur            x4, [fp, #-0x10]
    // 0x18e2724: r0 = LoadClassIdInstr(r4)
    //     0x18e2724: ldur            x0, [x4, #-1]
    //     0x18e2728: ubfx            x0, x0, #0xc, #0x14
    // 0x18e272c: mov             x1, x4
    // 0x18e2730: r2 = "length"
    //     0x18e2730: add             x2, PP, #0x12, lsl #12  ; [pp+0x12208] "length"
    //     0x18e2734: ldr             x2, [x2, #0x208]
    // 0x18e2738: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e2738: add             lr, x0, #0x7a0
    //     0x18e273c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2740: blr             lr
    // 0x18e2744: mov             x3, x0
    // 0x18e2748: r2 = Null
    //     0x18e2748: mov             x2, NULL
    // 0x18e274c: r1 = Null
    //     0x18e274c: mov             x1, NULL
    // 0x18e2750: stur            x3, [fp, #-0x18]
    // 0x18e2754: branchIfSmi(r0, 0x18e277c)
    //     0x18e2754: tbz             w0, #0, #0x18e277c
    // 0x18e2758: r4 = LoadClassIdInstr(r0)
    //     0x18e2758: ldur            x4, [x0, #-1]
    //     0x18e275c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e2760: sub             x4, x4, #0x3c
    // 0x18e2764: cmp             x4, #1
    // 0x18e2768: b.ls            #0x18e277c
    // 0x18e276c: r8 = int?
    //     0x18e276c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x18e2770: r3 = Null
    //     0x18e2770: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a68] Null
    //     0x18e2774: ldr             x3, [x3, #0xa68]
    // 0x18e2778: r0 = int?()
    //     0x18e2778: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x18e277c: ldur            x0, [fp, #-0x18]
    // 0x18e2780: ldur            x3, [fp, #-8]
    // 0x18e2784: StoreField: r3->field_1f = r0
    //     0x18e2784: stur            w0, [x3, #0x1f]
    //     0x18e2788: tbz             w0, #0, #0x18e27a4
    //     0x18e278c: ldurb           w16, [x3, #-1]
    //     0x18e2790: ldurb           w17, [x0, #-1]
    //     0x18e2794: and             x16, x17, x16, lsr #2
    //     0x18e2798: tst             x16, HEAP, lsr #32
    //     0x18e279c: b.eq            #0x18e27a4
    //     0x18e27a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e27a4: ldur            x1, [fp, #-0x10]
    // 0x18e27a8: r0 = LoadClassIdInstr(r1)
    //     0x18e27a8: ldur            x0, [x1, #-1]
    //     0x18e27ac: ubfx            x0, x0, #0xc, #0x14
    // 0x18e27b0: r2 = "touched"
    //     0x18e27b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a78] "touched"
    //     0x18e27b4: ldr             x2, [x2, #0xa78]
    // 0x18e27b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18e27b8: add             lr, x0, #0x7a0
    //     0x18e27bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18e27c0: blr             lr
    // 0x18e27c4: mov             x3, x0
    // 0x18e27c8: r2 = Null
    //     0x18e27c8: mov             x2, NULL
    // 0x18e27cc: r1 = Null
    //     0x18e27cc: mov             x1, NULL
    // 0x18e27d0: stur            x3, [fp, #-0x10]
    // 0x18e27d4: branchIfSmi(r0, 0x18e27fc)
    //     0x18e27d4: tbz             w0, #0, #0x18e27fc
    // 0x18e27d8: r4 = LoadClassIdInstr(r0)
    //     0x18e27d8: ldur            x4, [x0, #-1]
    //     0x18e27dc: ubfx            x4, x4, #0xc, #0x14
    // 0x18e27e0: sub             x4, x4, #0x3c
    // 0x18e27e4: cmp             x4, #1
    // 0x18e27e8: b.ls            #0x18e27fc
    // 0x18e27ec: r8 = int
    //     0x18e27ec: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x18e27f0: r3 = Null
    //     0x18e27f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a80] Null
    //     0x18e27f4: ldr             x3, [x3, #0xa80]
    // 0x18e27f8: r0 = int()
    //     0x18e27f8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x18e27fc: ldur            x0, [fp, #-0x10]
    // 0x18e2800: r1 = LoadInt32Instr(r0)
    //     0x18e2800: sbfx            x1, x0, #1, #0x1f
    //     0x18e2804: tbz             w0, #0, #0x18e280c
    //     0x18e2808: ldur            x1, [x0, #7]
    // 0x18e280c: r0 = _validateMilliseconds()
    //     0x18e280c: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0x18e2810: r16 = 1000
    //     0x18e2810: movz            x16, #0x3e8
    // 0x18e2814: mul             x2, x0, x16
    // 0x18e2818: stur            x2, [fp, #-0x28]
    // 0x18e281c: r0 = DateTime()
    //     0x18e281c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x18e2820: mov             x1, x0
    // 0x18e2824: ldur            x2, [fp, #-0x28]
    // 0x18e2828: r3 = false
    //     0x18e2828: add             x3, NULL, #0x30  ; false
    // 0x18e282c: stur            x0, [fp, #-0x10]
    // 0x18e2830: r0 = DateTime._withValue()
    //     0x18e2830: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x18e2834: ldur            x0, [fp, #-0x10]
    // 0x18e2838: ldur            x1, [fp, #-8]
    // 0x18e283c: StoreField: r1->field_23 = r0
    //     0x18e283c: stur            w0, [x1, #0x23]
    //     0x18e2840: ldurb           w16, [x1, #-1]
    //     0x18e2844: ldurb           w17, [x0, #-1]
    //     0x18e2848: and             x16, x17, x16, lsr #2
    //     0x18e284c: tst             x16, HEAP, lsr #32
    //     0x18e2850: b.eq            #0x18e2858
    //     0x18e2854: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18e2858: r0 = Null
    //     0x18e2858: mov             x0, NULL
    // 0x18e285c: LeaveFrame
    //     0x18e285c: mov             SP, fp
    //     0x18e2860: ldp             fp, lr, [SP], #0x10
    // 0x18e2864: ret
    //     0x18e2864: ret             
    // 0x18e2868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e286c: b               #0x18e2370
  }
  _ toMap(/* No info */) {
    // ** addr: 0x18e5864, size: 0x1a4
    // 0x18e5864: EnterFrame
    //     0x18e5864: stp             fp, lr, [SP, #-0x10]!
    //     0x18e5868: mov             fp, SP
    // 0x18e586c: AllocStack(0x20)
    //     0x18e586c: sub             SP, SP, #0x20
    // 0x18e5870: SetupParameters(CacheObject this /* r1 => r1, fp-0x8 */)
    //     0x18e5870: stur            x1, [fp, #-8]
    // 0x18e5874: CheckStackOverflow
    //     0x18e5874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e5878: cmp             SP, x16
    //     0x18e587c: b.ls            #0x18e5a00
    // 0x18e5880: r16 = <String, dynamic>
    //     0x18e5880: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x18e5884: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18e5888: stp             lr, x16, [SP]
    // 0x18e588c: r0 = Map._fromLiteral()
    //     0x18e588c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18e5890: mov             x4, x0
    // 0x18e5894: ldur            x0, [fp, #-8]
    // 0x18e5898: stur            x4, [fp, #-0x10]
    // 0x18e589c: LoadField: r3 = r0->field_b
    //     0x18e589c: ldur            w3, [x0, #0xb]
    // 0x18e58a0: DecompressPointer r3
    //     0x18e58a0: add             x3, x3, HEAP, lsl #32
    // 0x18e58a4: mov             x1, x4
    // 0x18e58a8: r2 = "url"
    //     0x18e58a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x18e58ac: ldr             x2, [x2, #0xeb8]
    // 0x18e58b0: r0 = []=()
    //     0x18e58b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e58b4: ldur            x0, [fp, #-8]
    // 0x18e58b8: LoadField: r3 = r0->field_f
    //     0x18e58b8: ldur            w3, [x0, #0xf]
    // 0x18e58bc: DecompressPointer r3
    //     0x18e58bc: add             x3, x3, HEAP, lsl #32
    // 0x18e58c0: ldur            x1, [fp, #-0x10]
    // 0x18e58c4: r2 = "key"
    //     0x18e58c4: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0x18e58c8: r0 = []=()
    //     0x18e58c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e58cc: ldur            x0, [fp, #-8]
    // 0x18e58d0: LoadField: r3 = r0->field_13
    //     0x18e58d0: ldur            w3, [x0, #0x13]
    // 0x18e58d4: DecompressPointer r3
    //     0x18e58d4: add             x3, x3, HEAP, lsl #32
    // 0x18e58d8: ldur            x1, [fp, #-0x10]
    // 0x18e58dc: r2 = "relativePath"
    //     0x18e58dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12210] "relativePath"
    //     0x18e58e0: ldr             x2, [x2, #0x210]
    // 0x18e58e4: r0 = []=()
    //     0x18e58e4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e58e8: ldur            x0, [fp, #-8]
    // 0x18e58ec: LoadField: r3 = r0->field_1b
    //     0x18e58ec: ldur            w3, [x0, #0x1b]
    // 0x18e58f0: DecompressPointer r3
    //     0x18e58f0: add             x3, x3, HEAP, lsl #32
    // 0x18e58f4: ldur            x1, [fp, #-0x10]
    // 0x18e58f8: r2 = "eTag"
    //     0x18e58f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12200] "eTag"
    //     0x18e58fc: ldr             x2, [x2, #0x200]
    // 0x18e5900: r0 = []=()
    //     0x18e5900: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e5904: ldur            x4, [fp, #-8]
    // 0x18e5908: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x18e5908: ldur            w0, [x4, #0x17]
    // 0x18e590c: DecompressPointer r0
    //     0x18e590c: add             x0, x0, HEAP, lsl #32
    // 0x18e5910: LoadField: r1 = r0->field_b
    //     0x18e5910: ldur            x1, [x0, #0xb]
    // 0x18e5914: tbz             x1, #0x3f, #0x18e5920
    // 0x18e5918: r0 = 999
    //     0x18e5918: movz            x0, #0x3e7
    // 0x18e591c: b               #0x18e5924
    // 0x18e5920: r0 = 0
    //     0x18e5920: movz            x0, #0
    // 0x18e5924: r5 = 1000
    //     0x18e5924: movz            x5, #0x3e8
    // 0x18e5928: sub             x2, x1, x0
    // 0x18e592c: sdiv            x3, x2, x5
    // 0x18e5930: r0 = BoxInt64Instr(r3)
    //     0x18e5930: sbfiz           x0, x3, #1, #0x1f
    //     0x18e5934: cmp             x3, x0, asr #1
    //     0x18e5938: b.eq            #0x18e5944
    //     0x18e593c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e5940: stur            x3, [x0, #7]
    // 0x18e5944: ldur            x1, [fp, #-0x10]
    // 0x18e5948: mov             x3, x0
    // 0x18e594c: r2 = "validTill"
    //     0x18e594c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12218] "validTill"
    //     0x18e5950: ldr             x2, [x2, #0x218]
    // 0x18e5954: r0 = []=()
    //     0x18e5954: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e5958: r0 = clock()
    //     0x18e5958: bl              #0xbbf3c8  ; [package:clock/src/default.dart] ::clock
    // 0x18e595c: mov             x1, x0
    // 0x18e5960: r0 = systemTime()
    //     0x18e5960: bl              #0xbbf344  ; [package:clock/clock.dart] ::systemTime
    // 0x18e5964: LoadField: r1 = r0->field_b
    //     0x18e5964: ldur            x1, [x0, #0xb]
    // 0x18e5968: tbz             x1, #0x3f, #0x18e5974
    // 0x18e596c: r2 = 999
    //     0x18e596c: movz            x2, #0x3e7
    // 0x18e5970: b               #0x18e5978
    // 0x18e5974: r2 = 0
    //     0x18e5974: movz            x2, #0
    // 0x18e5978: ldur            x4, [fp, #-8]
    // 0x18e597c: r0 = 1000
    //     0x18e597c: movz            x0, #0x3e8
    // 0x18e5980: sub             x3, x1, x2
    // 0x18e5984: sdiv            x2, x3, x0
    // 0x18e5988: r0 = BoxInt64Instr(r2)
    //     0x18e5988: sbfiz           x0, x2, #1, #0x1f
    //     0x18e598c: cmp             x2, x0, asr #1
    //     0x18e5990: b.eq            #0x18e599c
    //     0x18e5994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e5998: stur            x2, [x0, #7]
    // 0x18e599c: ldur            x1, [fp, #-0x10]
    // 0x18e59a0: mov             x3, x0
    // 0x18e59a4: r2 = "touched"
    //     0x18e59a4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a78] "touched"
    //     0x18e59a8: ldr             x2, [x2, #0xa78]
    // 0x18e59ac: r0 = []=()
    //     0x18e59ac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e59b0: ldur            x0, [fp, #-8]
    // 0x18e59b4: LoadField: r3 = r0->field_1f
    //     0x18e59b4: ldur            w3, [x0, #0x1f]
    // 0x18e59b8: DecompressPointer r3
    //     0x18e59b8: add             x3, x3, HEAP, lsl #32
    // 0x18e59bc: ldur            x1, [fp, #-0x10]
    // 0x18e59c0: r2 = "length"
    //     0x18e59c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12208] "length"
    //     0x18e59c4: ldr             x2, [x2, #0x208]
    // 0x18e59c8: r0 = []=()
    //     0x18e59c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e59cc: ldur            x0, [fp, #-8]
    // 0x18e59d0: LoadField: r3 = r0->field_7
    //     0x18e59d0: ldur            w3, [x0, #7]
    // 0x18e59d4: DecompressPointer r3
    //     0x18e59d4: add             x3, x3, HEAP, lsl #32
    // 0x18e59d8: cmp             w3, NULL
    // 0x18e59dc: b.eq            #0x18e59f0
    // 0x18e59e0: ldur            x1, [fp, #-0x10]
    // 0x18e59e4: r2 = "_id"
    //     0x18e59e4: add             x2, PP, #0x14, lsl #12  ; [pp+0x149f0] "_id"
    //     0x18e59e8: ldr             x2, [x2, #0x9f0]
    // 0x18e59ec: r0 = []=()
    //     0x18e59ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e59f0: ldur            x0, [fp, #-0x10]
    // 0x18e59f4: LeaveFrame
    //     0x18e59f4: mov             SP, fp
    //     0x18e59f8: ldp             fp, lr, [SP], #0x10
    // 0x18e59fc: ret
    //     0x18e59fc: ret             
    // 0x18e5a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e5a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e5a04: b               #0x18e5880
  }
}
