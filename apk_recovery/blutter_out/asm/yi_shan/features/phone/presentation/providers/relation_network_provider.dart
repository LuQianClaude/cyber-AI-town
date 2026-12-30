// lib: , url: package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart

// class id: 1051524, size: 0x8
class :: {

  static _ relationNetworkApiErrorMessage(/* No info */) {
    // ** addr: 0x12fd6f0, size: 0x190
    // 0x12fd6f0: EnterFrame
    //     0x12fd6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd6f4: mov             fp, SP
    // 0x12fd6f8: AllocStack(0x8)
    //     0x12fd6f8: sub             SP, SP, #8
    // 0x12fd6fc: CheckStackOverflow
    //     0x12fd6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd700: cmp             SP, x16
    //     0x12fd704: b.ls            #0x12fd878
    // 0x12fd708: r0 = 60
    //     0x12fd708: movz            x0, #0x3c
    // 0x12fd70c: branchIfSmi(r1, 0x12fd718)
    //     0x12fd70c: tbz             w1, #0, #0x12fd718
    // 0x12fd710: r0 = LoadClassIdInstr(r1)
    //     0x12fd710: ldur            x0, [x1, #-1]
    //     0x12fd714: ubfx            x0, x0, #0xc, #0x14
    // 0x12fd718: r17 = 4858
    //     0x12fd718: movz            x17, #0x12fa
    // 0x12fd71c: cmp             x0, x17
    // 0x12fd720: b.ne            #0x12fd864
    // 0x12fd724: LoadField: r0 = r1->field_b
    //     0x12fd724: ldur            w0, [x1, #0xb]
    // 0x12fd728: DecompressPointer r0
    //     0x12fd728: add             x0, x0, HEAP, lsl #32
    // 0x12fd72c: cmp             w0, NULL
    // 0x12fd730: b.ne            #0x12fd73c
    // 0x12fd734: r3 = Null
    //     0x12fd734: mov             x3, NULL
    // 0x12fd738: b               #0x12fd748
    // 0x12fd73c: LoadField: r1 = r0->field_b
    //     0x12fd73c: ldur            w1, [x0, #0xb]
    // 0x12fd740: DecompressPointer r1
    //     0x12fd740: add             x1, x1, HEAP, lsl #32
    // 0x12fd744: mov             x3, x1
    // 0x12fd748: mov             x0, x3
    // 0x12fd74c: stur            x3, [fp, #-8]
    // 0x12fd750: r2 = Null
    //     0x12fd750: mov             x2, NULL
    // 0x12fd754: r1 = Null
    //     0x12fd754: mov             x1, NULL
    // 0x12fd758: cmp             w0, NULL
    // 0x12fd75c: b.eq            #0x12fd7f4
    // 0x12fd760: branchIfSmi(r0, 0x12fd7f4)
    //     0x12fd760: tbz             w0, #0, #0x12fd7f4
    // 0x12fd764: r3 = LoadClassIdInstr(r0)
    //     0x12fd764: ldur            x3, [x0, #-1]
    //     0x12fd768: ubfx            x3, x3, #0xc, #0x14
    // 0x12fd76c: r17 = 11070
    //     0x12fd76c: movz            x17, #0x2b3e
    // 0x12fd770: cmp             x3, x17
    // 0x12fd774: b.eq            #0x12fd7fc
    // 0x12fd778: r4 = LoadClassIdInstr(r0)
    //     0x12fd778: ldur            x4, [x0, #-1]
    //     0x12fd77c: ubfx            x4, x4, #0xc, #0x14
    // 0x12fd780: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x12fd784: ldr             x3, [x3, #0x18]
    // 0x12fd788: ldr             x3, [x3, x4, lsl #3]
    // 0x12fd78c: LoadField: r3 = r3->field_2b
    //     0x12fd78c: ldur            w3, [x3, #0x2b]
    // 0x12fd790: DecompressPointer r3
    //     0x12fd790: add             x3, x3, HEAP, lsl #32
    // 0x12fd794: cmp             w3, NULL
    // 0x12fd798: b.eq            #0x12fd7f4
    // 0x12fd79c: LoadField: r3 = r3->field_f
    //     0x12fd79c: ldur            w3, [x3, #0xf]
    // 0x12fd7a0: lsr             x3, x3, #3
    // 0x12fd7a4: r17 = 11070
    //     0x12fd7a4: movz            x17, #0x2b3e
    // 0x12fd7a8: cmp             x3, x17
    // 0x12fd7ac: b.eq            #0x12fd7fc
    // 0x12fd7b0: r3 = SubtypeTestCache
    //     0x12fd7b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bc0] SubtypeTestCache
    //     0x12fd7b4: ldr             x3, [x3, #0xbc0]
    // 0x12fd7b8: r30 = Subtype1TestCacheStub
    //     0x12fd7b8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x12fd7bc: LoadField: r30 = r30->field_7
    //     0x12fd7bc: ldur            lr, [lr, #7]
    // 0x12fd7c0: blr             lr
    // 0x12fd7c4: cmp             w7, NULL
    // 0x12fd7c8: b.eq            #0x12fd7d4
    // 0x12fd7cc: tbnz            w7, #4, #0x12fd7f4
    // 0x12fd7d0: b               #0x12fd7fc
    // 0x12fd7d4: r8 = Map
    //     0x12fd7d4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50bc8] Type: Map
    //     0x12fd7d8: ldr             x8, [x8, #0xbc8]
    // 0x12fd7dc: r3 = SubtypeTestCache
    //     0x12fd7dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bd0] SubtypeTestCache
    //     0x12fd7e0: ldr             x3, [x3, #0xbd0]
    // 0x12fd7e4: r30 = InstanceOfStub
    //     0x12fd7e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12fd7e8: LoadField: r30 = r30->field_7
    //     0x12fd7e8: ldur            lr, [lr, #7]
    // 0x12fd7ec: blr             lr
    // 0x12fd7f0: b               #0x12fd800
    // 0x12fd7f4: r0 = false
    //     0x12fd7f4: add             x0, NULL, #0x30  ; false
    // 0x12fd7f8: b               #0x12fd800
    // 0x12fd7fc: r0 = true
    //     0x12fd7fc: add             x0, NULL, #0x20  ; true
    // 0x12fd800: tbnz            w0, #4, #0x12fd864
    // 0x12fd804: ldur            x1, [fp, #-8]
    // 0x12fd808: r0 = LoadClassIdInstr(r1)
    //     0x12fd808: ldur            x0, [x1, #-1]
    //     0x12fd80c: ubfx            x0, x0, #0xc, #0x14
    // 0x12fd810: r2 = "detail"
    //     0x12fd810: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x12fd814: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12fd814: add             lr, x0, #0x7a0
    //     0x12fd818: ldr             lr, [x21, lr, lsl #3]
    //     0x12fd81c: blr             lr
    // 0x12fd820: stur            x0, [fp, #-8]
    // 0x12fd824: r1 = 60
    //     0x12fd824: movz            x1, #0x3c
    // 0x12fd828: branchIfSmi(r0, 0x12fd834)
    //     0x12fd828: tbz             w0, #0, #0x12fd834
    // 0x12fd82c: r1 = LoadClassIdInstr(r0)
    //     0x12fd82c: ldur            x1, [x0, #-1]
    //     0x12fd830: ubfx            x1, x1, #0xc, #0x14
    // 0x12fd834: sub             x16, x1, #0x5e
    // 0x12fd838: cmp             x16, #1
    // 0x12fd83c: b.hi            #0x12fd864
    // 0x12fd840: mov             x1, x0
    // 0x12fd844: r0 = trim()
    //     0x12fd844: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12fd848: LoadField: r1 = r0->field_7
    //     0x12fd848: ldur            w1, [x0, #7]
    // 0x12fd84c: cbz             w1, #0x12fd864
    // 0x12fd850: ldur            x1, [fp, #-8]
    // 0x12fd854: r0 = trim()
    //     0x12fd854: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12fd858: LeaveFrame
    //     0x12fd858: mov             SP, fp
    //     0x12fd85c: ldp             fp, lr, [SP], #0x10
    // 0x12fd860: ret
    //     0x12fd860: ret             
    // 0x12fd864: r0 = "关系网加载失败"
    //     0x12fd864: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b20] "关系网加载失败"
    //     0x12fd868: ldr             x0, [x0, #0xb20]
    // 0x12fd86c: LeaveFrame
    //     0x12fd86c: mov             SP, fp
    //     0x12fd870: ldp             fp, lr, [SP], #0x10
    // 0x12fd874: ret
    //     0x12fd874: ret             
    // 0x12fd878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd87c: b               #0x12fd708
  }
  static _ relationNetworkIsHiddenError(/* No info */) {
    // ** addr: 0x150d640, size: 0x6c
    // 0x150d640: EnterFrame
    //     0x150d640: stp             fp, lr, [SP, #-0x10]!
    //     0x150d644: mov             fp, SP
    // 0x150d648: AllocStack(0x10)
    //     0x150d648: sub             SP, SP, #0x10
    // 0x150d64c: CheckStackOverflow
    //     0x150d64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d650: cmp             SP, x16
    //     0x150d654: b.ls            #0x150d6a4
    // 0x150d658: cmp             w1, NULL
    // 0x150d65c: b.ne            #0x150d670
    // 0x150d660: r0 = false
    //     0x150d660: add             x0, NULL, #0x30  ; false
    // 0x150d664: LeaveFrame
    //     0x150d664: mov             SP, fp
    //     0x150d668: ldp             fp, lr, [SP], #0x10
    // 0x150d66c: ret
    //     0x150d66c: ret             
    // 0x150d670: r0 = relationNetworkApiErrorMessage()
    //     0x150d670: bl              #0x12fd6f0  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] ::relationNetworkApiErrorMessage
    // 0x150d674: r1 = LoadClassIdInstr(r0)
    //     0x150d674: ldur            x1, [x0, #-1]
    //     0x150d678: ubfx            x1, x1, #0xc, #0x14
    // 0x150d67c: r16 = "关系网暂时不可见，请自主探索故事内容"
    //     0x150d67c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bd8] "关系网暂时不可见，请自主探索故事内容"
    //     0x150d680: ldr             x16, [x16, #0xbd8]
    // 0x150d684: stp             x16, x0, [SP]
    // 0x150d688: mov             x0, x1
    // 0x150d68c: mov             lr, x0
    // 0x150d690: ldr             lr, [x21, lr, lsl #3]
    // 0x150d694: blr             lr
    // 0x150d698: LeaveFrame
    //     0x150d698: mov             SP, fp
    //     0x150d69c: ldp             fp, lr, [SP], #0x10
    // 0x150d6a0: ret
    //     0x150d6a0: ret             
    // 0x150d6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d6a8: b               #0x150d658
  }
}

// class id: 487, size: 0x20, field offset: 0x8
//   const constructor, 
class RelationNetworkState extends Object {

  bool field_8;
  bool field_c;
  bool field_18;
  bool field_1c;

  _ copyWith(/* No info */) {
    // ** addr: 0xe64e58, size: 0x2e0
    // 0xe64e58: EnterFrame
    //     0xe64e58: stp             fp, lr, [SP, #-0x10]!
    //     0xe64e5c: mov             fp, SP
    // 0xe64e60: AllocStack(0x30)
    //     0xe64e60: sub             SP, SP, #0x30
    // 0xe64e64: SetupParameters({dynamic clearError = false /* r3 */, dynamic contentUnlocked = Null /* r5 */, dynamic error = Null /* r6 */, dynamic hasNewMemory = Null /* r7 */, dynamic isLoading = Null /* r8 */, dynamic isUnlocking = Null /* r0 */})
    //     0xe64e64: ldur            w0, [x4, #0x13]
    //     0xe64e68: ldur            w2, [x4, #0x1f]
    //     0xe64e6c: add             x2, x2, HEAP, lsl #32
    //     0xe64e70: add             x16, PP, #0x18, lsl #12  ; [pp+0x18438] "clearError"
    //     0xe64e74: ldr             x16, [x16, #0x438]
    //     0xe64e78: cmp             w2, w16
    //     0xe64e7c: b.ne            #0xe64ea0
    //     0xe64e80: ldur            w2, [x4, #0x23]
    //     0xe64e84: add             x2, x2, HEAP, lsl #32
    //     0xe64e88: sub             w3, w0, w2
    //     0xe64e8c: add             x2, fp, w3, sxtw #2
    //     0xe64e90: ldr             x2, [x2, #8]
    //     0xe64e94: mov             x3, x2
    //     0xe64e98: movz            x2, #0x1
    //     0xe64e9c: b               #0xe64ea8
    //     0xe64ea0: add             x3, NULL, #0x30  ; false
    //     0xe64ea4: movz            x2, #0
    //     0xe64ea8: lsl             x5, x2, #1
    //     0xe64eac: lsl             w6, w5, #1
    //     0xe64eb0: add             w7, w6, #8
    //     0xe64eb4: add             x16, x4, w7, sxtw #1
    //     0xe64eb8: ldur            w8, [x16, #0xf]
    //     0xe64ebc: add             x8, x8, HEAP, lsl #32
    //     0xe64ec0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31290] "contentUnlocked"
    //     0xe64ec4: ldr             x16, [x16, #0x290]
    //     0xe64ec8: cmp             w8, w16
    //     0xe64ecc: b.ne            #0xe64f00
    //     0xe64ed0: add             w2, w6, #0xa
    //     0xe64ed4: add             x16, x4, w2, sxtw #1
    //     0xe64ed8: ldur            w6, [x16, #0xf]
    //     0xe64edc: add             x6, x6, HEAP, lsl #32
    //     0xe64ee0: sub             w2, w0, w6
    //     0xe64ee4: add             x6, fp, w2, sxtw #2
    //     0xe64ee8: ldr             x6, [x6, #8]
    //     0xe64eec: add             w2, w5, #2
    //     0xe64ef0: sbfx            x5, x2, #1, #0x1f
    //     0xe64ef4: mov             x2, x5
    //     0xe64ef8: mov             x5, x6
    //     0xe64efc: b               #0xe64f04
    //     0xe64f00: mov             x5, NULL
    //     0xe64f04: lsl             x6, x2, #1
    //     0xe64f08: lsl             w7, w6, #1
    //     0xe64f0c: add             w8, w7, #8
    //     0xe64f10: add             x16, x4, w8, sxtw #1
    //     0xe64f14: ldur            w9, [x16, #0xf]
    //     0xe64f18: add             x9, x9, HEAP, lsl #32
    //     0xe64f1c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe64f20: cmp             w9, w16
    //     0xe64f24: b.ne            #0xe64f58
    //     0xe64f28: add             w2, w7, #0xa
    //     0xe64f2c: add             x16, x4, w2, sxtw #1
    //     0xe64f30: ldur            w7, [x16, #0xf]
    //     0xe64f34: add             x7, x7, HEAP, lsl #32
    //     0xe64f38: sub             w2, w0, w7
    //     0xe64f3c: add             x7, fp, w2, sxtw #2
    //     0xe64f40: ldr             x7, [x7, #8]
    //     0xe64f44: add             w2, w6, #2
    //     0xe64f48: sbfx            x6, x2, #1, #0x1f
    //     0xe64f4c: mov             x2, x6
    //     0xe64f50: mov             x6, x7
    //     0xe64f54: b               #0xe64f5c
    //     0xe64f58: mov             x6, NULL
    //     0xe64f5c: lsl             x7, x2, #1
    //     0xe64f60: lsl             w8, w7, #1
    //     0xe64f64: add             w9, w8, #8
    //     0xe64f68: add             x16, x4, w9, sxtw #1
    //     0xe64f6c: ldur            w10, [x16, #0xf]
    //     0xe64f70: add             x10, x10, HEAP, lsl #32
    //     0xe64f74: add             x16, PP, #0x31, lsl #12  ; [pp+0x31298] "hasNewMemory"
    //     0xe64f78: ldr             x16, [x16, #0x298]
    //     0xe64f7c: cmp             w10, w16
    //     0xe64f80: b.ne            #0xe64fb4
    //     0xe64f84: add             w2, w8, #0xa
    //     0xe64f88: add             x16, x4, w2, sxtw #1
    //     0xe64f8c: ldur            w8, [x16, #0xf]
    //     0xe64f90: add             x8, x8, HEAP, lsl #32
    //     0xe64f94: sub             w2, w0, w8
    //     0xe64f98: add             x8, fp, w2, sxtw #2
    //     0xe64f9c: ldr             x8, [x8, #8]
    //     0xe64fa0: add             w2, w7, #2
    //     0xe64fa4: sbfx            x7, x2, #1, #0x1f
    //     0xe64fa8: mov             x2, x7
    //     0xe64fac: mov             x7, x8
    //     0xe64fb0: b               #0xe64fb8
    //     0xe64fb4: mov             x7, NULL
    //     0xe64fb8: lsl             x8, x2, #1
    //     0xe64fbc: lsl             w9, w8, #1
    //     0xe64fc0: add             w10, w9, #8
    //     0xe64fc4: add             x16, x4, w10, sxtw #1
    //     0xe64fc8: ldur            w11, [x16, #0xf]
    //     0xe64fcc: add             x11, x11, HEAP, lsl #32
    //     0xe64fd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe64fd4: ldr             x16, [x16, #0x98]
    //     0xe64fd8: cmp             w11, w16
    //     0xe64fdc: b.ne            #0xe65010
    //     0xe64fe0: add             w2, w9, #0xa
    //     0xe64fe4: add             x16, x4, w2, sxtw #1
    //     0xe64fe8: ldur            w9, [x16, #0xf]
    //     0xe64fec: add             x9, x9, HEAP, lsl #32
    //     0xe64ff0: sub             w2, w0, w9
    //     0xe64ff4: add             x9, fp, w2, sxtw #2
    //     0xe64ff8: ldr             x9, [x9, #8]
    //     0xe64ffc: add             w2, w8, #2
    //     0xe65000: sbfx            x8, x2, #1, #0x1f
    //     0xe65004: mov             x2, x8
    //     0xe65008: mov             x8, x9
    //     0xe6500c: b               #0xe65014
    //     0xe65010: mov             x8, NULL
    //     0xe65014: lsl             x9, x2, #1
    //     0xe65018: lsl             w2, w9, #1
    //     0xe6501c: add             w9, w2, #8
    //     0xe65020: add             x16, x4, w9, sxtw #1
    //     0xe65024: ldur            w10, [x16, #0xf]
    //     0xe65028: add             x10, x10, HEAP, lsl #32
    //     0xe6502c: add             x16, PP, #0x31, lsl #12  ; [pp+0x312a0] "isUnlocking"
    //     0xe65030: ldr             x16, [x16, #0x2a0]
    //     0xe65034: cmp             w10, w16
    //     0xe65038: b.ne            #0xe6505c
    //     0xe6503c: add             w9, w2, #0xa
    //     0xe65040: add             x16, x4, w9, sxtw #1
    //     0xe65044: ldur            w2, [x16, #0xf]
    //     0xe65048: add             x2, x2, HEAP, lsl #32
    //     0xe6504c: sub             w4, w0, w2
    //     0xe65050: add             x0, fp, w4, sxtw #2
    //     0xe65054: ldr             x0, [x0, #8]
    //     0xe65058: b               #0xe65060
    //     0xe6505c: mov             x0, NULL
    // 0xe65060: cmp             w8, NULL
    // 0xe65064: b.ne            #0xe65074
    // 0xe65068: LoadField: r2 = r1->field_7
    //     0xe65068: ldur            w2, [x1, #7]
    // 0xe6506c: DecompressPointer r2
    //     0xe6506c: add             x2, x2, HEAP, lsl #32
    // 0xe65070: b               #0xe65078
    // 0xe65074: mov             x2, x8
    // 0xe65078: stur            x2, [fp, #-0x30]
    // 0xe6507c: cmp             w0, NULL
    // 0xe65080: b.ne            #0xe6508c
    // 0xe65084: LoadField: r0 = r1->field_b
    //     0xe65084: ldur            w0, [x1, #0xb]
    // 0xe65088: DecompressPointer r0
    //     0xe65088: add             x0, x0, HEAP, lsl #32
    // 0xe6508c: stur            x0, [fp, #-0x28]
    // 0xe65090: tbnz            w3, #4, #0xe6509c
    // 0xe65094: r3 = Null
    //     0xe65094: mov             x3, NULL
    // 0xe65098: b               #0xe650b4
    // 0xe6509c: cmp             w6, NULL
    // 0xe650a0: b.ne            #0xe650b0
    // 0xe650a4: LoadField: r3 = r1->field_f
    //     0xe650a4: ldur            w3, [x1, #0xf]
    // 0xe650a8: DecompressPointer r3
    //     0xe650a8: add             x3, x3, HEAP, lsl #32
    // 0xe650ac: b               #0xe650b4
    // 0xe650b0: mov             x3, x6
    // 0xe650b4: stur            x3, [fp, #-0x20]
    // 0xe650b8: LoadField: r4 = r1->field_13
    //     0xe650b8: ldur            w4, [x1, #0x13]
    // 0xe650bc: DecompressPointer r4
    //     0xe650bc: add             x4, x4, HEAP, lsl #32
    // 0xe650c0: stur            x4, [fp, #-0x18]
    // 0xe650c4: cmp             w5, NULL
    // 0xe650c8: b.ne            #0xe650d4
    // 0xe650cc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xe650cc: ldur            w5, [x1, #0x17]
    // 0xe650d0: DecompressPointer r5
    //     0xe650d0: add             x5, x5, HEAP, lsl #32
    // 0xe650d4: stur            x5, [fp, #-0x10]
    // 0xe650d8: cmp             w7, NULL
    // 0xe650dc: b.ne            #0xe650f0
    // 0xe650e0: LoadField: r6 = r1->field_1b
    //     0xe650e0: ldur            w6, [x1, #0x1b]
    // 0xe650e4: DecompressPointer r6
    //     0xe650e4: add             x6, x6, HEAP, lsl #32
    // 0xe650e8: mov             x1, x6
    // 0xe650ec: b               #0xe650f4
    // 0xe650f0: mov             x1, x7
    // 0xe650f4: stur            x1, [fp, #-8]
    // 0xe650f8: r0 = RelationNetworkState()
    //     0xe650f8: bl              #0xe62e94  ; AllocateRelationNetworkStateStub -> RelationNetworkState (size=0x20)
    // 0xe650fc: ldur            x1, [fp, #-0x30]
    // 0xe65100: StoreField: r0->field_7 = r1
    //     0xe65100: stur            w1, [x0, #7]
    // 0xe65104: ldur            x1, [fp, #-0x28]
    // 0xe65108: StoreField: r0->field_b = r1
    //     0xe65108: stur            w1, [x0, #0xb]
    // 0xe6510c: ldur            x1, [fp, #-0x20]
    // 0xe65110: StoreField: r0->field_f = r1
    //     0xe65110: stur            w1, [x0, #0xf]
    // 0xe65114: ldur            x1, [fp, #-0x18]
    // 0xe65118: StoreField: r0->field_13 = r1
    //     0xe65118: stur            w1, [x0, #0x13]
    // 0xe6511c: ldur            x1, [fp, #-0x10]
    // 0xe65120: ArrayStore: r0[0] = r1  ; List_4
    //     0xe65120: stur            w1, [x0, #0x17]
    // 0xe65124: ldur            x1, [fp, #-8]
    // 0xe65128: StoreField: r0->field_1b = r1
    //     0xe65128: stur            w1, [x0, #0x1b]
    // 0xe6512c: LeaveFrame
    //     0xe6512c: mov             SP, fp
    //     0xe65130: ldp             fp, lr, [SP], #0x10
    // 0xe65134: ret
    //     0xe65134: ret             
  }
}

// class id: 6284, size: 0x30, field offset: 0x24
class RelationNetworkNotifier extends ChangeNotifier {

  _ init(/* No info */) async {
    // ** addr: 0xe62bb0, size: 0x2e4
    // 0xe62bb0: EnterFrame
    //     0xe62bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe62bb4: mov             fp, SP
    // 0xe62bb8: AllocStack(0xc8)
    //     0xe62bb8: sub             SP, SP, #0xc8
    // 0xe62bbc: SetupParameters(RelationNetworkNotifier this /* r1 => r1, fp-0x88 */)
    //     0xe62bbc: stur            NULL, [fp, #-8]
    //     0xe62bc0: stur            x1, [fp, #-0x88]
    // 0xe62bc4: CheckStackOverflow
    //     0xe62bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62bc8: cmp             SP, x16
    //     0xe62bcc: b.ls            #0xe62e8c
    // 0xe62bd0: InitAsync() -> Future<void?>
    //     0xe62bd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe62bd4: bl              #0xac251c  ; InitAsyncStub
    // 0xe62bd8: ldur            x0, [fp, #-0x88]
    // 0xe62bdc: LoadField: r1 = r0->field_2b
    //     0xe62bdc: ldur            w1, [x0, #0x2b]
    // 0xe62be0: DecompressPointer r1
    //     0xe62be0: add             x1, x1, HEAP, lsl #32
    // 0xe62be4: LoadField: r2 = r1->field_7
    //     0xe62be4: ldur            w2, [x1, #7]
    // 0xe62be8: DecompressPointer r2
    //     0xe62be8: add             x2, x2, HEAP, lsl #32
    // 0xe62bec: tbnz            w2, #4, #0xe62bf8
    // 0xe62bf0: r0 = Null
    //     0xe62bf0: mov             x0, NULL
    // 0xe62bf4: r0 = ReturnAsyncNotFuture()
    //     0xe62bf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe62bf8: r16 = true
    //     0xe62bf8: add             x16, NULL, #0x20  ; true
    // 0xe62bfc: r30 = true
    //     0xe62bfc: add             lr, NULL, #0x20  ; true
    // 0xe62c00: stp             lr, x16, [SP]
    // 0xe62c04: r4 = const [0, 0x3, 0x2, 0x1, clearError, 0x2, isLoading, 0x1, null]
    //     0xe62c04: add             x4, PP, #0x30, lsl #12  ; [pp+0x30f28] List(9) [0, 0x3, 0x2, 0x1, "clearError", 0x2, "isLoading", 0x1, Null]
    //     0xe62c08: ldr             x4, [x4, #0xf28]
    // 0xe62c0c: r0 = copyWith()
    //     0xe62c0c: bl              #0xe64e58  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkState::copyWith
    // 0xe62c10: ldur            x2, [fp, #-0x88]
    // 0xe62c14: StoreField: r2->field_2b = r0
    //     0xe62c14: stur            w0, [x2, #0x2b]
    //     0xe62c18: ldurb           w16, [x2, #-1]
    //     0xe62c1c: ldurb           w17, [x0, #-1]
    //     0xe62c20: and             x16, x17, x16, lsr #2
    //     0xe62c24: tst             x16, HEAP, lsr #32
    //     0xe62c28: b.eq            #0xe62c30
    //     0xe62c2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe62c30: mov             x1, x2
    // 0xe62c34: r0 = notifyListeners()
    //     0xe62c34: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe62c38: ldur            x0, [fp, #-0x88]
    // 0xe62c3c: LoadField: r1 = r0->field_23
    //     0xe62c3c: ldur            w1, [x0, #0x23]
    // 0xe62c40: DecompressPointer r1
    //     0xe62c40: add             x1, x1, HEAP, lsl #32
    // 0xe62c44: r0 = fetchNetwork()
    //     0xe62c44: bl              #0xe63528  ; [package:yi_shan/features/phone/data/services/relation_network_service.dart] RelationNetworkApiService::fetchNetwork
    // 0xe62c48: mov             x1, x0
    // 0xe62c4c: stur            x1, [fp, #-0x90]
    // 0xe62c50: r0 = Await()
    //     0xe62c50: bl              #0xac22d8  ; AwaitStub
    // 0xe62c54: stur            x0, [fp, #-0x90]
    // 0xe62c58: ldur            x2, [fp, #-0x88]
    // 0xe62c5c: LoadField: r1 = r2->field_27
    //     0xe62c5c: ldur            w1, [x2, #0x27]
    // 0xe62c60: DecompressPointer r1
    //     0xe62c60: add             x1, x1, HEAP, lsl #32
    // 0xe62c64: r0 = getContacts()
    //     0xe62c64: bl              #0xe473f4  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getContacts
    // 0xe62c68: mov             x1, x0
    // 0xe62c6c: stur            x1, [fp, #-0x98]
    // 0xe62c70: r0 = Await()
    //     0xe62c70: bl              #0xac22d8  ; AwaitStub
    // 0xe62c74: stur            x0, [fp, #-0xa8]
    // 0xe62c78: LoadField: r4 = r0->field_7
    //     0xe62c78: ldur            w4, [x0, #7]
    // 0xe62c7c: DecompressPointer r4
    //     0xe62c7c: add             x4, x4, HEAP, lsl #32
    // 0xe62c80: stur            x4, [fp, #-0xa0]
    // 0xe62c84: LoadField: r5 = r0->field_f
    //     0xe62c84: ldur            w5, [x0, #0xf]
    // 0xe62c88: DecompressPointer r5
    //     0xe62c88: add             x5, x5, HEAP, lsl #32
    // 0xe62c8c: ldur            x1, [fp, #-0x90]
    // 0xe62c90: mov             x2, x4
    // 0xe62c94: mov             x3, x5
    // 0xe62c98: stur            x5, [fp, #-0x98]
    // 0xe62c9c: r0 = enrichRelationNetworkAvatars()
    //     0xe62c9c: bl              #0xe62ea0  ; [package:yi_shan/features/phone/presentation/utils/relation_network_avatar_merge.dart] ::enrichRelationNetworkAvatars
    // 0xe62ca0: mov             x2, x0
    // 0xe62ca4: r4 = Null
    //     0xe62ca4: mov             x4, NULL
    // 0xe62ca8: r3 = Null
    //     0xe62ca8: mov             x3, NULL
    // 0xe62cac: b               #0xe62d44
    // 0xe62cb0: sub             SP, fp, #0xc8
    // 0xe62cb4: stur            x0, [fp, #-0x98]
    // 0xe62cb8: stur            x1, [fp, #-0xa0]
    // 0xe62cbc: r0 = LoadStaticField(0x818)
    //     0xe62cbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe62cc0: ldr             x0, [x0, #0x1030]
    // 0xe62cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe62cc8: cmp             w0, w16
    // 0xe62ccc: b.ne            #0xe62cd8
    // 0xe62cd0: r2 = debugPrint
    //     0xe62cd0: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xe62cd4: r0 = InitLateStaticField()
    //     0xe62cd4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe62cd8: r1 = Null
    //     0xe62cd8: mov             x1, NULL
    // 0xe62cdc: r2 = 8
    //     0xe62cdc: movz            x2, #0x8
    // 0xe62ce0: r0 = AllocateArray()
    //     0xe62ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe62ce4: r16 = "RelationNetworkNotifier: contacts for avatars failed, use API fallback: "
    //     0xe62ce4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f30] "RelationNetworkNotifier: contacts for avatars failed, use API fallback: "
    //     0xe62ce8: ldr             x16, [x16, #0xf30]
    // 0xe62cec: StoreField: r0->field_f = r16
    //     0xe62cec: stur            w16, [x0, #0xf]
    // 0xe62cf0: ldur            x1, [fp, #-0x98]
    // 0xe62cf4: StoreField: r0->field_13 = r1
    //     0xe62cf4: stur            w1, [x0, #0x13]
    // 0xe62cf8: r16 = "\n"
    //     0xe62cf8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe62cfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe62cfc: stur            w16, [x0, #0x17]
    // 0xe62d00: ldur            x2, [fp, #-0xa0]
    // 0xe62d04: StoreField: r0->field_1b = r2
    //     0xe62d04: stur            w2, [x0, #0x1b]
    // 0xe62d08: str             x0, [SP]
    // 0xe62d0c: r0 = _interpolate()
    //     0xe62d0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe62d10: mov             x2, x0
    // 0xe62d14: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0xe62d14: ldr             x0, [PP, #0xe30]  ; [pp+0xe30] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7fc4318c612c)
    // 0xe62d18: stur            x2, [fp, #-0xb0]
    // 0xe62d1c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe62d1c: ldur            w3, [x0, #0x17]
    // 0xe62d20: DecompressPointer r3
    //     0xe62d20: add             x3, x3, HEAP, lsl #32
    // 0xe62d24: stur            x3, [fp, #-0xa8]
    // 0xe62d28: str             NULL, [SP]
    // 0xe62d2c: mov             x1, x2
    // 0xe62d30: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xe62d30: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xe62d34: r0 = debugPrintThrottled()
    //     0xe62d34: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xe62d38: ldur            x4, [fp, #-0x98]
    // 0xe62d3c: ldur            x3, [fp, #-0xa0]
    // 0xe62d40: ldur            x2, [fp, #-0x90]
    // 0xe62d44: ldur            x1, [fp, #-0x88]
    // 0xe62d48: ldur            x0, [fp, #-0x90]
    // 0xe62d4c: stur            x4, [fp, #-0xa8]
    // 0xe62d50: stur            x3, [fp, #-0xb0]
    // 0xe62d54: stur            x2, [fp, #-0xb8]
    // 0xe62d58: LoadField: r5 = r0->field_23
    //     0xe62d58: ldur            w5, [x0, #0x23]
    // 0xe62d5c: DecompressPointer r5
    //     0xe62d5c: add             x5, x5, HEAP, lsl #32
    // 0xe62d60: stur            x5, [fp, #-0xa0]
    // 0xe62d64: LoadField: r6 = r0->field_27
    //     0xe62d64: ldur            w6, [x0, #0x27]
    // 0xe62d68: DecompressPointer r6
    //     0xe62d68: add             x6, x6, HEAP, lsl #32
    // 0xe62d6c: stur            x6, [fp, #-0x98]
    // 0xe62d70: r0 = RelationNetworkState()
    //     0xe62d70: bl              #0xe62e94  ; AllocateRelationNetworkStateStub -> RelationNetworkState (size=0x20)
    // 0xe62d74: mov             x1, x0
    // 0xe62d78: r0 = false
    //     0xe62d78: add             x0, NULL, #0x30  ; false
    // 0xe62d7c: StoreField: r1->field_7 = r0
    //     0xe62d7c: stur            w0, [x1, #7]
    // 0xe62d80: StoreField: r1->field_b = r0
    //     0xe62d80: stur            w0, [x1, #0xb]
    // 0xe62d84: ldur            x0, [fp, #-0xb8]
    // 0xe62d88: StoreField: r1->field_13 = r0
    //     0xe62d88: stur            w0, [x1, #0x13]
    // 0xe62d8c: ldur            x0, [fp, #-0xa0]
    // 0xe62d90: ArrayStore: r1[0] = r0  ; List_4
    //     0xe62d90: stur            w0, [x1, #0x17]
    // 0xe62d94: ldur            x0, [fp, #-0x98]
    // 0xe62d98: StoreField: r1->field_1b = r0
    //     0xe62d98: stur            w0, [x1, #0x1b]
    // 0xe62d9c: mov             x0, x1
    // 0xe62da0: ldur            x2, [fp, #-0x88]
    // 0xe62da4: StoreField: r2->field_2b = r0
    //     0xe62da4: stur            w0, [x2, #0x2b]
    //     0xe62da8: ldurb           w16, [x2, #-1]
    //     0xe62dac: ldurb           w17, [x0, #-1]
    //     0xe62db0: and             x16, x17, x16, lsr #2
    //     0xe62db4: tst             x16, HEAP, lsr #32
    //     0xe62db8: b.eq            #0xe62dc0
    //     0xe62dbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe62dc0: mov             x1, x2
    // 0xe62dc4: b               #0xe62e80
    // 0xe62dc8: sub             SP, fp, #0xc8
    // 0xe62dcc: ldur            x2, [fp, #-0x88]
    // 0xe62dd0: stur            x0, [fp, #-0x90]
    // 0xe62dd4: stur            x1, [fp, #-0x98]
    // 0xe62dd8: r0 = LoadStaticField(0x818)
    //     0xe62dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe62ddc: ldr             x0, [x0, #0x1030]
    // 0xe62de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe62de4: cmp             w0, w16
    // 0xe62de8: b.ne            #0xe62df4
    // 0xe62dec: r2 = debugPrint
    //     0xe62dec: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xe62df0: r0 = InitLateStaticField()
    //     0xe62df0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe62df4: r1 = Null
    //     0xe62df4: mov             x1, NULL
    // 0xe62df8: r2 = 8
    //     0xe62df8: movz            x2, #0x8
    // 0xe62dfc: r0 = AllocateArray()
    //     0xe62dfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe62e00: r16 = "RelationNetworkNotifier.init failed: "
    //     0xe62e00: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f38] "RelationNetworkNotifier.init failed: "
    //     0xe62e04: ldr             x16, [x16, #0xf38]
    // 0xe62e08: StoreField: r0->field_f = r16
    //     0xe62e08: stur            w16, [x0, #0xf]
    // 0xe62e0c: ldur            x1, [fp, #-0x90]
    // 0xe62e10: StoreField: r0->field_13 = r1
    //     0xe62e10: stur            w1, [x0, #0x13]
    // 0xe62e14: r16 = "\n"
    //     0xe62e14: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe62e18: ArrayStore: r0[0] = r16  ; List_4
    //     0xe62e18: stur            w16, [x0, #0x17]
    // 0xe62e1c: ldur            x2, [fp, #-0x98]
    // 0xe62e20: StoreField: r0->field_1b = r2
    //     0xe62e20: stur            w2, [x0, #0x1b]
    // 0xe62e24: str             x0, [SP]
    // 0xe62e28: r0 = _interpolate()
    //     0xe62e28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe62e2c: str             NULL, [SP]
    // 0xe62e30: mov             x1, x0
    // 0xe62e34: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xe62e34: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xe62e38: r0 = debugPrintThrottled()
    //     0xe62e38: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xe62e3c: ldur            x0, [fp, #-0x88]
    // 0xe62e40: LoadField: r1 = r0->field_2b
    //     0xe62e40: ldur            w1, [x0, #0x2b]
    // 0xe62e44: DecompressPointer r1
    //     0xe62e44: add             x1, x1, HEAP, lsl #32
    // 0xe62e48: r16 = false
    //     0xe62e48: add             x16, NULL, #0x30  ; false
    // 0xe62e4c: ldur            lr, [fp, #-0x90]
    // 0xe62e50: stp             lr, x16, [SP]
    // 0xe62e54: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe62e54: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe62e58: ldr             x4, [x4, #0x410]
    // 0xe62e5c: r0 = copyWith()
    //     0xe62e5c: bl              #0xe64e58  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkState::copyWith
    // 0xe62e60: ldur            x1, [fp, #-0x88]
    // 0xe62e64: StoreField: r1->field_2b = r0
    //     0xe62e64: stur            w0, [x1, #0x2b]
    //     0xe62e68: ldurb           w16, [x1, #-1]
    //     0xe62e6c: ldurb           w17, [x0, #-1]
    //     0xe62e70: and             x16, x17, x16, lsr #2
    //     0xe62e74: tst             x16, HEAP, lsr #32
    //     0xe62e78: b.eq            #0xe62e80
    //     0xe62e7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe62e80: r0 = notifyListeners()
    //     0xe62e80: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe62e84: r0 = Null
    //     0xe62e84: mov             x0, NULL
    // 0xe62e88: r0 = ReturnAsyncNotFuture()
    //     0xe62e88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe62e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe62e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62e90: b               #0xe62bd0
  }
  _ RelationNetworkNotifier(/* No info */) {
    // ** addr: 0xe65138, size: 0x114
    // 0xe65138: EnterFrame
    //     0xe65138: stp             fp, lr, [SP, #-0x10]!
    //     0xe6513c: mov             fp, SP
    // 0xe65140: AllocStack(0x20)
    //     0xe65140: sub             SP, SP, #0x20
    // 0xe65144: r0 = Instance_RelationNetworkState
    //     0xe65144: add             x0, PP, #0x31, lsl #12  ; [pp+0x312a8] Obj!RelationNetworkState@151ba71
    //     0xe65148: ldr             x0, [x0, #0x2a8]
    // 0xe6514c: stur            x1, [fp, #-8]
    // 0xe65150: stur            x2, [fp, #-0x10]
    // 0xe65154: stur            x3, [fp, #-0x18]
    // 0xe65158: stur            x5, [fp, #-0x20]
    // 0xe6515c: CheckStackOverflow
    //     0xe6515c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe65160: cmp             SP, x16
    //     0xe65164: b.ls            #0xe65244
    // 0xe65168: StoreField: r1->field_2b = r0
    //     0xe65168: stur            w0, [x1, #0x2b]
    // 0xe6516c: r0 = RelationNetworkApiService()
    //     0xe6516c: bl              #0xe6524c  ; AllocateRelationNetworkApiServiceStub -> RelationNetworkApiService (size=0x18)
    // 0xe65170: ldur            x1, [fp, #-0x18]
    // 0xe65174: StoreField: r0->field_7 = r1
    //     0xe65174: stur            w1, [x0, #7]
    // 0xe65178: ldur            x2, [fp, #-0x20]
    // 0xe6517c: StoreField: r0->field_b = r2
    //     0xe6517c: stur            w2, [x0, #0xb]
    // 0xe65180: ldur            x3, [fp, #-0x10]
    // 0xe65184: StoreField: r0->field_f = r3
    //     0xe65184: stur            w3, [x0, #0xf]
    // 0xe65188: ldur            x4, [fp, #-8]
    // 0xe6518c: StoreField: r4->field_23 = r0
    //     0xe6518c: stur            w0, [x4, #0x23]
    //     0xe65190: ldurb           w16, [x4, #-1]
    //     0xe65194: ldurb           w17, [x0, #-1]
    //     0xe65198: and             x16, x17, x16, lsr #2
    //     0xe6519c: tst             x16, HEAP, lsr #32
    //     0xe651a0: b.eq            #0xe651a8
    //     0xe651a4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe651a8: r0 = WeChatApiService()
    //     0xe651a8: bl              #0xbc99f8  ; AllocateWeChatApiServiceStub -> WeChatApiService (size=0x1c)
    // 0xe651ac: mov             x1, x0
    // 0xe651b0: ldur            x0, [fp, #-0x18]
    // 0xe651b4: StoreField: r1->field_7 = r0
    //     0xe651b4: stur            w0, [x1, #7]
    // 0xe651b8: ldur            x0, [fp, #-0x20]
    // 0xe651bc: StoreField: r1->field_b = r0
    //     0xe651bc: stur            w0, [x1, #0xb]
    // 0xe651c0: ldur            x0, [fp, #-0x10]
    // 0xe651c4: StoreField: r1->field_f = r0
    //     0xe651c4: stur            w0, [x1, #0xf]
    // 0xe651c8: mov             x0, x1
    // 0xe651cc: ldur            x1, [fp, #-8]
    // 0xe651d0: StoreField: r1->field_27 = r0
    //     0xe651d0: stur            w0, [x1, #0x27]
    //     0xe651d4: ldurb           w16, [x1, #-1]
    //     0xe651d8: ldurb           w17, [x0, #-1]
    //     0xe651dc: and             x16, x17, x16, lsr #2
    //     0xe651e0: tst             x16, HEAP, lsr #32
    //     0xe651e4: b.eq            #0xe651ec
    //     0xe651e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe651ec: StoreField: r1->field_7 = rZR
    //     0xe651ec: stur            xzr, [x1, #7]
    // 0xe651f0: StoreField: r1->field_13 = rZR
    //     0xe651f0: stur            xzr, [x1, #0x13]
    // 0xe651f4: StoreField: r1->field_1b = rZR
    //     0xe651f4: stur            xzr, [x1, #0x1b]
    // 0xe651f8: r0 = LoadStaticField(0x4c4)
    //     0xe651f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe651fc: ldr             x0, [x0, #0x988]
    // 0xe65200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe65204: cmp             w0, w16
    // 0xe65208: b.ne            #0xe65214
    // 0xe6520c: r2 = _emptyListeners
    //     0xe6520c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe65210: r0 = InitLateFinalStaticField()
    //     0xe65210: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe65214: ldur            x1, [fp, #-8]
    // 0xe65218: StoreField: r1->field_f = r0
    //     0xe65218: stur            w0, [x1, #0xf]
    //     0xe6521c: ldurb           w16, [x1, #-1]
    //     0xe65220: ldurb           w17, [x0, #-1]
    //     0xe65224: and             x16, x17, x16, lsr #2
    //     0xe65228: tst             x16, HEAP, lsr #32
    //     0xe6522c: b.eq            #0xe65234
    //     0xe65230: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe65234: r0 = Null
    //     0xe65234: mov             x0, NULL
    // 0xe65238: LeaveFrame
    //     0xe65238: mov             SP, fp
    //     0xe6523c: ldp             fp, lr, [SP], #0x10
    // 0xe65240: ret
    //     0xe65240: ret             
    // 0xe65244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65248: b               #0xe65168
  }
  _ unlockContent(/* No info */) async {
    // ** addr: 0x12fd880, size: 0x204
    // 0x12fd880: EnterFrame
    //     0x12fd880: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd884: mov             fp, SP
    // 0x12fd888: AllocStack(0x88)
    //     0x12fd888: sub             SP, SP, #0x88
    // 0x12fd88c: SetupParameters(RelationNetworkNotifier this /* r1 => r1, fp-0x60 */)
    //     0x12fd88c: stur            NULL, [fp, #-8]
    //     0x12fd890: stur            x1, [fp, #-0x60]
    // 0x12fd894: CheckStackOverflow
    //     0x12fd894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd898: cmp             SP, x16
    //     0x12fd89c: b.ls            #0x12fda7c
    // 0x12fd8a0: InitAsync() -> Future<bool>
    //     0x12fd8a0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12fd8a4: bl              #0xac251c  ; InitAsyncStub
    // 0x12fd8a8: ldur            x0, [fp, #-0x60]
    // 0x12fd8ac: LoadField: r1 = r0->field_2b
    //     0x12fd8ac: ldur            w1, [x0, #0x2b]
    // 0x12fd8b0: DecompressPointer r1
    //     0x12fd8b0: add             x1, x1, HEAP, lsl #32
    // 0x12fd8b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12fd8b4: ldur            w2, [x1, #0x17]
    // 0x12fd8b8: DecompressPointer r2
    //     0x12fd8b8: add             x2, x2, HEAP, lsl #32
    // 0x12fd8bc: tbnz            w2, #4, #0x12fd8c8
    // 0x12fd8c0: r0 = true
    //     0x12fd8c0: add             x0, NULL, #0x20  ; true
    // 0x12fd8c4: r0 = ReturnAsyncNotFuture()
    //     0x12fd8c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fd8c8: LoadField: r2 = r1->field_b
    //     0x12fd8c8: ldur            w2, [x1, #0xb]
    // 0x12fd8cc: DecompressPointer r2
    //     0x12fd8cc: add             x2, x2, HEAP, lsl #32
    // 0x12fd8d0: tbnz            w2, #4, #0x12fd8dc
    // 0x12fd8d4: r0 = false
    //     0x12fd8d4: add             x0, NULL, #0x30  ; false
    // 0x12fd8d8: r0 = ReturnAsyncNotFuture()
    //     0x12fd8d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fd8dc: r16 = true
    //     0x12fd8dc: add             x16, NULL, #0x20  ; true
    // 0x12fd8e0: str             x16, [SP]
    // 0x12fd8e4: r4 = const [0, 0x2, 0x1, 0x1, isUnlocking, 0x1, null]
    //     0x12fd8e4: add             x4, PP, #0x85, lsl #12  ; [pp+0x857f8] List(7) [0, 0x2, 0x1, 0x1, "isUnlocking", 0x1, Null]
    //     0x12fd8e8: ldr             x4, [x4, #0x7f8]
    // 0x12fd8ec: r0 = copyWith()
    //     0x12fd8ec: bl              #0xe64e58  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkState::copyWith
    // 0x12fd8f0: ldur            x2, [fp, #-0x60]
    // 0x12fd8f4: StoreField: r2->field_2b = r0
    //     0x12fd8f4: stur            w0, [x2, #0x2b]
    //     0x12fd8f8: ldurb           w16, [x2, #-1]
    //     0x12fd8fc: ldurb           w17, [x0, #-1]
    //     0x12fd900: and             x16, x17, x16, lsr #2
    //     0x12fd904: tst             x16, HEAP, lsr #32
    //     0x12fd908: b.eq            #0x12fd910
    //     0x12fd90c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12fd910: mov             x1, x2
    // 0x12fd914: r0 = notifyListeners()
    //     0x12fd914: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x12fd918: ldur            x0, [fp, #-0x60]
    // 0x12fd91c: LoadField: r1 = r0->field_23
    //     0x12fd91c: ldur            w1, [x0, #0x23]
    // 0x12fd920: DecompressPointer r1
    //     0x12fd920: add             x1, x1, HEAP, lsl #32
    // 0x12fd924: r0 = unlockView()
    //     0x12fd924: bl              #0x12fdb14  ; [package:yi_shan/features/phone/data/services/relation_network_service.dart] RelationNetworkApiService::unlockView
    // 0x12fd928: mov             x1, x0
    // 0x12fd92c: stur            x1, [fp, #-0x68]
    // 0x12fd930: r0 = Await()
    //     0x12fd930: bl              #0xac22d8  ; AwaitStub
    // 0x12fd934: LoadField: r1 = r0->field_7
    //     0x12fd934: ldur            w1, [x0, #7]
    // 0x12fd938: DecompressPointer r1
    //     0x12fd938: add             x1, x1, HEAP, lsl #32
    // 0x12fd93c: tbnz            w1, #4, #0x12fd958
    // 0x12fd940: ldur            x1, [fp, #-0x60]
    // 0x12fd944: r0 = refresh()
    //     0x12fd944: bl              #0x12fda84  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkNotifier::refresh
    // 0x12fd948: mov             x1, x0
    // 0x12fd94c: stur            x1, [fp, #-0x68]
    // 0x12fd950: r0 = Await()
    //     0x12fd950: bl              #0xac22d8  ; AwaitStub
    // 0x12fd954: b               #0x12fd9ac
    // 0x12fd958: ldur            x0, [fp, #-0x60]
    // 0x12fd95c: LoadField: r1 = r0->field_2b
    //     0x12fd95c: ldur            w1, [x0, #0x2b]
    // 0x12fd960: DecompressPointer r1
    //     0x12fd960: add             x1, x1, HEAP, lsl #32
    // 0x12fd964: r16 = true
    //     0x12fd964: add             x16, NULL, #0x20  ; true
    // 0x12fd968: r30 = false
    //     0x12fd968: add             lr, NULL, #0x30  ; false
    // 0x12fd96c: stp             lr, x16, [SP, #8]
    // 0x12fd970: r16 = false
    //     0x12fd970: add             x16, NULL, #0x30  ; false
    // 0x12fd974: str             x16, [SP]
    // 0x12fd978: r4 = const [0, 0x4, 0x3, 0x1, contentUnlocked, 0x1, hasNewMemory, 0x2, isUnlocking, 0x3, null]
    //     0x12fd978: add             x4, PP, #0x85, lsl #12  ; [pp+0x85800] List(11) [0, 0x4, 0x3, 0x1, "contentUnlocked", 0x1, "hasNewMemory", 0x2, "isUnlocking", 0x3, Null]
    //     0x12fd97c: ldr             x4, [x4, #0x800]
    // 0x12fd980: r0 = copyWith()
    //     0x12fd980: bl              #0xe64e58  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkState::copyWith
    // 0x12fd984: ldur            x2, [fp, #-0x60]
    // 0x12fd988: StoreField: r2->field_2b = r0
    //     0x12fd988: stur            w0, [x2, #0x2b]
    //     0x12fd98c: ldurb           w16, [x2, #-1]
    //     0x12fd990: ldurb           w17, [x0, #-1]
    //     0x12fd994: and             x16, x17, x16, lsr #2
    //     0x12fd998: tst             x16, HEAP, lsr #32
    //     0x12fd99c: b.eq            #0x12fd9a4
    //     0x12fd9a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12fd9a4: mov             x1, x2
    // 0x12fd9a8: r0 = notifyListeners()
    //     0x12fd9a8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x12fd9ac: r0 = true
    //     0x12fd9ac: add             x0, NULL, #0x20  ; true
    // 0x12fd9b0: r0 = ReturnAsyncNotFuture()
    //     0x12fd9b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fd9b4: sub             SP, fp, #0x88
    // 0x12fd9b8: ldur            x2, [fp, #-0x60]
    // 0x12fd9bc: stur            x0, [fp, #-0x68]
    // 0x12fd9c0: stur            x1, [fp, #-0x70]
    // 0x12fd9c4: r0 = LoadStaticField(0x818)
    //     0x12fd9c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fd9c8: ldr             x0, [x0, #0x1030]
    // 0x12fd9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fd9d0: cmp             w0, w16
    // 0x12fd9d4: b.ne            #0x12fd9e0
    // 0x12fd9d8: r2 = debugPrint
    //     0x12fd9d8: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x12fd9dc: r0 = InitLateStaticField()
    //     0x12fd9dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x12fd9e0: r1 = Null
    //     0x12fd9e0: mov             x1, NULL
    // 0x12fd9e4: r2 = 8
    //     0x12fd9e4: movz            x2, #0x8
    // 0x12fd9e8: r0 = AllocateArray()
    //     0x12fd9e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12fd9ec: r16 = "RelationNetworkNotifier.unlockContent failed: "
    //     0x12fd9ec: add             x16, PP, #0x85, lsl #12  ; [pp+0x85808] "RelationNetworkNotifier.unlockContent failed: "
    //     0x12fd9f0: ldr             x16, [x16, #0x808]
    // 0x12fd9f4: StoreField: r0->field_f = r16
    //     0x12fd9f4: stur            w16, [x0, #0xf]
    // 0x12fd9f8: ldur            x1, [fp, #-0x68]
    // 0x12fd9fc: StoreField: r0->field_13 = r1
    //     0x12fd9fc: stur            w1, [x0, #0x13]
    // 0x12fda00: r16 = "\n"
    //     0x12fda00: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x12fda04: ArrayStore: r0[0] = r16  ; List_4
    //     0x12fda04: stur            w16, [x0, #0x17]
    // 0x12fda08: ldur            x2, [fp, #-0x70]
    // 0x12fda0c: StoreField: r0->field_1b = r2
    //     0x12fda0c: stur            w2, [x0, #0x1b]
    // 0x12fda10: str             x0, [SP]
    // 0x12fda14: r0 = _interpolate()
    //     0x12fda14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12fda18: str             NULL, [SP]
    // 0x12fda1c: mov             x1, x0
    // 0x12fda20: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x12fda20: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x12fda24: r0 = debugPrintThrottled()
    //     0x12fda24: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x12fda28: ldur            x0, [fp, #-0x60]
    // 0x12fda2c: LoadField: r1 = r0->field_2b
    //     0x12fda2c: ldur            w1, [x0, #0x2b]
    // 0x12fda30: DecompressPointer r1
    //     0x12fda30: add             x1, x1, HEAP, lsl #32
    // 0x12fda34: r16 = false
    //     0x12fda34: add             x16, NULL, #0x30  ; false
    // 0x12fda38: str             x16, [SP]
    // 0x12fda3c: r4 = const [0, 0x2, 0x1, 0x1, isUnlocking, 0x1, null]
    //     0x12fda3c: add             x4, PP, #0x85, lsl #12  ; [pp+0x857f8] List(7) [0, 0x2, 0x1, 0x1, "isUnlocking", 0x1, Null]
    //     0x12fda40: ldr             x4, [x4, #0x7f8]
    // 0x12fda44: r0 = copyWith()
    //     0x12fda44: bl              #0xe64e58  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkState::copyWith
    // 0x12fda48: ldur            x1, [fp, #-0x60]
    // 0x12fda4c: StoreField: r1->field_2b = r0
    //     0x12fda4c: stur            w0, [x1, #0x2b]
    //     0x12fda50: ldurb           w16, [x1, #-1]
    //     0x12fda54: ldurb           w17, [x0, #-1]
    //     0x12fda58: and             x16, x17, x16, lsr #2
    //     0x12fda5c: tst             x16, HEAP, lsr #32
    //     0x12fda60: b.eq            #0x12fda68
    //     0x12fda64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12fda68: r0 = notifyListeners()
    //     0x12fda68: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x12fda6c: ldur            x0, [fp, #-0x68]
    // 0x12fda70: ldur            x1, [fp, #-0x70]
    // 0x12fda74: r0 = ReThrow()
    //     0x12fda74: bl              #0x1a64e90  ; ReThrowStub
    // 0x12fda78: brk             #0
    // 0x12fda7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fda7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fda80: b               #0x12fd8a0
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x12fda84, size: 0x58
    // 0x12fda84: EnterFrame
    //     0x12fda84: stp             fp, lr, [SP, #-0x10]!
    //     0x12fda88: mov             fp, SP
    // 0x12fda8c: AllocStack(0x10)
    //     0x12fda8c: sub             SP, SP, #0x10
    // 0x12fda90: SetupParameters(RelationNetworkNotifier this /* r1 => r1, fp-0x10 */)
    //     0x12fda90: stur            NULL, [fp, #-8]
    //     0x12fda94: stur            x1, [fp, #-0x10]
    // 0x12fda98: CheckStackOverflow
    //     0x12fda98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fda9c: cmp             SP, x16
    //     0x12fdaa0: b.ls            #0x12fdad4
    // 0x12fdaa4: InitAsync() -> Future<void?>
    //     0x12fdaa4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fdaa8: bl              #0xac251c  ; InitAsyncStub
    // 0x12fdaac: ldur            x1, [fp, #-0x10]
    // 0x12fdab0: r0 = Instance_RelationNetworkState
    //     0x12fdab0: add             x0, PP, #0x31, lsl #12  ; [pp+0x312a8] Obj!RelationNetworkState@151ba71
    //     0x12fdab4: ldr             x0, [x0, #0x2a8]
    // 0x12fdab8: StoreField: r1->field_2b = r0
    //     0x12fdab8: stur            w0, [x1, #0x2b]
    // 0x12fdabc: r0 = init()
    //     0x12fdabc: bl              #0xe62bb0  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkNotifier::init
    // 0x12fdac0: mov             x1, x0
    // 0x12fdac4: stur            x1, [fp, #-0x10]
    // 0x12fdac8: r0 = Await()
    //     0x12fdac8: bl              #0xac22d8  ; AwaitStub
    // 0x12fdacc: r0 = Null
    //     0x12fdacc: mov             x0, NULL
    // 0x12fdad0: r0 = ReturnAsyncNotFuture()
    //     0x12fdad0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fdad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdad8: b               #0x12fdaa4
  }
  [closure] Future<void> refresh(dynamic) {
    // ** addr: 0x12fdadc, size: 0x38
    // 0x12fdadc: EnterFrame
    //     0x12fdadc: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdae0: mov             fp, SP
    // 0x12fdae4: ldr             x0, [fp, #0x10]
    // 0x12fdae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fdae8: ldur            w1, [x0, #0x17]
    // 0x12fdaec: DecompressPointer r1
    //     0x12fdaec: add             x1, x1, HEAP, lsl #32
    // 0x12fdaf0: CheckStackOverflow
    //     0x12fdaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdaf4: cmp             SP, x16
    //     0x12fdaf8: b.ls            #0x12fdb0c
    // 0x12fdafc: r0 = refresh()
    //     0x12fdafc: bl              #0x12fda84  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkNotifier::refresh
    // 0x12fdb00: LeaveFrame
    //     0x12fdb00: mov             SP, fp
    //     0x12fdb04: ldp             fp, lr, [SP], #0x10
    // 0x12fdb08: ret
    //     0x12fdb08: ret             
    // 0x12fdb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdb0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdb10: b               #0x12fdafc
  }
  get _ errorMessage(/* No info */) {
    // ** addr: 0x150d5f4, size: 0x4c
    // 0x150d5f4: EnterFrame
    //     0x150d5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x150d5f8: mov             fp, SP
    // 0x150d5fc: CheckStackOverflow
    //     0x150d5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d600: cmp             SP, x16
    //     0x150d604: b.ls            #0x150d638
    // 0x150d608: LoadField: r0 = r1->field_2b
    //     0x150d608: ldur            w0, [x1, #0x2b]
    // 0x150d60c: DecompressPointer r0
    //     0x150d60c: add             x0, x0, HEAP, lsl #32
    // 0x150d610: LoadField: r1 = r0->field_f
    //     0x150d610: ldur            w1, [x0, #0xf]
    // 0x150d614: DecompressPointer r1
    //     0x150d614: add             x1, x1, HEAP, lsl #32
    // 0x150d618: cmp             w1, NULL
    // 0x150d61c: b.ne            #0x150d628
    // 0x150d620: r0 = Null
    //     0x150d620: mov             x0, NULL
    // 0x150d624: b               #0x150d62c
    // 0x150d628: r0 = relationNetworkApiErrorMessage()
    //     0x150d628: bl              #0x12fd6f0  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] ::relationNetworkApiErrorMessage
    // 0x150d62c: LeaveFrame
    //     0x150d62c: mov             SP, fp
    //     0x150d630: ldp             fp, lr, [SP], #0x10
    // 0x150d634: ret
    //     0x150d634: ret             
    // 0x150d638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d63c: b               #0x150d608
  }
}
