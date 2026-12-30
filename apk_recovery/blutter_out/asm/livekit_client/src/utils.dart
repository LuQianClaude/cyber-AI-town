// lib: , url: package:livekit_client/src/utils.dart

// class id: 1049781, size: 0x8
class :: {

  static _ isSVCCodec(/* No info */) {
    // ** addr: 0xdcfcbc, size: 0xac
    // 0xdcfcbc: EnterFrame
    //     0xdcfcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xdcfcc0: mov             fp, SP
    // 0xdcfcc4: AllocStack(0x20)
    //     0xdcfcc4: sub             SP, SP, #0x20
    // 0xdcfcc8: r0 = 4
    //     0xdcfcc8: movz            x0, #0x4
    // 0xdcfccc: mov             x3, x1
    // 0xdcfcd0: stur            x1, [fp, #-8]
    // 0xdcfcd4: CheckStackOverflow
    //     0xdcfcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcfcd8: cmp             SP, x16
    //     0xdcfcdc: b.ls            #0xdcfd60
    // 0xdcfce0: mov             x2, x0
    // 0xdcfce4: r1 = Null
    //     0xdcfce4: mov             x1, NULL
    // 0xdcfce8: r0 = AllocateArray()
    //     0xdcfce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcfcec: stur            x0, [fp, #-0x10]
    // 0xdcfcf0: r16 = "vp9"
    //     0xdcfcf0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e40] "vp9"
    //     0xdcfcf4: ldr             x16, [x16, #0xe40]
    // 0xdcfcf8: StoreField: r0->field_f = r16
    //     0xdcfcf8: stur            w16, [x0, #0xf]
    // 0xdcfcfc: r16 = "av1"
    //     0xdcfcfc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e48] "av1"
    //     0xdcfd00: ldr             x16, [x16, #0xe48]
    // 0xdcfd04: StoreField: r0->field_13 = r16
    //     0xdcfd04: stur            w16, [x0, #0x13]
    // 0xdcfd08: r1 = <String>
    //     0xdcfd08: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcfd0c: r0 = AllocateGrowableArray()
    //     0xdcfd0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcfd10: mov             x1, x0
    // 0xdcfd14: ldur            x0, [fp, #-0x10]
    // 0xdcfd18: stur            x1, [fp, #-0x18]
    // 0xdcfd1c: StoreField: r1->field_f = r0
    //     0xdcfd1c: stur            w0, [x1, #0xf]
    // 0xdcfd20: r0 = 4
    //     0xdcfd20: movz            x0, #0x4
    // 0xdcfd24: StoreField: r1->field_b = r0
    //     0xdcfd24: stur            w0, [x1, #0xb]
    // 0xdcfd28: ldur            x0, [fp, #-8]
    // 0xdcfd2c: r2 = LoadClassIdInstr(r0)
    //     0xdcfd2c: ldur            x2, [x0, #-1]
    //     0xdcfd30: ubfx            x2, x2, #0xc, #0x14
    // 0xdcfd34: str             x0, [SP]
    // 0xdcfd38: mov             x0, x2
    // 0xdcfd3c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xdcfd3c: sub             lr, x0, #0xffe
    //     0xdcfd40: ldr             lr, [x21, lr, lsl #3]
    //     0xdcfd44: blr             lr
    // 0xdcfd48: ldur            x1, [fp, #-0x18]
    // 0xdcfd4c: mov             x2, x0
    // 0xdcfd50: r0 = contains()
    //     0xdcfd50: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xdcfd54: LeaveFrame
    //     0xdcfd54: mov             SP, fp
    //     0xdcfd58: ldp             fp, lr, [SP], #0x10
    // 0xdcfd5c: ret
    //     0xdcfd5c: ret             
    // 0xdcfd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcfd60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcfd64: b               #0xdcfce0
  }
  static _ UriExt.isSecureScheme(/* No info */) {
    // ** addr: 0xdd0988, size: 0xa0
    // 0xdd0988: EnterFrame
    //     0xdd0988: stp             fp, lr, [SP, #-0x10]!
    //     0xdd098c: mov             fp, SP
    // 0xdd0990: AllocStack(0x18)
    //     0xdd0990: sub             SP, SP, #0x18
    // 0xdd0994: r0 = 4
    //     0xdd0994: movz            x0, #0x4
    // 0xdd0998: mov             x3, x1
    // 0xdd099c: stur            x1, [fp, #-8]
    // 0xdd09a0: CheckStackOverflow
    //     0xdd09a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd09a4: cmp             SP, x16
    //     0xdd09a8: b.ls            #0xdd0a20
    // 0xdd09ac: mov             x2, x0
    // 0xdd09b0: r1 = Null
    //     0xdd09b0: mov             x1, NULL
    // 0xdd09b4: r0 = AllocateArray()
    //     0xdd09b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd09b8: stur            x0, [fp, #-0x10]
    // 0xdd09bc: r16 = "https"
    //     0xdd09bc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0xdd09c0: StoreField: r0->field_f = r16
    //     0xdd09c0: stur            w16, [x0, #0xf]
    // 0xdd09c4: r16 = "wss"
    //     0xdd09c4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e18] "wss"
    //     0xdd09c8: ldr             x16, [x16, #0xe18]
    // 0xdd09cc: StoreField: r0->field_13 = r16
    //     0xdd09cc: stur            w16, [x0, #0x13]
    // 0xdd09d0: r1 = <String>
    //     0xdd09d0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdd09d4: r0 = AllocateGrowableArray()
    //     0xdd09d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdd09d8: mov             x2, x0
    // 0xdd09dc: ldur            x0, [fp, #-0x10]
    // 0xdd09e0: stur            x2, [fp, #-0x18]
    // 0xdd09e4: StoreField: r2->field_f = r0
    //     0xdd09e4: stur            w0, [x2, #0xf]
    // 0xdd09e8: r0 = 4
    //     0xdd09e8: movz            x0, #0x4
    // 0xdd09ec: StoreField: r2->field_b = r0
    //     0xdd09ec: stur            w0, [x2, #0xb]
    // 0xdd09f0: ldur            x1, [fp, #-8]
    // 0xdd09f4: r0 = LoadClassIdInstr(r1)
    //     0xdd09f4: ldur            x0, [x1, #-1]
    //     0xdd09f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd09fc: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xdd09fc: sub             lr, x0, #0xfa9
    //     0xdd0a00: ldr             lr, [x21, lr, lsl #3]
    //     0xdd0a04: blr             lr
    // 0xdd0a08: ldur            x1, [fp, #-0x18]
    // 0xdd0a0c: mov             x2, x0
    // 0xdd0a10: r0 = contains()
    //     0xdd0a10: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xdd0a14: LeaveFrame
    //     0xdd0a14: mov             SP, fp
    //     0xdd0a18: ldp             fp, lr, [SP], #0x10
    // 0xdd0a1c: ret
    //     0xdd0a1c: ret             
    // 0xdd0a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0a24: b               #0xdd09ac
  }
  static _ mapDiff(/* No info */) {
    // ** addr: 0xf7f6a4, size: 0x120
    // 0xf7f6a4: EnterFrame
    //     0xf7f6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f6a8: mov             fp, SP
    // 0xf7f6ac: AllocStack(0x30)
    //     0xf7f6ac: sub             SP, SP, #0x30
    // 0xf7f6b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7f6b0: stur            x1, [fp, #-8]
    //     0xf7f6b4: stur            x2, [fp, #-0x10]
    // 0xf7f6b8: CheckStackOverflow
    //     0xf7f6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f6bc: cmp             SP, x16
    //     0xf7f6c0: b.ls            #0xf7f7bc
    // 0xf7f6c4: r1 = 3
    //     0xf7f6c4: movz            x1, #0x3
    // 0xf7f6c8: r0 = AllocateContext()
    //     0xf7f6c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7f6cc: ldur            x2, [fp, #-0x10]
    // 0xf7f6d0: stur            x0, [fp, #-0x18]
    // 0xf7f6d4: StoreField: r0->field_f = r2
    //     0xf7f6d4: stur            w2, [x0, #0xf]
    // 0xf7f6d8: r1 = Null
    //     0xf7f6d8: mov             x1, NULL
    // 0xf7f6dc: r0 = LinkedHashMap.of()
    //     0xf7f6dc: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xf7f6e0: mov             x1, x0
    // 0xf7f6e4: ldur            x2, [fp, #-0x18]
    // 0xf7f6e8: stur            x1, [fp, #-0x10]
    // 0xf7f6ec: StoreField: r2->field_13 = r0
    //     0xf7f6ec: stur            w0, [x2, #0x13]
    //     0xf7f6f0: ldurb           w16, [x2, #-1]
    //     0xf7f6f4: ldurb           w17, [x0, #-1]
    //     0xf7f6f8: and             x16, x17, x16, lsr #2
    //     0xf7f6fc: tst             x16, HEAP, lsr #32
    //     0xf7f700: b.eq            #0xf7f708
    //     0xf7f704: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf7f708: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xf7f70c: stp             x16, NULL, [SP]
    // 0xf7f710: r0 = Map._fromLiteral()
    //     0xf7f710: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7f714: mov             x3, x0
    // 0xf7f718: ldur            x2, [fp, #-0x18]
    // 0xf7f71c: stur            x3, [fp, #-0x20]
    // 0xf7f720: ArrayStore: r2[0] = r0  ; List_4
    //     0xf7f720: stur            w0, [x2, #0x17]
    //     0xf7f724: ldurb           w16, [x2, #-1]
    //     0xf7f728: ldurb           w17, [x0, #-1]
    //     0xf7f72c: and             x16, x17, x16, lsr #2
    //     0xf7f730: tst             x16, HEAP, lsr #32
    //     0xf7f734: b.eq            #0xf7f73c
    //     0xf7f738: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf7f73c: r1 = Function '<anonymous closure>': static.
    //     0xf7f73c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d238] AnonymousClosure: static (0xf7f8c4), in [package:livekit_client/src/utils.dart] ::mapDiff (0xf7f6a4)
    //     0xf7f740: ldr             x1, [x1, #0x238]
    // 0xf7f744: r0 = AllocateClosure()
    //     0xf7f744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7f748: ldur            x1, [fp, #-8]
    // 0xf7f74c: r2 = LoadClassIdInstr(r1)
    //     0xf7f74c: ldur            x2, [x1, #-1]
    //     0xf7f750: ubfx            x2, x2, #0xc, #0x14
    // 0xf7f754: mov             x16, x0
    // 0xf7f758: mov             x0, x2
    // 0xf7f75c: mov             x2, x16
    // 0xf7f760: r0 = GDT[cid_x0 + 0x1739f]()
    //     0xf7f760: movz            x17, #0x739f
    //     0xf7f764: movk            x17, #0x1, lsl #16
    //     0xf7f768: add             lr, x0, x17
    //     0xf7f76c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f770: blr             lr
    // 0xf7f774: ldur            x2, [fp, #-0x20]
    // 0xf7f778: r1 = Null
    //     0xf7f778: mov             x1, NULL
    // 0xf7f77c: r0 = LinkedHashMap.of()
    //     0xf7f77c: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xf7f780: mov             x1, x0
    // 0xf7f784: ldur            x2, [fp, #-0x10]
    // 0xf7f788: stur            x0, [fp, #-8]
    // 0xf7f78c: r0 = addAll()
    //     0xf7f78c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf7f790: r1 = Function '<anonymous closure>': static.
    //     0xf7f790: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d240] AnonymousClosure: static (0xf7f7c4), in [package:livekit_client/src/utils.dart] ::mapDiff (0xf7f6a4)
    //     0xf7f794: ldr             x1, [x1, #0x240]
    // 0xf7f798: r2 = Null
    //     0xf7f798: mov             x2, NULL
    // 0xf7f79c: r0 = AllocateClosure()
    //     0xf7f79c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7f7a0: ldur            x1, [fp, #-8]
    // 0xf7f7a4: mov             x2, x0
    // 0xf7f7a8: r0 = removeWhere()
    //     0xf7f7a8: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xf7f7ac: ldur            x0, [fp, #-8]
    // 0xf7f7b0: LeaveFrame
    //     0xf7f7b0: mov             SP, fp
    //     0xf7f7b4: ldp             fp, lr, [SP], #0x10
    // 0xf7f7b8: ret
    //     0xf7f7b8: ret             
    // 0xf7f7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f7c0: b               #0xf7f6c4
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xf7f7c4, size: 0x100
    // 0xf7f7c4: EnterFrame
    //     0xf7f7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f7c8: mov             fp, SP
    // 0xf7f7cc: CheckStackOverflow
    //     0xf7f7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f7d0: cmp             SP, x16
    //     0xf7f7d4: b.ls            #0xf7f8bc
    // 0xf7f7d8: ldr             x0, [fp, #0x10]
    // 0xf7f7dc: r2 = Null
    //     0xf7f7dc: mov             x2, NULL
    // 0xf7f7e0: r1 = Null
    //     0xf7f7e0: mov             x1, NULL
    // 0xf7f7e4: cmp             w0, NULL
    // 0xf7f7e8: b.eq            #0xf7f880
    // 0xf7f7ec: branchIfSmi(r0, 0xf7f880)
    //     0xf7f7ec: tbz             w0, #0, #0xf7f880
    // 0xf7f7f0: r3 = LoadClassIdInstr(r0)
    //     0xf7f7f0: ldur            x3, [x0, #-1]
    //     0xf7f7f4: ubfx            x3, x3, #0xc, #0x14
    // 0xf7f7f8: r17 = 11070
    //     0xf7f7f8: movz            x17, #0x2b3e
    // 0xf7f7fc: cmp             x3, x17
    // 0xf7f800: b.eq            #0xf7f888
    // 0xf7f804: r4 = LoadClassIdInstr(r0)
    //     0xf7f804: ldur            x4, [x0, #-1]
    //     0xf7f808: ubfx            x4, x4, #0xc, #0x14
    // 0xf7f80c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf7f810: ldr             x3, [x3, #0x18]
    // 0xf7f814: ldr             x3, [x3, x4, lsl #3]
    // 0xf7f818: LoadField: r3 = r3->field_2b
    //     0xf7f818: ldur            w3, [x3, #0x2b]
    // 0xf7f81c: DecompressPointer r3
    //     0xf7f81c: add             x3, x3, HEAP, lsl #32
    // 0xf7f820: cmp             w3, NULL
    // 0xf7f824: b.eq            #0xf7f880
    // 0xf7f828: LoadField: r3 = r3->field_f
    //     0xf7f828: ldur            w3, [x3, #0xf]
    // 0xf7f82c: lsr             x3, x3, #3
    // 0xf7f830: r17 = 11070
    //     0xf7f830: movz            x17, #0x2b3e
    // 0xf7f834: cmp             x3, x17
    // 0xf7f838: b.eq            #0xf7f888
    // 0xf7f83c: r3 = SubtypeTestCache
    //     0xf7f83c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d248] SubtypeTestCache
    //     0xf7f840: ldr             x3, [x3, #0x248]
    // 0xf7f844: r30 = Subtype1TestCacheStub
    //     0xf7f844: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf7f848: LoadField: r30 = r30->field_7
    //     0xf7f848: ldur            lr, [lr, #7]
    // 0xf7f84c: blr             lr
    // 0xf7f850: cmp             w7, NULL
    // 0xf7f854: b.eq            #0xf7f860
    // 0xf7f858: tbnz            w7, #4, #0xf7f880
    // 0xf7f85c: b               #0xf7f888
    // 0xf7f860: r8 = Map
    //     0xf7f860: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d250] Type: Map
    //     0xf7f864: ldr             x8, [x8, #0x250]
    // 0xf7f868: r3 = SubtypeTestCache
    //     0xf7f868: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d258] SubtypeTestCache
    //     0xf7f86c: ldr             x3, [x3, #0x258]
    // 0xf7f870: r30 = InstanceOfStub
    //     0xf7f870: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf7f874: LoadField: r30 = r30->field_7
    //     0xf7f874: ldur            lr, [lr, #7]
    // 0xf7f878: blr             lr
    // 0xf7f87c: b               #0xf7f88c
    // 0xf7f880: r0 = false
    //     0xf7f880: add             x0, NULL, #0x30  ; false
    // 0xf7f884: b               #0xf7f88c
    // 0xf7f888: r0 = true
    //     0xf7f888: add             x0, NULL, #0x20  ; true
    // 0xf7f88c: tbnz            w0, #4, #0xf7f8ac
    // 0xf7f890: ldr             x1, [fp, #0x10]
    // 0xf7f894: r0 = LoadClassIdInstr(r1)
    //     0xf7f894: ldur            x0, [x1, #-1]
    //     0xf7f898: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f89c: r0 = GDT[cid_x0 + 0x730]()
    //     0xf7f89c: add             lr, x0, #0x730
    //     0xf7f8a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f8a4: blr             lr
    // 0xf7f8a8: b               #0xf7f8b0
    // 0xf7f8ac: r0 = false
    //     0xf7f8ac: add             x0, NULL, #0x30  ; false
    // 0xf7f8b0: LeaveFrame
    //     0xf7f8b0: mov             SP, fp
    //     0xf7f8b4: ldp             fp, lr, [SP], #0x10
    // 0xf7f8b8: ret
    //     0xf7f8b8: ret             
    // 0xf7f8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f8c0: b               #0xf7f7d8
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xf7f8c4, size: 0x4a4
    // 0xf7f8c4: EnterFrame
    //     0xf7f8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f8c8: mov             fp, SP
    // 0xf7f8cc: AllocStack(0x30)
    //     0xf7f8cc: sub             SP, SP, #0x30
    // 0xf7f8d0: SetupParameters([dynamic _ /* r0 */])
    //     0xf7f8d0: ldr             x0, [fp, #0x20]
    //     0xf7f8d4: ldur            w3, [x0, #0x17]
    //     0xf7f8d8: add             x3, x3, HEAP, lsl #32
    //     0xf7f8dc: stur            x3, [fp, #-8]
    // 0xf7f8e0: CheckStackOverflow
    //     0xf7f8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f8e4: cmp             SP, x16
    //     0xf7f8e8: b.ls            #0xf7fd60
    // 0xf7f8ec: LoadField: r1 = r3->field_f
    //     0xf7f8ec: ldur            w1, [x3, #0xf]
    // 0xf7f8f0: DecompressPointer r1
    //     0xf7f8f0: add             x1, x1, HEAP, lsl #32
    // 0xf7f8f4: r0 = LoadClassIdInstr(r1)
    //     0xf7f8f4: ldur            x0, [x1, #-1]
    //     0xf7f8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f8fc: ldr             x2, [fp, #0x18]
    // 0xf7f900: r0 = GDT[cid_x0 + 0x17003]()
    //     0xf7f900: movz            x17, #0x7003
    //     0xf7f904: movk            x17, #0x1, lsl #16
    //     0xf7f908: add             lr, x0, x17
    //     0xf7f90c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f910: blr             lr
    // 0xf7f914: tbz             w0, #4, #0xf7f940
    // 0xf7f918: ldur            x3, [fp, #-8]
    // 0xf7f91c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf7f91c: ldur            w1, [x3, #0x17]
    // 0xf7f920: DecompressPointer r1
    //     0xf7f920: add             x1, x1, HEAP, lsl #32
    // 0xf7f924: ldr             x2, [fp, #0x18]
    // 0xf7f928: ldr             x3, [fp, #0x10]
    // 0xf7f92c: r0 = []=()
    //     0xf7f92c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7f930: r0 = Null
    //     0xf7f930: mov             x0, NULL
    // 0xf7f934: LeaveFrame
    //     0xf7f934: mov             SP, fp
    //     0xf7f938: ldp             fp, lr, [SP], #0x10
    // 0xf7f93c: ret
    //     0xf7f93c: ret             
    // 0xf7f940: ldur            x3, [fp, #-8]
    // 0xf7f944: LoadField: r1 = r3->field_f
    //     0xf7f944: ldur            w1, [x3, #0xf]
    // 0xf7f948: DecompressPointer r1
    //     0xf7f948: add             x1, x1, HEAP, lsl #32
    // 0xf7f94c: r0 = LoadClassIdInstr(r1)
    //     0xf7f94c: ldur            x0, [x1, #-1]
    //     0xf7f950: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f954: ldr             x2, [fp, #0x18]
    // 0xf7f958: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7f958: add             lr, x0, #0x7a0
    //     0xf7f95c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f960: blr             lr
    // 0xf7f964: mov             x3, x0
    // 0xf7f968: ldr             x0, [fp, #0x10]
    // 0xf7f96c: r2 = Null
    //     0xf7f96c: mov             x2, NULL
    // 0xf7f970: r1 = Null
    //     0xf7f970: mov             x1, NULL
    // 0xf7f974: stur            x3, [fp, #-0x10]
    // 0xf7f978: cmp             w0, NULL
    // 0xf7f97c: b.eq            #0xf7fa14
    // 0xf7f980: branchIfSmi(r0, 0xf7fa14)
    //     0xf7f980: tbz             w0, #0, #0xf7fa14
    // 0xf7f984: r3 = LoadClassIdInstr(r0)
    //     0xf7f984: ldur            x3, [x0, #-1]
    //     0xf7f988: ubfx            x3, x3, #0xc, #0x14
    // 0xf7f98c: r17 = 11070
    //     0xf7f98c: movz            x17, #0x2b3e
    // 0xf7f990: cmp             x3, x17
    // 0xf7f994: b.eq            #0xf7fa1c
    // 0xf7f998: r4 = LoadClassIdInstr(r0)
    //     0xf7f998: ldur            x4, [x0, #-1]
    //     0xf7f99c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7f9a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf7f9a4: ldr             x3, [x3, #0x18]
    // 0xf7f9a8: ldr             x3, [x3, x4, lsl #3]
    // 0xf7f9ac: LoadField: r3 = r3->field_2b
    //     0xf7f9ac: ldur            w3, [x3, #0x2b]
    // 0xf7f9b0: DecompressPointer r3
    //     0xf7f9b0: add             x3, x3, HEAP, lsl #32
    // 0xf7f9b4: cmp             w3, NULL
    // 0xf7f9b8: b.eq            #0xf7fa14
    // 0xf7f9bc: LoadField: r3 = r3->field_f
    //     0xf7f9bc: ldur            w3, [x3, #0xf]
    // 0xf7f9c0: lsr             x3, x3, #3
    // 0xf7f9c4: r17 = 11070
    //     0xf7f9c4: movz            x17, #0x2b3e
    // 0xf7f9c8: cmp             x3, x17
    // 0xf7f9cc: b.eq            #0xf7fa1c
    // 0xf7f9d0: r3 = SubtypeTestCache
    //     0xf7f9d0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d260] SubtypeTestCache
    //     0xf7f9d4: ldr             x3, [x3, #0x260]
    // 0xf7f9d8: r30 = Subtype1TestCacheStub
    //     0xf7f9d8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf7f9dc: LoadField: r30 = r30->field_7
    //     0xf7f9dc: ldur            lr, [lr, #7]
    // 0xf7f9e0: blr             lr
    // 0xf7f9e4: cmp             w7, NULL
    // 0xf7f9e8: b.eq            #0xf7f9f4
    // 0xf7f9ec: tbnz            w7, #4, #0xf7fa14
    // 0xf7f9f0: b               #0xf7fa1c
    // 0xf7f9f4: r8 = Map
    //     0xf7f9f4: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d268] Type: Map
    //     0xf7f9f8: ldr             x8, [x8, #0x268]
    // 0xf7f9fc: r3 = SubtypeTestCache
    //     0xf7f9fc: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d270] SubtypeTestCache
    //     0xf7fa00: ldr             x3, [x3, #0x270]
    // 0xf7fa04: r30 = InstanceOfStub
    //     0xf7fa04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf7fa08: LoadField: r30 = r30->field_7
    //     0xf7fa08: ldur            lr, [lr, #7]
    // 0xf7fa0c: blr             lr
    // 0xf7fa10: b               #0xf7fa20
    // 0xf7fa14: r0 = false
    //     0xf7fa14: add             x0, NULL, #0x30  ; false
    // 0xf7fa18: b               #0xf7fa20
    // 0xf7fa1c: r0 = true
    //     0xf7fa1c: add             x0, NULL, #0x20  ; true
    // 0xf7fa20: tbnz            w0, #4, #0xf7fb18
    // 0xf7fa24: ldur            x0, [fp, #-0x10]
    // 0xf7fa28: r2 = Null
    //     0xf7fa28: mov             x2, NULL
    // 0xf7fa2c: r1 = Null
    //     0xf7fa2c: mov             x1, NULL
    // 0xf7fa30: cmp             w0, NULL
    // 0xf7fa34: b.eq            #0xf7facc
    // 0xf7fa38: branchIfSmi(r0, 0xf7facc)
    //     0xf7fa38: tbz             w0, #0, #0xf7facc
    // 0xf7fa3c: r3 = LoadClassIdInstr(r0)
    //     0xf7fa3c: ldur            x3, [x0, #-1]
    //     0xf7fa40: ubfx            x3, x3, #0xc, #0x14
    // 0xf7fa44: r17 = 11070
    //     0xf7fa44: movz            x17, #0x2b3e
    // 0xf7fa48: cmp             x3, x17
    // 0xf7fa4c: b.eq            #0xf7fad4
    // 0xf7fa50: r4 = LoadClassIdInstr(r0)
    //     0xf7fa50: ldur            x4, [x0, #-1]
    //     0xf7fa54: ubfx            x4, x4, #0xc, #0x14
    // 0xf7fa58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf7fa5c: ldr             x3, [x3, #0x18]
    // 0xf7fa60: ldr             x3, [x3, x4, lsl #3]
    // 0xf7fa64: LoadField: r3 = r3->field_2b
    //     0xf7fa64: ldur            w3, [x3, #0x2b]
    // 0xf7fa68: DecompressPointer r3
    //     0xf7fa68: add             x3, x3, HEAP, lsl #32
    // 0xf7fa6c: cmp             w3, NULL
    // 0xf7fa70: b.eq            #0xf7facc
    // 0xf7fa74: LoadField: r3 = r3->field_f
    //     0xf7fa74: ldur            w3, [x3, #0xf]
    // 0xf7fa78: lsr             x3, x3, #3
    // 0xf7fa7c: r17 = 11070
    //     0xf7fa7c: movz            x17, #0x2b3e
    // 0xf7fa80: cmp             x3, x17
    // 0xf7fa84: b.eq            #0xf7fad4
    // 0xf7fa88: r3 = SubtypeTestCache
    //     0xf7fa88: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d278] SubtypeTestCache
    //     0xf7fa8c: ldr             x3, [x3, #0x278]
    // 0xf7fa90: r30 = Subtype1TestCacheStub
    //     0xf7fa90: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf7fa94: LoadField: r30 = r30->field_7
    //     0xf7fa94: ldur            lr, [lr, #7]
    // 0xf7fa98: blr             lr
    // 0xf7fa9c: cmp             w7, NULL
    // 0xf7faa0: b.eq            #0xf7faac
    // 0xf7faa4: tbnz            w7, #4, #0xf7facc
    // 0xf7faa8: b               #0xf7fad4
    // 0xf7faac: r8 = Map
    //     0xf7faac: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d280] Type: Map
    //     0xf7fab0: ldr             x8, [x8, #0x280]
    // 0xf7fab4: r3 = SubtypeTestCache
    //     0xf7fab4: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d288] SubtypeTestCache
    //     0xf7fab8: ldr             x3, [x3, #0x288]
    // 0xf7fabc: r30 = InstanceOfStub
    //     0xf7fabc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf7fac0: LoadField: r30 = r30->field_7
    //     0xf7fac0: ldur            lr, [lr, #7]
    // 0xf7fac4: blr             lr
    // 0xf7fac8: b               #0xf7fad8
    // 0xf7facc: r0 = false
    //     0xf7facc: add             x0, NULL, #0x30  ; false
    // 0xf7fad0: b               #0xf7fad8
    // 0xf7fad4: r0 = true
    //     0xf7fad4: add             x0, NULL, #0x20  ; true
    // 0xf7fad8: tbnz            w0, #4, #0xf7fb0c
    // 0xf7fadc: ldur            x0, [fp, #-8]
    // 0xf7fae0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf7fae0: ldur            w3, [x0, #0x17]
    // 0xf7fae4: DecompressPointer r3
    //     0xf7fae4: add             x3, x3, HEAP, lsl #32
    // 0xf7fae8: ldr             x1, [fp, #0x10]
    // 0xf7faec: ldur            x2, [fp, #-0x10]
    // 0xf7faf0: stur            x3, [fp, #-0x18]
    // 0xf7faf4: r0 = mapDiff()
    //     0xf7faf4: bl              #0xf7f6a4  ; [package:livekit_client/src/utils.dart] ::mapDiff
    // 0xf7faf8: ldur            x1, [fp, #-0x18]
    // 0xf7fafc: ldr             x2, [fp, #0x18]
    // 0xf7fb00: mov             x3, x0
    // 0xf7fb04: r0 = []=()
    //     0xf7fb04: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7fb08: b               #0xf7fd3c
    // 0xf7fb0c: ldur            x4, [fp, #-0x10]
    // 0xf7fb10: r3 = true
    //     0xf7fb10: add             x3, NULL, #0x20  ; true
    // 0xf7fb14: b               #0xf7fb20
    // 0xf7fb18: r4 = Null
    //     0xf7fb18: mov             x4, NULL
    // 0xf7fb1c: r3 = false
    //     0xf7fb1c: add             x3, NULL, #0x30  ; false
    // 0xf7fb20: ldr             x0, [fp, #0x10]
    // 0xf7fb24: stur            x4, [fp, #-0x18]
    // 0xf7fb28: stur            x3, [fp, #-0x20]
    // 0xf7fb2c: r2 = Null
    //     0xf7fb2c: mov             x2, NULL
    // 0xf7fb30: r1 = Null
    //     0xf7fb30: mov             x1, NULL
    // 0xf7fb34: cmp             w0, NULL
    // 0xf7fb38: b.eq            #0xf7fbdc
    // 0xf7fb3c: branchIfSmi(r0, 0xf7fbdc)
    //     0xf7fb3c: tbz             w0, #0, #0xf7fbdc
    // 0xf7fb40: r3 = LoadClassIdInstr(r0)
    //     0xf7fb40: ldur            x3, [x0, #-1]
    //     0xf7fb44: ubfx            x3, x3, #0xc, #0x14
    // 0xf7fb48: r17 = 11071
    //     0xf7fb48: movz            x17, #0x2b3f
    // 0xf7fb4c: cmp             x3, x17
    // 0xf7fb50: b.eq            #0xf7fbe4
    // 0xf7fb54: sub             x3, x3, #0x5a
    // 0xf7fb58: cmp             x3, #2
    // 0xf7fb5c: b.ls            #0xf7fbe4
    // 0xf7fb60: r4 = LoadClassIdInstr(r0)
    //     0xf7fb60: ldur            x4, [x0, #-1]
    //     0xf7fb64: ubfx            x4, x4, #0xc, #0x14
    // 0xf7fb68: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf7fb6c: ldr             x3, [x3, #0x18]
    // 0xf7fb70: ldr             x3, [x3, x4, lsl #3]
    // 0xf7fb74: LoadField: r3 = r3->field_2b
    //     0xf7fb74: ldur            w3, [x3, #0x2b]
    // 0xf7fb78: DecompressPointer r3
    //     0xf7fb78: add             x3, x3, HEAP, lsl #32
    // 0xf7fb7c: cmp             w3, NULL
    // 0xf7fb80: b.eq            #0xf7fbdc
    // 0xf7fb84: LoadField: r3 = r3->field_f
    //     0xf7fb84: ldur            w3, [x3, #0xf]
    // 0xf7fb88: lsr             x3, x3, #3
    // 0xf7fb8c: r17 = 11071
    //     0xf7fb8c: movz            x17, #0x2b3f
    // 0xf7fb90: cmp             x3, x17
    // 0xf7fb94: b.eq            #0xf7fbe4
    // 0xf7fb98: r3 = SubtypeTestCache
    //     0xf7fb98: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d290] SubtypeTestCache
    //     0xf7fb9c: ldr             x3, [x3, #0x290]
    // 0xf7fba0: r30 = Subtype1TestCacheStub
    //     0xf7fba0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf7fba4: LoadField: r30 = r30->field_7
    //     0xf7fba4: ldur            lr, [lr, #7]
    // 0xf7fba8: blr             lr
    // 0xf7fbac: cmp             w7, NULL
    // 0xf7fbb0: b.eq            #0xf7fbbc
    // 0xf7fbb4: tbnz            w7, #4, #0xf7fbdc
    // 0xf7fbb8: b               #0xf7fbe4
    // 0xf7fbbc: r8 = List
    //     0xf7fbbc: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d298] Type: List
    //     0xf7fbc0: ldr             x8, [x8, #0x298]
    // 0xf7fbc4: r3 = SubtypeTestCache
    //     0xf7fbc4: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d2a0] SubtypeTestCache
    //     0xf7fbc8: ldr             x3, [x3, #0x2a0]
    // 0xf7fbcc: r30 = InstanceOfStub
    //     0xf7fbcc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf7fbd0: LoadField: r30 = r30->field_7
    //     0xf7fbd0: ldur            lr, [lr, #7]
    // 0xf7fbd4: blr             lr
    // 0xf7fbd8: b               #0xf7fbe8
    // 0xf7fbdc: r0 = false
    //     0xf7fbdc: add             x0, NULL, #0x30  ; false
    // 0xf7fbe0: b               #0xf7fbe8
    // 0xf7fbe4: r0 = true
    //     0xf7fbe4: add             x0, NULL, #0x20  ; true
    // 0xf7fbe8: tbnz            w0, #4, #0xf7fcf4
    // 0xf7fbec: ldur            x0, [fp, #-0x20]
    // 0xf7fbf0: tbnz            w0, #4, #0xf7fbfc
    // 0xf7fbf4: ldur            x0, [fp, #-0x18]
    // 0xf7fbf8: b               #0xf7fc00
    // 0xf7fbfc: ldur            x0, [fp, #-0x10]
    // 0xf7fc00: r2 = Null
    //     0xf7fc00: mov             x2, NULL
    // 0xf7fc04: r1 = Null
    //     0xf7fc04: mov             x1, NULL
    // 0xf7fc08: cmp             w0, NULL
    // 0xf7fc0c: b.eq            #0xf7fcb0
    // 0xf7fc10: branchIfSmi(r0, 0xf7fcb0)
    //     0xf7fc10: tbz             w0, #0, #0xf7fcb0
    // 0xf7fc14: r3 = LoadClassIdInstr(r0)
    //     0xf7fc14: ldur            x3, [x0, #-1]
    //     0xf7fc18: ubfx            x3, x3, #0xc, #0x14
    // 0xf7fc1c: r17 = 11071
    //     0xf7fc1c: movz            x17, #0x2b3f
    // 0xf7fc20: cmp             x3, x17
    // 0xf7fc24: b.eq            #0xf7fcb8
    // 0xf7fc28: sub             x3, x3, #0x5a
    // 0xf7fc2c: cmp             x3, #2
    // 0xf7fc30: b.ls            #0xf7fcb8
    // 0xf7fc34: r4 = LoadClassIdInstr(r0)
    //     0xf7fc34: ldur            x4, [x0, #-1]
    //     0xf7fc38: ubfx            x4, x4, #0xc, #0x14
    // 0xf7fc3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf7fc40: ldr             x3, [x3, #0x18]
    // 0xf7fc44: ldr             x3, [x3, x4, lsl #3]
    // 0xf7fc48: LoadField: r3 = r3->field_2b
    //     0xf7fc48: ldur            w3, [x3, #0x2b]
    // 0xf7fc4c: DecompressPointer r3
    //     0xf7fc4c: add             x3, x3, HEAP, lsl #32
    // 0xf7fc50: cmp             w3, NULL
    // 0xf7fc54: b.eq            #0xf7fcb0
    // 0xf7fc58: LoadField: r3 = r3->field_f
    //     0xf7fc58: ldur            w3, [x3, #0xf]
    // 0xf7fc5c: lsr             x3, x3, #3
    // 0xf7fc60: r17 = 11071
    //     0xf7fc60: movz            x17, #0x2b3f
    // 0xf7fc64: cmp             x3, x17
    // 0xf7fc68: b.eq            #0xf7fcb8
    // 0xf7fc6c: r3 = SubtypeTestCache
    //     0xf7fc6c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d2a8] SubtypeTestCache
    //     0xf7fc70: ldr             x3, [x3, #0x2a8]
    // 0xf7fc74: r30 = Subtype1TestCacheStub
    //     0xf7fc74: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf7fc78: LoadField: r30 = r30->field_7
    //     0xf7fc78: ldur            lr, [lr, #7]
    // 0xf7fc7c: blr             lr
    // 0xf7fc80: cmp             w7, NULL
    // 0xf7fc84: b.eq            #0xf7fc90
    // 0xf7fc88: tbnz            w7, #4, #0xf7fcb0
    // 0xf7fc8c: b               #0xf7fcb8
    // 0xf7fc90: r8 = List
    //     0xf7fc90: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d2b0] Type: List
    //     0xf7fc94: ldr             x8, [x8, #0x2b0]
    // 0xf7fc98: r3 = SubtypeTestCache
    //     0xf7fc98: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d2b8] SubtypeTestCache
    //     0xf7fc9c: ldr             x3, [x3, #0x2b8]
    // 0xf7fca0: r30 = InstanceOfStub
    //     0xf7fca0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf7fca4: LoadField: r30 = r30->field_7
    //     0xf7fca4: ldur            lr, [lr, #7]
    // 0xf7fca8: blr             lr
    // 0xf7fcac: b               #0xf7fcbc
    // 0xf7fcb0: r0 = false
    //     0xf7fcb0: add             x0, NULL, #0x30  ; false
    // 0xf7fcb4: b               #0xf7fcbc
    // 0xf7fcb8: r0 = true
    //     0xf7fcb8: add             x0, NULL, #0x20  ; true
    // 0xf7fcbc: tbnz            w0, #4, #0xf7fcf4
    // 0xf7fcc0: ldr             x2, [fp, #0x10]
    // 0xf7fcc4: ldur            x3, [fp, #-0x10]
    // 0xf7fcc8: r1 = Instance_DeepCollectionEquality
    //     0xf7fcc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0xf7fccc: ldr             x1, [x1, #0x348]
    // 0xf7fcd0: r0 = equals()
    //     0xf7fcd0: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xf7fcd4: tbz             w0, #4, #0xf7fd3c
    // 0xf7fcd8: ldur            x0, [fp, #-8]
    // 0xf7fcdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7fcdc: ldur            w1, [x0, #0x17]
    // 0xf7fce0: DecompressPointer r1
    //     0xf7fce0: add             x1, x1, HEAP, lsl #32
    // 0xf7fce4: ldr             x2, [fp, #0x18]
    // 0xf7fce8: ldur            x3, [fp, #-0x10]
    // 0xf7fcec: r0 = []=()
    //     0xf7fcec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7fcf0: b               #0xf7fd3c
    // 0xf7fcf4: ldr             x0, [fp, #0x10]
    // 0xf7fcf8: r1 = 60
    //     0xf7fcf8: movz            x1, #0x3c
    // 0xf7fcfc: branchIfSmi(r0, 0xf7fd08)
    //     0xf7fcfc: tbz             w0, #0, #0xf7fd08
    // 0xf7fd00: r1 = LoadClassIdInstr(r0)
    //     0xf7fd00: ldur            x1, [x0, #-1]
    //     0xf7fd04: ubfx            x1, x1, #0xc, #0x14
    // 0xf7fd08: ldur            x16, [fp, #-0x10]
    // 0xf7fd0c: stp             x16, x0, [SP]
    // 0xf7fd10: mov             x0, x1
    // 0xf7fd14: mov             lr, x0
    // 0xf7fd18: ldr             lr, [x21, lr, lsl #3]
    // 0xf7fd1c: blr             lr
    // 0xf7fd20: tbz             w0, #4, #0xf7fd3c
    // 0xf7fd24: ldur            x0, [fp, #-8]
    // 0xf7fd28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7fd28: ldur            w1, [x0, #0x17]
    // 0xf7fd2c: DecompressPointer r1
    //     0xf7fd2c: add             x1, x1, HEAP, lsl #32
    // 0xf7fd30: ldr             x2, [fp, #0x18]
    // 0xf7fd34: ldur            x3, [fp, #-0x10]
    // 0xf7fd38: r0 = []=()
    //     0xf7fd38: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7fd3c: ldur            x0, [fp, #-8]
    // 0xf7fd40: LoadField: r1 = r0->field_13
    //     0xf7fd40: ldur            w1, [x0, #0x13]
    // 0xf7fd44: DecompressPointer r1
    //     0xf7fd44: add             x1, x1, HEAP, lsl #32
    // 0xf7fd48: ldr             x2, [fp, #0x18]
    // 0xf7fd4c: r0 = remove()
    //     0xf7fd4c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf7fd50: r0 = Null
    //     0xf7fd50: mov             x0, NULL
    // 0xf7fd54: LeaveFrame
    //     0xf7fd54: mov             SP, fp
    //     0xf7fd58: ldp             fp, lr, [SP], #0x10
    // 0xf7fd5c: ret
    //     0xf7fd5c: ret             
    // 0xf7fd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fd60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fd64: b               #0xf7f8ec
  }
  static _ unpackStreamId(/* No info */) {
    // ** addr: 0xf83748, size: 0x140
    // 0xf83748: EnterFrame
    //     0xf83748: stp             fp, lr, [SP, #-0x10]!
    //     0xf8374c: mov             fp, SP
    // 0xf83750: AllocStack(0x20)
    //     0xf83750: sub             SP, SP, #0x20
    // 0xf83754: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf83754: mov             x3, x1
    //     0xf83758: stur            x1, [fp, #-8]
    // 0xf8375c: CheckStackOverflow
    //     0xf8375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83760: cmp             SP, x16
    //     0xf83764: b.ls            #0xf8387c
    // 0xf83768: r0 = LoadClassIdInstr(r3)
    //     0xf83768: ldur            x0, [x3, #-1]
    //     0xf8376c: ubfx            x0, x0, #0xc, #0x14
    // 0xf83770: mov             x1, x3
    // 0xf83774: r2 = "|"
    //     0xf83774: add             x2, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xf83778: ldr             x2, [x2, #0x130]
    // 0xf8377c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf8377c: sub             lr, x0, #0xffa
    //     0xf83780: ldr             lr, [x21, lr, lsl #3]
    //     0xf83784: blr             lr
    // 0xf83788: mov             x2, x0
    // 0xf8378c: LoadField: r0 = r2->field_b
    //     0xf8378c: ldur            w0, [x2, #0xb]
    // 0xf83790: r1 = LoadInt32Instr(r0)
    //     0xf83790: sbfx            x1, x0, #1, #0x1f
    // 0xf83794: cmp             x1, #1
    // 0xf83798: b.le            #0xf8382c
    // 0xf8379c: mov             x0, x1
    // 0xf837a0: r1 = 0
    //     0xf837a0: movz            x1, #0
    // 0xf837a4: cmp             x1, x0
    // 0xf837a8: b.hs            #0xf83884
    // 0xf837ac: LoadField: r0 = r2->field_f
    //     0xf837ac: ldur            w0, [x2, #0xf]
    // 0xf837b0: DecompressPointer r0
    //     0xf837b0: add             x0, x0, HEAP, lsl #32
    // 0xf837b4: LoadField: r3 = r0->field_f
    //     0xf837b4: ldur            w3, [x0, #0xf]
    // 0xf837b8: DecompressPointer r3
    //     0xf837b8: add             x3, x3, HEAP, lsl #32
    // 0xf837bc: stur            x3, [fp, #-0x10]
    // 0xf837c0: LoadField: r0 = r3->field_7
    //     0xf837c0: ldur            w0, [x3, #7]
    // 0xf837c4: r1 = LoadInt32Instr(r0)
    //     0xf837c4: sbfx            x1, x0, #1, #0x1f
    // 0xf837c8: add             x2, x1, #1
    // 0xf837cc: ldur            x1, [fp, #-8]
    // 0xf837d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf837d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf837d4: r0 = substring()
    //     0xf837d4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf837d8: r1 = Null
    //     0xf837d8: mov             x1, NULL
    // 0xf837dc: r2 = 4
    //     0xf837dc: movz            x2, #0x4
    // 0xf837e0: stur            x0, [fp, #-0x18]
    // 0xf837e4: r0 = AllocateArray()
    //     0xf837e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf837e8: mov             x2, x0
    // 0xf837ec: ldur            x0, [fp, #-0x10]
    // 0xf837f0: stur            x2, [fp, #-0x20]
    // 0xf837f4: StoreField: r2->field_f = r0
    //     0xf837f4: stur            w0, [x2, #0xf]
    // 0xf837f8: ldur            x0, [fp, #-0x18]
    // 0xf837fc: StoreField: r2->field_13 = r0
    //     0xf837fc: stur            w0, [x2, #0x13]
    // 0xf83800: r1 = <String>
    //     0xf83800: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf83804: r0 = AllocateGrowableArray()
    //     0xf83804: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf83808: mov             x1, x0
    // 0xf8380c: ldur            x0, [fp, #-0x20]
    // 0xf83810: StoreField: r1->field_f = r0
    //     0xf83810: stur            w0, [x1, #0xf]
    // 0xf83814: r0 = 4
    //     0xf83814: movz            x0, #0x4
    // 0xf83818: StoreField: r1->field_b = r0
    //     0xf83818: stur            w0, [x1, #0xb]
    // 0xf8381c: mov             x0, x1
    // 0xf83820: LeaveFrame
    //     0xf83820: mov             SP, fp
    //     0xf83824: ldp             fp, lr, [SP], #0x10
    // 0xf83828: ret
    //     0xf83828: ret             
    // 0xf8382c: ldur            x3, [fp, #-8]
    // 0xf83830: r0 = 4
    //     0xf83830: movz            x0, #0x4
    // 0xf83834: mov             x2, x0
    // 0xf83838: r1 = Null
    //     0xf83838: mov             x1, NULL
    // 0xf8383c: r0 = AllocateArray()
    //     0xf8383c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf83840: mov             x2, x0
    // 0xf83844: ldur            x0, [fp, #-8]
    // 0xf83848: stur            x2, [fp, #-0x10]
    // 0xf8384c: StoreField: r2->field_f = r0
    //     0xf8384c: stur            w0, [x2, #0xf]
    // 0xf83850: r16 = ""
    //     0xf83850: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf83854: StoreField: r2->field_13 = r16
    //     0xf83854: stur            w16, [x2, #0x13]
    // 0xf83858: r1 = <String>
    //     0xf83858: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf8385c: r0 = AllocateGrowableArray()
    //     0xf8385c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf83860: ldur            x1, [fp, #-0x10]
    // 0xf83864: StoreField: r0->field_f = r1
    //     0xf83864: stur            w1, [x0, #0xf]
    // 0xf83868: r1 = 4
    //     0xf83868: movz            x1, #0x4
    // 0xf8386c: StoreField: r0->field_b = r1
    //     0xf8386c: stur            w1, [x0, #0xb]
    // 0xf83870: LeaveFrame
    //     0xf83870: mov             SP, fp
    //     0xf83874: ldp             fp, lr, [SP], #0x10
    // 0xf83878: ret
    //     0xf83878: ret             
    // 0xf8387c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8387c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83880: b               #0xf83768
    // 0xf83884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf83884: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ mimeTypeToVideoCodecString(/* No info */) {
    // ** addr: 0xf88f30, size: 0x1ec
    // 0xf88f30: EnterFrame
    //     0xf88f30: stp             fp, lr, [SP, #-0x10]!
    //     0xf88f34: mov             fp, SP
    // 0xf88f38: AllocStack(0x20)
    //     0xf88f38: sub             SP, SP, #0x20
    // 0xf88f3c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf88f3c: mov             x3, x1
    //     0xf88f40: stur            x1, [fp, #-8]
    // 0xf88f44: CheckStackOverflow
    //     0xf88f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88f48: cmp             SP, x16
    //     0xf88f4c: b.ls            #0xf89110
    // 0xf88f50: r0 = LoadClassIdInstr(r3)
    //     0xf88f50: ldur            x0, [x3, #-1]
    //     0xf88f54: ubfx            x0, x0, #0xc, #0x14
    // 0xf88f58: mov             x1, x3
    // 0xf88f5c: r2 = "/"
    //     0xf88f5c: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf88f60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf88f60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf88f64: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf88f64: sub             lr, x0, #1, lsl #12
    //     0xf88f68: ldr             lr, [x21, lr, lsl #3]
    //     0xf88f6c: blr             lr
    // 0xf88f70: tbz             w0, #4, #0xf88fa0
    // 0xf88f74: ldur            x3, [fp, #-8]
    // 0xf88f78: r0 = LoadClassIdInstr(r3)
    //     0xf88f78: ldur            x0, [x3, #-1]
    //     0xf88f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf88f80: mov             x1, x3
    // 0xf88f84: r2 = "/"
    //     0xf88f84: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf88f88: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf88f88: sub             lr, x0, #0xffa
    //     0xf88f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf88f90: blr             lr
    // 0xf88f94: LoadField: r1 = r0->field_b
    //     0xf88f94: ldur            w1, [x0, #0xb]
    // 0xf88f98: cmp             w1, #4
    // 0xf88f9c: b.ne            #0xf890c4
    // 0xf88fa0: ldur            x0, [fp, #-8]
    // 0xf88fa4: r1 = LoadClassIdInstr(r0)
    //     0xf88fa4: ldur            x1, [x0, #-1]
    //     0xf88fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xf88fac: mov             x16, x0
    // 0xf88fb0: mov             x0, x1
    // 0xf88fb4: mov             x1, x16
    // 0xf88fb8: r2 = "/"
    //     0xf88fb8: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf88fbc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf88fbc: sub             lr, x0, #0xffa
    //     0xf88fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf88fc4: blr             lr
    // 0xf88fc8: mov             x2, x0
    // 0xf88fcc: LoadField: r0 = r2->field_b
    //     0xf88fcc: ldur            w0, [x2, #0xb]
    // 0xf88fd0: r1 = LoadInt32Instr(r0)
    //     0xf88fd0: sbfx            x1, x0, #1, #0x1f
    // 0xf88fd4: mov             x0, x1
    // 0xf88fd8: r1 = 1
    //     0xf88fd8: movz            x1, #0x1
    // 0xf88fdc: cmp             x1, x0
    // 0xf88fe0: b.hs            #0xf89118
    // 0xf88fe4: LoadField: r0 = r2->field_f
    //     0xf88fe4: ldur            w0, [x2, #0xf]
    // 0xf88fe8: DecompressPointer r0
    //     0xf88fe8: add             x0, x0, HEAP, lsl #32
    // 0xf88fec: LoadField: r1 = r0->field_13
    //     0xf88fec: ldur            w1, [x0, #0x13]
    // 0xf88ff0: DecompressPointer r1
    //     0xf88ff0: add             x1, x1, HEAP, lsl #32
    // 0xf88ff4: r0 = LoadClassIdInstr(r1)
    //     0xf88ff4: ldur            x0, [x1, #-1]
    //     0xf88ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xf88ffc: str             x1, [SP]
    // 0xf89000: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf89000: sub             lr, x0, #0xffe
    //     0xf89004: ldr             lr, [x21, lr, lsl #3]
    //     0xf89008: blr             lr
    // 0xf8900c: stur            x0, [fp, #-0x10]
    // 0xf89010: r0 = LoadStaticField(0x1528)
    //     0xf89010: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89014: ldr             x0, [x0, #0x2a50]
    // 0xf89018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8901c: cmp             w0, w16
    // 0xf89020: b.ne            #0xf89030
    // 0xf89024: r2 = videoCodecs
    //     0xf89024: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3ba90] Field <::.videoCodecs>: static late final (offset: 0x1528)
    //     0xf89028: ldr             x2, [x2, #0xa90]
    // 0xf8902c: r0 = InitLateFinalStaticField()
    //     0xf8902c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf89030: mov             x1, x0
    // 0xf89034: ldur            x2, [fp, #-0x10]
    // 0xf89038: r0 = contains()
    //     0xf89038: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf8903c: tbz             w0, #4, #0xf890b0
    // 0xf89040: ldur            x0, [fp, #-0x10]
    // 0xf89044: r0 = LoadStaticField(0xb5c)
    //     0xf89044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf89048: ldr             x0, [x0, #0x16b8]
    // 0xf8904c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf89050: cmp             w0, w16
    // 0xf89054: b.ne            #0xf89064
    // 0xf89058: r2 = logger
    //     0xf89058: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf8905c: ldr             x2, [x2, #0x890]
    // 0xf89060: r0 = InitLateFinalStaticField()
    //     0xf89060: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf89064: r1 = Null
    //     0xf89064: mov             x1, NULL
    // 0xf89068: r2 = 4
    //     0xf89068: movz            x2, #0x4
    // 0xf8906c: stur            x0, [fp, #-0x18]
    // 0xf89070: r0 = AllocateArray()
    //     0xf89070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf89074: r16 = "Video codec not supported: "
    //     0xf89074: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bea8] "Video codec not supported: "
    //     0xf89078: ldr             x16, [x16, #0xea8]
    // 0xf8907c: StoreField: r0->field_f = r16
    //     0xf8907c: stur            w16, [x0, #0xf]
    // 0xf89080: ldur            x1, [fp, #-0x10]
    // 0xf89084: StoreField: r0->field_13 = r1
    //     0xf89084: stur            w1, [x0, #0x13]
    // 0xf89088: str             x0, [SP]
    // 0xf8908c: r0 = _interpolate()
    //     0xf8908c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf89090: ldur            x1, [fp, #-0x18]
    // 0xf89094: mov             x2, x0
    // 0xf89098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf89098: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8909c: r0 = warning()
    //     0xf8909c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf890a0: r0 = ""
    //     0xf890a0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf890a4: LeaveFrame
    //     0xf890a4: mov             SP, fp
    //     0xf890a8: ldp             fp, lr, [SP], #0x10
    // 0xf890ac: ret
    //     0xf890ac: ret             
    // 0xf890b0: ldur            x1, [fp, #-0x10]
    // 0xf890b4: mov             x0, x1
    // 0xf890b8: LeaveFrame
    //     0xf890b8: mov             SP, fp
    //     0xf890bc: ldp             fp, lr, [SP], #0x10
    // 0xf890c0: ret
    //     0xf890c0: ret             
    // 0xf890c4: ldur            x0, [fp, #-8]
    // 0xf890c8: r1 = Null
    //     0xf890c8: mov             x1, NULL
    // 0xf890cc: r2 = 4
    //     0xf890cc: movz            x2, #0x4
    // 0xf890d0: r0 = AllocateArray()
    //     0xf890d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf890d4: r16 = "Invalid mimeType: "
    //     0xf890d4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3beb0] "Invalid mimeType: "
    //     0xf890d8: ldr             x16, [x16, #0xeb0]
    // 0xf890dc: StoreField: r0->field_f = r16
    //     0xf890dc: stur            w16, [x0, #0xf]
    // 0xf890e0: ldur            x1, [fp, #-8]
    // 0xf890e4: StoreField: r0->field_13 = r1
    //     0xf890e4: stur            w1, [x0, #0x13]
    // 0xf890e8: str             x0, [SP]
    // 0xf890ec: r0 = _interpolate()
    //     0xf890ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf890f0: stur            x0, [fp, #-8]
    // 0xf890f4: r0 = _Exception()
    //     0xf890f4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf890f8: mov             x1, x0
    // 0xf890fc: ldur            x0, [fp, #-8]
    // 0xf89100: StoreField: r1->field_7 = r0
    //     0xf89100: stur            w0, [x1, #7]
    // 0xf89104: mov             x0, x1
    // 0xf89108: r0 = Throw()
    //     0xf89108: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8910c: brk             #0
    // 0xf89110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89114: b               #0xf88f50
    // 0xf89118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf89118: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2671, size: 0x14, field offset: 0x8
class ScalabilityMode extends Object {

  late num spatial; // offset: 0x8
  late num temporal; // offset: 0xc

  _ ScalabilityMode(/* No info */) {
    // ** addr: 0xf79b64, size: 0x334
    // 0xf79b64: EnterFrame
    //     0xf79b64: stp             fp, lr, [SP, #-0x10]!
    //     0xf79b68: mov             fp, SP
    // 0xf79b6c: AllocStack(0x58)
    //     0xf79b6c: sub             SP, SP, #0x58
    // 0xf79b70: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf79b74: stur            x1, [fp, #-8]
    // 0xf79b78: stur            x2, [fp, #-0x10]
    // 0xf79b7c: CheckStackOverflow
    //     0xf79b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79b80: cmp             SP, x16
    //     0xf79b84: b.ls            #0xf79e7c
    // 0xf79b88: StoreField: r1->field_7 = r0
    //     0xf79b88: stur            w0, [x1, #7]
    // 0xf79b8c: StoreField: r1->field_b = r0
    //     0xf79b8c: stur            w0, [x1, #0xb]
    // 0xf79b90: r16 = "^L(\\d)T(\\d)(h|_KEY|_KEY_SHIFT){0,1}"
    //     0xf79b90: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcf0] "^L(\\d)T(\\d)(h|_KEY|_KEY_SHIFT){0,1}"
    //     0xf79b94: ldr             x16, [x16, #0xcf0]
    // 0xf79b98: stp             x16, NULL, [SP, #0x20]
    // 0xf79b9c: r16 = false
    //     0xf79b9c: add             x16, NULL, #0x30  ; false
    // 0xf79ba0: r30 = true
    //     0xf79ba0: add             lr, NULL, #0x20  ; true
    // 0xf79ba4: stp             lr, x16, [SP, #0x10]
    // 0xf79ba8: r16 = false
    //     0xf79ba8: add             x16, NULL, #0x30  ; false
    // 0xf79bac: r30 = false
    //     0xf79bac: add             lr, NULL, #0x30  ; false
    // 0xf79bb0: stp             lr, x16, [SP]
    // 0xf79bb4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf79bb4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf79bb8: r0 = _RegExp()
    //     0xf79bb8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf79bbc: mov             x1, x0
    // 0xf79bc0: ldur            x2, [fp, #-0x10]
    // 0xf79bc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf79bc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf79bc8: r0 = allMatches()
    //     0xf79bc8: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xf79bcc: stur            x0, [fp, #-0x20]
    // 0xf79bd0: LoadField: r1 = r0->field_b
    //     0xf79bd0: ldur            w1, [x0, #0xb]
    // 0xf79bd4: DecompressPointer r1
    //     0xf79bd4: add             x1, x1, HEAP, lsl #32
    // 0xf79bd8: stur            x1, [fp, #-0x18]
    // 0xf79bdc: LoadField: r2 = r0->field_f
    //     0xf79bdc: ldur            w2, [x0, #0xf]
    // 0xf79be0: DecompressPointer r2
    //     0xf79be0: add             x2, x2, HEAP, lsl #32
    // 0xf79be4: stur            x2, [fp, #-0x10]
    // 0xf79be8: r0 = _AllMatchesIterator()
    //     0xf79be8: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xf79bec: mov             x1, x0
    // 0xf79bf0: ldur            x0, [fp, #-0x18]
    // 0xf79bf4: StoreField: r1->field_13 = r0
    //     0xf79bf4: stur            w0, [x1, #0x13]
    // 0xf79bf8: ldur            x0, [fp, #-0x10]
    // 0xf79bfc: StoreField: r1->field_7 = r0
    //     0xf79bfc: stur            w0, [x1, #7]
    // 0xf79c00: StoreField: r1->field_b = rZR
    //     0xf79c00: stur            xzr, [x1, #0xb]
    // 0xf79c04: r0 = moveNext()
    //     0xf79c04: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xf79c08: eor             x1, x0, #0x10
    // 0xf79c0c: tbz             w1, #4, #0xf79e5c
    // 0xf79c10: ldur            x1, [fp, #-0x20]
    // 0xf79c14: r0 = first()
    //     0xf79c14: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xf79c18: r1 = Null
    //     0xf79c18: mov             x1, NULL
    // 0xf79c1c: r2 = 6
    //     0xf79c1c: movz            x2, #0x6
    // 0xf79c20: stur            x0, [fp, #-0x10]
    // 0xf79c24: r0 = AllocateArray()
    //     0xf79c24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf79c28: stur            x0, [fp, #-0x18]
    // 0xf79c2c: r16 = 2
    //     0xf79c2c: movz            x16, #0x2
    // 0xf79c30: StoreField: r0->field_f = r16
    //     0xf79c30: stur            w16, [x0, #0xf]
    // 0xf79c34: r16 = 4
    //     0xf79c34: movz            x16, #0x4
    // 0xf79c38: StoreField: r0->field_13 = r16
    //     0xf79c38: stur            w16, [x0, #0x13]
    // 0xf79c3c: r16 = 6
    //     0xf79c3c: movz            x16, #0x6
    // 0xf79c40: ArrayStore: r0[0] = r16  ; List_4
    //     0xf79c40: stur            w16, [x0, #0x17]
    // 0xf79c44: r1 = <int>
    //     0xf79c44: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf79c48: r0 = AllocateGrowableArray()
    //     0xf79c48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf79c4c: mov             x1, x0
    // 0xf79c50: ldur            x0, [fp, #-0x18]
    // 0xf79c54: StoreField: r1->field_f = r0
    //     0xf79c54: stur            w0, [x1, #0xf]
    // 0xf79c58: r0 = 6
    //     0xf79c58: movz            x0, #0x6
    // 0xf79c5c: StoreField: r1->field_b = r0
    //     0xf79c5c: stur            w0, [x1, #0xb]
    // 0xf79c60: mov             x2, x1
    // 0xf79c64: ldur            x1, [fp, #-0x10]
    // 0xf79c68: r0 = groups()
    //     0xf79c68: bl              #0xf79e98  ; [dart:core] _RegExpMatch::groups
    // 0xf79c6c: mov             x2, x0
    // 0xf79c70: stur            x2, [fp, #-0x10]
    // 0xf79c74: LoadField: r0 = r2->field_b
    //     0xf79c74: ldur            w0, [x2, #0xb]
    // 0xf79c78: r3 = LoadInt32Instr(r0)
    //     0xf79c78: sbfx            x3, x0, #1, #0x1f
    // 0xf79c7c: mov             x0, x3
    // 0xf79c80: stur            x3, [fp, #-0x28]
    // 0xf79c84: r1 = 0
    //     0xf79c84: movz            x1, #0
    // 0xf79c88: cmp             x1, x0
    // 0xf79c8c: b.hs            #0xf79e84
    // 0xf79c90: LoadField: r1 = r2->field_f
    //     0xf79c90: ldur            w1, [x2, #0xf]
    // 0xf79c94: DecompressPointer r1
    //     0xf79c94: add             x1, x1, HEAP, lsl #32
    // 0xf79c98: cmp             w1, NULL
    // 0xf79c9c: b.eq            #0xf79e88
    // 0xf79ca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf79ca0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf79ca4: r0 = tryParse()
    //     0xf79ca4: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xf79ca8: mov             x3, x0
    // 0xf79cac: stur            x3, [fp, #-0x18]
    // 0xf79cb0: cmp             w3, NULL
    // 0xf79cb4: b.ne            #0xf79cec
    // 0xf79cb8: r3 as num
    //     0xf79cb8: mov             x0, x3
    //     0xf79cbc: mov             x2, NULL
    //     0xf79cc0: mov             x1, NULL
    //     0xf79cc4: tbz             w0, #0, #0xf79cec
    //     0xf79cc8: ldur            x4, [x0, #-1]
    //     0xf79ccc: ubfx            x4, x4, #0xc, #0x14
    //     0xf79cd0: sub             x4, x4, #0x3c
    //     0xf79cd4: cmp             x4, #2
    //     0xf79cd8: b.ls            #0xf79cec
    //     0xf79cdc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    //     0xf79ce0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bcf8] Null
    //     0xf79ce4: ldr             x3, [x3, #0xcf8]
    //     0xf79ce8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf79cec: ldur            x3, [fp, #-8]
    // 0xf79cf0: ldur            x2, [fp, #-0x10]
    // 0xf79cf4: ldur            x0, [fp, #-0x18]
    // 0xf79cf8: StoreField: r3->field_7 = r0
    //     0xf79cf8: stur            w0, [x3, #7]
    //     0xf79cfc: tbz             w0, #0, #0xf79d18
    //     0xf79d00: ldurb           w16, [x3, #-1]
    //     0xf79d04: ldurb           w17, [x0, #-1]
    //     0xf79d08: and             x16, x17, x16, lsr #2
    //     0xf79d0c: tst             x16, HEAP, lsr #32
    //     0xf79d10: b.eq            #0xf79d18
    //     0xf79d14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf79d18: ldur            x0, [fp, #-0x28]
    // 0xf79d1c: r1 = 1
    //     0xf79d1c: movz            x1, #0x1
    // 0xf79d20: cmp             x1, x0
    // 0xf79d24: b.hs            #0xf79e8c
    // 0xf79d28: LoadField: r1 = r2->field_13
    //     0xf79d28: ldur            w1, [x2, #0x13]
    // 0xf79d2c: DecompressPointer r1
    //     0xf79d2c: add             x1, x1, HEAP, lsl #32
    // 0xf79d30: cmp             w1, NULL
    // 0xf79d34: b.eq            #0xf79e90
    // 0xf79d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf79d38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf79d3c: r0 = tryParse()
    //     0xf79d3c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xf79d40: mov             x3, x0
    // 0xf79d44: stur            x3, [fp, #-0x18]
    // 0xf79d48: cmp             w3, NULL
    // 0xf79d4c: b.ne            #0xf79d84
    // 0xf79d50: r3 as num
    //     0xf79d50: mov             x0, x3
    //     0xf79d54: mov             x2, NULL
    //     0xf79d58: mov             x1, NULL
    //     0xf79d5c: tbz             w0, #0, #0xf79d84
    //     0xf79d60: ldur            x4, [x0, #-1]
    //     0xf79d64: ubfx            x4, x4, #0xc, #0x14
    //     0xf79d68: sub             x4, x4, #0x3c
    //     0xf79d6c: cmp             x4, #2
    //     0xf79d70: b.ls            #0xf79d84
    //     0xf79d74: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    //     0xf79d78: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bd08] Null
    //     0xf79d7c: ldr             x3, [x3, #0xd08]
    //     0xf79d80: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf79d84: ldur            x2, [fp, #-8]
    // 0xf79d88: ldur            x1, [fp, #-0x28]
    // 0xf79d8c: ldur            x0, [fp, #-0x18]
    // 0xf79d90: StoreField: r2->field_b = r0
    //     0xf79d90: stur            w0, [x2, #0xb]
    //     0xf79d94: tbz             w0, #0, #0xf79db0
    //     0xf79d98: ldurb           w16, [x2, #-1]
    //     0xf79d9c: ldurb           w17, [x0, #-1]
    //     0xf79da0: and             x16, x17, x16, lsr #2
    //     0xf79da4: tst             x16, HEAP, lsr #32
    //     0xf79da8: b.eq            #0xf79db0
    //     0xf79dac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf79db0: cmp             x1, #2
    // 0xf79db4: b.le            #0xf79e4c
    // 0xf79db8: ldur            x3, [fp, #-0x10]
    // 0xf79dbc: mov             x0, x1
    // 0xf79dc0: r1 = 2
    //     0xf79dc0: movz            x1, #0x2
    // 0xf79dc4: cmp             x1, x0
    // 0xf79dc8: b.hs            #0xf79e94
    // 0xf79dcc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf79dcc: ldur            w0, [x3, #0x17]
    // 0xf79dd0: DecompressPointer r0
    //     0xf79dd0: add             x0, x0, HEAP, lsl #32
    // 0xf79dd4: stur            x0, [fp, #-0x18]
    // 0xf79dd8: r16 = "h"
    //     0xf79dd8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0xf79ddc: ldr             x16, [x16, #0xbe0]
    // 0xf79de0: stp             x0, x16, [SP]
    // 0xf79de4: r0 = ==()
    //     0xf79de4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf79de8: tbz             w0, #4, #0xf79e1c
    // 0xf79dec: r16 = "_KEY"
    //     0xf79dec: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd18] "_KEY"
    //     0xf79df0: ldr             x16, [x16, #0xd18]
    // 0xf79df4: ldur            lr, [fp, #-0x18]
    // 0xf79df8: stp             lr, x16, [SP]
    // 0xf79dfc: r0 = ==()
    //     0xf79dfc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf79e00: tbz             w0, #4, #0xf79e1c
    // 0xf79e04: r16 = "_KEY_SHIFT"
    //     0xf79e04: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd20] "_KEY_SHIFT"
    //     0xf79e08: ldr             x16, [x16, #0xd20]
    // 0xf79e0c: ldur            lr, [fp, #-0x18]
    // 0xf79e10: stp             lr, x16, [SP]
    // 0xf79e14: r0 = ==()
    //     0xf79e14: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf79e18: tbnz            w0, #4, #0xf79e4c
    // 0xf79e1c: ldur            x1, [fp, #-8]
    // 0xf79e20: ldur            x0, [fp, #-0x10]
    // 0xf79e24: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf79e24: ldur            w2, [x0, #0x17]
    // 0xf79e28: DecompressPointer r2
    //     0xf79e28: add             x2, x2, HEAP, lsl #32
    // 0xf79e2c: mov             x0, x2
    // 0xf79e30: StoreField: r1->field_f = r0
    //     0xf79e30: stur            w0, [x1, #0xf]
    //     0xf79e34: ldurb           w16, [x1, #-1]
    //     0xf79e38: ldurb           w17, [x0, #-1]
    //     0xf79e3c: and             x16, x17, x16, lsr #2
    //     0xf79e40: tst             x16, HEAP, lsr #32
    //     0xf79e44: b.eq            #0xf79e4c
    //     0xf79e48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf79e4c: r0 = Null
    //     0xf79e4c: mov             x0, NULL
    // 0xf79e50: LeaveFrame
    //     0xf79e50: mov             SP, fp
    //     0xf79e54: ldp             fp, lr, [SP], #0x10
    // 0xf79e58: ret
    //     0xf79e58: ret             
    // 0xf79e5c: r0 = _Exception()
    //     0xf79e5c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf79e60: mov             x1, x0
    // 0xf79e64: r0 = "invalid scalability mode"
    //     0xf79e64: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bd28] "invalid scalability mode"
    //     0xf79e68: ldr             x0, [x0, #0xd28]
    // 0xf79e6c: StoreField: r1->field_7 = r0
    //     0xf79e6c: stur            w0, [x1, #7]
    // 0xf79e70: mov             x0, x1
    // 0xf79e74: r0 = Throw()
    //     0xf79e74: bl              #0x1a64ebc  ; ThrowStub
    // 0xf79e78: brk             #0
    // 0xf79e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79e80: b               #0xf79b88
    // 0xf79e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf79e84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf79e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf79e88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf79e8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf79e8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf79e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf79e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf79e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf79e94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e72d0, size: 0xc0
    // 0x17e72d0: EnterFrame
    //     0x17e72d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e72d4: mov             fp, SP
    // 0x17e72d8: AllocStack(0x8)
    //     0x17e72d8: sub             SP, SP, #8
    // 0x17e72dc: CheckStackOverflow
    //     0x17e72dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e72e0: cmp             SP, x16
    //     0x17e72e4: b.ls            #0x17e7370
    // 0x17e72e8: r1 = Null
    //     0x17e72e8: mov             x1, NULL
    // 0x17e72ec: r2 = 10
    //     0x17e72ec: movz            x2, #0xa
    // 0x17e72f0: r0 = AllocateArray()
    //     0x17e72f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e72f4: r16 = "L"
    //     0x17e72f4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46478] "L"
    //     0x17e72f8: ldr             x16, [x16, #0x478]
    // 0x17e72fc: StoreField: r0->field_f = r16
    //     0x17e72fc: stur            w16, [x0, #0xf]
    // 0x17e7300: ldr             x1, [fp, #0x10]
    // 0x17e7304: LoadField: r2 = r1->field_7
    //     0x17e7304: ldur            w2, [x1, #7]
    // 0x17e7308: DecompressPointer r2
    //     0x17e7308: add             x2, x2, HEAP, lsl #32
    // 0x17e730c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e7310: cmp             w2, w16
    // 0x17e7314: b.eq            #0x17e7378
    // 0x17e7318: StoreField: r0->field_13 = r2
    //     0x17e7318: stur            w2, [x0, #0x13]
    // 0x17e731c: r16 = "T"
    //     0x17e731c: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] "T"
    // 0x17e7320: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e7320: stur            w16, [x0, #0x17]
    // 0x17e7324: LoadField: r2 = r1->field_b
    //     0x17e7324: ldur            w2, [x1, #0xb]
    // 0x17e7328: DecompressPointer r2
    //     0x17e7328: add             x2, x2, HEAP, lsl #32
    // 0x17e732c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e7330: cmp             w2, w16
    // 0x17e7334: b.eq            #0x17e7384
    // 0x17e7338: StoreField: r0->field_1b = r2
    //     0x17e7338: stur            w2, [x0, #0x1b]
    // 0x17e733c: LoadField: r2 = r1->field_f
    //     0x17e733c: ldur            w2, [x1, #0xf]
    // 0x17e7340: DecompressPointer r2
    //     0x17e7340: add             x2, x2, HEAP, lsl #32
    // 0x17e7344: cmp             w2, NULL
    // 0x17e7348: b.ne            #0x17e7354
    // 0x17e734c: r1 = ""
    //     0x17e734c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17e7350: b               #0x17e7358
    // 0x17e7354: mov             x1, x2
    // 0x17e7358: StoreField: r0->field_1f = r1
    //     0x17e7358: stur            w1, [x0, #0x1f]
    // 0x17e735c: str             x0, [SP]
    // 0x17e7360: r0 = _interpolate()
    //     0x17e7360: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7364: LeaveFrame
    //     0x17e7364: mov             SP, fp
    //     0x17e7368: ldp             fp, lr, [SP], #0x10
    // 0x17e736c: ret
    //     0x17e736c: ret             
    // 0x17e7370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7374: b               #0x17e72e8
    // 0x17e7378: r9 = spatial
    //     0x17e7378: add             x9, PP, #0x3b, lsl #12  ; [pp+0x3bcc0] Field <ScalabilityMode.spatial>: late (offset: 0x8)
    //     0x17e737c: ldr             x9, [x9, #0xcc0]
    // 0x17e7380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e7380: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x17e7384: r9 = temporal
    //     0x17e7384: add             x9, PP, #0x58, lsl #12  ; [pp+0x58478] Field <ScalabilityMode.temporal>: late (offset: 0xc)
    //     0x17e7388: ldr             x9, [x9, #0x478]
    // 0x17e738c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e738c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2672, size: 0x8, field offset: 0x8
abstract class Utils extends Object {

  static late final DeviceInfoPlugin _deviceInfoPlugin; // offset: 0x1660
  static late final List<String> videoRids; // offset: 0x165c

  static _ buildUri(/* No info */) async {
    // ** addr: 0xde2d88, size: 0x758
    // 0xde2d88: EnterFrame
    //     0xde2d88: stp             fp, lr, [SP, #-0x10]!
    //     0xde2d8c: mov             fp, SP
    // 0xde2d90: AllocStack(0x80)
    //     0xde2d90: sub             SP, SP, #0x80
    // 0xde2d94: SetupParameters(dynamic _ /* r1 => r1, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */, dynamic _ /* r3 => r3, fp-0x48 */, {dynamic forceSecure = false /* r6, fp-0x30 */, dynamic reconnect = false /* r7, fp-0x28 */, dynamic reconnectReason = Null /* r8, fp-0x20 */, dynamic sid = Null /* r9, fp-0x18 */, dynamic validate = false /* r4, fp-0x10 */})
    //     0xde2d94: stur            NULL, [fp, #-8]
    //     0xde2d98: stur            x1, [fp, #-0x38]
    //     0xde2d9c: stur            x2, [fp, #-0x40]
    //     0xde2da0: stur            x3, [fp, #-0x48]
    //     0xde2da4: ldur            w0, [x4, #0x13]
    //     0xde2da8: ldur            w5, [x4, #0x1f]
    //     0xde2dac: add             x5, x5, HEAP, lsl #32
    //     0xde2db0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28078] "forceSecure"
    //     0xde2db4: ldr             x16, [x16, #0x78]
    //     0xde2db8: cmp             w5, w16
    //     0xde2dbc: b.ne            #0xde2de0
    //     0xde2dc0: ldur            w5, [x4, #0x23]
    //     0xde2dc4: add             x5, x5, HEAP, lsl #32
    //     0xde2dc8: sub             w6, w0, w5
    //     0xde2dcc: add             x5, fp, w6, sxtw #2
    //     0xde2dd0: ldr             x5, [x5, #8]
    //     0xde2dd4: mov             x6, x5
    //     0xde2dd8: movz            x5, #0x1
    //     0xde2ddc: b               #0xde2de8
    //     0xde2de0: add             x6, NULL, #0x30  ; false
    //     0xde2de4: movz            x5, #0
    //     0xde2de8: stur            x6, [fp, #-0x30]
    //     0xde2dec: lsl             x7, x5, #1
    //     0xde2df0: lsl             w8, w7, #1
    //     0xde2df4: add             w9, w8, #8
    //     0xde2df8: add             x16, x4, w9, sxtw #1
    //     0xde2dfc: ldur            w10, [x16, #0xf]
    //     0xde2e00: add             x10, x10, HEAP, lsl #32
    //     0xde2e04: add             x16, PP, #0x26, lsl #12  ; [pp+0x26dc0] "reconnect"
    //     0xde2e08: ldr             x16, [x16, #0xdc0]
    //     0xde2e0c: cmp             w10, w16
    //     0xde2e10: b.ne            #0xde2e44
    //     0xde2e14: add             w5, w8, #0xa
    //     0xde2e18: add             x16, x4, w5, sxtw #1
    //     0xde2e1c: ldur            w8, [x16, #0xf]
    //     0xde2e20: add             x8, x8, HEAP, lsl #32
    //     0xde2e24: sub             w5, w0, w8
    //     0xde2e28: add             x8, fp, w5, sxtw #2
    //     0xde2e2c: ldr             x8, [x8, #8]
    //     0xde2e30: add             w5, w7, #2
    //     0xde2e34: sbfx            x7, x5, #1, #0x1f
    //     0xde2e38: mov             x5, x7
    //     0xde2e3c: mov             x7, x8
    //     0xde2e40: b               #0xde2e48
    //     0xde2e44: add             x7, NULL, #0x30  ; false
    //     0xde2e48: stur            x7, [fp, #-0x28]
    //     0xde2e4c: lsl             x8, x5, #1
    //     0xde2e50: lsl             w9, w8, #1
    //     0xde2e54: add             w10, w9, #8
    //     0xde2e58: add             x16, x4, w10, sxtw #1
    //     0xde2e5c: ldur            w11, [x16, #0xf]
    //     0xde2e60: add             x11, x11, HEAP, lsl #32
    //     0xde2e64: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bf8] "reconnectReason"
    //     0xde2e68: ldr             x16, [x16, #0xbf8]
    //     0xde2e6c: cmp             w11, w16
    //     0xde2e70: b.ne            #0xde2ea4
    //     0xde2e74: add             w5, w9, #0xa
    //     0xde2e78: add             x16, x4, w5, sxtw #1
    //     0xde2e7c: ldur            w9, [x16, #0xf]
    //     0xde2e80: add             x9, x9, HEAP, lsl #32
    //     0xde2e84: sub             w5, w0, w9
    //     0xde2e88: add             x9, fp, w5, sxtw #2
    //     0xde2e8c: ldr             x9, [x9, #8]
    //     0xde2e90: add             w5, w8, #2
    //     0xde2e94: sbfx            x8, x5, #1, #0x1f
    //     0xde2e98: mov             x5, x8
    //     0xde2e9c: mov             x8, x9
    //     0xde2ea0: b               #0xde2ea8
    //     0xde2ea4: mov             x8, NULL
    //     0xde2ea8: stur            x8, [fp, #-0x20]
    //     0xde2eac: lsl             x9, x5, #1
    //     0xde2eb0: lsl             w10, w9, #1
    //     0xde2eb4: add             w11, w10, #8
    //     0xde2eb8: add             x16, x4, w11, sxtw #1
    //     0xde2ebc: ldur            w12, [x16, #0xf]
    //     0xde2ec0: add             x12, x12, HEAP, lsl #32
    //     0xde2ec4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0xde2ec8: ldr             x16, [x16, #0x80]
    //     0xde2ecc: cmp             w12, w16
    //     0xde2ed0: b.ne            #0xde2f04
    //     0xde2ed4: add             w5, w10, #0xa
    //     0xde2ed8: add             x16, x4, w5, sxtw #1
    //     0xde2edc: ldur            w10, [x16, #0xf]
    //     0xde2ee0: add             x10, x10, HEAP, lsl #32
    //     0xde2ee4: sub             w5, w0, w10
    //     0xde2ee8: add             x10, fp, w5, sxtw #2
    //     0xde2eec: ldr             x10, [x10, #8]
    //     0xde2ef0: add             w5, w9, #2
    //     0xde2ef4: sbfx            x9, x5, #1, #0x1f
    //     0xde2ef8: mov             x5, x9
    //     0xde2efc: mov             x9, x10
    //     0xde2f00: b               #0xde2f08
    //     0xde2f04: mov             x9, NULL
    //     0xde2f08: stur            x9, [fp, #-0x18]
    //     0xde2f0c: lsl             x10, x5, #1
    //     0xde2f10: lsl             w5, w10, #1
    //     0xde2f14: add             w10, w5, #8
    //     0xde2f18: add             x16, x4, w10, sxtw #1
    //     0xde2f1c: ldur            w11, [x16, #0xf]
    //     0xde2f20: add             x11, x11, HEAP, lsl #32
    //     0xde2f24: add             x16, PP, #0x28, lsl #12  ; [pp+0x28088] "validate"
    //     0xde2f28: ldr             x16, [x16, #0x88]
    //     0xde2f2c: cmp             w11, w16
    //     0xde2f30: b.ne            #0xde2f58
    //     0xde2f34: add             w10, w5, #0xa
    //     0xde2f38: add             x16, x4, w10, sxtw #1
    //     0xde2f3c: ldur            w5, [x16, #0xf]
    //     0xde2f40: add             x5, x5, HEAP, lsl #32
    //     0xde2f44: sub             w4, w0, w5
    //     0xde2f48: add             x0, fp, w4, sxtw #2
    //     0xde2f4c: ldr             x0, [x0, #8]
    //     0xde2f50: mov             x4, x0
    //     0xde2f54: b               #0xde2f5c
    //     0xde2f58: add             x4, NULL, #0x30  ; false
    //     0xde2f5c: stur            x4, [fp, #-0x10]
    // 0xde2f60: CheckStackOverflow
    //     0xde2f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2f64: cmp             SP, x16
    //     0xde2f68: b.ls            #0xde34d8
    // 0xde2f6c: InitAsync() -> Future<Uri>
    //     0xde2f6c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10848] TypeArguments: <Uri>
    //     0xde2f70: ldr             x0, [x0, #0x848]
    //     0xde2f74: bl              #0xac251c  ; InitAsyncStub
    // 0xde2f78: ldur            x1, [fp, #-0x38]
    // 0xde2f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde2f7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde2f80: r0 = parse()
    //     0xde2f80: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xde2f84: mov             x1, x0
    // 0xde2f88: stur            x0, [fp, #-0x38]
    // 0xde2f8c: r0 = UriExt.isSecureScheme()
    //     0xde2f8c: bl              #0xdd0988  ; [package:livekit_client/src/utils.dart] ::UriExt.isSecureScheme
    // 0xde2f90: tbnz            w0, #4, #0xde2f9c
    // 0xde2f94: r0 = true
    //     0xde2f94: add             x0, NULL, #0x20  ; true
    // 0xde2f98: b               #0xde2fa0
    // 0xde2f9c: ldur            x0, [fp, #-0x30]
    // 0xde2fa0: tbnz            w0, #4, #0xde2fac
    // 0xde2fa4: r3 = "https"
    //     0xde2fa4: ldr             x3, [PP, #0x168]  ; [pp+0x168] "https"
    // 0xde2fa8: b               #0xde2fb0
    // 0xde2fac: r3 = "http"
    //     0xde2fac: ldr             x3, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xde2fb0: stur            x3, [fp, #-0x50]
    // 0xde2fb4: tbnz            w0, #4, #0xde2fc4
    // 0xde2fb8: r4 = "wss"
    //     0xde2fb8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e18] "wss"
    //     0xde2fbc: ldr             x4, [x4, #0xe18]
    // 0xde2fc0: b               #0xde2fcc
    // 0xde2fc4: r4 = "ws"
    //     0xde2fc4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27eb8] "ws"
    //     0xde2fc8: ldr             x4, [x4, #0xeb8]
    // 0xde2fcc: ldur            x0, [fp, #-0x10]
    // 0xde2fd0: stur            x4, [fp, #-0x30]
    // 0xde2fd4: tbnz            w0, #4, #0xde3028
    // 0xde2fd8: r5 = 4
    //     0xde2fd8: movz            x5, #0x4
    // 0xde2fdc: mov             x2, x5
    // 0xde2fe0: r1 = Null
    //     0xde2fe0: mov             x1, NULL
    // 0xde2fe4: r0 = AllocateArray()
    //     0xde2fe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde2fe8: stur            x0, [fp, #-0x58]
    // 0xde2fec: r16 = "rtc"
    //     0xde2fec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28090] "rtc"
    //     0xde2ff0: ldr             x16, [x16, #0x90]
    // 0xde2ff4: StoreField: r0->field_f = r16
    //     0xde2ff4: stur            w16, [x0, #0xf]
    // 0xde2ff8: r16 = "validate"
    //     0xde2ff8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28088] "validate"
    //     0xde2ffc: ldr             x16, [x16, #0x88]
    // 0xde3000: StoreField: r0->field_13 = r16
    //     0xde3000: stur            w16, [x0, #0x13]
    // 0xde3004: r1 = <String>
    //     0xde3004: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xde3008: r0 = AllocateGrowableArray()
    //     0xde3008: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xde300c: mov             x1, x0
    // 0xde3010: ldur            x0, [fp, #-0x58]
    // 0xde3014: StoreField: r1->field_f = r0
    //     0xde3014: stur            w0, [x1, #0xf]
    // 0xde3018: r0 = 4
    //     0xde3018: movz            x0, #0x4
    // 0xde301c: StoreField: r1->field_b = r0
    //     0xde301c: stur            w0, [x1, #0xb]
    // 0xde3020: mov             x4, x1
    // 0xde3024: b               #0xde3068
    // 0xde3028: r0 = 2
    //     0xde3028: movz            x0, #0x2
    // 0xde302c: mov             x2, x0
    // 0xde3030: r1 = Null
    //     0xde3030: mov             x1, NULL
    // 0xde3034: r0 = AllocateArray()
    //     0xde3034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde3038: stur            x0, [fp, #-0x58]
    // 0xde303c: r16 = "rtc"
    //     0xde303c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28090] "rtc"
    //     0xde3040: ldr             x16, [x16, #0x90]
    // 0xde3044: StoreField: r0->field_f = r16
    //     0xde3044: stur            w16, [x0, #0xf]
    // 0xde3048: r1 = <String>
    //     0xde3048: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xde304c: r0 = AllocateGrowableArray()
    //     0xde304c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xde3050: mov             x1, x0
    // 0xde3054: ldur            x0, [fp, #-0x58]
    // 0xde3058: StoreField: r1->field_f = r0
    //     0xde3058: stur            w0, [x1, #0xf]
    // 0xde305c: r0 = 2
    //     0xde305c: movz            x0, #0x2
    // 0xde3060: StoreField: r1->field_b = r0
    //     0xde3060: stur            w0, [x1, #0xb]
    // 0xde3064: mov             x4, x1
    // 0xde3068: ldur            x2, [fp, #-0x10]
    // 0xde306c: ldur            x3, [fp, #-0x38]
    // 0xde3070: stur            x4, [fp, #-0x58]
    // 0xde3074: r0 = LoadClassIdInstr(r3)
    //     0xde3074: ldur            x0, [x3, #-1]
    //     0xde3078: ubfx            x0, x0, #0xc, #0x14
    // 0xde307c: mov             x1, x3
    // 0xde3080: r0 = GDT[cid_x0 + -0x6c7]()
    //     0xde3080: sub             lr, x0, #0x6c7
    //     0xde3084: ldr             lr, [x21, lr, lsl #3]
    //     0xde3088: blr             lr
    // 0xde308c: mov             x2, x0
    // 0xde3090: r1 = <String>
    //     0xde3090: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xde3094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde3094: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde3098: r0 = List.from()
    //     0xde3098: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xde309c: r1 = Function '<anonymous closure>': static.
    //     0xde309c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28098] AnonymousClosure: static (0xde3fb0), in [package:livekit_client/src/utils.dart] Utils::buildUri (0xde2d88)
    //     0xde30a0: ldr             x1, [x1, #0x98]
    // 0xde30a4: r2 = Null
    //     0xde30a4: mov             x2, NULL
    // 0xde30a8: stur            x0, [fp, #-0x60]
    // 0xde30ac: r0 = AllocateClosure()
    //     0xde30ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde30b0: ldur            x1, [fp, #-0x60]
    // 0xde30b4: mov             x2, x0
    // 0xde30b8: r0 = removeWhere()
    //     0xde30b8: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xde30bc: ldur            x1, [fp, #-0x60]
    // 0xde30c0: ldur            x2, [fp, #-0x58]
    // 0xde30c4: r0 = addAll()
    //     0xde30c4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xde30c8: r0 = _clientInfo()
    //     0xde30c8: bl              #0xde3cb8  ; [package:livekit_client/src/utils.dart] Utils::_clientInfo
    // 0xde30cc: mov             x1, x0
    // 0xde30d0: stur            x1, [fp, #-0x58]
    // 0xde30d4: r0 = Await()
    //     0xde30d4: bl              #0xac22d8  ; AwaitStub
    // 0xde30d8: stur            x0, [fp, #-0x58]
    // 0xde30dc: r0 = getNetworkType()
    //     0xde30dc: bl              #0xde3a84  ; [package:livekit_client/src/utils.dart] Utils::getNetworkType
    // 0xde30e0: mov             x2, x0
    // 0xde30e4: r1 = <String>
    //     0xde30e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xde30e8: stur            x2, [fp, #-0x68]
    // 0xde30ec: r0 = AwaitWithTypeCheck()
    //     0xde30ec: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xde30f0: mov             x1, x0
    // 0xde30f4: ldur            x0, [fp, #-0x10]
    // 0xde30f8: stur            x1, [fp, #-0x40]
    // 0xde30fc: tbnz            w0, #4, #0xde3108
    // 0xde3100: ldur            x2, [fp, #-0x50]
    // 0xde3104: b               #0xde310c
    // 0xde3108: ldur            x2, [fp, #-0x30]
    // 0xde310c: ldur            x0, [fp, #-0x48]
    // 0xde3110: stur            x2, [fp, #-0x10]
    // 0xde3114: r16 = <String, String>
    //     0xde3114: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xde3118: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xde311c: stp             lr, x16, [SP]
    // 0xde3120: r0 = Map._fromLiteral()
    //     0xde3120: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde3124: mov             x4, x0
    // 0xde3128: stur            x4, [fp, #-0x30]
    // 0xde312c: r0 = LoadClassIdInstr(r4)
    //     0xde312c: ldur            x0, [x4, #-1]
    //     0xde3130: ubfx            x0, x0, #0xc, #0x14
    // 0xde3134: mov             x1, x4
    // 0xde3138: r2 = "auto_subscribe"
    //     0xde3138: add             x2, PP, #0x28, lsl #12  ; [pp+0x280a0] "auto_subscribe"
    //     0xde313c: ldr             x2, [x2, #0xa0]
    // 0xde3140: r3 = "1"
    //     0xde3140: add             x3, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xde3144: ldr             x3, [x3, #0x970]
    // 0xde3148: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3148: add             lr, x0, #0x4dc
    //     0xde314c: ldr             lr, [x21, lr, lsl #3]
    //     0xde3150: blr             lr
    // 0xde3154: ldur            x0, [fp, #-0x48]
    // 0xde3158: LoadField: r1 = r0->field_1f
    //     0xde3158: ldur            w1, [x0, #0x1f]
    // 0xde315c: DecompressPointer r1
    //     0xde315c: add             x1, x1, HEAP, lsl #32
    // 0xde3160: tbnz            w1, #4, #0xde3170
    // 0xde3164: r3 = "1"
    //     0xde3164: add             x3, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xde3168: ldr             x3, [x3, #0x970]
    // 0xde316c: b               #0xde3174
    // 0xde3170: r3 = "0"
    //     0xde3170: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xde3174: ldur            x5, [fp, #-0x28]
    // 0xde3178: ldur            x4, [fp, #-0x30]
    // 0xde317c: r0 = LoadClassIdInstr(r4)
    //     0xde317c: ldur            x0, [x4, #-1]
    //     0xde3180: ubfx            x0, x0, #0xc, #0x14
    // 0xde3184: mov             x1, x4
    // 0xde3188: r2 = "adaptive_stream"
    //     0xde3188: add             x2, PP, #0x28, lsl #12  ; [pp+0x280a8] "adaptive_stream"
    //     0xde318c: ldr             x2, [x2, #0xa8]
    // 0xde3190: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3190: add             lr, x0, #0x4dc
    //     0xde3194: ldr             lr, [x21, lr, lsl #3]
    //     0xde3198: blr             lr
    // 0xde319c: ldur            x4, [fp, #-0x28]
    // 0xde31a0: tbnz            w4, #4, #0xde31d0
    // 0xde31a4: ldur            x5, [fp, #-0x30]
    // 0xde31a8: r0 = LoadClassIdInstr(r5)
    //     0xde31a8: ldur            x0, [x5, #-1]
    //     0xde31ac: ubfx            x0, x0, #0xc, #0x14
    // 0xde31b0: mov             x1, x5
    // 0xde31b4: r2 = "reconnect"
    //     0xde31b4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26dc0] "reconnect"
    //     0xde31b8: ldr             x2, [x2, #0xdc0]
    // 0xde31bc: r3 = "1"
    //     0xde31bc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xde31c0: ldr             x3, [x3, #0x970]
    // 0xde31c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde31c4: add             lr, x0, #0x4dc
    //     0xde31c8: ldr             lr, [x21, lr, lsl #3]
    //     0xde31cc: blr             lr
    // 0xde31d0: ldur            x2, [fp, #-0x28]
    // 0xde31d4: tbnz            w2, #4, #0xde3234
    // 0xde31d8: ldur            x0, [fp, #-0x20]
    // 0xde31dc: cmp             w0, NULL
    // 0xde31e0: b.eq            #0xde3234
    // 0xde31e4: ldur            x3, [fp, #-0x30]
    // 0xde31e8: LoadField: r4 = r0->field_7
    //     0xde31e8: ldur            x4, [x0, #7]
    // 0xde31ec: r0 = BoxInt64Instr(r4)
    //     0xde31ec: sbfiz           x0, x4, #1, #0x1f
    //     0xde31f0: cmp             x4, x0, asr #1
    //     0xde31f4: b.eq            #0xde3200
    //     0xde31f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde31fc: stur            x4, [x0, #7]
    // 0xde3200: str             x0, [SP]
    // 0xde3204: r0 = toString()
    //     0xde3204: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0xde3208: ldur            x4, [fp, #-0x30]
    // 0xde320c: r1 = LoadClassIdInstr(r4)
    //     0xde320c: ldur            x1, [x4, #-1]
    //     0xde3210: ubfx            x1, x1, #0xc, #0x14
    // 0xde3214: mov             x3, x0
    // 0xde3218: mov             x0, x1
    // 0xde321c: mov             x1, x4
    // 0xde3220: r2 = "reconnect_reason"
    //     0xde3220: add             x2, PP, #0x28, lsl #12  ; [pp+0x280b0] "reconnect_reason"
    //     0xde3224: ldr             x2, [x2, #0xb0]
    // 0xde3228: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3228: add             lr, x0, #0x4dc
    //     0xde322c: ldr             lr, [x21, lr, lsl #3]
    //     0xde3230: blr             lr
    // 0xde3234: ldur            x0, [fp, #-0x28]
    // 0xde3238: tbnz            w0, #4, #0xde326c
    // 0xde323c: ldur            x3, [fp, #-0x18]
    // 0xde3240: cmp             w3, NULL
    // 0xde3244: b.eq            #0xde326c
    // 0xde3248: ldur            x4, [fp, #-0x30]
    // 0xde324c: r0 = LoadClassIdInstr(r4)
    //     0xde324c: ldur            x0, [x4, #-1]
    //     0xde3250: ubfx            x0, x0, #0xc, #0x14
    // 0xde3254: mov             x1, x4
    // 0xde3258: r2 = "sid"
    //     0xde3258: add             x2, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0xde325c: ldr             x2, [x2, #0x80]
    // 0xde3260: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3260: add             lr, x0, #0x4dc
    //     0xde3264: ldr             lr, [x21, lr, lsl #3]
    //     0xde3268: blr             lr
    // 0xde326c: ldur            x0, [fp, #-0x58]
    // 0xde3270: ldur            x1, [fp, #-0x30]
    // 0xde3274: r0 = ProtocolVersionExt.toStringValue()
    //     0xde3274: bl              #0xde387c  ; [package:livekit_client/src/extensions.dart] ::ProtocolVersionExt.toStringValue
    // 0xde3278: ldur            x4, [fp, #-0x30]
    // 0xde327c: r1 = LoadClassIdInstr(r4)
    //     0xde327c: ldur            x1, [x4, #-1]
    //     0xde3280: ubfx            x1, x1, #0xc, #0x14
    // 0xde3284: mov             x3, x0
    // 0xde3288: mov             x0, x1
    // 0xde328c: mov             x1, x4
    // 0xde3290: r2 = "protocol"
    //     0xde3290: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bf8] "protocol"
    //     0xde3294: ldr             x2, [x2, #0xbf8]
    // 0xde3298: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3298: add             lr, x0, #0x4dc
    //     0xde329c: ldr             lr, [x21, lr, lsl #3]
    //     0xde32a0: blr             lr
    // 0xde32a4: ldur            x4, [fp, #-0x30]
    // 0xde32a8: r0 = LoadClassIdInstr(r4)
    //     0xde32a8: ldur            x0, [x4, #-1]
    //     0xde32ac: ubfx            x0, x0, #0xc, #0x14
    // 0xde32b0: mov             x1, x4
    // 0xde32b4: r2 = "sdk"
    //     0xde32b4: add             x2, PP, #0x28, lsl #12  ; [pp+0x280b8] "sdk"
    //     0xde32b8: ldr             x2, [x2, #0xb8]
    // 0xde32bc: r3 = "flutter"
    //     0xde32bc: add             x3, PP, #0x28, lsl #12  ; [pp+0x280c0] "flutter"
    //     0xde32c0: ldr             x3, [x3, #0xc0]
    // 0xde32c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde32c4: add             lr, x0, #0x4dc
    //     0xde32c8: ldr             lr, [x21, lr, lsl #3]
    //     0xde32cc: blr             lr
    // 0xde32d0: ldur            x4, [fp, #-0x30]
    // 0xde32d4: r0 = LoadClassIdInstr(r4)
    //     0xde32d4: ldur            x0, [x4, #-1]
    //     0xde32d8: ubfx            x0, x0, #0xc, #0x14
    // 0xde32dc: mov             x1, x4
    // 0xde32e0: r2 = "version"
    //     0xde32e0: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xde32e4: r3 = "2.7.0"
    //     0xde32e4: add             x3, PP, #0x28, lsl #12  ; [pp+0x280c8] "2.7.0"
    //     0xde32e8: ldr             x3, [x3, #0xc8]
    // 0xde32ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde32ec: add             lr, x0, #0x4dc
    //     0xde32f0: ldr             lr, [x21, lr, lsl #3]
    //     0xde32f4: blr             lr
    // 0xde32f8: ldur            x4, [fp, #-0x30]
    // 0xde32fc: r0 = LoadClassIdInstr(r4)
    //     0xde32fc: ldur            x0, [x4, #-1]
    //     0xde3300: ubfx            x0, x0, #0xc, #0x14
    // 0xde3304: mov             x1, x4
    // 0xde3308: ldur            x3, [fp, #-0x40]
    // 0xde330c: r2 = "network"
    //     0xde330c: add             x2, PP, #0x28, lsl #12  ; [pp+0x280d0] "network"
    //     0xde3310: ldr             x2, [x2, #0xd0]
    // 0xde3314: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3314: add             lr, x0, #0x4dc
    //     0xde3318: ldr             lr, [x21, lr, lsl #3]
    //     0xde331c: blr             lr
    // 0xde3320: ldur            x1, [fp, #-0x58]
    // 0xde3324: cmp             w1, NULL
    // 0xde3328: b.eq            #0xde34a0
    // 0xde332c: r16 = <String, String>
    //     0xde332c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xde3330: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xde3334: stp             lr, x16, [SP]
    // 0xde3338: r0 = Map._fromLiteral()
    //     0xde3338: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde333c: ldur            x1, [fp, #-0x58]
    // 0xde3340: stur            x0, [fp, #-0x18]
    // 0xde3344: r0 = hasOs()
    //     0xde3344: bl              #0xde384c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::hasOs
    // 0xde3348: tbnz            w0, #4, #0xde3384
    // 0xde334c: ldur            x0, [fp, #-0x18]
    // 0xde3350: ldur            x1, [fp, #-0x58]
    // 0xde3354: r0 = mimeType()
    //     0xde3354: bl              #0xde381c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::mimeType
    // 0xde3358: ldur            x4, [fp, #-0x18]
    // 0xde335c: r1 = LoadClassIdInstr(r4)
    //     0xde335c: ldur            x1, [x4, #-1]
    //     0xde3360: ubfx            x1, x1, #0xc, #0x14
    // 0xde3364: mov             x3, x0
    // 0xde3368: mov             x0, x1
    // 0xde336c: mov             x1, x4
    // 0xde3370: r2 = "os"
    //     0xde3370: add             x2, PP, #0x28, lsl #12  ; [pp+0x280d8] "os"
    //     0xde3374: ldr             x2, [x2, #0xd8]
    // 0xde3378: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3378: add             lr, x0, #0x4dc
    //     0xde337c: ldr             lr, [x21, lr, lsl #3]
    //     0xde3380: blr             lr
    // 0xde3384: ldur            x1, [fp, #-0x58]
    // 0xde3388: r0 = hasTotalLength()
    //     0xde3388: bl              #0xde37ec  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::hasTotalLength
    // 0xde338c: tbnz            w0, #4, #0xde33c8
    // 0xde3390: ldur            x0, [fp, #-0x18]
    // 0xde3394: ldur            x1, [fp, #-0x58]
    // 0xde3398: r0 = metadata()
    //     0xde3398: bl              #0xde37bc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::metadata
    // 0xde339c: ldur            x4, [fp, #-0x18]
    // 0xde33a0: r1 = LoadClassIdInstr(r4)
    //     0xde33a0: ldur            x1, [x4, #-1]
    //     0xde33a4: ubfx            x1, x1, #0xc, #0x14
    // 0xde33a8: mov             x3, x0
    // 0xde33ac: mov             x0, x1
    // 0xde33b0: mov             x1, x4
    // 0xde33b4: r2 = "os_version"
    //     0xde33b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ab8] "os_version"
    //     0xde33b8: ldr             x2, [x2, #0xab8]
    // 0xde33bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde33bc: add             lr, x0, #0x4dc
    //     0xde33c0: ldr             lr, [x21, lr, lsl #3]
    //     0xde33c4: blr             lr
    // 0xde33c8: ldur            x1, [fp, #-0x58]
    // 0xde33cc: r0 = hasDeviceModel()
    //     0xde33cc: bl              #0xde378c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::hasDeviceModel
    // 0xde33d0: tbnz            w0, #4, #0xde340c
    // 0xde33d4: ldur            x0, [fp, #-0x18]
    // 0xde33d8: ldur            x1, [fp, #-0x58]
    // 0xde33dc: r0 = deviceModel()
    //     0xde33dc: bl              #0xde375c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::deviceModel
    // 0xde33e0: ldur            x4, [fp, #-0x18]
    // 0xde33e4: r1 = LoadClassIdInstr(r4)
    //     0xde33e4: ldur            x1, [x4, #-1]
    //     0xde33e8: ubfx            x1, x1, #0xc, #0x14
    // 0xde33ec: mov             x3, x0
    // 0xde33f0: mov             x0, x1
    // 0xde33f4: mov             x1, x4
    // 0xde33f8: r2 = "device_model"
    //     0xde33f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ab0] "device_model"
    //     0xde33fc: ldr             x2, [x2, #0xab0]
    // 0xde3400: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3400: add             lr, x0, #0x4dc
    //     0xde3404: ldr             lr, [x21, lr, lsl #3]
    //     0xde3408: blr             lr
    // 0xde340c: ldur            x1, [fp, #-0x58]
    // 0xde3410: r0 = hasBrowser()
    //     0xde3410: bl              #0xde372c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::hasBrowser
    // 0xde3414: tbnz            w0, #4, #0xde3450
    // 0xde3418: ldur            x0, [fp, #-0x18]
    // 0xde341c: ldur            x1, [fp, #-0x58]
    // 0xde3420: r0 = name()
    //     0xde3420: bl              #0xde36fc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::name
    // 0xde3424: ldur            x4, [fp, #-0x18]
    // 0xde3428: r1 = LoadClassIdInstr(r4)
    //     0xde3428: ldur            x1, [x4, #-1]
    //     0xde342c: ubfx            x1, x1, #0xc, #0x14
    // 0xde3430: mov             x3, x0
    // 0xde3434: mov             x0, x1
    // 0xde3438: mov             x1, x4
    // 0xde343c: r2 = "browser"
    //     0xde343c: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0xde3440: ldr             x2, [x2, #0xe0]
    // 0xde3444: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3444: add             lr, x0, #0x4dc
    //     0xde3448: ldr             lr, [x21, lr, lsl #3]
    //     0xde344c: blr             lr
    // 0xde3450: ldur            x1, [fp, #-0x58]
    // 0xde3454: r0 = hasTextHeader()
    //     0xde3454: bl              #0xde3510  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::hasTextHeader
    // 0xde3458: tbnz            w0, #4, #0xde3494
    // 0xde345c: ldur            x0, [fp, #-0x18]
    // 0xde3460: ldur            x1, [fp, #-0x58]
    // 0xde3464: r0 = metadata()
    //     0xde3464: bl              #0xde34e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] Room::metadata
    // 0xde3468: ldur            x4, [fp, #-0x18]
    // 0xde346c: r1 = LoadClassIdInstr(r4)
    //     0xde346c: ldur            x1, [x4, #-1]
    //     0xde3470: ubfx            x1, x1, #0xc, #0x14
    // 0xde3474: mov             x3, x0
    // 0xde3478: mov             x0, x1
    // 0xde347c: mov             x1, x4
    // 0xde3480: r2 = "browser_version"
    //     0xde3480: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e8] "browser_version"
    //     0xde3484: ldr             x2, [x2, #0xe8]
    // 0xde3488: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xde3488: add             lr, x0, #0x4dc
    //     0xde348c: ldr             lr, [x21, lr, lsl #3]
    //     0xde3490: blr             lr
    // 0xde3494: ldur            x1, [fp, #-0x30]
    // 0xde3498: ldur            x2, [fp, #-0x18]
    // 0xde349c: r0 = addAll()
    //     0xde349c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xde34a0: ldur            x1, [fp, #-0x38]
    // 0xde34a4: r0 = LoadClassIdInstr(r1)
    //     0xde34a4: ldur            x0, [x1, #-1]
    //     0xde34a8: ubfx            x0, x0, #0xc, #0x14
    // 0xde34ac: ldur            x16, [fp, #-0x10]
    // 0xde34b0: ldur            lr, [fp, #-0x60]
    // 0xde34b4: stp             lr, x16, [SP, #8]
    // 0xde34b8: ldur            x16, [fp, #-0x30]
    // 0xde34bc: str             x16, [SP]
    // 0xde34c0: r4 = const [0, 0x4, 0x3, 0x1, pathSegments, 0x2, queryParameters, 0x3, scheme, 0x1, null]
    //     0xde34c0: add             x4, PP, #0x28, lsl #12  ; [pp+0x280f0] List(11) [0, 0x4, 0x3, 0x1, "pathSegments", 0x2, "queryParameters", 0x3, "scheme", 0x1, Null]
    //     0xde34c4: ldr             x4, [x4, #0xf0]
    // 0xde34c8: r0 = GDT[cid_x0 + -0x6af]()
    //     0xde34c8: sub             lr, x0, #0x6af
    //     0xde34cc: ldr             lr, [x21, lr, lsl #3]
    //     0xde34d0: blr             lr
    // 0xde34d4: r0 = ReturnAsyncNotFuture()
    //     0xde34d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde34d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde34d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde34dc: b               #0xde2f6c
  }
  static _ getNetworkType(/* No info */) async {
    // ** addr: 0xde3a84, size: 0x210
    // 0xde3a84: EnterFrame
    //     0xde3a84: stp             fp, lr, [SP, #-0x10]!
    //     0xde3a88: mov             fp, SP
    // 0xde3a8c: AllocStack(0x10)
    //     0xde3a8c: sub             SP, SP, #0x10
    // 0xde3a90: SetupParameters()
    //     0xde3a90: stur            NULL, [fp, #-8]
    // 0xde3a94: CheckStackOverflow
    //     0xde3a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3a98: cmp             SP, x16
    //     0xde3a9c: b.ls            #0xde3c8c
    // 0xde3aa0: InitAsync() -> Future<String>
    //     0xde3aa0: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xde3aa4: bl              #0xac251c  ; InitAsyncStub
    // 0xde3aa8: r0 = lkPlatformIsTestImplementation()
    //     0xde3aa8: bl              #0xde4938  ; [package:livekit_client/src/support/platform/io.dart] ::lkPlatformIsTestImplementation
    // 0xde3aac: tbnz            w0, #4, #0xde3abc
    // 0xde3ab0: r0 = "wifi"
    //     0xde3ab0: add             x0, PP, #0x28, lsl #12  ; [pp+0x281e0] "wifi"
    //     0xde3ab4: ldr             x0, [x0, #0x1e0]
    // 0xde3ab8: r0 = ReturnAsyncNotFuture()
    //     0xde3ab8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde3abc: r1 = Null
    //     0xde3abc: mov             x1, NULL
    // 0xde3ac0: r0 = Connectivity()
    //     0xde3ac0: bl              #0xde48f8  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::Connectivity
    // 0xde3ac4: mov             x1, x0
    // 0xde3ac8: r0 = checkConnectivity()
    //     0xde3ac8: bl              #0xde46bc  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::checkConnectivity
    // 0xde3acc: mov             x1, x0
    // 0xde3ad0: stur            x1, [fp, #-0x10]
    // 0xde3ad4: r0 = Await()
    //     0xde3ad4: bl              #0xac22d8  ; AwaitStub
    // 0xde3ad8: mov             x3, x0
    // 0xde3adc: stur            x3, [fp, #-0x10]
    // 0xde3ae0: r0 = LoadClassIdInstr(r3)
    //     0xde3ae0: ldur            x0, [x3, #-1]
    //     0xde3ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xde3ae8: mov             x1, x3
    // 0xde3aec: r2 = Instance_ConnectivityResult
    //     0xde3aec: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cb8] Obj!ConnectivityResult@159c7e1
    //     0xde3af0: ldr             x2, [x2, #0xcb8]
    // 0xde3af4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xde3af4: movz            x17, #0x6da0
    //     0xde3af8: movk            x17, #0x1, lsl #16
    //     0xde3afc: add             lr, x0, x17
    //     0xde3b00: ldr             lr, [x21, lr, lsl #3]
    //     0xde3b04: blr             lr
    // 0xde3b08: tbnz            w0, #4, #0xde3b18
    // 0xde3b0c: r0 = "empty"
    //     0xde3b0c: add             x0, PP, #0x28, lsl #12  ; [pp+0x281e8] "empty"
    //     0xde3b10: ldr             x0, [x0, #0x1e8]
    // 0xde3b14: b               #0xde3c88
    // 0xde3b18: ldur            x3, [fp, #-0x10]
    // 0xde3b1c: r0 = LoadClassIdInstr(r3)
    //     0xde3b1c: ldur            x0, [x3, #-1]
    //     0xde3b20: ubfx            x0, x0, #0xc, #0x14
    // 0xde3b24: mov             x1, x3
    // 0xde3b28: r2 = Instance_ConnectivityResult
    //     0xde3b28: add             x2, PP, #0x28, lsl #12  ; [pp+0x281f0] Obj!ConnectivityResult@159c7a1
    //     0xde3b2c: ldr             x2, [x2, #0x1f0]
    // 0xde3b30: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xde3b30: movz            x17, #0x6da0
    //     0xde3b34: movk            x17, #0x1, lsl #16
    //     0xde3b38: add             lr, x0, x17
    //     0xde3b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xde3b40: blr             lr
    // 0xde3b44: tbnz            w0, #4, #0xde3b54
    // 0xde3b48: r1 = "cellular"
    //     0xde3b48: add             x1, PP, #0x28, lsl #12  ; [pp+0x281f8] "cellular"
    //     0xde3b4c: ldr             x1, [x1, #0x1f8]
    // 0xde3b50: b               #0xde3c84
    // 0xde3b54: ldur            x3, [fp, #-0x10]
    // 0xde3b58: r0 = LoadClassIdInstr(r3)
    //     0xde3b58: ldur            x0, [x3, #-1]
    //     0xde3b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xde3b60: mov             x1, x3
    // 0xde3b64: r2 = Instance_ConnectivityResult
    //     0xde3b64: add             x2, PP, #0x28, lsl #12  ; [pp+0x28200] Obj!ConnectivityResult@159c781
    //     0xde3b68: ldr             x2, [x2, #0x200]
    // 0xde3b6c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xde3b6c: movz            x17, #0x6da0
    //     0xde3b70: movk            x17, #0x1, lsl #16
    //     0xde3b74: add             lr, x0, x17
    //     0xde3b78: ldr             lr, [x21, lr, lsl #3]
    //     0xde3b7c: blr             lr
    // 0xde3b80: tbnz            w0, #4, #0xde3b90
    // 0xde3b84: r1 = "wifi"
    //     0xde3b84: add             x1, PP, #0x28, lsl #12  ; [pp+0x281e0] "wifi"
    //     0xde3b88: ldr             x1, [x1, #0x1e0]
    // 0xde3b8c: b               #0xde3c84
    // 0xde3b90: ldur            x3, [fp, #-0x10]
    // 0xde3b94: r0 = LoadClassIdInstr(r3)
    //     0xde3b94: ldur            x0, [x3, #-1]
    //     0xde3b98: ubfx            x0, x0, #0xc, #0x14
    // 0xde3b9c: mov             x1, x3
    // 0xde3ba0: r2 = Instance_ConnectivityResult
    //     0xde3ba0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28208] Obj!ConnectivityResult@159c761
    //     0xde3ba4: ldr             x2, [x2, #0x208]
    // 0xde3ba8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xde3ba8: movz            x17, #0x6da0
    //     0xde3bac: movk            x17, #0x1, lsl #16
    //     0xde3bb0: add             lr, x0, x17
    //     0xde3bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xde3bb8: blr             lr
    // 0xde3bbc: tbnz            w0, #4, #0xde3bcc
    // 0xde3bc0: r1 = "wired"
    //     0xde3bc0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28210] "wired"
    //     0xde3bc4: ldr             x1, [x1, #0x210]
    // 0xde3bc8: b               #0xde3c84
    // 0xde3bcc: ldur            x3, [fp, #-0x10]
    // 0xde3bd0: r0 = LoadClassIdInstr(r3)
    //     0xde3bd0: ldur            x0, [x3, #-1]
    //     0xde3bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xde3bd8: mov             x1, x3
    // 0xde3bdc: r2 = Instance_ConnectivityResult
    //     0xde3bdc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28218] Obj!ConnectivityResult@159c741
    //     0xde3be0: ldr             x2, [x2, #0x218]
    // 0xde3be4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xde3be4: movz            x17, #0x6da0
    //     0xde3be8: movk            x17, #0x1, lsl #16
    //     0xde3bec: add             lr, x0, x17
    //     0xde3bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xde3bf4: blr             lr
    // 0xde3bf8: tbnz            w0, #4, #0xde3c08
    // 0xde3bfc: r1 = "bluetooth"
    //     0xde3bfc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28220] "bluetooth"
    //     0xde3c00: ldr             x1, [x1, #0x220]
    // 0xde3c04: b               #0xde3c84
    // 0xde3c08: ldur            x3, [fp, #-0x10]
    // 0xde3c0c: r0 = LoadClassIdInstr(r3)
    //     0xde3c0c: ldur            x0, [x3, #-1]
    //     0xde3c10: ubfx            x0, x0, #0xc, #0x14
    // 0xde3c14: mov             x1, x3
    // 0xde3c18: r2 = Instance_ConnectivityResult
    //     0xde3c18: add             x2, PP, #0x28, lsl #12  ; [pp+0x28228] Obj!ConnectivityResult@159c721
    //     0xde3c1c: ldr             x2, [x2, #0x228]
    // 0xde3c20: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xde3c20: movz            x17, #0x6da0
    //     0xde3c24: movk            x17, #0x1, lsl #16
    //     0xde3c28: add             lr, x0, x17
    //     0xde3c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xde3c30: blr             lr
    // 0xde3c34: tbnz            w0, #4, #0xde3c44
    // 0xde3c38: r1 = "other"
    //     0xde3c38: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0xde3c3c: ldr             x1, [x1, #0xac0]
    // 0xde3c40: b               #0xde3c84
    // 0xde3c44: ldur            x1, [fp, #-0x10]
    // 0xde3c48: r0 = LoadClassIdInstr(r1)
    //     0xde3c48: ldur            x0, [x1, #-1]
    //     0xde3c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xde3c50: r2 = Instance_ConnectivityResult
    //     0xde3c50: add             x2, PP, #0x28, lsl #12  ; [pp+0x28230] Obj!ConnectivityResult@159c701
    //     0xde3c54: ldr             x2, [x2, #0x230]
    // 0xde3c58: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xde3c58: movz            x17, #0x6da0
    //     0xde3c5c: movk            x17, #0x1, lsl #16
    //     0xde3c60: add             lr, x0, x17
    //     0xde3c64: ldr             lr, [x21, lr, lsl #3]
    //     0xde3c68: blr             lr
    // 0xde3c6c: tbnz            w0, #4, #0xde3c7c
    // 0xde3c70: r1 = "vpn"
    //     0xde3c70: add             x1, PP, #0x28, lsl #12  ; [pp+0x28238] "vpn"
    //     0xde3c74: ldr             x1, [x1, #0x238]
    // 0xde3c78: b               #0xde3c84
    // 0xde3c7c: r1 = "empty"
    //     0xde3c7c: add             x1, PP, #0x28, lsl #12  ; [pp+0x281e8] "empty"
    //     0xde3c80: ldr             x1, [x1, #0x1e8]
    // 0xde3c84: mov             x0, x1
    // 0xde3c88: r0 = ReturnAsyncNotFuture()
    //     0xde3c88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde3c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3c90: b               #0xde3aa0
  }
  static _ _clientInfo(/* No info */) async {
    // ** addr: 0xde3cb8, size: 0xb8
    // 0xde3cb8: EnterFrame
    //     0xde3cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xde3cbc: mov             fp, SP
    // 0xde3cc0: AllocStack(0x20)
    //     0xde3cc0: sub             SP, SP, #0x20
    // 0xde3cc4: SetupParameters()
    //     0xde3cc4: stur            NULL, [fp, #-8]
    // 0xde3cc8: CheckStackOverflow
    //     0xde3cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3ccc: cmp             SP, x16
    //     0xde3cd0: b.ls            #0xde3d68
    // 0xde3cd4: InitAsync() -> Future<ClientInfo?>
    //     0xde3cd4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28240] TypeArguments: <ClientInfo?>
    //     0xde3cd8: ldr             x0, [x0, #0x240]
    //     0xde3cdc: bl              #0xac251c  ; InitAsyncStub
    // 0xde3ce0: r0 = lkPlatformIsTestImplementation()
    //     0xde3ce0: bl              #0xde4938  ; [package:livekit_client/src/support/platform/io.dart] ::lkPlatformIsTestImplementation
    // 0xde3ce4: tbnz            w0, #4, #0xde3d00
    // 0xde3ce8: r1 = Null
    //     0xde3ce8: mov             x1, NULL
    // 0xde3cec: r2 = "test"
    //     0xde3cec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] "test"
    //     0xde3cf0: ldr             x2, [x2, #0x270]
    // 0xde3cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde3cf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde3cf8: r0 = ClientInfo()
    //     0xde3cf8: bl              #0xde3d70  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::ClientInfo
    // 0xde3cfc: r0 = ReturnAsyncNotFuture()
    //     0xde3cfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde3d00: r0 = LoadStaticField(0x1660)
    //     0xde3d00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3d04: ldr             x0, [x0, #0x2cc0]
    // 0xde3d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3d0c: cmp             w0, w16
    // 0xde3d10: b.ne            #0xde3d20
    // 0xde3d14: r2 = _deviceInfoPlugin
    //     0xde3d14: add             x2, PP, #0x28, lsl #12  ; [pp+0x28248] Field <Utils._deviceInfoPlugin@1687471967>: static late final (offset: 0x1660)
    //     0xde3d18: ldr             x2, [x2, #0x248]
    // 0xde3d1c: r0 = InitLateFinalStaticField()
    //     0xde3d1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde3d20: mov             x1, x0
    // 0xde3d24: r0 = androidInfo()
    //     0xde3d24: bl              #0xdbe604  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xde3d28: mov             x1, x0
    // 0xde3d2c: stur            x1, [fp, #-0x10]
    // 0xde3d30: r0 = Await()
    //     0xde3d30: bl              #0xac22d8  ; AwaitStub
    // 0xde3d34: LoadField: r1 = r0->field_b
    //     0xde3d34: ldur            w1, [x0, #0xb]
    // 0xde3d38: DecompressPointer r1
    //     0xde3d38: add             x1, x1, HEAP, lsl #32
    // 0xde3d3c: LoadField: r2 = r1->field_7
    //     0xde3d3c: ldur            w2, [x1, #7]
    // 0xde3d40: DecompressPointer r2
    //     0xde3d40: add             x2, x2, HEAP, lsl #32
    // 0xde3d44: LoadField: r1 = r0->field_23
    //     0xde3d44: ldur            w1, [x0, #0x23]
    // 0xde3d48: DecompressPointer r1
    //     0xde3d48: add             x1, x1, HEAP, lsl #32
    // 0xde3d4c: stp             x1, x2, [SP]
    // 0xde3d50: r1 = Null
    //     0xde3d50: mov             x1, NULL
    // 0xde3d54: r2 = "android"
    //     0xde3d54: ldr             x2, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xde3d58: r4 = const [0, 0x4, 0x2, 0x2, deviceModel, 0x3, osVersion, 0x2, null]
    //     0xde3d58: add             x4, PP, #0x28, lsl #12  ; [pp+0x28250] List(9) [0, 0x4, 0x2, 0x2, "deviceModel", 0x3, "osVersion", 0x2, Null]
    //     0xde3d5c: ldr             x4, [x4, #0x250]
    // 0xde3d60: r0 = ClientInfo()
    //     0xde3d60: bl              #0xde3d70  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::ClientInfo
    // 0xde3d64: r0 = ReturnAsyncNotFuture()
    //     0xde3d64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde3d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3d6c: b               #0xde3cd4
  }
  static DeviceInfoPlugin _deviceInfoPlugin() {
    // ** addr: 0xde3f98, size: 0x18
    // 0xde3f98: EnterFrame
    //     0xde3f98: stp             fp, lr, [SP, #-0x10]!
    //     0xde3f9c: mov             fp, SP
    // 0xde3fa0: r0 = DeviceInfoPlugin()
    //     0xde3fa0: bl              #0xdbf654  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xde3fa4: LeaveFrame
    //     0xde3fa4: mov             SP, fp
    //     0xde3fa8: ldp             fp, lr, [SP], #0x10
    // 0xde3fac: ret
    //     0xde3fac: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xde3fb0, size: 0x1c
    // 0xde3fb0: ldr             x1, [SP]
    // 0xde3fb4: LoadField: r2 = r1->field_7
    //     0xde3fb4: ldur            w2, [x1, #7]
    // 0xde3fb8: cbz             w2, #0xde3fc4
    // 0xde3fbc: r0 = false
    //     0xde3fbc: add             x0, NULL, #0x30  ; false
    // 0xde3fc0: b               #0xde3fc8
    // 0xde3fc4: r0 = true
    //     0xde3fc4: add             x0, NULL, #0x20  ; true
    // 0xde3fc8: ret
    //     0xde3fc8: ret             
  }
  [closure] static Null <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xdf5854, size: 0x118
    // 0xdf5854: EnterFrame
    //     0xdf5854: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5858: mov             fp, SP
    // 0xdf585c: AllocStack(0x30)
    //     0xdf585c: sub             SP, SP, #0x30
    // 0xdf5860: SetupParameters([dynamic _ /* r0 */])
    //     0xdf5860: ldr             x0, [fp, #0x18]
    //     0xdf5864: ldur            w1, [x0, #0x17]
    //     0xdf5868: add             x1, x1, HEAP, lsl #32
    //     0xdf586c: stur            x1, [fp, #-8]
    // 0xdf5870: CheckStackOverflow
    //     0xdf5870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5874: cmp             SP, x16
    //     0xdf5878: b.ls            #0xdf5964
    // 0xdf587c: r1 = 1
    //     0xdf587c: movz            x1, #0x1
    // 0xdf5880: r0 = AllocateContext()
    //     0xdf5880: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf5884: mov             x2, x0
    // 0xdf5888: ldur            x0, [fp, #-8]
    // 0xdf588c: stur            x2, [fp, #-0x18]
    // 0xdf5890: StoreField: r2->field_b = r0
    //     0xdf5890: stur            w0, [x2, #0xb]
    // 0xdf5894: ldr             x1, [fp, #0x10]
    // 0xdf5898: StoreField: r2->field_f = r1
    //     0xdf5898: stur            w1, [x2, #0xf]
    // 0xdf589c: ldr             x1, [fp, #0x18]
    // 0xdf58a0: LoadField: r3 = r1->field_b
    //     0xdf58a0: ldur            w3, [x1, #0xb]
    // 0xdf58a4: DecompressPointer r3
    //     0xdf58a4: add             x3, x3, HEAP, lsl #32
    // 0xdf58a8: stur            x3, [fp, #-0x10]
    // 0xdf58ac: LoadField: r1 = r0->field_1b
    //     0xdf58ac: ldur            w1, [x0, #0x1b]
    // 0xdf58b0: DecompressPointer r1
    //     0xdf58b0: add             x1, x1, HEAP, lsl #32
    // 0xdf58b4: cmp             w1, NULL
    // 0xdf58b8: b.eq            #0xdf58c8
    // 0xdf58bc: r0 = cancel()
    //     0xdf58bc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdf58c0: ldur            x0, [fp, #-8]
    // 0xdf58c4: ldur            x3, [fp, #-0x10]
    // 0xdf58c8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdf58c8: ldur            w4, [x0, #0x17]
    // 0xdf58cc: DecompressPointer r4
    //     0xdf58cc: add             x4, x4, HEAP, lsl #32
    // 0xdf58d0: ldur            x2, [fp, #-0x18]
    // 0xdf58d4: stur            x4, [fp, #-0x20]
    // 0xdf58d8: r1 = Function '<anonymous closure>': static.
    //     0xdf58d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b40] AnonymousClosure: static (0xdf596c), in [package:livekit_client/src/utils.dart] Utils::<anonymous closure> (0xdf5854)
    //     0xdf58dc: ldr             x1, [x1, #0xb40]
    // 0xdf58e0: r0 = AllocateClosure()
    //     0xdf58e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf58e4: mov             x1, x0
    // 0xdf58e8: ldur            x0, [fp, #-0x10]
    // 0xdf58ec: StoreField: r1->field_b = r0
    //     0xdf58ec: stur            w0, [x1, #0xb]
    // 0xdf58f0: ldur            x2, [fp, #-0x20]
    // 0xdf58f4: mov             x3, x1
    // 0xdf58f8: r1 = Null
    //     0xdf58f8: mov             x1, NULL
    // 0xdf58fc: r0 = Timer()
    //     0xdf58fc: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xdf5900: mov             x2, x0
    // 0xdf5904: ldur            x1, [fp, #-8]
    // 0xdf5908: StoreField: r1->field_1b = r0
    //     0xdf5908: stur            w0, [x1, #0x1b]
    //     0xdf590c: ldurb           w16, [x1, #-1]
    //     0xdf5910: ldurb           w17, [x0, #-1]
    //     0xdf5914: and             x16, x17, x16, lsr #2
    //     0xdf5918: tst             x16, HEAP, lsr #32
    //     0xdf591c: b.eq            #0xdf5924
    //     0xdf5920: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf5924: LoadField: r0 = r1->field_13
    //     0xdf5924: ldur            w0, [x1, #0x13]
    // 0xdf5928: DecompressPointer r0
    //     0xdf5928: add             x0, x0, HEAP, lsl #32
    // 0xdf592c: stur            x0, [fp, #-0x10]
    // 0xdf5930: r1 = Function 'cancel':.
    //     0xdf5930: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b48] AnonymousClosure: (0x98a500), in [dart:isolate] _Timer::cancel (0x98a448)
    //     0xdf5934: ldr             x1, [x1, #0xb48]
    // 0xdf5938: r0 = AllocateClosure()
    //     0xdf5938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf593c: ldur            x16, [fp, #-0x10]
    // 0xdf5940: stp             x0, x16, [SP]
    // 0xdf5944: ldur            x0, [fp, #-0x10]
    // 0xdf5948: ClosureCall
    //     0xdf5948: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf594c: ldur            x2, [x0, #0x1f]
    //     0xdf5950: blr             x2
    // 0xdf5954: r0 = Null
    //     0xdf5954: mov             x0, NULL
    // 0xdf5958: LeaveFrame
    //     0xdf5958: mov             SP, fp
    //     0xdf595c: ldp             fp, lr, [SP], #0x10
    // 0xdf5960: ret
    //     0xdf5960: ret             
    // 0xdf5964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5968: b               #0xdf587c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xdf596c, size: 0x6c
    // 0xdf596c: EnterFrame
    //     0xdf596c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5970: mov             fp, SP
    // 0xdf5974: AllocStack(0x10)
    //     0xdf5974: sub             SP, SP, #0x10
    // 0xdf5978: SetupParameters([dynamic _ /* r0 */])
    //     0xdf5978: ldr             x0, [fp, #0x10]
    //     0xdf597c: ldur            w1, [x0, #0x17]
    //     0xdf5980: add             x1, x1, HEAP, lsl #32
    // 0xdf5984: CheckStackOverflow
    //     0xdf5984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5988: cmp             SP, x16
    //     0xdf598c: b.ls            #0xdf59d0
    // 0xdf5990: LoadField: r0 = r1->field_b
    //     0xdf5990: ldur            w0, [x1, #0xb]
    // 0xdf5994: DecompressPointer r0
    //     0xdf5994: add             x0, x0, HEAP, lsl #32
    // 0xdf5998: StoreField: r0->field_1b = rNULL
    //     0xdf5998: stur            NULL, [x0, #0x1b]
    // 0xdf599c: LoadField: r2 = r0->field_f
    //     0xdf599c: ldur            w2, [x0, #0xf]
    // 0xdf59a0: DecompressPointer r2
    //     0xdf59a0: add             x2, x2, HEAP, lsl #32
    // 0xdf59a4: LoadField: r0 = r1->field_f
    //     0xdf59a4: ldur            w0, [x1, #0xf]
    // 0xdf59a8: DecompressPointer r0
    //     0xdf59a8: add             x0, x0, HEAP, lsl #32
    // 0xdf59ac: stp             x0, x2, [SP]
    // 0xdf59b0: mov             x0, x2
    // 0xdf59b4: ClosureCall
    //     0xdf59b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf59b8: ldur            x2, [x0, #0x1f]
    //     0xdf59bc: blr             x2
    // 0xdf59c0: r0 = Null
    //     0xdf59c0: mov             x0, NULL
    // 0xdf59c4: LeaveFrame
    //     0xdf59c4: mov             SP, fp
    //     0xdf59c8: ldp             fp, lr, [SP], #0x10
    // 0xdf59cc: ret
    //     0xdf59cc: ret             
    // 0xdf59d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf59d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf59d4: b               #0xdf5990
  }
  static _ computeVideoLayers(/* No info */) {
    // ** addr: 0xf78e94, size: 0xb48
    // 0xf78e94: EnterFrame
    //     0xf78e94: stp             fp, lr, [SP, #-0x10]!
    //     0xf78e98: mov             fp, SP
    // 0xf78e9c: AllocStack(0x78)
    //     0xf78e9c: sub             SP, SP, #0x78
    // 0xf78ea0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf78ea0: stur            x1, [fp, #-8]
    //     0xf78ea4: stur            x2, [fp, #-0x10]
    //     0xf78ea8: stur            x3, [fp, #-0x18]
    // 0xf78eac: CheckStackOverflow
    //     0xf78eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78eb0: cmp             SP, x16
    //     0xf78eb4: b.ls            #0xf79904
    // 0xf78eb8: r1 = 2
    //     0xf78eb8: movz            x1, #0x2
    // 0xf78ebc: r0 = AllocateContext()
    //     0xf78ebc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf78ec0: mov             x2, x0
    // 0xf78ec4: ldur            x0, [fp, #-8]
    // 0xf78ec8: stur            x2, [fp, #-0x20]
    // 0xf78ecc: StoreField: r2->field_f = r0
    //     0xf78ecc: stur            w0, [x2, #0xf]
    // 0xf78ed0: ldur            x3, [fp, #-0x10]
    // 0xf78ed4: StoreField: r2->field_13 = r3
    //     0xf78ed4: stur            w3, [x2, #0x13]
    // 0xf78ed8: ldur            x0, [fp, #-0x18]
    // 0xf78edc: tbnz            w0, #4, #0xf798bc
    // 0xf78ee0: LoadField: r0 = r3->field_b
    //     0xf78ee0: ldur            w0, [x3, #0xb]
    // 0xf78ee4: r1 = LoadInt32Instr(r0)
    //     0xf78ee4: sbfx            x1, x0, #1, #0x1f
    // 0xf78ee8: mov             x0, x1
    // 0xf78eec: r1 = 0
    //     0xf78eec: movz            x1, #0
    // 0xf78ef0: cmp             x1, x0
    // 0xf78ef4: b.hs            #0xf7990c
    // 0xf78ef8: LoadField: r0 = r3->field_f
    //     0xf78ef8: ldur            w0, [x3, #0xf]
    // 0xf78efc: DecompressPointer r0
    //     0xf78efc: add             x0, x0, HEAP, lsl #32
    // 0xf78f00: LoadField: r1 = r0->field_f
    //     0xf78f00: ldur            w1, [x0, #0xf]
    // 0xf78f04: DecompressPointer r1
    //     0xf78f04: add             x1, x1, HEAP, lsl #32
    // 0xf78f08: LoadField: r0 = r1->field_27
    //     0xf78f08: ldur            w0, [x1, #0x27]
    // 0xf78f0c: DecompressPointer r0
    //     0xf78f0c: add             x0, x0, HEAP, lsl #32
    // 0xf78f10: cmp             w0, NULL
    // 0xf78f14: b.ne            #0xf78f20
    // 0xf78f18: r0 = "L3T3_KEY"
    //     0xf78f18: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b960] "L3T3_KEY"
    //     0xf78f1c: ldr             x0, [x0, #0x960]
    // 0xf78f20: stur            x0, [fp, #-8]
    // 0xf78f24: r0 = ScalabilityMode()
    //     0xf78f24: bl              #0xf79fb8  ; AllocateScalabilityModeStub -> ScalabilityMode (size=0x14)
    // 0xf78f28: mov             x1, x0
    // 0xf78f2c: ldur            x2, [fp, #-8]
    // 0xf78f30: stur            x0, [fp, #-8]
    // 0xf78f34: r0 = ScalabilityMode()
    //     0xf78f34: bl              #0xf79b64  ; [package:livekit_client/src/utils.dart] ScalabilityMode::ScalabilityMode
    // 0xf78f38: r1 = <VideoLayer>
    //     0xf78f38: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0xf78f3c: ldr             x1, [x1, #0x8f8]
    // 0xf78f40: r2 = 0
    //     0xf78f40: movz            x2, #0
    // 0xf78f44: r0 = _GrowableList()
    //     0xf78f44: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf78f48: mov             x3, x0
    // 0xf78f4c: ldur            x2, [fp, #-0x20]
    // 0xf78f50: stur            x3, [fp, #-0x38]
    // 0xf78f54: LoadField: r4 = r2->field_13
    //     0xf78f54: ldur            w4, [x2, #0x13]
    // 0xf78f58: DecompressPointer r4
    //     0xf78f58: add             x4, x4, HEAP, lsl #32
    // 0xf78f5c: LoadField: r0 = r4->field_b
    //     0xf78f5c: ldur            w0, [x4, #0xb]
    // 0xf78f60: r1 = LoadInt32Instr(r0)
    //     0xf78f60: sbfx            x1, x0, #1, #0x1f
    // 0xf78f64: mov             x0, x1
    // 0xf78f68: r1 = 0
    //     0xf78f68: movz            x1, #0
    // 0xf78f6c: cmp             x1, x0
    // 0xf78f70: b.hs            #0xf79910
    // 0xf78f74: LoadField: r0 = r4->field_f
    //     0xf78f74: ldur            w0, [x4, #0xf]
    // 0xf78f78: DecompressPointer r0
    //     0xf78f78: add             x0, x0, HEAP, lsl #32
    // 0xf78f7c: LoadField: r1 = r0->field_f
    //     0xf78f7c: ldur            w1, [x0, #0xf]
    // 0xf78f80: DecompressPointer r1
    //     0xf78f80: add             x1, x1, HEAP, lsl #32
    // 0xf78f84: LoadField: r0 = r1->field_f
    //     0xf78f84: ldur            w0, [x1, #0xf]
    // 0xf78f88: DecompressPointer r0
    //     0xf78f88: add             x0, x0, HEAP, lsl #32
    // 0xf78f8c: cmp             w0, NULL
    // 0xf78f90: b.ne            #0xf78f9c
    // 0xf78f94: r4 = 0
    //     0xf78f94: movz            x4, #0
    // 0xf78f98: b               #0xf78fac
    // 0xf78f9c: r1 = LoadInt32Instr(r0)
    //     0xf78f9c: sbfx            x1, x0, #1, #0x1f
    //     0xf78fa0: tbz             w0, #0, #0xf78fa8
    //     0xf78fa4: ldur            x1, [x0, #7]
    // 0xf78fa8: mov             x4, x1
    // 0xf78fac: r0 = BoxInt64Instr(r4)
    //     0xf78fac: sbfiz           x0, x4, #1, #0x1f
    //     0xf78fb0: cmp             x4, x0, asr #1
    //     0xf78fb4: b.eq            #0xf78fc0
    //     0xf78fb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf78fbc: stur            x4, [x0, #7]
    // 0xf78fc0: stur            x0, [fp, #-0x18]
    // 0xf78fc4: r5 = 0
    //     0xf78fc4: movz            x5, #0
    // 0xf78fc8: ldur            x1, [fp, #-8]
    // 0xf78fcc: r4 = 2
    //     0xf78fcc: movz            x4, #0x2
    // 0xf78fd0: stur            x5, [fp, #-0x30]
    // 0xf78fd4: CheckStackOverflow
    //     0xf78fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78fd8: cmp             SP, x16
    //     0xf78fdc: b.ls            #0xf79914
    // 0xf78fe0: LoadField: r6 = r1->field_7
    //     0xf78fe0: ldur            w6, [x1, #7]
    // 0xf78fe4: DecompressPointer r6
    //     0xf78fe4: add             x6, x6, HEAP, lsl #32
    // 0xf78fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf78fec: cmp             w6, w16
    // 0xf78ff0: b.eq            #0xf7991c
    // 0xf78ff4: r7 = LoadInt32Instr(r6)
    //     0xf78ff4: sbfx            x7, x6, #1, #0x1f
    //     0xf78ff8: tbz             w6, #0, #0xf79000
    //     0xf78ffc: ldur            x7, [x6, #7]
    // 0xf79000: cmp             x5, x7
    // 0xf79004: b.ge            #0xf798a8
    // 0xf79008: sub             x6, x4, x5
    // 0xf7900c: stur            x6, [fp, #-0x28]
    // 0xf79010: tbnz            x6, #0x3f, #0xf7904c
    // 0xf79014: r0 = LoadStaticField(0x16f0)
    //     0xf79014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf79018: ldr             x0, [x0, #0x2de0]
    // 0xf7901c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf79020: cmp             w0, w16
    // 0xf79024: b.ne            #0xf79034
    // 0xf79028: r2 = _byValue
    //     0xf79028: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bcb0] Field <VideoQuality._byValue@1753205352>: static late final (offset: 0x16f0)
    //     0xf7902c: ldr             x2, [x2, #0xcb0]
    // 0xf79030: r0 = InitLateFinalStaticField()
    //     0xf79030: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf79034: mov             x2, x0
    // 0xf79038: LoadField: r0 = r2->field_b
    //     0xf79038: ldur            w0, [x2, #0xb]
    // 0xf7903c: r1 = LoadInt32Instr(r0)
    //     0xf7903c: sbfx            x1, x0, #1, #0x1f
    // 0xf79040: ldur            x3, [fp, #-0x28]
    // 0xf79044: cmp             x3, x1
    // 0xf79048: b.lt            #0xf79054
    // 0xf7904c: r4 = Null
    //     0xf7904c: mov             x4, NULL
    // 0xf79050: b               #0xf79074
    // 0xf79054: mov             x0, x1
    // 0xf79058: mov             x1, x3
    // 0xf7905c: cmp             x1, x0
    // 0xf79060: b.hs            #0xf79928
    // 0xf79064: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xf79064: add             x16, x2, x3, lsl #2
    //     0xf79068: ldur            w0, [x16, #0xf]
    // 0xf7906c: DecompressPointer r0
    //     0xf7906c: add             x0, x0, HEAP, lsl #32
    // 0xf79070: mov             x4, x0
    // 0xf79074: ldur            x2, [fp, #-0x20]
    // 0xf79078: ldur            x3, [fp, #-0x30]
    // 0xf7907c: stur            x4, [fp, #-0x40]
    // 0xf79080: LoadField: r0 = r2->field_f
    //     0xf79080: ldur            w0, [x2, #0xf]
    // 0xf79084: DecompressPointer r0
    //     0xf79084: add             x0, x0, HEAP, lsl #32
    // 0xf79088: LoadField: r5 = r0->field_7
    //     0xf79088: ldur            x5, [x0, #7]
    // 0xf7908c: stur            x5, [fp, #-0x28]
    // 0xf79090: tbnz            x3, #0x3f, #0xf79100
    // 0xf79094: mov             x0, x3
    // 0xf79098: r1 = 2
    //     0xf79098: movz            x1, #0x2
    // 0xf7909c: r6 = 1
    //     0xf7909c: movz            x6, #0x1
    // 0xf790a0: CheckStackOverflow
    //     0xf790a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf790a4: cmp             SP, x16
    //     0xf790a8: b.ls            #0xf7992c
    // 0xf790ac: cbz             x0, #0xf790d4
    // 0xf790b0: branchIfSmi(r0, 0xf790bc)
    //     0xf790b0: tbz             w0, #0, #0xf790bc
    // 0xf790b4: mul             x7, x6, x1
    // 0xf790b8: mov             x6, x7
    // 0xf790bc: asr             x7, x0, #1
    // 0xf790c0: cbz             x7, #0xf790cc
    // 0xf790c4: mul             x8, x1, x1
    // 0xf790c8: mov             x1, x8
    // 0xf790cc: mov             x0, x7
    // 0xf790d0: b               #0xf790a0
    // 0xf790d4: r0 = BoxInt64Instr(r6)
    //     0xf790d4: sbfiz           x0, x6, #1, #0x1f
    //     0xf790d8: cmp             x6, x0, asr #1
    //     0xf790dc: b.eq            #0xf790e8
    //     0xf790e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf790e4: stur            x6, [x0, #7]
    // 0xf790e8: mov             x4, x5
    // 0xf790ec: mov             x5, x0
    // 0xf790f0: mov             x16, x3
    // 0xf790f4: mov             x3, x2
    // 0xf790f8: mov             x2, x16
    // 0xf790fc: b               #0xf79274
    // 0xf79100: r16 = 4
    //     0xf79100: movz            x16, #0x4
    // 0xf79104: stp             x16, NULL, [SP]
    // 0xf79108: r0 = _Double.fromInteger()
    //     0xf79108: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf7910c: mov             x3, x0
    // 0xf79110: ldur            x2, [fp, #-0x30]
    // 0xf79114: stur            x3, [fp, #-0x48]
    // 0xf79118: r0 = BoxInt64Instr(r2)
    //     0xf79118: sbfiz           x0, x2, #1, #0x1f
    //     0xf7911c: cmp             x2, x0, asr #1
    //     0xf79120: b.eq            #0xf7912c
    //     0xf79124: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf79128: stur            x2, [x0, #7]
    // 0xf7912c: r1 = 60
    //     0xf7912c: movz            x1, #0x3c
    // 0xf79130: branchIfSmi(r0, 0xf7913c)
    //     0xf79130: tbz             w0, #0, #0xf7913c
    // 0xf79134: r1 = LoadClassIdInstr(r0)
    //     0xf79134: ldur            x1, [x0, #-1]
    //     0xf79138: ubfx            x1, x1, #0xc, #0x14
    // 0xf7913c: str             x0, [SP]
    // 0xf79140: mov             x0, x1
    // 0xf79144: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf79144: sub             lr, x0, #0xffd
    //     0xf79148: ldr             lr, [x21, lr, lsl #3]
    //     0xf7914c: blr             lr
    // 0xf79150: mov             x1, x0
    // 0xf79154: ldur            x0, [fp, #-0x48]
    // 0xf79158: LoadField: d0 = r0->field_7
    //     0xf79158: ldur            d0, [x0, #7]
    // 0xf7915c: LoadField: d1 = r1->field_7
    //     0xf7915c: ldur            d1, [x1, #7]
    // 0xf79160: d30 = 0.000000
    //     0xf79160: fmov            d30, d0
    // 0xf79164: d0 = 1.000000
    //     0xf79164: fmov            d0, #1.00000000
    // 0xf79168: fcmp            d1, #0.0
    // 0xf7916c: b.vs            #0xf791b0
    // 0xf79170: b.eq            #0xf79238
    // 0xf79174: fcmp            d1, d0
    // 0xf79178: b.eq            #0xf791a0
    // 0xf7917c: d31 = 2.000000
    //     0xf7917c: fmov            d31, #2.00000000
    // 0xf79180: fcmp            d1, d31
    // 0xf79184: b.eq            #0xf791a8
    // 0xf79188: d31 = 3.000000
    //     0xf79188: fmov            d31, #3.00000000
    // 0xf7918c: fcmp            d1, d31
    // 0xf79190: b.ne            #0xf791b0
    // 0xf79194: fmul            d0, d30, d30
    // 0xf79198: fmul            d0, d0, d30
    // 0xf7919c: b               #0xf79238
    // 0xf791a0: d0 = 0.000000
    //     0xf791a0: fmov            d0, d30
    // 0xf791a4: b               #0xf79238
    // 0xf791a8: fmul            d0, d30, d30
    // 0xf791ac: b               #0xf79238
    // 0xf791b0: fcmp            d30, d0
    // 0xf791b4: b.vs            #0xf791c4
    // 0xf791b8: b.eq            #0xf79238
    // 0xf791bc: fcmp            d30, d1
    // 0xf791c0: b.vc            #0xf791d0
    // 0xf791c4: d0 = nan
    //     0xf791c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xf791c8: ldr             d0, [x17, #0x180]
    // 0xf791cc: b               #0xf79238
    // 0xf791d0: d0 = -inf
    //     0xf791d0: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xf791d4: fcmp            d30, d0
    // 0xf791d8: b.eq            #0xf79200
    // 0xf791dc: d0 = 0.500000
    //     0xf791dc: fmov            d0, #0.50000000
    // 0xf791e0: fcmp            d1, d0
    // 0xf791e4: b.ne            #0xf79200
    // 0xf791e8: fcmp            d30, #0.0
    // 0xf791ec: b.eq            #0xf791f8
    // 0xf791f0: fsqrt           d0, d30
    // 0xf791f4: b               #0xf79238
    // 0xf791f8: d0 = 0.000000
    //     0xf791f8: eor             v0.16b, v0.16b, v0.16b
    // 0xf791fc: b               #0xf79238
    // 0xf79200: d0 = 0.000000
    //     0xf79200: fmov            d0, d30
    // 0xf79204: stp             fp, lr, [SP, #-0x10]!
    // 0xf79208: mov             fp, SP
    // 0xf7920c: CallRuntime_LibcPow(double, double) -> double
    //     0xf7920c: and             SP, SP, #0xfffffffffffffff0
    //     0xf79210: mov             sp, SP
    //     0xf79214: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf79218: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7921c: blr             x16
    //     0xf79220: movz            x16, #0x8
    //     0xf79224: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf79228: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf7922c: sub             sp, x16, #1, lsl #12
    //     0xf79230: mov             SP, fp
    //     0xf79234: ldp             fp, lr, [SP], #0x10
    // 0xf79238: r0 = inline_Allocate_Double()
    //     0xf79238: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf7923c: add             x0, x0, #0x10
    //     0xf79240: cmp             x1, x0
    //     0xf79244: b.ls            #0xf79934
    //     0xf79248: str             x0, [THR, #0x60]  ; THR::top
    //     0xf7924c: sub             x0, x0, #0xf
    //     0xf79250: movz            x1, #0xe15c
    //     0xf79254: movk            x1, #0x3, lsl #16
    //     0xf79258: stur            x1, [x0, #-1]
    // 0xf7925c: dmb             ishst
    // 0xf79260: StoreField: r0->field_7 = d0
    //     0xf79260: stur            d0, [x0, #7]
    // 0xf79264: mov             x5, x0
    // 0xf79268: ldur            x3, [fp, #-0x20]
    // 0xf7926c: ldur            x2, [fp, #-0x30]
    // 0xf79270: ldur            x4, [fp, #-0x28]
    // 0xf79274: stur            x5, [fp, #-0x48]
    // 0xf79278: r0 = BoxInt64Instr(r4)
    //     0xf79278: sbfiz           x0, x4, #1, #0x1f
    //     0xf7927c: cmp             x4, x0, asr #1
    //     0xf79280: b.eq            #0xf7928c
    //     0xf79284: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf79288: stur            x4, [x0, #7]
    // 0xf7928c: stp             x0, NULL, [SP]
    // 0xf79290: r0 = _Double.fromInteger()
    //     0xf79290: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf79294: mov             x1, x0
    // 0xf79298: ldur            x0, [fp, #-0x48]
    // 0xf7929c: stur            x1, [fp, #-0x50]
    // 0xf792a0: r2 = 60
    //     0xf792a0: movz            x2, #0x3c
    // 0xf792a4: branchIfSmi(r0, 0xf792b0)
    //     0xf792a4: tbz             w0, #0, #0xf792b0
    // 0xf792a8: r2 = LoadClassIdInstr(r0)
    //     0xf792a8: ldur            x2, [x0, #-1]
    //     0xf792ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf792b0: str             x0, [SP]
    // 0xf792b4: mov             x0, x2
    // 0xf792b8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf792b8: sub             lr, x0, #0xffd
    //     0xf792bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf792c0: blr             lr
    // 0xf792c4: mov             x1, x0
    // 0xf792c8: ldur            x0, [fp, #-0x50]
    // 0xf792cc: LoadField: d0 = r0->field_7
    //     0xf792cc: ldur            d0, [x0, #7]
    // 0xf792d0: LoadField: d1 = r1->field_7
    //     0xf792d0: ldur            d1, [x1, #7]
    // 0xf792d4: fdiv            d2, d0, d1
    // 0xf792d8: fcmp            d2, d2
    // 0xf792dc: b.vs            #0xf79944
    // 0xf792e0: fcvtms          x2, d2
    // 0xf792e4: asr             x16, x2, #0x1e
    // 0xf792e8: cmp             x16, x2, asr #63
    // 0xf792ec: b.ne            #0xf79944
    // 0xf792f0: lsl             x2, x2, #1
    // 0xf792f4: ldur            x3, [fp, #-0x20]
    // 0xf792f8: stur            x2, [fp, #-0x48]
    // 0xf792fc: LoadField: r0 = r3->field_f
    //     0xf792fc: ldur            w0, [x3, #0xf]
    // 0xf79300: DecompressPointer r0
    //     0xf79300: add             x0, x0, HEAP, lsl #32
    // 0xf79304: LoadField: r4 = r0->field_f
    //     0xf79304: ldur            x4, [x0, #0xf]
    // 0xf79308: ldur            x5, [fp, #-0x30]
    // 0xf7930c: stur            x4, [fp, #-0x28]
    // 0xf79310: tbnz            x5, #0x3f, #0xf79378
    // 0xf79314: mov             x0, x5
    // 0xf79318: r1 = 2
    //     0xf79318: movz            x1, #0x2
    // 0xf7931c: r6 = 1
    //     0xf7931c: movz            x6, #0x1
    // 0xf79320: CheckStackOverflow
    //     0xf79320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79324: cmp             SP, x16
    //     0xf79328: b.ls            #0xf79968
    // 0xf7932c: cbz             x0, #0xf79354
    // 0xf79330: branchIfSmi(r0, 0xf7933c)
    //     0xf79330: tbz             w0, #0, #0xf7933c
    // 0xf79334: mul             x7, x6, x1
    // 0xf79338: mov             x6, x7
    // 0xf7933c: asr             x7, x0, #1
    // 0xf79340: cbz             x7, #0xf7934c
    // 0xf79344: mul             x8, x1, x1
    // 0xf79348: mov             x1, x8
    // 0xf7934c: mov             x0, x7
    // 0xf79350: b               #0xf79320
    // 0xf79354: r0 = BoxInt64Instr(r6)
    //     0xf79354: sbfiz           x0, x6, #1, #0x1f
    //     0xf79358: cmp             x6, x0, asr #1
    //     0xf7935c: b.eq            #0xf79368
    //     0xf79360: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf79364: stur            x6, [x0, #7]
    // 0xf79368: mov             x3, x4
    // 0xf7936c: mov             x4, x0
    // 0xf79370: mov             x2, x5
    // 0xf79374: b               #0xf794e8
    // 0xf79378: r16 = 4
    //     0xf79378: movz            x16, #0x4
    // 0xf7937c: stp             x16, NULL, [SP]
    // 0xf79380: r0 = _Double.fromInteger()
    //     0xf79380: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf79384: mov             x3, x0
    // 0xf79388: ldur            x2, [fp, #-0x30]
    // 0xf7938c: stur            x3, [fp, #-0x50]
    // 0xf79390: r0 = BoxInt64Instr(r2)
    //     0xf79390: sbfiz           x0, x2, #1, #0x1f
    //     0xf79394: cmp             x2, x0, asr #1
    //     0xf79398: b.eq            #0xf793a4
    //     0xf7939c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf793a0: stur            x2, [x0, #7]
    // 0xf793a4: r1 = 60
    //     0xf793a4: movz            x1, #0x3c
    // 0xf793a8: branchIfSmi(r0, 0xf793b4)
    //     0xf793a8: tbz             w0, #0, #0xf793b4
    // 0xf793ac: r1 = LoadClassIdInstr(r0)
    //     0xf793ac: ldur            x1, [x0, #-1]
    //     0xf793b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf793b4: str             x0, [SP]
    // 0xf793b8: mov             x0, x1
    // 0xf793bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf793bc: sub             lr, x0, #0xffd
    //     0xf793c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf793c4: blr             lr
    // 0xf793c8: mov             x1, x0
    // 0xf793cc: ldur            x0, [fp, #-0x50]
    // 0xf793d0: LoadField: d0 = r0->field_7
    //     0xf793d0: ldur            d0, [x0, #7]
    // 0xf793d4: LoadField: d1 = r1->field_7
    //     0xf793d4: ldur            d1, [x1, #7]
    // 0xf793d8: d30 = 0.000000
    //     0xf793d8: fmov            d30, d0
    // 0xf793dc: d0 = 1.000000
    //     0xf793dc: fmov            d0, #1.00000000
    // 0xf793e0: fcmp            d1, #0.0
    // 0xf793e4: b.vs            #0xf79428
    // 0xf793e8: b.eq            #0xf794b0
    // 0xf793ec: fcmp            d1, d0
    // 0xf793f0: b.eq            #0xf79418
    // 0xf793f4: d31 = 2.000000
    //     0xf793f4: fmov            d31, #2.00000000
    // 0xf793f8: fcmp            d1, d31
    // 0xf793fc: b.eq            #0xf79420
    // 0xf79400: d31 = 3.000000
    //     0xf79400: fmov            d31, #3.00000000
    // 0xf79404: fcmp            d1, d31
    // 0xf79408: b.ne            #0xf79428
    // 0xf7940c: fmul            d0, d30, d30
    // 0xf79410: fmul            d0, d0, d30
    // 0xf79414: b               #0xf794b0
    // 0xf79418: d0 = 0.000000
    //     0xf79418: fmov            d0, d30
    // 0xf7941c: b               #0xf794b0
    // 0xf79420: fmul            d0, d30, d30
    // 0xf79424: b               #0xf794b0
    // 0xf79428: fcmp            d30, d0
    // 0xf7942c: b.vs            #0xf7943c
    // 0xf79430: b.eq            #0xf794b0
    // 0xf79434: fcmp            d30, d1
    // 0xf79438: b.vc            #0xf79448
    // 0xf7943c: d0 = nan
    //     0xf7943c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xf79440: ldr             d0, [x17, #0x180]
    // 0xf79444: b               #0xf794b0
    // 0xf79448: d0 = -inf
    //     0xf79448: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xf7944c: fcmp            d30, d0
    // 0xf79450: b.eq            #0xf79478
    // 0xf79454: d0 = 0.500000
    //     0xf79454: fmov            d0, #0.50000000
    // 0xf79458: fcmp            d1, d0
    // 0xf7945c: b.ne            #0xf79478
    // 0xf79460: fcmp            d30, #0.0
    // 0xf79464: b.eq            #0xf79470
    // 0xf79468: fsqrt           d0, d30
    // 0xf7946c: b               #0xf794b0
    // 0xf79470: d0 = 0.000000
    //     0xf79470: eor             v0.16b, v0.16b, v0.16b
    // 0xf79474: b               #0xf794b0
    // 0xf79478: d0 = 0.000000
    //     0xf79478: fmov            d0, d30
    // 0xf7947c: stp             fp, lr, [SP, #-0x10]!
    // 0xf79480: mov             fp, SP
    // 0xf79484: CallRuntime_LibcPow(double, double) -> double
    //     0xf79484: and             SP, SP, #0xfffffffffffffff0
    //     0xf79488: mov             sp, SP
    //     0xf7948c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf79490: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf79494: blr             x16
    //     0xf79498: movz            x16, #0x8
    //     0xf7949c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf794a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf794a4: sub             sp, x16, #1, lsl #12
    //     0xf794a8: mov             SP, fp
    //     0xf794ac: ldp             fp, lr, [SP], #0x10
    // 0xf794b0: r0 = inline_Allocate_Double()
    //     0xf794b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf794b4: add             x0, x0, #0x10
    //     0xf794b8: cmp             x1, x0
    //     0xf794bc: b.ls            #0xf79970
    //     0xf794c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf794c4: sub             x0, x0, #0xf
    //     0xf794c8: movz            x1, #0xe15c
    //     0xf794cc: movk            x1, #0x3, lsl #16
    //     0xf794d0: stur            x1, [x0, #-1]
    // 0xf794d4: dmb             ishst
    // 0xf794d8: StoreField: r0->field_7 = d0
    //     0xf794d8: stur            d0, [x0, #7]
    // 0xf794dc: mov             x4, x0
    // 0xf794e0: ldur            x2, [fp, #-0x30]
    // 0xf794e4: ldur            x3, [fp, #-0x28]
    // 0xf794e8: stur            x4, [fp, #-0x50]
    // 0xf794ec: r0 = BoxInt64Instr(r3)
    //     0xf794ec: sbfiz           x0, x3, #1, #0x1f
    //     0xf794f0: cmp             x3, x0, asr #1
    //     0xf794f4: b.eq            #0xf79500
    //     0xf794f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf794fc: stur            x3, [x0, #7]
    // 0xf79500: stp             x0, NULL, [SP]
    // 0xf79504: r0 = _Double.fromInteger()
    //     0xf79504: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf79508: mov             x1, x0
    // 0xf7950c: ldur            x0, [fp, #-0x50]
    // 0xf79510: stur            x1, [fp, #-0x58]
    // 0xf79514: r2 = 60
    //     0xf79514: movz            x2, #0x3c
    // 0xf79518: branchIfSmi(r0, 0xf79524)
    //     0xf79518: tbz             w0, #0, #0xf79524
    // 0xf7951c: r2 = LoadClassIdInstr(r0)
    //     0xf7951c: ldur            x2, [x0, #-1]
    //     0xf79520: ubfx            x2, x2, #0xc, #0x14
    // 0xf79524: str             x0, [SP]
    // 0xf79528: mov             x0, x2
    // 0xf7952c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf7952c: sub             lr, x0, #0xffd
    //     0xf79530: ldr             lr, [x21, lr, lsl #3]
    //     0xf79534: blr             lr
    // 0xf79538: mov             x1, x0
    // 0xf7953c: ldur            x0, [fp, #-0x58]
    // 0xf79540: LoadField: d0 = r0->field_7
    //     0xf79540: ldur            d0, [x0, #7]
    // 0xf79544: LoadField: d1 = r1->field_7
    //     0xf79544: ldur            d1, [x1, #7]
    // 0xf79548: fdiv            d2, d0, d1
    // 0xf7954c: fcmp            d2, d2
    // 0xf79550: b.vs            #0xf79980
    // 0xf79554: fcvtms          x2, d2
    // 0xf79558: asr             x16, x2, #0x1e
    // 0xf7955c: cmp             x16, x2, asr #63
    // 0xf79560: b.ne            #0xf79980
    // 0xf79564: lsl             x2, x2, #1
    // 0xf79568: ldur            x3, [fp, #-0x30]
    // 0xf7956c: stur            x2, [fp, #-0x50]
    // 0xf79570: tbnz            x3, #0x3f, #0xf795cc
    // 0xf79574: mov             x0, x3
    // 0xf79578: r1 = 3
    //     0xf79578: movz            x1, #0x3
    // 0xf7957c: r4 = 1
    //     0xf7957c: movz            x4, #0x1
    // 0xf79580: CheckStackOverflow
    //     0xf79580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79584: cmp             SP, x16
    //     0xf79588: b.ls            #0xf799a4
    // 0xf7958c: cbz             x0, #0xf795b4
    // 0xf79590: branchIfSmi(r0, 0xf7959c)
    //     0xf79590: tbz             w0, #0, #0xf7959c
    // 0xf79594: mul             x5, x4, x1
    // 0xf79598: mov             x4, x5
    // 0xf7959c: asr             x5, x0, #1
    // 0xf795a0: cbz             x5, #0xf795ac
    // 0xf795a4: mul             x6, x1, x1
    // 0xf795a8: mov             x1, x6
    // 0xf795ac: mov             x0, x5
    // 0xf795b0: b               #0xf79580
    // 0xf795b4: r0 = BoxInt64Instr(r4)
    //     0xf795b4: sbfiz           x0, x4, #1, #0x1f
    //     0xf795b8: cmp             x4, x0, asr #1
    //     0xf795bc: b.eq            #0xf795c8
    //     0xf795c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf795c4: stur            x4, [x0, #7]
    // 0xf795c8: b               #0xf79730
    // 0xf795cc: r16 = 6
    //     0xf795cc: movz            x16, #0x6
    // 0xf795d0: stp             x16, NULL, [SP]
    // 0xf795d4: r0 = _Double.fromInteger()
    //     0xf795d4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf795d8: mov             x3, x0
    // 0xf795dc: ldur            x2, [fp, #-0x30]
    // 0xf795e0: stur            x3, [fp, #-0x58]
    // 0xf795e4: r0 = BoxInt64Instr(r2)
    //     0xf795e4: sbfiz           x0, x2, #1, #0x1f
    //     0xf795e8: cmp             x2, x0, asr #1
    //     0xf795ec: b.eq            #0xf795f8
    //     0xf795f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf795f4: stur            x2, [x0, #7]
    // 0xf795f8: r1 = 60
    //     0xf795f8: movz            x1, #0x3c
    // 0xf795fc: branchIfSmi(r0, 0xf79608)
    //     0xf795fc: tbz             w0, #0, #0xf79608
    // 0xf79600: r1 = LoadClassIdInstr(r0)
    //     0xf79600: ldur            x1, [x0, #-1]
    //     0xf79604: ubfx            x1, x1, #0xc, #0x14
    // 0xf79608: str             x0, [SP]
    // 0xf7960c: mov             x0, x1
    // 0xf79610: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf79610: sub             lr, x0, #0xffd
    //     0xf79614: ldr             lr, [x21, lr, lsl #3]
    //     0xf79618: blr             lr
    // 0xf7961c: mov             x1, x0
    // 0xf79620: ldur            x0, [fp, #-0x58]
    // 0xf79624: LoadField: d0 = r0->field_7
    //     0xf79624: ldur            d0, [x0, #7]
    // 0xf79628: LoadField: d1 = r1->field_7
    //     0xf79628: ldur            d1, [x1, #7]
    // 0xf7962c: d30 = 0.000000
    //     0xf7962c: fmov            d30, d0
    // 0xf79630: d0 = 1.000000
    //     0xf79630: fmov            d0, #1.00000000
    // 0xf79634: fcmp            d1, #0.0
    // 0xf79638: b.vs            #0xf7967c
    // 0xf7963c: b.eq            #0xf79704
    // 0xf79640: fcmp            d1, d0
    // 0xf79644: b.eq            #0xf7966c
    // 0xf79648: d31 = 2.000000
    //     0xf79648: fmov            d31, #2.00000000
    // 0xf7964c: fcmp            d1, d31
    // 0xf79650: b.eq            #0xf79674
    // 0xf79654: d31 = 3.000000
    //     0xf79654: fmov            d31, #3.00000000
    // 0xf79658: fcmp            d1, d31
    // 0xf7965c: b.ne            #0xf7967c
    // 0xf79660: fmul            d0, d30, d30
    // 0xf79664: fmul            d0, d0, d30
    // 0xf79668: b               #0xf79704
    // 0xf7966c: d0 = 0.000000
    //     0xf7966c: fmov            d0, d30
    // 0xf79670: b               #0xf79704
    // 0xf79674: fmul            d0, d30, d30
    // 0xf79678: b               #0xf79704
    // 0xf7967c: fcmp            d30, d0
    // 0xf79680: b.vs            #0xf79690
    // 0xf79684: b.eq            #0xf79704
    // 0xf79688: fcmp            d30, d1
    // 0xf7968c: b.vc            #0xf7969c
    // 0xf79690: d0 = nan
    //     0xf79690: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xf79694: ldr             d0, [x17, #0x180]
    // 0xf79698: b               #0xf79704
    // 0xf7969c: d0 = -inf
    //     0xf7969c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xf796a0: fcmp            d30, d0
    // 0xf796a4: b.eq            #0xf796cc
    // 0xf796a8: d0 = 0.500000
    //     0xf796a8: fmov            d0, #0.50000000
    // 0xf796ac: fcmp            d1, d0
    // 0xf796b0: b.ne            #0xf796cc
    // 0xf796b4: fcmp            d30, #0.0
    // 0xf796b8: b.eq            #0xf796c4
    // 0xf796bc: fsqrt           d0, d30
    // 0xf796c0: b               #0xf79704
    // 0xf796c4: d0 = 0.000000
    //     0xf796c4: eor             v0.16b, v0.16b, v0.16b
    // 0xf796c8: b               #0xf79704
    // 0xf796cc: d0 = 0.000000
    //     0xf796cc: fmov            d0, d30
    // 0xf796d0: stp             fp, lr, [SP, #-0x10]!
    // 0xf796d4: mov             fp, SP
    // 0xf796d8: CallRuntime_LibcPow(double, double) -> double
    //     0xf796d8: and             SP, SP, #0xfffffffffffffff0
    //     0xf796dc: mov             sp, SP
    //     0xf796e0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf796e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf796e8: blr             x16
    //     0xf796ec: movz            x16, #0x8
    //     0xf796f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf796f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf796f8: sub             sp, x16, #1, lsl #12
    //     0xf796fc: mov             SP, fp
    //     0xf79700: ldp             fp, lr, [SP], #0x10
    // 0xf79704: r0 = inline_Allocate_Double()
    //     0xf79704: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf79708: add             x0, x0, #0x10
    //     0xf7970c: cmp             x1, x0
    //     0xf79710: b.ls            #0xf799ac
    //     0xf79714: str             x0, [THR, #0x60]  ; THR::top
    //     0xf79718: sub             x0, x0, #0xf
    //     0xf7971c: movz            x1, #0xe15c
    //     0xf79720: movk            x1, #0x3, lsl #16
    //     0xf79724: stur            x1, [x0, #-1]
    // 0xf79728: dmb             ishst
    // 0xf7972c: StoreField: r0->field_7 = d0
    //     0xf7972c: stur            d0, [x0, #7]
    // 0xf79730: ldur            x2, [fp, #-0x40]
    // 0xf79734: stur            x0, [fp, #-0x58]
    // 0xf79738: ldur            x16, [fp, #-0x18]
    // 0xf7973c: stp             x16, NULL, [SP]
    // 0xf79740: r0 = _Double.fromInteger()
    //     0xf79740: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf79744: mov             x1, x0
    // 0xf79748: ldur            x0, [fp, #-0x58]
    // 0xf7974c: stur            x1, [fp, #-0x60]
    // 0xf79750: r2 = 60
    //     0xf79750: movz            x2, #0x3c
    // 0xf79754: branchIfSmi(r0, 0xf79760)
    //     0xf79754: tbz             w0, #0, #0xf79760
    // 0xf79758: r2 = LoadClassIdInstr(r0)
    //     0xf79758: ldur            x2, [x0, #-1]
    //     0xf7975c: ubfx            x2, x2, #0xc, #0x14
    // 0xf79760: str             x0, [SP]
    // 0xf79764: mov             x0, x2
    // 0xf79768: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf79768: sub             lr, x0, #0xffd
    //     0xf7976c: ldr             lr, [x21, lr, lsl #3]
    //     0xf79770: blr             lr
    // 0xf79774: mov             x1, x0
    // 0xf79778: ldur            x0, [fp, #-0x60]
    // 0xf7977c: LoadField: d0 = r0->field_7
    //     0xf7977c: ldur            d0, [x0, #7]
    // 0xf79780: LoadField: d1 = r1->field_7
    //     0xf79780: ldur            d1, [x1, #7]
    // 0xf79784: fdiv            d2, d0, d1
    // 0xf79788: fcmp            d2, d2
    // 0xf7978c: b.vs            #0xf799bc
    // 0xf79790: fcvtps          x0, d2
    // 0xf79794: asr             x16, x0, #0x1e
    // 0xf79798: cmp             x16, x0, asr #63
    // 0xf7979c: b.ne            #0xf799bc
    // 0xf797a0: lsl             x0, x0, #1
    // 0xf797a4: stur            x0, [fp, #-0x58]
    // 0xf797a8: r0 = create()
    //     0xf797a8: bl              #0xf79aec  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::create
    // 0xf797ac: ldur            x2, [fp, #-0x40]
    // 0xf797b0: stur            x0, [fp, #-0x60]
    // 0xf797b4: cmp             w2, NULL
    // 0xf797b8: b.eq            #0xf797c4
    // 0xf797bc: mov             x1, x0
    // 0xf797c0: r0 = quality=()
    //     0xf797c0: bl              #0xc46304  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::quality=
    // 0xf797c4: ldur            x4, [fp, #-0x38]
    // 0xf797c8: ldur            x1, [fp, #-0x48]
    // 0xf797cc: ldur            x3, [fp, #-0x50]
    // 0xf797d0: ldur            x0, [fp, #-0x58]
    // 0xf797d4: r2 = LoadInt32Instr(r1)
    //     0xf797d4: sbfx            x2, x1, #1, #0x1f
    //     0xf797d8: tbz             w1, #0, #0xf797e0
    //     0xf797dc: ldur            x2, [x1, #7]
    // 0xf797e0: ldur            x1, [fp, #-0x60]
    // 0xf797e4: r0 = width=()
    //     0xf797e4: bl              #0xf79ab4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::width=
    // 0xf797e8: ldur            x0, [fp, #-0x50]
    // 0xf797ec: r2 = LoadInt32Instr(r0)
    //     0xf797ec: sbfx            x2, x0, #1, #0x1f
    //     0xf797f0: tbz             w0, #0, #0xf797f8
    //     0xf797f4: ldur            x2, [x0, #7]
    // 0xf797f8: ldur            x1, [fp, #-0x60]
    // 0xf797fc: r0 = height=()
    //     0xf797fc: bl              #0xf79a7c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::height=
    // 0xf79800: ldur            x0, [fp, #-0x58]
    // 0xf79804: r2 = LoadInt32Instr(r0)
    //     0xf79804: sbfx            x2, x0, #1, #0x1f
    //     0xf79808: tbz             w0, #0, #0xf79810
    //     0xf7980c: ldur            x2, [x0, #7]
    // 0xf79810: ldur            x1, [fp, #-0x60]
    // 0xf79814: r0 = bitrate=()
    //     0xf79814: bl              #0xc49040  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::bitrate=
    // 0xf79818: ldur            x0, [fp, #-0x38]
    // 0xf7981c: LoadField: r1 = r0->field_b
    //     0xf7981c: ldur            w1, [x0, #0xb]
    // 0xf79820: LoadField: r2 = r0->field_f
    //     0xf79820: ldur            w2, [x0, #0xf]
    // 0xf79824: DecompressPointer r2
    //     0xf79824: add             x2, x2, HEAP, lsl #32
    // 0xf79828: LoadField: r3 = r2->field_b
    //     0xf79828: ldur            w3, [x2, #0xb]
    // 0xf7982c: r2 = LoadInt32Instr(r1)
    //     0xf7982c: sbfx            x2, x1, #1, #0x1f
    // 0xf79830: stur            x2, [fp, #-0x28]
    // 0xf79834: r1 = LoadInt32Instr(r3)
    //     0xf79834: sbfx            x1, x3, #1, #0x1f
    // 0xf79838: cmp             x2, x1
    // 0xf7983c: b.ne            #0xf79848
    // 0xf79840: mov             x1, x0
    // 0xf79844: r0 = _growToNextCapacity()
    //     0xf79844: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf79848: ldur            x2, [fp, #-0x38]
    // 0xf7984c: ldur            x4, [fp, #-0x30]
    // 0xf79850: ldur            x3, [fp, #-0x28]
    // 0xf79854: add             x0, x3, #1
    // 0xf79858: lsl             x1, x0, #1
    // 0xf7985c: StoreField: r2->field_b = r1
    //     0xf7985c: stur            w1, [x2, #0xb]
    // 0xf79860: LoadField: r1 = r2->field_f
    //     0xf79860: ldur            w1, [x2, #0xf]
    // 0xf79864: DecompressPointer r1
    //     0xf79864: add             x1, x1, HEAP, lsl #32
    // 0xf79868: ldur            x0, [fp, #-0x60]
    // 0xf7986c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf7986c: add             x25, x1, x3, lsl #2
    //     0xf79870: add             x25, x25, #0xf
    //     0xf79874: str             w0, [x25]
    //     0xf79878: tbz             w0, #0, #0xf79894
    //     0xf7987c: ldurb           w16, [x1, #-1]
    //     0xf79880: ldurb           w17, [x0, #-1]
    //     0xf79884: and             x16, x17, x16, lsr #2
    //     0xf79888: tst             x16, HEAP, lsr #32
    //     0xf7988c: b.eq            #0xf79894
    //     0xf79890: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf79894: add             x5, x4, #1
    // 0xf79898: mov             x3, x2
    // 0xf7989c: ldur            x2, [fp, #-0x20]
    // 0xf798a0: ldur            x0, [fp, #-0x18]
    // 0xf798a4: b               #0xf78fc8
    // 0xf798a8: mov             x2, x3
    // 0xf798ac: mov             x0, x2
    // 0xf798b0: LeaveFrame
    //     0xf798b0: mov             SP, fp
    //     0xf798b4: ldp             fp, lr, [SP], #0x10
    // 0xf798b8: ret
    //     0xf798b8: ret             
    // 0xf798bc: ldur            x2, [fp, #-0x20]
    // 0xf798c0: r1 = Function '<anonymous closure>': static.
    //     0xf798c0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bcb8] AnonymousClosure: static (0xf79fc4), in [package:livekit_client/src/utils.dart] Utils::computeVideoLayers (0xf78e94)
    //     0xf798c4: ldr             x1, [x1, #0xcb8]
    // 0xf798c8: r0 = AllocateClosure()
    //     0xf798c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf798cc: r16 = <VideoLayer>
    //     0xf798cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0xf798d0: ldr             x16, [x16, #0x8f8]
    // 0xf798d4: ldur            lr, [fp, #-0x10]
    // 0xf798d8: stp             lr, x16, [SP, #8]
    // 0xf798dc: str             x0, [SP]
    // 0xf798e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf798e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf798e4: r0 = map()
    //     0xf798e4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf798e8: LoadField: r1 = r0->field_7
    //     0xf798e8: ldur            w1, [x0, #7]
    // 0xf798ec: DecompressPointer r1
    //     0xf798ec: add             x1, x1, HEAP, lsl #32
    // 0xf798f0: mov             x2, x0
    // 0xf798f4: r0 = _GrowableList.of()
    //     0xf798f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf798f8: LeaveFrame
    //     0xf798f8: mov             SP, fp
    //     0xf798fc: ldp             fp, lr, [SP], #0x10
    // 0xf79900: ret
    //     0xf79900: ret             
    // 0xf79904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79908: b               #0xf78eb8
    // 0xf7990c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7990c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf79910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf79910: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf79914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79918: b               #0xf78fe0
    // 0xf7991c: r9 = spatial
    //     0xf7991c: add             x9, PP, #0x3b, lsl #12  ; [pp+0x3bcc0] Field <ScalabilityMode.spatial>: late (offset: 0x8)
    //     0xf79920: ldr             x9, [x9, #0xcc0]
    // 0xf79924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf79924: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf79928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf79928: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf7992c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7992c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79930: b               #0xf790ac
    // 0xf79934: SaveReg d0
    //     0xf79934: str             q0, [SP, #-0x10]!
    // 0xf79938: r0 = AllocateDouble()
    //     0xf79938: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf7993c: RestoreReg d0
    //     0xf7993c: ldr             q0, [SP], #0x10
    // 0xf79940: b               #0xf79260
    // 0xf79944: SaveReg d2
    //     0xf79944: str             q2, [SP, #-0x10]!
    // 0xf79948: d0 = 0.000000
    //     0xf79948: fmov            d0, d2
    // 0xf7994c: r0 = 70
    //     0xf7994c: movz            x0, #0x46
    // 0xf79950: r30 = DoubleToIntegerStub
    //     0xf79950: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf79954: LoadField: r30 = r30->field_7
    //     0xf79954: ldur            lr, [lr, #7]
    // 0xf79958: blr             lr
    // 0xf7995c: mov             x2, x0
    // 0xf79960: RestoreReg d2
    //     0xf79960: ldr             q2, [SP], #0x10
    // 0xf79964: b               #0xf792f4
    // 0xf79968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7996c: b               #0xf7932c
    // 0xf79970: SaveReg d0
    //     0xf79970: str             q0, [SP, #-0x10]!
    // 0xf79974: r0 = AllocateDouble()
    //     0xf79974: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf79978: RestoreReg d0
    //     0xf79978: ldr             q0, [SP], #0x10
    // 0xf7997c: b               #0xf794d8
    // 0xf79980: SaveReg d2
    //     0xf79980: str             q2, [SP, #-0x10]!
    // 0xf79984: d0 = 0.000000
    //     0xf79984: fmov            d0, d2
    // 0xf79988: r0 = 70
    //     0xf79988: movz            x0, #0x46
    // 0xf7998c: r30 = DoubleToIntegerStub
    //     0xf7998c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf79990: LoadField: r30 = r30->field_7
    //     0xf79990: ldur            lr, [lr, #7]
    // 0xf79994: blr             lr
    // 0xf79998: mov             x2, x0
    // 0xf7999c: RestoreReg d2
    //     0xf7999c: ldr             q2, [SP], #0x10
    // 0xf799a0: b               #0xf79568
    // 0xf799a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf799a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf799a8: b               #0xf7958c
    // 0xf799ac: SaveReg d0
    //     0xf799ac: str             q0, [SP, #-0x10]!
    // 0xf799b0: r0 = AllocateDouble()
    //     0xf799b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf799b4: RestoreReg d0
    //     0xf799b4: ldr             q0, [SP], #0x10
    // 0xf799b8: b               #0xf7972c
    // 0xf799bc: SaveReg d2
    //     0xf799bc: str             q2, [SP, #-0x10]!
    // 0xf799c0: d0 = 0.000000
    //     0xf799c0: fmov            d0, d2
    // 0xf799c4: r0 = 66
    //     0xf799c4: movz            x0, #0x42
    // 0xf799c8: r30 = DoubleToIntegerStub
    //     0xf799c8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf799cc: LoadField: r30 = r30->field_7
    //     0xf799cc: ldur            lr, [lr, #7]
    // 0xf799d0: blr             lr
    // 0xf799d4: RestoreReg d2
    //     0xf799d4: ldr             q2, [SP], #0x10
    // 0xf799d8: b               #0xf797a4
  }
  [closure] static VideoLayer <anonymous closure>(dynamic, RTCRtpEncoding) {
    // ** addr: 0xf79fc4, size: 0x1ec
    // 0xf79fc4: EnterFrame
    //     0xf79fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf79fc8: mov             fp, SP
    // 0xf79fcc: AllocStack(0x30)
    //     0xf79fcc: sub             SP, SP, #0x30
    // 0xf79fd0: SetupParameters([dynamic _ /* r0 */])
    //     0xf79fd0: ldr             x0, [fp, #0x18]
    //     0xf79fd4: ldur            w2, [x0, #0x17]
    //     0xf79fd8: add             x2, x2, HEAP, lsl #32
    //     0xf79fdc: stur            x2, [fp, #-8]
    // 0xf79fe0: CheckStackOverflow
    //     0xf79fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79fe4: cmp             SP, x16
    //     0xf79fe8: b.ls            #0xf7a164
    // 0xf79fec: ldr             x0, [fp, #0x10]
    // 0xf79ff0: LoadField: r1 = r0->field_1f
    //     0xf79ff0: ldur            w1, [x0, #0x1f]
    // 0xf79ff4: DecompressPointer r1
    //     0xf79ff4: add             x1, x1, HEAP, lsl #32
    // 0xf79ff8: cmp             w1, NULL
    // 0xf79ffc: b.ne            #0xf7a008
    // 0xf7a000: d0 = 1.000000
    //     0xf7a000: fmov            d0, #1.00000000
    // 0xf7a004: b               #0xf7a00c
    // 0xf7a008: LoadField: d0 = r1->field_7
    //     0xf7a008: ldur            d0, [x1, #7]
    // 0xf7a00c: stur            d0, [fp, #-0x20]
    // 0xf7a010: LoadField: r1 = r0->field_7
    //     0xf7a010: ldur            w1, [x0, #7]
    // 0xf7a014: DecompressPointer r1
    //     0xf7a014: add             x1, x1, HEAP, lsl #32
    // 0xf7a018: r0 = videoQualityForRid()
    //     0xf7a018: bl              #0xf7a1b0  ; [package:livekit_client/src/utils.dart] Utils::videoQualityForRid
    // 0xf7a01c: cmp             w0, NULL
    // 0xf7a020: b.ne            #0xf7a048
    // 0xf7a024: ldur            x2, [fp, #-8]
    // 0xf7a028: LoadField: r1 = r2->field_13
    //     0xf7a028: ldur            w1, [x2, #0x13]
    // 0xf7a02c: DecompressPointer r1
    //     0xf7a02c: add             x1, x1, HEAP, lsl #32
    // 0xf7a030: LoadField: r3 = r1->field_b
    //     0xf7a030: ldur            w3, [x1, #0xb]
    // 0xf7a034: cmp             w3, #2
    // 0xf7a038: b.ne            #0xf7a04c
    // 0xf7a03c: r5 = Instance_VideoQuality
    //     0xf7a03c: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3bcc8] Obj!VideoQuality@1523751
    //     0xf7a040: ldr             x5, [x5, #0xcc8]
    // 0xf7a044: b               #0xf7a050
    // 0xf7a048: ldur            x2, [fp, #-8]
    // 0xf7a04c: mov             x5, x0
    // 0xf7a050: ldr             x3, [fp, #0x10]
    // 0xf7a054: ldur            d0, [fp, #-0x20]
    // 0xf7a058: stur            x5, [fp, #-0x10]
    // 0xf7a05c: LoadField: r0 = r2->field_f
    //     0xf7a05c: ldur            w0, [x2, #0xf]
    // 0xf7a060: DecompressPointer r0
    //     0xf7a060: add             x0, x0, HEAP, lsl #32
    // 0xf7a064: LoadField: r4 = r0->field_7
    //     0xf7a064: ldur            x4, [x0, #7]
    // 0xf7a068: r0 = BoxInt64Instr(r4)
    //     0xf7a068: sbfiz           x0, x4, #1, #0x1f
    //     0xf7a06c: cmp             x4, x0, asr #1
    //     0xf7a070: b.eq            #0xf7a07c
    //     0xf7a074: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xf7a078: stur            x4, [x0, #7]
    // 0xf7a07c: stp             x0, NULL, [SP]
    // 0xf7a080: r0 = _Double.fromInteger()
    //     0xf7a080: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf7a084: LoadField: d0 = r0->field_7
    //     0xf7a084: ldur            d0, [x0, #7]
    // 0xf7a088: ldur            d1, [fp, #-0x20]
    // 0xf7a08c: fdiv            d2, d0, d1
    // 0xf7a090: fcmp            d2, d2
    // 0xf7a094: b.vs            #0xf7a16c
    // 0xf7a098: fcvtms          x2, d2
    // 0xf7a09c: asr             x16, x2, #0x1e
    // 0xf7a0a0: cmp             x16, x2, asr #63
    // 0xf7a0a4: b.ne            #0xf7a16c
    // 0xf7a0a8: lsl             x2, x2, #1
    // 0xf7a0ac: ldur            x0, [fp, #-8]
    // 0xf7a0b0: stur            x2, [fp, #-0x18]
    // 0xf7a0b4: LoadField: r1 = r0->field_f
    //     0xf7a0b4: ldur            w1, [x0, #0xf]
    // 0xf7a0b8: DecompressPointer r1
    //     0xf7a0b8: add             x1, x1, HEAP, lsl #32
    // 0xf7a0bc: LoadField: r3 = r1->field_f
    //     0xf7a0bc: ldur            x3, [x1, #0xf]
    // 0xf7a0c0: r0 = BoxInt64Instr(r3)
    //     0xf7a0c0: sbfiz           x0, x3, #1, #0x1f
    //     0xf7a0c4: cmp             x3, x0, asr #1
    //     0xf7a0c8: b.eq            #0xf7a0d4
    //     0xf7a0cc: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xf7a0d0: stur            x3, [x0, #7]
    // 0xf7a0d4: stp             x0, NULL, [SP]
    // 0xf7a0d8: r0 = _Double.fromInteger()
    //     0xf7a0d8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf7a0dc: LoadField: d0 = r0->field_7
    //     0xf7a0dc: ldur            d0, [x0, #7]
    // 0xf7a0e0: ldur            d1, [fp, #-0x20]
    // 0xf7a0e4: fdiv            d2, d0, d1
    // 0xf7a0e8: fcmp            d2, d2
    // 0xf7a0ec: b.vs            #0xf7a190
    // 0xf7a0f0: fcvtms          x0, d2
    // 0xf7a0f4: asr             x16, x0, #0x1e
    // 0xf7a0f8: cmp             x16, x0, asr #63
    // 0xf7a0fc: b.ne            #0xf7a190
    // 0xf7a100: lsl             x0, x0, #1
    // 0xf7a104: ldr             x1, [fp, #0x10]
    // 0xf7a108: LoadField: r2 = r1->field_f
    //     0xf7a108: ldur            w2, [x1, #0xf]
    // 0xf7a10c: DecompressPointer r2
    //     0xf7a10c: add             x2, x2, HEAP, lsl #32
    // 0xf7a110: cmp             w2, NULL
    // 0xf7a114: b.ne            #0xf7a120
    // 0xf7a118: r2 = 0
    //     0xf7a118: movz            x2, #0
    // 0xf7a11c: b               #0xf7a130
    // 0xf7a120: r1 = LoadInt32Instr(r2)
    //     0xf7a120: sbfx            x1, x2, #1, #0x1f
    //     0xf7a124: tbz             w2, #0, #0xf7a12c
    //     0xf7a128: ldur            x1, [x2, #7]
    // 0xf7a12c: mov             x2, x1
    // 0xf7a130: ldur            x1, [fp, #-0x18]
    // 0xf7a134: r6 = LoadInt32Instr(r1)
    //     0xf7a134: sbfx            x6, x1, #1, #0x1f
    //     0xf7a138: tbz             w1, #0, #0xf7a140
    //     0xf7a13c: ldur            x6, [x1, #7]
    // 0xf7a140: r3 = LoadInt32Instr(r0)
    //     0xf7a140: sbfx            x3, x0, #1, #0x1f
    //     0xf7a144: tbz             w0, #0, #0xf7a14c
    //     0xf7a148: ldur            x3, [x0, #7]
    // 0xf7a14c: ldur            x5, [fp, #-0x10]
    // 0xf7a150: r1 = Null
    //     0xf7a150: mov             x1, NULL
    // 0xf7a154: r0 = VideoLayer()
    //     0xf7a154: bl              #0xf799dc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::VideoLayer
    // 0xf7a158: LeaveFrame
    //     0xf7a158: mov             SP, fp
    //     0xf7a15c: ldp             fp, lr, [SP], #0x10
    // 0xf7a160: ret
    //     0xf7a160: ret             
    // 0xf7a164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a168: b               #0xf79fec
    // 0xf7a16c: stp             q1, q2, [SP, #-0x20]!
    // 0xf7a170: d0 = 0.000000
    //     0xf7a170: fmov            d0, d2
    // 0xf7a174: r0 = 70
    //     0xf7a174: movz            x0, #0x46
    // 0xf7a178: r30 = DoubleToIntegerStub
    //     0xf7a178: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf7a17c: LoadField: r30 = r30->field_7
    //     0xf7a17c: ldur            lr, [lr, #7]
    // 0xf7a180: blr             lr
    // 0xf7a184: mov             x2, x0
    // 0xf7a188: ldp             q1, q2, [SP], #0x20
    // 0xf7a18c: b               #0xf7a0ac
    // 0xf7a190: SaveReg d2
    //     0xf7a190: str             q2, [SP, #-0x10]!
    // 0xf7a194: d0 = 0.000000
    //     0xf7a194: fmov            d0, d2
    // 0xf7a198: r0 = 70
    //     0xf7a198: movz            x0, #0x46
    // 0xf7a19c: r30 = DoubleToIntegerStub
    //     0xf7a19c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf7a1a0: LoadField: r30 = r30->field_7
    //     0xf7a1a0: ldur            lr, [lr, #7]
    // 0xf7a1a4: blr             lr
    // 0xf7a1a8: RestoreReg d2
    //     0xf7a1a8: ldr             q2, [SP], #0x10
    // 0xf7a1ac: b               #0xf7a104
  }
  static _ videoQualityForRid(/* No info */) {
    // ** addr: 0xf7a1b0, size: 0xbc
    // 0xf7a1b0: EnterFrame
    //     0xf7a1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a1b4: mov             fp, SP
    // 0xf7a1b8: AllocStack(0x18)
    //     0xf7a1b8: sub             SP, SP, #0x18
    // 0xf7a1bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf7a1bc: mov             x0, x1
    //     0xf7a1c0: stur            x1, [fp, #-8]
    // 0xf7a1c4: CheckStackOverflow
    //     0xf7a1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a1c8: cmp             SP, x16
    //     0xf7a1cc: b.ls            #0xf7a264
    // 0xf7a1d0: r1 = Null
    //     0xf7a1d0: mov             x1, NULL
    // 0xf7a1d4: r2 = 12
    //     0xf7a1d4: movz            x2, #0xc
    // 0xf7a1d8: r0 = AllocateArray()
    //     0xf7a1d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7a1dc: r16 = "f"
    //     0xf7a1dc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcd0] "f"
    //     0xf7a1e0: ldr             x16, [x16, #0xcd0]
    // 0xf7a1e4: StoreField: r0->field_f = r16
    //     0xf7a1e4: stur            w16, [x0, #0xf]
    // 0xf7a1e8: r16 = Instance_VideoQuality
    //     0xf7a1e8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcc8] Obj!VideoQuality@1523751
    //     0xf7a1ec: ldr             x16, [x16, #0xcc8]
    // 0xf7a1f0: StoreField: r0->field_13 = r16
    //     0xf7a1f0: stur            w16, [x0, #0x13]
    // 0xf7a1f4: r16 = "h"
    //     0xf7a1f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0xf7a1f8: ldr             x16, [x16, #0xbe0]
    // 0xf7a1fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7a1fc: stur            w16, [x0, #0x17]
    // 0xf7a200: r16 = Instance_VideoQuality
    //     0xf7a200: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcd8] Obj!VideoQuality@1523731
    //     0xf7a204: ldr             x16, [x16, #0xcd8]
    // 0xf7a208: StoreField: r0->field_1b = r16
    //     0xf7a208: stur            w16, [x0, #0x1b]
    // 0xf7a20c: r16 = "q"
    //     0xf7a20c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xf7a210: ldr             x16, [x16, #0x28]
    // 0xf7a214: StoreField: r0->field_1f = r16
    //     0xf7a214: stur            w16, [x0, #0x1f]
    // 0xf7a218: r16 = Instance_VideoQuality
    //     0xf7a218: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bce0] Obj!VideoQuality@1523711
    //     0xf7a21c: ldr             x16, [x16, #0xce0]
    // 0xf7a220: StoreField: r0->field_23 = r16
    //     0xf7a220: stur            w16, [x0, #0x23]
    // 0xf7a224: r16 = <String, VideoQuality>
    //     0xf7a224: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bce8] TypeArguments: <String, VideoQuality>
    //     0xf7a228: ldr             x16, [x16, #0xce8]
    // 0xf7a22c: stp             x0, x16, [SP]
    // 0xf7a230: r0 = Map._fromLiteral()
    //     0xf7a230: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7a234: r1 = LoadClassIdInstr(r0)
    //     0xf7a234: ldur            x1, [x0, #-1]
    //     0xf7a238: ubfx            x1, x1, #0xc, #0x14
    // 0xf7a23c: mov             x16, x0
    // 0xf7a240: mov             x0, x1
    // 0xf7a244: mov             x1, x16
    // 0xf7a248: ldur            x2, [fp, #-8]
    // 0xf7a24c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7a24c: add             lr, x0, #0x7a0
    //     0xf7a250: ldr             lr, [x21, lr, lsl #3]
    //     0xf7a254: blr             lr
    // 0xf7a258: LeaveFrame
    //     0xf7a258: mov             SP, fp
    //     0xf7a25c: ldp             fp, lr, [SP], #0x10
    // 0xf7a260: ret
    //     0xf7a260: ret             
    // 0xf7a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a268: b               #0xf7a1d0
  }
  static _ computeTrackBackupEncodings(/* No info */) {
    // ** addr: 0xf7a570, size: 0xc4
    // 0xf7a570: EnterFrame
    //     0xf7a570: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a574: mov             fp, SP
    // 0xf7a578: AllocStack(0x8)
    //     0xf7a578: sub             SP, SP, #8
    // 0xf7a57c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf7a57c: stur            x1, [fp, #-8]
    // 0xf7a580: CheckStackOverflow
    //     0xf7a580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a584: cmp             SP, x16
    //     0xf7a588: b.ls            #0xf7a62c
    // 0xf7a58c: r0 = VideoPublishOptions()
    //     0xf7a58c: bl              #0xf7bc04  ; AllocateVideoPublishOptionsStub -> VideoPublishOptions (size=0x34)
    // 0xf7a590: mov             x1, x0
    // 0xf7a594: r0 = "vp8"
    //     0xf7a594: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b9f8] "vp8"
    //     0xf7a598: ldr             x0, [x0, #0x9f8]
    // 0xf7a59c: StoreField: r1->field_f = r0
    //     0xf7a59c: stur            w0, [x1, #0xf]
    // 0xf7a5a0: r0 = true
    //     0xf7a5a0: add             x0, NULL, #0x20  ; true
    // 0xf7a5a4: StoreField: r1->field_1b = r0
    //     0xf7a5a4: stur            w0, [x1, #0x1b]
    // 0xf7a5a8: r0 = const []
    //     0xf7a5a8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bec0] List<VideoParameters>(0)
    //     0xf7a5ac: ldr             x0, [x0, #0xec0]
    // 0xf7a5b0: StoreField: r1->field_23 = r0
    //     0xf7a5b0: stur            w0, [x1, #0x23]
    // 0xf7a5b4: StoreField: r1->field_27 = r0
    //     0xf7a5b4: stur            w0, [x1, #0x27]
    // 0xf7a5b8: r0 = Instance_BackupVideoCodec
    //     0xf7a5b8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3ba78] Obj!BackupVideoCodec@1523951
    //     0xf7a5bc: ldr             x0, [x0, #0xa78]
    // 0xf7a5c0: StoreField: r1->field_2f = r0
    //     0xf7a5c0: stur            w0, [x1, #0x2f]
    // 0xf7a5c4: ldur            x0, [fp, #-8]
    // 0xf7a5c8: LoadField: r2 = r0->field_33
    //     0xf7a5c8: ldur            w2, [x0, #0x33]
    // 0xf7a5cc: DecompressPointer r2
    //     0xf7a5cc: add             x2, x2, HEAP, lsl #32
    // 0xf7a5d0: r16 = Instance_TrackSource
    //     0xf7a5d0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf7a5d4: ldr             x16, [x16, #0x420]
    // 0xf7a5d8: cmp             w2, w16
    // 0xf7a5dc: r16 = true
    //     0xf7a5dc: add             x16, NULL, #0x20  ; true
    // 0xf7a5e0: r17 = false
    //     0xf7a5e0: add             x17, NULL, #0x30  ; false
    // 0xf7a5e4: csel            x3, x16, x17, eq
    // 0xf7a5e8: LoadField: r2 = r0->field_6f
    //     0xf7a5e8: ldur            w2, [x0, #0x6f]
    // 0xf7a5ec: DecompressPointer r2
    //     0xf7a5ec: add             x2, x2, HEAP, lsl #32
    // 0xf7a5f0: LoadField: r0 = r2->field_7
    //     0xf7a5f0: ldur            w0, [x2, #7]
    // 0xf7a5f4: DecompressPointer r0
    //     0xf7a5f4: add             x0, x0, HEAP, lsl #32
    // 0xf7a5f8: LoadField: r2 = r0->field_b
    //     0xf7a5f8: ldur            w2, [x0, #0xb]
    // 0xf7a5fc: DecompressPointer r2
    //     0xf7a5fc: add             x2, x2, HEAP, lsl #32
    // 0xf7a600: mov             x16, x3
    // 0xf7a604: mov             x3, x2
    // 0xf7a608: mov             x2, x16
    // 0xf7a60c: mov             x16, x1
    // 0xf7a610: mov             x1, x3
    // 0xf7a614: mov             x3, x16
    // 0xf7a618: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7a618: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7a61c: r0 = computeVideoEncodings()
    //     0xf7a61c: bl              #0xf7a634  ; [package:livekit_client/src/utils.dart] Utils::computeVideoEncodings
    // 0xf7a620: LeaveFrame
    //     0xf7a620: mov             SP, fp
    //     0xf7a624: ldp             fp, lr, [SP], #0x10
    // 0xf7a628: ret
    //     0xf7a628: ret             
    // 0xf7a62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a630: b               #0xf7a58c
  }
  static _ computeVideoEncodings(/* No info */) {
    // ** addr: 0xf7a634, size: 0x440
    // 0xf7a634: EnterFrame
    //     0xf7a634: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a638: mov             fp, SP
    // 0xf7a63c: AllocStack(0x50)
    //     0xf7a63c: sub             SP, SP, #0x50
    // 0xf7a640: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic codec = Null /* r4, fp-0x10 */})
    //     0xf7a640: mov             x5, x1
    //     0xf7a644: mov             x0, x2
    //     0xf7a648: stur            x1, [fp, #-0x18]
    //     0xf7a64c: stur            x2, [fp, #-0x20]
    //     0xf7a650: stur            x3, [fp, #-0x28]
    //     0xf7a654: ldur            w1, [x4, #0x13]
    //     0xf7a658: ldur            w2, [x4, #0x1f]
    //     0xf7a65c: add             x2, x2, HEAP, lsl #32
    //     0xf7a660: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0xf7a664: ldr             x16, [x16, #0xca8]
    //     0xf7a668: cmp             w2, w16
    //     0xf7a66c: b.ne            #0xf7a68c
    //     0xf7a670: ldur            w2, [x4, #0x23]
    //     0xf7a674: add             x2, x2, HEAP, lsl #32
    //     0xf7a678: sub             w4, w1, w2
    //     0xf7a67c: add             x1, fp, w4, sxtw #2
    //     0xf7a680: ldr             x1, [x1, #8]
    //     0xf7a684: mov             x4, x1
    //     0xf7a688: b               #0xf7a690
    //     0xf7a68c: mov             x4, NULL
    //     0xf7a690: stur            x4, [fp, #-0x10]
    // 0xf7a694: CheckStackOverflow
    //     0xf7a694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a698: cmp             SP, x16
    //     0xf7a69c: b.ls            #0xf7aa68
    // 0xf7a6a0: LoadField: r6 = r3->field_2b
    //     0xf7a6a0: ldur            w6, [x3, #0x2b]
    // 0xf7a6a4: DecompressPointer r6
    //     0xf7a6a4: add             x6, x6, HEAP, lsl #32
    // 0xf7a6a8: mov             x1, x5
    // 0xf7a6ac: mov             x2, x0
    // 0xf7a6b0: stur            x6, [fp, #-8]
    // 0xf7a6b4: r0 = _presetsForDimensions()
    //     0xf7a6b4: bl              #0xf7b8d0  ; [package:livekit_client/src/utils.dart] Utils::_presetsForDimensions
    // 0xf7a6b8: ldur            x1, [fp, #-0x10]
    // 0xf7a6bc: ldur            x2, [fp, #-0x18]
    // 0xf7a6c0: mov             x3, x0
    // 0xf7a6c4: r0 = _findAppropriateEncoding()
    //     0xf7a6c4: bl              #0xf7b67c  ; [package:livekit_client/src/utils.dart] Utils::_findAppropriateEncoding
    // 0xf7a6c8: stur            x0, [fp, #-0x10]
    // 0xf7a6cc: r0 = LoadStaticField(0xb5c)
    //     0xf7a6cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7a6d0: ldr             x0, [x0, #0x16b8]
    // 0xf7a6d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7a6d8: cmp             w0, w16
    // 0xf7a6dc: b.ne            #0xf7a6ec
    // 0xf7a6e0: r2 = logger
    //     0xf7a6e0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7a6e4: ldr             x2, [x2, #0x890]
    // 0xf7a6e8: r0 = InitLateFinalStaticField()
    //     0xf7a6e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7a6ec: stur            x0, [fp, #-0x30]
    // 0xf7a6f0: ldur            x16, [fp, #-0x10]
    // 0xf7a6f4: str             x16, [SP]
    // 0xf7a6f8: mov             x1, x0
    // 0xf7a6fc: r2 = "using video encoding"
    //     0xf7a6fc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bd58] "using video encoding"
    //     0xf7a700: ldr             x2, [x2, #0xd58]
    // 0xf7a704: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf7a704: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf7a708: r0 = fine()
    //     0xf7a708: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf7a70c: r0 = VideoParameters()
    //     0xf7a70c: bl              #0xf7b670  ; AllocateVideoParametersStub -> VideoParameters (size=0x14)
    // 0xf7a710: mov             x2, x0
    // 0xf7a714: ldur            x0, [fp, #-0x18]
    // 0xf7a718: stur            x2, [fp, #-0x38]
    // 0xf7a71c: StoreField: r2->field_b = r0
    //     0xf7a71c: stur            w0, [x2, #0xb]
    // 0xf7a720: ldur            x3, [fp, #-0x10]
    // 0xf7a724: StoreField: r2->field_f = r3
    //     0xf7a724: stur            w3, [x2, #0xf]
    // 0xf7a728: ldur            x4, [fp, #-8]
    // 0xf7a72c: cmp             w4, NULL
    // 0xf7a730: b.eq            #0xf7a898
    // 0xf7a734: ldur            x1, [fp, #-0x28]
    // 0xf7a738: LoadField: r5 = r1->field_f
    //     0xf7a738: ldur            w5, [x1, #0xf]
    // 0xf7a73c: DecompressPointer r5
    //     0xf7a73c: add             x5, x5, HEAP, lsl #32
    // 0xf7a740: mov             x1, x5
    // 0xf7a744: r0 = isSVCCodec()
    //     0xf7a744: bl              #0xdcfcbc  ; [package:livekit_client/src/utils.dart] ::isSVCCodec
    // 0xf7a748: tbnz            w0, #4, #0xf7a898
    // 0xf7a74c: ldur            x0, [fp, #-8]
    // 0xf7a750: r1 = Null
    //     0xf7a750: mov             x1, NULL
    // 0xf7a754: r2 = 4
    //     0xf7a754: movz            x2, #0x4
    // 0xf7a758: r0 = AllocateArray()
    //     0xf7a758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7a75c: r16 = "using svc with scalabilityMode "
    //     0xf7a75c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd60] "using svc with scalabilityMode "
    //     0xf7a760: ldr             x16, [x16, #0xd60]
    // 0xf7a764: StoreField: r0->field_f = r16
    //     0xf7a764: stur            w16, [x0, #0xf]
    // 0xf7a768: ldur            x1, [fp, #-8]
    // 0xf7a76c: StoreField: r0->field_13 = r1
    //     0xf7a76c: stur            w1, [x0, #0x13]
    // 0xf7a770: str             x0, [SP]
    // 0xf7a774: r0 = _interpolate()
    //     0xf7a774: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7a778: ldur            x1, [fp, #-0x30]
    // 0xf7a77c: mov             x2, x0
    // 0xf7a780: r0 = info()
    //     0xf7a780: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xf7a784: r1 = <RTCRtpEncoding>
    //     0xf7a784: add             x1, PP, #0x29, lsl #12  ; [pp+0x29080] TypeArguments: <RTCRtpEncoding>
    //     0xf7a788: ldr             x1, [x1, #0x80]
    // 0xf7a78c: r2 = 0
    //     0xf7a78c: movz            x2, #0
    // 0xf7a790: r0 = _GrowableList()
    //     0xf7a790: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7a794: ldur            x1, [fp, #-0x10]
    // 0xf7a798: stur            x0, [fp, #-0x10]
    // 0xf7a79c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7a79c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7a7a0: r0 = VideoEncodingExt.toRTCRtpEncoding()
    //     0xf7a7a0: bl              #0xf7b548  ; [package:livekit_client/src/types/video_encoding.dart] ::VideoEncodingExt.toRTCRtpEncoding
    // 0xf7a7a4: mov             x2, x0
    // 0xf7a7a8: ldur            x0, [fp, #-0x10]
    // 0xf7a7ac: stur            x2, [fp, #-0x28]
    // 0xf7a7b0: LoadField: r1 = r0->field_b
    //     0xf7a7b0: ldur            w1, [x0, #0xb]
    // 0xf7a7b4: LoadField: r3 = r0->field_f
    //     0xf7a7b4: ldur            w3, [x0, #0xf]
    // 0xf7a7b8: DecompressPointer r3
    //     0xf7a7b8: add             x3, x3, HEAP, lsl #32
    // 0xf7a7bc: LoadField: r4 = r3->field_b
    //     0xf7a7bc: ldur            w4, [x3, #0xb]
    // 0xf7a7c0: r3 = LoadInt32Instr(r1)
    //     0xf7a7c0: sbfx            x3, x1, #1, #0x1f
    // 0xf7a7c4: stur            x3, [fp, #-0x40]
    // 0xf7a7c8: r1 = LoadInt32Instr(r4)
    //     0xf7a7c8: sbfx            x1, x4, #1, #0x1f
    // 0xf7a7cc: cmp             x3, x1
    // 0xf7a7d0: b.ne            #0xf7a7dc
    // 0xf7a7d4: mov             x1, x0
    // 0xf7a7d8: r0 = _growToNextCapacity()
    //     0xf7a7d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf7a7dc: ldur            x3, [fp, #-0x10]
    // 0xf7a7e0: ldur            x2, [fp, #-0x40]
    // 0xf7a7e4: add             x0, x2, #1
    // 0xf7a7e8: lsl             x1, x0, #1
    // 0xf7a7ec: StoreField: r3->field_b = r1
    //     0xf7a7ec: stur            w1, [x3, #0xb]
    // 0xf7a7f0: LoadField: r4 = r3->field_f
    //     0xf7a7f0: ldur            w4, [x3, #0xf]
    // 0xf7a7f4: DecompressPointer r4
    //     0xf7a7f4: add             x4, x4, HEAP, lsl #32
    // 0xf7a7f8: mov             x1, x4
    // 0xf7a7fc: ldur            x0, [fp, #-0x28]
    // 0xf7a800: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf7a800: add             x25, x1, x2, lsl #2
    //     0xf7a804: add             x25, x25, #0xf
    //     0xf7a808: str             w0, [x25]
    //     0xf7a80c: tbz             w0, #0, #0xf7a828
    //     0xf7a810: ldurb           w16, [x1, #-1]
    //     0xf7a814: ldurb           w17, [x0, #-1]
    //     0xf7a818: and             x16, x17, x16, lsr #2
    //     0xf7a81c: tst             x16, HEAP, lsr #32
    //     0xf7a820: b.eq            #0xf7a828
    //     0xf7a824: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7a828: LoadField: r1 = r4->field_f
    //     0xf7a828: ldur            w1, [x4, #0xf]
    // 0xf7a82c: DecompressPointer r1
    //     0xf7a82c: add             x1, x1, HEAP, lsl #32
    // 0xf7a830: ldur            x0, [fp, #-8]
    // 0xf7a834: StoreField: r1->field_27 = r0
    //     0xf7a834: stur            w0, [x1, #0x27]
    //     0xf7a838: ldurb           w16, [x1, #-1]
    //     0xf7a83c: ldurb           w17, [x0, #-1]
    //     0xf7a840: and             x16, x17, x16, lsr #2
    //     0xf7a844: tst             x16, HEAP, lsr #32
    //     0xf7a848: b.eq            #0xf7a850
    //     0xf7a84c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf7a850: r1 = Null
    //     0xf7a850: mov             x1, NULL
    // 0xf7a854: r2 = 4
    //     0xf7a854: movz            x2, #0x4
    // 0xf7a858: r0 = AllocateArray()
    //     0xf7a858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7a85c: r16 = "encodings "
    //     0xf7a85c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd68] "encodings "
    //     0xf7a860: ldr             x16, [x16, #0xd68]
    // 0xf7a864: StoreField: r0->field_f = r16
    //     0xf7a864: stur            w16, [x0, #0xf]
    // 0xf7a868: ldur            x1, [fp, #-0x10]
    // 0xf7a86c: StoreField: r0->field_13 = r1
    //     0xf7a86c: stur            w1, [x0, #0x13]
    // 0xf7a870: str             x0, [SP]
    // 0xf7a874: r0 = _interpolate()
    //     0xf7a874: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7a878: ldur            x1, [fp, #-0x30]
    // 0xf7a87c: mov             x2, x0
    // 0xf7a880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7a880: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7a884: r0 = fine()
    //     0xf7a884: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf7a888: ldur            x0, [fp, #-0x10]
    // 0xf7a88c: LeaveFrame
    //     0xf7a88c: mov             SP, fp
    //     0xf7a890: ldp             fp, lr, [SP], #0x10
    // 0xf7a894: ret
    //     0xf7a894: ret             
    // 0xf7a898: ldur            x1, [fp, #-0x20]
    // 0xf7a89c: ldur            x2, [fp, #-0x38]
    // 0xf7a8a0: r0 = _computeDefaultSimulcastParams()
    //     0xf7a8a0: bl              #0xf7aedc  ; [package:livekit_client/src/utils.dart] Utils::_computeDefaultSimulcastParams
    // 0xf7a8a4: r16 = <VideoParameters>
    //     0xf7a8a4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7a8a8: ldr             x16, [x16, #0xd70]
    // 0xf7a8ac: stp             x0, x16, [SP]
    // 0xf7a8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf7a8b0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf7a8b4: r0 = IterableComparableExtension.sorted()
    //     0xf7a8b4: bl              #0xf7ae64  ; [package:collection/src/iterable_extensions.dart] ::IterableComparableExtension.sorted
    // 0xf7a8b8: mov             x1, x0
    // 0xf7a8bc: stur            x0, [fp, #-8]
    // 0xf7a8c0: r0 = first()
    //     0xf7a8c0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf7a8c4: mov             x3, x0
    // 0xf7a8c8: ldur            x2, [fp, #-8]
    // 0xf7a8cc: stur            x3, [fp, #-0x10]
    // 0xf7a8d0: LoadField: r0 = r2->field_b
    //     0xf7a8d0: ldur            w0, [x2, #0xb]
    // 0xf7a8d4: r1 = LoadInt32Instr(r0)
    //     0xf7a8d4: sbfx            x1, x0, #1, #0x1f
    // 0xf7a8d8: cmp             x1, #1
    // 0xf7a8dc: b.le            #0xf7a908
    // 0xf7a8e0: mov             x0, x1
    // 0xf7a8e4: r1 = 1
    //     0xf7a8e4: movz            x1, #0x1
    // 0xf7a8e8: cmp             x1, x0
    // 0xf7a8ec: b.hs            #0xf7aa70
    // 0xf7a8f0: LoadField: r0 = r2->field_f
    //     0xf7a8f0: ldur            w0, [x2, #0xf]
    // 0xf7a8f4: DecompressPointer r0
    //     0xf7a8f4: add             x0, x0, HEAP, lsl #32
    // 0xf7a8f8: LoadField: r1 = r0->field_13
    //     0xf7a8f8: ldur            w1, [x0, #0x13]
    // 0xf7a8fc: DecompressPointer r1
    //     0xf7a8fc: add             x1, x1, HEAP, lsl #32
    // 0xf7a900: mov             x6, x1
    // 0xf7a904: b               #0xf7a90c
    // 0xf7a908: r6 = Null
    //     0xf7a908: mov             x6, NULL
    // 0xf7a90c: ldur            x0, [fp, #-0x18]
    // 0xf7a910: ldur            x4, [fp, #-0x38]
    // 0xf7a914: r5 = 2
    //     0xf7a914: movz            x5, #0x2
    // 0xf7a918: stur            x6, [fp, #-8]
    // 0xf7a91c: LoadField: r1 = r0->field_7
    //     0xf7a91c: ldur            x1, [x0, #7]
    // 0xf7a920: LoadField: r2 = r0->field_f
    //     0xf7a920: ldur            x2, [x0, #0xf]
    // 0xf7a924: cmp             x1, x2
    // 0xf7a928: csel            x7, x2, x1, lt
    // 0xf7a92c: mov             x2, x5
    // 0xf7a930: stur            x7, [fp, #-0x40]
    // 0xf7a934: r1 = Null
    //     0xf7a934: mov             x1, NULL
    // 0xf7a938: r0 = AllocateArray()
    //     0xf7a938: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7a93c: mov             x2, x0
    // 0xf7a940: ldur            x0, [fp, #-0x38]
    // 0xf7a944: stur            x2, [fp, #-0x20]
    // 0xf7a948: StoreField: r2->field_f = r0
    //     0xf7a948: stur            w0, [x2, #0xf]
    // 0xf7a94c: r1 = <VideoParameters>
    //     0xf7a94c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7a950: ldr             x1, [x1, #0xd70]
    // 0xf7a954: r0 = AllocateGrowableArray()
    //     0xf7a954: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7a958: mov             x1, x0
    // 0xf7a95c: ldur            x0, [fp, #-0x20]
    // 0xf7a960: StoreField: r1->field_f = r0
    //     0xf7a960: stur            w0, [x1, #0xf]
    // 0xf7a964: r0 = 2
    //     0xf7a964: movz            x0, #0x2
    // 0xf7a968: StoreField: r1->field_b = r0
    //     0xf7a968: stur            w0, [x1, #0xb]
    // 0xf7a96c: ldur            x0, [fp, #-0x40]
    // 0xf7a970: cmp             x0, #0x3c0
    // 0xf7a974: b.lt            #0xf7a9ec
    // 0xf7a978: ldur            x3, [fp, #-8]
    // 0xf7a97c: cmp             w3, NULL
    // 0xf7a980: b.eq            #0xf7a9e0
    // 0xf7a984: ldur            x0, [fp, #-0x38]
    // 0xf7a988: ldur            x4, [fp, #-0x10]
    // 0xf7a98c: r5 = 6
    //     0xf7a98c: movz            x5, #0x6
    // 0xf7a990: mov             x2, x5
    // 0xf7a994: r1 = Null
    //     0xf7a994: mov             x1, NULL
    // 0xf7a998: r0 = AllocateArray()
    //     0xf7a998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7a99c: ldur            x3, [fp, #-0x10]
    // 0xf7a9a0: stur            x0, [fp, #-0x20]
    // 0xf7a9a4: StoreField: r0->field_f = r3
    //     0xf7a9a4: stur            w3, [x0, #0xf]
    // 0xf7a9a8: ldur            x1, [fp, #-8]
    // 0xf7a9ac: StoreField: r0->field_13 = r1
    //     0xf7a9ac: stur            w1, [x0, #0x13]
    // 0xf7a9b0: ldur            x4, [fp, #-0x38]
    // 0xf7a9b4: ArrayStore: r0[0] = r4  ; List_4
    //     0xf7a9b4: stur            w4, [x0, #0x17]
    // 0xf7a9b8: r1 = <VideoParameters>
    //     0xf7a9b8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7a9bc: ldr             x1, [x1, #0xd70]
    // 0xf7a9c0: r0 = AllocateGrowableArray()
    //     0xf7a9c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7a9c4: mov             x1, x0
    // 0xf7a9c8: ldur            x0, [fp, #-0x20]
    // 0xf7a9cc: StoreField: r1->field_f = r0
    //     0xf7a9cc: stur            w0, [x1, #0xf]
    // 0xf7a9d0: r0 = 6
    //     0xf7a9d0: movz            x0, #0x6
    // 0xf7a9d4: StoreField: r1->field_b = r0
    //     0xf7a9d4: stur            w0, [x1, #0xb]
    // 0xf7a9d8: mov             x2, x1
    // 0xf7a9dc: b               #0xf7aa54
    // 0xf7a9e0: ldur            x4, [fp, #-0x38]
    // 0xf7a9e4: ldur            x3, [fp, #-0x10]
    // 0xf7a9e8: b               #0xf7a9f4
    // 0xf7a9ec: ldur            x4, [fp, #-0x38]
    // 0xf7a9f0: ldur            x3, [fp, #-0x10]
    // 0xf7a9f4: cmp             x0, #0x1e0
    // 0xf7a9f8: b.lt            #0xf7aa4c
    // 0xf7a9fc: r0 = 4
    //     0xf7a9fc: movz            x0, #0x4
    // 0xf7aa00: mov             x2, x0
    // 0xf7aa04: r1 = Null
    //     0xf7aa04: mov             x1, NULL
    // 0xf7aa08: r0 = AllocateArray()
    //     0xf7aa08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7aa0c: mov             x2, x0
    // 0xf7aa10: ldur            x0, [fp, #-0x10]
    // 0xf7aa14: stur            x2, [fp, #-8]
    // 0xf7aa18: StoreField: r2->field_f = r0
    //     0xf7aa18: stur            w0, [x2, #0xf]
    // 0xf7aa1c: ldur            x0, [fp, #-0x38]
    // 0xf7aa20: StoreField: r2->field_13 = r0
    //     0xf7aa20: stur            w0, [x2, #0x13]
    // 0xf7aa24: r1 = <VideoParameters>
    //     0xf7aa24: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7aa28: ldr             x1, [x1, #0xd70]
    // 0xf7aa2c: r0 = AllocateGrowableArray()
    //     0xf7aa2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7aa30: mov             x1, x0
    // 0xf7aa34: ldur            x0, [fp, #-8]
    // 0xf7aa38: StoreField: r1->field_f = r0
    //     0xf7aa38: stur            w0, [x1, #0xf]
    // 0xf7aa3c: r0 = 4
    //     0xf7aa3c: movz            x0, #0x4
    // 0xf7aa40: StoreField: r1->field_b = r0
    //     0xf7aa40: stur            w0, [x1, #0xb]
    // 0xf7aa44: mov             x0, x1
    // 0xf7aa48: b               #0xf7aa50
    // 0xf7aa4c: mov             x0, x1
    // 0xf7aa50: mov             x2, x0
    // 0xf7aa54: ldur            x1, [fp, #-0x18]
    // 0xf7aa58: r0 = encodingsFromPresets()
    //     0xf7aa58: bl              #0xf7aa74  ; [package:livekit_client/src/utils.dart] Utils::encodingsFromPresets
    // 0xf7aa5c: LeaveFrame
    //     0xf7aa5c: mov             SP, fp
    //     0xf7aa60: ldp             fp, lr, [SP], #0x10
    // 0xf7aa64: ret
    //     0xf7aa64: ret             
    // 0xf7aa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7aa68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7aa6c: b               #0xf7a6a0
    // 0xf7aa70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7aa70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ encodingsFromPresets(/* No info */) {
    // ** addr: 0xf7aa74, size: 0xb0
    // 0xf7aa74: EnterFrame
    //     0xf7aa74: stp             fp, lr, [SP, #-0x10]!
    //     0xf7aa78: mov             fp, SP
    // 0xf7aa7c: AllocStack(0x30)
    //     0xf7aa7c: sub             SP, SP, #0x30
    // 0xf7aa80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7aa80: stur            x1, [fp, #-8]
    //     0xf7aa84: stur            x2, [fp, #-0x10]
    // 0xf7aa88: CheckStackOverflow
    //     0xf7aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7aa8c: cmp             SP, x16
    //     0xf7aa90: b.ls            #0xf7ab1c
    // 0xf7aa94: r1 = 2
    //     0xf7aa94: movz            x1, #0x2
    // 0xf7aa98: r0 = AllocateContext()
    //     0xf7aa98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7aa9c: mov             x3, x0
    // 0xf7aaa0: ldur            x0, [fp, #-8]
    // 0xf7aaa4: stur            x3, [fp, #-0x18]
    // 0xf7aaa8: StoreField: r3->field_f = r0
    //     0xf7aaa8: stur            w0, [x3, #0xf]
    // 0xf7aaac: r1 = <RTCRtpEncoding>
    //     0xf7aaac: add             x1, PP, #0x29, lsl #12  ; [pp+0x29080] TypeArguments: <RTCRtpEncoding>
    //     0xf7aab0: ldr             x1, [x1, #0x80]
    // 0xf7aab4: r2 = 0
    //     0xf7aab4: movz            x2, #0
    // 0xf7aab8: r0 = _GrowableList()
    //     0xf7aab8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7aabc: mov             x3, x0
    // 0xf7aac0: ldur            x2, [fp, #-0x18]
    // 0xf7aac4: stur            x3, [fp, #-8]
    // 0xf7aac8: StoreField: r2->field_13 = r0
    //     0xf7aac8: stur            w0, [x2, #0x13]
    //     0xf7aacc: ldurb           w16, [x2, #-1]
    //     0xf7aad0: ldurb           w17, [x0, #-1]
    //     0xf7aad4: and             x16, x17, x16, lsr #2
    //     0xf7aad8: tst             x16, HEAP, lsr #32
    //     0xf7aadc: b.eq            #0xf7aae4
    //     0xf7aae0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf7aae4: r1 = Function '<anonymous closure>': static.
    //     0xf7aae4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd78] AnonymousClosure: static (0xf7abc4), in [package:livekit_client/src/utils.dart] Utils::encodingsFromPresets (0xf7aa74)
    //     0xf7aae8: ldr             x1, [x1, #0xd78]
    // 0xf7aaec: r0 = AllocateClosure()
    //     0xf7aaec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7aaf0: r16 = <VideoParameters>
    //     0xf7aaf0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7aaf4: ldr             x16, [x16, #0xd70]
    // 0xf7aaf8: ldur            lr, [fp, #-0x10]
    // 0xf7aafc: stp             lr, x16, [SP, #8]
    // 0xf7ab00: str             x0, [SP]
    // 0xf7ab04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7ab04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7ab08: r0 = ListExtensions.forEachIndexed()
    //     0xf7ab08: bl              #0xf7ab24  ; [package:collection/src/list_extensions.dart] ::ListExtensions.forEachIndexed
    // 0xf7ab0c: ldur            x0, [fp, #-8]
    // 0xf7ab10: LeaveFrame
    //     0xf7ab10: mov             SP, fp
    //     0xf7ab14: ldp             fp, lr, [SP], #0x10
    // 0xf7ab18: ret
    //     0xf7ab18: ret             
    // 0xf7ab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ab1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ab20: b               #0xf7aa94
  }
  [closure] static void <anonymous closure>(dynamic, int, VideoParameters) {
    // ** addr: 0xf7abc4, size: 0x238
    // 0xf7abc4: EnterFrame
    //     0xf7abc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7abc8: mov             fp, SP
    // 0xf7abcc: AllocStack(0x28)
    //     0xf7abcc: sub             SP, SP, #0x28
    // 0xf7abd0: SetupParameters([dynamic _ /* r0 */])
    //     0xf7abd0: ldr             x0, [fp, #0x20]
    //     0xf7abd4: ldur            w1, [x0, #0x17]
    //     0xf7abd8: add             x1, x1, HEAP, lsl #32
    //     0xf7abdc: stur            x1, [fp, #-8]
    // 0xf7abe0: CheckStackOverflow
    //     0xf7abe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7abe4: cmp             SP, x16
    //     0xf7abe8: b.ls            #0xf7adcc
    // 0xf7abec: r0 = LoadStaticField(0x165c)
    //     0xf7abec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7abf0: ldr             x0, [x0, #0x2cb8]
    // 0xf7abf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7abf8: cmp             w0, w16
    // 0xf7abfc: b.ne            #0xf7ac0c
    // 0xf7ac00: r2 = videoRids
    //     0xf7ac00: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bd80] Field <Utils.videoRids>: static late final (offset: 0x165c)
    //     0xf7ac04: ldr             x2, [x2, #0xd80]
    // 0xf7ac08: r0 = InitLateFinalStaticField()
    //     0xf7ac08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7ac0c: mov             x2, x0
    // 0xf7ac10: LoadField: r0 = r2->field_b
    //     0xf7ac10: ldur            w0, [x2, #0xb]
    // 0xf7ac14: ldr             x1, [fp, #0x18]
    // 0xf7ac18: r3 = LoadInt32Instr(r1)
    //     0xf7ac18: sbfx            x3, x1, #1, #0x1f
    //     0xf7ac1c: tbz             w1, #0, #0xf7ac24
    //     0xf7ac20: ldur            x3, [x1, #7]
    // 0xf7ac24: r1 = LoadInt32Instr(r0)
    //     0xf7ac24: sbfx            x1, x0, #1, #0x1f
    // 0xf7ac28: cmp             x3, x1
    // 0xf7ac2c: b.lt            #0xf7ac40
    // 0xf7ac30: r0 = Null
    //     0xf7ac30: mov             x0, NULL
    // 0xf7ac34: LeaveFrame
    //     0xf7ac34: mov             SP, fp
    //     0xf7ac38: ldp             fp, lr, [SP], #0x10
    // 0xf7ac3c: ret
    //     0xf7ac3c: ret             
    // 0xf7ac40: ldr             x5, [fp, #0x10]
    // 0xf7ac44: ldur            x4, [fp, #-8]
    // 0xf7ac48: d0 = 1.000000
    //     0xf7ac48: fmov            d0, #1.00000000
    // 0xf7ac4c: LoadField: r0 = r4->field_f
    //     0xf7ac4c: ldur            w0, [x4, #0xf]
    // 0xf7ac50: DecompressPointer r0
    //     0xf7ac50: add             x0, x0, HEAP, lsl #32
    // 0xf7ac54: LoadField: r6 = r0->field_7
    //     0xf7ac54: ldur            x6, [x0, #7]
    // 0xf7ac58: LoadField: r7 = r0->field_f
    //     0xf7ac58: ldur            x7, [x0, #0xf]
    // 0xf7ac5c: cmp             x6, x7
    // 0xf7ac60: csel            x8, x7, x6, gt
    // 0xf7ac64: mov             x0, x1
    // 0xf7ac68: mov             x1, x3
    // 0xf7ac6c: cmp             x1, x0
    // 0xf7ac70: b.hs            #0xf7add4
    // 0xf7ac74: LoadField: r0 = r2->field_f
    //     0xf7ac74: ldur            w0, [x2, #0xf]
    // 0xf7ac78: DecompressPointer r0
    //     0xf7ac78: add             x0, x0, HEAP, lsl #32
    // 0xf7ac7c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xf7ac7c: add             x16, x0, x3, lsl #2
    //     0xf7ac80: ldur            w1, [x16, #0xf]
    // 0xf7ac84: DecompressPointer r1
    //     0xf7ac84: add             x1, x1, HEAP, lsl #32
    // 0xf7ac88: LoadField: r0 = r4->field_13
    //     0xf7ac88: ldur            w0, [x4, #0x13]
    // 0xf7ac8c: DecompressPointer r0
    //     0xf7ac8c: add             x0, x0, HEAP, lsl #32
    // 0xf7ac90: stur            x0, [fp, #-0x10]
    // 0xf7ac94: LoadField: r2 = r5->field_f
    //     0xf7ac94: ldur            w2, [x5, #0xf]
    // 0xf7ac98: DecompressPointer r2
    //     0xf7ac98: add             x2, x2, HEAP, lsl #32
    // 0xf7ac9c: LoadField: r3 = r5->field_b
    //     0xf7ac9c: ldur            w3, [x5, #0xb]
    // 0xf7aca0: DecompressPointer r3
    //     0xf7aca0: add             x3, x3, HEAP, lsl #32
    // 0xf7aca4: LoadField: r4 = r3->field_7
    //     0xf7aca4: ldur            x4, [x3, #7]
    // 0xf7aca8: LoadField: r5 = r3->field_f
    //     0xf7aca8: ldur            x5, [x3, #0xf]
    // 0xf7acac: cmp             x4, x5
    // 0xf7acb0: csel            x3, x5, x4, gt
    // 0xf7acb4: scvtf           d1, x8
    // 0xf7acb8: scvtf           d2, x3
    // 0xf7acbc: fdiv            d3, d1, d2
    // 0xf7acc0: fmax            v1.2d, v0.2d, v3.2d
    // 0xf7acc4: r3 = inline_Allocate_Double()
    //     0xf7acc4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xf7acc8: add             x3, x3, #0x10
    //     0xf7accc: cmp             x4, x3
    //     0xf7acd0: b.ls            #0xf7add8
    //     0xf7acd4: str             x3, [THR, #0x60]  ; THR::top
    //     0xf7acd8: sub             x3, x3, #0xf
    //     0xf7acdc: movz            x4, #0xe15c
    //     0xf7ace0: movk            x4, #0x3, lsl #16
    //     0xf7ace4: stur            x4, [x3, #-1]
    // 0xf7ace8: dmb             ishst
    // 0xf7acec: StoreField: r3->field_7 = d1
    //     0xf7acec: stur            d1, [x3, #7]
    // 0xf7acf0: stp             x3, x1, [SP]
    // 0xf7acf4: mov             x1, x2
    // 0xf7acf8: r4 = const [0, 0x3, 0x2, 0x1, rid, 0x1, scaleResolutionDownBy, 0x2, null]
    //     0xf7acf8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3bd88] List(9) [0, 0x3, 0x2, 0x1, "rid", 0x1, "scaleResolutionDownBy", 0x2, Null]
    //     0xf7acfc: ldr             x4, [x4, #0xd88]
    // 0xf7ad00: r0 = VideoEncodingExt.toRTCRtpEncoding()
    //     0xf7ad00: bl              #0xf7b548  ; [package:livekit_client/src/types/video_encoding.dart] ::VideoEncodingExt.toRTCRtpEncoding
    // 0xf7ad04: mov             x4, x0
    // 0xf7ad08: ldur            x3, [fp, #-0x10]
    // 0xf7ad0c: stur            x4, [fp, #-8]
    // 0xf7ad10: LoadField: r2 = r3->field_7
    //     0xf7ad10: ldur            w2, [x3, #7]
    // 0xf7ad14: DecompressPointer r2
    //     0xf7ad14: add             x2, x2, HEAP, lsl #32
    // 0xf7ad18: mov             x0, x4
    // 0xf7ad1c: r1 = Null
    //     0xf7ad1c: mov             x1, NULL
    // 0xf7ad20: cmp             w2, NULL
    // 0xf7ad24: b.eq            #0xf7ad44
    // 0xf7ad28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf7ad28: ldur            w4, [x2, #0x17]
    // 0xf7ad2c: DecompressPointer r4
    //     0xf7ad2c: add             x4, x4, HEAP, lsl #32
    // 0xf7ad30: r8 = X0
    //     0xf7ad30: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf7ad34: LoadField: r9 = r4->field_7
    //     0xf7ad34: ldur            x9, [x4, #7]
    // 0xf7ad38: r3 = Null
    //     0xf7ad38: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bd90] Null
    //     0xf7ad3c: ldr             x3, [x3, #0xd90]
    // 0xf7ad40: blr             x9
    // 0xf7ad44: ldur            x0, [fp, #-0x10]
    // 0xf7ad48: LoadField: r1 = r0->field_b
    //     0xf7ad48: ldur            w1, [x0, #0xb]
    // 0xf7ad4c: LoadField: r2 = r0->field_f
    //     0xf7ad4c: ldur            w2, [x0, #0xf]
    // 0xf7ad50: DecompressPointer r2
    //     0xf7ad50: add             x2, x2, HEAP, lsl #32
    // 0xf7ad54: LoadField: r3 = r2->field_b
    //     0xf7ad54: ldur            w3, [x2, #0xb]
    // 0xf7ad58: r2 = LoadInt32Instr(r1)
    //     0xf7ad58: sbfx            x2, x1, #1, #0x1f
    // 0xf7ad5c: stur            x2, [fp, #-0x18]
    // 0xf7ad60: r1 = LoadInt32Instr(r3)
    //     0xf7ad60: sbfx            x1, x3, #1, #0x1f
    // 0xf7ad64: cmp             x2, x1
    // 0xf7ad68: b.ne            #0xf7ad74
    // 0xf7ad6c: mov             x1, x0
    // 0xf7ad70: r0 = _growToNextCapacity()
    //     0xf7ad70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf7ad74: ldur            x2, [fp, #-0x10]
    // 0xf7ad78: ldur            x3, [fp, #-0x18]
    // 0xf7ad7c: add             x4, x3, #1
    // 0xf7ad80: lsl             x5, x4, #1
    // 0xf7ad84: StoreField: r2->field_b = r5
    //     0xf7ad84: stur            w5, [x2, #0xb]
    // 0xf7ad88: LoadField: r1 = r2->field_f
    //     0xf7ad88: ldur            w1, [x2, #0xf]
    // 0xf7ad8c: DecompressPointer r1
    //     0xf7ad8c: add             x1, x1, HEAP, lsl #32
    // 0xf7ad90: ldur            x0, [fp, #-8]
    // 0xf7ad94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf7ad94: add             x25, x1, x3, lsl #2
    //     0xf7ad98: add             x25, x25, #0xf
    //     0xf7ad9c: str             w0, [x25]
    //     0xf7ada0: tbz             w0, #0, #0xf7adbc
    //     0xf7ada4: ldurb           w16, [x1, #-1]
    //     0xf7ada8: ldurb           w17, [x0, #-1]
    //     0xf7adac: and             x16, x17, x16, lsr #2
    //     0xf7adb0: tst             x16, HEAP, lsr #32
    //     0xf7adb4: b.eq            #0xf7adbc
    //     0xf7adb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7adbc: r0 = Null
    //     0xf7adbc: mov             x0, NULL
    // 0xf7adc0: LeaveFrame
    //     0xf7adc0: mov             SP, fp
    //     0xf7adc4: ldp             fp, lr, [SP], #0x10
    // 0xf7adc8: ret
    //     0xf7adc8: ret             
    // 0xf7adcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7adcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7add0: b               #0xf7abec
    // 0xf7add4: r0 = RangeErrorSharedWithFPURegs()
    //     0xf7add4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xf7add8: SaveReg d1
    //     0xf7add8: str             q1, [SP, #-0x10]!
    // 0xf7addc: stp             x1, x2, [SP, #-0x10]!
    // 0xf7ade0: SaveReg r0
    //     0xf7ade0: str             x0, [SP, #-8]!
    // 0xf7ade4: r0 = AllocateDouble()
    //     0xf7ade4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf7ade8: mov             x3, x0
    // 0xf7adec: RestoreReg r0
    //     0xf7adec: ldr             x0, [SP], #8
    // 0xf7adf0: ldp             x1, x2, [SP], #0x10
    // 0xf7adf4: RestoreReg d1
    //     0xf7adf4: ldr             q1, [SP], #0x10
    // 0xf7adf8: b               #0xf7acec
  }
  static List<String> videoRids() {
    // ** addr: 0xf7adfc, size: 0x68
    // 0xf7adfc: EnterFrame
    //     0xf7adfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ae00: mov             fp, SP
    // 0xf7ae04: AllocStack(0x8)
    //     0xf7ae04: sub             SP, SP, #8
    // 0xf7ae08: r0 = 6
    //     0xf7ae08: movz            x0, #0x6
    // 0xf7ae0c: mov             x2, x0
    // 0xf7ae10: r1 = Null
    //     0xf7ae10: mov             x1, NULL
    // 0xf7ae14: r0 = AllocateArray()
    //     0xf7ae14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7ae18: stur            x0, [fp, #-8]
    // 0xf7ae1c: r16 = "q"
    //     0xf7ae1c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xf7ae20: ldr             x16, [x16, #0x28]
    // 0xf7ae24: StoreField: r0->field_f = r16
    //     0xf7ae24: stur            w16, [x0, #0xf]
    // 0xf7ae28: r16 = "h"
    //     0xf7ae28: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0xf7ae2c: ldr             x16, [x16, #0xbe0]
    // 0xf7ae30: StoreField: r0->field_13 = r16
    //     0xf7ae30: stur            w16, [x0, #0x13]
    // 0xf7ae34: r16 = "f"
    //     0xf7ae34: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcd0] "f"
    //     0xf7ae38: ldr             x16, [x16, #0xcd0]
    // 0xf7ae3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7ae3c: stur            w16, [x0, #0x17]
    // 0xf7ae40: r1 = <String>
    //     0xf7ae40: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf7ae44: r0 = AllocateGrowableArray()
    //     0xf7ae44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7ae48: ldur            x1, [fp, #-8]
    // 0xf7ae4c: StoreField: r0->field_f = r1
    //     0xf7ae4c: stur            w1, [x0, #0xf]
    // 0xf7ae50: r1 = 6
    //     0xf7ae50: movz            x1, #0x6
    // 0xf7ae54: StoreField: r0->field_b = r1
    //     0xf7ae54: stur            w1, [x0, #0xb]
    // 0xf7ae58: LeaveFrame
    //     0xf7ae58: mov             SP, fp
    //     0xf7ae5c: ldp             fp, lr, [SP], #0x10
    // 0xf7ae60: ret
    //     0xf7ae60: ret             
  }
  static _ _computeDefaultSimulcastParams(/* No info */) {
    // ** addr: 0xf7aedc, size: 0x134
    // 0xf7aedc: EnterFrame
    //     0xf7aedc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7aee0: mov             fp, SP
    // 0xf7aee4: mov             x0, x1
    // 0xf7aee8: mov             x1, x2
    // 0xf7aeec: CheckStackOverflow
    //     0xf7aeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7aef0: cmp             SP, x16
    //     0xf7aef4: b.ls            #0xf7b008
    // 0xf7aef8: tbnz            w0, #4, #0xf7af0c
    // 0xf7aefc: r0 = _computeDefaultScreenShareSimulcastParams()
    //     0xf7aefc: bl              #0xf7b010  ; [package:livekit_client/src/utils.dart] Utils::_computeDefaultScreenShareSimulcastParams
    // 0xf7af00: LeaveFrame
    //     0xf7af00: mov             SP, fp
    //     0xf7af04: ldp             fp, lr, [SP], #0x10
    // 0xf7af08: ret
    //     0xf7af08: ret             
    // 0xf7af0c: LoadField: r0 = r1->field_b
    //     0xf7af0c: ldur            w0, [x1, #0xb]
    // 0xf7af10: DecompressPointer r0
    //     0xf7af10: add             x0, x0, HEAP, lsl #32
    // 0xf7af14: LoadField: r1 = r0->field_7
    //     0xf7af14: ldur            x1, [x0, #7]
    // 0xf7af18: LoadField: r2 = r0->field_f
    //     0xf7af18: ldur            x2, [x0, #0xf]
    // 0xf7af1c: cmp             x1, x2
    // 0xf7af20: b.le            #0xf7af34
    // 0xf7af24: scvtf           d0, x1
    // 0xf7af28: scvtf           d1, x2
    // 0xf7af2c: fdiv            d2, d0, d1
    // 0xf7af30: b               #0xf7af40
    // 0xf7af34: scvtf           d0, x2
    // 0xf7af38: scvtf           d1, x1
    // 0xf7af3c: fdiv            d2, d0, d1
    // 0xf7af40: d1 = 1.777778
    //     0xf7af40: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda0] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xf7af44: ldr             d1, [x17, #0xda0]
    // 0xf7af48: d0 = 0.000000
    //     0xf7af48: eor             v0.16b, v0.16b, v0.16b
    // 0xf7af4c: fsub            d3, d2, d1
    // 0xf7af50: fcmp            d3, d0
    // 0xf7af54: b.ne            #0xf7af60
    // 0xf7af58: d3 = 0.000000
    //     0xf7af58: eor             v3.16b, v3.16b, v3.16b
    // 0xf7af5c: b               #0xf7af78
    // 0xf7af60: fcmp            d0, d3
    // 0xf7af64: b.le            #0xf7af70
    // 0xf7af68: fneg            d1, d3
    // 0xf7af6c: b               #0xf7af74
    // 0xf7af70: mov             v1.16b, v3.16b
    // 0xf7af74: mov             v3.16b, v1.16b
    // 0xf7af78: d1 = 1.333333
    //     0xf7af78: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda8] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0xf7af7c: ldr             d1, [x17, #0xda8]
    // 0xf7af80: fsub            d4, d2, d1
    // 0xf7af84: fcmp            d4, d0
    // 0xf7af88: b.ne            #0xf7af94
    // 0xf7af8c: d0 = 0.000000
    //     0xf7af8c: eor             v0.16b, v0.16b, v0.16b
    // 0xf7af90: b               #0xf7afa8
    // 0xf7af94: fcmp            d0, d4
    // 0xf7af98: b.le            #0xf7afa4
    // 0xf7af9c: fneg            d0, d4
    // 0xf7afa0: b               #0xf7afa8
    // 0xf7afa4: mov             v0.16b, v4.16b
    // 0xf7afa8: fcmp            d0, d3
    // 0xf7afac: b.le            #0xf7afdc
    // 0xf7afb0: r0 = LoadStaticField(0x168c)
    //     0xf7afb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7afb4: ldr             x0, [x0, #0x2d18]
    // 0xf7afb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7afbc: cmp             w0, w16
    // 0xf7afc0: b.ne            #0xf7afd0
    // 0xf7afc4: r2 = VideoParametersPresets.defaultSimulcast169
    //     0xf7afc4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bdb0] Field <::.VideoParametersPresets|defaultSimulcast169>: static late final (offset: 0x168c)
    //     0xf7afc8: ldr             x2, [x2, #0xdb0]
    // 0xf7afcc: r0 = InitLateFinalStaticField()
    //     0xf7afcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7afd0: LeaveFrame
    //     0xf7afd0: mov             SP, fp
    //     0xf7afd4: ldp             fp, lr, [SP], #0x10
    // 0xf7afd8: ret
    //     0xf7afd8: ret             
    // 0xf7afdc: r0 = LoadStaticField(0x1690)
    //     0xf7afdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7afe0: ldr             x0, [x0, #0x2d20]
    // 0xf7afe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7afe8: cmp             w0, w16
    // 0xf7afec: b.ne            #0xf7affc
    // 0xf7aff0: r2 = VideoParametersPresets.defaultSimulcast43
    //     0xf7aff0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bdb8] Field <::.VideoParametersPresets|defaultSimulcast43>: static late final (offset: 0x1690)
    //     0xf7aff4: ldr             x2, [x2, #0xdb8]
    // 0xf7aff8: r0 = InitLateFinalStaticField()
    //     0xf7aff8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7affc: LeaveFrame
    //     0xf7affc: mov             SP, fp
    //     0xf7b000: ldp             fp, lr, [SP], #0x10
    // 0xf7b004: ret
    //     0xf7b004: ret             
    // 0xf7b008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b00c: b               #0xf7aef8
  }
  static _ _computeDefaultScreenShareSimulcastParams(/* No info */) {
    // ** addr: 0xf7b010, size: 0x100
    // 0xf7b010: EnterFrame
    //     0xf7b010: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b014: mov             fp, SP
    // 0xf7b018: AllocStack(0x30)
    //     0xf7b018: sub             SP, SP, #0x30
    // 0xf7b01c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf7b01c: stur            x1, [fp, #-8]
    // 0xf7b020: CheckStackOverflow
    //     0xf7b020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b024: cmp             SP, x16
    //     0xf7b028: b.ls            #0xf7b108
    // 0xf7b02c: r1 = 1
    //     0xf7b02c: movz            x1, #0x1
    // 0xf7b030: r0 = AllocateContext()
    //     0xf7b030: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7b034: mov             x1, x0
    // 0xf7b038: ldur            x0, [fp, #-8]
    // 0xf7b03c: stur            x1, [fp, #-0x10]
    // 0xf7b040: StoreField: r1->field_f = r0
    //     0xf7b040: stur            w0, [x1, #0xf]
    // 0xf7b044: r0 = RTCRtpEncoding()
    //     0xf7b044: bl              #0xdef36c  ; AllocateRTCRtpEncodingStub -> RTCRtpEncoding (size=0x34)
    // 0xf7b048: mov             x3, x0
    // 0xf7b04c: r0 = true
    //     0xf7b04c: add             x0, NULL, #0x20  ; true
    // 0xf7b050: stur            x3, [fp, #-8]
    // 0xf7b054: StoreField: r3->field_b = r0
    //     0xf7b054: stur            w0, [x3, #0xb]
    // 0xf7b058: r0 = 6
    //     0xf7b058: movz            x0, #0x6
    // 0xf7b05c: ArrayStore: r3[0] = r0  ; List_4
    //     0xf7b05c: stur            w0, [x3, #0x17]
    // 0xf7b060: r0 = 2
    //     0xf7b060: movz            x0, #0x2
    // 0xf7b064: StoreField: r3->field_1b = r0
    //     0xf7b064: stur            w0, [x3, #0x1b]
    // 0xf7b068: r1 = 2.000000
    //     0xf7b068: add             x1, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0xf7b06c: ldr             x1, [x1, #0xf8]
    // 0xf7b070: StoreField: r3->field_1f = r1
    //     0xf7b070: stur            w1, [x3, #0x1f]
    // 0xf7b074: r1 = Instance_RTCPriorityType
    //     0xf7b074: add             x1, PP, #0x29, lsl #12  ; [pp+0x29360] Obj!RTCPriorityType@1591d21
    //     0xf7b078: ldr             x1, [x1, #0x360]
    // 0xf7b07c: StoreField: r3->field_2b = r1
    //     0xf7b07c: stur            w1, [x3, #0x2b]
    // 0xf7b080: mov             x2, x0
    // 0xf7b084: r1 = Null
    //     0xf7b084: mov             x1, NULL
    // 0xf7b088: r0 = AllocateArray()
    //     0xf7b088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7b08c: mov             x2, x0
    // 0xf7b090: ldur            x0, [fp, #-8]
    // 0xf7b094: stur            x2, [fp, #-0x18]
    // 0xf7b098: StoreField: r2->field_f = r0
    //     0xf7b098: stur            w0, [x2, #0xf]
    // 0xf7b09c: r1 = <RTCRtpEncoding>
    //     0xf7b09c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29080] TypeArguments: <RTCRtpEncoding>
    //     0xf7b0a0: ldr             x1, [x1, #0x80]
    // 0xf7b0a4: r0 = AllocateGrowableArray()
    //     0xf7b0a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7b0a8: mov             x3, x0
    // 0xf7b0ac: ldur            x0, [fp, #-0x18]
    // 0xf7b0b0: stur            x3, [fp, #-8]
    // 0xf7b0b4: StoreField: r3->field_f = r0
    //     0xf7b0b4: stur            w0, [x3, #0xf]
    // 0xf7b0b8: r0 = 2
    //     0xf7b0b8: movz            x0, #0x2
    // 0xf7b0bc: StoreField: r3->field_b = r0
    //     0xf7b0bc: stur            w0, [x3, #0xb]
    // 0xf7b0c0: ldur            x2, [fp, #-0x10]
    // 0xf7b0c4: r1 = Function '<anonymous closure>': static.
    //     0xf7b0c4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bdc0] AnonymousClosure: static (0xf7b110), in [package:livekit_client/src/utils.dart] Utils::_computeDefaultScreenShareSimulcastParams (0xf7b010)
    //     0xf7b0c8: ldr             x1, [x1, #0xdc0]
    // 0xf7b0cc: r0 = AllocateClosure()
    //     0xf7b0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7b0d0: r16 = <VideoParameters>
    //     0xf7b0d0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7b0d4: ldr             x16, [x16, #0xd70]
    // 0xf7b0d8: ldur            lr, [fp, #-8]
    // 0xf7b0dc: stp             lr, x16, [SP, #8]
    // 0xf7b0e0: str             x0, [SP]
    // 0xf7b0e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7b0e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7b0e8: r0 = map()
    //     0xf7b0e8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf7b0ec: LoadField: r1 = r0->field_7
    //     0xf7b0ec: ldur            w1, [x0, #7]
    // 0xf7b0f0: DecompressPointer r1
    //     0xf7b0f0: add             x1, x1, HEAP, lsl #32
    // 0xf7b0f4: mov             x2, x0
    // 0xf7b0f8: r0 = _GrowableList.of()
    //     0xf7b0f8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf7b0fc: LeaveFrame
    //     0xf7b0fc: mov             SP, fp
    //     0xf7b100: ldp             fp, lr, [SP], #0x10
    // 0xf7b104: ret
    //     0xf7b104: ret             
    // 0xf7b108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b10c: b               #0xf7b02c
  }
  [closure] static VideoParameters <anonymous closure>(dynamic, RTCRtpEncoding) {
    // ** addr: 0xf7b110, size: 0x360
    // 0xf7b110: EnterFrame
    //     0xf7b110: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b114: mov             fp, SP
    // 0xf7b118: AllocStack(0x48)
    //     0xf7b118: sub             SP, SP, #0x48
    // 0xf7b11c: SetupParameters([dynamic _ /* r0 */])
    //     0xf7b11c: ldr             x0, [fp, #0x18]
    //     0xf7b120: ldur            w1, [x0, #0x17]
    //     0xf7b124: add             x1, x1, HEAP, lsl #32
    //     0xf7b128: stur            x1, [fp, #-0x28]
    // 0xf7b12c: CheckStackOverflow
    //     0xf7b12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b130: cmp             SP, x16
    //     0xf7b134: b.ls            #0xf7b3d4
    // 0xf7b138: ldr             x0, [fp, #0x10]
    // 0xf7b13c: LoadField: r2 = r0->field_1f
    //     0xf7b13c: ldur            w2, [x0, #0x1f]
    // 0xf7b140: DecompressPointer r2
    //     0xf7b140: add             x2, x2, HEAP, lsl #32
    // 0xf7b144: cmp             w2, NULL
    // 0xf7b148: b.ne            #0xf7b154
    // 0xf7b14c: d0 = 1.000000
    //     0xf7b14c: fmov            d0, #1.00000000
    // 0xf7b150: b               #0xf7b158
    // 0xf7b154: LoadField: d0 = r2->field_7
    //     0xf7b154: ldur            d0, [x2, #7]
    // 0xf7b158: stur            d0, [fp, #-0x38]
    // 0xf7b15c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf7b15c: ldur            w2, [x0, #0x17]
    // 0xf7b160: DecompressPointer r2
    //     0xf7b160: add             x2, x2, HEAP, lsl #32
    // 0xf7b164: cmp             w2, NULL
    // 0xf7b168: b.ne            #0xf7b174
    // 0xf7b16c: r0 = 3
    //     0xf7b16c: movz            x0, #0x3
    // 0xf7b170: b               #0xf7b180
    // 0xf7b174: r0 = LoadInt32Instr(r2)
    //     0xf7b174: sbfx            x0, x2, #1, #0x1f
    //     0xf7b178: tbz             w2, #0, #0xf7b180
    //     0xf7b17c: ldur            x0, [x2, #7]
    // 0xf7b180: stur            x0, [fp, #-0x20]
    // 0xf7b184: LoadField: r2 = r1->field_f
    //     0xf7b184: ldur            w2, [x1, #0xf]
    // 0xf7b188: DecompressPointer r2
    //     0xf7b188: add             x2, x2, HEAP, lsl #32
    // 0xf7b18c: stur            x2, [fp, #-0x18]
    // 0xf7b190: LoadField: r3 = r2->field_b
    //     0xf7b190: ldur            w3, [x2, #0xb]
    // 0xf7b194: DecompressPointer r3
    //     0xf7b194: add             x3, x3, HEAP, lsl #32
    // 0xf7b198: LoadField: r4 = r3->field_7
    //     0xf7b198: ldur            x4, [x3, #7]
    // 0xf7b19c: scvtf           d1, x4
    // 0xf7b1a0: fdiv            d2, d1, d0
    // 0xf7b1a4: fcmp            d2, d2
    // 0xf7b1a8: b.vs            #0xf7b3dc
    // 0xf7b1ac: fcvtms          x4, d2
    // 0xf7b1b0: asr             x16, x4, #0x1e
    // 0xf7b1b4: cmp             x16, x4, asr #63
    // 0xf7b1b8: b.ne            #0xf7b3dc
    // 0xf7b1bc: lsl             x4, x4, #1
    // 0xf7b1c0: LoadField: r5 = r3->field_f
    //     0xf7b1c0: ldur            x5, [x3, #0xf]
    // 0xf7b1c4: scvtf           d1, x5
    // 0xf7b1c8: fdiv            d2, d1, d0
    // 0xf7b1cc: fcmp            d2, d2
    // 0xf7b1d0: b.vs            #0xf7b410
    // 0xf7b1d4: fcvtms          x3, d2
    // 0xf7b1d8: asr             x16, x3, #0x1e
    // 0xf7b1dc: cmp             x16, x3, asr #63
    // 0xf7b1e0: b.ne            #0xf7b410
    // 0xf7b1e4: lsl             x3, x3, #1
    // 0xf7b1e8: stur            x3, [fp, #-0x10]
    // 0xf7b1ec: r5 = LoadInt32Instr(r4)
    //     0xf7b1ec: sbfx            x5, x4, #1, #0x1f
    //     0xf7b1f0: tbz             w4, #0, #0xf7b1f8
    //     0xf7b1f4: ldur            x5, [x4, #7]
    // 0xf7b1f8: stur            x5, [fp, #-8]
    // 0xf7b1fc: r0 = VideoDimensions()
    //     0xf7b1fc: bl              #0xf7b47c  ; AllocateVideoDimensionsStub -> VideoDimensions (size=0x18)
    // 0xf7b200: mov             x1, x0
    // 0xf7b204: ldur            x0, [fp, #-8]
    // 0xf7b208: stur            x1, [fp, #-0x30]
    // 0xf7b20c: StoreField: r1->field_7 = r0
    //     0xf7b20c: stur            x0, [x1, #7]
    // 0xf7b210: ldur            x0, [fp, #-0x10]
    // 0xf7b214: r2 = LoadInt32Instr(r0)
    //     0xf7b214: sbfx            x2, x0, #1, #0x1f
    //     0xf7b218: tbz             w0, #0, #0xf7b220
    //     0xf7b21c: ldur            x2, [x0, #7]
    // 0xf7b220: StoreField: r1->field_f = r2
    //     0xf7b220: stur            x2, [x1, #0xf]
    // 0xf7b224: ldur            x0, [fp, #-0x18]
    // 0xf7b228: LoadField: r2 = r0->field_f
    //     0xf7b228: ldur            w2, [x0, #0xf]
    // 0xf7b22c: DecompressPointer r2
    //     0xf7b22c: add             x2, x2, HEAP, lsl #32
    // 0xf7b230: LoadField: r0 = r2->field_f
    //     0xf7b230: ldur            x0, [x2, #0xf]
    // 0xf7b234: stur            x0, [fp, #-8]
    // 0xf7b238: r16 = 4
    //     0xf7b238: movz            x16, #0x4
    // 0xf7b23c: stp             x16, NULL, [SP]
    // 0xf7b240: r0 = _Double.fromInteger()
    //     0xf7b240: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xf7b244: LoadField: d1 = r0->field_7
    //     0xf7b244: ldur            d1, [x0, #7]
    // 0xf7b248: ldur            d0, [fp, #-0x38]
    // 0xf7b24c: d30 = 0.000000
    //     0xf7b24c: fmov            d30, d0
    // 0xf7b250: d0 = 1.000000
    //     0xf7b250: fmov            d0, #1.00000000
    // 0xf7b254: fcmp            d1, #0.0
    // 0xf7b258: b.vs            #0xf7b29c
    // 0xf7b25c: b.eq            #0xf7b324
    // 0xf7b260: fcmp            d1, d0
    // 0xf7b264: b.eq            #0xf7b28c
    // 0xf7b268: d31 = 2.000000
    //     0xf7b268: fmov            d31, #2.00000000
    // 0xf7b26c: fcmp            d1, d31
    // 0xf7b270: b.eq            #0xf7b294
    // 0xf7b274: d31 = 3.000000
    //     0xf7b274: fmov            d31, #3.00000000
    // 0xf7b278: fcmp            d1, d31
    // 0xf7b27c: b.ne            #0xf7b29c
    // 0xf7b280: fmul            d0, d30, d30
    // 0xf7b284: fmul            d0, d0, d30
    // 0xf7b288: b               #0xf7b324
    // 0xf7b28c: d0 = 0.000000
    //     0xf7b28c: fmov            d0, d30
    // 0xf7b290: b               #0xf7b324
    // 0xf7b294: fmul            d0, d30, d30
    // 0xf7b298: b               #0xf7b324
    // 0xf7b29c: fcmp            d30, d0
    // 0xf7b2a0: b.vs            #0xf7b2b0
    // 0xf7b2a4: b.eq            #0xf7b324
    // 0xf7b2a8: fcmp            d30, d1
    // 0xf7b2ac: b.vc            #0xf7b2bc
    // 0xf7b2b0: d0 = nan
    //     0xf7b2b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xf7b2b4: ldr             d0, [x17, #0x180]
    // 0xf7b2b8: b               #0xf7b324
    // 0xf7b2bc: d0 = -inf
    //     0xf7b2bc: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xf7b2c0: fcmp            d30, d0
    // 0xf7b2c4: b.eq            #0xf7b2ec
    // 0xf7b2c8: d0 = 0.500000
    //     0xf7b2c8: fmov            d0, #0.50000000
    // 0xf7b2cc: fcmp            d1, d0
    // 0xf7b2d0: b.ne            #0xf7b2ec
    // 0xf7b2d4: fcmp            d30, #0.0
    // 0xf7b2d8: b.eq            #0xf7b2e4
    // 0xf7b2dc: fsqrt           d0, d30
    // 0xf7b2e0: b               #0xf7b324
    // 0xf7b2e4: d0 = 0.000000
    //     0xf7b2e4: eor             v0.16b, v0.16b, v0.16b
    // 0xf7b2e8: b               #0xf7b324
    // 0xf7b2ec: d0 = 0.000000
    //     0xf7b2ec: fmov            d0, d30
    // 0xf7b2f0: stp             fp, lr, [SP, #-0x10]!
    // 0xf7b2f4: mov             fp, SP
    // 0xf7b2f8: CallRuntime_LibcPow(double, double) -> double
    //     0xf7b2f8: and             SP, SP, #0xfffffffffffffff0
    //     0xf7b2fc: mov             sp, SP
    //     0xf7b300: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf7b304: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7b308: blr             x16
    //     0xf7b30c: movz            x16, #0x8
    //     0xf7b310: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7b314: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf7b318: sub             sp, x16, #1, lsl #12
    //     0xf7b31c: mov             SP, fp
    //     0xf7b320: ldp             fp, lr, [SP], #0x10
    // 0xf7b324: ldur            x0, [fp, #-0x28]
    // 0xf7b328: LoadField: r1 = r0->field_f
    //     0xf7b328: ldur            w1, [x0, #0xf]
    // 0xf7b32c: DecompressPointer r1
    //     0xf7b32c: add             x1, x1, HEAP, lsl #32
    // 0xf7b330: LoadField: r0 = r1->field_f
    //     0xf7b330: ldur            w0, [x1, #0xf]
    // 0xf7b334: DecompressPointer r0
    //     0xf7b334: add             x0, x0, HEAP, lsl #32
    // 0xf7b338: LoadField: r1 = r0->field_7
    //     0xf7b338: ldur            x1, [x0, #7]
    // 0xf7b33c: scvtf           d1, x1
    // 0xf7b340: ldur            x0, [fp, #-0x20]
    // 0xf7b344: scvtf           d2, x0
    // 0xf7b348: fdiv            d3, d1, d2
    // 0xf7b34c: fmul            d1, d0, d3
    // 0xf7b350: ldur            x1, [fp, #-8]
    // 0xf7b354: scvtf           d0, x1
    // 0xf7b358: fdiv            d2, d0, d1
    // 0xf7b35c: fcmp            d2, d2
    // 0xf7b360: b.vs            #0xf7b444
    // 0xf7b364: fcvtms          x1, d2
    // 0xf7b368: asr             x16, x1, #0x1e
    // 0xf7b36c: cmp             x16, x1, asr #63
    // 0xf7b370: b.ne            #0xf7b444
    // 0xf7b374: lsl             x1, x1, #1
    // 0xf7b378: r2 = LoadInt32Instr(r1)
    //     0xf7b378: sbfx            x2, x1, #1, #0x1f
    //     0xf7b37c: tbz             w1, #0, #0xf7b384
    //     0xf7b380: ldur            x2, [x1, #7]
    // 0xf7b384: r1 = 150000
    //     0xf7b384: movz            x1, #0x49f0
    //     0xf7b388: movk            x1, #0x2, lsl #16
    // 0xf7b38c: cmp             x1, x2
    // 0xf7b390: csel            x3, x2, x1, lt
    // 0xf7b394: stur            x3, [fp, #-8]
    // 0xf7b398: r0 = VideoEncoding()
    //     0xf7b398: bl              #0xf7b470  ; AllocateVideoEncodingStub -> VideoEncoding (size=0x20)
    // 0xf7b39c: mov             x1, x0
    // 0xf7b3a0: ldur            x0, [fp, #-0x20]
    // 0xf7b3a4: stur            x1, [fp, #-0x10]
    // 0xf7b3a8: StoreField: r1->field_7 = r0
    //     0xf7b3a8: stur            x0, [x1, #7]
    // 0xf7b3ac: ldur            x0, [fp, #-8]
    // 0xf7b3b0: StoreField: r1->field_f = r0
    //     0xf7b3b0: stur            x0, [x1, #0xf]
    // 0xf7b3b4: r0 = VideoParameters()
    //     0xf7b3b4: bl              #0xf7b670  ; AllocateVideoParametersStub -> VideoParameters (size=0x14)
    // 0xf7b3b8: ldur            x1, [fp, #-0x30]
    // 0xf7b3bc: StoreField: r0->field_b = r1
    //     0xf7b3bc: stur            w1, [x0, #0xb]
    // 0xf7b3c0: ldur            x1, [fp, #-0x10]
    // 0xf7b3c4: StoreField: r0->field_f = r1
    //     0xf7b3c4: stur            w1, [x0, #0xf]
    // 0xf7b3c8: LeaveFrame
    //     0xf7b3c8: mov             SP, fp
    //     0xf7b3cc: ldp             fp, lr, [SP], #0x10
    // 0xf7b3d0: ret
    //     0xf7b3d0: ret             
    // 0xf7b3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b3d8: b               #0xf7b138
    // 0xf7b3dc: stp             q0, q2, [SP, #-0x20]!
    // 0xf7b3e0: stp             x2, x3, [SP, #-0x10]!
    // 0xf7b3e4: stp             x0, x1, [SP, #-0x10]!
    // 0xf7b3e8: d0 = 0.000000
    //     0xf7b3e8: fmov            d0, d2
    // 0xf7b3ec: r0 = 70
    //     0xf7b3ec: movz            x0, #0x46
    // 0xf7b3f0: r30 = DoubleToIntegerStub
    //     0xf7b3f0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf7b3f4: LoadField: r30 = r30->field_7
    //     0xf7b3f4: ldur            lr, [lr, #7]
    // 0xf7b3f8: blr             lr
    // 0xf7b3fc: mov             x4, x0
    // 0xf7b400: ldp             x0, x1, [SP], #0x10
    // 0xf7b404: ldp             x2, x3, [SP], #0x10
    // 0xf7b408: ldp             q0, q2, [SP], #0x20
    // 0xf7b40c: b               #0xf7b1c0
    // 0xf7b410: stp             q0, q2, [SP, #-0x20]!
    // 0xf7b414: stp             x2, x4, [SP, #-0x10]!
    // 0xf7b418: stp             x0, x1, [SP, #-0x10]!
    // 0xf7b41c: d0 = 0.000000
    //     0xf7b41c: fmov            d0, d2
    // 0xf7b420: r0 = 70
    //     0xf7b420: movz            x0, #0x46
    // 0xf7b424: r30 = DoubleToIntegerStub
    //     0xf7b424: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf7b428: LoadField: r30 = r30->field_7
    //     0xf7b428: ldur            lr, [lr, #7]
    // 0xf7b42c: blr             lr
    // 0xf7b430: mov             x3, x0
    // 0xf7b434: ldp             x0, x1, [SP], #0x10
    // 0xf7b438: ldp             x2, x4, [SP], #0x10
    // 0xf7b43c: ldp             q0, q2, [SP], #0x20
    // 0xf7b440: b               #0xf7b1e8
    // 0xf7b444: SaveReg d2
    //     0xf7b444: str             q2, [SP, #-0x10]!
    // 0xf7b448: SaveReg r0
    //     0xf7b448: str             x0, [SP, #-8]!
    // 0xf7b44c: d0 = 0.000000
    //     0xf7b44c: fmov            d0, d2
    // 0xf7b450: r0 = 70
    //     0xf7b450: movz            x0, #0x46
    // 0xf7b454: r30 = DoubleToIntegerStub
    //     0xf7b454: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf7b458: LoadField: r30 = r30->field_7
    //     0xf7b458: ldur            lr, [lr, #7]
    // 0xf7b45c: blr             lr
    // 0xf7b460: mov             x1, x0
    // 0xf7b464: RestoreReg r0
    //     0xf7b464: ldr             x0, [SP], #8
    // 0xf7b468: RestoreReg d2
    //     0xf7b468: ldr             q2, [SP], #0x10
    // 0xf7b46c: b               #0xf7b378
  }
  static _ _findAppropriateEncoding(/* No info */) {
    // ** addr: 0xf7b67c, size: 0x21c
    // 0xf7b67c: EnterFrame
    //     0xf7b67c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b680: mov             fp, SP
    // 0xf7b684: AllocStack(0x28)
    //     0xf7b684: sub             SP, SP, #0x28
    // 0xf7b688: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf7b688: mov             x0, x3
    //     0xf7b68c: stur            x3, [fp, #-0x18]
    //     0xf7b690: mov             x3, x1
    //     0xf7b694: stur            x1, [fp, #-8]
    //     0xf7b698: stur            x2, [fp, #-0x10]
    // 0xf7b69c: CheckStackOverflow
    //     0xf7b69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b6a0: cmp             SP, x16
    //     0xf7b6a4: b.ls            #0xf7b838
    // 0xf7b6a8: mov             x1, x0
    // 0xf7b6ac: r0 = first()
    //     0xf7b6ac: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf7b6b0: LoadField: r1 = r0->field_f
    //     0xf7b6b0: ldur            w1, [x0, #0xf]
    // 0xf7b6b4: DecompressPointer r1
    //     0xf7b6b4: add             x1, x1, HEAP, lsl #32
    // 0xf7b6b8: ldur            x0, [fp, #-0x10]
    // 0xf7b6bc: LoadField: r2 = r0->field_7
    //     0xf7b6bc: ldur            x2, [x0, #7]
    // 0xf7b6c0: LoadField: r3 = r0->field_f
    //     0xf7b6c0: ldur            x3, [x0, #0xf]
    // 0xf7b6c4: cmp             x2, x3
    // 0xf7b6c8: csel            x0, x3, x2, lt
    // 0xf7b6cc: ldur            x2, [fp, #-0x18]
    // 0xf7b6d0: LoadField: r3 = r2->field_b
    //     0xf7b6d0: ldur            w3, [x2, #0xb]
    // 0xf7b6d4: r4 = LoadInt32Instr(r3)
    //     0xf7b6d4: sbfx            x4, x3, #1, #0x1f
    // 0xf7b6d8: LoadField: r3 = r2->field_f
    //     0xf7b6d8: ldur            w3, [x2, #0xf]
    // 0xf7b6dc: DecompressPointer r3
    //     0xf7b6dc: add             x3, x3, HEAP, lsl #32
    // 0xf7b6e0: mov             x2, x1
    // 0xf7b6e4: r1 = 0
    //     0xf7b6e4: movz            x1, #0
    // 0xf7b6e8: CheckStackOverflow
    //     0xf7b6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b6ec: cmp             SP, x16
    //     0xf7b6f0: b.ls            #0xf7b840
    // 0xf7b6f4: cmp             x1, x4
    // 0xf7b6f8: b.ge            #0xf7b73c
    // 0xf7b6fc: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0xf7b6fc: add             x16, x3, x1, lsl #2
    //     0xf7b700: ldur            w2, [x16, #0xf]
    // 0xf7b704: DecompressPointer r2
    //     0xf7b704: add             x2, x2, HEAP, lsl #32
    // 0xf7b708: add             x5, x1, #1
    // 0xf7b70c: LoadField: r6 = r2->field_f
    //     0xf7b70c: ldur            w6, [x2, #0xf]
    // 0xf7b710: DecompressPointer r6
    //     0xf7b710: add             x6, x6, HEAP, lsl #32
    // 0xf7b714: LoadField: r1 = r2->field_b
    //     0xf7b714: ldur            w1, [x2, #0xb]
    // 0xf7b718: DecompressPointer r1
    //     0xf7b718: add             x1, x1, HEAP, lsl #32
    // 0xf7b71c: LoadField: r2 = r1->field_7
    //     0xf7b71c: ldur            x2, [x1, #7]
    // 0xf7b720: cmp             x2, x0
    // 0xf7b724: b.ge            #0xf7b734
    // 0xf7b728: mov             x2, x6
    // 0xf7b72c: mov             x1, x5
    // 0xf7b730: b               #0xf7b6e8
    // 0xf7b734: mov             x1, x6
    // 0xf7b738: b               #0xf7b740
    // 0xf7b73c: mov             x1, x2
    // 0xf7b740: ldur            x0, [fp, #-8]
    // 0xf7b744: stur            x1, [fp, #-0x10]
    // 0xf7b748: cmp             w0, NULL
    // 0xf7b74c: b.eq            #0xf7b828
    // 0xf7b750: r16 = "av1"
    //     0xf7b750: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e48] "av1"
    //     0xf7b754: ldr             x16, [x16, #0xe48]
    // 0xf7b758: stp             x0, x16, [SP]
    // 0xf7b75c: r0 = ==()
    //     0xf7b75c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf7b760: tbnz            w0, #4, #0xf7b7b0
    // 0xf7b764: ldur            x1, [fp, #-0x10]
    // 0xf7b768: d0 = 0.700000
    //     0xf7b768: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xf7b76c: ldr             d0, [x17, #0xd68]
    // 0xf7b770: LoadField: r0 = r1->field_f
    //     0xf7b770: ldur            x0, [x1, #0xf]
    // 0xf7b774: scvtf           d1, x0
    // 0xf7b778: fmul            d2, d1, d0
    // 0xf7b77c: fcmp            d2, d2
    // 0xf7b780: b.vs            #0xf7b848
    // 0xf7b784: fcvtzs          x0, d2
    // 0xf7b788: asr             x16, x0, #0x1e
    // 0xf7b78c: cmp             x16, x0, asr #63
    // 0xf7b790: b.ne            #0xf7b848
    // 0xf7b794: lsl             x0, x0, #1
    // 0xf7b798: r2 = LoadInt32Instr(r0)
    //     0xf7b798: sbfx            x2, x0, #1, #0x1f
    //     0xf7b79c: tbz             w0, #0, #0xf7b7a4
    //     0xf7b7a0: ldur            x2, [x0, #7]
    // 0xf7b7a4: r0 = copyWith()
    //     0xf7b7a4: bl              #0xf7b898  ; [package:livekit_client/src/types/video_encoding.dart] VideoEncoding::copyWith
    // 0xf7b7a8: mov             x2, x0
    // 0xf7b7ac: b               #0xf7b820
    // 0xf7b7b0: ldur            x1, [fp, #-0x10]
    // 0xf7b7b4: r16 = "vp9"
    //     0xf7b7b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e40] "vp9"
    //     0xf7b7b8: ldr             x16, [x16, #0xe40]
    // 0xf7b7bc: ldur            lr, [fp, #-8]
    // 0xf7b7c0: stp             lr, x16, [SP]
    // 0xf7b7c4: r0 = ==()
    //     0xf7b7c4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf7b7c8: tbnz            w0, #4, #0xf7b818
    // 0xf7b7cc: ldur            x1, [fp, #-0x10]
    // 0xf7b7d0: d0 = 0.850000
    //     0xf7b7d0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xf7b7d4: ldr             d0, [x17, #0xc0]
    // 0xf7b7d8: LoadField: r0 = r1->field_f
    //     0xf7b7d8: ldur            x0, [x1, #0xf]
    // 0xf7b7dc: scvtf           d1, x0
    // 0xf7b7e0: fmul            d2, d1, d0
    // 0xf7b7e4: fcmp            d2, d2
    // 0xf7b7e8: b.vs            #0xf7b870
    // 0xf7b7ec: fcvtzs          x0, d2
    // 0xf7b7f0: asr             x16, x0, #0x1e
    // 0xf7b7f4: cmp             x16, x0, asr #63
    // 0xf7b7f8: b.ne            #0xf7b870
    // 0xf7b7fc: lsl             x0, x0, #1
    // 0xf7b800: r2 = LoadInt32Instr(r0)
    //     0xf7b800: sbfx            x2, x0, #1, #0x1f
    //     0xf7b804: tbz             w0, #0, #0xf7b80c
    //     0xf7b808: ldur            x2, [x0, #7]
    // 0xf7b80c: r0 = copyWith()
    //     0xf7b80c: bl              #0xf7b898  ; [package:livekit_client/src/types/video_encoding.dart] VideoEncoding::copyWith
    // 0xf7b810: mov             x2, x0
    // 0xf7b814: b               #0xf7b820
    // 0xf7b818: ldur            x1, [fp, #-0x10]
    // 0xf7b81c: mov             x2, x1
    // 0xf7b820: mov             x0, x2
    // 0xf7b824: b               #0xf7b82c
    // 0xf7b828: mov             x0, x1
    // 0xf7b82c: LeaveFrame
    //     0xf7b82c: mov             SP, fp
    //     0xf7b830: ldp             fp, lr, [SP], #0x10
    // 0xf7b834: ret
    //     0xf7b834: ret             
    // 0xf7b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b83c: b               #0xf7b6a8
    // 0xf7b840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b844: b               #0xf7b6f4
    // 0xf7b848: SaveReg d2
    //     0xf7b848: str             q2, [SP, #-0x10]!
    // 0xf7b84c: SaveReg r1
    //     0xf7b84c: str             x1, [SP, #-8]!
    // 0xf7b850: d0 = 0.000000
    //     0xf7b850: fmov            d0, d2
    // 0xf7b854: r0 = 76
    //     0xf7b854: movz            x0, #0x4c
    // 0xf7b858: r30 = DoubleToIntegerStub
    //     0xf7b858: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf7b85c: LoadField: r30 = r30->field_7
    //     0xf7b85c: ldur            lr, [lr, #7]
    // 0xf7b860: blr             lr
    // 0xf7b864: RestoreReg r1
    //     0xf7b864: ldr             x1, [SP], #8
    // 0xf7b868: RestoreReg d2
    //     0xf7b868: ldr             q2, [SP], #0x10
    // 0xf7b86c: b               #0xf7b798
    // 0xf7b870: SaveReg d2
    //     0xf7b870: str             q2, [SP, #-0x10]!
    // 0xf7b874: SaveReg r1
    //     0xf7b874: str             x1, [SP, #-8]!
    // 0xf7b878: d0 = 0.000000
    //     0xf7b878: fmov            d0, d2
    // 0xf7b87c: r0 = 76
    //     0xf7b87c: movz            x0, #0x4c
    // 0xf7b880: r30 = DoubleToIntegerStub
    //     0xf7b880: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf7b884: LoadField: r30 = r30->field_7
    //     0xf7b884: ldur            lr, [lr, #7]
    // 0xf7b888: blr             lr
    // 0xf7b88c: RestoreReg r1
    //     0xf7b88c: ldr             x1, [SP], #8
    // 0xf7b890: RestoreReg d2
    //     0xf7b890: ldr             q2, [SP], #0x10
    // 0xf7b894: b               #0xf7b800
  }
  static _ _presetsForDimensions(/* No info */) {
    // ** addr: 0xf7b8d0, size: 0x140
    // 0xf7b8d0: EnterFrame
    //     0xf7b8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b8d4: mov             fp, SP
    // 0xf7b8d8: CheckStackOverflow
    //     0xf7b8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b8dc: cmp             SP, x16
    //     0xf7b8e0: b.ls            #0xf7ba08
    // 0xf7b8e4: tbnz            w2, #4, #0xf7b914
    // 0xf7b8e8: r0 = LoadStaticField(0x169c)
    //     0xf7b8e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7b8ec: ldr             x0, [x0, #0x2d38]
    // 0xf7b8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7b8f4: cmp             w0, w16
    // 0xf7b8f8: b.ne            #0xf7b908
    // 0xf7b8fc: r2 = VideoParametersPresets.allScreenShare
    //     0xf7b8fc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bde8] Field <::.VideoParametersPresets|allScreenShare>: static late final (offset: 0x169c)
    //     0xf7b900: ldr             x2, [x2, #0xde8]
    // 0xf7b904: r0 = InitLateFinalStaticField()
    //     0xf7b904: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7b908: LeaveFrame
    //     0xf7b908: mov             SP, fp
    //     0xf7b90c: ldp             fp, lr, [SP], #0x10
    // 0xf7b910: ret
    //     0xf7b910: ret             
    // 0xf7b914: LoadField: r0 = r1->field_7
    //     0xf7b914: ldur            x0, [x1, #7]
    // 0xf7b918: LoadField: r2 = r1->field_f
    //     0xf7b918: ldur            x2, [x1, #0xf]
    // 0xf7b91c: cmp             x0, x2
    // 0xf7b920: b.le            #0xf7b934
    // 0xf7b924: scvtf           d0, x0
    // 0xf7b928: scvtf           d1, x2
    // 0xf7b92c: fdiv            d2, d0, d1
    // 0xf7b930: b               #0xf7b940
    // 0xf7b934: scvtf           d0, x2
    // 0xf7b938: scvtf           d1, x0
    // 0xf7b93c: fdiv            d2, d0, d1
    // 0xf7b940: d1 = 1.777778
    //     0xf7b940: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda0] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xf7b944: ldr             d1, [x17, #0xda0]
    // 0xf7b948: d0 = 0.000000
    //     0xf7b948: eor             v0.16b, v0.16b, v0.16b
    // 0xf7b94c: fsub            d3, d2, d1
    // 0xf7b950: fcmp            d3, d0
    // 0xf7b954: b.ne            #0xf7b960
    // 0xf7b958: d3 = 0.000000
    //     0xf7b958: eor             v3.16b, v3.16b, v3.16b
    // 0xf7b95c: b               #0xf7b978
    // 0xf7b960: fcmp            d0, d3
    // 0xf7b964: b.le            #0xf7b970
    // 0xf7b968: fneg            d1, d3
    // 0xf7b96c: b               #0xf7b974
    // 0xf7b970: mov             v1.16b, v3.16b
    // 0xf7b974: mov             v3.16b, v1.16b
    // 0xf7b978: d1 = 1.333333
    //     0xf7b978: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda8] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0xf7b97c: ldr             d1, [x17, #0xda8]
    // 0xf7b980: fsub            d4, d2, d1
    // 0xf7b984: fcmp            d4, d0
    // 0xf7b988: b.ne            #0xf7b994
    // 0xf7b98c: d0 = 0.000000
    //     0xf7b98c: eor             v0.16b, v0.16b, v0.16b
    // 0xf7b990: b               #0xf7b9a8
    // 0xf7b994: fcmp            d0, d4
    // 0xf7b998: b.le            #0xf7b9a4
    // 0xf7b99c: fneg            d0, d4
    // 0xf7b9a0: b               #0xf7b9a8
    // 0xf7b9a4: mov             v0.16b, v4.16b
    // 0xf7b9a8: fcmp            d0, d3
    // 0xf7b9ac: b.le            #0xf7b9dc
    // 0xf7b9b0: r0 = LoadStaticField(0x1694)
    //     0xf7b9b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7b9b4: ldr             x0, [x0, #0x2d28]
    // 0xf7b9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7b9bc: cmp             w0, w16
    // 0xf7b9c0: b.ne            #0xf7b9d0
    // 0xf7b9c4: r2 = VideoParametersPresets.all169
    //     0xf7b9c4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bdf0] Field <::.VideoParametersPresets|all169>: static late final (offset: 0x1694)
    //     0xf7b9c8: ldr             x2, [x2, #0xdf0]
    // 0xf7b9cc: r0 = InitLateFinalStaticField()
    //     0xf7b9cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7b9d0: LeaveFrame
    //     0xf7b9d0: mov             SP, fp
    //     0xf7b9d4: ldp             fp, lr, [SP], #0x10
    // 0xf7b9d8: ret
    //     0xf7b9d8: ret             
    // 0xf7b9dc: r0 = LoadStaticField(0x1698)
    //     0xf7b9dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7b9e0: ldr             x0, [x0, #0x2d30]
    // 0xf7b9e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7b9e8: cmp             w0, w16
    // 0xf7b9ec: b.ne            #0xf7b9fc
    // 0xf7b9f0: r2 = VideoParametersPresets.all43
    //     0xf7b9f0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bdf8] Field <::.VideoParametersPresets|all43>: static late final (offset: 0x1698)
    //     0xf7b9f4: ldr             x2, [x2, #0xdf8]
    // 0xf7b9f8: r0 = InitLateFinalStaticField()
    //     0xf7b9f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7b9fc: LeaveFrame
    //     0xf7b9fc: mov             SP, fp
    //     0xf7ba00: ldp             fp, lr, [SP], #0x10
    // 0xf7ba04: ret
    //     0xf7ba04: ret             
    // 0xf7ba08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ba08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ba0c: b               #0xf7b8e4
  }
}
