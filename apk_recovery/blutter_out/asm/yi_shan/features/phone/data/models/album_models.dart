// lib: , url: package:yi_shan/features/phone/data/models/album_models.dart

// class id: 1051439, size: 0x8
class :: {

  static _ albumViewerDateLabel(/* No info */) {
    // ** addr: 0xc64b74, size: 0x168
    // 0xc64b74: EnterFrame
    //     0xc64b74: stp             fp, lr, [SP, #-0x10]!
    //     0xc64b78: mov             fp, SP
    // 0xc64b7c: AllocStack(0x20)
    //     0xc64b7c: sub             SP, SP, #0x20
    // 0xc64b80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc64b80: mov             x0, x1
    //     0xc64b84: stur            x1, [fp, #-8]
    // 0xc64b88: CheckStackOverflow
    //     0xc64b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64b8c: cmp             SP, x16
    //     0xc64b90: b.ls            #0xc64cc8
    // 0xc64b94: mov             x1, x0
    // 0xc64b98: r0 = _parts()
    //     0xc64b98: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc64b9c: mov             x2, x0
    // 0xc64ba0: LoadField: r0 = r2->field_b
    //     0xc64ba0: ldur            w0, [x2, #0xb]
    // 0xc64ba4: r1 = LoadInt32Instr(r0)
    //     0xc64ba4: sbfx            x1, x0, #1, #0x1f
    // 0xc64ba8: mov             x0, x1
    // 0xc64bac: r1 = 8
    //     0xc64bac: movz            x1, #0x8
    // 0xc64bb0: cmp             x1, x0
    // 0xc64bb4: b.hs            #0xc64cd0
    // 0xc64bb8: LoadField: r0 = r2->field_2f
    //     0xc64bb8: ldur            w0, [x2, #0x2f]
    // 0xc64bbc: DecompressPointer r0
    //     0xc64bbc: add             x0, x0, HEAP, lsl #32
    // 0xc64bc0: stur            x0, [fp, #-0x10]
    // 0xc64bc4: r1 = Null
    //     0xc64bc4: mov             x1, NULL
    // 0xc64bc8: r2 = 12
    //     0xc64bc8: movz            x2, #0xc
    // 0xc64bcc: r0 = AllocateArray()
    //     0xc64bcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc64bd0: mov             x2, x0
    // 0xc64bd4: ldur            x0, [fp, #-0x10]
    // 0xc64bd8: stur            x2, [fp, #-0x18]
    // 0xc64bdc: StoreField: r2->field_f = r0
    //     0xc64bdc: stur            w0, [x2, #0xf]
    // 0xc64be0: r16 = "年"
    //     0xc64be0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "年"
    //     0xc64be4: ldr             x16, [x16, #0x960]
    // 0xc64be8: StoreField: r2->field_13 = r16
    //     0xc64be8: stur            w16, [x2, #0x13]
    // 0xc64bec: ldur            x1, [fp, #-8]
    // 0xc64bf0: r0 = _parts()
    //     0xc64bf0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc64bf4: mov             x2, x0
    // 0xc64bf8: LoadField: r0 = r2->field_b
    //     0xc64bf8: ldur            w0, [x2, #0xb]
    // 0xc64bfc: r1 = LoadInt32Instr(r0)
    //     0xc64bfc: sbfx            x1, x0, #1, #0x1f
    // 0xc64c00: mov             x0, x1
    // 0xc64c04: r1 = 7
    //     0xc64c04: movz            x1, #0x7
    // 0xc64c08: cmp             x1, x0
    // 0xc64c0c: b.hs            #0xc64cd4
    // 0xc64c10: LoadField: r0 = r2->field_2b
    //     0xc64c10: ldur            w0, [x2, #0x2b]
    // 0xc64c14: DecompressPointer r0
    //     0xc64c14: add             x0, x0, HEAP, lsl #32
    // 0xc64c18: ldur            x1, [fp, #-0x18]
    // 0xc64c1c: ArrayStore: r1[2] = r0  ; List_4
    //     0xc64c1c: add             x25, x1, #0x17
    //     0xc64c20: str             w0, [x25]
    //     0xc64c24: tbz             w0, #0, #0xc64c40
    //     0xc64c28: ldurb           w16, [x1, #-1]
    //     0xc64c2c: ldurb           w17, [x0, #-1]
    //     0xc64c30: and             x16, x17, x16, lsr #2
    //     0xc64c34: tst             x16, HEAP, lsr #32
    //     0xc64c38: b.eq            #0xc64c40
    //     0xc64c3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc64c40: ldur            x0, [fp, #-0x18]
    // 0xc64c44: r16 = "月"
    //     0xc64c44: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0xc64c48: ldr             x16, [x16, #0x950]
    // 0xc64c4c: StoreField: r0->field_1b = r16
    //     0xc64c4c: stur            w16, [x0, #0x1b]
    // 0xc64c50: ldur            x1, [fp, #-8]
    // 0xc64c54: r0 = _parts()
    //     0xc64c54: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc64c58: mov             x2, x0
    // 0xc64c5c: LoadField: r0 = r2->field_b
    //     0xc64c5c: ldur            w0, [x2, #0xb]
    // 0xc64c60: r1 = LoadInt32Instr(r0)
    //     0xc64c60: sbfx            x1, x0, #1, #0x1f
    // 0xc64c64: mov             x0, x1
    // 0xc64c68: r1 = 5
    //     0xc64c68: movz            x1, #0x5
    // 0xc64c6c: cmp             x1, x0
    // 0xc64c70: b.hs            #0xc64cd8
    // 0xc64c74: LoadField: r0 = r2->field_23
    //     0xc64c74: ldur            w0, [x2, #0x23]
    // 0xc64c78: DecompressPointer r0
    //     0xc64c78: add             x0, x0, HEAP, lsl #32
    // 0xc64c7c: ldur            x1, [fp, #-0x18]
    // 0xc64c80: ArrayStore: r1[4] = r0  ; List_4
    //     0xc64c80: add             x25, x1, #0x1f
    //     0xc64c84: str             w0, [x25]
    //     0xc64c88: tbz             w0, #0, #0xc64ca4
    //     0xc64c8c: ldurb           w16, [x1, #-1]
    //     0xc64c90: ldurb           w17, [x0, #-1]
    //     0xc64c94: and             x16, x17, x16, lsr #2
    //     0xc64c98: tst             x16, HEAP, lsr #32
    //     0xc64c9c: b.eq            #0xc64ca4
    //     0xc64ca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc64ca4: ldur            x0, [fp, #-0x18]
    // 0xc64ca8: r16 = "日"
    //     0xc64ca8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0xc64cac: ldr             x16, [x16, #0x958]
    // 0xc64cb0: StoreField: r0->field_23 = r16
    //     0xc64cb0: stur            w16, [x0, #0x23]
    // 0xc64cb4: str             x0, [SP]
    // 0xc64cb8: r0 = _interpolate()
    //     0xc64cb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc64cbc: LeaveFrame
    //     0xc64cbc: mov             SP, fp
    //     0xc64cc0: ldp             fp, lr, [SP], #0x10
    // 0xc64cc4: ret
    //     0xc64cc4: ret             
    // 0xc64cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64ccc: b               #0xc64b94
    // 0xc64cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc64cd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc64cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc64cd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc64cd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc64cd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _parseTime(/* No info */) {
    // ** addr: 0xe660c4, size: 0x60
    // 0xe660c4: EnterFrame
    //     0xe660c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe660c8: mov             fp, SP
    // 0xe660cc: CheckStackOverflow
    //     0xe660cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe660d0: cmp             SP, x16
    //     0xe660d4: b.ls            #0xe6611c
    // 0xe660d8: r0 = 60
    //     0xe660d8: movz            x0, #0x3c
    // 0xe660dc: branchIfSmi(r1, 0xe660e8)
    //     0xe660dc: tbz             w1, #0, #0xe660e8
    // 0xe660e0: r0 = LoadClassIdInstr(r1)
    //     0xe660e0: ldur            x0, [x1, #-1]
    //     0xe660e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe660e8: sub             x16, x0, #0x5e
    // 0xe660ec: cmp             x16, #1
    // 0xe660f0: b.hi            #0xe660fc
    // 0xe660f4: LoadField: r0 = r1->field_7
    //     0xe660f4: ldur            w0, [x1, #7]
    // 0xe660f8: cbnz            w0, #0xe6610c
    // 0xe660fc: r0 = Null
    //     0xe660fc: mov             x0, NULL
    // 0xe66100: LeaveFrame
    //     0xe66100: mov             SP, fp
    //     0xe66104: ldp             fp, lr, [SP], #0x10
    // 0xe66108: ret
    //     0xe66108: ret             
    // 0xe6610c: r0 = tryParse()
    //     0xe6610c: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xe66110: LeaveFrame
    //     0xe66110: mov             SP, fp
    //     0xe66114: ldp             fp, lr, [SP], #0x10
    // 0xe66118: ret
    //     0xe66118: ret             
    // 0xe6611c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6611c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66120: b               #0xe660d8
  }
  static _ mergeAlbumPhotos(/* No info */) {
    // ** addr: 0x1042480, size: 0x234
    // 0x1042480: EnterFrame
    //     0x1042480: stp             fp, lr, [SP, #-0x10]!
    //     0x1042484: mov             fp, SP
    // 0x1042488: AllocStack(0x38)
    //     0x1042488: sub             SP, SP, #0x38
    // 0x104248c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x104248c: mov             x0, x1
    //     0x1042490: stur            x1, [fp, #-8]
    //     0x1042494: stur            x2, [fp, #-0x10]
    // 0x1042498: CheckStackOverflow
    //     0x1042498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104249c: cmp             SP, x16
    //     0x10424a0: b.ls            #0x104269c
    // 0x10424a4: LoadField: r1 = r2->field_b
    //     0x10424a4: ldur            w1, [x2, #0xb]
    // 0x10424a8: cbnz            w1, #0x10424b8
    // 0x10424ac: LeaveFrame
    //     0x10424ac: mov             SP, fp
    //     0x10424b0: ldp             fp, lr, [SP], #0x10
    // 0x10424b4: ret
    //     0x10424b4: ret             
    // 0x10424b8: r1 = <String>
    //     0x10424b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10424bc: r0 = _Set()
    //     0x10424bc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10424c0: mov             x2, x0
    // 0x10424c4: r0 = _Uint32List
    //     0x10424c4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10424c8: stur            x2, [fp, #-0x18]
    // 0x10424cc: StoreField: r2->field_1b = r0
    //     0x10424cc: stur            w0, [x2, #0x1b]
    // 0x10424d0: StoreField: r2->field_b = rZR
    //     0x10424d0: stur            wzr, [x2, #0xb]
    // 0x10424d4: r0 = const []
    //     0x10424d4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10424d8: StoreField: r2->field_f = r0
    //     0x10424d8: stur            w0, [x2, #0xf]
    // 0x10424dc: StoreField: r2->field_13 = rZR
    //     0x10424dc: stur            wzr, [x2, #0x13]
    // 0x10424e0: ArrayStore: r2[0] = rZR  ; List_4
    //     0x10424e0: stur            wzr, [x2, #0x17]
    // 0x10424e4: ldur            x3, [fp, #-8]
    // 0x10424e8: r0 = LoadClassIdInstr(r3)
    //     0x10424e8: ldur            x0, [x3, #-1]
    //     0x10424ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10424f0: mov             x1, x3
    // 0x10424f4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10424f4: movz            x17, #0x6864
    //     0x10424f8: movk            x17, #0x1, lsl #16
    //     0x10424fc: add             lr, x0, x17
    //     0x1042500: ldr             lr, [x21, lr, lsl #3]
    //     0x1042504: blr             lr
    // 0x1042508: mov             x2, x0
    // 0x104250c: stur            x2, [fp, #-0x20]
    // 0x1042510: CheckStackOverflow
    //     0x1042510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042514: cmp             SP, x16
    //     0x1042518: b.ls            #0x10426a4
    // 0x104251c: r0 = LoadClassIdInstr(r2)
    //     0x104251c: ldur            x0, [x2, #-1]
    //     0x1042520: ubfx            x0, x0, #0xc, #0x14
    // 0x1042524: mov             x1, x2
    // 0x1042528: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1042528: movz            x17, #0xed8e
    //     0x104252c: movk            x17, #0x1, lsl #16
    //     0x1042530: add             lr, x0, x17
    //     0x1042534: ldr             lr, [x21, lr, lsl #3]
    //     0x1042538: blr             lr
    // 0x104253c: tbnz            w0, #4, #0x1042594
    // 0x1042540: ldur            x2, [fp, #-0x20]
    // 0x1042544: r0 = LoadClassIdInstr(r2)
    //     0x1042544: ldur            x0, [x2, #-1]
    //     0x1042548: ubfx            x0, x0, #0xc, #0x14
    // 0x104254c: mov             x1, x2
    // 0x1042550: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1042550: movz            x17, #0xea8e
    //     0x1042554: movk            x17, #0x1, lsl #16
    //     0x1042558: add             lr, x0, x17
    //     0x104255c: ldr             lr, [x21, lr, lsl #3]
    //     0x1042560: blr             lr
    // 0x1042564: LoadField: r3 = r0->field_7
    //     0x1042564: ldur            w3, [x0, #7]
    // 0x1042568: DecompressPointer r3
    //     0x1042568: add             x3, x3, HEAP, lsl #32
    // 0x104256c: ldur            x1, [fp, #-0x18]
    // 0x1042570: mov             x2, x3
    // 0x1042574: stur            x3, [fp, #-0x28]
    // 0x1042578: r0 = _hashCode()
    //     0x1042578: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x104257c: ldur            x1, [fp, #-0x18]
    // 0x1042580: ldur            x2, [fp, #-0x28]
    // 0x1042584: mov             x3, x0
    // 0x1042588: r0 = _add()
    //     0x1042588: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x104258c: ldur            x2, [fp, #-0x20]
    // 0x1042590: b               #0x1042510
    // 0x1042594: ldur            x0, [fp, #-0x10]
    // 0x1042598: ldur            x2, [fp, #-8]
    // 0x104259c: r1 = <AlbumPhoto>
    //     0x104259c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31300] TypeArguments: <AlbumPhoto>
    //     0x10425a0: ldr             x1, [x1, #0x300]
    // 0x10425a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10425a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10425a8: r0 = List.from()
    //     0x10425a8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x10425ac: mov             x3, x0
    // 0x10425b0: ldur            x0, [fp, #-0x10]
    // 0x10425b4: stur            x3, [fp, #-0x28]
    // 0x10425b8: LoadField: r1 = r0->field_b
    //     0x10425b8: ldur            w1, [x0, #0xb]
    // 0x10425bc: r4 = LoadInt32Instr(r1)
    //     0x10425bc: sbfx            x4, x1, #1, #0x1f
    // 0x10425c0: stur            x4, [fp, #-0x38]
    // 0x10425c4: r1 = 0
    //     0x10425c4: movz            x1, #0
    // 0x10425c8: CheckStackOverflow
    //     0x10425c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10425cc: cmp             SP, x16
    //     0x10425d0: b.ls            #0x10426ac
    // 0x10425d4: LoadField: r2 = r0->field_b
    //     0x10425d4: ldur            w2, [x0, #0xb]
    // 0x10425d8: r5 = LoadInt32Instr(r2)
    //     0x10425d8: sbfx            x5, x2, #1, #0x1f
    // 0x10425dc: cmp             x4, x5
    // 0x10425e0: b.ne            #0x1042680
    // 0x10425e4: cmp             x1, x5
    // 0x10425e8: b.ge            #0x1042670
    // 0x10425ec: LoadField: r2 = r0->field_f
    //     0x10425ec: ldur            w2, [x0, #0xf]
    // 0x10425f0: DecompressPointer r2
    //     0x10425f0: add             x2, x2, HEAP, lsl #32
    // 0x10425f4: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x10425f4: add             x16, x2, x1, lsl #2
    //     0x10425f8: ldur            w5, [x16, #0xf]
    // 0x10425fc: DecompressPointer r5
    //     0x10425fc: add             x5, x5, HEAP, lsl #32
    // 0x1042600: stur            x5, [fp, #-0x20]
    // 0x1042604: add             x6, x1, #1
    // 0x1042608: stur            x6, [fp, #-0x30]
    // 0x104260c: LoadField: r7 = r5->field_7
    //     0x104260c: ldur            w7, [x5, #7]
    // 0x1042610: DecompressPointer r7
    //     0x1042610: add             x7, x7, HEAP, lsl #32
    // 0x1042614: stur            x7, [fp, #-8]
    // 0x1042618: LoadField: r1 = r7->field_7
    //     0x1042618: ldur            w1, [x7, #7]
    // 0x104261c: cbz             w1, #0x104265c
    // 0x1042620: ldur            x1, [fp, #-0x18]
    // 0x1042624: mov             x2, x7
    // 0x1042628: r0 = _hashCode()
    //     0x1042628: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x104262c: ldur            x1, [fp, #-0x18]
    // 0x1042630: ldur            x2, [fp, #-8]
    // 0x1042634: mov             x3, x0
    // 0x1042638: r0 = _add()
    //     0x1042638: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x104263c: tbnz            w0, #4, #0x104265c
    // 0x1042640: ldur            x1, [fp, #-0x28]
    // 0x1042644: ldur            x2, [fp, #-0x20]
    // 0x1042648: r0 = albumPhotoInsertIndex()
    //     0x1042648: bl              #0x10426b4  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumPhotoInsertIndex
    // 0x104264c: ldur            x1, [fp, #-0x28]
    // 0x1042650: mov             x2, x0
    // 0x1042654: ldur            x3, [fp, #-0x20]
    // 0x1042658: r0 = insert()
    //     0x1042658: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x104265c: ldur            x1, [fp, #-0x30]
    // 0x1042660: ldur            x0, [fp, #-0x10]
    // 0x1042664: ldur            x3, [fp, #-0x28]
    // 0x1042668: ldur            x4, [fp, #-0x38]
    // 0x104266c: b               #0x10425c8
    // 0x1042670: ldur            x0, [fp, #-0x28]
    // 0x1042674: LeaveFrame
    //     0x1042674: mov             SP, fp
    //     0x1042678: ldp             fp, lr, [SP], #0x10
    // 0x104267c: ret
    //     0x104267c: ret             
    // 0x1042680: r0 = ConcurrentModificationError()
    //     0x1042680: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1042684: mov             x1, x0
    // 0x1042688: ldur            x0, [fp, #-0x10]
    // 0x104268c: StoreField: r1->field_b = r0
    //     0x104268c: stur            w0, [x1, #0xb]
    // 0x1042690: mov             x0, x1
    // 0x1042694: r0 = Throw()
    //     0x1042694: bl              #0x1a64ebc  ; ThrowStub
    // 0x1042698: brk             #0
    // 0x104269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104269c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10426a0: b               #0x10424a4
    // 0x10426a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10426a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10426a8: b               #0x104251c
    // 0x10426ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10426ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10426b0: b               #0x10425d4
  }
  static _ albumPhotoInsertIndex(/* No info */) {
    // ** addr: 0x10426b4, size: 0x13c
    // 0x10426b4: EnterFrame
    //     0x10426b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10426b8: mov             fp, SP
    // 0x10426bc: AllocStack(0x28)
    //     0x10426bc: sub             SP, SP, #0x28
    // 0x10426c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x28 */)
    //     0x10426c0: mov             x3, x1
    //     0x10426c4: stur            x1, [fp, #-0x28]
    // 0x10426c8: CheckStackOverflow
    //     0x10426c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10426cc: cmp             SP, x16
    //     0x10426d0: b.ls            #0x10427e0
    // 0x10426d4: LoadField: r0 = r2->field_2b
    //     0x10426d4: ldur            w0, [x2, #0x2b]
    // 0x10426d8: DecompressPointer r0
    //     0x10426d8: add             x0, x0, HEAP, lsl #32
    // 0x10426dc: LoadField: r4 = r0->field_b
    //     0x10426dc: ldur            x4, [x0, #0xb]
    // 0x10426e0: r0 = BoxInt64Instr(r4)
    //     0x10426e0: sbfiz           x0, x4, #1, #0x1f
    //     0x10426e4: cmp             x4, x0, asr #1
    //     0x10426e8: b.eq            #0x10426f4
    //     0x10426ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10426f0: stur            x4, [x0, #7]
    // 0x10426f4: mov             x4, x0
    // 0x10426f8: stur            x4, [fp, #-0x20]
    // 0x10426fc: LoadField: r5 = r2->field_7
    //     0x10426fc: ldur            w5, [x2, #7]
    // 0x1042700: DecompressPointer r5
    //     0x1042700: add             x5, x5, HEAP, lsl #32
    // 0x1042704: stur            x5, [fp, #-0x18]
    // 0x1042708: r6 = 0
    //     0x1042708: movz            x6, #0
    // 0x104270c: stur            x6, [fp, #-0x10]
    // 0x1042710: CheckStackOverflow
    //     0x1042710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042714: cmp             SP, x16
    //     0x1042718: b.ls            #0x10427e8
    // 0x104271c: LoadField: r0 = r3->field_b
    //     0x104271c: ldur            w0, [x3, #0xb]
    // 0x1042720: r1 = LoadInt32Instr(r0)
    //     0x1042720: sbfx            x1, x0, #1, #0x1f
    // 0x1042724: cmp             x6, x1
    // 0x1042728: b.ge            #0x10427d0
    // 0x104272c: LoadField: r0 = r3->field_f
    //     0x104272c: ldur            w0, [x3, #0xf]
    // 0x1042730: DecompressPointer r0
    //     0x1042730: add             x0, x0, HEAP, lsl #32
    // 0x1042734: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x1042734: add             x16, x0, x6, lsl #2
    //     0x1042738: ldur            w7, [x16, #0xf]
    // 0x104273c: DecompressPointer r7
    //     0x104273c: add             x7, x7, HEAP, lsl #32
    // 0x1042740: stur            x7, [fp, #-8]
    // 0x1042744: LoadField: r0 = r7->field_2b
    //     0x1042744: ldur            w0, [x7, #0x2b]
    // 0x1042748: DecompressPointer r0
    //     0x1042748: add             x0, x0, HEAP, lsl #32
    // 0x104274c: LoadField: r2 = r0->field_b
    //     0x104274c: ldur            x2, [x0, #0xb]
    // 0x1042750: r0 = BoxInt64Instr(r2)
    //     0x1042750: sbfiz           x0, x2, #1, #0x1f
    //     0x1042754: cmp             x2, x0, asr #1
    //     0x1042758: b.eq            #0x1042764
    //     0x104275c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1042760: stur            x2, [x0, #7]
    // 0x1042764: mov             x1, x4
    // 0x1042768: mov             x2, x0
    // 0x104276c: r0 = compareTo()
    //     0x104276c: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1042770: cmp             x0, #0
    // 0x1042774: b.gt            #0x10427c0
    // 0x1042778: cbnz            x0, #0x10427a8
    // 0x104277c: ldur            x0, [fp, #-8]
    // 0x1042780: LoadField: r2 = r0->field_7
    //     0x1042780: ldur            w2, [x0, #7]
    // 0x1042784: DecompressPointer r2
    //     0x1042784: add             x2, x2, HEAP, lsl #32
    // 0x1042788: ldur            x1, [fp, #-0x18]
    // 0x104278c: r0 = compareTo()
    //     0x104278c: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0x1042790: cmp             x0, #0
    // 0x1042794: b.le            #0x10427a8
    // 0x1042798: ldur            x0, [fp, #-0x10]
    // 0x104279c: LeaveFrame
    //     0x104279c: mov             SP, fp
    //     0x10427a0: ldp             fp, lr, [SP], #0x10
    // 0x10427a4: ret
    //     0x10427a4: ret             
    // 0x10427a8: ldur            x0, [fp, #-0x10]
    // 0x10427ac: add             x6, x0, #1
    // 0x10427b0: ldur            x3, [fp, #-0x28]
    // 0x10427b4: ldur            x5, [fp, #-0x18]
    // 0x10427b8: ldur            x4, [fp, #-0x20]
    // 0x10427bc: b               #0x104270c
    // 0x10427c0: ldur            x0, [fp, #-0x10]
    // 0x10427c4: LeaveFrame
    //     0x10427c4: mov             SP, fp
    //     0x10427c8: ldp             fp, lr, [SP], #0x10
    // 0x10427cc: ret
    //     0x10427cc: ret             
    // 0x10427d0: mov             x0, x1
    // 0x10427d4: LeaveFrame
    //     0x10427d4: mov             SP, fp
    //     0x10427d8: ldp             fp, lr, [SP], #0x10
    // 0x10427dc: ret
    //     0x10427dc: ret             
    // 0x10427e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10427e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10427e4: b               #0x10426d4
    // 0x10427e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10427e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10427ec: b               #0x104271c
  }
  static _ albumDateLabel(/* No info */) {
    // ** addr: 0x14c82fc, size: 0x3f0
    // 0x14c82fc: EnterFrame
    //     0x14c82fc: stp             fp, lr, [SP, #-0x10]!
    //     0x14c8300: mov             fp, SP
    // 0x14c8304: AllocStack(0x40)
    //     0x14c8304: sub             SP, SP, #0x40
    // 0x14c8308: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14c8308: mov             x0, x2
    //     0x14c830c: stur            x2, [fp, #-0x10]
    //     0x14c8310: mov             x2, x1
    //     0x14c8314: stur            x1, [fp, #-8]
    // 0x14c8318: CheckStackOverflow
    //     0x14c8318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c831c: cmp             SP, x16
    //     0x14c8320: b.ls            #0x14c86bc
    // 0x14c8324: mov             x1, x0
    // 0x14c8328: r0 = _parts()
    //     0x14c8328: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c832c: mov             x2, x0
    // 0x14c8330: LoadField: r0 = r2->field_b
    //     0x14c8330: ldur            w0, [x2, #0xb]
    // 0x14c8334: r1 = LoadInt32Instr(r0)
    //     0x14c8334: sbfx            x1, x0, #1, #0x1f
    // 0x14c8338: mov             x0, x1
    // 0x14c833c: r1 = 8
    //     0x14c833c: movz            x1, #0x8
    // 0x14c8340: cmp             x1, x0
    // 0x14c8344: b.hs            #0x14c86c4
    // 0x14c8348: LoadField: r0 = r2->field_2f
    //     0x14c8348: ldur            w0, [x2, #0x2f]
    // 0x14c834c: DecompressPointer r0
    //     0x14c834c: add             x0, x0, HEAP, lsl #32
    // 0x14c8350: ldur            x1, [fp, #-0x10]
    // 0x14c8354: stur            x0, [fp, #-0x18]
    // 0x14c8358: r0 = _parts()
    //     0x14c8358: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c835c: mov             x2, x0
    // 0x14c8360: LoadField: r0 = r2->field_b
    //     0x14c8360: ldur            w0, [x2, #0xb]
    // 0x14c8364: r1 = LoadInt32Instr(r0)
    //     0x14c8364: sbfx            x1, x0, #1, #0x1f
    // 0x14c8368: mov             x0, x1
    // 0x14c836c: r1 = 7
    //     0x14c836c: movz            x1, #0x7
    // 0x14c8370: cmp             x1, x0
    // 0x14c8374: b.hs            #0x14c86c8
    // 0x14c8378: LoadField: r0 = r2->field_2b
    //     0x14c8378: ldur            w0, [x2, #0x2b]
    // 0x14c837c: DecompressPointer r0
    //     0x14c837c: add             x0, x0, HEAP, lsl #32
    // 0x14c8380: ldur            x1, [fp, #-0x10]
    // 0x14c8384: stur            x0, [fp, #-0x20]
    // 0x14c8388: r0 = _parts()
    //     0x14c8388: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c838c: mov             x2, x0
    // 0x14c8390: LoadField: r0 = r2->field_b
    //     0x14c8390: ldur            w0, [x2, #0xb]
    // 0x14c8394: r1 = LoadInt32Instr(r0)
    //     0x14c8394: sbfx            x1, x0, #1, #0x1f
    // 0x14c8398: mov             x0, x1
    // 0x14c839c: r1 = 5
    //     0x14c839c: movz            x1, #0x5
    // 0x14c83a0: cmp             x1, x0
    // 0x14c83a4: b.hs            #0x14c86cc
    // 0x14c83a8: LoadField: r0 = r2->field_23
    //     0x14c83a8: ldur            w0, [x2, #0x23]
    // 0x14c83ac: DecompressPointer r0
    //     0x14c83ac: add             x0, x0, HEAP, lsl #32
    // 0x14c83b0: ldur            x1, [fp, #-0x18]
    // 0x14c83b4: stur            x0, [fp, #-0x30]
    // 0x14c83b8: r2 = LoadInt32Instr(r1)
    //     0x14c83b8: sbfx            x2, x1, #1, #0x1f
    //     0x14c83bc: tbz             w1, #0, #0x14c83c4
    //     0x14c83c0: ldur            x2, [x1, #7]
    // 0x14c83c4: stur            x2, [fp, #-0x28]
    // 0x14c83c8: r0 = DateTime()
    //     0x14c83c8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14c83cc: stur            x0, [fp, #-0x18]
    // 0x14c83d0: ldur            x16, [fp, #-0x20]
    // 0x14c83d4: ldur            lr, [fp, #-0x30]
    // 0x14c83d8: stp             lr, x16, [SP]
    // 0x14c83dc: mov             x1, x0
    // 0x14c83e0: ldur            x2, [fp, #-0x28]
    // 0x14c83e4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x14c83e4: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x14c83e8: r0 = DateTime()
    //     0x14c83e8: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x14c83ec: ldur            x1, [fp, #-0x18]
    // 0x14c83f0: ldur            x2, [fp, #-8]
    // 0x14c83f4: r0 = difference()
    //     0x14c83f4: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x14c83f8: LoadField: r1 = r0->field_7
    //     0x14c83f8: ldur            x1, [x0, #7]
    // 0x14c83fc: r0 = 86400000000
    //     0x14c83fc: ldr             x0, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x14c8400: sdiv            x2, x1, x0
    // 0x14c8404: cbnz            x2, #0x14c841c
    // 0x14c8408: r0 = "今天"
    //     0x14c8408: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fa8] "今天"
    //     0x14c840c: ldr             x0, [x0, #0xfa8]
    // 0x14c8410: LeaveFrame
    //     0x14c8410: mov             SP, fp
    //     0x14c8414: ldp             fp, lr, [SP], #0x10
    // 0x14c8418: ret
    //     0x14c8418: ret             
    // 0x14c841c: cmp             x2, #1
    // 0x14c8420: b.ne            #0x14c8438
    // 0x14c8424: r0 = "昨天"
    //     0x14c8424: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fb0] "昨天"
    //     0x14c8428: ldr             x0, [x0, #0xfb0]
    // 0x14c842c: LeaveFrame
    //     0x14c842c: mov             SP, fp
    //     0x14c8430: ldp             fp, lr, [SP], #0x10
    // 0x14c8434: ret
    //     0x14c8434: ret             
    // 0x14c8438: ldur            x1, [fp, #-8]
    // 0x14c843c: r0 = _parts()
    //     0x14c843c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c8440: mov             x2, x0
    // 0x14c8444: LoadField: r0 = r2->field_b
    //     0x14c8444: ldur            w0, [x2, #0xb]
    // 0x14c8448: r1 = LoadInt32Instr(r0)
    //     0x14c8448: sbfx            x1, x0, #1, #0x1f
    // 0x14c844c: mov             x0, x1
    // 0x14c8450: r1 = 8
    //     0x14c8450: movz            x1, #0x8
    // 0x14c8454: cmp             x1, x0
    // 0x14c8458: b.hs            #0x14c86d0
    // 0x14c845c: LoadField: r0 = r2->field_2f
    //     0x14c845c: ldur            w0, [x2, #0x2f]
    // 0x14c8460: DecompressPointer r0
    //     0x14c8460: add             x0, x0, HEAP, lsl #32
    // 0x14c8464: ldur            x1, [fp, #-0x10]
    // 0x14c8468: stur            x0, [fp, #-0x18]
    // 0x14c846c: r0 = _parts()
    //     0x14c846c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c8470: mov             x2, x0
    // 0x14c8474: LoadField: r0 = r2->field_b
    //     0x14c8474: ldur            w0, [x2, #0xb]
    // 0x14c8478: r1 = LoadInt32Instr(r0)
    //     0x14c8478: sbfx            x1, x0, #1, #0x1f
    // 0x14c847c: mov             x0, x1
    // 0x14c8480: r1 = 8
    //     0x14c8480: movz            x1, #0x8
    // 0x14c8484: cmp             x1, x0
    // 0x14c8488: b.hs            #0x14c86d4
    // 0x14c848c: LoadField: r0 = r2->field_2f
    //     0x14c848c: ldur            w0, [x2, #0x2f]
    // 0x14c8490: DecompressPointer r0
    //     0x14c8490: add             x0, x0, HEAP, lsl #32
    // 0x14c8494: ldur            x1, [fp, #-0x18]
    // 0x14c8498: r2 = LoadInt32Instr(r1)
    //     0x14c8498: sbfx            x2, x1, #1, #0x1f
    //     0x14c849c: tbz             w1, #0, #0x14c84a4
    //     0x14c84a0: ldur            x2, [x1, #7]
    // 0x14c84a4: r1 = LoadInt32Instr(r0)
    //     0x14c84a4: sbfx            x1, x0, #1, #0x1f
    //     0x14c84a8: tbz             w0, #0, #0x14c84b0
    //     0x14c84ac: ldur            x1, [x0, #7]
    // 0x14c84b0: cmp             x2, x1
    // 0x14c84b4: b.ne            #0x14c8588
    // 0x14c84b8: ldur            x1, [fp, #-8]
    // 0x14c84bc: r0 = _parts()
    //     0x14c84bc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c84c0: mov             x2, x0
    // 0x14c84c4: LoadField: r0 = r2->field_b
    //     0x14c84c4: ldur            w0, [x2, #0xb]
    // 0x14c84c8: r1 = LoadInt32Instr(r0)
    //     0x14c84c8: sbfx            x1, x0, #1, #0x1f
    // 0x14c84cc: mov             x0, x1
    // 0x14c84d0: r1 = 7
    //     0x14c84d0: movz            x1, #0x7
    // 0x14c84d4: cmp             x1, x0
    // 0x14c84d8: b.hs            #0x14c86d8
    // 0x14c84dc: LoadField: r0 = r2->field_2b
    //     0x14c84dc: ldur            w0, [x2, #0x2b]
    // 0x14c84e0: DecompressPointer r0
    //     0x14c84e0: add             x0, x0, HEAP, lsl #32
    // 0x14c84e4: stur            x0, [fp, #-0x10]
    // 0x14c84e8: r1 = Null
    //     0x14c84e8: mov             x1, NULL
    // 0x14c84ec: r2 = 8
    //     0x14c84ec: movz            x2, #0x8
    // 0x14c84f0: r0 = AllocateArray()
    //     0x14c84f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c84f4: mov             x2, x0
    // 0x14c84f8: ldur            x0, [fp, #-0x10]
    // 0x14c84fc: stur            x2, [fp, #-0x18]
    // 0x14c8500: StoreField: r2->field_f = r0
    //     0x14c8500: stur            w0, [x2, #0xf]
    // 0x14c8504: r16 = "月"
    //     0x14c8504: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x14c8508: ldr             x16, [x16, #0x950]
    // 0x14c850c: StoreField: r2->field_13 = r16
    //     0x14c850c: stur            w16, [x2, #0x13]
    // 0x14c8510: ldur            x1, [fp, #-8]
    // 0x14c8514: r0 = _parts()
    //     0x14c8514: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c8518: mov             x2, x0
    // 0x14c851c: LoadField: r0 = r2->field_b
    //     0x14c851c: ldur            w0, [x2, #0xb]
    // 0x14c8520: r1 = LoadInt32Instr(r0)
    //     0x14c8520: sbfx            x1, x0, #1, #0x1f
    // 0x14c8524: mov             x0, x1
    // 0x14c8528: r1 = 5
    //     0x14c8528: movz            x1, #0x5
    // 0x14c852c: cmp             x1, x0
    // 0x14c8530: b.hs            #0x14c86dc
    // 0x14c8534: LoadField: r0 = r2->field_23
    //     0x14c8534: ldur            w0, [x2, #0x23]
    // 0x14c8538: DecompressPointer r0
    //     0x14c8538: add             x0, x0, HEAP, lsl #32
    // 0x14c853c: ldur            x1, [fp, #-0x18]
    // 0x14c8540: ArrayStore: r1[2] = r0  ; List_4
    //     0x14c8540: add             x25, x1, #0x17
    //     0x14c8544: str             w0, [x25]
    //     0x14c8548: tbz             w0, #0, #0x14c8564
    //     0x14c854c: ldurb           w16, [x1, #-1]
    //     0x14c8550: ldurb           w17, [x0, #-1]
    //     0x14c8554: and             x16, x17, x16, lsr #2
    //     0x14c8558: tst             x16, HEAP, lsr #32
    //     0x14c855c: b.eq            #0x14c8564
    //     0x14c8560: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c8564: ldur            x0, [fp, #-0x18]
    // 0x14c8568: r16 = "日"
    //     0x14c8568: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x14c856c: ldr             x16, [x16, #0x958]
    // 0x14c8570: StoreField: r0->field_1b = r16
    //     0x14c8570: stur            w16, [x0, #0x1b]
    // 0x14c8574: str             x0, [SP]
    // 0x14c8578: r0 = _interpolate()
    //     0x14c8578: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c857c: LeaveFrame
    //     0x14c857c: mov             SP, fp
    //     0x14c8580: ldp             fp, lr, [SP], #0x10
    // 0x14c8584: ret
    //     0x14c8584: ret             
    // 0x14c8588: ldur            x1, [fp, #-8]
    // 0x14c858c: r0 = _parts()
    //     0x14c858c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c8590: mov             x2, x0
    // 0x14c8594: LoadField: r0 = r2->field_b
    //     0x14c8594: ldur            w0, [x2, #0xb]
    // 0x14c8598: r1 = LoadInt32Instr(r0)
    //     0x14c8598: sbfx            x1, x0, #1, #0x1f
    // 0x14c859c: mov             x0, x1
    // 0x14c85a0: r1 = 8
    //     0x14c85a0: movz            x1, #0x8
    // 0x14c85a4: cmp             x1, x0
    // 0x14c85a8: b.hs            #0x14c86e0
    // 0x14c85ac: LoadField: r0 = r2->field_2f
    //     0x14c85ac: ldur            w0, [x2, #0x2f]
    // 0x14c85b0: DecompressPointer r0
    //     0x14c85b0: add             x0, x0, HEAP, lsl #32
    // 0x14c85b4: stur            x0, [fp, #-0x10]
    // 0x14c85b8: r1 = Null
    //     0x14c85b8: mov             x1, NULL
    // 0x14c85bc: r2 = 12
    //     0x14c85bc: movz            x2, #0xc
    // 0x14c85c0: r0 = AllocateArray()
    //     0x14c85c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c85c4: mov             x2, x0
    // 0x14c85c8: ldur            x0, [fp, #-0x10]
    // 0x14c85cc: stur            x2, [fp, #-0x18]
    // 0x14c85d0: StoreField: r2->field_f = r0
    //     0x14c85d0: stur            w0, [x2, #0xf]
    // 0x14c85d4: r16 = "年"
    //     0x14c85d4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "年"
    //     0x14c85d8: ldr             x16, [x16, #0x960]
    // 0x14c85dc: StoreField: r2->field_13 = r16
    //     0x14c85dc: stur            w16, [x2, #0x13]
    // 0x14c85e0: ldur            x1, [fp, #-8]
    // 0x14c85e4: r0 = _parts()
    //     0x14c85e4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c85e8: mov             x2, x0
    // 0x14c85ec: LoadField: r0 = r2->field_b
    //     0x14c85ec: ldur            w0, [x2, #0xb]
    // 0x14c85f0: r1 = LoadInt32Instr(r0)
    //     0x14c85f0: sbfx            x1, x0, #1, #0x1f
    // 0x14c85f4: mov             x0, x1
    // 0x14c85f8: r1 = 7
    //     0x14c85f8: movz            x1, #0x7
    // 0x14c85fc: cmp             x1, x0
    // 0x14c8600: b.hs            #0x14c86e4
    // 0x14c8604: LoadField: r0 = r2->field_2b
    //     0x14c8604: ldur            w0, [x2, #0x2b]
    // 0x14c8608: DecompressPointer r0
    //     0x14c8608: add             x0, x0, HEAP, lsl #32
    // 0x14c860c: ldur            x1, [fp, #-0x18]
    // 0x14c8610: ArrayStore: r1[2] = r0  ; List_4
    //     0x14c8610: add             x25, x1, #0x17
    //     0x14c8614: str             w0, [x25]
    //     0x14c8618: tbz             w0, #0, #0x14c8634
    //     0x14c861c: ldurb           w16, [x1, #-1]
    //     0x14c8620: ldurb           w17, [x0, #-1]
    //     0x14c8624: and             x16, x17, x16, lsr #2
    //     0x14c8628: tst             x16, HEAP, lsr #32
    //     0x14c862c: b.eq            #0x14c8634
    //     0x14c8630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c8634: ldur            x0, [fp, #-0x18]
    // 0x14c8638: r16 = "月"
    //     0x14c8638: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x14c863c: ldr             x16, [x16, #0x950]
    // 0x14c8640: StoreField: r0->field_1b = r16
    //     0x14c8640: stur            w16, [x0, #0x1b]
    // 0x14c8644: ldur            x1, [fp, #-8]
    // 0x14c8648: r0 = _parts()
    //     0x14c8648: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c864c: mov             x2, x0
    // 0x14c8650: LoadField: r0 = r2->field_b
    //     0x14c8650: ldur            w0, [x2, #0xb]
    // 0x14c8654: r1 = LoadInt32Instr(r0)
    //     0x14c8654: sbfx            x1, x0, #1, #0x1f
    // 0x14c8658: mov             x0, x1
    // 0x14c865c: r1 = 5
    //     0x14c865c: movz            x1, #0x5
    // 0x14c8660: cmp             x1, x0
    // 0x14c8664: b.hs            #0x14c86e8
    // 0x14c8668: LoadField: r0 = r2->field_23
    //     0x14c8668: ldur            w0, [x2, #0x23]
    // 0x14c866c: DecompressPointer r0
    //     0x14c866c: add             x0, x0, HEAP, lsl #32
    // 0x14c8670: ldur            x1, [fp, #-0x18]
    // 0x14c8674: ArrayStore: r1[4] = r0  ; List_4
    //     0x14c8674: add             x25, x1, #0x1f
    //     0x14c8678: str             w0, [x25]
    //     0x14c867c: tbz             w0, #0, #0x14c8698
    //     0x14c8680: ldurb           w16, [x1, #-1]
    //     0x14c8684: ldurb           w17, [x0, #-1]
    //     0x14c8688: and             x16, x17, x16, lsr #2
    //     0x14c868c: tst             x16, HEAP, lsr #32
    //     0x14c8690: b.eq            #0x14c8698
    //     0x14c8694: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c8698: ldur            x0, [fp, #-0x18]
    // 0x14c869c: r16 = "日"
    //     0x14c869c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x14c86a0: ldr             x16, [x16, #0x958]
    // 0x14c86a4: StoreField: r0->field_23 = r16
    //     0x14c86a4: stur            w16, [x0, #0x23]
    // 0x14c86a8: str             x0, [SP]
    // 0x14c86ac: r0 = _interpolate()
    //     0x14c86ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c86b0: LeaveFrame
    //     0x14c86b0: mov             SP, fp
    //     0x14c86b4: ldp             fp, lr, [SP], #0x10
    // 0x14c86b8: ret
    //     0x14c86b8: ret             
    // 0x14c86bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c86bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c86c0: b               #0x14c8324
    // 0x14c86c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c86e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c86e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ groupAlbumPhotos(/* No info */) {
    // ** addr: 0x14c86ec, size: 0x374
    // 0x14c86ec: EnterFrame
    //     0x14c86ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14c86f0: mov             fp, SP
    // 0x14c86f4: AllocStack(0x78)
    //     0x14c86f4: sub             SP, SP, #0x78
    // 0x14c86f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x14c86f8: mov             x0, x1
    //     0x14c86fc: stur            x1, [fp, #-8]
    // 0x14c8700: CheckStackOverflow
    //     0x14c8700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c8704: cmp             SP, x16
    //     0x14c8708: b.ls            #0x14c8a40
    // 0x14c870c: r1 = <AlbumPhotoSection>
    //     0x14c870c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55820] TypeArguments: <AlbumPhotoSection>
    //     0x14c8710: ldr             x1, [x1, #0x820]
    // 0x14c8714: r2 = 0
    //     0x14c8714: movz            x2, #0
    // 0x14c8718: r0 = _GrowableList()
    //     0x14c8718: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14c871c: mov             x2, x0
    // 0x14c8720: ldur            x1, [fp, #-8]
    // 0x14c8724: stur            x2, [fp, #-0x10]
    // 0x14c8728: r0 = LoadClassIdInstr(r1)
    //     0x14c8728: ldur            x0, [x1, #-1]
    //     0x14c872c: ubfx            x0, x0, #0xc, #0x14
    // 0x14c8730: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14c8730: movz            x17, #0x6864
    //     0x14c8734: movk            x17, #0x1, lsl #16
    //     0x14c8738: add             lr, x0, x17
    //     0x14c873c: ldr             lr, [x21, lr, lsl #3]
    //     0x14c8740: blr             lr
    // 0x14c8744: mov             x2, x0
    // 0x14c8748: stur            x2, [fp, #-0x20]
    // 0x14c874c: r5 = Null
    //     0x14c874c: mov             x5, NULL
    // 0x14c8750: r4 = Null
    //     0x14c8750: mov             x4, NULL
    // 0x14c8754: ldur            x3, [fp, #-0x10]
    // 0x14c8758: stur            x5, [fp, #-8]
    // 0x14c875c: stur            x4, [fp, #-0x18]
    // 0x14c8760: CheckStackOverflow
    //     0x14c8760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c8764: cmp             SP, x16
    //     0x14c8768: b.ls            #0x14c8a48
    // 0x14c876c: r0 = LoadClassIdInstr(r2)
    //     0x14c876c: ldur            x0, [x2, #-1]
    //     0x14c8770: ubfx            x0, x0, #0xc, #0x14
    // 0x14c8774: mov             x1, x2
    // 0x14c8778: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14c8778: movz            x17, #0xed8e
    //     0x14c877c: movk            x17, #0x1, lsl #16
    //     0x14c8780: add             lr, x0, x17
    //     0x14c8784: ldr             lr, [x21, lr, lsl #3]
    //     0x14c8788: blr             lr
    // 0x14c878c: tbnz            w0, #4, #0x14c8a30
    // 0x14c8790: ldur            x2, [fp, #-0x20]
    // 0x14c8794: r0 = LoadClassIdInstr(r2)
    //     0x14c8794: ldur            x0, [x2, #-1]
    //     0x14c8798: ubfx            x0, x0, #0xc, #0x14
    // 0x14c879c: mov             x1, x2
    // 0x14c87a0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14c87a0: movz            x17, #0xea8e
    //     0x14c87a4: movk            x17, #0x1, lsl #16
    //     0x14c87a8: add             lr, x0, x17
    //     0x14c87ac: ldr             lr, [x21, lr, lsl #3]
    //     0x14c87b0: blr             lr
    // 0x14c87b4: stur            x0, [fp, #-0x28]
    // 0x14c87b8: LoadField: r1 = r0->field_27
    //     0x14c87b8: ldur            w1, [x0, #0x27]
    // 0x14c87bc: DecompressPointer r1
    //     0x14c87bc: add             x1, x1, HEAP, lsl #32
    // 0x14c87c0: LoadField: r2 = r1->field_7
    //     0x14c87c0: ldur            w2, [x1, #7]
    // 0x14c87c4: DecompressPointer r2
    //     0x14c87c4: add             x2, x2, HEAP, lsl #32
    // 0x14c87c8: tbnz            w2, #4, #0x14c87dc
    // 0x14c87cc: r2 = false
    //     0x14c87cc: add             x2, NULL, #0x30  ; false
    // 0x14c87d0: r0 = _withUtc()
    //     0x14c87d0: bl              #0x9c3c04  ; [dart:core] DateTime::_withUtc
    // 0x14c87d4: mov             x2, x0
    // 0x14c87d8: b               #0x14c87e0
    // 0x14c87dc: mov             x2, x1
    // 0x14c87e0: ldur            x0, [fp, #-8]
    // 0x14c87e4: mov             x1, x2
    // 0x14c87e8: stur            x2, [fp, #-0x30]
    // 0x14c87ec: r0 = _parts()
    //     0x14c87ec: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c87f0: mov             x2, x0
    // 0x14c87f4: LoadField: r0 = r2->field_b
    //     0x14c87f4: ldur            w0, [x2, #0xb]
    // 0x14c87f8: r1 = LoadInt32Instr(r0)
    //     0x14c87f8: sbfx            x1, x0, #1, #0x1f
    // 0x14c87fc: mov             x0, x1
    // 0x14c8800: r1 = 8
    //     0x14c8800: movz            x1, #0x8
    // 0x14c8804: cmp             x1, x0
    // 0x14c8808: b.hs            #0x14c8a50
    // 0x14c880c: LoadField: r0 = r2->field_2f
    //     0x14c880c: ldur            w0, [x2, #0x2f]
    // 0x14c8810: DecompressPointer r0
    //     0x14c8810: add             x0, x0, HEAP, lsl #32
    // 0x14c8814: ldur            x1, [fp, #-0x30]
    // 0x14c8818: stur            x0, [fp, #-0x38]
    // 0x14c881c: r0 = _parts()
    //     0x14c881c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c8820: mov             x2, x0
    // 0x14c8824: LoadField: r0 = r2->field_b
    //     0x14c8824: ldur            w0, [x2, #0xb]
    // 0x14c8828: r1 = LoadInt32Instr(r0)
    //     0x14c8828: sbfx            x1, x0, #1, #0x1f
    // 0x14c882c: mov             x0, x1
    // 0x14c8830: r1 = 7
    //     0x14c8830: movz            x1, #0x7
    // 0x14c8834: cmp             x1, x0
    // 0x14c8838: b.hs            #0x14c8a54
    // 0x14c883c: LoadField: r0 = r2->field_2b
    //     0x14c883c: ldur            w0, [x2, #0x2b]
    // 0x14c8840: DecompressPointer r0
    //     0x14c8840: add             x0, x0, HEAP, lsl #32
    // 0x14c8844: ldur            x1, [fp, #-0x30]
    // 0x14c8848: stur            x0, [fp, #-0x40]
    // 0x14c884c: r0 = _parts()
    //     0x14c884c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c8850: mov             x2, x0
    // 0x14c8854: LoadField: r0 = r2->field_b
    //     0x14c8854: ldur            w0, [x2, #0xb]
    // 0x14c8858: r1 = LoadInt32Instr(r0)
    //     0x14c8858: sbfx            x1, x0, #1, #0x1f
    // 0x14c885c: mov             x0, x1
    // 0x14c8860: r1 = 5
    //     0x14c8860: movz            x1, #0x5
    // 0x14c8864: cmp             x1, x0
    // 0x14c8868: b.hs            #0x14c8a58
    // 0x14c886c: LoadField: r0 = r2->field_23
    //     0x14c886c: ldur            w0, [x2, #0x23]
    // 0x14c8870: DecompressPointer r0
    //     0x14c8870: add             x0, x0, HEAP, lsl #32
    // 0x14c8874: ldur            x1, [fp, #-0x38]
    // 0x14c8878: r2 = LoadInt32Instr(r1)
    //     0x14c8878: sbfx            x2, x1, #1, #0x1f
    //     0x14c887c: tbz             w1, #0, #0x14c8884
    //     0x14c8880: ldur            x2, [x1, #7]
    // 0x14c8884: ldur            x1, [fp, #-0x40]
    // 0x14c8888: stur            x2, [fp, #-0x58]
    // 0x14c888c: r3 = LoadInt32Instr(r1)
    //     0x14c888c: sbfx            x3, x1, #1, #0x1f
    //     0x14c8890: tbz             w1, #0, #0x14c8898
    //     0x14c8894: ldur            x3, [x1, #7]
    // 0x14c8898: stur            x3, [fp, #-0x50]
    // 0x14c889c: r5 = LoadInt32Instr(r0)
    //     0x14c889c: sbfx            x5, x0, #1, #0x1f
    //     0x14c88a0: tbz             w0, #0, #0x14c88a8
    //     0x14c88a4: ldur            x5, [x0, #7]
    // 0x14c88a8: stur            x5, [fp, #-0x48]
    // 0x14c88ac: r0 = DateTime()
    //     0x14c88ac: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14c88b0: stur            x0, [fp, #-0x30]
    // 0x14c88b4: stp             xzr, xzr, [SP, #0x10]
    // 0x14c88b8: r16 = false
    //     0x14c88b8: add             x16, NULL, #0x30  ; false
    // 0x14c88bc: stp             x16, xzr, [SP]
    // 0x14c88c0: mov             x1, x0
    // 0x14c88c4: ldur            x2, [fp, #-0x58]
    // 0x14c88c8: ldur            x3, [fp, #-0x50]
    // 0x14c88cc: ldur            x5, [fp, #-0x48]
    // 0x14c88d0: r6 = 0
    //     0x14c88d0: movz            x6, #0
    // 0x14c88d4: r7 = 0
    //     0x14c88d4: movz            x7, #0
    // 0x14c88d8: r0 = DateTime._internal()
    //     0x14c88d8: bl              #0xa90ad0  ; [dart:core] DateTime::DateTime._internal
    // 0x14c88dc: ldur            x0, [fp, #-8]
    // 0x14c88e0: cmp             w0, NULL
    // 0x14c88e4: b.ne            #0x14c88f0
    // 0x14c88e8: ldur            x2, [fp, #-0x30]
    // 0x14c88ec: b               #0x14c892c
    // 0x14c88f0: ldur            x2, [fp, #-0x30]
    // 0x14c88f4: LoadField: r1 = r2->field_b
    //     0x14c88f4: ldur            x1, [x2, #0xb]
    // 0x14c88f8: LoadField: r3 = r0->field_b
    //     0x14c88f8: ldur            x3, [x0, #0xb]
    // 0x14c88fc: cmp             x1, x3
    // 0x14c8900: b.ne            #0x14c892c
    // 0x14c8904: LoadField: r1 = r2->field_7
    //     0x14c8904: ldur            w1, [x2, #7]
    // 0x14c8908: DecompressPointer r1
    //     0x14c8908: add             x1, x1, HEAP, lsl #32
    // 0x14c890c: LoadField: r3 = r0->field_7
    //     0x14c890c: ldur            w3, [x0, #7]
    // 0x14c8910: DecompressPointer r3
    //     0x14c8910: add             x3, x3, HEAP, lsl #32
    // 0x14c8914: cmp             w1, w3
    // 0x14c8918: b.ne            #0x14c892c
    // 0x14c891c: mov             x5, x0
    // 0x14c8920: ldur            x4, [fp, #-0x18]
    // 0x14c8924: ldur            x2, [fp, #-0x10]
    // 0x14c8928: b               #0x14c89ec
    // 0x14c892c: ldur            x0, [fp, #-0x10]
    // 0x14c8930: r1 = <AlbumPhoto>
    //     0x14c8930: add             x1, PP, #0x31, lsl #12  ; [pp+0x31300] TypeArguments: <AlbumPhoto>
    //     0x14c8934: ldr             x1, [x1, #0x300]
    // 0x14c8938: r0 = AllocateGrowableArray()
    //     0x14c8938: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c893c: mov             x1, x0
    // 0x14c8940: r0 = const []
    //     0x14c8940: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x14c8944: stur            x1, [fp, #-8]
    // 0x14c8948: StoreField: r1->field_f = r0
    //     0x14c8948: stur            w0, [x1, #0xf]
    // 0x14c894c: StoreField: r1->field_b = rZR
    //     0x14c894c: stur            wzr, [x1, #0xb]
    // 0x14c8950: r0 = AlbumPhotoSection()
    //     0x14c8950: bl              #0x14c8a60  ; AllocateAlbumPhotoSectionStub -> AlbumPhotoSection (size=0x10)
    // 0x14c8954: mov             x2, x0
    // 0x14c8958: ldur            x0, [fp, #-0x30]
    // 0x14c895c: stur            x2, [fp, #-0x18]
    // 0x14c8960: StoreField: r2->field_7 = r0
    //     0x14c8960: stur            w0, [x2, #7]
    // 0x14c8964: ldur            x3, [fp, #-8]
    // 0x14c8968: StoreField: r2->field_b = r3
    //     0x14c8968: stur            w3, [x2, #0xb]
    // 0x14c896c: ldur            x4, [fp, #-0x10]
    // 0x14c8970: LoadField: r1 = r4->field_b
    //     0x14c8970: ldur            w1, [x4, #0xb]
    // 0x14c8974: LoadField: r5 = r4->field_f
    //     0x14c8974: ldur            w5, [x4, #0xf]
    // 0x14c8978: DecompressPointer r5
    //     0x14c8978: add             x5, x5, HEAP, lsl #32
    // 0x14c897c: LoadField: r6 = r5->field_b
    //     0x14c897c: ldur            w6, [x5, #0xb]
    // 0x14c8980: r5 = LoadInt32Instr(r1)
    //     0x14c8980: sbfx            x5, x1, #1, #0x1f
    // 0x14c8984: stur            x5, [fp, #-0x48]
    // 0x14c8988: r1 = LoadInt32Instr(r6)
    //     0x14c8988: sbfx            x1, x6, #1, #0x1f
    // 0x14c898c: cmp             x5, x1
    // 0x14c8990: b.ne            #0x14c899c
    // 0x14c8994: mov             x1, x4
    // 0x14c8998: r0 = _growToNextCapacity()
    //     0x14c8998: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c899c: ldur            x2, [fp, #-0x10]
    // 0x14c89a0: ldur            x3, [fp, #-0x48]
    // 0x14c89a4: add             x0, x3, #1
    // 0x14c89a8: lsl             x1, x0, #1
    // 0x14c89ac: StoreField: r2->field_b = r1
    //     0x14c89ac: stur            w1, [x2, #0xb]
    // 0x14c89b0: LoadField: r1 = r2->field_f
    //     0x14c89b0: ldur            w1, [x2, #0xf]
    // 0x14c89b4: DecompressPointer r1
    //     0x14c89b4: add             x1, x1, HEAP, lsl #32
    // 0x14c89b8: ldur            x0, [fp, #-0x18]
    // 0x14c89bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c89bc: add             x25, x1, x3, lsl #2
    //     0x14c89c0: add             x25, x25, #0xf
    //     0x14c89c4: str             w0, [x25]
    //     0x14c89c8: tbz             w0, #0, #0x14c89e4
    //     0x14c89cc: ldurb           w16, [x1, #-1]
    //     0x14c89d0: ldurb           w17, [x0, #-1]
    //     0x14c89d4: and             x16, x17, x16, lsr #2
    //     0x14c89d8: tst             x16, HEAP, lsr #32
    //     0x14c89dc: b.eq            #0x14c89e4
    //     0x14c89e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c89e4: ldur            x5, [fp, #-0x30]
    // 0x14c89e8: ldur            x4, [fp, #-8]
    // 0x14c89ec: stur            x5, [fp, #-8]
    // 0x14c89f0: stur            x4, [fp, #-0x18]
    // 0x14c89f4: cmp             w4, NULL
    // 0x14c89f8: b.eq            #0x14c8a5c
    // 0x14c89fc: r0 = LoadClassIdInstr(r4)
    //     0x14c89fc: ldur            x0, [x4, #-1]
    //     0x14c8a00: ubfx            x0, x0, #0xc, #0x14
    // 0x14c8a04: ldur            x16, [fp, #-0x28]
    // 0x14c8a08: stp             x16, x4, [SP]
    // 0x14c8a0c: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x14c8a0c: movz            x17, #0x6a33
    //     0x14c8a10: movk            x17, #0x1, lsl #16
    //     0x14c8a14: add             lr, x0, x17
    //     0x14c8a18: ldr             lr, [x21, lr, lsl #3]
    //     0x14c8a1c: blr             lr
    // 0x14c8a20: ldur            x5, [fp, #-8]
    // 0x14c8a24: ldur            x4, [fp, #-0x18]
    // 0x14c8a28: ldur            x2, [fp, #-0x20]
    // 0x14c8a2c: b               #0x14c8754
    // 0x14c8a30: ldur            x0, [fp, #-0x10]
    // 0x14c8a34: LeaveFrame
    //     0x14c8a34: mov             SP, fp
    //     0x14c8a38: ldp             fp, lr, [SP], #0x10
    // 0x14c8a3c: ret
    //     0x14c8a3c: ret             
    // 0x14c8a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c8a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c8a44: b               #0x14c870c
    // 0x14c8a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c8a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c8a4c: b               #0x14c876c
    // 0x14c8a50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c8a50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c8a54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c8a54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c8a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c8a58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c8a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c8a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ albumDurationLabel(/* No info */) {
    // ** addr: 0x14ca610, size: 0x104
    // 0x14ca610: EnterFrame
    //     0x14ca610: stp             fp, lr, [SP, #-0x10]!
    //     0x14ca614: mov             fp, SP
    // 0x14ca618: AllocStack(0x20)
    //     0x14ca618: sub             SP, SP, #0x20
    // 0x14ca61c: CheckStackOverflow
    //     0x14ca61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ca620: cmp             SP, x16
    //     0x14ca624: b.ls            #0x14ca704
    // 0x14ca628: cmp             w1, NULL
    // 0x14ca62c: b.eq            #0x14ca644
    // 0x14ca630: r0 = LoadInt32Instr(r1)
    //     0x14ca630: sbfx            x0, x1, #1, #0x1f
    //     0x14ca634: tbz             w1, #0, #0x14ca63c
    //     0x14ca638: ldur            x0, [x1, #7]
    // 0x14ca63c: cmp             x0, #0
    // 0x14ca640: b.gt            #0x14ca654
    // 0x14ca644: r0 = Null
    //     0x14ca644: mov             x0, NULL
    // 0x14ca648: LeaveFrame
    //     0x14ca648: mov             SP, fp
    //     0x14ca64c: ldp             fp, lr, [SP], #0x10
    // 0x14ca650: ret
    //     0x14ca650: ret             
    // 0x14ca654: r1 = 60
    //     0x14ca654: movz            x1, #0x3c
    // 0x14ca658: sdiv            x2, x0, x1
    // 0x14ca65c: stur            x2, [fp, #-8]
    // 0x14ca660: sdiv            x4, x0, x1
    // 0x14ca664: msub            x3, x4, x1, x0
    // 0x14ca668: cmp             x3, xzr
    // 0x14ca66c: b.lt            #0x14ca70c
    // 0x14ca670: lsl             x0, x3, #1
    // 0x14ca674: str             x0, [SP]
    // 0x14ca678: r0 = toString()
    //     0x14ca678: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x14ca67c: r1 = LoadClassIdInstr(r0)
    //     0x14ca67c: ldur            x1, [x0, #-1]
    //     0x14ca680: ubfx            x1, x1, #0xc, #0x14
    // 0x14ca684: mov             x16, x0
    // 0x14ca688: mov             x0, x1
    // 0x14ca68c: mov             x1, x16
    // 0x14ca690: r2 = 2
    //     0x14ca690: movz            x2, #0x2
    // 0x14ca694: r3 = "0"
    //     0x14ca694: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14ca698: r0 = GDT[cid_x0 + -0xffc]()
    //     0x14ca698: sub             lr, x0, #0xffc
    //     0x14ca69c: ldr             lr, [x21, lr, lsl #3]
    //     0x14ca6a0: blr             lr
    // 0x14ca6a4: mov             x3, x0
    // 0x14ca6a8: ldur            x2, [fp, #-8]
    // 0x14ca6ac: stur            x3, [fp, #-0x18]
    // 0x14ca6b0: r0 = BoxInt64Instr(r2)
    //     0x14ca6b0: sbfiz           x0, x2, #1, #0x1f
    //     0x14ca6b4: cmp             x2, x0, asr #1
    //     0x14ca6b8: b.eq            #0x14ca6c4
    //     0x14ca6bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14ca6c0: stur            x2, [x0, #7]
    // 0x14ca6c4: r1 = Null
    //     0x14ca6c4: mov             x1, NULL
    // 0x14ca6c8: r2 = 6
    //     0x14ca6c8: movz            x2, #0x6
    // 0x14ca6cc: stur            x0, [fp, #-0x10]
    // 0x14ca6d0: r0 = AllocateArray()
    //     0x14ca6d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ca6d4: mov             x1, x0
    // 0x14ca6d8: ldur            x0, [fp, #-0x10]
    // 0x14ca6dc: StoreField: r1->field_f = r0
    //     0x14ca6dc: stur            w0, [x1, #0xf]
    // 0x14ca6e0: r16 = ":"
    //     0x14ca6e0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x14ca6e4: StoreField: r1->field_13 = r16
    //     0x14ca6e4: stur            w16, [x1, #0x13]
    // 0x14ca6e8: ldur            x0, [fp, #-0x18]
    // 0x14ca6ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ca6ec: stur            w0, [x1, #0x17]
    // 0x14ca6f0: str             x1, [SP]
    // 0x14ca6f4: r0 = _interpolate()
    //     0x14ca6f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ca6f8: LeaveFrame
    //     0x14ca6f8: mov             SP, fp
    //     0x14ca6fc: ldp             fp, lr, [SP], #0x10
    // 0x14ca700: ret
    //     0x14ca700: ret             
    // 0x14ca704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ca704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ca708: b               #0x14ca628
    // 0x14ca70c: add             x3, x3, x1
    // 0x14ca710: b               #0x14ca670
  }
  static _ albumViewerTimeLabel(/* No info */) {
    // ** addr: 0x14cad60, size: 0x174
    // 0x14cad60: EnterFrame
    //     0x14cad60: stp             fp, lr, [SP, #-0x10]!
    //     0x14cad64: mov             fp, SP
    // 0x14cad68: AllocStack(0x18)
    //     0x14cad68: sub             SP, SP, #0x18
    // 0x14cad6c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x14cad6c: mov             x0, x1
    //     0x14cad70: stur            x1, [fp, #-8]
    // 0x14cad74: CheckStackOverflow
    //     0x14cad74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cad78: cmp             SP, x16
    //     0x14cad7c: b.ls            #0x14caec4
    // 0x14cad80: mov             x1, x0
    // 0x14cad84: r0 = _parts()
    //     0x14cad84: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14cad88: mov             x2, x0
    // 0x14cad8c: LoadField: r0 = r2->field_b
    //     0x14cad8c: ldur            w0, [x2, #0xb]
    // 0x14cad90: r1 = LoadInt32Instr(r0)
    //     0x14cad90: sbfx            x1, x0, #1, #0x1f
    // 0x14cad94: mov             x0, x1
    // 0x14cad98: r1 = 4
    //     0x14cad98: movz            x1, #0x4
    // 0x14cad9c: cmp             x1, x0
    // 0x14cada0: b.hs            #0x14caecc
    // 0x14cada4: LoadField: r0 = r2->field_1f
    //     0x14cada4: ldur            w0, [x2, #0x1f]
    // 0x14cada8: DecompressPointer r0
    //     0x14cada8: add             x0, x0, HEAP, lsl #32
    // 0x14cadac: r1 = 60
    //     0x14cadac: movz            x1, #0x3c
    // 0x14cadb0: branchIfSmi(r0, 0x14cadbc)
    //     0x14cadb0: tbz             w0, #0, #0x14cadbc
    // 0x14cadb4: r1 = LoadClassIdInstr(r0)
    //     0x14cadb4: ldur            x1, [x0, #-1]
    //     0x14cadb8: ubfx            x1, x1, #0xc, #0x14
    // 0x14cadbc: str             x0, [SP]
    // 0x14cadc0: mov             x0, x1
    // 0x14cadc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x14cadc4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x14cadc8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x14cadc8: movz            x17, #0xc770
    //     0x14cadcc: add             lr, x0, x17
    //     0x14cadd0: ldr             lr, [x21, lr, lsl #3]
    //     0x14cadd4: blr             lr
    // 0x14cadd8: r1 = LoadClassIdInstr(r0)
    //     0x14cadd8: ldur            x1, [x0, #-1]
    //     0x14caddc: ubfx            x1, x1, #0xc, #0x14
    // 0x14cade0: mov             x16, x0
    // 0x14cade4: mov             x0, x1
    // 0x14cade8: mov             x1, x16
    // 0x14cadec: r2 = 2
    //     0x14cadec: movz            x2, #0x2
    // 0x14cadf0: r3 = "0"
    //     0x14cadf0: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14cadf4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x14cadf4: sub             lr, x0, #0xffc
    //     0x14cadf8: ldr             lr, [x21, lr, lsl #3]
    //     0x14cadfc: blr             lr
    // 0x14cae00: ldur            x1, [fp, #-8]
    // 0x14cae04: stur            x0, [fp, #-8]
    // 0x14cae08: r0 = _parts()
    //     0x14cae08: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14cae0c: mov             x2, x0
    // 0x14cae10: LoadField: r0 = r2->field_b
    //     0x14cae10: ldur            w0, [x2, #0xb]
    // 0x14cae14: r1 = LoadInt32Instr(r0)
    //     0x14cae14: sbfx            x1, x0, #1, #0x1f
    // 0x14cae18: mov             x0, x1
    // 0x14cae1c: r1 = 3
    //     0x14cae1c: movz            x1, #0x3
    // 0x14cae20: cmp             x1, x0
    // 0x14cae24: b.hs            #0x14caed0
    // 0x14cae28: LoadField: r0 = r2->field_1b
    //     0x14cae28: ldur            w0, [x2, #0x1b]
    // 0x14cae2c: DecompressPointer r0
    //     0x14cae2c: add             x0, x0, HEAP, lsl #32
    // 0x14cae30: r1 = 60
    //     0x14cae30: movz            x1, #0x3c
    // 0x14cae34: branchIfSmi(r0, 0x14cae40)
    //     0x14cae34: tbz             w0, #0, #0x14cae40
    // 0x14cae38: r1 = LoadClassIdInstr(r0)
    //     0x14cae38: ldur            x1, [x0, #-1]
    //     0x14cae3c: ubfx            x1, x1, #0xc, #0x14
    // 0x14cae40: str             x0, [SP]
    // 0x14cae44: mov             x0, x1
    // 0x14cae48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x14cae48: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x14cae4c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x14cae4c: movz            x17, #0xc770
    //     0x14cae50: add             lr, x0, x17
    //     0x14cae54: ldr             lr, [x21, lr, lsl #3]
    //     0x14cae58: blr             lr
    // 0x14cae5c: r1 = LoadClassIdInstr(r0)
    //     0x14cae5c: ldur            x1, [x0, #-1]
    //     0x14cae60: ubfx            x1, x1, #0xc, #0x14
    // 0x14cae64: mov             x16, x0
    // 0x14cae68: mov             x0, x1
    // 0x14cae6c: mov             x1, x16
    // 0x14cae70: r2 = 2
    //     0x14cae70: movz            x2, #0x2
    // 0x14cae74: r3 = "0"
    //     0x14cae74: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14cae78: r0 = GDT[cid_x0 + -0xffc]()
    //     0x14cae78: sub             lr, x0, #0xffc
    //     0x14cae7c: ldr             lr, [x21, lr, lsl #3]
    //     0x14cae80: blr             lr
    // 0x14cae84: r1 = Null
    //     0x14cae84: mov             x1, NULL
    // 0x14cae88: r2 = 6
    //     0x14cae88: movz            x2, #0x6
    // 0x14cae8c: stur            x0, [fp, #-0x10]
    // 0x14cae90: r0 = AllocateArray()
    //     0x14cae90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cae94: mov             x1, x0
    // 0x14cae98: ldur            x0, [fp, #-8]
    // 0x14cae9c: StoreField: r1->field_f = r0
    //     0x14cae9c: stur            w0, [x1, #0xf]
    // 0x14caea0: r16 = ":"
    //     0x14caea0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x14caea4: StoreField: r1->field_13 = r16
    //     0x14caea4: stur            w16, [x1, #0x13]
    // 0x14caea8: ldur            x0, [fp, #-0x10]
    // 0x14caeac: ArrayStore: r1[0] = r0  ; List_4
    //     0x14caeac: stur            w0, [x1, #0x17]
    // 0x14caeb0: str             x1, [SP]
    // 0x14caeb4: r0 = _interpolate()
    //     0x14caeb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14caeb8: LeaveFrame
    //     0x14caeb8: mov             SP, fp
    //     0x14caebc: ldp             fp, lr, [SP], #0x10
    // 0x14caec0: ret
    //     0x14caec0: ret             
    // 0x14caec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14caec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14caec8: b               #0x14cad80
    // 0x14caecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14caecc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14caed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14caed0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ albumPixelSizeLabel(/* No info */) {
    // ** addr: 0x14cb8ac, size: 0xb8
    // 0x14cb8ac: EnterFrame
    //     0x14cb8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb8b0: mov             fp, SP
    // 0x14cb8b4: AllocStack(0x18)
    //     0x14cb8b4: sub             SP, SP, #0x18
    // 0x14cb8b8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14cb8b8: mov             x3, x1
    //     0x14cb8bc: mov             x0, x2
    //     0x14cb8c0: stur            x1, [fp, #-8]
    //     0x14cb8c4: stur            x2, [fp, #-0x10]
    // 0x14cb8c8: CheckStackOverflow
    //     0x14cb8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cb8cc: cmp             SP, x16
    //     0x14cb8d0: b.ls            #0x14cb95c
    // 0x14cb8d4: cmp             w3, NULL
    // 0x14cb8d8: b.eq            #0x14cb90c
    // 0x14cb8dc: cmp             w0, NULL
    // 0x14cb8e0: b.eq            #0x14cb90c
    // 0x14cb8e4: r1 = LoadInt32Instr(r3)
    //     0x14cb8e4: sbfx            x1, x3, #1, #0x1f
    //     0x14cb8e8: tbz             w3, #0, #0x14cb8f0
    //     0x14cb8ec: ldur            x1, [x3, #7]
    // 0x14cb8f0: cmp             x1, #0
    // 0x14cb8f4: b.le            #0x14cb90c
    // 0x14cb8f8: r1 = LoadInt32Instr(r0)
    //     0x14cb8f8: sbfx            x1, x0, #1, #0x1f
    //     0x14cb8fc: tbz             w0, #0, #0x14cb904
    //     0x14cb900: ldur            x1, [x0, #7]
    // 0x14cb904: cmp             x1, #0
    // 0x14cb908: b.gt            #0x14cb91c
    // 0x14cb90c: r0 = Null
    //     0x14cb90c: mov             x0, NULL
    // 0x14cb910: LeaveFrame
    //     0x14cb910: mov             SP, fp
    //     0x14cb914: ldp             fp, lr, [SP], #0x10
    // 0x14cb918: ret
    //     0x14cb918: ret             
    // 0x14cb91c: r1 = Null
    //     0x14cb91c: mov             x1, NULL
    // 0x14cb920: r2 = 6
    //     0x14cb920: movz            x2, #0x6
    // 0x14cb924: r0 = AllocateArray()
    //     0x14cb924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cb928: mov             x1, x0
    // 0x14cb92c: ldur            x0, [fp, #-8]
    // 0x14cb930: StoreField: r1->field_f = r0
    //     0x14cb930: stur            w0, [x1, #0xf]
    // 0x14cb934: r16 = " × "
    //     0x14cb934: add             x16, PP, #0x78, lsl #12  ; [pp+0x789a0] " × "
    //     0x14cb938: ldr             x16, [x16, #0x9a0]
    // 0x14cb93c: StoreField: r1->field_13 = r16
    //     0x14cb93c: stur            w16, [x1, #0x13]
    // 0x14cb940: ldur            x0, [fp, #-0x10]
    // 0x14cb944: ArrayStore: r1[0] = r0  ; List_4
    //     0x14cb944: stur            w0, [x1, #0x17]
    // 0x14cb948: str             x1, [SP]
    // 0x14cb94c: r0 = _interpolate()
    //     0x14cb94c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14cb950: LeaveFrame
    //     0x14cb950: mov             SP, fp
    //     0x14cb954: ldp             fp, lr, [SP], #0x10
    // 0x14cb958: ret
    //     0x14cb958: ret             
    // 0x14cb95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb960: b               #0x14cb8d4
  }
  static _ albumByteSizeLabel(/* No info */) {
    // ** addr: 0x14cb964, size: 0x22c
    // 0x14cb964: EnterFrame
    //     0x14cb964: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb968: mov             fp, SP
    // 0x14cb96c: AllocStack(0x10)
    //     0x14cb96c: sub             SP, SP, #0x10
    // 0x14cb970: CheckStackOverflow
    //     0x14cb970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cb974: cmp             SP, x16
    //     0x14cb978: b.ls            #0x14cbb38
    // 0x14cb97c: cmp             w1, NULL
    // 0x14cb980: b.eq            #0x14cb998
    // 0x14cb984: r0 = LoadInt32Instr(r1)
    //     0x14cb984: sbfx            x0, x1, #1, #0x1f
    //     0x14cb988: tbz             w1, #0, #0x14cb990
    //     0x14cb98c: ldur            x0, [x1, #7]
    // 0x14cb990: cmp             x0, #0
    // 0x14cb994: b.gt            #0x14cb9a8
    // 0x14cb998: r0 = Null
    //     0x14cb998: mov             x0, NULL
    // 0x14cb99c: LeaveFrame
    //     0x14cb99c: mov             SP, fp
    //     0x14cb9a0: ldp             fp, lr, [SP], #0x10
    // 0x14cb9a4: ret
    //     0x14cb9a4: ret             
    // 0x14cb9a8: cmp             x0, #0x100, lsl #12
    // 0x14cb9ac: b.ge            #0x14cba74
    // 0x14cb9b0: d1 = 1024.000000
    //     0x14cb9b0: add             x17, PP, #0x10, lsl #12  ; [pp+0x10210] IMM: double(1024) from 0x4090000000000000
    //     0x14cb9b4: ldr             d1, [x17, #0x210]
    // 0x14cb9b8: d0 = 10.000000
    //     0x14cb9b8: fmov            d0, #10.00000000
    // 0x14cb9bc: scvtf           d2, x0
    // 0x14cb9c0: fdiv            d3, d2, d1
    // 0x14cb9c4: fcmp            d3, d0
    // 0x14cb9c8: b.lt            #0x14cba04
    // 0x14cb9cc: r1 = inline_Allocate_Double()
    //     0x14cb9cc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14cb9d0: add             x1, x1, #0x10
    //     0x14cb9d4: cmp             x0, x1
    //     0x14cb9d8: b.ls            #0x14cbb40
    //     0x14cb9dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x14cb9e0: sub             x1, x1, #0xf
    //     0x14cb9e4: movz            x0, #0xe15c
    //     0x14cb9e8: movk            x0, #0x3, lsl #16
    //     0x14cb9ec: stur            x0, [x1, #-1]
    // 0x14cb9f0: dmb             ishst
    // 0x14cb9f4: StoreField: r1->field_7 = d3
    //     0x14cb9f4: stur            d3, [x1, #7]
    // 0x14cb9f8: r2 = 0
    //     0x14cb9f8: movz            x2, #0
    // 0x14cb9fc: r0 = toStringAsFixed()
    //     0x14cb9fc: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14cba00: b               #0x14cba38
    // 0x14cba04: r1 = inline_Allocate_Double()
    //     0x14cba04: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14cba08: add             x1, x1, #0x10
    //     0x14cba0c: cmp             x0, x1
    //     0x14cba10: b.ls            #0x14cbb54
    //     0x14cba14: str             x1, [THR, #0x60]  ; THR::top
    //     0x14cba18: sub             x1, x1, #0xf
    //     0x14cba1c: movz            x0, #0xe15c
    //     0x14cba20: movk            x0, #0x3, lsl #16
    //     0x14cba24: stur            x0, [x1, #-1]
    // 0x14cba28: dmb             ishst
    // 0x14cba2c: StoreField: r1->field_7 = d3
    //     0x14cba2c: stur            d3, [x1, #7]
    // 0x14cba30: r2 = 1
    //     0x14cba30: movz            x2, #0x1
    // 0x14cba34: r0 = toStringAsFixed()
    //     0x14cba34: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14cba38: stur            x0, [fp, #-8]
    // 0x14cba3c: r1 = Null
    //     0x14cba3c: mov             x1, NULL
    // 0x14cba40: r2 = 4
    //     0x14cba40: movz            x2, #0x4
    // 0x14cba44: r0 = AllocateArray()
    //     0x14cba44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cba48: mov             x1, x0
    // 0x14cba4c: ldur            x0, [fp, #-8]
    // 0x14cba50: StoreField: r1->field_f = r0
    //     0x14cba50: stur            w0, [x1, #0xf]
    // 0x14cba54: r16 = " KB"
    //     0x14cba54: add             x16, PP, #0x78, lsl #12  ; [pp+0x789a8] " KB"
    //     0x14cba58: ldr             x16, [x16, #0x9a8]
    // 0x14cba5c: StoreField: r1->field_13 = r16
    //     0x14cba5c: stur            w16, [x1, #0x13]
    // 0x14cba60: str             x1, [SP]
    // 0x14cba64: r0 = _interpolate()
    //     0x14cba64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14cba68: LeaveFrame
    //     0x14cba68: mov             SP, fp
    //     0x14cba6c: ldp             fp, lr, [SP], #0x10
    // 0x14cba70: ret
    //     0x14cba70: ret             
    // 0x14cba74: d0 = 10.000000
    //     0x14cba74: fmov            d0, #10.00000000
    // 0x14cba78: d1 = 1048576.000000
    //     0x14cba78: add             x17, PP, #0x78, lsl #12  ; [pp+0x789b0] IMM: double(1048576) from 0x4130000000000000
    //     0x14cba7c: ldr             d1, [x17, #0x9b0]
    // 0x14cba80: scvtf           d2, x0
    // 0x14cba84: fdiv            d3, d2, d1
    // 0x14cba88: fcmp            d3, d0
    // 0x14cba8c: b.lt            #0x14cbac8
    // 0x14cba90: r1 = inline_Allocate_Double()
    //     0x14cba90: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14cba94: add             x1, x1, #0x10
    //     0x14cba98: cmp             x0, x1
    //     0x14cba9c: b.ls            #0x14cbb68
    //     0x14cbaa0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14cbaa4: sub             x1, x1, #0xf
    //     0x14cbaa8: movz            x0, #0xe15c
    //     0x14cbaac: movk            x0, #0x3, lsl #16
    //     0x14cbab0: stur            x0, [x1, #-1]
    // 0x14cbab4: dmb             ishst
    // 0x14cbab8: StoreField: r1->field_7 = d3
    //     0x14cbab8: stur            d3, [x1, #7]
    // 0x14cbabc: r2 = 0
    //     0x14cbabc: movz            x2, #0
    // 0x14cbac0: r0 = toStringAsFixed()
    //     0x14cbac0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14cbac4: b               #0x14cbafc
    // 0x14cbac8: r1 = inline_Allocate_Double()
    //     0x14cbac8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14cbacc: add             x1, x1, #0x10
    //     0x14cbad0: cmp             x0, x1
    //     0x14cbad4: b.ls            #0x14cbb7c
    //     0x14cbad8: str             x1, [THR, #0x60]  ; THR::top
    //     0x14cbadc: sub             x1, x1, #0xf
    //     0x14cbae0: movz            x0, #0xe15c
    //     0x14cbae4: movk            x0, #0x3, lsl #16
    //     0x14cbae8: stur            x0, [x1, #-1]
    // 0x14cbaec: dmb             ishst
    // 0x14cbaf0: StoreField: r1->field_7 = d3
    //     0x14cbaf0: stur            d3, [x1, #7]
    // 0x14cbaf4: r2 = 1
    //     0x14cbaf4: movz            x2, #0x1
    // 0x14cbaf8: r0 = toStringAsFixed()
    //     0x14cbaf8: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14cbafc: stur            x0, [fp, #-8]
    // 0x14cbb00: r1 = Null
    //     0x14cbb00: mov             x1, NULL
    // 0x14cbb04: r2 = 4
    //     0x14cbb04: movz            x2, #0x4
    // 0x14cbb08: r0 = AllocateArray()
    //     0x14cbb08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cbb0c: mov             x1, x0
    // 0x14cbb10: ldur            x0, [fp, #-8]
    // 0x14cbb14: StoreField: r1->field_f = r0
    //     0x14cbb14: stur            w0, [x1, #0xf]
    // 0x14cbb18: r16 = " MB"
    //     0x14cbb18: add             x16, PP, #0x22, lsl #12  ; [pp+0x22890] " MB"
    //     0x14cbb1c: ldr             x16, [x16, #0x890]
    // 0x14cbb20: StoreField: r1->field_13 = r16
    //     0x14cbb20: stur            w16, [x1, #0x13]
    // 0x14cbb24: str             x1, [SP]
    // 0x14cbb28: r0 = _interpolate()
    //     0x14cbb28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14cbb2c: LeaveFrame
    //     0x14cbb2c: mov             SP, fp
    //     0x14cbb30: ldp             fp, lr, [SP], #0x10
    // 0x14cbb34: ret
    //     0x14cbb34: ret             
    // 0x14cbb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cbb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cbb3c: b               #0x14cb97c
    // 0x14cbb40: SaveReg d3
    //     0x14cbb40: str             q3, [SP, #-0x10]!
    // 0x14cbb44: r0 = AllocateDouble()
    //     0x14cbb44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cbb48: mov             x1, x0
    // 0x14cbb4c: RestoreReg d3
    //     0x14cbb4c: ldr             q3, [SP], #0x10
    // 0x14cbb50: b               #0x14cb9f4
    // 0x14cbb54: SaveReg d3
    //     0x14cbb54: str             q3, [SP, #-0x10]!
    // 0x14cbb58: r0 = AllocateDouble()
    //     0x14cbb58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cbb5c: mov             x1, x0
    // 0x14cbb60: RestoreReg d3
    //     0x14cbb60: ldr             q3, [SP], #0x10
    // 0x14cbb64: b               #0x14cba2c
    // 0x14cbb68: SaveReg d3
    //     0x14cbb68: str             q3, [SP, #-0x10]!
    // 0x14cbb6c: r0 = AllocateDouble()
    //     0x14cbb6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cbb70: mov             x1, x0
    // 0x14cbb74: RestoreReg d3
    //     0x14cbb74: ldr             q3, [SP], #0x10
    // 0x14cbb78: b               #0x14cbab8
    // 0x14cbb7c: SaveReg d3
    //     0x14cbb7c: str             q3, [SP, #-0x10]!
    // 0x14cbb80: r0 = AllocateDouble()
    //     0x14cbb80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cbb84: mov             x1, x0
    // 0x14cbb88: RestoreReg d3
    //     0x14cbb88: ldr             q3, [SP], #0x10
    // 0x14cbb8c: b               #0x14cbaf0
  }
  static _ albumPhotoOrigin(/* No info */) {
    // ** addr: 0x14cbb90, size: 0x128
    // 0x14cbb90: EnterFrame
    //     0x14cbb90: stp             fp, lr, [SP, #-0x10]!
    //     0x14cbb94: mov             fp, SP
    // 0x14cbb98: AllocStack(0x18)
    //     0x14cbb98: sub             SP, SP, #0x18
    // 0x14cbb9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x14cbb9c: stur            x1, [fp, #-8]
    // 0x14cbba0: CheckStackOverflow
    //     0x14cbba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cbba4: cmp             SP, x16
    //     0x14cbba8: b.ls            #0x14cbcb0
    // 0x14cbbac: r16 = "wechat_sent"
    //     0x14cbbac: add             x16, PP, #0x78, lsl #12  ; [pp+0x789b8] "wechat_sent"
    //     0x14cbbb0: ldr             x16, [x16, #0x9b8]
    // 0x14cbbb4: stp             x1, x16, [SP]
    // 0x14cbbb8: r0 = ==()
    //     0x14cbbb8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14cbbbc: tbnz            w0, #4, #0x14cbbd4
    // 0x14cbbc0: r0 = Instance_AlbumPhotoOrigin
    //     0x14cbbc0: add             x0, PP, #0x78, lsl #12  ; [pp+0x789c0] Obj!AlbumPhotoOrigin@151cdf1
    //     0x14cbbc4: ldr             x0, [x0, #0x9c0]
    // 0x14cbbc8: LeaveFrame
    //     0x14cbbc8: mov             SP, fp
    //     0x14cbbcc: ldp             fp, lr, [SP], #0x10
    // 0x14cbbd0: ret
    //     0x14cbbd0: ret             
    // 0x14cbbd4: r16 = "wechat_saved"
    //     0x14cbbd4: add             x16, PP, #0x78, lsl #12  ; [pp+0x789c8] "wechat_saved"
    //     0x14cbbd8: ldr             x16, [x16, #0x9c8]
    // 0x14cbbdc: ldur            lr, [fp, #-8]
    // 0x14cbbe0: stp             lr, x16, [SP]
    // 0x14cbbe4: r0 = ==()
    //     0x14cbbe4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14cbbe8: tbnz            w0, #4, #0x14cbc00
    // 0x14cbbec: r0 = Instance_AlbumPhotoOrigin
    //     0x14cbbec: add             x0, PP, #0x78, lsl #12  ; [pp+0x789d0] Obj!AlbumPhotoOrigin@151cde1
    //     0x14cbbf0: ldr             x0, [x0, #0x9d0]
    // 0x14cbbf4: LeaveFrame
    //     0x14cbbf4: mov             SP, fp
    //     0x14cbbf8: ldp             fp, lr, [SP], #0x10
    // 0x14cbbfc: ret
    //     0x14cbbfc: ret             
    // 0x14cbc00: r16 = "moment"
    //     0x14cbc00: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ea8] "moment"
    //     0x14cbc04: ldr             x16, [x16, #0xea8]
    // 0x14cbc08: ldur            lr, [fp, #-8]
    // 0x14cbc0c: stp             lr, x16, [SP]
    // 0x14cbc10: r0 = ==()
    //     0x14cbc10: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14cbc14: tbz             w0, #4, #0x14cbc30
    // 0x14cbc18: r16 = "wechat_moment"
    //     0x14cbc18: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fd0] "wechat_moment"
    //     0x14cbc1c: ldr             x16, [x16, #0xfd0]
    // 0x14cbc20: ldur            lr, [fp, #-8]
    // 0x14cbc24: stp             lr, x16, [SP]
    // 0x14cbc28: r0 = ==()
    //     0x14cbc28: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14cbc2c: tbnz            w0, #4, #0x14cbc44
    // 0x14cbc30: r0 = Instance_AlbumPhotoOrigin
    //     0x14cbc30: add             x0, PP, #0x78, lsl #12  ; [pp+0x789d8] Obj!AlbumPhotoOrigin@151cdd1
    //     0x14cbc34: ldr             x0, [x0, #0x9d8]
    // 0x14cbc38: LeaveFrame
    //     0x14cbc38: mov             SP, fp
    //     0x14cbc3c: ldp             fp, lr, [SP], #0x10
    // 0x14cbc40: ret
    //     0x14cbc40: ret             
    // 0x14cbc44: r16 = "user_import"
    //     0x14cbc44: add             x16, PP, #0x31, lsl #12  ; [pp+0x313e8] "user_import"
    //     0x14cbc48: ldr             x16, [x16, #0x3e8]
    // 0x14cbc4c: ldur            lr, [fp, #-8]
    // 0x14cbc50: stp             lr, x16, [SP]
    // 0x14cbc54: r0 = ==()
    //     0x14cbc54: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14cbc58: tbnz            w0, #4, #0x14cbc70
    // 0x14cbc5c: r0 = Instance_AlbumPhotoOrigin
    //     0x14cbc5c: add             x0, PP, #0x78, lsl #12  ; [pp+0x789e0] Obj!AlbumPhotoOrigin@151cdc1
    //     0x14cbc60: ldr             x0, [x0, #0x9e0]
    // 0x14cbc64: LeaveFrame
    //     0x14cbc64: mov             SP, fp
    //     0x14cbc68: ldp             fp, lr, [SP], #0x10
    // 0x14cbc6c: ret
    //     0x14cbc6c: ret             
    // 0x14cbc70: r16 = "chat_generated"
    //     0x14cbc70: add             x16, PP, #0x78, lsl #12  ; [pp+0x789e8] "chat_generated"
    //     0x14cbc74: ldr             x16, [x16, #0x9e8]
    // 0x14cbc78: ldur            lr, [fp, #-8]
    // 0x14cbc7c: stp             lr, x16, [SP]
    // 0x14cbc80: r0 = ==()
    //     0x14cbc80: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14cbc84: tbnz            w0, #4, #0x14cbc9c
    // 0x14cbc88: r0 = Instance_AlbumPhotoOrigin
    //     0x14cbc88: add             x0, PP, #0x78, lsl #12  ; [pp+0x789f0] Obj!AlbumPhotoOrigin@151cdb1
    //     0x14cbc8c: ldr             x0, [x0, #0x9f0]
    // 0x14cbc90: LeaveFrame
    //     0x14cbc90: mov             SP, fp
    //     0x14cbc94: ldp             fp, lr, [SP], #0x10
    // 0x14cbc98: ret
    //     0x14cbc98: ret             
    // 0x14cbc9c: r0 = Instance_AlbumPhotoOrigin
    //     0x14cbc9c: add             x0, PP, #0x78, lsl #12  ; [pp+0x789f8] Obj!AlbumPhotoOrigin@151cda1
    //     0x14cbca0: ldr             x0, [x0, #0x9f8]
    // 0x14cbca4: LeaveFrame
    //     0x14cbca4: mov             SP, fp
    //     0x14cbca8: ldp             fp, lr, [SP], #0x10
    // 0x14cbcac: ret
    //     0x14cbcac: ret             
    // 0x14cbcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cbcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cbcb4: b               #0x14cbbac
  }
}

// class id: 729, size: 0x10, field offset: 0x8
//   const constructor, 
class AlbumPhotoOrigin extends Object {

  _TwoByteString field_8;
  _TwoByteString field_c;
}

// class id: 730, size: 0x10, field offset: 0x8
//   const constructor, 
class AlbumPhotoSection extends Object {
}

// class id: 731, size: 0x10, field offset: 0x8
//   const constructor, 
class AlbumPhotosPage extends Object {
}

// class id: 732, size: 0x38, field offset: 0x8
//   const constructor, 
class AlbumPhoto extends Object {

  factory _ AlbumPhoto.fromJson(/* No info */) {
    // ** addr: 0xe659cc, size: 0x6ec
    // 0xe659cc: EnterFrame
    //     0xe659cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe659d0: mov             fp, SP
    // 0xe659d4: AllocStack(0x70)
    //     0xe659d4: sub             SP, SP, #0x70
    // 0xe659d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe659d8: mov             x3, x2
    //     0xe659dc: stur            x2, [fp, #-8]
    // 0xe659e0: CheckStackOverflow
    //     0xe659e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe659e4: cmp             SP, x16
    //     0xe659e8: b.ls            #0xe660b0
    // 0xe659ec: r0 = LoadClassIdInstr(r3)
    //     0xe659ec: ldur            x0, [x3, #-1]
    //     0xe659f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe659f4: mov             x1, x3
    // 0xe659f8: r2 = "sort_key"
    //     0xe659f8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0xe659fc: ldr             x2, [x2, #0x808]
    // 0xe65a00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65a00: add             lr, x0, #0x7a0
    //     0xe65a04: ldr             lr, [x21, lr, lsl #3]
    //     0xe65a08: blr             lr
    // 0xe65a0c: mov             x3, x0
    // 0xe65a10: r2 = Null
    //     0xe65a10: mov             x2, NULL
    // 0xe65a14: r1 = Null
    //     0xe65a14: mov             x1, NULL
    // 0xe65a18: stur            x3, [fp, #-0x10]
    // 0xe65a1c: r4 = 60
    //     0xe65a1c: movz            x4, #0x3c
    // 0xe65a20: branchIfSmi(r0, 0xe65a2c)
    //     0xe65a20: tbz             w0, #0, #0xe65a2c
    // 0xe65a24: r4 = LoadClassIdInstr(r0)
    //     0xe65a24: ldur            x4, [x0, #-1]
    //     0xe65a28: ubfx            x4, x4, #0xc, #0x14
    // 0xe65a2c: sub             x4, x4, #0x5e
    // 0xe65a30: cmp             x4, #1
    // 0xe65a34: b.ls            #0xe65a48
    // 0xe65a38: r8 = String?
    //     0xe65a38: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe65a3c: r3 = Null
    //     0xe65a3c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31328] Null
    //     0xe65a40: ldr             x3, [x3, #0x328]
    // 0xe65a44: r0 = String?()
    //     0xe65a44: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe65a48: ldur            x0, [fp, #-0x10]
    // 0xe65a4c: cmp             w0, NULL
    // 0xe65a50: b.ne            #0xe65a58
    // 0xe65a54: r0 = ""
    //     0xe65a54: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe65a58: mov             x1, x0
    // 0xe65a5c: stur            x0, [fp, #-0x10]
    // 0xe65a60: r0 = _parseTime()
    //     0xe65a60: bl              #0xe660c4  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::_parseTime
    // 0xe65a64: cmp             w0, NULL
    // 0xe65a68: b.ne            #0xe65aa8
    // 0xe65a6c: r0 = DateTime()
    //     0xe65a6c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe65a70: mov             x1, x0
    // 0xe65a74: r0 = false
    //     0xe65a74: add             x0, NULL, #0x30  ; false
    // 0xe65a78: stur            x1, [fp, #-0x18]
    // 0xe65a7c: StoreField: r1->field_7 = r0
    //     0xe65a7c: stur            w0, [x1, #7]
    // 0xe65a80: r0 = _getCurrentMicros()
    //     0xe65a80: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe65a84: r1 = LoadInt32Instr(r0)
    //     0xe65a84: sbfx            x1, x0, #1, #0x1f
    //     0xe65a88: tbz             w0, #0, #0xe65a90
    //     0xe65a8c: ldur            x1, [x0, #7]
    // 0xe65a90: ldur            x0, [fp, #-0x18]
    // 0xe65a94: StoreField: r0->field_b = r1
    //     0xe65a94: stur            x1, [x0, #0xb]
    // 0xe65a98: mov             x1, x0
    // 0xe65a9c: r0 = toUtc()
    //     0xe65a9c: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xe65aa0: mov             x4, x0
    // 0xe65aa4: b               #0xe65aac
    // 0xe65aa8: mov             x4, x0
    // 0xe65aac: ldur            x3, [fp, #-8]
    // 0xe65ab0: stur            x4, [fp, #-0x18]
    // 0xe65ab4: r0 = LoadClassIdInstr(r3)
    //     0xe65ab4: ldur            x0, [x3, #-1]
    //     0xe65ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xe65abc: mov             x1, x3
    // 0xe65ac0: r2 = "id"
    //     0xe65ac0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe65ac4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65ac4: add             lr, x0, #0x7a0
    //     0xe65ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xe65acc: blr             lr
    // 0xe65ad0: mov             x3, x0
    // 0xe65ad4: r2 = Null
    //     0xe65ad4: mov             x2, NULL
    // 0xe65ad8: r1 = Null
    //     0xe65ad8: mov             x1, NULL
    // 0xe65adc: stur            x3, [fp, #-0x20]
    // 0xe65ae0: r4 = 60
    //     0xe65ae0: movz            x4, #0x3c
    // 0xe65ae4: branchIfSmi(r0, 0xe65af0)
    //     0xe65ae4: tbz             w0, #0, #0xe65af0
    // 0xe65ae8: r4 = LoadClassIdInstr(r0)
    //     0xe65ae8: ldur            x4, [x0, #-1]
    //     0xe65aec: ubfx            x4, x4, #0xc, #0x14
    // 0xe65af0: sub             x4, x4, #0x5e
    // 0xe65af4: cmp             x4, #1
    // 0xe65af8: b.ls            #0xe65b0c
    // 0xe65afc: r8 = String?
    //     0xe65afc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe65b00: r3 = Null
    //     0xe65b00: add             x3, PP, #0x31, lsl #12  ; [pp+0x31338] Null
    //     0xe65b04: ldr             x3, [x3, #0x338]
    // 0xe65b08: r0 = String?()
    //     0xe65b08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe65b0c: ldur            x0, [fp, #-0x20]
    // 0xe65b10: cmp             w0, NULL
    // 0xe65b14: b.ne            #0xe65b20
    // 0xe65b18: r4 = ""
    //     0xe65b18: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe65b1c: b               #0xe65b24
    // 0xe65b20: mov             x4, x0
    // 0xe65b24: ldur            x3, [fp, #-8]
    // 0xe65b28: stur            x4, [fp, #-0x20]
    // 0xe65b2c: r0 = LoadClassIdInstr(r3)
    //     0xe65b2c: ldur            x0, [x3, #-1]
    //     0xe65b30: ubfx            x0, x0, #0xc, #0x14
    // 0xe65b34: mov             x1, x3
    // 0xe65b38: r2 = "kind"
    //     0xe65b38: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe65b3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65b3c: add             lr, x0, #0x7a0
    //     0xe65b40: ldr             lr, [x21, lr, lsl #3]
    //     0xe65b44: blr             lr
    // 0xe65b48: mov             x3, x0
    // 0xe65b4c: r2 = Null
    //     0xe65b4c: mov             x2, NULL
    // 0xe65b50: r1 = Null
    //     0xe65b50: mov             x1, NULL
    // 0xe65b54: stur            x3, [fp, #-0x28]
    // 0xe65b58: r4 = 60
    //     0xe65b58: movz            x4, #0x3c
    // 0xe65b5c: branchIfSmi(r0, 0xe65b68)
    //     0xe65b5c: tbz             w0, #0, #0xe65b68
    // 0xe65b60: r4 = LoadClassIdInstr(r0)
    //     0xe65b60: ldur            x4, [x0, #-1]
    //     0xe65b64: ubfx            x4, x4, #0xc, #0x14
    // 0xe65b68: sub             x4, x4, #0x5e
    // 0xe65b6c: cmp             x4, #1
    // 0xe65b70: b.ls            #0xe65b84
    // 0xe65b74: r8 = String?
    //     0xe65b74: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe65b78: r3 = Null
    //     0xe65b78: add             x3, PP, #0x31, lsl #12  ; [pp+0x31348] Null
    //     0xe65b7c: ldr             x3, [x3, #0x348]
    // 0xe65b80: r0 = String?()
    //     0xe65b80: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe65b84: ldur            x0, [fp, #-0x28]
    // 0xe65b88: cmp             w0, NULL
    // 0xe65b8c: b.ne            #0xe65b9c
    // 0xe65b90: r4 = "image"
    //     0xe65b90: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0xe65b94: ldr             x4, [x4, #0xe58]
    // 0xe65b98: b               #0xe65ba0
    // 0xe65b9c: mov             x4, x0
    // 0xe65ba0: ldur            x3, [fp, #-8]
    // 0xe65ba4: stur            x4, [fp, #-0x28]
    // 0xe65ba8: r0 = LoadClassIdInstr(r3)
    //     0xe65ba8: ldur            x0, [x3, #-1]
    //     0xe65bac: ubfx            x0, x0, #0xc, #0x14
    // 0xe65bb0: mov             x1, x3
    // 0xe65bb4: r2 = "image_url"
    //     0xe65bb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xe65bb8: ldr             x2, [x2, #0xae0]
    // 0xe65bbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65bbc: add             lr, x0, #0x7a0
    //     0xe65bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe65bc4: blr             lr
    // 0xe65bc8: mov             x3, x0
    // 0xe65bcc: r2 = Null
    //     0xe65bcc: mov             x2, NULL
    // 0xe65bd0: r1 = Null
    //     0xe65bd0: mov             x1, NULL
    // 0xe65bd4: stur            x3, [fp, #-0x30]
    // 0xe65bd8: r4 = 60
    //     0xe65bd8: movz            x4, #0x3c
    // 0xe65bdc: branchIfSmi(r0, 0xe65be8)
    //     0xe65bdc: tbz             w0, #0, #0xe65be8
    // 0xe65be0: r4 = LoadClassIdInstr(r0)
    //     0xe65be0: ldur            x4, [x0, #-1]
    //     0xe65be4: ubfx            x4, x4, #0xc, #0x14
    // 0xe65be8: sub             x4, x4, #0x5e
    // 0xe65bec: cmp             x4, #1
    // 0xe65bf0: b.ls            #0xe65c04
    // 0xe65bf4: r8 = String?
    //     0xe65bf4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe65bf8: r3 = Null
    //     0xe65bf8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31358] Null
    //     0xe65bfc: ldr             x3, [x3, #0x358]
    // 0xe65c00: r0 = String?()
    //     0xe65c00: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe65c04: ldur            x0, [fp, #-0x30]
    // 0xe65c08: cmp             w0, NULL
    // 0xe65c0c: b.ne            #0xe65c18
    // 0xe65c10: r4 = ""
    //     0xe65c10: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe65c14: b               #0xe65c1c
    // 0xe65c18: mov             x4, x0
    // 0xe65c1c: ldur            x3, [fp, #-8]
    // 0xe65c20: stur            x4, [fp, #-0x30]
    // 0xe65c24: r0 = LoadClassIdInstr(r3)
    //     0xe65c24: ldur            x0, [x3, #-1]
    //     0xe65c28: ubfx            x0, x0, #0xc, #0x14
    // 0xe65c2c: mov             x1, x3
    // 0xe65c30: r2 = "video_url"
    //     0xe65c30: add             x2, PP, #0x31, lsl #12  ; [pp+0x31368] "video_url"
    //     0xe65c34: ldr             x2, [x2, #0x368]
    // 0xe65c38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65c38: add             lr, x0, #0x7a0
    //     0xe65c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe65c40: blr             lr
    // 0xe65c44: mov             x3, x0
    // 0xe65c48: r2 = Null
    //     0xe65c48: mov             x2, NULL
    // 0xe65c4c: r1 = Null
    //     0xe65c4c: mov             x1, NULL
    // 0xe65c50: stur            x3, [fp, #-0x38]
    // 0xe65c54: r4 = 60
    //     0xe65c54: movz            x4, #0x3c
    // 0xe65c58: branchIfSmi(r0, 0xe65c64)
    //     0xe65c58: tbz             w0, #0, #0xe65c64
    // 0xe65c5c: r4 = LoadClassIdInstr(r0)
    //     0xe65c5c: ldur            x4, [x0, #-1]
    //     0xe65c60: ubfx            x4, x4, #0xc, #0x14
    // 0xe65c64: sub             x4, x4, #0x5e
    // 0xe65c68: cmp             x4, #1
    // 0xe65c6c: b.ls            #0xe65c80
    // 0xe65c70: r8 = String?
    //     0xe65c70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe65c74: r3 = Null
    //     0xe65c74: add             x3, PP, #0x31, lsl #12  ; [pp+0x31370] Null
    //     0xe65c78: ldr             x3, [x3, #0x370]
    // 0xe65c7c: r0 = String?()
    //     0xe65c7c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe65c80: ldur            x0, [fp, #-0x38]
    // 0xe65c84: cmp             w0, NULL
    // 0xe65c88: b.ne            #0xe65c94
    // 0xe65c8c: r4 = ""
    //     0xe65c8c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe65c90: b               #0xe65c98
    // 0xe65c94: mov             x4, x0
    // 0xe65c98: ldur            x3, [fp, #-8]
    // 0xe65c9c: stur            x4, [fp, #-0x38]
    // 0xe65ca0: r0 = LoadClassIdInstr(r3)
    //     0xe65ca0: ldur            x0, [x3, #-1]
    //     0xe65ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xe65ca8: mov             x1, x3
    // 0xe65cac: r2 = "duration_sec"
    //     0xe65cac: add             x2, PP, #0x31, lsl #12  ; [pp+0x31380] "duration_sec"
    //     0xe65cb0: ldr             x2, [x2, #0x380]
    // 0xe65cb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65cb4: add             lr, x0, #0x7a0
    //     0xe65cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xe65cbc: blr             lr
    // 0xe65cc0: mov             x3, x0
    // 0xe65cc4: r2 = Null
    //     0xe65cc4: mov             x2, NULL
    // 0xe65cc8: r1 = Null
    //     0xe65cc8: mov             x1, NULL
    // 0xe65ccc: stur            x3, [fp, #-0x40]
    // 0xe65cd0: branchIfSmi(r0, 0xe65cf8)
    //     0xe65cd0: tbz             w0, #0, #0xe65cf8
    // 0xe65cd4: r4 = LoadClassIdInstr(r0)
    //     0xe65cd4: ldur            x4, [x0, #-1]
    //     0xe65cd8: ubfx            x4, x4, #0xc, #0x14
    // 0xe65cdc: sub             x4, x4, #0x3c
    // 0xe65ce0: cmp             x4, #2
    // 0xe65ce4: b.ls            #0xe65cf8
    // 0xe65ce8: r8 = num?
    //     0xe65ce8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe65cec: r3 = Null
    //     0xe65cec: add             x3, PP, #0x31, lsl #12  ; [pp+0x31388] Null
    //     0xe65cf0: ldr             x3, [x3, #0x388]
    // 0xe65cf4: r0 = DefaultNullableTypeTest()
    //     0xe65cf4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe65cf8: ldur            x0, [fp, #-0x40]
    // 0xe65cfc: cmp             w0, NULL
    // 0xe65d00: b.ne            #0xe65d0c
    // 0xe65d04: r4 = Null
    //     0xe65d04: mov             x4, NULL
    // 0xe65d08: b               #0xe65d34
    // 0xe65d0c: r1 = 60
    //     0xe65d0c: movz            x1, #0x3c
    // 0xe65d10: branchIfSmi(r0, 0xe65d1c)
    //     0xe65d10: tbz             w0, #0, #0xe65d1c
    // 0xe65d14: r1 = LoadClassIdInstr(r0)
    //     0xe65d14: ldur            x1, [x0, #-1]
    //     0xe65d18: ubfx            x1, x1, #0xc, #0x14
    // 0xe65d1c: str             x0, [SP]
    // 0xe65d20: mov             x0, x1
    // 0xe65d24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe65d24: sub             lr, x0, #1, lsl #12
    //     0xe65d28: ldr             lr, [x21, lr, lsl #3]
    //     0xe65d2c: blr             lr
    // 0xe65d30: mov             x4, x0
    // 0xe65d34: ldur            x3, [fp, #-8]
    // 0xe65d38: stur            x4, [fp, #-0x40]
    // 0xe65d3c: r0 = LoadClassIdInstr(r3)
    //     0xe65d3c: ldur            x0, [x3, #-1]
    //     0xe65d40: ubfx            x0, x0, #0xc, #0x14
    // 0xe65d44: mov             x1, x3
    // 0xe65d48: r2 = "width"
    //     0xe65d48: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xe65d4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65d4c: add             lr, x0, #0x7a0
    //     0xe65d50: ldr             lr, [x21, lr, lsl #3]
    //     0xe65d54: blr             lr
    // 0xe65d58: mov             x3, x0
    // 0xe65d5c: r2 = Null
    //     0xe65d5c: mov             x2, NULL
    // 0xe65d60: r1 = Null
    //     0xe65d60: mov             x1, NULL
    // 0xe65d64: stur            x3, [fp, #-0x48]
    // 0xe65d68: branchIfSmi(r0, 0xe65d90)
    //     0xe65d68: tbz             w0, #0, #0xe65d90
    // 0xe65d6c: r4 = LoadClassIdInstr(r0)
    //     0xe65d6c: ldur            x4, [x0, #-1]
    //     0xe65d70: ubfx            x4, x4, #0xc, #0x14
    // 0xe65d74: sub             x4, x4, #0x3c
    // 0xe65d78: cmp             x4, #2
    // 0xe65d7c: b.ls            #0xe65d90
    // 0xe65d80: r8 = num?
    //     0xe65d80: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe65d84: r3 = Null
    //     0xe65d84: add             x3, PP, #0x31, lsl #12  ; [pp+0x31398] Null
    //     0xe65d88: ldr             x3, [x3, #0x398]
    // 0xe65d8c: r0 = DefaultNullableTypeTest()
    //     0xe65d8c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe65d90: ldur            x0, [fp, #-0x48]
    // 0xe65d94: cmp             w0, NULL
    // 0xe65d98: b.ne            #0xe65da4
    // 0xe65d9c: r4 = Null
    //     0xe65d9c: mov             x4, NULL
    // 0xe65da0: b               #0xe65dcc
    // 0xe65da4: r1 = 60
    //     0xe65da4: movz            x1, #0x3c
    // 0xe65da8: branchIfSmi(r0, 0xe65db4)
    //     0xe65da8: tbz             w0, #0, #0xe65db4
    // 0xe65dac: r1 = LoadClassIdInstr(r0)
    //     0xe65dac: ldur            x1, [x0, #-1]
    //     0xe65db0: ubfx            x1, x1, #0xc, #0x14
    // 0xe65db4: str             x0, [SP]
    // 0xe65db8: mov             x0, x1
    // 0xe65dbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe65dbc: sub             lr, x0, #1, lsl #12
    //     0xe65dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe65dc4: blr             lr
    // 0xe65dc8: mov             x4, x0
    // 0xe65dcc: ldur            x3, [fp, #-8]
    // 0xe65dd0: stur            x4, [fp, #-0x48]
    // 0xe65dd4: r0 = LoadClassIdInstr(r3)
    //     0xe65dd4: ldur            x0, [x3, #-1]
    //     0xe65dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xe65ddc: mov             x1, x3
    // 0xe65de0: r2 = "height"
    //     0xe65de0: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xe65de4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65de4: add             lr, x0, #0x7a0
    //     0xe65de8: ldr             lr, [x21, lr, lsl #3]
    //     0xe65dec: blr             lr
    // 0xe65df0: mov             x3, x0
    // 0xe65df4: r2 = Null
    //     0xe65df4: mov             x2, NULL
    // 0xe65df8: r1 = Null
    //     0xe65df8: mov             x1, NULL
    // 0xe65dfc: stur            x3, [fp, #-0x50]
    // 0xe65e00: branchIfSmi(r0, 0xe65e28)
    //     0xe65e00: tbz             w0, #0, #0xe65e28
    // 0xe65e04: r4 = LoadClassIdInstr(r0)
    //     0xe65e04: ldur            x4, [x0, #-1]
    //     0xe65e08: ubfx            x4, x4, #0xc, #0x14
    // 0xe65e0c: sub             x4, x4, #0x3c
    // 0xe65e10: cmp             x4, #2
    // 0xe65e14: b.ls            #0xe65e28
    // 0xe65e18: r8 = num?
    //     0xe65e18: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe65e1c: r3 = Null
    //     0xe65e1c: add             x3, PP, #0x31, lsl #12  ; [pp+0x313a8] Null
    //     0xe65e20: ldr             x3, [x3, #0x3a8]
    // 0xe65e24: r0 = DefaultNullableTypeTest()
    //     0xe65e24: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe65e28: ldur            x0, [fp, #-0x50]
    // 0xe65e2c: cmp             w0, NULL
    // 0xe65e30: b.ne            #0xe65e3c
    // 0xe65e34: r4 = Null
    //     0xe65e34: mov             x4, NULL
    // 0xe65e38: b               #0xe65e64
    // 0xe65e3c: r1 = 60
    //     0xe65e3c: movz            x1, #0x3c
    // 0xe65e40: branchIfSmi(r0, 0xe65e4c)
    //     0xe65e40: tbz             w0, #0, #0xe65e4c
    // 0xe65e44: r1 = LoadClassIdInstr(r0)
    //     0xe65e44: ldur            x1, [x0, #-1]
    //     0xe65e48: ubfx            x1, x1, #0xc, #0x14
    // 0xe65e4c: str             x0, [SP]
    // 0xe65e50: mov             x0, x1
    // 0xe65e54: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe65e54: sub             lr, x0, #1, lsl #12
    //     0xe65e58: ldr             lr, [x21, lr, lsl #3]
    //     0xe65e5c: blr             lr
    // 0xe65e60: mov             x4, x0
    // 0xe65e64: ldur            x3, [fp, #-8]
    // 0xe65e68: stur            x4, [fp, #-0x50]
    // 0xe65e6c: r0 = LoadClassIdInstr(r3)
    //     0xe65e6c: ldur            x0, [x3, #-1]
    //     0xe65e70: ubfx            x0, x0, #0xc, #0x14
    // 0xe65e74: mov             x1, x3
    // 0xe65e78: r2 = "byte_size"
    //     0xe65e78: add             x2, PP, #0x31, lsl #12  ; [pp+0x313b8] "byte_size"
    //     0xe65e7c: ldr             x2, [x2, #0x3b8]
    // 0xe65e80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65e80: add             lr, x0, #0x7a0
    //     0xe65e84: ldr             lr, [x21, lr, lsl #3]
    //     0xe65e88: blr             lr
    // 0xe65e8c: mov             x3, x0
    // 0xe65e90: r2 = Null
    //     0xe65e90: mov             x2, NULL
    // 0xe65e94: r1 = Null
    //     0xe65e94: mov             x1, NULL
    // 0xe65e98: stur            x3, [fp, #-0x58]
    // 0xe65e9c: branchIfSmi(r0, 0xe65ec4)
    //     0xe65e9c: tbz             w0, #0, #0xe65ec4
    // 0xe65ea0: r4 = LoadClassIdInstr(r0)
    //     0xe65ea0: ldur            x4, [x0, #-1]
    //     0xe65ea4: ubfx            x4, x4, #0xc, #0x14
    // 0xe65ea8: sub             x4, x4, #0x3c
    // 0xe65eac: cmp             x4, #2
    // 0xe65eb0: b.ls            #0xe65ec4
    // 0xe65eb4: r8 = num?
    //     0xe65eb4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe65eb8: r3 = Null
    //     0xe65eb8: add             x3, PP, #0x31, lsl #12  ; [pp+0x313c0] Null
    //     0xe65ebc: ldr             x3, [x3, #0x3c0]
    // 0xe65ec0: r0 = DefaultNullableTypeTest()
    //     0xe65ec0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe65ec4: ldur            x0, [fp, #-0x58]
    // 0xe65ec8: cmp             w0, NULL
    // 0xe65ecc: b.ne            #0xe65ed8
    // 0xe65ed0: r4 = Null
    //     0xe65ed0: mov             x4, NULL
    // 0xe65ed4: b               #0xe65f00
    // 0xe65ed8: r1 = 60
    //     0xe65ed8: movz            x1, #0x3c
    // 0xe65edc: branchIfSmi(r0, 0xe65ee8)
    //     0xe65edc: tbz             w0, #0, #0xe65ee8
    // 0xe65ee0: r1 = LoadClassIdInstr(r0)
    //     0xe65ee0: ldur            x1, [x0, #-1]
    //     0xe65ee4: ubfx            x1, x1, #0xc, #0x14
    // 0xe65ee8: str             x0, [SP]
    // 0xe65eec: mov             x0, x1
    // 0xe65ef0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe65ef0: sub             lr, x0, #1, lsl #12
    //     0xe65ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xe65ef8: blr             lr
    // 0xe65efc: mov             x4, x0
    // 0xe65f00: ldur            x3, [fp, #-8]
    // 0xe65f04: stur            x4, [fp, #-0x58]
    // 0xe65f08: r0 = LoadClassIdInstr(r3)
    //     0xe65f08: ldur            x0, [x3, #-1]
    //     0xe65f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe65f10: mov             x1, x3
    // 0xe65f14: r2 = "taken_at"
    //     0xe65f14: add             x2, PP, #0x31, lsl #12  ; [pp+0x313d0] "taken_at"
    //     0xe65f18: ldr             x2, [x2, #0x3d0]
    // 0xe65f1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65f1c: add             lr, x0, #0x7a0
    //     0xe65f20: ldr             lr, [x21, lr, lsl #3]
    //     0xe65f24: blr             lr
    // 0xe65f28: mov             x1, x0
    // 0xe65f2c: r0 = _parseTime()
    //     0xe65f2c: bl              #0xe660c4  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::_parseTime
    // 0xe65f30: cmp             w0, NULL
    // 0xe65f34: b.ne            #0xe65f40
    // 0xe65f38: ldur            x4, [fp, #-0x18]
    // 0xe65f3c: b               #0xe65f44
    // 0xe65f40: mov             x4, x0
    // 0xe65f44: ldur            x3, [fp, #-8]
    // 0xe65f48: stur            x4, [fp, #-0x60]
    // 0xe65f4c: r0 = LoadClassIdInstr(r3)
    //     0xe65f4c: ldur            x0, [x3, #-1]
    //     0xe65f50: ubfx            x0, x0, #0xc, #0x14
    // 0xe65f54: mov             x1, x3
    // 0xe65f58: r2 = "source"
    //     0xe65f58: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0xe65f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65f5c: add             lr, x0, #0x7a0
    //     0xe65f60: ldr             lr, [x21, lr, lsl #3]
    //     0xe65f64: blr             lr
    // 0xe65f68: mov             x3, x0
    // 0xe65f6c: r2 = Null
    //     0xe65f6c: mov             x2, NULL
    // 0xe65f70: r1 = Null
    //     0xe65f70: mov             x1, NULL
    // 0xe65f74: stur            x3, [fp, #-0x68]
    // 0xe65f78: r4 = 60
    //     0xe65f78: movz            x4, #0x3c
    // 0xe65f7c: branchIfSmi(r0, 0xe65f88)
    //     0xe65f7c: tbz             w0, #0, #0xe65f88
    // 0xe65f80: r4 = LoadClassIdInstr(r0)
    //     0xe65f80: ldur            x4, [x0, #-1]
    //     0xe65f84: ubfx            x4, x4, #0xc, #0x14
    // 0xe65f88: sub             x4, x4, #0x5e
    // 0xe65f8c: cmp             x4, #1
    // 0xe65f90: b.ls            #0xe65fa4
    // 0xe65f94: r8 = String?
    //     0xe65f94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe65f98: r3 = Null
    //     0xe65f98: add             x3, PP, #0x31, lsl #12  ; [pp+0x313d8] Null
    //     0xe65f9c: ldr             x3, [x3, #0x3d8]
    // 0xe65fa0: r0 = String?()
    //     0xe65fa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe65fa4: ldur            x0, [fp, #-0x68]
    // 0xe65fa8: cmp             w0, NULL
    // 0xe65fac: b.ne            #0xe65fbc
    // 0xe65fb0: r14 = "user_import"
    //     0xe65fb0: add             x14, PP, #0x31, lsl #12  ; [pp+0x313e8] "user_import"
    //     0xe65fb4: ldr             x14, [x14, #0x3e8]
    // 0xe65fb8: b               #0xe65fc0
    // 0xe65fbc: mov             x14, x0
    // 0xe65fc0: ldur            x1, [fp, #-8]
    // 0xe65fc4: ldur            x13, [fp, #-0x10]
    // 0xe65fc8: ldur            x12, [fp, #-0x18]
    // 0xe65fcc: ldur            x11, [fp, #-0x20]
    // 0xe65fd0: ldur            x10, [fp, #-0x28]
    // 0xe65fd4: ldur            x9, [fp, #-0x30]
    // 0xe65fd8: ldur            x8, [fp, #-0x38]
    // 0xe65fdc: ldur            x7, [fp, #-0x40]
    // 0xe65fe0: ldur            x6, [fp, #-0x48]
    // 0xe65fe4: ldur            x5, [fp, #-0x50]
    // 0xe65fe8: ldur            x4, [fp, #-0x58]
    // 0xe65fec: ldur            x3, [fp, #-0x60]
    // 0xe65ff0: stur            x14, [fp, #-0x68]
    // 0xe65ff4: r0 = LoadClassIdInstr(r1)
    //     0xe65ff4: ldur            x0, [x1, #-1]
    //     0xe65ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xe65ffc: r2 = "owns_object"
    //     0xe65ffc: add             x2, PP, #0x31, lsl #12  ; [pp+0x313f0] "owns_object"
    //     0xe66000: ldr             x2, [x2, #0x3f0]
    // 0xe66004: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe66004: add             lr, x0, #0x7a0
    //     0xe66008: ldr             lr, [x21, lr, lsl #3]
    //     0xe6600c: blr             lr
    // 0xe66010: r2 = Null
    //     0xe66010: mov             x2, NULL
    // 0xe66014: r1 = Null
    //     0xe66014: mov             x1, NULL
    // 0xe66018: r4 = 60
    //     0xe66018: movz            x4, #0x3c
    // 0xe6601c: branchIfSmi(r0, 0xe66028)
    //     0xe6601c: tbz             w0, #0, #0xe66028
    // 0xe66020: r4 = LoadClassIdInstr(r0)
    //     0xe66020: ldur            x4, [x0, #-1]
    //     0xe66024: ubfx            x4, x4, #0xc, #0x14
    // 0xe66028: cmp             x4, #0x3f
    // 0xe6602c: b.eq            #0xe66040
    // 0xe66030: r8 = bool?
    //     0xe66030: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe66034: r3 = Null
    //     0xe66034: add             x3, PP, #0x31, lsl #12  ; [pp+0x313f8] Null
    //     0xe66038: ldr             x3, [x3, #0x3f8]
    // 0xe6603c: r0 = bool?()
    //     0xe6603c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe66040: r0 = AlbumPhoto()
    //     0xe66040: bl              #0xe660b8  ; AllocateAlbumPhotoStub -> AlbumPhoto (size=0x38)
    // 0xe66044: ldur            x1, [fp, #-0x20]
    // 0xe66048: StoreField: r0->field_7 = r1
    //     0xe66048: stur            w1, [x0, #7]
    // 0xe6604c: ldur            x1, [fp, #-0x30]
    // 0xe66050: StoreField: r0->field_f = r1
    //     0xe66050: stur            w1, [x0, #0xf]
    // 0xe66054: ldur            x1, [fp, #-0x60]
    // 0xe66058: StoreField: r0->field_27 = r1
    //     0xe66058: stur            w1, [x0, #0x27]
    // 0xe6605c: ldur            x1, [fp, #-0x18]
    // 0xe66060: StoreField: r0->field_2b = r1
    //     0xe66060: stur            w1, [x0, #0x2b]
    // 0xe66064: ldur            x1, [fp, #-0x10]
    // 0xe66068: StoreField: r0->field_2f = r1
    //     0xe66068: stur            w1, [x0, #0x2f]
    // 0xe6606c: ldur            x1, [fp, #-0x28]
    // 0xe66070: StoreField: r0->field_b = r1
    //     0xe66070: stur            w1, [x0, #0xb]
    // 0xe66074: ldur            x1, [fp, #-0x38]
    // 0xe66078: StoreField: r0->field_13 = r1
    //     0xe66078: stur            w1, [x0, #0x13]
    // 0xe6607c: ldur            x1, [fp, #-0x40]
    // 0xe66080: ArrayStore: r0[0] = r1  ; List_4
    //     0xe66080: stur            w1, [x0, #0x17]
    // 0xe66084: ldur            x1, [fp, #-0x48]
    // 0xe66088: StoreField: r0->field_1b = r1
    //     0xe66088: stur            w1, [x0, #0x1b]
    // 0xe6608c: ldur            x1, [fp, #-0x50]
    // 0xe66090: StoreField: r0->field_1f = r1
    //     0xe66090: stur            w1, [x0, #0x1f]
    // 0xe66094: ldur            x1, [fp, #-0x58]
    // 0xe66098: StoreField: r0->field_23 = r1
    //     0xe66098: stur            w1, [x0, #0x23]
    // 0xe6609c: ldur            x1, [fp, #-0x68]
    // 0xe660a0: StoreField: r0->field_33 = r1
    //     0xe660a0: stur            w1, [x0, #0x33]
    // 0xe660a4: LeaveFrame
    //     0xe660a4: mov             SP, fp
    //     0xe660a8: ldp             fp, lr, [SP], #0x10
    // 0xe660ac: ret
    //     0xe660ac: ret             
    // 0xe660b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe660b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe660b4: b               #0xe659ec
  }
  get _ isVideo(/* No info */) {
    // ** addr: 0x14ca5b8, size: 0x58
    // 0x14ca5b8: EnterFrame
    //     0x14ca5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14ca5bc: mov             fp, SP
    // 0x14ca5c0: AllocStack(0x10)
    //     0x14ca5c0: sub             SP, SP, #0x10
    // 0x14ca5c4: CheckStackOverflow
    //     0x14ca5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ca5c8: cmp             SP, x16
    //     0x14ca5cc: b.ls            #0x14ca608
    // 0x14ca5d0: LoadField: r0 = r1->field_b
    //     0x14ca5d0: ldur            w0, [x1, #0xb]
    // 0x14ca5d4: DecompressPointer r0
    //     0x14ca5d4: add             x0, x0, HEAP, lsl #32
    // 0x14ca5d8: r1 = LoadClassIdInstr(r0)
    //     0x14ca5d8: ldur            x1, [x0, #-1]
    //     0x14ca5dc: ubfx            x1, x1, #0xc, #0x14
    // 0x14ca5e0: r16 = "video"
    //     0x14ca5e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x14ca5e4: ldr             x16, [x16, #0x868]
    // 0x14ca5e8: stp             x16, x0, [SP]
    // 0x14ca5ec: mov             x0, x1
    // 0x14ca5f0: mov             lr, x0
    // 0x14ca5f4: ldr             lr, [x21, lr, lsl #3]
    // 0x14ca5f8: blr             lr
    // 0x14ca5fc: LeaveFrame
    //     0x14ca5fc: mov             SP, fp
    //     0x14ca600: ldp             fp, lr, [SP], #0x10
    // 0x14ca604: ret
    //     0x14ca604: ret             
    // 0x14ca608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ca608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ca60c: b               #0x14ca5d0
  }
  get _ isAiGenerated(/* No info */) {
    // ** addr: 0x14cc54c, size: 0x194
    // 0x14cc54c: EnterFrame
    //     0x14cc54c: stp             fp, lr, [SP, #-0x10]!
    //     0x14cc550: mov             fp, SP
    // 0x14cc554: AllocStack(0x20)
    //     0x14cc554: sub             SP, SP, #0x20
    // 0x14cc558: SetupParameters(AlbumPhoto this /* r1 => r1, fp-0x8 */)
    //     0x14cc558: stur            x1, [fp, #-8]
    // 0x14cc55c: CheckStackOverflow
    //     0x14cc55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cc560: cmp             SP, x16
    //     0x14cc564: b.ls            #0x14cc6d8
    // 0x14cc568: LoadField: r0 = r1->field_b
    //     0x14cc568: ldur            w0, [x1, #0xb]
    // 0x14cc56c: DecompressPointer r0
    //     0x14cc56c: add             x0, x0, HEAP, lsl #32
    // 0x14cc570: r2 = LoadClassIdInstr(r0)
    //     0x14cc570: ldur            x2, [x0, #-1]
    //     0x14cc574: ubfx            x2, x2, #0xc, #0x14
    // 0x14cc578: r16 = "video"
    //     0x14cc578: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x14cc57c: ldr             x16, [x16, #0x868]
    // 0x14cc580: stp             x16, x0, [SP]
    // 0x14cc584: mov             x0, x2
    // 0x14cc588: mov             lr, x0
    // 0x14cc58c: ldr             lr, [x21, lr, lsl #3]
    // 0x14cc590: blr             lr
    // 0x14cc594: tbnz            w0, #4, #0x14cc668
    // 0x14cc598: ldur            x3, [fp, #-8]
    // 0x14cc59c: LoadField: r4 = r3->field_13
    //     0x14cc59c: ldur            w4, [x3, #0x13]
    // 0x14cc5a0: DecompressPointer r4
    //     0x14cc5a0: add             x4, x4, HEAP, lsl #32
    // 0x14cc5a4: stur            x4, [fp, #-0x10]
    // 0x14cc5a8: r0 = LoadClassIdInstr(r4)
    //     0x14cc5a8: ldur            x0, [x4, #-1]
    //     0x14cc5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x14cc5b0: mov             x1, x4
    // 0x14cc5b4: r2 = "/phone/wechat-video/"
    //     0x14cc5b4: add             x2, PP, #0x78, lsl #12  ; [pp+0x78a18] "/phone/wechat-video/"
    //     0x14cc5b8: ldr             x2, [x2, #0xa18]
    // 0x14cc5bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14cc5bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14cc5c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14cc5c0: sub             lr, x0, #1, lsl #12
    //     0x14cc5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc5c8: blr             lr
    // 0x14cc5cc: tbz             w0, #4, #0x14cc630
    // 0x14cc5d0: ldur            x1, [fp, #-0x10]
    // 0x14cc5d4: r0 = LoadClassIdInstr(r1)
    //     0x14cc5d4: ldur            x0, [x1, #-1]
    //     0x14cc5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14cc5dc: r2 = "moment_ai_"
    //     0x14cc5dc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fd8] "moment_ai_"
    //     0x14cc5e0: ldr             x2, [x2, #0xfd8]
    // 0x14cc5e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14cc5e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14cc5e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14cc5e8: sub             lr, x0, #1, lsl #12
    //     0x14cc5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc5f0: blr             lr
    // 0x14cc5f4: tbz             w0, #4, #0x14cc630
    // 0x14cc5f8: ldur            x0, [fp, #-8]
    // 0x14cc5fc: LoadField: r3 = r0->field_f
    //     0x14cc5fc: ldur            w3, [x0, #0xf]
    // 0x14cc600: DecompressPointer r3
    //     0x14cc600: add             x3, x3, HEAP, lsl #32
    // 0x14cc604: stur            x3, [fp, #-0x10]
    // 0x14cc608: r0 = LoadClassIdInstr(r3)
    //     0x14cc608: ldur            x0, [x3, #-1]
    //     0x14cc60c: ubfx            x0, x0, #0xc, #0x14
    // 0x14cc610: mov             x1, x3
    // 0x14cc614: r2 = "moment_ai_"
    //     0x14cc614: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fd8] "moment_ai_"
    //     0x14cc618: ldr             x2, [x2, #0xfd8]
    // 0x14cc61c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14cc61c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14cc620: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14cc620: sub             lr, x0, #1, lsl #12
    //     0x14cc624: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc628: blr             lr
    // 0x14cc62c: tbnz            w0, #4, #0x14cc638
    // 0x14cc630: r0 = true
    //     0x14cc630: add             x0, NULL, #0x20  ; true
    // 0x14cc634: b               #0x14cc65c
    // 0x14cc638: ldur            x1, [fp, #-0x10]
    // 0x14cc63c: r0 = LoadClassIdInstr(r1)
    //     0x14cc63c: ldur            x0, [x1, #-1]
    //     0x14cc640: ubfx            x0, x0, #0xc, #0x14
    // 0x14cc644: r2 = "/phone/moment-ai/"
    //     0x14cc644: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fe0] "/phone/moment-ai/"
    //     0x14cc648: ldr             x2, [x2, #0xfe0]
    // 0x14cc64c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14cc64c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14cc650: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14cc650: sub             lr, x0, #1, lsl #12
    //     0x14cc654: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc658: blr             lr
    // 0x14cc65c: LeaveFrame
    //     0x14cc65c: mov             SP, fp
    //     0x14cc660: ldp             fp, lr, [SP], #0x10
    // 0x14cc664: ret
    //     0x14cc664: ret             
    // 0x14cc668: ldur            x0, [fp, #-8]
    // 0x14cc66c: LoadField: r3 = r0->field_f
    //     0x14cc66c: ldur            w3, [x0, #0xf]
    // 0x14cc670: DecompressPointer r3
    //     0x14cc670: add             x3, x3, HEAP, lsl #32
    // 0x14cc674: stur            x3, [fp, #-0x10]
    // 0x14cc678: r0 = LoadClassIdInstr(r3)
    //     0x14cc678: ldur            x0, [x3, #-1]
    //     0x14cc67c: ubfx            x0, x0, #0xc, #0x14
    // 0x14cc680: mov             x1, x3
    // 0x14cc684: r2 = "moment_ai_"
    //     0x14cc684: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fd8] "moment_ai_"
    //     0x14cc688: ldr             x2, [x2, #0xfd8]
    // 0x14cc68c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14cc68c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14cc690: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14cc690: sub             lr, x0, #1, lsl #12
    //     0x14cc694: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc698: blr             lr
    // 0x14cc69c: tbnz            w0, #4, #0x14cc6a8
    // 0x14cc6a0: r0 = true
    //     0x14cc6a0: add             x0, NULL, #0x20  ; true
    // 0x14cc6a4: b               #0x14cc6cc
    // 0x14cc6a8: ldur            x1, [fp, #-0x10]
    // 0x14cc6ac: r0 = LoadClassIdInstr(r1)
    //     0x14cc6ac: ldur            x0, [x1, #-1]
    //     0x14cc6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x14cc6b4: r2 = "/phone/moment-ai/"
    //     0x14cc6b4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fe0] "/phone/moment-ai/"
    //     0x14cc6b8: ldr             x2, [x2, #0xfe0]
    // 0x14cc6bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14cc6bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14cc6c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14cc6c0: sub             lr, x0, #1, lsl #12
    //     0x14cc6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc6c8: blr             lr
    // 0x14cc6cc: LeaveFrame
    //     0x14cc6cc: mov             SP, fp
    //     0x14cc6d0: ldp             fp, lr, [SP], #0x10
    // 0x14cc6d4: ret
    //     0x14cc6d4: ret             
    // 0x14cc6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cc6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cc6dc: b               #0x14cc568
  }
}
