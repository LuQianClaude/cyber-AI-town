// lib: , url: package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart

// class id: 1051683, size: 0x8
class :: {

  static _ sanitizeDock(/* No info */) {
    // ** addr: 0x1056320, size: 0x230
    // 0x1056320: EnterFrame
    //     0x1056320: stp             fp, lr, [SP, #-0x10]!
    //     0x1056324: mov             fp, SP
    // 0x1056328: AllocStack(0x40)
    //     0x1056328: sub             SP, SP, #0x40
    // 0x105632c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x105632c: mov             x0, x1
    //     0x1056330: stur            x1, [fp, #-8]
    // 0x1056334: CheckStackOverflow
    //     0x1056334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056338: cmp             SP, x16
    //     0x105633c: b.ls            #0x1056540
    // 0x1056340: r1 = <String>
    //     0x1056340: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1056344: r2 = 0
    //     0x1056344: movz            x2, #0
    // 0x1056348: r0 = _GrowableList()
    //     0x1056348: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x105634c: r1 = <String>
    //     0x105634c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1056350: stur            x0, [fp, #-0x10]
    // 0x1056354: r0 = _Set()
    //     0x1056354: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1056358: mov             x2, x0
    // 0x105635c: r0 = _Uint32List
    //     0x105635c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1056360: stur            x2, [fp, #-0x18]
    // 0x1056364: StoreField: r2->field_1b = r0
    //     0x1056364: stur            w0, [x2, #0x1b]
    // 0x1056368: StoreField: r2->field_b = rZR
    //     0x1056368: stur            wzr, [x2, #0xb]
    // 0x105636c: r0 = const []
    //     0x105636c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1056370: StoreField: r2->field_f = r0
    //     0x1056370: stur            w0, [x2, #0xf]
    // 0x1056374: StoreField: r2->field_13 = rZR
    //     0x1056374: stur            wzr, [x2, #0x13]
    // 0x1056378: ArrayStore: r2[0] = rZR  ; List_4
    //     0x1056378: stur            wzr, [x2, #0x17]
    // 0x105637c: ldur            x1, [fp, #-8]
    // 0x1056380: r0 = LoadClassIdInstr(r1)
    //     0x1056380: ldur            x0, [x1, #-1]
    //     0x1056384: ubfx            x0, x0, #0xc, #0x14
    // 0x1056388: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1056388: movz            x17, #0x6864
    //     0x105638c: movk            x17, #0x1, lsl #16
    //     0x1056390: add             lr, x0, x17
    //     0x1056394: ldr             lr, [x21, lr, lsl #3]
    //     0x1056398: blr             lr
    // 0x105639c: mov             x2, x0
    // 0x10563a0: stur            x2, [fp, #-8]
    // 0x10563a4: ldur            x4, [fp, #-0x10]
    // 0x10563a8: ldur            x3, [fp, #-0x18]
    // 0x10563ac: CheckStackOverflow
    //     0x10563ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10563b0: cmp             SP, x16
    //     0x10563b4: b.ls            #0x1056548
    // 0x10563b8: r0 = LoadClassIdInstr(r2)
    //     0x10563b8: ldur            x0, [x2, #-1]
    //     0x10563bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10563c0: mov             x1, x2
    // 0x10563c4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10563c4: movz            x17, #0xed8e
    //     0x10563c8: movk            x17, #0x1, lsl #16
    //     0x10563cc: add             lr, x0, x17
    //     0x10563d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10563d4: blr             lr
    // 0x10563d8: tbnz            w0, #4, #0x105652c
    // 0x10563dc: ldur            x2, [fp, #-8]
    // 0x10563e0: r0 = LoadClassIdInstr(r2)
    //     0x10563e0: ldur            x0, [x2, #-1]
    //     0x10563e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10563e8: mov             x1, x2
    // 0x10563ec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10563ec: movz            x17, #0xea8e
    //     0x10563f0: movk            x17, #0x1, lsl #16
    //     0x10563f4: add             lr, x0, x17
    //     0x10563f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10563fc: blr             lr
    // 0x1056400: stur            x0, [fp, #-0x28]
    // 0x1056404: LoadField: r1 = r0->field_7
    //     0x1056404: ldur            w1, [x0, #7]
    // 0x1056408: cbz             w1, #0x1056438
    // 0x105640c: ldur            x3, [fp, #-0x18]
    // 0x1056410: LoadField: r4 = r3->field_f
    //     0x1056410: ldur            w4, [x3, #0xf]
    // 0x1056414: DecompressPointer r4
    //     0x1056414: add             x4, x4, HEAP, lsl #32
    // 0x1056418: mov             x1, x3
    // 0x105641c: mov             x2, x0
    // 0x1056420: stur            x4, [fp, #-0x20]
    // 0x1056424: r0 = _getKeyOrData()
    //     0x1056424: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1056428: mov             x1, x0
    // 0x105642c: ldur            x0, [fp, #-0x20]
    // 0x1056430: cmp             w0, w1
    // 0x1056434: b.eq            #0x1056440
    // 0x1056438: ldur            x2, [fp, #-0x10]
    // 0x105643c: b               #0x1056518
    // 0x1056440: ldur            x2, [fp, #-0x28]
    // 0x1056444: r0 = LoadClassIdInstr(r2)
    //     0x1056444: ldur            x0, [x2, #-1]
    //     0x1056448: ubfx            x0, x0, #0xc, #0x14
    // 0x105644c: r16 = "desktop_music"
    //     0x105644c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33760] "desktop_music"
    //     0x1056450: ldr             x16, [x16, #0x760]
    // 0x1056454: stp             x16, x2, [SP]
    // 0x1056458: mov             lr, x0
    // 0x105645c: ldr             lr, [x21, lr, lsl #3]
    // 0x1056460: blr             lr
    // 0x1056464: tbnz            w0, #4, #0x1056470
    // 0x1056468: ldur            x2, [fp, #-0x10]
    // 0x105646c: b               #0x1056518
    // 0x1056470: ldur            x0, [fp, #-0x10]
    // 0x1056474: LoadField: r1 = r0->field_b
    //     0x1056474: ldur            w1, [x0, #0xb]
    // 0x1056478: r2 = LoadInt32Instr(r1)
    //     0x1056478: sbfx            x2, x1, #1, #0x1f
    // 0x105647c: cmp             x2, #4
    // 0x1056480: b.ge            #0x1056524
    // 0x1056484: ldur            x1, [fp, #-0x18]
    // 0x1056488: ldur            x2, [fp, #-0x28]
    // 0x105648c: r0 = _hashCode()
    //     0x105648c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1056490: ldur            x1, [fp, #-0x18]
    // 0x1056494: ldur            x2, [fp, #-0x28]
    // 0x1056498: mov             x3, x0
    // 0x105649c: r0 = _add()
    //     0x105649c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10564a0: ldur            x0, [fp, #-0x10]
    // 0x10564a4: LoadField: r1 = r0->field_b
    //     0x10564a4: ldur            w1, [x0, #0xb]
    // 0x10564a8: LoadField: r2 = r0->field_f
    //     0x10564a8: ldur            w2, [x0, #0xf]
    // 0x10564ac: DecompressPointer r2
    //     0x10564ac: add             x2, x2, HEAP, lsl #32
    // 0x10564b0: LoadField: r3 = r2->field_b
    //     0x10564b0: ldur            w3, [x2, #0xb]
    // 0x10564b4: r2 = LoadInt32Instr(r1)
    //     0x10564b4: sbfx            x2, x1, #1, #0x1f
    // 0x10564b8: stur            x2, [fp, #-0x30]
    // 0x10564bc: r1 = LoadInt32Instr(r3)
    //     0x10564bc: sbfx            x1, x3, #1, #0x1f
    // 0x10564c0: cmp             x2, x1
    // 0x10564c4: b.ne            #0x10564d0
    // 0x10564c8: mov             x1, x0
    // 0x10564cc: r0 = _growToNextCapacity()
    //     0x10564cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10564d0: ldur            x2, [fp, #-0x10]
    // 0x10564d4: ldur            x3, [fp, #-0x30]
    // 0x10564d8: add             x4, x3, #1
    // 0x10564dc: lsl             x5, x4, #1
    // 0x10564e0: StoreField: r2->field_b = r5
    //     0x10564e0: stur            w5, [x2, #0xb]
    // 0x10564e4: LoadField: r1 = r2->field_f
    //     0x10564e4: ldur            w1, [x2, #0xf]
    // 0x10564e8: DecompressPointer r1
    //     0x10564e8: add             x1, x1, HEAP, lsl #32
    // 0x10564ec: ldur            x0, [fp, #-0x28]
    // 0x10564f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10564f0: add             x25, x1, x3, lsl #2
    //     0x10564f4: add             x25, x25, #0xf
    //     0x10564f8: str             w0, [x25]
    //     0x10564fc: tbz             w0, #0, #0x1056518
    //     0x1056500: ldurb           w16, [x1, #-1]
    //     0x1056504: ldurb           w17, [x0, #-1]
    //     0x1056508: and             x16, x17, x16, lsr #2
    //     0x105650c: tst             x16, HEAP, lsr #32
    //     0x1056510: b.eq            #0x1056518
    //     0x1056514: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1056518: mov             x4, x2
    // 0x105651c: ldur            x2, [fp, #-8]
    // 0x1056520: b               #0x10563a8
    // 0x1056524: mov             x2, x0
    // 0x1056528: b               #0x1056530
    // 0x105652c: ldur            x2, [fp, #-0x10]
    // 0x1056530: mov             x0, x2
    // 0x1056534: LeaveFrame
    //     0x1056534: mov             SP, fp
    //     0x1056538: ldp             fp, lr, [SP], #0x10
    // 0x105653c: ret
    //     0x105653c: ret             
    // 0x1056540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056544: b               #0x1056340
    // 0x1056548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105654c: b               #0x10563b8
  }
  static _ parseDesktopHomeJson(/* No info */) {
    // ** addr: 0x1056a7c, size: 0x524
    // 0x1056a7c: EnterFrame
    //     0x1056a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1056a80: mov             fp, SP
    // 0x1056a84: AllocStack(0x58)
    //     0x1056a84: sub             SP, SP, #0x58
    // 0x1056a88: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic defaultDockIfMissing = Null /* r0, fp-0x8 */})
    //     0x1056a88: stur            x1, [fp, #-0x10]
    //     0x1056a8c: ldur            w0, [x4, #0x13]
    //     0x1056a90: ldur            w2, [x4, #0x1f]
    //     0x1056a94: add             x2, x2, HEAP, lsl #32
    //     0x1056a98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50128] "defaultDockIfMissing"
    //     0x1056a9c: ldr             x16, [x16, #0x128]
    //     0x1056aa0: cmp             w2, w16
    //     0x1056aa4: b.ne            #0x1056ac0
    //     0x1056aa8: ldur            w2, [x4, #0x23]
    //     0x1056aac: add             x2, x2, HEAP, lsl #32
    //     0x1056ab0: sub             w3, w0, w2
    //     0x1056ab4: add             x0, fp, w3, sxtw #2
    //     0x1056ab8: ldr             x0, [x0, #8]
    //     0x1056abc: b               #0x1056ac4
    //     0x1056ac0: mov             x0, NULL
    //     0x1056ac4: stur            x0, [fp, #-8]
    // 0x1056ac8: CheckStackOverflow
    //     0x1056ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056acc: cmp             SP, x16
    //     0x1056ad0: b.ls            #0x1056f90
    // 0x1056ad4: r16 = <String, PhoneDesktopIconPlacement>
    //     0x1056ad4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1056ad8: ldr             x16, [x16, #0xc80]
    // 0x1056adc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1056ae0: stp             lr, x16, [SP]
    // 0x1056ae4: r0 = Map._fromLiteral()
    //     0x1056ae4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1056ae8: ldur            x1, [fp, #-0x10]
    // 0x1056aec: r2 = "placements"
    //     0x1056aec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe50] "placements"
    //     0x1056af0: ldr             x2, [x2, #0xe50]
    // 0x1056af4: stur            x0, [fp, #-0x18]
    // 0x1056af8: r0 = _getValueOrData()
    //     0x1056af8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1056afc: ldur            x3, [fp, #-0x10]
    // 0x1056b00: LoadField: r1 = r3->field_f
    //     0x1056b00: ldur            w1, [x3, #0xf]
    // 0x1056b04: DecompressPointer r1
    //     0x1056b04: add             x1, x1, HEAP, lsl #32
    // 0x1056b08: cmp             w1, w0
    // 0x1056b0c: b.ne            #0x1056b18
    // 0x1056b10: r4 = Null
    //     0x1056b10: mov             x4, NULL
    // 0x1056b14: b               #0x1056b1c
    // 0x1056b18: mov             x4, x0
    // 0x1056b1c: mov             x0, x4
    // 0x1056b20: stur            x4, [fp, #-0x20]
    // 0x1056b24: r2 = Null
    //     0x1056b24: mov             x2, NULL
    // 0x1056b28: r1 = Null
    //     0x1056b28: mov             x1, NULL
    // 0x1056b2c: cmp             w0, NULL
    // 0x1056b30: b.eq            #0x1056bc8
    // 0x1056b34: branchIfSmi(r0, 0x1056bc8)
    //     0x1056b34: tbz             w0, #0, #0x1056bc8
    // 0x1056b38: r3 = LoadClassIdInstr(r0)
    //     0x1056b38: ldur            x3, [x0, #-1]
    //     0x1056b3c: ubfx            x3, x3, #0xc, #0x14
    // 0x1056b40: r17 = 11070
    //     0x1056b40: movz            x17, #0x2b3e
    // 0x1056b44: cmp             x3, x17
    // 0x1056b48: b.eq            #0x1056bd0
    // 0x1056b4c: r4 = LoadClassIdInstr(r0)
    //     0x1056b4c: ldur            x4, [x0, #-1]
    //     0x1056b50: ubfx            x4, x4, #0xc, #0x14
    // 0x1056b54: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1056b58: ldr             x3, [x3, #0x18]
    // 0x1056b5c: ldr             x3, [x3, x4, lsl #3]
    // 0x1056b60: LoadField: r3 = r3->field_2b
    //     0x1056b60: ldur            w3, [x3, #0x2b]
    // 0x1056b64: DecompressPointer r3
    //     0x1056b64: add             x3, x3, HEAP, lsl #32
    // 0x1056b68: cmp             w3, NULL
    // 0x1056b6c: b.eq            #0x1056bc8
    // 0x1056b70: LoadField: r3 = r3->field_f
    //     0x1056b70: ldur            w3, [x3, #0xf]
    // 0x1056b74: lsr             x3, x3, #3
    // 0x1056b78: r17 = 11070
    //     0x1056b78: movz            x17, #0x2b3e
    // 0x1056b7c: cmp             x3, x17
    // 0x1056b80: b.eq            #0x1056bd0
    // 0x1056b84: r3 = SubtypeTestCache
    //     0x1056b84: add             x3, PP, #0x50, lsl #12  ; [pp+0x50130] SubtypeTestCache
    //     0x1056b88: ldr             x3, [x3, #0x130]
    // 0x1056b8c: r30 = Subtype1TestCacheStub
    //     0x1056b8c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1056b90: LoadField: r30 = r30->field_7
    //     0x1056b90: ldur            lr, [lr, #7]
    // 0x1056b94: blr             lr
    // 0x1056b98: cmp             w7, NULL
    // 0x1056b9c: b.eq            #0x1056ba8
    // 0x1056ba0: tbnz            w7, #4, #0x1056bc8
    // 0x1056ba4: b               #0x1056bd0
    // 0x1056ba8: r8 = Map
    //     0x1056ba8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50138] Type: Map
    //     0x1056bac: ldr             x8, [x8, #0x138]
    // 0x1056bb0: r3 = SubtypeTestCache
    //     0x1056bb0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50140] SubtypeTestCache
    //     0x1056bb4: ldr             x3, [x3, #0x140]
    // 0x1056bb8: r30 = InstanceOfStub
    //     0x1056bb8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1056bbc: LoadField: r30 = r30->field_7
    //     0x1056bbc: ldur            lr, [lr, #7]
    // 0x1056bc0: blr             lr
    // 0x1056bc4: b               #0x1056bd4
    // 0x1056bc8: r0 = false
    //     0x1056bc8: add             x0, NULL, #0x30  ; false
    // 0x1056bcc: b               #0x1056bd4
    // 0x1056bd0: r0 = true
    //     0x1056bd0: add             x0, NULL, #0x20  ; true
    // 0x1056bd4: tbnz            w0, #4, #0x1056e54
    // 0x1056bd8: ldur            x1, [fp, #-0x20]
    // 0x1056bdc: r0 = LoadClassIdInstr(r1)
    //     0x1056bdc: ldur            x0, [x1, #-1]
    //     0x1056be0: ubfx            x0, x0, #0xc, #0x14
    // 0x1056be4: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x1056be4: movz            x17, #0xdbf2
    //     0x1056be8: movk            x17, #0x1, lsl #16
    //     0x1056bec: add             lr, x0, x17
    //     0x1056bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1056bf4: blr             lr
    // 0x1056bf8: r1 = LoadClassIdInstr(r0)
    //     0x1056bf8: ldur            x1, [x0, #-1]
    //     0x1056bfc: ubfx            x1, x1, #0xc, #0x14
    // 0x1056c00: mov             x16, x0
    // 0x1056c04: mov             x0, x1
    // 0x1056c08: mov             x1, x16
    // 0x1056c0c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1056c0c: movz            x17, #0x6864
    //     0x1056c10: movk            x17, #0x1, lsl #16
    //     0x1056c14: add             lr, x0, x17
    //     0x1056c18: ldr             lr, [x21, lr, lsl #3]
    //     0x1056c1c: blr             lr
    // 0x1056c20: mov             x2, x0
    // 0x1056c24: stur            x2, [fp, #-0x20]
    // 0x1056c28: CheckStackOverflow
    //     0x1056c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056c2c: cmp             SP, x16
    //     0x1056c30: b.ls            #0x1056f98
    // 0x1056c34: r0 = LoadClassIdInstr(r2)
    //     0x1056c34: ldur            x0, [x2, #-1]
    //     0x1056c38: ubfx            x0, x0, #0xc, #0x14
    // 0x1056c3c: mov             x1, x2
    // 0x1056c40: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1056c40: movz            x17, #0xed8e
    //     0x1056c44: movk            x17, #0x1, lsl #16
    //     0x1056c48: add             lr, x0, x17
    //     0x1056c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1056c50: blr             lr
    // 0x1056c54: tbnz            w0, #4, #0x1056e54
    // 0x1056c58: ldur            x2, [fp, #-0x20]
    // 0x1056c5c: r0 = LoadClassIdInstr(r2)
    //     0x1056c5c: ldur            x0, [x2, #-1]
    //     0x1056c60: ubfx            x0, x0, #0xc, #0x14
    // 0x1056c64: mov             x1, x2
    // 0x1056c68: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1056c68: movz            x17, #0xea8e
    //     0x1056c6c: movk            x17, #0x1, lsl #16
    //     0x1056c70: add             lr, x0, x17
    //     0x1056c74: ldr             lr, [x21, lr, lsl #3]
    //     0x1056c78: blr             lr
    // 0x1056c7c: mov             x1, x0
    // 0x1056c80: stur            x1, [fp, #-0x28]
    // 0x1056c84: LoadField: r0 = r1->field_b
    //     0x1056c84: ldur            w0, [x1, #0xb]
    // 0x1056c88: DecompressPointer r0
    //     0x1056c88: add             x0, x0, HEAP, lsl #32
    // 0x1056c8c: r2 = 60
    //     0x1056c8c: movz            x2, #0x3c
    // 0x1056c90: branchIfSmi(r0, 0x1056c9c)
    //     0x1056c90: tbz             w0, #0, #0x1056c9c
    // 0x1056c94: r2 = LoadClassIdInstr(r0)
    //     0x1056c94: ldur            x2, [x0, #-1]
    //     0x1056c98: ubfx            x2, x2, #0xc, #0x14
    // 0x1056c9c: str             x0, [SP]
    // 0x1056ca0: mov             x0, x2
    // 0x1056ca4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1056ca4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1056ca8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1056ca8: movz            x17, #0xc770
    //     0x1056cac: add             lr, x0, x17
    //     0x1056cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1056cb4: blr             lr
    // 0x1056cb8: stur            x0, [fp, #-0x38]
    // 0x1056cbc: LoadField: r2 = r0->field_7
    //     0x1056cbc: ldur            w2, [x0, #7]
    // 0x1056cc0: mov             x1, x0
    // 0x1056cc4: stur            x2, [fp, #-0x30]
    // 0x1056cc8: r0 = _firstNonWhitespace()
    //     0x1056cc8: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1056ccc: mov             x2, x0
    // 0x1056cd0: ldur            x0, [fp, #-0x30]
    // 0x1056cd4: stur            x2, [fp, #-0x48]
    // 0x1056cd8: r3 = LoadInt32Instr(r0)
    //     0x1056cd8: sbfx            x3, x0, #1, #0x1f
    // 0x1056cdc: stur            x3, [fp, #-0x40]
    // 0x1056ce0: cmp             x3, x2
    // 0x1056ce4: b.ne            #0x1056cf0
    // 0x1056ce8: r3 = ""
    //     0x1056ce8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1056cec: b               #0x1056d24
    // 0x1056cf0: ldur            x1, [fp, #-0x38]
    // 0x1056cf4: r0 = _lastNonWhitespace()
    //     0x1056cf4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1056cf8: add             x3, x0, #1
    // 0x1056cfc: ldur            x2, [fp, #-0x48]
    // 0x1056d00: cbnz            x2, #0x1056d18
    // 0x1056d04: ldur            x0, [fp, #-0x40]
    // 0x1056d08: cmp             x3, x0
    // 0x1056d0c: b.ne            #0x1056d18
    // 0x1056d10: ldur            x3, [fp, #-0x38]
    // 0x1056d14: b               #0x1056d24
    // 0x1056d18: ldur            x1, [fp, #-0x38]
    // 0x1056d1c: r0 = _substringUnchecked()
    //     0x1056d1c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1056d20: mov             x3, x0
    // 0x1056d24: stur            x3, [fp, #-0x38]
    // 0x1056d28: LoadField: r0 = r3->field_7
    //     0x1056d28: ldur            w0, [x3, #7]
    // 0x1056d2c: cbz             w0, #0x1056e4c
    // 0x1056d30: ldur            x0, [fp, #-0x28]
    // 0x1056d34: LoadField: r4 = r0->field_f
    //     0x1056d34: ldur            w4, [x0, #0xf]
    // 0x1056d38: DecompressPointer r4
    //     0x1056d38: add             x4, x4, HEAP, lsl #32
    // 0x1056d3c: mov             x0, x4
    // 0x1056d40: stur            x4, [fp, #-0x30]
    // 0x1056d44: r2 = Null
    //     0x1056d44: mov             x2, NULL
    // 0x1056d48: r1 = Null
    //     0x1056d48: mov             x1, NULL
    // 0x1056d4c: cmp             w0, NULL
    // 0x1056d50: b.eq            #0x1056de8
    // 0x1056d54: branchIfSmi(r0, 0x1056de8)
    //     0x1056d54: tbz             w0, #0, #0x1056de8
    // 0x1056d58: r3 = LoadClassIdInstr(r0)
    //     0x1056d58: ldur            x3, [x0, #-1]
    //     0x1056d5c: ubfx            x3, x3, #0xc, #0x14
    // 0x1056d60: r17 = 11070
    //     0x1056d60: movz            x17, #0x2b3e
    // 0x1056d64: cmp             x3, x17
    // 0x1056d68: b.eq            #0x1056df0
    // 0x1056d6c: r4 = LoadClassIdInstr(r0)
    //     0x1056d6c: ldur            x4, [x0, #-1]
    //     0x1056d70: ubfx            x4, x4, #0xc, #0x14
    // 0x1056d74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1056d78: ldr             x3, [x3, #0x18]
    // 0x1056d7c: ldr             x3, [x3, x4, lsl #3]
    // 0x1056d80: LoadField: r3 = r3->field_2b
    //     0x1056d80: ldur            w3, [x3, #0x2b]
    // 0x1056d84: DecompressPointer r3
    //     0x1056d84: add             x3, x3, HEAP, lsl #32
    // 0x1056d88: cmp             w3, NULL
    // 0x1056d8c: b.eq            #0x1056de8
    // 0x1056d90: LoadField: r3 = r3->field_f
    //     0x1056d90: ldur            w3, [x3, #0xf]
    // 0x1056d94: lsr             x3, x3, #3
    // 0x1056d98: r17 = 11070
    //     0x1056d98: movz            x17, #0x2b3e
    // 0x1056d9c: cmp             x3, x17
    // 0x1056da0: b.eq            #0x1056df0
    // 0x1056da4: r3 = SubtypeTestCache
    //     0x1056da4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50148] SubtypeTestCache
    //     0x1056da8: ldr             x3, [x3, #0x148]
    // 0x1056dac: r30 = Subtype1TestCacheStub
    //     0x1056dac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1056db0: LoadField: r30 = r30->field_7
    //     0x1056db0: ldur            lr, [lr, #7]
    // 0x1056db4: blr             lr
    // 0x1056db8: cmp             w7, NULL
    // 0x1056dbc: b.eq            #0x1056dc8
    // 0x1056dc0: tbnz            w7, #4, #0x1056de8
    // 0x1056dc4: b               #0x1056df0
    // 0x1056dc8: r8 = Map
    //     0x1056dc8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50150] Type: Map
    //     0x1056dcc: ldr             x8, [x8, #0x150]
    // 0x1056dd0: r3 = SubtypeTestCache
    //     0x1056dd0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50158] SubtypeTestCache
    //     0x1056dd4: ldr             x3, [x3, #0x158]
    // 0x1056dd8: r30 = InstanceOfStub
    //     0x1056dd8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1056ddc: LoadField: r30 = r30->field_7
    //     0x1056ddc: ldur            lr, [lr, #7]
    // 0x1056de0: blr             lr
    // 0x1056de4: b               #0x1056df4
    // 0x1056de8: r0 = false
    //     0x1056de8: add             x0, NULL, #0x30  ; false
    // 0x1056dec: b               #0x1056df4
    // 0x1056df0: r0 = true
    //     0x1056df0: add             x0, NULL, #0x20  ; true
    // 0x1056df4: tbnz            w0, #4, #0x1056e4c
    // 0x1056df8: ldur            x2, [fp, #-0x30]
    // 0x1056dfc: r1 = <String, dynamic>
    //     0x1056dfc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1056e00: r0 = LinkedHashMap.from()
    //     0x1056e00: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1056e04: mov             x2, x0
    // 0x1056e08: r1 = Null
    //     0x1056e08: mov             x1, NULL
    // 0x1056e0c: r0 = PhoneDesktopIconPlacement.fromJson()
    //     0x1056e0c: bl              #0x1056730  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopIconPlacement::PhoneDesktopIconPlacement.fromJson
    // 0x1056e10: ldur            x1, [fp, #-0x18]
    // 0x1056e14: ldur            x2, [fp, #-0x38]
    // 0x1056e18: stur            x0, [fp, #-0x28]
    // 0x1056e1c: r0 = _hashCode()
    //     0x1056e1c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1056e20: mov             x2, x0
    // 0x1056e24: r0 = BoxInt64Instr(r2)
    //     0x1056e24: sbfiz           x0, x2, #1, #0x1f
    //     0x1056e28: cmp             x2, x0, asr #1
    //     0x1056e2c: b.eq            #0x1056e38
    //     0x1056e30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1056e34: stur            x2, [x0, #7]
    // 0x1056e38: ldur            x1, [fp, #-0x18]
    // 0x1056e3c: ldur            x2, [fp, #-0x38]
    // 0x1056e40: ldur            x3, [fp, #-0x28]
    // 0x1056e44: mov             x5, x0
    // 0x1056e48: r0 = _set()
    //     0x1056e48: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1056e4c: ldur            x2, [fp, #-0x20]
    // 0x1056e50: b               #0x1056c28
    // 0x1056e54: ldur            x1, [fp, #-0x10]
    // 0x1056e58: r2 = "dock"
    //     0x1056e58: add             x2, PP, #0x32, lsl #12  ; [pp+0x327f8] "dock"
    //     0x1056e5c: ldr             x2, [x2, #0x7f8]
    // 0x1056e60: r0 = containsKey()
    //     0x1056e60: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1056e64: tbnz            w0, #4, #0x1056eac
    // 0x1056e68: ldur            x0, [fp, #-0x10]
    // 0x1056e6c: mov             x1, x0
    // 0x1056e70: r2 = "dock"
    //     0x1056e70: add             x2, PP, #0x32, lsl #12  ; [pp+0x327f8] "dock"
    //     0x1056e74: ldr             x2, [x2, #0x7f8]
    // 0x1056e78: r0 = _getValueOrData()
    //     0x1056e78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1056e7c: mov             x1, x0
    // 0x1056e80: ldur            x0, [fp, #-0x10]
    // 0x1056e84: LoadField: r2 = r0->field_f
    //     0x1056e84: ldur            w2, [x0, #0xf]
    // 0x1056e88: DecompressPointer r2
    //     0x1056e88: add             x2, x2, HEAP, lsl #32
    // 0x1056e8c: cmp             w2, w1
    // 0x1056e90: b.ne            #0x1056e98
    // 0x1056e94: r1 = Null
    //     0x1056e94: mov             x1, NULL
    // 0x1056e98: r0 = _stringList()
    //     0x1056e98: bl              #0x1057188  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_stringList
    // 0x1056e9c: mov             x1, x0
    // 0x1056ea0: r0 = sanitizeDock()
    //     0x1056ea0: bl              #0x1056320  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::sanitizeDock
    // 0x1056ea4: mov             x3, x0
    // 0x1056ea8: b               #0x1056ec8
    // 0x1056eac: ldur            x1, [fp, #-8]
    // 0x1056eb0: cmp             w1, NULL
    // 0x1056eb4: b.eq            #0x1056ec0
    // 0x1056eb8: r0 = sanitizeDock()
    //     0x1056eb8: bl              #0x1056320  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::sanitizeDock
    // 0x1056ebc: b               #0x1056ec4
    // 0x1056ec0: r0 = const []
    //     0x1056ec0: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1056ec4: mov             x3, x0
    // 0x1056ec8: ldur            x0, [fp, #-0x10]
    // 0x1056ecc: mov             x1, x0
    // 0x1056ed0: stur            x3, [fp, #-8]
    // 0x1056ed4: r2 = "retainDock"
    //     0x1056ed4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe58] "retainDock"
    //     0x1056ed8: ldr             x2, [x2, #0xe58]
    // 0x1056edc: r0 = _getValueOrData()
    //     0x1056edc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1056ee0: mov             x1, x0
    // 0x1056ee4: ldur            x0, [fp, #-0x10]
    // 0x1056ee8: LoadField: r2 = r0->field_f
    //     0x1056ee8: ldur            w2, [x0, #0xf]
    // 0x1056eec: DecompressPointer r2
    //     0x1056eec: add             x2, x2, HEAP, lsl #32
    // 0x1056ef0: cmp             w2, w1
    // 0x1056ef4: b.ne            #0x1056efc
    // 0x1056ef8: r1 = Null
    //     0x1056ef8: mov             x1, NULL
    // 0x1056efc: ldur            x0, [fp, #-8]
    // 0x1056f00: r0 = _stringList()
    //     0x1056f00: bl              #0x1057188  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_stringList
    // 0x1056f04: mov             x1, x0
    // 0x1056f08: r0 = _uniqueNonEmpty()
    //     0x1056f08: bl              #0x1056fa0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_uniqueNonEmpty
    // 0x1056f0c: mov             x3, x0
    // 0x1056f10: ldur            x2, [fp, #-8]
    // 0x1056f14: stur            x3, [fp, #-0x10]
    // 0x1056f18: r0 = LoadClassIdInstr(r2)
    //     0x1056f18: ldur            x0, [x2, #-1]
    //     0x1056f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1056f20: mov             x1, x2
    // 0x1056f24: r0 = GDT[cid_x0 + 0x17866]()
    //     0x1056f24: movz            x17, #0x7866
    //     0x1056f28: movk            x17, #0x1, lsl #16
    //     0x1056f2c: add             lr, x0, x17
    //     0x1056f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1056f34: blr             lr
    // 0x1056f38: stur            x0, [fp, #-0x20]
    // 0x1056f3c: r1 = 1
    //     0x1056f3c: movz            x1, #0x1
    // 0x1056f40: r0 = AllocateContext()
    //     0x1056f40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1056f44: mov             x1, x0
    // 0x1056f48: ldur            x0, [fp, #-0x20]
    // 0x1056f4c: StoreField: r1->field_f = r0
    //     0x1056f4c: stur            w0, [x1, #0xf]
    // 0x1056f50: mov             x2, x1
    // 0x1056f54: r1 = Function '<anonymous closure>': static.
    //     0x1056f54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50160] AnonymousClosure: (0x1057450), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _PhoneDesktopState::_syncLayout (0x1057498)
    //     0x1056f58: ldr             x1, [x1, #0x160]
    // 0x1056f5c: r0 = AllocateClosure()
    //     0x1056f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1056f60: ldur            x1, [fp, #-0x18]
    // 0x1056f64: mov             x2, x0
    // 0x1056f68: r0 = removeWhere()
    //     0x1056f68: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x1056f6c: ldur            x2, [fp, #-8]
    // 0x1056f70: ldur            x3, [fp, #-0x18]
    // 0x1056f74: ldur            x4, [fp, #-0x10]
    // 0x1056f78: r1 = 6160390
    //     0x1056f78: movz            x1, #0x6
    //     0x1056f7c: movk            x1, #0x5e, lsl #16
    // 0x1056f80: r0 = AllocateRecord3Named()
    //     0x1056f80: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0x1056f84: LeaveFrame
    //     0x1056f84: mov             SP, fp
    //     0x1056f88: ldp             fp, lr, [SP], #0x10
    // 0x1056f8c: ret
    //     0x1056f8c: ret             
    // 0x1056f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056f94: b               #0x1056ad4
    // 0x1056f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056f9c: b               #0x1056c34
  }
  static _ _uniqueNonEmpty(/* No info */) {
    // ** addr: 0x1056fa0, size: 0x1e8
    // 0x1056fa0: EnterFrame
    //     0x1056fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1056fa4: mov             fp, SP
    // 0x1056fa8: AllocStack(0x30)
    //     0x1056fa8: sub             SP, SP, #0x30
    // 0x1056fac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1056fac: mov             x0, x1
    //     0x1056fb0: stur            x1, [fp, #-8]
    // 0x1056fb4: CheckStackOverflow
    //     0x1056fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056fb8: cmp             SP, x16
    //     0x1056fbc: b.ls            #0x1057178
    // 0x1056fc0: r1 = <String>
    //     0x1056fc0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1056fc4: r2 = 0
    //     0x1056fc4: movz            x2, #0
    // 0x1056fc8: r0 = _GrowableList()
    //     0x1056fc8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1056fcc: r1 = <String>
    //     0x1056fcc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1056fd0: stur            x0, [fp, #-0x10]
    // 0x1056fd4: r0 = _Set()
    //     0x1056fd4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1056fd8: mov             x2, x0
    // 0x1056fdc: r0 = _Uint32List
    //     0x1056fdc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1056fe0: stur            x2, [fp, #-0x18]
    // 0x1056fe4: StoreField: r2->field_1b = r0
    //     0x1056fe4: stur            w0, [x2, #0x1b]
    // 0x1056fe8: StoreField: r2->field_b = rZR
    //     0x1056fe8: stur            wzr, [x2, #0xb]
    // 0x1056fec: r0 = const []
    //     0x1056fec: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1056ff0: StoreField: r2->field_f = r0
    //     0x1056ff0: stur            w0, [x2, #0xf]
    // 0x1056ff4: StoreField: r2->field_13 = rZR
    //     0x1056ff4: stur            wzr, [x2, #0x13]
    // 0x1056ff8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x1056ff8: stur            wzr, [x2, #0x17]
    // 0x1056ffc: ldur            x1, [fp, #-8]
    // 0x1057000: r0 = LoadClassIdInstr(r1)
    //     0x1057000: ldur            x0, [x1, #-1]
    //     0x1057004: ubfx            x0, x0, #0xc, #0x14
    // 0x1057008: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1057008: movz            x17, #0x6864
    //     0x105700c: movk            x17, #0x1, lsl #16
    //     0x1057010: add             lr, x0, x17
    //     0x1057014: ldr             lr, [x21, lr, lsl #3]
    //     0x1057018: blr             lr
    // 0x105701c: mov             x2, x0
    // 0x1057020: stur            x2, [fp, #-8]
    // 0x1057024: ldur            x4, [fp, #-0x10]
    // 0x1057028: ldur            x3, [fp, #-0x18]
    // 0x105702c: CheckStackOverflow
    //     0x105702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1057030: cmp             SP, x16
    //     0x1057034: b.ls            #0x1057180
    // 0x1057038: r0 = LoadClassIdInstr(r2)
    //     0x1057038: ldur            x0, [x2, #-1]
    //     0x105703c: ubfx            x0, x0, #0xc, #0x14
    // 0x1057040: mov             x1, x2
    // 0x1057044: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1057044: movz            x17, #0xed8e
    //     0x1057048: movk            x17, #0x1, lsl #16
    //     0x105704c: add             lr, x0, x17
    //     0x1057050: ldr             lr, [x21, lr, lsl #3]
    //     0x1057054: blr             lr
    // 0x1057058: tbnz            w0, #4, #0x1057164
    // 0x105705c: ldur            x2, [fp, #-8]
    // 0x1057060: r0 = LoadClassIdInstr(r2)
    //     0x1057060: ldur            x0, [x2, #-1]
    //     0x1057064: ubfx            x0, x0, #0xc, #0x14
    // 0x1057068: mov             x1, x2
    // 0x105706c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x105706c: movz            x17, #0xea8e
    //     0x1057070: movk            x17, #0x1, lsl #16
    //     0x1057074: add             lr, x0, x17
    //     0x1057078: ldr             lr, [x21, lr, lsl #3]
    //     0x105707c: blr             lr
    // 0x1057080: stur            x0, [fp, #-0x28]
    // 0x1057084: LoadField: r1 = r0->field_7
    //     0x1057084: ldur            w1, [x0, #7]
    // 0x1057088: cbz             w1, #0x10570b8
    // 0x105708c: ldur            x3, [fp, #-0x18]
    // 0x1057090: LoadField: r4 = r3->field_f
    //     0x1057090: ldur            w4, [x3, #0xf]
    // 0x1057094: DecompressPointer r4
    //     0x1057094: add             x4, x4, HEAP, lsl #32
    // 0x1057098: mov             x1, x3
    // 0x105709c: mov             x2, x0
    // 0x10570a0: stur            x4, [fp, #-0x20]
    // 0x10570a4: r0 = _getKeyOrData()
    //     0x10570a4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x10570a8: mov             x1, x0
    // 0x10570ac: ldur            x0, [fp, #-0x20]
    // 0x10570b0: cmp             w0, w1
    // 0x10570b4: b.eq            #0x10570c0
    // 0x10570b8: ldur            x2, [fp, #-0x10]
    // 0x10570bc: b               #0x1057158
    // 0x10570c0: ldur            x0, [fp, #-0x10]
    // 0x10570c4: ldur            x1, [fp, #-0x18]
    // 0x10570c8: ldur            x2, [fp, #-0x28]
    // 0x10570cc: r0 = _hashCode()
    //     0x10570cc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10570d0: ldur            x1, [fp, #-0x18]
    // 0x10570d4: ldur            x2, [fp, #-0x28]
    // 0x10570d8: mov             x3, x0
    // 0x10570dc: r0 = _add()
    //     0x10570dc: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10570e0: ldur            x0, [fp, #-0x10]
    // 0x10570e4: LoadField: r1 = r0->field_b
    //     0x10570e4: ldur            w1, [x0, #0xb]
    // 0x10570e8: LoadField: r2 = r0->field_f
    //     0x10570e8: ldur            w2, [x0, #0xf]
    // 0x10570ec: DecompressPointer r2
    //     0x10570ec: add             x2, x2, HEAP, lsl #32
    // 0x10570f0: LoadField: r3 = r2->field_b
    //     0x10570f0: ldur            w3, [x2, #0xb]
    // 0x10570f4: r2 = LoadInt32Instr(r1)
    //     0x10570f4: sbfx            x2, x1, #1, #0x1f
    // 0x10570f8: stur            x2, [fp, #-0x30]
    // 0x10570fc: r1 = LoadInt32Instr(r3)
    //     0x10570fc: sbfx            x1, x3, #1, #0x1f
    // 0x1057100: cmp             x2, x1
    // 0x1057104: b.ne            #0x1057110
    // 0x1057108: mov             x1, x0
    // 0x105710c: r0 = _growToNextCapacity()
    //     0x105710c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1057110: ldur            x2, [fp, #-0x10]
    // 0x1057114: ldur            x3, [fp, #-0x30]
    // 0x1057118: add             x4, x3, #1
    // 0x105711c: lsl             x5, x4, #1
    // 0x1057120: StoreField: r2->field_b = r5
    //     0x1057120: stur            w5, [x2, #0xb]
    // 0x1057124: LoadField: r1 = r2->field_f
    //     0x1057124: ldur            w1, [x2, #0xf]
    // 0x1057128: DecompressPointer r1
    //     0x1057128: add             x1, x1, HEAP, lsl #32
    // 0x105712c: ldur            x0, [fp, #-0x28]
    // 0x1057130: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1057130: add             x25, x1, x3, lsl #2
    //     0x1057134: add             x25, x25, #0xf
    //     0x1057138: str             w0, [x25]
    //     0x105713c: tbz             w0, #0, #0x1057158
    //     0x1057140: ldurb           w16, [x1, #-1]
    //     0x1057144: ldurb           w17, [x0, #-1]
    //     0x1057148: and             x16, x17, x16, lsr #2
    //     0x105714c: tst             x16, HEAP, lsr #32
    //     0x1057150: b.eq            #0x1057158
    //     0x1057154: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1057158: mov             x4, x2
    // 0x105715c: ldur            x2, [fp, #-8]
    // 0x1057160: b               #0x1057028
    // 0x1057164: ldur            x2, [fp, #-0x10]
    // 0x1057168: mov             x0, x2
    // 0x105716c: LeaveFrame
    //     0x105716c: mov             SP, fp
    //     0x1057170: ldp             fp, lr, [SP], #0x10
    // 0x1057174: ret
    //     0x1057174: ret             
    // 0x1057178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105717c: b               #0x1056fc0
    // 0x1057180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1057184: b               #0x1057038
  }
  static _ _stringList(/* No info */) {
    // ** addr: 0x1057188, size: 0x2c8
    // 0x1057188: EnterFrame
    //     0x1057188: stp             fp, lr, [SP, #-0x10]!
    //     0x105718c: mov             fp, SP
    // 0x1057190: AllocStack(0x30)
    //     0x1057190: sub             SP, SP, #0x30
    // 0x1057194: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1057194: mov             x3, x1
    //     0x1057198: stur            x1, [fp, #-8]
    // 0x105719c: CheckStackOverflow
    //     0x105719c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10571a0: cmp             SP, x16
    //     0x10571a4: b.ls            #0x1057440
    // 0x10571a8: mov             x0, x3
    // 0x10571ac: r2 = Null
    //     0x10571ac: mov             x2, NULL
    // 0x10571b0: r1 = Null
    //     0x10571b0: mov             x1, NULL
    // 0x10571b4: cmp             w0, NULL
    // 0x10571b8: b.eq            #0x105725c
    // 0x10571bc: branchIfSmi(r0, 0x105725c)
    //     0x10571bc: tbz             w0, #0, #0x105725c
    // 0x10571c0: r3 = LoadClassIdInstr(r0)
    //     0x10571c0: ldur            x3, [x0, #-1]
    //     0x10571c4: ubfx            x3, x3, #0xc, #0x14
    // 0x10571c8: r17 = 11071
    //     0x10571c8: movz            x17, #0x2b3f
    // 0x10571cc: cmp             x3, x17
    // 0x10571d0: b.eq            #0x1057264
    // 0x10571d4: sub             x3, x3, #0x5a
    // 0x10571d8: cmp             x3, #2
    // 0x10571dc: b.ls            #0x1057264
    // 0x10571e0: r4 = LoadClassIdInstr(r0)
    //     0x10571e0: ldur            x4, [x0, #-1]
    //     0x10571e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10571e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10571ec: ldr             x3, [x3, #0x18]
    // 0x10571f0: ldr             x3, [x3, x4, lsl #3]
    // 0x10571f4: LoadField: r3 = r3->field_2b
    //     0x10571f4: ldur            w3, [x3, #0x2b]
    // 0x10571f8: DecompressPointer r3
    //     0x10571f8: add             x3, x3, HEAP, lsl #32
    // 0x10571fc: cmp             w3, NULL
    // 0x1057200: b.eq            #0x105725c
    // 0x1057204: LoadField: r3 = r3->field_f
    //     0x1057204: ldur            w3, [x3, #0xf]
    // 0x1057208: lsr             x3, x3, #3
    // 0x105720c: r17 = 11071
    //     0x105720c: movz            x17, #0x2b3f
    // 0x1057210: cmp             x3, x17
    // 0x1057214: b.eq            #0x1057264
    // 0x1057218: r3 = SubtypeTestCache
    //     0x1057218: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe30] SubtypeTestCache
    //     0x105721c: ldr             x3, [x3, #0xe30]
    // 0x1057220: r30 = Subtype1TestCacheStub
    //     0x1057220: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1057224: LoadField: r30 = r30->field_7
    //     0x1057224: ldur            lr, [lr, #7]
    // 0x1057228: blr             lr
    // 0x105722c: cmp             w7, NULL
    // 0x1057230: b.eq            #0x105723c
    // 0x1057234: tbnz            w7, #4, #0x105725c
    // 0x1057238: b               #0x1057264
    // 0x105723c: r8 = List
    //     0x105723c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fe38] Type: List
    //     0x1057240: ldr             x8, [x8, #0xe38]
    // 0x1057244: r3 = SubtypeTestCache
    //     0x1057244: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe40] SubtypeTestCache
    //     0x1057248: ldr             x3, [x3, #0xe40]
    // 0x105724c: r30 = InstanceOfStub
    //     0x105724c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1057250: LoadField: r30 = r30->field_7
    //     0x1057250: ldur            lr, [lr, #7]
    // 0x1057254: blr             lr
    // 0x1057258: b               #0x1057268
    // 0x105725c: r0 = false
    //     0x105725c: add             x0, NULL, #0x30  ; false
    // 0x1057260: b               #0x1057268
    // 0x1057264: r0 = true
    //     0x1057264: add             x0, NULL, #0x20  ; true
    // 0x1057268: tbz             w0, #4, #0x105727c
    // 0x105726c: r0 = const []
    //     0x105726c: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1057270: LeaveFrame
    //     0x1057270: mov             SP, fp
    //     0x1057274: ldp             fp, lr, [SP], #0x10
    // 0x1057278: ret
    //     0x1057278: ret             
    // 0x105727c: ldur            x0, [fp, #-8]
    // 0x1057280: r1 = <String>
    //     0x1057280: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1057284: r2 = 0
    //     0x1057284: movz            x2, #0
    // 0x1057288: r0 = _GrowableList()
    //     0x1057288: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x105728c: mov             x2, x0
    // 0x1057290: ldur            x1, [fp, #-8]
    // 0x1057294: stur            x2, [fp, #-0x10]
    // 0x1057298: r0 = LoadClassIdInstr(r1)
    //     0x1057298: ldur            x0, [x1, #-1]
    //     0x105729c: ubfx            x0, x0, #0xc, #0x14
    // 0x10572a0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10572a0: movz            x17, #0x6864
    //     0x10572a4: movk            x17, #0x1, lsl #16
    //     0x10572a8: add             lr, x0, x17
    //     0x10572ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10572b0: blr             lr
    // 0x10572b4: mov             x2, x0
    // 0x10572b8: stur            x2, [fp, #-8]
    // 0x10572bc: ldur            x3, [fp, #-0x10]
    // 0x10572c0: CheckStackOverflow
    //     0x10572c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10572c4: cmp             SP, x16
    //     0x10572c8: b.ls            #0x1057448
    // 0x10572cc: r0 = LoadClassIdInstr(r2)
    //     0x10572cc: ldur            x0, [x2, #-1]
    //     0x10572d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10572d4: mov             x1, x2
    // 0x10572d8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10572d8: movz            x17, #0xed8e
    //     0x10572dc: movk            x17, #0x1, lsl #16
    //     0x10572e0: add             lr, x0, x17
    //     0x10572e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10572e8: blr             lr
    // 0x10572ec: tbnz            w0, #4, #0x105742c
    // 0x10572f0: ldur            x2, [fp, #-8]
    // 0x10572f4: r0 = LoadClassIdInstr(r2)
    //     0x10572f4: ldur            x0, [x2, #-1]
    //     0x10572f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10572fc: mov             x1, x2
    // 0x1057300: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1057300: movz            x17, #0xea8e
    //     0x1057304: movk            x17, #0x1, lsl #16
    //     0x1057308: add             lr, x0, x17
    //     0x105730c: ldr             lr, [x21, lr, lsl #3]
    //     0x1057310: blr             lr
    // 0x1057314: stur            x0, [fp, #-0x20]
    // 0x1057318: r1 = 60
    //     0x1057318: movz            x1, #0x3c
    // 0x105731c: branchIfSmi(r0, 0x1057328)
    //     0x105731c: tbz             w0, #0, #0x1057328
    // 0x1057320: r1 = LoadClassIdInstr(r0)
    //     0x1057320: ldur            x1, [x0, #-1]
    //     0x1057324: ubfx            x1, x1, #0xc, #0x14
    // 0x1057328: sub             x16, x1, #0x5e
    // 0x105732c: cmp             x16, #1
    // 0x1057330: b.hi            #0x105741c
    // 0x1057334: LoadField: r2 = r0->field_7
    //     0x1057334: ldur            w2, [x0, #7]
    // 0x1057338: mov             x1, x0
    // 0x105733c: stur            x2, [fp, #-0x18]
    // 0x1057340: r0 = _firstNonWhitespace()
    //     0x1057340: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1057344: mov             x2, x0
    // 0x1057348: ldur            x0, [fp, #-0x18]
    // 0x105734c: stur            x2, [fp, #-0x30]
    // 0x1057350: r3 = LoadInt32Instr(r0)
    //     0x1057350: sbfx            x3, x0, #1, #0x1f
    // 0x1057354: stur            x3, [fp, #-0x28]
    // 0x1057358: cmp             x3, x2
    // 0x105735c: b.ne            #0x1057368
    // 0x1057360: r2 = ""
    //     0x1057360: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1057364: b               #0x105739c
    // 0x1057368: ldur            x1, [fp, #-0x20]
    // 0x105736c: r0 = _lastNonWhitespace()
    //     0x105736c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1057370: add             x3, x0, #1
    // 0x1057374: ldur            x2, [fp, #-0x30]
    // 0x1057378: cbnz            x2, #0x1057390
    // 0x105737c: ldur            x0, [fp, #-0x28]
    // 0x1057380: cmp             x3, x0
    // 0x1057384: b.ne            #0x1057390
    // 0x1057388: ldur            x2, [fp, #-0x20]
    // 0x105738c: b               #0x105739c
    // 0x1057390: ldur            x1, [fp, #-0x20]
    // 0x1057394: r0 = _substringUnchecked()
    //     0x1057394: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1057398: mov             x2, x0
    // 0x105739c: ldur            x0, [fp, #-0x10]
    // 0x10573a0: stur            x2, [fp, #-0x18]
    // 0x10573a4: LoadField: r1 = r0->field_b
    //     0x10573a4: ldur            w1, [x0, #0xb]
    // 0x10573a8: LoadField: r3 = r0->field_f
    //     0x10573a8: ldur            w3, [x0, #0xf]
    // 0x10573ac: DecompressPointer r3
    //     0x10573ac: add             x3, x3, HEAP, lsl #32
    // 0x10573b0: LoadField: r4 = r3->field_b
    //     0x10573b0: ldur            w4, [x3, #0xb]
    // 0x10573b4: r3 = LoadInt32Instr(r1)
    //     0x10573b4: sbfx            x3, x1, #1, #0x1f
    // 0x10573b8: stur            x3, [fp, #-0x28]
    // 0x10573bc: r1 = LoadInt32Instr(r4)
    //     0x10573bc: sbfx            x1, x4, #1, #0x1f
    // 0x10573c0: cmp             x3, x1
    // 0x10573c4: b.ne            #0x10573d0
    // 0x10573c8: mov             x1, x0
    // 0x10573cc: r0 = _growToNextCapacity()
    //     0x10573cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10573d0: ldur            x2, [fp, #-0x10]
    // 0x10573d4: ldur            x3, [fp, #-0x28]
    // 0x10573d8: add             x4, x3, #1
    // 0x10573dc: lsl             x5, x4, #1
    // 0x10573e0: StoreField: r2->field_b = r5
    //     0x10573e0: stur            w5, [x2, #0xb]
    // 0x10573e4: LoadField: r1 = r2->field_f
    //     0x10573e4: ldur            w1, [x2, #0xf]
    // 0x10573e8: DecompressPointer r1
    //     0x10573e8: add             x1, x1, HEAP, lsl #32
    // 0x10573ec: ldur            x0, [fp, #-0x18]
    // 0x10573f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10573f0: add             x25, x1, x3, lsl #2
    //     0x10573f4: add             x25, x25, #0xf
    //     0x10573f8: str             w0, [x25]
    //     0x10573fc: tbz             w0, #0, #0x1057418
    //     0x1057400: ldurb           w16, [x1, #-1]
    //     0x1057404: ldurb           w17, [x0, #-1]
    //     0x1057408: and             x16, x17, x16, lsr #2
    //     0x105740c: tst             x16, HEAP, lsr #32
    //     0x1057410: b.eq            #0x1057418
    //     0x1057414: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1057418: b               #0x1057420
    // 0x105741c: ldur            x2, [fp, #-0x10]
    // 0x1057420: mov             x3, x2
    // 0x1057424: ldur            x2, [fp, #-8]
    // 0x1057428: b               #0x10572c0
    // 0x105742c: ldur            x2, [fp, #-0x10]
    // 0x1057430: mov             x0, x2
    // 0x1057434: LeaveFrame
    //     0x1057434: mov             SP, fp
    //     0x1057438: ldp             fp, lr, [SP], #0x10
    // 0x105743c: ret
    //     0x105743c: ret             
    // 0x1057440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1057444: b               #0x10571a8
    // 0x1057448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105744c: b               #0x10572cc
  }
  static _ encodeDesktopHomeJson(/* No info */) {
    // ** addr: 0x155154c, size: 0x2dc
    // 0x155154c: EnterFrame
    //     0x155154c: stp             fp, lr, [SP, #-0x10]!
    //     0x1551550: mov             fp, SP
    // 0x1551554: AllocStack(0x50)
    //     0x1551554: sub             SP, SP, #0x50
    // 0x1551558: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1551558: mov             x0, x3
    //     0x155155c: stur            x2, [fp, #-8]
    //     0x1551560: stur            x3, [fp, #-0x10]
    // 0x1551564: CheckStackOverflow
    //     0x1551564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1551568: cmp             SP, x16
    //     0x155156c: b.ls            #0x1551810
    // 0x1551570: r0 = sanitizeDock()
    //     0x1551570: bl              #0x1056320  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::sanitizeDock
    // 0x1551574: mov             x1, x0
    // 0x1551578: stur            x0, [fp, #-0x18]
    // 0x155157c: r0 = toSet()
    //     0x155157c: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x1551580: stur            x0, [fp, #-0x20]
    // 0x1551584: r16 = <String, Map<String, dynamic>>
    //     0x1551584: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff68] TypeArguments: <String, Map<String, dynamic>>
    //     0x1551588: ldr             x16, [x16, #0xf68]
    // 0x155158c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1551590: stp             lr, x16, [SP]
    // 0x1551594: r0 = Map._fromLiteral()
    //     0x1551594: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1551598: mov             x2, x0
    // 0x155159c: ldur            x1, [fp, #-8]
    // 0x15515a0: stur            x2, [fp, #-0x28]
    // 0x15515a4: r0 = LoadClassIdInstr(r1)
    //     0x15515a4: ldur            x0, [x1, #-1]
    //     0x15515a8: ubfx            x0, x0, #0xc, #0x14
    // 0x15515ac: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x15515ac: movz            x17, #0xdbf2
    //     0x15515b0: movk            x17, #0x1, lsl #16
    //     0x15515b4: add             lr, x0, x17
    //     0x15515b8: ldr             lr, [x21, lr, lsl #3]
    //     0x15515bc: blr             lr
    // 0x15515c0: r1 = LoadClassIdInstr(r0)
    //     0x15515c0: ldur            x1, [x0, #-1]
    //     0x15515c4: ubfx            x1, x1, #0xc, #0x14
    // 0x15515c8: mov             x16, x0
    // 0x15515cc: mov             x0, x1
    // 0x15515d0: mov             x1, x16
    // 0x15515d4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15515d4: movz            x17, #0x6864
    //     0x15515d8: movk            x17, #0x1, lsl #16
    //     0x15515dc: add             lr, x0, x17
    //     0x15515e0: ldr             lr, [x21, lr, lsl #3]
    //     0x15515e4: blr             lr
    // 0x15515e8: mov             x2, x0
    // 0x15515ec: stur            x2, [fp, #-8]
    // 0x15515f0: ldur            x4, [fp, #-0x20]
    // 0x15515f4: ldur            x3, [fp, #-0x28]
    // 0x15515f8: CheckStackOverflow
    //     0x15515f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15515fc: cmp             SP, x16
    //     0x1551600: b.ls            #0x1551818
    // 0x1551604: r0 = LoadClassIdInstr(r2)
    //     0x1551604: ldur            x0, [x2, #-1]
    //     0x1551608: ubfx            x0, x0, #0xc, #0x14
    // 0x155160c: mov             x1, x2
    // 0x1551610: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1551610: movz            x17, #0xed8e
    //     0x1551614: movk            x17, #0x1, lsl #16
    //     0x1551618: add             lr, x0, x17
    //     0x155161c: ldr             lr, [x21, lr, lsl #3]
    //     0x1551620: blr             lr
    // 0x1551624: tbnz            w0, #4, #0x1551778
    // 0x1551628: ldur            x2, [fp, #-8]
    // 0x155162c: r0 = LoadClassIdInstr(r2)
    //     0x155162c: ldur            x0, [x2, #-1]
    //     0x1551630: ubfx            x0, x0, #0xc, #0x14
    // 0x1551634: mov             x1, x2
    // 0x1551638: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1551638: movz            x17, #0xea8e
    //     0x155163c: movk            x17, #0x1, lsl #16
    //     0x1551640: add             lr, x0, x17
    //     0x1551644: ldr             lr, [x21, lr, lsl #3]
    //     0x1551648: blr             lr
    // 0x155164c: stur            x0, [fp, #-0x40]
    // 0x1551650: LoadField: r3 = r0->field_b
    //     0x1551650: ldur            w3, [x0, #0xb]
    // 0x1551654: DecompressPointer r3
    //     0x1551654: add             x3, x3, HEAP, lsl #32
    // 0x1551658: stur            x3, [fp, #-0x38]
    // 0x155165c: cmp             w3, NULL
    // 0x1551660: b.eq            #0x1551820
    // 0x1551664: LoadField: r1 = r3->field_7
    //     0x1551664: ldur            w1, [x3, #7]
    // 0x1551668: cbz             w1, #0x1551770
    // 0x155166c: ldur            x4, [fp, #-0x20]
    // 0x1551670: LoadField: r5 = r4->field_f
    //     0x1551670: ldur            w5, [x4, #0xf]
    // 0x1551674: DecompressPointer r5
    //     0x1551674: add             x5, x5, HEAP, lsl #32
    // 0x1551678: mov             x1, x4
    // 0x155167c: mov             x2, x3
    // 0x1551680: stur            x5, [fp, #-0x30]
    // 0x1551684: r0 = _getKeyOrData()
    //     0x1551684: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1551688: mov             x1, x0
    // 0x155168c: ldur            x0, [fp, #-0x30]
    // 0x1551690: cmp             w0, w1
    // 0x1551694: b.ne            #0x1551770
    // 0x1551698: ldur            x3, [fp, #-0x28]
    // 0x155169c: ldur            x0, [fp, #-0x40]
    // 0x15516a0: LoadField: r4 = r0->field_f
    //     0x15516a0: ldur            w4, [x0, #0xf]
    // 0x15516a4: DecompressPointer r4
    //     0x15516a4: add             x4, x4, HEAP, lsl #32
    // 0x15516a8: stur            x4, [fp, #-0x30]
    // 0x15516ac: cmp             w4, NULL
    // 0x15516b0: b.eq            #0x1551824
    // 0x15516b4: r1 = Null
    //     0x15516b4: mov             x1, NULL
    // 0x15516b8: r2 = 12
    //     0x15516b8: movz            x2, #0xc
    // 0x15516bc: r0 = AllocateArray()
    //     0x15516bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15516c0: mov             x2, x0
    // 0x15516c4: r16 = "p"
    //     0x15516c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x15516c8: ldr             x16, [x16, #0xaa0]
    // 0x15516cc: StoreField: r2->field_f = r16
    //     0x15516cc: stur            w16, [x2, #0xf]
    // 0x15516d0: ldur            x3, [fp, #-0x30]
    // 0x15516d4: LoadField: r4 = r3->field_7
    //     0x15516d4: ldur            x4, [x3, #7]
    // 0x15516d8: r0 = BoxInt64Instr(r4)
    //     0x15516d8: sbfiz           x0, x4, #1, #0x1f
    //     0x15516dc: cmp             x4, x0, asr #1
    //     0x15516e0: b.eq            #0x15516ec
    //     0x15516e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15516e8: stur            x4, [x0, #7]
    // 0x15516ec: StoreField: r2->field_13 = r0
    //     0x15516ec: stur            w0, [x2, #0x13]
    // 0x15516f0: r16 = "c"
    //     0x15516f0: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0x15516f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x15516f4: stur            w16, [x2, #0x17]
    // 0x15516f8: LoadField: r4 = r3->field_f
    //     0x15516f8: ldur            x4, [x3, #0xf]
    // 0x15516fc: r0 = BoxInt64Instr(r4)
    //     0x15516fc: sbfiz           x0, x4, #1, #0x1f
    //     0x1551700: cmp             x4, x0, asr #1
    //     0x1551704: b.eq            #0x1551710
    //     0x1551708: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x155170c: stur            x4, [x0, #7]
    // 0x1551710: StoreField: r2->field_1b = r0
    //     0x1551710: stur            w0, [x2, #0x1b]
    // 0x1551714: r16 = "r"
    //     0x1551714: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd78] "r"
    //     0x1551718: ldr             x16, [x16, #0xd78]
    // 0x155171c: StoreField: r2->field_1f = r16
    //     0x155171c: stur            w16, [x2, #0x1f]
    // 0x1551720: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1551720: ldur            x4, [x3, #0x17]
    // 0x1551724: r0 = BoxInt64Instr(r4)
    //     0x1551724: sbfiz           x0, x4, #1, #0x1f
    //     0x1551728: cmp             x4, x0, asr #1
    //     0x155172c: b.eq            #0x1551738
    //     0x1551730: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1551734: stur            x4, [x0, #7]
    // 0x1551738: StoreField: r2->field_23 = r0
    //     0x1551738: stur            w0, [x2, #0x23]
    // 0x155173c: r16 = <String, dynamic>
    //     0x155173c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1551740: stp             x2, x16, [SP]
    // 0x1551744: r0 = Map._fromLiteral()
    //     0x1551744: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1551748: ldur            x4, [fp, #-0x28]
    // 0x155174c: r1 = LoadClassIdInstr(r4)
    //     0x155174c: ldur            x1, [x4, #-1]
    //     0x1551750: ubfx            x1, x1, #0xc, #0x14
    // 0x1551754: mov             x3, x0
    // 0x1551758: mov             x0, x1
    // 0x155175c: mov             x1, x4
    // 0x1551760: ldur            x2, [fp, #-0x38]
    // 0x1551764: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1551764: add             lr, x0, #0x4dc
    //     0x1551768: ldr             lr, [x21, lr, lsl #3]
    //     0x155176c: blr             lr
    // 0x1551770: ldur            x2, [fp, #-8]
    // 0x1551774: b               #0x15515f0
    // 0x1551778: ldur            x3, [fp, #-0x18]
    // 0x155177c: ldur            x0, [fp, #-0x28]
    // 0x1551780: r1 = Null
    //     0x1551780: mov             x1, NULL
    // 0x1551784: r2 = 12
    //     0x1551784: movz            x2, #0xc
    // 0x1551788: r0 = AllocateArray()
    //     0x1551788: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x155178c: stur            x0, [fp, #-8]
    // 0x1551790: r16 = "placements"
    //     0x1551790: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe50] "placements"
    //     0x1551794: ldr             x16, [x16, #0xe50]
    // 0x1551798: StoreField: r0->field_f = r16
    //     0x1551798: stur            w16, [x0, #0xf]
    // 0x155179c: ldur            x1, [fp, #-0x28]
    // 0x15517a0: StoreField: r0->field_13 = r1
    //     0x15517a0: stur            w1, [x0, #0x13]
    // 0x15517a4: r16 = "dock"
    //     0x15517a4: add             x16, PP, #0x32, lsl #12  ; [pp+0x327f8] "dock"
    //     0x15517a8: ldr             x16, [x16, #0x7f8]
    // 0x15517ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x15517ac: stur            w16, [x0, #0x17]
    // 0x15517b0: ldur            x1, [fp, #-0x18]
    // 0x15517b4: StoreField: r0->field_1b = r1
    //     0x15517b4: stur            w1, [x0, #0x1b]
    // 0x15517b8: r16 = "retainDock"
    //     0x15517b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe58] "retainDock"
    //     0x15517bc: ldr             x16, [x16, #0xe58]
    // 0x15517c0: StoreField: r0->field_1f = r16
    //     0x15517c0: stur            w16, [x0, #0x1f]
    // 0x15517c4: ldur            x1, [fp, #-0x10]
    // 0x15517c8: r0 = _uniqueNonEmpty()
    //     0x15517c8: bl              #0x1056fa0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_uniqueNonEmpty
    // 0x15517cc: ldur            x1, [fp, #-8]
    // 0x15517d0: ArrayStore: r1[5] = r0  ; List_4
    //     0x15517d0: add             x25, x1, #0x23
    //     0x15517d4: str             w0, [x25]
    //     0x15517d8: tbz             w0, #0, #0x15517f4
    //     0x15517dc: ldurb           w16, [x1, #-1]
    //     0x15517e0: ldurb           w17, [x0, #-1]
    //     0x15517e4: and             x16, x17, x16, lsr #2
    //     0x15517e8: tst             x16, HEAP, lsr #32
    //     0x15517ec: b.eq            #0x15517f4
    //     0x15517f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15517f4: r16 = <String, dynamic>
    //     0x15517f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15517f8: ldur            lr, [fp, #-8]
    // 0x15517fc: stp             lr, x16, [SP]
    // 0x1551800: r0 = Map._fromLiteral()
    //     0x1551800: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1551804: LeaveFrame
    //     0x1551804: mov             SP, fp
    //     0x1551808: ldp             fp, lr, [SP], #0x10
    // 0x155180c: ret
    //     0x155180c: ret             
    // 0x1551810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1551810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1551814: b               #0x1551570
    // 0x1551818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1551818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155181c: b               #0x1551604
    // 0x1551820: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1551820: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1551824: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1551824: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ applyDesktopIconMove(/* No info */) {
    // ** addr: 0x1551ac0, size: 0x6d0
    // 0x1551ac0: EnterFrame
    //     0x1551ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1551ac4: mov             fp, SP
    // 0x1551ac8: AllocStack(0x78)
    //     0x1551ac8: sub             SP, SP, #0x78
    // 0x1551acc: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1551acc: stur            x1, [fp, #-8]
    //     0x1551ad0: mov             x16, x3
    //     0x1551ad4: mov             x3, x1
    //     0x1551ad8: mov             x1, x16
    //     0x1551adc: stur            x2, [fp, #-0x10]
    //     0x1551ae0: stur            x1, [fp, #-0x18]
    //     0x1551ae4: stur            x5, [fp, #-0x20]
    // 0x1551ae8: CheckStackOverflow
    //     0x1551ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1551aec: cmp             SP, x16
    //     0x1551af0: b.ls            #0x155216c
    // 0x1551af4: LoadField: r0 = r2->field_7
    //     0x1551af4: ldur            w0, [x2, #7]
    // 0x1551af8: cbz             w0, #0x1551b20
    // 0x1551afc: r0 = LoadClassIdInstr(r2)
    //     0x1551afc: ldur            x0, [x2, #-1]
    //     0x1551b00: ubfx            x0, x0, #0xc, #0x14
    // 0x1551b04: r16 = "desktop_music"
    //     0x1551b04: add             x16, PP, #0x33, lsl #12  ; [pp+0x33760] "desktop_music"
    //     0x1551b08: ldr             x16, [x16, #0x760]
    // 0x1551b0c: stp             x16, x2, [SP]
    // 0x1551b10: mov             lr, x0
    // 0x1551b14: ldr             lr, [x21, lr, lsl #3]
    // 0x1551b18: blr             lr
    // 0x1551b1c: tbnz            w0, #4, #0x1551b30
    // 0x1551b20: r0 = Null
    //     0x1551b20: mov             x0, NULL
    // 0x1551b24: LeaveFrame
    //     0x1551b24: mov             SP, fp
    //     0x1551b28: ldp             fp, lr, [SP], #0x10
    // 0x1551b2c: ret
    //     0x1551b2c: ret             
    // 0x1551b30: ldur            x1, [fp, #-8]
    // 0x1551b34: r0 = normalized()
    //     0x1551b34: bl              #0x155219c  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopHomeLayout::normalized
    // 0x1551b38: stur            x0, [fp, #-8]
    // 0x1551b3c: LoadField: r2 = r0->field_7
    //     0x1551b3c: ldur            w2, [x0, #7]
    // 0x1551b40: DecompressPointer r2
    //     0x1551b40: add             x2, x2, HEAP, lsl #32
    // 0x1551b44: r1 = <String, PhoneDesktopIconPlacement>
    //     0x1551b44: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1551b48: ldr             x1, [x1, #0xc80]
    // 0x1551b4c: r0 = LinkedHashMap.from()
    //     0x1551b4c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1551b50: mov             x3, x0
    // 0x1551b54: ldur            x0, [fp, #-8]
    // 0x1551b58: stur            x3, [fp, #-0x28]
    // 0x1551b5c: LoadField: r2 = r0->field_b
    //     0x1551b5c: ldur            w2, [x0, #0xb]
    // 0x1551b60: DecompressPointer r2
    //     0x1551b60: add             x2, x2, HEAP, lsl #32
    // 0x1551b64: r1 = <String>
    //     0x1551b64: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1551b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1551b68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1551b6c: r0 = List.from()
    //     0x1551b6c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1551b70: mov             x1, x0
    // 0x1551b74: ldur            x2, [fp, #-0x10]
    // 0x1551b78: stur            x0, [fp, #-8]
    // 0x1551b7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1551b7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1551b80: r0 = indexOf()
    //     0x1551b80: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x1551b84: ldur            x1, [fp, #-0x28]
    // 0x1551b88: ldur            x2, [fp, #-0x10]
    // 0x1551b8c: stur            x0, [fp, #-0x30]
    // 0x1551b90: r0 = _getValueOrData()
    //     0x1551b90: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1551b94: ldur            x1, [fp, #-0x28]
    // 0x1551b98: LoadField: r2 = r1->field_f
    //     0x1551b98: ldur            w2, [x1, #0xf]
    // 0x1551b9c: DecompressPointer r2
    //     0x1551b9c: add             x2, x2, HEAP, lsl #32
    // 0x1551ba0: cmp             w2, w0
    // 0x1551ba4: b.ne            #0x1551bb0
    // 0x1551ba8: r3 = Null
    //     0x1551ba8: mov             x3, NULL
    // 0x1551bac: b               #0x1551bb4
    // 0x1551bb0: mov             x3, x0
    // 0x1551bb4: ldur            x2, [fp, #-0x30]
    // 0x1551bb8: stur            x3, [fp, #-0x50]
    // 0x1551bbc: tbz             x2, #0x3f, #0x1551bd8
    // 0x1551bc0: cmp             w3, NULL
    // 0x1551bc4: b.ne            #0x1551bd8
    // 0x1551bc8: r0 = Null
    //     0x1551bc8: mov             x0, NULL
    // 0x1551bcc: LeaveFrame
    //     0x1551bcc: mov             SP, fp
    //     0x1551bd0: ldp             fp, lr, [SP], #0x10
    // 0x1551bd4: ret
    //     0x1551bd4: ret             
    // 0x1551bd8: ldur            x0, [fp, #-0x20]
    // 0x1551bdc: r4 = LoadClassIdInstr(r0)
    //     0x1551bdc: ldur            x4, [x0, #-1]
    //     0x1551be0: ubfx            x4, x4, #0xc, #0x14
    // 0x1551be4: cmp             x4, #0x18b
    // 0x1551be8: b.ne            #0x1551ecc
    // 0x1551bec: ldur            x4, [fp, #-0x18]
    // 0x1551bf0: LoadField: r5 = r0->field_7
    //     0x1551bf0: ldur            x5, [x0, #7]
    // 0x1551bf4: stur            x5, [fp, #-0x48]
    // 0x1551bf8: LoadField: r6 = r0->field_f
    //     0x1551bf8: ldur            x6, [x0, #0xf]
    // 0x1551bfc: stur            x6, [fp, #-0x40]
    // 0x1551c00: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x1551c00: ldur            x7, [x0, #0x17]
    // 0x1551c04: stur            x7, [fp, #-0x38]
    // 0x1551c08: r0 = PhoneDesktopIconPlacement()
    //     0x1551c08: bl              #0x1056a70  ; AllocatePhoneDesktopIconPlacementStub -> PhoneDesktopIconPlacement (size=0x20)
    // 0x1551c0c: mov             x2, x0
    // 0x1551c10: ldur            x0, [fp, #-0x48]
    // 0x1551c14: stur            x2, [fp, #-0x58]
    // 0x1551c18: StoreField: r2->field_7 = r0
    //     0x1551c18: stur            x0, [x2, #7]
    // 0x1551c1c: ldur            x3, [fp, #-0x40]
    // 0x1551c20: StoreField: r2->field_f = r3
    //     0x1551c20: stur            x3, [x2, #0xf]
    // 0x1551c24: ldur            x4, [fp, #-0x38]
    // 0x1551c28: ArrayStore: r2[0] = r4  ; List_8
    //     0x1551c28: stur            x4, [x2, #0x17]
    // 0x1551c2c: mov             x1, x2
    // 0x1551c30: r0 = cellKey()
    //     0x1551c30: bl              #0x10582ac  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopIconPlacement::cellKey
    // 0x1551c34: ldur            x1, [fp, #-0x18]
    // 0x1551c38: r2 = LoadClassIdInstr(r1)
    //     0x1551c38: ldur            x2, [x1, #-1]
    //     0x1551c3c: ubfx            x2, x2, #0xc, #0x14
    // 0x1551c40: mov             x16, x0
    // 0x1551c44: mov             x0, x2
    // 0x1551c48: mov             x2, x16
    // 0x1551c4c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1551c4c: movz            x17, #0x6da0
    //     0x1551c50: movk            x17, #0x1, lsl #16
    //     0x1551c54: add             lr, x0, x17
    //     0x1551c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1551c5c: blr             lr
    // 0x1551c60: tbnz            w0, #4, #0x1551c74
    // 0x1551c64: r0 = Null
    //     0x1551c64: mov             x0, NULL
    // 0x1551c68: LeaveFrame
    //     0x1551c68: mov             SP, fp
    //     0x1551c6c: ldp             fp, lr, [SP], #0x10
    // 0x1551c70: ret
    //     0x1551c70: ret             
    // 0x1551c74: ldur            x0, [fp, #-0x50]
    // 0x1551c78: cmp             w0, NULL
    // 0x1551c7c: b.eq            #0x1551cd4
    // 0x1551c80: ldur            x4, [fp, #-0x48]
    // 0x1551c84: LoadField: r1 = r0->field_7
    //     0x1551c84: ldur            x1, [x0, #7]
    // 0x1551c88: cmp             x1, x4
    // 0x1551c8c: b.ne            #0x1551cc8
    // 0x1551c90: ldur            x5, [fp, #-0x40]
    // 0x1551c94: LoadField: r1 = r0->field_f
    //     0x1551c94: ldur            x1, [x0, #0xf]
    // 0x1551c98: cmp             x1, x5
    // 0x1551c9c: b.ne            #0x1551cc0
    // 0x1551ca0: ldur            x6, [fp, #-0x38]
    // 0x1551ca4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1551ca4: ldur            x1, [x0, #0x17]
    // 0x1551ca8: cmp             x1, x6
    // 0x1551cac: b.ne            #0x1551ce0
    // 0x1551cb0: r0 = Null
    //     0x1551cb0: mov             x0, NULL
    // 0x1551cb4: LeaveFrame
    //     0x1551cb4: mov             SP, fp
    //     0x1551cb8: ldp             fp, lr, [SP], #0x10
    // 0x1551cbc: ret
    //     0x1551cbc: ret             
    // 0x1551cc0: ldur            x6, [fp, #-0x38]
    // 0x1551cc4: b               #0x1551ce0
    // 0x1551cc8: ldur            x5, [fp, #-0x40]
    // 0x1551ccc: ldur            x6, [fp, #-0x38]
    // 0x1551cd0: b               #0x1551ce0
    // 0x1551cd4: ldur            x4, [fp, #-0x48]
    // 0x1551cd8: ldur            x5, [fp, #-0x40]
    // 0x1551cdc: ldur            x6, [fp, #-0x38]
    // 0x1551ce0: ldur            x7, [fp, #-0x28]
    // 0x1551ce4: LoadField: r2 = r7->field_7
    //     0x1551ce4: ldur            w2, [x7, #7]
    // 0x1551ce8: DecompressPointer r2
    //     0x1551ce8: add             x2, x2, HEAP, lsl #32
    // 0x1551cec: r1 = Null
    //     0x1551cec: mov             x1, NULL
    // 0x1551cf0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x1551cf0: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x1551cf4: r30 = InstantiateTypeArgumentsStub
    //     0x1551cf4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1551cf8: LoadField: r30 = r30->field_7
    //     0x1551cf8: ldur            lr, [lr, #7]
    // 0x1551cfc: blr             lr
    // 0x1551d00: mov             x1, x0
    // 0x1551d04: r0 = _CompactEntriesIterable()
    //     0x1551d04: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x1551d08: mov             x1, x0
    // 0x1551d0c: ldur            x0, [fp, #-0x28]
    // 0x1551d10: StoreField: r1->field_b = r0
    //     0x1551d10: stur            w0, [x1, #0xb]
    // 0x1551d14: r0 = iterator()
    //     0x1551d14: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x1551d18: stur            x0, [fp, #-0x18]
    // 0x1551d1c: ldur            x2, [fp, #-0x48]
    // 0x1551d20: ldur            x3, [fp, #-0x40]
    // 0x1551d24: ldur            x4, [fp, #-0x38]
    // 0x1551d28: CheckStackOverflow
    //     0x1551d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1551d2c: cmp             SP, x16
    //     0x1551d30: b.ls            #0x1552174
    // 0x1551d34: mov             x1, x0
    // 0x1551d38: r0 = moveNext()
    //     0x1551d38: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x1551d3c: tbnz            w0, #4, #0x1551e04
    // 0x1551d40: ldur            x1, [fp, #-0x18]
    // 0x1551d44: LoadField: r2 = r1->field_2b
    //     0x1551d44: ldur            w2, [x1, #0x2b]
    // 0x1551d48: DecompressPointer r2
    //     0x1551d48: add             x2, x2, HEAP, lsl #32
    // 0x1551d4c: stur            x2, [fp, #-0x68]
    // 0x1551d50: cmp             w2, NULL
    // 0x1551d54: b.eq            #0x1552160
    // 0x1551d58: LoadField: r3 = r2->field_b
    //     0x1551d58: ldur            w3, [x2, #0xb]
    // 0x1551d5c: DecompressPointer r3
    //     0x1551d5c: add             x3, x3, HEAP, lsl #32
    // 0x1551d60: stur            x3, [fp, #-0x60]
    // 0x1551d64: r0 = LoadClassIdInstr(r3)
    //     0x1551d64: ldur            x0, [x3, #-1]
    //     0x1551d68: ubfx            x0, x0, #0xc, #0x14
    // 0x1551d6c: ldur            x16, [fp, #-0x10]
    // 0x1551d70: stp             x16, x3, [SP]
    // 0x1551d74: mov             lr, x0
    // 0x1551d78: ldr             lr, [x21, lr, lsl #3]
    // 0x1551d7c: blr             lr
    // 0x1551d80: tbnz            w0, #4, #0x1551d94
    // 0x1551d84: ldur            x1, [fp, #-0x48]
    // 0x1551d88: ldur            x0, [fp, #-0x40]
    // 0x1551d8c: ldur            x3, [fp, #-0x38]
    // 0x1551d90: b               #0x1551df0
    // 0x1551d94: ldur            x1, [fp, #-0x48]
    // 0x1551d98: ldur            x0, [fp, #-0x68]
    // 0x1551d9c: LoadField: r2 = r0->field_f
    //     0x1551d9c: ldur            w2, [x0, #0xf]
    // 0x1551da0: DecompressPointer r2
    //     0x1551da0: add             x2, x2, HEAP, lsl #32
    // 0x1551da4: cmp             w2, NULL
    // 0x1551da8: b.eq            #0x155217c
    // 0x1551dac: LoadField: r0 = r2->field_7
    //     0x1551dac: ldur            x0, [x2, #7]
    // 0x1551db0: cmp             x0, x1
    // 0x1551db4: b.ne            #0x1551de8
    // 0x1551db8: ldur            x0, [fp, #-0x40]
    // 0x1551dbc: LoadField: r3 = r2->field_f
    //     0x1551dbc: ldur            x3, [x2, #0xf]
    // 0x1551dc0: cmp             x3, x0
    // 0x1551dc4: b.ne            #0x1551de0
    // 0x1551dc8: ldur            x3, [fp, #-0x38]
    // 0x1551dcc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1551dcc: ldur            x4, [x2, #0x17]
    // 0x1551dd0: cmp             x4, x3
    // 0x1551dd4: b.ne            #0x1551df0
    // 0x1551dd8: ldur            x3, [fp, #-0x60]
    // 0x1551ddc: b               #0x1551e08
    // 0x1551de0: ldur            x3, [fp, #-0x38]
    // 0x1551de4: b               #0x1551df0
    // 0x1551de8: ldur            x0, [fp, #-0x40]
    // 0x1551dec: ldur            x3, [fp, #-0x38]
    // 0x1551df0: mov             x2, x1
    // 0x1551df4: mov             x4, x3
    // 0x1551df8: mov             x3, x0
    // 0x1551dfc: ldur            x0, [fp, #-0x18]
    // 0x1551e00: b               #0x1551d28
    // 0x1551e04: r3 = Null
    //     0x1551e04: mov             x3, NULL
    // 0x1551e08: ldur            x0, [fp, #-0x30]
    // 0x1551e0c: stur            x3, [fp, #-0x18]
    // 0x1551e10: tbnz            x0, #0x3f, #0x1551e98
    // 0x1551e14: ldur            x1, [fp, #-8]
    // 0x1551e18: mov             x2, x0
    // 0x1551e1c: r0 = removeAt()
    //     0x1551e1c: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1551e20: ldur            x0, [fp, #-0x18]
    // 0x1551e24: cmp             w0, NULL
    // 0x1551e28: b.eq            #0x1551e84
    // 0x1551e2c: ldur            x4, [fp, #-8]
    // 0x1551e30: ldur            x3, [fp, #-0x30]
    // 0x1551e34: ldur            x1, [fp, #-0x28]
    // 0x1551e38: mov             x2, x0
    // 0x1551e3c: r0 = remove()
    //     0x1551e3c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1551e40: ldur            x4, [fp, #-8]
    // 0x1551e44: LoadField: r3 = r4->field_b
    //     0x1551e44: ldur            w3, [x4, #0xb]
    // 0x1551e48: ldur            x5, [fp, #-0x30]
    // 0x1551e4c: r0 = BoxInt64Instr(r5)
    //     0x1551e4c: sbfiz           x0, x5, #1, #0x1f
    //     0x1551e50: cmp             x5, x0, asr #1
    //     0x1551e54: b.eq            #0x1551e60
    //     0x1551e58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1551e5c: stur            x5, [x0, #7]
    // 0x1551e60: mov             x1, x0
    // 0x1551e64: r2 = 0
    //     0x1551e64: movz            x2, #0
    // 0x1551e68: r0 = clamp()
    //     0x1551e68: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1551e6c: r2 = LoadInt32Instr(r0)
    //     0x1551e6c: sbfx            x2, x0, #1, #0x1f
    //     0x1551e70: tbz             w0, #0, #0x1551e78
    //     0x1551e74: ldur            x2, [x0, #7]
    // 0x1551e78: ldur            x1, [fp, #-8]
    // 0x1551e7c: ldur            x3, [fp, #-0x18]
    // 0x1551e80: r0 = insert()
    //     0x1551e80: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x1551e84: ldur            x1, [fp, #-0x28]
    // 0x1551e88: ldur            x2, [fp, #-0x10]
    // 0x1551e8c: ldur            x3, [fp, #-0x58]
    // 0x1551e90: r0 = []=()
    //     0x1551e90: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1551e94: b               #0x1552130
    // 0x1551e98: mov             x2, x3
    // 0x1551e9c: cmp             w2, NULL
    // 0x1551ea0: b.eq            #0x1551eb8
    // 0x1551ea4: ldur            x3, [fp, #-0x50]
    // 0x1551ea8: cmp             w3, NULL
    // 0x1551eac: b.eq            #0x1552180
    // 0x1551eb0: ldur            x1, [fp, #-0x28]
    // 0x1551eb4: r0 = []=()
    //     0x1551eb4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1551eb8: ldur            x1, [fp, #-0x28]
    // 0x1551ebc: ldur            x2, [fp, #-0x10]
    // 0x1551ec0: ldur            x3, [fp, #-0x58]
    // 0x1551ec4: r0 = []=()
    //     0x1551ec4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1551ec8: b               #0x1552130
    // 0x1551ecc: mov             x5, x2
    // 0x1551ed0: cmp             x4, #0x18a
    // 0x1551ed4: b.ne            #0x1552034
    // 0x1551ed8: LoadField: r2 = r0->field_7
    //     0x1551ed8: ldur            x2, [x0, #7]
    // 0x1551edc: tbnz            x2, #0x3f, #0x1551ef4
    // 0x1551ee0: ldur            x4, [fp, #-8]
    // 0x1551ee4: LoadField: r0 = r4->field_b
    //     0x1551ee4: ldur            w0, [x4, #0xb]
    // 0x1551ee8: r6 = LoadInt32Instr(r0)
    //     0x1551ee8: sbfx            x6, x0, #1, #0x1f
    // 0x1551eec: cmp             x2, x6
    // 0x1551ef0: b.lt            #0x1551f04
    // 0x1551ef4: r0 = Null
    //     0x1551ef4: mov             x0, NULL
    // 0x1551ef8: LeaveFrame
    //     0x1551ef8: mov             SP, fp
    //     0x1551efc: ldp             fp, lr, [SP], #0x10
    // 0x1551f00: ret
    //     0x1551f00: ret             
    // 0x1551f04: cmp             x5, x2
    // 0x1551f08: b.ne            #0x1551f1c
    // 0x1551f0c: r0 = Null
    //     0x1551f0c: mov             x0, NULL
    // 0x1551f10: LeaveFrame
    //     0x1551f10: mov             SP, fp
    //     0x1551f14: ldp             fp, lr, [SP], #0x10
    // 0x1551f18: ret
    //     0x1551f18: ret             
    // 0x1551f1c: tbnz            x5, #0x3f, #0x1551fb8
    // 0x1551f20: mov             x0, x6
    // 0x1551f24: mov             x1, x2
    // 0x1551f28: cmp             x1, x0
    // 0x1551f2c: b.hs            #0x1552184
    // 0x1551f30: LoadField: r3 = r4->field_f
    //     0x1551f30: ldur            w3, [x4, #0xf]
    // 0x1551f34: DecompressPointer r3
    //     0x1551f34: add             x3, x3, HEAP, lsl #32
    // 0x1551f38: ArrayLoad: r7 = r3[r2]  ; Unknown_4
    //     0x1551f38: add             x16, x3, x2, lsl #2
    //     0x1551f3c: ldur            w7, [x16, #0xf]
    // 0x1551f40: DecompressPointer r7
    //     0x1551f40: add             x7, x7, HEAP, lsl #32
    // 0x1551f44: mov             x1, x3
    // 0x1551f48: ldur            x0, [fp, #-0x10]
    // 0x1551f4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1551f4c: add             x25, x1, x2, lsl #2
    //     0x1551f50: add             x25, x25, #0xf
    //     0x1551f54: str             w0, [x25]
    //     0x1551f58: tbz             w0, #0, #0x1551f74
    //     0x1551f5c: ldurb           w16, [x1, #-1]
    //     0x1551f60: ldurb           w17, [x0, #-1]
    //     0x1551f64: and             x16, x17, x16, lsr #2
    //     0x1551f68: tst             x16, HEAP, lsr #32
    //     0x1551f6c: b.eq            #0x1551f74
    //     0x1551f70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1551f74: mov             x0, x6
    // 0x1551f78: mov             x1, x5
    // 0x1551f7c: cmp             x1, x0
    // 0x1551f80: b.hs            #0x1552188
    // 0x1551f84: mov             x1, x3
    // 0x1551f88: mov             x0, x7
    // 0x1551f8c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x1551f8c: add             x25, x1, x5, lsl #2
    //     0x1551f90: add             x25, x25, #0xf
    //     0x1551f94: str             w0, [x25]
    //     0x1551f98: tbz             w0, #0, #0x1551fb4
    //     0x1551f9c: ldurb           w16, [x1, #-1]
    //     0x1551fa0: ldurb           w17, [x0, #-1]
    //     0x1551fa4: and             x16, x17, x16, lsr #2
    //     0x1551fa8: tst             x16, HEAP, lsr #32
    //     0x1551fac: b.eq            #0x1551fb4
    //     0x1551fb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1551fb4: b               #0x1552130
    // 0x1551fb8: mov             x0, x6
    // 0x1551fbc: mov             x1, x2
    // 0x1551fc0: cmp             x1, x0
    // 0x1551fc4: b.hs            #0x155218c
    // 0x1551fc8: LoadField: r1 = r4->field_f
    //     0x1551fc8: ldur            w1, [x4, #0xf]
    // 0x1551fcc: DecompressPointer r1
    //     0x1551fcc: add             x1, x1, HEAP, lsl #32
    // 0x1551fd0: ArrayLoad: r5 = r1[r2]  ; Unknown_4
    //     0x1551fd0: add             x16, x1, x2, lsl #2
    //     0x1551fd4: ldur            w5, [x16, #0xf]
    // 0x1551fd8: DecompressPointer r5
    //     0x1551fd8: add             x5, x5, HEAP, lsl #32
    // 0x1551fdc: ldur            x0, [fp, #-0x10]
    // 0x1551fe0: stur            x5, [fp, #-0x18]
    // 0x1551fe4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1551fe4: add             x25, x1, x2, lsl #2
    //     0x1551fe8: add             x25, x25, #0xf
    //     0x1551fec: str             w0, [x25]
    //     0x1551ff0: tbz             w0, #0, #0x155200c
    //     0x1551ff4: ldurb           w16, [x1, #-1]
    //     0x1551ff8: ldurb           w17, [x0, #-1]
    //     0x1551ffc: and             x16, x17, x16, lsr #2
    //     0x1552000: tst             x16, HEAP, lsr #32
    //     0x1552004: b.eq            #0x155200c
    //     0x1552008: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x155200c: ldur            x1, [fp, #-0x28]
    // 0x1552010: ldur            x2, [fp, #-0x10]
    // 0x1552014: r0 = remove()
    //     0x1552014: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1552018: ldur            x3, [fp, #-0x50]
    // 0x155201c: cmp             w3, NULL
    // 0x1552020: b.eq            #0x1552130
    // 0x1552024: ldur            x1, [fp, #-0x28]
    // 0x1552028: ldur            x2, [fp, #-0x18]
    // 0x155202c: r0 = []=()
    //     0x155202c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1552030: b               #0x1552130
    // 0x1552034: cmp             x4, #0x189
    // 0x1552038: b.ne            #0x1552130
    // 0x155203c: LoadField: r1 = r0->field_7
    //     0x155203c: ldur            x1, [x0, #7]
    // 0x1552040: tbz             x5, #0x3f, #0x155204c
    // 0x1552044: r0 = false
    //     0x1552044: add             x0, NULL, #0x30  ; false
    // 0x1552048: b               #0x1552050
    // 0x155204c: r0 = true
    //     0x155204c: add             x0, NULL, #0x20  ; true
    // 0x1552050: stur            x0, [fp, #-0x18]
    // 0x1552054: tbz             w0, #4, #0x155207c
    // 0x1552058: ldur            x3, [fp, #-8]
    // 0x155205c: LoadField: r2 = r3->field_b
    //     0x155205c: ldur            w2, [x3, #0xb]
    // 0x1552060: r4 = LoadInt32Instr(r2)
    //     0x1552060: sbfx            x4, x2, #1, #0x1f
    // 0x1552064: cmp             x4, #4
    // 0x1552068: b.lt            #0x1552080
    // 0x155206c: r0 = Null
    //     0x155206c: mov             x0, NULL
    // 0x1552070: LeaveFrame
    //     0x1552070: mov             SP, fp
    //     0x1552074: ldp             fp, lr, [SP], #0x10
    // 0x1552078: ret
    //     0x1552078: ret             
    // 0x155207c: ldur            x3, [fp, #-8]
    // 0x1552080: tbnz            w0, #4, #0x1552098
    // 0x1552084: cmp             x5, x1
    // 0x1552088: b.ge            #0x1552098
    // 0x155208c: sub             x2, x1, #1
    // 0x1552090: mov             x4, x2
    // 0x1552094: b               #0x155209c
    // 0x1552098: mov             x4, x1
    // 0x155209c: mov             x1, x3
    // 0x15520a0: ldur            x2, [fp, #-0x10]
    // 0x15520a4: stur            x4, [fp, #-0x38]
    // 0x15520a8: r0 = remove()
    //     0x15520a8: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x15520ac: ldur            x4, [fp, #-8]
    // 0x15520b0: LoadField: r3 = r4->field_b
    //     0x15520b0: ldur            w3, [x4, #0xb]
    // 0x15520b4: ldur            x2, [fp, #-0x38]
    // 0x15520b8: r0 = BoxInt64Instr(r2)
    //     0x15520b8: sbfiz           x0, x2, #1, #0x1f
    //     0x15520bc: cmp             x2, x0, asr #1
    //     0x15520c0: b.eq            #0x15520cc
    //     0x15520c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15520c8: stur            x2, [x0, #7]
    // 0x15520cc: mov             x1, x0
    // 0x15520d0: r2 = 0
    //     0x15520d0: movz            x2, #0
    // 0x15520d4: r0 = clamp()
    //     0x15520d4: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x15520d8: mov             x1, x0
    // 0x15520dc: ldur            x0, [fp, #-0x18]
    // 0x15520e0: tbnz            w0, #4, #0x155210c
    // 0x15520e4: ldur            x0, [fp, #-0x30]
    // 0x15520e8: r2 = LoadInt32Instr(r1)
    //     0x15520e8: sbfx            x2, x1, #1, #0x1f
    //     0x15520ec: tbz             w1, #0, #0x15520f4
    //     0x15520f0: ldur            x2, [x1, #7]
    // 0x15520f4: cmp             x2, x0
    // 0x15520f8: b.ne            #0x155210c
    // 0x15520fc: r0 = Null
    //     0x15520fc: mov             x0, NULL
    // 0x1552100: LeaveFrame
    //     0x1552100: mov             SP, fp
    //     0x1552104: ldp             fp, lr, [SP], #0x10
    // 0x1552108: ret
    //     0x1552108: ret             
    // 0x155210c: r2 = LoadInt32Instr(r1)
    //     0x155210c: sbfx            x2, x1, #1, #0x1f
    //     0x1552110: tbz             w1, #0, #0x1552118
    //     0x1552114: ldur            x2, [x1, #7]
    // 0x1552118: ldur            x1, [fp, #-8]
    // 0x155211c: ldur            x3, [fp, #-0x10]
    // 0x1552120: r0 = insert()
    //     0x1552120: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x1552124: ldur            x1, [fp, #-0x28]
    // 0x1552128: ldur            x2, [fp, #-0x10]
    // 0x155212c: r0 = remove()
    //     0x155212c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1552130: ldur            x1, [fp, #-0x28]
    // 0x1552134: ldur            x0, [fp, #-8]
    // 0x1552138: r0 = PhoneDesktopHomeLayout()
    //     0x1552138: bl              #0x1552190  ; AllocatePhoneDesktopHomeLayoutStub -> PhoneDesktopHomeLayout (size=0x10)
    // 0x155213c: mov             x1, x0
    // 0x1552140: ldur            x0, [fp, #-0x28]
    // 0x1552144: StoreField: r1->field_7 = r0
    //     0x1552144: stur            w0, [x1, #7]
    // 0x1552148: ldur            x0, [fp, #-8]
    // 0x155214c: StoreField: r1->field_b = r0
    //     0x155214c: stur            w0, [x1, #0xb]
    // 0x1552150: r0 = normalized()
    //     0x1552150: bl              #0x155219c  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopHomeLayout::normalized
    // 0x1552154: LeaveFrame
    //     0x1552154: mov             SP, fp
    //     0x1552158: ldp             fp, lr, [SP], #0x10
    // 0x155215c: ret
    //     0x155215c: ret             
    // 0x1552160: r0 = noElement()
    //     0x1552160: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1552164: r0 = Throw()
    //     0x1552164: bl              #0x1a64ebc  ; ThrowStub
    // 0x1552168: brk             #0
    // 0x155216c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155216c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1552170: b               #0x1551af4
    // 0x1552174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1552174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1552178: b               #0x1551d34
    // 0x155217c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x155217c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1552180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1552180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1552184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1552184: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1552188: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1552188: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155218c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155218c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ reconcileDesktopDock(/* No info */) {
    // ** addr: 0x1553034, size: 0x84c
    // 0x1553034: EnterFrame
    //     0x1553034: stp             fp, lr, [SP, #-0x10]!
    //     0x1553038: mov             fp, SP
    // 0x155303c: AllocStack(0x78)
    //     0x155303c: sub             SP, SP, #0x78
    // 0x1553040: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0x1553040: mov             x4, x2
    //     0x1553044: stur            x2, [fp, #-8]
    //     0x1553048: mov             x2, x6
    //     0x155304c: mov             x0, x7
    //     0x1553050: stur            x3, [fp, #-0x10]
    //     0x1553054: stur            x5, [fp, #-0x18]
    //     0x1553058: stur            x6, [fp, #-0x20]
    //     0x155305c: stur            x7, [fp, #-0x28]
    // 0x1553060: CheckStackOverflow
    //     0x1553060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1553064: cmp             SP, x16
    //     0x1553068: b.ls            #0x1553858
    // 0x155306c: r0 = sanitizeDock()
    //     0x155306c: bl              #0x1056320  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::sanitizeDock
    // 0x1553070: ldur            x1, [fp, #-0x20]
    // 0x1553074: stur            x0, [fp, #-0x20]
    // 0x1553078: r0 = _uniqueNonEmpty()
    //     0x1553078: bl              #0x1056fa0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_uniqueNonEmpty
    // 0x155307c: mov             x3, x0
    // 0x1553080: ldur            x0, [fp, #-0x18]
    // 0x1553084: stur            x3, [fp, #-0x30]
    // 0x1553088: tbnz            w0, #4, #0x1553348
    // 0x155308c: ldur            x4, [fp, #-0x20]
    // 0x1553090: r1 = <String>
    //     0x1553090: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1553094: r2 = 0
    //     0x1553094: movz            x2, #0
    // 0x1553098: r0 = _GrowableList()
    //     0x1553098: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x155309c: mov             x2, x0
    // 0x15530a0: ldur            x1, [fp, #-0x20]
    // 0x15530a4: stur            x2, [fp, #-0x50]
    // 0x15530a8: LoadField: r0 = r1->field_b
    //     0x15530a8: ldur            w0, [x1, #0xb]
    // 0x15530ac: r3 = LoadInt32Instr(r0)
    //     0x15530ac: sbfx            x3, x0, #1, #0x1f
    // 0x15530b0: stur            x3, [fp, #-0x48]
    // 0x15530b4: r0 = 0
    //     0x15530b4: movz            x0, #0
    // 0x15530b8: ldur            x4, [fp, #-0x28]
    // 0x15530bc: CheckStackOverflow
    //     0x15530bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15530c0: cmp             SP, x16
    //     0x15530c4: b.ls            #0x1553860
    // 0x15530c8: LoadField: r5 = r1->field_b
    //     0x15530c8: ldur            w5, [x1, #0xb]
    // 0x15530cc: r6 = LoadInt32Instr(r5)
    //     0x15530cc: sbfx            x6, x5, #1, #0x1f
    // 0x15530d0: cmp             x3, x6
    // 0x15530d4: b.ne            #0x1553800
    // 0x15530d8: cmp             x0, x6
    // 0x15530dc: b.ge            #0x15531e4
    // 0x15530e0: LoadField: r5 = r1->field_f
    //     0x15530e0: ldur            w5, [x1, #0xf]
    // 0x15530e4: DecompressPointer r5
    //     0x15530e4: add             x5, x5, HEAP, lsl #32
    // 0x15530e8: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x15530e8: add             x16, x5, x0, lsl #2
    //     0x15530ec: ldur            w6, [x16, #0xf]
    // 0x15530f0: DecompressPointer r6
    //     0x15530f0: add             x6, x6, HEAP, lsl #32
    // 0x15530f4: stur            x6, [fp, #-0x40]
    // 0x15530f8: add             x5, x0, #1
    // 0x15530fc: stur            x5, [fp, #-0x38]
    // 0x1553100: ldur            x16, [fp, #-0x10]
    // 0x1553104: stp             x6, x16, [SP]
    // 0x1553108: ldur            x0, [fp, #-0x10]
    // 0x155310c: ClosureCall
    //     0x155310c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1553110: ldur            x2, [x0, #0x1f]
    //     0x1553114: blr             x2
    // 0x1553118: r16 = true
    //     0x1553118: add             x16, NULL, #0x20  ; true
    // 0x155311c: cmp             w0, w16
    // 0x1553120: b.ne            #0x1553158
    // 0x1553124: ldur            x0, [fp, #-0x28]
    // 0x1553128: LoadField: r3 = r0->field_f
    //     0x1553128: ldur            w3, [x0, #0xf]
    // 0x155312c: DecompressPointer r3
    //     0x155312c: add             x3, x3, HEAP, lsl #32
    // 0x1553130: mov             x1, x0
    // 0x1553134: ldur            x2, [fp, #-0x40]
    // 0x1553138: stur            x3, [fp, #-0x58]
    // 0x155313c: r0 = _getKeyOrData()
    //     0x155313c: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1553140: mov             x1, x0
    // 0x1553144: ldur            x0, [fp, #-0x58]
    // 0x1553148: cmp             w0, w1
    // 0x155314c: b.ne            #0x1553158
    // 0x1553150: ldur            x3, [fp, #-0x50]
    // 0x1553154: b               #0x15531d0
    // 0x1553158: ldur            x0, [fp, #-0x50]
    // 0x155315c: LoadField: r1 = r0->field_b
    //     0x155315c: ldur            w1, [x0, #0xb]
    // 0x1553160: LoadField: r2 = r0->field_f
    //     0x1553160: ldur            w2, [x0, #0xf]
    // 0x1553164: DecompressPointer r2
    //     0x1553164: add             x2, x2, HEAP, lsl #32
    // 0x1553168: LoadField: r3 = r2->field_b
    //     0x1553168: ldur            w3, [x2, #0xb]
    // 0x155316c: r2 = LoadInt32Instr(r1)
    //     0x155316c: sbfx            x2, x1, #1, #0x1f
    // 0x1553170: stur            x2, [fp, #-0x60]
    // 0x1553174: r1 = LoadInt32Instr(r3)
    //     0x1553174: sbfx            x1, x3, #1, #0x1f
    // 0x1553178: cmp             x2, x1
    // 0x155317c: b.ne            #0x1553188
    // 0x1553180: mov             x1, x0
    // 0x1553184: r0 = _growToNextCapacity()
    //     0x1553184: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1553188: ldur            x3, [fp, #-0x50]
    // 0x155318c: ldur            x2, [fp, #-0x60]
    // 0x1553190: add             x0, x2, #1
    // 0x1553194: lsl             x1, x0, #1
    // 0x1553198: StoreField: r3->field_b = r1
    //     0x1553198: stur            w1, [x3, #0xb]
    // 0x155319c: LoadField: r1 = r3->field_f
    //     0x155319c: ldur            w1, [x3, #0xf]
    // 0x15531a0: DecompressPointer r1
    //     0x15531a0: add             x1, x1, HEAP, lsl #32
    // 0x15531a4: ldur            x0, [fp, #-0x40]
    // 0x15531a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15531a8: add             x25, x1, x2, lsl #2
    //     0x15531ac: add             x25, x25, #0xf
    //     0x15531b0: str             w0, [x25]
    //     0x15531b4: tbz             w0, #0, #0x15531d0
    //     0x15531b8: ldurb           w16, [x1, #-1]
    //     0x15531bc: ldurb           w17, [x0, #-1]
    //     0x15531c0: and             x16, x17, x16, lsr #2
    //     0x15531c4: tst             x16, HEAP, lsr #32
    //     0x15531c8: b.eq            #0x15531d0
    //     0x15531cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15531d0: ldur            x0, [fp, #-0x38]
    // 0x15531d4: ldur            x1, [fp, #-0x20]
    // 0x15531d8: mov             x2, x3
    // 0x15531dc: ldur            x3, [fp, #-0x48]
    // 0x15531e0: b               #0x15530b8
    // 0x15531e4: ldur            x0, [fp, #-0x30]
    // 0x15531e8: mov             x3, x2
    // 0x15531ec: r1 = <String>
    //     0x15531ec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15531f0: r2 = 0
    //     0x15531f0: movz            x2, #0
    // 0x15531f4: r0 = _GrowableList()
    //     0x15531f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15531f8: mov             x2, x0
    // 0x15531fc: ldur            x1, [fp, #-0x30]
    // 0x1553200: stur            x2, [fp, #-0x58]
    // 0x1553204: LoadField: r0 = r1->field_b
    //     0x1553204: ldur            w0, [x1, #0xb]
    // 0x1553208: r3 = LoadInt32Instr(r0)
    //     0x1553208: sbfx            x3, x0, #1, #0x1f
    // 0x155320c: stur            x3, [fp, #-0x48]
    // 0x1553210: r0 = 0
    //     0x1553210: movz            x0, #0
    // 0x1553214: ldur            x4, [fp, #-0x28]
    // 0x1553218: CheckStackOverflow
    //     0x1553218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155321c: cmp             SP, x16
    //     0x1553220: b.ls            #0x1553868
    // 0x1553224: LoadField: r5 = r1->field_b
    //     0x1553224: ldur            w5, [x1, #0xb]
    // 0x1553228: r6 = LoadInt32Instr(r5)
    //     0x1553228: sbfx            x6, x5, #1, #0x1f
    // 0x155322c: cmp             x3, x6
    // 0x1553230: b.ne            #0x15537e0
    // 0x1553234: cmp             x0, x6
    // 0x1553238: b.ge            #0x155333c
    // 0x155323c: LoadField: r5 = r1->field_f
    //     0x155323c: ldur            w5, [x1, #0xf]
    // 0x1553240: DecompressPointer r5
    //     0x1553240: add             x5, x5, HEAP, lsl #32
    // 0x1553244: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x1553244: add             x16, x5, x0, lsl #2
    //     0x1553248: ldur            w6, [x16, #0xf]
    // 0x155324c: DecompressPointer r6
    //     0x155324c: add             x6, x6, HEAP, lsl #32
    // 0x1553250: stur            x6, [fp, #-0x40]
    // 0x1553254: add             x5, x0, #1
    // 0x1553258: stur            x5, [fp, #-0x38]
    // 0x155325c: ldur            x16, [fp, #-0x10]
    // 0x1553260: stp             x6, x16, [SP]
    // 0x1553264: ldur            x0, [fp, #-0x10]
    // 0x1553268: ClosureCall
    //     0x1553268: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x155326c: ldur            x2, [x0, #0x1f]
    //     0x1553270: blr             x2
    // 0x1553274: r16 = true
    //     0x1553274: add             x16, NULL, #0x20  ; true
    // 0x1553278: cmp             w0, w16
    // 0x155327c: b.ne            #0x15532b4
    // 0x1553280: ldur            x0, [fp, #-0x28]
    // 0x1553284: LoadField: r3 = r0->field_f
    //     0x1553284: ldur            w3, [x0, #0xf]
    // 0x1553288: DecompressPointer r3
    //     0x1553288: add             x3, x3, HEAP, lsl #32
    // 0x155328c: mov             x1, x0
    // 0x1553290: ldur            x2, [fp, #-0x40]
    // 0x1553294: stur            x3, [fp, #-0x68]
    // 0x1553298: r0 = _getKeyOrData()
    //     0x1553298: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x155329c: mov             x1, x0
    // 0x15532a0: ldur            x0, [fp, #-0x68]
    // 0x15532a4: cmp             w0, w1
    // 0x15532a8: b.ne            #0x15532b4
    // 0x15532ac: ldur            x2, [fp, #-0x58]
    // 0x15532b0: b               #0x155332c
    // 0x15532b4: ldur            x0, [fp, #-0x58]
    // 0x15532b8: LoadField: r1 = r0->field_b
    //     0x15532b8: ldur            w1, [x0, #0xb]
    // 0x15532bc: LoadField: r2 = r0->field_f
    //     0x15532bc: ldur            w2, [x0, #0xf]
    // 0x15532c0: DecompressPointer r2
    //     0x15532c0: add             x2, x2, HEAP, lsl #32
    // 0x15532c4: LoadField: r3 = r2->field_b
    //     0x15532c4: ldur            w3, [x2, #0xb]
    // 0x15532c8: r2 = LoadInt32Instr(r1)
    //     0x15532c8: sbfx            x2, x1, #1, #0x1f
    // 0x15532cc: stur            x2, [fp, #-0x60]
    // 0x15532d0: r1 = LoadInt32Instr(r3)
    //     0x15532d0: sbfx            x1, x3, #1, #0x1f
    // 0x15532d4: cmp             x2, x1
    // 0x15532d8: b.ne            #0x15532e4
    // 0x15532dc: mov             x1, x0
    // 0x15532e0: r0 = _growToNextCapacity()
    //     0x15532e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15532e4: ldur            x2, [fp, #-0x58]
    // 0x15532e8: ldur            x3, [fp, #-0x60]
    // 0x15532ec: add             x0, x3, #1
    // 0x15532f0: lsl             x1, x0, #1
    // 0x15532f4: StoreField: r2->field_b = r1
    //     0x15532f4: stur            w1, [x2, #0xb]
    // 0x15532f8: LoadField: r1 = r2->field_f
    //     0x15532f8: ldur            w1, [x2, #0xf]
    // 0x15532fc: DecompressPointer r1
    //     0x15532fc: add             x1, x1, HEAP, lsl #32
    // 0x1553300: ldur            x0, [fp, #-0x40]
    // 0x1553304: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1553304: add             x25, x1, x3, lsl #2
    //     0x1553308: add             x25, x25, #0xf
    //     0x155330c: str             w0, [x25]
    //     0x1553310: tbz             w0, #0, #0x155332c
    //     0x1553314: ldurb           w16, [x1, #-1]
    //     0x1553318: ldurb           w17, [x0, #-1]
    //     0x155331c: and             x16, x17, x16, lsr #2
    //     0x1553320: tst             x16, HEAP, lsr #32
    //     0x1553324: b.eq            #0x155332c
    //     0x1553328: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x155332c: ldur            x0, [fp, #-0x38]
    // 0x1553330: ldur            x1, [fp, #-0x30]
    // 0x1553334: ldur            x3, [fp, #-0x48]
    // 0x1553338: b               #0x1553214
    // 0x155333c: ldur            x3, [fp, #-0x50]
    // 0x1553340: mov             x0, x2
    // 0x1553344: b               #0x1553350
    // 0x1553348: ldur            x3, [fp, #-0x20]
    // 0x155334c: ldur            x0, [fp, #-0x30]
    // 0x1553350: stur            x3, [fp, #-0x10]
    // 0x1553354: stur            x0, [fp, #-0x40]
    // 0x1553358: r1 = <String>
    //     0x1553358: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x155335c: r2 = 0
    //     0x155335c: movz            x2, #0
    // 0x1553360: r0 = _GrowableList()
    //     0x1553360: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1553364: mov             x3, x0
    // 0x1553368: ldur            x0, [fp, #-0x10]
    // 0x155336c: stur            x3, [fp, #-0x68]
    // 0x1553370: LoadField: r1 = r0->field_b
    //     0x1553370: ldur            w1, [x0, #0xb]
    // 0x1553374: r4 = LoadInt32Instr(r1)
    //     0x1553374: sbfx            x4, x1, #1, #0x1f
    // 0x1553378: stur            x4, [fp, #-0x48]
    // 0x155337c: r1 = 0
    //     0x155337c: movz            x1, #0
    // 0x1553380: ldur            x8, [fp, #-8]
    // 0x1553384: ldur            x7, [fp, #-0x18]
    // 0x1553388: ldur            x6, [fp, #-0x28]
    // 0x155338c: ldur            x5, [fp, #-0x40]
    // 0x1553390: CheckStackOverflow
    //     0x1553390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1553394: cmp             SP, x16
    //     0x1553398: b.ls            #0x1553870
    // 0x155339c: LoadField: r2 = r0->field_b
    //     0x155339c: ldur            w2, [x0, #0xb]
    // 0x15533a0: r9 = LoadInt32Instr(r2)
    //     0x15533a0: sbfx            x9, x2, #1, #0x1f
    // 0x15533a4: cmp             x4, x9
    // 0x15533a8: b.ne            #0x155383c
    // 0x15533ac: cmp             x1, x9
    // 0x15533b0: b.ge            #0x15535dc
    // 0x15533b4: LoadField: r2 = r0->field_f
    //     0x15533b4: ldur            w2, [x0, #0xf]
    // 0x15533b8: DecompressPointer r2
    //     0x15533b8: add             x2, x2, HEAP, lsl #32
    // 0x15533bc: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0x15533bc: add             x16, x2, x1, lsl #2
    //     0x15533c0: ldur            w9, [x16, #0xf]
    // 0x15533c4: DecompressPointer r9
    //     0x15533c4: add             x9, x9, HEAP, lsl #32
    // 0x15533c8: stur            x9, [fp, #-0x58]
    // 0x15533cc: add             x10, x1, #1
    // 0x15533d0: stur            x10, [fp, #-0x38]
    // 0x15533d4: LoadField: r11 = r6->field_f
    //     0x15533d4: ldur            w11, [x6, #0xf]
    // 0x15533d8: DecompressPointer r11
    //     0x15533d8: add             x11, x11, HEAP, lsl #32
    // 0x15533dc: mov             x1, x6
    // 0x15533e0: mov             x2, x9
    // 0x15533e4: stur            x11, [fp, #-0x50]
    // 0x15533e8: r0 = _getKeyOrData()
    //     0x15533e8: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x15533ec: mov             x1, x0
    // 0x15533f0: ldur            x0, [fp, #-0x50]
    // 0x15533f4: cmp             w0, w1
    // 0x15533f8: b.eq            #0x1553478
    // 0x15533fc: ldur            x0, [fp, #-0x68]
    // 0x1553400: LoadField: r1 = r0->field_b
    //     0x1553400: ldur            w1, [x0, #0xb]
    // 0x1553404: LoadField: r2 = r0->field_f
    //     0x1553404: ldur            w2, [x0, #0xf]
    // 0x1553408: DecompressPointer r2
    //     0x1553408: add             x2, x2, HEAP, lsl #32
    // 0x155340c: LoadField: r3 = r2->field_b
    //     0x155340c: ldur            w3, [x2, #0xb]
    // 0x1553410: r2 = LoadInt32Instr(r1)
    //     0x1553410: sbfx            x2, x1, #1, #0x1f
    // 0x1553414: stur            x2, [fp, #-0x60]
    // 0x1553418: r1 = LoadInt32Instr(r3)
    //     0x1553418: sbfx            x1, x3, #1, #0x1f
    // 0x155341c: cmp             x2, x1
    // 0x1553420: b.ne            #0x155342c
    // 0x1553424: mov             x1, x0
    // 0x1553428: r0 = _growToNextCapacity()
    //     0x1553428: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x155342c: ldur            x3, [fp, #-0x68]
    // 0x1553430: ldur            x2, [fp, #-0x60]
    // 0x1553434: add             x0, x2, #1
    // 0x1553438: lsl             x1, x0, #1
    // 0x155343c: StoreField: r3->field_b = r1
    //     0x155343c: stur            w1, [x3, #0xb]
    // 0x1553440: LoadField: r1 = r3->field_f
    //     0x1553440: ldur            w1, [x3, #0xf]
    // 0x1553444: DecompressPointer r1
    //     0x1553444: add             x1, x1, HEAP, lsl #32
    // 0x1553448: ldur            x0, [fp, #-0x58]
    // 0x155344c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x155344c: add             x25, x1, x2, lsl #2
    //     0x1553450: add             x25, x25, #0xf
    //     0x1553454: str             w0, [x25]
    //     0x1553458: tbz             w0, #0, #0x1553474
    //     0x155345c: ldurb           w16, [x1, #-1]
    //     0x1553460: ldurb           w17, [x0, #-1]
    //     0x1553464: and             x16, x17, x16, lsr #2
    //     0x1553468: tst             x16, HEAP, lsr #32
    //     0x155346c: b.eq            #0x1553474
    //     0x1553470: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1553474: b               #0x15535cc
    // 0x1553478: ldur            x4, [fp, #-8]
    // 0x155347c: ldur            x3, [fp, #-0x68]
    // 0x1553480: r0 = LoadClassIdInstr(r4)
    //     0x1553480: ldur            x0, [x4, #-1]
    //     0x1553484: ubfx            x0, x0, #0xc, #0x14
    // 0x1553488: mov             x1, x4
    // 0x155348c: ldur            x2, [fp, #-0x58]
    // 0x1553490: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1553490: movz            x17, #0x6da0
    //     0x1553494: movk            x17, #0x1, lsl #16
    //     0x1553498: add             lr, x0, x17
    //     0x155349c: ldr             lr, [x21, lr, lsl #3]
    //     0x15534a0: blr             lr
    // 0x15534a4: tbnz            w0, #4, #0x1553540
    // 0x15534a8: ldur            x1, [fp, #-0x40]
    // 0x15534ac: ldur            x2, [fp, #-0x58]
    // 0x15534b0: r0 = contains()
    //     0x15534b0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x15534b4: tbz             w0, #4, #0x1553534
    // 0x15534b8: ldur            x0, [fp, #-0x40]
    // 0x15534bc: LoadField: r1 = r0->field_b
    //     0x15534bc: ldur            w1, [x0, #0xb]
    // 0x15534c0: LoadField: r2 = r0->field_f
    //     0x15534c0: ldur            w2, [x0, #0xf]
    // 0x15534c4: DecompressPointer r2
    //     0x15534c4: add             x2, x2, HEAP, lsl #32
    // 0x15534c8: LoadField: r3 = r2->field_b
    //     0x15534c8: ldur            w3, [x2, #0xb]
    // 0x15534cc: r2 = LoadInt32Instr(r1)
    //     0x15534cc: sbfx            x2, x1, #1, #0x1f
    // 0x15534d0: stur            x2, [fp, #-0x60]
    // 0x15534d4: r1 = LoadInt32Instr(r3)
    //     0x15534d4: sbfx            x1, x3, #1, #0x1f
    // 0x15534d8: cmp             x2, x1
    // 0x15534dc: b.ne            #0x15534e8
    // 0x15534e0: mov             x1, x0
    // 0x15534e4: r0 = _growToNextCapacity()
    //     0x15534e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15534e8: ldur            x2, [fp, #-0x40]
    // 0x15534ec: ldur            x3, [fp, #-0x60]
    // 0x15534f0: add             x0, x3, #1
    // 0x15534f4: lsl             x1, x0, #1
    // 0x15534f8: StoreField: r2->field_b = r1
    //     0x15534f8: stur            w1, [x2, #0xb]
    // 0x15534fc: LoadField: r1 = r2->field_f
    //     0x15534fc: ldur            w1, [x2, #0xf]
    // 0x1553500: DecompressPointer r1
    //     0x1553500: add             x1, x1, HEAP, lsl #32
    // 0x1553504: ldur            x0, [fp, #-0x58]
    // 0x1553508: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1553508: add             x25, x1, x3, lsl #2
    //     0x155350c: add             x25, x25, #0xf
    //     0x1553510: str             w0, [x25]
    //     0x1553514: tbz             w0, #0, #0x1553530
    //     0x1553518: ldurb           w16, [x1, #-1]
    //     0x155351c: ldurb           w17, [x0, #-1]
    //     0x1553520: and             x16, x17, x16, lsr #2
    //     0x1553524: tst             x16, HEAP, lsr #32
    //     0x1553528: b.eq            #0x1553530
    //     0x155352c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1553530: b               #0x1553538
    // 0x1553534: ldur            x2, [fp, #-0x40]
    // 0x1553538: ldur            x3, [fp, #-0x68]
    // 0x155353c: b               #0x15535cc
    // 0x1553540: ldur            x0, [fp, #-0x18]
    // 0x1553544: ldur            x2, [fp, #-0x40]
    // 0x1553548: tbz             w0, #4, #0x15535c8
    // 0x155354c: ldur            x3, [fp, #-0x68]
    // 0x1553550: LoadField: r1 = r3->field_b
    //     0x1553550: ldur            w1, [x3, #0xb]
    // 0x1553554: LoadField: r4 = r3->field_f
    //     0x1553554: ldur            w4, [x3, #0xf]
    // 0x1553558: DecompressPointer r4
    //     0x1553558: add             x4, x4, HEAP, lsl #32
    // 0x155355c: LoadField: r5 = r4->field_b
    //     0x155355c: ldur            w5, [x4, #0xb]
    // 0x1553560: r4 = LoadInt32Instr(r1)
    //     0x1553560: sbfx            x4, x1, #1, #0x1f
    // 0x1553564: stur            x4, [fp, #-0x60]
    // 0x1553568: r1 = LoadInt32Instr(r5)
    //     0x1553568: sbfx            x1, x5, #1, #0x1f
    // 0x155356c: cmp             x4, x1
    // 0x1553570: b.ne            #0x155357c
    // 0x1553574: mov             x1, x3
    // 0x1553578: r0 = _growToNextCapacity()
    //     0x1553578: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x155357c: ldur            x3, [fp, #-0x68]
    // 0x1553580: ldur            x2, [fp, #-0x60]
    // 0x1553584: add             x0, x2, #1
    // 0x1553588: lsl             x1, x0, #1
    // 0x155358c: StoreField: r3->field_b = r1
    //     0x155358c: stur            w1, [x3, #0xb]
    // 0x1553590: LoadField: r1 = r3->field_f
    //     0x1553590: ldur            w1, [x3, #0xf]
    // 0x1553594: DecompressPointer r1
    //     0x1553594: add             x1, x1, HEAP, lsl #32
    // 0x1553598: ldur            x0, [fp, #-0x58]
    // 0x155359c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x155359c: add             x25, x1, x2, lsl #2
    //     0x15535a0: add             x25, x25, #0xf
    //     0x15535a4: str             w0, [x25]
    //     0x15535a8: tbz             w0, #0, #0x15535c4
    //     0x15535ac: ldurb           w16, [x1, #-1]
    //     0x15535b0: ldurb           w17, [x0, #-1]
    //     0x15535b4: and             x16, x17, x16, lsr #2
    //     0x15535b8: tst             x16, HEAP, lsr #32
    //     0x15535bc: b.eq            #0x15535c4
    //     0x15535c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15535c4: b               #0x15535cc
    // 0x15535c8: ldur            x3, [fp, #-0x68]
    // 0x15535cc: ldur            x1, [fp, #-0x38]
    // 0x15535d0: ldur            x0, [fp, #-0x10]
    // 0x15535d4: ldur            x4, [fp, #-0x48]
    // 0x15535d8: b               #0x1553380
    // 0x15535dc: mov             x0, x5
    // 0x15535e0: r1 = <String>
    //     0x15535e0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15535e4: r2 = 0
    //     0x15535e4: movz            x2, #0
    // 0x15535e8: r0 = _GrowableList()
    //     0x15535e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15535ec: mov             x3, x0
    // 0x15535f0: ldur            x0, [fp, #-0x40]
    // 0x15535f4: stur            x3, [fp, #-0x50]
    // 0x15535f8: LoadField: r1 = r0->field_b
    //     0x15535f8: ldur            w1, [x0, #0xb]
    // 0x15535fc: r4 = LoadInt32Instr(r1)
    //     0x15535fc: sbfx            x4, x1, #1, #0x1f
    // 0x1553600: stur            x4, [fp, #-0x48]
    // 0x1553604: ldur            x5, [fp, #-0x68]
    // 0x1553608: r1 = 0
    //     0x1553608: movz            x1, #0
    // 0x155360c: ldur            x6, [fp, #-0x28]
    // 0x1553610: CheckStackOverflow
    //     0x1553610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1553614: cmp             SP, x16
    //     0x1553618: b.ls            #0x1553878
    // 0x155361c: LoadField: r2 = r0->field_b
    //     0x155361c: ldur            w2, [x0, #0xb]
    // 0x1553620: r7 = LoadInt32Instr(r2)
    //     0x1553620: sbfx            x7, x2, #1, #0x1f
    // 0x1553624: cmp             x4, x7
    // 0x1553628: b.ne            #0x1553820
    // 0x155362c: cmp             x1, x7
    // 0x1553630: b.ge            #0x15537c4
    // 0x1553634: LoadField: r2 = r0->field_f
    //     0x1553634: ldur            w2, [x0, #0xf]
    // 0x1553638: DecompressPointer r2
    //     0x1553638: add             x2, x2, HEAP, lsl #32
    // 0x155363c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x155363c: add             x16, x2, x1, lsl #2
    //     0x1553640: ldur            w7, [x16, #0xf]
    // 0x1553644: DecompressPointer r7
    //     0x1553644: add             x7, x7, HEAP, lsl #32
    // 0x1553648: stur            x7, [fp, #-0x18]
    // 0x155364c: add             x8, x1, #1
    // 0x1553650: stur            x8, [fp, #-0x38]
    // 0x1553654: LoadField: r9 = r6->field_f
    //     0x1553654: ldur            w9, [x6, #0xf]
    // 0x1553658: DecompressPointer r9
    //     0x1553658: add             x9, x9, HEAP, lsl #32
    // 0x155365c: mov             x1, x6
    // 0x1553660: mov             x2, x7
    // 0x1553664: stur            x9, [fp, #-8]
    // 0x1553668: r0 = _getKeyOrData()
    //     0x1553668: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x155366c: mov             x1, x0
    // 0x1553670: ldur            x0, [fp, #-8]
    // 0x1553674: cmp             w0, w1
    // 0x1553678: b.ne            #0x15536fc
    // 0x155367c: ldur            x0, [fp, #-0x50]
    // 0x1553680: LoadField: r1 = r0->field_b
    //     0x1553680: ldur            w1, [x0, #0xb]
    // 0x1553684: LoadField: r2 = r0->field_f
    //     0x1553684: ldur            w2, [x0, #0xf]
    // 0x1553688: DecompressPointer r2
    //     0x1553688: add             x2, x2, HEAP, lsl #32
    // 0x155368c: LoadField: r3 = r2->field_b
    //     0x155368c: ldur            w3, [x2, #0xb]
    // 0x1553690: r2 = LoadInt32Instr(r1)
    //     0x1553690: sbfx            x2, x1, #1, #0x1f
    // 0x1553694: stur            x2, [fp, #-0x60]
    // 0x1553698: r1 = LoadInt32Instr(r3)
    //     0x1553698: sbfx            x1, x3, #1, #0x1f
    // 0x155369c: cmp             x2, x1
    // 0x15536a0: b.ne            #0x15536ac
    // 0x15536a4: mov             x1, x0
    // 0x15536a8: r0 = _growToNextCapacity()
    //     0x15536a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15536ac: ldur            x3, [fp, #-0x50]
    // 0x15536b0: ldur            x2, [fp, #-0x60]
    // 0x15536b4: add             x0, x2, #1
    // 0x15536b8: lsl             x1, x0, #1
    // 0x15536bc: StoreField: r3->field_b = r1
    //     0x15536bc: stur            w1, [x3, #0xb]
    // 0x15536c0: LoadField: r1 = r3->field_f
    //     0x15536c0: ldur            w1, [x3, #0xf]
    // 0x15536c4: DecompressPointer r1
    //     0x15536c4: add             x1, x1, HEAP, lsl #32
    // 0x15536c8: ldur            x0, [fp, #-0x18]
    // 0x15536cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15536cc: add             x25, x1, x2, lsl #2
    //     0x15536d0: add             x25, x25, #0xf
    //     0x15536d4: str             w0, [x25]
    //     0x15536d8: tbz             w0, #0, #0x15536f4
    //     0x15536dc: ldurb           w16, [x1, #-1]
    //     0x15536e0: ldurb           w17, [x0, #-1]
    //     0x15536e4: and             x16, x17, x16, lsr #2
    //     0x15536e8: tst             x16, HEAP, lsr #32
    //     0x15536ec: b.eq            #0x15536f4
    //     0x15536f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15536f4: ldur            x2, [fp, #-0x68]
    // 0x15536f8: b               #0x15537ac
    // 0x15536fc: ldur            x0, [fp, #-0x68]
    // 0x1553700: ldur            x3, [fp, #-0x50]
    // 0x1553704: LoadField: r1 = r0->field_b
    //     0x1553704: ldur            w1, [x0, #0xb]
    // 0x1553708: r2 = LoadInt32Instr(r1)
    //     0x1553708: sbfx            x2, x1, #1, #0x1f
    // 0x155370c: cmp             x2, #4
    // 0x1553710: b.ge            #0x15537a8
    // 0x1553714: mov             x1, x0
    // 0x1553718: ldur            x2, [fp, #-0x18]
    // 0x155371c: r0 = contains()
    //     0x155371c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1553720: tbz             w0, #4, #0x15537a0
    // 0x1553724: ldur            x0, [fp, #-0x68]
    // 0x1553728: LoadField: r1 = r0->field_b
    //     0x1553728: ldur            w1, [x0, #0xb]
    // 0x155372c: LoadField: r2 = r0->field_f
    //     0x155372c: ldur            w2, [x0, #0xf]
    // 0x1553730: DecompressPointer r2
    //     0x1553730: add             x2, x2, HEAP, lsl #32
    // 0x1553734: LoadField: r3 = r2->field_b
    //     0x1553734: ldur            w3, [x2, #0xb]
    // 0x1553738: r2 = LoadInt32Instr(r1)
    //     0x1553738: sbfx            x2, x1, #1, #0x1f
    // 0x155373c: stur            x2, [fp, #-0x60]
    // 0x1553740: r1 = LoadInt32Instr(r3)
    //     0x1553740: sbfx            x1, x3, #1, #0x1f
    // 0x1553744: cmp             x2, x1
    // 0x1553748: b.ne            #0x1553754
    // 0x155374c: mov             x1, x0
    // 0x1553750: r0 = _growToNextCapacity()
    //     0x1553750: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1553754: ldur            x2, [fp, #-0x68]
    // 0x1553758: ldur            x3, [fp, #-0x60]
    // 0x155375c: add             x0, x3, #1
    // 0x1553760: lsl             x1, x0, #1
    // 0x1553764: StoreField: r2->field_b = r1
    //     0x1553764: stur            w1, [x2, #0xb]
    // 0x1553768: LoadField: r1 = r2->field_f
    //     0x1553768: ldur            w1, [x2, #0xf]
    // 0x155376c: DecompressPointer r1
    //     0x155376c: add             x1, x1, HEAP, lsl #32
    // 0x1553770: ldur            x0, [fp, #-0x18]
    // 0x1553774: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1553774: add             x25, x1, x3, lsl #2
    //     0x1553778: add             x25, x25, #0xf
    //     0x155377c: str             w0, [x25]
    //     0x1553780: tbz             w0, #0, #0x155379c
    //     0x1553784: ldurb           w16, [x1, #-1]
    //     0x1553788: ldurb           w17, [x0, #-1]
    //     0x155378c: and             x16, x17, x16, lsr #2
    //     0x1553790: tst             x16, HEAP, lsr #32
    //     0x1553794: b.eq            #0x155379c
    //     0x1553798: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x155379c: b               #0x15537ac
    // 0x15537a0: ldur            x2, [fp, #-0x68]
    // 0x15537a4: b               #0x15537ac
    // 0x15537a8: mov             x2, x0
    // 0x15537ac: ldur            x1, [fp, #-0x38]
    // 0x15537b0: ldur            x0, [fp, #-0x40]
    // 0x15537b4: mov             x5, x2
    // 0x15537b8: ldur            x3, [fp, #-0x50]
    // 0x15537bc: ldur            x4, [fp, #-0x48]
    // 0x15537c0: b               #0x155360c
    // 0x15537c4: mov             x2, x5
    // 0x15537c8: mov             x1, x2
    // 0x15537cc: r0 = sanitizeDock()
    //     0x15537cc: bl              #0x1056320  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::sanitizeDock
    // 0x15537d0: ldur            x1, [fp, #-0x50]
    // 0x15537d4: LeaveFrame
    //     0x15537d4: mov             SP, fp
    //     0x15537d8: ldp             fp, lr, [SP], #0x10
    // 0x15537dc: ret
    //     0x15537dc: ret             
    // 0x15537e0: mov             x0, x1
    // 0x15537e4: r0 = ConcurrentModificationError()
    //     0x15537e4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15537e8: mov             x1, x0
    // 0x15537ec: ldur            x0, [fp, #-0x30]
    // 0x15537f0: StoreField: r1->field_b = r0
    //     0x15537f0: stur            w0, [x1, #0xb]
    // 0x15537f4: mov             x0, x1
    // 0x15537f8: r0 = Throw()
    //     0x15537f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x15537fc: brk             #0
    // 0x1553800: mov             x0, x1
    // 0x1553804: r0 = ConcurrentModificationError()
    //     0x1553804: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1553808: mov             x1, x0
    // 0x155380c: ldur            x0, [fp, #-0x20]
    // 0x1553810: StoreField: r1->field_b = r0
    //     0x1553810: stur            w0, [x1, #0xb]
    // 0x1553814: mov             x0, x1
    // 0x1553818: r0 = Throw()
    //     0x1553818: bl              #0x1a64ebc  ; ThrowStub
    // 0x155381c: brk             #0
    // 0x1553820: r0 = ConcurrentModificationError()
    //     0x1553820: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1553824: mov             x1, x0
    // 0x1553828: ldur            x0, [fp, #-0x40]
    // 0x155382c: StoreField: r1->field_b = r0
    //     0x155382c: stur            w0, [x1, #0xb]
    // 0x1553830: mov             x0, x1
    // 0x1553834: r0 = Throw()
    //     0x1553834: bl              #0x1a64ebc  ; ThrowStub
    // 0x1553838: brk             #0
    // 0x155383c: r0 = ConcurrentModificationError()
    //     0x155383c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1553840: mov             x1, x0
    // 0x1553844: ldur            x0, [fp, #-0x10]
    // 0x1553848: StoreField: r1->field_b = r0
    //     0x1553848: stur            w0, [x1, #0xb]
    // 0x155384c: mov             x0, x1
    // 0x1553850: r0 = Throw()
    //     0x1553850: bl              #0x1a64ebc  ; ThrowStub
    // 0x1553854: brk             #0
    // 0x1553858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1553858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155385c: b               #0x155306c
    // 0x1553860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1553860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1553864: b               #0x15530c8
    // 0x1553868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1553868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155386c: b               #0x1553224
    // 0x1553870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1553870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1553874: b               #0x155339c
    // 0x1553878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1553878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155387c: b               #0x155361c
  }
  static _ applyInheritedIconOrder(/* No info */) {
    // ** addr: 0x15663f0, size: 0x2ec
    // 0x15663f0: EnterFrame
    //     0x15663f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15663f4: mov             fp, SP
    // 0x15663f8: AllocStack(0x60)
    //     0x15663f8: sub             SP, SP, #0x60
    // 0x15663fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15663fc: mov             x0, x1
    //     0x1566400: stur            x1, [fp, #-8]
    //     0x1566404: stur            x2, [fp, #-0x10]
    // 0x1566408: CheckStackOverflow
    //     0x1566408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156640c: cmp             SP, x16
    //     0x1566410: b.ls            #0x15666c4
    // 0x1566414: cmp             w2, NULL
    // 0x1566418: b.eq            #0x1566424
    // 0x156641c: LoadField: r1 = r2->field_b
    //     0x156641c: ldur            w1, [x2, #0xb]
    // 0x1566420: cbnz            w1, #0x1566430
    // 0x1566424: LeaveFrame
    //     0x1566424: mov             SP, fp
    //     0x1566428: ldp             fp, lr, [SP], #0x10
    // 0x156642c: ret
    //     0x156642c: ret             
    // 0x1566430: r16 = <String, int>
    //     0x1566430: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x1566434: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1566438: stp             lr, x16, [SP]
    // 0x156643c: r0 = Map._fromLiteral()
    //     0x156643c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1566440: stur            x0, [fp, #-0x30]
    // 0x1566444: r4 = 0
    //     0x1566444: movz            x4, #0
    // 0x1566448: ldur            x3, [fp, #-0x10]
    // 0x156644c: stur            x4, [fp, #-0x28]
    // 0x1566450: CheckStackOverflow
    //     0x1566450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1566454: cmp             SP, x16
    //     0x1566458: b.ls            #0x15666cc
    // 0x156645c: LoadField: r1 = r3->field_b
    //     0x156645c: ldur            w1, [x3, #0xb]
    // 0x1566460: r2 = LoadInt32Instr(r1)
    //     0x1566460: sbfx            x2, x1, #1, #0x1f
    // 0x1566464: cmp             x4, x2
    // 0x1566468: b.ge            #0x15664d4
    // 0x156646c: LoadField: r1 = r3->field_f
    //     0x156646c: ldur            w1, [x3, #0xf]
    // 0x1566470: DecompressPointer r1
    //     0x1566470: add             x1, x1, HEAP, lsl #32
    // 0x1566474: lsl             x5, x4, #1
    // 0x1566478: stur            x5, [fp, #-0x20]
    // 0x156647c: ArrayLoad: r6 = r1[r4]  ; Unknown_4
    //     0x156647c: add             x16, x1, x4, lsl #2
    //     0x1566480: ldur            w6, [x16, #0xf]
    // 0x1566484: DecompressPointer r6
    //     0x1566484: add             x6, x6, HEAP, lsl #32
    // 0x1566488: mov             x1, x0
    // 0x156648c: mov             x2, x6
    // 0x1566490: stur            x6, [fp, #-0x18]
    // 0x1566494: r0 = _hashCode()
    //     0x1566494: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1566498: mov             x2, x0
    // 0x156649c: r0 = BoxInt64Instr(r2)
    //     0x156649c: sbfiz           x0, x2, #1, #0x1f
    //     0x15664a0: cmp             x2, x0, asr #1
    //     0x15664a4: b.eq            #0x15664b0
    //     0x15664a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15664ac: stur            x2, [x0, #7]
    // 0x15664b0: ldur            x1, [fp, #-0x30]
    // 0x15664b4: ldur            x2, [fp, #-0x18]
    // 0x15664b8: ldur            x3, [fp, #-0x20]
    // 0x15664bc: mov             x5, x0
    // 0x15664c0: r0 = _set()
    //     0x15664c0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x15664c4: ldur            x0, [fp, #-0x28]
    // 0x15664c8: add             x4, x0, #1
    // 0x15664cc: ldur            x0, [fp, #-0x30]
    // 0x15664d0: b               #0x1566448
    // 0x15664d4: mov             x1, x0
    // 0x15664d8: ldur            x0, [fp, #-8]
    // 0x15664dc: r1 = 2
    //     0x15664dc: movz            x1, #0x2
    // 0x15664e0: r0 = AllocateContext()
    //     0x15664e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15664e4: mov             x3, x0
    // 0x15664e8: ldur            x0, [fp, #-0x30]
    // 0x15664ec: stur            x3, [fp, #-0x10]
    // 0x15664f0: StoreField: r3->field_f = r0
    //     0x15664f0: stur            w0, [x3, #0xf]
    // 0x15664f4: mov             x2, x3
    // 0x15664f8: r1 = Function 'rankOf': static.
    //     0x15664f8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7a8] AnonymousClosure: static (0x15667cc), in [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::applyInheritedIconOrder (0x15663f0)
    //     0x15664fc: ldr             x1, [x1, #0x7a8]
    // 0x1566500: r0 = AllocateClosure()
    //     0x1566500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1566504: mov             x1, x0
    // 0x1566508: ldur            x0, [fp, #-0x10]
    // 0x156650c: StoreField: r0->field_13 = r1
    //     0x156650c: stur            w1, [x0, #0x13]
    // 0x1566510: r1 = <String>
    //     0x1566510: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1566514: r2 = 0
    //     0x1566514: movz            x2, #0
    // 0x1566518: r0 = _GrowableList()
    //     0x1566518: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x156651c: r1 = <String>
    //     0x156651c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1566520: r2 = 0
    //     0x1566520: movz            x2, #0
    // 0x1566524: stur            x0, [fp, #-0x18]
    // 0x1566528: r0 = _GrowableList()
    //     0x1566528: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x156652c: mov             x2, x0
    // 0x1566530: ldur            x0, [fp, #-8]
    // 0x1566534: stur            x2, [fp, #-0x40]
    // 0x1566538: LoadField: r1 = r0->field_b
    //     0x1566538: ldur            w1, [x0, #0xb]
    // 0x156653c: r3 = LoadInt32Instr(r1)
    //     0x156653c: sbfx            x3, x1, #1, #0x1f
    // 0x1566540: stur            x3, [fp, #-0x38]
    // 0x1566544: r1 = 0
    //     0x1566544: movz            x1, #0
    // 0x1566548: ldur            x4, [fp, #-0x30]
    // 0x156654c: CheckStackOverflow
    //     0x156654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1566550: cmp             SP, x16
    //     0x1566554: b.ls            #0x15666d4
    // 0x1566558: LoadField: r5 = r0->field_b
    //     0x1566558: ldur            w5, [x0, #0xb]
    // 0x156655c: r6 = LoadInt32Instr(r5)
    //     0x156655c: sbfx            x6, x5, #1, #0x1f
    // 0x1566560: cmp             x3, x6
    // 0x1566564: b.ne            #0x15666a8
    // 0x1566568: cmp             x1, x6
    // 0x156656c: b.ge            #0x156665c
    // 0x1566570: LoadField: r5 = r0->field_f
    //     0x1566570: ldur            w5, [x0, #0xf]
    // 0x1566574: DecompressPointer r5
    //     0x1566574: add             x5, x5, HEAP, lsl #32
    // 0x1566578: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x1566578: add             x16, x5, x1, lsl #2
    //     0x156657c: ldur            w6, [x16, #0xf]
    // 0x1566580: DecompressPointer r6
    //     0x1566580: add             x6, x6, HEAP, lsl #32
    // 0x1566584: stur            x6, [fp, #-0x20]
    // 0x1566588: add             x5, x1, #1
    // 0x156658c: mov             x1, x6
    // 0x1566590: stur            x5, [fp, #-0x28]
    // 0x1566594: r0 = portableId()
    //     0x1566594: bl              #0x15513ac  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::portableId
    // 0x1566598: ldur            x1, [fp, #-0x30]
    // 0x156659c: mov             x2, x0
    // 0x15665a0: r0 = _getValueOrData()
    //     0x15665a0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15665a4: mov             x1, x0
    // 0x15665a8: ldur            x0, [fp, #-0x30]
    // 0x15665ac: LoadField: r2 = r0->field_f
    //     0x15665ac: ldur            w2, [x0, #0xf]
    // 0x15665b0: DecompressPointer r2
    //     0x15665b0: add             x2, x2, HEAP, lsl #32
    // 0x15665b4: cmp             w2, w1
    // 0x15665b8: b.eq            #0x15665cc
    // 0x15665bc: cmp             w1, NULL
    // 0x15665c0: b.eq            #0x15665cc
    // 0x15665c4: ldur            x2, [fp, #-0x18]
    // 0x15665c8: b               #0x15665d0
    // 0x15665cc: ldur            x2, [fp, #-0x40]
    // 0x15665d0: stur            x2, [fp, #-0x50]
    // 0x15665d4: LoadField: r1 = r2->field_b
    //     0x15665d4: ldur            w1, [x2, #0xb]
    // 0x15665d8: LoadField: r3 = r2->field_f
    //     0x15665d8: ldur            w3, [x2, #0xf]
    // 0x15665dc: DecompressPointer r3
    //     0x15665dc: add             x3, x3, HEAP, lsl #32
    // 0x15665e0: LoadField: r4 = r3->field_b
    //     0x15665e0: ldur            w4, [x3, #0xb]
    // 0x15665e4: r3 = LoadInt32Instr(r1)
    //     0x15665e4: sbfx            x3, x1, #1, #0x1f
    // 0x15665e8: stur            x3, [fp, #-0x48]
    // 0x15665ec: r1 = LoadInt32Instr(r4)
    //     0x15665ec: sbfx            x1, x4, #1, #0x1f
    // 0x15665f0: cmp             x3, x1
    // 0x15665f4: b.ne            #0x1566600
    // 0x15665f8: mov             x1, x2
    // 0x15665fc: r0 = _growToNextCapacity()
    //     0x15665fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1566600: ldur            x0, [fp, #-0x50]
    // 0x1566604: ldur            x2, [fp, #-0x48]
    // 0x1566608: add             x1, x2, #1
    // 0x156660c: lsl             x3, x1, #1
    // 0x1566610: StoreField: r0->field_b = r3
    //     0x1566610: stur            w3, [x0, #0xb]
    // 0x1566614: LoadField: r1 = r0->field_f
    //     0x1566614: ldur            w1, [x0, #0xf]
    // 0x1566618: DecompressPointer r1
    //     0x1566618: add             x1, x1, HEAP, lsl #32
    // 0x156661c: ldur            x0, [fp, #-0x20]
    // 0x1566620: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1566620: add             x25, x1, x2, lsl #2
    //     0x1566624: add             x25, x25, #0xf
    //     0x1566628: str             w0, [x25]
    //     0x156662c: tbz             w0, #0, #0x1566648
    //     0x1566630: ldurb           w16, [x1, #-1]
    //     0x1566634: ldurb           w17, [x0, #-1]
    //     0x1566638: and             x16, x17, x16, lsr #2
    //     0x156663c: tst             x16, HEAP, lsr #32
    //     0x1566640: b.eq            #0x1566648
    //     0x1566644: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1566648: ldur            x1, [fp, #-0x28]
    // 0x156664c: ldur            x0, [fp, #-8]
    // 0x1566650: ldur            x2, [fp, #-0x40]
    // 0x1566654: ldur            x3, [fp, #-0x38]
    // 0x1566658: b               #0x1566548
    // 0x156665c: ldur            x2, [fp, #-0x10]
    // 0x1566660: r1 = Function '<anonymous closure>': static.
    //     0x1566660: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7b0] AnonymousClosure: static (0x15666dc), in [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::applyInheritedIconOrder (0x15663f0)
    //     0x1566664: ldr             x1, [x1, #0x7b0]
    // 0x1566668: r0 = AllocateClosure()
    //     0x1566668: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156666c: str             x0, [SP]
    // 0x1566670: ldur            x1, [fp, #-0x18]
    // 0x1566674: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1566674: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1566678: r0 = sort()
    //     0x1566678: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x156667c: ldur            x2, [fp, #-0x18]
    // 0x1566680: r1 = <String>
    //     0x1566680: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1566684: r0 = _GrowableList._ofGrowableList()
    //     0x1566684: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1566688: mov             x1, x0
    // 0x156668c: ldur            x2, [fp, #-0x40]
    // 0x1566690: stur            x0, [fp, #-0x10]
    // 0x1566694: r0 = addAll()
    //     0x1566694: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1566698: ldur            x0, [fp, #-0x10]
    // 0x156669c: LeaveFrame
    //     0x156669c: mov             SP, fp
    //     0x15666a0: ldp             fp, lr, [SP], #0x10
    // 0x15666a4: ret
    //     0x15666a4: ret             
    // 0x15666a8: r0 = ConcurrentModificationError()
    //     0x15666a8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15666ac: mov             x1, x0
    // 0x15666b0: ldur            x0, [fp, #-8]
    // 0x15666b4: StoreField: r1->field_b = r0
    //     0x15666b4: stur            w0, [x1, #0xb]
    // 0x15666b8: mov             x0, x1
    // 0x15666bc: r0 = Throw()
    //     0x15666bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x15666c0: brk             #0
    // 0x15666c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15666c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15666c8: b               #0x1566414
    // 0x15666cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15666cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15666d0: b               #0x156645c
    // 0x15666d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15666d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15666d8: b               #0x1566558
  }
  [closure] static int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x15666dc, size: 0xf0
    // 0x15666dc: EnterFrame
    //     0x15666dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15666e0: mov             fp, SP
    // 0x15666e4: AllocStack(0x10)
    //     0x15666e4: sub             SP, SP, #0x10
    // 0x15666e8: SetupParameters([dynamic _ /* r0 */])
    //     0x15666e8: ldr             x0, [fp, #0x20]
    //     0x15666ec: ldur            w1, [x0, #0x17]
    //     0x15666f0: add             x1, x1, HEAP, lsl #32
    // 0x15666f4: CheckStackOverflow
    //     0x15666f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15666f8: cmp             SP, x16
    //     0x15666fc: b.ls            #0x15667bc
    // 0x1566700: LoadField: r0 = r1->field_13
    //     0x1566700: ldur            w0, [x1, #0x13]
    // 0x1566704: DecompressPointer r0
    //     0x1566704: add             x0, x0, HEAP, lsl #32
    // 0x1566708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1566708: ldur            w1, [x0, #0x17]
    // 0x156670c: DecompressPointer r1
    //     0x156670c: add             x1, x1, HEAP, lsl #32
    // 0x1566710: LoadField: r0 = r1->field_f
    //     0x1566710: ldur            w0, [x1, #0xf]
    // 0x1566714: DecompressPointer r0
    //     0x1566714: add             x0, x0, HEAP, lsl #32
    // 0x1566718: ldr             x1, [fp, #0x18]
    // 0x156671c: stur            x0, [fp, #-8]
    // 0x1566720: r0 = portableId()
    //     0x1566720: bl              #0x15513ac  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::portableId
    // 0x1566724: ldur            x1, [fp, #-8]
    // 0x1566728: mov             x2, x0
    // 0x156672c: r0 = _getValueOrData()
    //     0x156672c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1566730: mov             x1, x0
    // 0x1566734: ldur            x0, [fp, #-8]
    // 0x1566738: LoadField: r2 = r0->field_f
    //     0x1566738: ldur            w2, [x0, #0xf]
    // 0x156673c: DecompressPointer r2
    //     0x156673c: add             x2, x2, HEAP, lsl #32
    // 0x1566740: cmp             w2, w1
    // 0x1566744: b.ne            #0x1566750
    // 0x1566748: r2 = Null
    //     0x1566748: mov             x2, NULL
    // 0x156674c: b               #0x1566754
    // 0x1566750: mov             x2, x1
    // 0x1566754: stur            x2, [fp, #-0x10]
    // 0x1566758: cmp             w2, NULL
    // 0x156675c: b.eq            #0x15667c4
    // 0x1566760: ldr             x1, [fp, #0x10]
    // 0x1566764: r0 = portableId()
    //     0x1566764: bl              #0x15513ac  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::portableId
    // 0x1566768: ldur            x1, [fp, #-8]
    // 0x156676c: mov             x2, x0
    // 0x1566770: r0 = _getValueOrData()
    //     0x1566770: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1566774: mov             x1, x0
    // 0x1566778: ldur            x0, [fp, #-8]
    // 0x156677c: LoadField: r2 = r0->field_f
    //     0x156677c: ldur            w2, [x0, #0xf]
    // 0x1566780: DecompressPointer r2
    //     0x1566780: add             x2, x2, HEAP, lsl #32
    // 0x1566784: cmp             w2, w1
    // 0x1566788: b.ne            #0x1566794
    // 0x156678c: r2 = Null
    //     0x156678c: mov             x2, NULL
    // 0x1566790: b               #0x1566798
    // 0x1566794: mov             x2, x1
    // 0x1566798: cmp             w2, NULL
    // 0x156679c: b.eq            #0x15667c8
    // 0x15667a0: ldur            x1, [fp, #-0x10]
    // 0x15667a4: r0 = compareTo()
    //     0x15667a4: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x15667a8: lsl             x1, x0, #1
    // 0x15667ac: mov             x0, x1
    // 0x15667b0: LeaveFrame
    //     0x15667b0: mov             SP, fp
    //     0x15667b4: ldp             fp, lr, [SP], #0x10
    // 0x15667b8: ret
    //     0x15667b8: ret             
    // 0x15667bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15667bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15667c0: b               #0x1566700
    // 0x15667c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15667c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15667c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15667c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static int? rankOf(dynamic, String) {
    // ** addr: 0x15667cc, size: 0x70
    // 0x15667cc: EnterFrame
    //     0x15667cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15667d0: mov             fp, SP
    // 0x15667d4: AllocStack(0x8)
    //     0x15667d4: sub             SP, SP, #8
    // 0x15667d8: SetupParameters([dynamic _ /* r0 */])
    //     0x15667d8: ldr             x0, [fp, #0x18]
    //     0x15667dc: ldur            w1, [x0, #0x17]
    //     0x15667e0: add             x1, x1, HEAP, lsl #32
    // 0x15667e4: CheckStackOverflow
    //     0x15667e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15667e8: cmp             SP, x16
    //     0x15667ec: b.ls            #0x1566834
    // 0x15667f0: LoadField: r0 = r1->field_f
    //     0x15667f0: ldur            w0, [x1, #0xf]
    // 0x15667f4: DecompressPointer r0
    //     0x15667f4: add             x0, x0, HEAP, lsl #32
    // 0x15667f8: ldr             x1, [fp, #0x10]
    // 0x15667fc: stur            x0, [fp, #-8]
    // 0x1566800: r0 = portableId()
    //     0x1566800: bl              #0x15513ac  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::portableId
    // 0x1566804: ldur            x1, [fp, #-8]
    // 0x1566808: mov             x2, x0
    // 0x156680c: r0 = _getValueOrData()
    //     0x156680c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1566810: ldur            x1, [fp, #-8]
    // 0x1566814: LoadField: r2 = r1->field_f
    //     0x1566814: ldur            w2, [x1, #0xf]
    // 0x1566818: DecompressPointer r2
    //     0x1566818: add             x2, x2, HEAP, lsl #32
    // 0x156681c: cmp             w2, w0
    // 0x1566820: b.ne            #0x1566828
    // 0x1566824: r0 = Null
    //     0x1566824: mov             x0, NULL
    // 0x1566828: LeaveFrame
    //     0x1566828: mov             SP, fp
    //     0x156682c: ldp             fp, lr, [SP], #0x10
    // 0x1566830: ret
    //     0x1566830: ret             
    // 0x1566834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1566834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1566838: b               #0x15667f0
  }
}

// class id: 390, size: 0x8, field offset: 0x8
abstract class PhoneDesktopIconOrderStore extends Object {

  static late final Map<String, ({List<String> dock, List<String> order})?> _memCache; // offset: 0x2084

  static _ cached(/* No info */) {
    // ** addr: 0x1059f28, size: 0x80
    // 0x1059f28: EnterFrame
    //     0x1059f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1059f2c: mov             fp, SP
    // 0x1059f30: AllocStack(0x8)
    //     0x1059f30: sub             SP, SP, #8
    // 0x1059f34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1059f34: stur            x1, [fp, #-8]
    // 0x1059f38: CheckStackOverflow
    //     0x1059f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059f3c: cmp             SP, x16
    //     0x1059f40: b.ls            #0x1059fa0
    // 0x1059f44: r0 = LoadStaticField(0x2084)
    //     0x1059f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1059f48: ldr             x0, [x0, #0x4108]
    // 0x1059f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1059f50: cmp             w0, w16
    // 0x1059f54: b.ne            #0x1059f64
    // 0x1059f58: r2 = _memCache
    //     0x1059f58: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe00] Field <PhoneDesktopIconOrderStore._memCache@3278496582>: static late final (offset: 0x2084)
    //     0x1059f5c: ldr             x2, [x2, #0xe00]
    // 0x1059f60: r0 = InitLateFinalStaticField()
    //     0x1059f60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1059f64: ldur            x1, [fp, #-8]
    // 0x1059f68: stur            x0, [fp, #-8]
    // 0x1059f6c: r0 = _key()
    //     0x1059f6c: bl              #0x1059fa8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::_key
    // 0x1059f70: ldur            x1, [fp, #-8]
    // 0x1059f74: mov             x2, x0
    // 0x1059f78: r0 = _getValueOrData()
    //     0x1059f78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1059f7c: ldur            x1, [fp, #-8]
    // 0x1059f80: LoadField: r2 = r1->field_f
    //     0x1059f80: ldur            w2, [x1, #0xf]
    // 0x1059f84: DecompressPointer r2
    //     0x1059f84: add             x2, x2, HEAP, lsl #32
    // 0x1059f88: cmp             w2, w0
    // 0x1059f8c: b.ne            #0x1059f94
    // 0x1059f90: r0 = Null
    //     0x1059f90: mov             x0, NULL
    // 0x1059f94: LeaveFrame
    //     0x1059f94: mov             SP, fp
    //     0x1059f98: ldp             fp, lr, [SP], #0x10
    // 0x1059f9c: ret
    //     0x1059f9c: ret             
    // 0x1059fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059fa4: b               #0x1059f44
  }
  static _ _key(/* No info */) {
    // ** addr: 0x1059fa8, size: 0x5c
    // 0x1059fa8: EnterFrame
    //     0x1059fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1059fac: mov             fp, SP
    // 0x1059fb0: AllocStack(0x10)
    //     0x1059fb0: sub             SP, SP, #0x10
    // 0x1059fb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1059fb4: mov             x0, x1
    //     0x1059fb8: stur            x1, [fp, #-8]
    // 0x1059fbc: CheckStackOverflow
    //     0x1059fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059fc0: cmp             SP, x16
    //     0x1059fc4: b.ls            #0x1059ffc
    // 0x1059fc8: r1 = Null
    //     0x1059fc8: mov             x1, NULL
    // 0x1059fcc: r2 = 4
    //     0x1059fcc: movz            x2, #0x4
    // 0x1059fd0: r0 = AllocateArray()
    //     0x1059fd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1059fd4: r16 = "phone_desktop_icon_order_v1_"
    //     0x1059fd4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe10] "phone_desktop_icon_order_v1_"
    //     0x1059fd8: ldr             x16, [x16, #0xe10]
    // 0x1059fdc: StoreField: r0->field_f = r16
    //     0x1059fdc: stur            w16, [x0, #0xf]
    // 0x1059fe0: ldur            x1, [fp, #-8]
    // 0x1059fe4: StoreField: r0->field_13 = r1
    //     0x1059fe4: stur            w1, [x0, #0x13]
    // 0x1059fe8: str             x0, [SP]
    // 0x1059fec: r0 = _interpolate()
    //     0x1059fec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1059ff0: LeaveFrame
    //     0x1059ff0: mov             SP, fp
    //     0x1059ff4: ldp             fp, lr, [SP], #0x10
    // 0x1059ff8: ret
    //     0x1059ff8: ret             
    // 0x1059ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a000: b               #0x1059fc8
  }
  static Map<String, ({List<String> dock, List<String> order})?> _memCache() {
    // ** addr: 0x105a004, size: 0x40
    // 0x105a004: EnterFrame
    //     0x105a004: stp             fp, lr, [SP, #-0x10]!
    //     0x105a008: mov             fp, SP
    // 0x105a00c: AllocStack(0x10)
    //     0x105a00c: sub             SP, SP, #0x10
    // 0x105a010: CheckStackOverflow
    //     0x105a010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a014: cmp             SP, x16
    //     0x105a018: b.ls            #0x105a03c
    // 0x105a01c: r16 = <String, ({List<String> dock, List<String> order})?>
    //     0x105a01c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe48] TypeArguments: <String, ({List<String> dock, List<String> order})?>
    //     0x105a020: ldr             x16, [x16, #0xe48]
    // 0x105a024: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x105a028: stp             lr, x16, [SP]
    // 0x105a02c: r0 = Map._fromLiteral()
    //     0x105a02c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x105a030: LeaveFrame
    //     0x105a030: mov             SP, fp
    //     0x105a034: ldp             fp, lr, [SP], #0x10
    // 0x105a038: ret
    //     0x105a038: ret             
    // 0x105a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a040: b               #0x105a01c
  }
  static _ load(/* No info */) async {
    // ** addr: 0x105a180, size: 0x1f4
    // 0x105a180: EnterFrame
    //     0x105a180: stp             fp, lr, [SP, #-0x10]!
    //     0x105a184: mov             fp, SP
    // 0x105a188: AllocStack(0xa0)
    //     0x105a188: sub             SP, SP, #0xa0
    // 0x105a18c: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */)
    //     0x105a18c: stur            NULL, [fp, #-8]
    //     0x105a190: stur            x1, [fp, #-0x78]
    // 0x105a194: CheckStackOverflow
    //     0x105a194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a198: cmp             SP, x16
    //     0x105a19c: b.ls            #0x105a36c
    // 0x105a1a0: InitAsync() -> Future<({List<String> dock, List<String> order})?>
    //     0x105a1a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fe18] TypeArguments: <({List<String> dock, List<String> order})?>
    //     0x105a1a4: ldr             x0, [x0, #0xe18]
    //     0x105a1a8: bl              #0xac251c  ; InitAsyncStub
    // 0x105a1ac: r0 = getInstance()
    //     0x105a1ac: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x105a1b0: mov             x1, x0
    // 0x105a1b4: stur            x1, [fp, #-0x80]
    // 0x105a1b8: r0 = Await()
    //     0x105a1b8: bl              #0xac22d8  ; AwaitStub
    // 0x105a1bc: ldur            x1, [fp, #-0x78]
    // 0x105a1c0: stur            x0, [fp, #-0x80]
    // 0x105a1c4: r0 = _key()
    //     0x105a1c4: bl              #0x1059fa8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::_key
    // 0x105a1c8: ldur            x1, [fp, #-0x80]
    // 0x105a1cc: mov             x2, x0
    // 0x105a1d0: r0 = getString()
    //     0x105a1d0: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x105a1d4: stur            x0, [fp, #-0x88]
    // 0x105a1d8: cmp             w0, NULL
    // 0x105a1dc: b.eq            #0x105a1e8
    // 0x105a1e0: LoadField: r1 = r0->field_7
    //     0x105a1e0: ldur            w1, [x0, #7]
    // 0x105a1e4: cbnz            w1, #0x105a22c
    // 0x105a1e8: r0 = LoadStaticField(0x2084)
    //     0x105a1e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a1ec: ldr             x0, [x0, #0x4108]
    // 0x105a1f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a1f4: cmp             w0, w16
    // 0x105a1f8: b.ne            #0x105a208
    // 0x105a1fc: r2 = _memCache
    //     0x105a1fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe00] Field <PhoneDesktopIconOrderStore._memCache@3278496582>: static late final (offset: 0x2084)
    //     0x105a200: ldr             x2, [x2, #0xe00]
    // 0x105a204: r0 = InitLateFinalStaticField()
    //     0x105a204: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a208: ldur            x1, [fp, #-0x78]
    // 0x105a20c: stur            x0, [fp, #-0x80]
    // 0x105a210: r0 = _key()
    //     0x105a210: bl              #0x1059fa8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::_key
    // 0x105a214: ldur            x1, [fp, #-0x80]
    // 0x105a218: mov             x2, x0
    // 0x105a21c: r3 = Null
    //     0x105a21c: mov             x3, NULL
    // 0x105a220: r0 = []=()
    //     0x105a220: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x105a224: r0 = Null
    //     0x105a224: mov             x0, NULL
    // 0x105a228: r0 = ReturnAsyncNotFuture()
    //     0x105a228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105a22c: mov             x1, x0
    // 0x105a230: r0 = jsonDecode()
    //     0x105a230: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x105a234: mov             x3, x0
    // 0x105a238: r2 = Null
    //     0x105a238: mov             x2, NULL
    // 0x105a23c: r1 = Null
    //     0x105a23c: mov             x1, NULL
    // 0x105a240: stur            x3, [fp, #-0x80]
    // 0x105a244: r8 = Map<String, dynamic>
    //     0x105a244: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x105a248: r3 = Null
    //     0x105a248: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe20] Null
    //     0x105a24c: ldr             x3, [x3, #0xe20]
    // 0x105a250: r0 = Map<String, dynamic>()
    //     0x105a250: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x105a254: ldur            x3, [fp, #-0x80]
    // 0x105a258: r0 = LoadClassIdInstr(r3)
    //     0x105a258: ldur            x0, [x3, #-1]
    //     0x105a25c: ubfx            x0, x0, #0xc, #0x14
    // 0x105a260: mov             x1, x3
    // 0x105a264: r2 = "order"
    //     0x105a264: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d80] "order"
    //     0x105a268: ldr             x2, [x2, #0xd80]
    // 0x105a26c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105a26c: add             lr, x0, #0x7a0
    //     0x105a270: ldr             lr, [x21, lr, lsl #3]
    //     0x105a274: blr             lr
    // 0x105a278: mov             x1, x0
    // 0x105a27c: r0 = _stringList()
    //     0x105a27c: bl              #0x1057188  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_stringList
    // 0x105a280: mov             x1, x0
    // 0x105a284: r0 = _uniqueNonEmpty()
    //     0x105a284: bl              #0x1056fa0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_uniqueNonEmpty
    // 0x105a288: mov             x4, x0
    // 0x105a28c: ldur            x3, [fp, #-0x80]
    // 0x105a290: stur            x4, [fp, #-0x90]
    // 0x105a294: r0 = LoadClassIdInstr(r3)
    //     0x105a294: ldur            x0, [x3, #-1]
    //     0x105a298: ubfx            x0, x0, #0xc, #0x14
    // 0x105a29c: mov             x1, x3
    // 0x105a2a0: r2 = "dock"
    //     0x105a2a0: add             x2, PP, #0x32, lsl #12  ; [pp+0x327f8] "dock"
    //     0x105a2a4: ldr             x2, [x2, #0x7f8]
    // 0x105a2a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105a2a8: add             lr, x0, #0x7a0
    //     0x105a2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x105a2b0: blr             lr
    // 0x105a2b4: mov             x1, x0
    // 0x105a2b8: r0 = _stringList()
    //     0x105a2b8: bl              #0x1057188  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_stringList
    // 0x105a2bc: mov             x1, x0
    // 0x105a2c0: r0 = _uniqueNonEmpty()
    //     0x105a2c0: bl              #0x1056fa0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_uniqueNonEmpty
    // 0x105a2c4: mov             x2, x0
    // 0x105a2c8: ldur            x3, [fp, #-0x90]
    // 0x105a2cc: stur            x0, [fp, #-0x98]
    // 0x105a2d0: r1 = 6815748
    //     0x105a2d0: movz            x1, #0x4
    //     0x105a2d4: movk            x1, #0x68, lsl #16
    // 0x105a2d8: r0 = AllocateRecord2Named()
    //     0x105a2d8: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x105a2dc: stur            x0, [fp, #-0x98]
    // 0x105a2e0: r0 = LoadStaticField(0x2084)
    //     0x105a2e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a2e4: ldr             x0, [x0, #0x4108]
    // 0x105a2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a2ec: cmp             w0, w16
    // 0x105a2f0: b.ne            #0x105a300
    // 0x105a2f4: r2 = _memCache
    //     0x105a2f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe00] Field <PhoneDesktopIconOrderStore._memCache@3278496582>: static late final (offset: 0x2084)
    //     0x105a2f8: ldr             x2, [x2, #0xe00]
    // 0x105a2fc: r0 = InitLateFinalStaticField()
    //     0x105a2fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a300: ldur            x1, [fp, #-0x78]
    // 0x105a304: stur            x0, [fp, #-0xa0]
    // 0x105a308: r0 = _key()
    //     0x105a308: bl              #0x1059fa8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::_key
    // 0x105a30c: ldur            x1, [fp, #-0xa0]
    // 0x105a310: mov             x2, x0
    // 0x105a314: ldur            x3, [fp, #-0x98]
    // 0x105a318: r0 = []=()
    //     0x105a318: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x105a31c: ldur            x0, [fp, #-0x98]
    // 0x105a320: r0 = ReturnAsyncNotFuture()
    //     0x105a320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105a324: sub             SP, fp, #0xa0
    // 0x105a328: r0 = LoadStaticField(0x2084)
    //     0x105a328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a32c: ldr             x0, [x0, #0x4108]
    // 0x105a330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a334: cmp             w0, w16
    // 0x105a338: b.ne            #0x105a348
    // 0x105a33c: r2 = _memCache
    //     0x105a33c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe00] Field <PhoneDesktopIconOrderStore._memCache@3278496582>: static late final (offset: 0x2084)
    //     0x105a340: ldr             x2, [x2, #0xe00]
    // 0x105a344: r0 = InitLateFinalStaticField()
    //     0x105a344: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a348: ldur            x1, [fp, #-0x78]
    // 0x105a34c: stur            x0, [fp, #-0x78]
    // 0x105a350: r0 = _key()
    //     0x105a350: bl              #0x1059fa8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::_key
    // 0x105a354: ldur            x1, [fp, #-0x78]
    // 0x105a358: mov             x2, x0
    // 0x105a35c: r3 = Null
    //     0x105a35c: mov             x3, NULL
    // 0x105a360: r0 = []=()
    //     0x105a360: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x105a364: r0 = Null
    //     0x105a364: mov             x0, NULL
    // 0x105a368: r0 = ReturnAsyncNotFuture()
    //     0x105a368: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105a36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a370: b               #0x105a1a0
  }
  static _ hasCached(/* No info */) {
    // ** addr: 0x105a7a4, size: 0x68
    // 0x105a7a4: EnterFrame
    //     0x105a7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x105a7a8: mov             fp, SP
    // 0x105a7ac: AllocStack(0x8)
    //     0x105a7ac: sub             SP, SP, #8
    // 0x105a7b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x105a7b0: stur            x1, [fp, #-8]
    // 0x105a7b4: CheckStackOverflow
    //     0x105a7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a7b8: cmp             SP, x16
    //     0x105a7bc: b.ls            #0x105a804
    // 0x105a7c0: r0 = LoadStaticField(0x2084)
    //     0x105a7c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a7c4: ldr             x0, [x0, #0x4108]
    // 0x105a7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a7cc: cmp             w0, w16
    // 0x105a7d0: b.ne            #0x105a7e0
    // 0x105a7d4: r2 = _memCache
    //     0x105a7d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe00] Field <PhoneDesktopIconOrderStore._memCache@3278496582>: static late final (offset: 0x2084)
    //     0x105a7d8: ldr             x2, [x2, #0xe00]
    // 0x105a7dc: r0 = InitLateFinalStaticField()
    //     0x105a7dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a7e0: ldur            x1, [fp, #-8]
    // 0x105a7e4: stur            x0, [fp, #-8]
    // 0x105a7e8: r0 = _key()
    //     0x105a7e8: bl              #0x1059fa8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::_key
    // 0x105a7ec: ldur            x1, [fp, #-8]
    // 0x105a7f0: mov             x2, x0
    // 0x105a7f4: r0 = containsKey()
    //     0x105a7f4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x105a7f8: LeaveFrame
    //     0x105a7f8: mov             SP, fp
    //     0x105a7fc: ldp             fp, lr, [SP], #0x10
    // 0x105a800: ret
    //     0x105a800: ret             
    // 0x105a804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a808: b               #0x105a7c0
  }
  static _ save(/* No info */) async {
    // ** addr: 0x1550c68, size: 0x744
    // 0x1550c68: EnterFrame
    //     0x1550c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1550c6c: mov             fp, SP
    // 0x1550c70: AllocStack(0x78)
    //     0x1550c70: sub             SP, SP, #0x78
    // 0x1550c74: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1550c74: stur            NULL, [fp, #-8]
    //     0x1550c78: stur            x1, [fp, #-0x10]
    //     0x1550c7c: mov             x16, x3
    //     0x1550c80: mov             x3, x1
    //     0x1550c84: mov             x1, x16
    //     0x1550c88: stur            x2, [fp, #-0x18]
    //     0x1550c8c: stur            x1, [fp, #-0x20]
    // 0x1550c90: CheckStackOverflow
    //     0x1550c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1550c94: cmp             SP, x16
    //     0x1550c98: b.ls            #0x155138c
    // 0x1550c9c: InitAsync() -> Future<void?>
    //     0x1550c9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1550ca0: bl              #0xac251c  ; InitAsyncStub
    // 0x1550ca4: ldur            x1, [fp, #-0x10]
    // 0x1550ca8: r0 = hasCached()
    //     0x1550ca8: bl              #0x105a7a4  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::hasCached
    // 0x1550cac: tbnz            w0, #4, #0x1550cc0
    // 0x1550cb0: ldur            x1, [fp, #-0x10]
    // 0x1550cb4: r0 = cached()
    //     0x1550cb4: bl              #0x1059f28  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::cached
    // 0x1550cb8: mov             x2, x0
    // 0x1550cbc: b               #0x1550cd8
    // 0x1550cc0: ldur            x1, [fp, #-0x10]
    // 0x1550cc4: r0 = load()
    //     0x1550cc4: bl              #0x105a180  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::load
    // 0x1550cc8: mov             x1, x0
    // 0x1550ccc: stur            x1, [fp, #-0x28]
    // 0x1550cd0: r0 = Await()
    //     0x1550cd0: bl              #0xac22d8  ; AwaitStub
    // 0x1550cd4: mov             x2, x0
    // 0x1550cd8: ldur            x1, [fp, #-0x20]
    // 0x1550cdc: stur            x2, [fp, #-0x28]
    // 0x1550ce0: r0 = LoadClassIdInstr(r1)
    //     0x1550ce0: ldur            x0, [x1, #-1]
    //     0x1550ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x1550ce8: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x1550ce8: movz            x17, #0xdbf2
    //     0x1550cec: movk            x17, #0x1, lsl #16
    //     0x1550cf0: add             lr, x0, x17
    //     0x1550cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1550cf8: blr             lr
    // 0x1550cfc: r1 = LoadClassIdInstr(r0)
    //     0x1550cfc: ldur            x1, [x0, #-1]
    //     0x1550d00: ubfx            x1, x1, #0xc, #0x14
    // 0x1550d04: mov             x16, x0
    // 0x1550d08: mov             x0, x1
    // 0x1550d0c: mov             x1, x16
    // 0x1550d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1550d10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1550d14: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1550d14: movz            x17, #0x76ca
    //     0x1550d18: movk            x17, #0x1, lsl #16
    //     0x1550d1c: add             lr, x0, x17
    //     0x1550d20: ldr             lr, [x21, lr, lsl #3]
    //     0x1550d24: blr             lr
    // 0x1550d28: r1 = Function '<anonymous closure>': static.
    //     0x1550d28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fdd8] AnonymousClosure: static (0x15513f4), in [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::save (0x1550c68)
    //     0x1550d2c: ldr             x1, [x1, #0xdd8]
    // 0x1550d30: r2 = Null
    //     0x1550d30: mov             x2, NULL
    // 0x1550d34: stur            x0, [fp, #-0x20]
    // 0x1550d38: r0 = AllocateClosure()
    //     0x1550d38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1550d3c: str             x0, [SP]
    // 0x1550d40: ldur            x1, [fp, #-0x20]
    // 0x1550d44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1550d44: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1550d48: r0 = sort()
    //     0x1550d48: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1550d4c: r1 = <String>
    //     0x1550d4c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1550d50: r2 = 0
    //     0x1550d50: movz            x2, #0
    // 0x1550d54: r0 = _GrowableList()
    //     0x1550d54: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1550d58: mov             x4, x0
    // 0x1550d5c: ldur            x3, [fp, #-0x20]
    // 0x1550d60: stur            x4, [fp, #-0x50]
    // 0x1550d64: LoadField: r5 = r3->field_7
    //     0x1550d64: ldur            w5, [x3, #7]
    // 0x1550d68: DecompressPointer r5
    //     0x1550d68: add             x5, x5, HEAP, lsl #32
    // 0x1550d6c: stur            x5, [fp, #-0x48]
    // 0x1550d70: LoadField: r0 = r3->field_b
    //     0x1550d70: ldur            w0, [x3, #0xb]
    // 0x1550d74: r6 = LoadInt32Instr(r0)
    //     0x1550d74: sbfx            x6, x0, #1, #0x1f
    // 0x1550d78: stur            x6, [fp, #-0x40]
    // 0x1550d7c: r0 = 0
    //     0x1550d7c: movz            x0, #0
    // 0x1550d80: CheckStackOverflow
    //     0x1550d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1550d84: cmp             SP, x16
    //     0x1550d88: b.ls            #0x1551394
    // 0x1550d8c: LoadField: r1 = r3->field_b
    //     0x1550d8c: ldur            w1, [x3, #0xb]
    // 0x1550d90: r2 = LoadInt32Instr(r1)
    //     0x1550d90: sbfx            x2, x1, #1, #0x1f
    // 0x1550d94: cmp             x6, x2
    // 0x1550d98: b.ne            #0x155136c
    // 0x1550d9c: cmp             x0, x2
    // 0x1550da0: b.ge            #0x1550ec4
    // 0x1550da4: LoadField: r1 = r3->field_f
    //     0x1550da4: ldur            w1, [x3, #0xf]
    // 0x1550da8: DecompressPointer r1
    //     0x1550da8: add             x1, x1, HEAP, lsl #32
    // 0x1550dac: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x1550dac: add             x16, x1, x0, lsl #2
    //     0x1550db0: ldur            w7, [x16, #0xf]
    // 0x1550db4: DecompressPointer r7
    //     0x1550db4: add             x7, x7, HEAP, lsl #32
    // 0x1550db8: stur            x7, [fp, #-0x38]
    // 0x1550dbc: add             x8, x0, #1
    // 0x1550dc0: stur            x8, [fp, #-0x30]
    // 0x1550dc4: cmp             w7, NULL
    // 0x1550dc8: b.ne            #0x1550dfc
    // 0x1550dcc: mov             x0, x7
    // 0x1550dd0: mov             x2, x5
    // 0x1550dd4: r1 = Null
    //     0x1550dd4: mov             x1, NULL
    // 0x1550dd8: cmp             w2, NULL
    // 0x1550ddc: b.eq            #0x1550dfc
    // 0x1550de0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1550de0: ldur            w4, [x2, #0x17]
    // 0x1550de4: DecompressPointer r4
    //     0x1550de4: add             x4, x4, HEAP, lsl #32
    // 0x1550de8: r8 = X0
    //     0x1550de8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1550dec: LoadField: r9 = r4->field_7
    //     0x1550dec: ldur            x9, [x4, #7]
    // 0x1550df0: r3 = Null
    //     0x1550df0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fde0] Null
    //     0x1550df4: ldr             x3, [x3, #0xde0]
    // 0x1550df8: blr             x9
    // 0x1550dfc: ldur            x0, [fp, #-0x38]
    // 0x1550e00: LoadField: r1 = r0->field_b
    //     0x1550e00: ldur            w1, [x0, #0xb]
    // 0x1550e04: DecompressPointer r1
    //     0x1550e04: add             x1, x1, HEAP, lsl #32
    // 0x1550e08: r0 = canonicalId()
    //     0x1550e08: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0x1550e0c: mov             x1, x0
    // 0x1550e10: stur            x0, [fp, #-0x38]
    // 0x1550e14: r0 = miniAppIdFromDesktopId()
    //     0x1550e14: bl              #0x154ef58  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::miniAppIdFromDesktopId
    // 0x1550e18: mov             x1, x0
    // 0x1550e1c: cmp             w1, NULL
    // 0x1550e20: b.ne            #0x1550e2c
    // 0x1550e24: ldur            x2, [fp, #-0x38]
    // 0x1550e28: b               #0x1550e30
    // 0x1550e2c: mov             x2, x1
    // 0x1550e30: ldur            x0, [fp, #-0x50]
    // 0x1550e34: stur            x2, [fp, #-0x38]
    // 0x1550e38: LoadField: r1 = r0->field_b
    //     0x1550e38: ldur            w1, [x0, #0xb]
    // 0x1550e3c: LoadField: r3 = r0->field_f
    //     0x1550e3c: ldur            w3, [x0, #0xf]
    // 0x1550e40: DecompressPointer r3
    //     0x1550e40: add             x3, x3, HEAP, lsl #32
    // 0x1550e44: LoadField: r4 = r3->field_b
    //     0x1550e44: ldur            w4, [x3, #0xb]
    // 0x1550e48: r3 = LoadInt32Instr(r1)
    //     0x1550e48: sbfx            x3, x1, #1, #0x1f
    // 0x1550e4c: stur            x3, [fp, #-0x58]
    // 0x1550e50: r1 = LoadInt32Instr(r4)
    //     0x1550e50: sbfx            x1, x4, #1, #0x1f
    // 0x1550e54: cmp             x3, x1
    // 0x1550e58: b.ne            #0x1550e64
    // 0x1550e5c: mov             x1, x0
    // 0x1550e60: r0 = _growToNextCapacity()
    //     0x1550e60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1550e64: ldur            x2, [fp, #-0x50]
    // 0x1550e68: ldur            x3, [fp, #-0x58]
    // 0x1550e6c: add             x0, x3, #1
    // 0x1550e70: lsl             x1, x0, #1
    // 0x1550e74: StoreField: r2->field_b = r1
    //     0x1550e74: stur            w1, [x2, #0xb]
    // 0x1550e78: LoadField: r1 = r2->field_f
    //     0x1550e78: ldur            w1, [x2, #0xf]
    // 0x1550e7c: DecompressPointer r1
    //     0x1550e7c: add             x1, x1, HEAP, lsl #32
    // 0x1550e80: ldur            x0, [fp, #-0x38]
    // 0x1550e84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1550e84: add             x25, x1, x3, lsl #2
    //     0x1550e88: add             x25, x25, #0xf
    //     0x1550e8c: str             w0, [x25]
    //     0x1550e90: tbz             w0, #0, #0x1550eac
    //     0x1550e94: ldurb           w16, [x1, #-1]
    //     0x1550e98: ldurb           w17, [x0, #-1]
    //     0x1550e9c: and             x16, x17, x16, lsr #2
    //     0x1550ea0: tst             x16, HEAP, lsr #32
    //     0x1550ea4: b.eq            #0x1550eac
    //     0x1550ea8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1550eac: ldur            x0, [fp, #-0x30]
    // 0x1550eb0: ldur            x3, [fp, #-0x20]
    // 0x1550eb4: mov             x4, x2
    // 0x1550eb8: ldur            x5, [fp, #-0x48]
    // 0x1550ebc: ldur            x6, [fp, #-0x40]
    // 0x1550ec0: b               #0x1550d80
    // 0x1550ec4: ldur            x0, [fp, #-0x18]
    // 0x1550ec8: mov             x2, x4
    // 0x1550ecc: mov             x1, x2
    // 0x1550ed0: r0 = _uniqueNonEmpty()
    //     0x1550ed0: bl              #0x1056fa0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_uniqueNonEmpty
    // 0x1550ed4: r1 = <String>
    //     0x1550ed4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1550ed8: r2 = 0
    //     0x1550ed8: movz            x2, #0
    // 0x1550edc: stur            x0, [fp, #-0x38]
    // 0x1550ee0: r0 = _GrowableList()
    //     0x1550ee0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1550ee4: mov             x2, x0
    // 0x1550ee8: ldur            x1, [fp, #-0x18]
    // 0x1550eec: stur            x2, [fp, #-0x48]
    // 0x1550ef0: r0 = LoadClassIdInstr(r1)
    //     0x1550ef0: ldur            x0, [x1, #-1]
    //     0x1550ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x1550ef8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1550ef8: movz            x17, #0x6864
    //     0x1550efc: movk            x17, #0x1, lsl #16
    //     0x1550f00: add             lr, x0, x17
    //     0x1550f04: ldr             lr, [x21, lr, lsl #3]
    //     0x1550f08: blr             lr
    // 0x1550f0c: mov             x2, x0
    // 0x1550f10: stur            x2, [fp, #-0x18]
    // 0x1550f14: ldur            x3, [fp, #-0x48]
    // 0x1550f18: CheckStackOverflow
    //     0x1550f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1550f1c: cmp             SP, x16
    //     0x1550f20: b.ls            #0x155139c
    // 0x1550f24: r0 = LoadClassIdInstr(r2)
    //     0x1550f24: ldur            x0, [x2, #-1]
    //     0x1550f28: ubfx            x0, x0, #0xc, #0x14
    // 0x1550f2c: mov             x1, x2
    // 0x1550f30: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1550f30: movz            x17, #0xed8e
    //     0x1550f34: movk            x17, #0x1, lsl #16
    //     0x1550f38: add             lr, x0, x17
    //     0x1550f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1550f40: blr             lr
    // 0x1550f44: tbnz            w0, #4, #0x155101c
    // 0x1550f48: ldur            x2, [fp, #-0x18]
    // 0x1550f4c: r0 = LoadClassIdInstr(r2)
    //     0x1550f4c: ldur            x0, [x2, #-1]
    //     0x1550f50: ubfx            x0, x0, #0xc, #0x14
    // 0x1550f54: mov             x1, x2
    // 0x1550f58: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1550f58: movz            x17, #0xea8e
    //     0x1550f5c: movk            x17, #0x1, lsl #16
    //     0x1550f60: add             lr, x0, x17
    //     0x1550f64: ldr             lr, [x21, lr, lsl #3]
    //     0x1550f68: blr             lr
    // 0x1550f6c: mov             x1, x0
    // 0x1550f70: r0 = canonicalId()
    //     0x1550f70: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0x1550f74: mov             x1, x0
    // 0x1550f78: stur            x0, [fp, #-0x50]
    // 0x1550f7c: r0 = miniAppIdFromDesktopId()
    //     0x1550f7c: bl              #0x154ef58  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::miniAppIdFromDesktopId
    // 0x1550f80: cmp             w0, NULL
    // 0x1550f84: b.ne            #0x1550f90
    // 0x1550f88: ldur            x2, [fp, #-0x50]
    // 0x1550f8c: b               #0x1550f94
    // 0x1550f90: mov             x2, x0
    // 0x1550f94: ldur            x0, [fp, #-0x48]
    // 0x1550f98: stur            x2, [fp, #-0x50]
    // 0x1550f9c: LoadField: r1 = r0->field_b
    //     0x1550f9c: ldur            w1, [x0, #0xb]
    // 0x1550fa0: LoadField: r3 = r0->field_f
    //     0x1550fa0: ldur            w3, [x0, #0xf]
    // 0x1550fa4: DecompressPointer r3
    //     0x1550fa4: add             x3, x3, HEAP, lsl #32
    // 0x1550fa8: LoadField: r4 = r3->field_b
    //     0x1550fa8: ldur            w4, [x3, #0xb]
    // 0x1550fac: r3 = LoadInt32Instr(r1)
    //     0x1550fac: sbfx            x3, x1, #1, #0x1f
    // 0x1550fb0: stur            x3, [fp, #-0x30]
    // 0x1550fb4: r1 = LoadInt32Instr(r4)
    //     0x1550fb4: sbfx            x1, x4, #1, #0x1f
    // 0x1550fb8: cmp             x3, x1
    // 0x1550fbc: b.ne            #0x1550fc8
    // 0x1550fc0: mov             x1, x0
    // 0x1550fc4: r0 = _growToNextCapacity()
    //     0x1550fc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1550fc8: ldur            x2, [fp, #-0x48]
    // 0x1550fcc: ldur            x3, [fp, #-0x30]
    // 0x1550fd0: add             x0, x3, #1
    // 0x1550fd4: lsl             x1, x0, #1
    // 0x1550fd8: StoreField: r2->field_b = r1
    //     0x1550fd8: stur            w1, [x2, #0xb]
    // 0x1550fdc: LoadField: r1 = r2->field_f
    //     0x1550fdc: ldur            w1, [x2, #0xf]
    // 0x1550fe0: DecompressPointer r1
    //     0x1550fe0: add             x1, x1, HEAP, lsl #32
    // 0x1550fe4: ldur            x0, [fp, #-0x50]
    // 0x1550fe8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1550fe8: add             x25, x1, x3, lsl #2
    //     0x1550fec: add             x25, x25, #0xf
    //     0x1550ff0: str             w0, [x25]
    //     0x1550ff4: tbz             w0, #0, #0x1551010
    //     0x1550ff8: ldurb           w16, [x1, #-1]
    //     0x1550ffc: ldurb           w17, [x0, #-1]
    //     0x1551000: and             x16, x17, x16, lsr #2
    //     0x1551004: tst             x16, HEAP, lsr #32
    //     0x1551008: b.eq            #0x1551010
    //     0x155100c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1551010: mov             x3, x2
    // 0x1551014: ldur            x2, [fp, #-0x18]
    // 0x1551018: b               #0x1550f18
    // 0x155101c: ldur            x0, [fp, #-0x28]
    // 0x1551020: ldur            x2, [fp, #-0x48]
    // 0x1551024: mov             x1, x2
    // 0x1551028: r0 = _uniqueNonEmpty()
    //     0x1551028: bl              #0x1056fa0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::_uniqueNonEmpty
    // 0x155102c: mov             x3, x0
    // 0x1551030: ldur            x0, [fp, #-0x28]
    // 0x1551034: stur            x3, [fp, #-0x18]
    // 0x1551038: cmp             w0, NULL
    // 0x155103c: b.eq            #0x155125c
    // 0x1551040: ldur            x2, [fp, #-0x38]
    // 0x1551044: r1 = <String>
    //     0x1551044: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1551048: r0 = LinkedHashSet.of()
    //     0x1551048: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x155104c: mov             x1, x0
    // 0x1551050: ldur            x2, [fp, #-0x18]
    // 0x1551054: stur            x0, [fp, #-0x48]
    // 0x1551058: r0 = addAll()
    //     0x1551058: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x155105c: ldur            x0, [fp, #-0x28]
    // 0x1551060: LoadField: r1 = r0->field_13
    //     0x1551060: ldur            w1, [x0, #0x13]
    // 0x1551064: DecompressPointer r1
    //     0x1551064: add             x1, x1, HEAP, lsl #32
    // 0x1551068: stur            x1, [fp, #-0x50]
    // 0x155106c: LoadField: r2 = r1->field_7
    //     0x155106c: ldur            w2, [x1, #7]
    // 0x1551070: DecompressPointer r2
    //     0x1551070: add             x2, x2, HEAP, lsl #32
    // 0x1551074: stur            x2, [fp, #-0x28]
    // 0x1551078: LoadField: r0 = r1->field_b
    //     0x1551078: ldur            w0, [x1, #0xb]
    // 0x155107c: r3 = LoadInt32Instr(r0)
    //     0x155107c: sbfx            x3, x0, #1, #0x1f
    // 0x1551080: stur            x3, [fp, #-0x40]
    // 0x1551084: ldur            x5, [fp, #-0x38]
    // 0x1551088: r6 = 0
    //     0x1551088: movz            x6, #0
    // 0x155108c: ldur            x4, [fp, #-0x48]
    // 0x1551090: stur            x6, [fp, #-0x30]
    // 0x1551094: CheckStackOverflow
    //     0x1551094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1551098: cmp             SP, x16
    //     0x155109c: b.ls            #0x15513a4
    // 0x15510a0: r0 = LoadClassIdInstr(r1)
    //     0x15510a0: ldur            x0, [x1, #-1]
    //     0x15510a4: ubfx            x0, x0, #0xc, #0x14
    // 0x15510a8: str             x1, [SP]
    // 0x15510ac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15510ac: movz            x17, #0x66a6
    //     0x15510b0: movk            x17, #0x1, lsl #16
    //     0x15510b4: add             lr, x0, x17
    //     0x15510b8: ldr             lr, [x21, lr, lsl #3]
    //     0x15510bc: blr             lr
    // 0x15510c0: r1 = LoadInt32Instr(r0)
    //     0x15510c0: sbfx            x1, x0, #1, #0x1f
    //     0x15510c4: tbz             w0, #0, #0x15510cc
    //     0x15510c8: ldur            x1, [x0, #7]
    // 0x15510cc: ldur            x3, [fp, #-0x40]
    // 0x15510d0: cmp             x3, x1
    // 0x15510d4: b.ne            #0x155134c
    // 0x15510d8: ldur            x4, [fp, #-0x30]
    // 0x15510dc: cmp             x4, x1
    // 0x15510e0: b.ge            #0x155123c
    // 0x15510e4: ldur            x5, [fp, #-0x50]
    // 0x15510e8: r0 = LoadClassIdInstr(r5)
    //     0x15510e8: ldur            x0, [x5, #-1]
    //     0x15510ec: ubfx            x0, x0, #0xc, #0x14
    // 0x15510f0: mov             x1, x5
    // 0x15510f4: mov             x2, x4
    // 0x15510f8: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x15510f8: movz            x17, #0x79e3
    //     0x15510fc: movk            x17, #0x1, lsl #16
    //     0x1551100: add             lr, x0, x17
    //     0x1551104: ldr             lr, [x21, lr, lsl #3]
    //     0x1551108: blr             lr
    // 0x155110c: mov             x3, x0
    // 0x1551110: ldur            x0, [fp, #-0x30]
    // 0x1551114: stur            x3, [fp, #-0x60]
    // 0x1551118: add             x6, x0, #1
    // 0x155111c: stur            x6, [fp, #-0x58]
    // 0x1551120: cmp             w3, NULL
    // 0x1551124: b.ne            #0x1551158
    // 0x1551128: mov             x0, x3
    // 0x155112c: ldur            x2, [fp, #-0x28]
    // 0x1551130: r1 = Null
    //     0x1551130: mov             x1, NULL
    // 0x1551134: cmp             w2, NULL
    // 0x1551138: b.eq            #0x1551158
    // 0x155113c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x155113c: ldur            w4, [x2, #0x17]
    // 0x1551140: DecompressPointer r4
    //     0x1551140: add             x4, x4, HEAP, lsl #32
    // 0x1551144: r8 = X0
    //     0x1551144: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1551148: LoadField: r9 = r4->field_7
    //     0x1551148: ldur            x9, [x4, #7]
    // 0x155114c: r3 = Null
    //     0x155114c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdf0] Null
    //     0x1551150: ldr             x3, [x3, #0xdf0]
    // 0x1551154: blr             x9
    // 0x1551158: ldur            x0, [fp, #-0x48]
    // 0x155115c: LoadField: r3 = r0->field_f
    //     0x155115c: ldur            w3, [x0, #0xf]
    // 0x1551160: DecompressPointer r3
    //     0x1551160: add             x3, x3, HEAP, lsl #32
    // 0x1551164: mov             x1, x0
    // 0x1551168: ldur            x2, [fp, #-0x60]
    // 0x155116c: stur            x3, [fp, #-0x68]
    // 0x1551170: r0 = _getKeyOrData()
    //     0x1551170: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1551174: mov             x1, x0
    // 0x1551178: ldur            x0, [fp, #-0x68]
    // 0x155117c: cmp             w0, w1
    // 0x1551180: b.eq            #0x155118c
    // 0x1551184: ldur            x4, [fp, #-0x38]
    // 0x1551188: b               #0x1551224
    // 0x155118c: ldur            x0, [fp, #-0x38]
    // 0x1551190: ldur            x1, [fp, #-0x48]
    // 0x1551194: ldur            x2, [fp, #-0x60]
    // 0x1551198: r0 = _hashCode()
    //     0x1551198: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x155119c: ldur            x1, [fp, #-0x48]
    // 0x15511a0: ldur            x2, [fp, #-0x60]
    // 0x15511a4: mov             x3, x0
    // 0x15511a8: r0 = _add()
    //     0x15511a8: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x15511ac: ldur            x0, [fp, #-0x38]
    // 0x15511b0: LoadField: r1 = r0->field_b
    //     0x15511b0: ldur            w1, [x0, #0xb]
    // 0x15511b4: LoadField: r2 = r0->field_f
    //     0x15511b4: ldur            w2, [x0, #0xf]
    // 0x15511b8: DecompressPointer r2
    //     0x15511b8: add             x2, x2, HEAP, lsl #32
    // 0x15511bc: LoadField: r3 = r2->field_b
    //     0x15511bc: ldur            w3, [x2, #0xb]
    // 0x15511c0: r2 = LoadInt32Instr(r1)
    //     0x15511c0: sbfx            x2, x1, #1, #0x1f
    // 0x15511c4: stur            x2, [fp, #-0x30]
    // 0x15511c8: r1 = LoadInt32Instr(r3)
    //     0x15511c8: sbfx            x1, x3, #1, #0x1f
    // 0x15511cc: cmp             x2, x1
    // 0x15511d0: b.ne            #0x15511dc
    // 0x15511d4: mov             x1, x0
    // 0x15511d8: r0 = _growToNextCapacity()
    //     0x15511d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15511dc: ldur            x4, [fp, #-0x38]
    // 0x15511e0: ldur            x2, [fp, #-0x30]
    // 0x15511e4: add             x0, x2, #1
    // 0x15511e8: lsl             x1, x0, #1
    // 0x15511ec: StoreField: r4->field_b = r1
    //     0x15511ec: stur            w1, [x4, #0xb]
    // 0x15511f0: LoadField: r1 = r4->field_f
    //     0x15511f0: ldur            w1, [x4, #0xf]
    // 0x15511f4: DecompressPointer r1
    //     0x15511f4: add             x1, x1, HEAP, lsl #32
    // 0x15511f8: ldur            x0, [fp, #-0x60]
    // 0x15511fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15511fc: add             x25, x1, x2, lsl #2
    //     0x1551200: add             x25, x25, #0xf
    //     0x1551204: str             w0, [x25]
    //     0x1551208: tbz             w0, #0, #0x1551224
    //     0x155120c: ldurb           w16, [x1, #-1]
    //     0x1551210: ldurb           w17, [x0, #-1]
    //     0x1551214: and             x16, x17, x16, lsr #2
    //     0x1551218: tst             x16, HEAP, lsr #32
    //     0x155121c: b.eq            #0x1551224
    //     0x1551220: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1551224: ldur            x6, [fp, #-0x58]
    // 0x1551228: mov             x5, x4
    // 0x155122c: ldur            x1, [fp, #-0x50]
    // 0x1551230: ldur            x2, [fp, #-0x28]
    // 0x1551234: ldur            x3, [fp, #-0x40]
    // 0x1551238: b               #0x155108c
    // 0x155123c: ldur            x4, [fp, #-0x38]
    // 0x1551240: LoadField: r0 = r4->field_b
    //     0x1551240: ldur            w0, [x4, #0xb]
    // 0x1551244: r3 = LoadInt32Instr(r0)
    //     0x1551244: sbfx            x3, x0, #1, #0x1f
    // 0x1551248: cmp             x3, #0x100
    // 0x155124c: b.le            #0x155125c
    // 0x1551250: mov             x1, x4
    // 0x1551254: r2 = 256
    //     0x1551254: movz            x2, #0x100
    // 0x1551258: r0 = removeRange()
    //     0x1551258: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0x155125c: ldur            x3, [fp, #-0x38]
    // 0x1551260: ldur            x2, [fp, #-0x18]
    // 0x1551264: r0 = LoadStaticField(0x2084)
    //     0x1551264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1551268: ldr             x0, [x0, #0x4108]
    // 0x155126c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1551270: cmp             w0, w16
    // 0x1551274: b.ne            #0x1551284
    // 0x1551278: r2 = _memCache
    //     0x1551278: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe00] Field <PhoneDesktopIconOrderStore._memCache@3278496582>: static late final (offset: 0x2084)
    //     0x155127c: ldr             x2, [x2, #0xe00]
    // 0x1551280: r0 = InitLateFinalStaticField()
    //     0x1551280: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1551284: ldur            x1, [fp, #-0x10]
    // 0x1551288: stur            x0, [fp, #-0x28]
    // 0x155128c: r0 = _key()
    //     0x155128c: bl              #0x1059fa8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::_key
    // 0x1551290: ldur            x2, [fp, #-0x18]
    // 0x1551294: ldur            x3, [fp, #-0x38]
    // 0x1551298: stur            x0, [fp, #-0x48]
    // 0x155129c: r1 = 6815748
    //     0x155129c: movz            x1, #0x4
    //     0x15512a0: movk            x1, #0x68, lsl #16
    // 0x15512a4: r0 = AllocateRecord2Named()
    //     0x15512a4: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x15512a8: ldur            x1, [fp, #-0x28]
    // 0x15512ac: ldur            x2, [fp, #-0x48]
    // 0x15512b0: mov             x3, x0
    // 0x15512b4: r0 = []=()
    //     0x15512b4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x15512b8: r0 = getInstance()
    //     0x15512b8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x15512bc: mov             x1, x0
    // 0x15512c0: stur            x1, [fp, #-0x28]
    // 0x15512c4: r0 = Await()
    //     0x15512c4: bl              #0xac22d8  ; AwaitStub
    // 0x15512c8: ldur            x1, [fp, #-0x10]
    // 0x15512cc: stur            x0, [fp, #-0x10]
    // 0x15512d0: r0 = _key()
    //     0x15512d0: bl              #0x1059fa8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::_key
    // 0x15512d4: r1 = Null
    //     0x15512d4: mov             x1, NULL
    // 0x15512d8: r2 = 8
    //     0x15512d8: movz            x2, #0x8
    // 0x15512dc: stur            x0, [fp, #-0x28]
    // 0x15512e0: r0 = AllocateArray()
    //     0x15512e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15512e4: r16 = "order"
    //     0x15512e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d80] "order"
    //     0x15512e8: ldr             x16, [x16, #0xd80]
    // 0x15512ec: StoreField: r0->field_f = r16
    //     0x15512ec: stur            w16, [x0, #0xf]
    // 0x15512f0: ldur            x1, [fp, #-0x38]
    // 0x15512f4: StoreField: r0->field_13 = r1
    //     0x15512f4: stur            w1, [x0, #0x13]
    // 0x15512f8: r16 = "dock"
    //     0x15512f8: add             x16, PP, #0x32, lsl #12  ; [pp+0x327f8] "dock"
    //     0x15512fc: ldr             x16, [x16, #0x7f8]
    // 0x1551300: ArrayStore: r0[0] = r16  ; List_4
    //     0x1551300: stur            w16, [x0, #0x17]
    // 0x1551304: ldur            x1, [fp, #-0x18]
    // 0x1551308: StoreField: r0->field_1b = r1
    //     0x1551308: stur            w1, [x0, #0x1b]
    // 0x155130c: r16 = <String, List<String>>
    //     0x155130c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x1551310: ldr             x16, [x16, #0xdf0]
    // 0x1551314: stp             x0, x16, [SP]
    // 0x1551318: r0 = Map._fromLiteral()
    //     0x1551318: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x155131c: mov             x1, x0
    // 0x1551320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1551320: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1551324: r0 = jsonEncode()
    //     0x1551324: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x1551328: ldur            x1, [fp, #-0x10]
    // 0x155132c: ldur            x2, [fp, #-0x28]
    // 0x1551330: mov             x3, x0
    // 0x1551334: r0 = setString()
    //     0x1551334: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1551338: mov             x1, x0
    // 0x155133c: stur            x1, [fp, #-0x10]
    // 0x1551340: r0 = Await()
    //     0x1551340: bl              #0xac22d8  ; AwaitStub
    // 0x1551344: r0 = Null
    //     0x1551344: mov             x0, NULL
    // 0x1551348: r0 = ReturnAsyncNotFuture()
    //     0x1551348: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x155134c: ldur            x0, [fp, #-0x50]
    // 0x1551350: r0 = ConcurrentModificationError()
    //     0x1551350: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1551354: mov             x1, x0
    // 0x1551358: ldur            x0, [fp, #-0x50]
    // 0x155135c: StoreField: r1->field_b = r0
    //     0x155135c: stur            w0, [x1, #0xb]
    // 0x1551360: mov             x0, x1
    // 0x1551364: r0 = Throw()
    //     0x1551364: bl              #0x1a64ebc  ; ThrowStub
    // 0x1551368: brk             #0
    // 0x155136c: mov             x0, x3
    // 0x1551370: r0 = ConcurrentModificationError()
    //     0x1551370: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1551374: mov             x1, x0
    // 0x1551378: ldur            x0, [fp, #-0x20]
    // 0x155137c: StoreField: r1->field_b = r0
    //     0x155137c: stur            w0, [x1, #0xb]
    // 0x1551380: mov             x0, x1
    // 0x1551384: r0 = Throw()
    //     0x1551384: bl              #0x1a64ebc  ; ThrowStub
    // 0x1551388: brk             #0
    // 0x155138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155138c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1551390: b               #0x1550c9c
    // 0x1551394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1551394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1551398: b               #0x1550d8c
    // 0x155139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155139c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15513a0: b               #0x1550f24
    // 0x15513a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15513a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15513a8: b               #0x15510a0
  }
  static _ portableId(/* No info */) {
    // ** addr: 0x15513ac, size: 0x48
    // 0x15513ac: EnterFrame
    //     0x15513ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15513b0: mov             fp, SP
    // 0x15513b4: AllocStack(0x8)
    //     0x15513b4: sub             SP, SP, #8
    // 0x15513b8: CheckStackOverflow
    //     0x15513b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15513bc: cmp             SP, x16
    //     0x15513c0: b.ls            #0x15513ec
    // 0x15513c4: r0 = canonicalId()
    //     0x15513c4: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0x15513c8: mov             x1, x0
    // 0x15513cc: stur            x0, [fp, #-8]
    // 0x15513d0: r0 = miniAppIdFromDesktopId()
    //     0x15513d0: bl              #0x154ef58  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::miniAppIdFromDesktopId
    // 0x15513d4: cmp             w0, NULL
    // 0x15513d8: b.ne            #0x15513e0
    // 0x15513dc: ldur            x0, [fp, #-8]
    // 0x15513e0: LeaveFrame
    //     0x15513e0: mov             SP, fp
    //     0x15513e4: ldp             fp, lr, [SP], #0x10
    // 0x15513e8: ret
    //     0x15513e8: ret             
    // 0x15513ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15513ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15513f0: b               #0x15513c4
  }
  [closure] static int <anonymous closure>(dynamic, MapEntry<String, PhoneDesktopIconPlacement>, MapEntry<String, PhoneDesktopIconPlacement>) {
    // ** addr: 0x15513f4, size: 0x158
    // 0x15513f4: EnterFrame
    //     0x15513f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15513f8: mov             fp, SP
    // 0x15513fc: CheckStackOverflow
    //     0x15513fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1551400: cmp             SP, x16
    //     0x1551404: b.ls            #0x155153c
    // 0x1551408: ldr             x0, [fp, #0x18]
    // 0x155140c: LoadField: r1 = r0->field_f
    //     0x155140c: ldur            w1, [x0, #0xf]
    // 0x1551410: DecompressPointer r1
    //     0x1551410: add             x1, x1, HEAP, lsl #32
    // 0x1551414: ldr             x0, [fp, #0x10]
    // 0x1551418: LoadField: r2 = r0->field_f
    //     0x1551418: ldur            w2, [x0, #0xf]
    // 0x155141c: DecompressPointer r2
    //     0x155141c: add             x2, x2, HEAP, lsl #32
    // 0x1551420: cmp             w1, NULL
    // 0x1551424: b.eq            #0x1551544
    // 0x1551428: LoadField: r3 = r1->field_7
    //     0x1551428: ldur            x3, [x1, #7]
    // 0x155142c: cmp             w2, NULL
    // 0x1551430: b.eq            #0x1551548
    // 0x1551434: LoadField: r4 = r2->field_7
    //     0x1551434: ldur            x4, [x2, #7]
    // 0x1551438: cmp             x3, x4
    // 0x155143c: b.eq            #0x155148c
    // 0x1551440: r0 = BoxInt64Instr(r3)
    //     0x1551440: sbfiz           x0, x3, #1, #0x1f
    //     0x1551444: cmp             x3, x0, asr #1
    //     0x1551448: b.eq            #0x1551454
    //     0x155144c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1551450: stur            x3, [x0, #7]
    // 0x1551454: mov             x2, x0
    // 0x1551458: r0 = BoxInt64Instr(r4)
    //     0x1551458: sbfiz           x0, x4, #1, #0x1f
    //     0x155145c: cmp             x4, x0, asr #1
    //     0x1551460: b.eq            #0x155146c
    //     0x1551464: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1551468: stur            x4, [x0, #7]
    // 0x155146c: mov             x1, x2
    // 0x1551470: mov             x2, x0
    // 0x1551474: r0 = compareTo()
    //     0x1551474: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1551478: lsl             x1, x0, #1
    // 0x155147c: mov             x0, x1
    // 0x1551480: LeaveFrame
    //     0x1551480: mov             SP, fp
    //     0x1551484: ldp             fp, lr, [SP], #0x10
    // 0x1551488: ret
    //     0x1551488: ret             
    // 0x155148c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x155148c: ldur            x3, [x1, #0x17]
    // 0x1551490: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1551490: ldur            x4, [x2, #0x17]
    // 0x1551494: cmp             x3, x4
    // 0x1551498: b.eq            #0x15514e8
    // 0x155149c: r0 = BoxInt64Instr(r3)
    //     0x155149c: sbfiz           x0, x3, #1, #0x1f
    //     0x15514a0: cmp             x3, x0, asr #1
    //     0x15514a4: b.eq            #0x15514b0
    //     0x15514a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15514ac: stur            x3, [x0, #7]
    // 0x15514b0: mov             x2, x0
    // 0x15514b4: r0 = BoxInt64Instr(r4)
    //     0x15514b4: sbfiz           x0, x4, #1, #0x1f
    //     0x15514b8: cmp             x4, x0, asr #1
    //     0x15514bc: b.eq            #0x15514c8
    //     0x15514c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15514c4: stur            x4, [x0, #7]
    // 0x15514c8: mov             x1, x2
    // 0x15514cc: mov             x2, x0
    // 0x15514d0: r0 = compareTo()
    //     0x15514d0: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x15514d4: lsl             x1, x0, #1
    // 0x15514d8: mov             x0, x1
    // 0x15514dc: LeaveFrame
    //     0x15514dc: mov             SP, fp
    //     0x15514e0: ldp             fp, lr, [SP], #0x10
    // 0x15514e4: ret
    //     0x15514e4: ret             
    // 0x15514e8: LoadField: r3 = r1->field_f
    //     0x15514e8: ldur            x3, [x1, #0xf]
    // 0x15514ec: LoadField: r4 = r2->field_f
    //     0x15514ec: ldur            x4, [x2, #0xf]
    // 0x15514f0: r0 = BoxInt64Instr(r3)
    //     0x15514f0: sbfiz           x0, x3, #1, #0x1f
    //     0x15514f4: cmp             x3, x0, asr #1
    //     0x15514f8: b.eq            #0x1551504
    //     0x15514fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1551500: stur            x3, [x0, #7]
    // 0x1551504: mov             x2, x0
    // 0x1551508: r0 = BoxInt64Instr(r4)
    //     0x1551508: sbfiz           x0, x4, #1, #0x1f
    //     0x155150c: cmp             x4, x0, asr #1
    //     0x1551510: b.eq            #0x155151c
    //     0x1551514: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1551518: stur            x4, [x0, #7]
    // 0x155151c: mov             x1, x2
    // 0x1551520: mov             x2, x0
    // 0x1551524: r0 = compareTo()
    //     0x1551524: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1551528: lsl             x1, x0, #1
    // 0x155152c: mov             x0, x1
    // 0x1551530: LeaveFrame
    //     0x1551530: mov             SP, fp
    //     0x1551534: ldp             fp, lr, [SP], #0x10
    // 0x1551538: ret
    //     0x1551538: ret             
    // 0x155153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155153c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1551540: b               #0x1551408
    // 0x1551544: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1551544: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1551548: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1551548: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 391, size: 0x8, field offset: 0x8
abstract class PhoneDesktopHomeStore extends Object {

  static late final Map<String, ({List<String> dock, Map<String, PhoneDesktopIconPlacement> placements, List<String> retainDock})> _memCache; // offset: 0x2088

  static _ loadNative(/* No info */) async {
    // ** addr: 0x105617c, size: 0x1a4
    // 0x105617c: EnterFrame
    //     0x105617c: stp             fp, lr, [SP, #-0x10]!
    //     0x1056180: mov             fp, SP
    // 0x1056184: AllocStack(0xb8)
    //     0x1056184: sub             SP, SP, #0xb8
    // 0x1056188: SetupParameters(dynamic _ /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x1056188: stur            NULL, [fp, #-8]
    //     0x105618c: stur            x1, [fp, #-0x88]
    //     0x1056190: mov             x16, x2
    //     0x1056194: mov             x2, x1
    //     0x1056198: mov             x1, x16
    //     0x105619c: stur            x1, [fp, #-0x90]
    // 0x10561a0: CheckStackOverflow
    //     0x10561a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10561a4: cmp             SP, x16
    //     0x10561a8: b.ls            #0x1056318
    // 0x10561ac: InitAsync() -> Future<({List<String> dock, Map<String, PhoneDesktopIconPlacement> placements, List<String> retainDock})>
    //     0x10561ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x500a0] TypeArguments: <({List<String> dock, Map<String, PhoneDesktopIconPlacement> placements, List<String> retainDock})>
    //     0x10561b0: ldr             x0, [x0, #0xa0]
    //     0x10561b4: bl              #0xac251c  ; InitAsyncStub
    // 0x10561b8: r0 = getInstance()
    //     0x10561b8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10561bc: mov             x1, x0
    // 0x10561c0: stur            x1, [fp, #-0x98]
    // 0x10561c4: r0 = Await()
    //     0x10561c4: bl              #0xac22d8  ; AwaitStub
    // 0x10561c8: ldur            x1, [fp, #-0x88]
    // 0x10561cc: stur            x0, [fp, #-0x98]
    // 0x10561d0: r0 = v2Key()
    //     0x10561d0: bl              #0x10583f0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopHomeStore::v2Key
    // 0x10561d4: ldur            x1, [fp, #-0x98]
    // 0x10561d8: mov             x2, x0
    // 0x10561dc: r0 = getString()
    //     0x10561dc: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x10561e0: stur            x0, [fp, #-0x98]
    // 0x10561e4: cmp             w0, NULL
    // 0x10561e8: b.eq            #0x1056280
    // 0x10561ec: LoadField: r1 = r0->field_7
    //     0x10561ec: ldur            w1, [x0, #7]
    // 0x10561f0: cbz             w1, #0x1056280
    // 0x10561f4: mov             x1, x0
    // 0x10561f8: r0 = jsonDecode()
    //     0x10561f8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x10561fc: mov             x3, x0
    // 0x1056200: r2 = Null
    //     0x1056200: mov             x2, NULL
    // 0x1056204: r1 = Null
    //     0x1056204: mov             x1, NULL
    // 0x1056208: stur            x3, [fp, #-0xa0]
    // 0x105620c: r8 = Map<String, dynamic>
    //     0x105620c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1056210: r3 = Null
    //     0x1056210: add             x3, PP, #0x50, lsl #12  ; [pp+0x500a8] Null
    //     0x1056214: ldr             x3, [x3, #0xa8]
    // 0x1056218: r0 = Map<String, dynamic>()
    //     0x1056218: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x105621c: ldur            x16, [fp, #-0x90]
    // 0x1056220: str             x16, [SP]
    // 0x1056224: ldur            x1, [fp, #-0xa0]
    // 0x1056228: r4 = const [0, 0x2, 0x1, 0x1, defaultDockIfMissing, 0x1, null]
    //     0x1056228: add             x4, PP, #0x50, lsl #12  ; [pp+0x500b8] List(7) [0, 0x2, 0x1, 0x1, "defaultDockIfMissing", 0x1, Null]
    //     0x105622c: ldr             x4, [x4, #0xb8]
    // 0x1056230: r0 = parseDesktopHomeJson()
    //     0x1056230: bl              #0x1056a7c  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::parseDesktopHomeJson
    // 0x1056234: stur            x0, [fp, #-0xa8]
    // 0x1056238: r0 = LoadStaticField(0x2088)
    //     0x1056238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105623c: ldr             x0, [x0, #0x4110]
    // 0x1056240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1056244: cmp             w0, w16
    // 0x1056248: b.ne            #0x1056258
    // 0x105624c: r2 = _memCache
    //     0x105624c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fdd0] Field <PhoneDesktopHomeStore._memCache@3278496582>: static late final (offset: 0x2088)
    //     0x1056250: ldr             x2, [x2, #0xdd0]
    // 0x1056254: r0 = InitLateFinalStaticField()
    //     0x1056254: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1056258: ldur            x1, [fp, #-0x88]
    // 0x105625c: stur            x0, [fp, #-0xb0]
    // 0x1056260: r0 = v2Key()
    //     0x1056260: bl              #0x10583f0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopHomeStore::v2Key
    // 0x1056264: ldur            x1, [fp, #-0xb0]
    // 0x1056268: mov             x2, x0
    // 0x105626c: ldur            x3, [fp, #-0xa8]
    // 0x1056270: r0 = []=()
    //     0x1056270: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1056274: ldur            x0, [fp, #-0xa8]
    // 0x1056278: r0 = ReturnAsyncNotFuture()
    //     0x1056278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105627c: sub             SP, fp, #0xb8
    // 0x1056280: ldur            x1, [fp, #-0x88]
    // 0x1056284: r0 = load()
    //     0x1056284: bl              #0x1056550  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopLayoutStore::load
    // 0x1056288: mov             x1, x0
    // 0x105628c: stur            x1, [fp, #-0x98]
    // 0x1056290: r0 = Await()
    //     0x1056290: bl              #0xac22d8  ; AwaitStub
    // 0x1056294: ldur            x1, [fp, #-0x90]
    // 0x1056298: stur            x0, [fp, #-0x90]
    // 0x105629c: r0 = sanitizeDock()
    //     0x105629c: bl              #0x1056320  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::sanitizeDock
    // 0x10562a0: r1 = <String>
    //     0x10562a0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10562a4: r2 = 0
    //     0x10562a4: movz            x2, #0
    // 0x10562a8: stur            x0, [fp, #-0x98]
    // 0x10562ac: r0 = _GrowableList()
    //     0x10562ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10562b0: stur            x0, [fp, #-0xa0]
    // 0x10562b4: r0 = LoadStaticField(0x2088)
    //     0x10562b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10562b8: ldr             x0, [x0, #0x4110]
    // 0x10562bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10562c0: cmp             w0, w16
    // 0x10562c4: b.ne            #0x10562d4
    // 0x10562c8: r2 = _memCache
    //     0x10562c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fdd0] Field <PhoneDesktopHomeStore._memCache@3278496582>: static late final (offset: 0x2088)
    //     0x10562cc: ldr             x2, [x2, #0xdd0]
    // 0x10562d0: r0 = InitLateFinalStaticField()
    //     0x10562d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10562d4: ldur            x1, [fp, #-0x88]
    // 0x10562d8: stur            x0, [fp, #-0x88]
    // 0x10562dc: r0 = v2Key()
    //     0x10562dc: bl              #0x10583f0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopHomeStore::v2Key
    // 0x10562e0: ldur            x2, [fp, #-0x98]
    // 0x10562e4: ldur            x3, [fp, #-0x90]
    // 0x10562e8: ldur            x4, [fp, #-0xa0]
    // 0x10562ec: stur            x0, [fp, #-0x90]
    // 0x10562f0: r1 = 6160390
    //     0x10562f0: movz            x1, #0x6
    //     0x10562f4: movk            x1, #0x5e, lsl #16
    // 0x10562f8: r0 = AllocateRecord3Named()
    //     0x10562f8: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0x10562fc: ldur            x1, [fp, #-0x88]
    // 0x1056300: ldur            x2, [fp, #-0x90]
    // 0x1056304: mov             x3, x0
    // 0x1056308: stur            x0, [fp, #-0x88]
    // 0x105630c: r0 = []=()
    //     0x105630c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1056310: ldur            x0, [fp, #-0x88]
    // 0x1056314: r0 = ReturnAsyncNotFuture()
    //     0x1056314: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1056318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105631c: b               #0x10561ac
  }
  static _ v2Key(/* No info */) {
    // ** addr: 0x10583f0, size: 0x64
    // 0x10583f0: EnterFrame
    //     0x10583f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10583f4: mov             fp, SP
    // 0x10583f8: AllocStack(0x10)
    //     0x10583f8: sub             SP, SP, #0x10
    // 0x10583fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10583fc: mov             x0, x1
    //     0x1058400: stur            x1, [fp, #-8]
    // 0x1058404: CheckStackOverflow
    //     0x1058404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058408: cmp             SP, x16
    //     0x105840c: b.ls            #0x105844c
    // 0x1058410: r1 = Null
    //     0x1058410: mov             x1, NULL
    // 0x1058414: r2 = 4
    //     0x1058414: movz            x2, #0x4
    // 0x1058418: r0 = AllocateArray()
    //     0x1058418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105841c: r16 = "phone_desktop_layout_v2_"
    //     0x105841c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe68] "phone_desktop_layout_v2_"
    //     0x1058420: ldr             x16, [x16, #0xe68]
    // 0x1058424: StoreField: r0->field_f = r16
    //     0x1058424: stur            w16, [x0, #0xf]
    // 0x1058428: ldur            x1, [fp, #-8]
    // 0x105842c: LoadField: r2 = r1->field_f
    //     0x105842c: ldur            w2, [x1, #0xf]
    // 0x1058430: DecompressPointer r2
    //     0x1058430: add             x2, x2, HEAP, lsl #32
    // 0x1058434: StoreField: r0->field_13 = r2
    //     0x1058434: stur            w2, [x0, #0x13]
    // 0x1058438: str             x0, [SP]
    // 0x105843c: r0 = _interpolate()
    //     0x105843c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1058440: LeaveFrame
    //     0x1058440: mov             SP, fp
    //     0x1058444: ldp             fp, lr, [SP], #0x10
    // 0x1058448: ret
    //     0x1058448: ret             
    // 0x105844c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105844c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058450: b               #0x1058410
  }
  static Map<String, ({List<String> dock, Map<String, PhoneDesktopIconPlacement> placements, List<String> retainDock})> _memCache() {
    // ** addr: 0x1058454, size: 0x40
    // 0x1058454: EnterFrame
    //     0x1058454: stp             fp, lr, [SP, #-0x10]!
    //     0x1058458: mov             fp, SP
    // 0x105845c: AllocStack(0x10)
    //     0x105845c: sub             SP, SP, #0x10
    // 0x1058460: CheckStackOverflow
    //     0x1058460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058464: cmp             SP, x16
    //     0x1058468: b.ls            #0x105848c
    // 0x105846c: r16 = <String, ({List<String> dock, Map<String, PhoneDesktopIconPlacement> placements, List<String> retainDock})>
    //     0x105846c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe70] TypeArguments: <String, ({List<String> dock, Map<String, PhoneDesktopIconPlacement> placements, List<String> retainDock})>
    //     0x1058470: ldr             x16, [x16, #0xe70]
    // 0x1058474: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1058478: stp             lr, x16, [SP]
    // 0x105847c: r0 = Map._fromLiteral()
    //     0x105847c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1058480: LeaveFrame
    //     0x1058480: mov             SP, fp
    //     0x1058484: ldp             fp, lr, [SP], #0x10
    // 0x1058488: ret
    //     0x1058488: ret             
    // 0x105848c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105848c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058490: b               #0x105846c
  }
  static _ cachedNative(/* No info */) {
    // ** addr: 0x10587e8, size: 0x80
    // 0x10587e8: EnterFrame
    //     0x10587e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10587ec: mov             fp, SP
    // 0x10587f0: AllocStack(0x8)
    //     0x10587f0: sub             SP, SP, #8
    // 0x10587f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10587f4: stur            x1, [fp, #-8]
    // 0x10587f8: CheckStackOverflow
    //     0x10587f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10587fc: cmp             SP, x16
    //     0x1058800: b.ls            #0x1058860
    // 0x1058804: r0 = LoadStaticField(0x2088)
    //     0x1058804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1058808: ldr             x0, [x0, #0x4110]
    // 0x105880c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1058810: cmp             w0, w16
    // 0x1058814: b.ne            #0x1058824
    // 0x1058818: r2 = _memCache
    //     0x1058818: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fdd0] Field <PhoneDesktopHomeStore._memCache@3278496582>: static late final (offset: 0x2088)
    //     0x105881c: ldr             x2, [x2, #0xdd0]
    // 0x1058820: r0 = InitLateFinalStaticField()
    //     0x1058820: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1058824: ldur            x1, [fp, #-8]
    // 0x1058828: stur            x0, [fp, #-8]
    // 0x105882c: r0 = v2Key()
    //     0x105882c: bl              #0x10583f0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopHomeStore::v2Key
    // 0x1058830: ldur            x1, [fp, #-8]
    // 0x1058834: mov             x2, x0
    // 0x1058838: r0 = _getValueOrData()
    //     0x1058838: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x105883c: ldur            x1, [fp, #-8]
    // 0x1058840: LoadField: r2 = r1->field_f
    //     0x1058840: ldur            w2, [x1, #0xf]
    // 0x1058844: DecompressPointer r2
    //     0x1058844: add             x2, x2, HEAP, lsl #32
    // 0x1058848: cmp             w2, w0
    // 0x105884c: b.ne            #0x1058854
    // 0x1058850: r0 = Null
    //     0x1058850: mov             x0, NULL
    // 0x1058854: LeaveFrame
    //     0x1058854: mov             SP, fp
    //     0x1058858: ldp             fp, lr, [SP], #0x10
    // 0x105885c: ret
    //     0x105885c: ret             
    // 0x1058860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058864: b               #0x1058804
  }
  static _ saveNative(/* No info */) async {
    // ** addr: 0x1550b10, size: 0x158
    // 0x1550b10: EnterFrame
    //     0x1550b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1550b14: mov             fp, SP
    // 0x1550b18: AllocStack(0x48)
    //     0x1550b18: sub             SP, SP, #0x48
    // 0x1550b1c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x1550b1c: stur            NULL, [fp, #-8]
    //     0x1550b20: mov             x4, x1
    //     0x1550b24: stur            x1, [fp, #-0x10]
    //     0x1550b28: mov             x1, x3
    //     0x1550b2c: stur            x3, [fp, #-0x20]
    //     0x1550b30: mov             x3, x2
    //     0x1550b34: stur            x2, [fp, #-0x18]
    //     0x1550b38: mov             x2, x5
    //     0x1550b3c: stur            x5, [fp, #-0x28]
    // 0x1550b40: CheckStackOverflow
    //     0x1550b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1550b44: cmp             SP, x16
    //     0x1550b48: b.ls            #0x1550c60
    // 0x1550b4c: InitAsync() -> Future<void?>
    //     0x1550b4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1550b50: bl              #0xac251c  ; InitAsyncStub
    // 0x1550b54: r0 = LoadStaticField(0x2088)
    //     0x1550b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1550b58: ldr             x0, [x0, #0x4110]
    // 0x1550b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1550b60: cmp             w0, w16
    // 0x1550b64: b.ne            #0x1550b74
    // 0x1550b68: r2 = _memCache
    //     0x1550b68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fdd0] Field <PhoneDesktopHomeStore._memCache@3278496582>: static late final (offset: 0x2088)
    //     0x1550b6c: ldr             x2, [x2, #0xdd0]
    // 0x1550b70: r0 = InitLateFinalStaticField()
    //     0x1550b70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1550b74: ldur            x1, [fp, #-0x10]
    // 0x1550b78: stur            x0, [fp, #-0x30]
    // 0x1550b7c: r0 = v2Key()
    //     0x1550b7c: bl              #0x10583f0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopHomeStore::v2Key
    // 0x1550b80: ldur            x2, [fp, #-0x20]
    // 0x1550b84: r1 = <String, PhoneDesktopIconPlacement>
    //     0x1550b84: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1550b88: ldr             x1, [x1, #0xc80]
    // 0x1550b8c: stur            x0, [fp, #-0x38]
    // 0x1550b90: r0 = LinkedHashMap.of()
    //     0x1550b90: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1550b94: ldur            x2, [fp, #-0x18]
    // 0x1550b98: r1 = <String>
    //     0x1550b98: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1550b9c: stur            x0, [fp, #-0x40]
    // 0x1550ba0: r0 = _GrowableList._ofGrowableList()
    //     0x1550ba0: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1550ba4: ldur            x2, [fp, #-0x28]
    // 0x1550ba8: r1 = <String>
    //     0x1550ba8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1550bac: stur            x0, [fp, #-0x48]
    // 0x1550bb0: r0 = _GrowableList._ofGrowableList()
    //     0x1550bb0: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1550bb4: ldur            x2, [fp, #-0x48]
    // 0x1550bb8: ldur            x3, [fp, #-0x40]
    // 0x1550bbc: mov             x4, x0
    // 0x1550bc0: r1 = 6160390
    //     0x1550bc0: movz            x1, #0x6
    //     0x1550bc4: movk            x1, #0x5e, lsl #16
    // 0x1550bc8: r0 = AllocateRecord3Named()
    //     0x1550bc8: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0x1550bcc: ldur            x1, [fp, #-0x30]
    // 0x1550bd0: ldur            x2, [fp, #-0x38]
    // 0x1550bd4: mov             x3, x0
    // 0x1550bd8: r0 = []=()
    //     0x1550bd8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1550bdc: r0 = getInstance()
    //     0x1550bdc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1550be0: mov             x1, x0
    // 0x1550be4: stur            x1, [fp, #-0x30]
    // 0x1550be8: r0 = Await()
    //     0x1550be8: bl              #0xac22d8  ; AwaitStub
    // 0x1550bec: ldur            x1, [fp, #-0x10]
    // 0x1550bf0: stur            x0, [fp, #-0x30]
    // 0x1550bf4: r0 = v2Key()
    //     0x1550bf4: bl              #0x10583f0  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopHomeStore::v2Key
    // 0x1550bf8: ldur            x1, [fp, #-0x18]
    // 0x1550bfc: ldur            x2, [fp, #-0x20]
    // 0x1550c00: ldur            x3, [fp, #-0x28]
    // 0x1550c04: stur            x0, [fp, #-0x28]
    // 0x1550c08: r0 = encodeDesktopHomeJson()
    //     0x1550c08: bl              #0x155154c  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::encodeDesktopHomeJson
    // 0x1550c0c: mov             x1, x0
    // 0x1550c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1550c10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1550c14: r0 = jsonEncode()
    //     0x1550c14: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x1550c18: ldur            x1, [fp, #-0x30]
    // 0x1550c1c: ldur            x2, [fp, #-0x28]
    // 0x1550c20: mov             x3, x0
    // 0x1550c24: r0 = setString()
    //     0x1550c24: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1550c28: mov             x1, x0
    // 0x1550c2c: stur            x1, [fp, #-0x28]
    // 0x1550c30: r0 = Await()
    //     0x1550c30: bl              #0xac22d8  ; AwaitStub
    // 0x1550c34: ldur            x0, [fp, #-0x10]
    // 0x1550c38: LoadField: r1 = r0->field_f
    //     0x1550c38: ldur            w1, [x0, #0xf]
    // 0x1550c3c: DecompressPointer r1
    //     0x1550c3c: add             x1, x1, HEAP, lsl #32
    // 0x1550c40: ldur            x2, [fp, #-0x18]
    // 0x1550c44: ldur            x3, [fp, #-0x20]
    // 0x1550c48: r0 = save()
    //     0x1550c48: bl              #0x1550c68  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::save
    // 0x1550c4c: mov             x1, x0
    // 0x1550c50: stur            x1, [fp, #-0x10]
    // 0x1550c54: r0 = Await()
    //     0x1550c54: bl              #0xac22d8  ; AwaitStub
    // 0x1550c58: r0 = Null
    //     0x1550c58: mov             x0, NULL
    // 0x1550c5c: r0 = ReturnAsyncNotFuture()
    //     0x1550c5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1550c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1550c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1550c64: b               #0x1550b4c
  }
}

// class id: 392, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DesktopDropTarget extends Object {
}

// class id: 393, size: 0x10, field offset: 0x8
//   const constructor, 
class DesktopDropDockInsert extends DesktopDropTarget {

  _Mint field_8;
}

// class id: 394, size: 0x10, field offset: 0x8
//   const constructor, 
class DesktopDropDockSwap extends DesktopDropTarget {
}

// class id: 395, size: 0x20, field offset: 0x8
//   const constructor, 
class DesktopDropGrid extends DesktopDropTarget {
}

// class id: 396, size: 0x10, field offset: 0x8
//   const constructor, 
class PhoneDesktopHomeLayout extends Object {

  _ normalized(/* No info */) {
    // ** addr: 0x155219c, size: 0x1bc
    // 0x155219c: EnterFrame
    //     0x155219c: stp             fp, lr, [SP, #-0x10]!
    //     0x15521a0: mov             fp, SP
    // 0x15521a4: AllocStack(0x48)
    //     0x15521a4: sub             SP, SP, #0x48
    // 0x15521a8: SetupParameters(PhoneDesktopHomeLayout this /* r1 => r0, fp-0x8 */)
    //     0x15521a8: mov             x0, x1
    //     0x15521ac: stur            x1, [fp, #-8]
    // 0x15521b0: CheckStackOverflow
    //     0x15521b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15521b4: cmp             SP, x16
    //     0x15521b8: b.ls            #0x1552344
    // 0x15521bc: LoadField: r1 = r0->field_b
    //     0x15521bc: ldur            w1, [x0, #0xb]
    // 0x15521c0: DecompressPointer r1
    //     0x15521c0: add             x1, x1, HEAP, lsl #32
    // 0x15521c4: r0 = sanitizeDock()
    //     0x15521c4: bl              #0x1056320  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::sanitizeDock
    // 0x15521c8: mov             x1, x0
    // 0x15521cc: stur            x0, [fp, #-0x10]
    // 0x15521d0: r0 = toSet()
    //     0x15521d0: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x15521d4: stur            x0, [fp, #-0x18]
    // 0x15521d8: r16 = <String, PhoneDesktopIconPlacement>
    //     0x15521d8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x15521dc: ldr             x16, [x16, #0xc80]
    // 0x15521e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15521e4: stp             lr, x16, [SP]
    // 0x15521e8: r0 = Map._fromLiteral()
    //     0x15521e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15521ec: mov             x4, x0
    // 0x15521f0: ldur            x0, [fp, #-8]
    // 0x15521f4: stur            x4, [fp, #-0x28]
    // 0x15521f8: LoadField: r5 = r0->field_7
    //     0x15521f8: ldur            w5, [x0, #7]
    // 0x15521fc: DecompressPointer r5
    //     0x15521fc: add             x5, x5, HEAP, lsl #32
    // 0x1552200: stur            x5, [fp, #-0x20]
    // 0x1552204: LoadField: r2 = r5->field_7
    //     0x1552204: ldur            w2, [x5, #7]
    // 0x1552208: DecompressPointer r2
    //     0x1552208: add             x2, x2, HEAP, lsl #32
    // 0x155220c: r1 = Null
    //     0x155220c: mov             x1, NULL
    // 0x1552210: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x1552210: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x1552214: r30 = InstantiateTypeArgumentsStub
    //     0x1552214: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1552218: LoadField: r30 = r30->field_7
    //     0x1552218: ldur            lr, [lr, #7]
    // 0x155221c: blr             lr
    // 0x1552220: mov             x1, x0
    // 0x1552224: r0 = _CompactEntriesIterable()
    //     0x1552224: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x1552228: mov             x1, x0
    // 0x155222c: ldur            x0, [fp, #-0x20]
    // 0x1552230: StoreField: r1->field_b = r0
    //     0x1552230: stur            w0, [x1, #0xb]
    // 0x1552234: r0 = iterator()
    //     0x1552234: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x1552238: stur            x0, [fp, #-8]
    // 0x155223c: ldur            x2, [fp, #-0x18]
    // 0x1552240: CheckStackOverflow
    //     0x1552240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1552244: cmp             SP, x16
    //     0x1552248: b.ls            #0x155234c
    // 0x155224c: mov             x1, x0
    // 0x1552250: r0 = moveNext()
    //     0x1552250: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x1552254: tbnz            w0, #4, #0x1552308
    // 0x1552258: ldur            x0, [fp, #-8]
    // 0x155225c: LoadField: r3 = r0->field_2b
    //     0x155225c: ldur            w3, [x0, #0x2b]
    // 0x1552260: DecompressPointer r3
    //     0x1552260: add             x3, x3, HEAP, lsl #32
    // 0x1552264: stur            x3, [fp, #-0x38]
    // 0x1552268: cmp             w3, NULL
    // 0x155226c: b.eq            #0x1552338
    // 0x1552270: LoadField: r4 = r3->field_b
    //     0x1552270: ldur            w4, [x3, #0xb]
    // 0x1552274: DecompressPointer r4
    //     0x1552274: add             x4, x4, HEAP, lsl #32
    // 0x1552278: stur            x4, [fp, #-0x30]
    // 0x155227c: cmp             w4, NULL
    // 0x1552280: b.eq            #0x1552354
    // 0x1552284: LoadField: r1 = r4->field_7
    //     0x1552284: ldur            w1, [x4, #7]
    // 0x1552288: cbz             w1, #0x1552300
    // 0x155228c: ldur            x5, [fp, #-0x18]
    // 0x1552290: LoadField: r6 = r5->field_f
    //     0x1552290: ldur            w6, [x5, #0xf]
    // 0x1552294: DecompressPointer r6
    //     0x1552294: add             x6, x6, HEAP, lsl #32
    // 0x1552298: mov             x1, x5
    // 0x155229c: mov             x2, x4
    // 0x15522a0: stur            x6, [fp, #-0x20]
    // 0x15522a4: r0 = _getKeyOrData()
    //     0x15522a4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x15522a8: mov             x1, x0
    // 0x15522ac: ldur            x0, [fp, #-0x20]
    // 0x15522b0: cmp             w0, w1
    // 0x15522b4: b.ne            #0x1552300
    // 0x15522b8: ldur            x0, [fp, #-0x38]
    // 0x15522bc: LoadField: r3 = r0->field_f
    //     0x15522bc: ldur            w3, [x0, #0xf]
    // 0x15522c0: DecompressPointer r3
    //     0x15522c0: add             x3, x3, HEAP, lsl #32
    // 0x15522c4: ldur            x1, [fp, #-0x28]
    // 0x15522c8: ldur            x2, [fp, #-0x30]
    // 0x15522cc: stur            x3, [fp, #-0x20]
    // 0x15522d0: r0 = _hashCode()
    //     0x15522d0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x15522d4: mov             x2, x0
    // 0x15522d8: r0 = BoxInt64Instr(r2)
    //     0x15522d8: sbfiz           x0, x2, #1, #0x1f
    //     0x15522dc: cmp             x2, x0, asr #1
    //     0x15522e0: b.eq            #0x15522ec
    //     0x15522e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15522e8: stur            x2, [x0, #7]
    // 0x15522ec: ldur            x1, [fp, #-0x28]
    // 0x15522f0: ldur            x2, [fp, #-0x30]
    // 0x15522f4: ldur            x3, [fp, #-0x20]
    // 0x15522f8: mov             x5, x0
    // 0x15522fc: r0 = _set()
    //     0x15522fc: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1552300: ldur            x0, [fp, #-8]
    // 0x1552304: b               #0x155223c
    // 0x1552308: ldur            x1, [fp, #-0x10]
    // 0x155230c: ldur            x0, [fp, #-0x28]
    // 0x1552310: r0 = PhoneDesktopHomeLayout()
    //     0x1552310: bl              #0x1552190  ; AllocatePhoneDesktopHomeLayoutStub -> PhoneDesktopHomeLayout (size=0x10)
    // 0x1552314: mov             x1, x0
    // 0x1552318: ldur            x0, [fp, #-0x28]
    // 0x155231c: StoreField: r1->field_7 = r0
    //     0x155231c: stur            w0, [x1, #7]
    // 0x1552320: ldur            x0, [fp, #-0x10]
    // 0x1552324: StoreField: r1->field_b = r0
    //     0x1552324: stur            w0, [x1, #0xb]
    // 0x1552328: mov             x0, x1
    // 0x155232c: LeaveFrame
    //     0x155232c: mov             SP, fp
    //     0x1552330: ldp             fp, lr, [SP], #0x10
    // 0x1552334: ret
    //     0x1552334: ret             
    // 0x1552338: r0 = noElement()
    //     0x1552338: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x155233c: r0 = Throw()
    //     0x155233c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1552340: brk             #0
    // 0x1552344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1552344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1552348: b               #0x15521bc
    // 0x155234c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155234c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1552350: b               #0x155224c
    // 0x1552354: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1552354: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
