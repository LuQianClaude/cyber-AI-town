// lib: , url: package:yi_shan/core/network/api_crypto.dart

// class id: 1050964, size: 0x8
class :: {
}

// class id: 4847, size: 0x8, field offset: 0x8
class ApiCryptoInterceptor extends Interceptor {

  _ _canonicalize(/* No info */) {
    // ** addr: 0xae1e08, size: 0x458
    // 0xae1e08: EnterFrame
    //     0xae1e08: stp             fp, lr, [SP, #-0x10]!
    //     0xae1e0c: mov             fp, SP
    // 0xae1e10: AllocStack(0x60)
    //     0xae1e10: sub             SP, SP, #0x60
    // 0xae1e14: SetupParameters(ApiCryptoInterceptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xae1e14: mov             x4, x1
    //     0xae1e18: mov             x3, x2
    //     0xae1e1c: stur            x1, [fp, #-8]
    //     0xae1e20: stur            x2, [fp, #-0x10]
    // 0xae1e24: CheckStackOverflow
    //     0xae1e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1e28: cmp             SP, x16
    //     0xae1e2c: b.ls            #0xae2250
    // 0xae1e30: mov             x0, x3
    // 0xae1e34: r2 = Null
    //     0xae1e34: mov             x2, NULL
    // 0xae1e38: r1 = Null
    //     0xae1e38: mov             x1, NULL
    // 0xae1e3c: cmp             w0, NULL
    // 0xae1e40: b.eq            #0xae1ed8
    // 0xae1e44: branchIfSmi(r0, 0xae1ed8)
    //     0xae1e44: tbz             w0, #0, #0xae1ed8
    // 0xae1e48: r3 = LoadClassIdInstr(r0)
    //     0xae1e48: ldur            x3, [x0, #-1]
    //     0xae1e4c: ubfx            x3, x3, #0xc, #0x14
    // 0xae1e50: r17 = 11070
    //     0xae1e50: movz            x17, #0x2b3e
    // 0xae1e54: cmp             x3, x17
    // 0xae1e58: b.eq            #0xae1ee0
    // 0xae1e5c: r4 = LoadClassIdInstr(r0)
    //     0xae1e5c: ldur            x4, [x0, #-1]
    //     0xae1e60: ubfx            x4, x4, #0xc, #0x14
    // 0xae1e64: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae1e68: ldr             x3, [x3, #0x18]
    // 0xae1e6c: ldr             x3, [x3, x4, lsl #3]
    // 0xae1e70: LoadField: r3 = r3->field_2b
    //     0xae1e70: ldur            w3, [x3, #0x2b]
    // 0xae1e74: DecompressPointer r3
    //     0xae1e74: add             x3, x3, HEAP, lsl #32
    // 0xae1e78: cmp             w3, NULL
    // 0xae1e7c: b.eq            #0xae1ed8
    // 0xae1e80: LoadField: r3 = r3->field_f
    //     0xae1e80: ldur            w3, [x3, #0xf]
    // 0xae1e84: lsr             x3, x3, #3
    // 0xae1e88: r17 = 11070
    //     0xae1e88: movz            x17, #0x2b3e
    // 0xae1e8c: cmp             x3, x17
    // 0xae1e90: b.eq            #0xae1ee0
    // 0xae1e94: r3 = SubtypeTestCache
    //     0xae1e94: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c48] SubtypeTestCache
    //     0xae1e98: ldr             x3, [x3, #0xc48]
    // 0xae1e9c: r30 = Subtype1TestCacheStub
    //     0xae1e9c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae1ea0: LoadField: r30 = r30->field_7
    //     0xae1ea0: ldur            lr, [lr, #7]
    // 0xae1ea4: blr             lr
    // 0xae1ea8: cmp             w7, NULL
    // 0xae1eac: b.eq            #0xae1eb8
    // 0xae1eb0: tbnz            w7, #4, #0xae1ed8
    // 0xae1eb4: b               #0xae1ee0
    // 0xae1eb8: r8 = Map
    //     0xae1eb8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13c50] Type: Map
    //     0xae1ebc: ldr             x8, [x8, #0xc50]
    // 0xae1ec0: r3 = SubtypeTestCache
    //     0xae1ec0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c58] SubtypeTestCache
    //     0xae1ec4: ldr             x3, [x3, #0xc58]
    // 0xae1ec8: r30 = InstanceOfStub
    //     0xae1ec8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae1ecc: LoadField: r30 = r30->field_7
    //     0xae1ecc: ldur            lr, [lr, #7]
    // 0xae1ed0: blr             lr
    // 0xae1ed4: b               #0xae1ee4
    // 0xae1ed8: r0 = false
    //     0xae1ed8: add             x0, NULL, #0x30  ; false
    // 0xae1edc: b               #0xae1ee4
    // 0xae1ee0: r0 = true
    //     0xae1ee0: add             x0, NULL, #0x20  ; true
    // 0xae1ee4: tbnz            w0, #4, #0xae20dc
    // 0xae1ee8: ldur            x2, [fp, #-0x10]
    // 0xae1eec: r0 = LoadClassIdInstr(r2)
    //     0xae1eec: ldur            x0, [x2, #-1]
    //     0xae1ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xae1ef4: mov             x1, x2
    // 0xae1ef8: r0 = GDT[cid_x0 + 0x17c89]()
    //     0xae1ef8: movz            x17, #0x7c89
    //     0xae1efc: movk            x17, #0x1, lsl #16
    //     0xae1f00: add             lr, x0, x17
    //     0xae1f04: ldr             lr, [x21, lr, lsl #3]
    //     0xae1f08: blr             lr
    // 0xae1f0c: r1 = Function '<anonymous closure>':.
    //     0xae1f0c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c60] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xae1f10: ldr             x1, [x1, #0xc60]
    // 0xae1f14: r2 = Null
    //     0xae1f14: mov             x2, NULL
    // 0xae1f18: stur            x0, [fp, #-0x18]
    // 0xae1f1c: r0 = AllocateClosure()
    //     0xae1f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae1f20: mov             x1, x0
    // 0xae1f24: ldur            x0, [fp, #-0x18]
    // 0xae1f28: r2 = LoadClassIdInstr(r0)
    //     0xae1f28: ldur            x2, [x0, #-1]
    //     0xae1f2c: ubfx            x2, x2, #0xc, #0x14
    // 0xae1f30: r16 = <String>
    //     0xae1f30: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xae1f34: stp             x0, x16, [SP, #8]
    // 0xae1f38: str             x1, [SP]
    // 0xae1f3c: mov             x0, x2
    // 0xae1f40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1f40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae1f44: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xae1f44: movz            x17, #0x6c04
    //     0xae1f48: movk            x17, #0x1, lsl #16
    //     0xae1f4c: add             lr, x0, x17
    //     0xae1f50: ldr             lr, [x21, lr, lsl #3]
    //     0xae1f54: blr             lr
    // 0xae1f58: r1 = LoadClassIdInstr(r0)
    //     0xae1f58: ldur            x1, [x0, #-1]
    //     0xae1f5c: ubfx            x1, x1, #0xc, #0x14
    // 0xae1f60: mov             x16, x0
    // 0xae1f64: mov             x0, x1
    // 0xae1f68: mov             x1, x16
    // 0xae1f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1f6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1f70: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xae1f70: movz            x17, #0x76ca
    //     0xae1f74: movk            x17, #0x1, lsl #16
    //     0xae1f78: add             lr, x0, x17
    //     0xae1f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xae1f80: blr             lr
    // 0xae1f84: mov             x1, x0
    // 0xae1f88: stur            x0, [fp, #-0x18]
    // 0xae1f8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1f8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1f90: r0 = sort()
    //     0xae1f90: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xae1f94: r16 = <String, dynamic>
    //     0xae1f94: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xae1f98: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xae1f9c: stp             lr, x16, [SP]
    // 0xae1fa0: r0 = Map._fromLiteral()
    //     0xae1fa0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae1fa4: mov             x4, x0
    // 0xae1fa8: ldur            x3, [fp, #-0x18]
    // 0xae1fac: stur            x4, [fp, #-0x40]
    // 0xae1fb0: LoadField: r5 = r3->field_7
    //     0xae1fb0: ldur            w5, [x3, #7]
    // 0xae1fb4: DecompressPointer r5
    //     0xae1fb4: add             x5, x5, HEAP, lsl #32
    // 0xae1fb8: stur            x5, [fp, #-0x38]
    // 0xae1fbc: LoadField: r0 = r3->field_b
    //     0xae1fbc: ldur            w0, [x3, #0xb]
    // 0xae1fc0: r6 = LoadInt32Instr(r0)
    //     0xae1fc0: sbfx            x6, x0, #1, #0x1f
    // 0xae1fc4: stur            x6, [fp, #-0x30]
    // 0xae1fc8: r0 = 0
    //     0xae1fc8: movz            x0, #0
    // 0xae1fcc: ldur            x7, [fp, #-0x10]
    // 0xae1fd0: CheckStackOverflow
    //     0xae1fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1fd4: cmp             SP, x16
    //     0xae1fd8: b.ls            #0xae2258
    // 0xae1fdc: LoadField: r1 = r3->field_b
    //     0xae1fdc: ldur            w1, [x3, #0xb]
    // 0xae1fe0: r2 = LoadInt32Instr(r1)
    //     0xae1fe0: sbfx            x2, x1, #1, #0x1f
    // 0xae1fe4: cmp             x6, x2
    // 0xae1fe8: b.ne            #0xae2230
    // 0xae1fec: cmp             x0, x2
    // 0xae1ff0: b.ge            #0xae20cc
    // 0xae1ff4: LoadField: r1 = r3->field_f
    //     0xae1ff4: ldur            w1, [x3, #0xf]
    // 0xae1ff8: DecompressPointer r1
    //     0xae1ff8: add             x1, x1, HEAP, lsl #32
    // 0xae1ffc: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xae1ffc: add             x16, x1, x0, lsl #2
    //     0xae2000: ldur            w8, [x16, #0xf]
    // 0xae2004: DecompressPointer r8
    //     0xae2004: add             x8, x8, HEAP, lsl #32
    // 0xae2008: stur            x8, [fp, #-0x28]
    // 0xae200c: add             x9, x0, #1
    // 0xae2010: stur            x9, [fp, #-0x20]
    // 0xae2014: cmp             w8, NULL
    // 0xae2018: b.ne            #0xae204c
    // 0xae201c: mov             x0, x8
    // 0xae2020: mov             x2, x5
    // 0xae2024: r1 = Null
    //     0xae2024: mov             x1, NULL
    // 0xae2028: cmp             w2, NULL
    // 0xae202c: b.eq            #0xae204c
    // 0xae2030: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xae2030: ldur            w4, [x2, #0x17]
    // 0xae2034: DecompressPointer r4
    //     0xae2034: add             x4, x4, HEAP, lsl #32
    // 0xae2038: r8 = X0
    //     0xae2038: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xae203c: LoadField: r9 = r4->field_7
    //     0xae203c: ldur            x9, [x4, #7]
    // 0xae2040: r3 = Null
    //     0xae2040: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c68] Null
    //     0xae2044: ldr             x3, [x3, #0xc68]
    // 0xae2048: blr             x9
    // 0xae204c: ldur            x3, [fp, #-0x10]
    // 0xae2050: r0 = LoadClassIdInstr(r3)
    //     0xae2050: ldur            x0, [x3, #-1]
    //     0xae2054: ubfx            x0, x0, #0xc, #0x14
    // 0xae2058: mov             x1, x3
    // 0xae205c: ldur            x2, [fp, #-0x28]
    // 0xae2060: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae2060: add             lr, x0, #0x7a0
    //     0xae2064: ldr             lr, [x21, lr, lsl #3]
    //     0xae2068: blr             lr
    // 0xae206c: ldur            x1, [fp, #-8]
    // 0xae2070: mov             x2, x0
    // 0xae2074: r0 = _canonicalize()
    //     0xae2074: bl              #0xae1e08  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_canonicalize
    // 0xae2078: ldur            x1, [fp, #-0x40]
    // 0xae207c: ldur            x2, [fp, #-0x28]
    // 0xae2080: stur            x0, [fp, #-0x48]
    // 0xae2084: r0 = _hashCode()
    //     0xae2084: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xae2088: mov             x2, x0
    // 0xae208c: r0 = BoxInt64Instr(r2)
    //     0xae208c: sbfiz           x0, x2, #1, #0x1f
    //     0xae2090: cmp             x2, x0, asr #1
    //     0xae2094: b.eq            #0xae20a0
    //     0xae2098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae209c: stur            x2, [x0, #7]
    // 0xae20a0: ldur            x1, [fp, #-0x40]
    // 0xae20a4: ldur            x2, [fp, #-0x28]
    // 0xae20a8: ldur            x3, [fp, #-0x48]
    // 0xae20ac: mov             x5, x0
    // 0xae20b0: r0 = _set()
    //     0xae20b0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xae20b4: ldur            x0, [fp, #-0x20]
    // 0xae20b8: ldur            x3, [fp, #-0x18]
    // 0xae20bc: ldur            x4, [fp, #-0x40]
    // 0xae20c0: ldur            x5, [fp, #-0x38]
    // 0xae20c4: ldur            x6, [fp, #-0x30]
    // 0xae20c8: b               #0xae1fcc
    // 0xae20cc: ldur            x0, [fp, #-0x40]
    // 0xae20d0: LeaveFrame
    //     0xae20d0: mov             SP, fp
    //     0xae20d4: ldp             fp, lr, [SP], #0x10
    // 0xae20d8: ret
    //     0xae20d8: ret             
    // 0xae20dc: ldur            x0, [fp, #-0x10]
    // 0xae20e0: r2 = Null
    //     0xae20e0: mov             x2, NULL
    // 0xae20e4: r1 = Null
    //     0xae20e4: mov             x1, NULL
    // 0xae20e8: cmp             w0, NULL
    // 0xae20ec: b.eq            #0xae2190
    // 0xae20f0: branchIfSmi(r0, 0xae2190)
    //     0xae20f0: tbz             w0, #0, #0xae2190
    // 0xae20f4: r3 = LoadClassIdInstr(r0)
    //     0xae20f4: ldur            x3, [x0, #-1]
    //     0xae20f8: ubfx            x3, x3, #0xc, #0x14
    // 0xae20fc: r17 = 11071
    //     0xae20fc: movz            x17, #0x2b3f
    // 0xae2100: cmp             x3, x17
    // 0xae2104: b.eq            #0xae2198
    // 0xae2108: sub             x3, x3, #0x5a
    // 0xae210c: cmp             x3, #2
    // 0xae2110: b.ls            #0xae2198
    // 0xae2114: r4 = LoadClassIdInstr(r0)
    //     0xae2114: ldur            x4, [x0, #-1]
    //     0xae2118: ubfx            x4, x4, #0xc, #0x14
    // 0xae211c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae2120: ldr             x3, [x3, #0x18]
    // 0xae2124: ldr             x3, [x3, x4, lsl #3]
    // 0xae2128: LoadField: r3 = r3->field_2b
    //     0xae2128: ldur            w3, [x3, #0x2b]
    // 0xae212c: DecompressPointer r3
    //     0xae212c: add             x3, x3, HEAP, lsl #32
    // 0xae2130: cmp             w3, NULL
    // 0xae2134: b.eq            #0xae2190
    // 0xae2138: LoadField: r3 = r3->field_f
    //     0xae2138: ldur            w3, [x3, #0xf]
    // 0xae213c: lsr             x3, x3, #3
    // 0xae2140: r17 = 11071
    //     0xae2140: movz            x17, #0x2b3f
    // 0xae2144: cmp             x3, x17
    // 0xae2148: b.eq            #0xae2198
    // 0xae214c: r3 = SubtypeTestCache
    //     0xae214c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c78] SubtypeTestCache
    //     0xae2150: ldr             x3, [x3, #0xc78]
    // 0xae2154: r30 = Subtype1TestCacheStub
    //     0xae2154: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae2158: LoadField: r30 = r30->field_7
    //     0xae2158: ldur            lr, [lr, #7]
    // 0xae215c: blr             lr
    // 0xae2160: cmp             w7, NULL
    // 0xae2164: b.eq            #0xae2170
    // 0xae2168: tbnz            w7, #4, #0xae2190
    // 0xae216c: b               #0xae2198
    // 0xae2170: r8 = List
    //     0xae2170: add             x8, PP, #0x13, lsl #12  ; [pp+0x13c80] Type: List
    //     0xae2174: ldr             x8, [x8, #0xc80]
    // 0xae2178: r3 = SubtypeTestCache
    //     0xae2178: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c88] SubtypeTestCache
    //     0xae217c: ldr             x3, [x3, #0xc88]
    // 0xae2180: r30 = InstanceOfStub
    //     0xae2180: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae2184: LoadField: r30 = r30->field_7
    //     0xae2184: ldur            lr, [lr, #7]
    // 0xae2188: blr             lr
    // 0xae218c: b               #0xae219c
    // 0xae2190: r0 = false
    //     0xae2190: add             x0, NULL, #0x30  ; false
    // 0xae2194: b               #0xae219c
    // 0xae2198: r0 = true
    //     0xae2198: add             x0, NULL, #0x20  ; true
    // 0xae219c: tbnz            w0, #4, #0xae2220
    // 0xae21a0: ldur            x0, [fp, #-0x10]
    // 0xae21a4: ldur            x2, [fp, #-8]
    // 0xae21a8: r1 = Function '_canonicalize@2578050557':.
    //     0xae21a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c90] AnonymousClosure: (0xae2260), in [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_canonicalize (0xae1e08)
    //     0xae21ac: ldr             x1, [x1, #0xc90]
    // 0xae21b0: r0 = AllocateClosure()
    //     0xae21b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae21b4: mov             x1, x0
    // 0xae21b8: ldur            x0, [fp, #-0x10]
    // 0xae21bc: r2 = LoadClassIdInstr(r0)
    //     0xae21bc: ldur            x2, [x0, #-1]
    //     0xae21c0: ubfx            x2, x2, #0xc, #0x14
    // 0xae21c4: stp             x0, NULL, [SP, #8]
    // 0xae21c8: str             x1, [SP]
    // 0xae21cc: mov             x0, x2
    // 0xae21d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae21d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae21d4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xae21d4: movz            x17, #0x6c04
    //     0xae21d8: movk            x17, #0x1, lsl #16
    //     0xae21dc: add             lr, x0, x17
    //     0xae21e0: ldr             lr, [x21, lr, lsl #3]
    //     0xae21e4: blr             lr
    // 0xae21e8: r1 = LoadClassIdInstr(r0)
    //     0xae21e8: ldur            x1, [x0, #-1]
    //     0xae21ec: ubfx            x1, x1, #0xc, #0x14
    // 0xae21f0: mov             x16, x0
    // 0xae21f4: mov             x0, x1
    // 0xae21f8: mov             x1, x16
    // 0xae21fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae21fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae2200: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xae2200: movz            x17, #0x76ca
    //     0xae2204: movk            x17, #0x1, lsl #16
    //     0xae2208: add             lr, x0, x17
    //     0xae220c: ldr             lr, [x21, lr, lsl #3]
    //     0xae2210: blr             lr
    // 0xae2214: LeaveFrame
    //     0xae2214: mov             SP, fp
    //     0xae2218: ldp             fp, lr, [SP], #0x10
    // 0xae221c: ret
    //     0xae221c: ret             
    // 0xae2220: ldur            x0, [fp, #-0x10]
    // 0xae2224: LeaveFrame
    //     0xae2224: mov             SP, fp
    //     0xae2228: ldp             fp, lr, [SP], #0x10
    // 0xae222c: ret
    //     0xae222c: ret             
    // 0xae2230: mov             x0, x3
    // 0xae2234: r0 = ConcurrentModificationError()
    //     0xae2234: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xae2238: mov             x1, x0
    // 0xae223c: ldur            x0, [fp, #-0x18]
    // 0xae2240: StoreField: r1->field_b = r0
    //     0xae2240: stur            w0, [x1, #0xb]
    // 0xae2244: mov             x0, x1
    // 0xae2248: r0 = Throw()
    //     0xae2248: bl              #0x1a64ebc  ; ThrowStub
    // 0xae224c: brk             #0
    // 0xae2250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2254: b               #0xae1e30
    // 0xae2258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae225c: b               #0xae1fdc
  }
  [closure] dynamic _canonicalize(dynamic, dynamic) {
    // ** addr: 0xae2260, size: 0x3c
    // 0xae2260: EnterFrame
    //     0xae2260: stp             fp, lr, [SP, #-0x10]!
    //     0xae2264: mov             fp, SP
    // 0xae2268: ldr             x0, [fp, #0x18]
    // 0xae226c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae226c: ldur            w1, [x0, #0x17]
    // 0xae2270: DecompressPointer r1
    //     0xae2270: add             x1, x1, HEAP, lsl #32
    // 0xae2274: CheckStackOverflow
    //     0xae2274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2278: cmp             SP, x16
    //     0xae227c: b.ls            #0xae2294
    // 0xae2280: ldr             x2, [fp, #0x10]
    // 0xae2284: r0 = _canonicalize()
    //     0xae2284: bl              #0xae1e08  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_canonicalize
    // 0xae2288: LeaveFrame
    //     0xae2288: mov             SP, fp
    //     0xae228c: ldp             fp, lr, [SP], #0x10
    // 0xae2290: ret
    //     0xae2290: ret             
    // 0xae2294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2298: b               #0xae2280
  }
  dynamic onResponse(dynamic) {
    // ** addr: 0x1829994, size: 0x24
    // 0x1829994: EnterFrame
    //     0x1829994: stp             fp, lr, [SP, #-0x10]!
    //     0x1829998: mov             fp, SP
    // 0x182999c: ldr             x2, [fp, #0x10]
    // 0x18299a0: r1 = Function 'onResponse':.
    //     0x18299a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13de8] AnonymousClosure: (0x18299b8), in [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::onResponse (0x18299f8)
    //     0x18299a4: ldr             x1, [x1, #0xde8]
    // 0x18299a8: r0 = AllocateClosure()
    //     0x18299a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18299ac: LeaveFrame
    //     0x18299ac: mov             SP, fp
    //     0x18299b0: ldp             fp, lr, [SP], #0x10
    // 0x18299b4: ret
    //     0x18299b4: ret             
  }
  [closure] void onResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x18299b8, size: 0x40
    // 0x18299b8: EnterFrame
    //     0x18299b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18299bc: mov             fp, SP
    // 0x18299c0: ldr             x0, [fp, #0x20]
    // 0x18299c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18299c4: ldur            w1, [x0, #0x17]
    // 0x18299c8: DecompressPointer r1
    //     0x18299c8: add             x1, x1, HEAP, lsl #32
    // 0x18299cc: CheckStackOverflow
    //     0x18299cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18299d0: cmp             SP, x16
    //     0x18299d4: b.ls            #0x18299f0
    // 0x18299d8: ldr             x2, [fp, #0x18]
    // 0x18299dc: ldr             x3, [fp, #0x10]
    // 0x18299e0: r0 = onResponse()
    //     0x18299e0: bl              #0x18299f8  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::onResponse
    // 0x18299e4: LeaveFrame
    //     0x18299e4: mov             SP, fp
    //     0x18299e8: ldp             fp, lr, [SP], #0x10
    // 0x18299ec: ret
    //     0x18299ec: ret             
    // 0x18299f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18299f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18299f4: b               #0x18299d8
  }
  _ onResponse(/* No info */) {
    // ** addr: 0x18299f8, size: 0x244
    // 0x18299f8: EnterFrame
    //     0x18299f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18299fc: mov             fp, SP
    // 0x1829a00: AllocStack(0xb0)
    //     0x1829a00: sub             SP, SP, #0xb0
    // 0x1829a04: SetupParameters(ApiCryptoInterceptor this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r3, fp-0x80 */, dynamic _ /* r3 => r0, fp-0x88 */)
    //     0x1829a04: mov             x4, x1
    //     0x1829a08: mov             x0, x3
    //     0x1829a0c: stur            x3, [fp, #-0x88]
    //     0x1829a10: mov             x3, x2
    //     0x1829a14: stur            x1, [fp, #-0x78]
    //     0x1829a18: stur            x2, [fp, #-0x80]
    // 0x1829a1c: CheckStackOverflow
    //     0x1829a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829a20: cmp             SP, x16
    //     0x1829a24: b.ls            #0x1829c28
    // 0x1829a28: LoadField: r1 = r3->field_f
    //     0x1829a28: ldur            w1, [x3, #0xf]
    // 0x1829a2c: DecompressPointer r1
    //     0x1829a2c: add             x1, x1, HEAP, lsl #32
    // 0x1829a30: LoadField: r5 = r1->field_2b
    //     0x1829a30: ldur            w5, [x1, #0x2b]
    // 0x1829a34: DecompressPointer r5
    //     0x1829a34: add             x5, x5, HEAP, lsl #32
    // 0x1829a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1829a3c: cmp             w5, w16
    // 0x1829a40: b.eq            #0x1829c30
    // 0x1829a44: mov             x1, x5
    // 0x1829a48: stur            x5, [fp, #-0x70]
    // 0x1829a4c: r2 = "_apiCryptoKey"
    //     0x1829a4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b50] "_apiCryptoKey"
    //     0x1829a50: ldr             x2, [x2, #0xb50]
    // 0x1829a54: r0 = _getValueOrData()
    //     0x1829a54: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1829a58: mov             x1, x0
    // 0x1829a5c: ldur            x0, [fp, #-0x70]
    // 0x1829a60: LoadField: r2 = r0->field_f
    //     0x1829a60: ldur            w2, [x0, #0xf]
    // 0x1829a64: DecompressPointer r2
    //     0x1829a64: add             x2, x2, HEAP, lsl #32
    // 0x1829a68: cmp             w2, w1
    // 0x1829a6c: b.ne            #0x1829a78
    // 0x1829a70: r3 = Null
    //     0x1829a70: mov             x3, NULL
    // 0x1829a74: b               #0x1829a7c
    // 0x1829a78: mov             x3, x1
    // 0x1829a7c: stur            x3, [fp, #-0x70]
    // 0x1829a80: r0 = 60
    //     0x1829a80: movz            x0, #0x3c
    // 0x1829a84: branchIfSmi(r3, 0x1829a90)
    //     0x1829a84: tbz             w3, #0, #0x1829a90
    // 0x1829a88: r0 = LoadClassIdInstr(r3)
    //     0x1829a88: ldur            x0, [x3, #-1]
    //     0x1829a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1829a90: sub             x16, x0, #0x74
    // 0x1829a94: cmp             x16, #3
    // 0x1829a98: b.hi            #0x1829ab4
    // 0x1829a9c: ldur            x0, [fp, #-0x80]
    // 0x1829aa0: LoadField: r2 = r0->field_b
    //     0x1829aa0: ldur            w2, [x0, #0xb]
    // 0x1829aa4: DecompressPointer r2
    //     0x1829aa4: add             x2, x2, HEAP, lsl #32
    // 0x1829aa8: ldur            x1, [fp, #-0x78]
    // 0x1829aac: r0 = _looksEncrypted()
    //     0x1829aac: bl              #0x1832f94  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_looksEncrypted
    // 0x1829ab0: tbz             w0, #4, #0x1829ad0
    // 0x1829ab4: ldur            x1, [fp, #-0x88]
    // 0x1829ab8: ldur            x2, [fp, #-0x80]
    // 0x1829abc: r0 = next()
    //     0x1829abc: bl              #0x182990c  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x1829ac0: r0 = Null
    //     0x1829ac0: mov             x0, NULL
    // 0x1829ac4: LeaveFrame
    //     0x1829ac4: mov             SP, fp
    //     0x1829ac8: ldp             fp, lr, [SP], #0x10
    // 0x1829acc: ret
    //     0x1829acc: ret             
    // 0x1829ad0: ldur            x3, [fp, #-0x80]
    // 0x1829ad4: LoadField: r4 = r3->field_b
    //     0x1829ad4: ldur            w4, [x3, #0xb]
    // 0x1829ad8: DecompressPointer r4
    //     0x1829ad8: add             x4, x4, HEAP, lsl #32
    // 0x1829adc: mov             x0, x4
    // 0x1829ae0: stur            x4, [fp, #-0x90]
    // 0x1829ae4: r2 = Null
    //     0x1829ae4: mov             x2, NULL
    // 0x1829ae8: r1 = Null
    //     0x1829ae8: mov             x1, NULL
    // 0x1829aec: r8 = Map<String, dynamic>
    //     0x1829aec: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1829af0: r3 = Null
    //     0x1829af0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13df0] Null
    //     0x1829af4: ldr             x3, [x3, #0xdf0]
    // 0x1829af8: r0 = Map<String, dynamic>()
    //     0x1829af8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1829afc: ldur            x1, [fp, #-0x78]
    // 0x1829b00: ldur            x2, [fp, #-0x90]
    // 0x1829b04: ldur            x3, [fp, #-0x70]
    // 0x1829b08: r0 = _decryptPayload()
    //     0x1829b08: bl              #0x1829cd0  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_decryptPayload
    // 0x1829b0c: mov             x4, x0
    // 0x1829b10: ldur            x3, [fp, #-0x80]
    // 0x1829b14: stur            x4, [fp, #-0x98]
    // 0x1829b18: LoadField: r5 = r3->field_7
    //     0x1829b18: ldur            w5, [x3, #7]
    // 0x1829b1c: DecompressPointer r5
    //     0x1829b1c: add             x5, x5, HEAP, lsl #32
    // 0x1829b20: mov             x0, x4
    // 0x1829b24: mov             x2, x5
    // 0x1829b28: stur            x5, [fp, #-0x90]
    // 0x1829b2c: r1 = Null
    //     0x1829b2c: mov             x1, NULL
    // 0x1829b30: cmp             w0, NULL
    // 0x1829b34: b.eq            #0x1829b5c
    // 0x1829b38: cmp             w2, NULL
    // 0x1829b3c: b.eq            #0x1829b5c
    // 0x1829b40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1829b40: ldur            w4, [x2, #0x17]
    // 0x1829b44: DecompressPointer r4
    //     0x1829b44: add             x4, x4, HEAP, lsl #32
    // 0x1829b48: r8 = X0?
    //     0x1829b48: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x1829b4c: LoadField: r9 = r4->field_7
    //     0x1829b4c: ldur            x9, [x4, #7]
    // 0x1829b50: r3 = Null
    //     0x1829b50: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e00] Null
    //     0x1829b54: ldr             x3, [x3, #0xe00]
    // 0x1829b58: blr             x9
    // 0x1829b5c: ldur            x0, [fp, #-0x98]
    // 0x1829b60: ldur            x3, [fp, #-0x80]
    // 0x1829b64: StoreField: r3->field_b = r0
    //     0x1829b64: stur            w0, [x3, #0xb]
    //     0x1829b68: tbz             w0, #0, #0x1829b84
    //     0x1829b6c: ldurb           w16, [x3, #-1]
    //     0x1829b70: ldurb           w17, [x0, #-1]
    //     0x1829b74: and             x16, x17, x16, lsr #2
    //     0x1829b78: tst             x16, HEAP, lsr #32
    //     0x1829b7c: b.eq            #0x1829b84
    //     0x1829b80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1829b84: ldur            x1, [fp, #-0x88]
    // 0x1829b88: mov             x2, x3
    // 0x1829b8c: r0 = next()
    //     0x1829b8c: bl              #0x182990c  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x1829b90: b               #0x1829c18
    // 0x1829b94: sub             SP, fp, #0xb0
    // 0x1829b98: ldur            x3, [fp, #-0x80]
    // 0x1829b9c: stur            x0, [fp, #-0x78]
    // 0x1829ba0: LoadField: r4 = r3->field_f
    //     0x1829ba0: ldur            w4, [x3, #0xf]
    // 0x1829ba4: DecompressPointer r4
    //     0x1829ba4: add             x4, x4, HEAP, lsl #32
    // 0x1829ba8: stur            x4, [fp, #-0x70]
    // 0x1829bac: r1 = Null
    //     0x1829bac: mov             x1, NULL
    // 0x1829bb0: r2 = 4
    //     0x1829bb0: movz            x2, #0x4
    // 0x1829bb4: r0 = AllocateArray()
    //     0x1829bb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1829bb8: r16 = "API crypto decrypt failed: "
    //     0x1829bb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e10] "API crypto decrypt failed: "
    //     0x1829bbc: ldr             x16, [x16, #0xe10]
    // 0x1829bc0: StoreField: r0->field_f = r16
    //     0x1829bc0: stur            w16, [x0, #0xf]
    // 0x1829bc4: ldur            x1, [fp, #-0x78]
    // 0x1829bc8: StoreField: r0->field_13 = r1
    //     0x1829bc8: stur            w1, [x0, #0x13]
    // 0x1829bcc: str             x0, [SP]
    // 0x1829bd0: r0 = _interpolate()
    //     0x1829bd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1829bd4: stur            x0, [fp, #-0x78]
    // 0x1829bd8: r0 = DioException()
    //     0x1829bd8: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x1829bdc: stur            x0, [fp, #-0x90]
    // 0x1829be0: ldur            x16, [fp, #-0x80]
    // 0x1829be4: ldur            lr, [fp, #-0x78]
    // 0x1829be8: stp             lr, x16, [SP, #8]
    // 0x1829bec: r16 = Instance_DioExceptionType
    //     0x1829bec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe678] Obj!DioExceptionType@159c501
    //     0x1829bf0: ldr             x16, [x16, #0x678]
    // 0x1829bf4: str             x16, [SP]
    // 0x1829bf8: mov             x1, x0
    // 0x1829bfc: ldur            x2, [fp, #-0x70]
    // 0x1829c00: r4 = const [0, 0x5, 0x3, 0x2, message, 0x3, response, 0x2, type, 0x4, null]
    //     0x1829c00: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e18] List(11) [0, 0x5, 0x3, 0x2, "message", 0x3, "response", 0x2, "type", 0x4, Null]
    //     0x1829c04: ldr             x4, [x4, #0xe18]
    // 0x1829c08: r0 = DioException()
    //     0x1829c08: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x1829c0c: ldur            x1, [fp, #-0x88]
    // 0x1829c10: ldur            x2, [fp, #-0x90]
    // 0x1829c14: r0 = reject()
    //     0x1829c14: bl              #0x1829c3c  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0x1829c18: r0 = Null
    //     0x1829c18: mov             x0, NULL
    // 0x1829c1c: LeaveFrame
    //     0x1829c1c: mov             SP, fp
    //     0x1829c20: ldp             fp, lr, [SP], #0x10
    // 0x1829c24: ret
    //     0x1829c24: ret             
    // 0x1829c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1829c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829c2c: b               #0x1829a28
    // 0x1829c30: r9 = extra
    //     0x1829c30: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0x1829c34: ldr             x9, [x9, #0x4b0]
    // 0x1829c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1829c38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptPayload(/* No info */) {
    // ** addr: 0x1829cd0, size: 0x2c0
    // 0x1829cd0: EnterFrame
    //     0x1829cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1829cd4: mov             fp, SP
    // 0x1829cd8: AllocStack(0x30)
    //     0x1829cd8: sub             SP, SP, #0x30
    // 0x1829cdc: SetupParameters(ApiCryptoInterceptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1829cdc: mov             x4, x1
    //     0x1829ce0: stur            x1, [fp, #-8]
    //     0x1829ce4: mov             x1, x2
    //     0x1829ce8: stur            x3, [fp, #-0x10]
    // 0x1829cec: CheckStackOverflow
    //     0x1829cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829cf0: cmp             SP, x16
    //     0x1829cf4: b.ls            #0x1829f88
    // 0x1829cf8: r0 = LoadClassIdInstr(r1)
    //     0x1829cf8: ldur            x0, [x1, #-1]
    //     0x1829cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1829d00: r2 = "p"
    //     0x1829d00: add             x2, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1829d04: ldr             x2, [x2, #0xaa0]
    // 0x1829d08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1829d08: add             lr, x0, #0x7a0
    //     0x1829d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1829d10: blr             lr
    // 0x1829d14: mov             x3, x0
    // 0x1829d18: r2 = Null
    //     0x1829d18: mov             x2, NULL
    // 0x1829d1c: r1 = Null
    //     0x1829d1c: mov             x1, NULL
    // 0x1829d20: stur            x3, [fp, #-0x18]
    // 0x1829d24: r4 = 60
    //     0x1829d24: movz            x4, #0x3c
    // 0x1829d28: branchIfSmi(r0, 0x1829d34)
    //     0x1829d28: tbz             w0, #0, #0x1829d34
    // 0x1829d2c: r4 = LoadClassIdInstr(r0)
    //     0x1829d2c: ldur            x4, [x0, #-1]
    //     0x1829d30: ubfx            x4, x4, #0xc, #0x14
    // 0x1829d34: sub             x4, x4, #0x5e
    // 0x1829d38: cmp             x4, #1
    // 0x1829d3c: b.ls            #0x1829d50
    // 0x1829d40: r8 = String
    //     0x1829d40: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1829d44: r3 = Null
    //     0x1829d44: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b78] Null
    //     0x1829d48: ldr             x3, [x3, #0xb78]
    // 0x1829d4c: r0 = String()
    //     0x1829d4c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1829d50: ldur            x2, [fp, #-0x18]
    // 0x1829d54: r1 = Instance_Base64Codec
    //     0x1829d54: ldr             x1, [PP, #0x660]  ; [pp+0x660] Obj!Base64Codec@158c871
    // 0x1829d58: r0 = decode()
    //     0x1829d58: bl              #0x190e32c  ; [dart:convert] Base64Codec::decode
    // 0x1829d5c: ldur            x1, [fp, #-8]
    // 0x1829d60: mov             x2, x0
    // 0x1829d64: r0 = _unpackWire()
    //     0x1829d64: bl              #0x1832b5c  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_unpackWire
    // 0x1829d68: mov             x2, x0
    // 0x1829d6c: mov             x5, x1
    // 0x1829d70: ldur            x1, [fp, #-8]
    // 0x1829d74: ldur            x3, [fp, #-0x10]
    // 0x1829d78: r0 = _aesGcmDecrypt()
    //     0x1829d78: bl              #0x182a4d8  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_aesGcmDecrypt
    // 0x1829d7c: mov             x2, x0
    // 0x1829d80: r1 = Instance_Utf8Codec
    //     0x1829d80: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0x1829d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1829d84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1829d88: r0 = decode()
    //     0x1829d88: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0x1829d8c: mov             x1, x0
    // 0x1829d90: r0 = jsonDecode()
    //     0x1829d90: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x1829d94: mov             x3, x0
    // 0x1829d98: r2 = Null
    //     0x1829d98: mov             x2, NULL
    // 0x1829d9c: r1 = Null
    //     0x1829d9c: mov             x1, NULL
    // 0x1829da0: stur            x3, [fp, #-0x10]
    // 0x1829da4: r8 = Map<String, dynamic>
    //     0x1829da4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1829da8: r3 = Null
    //     0x1829da8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b88] Null
    //     0x1829dac: ldr             x3, [x3, #0xb88]
    // 0x1829db0: r0 = Map<String, dynamic>()
    //     0x1829db0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1829db4: ldur            x3, [fp, #-0x10]
    // 0x1829db8: r0 = LoadClassIdInstr(r3)
    //     0x1829db8: ldur            x0, [x3, #-1]
    //     0x1829dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1829dc0: mov             x1, x3
    // 0x1829dc4: r2 = "t"
    //     0x1829dc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b98] "t"
    //     0x1829dc8: ldr             x2, [x2, #0xb98]
    // 0x1829dcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1829dcc: add             lr, x0, #0x7a0
    //     0x1829dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1829dd4: blr             lr
    // 0x1829dd8: mov             x3, x0
    // 0x1829ddc: r2 = Null
    //     0x1829ddc: mov             x2, NULL
    // 0x1829de0: r1 = Null
    //     0x1829de0: mov             x1, NULL
    // 0x1829de4: stur            x3, [fp, #-0x18]
    // 0x1829de8: branchIfSmi(r0, 0x1829e10)
    //     0x1829de8: tbz             w0, #0, #0x1829e10
    // 0x1829dec: r4 = LoadClassIdInstr(r0)
    //     0x1829dec: ldur            x4, [x0, #-1]
    //     0x1829df0: ubfx            x4, x4, #0xc, #0x14
    // 0x1829df4: sub             x4, x4, #0x3c
    // 0x1829df8: cmp             x4, #1
    // 0x1829dfc: b.ls            #0x1829e10
    // 0x1829e00: r8 = int
    //     0x1829e00: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1829e04: r3 = Null
    //     0x1829e04: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ba0] Null
    //     0x1829e08: ldr             x3, [x3, #0xba0]
    // 0x1829e0c: r0 = int()
    //     0x1829e0c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1829e10: ldur            x3, [fp, #-0x10]
    // 0x1829e14: r0 = LoadClassIdInstr(r3)
    //     0x1829e14: ldur            x0, [x3, #-1]
    //     0x1829e18: ubfx            x0, x0, #0xc, #0x14
    // 0x1829e1c: mov             x1, x3
    // 0x1829e20: r2 = "n"
    //     0x1829e20: add             x2, PP, #0x13, lsl #12  ; [pp+0x13bb0] "n"
    //     0x1829e24: ldr             x2, [x2, #0xbb0]
    // 0x1829e28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1829e28: add             lr, x0, #0x7a0
    //     0x1829e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1829e30: blr             lr
    // 0x1829e34: mov             x3, x0
    // 0x1829e38: r2 = Null
    //     0x1829e38: mov             x2, NULL
    // 0x1829e3c: r1 = Null
    //     0x1829e3c: mov             x1, NULL
    // 0x1829e40: stur            x3, [fp, #-0x20]
    // 0x1829e44: r4 = 60
    //     0x1829e44: movz            x4, #0x3c
    // 0x1829e48: branchIfSmi(r0, 0x1829e54)
    //     0x1829e48: tbz             w0, #0, #0x1829e54
    // 0x1829e4c: r4 = LoadClassIdInstr(r0)
    //     0x1829e4c: ldur            x4, [x0, #-1]
    //     0x1829e50: ubfx            x4, x4, #0xc, #0x14
    // 0x1829e54: sub             x4, x4, #0x5e
    // 0x1829e58: cmp             x4, #1
    // 0x1829e5c: b.ls            #0x1829e70
    // 0x1829e60: r8 = String
    //     0x1829e60: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1829e64: r3 = Null
    //     0x1829e64: add             x3, PP, #0x13, lsl #12  ; [pp+0x13bb8] Null
    //     0x1829e68: ldr             x3, [x3, #0xbb8]
    // 0x1829e6c: r0 = String()
    //     0x1829e6c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1829e70: ldur            x3, [fp, #-0x10]
    // 0x1829e74: r0 = LoadClassIdInstr(r3)
    //     0x1829e74: ldur            x0, [x3, #-1]
    //     0x1829e78: ubfx            x0, x0, #0xc, #0x14
    // 0x1829e7c: mov             x1, x3
    // 0x1829e80: r2 = "body"
    //     0x1829e80: ldr             x2, [PP, #0x7030]  ; [pp+0x7030] "body"
    // 0x1829e84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1829e84: add             lr, x0, #0x7a0
    //     0x1829e88: ldr             lr, [x21, lr, lsl #3]
    //     0x1829e8c: blr             lr
    // 0x1829e90: mov             x4, x0
    // 0x1829e94: ldur            x3, [fp, #-0x10]
    // 0x1829e98: stur            x4, [fp, #-0x28]
    // 0x1829e9c: r0 = LoadClassIdInstr(r3)
    //     0x1829e9c: ldur            x0, [x3, #-1]
    //     0x1829ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x1829ea4: mov             x1, x3
    // 0x1829ea8: r2 = "sign"
    //     0x1829ea8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13bc8] "sign"
    //     0x1829eac: ldr             x2, [x2, #0xbc8]
    // 0x1829eb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1829eb0: add             lr, x0, #0x7a0
    //     0x1829eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1829eb8: blr             lr
    // 0x1829ebc: mov             x3, x0
    // 0x1829ec0: r2 = Null
    //     0x1829ec0: mov             x2, NULL
    // 0x1829ec4: r1 = Null
    //     0x1829ec4: mov             x1, NULL
    // 0x1829ec8: stur            x3, [fp, #-0x30]
    // 0x1829ecc: r4 = 60
    //     0x1829ecc: movz            x4, #0x3c
    // 0x1829ed0: branchIfSmi(r0, 0x1829edc)
    //     0x1829ed0: tbz             w0, #0, #0x1829edc
    // 0x1829ed4: r4 = LoadClassIdInstr(r0)
    //     0x1829ed4: ldur            x4, [x0, #-1]
    //     0x1829ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x1829edc: sub             x4, x4, #0x5e
    // 0x1829ee0: cmp             x4, #1
    // 0x1829ee4: b.ls            #0x1829ef8
    // 0x1829ee8: r8 = String
    //     0x1829ee8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1829eec: r3 = Null
    //     0x1829eec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13bd0] Null
    //     0x1829ef0: ldr             x3, [x3, #0xbd0]
    // 0x1829ef4: r0 = String()
    //     0x1829ef4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1829ef8: ldur            x1, [fp, #-0x10]
    // 0x1829efc: r0 = LoadClassIdInstr(r1)
    //     0x1829efc: ldur            x0, [x1, #-1]
    //     0x1829f00: ubfx            x0, x0, #0xc, #0x14
    // 0x1829f04: r2 = "h"
    //     0x1829f04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x1829f08: ldr             x2, [x2, #0xbe0]
    // 0x1829f0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1829f0c: add             lr, x0, #0x7a0
    //     0x1829f10: ldr             lr, [x21, lr, lsl #3]
    //     0x1829f14: blr             lr
    // 0x1829f18: mov             x3, x0
    // 0x1829f1c: r2 = Null
    //     0x1829f1c: mov             x2, NULL
    // 0x1829f20: r1 = Null
    //     0x1829f20: mov             x1, NULL
    // 0x1829f24: stur            x3, [fp, #-0x10]
    // 0x1829f28: r4 = 60
    //     0x1829f28: movz            x4, #0x3c
    // 0x1829f2c: branchIfSmi(r0, 0x1829f38)
    //     0x1829f2c: tbz             w0, #0, #0x1829f38
    // 0x1829f30: r4 = LoadClassIdInstr(r0)
    //     0x1829f30: ldur            x4, [x0, #-1]
    //     0x1829f34: ubfx            x4, x4, #0xc, #0x14
    // 0x1829f38: sub             x4, x4, #0x5e
    // 0x1829f3c: cmp             x4, #1
    // 0x1829f40: b.ls            #0x1829f54
    // 0x1829f44: r8 = String
    //     0x1829f44: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1829f48: r3 = Null
    //     0x1829f48: add             x3, PP, #0x13, lsl #12  ; [pp+0x13be8] Null
    //     0x1829f4c: ldr             x3, [x3, #0xbe8]
    // 0x1829f50: r0 = String()
    //     0x1829f50: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1829f54: ldur            x0, [fp, #-0x18]
    // 0x1829f58: r6 = LoadInt32Instr(r0)
    //     0x1829f58: sbfx            x6, x0, #1, #0x1f
    //     0x1829f5c: tbz             w0, #0, #0x1829f64
    //     0x1829f60: ldur            x6, [x0, #7]
    // 0x1829f64: ldur            x1, [fp, #-8]
    // 0x1829f68: ldur            x2, [fp, #-0x10]
    // 0x1829f6c: ldur            x3, [fp, #-0x20]
    // 0x1829f70: ldur            x5, [fp, #-0x30]
    // 0x1829f74: r0 = _verifySign()
    //     0x1829f74: bl              #0x1829f90  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_verifySign
    // 0x1829f78: ldur            x0, [fp, #-0x28]
    // 0x1829f7c: LeaveFrame
    //     0x1829f7c: mov             SP, fp
    //     0x1829f80: ldp             fp, lr, [SP], #0x10
    // 0x1829f84: ret
    //     0x1829f84: ret             
    // 0x1829f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1829f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829f8c: b               #0x1829cf8
  }
  _ _verifySign(/* No info */) {
    // ** addr: 0x1829f90, size: 0x94
    // 0x1829f90: EnterFrame
    //     0x1829f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1829f94: mov             fp, SP
    // 0x1829f98: AllocStack(0x18)
    //     0x1829f98: sub             SP, SP, #0x18
    // 0x1829f9c: SetupParameters(dynamic _ /* r3 => r5 */, dynamic _ /* r5 => r0, fp-0x8 */, dynamic _ /* r6 => r7 */)
    //     0x1829f9c: mov             x0, x5
    //     0x1829fa0: stur            x5, [fp, #-8]
    //     0x1829fa4: mov             x5, x3
    //     0x1829fa8: mov             x7, x6
    // 0x1829fac: CheckStackOverflow
    //     0x1829fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829fb0: cmp             SP, x16
    //     0x1829fb4: b.ls            #0x182a01c
    // 0x1829fb8: r3 = "RESP"
    //     0x1829fb8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13bf8] "RESP"
    //     0x1829fbc: ldr             x3, [x3, #0xbf8]
    // 0x1829fc0: r6 = ""
    //     0x1829fc0: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1829fc4: r0 = _computeSign()
    //     0x1829fc4: bl              #0x182a024  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_computeSign
    // 0x1829fc8: r1 = LoadClassIdInstr(r0)
    //     0x1829fc8: ldur            x1, [x0, #-1]
    //     0x1829fcc: ubfx            x1, x1, #0xc, #0x14
    // 0x1829fd0: ldur            x16, [fp, #-8]
    // 0x1829fd4: stp             x16, x0, [SP]
    // 0x1829fd8: mov             x0, x1
    // 0x1829fdc: mov             lr, x0
    // 0x1829fe0: ldr             lr, [x21, lr, lsl #3]
    // 0x1829fe4: blr             lr
    // 0x1829fe8: tbnz            w0, #4, #0x1829ffc
    // 0x1829fec: r0 = Null
    //     0x1829fec: mov             x0, NULL
    // 0x1829ff0: LeaveFrame
    //     0x1829ff0: mov             SP, fp
    //     0x1829ff4: ldp             fp, lr, [SP], #0x10
    // 0x1829ff8: ret
    //     0x1829ff8: ret             
    // 0x1829ffc: r0 = StateError()
    //     0x1829ffc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x182a000: mov             x1, x0
    // 0x182a004: r0 = "sign_invalid"
    //     0x182a004: add             x0, PP, #0x13, lsl #12  ; [pp+0x13c00] "sign_invalid"
    //     0x182a008: ldr             x0, [x0, #0xc00]
    // 0x182a00c: StoreField: r1->field_b = r0
    //     0x182a00c: stur            w0, [x1, #0xb]
    // 0x182a010: mov             x0, x1
    // 0x182a014: r0 = Throw()
    //     0x182a014: bl              #0x1a64ebc  ; ThrowStub
    // 0x182a018: brk             #0
    // 0x182a01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182a01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182a020: b               #0x1829fb8
  }
  _ _computeSign(/* No info */) {
    // ** addr: 0x182a024, size: 0x150
    // 0x182a024: EnterFrame
    //     0x182a024: stp             fp, lr, [SP, #-0x10]!
    //     0x182a028: mov             fp, SP
    // 0x182a02c: AllocStack(0x40)
    //     0x182a02c: sub             SP, SP, #0x40
    // 0x182a030: SetupParameters(ApiCryptoInterceptor this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x182a030: mov             x8, x1
    //     0x182a034: mov             x4, x2
    //     0x182a038: stur            x1, [fp, #-0x10]
    //     0x182a03c: stur            x2, [fp, #-0x18]
    //     0x182a040: stur            x3, [fp, #-0x20]
    //     0x182a044: stur            x5, [fp, #-0x28]
    //     0x182a048: stur            x6, [fp, #-0x30]
    // 0x182a04c: CheckStackOverflow
    //     0x182a04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182a050: cmp             SP, x16
    //     0x182a054: b.ls            #0x182a16c
    // 0x182a058: r0 = BoxInt64Instr(r7)
    //     0x182a058: sbfiz           x0, x7, #1, #0x1f
    //     0x182a05c: cmp             x7, x0, asr #1
    //     0x182a060: b.eq            #0x182a06c
    //     0x182a064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182a068: stur            x7, [x0, #7]
    // 0x182a06c: r1 = Null
    //     0x182a06c: mov             x1, NULL
    // 0x182a070: r2 = 18
    //     0x182a070: movz            x2, #0x12
    // 0x182a074: stur            x0, [fp, #-8]
    // 0x182a078: r0 = AllocateArray()
    //     0x182a078: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x182a07c: mov             x3, x0
    // 0x182a080: ldur            x0, [fp, #-8]
    // 0x182a084: stur            x3, [fp, #-0x38]
    // 0x182a088: StoreField: r3->field_f = r0
    //     0x182a088: stur            w0, [x3, #0xf]
    // 0x182a08c: r16 = "\n"
    //     0x182a08c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x182a090: StoreField: r3->field_13 = r16
    //     0x182a090: stur            w16, [x3, #0x13]
    // 0x182a094: ldur            x0, [fp, #-0x28]
    // 0x182a098: ArrayStore: r3[0] = r0  ; List_4
    //     0x182a098: stur            w0, [x3, #0x17]
    // 0x182a09c: r16 = "\n"
    //     0x182a09c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x182a0a0: StoreField: r3->field_1b = r16
    //     0x182a0a0: stur            w16, [x3, #0x1b]
    // 0x182a0a4: ldur            x0, [fp, #-0x20]
    // 0x182a0a8: StoreField: r3->field_1f = r0
    //     0x182a0a8: stur            w0, [x3, #0x1f]
    // 0x182a0ac: r16 = "\n"
    //     0x182a0ac: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x182a0b0: StoreField: r3->field_23 = r16
    //     0x182a0b0: stur            w16, [x3, #0x23]
    // 0x182a0b4: ldur            x0, [fp, #-0x30]
    // 0x182a0b8: StoreField: r3->field_27 = r0
    //     0x182a0b8: stur            w0, [x3, #0x27]
    // 0x182a0bc: r16 = "\n"
    //     0x182a0bc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x182a0c0: StoreField: r3->field_2b = r16
    //     0x182a0c0: stur            w16, [x3, #0x2b]
    // 0x182a0c4: ldur            x1, [fp, #-0x10]
    // 0x182a0c8: ldur            x2, [fp, #-0x18]
    // 0x182a0cc: r0 = _bodyDigest()
    //     0x182a0cc: bl              #0x182a440  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_bodyDigest
    // 0x182a0d0: ldur            x1, [fp, #-0x38]
    // 0x182a0d4: ArrayStore: r1[8] = r0  ; List_4
    //     0x182a0d4: add             x25, x1, #0x2f
    //     0x182a0d8: str             w0, [x25]
    //     0x182a0dc: tbz             w0, #0, #0x182a0f8
    //     0x182a0e0: ldurb           w16, [x1, #-1]
    //     0x182a0e4: ldurb           w17, [x0, #-1]
    //     0x182a0e8: and             x16, x17, x16, lsr #2
    //     0x182a0ec: tst             x16, HEAP, lsr #32
    //     0x182a0f0: b.eq            #0x182a0f8
    //     0x182a0f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x182a0f8: ldur            x16, [fp, #-0x38]
    // 0x182a0fc: str             x16, [SP]
    // 0x182a100: r0 = _interpolate()
    //     0x182a100: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x182a104: r1 = Instance_Utf8Encoder
    //     0x182a104: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x182a108: r2 = "shine-api-crypto-hmac-dev-change-in-prod-2024"
    //     0x182a108: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c08] "shine-api-crypto-hmac-dev-change-in-prod-2024"
    //     0x182a10c: ldr             x2, [x2, #0xc08]
    // 0x182a110: stur            x0, [fp, #-8]
    // 0x182a114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x182a114: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x182a118: r0 = convert()
    //     0x182a118: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x182a11c: r1 = <List<int>, Digest>
    //     0x182a11c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c10] TypeArguments: <List<int>, Digest>
    //     0x182a120: ldr             x1, [x1, #0xc10]
    // 0x182a124: stur            x0, [fp, #-0x10]
    // 0x182a128: r0 = Hmac()
    //     0x182a128: bl              #0x182a434  ; AllocateHmacStub -> Hmac (size=0x14)
    // 0x182a12c: mov             x1, x0
    // 0x182a130: ldur            x2, [fp, #-0x10]
    // 0x182a134: stur            x0, [fp, #-0x10]
    // 0x182a138: r0 = Hmac()
    //     0x182a138: bl              #0x182a174  ; [package:crypto/src/hmac.dart] Hmac::Hmac
    // 0x182a13c: ldur            x2, [fp, #-8]
    // 0x182a140: r1 = Instance_Utf8Encoder
    //     0x182a140: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x182a144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x182a144: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x182a148: r0 = convert()
    //     0x182a148: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x182a14c: ldur            x1, [fp, #-0x10]
    // 0x182a150: mov             x2, x0
    // 0x182a154: r0 = convert()
    //     0x182a154: bl              #0x191939c  ; [package:crypto/src/hmac.dart] Hmac::convert
    // 0x182a158: str             x0, [SP]
    // 0x182a15c: r0 = toString()
    //     0x182a15c: bl              #0x17e1474  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x182a160: LeaveFrame
    //     0x182a160: mov             SP, fp
    //     0x182a164: ldp             fp, lr, [SP], #0x10
    // 0x182a168: ret
    //     0x182a168: ret             
    // 0x182a16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182a16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182a170: b               #0x182a058
  }
  _ _bodyDigest(/* No info */) {
    // ** addr: 0x182a440, size: 0x98
    // 0x182a440: EnterFrame
    //     0x182a440: stp             fp, lr, [SP, #-0x10]!
    //     0x182a444: mov             fp, SP
    // 0x182a448: AllocStack(0x8)
    //     0x182a448: sub             SP, SP, #8
    // 0x182a44c: CheckStackOverflow
    //     0x182a44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182a450: cmp             SP, x16
    //     0x182a454: b.ls            #0x182a4d0
    // 0x182a458: cmp             w2, NULL
    // 0x182a45c: b.ne            #0x182a468
    // 0x182a460: r2 = ""
    //     0x182a460: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x182a464: b               #0x182a4a0
    // 0x182a468: r0 = 60
    //     0x182a468: movz            x0, #0x3c
    // 0x182a46c: branchIfSmi(r2, 0x182a478)
    //     0x182a46c: tbz             w2, #0, #0x182a478
    // 0x182a470: r0 = LoadClassIdInstr(r2)
    //     0x182a470: ldur            x0, [x2, #-1]
    //     0x182a474: ubfx            x0, x0, #0xc, #0x14
    // 0x182a478: sub             x16, x0, #0x5e
    // 0x182a47c: cmp             x16, #1
    // 0x182a480: b.hi            #0x182a48c
    // 0x182a484: mov             x0, x2
    // 0x182a488: b               #0x182a49c
    // 0x182a48c: r0 = _canonicalize()
    //     0x182a48c: bl              #0xae1e08  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_canonicalize
    // 0x182a490: mov             x1, x0
    // 0x182a494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x182a494: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x182a498: r0 = jsonEncode()
    //     0x182a498: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x182a49c: mov             x2, x0
    // 0x182a4a0: r1 = Instance_Utf8Encoder
    //     0x182a4a0: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x182a4a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x182a4a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x182a4a8: r0 = convert()
    //     0x182a4a8: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x182a4ac: mov             x2, x0
    // 0x182a4b0: r1 = Instance__Sha256
    //     0x182a4b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c38] Obj!_Sha256@158c8c1
    //     0x182a4b4: ldr             x1, [x1, #0xc38]
    // 0x182a4b8: r0 = convert()
    //     0x182a4b8: bl              #0x1918f54  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x182a4bc: str             x0, [SP]
    // 0x182a4c0: r0 = toString()
    //     0x182a4c0: bl              #0x17e1474  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x182a4c4: LeaveFrame
    //     0x182a4c4: mov             SP, fp
    //     0x182a4c8: ldp             fp, lr, [SP], #0x10
    // 0x182a4cc: ret
    //     0x182a4cc: ret             
    // 0x182a4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182a4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182a4d4: b               #0x182a458
  }
  _ _aesGcmDecrypt(/* No info */) {
    // ** addr: 0x182a4d8, size: 0x264
    // 0x182a4d8: EnterFrame
    //     0x182a4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x182a4dc: mov             fp, SP
    // 0x182a4e0: AllocStack(0x30)
    //     0x182a4e0: sub             SP, SP, #0x30
    // 0x182a4e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x182a4e4: stur            x2, [fp, #-8]
    //     0x182a4e8: stur            x3, [fp, #-0x10]
    //     0x182a4ec: stur            x5, [fp, #-0x18]
    // 0x182a4f0: CheckStackOverflow
    //     0x182a4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182a4f4: cmp             SP, x16
    //     0x182a4f8: b.ls            #0x182a734
    // 0x182a4fc: r0 = AESEngine()
    //     0x182a4fc: bl              #0x1832b50  ; AllocateAESEngineStub -> AESEngine (size=0x1c)
    // 0x182a500: stur            x0, [fp, #-0x20]
    // 0x182a504: StoreField: r0->field_7 = rZR
    //     0x182a504: stur            xzr, [x0, #7]
    // 0x182a508: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x182a50c: StoreField: r0->field_f = r1
    //     0x182a50c: stur            w1, [x0, #0xf]
    // 0x182a510: r3 = false
    //     0x182a510: add             x3, NULL, #0x30  ; false
    // 0x182a514: StoreField: r0->field_13 = r3
    //     0x182a514: stur            w3, [x0, #0x13]
    // 0x182a518: r1 = <int>
    //     0x182a518: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x182a51c: r2 = 0
    //     0x182a51c: movz            x2, #0
    // 0x182a520: r0 = AllocateArray()
    //     0x182a520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x182a524: ldur            x2, [fp, #-0x20]
    // 0x182a528: ArrayStore: r2[0] = r0  ; List_4
    //     0x182a528: stur            w0, [x2, #0x17]
    // 0x182a52c: r0 = GCMBlockCipher()
    //     0x182a52c: bl              #0x1832b44  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x54)
    // 0x182a530: mov             x1, x0
    // 0x182a534: ldur            x2, [fp, #-0x20]
    // 0x182a538: stur            x0, [fp, #-0x20]
    // 0x182a53c: r0 = GCMBlockCipher()
    //     0x182a53c: bl              #0x1832a8c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x182a540: r0 = KeyParameter()
    //     0x182a540: bl              #0x1832a80  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x182a544: mov             x2, x0
    // 0x182a548: ldur            x0, [fp, #-0x10]
    // 0x182a54c: stur            x2, [fp, #-0x28]
    // 0x182a550: StoreField: r2->field_7 = r0
    //     0x182a550: stur            w0, [x2, #7]
    // 0x182a554: r1 = <KeyParameter>
    //     0x182a554: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c98] TypeArguments: <KeyParameter>
    //     0x182a558: ldr             x1, [x1, #0xc98]
    // 0x182a55c: r0 = AEADParameters()
    //     0x182a55c: bl              #0x1832a74  ; AllocateAEADParametersStub -> AEADParameters<X0 bound CipherParameters> (size=0x20)
    // 0x182a560: mov             x1, x0
    // 0x182a564: ldur            x0, [fp, #-0x28]
    // 0x182a568: stur            x1, [fp, #-0x10]
    // 0x182a56c: StoreField: r1->field_b = r0
    //     0x182a56c: stur            w0, [x1, #0xb]
    // 0x182a570: r0 = 128
    //     0x182a570: movz            x0, #0x80
    // 0x182a574: ArrayStore: r1[0] = r0  ; List_8
    //     0x182a574: stur            x0, [x1, #0x17]
    // 0x182a578: ldur            x0, [fp, #-0x18]
    // 0x182a57c: StoreField: r1->field_13 = r0
    //     0x182a57c: stur            w0, [x1, #0x13]
    // 0x182a580: r4 = 0
    //     0x182a580: movz            x4, #0
    // 0x182a584: r0 = AllocateUint8Array()
    //     0x182a584: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x182a588: ldur            x3, [fp, #-0x10]
    // 0x182a58c: StoreField: r3->field_f = r0
    //     0x182a58c: stur            w0, [x3, #0xf]
    // 0x182a590: ldur            x1, [fp, #-0x20]
    // 0x182a594: r2 = false
    //     0x182a594: add             x2, NULL, #0x30  ; false
    // 0x182a598: r0 = init()
    //     0x182a598: bl              #0x18302e8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::init
    // 0x182a59c: ldur            x1, [fp, #-0x20]
    // 0x182a5a0: ldur            x2, [fp, #-8]
    // 0x182a5a4: r0 = process()
    //     0x182a5a4: bl              #0x182a73c  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::process
    // 0x182a5a8: stur            x0, [fp, #-0x10]
    // 0x182a5ac: LoadField: r1 = r0->field_13
    //     0x182a5ac: ldur            w1, [x0, #0x13]
    // 0x182a5b0: mov             x4, x1
    // 0x182a5b4: stur            x1, [fp, #-8]
    // 0x182a5b8: r0 = AllocateUint8Array()
    //     0x182a5b8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x182a5bc: mov             x4, x0
    // 0x182a5c0: ldur            x0, [fp, #-8]
    // 0x182a5c4: stur            x4, [fp, #-0x18]
    // 0x182a5c8: r5 = LoadInt32Instr(r0)
    //     0x182a5c8: sbfx            x5, x0, #1, #0x1f
    // 0x182a5cc: stur            x5, [fp, #-0x30]
    // 0x182a5d0: tbz             x5, #0x3f, #0x182a5e8
    // 0x182a5d4: mov             x2, x0
    // 0x182a5d8: mov             x3, x5
    // 0x182a5dc: r1 = 0
    //     0x182a5dc: movz            x1, #0
    // 0x182a5e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182a5e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182a5e4: r0 = checkValidRange()
    //     0x182a5e4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182a5e8: ldur            x2, [fp, #-0x30]
    // 0x182a5ec: cbnz            x2, #0x182a5f8
    // 0x182a5f0: ldur            x23, [fp, #-0x18]
    // 0x182a5f4: b               #0x182a724
    // 0x182a5f8: ldur            x20, [fp, #-8]
    // 0x182a5fc: cmp             w20, #0x800
    // 0x182a600: b.ge            #0x182a6d8
    // 0x182a604: ldur            x24, [fp, #-0x10]
    // 0x182a608: ldur            x23, [fp, #-0x18]
    // 0x182a60c: LoadField: r25 = r24->field_7
    //     0x182a60c: ldur            x25, [x24, #7]
    // 0x182a610: mov             x1, x20
    // 0x182a614: mov             x0, x25
    // 0x182a618: add             x20, x23, #0x17
    // 0x182a61c: cbz             x1, #0x182a6d4
    // 0x182a620: cmp             x20, x0
    // 0x182a624: b.ls            #0x182a68c
    // 0x182a628: sxtw            x1, w1
    // 0x182a62c: add             x16, x0, x1, asr #1
    // 0x182a630: cmp             x20, x16
    // 0x182a634: b.hs            #0x182a68c
    // 0x182a638: mov             x0, x16
    // 0x182a63c: add             x20, x20, x1, asr #1
    // 0x182a640: tbz             w1, #4, #0x182a64c
    // 0x182a644: ldr             x16, [x0, #-8]!
    // 0x182a648: str             x16, [x20, #-8]!
    // 0x182a64c: tbz             w1, #3, #0x182a658
    // 0x182a650: ldr             w16, [x0, #-4]!
    // 0x182a654: str             w16, [x20, #-4]!
    // 0x182a658: tbz             w1, #2, #0x182a664
    // 0x182a65c: ldrh            w16, [x0, #-2]!
    // 0x182a660: strh            w16, [x20, #-2]!
    // 0x182a664: tbz             w1, #1, #0x182a670
    // 0x182a668: ldrb            w16, [x0, #-1]!
    // 0x182a66c: strb            w16, [x20, #-1]!
    // 0x182a670: ands            w1, w1, #0xffffffe1
    // 0x182a674: b.eq            #0x182a6d4
    // 0x182a678: ldp             x16, x17, [x0, #-0x10]!
    // 0x182a67c: stp             x16, x17, [x20, #-0x10]!
    // 0x182a680: subs            w1, w1, #0x20
    // 0x182a684: b.ne            #0x182a678
    // 0x182a688: b               #0x182a6d4
    // 0x182a68c: tbz             w1, #4, #0x182a698
    // 0x182a690: ldr             x16, [x0], #8
    // 0x182a694: str             x16, [x20], #8
    // 0x182a698: tbz             w1, #3, #0x182a6a4
    // 0x182a69c: ldr             w16, [x0], #4
    // 0x182a6a0: str             w16, [x20], #4
    // 0x182a6a4: tbz             w1, #2, #0x182a6b0
    // 0x182a6a8: ldrh            w16, [x0], #2
    // 0x182a6ac: strh            w16, [x20], #2
    // 0x182a6b0: tbz             w1, #1, #0x182a6bc
    // 0x182a6b4: ldrb            w16, [x0], #1
    // 0x182a6b8: strb            w16, [x20], #1
    // 0x182a6bc: ands            w1, w1, #0xffffffe1
    // 0x182a6c0: b.eq            #0x182a6d4
    // 0x182a6c4: ldp             x16, x17, [x0], #0x10
    // 0x182a6c8: stp             x16, x17, [x20], #0x10
    // 0x182a6cc: subs            w1, w1, #0x20
    // 0x182a6d0: b.ne            #0x182a6c4
    // 0x182a6d4: b               #0x182a724
    // 0x182a6d8: ldur            x24, [fp, #-0x10]
    // 0x182a6dc: ldur            x23, [fp, #-0x18]
    // 0x182a6e0: LoadField: r0 = r23->field_7
    //     0x182a6e0: ldur            x0, [x23, #7]
    // 0x182a6e4: LoadField: r1 = r24->field_7
    //     0x182a6e4: ldur            x1, [x24, #7]
    // 0x182a6e8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x182a6e8: mov             x20, THR
    //     0x182a6ec: ldr             x9, [x20, #0x890]
    //     0x182a6f0: mov             x17, fp
    //     0x182a6f4: str             fp, [SP, #-8]!
    //     0x182a6f8: mov             fp, SP
    //     0x182a6fc: and             SP, SP, #0xfffffffffffffff0
    //     0x182a700: mov             x19, sp
    //     0x182a704: mov             sp, SP
    //     0x182a708: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182a70c: blr             x9
    //     0x182a710: movz            x16, #0x8
    //     0x182a714: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182a718: mov             sp, x19
    //     0x182a71c: mov             SP, fp
    //     0x182a720: ldr             fp, [SP], #8
    // 0x182a724: mov             x0, x23
    // 0x182a728: LeaveFrame
    //     0x182a728: mov             SP, fp
    //     0x182a72c: ldp             fp, lr, [SP], #0x10
    // 0x182a730: ret
    //     0x182a730: ret             
    // 0x182a734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182a734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182a738: b               #0x182a4fc
  }
  _ _unpackWire(/* No info */) {
    // ** addr: 0x1832b5c, size: 0x438
    // 0x1832b5c: EnterFrame
    //     0x1832b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1832b60: mov             fp, SP
    // 0x1832b64: AllocStack(0x38)
    //     0x1832b64: sub             SP, SP, #0x38
    // 0x1832b68: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1832b68: mov             x3, x2
    //     0x1832b6c: stur            x2, [fp, #-0x10]
    // 0x1832b70: CheckStackOverflow
    //     0x1832b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1832b74: cmp             SP, x16
    //     0x1832b78: b.ls            #0x1832f80
    // 0x1832b7c: LoadField: r0 = r3->field_13
    //     0x1832b7c: ldur            w0, [x3, #0x13]
    // 0x1832b80: r2 = LoadInt32Instr(r0)
    //     0x1832b80: sbfx            x2, x0, #1, #0x1f
    // 0x1832b84: cmp             x2, #0x1f
    // 0x1832b88: b.lt            #0x1832f20
    // 0x1832b8c: mov             x0, x2
    // 0x1832b90: r1 = 0
    //     0x1832b90: movz            x1, #0
    // 0x1832b94: cmp             x1, x0
    // 0x1832b98: b.hs            #0x1832f88
    // 0x1832b9c: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x1832b9c: ldrb            w0, [x3, #0x17]
    // 0x1832ba0: cmp             x0, #2
    // 0x1832ba4: b.ne            #0x1832f40
    // 0x1832ba8: mov             x0, x2
    // 0x1832bac: r1 = 1
    //     0x1832bac: movz            x1, #0x1
    // 0x1832bb0: cmp             x1, x0
    // 0x1832bb4: b.hs            #0x1832f8c
    // 0x1832bb8: ArrayLoad: r0 = r3[1]  ; TypedUnsigned_1
    //     0x1832bb8: ldrb            w0, [x3, #0x18]
    // 0x1832bbc: lsl             x4, x0, #8
    // 0x1832bc0: mov             x0, x2
    // 0x1832bc4: r1 = 2
    //     0x1832bc4: movz            x1, #0x2
    // 0x1832bc8: cmp             x1, x0
    // 0x1832bcc: b.hs            #0x1832f90
    // 0x1832bd0: ArrayLoad: r0 = r3[2]  ; TypedUnsigned_1
    //     0x1832bd0: ldrb            w0, [x3, #0x19]
    // 0x1832bd4: orr             x1, x4, x0
    // 0x1832bd8: add             x0, x1, #3
    // 0x1832bdc: add             x4, x0, #0xc
    // 0x1832be0: stur            x4, [fp, #-8]
    // 0x1832be4: cmp             x4, x2
    // 0x1832be8: b.gt            #0x1832f60
    // 0x1832bec: lsl             x1, x4, #1
    // 0x1832bf0: str             x1, [SP]
    // 0x1832bf4: mov             x1, x3
    // 0x1832bf8: mov             x2, x0
    // 0x1832bfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1832bfc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1832c00: r0 = sublist()
    //     0x1832c00: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1832c04: stur            x0, [fp, #-0x20]
    // 0x1832c08: LoadField: r1 = r0->field_13
    //     0x1832c08: ldur            w1, [x0, #0x13]
    // 0x1832c0c: mov             x4, x1
    // 0x1832c10: stur            x1, [fp, #-0x18]
    // 0x1832c14: r0 = AllocateUint8Array()
    //     0x1832c14: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1832c18: mov             x4, x0
    // 0x1832c1c: ldur            x0, [fp, #-0x18]
    // 0x1832c20: stur            x4, [fp, #-0x30]
    // 0x1832c24: r5 = LoadInt32Instr(r0)
    //     0x1832c24: sbfx            x5, x0, #1, #0x1f
    // 0x1832c28: stur            x5, [fp, #-0x28]
    // 0x1832c2c: tbz             x5, #0x3f, #0x1832c44
    // 0x1832c30: mov             x2, x0
    // 0x1832c34: mov             x3, x5
    // 0x1832c38: r1 = 0
    //     0x1832c38: movz            x1, #0
    // 0x1832c3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1832c3c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1832c40: r0 = checkValidRange()
    //     0x1832c40: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1832c44: ldur            x2, [fp, #-0x28]
    // 0x1832c48: cbnz            x2, #0x1832c54
    // 0x1832c4c: ldur            x20, [fp, #-0x30]
    // 0x1832c50: b               #0x1832d80
    // 0x1832c54: ldur            x0, [fp, #-0x18]
    // 0x1832c58: cmp             w0, #0x800
    // 0x1832c5c: b.ge            #0x1832d30
    // 0x1832c60: ldur            x1, [fp, #-0x20]
    // 0x1832c64: ldur            x20, [fp, #-0x30]
    // 0x1832c68: mov             x3, x0
    // 0x1832c6c: add             x2, x1, #0x17
    // 0x1832c70: add             x0, x20, #0x17
    // 0x1832c74: cbz             x3, #0x1832d2c
    // 0x1832c78: cmp             x0, x2
    // 0x1832c7c: b.ls            #0x1832ce4
    // 0x1832c80: sxtw            x3, w3
    // 0x1832c84: add             x16, x2, x3, asr #1
    // 0x1832c88: cmp             x0, x16
    // 0x1832c8c: b.hs            #0x1832ce4
    // 0x1832c90: mov             x2, x16
    // 0x1832c94: add             x0, x0, x3, asr #1
    // 0x1832c98: tbz             w3, #4, #0x1832ca4
    // 0x1832c9c: ldr             x16, [x2, #-8]!
    // 0x1832ca0: str             x16, [x0, #-8]!
    // 0x1832ca4: tbz             w3, #3, #0x1832cb0
    // 0x1832ca8: ldr             w16, [x2, #-4]!
    // 0x1832cac: str             w16, [x0, #-4]!
    // 0x1832cb0: tbz             w3, #2, #0x1832cbc
    // 0x1832cb4: ldrh            w16, [x2, #-2]!
    // 0x1832cb8: strh            w16, [x0, #-2]!
    // 0x1832cbc: tbz             w3, #1, #0x1832cc8
    // 0x1832cc0: ldrb            w16, [x2, #-1]!
    // 0x1832cc4: strb            w16, [x0, #-1]!
    // 0x1832cc8: ands            w3, w3, #0xffffffe1
    // 0x1832ccc: b.eq            #0x1832d2c
    // 0x1832cd0: ldp             x16, x17, [x2, #-0x10]!
    // 0x1832cd4: stp             x16, x17, [x0, #-0x10]!
    // 0x1832cd8: subs            w3, w3, #0x20
    // 0x1832cdc: b.ne            #0x1832cd0
    // 0x1832ce0: b               #0x1832d2c
    // 0x1832ce4: tbz             w3, #4, #0x1832cf0
    // 0x1832ce8: ldr             x16, [x2], #8
    // 0x1832cec: str             x16, [x0], #8
    // 0x1832cf0: tbz             w3, #3, #0x1832cfc
    // 0x1832cf4: ldr             w16, [x2], #4
    // 0x1832cf8: str             w16, [x0], #4
    // 0x1832cfc: tbz             w3, #2, #0x1832d08
    // 0x1832d00: ldrh            w16, [x2], #2
    // 0x1832d04: strh            w16, [x0], #2
    // 0x1832d08: tbz             w3, #1, #0x1832d14
    // 0x1832d0c: ldrb            w16, [x2], #1
    // 0x1832d10: strb            w16, [x0], #1
    // 0x1832d14: ands            w3, w3, #0xffffffe1
    // 0x1832d18: b.eq            #0x1832d2c
    // 0x1832d1c: ldp             x16, x17, [x2], #0x10
    // 0x1832d20: stp             x16, x17, [x0], #0x10
    // 0x1832d24: subs            w3, w3, #0x20
    // 0x1832d28: b.ne            #0x1832d1c
    // 0x1832d2c: b               #0x1832d80
    // 0x1832d30: ldur            x1, [fp, #-0x20]
    // 0x1832d34: ldur            x20, [fp, #-0x30]
    // 0x1832d38: LoadField: r0 = r20->field_7
    //     0x1832d38: ldur            x0, [x20, #7]
    // 0x1832d3c: LoadField: r3 = r1->field_7
    //     0x1832d3c: ldur            x3, [x1, #7]
    // 0x1832d40: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1832d40: mov             x1, THR
    //     0x1832d44: ldr             x9, [x1, #0x890]
    //     0x1832d48: mov             x1, x3
    //     0x1832d4c: mov             x17, fp
    //     0x1832d50: str             fp, [SP, #-8]!
    //     0x1832d54: mov             fp, SP
    //     0x1832d58: and             SP, SP, #0xfffffffffffffff0
    //     0x1832d5c: mov             x19, sp
    //     0x1832d60: mov             sp, SP
    //     0x1832d64: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1832d68: blr             x9
    //     0x1832d6c: movz            x16, #0x8
    //     0x1832d70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1832d74: mov             sp, x19
    //     0x1832d78: mov             SP, fp
    //     0x1832d7c: ldr             fp, [SP], #8
    // 0x1832d80: ldur            x1, [fp, #-0x10]
    // 0x1832d84: ldur            x2, [fp, #-8]
    // 0x1832d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1832d88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1832d8c: r0 = sublist()
    //     0x1832d8c: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1832d90: stur            x0, [fp, #-0x18]
    // 0x1832d94: LoadField: r1 = r0->field_13
    //     0x1832d94: ldur            w1, [x0, #0x13]
    // 0x1832d98: mov             x4, x1
    // 0x1832d9c: stur            x1, [fp, #-0x10]
    // 0x1832da0: r0 = AllocateUint8Array()
    //     0x1832da0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1832da4: mov             x4, x0
    // 0x1832da8: ldur            x0, [fp, #-0x10]
    // 0x1832dac: stur            x4, [fp, #-0x20]
    // 0x1832db0: r5 = LoadInt32Instr(r0)
    //     0x1832db0: sbfx            x5, x0, #1, #0x1f
    // 0x1832db4: stur            x5, [fp, #-8]
    // 0x1832db8: tbz             x5, #0x3f, #0x1832dd0
    // 0x1832dbc: mov             x2, x0
    // 0x1832dc0: mov             x3, x5
    // 0x1832dc4: r1 = 0
    //     0x1832dc4: movz            x1, #0
    // 0x1832dc8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1832dc8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1832dcc: r0 = checkValidRange()
    //     0x1832dcc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1832dd0: ldur            x2, [fp, #-8]
    // 0x1832dd4: cbnz            x2, #0x1832de0
    // 0x1832dd8: ldur            x20, [fp, #-0x20]
    // 0x1832ddc: b               #0x1832f0c
    // 0x1832de0: ldur            x0, [fp, #-0x10]
    // 0x1832de4: cmp             w0, #0x800
    // 0x1832de8: b.ge            #0x1832ebc
    // 0x1832dec: ldur            x1, [fp, #-0x18]
    // 0x1832df0: ldur            x20, [fp, #-0x20]
    // 0x1832df4: mov             x3, x0
    // 0x1832df8: add             x2, x1, #0x17
    // 0x1832dfc: add             x0, x20, #0x17
    // 0x1832e00: cbz             x3, #0x1832eb8
    // 0x1832e04: cmp             x0, x2
    // 0x1832e08: b.ls            #0x1832e70
    // 0x1832e0c: sxtw            x3, w3
    // 0x1832e10: add             x16, x2, x3, asr #1
    // 0x1832e14: cmp             x0, x16
    // 0x1832e18: b.hs            #0x1832e70
    // 0x1832e1c: mov             x2, x16
    // 0x1832e20: add             x0, x0, x3, asr #1
    // 0x1832e24: tbz             w3, #4, #0x1832e30
    // 0x1832e28: ldr             x16, [x2, #-8]!
    // 0x1832e2c: str             x16, [x0, #-8]!
    // 0x1832e30: tbz             w3, #3, #0x1832e3c
    // 0x1832e34: ldr             w16, [x2, #-4]!
    // 0x1832e38: str             w16, [x0, #-4]!
    // 0x1832e3c: tbz             w3, #2, #0x1832e48
    // 0x1832e40: ldrh            w16, [x2, #-2]!
    // 0x1832e44: strh            w16, [x0, #-2]!
    // 0x1832e48: tbz             w3, #1, #0x1832e54
    // 0x1832e4c: ldrb            w16, [x2, #-1]!
    // 0x1832e50: strb            w16, [x0, #-1]!
    // 0x1832e54: ands            w3, w3, #0xffffffe1
    // 0x1832e58: b.eq            #0x1832eb8
    // 0x1832e5c: ldp             x16, x17, [x2, #-0x10]!
    // 0x1832e60: stp             x16, x17, [x0, #-0x10]!
    // 0x1832e64: subs            w3, w3, #0x20
    // 0x1832e68: b.ne            #0x1832e5c
    // 0x1832e6c: b               #0x1832eb8
    // 0x1832e70: tbz             w3, #4, #0x1832e7c
    // 0x1832e74: ldr             x16, [x2], #8
    // 0x1832e78: str             x16, [x0], #8
    // 0x1832e7c: tbz             w3, #3, #0x1832e88
    // 0x1832e80: ldr             w16, [x2], #4
    // 0x1832e84: str             w16, [x0], #4
    // 0x1832e88: tbz             w3, #2, #0x1832e94
    // 0x1832e8c: ldrh            w16, [x2], #2
    // 0x1832e90: strh            w16, [x0], #2
    // 0x1832e94: tbz             w3, #1, #0x1832ea0
    // 0x1832e98: ldrb            w16, [x2], #1
    // 0x1832e9c: strb            w16, [x0], #1
    // 0x1832ea0: ands            w3, w3, #0xffffffe1
    // 0x1832ea4: b.eq            #0x1832eb8
    // 0x1832ea8: ldp             x16, x17, [x2], #0x10
    // 0x1832eac: stp             x16, x17, [x0], #0x10
    // 0x1832eb0: subs            w3, w3, #0x20
    // 0x1832eb4: b.ne            #0x1832ea8
    // 0x1832eb8: b               #0x1832f0c
    // 0x1832ebc: ldur            x1, [fp, #-0x18]
    // 0x1832ec0: ldur            x20, [fp, #-0x20]
    // 0x1832ec4: LoadField: r0 = r20->field_7
    //     0x1832ec4: ldur            x0, [x20, #7]
    // 0x1832ec8: LoadField: r3 = r1->field_7
    //     0x1832ec8: ldur            x3, [x1, #7]
    // 0x1832ecc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1832ecc: mov             x1, THR
    //     0x1832ed0: ldr             x9, [x1, #0x890]
    //     0x1832ed4: mov             x1, x3
    //     0x1832ed8: mov             x17, fp
    //     0x1832edc: str             fp, [SP, #-8]!
    //     0x1832ee0: mov             fp, SP
    //     0x1832ee4: and             SP, SP, #0xfffffffffffffff0
    //     0x1832ee8: mov             x19, sp
    //     0x1832eec: mov             sp, SP
    //     0x1832ef0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1832ef4: blr             x9
    //     0x1832ef8: movz            x16, #0x8
    //     0x1832efc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1832f00: mov             sp, x19
    //     0x1832f04: mov             SP, fp
    //     0x1832f08: ldr             fp, [SP], #8
    // 0x1832f0c: mov             x0, x20
    // 0x1832f10: ldur            x1, [fp, #-0x30]
    // 0x1832f14: LeaveFrame
    //     0x1832f14: mov             SP, fp
    //     0x1832f18: ldp             fp, lr, [SP], #0x10
    // 0x1832f1c: ret
    //     0x1832f1c: ret             
    // 0x1832f20: r0 = StateError()
    //     0x1832f20: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1832f24: mov             x1, x0
    // 0x1832f28: r0 = "packet_too_short"
    //     0x1832f28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13db8] "packet_too_short"
    //     0x1832f2c: ldr             x0, [x0, #0xdb8]
    // 0x1832f30: StoreField: r1->field_b = r0
    //     0x1832f30: stur            w0, [x1, #0xb]
    // 0x1832f34: mov             x0, x1
    // 0x1832f38: r0 = Throw()
    //     0x1832f38: bl              #0x1a64ebc  ; ThrowStub
    // 0x1832f3c: brk             #0
    // 0x1832f40: r0 = StateError()
    //     0x1832f40: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1832f44: mov             x1, x0
    // 0x1832f48: r0 = "wire_version_unsupported"
    //     0x1832f48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] "wire_version_unsupported"
    //     0x1832f4c: ldr             x0, [x0, #0xdc0]
    // 0x1832f50: StoreField: r1->field_b = r0
    //     0x1832f50: stur            w0, [x1, #0xb]
    // 0x1832f54: mov             x0, x1
    // 0x1832f58: r0 = Throw()
    //     0x1832f58: bl              #0x1a64ebc  ; ThrowStub
    // 0x1832f5c: brk             #0
    // 0x1832f60: r0 = StateError()
    //     0x1832f60: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1832f64: mov             x1, x0
    // 0x1832f68: r0 = "packet_truncated"
    //     0x1832f68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc8] "packet_truncated"
    //     0x1832f6c: ldr             x0, [x0, #0xdc8]
    // 0x1832f70: StoreField: r1->field_b = r0
    //     0x1832f70: stur            w0, [x1, #0xb]
    // 0x1832f74: mov             x0, x1
    // 0x1832f78: r0 = Throw()
    //     0x1832f78: bl              #0x1a64ebc  ; ThrowStub
    // 0x1832f7c: brk             #0
    // 0x1832f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1832f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1832f84: b               #0x1832b7c
    // 0x1832f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832f88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832f8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832f90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _looksEncrypted(/* No info */) {
    // ** addr: 0x1832f94, size: 0x17c
    // 0x1832f94: EnterFrame
    //     0x1832f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1832f98: mov             fp, SP
    // 0x1832f9c: AllocStack(0x8)
    //     0x1832f9c: sub             SP, SP, #8
    // 0x1832fa0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1832fa0: mov             x3, x2
    //     0x1832fa4: stur            x2, [fp, #-8]
    // 0x1832fa8: CheckStackOverflow
    //     0x1832fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1832fac: cmp             SP, x16
    //     0x1832fb0: b.ls            #0x1833108
    // 0x1832fb4: mov             x0, x3
    // 0x1832fb8: r2 = Null
    //     0x1832fb8: mov             x2, NULL
    // 0x1832fbc: r1 = Null
    //     0x1832fbc: mov             x1, NULL
    // 0x1832fc0: cmp             w0, NULL
    // 0x1832fc4: b.eq            #0x183305c
    // 0x1832fc8: branchIfSmi(r0, 0x183305c)
    //     0x1832fc8: tbz             w0, #0, #0x183305c
    // 0x1832fcc: r3 = LoadClassIdInstr(r0)
    //     0x1832fcc: ldur            x3, [x0, #-1]
    //     0x1832fd0: ubfx            x3, x3, #0xc, #0x14
    // 0x1832fd4: r17 = 11070
    //     0x1832fd4: movz            x17, #0x2b3e
    // 0x1832fd8: cmp             x3, x17
    // 0x1832fdc: b.eq            #0x1833064
    // 0x1832fe0: r4 = LoadClassIdInstr(r0)
    //     0x1832fe0: ldur            x4, [x0, #-1]
    //     0x1832fe4: ubfx            x4, x4, #0xc, #0x14
    // 0x1832fe8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1832fec: ldr             x3, [x3, #0x18]
    // 0x1832ff0: ldr             x3, [x3, x4, lsl #3]
    // 0x1832ff4: LoadField: r3 = r3->field_2b
    //     0x1832ff4: ldur            w3, [x3, #0x2b]
    // 0x1832ff8: DecompressPointer r3
    //     0x1832ff8: add             x3, x3, HEAP, lsl #32
    // 0x1832ffc: cmp             w3, NULL
    // 0x1833000: b.eq            #0x183305c
    // 0x1833004: LoadField: r3 = r3->field_f
    //     0x1833004: ldur            w3, [x3, #0xf]
    // 0x1833008: lsr             x3, x3, #3
    // 0x183300c: r17 = 11070
    //     0x183300c: movz            x17, #0x2b3e
    // 0x1833010: cmp             x3, x17
    // 0x1833014: b.eq            #0x1833064
    // 0x1833018: r3 = SubtypeTestCache
    //     0x1833018: add             x3, PP, #0x13, lsl #12  ; [pp+0x13dd0] SubtypeTestCache
    //     0x183301c: ldr             x3, [x3, #0xdd0]
    // 0x1833020: r30 = Subtype1TestCacheStub
    //     0x1833020: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1833024: LoadField: r30 = r30->field_7
    //     0x1833024: ldur            lr, [lr, #7]
    // 0x1833028: blr             lr
    // 0x183302c: cmp             w7, NULL
    // 0x1833030: b.eq            #0x183303c
    // 0x1833034: tbnz            w7, #4, #0x183305c
    // 0x1833038: b               #0x1833064
    // 0x183303c: r8 = Map
    //     0x183303c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13dd8] Type: Map
    //     0x1833040: ldr             x8, [x8, #0xdd8]
    // 0x1833044: r3 = SubtypeTestCache
    //     0x1833044: add             x3, PP, #0x13, lsl #12  ; [pp+0x13de0] SubtypeTestCache
    //     0x1833048: ldr             x3, [x3, #0xde0]
    // 0x183304c: r30 = InstanceOfStub
    //     0x183304c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1833050: LoadField: r30 = r30->field_7
    //     0x1833050: ldur            lr, [lr, #7]
    // 0x1833054: blr             lr
    // 0x1833058: b               #0x1833068
    // 0x183305c: r0 = false
    //     0x183305c: add             x0, NULL, #0x30  ; false
    // 0x1833060: b               #0x1833068
    // 0x1833064: r0 = true
    //     0x1833064: add             x0, NULL, #0x20  ; true
    // 0x1833068: tbz             w0, #4, #0x183307c
    // 0x183306c: r0 = false
    //     0x183306c: add             x0, NULL, #0x30  ; false
    // 0x1833070: LeaveFrame
    //     0x1833070: mov             SP, fp
    //     0x1833074: ldp             fp, lr, [SP], #0x10
    // 0x1833078: ret
    //     0x1833078: ret             
    // 0x183307c: ldur            x3, [fp, #-8]
    // 0x1833080: r0 = LoadClassIdInstr(r3)
    //     0x1833080: ldur            x0, [x3, #-1]
    //     0x1833084: ubfx            x0, x0, #0xc, #0x14
    // 0x1833088: mov             x1, x3
    // 0x183308c: r2 = "p"
    //     0x183308c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1833090: ldr             x2, [x2, #0xaa0]
    // 0x1833094: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1833094: movz            x17, #0x7003
    //     0x1833098: movk            x17, #0x1, lsl #16
    //     0x183309c: add             lr, x0, x17
    //     0x18330a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18330a4: blr             lr
    // 0x18330a8: tbnz            w0, #4, #0x18330f8
    // 0x18330ac: ldur            x1, [fp, #-8]
    // 0x18330b0: r0 = LoadClassIdInstr(r1)
    //     0x18330b0: ldur            x0, [x1, #-1]
    //     0x18330b4: ubfx            x0, x0, #0xc, #0x14
    // 0x18330b8: r2 = "p"
    //     0x18330b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x18330bc: ldr             x2, [x2, #0xaa0]
    // 0x18330c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18330c0: add             lr, x0, #0x7a0
    //     0x18330c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18330c8: blr             lr
    // 0x18330cc: r1 = 60
    //     0x18330cc: movz            x1, #0x3c
    // 0x18330d0: branchIfSmi(r0, 0x18330dc)
    //     0x18330d0: tbz             w0, #0, #0x18330dc
    // 0x18330d4: r1 = LoadClassIdInstr(r0)
    //     0x18330d4: ldur            x1, [x0, #-1]
    //     0x18330d8: ubfx            x1, x1, #0xc, #0x14
    // 0x18330dc: sub             x16, x1, #0x5e
    // 0x18330e0: cmp             x16, #1
    // 0x18330e4: r16 = true
    //     0x18330e4: add             x16, NULL, #0x20  ; true
    // 0x18330e8: r17 = false
    //     0x18330e8: add             x17, NULL, #0x30  ; false
    // 0x18330ec: csel            x2, x16, x17, ls
    // 0x18330f0: mov             x0, x2
    // 0x18330f4: b               #0x18330fc
    // 0x18330f8: r0 = false
    //     0x18330f8: add             x0, NULL, #0x30  ; false
    // 0x18330fc: LeaveFrame
    //     0x18330fc: mov             SP, fp
    //     0x1833100: ldp             fp, lr, [SP], #0x10
    // 0x1833104: ret
    //     0x1833104: ret             
    // 0x1833108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1833108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183310c: b               #0x1832fb4
  }
  dynamic onRequest(dynamic) {
    // ** addr: 0x18470a0, size: 0x24
    // 0x18470a0: EnterFrame
    //     0x18470a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18470a4: mov             fp, SP
    // 0x18470a8: ldr             x2, [fp, #0x10]
    // 0x18470ac: r1 = Function 'onRequest':.
    //     0x18470ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e20] AnonymousClosure: (0x18470c4), in [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::onRequest (0x1847104)
    //     0x18470b0: ldr             x1, [x1, #0xe20]
    // 0x18470b4: r0 = AllocateClosure()
    //     0x18470b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18470b8: LeaveFrame
    //     0x18470b8: mov             SP, fp
    //     0x18470bc: ldp             fp, lr, [SP], #0x10
    // 0x18470c0: ret
    //     0x18470c0: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x18470c4, size: 0x40
    // 0x18470c4: EnterFrame
    //     0x18470c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18470c8: mov             fp, SP
    // 0x18470cc: ldr             x0, [fp, #0x20]
    // 0x18470d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18470d0: ldur            w1, [x0, #0x17]
    // 0x18470d4: DecompressPointer r1
    //     0x18470d4: add             x1, x1, HEAP, lsl #32
    // 0x18470d8: CheckStackOverflow
    //     0x18470d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18470dc: cmp             SP, x16
    //     0x18470e0: b.ls            #0x18470fc
    // 0x18470e4: ldr             x2, [fp, #0x18]
    // 0x18470e8: ldr             x3, [fp, #0x10]
    // 0x18470ec: r0 = onRequest()
    //     0x18470ec: bl              #0x1847104  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::onRequest
    // 0x18470f0: LeaveFrame
    //     0x18470f0: mov             SP, fp
    //     0x18470f4: ldp             fp, lr, [SP], #0x10
    // 0x18470f8: ret
    //     0x18470f8: ret             
    // 0x18470fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18470fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1847100: b               #0x18470e4
  }
  _ onRequest(/* No info */) {
    // ** addr: 0x1847104, size: 0x7b4
    // 0x1847104: EnterFrame
    //     0x1847104: stp             fp, lr, [SP, #-0x10]!
    //     0x1847108: mov             fp, SP
    // 0x184710c: AllocStack(0x140)
    //     0x184710c: sub             SP, SP, #0x140
    // 0x1847110: SetupParameters(ApiCryptoInterceptor this /* r1 => r4, fp-0xb0 */, dynamic _ /* r2 => r3, fp-0xb8 */, dynamic _ /* r3 => r0, fp-0xc0 */)
    //     0x1847110: mov             x4, x1
    //     0x1847114: mov             x0, x3
    //     0x1847118: stur            x3, [fp, #-0xc0]
    //     0x184711c: mov             x3, x2
    //     0x1847120: stur            x1, [fp, #-0xb0]
    //     0x1847124: stur            x2, [fp, #-0xb8]
    // 0x1847128: CheckStackOverflow
    //     0x1847128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184712c: cmp             SP, x16
    //     0x1847130: b.ls            #0x184788c
    // 0x1847134: mov             x1, x4
    // 0x1847138: mov             x2, x3
    // 0x184713c: r0 = _shouldEncrypt()
    //     0x184713c: bl              #0x1854a88  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_shouldEncrypt
    // 0x1847140: tbz             w0, #4, #0x1847160
    // 0x1847144: ldur            x1, [fp, #-0xc0]
    // 0x1847148: ldur            x2, [fp, #-0xb8]
    // 0x184714c: r0 = next()
    //     0x184714c: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1847150: r0 = Null
    //     0x1847150: mov             x0, NULL
    // 0x1847154: LeaveFrame
    //     0x1847154: mov             SP, fp
    //     0x1847158: ldp             fp, lr, [SP], #0x10
    // 0x184715c: ret
    //     0x184715c: ret             
    // 0x1847160: ldur            x1, [fp, #-0xb0]
    // 0x1847164: r2 = 32
    //     0x1847164: movz            x2, #0x20
    // 0x1847168: r0 = _randomBytes()
    //     0x1847168: bl              #0x1854980  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_randomBytes
    // 0x184716c: stur            x0, [fp, #-0xd0]
    // 0x1847170: LoadField: r1 = r0->field_b
    //     0x1847170: ldur            w1, [x0, #0xb]
    // 0x1847174: mov             x4, x1
    // 0x1847178: stur            x1, [fp, #-0xc8]
    // 0x184717c: r0 = AllocateUint8Array()
    //     0x184717c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1847180: mov             x4, x0
    // 0x1847184: ldur            x0, [fp, #-0xc8]
    // 0x1847188: stur            x4, [fp, #-0xe0]
    // 0x184718c: r5 = LoadInt32Instr(r0)
    //     0x184718c: sbfx            x5, x0, #1, #0x1f
    // 0x1847190: stur            x5, [fp, #-0xd8]
    // 0x1847194: tbz             x5, #0x3f, #0x18471ac
    // 0x1847198: mov             x2, x0
    // 0x184719c: mov             x3, x5
    // 0x18471a0: r1 = 0
    //     0x18471a0: movz            x1, #0
    // 0x18471a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18471a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18471a8: r0 = checkValidRange()
    //     0x18471a8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18471ac: ldur            x1, [fp, #-0xe0]
    // 0x18471b0: ldur            x3, [fp, #-0xd8]
    // 0x18471b4: ldur            x5, [fp, #-0xd0]
    // 0x18471b8: r2 = 0
    //     0x18471b8: movz            x2, #0
    // 0x18471bc: r6 = 0
    //     0x18471bc: movz            x6, #0
    // 0x18471c0: r0 = _slowSetRange()
    //     0x18471c0: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x18471c4: r0 = DateTime()
    //     0x18471c4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x18471c8: mov             x1, x0
    // 0x18471cc: r0 = false
    //     0x18471cc: add             x0, NULL, #0x30  ; false
    // 0x18471d0: stur            x1, [fp, #-0xc8]
    // 0x18471d4: StoreField: r1->field_7 = r0
    //     0x18471d4: stur            w0, [x1, #7]
    // 0x18471d8: r0 = _getCurrentMicros()
    //     0x18471d8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x18471dc: r1 = LoadInt32Instr(r0)
    //     0x18471dc: sbfx            x1, x0, #1, #0x1f
    //     0x18471e0: tbz             w0, #0, #0x18471e8
    //     0x18471e4: ldur            x1, [x0, #7]
    // 0x18471e8: ldur            x0, [fp, #-0xc8]
    // 0x18471ec: StoreField: r0->field_b = r1
    //     0x18471ec: stur            x1, [x0, #0xb]
    // 0x18471f0: tbz             x1, #0x3f, #0x18471fc
    // 0x18471f4: r3 = 999
    //     0x18471f4: movz            x3, #0x3e7
    // 0x18471f8: b               #0x1847200
    // 0x18471fc: r3 = 0
    //     0x18471fc: movz            x3, #0
    // 0x1847200: ldur            x0, [fp, #-0xb8]
    // 0x1847204: r2 = 1000
    //     0x1847204: movz            x2, #0x3e8
    // 0x1847208: sub             x4, x1, x3
    // 0x184720c: sdiv            x1, x4, x2
    // 0x1847210: sdiv            x7, x1, x2
    // 0x1847214: stur            x7, [fp, #-0xd8]
    // 0x1847218: r1 = Instance_Uuid
    //     0x1847218: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0x184721c: r0 = v4()
    //     0x184721c: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x1847220: mov             x2, x0
    // 0x1847224: ldur            x1, [fp, #-0xb8]
    // 0x1847228: stur            x2, [fp, #-0xc8]
    // 0x184722c: LoadField: r0 = r1->field_7
    //     0x184722c: ldur            w0, [x1, #7]
    // 0x1847230: DecompressPointer r0
    //     0x1847230: add             x0, x0, HEAP, lsl #32
    // 0x1847234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1847238: cmp             w0, w16
    // 0x184723c: b.eq            #0x1847894
    // 0x1847240: r3 = LoadClassIdInstr(r0)
    //     0x1847240: ldur            x3, [x0, #-1]
    //     0x1847244: ubfx            x3, x3, #0xc, #0x14
    // 0x1847248: str             x0, [SP]
    // 0x184724c: mov             x0, x3
    // 0x1847250: r0 = GDT[cid_x0 + -0xff6]()
    //     0x1847250: sub             lr, x0, #0xff6
    //     0x1847254: ldr             lr, [x21, lr, lsl #3]
    //     0x1847258: blr             lr
    // 0x184725c: ldur            x1, [fp, #-0xb8]
    // 0x1847260: stur            x0, [fp, #-0xd0]
    // 0x1847264: r0 = resolveRequestPath()
    //     0x1847264: bl              #0x185476c  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::resolveRequestPath
    // 0x1847268: mov             x4, x0
    // 0x184726c: ldur            x0, [fp, #-0xb8]
    // 0x1847270: stur            x4, [fp, #-0xe8]
    // 0x1847274: LoadField: r2 = r0->field_57
    //     0x1847274: ldur            w2, [x0, #0x57]
    // 0x1847278: DecompressPointer r2
    //     0x1847278: add             x2, x2, HEAP, lsl #32
    // 0x184727c: ldur            x1, [fp, #-0xb0]
    // 0x1847280: ldur            x3, [fp, #-0xd0]
    // 0x1847284: r0 = _businessBodyFromData()
    //     0x1847284: bl              #0x1854524  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_businessBodyFromData
    // 0x1847288: ldur            x1, [fp, #-0xb0]
    // 0x184728c: mov             x2, x0
    // 0x1847290: ldur            x3, [fp, #-0xd0]
    // 0x1847294: ldur            x5, [fp, #-0xc8]
    // 0x1847298: ldur            x6, [fp, #-0xe8]
    // 0x184729c: ldur            x7, [fp, #-0xd8]
    // 0x18472a0: stur            x0, [fp, #-0xf0]
    // 0x18472a4: r0 = _computeSign()
    //     0x18472a4: bl              #0x182a024  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_computeSign
    // 0x18472a8: r1 = Null
    //     0x18472a8: mov             x1, NULL
    // 0x18472ac: r2 = 24
    //     0x18472ac: movz            x2, #0x18
    // 0x18472b0: stur            x0, [fp, #-0xf8]
    // 0x18472b4: r0 = AllocateArray()
    //     0x18472b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18472b8: mov             x2, x0
    // 0x18472bc: r16 = "t"
    //     0x18472bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b98] "t"
    //     0x18472c0: ldr             x16, [x16, #0xb98]
    // 0x18472c4: StoreField: r2->field_f = r16
    //     0x18472c4: stur            w16, [x2, #0xf]
    // 0x18472c8: ldur            x3, [fp, #-0xd8]
    // 0x18472cc: r0 = BoxInt64Instr(r3)
    //     0x18472cc: sbfiz           x0, x3, #1, #0x1f
    //     0x18472d0: cmp             x3, x0, asr #1
    //     0x18472d4: b.eq            #0x18472e0
    //     0x18472d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18472dc: stur            x3, [x0, #7]
    // 0x18472e0: mov             x1, x2
    // 0x18472e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x18472e4: add             x25, x1, #0x13
    //     0x18472e8: str             w0, [x25]
    //     0x18472ec: tbz             w0, #0, #0x1847308
    //     0x18472f0: ldurb           w16, [x1, #-1]
    //     0x18472f4: ldurb           w17, [x0, #-1]
    //     0x18472f8: and             x16, x17, x16, lsr #2
    //     0x18472fc: tst             x16, HEAP, lsr #32
    //     0x1847300: b.eq            #0x1847308
    //     0x1847304: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1847308: r16 = "n"
    //     0x1847308: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bb0] "n"
    //     0x184730c: ldr             x16, [x16, #0xbb0]
    // 0x1847310: ArrayStore: r2[0] = r16  ; List_4
    //     0x1847310: stur            w16, [x2, #0x17]
    // 0x1847314: mov             x1, x2
    // 0x1847318: ldur            x0, [fp, #-0xc8]
    // 0x184731c: ArrayStore: r1[3] = r0  ; List_4
    //     0x184731c: add             x25, x1, #0x1b
    //     0x1847320: str             w0, [x25]
    //     0x1847324: tbz             w0, #0, #0x1847340
    //     0x1847328: ldurb           w16, [x1, #-1]
    //     0x184732c: ldurb           w17, [x0, #-1]
    //     0x1847330: and             x16, x17, x16, lsr #2
    //     0x1847334: tst             x16, HEAP, lsr #32
    //     0x1847338: b.eq            #0x1847340
    //     0x184733c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1847340: r16 = "m"
    //     0x1847340: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x1847344: ldr             x16, [x16, #0xe28]
    // 0x1847348: StoreField: r2->field_1f = r16
    //     0x1847348: stur            w16, [x2, #0x1f]
    // 0x184734c: mov             x1, x2
    // 0x1847350: ldur            x0, [fp, #-0xd0]
    // 0x1847354: ArrayStore: r1[5] = r0  ; List_4
    //     0x1847354: add             x25, x1, #0x23
    //     0x1847358: str             w0, [x25]
    //     0x184735c: tbz             w0, #0, #0x1847378
    //     0x1847360: ldurb           w16, [x1, #-1]
    //     0x1847364: ldurb           w17, [x0, #-1]
    //     0x1847368: and             x16, x17, x16, lsr #2
    //     0x184736c: tst             x16, HEAP, lsr #32
    //     0x1847370: b.eq            #0x1847378
    //     0x1847374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1847378: r16 = "path"
    //     0x1847378: ldr             x16, [PP, #0x3458]  ; [pp+0x3458] "path"
    // 0x184737c: StoreField: r2->field_27 = r16
    //     0x184737c: stur            w16, [x2, #0x27]
    // 0x1847380: mov             x1, x2
    // 0x1847384: ldur            x0, [fp, #-0xe8]
    // 0x1847388: ArrayStore: r1[7] = r0  ; List_4
    //     0x1847388: add             x25, x1, #0x2b
    //     0x184738c: str             w0, [x25]
    //     0x1847390: tbz             w0, #0, #0x18473ac
    //     0x1847394: ldurb           w16, [x1, #-1]
    //     0x1847398: ldurb           w17, [x0, #-1]
    //     0x184739c: and             x16, x17, x16, lsr #2
    //     0x18473a0: tst             x16, HEAP, lsr #32
    //     0x18473a4: b.eq            #0x18473ac
    //     0x18473a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18473ac: r16 = "body"
    //     0x18473ac: ldr             x16, [PP, #0x7030]  ; [pp+0x7030] "body"
    // 0x18473b0: StoreField: r2->field_2f = r16
    //     0x18473b0: stur            w16, [x2, #0x2f]
    // 0x18473b4: mov             x1, x2
    // 0x18473b8: ldur            x0, [fp, #-0xf0]
    // 0x18473bc: ArrayStore: r1[9] = r0  ; List_4
    //     0x18473bc: add             x25, x1, #0x33
    //     0x18473c0: str             w0, [x25]
    //     0x18473c4: tbz             w0, #0, #0x18473e0
    //     0x18473c8: ldurb           w16, [x1, #-1]
    //     0x18473cc: ldurb           w17, [x0, #-1]
    //     0x18473d0: and             x16, x17, x16, lsr #2
    //     0x18473d4: tst             x16, HEAP, lsr #32
    //     0x18473d8: b.eq            #0x18473e0
    //     0x18473dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18473e0: r16 = "sign"
    //     0x18473e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bc8] "sign"
    //     0x18473e4: ldr             x16, [x16, #0xbc8]
    // 0x18473e8: StoreField: r2->field_37 = r16
    //     0x18473e8: stur            w16, [x2, #0x37]
    // 0x18473ec: mov             x1, x2
    // 0x18473f0: ldur            x0, [fp, #-0xf8]
    // 0x18473f4: ArrayStore: r1[11] = r0  ; List_4
    //     0x18473f4: add             x25, x1, #0x3b
    //     0x18473f8: str             w0, [x25]
    //     0x18473fc: tbz             w0, #0, #0x1847418
    //     0x1847400: ldurb           w16, [x1, #-1]
    //     0x1847404: ldurb           w17, [x0, #-1]
    //     0x1847408: and             x16, x17, x16, lsr #2
    //     0x184740c: tst             x16, HEAP, lsr #32
    //     0x1847410: b.eq            #0x1847418
    //     0x1847414: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1847418: r16 = <String, dynamic>
    //     0x1847418: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x184741c: stp             x2, x16, [SP]
    // 0x1847420: r0 = Map._fromLiteral()
    //     0x1847420: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1847424: mov             x1, x0
    // 0x1847428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1847428: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x184742c: r0 = jsonEncode()
    //     0x184742c: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x1847430: ldur            x1, [fp, #-0xb0]
    // 0x1847434: r2 = 12
    //     0x1847434: movz            x2, #0xc
    // 0x1847438: stur            x0, [fp, #-0x100]
    // 0x184743c: r0 = _randomBytes()
    //     0x184743c: bl              #0x1854980  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_randomBytes
    // 0x1847440: ldur            x2, [fp, #-0x100]
    // 0x1847444: r1 = Instance_Utf8Encoder
    //     0x1847444: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x1847448: r17 = -264
    //     0x1847448: movn            x17, #0x107
    // 0x184744c: str             x0, [fp, x17]
    // 0x1847450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1847450: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1847454: r0 = convert()
    //     0x1847454: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x1847458: r17 = -280
    //     0x1847458: movn            x17, #0x117
    // 0x184745c: str             x0, [fp, x17]
    // 0x1847460: LoadField: r1 = r0->field_13
    //     0x1847460: ldur            w1, [x0, #0x13]
    // 0x1847464: mov             x4, x1
    // 0x1847468: r17 = -272
    //     0x1847468: movn            x17, #0x10f
    // 0x184746c: str             x1, [fp, x17]
    // 0x1847470: r0 = AllocateUint8Array()
    //     0x1847470: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1847474: mov             x4, x0
    // 0x1847478: r17 = -272
    //     0x1847478: movn            x17, #0x10f
    // 0x184747c: ldr             x0, [fp, x17]
    // 0x1847480: r17 = -296
    //     0x1847480: movn            x17, #0x127
    // 0x1847484: str             x4, [fp, x17]
    // 0x1847488: r5 = LoadInt32Instr(r0)
    //     0x1847488: sbfx            x5, x0, #1, #0x1f
    // 0x184748c: r17 = -288
    //     0x184748c: movn            x17, #0x11f
    // 0x1847490: str             x5, [fp, x17]
    // 0x1847494: tbz             x5, #0x3f, #0x18474ac
    // 0x1847498: mov             x2, x0
    // 0x184749c: mov             x3, x5
    // 0x18474a0: r1 = 0
    //     0x18474a0: movz            x1, #0
    // 0x18474a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18474a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18474a8: r0 = checkValidRange()
    //     0x18474a8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18474ac: r17 = -288
    //     0x18474ac: movn            x17, #0x11f
    // 0x18474b0: ldr             x2, [fp, x17]
    // 0x18474b4: cbnz            x2, #0x18474c4
    // 0x18474b8: r17 = -296
    //     0x18474b8: movn            x17, #0x127
    // 0x18474bc: ldr             x20, [fp, x17]
    // 0x18474c0: b               #0x1847604
    // 0x18474c4: r17 = -272
    //     0x18474c4: movn            x17, #0x10f
    // 0x18474c8: ldr             x0, [fp, x17]
    // 0x18474cc: cmp             w0, #0x800
    // 0x18474d0: b.ge            #0x18475ac
    // 0x18474d4: r17 = -280
    //     0x18474d4: movn            x17, #0x117
    // 0x18474d8: ldr             x1, [fp, x17]
    // 0x18474dc: r17 = -296
    //     0x18474dc: movn            x17, #0x127
    // 0x18474e0: ldr             x20, [fp, x17]
    // 0x18474e4: mov             x3, x0
    // 0x18474e8: add             x2, x1, #0x17
    // 0x18474ec: add             x0, x20, #0x17
    // 0x18474f0: cbz             x3, #0x18475a8
    // 0x18474f4: cmp             x0, x2
    // 0x18474f8: b.ls            #0x1847560
    // 0x18474fc: sxtw            x3, w3
    // 0x1847500: add             x16, x2, x3, asr #1
    // 0x1847504: cmp             x0, x16
    // 0x1847508: b.hs            #0x1847560
    // 0x184750c: mov             x2, x16
    // 0x1847510: add             x0, x0, x3, asr #1
    // 0x1847514: tbz             w3, #4, #0x1847520
    // 0x1847518: ldr             x16, [x2, #-8]!
    // 0x184751c: str             x16, [x0, #-8]!
    // 0x1847520: tbz             w3, #3, #0x184752c
    // 0x1847524: ldr             w16, [x2, #-4]!
    // 0x1847528: str             w16, [x0, #-4]!
    // 0x184752c: tbz             w3, #2, #0x1847538
    // 0x1847530: ldrh            w16, [x2, #-2]!
    // 0x1847534: strh            w16, [x0, #-2]!
    // 0x1847538: tbz             w3, #1, #0x1847544
    // 0x184753c: ldrb            w16, [x2, #-1]!
    // 0x1847540: strb            w16, [x0, #-1]!
    // 0x1847544: ands            w3, w3, #0xffffffe1
    // 0x1847548: b.eq            #0x18475a8
    // 0x184754c: ldp             x16, x17, [x2, #-0x10]!
    // 0x1847550: stp             x16, x17, [x0, #-0x10]!
    // 0x1847554: subs            w3, w3, #0x20
    // 0x1847558: b.ne            #0x184754c
    // 0x184755c: b               #0x18475a8
    // 0x1847560: tbz             w3, #4, #0x184756c
    // 0x1847564: ldr             x16, [x2], #8
    // 0x1847568: str             x16, [x0], #8
    // 0x184756c: tbz             w3, #3, #0x1847578
    // 0x1847570: ldr             w16, [x2], #4
    // 0x1847574: str             w16, [x0], #4
    // 0x1847578: tbz             w3, #2, #0x1847584
    // 0x184757c: ldrh            w16, [x2], #2
    // 0x1847580: strh            w16, [x0], #2
    // 0x1847584: tbz             w3, #1, #0x1847590
    // 0x1847588: ldrb            w16, [x2], #1
    // 0x184758c: strb            w16, [x0], #1
    // 0x1847590: ands            w3, w3, #0xffffffe1
    // 0x1847594: b.eq            #0x18475a8
    // 0x1847598: ldp             x16, x17, [x2], #0x10
    // 0x184759c: stp             x16, x17, [x0], #0x10
    // 0x18475a0: subs            w3, w3, #0x20
    // 0x18475a4: b.ne            #0x1847598
    // 0x18475a8: b               #0x1847604
    // 0x18475ac: r17 = -280
    //     0x18475ac: movn            x17, #0x117
    // 0x18475b0: ldr             x1, [fp, x17]
    // 0x18475b4: r17 = -296
    //     0x18475b4: movn            x17, #0x127
    // 0x18475b8: ldr             x20, [fp, x17]
    // 0x18475bc: LoadField: r0 = r20->field_7
    //     0x18475bc: ldur            x0, [x20, #7]
    // 0x18475c0: LoadField: r3 = r1->field_7
    //     0x18475c0: ldur            x3, [x1, #7]
    // 0x18475c4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18475c4: mov             x1, THR
    //     0x18475c8: ldr             x9, [x1, #0x890]
    //     0x18475cc: mov             x1, x3
    //     0x18475d0: mov             x17, fp
    //     0x18475d4: str             fp, [SP, #-8]!
    //     0x18475d8: mov             fp, SP
    //     0x18475dc: and             SP, SP, #0xfffffffffffffff0
    //     0x18475e0: mov             x19, sp
    //     0x18475e4: mov             sp, SP
    //     0x18475e8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18475ec: blr             x9
    //     0x18475f0: movz            x16, #0x8
    //     0x18475f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18475f8: mov             sp, x19
    //     0x18475fc: mov             SP, fp
    //     0x1847600: ldr             fp, [SP], #8
    // 0x1847604: ldur            x0, [fp, #-0xb8]
    // 0x1847608: ldur            x4, [fp, #-0xd0]
    // 0x184760c: ldur            x1, [fp, #-0xb0]
    // 0x1847610: mov             x2, x20
    // 0x1847614: ldur            x3, [fp, #-0xe0]
    // 0x1847618: r17 = -264
    //     0x1847618: movn            x17, #0x107
    // 0x184761c: ldr             x5, [fp, x17]
    // 0x1847620: r0 = _aesGcmEncrypt()
    //     0x1847620: bl              #0x185426c  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_aesGcmEncrypt
    // 0x1847624: ldur            x1, [fp, #-0xb0]
    // 0x1847628: ldur            x2, [fp, #-0xe0]
    // 0x184762c: r17 = -272
    //     0x184762c: movn            x17, #0x10f
    // 0x1847630: str             x0, [fp, x17]
    // 0x1847634: r0 = _rsaOaepEncrypt()
    //     0x1847634: bl              #0x1847c4c  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_rsaOaepEncrypt
    // 0x1847638: ldur            x1, [fp, #-0xb0]
    // 0x184763c: mov             x2, x0
    // 0x1847640: r17 = -264
    //     0x1847640: movn            x17, #0x107
    // 0x1847644: ldr             x3, [fp, x17]
    // 0x1847648: r17 = -272
    //     0x1847648: movn            x17, #0x10f
    // 0x184764c: ldr             x5, [fp, x17]
    // 0x1847650: r17 = -280
    //     0x1847650: movn            x17, #0x117
    // 0x1847654: str             x0, [fp, x17]
    // 0x1847658: r0 = _packWire()
    //     0x1847658: bl              #0x18478b8  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_packWire
    // 0x184765c: mov             x5, x0
    // 0x1847660: ldur            x4, [fp, #-0xb8]
    // 0x1847664: r17 = -296
    //     0x1847664: movn            x17, #0x127
    // 0x1847668: str             x5, [fp, x17]
    // 0x184766c: LoadField: r1 = r4->field_b
    //     0x184766c: ldur            w1, [x4, #0xb]
    // 0x1847670: DecompressPointer r1
    //     0x1847670: add             x1, x1, HEAP, lsl #32
    // 0x1847674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1847678: cmp             w1, w16
    // 0x184767c: b.eq            #0x18478a0
    // 0x1847680: r0 = LoadClassIdInstr(r1)
    //     0x1847680: ldur            x0, [x1, #-1]
    //     0x1847684: ubfx            x0, x0, #0xc, #0x14
    // 0x1847688: r2 = "X-Enc"
    //     0x1847688: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e30] "X-Enc"
    //     0x184768c: ldr             x2, [x2, #0xe30]
    // 0x1847690: r3 = "v2"
    //     0x1847690: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e38] "v2"
    //     0x1847694: ldr             x3, [x3, #0xe38]
    // 0x1847698: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1847698: add             lr, x0, #0x4dc
    //     0x184769c: ldr             lr, [x21, lr, lsl #3]
    //     0x18476a0: blr             lr
    // 0x18476a4: ldur            x0, [fp, #-0xb8]
    // 0x18476a8: LoadField: r1 = r0->field_2b
    //     0x18476a8: ldur            w1, [x0, #0x2b]
    // 0x18476ac: DecompressPointer r1
    //     0x18476ac: add             x1, x1, HEAP, lsl #32
    // 0x18476b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18476b4: cmp             w1, w16
    // 0x18476b8: b.eq            #0x18478ac
    // 0x18476bc: ldur            x3, [fp, #-0xe0]
    // 0x18476c0: r2 = "_apiCryptoKey"
    //     0x18476c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b50] "_apiCryptoKey"
    //     0x18476c4: ldr             x2, [x2, #0xb50]
    // 0x18476c8: r0 = []=()
    //     0x18476c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18476cc: r17 = -296
    //     0x18476cc: movn            x17, #0x127
    // 0x18476d0: ldr             x2, [fp, x17]
    // 0x18476d4: r1 = Instance_Base64Codec
    //     0x18476d4: ldr             x1, [PP, #0x660]  ; [pp+0x660] Obj!Base64Codec@158c871
    // 0x18476d8: r0 = encode()
    //     0x18476d8: bl              #0x191af04  ; [dart:convert] Codec::encode
    // 0x18476dc: mov             x2, x0
    // 0x18476e0: ldur            x1, [fp, #-0xd0]
    // 0x18476e4: r17 = -304
    //     0x18476e4: movn            x17, #0x12f
    // 0x18476e8: str             x2, [fp, x17]
    // 0x18476ec: r0 = LoadClassIdInstr(r1)
    //     0x18476ec: ldur            x0, [x1, #-1]
    //     0x18476f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18476f4: r16 = "GET"
    //     0x18476f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe480] "GET"
    //     0x18476f8: ldr             x16, [x16, #0x480]
    // 0x18476fc: stp             x16, x1, [SP]
    // 0x1847700: mov             lr, x0
    // 0x1847704: ldr             lr, [x21, lr, lsl #3]
    // 0x1847708: blr             lr
    // 0x184770c: tbz             w0, #4, #0x1847738
    // 0x1847710: ldur            x1, [fp, #-0xd0]
    // 0x1847714: r0 = LoadClassIdInstr(r1)
    //     0x1847714: ldur            x0, [x1, #-1]
    //     0x1847718: ubfx            x0, x0, #0xc, #0x14
    // 0x184771c: r16 = "HEAD"
    //     0x184771c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef00] "HEAD"
    //     0x1847720: ldr             x16, [x16, #0xf00]
    // 0x1847724: stp             x16, x1, [SP]
    // 0x1847728: mov             lr, x0
    // 0x184772c: ldr             lr, [x21, lr, lsl #3]
    // 0x1847730: blr             lr
    // 0x1847734: tbnz            w0, #4, #0x1847774
    // 0x1847738: ldur            x4, [fp, #-0xb8]
    // 0x184773c: LoadField: r1 = r4->field_b
    //     0x184773c: ldur            w1, [x4, #0xb]
    // 0x1847740: DecompressPointer r1
    //     0x1847740: add             x1, x1, HEAP, lsl #32
    // 0x1847744: r0 = LoadClassIdInstr(r1)
    //     0x1847744: ldur            x0, [x1, #-1]
    //     0x1847748: ubfx            x0, x0, #0xc, #0x14
    // 0x184774c: r17 = -304
    //     0x184774c: movn            x17, #0x12f
    // 0x1847750: ldr             x3, [fp, x17]
    // 0x1847754: r2 = "X-Enc-P"
    //     0x1847754: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e40] "X-Enc-P"
    //     0x1847758: ldr             x2, [x2, #0xe40]
    // 0x184775c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x184775c: add             lr, x0, #0x4dc
    //     0x1847760: ldr             lr, [x21, lr, lsl #3]
    //     0x1847764: blr             lr
    // 0x1847768: ldur            x0, [fp, #-0xb8]
    // 0x184776c: StoreField: r0->field_57 = rNULL
    //     0x184776c: stur            NULL, [x0, #0x57]
    // 0x1847770: b               #0x18477fc
    // 0x1847774: ldur            x0, [fp, #-0xb8]
    // 0x1847778: r17 = -304
    //     0x1847778: movn            x17, #0x12f
    // 0x184777c: ldr             x3, [fp, x17]
    // 0x1847780: r1 = Null
    //     0x1847780: mov             x1, NULL
    // 0x1847784: r2 = 4
    //     0x1847784: movz            x2, #0x4
    // 0x1847788: r0 = AllocateArray()
    //     0x1847788: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x184778c: r16 = "p"
    //     0x184778c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1847790: ldr             x16, [x16, #0xaa0]
    // 0x1847794: StoreField: r0->field_f = r16
    //     0x1847794: stur            w16, [x0, #0xf]
    // 0x1847798: r17 = -304
    //     0x1847798: movn            x17, #0x12f
    // 0x184779c: ldr             x1, [fp, x17]
    // 0x18477a0: StoreField: r0->field_13 = r1
    //     0x18477a0: stur            w1, [x0, #0x13]
    // 0x18477a4: r16 = <String, String>
    //     0x18477a4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x18477a8: stp             x0, x16, [SP]
    // 0x18477ac: r0 = Map._fromLiteral()
    //     0x18477ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18477b0: ldur            x4, [fp, #-0xb8]
    // 0x18477b4: StoreField: r4->field_57 = r0
    //     0x18477b4: stur            w0, [x4, #0x57]
    //     0x18477b8: ldurb           w16, [x4, #-1]
    //     0x18477bc: ldurb           w17, [x0, #-1]
    //     0x18477c0: and             x16, x17, x16, lsr #2
    //     0x18477c4: tst             x16, HEAP, lsr #32
    //     0x18477c8: b.eq            #0x18477d0
    //     0x18477cc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18477d0: LoadField: r1 = r4->field_b
    //     0x18477d0: ldur            w1, [x4, #0xb]
    // 0x18477d4: DecompressPointer r1
    //     0x18477d4: add             x1, x1, HEAP, lsl #32
    // 0x18477d8: r0 = LoadClassIdInstr(r1)
    //     0x18477d8: ldur            x0, [x1, #-1]
    //     0x18477dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18477e0: r2 = "Content-Type"
    //     0x18477e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0x18477e4: ldr             x2, [x2, #0x7b0]
    // 0x18477e8: r3 = "application/json"
    //     0x18477e8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0x18477ec: ldr             x3, [x3, #0x8e0]
    // 0x18477f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x18477f0: add             lr, x0, #0x4dc
    //     0x18477f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18477f8: blr             lr
    // 0x18477fc: ldur            x1, [fp, #-0xc0]
    // 0x1847800: ldur            x2, [fp, #-0xb8]
    // 0x1847804: r0 = next()
    //     0x1847804: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1847808: b               #0x184787c
    // 0x184780c: sub             SP, fp, #0x140
    // 0x1847810: stur            x0, [fp, #-0xb0]
    // 0x1847814: r1 = Null
    //     0x1847814: mov             x1, NULL
    // 0x1847818: r2 = 4
    //     0x1847818: movz            x2, #0x4
    // 0x184781c: r0 = AllocateArray()
    //     0x184781c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1847820: r16 = "API crypto encrypt failed: "
    //     0x1847820: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e48] "API crypto encrypt failed: "
    //     0x1847824: ldr             x16, [x16, #0xe48]
    // 0x1847828: StoreField: r0->field_f = r16
    //     0x1847828: stur            w16, [x0, #0xf]
    // 0x184782c: ldur            x1, [fp, #-0xb0]
    // 0x1847830: StoreField: r0->field_13 = r1
    //     0x1847830: stur            w1, [x0, #0x13]
    // 0x1847834: str             x0, [SP]
    // 0x1847838: r0 = _interpolate()
    //     0x1847838: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x184783c: stur            x0, [fp, #-0xb0]
    // 0x1847840: r0 = DioException()
    //     0x1847840: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x1847844: stur            x0, [fp, #-0xc8]
    // 0x1847848: ldur            x16, [fp, #-0xb0]
    // 0x184784c: r30 = Instance_DioExceptionType
    //     0x184784c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe690] Obj!DioExceptionType@159c4c1
    //     0x1847850: ldr             lr, [lr, #0x690]
    // 0x1847854: stp             lr, x16, [SP]
    // 0x1847858: mov             x1, x0
    // 0x184785c: ldur            x2, [fp, #-0xb8]
    // 0x1847860: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1847860: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1847864: ldr             x4, [x4, #0xe50]
    // 0x1847868: r0 = DioException()
    //     0x1847868: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x184786c: ldur            x1, [fp, #-0xc0]
    // 0x1847870: ldur            x2, [fp, #-0xc8]
    // 0x1847874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1847874: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1847878: r0 = reject()
    //     0x1847878: bl              #0x9af2b0  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::reject
    // 0x184787c: r0 = Null
    //     0x184787c: mov             x0, NULL
    // 0x1847880: LeaveFrame
    //     0x1847880: mov             SP, fp
    //     0x1847884: ldp             fp, lr, [SP], #0x10
    // 0x1847888: ret
    //     0x1847888: ret             
    // 0x184788c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184788c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1847890: b               #0x1847134
    // 0x1847894: r9 = method
    //     0x1847894: add             x9, PP, #0xe, lsl #12  ; [pp+0xed18] Field <_RequestConfig@262184022.method>: late (offset: 0x8)
    //     0x1847898: ldr             x9, [x9, #0xd18]
    // 0x184789c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184789c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18478a0: r9 = _headers
    //     0x18478a0: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x18478a4: ldr             x9, [x9, #0xd20]
    // 0x18478a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18478a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18478ac: r9 = extra
    //     0x18478ac: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0x18478b0: ldr             x9, [x9, #0x4b0]
    // 0x18478b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18478b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _packWire(/* No info */) {
    // ** addr: 0x18478b8, size: 0xc8
    // 0x18478b8: EnterFrame
    //     0x18478b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18478bc: mov             fp, SP
    // 0x18478c0: AllocStack(0x28)
    //     0x18478c0: sub             SP, SP, #0x28
    // 0x18478c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x18478c4: mov             x0, x3
    //     0x18478c8: stur            x3, [fp, #-0x10]
    //     0x18478cc: mov             x3, x2
    //     0x18478d0: stur            x2, [fp, #-8]
    //     0x18478d4: mov             x2, x5
    //     0x18478d8: stur            x5, [fp, #-0x18]
    // 0x18478dc: CheckStackOverflow
    //     0x18478dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18478e0: cmp             SP, x16
    //     0x18478e4: b.ls            #0x1847978
    // 0x18478e8: r1 = Null
    //     0x18478e8: mov             x1, NULL
    // 0x18478ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18478ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18478f0: r0 = BytesBuilder()
    //     0x18478f0: bl              #0x9b5514  ; [dart:_internal] BytesBuilder::BytesBuilder
    // 0x18478f4: mov             x1, x0
    // 0x18478f8: r2 = 2
    //     0x18478f8: movz            x2, #0x2
    // 0x18478fc: stur            x0, [fp, #-0x20]
    // 0x1847900: r0 = addByte()
    //     0x1847900: bl              #0x1847ba8  ; [dart:_internal] _CopyingBytesBuilder::addByte
    // 0x1847904: ldur            x0, [fp, #-8]
    // 0x1847908: LoadField: r1 = r0->field_13
    //     0x1847908: ldur            w1, [x0, #0x13]
    // 0x184790c: r3 = LoadInt32Instr(r1)
    //     0x184790c: sbfx            x3, x1, #1, #0x1f
    // 0x1847910: stur            x3, [fp, #-0x28]
    // 0x1847914: lsr             w1, w3, #8
    // 0x1847918: and             w2, w1, #0xff
    // 0x184791c: ubfx            x2, x2, #0, #0x20
    // 0x1847920: ldur            x1, [fp, #-0x20]
    // 0x1847924: r0 = addByte()
    //     0x1847924: bl              #0x1847ba8  ; [dart:_internal] _CopyingBytesBuilder::addByte
    // 0x1847928: ldur            x0, [fp, #-0x28]
    // 0x184792c: and             w1, w0, #0xff
    // 0x1847930: ubfx            x1, x1, #0, #0x20
    // 0x1847934: mov             x2, x1
    // 0x1847938: ldur            x1, [fp, #-0x20]
    // 0x184793c: r0 = addByte()
    //     0x184793c: bl              #0x1847ba8  ; [dart:_internal] _CopyingBytesBuilder::addByte
    // 0x1847940: ldur            x1, [fp, #-0x20]
    // 0x1847944: ldur            x2, [fp, #-8]
    // 0x1847948: r0 = add()
    //     0x1847948: bl              #0x9b4e2c  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0x184794c: ldur            x1, [fp, #-0x20]
    // 0x1847950: ldur            x2, [fp, #-0x10]
    // 0x1847954: r0 = add()
    //     0x1847954: bl              #0x9b4e2c  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0x1847958: ldur            x1, [fp, #-0x20]
    // 0x184795c: ldur            x2, [fp, #-0x18]
    // 0x1847960: r0 = add()
    //     0x1847960: bl              #0x9b4e2c  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0x1847964: ldur            x1, [fp, #-0x20]
    // 0x1847968: r0 = toBytes()
    //     0x1847968: bl              #0x1847980  ; [dart:_internal] _CopyingBytesBuilder::toBytes
    // 0x184796c: LeaveFrame
    //     0x184796c: mov             SP, fp
    //     0x1847970: ldp             fp, lr, [SP], #0x10
    // 0x1847974: ret
    //     0x1847974: ret             
    // 0x1847978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1847978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184797c: b               #0x18478e8
  }
  _ _rsaOaepEncrypt(/* No info */) {
    // ** addr: 0x1847c4c, size: 0x21c
    // 0x1847c4c: EnterFrame
    //     0x1847c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1847c50: mov             fp, SP
    // 0x1847c54: AllocStack(0x20)
    //     0x1847c54: sub             SP, SP, #0x20
    // 0x1847c58: SetupParameters(ApiCryptoInterceptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1847c58: stur            x1, [fp, #-8]
    //     0x1847c5c: stur            x2, [fp, #-0x10]
    // 0x1847c60: CheckStackOverflow
    //     0x1847c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1847c64: cmp             SP, x16
    //     0x1847c68: b.ls            #0x1847e60
    // 0x1847c6c: r0 = RSAEngine()
    //     0x1847c6c: bl              #0x1854260  ; AllocateRSAEngineStub -> RSAEngine (size=0x1c)
    // 0x1847c70: mov             x1, x0
    // 0x1847c74: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1847c78: StoreField: r1->field_7 = r0
    //     0x1847c78: stur            w0, [x1, #7]
    // 0x1847c7c: StoreField: r1->field_f = r0
    //     0x1847c7c: stur            w0, [x1, #0xf]
    // 0x1847c80: StoreField: r1->field_13 = r0
    //     0x1847c80: stur            w0, [x1, #0x13]
    // 0x1847c84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1847c84: stur            w0, [x1, #0x17]
    // 0x1847c88: mov             x2, x1
    // 0x1847c8c: r1 = Null
    //     0x1847c8c: mov             x1, NULL
    // 0x1847c90: r0 = OAEPEncoding.withSHA256()
    //     0x1847c90: bl              #0x1853ef8  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::OAEPEncoding.withSHA256
    // 0x1847c94: ldur            x1, [fp, #-8]
    // 0x1847c98: stur            x0, [fp, #-8]
    // 0x1847c9c: r0 = _publicKey()
    //     0x1847c9c: bl              #0x185062c  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_publicKey
    // 0x1847ca0: r1 = <RSAPublicKey>
    //     0x1847ca0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e60] TypeArguments: <RSAPublicKey>
    //     0x1847ca4: ldr             x1, [x1, #0xe60]
    // 0x1847ca8: stur            x0, [fp, #-0x18]
    // 0x1847cac: r0 = PublicKeyParameter()
    //     0x1847cac: bl              #0x1850620  ; AllocatePublicKeyParameterStub -> PublicKeyParameter<X0 bound PublicKey> (size=0x10)
    // 0x1847cb0: mov             x1, x0
    // 0x1847cb4: ldur            x0, [fp, #-0x18]
    // 0x1847cb8: StoreField: r1->field_b = r0
    //     0x1847cb8: stur            w0, [x1, #0xb]
    // 0x1847cbc: mov             x3, x1
    // 0x1847cc0: ldur            x1, [fp, #-8]
    // 0x1847cc4: r2 = true
    //     0x1847cc4: add             x2, NULL, #0x20  ; true
    // 0x1847cc8: r0 = init()
    //     0x1847cc8: bl              #0x184ff14  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::init
    // 0x1847ccc: ldur            x1, [fp, #-8]
    // 0x1847cd0: ldur            x2, [fp, #-0x10]
    // 0x1847cd4: r0 = process()
    //     0x1847cd4: bl              #0x1847e68  ; [package:pointycastle/src/impl/base_asymmetric_block_cipher.dart] BaseAsymmetricBlockCipher::process
    // 0x1847cd8: stur            x0, [fp, #-0x10]
    // 0x1847cdc: LoadField: r1 = r0->field_13
    //     0x1847cdc: ldur            w1, [x0, #0x13]
    // 0x1847ce0: mov             x4, x1
    // 0x1847ce4: stur            x1, [fp, #-8]
    // 0x1847ce8: r0 = AllocateUint8Array()
    //     0x1847ce8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1847cec: mov             x4, x0
    // 0x1847cf0: ldur            x0, [fp, #-8]
    // 0x1847cf4: stur            x4, [fp, #-0x18]
    // 0x1847cf8: r5 = LoadInt32Instr(r0)
    //     0x1847cf8: sbfx            x5, x0, #1, #0x1f
    // 0x1847cfc: stur            x5, [fp, #-0x20]
    // 0x1847d00: tbz             x5, #0x3f, #0x1847d18
    // 0x1847d04: mov             x2, x0
    // 0x1847d08: mov             x3, x5
    // 0x1847d0c: r1 = 0
    //     0x1847d0c: movz            x1, #0
    // 0x1847d10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1847d10: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1847d14: r0 = checkValidRange()
    //     0x1847d14: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1847d18: ldur            x2, [fp, #-0x20]
    // 0x1847d1c: cbnz            x2, #0x1847d28
    // 0x1847d20: ldur            x23, [fp, #-0x18]
    // 0x1847d24: b               #0x1847e50
    // 0x1847d28: ldur            x20, [fp, #-8]
    // 0x1847d2c: cmp             w20, #0x800
    // 0x1847d30: b.ge            #0x1847e04
    // 0x1847d34: ldur            x24, [fp, #-0x10]
    // 0x1847d38: ldur            x23, [fp, #-0x18]
    // 0x1847d3c: mov             x0, x20
    // 0x1847d40: add             x25, x24, #0x17
    // 0x1847d44: add             x20, x23, #0x17
    // 0x1847d48: cbz             x0, #0x1847e00
    // 0x1847d4c: cmp             x20, x25
    // 0x1847d50: b.ls            #0x1847db8
    // 0x1847d54: sxtw            x0, w0
    // 0x1847d58: add             x16, x25, x0, asr #1
    // 0x1847d5c: cmp             x20, x16
    // 0x1847d60: b.hs            #0x1847db8
    // 0x1847d64: mov             x25, x16
    // 0x1847d68: add             x20, x20, x0, asr #1
    // 0x1847d6c: tbz             w0, #4, #0x1847d78
    // 0x1847d70: ldr             x16, [x25, #-8]!
    // 0x1847d74: str             x16, [x20, #-8]!
    // 0x1847d78: tbz             w0, #3, #0x1847d84
    // 0x1847d7c: ldr             w16, [x25, #-4]!
    // 0x1847d80: str             w16, [x20, #-4]!
    // 0x1847d84: tbz             w0, #2, #0x1847d90
    // 0x1847d88: ldrh            w16, [x25, #-2]!
    // 0x1847d8c: strh            w16, [x20, #-2]!
    // 0x1847d90: tbz             w0, #1, #0x1847d9c
    // 0x1847d94: ldrb            w16, [x25, #-1]!
    // 0x1847d98: strb            w16, [x20, #-1]!
    // 0x1847d9c: ands            w0, w0, #0xffffffe1
    // 0x1847da0: b.eq            #0x1847e00
    // 0x1847da4: ldp             x16, x17, [x25, #-0x10]!
    // 0x1847da8: stp             x16, x17, [x20, #-0x10]!
    // 0x1847dac: subs            w0, w0, #0x20
    // 0x1847db0: b.ne            #0x1847da4
    // 0x1847db4: b               #0x1847e00
    // 0x1847db8: tbz             w0, #4, #0x1847dc4
    // 0x1847dbc: ldr             x16, [x25], #8
    // 0x1847dc0: str             x16, [x20], #8
    // 0x1847dc4: tbz             w0, #3, #0x1847dd0
    // 0x1847dc8: ldr             w16, [x25], #4
    // 0x1847dcc: str             w16, [x20], #4
    // 0x1847dd0: tbz             w0, #2, #0x1847ddc
    // 0x1847dd4: ldrh            w16, [x25], #2
    // 0x1847dd8: strh            w16, [x20], #2
    // 0x1847ddc: tbz             w0, #1, #0x1847de8
    // 0x1847de0: ldrb            w16, [x25], #1
    // 0x1847de4: strb            w16, [x20], #1
    // 0x1847de8: ands            w0, w0, #0xffffffe1
    // 0x1847dec: b.eq            #0x1847e00
    // 0x1847df0: ldp             x16, x17, [x25], #0x10
    // 0x1847df4: stp             x16, x17, [x20], #0x10
    // 0x1847df8: subs            w0, w0, #0x20
    // 0x1847dfc: b.ne            #0x1847df0
    // 0x1847e00: b               #0x1847e50
    // 0x1847e04: ldur            x24, [fp, #-0x10]
    // 0x1847e08: ldur            x23, [fp, #-0x18]
    // 0x1847e0c: LoadField: r0 = r23->field_7
    //     0x1847e0c: ldur            x0, [x23, #7]
    // 0x1847e10: LoadField: r1 = r24->field_7
    //     0x1847e10: ldur            x1, [x24, #7]
    // 0x1847e14: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1847e14: mov             x20, THR
    //     0x1847e18: ldr             x9, [x20, #0x890]
    //     0x1847e1c: mov             x17, fp
    //     0x1847e20: str             fp, [SP, #-8]!
    //     0x1847e24: mov             fp, SP
    //     0x1847e28: and             SP, SP, #0xfffffffffffffff0
    //     0x1847e2c: mov             x19, sp
    //     0x1847e30: mov             sp, SP
    //     0x1847e34: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1847e38: blr             x9
    //     0x1847e3c: movz            x16, #0x8
    //     0x1847e40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1847e44: mov             sp, x19
    //     0x1847e48: mov             SP, fp
    //     0x1847e4c: ldr             fp, [SP], #8
    // 0x1847e50: mov             x0, x23
    // 0x1847e54: LeaveFrame
    //     0x1847e54: mov             SP, fp
    //     0x1847e58: ldp             fp, lr, [SP], #0x10
    // 0x1847e5c: ret
    //     0x1847e5c: ret             
    // 0x1847e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1847e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1847e64: b               #0x1847c6c
  }
  _ _publicKey(/* No info */) {
    // ** addr: 0x185062c, size: 0x48
    // 0x185062c: EnterFrame
    //     0x185062c: stp             fp, lr, [SP, #-0x10]!
    //     0x1850630: mov             fp, SP
    // 0x1850634: CheckStackOverflow
    //     0x1850634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850638: cmp             SP, x16
    //     0x185063c: b.ls            #0x185066c
    // 0x1850640: r0 = LoadStaticField(0x1b80)
    //     0x1850640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1850644: ldr             x0, [x0, #0x3700]
    // 0x1850648: cmp             w0, NULL
    // 0x185064c: b.ne            #0x1850660
    // 0x1850650: r0 = _parseRsaPublicKeyPem()
    //     0x1850650: bl              #0x1850674  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_parseRsaPublicKeyPem
    // 0x1850654: mov             x2, x0
    // 0x1850658: StoreStaticField(0x1b80, r2)
    //     0x1850658: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x185065c: str             x2, [x1, #0x3700]
    // 0x1850660: LeaveFrame
    //     0x1850660: mov             SP, fp
    //     0x1850664: ldp             fp, lr, [SP], #0x10
    // 0x1850668: ret
    //     0x1850668: ret             
    // 0x185066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185066c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1850670: b               #0x1850640
  }
  _ _parseRsaPublicKeyPem(/* No info */) {
    // ** addr: 0x1850674, size: 0x2d0
    // 0x1850674: EnterFrame
    //     0x1850674: stp             fp, lr, [SP, #-0x10]!
    //     0x1850678: mov             fp, SP
    // 0x185067c: AllocStack(0x20)
    //     0x185067c: sub             SP, SP, #0x20
    // 0x1850680: CheckStackOverflow
    //     0x1850680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850684: cmp             SP, x16
    //     0x1850688: b.ls            #0x1850928
    // 0x185068c: r1 = "-----BEGIN PUBLIC KEY-----\nMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAlLK8v5KZYlXy3rnC2dMi\nF4GbgOgYgbSrYERouKFqqLgUNsTmlPBsOp+HpF8DZ5O/jR3C2Z5xVPI2uqxgm/dL\nXppbUWSVcj5HRuNCRw1aksN/tBC1JdgU8MAC3foXmr4w42llGcFz/YjckYx35gwr\nV1SUqy3cKnK1kIYhZ76XqcEent0yoFevn2SYE5YJX9gkROWl+hVdwj++shB41Vbc\n2xBse+7uJqSTzIasxeqdYlAzSYNSEy9QNjsgejO6ECu+5krWuD7Yx/A0rgfuBWgg\nCY6BZULyrc3nMH93Ak673+34uSfSm6OpwrAAsCBDzl/y1T6nCP1hErZRyX5WSORv\nZwIDAQAB\n-----END PUBLIC KEY-----"
    //     0x185068c: add             x1, PP, #0x14, lsl #12  ; [pp+0x142a8] "-----BEGIN PUBLIC KEY-----\nMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAlLK8v5KZYlXy3rnC2dMi\nF4GbgOgYgbSrYERouKFqqLgUNsTmlPBsOp+HpF8DZ5O/jR3C2Z5xVPI2uqxgm/dL\nXppbUWSVcj5HRuNCRw1aksN/tBC1JdgU8MAC3foXmr4w42llGcFz/YjckYx35gwr\nV1SUqy3cKnK1kIYhZ76XqcEent0yoFevn2SYE5YJX9gkROWl+hVdwj++shB41Vbc\n2xBse+7uJqSTzIasxeqdYlAzSYNSEy9QNjsgejO6ECu+5krWuD7Yx/A0rgfuBWgg\nCY6BZULyrc3nMH93Ak673+34uSfSm6OpwrAAsCBDzl/y1T6nCP1hErZRyX5WSORv\nZwIDAQAB\n-----END PUBLIC KEY-----"
    //     0x1850690: ldr             x1, [x1, #0x2a8]
    // 0x1850694: r2 = "-----BEGIN PUBLIC KEY-----"
    //     0x1850694: add             x2, PP, #0x14, lsl #12  ; [pp+0x142b0] "-----BEGIN PUBLIC KEY-----"
    //     0x1850698: ldr             x2, [x2, #0x2b0]
    // 0x185069c: r3 = ""
    //     0x185069c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18506a0: r0 = replaceAll()
    //     0x18506a0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x18506a4: mov             x1, x0
    // 0x18506a8: r2 = "-----END PUBLIC KEY-----"
    //     0x18506a8: add             x2, PP, #0x14, lsl #12  ; [pp+0x142b8] "-----END PUBLIC KEY-----"
    //     0x18506ac: ldr             x2, [x2, #0x2b8]
    // 0x18506b0: r3 = ""
    //     0x18506b0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18506b4: r0 = replaceAll()
    //     0x18506b4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x18506b8: mov             x1, x0
    // 0x18506bc: r2 = "\n"
    //     0x18506bc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x18506c0: r3 = ""
    //     0x18506c0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18506c4: r0 = replaceAll()
    //     0x18506c4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x18506c8: mov             x1, x0
    // 0x18506cc: r0 = trim()
    //     0x18506cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x18506d0: mov             x2, x0
    // 0x18506d4: r1 = Instance_Base64Codec
    //     0x18506d4: ldr             x1, [PP, #0x660]  ; [pp+0x660] Obj!Base64Codec@158c871
    // 0x18506d8: r0 = decode()
    //     0x18506d8: bl              #0x190e32c  ; [dart:convert] Base64Codec::decode
    // 0x18506dc: stur            x0, [fp, #-8]
    // 0x18506e0: r0 = ASN1Parser()
    //     0x18506e0: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x18506e4: StoreField: r0->field_b = rZR
    //     0x18506e4: stur            xzr, [x0, #0xb]
    // 0x18506e8: ldur            x1, [fp, #-8]
    // 0x18506ec: StoreField: r0->field_7 = r1
    //     0x18506ec: stur            w1, [x0, #7]
    // 0x18506f0: mov             x1, x0
    // 0x18506f4: r0 = nextObject()
    //     0x18506f4: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x18506f8: mov             x3, x0
    // 0x18506fc: r2 = Null
    //     0x18506fc: mov             x2, NULL
    // 0x1850700: r1 = Null
    //     0x1850700: mov             x1, NULL
    // 0x1850704: stur            x3, [fp, #-8]
    // 0x1850708: r4 = LoadClassIdInstr(r0)
    //     0x1850708: ldur            x4, [x0, #-1]
    //     0x185070c: ubfx            x4, x4, #0xc, #0x14
    // 0x1850710: cmp             x4, #0x98d
    // 0x1850714: b.eq            #0x185072c
    // 0x1850718: r8 = ASN1Sequence
    //     0x1850718: add             x8, PP, #0x14, lsl #12  ; [pp+0x142c0] Type: ASN1Sequence
    //     0x185071c: ldr             x8, [x8, #0x2c0]
    // 0x1850720: r3 = Null
    //     0x1850720: add             x3, PP, #0x14, lsl #12  ; [pp+0x142c8] Null
    //     0x1850724: ldr             x3, [x3, #0x2c8]
    // 0x1850728: r0 = DefaultTypeTest()
    //     0x1850728: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x185072c: ldur            x0, [fp, #-8]
    // 0x1850730: LoadField: r2 = r0->field_1f
    //     0x1850730: ldur            w2, [x0, #0x1f]
    // 0x1850734: DecompressPointer r2
    //     0x1850734: add             x2, x2, HEAP, lsl #32
    // 0x1850738: LoadField: r0 = r2->field_b
    //     0x1850738: ldur            w0, [x2, #0xb]
    // 0x185073c: r1 = LoadInt32Instr(r0)
    //     0x185073c: sbfx            x1, x0, #1, #0x1f
    // 0x1850740: mov             x0, x1
    // 0x1850744: r1 = 1
    //     0x1850744: movz            x1, #0x1
    // 0x1850748: cmp             x1, x0
    // 0x185074c: b.hs            #0x1850930
    // 0x1850750: LoadField: r0 = r2->field_f
    //     0x1850750: ldur            w0, [x2, #0xf]
    // 0x1850754: DecompressPointer r0
    //     0x1850754: add             x0, x0, HEAP, lsl #32
    // 0x1850758: LoadField: r3 = r0->field_13
    //     0x1850758: ldur            w3, [x0, #0x13]
    // 0x185075c: DecompressPointer r3
    //     0x185075c: add             x3, x3, HEAP, lsl #32
    // 0x1850760: mov             x0, x3
    // 0x1850764: stur            x3, [fp, #-8]
    // 0x1850768: r2 = Null
    //     0x1850768: mov             x2, NULL
    // 0x185076c: r1 = Null
    //     0x185076c: mov             x1, NULL
    // 0x1850770: r4 = LoadClassIdInstr(r0)
    //     0x1850770: ldur            x4, [x0, #-1]
    //     0x1850774: ubfx            x4, x4, #0xc, #0x14
    // 0x1850778: cmp             x4, #0x997
    // 0x185077c: b.eq            #0x1850794
    // 0x1850780: r8 = ASN1BitString
    //     0x1850780: add             x8, PP, #0x14, lsl #12  ; [pp+0x142d8] Type: ASN1BitString
    //     0x1850784: ldr             x8, [x8, #0x2d8]
    // 0x1850788: r3 = Null
    //     0x1850788: add             x3, PP, #0x14, lsl #12  ; [pp+0x142e0] Null
    //     0x185078c: ldr             x3, [x3, #0x2e0]
    // 0x1850790: r0 = DefaultTypeTest()
    //     0x1850790: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1850794: ldur            x0, [fp, #-8]
    // 0x1850798: LoadField: r1 = r0->field_1f
    //     0x1850798: ldur            w1, [x0, #0x1f]
    // 0x185079c: DecompressPointer r1
    //     0x185079c: add             x1, x1, HEAP, lsl #32
    // 0x18507a0: cmp             w1, NULL
    // 0x18507a4: b.ne            #0x18507bc
    // 0x18507a8: r1 = <int>
    //     0x18507a8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18507ac: r2 = 0
    //     0x18507ac: movz            x2, #0
    // 0x18507b0: r0 = _GrowableList()
    //     0x18507b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18507b4: mov             x2, x0
    // 0x18507b8: b               #0x18507c0
    // 0x18507bc: mov             x2, x1
    // 0x18507c0: r1 = Null
    //     0x18507c0: mov             x1, NULL
    // 0x18507c4: r0 = Uint8List.fromList()
    //     0x18507c4: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x18507c8: stur            x0, [fp, #-8]
    // 0x18507cc: r0 = ASN1Parser()
    //     0x18507cc: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x18507d0: StoreField: r0->field_b = rZR
    //     0x18507d0: stur            xzr, [x0, #0xb]
    // 0x18507d4: ldur            x1, [fp, #-8]
    // 0x18507d8: StoreField: r0->field_7 = r1
    //     0x18507d8: stur            w1, [x0, #7]
    // 0x18507dc: mov             x1, x0
    // 0x18507e0: r0 = nextObject()
    //     0x18507e0: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x18507e4: mov             x3, x0
    // 0x18507e8: r2 = Null
    //     0x18507e8: mov             x2, NULL
    // 0x18507ec: r1 = Null
    //     0x18507ec: mov             x1, NULL
    // 0x18507f0: stur            x3, [fp, #-8]
    // 0x18507f4: r4 = LoadClassIdInstr(r0)
    //     0x18507f4: ldur            x4, [x0, #-1]
    //     0x18507f8: ubfx            x4, x4, #0xc, #0x14
    // 0x18507fc: cmp             x4, #0x98d
    // 0x1850800: b.eq            #0x1850818
    // 0x1850804: r8 = ASN1Sequence
    //     0x1850804: add             x8, PP, #0x14, lsl #12  ; [pp+0x142c0] Type: ASN1Sequence
    //     0x1850808: ldr             x8, [x8, #0x2c0]
    // 0x185080c: r3 = Null
    //     0x185080c: add             x3, PP, #0x14, lsl #12  ; [pp+0x142f0] Null
    //     0x1850810: ldr             x3, [x3, #0x2f0]
    // 0x1850814: r0 = DefaultTypeTest()
    //     0x1850814: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1850818: ldur            x0, [fp, #-8]
    // 0x185081c: LoadField: r2 = r0->field_1f
    //     0x185081c: ldur            w2, [x0, #0x1f]
    // 0x1850820: DecompressPointer r2
    //     0x1850820: add             x2, x2, HEAP, lsl #32
    // 0x1850824: LoadField: r0 = r2->field_b
    //     0x1850824: ldur            w0, [x2, #0xb]
    // 0x1850828: r3 = LoadInt32Instr(r0)
    //     0x1850828: sbfx            x3, x0, #1, #0x1f
    // 0x185082c: mov             x0, x3
    // 0x1850830: stur            x3, [fp, #-0x18]
    // 0x1850834: r1 = 0
    //     0x1850834: movz            x1, #0
    // 0x1850838: cmp             x1, x0
    // 0x185083c: b.hs            #0x1850934
    // 0x1850840: LoadField: r4 = r2->field_f
    //     0x1850840: ldur            w4, [x2, #0xf]
    // 0x1850844: DecompressPointer r4
    //     0x1850844: add             x4, x4, HEAP, lsl #32
    // 0x1850848: stur            x4, [fp, #-0x10]
    // 0x185084c: LoadField: r5 = r4->field_f
    //     0x185084c: ldur            w5, [x4, #0xf]
    // 0x1850850: DecompressPointer r5
    //     0x1850850: add             x5, x5, HEAP, lsl #32
    // 0x1850854: mov             x0, x5
    // 0x1850858: stur            x5, [fp, #-8]
    // 0x185085c: r2 = Null
    //     0x185085c: mov             x2, NULL
    // 0x1850860: r1 = Null
    //     0x1850860: mov             x1, NULL
    // 0x1850864: r4 = LoadClassIdInstr(r0)
    //     0x1850864: ldur            x4, [x0, #-1]
    //     0x1850868: ubfx            x4, x4, #0xc, #0x14
    // 0x185086c: cmp             x4, #0x992
    // 0x1850870: b.eq            #0x1850888
    // 0x1850874: r8 = ASN1Integer
    //     0x1850874: add             x8, PP, #0x14, lsl #12  ; [pp+0x14300] Type: ASN1Integer
    //     0x1850878: ldr             x8, [x8, #0x300]
    // 0x185087c: r3 = Null
    //     0x185087c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14308] Null
    //     0x1850880: ldr             x3, [x3, #0x308]
    // 0x1850884: r0 = DefaultTypeTest()
    //     0x1850884: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1850888: ldur            x0, [fp, #-8]
    // 0x185088c: LoadField: r3 = r0->field_1f
    //     0x185088c: ldur            w3, [x0, #0x1f]
    // 0x1850890: DecompressPointer r3
    //     0x1850890: add             x3, x3, HEAP, lsl #32
    // 0x1850894: stur            x3, [fp, #-0x20]
    // 0x1850898: cmp             w3, NULL
    // 0x185089c: b.eq            #0x1850938
    // 0x18508a0: ldur            x0, [fp, #-0x18]
    // 0x18508a4: r1 = 1
    //     0x18508a4: movz            x1, #0x1
    // 0x18508a8: cmp             x1, x0
    // 0x18508ac: b.hs            #0x185093c
    // 0x18508b0: ldur            x0, [fp, #-0x10]
    // 0x18508b4: LoadField: r4 = r0->field_13
    //     0x18508b4: ldur            w4, [x0, #0x13]
    // 0x18508b8: DecompressPointer r4
    //     0x18508b8: add             x4, x4, HEAP, lsl #32
    // 0x18508bc: mov             x0, x4
    // 0x18508c0: stur            x4, [fp, #-8]
    // 0x18508c4: r2 = Null
    //     0x18508c4: mov             x2, NULL
    // 0x18508c8: r1 = Null
    //     0x18508c8: mov             x1, NULL
    // 0x18508cc: r4 = LoadClassIdInstr(r0)
    //     0x18508cc: ldur            x4, [x0, #-1]
    //     0x18508d0: ubfx            x4, x4, #0xc, #0x14
    // 0x18508d4: cmp             x4, #0x992
    // 0x18508d8: b.eq            #0x18508f0
    // 0x18508dc: r8 = ASN1Integer
    //     0x18508dc: add             x8, PP, #0x14, lsl #12  ; [pp+0x14300] Type: ASN1Integer
    //     0x18508e0: ldr             x8, [x8, #0x300]
    // 0x18508e4: r3 = Null
    //     0x18508e4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14318] Null
    //     0x18508e8: ldr             x3, [x3, #0x318]
    // 0x18508ec: r0 = DefaultTypeTest()
    //     0x18508ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18508f0: ldur            x0, [fp, #-8]
    // 0x18508f4: LoadField: r1 = r0->field_1f
    //     0x18508f4: ldur            w1, [x0, #0x1f]
    // 0x18508f8: DecompressPointer r1
    //     0x18508f8: add             x1, x1, HEAP, lsl #32
    // 0x18508fc: stur            x1, [fp, #-0x10]
    // 0x1850900: cmp             w1, NULL
    // 0x1850904: b.eq            #0x1850940
    // 0x1850908: r0 = RSAPublicKey()
    //     0x1850908: bl              #0x1850944  ; AllocateRSAPublicKeyStub -> RSAPublicKey (size=0x10)
    // 0x185090c: ldur            x1, [fp, #-0x20]
    // 0x1850910: StoreField: r0->field_7 = r1
    //     0x1850910: stur            w1, [x0, #7]
    // 0x1850914: ldur            x1, [fp, #-0x10]
    // 0x1850918: StoreField: r0->field_b = r1
    //     0x1850918: stur            w1, [x0, #0xb]
    // 0x185091c: LeaveFrame
    //     0x185091c: mov             SP, fp
    //     0x1850920: ldp             fp, lr, [SP], #0x10
    // 0x1850924: ret
    //     0x1850924: ret             
    // 0x1850928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1850928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185092c: b               #0x185068c
    // 0x1850930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1850930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1850934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1850934: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1850938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1850938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185093c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x185093c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1850940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1850940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _aesGcmEncrypt(/* No info */) {
    // ** addr: 0x185426c, size: 0x2b8
    // 0x185426c: EnterFrame
    //     0x185426c: stp             fp, lr, [SP, #-0x10]!
    //     0x1854270: mov             fp, SP
    // 0x1854274: AllocStack(0x30)
    //     0x1854274: sub             SP, SP, #0x30
    // 0x1854278: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1854278: stur            x2, [fp, #-8]
    //     0x185427c: stur            x3, [fp, #-0x10]
    //     0x1854280: stur            x5, [fp, #-0x18]
    // 0x1854284: CheckStackOverflow
    //     0x1854284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854288: cmp             SP, x16
    //     0x185428c: b.ls            #0x185451c
    // 0x1854290: r0 = AESEngine()
    //     0x1854290: bl              #0x1832b50  ; AllocateAESEngineStub -> AESEngine (size=0x1c)
    // 0x1854294: stur            x0, [fp, #-0x20]
    // 0x1854298: StoreField: r0->field_7 = rZR
    //     0x1854298: stur            xzr, [x0, #7]
    // 0x185429c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x18542a0: StoreField: r0->field_f = r1
    //     0x18542a0: stur            w1, [x0, #0xf]
    // 0x18542a4: r1 = false
    //     0x18542a4: add             x1, NULL, #0x30  ; false
    // 0x18542a8: StoreField: r0->field_13 = r1
    //     0x18542a8: stur            w1, [x0, #0x13]
    // 0x18542ac: r1 = <int>
    //     0x18542ac: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18542b0: r2 = 0
    //     0x18542b0: movz            x2, #0
    // 0x18542b4: r0 = AllocateArray()
    //     0x18542b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18542b8: ldur            x2, [fp, #-0x20]
    // 0x18542bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x18542bc: stur            w0, [x2, #0x17]
    // 0x18542c0: r0 = GCMBlockCipher()
    //     0x18542c0: bl              #0x1832b44  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x54)
    // 0x18542c4: mov             x1, x0
    // 0x18542c8: ldur            x2, [fp, #-0x20]
    // 0x18542cc: stur            x0, [fp, #-0x20]
    // 0x18542d0: r0 = GCMBlockCipher()
    //     0x18542d0: bl              #0x1832a8c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x18542d4: r0 = KeyParameter()
    //     0x18542d4: bl              #0x1832a80  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x18542d8: mov             x4, x0
    // 0x18542dc: ldur            x0, [fp, #-0x10]
    // 0x18542e0: stur            x4, [fp, #-0x30]
    // 0x18542e4: StoreField: r4->field_7 = r0
    //     0x18542e4: stur            w0, [x4, #7]
    // 0x18542e8: ldur            x5, [fp, #-0x18]
    // 0x18542ec: LoadField: r0 = r5->field_b
    //     0x18542ec: ldur            w0, [x5, #0xb]
    // 0x18542f0: stur            x0, [fp, #-0x10]
    // 0x18542f4: r6 = LoadInt32Instr(r0)
    //     0x18542f4: sbfx            x6, x0, #1, #0x1f
    // 0x18542f8: stur            x6, [fp, #-0x28]
    // 0x18542fc: tbz             x6, #0x3f, #0x1854314
    // 0x1854300: mov             x2, x0
    // 0x1854304: mov             x3, x6
    // 0x1854308: r1 = 0
    //     0x1854308: movz            x1, #0
    // 0x185430c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x185430c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1854310: r0 = checkValidRange()
    //     0x1854310: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1854314: ldur            x0, [fp, #-0x30]
    // 0x1854318: ldur            x4, [fp, #-0x10]
    // 0x185431c: r0 = AllocateUint8Array()
    //     0x185431c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1854320: mov             x1, x0
    // 0x1854324: ldur            x3, [fp, #-0x28]
    // 0x1854328: ldur            x5, [fp, #-0x18]
    // 0x185432c: r2 = 0
    //     0x185432c: movz            x2, #0
    // 0x1854330: r6 = 0
    //     0x1854330: movz            x6, #0
    // 0x1854334: stur            x0, [fp, #-0x10]
    // 0x1854338: r0 = _slowSetRange()
    //     0x1854338: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x185433c: r1 = <KeyParameter>
    //     0x185433c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c98] TypeArguments: <KeyParameter>
    //     0x1854340: ldr             x1, [x1, #0xc98]
    // 0x1854344: r0 = AEADParameters()
    //     0x1854344: bl              #0x1832a74  ; AllocateAEADParametersStub -> AEADParameters<X0 bound CipherParameters> (size=0x20)
    // 0x1854348: mov             x1, x0
    // 0x185434c: ldur            x0, [fp, #-0x30]
    // 0x1854350: stur            x1, [fp, #-0x18]
    // 0x1854354: StoreField: r1->field_b = r0
    //     0x1854354: stur            w0, [x1, #0xb]
    // 0x1854358: r0 = 128
    //     0x1854358: movz            x0, #0x80
    // 0x185435c: ArrayStore: r1[0] = r0  ; List_8
    //     0x185435c: stur            x0, [x1, #0x17]
    // 0x1854360: ldur            x0, [fp, #-0x10]
    // 0x1854364: StoreField: r1->field_13 = r0
    //     0x1854364: stur            w0, [x1, #0x13]
    // 0x1854368: r4 = 0
    //     0x1854368: movz            x4, #0
    // 0x185436c: r0 = AllocateUint8Array()
    //     0x185436c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1854370: ldur            x3, [fp, #-0x18]
    // 0x1854374: StoreField: r3->field_f = r0
    //     0x1854374: stur            w0, [x3, #0xf]
    // 0x1854378: ldur            x1, [fp, #-0x20]
    // 0x185437c: r2 = true
    //     0x185437c: add             x2, NULL, #0x20  ; true
    // 0x1854380: r0 = init()
    //     0x1854380: bl              #0x18302e8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::init
    // 0x1854384: ldur            x1, [fp, #-0x20]
    // 0x1854388: ldur            x2, [fp, #-8]
    // 0x185438c: r0 = process()
    //     0x185438c: bl              #0x182a73c  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::process
    // 0x1854390: stur            x0, [fp, #-0x10]
    // 0x1854394: LoadField: r1 = r0->field_13
    //     0x1854394: ldur            w1, [x0, #0x13]
    // 0x1854398: mov             x4, x1
    // 0x185439c: stur            x1, [fp, #-8]
    // 0x18543a0: r0 = AllocateUint8Array()
    //     0x18543a0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18543a4: mov             x4, x0
    // 0x18543a8: ldur            x0, [fp, #-8]
    // 0x18543ac: stur            x4, [fp, #-0x18]
    // 0x18543b0: r5 = LoadInt32Instr(r0)
    //     0x18543b0: sbfx            x5, x0, #1, #0x1f
    // 0x18543b4: stur            x5, [fp, #-0x28]
    // 0x18543b8: tbz             x5, #0x3f, #0x18543d0
    // 0x18543bc: mov             x2, x0
    // 0x18543c0: mov             x3, x5
    // 0x18543c4: r1 = 0
    //     0x18543c4: movz            x1, #0
    // 0x18543c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18543c8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18543cc: r0 = checkValidRange()
    //     0x18543cc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18543d0: ldur            x2, [fp, #-0x28]
    // 0x18543d4: cbnz            x2, #0x18543e0
    // 0x18543d8: ldur            x23, [fp, #-0x18]
    // 0x18543dc: b               #0x185450c
    // 0x18543e0: ldur            x20, [fp, #-8]
    // 0x18543e4: cmp             w20, #0x800
    // 0x18543e8: b.ge            #0x18544c0
    // 0x18543ec: ldur            x24, [fp, #-0x10]
    // 0x18543f0: ldur            x23, [fp, #-0x18]
    // 0x18543f4: LoadField: r25 = r24->field_7
    //     0x18543f4: ldur            x25, [x24, #7]
    // 0x18543f8: mov             x1, x20
    // 0x18543fc: mov             x0, x25
    // 0x1854400: add             x20, x23, #0x17
    // 0x1854404: cbz             x1, #0x18544bc
    // 0x1854408: cmp             x20, x0
    // 0x185440c: b.ls            #0x1854474
    // 0x1854410: sxtw            x1, w1
    // 0x1854414: add             x16, x0, x1, asr #1
    // 0x1854418: cmp             x20, x16
    // 0x185441c: b.hs            #0x1854474
    // 0x1854420: mov             x0, x16
    // 0x1854424: add             x20, x20, x1, asr #1
    // 0x1854428: tbz             w1, #4, #0x1854434
    // 0x185442c: ldr             x16, [x0, #-8]!
    // 0x1854430: str             x16, [x20, #-8]!
    // 0x1854434: tbz             w1, #3, #0x1854440
    // 0x1854438: ldr             w16, [x0, #-4]!
    // 0x185443c: str             w16, [x20, #-4]!
    // 0x1854440: tbz             w1, #2, #0x185444c
    // 0x1854444: ldrh            w16, [x0, #-2]!
    // 0x1854448: strh            w16, [x20, #-2]!
    // 0x185444c: tbz             w1, #1, #0x1854458
    // 0x1854450: ldrb            w16, [x0, #-1]!
    // 0x1854454: strb            w16, [x20, #-1]!
    // 0x1854458: ands            w1, w1, #0xffffffe1
    // 0x185445c: b.eq            #0x18544bc
    // 0x1854460: ldp             x16, x17, [x0, #-0x10]!
    // 0x1854464: stp             x16, x17, [x20, #-0x10]!
    // 0x1854468: subs            w1, w1, #0x20
    // 0x185446c: b.ne            #0x1854460
    // 0x1854470: b               #0x18544bc
    // 0x1854474: tbz             w1, #4, #0x1854480
    // 0x1854478: ldr             x16, [x0], #8
    // 0x185447c: str             x16, [x20], #8
    // 0x1854480: tbz             w1, #3, #0x185448c
    // 0x1854484: ldr             w16, [x0], #4
    // 0x1854488: str             w16, [x20], #4
    // 0x185448c: tbz             w1, #2, #0x1854498
    // 0x1854490: ldrh            w16, [x0], #2
    // 0x1854494: strh            w16, [x20], #2
    // 0x1854498: tbz             w1, #1, #0x18544a4
    // 0x185449c: ldrb            w16, [x0], #1
    // 0x18544a0: strb            w16, [x20], #1
    // 0x18544a4: ands            w1, w1, #0xffffffe1
    // 0x18544a8: b.eq            #0x18544bc
    // 0x18544ac: ldp             x16, x17, [x0], #0x10
    // 0x18544b0: stp             x16, x17, [x20], #0x10
    // 0x18544b4: subs            w1, w1, #0x20
    // 0x18544b8: b.ne            #0x18544ac
    // 0x18544bc: b               #0x185450c
    // 0x18544c0: ldur            x24, [fp, #-0x10]
    // 0x18544c4: ldur            x23, [fp, #-0x18]
    // 0x18544c8: LoadField: r0 = r23->field_7
    //     0x18544c8: ldur            x0, [x23, #7]
    // 0x18544cc: LoadField: r1 = r24->field_7
    //     0x18544cc: ldur            x1, [x24, #7]
    // 0x18544d0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18544d0: mov             x20, THR
    //     0x18544d4: ldr             x9, [x20, #0x890]
    //     0x18544d8: mov             x17, fp
    //     0x18544dc: str             fp, [SP, #-8]!
    //     0x18544e0: mov             fp, SP
    //     0x18544e4: and             SP, SP, #0xfffffffffffffff0
    //     0x18544e8: mov             x19, sp
    //     0x18544ec: mov             sp, SP
    //     0x18544f0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18544f4: blr             x9
    //     0x18544f8: movz            x16, #0x8
    //     0x18544fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1854500: mov             sp, x19
    //     0x1854504: mov             SP, fp
    //     0x1854508: ldr             fp, [SP], #8
    // 0x185450c: mov             x0, x23
    // 0x1854510: LeaveFrame
    //     0x1854510: mov             SP, fp
    //     0x1854514: ldp             fp, lr, [SP], #0x10
    // 0x1854518: ret
    //     0x1854518: ret             
    // 0x185451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185451c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854520: b               #0x1854290
  }
  _ _businessBodyFromData(/* No info */) {
    // ** addr: 0x1854524, size: 0x248
    // 0x1854524: EnterFrame
    //     0x1854524: stp             fp, lr, [SP, #-0x10]!
    //     0x1854528: mov             fp, SP
    // 0x185452c: AllocStack(0x20)
    //     0x185452c: sub             SP, SP, #0x20
    // 0x1854530: SetupParameters(ApiCryptoInterceptor this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1854530: mov             x0, x1
    //     0x1854534: mov             x1, x2
    //     0x1854538: stur            x2, [fp, #-8]
    //     0x185453c: stur            x3, [fp, #-0x10]
    // 0x1854540: CheckStackOverflow
    //     0x1854540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854544: cmp             SP, x16
    //     0x1854548: b.ls            #0x1854764
    // 0x185454c: r0 = LoadClassIdInstr(r3)
    //     0x185454c: ldur            x0, [x3, #-1]
    //     0x1854550: ubfx            x0, x0, #0xc, #0x14
    // 0x1854554: r16 = "GET"
    //     0x1854554: add             x16, PP, #0xe, lsl #12  ; [pp+0xe480] "GET"
    //     0x1854558: ldr             x16, [x16, #0x480]
    // 0x185455c: stp             x16, x3, [SP]
    // 0x1854560: mov             lr, x0
    // 0x1854564: ldr             lr, [x21, lr, lsl #3]
    // 0x1854568: blr             lr
    // 0x185456c: tbz             w0, #4, #0x185459c
    // 0x1854570: ldur            x0, [fp, #-0x10]
    // 0x1854574: r1 = LoadClassIdInstr(r0)
    //     0x1854574: ldur            x1, [x0, #-1]
    //     0x1854578: ubfx            x1, x1, #0xc, #0x14
    // 0x185457c: r16 = "HEAD"
    //     0x185457c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef00] "HEAD"
    //     0x1854580: ldr             x16, [x16, #0xf00]
    // 0x1854584: stp             x16, x0, [SP]
    // 0x1854588: mov             x0, x1
    // 0x185458c: mov             lr, x0
    // 0x1854590: ldr             lr, [x21, lr, lsl #3]
    // 0x1854594: blr             lr
    // 0x1854598: tbnz            w0, #4, #0x18545ac
    // 0x185459c: r0 = Null
    //     0x185459c: mov             x0, NULL
    // 0x18545a0: LeaveFrame
    //     0x18545a0: mov             SP, fp
    //     0x18545a4: ldp             fp, lr, [SP], #0x10
    // 0x18545a8: ret
    //     0x18545a8: ret             
    // 0x18545ac: ldur            x3, [fp, #-8]
    // 0x18545b0: cmp             w3, NULL
    // 0x18545b4: b.ne            #0x18545c8
    // 0x18545b8: r0 = Null
    //     0x18545b8: mov             x0, NULL
    // 0x18545bc: LeaveFrame
    //     0x18545bc: mov             SP, fp
    //     0x18545c0: ldp             fp, lr, [SP], #0x10
    // 0x18545c4: ret
    //     0x18545c4: ret             
    // 0x18545c8: mov             x0, x3
    // 0x18545cc: r2 = Null
    //     0x18545cc: mov             x2, NULL
    // 0x18545d0: r1 = Null
    //     0x18545d0: mov             x1, NULL
    // 0x18545d4: cmp             w0, NULL
    // 0x18545d8: b.eq            #0x1854670
    // 0x18545dc: branchIfSmi(r0, 0x1854670)
    //     0x18545dc: tbz             w0, #0, #0x1854670
    // 0x18545e0: r3 = LoadClassIdInstr(r0)
    //     0x18545e0: ldur            x3, [x0, #-1]
    //     0x18545e4: ubfx            x3, x3, #0xc, #0x14
    // 0x18545e8: r17 = 11070
    //     0x18545e8: movz            x17, #0x2b3e
    // 0x18545ec: cmp             x3, x17
    // 0x18545f0: b.eq            #0x1854678
    // 0x18545f4: r4 = LoadClassIdInstr(r0)
    //     0x18545f4: ldur            x4, [x0, #-1]
    //     0x18545f8: ubfx            x4, x4, #0xc, #0x14
    // 0x18545fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1854600: ldr             x3, [x3, #0x18]
    // 0x1854604: ldr             x3, [x3, x4, lsl #3]
    // 0x1854608: LoadField: r3 = r3->field_2b
    //     0x1854608: ldur            w3, [x3, #0x2b]
    // 0x185460c: DecompressPointer r3
    //     0x185460c: add             x3, x3, HEAP, lsl #32
    // 0x1854610: cmp             w3, NULL
    // 0x1854614: b.eq            #0x1854670
    // 0x1854618: LoadField: r3 = r3->field_f
    //     0x1854618: ldur            w3, [x3, #0xf]
    // 0x185461c: lsr             x3, x3, #3
    // 0x1854620: r17 = 11070
    //     0x1854620: movz            x17, #0x2b3e
    // 0x1854624: cmp             x3, x17
    // 0x1854628: b.eq            #0x1854678
    // 0x185462c: r3 = SubtypeTestCache
    //     0x185462c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14438] SubtypeTestCache
    //     0x1854630: ldr             x3, [x3, #0x438]
    // 0x1854634: r30 = Subtype1TestCacheStub
    //     0x1854634: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1854638: LoadField: r30 = r30->field_7
    //     0x1854638: ldur            lr, [lr, #7]
    // 0x185463c: blr             lr
    // 0x1854640: cmp             w7, NULL
    // 0x1854644: b.eq            #0x1854650
    // 0x1854648: tbnz            w7, #4, #0x1854670
    // 0x185464c: b               #0x1854678
    // 0x1854650: r8 = Map
    //     0x1854650: add             x8, PP, #0x14, lsl #12  ; [pp+0x14440] Type: Map
    //     0x1854654: ldr             x8, [x8, #0x440]
    // 0x1854658: r3 = SubtypeTestCache
    //     0x1854658: add             x3, PP, #0x14, lsl #12  ; [pp+0x14448] SubtypeTestCache
    //     0x185465c: ldr             x3, [x3, #0x448]
    // 0x1854660: r30 = InstanceOfStub
    //     0x1854660: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1854664: LoadField: r30 = r30->field_7
    //     0x1854664: ldur            lr, [lr, #7]
    // 0x1854668: blr             lr
    // 0x185466c: b               #0x185467c
    // 0x1854670: r0 = false
    //     0x1854670: add             x0, NULL, #0x30  ; false
    // 0x1854674: b               #0x185467c
    // 0x1854678: r0 = true
    //     0x1854678: add             x0, NULL, #0x20  ; true
    // 0x185467c: tbz             w0, #4, #0x1854744
    // 0x1854680: ldur            x0, [fp, #-8]
    // 0x1854684: r2 = Null
    //     0x1854684: mov             x2, NULL
    // 0x1854688: r1 = Null
    //     0x1854688: mov             x1, NULL
    // 0x185468c: cmp             w0, NULL
    // 0x1854690: b.eq            #0x1854734
    // 0x1854694: branchIfSmi(r0, 0x1854734)
    //     0x1854694: tbz             w0, #0, #0x1854734
    // 0x1854698: r3 = LoadClassIdInstr(r0)
    //     0x1854698: ldur            x3, [x0, #-1]
    //     0x185469c: ubfx            x3, x3, #0xc, #0x14
    // 0x18546a0: r17 = 11071
    //     0x18546a0: movz            x17, #0x2b3f
    // 0x18546a4: cmp             x3, x17
    // 0x18546a8: b.eq            #0x185473c
    // 0x18546ac: sub             x3, x3, #0x5a
    // 0x18546b0: cmp             x3, #2
    // 0x18546b4: b.ls            #0x185473c
    // 0x18546b8: r4 = LoadClassIdInstr(r0)
    //     0x18546b8: ldur            x4, [x0, #-1]
    //     0x18546bc: ubfx            x4, x4, #0xc, #0x14
    // 0x18546c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x18546c4: ldr             x3, [x3, #0x18]
    // 0x18546c8: ldr             x3, [x3, x4, lsl #3]
    // 0x18546cc: LoadField: r3 = r3->field_2b
    //     0x18546cc: ldur            w3, [x3, #0x2b]
    // 0x18546d0: DecompressPointer r3
    //     0x18546d0: add             x3, x3, HEAP, lsl #32
    // 0x18546d4: cmp             w3, NULL
    // 0x18546d8: b.eq            #0x1854734
    // 0x18546dc: LoadField: r3 = r3->field_f
    //     0x18546dc: ldur            w3, [x3, #0xf]
    // 0x18546e0: lsr             x3, x3, #3
    // 0x18546e4: r17 = 11071
    //     0x18546e4: movz            x17, #0x2b3f
    // 0x18546e8: cmp             x3, x17
    // 0x18546ec: b.eq            #0x185473c
    // 0x18546f0: r3 = SubtypeTestCache
    //     0x18546f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14450] SubtypeTestCache
    //     0x18546f4: ldr             x3, [x3, #0x450]
    // 0x18546f8: r30 = Subtype1TestCacheStub
    //     0x18546f8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18546fc: LoadField: r30 = r30->field_7
    //     0x18546fc: ldur            lr, [lr, #7]
    // 0x1854700: blr             lr
    // 0x1854704: cmp             w7, NULL
    // 0x1854708: b.eq            #0x1854714
    // 0x185470c: tbnz            w7, #4, #0x1854734
    // 0x1854710: b               #0x185473c
    // 0x1854714: r8 = List
    //     0x1854714: add             x8, PP, #0x14, lsl #12  ; [pp+0x14458] Type: List
    //     0x1854718: ldr             x8, [x8, #0x458]
    // 0x185471c: r3 = SubtypeTestCache
    //     0x185471c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14460] SubtypeTestCache
    //     0x1854720: ldr             x3, [x3, #0x460]
    // 0x1854724: r30 = InstanceOfStub
    //     0x1854724: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1854728: LoadField: r30 = r30->field_7
    //     0x1854728: ldur            lr, [lr, #7]
    // 0x185472c: blr             lr
    // 0x1854730: b               #0x1854740
    // 0x1854734: r0 = false
    //     0x1854734: add             x0, NULL, #0x30  ; false
    // 0x1854738: b               #0x1854740
    // 0x185473c: r0 = true
    //     0x185473c: add             x0, NULL, #0x20  ; true
    // 0x1854740: tbnz            w0, #4, #0x1854754
    // 0x1854744: ldur            x0, [fp, #-8]
    // 0x1854748: LeaveFrame
    //     0x1854748: mov             SP, fp
    //     0x185474c: ldp             fp, lr, [SP], #0x10
    // 0x1854750: ret
    //     0x1854750: ret             
    // 0x1854754: ldur            x0, [fp, #-8]
    // 0x1854758: LeaveFrame
    //     0x1854758: mov             SP, fp
    //     0x185475c: ldp             fp, lr, [SP], #0x10
    // 0x1854760: ret
    //     0x1854760: ret             
    // 0x1854764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854768: b               #0x185454c
  }
  static _ resolveRequestPath(/* No info */) {
    // ** addr: 0x185476c, size: 0x214
    // 0x185476c: EnterFrame
    //     0x185476c: stp             fp, lr, [SP, #-0x10]!
    //     0x1854770: mov             fp, SP
    // 0x1854774: AllocStack(0x28)
    //     0x1854774: sub             SP, SP, #0x28
    // 0x1854778: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1854778: mov             x0, x1
    //     0x185477c: stur            x1, [fp, #-8]
    // 0x1854780: CheckStackOverflow
    //     0x1854780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854784: cmp             SP, x16
    //     0x1854788: b.ls            #0x185496c
    // 0x185478c: LoadField: r1 = r0->field_47
    //     0x185478c: ldur            w1, [x0, #0x47]
    // 0x1854790: DecompressPointer r1
    //     0x1854790: add             x1, x1, HEAP, lsl #32
    // 0x1854794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1854798: cmp             w1, w16
    // 0x185479c: b.eq            #0x1854974
    // 0x18547a0: LoadField: r2 = r1->field_7
    //     0x18547a0: ldur            w2, [x1, #7]
    // 0x18547a4: cbz             w2, #0x18547d8
    // 0x18547a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18547a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18547ac: r0 = parse()
    //     0x18547ac: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x18547b0: r1 = LoadClassIdInstr(r0)
    //     0x18547b0: ldur            x1, [x0, #-1]
    //     0x18547b4: ubfx            x1, x1, #0xc, #0x14
    // 0x18547b8: mov             x16, x0
    // 0x18547bc: mov             x0, x1
    // 0x18547c0: mov             x1, x16
    // 0x18547c4: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x18547c4: sub             lr, x0, #0xfb8
    //     0x18547c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18547cc: blr             lr
    // 0x18547d0: mov             x2, x0
    // 0x18547d4: b               #0x18547dc
    // 0x18547d8: r2 = ""
    //     0x18547d8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18547dc: ldur            x1, [fp, #-8]
    // 0x18547e0: stur            x2, [fp, #-0x10]
    // 0x18547e4: r0 = uri()
    //     0x18547e4: bl              #0x9de824  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x18547e8: r1 = LoadClassIdInstr(r0)
    //     0x18547e8: ldur            x1, [x0, #-1]
    //     0x18547ec: ubfx            x1, x1, #0xc, #0x14
    // 0x18547f0: mov             x16, x0
    // 0x18547f4: mov             x0, x1
    // 0x18547f8: mov             x1, x16
    // 0x18547fc: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x18547fc: sub             lr, x0, #0xfb8
    //     0x1854800: ldr             lr, [x21, lr, lsl #3]
    //     0x1854804: blr             lr
    // 0x1854808: mov             x1, x0
    // 0x185480c: r2 = "/api/"
    //     0x185480c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14468] "/api/"
    //     0x1854810: ldr             x2, [x2, #0x468]
    // 0x1854814: stur            x0, [fp, #-0x18]
    // 0x1854818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1854818: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x185481c: r0 = startsWith()
    //     0x185481c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1854820: tbz             w0, #4, #0x18548e0
    // 0x1854824: ldur            x2, [fp, #-0x10]
    // 0x1854828: LoadField: r0 = r2->field_7
    //     0x1854828: ldur            w0, [x2, #7]
    // 0x185482c: cbz             w0, #0x18548d8
    // 0x1854830: r0 = LoadClassIdInstr(r2)
    //     0x1854830: ldur            x0, [x2, #-1]
    //     0x1854834: ubfx            x0, x0, #0xc, #0x14
    // 0x1854838: r16 = "/"
    //     0x1854838: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x185483c: stp             x16, x2, [SP]
    // 0x1854840: mov             lr, x0
    // 0x1854844: ldr             lr, [x21, lr, lsl #3]
    // 0x1854848: blr             lr
    // 0x185484c: tbz             w0, #4, #0x18548d0
    // 0x1854850: ldur            x1, [fp, #-0x18]
    // 0x1854854: ldur            x2, [fp, #-0x10]
    // 0x1854858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1854858: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x185485c: r0 = startsWith()
    //     0x185485c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1854860: tbz             w0, #4, #0x18548c8
    // 0x1854864: ldur            x0, [fp, #-0x10]
    // 0x1854868: ldur            x3, [fp, #-0x18]
    // 0x185486c: r1 = Null
    //     0x185486c: mov             x1, NULL
    // 0x1854870: r2 = 4
    //     0x1854870: movz            x2, #0x4
    // 0x1854874: r0 = AllocateArray()
    //     0x1854874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1854878: mov             x1, x0
    // 0x185487c: ldur            x0, [fp, #-0x10]
    // 0x1854880: StoreField: r1->field_f = r0
    //     0x1854880: stur            w0, [x1, #0xf]
    // 0x1854884: ldur            x0, [fp, #-0x18]
    // 0x1854888: StoreField: r1->field_13 = r0
    //     0x1854888: stur            w0, [x1, #0x13]
    // 0x185488c: str             x1, [SP]
    // 0x1854890: r0 = _interpolate()
    //     0x1854890: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1854894: mov             x1, x0
    // 0x1854898: r2 = "//"
    //     0x1854898: ldr             x2, [PP, #0x3490]  ; [pp+0x3490] "//"
    // 0x185489c: stur            x0, [fp, #-0x10]
    // 0x18548a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18548a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18548a4: r0 = startsWith()
    //     0x18548a4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x18548a8: tbnz            w0, #4, #0x18548c0
    // 0x18548ac: ldur            x1, [fp, #-0x10]
    // 0x18548b0: r2 = "//"
    //     0x18548b0: ldr             x2, [PP, #0x3490]  ; [pp+0x3490] "//"
    // 0x18548b4: r3 = "/"
    //     0x18548b4: ldr             x3, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x18548b8: r0 = replaceFirst()
    //     0x18548b8: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x18548bc: b               #0x18548e4
    // 0x18548c0: ldur            x0, [fp, #-0x10]
    // 0x18548c4: b               #0x18548e4
    // 0x18548c8: ldur            x0, [fp, #-0x18]
    // 0x18548cc: b               #0x18548e4
    // 0x18548d0: ldur            x0, [fp, #-0x18]
    // 0x18548d4: b               #0x18548e4
    // 0x18548d8: ldur            x0, [fp, #-0x18]
    // 0x18548dc: b               #0x18548e4
    // 0x18548e0: ldur            x0, [fp, #-0x18]
    // 0x18548e4: ldur            x1, [fp, #-8]
    // 0x18548e8: stur            x0, [fp, #-0x10]
    // 0x18548ec: r0 = uri()
    //     0x18548ec: bl              #0x9de824  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x18548f0: r1 = LoadClassIdInstr(r0)
    //     0x18548f0: ldur            x1, [x0, #-1]
    //     0x18548f4: ubfx            x1, x1, #0xc, #0x14
    // 0x18548f8: mov             x16, x0
    // 0x18548fc: mov             x0, x1
    // 0x1854900: mov             x1, x16
    // 0x1854904: r0 = GDT[cid_x0 + -0x6b7]()
    //     0x1854904: sub             lr, x0, #0x6b7
    //     0x1854908: ldr             lr, [x21, lr, lsl #3]
    //     0x185490c: blr             lr
    // 0x1854910: stur            x0, [fp, #-8]
    // 0x1854914: LoadField: r1 = r0->field_7
    //     0x1854914: ldur            w1, [x0, #7]
    // 0x1854918: cbz             w1, #0x185495c
    // 0x185491c: ldur            x3, [fp, #-0x10]
    // 0x1854920: r1 = Null
    //     0x1854920: mov             x1, NULL
    // 0x1854924: r2 = 6
    //     0x1854924: movz            x2, #0x6
    // 0x1854928: r0 = AllocateArray()
    //     0x1854928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x185492c: mov             x1, x0
    // 0x1854930: ldur            x0, [fp, #-0x10]
    // 0x1854934: StoreField: r1->field_f = r0
    //     0x1854934: stur            w0, [x1, #0xf]
    // 0x1854938: r16 = "\?"
    //     0x1854938: ldr             x16, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x185493c: StoreField: r1->field_13 = r16
    //     0x185493c: stur            w16, [x1, #0x13]
    // 0x1854940: ldur            x0, [fp, #-8]
    // 0x1854944: ArrayStore: r1[0] = r0  ; List_4
    //     0x1854944: stur            w0, [x1, #0x17]
    // 0x1854948: str             x1, [SP]
    // 0x185494c: r0 = _interpolate()
    //     0x185494c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1854950: LeaveFrame
    //     0x1854950: mov             SP, fp
    //     0x1854954: ldp             fp, lr, [SP], #0x10
    // 0x1854958: ret
    //     0x1854958: ret             
    // 0x185495c: ldur            x0, [fp, #-0x10]
    // 0x1854960: LeaveFrame
    //     0x1854960: mov             SP, fp
    //     0x1854964: ldp             fp, lr, [SP], #0x10
    // 0x1854968: ret
    //     0x1854968: ret             
    // 0x185496c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185496c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854970: b               #0x185478c
    // 0x1854974: r9 = _baseUrl
    //     0x1854974: add             x9, PP, #0x10, lsl #12  ; [pp+0x10058] Field <_MixinApplication397&_RequestConfig&OptionsMixin@18353248._baseUrl@262184022>: late (offset: 0x48)
    //     0x1854978: ldr             x9, [x9, #0x58]
    // 0x185497c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x185497c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _randomBytes(/* No info */) {
    // ** addr: 0x1854980, size: 0x108
    // 0x1854980: EnterFrame
    //     0x1854980: stp             fp, lr, [SP, #-0x10]!
    //     0x1854984: mov             fp, SP
    // 0x1854988: AllocStack(0x28)
    //     0x1854988: sub             SP, SP, #0x28
    // 0x185498c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x185498c: stur            x2, [fp, #-8]
    // 0x1854990: CheckStackOverflow
    //     0x1854990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854994: cmp             SP, x16
    //     0x1854998: b.ls            #0x1854a78
    // 0x185499c: r0 = LoadStaticField(0x3f0)
    //     0x185499c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18549a0: ldr             x0, [x0, #0x7e0]
    // 0x18549a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18549a8: cmp             w0, w16
    // 0x18549ac: b.ne            #0x18549b8
    // 0x18549b0: r2 = _secureRandom
    //     0x18549b0: ldr             x2, [PP, #0x7c90]  ; [pp+0x7c90] Field <Random._secureRandom@13383281>: static late final (offset: 0x3f0)
    // 0x18549b4: r0 = InitLateFinalStaticField()
    //     0x18549b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18549b8: ldur            x2, [fp, #-8]
    // 0x18549bc: r1 = <int>
    //     0x18549bc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18549c0: stur            x0, [fp, #-0x10]
    // 0x18549c4: r0 = _GrowableList()
    //     0x18549c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18549c8: stur            x0, [fp, #-0x28]
    // 0x18549cc: LoadField: r1 = r0->field_b
    //     0x18549cc: ldur            w1, [x0, #0xb]
    // 0x18549d0: r3 = LoadInt32Instr(r1)
    //     0x18549d0: sbfx            x3, x1, #1, #0x1f
    // 0x18549d4: stur            x3, [fp, #-0x20]
    // 0x18549d8: LoadField: r4 = r0->field_f
    //     0x18549d8: ldur            w4, [x0, #0xf]
    // 0x18549dc: DecompressPointer r4
    //     0x18549dc: add             x4, x4, HEAP, lsl #32
    // 0x18549e0: stur            x4, [fp, #-0x18]
    // 0x18549e4: r5 = 0
    //     0x18549e4: movz            x5, #0
    // 0x18549e8: stur            x5, [fp, #-8]
    // 0x18549ec: CheckStackOverflow
    //     0x18549ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18549f0: cmp             SP, x16
    //     0x18549f4: b.ls            #0x1854a80
    // 0x18549f8: cmp             x5, x3
    // 0x18549fc: b.ge            #0x1854a68
    // 0x1854a00: ldur            x1, [fp, #-0x10]
    // 0x1854a04: r2 = 256
    //     0x1854a04: movz            x2, #0x100
    // 0x1854a08: r0 = nextInt()
    //     0x1854a08: bl              #0x19654dc  ; [dart:math] _SecureRandom::nextInt
    // 0x1854a0c: mov             x2, x0
    // 0x1854a10: r0 = BoxInt64Instr(r2)
    //     0x1854a10: sbfiz           x0, x2, #1, #0x1f
    //     0x1854a14: cmp             x2, x0, asr #1
    //     0x1854a18: b.eq            #0x1854a24
    //     0x1854a1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1854a20: stur            x2, [x0, #7]
    // 0x1854a24: ldur            x1, [fp, #-0x18]
    // 0x1854a28: ldur            x2, [fp, #-8]
    // 0x1854a2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1854a2c: add             x25, x1, x2, lsl #2
    //     0x1854a30: add             x25, x25, #0xf
    //     0x1854a34: str             w0, [x25]
    //     0x1854a38: tbz             w0, #0, #0x1854a54
    //     0x1854a3c: ldurb           w16, [x1, #-1]
    //     0x1854a40: ldurb           w17, [x0, #-1]
    //     0x1854a44: and             x16, x17, x16, lsr #2
    //     0x1854a48: tst             x16, HEAP, lsr #32
    //     0x1854a4c: b.eq            #0x1854a54
    //     0x1854a50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1854a54: add             x5, x2, #1
    // 0x1854a58: ldur            x0, [fp, #-0x28]
    // 0x1854a5c: ldur            x4, [fp, #-0x18]
    // 0x1854a60: ldur            x3, [fp, #-0x20]
    // 0x1854a64: b               #0x18549e8
    // 0x1854a68: ldur            x0, [fp, #-0x28]
    // 0x1854a6c: LeaveFrame
    //     0x1854a6c: mov             SP, fp
    //     0x1854a70: ldp             fp, lr, [SP], #0x10
    // 0x1854a74: ret
    //     0x1854a74: ret             
    // 0x1854a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854a7c: b               #0x185499c
    // 0x1854a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854a84: b               #0x18549f8
  }
  _ _shouldEncrypt(/* No info */) {
    // ** addr: 0x1854a88, size: 0x264
    // 0x1854a88: EnterFrame
    //     0x1854a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1854a8c: mov             fp, SP
    // 0x1854a90: AllocStack(0x20)
    //     0x1854a90: sub             SP, SP, #0x20
    // 0x1854a94: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1854a94: mov             x0, x2
    //     0x1854a98: stur            x2, [fp, #-0x10]
    // 0x1854a9c: CheckStackOverflow
    //     0x1854a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854aa0: cmp             SP, x16
    //     0x1854aa4: b.ls            #0x1854cc0
    // 0x1854aa8: LoadField: r3 = r0->field_2b
    //     0x1854aa8: ldur            w3, [x0, #0x2b]
    // 0x1854aac: DecompressPointer r3
    //     0x1854aac: add             x3, x3, HEAP, lsl #32
    // 0x1854ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1854ab4: cmp             w3, w16
    // 0x1854ab8: b.eq            #0x1854cc8
    // 0x1854abc: mov             x1, x3
    // 0x1854ac0: stur            x3, [fp, #-8]
    // 0x1854ac4: r2 = "skipCrypto"
    //     0x1854ac4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14470] "skipCrypto"
    //     0x1854ac8: ldr             x2, [x2, #0x470]
    // 0x1854acc: r0 = _getValueOrData()
    //     0x1854acc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1854ad0: mov             x1, x0
    // 0x1854ad4: ldur            x0, [fp, #-8]
    // 0x1854ad8: LoadField: r2 = r0->field_f
    //     0x1854ad8: ldur            w2, [x0, #0xf]
    // 0x1854adc: DecompressPointer r2
    //     0x1854adc: add             x2, x2, HEAP, lsl #32
    // 0x1854ae0: cmp             w2, w1
    // 0x1854ae4: b.ne            #0x1854af0
    // 0x1854ae8: r0 = Null
    //     0x1854ae8: mov             x0, NULL
    // 0x1854aec: b               #0x1854af4
    // 0x1854af0: mov             x0, x1
    // 0x1854af4: r1 = 60
    //     0x1854af4: movz            x1, #0x3c
    // 0x1854af8: branchIfSmi(r0, 0x1854b04)
    //     0x1854af8: tbz             w0, #0, #0x1854b04
    // 0x1854afc: r1 = LoadClassIdInstr(r0)
    //     0x1854afc: ldur            x1, [x0, #-1]
    //     0x1854b00: ubfx            x1, x1, #0xc, #0x14
    // 0x1854b04: r16 = true
    //     0x1854b04: add             x16, NULL, #0x20  ; true
    // 0x1854b08: stp             x16, x0, [SP]
    // 0x1854b0c: mov             x0, x1
    // 0x1854b10: mov             lr, x0
    // 0x1854b14: ldr             lr, [x21, lr, lsl #3]
    // 0x1854b18: blr             lr
    // 0x1854b1c: tbnz            w0, #4, #0x1854b30
    // 0x1854b20: r0 = false
    //     0x1854b20: add             x0, NULL, #0x30  ; false
    // 0x1854b24: LeaveFrame
    //     0x1854b24: mov             SP, fp
    //     0x1854b28: ldp             fp, lr, [SP], #0x10
    // 0x1854b2c: ret
    //     0x1854b2c: ret             
    // 0x1854b30: ldur            x3, [fp, #-0x10]
    // 0x1854b34: LoadField: r0 = r3->field_57
    //     0x1854b34: ldur            w0, [x3, #0x57]
    // 0x1854b38: DecompressPointer r0
    //     0x1854b38: add             x0, x0, HEAP, lsl #32
    // 0x1854b3c: r1 = 60
    //     0x1854b3c: movz            x1, #0x3c
    // 0x1854b40: branchIfSmi(r0, 0x1854b4c)
    //     0x1854b40: tbz             w0, #0, #0x1854b4c
    // 0x1854b44: r1 = LoadClassIdInstr(r0)
    //     0x1854b44: ldur            x1, [x0, #-1]
    //     0x1854b48: ubfx            x1, x1, #0xc, #0x14
    // 0x1854b4c: r17 = 4842
    //     0x1854b4c: movz            x17, #0x12ea
    // 0x1854b50: cmp             x1, x17
    // 0x1854b54: b.ne            #0x1854b68
    // 0x1854b58: r0 = false
    //     0x1854b58: add             x0, NULL, #0x30  ; false
    // 0x1854b5c: LeaveFrame
    //     0x1854b5c: mov             SP, fp
    //     0x1854b60: ldp             fp, lr, [SP], #0x10
    // 0x1854b64: ret
    //     0x1854b64: ret             
    // 0x1854b68: LoadField: r0 = r3->field_1f
    //     0x1854b68: ldur            w0, [x3, #0x1f]
    // 0x1854b6c: DecompressPointer r0
    //     0x1854b6c: add             x0, x0, HEAP, lsl #32
    // 0x1854b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1854b74: cmp             w0, w16
    // 0x1854b78: b.eq            #0x1854cd4
    // 0x1854b7c: r16 = Instance_ResponseType
    //     0x1854b7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0x1854b80: ldr             x16, [x16, #0x4c0]
    // 0x1854b84: cmp             w0, w16
    // 0x1854b88: b.ne            #0x1854b9c
    // 0x1854b8c: r0 = false
    //     0x1854b8c: add             x0, NULL, #0x30  ; false
    // 0x1854b90: LeaveFrame
    //     0x1854b90: mov             SP, fp
    //     0x1854b94: ldp             fp, lr, [SP], #0x10
    // 0x1854b98: ret
    //     0x1854b98: ret             
    // 0x1854b9c: LoadField: r1 = r3->field_b
    //     0x1854b9c: ldur            w1, [x3, #0xb]
    // 0x1854ba0: DecompressPointer r1
    //     0x1854ba0: add             x1, x1, HEAP, lsl #32
    // 0x1854ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1854ba8: cmp             w1, w16
    // 0x1854bac: b.eq            #0x1854ce0
    // 0x1854bb0: r0 = LoadClassIdInstr(r1)
    //     0x1854bb0: ldur            x0, [x1, #-1]
    //     0x1854bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1854bb8: r2 = "Accept"
    //     0x1854bb8: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0x1854bbc: ldr             x2, [x2, #0x7b8]
    // 0x1854bc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1854bc0: add             lr, x0, #0x7a0
    //     0x1854bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1854bc8: blr             lr
    // 0x1854bcc: cmp             w0, NULL
    // 0x1854bd0: b.ne            #0x1854bd8
    // 0x1854bd4: r0 = ""
    //     0x1854bd4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1854bd8: r1 = 60
    //     0x1854bd8: movz            x1, #0x3c
    // 0x1854bdc: branchIfSmi(r0, 0x1854be8)
    //     0x1854bdc: tbz             w0, #0, #0x1854be8
    // 0x1854be0: r1 = LoadClassIdInstr(r0)
    //     0x1854be0: ldur            x1, [x0, #-1]
    //     0x1854be4: ubfx            x1, x1, #0xc, #0x14
    // 0x1854be8: str             x0, [SP]
    // 0x1854bec: mov             x0, x1
    // 0x1854bf0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1854bf0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1854bf4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1854bf4: movz            x17, #0xc770
    //     0x1854bf8: add             lr, x0, x17
    //     0x1854bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1854c00: blr             lr
    // 0x1854c04: r1 = LoadClassIdInstr(r0)
    //     0x1854c04: ldur            x1, [x0, #-1]
    //     0x1854c08: ubfx            x1, x1, #0xc, #0x14
    // 0x1854c0c: str             x0, [SP]
    // 0x1854c10: mov             x0, x1
    // 0x1854c14: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1854c14: sub             lr, x0, #0xffe
    //     0x1854c18: ldr             lr, [x21, lr, lsl #3]
    //     0x1854c1c: blr             lr
    // 0x1854c20: r1 = LoadClassIdInstr(r0)
    //     0x1854c20: ldur            x1, [x0, #-1]
    //     0x1854c24: ubfx            x1, x1, #0xc, #0x14
    // 0x1854c28: mov             x16, x0
    // 0x1854c2c: mov             x0, x1
    // 0x1854c30: mov             x1, x16
    // 0x1854c34: r2 = "text/event-stream"
    //     0x1854c34: add             x2, PP, #0x14, lsl #12  ; [pp+0x14478] "text/event-stream"
    //     0x1854c38: ldr             x2, [x2, #0x478]
    // 0x1854c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1854c3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1854c40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1854c40: sub             lr, x0, #1, lsl #12
    //     0x1854c44: ldr             lr, [x21, lr, lsl #3]
    //     0x1854c48: blr             lr
    // 0x1854c4c: tbnz            w0, #4, #0x1854c60
    // 0x1854c50: r0 = false
    //     0x1854c50: add             x0, NULL, #0x30  ; false
    // 0x1854c54: LeaveFrame
    //     0x1854c54: mov             SP, fp
    //     0x1854c58: ldp             fp, lr, [SP], #0x10
    // 0x1854c5c: ret
    //     0x1854c5c: ret             
    // 0x1854c60: ldur            x1, [fp, #-0x10]
    // 0x1854c64: r0 = uri()
    //     0x1854c64: bl              #0x9de824  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x1854c68: r1 = LoadClassIdInstr(r0)
    //     0x1854c68: ldur            x1, [x0, #-1]
    //     0x1854c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1854c70: mov             x16, x0
    // 0x1854c74: mov             x0, x1
    // 0x1854c78: mov             x1, x16
    // 0x1854c7c: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x1854c7c: sub             lr, x0, #0xfb8
    //     0x1854c80: ldr             lr, [x21, lr, lsl #3]
    //     0x1854c84: blr             lr
    // 0x1854c88: mov             x1, x0
    // 0x1854c8c: r2 = "/api/admin"
    //     0x1854c8c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14480] "/api/admin"
    //     0x1854c90: ldr             x2, [x2, #0x480]
    // 0x1854c94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1854c94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1854c98: r0 = startsWith()
    //     0x1854c98: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1854c9c: tbnz            w0, #4, #0x1854cb0
    // 0x1854ca0: r0 = false
    //     0x1854ca0: add             x0, NULL, #0x30  ; false
    // 0x1854ca4: LeaveFrame
    //     0x1854ca4: mov             SP, fp
    //     0x1854ca8: ldp             fp, lr, [SP], #0x10
    // 0x1854cac: ret
    //     0x1854cac: ret             
    // 0x1854cb0: r0 = true
    //     0x1854cb0: add             x0, NULL, #0x20  ; true
    // 0x1854cb4: LeaveFrame
    //     0x1854cb4: mov             SP, fp
    //     0x1854cb8: ldp             fp, lr, [SP], #0x10
    // 0x1854cbc: ret
    //     0x1854cbc: ret             
    // 0x1854cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854cc4: b               #0x1854aa8
    // 0x1854cc8: r9 = extra
    //     0x1854cc8: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0x1854ccc: ldr             x9, [x9, #0x4b0]
    // 0x1854cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1854cd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1854cd4: r9 = responseType
    //     0x1854cd4: add             x9, PP, #0xe, lsl #12  ; [pp+0xe538] Field <_RequestConfig@262184022.responseType>: late (offset: 0x20)
    //     0x1854cd8: ldr             x9, [x9, #0x538]
    // 0x1854cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1854cdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1854ce0: r9 = _headers
    //     0x1854ce0: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x1854ce4: ldr             x9, [x9, #0xd20]
    // 0x1854ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1854ce8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic onError(dynamic) {
    // ** addr: 0x18962dc, size: 0x24
    // 0x18962dc: EnterFrame
    //     0x18962dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18962e0: mov             fp, SP
    // 0x18962e4: ldr             x2, [fp, #0x10]
    // 0x18962e8: r1 = Function 'onError':.
    //     0x18962e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b48] AnonymousClosure: (0x1896300), in [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::onError (0x1896340)
    //     0x18962ec: ldr             x1, [x1, #0xb48]
    // 0x18962f0: r0 = AllocateClosure()
    //     0x18962f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18962f4: LeaveFrame
    //     0x18962f4: mov             SP, fp
    //     0x18962f8: ldp             fp, lr, [SP], #0x10
    // 0x18962fc: ret
    //     0x18962fc: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x1896300, size: 0x40
    // 0x1896300: EnterFrame
    //     0x1896300: stp             fp, lr, [SP, #-0x10]!
    //     0x1896304: mov             fp, SP
    // 0x1896308: ldr             x0, [fp, #0x20]
    // 0x189630c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x189630c: ldur            w1, [x0, #0x17]
    // 0x1896310: DecompressPointer r1
    //     0x1896310: add             x1, x1, HEAP, lsl #32
    // 0x1896314: CheckStackOverflow
    //     0x1896314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1896318: cmp             SP, x16
    //     0x189631c: b.ls            #0x1896338
    // 0x1896320: ldr             x2, [fp, #0x18]
    // 0x1896324: ldr             x3, [fp, #0x10]
    // 0x1896328: r0 = onError()
    //     0x1896328: bl              #0x1896340  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::onError
    // 0x189632c: LeaveFrame
    //     0x189632c: mov             SP, fp
    //     0x1896330: ldp             fp, lr, [SP], #0x10
    // 0x1896334: ret
    //     0x1896334: ret             
    // 0x1896338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1896338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189633c: b               #0x1896320
  }
  _ onError(/* No info */) {
    // ** addr: 0x1896340, size: 0x54
    // 0x1896340: EnterFrame
    //     0x1896340: stp             fp, lr, [SP, #-0x10]!
    //     0x1896344: mov             fp, SP
    // 0x1896348: AllocStack(0x10)
    //     0x1896348: sub             SP, SP, #0x10
    // 0x189634c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x189634c: mov             x0, x3
    //     0x1896350: stur            x3, [fp, #-0x10]
    //     0x1896354: mov             x3, x2
    //     0x1896358: stur            x2, [fp, #-8]
    // 0x189635c: CheckStackOverflow
    //     0x189635c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1896360: cmp             SP, x16
    //     0x1896364: b.ls            #0x189638c
    // 0x1896368: mov             x2, x3
    // 0x189636c: r0 = _tryDecryptErrorResponse()
    //     0x189636c: bl              #0x1896394  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_tryDecryptErrorResponse
    // 0x1896370: ldur            x1, [fp, #-0x10]
    // 0x1896374: ldur            x2, [fp, #-8]
    // 0x1896378: r0 = next()
    //     0x1896378: bl              #0x1895a90  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x189637c: r0 = Null
    //     0x189637c: mov             x0, NULL
    // 0x1896380: LeaveFrame
    //     0x1896380: mov             SP, fp
    //     0x1896384: ldp             fp, lr, [SP], #0x10
    // 0x1896388: ret
    //     0x1896388: ret             
    // 0x189638c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189638c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1896390: b               #0x1896368
  }
  _ _tryDecryptErrorResponse(/* No info */) {
    // ** addr: 0x1896394, size: 0x1c4
    // 0x1896394: EnterFrame
    //     0x1896394: stp             fp, lr, [SP, #-0x10]!
    //     0x1896398: mov             fp, SP
    // 0x189639c: AllocStack(0x88)
    //     0x189639c: sub             SP, SP, #0x88
    // 0x18963a0: SetupParameters(ApiCryptoInterceptor this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */)
    //     0x18963a0: mov             x3, x1
    //     0x18963a4: mov             x0, x2
    //     0x18963a8: stur            x1, [fp, #-0x68]
    //     0x18963ac: stur            x2, [fp, #-0x70]
    // 0x18963b0: CheckStackOverflow
    //     0x18963b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18963b4: cmp             SP, x16
    //     0x18963b8: b.ls            #0x1896544
    // 0x18963bc: LoadField: r1 = r0->field_7
    //     0x18963bc: ldur            w1, [x0, #7]
    // 0x18963c0: DecompressPointer r1
    //     0x18963c0: add             x1, x1, HEAP, lsl #32
    // 0x18963c4: LoadField: r4 = r1->field_2b
    //     0x18963c4: ldur            w4, [x1, #0x2b]
    // 0x18963c8: DecompressPointer r4
    //     0x18963c8: add             x4, x4, HEAP, lsl #32
    // 0x18963cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18963d0: cmp             w4, w16
    // 0x18963d4: b.eq            #0x189654c
    // 0x18963d8: mov             x1, x4
    // 0x18963dc: stur            x4, [fp, #-0x60]
    // 0x18963e0: r2 = "_apiCryptoKey"
    //     0x18963e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b50] "_apiCryptoKey"
    //     0x18963e4: ldr             x2, [x2, #0xb50]
    // 0x18963e8: r0 = _getValueOrData()
    //     0x18963e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18963ec: mov             x1, x0
    // 0x18963f0: ldur            x0, [fp, #-0x60]
    // 0x18963f4: LoadField: r2 = r0->field_f
    //     0x18963f4: ldur            w2, [x0, #0xf]
    // 0x18963f8: DecompressPointer r2
    //     0x18963f8: add             x2, x2, HEAP, lsl #32
    // 0x18963fc: cmp             w2, w1
    // 0x1896400: b.ne            #0x189640c
    // 0x1896404: r3 = Null
    //     0x1896404: mov             x3, NULL
    // 0x1896408: b               #0x1896410
    // 0x189640c: mov             x3, x1
    // 0x1896410: ldur            x0, [fp, #-0x70]
    // 0x1896414: stur            x3, [fp, #-0x80]
    // 0x1896418: LoadField: r4 = r0->field_b
    //     0x1896418: ldur            w4, [x0, #0xb]
    // 0x189641c: DecompressPointer r4
    //     0x189641c: add             x4, x4, HEAP, lsl #32
    // 0x1896420: stur            x4, [fp, #-0x78]
    // 0x1896424: cmp             w4, NULL
    // 0x1896428: b.ne            #0x1896434
    // 0x189642c: r0 = Null
    //     0x189642c: mov             x0, NULL
    // 0x1896430: b               #0x189643c
    // 0x1896434: LoadField: r0 = r4->field_b
    //     0x1896434: ldur            w0, [x4, #0xb]
    // 0x1896438: DecompressPointer r0
    //     0x1896438: add             x0, x0, HEAP, lsl #32
    // 0x189643c: stur            x0, [fp, #-0x60]
    // 0x1896440: r1 = 60
    //     0x1896440: movz            x1, #0x3c
    // 0x1896444: branchIfSmi(r3, 0x1896450)
    //     0x1896444: tbz             w3, #0, #0x1896450
    // 0x1896448: r1 = LoadClassIdInstr(r3)
    //     0x1896448: ldur            x1, [x3, #-1]
    //     0x189644c: ubfx            x1, x1, #0xc, #0x14
    // 0x1896450: sub             x16, x1, #0x74
    // 0x1896454: cmp             x16, #3
    // 0x1896458: b.hi            #0x189646c
    // 0x189645c: ldur            x1, [fp, #-0x68]
    // 0x1896460: mov             x2, x0
    // 0x1896464: r0 = _looksEncrypted()
    //     0x1896464: bl              #0x1832f94  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_looksEncrypted
    // 0x1896468: tbz             w0, #4, #0x189647c
    // 0x189646c: r0 = Null
    //     0x189646c: mov             x0, NULL
    // 0x1896470: LeaveFrame
    //     0x1896470: mov             SP, fp
    //     0x1896474: ldp             fp, lr, [SP], #0x10
    // 0x1896478: ret
    //     0x1896478: ret             
    // 0x189647c: ldur            x3, [fp, #-0x78]
    // 0x1896480: cmp             w3, NULL
    // 0x1896484: b.eq            #0x1896534
    // 0x1896488: ldur            x0, [fp, #-0x60]
    // 0x189648c: r2 = Null
    //     0x189648c: mov             x2, NULL
    // 0x1896490: r1 = Null
    //     0x1896490: mov             x1, NULL
    // 0x1896494: r8 = Map<String, dynamic>
    //     0x1896494: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1896498: r3 = Null
    //     0x1896498: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b58] Null
    //     0x189649c: ldr             x3, [x3, #0xb58]
    // 0x18964a0: r0 = Map<String, dynamic>()
    //     0x18964a0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x18964a4: ldur            x1, [fp, #-0x68]
    // 0x18964a8: ldur            x2, [fp, #-0x60]
    // 0x18964ac: ldur            x3, [fp, #-0x80]
    // 0x18964b0: r0 = _decryptPayload()
    //     0x18964b0: bl              #0x1829cd0  ; [package:yi_shan/core/network/api_crypto.dart] ApiCryptoInterceptor::_decryptPayload
    // 0x18964b4: mov             x4, x0
    // 0x18964b8: ldur            x3, [fp, #-0x78]
    // 0x18964bc: stur            x4, [fp, #-0x88]
    // 0x18964c0: LoadField: r5 = r3->field_7
    //     0x18964c0: ldur            w5, [x3, #7]
    // 0x18964c4: DecompressPointer r5
    //     0x18964c4: add             x5, x5, HEAP, lsl #32
    // 0x18964c8: mov             x0, x4
    // 0x18964cc: mov             x2, x5
    // 0x18964d0: stur            x5, [fp, #-0x70]
    // 0x18964d4: r1 = Null
    //     0x18964d4: mov             x1, NULL
    // 0x18964d8: cmp             w0, NULL
    // 0x18964dc: b.eq            #0x1896504
    // 0x18964e0: cmp             w2, NULL
    // 0x18964e4: b.eq            #0x1896504
    // 0x18964e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18964e8: ldur            w4, [x2, #0x17]
    // 0x18964ec: DecompressPointer r4
    //     0x18964ec: add             x4, x4, HEAP, lsl #32
    // 0x18964f0: r8 = X0?
    //     0x18964f0: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x18964f4: LoadField: r9 = r4->field_7
    //     0x18964f4: ldur            x9, [x4, #7]
    // 0x18964f8: r3 = Null
    //     0x18964f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b68] Null
    //     0x18964fc: ldr             x3, [x3, #0xb68]
    // 0x1896500: blr             x9
    // 0x1896504: ldur            x0, [fp, #-0x88]
    // 0x1896508: ldur            x2, [fp, #-0x78]
    // 0x189650c: StoreField: r2->field_b = r0
    //     0x189650c: stur            w0, [x2, #0xb]
    //     0x1896510: tbz             w0, #0, #0x189652c
    //     0x1896514: ldurb           w16, [x2, #-1]
    //     0x1896518: ldurb           w17, [x0, #-1]
    //     0x189651c: and             x16, x17, x16, lsr #2
    //     0x1896520: tst             x16, HEAP, lsr #32
    //     0x1896524: b.eq            #0x189652c
    //     0x1896528: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x189652c: b               #0x1896534
    // 0x1896530: sub             SP, fp, #0x88
    // 0x1896534: r0 = Null
    //     0x1896534: mov             x0, NULL
    // 0x1896538: LeaveFrame
    //     0x1896538: mov             SP, fp
    //     0x189653c: ldp             fp, lr, [SP], #0x10
    // 0x1896540: ret
    //     0x1896540: ret             
    // 0x1896544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1896544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1896548: b               #0x18963bc
    // 0x189654c: r9 = extra
    //     0x189654c: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0x1896550: ldr             x9, [x9, #0x4b0]
    // 0x1896554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1896554: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
