// lib: , url: package:drift/src/remote/protocol.dart

// class id: 1048777, size: 0x8
class :: {

  static int castInt(Object?) {
    // ** addr: 0xa291d0, size: 0x64
    // 0xa291d0: EnterFrame
    //     0xa291d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa291d4: mov             fp, SP
    // 0xa291d8: AllocStack(0x8)
    //     0xa291d8: sub             SP, SP, #8
    // 0xa291dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa291dc: mov             x0, x1
    //     0xa291e0: mov             x3, x1
    //     0xa291e4: stur            x1, [fp, #-8]
    // 0xa291e8: r2 = Null
    //     0xa291e8: mov             x2, NULL
    // 0xa291ec: r1 = Null
    //     0xa291ec: mov             x1, NULL
    // 0xa291f0: branchIfSmi(r0, 0xa29218)
    //     0xa291f0: tbz             w0, #0, #0xa29218
    // 0xa291f4: r4 = LoadClassIdInstr(r0)
    //     0xa291f4: ldur            x4, [x0, #-1]
    //     0xa291f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa291fc: sub             x4, x4, #0x3c
    // 0xa29200: cmp             x4, #1
    // 0xa29204: b.ls            #0xa29218
    // 0xa29208: r8 = int
    //     0xa29208: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa2920c: r3 = Null
    //     0xa2920c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d128] Null
    //     0xa29210: ldr             x3, [x3, #0x128]
    // 0xa29214: r0 = int()
    //     0xa29214: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29218: ldur            x1, [fp, #-8]
    // 0xa2921c: r0 = LoadInt32Instr(r1)
    //     0xa2921c: sbfx            x0, x1, #1, #0x1f
    //     0xa29220: tbz             w1, #0, #0xa29228
    //     0xa29224: ldur            x0, [x1, #7]
    // 0xa29228: LeaveFrame
    //     0xa29228: mov             SP, fp
    //     0xa2922c: ldp             fp, lr, [SP], #0x10
    // 0xa29230: ret
    //     0xa29230: ret             
  }
  static _ isInt(/* No info */) {
    // ** addr: 0xa2bb68, size: 0x28
    // 0xa2bb68: r2 = 60
    //     0xa2bb68: movz            x2, #0x3c
    // 0xa2bb6c: branchIfSmi(r1, 0xa2bb78)
    //     0xa2bb6c: tbz             w1, #0, #0xa2bb78
    // 0xa2bb70: r2 = LoadClassIdInstr(r1)
    //     0xa2bb70: ldur            x2, [x1, #-1]
    //     0xa2bb74: ubfx            x2, x2, #0xc, #0x14
    // 0xa2bb78: sub             x16, x2, #0x3c
    // 0xa2bb7c: cmp             x16, #1
    // 0xa2bb80: r16 = true
    //     0xa2bb80: add             x16, NULL, #0x20  ; true
    // 0xa2bb84: r17 = false
    //     0xa2bb84: add             x17, NULL, #0x30  ; false
    // 0xa2bb88: csel            x0, x16, x17, ls
    // 0xa2bb8c: ret
    //     0xa2bb8c: ret             
  }
}

// class id: 4770, size: 0xc, field offset: 0x8
//   const constructor, 
class SelectResult extends Object
    implements ResponsePayload {

  _ImmutableList<Map<String, Object?>> field_8;
}

// class id: 4771, size: 0xc, field offset: 0x8
class NotifyTablesUpdated extends Object
    implements RequestPayload {

  _ toString(/* No info */) {
    // ** addr: 0x17e241c, size: 0x64
    // 0x17e241c: EnterFrame
    //     0x17e241c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e2420: mov             fp, SP
    // 0x17e2424: AllocStack(0x8)
    //     0x17e2424: sub             SP, SP, #8
    // 0x17e2428: CheckStackOverflow
    //     0x17e2428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e242c: cmp             SP, x16
    //     0x17e2430: b.ls            #0x17e2478
    // 0x17e2434: r1 = Null
    //     0x17e2434: mov             x1, NULL
    // 0x17e2438: r2 = 6
    //     0x17e2438: movz            x2, #0x6
    // 0x17e243c: r0 = AllocateArray()
    //     0x17e243c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2440: r16 = "NotifyTablesUpdated("
    //     0x17e2440: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d668] "NotifyTablesUpdated("
    //     0x17e2444: ldr             x16, [x16, #0x668]
    // 0x17e2448: StoreField: r0->field_f = r16
    //     0x17e2448: stur            w16, [x0, #0xf]
    // 0x17e244c: ldr             x1, [fp, #0x10]
    // 0x17e2450: LoadField: r2 = r1->field_7
    //     0x17e2450: ldur            w2, [x1, #7]
    // 0x17e2454: DecompressPointer r2
    //     0x17e2454: add             x2, x2, HEAP, lsl #32
    // 0x17e2458: StoreField: r0->field_13 = r2
    //     0x17e2458: stur            w2, [x0, #0x13]
    // 0x17e245c: r16 = ")"
    //     0x17e245c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e2460: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2460: stur            w16, [x0, #0x17]
    // 0x17e2464: str             x0, [SP]
    // 0x17e2468: r0 = _interpolate()
    //     0x17e2468: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e246c: LeaveFrame
    //     0x17e246c: mov             SP, fp
    //     0x17e2470: ldp             fp, lr, [SP], #0x10
    // 0x17e2474: ret
    //     0x17e2474: ret             
    // 0x17e2478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e247c: b               #0x17e2434
  }
}

// class id: 4772, size: 0x14, field offset: 0x8
class RunBeforeOpen extends Object
    implements RequestPayload {

  _ toString(/* No info */) {
    // ** addr: 0x17e2390, size: 0x8c
    // 0x17e2390: EnterFrame
    //     0x17e2390: stp             fp, lr, [SP, #-0x10]!
    //     0x17e2394: mov             fp, SP
    // 0x17e2398: AllocStack(0x8)
    //     0x17e2398: sub             SP, SP, #8
    // 0x17e239c: CheckStackOverflow
    //     0x17e239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e23a0: cmp             SP, x16
    //     0x17e23a4: b.ls            #0x17e2414
    // 0x17e23a8: r1 = Null
    //     0x17e23a8: mov             x1, NULL
    // 0x17e23ac: r2 = 10
    //     0x17e23ac: movz            x2, #0xa
    // 0x17e23b0: r0 = AllocateArray()
    //     0x17e23b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e23b4: mov             x2, x0
    // 0x17e23b8: r16 = "RunBeforeOpen("
    //     0x17e23b8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d690] "RunBeforeOpen("
    //     0x17e23bc: ldr             x16, [x16, #0x690]
    // 0x17e23c0: StoreField: r2->field_f = r16
    //     0x17e23c0: stur            w16, [x2, #0xf]
    // 0x17e23c4: ldr             x0, [fp, #0x10]
    // 0x17e23c8: LoadField: r1 = r0->field_7
    //     0x17e23c8: ldur            w1, [x0, #7]
    // 0x17e23cc: DecompressPointer r1
    //     0x17e23cc: add             x1, x1, HEAP, lsl #32
    // 0x17e23d0: StoreField: r2->field_13 = r1
    //     0x17e23d0: stur            w1, [x2, #0x13]
    // 0x17e23d4: r16 = ", "
    //     0x17e23d4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e23d8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e23d8: stur            w16, [x2, #0x17]
    // 0x17e23dc: LoadField: r3 = r0->field_b
    //     0x17e23dc: ldur            x3, [x0, #0xb]
    // 0x17e23e0: r0 = BoxInt64Instr(r3)
    //     0x17e23e0: sbfiz           x0, x3, #1, #0x1f
    //     0x17e23e4: cmp             x3, x0, asr #1
    //     0x17e23e8: b.eq            #0x17e23f4
    //     0x17e23ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e23f0: stur            x3, [x0, #7]
    // 0x17e23f4: StoreField: r2->field_1b = r0
    //     0x17e23f4: stur            w0, [x2, #0x1b]
    // 0x17e23f8: r16 = ")"
    //     0x17e23f8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e23fc: StoreField: r2->field_1f = r16
    //     0x17e23fc: stur            w16, [x2, #0x1f]
    // 0x17e2400: str             x2, [SP]
    // 0x17e2404: r0 = _interpolate()
    //     0x17e2404: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2408: LeaveFrame
    //     0x17e2408: mov             SP, fp
    //     0x17e240c: ldp             fp, lr, [SP], #0x10
    // 0x17e2410: ret
    //     0x17e2410: ret             
    // 0x17e2414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e2418: b               #0x17e23a8
  }
}

// class id: 4773, size: 0xc, field offset: 0x8
class ServerInfo extends Object
    implements RequestPayload {

  _ toString(/* No info */) {
    // ** addr: 0x17e232c, size: 0x64
    // 0x17e232c: EnterFrame
    //     0x17e232c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e2330: mov             fp, SP
    // 0x17e2334: AllocStack(0x8)
    //     0x17e2334: sub             SP, SP, #8
    // 0x17e2338: CheckStackOverflow
    //     0x17e2338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e233c: cmp             SP, x16
    //     0x17e2340: b.ls            #0x17e2388
    // 0x17e2344: r1 = Null
    //     0x17e2344: mov             x1, NULL
    // 0x17e2348: r2 = 6
    //     0x17e2348: movz            x2, #0x6
    // 0x17e234c: r0 = AllocateArray()
    //     0x17e234c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2350: r16 = "ServerInfo("
    //     0x17e2350: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6b0] "ServerInfo("
    //     0x17e2354: ldr             x16, [x16, #0x6b0]
    // 0x17e2358: StoreField: r0->field_f = r16
    //     0x17e2358: stur            w16, [x0, #0xf]
    // 0x17e235c: ldr             x1, [fp, #0x10]
    // 0x17e2360: LoadField: r2 = r1->field_7
    //     0x17e2360: ldur            w2, [x1, #7]
    // 0x17e2364: DecompressPointer r2
    //     0x17e2364: add             x2, x2, HEAP, lsl #32
    // 0x17e2368: StoreField: r0->field_13 = r2
    //     0x17e2368: stur            w2, [x0, #0x13]
    // 0x17e236c: r16 = ")"
    //     0x17e236c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e2370: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2370: stur            w16, [x0, #0x17]
    // 0x17e2374: str             x0, [SP]
    // 0x17e2378: r0 = _interpolate()
    //     0x17e2378: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e237c: LeaveFrame
    //     0x17e237c: mov             SP, fp
    //     0x17e2380: ldp             fp, lr, [SP], #0x10
    // 0x17e2384: ret
    //     0x17e2384: ret             
    // 0x17e2388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e238c: b               #0x17e2344
  }
}

// class id: 4774, size: 0x14, field offset: 0x8
class EnsureOpen extends Object
    implements RequestPayload {

  _ toString(/* No info */) {
    // ** addr: 0x17e22a0, size: 0x8c
    // 0x17e22a0: EnterFrame
    //     0x17e22a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e22a4: mov             fp, SP
    // 0x17e22a8: AllocStack(0x8)
    //     0x17e22a8: sub             SP, SP, #8
    // 0x17e22ac: CheckStackOverflow
    //     0x17e22ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e22b0: cmp             SP, x16
    //     0x17e22b4: b.ls            #0x17e2324
    // 0x17e22b8: r1 = Null
    //     0x17e22b8: mov             x1, NULL
    // 0x17e22bc: r2 = 10
    //     0x17e22bc: movz            x2, #0xa
    // 0x17e22c0: r0 = AllocateArray()
    //     0x17e22c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e22c4: mov             x2, x0
    // 0x17e22c8: r16 = "EnsureOpen("
    //     0x17e22c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d698] "EnsureOpen("
    //     0x17e22cc: ldr             x16, [x16, #0x698]
    // 0x17e22d0: StoreField: r2->field_f = r16
    //     0x17e22d0: stur            w16, [x2, #0xf]
    // 0x17e22d4: ldr             x3, [fp, #0x10]
    // 0x17e22d8: LoadField: r4 = r3->field_7
    //     0x17e22d8: ldur            x4, [x3, #7]
    // 0x17e22dc: r0 = BoxInt64Instr(r4)
    //     0x17e22dc: sbfiz           x0, x4, #1, #0x1f
    //     0x17e22e0: cmp             x4, x0, asr #1
    //     0x17e22e4: b.eq            #0x17e22f0
    //     0x17e22e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e22ec: stur            x4, [x0, #7]
    // 0x17e22f0: StoreField: r2->field_13 = r0
    //     0x17e22f0: stur            w0, [x2, #0x13]
    // 0x17e22f4: r16 = ", "
    //     0x17e22f4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e22f8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e22f8: stur            w16, [x2, #0x17]
    // 0x17e22fc: LoadField: r0 = r3->field_f
    //     0x17e22fc: ldur            w0, [x3, #0xf]
    // 0x17e2300: DecompressPointer r0
    //     0x17e2300: add             x0, x0, HEAP, lsl #32
    // 0x17e2304: StoreField: r2->field_1b = r0
    //     0x17e2304: stur            w0, [x2, #0x1b]
    // 0x17e2308: r16 = ")"
    //     0x17e2308: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e230c: StoreField: r2->field_1f = r16
    //     0x17e230c: stur            w16, [x2, #0x1f]
    // 0x17e2310: str             x2, [SP]
    // 0x17e2314: r0 = _interpolate()
    //     0x17e2314: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2318: LeaveFrame
    //     0x17e2318: mov             SP, fp
    //     0x17e231c: ldp             fp, lr, [SP], #0x10
    // 0x17e2320: ret
    //     0x17e2320: ret             
    // 0x17e2324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e2328: b               #0x17e22b8
  }
}

// class id: 4775, size: 0x10, field offset: 0x8
class RunNestedExecutorControl extends Object
    implements RequestPayload {

  _ toString(/* No info */) {
    // ** addr: 0x17e2228, size: 0x78
    // 0x17e2228: EnterFrame
    //     0x17e2228: stp             fp, lr, [SP, #-0x10]!
    //     0x17e222c: mov             fp, SP
    // 0x17e2230: AllocStack(0x8)
    //     0x17e2230: sub             SP, SP, #8
    // 0x17e2234: CheckStackOverflow
    //     0x17e2234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e2238: cmp             SP, x16
    //     0x17e223c: b.ls            #0x17e2298
    // 0x17e2240: r1 = Null
    //     0x17e2240: mov             x1, NULL
    // 0x17e2244: r2 = 10
    //     0x17e2244: movz            x2, #0xa
    // 0x17e2248: r0 = AllocateArray()
    //     0x17e2248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e224c: r16 = "RunTransactionAction("
    //     0x17e224c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6a0] "RunTransactionAction("
    //     0x17e2250: ldr             x16, [x16, #0x6a0]
    // 0x17e2254: StoreField: r0->field_f = r16
    //     0x17e2254: stur            w16, [x0, #0xf]
    // 0x17e2258: ldr             x1, [fp, #0x10]
    // 0x17e225c: LoadField: r2 = r1->field_7
    //     0x17e225c: ldur            w2, [x1, #7]
    // 0x17e2260: DecompressPointer r2
    //     0x17e2260: add             x2, x2, HEAP, lsl #32
    // 0x17e2264: StoreField: r0->field_13 = r2
    //     0x17e2264: stur            w2, [x0, #0x13]
    // 0x17e2268: r16 = ", "
    //     0x17e2268: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e226c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e226c: stur            w16, [x0, #0x17]
    // 0x17e2270: LoadField: r2 = r1->field_b
    //     0x17e2270: ldur            w2, [x1, #0xb]
    // 0x17e2274: DecompressPointer r2
    //     0x17e2274: add             x2, x2, HEAP, lsl #32
    // 0x17e2278: StoreField: r0->field_1b = r2
    //     0x17e2278: stur            w2, [x0, #0x1b]
    // 0x17e227c: r16 = ")"
    //     0x17e227c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e2280: StoreField: r0->field_1f = r16
    //     0x17e2280: stur            w16, [x0, #0x1f]
    // 0x17e2284: str             x0, [SP]
    // 0x17e2288: r0 = _interpolate()
    //     0x17e2288: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e228c: LeaveFrame
    //     0x17e228c: mov             SP, fp
    //     0x17e2290: ldp             fp, lr, [SP], #0x10
    // 0x17e2294: ret
    //     0x17e2294: ret             
    // 0x17e2298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e229c: b               #0x17e2240
  }
}

// class id: 4776, size: 0x10, field offset: 0x8
class ExecuteBatchedStatement extends Object
    implements RequestPayload {
}

// class id: 4777, size: 0x10, field offset: 0x8
class RequestCancellation extends Object
    implements RequestPayload {

  _ toString(/* No info */) {
    // ** addr: 0x17e21b8, size: 0x70
    // 0x17e21b8: EnterFrame
    //     0x17e21b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e21bc: mov             fp, SP
    // 0x17e21c0: AllocStack(0x8)
    //     0x17e21c0: sub             SP, SP, #8
    // 0x17e21c4: CheckStackOverflow
    //     0x17e21c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e21c8: cmp             SP, x16
    //     0x17e21cc: b.ls            #0x17e2220
    // 0x17e21d0: r1 = Null
    //     0x17e21d0: mov             x1, NULL
    // 0x17e21d4: r2 = 4
    //     0x17e21d4: movz            x2, #0x4
    // 0x17e21d8: r0 = AllocateArray()
    //     0x17e21d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e21dc: mov             x2, x0
    // 0x17e21e0: r16 = "Cancel previous request "
    //     0x17e21e0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6c0] "Cancel previous request "
    //     0x17e21e4: ldr             x16, [x16, #0x6c0]
    // 0x17e21e8: StoreField: r2->field_f = r16
    //     0x17e21e8: stur            w16, [x2, #0xf]
    // 0x17e21ec: ldr             x0, [fp, #0x10]
    // 0x17e21f0: LoadField: r3 = r0->field_7
    //     0x17e21f0: ldur            x3, [x0, #7]
    // 0x17e21f4: r0 = BoxInt64Instr(r3)
    //     0x17e21f4: sbfiz           x0, x3, #1, #0x1f
    //     0x17e21f8: cmp             x3, x0, asr #1
    //     0x17e21fc: b.eq            #0x17e2208
    //     0x17e2200: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e2204: stur            x3, [x0, #7]
    // 0x17e2208: StoreField: r2->field_13 = r0
    //     0x17e2208: stur            w0, [x2, #0x13]
    // 0x17e220c: str             x2, [SP]
    // 0x17e2210: r0 = _interpolate()
    //     0x17e2210: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2214: LeaveFrame
    //     0x17e2214: mov             SP, fp
    //     0x17e2218: ldp             fp, lr, [SP], #0x10
    // 0x17e221c: ret
    //     0x17e221c: ret             
    // 0x17e2220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e2224: b               #0x17e21d0
  }
}

// class id: 4778, size: 0x18, field offset: 0x8
class ExecuteQuery extends Object
    implements RequestPayload {

  _ toString(/* No info */) {
    // ** addr: 0x17e2094, size: 0x124
    // 0x17e2094: EnterFrame
    //     0x17e2094: stp             fp, lr, [SP, #-0x10]!
    //     0x17e2098: mov             fp, SP
    // 0x17e209c: AllocStack(0x18)
    //     0x17e209c: sub             SP, SP, #0x18
    // 0x17e20a0: CheckStackOverflow
    //     0x17e20a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e20a4: cmp             SP, x16
    //     0x17e20a8: b.ls            #0x17e21b0
    // 0x17e20ac: ldr             x0, [fp, #0x10]
    // 0x17e20b0: LoadField: r3 = r0->field_13
    //     0x17e20b0: ldur            w3, [x0, #0x13]
    // 0x17e20b4: DecompressPointer r3
    //     0x17e20b4: add             x3, x3, HEAP, lsl #32
    // 0x17e20b8: stur            x3, [fp, #-0x10]
    // 0x17e20bc: cmp             w3, NULL
    // 0x17e20c0: b.eq            #0x17e2148
    // 0x17e20c4: LoadField: r4 = r0->field_7
    //     0x17e20c4: ldur            w4, [x0, #7]
    // 0x17e20c8: DecompressPointer r4
    //     0x17e20c8: add             x4, x4, HEAP, lsl #32
    // 0x17e20cc: stur            x4, [fp, #-8]
    // 0x17e20d0: r1 = Null
    //     0x17e20d0: mov             x1, NULL
    // 0x17e20d4: r2 = 16
    //     0x17e20d4: movz            x2, #0x10
    // 0x17e20d8: r0 = AllocateArray()
    //     0x17e20d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e20dc: mov             x1, x0
    // 0x17e20e0: ldur            x0, [fp, #-8]
    // 0x17e20e4: StoreField: r1->field_f = r0
    //     0x17e20e4: stur            w0, [x1, #0xf]
    // 0x17e20e8: r16 = ": "
    //     0x17e20e8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17e20ec: StoreField: r1->field_13 = r16
    //     0x17e20ec: stur            w16, [x1, #0x13]
    // 0x17e20f0: ldr             x0, [fp, #0x10]
    // 0x17e20f4: LoadField: r2 = r0->field_b
    //     0x17e20f4: ldur            w2, [x0, #0xb]
    // 0x17e20f8: DecompressPointer r2
    //     0x17e20f8: add             x2, x2, HEAP, lsl #32
    // 0x17e20fc: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e20fc: stur            w2, [x1, #0x17]
    // 0x17e2100: r16 = " with "
    //     0x17e2100: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d670] " with "
    //     0x17e2104: ldr             x16, [x16, #0x670]
    // 0x17e2108: StoreField: r1->field_1b = r16
    //     0x17e2108: stur            w16, [x1, #0x1b]
    // 0x17e210c: LoadField: r2 = r0->field_f
    //     0x17e210c: ldur            w2, [x0, #0xf]
    // 0x17e2110: DecompressPointer r2
    //     0x17e2110: add             x2, x2, HEAP, lsl #32
    // 0x17e2114: StoreField: r1->field_1f = r2
    //     0x17e2114: stur            w2, [x1, #0x1f]
    // 0x17e2118: r16 = " (@"
    //     0x17e2118: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d678] " (@"
    //     0x17e211c: ldr             x16, [x16, #0x678]
    // 0x17e2120: StoreField: r1->field_23 = r16
    //     0x17e2120: stur            w16, [x1, #0x23]
    // 0x17e2124: ldur            x0, [fp, #-0x10]
    // 0x17e2128: StoreField: r1->field_27 = r0
    //     0x17e2128: stur            w0, [x1, #0x27]
    // 0x17e212c: r16 = ")"
    //     0x17e212c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e2130: StoreField: r1->field_2b = r16
    //     0x17e2130: stur            w16, [x1, #0x2b]
    // 0x17e2134: str             x1, [SP]
    // 0x17e2138: r0 = _interpolate()
    //     0x17e2138: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e213c: LeaveFrame
    //     0x17e213c: mov             SP, fp
    //     0x17e2140: ldp             fp, lr, [SP], #0x10
    // 0x17e2144: ret
    //     0x17e2144: ret             
    // 0x17e2148: LoadField: r3 = r0->field_7
    //     0x17e2148: ldur            w3, [x0, #7]
    // 0x17e214c: DecompressPointer r3
    //     0x17e214c: add             x3, x3, HEAP, lsl #32
    // 0x17e2150: stur            x3, [fp, #-8]
    // 0x17e2154: r1 = Null
    //     0x17e2154: mov             x1, NULL
    // 0x17e2158: r2 = 10
    //     0x17e2158: movz            x2, #0xa
    // 0x17e215c: r0 = AllocateArray()
    //     0x17e215c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2160: mov             x1, x0
    // 0x17e2164: ldur            x0, [fp, #-8]
    // 0x17e2168: StoreField: r1->field_f = r0
    //     0x17e2168: stur            w0, [x1, #0xf]
    // 0x17e216c: r16 = ": "
    //     0x17e216c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17e2170: StoreField: r1->field_13 = r16
    //     0x17e2170: stur            w16, [x1, #0x13]
    // 0x17e2174: ldr             x0, [fp, #0x10]
    // 0x17e2178: LoadField: r2 = r0->field_b
    //     0x17e2178: ldur            w2, [x0, #0xb]
    // 0x17e217c: DecompressPointer r2
    //     0x17e217c: add             x2, x2, HEAP, lsl #32
    // 0x17e2180: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e2180: stur            w2, [x1, #0x17]
    // 0x17e2184: r16 = " with "
    //     0x17e2184: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d670] " with "
    //     0x17e2188: ldr             x16, [x16, #0x670]
    // 0x17e218c: StoreField: r1->field_1b = r16
    //     0x17e218c: stur            w16, [x1, #0x1b]
    // 0x17e2190: LoadField: r2 = r0->field_f
    //     0x17e2190: ldur            w2, [x0, #0xf]
    // 0x17e2194: DecompressPointer r2
    //     0x17e2194: add             x2, x2, HEAP, lsl #32
    // 0x17e2198: StoreField: r1->field_1f = r2
    //     0x17e2198: stur            w2, [x1, #0x1f]
    // 0x17e219c: str             x1, [SP]
    // 0x17e21a0: r0 = _interpolate()
    //     0x17e21a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e21a4: LeaveFrame
    //     0x17e21a4: mov             SP, fp
    //     0x17e21a8: ldp             fp, lr, [SP], #0x10
    // 0x17e21ac: ret
    //     0x17e21ac: ret             
    // 0x17e21b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e21b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e21b4: b               #0x17e20ac
  }
}

// class id: 4779, size: 0xc, field offset: 0x8
class PrimitiveResponsePayload extends Object
    implements ResponsePayload {
}

// class id: 4780, size: 0x8, field offset: 0x8
abstract class ResponsePayload extends Object {
}

// class id: 4781, size: 0x8, field offset: 0x8
abstract class RequestPayload extends Object {
}

// class id: 4782, size: 0x8, field offset: 0x8
abstract class Message extends Object {
}

// class id: 4783, size: 0x10, field offset: 0x8
class CancelledResponse extends Message {

  _ toString(/* No info */) {
    // ** addr: 0x17e2018, size: 0x7c
    // 0x17e2018: EnterFrame
    //     0x17e2018: stp             fp, lr, [SP, #-0x10]!
    //     0x17e201c: mov             fp, SP
    // 0x17e2020: AllocStack(0x8)
    //     0x17e2020: sub             SP, SP, #8
    // 0x17e2024: CheckStackOverflow
    //     0x17e2024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e2028: cmp             SP, x16
    //     0x17e202c: b.ls            #0x17e208c
    // 0x17e2030: r1 = Null
    //     0x17e2030: mov             x1, NULL
    // 0x17e2034: r2 = 6
    //     0x17e2034: movz            x2, #0x6
    // 0x17e2038: r0 = AllocateArray()
    //     0x17e2038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e203c: mov             x2, x0
    // 0x17e2040: r16 = "Previous request "
    //     0x17e2040: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6c8] "Previous request "
    //     0x17e2044: ldr             x16, [x16, #0x6c8]
    // 0x17e2048: StoreField: r2->field_f = r16
    //     0x17e2048: stur            w16, [x2, #0xf]
    // 0x17e204c: ldr             x0, [fp, #0x10]
    // 0x17e2050: LoadField: r3 = r0->field_7
    //     0x17e2050: ldur            x3, [x0, #7]
    // 0x17e2054: r0 = BoxInt64Instr(r3)
    //     0x17e2054: sbfiz           x0, x3, #1, #0x1f
    //     0x17e2058: cmp             x3, x0, asr #1
    //     0x17e205c: b.eq            #0x17e2068
    //     0x17e2060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e2064: stur            x3, [x0, #7]
    // 0x17e2068: StoreField: r2->field_13 = r0
    //     0x17e2068: stur            w0, [x2, #0x13]
    // 0x17e206c: r16 = " was cancelled"
    //     0x17e206c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6d0] " was cancelled"
    //     0x17e2070: ldr             x16, [x16, #0x6d0]
    // 0x17e2074: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e2074: stur            w16, [x2, #0x17]
    // 0x17e2078: str             x2, [SP]
    // 0x17e207c: r0 = _interpolate()
    //     0x17e207c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2080: LeaveFrame
    //     0x17e2080: mov             SP, fp
    //     0x17e2084: ldp             fp, lr, [SP], #0x10
    // 0x17e2088: ret
    //     0x17e2088: ret             
    // 0x17e208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e208c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e2090: b               #0x17e2030
  }
}

// class id: 4784, size: 0x18, field offset: 0x8
class ErrorResponse extends Message {

  _ toString(/* No info */) {
    // ** addr: 0x17e1f78, size: 0xa0
    // 0x17e1f78: EnterFrame
    //     0x17e1f78: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1f7c: mov             fp, SP
    // 0x17e1f80: AllocStack(0x8)
    //     0x17e1f80: sub             SP, SP, #8
    // 0x17e1f84: CheckStackOverflow
    //     0x17e1f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1f88: cmp             SP, x16
    //     0x17e1f8c: b.ls            #0x17e2010
    // 0x17e1f90: r1 = Null
    //     0x17e1f90: mov             x1, NULL
    // 0x17e1f94: r2 = 12
    //     0x17e1f94: movz            x2, #0xc
    // 0x17e1f98: r0 = AllocateArray()
    //     0x17e1f98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1f9c: mov             x2, x0
    // 0x17e1fa0: r16 = "ErrorResponse (id = "
    //     0x17e1fa0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d680] "ErrorResponse (id = "
    //     0x17e1fa4: ldr             x16, [x16, #0x680]
    // 0x17e1fa8: StoreField: r2->field_f = r16
    //     0x17e1fa8: stur            w16, [x2, #0xf]
    // 0x17e1fac: ldr             x3, [fp, #0x10]
    // 0x17e1fb0: LoadField: r4 = r3->field_7
    //     0x17e1fb0: ldur            x4, [x3, #7]
    // 0x17e1fb4: r0 = BoxInt64Instr(r4)
    //     0x17e1fb4: sbfiz           x0, x4, #1, #0x1f
    //     0x17e1fb8: cmp             x4, x0, asr #1
    //     0x17e1fbc: b.eq            #0x17e1fc8
    //     0x17e1fc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e1fc4: stur            x4, [x0, #7]
    // 0x17e1fc8: StoreField: r2->field_13 = r0
    //     0x17e1fc8: stur            w0, [x2, #0x13]
    // 0x17e1fcc: r16 = "): "
    //     0x17e1fcc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0x17e1fd0: ldr             x16, [x16, #0xd20]
    // 0x17e1fd4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e1fd4: stur            w16, [x2, #0x17]
    // 0x17e1fd8: LoadField: r0 = r3->field_f
    //     0x17e1fd8: ldur            w0, [x3, #0xf]
    // 0x17e1fdc: DecompressPointer r0
    //     0x17e1fdc: add             x0, x0, HEAP, lsl #32
    // 0x17e1fe0: StoreField: r2->field_1b = r0
    //     0x17e1fe0: stur            w0, [x2, #0x1b]
    // 0x17e1fe4: r16 = " at "
    //     0x17e1fe4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d688] " at "
    //     0x17e1fe8: ldr             x16, [x16, #0x688]
    // 0x17e1fec: StoreField: r2->field_1f = r16
    //     0x17e1fec: stur            w16, [x2, #0x1f]
    // 0x17e1ff0: LoadField: r0 = r3->field_13
    //     0x17e1ff0: ldur            w0, [x3, #0x13]
    // 0x17e1ff4: DecompressPointer r0
    //     0x17e1ff4: add             x0, x0, HEAP, lsl #32
    // 0x17e1ff8: StoreField: r2->field_23 = r0
    //     0x17e1ff8: stur            w0, [x2, #0x23]
    // 0x17e1ffc: str             x2, [SP]
    // 0x17e2000: r0 = _interpolate()
    //     0x17e2000: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2004: LeaveFrame
    //     0x17e2004: mov             SP, fp
    //     0x17e2008: ldp             fp, lr, [SP], #0x10
    // 0x17e200c: ret
    //     0x17e200c: ret             
    // 0x17e2010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e2014: b               #0x17e1f90
  }
}

// class id: 4785, size: 0x14, field offset: 0x8
class SuccessResponse extends Message {

  _ toString(/* No info */) {
    // ** addr: 0x17e1ef0, size: 0x88
    // 0x17e1ef0: EnterFrame
    //     0x17e1ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1ef4: mov             fp, SP
    // 0x17e1ef8: AllocStack(0x8)
    //     0x17e1ef8: sub             SP, SP, #8
    // 0x17e1efc: CheckStackOverflow
    //     0x17e1efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1f00: cmp             SP, x16
    //     0x17e1f04: b.ls            #0x17e1f70
    // 0x17e1f08: r1 = Null
    //     0x17e1f08: mov             x1, NULL
    // 0x17e1f0c: r2 = 8
    //     0x17e1f0c: movz            x2, #0x8
    // 0x17e1f10: r0 = AllocateArray()
    //     0x17e1f10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1f14: mov             x2, x0
    // 0x17e1f18: r16 = "SuccessResponse (id = "
    //     0x17e1f18: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d650] "SuccessResponse (id = "
    //     0x17e1f1c: ldr             x16, [x16, #0x650]
    // 0x17e1f20: StoreField: r2->field_f = r16
    //     0x17e1f20: stur            w16, [x2, #0xf]
    // 0x17e1f24: ldr             x3, [fp, #0x10]
    // 0x17e1f28: LoadField: r4 = r3->field_7
    //     0x17e1f28: ldur            x4, [x3, #7]
    // 0x17e1f2c: r0 = BoxInt64Instr(r4)
    //     0x17e1f2c: sbfiz           x0, x4, #1, #0x1f
    //     0x17e1f30: cmp             x4, x0, asr #1
    //     0x17e1f34: b.eq            #0x17e1f40
    //     0x17e1f38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e1f3c: stur            x4, [x0, #7]
    // 0x17e1f40: StoreField: r2->field_13 = r0
    //     0x17e1f40: stur            w0, [x2, #0x13]
    // 0x17e1f44: r16 = "): "
    //     0x17e1f44: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0x17e1f48: ldr             x16, [x16, #0xd20]
    // 0x17e1f4c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e1f4c: stur            w16, [x2, #0x17]
    // 0x17e1f50: LoadField: r0 = r3->field_f
    //     0x17e1f50: ldur            w0, [x3, #0xf]
    // 0x17e1f54: DecompressPointer r0
    //     0x17e1f54: add             x0, x0, HEAP, lsl #32
    // 0x17e1f58: StoreField: r2->field_1b = r0
    //     0x17e1f58: stur            w0, [x2, #0x1b]
    // 0x17e1f5c: str             x2, [SP]
    // 0x17e1f60: r0 = _interpolate()
    //     0x17e1f60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1f64: LeaveFrame
    //     0x17e1f64: mov             SP, fp
    //     0x17e1f68: ldp             fp, lr, [SP], #0x10
    // 0x17e1f6c: ret
    //     0x17e1f6c: ret             
    // 0x17e1f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1f74: b               #0x17e1f08
  }
}

// class id: 4786, size: 0x14, field offset: 0x8
class Request extends Message {

  _ toString(/* No info */) {
    // ** addr: 0x17e1e68, size: 0x88
    // 0x17e1e68: EnterFrame
    //     0x17e1e68: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1e6c: mov             fp, SP
    // 0x17e1e70: AllocStack(0x8)
    //     0x17e1e70: sub             SP, SP, #8
    // 0x17e1e74: CheckStackOverflow
    //     0x17e1e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1e78: cmp             SP, x16
    //     0x17e1e7c: b.ls            #0x17e1ee8
    // 0x17e1e80: r1 = Null
    //     0x17e1e80: mov             x1, NULL
    // 0x17e1e84: r2 = 8
    //     0x17e1e84: movz            x2, #0x8
    // 0x17e1e88: r0 = AllocateArray()
    //     0x17e1e88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1e8c: mov             x2, x0
    // 0x17e1e90: r16 = "Request (id = "
    //     0x17e1e90: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6a8] "Request (id = "
    //     0x17e1e94: ldr             x16, [x16, #0x6a8]
    // 0x17e1e98: StoreField: r2->field_f = r16
    //     0x17e1e98: stur            w16, [x2, #0xf]
    // 0x17e1e9c: ldr             x3, [fp, #0x10]
    // 0x17e1ea0: LoadField: r4 = r3->field_7
    //     0x17e1ea0: ldur            x4, [x3, #7]
    // 0x17e1ea4: r0 = BoxInt64Instr(r4)
    //     0x17e1ea4: sbfiz           x0, x4, #1, #0x1f
    //     0x17e1ea8: cmp             x4, x0, asr #1
    //     0x17e1eac: b.eq            #0x17e1eb8
    //     0x17e1eb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e1eb4: stur            x4, [x0, #7]
    // 0x17e1eb8: StoreField: r2->field_13 = r0
    //     0x17e1eb8: stur            w0, [x2, #0x13]
    // 0x17e1ebc: r16 = "): "
    //     0x17e1ebc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0x17e1ec0: ldr             x16, [x16, #0xd20]
    // 0x17e1ec4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e1ec4: stur            w16, [x2, #0x17]
    // 0x17e1ec8: LoadField: r0 = r3->field_f
    //     0x17e1ec8: ldur            w0, [x3, #0xf]
    // 0x17e1ecc: DecompressPointer r0
    //     0x17e1ecc: add             x0, x0, HEAP, lsl #32
    // 0x17e1ed0: StoreField: r2->field_1b = r0
    //     0x17e1ed0: stur            w0, [x2, #0x1b]
    // 0x17e1ed4: str             x2, [SP]
    // 0x17e1ed8: r0 = _interpolate()
    //     0x17e1ed8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1edc: LeaveFrame
    //     0x17e1edc: mov             SP, fp
    //     0x17e1ee0: ldp             fp, lr, [SP], #0x10
    // 0x17e1ee4: ret
    //     0x17e1ee4: ret             
    // 0x17e1ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1eec: b               #0x17e1e80
  }
}

// class id: 4787, size: 0x8, field offset: 0x8
//   const constructor, 
class DriftProtocol extends Object {

  _ serialize(/* No info */) {
    // ** addr: 0xa26e34, size: 0x2f4
    // 0xa26e34: EnterFrame
    //     0xa26e34: stp             fp, lr, [SP, #-0x10]!
    //     0xa26e38: mov             fp, SP
    // 0xa26e3c: AllocStack(0x30)
    //     0xa26e3c: sub             SP, SP, #0x30
    // 0xa26e40: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xa26e40: stur            x2, [fp, #-0x20]
    // 0xa26e44: CheckStackOverflow
    //     0xa26e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26e48: cmp             SP, x16
    //     0xa26e4c: b.ls            #0xa27120
    // 0xa26e50: r0 = LoadClassIdInstr(r2)
    //     0xa26e50: ldur            x0, [x2, #-1]
    //     0xa26e54: ubfx            x0, x0, #0xc, #0x14
    // 0xa26e58: r17 = 4786
    //     0xa26e58: movz            x17, #0x12b2
    // 0xa26e5c: cmp             x0, x17
    // 0xa26e60: b.ne            #0xa26ee8
    // 0xa26e64: LoadField: r0 = r2->field_7
    //     0xa26e64: ldur            x0, [x2, #7]
    // 0xa26e68: stur            x0, [fp, #-8]
    // 0xa26e6c: LoadField: r3 = r2->field_f
    //     0xa26e6c: ldur            w3, [x2, #0xf]
    // 0xa26e70: DecompressPointer r3
    //     0xa26e70: add             x3, x3, HEAP, lsl #32
    // 0xa26e74: mov             x2, x3
    // 0xa26e78: r0 = encodePayload()
    //     0xa26e78: bl              #0xa27128  ; [package:drift/src/remote/protocol.dart] DriftProtocol::encodePayload
    // 0xa26e7c: r1 = Null
    //     0xa26e7c: mov             x1, NULL
    // 0xa26e80: r2 = 6
    //     0xa26e80: movz            x2, #0x6
    // 0xa26e84: stur            x0, [fp, #-0x10]
    // 0xa26e88: r0 = AllocateArray()
    //     0xa26e88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa26e8c: mov             x2, x0
    // 0xa26e90: stur            x2, [fp, #-0x18]
    // 0xa26e94: StoreField: r2->field_f = rZR
    //     0xa26e94: stur            wzr, [x2, #0xf]
    // 0xa26e98: ldur            x3, [fp, #-8]
    // 0xa26e9c: r0 = BoxInt64Instr(r3)
    //     0xa26e9c: sbfiz           x0, x3, #1, #0x1f
    //     0xa26ea0: cmp             x3, x0, asr #1
    //     0xa26ea4: b.eq            #0xa26eb0
    //     0xa26ea8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa26eac: stur            x3, [x0, #7]
    // 0xa26eb0: StoreField: r2->field_13 = r0
    //     0xa26eb0: stur            w0, [x2, #0x13]
    // 0xa26eb4: ldur            x0, [fp, #-0x10]
    // 0xa26eb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xa26eb8: stur            w0, [x2, #0x17]
    // 0xa26ebc: r1 = Null
    //     0xa26ebc: mov             x1, NULL
    // 0xa26ec0: r0 = AllocateGrowableArray()
    //     0xa26ec0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa26ec4: mov             x1, x0
    // 0xa26ec8: ldur            x0, [fp, #-0x18]
    // 0xa26ecc: StoreField: r1->field_f = r0
    //     0xa26ecc: stur            w0, [x1, #0xf]
    // 0xa26ed0: r3 = 6
    //     0xa26ed0: movz            x3, #0x6
    // 0xa26ed4: StoreField: r1->field_b = r3
    //     0xa26ed4: stur            w3, [x1, #0xb]
    // 0xa26ed8: mov             x0, x1
    // 0xa26edc: LeaveFrame
    //     0xa26edc: mov             SP, fp
    //     0xa26ee0: ldp             fp, lr, [SP], #0x10
    // 0xa26ee4: ret
    //     0xa26ee4: ret             
    // 0xa26ee8: r3 = 6
    //     0xa26ee8: movz            x3, #0x6
    // 0xa26eec: r17 = 4784
    //     0xa26eec: movz            x17, #0x12b0
    // 0xa26ef0: cmp             x0, x17
    // 0xa26ef4: b.ne            #0xa27008
    // 0xa26ef8: LoadField: r1 = r2->field_7
    //     0xa26ef8: ldur            x1, [x2, #7]
    // 0xa26efc: stur            x1, [fp, #-8]
    // 0xa26f00: LoadField: r0 = r2->field_f
    //     0xa26f00: ldur            w0, [x2, #0xf]
    // 0xa26f04: DecompressPointer r0
    //     0xa26f04: add             x0, x0, HEAP, lsl #32
    // 0xa26f08: r3 = 60
    //     0xa26f08: movz            x3, #0x3c
    // 0xa26f0c: branchIfSmi(r0, 0xa26f18)
    //     0xa26f0c: tbz             w0, #0, #0xa26f18
    // 0xa26f10: r3 = LoadClassIdInstr(r0)
    //     0xa26f10: ldur            x3, [x0, #-1]
    //     0xa26f14: ubfx            x3, x3, #0xc, #0x14
    // 0xa26f18: str             x0, [SP]
    // 0xa26f1c: mov             x0, x3
    // 0xa26f20: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa26f20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa26f24: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa26f24: movz            x17, #0xc770
    //     0xa26f28: add             lr, x0, x17
    //     0xa26f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa26f30: blr             lr
    // 0xa26f34: mov             x1, x0
    // 0xa26f38: ldur            x2, [fp, #-0x20]
    // 0xa26f3c: stur            x1, [fp, #-0x10]
    // 0xa26f40: LoadField: r0 = r2->field_13
    //     0xa26f40: ldur            w0, [x2, #0x13]
    // 0xa26f44: DecompressPointer r0
    //     0xa26f44: add             x0, x0, HEAP, lsl #32
    // 0xa26f48: cmp             w0, NULL
    // 0xa26f4c: b.ne            #0xa26f5c
    // 0xa26f50: mov             x0, x1
    // 0xa26f54: r5 = Null
    //     0xa26f54: mov             x5, NULL
    // 0xa26f58: b               #0xa26f88
    // 0xa26f5c: r2 = LoadClassIdInstr(r0)
    //     0xa26f5c: ldur            x2, [x0, #-1]
    //     0xa26f60: ubfx            x2, x2, #0xc, #0x14
    // 0xa26f64: str             x0, [SP]
    // 0xa26f68: mov             x0, x2
    // 0xa26f6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa26f6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa26f70: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa26f70: movz            x17, #0xc770
    //     0xa26f74: add             lr, x0, x17
    //     0xa26f78: ldr             lr, [x21, lr, lsl #3]
    //     0xa26f7c: blr             lr
    // 0xa26f80: mov             x5, x0
    // 0xa26f84: ldur            x0, [fp, #-0x10]
    // 0xa26f88: ldur            x3, [fp, #-8]
    // 0xa26f8c: r4 = 8
    //     0xa26f8c: movz            x4, #0x8
    // 0xa26f90: mov             x2, x4
    // 0xa26f94: stur            x5, [fp, #-0x18]
    // 0xa26f98: r1 = Null
    //     0xa26f98: mov             x1, NULL
    // 0xa26f9c: r0 = AllocateArray()
    //     0xa26f9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa26fa0: mov             x2, x0
    // 0xa26fa4: stur            x2, [fp, #-0x28]
    // 0xa26fa8: r16 = 4
    //     0xa26fa8: movz            x16, #0x4
    // 0xa26fac: StoreField: r2->field_f = r16
    //     0xa26fac: stur            w16, [x2, #0xf]
    // 0xa26fb0: ldur            x3, [fp, #-8]
    // 0xa26fb4: r0 = BoxInt64Instr(r3)
    //     0xa26fb4: sbfiz           x0, x3, #1, #0x1f
    //     0xa26fb8: cmp             x3, x0, asr #1
    //     0xa26fbc: b.eq            #0xa26fc8
    //     0xa26fc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa26fc4: stur            x3, [x0, #7]
    // 0xa26fc8: StoreField: r2->field_13 = r0
    //     0xa26fc8: stur            w0, [x2, #0x13]
    // 0xa26fcc: ldur            x0, [fp, #-0x10]
    // 0xa26fd0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa26fd0: stur            w0, [x2, #0x17]
    // 0xa26fd4: ldur            x0, [fp, #-0x18]
    // 0xa26fd8: StoreField: r2->field_1b = r0
    //     0xa26fd8: stur            w0, [x2, #0x1b]
    // 0xa26fdc: r1 = <Object?>
    //     0xa26fdc: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa26fe0: r0 = AllocateGrowableArray()
    //     0xa26fe0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa26fe4: mov             x1, x0
    // 0xa26fe8: ldur            x0, [fp, #-0x28]
    // 0xa26fec: StoreField: r1->field_f = r0
    //     0xa26fec: stur            w0, [x1, #0xf]
    // 0xa26ff0: r0 = 8
    //     0xa26ff0: movz            x0, #0x8
    // 0xa26ff4: StoreField: r1->field_b = r0
    //     0xa26ff4: stur            w0, [x1, #0xb]
    // 0xa26ff8: mov             x0, x1
    // 0xa26ffc: LeaveFrame
    //     0xa26ffc: mov             SP, fp
    //     0xa27000: ldp             fp, lr, [SP], #0x10
    // 0xa27004: ret
    //     0xa27004: ret             
    // 0xa27008: r17 = 4785
    //     0xa27008: movz            x17, #0x12b1
    // 0xa2700c: cmp             x0, x17
    // 0xa27010: b.ne            #0xa2709c
    // 0xa27014: LoadField: r0 = r2->field_7
    //     0xa27014: ldur            x0, [x2, #7]
    // 0xa27018: stur            x0, [fp, #-8]
    // 0xa2701c: LoadField: r4 = r2->field_f
    //     0xa2701c: ldur            w4, [x2, #0xf]
    // 0xa27020: DecompressPointer r4
    //     0xa27020: add             x4, x4, HEAP, lsl #32
    // 0xa27024: mov             x2, x4
    // 0xa27028: r0 = encodePayload()
    //     0xa27028: bl              #0xa27128  ; [package:drift/src/remote/protocol.dart] DriftProtocol::encodePayload
    // 0xa2702c: r1 = Null
    //     0xa2702c: mov             x1, NULL
    // 0xa27030: r2 = 6
    //     0xa27030: movz            x2, #0x6
    // 0xa27034: stur            x0, [fp, #-0x10]
    // 0xa27038: r0 = AllocateArray()
    //     0xa27038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2703c: mov             x2, x0
    // 0xa27040: stur            x2, [fp, #-0x18]
    // 0xa27044: r16 = 2
    //     0xa27044: movz            x16, #0x2
    // 0xa27048: StoreField: r2->field_f = r16
    //     0xa27048: stur            w16, [x2, #0xf]
    // 0xa2704c: ldur            x3, [fp, #-8]
    // 0xa27050: r0 = BoxInt64Instr(r3)
    //     0xa27050: sbfiz           x0, x3, #1, #0x1f
    //     0xa27054: cmp             x3, x0, asr #1
    //     0xa27058: b.eq            #0xa27064
    //     0xa2705c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa27060: stur            x3, [x0, #7]
    // 0xa27064: StoreField: r2->field_13 = r0
    //     0xa27064: stur            w0, [x2, #0x13]
    // 0xa27068: ldur            x0, [fp, #-0x10]
    // 0xa2706c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa2706c: stur            w0, [x2, #0x17]
    // 0xa27070: r1 = Null
    //     0xa27070: mov             x1, NULL
    // 0xa27074: r0 = AllocateGrowableArray()
    //     0xa27074: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa27078: mov             x1, x0
    // 0xa2707c: ldur            x0, [fp, #-0x18]
    // 0xa27080: StoreField: r1->field_f = r0
    //     0xa27080: stur            w0, [x1, #0xf]
    // 0xa27084: r0 = 6
    //     0xa27084: movz            x0, #0x6
    // 0xa27088: StoreField: r1->field_b = r0
    //     0xa27088: stur            w0, [x1, #0xb]
    // 0xa2708c: mov             x0, x1
    // 0xa27090: LeaveFrame
    //     0xa27090: mov             SP, fp
    //     0xa27094: ldp             fp, lr, [SP], #0x10
    // 0xa27098: ret
    //     0xa27098: ret             
    // 0xa2709c: r17 = 4783
    //     0xa2709c: movz            x17, #0x12af
    // 0xa270a0: cmp             x0, x17
    // 0xa270a4: b.ne            #0xa27110
    // 0xa270a8: r0 = 4
    //     0xa270a8: movz            x0, #0x4
    // 0xa270ac: LoadField: r3 = r2->field_7
    //     0xa270ac: ldur            x3, [x2, #7]
    // 0xa270b0: mov             x2, x0
    // 0xa270b4: stur            x3, [fp, #-8]
    // 0xa270b8: r1 = Null
    //     0xa270b8: mov             x1, NULL
    // 0xa270bc: r0 = AllocateArray()
    //     0xa270bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa270c0: mov             x2, x0
    // 0xa270c4: stur            x2, [fp, #-0x10]
    // 0xa270c8: r16 = 6
    //     0xa270c8: movz            x16, #0x6
    // 0xa270cc: StoreField: r2->field_f = r16
    //     0xa270cc: stur            w16, [x2, #0xf]
    // 0xa270d0: ldur            x3, [fp, #-8]
    // 0xa270d4: r0 = BoxInt64Instr(r3)
    //     0xa270d4: sbfiz           x0, x3, #1, #0x1f
    //     0xa270d8: cmp             x3, x0, asr #1
    //     0xa270dc: b.eq            #0xa270e8
    //     0xa270e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa270e4: stur            x3, [x0, #7]
    // 0xa270e8: StoreField: r2->field_13 = r0
    //     0xa270e8: stur            w0, [x2, #0x13]
    // 0xa270ec: r1 = <int>
    //     0xa270ec: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa270f0: r0 = AllocateGrowableArray()
    //     0xa270f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa270f4: ldur            x1, [fp, #-0x10]
    // 0xa270f8: StoreField: r0->field_f = r1
    //     0xa270f8: stur            w1, [x0, #0xf]
    // 0xa270fc: r1 = 4
    //     0xa270fc: movz            x1, #0x4
    // 0xa27100: StoreField: r0->field_b = r1
    //     0xa27100: stur            w1, [x0, #0xb]
    // 0xa27104: LeaveFrame
    //     0xa27104: mov             SP, fp
    //     0xa27108: ldp             fp, lr, [SP], #0x10
    // 0xa2710c: ret
    //     0xa2710c: ret             
    // 0xa27110: r0 = Null
    //     0xa27110: mov             x0, NULL
    // 0xa27114: LeaveFrame
    //     0xa27114: mov             SP, fp
    //     0xa27118: ldp             fp, lr, [SP], #0x10
    // 0xa2711c: ret
    //     0xa2711c: ret             
    // 0xa27120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa27120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa27124: b               #0xa26e50
  }
  _ encodePayload(/* No info */) {
    // ** addr: 0xa27128, size: 0x1244
    // 0xa27128: EnterFrame
    //     0xa27128: stp             fp, lr, [SP, #-0x10]!
    //     0xa2712c: mov             fp, SP
    // 0xa27130: AllocStack(0x88)
    //     0xa27130: sub             SP, SP, #0x88
    // 0xa27134: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa27134: mov             x0, x2
    //     0xa27138: stur            x2, [fp, #-0x18]
    // 0xa2713c: CheckStackOverflow
    //     0xa2713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27140: cmp             SP, x16
    //     0xa27144: b.ls            #0xa2832c
    // 0xa27148: cmp             w0, NULL
    // 0xa2714c: b.ne            #0xa2715c
    // 0xa27150: LeaveFrame
    //     0xa27150: mov             SP, fp
    //     0xa27154: ldp             fp, lr, [SP], #0x10
    // 0xa27158: ret
    //     0xa27158: ret             
    // 0xa2715c: r1 = 60
    //     0xa2715c: movz            x1, #0x3c
    // 0xa27160: branchIfSmi(r0, 0xa2716c)
    //     0xa27160: tbz             w0, #0, #0xa2716c
    // 0xa27164: r1 = LoadClassIdInstr(r0)
    //     0xa27164: ldur            x1, [x0, #-1]
    //     0xa27168: ubfx            x1, x1, #0xc, #0x14
    // 0xa2716c: r17 = 11852
    //     0xa2716c: movz            x17, #0x2e4c
    // 0xa27170: cmp             x1, x17
    // 0xa27174: b.ne            #0xa2719c
    // 0xa27178: LoadField: r2 = r0->field_7
    //     0xa27178: ldur            x2, [x0, #7]
    // 0xa2717c: r0 = BoxInt64Instr(r2)
    //     0xa2717c: sbfiz           x0, x2, #1, #0x1f
    //     0xa27180: cmp             x2, x0, asr #1
    //     0xa27184: b.eq            #0xa27190
    //     0xa27188: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2718c: stur            x2, [x0, #7]
    // 0xa27190: LeaveFrame
    //     0xa27190: mov             SP, fp
    //     0xa27194: ldp             fp, lr, [SP], #0x10
    // 0xa27198: ret
    //     0xa27198: ret             
    // 0xa2719c: r17 = 4778
    //     0xa2719c: movz            x17, #0x12aa
    // 0xa271a0: cmp             x1, x17
    // 0xa271a4: b.ne            #0xa27448
    // 0xa271a8: LoadField: r1 = r0->field_7
    //     0xa271a8: ldur            w1, [x0, #7]
    // 0xa271ac: DecompressPointer r1
    //     0xa271ac: add             x1, x1, HEAP, lsl #32
    // 0xa271b0: LoadField: r3 = r1->field_7
    //     0xa271b0: ldur            x3, [x1, #7]
    // 0xa271b4: stur            x3, [fp, #-0x10]
    // 0xa271b8: LoadField: r5 = r0->field_b
    //     0xa271b8: ldur            w5, [x0, #0xb]
    // 0xa271bc: DecompressPointer r5
    //     0xa271bc: add             x5, x5, HEAP, lsl #32
    // 0xa271c0: stur            x5, [fp, #-8]
    // 0xa271c4: r1 = Null
    //     0xa271c4: mov             x1, NULL
    // 0xa271c8: r2 = 0
    //     0xa271c8: movz            x2, #0
    // 0xa271cc: r0 = _GrowableList()
    //     0xa271cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa271d0: mov             x3, x0
    // 0xa271d4: ldur            x2, [fp, #-0x18]
    // 0xa271d8: stur            x3, [fp, #-0x20]
    // 0xa271dc: LoadField: r1 = r2->field_f
    //     0xa271dc: ldur            w1, [x2, #0xf]
    // 0xa271e0: DecompressPointer r1
    //     0xa271e0: add             x1, x1, HEAP, lsl #32
    // 0xa271e4: r0 = LoadClassIdInstr(r1)
    //     0xa271e4: ldur            x0, [x1, #-1]
    //     0xa271e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa271ec: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa271ec: movz            x17, #0x6864
    //     0xa271f0: movk            x17, #0x1, lsl #16
    //     0xa271f4: add             lr, x0, x17
    //     0xa271f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa271fc: blr             lr
    // 0xa27200: mov             x2, x0
    // 0xa27204: stur            x2, [fp, #-0x28]
    // 0xa27208: ldur            x3, [fp, #-0x20]
    // 0xa2720c: CheckStackOverflow
    //     0xa2720c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27210: cmp             SP, x16
    //     0xa27214: b.ls            #0xa28334
    // 0xa27218: r0 = LoadClassIdInstr(r2)
    //     0xa27218: ldur            x0, [x2, #-1]
    //     0xa2721c: ubfx            x0, x0, #0xc, #0x14
    // 0xa27220: mov             x1, x2
    // 0xa27224: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa27224: movz            x17, #0xed8e
    //     0xa27228: movk            x17, #0x1, lsl #16
    //     0xa2722c: add             lr, x0, x17
    //     0xa27230: ldr             lr, [x21, lr, lsl #3]
    //     0xa27234: blr             lr
    // 0xa27238: tbnz            w0, #4, #0xa27400
    // 0xa2723c: ldur            x2, [fp, #-0x28]
    // 0xa27240: r0 = LoadClassIdInstr(r2)
    //     0xa27240: ldur            x0, [x2, #-1]
    //     0xa27244: ubfx            x0, x0, #0xc, #0x14
    // 0xa27248: mov             x1, x2
    // 0xa2724c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa2724c: movz            x17, #0xea8e
    //     0xa27250: movk            x17, #0x1, lsl #16
    //     0xa27254: add             lr, x0, x17
    //     0xa27258: ldr             lr, [x21, lr, lsl #3]
    //     0xa2725c: blr             lr
    // 0xa27260: mov             x3, x0
    // 0xa27264: r2 = Null
    //     0xa27264: mov             x2, NULL
    // 0xa27268: r1 = Null
    //     0xa27268: mov             x1, NULL
    // 0xa2726c: stur            x3, [fp, #-0x30]
    // 0xa27270: cmp             w0, NULL
    // 0xa27274: b.eq            #0xa272c0
    // 0xa27278: branchIfSmi(r0, 0xa272c0)
    //     0xa27278: tbz             w0, #0, #0xa272c0
    // 0xa2727c: r3 = SubtypeTestCache
    //     0xa2727c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cdb8] SubtypeTestCache
    //     0xa27280: ldr             x3, [x3, #0xdb8]
    // 0xa27284: r30 = Subtype2TestCacheStub
    //     0xa27284: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa27288: LoadField: r30 = r30->field_7
    //     0xa27288: ldur            lr, [lr, #7]
    // 0xa2728c: blr             lr
    // 0xa27290: cmp             w7, NULL
    // 0xa27294: b.eq            #0xa272a0
    // 0xa27298: tbnz            w7, #4, #0xa272c0
    // 0xa2729c: b               #0xa272c8
    // 0xa272a0: r8 = List<int>
    //     0xa272a0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cdc0] Type: List<int>
    //     0xa272a4: ldr             x8, [x8, #0xdc0]
    // 0xa272a8: r3 = SubtypeTestCache
    //     0xa272a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cdc8] SubtypeTestCache
    //     0xa272ac: ldr             x3, [x3, #0xdc8]
    // 0xa272b0: r30 = InstanceOfStub
    //     0xa272b0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa272b4: LoadField: r30 = r30->field_7
    //     0xa272b4: ldur            lr, [lr, #7]
    // 0xa272b8: blr             lr
    // 0xa272bc: b               #0xa272cc
    // 0xa272c0: r0 = false
    //     0xa272c0: add             x0, NULL, #0x30  ; false
    // 0xa272c4: b               #0xa272cc
    // 0xa272c8: r0 = true
    //     0xa272c8: add             x0, NULL, #0x20  ; true
    // 0xa272cc: tbnz            w0, #4, #0xa272fc
    // 0xa272d0: ldur            x2, [fp, #-0x30]
    // 0xa272d4: r0 = LoadClassIdInstr(r2)
    //     0xa272d4: ldur            x0, [x2, #-1]
    //     0xa272d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa272dc: sub             x16, x0, #0x74
    // 0xa272e0: cmp             x16, #3
    // 0xa272e4: b.ls            #0xa27300
    // 0xa272e8: r1 = Null
    //     0xa272e8: mov             x1, NULL
    // 0xa272ec: r0 = Uint8List.fromList()
    //     0xa272ec: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa272f0: mov             x3, x0
    // 0xa272f4: r0 = 4
    //     0xa272f4: movz            x0, #0x4
    // 0xa272f8: b               #0xa27378
    // 0xa272fc: ldur            x2, [fp, #-0x30]
    // 0xa27300: r0 = 60
    //     0xa27300: movz            x0, #0x3c
    // 0xa27304: branchIfSmi(r2, 0xa27310)
    //     0xa27304: tbz             w2, #0, #0xa27310
    // 0xa27308: r0 = LoadClassIdInstr(r2)
    //     0xa27308: ldur            x0, [x2, #-1]
    //     0xa2730c: ubfx            x0, x0, #0xc, #0x14
    // 0xa27310: r17 = 11002
    //     0xa27310: movz            x17, #0x2afa
    // 0xa27314: cmp             x0, x17
    // 0xa27318: b.ne            #0xa27370
    // 0xa2731c: str             x2, [SP]
    // 0xa27320: r0 = toString()
    //     0xa27320: bl              #0x17cc42c  ; [dart:core] _BigIntImpl::toString
    // 0xa27324: r1 = Null
    //     0xa27324: mov             x1, NULL
    // 0xa27328: r2 = 4
    //     0xa27328: movz            x2, #0x4
    // 0xa2732c: stur            x0, [fp, #-0x38]
    // 0xa27330: r0 = AllocateArray()
    //     0xa27330: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa27334: stur            x0, [fp, #-0x40]
    // 0xa27338: r16 = "bigint"
    //     0xa27338: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cdd0] "bigint"
    //     0xa2733c: ldr             x16, [x16, #0xdd0]
    // 0xa27340: StoreField: r0->field_f = r16
    //     0xa27340: stur            w16, [x0, #0xf]
    // 0xa27344: ldur            x1, [fp, #-0x38]
    // 0xa27348: StoreField: r0->field_13 = r1
    //     0xa27348: stur            w1, [x0, #0x13]
    // 0xa2734c: r1 = <String>
    //     0xa2734c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa27350: r0 = AllocateGrowableArray()
    //     0xa27350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa27354: mov             x1, x0
    // 0xa27358: ldur            x0, [fp, #-0x40]
    // 0xa2735c: StoreField: r1->field_f = r0
    //     0xa2735c: stur            w0, [x1, #0xf]
    // 0xa27360: r0 = 4
    //     0xa27360: movz            x0, #0x4
    // 0xa27364: StoreField: r1->field_b = r0
    //     0xa27364: stur            w0, [x1, #0xb]
    // 0xa27368: mov             x3, x1
    // 0xa2736c: b               #0xa27378
    // 0xa27370: r0 = 4
    //     0xa27370: movz            x0, #0x4
    // 0xa27374: mov             x3, x2
    // 0xa27378: ldur            x2, [fp, #-0x20]
    // 0xa2737c: stur            x3, [fp, #-0x30]
    // 0xa27380: LoadField: r1 = r2->field_b
    //     0xa27380: ldur            w1, [x2, #0xb]
    // 0xa27384: LoadField: r4 = r2->field_f
    //     0xa27384: ldur            w4, [x2, #0xf]
    // 0xa27388: DecompressPointer r4
    //     0xa27388: add             x4, x4, HEAP, lsl #32
    // 0xa2738c: LoadField: r5 = r4->field_b
    //     0xa2738c: ldur            w5, [x4, #0xb]
    // 0xa27390: r4 = LoadInt32Instr(r1)
    //     0xa27390: sbfx            x4, x1, #1, #0x1f
    // 0xa27394: stur            x4, [fp, #-0x48]
    // 0xa27398: r1 = LoadInt32Instr(r5)
    //     0xa27398: sbfx            x1, x5, #1, #0x1f
    // 0xa2739c: cmp             x4, x1
    // 0xa273a0: b.ne            #0xa273ac
    // 0xa273a4: mov             x1, x2
    // 0xa273a8: r0 = _growToNextCapacity()
    //     0xa273a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa273ac: ldur            x6, [fp, #-0x20]
    // 0xa273b0: ldur            x2, [fp, #-0x48]
    // 0xa273b4: add             x0, x2, #1
    // 0xa273b8: lsl             x1, x0, #1
    // 0xa273bc: StoreField: r6->field_b = r1
    //     0xa273bc: stur            w1, [x6, #0xb]
    // 0xa273c0: LoadField: r1 = r6->field_f
    //     0xa273c0: ldur            w1, [x6, #0xf]
    // 0xa273c4: DecompressPointer r1
    //     0xa273c4: add             x1, x1, HEAP, lsl #32
    // 0xa273c8: ldur            x0, [fp, #-0x30]
    // 0xa273cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa273cc: add             x25, x1, x2, lsl #2
    //     0xa273d0: add             x25, x25, #0xf
    //     0xa273d4: str             w0, [x25]
    //     0xa273d8: tbz             w0, #0, #0xa273f4
    //     0xa273dc: ldurb           w16, [x1, #-1]
    //     0xa273e0: ldurb           w17, [x0, #-1]
    //     0xa273e4: and             x16, x17, x16, lsr #2
    //     0xa273e8: tst             x16, HEAP, lsr #32
    //     0xa273ec: b.eq            #0xa273f4
    //     0xa273f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa273f4: mov             x3, x6
    // 0xa273f8: ldur            x2, [fp, #-0x28]
    // 0xa273fc: b               #0xa2720c
    // 0xa27400: ldur            x0, [fp, #-0x18]
    // 0xa27404: ldur            x2, [fp, #-0x10]
    // 0xa27408: ldur            x6, [fp, #-0x20]
    // 0xa2740c: LoadField: r7 = r0->field_13
    //     0xa2740c: ldur            w7, [x0, #0x13]
    // 0xa27410: DecompressPointer r7
    //     0xa27410: add             x7, x7, HEAP, lsl #32
    // 0xa27414: r0 = BoxInt64Instr(r2)
    //     0xa27414: sbfiz           x0, x2, #1, #0x1f
    //     0xa27418: cmp             x2, x0, asr #1
    //     0xa2741c: b.eq            #0xa27428
    //     0xa27420: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa27424: stur            x2, [x0, #7]
    // 0xa27428: mov             x3, x0
    // 0xa2742c: ldur            x5, [fp, #-8]
    // 0xa27430: r1 = <Object?>
    //     0xa27430: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa27434: r2 = 6
    //     0xa27434: movz            x2, #0x6
    // 0xa27438: r0 = _GrowableList._literal5()
    //     0xa27438: bl              #0xa2836c  ; [dart:core] _GrowableList::_GrowableList._literal5
    // 0xa2743c: LeaveFrame
    //     0xa2743c: mov             SP, fp
    //     0xa27440: ldp             fp, lr, [SP], #0x10
    // 0xa27444: ret
    //     0xa27444: ret             
    // 0xa27448: r17 = 4776
    //     0xa27448: movz            x17, #0x12a8
    // 0xa2744c: cmp             x1, x17
    // 0xa27450: b.ne            #0xa278fc
    // 0xa27454: r3 = 4
    //     0xa27454: movz            x3, #0x4
    // 0xa27458: LoadField: r4 = r0->field_7
    //     0xa27458: ldur            w4, [x0, #7]
    // 0xa2745c: DecompressPointer r4
    //     0xa2745c: add             x4, x4, HEAP, lsl #32
    // 0xa27460: stur            x4, [fp, #-0x20]
    // 0xa27464: LoadField: r5 = r4->field_7
    //     0xa27464: ldur            w5, [x4, #7]
    // 0xa27468: DecompressPointer r5
    //     0xa27468: add             x5, x5, HEAP, lsl #32
    // 0xa2746c: mov             x2, x3
    // 0xa27470: stur            x5, [fp, #-8]
    // 0xa27474: r1 = Null
    //     0xa27474: mov             x1, NULL
    // 0xa27478: r0 = AllocateArray()
    //     0xa27478: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2747c: stur            x0, [fp, #-0x28]
    // 0xa27480: r16 = 8
    //     0xa27480: movz            x16, #0x8
    // 0xa27484: StoreField: r0->field_f = r16
    //     0xa27484: stur            w16, [x0, #0xf]
    // 0xa27488: ldur            x1, [fp, #-8]
    // 0xa2748c: StoreField: r0->field_13 = r1
    //     0xa2748c: stur            w1, [x0, #0x13]
    // 0xa27490: r1 = <Object?>
    //     0xa27490: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa27494: r0 = AllocateGrowableArray()
    //     0xa27494: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa27498: mov             x3, x0
    // 0xa2749c: ldur            x0, [fp, #-0x28]
    // 0xa274a0: stur            x3, [fp, #-0x38]
    // 0xa274a4: StoreField: r3->field_f = r0
    //     0xa274a4: stur            w0, [x3, #0xf]
    // 0xa274a8: r4 = 4
    //     0xa274a8: movz            x4, #0x4
    // 0xa274ac: StoreField: r3->field_b = r4
    //     0xa274ac: stur            w4, [x3, #0xb]
    // 0xa274b0: ldur            x1, [fp, #-0x20]
    // 0xa274b4: LoadField: r5 = r1->field_b
    //     0xa274b4: ldur            w5, [x1, #0xb]
    // 0xa274b8: DecompressPointer r5
    //     0xa274b8: add             x5, x5, HEAP, lsl #32
    // 0xa274bc: stur            x5, [fp, #-0x30]
    // 0xa274c0: LoadField: r1 = r5->field_b
    //     0xa274c0: ldur            w1, [x5, #0xb]
    // 0xa274c4: r6 = LoadInt32Instr(r1)
    //     0xa274c4: sbfx            x6, x1, #1, #0x1f
    // 0xa274c8: stur            x6, [fp, #-0x48]
    // 0xa274cc: mov             x1, x0
    // 0xa274d0: r2 = 2
    //     0xa274d0: movz            x2, #0x2
    // 0xa274d4: r0 = 0
    //     0xa274d4: movz            x0, #0
    // 0xa274d8: r7 = 2
    //     0xa274d8: movz            x7, #0x2
    // 0xa274dc: stur            x2, [fp, #-0x78]
    // 0xa274e0: CheckStackOverflow
    //     0xa274e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa274e4: cmp             SP, x16
    //     0xa274e8: b.ls            #0xa2833c
    // 0xa274ec: LoadField: r8 = r5->field_b
    //     0xa274ec: ldur            w8, [x5, #0xb]
    // 0xa274f0: r9 = LoadInt32Instr(r8)
    //     0xa274f0: sbfx            x9, x8, #1, #0x1f
    // 0xa274f4: cmp             x6, x9
    // 0xa274f8: b.ne            #0xa282cc
    // 0xa274fc: cmp             x0, x9
    // 0xa27500: b.ge            #0xa27870
    // 0xa27504: LoadField: r1 = r5->field_f
    //     0xa27504: ldur            w1, [x5, #0xf]
    // 0xa27508: DecompressPointer r1
    //     0xa27508: add             x1, x1, HEAP, lsl #32
    // 0xa2750c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xa2750c: add             x16, x1, x0, lsl #2
    //     0xa27510: ldur            w8, [x16, #0xf]
    // 0xa27514: DecompressPointer r8
    //     0xa27514: add             x8, x8, HEAP, lsl #32
    // 0xa27518: stur            x8, [fp, #-0x20]
    // 0xa2751c: add             x9, x0, #1
    // 0xa27520: stur            x9, [fp, #-0x10]
    // 0xa27524: LoadField: r2 = r8->field_7
    //     0xa27524: ldur            x2, [x8, #7]
    // 0xa27528: r0 = BoxInt64Instr(r2)
    //     0xa27528: sbfiz           x0, x2, #1, #0x1f
    //     0xa2752c: cmp             x2, x0, asr #1
    //     0xa27530: b.eq            #0xa2753c
    //     0xa27534: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa27538: stur            x2, [x0, #7]
    // 0xa2753c: mov             x2, x7
    // 0xa27540: r1 = Null
    //     0xa27540: mov             x1, NULL
    // 0xa27544: stur            x0, [fp, #-8]
    // 0xa27548: r0 = AllocateArray()
    //     0xa27548: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2754c: mov             x2, x0
    // 0xa27550: ldur            x0, [fp, #-8]
    // 0xa27554: stur            x2, [fp, #-0x28]
    // 0xa27558: StoreField: r2->field_f = r0
    //     0xa27558: stur            w0, [x2, #0xf]
    // 0xa2755c: r1 = Null
    //     0xa2755c: mov             x1, NULL
    // 0xa27560: r0 = AllocateGrowableArray()
    //     0xa27560: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa27564: mov             x3, x0
    // 0xa27568: ldur            x0, [fp, #-0x28]
    // 0xa2756c: stur            x3, [fp, #-0x40]
    // 0xa27570: StoreField: r3->field_f = r0
    //     0xa27570: stur            w0, [x3, #0xf]
    // 0xa27574: r4 = 2
    //     0xa27574: movz            x4, #0x2
    // 0xa27578: StoreField: r3->field_b = r4
    //     0xa27578: stur            w4, [x3, #0xb]
    // 0xa2757c: ldur            x0, [fp, #-0x20]
    // 0xa27580: LoadField: r5 = r0->field_f
    //     0xa27580: ldur            w5, [x0, #0xf]
    // 0xa27584: DecompressPointer r5
    //     0xa27584: add             x5, x5, HEAP, lsl #32
    // 0xa27588: stur            x5, [fp, #-0x28]
    // 0xa2758c: LoadField: r6 = r5->field_7
    //     0xa2758c: ldur            w6, [x5, #7]
    // 0xa27590: DecompressPointer r6
    //     0xa27590: add             x6, x6, HEAP, lsl #32
    // 0xa27594: stur            x6, [fp, #-0x20]
    // 0xa27598: LoadField: r0 = r5->field_b
    //     0xa27598: ldur            w0, [x5, #0xb]
    // 0xa2759c: r7 = LoadInt32Instr(r0)
    //     0xa2759c: sbfx            x7, x0, #1, #0x1f
    // 0xa275a0: stur            x7, [fp, #-0x58]
    // 0xa275a4: r0 = 0
    //     0xa275a4: movz            x0, #0
    // 0xa275a8: CheckStackOverflow
    //     0xa275a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa275ac: cmp             SP, x16
    //     0xa275b0: b.ls            #0xa28344
    // 0xa275b4: LoadField: r1 = r5->field_b
    //     0xa275b4: ldur            w1, [x5, #0xb]
    // 0xa275b8: r2 = LoadInt32Instr(r1)
    //     0xa275b8: sbfx            x2, x1, #1, #0x1f
    // 0xa275bc: cmp             x7, x2
    // 0xa275c0: b.ne            #0xa282ac
    // 0xa275c4: cmp             x0, x2
    // 0xa275c8: b.ge            #0xa277d4
    // 0xa275cc: LoadField: r1 = r5->field_f
    //     0xa275cc: ldur            w1, [x5, #0xf]
    // 0xa275d0: DecompressPointer r1
    //     0xa275d0: add             x1, x1, HEAP, lsl #32
    // 0xa275d4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xa275d4: add             x16, x1, x0, lsl #2
    //     0xa275d8: ldur            w8, [x16, #0xf]
    // 0xa275dc: DecompressPointer r8
    //     0xa275dc: add             x8, x8, HEAP, lsl #32
    // 0xa275e0: stur            x8, [fp, #-8]
    // 0xa275e4: add             x9, x0, #1
    // 0xa275e8: stur            x9, [fp, #-0x50]
    // 0xa275ec: cmp             w8, NULL
    // 0xa275f0: b.ne            #0xa27624
    // 0xa275f4: mov             x0, x8
    // 0xa275f8: mov             x2, x6
    // 0xa275fc: r1 = Null
    //     0xa275fc: mov             x1, NULL
    // 0xa27600: cmp             w2, NULL
    // 0xa27604: b.eq            #0xa27624
    // 0xa27608: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa27608: ldur            w4, [x2, #0x17]
    // 0xa2760c: DecompressPointer r4
    //     0xa2760c: add             x4, x4, HEAP, lsl #32
    // 0xa27610: r8 = X0
    //     0xa27610: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa27614: LoadField: r9 = r4->field_7
    //     0xa27614: ldur            x9, [x4, #7]
    // 0xa27618: r3 = Null
    //     0xa27618: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cdd8] Null
    //     0xa2761c: ldr             x3, [x3, #0xdd8]
    // 0xa27620: blr             x9
    // 0xa27624: ldur            x0, [fp, #-8]
    // 0xa27628: r2 = Null
    //     0xa27628: mov             x2, NULL
    // 0xa2762c: r1 = Null
    //     0xa2762c: mov             x1, NULL
    // 0xa27630: cmp             w0, NULL
    // 0xa27634: b.eq            #0xa27680
    // 0xa27638: branchIfSmi(r0, 0xa27680)
    //     0xa27638: tbz             w0, #0, #0xa27680
    // 0xa2763c: r3 = SubtypeTestCache
    //     0xa2763c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cde8] SubtypeTestCache
    //     0xa27640: ldr             x3, [x3, #0xde8]
    // 0xa27644: r30 = Subtype2TestCacheStub
    //     0xa27644: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa27648: LoadField: r30 = r30->field_7
    //     0xa27648: ldur            lr, [lr, #7]
    // 0xa2764c: blr             lr
    // 0xa27650: cmp             w7, NULL
    // 0xa27654: b.eq            #0xa27660
    // 0xa27658: tbnz            w7, #4, #0xa27680
    // 0xa2765c: b               #0xa27688
    // 0xa27660: r8 = List<int>
    //     0xa27660: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cdf0] Type: List<int>
    //     0xa27664: ldr             x8, [x8, #0xdf0]
    // 0xa27668: r3 = SubtypeTestCache
    //     0xa27668: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cdf8] SubtypeTestCache
    //     0xa2766c: ldr             x3, [x3, #0xdf8]
    // 0xa27670: r30 = InstanceOfStub
    //     0xa27670: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa27674: LoadField: r30 = r30->field_7
    //     0xa27674: ldur            lr, [lr, #7]
    // 0xa27678: blr             lr
    // 0xa2767c: b               #0xa2768c
    // 0xa27680: r0 = false
    //     0xa27680: add             x0, NULL, #0x30  ; false
    // 0xa27684: b               #0xa2768c
    // 0xa27688: r0 = true
    //     0xa27688: add             x0, NULL, #0x20  ; true
    // 0xa2768c: tbnz            w0, #4, #0xa276c0
    // 0xa27690: ldur            x2, [fp, #-8]
    // 0xa27694: r0 = LoadClassIdInstr(r2)
    //     0xa27694: ldur            x0, [x2, #-1]
    //     0xa27698: ubfx            x0, x0, #0xc, #0x14
    // 0xa2769c: sub             x16, x0, #0x74
    // 0xa276a0: cmp             x16, #3
    // 0xa276a4: b.ls            #0xa276c4
    // 0xa276a8: r1 = Null
    //     0xa276a8: mov             x1, NULL
    // 0xa276ac: r0 = Uint8List.fromList()
    //     0xa276ac: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa276b0: mov             x1, x0
    // 0xa276b4: mov             x3, x1
    // 0xa276b8: r0 = 4
    //     0xa276b8: movz            x0, #0x4
    // 0xa276bc: b               #0xa2773c
    // 0xa276c0: ldur            x2, [fp, #-8]
    // 0xa276c4: r0 = 60
    //     0xa276c4: movz            x0, #0x3c
    // 0xa276c8: branchIfSmi(r2, 0xa276d4)
    //     0xa276c8: tbz             w2, #0, #0xa276d4
    // 0xa276cc: r0 = LoadClassIdInstr(r2)
    //     0xa276cc: ldur            x0, [x2, #-1]
    //     0xa276d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa276d4: r17 = 11002
    //     0xa276d4: movz            x17, #0x2afa
    // 0xa276d8: cmp             x0, x17
    // 0xa276dc: b.ne            #0xa27734
    // 0xa276e0: str             x2, [SP]
    // 0xa276e4: r0 = toString()
    //     0xa276e4: bl              #0x17cc42c  ; [dart:core] _BigIntImpl::toString
    // 0xa276e8: r1 = Null
    //     0xa276e8: mov             x1, NULL
    // 0xa276ec: r2 = 4
    //     0xa276ec: movz            x2, #0x4
    // 0xa276f0: stur            x0, [fp, #-0x60]
    // 0xa276f4: r0 = AllocateArray()
    //     0xa276f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa276f8: stur            x0, [fp, #-0x68]
    // 0xa276fc: r16 = "bigint"
    //     0xa276fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cdd0] "bigint"
    //     0xa27700: ldr             x16, [x16, #0xdd0]
    // 0xa27704: StoreField: r0->field_f = r16
    //     0xa27704: stur            w16, [x0, #0xf]
    // 0xa27708: ldur            x1, [fp, #-0x60]
    // 0xa2770c: StoreField: r0->field_13 = r1
    //     0xa2770c: stur            w1, [x0, #0x13]
    // 0xa27710: r1 = <String>
    //     0xa27710: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa27714: r0 = AllocateGrowableArray()
    //     0xa27714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa27718: mov             x1, x0
    // 0xa2771c: ldur            x0, [fp, #-0x68]
    // 0xa27720: StoreField: r1->field_f = r0
    //     0xa27720: stur            w0, [x1, #0xf]
    // 0xa27724: r0 = 4
    //     0xa27724: movz            x0, #0x4
    // 0xa27728: StoreField: r1->field_b = r0
    //     0xa27728: stur            w0, [x1, #0xb]
    // 0xa2772c: mov             x3, x1
    // 0xa27730: b               #0xa2773c
    // 0xa27734: r0 = 4
    //     0xa27734: movz            x0, #0x4
    // 0xa27738: mov             x3, x2
    // 0xa2773c: ldur            x2, [fp, #-0x40]
    // 0xa27740: stur            x3, [fp, #-8]
    // 0xa27744: LoadField: r1 = r2->field_b
    //     0xa27744: ldur            w1, [x2, #0xb]
    // 0xa27748: LoadField: r4 = r2->field_f
    //     0xa27748: ldur            w4, [x2, #0xf]
    // 0xa2774c: DecompressPointer r4
    //     0xa2774c: add             x4, x4, HEAP, lsl #32
    // 0xa27750: LoadField: r5 = r4->field_b
    //     0xa27750: ldur            w5, [x4, #0xb]
    // 0xa27754: r4 = LoadInt32Instr(r1)
    //     0xa27754: sbfx            x4, x1, #1, #0x1f
    // 0xa27758: stur            x4, [fp, #-0x70]
    // 0xa2775c: r1 = LoadInt32Instr(r5)
    //     0xa2775c: sbfx            x1, x5, #1, #0x1f
    // 0xa27760: cmp             x4, x1
    // 0xa27764: b.ne            #0xa27770
    // 0xa27768: mov             x1, x2
    // 0xa2776c: r0 = _growToNextCapacity()
    //     0xa2776c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa27770: ldur            x2, [fp, #-0x40]
    // 0xa27774: ldur            x3, [fp, #-0x70]
    // 0xa27778: add             x0, x3, #1
    // 0xa2777c: lsl             x1, x0, #1
    // 0xa27780: StoreField: r2->field_b = r1
    //     0xa27780: stur            w1, [x2, #0xb]
    // 0xa27784: LoadField: r1 = r2->field_f
    //     0xa27784: ldur            w1, [x2, #0xf]
    // 0xa27788: DecompressPointer r1
    //     0xa27788: add             x1, x1, HEAP, lsl #32
    // 0xa2778c: ldur            x0, [fp, #-8]
    // 0xa27790: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa27790: add             x25, x1, x3, lsl #2
    //     0xa27794: add             x25, x25, #0xf
    //     0xa27798: str             w0, [x25]
    //     0xa2779c: tbz             w0, #0, #0xa277b8
    //     0xa277a0: ldurb           w16, [x1, #-1]
    //     0xa277a4: ldurb           w17, [x0, #-1]
    //     0xa277a8: and             x16, x17, x16, lsr #2
    //     0xa277ac: tst             x16, HEAP, lsr #32
    //     0xa277b0: b.eq            #0xa277b8
    //     0xa277b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa277b8: ldur            x0, [fp, #-0x50]
    // 0xa277bc: ldur            x5, [fp, #-0x28]
    // 0xa277c0: ldur            x6, [fp, #-0x20]
    // 0xa277c4: mov             x3, x2
    // 0xa277c8: ldur            x7, [fp, #-0x58]
    // 0xa277cc: r4 = 2
    //     0xa277cc: movz            x4, #0x2
    // 0xa277d0: b               #0xa275a8
    // 0xa277d4: mov             x2, x3
    // 0xa277d8: ldur            x0, [fp, #-0x38]
    // 0xa277dc: LoadField: r1 = r0->field_b
    //     0xa277dc: ldur            w1, [x0, #0xb]
    // 0xa277e0: LoadField: r3 = r0->field_f
    //     0xa277e0: ldur            w3, [x0, #0xf]
    // 0xa277e4: DecompressPointer r3
    //     0xa277e4: add             x3, x3, HEAP, lsl #32
    // 0xa277e8: LoadField: r4 = r3->field_b
    //     0xa277e8: ldur            w4, [x3, #0xb]
    // 0xa277ec: r3 = LoadInt32Instr(r1)
    //     0xa277ec: sbfx            x3, x1, #1, #0x1f
    // 0xa277f0: stur            x3, [fp, #-0x50]
    // 0xa277f4: r1 = LoadInt32Instr(r4)
    //     0xa277f4: sbfx            x1, x4, #1, #0x1f
    // 0xa277f8: cmp             x3, x1
    // 0xa277fc: b.ne            #0xa27808
    // 0xa27800: mov             x1, x0
    // 0xa27804: r0 = _growToNextCapacity()
    //     0xa27804: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa27808: ldur            x3, [fp, #-0x38]
    // 0xa2780c: ldur            x2, [fp, #-0x50]
    // 0xa27810: add             x4, x2, #1
    // 0xa27814: lsl             x0, x4, #1
    // 0xa27818: StoreField: r3->field_b = r0
    //     0xa27818: stur            w0, [x3, #0xb]
    // 0xa2781c: LoadField: r5 = r3->field_f
    //     0xa2781c: ldur            w5, [x3, #0xf]
    // 0xa27820: DecompressPointer r5
    //     0xa27820: add             x5, x5, HEAP, lsl #32
    // 0xa27824: mov             x1, x5
    // 0xa27828: ldur            x0, [fp, #-0x40]
    // 0xa2782c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa2782c: add             x25, x1, x2, lsl #2
    //     0xa27830: add             x25, x25, #0xf
    //     0xa27834: str             w0, [x25]
    //     0xa27838: tbz             w0, #0, #0xa27854
    //     0xa2783c: ldurb           w16, [x1, #-1]
    //     0xa27840: ldurb           w17, [x0, #-1]
    //     0xa27844: and             x16, x17, x16, lsr #2
    //     0xa27848: tst             x16, HEAP, lsr #32
    //     0xa2784c: b.eq            #0xa27854
    //     0xa27850: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa27854: mov             x1, x5
    // 0xa27858: mov             x2, x4
    // 0xa2785c: ldur            x0, [fp, #-0x10]
    // 0xa27860: ldur            x5, [fp, #-0x30]
    // 0xa27864: ldur            x6, [fp, #-0x48]
    // 0xa27868: r4 = 4
    //     0xa27868: movz            x4, #0x4
    // 0xa2786c: b               #0xa274d8
    // 0xa27870: ldur            x0, [fp, #-0x18]
    // 0xa27874: LoadField: r4 = r0->field_b
    //     0xa27874: ldur            w4, [x0, #0xb]
    // 0xa27878: DecompressPointer r4
    //     0xa27878: add             x4, x4, HEAP, lsl #32
    // 0xa2787c: stur            x4, [fp, #-8]
    // 0xa27880: LoadField: r0 = r1->field_b
    //     0xa27880: ldur            w0, [x1, #0xb]
    // 0xa27884: r1 = LoadInt32Instr(r0)
    //     0xa27884: sbfx            x1, x0, #1, #0x1f
    // 0xa27888: cmp             x2, x1
    // 0xa2788c: b.ne            #0xa27898
    // 0xa27890: mov             x1, x3
    // 0xa27894: r0 = _growToNextCapacity()
    //     0xa27894: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa27898: ldur            x3, [fp, #-0x38]
    // 0xa2789c: ldur            x2, [fp, #-0x78]
    // 0xa278a0: add             x0, x2, #1
    // 0xa278a4: lsl             x1, x0, #1
    // 0xa278a8: StoreField: r3->field_b = r1
    //     0xa278a8: stur            w1, [x3, #0xb]
    // 0xa278ac: mov             x1, x2
    // 0xa278b0: cmp             x1, x0
    // 0xa278b4: b.hs            #0xa2834c
    // 0xa278b8: LoadField: r1 = r3->field_f
    //     0xa278b8: ldur            w1, [x3, #0xf]
    // 0xa278bc: DecompressPointer r1
    //     0xa278bc: add             x1, x1, HEAP, lsl #32
    // 0xa278c0: ldur            x0, [fp, #-8]
    // 0xa278c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa278c4: add             x25, x1, x2, lsl #2
    //     0xa278c8: add             x25, x25, #0xf
    //     0xa278cc: str             w0, [x25]
    //     0xa278d0: tbz             w0, #0, #0xa278ec
    //     0xa278d4: ldurb           w16, [x1, #-1]
    //     0xa278d8: ldurb           w17, [x0, #-1]
    //     0xa278dc: and             x16, x17, x16, lsr #2
    //     0xa278e0: tst             x16, HEAP, lsr #32
    //     0xa278e4: b.eq            #0xa278ec
    //     0xa278e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa278ec: mov             x0, x3
    // 0xa278f0: LeaveFrame
    //     0xa278f0: mov             SP, fp
    //     0xa278f4: ldp             fp, lr, [SP], #0x10
    // 0xa278f8: ret
    //     0xa278f8: ret             
    // 0xa278fc: r17 = 4775
    //     0xa278fc: movz            x17, #0x12a7
    // 0xa27900: cmp             x1, x17
    // 0xa27904: b.ne            #0xa2794c
    // 0xa27908: LoadField: r1 = r0->field_7
    //     0xa27908: ldur            w1, [x0, #7]
    // 0xa2790c: DecompressPointer r1
    //     0xa2790c: add             x1, x1, HEAP, lsl #32
    // 0xa27910: LoadField: r2 = r1->field_7
    //     0xa27910: ldur            x2, [x1, #7]
    // 0xa27914: LoadField: r5 = r0->field_b
    //     0xa27914: ldur            w5, [x0, #0xb]
    // 0xa27918: DecompressPointer r5
    //     0xa27918: add             x5, x5, HEAP, lsl #32
    // 0xa2791c: r0 = BoxInt64Instr(r2)
    //     0xa2791c: sbfiz           x0, x2, #1, #0x1f
    //     0xa27920: cmp             x2, x0, asr #1
    //     0xa27924: b.eq            #0xa27930
    //     0xa27928: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2792c: stur            x2, [x0, #7]
    // 0xa27930: mov             x3, x0
    // 0xa27934: r1 = <int?>
    //     0xa27934: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0xa27938: r2 = 10
    //     0xa27938: movz            x2, #0xa
    // 0xa2793c: r0 = _GrowableList._literal3()
    //     0xa2793c: bl              #0x9f2cc4  ; [dart:core] _GrowableList::_GrowableList._literal3
    // 0xa27940: LeaveFrame
    //     0xa27940: mov             SP, fp
    //     0xa27944: ldp             fp, lr, [SP], #0x10
    // 0xa27948: ret
    //     0xa27948: ret             
    // 0xa2794c: r17 = 4774
    //     0xa2794c: movz            x17, #0x12a6
    // 0xa27950: cmp             x1, x17
    // 0xa27954: b.ne            #0xa27994
    // 0xa27958: LoadField: r2 = r0->field_7
    //     0xa27958: ldur            x2, [x0, #7]
    // 0xa2795c: LoadField: r5 = r0->field_f
    //     0xa2795c: ldur            w5, [x0, #0xf]
    // 0xa27960: DecompressPointer r5
    //     0xa27960: add             x5, x5, HEAP, lsl #32
    // 0xa27964: r0 = BoxInt64Instr(r2)
    //     0xa27964: sbfiz           x0, x2, #1, #0x1f
    //     0xa27968: cmp             x2, x0, asr #1
    //     0xa2796c: b.eq            #0xa27978
    //     0xa27970: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa27974: stur            x2, [x0, #7]
    // 0xa27978: mov             x3, x0
    // 0xa2797c: r1 = <int?>
    //     0xa2797c: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0xa27980: r2 = 12
    //     0xa27980: movz            x2, #0xc
    // 0xa27984: r0 = _GrowableList._literal3()
    //     0xa27984: bl              #0x9f2cc4  ; [dart:core] _GrowableList::_GrowableList._literal3
    // 0xa27988: LeaveFrame
    //     0xa27988: mov             SP, fp
    //     0xa2798c: ldp             fp, lr, [SP], #0x10
    // 0xa27990: ret
    //     0xa27990: ret             
    // 0xa27994: r17 = 4773
    //     0xa27994: movz            x17, #0x12a5
    // 0xa27998: cmp             x1, x17
    // 0xa2799c: b.ne            #0xa279fc
    // 0xa279a0: LoadField: r1 = r0->field_7
    //     0xa279a0: ldur            w1, [x0, #7]
    // 0xa279a4: DecompressPointer r1
    //     0xa279a4: add             x1, x1, HEAP, lsl #32
    // 0xa279a8: r0 = sink()
    //     0xa279a8: bl              #0x1a4bfac  ; [package:stream_channel/stream_channel.dart] _StreamChannel::sink
    // 0xa279ac: r1 = Null
    //     0xa279ac: mov             x1, NULL
    // 0xa279b0: r2 = 4
    //     0xa279b0: movz            x2, #0x4
    // 0xa279b4: stur            x0, [fp, #-8]
    // 0xa279b8: r0 = AllocateArray()
    //     0xa279b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa279bc: stur            x0, [fp, #-0x20]
    // 0xa279c0: r16 = 26
    //     0xa279c0: movz            x16, #0x1a
    // 0xa279c4: StoreField: r0->field_f = r16
    //     0xa279c4: stur            w16, [x0, #0xf]
    // 0xa279c8: ldur            x1, [fp, #-8]
    // 0xa279cc: StoreField: r0->field_13 = r1
    //     0xa279cc: stur            w1, [x0, #0x13]
    // 0xa279d0: r1 = <Object>
    //     0xa279d0: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa279d4: r0 = AllocateGrowableArray()
    //     0xa279d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa279d8: mov             x1, x0
    // 0xa279dc: ldur            x0, [fp, #-0x20]
    // 0xa279e0: StoreField: r1->field_f = r0
    //     0xa279e0: stur            w0, [x1, #0xf]
    // 0xa279e4: r3 = 4
    //     0xa279e4: movz            x3, #0x4
    // 0xa279e8: StoreField: r1->field_b = r3
    //     0xa279e8: stur            w3, [x1, #0xb]
    // 0xa279ec: mov             x0, x1
    // 0xa279f0: LeaveFrame
    //     0xa279f0: mov             SP, fp
    //     0xa279f4: ldp             fp, lr, [SP], #0x10
    // 0xa279f8: ret
    //     0xa279f8: ret             
    // 0xa279fc: r3 = 4
    //     0xa279fc: movz            x3, #0x4
    // 0xa27a00: r17 = 4772
    //     0xa27a00: movz            x17, #0x12a4
    // 0xa27a04: cmp             x1, x17
    // 0xa27a08: b.ne            #0xa27a70
    // 0xa27a0c: LoadField: r1 = r0->field_7
    //     0xa27a0c: ldur            w1, [x0, #7]
    // 0xa27a10: DecompressPointer r1
    //     0xa27a10: add             x1, x1, HEAP, lsl #32
    // 0xa27a14: LoadField: r3 = r1->field_7
    //     0xa27a14: ldur            w3, [x1, #7]
    // 0xa27a18: DecompressPointer r3
    //     0xa27a18: add             x3, x3, HEAP, lsl #32
    // 0xa27a1c: LoadField: r2 = r1->field_b
    //     0xa27a1c: ldur            x2, [x1, #0xb]
    // 0xa27a20: LoadField: r4 = r0->field_b
    //     0xa27a20: ldur            x4, [x0, #0xb]
    // 0xa27a24: r0 = BoxInt64Instr(r2)
    //     0xa27a24: sbfiz           x0, x2, #1, #0x1f
    //     0xa27a28: cmp             x2, x0, asr #1
    //     0xa27a2c: b.eq            #0xa27a38
    //     0xa27a30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa27a34: stur            x2, [x0, #7]
    // 0xa27a38: mov             x2, x0
    // 0xa27a3c: r0 = BoxInt64Instr(r4)
    //     0xa27a3c: sbfiz           x0, x4, #1, #0x1f
    //     0xa27a40: cmp             x4, x0, asr #1
    //     0xa27a44: b.eq            #0xa27a50
    //     0xa27a48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa27a4c: stur            x4, [x0, #7]
    // 0xa27a50: mov             x5, x2
    // 0xa27a54: mov             x6, x0
    // 0xa27a58: r1 = <int?>
    //     0xa27a58: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0xa27a5c: r2 = 14
    //     0xa27a5c: movz            x2, #0xe
    // 0xa27a60: r0 = _GrowableList._literal4()
    //     0xa27a60: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0xa27a64: LeaveFrame
    //     0xa27a64: mov             SP, fp
    //     0xa27a68: ldp             fp, lr, [SP], #0x10
    // 0xa27a6c: ret
    //     0xa27a6c: ret             
    // 0xa27a70: r17 = 4771
    //     0xa27a70: movz            x17, #0x12a3
    // 0xa27a74: cmp             x1, x17
    // 0xa27a78: b.ne            #0xa27c6c
    // 0xa27a7c: r4 = 2
    //     0xa27a7c: movz            x4, #0x2
    // 0xa27a80: mov             x2, x4
    // 0xa27a84: r1 = Null
    //     0xa27a84: mov             x1, NULL
    // 0xa27a88: r0 = AllocateArray()
    //     0xa27a88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa27a8c: stur            x0, [fp, #-8]
    // 0xa27a90: r16 = 16
    //     0xa27a90: movz            x16, #0x10
    // 0xa27a94: StoreField: r0->field_f = r16
    //     0xa27a94: stur            w16, [x0, #0xf]
    // 0xa27a98: r1 = <Object>
    //     0xa27a98: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa27a9c: r0 = AllocateGrowableArray()
    //     0xa27a9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa27aa0: mov             x3, x0
    // 0xa27aa4: ldur            x0, [fp, #-8]
    // 0xa27aa8: stur            x3, [fp, #-0x60]
    // 0xa27aac: StoreField: r3->field_f = r0
    //     0xa27aac: stur            w0, [x3, #0xf]
    // 0xa27ab0: r2 = 2
    //     0xa27ab0: movz            x2, #0x2
    // 0xa27ab4: StoreField: r3->field_b = r2
    //     0xa27ab4: stur            w2, [x3, #0xb]
    // 0xa27ab8: ldur            x4, [fp, #-0x18]
    // 0xa27abc: LoadField: r5 = r4->field_7
    //     0xa27abc: ldur            w5, [x4, #7]
    // 0xa27ac0: DecompressPointer r5
    //     0xa27ac0: add             x5, x5, HEAP, lsl #32
    // 0xa27ac4: stur            x5, [fp, #-0x40]
    // 0xa27ac8: LoadField: r1 = r5->field_b
    //     0xa27ac8: ldur            w1, [x5, #0xb]
    // 0xa27acc: r4 = LoadInt32Instr(r1)
    //     0xa27acc: sbfx            x4, x1, #1, #0x1f
    // 0xa27ad0: stur            x4, [fp, #-0x50]
    // 0xa27ad4: mov             x8, x0
    // 0xa27ad8: r7 = 1
    //     0xa27ad8: movz            x7, #0x1
    // 0xa27adc: r0 = 0
    //     0xa27adc: movz            x0, #0
    // 0xa27ae0: r6 = 4
    //     0xa27ae0: movz            x6, #0x4
    // 0xa27ae4: stur            x8, [fp, #-0x38]
    // 0xa27ae8: stur            x7, [fp, #-0x48]
    // 0xa27aec: CheckStackOverflow
    //     0xa27aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27af0: cmp             SP, x16
    //     0xa27af4: b.ls            #0xa28350
    // 0xa27af8: LoadField: r1 = r5->field_b
    //     0xa27af8: ldur            w1, [x5, #0xb]
    // 0xa27afc: r2 = LoadInt32Instr(r1)
    //     0xa27afc: sbfx            x2, x1, #1, #0x1f
    // 0xa27b00: cmp             x4, x2
    // 0xa27b04: b.ne            #0xa282ec
    // 0xa27b08: cmp             x0, x2
    // 0xa27b0c: b.ge            #0xa27c5c
    // 0xa27b10: LoadField: r1 = r5->field_f
    //     0xa27b10: ldur            w1, [x5, #0xf]
    // 0xa27b14: DecompressPointer r1
    //     0xa27b14: add             x1, x1, HEAP, lsl #32
    // 0xa27b18: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xa27b18: add             x16, x1, x0, lsl #2
    //     0xa27b1c: ldur            w2, [x16, #0xf]
    // 0xa27b20: DecompressPointer r2
    //     0xa27b20: add             x2, x2, HEAP, lsl #32
    // 0xa27b24: add             x9, x0, #1
    // 0xa27b28: stur            x9, [fp, #-0x10]
    // 0xa27b2c: LoadField: r10 = r2->field_b
    //     0xa27b2c: ldur            w10, [x2, #0xb]
    // 0xa27b30: DecompressPointer r10
    //     0xa27b30: add             x10, x10, HEAP, lsl #32
    // 0xa27b34: stur            x10, [fp, #-0x20]
    // 0xa27b38: LoadField: r0 = r2->field_7
    //     0xa27b38: ldur            w0, [x2, #7]
    // 0xa27b3c: DecompressPointer r0
    //     0xa27b3c: add             x0, x0, HEAP, lsl #32
    // 0xa27b40: cmp             w0, NULL
    // 0xa27b44: b.ne            #0xa27b50
    // 0xa27b48: r0 = Null
    //     0xa27b48: mov             x0, NULL
    // 0xa27b4c: b               #0xa27b70
    // 0xa27b50: LoadField: r2 = r0->field_7
    //     0xa27b50: ldur            x2, [x0, #7]
    // 0xa27b54: r0 = BoxInt64Instr(r2)
    //     0xa27b54: sbfiz           x0, x2, #1, #0x1f
    //     0xa27b58: cmp             x2, x0, asr #1
    //     0xa27b5c: b.eq            #0xa27b68
    //     0xa27b60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa27b64: stur            x2, [x0, #7]
    // 0xa27b68: mov             x1, x0
    // 0xa27b6c: mov             x0, x1
    // 0xa27b70: mov             x2, x6
    // 0xa27b74: stur            x0, [fp, #-8]
    // 0xa27b78: r1 = Null
    //     0xa27b78: mov             x1, NULL
    // 0xa27b7c: r0 = AllocateArray()
    //     0xa27b7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa27b80: mov             x2, x0
    // 0xa27b84: ldur            x0, [fp, #-0x20]
    // 0xa27b88: stur            x2, [fp, #-0x68]
    // 0xa27b8c: StoreField: r2->field_f = r0
    //     0xa27b8c: stur            w0, [x2, #0xf]
    // 0xa27b90: ldur            x0, [fp, #-8]
    // 0xa27b94: StoreField: r2->field_13 = r0
    //     0xa27b94: stur            w0, [x2, #0x13]
    // 0xa27b98: r1 = <Object?>
    //     0xa27b98: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa27b9c: r0 = AllocateGrowableArray()
    //     0xa27b9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa27ba0: mov             x2, x0
    // 0xa27ba4: ldur            x0, [fp, #-0x68]
    // 0xa27ba8: stur            x2, [fp, #-8]
    // 0xa27bac: StoreField: r2->field_f = r0
    //     0xa27bac: stur            w0, [x2, #0xf]
    // 0xa27bb0: r0 = 4
    //     0xa27bb0: movz            x0, #0x4
    // 0xa27bb4: StoreField: r2->field_b = r0
    //     0xa27bb4: stur            w0, [x2, #0xb]
    // 0xa27bb8: ldur            x1, [fp, #-0x38]
    // 0xa27bbc: LoadField: r3 = r1->field_b
    //     0xa27bbc: ldur            w3, [x1, #0xb]
    // 0xa27bc0: r1 = LoadInt32Instr(r3)
    //     0xa27bc0: sbfx            x1, x3, #1, #0x1f
    // 0xa27bc4: ldur            x3, [fp, #-0x48]
    // 0xa27bc8: cmp             x3, x1
    // 0xa27bcc: b.ne            #0xa27bd8
    // 0xa27bd0: ldur            x1, [fp, #-0x60]
    // 0xa27bd4: r0 = _growToNextCapacity()
    //     0xa27bd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa27bd8: ldur            x3, [fp, #-0x60]
    // 0xa27bdc: ldur            x2, [fp, #-0x48]
    // 0xa27be0: add             x4, x2, #1
    // 0xa27be4: r0 = BoxInt64Instr(r4)
    //     0xa27be4: sbfiz           x0, x4, #1, #0x1f
    //     0xa27be8: cmp             x4, x0, asr #1
    //     0xa27bec: b.eq            #0xa27bf8
    //     0xa27bf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa27bf4: stur            x4, [x0, #7]
    // 0xa27bf8: StoreField: r3->field_b = r0
    //     0xa27bf8: stur            w0, [x3, #0xb]
    // 0xa27bfc: mov             x0, x4
    // 0xa27c00: mov             x1, x2
    // 0xa27c04: cmp             x1, x0
    // 0xa27c08: b.hs            #0xa28358
    // 0xa27c0c: LoadField: r5 = r3->field_f
    //     0xa27c0c: ldur            w5, [x3, #0xf]
    // 0xa27c10: DecompressPointer r5
    //     0xa27c10: add             x5, x5, HEAP, lsl #32
    // 0xa27c14: mov             x1, x5
    // 0xa27c18: ldur            x0, [fp, #-8]
    // 0xa27c1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa27c1c: add             x25, x1, x2, lsl #2
    //     0xa27c20: add             x25, x25, #0xf
    //     0xa27c24: str             w0, [x25]
    //     0xa27c28: tbz             w0, #0, #0xa27c44
    //     0xa27c2c: ldurb           w16, [x1, #-1]
    //     0xa27c30: ldurb           w17, [x0, #-1]
    //     0xa27c34: and             x16, x17, x16, lsr #2
    //     0xa27c38: tst             x16, HEAP, lsr #32
    //     0xa27c3c: b.eq            #0xa27c44
    //     0xa27c40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa27c44: mov             x8, x5
    // 0xa27c48: mov             x7, x4
    // 0xa27c4c: ldur            x0, [fp, #-0x10]
    // 0xa27c50: ldur            x5, [fp, #-0x40]
    // 0xa27c54: ldur            x4, [fp, #-0x50]
    // 0xa27c58: b               #0xa27ae0
    // 0xa27c5c: mov             x0, x3
    // 0xa27c60: LeaveFrame
    //     0xa27c60: mov             SP, fp
    //     0xa27c64: ldp             fp, lr, [SP], #0x10
    // 0xa27c68: ret
    //     0xa27c68: ret             
    // 0xa27c6c: mov             x4, x0
    // 0xa27c70: r2 = 2
    //     0xa27c70: movz            x2, #0x2
    // 0xa27c74: r17 = 4770
    //     0xa27c74: movz            x17, #0x12a2
    // 0xa27c78: cmp             x1, x17
    // 0xa27c7c: b.ne            #0xa2818c
    // 0xa27c80: LoadField: r3 = r4->field_7
    //     0xa27c80: ldur            w3, [x4, #7]
    // 0xa27c84: DecompressPointer r3
    //     0xa27c84: add             x3, x3, HEAP, lsl #32
    // 0xa27c88: stur            x3, [fp, #-8]
    // 0xa27c8c: r0 = LoadClassIdInstr(r3)
    //     0xa27c8c: ldur            x0, [x3, #-1]
    //     0xa27c90: ubfx            x0, x0, #0xc, #0x14
    // 0xa27c94: mov             x1, x3
    // 0xa27c98: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xa27c98: movz            x17, #0x6a87
    //     0xa27c9c: movk            x17, #0x1, lsl #16
    //     0xa27ca0: add             lr, x0, x17
    //     0xa27ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xa27ca8: blr             lr
    // 0xa27cac: tbnz            w0, #4, #0xa27cc4
    // 0xa27cb0: r0 = const [0xb]
    //     0xa27cb0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ce00] List<int>(1)
    //     0xa27cb4: ldr             x0, [x0, #0xe00]
    // 0xa27cb8: LeaveFrame
    //     0xa27cb8: mov             SP, fp
    //     0xa27cbc: ldp             fp, lr, [SP], #0x10
    // 0xa27cc0: ret
    //     0xa27cc0: ret             
    // 0xa27cc4: ldur            x3, [fp, #-8]
    // 0xa27cc8: r0 = 2
    //     0xa27cc8: movz            x0, #0x2
    // 0xa27ccc: mov             x2, x0
    // 0xa27cd0: r1 = Null
    //     0xa27cd0: mov             x1, NULL
    // 0xa27cd4: r0 = AllocateArray()
    //     0xa27cd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa27cd8: stur            x0, [fp, #-0x20]
    // 0xa27cdc: r16 = 22
    //     0xa27cdc: movz            x16, #0x16
    // 0xa27ce0: StoreField: r0->field_f = r16
    //     0xa27ce0: stur            w16, [x0, #0xf]
    // 0xa27ce4: r1 = <Object?>
    //     0xa27ce4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa27ce8: r0 = AllocateGrowableArray()
    //     0xa27ce8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa27cec: mov             x2, x0
    // 0xa27cf0: ldur            x0, [fp, #-0x20]
    // 0xa27cf4: stur            x2, [fp, #-0x38]
    // 0xa27cf8: StoreField: r2->field_f = r0
    //     0xa27cf8: stur            w0, [x2, #0xf]
    // 0xa27cfc: r0 = 2
    //     0xa27cfc: movz            x0, #0x2
    // 0xa27d00: StoreField: r2->field_b = r0
    //     0xa27d00: stur            w0, [x2, #0xb]
    // 0xa27d04: ldur            x3, [fp, #-8]
    // 0xa27d08: r0 = LoadClassIdInstr(r3)
    //     0xa27d08: ldur            x0, [x3, #-1]
    //     0xa27d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa27d10: mov             x1, x3
    // 0xa27d14: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xa27d14: movz            x17, #0x716b
    //     0xa27d18: movk            x17, #0x1, lsl #16
    //     0xa27d1c: add             lr, x0, x17
    //     0xa27d20: ldr             lr, [x21, lr, lsl #3]
    //     0xa27d24: blr             lr
    // 0xa27d28: r1 = LoadClassIdInstr(r0)
    //     0xa27d28: ldur            x1, [x0, #-1]
    //     0xa27d2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa27d30: mov             x16, x0
    // 0xa27d34: mov             x0, x1
    // 0xa27d38: mov             x1, x16
    // 0xa27d3c: r0 = GDT[cid_x0 + 0x17c89]()
    //     0xa27d3c: movz            x17, #0x7c89
    //     0xa27d40: movk            x17, #0x1, lsl #16
    //     0xa27d44: add             lr, x0, x17
    //     0xa27d48: ldr             lr, [x21, lr, lsl #3]
    //     0xa27d4c: blr             lr
    // 0xa27d50: r1 = LoadClassIdInstr(r0)
    //     0xa27d50: ldur            x1, [x0, #-1]
    //     0xa27d54: ubfx            x1, x1, #0xc, #0x14
    // 0xa27d58: mov             x16, x0
    // 0xa27d5c: mov             x0, x1
    // 0xa27d60: mov             x1, x16
    // 0xa27d64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa27d64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa27d68: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa27d68: movz            x17, #0x76ca
    //     0xa27d6c: movk            x17, #0x1, lsl #16
    //     0xa27d70: add             lr, x0, x17
    //     0xa27d74: ldr             lr, [x21, lr, lsl #3]
    //     0xa27d78: blr             lr
    // 0xa27d7c: stur            x0, [fp, #-0x60]
    // 0xa27d80: LoadField: r2 = r0->field_b
    //     0xa27d80: ldur            w2, [x0, #0xb]
    // 0xa27d84: ldur            x3, [fp, #-0x38]
    // 0xa27d88: stur            x2, [fp, #-0x20]
    // 0xa27d8c: LoadField: r1 = r3->field_b
    //     0xa27d8c: ldur            w1, [x3, #0xb]
    // 0xa27d90: LoadField: r4 = r3->field_f
    //     0xa27d90: ldur            w4, [x3, #0xf]
    // 0xa27d94: DecompressPointer r4
    //     0xa27d94: add             x4, x4, HEAP, lsl #32
    // 0xa27d98: LoadField: r5 = r4->field_b
    //     0xa27d98: ldur            w5, [x4, #0xb]
    // 0xa27d9c: r4 = LoadInt32Instr(r1)
    //     0xa27d9c: sbfx            x4, x1, #1, #0x1f
    // 0xa27da0: stur            x4, [fp, #-0x10]
    // 0xa27da4: r1 = LoadInt32Instr(r5)
    //     0xa27da4: sbfx            x1, x5, #1, #0x1f
    // 0xa27da8: cmp             x4, x1
    // 0xa27dac: b.ne            #0xa27db8
    // 0xa27db0: mov             x1, x3
    // 0xa27db4: r0 = _growToNextCapacity()
    //     0xa27db4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa27db8: ldur            x4, [fp, #-8]
    // 0xa27dbc: ldur            x0, [fp, #-0x20]
    // 0xa27dc0: ldur            x3, [fp, #-0x38]
    // 0xa27dc4: ldur            x1, [fp, #-0x10]
    // 0xa27dc8: add             x2, x1, #1
    // 0xa27dcc: lsl             x5, x2, #1
    // 0xa27dd0: StoreField: r3->field_b = r5
    //     0xa27dd0: stur            w5, [x3, #0xb]
    // 0xa27dd4: LoadField: r2 = r3->field_f
    //     0xa27dd4: ldur            w2, [x3, #0xf]
    // 0xa27dd8: DecompressPointer r2
    //     0xa27dd8: add             x2, x2, HEAP, lsl #32
    // 0xa27ddc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xa27ddc: add             x5, x2, x1, lsl #2
    //     0xa27de0: stur            w0, [x5, #0xf]
    // 0xa27de4: mov             x1, x3
    // 0xa27de8: ldur            x2, [fp, #-0x60]
    // 0xa27dec: r0 = addAll()
    //     0xa27dec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xa27df0: ldur            x1, [fp, #-8]
    // 0xa27df4: r0 = LoadClassIdInstr(r1)
    //     0xa27df4: ldur            x0, [x1, #-1]
    //     0xa27df8: ubfx            x0, x0, #0xc, #0x14
    // 0xa27dfc: str             x1, [SP]
    // 0xa27e00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa27e00: movz            x17, #0x66a6
    //     0xa27e04: movk            x17, #0x1, lsl #16
    //     0xa27e08: add             lr, x0, x17
    //     0xa27e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa27e10: blr             lr
    // 0xa27e14: mov             x2, x0
    // 0xa27e18: ldur            x0, [fp, #-0x38]
    // 0xa27e1c: stur            x2, [fp, #-0x20]
    // 0xa27e20: LoadField: r1 = r0->field_b
    //     0xa27e20: ldur            w1, [x0, #0xb]
    // 0xa27e24: LoadField: r3 = r0->field_f
    //     0xa27e24: ldur            w3, [x0, #0xf]
    // 0xa27e28: DecompressPointer r3
    //     0xa27e28: add             x3, x3, HEAP, lsl #32
    // 0xa27e2c: LoadField: r4 = r3->field_b
    //     0xa27e2c: ldur            w4, [x3, #0xb]
    // 0xa27e30: r3 = LoadInt32Instr(r1)
    //     0xa27e30: sbfx            x3, x1, #1, #0x1f
    // 0xa27e34: stur            x3, [fp, #-0x10]
    // 0xa27e38: r1 = LoadInt32Instr(r4)
    //     0xa27e38: sbfx            x1, x4, #1, #0x1f
    // 0xa27e3c: cmp             x3, x1
    // 0xa27e40: b.ne            #0xa27e4c
    // 0xa27e44: mov             x1, x0
    // 0xa27e48: r0 = _growToNextCapacity()
    //     0xa27e48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa27e4c: ldur            x4, [fp, #-8]
    // 0xa27e50: ldur            x2, [fp, #-0x38]
    // 0xa27e54: ldur            x3, [fp, #-0x10]
    // 0xa27e58: add             x0, x3, #1
    // 0xa27e5c: lsl             x1, x0, #1
    // 0xa27e60: StoreField: r2->field_b = r1
    //     0xa27e60: stur            w1, [x2, #0xb]
    // 0xa27e64: LoadField: r1 = r2->field_f
    //     0xa27e64: ldur            w1, [x2, #0xf]
    // 0xa27e68: DecompressPointer r1
    //     0xa27e68: add             x1, x1, HEAP, lsl #32
    // 0xa27e6c: ldur            x0, [fp, #-0x20]
    // 0xa27e70: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa27e70: add             x25, x1, x3, lsl #2
    //     0xa27e74: add             x25, x25, #0xf
    //     0xa27e78: str             w0, [x25]
    //     0xa27e7c: tbz             w0, #0, #0xa27e98
    //     0xa27e80: ldurb           w16, [x1, #-1]
    //     0xa27e84: ldurb           w17, [x0, #-1]
    //     0xa27e88: and             x16, x17, x16, lsr #2
    //     0xa27e8c: tst             x16, HEAP, lsr #32
    //     0xa27e90: b.eq            #0xa27e98
    //     0xa27e94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa27e98: r0 = LoadClassIdInstr(r4)
    //     0xa27e98: ldur            x0, [x4, #-1]
    //     0xa27e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xa27ea0: mov             x1, x4
    // 0xa27ea4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa27ea4: movz            x17, #0x6864
    //     0xa27ea8: movk            x17, #0x1, lsl #16
    //     0xa27eac: add             lr, x0, x17
    //     0xa27eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xa27eb4: blr             lr
    // 0xa27eb8: mov             x2, x0
    // 0xa27ebc: stur            x2, [fp, #-8]
    // 0xa27ec0: ldur            x3, [fp, #-0x38]
    // 0xa27ec4: CheckStackOverflow
    //     0xa27ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27ec8: cmp             SP, x16
    //     0xa27ecc: b.ls            #0xa2835c
    // 0xa27ed0: r0 = LoadClassIdInstr(r2)
    //     0xa27ed0: ldur            x0, [x2, #-1]
    //     0xa27ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xa27ed8: mov             x1, x2
    // 0xa27edc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa27edc: movz            x17, #0xed8e
    //     0xa27ee0: movk            x17, #0x1, lsl #16
    //     0xa27ee4: add             lr, x0, x17
    //     0xa27ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xa27eec: blr             lr
    // 0xa27ef0: tbnz            w0, #4, #0xa28178
    // 0xa27ef4: ldur            x2, [fp, #-8]
    // 0xa27ef8: r0 = LoadClassIdInstr(r2)
    //     0xa27ef8: ldur            x0, [x2, #-1]
    //     0xa27efc: ubfx            x0, x0, #0xc, #0x14
    // 0xa27f00: mov             x1, x2
    // 0xa27f04: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa27f04: movz            x17, #0xea8e
    //     0xa27f08: movk            x17, #0x1, lsl #16
    //     0xa27f0c: add             lr, x0, x17
    //     0xa27f10: ldr             lr, [x21, lr, lsl #3]
    //     0xa27f14: blr             lr
    // 0xa27f18: r1 = LoadClassIdInstr(r0)
    //     0xa27f18: ldur            x1, [x0, #-1]
    //     0xa27f1c: ubfx            x1, x1, #0xc, #0x14
    // 0xa27f20: mov             x16, x0
    // 0xa27f24: mov             x0, x1
    // 0xa27f28: mov             x1, x16
    // 0xa27f2c: r0 = GDT[cid_x0 + 0x1db86]()
    //     0xa27f2c: movz            x17, #0xdb86
    //     0xa27f30: movk            x17, #0x1, lsl #16
    //     0xa27f34: add             lr, x0, x17
    //     0xa27f38: ldr             lr, [x21, lr, lsl #3]
    //     0xa27f3c: blr             lr
    // 0xa27f40: r1 = LoadClassIdInstr(r0)
    //     0xa27f40: ldur            x1, [x0, #-1]
    //     0xa27f44: ubfx            x1, x1, #0xc, #0x14
    // 0xa27f48: mov             x16, x0
    // 0xa27f4c: mov             x0, x1
    // 0xa27f50: mov             x1, x16
    // 0xa27f54: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa27f54: movz            x17, #0x6864
    //     0xa27f58: movk            x17, #0x1, lsl #16
    //     0xa27f5c: add             lr, x0, x17
    //     0xa27f60: ldr             lr, [x21, lr, lsl #3]
    //     0xa27f64: blr             lr
    // 0xa27f68: mov             x2, x0
    // 0xa27f6c: stur            x2, [fp, #-0x20]
    // 0xa27f70: ldur            x3, [fp, #-0x38]
    // 0xa27f74: CheckStackOverflow
    //     0xa27f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27f78: cmp             SP, x16
    //     0xa27f7c: b.ls            #0xa28364
    // 0xa27f80: r0 = LoadClassIdInstr(r2)
    //     0xa27f80: ldur            x0, [x2, #-1]
    //     0xa27f84: ubfx            x0, x0, #0xc, #0x14
    // 0xa27f88: mov             x1, x2
    // 0xa27f8c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa27f8c: movz            x17, #0xed8e
    //     0xa27f90: movk            x17, #0x1, lsl #16
    //     0xa27f94: add             lr, x0, x17
    //     0xa27f98: ldr             lr, [x21, lr, lsl #3]
    //     0xa27f9c: blr             lr
    // 0xa27fa0: tbnz            w0, #4, #0xa28168
    // 0xa27fa4: ldur            x2, [fp, #-0x20]
    // 0xa27fa8: r0 = LoadClassIdInstr(r2)
    //     0xa27fa8: ldur            x0, [x2, #-1]
    //     0xa27fac: ubfx            x0, x0, #0xc, #0x14
    // 0xa27fb0: mov             x1, x2
    // 0xa27fb4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa27fb4: movz            x17, #0xea8e
    //     0xa27fb8: movk            x17, #0x1, lsl #16
    //     0xa27fbc: add             lr, x0, x17
    //     0xa27fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xa27fc4: blr             lr
    // 0xa27fc8: mov             x3, x0
    // 0xa27fcc: r2 = Null
    //     0xa27fcc: mov             x2, NULL
    // 0xa27fd0: r1 = Null
    //     0xa27fd0: mov             x1, NULL
    // 0xa27fd4: stur            x3, [fp, #-0x60]
    // 0xa27fd8: cmp             w0, NULL
    // 0xa27fdc: b.eq            #0xa28028
    // 0xa27fe0: branchIfSmi(r0, 0xa28028)
    //     0xa27fe0: tbz             w0, #0, #0xa28028
    // 0xa27fe4: r3 = SubtypeTestCache
    //     0xa27fe4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce08] SubtypeTestCache
    //     0xa27fe8: ldr             x3, [x3, #0xe08]
    // 0xa27fec: r30 = Subtype2TestCacheStub
    //     0xa27fec: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa27ff0: LoadField: r30 = r30->field_7
    //     0xa27ff0: ldur            lr, [lr, #7]
    // 0xa27ff4: blr             lr
    // 0xa27ff8: cmp             w7, NULL
    // 0xa27ffc: b.eq            #0xa28008
    // 0xa28000: tbnz            w7, #4, #0xa28028
    // 0xa28004: b               #0xa28030
    // 0xa28008: r8 = List<int>
    //     0xa28008: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ce10] Type: List<int>
    //     0xa2800c: ldr             x8, [x8, #0xe10]
    // 0xa28010: r3 = SubtypeTestCache
    //     0xa28010: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce18] SubtypeTestCache
    //     0xa28014: ldr             x3, [x3, #0xe18]
    // 0xa28018: r30 = InstanceOfStub
    //     0xa28018: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa2801c: LoadField: r30 = r30->field_7
    //     0xa2801c: ldur            lr, [lr, #7]
    // 0xa28020: blr             lr
    // 0xa28024: b               #0xa28034
    // 0xa28028: r0 = false
    //     0xa28028: add             x0, NULL, #0x30  ; false
    // 0xa2802c: b               #0xa28034
    // 0xa28030: r0 = true
    //     0xa28030: add             x0, NULL, #0x20  ; true
    // 0xa28034: tbnz            w0, #4, #0xa28064
    // 0xa28038: ldur            x2, [fp, #-0x60]
    // 0xa2803c: r0 = LoadClassIdInstr(r2)
    //     0xa2803c: ldur            x0, [x2, #-1]
    //     0xa28040: ubfx            x0, x0, #0xc, #0x14
    // 0xa28044: sub             x16, x0, #0x74
    // 0xa28048: cmp             x16, #3
    // 0xa2804c: b.ls            #0xa28068
    // 0xa28050: r1 = Null
    //     0xa28050: mov             x1, NULL
    // 0xa28054: r0 = Uint8List.fromList()
    //     0xa28054: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa28058: mov             x3, x0
    // 0xa2805c: r0 = 4
    //     0xa2805c: movz            x0, #0x4
    // 0xa28060: b               #0xa280e0
    // 0xa28064: ldur            x2, [fp, #-0x60]
    // 0xa28068: r0 = 60
    //     0xa28068: movz            x0, #0x3c
    // 0xa2806c: branchIfSmi(r2, 0xa28078)
    //     0xa2806c: tbz             w2, #0, #0xa28078
    // 0xa28070: r0 = LoadClassIdInstr(r2)
    //     0xa28070: ldur            x0, [x2, #-1]
    //     0xa28074: ubfx            x0, x0, #0xc, #0x14
    // 0xa28078: r17 = 11002
    //     0xa28078: movz            x17, #0x2afa
    // 0xa2807c: cmp             x0, x17
    // 0xa28080: b.ne            #0xa280d8
    // 0xa28084: str             x2, [SP]
    // 0xa28088: r0 = toString()
    //     0xa28088: bl              #0x17cc42c  ; [dart:core] _BigIntImpl::toString
    // 0xa2808c: r1 = Null
    //     0xa2808c: mov             x1, NULL
    // 0xa28090: r2 = 4
    //     0xa28090: movz            x2, #0x4
    // 0xa28094: stur            x0, [fp, #-0x68]
    // 0xa28098: r0 = AllocateArray()
    //     0xa28098: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2809c: stur            x0, [fp, #-0x80]
    // 0xa280a0: r16 = "bigint"
    //     0xa280a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cdd0] "bigint"
    //     0xa280a4: ldr             x16, [x16, #0xdd0]
    // 0xa280a8: StoreField: r0->field_f = r16
    //     0xa280a8: stur            w16, [x0, #0xf]
    // 0xa280ac: ldur            x1, [fp, #-0x68]
    // 0xa280b0: StoreField: r0->field_13 = r1
    //     0xa280b0: stur            w1, [x0, #0x13]
    // 0xa280b4: r1 = <String>
    //     0xa280b4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa280b8: r0 = AllocateGrowableArray()
    //     0xa280b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa280bc: mov             x1, x0
    // 0xa280c0: ldur            x0, [fp, #-0x80]
    // 0xa280c4: StoreField: r1->field_f = r0
    //     0xa280c4: stur            w0, [x1, #0xf]
    // 0xa280c8: r0 = 4
    //     0xa280c8: movz            x0, #0x4
    // 0xa280cc: StoreField: r1->field_b = r0
    //     0xa280cc: stur            w0, [x1, #0xb]
    // 0xa280d0: mov             x3, x1
    // 0xa280d4: b               #0xa280e0
    // 0xa280d8: r0 = 4
    //     0xa280d8: movz            x0, #0x4
    // 0xa280dc: mov             x3, x2
    // 0xa280e0: ldur            x2, [fp, #-0x38]
    // 0xa280e4: stur            x3, [fp, #-0x60]
    // 0xa280e8: LoadField: r1 = r2->field_b
    //     0xa280e8: ldur            w1, [x2, #0xb]
    // 0xa280ec: LoadField: r4 = r2->field_f
    //     0xa280ec: ldur            w4, [x2, #0xf]
    // 0xa280f0: DecompressPointer r4
    //     0xa280f0: add             x4, x4, HEAP, lsl #32
    // 0xa280f4: LoadField: r5 = r4->field_b
    //     0xa280f4: ldur            w5, [x4, #0xb]
    // 0xa280f8: r4 = LoadInt32Instr(r1)
    //     0xa280f8: sbfx            x4, x1, #1, #0x1f
    // 0xa280fc: stur            x4, [fp, #-0x10]
    // 0xa28100: r1 = LoadInt32Instr(r5)
    //     0xa28100: sbfx            x1, x5, #1, #0x1f
    // 0xa28104: cmp             x4, x1
    // 0xa28108: b.ne            #0xa28114
    // 0xa2810c: mov             x1, x2
    // 0xa28110: r0 = _growToNextCapacity()
    //     0xa28110: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa28114: ldur            x2, [fp, #-0x38]
    // 0xa28118: ldur            x3, [fp, #-0x10]
    // 0xa2811c: add             x0, x3, #1
    // 0xa28120: lsl             x1, x0, #1
    // 0xa28124: StoreField: r2->field_b = r1
    //     0xa28124: stur            w1, [x2, #0xb]
    // 0xa28128: LoadField: r1 = r2->field_f
    //     0xa28128: ldur            w1, [x2, #0xf]
    // 0xa2812c: DecompressPointer r1
    //     0xa2812c: add             x1, x1, HEAP, lsl #32
    // 0xa28130: ldur            x0, [fp, #-0x60]
    // 0xa28134: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa28134: add             x25, x1, x3, lsl #2
    //     0xa28138: add             x25, x25, #0xf
    //     0xa2813c: str             w0, [x25]
    //     0xa28140: tbz             w0, #0, #0xa2815c
    //     0xa28144: ldurb           w16, [x1, #-1]
    //     0xa28148: ldurb           w17, [x0, #-1]
    //     0xa2814c: and             x16, x17, x16, lsr #2
    //     0xa28150: tst             x16, HEAP, lsr #32
    //     0xa28154: b.eq            #0xa2815c
    //     0xa28158: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa2815c: mov             x3, x2
    // 0xa28160: ldur            x2, [fp, #-0x20]
    // 0xa28164: b               #0xa27f74
    // 0xa28168: ldur            x2, [fp, #-0x38]
    // 0xa2816c: mov             x3, x2
    // 0xa28170: ldur            x2, [fp, #-8]
    // 0xa28174: b               #0xa27ec4
    // 0xa28178: ldur            x2, [fp, #-0x38]
    // 0xa2817c: mov             x0, x2
    // 0xa28180: LeaveFrame
    //     0xa28180: mov             SP, fp
    //     0xa28184: ldp             fp, lr, [SP], #0x10
    // 0xa28188: ret
    //     0xa28188: ret             
    // 0xa2818c: r17 = 4777
    //     0xa2818c: movz            x17, #0x12a9
    // 0xa28190: cmp             x1, x17
    // 0xa28194: b.ne            #0xa28208
    // 0xa28198: r0 = 4
    //     0xa28198: movz            x0, #0x4
    // 0xa2819c: LoadField: r3 = r4->field_7
    //     0xa2819c: ldur            x3, [x4, #7]
    // 0xa281a0: mov             x2, x0
    // 0xa281a4: stur            x3, [fp, #-0x10]
    // 0xa281a8: r1 = Null
    //     0xa281a8: mov             x1, NULL
    // 0xa281ac: r0 = AllocateArray()
    //     0xa281ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa281b0: mov             x2, x0
    // 0xa281b4: stur            x2, [fp, #-8]
    // 0xa281b8: r16 = 24
    //     0xa281b8: movz            x16, #0x18
    // 0xa281bc: StoreField: r2->field_f = r16
    //     0xa281bc: stur            w16, [x2, #0xf]
    // 0xa281c0: ldur            x3, [fp, #-0x10]
    // 0xa281c4: r0 = BoxInt64Instr(r3)
    //     0xa281c4: sbfiz           x0, x3, #1, #0x1f
    //     0xa281c8: cmp             x3, x0, asr #1
    //     0xa281cc: b.eq            #0xa281d8
    //     0xa281d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa281d4: stur            x3, [x0, #7]
    // 0xa281d8: StoreField: r2->field_13 = r0
    //     0xa281d8: stur            w0, [x2, #0x13]
    // 0xa281dc: r1 = <int>
    //     0xa281dc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa281e0: r0 = AllocateGrowableArray()
    //     0xa281e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa281e4: mov             x1, x0
    // 0xa281e8: ldur            x0, [fp, #-8]
    // 0xa281ec: StoreField: r1->field_f = r0
    //     0xa281ec: stur            w0, [x1, #0xf]
    // 0xa281f0: r0 = 4
    //     0xa281f0: movz            x0, #0x4
    // 0xa281f4: StoreField: r1->field_b = r0
    //     0xa281f4: stur            w0, [x1, #0xb]
    // 0xa281f8: mov             x0, x1
    // 0xa281fc: LeaveFrame
    //     0xa281fc: mov             SP, fp
    //     0xa28200: ldp             fp, lr, [SP], #0x10
    // 0xa28204: ret
    //     0xa28204: ret             
    // 0xa28208: r0 = 4
    //     0xa28208: movz            x0, #0x4
    // 0xa2820c: r17 = 4779
    //     0xa2820c: movz            x17, #0x12ab
    // 0xa28210: cmp             x1, x17
    // 0xa28214: b.ne            #0xa2829c
    // 0xa28218: LoadField: r3 = r4->field_7
    //     0xa28218: ldur            w3, [x4, #7]
    // 0xa2821c: DecompressPointer r3
    //     0xa2821c: add             x3, x3, HEAP, lsl #32
    // 0xa28220: stur            x3, [fp, #-8]
    // 0xa28224: r1 = 60
    //     0xa28224: movz            x1, #0x3c
    // 0xa28228: branchIfSmi(r3, 0xa28234)
    //     0xa28228: tbz             w3, #0, #0xa28234
    // 0xa2822c: r1 = LoadClassIdInstr(r3)
    //     0xa2822c: ldur            x1, [x3, #-1]
    //     0xa28230: ubfx            x1, x1, #0xc, #0x14
    // 0xa28234: cmp             x1, #0x3f
    // 0xa28238: b.ne            #0xa28244
    // 0xa2823c: mov             x0, x3
    // 0xa28240: b               #0xa28290
    // 0xa28244: sub             x16, x1, #0x3c
    // 0xa28248: cmp             x16, #1
    // 0xa2824c: b.hi            #0xa2830c
    // 0xa28250: mov             x2, x0
    // 0xa28254: r1 = Null
    //     0xa28254: mov             x1, NULL
    // 0xa28258: r0 = AllocateArray()
    //     0xa28258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2825c: stur            x0, [fp, #-0x18]
    // 0xa28260: r16 = 20
    //     0xa28260: movz            x16, #0x14
    // 0xa28264: StoreField: r0->field_f = r16
    //     0xa28264: stur            w16, [x0, #0xf]
    // 0xa28268: ldur            x1, [fp, #-8]
    // 0xa2826c: StoreField: r0->field_13 = r1
    //     0xa2826c: stur            w1, [x0, #0x13]
    // 0xa28270: r1 = <int>
    //     0xa28270: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa28274: r0 = AllocateGrowableArray()
    //     0xa28274: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa28278: mov             x1, x0
    // 0xa2827c: ldur            x0, [fp, #-0x18]
    // 0xa28280: StoreField: r1->field_f = r0
    //     0xa28280: stur            w0, [x1, #0xf]
    // 0xa28284: r0 = 4
    //     0xa28284: movz            x0, #0x4
    // 0xa28288: StoreField: r1->field_b = r0
    //     0xa28288: stur            w0, [x1, #0xb]
    // 0xa2828c: mov             x0, x1
    // 0xa28290: LeaveFrame
    //     0xa28290: mov             SP, fp
    //     0xa28294: ldp             fp, lr, [SP], #0x10
    // 0xa28298: ret
    //     0xa28298: ret             
    // 0xa2829c: r0 = Null
    //     0xa2829c: mov             x0, NULL
    // 0xa282a0: LeaveFrame
    //     0xa282a0: mov             SP, fp
    //     0xa282a4: ldp             fp, lr, [SP], #0x10
    // 0xa282a8: ret
    //     0xa282a8: ret             
    // 0xa282ac: mov             x0, x5
    // 0xa282b0: r0 = ConcurrentModificationError()
    //     0xa282b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa282b4: mov             x1, x0
    // 0xa282b8: ldur            x0, [fp, #-0x28]
    // 0xa282bc: StoreField: r1->field_b = r0
    //     0xa282bc: stur            w0, [x1, #0xb]
    // 0xa282c0: mov             x0, x1
    // 0xa282c4: r0 = Throw()
    //     0xa282c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa282c8: brk             #0
    // 0xa282cc: mov             x0, x5
    // 0xa282d0: r0 = ConcurrentModificationError()
    //     0xa282d0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa282d4: mov             x1, x0
    // 0xa282d8: ldur            x0, [fp, #-0x30]
    // 0xa282dc: StoreField: r1->field_b = r0
    //     0xa282dc: stur            w0, [x1, #0xb]
    // 0xa282e0: mov             x0, x1
    // 0xa282e4: r0 = Throw()
    //     0xa282e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa282e8: brk             #0
    // 0xa282ec: mov             x0, x5
    // 0xa282f0: r0 = ConcurrentModificationError()
    //     0xa282f0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa282f4: mov             x1, x0
    // 0xa282f8: ldur            x0, [fp, #-0x40]
    // 0xa282fc: StoreField: r1->field_b = r0
    //     0xa282fc: stur            w0, [x1, #0xb]
    // 0xa28300: mov             x0, x1
    // 0xa28304: r0 = Throw()
    //     0xa28304: bl              #0x1a64ebc  ; ThrowStub
    // 0xa28308: brk             #0
    // 0xa2830c: r0 = UnsupportedError()
    //     0xa2830c: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xa28310: mov             x1, x0
    // 0xa28314: r0 = "Unknown primitive response"
    //     0xa28314: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ce20] "Unknown primitive response"
    //     0xa28318: ldr             x0, [x0, #0xe20]
    // 0xa2831c: StoreField: r1->field_b = r0
    //     0xa2831c: stur            w0, [x1, #0xb]
    // 0xa28320: mov             x0, x1
    // 0xa28324: r0 = Throw()
    //     0xa28324: bl              #0x1a64ebc  ; ThrowStub
    // 0xa28328: brk             #0
    // 0xa2832c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2832c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28330: b               #0xa27148
    // 0xa28334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28338: b               #0xa27218
    // 0xa2833c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2833c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28340: b               #0xa274ec
    // 0xa28344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28348: b               #0xa275b4
    // 0xa2834c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2834c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa28350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28354: b               #0xa27af8
    // 0xa28358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa28358: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2835c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28360: b               #0xa27ed0
    // 0xa28364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28368: b               #0xa27f80
  }
  _ deserialize(/* No info */) {
    // ** addr: 0xa28cd8, size: 0x4f8
    // 0xa28cd8: EnterFrame
    //     0xa28cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa28cdc: mov             fp, SP
    // 0xa28ce0: AllocStack(0x40)
    //     0xa28ce0: sub             SP, SP, #0x40
    // 0xa28ce4: SetupParameters(DriftProtocol this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa28ce4: mov             x4, x1
    //     0xa28ce8: mov             x3, x2
    //     0xa28cec: stur            x1, [fp, #-8]
    //     0xa28cf0: stur            x2, [fp, #-0x10]
    // 0xa28cf4: CheckStackOverflow
    //     0xa28cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28cf8: cmp             SP, x16
    //     0xa28cfc: b.ls            #0xa291c8
    // 0xa28d00: mov             x0, x3
    // 0xa28d04: r2 = Null
    //     0xa28d04: mov             x2, NULL
    // 0xa28d08: r1 = Null
    //     0xa28d08: mov             x1, NULL
    // 0xa28d0c: cmp             w0, NULL
    // 0xa28d10: b.eq            #0xa28db4
    // 0xa28d14: branchIfSmi(r0, 0xa28db4)
    //     0xa28d14: tbz             w0, #0, #0xa28db4
    // 0xa28d18: r3 = LoadClassIdInstr(r0)
    //     0xa28d18: ldur            x3, [x0, #-1]
    //     0xa28d1c: ubfx            x3, x3, #0xc, #0x14
    // 0xa28d20: r17 = 11071
    //     0xa28d20: movz            x17, #0x2b3f
    // 0xa28d24: cmp             x3, x17
    // 0xa28d28: b.eq            #0xa28dbc
    // 0xa28d2c: sub             x3, x3, #0x5a
    // 0xa28d30: cmp             x3, #2
    // 0xa28d34: b.ls            #0xa28dbc
    // 0xa28d38: r4 = LoadClassIdInstr(r0)
    //     0xa28d38: ldur            x4, [x0, #-1]
    //     0xa28d3c: ubfx            x4, x4, #0xc, #0x14
    // 0xa28d40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa28d44: ldr             x3, [x3, #0x18]
    // 0xa28d48: ldr             x3, [x3, x4, lsl #3]
    // 0xa28d4c: LoadField: r3 = r3->field_2b
    //     0xa28d4c: ldur            w3, [x3, #0x2b]
    // 0xa28d50: DecompressPointer r3
    //     0xa28d50: add             x3, x3, HEAP, lsl #32
    // 0xa28d54: cmp             w3, NULL
    // 0xa28d58: b.eq            #0xa28db4
    // 0xa28d5c: LoadField: r3 = r3->field_f
    //     0xa28d5c: ldur            w3, [x3, #0xf]
    // 0xa28d60: lsr             x3, x3, #3
    // 0xa28d64: r17 = 11071
    //     0xa28d64: movz            x17, #0x2b3f
    // 0xa28d68: cmp             x3, x17
    // 0xa28d6c: b.eq            #0xa28dbc
    // 0xa28d70: r3 = SubtypeTestCache
    //     0xa28d70: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce80] SubtypeTestCache
    //     0xa28d74: ldr             x3, [x3, #0xe80]
    // 0xa28d78: r30 = Subtype1TestCacheStub
    //     0xa28d78: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa28d7c: LoadField: r30 = r30->field_7
    //     0xa28d7c: ldur            lr, [lr, #7]
    // 0xa28d80: blr             lr
    // 0xa28d84: cmp             w7, NULL
    // 0xa28d88: b.eq            #0xa28d94
    // 0xa28d8c: tbnz            w7, #4, #0xa28db4
    // 0xa28d90: b               #0xa28dbc
    // 0xa28d94: r8 = List
    //     0xa28d94: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ce88] Type: List
    //     0xa28d98: ldr             x8, [x8, #0xe88]
    // 0xa28d9c: r3 = SubtypeTestCache
    //     0xa28d9c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce90] SubtypeTestCache
    //     0xa28da0: ldr             x3, [x3, #0xe90]
    // 0xa28da4: r30 = InstanceOfStub
    //     0xa28da4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa28da8: LoadField: r30 = r30->field_7
    //     0xa28da8: ldur            lr, [lr, #7]
    // 0xa28dac: blr             lr
    // 0xa28db0: b               #0xa28dc0
    // 0xa28db4: r0 = false
    //     0xa28db4: add             x0, NULL, #0x30  ; false
    // 0xa28db8: b               #0xa28dc0
    // 0xa28dbc: r0 = true
    //     0xa28dbc: add             x0, NULL, #0x20  ; true
    // 0xa28dc0: tbnz            w0, #4, #0xa291a8
    // 0xa28dc4: ldur            x1, [fp, #-0x10]
    // 0xa28dc8: r0 = LoadClassIdInstr(r1)
    //     0xa28dc8: ldur            x0, [x1, #-1]
    //     0xa28dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xa28dd0: stp             xzr, x1, [SP]
    // 0xa28dd4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa28dd4: movz            x17, #0xd7a2
    //     0xa28dd8: movk            x17, #0x1, lsl #16
    //     0xa28ddc: add             lr, x0, x17
    //     0xa28de0: ldr             lr, [x21, lr, lsl #3]
    //     0xa28de4: blr             lr
    // 0xa28de8: mov             x3, x0
    // 0xa28dec: r2 = Null
    //     0xa28dec: mov             x2, NULL
    // 0xa28df0: r1 = Null
    //     0xa28df0: mov             x1, NULL
    // 0xa28df4: stur            x3, [fp, #-0x18]
    // 0xa28df8: branchIfSmi(r0, 0xa28e20)
    //     0xa28df8: tbz             w0, #0, #0xa28e20
    // 0xa28dfc: r4 = LoadClassIdInstr(r0)
    //     0xa28dfc: ldur            x4, [x0, #-1]
    //     0xa28e00: ubfx            x4, x4, #0xc, #0x14
    // 0xa28e04: sub             x4, x4, #0x3c
    // 0xa28e08: cmp             x4, #1
    // 0xa28e0c: b.ls            #0xa28e20
    // 0xa28e10: r8 = int
    //     0xa28e10: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa28e14: r3 = Null
    //     0xa28e14: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce98] Null
    //     0xa28e18: ldr             x3, [x3, #0xe98]
    // 0xa28e1c: r0 = int()
    //     0xa28e1c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa28e20: ldur            x1, [fp, #-0x10]
    // 0xa28e24: r0 = LoadClassIdInstr(r1)
    //     0xa28e24: ldur            x0, [x1, #-1]
    //     0xa28e28: ubfx            x0, x0, #0xc, #0x14
    // 0xa28e2c: r16 = 2
    //     0xa28e2c: movz            x16, #0x2
    // 0xa28e30: stp             x16, x1, [SP]
    // 0xa28e34: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa28e34: movz            x17, #0xd7a2
    //     0xa28e38: movk            x17, #0x1, lsl #16
    //     0xa28e3c: add             lr, x0, x17
    //     0xa28e40: ldr             lr, [x21, lr, lsl #3]
    //     0xa28e44: blr             lr
    // 0xa28e48: mov             x3, x0
    // 0xa28e4c: r2 = Null
    //     0xa28e4c: mov             x2, NULL
    // 0xa28e50: r1 = Null
    //     0xa28e50: mov             x1, NULL
    // 0xa28e54: stur            x3, [fp, #-0x20]
    // 0xa28e58: branchIfSmi(r0, 0xa28e80)
    //     0xa28e58: tbz             w0, #0, #0xa28e80
    // 0xa28e5c: r4 = LoadClassIdInstr(r0)
    //     0xa28e5c: ldur            x4, [x0, #-1]
    //     0xa28e60: ubfx            x4, x4, #0xc, #0x14
    // 0xa28e64: sub             x4, x4, #0x3c
    // 0xa28e68: cmp             x4, #1
    // 0xa28e6c: b.ls            #0xa28e80
    // 0xa28e70: r8 = int
    //     0xa28e70: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa28e74: r3 = Null
    //     0xa28e74: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cea8] Null
    //     0xa28e78: ldr             x3, [x3, #0xea8]
    // 0xa28e7c: r0 = int()
    //     0xa28e7c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa28e80: ldur            x0, [fp, #-0x18]
    // 0xa28e84: r1 = LoadInt32Instr(r0)
    //     0xa28e84: sbfx            x1, x0, #1, #0x1f
    //     0xa28e88: tbz             w0, #0, #0xa28e90
    //     0xa28e8c: ldur            x1, [x0, #7]
    // 0xa28e90: cmp             x1, #1
    // 0xa28e94: b.gt            #0xa29028
    // 0xa28e98: cmp             x1, #0
    // 0xa28e9c: b.gt            #0xa28f68
    // 0xa28ea0: cbnz            w0, #0xa291b8
    // 0xa28ea4: ldur            x2, [fp, #-0x10]
    // 0xa28ea8: ldur            x1, [fp, #-0x20]
    // 0xa28eac: r0 = LoadClassIdInstr(r2)
    //     0xa28eac: ldur            x0, [x2, #-1]
    //     0xa28eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa28eb4: r16 = 4
    //     0xa28eb4: movz            x16, #0x4
    // 0xa28eb8: stp             x16, x2, [SP]
    // 0xa28ebc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa28ebc: movz            x17, #0xd7a2
    //     0xa28ec0: movk            x17, #0x1, lsl #16
    //     0xa28ec4: add             lr, x0, x17
    //     0xa28ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xa28ecc: blr             lr
    // 0xa28ed0: ldur            x1, [fp, #-8]
    // 0xa28ed4: mov             x2, x0
    // 0xa28ed8: r0 = decodePayload()
    //     0xa28ed8: bl              #0xa29240  ; [package:drift/src/remote/protocol.dart] DriftProtocol::decodePayload
    // 0xa28edc: mov             x3, x0
    // 0xa28ee0: r2 = Null
    //     0xa28ee0: mov             x2, NULL
    // 0xa28ee4: r1 = Null
    //     0xa28ee4: mov             x1, NULL
    // 0xa28ee8: stur            x3, [fp, #-0x28]
    // 0xa28eec: r4 = 60
    //     0xa28eec: movz            x4, #0x3c
    // 0xa28ef0: branchIfSmi(r0, 0xa28efc)
    //     0xa28ef0: tbz             w0, #0, #0xa28efc
    // 0xa28ef4: r4 = LoadClassIdInstr(r0)
    //     0xa28ef4: ldur            x4, [x0, #-1]
    //     0xa28ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xa28efc: r17 = -4771
    //     0xa28efc: movn            x17, #0x12a2
    // 0xa28f00: add             x4, x4, x17
    // 0xa28f04: cmp             x4, #7
    // 0xa28f08: b.ls            #0xa28f2c
    // 0xa28f0c: r17 = 7081
    //     0xa28f0c: movz            x17, #0x1ba9
    // 0xa28f10: cmp             x4, x17
    // 0xa28f14: b.eq            #0xa28f2c
    // 0xa28f18: r8 = RequestPayload?
    //     0xa28f18: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ceb8] Type: RequestPayload?
    //     0xa28f1c: ldr             x8, [x8, #0xeb8]
    // 0xa28f20: r3 = Null
    //     0xa28f20: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cec0] Null
    //     0xa28f24: ldr             x3, [x3, #0xec0]
    // 0xa28f28: r0 = DefaultNullableTypeTest()
    //     0xa28f28: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa28f2c: ldur            x1, [fp, #-0x20]
    // 0xa28f30: r0 = LoadInt32Instr(r1)
    //     0xa28f30: sbfx            x0, x1, #1, #0x1f
    //     0xa28f34: tbz             w1, #0, #0xa28f3c
    //     0xa28f38: ldur            x0, [x1, #7]
    // 0xa28f3c: stur            x0, [fp, #-0x30]
    // 0xa28f40: r0 = Request()
    //     0xa28f40: bl              #0xa29234  ; AllocateRequestStub -> Request (size=0x14)
    // 0xa28f44: mov             x1, x0
    // 0xa28f48: ldur            x0, [fp, #-0x30]
    // 0xa28f4c: StoreField: r1->field_7 = r0
    //     0xa28f4c: stur            x0, [x1, #7]
    // 0xa28f50: ldur            x0, [fp, #-0x28]
    // 0xa28f54: StoreField: r1->field_f = r0
    //     0xa28f54: stur            w0, [x1, #0xf]
    // 0xa28f58: mov             x0, x1
    // 0xa28f5c: LeaveFrame
    //     0xa28f5c: mov             SP, fp
    //     0xa28f60: ldp             fp, lr, [SP], #0x10
    // 0xa28f64: ret
    //     0xa28f64: ret             
    // 0xa28f68: ldur            x2, [fp, #-0x10]
    // 0xa28f6c: ldur            x1, [fp, #-0x20]
    // 0xa28f70: r0 = LoadClassIdInstr(r2)
    //     0xa28f70: ldur            x0, [x2, #-1]
    //     0xa28f74: ubfx            x0, x0, #0xc, #0x14
    // 0xa28f78: r16 = 4
    //     0xa28f78: movz            x16, #0x4
    // 0xa28f7c: stp             x16, x2, [SP]
    // 0xa28f80: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa28f80: movz            x17, #0xd7a2
    //     0xa28f84: movk            x17, #0x1, lsl #16
    //     0xa28f88: add             lr, x0, x17
    //     0xa28f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xa28f90: blr             lr
    // 0xa28f94: ldur            x1, [fp, #-8]
    // 0xa28f98: mov             x2, x0
    // 0xa28f9c: r0 = decodePayload()
    //     0xa28f9c: bl              #0xa29240  ; [package:drift/src/remote/protocol.dart] DriftProtocol::decodePayload
    // 0xa28fa0: mov             x3, x0
    // 0xa28fa4: r2 = Null
    //     0xa28fa4: mov             x2, NULL
    // 0xa28fa8: r1 = Null
    //     0xa28fa8: mov             x1, NULL
    // 0xa28fac: stur            x3, [fp, #-8]
    // 0xa28fb0: r4 = 60
    //     0xa28fb0: movz            x4, #0x3c
    // 0xa28fb4: branchIfSmi(r0, 0xa28fc0)
    //     0xa28fb4: tbz             w0, #0, #0xa28fc0
    // 0xa28fb8: r4 = LoadClassIdInstr(r0)
    //     0xa28fb8: ldur            x4, [x0, #-1]
    //     0xa28fbc: ubfx            x4, x4, #0xc, #0x14
    // 0xa28fc0: r17 = 4770
    //     0xa28fc0: movz            x17, #0x12a2
    // 0xa28fc4: cmp             x4, x17
    // 0xa28fc8: b.eq            #0xa28fec
    // 0xa28fcc: r17 = 4779
    //     0xa28fcc: movz            x17, #0x12ab
    // 0xa28fd0: cmp             x4, x17
    // 0xa28fd4: b.eq            #0xa28fec
    // 0xa28fd8: r8 = ResponsePayload?
    //     0xa28fd8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ced0] Type: ResponsePayload?
    //     0xa28fdc: ldr             x8, [x8, #0xed0]
    // 0xa28fe0: r3 = Null
    //     0xa28fe0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ced8] Null
    //     0xa28fe4: ldr             x3, [x3, #0xed8]
    // 0xa28fe8: r0 = DefaultNullableTypeTest()
    //     0xa28fe8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa28fec: ldur            x3, [fp, #-0x20]
    // 0xa28ff0: r0 = LoadInt32Instr(r3)
    //     0xa28ff0: sbfx            x0, x3, #1, #0x1f
    //     0xa28ff4: tbz             w3, #0, #0xa28ffc
    //     0xa28ff8: ldur            x0, [x3, #7]
    // 0xa28ffc: stur            x0, [fp, #-0x30]
    // 0xa29000: r0 = SuccessResponse()
    //     0xa29000: bl              #0xa2846c  ; AllocateSuccessResponseStub -> SuccessResponse (size=0x14)
    // 0xa29004: mov             x1, x0
    // 0xa29008: ldur            x0, [fp, #-0x30]
    // 0xa2900c: StoreField: r1->field_7 = r0
    //     0xa2900c: stur            x0, [x1, #7]
    // 0xa29010: ldur            x0, [fp, #-8]
    // 0xa29014: StoreField: r1->field_f = r0
    //     0xa29014: stur            w0, [x1, #0xf]
    // 0xa29018: mov             x0, x1
    // 0xa2901c: LeaveFrame
    //     0xa2901c: mov             SP, fp
    //     0xa29020: ldp             fp, lr, [SP], #0x10
    // 0xa29024: ret
    //     0xa29024: ret             
    // 0xa29028: ldur            x2, [fp, #-0x10]
    // 0xa2902c: ldur            x3, [fp, #-0x20]
    // 0xa29030: cmp             x1, #2
    // 0xa29034: b.gt            #0xa2916c
    // 0xa29038: r0 = LoadClassIdInstr(r2)
    //     0xa29038: ldur            x0, [x2, #-1]
    //     0xa2903c: ubfx            x0, x0, #0xc, #0x14
    // 0xa29040: r16 = 6
    //     0xa29040: movz            x16, #0x6
    // 0xa29044: stp             x16, x2, [SP]
    // 0xa29048: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29048: movz            x17, #0xd7a2
    //     0xa2904c: movk            x17, #0x1, lsl #16
    //     0xa29050: add             lr, x0, x17
    //     0xa29054: ldr             lr, [x21, lr, lsl #3]
    //     0xa29058: blr             lr
    // 0xa2905c: mov             x3, x0
    // 0xa29060: r2 = Null
    //     0xa29060: mov             x2, NULL
    // 0xa29064: r1 = Null
    //     0xa29064: mov             x1, NULL
    // 0xa29068: stur            x3, [fp, #-8]
    // 0xa2906c: r4 = 60
    //     0xa2906c: movz            x4, #0x3c
    // 0xa29070: branchIfSmi(r0, 0xa2907c)
    //     0xa29070: tbz             w0, #0, #0xa2907c
    // 0xa29074: r4 = LoadClassIdInstr(r0)
    //     0xa29074: ldur            x4, [x0, #-1]
    //     0xa29078: ubfx            x4, x4, #0xc, #0x14
    // 0xa2907c: sub             x4, x4, #0x5e
    // 0xa29080: cmp             x4, #1
    // 0xa29084: b.ls            #0xa29098
    // 0xa29088: r8 = String?
    //     0xa29088: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa2908c: r3 = Null
    //     0xa2908c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cee8] Null
    //     0xa29090: ldr             x3, [x3, #0xee8]
    // 0xa29094: r0 = String?()
    //     0xa29094: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa29098: ldur            x0, [fp, #-0x10]
    // 0xa2909c: r1 = LoadClassIdInstr(r0)
    //     0xa2909c: ldur            x1, [x0, #-1]
    //     0xa290a0: ubfx            x1, x1, #0xc, #0x14
    // 0xa290a4: r16 = 4
    //     0xa290a4: movz            x16, #0x4
    // 0xa290a8: stp             x16, x0, [SP]
    // 0xa290ac: mov             x0, x1
    // 0xa290b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa290b0: movz            x17, #0xd7a2
    //     0xa290b4: movk            x17, #0x1, lsl #16
    //     0xa290b8: add             lr, x0, x17
    //     0xa290bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa290c0: blr             lr
    // 0xa290c4: mov             x3, x0
    // 0xa290c8: stur            x3, [fp, #-0x10]
    // 0xa290cc: cmp             w3, NULL
    // 0xa290d0: b.ne            #0xa290f8
    // 0xa290d4: mov             x0, x3
    // 0xa290d8: r2 = Null
    //     0xa290d8: mov             x2, NULL
    // 0xa290dc: r1 = Null
    //     0xa290dc: mov             x1, NULL
    // 0xa290e0: cmp             w0, NULL
    // 0xa290e4: b.ne            #0xa290f8
    // 0xa290e8: r8 = Object
    //     0xa290e8: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xa290ec: r3 = Null
    //     0xa290ec: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cef8] Null
    //     0xa290f0: ldr             x3, [x3, #0xef8]
    // 0xa290f4: r0 = Object()
    //     0xa290f4: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0xa290f8: ldur            x0, [fp, #-8]
    // 0xa290fc: cmp             w0, NULL
    // 0xa29100: b.eq            #0xa2911c
    // 0xa29104: r0 = _StringStackTrace()
    //     0xa29104: bl              #0x9b1008  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0xc)
    // 0xa29108: mov             x1, x0
    // 0xa2910c: ldur            x0, [fp, #-8]
    // 0xa29110: StoreField: r1->field_7 = r0
    //     0xa29110: stur            w0, [x1, #7]
    // 0xa29114: mov             x2, x1
    // 0xa29118: b               #0xa29120
    // 0xa2911c: r2 = Null
    //     0xa2911c: mov             x2, NULL
    // 0xa29120: ldur            x1, [fp, #-0x20]
    // 0xa29124: ldur            x0, [fp, #-0x10]
    // 0xa29128: stur            x2, [fp, #-8]
    // 0xa2912c: r3 = LoadInt32Instr(r1)
    //     0xa2912c: sbfx            x3, x1, #1, #0x1f
    //     0xa29130: tbz             w1, #0, #0xa29138
    //     0xa29134: ldur            x3, [x1, #7]
    // 0xa29138: stur            x3, [fp, #-0x30]
    // 0xa2913c: r0 = ErrorResponse()
    //     0xa2913c: bl              #0xa26d14  ; AllocateErrorResponseStub -> ErrorResponse (size=0x18)
    // 0xa29140: mov             x1, x0
    // 0xa29144: ldur            x0, [fp, #-0x30]
    // 0xa29148: StoreField: r1->field_7 = r0
    //     0xa29148: stur            x0, [x1, #7]
    // 0xa2914c: ldur            x0, [fp, #-0x10]
    // 0xa29150: StoreField: r1->field_f = r0
    //     0xa29150: stur            w0, [x1, #0xf]
    // 0xa29154: ldur            x0, [fp, #-8]
    // 0xa29158: StoreField: r1->field_13 = r0
    //     0xa29158: stur            w0, [x1, #0x13]
    // 0xa2915c: mov             x0, x1
    // 0xa29160: LeaveFrame
    //     0xa29160: mov             SP, fp
    //     0xa29164: ldp             fp, lr, [SP], #0x10
    // 0xa29168: ret
    //     0xa29168: ret             
    // 0xa2916c: mov             x1, x3
    // 0xa29170: cmp             w0, #6
    // 0xa29174: b.ne            #0xa291b8
    // 0xa29178: r0 = LoadInt32Instr(r1)
    //     0xa29178: sbfx            x0, x1, #1, #0x1f
    //     0xa2917c: tbz             w1, #0, #0xa29184
    //     0xa29180: ldur            x0, [x1, #7]
    // 0xa29184: stur            x0, [fp, #-0x30]
    // 0xa29188: r0 = CancelledResponse()
    //     0xa29188: bl              #0xa283fc  ; AllocateCancelledResponseStub -> CancelledResponse (size=0x10)
    // 0xa2918c: mov             x1, x0
    // 0xa29190: ldur            x0, [fp, #-0x30]
    // 0xa29194: StoreField: r1->field_7 = r0
    //     0xa29194: stur            x0, [x1, #7]
    // 0xa29198: mov             x0, x1
    // 0xa2919c: LeaveFrame
    //     0xa2919c: mov             SP, fp
    //     0xa291a0: ldp             fp, lr, [SP], #0x10
    // 0xa291a4: ret
    //     0xa291a4: ret             
    // 0xa291a8: r0 = Instance_FormatException
    //     0xa291a8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf08] Obj!FormatException@158cf61
    //     0xa291ac: ldr             x0, [x0, #0xf08]
    // 0xa291b0: r0 = Throw()
    //     0xa291b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa291b4: brk             #0
    // 0xa291b8: r0 = Instance_FormatException
    //     0xa291b8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf10] Obj!FormatException@158cf41
    //     0xa291bc: ldr             x0, [x0, #0xf10]
    // 0xa291c0: r0 = Throw()
    //     0xa291c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa291c4: brk             #0
    // 0xa291c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa291c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa291cc: b               #0xa28d00
  }
  _ decodePayload(/* No info */) {
    // ** addr: 0xa29240, size: 0x1718
    // 0xa29240: EnterFrame
    //     0xa29240: stp             fp, lr, [SP, #-0x10]!
    //     0xa29244: mov             fp, SP
    // 0xa29248: AllocStack(0xa0)
    //     0xa29248: sub             SP, SP, #0xa0
    // 0xa2924c: SetupParameters(DriftProtocol this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa2924c: stur            x1, [fp, #-0x10]
    //     0xa29250: mov             x16, x2
    //     0xa29254: mov             x2, x1
    //     0xa29258: mov             x1, x16
    //     0xa2925c: stur            x1, [fp, #-8]
    // 0xa29260: CheckStackOverflow
    //     0xa29260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29264: cmp             SP, x16
    //     0xa29268: b.ls            #0xa2a8f8
    // 0xa2926c: cmp             w1, NULL
    // 0xa29270: b.ne            #0xa29284
    // 0xa29274: r0 = Null
    //     0xa29274: mov             x0, NULL
    // 0xa29278: LeaveFrame
    //     0xa29278: mov             SP, fp
    //     0xa2927c: ldp             fp, lr, [SP], #0x10
    // 0xa29280: ret
    //     0xa29280: ret             
    // 0xa29284: r0 = 60
    //     0xa29284: movz            x0, #0x3c
    // 0xa29288: branchIfSmi(r1, 0xa29294)
    //     0xa29288: tbz             w1, #0, #0xa29294
    // 0xa2928c: r0 = LoadClassIdInstr(r1)
    //     0xa2928c: ldur            x0, [x1, #-1]
    //     0xa29290: ubfx            x0, x0, #0xc, #0x14
    // 0xa29294: cmp             x0, #0x3f
    // 0xa29298: b.ne            #0xa292bc
    // 0xa2929c: r0 = PrimitiveResponsePayload()
    //     0xa2929c: bl              #0xa2bb90  ; AllocatePrimitiveResponsePayloadStub -> PrimitiveResponsePayload (size=0xc)
    // 0xa292a0: mov             x1, x0
    // 0xa292a4: ldur            x0, [fp, #-8]
    // 0xa292a8: StoreField: r1->field_7 = r0
    //     0xa292a8: stur            w0, [x1, #7]
    // 0xa292ac: mov             x0, x1
    // 0xa292b0: LeaveFrame
    //     0xa292b0: mov             SP, fp
    //     0xa292b4: ldp             fp, lr, [SP], #0x10
    // 0xa292b8: ret
    //     0xa292b8: ret             
    // 0xa292bc: mov             x0, x1
    // 0xa292c0: mov             x1, x0
    // 0xa292c4: r0 = isInt()
    //     0xa292c4: bl              #0xa2bb68  ; [package:drift/src/remote/protocol.dart] ::isInt
    // 0xa292c8: tbnz            w0, #4, #0xa292e0
    // 0xa292cc: ldur            x1, [fp, #-8]
    // 0xa292d0: r0 = castInt()
    //     0xa292d0: bl              #0xa291d0  ; [package:drift/src/remote/protocol.dart] ::castInt
    // 0xa292d4: mov             x2, x0
    // 0xa292d8: r1 = Null
    //     0xa292d8: mov             x1, NULL
    // 0xa292dc: b               #0xa29350
    // 0xa292e0: ldur            x3, [fp, #-8]
    // 0xa292e4: mov             x0, x3
    // 0xa292e8: r2 = Null
    //     0xa292e8: mov             x2, NULL
    // 0xa292ec: r1 = Null
    //     0xa292ec: mov             x1, NULL
    // 0xa292f0: r4 = 60
    //     0xa292f0: movz            x4, #0x3c
    // 0xa292f4: branchIfSmi(r0, 0xa29300)
    //     0xa292f4: tbz             w0, #0, #0xa29300
    // 0xa292f8: r4 = LoadClassIdInstr(r0)
    //     0xa292f8: ldur            x4, [x0, #-1]
    //     0xa292fc: ubfx            x4, x4, #0xc, #0x14
    // 0xa29300: sub             x4, x4, #0x5a
    // 0xa29304: cmp             x4, #2
    // 0xa29308: b.ls            #0xa2931c
    // 0xa2930c: r8 = List
    //     0xa2930c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa29310: r3 = Null
    //     0xa29310: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf18] Null
    //     0xa29314: ldr             x3, [x3, #0xf18]
    // 0xa29318: r0 = List()
    //     0xa29318: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa2931c: ldur            x1, [fp, #-8]
    // 0xa29320: r0 = LoadClassIdInstr(r1)
    //     0xa29320: ldur            x0, [x1, #-1]
    //     0xa29324: ubfx            x0, x0, #0xc, #0x14
    // 0xa29328: stp             xzr, x1, [SP]
    // 0xa2932c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2932c: movz            x17, #0xd7a2
    //     0xa29330: movk            x17, #0x1, lsl #16
    //     0xa29334: add             lr, x0, x17
    //     0xa29338: ldr             lr, [x21, lr, lsl #3]
    //     0xa2933c: blr             lr
    // 0xa29340: mov             x1, x0
    // 0xa29344: r0 = castInt()
    //     0xa29344: bl              #0xa291d0  ; [package:drift/src/remote/protocol.dart] ::castInt
    // 0xa29348: mov             x2, x0
    // 0xa2934c: ldur            x1, [fp, #-8]
    // 0xa29350: stur            x1, [fp, #-0x18]
    // 0xa29354: stur            x2, [fp, #-0x88]
    // 0xa29358: cmp             x2, #7
    // 0xa2935c: b.gt            #0xa29f4c
    // 0xa29360: cmp             x2, #4
    // 0xa29364: b.gt            #0xa29b38
    // 0xa29368: cmp             x2, #3
    // 0xa2936c: b.gt            #0xa2964c
    // 0xa29370: cmp             x2, #0
    // 0xa29374: b.gt            #0xa293a4
    // 0xa29378: r0 = BoxInt64Instr(r2)
    //     0xa29378: sbfiz           x0, x2, #1, #0x1f
    //     0xa2937c: cmp             x2, x0, asr #1
    //     0xa29380: b.eq            #0xa2938c
    //     0xa29384: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa29388: stur            x2, [x0, #7]
    // 0xa2938c: cbnz            w0, #0xa2a8a8
    // 0xa29390: r0 = Instance_NoArgsRequest
    //     0xa29390: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf28] Obj!NoArgsRequest@159c361
    //     0xa29394: ldr             x0, [x0, #0xf28]
    // 0xa29398: LeaveFrame
    //     0xa29398: mov             SP, fp
    //     0xa2939c: ldp             fp, lr, [SP], #0x10
    // 0xa293a0: ret
    //     0xa293a0: ret             
    // 0xa293a4: cmp             x2, #3
    // 0xa293a8: b.lt            #0xa2a8a8
    // 0xa293ac: cmp             w1, NULL
    // 0xa293b0: b.eq            #0xa2a900
    // 0xa293b4: r0 = LoadClassIdInstr(r1)
    //     0xa293b4: ldur            x0, [x1, #-1]
    //     0xa293b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa293bc: r16 = 2
    //     0xa293bc: movz            x16, #0x2
    // 0xa293c0: stp             x16, x1, [SP]
    // 0xa293c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa293c4: movz            x17, #0xd7a2
    //     0xa293c8: movk            x17, #0x1, lsl #16
    //     0xa293cc: add             lr, x0, x17
    //     0xa293d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa293d4: blr             lr
    // 0xa293d8: mov             x3, x0
    // 0xa293dc: r2 = Null
    //     0xa293dc: mov             x2, NULL
    // 0xa293e0: r1 = Null
    //     0xa293e0: mov             x1, NULL
    // 0xa293e4: stur            x3, [fp, #-0x20]
    // 0xa293e8: branchIfSmi(r0, 0xa29410)
    //     0xa293e8: tbz             w0, #0, #0xa29410
    // 0xa293ec: r4 = LoadClassIdInstr(r0)
    //     0xa293ec: ldur            x4, [x0, #-1]
    //     0xa293f0: ubfx            x4, x4, #0xc, #0x14
    // 0xa293f4: sub             x4, x4, #0x3c
    // 0xa293f8: cmp             x4, #1
    // 0xa293fc: b.ls            #0xa29410
    // 0xa29400: r8 = int
    //     0xa29400: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa29404: r3 = Null
    //     0xa29404: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf30] Null
    //     0xa29408: ldr             x3, [x3, #0xf30]
    // 0xa2940c: r0 = int()
    //     0xa2940c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29410: ldur            x0, [fp, #-0x20]
    // 0xa29414: r2 = LoadInt32Instr(r0)
    //     0xa29414: sbfx            x2, x0, #1, #0x1f
    //     0xa29418: tbz             w0, #0, #0xa29420
    //     0xa2941c: ldur            x2, [x0, #7]
    // 0xa29420: mov             x1, x2
    // 0xa29424: r0 = 4
    //     0xa29424: movz            x0, #0x4
    // 0xa29428: cmp             x1, x0
    // 0xa2942c: b.hs            #0xa2a904
    // 0xa29430: r0 = const [Instance of 'StatementMethod', Instance of 'StatementMethod', Instance of 'StatementMethod', Instance of 'StatementMethod']
    //     0xa29430: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf40] List<StatementMethod>(4)
    //     0xa29434: ldr             x0, [x0, #0xf40]
    // 0xa29438: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa29438: add             x16, x0, x2, lsl #2
    //     0xa2943c: ldur            w1, [x16, #0xf]
    // 0xa29440: DecompressPointer r1
    //     0xa29440: add             x1, x1, HEAP, lsl #32
    // 0xa29444: ldur            x2, [fp, #-0x18]
    // 0xa29448: stur            x1, [fp, #-0x20]
    // 0xa2944c: r0 = LoadClassIdInstr(r2)
    //     0xa2944c: ldur            x0, [x2, #-1]
    //     0xa29450: ubfx            x0, x0, #0xc, #0x14
    // 0xa29454: r16 = 4
    //     0xa29454: movz            x16, #0x4
    // 0xa29458: stp             x16, x2, [SP]
    // 0xa2945c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2945c: movz            x17, #0xd7a2
    //     0xa29460: movk            x17, #0x1, lsl #16
    //     0xa29464: add             lr, x0, x17
    //     0xa29468: ldr             lr, [x21, lr, lsl #3]
    //     0xa2946c: blr             lr
    // 0xa29470: mov             x3, x0
    // 0xa29474: r2 = Null
    //     0xa29474: mov             x2, NULL
    // 0xa29478: r1 = Null
    //     0xa29478: mov             x1, NULL
    // 0xa2947c: stur            x3, [fp, #-0x28]
    // 0xa29480: r4 = 60
    //     0xa29480: movz            x4, #0x3c
    // 0xa29484: branchIfSmi(r0, 0xa29490)
    //     0xa29484: tbz             w0, #0, #0xa29490
    // 0xa29488: r4 = LoadClassIdInstr(r0)
    //     0xa29488: ldur            x4, [x0, #-1]
    //     0xa2948c: ubfx            x4, x4, #0xc, #0x14
    // 0xa29490: sub             x4, x4, #0x5e
    // 0xa29494: cmp             x4, #1
    // 0xa29498: b.ls            #0xa294ac
    // 0xa2949c: r8 = String
    //     0xa2949c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa294a0: r3 = Null
    //     0xa294a0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf48] Null
    //     0xa294a4: ldr             x3, [x3, #0xf48]
    // 0xa294a8: r0 = String()
    //     0xa294a8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa294ac: ldur            x1, [fp, #-0x18]
    // 0xa294b0: r0 = LoadClassIdInstr(r1)
    //     0xa294b0: ldur            x0, [x1, #-1]
    //     0xa294b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa294b8: r16 = 6
    //     0xa294b8: movz            x16, #0x6
    // 0xa294bc: stp             x16, x1, [SP]
    // 0xa294c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa294c0: movz            x17, #0xd7a2
    //     0xa294c4: movk            x17, #0x1, lsl #16
    //     0xa294c8: add             lr, x0, x17
    //     0xa294cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa294d0: blr             lr
    // 0xa294d4: mov             x3, x0
    // 0xa294d8: r2 = Null
    //     0xa294d8: mov             x2, NULL
    // 0xa294dc: r1 = Null
    //     0xa294dc: mov             x1, NULL
    // 0xa294e0: stur            x3, [fp, #-0x30]
    // 0xa294e4: r4 = 60
    //     0xa294e4: movz            x4, #0x3c
    // 0xa294e8: branchIfSmi(r0, 0xa294f4)
    //     0xa294e8: tbz             w0, #0, #0xa294f4
    // 0xa294ec: r4 = LoadClassIdInstr(r0)
    //     0xa294ec: ldur            x4, [x0, #-1]
    //     0xa294f0: ubfx            x4, x4, #0xc, #0x14
    // 0xa294f4: sub             x4, x4, #0x5a
    // 0xa294f8: cmp             x4, #2
    // 0xa294fc: b.ls            #0xa29510
    // 0xa29500: r8 = List
    //     0xa29500: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa29504: r3 = Null
    //     0xa29504: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf58] Null
    //     0xa29508: ldr             x3, [x3, #0xf58]
    // 0xa2950c: r0 = List()
    //     0xa2950c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa29510: ldur            x2, [fp, #-0x10]
    // 0xa29514: r1 = Function '_decodeDbValue@1335076635':.
    //     0xa29514: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf68] AnonymousClosure: (0xa2bb9c), in [package:drift/src/remote/protocol.dart] DriftProtocol::_decodeDbValue (0xa2ae8c)
    //     0xa29518: ldr             x1, [x1, #0xf68]
    // 0xa2951c: r0 = AllocateClosure()
    //     0xa2951c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa29520: mov             x1, x0
    // 0xa29524: ldur            x0, [fp, #-0x30]
    // 0xa29528: r2 = LoadClassIdInstr(r0)
    //     0xa29528: ldur            x2, [x0, #-1]
    //     0xa2952c: ubfx            x2, x2, #0xc, #0x14
    // 0xa29530: r16 = <Object?>
    //     0xa29530: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa29534: stp             x0, x16, [SP, #8]
    // 0xa29538: str             x1, [SP]
    // 0xa2953c: mov             x0, x2
    // 0xa29540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa29540: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa29544: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa29544: movz            x17, #0x6c04
    //     0xa29548: movk            x17, #0x1, lsl #16
    //     0xa2954c: add             lr, x0, x17
    //     0xa29550: ldr             lr, [x21, lr, lsl #3]
    //     0xa29554: blr             lr
    // 0xa29558: r1 = LoadClassIdInstr(r0)
    //     0xa29558: ldur            x1, [x0, #-1]
    //     0xa2955c: ubfx            x1, x1, #0xc, #0x14
    // 0xa29560: mov             x16, x0
    // 0xa29564: mov             x0, x1
    // 0xa29568: mov             x1, x16
    // 0xa2956c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2956c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa29570: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa29570: movz            x17, #0x76ca
    //     0xa29574: movk            x17, #0x1, lsl #16
    //     0xa29578: add             lr, x0, x17
    //     0xa2957c: ldr             lr, [x21, lr, lsl #3]
    //     0xa29580: blr             lr
    // 0xa29584: mov             x2, x0
    // 0xa29588: ldur            x1, [fp, #-0x18]
    // 0xa2958c: stur            x2, [fp, #-0x30]
    // 0xa29590: r0 = LoadClassIdInstr(r1)
    //     0xa29590: ldur            x0, [x1, #-1]
    //     0xa29594: ubfx            x0, x0, #0xc, #0x14
    // 0xa29598: r16 = 8
    //     0xa29598: movz            x16, #0x8
    // 0xa2959c: stp             x16, x1, [SP]
    // 0xa295a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa295a0: movz            x17, #0xd7a2
    //     0xa295a4: movk            x17, #0x1, lsl #16
    //     0xa295a8: add             lr, x0, x17
    //     0xa295ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa295b0: blr             lr
    // 0xa295b4: mov             x3, x0
    // 0xa295b8: stur            x3, [fp, #-0x38]
    // 0xa295bc: cmp             w3, NULL
    // 0xa295c0: b.ne            #0xa295cc
    // 0xa295c4: r3 = Null
    //     0xa295c4: mov             x3, NULL
    // 0xa295c8: b               #0xa29604
    // 0xa295cc: r3 as int
    //     0xa295cc: mov             x0, x3
    //     0xa295d0: mov             x2, NULL
    //     0xa295d4: mov             x1, NULL
    //     0xa295d8: tbz             w0, #0, #0xa29600
    //     0xa295dc: ldur            x4, [x0, #-1]
    //     0xa295e0: ubfx            x4, x4, #0xc, #0x14
    //     0xa295e4: sub             x4, x4, #0x3c
    //     0xa295e8: cmp             x4, #1
    //     0xa295ec: b.ls            #0xa29600
    //     0xa295f0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0xa295f4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf70] Null
    //     0xa295f8: ldr             x3, [x3, #0xf70]
    //     0xa295fc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29600: ldur            x3, [fp, #-0x38]
    // 0xa29604: ldur            x1, [fp, #-0x28]
    // 0xa29608: ldur            x0, [fp, #-0x30]
    // 0xa2960c: ldur            x2, [fp, #-0x20]
    // 0xa29610: stur            x3, [fp, #-0x38]
    // 0xa29614: r0 = ExecuteQuery()
    //     0xa29614: bl              #0xa2bb5c  ; AllocateExecuteQueryStub -> ExecuteQuery (size=0x18)
    // 0xa29618: mov             x1, x0
    // 0xa2961c: ldur            x0, [fp, #-0x20]
    // 0xa29620: StoreField: r1->field_7 = r0
    //     0xa29620: stur            w0, [x1, #7]
    // 0xa29624: ldur            x0, [fp, #-0x28]
    // 0xa29628: StoreField: r1->field_b = r0
    //     0xa29628: stur            w0, [x1, #0xb]
    // 0xa2962c: ldur            x0, [fp, #-0x30]
    // 0xa29630: StoreField: r1->field_f = r0
    //     0xa29630: stur            w0, [x1, #0xf]
    // 0xa29634: ldur            x0, [fp, #-0x38]
    // 0xa29638: StoreField: r1->field_13 = r0
    //     0xa29638: stur            w0, [x1, #0x13]
    // 0xa2963c: mov             x0, x1
    // 0xa29640: LeaveFrame
    //     0xa29640: mov             SP, fp
    //     0xa29644: ldp             fp, lr, [SP], #0x10
    // 0xa29648: ret
    //     0xa29648: ret             
    // 0xa2964c: cmp             w1, NULL
    // 0xa29650: b.eq            #0xa2a908
    // 0xa29654: r0 = LoadClassIdInstr(r1)
    //     0xa29654: ldur            x0, [x1, #-1]
    //     0xa29658: ubfx            x0, x0, #0xc, #0x14
    // 0xa2965c: r16 = 2
    //     0xa2965c: movz            x16, #0x2
    // 0xa29660: stp             x16, x1, [SP]
    // 0xa29664: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29664: movz            x17, #0xd7a2
    //     0xa29668: movk            x17, #0x1, lsl #16
    //     0xa2966c: add             lr, x0, x17
    //     0xa29670: ldr             lr, [x21, lr, lsl #3]
    //     0xa29674: blr             lr
    // 0xa29678: mov             x3, x0
    // 0xa2967c: r2 = Null
    //     0xa2967c: mov             x2, NULL
    // 0xa29680: r1 = Null
    //     0xa29680: mov             x1, NULL
    // 0xa29684: stur            x3, [fp, #-0x20]
    // 0xa29688: r4 = 60
    //     0xa29688: movz            x4, #0x3c
    // 0xa2968c: branchIfSmi(r0, 0xa29698)
    //     0xa2968c: tbz             w0, #0, #0xa29698
    // 0xa29690: r4 = LoadClassIdInstr(r0)
    //     0xa29690: ldur            x4, [x0, #-1]
    //     0xa29694: ubfx            x4, x4, #0xc, #0x14
    // 0xa29698: sub             x4, x4, #0x5a
    // 0xa2969c: cmp             x4, #2
    // 0xa296a0: b.ls            #0xa296b4
    // 0xa296a4: r8 = List
    //     0xa296a4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa296a8: r3 = Null
    //     0xa296a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf80] Null
    //     0xa296ac: ldr             x3, [x3, #0xf80]
    // 0xa296b0: r0 = List()
    //     0xa296b0: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa296b4: ldur            x0, [fp, #-0x20]
    // 0xa296b8: r1 = LoadClassIdInstr(r0)
    //     0xa296b8: ldur            x1, [x0, #-1]
    //     0xa296bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa296c0: r16 = <String>
    //     0xa296c0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa296c4: stp             x0, x16, [SP]
    // 0xa296c8: mov             x0, x1
    // 0xa296cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa296cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa296d0: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa296d0: movz            x17, #0x752e
    //     0xa296d4: movk            x17, #0x1, lsl #16
    //     0xa296d8: add             lr, x0, x17
    //     0xa296dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa296e0: blr             lr
    // 0xa296e4: r1 = <ArgumentsForBatchedStatement>
    //     0xa296e4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] TypeArguments: <ArgumentsForBatchedStatement>
    //     0xa296e8: ldr             x1, [x1, #0x7c8]
    // 0xa296ec: r2 = 0
    //     0xa296ec: movz            x2, #0
    // 0xa296f0: stur            x0, [fp, #-0x20]
    // 0xa296f4: r0 = _GrowableList()
    //     0xa296f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa296f8: mov             x1, x0
    // 0xa296fc: stur            x1, [fp, #-0x28]
    // 0xa29700: r3 = 2
    //     0xa29700: movz            x3, #0x2
    // 0xa29704: ldur            x2, [fp, #-0x18]
    // 0xa29708: stur            x3, [fp, #-0x40]
    // 0xa2970c: CheckStackOverflow
    //     0xa2970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29710: cmp             SP, x16
    //     0xa29714: b.ls            #0xa2a90c
    // 0xa29718: r0 = LoadClassIdInstr(r2)
    //     0xa29718: ldur            x0, [x2, #-1]
    //     0xa2971c: ubfx            x0, x0, #0xc, #0x14
    // 0xa29720: str             x2, [SP]
    // 0xa29724: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa29724: movz            x17, #0x66a6
    //     0xa29728: movk            x17, #0x1, lsl #16
    //     0xa2972c: add             lr, x0, x17
    //     0xa29730: ldr             lr, [x21, lr, lsl #3]
    //     0xa29734: blr             lr
    // 0xa29738: r1 = LoadInt32Instr(r0)
    //     0xa29738: sbfx            x1, x0, #1, #0x1f
    //     0xa2973c: tbz             w0, #0, #0xa29744
    //     0xa29740: ldur            x1, [x0, #7]
    // 0xa29744: sub             x0, x1, #1
    // 0xa29748: ldur            x2, [fp, #-0x40]
    // 0xa2974c: cmp             x2, x0
    // 0xa29750: b.ge            #0xa29a90
    // 0xa29754: ldur            x3, [fp, #-0x18]
    // 0xa29758: r0 = BoxInt64Instr(r2)
    //     0xa29758: sbfiz           x0, x2, #1, #0x1f
    //     0xa2975c: cmp             x2, x0, asr #1
    //     0xa29760: b.eq            #0xa2976c
    //     0xa29764: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa29768: stur            x2, [x0, #7]
    // 0xa2976c: r1 = LoadClassIdInstr(r3)
    //     0xa2976c: ldur            x1, [x3, #-1]
    //     0xa29770: ubfx            x1, x1, #0xc, #0x14
    // 0xa29774: stp             x0, x3, [SP]
    // 0xa29778: mov             x0, x1
    // 0xa2977c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2977c: movz            x17, #0xd7a2
    //     0xa29780: movk            x17, #0x1, lsl #16
    //     0xa29784: add             lr, x0, x17
    //     0xa29788: ldr             lr, [x21, lr, lsl #3]
    //     0xa2978c: blr             lr
    // 0xa29790: mov             x3, x0
    // 0xa29794: r2 = Null
    //     0xa29794: mov             x2, NULL
    // 0xa29798: r1 = Null
    //     0xa29798: mov             x1, NULL
    // 0xa2979c: stur            x3, [fp, #-0x30]
    // 0xa297a0: r4 = 60
    //     0xa297a0: movz            x4, #0x3c
    // 0xa297a4: branchIfSmi(r0, 0xa297b0)
    //     0xa297a4: tbz             w0, #0, #0xa297b0
    // 0xa297a8: r4 = LoadClassIdInstr(r0)
    //     0xa297a8: ldur            x4, [x0, #-1]
    //     0xa297ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa297b0: sub             x4, x4, #0x5a
    // 0xa297b4: cmp             x4, #2
    // 0xa297b8: b.ls            #0xa297cc
    // 0xa297bc: r8 = List
    //     0xa297bc: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa297c0: r3 = Null
    //     0xa297c0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf90] Null
    //     0xa297c4: ldr             x3, [x3, #0xf90]
    // 0xa297c8: r0 = List()
    //     0xa297c8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa297cc: ldur            x1, [fp, #-0x30]
    // 0xa297d0: r0 = LoadClassIdInstr(r1)
    //     0xa297d0: ldur            x0, [x1, #-1]
    //     0xa297d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa297d8: stp             xzr, x1, [SP]
    // 0xa297dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa297dc: movz            x17, #0xd7a2
    //     0xa297e0: movk            x17, #0x1, lsl #16
    //     0xa297e4: add             lr, x0, x17
    //     0xa297e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa297ec: blr             lr
    // 0xa297f0: mov             x3, x0
    // 0xa297f4: r2 = Null
    //     0xa297f4: mov             x2, NULL
    // 0xa297f8: r1 = Null
    //     0xa297f8: mov             x1, NULL
    // 0xa297fc: stur            x3, [fp, #-0x38]
    // 0xa29800: branchIfSmi(r0, 0xa29828)
    //     0xa29800: tbz             w0, #0, #0xa29828
    // 0xa29804: r4 = LoadClassIdInstr(r0)
    //     0xa29804: ldur            x4, [x0, #-1]
    //     0xa29808: ubfx            x4, x4, #0xc, #0x14
    // 0xa2980c: sub             x4, x4, #0x3c
    // 0xa29810: cmp             x4, #1
    // 0xa29814: b.ls            #0xa29828
    // 0xa29818: r8 = int
    //     0xa29818: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa2981c: r3 = Null
    //     0xa2981c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfa0] Null
    //     0xa29820: ldr             x3, [x3, #0xfa0]
    // 0xa29824: r0 = int()
    //     0xa29824: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29828: r1 = <Object?>
    //     0xa29828: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa2982c: r0 = AllocateGrowableArray()
    //     0xa2982c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa29830: mov             x4, x0
    // 0xa29834: r3 = const []
    //     0xa29834: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xa29838: stur            x4, [fp, #-0x48]
    // 0xa2983c: StoreField: r4->field_f = r3
    //     0xa2983c: stur            w3, [x4, #0xf]
    // 0xa29840: StoreField: r4->field_b = rZR
    //     0xa29840: stur            wzr, [x4, #0xb]
    // 0xa29844: ldur            x1, [fp, #-0x30]
    // 0xa29848: r0 = LoadClassIdInstr(r1)
    //     0xa29848: ldur            x0, [x1, #-1]
    //     0xa2984c: ubfx            x0, x0, #0xc, #0x14
    // 0xa29850: r2 = 1
    //     0xa29850: movz            x2, #0x1
    // 0xa29854: r0 = GDT[cid_x0 + 0x177bc]()
    //     0xa29854: movz            x17, #0x77bc
    //     0xa29858: movk            x17, #0x1, lsl #16
    //     0xa2985c: add             lr, x0, x17
    //     0xa29860: ldr             lr, [x21, lr, lsl #3]
    //     0xa29864: blr             lr
    // 0xa29868: stur            x0, [fp, #-0x50]
    // 0xa2986c: LoadField: r2 = r0->field_7
    //     0xa2986c: ldur            w2, [x0, #7]
    // 0xa29870: DecompressPointer r2
    //     0xa29870: add             x2, x2, HEAP, lsl #32
    // 0xa29874: stur            x2, [fp, #-0x30]
    // 0xa29878: str             x0, [SP]
    // 0xa2987c: r0 = length()
    //     0xa2987c: bl              #0xcacc30  ; [dart:_internal] SubListIterable::length
    // 0xa29880: r1 = LoadInt32Instr(r0)
    //     0xa29880: sbfx            x1, x0, #1, #0x1f
    //     0xa29884: tbz             w0, #0, #0xa2988c
    //     0xa29888: ldur            x1, [x0, #7]
    // 0xa2988c: stur            x1, [fp, #-0x60]
    // 0xa29890: ldur            x0, [fp, #-0x48]
    // 0xa29894: r2 = 0
    //     0xa29894: movz            x2, #0
    // 0xa29898: stur            x2, [fp, #-0x58]
    // 0xa2989c: CheckStackOverflow
    //     0xa2989c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa298a0: cmp             SP, x16
    //     0xa298a4: b.ls            #0xa2a914
    // 0xa298a8: ldur            x16, [fp, #-0x50]
    // 0xa298ac: str             x16, [SP]
    // 0xa298b0: r0 = length()
    //     0xa298b0: bl              #0xcacc30  ; [dart:_internal] SubListIterable::length
    // 0xa298b4: r1 = LoadInt32Instr(r0)
    //     0xa298b4: sbfx            x1, x0, #1, #0x1f
    //     0xa298b8: tbz             w0, #0, #0xa298c0
    //     0xa298bc: ldur            x1, [x0, #7]
    // 0xa298c0: ldur            x0, [fp, #-0x60]
    // 0xa298c4: cmp             x0, x1
    // 0xa298c8: b.ne            #0xa2a888
    // 0xa298cc: ldur            x3, [fp, #-0x58]
    // 0xa298d0: cmp             x3, x1
    // 0xa298d4: b.ge            #0xa299d0
    // 0xa298d8: ldur            x1, [fp, #-0x50]
    // 0xa298dc: mov             x2, x3
    // 0xa298e0: r0 = elementAt()
    //     0xa298e0: bl              #0xc903cc  ; [dart:_internal] SubListIterable::elementAt
    // 0xa298e4: mov             x3, x0
    // 0xa298e8: ldur            x0, [fp, #-0x58]
    // 0xa298ec: stur            x3, [fp, #-0x70]
    // 0xa298f0: add             x4, x0, #1
    // 0xa298f4: stur            x4, [fp, #-0x68]
    // 0xa298f8: cmp             w3, NULL
    // 0xa298fc: b.ne            #0xa29930
    // 0xa29900: mov             x0, x3
    // 0xa29904: ldur            x2, [fp, #-0x30]
    // 0xa29908: r1 = Null
    //     0xa29908: mov             x1, NULL
    // 0xa2990c: cmp             w2, NULL
    // 0xa29910: b.eq            #0xa29930
    // 0xa29914: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa29914: ldur            w4, [x2, #0x17]
    // 0xa29918: DecompressPointer r4
    //     0xa29918: add             x4, x4, HEAP, lsl #32
    // 0xa2991c: r8 = X0
    //     0xa2991c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa29920: LoadField: r9 = r4->field_7
    //     0xa29920: ldur            x9, [x4, #7]
    // 0xa29924: r3 = Null
    //     0xa29924: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfb0] Null
    //     0xa29928: ldr             x3, [x3, #0xfb0]
    // 0xa2992c: blr             x9
    // 0xa29930: ldur            x0, [fp, #-0x48]
    // 0xa29934: ldur            x1, [fp, #-0x10]
    // 0xa29938: ldur            x2, [fp, #-0x70]
    // 0xa2993c: r0 = _decodeDbValue()
    //     0xa2993c: bl              #0xa2ae8c  ; [package:drift/src/remote/protocol.dart] DriftProtocol::_decodeDbValue
    // 0xa29940: mov             x2, x0
    // 0xa29944: ldur            x0, [fp, #-0x48]
    // 0xa29948: stur            x2, [fp, #-0x70]
    // 0xa2994c: LoadField: r1 = r0->field_b
    //     0xa2994c: ldur            w1, [x0, #0xb]
    // 0xa29950: LoadField: r3 = r0->field_f
    //     0xa29950: ldur            w3, [x0, #0xf]
    // 0xa29954: DecompressPointer r3
    //     0xa29954: add             x3, x3, HEAP, lsl #32
    // 0xa29958: LoadField: r4 = r3->field_b
    //     0xa29958: ldur            w4, [x3, #0xb]
    // 0xa2995c: r3 = LoadInt32Instr(r1)
    //     0xa2995c: sbfx            x3, x1, #1, #0x1f
    // 0xa29960: stur            x3, [fp, #-0x58]
    // 0xa29964: r1 = LoadInt32Instr(r4)
    //     0xa29964: sbfx            x1, x4, #1, #0x1f
    // 0xa29968: cmp             x3, x1
    // 0xa2996c: b.ne            #0xa29978
    // 0xa29970: mov             x1, x0
    // 0xa29974: r0 = _growToNextCapacity()
    //     0xa29974: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa29978: ldur            x3, [fp, #-0x48]
    // 0xa2997c: ldur            x2, [fp, #-0x58]
    // 0xa29980: add             x0, x2, #1
    // 0xa29984: lsl             x1, x0, #1
    // 0xa29988: StoreField: r3->field_b = r1
    //     0xa29988: stur            w1, [x3, #0xb]
    // 0xa2998c: LoadField: r1 = r3->field_f
    //     0xa2998c: ldur            w1, [x3, #0xf]
    // 0xa29990: DecompressPointer r1
    //     0xa29990: add             x1, x1, HEAP, lsl #32
    // 0xa29994: ldur            x0, [fp, #-0x70]
    // 0xa29998: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa29998: add             x25, x1, x2, lsl #2
    //     0xa2999c: add             x25, x25, #0xf
    //     0xa299a0: str             w0, [x25]
    //     0xa299a4: tbz             w0, #0, #0xa299c0
    //     0xa299a8: ldurb           w16, [x1, #-1]
    //     0xa299ac: ldurb           w17, [x0, #-1]
    //     0xa299b0: and             x16, x17, x16, lsr #2
    //     0xa299b4: tst             x16, HEAP, lsr #32
    //     0xa299b8: b.eq            #0xa299c0
    //     0xa299bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa299c0: ldur            x2, [fp, #-0x68]
    // 0xa299c4: mov             x0, x3
    // 0xa299c8: ldur            x1, [fp, #-0x60]
    // 0xa299cc: b               #0xa29898
    // 0xa299d0: ldur            x1, [fp, #-0x28]
    // 0xa299d4: ldur            x0, [fp, #-0x38]
    // 0xa299d8: ldur            x3, [fp, #-0x48]
    // 0xa299dc: r2 = LoadInt32Instr(r0)
    //     0xa299dc: sbfx            x2, x0, #1, #0x1f
    //     0xa299e0: tbz             w0, #0, #0xa299e8
    //     0xa299e4: ldur            x2, [x0, #7]
    // 0xa299e8: stur            x2, [fp, #-0x58]
    // 0xa299ec: r0 = ArgumentsForBatchedStatement()
    //     0xa299ec: bl              #0xa21530  ; AllocateArgumentsForBatchedStatementStub -> ArgumentsForBatchedStatement (size=0x14)
    // 0xa299f0: mov             x2, x0
    // 0xa299f4: ldur            x0, [fp, #-0x58]
    // 0xa299f8: stur            x2, [fp, #-0x30]
    // 0xa299fc: StoreField: r2->field_7 = r0
    //     0xa299fc: stur            x0, [x2, #7]
    // 0xa29a00: ldur            x0, [fp, #-0x48]
    // 0xa29a04: StoreField: r2->field_f = r0
    //     0xa29a04: stur            w0, [x2, #0xf]
    // 0xa29a08: ldur            x0, [fp, #-0x28]
    // 0xa29a0c: LoadField: r1 = r0->field_b
    //     0xa29a0c: ldur            w1, [x0, #0xb]
    // 0xa29a10: LoadField: r3 = r0->field_f
    //     0xa29a10: ldur            w3, [x0, #0xf]
    // 0xa29a14: DecompressPointer r3
    //     0xa29a14: add             x3, x3, HEAP, lsl #32
    // 0xa29a18: LoadField: r4 = r3->field_b
    //     0xa29a18: ldur            w4, [x3, #0xb]
    // 0xa29a1c: r3 = LoadInt32Instr(r1)
    //     0xa29a1c: sbfx            x3, x1, #1, #0x1f
    // 0xa29a20: stur            x3, [fp, #-0x58]
    // 0xa29a24: r1 = LoadInt32Instr(r4)
    //     0xa29a24: sbfx            x1, x4, #1, #0x1f
    // 0xa29a28: cmp             x3, x1
    // 0xa29a2c: b.ne            #0xa29a38
    // 0xa29a30: mov             x1, x0
    // 0xa29a34: r0 = _growToNextCapacity()
    //     0xa29a34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa29a38: ldur            x2, [fp, #-0x28]
    // 0xa29a3c: ldur            x4, [fp, #-0x40]
    // 0xa29a40: ldur            x3, [fp, #-0x58]
    // 0xa29a44: add             x0, x3, #1
    // 0xa29a48: lsl             x1, x0, #1
    // 0xa29a4c: StoreField: r2->field_b = r1
    //     0xa29a4c: stur            w1, [x2, #0xb]
    // 0xa29a50: LoadField: r1 = r2->field_f
    //     0xa29a50: ldur            w1, [x2, #0xf]
    // 0xa29a54: DecompressPointer r1
    //     0xa29a54: add             x1, x1, HEAP, lsl #32
    // 0xa29a58: ldur            x0, [fp, #-0x30]
    // 0xa29a5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa29a5c: add             x25, x1, x3, lsl #2
    //     0xa29a60: add             x25, x25, #0xf
    //     0xa29a64: str             w0, [x25]
    //     0xa29a68: tbz             w0, #0, #0xa29a84
    //     0xa29a6c: ldurb           w16, [x1, #-1]
    //     0xa29a70: ldurb           w17, [x0, #-1]
    //     0xa29a74: and             x16, x17, x16, lsr #2
    //     0xa29a78: tst             x16, HEAP, lsr #32
    //     0xa29a7c: b.eq            #0xa29a84
    //     0xa29a80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa29a84: add             x3, x4, #1
    // 0xa29a88: mov             x1, x2
    // 0xa29a8c: b               #0xa29704
    // 0xa29a90: ldur            x2, [fp, #-0x28]
    // 0xa29a94: ldur            x1, [fp, #-0x18]
    // 0xa29a98: r0 = LoadClassIdInstr(r1)
    //     0xa29a98: ldur            x0, [x1, #-1]
    //     0xa29a9c: ubfx            x0, x0, #0xc, #0x14
    // 0xa29aa0: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xa29aa0: movz            x17, #0x7c74
    //     0xa29aa4: movk            x17, #0x1, lsl #16
    //     0xa29aa8: add             lr, x0, x17
    //     0xa29aac: ldr             lr, [x21, lr, lsl #3]
    //     0xa29ab0: blr             lr
    // 0xa29ab4: cmp             w0, NULL
    // 0xa29ab8: b.ne            #0xa29ac4
    // 0xa29abc: r2 = Null
    //     0xa29abc: mov             x2, NULL
    // 0xa29ac0: b               #0xa29ae8
    // 0xa29ac4: mov             x1, x0
    // 0xa29ac8: r0 = castInt()
    //     0xa29ac8: bl              #0xa291d0  ; [package:drift/src/remote/protocol.dart] ::castInt
    // 0xa29acc: mov             x2, x0
    // 0xa29ad0: r0 = BoxInt64Instr(r2)
    //     0xa29ad0: sbfiz           x0, x2, #1, #0x1f
    //     0xa29ad4: cmp             x2, x0, asr #1
    //     0xa29ad8: b.eq            #0xa29ae4
    //     0xa29adc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa29ae0: stur            x2, [x0, #7]
    // 0xa29ae4: mov             x2, x0
    // 0xa29ae8: ldur            x1, [fp, #-0x20]
    // 0xa29aec: ldur            x0, [fp, #-0x28]
    // 0xa29af0: stur            x2, [fp, #-0x30]
    // 0xa29af4: r0 = BatchedStatements()
    //     0xa29af4: bl              #0xa21084  ; AllocateBatchedStatementsStub -> BatchedStatements (size=0x10)
    // 0xa29af8: mov             x1, x0
    // 0xa29afc: ldur            x0, [fp, #-0x20]
    // 0xa29b00: stur            x1, [fp, #-0x38]
    // 0xa29b04: StoreField: r1->field_7 = r0
    //     0xa29b04: stur            w0, [x1, #7]
    // 0xa29b08: ldur            x0, [fp, #-0x28]
    // 0xa29b0c: StoreField: r1->field_b = r0
    //     0xa29b0c: stur            w0, [x1, #0xb]
    // 0xa29b10: r0 = ExecuteBatchedStatement()
    //     0xa29b10: bl              #0xa2ae80  ; AllocateExecuteBatchedStatementStub -> ExecuteBatchedStatement (size=0x10)
    // 0xa29b14: mov             x1, x0
    // 0xa29b18: ldur            x0, [fp, #-0x38]
    // 0xa29b1c: StoreField: r1->field_7 = r0
    //     0xa29b1c: stur            w0, [x1, #7]
    // 0xa29b20: ldur            x0, [fp, #-0x30]
    // 0xa29b24: StoreField: r1->field_b = r0
    //     0xa29b24: stur            w0, [x1, #0xb]
    // 0xa29b28: mov             x0, x1
    // 0xa29b2c: LeaveFrame
    //     0xa29b2c: mov             SP, fp
    //     0xa29b30: ldp             fp, lr, [SP], #0x10
    // 0xa29b34: ret
    //     0xa29b34: ret             
    // 0xa29b38: cmp             x2, #6
    // 0xa29b3c: b.gt            #0xa29dac
    // 0xa29b40: cmp             x2, #5
    // 0xa29b44: b.gt            #0xa29c8c
    // 0xa29b48: cmp             w1, NULL
    // 0xa29b4c: b.eq            #0xa2a91c
    // 0xa29b50: r0 = LoadClassIdInstr(r1)
    //     0xa29b50: ldur            x0, [x1, #-1]
    //     0xa29b54: ubfx            x0, x0, #0xc, #0x14
    // 0xa29b58: r16 = 2
    //     0xa29b58: movz            x16, #0x2
    // 0xa29b5c: stp             x16, x1, [SP]
    // 0xa29b60: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29b60: movz            x17, #0xd7a2
    //     0xa29b64: movk            x17, #0x1, lsl #16
    //     0xa29b68: add             lr, x0, x17
    //     0xa29b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa29b70: blr             lr
    // 0xa29b74: mov             x3, x0
    // 0xa29b78: r2 = Null
    //     0xa29b78: mov             x2, NULL
    // 0xa29b7c: r1 = Null
    //     0xa29b7c: mov             x1, NULL
    // 0xa29b80: stur            x3, [fp, #-0x20]
    // 0xa29b84: branchIfSmi(r0, 0xa29bac)
    //     0xa29b84: tbz             w0, #0, #0xa29bac
    // 0xa29b88: r4 = LoadClassIdInstr(r0)
    //     0xa29b88: ldur            x4, [x0, #-1]
    //     0xa29b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xa29b90: sub             x4, x4, #0x3c
    // 0xa29b94: cmp             x4, #1
    // 0xa29b98: b.ls            #0xa29bac
    // 0xa29b9c: r8 = int
    //     0xa29b9c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa29ba0: r3 = Null
    //     0xa29ba0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] Null
    //     0xa29ba4: ldr             x3, [x3, #0xfc0]
    // 0xa29ba8: r0 = int()
    //     0xa29ba8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29bac: ldur            x0, [fp, #-0x20]
    // 0xa29bb0: r2 = LoadInt32Instr(r0)
    //     0xa29bb0: sbfx            x2, x0, #1, #0x1f
    //     0xa29bb4: tbz             w0, #0, #0xa29bbc
    //     0xa29bb8: ldur            x2, [x0, #7]
    // 0xa29bbc: mov             x1, x2
    // 0xa29bc0: r0 = 5
    //     0xa29bc0: movz            x0, #0x5
    // 0xa29bc4: cmp             x1, x0
    // 0xa29bc8: b.hs            #0xa2a920
    // 0xa29bcc: r0 = const [Instance of 'NestedExecutorControl', Instance of 'NestedExecutorControl', Instance of 'NestedExecutorControl', Instance of 'NestedExecutorControl', Instance of 'NestedExecutorControl']
    //     0xa29bcc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfd0] List<NestedExecutorControl>(5)
    //     0xa29bd0: ldr             x0, [x0, #0xfd0]
    // 0xa29bd4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa29bd4: add             x16, x0, x2, lsl #2
    //     0xa29bd8: ldur            w1, [x16, #0xf]
    // 0xa29bdc: DecompressPointer r1
    //     0xa29bdc: add             x1, x1, HEAP, lsl #32
    // 0xa29be0: ldur            x2, [fp, #-0x18]
    // 0xa29be4: stur            x1, [fp, #-0x20]
    // 0xa29be8: r0 = LoadClassIdInstr(r2)
    //     0xa29be8: ldur            x0, [x2, #-1]
    //     0xa29bec: ubfx            x0, x0, #0xc, #0x14
    // 0xa29bf0: r16 = 4
    //     0xa29bf0: movz            x16, #0x4
    // 0xa29bf4: stp             x16, x2, [SP]
    // 0xa29bf8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29bf8: movz            x17, #0xd7a2
    //     0xa29bfc: movk            x17, #0x1, lsl #16
    //     0xa29c00: add             lr, x0, x17
    //     0xa29c04: ldr             lr, [x21, lr, lsl #3]
    //     0xa29c08: blr             lr
    // 0xa29c0c: mov             x3, x0
    // 0xa29c10: stur            x3, [fp, #-0x28]
    // 0xa29c14: cmp             w3, NULL
    // 0xa29c18: b.ne            #0xa29c24
    // 0xa29c1c: r1 = Null
    //     0xa29c1c: mov             x1, NULL
    // 0xa29c20: b               #0xa29c5c
    // 0xa29c24: r3 as int
    //     0xa29c24: mov             x0, x3
    //     0xa29c28: mov             x2, NULL
    //     0xa29c2c: mov             x1, NULL
    //     0xa29c30: tbz             w0, #0, #0xa29c58
    //     0xa29c34: ldur            x4, [x0, #-1]
    //     0xa29c38: ubfx            x4, x4, #0xc, #0x14
    //     0xa29c3c: sub             x4, x4, #0x3c
    //     0xa29c40: cmp             x4, #1
    //     0xa29c44: b.ls            #0xa29c58
    //     0xa29c48: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0xa29c4c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] Null
    //     0xa29c50: ldr             x3, [x3, #0xfd8]
    //     0xa29c54: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29c58: ldur            x1, [fp, #-0x28]
    // 0xa29c5c: ldur            x0, [fp, #-0x20]
    // 0xa29c60: stur            x1, [fp, #-0x28]
    // 0xa29c64: r0 = RunNestedExecutorControl()
    //     0xa29c64: bl              #0xa2ae74  ; AllocateRunNestedExecutorControlStub -> RunNestedExecutorControl (size=0x10)
    // 0xa29c68: mov             x1, x0
    // 0xa29c6c: ldur            x0, [fp, #-0x20]
    // 0xa29c70: StoreField: r1->field_7 = r0
    //     0xa29c70: stur            w0, [x1, #7]
    // 0xa29c74: ldur            x0, [fp, #-0x28]
    // 0xa29c78: StoreField: r1->field_b = r0
    //     0xa29c78: stur            w0, [x1, #0xb]
    // 0xa29c7c: mov             x0, x1
    // 0xa29c80: LeaveFrame
    //     0xa29c80: mov             SP, fp
    //     0xa29c84: ldp             fp, lr, [SP], #0x10
    // 0xa29c88: ret
    //     0xa29c88: ret             
    // 0xa29c8c: mov             x2, x1
    // 0xa29c90: cmp             w2, NULL
    // 0xa29c94: b.eq            #0xa2a924
    // 0xa29c98: r0 = LoadClassIdInstr(r2)
    //     0xa29c98: ldur            x0, [x2, #-1]
    //     0xa29c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xa29ca0: r16 = 2
    //     0xa29ca0: movz            x16, #0x2
    // 0xa29ca4: stp             x16, x2, [SP]
    // 0xa29ca8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29ca8: movz            x17, #0xd7a2
    //     0xa29cac: movk            x17, #0x1, lsl #16
    //     0xa29cb0: add             lr, x0, x17
    //     0xa29cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xa29cb8: blr             lr
    // 0xa29cbc: mov             x3, x0
    // 0xa29cc0: r2 = Null
    //     0xa29cc0: mov             x2, NULL
    // 0xa29cc4: r1 = Null
    //     0xa29cc4: mov             x1, NULL
    // 0xa29cc8: stur            x3, [fp, #-0x20]
    // 0xa29ccc: branchIfSmi(r0, 0xa29cf4)
    //     0xa29ccc: tbz             w0, #0, #0xa29cf4
    // 0xa29cd0: r4 = LoadClassIdInstr(r0)
    //     0xa29cd0: ldur            x4, [x0, #-1]
    //     0xa29cd4: ubfx            x4, x4, #0xc, #0x14
    // 0xa29cd8: sub             x4, x4, #0x3c
    // 0xa29cdc: cmp             x4, #1
    // 0xa29ce0: b.ls            #0xa29cf4
    // 0xa29ce4: r8 = int
    //     0xa29ce4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa29ce8: r3 = Null
    //     0xa29ce8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfe8] Null
    //     0xa29cec: ldr             x3, [x3, #0xfe8]
    // 0xa29cf0: r0 = int()
    //     0xa29cf0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29cf4: ldur            x1, [fp, #-0x18]
    // 0xa29cf8: r0 = LoadClassIdInstr(r1)
    //     0xa29cf8: ldur            x0, [x1, #-1]
    //     0xa29cfc: ubfx            x0, x0, #0xc, #0x14
    // 0xa29d00: r16 = 4
    //     0xa29d00: movz            x16, #0x4
    // 0xa29d04: stp             x16, x1, [SP]
    // 0xa29d08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29d08: movz            x17, #0xd7a2
    //     0xa29d0c: movk            x17, #0x1, lsl #16
    //     0xa29d10: add             lr, x0, x17
    //     0xa29d14: ldr             lr, [x21, lr, lsl #3]
    //     0xa29d18: blr             lr
    // 0xa29d1c: mov             x3, x0
    // 0xa29d20: stur            x3, [fp, #-0x28]
    // 0xa29d24: cmp             w3, NULL
    // 0xa29d28: b.ne            #0xa29d34
    // 0xa29d2c: r1 = Null
    //     0xa29d2c: mov             x1, NULL
    // 0xa29d30: b               #0xa29d6c
    // 0xa29d34: r3 as int
    //     0xa29d34: mov             x0, x3
    //     0xa29d38: mov             x2, NULL
    //     0xa29d3c: mov             x1, NULL
    //     0xa29d40: tbz             w0, #0, #0xa29d68
    //     0xa29d44: ldur            x4, [x0, #-1]
    //     0xa29d48: ubfx            x4, x4, #0xc, #0x14
    //     0xa29d4c: sub             x4, x4, #0x3c
    //     0xa29d50: cmp             x4, #1
    //     0xa29d54: b.ls            #0xa29d68
    //     0xa29d58: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0xa29d5c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cff8] Null
    //     0xa29d60: ldr             x3, [x3, #0xff8]
    //     0xa29d64: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29d68: ldur            x1, [fp, #-0x28]
    // 0xa29d6c: ldur            x0, [fp, #-0x20]
    // 0xa29d70: stur            x1, [fp, #-0x28]
    // 0xa29d74: r2 = LoadInt32Instr(r0)
    //     0xa29d74: sbfx            x2, x0, #1, #0x1f
    //     0xa29d78: tbz             w0, #0, #0xa29d80
    //     0xa29d7c: ldur            x2, [x0, #7]
    // 0xa29d80: stur            x2, [fp, #-0x40]
    // 0xa29d84: r0 = EnsureOpen()
    //     0xa29d84: bl              #0xa2ae68  ; AllocateEnsureOpenStub -> EnsureOpen (size=0x14)
    // 0xa29d88: mov             x1, x0
    // 0xa29d8c: ldur            x0, [fp, #-0x40]
    // 0xa29d90: StoreField: r1->field_7 = r0
    //     0xa29d90: stur            x0, [x1, #7]
    // 0xa29d94: ldur            x0, [fp, #-0x28]
    // 0xa29d98: StoreField: r1->field_f = r0
    //     0xa29d98: stur            w0, [x1, #0xf]
    // 0xa29d9c: mov             x0, x1
    // 0xa29da0: LeaveFrame
    //     0xa29da0: mov             SP, fp
    //     0xa29da4: ldp             fp, lr, [SP], #0x10
    // 0xa29da8: ret
    //     0xa29da8: ret             
    // 0xa29dac: cmp             w1, NULL
    // 0xa29db0: b.eq            #0xa2a928
    // 0xa29db4: r0 = LoadClassIdInstr(r1)
    //     0xa29db4: ldur            x0, [x1, #-1]
    //     0xa29db8: ubfx            x0, x0, #0xc, #0x14
    // 0xa29dbc: r16 = 2
    //     0xa29dbc: movz            x16, #0x2
    // 0xa29dc0: stp             x16, x1, [SP]
    // 0xa29dc4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29dc4: movz            x17, #0xd7a2
    //     0xa29dc8: movk            x17, #0x1, lsl #16
    //     0xa29dcc: add             lr, x0, x17
    //     0xa29dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa29dd4: blr             lr
    // 0xa29dd8: mov             x3, x0
    // 0xa29ddc: stur            x3, [fp, #-0x20]
    // 0xa29de0: cmp             w3, NULL
    // 0xa29de4: b.ne            #0xa29df0
    // 0xa29de8: r2 = Null
    //     0xa29de8: mov             x2, NULL
    // 0xa29dec: b               #0xa29e28
    // 0xa29df0: r3 as int
    //     0xa29df0: mov             x0, x3
    //     0xa29df4: mov             x2, NULL
    //     0xa29df8: mov             x1, NULL
    //     0xa29dfc: tbz             w0, #0, #0xa29e24
    //     0xa29e00: ldur            x4, [x0, #-1]
    //     0xa29e04: ubfx            x4, x4, #0xc, #0x14
    //     0xa29e08: sub             x4, x4, #0x3c
    //     0xa29e0c: cmp             x4, #1
    //     0xa29e10: b.ls            #0xa29e24
    //     0xa29e14: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0xa29e18: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d008] Null
    //     0xa29e1c: ldr             x3, [x3, #8]
    //     0xa29e20: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29e24: ldur            x2, [fp, #-0x20]
    // 0xa29e28: ldur            x1, [fp, #-0x18]
    // 0xa29e2c: stur            x2, [fp, #-0x20]
    // 0xa29e30: r0 = LoadClassIdInstr(r1)
    //     0xa29e30: ldur            x0, [x1, #-1]
    //     0xa29e34: ubfx            x0, x0, #0xc, #0x14
    // 0xa29e38: r16 = 4
    //     0xa29e38: movz            x16, #0x4
    // 0xa29e3c: stp             x16, x1, [SP]
    // 0xa29e40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29e40: movz            x17, #0xd7a2
    //     0xa29e44: movk            x17, #0x1, lsl #16
    //     0xa29e48: add             lr, x0, x17
    //     0xa29e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa29e50: blr             lr
    // 0xa29e54: mov             x3, x0
    // 0xa29e58: r2 = Null
    //     0xa29e58: mov             x2, NULL
    // 0xa29e5c: r1 = Null
    //     0xa29e5c: mov             x1, NULL
    // 0xa29e60: stur            x3, [fp, #-0x28]
    // 0xa29e64: branchIfSmi(r0, 0xa29e8c)
    //     0xa29e64: tbz             w0, #0, #0xa29e8c
    // 0xa29e68: r4 = LoadClassIdInstr(r0)
    //     0xa29e68: ldur            x4, [x0, #-1]
    //     0xa29e6c: ubfx            x4, x4, #0xc, #0x14
    // 0xa29e70: sub             x4, x4, #0x3c
    // 0xa29e74: cmp             x4, #1
    // 0xa29e78: b.ls            #0xa29e8c
    // 0xa29e7c: r8 = int
    //     0xa29e7c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa29e80: r3 = Null
    //     0xa29e80: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d018] Null
    //     0xa29e84: ldr             x3, [x3, #0x18]
    // 0xa29e88: r0 = int()
    //     0xa29e88: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29e8c: r0 = OpeningDetails()
    //     0xa29e8c: bl              #0xa2ae5c  ; AllocateOpeningDetailsStub -> OpeningDetails (size=0x14)
    // 0xa29e90: mov             x1, x0
    // 0xa29e94: ldur            x0, [fp, #-0x20]
    // 0xa29e98: stur            x1, [fp, #-0x30]
    // 0xa29e9c: StoreField: r1->field_7 = r0
    //     0xa29e9c: stur            w0, [x1, #7]
    // 0xa29ea0: ldur            x0, [fp, #-0x28]
    // 0xa29ea4: r2 = LoadInt32Instr(r0)
    //     0xa29ea4: sbfx            x2, x0, #1, #0x1f
    //     0xa29ea8: tbz             w0, #0, #0xa29eb0
    //     0xa29eac: ldur            x2, [x0, #7]
    // 0xa29eb0: StoreField: r1->field_b = r2
    //     0xa29eb0: stur            x2, [x1, #0xb]
    // 0xa29eb4: ldur            x0, [fp, #-0x18]
    // 0xa29eb8: r2 = LoadClassIdInstr(r0)
    //     0xa29eb8: ldur            x2, [x0, #-1]
    //     0xa29ebc: ubfx            x2, x2, #0xc, #0x14
    // 0xa29ec0: r16 = 6
    //     0xa29ec0: movz            x16, #0x6
    // 0xa29ec4: stp             x16, x0, [SP]
    // 0xa29ec8: mov             x0, x2
    // 0xa29ecc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa29ecc: movz            x17, #0xd7a2
    //     0xa29ed0: movk            x17, #0x1, lsl #16
    //     0xa29ed4: add             lr, x0, x17
    //     0xa29ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xa29edc: blr             lr
    // 0xa29ee0: mov             x3, x0
    // 0xa29ee4: r2 = Null
    //     0xa29ee4: mov             x2, NULL
    // 0xa29ee8: r1 = Null
    //     0xa29ee8: mov             x1, NULL
    // 0xa29eec: stur            x3, [fp, #-0x20]
    // 0xa29ef0: branchIfSmi(r0, 0xa29f18)
    //     0xa29ef0: tbz             w0, #0, #0xa29f18
    // 0xa29ef4: r4 = LoadClassIdInstr(r0)
    //     0xa29ef4: ldur            x4, [x0, #-1]
    //     0xa29ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xa29efc: sub             x4, x4, #0x3c
    // 0xa29f00: cmp             x4, #1
    // 0xa29f04: b.ls            #0xa29f18
    // 0xa29f08: r8 = int
    //     0xa29f08: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa29f0c: r3 = Null
    //     0xa29f0c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d028] Null
    //     0xa29f10: ldr             x3, [x3, #0x28]
    // 0xa29f14: r0 = int()
    //     0xa29f14: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa29f18: r0 = RunBeforeOpen()
    //     0xa29f18: bl              #0xa2ae50  ; AllocateRunBeforeOpenStub -> RunBeforeOpen (size=0x14)
    // 0xa29f1c: mov             x1, x0
    // 0xa29f20: ldur            x0, [fp, #-0x30]
    // 0xa29f24: StoreField: r1->field_7 = r0
    //     0xa29f24: stur            w0, [x1, #7]
    // 0xa29f28: ldur            x0, [fp, #-0x20]
    // 0xa29f2c: r2 = LoadInt32Instr(r0)
    //     0xa29f2c: sbfx            x2, x0, #1, #0x1f
    //     0xa29f30: tbz             w0, #0, #0xa29f38
    //     0xa29f34: ldur            x2, [x0, #7]
    // 0xa29f38: StoreField: r1->field_b = r2
    //     0xa29f38: stur            x2, [x1, #0xb]
    // 0xa29f3c: mov             x0, x1
    // 0xa29f40: LeaveFrame
    //     0xa29f40: mov             SP, fp
    //     0xa29f44: ldp             fp, lr, [SP], #0x10
    // 0xa29f48: ret
    //     0xa29f48: ret             
    // 0xa29f4c: mov             x0, x1
    // 0xa29f50: cmp             x2, #0xb
    // 0xa29f54: b.gt            #0xa2a714
    // 0xa29f58: cmp             x2, #0xa
    // 0xa29f5c: b.gt            #0xa2a2c0
    // 0xa29f60: cmp             x2, #8
    // 0xa29f64: b.gt            #0xa2a254
    // 0xa29f68: r1 = <TableUpdate>
    //     0xa29f68: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c530] TypeArguments: <TableUpdate>
    //     0xa29f6c: ldr             x1, [x1, #0x530]
    // 0xa29f70: r2 = 0
    //     0xa29f70: movz            x2, #0
    // 0xa29f74: r0 = _GrowableList()
    //     0xa29f74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa29f78: mov             x2, x0
    // 0xa29f7c: ldur            x1, [fp, #-0x18]
    // 0xa29f80: stur            x2, [fp, #-0x20]
    // 0xa29f84: cmp             w1, NULL
    // 0xa29f88: b.eq            #0xa2a92c
    // 0xa29f8c: r3 = 1
    //     0xa29f8c: movz            x3, #0x1
    // 0xa29f90: stur            x3, [fp, #-0x40]
    // 0xa29f94: CheckStackOverflow
    //     0xa29f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29f98: cmp             SP, x16
    //     0xa29f9c: b.ls            #0xa2a930
    // 0xa29fa0: r0 = LoadClassIdInstr(r1)
    //     0xa29fa0: ldur            x0, [x1, #-1]
    //     0xa29fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xa29fa8: str             x1, [SP]
    // 0xa29fac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa29fac: movz            x17, #0x66a6
    //     0xa29fb0: movk            x17, #0x1, lsl #16
    //     0xa29fb4: add             lr, x0, x17
    //     0xa29fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa29fbc: blr             lr
    // 0xa29fc0: r1 = LoadInt32Instr(r0)
    //     0xa29fc0: sbfx            x1, x0, #1, #0x1f
    //     0xa29fc4: tbz             w0, #0, #0xa29fcc
    //     0xa29fc8: ldur            x1, [x0, #7]
    // 0xa29fcc: ldur            x2, [fp, #-0x40]
    // 0xa29fd0: cmp             x2, x1
    // 0xa29fd4: b.ge            #0xa2a230
    // 0xa29fd8: ldur            x3, [fp, #-0x18]
    // 0xa29fdc: r0 = BoxInt64Instr(r2)
    //     0xa29fdc: sbfiz           x0, x2, #1, #0x1f
    //     0xa29fe0: cmp             x2, x0, asr #1
    //     0xa29fe4: b.eq            #0xa29ff0
    //     0xa29fe8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa29fec: stur            x2, [x0, #7]
    // 0xa29ff0: r1 = LoadClassIdInstr(r3)
    //     0xa29ff0: ldur            x1, [x3, #-1]
    //     0xa29ff4: ubfx            x1, x1, #0xc, #0x14
    // 0xa29ff8: stp             x0, x3, [SP]
    // 0xa29ffc: mov             x0, x1
    // 0xa2a000: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a000: movz            x17, #0xd7a2
    //     0xa2a004: movk            x17, #0x1, lsl #16
    //     0xa2a008: add             lr, x0, x17
    //     0xa2a00c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a010: blr             lr
    // 0xa2a014: mov             x3, x0
    // 0xa2a018: r2 = Null
    //     0xa2a018: mov             x2, NULL
    // 0xa2a01c: r1 = Null
    //     0xa2a01c: mov             x1, NULL
    // 0xa2a020: stur            x3, [fp, #-0x28]
    // 0xa2a024: r4 = 60
    //     0xa2a024: movz            x4, #0x3c
    // 0xa2a028: branchIfSmi(r0, 0xa2a034)
    //     0xa2a028: tbz             w0, #0, #0xa2a034
    // 0xa2a02c: r4 = LoadClassIdInstr(r0)
    //     0xa2a02c: ldur            x4, [x0, #-1]
    //     0xa2a030: ubfx            x4, x4, #0xc, #0x14
    // 0xa2a034: sub             x4, x4, #0x5a
    // 0xa2a038: cmp             x4, #2
    // 0xa2a03c: b.ls            #0xa2a050
    // 0xa2a040: r8 = List
    //     0xa2a040: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa2a044: r3 = Null
    //     0xa2a044: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d038] Null
    //     0xa2a048: ldr             x3, [x3, #0x38]
    // 0xa2a04c: r0 = List()
    //     0xa2a04c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa2a050: ldur            x1, [fp, #-0x28]
    // 0xa2a054: r0 = LoadClassIdInstr(r1)
    //     0xa2a054: ldur            x0, [x1, #-1]
    //     0xa2a058: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a05c: r16 = 2
    //     0xa2a05c: movz            x16, #0x2
    // 0xa2a060: stp             x16, x1, [SP]
    // 0xa2a064: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a064: movz            x17, #0xd7a2
    //     0xa2a068: movk            x17, #0x1, lsl #16
    //     0xa2a06c: add             lr, x0, x17
    //     0xa2a070: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a074: blr             lr
    // 0xa2a078: mov             x3, x0
    // 0xa2a07c: stur            x3, [fp, #-0x30]
    // 0xa2a080: cmp             w3, NULL
    // 0xa2a084: b.ne            #0xa2a090
    // 0xa2a088: r1 = Null
    //     0xa2a088: mov             x1, NULL
    // 0xa2a08c: b               #0xa2a0c8
    // 0xa2a090: r3 as int
    //     0xa2a090: mov             x0, x3
    //     0xa2a094: mov             x2, NULL
    //     0xa2a098: mov             x1, NULL
    //     0xa2a09c: tbz             w0, #0, #0xa2a0c4
    //     0xa2a0a0: ldur            x4, [x0, #-1]
    //     0xa2a0a4: ubfx            x4, x4, #0xc, #0x14
    //     0xa2a0a8: sub             x4, x4, #0x3c
    //     0xa2a0ac: cmp             x4, #1
    //     0xa2a0b0: b.ls            #0xa2a0c4
    //     0xa2a0b4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0xa2a0b8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d048] Null
    //     0xa2a0bc: ldr             x3, [x3, #0x48]
    //     0xa2a0c0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa2a0c4: ldur            x1, [fp, #-0x30]
    // 0xa2a0c8: ldur            x0, [fp, #-0x28]
    // 0xa2a0cc: stur            x1, [fp, #-0x30]
    // 0xa2a0d0: r2 = LoadClassIdInstr(r0)
    //     0xa2a0d0: ldur            x2, [x0, #-1]
    //     0xa2a0d4: ubfx            x2, x2, #0xc, #0x14
    // 0xa2a0d8: stp             xzr, x0, [SP]
    // 0xa2a0dc: mov             x0, x2
    // 0xa2a0e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a0e0: movz            x17, #0xd7a2
    //     0xa2a0e4: movk            x17, #0x1, lsl #16
    //     0xa2a0e8: add             lr, x0, x17
    //     0xa2a0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a0f0: blr             lr
    // 0xa2a0f4: mov             x3, x0
    // 0xa2a0f8: r2 = Null
    //     0xa2a0f8: mov             x2, NULL
    // 0xa2a0fc: r1 = Null
    //     0xa2a0fc: mov             x1, NULL
    // 0xa2a100: stur            x3, [fp, #-0x28]
    // 0xa2a104: r4 = 60
    //     0xa2a104: movz            x4, #0x3c
    // 0xa2a108: branchIfSmi(r0, 0xa2a114)
    //     0xa2a108: tbz             w0, #0, #0xa2a114
    // 0xa2a10c: r4 = LoadClassIdInstr(r0)
    //     0xa2a10c: ldur            x4, [x0, #-1]
    //     0xa2a110: ubfx            x4, x4, #0xc, #0x14
    // 0xa2a114: sub             x4, x4, #0x5e
    // 0xa2a118: cmp             x4, #1
    // 0xa2a11c: b.ls            #0xa2a130
    // 0xa2a120: r8 = String
    //     0xa2a120: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa2a124: r3 = Null
    //     0xa2a124: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d058] Null
    //     0xa2a128: ldr             x3, [x3, #0x58]
    // 0xa2a12c: r0 = String()
    //     0xa2a12c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa2a130: ldur            x0, [fp, #-0x30]
    // 0xa2a134: cmp             w0, NULL
    // 0xa2a138: b.ne            #0xa2a14c
    // 0xa2a13c: r3 = Null
    //     0xa2a13c: mov             x3, NULL
    // 0xa2a140: r2 = const [Instance of 'UpdateKind', Instance of 'UpdateKind', Instance of 'UpdateKind']
    //     0xa2a140: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d068] List<UpdateKind>(3)
    //     0xa2a144: ldr             x2, [x2, #0x68]
    // 0xa2a148: b               #0xa2a180
    // 0xa2a14c: r2 = const [Instance of 'UpdateKind', Instance of 'UpdateKind', Instance of 'UpdateKind']
    //     0xa2a14c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d068] List<UpdateKind>(3)
    //     0xa2a150: ldr             x2, [x2, #0x68]
    // 0xa2a154: r3 = LoadInt32Instr(r0)
    //     0xa2a154: sbfx            x3, x0, #1, #0x1f
    //     0xa2a158: tbz             w0, #0, #0xa2a160
    //     0xa2a15c: ldur            x3, [x0, #7]
    // 0xa2a160: mov             x1, x3
    // 0xa2a164: r0 = 3
    //     0xa2a164: movz            x0, #0x3
    // 0xa2a168: cmp             x1, x0
    // 0xa2a16c: b.hs            #0xa2a938
    // 0xa2a170: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xa2a170: add             x16, x2, x3, lsl #2
    //     0xa2a174: ldur            w0, [x16, #0xf]
    // 0xa2a178: DecompressPointer r0
    //     0xa2a178: add             x0, x0, HEAP, lsl #32
    // 0xa2a17c: mov             x3, x0
    // 0xa2a180: ldur            x1, [fp, #-0x20]
    // 0xa2a184: ldur            x0, [fp, #-0x28]
    // 0xa2a188: stur            x3, [fp, #-0x30]
    // 0xa2a18c: r0 = TableUpdate()
    //     0xa2a18c: bl              #0xa1d158  ; AllocateTableUpdateStub -> TableUpdate (size=0x10)
    // 0xa2a190: mov             x2, x0
    // 0xa2a194: ldur            x0, [fp, #-0x28]
    // 0xa2a198: stur            x2, [fp, #-0x38]
    // 0xa2a19c: StoreField: r2->field_b = r0
    //     0xa2a19c: stur            w0, [x2, #0xb]
    // 0xa2a1a0: ldur            x0, [fp, #-0x30]
    // 0xa2a1a4: StoreField: r2->field_7 = r0
    //     0xa2a1a4: stur            w0, [x2, #7]
    // 0xa2a1a8: ldur            x0, [fp, #-0x20]
    // 0xa2a1ac: LoadField: r1 = r0->field_b
    //     0xa2a1ac: ldur            w1, [x0, #0xb]
    // 0xa2a1b0: LoadField: r3 = r0->field_f
    //     0xa2a1b0: ldur            w3, [x0, #0xf]
    // 0xa2a1b4: DecompressPointer r3
    //     0xa2a1b4: add             x3, x3, HEAP, lsl #32
    // 0xa2a1b8: LoadField: r4 = r3->field_b
    //     0xa2a1b8: ldur            w4, [x3, #0xb]
    // 0xa2a1bc: r3 = LoadInt32Instr(r1)
    //     0xa2a1bc: sbfx            x3, x1, #1, #0x1f
    // 0xa2a1c0: stur            x3, [fp, #-0x58]
    // 0xa2a1c4: r1 = LoadInt32Instr(r4)
    //     0xa2a1c4: sbfx            x1, x4, #1, #0x1f
    // 0xa2a1c8: cmp             x3, x1
    // 0xa2a1cc: b.ne            #0xa2a1d8
    // 0xa2a1d0: mov             x1, x0
    // 0xa2a1d4: r0 = _growToNextCapacity()
    //     0xa2a1d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2a1d8: ldur            x2, [fp, #-0x20]
    // 0xa2a1dc: ldur            x4, [fp, #-0x40]
    // 0xa2a1e0: ldur            x3, [fp, #-0x58]
    // 0xa2a1e4: add             x0, x3, #1
    // 0xa2a1e8: lsl             x1, x0, #1
    // 0xa2a1ec: StoreField: r2->field_b = r1
    //     0xa2a1ec: stur            w1, [x2, #0xb]
    // 0xa2a1f0: LoadField: r1 = r2->field_f
    //     0xa2a1f0: ldur            w1, [x2, #0xf]
    // 0xa2a1f4: DecompressPointer r1
    //     0xa2a1f4: add             x1, x1, HEAP, lsl #32
    // 0xa2a1f8: ldur            x0, [fp, #-0x38]
    // 0xa2a1fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa2a1fc: add             x25, x1, x3, lsl #2
    //     0xa2a200: add             x25, x25, #0xf
    //     0xa2a204: str             w0, [x25]
    //     0xa2a208: tbz             w0, #0, #0xa2a224
    //     0xa2a20c: ldurb           w16, [x1, #-1]
    //     0xa2a210: ldurb           w17, [x0, #-1]
    //     0xa2a214: and             x16, x17, x16, lsr #2
    //     0xa2a218: tst             x16, HEAP, lsr #32
    //     0xa2a21c: b.eq            #0xa2a224
    //     0xa2a220: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa2a224: add             x3, x4, #1
    // 0xa2a228: ldur            x1, [fp, #-0x18]
    // 0xa2a22c: b               #0xa29f90
    // 0xa2a230: ldur            x2, [fp, #-0x20]
    // 0xa2a234: r0 = NotifyTablesUpdated()
    //     0xa2a234: bl              #0xa2ae20  ; AllocateNotifyTablesUpdatedStub -> NotifyTablesUpdated (size=0xc)
    // 0xa2a238: mov             x1, x0
    // 0xa2a23c: ldur            x0, [fp, #-0x20]
    // 0xa2a240: StoreField: r1->field_7 = r0
    //     0xa2a240: stur            w0, [x1, #7]
    // 0xa2a244: mov             x0, x1
    // 0xa2a248: LeaveFrame
    //     0xa2a248: mov             SP, fp
    //     0xa2a24c: ldp             fp, lr, [SP], #0x10
    // 0xa2a250: ret
    //     0xa2a250: ret             
    // 0xa2a254: cmp             x2, #0xa
    // 0xa2a258: b.lt            #0xa2a8a8
    // 0xa2a25c: ldur            x16, [fp, #-8]
    // 0xa2a260: r30 = 2
    //     0xa2a260: movz            lr, #0x2
    // 0xa2a264: stp             lr, x16, [SP]
    // 0xa2a268: r4 = 0
    //     0xa2a268: movz            x4, #0
    // 0xa2a26c: ldr             x0, [SP, #8]
    // 0xa2a270: r30 = 140480621083556
    //     0xa2a270: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d070] IMM: 0x7fc431847ba4
    //     0xa2a274: ldp             lr, x5, [x16, #0x70]
    // 0xa2a278: blr             lr
    // 0xa2a27c: mov             x1, x0
    // 0xa2a280: r0 = castInt()
    //     0xa2a280: bl              #0xa291d0  ; [package:drift/src/remote/protocol.dart] ::castInt
    // 0xa2a284: mov             x2, x0
    // 0xa2a288: r0 = BoxInt64Instr(r2)
    //     0xa2a288: sbfiz           x0, x2, #1, #0x1f
    //     0xa2a28c: cmp             x2, x0, asr #1
    //     0xa2a290: b.eq            #0xa2a29c
    //     0xa2a294: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2a298: stur            x2, [x0, #7]
    // 0xa2a29c: stur            x0, [fp, #-8]
    // 0xa2a2a0: r0 = PrimitiveResponsePayload()
    //     0xa2a2a0: bl              #0xa2bb90  ; AllocatePrimitiveResponsePayloadStub -> PrimitiveResponsePayload (size=0xc)
    // 0xa2a2a4: mov             x1, x0
    // 0xa2a2a8: ldur            x0, [fp, #-8]
    // 0xa2a2ac: StoreField: r1->field_7 = r0
    //     0xa2a2ac: stur            w0, [x1, #7]
    // 0xa2a2b0: mov             x0, x1
    // 0xa2a2b4: LeaveFrame
    //     0xa2a2b4: mov             SP, fp
    //     0xa2a2b8: ldp             fp, lr, [SP], #0x10
    // 0xa2a2bc: ret
    //     0xa2a2bc: ret             
    // 0xa2a2c0: mov             x1, x0
    // 0xa2a2c4: cmp             w1, NULL
    // 0xa2a2c8: b.eq            #0xa2a93c
    // 0xa2a2cc: r0 = LoadClassIdInstr(r1)
    //     0xa2a2cc: ldur            x0, [x1, #-1]
    //     0xa2a2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a2d4: str             x1, [SP]
    // 0xa2a2d8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa2a2d8: movz            x17, #0x66a6
    //     0xa2a2dc: movk            x17, #0x1, lsl #16
    //     0xa2a2e0: add             lr, x0, x17
    //     0xa2a2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a2e8: blr             lr
    // 0xa2a2ec: cmp             w0, #2
    // 0xa2a2f0: b.ne            #0xa2a308
    // 0xa2a2f4: r0 = Instance_SelectResult
    //     0xa2a2f4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d080] Obj!SelectResult@1536151
    //     0xa2a2f8: ldr             x0, [x0, #0x80]
    // 0xa2a2fc: LeaveFrame
    //     0xa2a2fc: mov             SP, fp
    //     0xa2a300: ldp             fp, lr, [SP], #0x10
    // 0xa2a304: ret
    //     0xa2a304: ret             
    // 0xa2a308: ldur            x1, [fp, #-0x18]
    // 0xa2a30c: r0 = LoadClassIdInstr(r1)
    //     0xa2a30c: ldur            x0, [x1, #-1]
    //     0xa2a310: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a314: r16 = 2
    //     0xa2a314: movz            x16, #0x2
    // 0xa2a318: stp             x16, x1, [SP]
    // 0xa2a31c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a31c: movz            x17, #0xd7a2
    //     0xa2a320: movk            x17, #0x1, lsl #16
    //     0xa2a324: add             lr, x0, x17
    //     0xa2a328: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a32c: blr             lr
    // 0xa2a330: mov             x3, x0
    // 0xa2a334: r2 = Null
    //     0xa2a334: mov             x2, NULL
    // 0xa2a338: r1 = Null
    //     0xa2a338: mov             x1, NULL
    // 0xa2a33c: stur            x3, [fp, #-8]
    // 0xa2a340: branchIfSmi(r0, 0xa2a368)
    //     0xa2a340: tbz             w0, #0, #0xa2a368
    // 0xa2a344: r4 = LoadClassIdInstr(r0)
    //     0xa2a344: ldur            x4, [x0, #-1]
    //     0xa2a348: ubfx            x4, x4, #0xc, #0x14
    // 0xa2a34c: sub             x4, x4, #0x3c
    // 0xa2a350: cmp             x4, #1
    // 0xa2a354: b.ls            #0xa2a368
    // 0xa2a358: r8 = int
    //     0xa2a358: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa2a35c: r3 = Null
    //     0xa2a35c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d088] Null
    //     0xa2a360: ldr             x3, [x3, #0x88]
    // 0xa2a364: r0 = int()
    //     0xa2a364: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa2a368: ldur            x0, [fp, #-8]
    // 0xa2a36c: r3 = LoadInt32Instr(r0)
    //     0xa2a36c: sbfx            x3, x0, #1, #0x1f
    //     0xa2a370: tbz             w0, #0, #0xa2a378
    //     0xa2a374: ldur            x3, [x0, #7]
    // 0xa2a378: stur            x3, [fp, #-0x40]
    // 0xa2a37c: add             x2, x3, #2
    // 0xa2a380: r0 = BoxInt64Instr(r2)
    //     0xa2a380: sbfiz           x0, x2, #1, #0x1f
    //     0xa2a384: cmp             x2, x0, asr #1
    //     0xa2a388: b.eq            #0xa2a394
    //     0xa2a38c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2a390: stur            x2, [x0, #7]
    // 0xa2a394: mov             x5, x0
    // 0xa2a398: ldur            x4, [fp, #-0x18]
    // 0xa2a39c: stur            x5, [fp, #-8]
    // 0xa2a3a0: r0 = LoadClassIdInstr(r4)
    //     0xa2a3a0: ldur            x0, [x4, #-1]
    //     0xa2a3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a3a8: str             x5, [SP]
    // 0xa2a3ac: mov             x1, x4
    // 0xa2a3b0: r2 = 2
    //     0xa2a3b0: movz            x2, #0x2
    // 0xa2a3b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2a3b4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2a3b8: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0xa2a3b8: movz            x17, #0xeb5b
    //     0xa2a3bc: movk            x17, #0x1, lsl #16
    //     0xa2a3c0: add             lr, x0, x17
    //     0xa2a3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a3c8: blr             lr
    // 0xa2a3cc: r1 = LoadClassIdInstr(r0)
    //     0xa2a3cc: ldur            x1, [x0, #-1]
    //     0xa2a3d0: ubfx            x1, x1, #0xc, #0x14
    // 0xa2a3d4: r16 = <String>
    //     0xa2a3d4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa2a3d8: stp             x0, x16, [SP]
    // 0xa2a3dc: mov             x0, x1
    // 0xa2a3e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2a3e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2a3e4: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa2a3e4: movz            x17, #0x752e
    //     0xa2a3e8: movk            x17, #0x1, lsl #16
    //     0xa2a3ec: add             lr, x0, x17
    //     0xa2a3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a3f4: blr             lr
    // 0xa2a3f8: mov             x2, x0
    // 0xa2a3fc: ldur            x1, [fp, #-0x18]
    // 0xa2a400: stur            x2, [fp, #-0x20]
    // 0xa2a404: r0 = LoadClassIdInstr(r1)
    //     0xa2a404: ldur            x0, [x1, #-1]
    //     0xa2a408: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a40c: ldur            x16, [fp, #-8]
    // 0xa2a410: stp             x16, x1, [SP]
    // 0xa2a414: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a414: movz            x17, #0xd7a2
    //     0xa2a418: movk            x17, #0x1, lsl #16
    //     0xa2a41c: add             lr, x0, x17
    //     0xa2a420: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a424: blr             lr
    // 0xa2a428: mov             x3, x0
    // 0xa2a42c: r2 = Null
    //     0xa2a42c: mov             x2, NULL
    // 0xa2a430: r1 = Null
    //     0xa2a430: mov             x1, NULL
    // 0xa2a434: stur            x3, [fp, #-8]
    // 0xa2a438: branchIfSmi(r0, 0xa2a460)
    //     0xa2a438: tbz             w0, #0, #0xa2a460
    // 0xa2a43c: r4 = LoadClassIdInstr(r0)
    //     0xa2a43c: ldur            x4, [x0, #-1]
    //     0xa2a440: ubfx            x4, x4, #0xc, #0x14
    // 0xa2a444: sub             x4, x4, #0x3c
    // 0xa2a448: cmp             x4, #1
    // 0xa2a44c: b.ls            #0xa2a460
    // 0xa2a450: r8 = int
    //     0xa2a450: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa2a454: r3 = Null
    //     0xa2a454: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d098] Null
    //     0xa2a458: ldr             x3, [x3, #0x98]
    // 0xa2a45c: r0 = int()
    //     0xa2a45c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa2a460: r1 = <Map<String, Object?>>
    //     0xa2a460: add             x1, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xa2a464: ldr             x1, [x1, #0x740]
    // 0xa2a468: r2 = 0
    //     0xa2a468: movz            x2, #0
    // 0xa2a46c: r0 = _GrowableList()
    //     0xa2a46c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2a470: mov             x1, x0
    // 0xa2a474: ldur            x0, [fp, #-8]
    // 0xa2a478: stur            x1, [fp, #-0x30]
    // 0xa2a47c: r2 = LoadInt32Instr(r0)
    //     0xa2a47c: sbfx            x2, x0, #1, #0x1f
    //     0xa2a480: tbz             w0, #0, #0xa2a488
    //     0xa2a484: ldur            x2, [x0, #7]
    // 0xa2a488: ldur            x0, [fp, #-0x40]
    // 0xa2a48c: stur            x2, [fp, #-0x78]
    // 0xa2a490: add             x3, x0, #3
    // 0xa2a494: ldur            x4, [fp, #-0x20]
    // 0xa2a498: stur            x3, [fp, #-0x68]
    // 0xa2a49c: LoadField: r5 = r4->field_b
    //     0xa2a49c: ldur            w5, [x4, #0xb]
    // 0xa2a4a0: DecompressPointer r5
    //     0xa2a4a0: add             x5, x5, HEAP, lsl #32
    // 0xa2a4a4: stur            x5, [fp, #-0x28]
    // 0xa2a4a8: LoadField: r6 = r4->field_7
    //     0xa2a4a8: ldur            w6, [x4, #7]
    // 0xa2a4ac: DecompressPointer r6
    //     0xa2a4ac: add             x6, x6, HEAP, lsl #32
    // 0xa2a4b0: stur            x6, [fp, #-8]
    // 0xa2a4b4: r7 = 0
    //     0xa2a4b4: movz            x7, #0
    // 0xa2a4b8: ldur            x4, [fp, #-0x18]
    // 0xa2a4bc: stur            x7, [fp, #-0x60]
    // 0xa2a4c0: CheckStackOverflow
    //     0xa2a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a4c4: cmp             SP, x16
    //     0xa2a4c8: b.ls            #0xa2a940
    // 0xa2a4cc: cmp             x7, x2
    // 0xa2a4d0: b.ge            #0xa2a6f0
    // 0xa2a4d4: mul             x8, x7, x0
    // 0xa2a4d8: add             x9, x3, x8
    // 0xa2a4dc: stur            x9, [fp, #-0x58]
    // 0xa2a4e0: r16 = <String, Object?>
    //     0xa2a4e0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xa2a4e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa2a4e8: stp             lr, x16, [SP]
    // 0xa2a4ec: r0 = Map._fromLiteral()
    //     0xa2a4ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa2a4f0: mov             x2, x0
    // 0xa2a4f4: stur            x2, [fp, #-0x20]
    // 0xa2a4f8: r7 = 0
    //     0xa2a4f8: movz            x7, #0
    // 0xa2a4fc: ldur            x6, [fp, #-0x58]
    // 0xa2a500: ldur            x4, [fp, #-0x28]
    // 0xa2a504: ldur            x3, [fp, #-0x40]
    // 0xa2a508: ldur            x5, [fp, #-0x18]
    // 0xa2a50c: stur            x7, [fp, #-0x80]
    // 0xa2a510: CheckStackOverflow
    //     0xa2a510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a514: cmp             SP, x16
    //     0xa2a518: b.ls            #0xa2a948
    // 0xa2a51c: cmp             x7, x3
    // 0xa2a520: b.ge            #0xa2a634
    // 0xa2a524: r0 = BoxInt64Instr(r7)
    //     0xa2a524: sbfiz           x0, x7, #1, #0x1f
    //     0xa2a528: cmp             x7, x0, asr #1
    //     0xa2a52c: b.eq            #0xa2a538
    //     0xa2a530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2a534: stur            x7, [x0, #7]
    // 0xa2a538: r1 = LoadClassIdInstr(r4)
    //     0xa2a538: ldur            x1, [x4, #-1]
    //     0xa2a53c: ubfx            x1, x1, #0xc, #0x14
    // 0xa2a540: stp             x0, x4, [SP]
    // 0xa2a544: mov             x0, x1
    // 0xa2a548: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a548: movz            x17, #0xd7a2
    //     0xa2a54c: movk            x17, #0x1, lsl #16
    //     0xa2a550: add             lr, x0, x17
    //     0xa2a554: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a558: blr             lr
    // 0xa2a55c: ldur            x2, [fp, #-8]
    // 0xa2a560: mov             x3, x0
    // 0xa2a564: r1 = Null
    //     0xa2a564: mov             x1, NULL
    // 0xa2a568: stur            x3, [fp, #-0x38]
    // 0xa2a56c: cmp             w2, NULL
    // 0xa2a570: b.eq            #0xa2a594
    // 0xa2a574: LoadField: r4 = r2->field_1f
    //     0xa2a574: ldur            w4, [x2, #0x1f]
    // 0xa2a578: DecompressPointer r4
    //     0xa2a578: add             x4, x4, HEAP, lsl #32
    // 0xa2a57c: r8 = C1X1
    //     0xa2a57c: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0xa2a580: ldr             x8, [x8, #0xe78]
    // 0xa2a584: LoadField: r9 = r4->field_7
    //     0xa2a584: ldur            x9, [x4, #7]
    // 0xa2a588: r3 = Null
    //     0xa2a588: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0a8] Null
    //     0xa2a58c: ldr             x3, [x3, #0xa8]
    // 0xa2a590: blr             x9
    // 0xa2a594: ldur            x2, [fp, #-0x58]
    // 0xa2a598: ldur            x3, [fp, #-0x80]
    // 0xa2a59c: add             x4, x2, x3
    // 0xa2a5a0: r0 = BoxInt64Instr(r4)
    //     0xa2a5a0: sbfiz           x0, x4, #1, #0x1f
    //     0xa2a5a4: cmp             x4, x0, asr #1
    //     0xa2a5a8: b.eq            #0xa2a5b4
    //     0xa2a5ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2a5b0: stur            x4, [x0, #7]
    // 0xa2a5b4: ldur            x1, [fp, #-0x18]
    // 0xa2a5b8: r4 = LoadClassIdInstr(r1)
    //     0xa2a5b8: ldur            x4, [x1, #-1]
    //     0xa2a5bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa2a5c0: stp             x0, x1, [SP]
    // 0xa2a5c4: mov             x0, x4
    // 0xa2a5c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a5c8: movz            x17, #0xd7a2
    //     0xa2a5cc: movk            x17, #0x1, lsl #16
    //     0xa2a5d0: add             lr, x0, x17
    //     0xa2a5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a5d8: blr             lr
    // 0xa2a5dc: ldur            x1, [fp, #-0x10]
    // 0xa2a5e0: mov             x2, x0
    // 0xa2a5e4: r0 = _decodeDbValue()
    //     0xa2a5e4: bl              #0xa2ae8c  ; [package:drift/src/remote/protocol.dart] DriftProtocol::_decodeDbValue
    // 0xa2a5e8: ldur            x1, [fp, #-0x20]
    // 0xa2a5ec: ldur            x2, [fp, #-0x38]
    // 0xa2a5f0: stur            x0, [fp, #-0x48]
    // 0xa2a5f4: r0 = _hashCode()
    //     0xa2a5f4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa2a5f8: mov             x2, x0
    // 0xa2a5fc: r0 = BoxInt64Instr(r2)
    //     0xa2a5fc: sbfiz           x0, x2, #1, #0x1f
    //     0xa2a600: cmp             x2, x0, asr #1
    //     0xa2a604: b.eq            #0xa2a610
    //     0xa2a608: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2a60c: stur            x2, [x0, #7]
    // 0xa2a610: ldur            x1, [fp, #-0x20]
    // 0xa2a614: ldur            x2, [fp, #-0x38]
    // 0xa2a618: ldur            x3, [fp, #-0x48]
    // 0xa2a61c: mov             x5, x0
    // 0xa2a620: r0 = _set()
    //     0xa2a620: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa2a624: ldur            x0, [fp, #-0x80]
    // 0xa2a628: add             x7, x0, #1
    // 0xa2a62c: ldur            x2, [fp, #-0x20]
    // 0xa2a630: b               #0xa2a4fc
    // 0xa2a634: ldur            x3, [fp, #-0x30]
    // 0xa2a638: ldur            x0, [fp, #-0x20]
    // 0xa2a63c: r2 = Null
    //     0xa2a63c: mov             x2, NULL
    // 0xa2a640: r1 = Null
    //     0xa2a640: mov             x1, NULL
    // 0xa2a644: r8 = Map<String, Object?>
    //     0xa2a644: ldr             x8, [PP, #0x61d8]  ; [pp+0x61d8] Type: Map<String, Object?>
    // 0xa2a648: r3 = Null
    //     0xa2a648: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0b8] Null
    //     0xa2a64c: ldr             x3, [x3, #0xb8]
    // 0xa2a650: r0 = Map<String, Object?>()
    //     0xa2a650: bl              #0x9b9d08  ; IsType_Map<String, Object?>_Stub
    // 0xa2a654: ldur            x0, [fp, #-0x30]
    // 0xa2a658: LoadField: r1 = r0->field_b
    //     0xa2a658: ldur            w1, [x0, #0xb]
    // 0xa2a65c: LoadField: r2 = r0->field_f
    //     0xa2a65c: ldur            w2, [x0, #0xf]
    // 0xa2a660: DecompressPointer r2
    //     0xa2a660: add             x2, x2, HEAP, lsl #32
    // 0xa2a664: LoadField: r3 = r2->field_b
    //     0xa2a664: ldur            w3, [x2, #0xb]
    // 0xa2a668: r2 = LoadInt32Instr(r1)
    //     0xa2a668: sbfx            x2, x1, #1, #0x1f
    // 0xa2a66c: stur            x2, [fp, #-0x58]
    // 0xa2a670: r1 = LoadInt32Instr(r3)
    //     0xa2a670: sbfx            x1, x3, #1, #0x1f
    // 0xa2a674: cmp             x2, x1
    // 0xa2a678: b.ne            #0xa2a684
    // 0xa2a67c: mov             x1, x0
    // 0xa2a680: r0 = _growToNextCapacity()
    //     0xa2a680: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2a684: ldur            x2, [fp, #-0x30]
    // 0xa2a688: ldur            x4, [fp, #-0x60]
    // 0xa2a68c: ldur            x3, [fp, #-0x58]
    // 0xa2a690: add             x0, x3, #1
    // 0xa2a694: lsl             x1, x0, #1
    // 0xa2a698: StoreField: r2->field_b = r1
    //     0xa2a698: stur            w1, [x2, #0xb]
    // 0xa2a69c: LoadField: r1 = r2->field_f
    //     0xa2a69c: ldur            w1, [x2, #0xf]
    // 0xa2a6a0: DecompressPointer r1
    //     0xa2a6a0: add             x1, x1, HEAP, lsl #32
    // 0xa2a6a4: ldur            x0, [fp, #-0x20]
    // 0xa2a6a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa2a6a8: add             x25, x1, x3, lsl #2
    //     0xa2a6ac: add             x25, x25, #0xf
    //     0xa2a6b0: str             w0, [x25]
    //     0xa2a6b4: tbz             w0, #0, #0xa2a6d0
    //     0xa2a6b8: ldurb           w16, [x1, #-1]
    //     0xa2a6bc: ldurb           w17, [x0, #-1]
    //     0xa2a6c0: and             x16, x17, x16, lsr #2
    //     0xa2a6c4: tst             x16, HEAP, lsr #32
    //     0xa2a6c8: b.eq            #0xa2a6d0
    //     0xa2a6cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa2a6d0: add             x7, x4, #1
    // 0xa2a6d4: mov             x1, x2
    // 0xa2a6d8: ldur            x3, [fp, #-0x68]
    // 0xa2a6dc: ldur            x5, [fp, #-0x28]
    // 0xa2a6e0: ldur            x6, [fp, #-8]
    // 0xa2a6e4: ldur            x0, [fp, #-0x40]
    // 0xa2a6e8: ldur            x2, [fp, #-0x78]
    // 0xa2a6ec: b               #0xa2a4b8
    // 0xa2a6f0: mov             x2, x1
    // 0xa2a6f4: r0 = SelectResult()
    //     0xa2a6f4: bl              #0xa2ae14  ; AllocateSelectResultStub -> SelectResult (size=0xc)
    // 0xa2a6f8: mov             x1, x0
    // 0xa2a6fc: ldur            x0, [fp, #-0x30]
    // 0xa2a700: StoreField: r1->field_7 = r0
    //     0xa2a700: stur            w0, [x1, #7]
    // 0xa2a704: mov             x0, x1
    // 0xa2a708: LeaveFrame
    //     0xa2a708: mov             SP, fp
    //     0xa2a70c: ldp             fp, lr, [SP], #0x10
    // 0xa2a710: ret
    //     0xa2a710: ret             
    // 0xa2a714: cmp             x2, #0xc
    // 0xa2a718: b.gt            #0xa2a7b8
    // 0xa2a71c: ldur            x3, [fp, #-0x18]
    // 0xa2a720: cmp             w3, NULL
    // 0xa2a724: b.eq            #0xa2a950
    // 0xa2a728: r0 = LoadClassIdInstr(r3)
    //     0xa2a728: ldur            x0, [x3, #-1]
    //     0xa2a72c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a730: r16 = 2
    //     0xa2a730: movz            x16, #0x2
    // 0xa2a734: stp             x16, x3, [SP]
    // 0xa2a738: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a738: movz            x17, #0xd7a2
    //     0xa2a73c: movk            x17, #0x1, lsl #16
    //     0xa2a740: add             lr, x0, x17
    //     0xa2a744: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a748: blr             lr
    // 0xa2a74c: mov             x3, x0
    // 0xa2a750: r2 = Null
    //     0xa2a750: mov             x2, NULL
    // 0xa2a754: r1 = Null
    //     0xa2a754: mov             x1, NULL
    // 0xa2a758: stur            x3, [fp, #-8]
    // 0xa2a75c: branchIfSmi(r0, 0xa2a784)
    //     0xa2a75c: tbz             w0, #0, #0xa2a784
    // 0xa2a760: r4 = LoadClassIdInstr(r0)
    //     0xa2a760: ldur            x4, [x0, #-1]
    //     0xa2a764: ubfx            x4, x4, #0xc, #0x14
    // 0xa2a768: sub             x4, x4, #0x3c
    // 0xa2a76c: cmp             x4, #1
    // 0xa2a770: b.ls            #0xa2a784
    // 0xa2a774: r8 = int
    //     0xa2a774: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa2a778: r3 = Null
    //     0xa2a778: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0c8] Null
    //     0xa2a77c: ldr             x3, [x3, #0xc8]
    // 0xa2a780: r0 = int()
    //     0xa2a780: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa2a784: ldur            x0, [fp, #-8]
    // 0xa2a788: r1 = LoadInt32Instr(r0)
    //     0xa2a788: sbfx            x1, x0, #1, #0x1f
    //     0xa2a78c: tbz             w0, #0, #0xa2a794
    //     0xa2a790: ldur            x1, [x0, #7]
    // 0xa2a794: stur            x1, [fp, #-0x40]
    // 0xa2a798: r0 = RequestCancellation()
    //     0xa2a798: bl              #0xa2ae08  ; AllocateRequestCancellationStub -> RequestCancellation (size=0x10)
    // 0xa2a79c: mov             x1, x0
    // 0xa2a7a0: ldur            x0, [fp, #-0x40]
    // 0xa2a7a4: StoreField: r1->field_7 = r0
    //     0xa2a7a4: stur            x0, [x1, #7]
    // 0xa2a7a8: mov             x0, x1
    // 0xa2a7ac: LeaveFrame
    //     0xa2a7ac: mov             SP, fp
    //     0xa2a7b0: ldp             fp, lr, [SP], #0x10
    // 0xa2a7b4: ret
    //     0xa2a7b4: ret             
    // 0xa2a7b8: ldur            x3, [fp, #-0x18]
    // 0xa2a7bc: r0 = BoxInt64Instr(r2)
    //     0xa2a7bc: sbfiz           x0, x2, #1, #0x1f
    //     0xa2a7c0: cmp             x2, x0, asr #1
    //     0xa2a7c4: b.eq            #0xa2a7d0
    //     0xa2a7c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2a7cc: stur            x2, [x0, #7]
    // 0xa2a7d0: cmp             w0, #0x1a
    // 0xa2a7d4: b.ne            #0xa2a8a8
    // 0xa2a7d8: cmp             w3, NULL
    // 0xa2a7dc: b.eq            #0xa2a954
    // 0xa2a7e0: r0 = LoadClassIdInstr(r3)
    //     0xa2a7e0: ldur            x0, [x3, #-1]
    //     0xa2a7e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a7e8: r16 = 2
    //     0xa2a7e8: movz            x16, #0x2
    // 0xa2a7ec: stp             x16, x3, [SP]
    // 0xa2a7f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2a7f0: movz            x17, #0xd7a2
    //     0xa2a7f4: movk            x17, #0x1, lsl #16
    //     0xa2a7f8: add             lr, x0, x17
    //     0xa2a7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a800: blr             lr
    // 0xa2a804: mov             x3, x0
    // 0xa2a808: r2 = Null
    //     0xa2a808: mov             x2, NULL
    // 0xa2a80c: r1 = Null
    //     0xa2a80c: mov             x1, NULL
    // 0xa2a810: stur            x3, [fp, #-8]
    // 0xa2a814: r4 = 60
    //     0xa2a814: movz            x4, #0x3c
    // 0xa2a818: branchIfSmi(r0, 0xa2a824)
    //     0xa2a818: tbz             w0, #0, #0xa2a824
    // 0xa2a81c: r4 = LoadClassIdInstr(r0)
    //     0xa2a81c: ldur            x4, [x0, #-1]
    //     0xa2a820: ubfx            x4, x4, #0xc, #0x14
    // 0xa2a824: sub             x4, x4, #0x5e
    // 0xa2a828: cmp             x4, #1
    // 0xa2a82c: b.ls            #0xa2a840
    // 0xa2a830: r8 = String
    //     0xa2a830: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa2a834: r3 = Null
    //     0xa2a834: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] Null
    //     0xa2a838: ldr             x3, [x3, #0xd8]
    // 0xa2a83c: r0 = String()
    //     0xa2a83c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa2a840: r16 = <SqlDialect>
    //     0xa2a840: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0e8] TypeArguments: <SqlDialect>
    //     0xa2a844: ldr             x16, [x16, #0xe8]
    // 0xa2a848: r30 = const [Instance of 'SqlDialect', Instance of 'SqlDialect', Instance of 'SqlDialect', Instance of 'SqlDialect']
    //     0xa2a848: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] List<SqlDialect>(4)
    //     0xa2a84c: ldr             lr, [lr, #0xf0]
    // 0xa2a850: stp             lr, x16, [SP, #8]
    // 0xa2a854: ldur            x16, [fp, #-8]
    // 0xa2a858: str             x16, [SP]
    // 0xa2a85c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2a85c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2a860: r0 = EnumByName.byName()
    //     0xa2a860: bl              #0xa2ad2c  ; [dart:core] ::EnumByName.byName
    // 0xa2a864: stur            x0, [fp, #-8]
    // 0xa2a868: r0 = ServerInfo()
    //     0xa2a868: bl              #0xa2acfc  ; AllocateServerInfoStub -> ServerInfo (size=0xc)
    // 0xa2a86c: mov             x1, x0
    // 0xa2a870: ldur            x0, [fp, #-8]
    // 0xa2a874: StoreField: r1->field_7 = r0
    //     0xa2a874: stur            w0, [x1, #7]
    // 0xa2a878: mov             x0, x1
    // 0xa2a87c: LeaveFrame
    //     0xa2a87c: mov             SP, fp
    //     0xa2a880: ldp             fp, lr, [SP], #0x10
    // 0xa2a884: ret
    //     0xa2a884: ret             
    // 0xa2a888: ldur            x0, [fp, #-0x50]
    // 0xa2a88c: r0 = ConcurrentModificationError()
    //     0xa2a88c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa2a890: mov             x1, x0
    // 0xa2a894: ldur            x0, [fp, #-0x50]
    // 0xa2a898: StoreField: r1->field_b = r0
    //     0xa2a898: stur            w0, [x1, #0xb]
    // 0xa2a89c: mov             x0, x1
    // 0xa2a8a0: r0 = Throw()
    //     0xa2a8a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa2a8a4: brk             #0
    // 0xa2a8a8: r0 = ArgumentError()
    //     0xa2a8a8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa2a8ac: mov             x2, x0
    // 0xa2a8b0: r0 = "tag"
    //     0xa2a8b0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] "tag"
    //     0xa2a8b4: ldr             x0, [x0, #0xf8]
    // 0xa2a8b8: StoreField: r2->field_13 = r0
    //     0xa2a8b8: stur            w0, [x2, #0x13]
    // 0xa2a8bc: r0 = "Tag was unknown"
    //     0xa2a8bc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d100] "Tag was unknown"
    //     0xa2a8c0: ldr             x0, [x0, #0x100]
    // 0xa2a8c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa2a8c4: stur            w0, [x2, #0x17]
    // 0xa2a8c8: ldur            x3, [fp, #-0x88]
    // 0xa2a8cc: r0 = BoxInt64Instr(r3)
    //     0xa2a8cc: sbfiz           x0, x3, #1, #0x1f
    //     0xa2a8d0: cmp             x3, x0, asr #1
    //     0xa2a8d4: b.eq            #0xa2a8e0
    //     0xa2a8d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2a8dc: stur            x3, [x0, #7]
    // 0xa2a8e0: StoreField: r2->field_f = r0
    //     0xa2a8e0: stur            w0, [x2, #0xf]
    // 0xa2a8e4: r0 = true
    //     0xa2a8e4: add             x0, NULL, #0x20  ; true
    // 0xa2a8e8: StoreField: r2->field_b = r0
    //     0xa2a8e8: stur            w0, [x2, #0xb]
    // 0xa2a8ec: mov             x0, x2
    // 0xa2a8f0: r0 = Throw()
    //     0xa2a8f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa2a8f4: brk             #0
    // 0xa2a8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a8f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a8fc: b               #0xa2926c
    // 0xa2a900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2a904: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2a908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a910: b               #0xa29718
    // 0xa2a914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a918: b               #0xa298a8
    // 0xa2a91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a91c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2a920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2a924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a928: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a92c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a934: b               #0xa29fa0
    // 0xa2a938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2a938: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2a93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a93c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a944: b               #0xa2a4cc
    // 0xa2a948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a94c: b               #0xa2a51c
    // 0xa2a950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeDbValue(/* No info */) {
    // ** addr: 0xa2ae8c, size: 0x238
    // 0xa2ae8c: EnterFrame
    //     0xa2ae8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ae90: mov             fp, SP
    // 0xa2ae94: AllocStack(0x18)
    //     0xa2ae94: sub             SP, SP, #0x18
    // 0xa2ae98: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xa2ae98: mov             x3, x2
    //     0xa2ae9c: stur            x2, [fp, #-8]
    // 0xa2aea0: CheckStackOverflow
    //     0xa2aea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2aea4: cmp             SP, x16
    //     0xa2aea8: b.ls            #0xa2b0bc
    // 0xa2aeac: mov             x0, x3
    // 0xa2aeb0: r2 = Null
    //     0xa2aeb0: mov             x2, NULL
    // 0xa2aeb4: r1 = Null
    //     0xa2aeb4: mov             x1, NULL
    // 0xa2aeb8: cmp             w0, NULL
    // 0xa2aebc: b.eq            #0xa2af60
    // 0xa2aec0: branchIfSmi(r0, 0xa2af60)
    //     0xa2aec0: tbz             w0, #0, #0xa2af60
    // 0xa2aec4: r3 = LoadClassIdInstr(r0)
    //     0xa2aec4: ldur            x3, [x0, #-1]
    //     0xa2aec8: ubfx            x3, x3, #0xc, #0x14
    // 0xa2aecc: r17 = 11071
    //     0xa2aecc: movz            x17, #0x2b3f
    // 0xa2aed0: cmp             x3, x17
    // 0xa2aed4: b.eq            #0xa2af68
    // 0xa2aed8: sub             x3, x3, #0x5a
    // 0xa2aedc: cmp             x3, #2
    // 0xa2aee0: b.ls            #0xa2af68
    // 0xa2aee4: r4 = LoadClassIdInstr(r0)
    //     0xa2aee4: ldur            x4, [x0, #-1]
    //     0xa2aee8: ubfx            x4, x4, #0xc, #0x14
    // 0xa2aeec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa2aef0: ldr             x3, [x3, #0x18]
    // 0xa2aef4: ldr             x3, [x3, x4, lsl #3]
    // 0xa2aef8: LoadField: r3 = r3->field_2b
    //     0xa2aef8: ldur            w3, [x3, #0x2b]
    // 0xa2aefc: DecompressPointer r3
    //     0xa2aefc: add             x3, x3, HEAP, lsl #32
    // 0xa2af00: cmp             w3, NULL
    // 0xa2af04: b.eq            #0xa2af60
    // 0xa2af08: LoadField: r3 = r3->field_f
    //     0xa2af08: ldur            w3, [x3, #0xf]
    // 0xa2af0c: lsr             x3, x3, #3
    // 0xa2af10: r17 = 11071
    //     0xa2af10: movz            x17, #0x2b3f
    // 0xa2af14: cmp             x3, x17
    // 0xa2af18: b.eq            #0xa2af68
    // 0xa2af1c: r3 = SubtypeTestCache
    //     0xa2af1c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d110] SubtypeTestCache
    //     0xa2af20: ldr             x3, [x3, #0x110]
    // 0xa2af24: r30 = Subtype1TestCacheStub
    //     0xa2af24: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa2af28: LoadField: r30 = r30->field_7
    //     0xa2af28: ldur            lr, [lr, #7]
    // 0xa2af2c: blr             lr
    // 0xa2af30: cmp             w7, NULL
    // 0xa2af34: b.eq            #0xa2af40
    // 0xa2af38: tbnz            w7, #4, #0xa2af60
    // 0xa2af3c: b               #0xa2af68
    // 0xa2af40: r8 = List
    //     0xa2af40: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d118] Type: List
    //     0xa2af44: ldr             x8, [x8, #0x118]
    // 0xa2af48: r3 = SubtypeTestCache
    //     0xa2af48: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d120] SubtypeTestCache
    //     0xa2af4c: ldr             x3, [x3, #0x120]
    // 0xa2af50: r30 = InstanceOfStub
    //     0xa2af50: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa2af54: LoadField: r30 = r30->field_7
    //     0xa2af54: ldur            lr, [lr, #7]
    // 0xa2af58: blr             lr
    // 0xa2af5c: b               #0xa2af6c
    // 0xa2af60: r0 = false
    //     0xa2af60: add             x0, NULL, #0x30  ; false
    // 0xa2af64: b               #0xa2af6c
    // 0xa2af68: r0 = true
    //     0xa2af68: add             x0, NULL, #0x20  ; true
    // 0xa2af6c: tbnz            w0, #4, #0xa2b0ac
    // 0xa2af70: ldur            x1, [fp, #-8]
    // 0xa2af74: r0 = LoadClassIdInstr(r1)
    //     0xa2af74: ldur            x0, [x1, #-1]
    //     0xa2af78: ubfx            x0, x0, #0xc, #0x14
    // 0xa2af7c: str             x1, [SP]
    // 0xa2af80: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa2af80: movz            x17, #0x66a6
    //     0xa2af84: movk            x17, #0x1, lsl #16
    //     0xa2af88: add             lr, x0, x17
    //     0xa2af8c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2af90: blr             lr
    // 0xa2af94: cmp             w0, #4
    // 0xa2af98: b.ne            #0xa2b064
    // 0xa2af9c: ldur            x1, [fp, #-8]
    // 0xa2afa0: r0 = LoadClassIdInstr(r1)
    //     0xa2afa0: ldur            x0, [x1, #-1]
    //     0xa2afa4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2afa8: stp             xzr, x1, [SP]
    // 0xa2afac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2afac: movz            x17, #0xd7a2
    //     0xa2afb0: movk            x17, #0x1, lsl #16
    //     0xa2afb4: add             lr, x0, x17
    //     0xa2afb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2afbc: blr             lr
    // 0xa2afc0: r1 = 60
    //     0xa2afc0: movz            x1, #0x3c
    // 0xa2afc4: branchIfSmi(r0, 0xa2afd0)
    //     0xa2afc4: tbz             w0, #0, #0xa2afd0
    // 0xa2afc8: r1 = LoadClassIdInstr(r0)
    //     0xa2afc8: ldur            x1, [x0, #-1]
    //     0xa2afcc: ubfx            x1, x1, #0xc, #0x14
    // 0xa2afd0: r16 = "bigint"
    //     0xa2afd0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cdd0] "bigint"
    //     0xa2afd4: ldr             x16, [x16, #0xdd0]
    // 0xa2afd8: stp             x16, x0, [SP]
    // 0xa2afdc: mov             x0, x1
    // 0xa2afe0: mov             lr, x0
    // 0xa2afe4: ldr             lr, [x21, lr, lsl #3]
    // 0xa2afe8: blr             lr
    // 0xa2afec: tbnz            w0, #4, #0xa2b05c
    // 0xa2aff0: ldur            x0, [fp, #-8]
    // 0xa2aff4: r1 = LoadClassIdInstr(r0)
    //     0xa2aff4: ldur            x1, [x0, #-1]
    //     0xa2aff8: ubfx            x1, x1, #0xc, #0x14
    // 0xa2affc: r16 = 2
    //     0xa2affc: movz            x16, #0x2
    // 0xa2b000: stp             x16, x0, [SP]
    // 0xa2b004: mov             x0, x1
    // 0xa2b008: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2b008: movz            x17, #0xd7a2
    //     0xa2b00c: movk            x17, #0x1, lsl #16
    //     0xa2b010: add             lr, x0, x17
    //     0xa2b014: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b018: blr             lr
    // 0xa2b01c: r1 = 60
    //     0xa2b01c: movz            x1, #0x3c
    // 0xa2b020: branchIfSmi(r0, 0xa2b02c)
    //     0xa2b020: tbz             w0, #0, #0xa2b02c
    // 0xa2b024: r1 = LoadClassIdInstr(r0)
    //     0xa2b024: ldur            x1, [x0, #-1]
    //     0xa2b028: ubfx            x1, x1, #0xc, #0x14
    // 0xa2b02c: str             x0, [SP]
    // 0xa2b030: mov             x0, x1
    // 0xa2b034: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa2b034: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa2b038: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa2b038: movz            x17, #0xc770
    //     0xa2b03c: add             lr, x0, x17
    //     0xa2b040: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b044: blr             lr
    // 0xa2b048: mov             x1, x0
    // 0xa2b04c: r0 = parse()
    //     0xa2b04c: bl              #0xa2b0c4  ; [dart:core] _BigIntImpl::parse
    // 0xa2b050: LeaveFrame
    //     0xa2b050: mov             SP, fp
    //     0xa2b054: ldp             fp, lr, [SP], #0x10
    // 0xa2b058: ret
    //     0xa2b058: ret             
    // 0xa2b05c: ldur            x0, [fp, #-8]
    // 0xa2b060: b               #0xa2b068
    // 0xa2b064: ldur            x0, [fp, #-8]
    // 0xa2b068: r1 = LoadClassIdInstr(r0)
    //     0xa2b068: ldur            x1, [x0, #-1]
    //     0xa2b06c: ubfx            x1, x1, #0xc, #0x14
    // 0xa2b070: r16 = <int>
    //     0xa2b070: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa2b074: stp             x0, x16, [SP]
    // 0xa2b078: mov             x0, x1
    // 0xa2b07c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2b07c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2b080: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa2b080: movz            x17, #0x752e
    //     0xa2b084: movk            x17, #0x1, lsl #16
    //     0xa2b088: add             lr, x0, x17
    //     0xa2b08c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b090: blr             lr
    // 0xa2b094: mov             x2, x0
    // 0xa2b098: r1 = Null
    //     0xa2b098: mov             x1, NULL
    // 0xa2b09c: r0 = Uint8List.fromList()
    //     0xa2b09c: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa2b0a0: LeaveFrame
    //     0xa2b0a0: mov             SP, fp
    //     0xa2b0a4: ldp             fp, lr, [SP], #0x10
    // 0xa2b0a8: ret
    //     0xa2b0a8: ret             
    // 0xa2b0ac: ldur            x0, [fp, #-8]
    // 0xa2b0b0: LeaveFrame
    //     0xa2b0b0: mov             SP, fp
    //     0xa2b0b4: ldp             fp, lr, [SP], #0x10
    // 0xa2b0b8: ret
    //     0xa2b0b8: ret             
    // 0xa2b0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b0c0: b               #0xa2aeac
  }
  [closure] Object? _decodeDbValue(dynamic, Object?) {
    // ** addr: 0xa2bb9c, size: 0x3c
    // 0xa2bb9c: EnterFrame
    //     0xa2bb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bba0: mov             fp, SP
    // 0xa2bba4: ldr             x0, [fp, #0x18]
    // 0xa2bba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2bba8: ldur            w1, [x0, #0x17]
    // 0xa2bbac: DecompressPointer r1
    //     0xa2bbac: add             x1, x1, HEAP, lsl #32
    // 0xa2bbb0: CheckStackOverflow
    //     0xa2bbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bbb4: cmp             SP, x16
    //     0xa2bbb8: b.ls            #0xa2bbd0
    // 0xa2bbbc: ldr             x2, [fp, #0x10]
    // 0xa2bbc0: r0 = _decodeDbValue()
    //     0xa2bbc0: bl              #0xa2ae8c  ; [package:drift/src/remote/protocol.dart] DriftProtocol::_decodeDbValue
    // 0xa2bbc4: LeaveFrame
    //     0xa2bbc4: mov             SP, fp
    //     0xa2bbc8: ldp             fp, lr, [SP], #0x10
    // 0xa2bbcc: ret
    //     0xa2bbcc: ret             
    // 0xa2bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bbd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bbd4: b               #0xa2bbbc
  }
}

// class id: 11850, size: 0x14, field offset: 0x14
enum NestedExecutorControl extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e81d4, size: 0x64
    // 0x18e81d4: EnterFrame
    //     0x18e81d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e81d8: mov             fp, SP
    // 0x18e81dc: AllocStack(0x10)
    //     0x18e81dc: sub             SP, SP, #0x10
    // 0x18e81e0: SetupParameters(NestedExecutorControl this /* r1 => r0, fp-0x8 */)
    //     0x18e81e0: mov             x0, x1
    //     0x18e81e4: stur            x1, [fp, #-8]
    // 0x18e81e8: CheckStackOverflow
    //     0x18e81e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e81ec: cmp             SP, x16
    //     0x18e81f0: b.ls            #0x18e8230
    // 0x18e81f4: r1 = Null
    //     0x18e81f4: mov             x1, NULL
    // 0x18e81f8: r2 = 4
    //     0x18e81f8: movz            x2, #0x4
    // 0x18e81fc: r0 = AllocateArray()
    //     0x18e81fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8200: r16 = "NestedExecutorControl."
    //     0x18e8200: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d658] "NestedExecutorControl."
    //     0x18e8204: ldr             x16, [x16, #0x658]
    // 0x18e8208: StoreField: r0->field_f = r16
    //     0x18e8208: stur            w16, [x0, #0xf]
    // 0x18e820c: ldur            x1, [fp, #-8]
    // 0x18e8210: LoadField: r2 = r1->field_f
    //     0x18e8210: ldur            w2, [x1, #0xf]
    // 0x18e8214: DecompressPointer r2
    //     0x18e8214: add             x2, x2, HEAP, lsl #32
    // 0x18e8218: StoreField: r0->field_13 = r2
    //     0x18e8218: stur            w2, [x0, #0x13]
    // 0x18e821c: str             x0, [SP]
    // 0x18e8220: r0 = _interpolate()
    //     0x18e8220: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8224: LeaveFrame
    //     0x18e8224: mov             SP, fp
    //     0x18e8228: ldp             fp, lr, [SP], #0x10
    // 0x18e822c: ret
    //     0x18e822c: ret             
    // 0x18e8230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8234: b               #0x18e81f4
  }
}

// class id: 11851, size: 0x14, field offset: 0x14
enum StatementMethod extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8170, size: 0x64
    // 0x18e8170: EnterFrame
    //     0x18e8170: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8174: mov             fp, SP
    // 0x18e8178: AllocStack(0x10)
    //     0x18e8178: sub             SP, SP, #0x10
    // 0x18e817c: SetupParameters(StatementMethod this /* r1 => r0, fp-0x8 */)
    //     0x18e817c: mov             x0, x1
    //     0x18e8180: stur            x1, [fp, #-8]
    // 0x18e8184: CheckStackOverflow
    //     0x18e8184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8188: cmp             SP, x16
    //     0x18e818c: b.ls            #0x18e81cc
    // 0x18e8190: r1 = Null
    //     0x18e8190: mov             x1, NULL
    // 0x18e8194: r2 = 4
    //     0x18e8194: movz            x2, #0x4
    // 0x18e8198: r0 = AllocateArray()
    //     0x18e8198: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e819c: r16 = "StatementMethod."
    //     0x18e819c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6b8] "StatementMethod."
    //     0x18e81a0: ldr             x16, [x16, #0x6b8]
    // 0x18e81a4: StoreField: r0->field_f = r16
    //     0x18e81a4: stur            w16, [x0, #0xf]
    // 0x18e81a8: ldur            x1, [fp, #-8]
    // 0x18e81ac: LoadField: r2 = r1->field_f
    //     0x18e81ac: ldur            w2, [x1, #0xf]
    // 0x18e81b0: DecompressPointer r2
    //     0x18e81b0: add             x2, x2, HEAP, lsl #32
    // 0x18e81b4: StoreField: r0->field_13 = r2
    //     0x18e81b4: stur            w2, [x0, #0x13]
    // 0x18e81b8: str             x0, [SP]
    // 0x18e81bc: r0 = _interpolate()
    //     0x18e81bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e81c0: LeaveFrame
    //     0x18e81c0: mov             SP, fp
    //     0x18e81c4: ldp             fp, lr, [SP], #0x10
    // 0x18e81c8: ret
    //     0x18e81c8: ret             
    // 0x18e81cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e81cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e81d0: b               #0x18e8190
  }
}

// class id: 11852, size: 0x14, field offset: 0x14
enum NoArgsRequest extends _Enum
    implements RequestPayload {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e810c, size: 0x64
    // 0x18e810c: EnterFrame
    //     0x18e810c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8110: mov             fp, SP
    // 0x18e8114: AllocStack(0x10)
    //     0x18e8114: sub             SP, SP, #0x10
    // 0x18e8118: SetupParameters(NoArgsRequest this /* r1 => r0, fp-0x8 */)
    //     0x18e8118: mov             x0, x1
    //     0x18e811c: stur            x1, [fp, #-8]
    // 0x18e8120: CheckStackOverflow
    //     0x18e8120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8124: cmp             SP, x16
    //     0x18e8128: b.ls            #0x18e8168
    // 0x18e812c: r1 = Null
    //     0x18e812c: mov             x1, NULL
    // 0x18e8130: r2 = 4
    //     0x18e8130: movz            x2, #0x4
    // 0x18e8134: r0 = AllocateArray()
    //     0x18e8134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8138: r16 = "NoArgsRequest."
    //     0x18e8138: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d660] "NoArgsRequest."
    //     0x18e813c: ldr             x16, [x16, #0x660]
    // 0x18e8140: StoreField: r0->field_f = r16
    //     0x18e8140: stur            w16, [x0, #0xf]
    // 0x18e8144: ldur            x1, [fp, #-8]
    // 0x18e8148: LoadField: r2 = r1->field_f
    //     0x18e8148: ldur            w2, [x1, #0xf]
    // 0x18e814c: DecompressPointer r2
    //     0x18e814c: add             x2, x2, HEAP, lsl #32
    // 0x18e8150: StoreField: r0->field_13 = r2
    //     0x18e8150: stur            w2, [x0, #0x13]
    // 0x18e8154: str             x0, [SP]
    // 0x18e8158: r0 = _interpolate()
    //     0x18e8158: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e815c: LeaveFrame
    //     0x18e815c: mov             SP, fp
    //     0x18e8160: ldp             fp, lr, [SP], #0x10
    // 0x18e8164: ret
    //     0x18e8164: ret             
    // 0x18e8168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e816c: b               #0x18e812c
  }
}
