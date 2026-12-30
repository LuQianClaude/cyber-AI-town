// lib: , url: package:yi_shan/features/story_play/data/models/story_play_models.dart

// class id: 1051878, size: 0x8
class :: {

  static _ _$$StoryLotteryListResponseImplToJson(/* No info */) {
    // ** addr: 0xadafd8, size: 0x140
    // 0xadafd8: EnterFrame
    //     0xadafd8: stp             fp, lr, [SP, #-0x10]!
    //     0xadafdc: mov             fp, SP
    // 0xadafe0: AllocStack(0x38)
    //     0xadafe0: sub             SP, SP, #0x38
    // 0xadafe4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xadafe4: mov             x0, x1
    //     0xadafe8: stur            x1, [fp, #-8]
    // 0xadafec: CheckStackOverflow
    //     0xadafec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadaff0: cmp             SP, x16
    //     0xadaff4: b.ls            #0xadb110
    // 0xadaff8: r1 = Null
    //     0xadaff8: mov             x1, NULL
    // 0xadaffc: r2 = 8
    //     0xadaffc: movz            x2, #0x8
    // 0xadb000: r0 = AllocateArray()
    //     0xadb000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xadb004: stur            x0, [fp, #-0x18]
    // 0xadb008: r16 = "items"
    //     0xadb008: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xadb00c: ldr             x16, [x16, #0x100]
    // 0xadb010: StoreField: r0->field_f = r16
    //     0xadb010: stur            w16, [x0, #0xf]
    // 0xadb014: ldur            x2, [fp, #-8]
    // 0xadb018: LoadField: r3 = r2->field_7
    //     0xadb018: ldur            w3, [x2, #7]
    // 0xadb01c: DecompressPointer r3
    //     0xadb01c: add             x3, x3, HEAP, lsl #32
    // 0xadb020: stur            x3, [fp, #-0x10]
    // 0xadb024: r1 = <StoryLottery>
    //     0xadb024: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0xadb028: ldr             x1, [x1, #0xf30]
    // 0xadb02c: r0 = EqualUnmodifiableListView()
    //     0xadb02c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadb030: mov             x3, x0
    // 0xadb034: ldur            x0, [fp, #-0x10]
    // 0xadb038: stur            x3, [fp, #-0x20]
    // 0xadb03c: StoreField: r3->field_f = r0
    //     0xadb03c: stur            w0, [x3, #0xf]
    // 0xadb040: StoreField: r3->field_b = r0
    //     0xadb040: stur            w0, [x3, #0xb]
    // 0xadb044: r1 = Function '<anonymous closure>': static.
    //     0xadb044: add             x1, PP, #0x81, lsl #12  ; [pp+0x81128] AnonymousClosure: static (0xadb118), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryListResponseImplToJson (0xadafd8)
    //     0xadb048: ldr             x1, [x1, #0x128]
    // 0xadb04c: r2 = Null
    //     0xadb04c: mov             x2, NULL
    // 0xadb050: r0 = AllocateClosure()
    //     0xadb050: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xadb054: r16 = <Map<String, dynamic>>
    //     0xadb054: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadb058: ldur            lr, [fp, #-0x20]
    // 0xadb05c: stp             lr, x16, [SP, #8]
    // 0xadb060: str             x0, [SP]
    // 0xadb064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadb064: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadb068: r0 = map()
    //     0xadb068: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xadb06c: LoadField: r1 = r0->field_7
    //     0xadb06c: ldur            w1, [x0, #7]
    // 0xadb070: DecompressPointer r1
    //     0xadb070: add             x1, x1, HEAP, lsl #32
    // 0xadb074: mov             x2, x0
    // 0xadb078: r0 = _GrowableList.of()
    //     0xadb078: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xadb07c: ldur            x1, [fp, #-0x18]
    // 0xadb080: ArrayStore: r1[1] = r0  ; List_4
    //     0xadb080: add             x25, x1, #0x13
    //     0xadb084: str             w0, [x25]
    //     0xadb088: tbz             w0, #0, #0xadb0a4
    //     0xadb08c: ldurb           w16, [x1, #-1]
    //     0xadb090: ldurb           w17, [x0, #-1]
    //     0xadb094: and             x16, x17, x16, lsr #2
    //     0xadb098: tst             x16, HEAP, lsr #32
    //     0xadb09c: b.eq            #0xadb0a4
    //     0xadb0a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xadb0a4: ldur            x2, [fp, #-0x18]
    // 0xadb0a8: r16 = "total"
    //     0xadb0a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xadb0ac: ldr             x16, [x16, #0xc0]
    // 0xadb0b0: ArrayStore: r2[0] = r16  ; List_4
    //     0xadb0b0: stur            w16, [x2, #0x17]
    // 0xadb0b4: ldur            x0, [fp, #-8]
    // 0xadb0b8: LoadField: r3 = r0->field_b
    //     0xadb0b8: ldur            x3, [x0, #0xb]
    // 0xadb0bc: r0 = BoxInt64Instr(r3)
    //     0xadb0bc: sbfiz           x0, x3, #1, #0x1f
    //     0xadb0c0: cmp             x3, x0, asr #1
    //     0xadb0c4: b.eq            #0xadb0d0
    //     0xadb0c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadb0cc: stur            x3, [x0, #7]
    // 0xadb0d0: mov             x1, x2
    // 0xadb0d4: ArrayStore: r1[3] = r0  ; List_4
    //     0xadb0d4: add             x25, x1, #0x1b
    //     0xadb0d8: str             w0, [x25]
    //     0xadb0dc: tbz             w0, #0, #0xadb0f8
    //     0xadb0e0: ldurb           w16, [x1, #-1]
    //     0xadb0e4: ldurb           w17, [x0, #-1]
    //     0xadb0e8: and             x16, x17, x16, lsr #2
    //     0xadb0ec: tst             x16, HEAP, lsr #32
    //     0xadb0f0: b.eq            #0xadb0f8
    //     0xadb0f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xadb0f8: r16 = <String, dynamic>
    //     0xadb0f8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadb0fc: stp             x2, x16, [SP]
    // 0xadb100: r0 = Map._fromLiteral()
    //     0xadb100: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xadb104: LeaveFrame
    //     0xadb104: mov             SP, fp
    //     0xadb108: ldp             fp, lr, [SP], #0x10
    // 0xadb10c: ret
    //     0xadb10c: ret             
    // 0xadb110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb114: b               #0xadaff8
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, StoryLottery) {
    // ** addr: 0xadb118, size: 0x30
    // 0xadb118: EnterFrame
    //     0xadb118: stp             fp, lr, [SP, #-0x10]!
    //     0xadb11c: mov             fp, SP
    // 0xadb120: CheckStackOverflow
    //     0xadb120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb124: cmp             SP, x16
    //     0xadb128: b.ls            #0xadb140
    // 0xadb12c: ldr             x1, [fp, #0x10]
    // 0xadb130: r0 = _$$StoryLotteryImplToJson()
    //     0xadb130: bl              #0xadb190  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryImplToJson
    // 0xadb134: LeaveFrame
    //     0xadb134: mov             SP, fp
    //     0xadb138: ldp             fp, lr, [SP], #0x10
    // 0xadb13c: ret
    //     0xadb13c: ret             
    // 0xadb140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb144: b               #0xadb12c
  }
  static _ _$$StoryLotteryImplToJson(/* No info */) {
    // ** addr: 0xadb190, size: 0x624
    // 0xadb190: EnterFrame
    //     0xadb190: stp             fp, lr, [SP, #-0x10]!
    //     0xadb194: mov             fp, SP
    // 0xadb198: AllocStack(0x30)
    //     0xadb198: sub             SP, SP, #0x30
    // 0xadb19c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xadb19c: stur            x1, [fp, #-8]
    // 0xadb1a0: CheckStackOverflow
    //     0xadb1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb1a4: cmp             SP, x16
    //     0xadb1a8: b.ls            #0xadb7ac
    // 0xadb1ac: r16 = <String, dynamic>
    //     0xadb1ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadb1b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xadb1b4: stp             lr, x16, [SP]
    // 0xadb1b8: r0 = Map._fromLiteral()
    //     0xadb1b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xadb1bc: mov             x4, x0
    // 0xadb1c0: ldur            x0, [fp, #-8]
    // 0xadb1c4: stur            x4, [fp, #-0x10]
    // 0xadb1c8: LoadField: r3 = r0->field_7
    //     0xadb1c8: ldur            w3, [x0, #7]
    // 0xadb1cc: DecompressPointer r3
    //     0xadb1cc: add             x3, x3, HEAP, lsl #32
    // 0xadb1d0: mov             x1, x4
    // 0xadb1d4: r2 = "id"
    //     0xadb1d4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xadb1d8: r0 = []=()
    //     0xadb1d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadb1dc: ldur            x0, [fp, #-8]
    // 0xadb1e0: LoadField: r3 = r0->field_b
    //     0xadb1e0: ldur            w3, [x0, #0xb]
    // 0xadb1e4: DecompressPointer r3
    //     0xadb1e4: add             x3, x3, HEAP, lsl #32
    // 0xadb1e8: ldur            x1, [fp, #-0x10]
    // 0xadb1ec: r2 = "character_id"
    //     0xadb1ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xadb1f0: ldr             x2, [x2, #0x188]
    // 0xadb1f4: r0 = []=()
    //     0xadb1f4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadb1f8: ldur            x4, [fp, #-8]
    // 0xadb1fc: LoadField: r3 = r4->field_f
    //     0xadb1fc: ldur            w3, [x4, #0xf]
    // 0xadb200: DecompressPointer r3
    //     0xadb200: add             x3, x3, HEAP, lsl #32
    // 0xadb204: ldur            x5, [fp, #-0x10]
    // 0xadb208: r0 = LoadClassIdInstr(r5)
    //     0xadb208: ldur            x0, [x5, #-1]
    //     0xadb20c: ubfx            x0, x0, #0xc, #0x14
    // 0xadb210: mov             x1, x5
    // 0xadb214: r2 = "creator_id"
    //     0xadb214: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xadb218: ldr             x2, [x2, #0xa00]
    // 0xadb21c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb21c: add             lr, x0, #0x4dc
    //     0xadb220: ldr             lr, [x21, lr, lsl #3]
    //     0xadb224: blr             lr
    // 0xadb228: ldur            x4, [fp, #-8]
    // 0xadb22c: LoadField: r3 = r4->field_13
    //     0xadb22c: ldur            w3, [x4, #0x13]
    // 0xadb230: DecompressPointer r3
    //     0xadb230: add             x3, x3, HEAP, lsl #32
    // 0xadb234: ldur            x5, [fp, #-0x10]
    // 0xadb238: r0 = LoadClassIdInstr(r5)
    //     0xadb238: ldur            x0, [x5, #-1]
    //     0xadb23c: ubfx            x0, x0, #0xc, #0x14
    // 0xadb240: mov             x1, x5
    // 0xadb244: r2 = "title"
    //     0xadb244: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xadb248: ldr             x2, [x2, #0xef0]
    // 0xadb24c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb24c: add             lr, x0, #0x4dc
    //     0xadb250: ldr             lr, [x21, lr, lsl #3]
    //     0xadb254: blr             lr
    // 0xadb258: ldur            x0, [fp, #-8]
    // 0xadb25c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xadb25c: ldur            w3, [x0, #0x17]
    // 0xadb260: DecompressPointer r3
    //     0xadb260: add             x3, x3, HEAP, lsl #32
    // 0xadb264: cmp             w3, NULL
    // 0xadb268: b.eq            #0xadb27c
    // 0xadb26c: ldur            x1, [fp, #-0x10]
    // 0xadb270: r2 = "description"
    //     0xadb270: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xadb274: ldr             x2, [x2, #0x208]
    // 0xadb278: r0 = []=()
    //     0xadb278: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadb27c: ldur            x0, [fp, #-8]
    // 0xadb280: ldur            x2, [fp, #-0x10]
    // 0xadb284: mov             x1, x0
    // 0xadb288: r0 = prizeTiers()
    //     0xadb288: bl              #0xadb9d4  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] _$StoryLotteryImpl::prizeTiers
    // 0xadb28c: r1 = Function '<anonymous closure>': static.
    //     0xadb28c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81130] AnonymousClosure: static (0xadba34), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryImplToJson (0xadb190)
    //     0xadb290: ldr             x1, [x1, #0x130]
    // 0xadb294: r2 = Null
    //     0xadb294: mov             x2, NULL
    // 0xadb298: stur            x0, [fp, #-0x18]
    // 0xadb29c: r0 = AllocateClosure()
    //     0xadb29c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xadb2a0: r16 = <Map<String, dynamic>>
    //     0xadb2a0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadb2a4: ldur            lr, [fp, #-0x18]
    // 0xadb2a8: stp             lr, x16, [SP, #8]
    // 0xadb2ac: str             x0, [SP]
    // 0xadb2b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadb2b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadb2b4: r0 = map()
    //     0xadb2b4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xadb2b8: LoadField: r1 = r0->field_7
    //     0xadb2b8: ldur            w1, [x0, #7]
    // 0xadb2bc: DecompressPointer r1
    //     0xadb2bc: add             x1, x1, HEAP, lsl #32
    // 0xadb2c0: mov             x2, x0
    // 0xadb2c4: r0 = _GrowableList.of()
    //     0xadb2c4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xadb2c8: ldur            x4, [fp, #-0x10]
    // 0xadb2cc: r1 = LoadClassIdInstr(r4)
    //     0xadb2cc: ldur            x1, [x4, #-1]
    //     0xadb2d0: ubfx            x1, x1, #0xc, #0x14
    // 0xadb2d4: mov             x3, x0
    // 0xadb2d8: mov             x0, x1
    // 0xadb2dc: mov             x1, x4
    // 0xadb2e0: r2 = "prize_tiers"
    //     0xadb2e0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ffc8] "prize_tiers"
    //     0xadb2e4: ldr             x2, [x2, #0xfc8]
    // 0xadb2e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb2e8: add             lr, x0, #0x4dc
    //     0xadb2ec: ldr             lr, [x21, lr, lsl #3]
    //     0xadb2f0: blr             lr
    // 0xadb2f4: ldur            x4, [fp, #-8]
    // 0xadb2f8: LoadField: r2 = r4->field_1f
    //     0xadb2f8: ldur            x2, [x4, #0x1f]
    // 0xadb2fc: r0 = BoxInt64Instr(r2)
    //     0xadb2fc: sbfiz           x0, x2, #1, #0x1f
    //     0xadb300: cmp             x2, x0, asr #1
    //     0xadb304: b.eq            #0xadb310
    //     0xadb308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadb30c: stur            x2, [x0, #7]
    // 0xadb310: ldur            x5, [fp, #-0x10]
    // 0xadb314: r1 = LoadClassIdInstr(r5)
    //     0xadb314: ldur            x1, [x5, #-1]
    //     0xadb318: ubfx            x1, x1, #0xc, #0x14
    // 0xadb31c: mov             x3, x0
    // 0xadb320: mov             x0, x1
    // 0xadb324: mov             x1, x5
    // 0xadb328: r2 = "total_stars"
    //     0xadb328: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fff8] "total_stars"
    //     0xadb32c: ldr             x2, [x2, #0xff8]
    // 0xadb330: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb330: add             lr, x0, #0x4dc
    //     0xadb334: ldr             lr, [x21, lr, lsl #3]
    //     0xadb338: blr             lr
    // 0xadb33c: ldur            x4, [fp, #-8]
    // 0xadb340: LoadField: r2 = r4->field_27
    //     0xadb340: ldur            x2, [x4, #0x27]
    // 0xadb344: r0 = BoxInt64Instr(r2)
    //     0xadb344: sbfiz           x0, x2, #1, #0x1f
    //     0xadb348: cmp             x2, x0, asr #1
    //     0xadb34c: b.eq            #0xadb358
    //     0xadb350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadb354: stur            x2, [x0, #7]
    // 0xadb358: ldur            x5, [fp, #-0x10]
    // 0xadb35c: r1 = LoadClassIdInstr(r5)
    //     0xadb35c: ldur            x1, [x5, #-1]
    //     0xadb360: ubfx            x1, x1, #0xc, #0x14
    // 0xadb364: mov             x3, x0
    // 0xadb368: mov             x0, x1
    // 0xadb36c: mov             x1, x5
    // 0xadb370: r2 = "funded_stars"
    //     0xadb370: add             x2, PP, #0x70, lsl #12  ; [pp+0x70010] "funded_stars"
    //     0xadb374: ldr             x2, [x2, #0x10]
    // 0xadb378: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb378: add             lr, x0, #0x4dc
    //     0xadb37c: ldr             lr, [x21, lr, lsl #3]
    //     0xadb380: blr             lr
    // 0xadb384: ldur            x4, [fp, #-8]
    // 0xadb388: LoadField: r2 = r4->field_2f
    //     0xadb388: ldur            x2, [x4, #0x2f]
    // 0xadb38c: r0 = BoxInt64Instr(r2)
    //     0xadb38c: sbfiz           x0, x2, #1, #0x1f
    //     0xadb390: cmp             x2, x0, asr #1
    //     0xadb394: b.eq            #0xadb3a0
    //     0xadb398: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadb39c: stur            x2, [x0, #7]
    // 0xadb3a0: ldur            x5, [fp, #-0x10]
    // 0xadb3a4: r1 = LoadClassIdInstr(r5)
    //     0xadb3a4: ldur            x1, [x5, #-1]
    //     0xadb3a8: ubfx            x1, x1, #0xc, #0x14
    // 0xadb3ac: mov             x3, x0
    // 0xadb3b0: mov             x0, x1
    // 0xadb3b4: mov             x1, x5
    // 0xadb3b8: r2 = "awarded_stars"
    //     0xadb3b8: add             x2, PP, #0x70, lsl #12  ; [pp+0x70028] "awarded_stars"
    //     0xadb3bc: ldr             x2, [x2, #0x28]
    // 0xadb3c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb3c0: add             lr, x0, #0x4dc
    //     0xadb3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xadb3c8: blr             lr
    // 0xadb3cc: ldur            x4, [fp, #-8]
    // 0xadb3d0: LoadField: r2 = r4->field_37
    //     0xadb3d0: ldur            x2, [x4, #0x37]
    // 0xadb3d4: r0 = BoxInt64Instr(r2)
    //     0xadb3d4: sbfiz           x0, x2, #1, #0x1f
    //     0xadb3d8: cmp             x2, x0, asr #1
    //     0xadb3dc: b.eq            #0xadb3e8
    //     0xadb3e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadb3e4: stur            x2, [x0, #7]
    // 0xadb3e8: ldur            x5, [fp, #-0x10]
    // 0xadb3ec: r1 = LoadClassIdInstr(r5)
    //     0xadb3ec: ldur            x1, [x5, #-1]
    //     0xadb3f0: ubfx            x1, x1, #0xc, #0x14
    // 0xadb3f4: mov             x3, x0
    // 0xadb3f8: mov             x0, x1
    // 0xadb3fc: mov             x1, x5
    // 0xadb400: r2 = "refunded_stars"
    //     0xadb400: add             x2, PP, #0x70, lsl #12  ; [pp+0x70040] "refunded_stars"
    //     0xadb404: ldr             x2, [x2, #0x40]
    // 0xadb408: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb408: add             lr, x0, #0x4dc
    //     0xadb40c: ldr             lr, [x21, lr, lsl #3]
    //     0xadb410: blr             lr
    // 0xadb414: ldur            x4, [fp, #-8]
    // 0xadb418: LoadField: r2 = r4->field_3f
    //     0xadb418: ldur            x2, [x4, #0x3f]
    // 0xadb41c: r0 = BoxInt64Instr(r2)
    //     0xadb41c: sbfiz           x0, x2, #1, #0x1f
    //     0xadb420: cmp             x2, x0, asr #1
    //     0xadb424: b.eq            #0xadb430
    //     0xadb428: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadb42c: stur            x2, [x0, #7]
    // 0xadb430: ldur            x5, [fp, #-0x10]
    // 0xadb434: r1 = LoadClassIdInstr(r5)
    //     0xadb434: ldur            x1, [x5, #-1]
    //     0xadb438: ubfx            x1, x1, #0xc, #0x14
    // 0xadb43c: mov             x3, x0
    // 0xadb440: mov             x0, x1
    // 0xadb444: mov             x1, x5
    // 0xadb448: r2 = "min_resonance"
    //     0xadb448: add             x2, PP, #0x70, lsl #12  ; [pp+0x70058] "min_resonance"
    //     0xadb44c: ldr             x2, [x2, #0x58]
    // 0xadb450: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb450: add             lr, x0, #0x4dc
    //     0xadb454: ldr             lr, [x21, lr, lsl #3]
    //     0xadb458: blr             lr
    // 0xadb45c: ldur            x4, [fp, #-8]
    // 0xadb460: LoadField: r3 = r4->field_47
    //     0xadb460: ldur            w3, [x4, #0x47]
    // 0xadb464: DecompressPointer r3
    //     0xadb464: add             x3, x3, HEAP, lsl #32
    // 0xadb468: ldur            x5, [fp, #-0x10]
    // 0xadb46c: r0 = LoadClassIdInstr(r5)
    //     0xadb46c: ldur            x0, [x5, #-1]
    //     0xadb470: ubfx            x0, x0, #0xc, #0x14
    // 0xadb474: mov             x1, x5
    // 0xadb478: r2 = "require_follow"
    //     0xadb478: add             x2, PP, #0x70, lsl #12  ; [pp+0x70070] "require_follow"
    //     0xadb47c: ldr             x2, [x2, #0x70]
    // 0xadb480: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb480: add             lr, x0, #0x4dc
    //     0xadb484: ldr             lr, [x21, lr, lsl #3]
    //     0xadb488: blr             lr
    // 0xadb48c: ldur            x4, [fp, #-8]
    // 0xadb490: LoadField: r3 = r4->field_4b
    //     0xadb490: ldur            w3, [x4, #0x4b]
    // 0xadb494: DecompressPointer r3
    //     0xadb494: add             x3, x3, HEAP, lsl #32
    // 0xadb498: ldur            x5, [fp, #-0x10]
    // 0xadb49c: r0 = LoadClassIdInstr(r5)
    //     0xadb49c: ldur            x0, [x5, #-1]
    //     0xadb4a0: ubfx            x0, x0, #0xc, #0x14
    // 0xadb4a4: mov             x1, x5
    // 0xadb4a8: r2 = "status"
    //     0xadb4a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xadb4ac: ldr             x2, [x2, #0x6d0]
    // 0xadb4b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb4b0: add             lr, x0, #0x4dc
    //     0xadb4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xadb4b8: blr             lr
    // 0xadb4bc: ldur            x0, [fp, #-8]
    // 0xadb4c0: LoadField: r1 = r0->field_4f
    //     0xadb4c0: ldur            w1, [x0, #0x4f]
    // 0xadb4c4: DecompressPointer r1
    //     0xadb4c4: add             x1, x1, HEAP, lsl #32
    // 0xadb4c8: r0 = toIso8601String()
    //     0xadb4c8: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xadb4cc: ldur            x4, [fp, #-0x10]
    // 0xadb4d0: r1 = LoadClassIdInstr(r4)
    //     0xadb4d0: ldur            x1, [x4, #-1]
    //     0xadb4d4: ubfx            x1, x1, #0xc, #0x14
    // 0xadb4d8: mov             x3, x0
    // 0xadb4dc: mov             x0, x1
    // 0xadb4e0: mov             x1, x4
    // 0xadb4e4: r2 = "end_at"
    //     0xadb4e4: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8d8] "end_at"
    //     0xadb4e8: ldr             x2, [x2, #0x8d8]
    // 0xadb4ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb4ec: add             lr, x0, #0x4dc
    //     0xadb4f0: ldr             lr, [x21, lr, lsl #3]
    //     0xadb4f4: blr             lr
    // 0xadb4f8: ldur            x0, [fp, #-8]
    // 0xadb4fc: LoadField: r1 = r0->field_53
    //     0xadb4fc: ldur            w1, [x0, #0x53]
    // 0xadb500: DecompressPointer r1
    //     0xadb500: add             x1, x1, HEAP, lsl #32
    // 0xadb504: cmp             w1, NULL
    // 0xadb508: b.ne            #0xadb514
    // 0xadb50c: r3 = Null
    //     0xadb50c: mov             x3, NULL
    // 0xadb510: b               #0xadb51c
    // 0xadb514: r0 = toIso8601String()
    //     0xadb514: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xadb518: mov             x3, x0
    // 0xadb51c: cmp             w3, NULL
    // 0xadb520: b.eq            #0xadb548
    // 0xadb524: ldur            x4, [fp, #-0x10]
    // 0xadb528: r0 = LoadClassIdInstr(r4)
    //     0xadb528: ldur            x0, [x4, #-1]
    //     0xadb52c: ubfx            x0, x0, #0xc, #0x14
    // 0xadb530: mov             x1, x4
    // 0xadb534: r2 = "opened_at"
    //     0xadb534: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e18] "opened_at"
    //     0xadb538: ldr             x2, [x2, #0xe18]
    // 0xadb53c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb53c: add             lr, x0, #0x4dc
    //     0xadb540: ldr             lr, [x21, lr, lsl #3]
    //     0xadb544: blr             lr
    // 0xadb548: ldur            x0, [fp, #-8]
    // 0xadb54c: LoadField: r1 = r0->field_57
    //     0xadb54c: ldur            w1, [x0, #0x57]
    // 0xadb550: DecompressPointer r1
    //     0xadb550: add             x1, x1, HEAP, lsl #32
    // 0xadb554: cmp             w1, NULL
    // 0xadb558: b.ne            #0xadb564
    // 0xadb55c: r3 = Null
    //     0xadb55c: mov             x3, NULL
    // 0xadb560: b               #0xadb56c
    // 0xadb564: r0 = toIso8601String()
    //     0xadb564: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xadb568: mov             x3, x0
    // 0xadb56c: cmp             w3, NULL
    // 0xadb570: b.eq            #0xadb598
    // 0xadb574: ldur            x4, [fp, #-0x10]
    // 0xadb578: r0 = LoadClassIdInstr(r4)
    //     0xadb578: ldur            x0, [x4, #-1]
    //     0xadb57c: ubfx            x0, x0, #0xc, #0x14
    // 0xadb580: mov             x1, x4
    // 0xadb584: r2 = "drawn_at"
    //     0xadb584: add             x2, PP, #0x70, lsl #12  ; [pp+0x70098] "drawn_at"
    //     0xadb588: ldr             x2, [x2, #0x98]
    // 0xadb58c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb58c: add             lr, x0, #0x4dc
    //     0xadb590: ldr             lr, [x21, lr, lsl #3]
    //     0xadb594: blr             lr
    // 0xadb598: ldur            x0, [fp, #-8]
    // 0xadb59c: LoadField: r1 = r0->field_5b
    //     0xadb59c: ldur            w1, [x0, #0x5b]
    // 0xadb5a0: DecompressPointer r1
    //     0xadb5a0: add             x1, x1, HEAP, lsl #32
    // 0xadb5a4: cmp             w1, NULL
    // 0xadb5a8: b.ne            #0xadb5b4
    // 0xadb5ac: r3 = Null
    //     0xadb5ac: mov             x3, NULL
    // 0xadb5b0: b               #0xadb5bc
    // 0xadb5b4: r0 = toIso8601String()
    //     0xadb5b4: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xadb5b8: mov             x3, x0
    // 0xadb5bc: cmp             w3, NULL
    // 0xadb5c0: b.eq            #0xadb5e8
    // 0xadb5c4: ldur            x4, [fp, #-0x10]
    // 0xadb5c8: r0 = LoadClassIdInstr(r4)
    //     0xadb5c8: ldur            x0, [x4, #-1]
    //     0xadb5cc: ubfx            x0, x0, #0xc, #0x14
    // 0xadb5d0: mov             x1, x4
    // 0xadb5d4: r2 = "cancelled_at"
    //     0xadb5d4: add             x2, PP, #0x70, lsl #12  ; [pp+0x700a0] "cancelled_at"
    //     0xadb5d8: ldr             x2, [x2, #0xa0]
    // 0xadb5dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb5dc: add             lr, x0, #0x4dc
    //     0xadb5e0: ldr             lr, [x21, lr, lsl #3]
    //     0xadb5e4: blr             lr
    // 0xadb5e8: ldur            x4, [fp, #-8]
    // 0xadb5ec: LoadField: r3 = r4->field_5f
    //     0xadb5ec: ldur            w3, [x4, #0x5f]
    // 0xadb5f0: DecompressPointer r3
    //     0xadb5f0: add             x3, x3, HEAP, lsl #32
    // 0xadb5f4: cmp             w3, NULL
    // 0xadb5f8: b.eq            #0xadb620
    // 0xadb5fc: ldur            x5, [fp, #-0x10]
    // 0xadb600: r0 = LoadClassIdInstr(r5)
    //     0xadb600: ldur            x0, [x5, #-1]
    //     0xadb604: ubfx            x0, x0, #0xc, #0x14
    // 0xadb608: mov             x1, x5
    // 0xadb60c: r2 = "cancel_reason"
    //     0xadb60c: add             x2, PP, #0x70, lsl #12  ; [pp+0x700a8] "cancel_reason"
    //     0xadb610: ldr             x2, [x2, #0xa8]
    // 0xadb614: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb614: add             lr, x0, #0x4dc
    //     0xadb618: ldr             lr, [x21, lr, lsl #3]
    //     0xadb61c: blr             lr
    // 0xadb620: ldur            x4, [fp, #-8]
    // 0xadb624: ldur            x5, [fp, #-0x10]
    // 0xadb628: LoadField: r2 = r4->field_63
    //     0xadb628: ldur            x2, [x4, #0x63]
    // 0xadb62c: r0 = BoxInt64Instr(r2)
    //     0xadb62c: sbfiz           x0, x2, #1, #0x1f
    //     0xadb630: cmp             x2, x0, asr #1
    //     0xadb634: b.eq            #0xadb640
    //     0xadb638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadb63c: stur            x2, [x0, #7]
    // 0xadb640: r1 = LoadClassIdInstr(r5)
    //     0xadb640: ldur            x1, [x5, #-1]
    //     0xadb644: ubfx            x1, x1, #0xc, #0x14
    // 0xadb648: mov             x3, x0
    // 0xadb64c: mov             x0, x1
    // 0xadb650: mov             x1, x5
    // 0xadb654: r2 = "entry_count"
    //     0xadb654: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8c0] "entry_count"
    //     0xadb658: ldr             x2, [x2, #0x8c0]
    // 0xadb65c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb65c: add             lr, x0, #0x4dc
    //     0xadb660: ldr             lr, [x21, lr, lsl #3]
    //     0xadb664: blr             lr
    // 0xadb668: ldur            x4, [fp, #-8]
    // 0xadb66c: LoadField: r3 = r4->field_6b
    //     0xadb66c: ldur            w3, [x4, #0x6b]
    // 0xadb670: DecompressPointer r3
    //     0xadb670: add             x3, x3, HEAP, lsl #32
    // 0xadb674: cmp             w3, NULL
    // 0xadb678: b.eq            #0xadb6a0
    // 0xadb67c: ldur            x5, [fp, #-0x10]
    // 0xadb680: r0 = LoadClassIdInstr(r5)
    //     0xadb680: ldur            x0, [x5, #-1]
    //     0xadb684: ubfx            x0, x0, #0xc, #0x14
    // 0xadb688: mov             x1, x5
    // 0xadb68c: r2 = "seed"
    //     0xadb68c: add             x2, PP, #0x70, lsl #12  ; [pp+0x700d0] "seed"
    //     0xadb690: ldr             x2, [x2, #0xd0]
    // 0xadb694: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb694: add             lr, x0, #0x4dc
    //     0xadb698: ldr             lr, [x21, lr, lsl #3]
    //     0xadb69c: blr             lr
    // 0xadb6a0: ldur            x0, [fp, #-8]
    // 0xadb6a4: LoadField: r1 = r0->field_6f
    //     0xadb6a4: ldur            w1, [x0, #0x6f]
    // 0xadb6a8: DecompressPointer r1
    //     0xadb6a8: add             x1, x1, HEAP, lsl #32
    // 0xadb6ac: cmp             w1, NULL
    // 0xadb6b0: b.ne            #0xadb6bc
    // 0xadb6b4: r3 = Null
    //     0xadb6b4: mov             x3, NULL
    // 0xadb6b8: b               #0xadb6c4
    // 0xadb6bc: r0 = toIso8601String()
    //     0xadb6bc: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xadb6c0: mov             x3, x0
    // 0xadb6c4: cmp             w3, NULL
    // 0xadb6c8: b.eq            #0xadb6f0
    // 0xadb6cc: ldur            x4, [fp, #-0x10]
    // 0xadb6d0: r0 = LoadClassIdInstr(r4)
    //     0xadb6d0: ldur            x0, [x4, #-1]
    //     0xadb6d4: ubfx            x0, x0, #0xc, #0x14
    // 0xadb6d8: mov             x1, x4
    // 0xadb6dc: r2 = "created_at"
    //     0xadb6dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xadb6e0: ldr             x2, [x2, #0x338]
    // 0xadb6e4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb6e4: add             lr, x0, #0x4dc
    //     0xadb6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xadb6ec: blr             lr
    // 0xadb6f0: ldur            x0, [fp, #-8]
    // 0xadb6f4: LoadField: r3 = r0->field_73
    //     0xadb6f4: ldur            w3, [x0, #0x73]
    // 0xadb6f8: DecompressPointer r3
    //     0xadb6f8: add             x3, x3, HEAP, lsl #32
    // 0xadb6fc: cmp             w3, NULL
    // 0xadb700: b.eq            #0xadb714
    // 0xadb704: ldur            x1, [fp, #-0x10]
    // 0xadb708: r2 = "story_name"
    //     0xadb708: add             x2, PP, #0x49, lsl #12  ; [pp+0x497d8] "story_name"
    //     0xadb70c: ldr             x2, [x2, #0x7d8]
    // 0xadb710: r0 = []=()
    //     0xadb710: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadb714: ldur            x4, [fp, #-8]
    // 0xadb718: LoadField: r3 = r4->field_77
    //     0xadb718: ldur            w3, [x4, #0x77]
    // 0xadb71c: DecompressPointer r3
    //     0xadb71c: add             x3, x3, HEAP, lsl #32
    // 0xadb720: cmp             w3, NULL
    // 0xadb724: b.eq            #0xadb74c
    // 0xadb728: ldur            x5, [fp, #-0x10]
    // 0xadb72c: r0 = LoadClassIdInstr(r5)
    //     0xadb72c: ldur            x0, [x5, #-1]
    //     0xadb730: ubfx            x0, x0, #0xc, #0x14
    // 0xadb734: mov             x1, x5
    // 0xadb738: r2 = "story_cover_url"
    //     0xadb738: add             x2, PP, #0x70, lsl #12  ; [pp+0x700f8] "story_cover_url"
    //     0xadb73c: ldr             x2, [x2, #0xf8]
    // 0xadb740: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb740: add             lr, x0, #0x4dc
    //     0xadb744: ldr             lr, [x21, lr, lsl #3]
    //     0xadb748: blr             lr
    // 0xadb74c: ldur            x0, [fp, #-8]
    // 0xadb750: LoadField: r1 = r0->field_7b
    //     0xadb750: ldur            w1, [x0, #0x7b]
    // 0xadb754: DecompressPointer r1
    //     0xadb754: add             x1, x1, HEAP, lsl #32
    // 0xadb758: cmp             w1, NULL
    // 0xadb75c: b.ne            #0xadb768
    // 0xadb760: r3 = Null
    //     0xadb760: mov             x3, NULL
    // 0xadb764: b               #0xadb770
    // 0xadb768: r0 = _$$PlayerBriefImplToJson()
    //     0xadb768: bl              #0xadb7fc  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$PlayerBriefImplToJson
    // 0xadb76c: mov             x3, x0
    // 0xadb770: cmp             w3, NULL
    // 0xadb774: b.eq            #0xadb79c
    // 0xadb778: ldur            x4, [fp, #-0x10]
    // 0xadb77c: r0 = LoadClassIdInstr(r4)
    //     0xadb77c: ldur            x0, [x4, #-1]
    //     0xadb780: ubfx            x0, x0, #0xc, #0x14
    // 0xadb784: mov             x1, x4
    // 0xadb788: r2 = "creator"
    //     0xadb788: add             x2, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xadb78c: ldr             x2, [x2, #0xdb0]
    // 0xadb790: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb790: add             lr, x0, #0x4dc
    //     0xadb794: ldr             lr, [x21, lr, lsl #3]
    //     0xadb798: blr             lr
    // 0xadb79c: ldur            x0, [fp, #-0x10]
    // 0xadb7a0: LeaveFrame
    //     0xadb7a0: mov             SP, fp
    //     0xadb7a4: ldp             fp, lr, [SP], #0x10
    // 0xadb7a8: ret
    //     0xadb7a8: ret             
    // 0xadb7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb7b0: b               #0xadb1ac
  }
  static _ _$$PlayerBriefImplToJson(/* No info */) {
    // ** addr: 0xadb7fc, size: 0x1d8
    // 0xadb7fc: EnterFrame
    //     0xadb7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xadb800: mov             fp, SP
    // 0xadb804: AllocStack(0x20)
    //     0xadb804: sub             SP, SP, #0x20
    // 0xadb808: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xadb808: stur            x1, [fp, #-8]
    // 0xadb80c: CheckStackOverflow
    //     0xadb80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb810: cmp             SP, x16
    //     0xadb814: b.ls            #0xadb9cc
    // 0xadb818: r16 = <String, dynamic>
    //     0xadb818: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadb81c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xadb820: stp             lr, x16, [SP]
    // 0xadb824: r0 = Map._fromLiteral()
    //     0xadb824: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xadb828: mov             x4, x0
    // 0xadb82c: ldur            x0, [fp, #-8]
    // 0xadb830: stur            x4, [fp, #-0x10]
    // 0xadb834: LoadField: r3 = r0->field_7
    //     0xadb834: ldur            w3, [x0, #7]
    // 0xadb838: DecompressPointer r3
    //     0xadb838: add             x3, x3, HEAP, lsl #32
    // 0xadb83c: mov             x1, x4
    // 0xadb840: r2 = "id"
    //     0xadb840: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xadb844: r0 = []=()
    //     0xadb844: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadb848: ldur            x4, [fp, #-8]
    // 0xadb84c: LoadField: r3 = r4->field_b
    //     0xadb84c: ldur            w3, [x4, #0xb]
    // 0xadb850: DecompressPointer r3
    //     0xadb850: add             x3, x3, HEAP, lsl #32
    // 0xadb854: cmp             w3, NULL
    // 0xadb858: b.eq            #0xadb880
    // 0xadb85c: ldur            x5, [fp, #-0x10]
    // 0xadb860: r0 = LoadClassIdInstr(r5)
    //     0xadb860: ldur            x0, [x5, #-1]
    //     0xadb864: ubfx            x0, x0, #0xc, #0x14
    // 0xadb868: mov             x1, x5
    // 0xadb86c: r2 = "nickname"
    //     0xadb86c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xadb870: ldr             x2, [x2, #0xc60]
    // 0xadb874: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb874: add             lr, x0, #0x4dc
    //     0xadb878: ldr             lr, [x21, lr, lsl #3]
    //     0xadb87c: blr             lr
    // 0xadb880: ldur            x0, [fp, #-8]
    // 0xadb884: LoadField: r3 = r0->field_f
    //     0xadb884: ldur            w3, [x0, #0xf]
    // 0xadb888: DecompressPointer r3
    //     0xadb888: add             x3, x3, HEAP, lsl #32
    // 0xadb88c: cmp             w3, NULL
    // 0xadb890: b.eq            #0xadb8a4
    // 0xadb894: ldur            x1, [fp, #-0x10]
    // 0xadb898: r2 = "avatar_url"
    //     0xadb898: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xadb89c: ldr             x2, [x2, #0xae8]
    // 0xadb8a0: r0 = []=()
    //     0xadb8a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadb8a4: ldur            x4, [fp, #-8]
    // 0xadb8a8: LoadField: r3 = r4->field_13
    //     0xadb8a8: ldur            w3, [x4, #0x13]
    // 0xadb8ac: DecompressPointer r3
    //     0xadb8ac: add             x3, x3, HEAP, lsl #32
    // 0xadb8b0: cmp             w3, NULL
    // 0xadb8b4: b.eq            #0xadb8dc
    // 0xadb8b8: ldur            x5, [fp, #-0x10]
    // 0xadb8bc: r0 = LoadClassIdInstr(r5)
    //     0xadb8bc: ldur            x0, [x5, #-1]
    //     0xadb8c0: ubfx            x0, x0, #0xc, #0x14
    // 0xadb8c4: mov             x1, x5
    // 0xadb8c8: r2 = "avatar_frame_url"
    //     0xadb8c8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xadb8cc: ldr             x2, [x2, #0x240]
    // 0xadb8d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb8d0: add             lr, x0, #0x4dc
    //     0xadb8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xadb8d8: blr             lr
    // 0xadb8dc: ldur            x4, [fp, #-8]
    // 0xadb8e0: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xadb8e0: ldur            w3, [x4, #0x17]
    // 0xadb8e4: DecompressPointer r3
    //     0xadb8e4: add             x3, x3, HEAP, lsl #32
    // 0xadb8e8: cmp             w3, NULL
    // 0xadb8ec: b.eq            #0xadb914
    // 0xadb8f0: ldur            x5, [fp, #-0x10]
    // 0xadb8f4: r0 = LoadClassIdInstr(r5)
    //     0xadb8f4: ldur            x0, [x5, #-1]
    //     0xadb8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xadb8fc: mov             x1, x5
    // 0xadb900: r2 = "membership_level"
    //     0xadb900: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0xadb904: ldr             x2, [x2, #0x2c8]
    // 0xadb908: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb908: add             lr, x0, #0x4dc
    //     0xadb90c: ldr             lr, [x21, lr, lsl #3]
    //     0xadb910: blr             lr
    // 0xadb914: ldur            x4, [fp, #-8]
    // 0xadb918: LoadField: r3 = r4->field_1b
    //     0xadb918: ldur            w3, [x4, #0x1b]
    // 0xadb91c: DecompressPointer r3
    //     0xadb91c: add             x3, x3, HEAP, lsl #32
    // 0xadb920: cmp             w3, NULL
    // 0xadb924: b.eq            #0xadb94c
    // 0xadb928: ldur            x5, [fp, #-0x10]
    // 0xadb92c: r0 = LoadClassIdInstr(r5)
    //     0xadb92c: ldur            x0, [x5, #-1]
    //     0xadb930: ubfx            x0, x0, #0xc, #0x14
    // 0xadb934: mov             x1, x5
    // 0xadb938: r2 = "membership_label"
    //     0xadb938: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0xadb93c: ldr             x2, [x2, #0x2e0]
    // 0xadb940: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb940: add             lr, x0, #0x4dc
    //     0xadb944: ldr             lr, [x21, lr, lsl #3]
    //     0xadb948: blr             lr
    // 0xadb94c: ldur            x4, [fp, #-8]
    // 0xadb950: LoadField: r3 = r4->field_1f
    //     0xadb950: ldur            w3, [x4, #0x1f]
    // 0xadb954: DecompressPointer r3
    //     0xadb954: add             x3, x3, HEAP, lsl #32
    // 0xadb958: cmp             w3, NULL
    // 0xadb95c: b.eq            #0xadb984
    // 0xadb960: ldur            x5, [fp, #-0x10]
    // 0xadb964: r0 = LoadClassIdInstr(r5)
    //     0xadb964: ldur            x0, [x5, #-1]
    //     0xadb968: ubfx            x0, x0, #0xc, #0x14
    // 0xadb96c: mov             x1, x5
    // 0xadb970: r2 = "growth_level"
    //     0xadb970: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0xadb974: ldr             x2, [x2, #0x2f8]
    // 0xadb978: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb978: add             lr, x0, #0x4dc
    //     0xadb97c: ldr             lr, [x21, lr, lsl #3]
    //     0xadb980: blr             lr
    // 0xadb984: ldur            x0, [fp, #-8]
    // 0xadb988: LoadField: r3 = r0->field_23
    //     0xadb988: ldur            w3, [x0, #0x23]
    // 0xadb98c: DecompressPointer r3
    //     0xadb98c: add             x3, x3, HEAP, lsl #32
    // 0xadb990: cmp             w3, NULL
    // 0xadb994: b.eq            #0xadb9bc
    // 0xadb998: ldur            x4, [fp, #-0x10]
    // 0xadb99c: r0 = LoadClassIdInstr(r4)
    //     0xadb99c: ldur            x0, [x4, #-1]
    //     0xadb9a0: ubfx            x0, x0, #0xc, #0x14
    // 0xadb9a4: mov             x1, x4
    // 0xadb9a8: r2 = "growth_level_name"
    //     0xadb9a8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40310] "growth_level_name"
    //     0xadb9ac: ldr             x2, [x2, #0x310]
    // 0xadb9b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadb9b0: add             lr, x0, #0x4dc
    //     0xadb9b4: ldr             lr, [x21, lr, lsl #3]
    //     0xadb9b8: blr             lr
    // 0xadb9bc: ldur            x0, [fp, #-0x10]
    // 0xadb9c0: LeaveFrame
    //     0xadb9c0: mov             SP, fp
    //     0xadb9c4: ldp             fp, lr, [SP], #0x10
    // 0xadb9c8: ret
    //     0xadb9c8: ret             
    // 0xadb9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb9d0: b               #0xadb818
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, PrizeTier) {
    // ** addr: 0xadba34, size: 0x30
    // 0xadba34: EnterFrame
    //     0xadba34: stp             fp, lr, [SP, #-0x10]!
    //     0xadba38: mov             fp, SP
    // 0xadba3c: CheckStackOverflow
    //     0xadba3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadba40: cmp             SP, x16
    //     0xadba44: b.ls            #0xadba5c
    // 0xadba48: ldr             x1, [fp, #0x10]
    // 0xadba4c: r0 = _$$PrizeTierImplToJson()
    //     0xadba4c: bl              #0xadbaac  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$PrizeTierImplToJson
    // 0xadba50: LeaveFrame
    //     0xadba50: mov             SP, fp
    //     0xadba54: ldp             fp, lr, [SP], #0x10
    // 0xadba58: ret
    //     0xadba58: ret             
    // 0xadba5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadba5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadba60: b               #0xadba48
  }
  static _ _$$PrizeTierImplToJson(/* No info */) {
    // ** addr: 0xadbaac, size: 0xb8
    // 0xadbaac: EnterFrame
    //     0xadbaac: stp             fp, lr, [SP, #-0x10]!
    //     0xadbab0: mov             fp, SP
    // 0xadbab4: AllocStack(0x18)
    //     0xadbab4: sub             SP, SP, #0x18
    // 0xadbab8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xadbab8: mov             x0, x1
    //     0xadbabc: stur            x1, [fp, #-8]
    // 0xadbac0: CheckStackOverflow
    //     0xadbac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbac4: cmp             SP, x16
    //     0xadbac8: b.ls            #0xadbb5c
    // 0xadbacc: r1 = Null
    //     0xadbacc: mov             x1, NULL
    // 0xadbad0: r2 = 12
    //     0xadbad0: movz            x2, #0xc
    // 0xadbad4: r0 = AllocateArray()
    //     0xadbad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xadbad8: mov             x2, x0
    // 0xadbadc: r16 = "name"
    //     0xadbadc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xadbae0: StoreField: r2->field_f = r16
    //     0xadbae0: stur            w16, [x2, #0xf]
    // 0xadbae4: ldur            x3, [fp, #-8]
    // 0xadbae8: LoadField: r0 = r3->field_7
    //     0xadbae8: ldur            w0, [x3, #7]
    // 0xadbaec: DecompressPointer r0
    //     0xadbaec: add             x0, x0, HEAP, lsl #32
    // 0xadbaf0: StoreField: r2->field_13 = r0
    //     0xadbaf0: stur            w0, [x2, #0x13]
    // 0xadbaf4: r16 = "stars"
    //     0xadbaf4: add             x16, PP, #0x42, lsl #12  ; [pp+0x424b8] "stars"
    //     0xadbaf8: ldr             x16, [x16, #0x4b8]
    // 0xadbafc: ArrayStore: r2[0] = r16  ; List_4
    //     0xadbafc: stur            w16, [x2, #0x17]
    // 0xadbb00: LoadField: r4 = r3->field_b
    //     0xadbb00: ldur            x4, [x3, #0xb]
    // 0xadbb04: r0 = BoxInt64Instr(r4)
    //     0xadbb04: sbfiz           x0, x4, #1, #0x1f
    //     0xadbb08: cmp             x4, x0, asr #1
    //     0xadbb0c: b.eq            #0xadbb18
    //     0xadbb10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadbb14: stur            x4, [x0, #7]
    // 0xadbb18: StoreField: r2->field_1b = r0
    //     0xadbb18: stur            w0, [x2, #0x1b]
    // 0xadbb1c: r16 = "count"
    //     0xadbb1c: add             x16, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xadbb20: ldr             x16, [x16, #0xb0]
    // 0xadbb24: StoreField: r2->field_1f = r16
    //     0xadbb24: stur            w16, [x2, #0x1f]
    // 0xadbb28: LoadField: r4 = r3->field_13
    //     0xadbb28: ldur            x4, [x3, #0x13]
    // 0xadbb2c: r0 = BoxInt64Instr(r4)
    //     0xadbb2c: sbfiz           x0, x4, #1, #0x1f
    //     0xadbb30: cmp             x4, x0, asr #1
    //     0xadbb34: b.eq            #0xadbb40
    //     0xadbb38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadbb3c: stur            x4, [x0, #7]
    // 0xadbb40: StoreField: r2->field_23 = r0
    //     0xadbb40: stur            w0, [x2, #0x23]
    // 0xadbb44: r16 = <String, dynamic>
    //     0xadbb44: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadbb48: stp             x2, x16, [SP]
    // 0xadbb4c: r0 = Map._fromLiteral()
    //     0xadbb4c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xadbb50: LeaveFrame
    //     0xadbb50: mov             SP, fp
    //     0xadbb54: ldp             fp, lr, [SP], #0x10
    // 0xadbb58: ret
    //     0xadbb58: ret             
    // 0xadbb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbb60: b               #0xadbacc
  }
  static _ _$StoryLotteryListResponseFromJson(/* No info */) {
    // ** addr: 0xadbb64, size: 0x2c
    // 0xadbb64: EnterFrame
    //     0xadbb64: stp             fp, lr, [SP, #-0x10]!
    //     0xadbb68: mov             fp, SP
    // 0xadbb6c: CheckStackOverflow
    //     0xadbb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbb70: cmp             SP, x16
    //     0xadbb74: b.ls            #0xadbb88
    // 0xadbb78: r0 = _$$StoryLotteryListResponseImplFromJson()
    //     0xadbb78: bl              #0xadbb90  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryListResponseImplFromJson
    // 0xadbb7c: LeaveFrame
    //     0xadbb7c: mov             SP, fp
    //     0xadbb80: ldp             fp, lr, [SP], #0x10
    // 0xadbb84: ret
    //     0xadbb84: ret             
    // 0xadbb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbb8c: b               #0xadbb78
  }
  static _ _$$StoryLotteryListResponseImplFromJson(/* No info */) {
    // ** addr: 0xadbb90, size: 0x204
    // 0xadbb90: EnterFrame
    //     0xadbb90: stp             fp, lr, [SP, #-0x10]!
    //     0xadbb94: mov             fp, SP
    // 0xadbb98: AllocStack(0x30)
    //     0xadbb98: sub             SP, SP, #0x30
    // 0xadbb9c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xadbb9c: mov             x3, x1
    //     0xadbba0: stur            x1, [fp, #-8]
    // 0xadbba4: CheckStackOverflow
    //     0xadbba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbba8: cmp             SP, x16
    //     0xadbbac: b.ls            #0xadbd8c
    // 0xadbbb0: r0 = LoadClassIdInstr(r3)
    //     0xadbbb0: ldur            x0, [x3, #-1]
    //     0xadbbb4: ubfx            x0, x0, #0xc, #0x14
    // 0xadbbb8: mov             x1, x3
    // 0xadbbbc: r2 = "items"
    //     0xadbbbc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xadbbc0: ldr             x2, [x2, #0x100]
    // 0xadbbc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadbbc4: add             lr, x0, #0x7a0
    //     0xadbbc8: ldr             lr, [x21, lr, lsl #3]
    //     0xadbbcc: blr             lr
    // 0xadbbd0: mov             x3, x0
    // 0xadbbd4: r2 = Null
    //     0xadbbd4: mov             x2, NULL
    // 0xadbbd8: r1 = Null
    //     0xadbbd8: mov             x1, NULL
    // 0xadbbdc: stur            x3, [fp, #-0x10]
    // 0xadbbe0: r4 = 60
    //     0xadbbe0: movz            x4, #0x3c
    // 0xadbbe4: branchIfSmi(r0, 0xadbbf0)
    //     0xadbbe4: tbz             w0, #0, #0xadbbf0
    // 0xadbbe8: r4 = LoadClassIdInstr(r0)
    //     0xadbbe8: ldur            x4, [x0, #-1]
    //     0xadbbec: ubfx            x4, x4, #0xc, #0x14
    // 0xadbbf0: sub             x4, x4, #0x5a
    // 0xadbbf4: cmp             x4, #2
    // 0xadbbf8: b.ls            #0xadbc10
    // 0xadbbfc: r8 = List?
    //     0xadbbfc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xadbc00: ldr             x8, [x8, #0xb8]
    // 0xadbc04: r3 = Null
    //     0xadbc04: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff38] Null
    //     0xadbc08: ldr             x3, [x3, #0xf38]
    // 0xadbc0c: r0 = List?()
    //     0xadbc0c: bl              #0x989538  ; IsType_List?_Stub
    // 0xadbc10: ldur            x0, [fp, #-0x10]
    // 0xadbc14: cmp             w0, NULL
    // 0xadbc18: b.ne            #0xadbc24
    // 0xadbc1c: r0 = Null
    //     0xadbc1c: mov             x0, NULL
    // 0xadbc20: b               #0xadbc9c
    // 0xadbc24: r1 = Function '<anonymous closure>': static.
    //     0xadbc24: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ff48] AnonymousClosure: static (0xadbda0), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryListResponseImplFromJson (0xadbb90)
    //     0xadbc28: ldr             x1, [x1, #0xf48]
    // 0xadbc2c: r2 = Null
    //     0xadbc2c: mov             x2, NULL
    // 0xadbc30: r0 = AllocateClosure()
    //     0xadbc30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xadbc34: mov             x1, x0
    // 0xadbc38: ldur            x0, [fp, #-0x10]
    // 0xadbc3c: r2 = LoadClassIdInstr(r0)
    //     0xadbc3c: ldur            x2, [x0, #-1]
    //     0xadbc40: ubfx            x2, x2, #0xc, #0x14
    // 0xadbc44: r16 = <StoryLottery>
    //     0xadbc44: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0xadbc48: ldr             x16, [x16, #0xf30]
    // 0xadbc4c: stp             x0, x16, [SP, #8]
    // 0xadbc50: str             x1, [SP]
    // 0xadbc54: mov             x0, x2
    // 0xadbc58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadbc58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadbc5c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xadbc5c: movz            x17, #0x6c04
    //     0xadbc60: movk            x17, #0x1, lsl #16
    //     0xadbc64: add             lr, x0, x17
    //     0xadbc68: ldr             lr, [x21, lr, lsl #3]
    //     0xadbc6c: blr             lr
    // 0xadbc70: r1 = LoadClassIdInstr(r0)
    //     0xadbc70: ldur            x1, [x0, #-1]
    //     0xadbc74: ubfx            x1, x1, #0xc, #0x14
    // 0xadbc78: mov             x16, x0
    // 0xadbc7c: mov             x0, x1
    // 0xadbc80: mov             x1, x16
    // 0xadbc84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadbc84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadbc88: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xadbc88: movz            x17, #0x76ca
    //     0xadbc8c: movk            x17, #0x1, lsl #16
    //     0xadbc90: add             lr, x0, x17
    //     0xadbc94: ldr             lr, [x21, lr, lsl #3]
    //     0xadbc98: blr             lr
    // 0xadbc9c: cmp             w0, NULL
    // 0xadbca0: b.ne            #0xadbcb0
    // 0xadbca4: r3 = const []
    //     0xadbca4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff50] List<StoryLottery>(0)
    //     0xadbca8: ldr             x3, [x3, #0xf50]
    // 0xadbcac: b               #0xadbcb4
    // 0xadbcb0: mov             x3, x0
    // 0xadbcb4: ldur            x1, [fp, #-8]
    // 0xadbcb8: stur            x3, [fp, #-0x10]
    // 0xadbcbc: r0 = LoadClassIdInstr(r1)
    //     0xadbcbc: ldur            x0, [x1, #-1]
    //     0xadbcc0: ubfx            x0, x0, #0xc, #0x14
    // 0xadbcc4: r2 = "total"
    //     0xadbcc4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xadbcc8: ldr             x2, [x2, #0xc0]
    // 0xadbccc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadbccc: add             lr, x0, #0x7a0
    //     0xadbcd0: ldr             lr, [x21, lr, lsl #3]
    //     0xadbcd4: blr             lr
    // 0xadbcd8: mov             x3, x0
    // 0xadbcdc: r2 = Null
    //     0xadbcdc: mov             x2, NULL
    // 0xadbce0: r1 = Null
    //     0xadbce0: mov             x1, NULL
    // 0xadbce4: stur            x3, [fp, #-8]
    // 0xadbce8: branchIfSmi(r0, 0xadbd10)
    //     0xadbce8: tbz             w0, #0, #0xadbd10
    // 0xadbcec: r4 = LoadClassIdInstr(r0)
    //     0xadbcec: ldur            x4, [x0, #-1]
    //     0xadbcf0: ubfx            x4, x4, #0xc, #0x14
    // 0xadbcf4: sub             x4, x4, #0x3c
    // 0xadbcf8: cmp             x4, #2
    // 0xadbcfc: b.ls            #0xadbd10
    // 0xadbd00: r8 = num?
    //     0xadbd00: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadbd04: r3 = Null
    //     0xadbd04: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff58] Null
    //     0xadbd08: ldr             x3, [x3, #0xf58]
    // 0xadbd0c: r0 = DefaultNullableTypeTest()
    //     0xadbd0c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadbd10: ldur            x0, [fp, #-8]
    // 0xadbd14: cmp             w0, NULL
    // 0xadbd18: b.ne            #0xadbd24
    // 0xadbd1c: r0 = Null
    //     0xadbd1c: mov             x0, NULL
    // 0xadbd20: b               #0xadbd48
    // 0xadbd24: r1 = 60
    //     0xadbd24: movz            x1, #0x3c
    // 0xadbd28: branchIfSmi(r0, 0xadbd34)
    //     0xadbd28: tbz             w0, #0, #0xadbd34
    // 0xadbd2c: r1 = LoadClassIdInstr(r0)
    //     0xadbd2c: ldur            x1, [x0, #-1]
    //     0xadbd30: ubfx            x1, x1, #0xc, #0x14
    // 0xadbd34: str             x0, [SP]
    // 0xadbd38: mov             x0, x1
    // 0xadbd3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadbd3c: sub             lr, x0, #1, lsl #12
    //     0xadbd40: ldr             lr, [x21, lr, lsl #3]
    //     0xadbd44: blr             lr
    // 0xadbd48: cmp             w0, NULL
    // 0xadbd4c: b.ne            #0xadbd58
    // 0xadbd50: r1 = 0
    //     0xadbd50: movz            x1, #0
    // 0xadbd54: b               #0xadbd64
    // 0xadbd58: r1 = LoadInt32Instr(r0)
    //     0xadbd58: sbfx            x1, x0, #1, #0x1f
    //     0xadbd5c: tbz             w0, #0, #0xadbd64
    //     0xadbd60: ldur            x1, [x0, #7]
    // 0xadbd64: ldur            x0, [fp, #-0x10]
    // 0xadbd68: stur            x1, [fp, #-0x18]
    // 0xadbd6c: r0 = _$StoryLotteryListResponseImpl()
    //     0xadbd6c: bl              #0xadbd94  ; Allocate_$StoryLotteryListResponseImplStub -> _$StoryLotteryListResponseImpl (size=0x14)
    // 0xadbd70: ldur            x1, [fp, #-0x18]
    // 0xadbd74: StoreField: r0->field_b = r1
    //     0xadbd74: stur            x1, [x0, #0xb]
    // 0xadbd78: ldur            x1, [fp, #-0x10]
    // 0xadbd7c: StoreField: r0->field_7 = r1
    //     0xadbd7c: stur            w1, [x0, #7]
    // 0xadbd80: LeaveFrame
    //     0xadbd80: mov             SP, fp
    //     0xadbd84: ldp             fp, lr, [SP], #0x10
    // 0xadbd88: ret
    //     0xadbd88: ret             
    // 0xadbd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbd90: b               #0xadbbb0
  }
  [closure] static StoryLottery <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xadbda0, size: 0x4c
    // 0xadbda0: EnterFrame
    //     0xadbda0: stp             fp, lr, [SP, #-0x10]!
    //     0xadbda4: mov             fp, SP
    // 0xadbda8: CheckStackOverflow
    //     0xadbda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbdac: cmp             SP, x16
    //     0xadbdb0: b.ls            #0xadbde4
    // 0xadbdb4: ldr             x0, [fp, #0x10]
    // 0xadbdb8: r2 = Null
    //     0xadbdb8: mov             x2, NULL
    // 0xadbdbc: r1 = Null
    //     0xadbdbc: mov             x1, NULL
    // 0xadbdc0: r8 = Map<String, dynamic>
    //     0xadbdc0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xadbdc4: r3 = Null
    //     0xadbdc4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff68] Null
    //     0xadbdc8: ldr             x3, [x3, #0xf68]
    // 0xadbdcc: r0 = Map<String, dynamic>()
    //     0xadbdcc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xadbdd0: ldr             x1, [fp, #0x10]
    // 0xadbdd4: r0 = _$StoryLotteryFromJson()
    //     0xadbdd4: bl              #0xadbdec  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryFromJson
    // 0xadbdd8: LeaveFrame
    //     0xadbdd8: mov             SP, fp
    //     0xadbddc: ldp             fp, lr, [SP], #0x10
    // 0xadbde0: ret
    //     0xadbde0: ret             
    // 0xadbde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbde4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbde8: b               #0xadbdb4
  }
  static _ _$StoryLotteryFromJson(/* No info */) {
    // ** addr: 0xadbdec, size: 0x2c
    // 0xadbdec: EnterFrame
    //     0xadbdec: stp             fp, lr, [SP, #-0x10]!
    //     0xadbdf0: mov             fp, SP
    // 0xadbdf4: CheckStackOverflow
    //     0xadbdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbdf8: cmp             SP, x16
    //     0xadbdfc: b.ls            #0xadbe10
    // 0xadbe00: r0 = _$$StoryLotteryImplFromJson()
    //     0xadbe00: bl              #0xadbe18  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryImplFromJson
    // 0xadbe04: LeaveFrame
    //     0xadbe04: mov             SP, fp
    //     0xadbe08: ldp             fp, lr, [SP], #0x10
    // 0xadbe0c: ret
    //     0xadbe0c: ret             
    // 0xadbe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbe10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbe14: b               #0xadbe00
  }
  static _ _$$StoryLotteryImplFromJson(/* No info */) {
    // ** addr: 0xadbe18, size: 0xcf0
    // 0xadbe18: EnterFrame
    //     0xadbe18: stp             fp, lr, [SP, #-0x10]!
    //     0xadbe1c: mov             fp, SP
    // 0xadbe20: AllocStack(0xd8)
    //     0xadbe20: sub             SP, SP, #0xd8
    // 0xadbe24: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xadbe24: mov             x3, x1
    //     0xadbe28: stur            x1, [fp, #-8]
    // 0xadbe2c: CheckStackOverflow
    //     0xadbe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbe30: cmp             SP, x16
    //     0xadbe34: b.ls            #0xadcb00
    // 0xadbe38: r0 = LoadClassIdInstr(r3)
    //     0xadbe38: ldur            x0, [x3, #-1]
    //     0xadbe3c: ubfx            x0, x0, #0xc, #0x14
    // 0xadbe40: mov             x1, x3
    // 0xadbe44: r2 = "id"
    //     0xadbe44: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xadbe48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadbe48: add             lr, x0, #0x7a0
    //     0xadbe4c: ldr             lr, [x21, lr, lsl #3]
    //     0xadbe50: blr             lr
    // 0xadbe54: mov             x3, x0
    // 0xadbe58: r2 = Null
    //     0xadbe58: mov             x2, NULL
    // 0xadbe5c: r1 = Null
    //     0xadbe5c: mov             x1, NULL
    // 0xadbe60: stur            x3, [fp, #-0x10]
    // 0xadbe64: r4 = 60
    //     0xadbe64: movz            x4, #0x3c
    // 0xadbe68: branchIfSmi(r0, 0xadbe74)
    //     0xadbe68: tbz             w0, #0, #0xadbe74
    // 0xadbe6c: r4 = LoadClassIdInstr(r0)
    //     0xadbe6c: ldur            x4, [x0, #-1]
    //     0xadbe70: ubfx            x4, x4, #0xc, #0x14
    // 0xadbe74: sub             x4, x4, #0x5e
    // 0xadbe78: cmp             x4, #1
    // 0xadbe7c: b.ls            #0xadbe90
    // 0xadbe80: r8 = String?
    //     0xadbe80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadbe84: r3 = Null
    //     0xadbe84: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff78] Null
    //     0xadbe88: ldr             x3, [x3, #0xf78]
    // 0xadbe8c: r0 = String?()
    //     0xadbe8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadbe90: ldur            x0, [fp, #-0x10]
    // 0xadbe94: cmp             w0, NULL
    // 0xadbe98: b.ne            #0xadbea4
    // 0xadbe9c: r4 = ""
    //     0xadbe9c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xadbea0: b               #0xadbea8
    // 0xadbea4: mov             x4, x0
    // 0xadbea8: ldur            x3, [fp, #-8]
    // 0xadbeac: stur            x4, [fp, #-0x10]
    // 0xadbeb0: r0 = LoadClassIdInstr(r3)
    //     0xadbeb0: ldur            x0, [x3, #-1]
    //     0xadbeb4: ubfx            x0, x0, #0xc, #0x14
    // 0xadbeb8: mov             x1, x3
    // 0xadbebc: r2 = "character_id"
    //     0xadbebc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xadbec0: ldr             x2, [x2, #0x188]
    // 0xadbec4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadbec4: add             lr, x0, #0x7a0
    //     0xadbec8: ldr             lr, [x21, lr, lsl #3]
    //     0xadbecc: blr             lr
    // 0xadbed0: mov             x3, x0
    // 0xadbed4: r2 = Null
    //     0xadbed4: mov             x2, NULL
    // 0xadbed8: r1 = Null
    //     0xadbed8: mov             x1, NULL
    // 0xadbedc: stur            x3, [fp, #-0x18]
    // 0xadbee0: r4 = 60
    //     0xadbee0: movz            x4, #0x3c
    // 0xadbee4: branchIfSmi(r0, 0xadbef0)
    //     0xadbee4: tbz             w0, #0, #0xadbef0
    // 0xadbee8: r4 = LoadClassIdInstr(r0)
    //     0xadbee8: ldur            x4, [x0, #-1]
    //     0xadbeec: ubfx            x4, x4, #0xc, #0x14
    // 0xadbef0: sub             x4, x4, #0x5e
    // 0xadbef4: cmp             x4, #1
    // 0xadbef8: b.ls            #0xadbf0c
    // 0xadbefc: r8 = String?
    //     0xadbefc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadbf00: r3 = Null
    //     0xadbf00: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff88] Null
    //     0xadbf04: ldr             x3, [x3, #0xf88]
    // 0xadbf08: r0 = String?()
    //     0xadbf08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadbf0c: ldur            x0, [fp, #-0x18]
    // 0xadbf10: cmp             w0, NULL
    // 0xadbf14: b.ne            #0xadbf20
    // 0xadbf18: r4 = ""
    //     0xadbf18: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xadbf1c: b               #0xadbf24
    // 0xadbf20: mov             x4, x0
    // 0xadbf24: ldur            x3, [fp, #-8]
    // 0xadbf28: stur            x4, [fp, #-0x18]
    // 0xadbf2c: r0 = LoadClassIdInstr(r3)
    //     0xadbf2c: ldur            x0, [x3, #-1]
    //     0xadbf30: ubfx            x0, x0, #0xc, #0x14
    // 0xadbf34: mov             x1, x3
    // 0xadbf38: r2 = "creator_id"
    //     0xadbf38: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xadbf3c: ldr             x2, [x2, #0xa00]
    // 0xadbf40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadbf40: add             lr, x0, #0x7a0
    //     0xadbf44: ldr             lr, [x21, lr, lsl #3]
    //     0xadbf48: blr             lr
    // 0xadbf4c: mov             x3, x0
    // 0xadbf50: r2 = Null
    //     0xadbf50: mov             x2, NULL
    // 0xadbf54: r1 = Null
    //     0xadbf54: mov             x1, NULL
    // 0xadbf58: stur            x3, [fp, #-0x20]
    // 0xadbf5c: r4 = 60
    //     0xadbf5c: movz            x4, #0x3c
    // 0xadbf60: branchIfSmi(r0, 0xadbf6c)
    //     0xadbf60: tbz             w0, #0, #0xadbf6c
    // 0xadbf64: r4 = LoadClassIdInstr(r0)
    //     0xadbf64: ldur            x4, [x0, #-1]
    //     0xadbf68: ubfx            x4, x4, #0xc, #0x14
    // 0xadbf6c: sub             x4, x4, #0x5e
    // 0xadbf70: cmp             x4, #1
    // 0xadbf74: b.ls            #0xadbf88
    // 0xadbf78: r8 = String?
    //     0xadbf78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadbf7c: r3 = Null
    //     0xadbf7c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff98] Null
    //     0xadbf80: ldr             x3, [x3, #0xf98]
    // 0xadbf84: r0 = String?()
    //     0xadbf84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadbf88: ldur            x0, [fp, #-0x20]
    // 0xadbf8c: cmp             w0, NULL
    // 0xadbf90: b.ne            #0xadbf9c
    // 0xadbf94: r4 = ""
    //     0xadbf94: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xadbf98: b               #0xadbfa0
    // 0xadbf9c: mov             x4, x0
    // 0xadbfa0: ldur            x3, [fp, #-8]
    // 0xadbfa4: stur            x4, [fp, #-0x20]
    // 0xadbfa8: r0 = LoadClassIdInstr(r3)
    //     0xadbfa8: ldur            x0, [x3, #-1]
    //     0xadbfac: ubfx            x0, x0, #0xc, #0x14
    // 0xadbfb0: mov             x1, x3
    // 0xadbfb4: r2 = "title"
    //     0xadbfb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xadbfb8: ldr             x2, [x2, #0xef0]
    // 0xadbfbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadbfbc: add             lr, x0, #0x7a0
    //     0xadbfc0: ldr             lr, [x21, lr, lsl #3]
    //     0xadbfc4: blr             lr
    // 0xadbfc8: mov             x3, x0
    // 0xadbfcc: r2 = Null
    //     0xadbfcc: mov             x2, NULL
    // 0xadbfd0: r1 = Null
    //     0xadbfd0: mov             x1, NULL
    // 0xadbfd4: stur            x3, [fp, #-0x28]
    // 0xadbfd8: r4 = 60
    //     0xadbfd8: movz            x4, #0x3c
    // 0xadbfdc: branchIfSmi(r0, 0xadbfe8)
    //     0xadbfdc: tbz             w0, #0, #0xadbfe8
    // 0xadbfe0: r4 = LoadClassIdInstr(r0)
    //     0xadbfe0: ldur            x4, [x0, #-1]
    //     0xadbfe4: ubfx            x4, x4, #0xc, #0x14
    // 0xadbfe8: sub             x4, x4, #0x5e
    // 0xadbfec: cmp             x4, #1
    // 0xadbff0: b.ls            #0xadc004
    // 0xadbff4: r8 = String?
    //     0xadbff4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadbff8: r3 = Null
    //     0xadbff8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ffa8] Null
    //     0xadbffc: ldr             x3, [x3, #0xfa8]
    // 0xadc000: r0 = String?()
    //     0xadc000: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadc004: ldur            x0, [fp, #-0x28]
    // 0xadc008: cmp             w0, NULL
    // 0xadc00c: b.ne            #0xadc018
    // 0xadc010: r4 = ""
    //     0xadc010: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xadc014: b               #0xadc01c
    // 0xadc018: mov             x4, x0
    // 0xadc01c: ldur            x3, [fp, #-8]
    // 0xadc020: stur            x4, [fp, #-0x28]
    // 0xadc024: r0 = LoadClassIdInstr(r3)
    //     0xadc024: ldur            x0, [x3, #-1]
    //     0xadc028: ubfx            x0, x0, #0xc, #0x14
    // 0xadc02c: mov             x1, x3
    // 0xadc030: r2 = "description"
    //     0xadc030: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xadc034: ldr             x2, [x2, #0x208]
    // 0xadc038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc038: add             lr, x0, #0x7a0
    //     0xadc03c: ldr             lr, [x21, lr, lsl #3]
    //     0xadc040: blr             lr
    // 0xadc044: mov             x3, x0
    // 0xadc048: r2 = Null
    //     0xadc048: mov             x2, NULL
    // 0xadc04c: r1 = Null
    //     0xadc04c: mov             x1, NULL
    // 0xadc050: stur            x3, [fp, #-0x30]
    // 0xadc054: r4 = 60
    //     0xadc054: movz            x4, #0x3c
    // 0xadc058: branchIfSmi(r0, 0xadc064)
    //     0xadc058: tbz             w0, #0, #0xadc064
    // 0xadc05c: r4 = LoadClassIdInstr(r0)
    //     0xadc05c: ldur            x4, [x0, #-1]
    //     0xadc060: ubfx            x4, x4, #0xc, #0x14
    // 0xadc064: sub             x4, x4, #0x5e
    // 0xadc068: cmp             x4, #1
    // 0xadc06c: b.ls            #0xadc080
    // 0xadc070: r8 = String?
    //     0xadc070: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadc074: r3 = Null
    //     0xadc074: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ffb8] Null
    //     0xadc078: ldr             x3, [x3, #0xfb8]
    // 0xadc07c: r0 = String?()
    //     0xadc07c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadc080: ldur            x3, [fp, #-8]
    // 0xadc084: r0 = LoadClassIdInstr(r3)
    //     0xadc084: ldur            x0, [x3, #-1]
    //     0xadc088: ubfx            x0, x0, #0xc, #0x14
    // 0xadc08c: mov             x1, x3
    // 0xadc090: r2 = "prize_tiers"
    //     0xadc090: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ffc8] "prize_tiers"
    //     0xadc094: ldr             x2, [x2, #0xfc8]
    // 0xadc098: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc098: add             lr, x0, #0x7a0
    //     0xadc09c: ldr             lr, [x21, lr, lsl #3]
    //     0xadc0a0: blr             lr
    // 0xadc0a4: mov             x3, x0
    // 0xadc0a8: r2 = Null
    //     0xadc0a8: mov             x2, NULL
    // 0xadc0ac: r1 = Null
    //     0xadc0ac: mov             x1, NULL
    // 0xadc0b0: stur            x3, [fp, #-0x38]
    // 0xadc0b4: r4 = 60
    //     0xadc0b4: movz            x4, #0x3c
    // 0xadc0b8: branchIfSmi(r0, 0xadc0c4)
    //     0xadc0b8: tbz             w0, #0, #0xadc0c4
    // 0xadc0bc: r4 = LoadClassIdInstr(r0)
    //     0xadc0bc: ldur            x4, [x0, #-1]
    //     0xadc0c0: ubfx            x4, x4, #0xc, #0x14
    // 0xadc0c4: sub             x4, x4, #0x5a
    // 0xadc0c8: cmp             x4, #2
    // 0xadc0cc: b.ls            #0xadc0e4
    // 0xadc0d0: r8 = List?
    //     0xadc0d0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xadc0d4: ldr             x8, [x8, #0xb8]
    // 0xadc0d8: r3 = Null
    //     0xadc0d8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ffd0] Null
    //     0xadc0dc: ldr             x3, [x3, #0xfd0]
    // 0xadc0e0: r0 = List?()
    //     0xadc0e0: bl              #0x989538  ; IsType_List?_Stub
    // 0xadc0e4: ldur            x0, [fp, #-0x38]
    // 0xadc0e8: cmp             w0, NULL
    // 0xadc0ec: b.ne            #0xadc0f8
    // 0xadc0f0: r0 = Null
    //     0xadc0f0: mov             x0, NULL
    // 0xadc0f4: b               #0xadc170
    // 0xadc0f8: r1 = Function '<anonymous closure>': static.
    //     0xadc0f8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ffe0] AnonymousClosure: static (0xadcf9c), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryImplFromJson (0xadbe18)
    //     0xadc0fc: ldr             x1, [x1, #0xfe0]
    // 0xadc100: r2 = Null
    //     0xadc100: mov             x2, NULL
    // 0xadc104: r0 = AllocateClosure()
    //     0xadc104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xadc108: mov             x1, x0
    // 0xadc10c: ldur            x0, [fp, #-0x38]
    // 0xadc110: r2 = LoadClassIdInstr(r0)
    //     0xadc110: ldur            x2, [x0, #-1]
    //     0xadc114: ubfx            x2, x2, #0xc, #0x14
    // 0xadc118: r16 = <PrizeTier>
    //     0xadc118: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ffe8] TypeArguments: <PrizeTier>
    //     0xadc11c: ldr             x16, [x16, #0xfe8]
    // 0xadc120: stp             x0, x16, [SP, #8]
    // 0xadc124: str             x1, [SP]
    // 0xadc128: mov             x0, x2
    // 0xadc12c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadc12c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadc130: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xadc130: movz            x17, #0x6c04
    //     0xadc134: movk            x17, #0x1, lsl #16
    //     0xadc138: add             lr, x0, x17
    //     0xadc13c: ldr             lr, [x21, lr, lsl #3]
    //     0xadc140: blr             lr
    // 0xadc144: r1 = LoadClassIdInstr(r0)
    //     0xadc144: ldur            x1, [x0, #-1]
    //     0xadc148: ubfx            x1, x1, #0xc, #0x14
    // 0xadc14c: mov             x16, x0
    // 0xadc150: mov             x0, x1
    // 0xadc154: mov             x1, x16
    // 0xadc158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc158: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc15c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xadc15c: movz            x17, #0x76ca
    //     0xadc160: movk            x17, #0x1, lsl #16
    //     0xadc164: add             lr, x0, x17
    //     0xadc168: ldr             lr, [x21, lr, lsl #3]
    //     0xadc16c: blr             lr
    // 0xadc170: cmp             w0, NULL
    // 0xadc174: b.ne            #0xadc184
    // 0xadc178: r4 = const []
    //     0xadc178: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fff0] List<PrizeTier>(0)
    //     0xadc17c: ldr             x4, [x4, #0xff0]
    // 0xadc180: b               #0xadc188
    // 0xadc184: mov             x4, x0
    // 0xadc188: ldur            x3, [fp, #-8]
    // 0xadc18c: stur            x4, [fp, #-0x38]
    // 0xadc190: r0 = LoadClassIdInstr(r3)
    //     0xadc190: ldur            x0, [x3, #-1]
    //     0xadc194: ubfx            x0, x0, #0xc, #0x14
    // 0xadc198: mov             x1, x3
    // 0xadc19c: r2 = "total_stars"
    //     0xadc19c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fff8] "total_stars"
    //     0xadc1a0: ldr             x2, [x2, #0xff8]
    // 0xadc1a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc1a4: add             lr, x0, #0x7a0
    //     0xadc1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xadc1ac: blr             lr
    // 0xadc1b0: mov             x3, x0
    // 0xadc1b4: r2 = Null
    //     0xadc1b4: mov             x2, NULL
    // 0xadc1b8: r1 = Null
    //     0xadc1b8: mov             x1, NULL
    // 0xadc1bc: stur            x3, [fp, #-0x40]
    // 0xadc1c0: branchIfSmi(r0, 0xadc1e8)
    //     0xadc1c0: tbz             w0, #0, #0xadc1e8
    // 0xadc1c4: r4 = LoadClassIdInstr(r0)
    //     0xadc1c4: ldur            x4, [x0, #-1]
    //     0xadc1c8: ubfx            x4, x4, #0xc, #0x14
    // 0xadc1cc: sub             x4, x4, #0x3c
    // 0xadc1d0: cmp             x4, #2
    // 0xadc1d4: b.ls            #0xadc1e8
    // 0xadc1d8: r8 = num?
    //     0xadc1d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadc1dc: r3 = Null
    //     0xadc1dc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70000] Null
    //     0xadc1e0: ldr             x3, [x3]
    // 0xadc1e4: r0 = DefaultNullableTypeTest()
    //     0xadc1e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadc1e8: ldur            x0, [fp, #-0x40]
    // 0xadc1ec: cmp             w0, NULL
    // 0xadc1f0: b.ne            #0xadc1fc
    // 0xadc1f4: r0 = Null
    //     0xadc1f4: mov             x0, NULL
    // 0xadc1f8: b               #0xadc220
    // 0xadc1fc: r1 = 60
    //     0xadc1fc: movz            x1, #0x3c
    // 0xadc200: branchIfSmi(r0, 0xadc20c)
    //     0xadc200: tbz             w0, #0, #0xadc20c
    // 0xadc204: r1 = LoadClassIdInstr(r0)
    //     0xadc204: ldur            x1, [x0, #-1]
    //     0xadc208: ubfx            x1, x1, #0xc, #0x14
    // 0xadc20c: str             x0, [SP]
    // 0xadc210: mov             x0, x1
    // 0xadc214: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadc214: sub             lr, x0, #1, lsl #12
    //     0xadc218: ldr             lr, [x21, lr, lsl #3]
    //     0xadc21c: blr             lr
    // 0xadc220: cmp             w0, NULL
    // 0xadc224: b.ne            #0xadc230
    // 0xadc228: r4 = 0
    //     0xadc228: movz            x4, #0
    // 0xadc22c: b               #0xadc240
    // 0xadc230: r1 = LoadInt32Instr(r0)
    //     0xadc230: sbfx            x1, x0, #1, #0x1f
    //     0xadc234: tbz             w0, #0, #0xadc23c
    //     0xadc238: ldur            x1, [x0, #7]
    // 0xadc23c: mov             x4, x1
    // 0xadc240: ldur            x3, [fp, #-8]
    // 0xadc244: stur            x4, [fp, #-0x48]
    // 0xadc248: r0 = LoadClassIdInstr(r3)
    //     0xadc248: ldur            x0, [x3, #-1]
    //     0xadc24c: ubfx            x0, x0, #0xc, #0x14
    // 0xadc250: mov             x1, x3
    // 0xadc254: r2 = "funded_stars"
    //     0xadc254: add             x2, PP, #0x70, lsl #12  ; [pp+0x70010] "funded_stars"
    //     0xadc258: ldr             x2, [x2, #0x10]
    // 0xadc25c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc25c: add             lr, x0, #0x7a0
    //     0xadc260: ldr             lr, [x21, lr, lsl #3]
    //     0xadc264: blr             lr
    // 0xadc268: mov             x3, x0
    // 0xadc26c: r2 = Null
    //     0xadc26c: mov             x2, NULL
    // 0xadc270: r1 = Null
    //     0xadc270: mov             x1, NULL
    // 0xadc274: stur            x3, [fp, #-0x40]
    // 0xadc278: branchIfSmi(r0, 0xadc2a0)
    //     0xadc278: tbz             w0, #0, #0xadc2a0
    // 0xadc27c: r4 = LoadClassIdInstr(r0)
    //     0xadc27c: ldur            x4, [x0, #-1]
    //     0xadc280: ubfx            x4, x4, #0xc, #0x14
    // 0xadc284: sub             x4, x4, #0x3c
    // 0xadc288: cmp             x4, #2
    // 0xadc28c: b.ls            #0xadc2a0
    // 0xadc290: r8 = num?
    //     0xadc290: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadc294: r3 = Null
    //     0xadc294: add             x3, PP, #0x70, lsl #12  ; [pp+0x70018] Null
    //     0xadc298: ldr             x3, [x3, #0x18]
    // 0xadc29c: r0 = DefaultNullableTypeTest()
    //     0xadc29c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadc2a0: ldur            x0, [fp, #-0x40]
    // 0xadc2a4: cmp             w0, NULL
    // 0xadc2a8: b.ne            #0xadc2b4
    // 0xadc2ac: r0 = Null
    //     0xadc2ac: mov             x0, NULL
    // 0xadc2b0: b               #0xadc2d8
    // 0xadc2b4: r1 = 60
    //     0xadc2b4: movz            x1, #0x3c
    // 0xadc2b8: branchIfSmi(r0, 0xadc2c4)
    //     0xadc2b8: tbz             w0, #0, #0xadc2c4
    // 0xadc2bc: r1 = LoadClassIdInstr(r0)
    //     0xadc2bc: ldur            x1, [x0, #-1]
    //     0xadc2c0: ubfx            x1, x1, #0xc, #0x14
    // 0xadc2c4: str             x0, [SP]
    // 0xadc2c8: mov             x0, x1
    // 0xadc2cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadc2cc: sub             lr, x0, #1, lsl #12
    //     0xadc2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xadc2d4: blr             lr
    // 0xadc2d8: cmp             w0, NULL
    // 0xadc2dc: b.ne            #0xadc2e8
    // 0xadc2e0: r4 = 0
    //     0xadc2e0: movz            x4, #0
    // 0xadc2e4: b               #0xadc2f8
    // 0xadc2e8: r1 = LoadInt32Instr(r0)
    //     0xadc2e8: sbfx            x1, x0, #1, #0x1f
    //     0xadc2ec: tbz             w0, #0, #0xadc2f4
    //     0xadc2f0: ldur            x1, [x0, #7]
    // 0xadc2f4: mov             x4, x1
    // 0xadc2f8: ldur            x3, [fp, #-8]
    // 0xadc2fc: stur            x4, [fp, #-0x50]
    // 0xadc300: r0 = LoadClassIdInstr(r3)
    //     0xadc300: ldur            x0, [x3, #-1]
    //     0xadc304: ubfx            x0, x0, #0xc, #0x14
    // 0xadc308: mov             x1, x3
    // 0xadc30c: r2 = "awarded_stars"
    //     0xadc30c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70028] "awarded_stars"
    //     0xadc310: ldr             x2, [x2, #0x28]
    // 0xadc314: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc314: add             lr, x0, #0x7a0
    //     0xadc318: ldr             lr, [x21, lr, lsl #3]
    //     0xadc31c: blr             lr
    // 0xadc320: mov             x3, x0
    // 0xadc324: r2 = Null
    //     0xadc324: mov             x2, NULL
    // 0xadc328: r1 = Null
    //     0xadc328: mov             x1, NULL
    // 0xadc32c: stur            x3, [fp, #-0x40]
    // 0xadc330: branchIfSmi(r0, 0xadc358)
    //     0xadc330: tbz             w0, #0, #0xadc358
    // 0xadc334: r4 = LoadClassIdInstr(r0)
    //     0xadc334: ldur            x4, [x0, #-1]
    //     0xadc338: ubfx            x4, x4, #0xc, #0x14
    // 0xadc33c: sub             x4, x4, #0x3c
    // 0xadc340: cmp             x4, #2
    // 0xadc344: b.ls            #0xadc358
    // 0xadc348: r8 = num?
    //     0xadc348: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadc34c: r3 = Null
    //     0xadc34c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70030] Null
    //     0xadc350: ldr             x3, [x3, #0x30]
    // 0xadc354: r0 = DefaultNullableTypeTest()
    //     0xadc354: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadc358: ldur            x0, [fp, #-0x40]
    // 0xadc35c: cmp             w0, NULL
    // 0xadc360: b.ne            #0xadc36c
    // 0xadc364: r0 = Null
    //     0xadc364: mov             x0, NULL
    // 0xadc368: b               #0xadc390
    // 0xadc36c: r1 = 60
    //     0xadc36c: movz            x1, #0x3c
    // 0xadc370: branchIfSmi(r0, 0xadc37c)
    //     0xadc370: tbz             w0, #0, #0xadc37c
    // 0xadc374: r1 = LoadClassIdInstr(r0)
    //     0xadc374: ldur            x1, [x0, #-1]
    //     0xadc378: ubfx            x1, x1, #0xc, #0x14
    // 0xadc37c: str             x0, [SP]
    // 0xadc380: mov             x0, x1
    // 0xadc384: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadc384: sub             lr, x0, #1, lsl #12
    //     0xadc388: ldr             lr, [x21, lr, lsl #3]
    //     0xadc38c: blr             lr
    // 0xadc390: cmp             w0, NULL
    // 0xadc394: b.ne            #0xadc3a0
    // 0xadc398: r4 = 0
    //     0xadc398: movz            x4, #0
    // 0xadc39c: b               #0xadc3b0
    // 0xadc3a0: r1 = LoadInt32Instr(r0)
    //     0xadc3a0: sbfx            x1, x0, #1, #0x1f
    //     0xadc3a4: tbz             w0, #0, #0xadc3ac
    //     0xadc3a8: ldur            x1, [x0, #7]
    // 0xadc3ac: mov             x4, x1
    // 0xadc3b0: ldur            x3, [fp, #-8]
    // 0xadc3b4: stur            x4, [fp, #-0x58]
    // 0xadc3b8: r0 = LoadClassIdInstr(r3)
    //     0xadc3b8: ldur            x0, [x3, #-1]
    //     0xadc3bc: ubfx            x0, x0, #0xc, #0x14
    // 0xadc3c0: mov             x1, x3
    // 0xadc3c4: r2 = "refunded_stars"
    //     0xadc3c4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70040] "refunded_stars"
    //     0xadc3c8: ldr             x2, [x2, #0x40]
    // 0xadc3cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc3cc: add             lr, x0, #0x7a0
    //     0xadc3d0: ldr             lr, [x21, lr, lsl #3]
    //     0xadc3d4: blr             lr
    // 0xadc3d8: mov             x3, x0
    // 0xadc3dc: r2 = Null
    //     0xadc3dc: mov             x2, NULL
    // 0xadc3e0: r1 = Null
    //     0xadc3e0: mov             x1, NULL
    // 0xadc3e4: stur            x3, [fp, #-0x40]
    // 0xadc3e8: branchIfSmi(r0, 0xadc410)
    //     0xadc3e8: tbz             w0, #0, #0xadc410
    // 0xadc3ec: r4 = LoadClassIdInstr(r0)
    //     0xadc3ec: ldur            x4, [x0, #-1]
    //     0xadc3f0: ubfx            x4, x4, #0xc, #0x14
    // 0xadc3f4: sub             x4, x4, #0x3c
    // 0xadc3f8: cmp             x4, #2
    // 0xadc3fc: b.ls            #0xadc410
    // 0xadc400: r8 = num?
    //     0xadc400: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadc404: r3 = Null
    //     0xadc404: add             x3, PP, #0x70, lsl #12  ; [pp+0x70048] Null
    //     0xadc408: ldr             x3, [x3, #0x48]
    // 0xadc40c: r0 = DefaultNullableTypeTest()
    //     0xadc40c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadc410: ldur            x0, [fp, #-0x40]
    // 0xadc414: cmp             w0, NULL
    // 0xadc418: b.ne            #0xadc424
    // 0xadc41c: r0 = Null
    //     0xadc41c: mov             x0, NULL
    // 0xadc420: b               #0xadc448
    // 0xadc424: r1 = 60
    //     0xadc424: movz            x1, #0x3c
    // 0xadc428: branchIfSmi(r0, 0xadc434)
    //     0xadc428: tbz             w0, #0, #0xadc434
    // 0xadc42c: r1 = LoadClassIdInstr(r0)
    //     0xadc42c: ldur            x1, [x0, #-1]
    //     0xadc430: ubfx            x1, x1, #0xc, #0x14
    // 0xadc434: str             x0, [SP]
    // 0xadc438: mov             x0, x1
    // 0xadc43c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadc43c: sub             lr, x0, #1, lsl #12
    //     0xadc440: ldr             lr, [x21, lr, lsl #3]
    //     0xadc444: blr             lr
    // 0xadc448: cmp             w0, NULL
    // 0xadc44c: b.ne            #0xadc458
    // 0xadc450: r4 = 0
    //     0xadc450: movz            x4, #0
    // 0xadc454: b               #0xadc468
    // 0xadc458: r1 = LoadInt32Instr(r0)
    //     0xadc458: sbfx            x1, x0, #1, #0x1f
    //     0xadc45c: tbz             w0, #0, #0xadc464
    //     0xadc460: ldur            x1, [x0, #7]
    // 0xadc464: mov             x4, x1
    // 0xadc468: ldur            x3, [fp, #-8]
    // 0xadc46c: stur            x4, [fp, #-0x60]
    // 0xadc470: r0 = LoadClassIdInstr(r3)
    //     0xadc470: ldur            x0, [x3, #-1]
    //     0xadc474: ubfx            x0, x0, #0xc, #0x14
    // 0xadc478: mov             x1, x3
    // 0xadc47c: r2 = "min_resonance"
    //     0xadc47c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70058] "min_resonance"
    //     0xadc480: ldr             x2, [x2, #0x58]
    // 0xadc484: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc484: add             lr, x0, #0x7a0
    //     0xadc488: ldr             lr, [x21, lr, lsl #3]
    //     0xadc48c: blr             lr
    // 0xadc490: mov             x3, x0
    // 0xadc494: r2 = Null
    //     0xadc494: mov             x2, NULL
    // 0xadc498: r1 = Null
    //     0xadc498: mov             x1, NULL
    // 0xadc49c: stur            x3, [fp, #-0x40]
    // 0xadc4a0: branchIfSmi(r0, 0xadc4c8)
    //     0xadc4a0: tbz             w0, #0, #0xadc4c8
    // 0xadc4a4: r4 = LoadClassIdInstr(r0)
    //     0xadc4a4: ldur            x4, [x0, #-1]
    //     0xadc4a8: ubfx            x4, x4, #0xc, #0x14
    // 0xadc4ac: sub             x4, x4, #0x3c
    // 0xadc4b0: cmp             x4, #2
    // 0xadc4b4: b.ls            #0xadc4c8
    // 0xadc4b8: r8 = num?
    //     0xadc4b8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadc4bc: r3 = Null
    //     0xadc4bc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70060] Null
    //     0xadc4c0: ldr             x3, [x3, #0x60]
    // 0xadc4c4: r0 = DefaultNullableTypeTest()
    //     0xadc4c4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadc4c8: ldur            x0, [fp, #-0x40]
    // 0xadc4cc: cmp             w0, NULL
    // 0xadc4d0: b.ne            #0xadc4dc
    // 0xadc4d4: r0 = Null
    //     0xadc4d4: mov             x0, NULL
    // 0xadc4d8: b               #0xadc500
    // 0xadc4dc: r1 = 60
    //     0xadc4dc: movz            x1, #0x3c
    // 0xadc4e0: branchIfSmi(r0, 0xadc4ec)
    //     0xadc4e0: tbz             w0, #0, #0xadc4ec
    // 0xadc4e4: r1 = LoadClassIdInstr(r0)
    //     0xadc4e4: ldur            x1, [x0, #-1]
    //     0xadc4e8: ubfx            x1, x1, #0xc, #0x14
    // 0xadc4ec: str             x0, [SP]
    // 0xadc4f0: mov             x0, x1
    // 0xadc4f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadc4f4: sub             lr, x0, #1, lsl #12
    //     0xadc4f8: ldr             lr, [x21, lr, lsl #3]
    //     0xadc4fc: blr             lr
    // 0xadc500: cmp             w0, NULL
    // 0xadc504: b.ne            #0xadc510
    // 0xadc508: r4 = 0
    //     0xadc508: movz            x4, #0
    // 0xadc50c: b               #0xadc520
    // 0xadc510: r1 = LoadInt32Instr(r0)
    //     0xadc510: sbfx            x1, x0, #1, #0x1f
    //     0xadc514: tbz             w0, #0, #0xadc51c
    //     0xadc518: ldur            x1, [x0, #7]
    // 0xadc51c: mov             x4, x1
    // 0xadc520: ldur            x3, [fp, #-8]
    // 0xadc524: stur            x4, [fp, #-0x68]
    // 0xadc528: r0 = LoadClassIdInstr(r3)
    //     0xadc528: ldur            x0, [x3, #-1]
    //     0xadc52c: ubfx            x0, x0, #0xc, #0x14
    // 0xadc530: mov             x1, x3
    // 0xadc534: r2 = "require_follow"
    //     0xadc534: add             x2, PP, #0x70, lsl #12  ; [pp+0x70070] "require_follow"
    //     0xadc538: ldr             x2, [x2, #0x70]
    // 0xadc53c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc53c: add             lr, x0, #0x7a0
    //     0xadc540: ldr             lr, [x21, lr, lsl #3]
    //     0xadc544: blr             lr
    // 0xadc548: mov             x3, x0
    // 0xadc54c: r2 = Null
    //     0xadc54c: mov             x2, NULL
    // 0xadc550: r1 = Null
    //     0xadc550: mov             x1, NULL
    // 0xadc554: stur            x3, [fp, #-0x40]
    // 0xadc558: r4 = 60
    //     0xadc558: movz            x4, #0x3c
    // 0xadc55c: branchIfSmi(r0, 0xadc568)
    //     0xadc55c: tbz             w0, #0, #0xadc568
    // 0xadc560: r4 = LoadClassIdInstr(r0)
    //     0xadc560: ldur            x4, [x0, #-1]
    //     0xadc564: ubfx            x4, x4, #0xc, #0x14
    // 0xadc568: cmp             x4, #0x3f
    // 0xadc56c: b.eq            #0xadc580
    // 0xadc570: r8 = bool?
    //     0xadc570: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xadc574: r3 = Null
    //     0xadc574: add             x3, PP, #0x70, lsl #12  ; [pp+0x70078] Null
    //     0xadc578: ldr             x3, [x3, #0x78]
    // 0xadc57c: r0 = bool?()
    //     0xadc57c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xadc580: ldur            x0, [fp, #-0x40]
    // 0xadc584: cmp             w0, NULL
    // 0xadc588: b.ne            #0xadc594
    // 0xadc58c: r4 = false
    //     0xadc58c: add             x4, NULL, #0x30  ; false
    // 0xadc590: b               #0xadc598
    // 0xadc594: mov             x4, x0
    // 0xadc598: ldur            x3, [fp, #-8]
    // 0xadc59c: stur            x4, [fp, #-0x40]
    // 0xadc5a0: r0 = LoadClassIdInstr(r3)
    //     0xadc5a0: ldur            x0, [x3, #-1]
    //     0xadc5a4: ubfx            x0, x0, #0xc, #0x14
    // 0xadc5a8: mov             x1, x3
    // 0xadc5ac: r2 = "status"
    //     0xadc5ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xadc5b0: ldr             x2, [x2, #0x6d0]
    // 0xadc5b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc5b4: add             lr, x0, #0x7a0
    //     0xadc5b8: ldr             lr, [x21, lr, lsl #3]
    //     0xadc5bc: blr             lr
    // 0xadc5c0: mov             x3, x0
    // 0xadc5c4: r2 = Null
    //     0xadc5c4: mov             x2, NULL
    // 0xadc5c8: r1 = Null
    //     0xadc5c8: mov             x1, NULL
    // 0xadc5cc: stur            x3, [fp, #-0x70]
    // 0xadc5d0: r4 = 60
    //     0xadc5d0: movz            x4, #0x3c
    // 0xadc5d4: branchIfSmi(r0, 0xadc5e0)
    //     0xadc5d4: tbz             w0, #0, #0xadc5e0
    // 0xadc5d8: r4 = LoadClassIdInstr(r0)
    //     0xadc5d8: ldur            x4, [x0, #-1]
    //     0xadc5dc: ubfx            x4, x4, #0xc, #0x14
    // 0xadc5e0: sub             x4, x4, #0x5e
    // 0xadc5e4: cmp             x4, #1
    // 0xadc5e8: b.ls            #0xadc5fc
    // 0xadc5ec: r8 = String?
    //     0xadc5ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadc5f0: r3 = Null
    //     0xadc5f0: add             x3, PP, #0x70, lsl #12  ; [pp+0x70088] Null
    //     0xadc5f4: ldr             x3, [x3, #0x88]
    // 0xadc5f8: r0 = String?()
    //     0xadc5f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadc5fc: ldur            x0, [fp, #-0x70]
    // 0xadc600: cmp             w0, NULL
    // 0xadc604: b.ne            #0xadc614
    // 0xadc608: r4 = "open"
    //     0xadc608: add             x4, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0xadc60c: ldr             x4, [x4, #0x5a0]
    // 0xadc610: b               #0xadc618
    // 0xadc614: mov             x4, x0
    // 0xadc618: ldur            x3, [fp, #-8]
    // 0xadc61c: stur            x4, [fp, #-0x70]
    // 0xadc620: r0 = LoadClassIdInstr(r3)
    //     0xadc620: ldur            x0, [x3, #-1]
    //     0xadc624: ubfx            x0, x0, #0xc, #0x14
    // 0xadc628: mov             x1, x3
    // 0xadc62c: r2 = "end_at"
    //     0xadc62c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8d8] "end_at"
    //     0xadc630: ldr             x2, [x2, #0x8d8]
    // 0xadc634: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc634: add             lr, x0, #0x7a0
    //     0xadc638: ldr             lr, [x21, lr, lsl #3]
    //     0xadc63c: blr             lr
    // 0xadc640: mov             x1, x0
    // 0xadc644: r0 = jsonDateTimeFromJson()
    //     0xadc644: bl              #0xadcf28  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeFromJson
    // 0xadc648: mov             x4, x0
    // 0xadc64c: ldur            x3, [fp, #-8]
    // 0xadc650: stur            x4, [fp, #-0x78]
    // 0xadc654: r0 = LoadClassIdInstr(r3)
    //     0xadc654: ldur            x0, [x3, #-1]
    //     0xadc658: ubfx            x0, x0, #0xc, #0x14
    // 0xadc65c: mov             x1, x3
    // 0xadc660: r2 = "opened_at"
    //     0xadc660: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e18] "opened_at"
    //     0xadc664: ldr             x2, [x2, #0xe18]
    // 0xadc668: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc668: add             lr, x0, #0x7a0
    //     0xadc66c: ldr             lr, [x21, lr, lsl #3]
    //     0xadc670: blr             lr
    // 0xadc674: mov             x1, x0
    // 0xadc678: r0 = jsonDateTimeNullableFromJson()
    //     0xadc678: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xadc67c: mov             x4, x0
    // 0xadc680: ldur            x3, [fp, #-8]
    // 0xadc684: stur            x4, [fp, #-0x80]
    // 0xadc688: r0 = LoadClassIdInstr(r3)
    //     0xadc688: ldur            x0, [x3, #-1]
    //     0xadc68c: ubfx            x0, x0, #0xc, #0x14
    // 0xadc690: mov             x1, x3
    // 0xadc694: r2 = "drawn_at"
    //     0xadc694: add             x2, PP, #0x70, lsl #12  ; [pp+0x70098] "drawn_at"
    //     0xadc698: ldr             x2, [x2, #0x98]
    // 0xadc69c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc69c: add             lr, x0, #0x7a0
    //     0xadc6a0: ldr             lr, [x21, lr, lsl #3]
    //     0xadc6a4: blr             lr
    // 0xadc6a8: mov             x1, x0
    // 0xadc6ac: r0 = jsonDateTimeNullableFromJson()
    //     0xadc6ac: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xadc6b0: mov             x4, x0
    // 0xadc6b4: ldur            x3, [fp, #-8]
    // 0xadc6b8: stur            x4, [fp, #-0x88]
    // 0xadc6bc: r0 = LoadClassIdInstr(r3)
    //     0xadc6bc: ldur            x0, [x3, #-1]
    //     0xadc6c0: ubfx            x0, x0, #0xc, #0x14
    // 0xadc6c4: mov             x1, x3
    // 0xadc6c8: r2 = "cancelled_at"
    //     0xadc6c8: add             x2, PP, #0x70, lsl #12  ; [pp+0x700a0] "cancelled_at"
    //     0xadc6cc: ldr             x2, [x2, #0xa0]
    // 0xadc6d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc6d0: add             lr, x0, #0x7a0
    //     0xadc6d4: ldr             lr, [x21, lr, lsl #3]
    //     0xadc6d8: blr             lr
    // 0xadc6dc: mov             x1, x0
    // 0xadc6e0: r0 = jsonDateTimeNullableFromJson()
    //     0xadc6e0: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xadc6e4: mov             x4, x0
    // 0xadc6e8: ldur            x3, [fp, #-8]
    // 0xadc6ec: stur            x4, [fp, #-0x90]
    // 0xadc6f0: r0 = LoadClassIdInstr(r3)
    //     0xadc6f0: ldur            x0, [x3, #-1]
    //     0xadc6f4: ubfx            x0, x0, #0xc, #0x14
    // 0xadc6f8: mov             x1, x3
    // 0xadc6fc: r2 = "cancel_reason"
    //     0xadc6fc: add             x2, PP, #0x70, lsl #12  ; [pp+0x700a8] "cancel_reason"
    //     0xadc700: ldr             x2, [x2, #0xa8]
    // 0xadc704: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc704: add             lr, x0, #0x7a0
    //     0xadc708: ldr             lr, [x21, lr, lsl #3]
    //     0xadc70c: blr             lr
    // 0xadc710: mov             x3, x0
    // 0xadc714: r2 = Null
    //     0xadc714: mov             x2, NULL
    // 0xadc718: r1 = Null
    //     0xadc718: mov             x1, NULL
    // 0xadc71c: stur            x3, [fp, #-0x98]
    // 0xadc720: r4 = 60
    //     0xadc720: movz            x4, #0x3c
    // 0xadc724: branchIfSmi(r0, 0xadc730)
    //     0xadc724: tbz             w0, #0, #0xadc730
    // 0xadc728: r4 = LoadClassIdInstr(r0)
    //     0xadc728: ldur            x4, [x0, #-1]
    //     0xadc72c: ubfx            x4, x4, #0xc, #0x14
    // 0xadc730: sub             x4, x4, #0x5e
    // 0xadc734: cmp             x4, #1
    // 0xadc738: b.ls            #0xadc74c
    // 0xadc73c: r8 = String?
    //     0xadc73c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadc740: r3 = Null
    //     0xadc740: add             x3, PP, #0x70, lsl #12  ; [pp+0x700b0] Null
    //     0xadc744: ldr             x3, [x3, #0xb0]
    // 0xadc748: r0 = String?()
    //     0xadc748: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadc74c: ldur            x3, [fp, #-8]
    // 0xadc750: r0 = LoadClassIdInstr(r3)
    //     0xadc750: ldur            x0, [x3, #-1]
    //     0xadc754: ubfx            x0, x0, #0xc, #0x14
    // 0xadc758: mov             x1, x3
    // 0xadc75c: r2 = "entry_count"
    //     0xadc75c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8c0] "entry_count"
    //     0xadc760: ldr             x2, [x2, #0x8c0]
    // 0xadc764: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc764: add             lr, x0, #0x7a0
    //     0xadc768: ldr             lr, [x21, lr, lsl #3]
    //     0xadc76c: blr             lr
    // 0xadc770: mov             x3, x0
    // 0xadc774: r2 = Null
    //     0xadc774: mov             x2, NULL
    // 0xadc778: r1 = Null
    //     0xadc778: mov             x1, NULL
    // 0xadc77c: stur            x3, [fp, #-0xa0]
    // 0xadc780: branchIfSmi(r0, 0xadc7a8)
    //     0xadc780: tbz             w0, #0, #0xadc7a8
    // 0xadc784: r4 = LoadClassIdInstr(r0)
    //     0xadc784: ldur            x4, [x0, #-1]
    //     0xadc788: ubfx            x4, x4, #0xc, #0x14
    // 0xadc78c: sub             x4, x4, #0x3c
    // 0xadc790: cmp             x4, #2
    // 0xadc794: b.ls            #0xadc7a8
    // 0xadc798: r8 = num?
    //     0xadc798: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadc79c: r3 = Null
    //     0xadc79c: add             x3, PP, #0x70, lsl #12  ; [pp+0x700c0] Null
    //     0xadc7a0: ldr             x3, [x3, #0xc0]
    // 0xadc7a4: r0 = DefaultNullableTypeTest()
    //     0xadc7a4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadc7a8: ldur            x0, [fp, #-0xa0]
    // 0xadc7ac: cmp             w0, NULL
    // 0xadc7b0: b.ne            #0xadc7bc
    // 0xadc7b4: r0 = Null
    //     0xadc7b4: mov             x0, NULL
    // 0xadc7b8: b               #0xadc7e0
    // 0xadc7bc: r1 = 60
    //     0xadc7bc: movz            x1, #0x3c
    // 0xadc7c0: branchIfSmi(r0, 0xadc7cc)
    //     0xadc7c0: tbz             w0, #0, #0xadc7cc
    // 0xadc7c4: r1 = LoadClassIdInstr(r0)
    //     0xadc7c4: ldur            x1, [x0, #-1]
    //     0xadc7c8: ubfx            x1, x1, #0xc, #0x14
    // 0xadc7cc: str             x0, [SP]
    // 0xadc7d0: mov             x0, x1
    // 0xadc7d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadc7d4: sub             lr, x0, #1, lsl #12
    //     0xadc7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xadc7dc: blr             lr
    // 0xadc7e0: cmp             w0, NULL
    // 0xadc7e4: b.ne            #0xadc7f0
    // 0xadc7e8: r4 = 0
    //     0xadc7e8: movz            x4, #0
    // 0xadc7ec: b               #0xadc800
    // 0xadc7f0: r1 = LoadInt32Instr(r0)
    //     0xadc7f0: sbfx            x1, x0, #1, #0x1f
    //     0xadc7f4: tbz             w0, #0, #0xadc7fc
    //     0xadc7f8: ldur            x1, [x0, #7]
    // 0xadc7fc: mov             x4, x1
    // 0xadc800: ldur            x3, [fp, #-8]
    // 0xadc804: stur            x4, [fp, #-0xa8]
    // 0xadc808: r0 = LoadClassIdInstr(r3)
    //     0xadc808: ldur            x0, [x3, #-1]
    //     0xadc80c: ubfx            x0, x0, #0xc, #0x14
    // 0xadc810: mov             x1, x3
    // 0xadc814: r2 = "seed"
    //     0xadc814: add             x2, PP, #0x70, lsl #12  ; [pp+0x700d0] "seed"
    //     0xadc818: ldr             x2, [x2, #0xd0]
    // 0xadc81c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc81c: add             lr, x0, #0x7a0
    //     0xadc820: ldr             lr, [x21, lr, lsl #3]
    //     0xadc824: blr             lr
    // 0xadc828: mov             x3, x0
    // 0xadc82c: r2 = Null
    //     0xadc82c: mov             x2, NULL
    // 0xadc830: r1 = Null
    //     0xadc830: mov             x1, NULL
    // 0xadc834: stur            x3, [fp, #-0xa0]
    // 0xadc838: r4 = 60
    //     0xadc838: movz            x4, #0x3c
    // 0xadc83c: branchIfSmi(r0, 0xadc848)
    //     0xadc83c: tbz             w0, #0, #0xadc848
    // 0xadc840: r4 = LoadClassIdInstr(r0)
    //     0xadc840: ldur            x4, [x0, #-1]
    //     0xadc844: ubfx            x4, x4, #0xc, #0x14
    // 0xadc848: sub             x4, x4, #0x5e
    // 0xadc84c: cmp             x4, #1
    // 0xadc850: b.ls            #0xadc864
    // 0xadc854: r8 = String?
    //     0xadc854: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadc858: r3 = Null
    //     0xadc858: add             x3, PP, #0x70, lsl #12  ; [pp+0x700d8] Null
    //     0xadc85c: ldr             x3, [x3, #0xd8]
    // 0xadc860: r0 = String?()
    //     0xadc860: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadc864: ldur            x3, [fp, #-8]
    // 0xadc868: r0 = LoadClassIdInstr(r3)
    //     0xadc868: ldur            x0, [x3, #-1]
    //     0xadc86c: ubfx            x0, x0, #0xc, #0x14
    // 0xadc870: mov             x1, x3
    // 0xadc874: r2 = "created_at"
    //     0xadc874: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xadc878: ldr             x2, [x2, #0x338]
    // 0xadc87c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc87c: add             lr, x0, #0x7a0
    //     0xadc880: ldr             lr, [x21, lr, lsl #3]
    //     0xadc884: blr             lr
    // 0xadc888: mov             x1, x0
    // 0xadc88c: r0 = jsonDateTimeNullableFromJson()
    //     0xadc88c: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xadc890: mov             x4, x0
    // 0xadc894: ldur            x3, [fp, #-8]
    // 0xadc898: stur            x4, [fp, #-0xb0]
    // 0xadc89c: r0 = LoadClassIdInstr(r3)
    //     0xadc89c: ldur            x0, [x3, #-1]
    //     0xadc8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xadc8a4: mov             x1, x3
    // 0xadc8a8: r2 = "story_name"
    //     0xadc8a8: add             x2, PP, #0x49, lsl #12  ; [pp+0x497d8] "story_name"
    //     0xadc8ac: ldr             x2, [x2, #0x7d8]
    // 0xadc8b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc8b0: add             lr, x0, #0x7a0
    //     0xadc8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xadc8b8: blr             lr
    // 0xadc8bc: mov             x3, x0
    // 0xadc8c0: r2 = Null
    //     0xadc8c0: mov             x2, NULL
    // 0xadc8c4: r1 = Null
    //     0xadc8c4: mov             x1, NULL
    // 0xadc8c8: stur            x3, [fp, #-0xb8]
    // 0xadc8cc: r4 = 60
    //     0xadc8cc: movz            x4, #0x3c
    // 0xadc8d0: branchIfSmi(r0, 0xadc8dc)
    //     0xadc8d0: tbz             w0, #0, #0xadc8dc
    // 0xadc8d4: r4 = LoadClassIdInstr(r0)
    //     0xadc8d4: ldur            x4, [x0, #-1]
    //     0xadc8d8: ubfx            x4, x4, #0xc, #0x14
    // 0xadc8dc: sub             x4, x4, #0x5e
    // 0xadc8e0: cmp             x4, #1
    // 0xadc8e4: b.ls            #0xadc8f8
    // 0xadc8e8: r8 = String?
    //     0xadc8e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadc8ec: r3 = Null
    //     0xadc8ec: add             x3, PP, #0x70, lsl #12  ; [pp+0x700e8] Null
    //     0xadc8f0: ldr             x3, [x3, #0xe8]
    // 0xadc8f4: r0 = String?()
    //     0xadc8f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadc8f8: ldur            x3, [fp, #-8]
    // 0xadc8fc: r0 = LoadClassIdInstr(r3)
    //     0xadc8fc: ldur            x0, [x3, #-1]
    //     0xadc900: ubfx            x0, x0, #0xc, #0x14
    // 0xadc904: mov             x1, x3
    // 0xadc908: r2 = "story_cover_url"
    //     0xadc908: add             x2, PP, #0x70, lsl #12  ; [pp+0x700f8] "story_cover_url"
    //     0xadc90c: ldr             x2, [x2, #0xf8]
    // 0xadc910: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc910: add             lr, x0, #0x7a0
    //     0xadc914: ldr             lr, [x21, lr, lsl #3]
    //     0xadc918: blr             lr
    // 0xadc91c: mov             x3, x0
    // 0xadc920: r2 = Null
    //     0xadc920: mov             x2, NULL
    // 0xadc924: r1 = Null
    //     0xadc924: mov             x1, NULL
    // 0xadc928: stur            x3, [fp, #-0xc0]
    // 0xadc92c: r4 = 60
    //     0xadc92c: movz            x4, #0x3c
    // 0xadc930: branchIfSmi(r0, 0xadc93c)
    //     0xadc930: tbz             w0, #0, #0xadc93c
    // 0xadc934: r4 = LoadClassIdInstr(r0)
    //     0xadc934: ldur            x4, [x0, #-1]
    //     0xadc938: ubfx            x4, x4, #0xc, #0x14
    // 0xadc93c: sub             x4, x4, #0x5e
    // 0xadc940: cmp             x4, #1
    // 0xadc944: b.ls            #0xadc958
    // 0xadc948: r8 = String?
    //     0xadc948: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadc94c: r3 = Null
    //     0xadc94c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70100] Null
    //     0xadc950: ldr             x3, [x3, #0x100]
    // 0xadc954: r0 = String?()
    //     0xadc954: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadc958: ldur            x3, [fp, #-8]
    // 0xadc95c: r0 = LoadClassIdInstr(r3)
    //     0xadc95c: ldur            x0, [x3, #-1]
    //     0xadc960: ubfx            x0, x0, #0xc, #0x14
    // 0xadc964: mov             x1, x3
    // 0xadc968: r2 = "creator"
    //     0xadc968: add             x2, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xadc96c: ldr             x2, [x2, #0xdb0]
    // 0xadc970: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc970: add             lr, x0, #0x7a0
    //     0xadc974: ldr             lr, [x21, lr, lsl #3]
    //     0xadc978: blr             lr
    // 0xadc97c: cmp             w0, NULL
    // 0xadc980: b.ne            #0xadc994
    // 0xadc984: SaveReg r0
    //     0xadc984: str             x0, [SP, #-8]!
    // 0xadc988: stur            NULL, [fp, #-8]
    // 0xadc98c: RestoreReg r0
    //     0xadc98c: ldr             x0, [SP], #8
    // 0xadc990: b               #0xadc9e0
    // 0xadc994: ldur            x1, [fp, #-8]
    // 0xadc998: r0 = LoadClassIdInstr(r1)
    //     0xadc998: ldur            x0, [x1, #-1]
    //     0xadc99c: ubfx            x0, x0, #0xc, #0x14
    // 0xadc9a0: r2 = "creator"
    //     0xadc9a0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xadc9a4: ldr             x2, [x2, #0xdb0]
    // 0xadc9a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadc9a8: add             lr, x0, #0x7a0
    //     0xadc9ac: ldr             lr, [x21, lr, lsl #3]
    //     0xadc9b0: blr             lr
    // 0xadc9b4: mov             x3, x0
    // 0xadc9b8: r2 = Null
    //     0xadc9b8: mov             x2, NULL
    // 0xadc9bc: r1 = Null
    //     0xadc9bc: mov             x1, NULL
    // 0xadc9c0: stur            x3, [fp, #-8]
    // 0xadc9c4: r8 = Map<String, dynamic>
    //     0xadc9c4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xadc9c8: r3 = Null
    //     0xadc9c8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70110] Null
    //     0xadc9cc: ldr             x3, [x3, #0x110]
    // 0xadc9d0: r0 = Map<String, dynamic>()
    //     0xadc9d0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xadc9d4: ldur            x1, [fp, #-8]
    // 0xadc9d8: r0 = _$PlayerBriefFromJson()
    //     0xadc9d8: bl              #0xadcb14  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$PlayerBriefFromJson
    // 0xadc9dc: stur            x0, [fp, #-8]
    // 0xadc9e0: ldur            x25, [fp, #-0x28]
    // 0xadc9e4: ldur            x24, [fp, #-0x30]
    // 0xadc9e8: ldur            x23, [fp, #-0x38]
    // 0xadc9ec: ldur            x20, [fp, #-0x48]
    // 0xadc9f0: ldur            x19, [fp, #-0x50]
    // 0xadc9f4: ldur            x14, [fp, #-0x58]
    // 0xadc9f8: ldur            x13, [fp, #-0x60]
    // 0xadc9fc: ldur            x12, [fp, #-0x68]
    // 0xadca00: ldur            x11, [fp, #-0x40]
    // 0xadca04: ldur            x10, [fp, #-0x70]
    // 0xadca08: ldur            x9, [fp, #-0x78]
    // 0xadca0c: ldur            x8, [fp, #-0x80]
    // 0xadca10: ldur            x7, [fp, #-0x88]
    // 0xadca14: ldur            x6, [fp, #-0x90]
    // 0xadca18: ldur            x5, [fp, #-0x98]
    // 0xadca1c: ldur            x4, [fp, #-0xa8]
    // 0xadca20: ldur            x3, [fp, #-0xa0]
    // 0xadca24: ldur            x2, [fp, #-0xb0]
    // 0xadca28: ldur            x1, [fp, #-0xb8]
    // 0xadca2c: ldur            x0, [fp, #-0xc0]
    // 0xadca30: r0 = _$StoryLotteryImpl()
    //     0xadca30: bl              #0xadcb08  ; Allocate_$StoryLotteryImplStub -> _$StoryLotteryImpl (size=0x80)
    // 0xadca34: ldur            x1, [fp, #-0x10]
    // 0xadca38: StoreField: r0->field_7 = r1
    //     0xadca38: stur            w1, [x0, #7]
    // 0xadca3c: ldur            x1, [fp, #-0x18]
    // 0xadca40: StoreField: r0->field_b = r1
    //     0xadca40: stur            w1, [x0, #0xb]
    // 0xadca44: ldur            x1, [fp, #-0x20]
    // 0xadca48: StoreField: r0->field_f = r1
    //     0xadca48: stur            w1, [x0, #0xf]
    // 0xadca4c: ldur            x1, [fp, #-0x28]
    // 0xadca50: StoreField: r0->field_13 = r1
    //     0xadca50: stur            w1, [x0, #0x13]
    // 0xadca54: ldur            x1, [fp, #-0x30]
    // 0xadca58: ArrayStore: r0[0] = r1  ; List_4
    //     0xadca58: stur            w1, [x0, #0x17]
    // 0xadca5c: ldur            x1, [fp, #-0x48]
    // 0xadca60: StoreField: r0->field_1f = r1
    //     0xadca60: stur            x1, [x0, #0x1f]
    // 0xadca64: ldur            x1, [fp, #-0x50]
    // 0xadca68: StoreField: r0->field_27 = r1
    //     0xadca68: stur            x1, [x0, #0x27]
    // 0xadca6c: ldur            x1, [fp, #-0x58]
    // 0xadca70: StoreField: r0->field_2f = r1
    //     0xadca70: stur            x1, [x0, #0x2f]
    // 0xadca74: ldur            x1, [fp, #-0x60]
    // 0xadca78: StoreField: r0->field_37 = r1
    //     0xadca78: stur            x1, [x0, #0x37]
    // 0xadca7c: ldur            x1, [fp, #-0x68]
    // 0xadca80: StoreField: r0->field_3f = r1
    //     0xadca80: stur            x1, [x0, #0x3f]
    // 0xadca84: ldur            x1, [fp, #-0x40]
    // 0xadca88: StoreField: r0->field_47 = r1
    //     0xadca88: stur            w1, [x0, #0x47]
    // 0xadca8c: ldur            x1, [fp, #-0x70]
    // 0xadca90: StoreField: r0->field_4b = r1
    //     0xadca90: stur            w1, [x0, #0x4b]
    // 0xadca94: ldur            x1, [fp, #-0x78]
    // 0xadca98: StoreField: r0->field_4f = r1
    //     0xadca98: stur            w1, [x0, #0x4f]
    // 0xadca9c: ldur            x1, [fp, #-0x80]
    // 0xadcaa0: StoreField: r0->field_53 = r1
    //     0xadcaa0: stur            w1, [x0, #0x53]
    // 0xadcaa4: ldur            x1, [fp, #-0x88]
    // 0xadcaa8: StoreField: r0->field_57 = r1
    //     0xadcaa8: stur            w1, [x0, #0x57]
    // 0xadcaac: ldur            x1, [fp, #-0x90]
    // 0xadcab0: StoreField: r0->field_5b = r1
    //     0xadcab0: stur            w1, [x0, #0x5b]
    // 0xadcab4: ldur            x1, [fp, #-0x98]
    // 0xadcab8: StoreField: r0->field_5f = r1
    //     0xadcab8: stur            w1, [x0, #0x5f]
    // 0xadcabc: ldur            x1, [fp, #-0xa8]
    // 0xadcac0: StoreField: r0->field_63 = r1
    //     0xadcac0: stur            x1, [x0, #0x63]
    // 0xadcac4: ldur            x1, [fp, #-0xa0]
    // 0xadcac8: StoreField: r0->field_6b = r1
    //     0xadcac8: stur            w1, [x0, #0x6b]
    // 0xadcacc: ldur            x1, [fp, #-0xb0]
    // 0xadcad0: StoreField: r0->field_6f = r1
    //     0xadcad0: stur            w1, [x0, #0x6f]
    // 0xadcad4: ldur            x1, [fp, #-0xb8]
    // 0xadcad8: StoreField: r0->field_73 = r1
    //     0xadcad8: stur            w1, [x0, #0x73]
    // 0xadcadc: ldur            x1, [fp, #-0xc0]
    // 0xadcae0: StoreField: r0->field_77 = r1
    //     0xadcae0: stur            w1, [x0, #0x77]
    // 0xadcae4: ldur            x1, [fp, #-8]
    // 0xadcae8: StoreField: r0->field_7b = r1
    //     0xadcae8: stur            w1, [x0, #0x7b]
    // 0xadcaec: ldur            x1, [fp, #-0x38]
    // 0xadcaf0: StoreField: r0->field_1b = r1
    //     0xadcaf0: stur            w1, [x0, #0x1b]
    // 0xadcaf4: LeaveFrame
    //     0xadcaf4: mov             SP, fp
    //     0xadcaf8: ldp             fp, lr, [SP], #0x10
    // 0xadcafc: ret
    //     0xadcafc: ret             
    // 0xadcb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcb04: b               #0xadbe38
  }
  static _ _$PlayerBriefFromJson(/* No info */) {
    // ** addr: 0xadcb14, size: 0x2c
    // 0xadcb14: EnterFrame
    //     0xadcb14: stp             fp, lr, [SP, #-0x10]!
    //     0xadcb18: mov             fp, SP
    // 0xadcb1c: CheckStackOverflow
    //     0xadcb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcb20: cmp             SP, x16
    //     0xadcb24: b.ls            #0xadcb38
    // 0xadcb28: r0 = _$$PlayerBriefImplFromJson()
    //     0xadcb28: bl              #0xadcb40  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$PlayerBriefImplFromJson
    // 0xadcb2c: LeaveFrame
    //     0xadcb2c: mov             SP, fp
    //     0xadcb30: ldp             fp, lr, [SP], #0x10
    // 0xadcb34: ret
    //     0xadcb34: ret             
    // 0xadcb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcb3c: b               #0xadcb28
  }
  static _ _$$PlayerBriefImplFromJson(/* No info */) {
    // ** addr: 0xadcb40, size: 0x3dc
    // 0xadcb40: EnterFrame
    //     0xadcb40: stp             fp, lr, [SP, #-0x10]!
    //     0xadcb44: mov             fp, SP
    // 0xadcb48: AllocStack(0x48)
    //     0xadcb48: sub             SP, SP, #0x48
    // 0xadcb4c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xadcb4c: mov             x3, x1
    //     0xadcb50: stur            x1, [fp, #-8]
    // 0xadcb54: CheckStackOverflow
    //     0xadcb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcb58: cmp             SP, x16
    //     0xadcb5c: b.ls            #0xadcf14
    // 0xadcb60: r0 = LoadClassIdInstr(r3)
    //     0xadcb60: ldur            x0, [x3, #-1]
    //     0xadcb64: ubfx            x0, x0, #0xc, #0x14
    // 0xadcb68: mov             x1, x3
    // 0xadcb6c: r2 = "id"
    //     0xadcb6c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xadcb70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadcb70: add             lr, x0, #0x7a0
    //     0xadcb74: ldr             lr, [x21, lr, lsl #3]
    //     0xadcb78: blr             lr
    // 0xadcb7c: mov             x3, x0
    // 0xadcb80: r2 = Null
    //     0xadcb80: mov             x2, NULL
    // 0xadcb84: r1 = Null
    //     0xadcb84: mov             x1, NULL
    // 0xadcb88: stur            x3, [fp, #-0x10]
    // 0xadcb8c: r4 = 60
    //     0xadcb8c: movz            x4, #0x3c
    // 0xadcb90: branchIfSmi(r0, 0xadcb9c)
    //     0xadcb90: tbz             w0, #0, #0xadcb9c
    // 0xadcb94: r4 = LoadClassIdInstr(r0)
    //     0xadcb94: ldur            x4, [x0, #-1]
    //     0xadcb98: ubfx            x4, x4, #0xc, #0x14
    // 0xadcb9c: sub             x4, x4, #0x5e
    // 0xadcba0: cmp             x4, #1
    // 0xadcba4: b.ls            #0xadcbb8
    // 0xadcba8: r8 = String?
    //     0xadcba8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadcbac: r3 = Null
    //     0xadcbac: add             x3, PP, #0x70, lsl #12  ; [pp+0x70160] Null
    //     0xadcbb0: ldr             x3, [x3, #0x160]
    // 0xadcbb4: r0 = String?()
    //     0xadcbb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadcbb8: ldur            x0, [fp, #-0x10]
    // 0xadcbbc: cmp             w0, NULL
    // 0xadcbc0: b.ne            #0xadcbcc
    // 0xadcbc4: r4 = ""
    //     0xadcbc4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xadcbc8: b               #0xadcbd0
    // 0xadcbcc: mov             x4, x0
    // 0xadcbd0: ldur            x3, [fp, #-8]
    // 0xadcbd4: stur            x4, [fp, #-0x10]
    // 0xadcbd8: r0 = LoadClassIdInstr(r3)
    //     0xadcbd8: ldur            x0, [x3, #-1]
    //     0xadcbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xadcbe0: mov             x1, x3
    // 0xadcbe4: r2 = "nickname"
    //     0xadcbe4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xadcbe8: ldr             x2, [x2, #0xc60]
    // 0xadcbec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadcbec: add             lr, x0, #0x7a0
    //     0xadcbf0: ldr             lr, [x21, lr, lsl #3]
    //     0xadcbf4: blr             lr
    // 0xadcbf8: mov             x3, x0
    // 0xadcbfc: r2 = Null
    //     0xadcbfc: mov             x2, NULL
    // 0xadcc00: r1 = Null
    //     0xadcc00: mov             x1, NULL
    // 0xadcc04: stur            x3, [fp, #-0x18]
    // 0xadcc08: r4 = 60
    //     0xadcc08: movz            x4, #0x3c
    // 0xadcc0c: branchIfSmi(r0, 0xadcc18)
    //     0xadcc0c: tbz             w0, #0, #0xadcc18
    // 0xadcc10: r4 = LoadClassIdInstr(r0)
    //     0xadcc10: ldur            x4, [x0, #-1]
    //     0xadcc14: ubfx            x4, x4, #0xc, #0x14
    // 0xadcc18: sub             x4, x4, #0x5e
    // 0xadcc1c: cmp             x4, #1
    // 0xadcc20: b.ls            #0xadcc34
    // 0xadcc24: r8 = String?
    //     0xadcc24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadcc28: r3 = Null
    //     0xadcc28: add             x3, PP, #0x70, lsl #12  ; [pp+0x70170] Null
    //     0xadcc2c: ldr             x3, [x3, #0x170]
    // 0xadcc30: r0 = String?()
    //     0xadcc30: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadcc34: ldur            x3, [fp, #-8]
    // 0xadcc38: r0 = LoadClassIdInstr(r3)
    //     0xadcc38: ldur            x0, [x3, #-1]
    //     0xadcc3c: ubfx            x0, x0, #0xc, #0x14
    // 0xadcc40: mov             x1, x3
    // 0xadcc44: r2 = "avatar_url"
    //     0xadcc44: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xadcc48: ldr             x2, [x2, #0xae8]
    // 0xadcc4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadcc4c: add             lr, x0, #0x7a0
    //     0xadcc50: ldr             lr, [x21, lr, lsl #3]
    //     0xadcc54: blr             lr
    // 0xadcc58: mov             x3, x0
    // 0xadcc5c: r2 = Null
    //     0xadcc5c: mov             x2, NULL
    // 0xadcc60: r1 = Null
    //     0xadcc60: mov             x1, NULL
    // 0xadcc64: stur            x3, [fp, #-0x20]
    // 0xadcc68: r4 = 60
    //     0xadcc68: movz            x4, #0x3c
    // 0xadcc6c: branchIfSmi(r0, 0xadcc78)
    //     0xadcc6c: tbz             w0, #0, #0xadcc78
    // 0xadcc70: r4 = LoadClassIdInstr(r0)
    //     0xadcc70: ldur            x4, [x0, #-1]
    //     0xadcc74: ubfx            x4, x4, #0xc, #0x14
    // 0xadcc78: sub             x4, x4, #0x5e
    // 0xadcc7c: cmp             x4, #1
    // 0xadcc80: b.ls            #0xadcc94
    // 0xadcc84: r8 = String?
    //     0xadcc84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadcc88: r3 = Null
    //     0xadcc88: add             x3, PP, #0x70, lsl #12  ; [pp+0x70180] Null
    //     0xadcc8c: ldr             x3, [x3, #0x180]
    // 0xadcc90: r0 = String?()
    //     0xadcc90: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadcc94: ldur            x3, [fp, #-8]
    // 0xadcc98: r0 = LoadClassIdInstr(r3)
    //     0xadcc98: ldur            x0, [x3, #-1]
    //     0xadcc9c: ubfx            x0, x0, #0xc, #0x14
    // 0xadcca0: mov             x1, x3
    // 0xadcca4: r2 = "avatar_frame_url"
    //     0xadcca4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xadcca8: ldr             x2, [x2, #0x240]
    // 0xadccac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadccac: add             lr, x0, #0x7a0
    //     0xadccb0: ldr             lr, [x21, lr, lsl #3]
    //     0xadccb4: blr             lr
    // 0xadccb8: mov             x3, x0
    // 0xadccbc: r2 = Null
    //     0xadccbc: mov             x2, NULL
    // 0xadccc0: r1 = Null
    //     0xadccc0: mov             x1, NULL
    // 0xadccc4: stur            x3, [fp, #-0x28]
    // 0xadccc8: r4 = 60
    //     0xadccc8: movz            x4, #0x3c
    // 0xadcccc: branchIfSmi(r0, 0xadccd8)
    //     0xadcccc: tbz             w0, #0, #0xadccd8
    // 0xadccd0: r4 = LoadClassIdInstr(r0)
    //     0xadccd0: ldur            x4, [x0, #-1]
    //     0xadccd4: ubfx            x4, x4, #0xc, #0x14
    // 0xadccd8: sub             x4, x4, #0x5e
    // 0xadccdc: cmp             x4, #1
    // 0xadcce0: b.ls            #0xadccf4
    // 0xadcce4: r8 = String?
    //     0xadcce4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadcce8: r3 = Null
    //     0xadcce8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70190] Null
    //     0xadccec: ldr             x3, [x3, #0x190]
    // 0xadccf0: r0 = String?()
    //     0xadccf0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadccf4: ldur            x3, [fp, #-8]
    // 0xadccf8: r0 = LoadClassIdInstr(r3)
    //     0xadccf8: ldur            x0, [x3, #-1]
    //     0xadccfc: ubfx            x0, x0, #0xc, #0x14
    // 0xadcd00: mov             x1, x3
    // 0xadcd04: r2 = "membership_level"
    //     0xadcd04: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0xadcd08: ldr             x2, [x2, #0x2c8]
    // 0xadcd0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadcd0c: add             lr, x0, #0x7a0
    //     0xadcd10: ldr             lr, [x21, lr, lsl #3]
    //     0xadcd14: blr             lr
    // 0xadcd18: mov             x3, x0
    // 0xadcd1c: r2 = Null
    //     0xadcd1c: mov             x2, NULL
    // 0xadcd20: r1 = Null
    //     0xadcd20: mov             x1, NULL
    // 0xadcd24: stur            x3, [fp, #-0x30]
    // 0xadcd28: r4 = 60
    //     0xadcd28: movz            x4, #0x3c
    // 0xadcd2c: branchIfSmi(r0, 0xadcd38)
    //     0xadcd2c: tbz             w0, #0, #0xadcd38
    // 0xadcd30: r4 = LoadClassIdInstr(r0)
    //     0xadcd30: ldur            x4, [x0, #-1]
    //     0xadcd34: ubfx            x4, x4, #0xc, #0x14
    // 0xadcd38: sub             x4, x4, #0x5e
    // 0xadcd3c: cmp             x4, #1
    // 0xadcd40: b.ls            #0xadcd54
    // 0xadcd44: r8 = String?
    //     0xadcd44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadcd48: r3 = Null
    //     0xadcd48: add             x3, PP, #0x70, lsl #12  ; [pp+0x701a0] Null
    //     0xadcd4c: ldr             x3, [x3, #0x1a0]
    // 0xadcd50: r0 = String?()
    //     0xadcd50: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadcd54: ldur            x3, [fp, #-8]
    // 0xadcd58: r0 = LoadClassIdInstr(r3)
    //     0xadcd58: ldur            x0, [x3, #-1]
    //     0xadcd5c: ubfx            x0, x0, #0xc, #0x14
    // 0xadcd60: mov             x1, x3
    // 0xadcd64: r2 = "membership_label"
    //     0xadcd64: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0xadcd68: ldr             x2, [x2, #0x2e0]
    // 0xadcd6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadcd6c: add             lr, x0, #0x7a0
    //     0xadcd70: ldr             lr, [x21, lr, lsl #3]
    //     0xadcd74: blr             lr
    // 0xadcd78: mov             x3, x0
    // 0xadcd7c: r2 = Null
    //     0xadcd7c: mov             x2, NULL
    // 0xadcd80: r1 = Null
    //     0xadcd80: mov             x1, NULL
    // 0xadcd84: stur            x3, [fp, #-0x38]
    // 0xadcd88: r4 = 60
    //     0xadcd88: movz            x4, #0x3c
    // 0xadcd8c: branchIfSmi(r0, 0xadcd98)
    //     0xadcd8c: tbz             w0, #0, #0xadcd98
    // 0xadcd90: r4 = LoadClassIdInstr(r0)
    //     0xadcd90: ldur            x4, [x0, #-1]
    //     0xadcd94: ubfx            x4, x4, #0xc, #0x14
    // 0xadcd98: sub             x4, x4, #0x5e
    // 0xadcd9c: cmp             x4, #1
    // 0xadcda0: b.ls            #0xadcdb4
    // 0xadcda4: r8 = String?
    //     0xadcda4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadcda8: r3 = Null
    //     0xadcda8: add             x3, PP, #0x70, lsl #12  ; [pp+0x701b0] Null
    //     0xadcdac: ldr             x3, [x3, #0x1b0]
    // 0xadcdb0: r0 = String?()
    //     0xadcdb0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadcdb4: ldur            x3, [fp, #-8]
    // 0xadcdb8: r0 = LoadClassIdInstr(r3)
    //     0xadcdb8: ldur            x0, [x3, #-1]
    //     0xadcdbc: ubfx            x0, x0, #0xc, #0x14
    // 0xadcdc0: mov             x1, x3
    // 0xadcdc4: r2 = "growth_level"
    //     0xadcdc4: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0xadcdc8: ldr             x2, [x2, #0x2f8]
    // 0xadcdcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadcdcc: add             lr, x0, #0x7a0
    //     0xadcdd0: ldr             lr, [x21, lr, lsl #3]
    //     0xadcdd4: blr             lr
    // 0xadcdd8: mov             x3, x0
    // 0xadcddc: r2 = Null
    //     0xadcddc: mov             x2, NULL
    // 0xadcde0: r1 = Null
    //     0xadcde0: mov             x1, NULL
    // 0xadcde4: stur            x3, [fp, #-0x40]
    // 0xadcde8: branchIfSmi(r0, 0xadce10)
    //     0xadcde8: tbz             w0, #0, #0xadce10
    // 0xadcdec: r4 = LoadClassIdInstr(r0)
    //     0xadcdec: ldur            x4, [x0, #-1]
    //     0xadcdf0: ubfx            x4, x4, #0xc, #0x14
    // 0xadcdf4: sub             x4, x4, #0x3c
    // 0xadcdf8: cmp             x4, #2
    // 0xadcdfc: b.ls            #0xadce10
    // 0xadce00: r8 = num?
    //     0xadce00: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadce04: r3 = Null
    //     0xadce04: add             x3, PP, #0x70, lsl #12  ; [pp+0x701c0] Null
    //     0xadce08: ldr             x3, [x3, #0x1c0]
    // 0xadce0c: r0 = DefaultNullableTypeTest()
    //     0xadce0c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadce10: ldur            x0, [fp, #-0x40]
    // 0xadce14: cmp             w0, NULL
    // 0xadce18: b.ne            #0xadce24
    // 0xadce1c: r9 = Null
    //     0xadce1c: mov             x9, NULL
    // 0xadce20: b               #0xadce4c
    // 0xadce24: r1 = 60
    //     0xadce24: movz            x1, #0x3c
    // 0xadce28: branchIfSmi(r0, 0xadce34)
    //     0xadce28: tbz             w0, #0, #0xadce34
    // 0xadce2c: r1 = LoadClassIdInstr(r0)
    //     0xadce2c: ldur            x1, [x0, #-1]
    //     0xadce30: ubfx            x1, x1, #0xc, #0x14
    // 0xadce34: str             x0, [SP]
    // 0xadce38: mov             x0, x1
    // 0xadce3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadce3c: sub             lr, x0, #1, lsl #12
    //     0xadce40: ldr             lr, [x21, lr, lsl #3]
    //     0xadce44: blr             lr
    // 0xadce48: mov             x9, x0
    // 0xadce4c: ldur            x1, [fp, #-8]
    // 0xadce50: ldur            x8, [fp, #-0x10]
    // 0xadce54: ldur            x7, [fp, #-0x18]
    // 0xadce58: ldur            x6, [fp, #-0x20]
    // 0xadce5c: ldur            x5, [fp, #-0x28]
    // 0xadce60: ldur            x4, [fp, #-0x30]
    // 0xadce64: ldur            x3, [fp, #-0x38]
    // 0xadce68: stur            x9, [fp, #-0x40]
    // 0xadce6c: r0 = LoadClassIdInstr(r1)
    //     0xadce6c: ldur            x0, [x1, #-1]
    //     0xadce70: ubfx            x0, x0, #0xc, #0x14
    // 0xadce74: r2 = "growth_level_name"
    //     0xadce74: add             x2, PP, #0x40, lsl #12  ; [pp+0x40310] "growth_level_name"
    //     0xadce78: ldr             x2, [x2, #0x310]
    // 0xadce7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadce7c: add             lr, x0, #0x7a0
    //     0xadce80: ldr             lr, [x21, lr, lsl #3]
    //     0xadce84: blr             lr
    // 0xadce88: mov             x3, x0
    // 0xadce8c: r2 = Null
    //     0xadce8c: mov             x2, NULL
    // 0xadce90: r1 = Null
    //     0xadce90: mov             x1, NULL
    // 0xadce94: stur            x3, [fp, #-8]
    // 0xadce98: r4 = 60
    //     0xadce98: movz            x4, #0x3c
    // 0xadce9c: branchIfSmi(r0, 0xadcea8)
    //     0xadce9c: tbz             w0, #0, #0xadcea8
    // 0xadcea0: r4 = LoadClassIdInstr(r0)
    //     0xadcea0: ldur            x4, [x0, #-1]
    //     0xadcea4: ubfx            x4, x4, #0xc, #0x14
    // 0xadcea8: sub             x4, x4, #0x5e
    // 0xadceac: cmp             x4, #1
    // 0xadceb0: b.ls            #0xadcec4
    // 0xadceb4: r8 = String?
    //     0xadceb4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadceb8: r3 = Null
    //     0xadceb8: add             x3, PP, #0x70, lsl #12  ; [pp+0x701d0] Null
    //     0xadcebc: ldr             x3, [x3, #0x1d0]
    // 0xadcec0: r0 = String?()
    //     0xadcec0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadcec4: r0 = _$PlayerBriefImpl()
    //     0xadcec4: bl              #0xadcf1c  ; Allocate_$PlayerBriefImplStub -> _$PlayerBriefImpl (size=0x28)
    // 0xadcec8: ldur            x1, [fp, #-0x10]
    // 0xadcecc: StoreField: r0->field_7 = r1
    //     0xadcecc: stur            w1, [x0, #7]
    // 0xadced0: ldur            x1, [fp, #-0x18]
    // 0xadced4: StoreField: r0->field_b = r1
    //     0xadced4: stur            w1, [x0, #0xb]
    // 0xadced8: ldur            x1, [fp, #-0x20]
    // 0xadcedc: StoreField: r0->field_f = r1
    //     0xadcedc: stur            w1, [x0, #0xf]
    // 0xadcee0: ldur            x1, [fp, #-0x28]
    // 0xadcee4: StoreField: r0->field_13 = r1
    //     0xadcee4: stur            w1, [x0, #0x13]
    // 0xadcee8: ldur            x1, [fp, #-0x30]
    // 0xadceec: ArrayStore: r0[0] = r1  ; List_4
    //     0xadceec: stur            w1, [x0, #0x17]
    // 0xadcef0: ldur            x1, [fp, #-0x38]
    // 0xadcef4: StoreField: r0->field_1b = r1
    //     0xadcef4: stur            w1, [x0, #0x1b]
    // 0xadcef8: ldur            x1, [fp, #-0x40]
    // 0xadcefc: StoreField: r0->field_1f = r1
    //     0xadcefc: stur            w1, [x0, #0x1f]
    // 0xadcf00: ldur            x1, [fp, #-8]
    // 0xadcf04: StoreField: r0->field_23 = r1
    //     0xadcf04: stur            w1, [x0, #0x23]
    // 0xadcf08: LeaveFrame
    //     0xadcf08: mov             SP, fp
    //     0xadcf0c: ldp             fp, lr, [SP], #0x10
    // 0xadcf10: ret
    //     0xadcf10: ret             
    // 0xadcf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcf14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcf18: b               #0xadcb60
  }
  [closure] static PrizeTier <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xadcf9c, size: 0x4c
    // 0xadcf9c: EnterFrame
    //     0xadcf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xadcfa0: mov             fp, SP
    // 0xadcfa4: CheckStackOverflow
    //     0xadcfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcfa8: cmp             SP, x16
    //     0xadcfac: b.ls            #0xadcfe0
    // 0xadcfb0: ldr             x0, [fp, #0x10]
    // 0xadcfb4: r2 = Null
    //     0xadcfb4: mov             x2, NULL
    // 0xadcfb8: r1 = Null
    //     0xadcfb8: mov             x1, NULL
    // 0xadcfbc: r8 = Map<String, dynamic>
    //     0xadcfbc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xadcfc0: r3 = Null
    //     0xadcfc0: add             x3, PP, #0x70, lsl #12  ; [pp+0x70120] Null
    //     0xadcfc4: ldr             x3, [x3, #0x120]
    // 0xadcfc8: r0 = Map<String, dynamic>()
    //     0xadcfc8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xadcfcc: ldr             x1, [fp, #0x10]
    // 0xadcfd0: r0 = _$PrizeTierFromJson()
    //     0xadcfd0: bl              #0xadcfe8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$PrizeTierFromJson
    // 0xadcfd4: LeaveFrame
    //     0xadcfd4: mov             SP, fp
    //     0xadcfd8: ldp             fp, lr, [SP], #0x10
    // 0xadcfdc: ret
    //     0xadcfdc: ret             
    // 0xadcfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcfe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcfe4: b               #0xadcfb0
  }
  static _ _$PrizeTierFromJson(/* No info */) {
    // ** addr: 0xadcfe8, size: 0x2c
    // 0xadcfe8: EnterFrame
    //     0xadcfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xadcfec: mov             fp, SP
    // 0xadcff0: CheckStackOverflow
    //     0xadcff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcff4: cmp             SP, x16
    //     0xadcff8: b.ls            #0xadd00c
    // 0xadcffc: r0 = _$$PrizeTierImplFromJson()
    //     0xadcffc: bl              #0xadd014  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$PrizeTierImplFromJson
    // 0xadd000: LeaveFrame
    //     0xadd000: mov             SP, fp
    //     0xadd004: ldp             fp, lr, [SP], #0x10
    // 0xadd008: ret
    //     0xadd008: ret             
    // 0xadd00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd010: b               #0xadcffc
  }
  static _ _$$PrizeTierImplFromJson(/* No info */) {
    // ** addr: 0xadd014, size: 0x238
    // 0xadd014: EnterFrame
    //     0xadd014: stp             fp, lr, [SP, #-0x10]!
    //     0xadd018: mov             fp, SP
    // 0xadd01c: AllocStack(0x30)
    //     0xadd01c: sub             SP, SP, #0x30
    // 0xadd020: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xadd020: mov             x3, x1
    //     0xadd024: stur            x1, [fp, #-8]
    // 0xadd028: CheckStackOverflow
    //     0xadd028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd02c: cmp             SP, x16
    //     0xadd030: b.ls            #0xadd244
    // 0xadd034: r0 = LoadClassIdInstr(r3)
    //     0xadd034: ldur            x0, [x3, #-1]
    //     0xadd038: ubfx            x0, x0, #0xc, #0x14
    // 0xadd03c: mov             x1, x3
    // 0xadd040: r2 = "name"
    //     0xadd040: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xadd044: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadd044: add             lr, x0, #0x7a0
    //     0xadd048: ldr             lr, [x21, lr, lsl #3]
    //     0xadd04c: blr             lr
    // 0xadd050: mov             x3, x0
    // 0xadd054: r2 = Null
    //     0xadd054: mov             x2, NULL
    // 0xadd058: r1 = Null
    //     0xadd058: mov             x1, NULL
    // 0xadd05c: stur            x3, [fp, #-0x10]
    // 0xadd060: r4 = 60
    //     0xadd060: movz            x4, #0x3c
    // 0xadd064: branchIfSmi(r0, 0xadd070)
    //     0xadd064: tbz             w0, #0, #0xadd070
    // 0xadd068: r4 = LoadClassIdInstr(r0)
    //     0xadd068: ldur            x4, [x0, #-1]
    //     0xadd06c: ubfx            x4, x4, #0xc, #0x14
    // 0xadd070: sub             x4, x4, #0x5e
    // 0xadd074: cmp             x4, #1
    // 0xadd078: b.ls            #0xadd08c
    // 0xadd07c: r8 = String?
    //     0xadd07c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadd080: r3 = Null
    //     0xadd080: add             x3, PP, #0x70, lsl #12  ; [pp+0x70130] Null
    //     0xadd084: ldr             x3, [x3, #0x130]
    // 0xadd088: r0 = String?()
    //     0xadd088: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadd08c: ldur            x0, [fp, #-0x10]
    // 0xadd090: cmp             w0, NULL
    // 0xadd094: b.ne            #0xadd0a0
    // 0xadd098: r4 = ""
    //     0xadd098: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xadd09c: b               #0xadd0a4
    // 0xadd0a0: mov             x4, x0
    // 0xadd0a4: ldur            x3, [fp, #-8]
    // 0xadd0a8: stur            x4, [fp, #-0x10]
    // 0xadd0ac: r0 = LoadClassIdInstr(r3)
    //     0xadd0ac: ldur            x0, [x3, #-1]
    //     0xadd0b0: ubfx            x0, x0, #0xc, #0x14
    // 0xadd0b4: mov             x1, x3
    // 0xadd0b8: r2 = "stars"
    //     0xadd0b8: add             x2, PP, #0x42, lsl #12  ; [pp+0x424b8] "stars"
    //     0xadd0bc: ldr             x2, [x2, #0x4b8]
    // 0xadd0c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadd0c0: add             lr, x0, #0x7a0
    //     0xadd0c4: ldr             lr, [x21, lr, lsl #3]
    //     0xadd0c8: blr             lr
    // 0xadd0cc: mov             x3, x0
    // 0xadd0d0: r2 = Null
    //     0xadd0d0: mov             x2, NULL
    // 0xadd0d4: r1 = Null
    //     0xadd0d4: mov             x1, NULL
    // 0xadd0d8: stur            x3, [fp, #-0x18]
    // 0xadd0dc: branchIfSmi(r0, 0xadd104)
    //     0xadd0dc: tbz             w0, #0, #0xadd104
    // 0xadd0e0: r4 = LoadClassIdInstr(r0)
    //     0xadd0e0: ldur            x4, [x0, #-1]
    //     0xadd0e4: ubfx            x4, x4, #0xc, #0x14
    // 0xadd0e8: sub             x4, x4, #0x3c
    // 0xadd0ec: cmp             x4, #2
    // 0xadd0f0: b.ls            #0xadd104
    // 0xadd0f4: r8 = num?
    //     0xadd0f4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadd0f8: r3 = Null
    //     0xadd0f8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70140] Null
    //     0xadd0fc: ldr             x3, [x3, #0x140]
    // 0xadd100: r0 = DefaultNullableTypeTest()
    //     0xadd100: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadd104: ldur            x0, [fp, #-0x18]
    // 0xadd108: cmp             w0, NULL
    // 0xadd10c: b.ne            #0xadd118
    // 0xadd110: r0 = Null
    //     0xadd110: mov             x0, NULL
    // 0xadd114: b               #0xadd13c
    // 0xadd118: r1 = 60
    //     0xadd118: movz            x1, #0x3c
    // 0xadd11c: branchIfSmi(r0, 0xadd128)
    //     0xadd11c: tbz             w0, #0, #0xadd128
    // 0xadd120: r1 = LoadClassIdInstr(r0)
    //     0xadd120: ldur            x1, [x0, #-1]
    //     0xadd124: ubfx            x1, x1, #0xc, #0x14
    // 0xadd128: str             x0, [SP]
    // 0xadd12c: mov             x0, x1
    // 0xadd130: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadd130: sub             lr, x0, #1, lsl #12
    //     0xadd134: ldr             lr, [x21, lr, lsl #3]
    //     0xadd138: blr             lr
    // 0xadd13c: cmp             w0, NULL
    // 0xadd140: b.ne            #0xadd14c
    // 0xadd144: r3 = 0
    //     0xadd144: movz            x3, #0
    // 0xadd148: b               #0xadd15c
    // 0xadd14c: r1 = LoadInt32Instr(r0)
    //     0xadd14c: sbfx            x1, x0, #1, #0x1f
    //     0xadd150: tbz             w0, #0, #0xadd158
    //     0xadd154: ldur            x1, [x0, #7]
    // 0xadd158: mov             x3, x1
    // 0xadd15c: ldur            x1, [fp, #-8]
    // 0xadd160: stur            x3, [fp, #-0x20]
    // 0xadd164: r0 = LoadClassIdInstr(r1)
    //     0xadd164: ldur            x0, [x1, #-1]
    //     0xadd168: ubfx            x0, x0, #0xc, #0x14
    // 0xadd16c: r2 = "count"
    //     0xadd16c: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xadd170: ldr             x2, [x2, #0xb0]
    // 0xadd174: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadd174: add             lr, x0, #0x7a0
    //     0xadd178: ldr             lr, [x21, lr, lsl #3]
    //     0xadd17c: blr             lr
    // 0xadd180: mov             x3, x0
    // 0xadd184: r2 = Null
    //     0xadd184: mov             x2, NULL
    // 0xadd188: r1 = Null
    //     0xadd188: mov             x1, NULL
    // 0xadd18c: stur            x3, [fp, #-8]
    // 0xadd190: branchIfSmi(r0, 0xadd1b8)
    //     0xadd190: tbz             w0, #0, #0xadd1b8
    // 0xadd194: r4 = LoadClassIdInstr(r0)
    //     0xadd194: ldur            x4, [x0, #-1]
    //     0xadd198: ubfx            x4, x4, #0xc, #0x14
    // 0xadd19c: sub             x4, x4, #0x3c
    // 0xadd1a0: cmp             x4, #2
    // 0xadd1a4: b.ls            #0xadd1b8
    // 0xadd1a8: r8 = num?
    //     0xadd1a8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xadd1ac: r3 = Null
    //     0xadd1ac: add             x3, PP, #0x70, lsl #12  ; [pp+0x70150] Null
    //     0xadd1b0: ldr             x3, [x3, #0x150]
    // 0xadd1b4: r0 = DefaultNullableTypeTest()
    //     0xadd1b4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xadd1b8: ldur            x0, [fp, #-8]
    // 0xadd1bc: cmp             w0, NULL
    // 0xadd1c0: b.ne            #0xadd1cc
    // 0xadd1c4: r0 = Null
    //     0xadd1c4: mov             x0, NULL
    // 0xadd1c8: b               #0xadd1f0
    // 0xadd1cc: r1 = 60
    //     0xadd1cc: movz            x1, #0x3c
    // 0xadd1d0: branchIfSmi(r0, 0xadd1dc)
    //     0xadd1d0: tbz             w0, #0, #0xadd1dc
    // 0xadd1d4: r1 = LoadClassIdInstr(r0)
    //     0xadd1d4: ldur            x1, [x0, #-1]
    //     0xadd1d8: ubfx            x1, x1, #0xc, #0x14
    // 0xadd1dc: str             x0, [SP]
    // 0xadd1e0: mov             x0, x1
    // 0xadd1e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xadd1e4: sub             lr, x0, #1, lsl #12
    //     0xadd1e8: ldr             lr, [x21, lr, lsl #3]
    //     0xadd1ec: blr             lr
    // 0xadd1f0: cmp             w0, NULL
    // 0xadd1f4: b.ne            #0xadd200
    // 0xadd1f8: r2 = 1
    //     0xadd1f8: movz            x2, #0x1
    // 0xadd1fc: b               #0xadd210
    // 0xadd200: r1 = LoadInt32Instr(r0)
    //     0xadd200: sbfx            x1, x0, #1, #0x1f
    //     0xadd204: tbz             w0, #0, #0xadd20c
    //     0xadd208: ldur            x1, [x0, #7]
    // 0xadd20c: mov             x2, x1
    // 0xadd210: ldur            x1, [fp, #-0x10]
    // 0xadd214: ldur            x0, [fp, #-0x20]
    // 0xadd218: stur            x2, [fp, #-0x28]
    // 0xadd21c: r0 = _$PrizeTierImpl()
    //     0xadd21c: bl              #0xadd24c  ; Allocate_$PrizeTierImplStub -> _$PrizeTierImpl (size=0x1c)
    // 0xadd220: ldur            x1, [fp, #-0x10]
    // 0xadd224: StoreField: r0->field_7 = r1
    //     0xadd224: stur            w1, [x0, #7]
    // 0xadd228: ldur            x1, [fp, #-0x20]
    // 0xadd22c: StoreField: r0->field_b = r1
    //     0xadd22c: stur            x1, [x0, #0xb]
    // 0xadd230: ldur            x1, [fp, #-0x28]
    // 0xadd234: StoreField: r0->field_13 = r1
    //     0xadd234: stur            x1, [x0, #0x13]
    // 0xadd238: LeaveFrame
    //     0xadd238: mov             SP, fp
    //     0xadd23c: ldp             fp, lr, [SP], #0x10
    // 0xadd240: ret
    //     0xadd240: ret             
    // 0xadd244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd248: b               #0xadd034
  }
  static _ _$StoryLotteryEntryListResponseFromJson(/* No info */) {
    // ** addr: 0xfbde64, size: 0x2c
    // 0xfbde64: EnterFrame
    //     0xfbde64: stp             fp, lr, [SP, #-0x10]!
    //     0xfbde68: mov             fp, SP
    // 0xfbde6c: CheckStackOverflow
    //     0xfbde6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbde70: cmp             SP, x16
    //     0xfbde74: b.ls            #0xfbde88
    // 0xfbde78: r0 = _$$StoryLotteryEntryListResponseImplFromJson()
    //     0xfbde78: bl              #0xfbe83c  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryEntryListResponseImplFromJson
    // 0xfbde7c: LeaveFrame
    //     0xfbde7c: mov             SP, fp
    //     0xfbde80: ldp             fp, lr, [SP], #0x10
    // 0xfbde84: ret
    //     0xfbde84: ret             
    // 0xfbde88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbde88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbde8c: b               #0xfbde78
  }
  static _ _$$StoryLotteryEntryListResponseImplToJson(/* No info */) {
    // ** addr: 0xfbded8, size: 0x140
    // 0xfbded8: EnterFrame
    //     0xfbded8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdedc: mov             fp, SP
    // 0xfbdee0: AllocStack(0x38)
    //     0xfbdee0: sub             SP, SP, #0x38
    // 0xfbdee4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfbdee4: mov             x0, x1
    //     0xfbdee8: stur            x1, [fp, #-8]
    // 0xfbdeec: CheckStackOverflow
    //     0xfbdeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdef0: cmp             SP, x16
    //     0xfbdef4: b.ls            #0xfbe010
    // 0xfbdef8: r1 = Null
    //     0xfbdef8: mov             x1, NULL
    // 0xfbdefc: r2 = 8
    //     0xfbdefc: movz            x2, #0x8
    // 0xfbdf00: r0 = AllocateArray()
    //     0xfbdf00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbdf04: stur            x0, [fp, #-0x18]
    // 0xfbdf08: r16 = "items"
    //     0xfbdf08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfbdf0c: ldr             x16, [x16, #0x100]
    // 0xfbdf10: StoreField: r0->field_f = r16
    //     0xfbdf10: stur            w16, [x0, #0xf]
    // 0xfbdf14: ldur            x2, [fp, #-8]
    // 0xfbdf18: LoadField: r3 = r2->field_7
    //     0xfbdf18: ldur            w3, [x2, #7]
    // 0xfbdf1c: DecompressPointer r3
    //     0xfbdf1c: add             x3, x3, HEAP, lsl #32
    // 0xfbdf20: stur            x3, [fp, #-0x10]
    // 0xfbdf24: r1 = <StoryLotteryEntry>
    //     0xfbdf24: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0xfbdf28: ldr             x1, [x1, #0x938]
    // 0xfbdf2c: r0 = EqualUnmodifiableListView()
    //     0xfbdf2c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfbdf30: mov             x3, x0
    // 0xfbdf34: ldur            x0, [fp, #-0x10]
    // 0xfbdf38: stur            x3, [fp, #-0x20]
    // 0xfbdf3c: StoreField: r3->field_f = r0
    //     0xfbdf3c: stur            w0, [x3, #0xf]
    // 0xfbdf40: StoreField: r3->field_b = r0
    //     0xfbdf40: stur            w0, [x3, #0xb]
    // 0xfbdf44: r1 = Function '<anonymous closure>': static.
    //     0xfbdf44: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8838] AnonymousClosure: static (0xfbe054), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryDetailImplToJson (0xfbe0ec)
    //     0xfbdf48: ldr             x1, [x1, #0x838]
    // 0xfbdf4c: r2 = Null
    //     0xfbdf4c: mov             x2, NULL
    // 0xfbdf50: r0 = AllocateClosure()
    //     0xfbdf50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbdf54: r16 = <Map<String, dynamic>>
    //     0xfbdf54: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xfbdf58: ldur            lr, [fp, #-0x20]
    // 0xfbdf5c: stp             lr, x16, [SP, #8]
    // 0xfbdf60: str             x0, [SP]
    // 0xfbdf64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbdf64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbdf68: r0 = map()
    //     0xfbdf68: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xfbdf6c: LoadField: r1 = r0->field_7
    //     0xfbdf6c: ldur            w1, [x0, #7]
    // 0xfbdf70: DecompressPointer r1
    //     0xfbdf70: add             x1, x1, HEAP, lsl #32
    // 0xfbdf74: mov             x2, x0
    // 0xfbdf78: r0 = _GrowableList.of()
    //     0xfbdf78: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfbdf7c: ldur            x1, [fp, #-0x18]
    // 0xfbdf80: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbdf80: add             x25, x1, #0x13
    //     0xfbdf84: str             w0, [x25]
    //     0xfbdf88: tbz             w0, #0, #0xfbdfa4
    //     0xfbdf8c: ldurb           w16, [x1, #-1]
    //     0xfbdf90: ldurb           w17, [x0, #-1]
    //     0xfbdf94: and             x16, x17, x16, lsr #2
    //     0xfbdf98: tst             x16, HEAP, lsr #32
    //     0xfbdf9c: b.eq            #0xfbdfa4
    //     0xfbdfa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbdfa4: ldur            x2, [fp, #-0x18]
    // 0xfbdfa8: r16 = "total"
    //     0xfbdfa8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xfbdfac: ldr             x16, [x16, #0xc0]
    // 0xfbdfb0: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbdfb0: stur            w16, [x2, #0x17]
    // 0xfbdfb4: ldur            x0, [fp, #-8]
    // 0xfbdfb8: LoadField: r3 = r0->field_b
    //     0xfbdfb8: ldur            x3, [x0, #0xb]
    // 0xfbdfbc: r0 = BoxInt64Instr(r3)
    //     0xfbdfbc: sbfiz           x0, x3, #1, #0x1f
    //     0xfbdfc0: cmp             x3, x0, asr #1
    //     0xfbdfc4: b.eq            #0xfbdfd0
    //     0xfbdfc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbdfcc: stur            x3, [x0, #7]
    // 0xfbdfd0: mov             x1, x2
    // 0xfbdfd4: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbdfd4: add             x25, x1, #0x1b
    //     0xfbdfd8: str             w0, [x25]
    //     0xfbdfdc: tbz             w0, #0, #0xfbdff8
    //     0xfbdfe0: ldurb           w16, [x1, #-1]
    //     0xfbdfe4: ldurb           w17, [x0, #-1]
    //     0xfbdfe8: and             x16, x17, x16, lsr #2
    //     0xfbdfec: tst             x16, HEAP, lsr #32
    //     0xfbdff0: b.eq            #0xfbdff8
    //     0xfbdff4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbdff8: r16 = <String, dynamic>
    //     0xfbdff8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfbdffc: stp             x2, x16, [SP]
    // 0xfbe000: r0 = Map._fromLiteral()
    //     0xfbe000: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfbe004: LeaveFrame
    //     0xfbe004: mov             SP, fp
    //     0xfbe008: ldp             fp, lr, [SP], #0x10
    // 0xfbe00c: ret
    //     0xfbe00c: ret             
    // 0xfbe010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe014: b               #0xfbdef8
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, StoryLotteryEntry) {
    // ** addr: 0xfbe054, size: 0x30
    // 0xfbe054: EnterFrame
    //     0xfbe054: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe058: mov             fp, SP
    // 0xfbe05c: CheckStackOverflow
    //     0xfbe05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe060: cmp             SP, x16
    //     0xfbe064: b.ls            #0xfbe07c
    // 0xfbe068: ldr             x1, [fp, #0x10]
    // 0xfbe06c: r0 = _$$StoryLotteryEntryImplToJson()
    //     0xfbe06c: bl              #0xfbe614  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryEntryImplToJson
    // 0xfbe070: LeaveFrame
    //     0xfbe070: mov             SP, fp
    //     0xfbe074: ldp             fp, lr, [SP], #0x10
    // 0xfbe078: ret
    //     0xfbe078: ret             
    // 0xfbe07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe080: b               #0xfbe068
  }
  static _ _$$StoryLotteryDetailImplToJson(/* No info */) {
    // ** addr: 0xfbe0ec, size: 0x1fc
    // 0xfbe0ec: EnterFrame
    //     0xfbe0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe0f0: mov             fp, SP
    // 0xfbe0f4: AllocStack(0x30)
    //     0xfbe0f4: sub             SP, SP, #0x30
    // 0xfbe0f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xfbe0f8: stur            x1, [fp, #-8]
    // 0xfbe0fc: CheckStackOverflow
    //     0xfbe0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe100: cmp             SP, x16
    //     0xfbe104: b.ls            #0xfbe2e0
    // 0xfbe108: r16 = <String, dynamic>
    //     0xfbe108: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfbe10c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfbe110: stp             lr, x16, [SP]
    // 0xfbe114: r0 = Map._fromLiteral()
    //     0xfbe114: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfbe118: mov             x2, x0
    // 0xfbe11c: ldur            x0, [fp, #-8]
    // 0xfbe120: stur            x2, [fp, #-0x10]
    // 0xfbe124: LoadField: r1 = r0->field_7
    //     0xfbe124: ldur            w1, [x0, #7]
    // 0xfbe128: DecompressPointer r1
    //     0xfbe128: add             x1, x1, HEAP, lsl #32
    // 0xfbe12c: r0 = _$$StoryLotteryImplToJson()
    //     0xfbe12c: bl              #0xadb190  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryImplToJson
    // 0xfbe130: ldur            x4, [fp, #-0x10]
    // 0xfbe134: r1 = LoadClassIdInstr(r4)
    //     0xfbe134: ldur            x1, [x4, #-1]
    //     0xfbe138: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe13c: mov             x3, x0
    // 0xfbe140: mov             x0, x1
    // 0xfbe144: mov             x1, x4
    // 0xfbe148: r2 = "lottery"
    //     0xfbe148: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f8d0] "lottery"
    //     0xfbe14c: ldr             x2, [x2, #0x8d0]
    // 0xfbe150: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe150: add             lr, x0, #0x4dc
    //     0xfbe154: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe158: blr             lr
    // 0xfbe15c: ldur            x0, [fp, #-8]
    // 0xfbe160: LoadField: r3 = r0->field_b
    //     0xfbe160: ldur            w3, [x0, #0xb]
    // 0xfbe164: DecompressPointer r3
    //     0xfbe164: add             x3, x3, HEAP, lsl #32
    // 0xfbe168: cmp             w3, NULL
    // 0xfbe16c: b.eq            #0xfbe180
    // 0xfbe170: ldur            x1, [fp, #-0x10]
    // 0xfbe174: r2 = "story_name"
    //     0xfbe174: add             x2, PP, #0x49, lsl #12  ; [pp+0x497d8] "story_name"
    //     0xfbe178: ldr             x2, [x2, #0x7d8]
    // 0xfbe17c: r0 = []=()
    //     0xfbe17c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfbe180: ldur            x4, [fp, #-8]
    // 0xfbe184: LoadField: r3 = r4->field_f
    //     0xfbe184: ldur            w3, [x4, #0xf]
    // 0xfbe188: DecompressPointer r3
    //     0xfbe188: add             x3, x3, HEAP, lsl #32
    // 0xfbe18c: cmp             w3, NULL
    // 0xfbe190: b.eq            #0xfbe1b8
    // 0xfbe194: ldur            x5, [fp, #-0x10]
    // 0xfbe198: r0 = LoadClassIdInstr(r5)
    //     0xfbe198: ldur            x0, [x5, #-1]
    //     0xfbe19c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe1a0: mov             x1, x5
    // 0xfbe1a4: r2 = "story_cover_url"
    //     0xfbe1a4: add             x2, PP, #0x70, lsl #12  ; [pp+0x700f8] "story_cover_url"
    //     0xfbe1a8: ldr             x2, [x2, #0xf8]
    // 0xfbe1ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe1ac: add             lr, x0, #0x4dc
    //     0xfbe1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe1b4: blr             lr
    // 0xfbe1b8: ldur            x0, [fp, #-8]
    // 0xfbe1bc: LoadField: r1 = r0->field_13
    //     0xfbe1bc: ldur            w1, [x0, #0x13]
    // 0xfbe1c0: DecompressPointer r1
    //     0xfbe1c0: add             x1, x1, HEAP, lsl #32
    // 0xfbe1c4: cmp             w1, NULL
    // 0xfbe1c8: b.ne            #0xfbe1d4
    // 0xfbe1cc: r3 = Null
    //     0xfbe1cc: mov             x3, NULL
    // 0xfbe1d0: b               #0xfbe1dc
    // 0xfbe1d4: r0 = _$$PlayerBriefImplToJson()
    //     0xfbe1d4: bl              #0xadb7fc  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$PlayerBriefImplToJson
    // 0xfbe1d8: mov             x3, x0
    // 0xfbe1dc: cmp             w3, NULL
    // 0xfbe1e0: b.eq            #0xfbe208
    // 0xfbe1e4: ldur            x4, [fp, #-0x10]
    // 0xfbe1e8: r0 = LoadClassIdInstr(r4)
    //     0xfbe1e8: ldur            x0, [x4, #-1]
    //     0xfbe1ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe1f0: mov             x1, x4
    // 0xfbe1f4: r2 = "creator"
    //     0xfbe1f4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xfbe1f8: ldr             x2, [x2, #0xdb0]
    // 0xfbe1fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe1fc: add             lr, x0, #0x4dc
    //     0xfbe200: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe204: blr             lr
    // 0xfbe208: ldur            x2, [fp, #-8]
    // 0xfbe20c: ldur            x0, [fp, #-0x10]
    // 0xfbe210: mov             x1, x2
    // 0xfbe214: r0 = winners()
    //     0xfbe214: bl              #0xfbe590  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] _$StoryLotteryDetailImpl::winners
    // 0xfbe218: r1 = Function '<anonymous closure>': static.
    //     0xfbe218: add             x1, PP, #0x99, lsl #12  ; [pp+0x999c8] AnonymousClosure: static (0xfbe054), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryDetailImplToJson (0xfbe0ec)
    //     0xfbe21c: ldr             x1, [x1, #0x9c8]
    // 0xfbe220: r2 = Null
    //     0xfbe220: mov             x2, NULL
    // 0xfbe224: stur            x0, [fp, #-0x18]
    // 0xfbe228: r0 = AllocateClosure()
    //     0xfbe228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbe22c: r16 = <Map<String, dynamic>>
    //     0xfbe22c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xfbe230: ldur            lr, [fp, #-0x18]
    // 0xfbe234: stp             lr, x16, [SP, #8]
    // 0xfbe238: str             x0, [SP]
    // 0xfbe23c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe23c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe240: r0 = map()
    //     0xfbe240: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xfbe244: LoadField: r1 = r0->field_7
    //     0xfbe244: ldur            w1, [x0, #7]
    // 0xfbe248: DecompressPointer r1
    //     0xfbe248: add             x1, x1, HEAP, lsl #32
    // 0xfbe24c: mov             x2, x0
    // 0xfbe250: r0 = _GrowableList.of()
    //     0xfbe250: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfbe254: ldur            x4, [fp, #-0x10]
    // 0xfbe258: r1 = LoadClassIdInstr(r4)
    //     0xfbe258: ldur            x1, [x4, #-1]
    //     0xfbe25c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe260: mov             x3, x0
    // 0xfbe264: mov             x0, x1
    // 0xfbe268: mov             x1, x4
    // 0xfbe26c: r2 = "winners"
    //     0xfbe26c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f918] "winners"
    //     0xfbe270: ldr             x2, [x2, #0x918]
    // 0xfbe274: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe274: add             lr, x0, #0x4dc
    //     0xfbe278: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe27c: blr             lr
    // 0xfbe280: ldur            x0, [fp, #-8]
    // 0xfbe284: LoadField: r1 = r0->field_1b
    //     0xfbe284: ldur            w1, [x0, #0x1b]
    // 0xfbe288: DecompressPointer r1
    //     0xfbe288: add             x1, x1, HEAP, lsl #32
    // 0xfbe28c: cmp             w1, NULL
    // 0xfbe290: b.ne            #0xfbe29c
    // 0xfbe294: r3 = Null
    //     0xfbe294: mov             x3, NULL
    // 0xfbe298: b               #0xfbe2a4
    // 0xfbe29c: r0 = _$$MyLotteryEntryStateImplToJson()
    //     0xfbe29c: bl              #0xfbe330  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$MyLotteryEntryStateImplToJson
    // 0xfbe2a0: mov             x3, x0
    // 0xfbe2a4: cmp             w3, NULL
    // 0xfbe2a8: b.eq            #0xfbe2d0
    // 0xfbe2ac: ldur            x4, [fp, #-0x10]
    // 0xfbe2b0: r0 = LoadClassIdInstr(r4)
    //     0xfbe2b0: ldur            x0, [x4, #-1]
    //     0xfbe2b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe2b8: mov             x1, x4
    // 0xfbe2bc: r2 = "me"
    //     0xfbe2bc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c948] "me"
    //     0xfbe2c0: ldr             x2, [x2, #0x948]
    // 0xfbe2c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe2c4: add             lr, x0, #0x4dc
    //     0xfbe2c8: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe2cc: blr             lr
    // 0xfbe2d0: ldur            x0, [fp, #-0x10]
    // 0xfbe2d4: LeaveFrame
    //     0xfbe2d4: mov             SP, fp
    //     0xfbe2d8: ldp             fp, lr, [SP], #0x10
    // 0xfbe2dc: ret
    //     0xfbe2dc: ret             
    // 0xfbe2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe2e4: b               #0xfbe108
  }
  static _ _$$MyLotteryEntryStateImplToJson(/* No info */) {
    // ** addr: 0xfbe330, size: 0x260
    // 0xfbe330: EnterFrame
    //     0xfbe330: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe334: mov             fp, SP
    // 0xfbe338: AllocStack(0x20)
    //     0xfbe338: sub             SP, SP, #0x20
    // 0xfbe33c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xfbe33c: stur            x1, [fp, #-8]
    // 0xfbe340: CheckStackOverflow
    //     0xfbe340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe344: cmp             SP, x16
    //     0xfbe348: b.ls            #0xfbe588
    // 0xfbe34c: r16 = <String, dynamic>
    //     0xfbe34c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfbe350: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfbe354: stp             lr, x16, [SP]
    // 0xfbe358: r0 = Map._fromLiteral()
    //     0xfbe358: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfbe35c: mov             x5, x0
    // 0xfbe360: ldur            x4, [fp, #-8]
    // 0xfbe364: stur            x5, [fp, #-0x10]
    // 0xfbe368: LoadField: r3 = r4->field_7
    //     0xfbe368: ldur            w3, [x4, #7]
    // 0xfbe36c: DecompressPointer r3
    //     0xfbe36c: add             x3, x3, HEAP, lsl #32
    // 0xfbe370: r0 = LoadClassIdInstr(r5)
    //     0xfbe370: ldur            x0, [x5, #-1]
    //     0xfbe374: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe378: mov             x1, x5
    // 0xfbe37c: r2 = "entered"
    //     0xfbe37c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9f0] "entered"
    //     0xfbe380: ldr             x2, [x2, #0x9f0]
    // 0xfbe384: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe384: add             lr, x0, #0x4dc
    //     0xfbe388: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe38c: blr             lr
    // 0xfbe390: ldur            x4, [fp, #-8]
    // 0xfbe394: LoadField: r3 = r4->field_b
    //     0xfbe394: ldur            w3, [x4, #0xb]
    // 0xfbe398: DecompressPointer r3
    //     0xfbe398: add             x3, x3, HEAP, lsl #32
    // 0xfbe39c: ldur            x5, [fp, #-0x10]
    // 0xfbe3a0: r0 = LoadClassIdInstr(r5)
    //     0xfbe3a0: ldur            x0, [x5, #-1]
    //     0xfbe3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe3a8: mov             x1, x5
    // 0xfbe3ac: r2 = "is_winner"
    //     0xfbe3ac: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f990] "is_winner"
    //     0xfbe3b0: ldr             x2, [x2, #0x990]
    // 0xfbe3b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe3b4: add             lr, x0, #0x4dc
    //     0xfbe3b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe3bc: blr             lr
    // 0xfbe3c0: ldur            x4, [fp, #-8]
    // 0xfbe3c4: LoadField: r2 = r4->field_f
    //     0xfbe3c4: ldur            x2, [x4, #0xf]
    // 0xfbe3c8: r0 = BoxInt64Instr(r2)
    //     0xfbe3c8: sbfiz           x0, x2, #1, #0x1f
    //     0xfbe3cc: cmp             x2, x0, asr #1
    //     0xfbe3d0: b.eq            #0xfbe3dc
    //     0xfbe3d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe3d8: stur            x2, [x0, #7]
    // 0xfbe3dc: ldur            x5, [fp, #-0x10]
    // 0xfbe3e0: r1 = LoadClassIdInstr(r5)
    //     0xfbe3e0: ldur            x1, [x5, #-1]
    //     0xfbe3e4: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe3e8: mov             x3, x0
    // 0xfbe3ec: mov             x0, x1
    // 0xfbe3f0: mov             x1, x5
    // 0xfbe3f4: r2 = "awarded_stars"
    //     0xfbe3f4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70028] "awarded_stars"
    //     0xfbe3f8: ldr             x2, [x2, #0x28]
    // 0xfbe3fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe3fc: add             lr, x0, #0x4dc
    //     0xfbe400: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe404: blr             lr
    // 0xfbe408: ldur            x4, [fp, #-8]
    // 0xfbe40c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xfbe40c: ldur            w3, [x4, #0x17]
    // 0xfbe410: DecompressPointer r3
    //     0xfbe410: add             x3, x3, HEAP, lsl #32
    // 0xfbe414: cmp             w3, NULL
    // 0xfbe418: b.eq            #0xfbe440
    // 0xfbe41c: ldur            x5, [fp, #-0x10]
    // 0xfbe420: r0 = LoadClassIdInstr(r5)
    //     0xfbe420: ldur            x0, [x5, #-1]
    //     0xfbe424: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe428: mov             x1, x5
    // 0xfbe42c: r2 = "prize_tier_name"
    //     0xfbe42c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9d0] "prize_tier_name"
    //     0xfbe430: ldr             x2, [x2, #0x9d0]
    // 0xfbe434: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe434: add             lr, x0, #0x4dc
    //     0xfbe438: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe43c: blr             lr
    // 0xfbe440: ldur            x4, [fp, #-8]
    // 0xfbe444: LoadField: r3 = r4->field_1b
    //     0xfbe444: ldur            w3, [x4, #0x1b]
    // 0xfbe448: DecompressPointer r3
    //     0xfbe448: add             x3, x3, HEAP, lsl #32
    // 0xfbe44c: cmp             w3, NULL
    // 0xfbe450: b.eq            #0xfbe478
    // 0xfbe454: ldur            x5, [fp, #-0x10]
    // 0xfbe458: r0 = LoadClassIdInstr(r5)
    //     0xfbe458: ldur            x0, [x5, #-1]
    //     0xfbe45c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe460: mov             x1, x5
    // 0xfbe464: r2 = "resonance_at_entry"
    //     0xfbe464: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa38] "resonance_at_entry"
    //     0xfbe468: ldr             x2, [x2, #0xa38]
    // 0xfbe46c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe46c: add             lr, x0, #0x4dc
    //     0xfbe470: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe474: blr             lr
    // 0xfbe478: ldur            x4, [fp, #-8]
    // 0xfbe47c: ldur            x5, [fp, #-0x10]
    // 0xfbe480: LoadField: r3 = r4->field_1f
    //     0xfbe480: ldur            w3, [x4, #0x1f]
    // 0xfbe484: DecompressPointer r3
    //     0xfbe484: add             x3, x3, HEAP, lsl #32
    // 0xfbe488: r0 = LoadClassIdInstr(r5)
    //     0xfbe488: ldur            x0, [x5, #-1]
    //     0xfbe48c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe490: mov             x1, x5
    // 0xfbe494: r2 = "eligible"
    //     0xfbe494: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa50] "eligible"
    //     0xfbe498: ldr             x2, [x2, #0xa50]
    // 0xfbe49c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe49c: add             lr, x0, #0x4dc
    //     0xfbe4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe4a4: blr             lr
    // 0xfbe4a8: ldur            x4, [fp, #-8]
    // 0xfbe4ac: LoadField: r3 = r4->field_23
    //     0xfbe4ac: ldur            w3, [x4, #0x23]
    // 0xfbe4b0: DecompressPointer r3
    //     0xfbe4b0: add             x3, x3, HEAP, lsl #32
    // 0xfbe4b4: cmp             w3, NULL
    // 0xfbe4b8: b.eq            #0xfbe4e0
    // 0xfbe4bc: ldur            x5, [fp, #-0x10]
    // 0xfbe4c0: r0 = LoadClassIdInstr(r5)
    //     0xfbe4c0: ldur            x0, [x5, #-1]
    //     0xfbe4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe4c8: mov             x1, x5
    // 0xfbe4cc: r2 = "my_resonance"
    //     0xfbe4cc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa68] "my_resonance"
    //     0xfbe4d0: ldr             x2, [x2, #0xa68]
    // 0xfbe4d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe4d4: add             lr, x0, #0x4dc
    //     0xfbe4d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe4dc: blr             lr
    // 0xfbe4e0: ldur            x4, [fp, #-8]
    // 0xfbe4e4: LoadField: r3 = r4->field_27
    //     0xfbe4e4: ldur            w3, [x4, #0x27]
    // 0xfbe4e8: DecompressPointer r3
    //     0xfbe4e8: add             x3, x3, HEAP, lsl #32
    // 0xfbe4ec: cmp             w3, NULL
    // 0xfbe4f0: b.eq            #0xfbe518
    // 0xfbe4f4: ldur            x5, [fp, #-0x10]
    // 0xfbe4f8: r0 = LoadClassIdInstr(r5)
    //     0xfbe4f8: ldur            x0, [x5, #-1]
    //     0xfbe4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe500: mov             x1, x5
    // 0xfbe504: r2 = "reason"
    //     0xfbe504: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0xfbe508: ldr             x2, [x2, #0xa30]
    // 0xfbe50c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe50c: add             lr, x0, #0x4dc
    //     0xfbe510: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe514: blr             lr
    // 0xfbe518: ldur            x4, [fp, #-8]
    // 0xfbe51c: ldur            x5, [fp, #-0x10]
    // 0xfbe520: LoadField: r3 = r4->field_2b
    //     0xfbe520: ldur            w3, [x4, #0x2b]
    // 0xfbe524: DecompressPointer r3
    //     0xfbe524: add             x3, x3, HEAP, lsl #32
    // 0xfbe528: r0 = LoadClassIdInstr(r5)
    //     0xfbe528: ldur            x0, [x5, #-1]
    //     0xfbe52c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe530: mov             x1, x5
    // 0xfbe534: r2 = "need_follow"
    //     0xfbe534: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa90] "need_follow"
    //     0xfbe538: ldr             x2, [x2, #0xa90]
    // 0xfbe53c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe53c: add             lr, x0, #0x4dc
    //     0xfbe540: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe544: blr             lr
    // 0xfbe548: ldur            x0, [fp, #-8]
    // 0xfbe54c: LoadField: r3 = r0->field_2f
    //     0xfbe54c: ldur            w3, [x0, #0x2f]
    // 0xfbe550: DecompressPointer r3
    //     0xfbe550: add             x3, x3, HEAP, lsl #32
    // 0xfbe554: ldur            x4, [fp, #-0x10]
    // 0xfbe558: r0 = LoadClassIdInstr(r4)
    //     0xfbe558: ldur            x0, [x4, #-1]
    //     0xfbe55c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe560: mov             x1, x4
    // 0xfbe564: r2 = "need_play"
    //     0xfbe564: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8faa8] "need_play"
    //     0xfbe568: ldr             x2, [x2, #0xaa8]
    // 0xfbe56c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe56c: add             lr, x0, #0x4dc
    //     0xfbe570: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe574: blr             lr
    // 0xfbe578: ldur            x0, [fp, #-0x10]
    // 0xfbe57c: LeaveFrame
    //     0xfbe57c: mov             SP, fp
    //     0xfbe580: ldp             fp, lr, [SP], #0x10
    // 0xfbe584: ret
    //     0xfbe584: ret             
    // 0xfbe588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe58c: b               #0xfbe34c
  }
  static _ _$$StoryLotteryEntryImplToJson(/* No info */) {
    // ** addr: 0xfbe614, size: 0x228
    // 0xfbe614: EnterFrame
    //     0xfbe614: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe618: mov             fp, SP
    // 0xfbe61c: AllocStack(0x20)
    //     0xfbe61c: sub             SP, SP, #0x20
    // 0xfbe620: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xfbe620: stur            x1, [fp, #-8]
    // 0xfbe624: CheckStackOverflow
    //     0xfbe624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe628: cmp             SP, x16
    //     0xfbe62c: b.ls            #0xfbe834
    // 0xfbe630: r16 = <String, dynamic>
    //     0xfbe630: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfbe634: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfbe638: stp             lr, x16, [SP]
    // 0xfbe63c: r0 = Map._fromLiteral()
    //     0xfbe63c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfbe640: mov             x4, x0
    // 0xfbe644: ldur            x0, [fp, #-8]
    // 0xfbe648: stur            x4, [fp, #-0x10]
    // 0xfbe64c: LoadField: r3 = r0->field_7
    //     0xfbe64c: ldur            w3, [x0, #7]
    // 0xfbe650: DecompressPointer r3
    //     0xfbe650: add             x3, x3, HEAP, lsl #32
    // 0xfbe654: mov             x1, x4
    // 0xfbe658: r2 = "id"
    //     0xfbe658: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfbe65c: r0 = []=()
    //     0xfbe65c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfbe660: ldur            x0, [fp, #-8]
    // 0xfbe664: LoadField: r1 = r0->field_b
    //     0xfbe664: ldur            w1, [x0, #0xb]
    // 0xfbe668: DecompressPointer r1
    //     0xfbe668: add             x1, x1, HEAP, lsl #32
    // 0xfbe66c: r0 = _$$PlayerBriefImplToJson()
    //     0xfbe66c: bl              #0xadb7fc  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$PlayerBriefImplToJson
    // 0xfbe670: ldur            x4, [fp, #-0x10]
    // 0xfbe674: r1 = LoadClassIdInstr(r4)
    //     0xfbe674: ldur            x1, [x4, #-1]
    //     0xfbe678: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe67c: mov             x3, x0
    // 0xfbe680: mov             x0, x1
    // 0xfbe684: mov             x1, x4
    // 0xfbe688: r2 = "user"
    //     0xfbe688: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xfbe68c: ldr             x2, [x2, #0xe10]
    // 0xfbe690: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe690: add             lr, x0, #0x4dc
    //     0xfbe694: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe698: blr             lr
    // 0xfbe69c: ldur            x4, [fp, #-8]
    // 0xfbe6a0: LoadField: r3 = r4->field_f
    //     0xfbe6a0: ldur            w3, [x4, #0xf]
    // 0xfbe6a4: DecompressPointer r3
    //     0xfbe6a4: add             x3, x3, HEAP, lsl #32
    // 0xfbe6a8: ldur            x5, [fp, #-0x10]
    // 0xfbe6ac: r0 = LoadClassIdInstr(r5)
    //     0xfbe6ac: ldur            x0, [x5, #-1]
    //     0xfbe6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe6b4: mov             x1, x5
    // 0xfbe6b8: r2 = "is_winner"
    //     0xfbe6b8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f990] "is_winner"
    //     0xfbe6bc: ldr             x2, [x2, #0x990]
    // 0xfbe6c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe6c0: add             lr, x0, #0x4dc
    //     0xfbe6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe6c8: blr             lr
    // 0xfbe6cc: ldur            x4, [fp, #-8]
    // 0xfbe6d0: LoadField: r2 = r4->field_13
    //     0xfbe6d0: ldur            x2, [x4, #0x13]
    // 0xfbe6d4: r0 = BoxInt64Instr(r2)
    //     0xfbe6d4: sbfiz           x0, x2, #1, #0x1f
    //     0xfbe6d8: cmp             x2, x0, asr #1
    //     0xfbe6dc: b.eq            #0xfbe6e8
    //     0xfbe6e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe6e4: stur            x2, [x0, #7]
    // 0xfbe6e8: ldur            x5, [fp, #-0x10]
    // 0xfbe6ec: r1 = LoadClassIdInstr(r5)
    //     0xfbe6ec: ldur            x1, [x5, #-1]
    //     0xfbe6f0: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe6f4: mov             x3, x0
    // 0xfbe6f8: mov             x0, x1
    // 0xfbe6fc: mov             x1, x5
    // 0xfbe700: r2 = "awarded_stars"
    //     0xfbe700: add             x2, PP, #0x70, lsl #12  ; [pp+0x70028] "awarded_stars"
    //     0xfbe704: ldr             x2, [x2, #0x28]
    // 0xfbe708: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe708: add             lr, x0, #0x4dc
    //     0xfbe70c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe710: blr             lr
    // 0xfbe714: ldur            x4, [fp, #-8]
    // 0xfbe718: LoadField: r3 = r4->field_1b
    //     0xfbe718: ldur            w3, [x4, #0x1b]
    // 0xfbe71c: DecompressPointer r3
    //     0xfbe71c: add             x3, x3, HEAP, lsl #32
    // 0xfbe720: cmp             w3, NULL
    // 0xfbe724: b.eq            #0xfbe74c
    // 0xfbe728: ldur            x5, [fp, #-0x10]
    // 0xfbe72c: r0 = LoadClassIdInstr(r5)
    //     0xfbe72c: ldur            x0, [x5, #-1]
    //     0xfbe730: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe734: mov             x1, x5
    // 0xfbe738: r2 = "prize_tier_index"
    //     0xfbe738: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9b8] "prize_tier_index"
    //     0xfbe73c: ldr             x2, [x2, #0x9b8]
    // 0xfbe740: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe740: add             lr, x0, #0x4dc
    //     0xfbe744: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe748: blr             lr
    // 0xfbe74c: ldur            x4, [fp, #-8]
    // 0xfbe750: LoadField: r3 = r4->field_1f
    //     0xfbe750: ldur            w3, [x4, #0x1f]
    // 0xfbe754: DecompressPointer r3
    //     0xfbe754: add             x3, x3, HEAP, lsl #32
    // 0xfbe758: cmp             w3, NULL
    // 0xfbe75c: b.eq            #0xfbe784
    // 0xfbe760: ldur            x5, [fp, #-0x10]
    // 0xfbe764: r0 = LoadClassIdInstr(r5)
    //     0xfbe764: ldur            x0, [x5, #-1]
    //     0xfbe768: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe76c: mov             x1, x5
    // 0xfbe770: r2 = "prize_tier_name"
    //     0xfbe770: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9d0] "prize_tier_name"
    //     0xfbe774: ldr             x2, [x2, #0x9d0]
    // 0xfbe778: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe778: add             lr, x0, #0x4dc
    //     0xfbe77c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe780: blr             lr
    // 0xfbe784: ldur            x0, [fp, #-8]
    // 0xfbe788: LoadField: r1 = r0->field_23
    //     0xfbe788: ldur            w1, [x0, #0x23]
    // 0xfbe78c: DecompressPointer r1
    //     0xfbe78c: add             x1, x1, HEAP, lsl #32
    // 0xfbe790: cmp             w1, NULL
    // 0xfbe794: b.ne            #0xfbe7a0
    // 0xfbe798: r3 = Null
    //     0xfbe798: mov             x3, NULL
    // 0xfbe79c: b               #0xfbe7a8
    // 0xfbe7a0: r0 = toIso8601String()
    //     0xfbe7a0: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xfbe7a4: mov             x3, x0
    // 0xfbe7a8: cmp             w3, NULL
    // 0xfbe7ac: b.eq            #0xfbe7d4
    // 0xfbe7b0: ldur            x4, [fp, #-0x10]
    // 0xfbe7b4: r0 = LoadClassIdInstr(r4)
    //     0xfbe7b4: ldur            x0, [x4, #-1]
    //     0xfbe7b8: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe7bc: mov             x1, x4
    // 0xfbe7c0: r2 = "won_at"
    //     0xfbe7c0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9e8] "won_at"
    //     0xfbe7c4: ldr             x2, [x2, #0x9e8]
    // 0xfbe7c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe7c8: add             lr, x0, #0x4dc
    //     0xfbe7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe7d0: blr             lr
    // 0xfbe7d4: ldur            x0, [fp, #-8]
    // 0xfbe7d8: LoadField: r1 = r0->field_27
    //     0xfbe7d8: ldur            w1, [x0, #0x27]
    // 0xfbe7dc: DecompressPointer r1
    //     0xfbe7dc: add             x1, x1, HEAP, lsl #32
    // 0xfbe7e0: cmp             w1, NULL
    // 0xfbe7e4: b.ne            #0xfbe7f0
    // 0xfbe7e8: r3 = Null
    //     0xfbe7e8: mov             x3, NULL
    // 0xfbe7ec: b               #0xfbe7f8
    // 0xfbe7f0: r0 = toIso8601String()
    //     0xfbe7f0: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xfbe7f4: mov             x3, x0
    // 0xfbe7f8: cmp             w3, NULL
    // 0xfbe7fc: b.eq            #0xfbe824
    // 0xfbe800: ldur            x4, [fp, #-0x10]
    // 0xfbe804: r0 = LoadClassIdInstr(r4)
    //     0xfbe804: ldur            x0, [x4, #-1]
    //     0xfbe808: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe80c: mov             x1, x4
    // 0xfbe810: r2 = "created_at"
    //     0xfbe810: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xfbe814: ldr             x2, [x2, #0x338]
    // 0xfbe818: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfbe818: add             lr, x0, #0x4dc
    //     0xfbe81c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe820: blr             lr
    // 0xfbe824: ldur            x0, [fp, #-0x10]
    // 0xfbe828: LeaveFrame
    //     0xfbe828: mov             SP, fp
    //     0xfbe82c: ldp             fp, lr, [SP], #0x10
    // 0xfbe830: ret
    //     0xfbe830: ret             
    // 0xfbe834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe838: b               #0xfbe630
  }
  static _ _$$StoryLotteryEntryListResponseImplFromJson(/* No info */) {
    // ** addr: 0xfbe83c, size: 0x204
    // 0xfbe83c: EnterFrame
    //     0xfbe83c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe840: mov             fp, SP
    // 0xfbe844: AllocStack(0x30)
    //     0xfbe844: sub             SP, SP, #0x30
    // 0xfbe848: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfbe848: mov             x3, x1
    //     0xfbe84c: stur            x1, [fp, #-8]
    // 0xfbe850: CheckStackOverflow
    //     0xfbe850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe854: cmp             SP, x16
    //     0xfbe858: b.ls            #0xfbea38
    // 0xfbe85c: r0 = LoadClassIdInstr(r3)
    //     0xfbe85c: ldur            x0, [x3, #-1]
    //     0xfbe860: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe864: mov             x1, x3
    // 0xfbe868: r2 = "items"
    //     0xfbe868: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfbe86c: ldr             x2, [x2, #0x100]
    // 0xfbe870: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbe870: add             lr, x0, #0x7a0
    //     0xfbe874: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe878: blr             lr
    // 0xfbe87c: mov             x3, x0
    // 0xfbe880: r2 = Null
    //     0xfbe880: mov             x2, NULL
    // 0xfbe884: r1 = Null
    //     0xfbe884: mov             x1, NULL
    // 0xfbe888: stur            x3, [fp, #-0x10]
    // 0xfbe88c: r4 = 60
    //     0xfbe88c: movz            x4, #0x3c
    // 0xfbe890: branchIfSmi(r0, 0xfbe89c)
    //     0xfbe890: tbz             w0, #0, #0xfbe89c
    // 0xfbe894: r4 = LoadClassIdInstr(r0)
    //     0xfbe894: ldur            x4, [x0, #-1]
    //     0xfbe898: ubfx            x4, x4, #0xc, #0x14
    // 0xfbe89c: sub             x4, x4, #0x5a
    // 0xfbe8a0: cmp             x4, #2
    // 0xfbe8a4: b.ls            #0xfbe8bc
    // 0xfbe8a8: r8 = List?
    //     0xfbe8a8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xfbe8ac: ldr             x8, [x8, #0xb8]
    // 0xfbe8b0: r3 = Null
    //     0xfbe8b0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d790] Null
    //     0xfbe8b4: ldr             x3, [x3, #0x790]
    // 0xfbe8b8: r0 = List?()
    //     0xfbe8b8: bl              #0x989538  ; IsType_List?_Stub
    // 0xfbe8bc: ldur            x0, [fp, #-0x10]
    // 0xfbe8c0: cmp             w0, NULL
    // 0xfbe8c4: b.ne            #0xfbe8d0
    // 0xfbe8c8: r0 = Null
    //     0xfbe8c8: mov             x0, NULL
    // 0xfbe8cc: b               #0xfbe948
    // 0xfbe8d0: r1 = Function '<anonymous closure>': static.
    //     0xfbe8d0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7a0] AnonymousClosure: static (0xfbea4c), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryEntryListResponseImplFromJson (0xfbe83c)
    //     0xfbe8d4: ldr             x1, [x1, #0x7a0]
    // 0xfbe8d8: r2 = Null
    //     0xfbe8d8: mov             x2, NULL
    // 0xfbe8dc: r0 = AllocateClosure()
    //     0xfbe8dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbe8e0: mov             x1, x0
    // 0xfbe8e4: ldur            x0, [fp, #-0x10]
    // 0xfbe8e8: r2 = LoadClassIdInstr(r0)
    //     0xfbe8e8: ldur            x2, [x0, #-1]
    //     0xfbe8ec: ubfx            x2, x2, #0xc, #0x14
    // 0xfbe8f0: r16 = <StoryLotteryEntry>
    //     0xfbe8f0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0xfbe8f4: ldr             x16, [x16, #0x938]
    // 0xfbe8f8: stp             x0, x16, [SP, #8]
    // 0xfbe8fc: str             x1, [SP]
    // 0xfbe900: mov             x0, x2
    // 0xfbe904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe908: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfbe908: movz            x17, #0x6c04
    //     0xfbe90c: movk            x17, #0x1, lsl #16
    //     0xfbe910: add             lr, x0, x17
    //     0xfbe914: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe918: blr             lr
    // 0xfbe91c: r1 = LoadClassIdInstr(r0)
    //     0xfbe91c: ldur            x1, [x0, #-1]
    //     0xfbe920: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe924: mov             x16, x0
    // 0xfbe928: mov             x0, x1
    // 0xfbe92c: mov             x1, x16
    // 0xfbe930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbe930: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbe934: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfbe934: movz            x17, #0x76ca
    //     0xfbe938: movk            x17, #0x1, lsl #16
    //     0xfbe93c: add             lr, x0, x17
    //     0xfbe940: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe944: blr             lr
    // 0xfbe948: cmp             w0, NULL
    // 0xfbe94c: b.ne            #0xfbe95c
    // 0xfbe950: r3 = const []
    //     0xfbe950: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f940] List<StoryLotteryEntry>(0)
    //     0xfbe954: ldr             x3, [x3, #0x940]
    // 0xfbe958: b               #0xfbe960
    // 0xfbe95c: mov             x3, x0
    // 0xfbe960: ldur            x1, [fp, #-8]
    // 0xfbe964: stur            x3, [fp, #-0x10]
    // 0xfbe968: r0 = LoadClassIdInstr(r1)
    //     0xfbe968: ldur            x0, [x1, #-1]
    //     0xfbe96c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe970: r2 = "total"
    //     0xfbe970: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xfbe974: ldr             x2, [x2, #0xc0]
    // 0xfbe978: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbe978: add             lr, x0, #0x7a0
    //     0xfbe97c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe980: blr             lr
    // 0xfbe984: mov             x3, x0
    // 0xfbe988: r2 = Null
    //     0xfbe988: mov             x2, NULL
    // 0xfbe98c: r1 = Null
    //     0xfbe98c: mov             x1, NULL
    // 0xfbe990: stur            x3, [fp, #-8]
    // 0xfbe994: branchIfSmi(r0, 0xfbe9bc)
    //     0xfbe994: tbz             w0, #0, #0xfbe9bc
    // 0xfbe998: r4 = LoadClassIdInstr(r0)
    //     0xfbe998: ldur            x4, [x0, #-1]
    //     0xfbe99c: ubfx            x4, x4, #0xc, #0x14
    // 0xfbe9a0: sub             x4, x4, #0x3c
    // 0xfbe9a4: cmp             x4, #2
    // 0xfbe9a8: b.ls            #0xfbe9bc
    // 0xfbe9ac: r8 = num?
    //     0xfbe9ac: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfbe9b0: r3 = Null
    //     0xfbe9b0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Null
    //     0xfbe9b4: ldr             x3, [x3, #0x7a8]
    // 0xfbe9b8: r0 = DefaultNullableTypeTest()
    //     0xfbe9b8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfbe9bc: ldur            x0, [fp, #-8]
    // 0xfbe9c0: cmp             w0, NULL
    // 0xfbe9c4: b.ne            #0xfbe9d0
    // 0xfbe9c8: r0 = Null
    //     0xfbe9c8: mov             x0, NULL
    // 0xfbe9cc: b               #0xfbe9f4
    // 0xfbe9d0: r1 = 60
    //     0xfbe9d0: movz            x1, #0x3c
    // 0xfbe9d4: branchIfSmi(r0, 0xfbe9e0)
    //     0xfbe9d4: tbz             w0, #0, #0xfbe9e0
    // 0xfbe9d8: r1 = LoadClassIdInstr(r0)
    //     0xfbe9d8: ldur            x1, [x0, #-1]
    //     0xfbe9dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe9e0: str             x0, [SP]
    // 0xfbe9e4: mov             x0, x1
    // 0xfbe9e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfbe9e8: sub             lr, x0, #1, lsl #12
    //     0xfbe9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe9f0: blr             lr
    // 0xfbe9f4: cmp             w0, NULL
    // 0xfbe9f8: b.ne            #0xfbea04
    // 0xfbe9fc: r1 = 0
    //     0xfbe9fc: movz            x1, #0
    // 0xfbea00: b               #0xfbea10
    // 0xfbea04: r1 = LoadInt32Instr(r0)
    //     0xfbea04: sbfx            x1, x0, #1, #0x1f
    //     0xfbea08: tbz             w0, #0, #0xfbea10
    //     0xfbea0c: ldur            x1, [x0, #7]
    // 0xfbea10: ldur            x0, [fp, #-0x10]
    // 0xfbea14: stur            x1, [fp, #-0x18]
    // 0xfbea18: r0 = _$StoryLotteryEntryListResponseImpl()
    //     0xfbea18: bl              #0xfbea40  ; Allocate_$StoryLotteryEntryListResponseImplStub -> _$StoryLotteryEntryListResponseImpl (size=0x14)
    // 0xfbea1c: ldur            x1, [fp, #-0x18]
    // 0xfbea20: StoreField: r0->field_b = r1
    //     0xfbea20: stur            x1, [x0, #0xb]
    // 0xfbea24: ldur            x1, [fp, #-0x10]
    // 0xfbea28: StoreField: r0->field_7 = r1
    //     0xfbea28: stur            w1, [x0, #7]
    // 0xfbea2c: LeaveFrame
    //     0xfbea2c: mov             SP, fp
    //     0xfbea30: ldp             fp, lr, [SP], #0x10
    // 0xfbea34: ret
    //     0xfbea34: ret             
    // 0xfbea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbea38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbea3c: b               #0xfbe85c
  }
  [closure] static StoryLotteryEntry <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfbea4c, size: 0x4c
    // 0xfbea4c: EnterFrame
    //     0xfbea4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbea50: mov             fp, SP
    // 0xfbea54: CheckStackOverflow
    //     0xfbea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbea58: cmp             SP, x16
    //     0xfbea5c: b.ls            #0xfbea90
    // 0xfbea60: ldr             x0, [fp, #0x10]
    // 0xfbea64: r2 = Null
    //     0xfbea64: mov             x2, NULL
    // 0xfbea68: r1 = Null
    //     0xfbea68: mov             x1, NULL
    // 0xfbea6c: r8 = Map<String, dynamic>
    //     0xfbea6c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfbea70: r3 = Null
    //     0xfbea70: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d7b8] Null
    //     0xfbea74: ldr             x3, [x3, #0x7b8]
    // 0xfbea78: r0 = Map<String, dynamic>()
    //     0xfbea78: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfbea7c: ldr             x1, [fp, #0x10]
    // 0xfbea80: r0 = _$StoryLotteryEntryFromJson()
    //     0xfbea80: bl              #0xfbea98  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryEntryFromJson
    // 0xfbea84: LeaveFrame
    //     0xfbea84: mov             SP, fp
    //     0xfbea88: ldp             fp, lr, [SP], #0x10
    // 0xfbea8c: ret
    //     0xfbea8c: ret             
    // 0xfbea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbea90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbea94: b               #0xfbea60
  }
  static _ _$StoryLotteryEntryFromJson(/* No info */) {
    // ** addr: 0xfbea98, size: 0x2c
    // 0xfbea98: EnterFrame
    //     0xfbea98: stp             fp, lr, [SP, #-0x10]!
    //     0xfbea9c: mov             fp, SP
    // 0xfbeaa0: CheckStackOverflow
    //     0xfbeaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbeaa4: cmp             SP, x16
    //     0xfbeaa8: b.ls            #0xfbeabc
    // 0xfbeaac: r0 = _$$StoryLotteryEntryImplFromJson()
    //     0xfbeaac: bl              #0xfbeac4  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryEntryImplFromJson
    // 0xfbeab0: LeaveFrame
    //     0xfbeab0: mov             SP, fp
    //     0xfbeab4: ldp             fp, lr, [SP], #0x10
    // 0xfbeab8: ret
    //     0xfbeab8: ret             
    // 0xfbeabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbeabc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbeac0: b               #0xfbeaac
  }
  static _ _$$StoryLotteryEntryImplFromJson(/* No info */) {
    // ** addr: 0xfbeac4, size: 0x414
    // 0xfbeac4: EnterFrame
    //     0xfbeac4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbeac8: mov             fp, SP
    // 0xfbeacc: AllocStack(0x48)
    //     0xfbeacc: sub             SP, SP, #0x48
    // 0xfbead0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfbead0: mov             x3, x1
    //     0xfbead4: stur            x1, [fp, #-8]
    // 0xfbead8: CheckStackOverflow
    //     0xfbead8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbeadc: cmp             SP, x16
    //     0xfbeae0: b.ls            #0xfbeed0
    // 0xfbeae4: r0 = LoadClassIdInstr(r3)
    //     0xfbeae4: ldur            x0, [x3, #-1]
    //     0xfbeae8: ubfx            x0, x0, #0xc, #0x14
    // 0xfbeaec: mov             x1, x3
    // 0xfbeaf0: r2 = "id"
    //     0xfbeaf0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfbeaf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbeaf4: add             lr, x0, #0x7a0
    //     0xfbeaf8: ldr             lr, [x21, lr, lsl #3]
    //     0xfbeafc: blr             lr
    // 0xfbeb00: mov             x3, x0
    // 0xfbeb04: r2 = Null
    //     0xfbeb04: mov             x2, NULL
    // 0xfbeb08: r1 = Null
    //     0xfbeb08: mov             x1, NULL
    // 0xfbeb0c: stur            x3, [fp, #-0x10]
    // 0xfbeb10: r4 = 60
    //     0xfbeb10: movz            x4, #0x3c
    // 0xfbeb14: branchIfSmi(r0, 0xfbeb20)
    //     0xfbeb14: tbz             w0, #0, #0xfbeb20
    // 0xfbeb18: r4 = LoadClassIdInstr(r0)
    //     0xfbeb18: ldur            x4, [x0, #-1]
    //     0xfbeb1c: ubfx            x4, x4, #0xc, #0x14
    // 0xfbeb20: sub             x4, x4, #0x5e
    // 0xfbeb24: cmp             x4, #1
    // 0xfbeb28: b.ls            #0xfbeb3c
    // 0xfbeb2c: r8 = String?
    //     0xfbeb2c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfbeb30: r3 = Null
    //     0xfbeb30: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f968] Null
    //     0xfbeb34: ldr             x3, [x3, #0x968]
    // 0xfbeb38: r0 = String?()
    //     0xfbeb38: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfbeb3c: ldur            x0, [fp, #-0x10]
    // 0xfbeb40: cmp             w0, NULL
    // 0xfbeb44: b.ne            #0xfbeb50
    // 0xfbeb48: r4 = ""
    //     0xfbeb48: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfbeb4c: b               #0xfbeb54
    // 0xfbeb50: mov             x4, x0
    // 0xfbeb54: ldur            x3, [fp, #-8]
    // 0xfbeb58: stur            x4, [fp, #-0x10]
    // 0xfbeb5c: r0 = LoadClassIdInstr(r3)
    //     0xfbeb5c: ldur            x0, [x3, #-1]
    //     0xfbeb60: ubfx            x0, x0, #0xc, #0x14
    // 0xfbeb64: mov             x1, x3
    // 0xfbeb68: r2 = "user"
    //     0xfbeb68: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xfbeb6c: ldr             x2, [x2, #0xe10]
    // 0xfbeb70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbeb70: add             lr, x0, #0x7a0
    //     0xfbeb74: ldr             lr, [x21, lr, lsl #3]
    //     0xfbeb78: blr             lr
    // 0xfbeb7c: cmp             w0, NULL
    // 0xfbeb80: b.ne            #0xfbeb90
    // 0xfbeb84: r4 = Instance__$PlayerBriefImpl
    //     0xfbeb84: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f978] Obj!_$PlayerBriefImpl@154cb01
    //     0xfbeb88: ldr             x4, [x4, #0x978]
    // 0xfbeb8c: b               #0xfbebe0
    // 0xfbeb90: ldur            x3, [fp, #-8]
    // 0xfbeb94: r0 = LoadClassIdInstr(r3)
    //     0xfbeb94: ldur            x0, [x3, #-1]
    //     0xfbeb98: ubfx            x0, x0, #0xc, #0x14
    // 0xfbeb9c: mov             x1, x3
    // 0xfbeba0: r2 = "user"
    //     0xfbeba0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xfbeba4: ldr             x2, [x2, #0xe10]
    // 0xfbeba8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbeba8: add             lr, x0, #0x7a0
    //     0xfbebac: ldr             lr, [x21, lr, lsl #3]
    //     0xfbebb0: blr             lr
    // 0xfbebb4: mov             x3, x0
    // 0xfbebb8: r2 = Null
    //     0xfbebb8: mov             x2, NULL
    // 0xfbebbc: r1 = Null
    //     0xfbebbc: mov             x1, NULL
    // 0xfbebc0: stur            x3, [fp, #-0x18]
    // 0xfbebc4: r8 = Map<String, dynamic>
    //     0xfbebc4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfbebc8: r3 = Null
    //     0xfbebc8: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f980] Null
    //     0xfbebcc: ldr             x3, [x3, #0x980]
    // 0xfbebd0: r0 = Map<String, dynamic>()
    //     0xfbebd0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfbebd4: ldur            x1, [fp, #-0x18]
    // 0xfbebd8: r0 = _$PlayerBriefFromJson()
    //     0xfbebd8: bl              #0xadcb14  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$PlayerBriefFromJson
    // 0xfbebdc: mov             x4, x0
    // 0xfbebe0: ldur            x3, [fp, #-8]
    // 0xfbebe4: stur            x4, [fp, #-0x18]
    // 0xfbebe8: r0 = LoadClassIdInstr(r3)
    //     0xfbebe8: ldur            x0, [x3, #-1]
    //     0xfbebec: ubfx            x0, x0, #0xc, #0x14
    // 0xfbebf0: mov             x1, x3
    // 0xfbebf4: r2 = "is_winner"
    //     0xfbebf4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f990] "is_winner"
    //     0xfbebf8: ldr             x2, [x2, #0x990]
    // 0xfbebfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbebfc: add             lr, x0, #0x7a0
    //     0xfbec00: ldr             lr, [x21, lr, lsl #3]
    //     0xfbec04: blr             lr
    // 0xfbec08: mov             x3, x0
    // 0xfbec0c: r2 = Null
    //     0xfbec0c: mov             x2, NULL
    // 0xfbec10: r1 = Null
    //     0xfbec10: mov             x1, NULL
    // 0xfbec14: stur            x3, [fp, #-0x20]
    // 0xfbec18: r4 = 60
    //     0xfbec18: movz            x4, #0x3c
    // 0xfbec1c: branchIfSmi(r0, 0xfbec28)
    //     0xfbec1c: tbz             w0, #0, #0xfbec28
    // 0xfbec20: r4 = LoadClassIdInstr(r0)
    //     0xfbec20: ldur            x4, [x0, #-1]
    //     0xfbec24: ubfx            x4, x4, #0xc, #0x14
    // 0xfbec28: cmp             x4, #0x3f
    // 0xfbec2c: b.eq            #0xfbec40
    // 0xfbec30: r8 = bool?
    //     0xfbec30: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfbec34: r3 = Null
    //     0xfbec34: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f998] Null
    //     0xfbec38: ldr             x3, [x3, #0x998]
    // 0xfbec3c: r0 = bool?()
    //     0xfbec3c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfbec40: ldur            x0, [fp, #-0x20]
    // 0xfbec44: cmp             w0, NULL
    // 0xfbec48: b.ne            #0xfbec54
    // 0xfbec4c: r4 = false
    //     0xfbec4c: add             x4, NULL, #0x30  ; false
    // 0xfbec50: b               #0xfbec58
    // 0xfbec54: mov             x4, x0
    // 0xfbec58: ldur            x3, [fp, #-8]
    // 0xfbec5c: stur            x4, [fp, #-0x20]
    // 0xfbec60: r0 = LoadClassIdInstr(r3)
    //     0xfbec60: ldur            x0, [x3, #-1]
    //     0xfbec64: ubfx            x0, x0, #0xc, #0x14
    // 0xfbec68: mov             x1, x3
    // 0xfbec6c: r2 = "awarded_stars"
    //     0xfbec6c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70028] "awarded_stars"
    //     0xfbec70: ldr             x2, [x2, #0x28]
    // 0xfbec74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbec74: add             lr, x0, #0x7a0
    //     0xfbec78: ldr             lr, [x21, lr, lsl #3]
    //     0xfbec7c: blr             lr
    // 0xfbec80: mov             x3, x0
    // 0xfbec84: r2 = Null
    //     0xfbec84: mov             x2, NULL
    // 0xfbec88: r1 = Null
    //     0xfbec88: mov             x1, NULL
    // 0xfbec8c: stur            x3, [fp, #-0x28]
    // 0xfbec90: branchIfSmi(r0, 0xfbecb8)
    //     0xfbec90: tbz             w0, #0, #0xfbecb8
    // 0xfbec94: r4 = LoadClassIdInstr(r0)
    //     0xfbec94: ldur            x4, [x0, #-1]
    //     0xfbec98: ubfx            x4, x4, #0xc, #0x14
    // 0xfbec9c: sub             x4, x4, #0x3c
    // 0xfbeca0: cmp             x4, #2
    // 0xfbeca4: b.ls            #0xfbecb8
    // 0xfbeca8: r8 = num?
    //     0xfbeca8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfbecac: r3 = Null
    //     0xfbecac: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f9a8] Null
    //     0xfbecb0: ldr             x3, [x3, #0x9a8]
    // 0xfbecb4: r0 = DefaultNullableTypeTest()
    //     0xfbecb4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfbecb8: ldur            x0, [fp, #-0x28]
    // 0xfbecbc: cmp             w0, NULL
    // 0xfbecc0: b.ne            #0xfbeccc
    // 0xfbecc4: r0 = Null
    //     0xfbecc4: mov             x0, NULL
    // 0xfbecc8: b               #0xfbecf0
    // 0xfbeccc: r1 = 60
    //     0xfbeccc: movz            x1, #0x3c
    // 0xfbecd0: branchIfSmi(r0, 0xfbecdc)
    //     0xfbecd0: tbz             w0, #0, #0xfbecdc
    // 0xfbecd4: r1 = LoadClassIdInstr(r0)
    //     0xfbecd4: ldur            x1, [x0, #-1]
    //     0xfbecd8: ubfx            x1, x1, #0xc, #0x14
    // 0xfbecdc: str             x0, [SP]
    // 0xfbece0: mov             x0, x1
    // 0xfbece4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfbece4: sub             lr, x0, #1, lsl #12
    //     0xfbece8: ldr             lr, [x21, lr, lsl #3]
    //     0xfbecec: blr             lr
    // 0xfbecf0: cmp             w0, NULL
    // 0xfbecf4: b.ne            #0xfbed00
    // 0xfbecf8: r4 = 0
    //     0xfbecf8: movz            x4, #0
    // 0xfbecfc: b               #0xfbed10
    // 0xfbed00: r1 = LoadInt32Instr(r0)
    //     0xfbed00: sbfx            x1, x0, #1, #0x1f
    //     0xfbed04: tbz             w0, #0, #0xfbed0c
    //     0xfbed08: ldur            x1, [x0, #7]
    // 0xfbed0c: mov             x4, x1
    // 0xfbed10: ldur            x3, [fp, #-8]
    // 0xfbed14: stur            x4, [fp, #-0x30]
    // 0xfbed18: r0 = LoadClassIdInstr(r3)
    //     0xfbed18: ldur            x0, [x3, #-1]
    //     0xfbed1c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbed20: mov             x1, x3
    // 0xfbed24: r2 = "prize_tier_index"
    //     0xfbed24: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9b8] "prize_tier_index"
    //     0xfbed28: ldr             x2, [x2, #0x9b8]
    // 0xfbed2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbed2c: add             lr, x0, #0x7a0
    //     0xfbed30: ldr             lr, [x21, lr, lsl #3]
    //     0xfbed34: blr             lr
    // 0xfbed38: mov             x3, x0
    // 0xfbed3c: r2 = Null
    //     0xfbed3c: mov             x2, NULL
    // 0xfbed40: r1 = Null
    //     0xfbed40: mov             x1, NULL
    // 0xfbed44: stur            x3, [fp, #-0x28]
    // 0xfbed48: branchIfSmi(r0, 0xfbed70)
    //     0xfbed48: tbz             w0, #0, #0xfbed70
    // 0xfbed4c: r4 = LoadClassIdInstr(r0)
    //     0xfbed4c: ldur            x4, [x0, #-1]
    //     0xfbed50: ubfx            x4, x4, #0xc, #0x14
    // 0xfbed54: sub             x4, x4, #0x3c
    // 0xfbed58: cmp             x4, #2
    // 0xfbed5c: b.ls            #0xfbed70
    // 0xfbed60: r8 = num?
    //     0xfbed60: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfbed64: r3 = Null
    //     0xfbed64: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f9c0] Null
    //     0xfbed68: ldr             x3, [x3, #0x9c0]
    // 0xfbed6c: r0 = DefaultNullableTypeTest()
    //     0xfbed6c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfbed70: ldur            x0, [fp, #-0x28]
    // 0xfbed74: cmp             w0, NULL
    // 0xfbed78: b.ne            #0xfbed84
    // 0xfbed7c: r8 = Null
    //     0xfbed7c: mov             x8, NULL
    // 0xfbed80: b               #0xfbedac
    // 0xfbed84: r1 = 60
    //     0xfbed84: movz            x1, #0x3c
    // 0xfbed88: branchIfSmi(r0, 0xfbed94)
    //     0xfbed88: tbz             w0, #0, #0xfbed94
    // 0xfbed8c: r1 = LoadClassIdInstr(r0)
    //     0xfbed8c: ldur            x1, [x0, #-1]
    //     0xfbed90: ubfx            x1, x1, #0xc, #0x14
    // 0xfbed94: str             x0, [SP]
    // 0xfbed98: mov             x0, x1
    // 0xfbed9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfbed9c: sub             lr, x0, #1, lsl #12
    //     0xfbeda0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbeda4: blr             lr
    // 0xfbeda8: mov             x8, x0
    // 0xfbedac: ldur            x3, [fp, #-8]
    // 0xfbedb0: ldur            x7, [fp, #-0x10]
    // 0xfbedb4: ldur            x6, [fp, #-0x18]
    // 0xfbedb8: ldur            x5, [fp, #-0x20]
    // 0xfbedbc: ldur            x4, [fp, #-0x30]
    // 0xfbedc0: stur            x8, [fp, #-0x28]
    // 0xfbedc4: r0 = LoadClassIdInstr(r3)
    //     0xfbedc4: ldur            x0, [x3, #-1]
    //     0xfbedc8: ubfx            x0, x0, #0xc, #0x14
    // 0xfbedcc: mov             x1, x3
    // 0xfbedd0: r2 = "prize_tier_name"
    //     0xfbedd0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9d0] "prize_tier_name"
    //     0xfbedd4: ldr             x2, [x2, #0x9d0]
    // 0xfbedd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbedd8: add             lr, x0, #0x7a0
    //     0xfbeddc: ldr             lr, [x21, lr, lsl #3]
    //     0xfbede0: blr             lr
    // 0xfbede4: mov             x3, x0
    // 0xfbede8: r2 = Null
    //     0xfbede8: mov             x2, NULL
    // 0xfbedec: r1 = Null
    //     0xfbedec: mov             x1, NULL
    // 0xfbedf0: stur            x3, [fp, #-0x38]
    // 0xfbedf4: r4 = 60
    //     0xfbedf4: movz            x4, #0x3c
    // 0xfbedf8: branchIfSmi(r0, 0xfbee04)
    //     0xfbedf8: tbz             w0, #0, #0xfbee04
    // 0xfbedfc: r4 = LoadClassIdInstr(r0)
    //     0xfbedfc: ldur            x4, [x0, #-1]
    //     0xfbee00: ubfx            x4, x4, #0xc, #0x14
    // 0xfbee04: sub             x4, x4, #0x5e
    // 0xfbee08: cmp             x4, #1
    // 0xfbee0c: b.ls            #0xfbee20
    // 0xfbee10: r8 = String?
    //     0xfbee10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfbee14: r3 = Null
    //     0xfbee14: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f9d8] Null
    //     0xfbee18: ldr             x3, [x3, #0x9d8]
    // 0xfbee1c: r0 = String?()
    //     0xfbee1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfbee20: ldur            x3, [fp, #-8]
    // 0xfbee24: r0 = LoadClassIdInstr(r3)
    //     0xfbee24: ldur            x0, [x3, #-1]
    //     0xfbee28: ubfx            x0, x0, #0xc, #0x14
    // 0xfbee2c: mov             x1, x3
    // 0xfbee30: r2 = "won_at"
    //     0xfbee30: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9e8] "won_at"
    //     0xfbee34: ldr             x2, [x2, #0x9e8]
    // 0xfbee38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbee38: add             lr, x0, #0x7a0
    //     0xfbee3c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbee40: blr             lr
    // 0xfbee44: mov             x1, x0
    // 0xfbee48: r0 = jsonDateTimeNullableFromJson()
    //     0xfbee48: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xfbee4c: mov             x3, x0
    // 0xfbee50: ldur            x1, [fp, #-8]
    // 0xfbee54: stur            x3, [fp, #-0x40]
    // 0xfbee58: r0 = LoadClassIdInstr(r1)
    //     0xfbee58: ldur            x0, [x1, #-1]
    //     0xfbee5c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbee60: r2 = "created_at"
    //     0xfbee60: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xfbee64: ldr             x2, [x2, #0x338]
    // 0xfbee68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbee68: add             lr, x0, #0x7a0
    //     0xfbee6c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbee70: blr             lr
    // 0xfbee74: mov             x1, x0
    // 0xfbee78: r0 = jsonDateTimeNullableFromJson()
    //     0xfbee78: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xfbee7c: stur            x0, [fp, #-8]
    // 0xfbee80: r0 = _$StoryLotteryEntryImpl()
    //     0xfbee80: bl              #0xfbeed8  ; Allocate_$StoryLotteryEntryImplStub -> _$StoryLotteryEntryImpl (size=0x2c)
    // 0xfbee84: ldur            x1, [fp, #-0x10]
    // 0xfbee88: StoreField: r0->field_7 = r1
    //     0xfbee88: stur            w1, [x0, #7]
    // 0xfbee8c: ldur            x1, [fp, #-0x18]
    // 0xfbee90: StoreField: r0->field_b = r1
    //     0xfbee90: stur            w1, [x0, #0xb]
    // 0xfbee94: ldur            x1, [fp, #-0x20]
    // 0xfbee98: StoreField: r0->field_f = r1
    //     0xfbee98: stur            w1, [x0, #0xf]
    // 0xfbee9c: ldur            x1, [fp, #-0x30]
    // 0xfbeea0: StoreField: r0->field_13 = r1
    //     0xfbeea0: stur            x1, [x0, #0x13]
    // 0xfbeea4: ldur            x1, [fp, #-0x28]
    // 0xfbeea8: StoreField: r0->field_1b = r1
    //     0xfbeea8: stur            w1, [x0, #0x1b]
    // 0xfbeeac: ldur            x1, [fp, #-0x38]
    // 0xfbeeb0: StoreField: r0->field_1f = r1
    //     0xfbeeb0: stur            w1, [x0, #0x1f]
    // 0xfbeeb4: ldur            x1, [fp, #-0x40]
    // 0xfbeeb8: StoreField: r0->field_23 = r1
    //     0xfbeeb8: stur            w1, [x0, #0x23]
    // 0xfbeebc: ldur            x1, [fp, #-8]
    // 0xfbeec0: StoreField: r0->field_27 = r1
    //     0xfbeec0: stur            w1, [x0, #0x27]
    // 0xfbeec4: LeaveFrame
    //     0xfbeec4: mov             SP, fp
    //     0xfbeec8: ldp             fp, lr, [SP], #0x10
    // 0xfbeecc: ret
    //     0xfbeecc: ret             
    // 0xfbeed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbeed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbeed4: b               #0xfbeae4
  }
  static _ _$StoryLotteryDetailFromJson(/* No info */) {
    // ** addr: 0x1139f44, size: 0x2c
    // 0x1139f44: EnterFrame
    //     0x1139f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1139f48: mov             fp, SP
    // 0x1139f4c: CheckStackOverflow
    //     0x1139f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1139f50: cmp             SP, x16
    //     0x1139f54: b.ls            #0x1139f68
    // 0x1139f58: r0 = _$$StoryLotteryDetailImplFromJson()
    //     0x1139f58: bl              #0x1139f70  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryDetailImplFromJson
    // 0x1139f5c: LeaveFrame
    //     0x1139f5c: mov             SP, fp
    //     0x1139f60: ldp             fp, lr, [SP], #0x10
    // 0x1139f64: ret
    //     0x1139f64: ret             
    // 0x1139f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1139f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1139f6c: b               #0x1139f58
  }
  static _ _$$StoryLotteryDetailImplFromJson(/* No info */) {
    // ** addr: 0x1139f70, size: 0x3a4
    // 0x1139f70: EnterFrame
    //     0x1139f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1139f74: mov             fp, SP
    // 0x1139f78: AllocStack(0x48)
    //     0x1139f78: sub             SP, SP, #0x48
    // 0x1139f7c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1139f7c: mov             x3, x1
    //     0x1139f80: stur            x1, [fp, #-8]
    // 0x1139f84: CheckStackOverflow
    //     0x1139f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1139f88: cmp             SP, x16
    //     0x1139f8c: b.ls            #0x113a30c
    // 0x1139f90: r0 = LoadClassIdInstr(r3)
    //     0x1139f90: ldur            x0, [x3, #-1]
    //     0x1139f94: ubfx            x0, x0, #0xc, #0x14
    // 0x1139f98: mov             x1, x3
    // 0x1139f9c: r2 = "lottery"
    //     0x1139f9c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f8d0] "lottery"
    //     0x1139fa0: ldr             x2, [x2, #0x8d0]
    // 0x1139fa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1139fa4: add             lr, x0, #0x7a0
    //     0x1139fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1139fac: blr             lr
    // 0x1139fb0: mov             x3, x0
    // 0x1139fb4: r2 = Null
    //     0x1139fb4: mov             x2, NULL
    // 0x1139fb8: r1 = Null
    //     0x1139fb8: mov             x1, NULL
    // 0x1139fbc: stur            x3, [fp, #-0x10]
    // 0x1139fc0: r8 = Map<String, dynamic>
    //     0x1139fc0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1139fc4: r3 = Null
    //     0x1139fc4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f8d8] Null
    //     0x1139fc8: ldr             x3, [x3, #0x8d8]
    // 0x1139fcc: r0 = Map<String, dynamic>()
    //     0x1139fcc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1139fd0: ldur            x1, [fp, #-0x10]
    // 0x1139fd4: r0 = _$StoryLotteryFromJson()
    //     0x1139fd4: bl              #0xadbdec  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryFromJson
    // 0x1139fd8: mov             x4, x0
    // 0x1139fdc: ldur            x3, [fp, #-8]
    // 0x1139fe0: stur            x4, [fp, #-0x10]
    // 0x1139fe4: r0 = LoadClassIdInstr(r3)
    //     0x1139fe4: ldur            x0, [x3, #-1]
    //     0x1139fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x1139fec: mov             x1, x3
    // 0x1139ff0: r2 = "story_name"
    //     0x1139ff0: add             x2, PP, #0x49, lsl #12  ; [pp+0x497d8] "story_name"
    //     0x1139ff4: ldr             x2, [x2, #0x7d8]
    // 0x1139ff8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1139ff8: add             lr, x0, #0x7a0
    //     0x1139ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x113a000: blr             lr
    // 0x113a004: mov             x3, x0
    // 0x113a008: r2 = Null
    //     0x113a008: mov             x2, NULL
    // 0x113a00c: r1 = Null
    //     0x113a00c: mov             x1, NULL
    // 0x113a010: stur            x3, [fp, #-0x18]
    // 0x113a014: r4 = 60
    //     0x113a014: movz            x4, #0x3c
    // 0x113a018: branchIfSmi(r0, 0x113a024)
    //     0x113a018: tbz             w0, #0, #0x113a024
    // 0x113a01c: r4 = LoadClassIdInstr(r0)
    //     0x113a01c: ldur            x4, [x0, #-1]
    //     0x113a020: ubfx            x4, x4, #0xc, #0x14
    // 0x113a024: sub             x4, x4, #0x5e
    // 0x113a028: cmp             x4, #1
    // 0x113a02c: b.ls            #0x113a040
    // 0x113a030: r8 = String?
    //     0x113a030: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113a034: r3 = Null
    //     0x113a034: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f8e8] Null
    //     0x113a038: ldr             x3, [x3, #0x8e8]
    // 0x113a03c: r0 = String?()
    //     0x113a03c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113a040: ldur            x3, [fp, #-8]
    // 0x113a044: r0 = LoadClassIdInstr(r3)
    //     0x113a044: ldur            x0, [x3, #-1]
    //     0x113a048: ubfx            x0, x0, #0xc, #0x14
    // 0x113a04c: mov             x1, x3
    // 0x113a050: r2 = "story_cover_url"
    //     0x113a050: add             x2, PP, #0x70, lsl #12  ; [pp+0x700f8] "story_cover_url"
    //     0x113a054: ldr             x2, [x2, #0xf8]
    // 0x113a058: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a058: add             lr, x0, #0x7a0
    //     0x113a05c: ldr             lr, [x21, lr, lsl #3]
    //     0x113a060: blr             lr
    // 0x113a064: mov             x3, x0
    // 0x113a068: r2 = Null
    //     0x113a068: mov             x2, NULL
    // 0x113a06c: r1 = Null
    //     0x113a06c: mov             x1, NULL
    // 0x113a070: stur            x3, [fp, #-0x20]
    // 0x113a074: r4 = 60
    //     0x113a074: movz            x4, #0x3c
    // 0x113a078: branchIfSmi(r0, 0x113a084)
    //     0x113a078: tbz             w0, #0, #0x113a084
    // 0x113a07c: r4 = LoadClassIdInstr(r0)
    //     0x113a07c: ldur            x4, [x0, #-1]
    //     0x113a080: ubfx            x4, x4, #0xc, #0x14
    // 0x113a084: sub             x4, x4, #0x5e
    // 0x113a088: cmp             x4, #1
    // 0x113a08c: b.ls            #0x113a0a0
    // 0x113a090: r8 = String?
    //     0x113a090: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113a094: r3 = Null
    //     0x113a094: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f8f8] Null
    //     0x113a098: ldr             x3, [x3, #0x8f8]
    // 0x113a09c: r0 = String?()
    //     0x113a09c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113a0a0: ldur            x3, [fp, #-8]
    // 0x113a0a4: r0 = LoadClassIdInstr(r3)
    //     0x113a0a4: ldur            x0, [x3, #-1]
    //     0x113a0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x113a0ac: mov             x1, x3
    // 0x113a0b0: r2 = "creator"
    //     0x113a0b0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0x113a0b4: ldr             x2, [x2, #0xdb0]
    // 0x113a0b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a0b8: add             lr, x0, #0x7a0
    //     0x113a0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x113a0c0: blr             lr
    // 0x113a0c4: cmp             w0, NULL
    // 0x113a0c8: b.ne            #0x113a0d4
    // 0x113a0cc: r4 = Null
    //     0x113a0cc: mov             x4, NULL
    // 0x113a0d0: b               #0x113a124
    // 0x113a0d4: ldur            x3, [fp, #-8]
    // 0x113a0d8: r0 = LoadClassIdInstr(r3)
    //     0x113a0d8: ldur            x0, [x3, #-1]
    //     0x113a0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x113a0e0: mov             x1, x3
    // 0x113a0e4: r2 = "creator"
    //     0x113a0e4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0x113a0e8: ldr             x2, [x2, #0xdb0]
    // 0x113a0ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a0ec: add             lr, x0, #0x7a0
    //     0x113a0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x113a0f4: blr             lr
    // 0x113a0f8: mov             x3, x0
    // 0x113a0fc: r2 = Null
    //     0x113a0fc: mov             x2, NULL
    // 0x113a100: r1 = Null
    //     0x113a100: mov             x1, NULL
    // 0x113a104: stur            x3, [fp, #-0x28]
    // 0x113a108: r8 = Map<String, dynamic>
    //     0x113a108: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x113a10c: r3 = Null
    //     0x113a10c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f908] Null
    //     0x113a110: ldr             x3, [x3, #0x908]
    // 0x113a114: r0 = Map<String, dynamic>()
    //     0x113a114: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x113a118: ldur            x1, [fp, #-0x28]
    // 0x113a11c: r0 = _$PlayerBriefFromJson()
    //     0x113a11c: bl              #0xadcb14  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$PlayerBriefFromJson
    // 0x113a120: mov             x4, x0
    // 0x113a124: ldur            x3, [fp, #-8]
    // 0x113a128: stur            x4, [fp, #-0x28]
    // 0x113a12c: r0 = LoadClassIdInstr(r3)
    //     0x113a12c: ldur            x0, [x3, #-1]
    //     0x113a130: ubfx            x0, x0, #0xc, #0x14
    // 0x113a134: mov             x1, x3
    // 0x113a138: r2 = "winners"
    //     0x113a138: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f918] "winners"
    //     0x113a13c: ldr             x2, [x2, #0x918]
    // 0x113a140: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a140: add             lr, x0, #0x7a0
    //     0x113a144: ldr             lr, [x21, lr, lsl #3]
    //     0x113a148: blr             lr
    // 0x113a14c: mov             x3, x0
    // 0x113a150: r2 = Null
    //     0x113a150: mov             x2, NULL
    // 0x113a154: r1 = Null
    //     0x113a154: mov             x1, NULL
    // 0x113a158: stur            x3, [fp, #-0x30]
    // 0x113a15c: r4 = 60
    //     0x113a15c: movz            x4, #0x3c
    // 0x113a160: branchIfSmi(r0, 0x113a16c)
    //     0x113a160: tbz             w0, #0, #0x113a16c
    // 0x113a164: r4 = LoadClassIdInstr(r0)
    //     0x113a164: ldur            x4, [x0, #-1]
    //     0x113a168: ubfx            x4, x4, #0xc, #0x14
    // 0x113a16c: sub             x4, x4, #0x5a
    // 0x113a170: cmp             x4, #2
    // 0x113a174: b.ls            #0x113a18c
    // 0x113a178: r8 = List?
    //     0x113a178: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x113a17c: ldr             x8, [x8, #0xb8]
    // 0x113a180: r3 = Null
    //     0x113a180: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f920] Null
    //     0x113a184: ldr             x3, [x3, #0x920]
    // 0x113a188: r0 = List?()
    //     0x113a188: bl              #0x989538  ; IsType_List?_Stub
    // 0x113a18c: ldur            x0, [fp, #-0x30]
    // 0x113a190: cmp             w0, NULL
    // 0x113a194: b.ne            #0x113a1a0
    // 0x113a198: r0 = Null
    //     0x113a198: mov             x0, NULL
    // 0x113a19c: b               #0x113a218
    // 0x113a1a0: r1 = Function '<anonymous closure>': static.
    //     0x113a1a0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f930] AnonymousClosure: static (0x113a904), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryDetailImplFromJson (0x1139f70)
    //     0x113a1a4: ldr             x1, [x1, #0x930]
    // 0x113a1a8: r2 = Null
    //     0x113a1a8: mov             x2, NULL
    // 0x113a1ac: r0 = AllocateClosure()
    //     0x113a1ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113a1b0: mov             x1, x0
    // 0x113a1b4: ldur            x0, [fp, #-0x30]
    // 0x113a1b8: r2 = LoadClassIdInstr(r0)
    //     0x113a1b8: ldur            x2, [x0, #-1]
    //     0x113a1bc: ubfx            x2, x2, #0xc, #0x14
    // 0x113a1c0: r16 = <StoryLotteryEntry>
    //     0x113a1c0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0x113a1c4: ldr             x16, [x16, #0x938]
    // 0x113a1c8: stp             x0, x16, [SP, #8]
    // 0x113a1cc: str             x1, [SP]
    // 0x113a1d0: mov             x0, x2
    // 0x113a1d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113a1d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113a1d8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x113a1d8: movz            x17, #0x6c04
    //     0x113a1dc: movk            x17, #0x1, lsl #16
    //     0x113a1e0: add             lr, x0, x17
    //     0x113a1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x113a1e8: blr             lr
    // 0x113a1ec: r1 = LoadClassIdInstr(r0)
    //     0x113a1ec: ldur            x1, [x0, #-1]
    //     0x113a1f0: ubfx            x1, x1, #0xc, #0x14
    // 0x113a1f4: mov             x16, x0
    // 0x113a1f8: mov             x0, x1
    // 0x113a1fc: mov             x1, x16
    // 0x113a200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x113a200: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x113a204: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x113a204: movz            x17, #0x76ca
    //     0x113a208: movk            x17, #0x1, lsl #16
    //     0x113a20c: add             lr, x0, x17
    //     0x113a210: ldr             lr, [x21, lr, lsl #3]
    //     0x113a214: blr             lr
    // 0x113a218: cmp             w0, NULL
    // 0x113a21c: b.ne            #0x113a22c
    // 0x113a220: r4 = const []
    //     0x113a220: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f940] List<StoryLotteryEntry>(0)
    //     0x113a224: ldr             x4, [x4, #0x940]
    // 0x113a228: b               #0x113a230
    // 0x113a22c: mov             x4, x0
    // 0x113a230: ldur            x3, [fp, #-8]
    // 0x113a234: stur            x4, [fp, #-0x30]
    // 0x113a238: r0 = LoadClassIdInstr(r3)
    //     0x113a238: ldur            x0, [x3, #-1]
    //     0x113a23c: ubfx            x0, x0, #0xc, #0x14
    // 0x113a240: mov             x1, x3
    // 0x113a244: r2 = "me"
    //     0x113a244: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c948] "me"
    //     0x113a248: ldr             x2, [x2, #0x948]
    // 0x113a24c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a24c: add             lr, x0, #0x7a0
    //     0x113a250: ldr             lr, [x21, lr, lsl #3]
    //     0x113a254: blr             lr
    // 0x113a258: cmp             w0, NULL
    // 0x113a25c: b.ne            #0x113a268
    // 0x113a260: r5 = Null
    //     0x113a260: mov             x5, NULL
    // 0x113a264: b               #0x113a2b4
    // 0x113a268: ldur            x1, [fp, #-8]
    // 0x113a26c: r0 = LoadClassIdInstr(r1)
    //     0x113a26c: ldur            x0, [x1, #-1]
    //     0x113a270: ubfx            x0, x0, #0xc, #0x14
    // 0x113a274: r2 = "me"
    //     0x113a274: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c948] "me"
    //     0x113a278: ldr             x2, [x2, #0x948]
    // 0x113a27c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a27c: add             lr, x0, #0x7a0
    //     0x113a280: ldr             lr, [x21, lr, lsl #3]
    //     0x113a284: blr             lr
    // 0x113a288: mov             x3, x0
    // 0x113a28c: r2 = Null
    //     0x113a28c: mov             x2, NULL
    // 0x113a290: r1 = Null
    //     0x113a290: mov             x1, NULL
    // 0x113a294: stur            x3, [fp, #-8]
    // 0x113a298: r8 = Map<String, dynamic>
    //     0x113a298: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x113a29c: r3 = Null
    //     0x113a29c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f948] Null
    //     0x113a2a0: ldr             x3, [x3, #0x948]
    // 0x113a2a4: r0 = Map<String, dynamic>()
    //     0x113a2a4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x113a2a8: ldur            x1, [fp, #-8]
    // 0x113a2ac: r0 = _$MyLotteryEntryStateFromJson()
    //     0x113a2ac: bl              #0x113a320  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$MyLotteryEntryStateFromJson
    // 0x113a2b0: mov             x5, x0
    // 0x113a2b4: ldur            x3, [fp, #-0x18]
    // 0x113a2b8: ldur            x2, [fp, #-0x20]
    // 0x113a2bc: ldur            x1, [fp, #-0x28]
    // 0x113a2c0: ldur            x0, [fp, #-0x30]
    // 0x113a2c4: ldur            x4, [fp, #-0x10]
    // 0x113a2c8: stur            x5, [fp, #-8]
    // 0x113a2cc: r0 = _$StoryLotteryDetailImpl()
    //     0x113a2cc: bl              #0x113a314  ; Allocate_$StoryLotteryDetailImplStub -> _$StoryLotteryDetailImpl (size=0x20)
    // 0x113a2d0: ldur            x1, [fp, #-0x10]
    // 0x113a2d4: StoreField: r0->field_7 = r1
    //     0x113a2d4: stur            w1, [x0, #7]
    // 0x113a2d8: ldur            x1, [fp, #-0x18]
    // 0x113a2dc: StoreField: r0->field_b = r1
    //     0x113a2dc: stur            w1, [x0, #0xb]
    // 0x113a2e0: ldur            x1, [fp, #-0x20]
    // 0x113a2e4: StoreField: r0->field_f = r1
    //     0x113a2e4: stur            w1, [x0, #0xf]
    // 0x113a2e8: ldur            x1, [fp, #-0x28]
    // 0x113a2ec: StoreField: r0->field_13 = r1
    //     0x113a2ec: stur            w1, [x0, #0x13]
    // 0x113a2f0: ldur            x1, [fp, #-8]
    // 0x113a2f4: StoreField: r0->field_1b = r1
    //     0x113a2f4: stur            w1, [x0, #0x1b]
    // 0x113a2f8: ldur            x1, [fp, #-0x30]
    // 0x113a2fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x113a2fc: stur            w1, [x0, #0x17]
    // 0x113a300: LeaveFrame
    //     0x113a300: mov             SP, fp
    //     0x113a304: ldp             fp, lr, [SP], #0x10
    // 0x113a308: ret
    //     0x113a308: ret             
    // 0x113a30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113a30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113a310: b               #0x1139f90
  }
  static _ _$MyLotteryEntryStateFromJson(/* No info */) {
    // ** addr: 0x113a320, size: 0x2c
    // 0x113a320: EnterFrame
    //     0x113a320: stp             fp, lr, [SP, #-0x10]!
    //     0x113a324: mov             fp, SP
    // 0x113a328: CheckStackOverflow
    //     0x113a328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113a32c: cmp             SP, x16
    //     0x113a330: b.ls            #0x113a344
    // 0x113a334: r0 = _$$MyLotteryEntryStateImplFromJson()
    //     0x113a334: bl              #0x113a34c  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$MyLotteryEntryStateImplFromJson
    // 0x113a338: LeaveFrame
    //     0x113a338: mov             SP, fp
    //     0x113a33c: ldp             fp, lr, [SP], #0x10
    // 0x113a340: ret
    //     0x113a340: ret             
    // 0x113a344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113a344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113a348: b               #0x113a334
  }
  static _ _$$MyLotteryEntryStateImplFromJson(/* No info */) {
    // ** addr: 0x113a34c, size: 0x5ac
    // 0x113a34c: EnterFrame
    //     0x113a34c: stp             fp, lr, [SP, #-0x10]!
    //     0x113a350: mov             fp, SP
    // 0x113a354: AllocStack(0x58)
    //     0x113a354: sub             SP, SP, #0x58
    // 0x113a358: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x113a358: mov             x3, x1
    //     0x113a35c: stur            x1, [fp, #-8]
    // 0x113a360: CheckStackOverflow
    //     0x113a360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113a364: cmp             SP, x16
    //     0x113a368: b.ls            #0x113a8f0
    // 0x113a36c: r0 = LoadClassIdInstr(r3)
    //     0x113a36c: ldur            x0, [x3, #-1]
    //     0x113a370: ubfx            x0, x0, #0xc, #0x14
    // 0x113a374: mov             x1, x3
    // 0x113a378: r2 = "entered"
    //     0x113a378: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9f0] "entered"
    //     0x113a37c: ldr             x2, [x2, #0x9f0]
    // 0x113a380: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a380: add             lr, x0, #0x7a0
    //     0x113a384: ldr             lr, [x21, lr, lsl #3]
    //     0x113a388: blr             lr
    // 0x113a38c: mov             x3, x0
    // 0x113a390: r2 = Null
    //     0x113a390: mov             x2, NULL
    // 0x113a394: r1 = Null
    //     0x113a394: mov             x1, NULL
    // 0x113a398: stur            x3, [fp, #-0x10]
    // 0x113a39c: r4 = 60
    //     0x113a39c: movz            x4, #0x3c
    // 0x113a3a0: branchIfSmi(r0, 0x113a3ac)
    //     0x113a3a0: tbz             w0, #0, #0x113a3ac
    // 0x113a3a4: r4 = LoadClassIdInstr(r0)
    //     0x113a3a4: ldur            x4, [x0, #-1]
    //     0x113a3a8: ubfx            x4, x4, #0xc, #0x14
    // 0x113a3ac: cmp             x4, #0x3f
    // 0x113a3b0: b.eq            #0x113a3c4
    // 0x113a3b4: r8 = bool?
    //     0x113a3b4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x113a3b8: r3 = Null
    //     0x113a3b8: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f9f8] Null
    //     0x113a3bc: ldr             x3, [x3, #0x9f8]
    // 0x113a3c0: r0 = bool?()
    //     0x113a3c0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x113a3c4: ldur            x0, [fp, #-0x10]
    // 0x113a3c8: cmp             w0, NULL
    // 0x113a3cc: b.ne            #0x113a3d8
    // 0x113a3d0: r4 = false
    //     0x113a3d0: add             x4, NULL, #0x30  ; false
    // 0x113a3d4: b               #0x113a3dc
    // 0x113a3d8: mov             x4, x0
    // 0x113a3dc: ldur            x3, [fp, #-8]
    // 0x113a3e0: stur            x4, [fp, #-0x10]
    // 0x113a3e4: r0 = LoadClassIdInstr(r3)
    //     0x113a3e4: ldur            x0, [x3, #-1]
    //     0x113a3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x113a3ec: mov             x1, x3
    // 0x113a3f0: r2 = "is_winner"
    //     0x113a3f0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f990] "is_winner"
    //     0x113a3f4: ldr             x2, [x2, #0x990]
    // 0x113a3f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a3f8: add             lr, x0, #0x7a0
    //     0x113a3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x113a400: blr             lr
    // 0x113a404: mov             x3, x0
    // 0x113a408: r2 = Null
    //     0x113a408: mov             x2, NULL
    // 0x113a40c: r1 = Null
    //     0x113a40c: mov             x1, NULL
    // 0x113a410: stur            x3, [fp, #-0x18]
    // 0x113a414: r4 = 60
    //     0x113a414: movz            x4, #0x3c
    // 0x113a418: branchIfSmi(r0, 0x113a424)
    //     0x113a418: tbz             w0, #0, #0x113a424
    // 0x113a41c: r4 = LoadClassIdInstr(r0)
    //     0x113a41c: ldur            x4, [x0, #-1]
    //     0x113a420: ubfx            x4, x4, #0xc, #0x14
    // 0x113a424: cmp             x4, #0x3f
    // 0x113a428: b.eq            #0x113a43c
    // 0x113a42c: r8 = bool?
    //     0x113a42c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x113a430: r3 = Null
    //     0x113a430: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa08] Null
    //     0x113a434: ldr             x3, [x3, #0xa08]
    // 0x113a438: r0 = bool?()
    //     0x113a438: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x113a43c: ldur            x0, [fp, #-0x18]
    // 0x113a440: cmp             w0, NULL
    // 0x113a444: b.ne            #0x113a450
    // 0x113a448: r4 = false
    //     0x113a448: add             x4, NULL, #0x30  ; false
    // 0x113a44c: b               #0x113a454
    // 0x113a450: mov             x4, x0
    // 0x113a454: ldur            x3, [fp, #-8]
    // 0x113a458: stur            x4, [fp, #-0x18]
    // 0x113a45c: r0 = LoadClassIdInstr(r3)
    //     0x113a45c: ldur            x0, [x3, #-1]
    //     0x113a460: ubfx            x0, x0, #0xc, #0x14
    // 0x113a464: mov             x1, x3
    // 0x113a468: r2 = "awarded_stars"
    //     0x113a468: add             x2, PP, #0x70, lsl #12  ; [pp+0x70028] "awarded_stars"
    //     0x113a46c: ldr             x2, [x2, #0x28]
    // 0x113a470: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a470: add             lr, x0, #0x7a0
    //     0x113a474: ldr             lr, [x21, lr, lsl #3]
    //     0x113a478: blr             lr
    // 0x113a47c: mov             x3, x0
    // 0x113a480: r2 = Null
    //     0x113a480: mov             x2, NULL
    // 0x113a484: r1 = Null
    //     0x113a484: mov             x1, NULL
    // 0x113a488: stur            x3, [fp, #-0x20]
    // 0x113a48c: branchIfSmi(r0, 0x113a4b4)
    //     0x113a48c: tbz             w0, #0, #0x113a4b4
    // 0x113a490: r4 = LoadClassIdInstr(r0)
    //     0x113a490: ldur            x4, [x0, #-1]
    //     0x113a494: ubfx            x4, x4, #0xc, #0x14
    // 0x113a498: sub             x4, x4, #0x3c
    // 0x113a49c: cmp             x4, #2
    // 0x113a4a0: b.ls            #0x113a4b4
    // 0x113a4a4: r8 = num?
    //     0x113a4a4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113a4a8: r3 = Null
    //     0x113a4a8: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa18] Null
    //     0x113a4ac: ldr             x3, [x3, #0xa18]
    // 0x113a4b0: r0 = DefaultNullableTypeTest()
    //     0x113a4b0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113a4b4: ldur            x0, [fp, #-0x20]
    // 0x113a4b8: cmp             w0, NULL
    // 0x113a4bc: b.ne            #0x113a4c8
    // 0x113a4c0: r0 = Null
    //     0x113a4c0: mov             x0, NULL
    // 0x113a4c4: b               #0x113a4ec
    // 0x113a4c8: r1 = 60
    //     0x113a4c8: movz            x1, #0x3c
    // 0x113a4cc: branchIfSmi(r0, 0x113a4d8)
    //     0x113a4cc: tbz             w0, #0, #0x113a4d8
    // 0x113a4d0: r1 = LoadClassIdInstr(r0)
    //     0x113a4d0: ldur            x1, [x0, #-1]
    //     0x113a4d4: ubfx            x1, x1, #0xc, #0x14
    // 0x113a4d8: str             x0, [SP]
    // 0x113a4dc: mov             x0, x1
    // 0x113a4e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113a4e0: sub             lr, x0, #1, lsl #12
    //     0x113a4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x113a4e8: blr             lr
    // 0x113a4ec: cmp             w0, NULL
    // 0x113a4f0: b.ne            #0x113a4fc
    // 0x113a4f4: r4 = 0
    //     0x113a4f4: movz            x4, #0
    // 0x113a4f8: b               #0x113a50c
    // 0x113a4fc: r1 = LoadInt32Instr(r0)
    //     0x113a4fc: sbfx            x1, x0, #1, #0x1f
    //     0x113a500: tbz             w0, #0, #0x113a508
    //     0x113a504: ldur            x1, [x0, #7]
    // 0x113a508: mov             x4, x1
    // 0x113a50c: ldur            x3, [fp, #-8]
    // 0x113a510: stur            x4, [fp, #-0x28]
    // 0x113a514: r0 = LoadClassIdInstr(r3)
    //     0x113a514: ldur            x0, [x3, #-1]
    //     0x113a518: ubfx            x0, x0, #0xc, #0x14
    // 0x113a51c: mov             x1, x3
    // 0x113a520: r2 = "prize_tier_name"
    //     0x113a520: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f9d0] "prize_tier_name"
    //     0x113a524: ldr             x2, [x2, #0x9d0]
    // 0x113a528: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a528: add             lr, x0, #0x7a0
    //     0x113a52c: ldr             lr, [x21, lr, lsl #3]
    //     0x113a530: blr             lr
    // 0x113a534: mov             x3, x0
    // 0x113a538: r2 = Null
    //     0x113a538: mov             x2, NULL
    // 0x113a53c: r1 = Null
    //     0x113a53c: mov             x1, NULL
    // 0x113a540: stur            x3, [fp, #-0x20]
    // 0x113a544: r4 = 60
    //     0x113a544: movz            x4, #0x3c
    // 0x113a548: branchIfSmi(r0, 0x113a554)
    //     0x113a548: tbz             w0, #0, #0x113a554
    // 0x113a54c: r4 = LoadClassIdInstr(r0)
    //     0x113a54c: ldur            x4, [x0, #-1]
    //     0x113a550: ubfx            x4, x4, #0xc, #0x14
    // 0x113a554: sub             x4, x4, #0x5e
    // 0x113a558: cmp             x4, #1
    // 0x113a55c: b.ls            #0x113a570
    // 0x113a560: r8 = String?
    //     0x113a560: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113a564: r3 = Null
    //     0x113a564: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa28] Null
    //     0x113a568: ldr             x3, [x3, #0xa28]
    // 0x113a56c: r0 = String?()
    //     0x113a56c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113a570: ldur            x3, [fp, #-8]
    // 0x113a574: r0 = LoadClassIdInstr(r3)
    //     0x113a574: ldur            x0, [x3, #-1]
    //     0x113a578: ubfx            x0, x0, #0xc, #0x14
    // 0x113a57c: mov             x1, x3
    // 0x113a580: r2 = "resonance_at_entry"
    //     0x113a580: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa38] "resonance_at_entry"
    //     0x113a584: ldr             x2, [x2, #0xa38]
    // 0x113a588: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a588: add             lr, x0, #0x7a0
    //     0x113a58c: ldr             lr, [x21, lr, lsl #3]
    //     0x113a590: blr             lr
    // 0x113a594: mov             x3, x0
    // 0x113a598: r2 = Null
    //     0x113a598: mov             x2, NULL
    // 0x113a59c: r1 = Null
    //     0x113a59c: mov             x1, NULL
    // 0x113a5a0: stur            x3, [fp, #-0x30]
    // 0x113a5a4: branchIfSmi(r0, 0x113a5cc)
    //     0x113a5a4: tbz             w0, #0, #0x113a5cc
    // 0x113a5a8: r4 = LoadClassIdInstr(r0)
    //     0x113a5a8: ldur            x4, [x0, #-1]
    //     0x113a5ac: ubfx            x4, x4, #0xc, #0x14
    // 0x113a5b0: sub             x4, x4, #0x3c
    // 0x113a5b4: cmp             x4, #2
    // 0x113a5b8: b.ls            #0x113a5cc
    // 0x113a5bc: r8 = num?
    //     0x113a5bc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113a5c0: r3 = Null
    //     0x113a5c0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa40] Null
    //     0x113a5c4: ldr             x3, [x3, #0xa40]
    // 0x113a5c8: r0 = DefaultNullableTypeTest()
    //     0x113a5c8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113a5cc: ldur            x0, [fp, #-0x30]
    // 0x113a5d0: cmp             w0, NULL
    // 0x113a5d4: b.ne            #0x113a5e0
    // 0x113a5d8: r4 = Null
    //     0x113a5d8: mov             x4, NULL
    // 0x113a5dc: b               #0x113a608
    // 0x113a5e0: r1 = 60
    //     0x113a5e0: movz            x1, #0x3c
    // 0x113a5e4: branchIfSmi(r0, 0x113a5f0)
    //     0x113a5e4: tbz             w0, #0, #0x113a5f0
    // 0x113a5e8: r1 = LoadClassIdInstr(r0)
    //     0x113a5e8: ldur            x1, [x0, #-1]
    //     0x113a5ec: ubfx            x1, x1, #0xc, #0x14
    // 0x113a5f0: str             x0, [SP]
    // 0x113a5f4: mov             x0, x1
    // 0x113a5f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113a5f8: sub             lr, x0, #1, lsl #12
    //     0x113a5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x113a600: blr             lr
    // 0x113a604: mov             x4, x0
    // 0x113a608: ldur            x3, [fp, #-8]
    // 0x113a60c: stur            x4, [fp, #-0x30]
    // 0x113a610: r0 = LoadClassIdInstr(r3)
    //     0x113a610: ldur            x0, [x3, #-1]
    //     0x113a614: ubfx            x0, x0, #0xc, #0x14
    // 0x113a618: mov             x1, x3
    // 0x113a61c: r2 = "eligible"
    //     0x113a61c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa50] "eligible"
    //     0x113a620: ldr             x2, [x2, #0xa50]
    // 0x113a624: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a624: add             lr, x0, #0x7a0
    //     0x113a628: ldr             lr, [x21, lr, lsl #3]
    //     0x113a62c: blr             lr
    // 0x113a630: mov             x3, x0
    // 0x113a634: r2 = Null
    //     0x113a634: mov             x2, NULL
    // 0x113a638: r1 = Null
    //     0x113a638: mov             x1, NULL
    // 0x113a63c: stur            x3, [fp, #-0x38]
    // 0x113a640: r4 = 60
    //     0x113a640: movz            x4, #0x3c
    // 0x113a644: branchIfSmi(r0, 0x113a650)
    //     0x113a644: tbz             w0, #0, #0x113a650
    // 0x113a648: r4 = LoadClassIdInstr(r0)
    //     0x113a648: ldur            x4, [x0, #-1]
    //     0x113a64c: ubfx            x4, x4, #0xc, #0x14
    // 0x113a650: cmp             x4, #0x3f
    // 0x113a654: b.eq            #0x113a668
    // 0x113a658: r8 = bool?
    //     0x113a658: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x113a65c: r3 = Null
    //     0x113a65c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa58] Null
    //     0x113a660: ldr             x3, [x3, #0xa58]
    // 0x113a664: r0 = bool?()
    //     0x113a664: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x113a668: ldur            x0, [fp, #-0x38]
    // 0x113a66c: cmp             w0, NULL
    // 0x113a670: b.ne            #0x113a67c
    // 0x113a674: r4 = false
    //     0x113a674: add             x4, NULL, #0x30  ; false
    // 0x113a678: b               #0x113a680
    // 0x113a67c: mov             x4, x0
    // 0x113a680: ldur            x3, [fp, #-8]
    // 0x113a684: stur            x4, [fp, #-0x38]
    // 0x113a688: r0 = LoadClassIdInstr(r3)
    //     0x113a688: ldur            x0, [x3, #-1]
    //     0x113a68c: ubfx            x0, x0, #0xc, #0x14
    // 0x113a690: mov             x1, x3
    // 0x113a694: r2 = "my_resonance"
    //     0x113a694: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa68] "my_resonance"
    //     0x113a698: ldr             x2, [x2, #0xa68]
    // 0x113a69c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a69c: add             lr, x0, #0x7a0
    //     0x113a6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x113a6a4: blr             lr
    // 0x113a6a8: mov             x3, x0
    // 0x113a6ac: r2 = Null
    //     0x113a6ac: mov             x2, NULL
    // 0x113a6b0: r1 = Null
    //     0x113a6b0: mov             x1, NULL
    // 0x113a6b4: stur            x3, [fp, #-0x40]
    // 0x113a6b8: branchIfSmi(r0, 0x113a6e0)
    //     0x113a6b8: tbz             w0, #0, #0x113a6e0
    // 0x113a6bc: r4 = LoadClassIdInstr(r0)
    //     0x113a6bc: ldur            x4, [x0, #-1]
    //     0x113a6c0: ubfx            x4, x4, #0xc, #0x14
    // 0x113a6c4: sub             x4, x4, #0x3c
    // 0x113a6c8: cmp             x4, #2
    // 0x113a6cc: b.ls            #0x113a6e0
    // 0x113a6d0: r8 = num?
    //     0x113a6d0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113a6d4: r3 = Null
    //     0x113a6d4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa70] Null
    //     0x113a6d8: ldr             x3, [x3, #0xa70]
    // 0x113a6dc: r0 = DefaultNullableTypeTest()
    //     0x113a6dc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113a6e0: ldur            x0, [fp, #-0x40]
    // 0x113a6e4: cmp             w0, NULL
    // 0x113a6e8: b.ne            #0x113a6f4
    // 0x113a6ec: r4 = Null
    //     0x113a6ec: mov             x4, NULL
    // 0x113a6f0: b               #0x113a71c
    // 0x113a6f4: r1 = 60
    //     0x113a6f4: movz            x1, #0x3c
    // 0x113a6f8: branchIfSmi(r0, 0x113a704)
    //     0x113a6f8: tbz             w0, #0, #0x113a704
    // 0x113a6fc: r1 = LoadClassIdInstr(r0)
    //     0x113a6fc: ldur            x1, [x0, #-1]
    //     0x113a700: ubfx            x1, x1, #0xc, #0x14
    // 0x113a704: str             x0, [SP]
    // 0x113a708: mov             x0, x1
    // 0x113a70c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113a70c: sub             lr, x0, #1, lsl #12
    //     0x113a710: ldr             lr, [x21, lr, lsl #3]
    //     0x113a714: blr             lr
    // 0x113a718: mov             x4, x0
    // 0x113a71c: ldur            x3, [fp, #-8]
    // 0x113a720: stur            x4, [fp, #-0x40]
    // 0x113a724: r0 = LoadClassIdInstr(r3)
    //     0x113a724: ldur            x0, [x3, #-1]
    //     0x113a728: ubfx            x0, x0, #0xc, #0x14
    // 0x113a72c: mov             x1, x3
    // 0x113a730: r2 = "reason"
    //     0x113a730: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x113a734: ldr             x2, [x2, #0xa30]
    // 0x113a738: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a738: add             lr, x0, #0x7a0
    //     0x113a73c: ldr             lr, [x21, lr, lsl #3]
    //     0x113a740: blr             lr
    // 0x113a744: mov             x3, x0
    // 0x113a748: r2 = Null
    //     0x113a748: mov             x2, NULL
    // 0x113a74c: r1 = Null
    //     0x113a74c: mov             x1, NULL
    // 0x113a750: stur            x3, [fp, #-0x48]
    // 0x113a754: r4 = 60
    //     0x113a754: movz            x4, #0x3c
    // 0x113a758: branchIfSmi(r0, 0x113a764)
    //     0x113a758: tbz             w0, #0, #0x113a764
    // 0x113a75c: r4 = LoadClassIdInstr(r0)
    //     0x113a75c: ldur            x4, [x0, #-1]
    //     0x113a760: ubfx            x4, x4, #0xc, #0x14
    // 0x113a764: sub             x4, x4, #0x5e
    // 0x113a768: cmp             x4, #1
    // 0x113a76c: b.ls            #0x113a780
    // 0x113a770: r8 = String?
    //     0x113a770: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x113a774: r3 = Null
    //     0x113a774: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa80] Null
    //     0x113a778: ldr             x3, [x3, #0xa80]
    // 0x113a77c: r0 = String?()
    //     0x113a77c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x113a780: ldur            x3, [fp, #-8]
    // 0x113a784: r0 = LoadClassIdInstr(r3)
    //     0x113a784: ldur            x0, [x3, #-1]
    //     0x113a788: ubfx            x0, x0, #0xc, #0x14
    // 0x113a78c: mov             x1, x3
    // 0x113a790: r2 = "need_follow"
    //     0x113a790: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa90] "need_follow"
    //     0x113a794: ldr             x2, [x2, #0xa90]
    // 0x113a798: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a798: add             lr, x0, #0x7a0
    //     0x113a79c: ldr             lr, [x21, lr, lsl #3]
    //     0x113a7a0: blr             lr
    // 0x113a7a4: mov             x3, x0
    // 0x113a7a8: r2 = Null
    //     0x113a7a8: mov             x2, NULL
    // 0x113a7ac: r1 = Null
    //     0x113a7ac: mov             x1, NULL
    // 0x113a7b0: stur            x3, [fp, #-0x50]
    // 0x113a7b4: r4 = 60
    //     0x113a7b4: movz            x4, #0x3c
    // 0x113a7b8: branchIfSmi(r0, 0x113a7c4)
    //     0x113a7b8: tbz             w0, #0, #0x113a7c4
    // 0x113a7bc: r4 = LoadClassIdInstr(r0)
    //     0x113a7bc: ldur            x4, [x0, #-1]
    //     0x113a7c0: ubfx            x4, x4, #0xc, #0x14
    // 0x113a7c4: cmp             x4, #0x3f
    // 0x113a7c8: b.eq            #0x113a7dc
    // 0x113a7cc: r8 = bool?
    //     0x113a7cc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x113a7d0: r3 = Null
    //     0x113a7d0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa98] Null
    //     0x113a7d4: ldr             x3, [x3, #0xa98]
    // 0x113a7d8: r0 = bool?()
    //     0x113a7d8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x113a7dc: ldur            x0, [fp, #-0x50]
    // 0x113a7e0: cmp             w0, NULL
    // 0x113a7e4: b.ne            #0x113a7f0
    // 0x113a7e8: r3 = false
    //     0x113a7e8: add             x3, NULL, #0x30  ; false
    // 0x113a7ec: b               #0x113a7f4
    // 0x113a7f0: mov             x3, x0
    // 0x113a7f4: ldur            x1, [fp, #-8]
    // 0x113a7f8: stur            x3, [fp, #-0x50]
    // 0x113a7fc: r0 = LoadClassIdInstr(r1)
    //     0x113a7fc: ldur            x0, [x1, #-1]
    //     0x113a800: ubfx            x0, x0, #0xc, #0x14
    // 0x113a804: r2 = "need_play"
    //     0x113a804: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8faa8] "need_play"
    //     0x113a808: ldr             x2, [x2, #0xaa8]
    // 0x113a80c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113a80c: add             lr, x0, #0x7a0
    //     0x113a810: ldr             lr, [x21, lr, lsl #3]
    //     0x113a814: blr             lr
    // 0x113a818: mov             x3, x0
    // 0x113a81c: r2 = Null
    //     0x113a81c: mov             x2, NULL
    // 0x113a820: r1 = Null
    //     0x113a820: mov             x1, NULL
    // 0x113a824: stur            x3, [fp, #-8]
    // 0x113a828: r4 = 60
    //     0x113a828: movz            x4, #0x3c
    // 0x113a82c: branchIfSmi(r0, 0x113a838)
    //     0x113a82c: tbz             w0, #0, #0x113a838
    // 0x113a830: r4 = LoadClassIdInstr(r0)
    //     0x113a830: ldur            x4, [x0, #-1]
    //     0x113a834: ubfx            x4, x4, #0xc, #0x14
    // 0x113a838: cmp             x4, #0x3f
    // 0x113a83c: b.eq            #0x113a850
    // 0x113a840: r8 = bool?
    //     0x113a840: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x113a844: r3 = Null
    //     0x113a844: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fab0] Null
    //     0x113a848: ldr             x3, [x3, #0xab0]
    // 0x113a84c: r0 = bool?()
    //     0x113a84c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x113a850: ldur            x0, [fp, #-8]
    // 0x113a854: cmp             w0, NULL
    // 0x113a858: b.ne            #0x113a864
    // 0x113a85c: r9 = false
    //     0x113a85c: add             x9, NULL, #0x30  ; false
    // 0x113a860: b               #0x113a868
    // 0x113a864: mov             x9, x0
    // 0x113a868: ldur            x8, [fp, #-0x10]
    // 0x113a86c: ldur            x7, [fp, #-0x18]
    // 0x113a870: ldur            x6, [fp, #-0x28]
    // 0x113a874: ldur            x5, [fp, #-0x20]
    // 0x113a878: ldur            x4, [fp, #-0x30]
    // 0x113a87c: ldur            x3, [fp, #-0x38]
    // 0x113a880: ldur            x2, [fp, #-0x40]
    // 0x113a884: ldur            x1, [fp, #-0x48]
    // 0x113a888: ldur            x0, [fp, #-0x50]
    // 0x113a88c: stur            x9, [fp, #-8]
    // 0x113a890: r0 = _$MyLotteryEntryStateImpl()
    //     0x113a890: bl              #0x113a8f8  ; Allocate_$MyLotteryEntryStateImplStub -> _$MyLotteryEntryStateImpl (size=0x34)
    // 0x113a894: ldur            x1, [fp, #-0x10]
    // 0x113a898: StoreField: r0->field_7 = r1
    //     0x113a898: stur            w1, [x0, #7]
    // 0x113a89c: ldur            x1, [fp, #-0x18]
    // 0x113a8a0: StoreField: r0->field_b = r1
    //     0x113a8a0: stur            w1, [x0, #0xb]
    // 0x113a8a4: ldur            x1, [fp, #-0x28]
    // 0x113a8a8: StoreField: r0->field_f = r1
    //     0x113a8a8: stur            x1, [x0, #0xf]
    // 0x113a8ac: ldur            x1, [fp, #-0x20]
    // 0x113a8b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x113a8b0: stur            w1, [x0, #0x17]
    // 0x113a8b4: ldur            x1, [fp, #-0x30]
    // 0x113a8b8: StoreField: r0->field_1b = r1
    //     0x113a8b8: stur            w1, [x0, #0x1b]
    // 0x113a8bc: ldur            x1, [fp, #-0x38]
    // 0x113a8c0: StoreField: r0->field_1f = r1
    //     0x113a8c0: stur            w1, [x0, #0x1f]
    // 0x113a8c4: ldur            x1, [fp, #-0x40]
    // 0x113a8c8: StoreField: r0->field_23 = r1
    //     0x113a8c8: stur            w1, [x0, #0x23]
    // 0x113a8cc: ldur            x1, [fp, #-0x48]
    // 0x113a8d0: StoreField: r0->field_27 = r1
    //     0x113a8d0: stur            w1, [x0, #0x27]
    // 0x113a8d4: ldur            x1, [fp, #-0x50]
    // 0x113a8d8: StoreField: r0->field_2b = r1
    //     0x113a8d8: stur            w1, [x0, #0x2b]
    // 0x113a8dc: ldur            x1, [fp, #-8]
    // 0x113a8e0: StoreField: r0->field_2f = r1
    //     0x113a8e0: stur            w1, [x0, #0x2f]
    // 0x113a8e4: LeaveFrame
    //     0x113a8e4: mov             SP, fp
    //     0x113a8e8: ldp             fp, lr, [SP], #0x10
    // 0x113a8ec: ret
    //     0x113a8ec: ret             
    // 0x113a8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113a8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113a8f4: b               #0x113a36c
  }
  [closure] static StoryLotteryEntry <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x113a904, size: 0x4c
    // 0x113a904: EnterFrame
    //     0x113a904: stp             fp, lr, [SP, #-0x10]!
    //     0x113a908: mov             fp, SP
    // 0x113a90c: CheckStackOverflow
    //     0x113a90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113a910: cmp             SP, x16
    //     0x113a914: b.ls            #0x113a948
    // 0x113a918: ldr             x0, [fp, #0x10]
    // 0x113a91c: r2 = Null
    //     0x113a91c: mov             x2, NULL
    // 0x113a920: r1 = Null
    //     0x113a920: mov             x1, NULL
    // 0x113a924: r8 = Map<String, dynamic>
    //     0x113a924: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x113a928: r3 = Null
    //     0x113a928: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f958] Null
    //     0x113a92c: ldr             x3, [x3, #0x958]
    // 0x113a930: r0 = Map<String, dynamic>()
    //     0x113a930: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x113a934: ldr             x1, [fp, #0x10]
    // 0x113a938: r0 = _$StoryLotteryEntryFromJson()
    //     0x113a938: bl              #0xfbea98  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryEntryFromJson
    // 0x113a93c: LeaveFrame
    //     0x113a93c: mov             SP, fp
    //     0x113a940: ldp             fp, lr, [SP], #0x10
    // 0x113a944: ret
    //     0x113a944: ret             
    // 0x113a948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113a948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113a94c: b               #0x113a918
  }
  static _ _$CreatorLotteryConfigFromJson(/* No info */) {
    // ** addr: 0x113b5dc, size: 0x2c
    // 0x113b5dc: EnterFrame
    //     0x113b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x113b5e0: mov             fp, SP
    // 0x113b5e4: CheckStackOverflow
    //     0x113b5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b5e8: cmp             SP, x16
    //     0x113b5ec: b.ls            #0x113b600
    // 0x113b5f0: r0 = _$$CreatorLotteryConfigImplFromJson()
    //     0x113b5f0: bl              #0x113b9b0  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$CreatorLotteryConfigImplFromJson
    // 0x113b5f4: LeaveFrame
    //     0x113b5f4: mov             SP, fp
    //     0x113b5f8: ldp             fp, lr, [SP], #0x10
    // 0x113b5fc: ret
    //     0x113b5fc: ret             
    // 0x113b600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b604: b               #0x113b5f0
  }
  static _ _$$CreatorLotteryConfigImplToJson(/* No info */) {
    // ** addr: 0x113b650, size: 0x360
    // 0x113b650: EnterFrame
    //     0x113b650: stp             fp, lr, [SP, #-0x10]!
    //     0x113b654: mov             fp, SP
    // 0x113b658: AllocStack(0x18)
    //     0x113b658: sub             SP, SP, #0x18
    // 0x113b65c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x113b65c: mov             x0, x1
    //     0x113b660: stur            x1, [fp, #-8]
    // 0x113b664: CheckStackOverflow
    //     0x113b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b668: cmp             SP, x16
    //     0x113b66c: b.ls            #0x113b9a8
    // 0x113b670: r1 = Null
    //     0x113b670: mov             x1, NULL
    // 0x113b674: r2 = 44
    //     0x113b674: movz            x2, #0x2c
    // 0x113b678: r0 = AllocateArray()
    //     0x113b678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x113b67c: mov             x2, x0
    // 0x113b680: r16 = "enabled"
    //     0x113b680: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0x113b684: StoreField: r2->field_f = r16
    //     0x113b684: stur            w16, [x2, #0xf]
    // 0x113b688: ldur            x3, [fp, #-8]
    // 0x113b68c: LoadField: r0 = r3->field_7
    //     0x113b68c: ldur            w0, [x3, #7]
    // 0x113b690: DecompressPointer r0
    //     0x113b690: add             x0, x0, HEAP, lsl #32
    // 0x113b694: StoreField: r2->field_13 = r0
    //     0x113b694: stur            w0, [x2, #0x13]
    // 0x113b698: r16 = "max_prize_tiers"
    //     0x113b698: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb08] "max_prize_tiers"
    //     0x113b69c: ldr             x16, [x16, #0xb08]
    // 0x113b6a0: ArrayStore: r2[0] = r16  ; List_4
    //     0x113b6a0: stur            w16, [x2, #0x17]
    // 0x113b6a4: LoadField: r4 = r3->field_b
    //     0x113b6a4: ldur            x4, [x3, #0xb]
    // 0x113b6a8: r0 = BoxInt64Instr(r4)
    //     0x113b6a8: sbfiz           x0, x4, #1, #0x1f
    //     0x113b6ac: cmp             x4, x0, asr #1
    //     0x113b6b0: b.eq            #0x113b6bc
    //     0x113b6b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b6b8: stur            x4, [x0, #7]
    // 0x113b6bc: mov             x1, x2
    // 0x113b6c0: ArrayStore: r1[3] = r0  ; List_4
    //     0x113b6c0: add             x25, x1, #0x1b
    //     0x113b6c4: str             w0, [x25]
    //     0x113b6c8: tbz             w0, #0, #0x113b6e4
    //     0x113b6cc: ldurb           w16, [x1, #-1]
    //     0x113b6d0: ldurb           w17, [x0, #-1]
    //     0x113b6d4: and             x16, x17, x16, lsr #2
    //     0x113b6d8: tst             x16, HEAP, lsr #32
    //     0x113b6dc: b.eq            #0x113b6e4
    //     0x113b6e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b6e4: r16 = "max_prize_count"
    //     0x113b6e4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb20] "max_prize_count"
    //     0x113b6e8: ldr             x16, [x16, #0xb20]
    // 0x113b6ec: StoreField: r2->field_1f = r16
    //     0x113b6ec: stur            w16, [x2, #0x1f]
    // 0x113b6f0: LoadField: r4 = r3->field_13
    //     0x113b6f0: ldur            x4, [x3, #0x13]
    // 0x113b6f4: r0 = BoxInt64Instr(r4)
    //     0x113b6f4: sbfiz           x0, x4, #1, #0x1f
    //     0x113b6f8: cmp             x4, x0, asr #1
    //     0x113b6fc: b.eq            #0x113b708
    //     0x113b700: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b704: stur            x4, [x0, #7]
    // 0x113b708: mov             x1, x2
    // 0x113b70c: ArrayStore: r1[5] = r0  ; List_4
    //     0x113b70c: add             x25, x1, #0x23
    //     0x113b710: str             w0, [x25]
    //     0x113b714: tbz             w0, #0, #0x113b730
    //     0x113b718: ldurb           w16, [x1, #-1]
    //     0x113b71c: ldurb           w17, [x0, #-1]
    //     0x113b720: and             x16, x17, x16, lsr #2
    //     0x113b724: tst             x16, HEAP, lsr #32
    //     0x113b728: b.eq            #0x113b730
    //     0x113b72c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b730: r16 = "max_prize_stars"
    //     0x113b730: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb38] "max_prize_stars"
    //     0x113b734: ldr             x16, [x16, #0xb38]
    // 0x113b738: StoreField: r2->field_27 = r16
    //     0x113b738: stur            w16, [x2, #0x27]
    // 0x113b73c: LoadField: r4 = r3->field_1b
    //     0x113b73c: ldur            x4, [x3, #0x1b]
    // 0x113b740: r0 = BoxInt64Instr(r4)
    //     0x113b740: sbfiz           x0, x4, #1, #0x1f
    //     0x113b744: cmp             x4, x0, asr #1
    //     0x113b748: b.eq            #0x113b754
    //     0x113b74c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b750: stur            x4, [x0, #7]
    // 0x113b754: mov             x1, x2
    // 0x113b758: ArrayStore: r1[7] = r0  ; List_4
    //     0x113b758: add             x25, x1, #0x2b
    //     0x113b75c: str             w0, [x25]
    //     0x113b760: tbz             w0, #0, #0x113b77c
    //     0x113b764: ldurb           w16, [x1, #-1]
    //     0x113b768: ldurb           w17, [x0, #-1]
    //     0x113b76c: and             x16, x17, x16, lsr #2
    //     0x113b770: tst             x16, HEAP, lsr #32
    //     0x113b774: b.eq            #0x113b77c
    //     0x113b778: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b77c: r16 = "max_total_stars"
    //     0x113b77c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb50] "max_total_stars"
    //     0x113b780: ldr             x16, [x16, #0xb50]
    // 0x113b784: StoreField: r2->field_2f = r16
    //     0x113b784: stur            w16, [x2, #0x2f]
    // 0x113b788: LoadField: r4 = r3->field_23
    //     0x113b788: ldur            x4, [x3, #0x23]
    // 0x113b78c: r0 = BoxInt64Instr(r4)
    //     0x113b78c: sbfiz           x0, x4, #1, #0x1f
    //     0x113b790: cmp             x4, x0, asr #1
    //     0x113b794: b.eq            #0x113b7a0
    //     0x113b798: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b79c: stur            x4, [x0, #7]
    // 0x113b7a0: mov             x1, x2
    // 0x113b7a4: ArrayStore: r1[9] = r0  ; List_4
    //     0x113b7a4: add             x25, x1, #0x33
    //     0x113b7a8: str             w0, [x25]
    //     0x113b7ac: tbz             w0, #0, #0x113b7c8
    //     0x113b7b0: ldurb           w16, [x1, #-1]
    //     0x113b7b4: ldurb           w17, [x0, #-1]
    //     0x113b7b8: and             x16, x17, x16, lsr #2
    //     0x113b7bc: tst             x16, HEAP, lsr #32
    //     0x113b7c0: b.eq            #0x113b7c8
    //     0x113b7c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b7c8: r16 = "min_entries"
    //     0x113b7c8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb68] "min_entries"
    //     0x113b7cc: ldr             x16, [x16, #0xb68]
    // 0x113b7d0: StoreField: r2->field_37 = r16
    //     0x113b7d0: stur            w16, [x2, #0x37]
    // 0x113b7d4: LoadField: r4 = r3->field_2b
    //     0x113b7d4: ldur            x4, [x3, #0x2b]
    // 0x113b7d8: r0 = BoxInt64Instr(r4)
    //     0x113b7d8: sbfiz           x0, x4, #1, #0x1f
    //     0x113b7dc: cmp             x4, x0, asr #1
    //     0x113b7e0: b.eq            #0x113b7ec
    //     0x113b7e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b7e8: stur            x4, [x0, #7]
    // 0x113b7ec: mov             x1, x2
    // 0x113b7f0: ArrayStore: r1[11] = r0  ; List_4
    //     0x113b7f0: add             x25, x1, #0x3b
    //     0x113b7f4: str             w0, [x25]
    //     0x113b7f8: tbz             w0, #0, #0x113b814
    //     0x113b7fc: ldurb           w16, [x1, #-1]
    //     0x113b800: ldurb           w17, [x0, #-1]
    //     0x113b804: and             x16, x17, x16, lsr #2
    //     0x113b808: tst             x16, HEAP, lsr #32
    //     0x113b80c: b.eq            #0x113b814
    //     0x113b810: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b814: r16 = "min_duration_minutes"
    //     0x113b814: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb80] "min_duration_minutes"
    //     0x113b818: ldr             x16, [x16, #0xb80]
    // 0x113b81c: StoreField: r2->field_3f = r16
    //     0x113b81c: stur            w16, [x2, #0x3f]
    // 0x113b820: LoadField: r4 = r3->field_33
    //     0x113b820: ldur            x4, [x3, #0x33]
    // 0x113b824: r0 = BoxInt64Instr(r4)
    //     0x113b824: sbfiz           x0, x4, #1, #0x1f
    //     0x113b828: cmp             x4, x0, asr #1
    //     0x113b82c: b.eq            #0x113b838
    //     0x113b830: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b834: stur            x4, [x0, #7]
    // 0x113b838: mov             x1, x2
    // 0x113b83c: ArrayStore: r1[13] = r0  ; List_4
    //     0x113b83c: add             x25, x1, #0x43
    //     0x113b840: str             w0, [x25]
    //     0x113b844: tbz             w0, #0, #0x113b860
    //     0x113b848: ldurb           w16, [x1, #-1]
    //     0x113b84c: ldurb           w17, [x0, #-1]
    //     0x113b850: and             x16, x17, x16, lsr #2
    //     0x113b854: tst             x16, HEAP, lsr #32
    //     0x113b858: b.eq            #0x113b860
    //     0x113b85c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b860: r16 = "max_duration_days"
    //     0x113b860: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb98] "max_duration_days"
    //     0x113b864: ldr             x16, [x16, #0xb98]
    // 0x113b868: StoreField: r2->field_47 = r16
    //     0x113b868: stur            w16, [x2, #0x47]
    // 0x113b86c: LoadField: r4 = r3->field_3b
    //     0x113b86c: ldur            x4, [x3, #0x3b]
    // 0x113b870: r0 = BoxInt64Instr(r4)
    //     0x113b870: sbfiz           x0, x4, #1, #0x1f
    //     0x113b874: cmp             x4, x0, asr #1
    //     0x113b878: b.eq            #0x113b884
    //     0x113b87c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b880: stur            x4, [x0, #7]
    // 0x113b884: mov             x1, x2
    // 0x113b888: ArrayStore: r1[15] = r0  ; List_4
    //     0x113b888: add             x25, x1, #0x4b
    //     0x113b88c: str             w0, [x25]
    //     0x113b890: tbz             w0, #0, #0x113b8ac
    //     0x113b894: ldurb           w16, [x1, #-1]
    //     0x113b898: ldurb           w17, [x0, #-1]
    //     0x113b89c: and             x16, x17, x16, lsr #2
    //     0x113b8a0: tst             x16, HEAP, lsr #32
    //     0x113b8a4: b.eq            #0x113b8ac
    //     0x113b8a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b8ac: r16 = "permanent_balance"
    //     0x113b8ac: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbb0] "permanent_balance"
    //     0x113b8b0: ldr             x16, [x16, #0xbb0]
    // 0x113b8b4: StoreField: r2->field_4f = r16
    //     0x113b8b4: stur            w16, [x2, #0x4f]
    // 0x113b8b8: LoadField: r4 = r3->field_43
    //     0x113b8b8: ldur            x4, [x3, #0x43]
    // 0x113b8bc: r0 = BoxInt64Instr(r4)
    //     0x113b8bc: sbfiz           x0, x4, #1, #0x1f
    //     0x113b8c0: cmp             x4, x0, asr #1
    //     0x113b8c4: b.eq            #0x113b8d0
    //     0x113b8c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b8cc: stur            x4, [x0, #7]
    // 0x113b8d0: mov             x1, x2
    // 0x113b8d4: ArrayStore: r1[17] = r0  ; List_4
    //     0x113b8d4: add             x25, x1, #0x53
    //     0x113b8d8: str             w0, [x25]
    //     0x113b8dc: tbz             w0, #0, #0x113b8f8
    //     0x113b8e0: ldurb           w16, [x1, #-1]
    //     0x113b8e4: ldurb           w17, [x0, #-1]
    //     0x113b8e8: and             x16, x17, x16, lsr #2
    //     0x113b8ec: tst             x16, HEAP, lsr #32
    //     0x113b8f0: b.eq            #0x113b8f8
    //     0x113b8f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b8f8: r16 = "resonance_step"
    //     0x113b8f8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbc8] "resonance_step"
    //     0x113b8fc: ldr             x16, [x16, #0xbc8]
    // 0x113b900: StoreField: r2->field_57 = r16
    //     0x113b900: stur            w16, [x2, #0x57]
    // 0x113b904: LoadField: r4 = r3->field_4b
    //     0x113b904: ldur            x4, [x3, #0x4b]
    // 0x113b908: r0 = BoxInt64Instr(r4)
    //     0x113b908: sbfiz           x0, x4, #1, #0x1f
    //     0x113b90c: cmp             x4, x0, asr #1
    //     0x113b910: b.eq            #0x113b91c
    //     0x113b914: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b918: stur            x4, [x0, #7]
    // 0x113b91c: mov             x1, x2
    // 0x113b920: ArrayStore: r1[19] = r0  ; List_4
    //     0x113b920: add             x25, x1, #0x5b
    //     0x113b924: str             w0, [x25]
    //     0x113b928: tbz             w0, #0, #0x113b944
    //     0x113b92c: ldurb           w16, [x1, #-1]
    //     0x113b930: ldurb           w17, [x0, #-1]
    //     0x113b934: and             x16, x17, x16, lsr #2
    //     0x113b938: tst             x16, HEAP, lsr #32
    //     0x113b93c: b.eq            #0x113b944
    //     0x113b940: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b944: r16 = "max_min_resonance"
    //     0x113b944: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbe0] "max_min_resonance"
    //     0x113b948: ldr             x16, [x16, #0xbe0]
    // 0x113b94c: StoreField: r2->field_5f = r16
    //     0x113b94c: stur            w16, [x2, #0x5f]
    // 0x113b950: LoadField: r4 = r3->field_53
    //     0x113b950: ldur            x4, [x3, #0x53]
    // 0x113b954: r0 = BoxInt64Instr(r4)
    //     0x113b954: sbfiz           x0, x4, #1, #0x1f
    //     0x113b958: cmp             x4, x0, asr #1
    //     0x113b95c: b.eq            #0x113b968
    //     0x113b960: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b964: stur            x4, [x0, #7]
    // 0x113b968: mov             x1, x2
    // 0x113b96c: ArrayStore: r1[21] = r0  ; List_4
    //     0x113b96c: add             x25, x1, #0x63
    //     0x113b970: str             w0, [x25]
    //     0x113b974: tbz             w0, #0, #0x113b990
    //     0x113b978: ldurb           w16, [x1, #-1]
    //     0x113b97c: ldurb           w17, [x0, #-1]
    //     0x113b980: and             x16, x17, x16, lsr #2
    //     0x113b984: tst             x16, HEAP, lsr #32
    //     0x113b988: b.eq            #0x113b990
    //     0x113b98c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113b990: r16 = <String, dynamic>
    //     0x113b990: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x113b994: stp             x2, x16, [SP]
    // 0x113b998: r0 = Map._fromLiteral()
    //     0x113b998: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x113b99c: LeaveFrame
    //     0x113b99c: mov             SP, fp
    //     0x113b9a0: ldp             fp, lr, [SP], #0x10
    // 0x113b9a4: ret
    //     0x113b9a4: ret             
    // 0x113b9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b9ac: b               #0x113b670
  }
  static _ _$$CreatorLotteryConfigImplFromJson(/* No info */) {
    // ** addr: 0x113b9b0, size: 0x85c
    // 0x113b9b0: EnterFrame
    //     0x113b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x113b9b4: mov             fp, SP
    // 0x113b9b8: AllocStack(0x70)
    //     0x113b9b8: sub             SP, SP, #0x70
    // 0x113b9bc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x113b9bc: mov             x3, x1
    //     0x113b9c0: stur            x1, [fp, #-8]
    // 0x113b9c4: CheckStackOverflow
    //     0x113b9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b9c8: cmp             SP, x16
    //     0x113b9cc: b.ls            #0x113c204
    // 0x113b9d0: r0 = LoadClassIdInstr(r3)
    //     0x113b9d0: ldur            x0, [x3, #-1]
    //     0x113b9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x113b9d8: mov             x1, x3
    // 0x113b9dc: r2 = "enabled"
    //     0x113b9dc: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0x113b9e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113b9e0: add             lr, x0, #0x7a0
    //     0x113b9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x113b9e8: blr             lr
    // 0x113b9ec: mov             x3, x0
    // 0x113b9f0: r2 = Null
    //     0x113b9f0: mov             x2, NULL
    // 0x113b9f4: r1 = Null
    //     0x113b9f4: mov             x1, NULL
    // 0x113b9f8: stur            x3, [fp, #-0x10]
    // 0x113b9fc: r4 = 60
    //     0x113b9fc: movz            x4, #0x3c
    // 0x113ba00: branchIfSmi(r0, 0x113ba0c)
    //     0x113ba00: tbz             w0, #0, #0x113ba0c
    // 0x113ba04: r4 = LoadClassIdInstr(r0)
    //     0x113ba04: ldur            x4, [x0, #-1]
    //     0x113ba08: ubfx            x4, x4, #0xc, #0x14
    // 0x113ba0c: cmp             x4, #0x3f
    // 0x113ba10: b.eq            #0x113ba24
    // 0x113ba14: r8 = bool?
    //     0x113ba14: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x113ba18: r3 = Null
    //     0x113ba18: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8faf8] Null
    //     0x113ba1c: ldr             x3, [x3, #0xaf8]
    // 0x113ba20: r0 = bool?()
    //     0x113ba20: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x113ba24: ldur            x0, [fp, #-0x10]
    // 0x113ba28: cmp             w0, NULL
    // 0x113ba2c: b.ne            #0x113ba38
    // 0x113ba30: r4 = true
    //     0x113ba30: add             x4, NULL, #0x20  ; true
    // 0x113ba34: b               #0x113ba3c
    // 0x113ba38: mov             x4, x0
    // 0x113ba3c: ldur            x3, [fp, #-8]
    // 0x113ba40: stur            x4, [fp, #-0x10]
    // 0x113ba44: r0 = LoadClassIdInstr(r3)
    //     0x113ba44: ldur            x0, [x3, #-1]
    //     0x113ba48: ubfx            x0, x0, #0xc, #0x14
    // 0x113ba4c: mov             x1, x3
    // 0x113ba50: r2 = "max_prize_tiers"
    //     0x113ba50: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb08] "max_prize_tiers"
    //     0x113ba54: ldr             x2, [x2, #0xb08]
    // 0x113ba58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113ba58: add             lr, x0, #0x7a0
    //     0x113ba5c: ldr             lr, [x21, lr, lsl #3]
    //     0x113ba60: blr             lr
    // 0x113ba64: mov             x3, x0
    // 0x113ba68: r2 = Null
    //     0x113ba68: mov             x2, NULL
    // 0x113ba6c: r1 = Null
    //     0x113ba6c: mov             x1, NULL
    // 0x113ba70: stur            x3, [fp, #-0x18]
    // 0x113ba74: branchIfSmi(r0, 0x113ba9c)
    //     0x113ba74: tbz             w0, #0, #0x113ba9c
    // 0x113ba78: r4 = LoadClassIdInstr(r0)
    //     0x113ba78: ldur            x4, [x0, #-1]
    //     0x113ba7c: ubfx            x4, x4, #0xc, #0x14
    // 0x113ba80: sub             x4, x4, #0x3c
    // 0x113ba84: cmp             x4, #2
    // 0x113ba88: b.ls            #0x113ba9c
    // 0x113ba8c: r8 = num?
    //     0x113ba8c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113ba90: r3 = Null
    //     0x113ba90: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fb10] Null
    //     0x113ba94: ldr             x3, [x3, #0xb10]
    // 0x113ba98: r0 = DefaultNullableTypeTest()
    //     0x113ba98: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113ba9c: ldur            x0, [fp, #-0x18]
    // 0x113baa0: cmp             w0, NULL
    // 0x113baa4: b.ne            #0x113bab0
    // 0x113baa8: r0 = Null
    //     0x113baa8: mov             x0, NULL
    // 0x113baac: b               #0x113bad4
    // 0x113bab0: r1 = 60
    //     0x113bab0: movz            x1, #0x3c
    // 0x113bab4: branchIfSmi(r0, 0x113bac0)
    //     0x113bab4: tbz             w0, #0, #0x113bac0
    // 0x113bab8: r1 = LoadClassIdInstr(r0)
    //     0x113bab8: ldur            x1, [x0, #-1]
    //     0x113babc: ubfx            x1, x1, #0xc, #0x14
    // 0x113bac0: str             x0, [SP]
    // 0x113bac4: mov             x0, x1
    // 0x113bac8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113bac8: sub             lr, x0, #1, lsl #12
    //     0x113bacc: ldr             lr, [x21, lr, lsl #3]
    //     0x113bad0: blr             lr
    // 0x113bad4: cmp             w0, NULL
    // 0x113bad8: b.ne            #0x113bae4
    // 0x113badc: r4 = 5
    //     0x113badc: movz            x4, #0x5
    // 0x113bae0: b               #0x113baf4
    // 0x113bae4: r1 = LoadInt32Instr(r0)
    //     0x113bae4: sbfx            x1, x0, #1, #0x1f
    //     0x113bae8: tbz             w0, #0, #0x113baf0
    //     0x113baec: ldur            x1, [x0, #7]
    // 0x113baf0: mov             x4, x1
    // 0x113baf4: ldur            x3, [fp, #-8]
    // 0x113baf8: stur            x4, [fp, #-0x20]
    // 0x113bafc: r0 = LoadClassIdInstr(r3)
    //     0x113bafc: ldur            x0, [x3, #-1]
    //     0x113bb00: ubfx            x0, x0, #0xc, #0x14
    // 0x113bb04: mov             x1, x3
    // 0x113bb08: r2 = "max_prize_count"
    //     0x113bb08: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb20] "max_prize_count"
    //     0x113bb0c: ldr             x2, [x2, #0xb20]
    // 0x113bb10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113bb10: add             lr, x0, #0x7a0
    //     0x113bb14: ldr             lr, [x21, lr, lsl #3]
    //     0x113bb18: blr             lr
    // 0x113bb1c: mov             x3, x0
    // 0x113bb20: r2 = Null
    //     0x113bb20: mov             x2, NULL
    // 0x113bb24: r1 = Null
    //     0x113bb24: mov             x1, NULL
    // 0x113bb28: stur            x3, [fp, #-0x18]
    // 0x113bb2c: branchIfSmi(r0, 0x113bb54)
    //     0x113bb2c: tbz             w0, #0, #0x113bb54
    // 0x113bb30: r4 = LoadClassIdInstr(r0)
    //     0x113bb30: ldur            x4, [x0, #-1]
    //     0x113bb34: ubfx            x4, x4, #0xc, #0x14
    // 0x113bb38: sub             x4, x4, #0x3c
    // 0x113bb3c: cmp             x4, #2
    // 0x113bb40: b.ls            #0x113bb54
    // 0x113bb44: r8 = num?
    //     0x113bb44: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113bb48: r3 = Null
    //     0x113bb48: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fb28] Null
    //     0x113bb4c: ldr             x3, [x3, #0xb28]
    // 0x113bb50: r0 = DefaultNullableTypeTest()
    //     0x113bb50: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113bb54: ldur            x0, [fp, #-0x18]
    // 0x113bb58: cmp             w0, NULL
    // 0x113bb5c: b.ne            #0x113bb68
    // 0x113bb60: r0 = Null
    //     0x113bb60: mov             x0, NULL
    // 0x113bb64: b               #0x113bb8c
    // 0x113bb68: r1 = 60
    //     0x113bb68: movz            x1, #0x3c
    // 0x113bb6c: branchIfSmi(r0, 0x113bb78)
    //     0x113bb6c: tbz             w0, #0, #0x113bb78
    // 0x113bb70: r1 = LoadClassIdInstr(r0)
    //     0x113bb70: ldur            x1, [x0, #-1]
    //     0x113bb74: ubfx            x1, x1, #0xc, #0x14
    // 0x113bb78: str             x0, [SP]
    // 0x113bb7c: mov             x0, x1
    // 0x113bb80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113bb80: sub             lr, x0, #1, lsl #12
    //     0x113bb84: ldr             lr, [x21, lr, lsl #3]
    //     0x113bb88: blr             lr
    // 0x113bb8c: cmp             w0, NULL
    // 0x113bb90: b.ne            #0x113bb9c
    // 0x113bb94: r4 = 500
    //     0x113bb94: movz            x4, #0x1f4
    // 0x113bb98: b               #0x113bbac
    // 0x113bb9c: r1 = LoadInt32Instr(r0)
    //     0x113bb9c: sbfx            x1, x0, #1, #0x1f
    //     0x113bba0: tbz             w0, #0, #0x113bba8
    //     0x113bba4: ldur            x1, [x0, #7]
    // 0x113bba8: mov             x4, x1
    // 0x113bbac: ldur            x3, [fp, #-8]
    // 0x113bbb0: stur            x4, [fp, #-0x28]
    // 0x113bbb4: r0 = LoadClassIdInstr(r3)
    //     0x113bbb4: ldur            x0, [x3, #-1]
    //     0x113bbb8: ubfx            x0, x0, #0xc, #0x14
    // 0x113bbbc: mov             x1, x3
    // 0x113bbc0: r2 = "max_prize_stars"
    //     0x113bbc0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb38] "max_prize_stars"
    //     0x113bbc4: ldr             x2, [x2, #0xb38]
    // 0x113bbc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113bbc8: add             lr, x0, #0x7a0
    //     0x113bbcc: ldr             lr, [x21, lr, lsl #3]
    //     0x113bbd0: blr             lr
    // 0x113bbd4: mov             x3, x0
    // 0x113bbd8: r2 = Null
    //     0x113bbd8: mov             x2, NULL
    // 0x113bbdc: r1 = Null
    //     0x113bbdc: mov             x1, NULL
    // 0x113bbe0: stur            x3, [fp, #-0x18]
    // 0x113bbe4: branchIfSmi(r0, 0x113bc0c)
    //     0x113bbe4: tbz             w0, #0, #0x113bc0c
    // 0x113bbe8: r4 = LoadClassIdInstr(r0)
    //     0x113bbe8: ldur            x4, [x0, #-1]
    //     0x113bbec: ubfx            x4, x4, #0xc, #0x14
    // 0x113bbf0: sub             x4, x4, #0x3c
    // 0x113bbf4: cmp             x4, #2
    // 0x113bbf8: b.ls            #0x113bc0c
    // 0x113bbfc: r8 = num?
    //     0x113bbfc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113bc00: r3 = Null
    //     0x113bc00: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fb40] Null
    //     0x113bc04: ldr             x3, [x3, #0xb40]
    // 0x113bc08: r0 = DefaultNullableTypeTest()
    //     0x113bc08: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113bc0c: ldur            x0, [fp, #-0x18]
    // 0x113bc10: cmp             w0, NULL
    // 0x113bc14: b.ne            #0x113bc20
    // 0x113bc18: r0 = Null
    //     0x113bc18: mov             x0, NULL
    // 0x113bc1c: b               #0x113bc44
    // 0x113bc20: r1 = 60
    //     0x113bc20: movz            x1, #0x3c
    // 0x113bc24: branchIfSmi(r0, 0x113bc30)
    //     0x113bc24: tbz             w0, #0, #0x113bc30
    // 0x113bc28: r1 = LoadClassIdInstr(r0)
    //     0x113bc28: ldur            x1, [x0, #-1]
    //     0x113bc2c: ubfx            x1, x1, #0xc, #0x14
    // 0x113bc30: str             x0, [SP]
    // 0x113bc34: mov             x0, x1
    // 0x113bc38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113bc38: sub             lr, x0, #1, lsl #12
    //     0x113bc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x113bc40: blr             lr
    // 0x113bc44: cmp             w0, NULL
    // 0x113bc48: b.ne            #0x113bc54
    // 0x113bc4c: r4 = 10000
    //     0x113bc4c: movz            x4, #0x2710
    // 0x113bc50: b               #0x113bc64
    // 0x113bc54: r1 = LoadInt32Instr(r0)
    //     0x113bc54: sbfx            x1, x0, #1, #0x1f
    //     0x113bc58: tbz             w0, #0, #0x113bc60
    //     0x113bc5c: ldur            x1, [x0, #7]
    // 0x113bc60: mov             x4, x1
    // 0x113bc64: ldur            x3, [fp, #-8]
    // 0x113bc68: stur            x4, [fp, #-0x30]
    // 0x113bc6c: r0 = LoadClassIdInstr(r3)
    //     0x113bc6c: ldur            x0, [x3, #-1]
    //     0x113bc70: ubfx            x0, x0, #0xc, #0x14
    // 0x113bc74: mov             x1, x3
    // 0x113bc78: r2 = "max_total_stars"
    //     0x113bc78: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb50] "max_total_stars"
    //     0x113bc7c: ldr             x2, [x2, #0xb50]
    // 0x113bc80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113bc80: add             lr, x0, #0x7a0
    //     0x113bc84: ldr             lr, [x21, lr, lsl #3]
    //     0x113bc88: blr             lr
    // 0x113bc8c: mov             x3, x0
    // 0x113bc90: r2 = Null
    //     0x113bc90: mov             x2, NULL
    // 0x113bc94: r1 = Null
    //     0x113bc94: mov             x1, NULL
    // 0x113bc98: stur            x3, [fp, #-0x18]
    // 0x113bc9c: branchIfSmi(r0, 0x113bcc4)
    //     0x113bc9c: tbz             w0, #0, #0x113bcc4
    // 0x113bca0: r4 = LoadClassIdInstr(r0)
    //     0x113bca0: ldur            x4, [x0, #-1]
    //     0x113bca4: ubfx            x4, x4, #0xc, #0x14
    // 0x113bca8: sub             x4, x4, #0x3c
    // 0x113bcac: cmp             x4, #2
    // 0x113bcb0: b.ls            #0x113bcc4
    // 0x113bcb4: r8 = num?
    //     0x113bcb4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113bcb8: r3 = Null
    //     0x113bcb8: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fb58] Null
    //     0x113bcbc: ldr             x3, [x3, #0xb58]
    // 0x113bcc0: r0 = DefaultNullableTypeTest()
    //     0x113bcc0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113bcc4: ldur            x0, [fp, #-0x18]
    // 0x113bcc8: cmp             w0, NULL
    // 0x113bccc: b.ne            #0x113bcd8
    // 0x113bcd0: r0 = Null
    //     0x113bcd0: mov             x0, NULL
    // 0x113bcd4: b               #0x113bcfc
    // 0x113bcd8: r1 = 60
    //     0x113bcd8: movz            x1, #0x3c
    // 0x113bcdc: branchIfSmi(r0, 0x113bce8)
    //     0x113bcdc: tbz             w0, #0, #0x113bce8
    // 0x113bce0: r1 = LoadClassIdInstr(r0)
    //     0x113bce0: ldur            x1, [x0, #-1]
    //     0x113bce4: ubfx            x1, x1, #0xc, #0x14
    // 0x113bce8: str             x0, [SP]
    // 0x113bcec: mov             x0, x1
    // 0x113bcf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113bcf0: sub             lr, x0, #1, lsl #12
    //     0x113bcf4: ldr             lr, [x21, lr, lsl #3]
    //     0x113bcf8: blr             lr
    // 0x113bcfc: cmp             w0, NULL
    // 0x113bd00: b.ne            #0x113bd10
    // 0x113bd04: r4 = 200000
    //     0x113bd04: movz            x4, #0xd40
    //     0x113bd08: movk            x4, #0x3, lsl #16
    // 0x113bd0c: b               #0x113bd20
    // 0x113bd10: r1 = LoadInt32Instr(r0)
    //     0x113bd10: sbfx            x1, x0, #1, #0x1f
    //     0x113bd14: tbz             w0, #0, #0x113bd1c
    //     0x113bd18: ldur            x1, [x0, #7]
    // 0x113bd1c: mov             x4, x1
    // 0x113bd20: ldur            x3, [fp, #-8]
    // 0x113bd24: stur            x4, [fp, #-0x38]
    // 0x113bd28: r0 = LoadClassIdInstr(r3)
    //     0x113bd28: ldur            x0, [x3, #-1]
    //     0x113bd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x113bd30: mov             x1, x3
    // 0x113bd34: r2 = "min_entries"
    //     0x113bd34: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb68] "min_entries"
    //     0x113bd38: ldr             x2, [x2, #0xb68]
    // 0x113bd3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113bd3c: add             lr, x0, #0x7a0
    //     0x113bd40: ldr             lr, [x21, lr, lsl #3]
    //     0x113bd44: blr             lr
    // 0x113bd48: mov             x3, x0
    // 0x113bd4c: r2 = Null
    //     0x113bd4c: mov             x2, NULL
    // 0x113bd50: r1 = Null
    //     0x113bd50: mov             x1, NULL
    // 0x113bd54: stur            x3, [fp, #-0x18]
    // 0x113bd58: branchIfSmi(r0, 0x113bd80)
    //     0x113bd58: tbz             w0, #0, #0x113bd80
    // 0x113bd5c: r4 = LoadClassIdInstr(r0)
    //     0x113bd5c: ldur            x4, [x0, #-1]
    //     0x113bd60: ubfx            x4, x4, #0xc, #0x14
    // 0x113bd64: sub             x4, x4, #0x3c
    // 0x113bd68: cmp             x4, #2
    // 0x113bd6c: b.ls            #0x113bd80
    // 0x113bd70: r8 = num?
    //     0x113bd70: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113bd74: r3 = Null
    //     0x113bd74: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fb70] Null
    //     0x113bd78: ldr             x3, [x3, #0xb70]
    // 0x113bd7c: r0 = DefaultNullableTypeTest()
    //     0x113bd7c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113bd80: ldur            x0, [fp, #-0x18]
    // 0x113bd84: cmp             w0, NULL
    // 0x113bd88: b.ne            #0x113bd94
    // 0x113bd8c: r0 = Null
    //     0x113bd8c: mov             x0, NULL
    // 0x113bd90: b               #0x113bdb8
    // 0x113bd94: r1 = 60
    //     0x113bd94: movz            x1, #0x3c
    // 0x113bd98: branchIfSmi(r0, 0x113bda4)
    //     0x113bd98: tbz             w0, #0, #0x113bda4
    // 0x113bd9c: r1 = LoadClassIdInstr(r0)
    //     0x113bd9c: ldur            x1, [x0, #-1]
    //     0x113bda0: ubfx            x1, x1, #0xc, #0x14
    // 0x113bda4: str             x0, [SP]
    // 0x113bda8: mov             x0, x1
    // 0x113bdac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113bdac: sub             lr, x0, #1, lsl #12
    //     0x113bdb0: ldr             lr, [x21, lr, lsl #3]
    //     0x113bdb4: blr             lr
    // 0x113bdb8: cmp             w0, NULL
    // 0x113bdbc: b.ne            #0x113bdc8
    // 0x113bdc0: r4 = 10
    //     0x113bdc0: movz            x4, #0xa
    // 0x113bdc4: b               #0x113bdd8
    // 0x113bdc8: r1 = LoadInt32Instr(r0)
    //     0x113bdc8: sbfx            x1, x0, #1, #0x1f
    //     0x113bdcc: tbz             w0, #0, #0x113bdd4
    //     0x113bdd0: ldur            x1, [x0, #7]
    // 0x113bdd4: mov             x4, x1
    // 0x113bdd8: ldur            x3, [fp, #-8]
    // 0x113bddc: stur            x4, [fp, #-0x40]
    // 0x113bde0: r0 = LoadClassIdInstr(r3)
    //     0x113bde0: ldur            x0, [x3, #-1]
    //     0x113bde4: ubfx            x0, x0, #0xc, #0x14
    // 0x113bde8: mov             x1, x3
    // 0x113bdec: r2 = "min_duration_minutes"
    //     0x113bdec: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb80] "min_duration_minutes"
    //     0x113bdf0: ldr             x2, [x2, #0xb80]
    // 0x113bdf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113bdf4: add             lr, x0, #0x7a0
    //     0x113bdf8: ldr             lr, [x21, lr, lsl #3]
    //     0x113bdfc: blr             lr
    // 0x113be00: mov             x3, x0
    // 0x113be04: r2 = Null
    //     0x113be04: mov             x2, NULL
    // 0x113be08: r1 = Null
    //     0x113be08: mov             x1, NULL
    // 0x113be0c: stur            x3, [fp, #-0x18]
    // 0x113be10: branchIfSmi(r0, 0x113be38)
    //     0x113be10: tbz             w0, #0, #0x113be38
    // 0x113be14: r4 = LoadClassIdInstr(r0)
    //     0x113be14: ldur            x4, [x0, #-1]
    //     0x113be18: ubfx            x4, x4, #0xc, #0x14
    // 0x113be1c: sub             x4, x4, #0x3c
    // 0x113be20: cmp             x4, #2
    // 0x113be24: b.ls            #0x113be38
    // 0x113be28: r8 = num?
    //     0x113be28: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113be2c: r3 = Null
    //     0x113be2c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fb88] Null
    //     0x113be30: ldr             x3, [x3, #0xb88]
    // 0x113be34: r0 = DefaultNullableTypeTest()
    //     0x113be34: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113be38: ldur            x0, [fp, #-0x18]
    // 0x113be3c: cmp             w0, NULL
    // 0x113be40: b.ne            #0x113be4c
    // 0x113be44: r0 = Null
    //     0x113be44: mov             x0, NULL
    // 0x113be48: b               #0x113be70
    // 0x113be4c: r1 = 60
    //     0x113be4c: movz            x1, #0x3c
    // 0x113be50: branchIfSmi(r0, 0x113be5c)
    //     0x113be50: tbz             w0, #0, #0x113be5c
    // 0x113be54: r1 = LoadClassIdInstr(r0)
    //     0x113be54: ldur            x1, [x0, #-1]
    //     0x113be58: ubfx            x1, x1, #0xc, #0x14
    // 0x113be5c: str             x0, [SP]
    // 0x113be60: mov             x0, x1
    // 0x113be64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113be64: sub             lr, x0, #1, lsl #12
    //     0x113be68: ldr             lr, [x21, lr, lsl #3]
    //     0x113be6c: blr             lr
    // 0x113be70: cmp             w0, NULL
    // 0x113be74: b.ne            #0x113be80
    // 0x113be78: r4 = 60
    //     0x113be78: movz            x4, #0x3c
    // 0x113be7c: b               #0x113be90
    // 0x113be80: r1 = LoadInt32Instr(r0)
    //     0x113be80: sbfx            x1, x0, #1, #0x1f
    //     0x113be84: tbz             w0, #0, #0x113be8c
    //     0x113be88: ldur            x1, [x0, #7]
    // 0x113be8c: mov             x4, x1
    // 0x113be90: ldur            x3, [fp, #-8]
    // 0x113be94: stur            x4, [fp, #-0x48]
    // 0x113be98: r0 = LoadClassIdInstr(r3)
    //     0x113be98: ldur            x0, [x3, #-1]
    //     0x113be9c: ubfx            x0, x0, #0xc, #0x14
    // 0x113bea0: mov             x1, x3
    // 0x113bea4: r2 = "max_duration_days"
    //     0x113bea4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb98] "max_duration_days"
    //     0x113bea8: ldr             x2, [x2, #0xb98]
    // 0x113beac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113beac: add             lr, x0, #0x7a0
    //     0x113beb0: ldr             lr, [x21, lr, lsl #3]
    //     0x113beb4: blr             lr
    // 0x113beb8: mov             x3, x0
    // 0x113bebc: r2 = Null
    //     0x113bebc: mov             x2, NULL
    // 0x113bec0: r1 = Null
    //     0x113bec0: mov             x1, NULL
    // 0x113bec4: stur            x3, [fp, #-0x18]
    // 0x113bec8: branchIfSmi(r0, 0x113bef0)
    //     0x113bec8: tbz             w0, #0, #0x113bef0
    // 0x113becc: r4 = LoadClassIdInstr(r0)
    //     0x113becc: ldur            x4, [x0, #-1]
    //     0x113bed0: ubfx            x4, x4, #0xc, #0x14
    // 0x113bed4: sub             x4, x4, #0x3c
    // 0x113bed8: cmp             x4, #2
    // 0x113bedc: b.ls            #0x113bef0
    // 0x113bee0: r8 = num?
    //     0x113bee0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113bee4: r3 = Null
    //     0x113bee4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fba0] Null
    //     0x113bee8: ldr             x3, [x3, #0xba0]
    // 0x113beec: r0 = DefaultNullableTypeTest()
    //     0x113beec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113bef0: ldur            x0, [fp, #-0x18]
    // 0x113bef4: cmp             w0, NULL
    // 0x113bef8: b.ne            #0x113bf04
    // 0x113befc: r0 = Null
    //     0x113befc: mov             x0, NULL
    // 0x113bf00: b               #0x113bf28
    // 0x113bf04: r1 = 60
    //     0x113bf04: movz            x1, #0x3c
    // 0x113bf08: branchIfSmi(r0, 0x113bf14)
    //     0x113bf08: tbz             w0, #0, #0x113bf14
    // 0x113bf0c: r1 = LoadClassIdInstr(r0)
    //     0x113bf0c: ldur            x1, [x0, #-1]
    //     0x113bf10: ubfx            x1, x1, #0xc, #0x14
    // 0x113bf14: str             x0, [SP]
    // 0x113bf18: mov             x0, x1
    // 0x113bf1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113bf1c: sub             lr, x0, #1, lsl #12
    //     0x113bf20: ldr             lr, [x21, lr, lsl #3]
    //     0x113bf24: blr             lr
    // 0x113bf28: cmp             w0, NULL
    // 0x113bf2c: b.ne            #0x113bf38
    // 0x113bf30: r4 = 30
    //     0x113bf30: movz            x4, #0x1e
    // 0x113bf34: b               #0x113bf48
    // 0x113bf38: r1 = LoadInt32Instr(r0)
    //     0x113bf38: sbfx            x1, x0, #1, #0x1f
    //     0x113bf3c: tbz             w0, #0, #0x113bf44
    //     0x113bf40: ldur            x1, [x0, #7]
    // 0x113bf44: mov             x4, x1
    // 0x113bf48: ldur            x3, [fp, #-8]
    // 0x113bf4c: stur            x4, [fp, #-0x50]
    // 0x113bf50: r0 = LoadClassIdInstr(r3)
    //     0x113bf50: ldur            x0, [x3, #-1]
    //     0x113bf54: ubfx            x0, x0, #0xc, #0x14
    // 0x113bf58: mov             x1, x3
    // 0x113bf5c: r2 = "permanent_balance"
    //     0x113bf5c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fbb0] "permanent_balance"
    //     0x113bf60: ldr             x2, [x2, #0xbb0]
    // 0x113bf64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113bf64: add             lr, x0, #0x7a0
    //     0x113bf68: ldr             lr, [x21, lr, lsl #3]
    //     0x113bf6c: blr             lr
    // 0x113bf70: mov             x3, x0
    // 0x113bf74: r2 = Null
    //     0x113bf74: mov             x2, NULL
    // 0x113bf78: r1 = Null
    //     0x113bf78: mov             x1, NULL
    // 0x113bf7c: stur            x3, [fp, #-0x18]
    // 0x113bf80: branchIfSmi(r0, 0x113bfa8)
    //     0x113bf80: tbz             w0, #0, #0x113bfa8
    // 0x113bf84: r4 = LoadClassIdInstr(r0)
    //     0x113bf84: ldur            x4, [x0, #-1]
    //     0x113bf88: ubfx            x4, x4, #0xc, #0x14
    // 0x113bf8c: sub             x4, x4, #0x3c
    // 0x113bf90: cmp             x4, #2
    // 0x113bf94: b.ls            #0x113bfa8
    // 0x113bf98: r8 = num?
    //     0x113bf98: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113bf9c: r3 = Null
    //     0x113bf9c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fbb8] Null
    //     0x113bfa0: ldr             x3, [x3, #0xbb8]
    // 0x113bfa4: r0 = DefaultNullableTypeTest()
    //     0x113bfa4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113bfa8: ldur            x0, [fp, #-0x18]
    // 0x113bfac: cmp             w0, NULL
    // 0x113bfb0: b.ne            #0x113bfbc
    // 0x113bfb4: r0 = Null
    //     0x113bfb4: mov             x0, NULL
    // 0x113bfb8: b               #0x113bfe0
    // 0x113bfbc: r1 = 60
    //     0x113bfbc: movz            x1, #0x3c
    // 0x113bfc0: branchIfSmi(r0, 0x113bfcc)
    //     0x113bfc0: tbz             w0, #0, #0x113bfcc
    // 0x113bfc4: r1 = LoadClassIdInstr(r0)
    //     0x113bfc4: ldur            x1, [x0, #-1]
    //     0x113bfc8: ubfx            x1, x1, #0xc, #0x14
    // 0x113bfcc: str             x0, [SP]
    // 0x113bfd0: mov             x0, x1
    // 0x113bfd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113bfd4: sub             lr, x0, #1, lsl #12
    //     0x113bfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x113bfdc: blr             lr
    // 0x113bfe0: cmp             w0, NULL
    // 0x113bfe4: b.ne            #0x113bff0
    // 0x113bfe8: r4 = 0
    //     0x113bfe8: movz            x4, #0
    // 0x113bfec: b               #0x113c000
    // 0x113bff0: r1 = LoadInt32Instr(r0)
    //     0x113bff0: sbfx            x1, x0, #1, #0x1f
    //     0x113bff4: tbz             w0, #0, #0x113bffc
    //     0x113bff8: ldur            x1, [x0, #7]
    // 0x113bffc: mov             x4, x1
    // 0x113c000: ldur            x3, [fp, #-8]
    // 0x113c004: stur            x4, [fp, #-0x58]
    // 0x113c008: r0 = LoadClassIdInstr(r3)
    //     0x113c008: ldur            x0, [x3, #-1]
    //     0x113c00c: ubfx            x0, x0, #0xc, #0x14
    // 0x113c010: mov             x1, x3
    // 0x113c014: r2 = "resonance_step"
    //     0x113c014: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fbc8] "resonance_step"
    //     0x113c018: ldr             x2, [x2, #0xbc8]
    // 0x113c01c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113c01c: add             lr, x0, #0x7a0
    //     0x113c020: ldr             lr, [x21, lr, lsl #3]
    //     0x113c024: blr             lr
    // 0x113c028: mov             x3, x0
    // 0x113c02c: r2 = Null
    //     0x113c02c: mov             x2, NULL
    // 0x113c030: r1 = Null
    //     0x113c030: mov             x1, NULL
    // 0x113c034: stur            x3, [fp, #-0x18]
    // 0x113c038: branchIfSmi(r0, 0x113c060)
    //     0x113c038: tbz             w0, #0, #0x113c060
    // 0x113c03c: r4 = LoadClassIdInstr(r0)
    //     0x113c03c: ldur            x4, [x0, #-1]
    //     0x113c040: ubfx            x4, x4, #0xc, #0x14
    // 0x113c044: sub             x4, x4, #0x3c
    // 0x113c048: cmp             x4, #2
    // 0x113c04c: b.ls            #0x113c060
    // 0x113c050: r8 = num?
    //     0x113c050: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113c054: r3 = Null
    //     0x113c054: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fbd0] Null
    //     0x113c058: ldr             x3, [x3, #0xbd0]
    // 0x113c05c: r0 = DefaultNullableTypeTest()
    //     0x113c05c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113c060: ldur            x0, [fp, #-0x18]
    // 0x113c064: cmp             w0, NULL
    // 0x113c068: b.ne            #0x113c074
    // 0x113c06c: r0 = Null
    //     0x113c06c: mov             x0, NULL
    // 0x113c070: b               #0x113c098
    // 0x113c074: r1 = 60
    //     0x113c074: movz            x1, #0x3c
    // 0x113c078: branchIfSmi(r0, 0x113c084)
    //     0x113c078: tbz             w0, #0, #0x113c084
    // 0x113c07c: r1 = LoadClassIdInstr(r0)
    //     0x113c07c: ldur            x1, [x0, #-1]
    //     0x113c080: ubfx            x1, x1, #0xc, #0x14
    // 0x113c084: str             x0, [SP]
    // 0x113c088: mov             x0, x1
    // 0x113c08c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113c08c: sub             lr, x0, #1, lsl #12
    //     0x113c090: ldr             lr, [x21, lr, lsl #3]
    //     0x113c094: blr             lr
    // 0x113c098: cmp             w0, NULL
    // 0x113c09c: b.ne            #0x113c0a8
    // 0x113c0a0: r3 = 50
    //     0x113c0a0: movz            x3, #0x32
    // 0x113c0a4: b               #0x113c0b8
    // 0x113c0a8: r1 = LoadInt32Instr(r0)
    //     0x113c0a8: sbfx            x1, x0, #1, #0x1f
    //     0x113c0ac: tbz             w0, #0, #0x113c0b4
    //     0x113c0b0: ldur            x1, [x0, #7]
    // 0x113c0b4: mov             x3, x1
    // 0x113c0b8: ldur            x1, [fp, #-8]
    // 0x113c0bc: stur            x3, [fp, #-0x60]
    // 0x113c0c0: r0 = LoadClassIdInstr(r1)
    //     0x113c0c0: ldur            x0, [x1, #-1]
    //     0x113c0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x113c0c8: r2 = "max_min_resonance"
    //     0x113c0c8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fbe0] "max_min_resonance"
    //     0x113c0cc: ldr             x2, [x2, #0xbe0]
    // 0x113c0d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x113c0d0: add             lr, x0, #0x7a0
    //     0x113c0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x113c0d8: blr             lr
    // 0x113c0dc: mov             x3, x0
    // 0x113c0e0: r2 = Null
    //     0x113c0e0: mov             x2, NULL
    // 0x113c0e4: r1 = Null
    //     0x113c0e4: mov             x1, NULL
    // 0x113c0e8: stur            x3, [fp, #-8]
    // 0x113c0ec: branchIfSmi(r0, 0x113c114)
    //     0x113c0ec: tbz             w0, #0, #0x113c114
    // 0x113c0f0: r4 = LoadClassIdInstr(r0)
    //     0x113c0f0: ldur            x4, [x0, #-1]
    //     0x113c0f4: ubfx            x4, x4, #0xc, #0x14
    // 0x113c0f8: sub             x4, x4, #0x3c
    // 0x113c0fc: cmp             x4, #2
    // 0x113c100: b.ls            #0x113c114
    // 0x113c104: r8 = num?
    //     0x113c104: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x113c108: r3 = Null
    //     0x113c108: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fbe8] Null
    //     0x113c10c: ldr             x3, [x3, #0xbe8]
    // 0x113c110: r0 = DefaultNullableTypeTest()
    //     0x113c110: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x113c114: ldur            x0, [fp, #-8]
    // 0x113c118: cmp             w0, NULL
    // 0x113c11c: b.ne            #0x113c128
    // 0x113c120: r0 = Null
    //     0x113c120: mov             x0, NULL
    // 0x113c124: b               #0x113c14c
    // 0x113c128: r1 = 60
    //     0x113c128: movz            x1, #0x3c
    // 0x113c12c: branchIfSmi(r0, 0x113c138)
    //     0x113c12c: tbz             w0, #0, #0x113c138
    // 0x113c130: r1 = LoadClassIdInstr(r0)
    //     0x113c130: ldur            x1, [x0, #-1]
    //     0x113c134: ubfx            x1, x1, #0xc, #0x14
    // 0x113c138: str             x0, [SP]
    // 0x113c13c: mov             x0, x1
    // 0x113c140: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113c140: sub             lr, x0, #1, lsl #12
    //     0x113c144: ldr             lr, [x21, lr, lsl #3]
    //     0x113c148: blr             lr
    // 0x113c14c: cmp             w0, NULL
    // 0x113c150: b.ne            #0x113c160
    // 0x113c154: r10 = 100000
    //     0x113c154: movz            x10, #0x86a0
    //     0x113c158: movk            x10, #0x1, lsl #16
    // 0x113c15c: b               #0x113c170
    // 0x113c160: r1 = LoadInt32Instr(r0)
    //     0x113c160: sbfx            x1, x0, #1, #0x1f
    //     0x113c164: tbz             w0, #0, #0x113c16c
    //     0x113c168: ldur            x1, [x0, #7]
    // 0x113c16c: mov             x10, x1
    // 0x113c170: ldur            x9, [fp, #-0x10]
    // 0x113c174: ldur            x8, [fp, #-0x20]
    // 0x113c178: ldur            x7, [fp, #-0x28]
    // 0x113c17c: ldur            x6, [fp, #-0x30]
    // 0x113c180: ldur            x5, [fp, #-0x38]
    // 0x113c184: ldur            x4, [fp, #-0x40]
    // 0x113c188: ldur            x3, [fp, #-0x48]
    // 0x113c18c: ldur            x2, [fp, #-0x50]
    // 0x113c190: ldur            x1, [fp, #-0x58]
    // 0x113c194: ldur            x0, [fp, #-0x60]
    // 0x113c198: stur            x10, [fp, #-0x68]
    // 0x113c19c: r0 = _$CreatorLotteryConfigImpl()
    //     0x113c19c: bl              #0x113c20c  ; Allocate_$CreatorLotteryConfigImplStub -> _$CreatorLotteryConfigImpl (size=0x5c)
    // 0x113c1a0: ldur            x1, [fp, #-0x10]
    // 0x113c1a4: StoreField: r0->field_7 = r1
    //     0x113c1a4: stur            w1, [x0, #7]
    // 0x113c1a8: ldur            x1, [fp, #-0x20]
    // 0x113c1ac: StoreField: r0->field_b = r1
    //     0x113c1ac: stur            x1, [x0, #0xb]
    // 0x113c1b0: ldur            x1, [fp, #-0x28]
    // 0x113c1b4: StoreField: r0->field_13 = r1
    //     0x113c1b4: stur            x1, [x0, #0x13]
    // 0x113c1b8: ldur            x1, [fp, #-0x30]
    // 0x113c1bc: StoreField: r0->field_1b = r1
    //     0x113c1bc: stur            x1, [x0, #0x1b]
    // 0x113c1c0: ldur            x1, [fp, #-0x38]
    // 0x113c1c4: StoreField: r0->field_23 = r1
    //     0x113c1c4: stur            x1, [x0, #0x23]
    // 0x113c1c8: ldur            x1, [fp, #-0x40]
    // 0x113c1cc: StoreField: r0->field_2b = r1
    //     0x113c1cc: stur            x1, [x0, #0x2b]
    // 0x113c1d0: ldur            x1, [fp, #-0x48]
    // 0x113c1d4: StoreField: r0->field_33 = r1
    //     0x113c1d4: stur            x1, [x0, #0x33]
    // 0x113c1d8: ldur            x1, [fp, #-0x50]
    // 0x113c1dc: StoreField: r0->field_3b = r1
    //     0x113c1dc: stur            x1, [x0, #0x3b]
    // 0x113c1e0: ldur            x1, [fp, #-0x58]
    // 0x113c1e4: StoreField: r0->field_43 = r1
    //     0x113c1e4: stur            x1, [x0, #0x43]
    // 0x113c1e8: ldur            x1, [fp, #-0x60]
    // 0x113c1ec: StoreField: r0->field_4b = r1
    //     0x113c1ec: stur            x1, [x0, #0x4b]
    // 0x113c1f0: ldur            x1, [fp, #-0x68]
    // 0x113c1f4: StoreField: r0->field_53 = r1
    //     0x113c1f4: stur            x1, [x0, #0x53]
    // 0x113c1f8: LeaveFrame
    //     0x113c1f8: mov             SP, fp
    //     0x113c1fc: ldp             fp, lr, [SP], #0x10
    // 0x113c200: ret
    //     0x113c200: ret             
    // 0x113c204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c208: b               #0x113b9d0
  }
}

// class id: 254, size: 0x8, field offset: 0x8
abstract class _StoryLotteryListResponse extends Object
    implements StoryLotteryListResponse {
}

// class id: 255, size: 0x14, field offset: 0x8
//   const constructor, 
class _$StoryLotteryListResponseImpl extends Object
    implements _StoryLotteryListResponse {

  get _ items(/* No info */) {
    // ** addr: 0xadaf54, size: 0x3c
    // 0xadaf54: EnterFrame
    //     0xadaf54: stp             fp, lr, [SP, #-0x10]!
    //     0xadaf58: mov             fp, SP
    // 0xadaf5c: AllocStack(0x8)
    //     0xadaf5c: sub             SP, SP, #8
    // 0xadaf60: LoadField: r0 = r1->field_7
    //     0xadaf60: ldur            w0, [x1, #7]
    // 0xadaf64: DecompressPointer r0
    //     0xadaf64: add             x0, x0, HEAP, lsl #32
    // 0xadaf68: stur            x0, [fp, #-8]
    // 0xadaf6c: r1 = <StoryLottery>
    //     0xadaf6c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0xadaf70: ldr             x1, [x1, #0xf30]
    // 0xadaf74: r0 = EqualUnmodifiableListView()
    //     0xadaf74: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadaf78: ldur            x1, [fp, #-8]
    // 0xadaf7c: StoreField: r0->field_f = r1
    //     0xadaf7c: stur            w1, [x0, #0xf]
    // 0xadaf80: StoreField: r0->field_b = r1
    //     0xadaf80: stur            w1, [x0, #0xb]
    // 0xadaf84: LeaveFrame
    //     0xadaf84: mov             SP, fp
    //     0xadaf88: ldp             fp, lr, [SP], #0x10
    // 0xadaf8c: ret
    //     0xadaf8c: ret             
  }
  Map<String, dynamic> toJson(_$StoryLotteryListResponseImpl) {
    // ** addr: 0xadafa8, size: 0x48
    // 0xadafa8: EnterFrame
    //     0xadafa8: stp             fp, lr, [SP, #-0x10]!
    //     0xadafac: mov             fp, SP
    // 0xadafb0: CheckStackOverflow
    //     0xadafb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadafb4: cmp             SP, x16
    //     0xadafb8: b.ls            #0xadafd0
    // 0xadafbc: ldr             x1, [fp, #0x10]
    // 0xadafc0: r0 = _$$StoryLotteryListResponseImplToJson()
    //     0xadafc0: bl              #0xadafd8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryListResponseImplToJson
    // 0xadafc4: LeaveFrame
    //     0xadafc4: mov             SP, fp
    //     0xadafc8: ldp             fp, lr, [SP], #0x10
    // 0xadafcc: ret
    //     0xadafcc: ret             
    // 0xadafd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadafd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadafd4: b               #0xadafbc
  }
  _ toString(/* No info */) {
    // ** addr: 0x18018d4, size: 0xb8
    // 0x18018d4: EnterFrame
    //     0x18018d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18018d8: mov             fp, SP
    // 0x18018dc: AllocStack(0x18)
    //     0x18018dc: sub             SP, SP, #0x18
    // 0x18018e0: CheckStackOverflow
    //     0x18018e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18018e4: cmp             SP, x16
    //     0x18018e8: b.ls            #0x1801984
    // 0x18018ec: r1 = Null
    //     0x18018ec: mov             x1, NULL
    // 0x18018f0: r2 = 10
    //     0x18018f0: movz            x2, #0xa
    // 0x18018f4: r0 = AllocateArray()
    //     0x18018f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18018f8: stur            x0, [fp, #-0x10]
    // 0x18018fc: r16 = "StoryLotteryListResponse(items: "
    //     0x18018fc: add             x16, PP, #0x81, lsl #12  ; [pp+0x81140] "StoryLotteryListResponse(items: "
    //     0x1801900: ldr             x16, [x16, #0x140]
    // 0x1801904: StoreField: r0->field_f = r16
    //     0x1801904: stur            w16, [x0, #0xf]
    // 0x1801908: ldr             x2, [fp, #0x10]
    // 0x180190c: LoadField: r3 = r2->field_7
    //     0x180190c: ldur            w3, [x2, #7]
    // 0x1801910: DecompressPointer r3
    //     0x1801910: add             x3, x3, HEAP, lsl #32
    // 0x1801914: stur            x3, [fp, #-8]
    // 0x1801918: r1 = <StoryLottery>
    //     0x1801918: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x180191c: ldr             x1, [x1, #0xf30]
    // 0x1801920: r0 = EqualUnmodifiableListView()
    //     0x1801920: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1801924: mov             x1, x0
    // 0x1801928: ldur            x0, [fp, #-8]
    // 0x180192c: StoreField: r1->field_f = r0
    //     0x180192c: stur            w0, [x1, #0xf]
    // 0x1801930: StoreField: r1->field_b = r0
    //     0x1801930: stur            w0, [x1, #0xb]
    // 0x1801934: ldur            x2, [fp, #-0x10]
    // 0x1801938: StoreField: r2->field_13 = r1
    //     0x1801938: stur            w1, [x2, #0x13]
    // 0x180193c: r16 = ", total: "
    //     0x180193c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x1801940: ldr             x16, [x16, #0x680]
    // 0x1801944: ArrayStore: r2[0] = r16  ; List_4
    //     0x1801944: stur            w16, [x2, #0x17]
    // 0x1801948: ldr             x0, [fp, #0x10]
    // 0x180194c: LoadField: r3 = r0->field_b
    //     0x180194c: ldur            x3, [x0, #0xb]
    // 0x1801950: r0 = BoxInt64Instr(r3)
    //     0x1801950: sbfiz           x0, x3, #1, #0x1f
    //     0x1801954: cmp             x3, x0, asr #1
    //     0x1801958: b.eq            #0x1801964
    //     0x180195c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801960: stur            x3, [x0, #7]
    // 0x1801964: StoreField: r2->field_1b = r0
    //     0x1801964: stur            w0, [x2, #0x1b]
    // 0x1801968: r16 = ")"
    //     0x1801968: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x180196c: StoreField: r2->field_1f = r16
    //     0x180196c: stur            w16, [x2, #0x1f]
    // 0x1801970: str             x2, [SP]
    // 0x1801974: r0 = _interpolate()
    //     0x1801974: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1801978: LeaveFrame
    //     0x1801978: mov             SP, fp
    //     0x180197c: ldp             fp, lr, [SP], #0x10
    // 0x1801980: ret
    //     0x1801980: ret             
    // 0x1801984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1801984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1801988: b               #0x18018ec
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185c2f0, size: 0xa8
    // 0x185c2f0: EnterFrame
    //     0x185c2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x185c2f4: mov             fp, SP
    // 0x185c2f8: AllocStack(0x8)
    //     0x185c2f8: sub             SP, SP, #8
    // 0x185c2fc: CheckStackOverflow
    //     0x185c2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185c300: cmp             SP, x16
    //     0x185c304: b.ls            #0x185c390
    // 0x185c308: ldr             x0, [fp, #0x10]
    // 0x185c30c: LoadField: r2 = r0->field_7
    //     0x185c30c: ldur            w2, [x0, #7]
    // 0x185c310: DecompressPointer r2
    //     0x185c310: add             x2, x2, HEAP, lsl #32
    // 0x185c314: r1 = Instance_DeepCollectionEquality
    //     0x185c314: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185c318: ldr             x1, [x1, #0x348]
    // 0x185c31c: r0 = hash()
    //     0x185c31c: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185c320: mov             x2, x0
    // 0x185c324: ldr             x0, [fp, #0x10]
    // 0x185c328: LoadField: r3 = r0->field_b
    //     0x185c328: ldur            x3, [x0, #0xb]
    // 0x185c32c: r0 = BoxInt64Instr(r2)
    //     0x185c32c: sbfiz           x0, x2, #1, #0x1f
    //     0x185c330: cmp             x2, x0, asr #1
    //     0x185c334: b.eq            #0x185c340
    //     0x185c338: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c33c: stur            x2, [x0, #7]
    // 0x185c340: mov             x2, x0
    // 0x185c344: r0 = BoxInt64Instr(r3)
    //     0x185c344: sbfiz           x0, x3, #1, #0x1f
    //     0x185c348: cmp             x3, x0, asr #1
    //     0x185c34c: b.eq            #0x185c358
    //     0x185c350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c354: stur            x3, [x0, #7]
    // 0x185c358: str             x0, [SP]
    // 0x185c35c: r1 = _$StoryLotteryListResponseImpl
    //     0x185c35c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81138] Type: _$StoryLotteryListResponseImpl
    //     0x185c360: ldr             x1, [x1, #0x138]
    // 0x185c364: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185c364: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185c368: r0 = hash()
    //     0x185c368: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185c36c: mov             x2, x0
    // 0x185c370: r0 = BoxInt64Instr(r2)
    //     0x185c370: sbfiz           x0, x2, #1, #0x1f
    //     0x185c374: cmp             x2, x0, asr #1
    //     0x185c378: b.eq            #0x185c384
    //     0x185c37c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c380: stur            x2, [x0, #7]
    // 0x185c384: LeaveFrame
    //     0x185c384: mov             SP, fp
    //     0x185c388: ldp             fp, lr, [SP], #0x10
    // 0x185c38c: ret
    //     0x185c38c: ret             
    // 0x185c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185c390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185c394: b               #0x185c308
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b8940, size: 0x154
    // 0x19b8940: EnterFrame
    //     0x19b8940: stp             fp, lr, [SP, #-0x10]!
    //     0x19b8944: mov             fp, SP
    // 0x19b8948: AllocStack(0x20)
    //     0x19b8948: sub             SP, SP, #0x20
    // 0x19b894c: CheckStackOverflow
    //     0x19b894c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b8950: cmp             SP, x16
    //     0x19b8954: b.ls            #0x19b8a8c
    // 0x19b8958: ldr             x0, [fp, #0x10]
    // 0x19b895c: cmp             w0, NULL
    // 0x19b8960: b.ne            #0x19b8974
    // 0x19b8964: r0 = false
    //     0x19b8964: add             x0, NULL, #0x30  ; false
    // 0x19b8968: LeaveFrame
    //     0x19b8968: mov             SP, fp
    //     0x19b896c: ldp             fp, lr, [SP], #0x10
    // 0x19b8970: ret
    //     0x19b8970: ret             
    // 0x19b8974: ldr             x1, [fp, #0x18]
    // 0x19b8978: cmp             w1, w0
    // 0x19b897c: b.eq            #0x19b8a54
    // 0x19b8980: str             x0, [SP]
    // 0x19b8984: r0 = runtimeType()
    //     0x19b8984: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b8988: r1 = LoadClassIdInstr(r0)
    //     0x19b8988: ldur            x1, [x0, #-1]
    //     0x19b898c: ubfx            x1, x1, #0xc, #0x14
    // 0x19b8990: r16 = _$StoryLotteryListResponseImpl
    //     0x19b8990: add             x16, PP, #0x81, lsl #12  ; [pp+0x81138] Type: _$StoryLotteryListResponseImpl
    //     0x19b8994: ldr             x16, [x16, #0x138]
    // 0x19b8998: stp             x16, x0, [SP]
    // 0x19b899c: mov             x0, x1
    // 0x19b89a0: mov             lr, x0
    // 0x19b89a4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b89a8: blr             lr
    // 0x19b89ac: tbnz            w0, #4, #0x19b8a7c
    // 0x19b89b0: ldr             x0, [fp, #0x10]
    // 0x19b89b4: r1 = 60
    //     0x19b89b4: movz            x1, #0x3c
    // 0x19b89b8: branchIfSmi(r0, 0x19b89c4)
    //     0x19b89b8: tbz             w0, #0, #0x19b89c4
    // 0x19b89bc: r1 = LoadClassIdInstr(r0)
    //     0x19b89bc: ldur            x1, [x0, #-1]
    //     0x19b89c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b89c4: cmp             x1, #0xff
    // 0x19b89c8: b.ne            #0x19b8a7c
    // 0x19b89cc: ldr             x4, [fp, #0x18]
    // 0x19b89d0: LoadField: r2 = r0->field_7
    //     0x19b89d0: ldur            w2, [x0, #7]
    // 0x19b89d4: DecompressPointer r2
    //     0x19b89d4: add             x2, x2, HEAP, lsl #32
    // 0x19b89d8: LoadField: r3 = r4->field_7
    //     0x19b89d8: ldur            w3, [x4, #7]
    // 0x19b89dc: DecompressPointer r3
    //     0x19b89dc: add             x3, x3, HEAP, lsl #32
    // 0x19b89e0: r1 = Instance_DeepCollectionEquality
    //     0x19b89e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b89e4: ldr             x1, [x1, #0x348]
    // 0x19b89e8: r0 = equals()
    //     0x19b89e8: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b89ec: tbnz            w0, #4, #0x19b8a7c
    // 0x19b89f0: ldr             x1, [fp, #0x18]
    // 0x19b89f4: ldr             x0, [fp, #0x10]
    // 0x19b89f8: LoadField: r2 = r0->field_b
    //     0x19b89f8: ldur            x2, [x0, #0xb]
    // 0x19b89fc: stur            x2, [fp, #-0x10]
    // 0x19b8a00: LoadField: r3 = r1->field_b
    //     0x19b8a00: ldur            x3, [x1, #0xb]
    // 0x19b8a04: stur            x3, [fp, #-8]
    // 0x19b8a08: r0 = BoxInt64Instr(r2)
    //     0x19b8a08: sbfiz           x0, x2, #1, #0x1f
    //     0x19b8a0c: cmp             x2, x0, asr #1
    //     0x19b8a10: b.eq            #0x19b8a1c
    //     0x19b8a14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8a18: stur            x2, [x0, #7]
    // 0x19b8a1c: mov             x4, x0
    // 0x19b8a20: r0 = BoxInt64Instr(r3)
    //     0x19b8a20: sbfiz           x0, x3, #1, #0x1f
    //     0x19b8a24: cmp             x3, x0, asr #1
    //     0x19b8a28: b.eq            #0x19b8a34
    //     0x19b8a2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8a30: stur            x3, [x0, #7]
    // 0x19b8a34: mov             x1, x0
    // 0x19b8a38: mov             x0, x4
    // 0x19b8a3c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b8a40: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b8a40: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b8a44: LoadField: r30 = r30->field_7
    //     0x19b8a44: ldur            lr, [lr, #7]
    // 0x19b8a48: blr             lr
    // 0x19b8a4c: ldp             x1, x0, [SP], #0x10
    // 0x19b8a50: b.ne            #0x19b8a5c
    // 0x19b8a54: r0 = true
    //     0x19b8a54: add             x0, NULL, #0x20  ; true
    // 0x19b8a58: b               #0x19b8a80
    // 0x19b8a5c: ldur            x1, [fp, #-0x10]
    // 0x19b8a60: ldur            x2, [fp, #-8]
    // 0x19b8a64: cmp             x1, x2
    // 0x19b8a68: r16 = true
    //     0x19b8a68: add             x16, NULL, #0x20  ; true
    // 0x19b8a6c: r17 = false
    //     0x19b8a6c: add             x17, NULL, #0x30  ; false
    // 0x19b8a70: csel            x3, x16, x17, eq
    // 0x19b8a74: mov             x0, x3
    // 0x19b8a78: b               #0x19b8a80
    // 0x19b8a7c: r0 = false
    //     0x19b8a7c: add             x0, NULL, #0x30  ; false
    // 0x19b8a80: LeaveFrame
    //     0x19b8a80: mov             SP, fp
    //     0x19b8a84: ldp             fp, lr, [SP], #0x10
    // 0x19b8a88: ret
    //     0x19b8a88: ret             
    // 0x19b8a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b8a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b8a90: b               #0x19b8958
  }
}

// class id: 256, size: 0x8, field offset: 0x8
abstract class _CreatorLotteryConfig extends Object
    implements CreatorLotteryConfig {
}

// class id: 257, size: 0x5c, field offset: 0x8
//   const constructor, 
class _$CreatorLotteryConfigImpl extends Object
    implements _CreatorLotteryConfig {

  Map<String, dynamic> toJson(_$CreatorLotteryConfigImpl) {
    // ** addr: 0x113b620, size: 0x48
    // 0x113b620: EnterFrame
    //     0x113b620: stp             fp, lr, [SP, #-0x10]!
    //     0x113b624: mov             fp, SP
    // 0x113b628: CheckStackOverflow
    //     0x113b628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b62c: cmp             SP, x16
    //     0x113b630: b.ls            #0x113b648
    // 0x113b634: ldr             x1, [fp, #0x10]
    // 0x113b638: r0 = _$$CreatorLotteryConfigImplToJson()
    //     0x113b638: bl              #0x113b650  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$CreatorLotteryConfigImplToJson
    // 0x113b63c: LeaveFrame
    //     0x113b63c: mov             SP, fp
    //     0x113b640: ldp             fp, lr, [SP], #0x10
    // 0x113b644: ret
    //     0x113b644: ret             
    // 0x113b648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b64c: b               #0x113b634
  }
  _ toString(/* No info */) {
    // ** addr: 0x1801574, size: 0x360
    // 0x1801574: EnterFrame
    //     0x1801574: stp             fp, lr, [SP, #-0x10]!
    //     0x1801578: mov             fp, SP
    // 0x180157c: AllocStack(0x8)
    //     0x180157c: sub             SP, SP, #8
    // 0x1801580: CheckStackOverflow
    //     0x1801580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1801584: cmp             SP, x16
    //     0x1801588: b.ls            #0x18018cc
    // 0x180158c: r1 = Null
    //     0x180158c: mov             x1, NULL
    // 0x1801590: r2 = 46
    //     0x1801590: movz            x2, #0x2e
    // 0x1801594: r0 = AllocateArray()
    //     0x1801594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1801598: mov             x2, x0
    // 0x180159c: r16 = "CreatorLotteryConfig(enabled: "
    //     0x180159c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a60] "CreatorLotteryConfig(enabled: "
    //     0x18015a0: ldr             x16, [x16, #0xa60]
    // 0x18015a4: StoreField: r2->field_f = r16
    //     0x18015a4: stur            w16, [x2, #0xf]
    // 0x18015a8: ldr             x3, [fp, #0x10]
    // 0x18015ac: LoadField: r0 = r3->field_7
    //     0x18015ac: ldur            w0, [x3, #7]
    // 0x18015b0: DecompressPointer r0
    //     0x18015b0: add             x0, x0, HEAP, lsl #32
    // 0x18015b4: StoreField: r2->field_13 = r0
    //     0x18015b4: stur            w0, [x2, #0x13]
    // 0x18015b8: r16 = ", maxPrizeTiers: "
    //     0x18015b8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a68] ", maxPrizeTiers: "
    //     0x18015bc: ldr             x16, [x16, #0xa68]
    // 0x18015c0: ArrayStore: r2[0] = r16  ; List_4
    //     0x18015c0: stur            w16, [x2, #0x17]
    // 0x18015c4: LoadField: r4 = r3->field_b
    //     0x18015c4: ldur            x4, [x3, #0xb]
    // 0x18015c8: r0 = BoxInt64Instr(r4)
    //     0x18015c8: sbfiz           x0, x4, #1, #0x1f
    //     0x18015cc: cmp             x4, x0, asr #1
    //     0x18015d0: b.eq            #0x18015dc
    //     0x18015d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18015d8: stur            x4, [x0, #7]
    // 0x18015dc: mov             x1, x2
    // 0x18015e0: ArrayStore: r1[3] = r0  ; List_4
    //     0x18015e0: add             x25, x1, #0x1b
    //     0x18015e4: str             w0, [x25]
    //     0x18015e8: tbz             w0, #0, #0x1801604
    //     0x18015ec: ldurb           w16, [x1, #-1]
    //     0x18015f0: ldurb           w17, [x0, #-1]
    //     0x18015f4: and             x16, x17, x16, lsr #2
    //     0x18015f8: tst             x16, HEAP, lsr #32
    //     0x18015fc: b.eq            #0x1801604
    //     0x1801600: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801604: r16 = ", maxPrizeCount: "
    //     0x1801604: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a70] ", maxPrizeCount: "
    //     0x1801608: ldr             x16, [x16, #0xa70]
    // 0x180160c: StoreField: r2->field_1f = r16
    //     0x180160c: stur            w16, [x2, #0x1f]
    // 0x1801610: LoadField: r4 = r3->field_13
    //     0x1801610: ldur            x4, [x3, #0x13]
    // 0x1801614: r0 = BoxInt64Instr(r4)
    //     0x1801614: sbfiz           x0, x4, #1, #0x1f
    //     0x1801618: cmp             x4, x0, asr #1
    //     0x180161c: b.eq            #0x1801628
    //     0x1801620: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801624: stur            x4, [x0, #7]
    // 0x1801628: mov             x1, x2
    // 0x180162c: ArrayStore: r1[5] = r0  ; List_4
    //     0x180162c: add             x25, x1, #0x23
    //     0x1801630: str             w0, [x25]
    //     0x1801634: tbz             w0, #0, #0x1801650
    //     0x1801638: ldurb           w16, [x1, #-1]
    //     0x180163c: ldurb           w17, [x0, #-1]
    //     0x1801640: and             x16, x17, x16, lsr #2
    //     0x1801644: tst             x16, HEAP, lsr #32
    //     0x1801648: b.eq            #0x1801650
    //     0x180164c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801650: r16 = ", maxPrizeStars: "
    //     0x1801650: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a78] ", maxPrizeStars: "
    //     0x1801654: ldr             x16, [x16, #0xa78]
    // 0x1801658: StoreField: r2->field_27 = r16
    //     0x1801658: stur            w16, [x2, #0x27]
    // 0x180165c: LoadField: r4 = r3->field_1b
    //     0x180165c: ldur            x4, [x3, #0x1b]
    // 0x1801660: r0 = BoxInt64Instr(r4)
    //     0x1801660: sbfiz           x0, x4, #1, #0x1f
    //     0x1801664: cmp             x4, x0, asr #1
    //     0x1801668: b.eq            #0x1801674
    //     0x180166c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801670: stur            x4, [x0, #7]
    // 0x1801674: mov             x1, x2
    // 0x1801678: ArrayStore: r1[7] = r0  ; List_4
    //     0x1801678: add             x25, x1, #0x2b
    //     0x180167c: str             w0, [x25]
    //     0x1801680: tbz             w0, #0, #0x180169c
    //     0x1801684: ldurb           w16, [x1, #-1]
    //     0x1801688: ldurb           w17, [x0, #-1]
    //     0x180168c: and             x16, x17, x16, lsr #2
    //     0x1801690: tst             x16, HEAP, lsr #32
    //     0x1801694: b.eq            #0x180169c
    //     0x1801698: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180169c: r16 = ", maxTotalStars: "
    //     0x180169c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a80] ", maxTotalStars: "
    //     0x18016a0: ldr             x16, [x16, #0xa80]
    // 0x18016a4: StoreField: r2->field_2f = r16
    //     0x18016a4: stur            w16, [x2, #0x2f]
    // 0x18016a8: LoadField: r4 = r3->field_23
    //     0x18016a8: ldur            x4, [x3, #0x23]
    // 0x18016ac: r0 = BoxInt64Instr(r4)
    //     0x18016ac: sbfiz           x0, x4, #1, #0x1f
    //     0x18016b0: cmp             x4, x0, asr #1
    //     0x18016b4: b.eq            #0x18016c0
    //     0x18016b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18016bc: stur            x4, [x0, #7]
    // 0x18016c0: mov             x1, x2
    // 0x18016c4: ArrayStore: r1[9] = r0  ; List_4
    //     0x18016c4: add             x25, x1, #0x33
    //     0x18016c8: str             w0, [x25]
    //     0x18016cc: tbz             w0, #0, #0x18016e8
    //     0x18016d0: ldurb           w16, [x1, #-1]
    //     0x18016d4: ldurb           w17, [x0, #-1]
    //     0x18016d8: and             x16, x17, x16, lsr #2
    //     0x18016dc: tst             x16, HEAP, lsr #32
    //     0x18016e0: b.eq            #0x18016e8
    //     0x18016e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18016e8: r16 = ", minEntries: "
    //     0x18016e8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a88] ", minEntries: "
    //     0x18016ec: ldr             x16, [x16, #0xa88]
    // 0x18016f0: StoreField: r2->field_37 = r16
    //     0x18016f0: stur            w16, [x2, #0x37]
    // 0x18016f4: LoadField: r4 = r3->field_2b
    //     0x18016f4: ldur            x4, [x3, #0x2b]
    // 0x18016f8: r0 = BoxInt64Instr(r4)
    //     0x18016f8: sbfiz           x0, x4, #1, #0x1f
    //     0x18016fc: cmp             x4, x0, asr #1
    //     0x1801700: b.eq            #0x180170c
    //     0x1801704: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801708: stur            x4, [x0, #7]
    // 0x180170c: mov             x1, x2
    // 0x1801710: ArrayStore: r1[11] = r0  ; List_4
    //     0x1801710: add             x25, x1, #0x3b
    //     0x1801714: str             w0, [x25]
    //     0x1801718: tbz             w0, #0, #0x1801734
    //     0x180171c: ldurb           w16, [x1, #-1]
    //     0x1801720: ldurb           w17, [x0, #-1]
    //     0x1801724: and             x16, x17, x16, lsr #2
    //     0x1801728: tst             x16, HEAP, lsr #32
    //     0x180172c: b.eq            #0x1801734
    //     0x1801730: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801734: r16 = ", minDurationMinutes: "
    //     0x1801734: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a90] ", minDurationMinutes: "
    //     0x1801738: ldr             x16, [x16, #0xa90]
    // 0x180173c: StoreField: r2->field_3f = r16
    //     0x180173c: stur            w16, [x2, #0x3f]
    // 0x1801740: LoadField: r4 = r3->field_33
    //     0x1801740: ldur            x4, [x3, #0x33]
    // 0x1801744: r0 = BoxInt64Instr(r4)
    //     0x1801744: sbfiz           x0, x4, #1, #0x1f
    //     0x1801748: cmp             x4, x0, asr #1
    //     0x180174c: b.eq            #0x1801758
    //     0x1801750: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801754: stur            x4, [x0, #7]
    // 0x1801758: mov             x1, x2
    // 0x180175c: ArrayStore: r1[13] = r0  ; List_4
    //     0x180175c: add             x25, x1, #0x43
    //     0x1801760: str             w0, [x25]
    //     0x1801764: tbz             w0, #0, #0x1801780
    //     0x1801768: ldurb           w16, [x1, #-1]
    //     0x180176c: ldurb           w17, [x0, #-1]
    //     0x1801770: and             x16, x17, x16, lsr #2
    //     0x1801774: tst             x16, HEAP, lsr #32
    //     0x1801778: b.eq            #0x1801780
    //     0x180177c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801780: r16 = ", maxDurationDays: "
    //     0x1801780: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a98] ", maxDurationDays: "
    //     0x1801784: ldr             x16, [x16, #0xa98]
    // 0x1801788: StoreField: r2->field_47 = r16
    //     0x1801788: stur            w16, [x2, #0x47]
    // 0x180178c: LoadField: r4 = r3->field_3b
    //     0x180178c: ldur            x4, [x3, #0x3b]
    // 0x1801790: r0 = BoxInt64Instr(r4)
    //     0x1801790: sbfiz           x0, x4, #1, #0x1f
    //     0x1801794: cmp             x4, x0, asr #1
    //     0x1801798: b.eq            #0x18017a4
    //     0x180179c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18017a0: stur            x4, [x0, #7]
    // 0x18017a4: mov             x1, x2
    // 0x18017a8: ArrayStore: r1[15] = r0  ; List_4
    //     0x18017a8: add             x25, x1, #0x4b
    //     0x18017ac: str             w0, [x25]
    //     0x18017b0: tbz             w0, #0, #0x18017cc
    //     0x18017b4: ldurb           w16, [x1, #-1]
    //     0x18017b8: ldurb           w17, [x0, #-1]
    //     0x18017bc: and             x16, x17, x16, lsr #2
    //     0x18017c0: tst             x16, HEAP, lsr #32
    //     0x18017c4: b.eq            #0x18017cc
    //     0x18017c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18017cc: r16 = ", permanentBalance: "
    //     0x18017cc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99aa0] ", permanentBalance: "
    //     0x18017d0: ldr             x16, [x16, #0xaa0]
    // 0x18017d4: StoreField: r2->field_4f = r16
    //     0x18017d4: stur            w16, [x2, #0x4f]
    // 0x18017d8: LoadField: r4 = r3->field_43
    //     0x18017d8: ldur            x4, [x3, #0x43]
    // 0x18017dc: r0 = BoxInt64Instr(r4)
    //     0x18017dc: sbfiz           x0, x4, #1, #0x1f
    //     0x18017e0: cmp             x4, x0, asr #1
    //     0x18017e4: b.eq            #0x18017f0
    //     0x18017e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18017ec: stur            x4, [x0, #7]
    // 0x18017f0: mov             x1, x2
    // 0x18017f4: ArrayStore: r1[17] = r0  ; List_4
    //     0x18017f4: add             x25, x1, #0x53
    //     0x18017f8: str             w0, [x25]
    //     0x18017fc: tbz             w0, #0, #0x1801818
    //     0x1801800: ldurb           w16, [x1, #-1]
    //     0x1801804: ldurb           w17, [x0, #-1]
    //     0x1801808: and             x16, x17, x16, lsr #2
    //     0x180180c: tst             x16, HEAP, lsr #32
    //     0x1801810: b.eq            #0x1801818
    //     0x1801814: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801818: r16 = ", resonanceStep: "
    //     0x1801818: add             x16, PP, #0x99, lsl #12  ; [pp+0x99aa8] ", resonanceStep: "
    //     0x180181c: ldr             x16, [x16, #0xaa8]
    // 0x1801820: StoreField: r2->field_57 = r16
    //     0x1801820: stur            w16, [x2, #0x57]
    // 0x1801824: LoadField: r4 = r3->field_4b
    //     0x1801824: ldur            x4, [x3, #0x4b]
    // 0x1801828: r0 = BoxInt64Instr(r4)
    //     0x1801828: sbfiz           x0, x4, #1, #0x1f
    //     0x180182c: cmp             x4, x0, asr #1
    //     0x1801830: b.eq            #0x180183c
    //     0x1801834: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801838: stur            x4, [x0, #7]
    // 0x180183c: mov             x1, x2
    // 0x1801840: ArrayStore: r1[19] = r0  ; List_4
    //     0x1801840: add             x25, x1, #0x5b
    //     0x1801844: str             w0, [x25]
    //     0x1801848: tbz             w0, #0, #0x1801864
    //     0x180184c: ldurb           w16, [x1, #-1]
    //     0x1801850: ldurb           w17, [x0, #-1]
    //     0x1801854: and             x16, x17, x16, lsr #2
    //     0x1801858: tst             x16, HEAP, lsr #32
    //     0x180185c: b.eq            #0x1801864
    //     0x1801860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801864: r16 = ", maxMinResonance: "
    //     0x1801864: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ab0] ", maxMinResonance: "
    //     0x1801868: ldr             x16, [x16, #0xab0]
    // 0x180186c: StoreField: r2->field_5f = r16
    //     0x180186c: stur            w16, [x2, #0x5f]
    // 0x1801870: LoadField: r4 = r3->field_53
    //     0x1801870: ldur            x4, [x3, #0x53]
    // 0x1801874: r0 = BoxInt64Instr(r4)
    //     0x1801874: sbfiz           x0, x4, #1, #0x1f
    //     0x1801878: cmp             x4, x0, asr #1
    //     0x180187c: b.eq            #0x1801888
    //     0x1801880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801884: stur            x4, [x0, #7]
    // 0x1801888: mov             x1, x2
    // 0x180188c: ArrayStore: r1[21] = r0  ; List_4
    //     0x180188c: add             x25, x1, #0x63
    //     0x1801890: str             w0, [x25]
    //     0x1801894: tbz             w0, #0, #0x18018b0
    //     0x1801898: ldurb           w16, [x1, #-1]
    //     0x180189c: ldurb           w17, [x0, #-1]
    //     0x18018a0: and             x16, x17, x16, lsr #2
    //     0x18018a4: tst             x16, HEAP, lsr #32
    //     0x18018a8: b.eq            #0x18018b0
    //     0x18018ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18018b0: r16 = ")"
    //     0x18018b0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x18018b4: StoreField: r2->field_67 = r16
    //     0x18018b4: stur            w16, [x2, #0x67]
    // 0x18018b8: str             x2, [SP]
    // 0x18018bc: r0 = _interpolate()
    //     0x18018bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18018c0: LeaveFrame
    //     0x18018c0: mov             SP, fp
    //     0x18018c4: ldp             fp, lr, [SP], #0x10
    // 0x18018c8: ret
    //     0x18018c8: ret             
    // 0x18018cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18018cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18018d0: b               #0x180158c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185c164, size: 0x18c
    // 0x185c164: EnterFrame
    //     0x185c164: stp             fp, lr, [SP, #-0x10]!
    //     0x185c168: mov             fp, SP
    // 0x185c16c: AllocStack(0x50)
    //     0x185c16c: sub             SP, SP, #0x50
    // 0x185c170: CheckStackOverflow
    //     0x185c170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185c174: cmp             SP, x16
    //     0x185c178: b.ls            #0x185c2e8
    // 0x185c17c: ldr             x0, [fp, #0x10]
    // 0x185c180: LoadField: r2 = r0->field_7
    //     0x185c180: ldur            w2, [x0, #7]
    // 0x185c184: DecompressPointer r2
    //     0x185c184: add             x2, x2, HEAP, lsl #32
    // 0x185c188: LoadField: r3 = r0->field_b
    //     0x185c188: ldur            x3, [x0, #0xb]
    // 0x185c18c: LoadField: r4 = r0->field_13
    //     0x185c18c: ldur            x4, [x0, #0x13]
    // 0x185c190: LoadField: r5 = r0->field_1b
    //     0x185c190: ldur            x5, [x0, #0x1b]
    // 0x185c194: LoadField: r6 = r0->field_23
    //     0x185c194: ldur            x6, [x0, #0x23]
    // 0x185c198: LoadField: r7 = r0->field_2b
    //     0x185c198: ldur            x7, [x0, #0x2b]
    // 0x185c19c: LoadField: r8 = r0->field_33
    //     0x185c19c: ldur            x8, [x0, #0x33]
    // 0x185c1a0: LoadField: r9 = r0->field_3b
    //     0x185c1a0: ldur            x9, [x0, #0x3b]
    // 0x185c1a4: LoadField: r10 = r0->field_43
    //     0x185c1a4: ldur            x10, [x0, #0x43]
    // 0x185c1a8: LoadField: r11 = r0->field_4b
    //     0x185c1a8: ldur            x11, [x0, #0x4b]
    // 0x185c1ac: LoadField: r12 = r0->field_53
    //     0x185c1ac: ldur            x12, [x0, #0x53]
    // 0x185c1b0: r0 = BoxInt64Instr(r3)
    //     0x185c1b0: sbfiz           x0, x3, #1, #0x1f
    //     0x185c1b4: cmp             x3, x0, asr #1
    //     0x185c1b8: b.eq            #0x185c1c4
    //     0x185c1bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c1c0: stur            x3, [x0, #7]
    // 0x185c1c4: mov             x3, x0
    // 0x185c1c8: r0 = BoxInt64Instr(r4)
    //     0x185c1c8: sbfiz           x0, x4, #1, #0x1f
    //     0x185c1cc: cmp             x4, x0, asr #1
    //     0x185c1d0: b.eq            #0x185c1dc
    //     0x185c1d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c1d8: stur            x4, [x0, #7]
    // 0x185c1dc: mov             x4, x0
    // 0x185c1e0: r0 = BoxInt64Instr(r5)
    //     0x185c1e0: sbfiz           x0, x5, #1, #0x1f
    //     0x185c1e4: cmp             x5, x0, asr #1
    //     0x185c1e8: b.eq            #0x185c1f4
    //     0x185c1ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c1f0: stur            x5, [x0, #7]
    // 0x185c1f4: mov             x5, x0
    // 0x185c1f8: r0 = BoxInt64Instr(r6)
    //     0x185c1f8: sbfiz           x0, x6, #1, #0x1f
    //     0x185c1fc: cmp             x6, x0, asr #1
    //     0x185c200: b.eq            #0x185c20c
    //     0x185c204: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c208: stur            x6, [x0, #7]
    // 0x185c20c: mov             x6, x0
    // 0x185c210: r0 = BoxInt64Instr(r7)
    //     0x185c210: sbfiz           x0, x7, #1, #0x1f
    //     0x185c214: cmp             x7, x0, asr #1
    //     0x185c218: b.eq            #0x185c224
    //     0x185c21c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c220: stur            x7, [x0, #7]
    // 0x185c224: mov             x7, x0
    // 0x185c228: r0 = BoxInt64Instr(r8)
    //     0x185c228: sbfiz           x0, x8, #1, #0x1f
    //     0x185c22c: cmp             x8, x0, asr #1
    //     0x185c230: b.eq            #0x185c23c
    //     0x185c234: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c238: stur            x8, [x0, #7]
    // 0x185c23c: mov             x8, x0
    // 0x185c240: r0 = BoxInt64Instr(r9)
    //     0x185c240: sbfiz           x0, x9, #1, #0x1f
    //     0x185c244: cmp             x9, x0, asr #1
    //     0x185c248: b.eq            #0x185c254
    //     0x185c24c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c250: stur            x9, [x0, #7]
    // 0x185c254: mov             x9, x0
    // 0x185c258: r0 = BoxInt64Instr(r10)
    //     0x185c258: sbfiz           x0, x10, #1, #0x1f
    //     0x185c25c: cmp             x10, x0, asr #1
    //     0x185c260: b.eq            #0x185c26c
    //     0x185c264: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c268: stur            x10, [x0, #7]
    // 0x185c26c: mov             x10, x0
    // 0x185c270: r0 = BoxInt64Instr(r11)
    //     0x185c270: sbfiz           x0, x11, #1, #0x1f
    //     0x185c274: cmp             x11, x0, asr #1
    //     0x185c278: b.eq            #0x185c284
    //     0x185c27c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c280: stur            x11, [x0, #7]
    // 0x185c284: mov             x11, x0
    // 0x185c288: r0 = BoxInt64Instr(r12)
    //     0x185c288: sbfiz           x0, x12, #1, #0x1f
    //     0x185c28c: cmp             x12, x0, asr #1
    //     0x185c290: b.eq            #0x185c29c
    //     0x185c294: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c298: stur            x12, [x0, #7]
    // 0x185c29c: stp             x4, x3, [SP, #0x40]
    // 0x185c2a0: stp             x6, x5, [SP, #0x30]
    // 0x185c2a4: stp             x8, x7, [SP, #0x20]
    // 0x185c2a8: stp             x10, x9, [SP, #0x10]
    // 0x185c2ac: stp             x0, x11, [SP]
    // 0x185c2b0: r1 = _$CreatorLotteryConfigImpl
    //     0x185c2b0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99a58] Type: _$CreatorLotteryConfigImpl
    //     0x185c2b4: ldr             x1, [x1, #0xa58]
    // 0x185c2b8: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x185c2b8: add             x4, PP, #0x14, lsl #12  ; [pp+0x144f0] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x185c2bc: ldr             x4, [x4, #0x4f0]
    // 0x185c2c0: r0 = hash()
    //     0x185c2c0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185c2c4: mov             x2, x0
    // 0x185c2c8: r0 = BoxInt64Instr(r2)
    //     0x185c2c8: sbfiz           x0, x2, #1, #0x1f
    //     0x185c2cc: cmp             x2, x0, asr #1
    //     0x185c2d0: b.eq            #0x185c2dc
    //     0x185c2d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c2d8: stur            x2, [x0, #7]
    // 0x185c2dc: LeaveFrame
    //     0x185c2dc: mov             SP, fp
    //     0x185c2e0: ldp             fp, lr, [SP], #0x10
    // 0x185c2e4: ret
    //     0x185c2e4: ret             
    // 0x185c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185c2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185c2ec: b               #0x185c17c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b83a8, size: 0x560
    // 0x19b83a8: EnterFrame
    //     0x19b83a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19b83ac: mov             fp, SP
    // 0x19b83b0: AllocStack(0x20)
    //     0x19b83b0: sub             SP, SP, #0x20
    // 0x19b83b4: CheckStackOverflow
    //     0x19b83b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b83b8: cmp             SP, x16
    //     0x19b83bc: b.ls            #0x19b8900
    // 0x19b83c0: ldr             x0, [fp, #0x10]
    // 0x19b83c4: cmp             w0, NULL
    // 0x19b83c8: b.ne            #0x19b83dc
    // 0x19b83cc: r0 = false
    //     0x19b83cc: add             x0, NULL, #0x30  ; false
    // 0x19b83d0: LeaveFrame
    //     0x19b83d0: mov             SP, fp
    //     0x19b83d4: ldp             fp, lr, [SP], #0x10
    // 0x19b83d8: ret
    //     0x19b83d8: ret             
    // 0x19b83dc: ldr             x1, [fp, #0x18]
    // 0x19b83e0: cmp             w1, w0
    // 0x19b83e4: b.eq            #0x19b88c8
    // 0x19b83e8: str             x0, [SP]
    // 0x19b83ec: r0 = runtimeType()
    //     0x19b83ec: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b83f0: r1 = LoadClassIdInstr(r0)
    //     0x19b83f0: ldur            x1, [x0, #-1]
    //     0x19b83f4: ubfx            x1, x1, #0xc, #0x14
    // 0x19b83f8: r16 = _$CreatorLotteryConfigImpl
    //     0x19b83f8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a58] Type: _$CreatorLotteryConfigImpl
    //     0x19b83fc: ldr             x16, [x16, #0xa58]
    // 0x19b8400: stp             x16, x0, [SP]
    // 0x19b8404: mov             x0, x1
    // 0x19b8408: mov             lr, x0
    // 0x19b840c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b8410: blr             lr
    // 0x19b8414: tbnz            w0, #4, #0x19b88f0
    // 0x19b8418: ldr             x2, [fp, #0x10]
    // 0x19b841c: r0 = 60
    //     0x19b841c: movz            x0, #0x3c
    // 0x19b8420: branchIfSmi(r2, 0x19b842c)
    //     0x19b8420: tbz             w2, #0, #0x19b842c
    // 0x19b8424: r0 = LoadClassIdInstr(r2)
    //     0x19b8424: ldur            x0, [x2, #-1]
    //     0x19b8428: ubfx            x0, x0, #0xc, #0x14
    // 0x19b842c: cmp             x0, #0x101
    // 0x19b8430: b.ne            #0x19b88f0
    // 0x19b8434: ldr             x3, [fp, #0x18]
    // 0x19b8438: LoadField: r0 = r2->field_7
    //     0x19b8438: ldur            w0, [x2, #7]
    // 0x19b843c: DecompressPointer r0
    //     0x19b843c: add             x0, x0, HEAP, lsl #32
    // 0x19b8440: LoadField: r1 = r3->field_7
    //     0x19b8440: ldur            w1, [x3, #7]
    // 0x19b8444: DecompressPointer r1
    //     0x19b8444: add             x1, x1, HEAP, lsl #32
    // 0x19b8448: cmp             w0, w1
    // 0x19b844c: b.eq            #0x19b8458
    // 0x19b8450: cmp             w0, w1
    // 0x19b8454: b.ne            #0x19b88f0
    // 0x19b8458: LoadField: r4 = r2->field_b
    //     0x19b8458: ldur            x4, [x2, #0xb]
    // 0x19b845c: stur            x4, [fp, #-0x10]
    // 0x19b8460: LoadField: r5 = r3->field_b
    //     0x19b8460: ldur            x5, [x3, #0xb]
    // 0x19b8464: stur            x5, [fp, #-8]
    // 0x19b8468: r0 = BoxInt64Instr(r4)
    //     0x19b8468: sbfiz           x0, x4, #1, #0x1f
    //     0x19b846c: cmp             x4, x0, asr #1
    //     0x19b8470: b.eq            #0x19b847c
    //     0x19b8474: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8478: stur            x4, [x0, #7]
    // 0x19b847c: mov             x6, x0
    // 0x19b8480: r0 = BoxInt64Instr(r5)
    //     0x19b8480: sbfiz           x0, x5, #1, #0x1f
    //     0x19b8484: cmp             x5, x0, asr #1
    //     0x19b8488: b.eq            #0x19b8494
    //     0x19b848c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8490: stur            x5, [x0, #7]
    // 0x19b8494: mov             x1, x0
    // 0x19b8498: mov             x0, x6
    // 0x19b849c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b84a0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b84a0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b84a4: LoadField: r30 = r30->field_7
    //     0x19b84a4: ldur            lr, [lr, #7]
    // 0x19b84a8: blr             lr
    // 0x19b84ac: ldp             x1, x0, [SP], #0x10
    // 0x19b84b0: b.eq            #0x19b84c4
    // 0x19b84b4: ldur            x0, [fp, #-0x10]
    // 0x19b84b8: ldur            x1, [fp, #-8]
    // 0x19b84bc: cmp             x0, x1
    // 0x19b84c0: b.ne            #0x19b88f0
    // 0x19b84c4: ldr             x3, [fp, #0x18]
    // 0x19b84c8: ldr             x2, [fp, #0x10]
    // 0x19b84cc: LoadField: r4 = r2->field_13
    //     0x19b84cc: ldur            x4, [x2, #0x13]
    // 0x19b84d0: stur            x4, [fp, #-0x10]
    // 0x19b84d4: LoadField: r5 = r3->field_13
    //     0x19b84d4: ldur            x5, [x3, #0x13]
    // 0x19b84d8: stur            x5, [fp, #-8]
    // 0x19b84dc: r0 = BoxInt64Instr(r4)
    //     0x19b84dc: sbfiz           x0, x4, #1, #0x1f
    //     0x19b84e0: cmp             x4, x0, asr #1
    //     0x19b84e4: b.eq            #0x19b84f0
    //     0x19b84e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b84ec: stur            x4, [x0, #7]
    // 0x19b84f0: mov             x6, x0
    // 0x19b84f4: r0 = BoxInt64Instr(r5)
    //     0x19b84f4: sbfiz           x0, x5, #1, #0x1f
    //     0x19b84f8: cmp             x5, x0, asr #1
    //     0x19b84fc: b.eq            #0x19b8508
    //     0x19b8500: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8504: stur            x5, [x0, #7]
    // 0x19b8508: mov             x1, x0
    // 0x19b850c: mov             x0, x6
    // 0x19b8510: stp             x1, x0, [SP, #-0x10]!
    // 0x19b8514: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b8514: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b8518: LoadField: r30 = r30->field_7
    //     0x19b8518: ldur            lr, [lr, #7]
    // 0x19b851c: blr             lr
    // 0x19b8520: ldp             x1, x0, [SP], #0x10
    // 0x19b8524: b.eq            #0x19b8538
    // 0x19b8528: ldur            x0, [fp, #-0x10]
    // 0x19b852c: ldur            x1, [fp, #-8]
    // 0x19b8530: cmp             x0, x1
    // 0x19b8534: b.ne            #0x19b88f0
    // 0x19b8538: ldr             x3, [fp, #0x18]
    // 0x19b853c: ldr             x2, [fp, #0x10]
    // 0x19b8540: LoadField: r4 = r2->field_1b
    //     0x19b8540: ldur            x4, [x2, #0x1b]
    // 0x19b8544: stur            x4, [fp, #-0x10]
    // 0x19b8548: LoadField: r5 = r3->field_1b
    //     0x19b8548: ldur            x5, [x3, #0x1b]
    // 0x19b854c: stur            x5, [fp, #-8]
    // 0x19b8550: r0 = BoxInt64Instr(r4)
    //     0x19b8550: sbfiz           x0, x4, #1, #0x1f
    //     0x19b8554: cmp             x4, x0, asr #1
    //     0x19b8558: b.eq            #0x19b8564
    //     0x19b855c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8560: stur            x4, [x0, #7]
    // 0x19b8564: mov             x6, x0
    // 0x19b8568: r0 = BoxInt64Instr(r5)
    //     0x19b8568: sbfiz           x0, x5, #1, #0x1f
    //     0x19b856c: cmp             x5, x0, asr #1
    //     0x19b8570: b.eq            #0x19b857c
    //     0x19b8574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8578: stur            x5, [x0, #7]
    // 0x19b857c: mov             x1, x0
    // 0x19b8580: mov             x0, x6
    // 0x19b8584: stp             x1, x0, [SP, #-0x10]!
    // 0x19b8588: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b8588: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b858c: LoadField: r30 = r30->field_7
    //     0x19b858c: ldur            lr, [lr, #7]
    // 0x19b8590: blr             lr
    // 0x19b8594: ldp             x1, x0, [SP], #0x10
    // 0x19b8598: b.eq            #0x19b85ac
    // 0x19b859c: ldur            x0, [fp, #-0x10]
    // 0x19b85a0: ldur            x1, [fp, #-8]
    // 0x19b85a4: cmp             x0, x1
    // 0x19b85a8: b.ne            #0x19b88f0
    // 0x19b85ac: ldr             x3, [fp, #0x18]
    // 0x19b85b0: ldr             x2, [fp, #0x10]
    // 0x19b85b4: LoadField: r4 = r2->field_23
    //     0x19b85b4: ldur            x4, [x2, #0x23]
    // 0x19b85b8: stur            x4, [fp, #-0x10]
    // 0x19b85bc: LoadField: r5 = r3->field_23
    //     0x19b85bc: ldur            x5, [x3, #0x23]
    // 0x19b85c0: stur            x5, [fp, #-8]
    // 0x19b85c4: r0 = BoxInt64Instr(r4)
    //     0x19b85c4: sbfiz           x0, x4, #1, #0x1f
    //     0x19b85c8: cmp             x4, x0, asr #1
    //     0x19b85cc: b.eq            #0x19b85d8
    //     0x19b85d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b85d4: stur            x4, [x0, #7]
    // 0x19b85d8: mov             x6, x0
    // 0x19b85dc: r0 = BoxInt64Instr(r5)
    //     0x19b85dc: sbfiz           x0, x5, #1, #0x1f
    //     0x19b85e0: cmp             x5, x0, asr #1
    //     0x19b85e4: b.eq            #0x19b85f0
    //     0x19b85e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b85ec: stur            x5, [x0, #7]
    // 0x19b85f0: mov             x1, x0
    // 0x19b85f4: mov             x0, x6
    // 0x19b85f8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b85fc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b85fc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b8600: LoadField: r30 = r30->field_7
    //     0x19b8600: ldur            lr, [lr, #7]
    // 0x19b8604: blr             lr
    // 0x19b8608: ldp             x1, x0, [SP], #0x10
    // 0x19b860c: b.eq            #0x19b8620
    // 0x19b8610: ldur            x0, [fp, #-0x10]
    // 0x19b8614: ldur            x1, [fp, #-8]
    // 0x19b8618: cmp             x0, x1
    // 0x19b861c: b.ne            #0x19b88f0
    // 0x19b8620: ldr             x3, [fp, #0x18]
    // 0x19b8624: ldr             x2, [fp, #0x10]
    // 0x19b8628: LoadField: r4 = r2->field_2b
    //     0x19b8628: ldur            x4, [x2, #0x2b]
    // 0x19b862c: stur            x4, [fp, #-0x10]
    // 0x19b8630: LoadField: r5 = r3->field_2b
    //     0x19b8630: ldur            x5, [x3, #0x2b]
    // 0x19b8634: stur            x5, [fp, #-8]
    // 0x19b8638: r0 = BoxInt64Instr(r4)
    //     0x19b8638: sbfiz           x0, x4, #1, #0x1f
    //     0x19b863c: cmp             x4, x0, asr #1
    //     0x19b8640: b.eq            #0x19b864c
    //     0x19b8644: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8648: stur            x4, [x0, #7]
    // 0x19b864c: mov             x6, x0
    // 0x19b8650: r0 = BoxInt64Instr(r5)
    //     0x19b8650: sbfiz           x0, x5, #1, #0x1f
    //     0x19b8654: cmp             x5, x0, asr #1
    //     0x19b8658: b.eq            #0x19b8664
    //     0x19b865c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8660: stur            x5, [x0, #7]
    // 0x19b8664: mov             x1, x0
    // 0x19b8668: mov             x0, x6
    // 0x19b866c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b8670: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b8670: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b8674: LoadField: r30 = r30->field_7
    //     0x19b8674: ldur            lr, [lr, #7]
    // 0x19b8678: blr             lr
    // 0x19b867c: ldp             x1, x0, [SP], #0x10
    // 0x19b8680: b.eq            #0x19b8694
    // 0x19b8684: ldur            x0, [fp, #-0x10]
    // 0x19b8688: ldur            x1, [fp, #-8]
    // 0x19b868c: cmp             x0, x1
    // 0x19b8690: b.ne            #0x19b88f0
    // 0x19b8694: ldr             x3, [fp, #0x18]
    // 0x19b8698: ldr             x2, [fp, #0x10]
    // 0x19b869c: LoadField: r4 = r2->field_33
    //     0x19b869c: ldur            x4, [x2, #0x33]
    // 0x19b86a0: stur            x4, [fp, #-0x10]
    // 0x19b86a4: LoadField: r5 = r3->field_33
    //     0x19b86a4: ldur            x5, [x3, #0x33]
    // 0x19b86a8: stur            x5, [fp, #-8]
    // 0x19b86ac: r0 = BoxInt64Instr(r4)
    //     0x19b86ac: sbfiz           x0, x4, #1, #0x1f
    //     0x19b86b0: cmp             x4, x0, asr #1
    //     0x19b86b4: b.eq            #0x19b86c0
    //     0x19b86b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b86bc: stur            x4, [x0, #7]
    // 0x19b86c0: mov             x6, x0
    // 0x19b86c4: r0 = BoxInt64Instr(r5)
    //     0x19b86c4: sbfiz           x0, x5, #1, #0x1f
    //     0x19b86c8: cmp             x5, x0, asr #1
    //     0x19b86cc: b.eq            #0x19b86d8
    //     0x19b86d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b86d4: stur            x5, [x0, #7]
    // 0x19b86d8: mov             x1, x0
    // 0x19b86dc: mov             x0, x6
    // 0x19b86e0: stp             x1, x0, [SP, #-0x10]!
    // 0x19b86e4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b86e4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b86e8: LoadField: r30 = r30->field_7
    //     0x19b86e8: ldur            lr, [lr, #7]
    // 0x19b86ec: blr             lr
    // 0x19b86f0: ldp             x1, x0, [SP], #0x10
    // 0x19b86f4: b.eq            #0x19b8708
    // 0x19b86f8: ldur            x0, [fp, #-0x10]
    // 0x19b86fc: ldur            x1, [fp, #-8]
    // 0x19b8700: cmp             x0, x1
    // 0x19b8704: b.ne            #0x19b88f0
    // 0x19b8708: ldr             x3, [fp, #0x18]
    // 0x19b870c: ldr             x2, [fp, #0x10]
    // 0x19b8710: LoadField: r4 = r2->field_3b
    //     0x19b8710: ldur            x4, [x2, #0x3b]
    // 0x19b8714: stur            x4, [fp, #-0x10]
    // 0x19b8718: LoadField: r5 = r3->field_3b
    //     0x19b8718: ldur            x5, [x3, #0x3b]
    // 0x19b871c: stur            x5, [fp, #-8]
    // 0x19b8720: r0 = BoxInt64Instr(r4)
    //     0x19b8720: sbfiz           x0, x4, #1, #0x1f
    //     0x19b8724: cmp             x4, x0, asr #1
    //     0x19b8728: b.eq            #0x19b8734
    //     0x19b872c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8730: stur            x4, [x0, #7]
    // 0x19b8734: mov             x6, x0
    // 0x19b8738: r0 = BoxInt64Instr(r5)
    //     0x19b8738: sbfiz           x0, x5, #1, #0x1f
    //     0x19b873c: cmp             x5, x0, asr #1
    //     0x19b8740: b.eq            #0x19b874c
    //     0x19b8744: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8748: stur            x5, [x0, #7]
    // 0x19b874c: mov             x1, x0
    // 0x19b8750: mov             x0, x6
    // 0x19b8754: stp             x1, x0, [SP, #-0x10]!
    // 0x19b8758: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b8758: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b875c: LoadField: r30 = r30->field_7
    //     0x19b875c: ldur            lr, [lr, #7]
    // 0x19b8760: blr             lr
    // 0x19b8764: ldp             x1, x0, [SP], #0x10
    // 0x19b8768: b.eq            #0x19b877c
    // 0x19b876c: ldur            x0, [fp, #-0x10]
    // 0x19b8770: ldur            x1, [fp, #-8]
    // 0x19b8774: cmp             x0, x1
    // 0x19b8778: b.ne            #0x19b88f0
    // 0x19b877c: ldr             x3, [fp, #0x18]
    // 0x19b8780: ldr             x2, [fp, #0x10]
    // 0x19b8784: LoadField: r4 = r2->field_43
    //     0x19b8784: ldur            x4, [x2, #0x43]
    // 0x19b8788: stur            x4, [fp, #-0x10]
    // 0x19b878c: LoadField: r5 = r3->field_43
    //     0x19b878c: ldur            x5, [x3, #0x43]
    // 0x19b8790: stur            x5, [fp, #-8]
    // 0x19b8794: r0 = BoxInt64Instr(r4)
    //     0x19b8794: sbfiz           x0, x4, #1, #0x1f
    //     0x19b8798: cmp             x4, x0, asr #1
    //     0x19b879c: b.eq            #0x19b87a8
    //     0x19b87a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b87a4: stur            x4, [x0, #7]
    // 0x19b87a8: mov             x6, x0
    // 0x19b87ac: r0 = BoxInt64Instr(r5)
    //     0x19b87ac: sbfiz           x0, x5, #1, #0x1f
    //     0x19b87b0: cmp             x5, x0, asr #1
    //     0x19b87b4: b.eq            #0x19b87c0
    //     0x19b87b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b87bc: stur            x5, [x0, #7]
    // 0x19b87c0: mov             x1, x0
    // 0x19b87c4: mov             x0, x6
    // 0x19b87c8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b87cc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b87cc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b87d0: LoadField: r30 = r30->field_7
    //     0x19b87d0: ldur            lr, [lr, #7]
    // 0x19b87d4: blr             lr
    // 0x19b87d8: ldp             x1, x0, [SP], #0x10
    // 0x19b87dc: b.eq            #0x19b87f0
    // 0x19b87e0: ldur            x0, [fp, #-0x10]
    // 0x19b87e4: ldur            x1, [fp, #-8]
    // 0x19b87e8: cmp             x0, x1
    // 0x19b87ec: b.ne            #0x19b88f0
    // 0x19b87f0: ldr             x3, [fp, #0x18]
    // 0x19b87f4: ldr             x2, [fp, #0x10]
    // 0x19b87f8: LoadField: r4 = r2->field_4b
    //     0x19b87f8: ldur            x4, [x2, #0x4b]
    // 0x19b87fc: stur            x4, [fp, #-0x10]
    // 0x19b8800: LoadField: r5 = r3->field_4b
    //     0x19b8800: ldur            x5, [x3, #0x4b]
    // 0x19b8804: stur            x5, [fp, #-8]
    // 0x19b8808: r0 = BoxInt64Instr(r4)
    //     0x19b8808: sbfiz           x0, x4, #1, #0x1f
    //     0x19b880c: cmp             x4, x0, asr #1
    //     0x19b8810: b.eq            #0x19b881c
    //     0x19b8814: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8818: stur            x4, [x0, #7]
    // 0x19b881c: mov             x6, x0
    // 0x19b8820: r0 = BoxInt64Instr(r5)
    //     0x19b8820: sbfiz           x0, x5, #1, #0x1f
    //     0x19b8824: cmp             x5, x0, asr #1
    //     0x19b8828: b.eq            #0x19b8834
    //     0x19b882c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8830: stur            x5, [x0, #7]
    // 0x19b8834: mov             x1, x0
    // 0x19b8838: mov             x0, x6
    // 0x19b883c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b8840: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b8840: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b8844: LoadField: r30 = r30->field_7
    //     0x19b8844: ldur            lr, [lr, #7]
    // 0x19b8848: blr             lr
    // 0x19b884c: ldp             x1, x0, [SP], #0x10
    // 0x19b8850: b.eq            #0x19b8864
    // 0x19b8854: ldur            x0, [fp, #-0x10]
    // 0x19b8858: ldur            x1, [fp, #-8]
    // 0x19b885c: cmp             x0, x1
    // 0x19b8860: b.ne            #0x19b88f0
    // 0x19b8864: ldr             x1, [fp, #0x18]
    // 0x19b8868: ldr             x0, [fp, #0x10]
    // 0x19b886c: LoadField: r2 = r0->field_53
    //     0x19b886c: ldur            x2, [x0, #0x53]
    // 0x19b8870: stur            x2, [fp, #-0x10]
    // 0x19b8874: LoadField: r3 = r1->field_53
    //     0x19b8874: ldur            x3, [x1, #0x53]
    // 0x19b8878: stur            x3, [fp, #-8]
    // 0x19b887c: r0 = BoxInt64Instr(r2)
    //     0x19b887c: sbfiz           x0, x2, #1, #0x1f
    //     0x19b8880: cmp             x2, x0, asr #1
    //     0x19b8884: b.eq            #0x19b8890
    //     0x19b8888: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b888c: stur            x2, [x0, #7]
    // 0x19b8890: mov             x4, x0
    // 0x19b8894: r0 = BoxInt64Instr(r3)
    //     0x19b8894: sbfiz           x0, x3, #1, #0x1f
    //     0x19b8898: cmp             x3, x0, asr #1
    //     0x19b889c: b.eq            #0x19b88a8
    //     0x19b88a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b88a4: stur            x3, [x0, #7]
    // 0x19b88a8: mov             x1, x0
    // 0x19b88ac: mov             x0, x4
    // 0x19b88b0: stp             x1, x0, [SP, #-0x10]!
    // 0x19b88b4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b88b4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b88b8: LoadField: r30 = r30->field_7
    //     0x19b88b8: ldur            lr, [lr, #7]
    // 0x19b88bc: blr             lr
    // 0x19b88c0: ldp             x1, x0, [SP], #0x10
    // 0x19b88c4: b.ne            #0x19b88d0
    // 0x19b88c8: r0 = true
    //     0x19b88c8: add             x0, NULL, #0x20  ; true
    // 0x19b88cc: b               #0x19b88f4
    // 0x19b88d0: ldur            x1, [fp, #-0x10]
    // 0x19b88d4: ldur            x2, [fp, #-8]
    // 0x19b88d8: cmp             x1, x2
    // 0x19b88dc: r16 = true
    //     0x19b88dc: add             x16, NULL, #0x20  ; true
    // 0x19b88e0: r17 = false
    //     0x19b88e0: add             x17, NULL, #0x30  ; false
    // 0x19b88e4: csel            x3, x16, x17, eq
    // 0x19b88e8: mov             x0, x3
    // 0x19b88ec: b               #0x19b88f4
    // 0x19b88f0: r0 = false
    //     0x19b88f0: add             x0, NULL, #0x30  ; false
    // 0x19b88f4: LeaveFrame
    //     0x19b88f4: mov             SP, fp
    //     0x19b88f8: ldp             fp, lr, [SP], #0x10
    // 0x19b88fc: ret
    //     0x19b88fc: ret             
    // 0x19b8900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b8900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b8904: b               #0x19b83c0
  }
}

// class id: 258, size: 0x8, field offset: 0x8
abstract class _StoryLotteryEntryListResponse extends Object
    implements StoryLotteryEntryListResponse {
}

// class id: 259, size: 0x14, field offset: 0x8
//   const constructor, 
class _$StoryLotteryEntryListResponseImpl extends Object
    implements _StoryLotteryEntryListResponse {

  Map<String, dynamic> toJson(_$StoryLotteryEntryListResponseImpl) {
    // ** addr: 0xfbdea8, size: 0x48
    // 0xfbdea8: EnterFrame
    //     0xfbdea8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdeac: mov             fp, SP
    // 0xfbdeb0: CheckStackOverflow
    //     0xfbdeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdeb4: cmp             SP, x16
    //     0xfbdeb8: b.ls            #0xfbded0
    // 0xfbdebc: ldr             x1, [fp, #0x10]
    // 0xfbdec0: r0 = _$$StoryLotteryEntryListResponseImplToJson()
    //     0xfbdec0: bl              #0xfbded8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryEntryListResponseImplToJson
    // 0xfbdec4: LeaveFrame
    //     0xfbdec4: mov             SP, fp
    //     0xfbdec8: ldp             fp, lr, [SP], #0x10
    // 0xfbdecc: ret
    //     0xfbdecc: ret             
    // 0xfbded0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbded0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbded4: b               #0xfbdebc
  }
  get _ items(/* No info */) {
    // ** addr: 0xfbe018, size: 0x3c
    // 0xfbe018: EnterFrame
    //     0xfbe018: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe01c: mov             fp, SP
    // 0xfbe020: AllocStack(0x8)
    //     0xfbe020: sub             SP, SP, #8
    // 0xfbe024: LoadField: r0 = r1->field_7
    //     0xfbe024: ldur            w0, [x1, #7]
    // 0xfbe028: DecompressPointer r0
    //     0xfbe028: add             x0, x0, HEAP, lsl #32
    // 0xfbe02c: stur            x0, [fp, #-8]
    // 0xfbe030: r1 = <StoryLotteryEntry>
    //     0xfbe030: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0xfbe034: ldr             x1, [x1, #0x938]
    // 0xfbe038: r0 = EqualUnmodifiableListView()
    //     0xfbe038: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfbe03c: ldur            x1, [fp, #-8]
    // 0xfbe040: StoreField: r0->field_f = r1
    //     0xfbe040: stur            w1, [x0, #0xf]
    // 0xfbe044: StoreField: r0->field_b = r1
    //     0xfbe044: stur            w1, [x0, #0xb]
    // 0xfbe048: LeaveFrame
    //     0xfbe048: mov             SP, fp
    //     0xfbe04c: ldp             fp, lr, [SP], #0x10
    // 0xfbe050: ret
    //     0xfbe050: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x18014bc, size: 0xb8
    // 0x18014bc: EnterFrame
    //     0x18014bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18014c0: mov             fp, SP
    // 0x18014c4: AllocStack(0x18)
    //     0x18014c4: sub             SP, SP, #0x18
    // 0x18014c8: CheckStackOverflow
    //     0x18014c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18014cc: cmp             SP, x16
    //     0x18014d0: b.ls            #0x180156c
    // 0x18014d4: r1 = Null
    //     0x18014d4: mov             x1, NULL
    // 0x18014d8: r2 = 10
    //     0x18014d8: movz            x2, #0xa
    // 0x18014dc: r0 = AllocateArray()
    //     0x18014dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18014e0: stur            x0, [fp, #-0x10]
    // 0x18014e4: r16 = "StoryLotteryEntryListResponse(items: "
    //     0x18014e4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8848] "StoryLotteryEntryListResponse(items: "
    //     0x18014e8: ldr             x16, [x16, #0x848]
    // 0x18014ec: StoreField: r0->field_f = r16
    //     0x18014ec: stur            w16, [x0, #0xf]
    // 0x18014f0: ldr             x2, [fp, #0x10]
    // 0x18014f4: LoadField: r3 = r2->field_7
    //     0x18014f4: ldur            w3, [x2, #7]
    // 0x18014f8: DecompressPointer r3
    //     0x18014f8: add             x3, x3, HEAP, lsl #32
    // 0x18014fc: stur            x3, [fp, #-8]
    // 0x1801500: r1 = <StoryLotteryEntry>
    //     0x1801500: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0x1801504: ldr             x1, [x1, #0x938]
    // 0x1801508: r0 = EqualUnmodifiableListView()
    //     0x1801508: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x180150c: mov             x1, x0
    // 0x1801510: ldur            x0, [fp, #-8]
    // 0x1801514: StoreField: r1->field_f = r0
    //     0x1801514: stur            w0, [x1, #0xf]
    // 0x1801518: StoreField: r1->field_b = r0
    //     0x1801518: stur            w0, [x1, #0xb]
    // 0x180151c: ldur            x2, [fp, #-0x10]
    // 0x1801520: StoreField: r2->field_13 = r1
    //     0x1801520: stur            w1, [x2, #0x13]
    // 0x1801524: r16 = ", total: "
    //     0x1801524: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x1801528: ldr             x16, [x16, #0x680]
    // 0x180152c: ArrayStore: r2[0] = r16  ; List_4
    //     0x180152c: stur            w16, [x2, #0x17]
    // 0x1801530: ldr             x0, [fp, #0x10]
    // 0x1801534: LoadField: r3 = r0->field_b
    //     0x1801534: ldur            x3, [x0, #0xb]
    // 0x1801538: r0 = BoxInt64Instr(r3)
    //     0x1801538: sbfiz           x0, x3, #1, #0x1f
    //     0x180153c: cmp             x3, x0, asr #1
    //     0x1801540: b.eq            #0x180154c
    //     0x1801544: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801548: stur            x3, [x0, #7]
    // 0x180154c: StoreField: r2->field_1b = r0
    //     0x180154c: stur            w0, [x2, #0x1b]
    // 0x1801550: r16 = ")"
    //     0x1801550: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1801554: StoreField: r2->field_1f = r16
    //     0x1801554: stur            w16, [x2, #0x1f]
    // 0x1801558: str             x2, [SP]
    // 0x180155c: r0 = _interpolate()
    //     0x180155c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1801560: LeaveFrame
    //     0x1801560: mov             SP, fp
    //     0x1801564: ldp             fp, lr, [SP], #0x10
    // 0x1801568: ret
    //     0x1801568: ret             
    // 0x180156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180156c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1801570: b               #0x18014d4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185c0bc, size: 0xa8
    // 0x185c0bc: EnterFrame
    //     0x185c0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x185c0c0: mov             fp, SP
    // 0x185c0c4: AllocStack(0x8)
    //     0x185c0c4: sub             SP, SP, #8
    // 0x185c0c8: CheckStackOverflow
    //     0x185c0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185c0cc: cmp             SP, x16
    //     0x185c0d0: b.ls            #0x185c15c
    // 0x185c0d4: ldr             x0, [fp, #0x10]
    // 0x185c0d8: LoadField: r2 = r0->field_7
    //     0x185c0d8: ldur            w2, [x0, #7]
    // 0x185c0dc: DecompressPointer r2
    //     0x185c0dc: add             x2, x2, HEAP, lsl #32
    // 0x185c0e0: r1 = Instance_DeepCollectionEquality
    //     0x185c0e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185c0e4: ldr             x1, [x1, #0x348]
    // 0x185c0e8: r0 = hash()
    //     0x185c0e8: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185c0ec: mov             x2, x0
    // 0x185c0f0: ldr             x0, [fp, #0x10]
    // 0x185c0f4: LoadField: r3 = r0->field_b
    //     0x185c0f4: ldur            x3, [x0, #0xb]
    // 0x185c0f8: r0 = BoxInt64Instr(r2)
    //     0x185c0f8: sbfiz           x0, x2, #1, #0x1f
    //     0x185c0fc: cmp             x2, x0, asr #1
    //     0x185c100: b.eq            #0x185c10c
    //     0x185c104: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c108: stur            x2, [x0, #7]
    // 0x185c10c: mov             x2, x0
    // 0x185c110: r0 = BoxInt64Instr(r3)
    //     0x185c110: sbfiz           x0, x3, #1, #0x1f
    //     0x185c114: cmp             x3, x0, asr #1
    //     0x185c118: b.eq            #0x185c124
    //     0x185c11c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c120: stur            x3, [x0, #7]
    // 0x185c124: str             x0, [SP]
    // 0x185c128: r1 = _$StoryLotteryEntryListResponseImpl
    //     0x185c128: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8840] Type: _$StoryLotteryEntryListResponseImpl
    //     0x185c12c: ldr             x1, [x1, #0x840]
    // 0x185c130: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185c130: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185c134: r0 = hash()
    //     0x185c134: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185c138: mov             x2, x0
    // 0x185c13c: r0 = BoxInt64Instr(r2)
    //     0x185c13c: sbfiz           x0, x2, #1, #0x1f
    //     0x185c140: cmp             x2, x0, asr #1
    //     0x185c144: b.eq            #0x185c150
    //     0x185c148: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c14c: stur            x2, [x0, #7]
    // 0x185c150: LeaveFrame
    //     0x185c150: mov             SP, fp
    //     0x185c154: ldp             fp, lr, [SP], #0x10
    // 0x185c158: ret
    //     0x185c158: ret             
    // 0x185c15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185c15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185c160: b               #0x185c0d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b8248, size: 0x154
    // 0x19b8248: EnterFrame
    //     0x19b8248: stp             fp, lr, [SP, #-0x10]!
    //     0x19b824c: mov             fp, SP
    // 0x19b8250: AllocStack(0x20)
    //     0x19b8250: sub             SP, SP, #0x20
    // 0x19b8254: CheckStackOverflow
    //     0x19b8254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b8258: cmp             SP, x16
    //     0x19b825c: b.ls            #0x19b8394
    // 0x19b8260: ldr             x0, [fp, #0x10]
    // 0x19b8264: cmp             w0, NULL
    // 0x19b8268: b.ne            #0x19b827c
    // 0x19b826c: r0 = false
    //     0x19b826c: add             x0, NULL, #0x30  ; false
    // 0x19b8270: LeaveFrame
    //     0x19b8270: mov             SP, fp
    //     0x19b8274: ldp             fp, lr, [SP], #0x10
    // 0x19b8278: ret
    //     0x19b8278: ret             
    // 0x19b827c: ldr             x1, [fp, #0x18]
    // 0x19b8280: cmp             w1, w0
    // 0x19b8284: b.eq            #0x19b835c
    // 0x19b8288: str             x0, [SP]
    // 0x19b828c: r0 = runtimeType()
    //     0x19b828c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b8290: r1 = LoadClassIdInstr(r0)
    //     0x19b8290: ldur            x1, [x0, #-1]
    //     0x19b8294: ubfx            x1, x1, #0xc, #0x14
    // 0x19b8298: r16 = _$StoryLotteryEntryListResponseImpl
    //     0x19b8298: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8840] Type: _$StoryLotteryEntryListResponseImpl
    //     0x19b829c: ldr             x16, [x16, #0x840]
    // 0x19b82a0: stp             x16, x0, [SP]
    // 0x19b82a4: mov             x0, x1
    // 0x19b82a8: mov             lr, x0
    // 0x19b82ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19b82b0: blr             lr
    // 0x19b82b4: tbnz            w0, #4, #0x19b8384
    // 0x19b82b8: ldr             x0, [fp, #0x10]
    // 0x19b82bc: r1 = 60
    //     0x19b82bc: movz            x1, #0x3c
    // 0x19b82c0: branchIfSmi(r0, 0x19b82cc)
    //     0x19b82c0: tbz             w0, #0, #0x19b82cc
    // 0x19b82c4: r1 = LoadClassIdInstr(r0)
    //     0x19b82c4: ldur            x1, [x0, #-1]
    //     0x19b82c8: ubfx            x1, x1, #0xc, #0x14
    // 0x19b82cc: cmp             x1, #0x103
    // 0x19b82d0: b.ne            #0x19b8384
    // 0x19b82d4: ldr             x4, [fp, #0x18]
    // 0x19b82d8: LoadField: r2 = r0->field_7
    //     0x19b82d8: ldur            w2, [x0, #7]
    // 0x19b82dc: DecompressPointer r2
    //     0x19b82dc: add             x2, x2, HEAP, lsl #32
    // 0x19b82e0: LoadField: r3 = r4->field_7
    //     0x19b82e0: ldur            w3, [x4, #7]
    // 0x19b82e4: DecompressPointer r3
    //     0x19b82e4: add             x3, x3, HEAP, lsl #32
    // 0x19b82e8: r1 = Instance_DeepCollectionEquality
    //     0x19b82e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b82ec: ldr             x1, [x1, #0x348]
    // 0x19b82f0: r0 = equals()
    //     0x19b82f0: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b82f4: tbnz            w0, #4, #0x19b8384
    // 0x19b82f8: ldr             x1, [fp, #0x18]
    // 0x19b82fc: ldr             x0, [fp, #0x10]
    // 0x19b8300: LoadField: r2 = r0->field_b
    //     0x19b8300: ldur            x2, [x0, #0xb]
    // 0x19b8304: stur            x2, [fp, #-0x10]
    // 0x19b8308: LoadField: r3 = r1->field_b
    //     0x19b8308: ldur            x3, [x1, #0xb]
    // 0x19b830c: stur            x3, [fp, #-8]
    // 0x19b8310: r0 = BoxInt64Instr(r2)
    //     0x19b8310: sbfiz           x0, x2, #1, #0x1f
    //     0x19b8314: cmp             x2, x0, asr #1
    //     0x19b8318: b.eq            #0x19b8324
    //     0x19b831c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8320: stur            x2, [x0, #7]
    // 0x19b8324: mov             x4, x0
    // 0x19b8328: r0 = BoxInt64Instr(r3)
    //     0x19b8328: sbfiz           x0, x3, #1, #0x1f
    //     0x19b832c: cmp             x3, x0, asr #1
    //     0x19b8330: b.eq            #0x19b833c
    //     0x19b8334: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b8338: stur            x3, [x0, #7]
    // 0x19b833c: mov             x1, x0
    // 0x19b8340: mov             x0, x4
    // 0x19b8344: stp             x1, x0, [SP, #-0x10]!
    // 0x19b8348: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b8348: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b834c: LoadField: r30 = r30->field_7
    //     0x19b834c: ldur            lr, [lr, #7]
    // 0x19b8350: blr             lr
    // 0x19b8354: ldp             x1, x0, [SP], #0x10
    // 0x19b8358: b.ne            #0x19b8364
    // 0x19b835c: r0 = true
    //     0x19b835c: add             x0, NULL, #0x20  ; true
    // 0x19b8360: b               #0x19b8388
    // 0x19b8364: ldur            x1, [fp, #-0x10]
    // 0x19b8368: ldur            x2, [fp, #-8]
    // 0x19b836c: cmp             x1, x2
    // 0x19b8370: r16 = true
    //     0x19b8370: add             x16, NULL, #0x20  ; true
    // 0x19b8374: r17 = false
    //     0x19b8374: add             x17, NULL, #0x30  ; false
    // 0x19b8378: csel            x3, x16, x17, eq
    // 0x19b837c: mov             x0, x3
    // 0x19b8380: b               #0x19b8388
    // 0x19b8384: r0 = false
    //     0x19b8384: add             x0, NULL, #0x30  ; false
    // 0x19b8388: LeaveFrame
    //     0x19b8388: mov             SP, fp
    //     0x19b838c: ldp             fp, lr, [SP], #0x10
    // 0x19b8390: ret
    //     0x19b8390: ret             
    // 0x19b8394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b8394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b8398: b               #0x19b8260
  }
}

// class id: 260, size: 0x8, field offset: 0x8
abstract class _StoryLotteryDetail extends Object
    implements StoryLotteryDetail {
}

// class id: 261, size: 0x20, field offset: 0x8
//   const constructor, 
class _$StoryLotteryDetailImpl extends Object
    implements _StoryLotteryDetail {

  get _ winners(/* No info */) {
    // ** addr: 0xfbe590, size: 0x3c
    // 0xfbe590: EnterFrame
    //     0xfbe590: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe594: mov             fp, SP
    // 0xfbe598: AllocStack(0x8)
    //     0xfbe598: sub             SP, SP, #8
    // 0xfbe59c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfbe59c: ldur            w0, [x1, #0x17]
    // 0xfbe5a0: DecompressPointer r0
    //     0xfbe5a0: add             x0, x0, HEAP, lsl #32
    // 0xfbe5a4: stur            x0, [fp, #-8]
    // 0xfbe5a8: r1 = <StoryLotteryEntry>
    //     0xfbe5a8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0xfbe5ac: ldr             x1, [x1, #0x938]
    // 0xfbe5b0: r0 = EqualUnmodifiableListView()
    //     0xfbe5b0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfbe5b4: ldur            x1, [fp, #-8]
    // 0xfbe5b8: StoreField: r0->field_f = r1
    //     0xfbe5b8: stur            w1, [x0, #0xf]
    // 0xfbe5bc: StoreField: r0->field_b = r1
    //     0xfbe5bc: stur            w1, [x0, #0xb]
    // 0xfbe5c0: LeaveFrame
    //     0xfbe5c0: mov             SP, fp
    //     0xfbe5c4: ldp             fp, lr, [SP], #0x10
    // 0xfbe5c8: ret
    //     0xfbe5c8: ret             
  }
  Map<String, dynamic> toJson(_$StoryLotteryDetailImpl) {
    // ** addr: 0xfbe5e4, size: 0x48
    // 0xfbe5e4: EnterFrame
    //     0xfbe5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe5e8: mov             fp, SP
    // 0xfbe5ec: CheckStackOverflow
    //     0xfbe5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe5f0: cmp             SP, x16
    //     0xfbe5f4: b.ls            #0xfbe60c
    // 0xfbe5f8: ldr             x1, [fp, #0x10]
    // 0xfbe5fc: r0 = _$$StoryLotteryDetailImplToJson()
    //     0xfbe5fc: bl              #0xfbe0ec  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryDetailImplToJson
    // 0xfbe600: LeaveFrame
    //     0xfbe600: mov             SP, fp
    //     0xfbe604: ldp             fp, lr, [SP], #0x10
    // 0xfbe608: ret
    //     0xfbe608: ret             
    // 0xfbe60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe610: b               #0xfbe5f8
  }
  _ toString(/* No info */) {
    // ** addr: 0x1801364, size: 0x158
    // 0x1801364: EnterFrame
    //     0x1801364: stp             fp, lr, [SP, #-0x10]!
    //     0x1801368: mov             fp, SP
    // 0x180136c: AllocStack(0x18)
    //     0x180136c: sub             SP, SP, #0x18
    // 0x1801370: CheckStackOverflow
    //     0x1801370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1801374: cmp             SP, x16
    //     0x1801378: b.ls            #0x18014b4
    // 0x180137c: r1 = Null
    //     0x180137c: mov             x1, NULL
    // 0x1801380: r2 = 26
    //     0x1801380: movz            x2, #0x1a
    // 0x1801384: r0 = AllocateArray()
    //     0x1801384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1801388: stur            x0, [fp, #-0x10]
    // 0x180138c: r16 = "StoryLotteryDetail(lottery: "
    //     0x180138c: add             x16, PP, #0x99, lsl #12  ; [pp+0x999d8] "StoryLotteryDetail(lottery: "
    //     0x1801390: ldr             x16, [x16, #0x9d8]
    // 0x1801394: StoreField: r0->field_f = r16
    //     0x1801394: stur            w16, [x0, #0xf]
    // 0x1801398: ldr             x2, [fp, #0x10]
    // 0x180139c: LoadField: r1 = r2->field_7
    //     0x180139c: ldur            w1, [x2, #7]
    // 0x18013a0: DecompressPointer r1
    //     0x18013a0: add             x1, x1, HEAP, lsl #32
    // 0x18013a4: StoreField: r0->field_13 = r1
    //     0x18013a4: stur            w1, [x0, #0x13]
    // 0x18013a8: r16 = ", storyName: "
    //     0x18013a8: add             x16, PP, #0x81, lsl #12  ; [pp+0x811e0] ", storyName: "
    //     0x18013ac: ldr             x16, [x16, #0x1e0]
    // 0x18013b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x18013b0: stur            w16, [x0, #0x17]
    // 0x18013b4: LoadField: r1 = r2->field_b
    //     0x18013b4: ldur            w1, [x2, #0xb]
    // 0x18013b8: DecompressPointer r1
    //     0x18013b8: add             x1, x1, HEAP, lsl #32
    // 0x18013bc: StoreField: r0->field_1b = r1
    //     0x18013bc: stur            w1, [x0, #0x1b]
    // 0x18013c0: r16 = ", storyCoverUrl: "
    //     0x18013c0: add             x16, PP, #0x81, lsl #12  ; [pp+0x811e8] ", storyCoverUrl: "
    //     0x18013c4: ldr             x16, [x16, #0x1e8]
    // 0x18013c8: StoreField: r0->field_1f = r16
    //     0x18013c8: stur            w16, [x0, #0x1f]
    // 0x18013cc: LoadField: r1 = r2->field_f
    //     0x18013cc: ldur            w1, [x2, #0xf]
    // 0x18013d0: DecompressPointer r1
    //     0x18013d0: add             x1, x1, HEAP, lsl #32
    // 0x18013d4: StoreField: r0->field_23 = r1
    //     0x18013d4: stur            w1, [x0, #0x23]
    // 0x18013d8: r16 = ", creator: "
    //     0x18013d8: add             x16, PP, #0x81, lsl #12  ; [pp+0x811f0] ", creator: "
    //     0x18013dc: ldr             x16, [x16, #0x1f0]
    // 0x18013e0: StoreField: r0->field_27 = r16
    //     0x18013e0: stur            w16, [x0, #0x27]
    // 0x18013e4: LoadField: r1 = r2->field_13
    //     0x18013e4: ldur            w1, [x2, #0x13]
    // 0x18013e8: DecompressPointer r1
    //     0x18013e8: add             x1, x1, HEAP, lsl #32
    // 0x18013ec: StoreField: r0->field_2b = r1
    //     0x18013ec: stur            w1, [x0, #0x2b]
    // 0x18013f0: r16 = ", winners: "
    //     0x18013f0: add             x16, PP, #0x99, lsl #12  ; [pp+0x999e0] ", winners: "
    //     0x18013f4: ldr             x16, [x16, #0x9e0]
    // 0x18013f8: StoreField: r0->field_2f = r16
    //     0x18013f8: stur            w16, [x0, #0x2f]
    // 0x18013fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18013fc: ldur            w3, [x2, #0x17]
    // 0x1801400: DecompressPointer r3
    //     0x1801400: add             x3, x3, HEAP, lsl #32
    // 0x1801404: stur            x3, [fp, #-8]
    // 0x1801408: r1 = <StoryLotteryEntry>
    //     0x1801408: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0x180140c: ldr             x1, [x1, #0x938]
    // 0x1801410: r0 = EqualUnmodifiableListView()
    //     0x1801410: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1801414: mov             x1, x0
    // 0x1801418: ldur            x0, [fp, #-8]
    // 0x180141c: StoreField: r1->field_f = r0
    //     0x180141c: stur            w0, [x1, #0xf]
    // 0x1801420: StoreField: r1->field_b = r0
    //     0x1801420: stur            w0, [x1, #0xb]
    // 0x1801424: mov             x0, x1
    // 0x1801428: ldur            x1, [fp, #-0x10]
    // 0x180142c: ArrayStore: r1[9] = r0  ; List_4
    //     0x180142c: add             x25, x1, #0x33
    //     0x1801430: str             w0, [x25]
    //     0x1801434: tbz             w0, #0, #0x1801450
    //     0x1801438: ldurb           w16, [x1, #-1]
    //     0x180143c: ldurb           w17, [x0, #-1]
    //     0x1801440: and             x16, x17, x16, lsr #2
    //     0x1801444: tst             x16, HEAP, lsr #32
    //     0x1801448: b.eq            #0x1801450
    //     0x180144c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801450: ldur            x2, [fp, #-0x10]
    // 0x1801454: r16 = ", me: "
    //     0x1801454: add             x16, PP, #0x99, lsl #12  ; [pp+0x999e8] ", me: "
    //     0x1801458: ldr             x16, [x16, #0x9e8]
    // 0x180145c: StoreField: r2->field_37 = r16
    //     0x180145c: stur            w16, [x2, #0x37]
    // 0x1801460: ldr             x0, [fp, #0x10]
    // 0x1801464: LoadField: r1 = r0->field_1b
    //     0x1801464: ldur            w1, [x0, #0x1b]
    // 0x1801468: DecompressPointer r1
    //     0x1801468: add             x1, x1, HEAP, lsl #32
    // 0x180146c: mov             x0, x1
    // 0x1801470: mov             x1, x2
    // 0x1801474: ArrayStore: r1[11] = r0  ; List_4
    //     0x1801474: add             x25, x1, #0x3b
    //     0x1801478: str             w0, [x25]
    //     0x180147c: tbz             w0, #0, #0x1801498
    //     0x1801480: ldurb           w16, [x1, #-1]
    //     0x1801484: ldurb           w17, [x0, #-1]
    //     0x1801488: and             x16, x17, x16, lsr #2
    //     0x180148c: tst             x16, HEAP, lsr #32
    //     0x1801490: b.eq            #0x1801498
    //     0x1801494: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801498: r16 = ")"
    //     0x1801498: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x180149c: StoreField: r2->field_3f = r16
    //     0x180149c: stur            w16, [x2, #0x3f]
    // 0x18014a0: str             x2, [SP]
    // 0x18014a4: r0 = _interpolate()
    //     0x18014a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18014a8: LeaveFrame
    //     0x18014a8: mov             SP, fp
    //     0x18014ac: ldp             fp, lr, [SP], #0x10
    // 0x18014b0: ret
    //     0x18014b0: ret             
    // 0x18014b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18014b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18014b8: b               #0x180137c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185bfdc, size: 0xe0
    // 0x185bfdc: EnterFrame
    //     0x185bfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x185bfe0: mov             fp, SP
    // 0x185bfe4: AllocStack(0x48)
    //     0x185bfe4: sub             SP, SP, #0x48
    // 0x185bfe8: CheckStackOverflow
    //     0x185bfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185bfec: cmp             SP, x16
    //     0x185bff0: b.ls            #0x185c0b4
    // 0x185bff4: ldr             x0, [fp, #0x10]
    // 0x185bff8: LoadField: r3 = r0->field_7
    //     0x185bff8: ldur            w3, [x0, #7]
    // 0x185bffc: DecompressPointer r3
    //     0x185bffc: add             x3, x3, HEAP, lsl #32
    // 0x185c000: stur            x3, [fp, #-0x20]
    // 0x185c004: LoadField: r4 = r0->field_b
    //     0x185c004: ldur            w4, [x0, #0xb]
    // 0x185c008: DecompressPointer r4
    //     0x185c008: add             x4, x4, HEAP, lsl #32
    // 0x185c00c: stur            x4, [fp, #-0x18]
    // 0x185c010: LoadField: r5 = r0->field_f
    //     0x185c010: ldur            w5, [x0, #0xf]
    // 0x185c014: DecompressPointer r5
    //     0x185c014: add             x5, x5, HEAP, lsl #32
    // 0x185c018: stur            x5, [fp, #-0x10]
    // 0x185c01c: LoadField: r6 = r0->field_13
    //     0x185c01c: ldur            w6, [x0, #0x13]
    // 0x185c020: DecompressPointer r6
    //     0x185c020: add             x6, x6, HEAP, lsl #32
    // 0x185c024: stur            x6, [fp, #-8]
    // 0x185c028: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x185c028: ldur            w2, [x0, #0x17]
    // 0x185c02c: DecompressPointer r2
    //     0x185c02c: add             x2, x2, HEAP, lsl #32
    // 0x185c030: r1 = Instance_DeepCollectionEquality
    //     0x185c030: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185c034: ldr             x1, [x1, #0x348]
    // 0x185c038: r0 = hash()
    //     0x185c038: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185c03c: mov             x2, x0
    // 0x185c040: ldr             x0, [fp, #0x10]
    // 0x185c044: LoadField: r3 = r0->field_1b
    //     0x185c044: ldur            w3, [x0, #0x1b]
    // 0x185c048: DecompressPointer r3
    //     0x185c048: add             x3, x3, HEAP, lsl #32
    // 0x185c04c: r0 = BoxInt64Instr(r2)
    //     0x185c04c: sbfiz           x0, x2, #1, #0x1f
    //     0x185c050: cmp             x2, x0, asr #1
    //     0x185c054: b.eq            #0x185c060
    //     0x185c058: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c05c: stur            x2, [x0, #7]
    // 0x185c060: ldur            x16, [fp, #-0x18]
    // 0x185c064: ldur            lr, [fp, #-0x10]
    // 0x185c068: stp             lr, x16, [SP, #0x18]
    // 0x185c06c: ldur            x16, [fp, #-8]
    // 0x185c070: stp             x0, x16, [SP, #8]
    // 0x185c074: str             x3, [SP]
    // 0x185c078: ldur            x2, [fp, #-0x20]
    // 0x185c07c: r1 = _$StoryLotteryDetailImpl
    //     0x185c07c: add             x1, PP, #0x99, lsl #12  ; [pp+0x999d0] Type: _$StoryLotteryDetailImpl
    //     0x185c080: ldr             x1, [x1, #0x9d0]
    // 0x185c084: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x185c084: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x185c088: ldr             x4, [x4, #0x3f8]
    // 0x185c08c: r0 = hash()
    //     0x185c08c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185c090: mov             x2, x0
    // 0x185c094: r0 = BoxInt64Instr(r2)
    //     0x185c094: sbfiz           x0, x2, #1, #0x1f
    //     0x185c098: cmp             x2, x0, asr #1
    //     0x185c09c: b.eq            #0x185c0a8
    //     0x185c0a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185c0a4: stur            x2, [x0, #7]
    // 0x185c0a8: LeaveFrame
    //     0x185c0a8: mov             SP, fp
    //     0x185c0ac: ldp             fp, lr, [SP], #0x10
    // 0x185c0b0: ret
    //     0x185c0b0: ret             
    // 0x185c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185c0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185c0b8: b               #0x185bff4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b7fe8, size: 0x214
    // 0x19b7fe8: EnterFrame
    //     0x19b7fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x19b7fec: mov             fp, SP
    // 0x19b7ff0: AllocStack(0x10)
    //     0x19b7ff0: sub             SP, SP, #0x10
    // 0x19b7ff4: CheckStackOverflow
    //     0x19b7ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b7ff8: cmp             SP, x16
    //     0x19b7ffc: b.ls            #0x19b81f4
    // 0x19b8000: ldr             x0, [fp, #0x10]
    // 0x19b8004: cmp             w0, NULL
    // 0x19b8008: b.ne            #0x19b801c
    // 0x19b800c: r0 = false
    //     0x19b800c: add             x0, NULL, #0x30  ; false
    // 0x19b8010: LeaveFrame
    //     0x19b8010: mov             SP, fp
    //     0x19b8014: ldp             fp, lr, [SP], #0x10
    // 0x19b8018: ret
    //     0x19b8018: ret             
    // 0x19b801c: ldr             x1, [fp, #0x18]
    // 0x19b8020: cmp             w1, w0
    // 0x19b8024: b.eq            #0x19b81bc
    // 0x19b8028: str             x0, [SP]
    // 0x19b802c: r0 = runtimeType()
    //     0x19b802c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b8030: r1 = LoadClassIdInstr(r0)
    //     0x19b8030: ldur            x1, [x0, #-1]
    //     0x19b8034: ubfx            x1, x1, #0xc, #0x14
    // 0x19b8038: r16 = _$StoryLotteryDetailImpl
    //     0x19b8038: add             x16, PP, #0x99, lsl #12  ; [pp+0x999d0] Type: _$StoryLotteryDetailImpl
    //     0x19b803c: ldr             x16, [x16, #0x9d0]
    // 0x19b8040: stp             x16, x0, [SP]
    // 0x19b8044: mov             x0, x1
    // 0x19b8048: mov             lr, x0
    // 0x19b804c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b8050: blr             lr
    // 0x19b8054: tbnz            w0, #4, #0x19b81e4
    // 0x19b8058: ldr             x0, [fp, #0x10]
    // 0x19b805c: r1 = 60
    //     0x19b805c: movz            x1, #0x3c
    // 0x19b8060: branchIfSmi(r0, 0x19b806c)
    //     0x19b8060: tbz             w0, #0, #0x19b806c
    // 0x19b8064: r1 = LoadClassIdInstr(r0)
    //     0x19b8064: ldur            x1, [x0, #-1]
    //     0x19b8068: ubfx            x1, x1, #0xc, #0x14
    // 0x19b806c: cmp             x1, #0x105
    // 0x19b8070: b.ne            #0x19b81e4
    // 0x19b8074: ldr             x1, [fp, #0x18]
    // 0x19b8078: LoadField: r2 = r0->field_7
    //     0x19b8078: ldur            w2, [x0, #7]
    // 0x19b807c: DecompressPointer r2
    //     0x19b807c: add             x2, x2, HEAP, lsl #32
    // 0x19b8080: LoadField: r3 = r1->field_7
    //     0x19b8080: ldur            w3, [x1, #7]
    // 0x19b8084: DecompressPointer r3
    //     0x19b8084: add             x3, x3, HEAP, lsl #32
    // 0x19b8088: cmp             w2, w3
    // 0x19b808c: b.ne            #0x19b809c
    // 0x19b8090: mov             x2, x1
    // 0x19b8094: mov             x1, x0
    // 0x19b8098: b               #0x19b80b0
    // 0x19b809c: stp             x3, x2, [SP]
    // 0x19b80a0: r0 = ==()
    //     0x19b80a0: bl              #0x196c5e8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] _$StoryLotteryImpl::==
    // 0x19b80a4: tbnz            w0, #4, #0x19b81e4
    // 0x19b80a8: ldr             x2, [fp, #0x18]
    // 0x19b80ac: ldr             x1, [fp, #0x10]
    // 0x19b80b0: LoadField: r0 = r1->field_b
    //     0x19b80b0: ldur            w0, [x1, #0xb]
    // 0x19b80b4: DecompressPointer r0
    //     0x19b80b4: add             x0, x0, HEAP, lsl #32
    // 0x19b80b8: LoadField: r3 = r2->field_b
    //     0x19b80b8: ldur            w3, [x2, #0xb]
    // 0x19b80bc: DecompressPointer r3
    //     0x19b80bc: add             x3, x3, HEAP, lsl #32
    // 0x19b80c0: cmp             w0, w3
    // 0x19b80c4: b.eq            #0x19b80f0
    // 0x19b80c8: r4 = LoadClassIdInstr(r0)
    //     0x19b80c8: ldur            x4, [x0, #-1]
    //     0x19b80cc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b80d0: stp             x3, x0, [SP]
    // 0x19b80d4: mov             x0, x4
    // 0x19b80d8: mov             lr, x0
    // 0x19b80dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b80e0: blr             lr
    // 0x19b80e4: tbnz            w0, #4, #0x19b81e4
    // 0x19b80e8: ldr             x2, [fp, #0x18]
    // 0x19b80ec: ldr             x1, [fp, #0x10]
    // 0x19b80f0: LoadField: r0 = r1->field_f
    //     0x19b80f0: ldur            w0, [x1, #0xf]
    // 0x19b80f4: DecompressPointer r0
    //     0x19b80f4: add             x0, x0, HEAP, lsl #32
    // 0x19b80f8: LoadField: r3 = r2->field_f
    //     0x19b80f8: ldur            w3, [x2, #0xf]
    // 0x19b80fc: DecompressPointer r3
    //     0x19b80fc: add             x3, x3, HEAP, lsl #32
    // 0x19b8100: cmp             w0, w3
    // 0x19b8104: b.eq            #0x19b8130
    // 0x19b8108: r4 = LoadClassIdInstr(r0)
    //     0x19b8108: ldur            x4, [x0, #-1]
    //     0x19b810c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b8110: stp             x3, x0, [SP]
    // 0x19b8114: mov             x0, x4
    // 0x19b8118: mov             lr, x0
    // 0x19b811c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b8120: blr             lr
    // 0x19b8124: tbnz            w0, #4, #0x19b81e4
    // 0x19b8128: ldr             x2, [fp, #0x18]
    // 0x19b812c: ldr             x1, [fp, #0x10]
    // 0x19b8130: LoadField: r0 = r1->field_13
    //     0x19b8130: ldur            w0, [x1, #0x13]
    // 0x19b8134: DecompressPointer r0
    //     0x19b8134: add             x0, x0, HEAP, lsl #32
    // 0x19b8138: LoadField: r3 = r2->field_13
    //     0x19b8138: ldur            w3, [x2, #0x13]
    // 0x19b813c: DecompressPointer r3
    //     0x19b813c: add             x3, x3, HEAP, lsl #32
    // 0x19b8140: cmp             w0, w3
    // 0x19b8144: b.ne            #0x19b8154
    // 0x19b8148: mov             x4, x2
    // 0x19b814c: mov             x0, x1
    // 0x19b8150: b               #0x19b817c
    // 0x19b8154: r4 = LoadClassIdInstr(r0)
    //     0x19b8154: ldur            x4, [x0, #-1]
    //     0x19b8158: ubfx            x4, x4, #0xc, #0x14
    // 0x19b815c: stp             x3, x0, [SP]
    // 0x19b8160: mov             x0, x4
    // 0x19b8164: mov             lr, x0
    // 0x19b8168: ldr             lr, [x21, lr, lsl #3]
    // 0x19b816c: blr             lr
    // 0x19b8170: tbnz            w0, #4, #0x19b81e4
    // 0x19b8174: ldr             x4, [fp, #0x18]
    // 0x19b8178: ldr             x0, [fp, #0x10]
    // 0x19b817c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19b817c: ldur            w2, [x0, #0x17]
    // 0x19b8180: DecompressPointer r2
    //     0x19b8180: add             x2, x2, HEAP, lsl #32
    // 0x19b8184: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x19b8184: ldur            w3, [x4, #0x17]
    // 0x19b8188: DecompressPointer r3
    //     0x19b8188: add             x3, x3, HEAP, lsl #32
    // 0x19b818c: r1 = Instance_DeepCollectionEquality
    //     0x19b818c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b8190: ldr             x1, [x1, #0x348]
    // 0x19b8194: r0 = equals()
    //     0x19b8194: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b8198: tbnz            w0, #4, #0x19b81e4
    // 0x19b819c: ldr             x1, [fp, #0x18]
    // 0x19b81a0: ldr             x0, [fp, #0x10]
    // 0x19b81a4: LoadField: r2 = r0->field_1b
    //     0x19b81a4: ldur            w2, [x0, #0x1b]
    // 0x19b81a8: DecompressPointer r2
    //     0x19b81a8: add             x2, x2, HEAP, lsl #32
    // 0x19b81ac: LoadField: r0 = r1->field_1b
    //     0x19b81ac: ldur            w0, [x1, #0x1b]
    // 0x19b81b0: DecompressPointer r0
    //     0x19b81b0: add             x0, x0, HEAP, lsl #32
    // 0x19b81b4: cmp             w2, w0
    // 0x19b81b8: b.ne            #0x19b81c4
    // 0x19b81bc: r0 = true
    //     0x19b81bc: add             x0, NULL, #0x20  ; true
    // 0x19b81c0: b               #0x19b81e8
    // 0x19b81c4: r1 = LoadClassIdInstr(r2)
    //     0x19b81c4: ldur            x1, [x2, #-1]
    //     0x19b81c8: ubfx            x1, x1, #0xc, #0x14
    // 0x19b81cc: stp             x0, x2, [SP]
    // 0x19b81d0: mov             x0, x1
    // 0x19b81d4: mov             lr, x0
    // 0x19b81d8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b81dc: blr             lr
    // 0x19b81e0: b               #0x19b81e8
    // 0x19b81e4: r0 = false
    //     0x19b81e4: add             x0, NULL, #0x30  ; false
    // 0x19b81e8: LeaveFrame
    //     0x19b81e8: mov             SP, fp
    //     0x19b81ec: ldp             fp, lr, [SP], #0x10
    // 0x19b81f0: ret
    //     0x19b81f0: ret             
    // 0x19b81f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b81f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b81f8: b               #0x19b8000
  }
}

// class id: 262, size: 0x8, field offset: 0x8
abstract class _MyLotteryEntryState extends Object
    implements MyLotteryEntryState {
}

// class id: 263, size: 0x34, field offset: 0x8
//   const constructor, 
class _$MyLotteryEntryStateImpl extends Object
    implements _MyLotteryEntryState {

  Map<String, dynamic> toJson(_$MyLotteryEntryStateImpl) {
    // ** addr: 0xfbe300, size: 0x48
    // 0xfbe300: EnterFrame
    //     0xfbe300: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe304: mov             fp, SP
    // 0xfbe308: CheckStackOverflow
    //     0xfbe308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe30c: cmp             SP, x16
    //     0xfbe310: b.ls            #0xfbe328
    // 0xfbe314: ldr             x1, [fp, #0x10]
    // 0xfbe318: r0 = _$$MyLotteryEntryStateImplToJson()
    //     0xfbe318: bl              #0xfbe330  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$MyLotteryEntryStateImplToJson
    // 0xfbe31c: LeaveFrame
    //     0xfbe31c: mov             SP, fp
    //     0xfbe320: ldp             fp, lr, [SP], #0x10
    // 0xfbe324: ret
    //     0xfbe324: ret             
    // 0xfbe328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe32c: b               #0xfbe314
  }
  _ toString(/* No info */) {
    // ** addr: 0x1801160, size: 0x204
    // 0x1801160: EnterFrame
    //     0x1801160: stp             fp, lr, [SP, #-0x10]!
    //     0x1801164: mov             fp, SP
    // 0x1801168: AllocStack(0x8)
    //     0x1801168: sub             SP, SP, #8
    // 0x180116c: CheckStackOverflow
    //     0x180116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1801170: cmp             SP, x16
    //     0x1801174: b.ls            #0x180135c
    // 0x1801178: r1 = Null
    //     0x1801178: mov             x1, NULL
    // 0x180117c: r2 = 42
    //     0x180117c: movz            x2, #0x2a
    // 0x1801180: r0 = AllocateArray()
    //     0x1801180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1801184: mov             x2, x0
    // 0x1801188: r16 = "MyLotteryEntryState(entered: "
    //     0x1801188: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a28] "MyLotteryEntryState(entered: "
    //     0x180118c: ldr             x16, [x16, #0xa28]
    // 0x1801190: StoreField: r2->field_f = r16
    //     0x1801190: stur            w16, [x2, #0xf]
    // 0x1801194: ldr             x3, [fp, #0x10]
    // 0x1801198: LoadField: r0 = r3->field_7
    //     0x1801198: ldur            w0, [x3, #7]
    // 0x180119c: DecompressPointer r0
    //     0x180119c: add             x0, x0, HEAP, lsl #32
    // 0x18011a0: StoreField: r2->field_13 = r0
    //     0x18011a0: stur            w0, [x2, #0x13]
    // 0x18011a4: r16 = ", isWinner: "
    //     0x18011a4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a00] ", isWinner: "
    //     0x18011a8: ldr             x16, [x16, #0xa00]
    // 0x18011ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x18011ac: stur            w16, [x2, #0x17]
    // 0x18011b0: LoadField: r0 = r3->field_b
    //     0x18011b0: ldur            w0, [x3, #0xb]
    // 0x18011b4: DecompressPointer r0
    //     0x18011b4: add             x0, x0, HEAP, lsl #32
    // 0x18011b8: StoreField: r2->field_1b = r0
    //     0x18011b8: stur            w0, [x2, #0x1b]
    // 0x18011bc: r16 = ", awardedStars: "
    //     0x18011bc: add             x16, PP, #0x81, lsl #12  ; [pp+0x81188] ", awardedStars: "
    //     0x18011c0: ldr             x16, [x16, #0x188]
    // 0x18011c4: StoreField: r2->field_1f = r16
    //     0x18011c4: stur            w16, [x2, #0x1f]
    // 0x18011c8: LoadField: r4 = r3->field_f
    //     0x18011c8: ldur            x4, [x3, #0xf]
    // 0x18011cc: r0 = BoxInt64Instr(r4)
    //     0x18011cc: sbfiz           x0, x4, #1, #0x1f
    //     0x18011d0: cmp             x4, x0, asr #1
    //     0x18011d4: b.eq            #0x18011e0
    //     0x18011d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18011dc: stur            x4, [x0, #7]
    // 0x18011e0: mov             x1, x2
    // 0x18011e4: ArrayStore: r1[5] = r0  ; List_4
    //     0x18011e4: add             x25, x1, #0x23
    //     0x18011e8: str             w0, [x25]
    //     0x18011ec: tbz             w0, #0, #0x1801208
    //     0x18011f0: ldurb           w16, [x1, #-1]
    //     0x18011f4: ldurb           w17, [x0, #-1]
    //     0x18011f8: and             x16, x17, x16, lsr #2
    //     0x18011fc: tst             x16, HEAP, lsr #32
    //     0x1801200: b.eq            #0x1801208
    //     0x1801204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801208: r16 = ", prizeTierName: "
    //     0x1801208: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a10] ", prizeTierName: "
    //     0x180120c: ldr             x16, [x16, #0xa10]
    // 0x1801210: StoreField: r2->field_27 = r16
    //     0x1801210: stur            w16, [x2, #0x27]
    // 0x1801214: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1801214: ldur            w0, [x3, #0x17]
    // 0x1801218: DecompressPointer r0
    //     0x1801218: add             x0, x0, HEAP, lsl #32
    // 0x180121c: mov             x1, x2
    // 0x1801220: ArrayStore: r1[7] = r0  ; List_4
    //     0x1801220: add             x25, x1, #0x2b
    //     0x1801224: str             w0, [x25]
    //     0x1801228: tbz             w0, #0, #0x1801244
    //     0x180122c: ldurb           w16, [x1, #-1]
    //     0x1801230: ldurb           w17, [x0, #-1]
    //     0x1801234: and             x16, x17, x16, lsr #2
    //     0x1801238: tst             x16, HEAP, lsr #32
    //     0x180123c: b.eq            #0x1801244
    //     0x1801240: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801244: r16 = ", resonanceAtEntry: "
    //     0x1801244: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a30] ", resonanceAtEntry: "
    //     0x1801248: ldr             x16, [x16, #0xa30]
    // 0x180124c: StoreField: r2->field_2f = r16
    //     0x180124c: stur            w16, [x2, #0x2f]
    // 0x1801250: LoadField: r0 = r3->field_1b
    //     0x1801250: ldur            w0, [x3, #0x1b]
    // 0x1801254: DecompressPointer r0
    //     0x1801254: add             x0, x0, HEAP, lsl #32
    // 0x1801258: mov             x1, x2
    // 0x180125c: ArrayStore: r1[9] = r0  ; List_4
    //     0x180125c: add             x25, x1, #0x33
    //     0x1801260: str             w0, [x25]
    //     0x1801264: tbz             w0, #0, #0x1801280
    //     0x1801268: ldurb           w16, [x1, #-1]
    //     0x180126c: ldurb           w17, [x0, #-1]
    //     0x1801270: and             x16, x17, x16, lsr #2
    //     0x1801274: tst             x16, HEAP, lsr #32
    //     0x1801278: b.eq            #0x1801280
    //     0x180127c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801280: r16 = ", eligible: "
    //     0x1801280: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a38] ", eligible: "
    //     0x1801284: ldr             x16, [x16, #0xa38]
    // 0x1801288: StoreField: r2->field_37 = r16
    //     0x1801288: stur            w16, [x2, #0x37]
    // 0x180128c: LoadField: r0 = r3->field_1f
    //     0x180128c: ldur            w0, [x3, #0x1f]
    // 0x1801290: DecompressPointer r0
    //     0x1801290: add             x0, x0, HEAP, lsl #32
    // 0x1801294: StoreField: r2->field_3b = r0
    //     0x1801294: stur            w0, [x2, #0x3b]
    // 0x1801298: r16 = ", myResonance: "
    //     0x1801298: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a40] ", myResonance: "
    //     0x180129c: ldr             x16, [x16, #0xa40]
    // 0x18012a0: StoreField: r2->field_3f = r16
    //     0x18012a0: stur            w16, [x2, #0x3f]
    // 0x18012a4: LoadField: r0 = r3->field_23
    //     0x18012a4: ldur            w0, [x3, #0x23]
    // 0x18012a8: DecompressPointer r0
    //     0x18012a8: add             x0, x0, HEAP, lsl #32
    // 0x18012ac: mov             x1, x2
    // 0x18012b0: ArrayStore: r1[13] = r0  ; List_4
    //     0x18012b0: add             x25, x1, #0x43
    //     0x18012b4: str             w0, [x25]
    //     0x18012b8: tbz             w0, #0, #0x18012d4
    //     0x18012bc: ldurb           w16, [x1, #-1]
    //     0x18012c0: ldurb           w17, [x0, #-1]
    //     0x18012c4: and             x16, x17, x16, lsr #2
    //     0x18012c8: tst             x16, HEAP, lsr #32
    //     0x18012cc: b.eq            #0x18012d4
    //     0x18012d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18012d4: r16 = ", reason: "
    //     0x18012d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x285d0] ", reason: "
    //     0x18012d8: ldr             x16, [x16, #0x5d0]
    // 0x18012dc: StoreField: r2->field_47 = r16
    //     0x18012dc: stur            w16, [x2, #0x47]
    // 0x18012e0: LoadField: r0 = r3->field_27
    //     0x18012e0: ldur            w0, [x3, #0x27]
    // 0x18012e4: DecompressPointer r0
    //     0x18012e4: add             x0, x0, HEAP, lsl #32
    // 0x18012e8: mov             x1, x2
    // 0x18012ec: ArrayStore: r1[15] = r0  ; List_4
    //     0x18012ec: add             x25, x1, #0x4b
    //     0x18012f0: str             w0, [x25]
    //     0x18012f4: tbz             w0, #0, #0x1801310
    //     0x18012f8: ldurb           w16, [x1, #-1]
    //     0x18012fc: ldurb           w17, [x0, #-1]
    //     0x1801300: and             x16, x17, x16, lsr #2
    //     0x1801304: tst             x16, HEAP, lsr #32
    //     0x1801308: b.eq            #0x1801310
    //     0x180130c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801310: r16 = ", needFollow: "
    //     0x1801310: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a48] ", needFollow: "
    //     0x1801314: ldr             x16, [x16, #0xa48]
    // 0x1801318: StoreField: r2->field_4f = r16
    //     0x1801318: stur            w16, [x2, #0x4f]
    // 0x180131c: LoadField: r0 = r3->field_2b
    //     0x180131c: ldur            w0, [x3, #0x2b]
    // 0x1801320: DecompressPointer r0
    //     0x1801320: add             x0, x0, HEAP, lsl #32
    // 0x1801324: StoreField: r2->field_53 = r0
    //     0x1801324: stur            w0, [x2, #0x53]
    // 0x1801328: r16 = ", needPlay: "
    //     0x1801328: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a50] ", needPlay: "
    //     0x180132c: ldr             x16, [x16, #0xa50]
    // 0x1801330: StoreField: r2->field_57 = r16
    //     0x1801330: stur            w16, [x2, #0x57]
    // 0x1801334: LoadField: r0 = r3->field_2f
    //     0x1801334: ldur            w0, [x3, #0x2f]
    // 0x1801338: DecompressPointer r0
    //     0x1801338: add             x0, x0, HEAP, lsl #32
    // 0x180133c: StoreField: r2->field_5b = r0
    //     0x180133c: stur            w0, [x2, #0x5b]
    // 0x1801340: r16 = ")"
    //     0x1801340: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1801344: StoreField: r2->field_5f = r16
    //     0x1801344: stur            w16, [x2, #0x5f]
    // 0x1801348: str             x2, [SP]
    // 0x180134c: r0 = _interpolate()
    //     0x180134c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1801350: LeaveFrame
    //     0x1801350: mov             SP, fp
    //     0x1801354: ldp             fp, lr, [SP], #0x10
    // 0x1801358: ret
    //     0x1801358: ret             
    // 0x180135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180135c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1801360: b               #0x1801178
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185bf0c, size: 0xd0
    // 0x185bf0c: EnterFrame
    //     0x185bf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x185bf10: mov             fp, SP
    // 0x185bf14: AllocStack(0x48)
    //     0x185bf14: sub             SP, SP, #0x48
    // 0x185bf18: CheckStackOverflow
    //     0x185bf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185bf1c: cmp             SP, x16
    //     0x185bf20: b.ls            #0x185bfd4
    // 0x185bf24: ldr             x0, [fp, #0x10]
    // 0x185bf28: LoadField: r2 = r0->field_7
    //     0x185bf28: ldur            w2, [x0, #7]
    // 0x185bf2c: DecompressPointer r2
    //     0x185bf2c: add             x2, x2, HEAP, lsl #32
    // 0x185bf30: LoadField: r3 = r0->field_b
    //     0x185bf30: ldur            w3, [x0, #0xb]
    // 0x185bf34: DecompressPointer r3
    //     0x185bf34: add             x3, x3, HEAP, lsl #32
    // 0x185bf38: LoadField: r4 = r0->field_f
    //     0x185bf38: ldur            x4, [x0, #0xf]
    // 0x185bf3c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x185bf3c: ldur            w5, [x0, #0x17]
    // 0x185bf40: DecompressPointer r5
    //     0x185bf40: add             x5, x5, HEAP, lsl #32
    // 0x185bf44: LoadField: r6 = r0->field_1b
    //     0x185bf44: ldur            w6, [x0, #0x1b]
    // 0x185bf48: DecompressPointer r6
    //     0x185bf48: add             x6, x6, HEAP, lsl #32
    // 0x185bf4c: LoadField: r7 = r0->field_1f
    //     0x185bf4c: ldur            w7, [x0, #0x1f]
    // 0x185bf50: DecompressPointer r7
    //     0x185bf50: add             x7, x7, HEAP, lsl #32
    // 0x185bf54: LoadField: r8 = r0->field_23
    //     0x185bf54: ldur            w8, [x0, #0x23]
    // 0x185bf58: DecompressPointer r8
    //     0x185bf58: add             x8, x8, HEAP, lsl #32
    // 0x185bf5c: LoadField: r9 = r0->field_27
    //     0x185bf5c: ldur            w9, [x0, #0x27]
    // 0x185bf60: DecompressPointer r9
    //     0x185bf60: add             x9, x9, HEAP, lsl #32
    // 0x185bf64: LoadField: r10 = r0->field_2b
    //     0x185bf64: ldur            w10, [x0, #0x2b]
    // 0x185bf68: DecompressPointer r10
    //     0x185bf68: add             x10, x10, HEAP, lsl #32
    // 0x185bf6c: LoadField: r11 = r0->field_2f
    //     0x185bf6c: ldur            w11, [x0, #0x2f]
    // 0x185bf70: DecompressPointer r11
    //     0x185bf70: add             x11, x11, HEAP, lsl #32
    // 0x185bf74: r0 = BoxInt64Instr(r4)
    //     0x185bf74: sbfiz           x0, x4, #1, #0x1f
    //     0x185bf78: cmp             x4, x0, asr #1
    //     0x185bf7c: b.eq            #0x185bf88
    //     0x185bf80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185bf84: stur            x4, [x0, #7]
    // 0x185bf88: stp             x0, x3, [SP, #0x38]
    // 0x185bf8c: stp             x6, x5, [SP, #0x28]
    // 0x185bf90: stp             x8, x7, [SP, #0x18]
    // 0x185bf94: stp             x10, x9, [SP, #8]
    // 0x185bf98: str             x11, [SP]
    // 0x185bf9c: r1 = _$MyLotteryEntryStateImpl
    //     0x185bf9c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99a20] Type: _$MyLotteryEntryStateImpl
    //     0x185bfa0: ldr             x1, [x1, #0xa20]
    // 0x185bfa4: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x185bfa4: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x185bfa8: ldr             x4, [x4, #0x4b0]
    // 0x185bfac: r0 = hash()
    //     0x185bfac: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185bfb0: mov             x2, x0
    // 0x185bfb4: r0 = BoxInt64Instr(r2)
    //     0x185bfb4: sbfiz           x0, x2, #1, #0x1f
    //     0x185bfb8: cmp             x2, x0, asr #1
    //     0x185bfbc: b.eq            #0x185bfc8
    //     0x185bfc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185bfc4: stur            x2, [x0, #7]
    // 0x185bfc8: LeaveFrame
    //     0x185bfc8: mov             SP, fp
    //     0x185bfcc: ldp             fp, lr, [SP], #0x10
    // 0x185bfd0: ret
    //     0x185bfd0: ret             
    // 0x185bfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185bfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185bfd8: b               #0x185bf24
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b7c78, size: 0x370
    // 0x19b7c78: EnterFrame
    //     0x19b7c78: stp             fp, lr, [SP, #-0x10]!
    //     0x19b7c7c: mov             fp, SP
    // 0x19b7c80: AllocStack(0x30)
    //     0x19b7c80: sub             SP, SP, #0x30
    // 0x19b7c84: CheckStackOverflow
    //     0x19b7c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b7c88: cmp             SP, x16
    //     0x19b7c8c: b.ls            #0x19b7fe0
    // 0x19b7c90: ldr             x0, [fp, #0x10]
    // 0x19b7c94: cmp             w0, NULL
    // 0x19b7c98: b.ne            #0x19b7cac
    // 0x19b7c9c: r0 = false
    //     0x19b7c9c: add             x0, NULL, #0x30  ; false
    // 0x19b7ca0: LeaveFrame
    //     0x19b7ca0: mov             SP, fp
    //     0x19b7ca4: ldp             fp, lr, [SP], #0x10
    // 0x19b7ca8: ret
    //     0x19b7ca8: ret             
    // 0x19b7cac: ldr             x1, [fp, #0x18]
    // 0x19b7cb0: cmp             w1, w0
    // 0x19b7cb4: b.eq            #0x19b7fb0
    // 0x19b7cb8: str             x0, [SP]
    // 0x19b7cbc: r0 = runtimeType()
    //     0x19b7cbc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b7cc0: r1 = LoadClassIdInstr(r0)
    //     0x19b7cc0: ldur            x1, [x0, #-1]
    //     0x19b7cc4: ubfx            x1, x1, #0xc, #0x14
    // 0x19b7cc8: r16 = _$MyLotteryEntryStateImpl
    //     0x19b7cc8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a20] Type: _$MyLotteryEntryStateImpl
    //     0x19b7ccc: ldr             x16, [x16, #0xa20]
    // 0x19b7cd0: stp             x16, x0, [SP]
    // 0x19b7cd4: mov             x0, x1
    // 0x19b7cd8: mov             lr, x0
    // 0x19b7cdc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7ce0: blr             lr
    // 0x19b7ce4: tbnz            w0, #4, #0x19b7fd0
    // 0x19b7ce8: ldr             x2, [fp, #0x10]
    // 0x19b7cec: r0 = 60
    //     0x19b7cec: movz            x0, #0x3c
    // 0x19b7cf0: branchIfSmi(r2, 0x19b7cfc)
    //     0x19b7cf0: tbz             w2, #0, #0x19b7cfc
    // 0x19b7cf4: r0 = LoadClassIdInstr(r2)
    //     0x19b7cf4: ldur            x0, [x2, #-1]
    //     0x19b7cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b7cfc: cmp             x0, #0x107
    // 0x19b7d00: b.ne            #0x19b7fd0
    // 0x19b7d04: ldr             x3, [fp, #0x18]
    // 0x19b7d08: LoadField: r0 = r2->field_7
    //     0x19b7d08: ldur            w0, [x2, #7]
    // 0x19b7d0c: DecompressPointer r0
    //     0x19b7d0c: add             x0, x0, HEAP, lsl #32
    // 0x19b7d10: LoadField: r1 = r3->field_7
    //     0x19b7d10: ldur            w1, [x3, #7]
    // 0x19b7d14: DecompressPointer r1
    //     0x19b7d14: add             x1, x1, HEAP, lsl #32
    // 0x19b7d18: cmp             w0, w1
    // 0x19b7d1c: b.eq            #0x19b7d28
    // 0x19b7d20: cmp             w0, w1
    // 0x19b7d24: b.ne            #0x19b7fd0
    // 0x19b7d28: LoadField: r0 = r2->field_b
    //     0x19b7d28: ldur            w0, [x2, #0xb]
    // 0x19b7d2c: DecompressPointer r0
    //     0x19b7d2c: add             x0, x0, HEAP, lsl #32
    // 0x19b7d30: LoadField: r1 = r3->field_b
    //     0x19b7d30: ldur            w1, [x3, #0xb]
    // 0x19b7d34: DecompressPointer r1
    //     0x19b7d34: add             x1, x1, HEAP, lsl #32
    // 0x19b7d38: cmp             w0, w1
    // 0x19b7d3c: b.eq            #0x19b7d48
    // 0x19b7d40: cmp             w0, w1
    // 0x19b7d44: b.ne            #0x19b7fd0
    // 0x19b7d48: LoadField: r4 = r2->field_f
    //     0x19b7d48: ldur            x4, [x2, #0xf]
    // 0x19b7d4c: stur            x4, [fp, #-0x10]
    // 0x19b7d50: LoadField: r5 = r3->field_f
    //     0x19b7d50: ldur            x5, [x3, #0xf]
    // 0x19b7d54: stur            x5, [fp, #-8]
    // 0x19b7d58: r0 = BoxInt64Instr(r4)
    //     0x19b7d58: sbfiz           x0, x4, #1, #0x1f
    //     0x19b7d5c: cmp             x4, x0, asr #1
    //     0x19b7d60: b.eq            #0x19b7d6c
    //     0x19b7d64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b7d68: stur            x4, [x0, #7]
    // 0x19b7d6c: mov             x6, x0
    // 0x19b7d70: r0 = BoxInt64Instr(r5)
    //     0x19b7d70: sbfiz           x0, x5, #1, #0x1f
    //     0x19b7d74: cmp             x5, x0, asr #1
    //     0x19b7d78: b.eq            #0x19b7d84
    //     0x19b7d7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b7d80: stur            x5, [x0, #7]
    // 0x19b7d84: mov             x1, x0
    // 0x19b7d88: mov             x0, x6
    // 0x19b7d8c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b7d90: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b7d90: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b7d94: LoadField: r30 = r30->field_7
    //     0x19b7d94: ldur            lr, [lr, #7]
    // 0x19b7d98: blr             lr
    // 0x19b7d9c: ldp             x1, x0, [SP], #0x10
    // 0x19b7da0: b.eq            #0x19b7db4
    // 0x19b7da4: ldur            x0, [fp, #-0x10]
    // 0x19b7da8: ldur            x1, [fp, #-8]
    // 0x19b7dac: cmp             x0, x1
    // 0x19b7db0: b.ne            #0x19b7fd0
    // 0x19b7db4: ldr             x2, [fp, #0x18]
    // 0x19b7db8: ldr             x1, [fp, #0x10]
    // 0x19b7dbc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b7dbc: ldur            w0, [x1, #0x17]
    // 0x19b7dc0: DecompressPointer r0
    //     0x19b7dc0: add             x0, x0, HEAP, lsl #32
    // 0x19b7dc4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b7dc4: ldur            w3, [x2, #0x17]
    // 0x19b7dc8: DecompressPointer r3
    //     0x19b7dc8: add             x3, x3, HEAP, lsl #32
    // 0x19b7dcc: cmp             w0, w3
    // 0x19b7dd0: b.ne            #0x19b7de0
    // 0x19b7dd4: mov             x3, x2
    // 0x19b7dd8: mov             x2, x1
    // 0x19b7ddc: b               #0x19b7e08
    // 0x19b7de0: r4 = LoadClassIdInstr(r0)
    //     0x19b7de0: ldur            x4, [x0, #-1]
    //     0x19b7de4: ubfx            x4, x4, #0xc, #0x14
    // 0x19b7de8: stp             x3, x0, [SP]
    // 0x19b7dec: mov             x0, x4
    // 0x19b7df0: mov             lr, x0
    // 0x19b7df4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7df8: blr             lr
    // 0x19b7dfc: tbnz            w0, #4, #0x19b7fd0
    // 0x19b7e00: ldr             x3, [fp, #0x18]
    // 0x19b7e04: ldr             x2, [fp, #0x10]
    // 0x19b7e08: LoadField: r4 = r2->field_1b
    //     0x19b7e08: ldur            w4, [x2, #0x1b]
    // 0x19b7e0c: DecompressPointer r4
    //     0x19b7e0c: add             x4, x4, HEAP, lsl #32
    // 0x19b7e10: stur            x4, [fp, #-0x20]
    // 0x19b7e14: LoadField: r5 = r3->field_1b
    //     0x19b7e14: ldur            w5, [x3, #0x1b]
    // 0x19b7e18: DecompressPointer r5
    //     0x19b7e18: add             x5, x5, HEAP, lsl #32
    // 0x19b7e1c: mov             x0, x4
    // 0x19b7e20: mov             x1, x5
    // 0x19b7e24: stur            x5, [fp, #-0x18]
    // 0x19b7e28: stp             x1, x0, [SP, #-0x10]!
    // 0x19b7e2c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b7e2c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b7e30: LoadField: r30 = r30->field_7
    //     0x19b7e30: ldur            lr, [lr, #7]
    // 0x19b7e34: blr             lr
    // 0x19b7e38: ldp             x1, x0, [SP], #0x10
    // 0x19b7e3c: b.eq            #0x19b7e88
    // 0x19b7e40: ldur            x0, [fp, #-0x20]
    // 0x19b7e44: ldur            x1, [fp, #-0x18]
    // 0x19b7e48: cmp             w0, w1
    // 0x19b7e4c: b.eq            #0x19b7e88
    // 0x19b7e50: and             w16, w0, w1
    // 0x19b7e54: branchIfSmi(r16, 0x19b7fd0)
    //     0x19b7e54: tbz             w16, #0, #0x19b7fd0
    // 0x19b7e58: r16 = LoadClassIdInstr(r0)
    //     0x19b7e58: ldur            x16, [x0, #-1]
    //     0x19b7e5c: ubfx            x16, x16, #0xc, #0x14
    // 0x19b7e60: cmp             x16, #0x3d
    // 0x19b7e64: b.ne            #0x19b7fd0
    // 0x19b7e68: r16 = LoadClassIdInstr(r1)
    //     0x19b7e68: ldur            x16, [x1, #-1]
    //     0x19b7e6c: ubfx            x16, x16, #0xc, #0x14
    // 0x19b7e70: cmp             x16, #0x3d
    // 0x19b7e74: b.ne            #0x19b7fd0
    // 0x19b7e78: LoadField: r16 = r0->field_7
    //     0x19b7e78: ldur            x16, [x0, #7]
    // 0x19b7e7c: LoadField: r17 = r1->field_7
    //     0x19b7e7c: ldur            x17, [x1, #7]
    // 0x19b7e80: cmp             x16, x17
    // 0x19b7e84: b.ne            #0x19b7fd0
    // 0x19b7e88: ldr             x3, [fp, #0x18]
    // 0x19b7e8c: ldr             x2, [fp, #0x10]
    // 0x19b7e90: LoadField: r0 = r2->field_1f
    //     0x19b7e90: ldur            w0, [x2, #0x1f]
    // 0x19b7e94: DecompressPointer r0
    //     0x19b7e94: add             x0, x0, HEAP, lsl #32
    // 0x19b7e98: LoadField: r1 = r3->field_1f
    //     0x19b7e98: ldur            w1, [x3, #0x1f]
    // 0x19b7e9c: DecompressPointer r1
    //     0x19b7e9c: add             x1, x1, HEAP, lsl #32
    // 0x19b7ea0: cmp             w0, w1
    // 0x19b7ea4: b.eq            #0x19b7eb0
    // 0x19b7ea8: cmp             w0, w1
    // 0x19b7eac: b.ne            #0x19b7fd0
    // 0x19b7eb0: LoadField: r4 = r2->field_23
    //     0x19b7eb0: ldur            w4, [x2, #0x23]
    // 0x19b7eb4: DecompressPointer r4
    //     0x19b7eb4: add             x4, x4, HEAP, lsl #32
    // 0x19b7eb8: stur            x4, [fp, #-0x20]
    // 0x19b7ebc: LoadField: r5 = r3->field_23
    //     0x19b7ebc: ldur            w5, [x3, #0x23]
    // 0x19b7ec0: DecompressPointer r5
    //     0x19b7ec0: add             x5, x5, HEAP, lsl #32
    // 0x19b7ec4: mov             x0, x4
    // 0x19b7ec8: mov             x1, x5
    // 0x19b7ecc: stur            x5, [fp, #-0x18]
    // 0x19b7ed0: stp             x1, x0, [SP, #-0x10]!
    // 0x19b7ed4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b7ed4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b7ed8: LoadField: r30 = r30->field_7
    //     0x19b7ed8: ldur            lr, [lr, #7]
    // 0x19b7edc: blr             lr
    // 0x19b7ee0: ldp             x1, x0, [SP], #0x10
    // 0x19b7ee4: b.eq            #0x19b7f30
    // 0x19b7ee8: ldur            x0, [fp, #-0x20]
    // 0x19b7eec: ldur            x1, [fp, #-0x18]
    // 0x19b7ef0: cmp             w0, w1
    // 0x19b7ef4: b.eq            #0x19b7f30
    // 0x19b7ef8: and             w16, w0, w1
    // 0x19b7efc: branchIfSmi(r16, 0x19b7fd0)
    //     0x19b7efc: tbz             w16, #0, #0x19b7fd0
    // 0x19b7f00: r16 = LoadClassIdInstr(r0)
    //     0x19b7f00: ldur            x16, [x0, #-1]
    //     0x19b7f04: ubfx            x16, x16, #0xc, #0x14
    // 0x19b7f08: cmp             x16, #0x3d
    // 0x19b7f0c: b.ne            #0x19b7fd0
    // 0x19b7f10: r16 = LoadClassIdInstr(r1)
    //     0x19b7f10: ldur            x16, [x1, #-1]
    //     0x19b7f14: ubfx            x16, x16, #0xc, #0x14
    // 0x19b7f18: cmp             x16, #0x3d
    // 0x19b7f1c: b.ne            #0x19b7fd0
    // 0x19b7f20: LoadField: r16 = r0->field_7
    //     0x19b7f20: ldur            x16, [x0, #7]
    // 0x19b7f24: LoadField: r17 = r1->field_7
    //     0x19b7f24: ldur            x17, [x1, #7]
    // 0x19b7f28: cmp             x16, x17
    // 0x19b7f2c: b.ne            #0x19b7fd0
    // 0x19b7f30: ldr             x2, [fp, #0x18]
    // 0x19b7f34: ldr             x1, [fp, #0x10]
    // 0x19b7f38: LoadField: r0 = r1->field_27
    //     0x19b7f38: ldur            w0, [x1, #0x27]
    // 0x19b7f3c: DecompressPointer r0
    //     0x19b7f3c: add             x0, x0, HEAP, lsl #32
    // 0x19b7f40: LoadField: r3 = r2->field_27
    //     0x19b7f40: ldur            w3, [x2, #0x27]
    // 0x19b7f44: DecompressPointer r3
    //     0x19b7f44: add             x3, x3, HEAP, lsl #32
    // 0x19b7f48: cmp             w0, w3
    // 0x19b7f4c: b.eq            #0x19b7f78
    // 0x19b7f50: r4 = LoadClassIdInstr(r0)
    //     0x19b7f50: ldur            x4, [x0, #-1]
    //     0x19b7f54: ubfx            x4, x4, #0xc, #0x14
    // 0x19b7f58: stp             x3, x0, [SP]
    // 0x19b7f5c: mov             x0, x4
    // 0x19b7f60: mov             lr, x0
    // 0x19b7f64: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7f68: blr             lr
    // 0x19b7f6c: tbnz            w0, #4, #0x19b7fd0
    // 0x19b7f70: ldr             x2, [fp, #0x18]
    // 0x19b7f74: ldr             x1, [fp, #0x10]
    // 0x19b7f78: LoadField: r3 = r1->field_2b
    //     0x19b7f78: ldur            w3, [x1, #0x2b]
    // 0x19b7f7c: DecompressPointer r3
    //     0x19b7f7c: add             x3, x3, HEAP, lsl #32
    // 0x19b7f80: LoadField: r4 = r2->field_2b
    //     0x19b7f80: ldur            w4, [x2, #0x2b]
    // 0x19b7f84: DecompressPointer r4
    //     0x19b7f84: add             x4, x4, HEAP, lsl #32
    // 0x19b7f88: cmp             w3, w4
    // 0x19b7f8c: b.eq            #0x19b7f98
    // 0x19b7f90: cmp             w3, w4
    // 0x19b7f94: b.ne            #0x19b7fd0
    // 0x19b7f98: LoadField: r3 = r1->field_2f
    //     0x19b7f98: ldur            w3, [x1, #0x2f]
    // 0x19b7f9c: DecompressPointer r3
    //     0x19b7f9c: add             x3, x3, HEAP, lsl #32
    // 0x19b7fa0: LoadField: r1 = r2->field_2f
    //     0x19b7fa0: ldur            w1, [x2, #0x2f]
    // 0x19b7fa4: DecompressPointer r1
    //     0x19b7fa4: add             x1, x1, HEAP, lsl #32
    // 0x19b7fa8: cmp             w3, w1
    // 0x19b7fac: b.ne            #0x19b7fb8
    // 0x19b7fb0: r0 = true
    //     0x19b7fb0: add             x0, NULL, #0x20  ; true
    // 0x19b7fb4: b               #0x19b7fd4
    // 0x19b7fb8: cmp             w3, w1
    // 0x19b7fbc: r16 = true
    //     0x19b7fbc: add             x16, NULL, #0x20  ; true
    // 0x19b7fc0: r17 = false
    //     0x19b7fc0: add             x17, NULL, #0x30  ; false
    // 0x19b7fc4: csel            x2, x16, x17, eq
    // 0x19b7fc8: mov             x0, x2
    // 0x19b7fcc: b               #0x19b7fd4
    // 0x19b7fd0: r0 = false
    //     0x19b7fd0: add             x0, NULL, #0x30  ; false
    // 0x19b7fd4: LeaveFrame
    //     0x19b7fd4: mov             SP, fp
    //     0x19b7fd8: ldp             fp, lr, [SP], #0x10
    // 0x19b7fdc: ret
    //     0x19b7fdc: ret             
    // 0x19b7fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b7fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b7fe4: b               #0x19b7c90
  }
}

// class id: 264, size: 0x8, field offset: 0x8
abstract class _StoryLotteryEntry extends Object
    implements StoryLotteryEntry {
}

// class id: 265, size: 0x2c, field offset: 0x8
//   const constructor, 
class _$StoryLotteryEntryImpl extends Object
    implements _StoryLotteryEntry {

  Map<String, dynamic> toJson(_$StoryLotteryEntryImpl) {
    // ** addr: 0xfbe09c, size: 0x48
    // 0xfbe09c: EnterFrame
    //     0xfbe09c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe0a0: mov             fp, SP
    // 0xfbe0a4: CheckStackOverflow
    //     0xfbe0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe0a8: cmp             SP, x16
    //     0xfbe0ac: b.ls            #0xfbe0c4
    // 0xfbe0b0: ldr             x1, [fp, #0x10]
    // 0xfbe0b4: r0 = _$$StoryLotteryEntryImplToJson()
    //     0xfbe0b4: bl              #0xfbe614  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryEntryImplToJson
    // 0xfbe0b8: LeaveFrame
    //     0xfbe0b8: mov             SP, fp
    //     0xfbe0bc: ldp             fp, lr, [SP], #0x10
    // 0xfbe0c0: ret
    //     0xfbe0c0: ret             
    // 0xfbe0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe0c8: b               #0xfbe0b0
  }
  _ toString(/* No info */) {
    // ** addr: 0x1800f8c, size: 0x1d4
    // 0x1800f8c: EnterFrame
    //     0x1800f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1800f90: mov             fp, SP
    // 0x1800f94: AllocStack(0x8)
    //     0x1800f94: sub             SP, SP, #8
    // 0x1800f98: CheckStackOverflow
    //     0x1800f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1800f9c: cmp             SP, x16
    //     0x1800fa0: b.ls            #0x1801158
    // 0x1800fa4: r1 = Null
    //     0x1800fa4: mov             x1, NULL
    // 0x1800fa8: r2 = 34
    //     0x1800fa8: movz            x2, #0x22
    // 0x1800fac: r0 = AllocateArray()
    //     0x1800fac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800fb0: mov             x2, x0
    // 0x1800fb4: r16 = "StoryLotteryEntry(id: "
    //     0x1800fb4: add             x16, PP, #0x99, lsl #12  ; [pp+0x999f8] "StoryLotteryEntry(id: "
    //     0x1800fb8: ldr             x16, [x16, #0x9f8]
    // 0x1800fbc: StoreField: r2->field_f = r16
    //     0x1800fbc: stur            w16, [x2, #0xf]
    // 0x1800fc0: ldr             x3, [fp, #0x10]
    // 0x1800fc4: LoadField: r0 = r3->field_7
    //     0x1800fc4: ldur            w0, [x3, #7]
    // 0x1800fc8: DecompressPointer r0
    //     0x1800fc8: add             x0, x0, HEAP, lsl #32
    // 0x1800fcc: StoreField: r2->field_13 = r0
    //     0x1800fcc: stur            w0, [x2, #0x13]
    // 0x1800fd0: r16 = ", user: "
    //     0x1800fd0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c778] ", user: "
    //     0x1800fd4: ldr             x16, [x16, #0x778]
    // 0x1800fd8: ArrayStore: r2[0] = r16  ; List_4
    //     0x1800fd8: stur            w16, [x2, #0x17]
    // 0x1800fdc: LoadField: r0 = r3->field_b
    //     0x1800fdc: ldur            w0, [x3, #0xb]
    // 0x1800fe0: DecompressPointer r0
    //     0x1800fe0: add             x0, x0, HEAP, lsl #32
    // 0x1800fe4: StoreField: r2->field_1b = r0
    //     0x1800fe4: stur            w0, [x2, #0x1b]
    // 0x1800fe8: r16 = ", isWinner: "
    //     0x1800fe8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a00] ", isWinner: "
    //     0x1800fec: ldr             x16, [x16, #0xa00]
    // 0x1800ff0: StoreField: r2->field_1f = r16
    //     0x1800ff0: stur            w16, [x2, #0x1f]
    // 0x1800ff4: LoadField: r0 = r3->field_f
    //     0x1800ff4: ldur            w0, [x3, #0xf]
    // 0x1800ff8: DecompressPointer r0
    //     0x1800ff8: add             x0, x0, HEAP, lsl #32
    // 0x1800ffc: StoreField: r2->field_23 = r0
    //     0x1800ffc: stur            w0, [x2, #0x23]
    // 0x1801000: r16 = ", awardedStars: "
    //     0x1801000: add             x16, PP, #0x81, lsl #12  ; [pp+0x81188] ", awardedStars: "
    //     0x1801004: ldr             x16, [x16, #0x188]
    // 0x1801008: StoreField: r2->field_27 = r16
    //     0x1801008: stur            w16, [x2, #0x27]
    // 0x180100c: LoadField: r4 = r3->field_13
    //     0x180100c: ldur            x4, [x3, #0x13]
    // 0x1801010: r0 = BoxInt64Instr(r4)
    //     0x1801010: sbfiz           x0, x4, #1, #0x1f
    //     0x1801014: cmp             x4, x0, asr #1
    //     0x1801018: b.eq            #0x1801024
    //     0x180101c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1801020: stur            x4, [x0, #7]
    // 0x1801024: mov             x1, x2
    // 0x1801028: ArrayStore: r1[7] = r0  ; List_4
    //     0x1801028: add             x25, x1, #0x2b
    //     0x180102c: str             w0, [x25]
    //     0x1801030: tbz             w0, #0, #0x180104c
    //     0x1801034: ldurb           w16, [x1, #-1]
    //     0x1801038: ldurb           w17, [x0, #-1]
    //     0x180103c: and             x16, x17, x16, lsr #2
    //     0x1801040: tst             x16, HEAP, lsr #32
    //     0x1801044: b.eq            #0x180104c
    //     0x1801048: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180104c: r16 = ", prizeTierIndex: "
    //     0x180104c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a08] ", prizeTierIndex: "
    //     0x1801050: ldr             x16, [x16, #0xa08]
    // 0x1801054: StoreField: r2->field_2f = r16
    //     0x1801054: stur            w16, [x2, #0x2f]
    // 0x1801058: LoadField: r0 = r3->field_1b
    //     0x1801058: ldur            w0, [x3, #0x1b]
    // 0x180105c: DecompressPointer r0
    //     0x180105c: add             x0, x0, HEAP, lsl #32
    // 0x1801060: mov             x1, x2
    // 0x1801064: ArrayStore: r1[9] = r0  ; List_4
    //     0x1801064: add             x25, x1, #0x33
    //     0x1801068: str             w0, [x25]
    //     0x180106c: tbz             w0, #0, #0x1801088
    //     0x1801070: ldurb           w16, [x1, #-1]
    //     0x1801074: ldurb           w17, [x0, #-1]
    //     0x1801078: and             x16, x17, x16, lsr #2
    //     0x180107c: tst             x16, HEAP, lsr #32
    //     0x1801080: b.eq            #0x1801088
    //     0x1801084: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801088: r16 = ", prizeTierName: "
    //     0x1801088: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a10] ", prizeTierName: "
    //     0x180108c: ldr             x16, [x16, #0xa10]
    // 0x1801090: StoreField: r2->field_37 = r16
    //     0x1801090: stur            w16, [x2, #0x37]
    // 0x1801094: LoadField: r0 = r3->field_1f
    //     0x1801094: ldur            w0, [x3, #0x1f]
    // 0x1801098: DecompressPointer r0
    //     0x1801098: add             x0, x0, HEAP, lsl #32
    // 0x180109c: mov             x1, x2
    // 0x18010a0: ArrayStore: r1[11] = r0  ; List_4
    //     0x18010a0: add             x25, x1, #0x3b
    //     0x18010a4: str             w0, [x25]
    //     0x18010a8: tbz             w0, #0, #0x18010c4
    //     0x18010ac: ldurb           w16, [x1, #-1]
    //     0x18010b0: ldurb           w17, [x0, #-1]
    //     0x18010b4: and             x16, x17, x16, lsr #2
    //     0x18010b8: tst             x16, HEAP, lsr #32
    //     0x18010bc: b.eq            #0x18010c4
    //     0x18010c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18010c4: r16 = ", wonAt: "
    //     0x18010c4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99a18] ", wonAt: "
    //     0x18010c8: ldr             x16, [x16, #0xa18]
    // 0x18010cc: StoreField: r2->field_3f = r16
    //     0x18010cc: stur            w16, [x2, #0x3f]
    // 0x18010d0: LoadField: r0 = r3->field_23
    //     0x18010d0: ldur            w0, [x3, #0x23]
    // 0x18010d4: DecompressPointer r0
    //     0x18010d4: add             x0, x0, HEAP, lsl #32
    // 0x18010d8: mov             x1, x2
    // 0x18010dc: ArrayStore: r1[13] = r0  ; List_4
    //     0x18010dc: add             x25, x1, #0x43
    //     0x18010e0: str             w0, [x25]
    //     0x18010e4: tbz             w0, #0, #0x1801100
    //     0x18010e8: ldurb           w16, [x1, #-1]
    //     0x18010ec: ldurb           w17, [x0, #-1]
    //     0x18010f0: and             x16, x17, x16, lsr #2
    //     0x18010f4: tst             x16, HEAP, lsr #32
    //     0x18010f8: b.eq            #0x1801100
    //     0x18010fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1801100: r16 = ", createdAt: "
    //     0x1801100: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] ", createdAt: "
    //     0x1801104: ldr             x16, [x16, #0x748]
    // 0x1801108: StoreField: r2->field_47 = r16
    //     0x1801108: stur            w16, [x2, #0x47]
    // 0x180110c: LoadField: r0 = r3->field_27
    //     0x180110c: ldur            w0, [x3, #0x27]
    // 0x1801110: DecompressPointer r0
    //     0x1801110: add             x0, x0, HEAP, lsl #32
    // 0x1801114: mov             x1, x2
    // 0x1801118: ArrayStore: r1[15] = r0  ; List_4
    //     0x1801118: add             x25, x1, #0x4b
    //     0x180111c: str             w0, [x25]
    //     0x1801120: tbz             w0, #0, #0x180113c
    //     0x1801124: ldurb           w16, [x1, #-1]
    //     0x1801128: ldurb           w17, [x0, #-1]
    //     0x180112c: and             x16, x17, x16, lsr #2
    //     0x1801130: tst             x16, HEAP, lsr #32
    //     0x1801134: b.eq            #0x180113c
    //     0x1801138: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180113c: r16 = ")"
    //     0x180113c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1801140: StoreField: r2->field_4f = r16
    //     0x1801140: stur            w16, [x2, #0x4f]
    // 0x1801144: str             x2, [SP]
    // 0x1801148: r0 = _interpolate()
    //     0x1801148: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x180114c: LeaveFrame
    //     0x180114c: mov             SP, fp
    //     0x1801150: ldp             fp, lr, [SP], #0x10
    // 0x1801154: ret
    //     0x1801154: ret             
    // 0x1801158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1801158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180115c: b               #0x1800fa4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185be50, size: 0xbc
    // 0x185be50: EnterFrame
    //     0x185be50: stp             fp, lr, [SP, #-0x10]!
    //     0x185be54: mov             fp, SP
    // 0x185be58: AllocStack(0x38)
    //     0x185be58: sub             SP, SP, #0x38
    // 0x185be5c: CheckStackOverflow
    //     0x185be5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185be60: cmp             SP, x16
    //     0x185be64: b.ls            #0x185bf04
    // 0x185be68: ldr             x0, [fp, #0x10]
    // 0x185be6c: LoadField: r2 = r0->field_7
    //     0x185be6c: ldur            w2, [x0, #7]
    // 0x185be70: DecompressPointer r2
    //     0x185be70: add             x2, x2, HEAP, lsl #32
    // 0x185be74: LoadField: r3 = r0->field_b
    //     0x185be74: ldur            w3, [x0, #0xb]
    // 0x185be78: DecompressPointer r3
    //     0x185be78: add             x3, x3, HEAP, lsl #32
    // 0x185be7c: LoadField: r4 = r0->field_f
    //     0x185be7c: ldur            w4, [x0, #0xf]
    // 0x185be80: DecompressPointer r4
    //     0x185be80: add             x4, x4, HEAP, lsl #32
    // 0x185be84: LoadField: r5 = r0->field_13
    //     0x185be84: ldur            x5, [x0, #0x13]
    // 0x185be88: LoadField: r6 = r0->field_1b
    //     0x185be88: ldur            w6, [x0, #0x1b]
    // 0x185be8c: DecompressPointer r6
    //     0x185be8c: add             x6, x6, HEAP, lsl #32
    // 0x185be90: LoadField: r7 = r0->field_1f
    //     0x185be90: ldur            w7, [x0, #0x1f]
    // 0x185be94: DecompressPointer r7
    //     0x185be94: add             x7, x7, HEAP, lsl #32
    // 0x185be98: LoadField: r8 = r0->field_23
    //     0x185be98: ldur            w8, [x0, #0x23]
    // 0x185be9c: DecompressPointer r8
    //     0x185be9c: add             x8, x8, HEAP, lsl #32
    // 0x185bea0: LoadField: r9 = r0->field_27
    //     0x185bea0: ldur            w9, [x0, #0x27]
    // 0x185bea4: DecompressPointer r9
    //     0x185bea4: add             x9, x9, HEAP, lsl #32
    // 0x185bea8: r0 = BoxInt64Instr(r5)
    //     0x185bea8: sbfiz           x0, x5, #1, #0x1f
    //     0x185beac: cmp             x5, x0, asr #1
    //     0x185beb0: b.eq            #0x185bebc
    //     0x185beb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185beb8: stur            x5, [x0, #7]
    // 0x185bebc: stp             x4, x3, [SP, #0x28]
    // 0x185bec0: stp             x6, x0, [SP, #0x18]
    // 0x185bec4: stp             x8, x7, [SP, #8]
    // 0x185bec8: str             x9, [SP]
    // 0x185becc: r1 = _$StoryLotteryEntryImpl
    //     0x185becc: add             x1, PP, #0x99, lsl #12  ; [pp+0x999f0] Type: _$StoryLotteryEntryImpl
    //     0x185bed0: ldr             x1, [x1, #0x9f0]
    // 0x185bed4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x185bed4: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x185bed8: ldr             x4, [x4, #0x8f0]
    // 0x185bedc: r0 = hash()
    //     0x185bedc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185bee0: mov             x2, x0
    // 0x185bee4: r0 = BoxInt64Instr(r2)
    //     0x185bee4: sbfiz           x0, x2, #1, #0x1f
    //     0x185bee8: cmp             x2, x0, asr #1
    //     0x185beec: b.eq            #0x185bef8
    //     0x185bef0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185bef4: stur            x2, [x0, #7]
    // 0x185bef8: LeaveFrame
    //     0x185bef8: mov             SP, fp
    //     0x185befc: ldp             fp, lr, [SP], #0x10
    // 0x185bf00: ret
    //     0x185bf00: ret             
    // 0x185bf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185bf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185bf08: b               #0x185be68
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b7964, size: 0x314
    // 0x19b7964: EnterFrame
    //     0x19b7964: stp             fp, lr, [SP, #-0x10]!
    //     0x19b7968: mov             fp, SP
    // 0x19b796c: AllocStack(0x30)
    //     0x19b796c: sub             SP, SP, #0x30
    // 0x19b7970: CheckStackOverflow
    //     0x19b7970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b7974: cmp             SP, x16
    //     0x19b7978: b.ls            #0x19b7c70
    // 0x19b797c: ldr             x0, [fp, #0x10]
    // 0x19b7980: cmp             w0, NULL
    // 0x19b7984: b.ne            #0x19b7998
    // 0x19b7988: r0 = false
    //     0x19b7988: add             x0, NULL, #0x30  ; false
    // 0x19b798c: LeaveFrame
    //     0x19b798c: mov             SP, fp
    //     0x19b7990: ldp             fp, lr, [SP], #0x10
    // 0x19b7994: ret
    //     0x19b7994: ret             
    // 0x19b7998: ldr             x1, [fp, #0x18]
    // 0x19b799c: cmp             w1, w0
    // 0x19b79a0: b.eq            #0x19b7c38
    // 0x19b79a4: str             x0, [SP]
    // 0x19b79a8: r0 = runtimeType()
    //     0x19b79a8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b79ac: r1 = LoadClassIdInstr(r0)
    //     0x19b79ac: ldur            x1, [x0, #-1]
    //     0x19b79b0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b79b4: r16 = _$StoryLotteryEntryImpl
    //     0x19b79b4: add             x16, PP, #0x99, lsl #12  ; [pp+0x999f0] Type: _$StoryLotteryEntryImpl
    //     0x19b79b8: ldr             x16, [x16, #0x9f0]
    // 0x19b79bc: stp             x16, x0, [SP]
    // 0x19b79c0: mov             x0, x1
    // 0x19b79c4: mov             lr, x0
    // 0x19b79c8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b79cc: blr             lr
    // 0x19b79d0: tbnz            w0, #4, #0x19b7c60
    // 0x19b79d4: ldr             x1, [fp, #0x10]
    // 0x19b79d8: r0 = 60
    //     0x19b79d8: movz            x0, #0x3c
    // 0x19b79dc: branchIfSmi(r1, 0x19b79e8)
    //     0x19b79dc: tbz             w1, #0, #0x19b79e8
    // 0x19b79e0: r0 = LoadClassIdInstr(r1)
    //     0x19b79e0: ldur            x0, [x1, #-1]
    //     0x19b79e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19b79e8: cmp             x0, #0x109
    // 0x19b79ec: b.ne            #0x19b7c60
    // 0x19b79f0: ldr             x2, [fp, #0x18]
    // 0x19b79f4: LoadField: r0 = r1->field_7
    //     0x19b79f4: ldur            w0, [x1, #7]
    // 0x19b79f8: DecompressPointer r0
    //     0x19b79f8: add             x0, x0, HEAP, lsl #32
    // 0x19b79fc: LoadField: r3 = r2->field_7
    //     0x19b79fc: ldur            w3, [x2, #7]
    // 0x19b7a00: DecompressPointer r3
    //     0x19b7a00: add             x3, x3, HEAP, lsl #32
    // 0x19b7a04: cmp             w0, w3
    // 0x19b7a08: b.ne            #0x19b7a18
    // 0x19b7a0c: mov             x0, x1
    // 0x19b7a10: mov             x1, x2
    // 0x19b7a14: b               #0x19b7a40
    // 0x19b7a18: r4 = LoadClassIdInstr(r0)
    //     0x19b7a18: ldur            x4, [x0, #-1]
    //     0x19b7a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b7a20: stp             x3, x0, [SP]
    // 0x19b7a24: mov             x0, x4
    // 0x19b7a28: mov             lr, x0
    // 0x19b7a2c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7a30: blr             lr
    // 0x19b7a34: tbnz            w0, #4, #0x19b7c60
    // 0x19b7a38: ldr             x1, [fp, #0x18]
    // 0x19b7a3c: ldr             x0, [fp, #0x10]
    // 0x19b7a40: LoadField: r2 = r0->field_b
    //     0x19b7a40: ldur            w2, [x0, #0xb]
    // 0x19b7a44: DecompressPointer r2
    //     0x19b7a44: add             x2, x2, HEAP, lsl #32
    // 0x19b7a48: LoadField: r3 = r1->field_b
    //     0x19b7a48: ldur            w3, [x1, #0xb]
    // 0x19b7a4c: DecompressPointer r3
    //     0x19b7a4c: add             x3, x3, HEAP, lsl #32
    // 0x19b7a50: cmp             w2, w3
    // 0x19b7a54: b.ne            #0x19b7a64
    // 0x19b7a58: mov             x3, x1
    // 0x19b7a5c: mov             x2, x0
    // 0x19b7a60: b               #0x19b7a78
    // 0x19b7a64: stp             x3, x2, [SP]
    // 0x19b7a68: r0 = ==()
    //     0x19b7a68: bl              #0x196c0f8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] _$PlayerBriefImpl::==
    // 0x19b7a6c: tbnz            w0, #4, #0x19b7c60
    // 0x19b7a70: ldr             x3, [fp, #0x18]
    // 0x19b7a74: ldr             x2, [fp, #0x10]
    // 0x19b7a78: LoadField: r0 = r2->field_f
    //     0x19b7a78: ldur            w0, [x2, #0xf]
    // 0x19b7a7c: DecompressPointer r0
    //     0x19b7a7c: add             x0, x0, HEAP, lsl #32
    // 0x19b7a80: LoadField: r1 = r3->field_f
    //     0x19b7a80: ldur            w1, [x3, #0xf]
    // 0x19b7a84: DecompressPointer r1
    //     0x19b7a84: add             x1, x1, HEAP, lsl #32
    // 0x19b7a88: cmp             w0, w1
    // 0x19b7a8c: b.eq            #0x19b7a98
    // 0x19b7a90: cmp             w0, w1
    // 0x19b7a94: b.ne            #0x19b7c60
    // 0x19b7a98: LoadField: r4 = r2->field_13
    //     0x19b7a98: ldur            x4, [x2, #0x13]
    // 0x19b7a9c: stur            x4, [fp, #-0x10]
    // 0x19b7aa0: LoadField: r5 = r3->field_13
    //     0x19b7aa0: ldur            x5, [x3, #0x13]
    // 0x19b7aa4: stur            x5, [fp, #-8]
    // 0x19b7aa8: r0 = BoxInt64Instr(r4)
    //     0x19b7aa8: sbfiz           x0, x4, #1, #0x1f
    //     0x19b7aac: cmp             x4, x0, asr #1
    //     0x19b7ab0: b.eq            #0x19b7abc
    //     0x19b7ab4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b7ab8: stur            x4, [x0, #7]
    // 0x19b7abc: mov             x6, x0
    // 0x19b7ac0: r0 = BoxInt64Instr(r5)
    //     0x19b7ac0: sbfiz           x0, x5, #1, #0x1f
    //     0x19b7ac4: cmp             x5, x0, asr #1
    //     0x19b7ac8: b.eq            #0x19b7ad4
    //     0x19b7acc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b7ad0: stur            x5, [x0, #7]
    // 0x19b7ad4: mov             x1, x0
    // 0x19b7ad8: mov             x0, x6
    // 0x19b7adc: stp             x1, x0, [SP, #-0x10]!
    // 0x19b7ae0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b7ae0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b7ae4: LoadField: r30 = r30->field_7
    //     0x19b7ae4: ldur            lr, [lr, #7]
    // 0x19b7ae8: blr             lr
    // 0x19b7aec: ldp             x1, x0, [SP], #0x10
    // 0x19b7af0: b.eq            #0x19b7b04
    // 0x19b7af4: ldur            x0, [fp, #-0x10]
    // 0x19b7af8: ldur            x1, [fp, #-8]
    // 0x19b7afc: cmp             x0, x1
    // 0x19b7b00: b.ne            #0x19b7c60
    // 0x19b7b04: ldr             x3, [fp, #0x18]
    // 0x19b7b08: ldr             x2, [fp, #0x10]
    // 0x19b7b0c: LoadField: r4 = r2->field_1b
    //     0x19b7b0c: ldur            w4, [x2, #0x1b]
    // 0x19b7b10: DecompressPointer r4
    //     0x19b7b10: add             x4, x4, HEAP, lsl #32
    // 0x19b7b14: stur            x4, [fp, #-0x20]
    // 0x19b7b18: LoadField: r5 = r3->field_1b
    //     0x19b7b18: ldur            w5, [x3, #0x1b]
    // 0x19b7b1c: DecompressPointer r5
    //     0x19b7b1c: add             x5, x5, HEAP, lsl #32
    // 0x19b7b20: mov             x0, x4
    // 0x19b7b24: mov             x1, x5
    // 0x19b7b28: stur            x5, [fp, #-0x18]
    // 0x19b7b2c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b7b30: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b7b30: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b7b34: LoadField: r30 = r30->field_7
    //     0x19b7b34: ldur            lr, [lr, #7]
    // 0x19b7b38: blr             lr
    // 0x19b7b3c: ldp             x1, x0, [SP], #0x10
    // 0x19b7b40: b.eq            #0x19b7b8c
    // 0x19b7b44: ldur            x0, [fp, #-0x20]
    // 0x19b7b48: ldur            x1, [fp, #-0x18]
    // 0x19b7b4c: cmp             w0, w1
    // 0x19b7b50: b.eq            #0x19b7b8c
    // 0x19b7b54: and             w16, w0, w1
    // 0x19b7b58: branchIfSmi(r16, 0x19b7c60)
    //     0x19b7b58: tbz             w16, #0, #0x19b7c60
    // 0x19b7b5c: r16 = LoadClassIdInstr(r0)
    //     0x19b7b5c: ldur            x16, [x0, #-1]
    //     0x19b7b60: ubfx            x16, x16, #0xc, #0x14
    // 0x19b7b64: cmp             x16, #0x3d
    // 0x19b7b68: b.ne            #0x19b7c60
    // 0x19b7b6c: r16 = LoadClassIdInstr(r1)
    //     0x19b7b6c: ldur            x16, [x1, #-1]
    //     0x19b7b70: ubfx            x16, x16, #0xc, #0x14
    // 0x19b7b74: cmp             x16, #0x3d
    // 0x19b7b78: b.ne            #0x19b7c60
    // 0x19b7b7c: LoadField: r16 = r0->field_7
    //     0x19b7b7c: ldur            x16, [x0, #7]
    // 0x19b7b80: LoadField: r17 = r1->field_7
    //     0x19b7b80: ldur            x17, [x1, #7]
    // 0x19b7b84: cmp             x16, x17
    // 0x19b7b88: b.ne            #0x19b7c60
    // 0x19b7b8c: ldr             x2, [fp, #0x18]
    // 0x19b7b90: ldr             x1, [fp, #0x10]
    // 0x19b7b94: LoadField: r0 = r1->field_1f
    //     0x19b7b94: ldur            w0, [x1, #0x1f]
    // 0x19b7b98: DecompressPointer r0
    //     0x19b7b98: add             x0, x0, HEAP, lsl #32
    // 0x19b7b9c: LoadField: r3 = r2->field_1f
    //     0x19b7b9c: ldur            w3, [x2, #0x1f]
    // 0x19b7ba0: DecompressPointer r3
    //     0x19b7ba0: add             x3, x3, HEAP, lsl #32
    // 0x19b7ba4: cmp             w0, w3
    // 0x19b7ba8: b.eq            #0x19b7bd4
    // 0x19b7bac: r4 = LoadClassIdInstr(r0)
    //     0x19b7bac: ldur            x4, [x0, #-1]
    //     0x19b7bb0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b7bb4: stp             x3, x0, [SP]
    // 0x19b7bb8: mov             x0, x4
    // 0x19b7bbc: mov             lr, x0
    // 0x19b7bc0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7bc4: blr             lr
    // 0x19b7bc8: tbnz            w0, #4, #0x19b7c60
    // 0x19b7bcc: ldr             x2, [fp, #0x18]
    // 0x19b7bd0: ldr             x1, [fp, #0x10]
    // 0x19b7bd4: LoadField: r0 = r1->field_23
    //     0x19b7bd4: ldur            w0, [x1, #0x23]
    // 0x19b7bd8: DecompressPointer r0
    //     0x19b7bd8: add             x0, x0, HEAP, lsl #32
    // 0x19b7bdc: LoadField: r3 = r2->field_23
    //     0x19b7bdc: ldur            w3, [x2, #0x23]
    // 0x19b7be0: DecompressPointer r3
    //     0x19b7be0: add             x3, x3, HEAP, lsl #32
    // 0x19b7be4: cmp             w0, w3
    // 0x19b7be8: b.ne            #0x19b7bf8
    // 0x19b7bec: mov             x0, x1
    // 0x19b7bf0: mov             x1, x2
    // 0x19b7bf4: b               #0x19b7c20
    // 0x19b7bf8: r4 = LoadClassIdInstr(r0)
    //     0x19b7bf8: ldur            x4, [x0, #-1]
    //     0x19b7bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b7c00: stp             x3, x0, [SP]
    // 0x19b7c04: mov             x0, x4
    // 0x19b7c08: mov             lr, x0
    // 0x19b7c0c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7c10: blr             lr
    // 0x19b7c14: tbnz            w0, #4, #0x19b7c60
    // 0x19b7c18: ldr             x1, [fp, #0x18]
    // 0x19b7c1c: ldr             x0, [fp, #0x10]
    // 0x19b7c20: LoadField: r2 = r0->field_27
    //     0x19b7c20: ldur            w2, [x0, #0x27]
    // 0x19b7c24: DecompressPointer r2
    //     0x19b7c24: add             x2, x2, HEAP, lsl #32
    // 0x19b7c28: LoadField: r0 = r1->field_27
    //     0x19b7c28: ldur            w0, [x1, #0x27]
    // 0x19b7c2c: DecompressPointer r0
    //     0x19b7c2c: add             x0, x0, HEAP, lsl #32
    // 0x19b7c30: cmp             w2, w0
    // 0x19b7c34: b.ne            #0x19b7c40
    // 0x19b7c38: r0 = true
    //     0x19b7c38: add             x0, NULL, #0x20  ; true
    // 0x19b7c3c: b               #0x19b7c64
    // 0x19b7c40: r1 = LoadClassIdInstr(r2)
    //     0x19b7c40: ldur            x1, [x2, #-1]
    //     0x19b7c44: ubfx            x1, x1, #0xc, #0x14
    // 0x19b7c48: stp             x0, x2, [SP]
    // 0x19b7c4c: mov             x0, x1
    // 0x19b7c50: mov             lr, x0
    // 0x19b7c54: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7c58: blr             lr
    // 0x19b7c5c: b               #0x19b7c64
    // 0x19b7c60: r0 = false
    //     0x19b7c60: add             x0, NULL, #0x30  ; false
    // 0x19b7c64: LeaveFrame
    //     0x19b7c64: mov             SP, fp
    //     0x19b7c68: ldp             fp, lr, [SP], #0x10
    // 0x19b7c6c: ret
    //     0x19b7c6c: ret             
    // 0x19b7c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b7c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b7c74: b               #0x19b797c
  }
}

// class id: 266, size: 0x14, field offset: 0x8
//   const constructor, 
class LotteryParticipantListResponse extends Object {

  factory _ LotteryParticipantListResponse.fromJson(/* No info */) {
    // ** addr: 0xfbd1b8, size: 0x480
    // 0xfbd1b8: EnterFrame
    //     0xfbd1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd1bc: mov             fp, SP
    // 0xfbd1c0: AllocStack(0x38)
    //     0xfbd1c0: sub             SP, SP, #0x38
    // 0xfbd1c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfbd1c4: mov             x3, x2
    //     0xfbd1c8: stur            x2, [fp, #-8]
    // 0xfbd1cc: CheckStackOverflow
    //     0xfbd1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd1d0: cmp             SP, x16
    //     0xfbd1d4: b.ls            #0xfbd628
    // 0xfbd1d8: r0 = LoadClassIdInstr(r3)
    //     0xfbd1d8: ldur            x0, [x3, #-1]
    //     0xfbd1dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfbd1e0: mov             x1, x3
    // 0xfbd1e4: r2 = "items"
    //     0xfbd1e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfbd1e8: ldr             x2, [x2, #0x100]
    // 0xfbd1ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbd1ec: add             lr, x0, #0x7a0
    //     0xfbd1f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbd1f4: blr             lr
    // 0xfbd1f8: mov             x3, x0
    // 0xfbd1fc: r2 = Null
    //     0xfbd1fc: mov             x2, NULL
    // 0xfbd200: r1 = Null
    //     0xfbd200: mov             x1, NULL
    // 0xfbd204: stur            x3, [fp, #-0x10]
    // 0xfbd208: cmp             w0, NULL
    // 0xfbd20c: b.eq            #0xfbd2b0
    // 0xfbd210: branchIfSmi(r0, 0xfbd2b0)
    //     0xfbd210: tbz             w0, #0, #0xfbd2b0
    // 0xfbd214: r3 = LoadClassIdInstr(r0)
    //     0xfbd214: ldur            x3, [x0, #-1]
    //     0xfbd218: ubfx            x3, x3, #0xc, #0x14
    // 0xfbd21c: r17 = 11071
    //     0xfbd21c: movz            x17, #0x2b3f
    // 0xfbd220: cmp             x3, x17
    // 0xfbd224: b.eq            #0xfbd2b8
    // 0xfbd228: sub             x3, x3, #0x5a
    // 0xfbd22c: cmp             x3, #2
    // 0xfbd230: b.ls            #0xfbd2b8
    // 0xfbd234: r4 = LoadClassIdInstr(r0)
    //     0xfbd234: ldur            x4, [x0, #-1]
    //     0xfbd238: ubfx            x4, x4, #0xc, #0x14
    // 0xfbd23c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfbd240: ldr             x3, [x3, #0x18]
    // 0xfbd244: ldr             x3, [x3, x4, lsl #3]
    // 0xfbd248: LoadField: r3 = r3->field_2b
    //     0xfbd248: ldur            w3, [x3, #0x2b]
    // 0xfbd24c: DecompressPointer r3
    //     0xfbd24c: add             x3, x3, HEAP, lsl #32
    // 0xfbd250: cmp             w3, NULL
    // 0xfbd254: b.eq            #0xfbd2b0
    // 0xfbd258: LoadField: r3 = r3->field_f
    //     0xfbd258: ldur            w3, [x3, #0xf]
    // 0xfbd25c: lsr             x3, x3, #3
    // 0xfbd260: r17 = 11071
    //     0xfbd260: movz            x17, #0x2b3f
    // 0xfbd264: cmp             x3, x17
    // 0xfbd268: b.eq            #0xfbd2b8
    // 0xfbd26c: r3 = SubtypeTestCache
    //     0xfbd26c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa90f8] SubtypeTestCache
    //     0xfbd270: ldr             x3, [x3, #0xf8]
    // 0xfbd274: r30 = Subtype1TestCacheStub
    //     0xfbd274: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfbd278: LoadField: r30 = r30->field_7
    //     0xfbd278: ldur            lr, [lr, #7]
    // 0xfbd27c: blr             lr
    // 0xfbd280: cmp             w7, NULL
    // 0xfbd284: b.eq            #0xfbd290
    // 0xfbd288: tbnz            w7, #4, #0xfbd2b0
    // 0xfbd28c: b               #0xfbd2b8
    // 0xfbd290: r8 = List
    //     0xfbd290: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9100] Type: List
    //     0xfbd294: ldr             x8, [x8, #0x100]
    // 0xfbd298: r3 = SubtypeTestCache
    //     0xfbd298: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9108] SubtypeTestCache
    //     0xfbd29c: ldr             x3, [x3, #0x108]
    // 0xfbd2a0: r30 = InstanceOfStub
    //     0xfbd2a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfbd2a4: LoadField: r30 = r30->field_7
    //     0xfbd2a4: ldur            lr, [lr, #7]
    // 0xfbd2a8: blr             lr
    // 0xfbd2ac: b               #0xfbd2bc
    // 0xfbd2b0: r0 = false
    //     0xfbd2b0: add             x0, NULL, #0x30  ; false
    // 0xfbd2b4: b               #0xfbd2bc
    // 0xfbd2b8: r0 = true
    //     0xfbd2b8: add             x0, NULL, #0x20  ; true
    // 0xfbd2bc: tbnz            w0, #4, #0xfbd548
    // 0xfbd2c0: ldur            x0, [fp, #-0x10]
    // 0xfbd2c4: r1 = <LotteryParticipantFace>
    //     0xfbd2c4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9110] TypeArguments: <LotteryParticipantFace>
    //     0xfbd2c8: ldr             x1, [x1, #0x110]
    // 0xfbd2cc: r2 = 0
    //     0xfbd2cc: movz            x2, #0
    // 0xfbd2d0: r0 = _GrowableList()
    //     0xfbd2d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbd2d4: mov             x2, x0
    // 0xfbd2d8: ldur            x1, [fp, #-0x10]
    // 0xfbd2dc: stur            x2, [fp, #-0x18]
    // 0xfbd2e0: r0 = LoadClassIdInstr(r1)
    //     0xfbd2e0: ldur            x0, [x1, #-1]
    //     0xfbd2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbd2e8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xfbd2e8: movz            x17, #0x6864
    //     0xfbd2ec: movk            x17, #0x1, lsl #16
    //     0xfbd2f0: add             lr, x0, x17
    //     0xfbd2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfbd2f8: blr             lr
    // 0xfbd2fc: mov             x2, x0
    // 0xfbd300: stur            x2, [fp, #-0x10]
    // 0xfbd304: ldur            x3, [fp, #-0x18]
    // 0xfbd308: CheckStackOverflow
    //     0xfbd308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd30c: cmp             SP, x16
    //     0xfbd310: b.ls            #0xfbd630
    // 0xfbd314: r0 = LoadClassIdInstr(r2)
    //     0xfbd314: ldur            x0, [x2, #-1]
    //     0xfbd318: ubfx            x0, x0, #0xc, #0x14
    // 0xfbd31c: mov             x1, x2
    // 0xfbd320: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfbd320: movz            x17, #0xed8e
    //     0xfbd324: movk            x17, #0x1, lsl #16
    //     0xfbd328: add             lr, x0, x17
    //     0xfbd32c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbd330: blr             lr
    // 0xfbd334: tbnz            w0, #4, #0xfbd53c
    // 0xfbd338: ldur            x2, [fp, #-0x10]
    // 0xfbd33c: r0 = LoadClassIdInstr(r2)
    //     0xfbd33c: ldur            x0, [x2, #-1]
    //     0xfbd340: ubfx            x0, x0, #0xc, #0x14
    // 0xfbd344: mov             x1, x2
    // 0xfbd348: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xfbd348: movz            x17, #0xea8e
    //     0xfbd34c: movk            x17, #0x1, lsl #16
    //     0xfbd350: add             lr, x0, x17
    //     0xfbd354: ldr             lr, [x21, lr, lsl #3]
    //     0xfbd358: blr             lr
    // 0xfbd35c: mov             x3, x0
    // 0xfbd360: r2 = Null
    //     0xfbd360: mov             x2, NULL
    // 0xfbd364: r1 = Null
    //     0xfbd364: mov             x1, NULL
    // 0xfbd368: stur            x3, [fp, #-0x20]
    // 0xfbd36c: cmp             w0, NULL
    // 0xfbd370: b.eq            #0xfbd408
    // 0xfbd374: branchIfSmi(r0, 0xfbd408)
    //     0xfbd374: tbz             w0, #0, #0xfbd408
    // 0xfbd378: r3 = LoadClassIdInstr(r0)
    //     0xfbd378: ldur            x3, [x0, #-1]
    //     0xfbd37c: ubfx            x3, x3, #0xc, #0x14
    // 0xfbd380: r17 = 11070
    //     0xfbd380: movz            x17, #0x2b3e
    // 0xfbd384: cmp             x3, x17
    // 0xfbd388: b.eq            #0xfbd410
    // 0xfbd38c: r4 = LoadClassIdInstr(r0)
    //     0xfbd38c: ldur            x4, [x0, #-1]
    //     0xfbd390: ubfx            x4, x4, #0xc, #0x14
    // 0xfbd394: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfbd398: ldr             x3, [x3, #0x18]
    // 0xfbd39c: ldr             x3, [x3, x4, lsl #3]
    // 0xfbd3a0: LoadField: r3 = r3->field_2b
    //     0xfbd3a0: ldur            w3, [x3, #0x2b]
    // 0xfbd3a4: DecompressPointer r3
    //     0xfbd3a4: add             x3, x3, HEAP, lsl #32
    // 0xfbd3a8: cmp             w3, NULL
    // 0xfbd3ac: b.eq            #0xfbd408
    // 0xfbd3b0: LoadField: r3 = r3->field_f
    //     0xfbd3b0: ldur            w3, [x3, #0xf]
    // 0xfbd3b4: lsr             x3, x3, #3
    // 0xfbd3b8: r17 = 11070
    //     0xfbd3b8: movz            x17, #0x2b3e
    // 0xfbd3bc: cmp             x3, x17
    // 0xfbd3c0: b.eq            #0xfbd410
    // 0xfbd3c4: r3 = SubtypeTestCache
    //     0xfbd3c4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9118] SubtypeTestCache
    //     0xfbd3c8: ldr             x3, [x3, #0x118]
    // 0xfbd3cc: r30 = Subtype1TestCacheStub
    //     0xfbd3cc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfbd3d0: LoadField: r30 = r30->field_7
    //     0xfbd3d0: ldur            lr, [lr, #7]
    // 0xfbd3d4: blr             lr
    // 0xfbd3d8: cmp             w7, NULL
    // 0xfbd3dc: b.eq            #0xfbd3e8
    // 0xfbd3e0: tbnz            w7, #4, #0xfbd408
    // 0xfbd3e4: b               #0xfbd410
    // 0xfbd3e8: r8 = Map
    //     0xfbd3e8: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9120] Type: Map
    //     0xfbd3ec: ldr             x8, [x8, #0x120]
    // 0xfbd3f0: r3 = SubtypeTestCache
    //     0xfbd3f0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9128] SubtypeTestCache
    //     0xfbd3f4: ldr             x3, [x3, #0x128]
    // 0xfbd3f8: r30 = InstanceOfStub
    //     0xfbd3f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfbd3fc: LoadField: r30 = r30->field_7
    //     0xfbd3fc: ldur            lr, [lr, #7]
    // 0xfbd400: blr             lr
    // 0xfbd404: b               #0xfbd414
    // 0xfbd408: r0 = false
    //     0xfbd408: add             x0, NULL, #0x30  ; false
    // 0xfbd40c: b               #0xfbd414
    // 0xfbd410: r0 = true
    //     0xfbd410: add             x0, NULL, #0x20  ; true
    // 0xfbd414: tbnz            w0, #4, #0xfbd52c
    // 0xfbd418: ldur            x2, [fp, #-0x20]
    // 0xfbd41c: r1 = <String, dynamic>
    //     0xfbd41c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfbd420: r0 = LinkedHashMap.from()
    //     0xfbd420: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfbd424: mov             x1, x0
    // 0xfbd428: r2 = "avatar_url"
    //     0xfbd428: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xfbd42c: ldr             x2, [x2, #0xae8]
    // 0xfbd430: stur            x0, [fp, #-0x20]
    // 0xfbd434: r0 = _getValueOrData()
    //     0xfbd434: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfbd438: mov             x1, x0
    // 0xfbd43c: ldur            x0, [fp, #-0x20]
    // 0xfbd440: LoadField: r2 = r0->field_f
    //     0xfbd440: ldur            w2, [x0, #0xf]
    // 0xfbd444: DecompressPointer r2
    //     0xfbd444: add             x2, x2, HEAP, lsl #32
    // 0xfbd448: cmp             w2, w1
    // 0xfbd44c: b.ne            #0xfbd458
    // 0xfbd450: r4 = Null
    //     0xfbd450: mov             x4, NULL
    // 0xfbd454: b               #0xfbd45c
    // 0xfbd458: mov             x4, x1
    // 0xfbd45c: ldur            x3, [fp, #-0x18]
    // 0xfbd460: mov             x0, x4
    // 0xfbd464: stur            x4, [fp, #-0x20]
    // 0xfbd468: r2 = Null
    //     0xfbd468: mov             x2, NULL
    // 0xfbd46c: r1 = Null
    //     0xfbd46c: mov             x1, NULL
    // 0xfbd470: r4 = 60
    //     0xfbd470: movz            x4, #0x3c
    // 0xfbd474: branchIfSmi(r0, 0xfbd480)
    //     0xfbd474: tbz             w0, #0, #0xfbd480
    // 0xfbd478: r4 = LoadClassIdInstr(r0)
    //     0xfbd478: ldur            x4, [x0, #-1]
    //     0xfbd47c: ubfx            x4, x4, #0xc, #0x14
    // 0xfbd480: sub             x4, x4, #0x5e
    // 0xfbd484: cmp             x4, #1
    // 0xfbd488: b.ls            #0xfbd49c
    // 0xfbd48c: r8 = String?
    //     0xfbd48c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfbd490: r3 = Null
    //     0xfbd490: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9130] Null
    //     0xfbd494: ldr             x3, [x3, #0x130]
    // 0xfbd498: r0 = String?()
    //     0xfbd498: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfbd49c: r0 = LotteryParticipantFace()
    //     0xfbd49c: bl              #0xfbd664  ; AllocateLotteryParticipantFaceStub -> LotteryParticipantFace (size=0xc)
    // 0xfbd4a0: mov             x2, x0
    // 0xfbd4a4: ldur            x0, [fp, #-0x20]
    // 0xfbd4a8: stur            x2, [fp, #-0x30]
    // 0xfbd4ac: StoreField: r2->field_7 = r0
    //     0xfbd4ac: stur            w0, [x2, #7]
    // 0xfbd4b0: ldur            x0, [fp, #-0x18]
    // 0xfbd4b4: LoadField: r1 = r0->field_b
    //     0xfbd4b4: ldur            w1, [x0, #0xb]
    // 0xfbd4b8: LoadField: r3 = r0->field_f
    //     0xfbd4b8: ldur            w3, [x0, #0xf]
    // 0xfbd4bc: DecompressPointer r3
    //     0xfbd4bc: add             x3, x3, HEAP, lsl #32
    // 0xfbd4c0: LoadField: r4 = r3->field_b
    //     0xfbd4c0: ldur            w4, [x3, #0xb]
    // 0xfbd4c4: r3 = LoadInt32Instr(r1)
    //     0xfbd4c4: sbfx            x3, x1, #1, #0x1f
    // 0xfbd4c8: stur            x3, [fp, #-0x28]
    // 0xfbd4cc: r1 = LoadInt32Instr(r4)
    //     0xfbd4cc: sbfx            x1, x4, #1, #0x1f
    // 0xfbd4d0: cmp             x3, x1
    // 0xfbd4d4: b.ne            #0xfbd4e0
    // 0xfbd4d8: mov             x1, x0
    // 0xfbd4dc: r0 = _growToNextCapacity()
    //     0xfbd4dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfbd4e0: ldur            x2, [fp, #-0x18]
    // 0xfbd4e4: ldur            x3, [fp, #-0x28]
    // 0xfbd4e8: add             x0, x3, #1
    // 0xfbd4ec: lsl             x1, x0, #1
    // 0xfbd4f0: StoreField: r2->field_b = r1
    //     0xfbd4f0: stur            w1, [x2, #0xb]
    // 0xfbd4f4: LoadField: r1 = r2->field_f
    //     0xfbd4f4: ldur            w1, [x2, #0xf]
    // 0xfbd4f8: DecompressPointer r1
    //     0xfbd4f8: add             x1, x1, HEAP, lsl #32
    // 0xfbd4fc: ldur            x0, [fp, #-0x30]
    // 0xfbd500: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfbd500: add             x25, x1, x3, lsl #2
    //     0xfbd504: add             x25, x25, #0xf
    //     0xfbd508: str             w0, [x25]
    //     0xfbd50c: tbz             w0, #0, #0xfbd528
    //     0xfbd510: ldurb           w16, [x1, #-1]
    //     0xfbd514: ldurb           w17, [x0, #-1]
    //     0xfbd518: and             x16, x17, x16, lsr #2
    //     0xfbd51c: tst             x16, HEAP, lsr #32
    //     0xfbd520: b.eq            #0xfbd528
    //     0xfbd524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbd528: b               #0xfbd530
    // 0xfbd52c: ldur            x2, [fp, #-0x18]
    // 0xfbd530: mov             x3, x2
    // 0xfbd534: ldur            x2, [fp, #-0x10]
    // 0xfbd538: b               #0xfbd308
    // 0xfbd53c: ldur            x2, [fp, #-0x18]
    // 0xfbd540: mov             x3, x2
    // 0xfbd544: b               #0xfbd550
    // 0xfbd548: r3 = const []
    //     0xfbd548: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9140] List<LotteryParticipantFace>(0)
    //     0xfbd54c: ldr             x3, [x3, #0x140]
    // 0xfbd550: ldur            x1, [fp, #-8]
    // 0xfbd554: stur            x3, [fp, #-0x10]
    // 0xfbd558: r0 = LoadClassIdInstr(r1)
    //     0xfbd558: ldur            x0, [x1, #-1]
    //     0xfbd55c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbd560: r2 = "total"
    //     0xfbd560: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xfbd564: ldr             x2, [x2, #0xc0]
    // 0xfbd568: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfbd568: add             lr, x0, #0x7a0
    //     0xfbd56c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbd570: blr             lr
    // 0xfbd574: mov             x3, x0
    // 0xfbd578: r2 = Null
    //     0xfbd578: mov             x2, NULL
    // 0xfbd57c: r1 = Null
    //     0xfbd57c: mov             x1, NULL
    // 0xfbd580: stur            x3, [fp, #-8]
    // 0xfbd584: branchIfSmi(r0, 0xfbd5ac)
    //     0xfbd584: tbz             w0, #0, #0xfbd5ac
    // 0xfbd588: r4 = LoadClassIdInstr(r0)
    //     0xfbd588: ldur            x4, [x0, #-1]
    //     0xfbd58c: ubfx            x4, x4, #0xc, #0x14
    // 0xfbd590: sub             x4, x4, #0x3c
    // 0xfbd594: cmp             x4, #2
    // 0xfbd598: b.ls            #0xfbd5ac
    // 0xfbd59c: r8 = num?
    //     0xfbd59c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfbd5a0: r3 = Null
    //     0xfbd5a0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9148] Null
    //     0xfbd5a4: ldr             x3, [x3, #0x148]
    // 0xfbd5a8: r0 = DefaultNullableTypeTest()
    //     0xfbd5a8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfbd5ac: ldur            x0, [fp, #-8]
    // 0xfbd5b0: cmp             w0, NULL
    // 0xfbd5b4: b.ne            #0xfbd5c0
    // 0xfbd5b8: r0 = Null
    //     0xfbd5b8: mov             x0, NULL
    // 0xfbd5bc: b               #0xfbd5e4
    // 0xfbd5c0: r1 = 60
    //     0xfbd5c0: movz            x1, #0x3c
    // 0xfbd5c4: branchIfSmi(r0, 0xfbd5d0)
    //     0xfbd5c4: tbz             w0, #0, #0xfbd5d0
    // 0xfbd5c8: r1 = LoadClassIdInstr(r0)
    //     0xfbd5c8: ldur            x1, [x0, #-1]
    //     0xfbd5cc: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd5d0: str             x0, [SP]
    // 0xfbd5d4: mov             x0, x1
    // 0xfbd5d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfbd5d8: sub             lr, x0, #1, lsl #12
    //     0xfbd5dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfbd5e0: blr             lr
    // 0xfbd5e4: cmp             w0, NULL
    // 0xfbd5e8: b.ne            #0xfbd5f4
    // 0xfbd5ec: r1 = 0
    //     0xfbd5ec: movz            x1, #0
    // 0xfbd5f0: b               #0xfbd600
    // 0xfbd5f4: r1 = LoadInt32Instr(r0)
    //     0xfbd5f4: sbfx            x1, x0, #1, #0x1f
    //     0xfbd5f8: tbz             w0, #0, #0xfbd600
    //     0xfbd5fc: ldur            x1, [x0, #7]
    // 0xfbd600: ldur            x0, [fp, #-0x10]
    // 0xfbd604: stur            x1, [fp, #-0x28]
    // 0xfbd608: r0 = LotteryParticipantListResponse()
    //     0xfbd608: bl              #0xfbd658  ; AllocateLotteryParticipantListResponseStub -> LotteryParticipantListResponse (size=0x14)
    // 0xfbd60c: ldur            x1, [fp, #-0x10]
    // 0xfbd610: StoreField: r0->field_7 = r1
    //     0xfbd610: stur            w1, [x0, #7]
    // 0xfbd614: ldur            x1, [fp, #-0x28]
    // 0xfbd618: StoreField: r0->field_b = r1
    //     0xfbd618: stur            x1, [x0, #0xb]
    // 0xfbd61c: LeaveFrame
    //     0xfbd61c: mov             SP, fp
    //     0xfbd620: ldp             fp, lr, [SP], #0x10
    // 0xfbd624: ret
    //     0xfbd624: ret             
    // 0xfbd628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd62c: b               #0xfbd1d8
    // 0xfbd630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd634: b               #0xfbd314
  }
}

// class id: 267, size: 0xc, field offset: 0x8
//   const constructor, 
class LotteryParticipantFace extends Object {
}

// class id: 268, size: 0x8, field offset: 0x8
abstract class StoryLotteryStatus extends Object {
}

// class id: 5696, size: 0x8, field offset: 0x8
abstract class _$StoryLotteryListResponse extends Object {
}

// class id: 5698, size: 0x8, field offset: 0x8
abstract class StoryLotteryListResponse extends _MixinApplication596&Object&_$StoryLotteryListResponse {
}

// class id: 5699, size: 0x8, field offset: 0x8
abstract class _$CreatorLotteryConfig extends Object {
}

// class id: 5701, size: 0x8, field offset: 0x8
abstract class CreatorLotteryConfig extends _MixinApplication595&Object&_$CreatorLotteryConfig {
}

// class id: 5702, size: 0x8, field offset: 0x8
abstract class _$StoryLotteryEntryListResponse extends Object {
}

// class id: 5704, size: 0x8, field offset: 0x8
abstract class StoryLotteryEntryListResponse extends _MixinApplication594&Object&_$StoryLotteryEntryListResponse {
}

// class id: 5705, size: 0x8, field offset: 0x8
abstract class _$StoryLotteryDetail extends Object {
}

// class id: 5707, size: 0x8, field offset: 0x8
abstract class StoryLotteryDetail extends _MixinApplication593&Object&_$StoryLotteryDetail {
}

// class id: 5708, size: 0x8, field offset: 0x8
abstract class _$MyLotteryEntryState extends Object {
}

// class id: 5710, size: 0x8, field offset: 0x8
abstract class MyLotteryEntryState extends _MixinApplication592&Object&_$MyLotteryEntryState {
}

// class id: 5711, size: 0x8, field offset: 0x8
abstract class _$StoryLotteryEntry extends Object {
}

// class id: 5713, size: 0x8, field offset: 0x8
abstract class StoryLotteryEntry extends _MixinApplication591&Object&_$StoryLotteryEntry {
}

// class id: 5714, size: 0x8, field offset: 0x8
abstract class _$StoryLottery extends Object {
}

// class id: 5716, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StoryLottery extends _MixinApplication590&Object&_$StoryLottery {

  get _ isDrawn(/* No info */) {
    // ** addr: 0x10dd9e8, size: 0x58
    // 0x10dd9e8: EnterFrame
    //     0x10dd9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd9ec: mov             fp, SP
    // 0x10dd9f0: AllocStack(0x10)
    //     0x10dd9f0: sub             SP, SP, #0x10
    // 0x10dd9f4: CheckStackOverflow
    //     0x10dd9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd9f8: cmp             SP, x16
    //     0x10dd9fc: b.ls            #0x10dda38
    // 0x10dda00: LoadField: r0 = r1->field_4b
    //     0x10dda00: ldur            w0, [x1, #0x4b]
    // 0x10dda04: DecompressPointer r0
    //     0x10dda04: add             x0, x0, HEAP, lsl #32
    // 0x10dda08: r1 = LoadClassIdInstr(r0)
    //     0x10dda08: ldur            x1, [x0, #-1]
    //     0x10dda0c: ubfx            x1, x1, #0xc, #0x14
    // 0x10dda10: r16 = "drawn"
    //     0x10dda10: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x10dda14: ldr             x16, [x16, #0xeb0]
    // 0x10dda18: stp             x16, x0, [SP]
    // 0x10dda1c: mov             x0, x1
    // 0x10dda20: mov             lr, x0
    // 0x10dda24: ldr             lr, [x21, lr, lsl #3]
    // 0x10dda28: blr             lr
    // 0x10dda2c: LeaveFrame
    //     0x10dda2c: mov             SP, fp
    //     0x10dda30: ldp             fp, lr, [SP], #0x10
    // 0x10dda34: ret
    //     0x10dda34: ret             
    // 0x10dda38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dda38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dda3c: b               #0x10dda00
  }
  get _ isOpen(/* No info */) {
    // ** addr: 0x10ddabc, size: 0x58
    // 0x10ddabc: EnterFrame
    //     0x10ddabc: stp             fp, lr, [SP, #-0x10]!
    //     0x10ddac0: mov             fp, SP
    // 0x10ddac4: AllocStack(0x10)
    //     0x10ddac4: sub             SP, SP, #0x10
    // 0x10ddac8: CheckStackOverflow
    //     0x10ddac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ddacc: cmp             SP, x16
    //     0x10ddad0: b.ls            #0x10ddb0c
    // 0x10ddad4: LoadField: r0 = r1->field_4b
    //     0x10ddad4: ldur            w0, [x1, #0x4b]
    // 0x10ddad8: DecompressPointer r0
    //     0x10ddad8: add             x0, x0, HEAP, lsl #32
    // 0x10ddadc: r1 = LoadClassIdInstr(r0)
    //     0x10ddadc: ldur            x1, [x0, #-1]
    //     0x10ddae0: ubfx            x1, x1, #0xc, #0x14
    // 0x10ddae4: r16 = "open"
    //     0x10ddae4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x10ddae8: ldr             x16, [x16, #0x5a0]
    // 0x10ddaec: stp             x16, x0, [SP]
    // 0x10ddaf0: mov             x0, x1
    // 0x10ddaf4: mov             lr, x0
    // 0x10ddaf8: ldr             lr, [x21, lr, lsl #3]
    // 0x10ddafc: blr             lr
    // 0x10ddb00: LeaveFrame
    //     0x10ddb00: mov             SP, fp
    //     0x10ddb04: ldp             fp, lr, [SP], #0x10
    // 0x10ddb08: ret
    //     0x10ddb08: ret             
    // 0x10ddb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ddb0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ddb10: b               #0x10ddad4
  }
  get _ isDraft(/* No info */) {
    // ** addr: 0x11391c4, size: 0x58
    // 0x11391c4: EnterFrame
    //     0x11391c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11391c8: mov             fp, SP
    // 0x11391cc: AllocStack(0x10)
    //     0x11391cc: sub             SP, SP, #0x10
    // 0x11391d0: CheckStackOverflow
    //     0x11391d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11391d4: cmp             SP, x16
    //     0x11391d8: b.ls            #0x1139214
    // 0x11391dc: LoadField: r0 = r1->field_4b
    //     0x11391dc: ldur            w0, [x1, #0x4b]
    // 0x11391e0: DecompressPointer r0
    //     0x11391e0: add             x0, x0, HEAP, lsl #32
    // 0x11391e4: r1 = LoadClassIdInstr(r0)
    //     0x11391e4: ldur            x1, [x0, #-1]
    //     0x11391e8: ubfx            x1, x1, #0xc, #0x14
    // 0x11391ec: r16 = "draft"
    //     0x11391ec: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x11391f0: ldr             x16, [x16, #0x560]
    // 0x11391f4: stp             x16, x0, [SP]
    // 0x11391f8: mov             x0, x1
    // 0x11391fc: mov             lr, x0
    // 0x1139200: ldr             lr, [x21, lr, lsl #3]
    // 0x1139204: blr             lr
    // 0x1139208: LeaveFrame
    //     0x1139208: mov             SP, fp
    //     0x113920c: ldp             fp, lr, [SP], #0x10
    // 0x1139210: ret
    //     0x1139210: ret             
    // 0x1139214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1139214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1139218: b               #0x11391dc
  }
  get _ prizeSlotCount(/* No info */) {
    // ** addr: 0x113afdc, size: 0x90
    // 0x113afdc: EnterFrame
    //     0x113afdc: stp             fp, lr, [SP, #-0x10]!
    //     0x113afe0: mov             fp, SP
    // 0x113afe4: AllocStack(0x30)
    //     0x113afe4: sub             SP, SP, #0x30
    // 0x113afe8: CheckStackOverflow
    //     0x113afe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113afec: cmp             SP, x16
    //     0x113aff0: b.ls            #0x113b064
    // 0x113aff4: LoadField: r0 = r1->field_1b
    //     0x113aff4: ldur            w0, [x1, #0x1b]
    // 0x113aff8: DecompressPointer r0
    //     0x113aff8: add             x0, x0, HEAP, lsl #32
    // 0x113affc: stur            x0, [fp, #-8]
    // 0x113b000: r1 = <PrizeTier>
    //     0x113b000: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ffe8] TypeArguments: <PrizeTier>
    //     0x113b004: ldr             x1, [x1, #0xfe8]
    // 0x113b008: r0 = EqualUnmodifiableListView()
    //     0x113b008: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x113b00c: mov             x3, x0
    // 0x113b010: ldur            x0, [fp, #-8]
    // 0x113b014: stur            x3, [fp, #-0x10]
    // 0x113b018: StoreField: r3->field_f = r0
    //     0x113b018: stur            w0, [x3, #0xf]
    // 0x113b01c: StoreField: r3->field_b = r0
    //     0x113b01c: stur            w0, [x3, #0xb]
    // 0x113b020: r1 = Function '<anonymous closure>':.
    //     0x113b020: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fac8] AnonymousClosure: (0x113b06c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::selectedCount (0x113b0b0)
    //     0x113b024: ldr             x1, [x1, #0xac8]
    // 0x113b028: r2 = Null
    //     0x113b028: mov             x2, NULL
    // 0x113b02c: r0 = AllocateClosure()
    //     0x113b02c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113b030: r16 = <int>
    //     0x113b030: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x113b034: ldur            lr, [fp, #-0x10]
    // 0x113b038: stp             lr, x16, [SP, #0x10]
    // 0x113b03c: stp             x0, xzr, [SP]
    // 0x113b040: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x113b040: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113b044: r0 = fold()
    //     0x113b044: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x113b048: r1 = LoadInt32Instr(r0)
    //     0x113b048: sbfx            x1, x0, #1, #0x1f
    //     0x113b04c: tbz             w0, #0, #0x113b054
    //     0x113b050: ldur            x1, [x0, #7]
    // 0x113b054: mov             x0, x1
    // 0x113b058: LeaveFrame
    //     0x113b058: mov             SP, fp
    //     0x113b05c: ldp             fp, lr, [SP], #0x10
    // 0x113b060: ret
    //     0x113b060: ret             
    // 0x113b064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b068: b               #0x113aff4
  }
  get _ isVoided(/* No info */) {
    // ** addr: 0x113b188, size: 0x88
    // 0x113b188: EnterFrame
    //     0x113b188: stp             fp, lr, [SP, #-0x10]!
    //     0x113b18c: mov             fp, SP
    // 0x113b190: AllocStack(0x8)
    //     0x113b190: sub             SP, SP, #8
    // 0x113b194: SetupParameters(StoryLottery this /* r1 => r0, fp-0x8 */)
    //     0x113b194: mov             x0, x1
    //     0x113b198: stur            x1, [fp, #-8]
    // 0x113b19c: CheckStackOverflow
    //     0x113b19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b1a0: cmp             SP, x16
    //     0x113b1a4: b.ls            #0x113b208
    // 0x113b1a8: mov             x1, x0
    // 0x113b1ac: r0 = isCancelled()
    //     0x113b1ac: bl              #0x113b210  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isCancelled
    // 0x113b1b0: tbnz            w0, #4, #0x113b1f8
    // 0x113b1b4: ldur            x0, [fp, #-8]
    // 0x113b1b8: LoadField: r1 = r0->field_5f
    //     0x113b1b8: ldur            w1, [x0, #0x5f]
    // 0x113b1bc: DecompressPointer r1
    //     0x113b1bc: add             x1, x1, HEAP, lsl #32
    // 0x113b1c0: cmp             w1, NULL
    // 0x113b1c4: b.ne            #0x113b1d0
    // 0x113b1c8: r1 = Null
    //     0x113b1c8: mov             x1, NULL
    // 0x113b1cc: b               #0x113b1e4
    // 0x113b1d0: r2 = "报名人数不足"
    //     0x113b1d0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f860] "报名人数不足"
    //     0x113b1d4: ldr             x2, [x2, #0x860]
    // 0x113b1d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x113b1d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x113b1dc: r0 = startsWith()
    //     0x113b1dc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x113b1e0: mov             x1, x0
    // 0x113b1e4: cmp             w1, NULL
    // 0x113b1e8: b.ne            #0x113b1f0
    // 0x113b1ec: r1 = false
    //     0x113b1ec: add             x1, NULL, #0x30  ; false
    // 0x113b1f0: mov             x0, x1
    // 0x113b1f4: b               #0x113b1fc
    // 0x113b1f8: r0 = false
    //     0x113b1f8: add             x0, NULL, #0x30  ; false
    // 0x113b1fc: LeaveFrame
    //     0x113b1fc: mov             SP, fp
    //     0x113b200: ldp             fp, lr, [SP], #0x10
    // 0x113b204: ret
    //     0x113b204: ret             
    // 0x113b208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b20c: b               #0x113b1a8
  }
  get _ isCancelled(/* No info */) {
    // ** addr: 0x113b210, size: 0x58
    // 0x113b210: EnterFrame
    //     0x113b210: stp             fp, lr, [SP, #-0x10]!
    //     0x113b214: mov             fp, SP
    // 0x113b218: AllocStack(0x10)
    //     0x113b218: sub             SP, SP, #0x10
    // 0x113b21c: CheckStackOverflow
    //     0x113b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b220: cmp             SP, x16
    //     0x113b224: b.ls            #0x113b260
    // 0x113b228: LoadField: r0 = r1->field_4b
    //     0x113b228: ldur            w0, [x1, #0x4b]
    // 0x113b22c: DecompressPointer r0
    //     0x113b22c: add             x0, x0, HEAP, lsl #32
    // 0x113b230: r1 = LoadClassIdInstr(r0)
    //     0x113b230: ldur            x1, [x0, #-1]
    //     0x113b234: ubfx            x1, x1, #0xc, #0x14
    // 0x113b238: r16 = "cancelled"
    //     0x113b238: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x113b23c: ldr             x16, [x16, #0x8c0]
    // 0x113b240: stp             x16, x0, [SP]
    // 0x113b244: mov             x0, x1
    // 0x113b248: mov             lr, x0
    // 0x113b24c: ldr             lr, [x21, lr, lsl #3]
    // 0x113b250: blr             lr
    // 0x113b254: LeaveFrame
    //     0x113b254: mov             SP, fp
    //     0x113b258: ldp             fp, lr, [SP], #0x10
    // 0x113b25c: ret
    //     0x113b25c: ret             
    // 0x113b260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b264: b               #0x113b228
  }
  get _ isAcceptingEntries(/* No info */) {
    // ** addr: 0x138a0c8, size: 0xac
    // 0x138a0c8: EnterFrame
    //     0x138a0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x138a0cc: mov             fp, SP
    // 0x138a0d0: AllocStack(0x20)
    //     0x138a0d0: sub             SP, SP, #0x20
    // 0x138a0d4: SetupParameters(StoryLottery this /* r1 => r1, fp-0x8 */)
    //     0x138a0d4: stur            x1, [fp, #-8]
    // 0x138a0d8: CheckStackOverflow
    //     0x138a0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138a0dc: cmp             SP, x16
    //     0x138a0e0: b.ls            #0x138a16c
    // 0x138a0e4: LoadField: r0 = r1->field_4b
    //     0x138a0e4: ldur            w0, [x1, #0x4b]
    // 0x138a0e8: DecompressPointer r0
    //     0x138a0e8: add             x0, x0, HEAP, lsl #32
    // 0x138a0ec: r2 = LoadClassIdInstr(r0)
    //     0x138a0ec: ldur            x2, [x0, #-1]
    //     0x138a0f0: ubfx            x2, x2, #0xc, #0x14
    // 0x138a0f4: r16 = "open"
    //     0x138a0f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x138a0f8: ldr             x16, [x16, #0x5a0]
    // 0x138a0fc: stp             x16, x0, [SP]
    // 0x138a100: mov             x0, x2
    // 0x138a104: mov             lr, x0
    // 0x138a108: ldr             lr, [x21, lr, lsl #3]
    // 0x138a10c: blr             lr
    // 0x138a110: tbnz            w0, #4, #0x138a15c
    // 0x138a114: ldur            x0, [fp, #-8]
    // 0x138a118: LoadField: r1 = r0->field_4f
    //     0x138a118: ldur            w1, [x0, #0x4f]
    // 0x138a11c: DecompressPointer r1
    //     0x138a11c: add             x1, x1, HEAP, lsl #32
    // 0x138a120: stur            x1, [fp, #-0x10]
    // 0x138a124: r0 = DateTime()
    //     0x138a124: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x138a128: mov             x1, x0
    // 0x138a12c: r0 = false
    //     0x138a12c: add             x0, NULL, #0x30  ; false
    // 0x138a130: stur            x1, [fp, #-8]
    // 0x138a134: StoreField: r1->field_7 = r0
    //     0x138a134: stur            w0, [x1, #7]
    // 0x138a138: r0 = _getCurrentMicros()
    //     0x138a138: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138a13c: r1 = LoadInt32Instr(r0)
    //     0x138a13c: sbfx            x1, x0, #1, #0x1f
    //     0x138a140: tbz             w0, #0, #0x138a148
    //     0x138a144: ldur            x1, [x0, #7]
    // 0x138a148: ldur            x2, [fp, #-8]
    // 0x138a14c: StoreField: r2->field_b = r1
    //     0x138a14c: stur            x1, [x2, #0xb]
    // 0x138a150: ldur            x1, [fp, #-0x10]
    // 0x138a154: r0 = isAfter()
    //     0x138a154: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x138a158: b               #0x138a160
    // 0x138a15c: r0 = false
    //     0x138a15c: add             x0, NULL, #0x30  ; false
    // 0x138a160: LeaveFrame
    //     0x138a160: mov             SP, fp
    //     0x138a164: ldp             fp, lr, [SP], #0x10
    // 0x138a168: ret
    //     0x138a168: ret             
    // 0x138a16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138a16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138a170: b               #0x138a0e4
  }
  get _ prizeLabel(/* No info */) {
    // ** addr: 0x17a5d38, size: 0xf4
    // 0x17a5d38: EnterFrame
    //     0x17a5d38: stp             fp, lr, [SP, #-0x10]!
    //     0x17a5d3c: mov             fp, SP
    // 0x17a5d40: AllocStack(0x30)
    //     0x17a5d40: sub             SP, SP, #0x30
    // 0x17a5d44: SetupParameters(StoryLottery this /* r1 => r1, fp-0x8 */)
    //     0x17a5d44: stur            x1, [fp, #-8]
    // 0x17a5d48: CheckStackOverflow
    //     0x17a5d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a5d4c: cmp             SP, x16
    //     0x17a5d50: b.ls            #0x17a5e24
    // 0x17a5d54: r1 = 1
    //     0x17a5d54: movz            x1, #0x1
    // 0x17a5d58: r0 = AllocateContext()
    //     0x17a5d58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a5d5c: mov             x1, x0
    // 0x17a5d60: ldur            x0, [fp, #-8]
    // 0x17a5d64: stur            x1, [fp, #-0x18]
    // 0x17a5d68: StoreField: r1->field_f = r0
    //     0x17a5d68: stur            w0, [x1, #0xf]
    // 0x17a5d6c: LoadField: r2 = r0->field_1b
    //     0x17a5d6c: ldur            w2, [x0, #0x1b]
    // 0x17a5d70: DecompressPointer r2
    //     0x17a5d70: add             x2, x2, HEAP, lsl #32
    // 0x17a5d74: stur            x2, [fp, #-0x10]
    // 0x17a5d78: r0 = LoadClassIdInstr(r2)
    //     0x17a5d78: ldur            x0, [x2, #-1]
    //     0x17a5d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x17a5d80: str             x2, [SP]
    // 0x17a5d84: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17a5d84: movz            x17, #0x66a6
    //     0x17a5d88: movk            x17, #0x1, lsl #16
    //     0x17a5d8c: add             lr, x0, x17
    //     0x17a5d90: ldr             lr, [x21, lr, lsl #3]
    //     0x17a5d94: blr             lr
    // 0x17a5d98: cbnz            w0, #0x17a5da8
    // 0x17a5d9c: r0 = "—"
    //     0x17a5d9c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x17a5da0: ldr             x0, [x0, #0x768]
    // 0x17a5da4: b               #0x17a5e18
    // 0x17a5da8: ldur            x0, [fp, #-0x10]
    // 0x17a5dac: r1 = <PrizeTier>
    //     0x17a5dac: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ffe8] TypeArguments: <PrizeTier>
    //     0x17a5db0: ldr             x1, [x1, #0xfe8]
    // 0x17a5db4: r0 = EqualUnmodifiableListView()
    //     0x17a5db4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17a5db8: mov             x1, x0
    // 0x17a5dbc: ldur            x0, [fp, #-0x10]
    // 0x17a5dc0: StoreField: r1->field_f = r0
    //     0x17a5dc0: stur            w0, [x1, #0xf]
    // 0x17a5dc4: StoreField: r1->field_b = r0
    //     0x17a5dc4: stur            w0, [x1, #0xb]
    // 0x17a5dc8: r0 = asMap()
    //     0x17a5dc8: bl              #0xbf19c8  ; [dart:collection] ListBase::asMap
    // 0x17a5dcc: mov             x1, x0
    // 0x17a5dd0: r0 = entries()
    //     0x17a5dd0: bl              #0xbb1ac4  ; [dart:collection] MapBase::entries
    // 0x17a5dd4: ldur            x2, [fp, #-0x18]
    // 0x17a5dd8: r1 = Function '<anonymous closure>':.
    //     0x17a5dd8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4b50] AnonymousClosure: (0x17a5e2c), in [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::prizeLabel (0x17a5d38)
    //     0x17a5ddc: ldr             x1, [x1, #0xb50]
    // 0x17a5de0: stur            x0, [fp, #-8]
    // 0x17a5de4: r0 = AllocateClosure()
    //     0x17a5de4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a5de8: r16 = <String>
    //     0x17a5de8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17a5dec: ldur            lr, [fp, #-8]
    // 0x17a5df0: stp             lr, x16, [SP, #8]
    // 0x17a5df4: str             x0, [SP]
    // 0x17a5df8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17a5df8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17a5dfc: r0 = map()
    //     0x17a5dfc: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0x17a5e00: r16 = " · "
    //     0x17a5e00: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x17a5e04: ldr             x16, [x16, #0x318]
    // 0x17a5e08: str             x16, [SP]
    // 0x17a5e0c: mov             x1, x0
    // 0x17a5e10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17a5e10: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17a5e14: r0 = join()
    //     0x17a5e14: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x17a5e18: LeaveFrame
    //     0x17a5e18: mov             SP, fp
    //     0x17a5e1c: ldp             fp, lr, [SP], #0x10
    // 0x17a5e20: ret
    //     0x17a5e20: ret             
    // 0x17a5e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a5e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a5e28: b               #0x17a5d54
  }
  [closure] String <anonymous closure>(dynamic, MapEntry<int, PrizeTier>) {
    // ** addr: 0x17a5e2c, size: 0xa8
    // 0x17a5e2c: EnterFrame
    //     0x17a5e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a5e30: mov             fp, SP
    // 0x17a5e34: AllocStack(0x18)
    //     0x17a5e34: sub             SP, SP, #0x18
    // 0x17a5e38: SetupParameters([dynamic _ /* r0 */])
    //     0x17a5e38: ldr             x0, [fp, #0x18]
    //     0x17a5e3c: ldur            w1, [x0, #0x17]
    //     0x17a5e40: add             x1, x1, HEAP, lsl #32
    // 0x17a5e44: CheckStackOverflow
    //     0x17a5e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a5e48: cmp             SP, x16
    //     0x17a5e4c: b.ls            #0x17a5ec8
    // 0x17a5e50: ldr             x0, [fp, #0x10]
    // 0x17a5e54: LoadField: r2 = r0->field_f
    //     0x17a5e54: ldur            w2, [x0, #0xf]
    // 0x17a5e58: DecompressPointer r2
    //     0x17a5e58: add             x2, x2, HEAP, lsl #32
    // 0x17a5e5c: stur            x2, [fp, #-0x10]
    // 0x17a5e60: LoadField: r3 = r0->field_b
    //     0x17a5e60: ldur            w3, [x0, #0xb]
    // 0x17a5e64: DecompressPointer r3
    //     0x17a5e64: add             x3, x3, HEAP, lsl #32
    // 0x17a5e68: stur            x3, [fp, #-8]
    // 0x17a5e6c: LoadField: r0 = r1->field_f
    //     0x17a5e6c: ldur            w0, [x1, #0xf]
    // 0x17a5e70: DecompressPointer r0
    //     0x17a5e70: add             x0, x0, HEAP, lsl #32
    // 0x17a5e74: LoadField: r1 = r0->field_1b
    //     0x17a5e74: ldur            w1, [x0, #0x1b]
    // 0x17a5e78: DecompressPointer r1
    //     0x17a5e78: add             x1, x1, HEAP, lsl #32
    // 0x17a5e7c: r0 = LoadClassIdInstr(r1)
    //     0x17a5e7c: ldur            x0, [x1, #-1]
    //     0x17a5e80: ubfx            x0, x0, #0xc, #0x14
    // 0x17a5e84: str             x1, [SP]
    // 0x17a5e88: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17a5e88: movz            x17, #0x66a6
    //     0x17a5e8c: movk            x17, #0x1, lsl #16
    //     0x17a5e90: add             lr, x0, x17
    //     0x17a5e94: ldr             lr, [x21, lr, lsl #3]
    //     0x17a5e98: blr             lr
    // 0x17a5e9c: ldur            x1, [fp, #-0x10]
    // 0x17a5ea0: cmp             w1, NULL
    // 0x17a5ea4: b.eq            #0x17a5ed0
    // 0x17a5ea8: r3 = LoadInt32Instr(r0)
    //     0x17a5ea8: sbfx            x3, x0, #1, #0x1f
    //     0x17a5eac: tbz             w0, #0, #0x17a5eb4
    //     0x17a5eb0: ldur            x3, [x0, #7]
    // 0x17a5eb4: ldur            x2, [fp, #-8]
    // 0x17a5eb8: r0 = labeledOffer()
    //     0x17a5eb8: bl              #0x17a5ed4  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] PrizeTier::labeledOffer
    // 0x17a5ebc: LeaveFrame
    //     0x17a5ebc: mov             SP, fp
    //     0x17a5ec0: ldp             fp, lr, [SP], #0x10
    // 0x17a5ec4: ret
    //     0x17a5ec4: ret             
    // 0x17a5ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a5ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a5ecc: b               #0x17a5e50
    // 0x17a5ed0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x17a5ed0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ minResonanceLabel(/* No info */) {
    // ** addr: 0x17a9724, size: 0x88
    // 0x17a9724: EnterFrame
    //     0x17a9724: stp             fp, lr, [SP, #-0x10]!
    //     0x17a9728: mov             fp, SP
    // 0x17a972c: AllocStack(0x10)
    //     0x17a972c: sub             SP, SP, #0x10
    // 0x17a9730: CheckStackOverflow
    //     0x17a9730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a9734: cmp             SP, x16
    //     0x17a9738: b.ls            #0x17a97a4
    // 0x17a973c: LoadField: r0 = r1->field_3f
    //     0x17a973c: ldur            x0, [x1, #0x3f]
    // 0x17a9740: stur            x0, [fp, #-8]
    // 0x17a9744: cmp             x0, #0
    // 0x17a9748: b.gt            #0x17a9758
    // 0x17a974c: r0 = "玩过即可"
    //     0x17a974c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93040] "玩过即可"
    //     0x17a9750: ldr             x0, [x0, #0x40]
    // 0x17a9754: b               #0x17a9798
    // 0x17a9758: r1 = Null
    //     0x17a9758: mov             x1, NULL
    // 0x17a975c: r2 = 4
    //     0x17a975c: movz            x2, #0x4
    // 0x17a9760: r0 = AllocateArray()
    //     0x17a9760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a9764: mov             x2, x0
    // 0x17a9768: r16 = "共鸣 ≥ "
    //     0x17a9768: add             x16, PP, #0x93, lsl #12  ; [pp+0x93048] "共鸣 ≥ "
    //     0x17a976c: ldr             x16, [x16, #0x48]
    // 0x17a9770: StoreField: r2->field_f = r16
    //     0x17a9770: stur            w16, [x2, #0xf]
    // 0x17a9774: ldur            x3, [fp, #-8]
    // 0x17a9778: r0 = BoxInt64Instr(r3)
    //     0x17a9778: sbfiz           x0, x3, #1, #0x1f
    //     0x17a977c: cmp             x3, x0, asr #1
    //     0x17a9780: b.eq            #0x17a978c
    //     0x17a9784: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a9788: stur            x3, [x0, #7]
    // 0x17a978c: StoreField: r2->field_13 = r0
    //     0x17a978c: stur            w0, [x2, #0x13]
    // 0x17a9790: str             x2, [SP]
    // 0x17a9794: r0 = _interpolate()
    //     0x17a9794: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a9798: LeaveFrame
    //     0x17a9798: mov             SP, fp
    //     0x17a979c: ldp             fp, lr, [SP], #0x10
    // 0x17a97a0: ret
    //     0x17a97a0: ret             
    // 0x17a97a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a97a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a97a8: b               #0x17a973c
  }
  get _ statusLabel(/* No info */) {
    // ** addr: 0x17a97c4, size: 0xec
    // 0x17a97c4: EnterFrame
    //     0x17a97c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17a97c8: mov             fp, SP
    // 0x17a97cc: AllocStack(0x20)
    //     0x17a97cc: sub             SP, SP, #0x20
    // 0x17a97d0: SetupParameters(StoryLottery this /* r1 => r0, fp-0x8 */)
    //     0x17a97d0: mov             x0, x1
    //     0x17a97d4: stur            x1, [fp, #-8]
    // 0x17a97d8: CheckStackOverflow
    //     0x17a97d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a97dc: cmp             SP, x16
    //     0x17a97e0: b.ls            #0x17a98a8
    // 0x17a97e4: mov             x1, x0
    // 0x17a97e8: r0 = isRegistrationClosed()
    //     0x17a97e8: bl              #0x17a98b0  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isRegistrationClosed
    // 0x17a97ec: tbnz            w0, #4, #0x17a97fc
    // 0x17a97f0: r0 = "报名已截止"
    //     0x17a97f0: add             x0, PP, #0x93, lsl #12  ; [pp+0x93050] "报名已截止"
    //     0x17a97f4: ldr             x0, [x0, #0x50]
    // 0x17a97f8: b               #0x17a989c
    // 0x17a97fc: ldur            x0, [fp, #-8]
    // 0x17a9800: LoadField: r1 = r0->field_4b
    //     0x17a9800: ldur            w1, [x0, #0x4b]
    // 0x17a9804: DecompressPointer r1
    //     0x17a9804: add             x1, x1, HEAP, lsl #32
    // 0x17a9808: stur            x1, [fp, #-0x10]
    // 0x17a980c: r16 = "open"
    //     0x17a980c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x17a9810: ldr             x16, [x16, #0x5a0]
    // 0x17a9814: stp             x1, x16, [SP]
    // 0x17a9818: r0 = ==()
    //     0x17a9818: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17a981c: tbnz            w0, #4, #0x17a982c
    // 0x17a9820: r1 = "报名中"
    //     0x17a9820: add             x1, PP, #0x93, lsl #12  ; [pp+0x93058] "报名中"
    //     0x17a9824: ldr             x1, [x1, #0x58]
    // 0x17a9828: b               #0x17a9898
    // 0x17a982c: r16 = "drawn"
    //     0x17a982c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x17a9830: ldr             x16, [x16, #0xeb0]
    // 0x17a9834: ldur            lr, [fp, #-0x10]
    // 0x17a9838: stp             lr, x16, [SP]
    // 0x17a983c: r0 = ==()
    //     0x17a983c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17a9840: tbnz            w0, #4, #0x17a9850
    // 0x17a9844: r1 = "已开奖"
    //     0x17a9844: add             x1, PP, #0x93, lsl #12  ; [pp+0x93060] "已开奖"
    //     0x17a9848: ldr             x1, [x1, #0x60]
    // 0x17a984c: b               #0x17a9898
    // 0x17a9850: r16 = "cancelled"
    //     0x17a9850: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x17a9854: ldr             x16, [x16, #0x8c0]
    // 0x17a9858: ldur            lr, [fp, #-0x10]
    // 0x17a985c: stp             lr, x16, [SP]
    // 0x17a9860: r0 = ==()
    //     0x17a9860: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17a9864: tbnz            w0, #4, #0x17a9870
    // 0x17a9868: r1 = "已取消"
    //     0x17a9868: ldr             x1, [PP, #0x6e90]  ; [pp+0x6e90] "已取消"
    // 0x17a986c: b               #0x17a9898
    // 0x17a9870: r16 = "draft"
    //     0x17a9870: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x17a9874: ldr             x16, [x16, #0x560]
    // 0x17a9878: ldur            lr, [fp, #-0x10]
    // 0x17a987c: stp             lr, x16, [SP]
    // 0x17a9880: r0 = ==()
    //     0x17a9880: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17a9884: tbnz            w0, #4, #0x17a9894
    // 0x17a9888: r1 = "草稿"
    //     0x17a9888: add             x1, PP, #0x87, lsl #12  ; [pp+0x87a48] "草稿"
    //     0x17a988c: ldr             x1, [x1, #0xa48]
    // 0x17a9890: b               #0x17a9898
    // 0x17a9894: ldur            x1, [fp, #-0x10]
    // 0x17a9898: mov             x0, x1
    // 0x17a989c: LeaveFrame
    //     0x17a989c: mov             SP, fp
    //     0x17a98a0: ldp             fp, lr, [SP], #0x10
    // 0x17a98a4: ret
    //     0x17a98a4: ret             
    // 0x17a98a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a98a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a98ac: b               #0x17a97e4
  }
  get _ isRegistrationClosed(/* No info */) {
    // ** addr: 0x17a98b0, size: 0x78
    // 0x17a98b0: EnterFrame
    //     0x17a98b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17a98b4: mov             fp, SP
    // 0x17a98b8: AllocStack(0x18)
    //     0x17a98b8: sub             SP, SP, #0x18
    // 0x17a98bc: SetupParameters(StoryLottery this /* r1 => r1, fp-0x8 */)
    //     0x17a98bc: stur            x1, [fp, #-8]
    // 0x17a98c0: CheckStackOverflow
    //     0x17a98c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a98c4: cmp             SP, x16
    //     0x17a98c8: b.ls            #0x17a9920
    // 0x17a98cc: LoadField: r0 = r1->field_4b
    //     0x17a98cc: ldur            w0, [x1, #0x4b]
    // 0x17a98d0: DecompressPointer r0
    //     0x17a98d0: add             x0, x0, HEAP, lsl #32
    // 0x17a98d4: r2 = LoadClassIdInstr(r0)
    //     0x17a98d4: ldur            x2, [x0, #-1]
    //     0x17a98d8: ubfx            x2, x2, #0xc, #0x14
    // 0x17a98dc: r16 = "open"
    //     0x17a98dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x17a98e0: ldr             x16, [x16, #0x5a0]
    // 0x17a98e4: stp             x16, x0, [SP]
    // 0x17a98e8: mov             x0, x2
    // 0x17a98ec: mov             lr, x0
    // 0x17a98f0: ldr             lr, [x21, lr, lsl #3]
    // 0x17a98f4: blr             lr
    // 0x17a98f8: tbnz            w0, #4, #0x17a9910
    // 0x17a98fc: ldur            x1, [fp, #-8]
    // 0x17a9900: r0 = isAcceptingEntries()
    //     0x17a9900: bl              #0x138a0c8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isAcceptingEntries
    // 0x17a9904: eor             x1, x0, #0x10
    // 0x17a9908: mov             x0, x1
    // 0x17a990c: b               #0x17a9914
    // 0x17a9910: r0 = false
    //     0x17a9910: add             x0, NULL, #0x30  ; false
    // 0x17a9914: LeaveFrame
    //     0x17a9914: mov             SP, fp
    //     0x17a9918: ldp             fp, lr, [SP], #0x10
    // 0x17a991c: ret
    //     0x17a991c: ret             
    // 0x17a9920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a9920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a9924: b               #0x17a98cc
  }
  get _ gateLabel(/* No info */) {
    // ** addr: 0x17abf88, size: 0x74
    // 0x17abf88: EnterFrame
    //     0x17abf88: stp             fp, lr, [SP, #-0x10]!
    //     0x17abf8c: mov             fp, SP
    // 0x17abf90: AllocStack(0x10)
    //     0x17abf90: sub             SP, SP, #0x10
    // 0x17abf94: CheckStackOverflow
    //     0x17abf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17abf98: cmp             SP, x16
    //     0x17abf9c: b.ls            #0x17abff4
    // 0x17abfa0: LoadField: r0 = r1->field_47
    //     0x17abfa0: ldur            w0, [x1, #0x47]
    // 0x17abfa4: DecompressPointer r0
    //     0x17abfa4: add             x0, x0, HEAP, lsl #32
    // 0x17abfa8: tbnz            w0, #4, #0x17abfe4
    // 0x17abfac: r0 = minResonanceLabel()
    //     0x17abfac: bl              #0x17a9724  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::minResonanceLabel
    // 0x17abfb0: r1 = Null
    //     0x17abfb0: mov             x1, NULL
    // 0x17abfb4: r2 = 4
    //     0x17abfb4: movz            x2, #0x4
    // 0x17abfb8: stur            x0, [fp, #-8]
    // 0x17abfbc: r0 = AllocateArray()
    //     0x17abfbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17abfc0: mov             x1, x0
    // 0x17abfc4: ldur            x0, [fp, #-8]
    // 0x17abfc8: StoreField: r1->field_f = r0
    //     0x17abfc8: stur            w0, [x1, #0xf]
    // 0x17abfcc: r16 = " · 需关注作者"
    //     0x17abfcc: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4a70] " · 需关注作者"
    //     0x17abfd0: ldr             x16, [x16, #0xa70]
    // 0x17abfd4: StoreField: r1->field_13 = r16
    //     0x17abfd4: stur            w16, [x1, #0x13]
    // 0x17abfd8: str             x1, [SP]
    // 0x17abfdc: r0 = _interpolate()
    //     0x17abfdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17abfe0: b               #0x17abfe8
    // 0x17abfe4: r0 = minResonanceLabel()
    //     0x17abfe4: bl              #0x17a9724  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::minResonanceLabel
    // 0x17abfe8: LeaveFrame
    //     0x17abfe8: mov             SP, fp
    //     0x17abfec: ldp             fp, lr, [SP], #0x10
    // 0x17abff0: ret
    //     0x17abff0: ret             
    // 0x17abff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17abff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17abff8: b               #0x17abfa0
  }
}

// class id: 5717, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _StoryLottery extends StoryLottery {
}

// class id: 5718, size: 0x80, field offset: 0x8
//   const constructor, 
class _$StoryLotteryImpl extends _StoryLottery {

  Map<String, dynamic> toJson(_$StoryLotteryImpl) {
    // ** addr: 0xadb160, size: 0x48
    // 0xadb160: EnterFrame
    //     0xadb160: stp             fp, lr, [SP, #-0x10]!
    //     0xadb164: mov             fp, SP
    // 0xadb168: CheckStackOverflow
    //     0xadb168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb16c: cmp             SP, x16
    //     0xadb170: b.ls            #0xadb188
    // 0xadb174: ldr             x1, [fp, #0x10]
    // 0xadb178: r0 = _$$StoryLotteryImplToJson()
    //     0xadb178: bl              #0xadb190  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$StoryLotteryImplToJson
    // 0xadb17c: LeaveFrame
    //     0xadb17c: mov             SP, fp
    //     0xadb180: ldp             fp, lr, [SP], #0x10
    // 0xadb184: ret
    //     0xadb184: ret             
    // 0xadb188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb18c: b               #0xadb174
  }
  get _ prizeTiers(/* No info */) {
    // ** addr: 0xadb9d4, size: 0x3c
    // 0xadb9d4: EnterFrame
    //     0xadb9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xadb9d8: mov             fp, SP
    // 0xadb9dc: AllocStack(0x8)
    //     0xadb9dc: sub             SP, SP, #8
    // 0xadb9e0: LoadField: r0 = r1->field_1b
    //     0xadb9e0: ldur            w0, [x1, #0x1b]
    // 0xadb9e4: DecompressPointer r0
    //     0xadb9e4: add             x0, x0, HEAP, lsl #32
    // 0xadb9e8: stur            x0, [fp, #-8]
    // 0xadb9ec: r1 = <PrizeTier>
    //     0xadb9ec: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ffe8] TypeArguments: <PrizeTier>
    //     0xadb9f0: ldr             x1, [x1, #0xfe8]
    // 0xadb9f4: r0 = EqualUnmodifiableListView()
    //     0xadb9f4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadb9f8: ldur            x1, [fp, #-8]
    // 0xadb9fc: StoreField: r0->field_f = r1
    //     0xadb9fc: stur            w1, [x0, #0xf]
    // 0xadba00: StoreField: r0->field_b = r1
    //     0xadba00: stur            w1, [x0, #0xb]
    // 0xadba04: LeaveFrame
    //     0xadba04: mov             SP, fp
    //     0xadba08: ldp             fp, lr, [SP], #0x10
    // 0xadba0c: ret
    //     0xadba0c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d9290, size: 0x5a4
    // 0x17d9290: EnterFrame
    //     0x17d9290: stp             fp, lr, [SP, #-0x10]!
    //     0x17d9294: mov             fp, SP
    // 0x17d9298: AllocStack(0x18)
    //     0x17d9298: sub             SP, SP, #0x18
    // 0x17d929c: CheckStackOverflow
    //     0x17d929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d92a0: cmp             SP, x16
    //     0x17d92a4: b.ls            #0x17d982c
    // 0x17d92a8: r1 = Null
    //     0x17d92a8: mov             x1, NULL
    // 0x17d92ac: r2 = 98
    //     0x17d92ac: movz            x2, #0x62
    // 0x17d92b0: r0 = AllocateArray()
    //     0x17d92b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d92b4: stur            x0, [fp, #-0x10]
    // 0x17d92b8: r16 = "StoryLottery(id: "
    //     0x17d92b8: add             x16, PP, #0x81, lsl #12  ; [pp+0x81160] "StoryLottery(id: "
    //     0x17d92bc: ldr             x16, [x16, #0x160]
    // 0x17d92c0: StoreField: r0->field_f = r16
    //     0x17d92c0: stur            w16, [x0, #0xf]
    // 0x17d92c4: ldr             x2, [fp, #0x10]
    // 0x17d92c8: LoadField: r1 = r2->field_7
    //     0x17d92c8: ldur            w1, [x2, #7]
    // 0x17d92cc: DecompressPointer r1
    //     0x17d92cc: add             x1, x1, HEAP, lsl #32
    // 0x17d92d0: StoreField: r0->field_13 = r1
    //     0x17d92d0: stur            w1, [x0, #0x13]
    // 0x17d92d4: r16 = ", characterId: "
    //     0x17d92d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b0] ", characterId: "
    //     0x17d92d8: ldr             x16, [x16, #0x6b0]
    // 0x17d92dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d92dc: stur            w16, [x0, #0x17]
    // 0x17d92e0: LoadField: r1 = r2->field_b
    //     0x17d92e0: ldur            w1, [x2, #0xb]
    // 0x17d92e4: DecompressPointer r1
    //     0x17d92e4: add             x1, x1, HEAP, lsl #32
    // 0x17d92e8: StoreField: r0->field_1b = r1
    //     0x17d92e8: stur            w1, [x0, #0x1b]
    // 0x17d92ec: r16 = ", creatorId: "
    //     0x17d92ec: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b20] ", creatorId: "
    //     0x17d92f0: ldr             x16, [x16, #0xb20]
    // 0x17d92f4: StoreField: r0->field_1f = r16
    //     0x17d92f4: stur            w16, [x0, #0x1f]
    // 0x17d92f8: LoadField: r1 = r2->field_f
    //     0x17d92f8: ldur            w1, [x2, #0xf]
    // 0x17d92fc: DecompressPointer r1
    //     0x17d92fc: add             x1, x1, HEAP, lsl #32
    // 0x17d9300: StoreField: r0->field_23 = r1
    //     0x17d9300: stur            w1, [x0, #0x23]
    // 0x17d9304: r16 = ", title: "
    //     0x17d9304: add             x16, PP, #0x81, lsl #12  ; [pp+0x81168] ", title: "
    //     0x17d9308: ldr             x16, [x16, #0x168]
    // 0x17d930c: StoreField: r0->field_27 = r16
    //     0x17d930c: stur            w16, [x0, #0x27]
    // 0x17d9310: LoadField: r1 = r2->field_13
    //     0x17d9310: ldur            w1, [x2, #0x13]
    // 0x17d9314: DecompressPointer r1
    //     0x17d9314: add             x1, x1, HEAP, lsl #32
    // 0x17d9318: StoreField: r0->field_2b = r1
    //     0x17d9318: stur            w1, [x0, #0x2b]
    // 0x17d931c: r16 = ", description: "
    //     0x17d931c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e60] ", description: "
    //     0x17d9320: ldr             x16, [x16, #0xe60]
    // 0x17d9324: StoreField: r0->field_2f = r16
    //     0x17d9324: stur            w16, [x0, #0x2f]
    // 0x17d9328: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x17d9328: ldur            w1, [x2, #0x17]
    // 0x17d932c: DecompressPointer r1
    //     0x17d932c: add             x1, x1, HEAP, lsl #32
    // 0x17d9330: StoreField: r0->field_33 = r1
    //     0x17d9330: stur            w1, [x0, #0x33]
    // 0x17d9334: r16 = ", prizeTiers: "
    //     0x17d9334: add             x16, PP, #0x81, lsl #12  ; [pp+0x81170] ", prizeTiers: "
    //     0x17d9338: ldr             x16, [x16, #0x170]
    // 0x17d933c: StoreField: r0->field_37 = r16
    //     0x17d933c: stur            w16, [x0, #0x37]
    // 0x17d9340: LoadField: r3 = r2->field_1b
    //     0x17d9340: ldur            w3, [x2, #0x1b]
    // 0x17d9344: DecompressPointer r3
    //     0x17d9344: add             x3, x3, HEAP, lsl #32
    // 0x17d9348: stur            x3, [fp, #-8]
    // 0x17d934c: r1 = <PrizeTier>
    //     0x17d934c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ffe8] TypeArguments: <PrizeTier>
    //     0x17d9350: ldr             x1, [x1, #0xfe8]
    // 0x17d9354: r0 = EqualUnmodifiableListView()
    //     0x17d9354: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17d9358: mov             x1, x0
    // 0x17d935c: ldur            x0, [fp, #-8]
    // 0x17d9360: StoreField: r1->field_f = r0
    //     0x17d9360: stur            w0, [x1, #0xf]
    // 0x17d9364: StoreField: r1->field_b = r0
    //     0x17d9364: stur            w0, [x1, #0xb]
    // 0x17d9368: mov             x0, x1
    // 0x17d936c: ldur            x1, [fp, #-0x10]
    // 0x17d9370: ArrayStore: r1[11] = r0  ; List_4
    //     0x17d9370: add             x25, x1, #0x3b
    //     0x17d9374: str             w0, [x25]
    //     0x17d9378: tbz             w0, #0, #0x17d9394
    //     0x17d937c: ldurb           w16, [x1, #-1]
    //     0x17d9380: ldurb           w17, [x0, #-1]
    //     0x17d9384: and             x16, x17, x16, lsr #2
    //     0x17d9388: tst             x16, HEAP, lsr #32
    //     0x17d938c: b.eq            #0x17d9394
    //     0x17d9390: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9394: ldur            x2, [fp, #-0x10]
    // 0x17d9398: r16 = ", totalStars: "
    //     0x17d9398: add             x16, PP, #0x81, lsl #12  ; [pp+0x81178] ", totalStars: "
    //     0x17d939c: ldr             x16, [x16, #0x178]
    // 0x17d93a0: StoreField: r2->field_3f = r16
    //     0x17d93a0: stur            w16, [x2, #0x3f]
    // 0x17d93a4: ldr             x3, [fp, #0x10]
    // 0x17d93a8: LoadField: r4 = r3->field_1f
    //     0x17d93a8: ldur            x4, [x3, #0x1f]
    // 0x17d93ac: r0 = BoxInt64Instr(r4)
    //     0x17d93ac: sbfiz           x0, x4, #1, #0x1f
    //     0x17d93b0: cmp             x4, x0, asr #1
    //     0x17d93b4: b.eq            #0x17d93c0
    //     0x17d93b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d93bc: stur            x4, [x0, #7]
    // 0x17d93c0: mov             x1, x2
    // 0x17d93c4: ArrayStore: r1[13] = r0  ; List_4
    //     0x17d93c4: add             x25, x1, #0x43
    //     0x17d93c8: str             w0, [x25]
    //     0x17d93cc: tbz             w0, #0, #0x17d93e8
    //     0x17d93d0: ldurb           w16, [x1, #-1]
    //     0x17d93d4: ldurb           w17, [x0, #-1]
    //     0x17d93d8: and             x16, x17, x16, lsr #2
    //     0x17d93dc: tst             x16, HEAP, lsr #32
    //     0x17d93e0: b.eq            #0x17d93e8
    //     0x17d93e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d93e8: r16 = ", fundedStars: "
    //     0x17d93e8: add             x16, PP, #0x81, lsl #12  ; [pp+0x81180] ", fundedStars: "
    //     0x17d93ec: ldr             x16, [x16, #0x180]
    // 0x17d93f0: StoreField: r2->field_47 = r16
    //     0x17d93f0: stur            w16, [x2, #0x47]
    // 0x17d93f4: LoadField: r4 = r3->field_27
    //     0x17d93f4: ldur            x4, [x3, #0x27]
    // 0x17d93f8: r0 = BoxInt64Instr(r4)
    //     0x17d93f8: sbfiz           x0, x4, #1, #0x1f
    //     0x17d93fc: cmp             x4, x0, asr #1
    //     0x17d9400: b.eq            #0x17d940c
    //     0x17d9404: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d9408: stur            x4, [x0, #7]
    // 0x17d940c: mov             x1, x2
    // 0x17d9410: ArrayStore: r1[15] = r0  ; List_4
    //     0x17d9410: add             x25, x1, #0x4b
    //     0x17d9414: str             w0, [x25]
    //     0x17d9418: tbz             w0, #0, #0x17d9434
    //     0x17d941c: ldurb           w16, [x1, #-1]
    //     0x17d9420: ldurb           w17, [x0, #-1]
    //     0x17d9424: and             x16, x17, x16, lsr #2
    //     0x17d9428: tst             x16, HEAP, lsr #32
    //     0x17d942c: b.eq            #0x17d9434
    //     0x17d9430: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9434: r16 = ", awardedStars: "
    //     0x17d9434: add             x16, PP, #0x81, lsl #12  ; [pp+0x81188] ", awardedStars: "
    //     0x17d9438: ldr             x16, [x16, #0x188]
    // 0x17d943c: StoreField: r2->field_4f = r16
    //     0x17d943c: stur            w16, [x2, #0x4f]
    // 0x17d9440: LoadField: r4 = r3->field_2f
    //     0x17d9440: ldur            x4, [x3, #0x2f]
    // 0x17d9444: r0 = BoxInt64Instr(r4)
    //     0x17d9444: sbfiz           x0, x4, #1, #0x1f
    //     0x17d9448: cmp             x4, x0, asr #1
    //     0x17d944c: b.eq            #0x17d9458
    //     0x17d9450: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d9454: stur            x4, [x0, #7]
    // 0x17d9458: mov             x1, x2
    // 0x17d945c: ArrayStore: r1[17] = r0  ; List_4
    //     0x17d945c: add             x25, x1, #0x53
    //     0x17d9460: str             w0, [x25]
    //     0x17d9464: tbz             w0, #0, #0x17d9480
    //     0x17d9468: ldurb           w16, [x1, #-1]
    //     0x17d946c: ldurb           w17, [x0, #-1]
    //     0x17d9470: and             x16, x17, x16, lsr #2
    //     0x17d9474: tst             x16, HEAP, lsr #32
    //     0x17d9478: b.eq            #0x17d9480
    //     0x17d947c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9480: r16 = ", refundedStars: "
    //     0x17d9480: add             x16, PP, #0x81, lsl #12  ; [pp+0x81190] ", refundedStars: "
    //     0x17d9484: ldr             x16, [x16, #0x190]
    // 0x17d9488: StoreField: r2->field_57 = r16
    //     0x17d9488: stur            w16, [x2, #0x57]
    // 0x17d948c: LoadField: r4 = r3->field_37
    //     0x17d948c: ldur            x4, [x3, #0x37]
    // 0x17d9490: r0 = BoxInt64Instr(r4)
    //     0x17d9490: sbfiz           x0, x4, #1, #0x1f
    //     0x17d9494: cmp             x4, x0, asr #1
    //     0x17d9498: b.eq            #0x17d94a4
    //     0x17d949c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d94a0: stur            x4, [x0, #7]
    // 0x17d94a4: mov             x1, x2
    // 0x17d94a8: ArrayStore: r1[19] = r0  ; List_4
    //     0x17d94a8: add             x25, x1, #0x5b
    //     0x17d94ac: str             w0, [x25]
    //     0x17d94b0: tbz             w0, #0, #0x17d94cc
    //     0x17d94b4: ldurb           w16, [x1, #-1]
    //     0x17d94b8: ldurb           w17, [x0, #-1]
    //     0x17d94bc: and             x16, x17, x16, lsr #2
    //     0x17d94c0: tst             x16, HEAP, lsr #32
    //     0x17d94c4: b.eq            #0x17d94cc
    //     0x17d94c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d94cc: r16 = ", minResonance: "
    //     0x17d94cc: add             x16, PP, #0x81, lsl #12  ; [pp+0x81198] ", minResonance: "
    //     0x17d94d0: ldr             x16, [x16, #0x198]
    // 0x17d94d4: StoreField: r2->field_5f = r16
    //     0x17d94d4: stur            w16, [x2, #0x5f]
    // 0x17d94d8: LoadField: r4 = r3->field_3f
    //     0x17d94d8: ldur            x4, [x3, #0x3f]
    // 0x17d94dc: r0 = BoxInt64Instr(r4)
    //     0x17d94dc: sbfiz           x0, x4, #1, #0x1f
    //     0x17d94e0: cmp             x4, x0, asr #1
    //     0x17d94e4: b.eq            #0x17d94f0
    //     0x17d94e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d94ec: stur            x4, [x0, #7]
    // 0x17d94f0: mov             x1, x2
    // 0x17d94f4: ArrayStore: r1[21] = r0  ; List_4
    //     0x17d94f4: add             x25, x1, #0x63
    //     0x17d94f8: str             w0, [x25]
    //     0x17d94fc: tbz             w0, #0, #0x17d9518
    //     0x17d9500: ldurb           w16, [x1, #-1]
    //     0x17d9504: ldurb           w17, [x0, #-1]
    //     0x17d9508: and             x16, x17, x16, lsr #2
    //     0x17d950c: tst             x16, HEAP, lsr #32
    //     0x17d9510: b.eq            #0x17d9518
    //     0x17d9514: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9518: r16 = ", requireFollow: "
    //     0x17d9518: add             x16, PP, #0x81, lsl #12  ; [pp+0x811a0] ", requireFollow: "
    //     0x17d951c: ldr             x16, [x16, #0x1a0]
    // 0x17d9520: StoreField: r2->field_67 = r16
    //     0x17d9520: stur            w16, [x2, #0x67]
    // 0x17d9524: LoadField: r0 = r3->field_47
    //     0x17d9524: ldur            w0, [x3, #0x47]
    // 0x17d9528: DecompressPointer r0
    //     0x17d9528: add             x0, x0, HEAP, lsl #32
    // 0x17d952c: StoreField: r2->field_6b = r0
    //     0x17d952c: stur            w0, [x2, #0x6b]
    // 0x17d9530: r16 = ", status: "
    //     0x17d9530: add             x16, PP, #0x28, lsl #12  ; [pp+0x283b0] ", status: "
    //     0x17d9534: ldr             x16, [x16, #0x3b0]
    // 0x17d9538: StoreField: r2->field_6f = r16
    //     0x17d9538: stur            w16, [x2, #0x6f]
    // 0x17d953c: LoadField: r0 = r3->field_4b
    //     0x17d953c: ldur            w0, [x3, #0x4b]
    // 0x17d9540: DecompressPointer r0
    //     0x17d9540: add             x0, x0, HEAP, lsl #32
    // 0x17d9544: mov             x1, x2
    // 0x17d9548: ArrayStore: r1[25] = r0  ; List_4
    //     0x17d9548: add             x25, x1, #0x73
    //     0x17d954c: str             w0, [x25]
    //     0x17d9550: tbz             w0, #0, #0x17d956c
    //     0x17d9554: ldurb           w16, [x1, #-1]
    //     0x17d9558: ldurb           w17, [x0, #-1]
    //     0x17d955c: and             x16, x17, x16, lsr #2
    //     0x17d9560: tst             x16, HEAP, lsr #32
    //     0x17d9564: b.eq            #0x17d956c
    //     0x17d9568: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d956c: r16 = ", endAt: "
    //     0x17d956c: add             x16, PP, #0x81, lsl #12  ; [pp+0x811a8] ", endAt: "
    //     0x17d9570: ldr             x16, [x16, #0x1a8]
    // 0x17d9574: StoreField: r2->field_77 = r16
    //     0x17d9574: stur            w16, [x2, #0x77]
    // 0x17d9578: LoadField: r0 = r3->field_4f
    //     0x17d9578: ldur            w0, [x3, #0x4f]
    // 0x17d957c: DecompressPointer r0
    //     0x17d957c: add             x0, x0, HEAP, lsl #32
    // 0x17d9580: mov             x1, x2
    // 0x17d9584: ArrayStore: r1[27] = r0  ; List_4
    //     0x17d9584: add             x25, x1, #0x7b
    //     0x17d9588: str             w0, [x25]
    //     0x17d958c: tbz             w0, #0, #0x17d95a8
    //     0x17d9590: ldurb           w16, [x1, #-1]
    //     0x17d9594: ldurb           w17, [x0, #-1]
    //     0x17d9598: and             x16, x17, x16, lsr #2
    //     0x17d959c: tst             x16, HEAP, lsr #32
    //     0x17d95a0: b.eq            #0x17d95a8
    //     0x17d95a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d95a8: r16 = ", openedAt: "
    //     0x17d95a8: add             x16, PP, #0x81, lsl #12  ; [pp+0x811b0] ", openedAt: "
    //     0x17d95ac: ldr             x16, [x16, #0x1b0]
    // 0x17d95b0: StoreField: r2->field_7f = r16
    //     0x17d95b0: stur            w16, [x2, #0x7f]
    // 0x17d95b4: LoadField: r0 = r3->field_53
    //     0x17d95b4: ldur            w0, [x3, #0x53]
    // 0x17d95b8: DecompressPointer r0
    //     0x17d95b8: add             x0, x0, HEAP, lsl #32
    // 0x17d95bc: mov             x1, x2
    // 0x17d95c0: ArrayStore: r1[29] = r0  ; List_4
    //     0x17d95c0: add             x25, x1, #0x83
    //     0x17d95c4: str             w0, [x25]
    //     0x17d95c8: tbz             w0, #0, #0x17d95e4
    //     0x17d95cc: ldurb           w16, [x1, #-1]
    //     0x17d95d0: ldurb           w17, [x0, #-1]
    //     0x17d95d4: and             x16, x17, x16, lsr #2
    //     0x17d95d8: tst             x16, HEAP, lsr #32
    //     0x17d95dc: b.eq            #0x17d95e4
    //     0x17d95e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d95e4: r16 = ", drawnAt: "
    //     0x17d95e4: add             x16, PP, #0x81, lsl #12  ; [pp+0x811b8] ", drawnAt: "
    //     0x17d95e8: ldr             x16, [x16, #0x1b8]
    // 0x17d95ec: StoreField: r2->field_87 = r16
    //     0x17d95ec: stur            w16, [x2, #0x87]
    // 0x17d95f0: LoadField: r0 = r3->field_57
    //     0x17d95f0: ldur            w0, [x3, #0x57]
    // 0x17d95f4: DecompressPointer r0
    //     0x17d95f4: add             x0, x0, HEAP, lsl #32
    // 0x17d95f8: mov             x1, x2
    // 0x17d95fc: ArrayStore: r1[31] = r0  ; List_4
    //     0x17d95fc: add             x25, x1, #0x8b
    //     0x17d9600: str             w0, [x25]
    //     0x17d9604: tbz             w0, #0, #0x17d9620
    //     0x17d9608: ldurb           w16, [x1, #-1]
    //     0x17d960c: ldurb           w17, [x0, #-1]
    //     0x17d9610: and             x16, x17, x16, lsr #2
    //     0x17d9614: tst             x16, HEAP, lsr #32
    //     0x17d9618: b.eq            #0x17d9620
    //     0x17d961c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9620: r16 = ", cancelledAt: "
    //     0x17d9620: add             x16, PP, #0x81, lsl #12  ; [pp+0x811c0] ", cancelledAt: "
    //     0x17d9624: ldr             x16, [x16, #0x1c0]
    // 0x17d9628: StoreField: r2->field_8f = r16
    //     0x17d9628: stur            w16, [x2, #0x8f]
    // 0x17d962c: LoadField: r0 = r3->field_5b
    //     0x17d962c: ldur            w0, [x3, #0x5b]
    // 0x17d9630: DecompressPointer r0
    //     0x17d9630: add             x0, x0, HEAP, lsl #32
    // 0x17d9634: mov             x1, x2
    // 0x17d9638: ArrayStore: r1[33] = r0  ; List_4
    //     0x17d9638: add             x25, x1, #0x93
    //     0x17d963c: str             w0, [x25]
    //     0x17d9640: tbz             w0, #0, #0x17d965c
    //     0x17d9644: ldurb           w16, [x1, #-1]
    //     0x17d9648: ldurb           w17, [x0, #-1]
    //     0x17d964c: and             x16, x17, x16, lsr #2
    //     0x17d9650: tst             x16, HEAP, lsr #32
    //     0x17d9654: b.eq            #0x17d965c
    //     0x17d9658: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d965c: r16 = ", cancelReason: "
    //     0x17d965c: add             x16, PP, #0x81, lsl #12  ; [pp+0x811c8] ", cancelReason: "
    //     0x17d9660: ldr             x16, [x16, #0x1c8]
    // 0x17d9664: StoreField: r2->field_97 = r16
    //     0x17d9664: stur            w16, [x2, #0x97]
    // 0x17d9668: LoadField: r0 = r3->field_5f
    //     0x17d9668: ldur            w0, [x3, #0x5f]
    // 0x17d966c: DecompressPointer r0
    //     0x17d966c: add             x0, x0, HEAP, lsl #32
    // 0x17d9670: mov             x1, x2
    // 0x17d9674: ArrayStore: r1[35] = r0  ; List_4
    //     0x17d9674: add             x25, x1, #0x9b
    //     0x17d9678: str             w0, [x25]
    //     0x17d967c: tbz             w0, #0, #0x17d9698
    //     0x17d9680: ldurb           w16, [x1, #-1]
    //     0x17d9684: ldurb           w17, [x0, #-1]
    //     0x17d9688: and             x16, x17, x16, lsr #2
    //     0x17d968c: tst             x16, HEAP, lsr #32
    //     0x17d9690: b.eq            #0x17d9698
    //     0x17d9694: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9698: r16 = ", entryCount: "
    //     0x17d9698: add             x16, PP, #0x81, lsl #12  ; [pp+0x811d0] ", entryCount: "
    //     0x17d969c: ldr             x16, [x16, #0x1d0]
    // 0x17d96a0: StoreField: r2->field_9f = r16
    //     0x17d96a0: stur            w16, [x2, #0x9f]
    // 0x17d96a4: LoadField: r4 = r3->field_63
    //     0x17d96a4: ldur            x4, [x3, #0x63]
    // 0x17d96a8: r0 = BoxInt64Instr(r4)
    //     0x17d96a8: sbfiz           x0, x4, #1, #0x1f
    //     0x17d96ac: cmp             x4, x0, asr #1
    //     0x17d96b0: b.eq            #0x17d96bc
    //     0x17d96b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d96b8: stur            x4, [x0, #7]
    // 0x17d96bc: mov             x1, x2
    // 0x17d96c0: ArrayStore: r1[37] = r0  ; List_4
    //     0x17d96c0: add             x25, x1, #0xa3
    //     0x17d96c4: str             w0, [x25]
    //     0x17d96c8: tbz             w0, #0, #0x17d96e4
    //     0x17d96cc: ldurb           w16, [x1, #-1]
    //     0x17d96d0: ldurb           w17, [x0, #-1]
    //     0x17d96d4: and             x16, x17, x16, lsr #2
    //     0x17d96d8: tst             x16, HEAP, lsr #32
    //     0x17d96dc: b.eq            #0x17d96e4
    //     0x17d96e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d96e4: r16 = ", seed: "
    //     0x17d96e4: add             x16, PP, #0x81, lsl #12  ; [pp+0x811d8] ", seed: "
    //     0x17d96e8: ldr             x16, [x16, #0x1d8]
    // 0x17d96ec: StoreField: r2->field_a7 = r16
    //     0x17d96ec: stur            w16, [x2, #0xa7]
    // 0x17d96f0: LoadField: r0 = r3->field_6b
    //     0x17d96f0: ldur            w0, [x3, #0x6b]
    // 0x17d96f4: DecompressPointer r0
    //     0x17d96f4: add             x0, x0, HEAP, lsl #32
    // 0x17d96f8: mov             x1, x2
    // 0x17d96fc: ArrayStore: r1[39] = r0  ; List_4
    //     0x17d96fc: add             x25, x1, #0xab
    //     0x17d9700: str             w0, [x25]
    //     0x17d9704: tbz             w0, #0, #0x17d9720
    //     0x17d9708: ldurb           w16, [x1, #-1]
    //     0x17d970c: ldurb           w17, [x0, #-1]
    //     0x17d9710: and             x16, x17, x16, lsr #2
    //     0x17d9714: tst             x16, HEAP, lsr #32
    //     0x17d9718: b.eq            #0x17d9720
    //     0x17d971c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9720: r16 = ", createdAt: "
    //     0x17d9720: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] ", createdAt: "
    //     0x17d9724: ldr             x16, [x16, #0x748]
    // 0x17d9728: StoreField: r2->field_af = r16
    //     0x17d9728: stur            w16, [x2, #0xaf]
    // 0x17d972c: LoadField: r0 = r3->field_6f
    //     0x17d972c: ldur            w0, [x3, #0x6f]
    // 0x17d9730: DecompressPointer r0
    //     0x17d9730: add             x0, x0, HEAP, lsl #32
    // 0x17d9734: mov             x1, x2
    // 0x17d9738: ArrayStore: r1[41] = r0  ; List_4
    //     0x17d9738: add             x25, x1, #0xb3
    //     0x17d973c: str             w0, [x25]
    //     0x17d9740: tbz             w0, #0, #0x17d975c
    //     0x17d9744: ldurb           w16, [x1, #-1]
    //     0x17d9748: ldurb           w17, [x0, #-1]
    //     0x17d974c: and             x16, x17, x16, lsr #2
    //     0x17d9750: tst             x16, HEAP, lsr #32
    //     0x17d9754: b.eq            #0x17d975c
    //     0x17d9758: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d975c: r16 = ", storyName: "
    //     0x17d975c: add             x16, PP, #0x81, lsl #12  ; [pp+0x811e0] ", storyName: "
    //     0x17d9760: ldr             x16, [x16, #0x1e0]
    // 0x17d9764: StoreField: r2->field_b7 = r16
    //     0x17d9764: stur            w16, [x2, #0xb7]
    // 0x17d9768: LoadField: r0 = r3->field_73
    //     0x17d9768: ldur            w0, [x3, #0x73]
    // 0x17d976c: DecompressPointer r0
    //     0x17d976c: add             x0, x0, HEAP, lsl #32
    // 0x17d9770: mov             x1, x2
    // 0x17d9774: ArrayStore: r1[43] = r0  ; List_4
    //     0x17d9774: add             x25, x1, #0xbb
    //     0x17d9778: str             w0, [x25]
    //     0x17d977c: tbz             w0, #0, #0x17d9798
    //     0x17d9780: ldurb           w16, [x1, #-1]
    //     0x17d9784: ldurb           w17, [x0, #-1]
    //     0x17d9788: and             x16, x17, x16, lsr #2
    //     0x17d978c: tst             x16, HEAP, lsr #32
    //     0x17d9790: b.eq            #0x17d9798
    //     0x17d9794: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9798: r16 = ", storyCoverUrl: "
    //     0x17d9798: add             x16, PP, #0x81, lsl #12  ; [pp+0x811e8] ", storyCoverUrl: "
    //     0x17d979c: ldr             x16, [x16, #0x1e8]
    // 0x17d97a0: StoreField: r2->field_bf = r16
    //     0x17d97a0: stur            w16, [x2, #0xbf]
    // 0x17d97a4: LoadField: r0 = r3->field_77
    //     0x17d97a4: ldur            w0, [x3, #0x77]
    // 0x17d97a8: DecompressPointer r0
    //     0x17d97a8: add             x0, x0, HEAP, lsl #32
    // 0x17d97ac: mov             x1, x2
    // 0x17d97b0: ArrayStore: r1[45] = r0  ; List_4
    //     0x17d97b0: add             x25, x1, #0xc3
    //     0x17d97b4: str             w0, [x25]
    //     0x17d97b8: tbz             w0, #0, #0x17d97d4
    //     0x17d97bc: ldurb           w16, [x1, #-1]
    //     0x17d97c0: ldurb           w17, [x0, #-1]
    //     0x17d97c4: and             x16, x17, x16, lsr #2
    //     0x17d97c8: tst             x16, HEAP, lsr #32
    //     0x17d97cc: b.eq            #0x17d97d4
    //     0x17d97d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d97d4: r16 = ", creator: "
    //     0x17d97d4: add             x16, PP, #0x81, lsl #12  ; [pp+0x811f0] ", creator: "
    //     0x17d97d8: ldr             x16, [x16, #0x1f0]
    // 0x17d97dc: StoreField: r2->field_c7 = r16
    //     0x17d97dc: stur            w16, [x2, #0xc7]
    // 0x17d97e0: LoadField: r0 = r3->field_7b
    //     0x17d97e0: ldur            w0, [x3, #0x7b]
    // 0x17d97e4: DecompressPointer r0
    //     0x17d97e4: add             x0, x0, HEAP, lsl #32
    // 0x17d97e8: mov             x1, x2
    // 0x17d97ec: ArrayStore: r1[47] = r0  ; List_4
    //     0x17d97ec: add             x25, x1, #0xcb
    //     0x17d97f0: str             w0, [x25]
    //     0x17d97f4: tbz             w0, #0, #0x17d9810
    //     0x17d97f8: ldurb           w16, [x1, #-1]
    //     0x17d97fc: ldurb           w17, [x0, #-1]
    //     0x17d9800: and             x16, x17, x16, lsr #2
    //     0x17d9804: tst             x16, HEAP, lsr #32
    //     0x17d9808: b.eq            #0x17d9810
    //     0x17d980c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d9810: r16 = ")"
    //     0x17d9810: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d9814: StoreField: r2->field_cf = r16
    //     0x17d9814: stur            w16, [x2, #0xcf]
    // 0x17d9818: str             x2, [SP]
    // 0x17d981c: r0 = _interpolate()
    //     0x17d981c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d9820: LeaveFrame
    //     0x17d9820: mov             SP, fp
    //     0x17d9824: ldp             fp, lr, [SP], #0x10
    // 0x17d9828: ret
    //     0x17d9828: ret             
    // 0x17d982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d982c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d9830: b               #0x17d92a8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1828c60, size: 0x4bc
    // 0x1828c60: EnterFrame
    //     0x1828c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1828c64: mov             fp, SP
    // 0x1828c68: AllocStack(0x8)
    //     0x1828c68: sub             SP, SP, #8
    // 0x1828c6c: r0 = 50
    //     0x1828c6c: movz            x0, #0x32
    // 0x1828c70: CheckStackOverflow
    //     0x1828c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1828c74: cmp             SP, x16
    //     0x1828c78: b.ls            #0x1829114
    // 0x1828c7c: mov             x2, x0
    // 0x1828c80: r1 = <Object?>
    //     0x1828c80: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1828c84: r0 = AllocateArray()
    //     0x1828c84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1828c88: stur            x0, [fp, #-8]
    // 0x1828c8c: r16 = _$StoryLotteryImpl
    //     0x1828c8c: add             x16, PP, #0x81, lsl #12  ; [pp+0x81158] Type: _$StoryLotteryImpl
    //     0x1828c90: ldr             x16, [x16, #0x158]
    // 0x1828c94: StoreField: r0->field_f = r16
    //     0x1828c94: stur            w16, [x0, #0xf]
    // 0x1828c98: ldr             x3, [fp, #0x10]
    // 0x1828c9c: LoadField: r1 = r3->field_7
    //     0x1828c9c: ldur            w1, [x3, #7]
    // 0x1828ca0: DecompressPointer r1
    //     0x1828ca0: add             x1, x1, HEAP, lsl #32
    // 0x1828ca4: StoreField: r0->field_13 = r1
    //     0x1828ca4: stur            w1, [x0, #0x13]
    // 0x1828ca8: LoadField: r1 = r3->field_b
    //     0x1828ca8: ldur            w1, [x3, #0xb]
    // 0x1828cac: DecompressPointer r1
    //     0x1828cac: add             x1, x1, HEAP, lsl #32
    // 0x1828cb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1828cb0: stur            w1, [x0, #0x17]
    // 0x1828cb4: LoadField: r1 = r3->field_f
    //     0x1828cb4: ldur            w1, [x3, #0xf]
    // 0x1828cb8: DecompressPointer r1
    //     0x1828cb8: add             x1, x1, HEAP, lsl #32
    // 0x1828cbc: StoreField: r0->field_1b = r1
    //     0x1828cbc: stur            w1, [x0, #0x1b]
    // 0x1828cc0: LoadField: r1 = r3->field_13
    //     0x1828cc0: ldur            w1, [x3, #0x13]
    // 0x1828cc4: DecompressPointer r1
    //     0x1828cc4: add             x1, x1, HEAP, lsl #32
    // 0x1828cc8: StoreField: r0->field_1f = r1
    //     0x1828cc8: stur            w1, [x0, #0x1f]
    // 0x1828ccc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1828ccc: ldur            w1, [x3, #0x17]
    // 0x1828cd0: DecompressPointer r1
    //     0x1828cd0: add             x1, x1, HEAP, lsl #32
    // 0x1828cd4: StoreField: r0->field_23 = r1
    //     0x1828cd4: stur            w1, [x0, #0x23]
    // 0x1828cd8: LoadField: r2 = r3->field_1b
    //     0x1828cd8: ldur            w2, [x3, #0x1b]
    // 0x1828cdc: DecompressPointer r2
    //     0x1828cdc: add             x2, x2, HEAP, lsl #32
    // 0x1828ce0: r1 = Instance_DeepCollectionEquality
    //     0x1828ce0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1828ce4: ldr             x1, [x1, #0x348]
    // 0x1828ce8: r0 = hash()
    //     0x1828ce8: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1828cec: mov             x2, x0
    // 0x1828cf0: r0 = BoxInt64Instr(r2)
    //     0x1828cf0: sbfiz           x0, x2, #1, #0x1f
    //     0x1828cf4: cmp             x2, x0, asr #1
    //     0x1828cf8: b.eq            #0x1828d04
    //     0x1828cfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828d00: stur            x2, [x0, #7]
    // 0x1828d04: ldur            x1, [fp, #-8]
    // 0x1828d08: ArrayStore: r1[6] = r0  ; List_4
    //     0x1828d08: add             x25, x1, #0x27
    //     0x1828d0c: str             w0, [x25]
    //     0x1828d10: tbz             w0, #0, #0x1828d2c
    //     0x1828d14: ldurb           w16, [x1, #-1]
    //     0x1828d18: ldurb           w17, [x0, #-1]
    //     0x1828d1c: and             x16, x17, x16, lsr #2
    //     0x1828d20: tst             x16, HEAP, lsr #32
    //     0x1828d24: b.eq            #0x1828d2c
    //     0x1828d28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828d2c: ldr             x2, [fp, #0x10]
    // 0x1828d30: LoadField: r3 = r2->field_1f
    //     0x1828d30: ldur            x3, [x2, #0x1f]
    // 0x1828d34: r0 = BoxInt64Instr(r3)
    //     0x1828d34: sbfiz           x0, x3, #1, #0x1f
    //     0x1828d38: cmp             x3, x0, asr #1
    //     0x1828d3c: b.eq            #0x1828d48
    //     0x1828d40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828d44: stur            x3, [x0, #7]
    // 0x1828d48: ldur            x1, [fp, #-8]
    // 0x1828d4c: ArrayStore: r1[7] = r0  ; List_4
    //     0x1828d4c: add             x25, x1, #0x2b
    //     0x1828d50: str             w0, [x25]
    //     0x1828d54: tbz             w0, #0, #0x1828d70
    //     0x1828d58: ldurb           w16, [x1, #-1]
    //     0x1828d5c: ldurb           w17, [x0, #-1]
    //     0x1828d60: and             x16, x17, x16, lsr #2
    //     0x1828d64: tst             x16, HEAP, lsr #32
    //     0x1828d68: b.eq            #0x1828d70
    //     0x1828d6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828d70: LoadField: r3 = r2->field_27
    //     0x1828d70: ldur            x3, [x2, #0x27]
    // 0x1828d74: r0 = BoxInt64Instr(r3)
    //     0x1828d74: sbfiz           x0, x3, #1, #0x1f
    //     0x1828d78: cmp             x3, x0, asr #1
    //     0x1828d7c: b.eq            #0x1828d88
    //     0x1828d80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828d84: stur            x3, [x0, #7]
    // 0x1828d88: ldur            x1, [fp, #-8]
    // 0x1828d8c: ArrayStore: r1[8] = r0  ; List_4
    //     0x1828d8c: add             x25, x1, #0x2f
    //     0x1828d90: str             w0, [x25]
    //     0x1828d94: tbz             w0, #0, #0x1828db0
    //     0x1828d98: ldurb           w16, [x1, #-1]
    //     0x1828d9c: ldurb           w17, [x0, #-1]
    //     0x1828da0: and             x16, x17, x16, lsr #2
    //     0x1828da4: tst             x16, HEAP, lsr #32
    //     0x1828da8: b.eq            #0x1828db0
    //     0x1828dac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828db0: LoadField: r3 = r2->field_2f
    //     0x1828db0: ldur            x3, [x2, #0x2f]
    // 0x1828db4: r0 = BoxInt64Instr(r3)
    //     0x1828db4: sbfiz           x0, x3, #1, #0x1f
    //     0x1828db8: cmp             x3, x0, asr #1
    //     0x1828dbc: b.eq            #0x1828dc8
    //     0x1828dc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828dc4: stur            x3, [x0, #7]
    // 0x1828dc8: ldur            x1, [fp, #-8]
    // 0x1828dcc: ArrayStore: r1[9] = r0  ; List_4
    //     0x1828dcc: add             x25, x1, #0x33
    //     0x1828dd0: str             w0, [x25]
    //     0x1828dd4: tbz             w0, #0, #0x1828df0
    //     0x1828dd8: ldurb           w16, [x1, #-1]
    //     0x1828ddc: ldurb           w17, [x0, #-1]
    //     0x1828de0: and             x16, x17, x16, lsr #2
    //     0x1828de4: tst             x16, HEAP, lsr #32
    //     0x1828de8: b.eq            #0x1828df0
    //     0x1828dec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828df0: LoadField: r3 = r2->field_37
    //     0x1828df0: ldur            x3, [x2, #0x37]
    // 0x1828df4: r0 = BoxInt64Instr(r3)
    //     0x1828df4: sbfiz           x0, x3, #1, #0x1f
    //     0x1828df8: cmp             x3, x0, asr #1
    //     0x1828dfc: b.eq            #0x1828e08
    //     0x1828e00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828e04: stur            x3, [x0, #7]
    // 0x1828e08: ldur            x1, [fp, #-8]
    // 0x1828e0c: ArrayStore: r1[10] = r0  ; List_4
    //     0x1828e0c: add             x25, x1, #0x37
    //     0x1828e10: str             w0, [x25]
    //     0x1828e14: tbz             w0, #0, #0x1828e30
    //     0x1828e18: ldurb           w16, [x1, #-1]
    //     0x1828e1c: ldurb           w17, [x0, #-1]
    //     0x1828e20: and             x16, x17, x16, lsr #2
    //     0x1828e24: tst             x16, HEAP, lsr #32
    //     0x1828e28: b.eq            #0x1828e30
    //     0x1828e2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828e30: LoadField: r3 = r2->field_3f
    //     0x1828e30: ldur            x3, [x2, #0x3f]
    // 0x1828e34: r0 = BoxInt64Instr(r3)
    //     0x1828e34: sbfiz           x0, x3, #1, #0x1f
    //     0x1828e38: cmp             x3, x0, asr #1
    //     0x1828e3c: b.eq            #0x1828e48
    //     0x1828e40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828e44: stur            x3, [x0, #7]
    // 0x1828e48: ldur            x1, [fp, #-8]
    // 0x1828e4c: ArrayStore: r1[11] = r0  ; List_4
    //     0x1828e4c: add             x25, x1, #0x3b
    //     0x1828e50: str             w0, [x25]
    //     0x1828e54: tbz             w0, #0, #0x1828e70
    //     0x1828e58: ldurb           w16, [x1, #-1]
    //     0x1828e5c: ldurb           w17, [x0, #-1]
    //     0x1828e60: and             x16, x17, x16, lsr #2
    //     0x1828e64: tst             x16, HEAP, lsr #32
    //     0x1828e68: b.eq            #0x1828e70
    //     0x1828e6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828e70: LoadField: r0 = r2->field_47
    //     0x1828e70: ldur            w0, [x2, #0x47]
    // 0x1828e74: DecompressPointer r0
    //     0x1828e74: add             x0, x0, HEAP, lsl #32
    // 0x1828e78: ldur            x3, [fp, #-8]
    // 0x1828e7c: StoreField: r3->field_3f = r0
    //     0x1828e7c: stur            w0, [x3, #0x3f]
    // 0x1828e80: LoadField: r0 = r2->field_4b
    //     0x1828e80: ldur            w0, [x2, #0x4b]
    // 0x1828e84: DecompressPointer r0
    //     0x1828e84: add             x0, x0, HEAP, lsl #32
    // 0x1828e88: mov             x1, x3
    // 0x1828e8c: ArrayStore: r1[13] = r0  ; List_4
    //     0x1828e8c: add             x25, x1, #0x43
    //     0x1828e90: str             w0, [x25]
    //     0x1828e94: tbz             w0, #0, #0x1828eb0
    //     0x1828e98: ldurb           w16, [x1, #-1]
    //     0x1828e9c: ldurb           w17, [x0, #-1]
    //     0x1828ea0: and             x16, x17, x16, lsr #2
    //     0x1828ea4: tst             x16, HEAP, lsr #32
    //     0x1828ea8: b.eq            #0x1828eb0
    //     0x1828eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828eb0: LoadField: r0 = r2->field_4f
    //     0x1828eb0: ldur            w0, [x2, #0x4f]
    // 0x1828eb4: DecompressPointer r0
    //     0x1828eb4: add             x0, x0, HEAP, lsl #32
    // 0x1828eb8: mov             x1, x3
    // 0x1828ebc: ArrayStore: r1[14] = r0  ; List_4
    //     0x1828ebc: add             x25, x1, #0x47
    //     0x1828ec0: str             w0, [x25]
    //     0x1828ec4: tbz             w0, #0, #0x1828ee0
    //     0x1828ec8: ldurb           w16, [x1, #-1]
    //     0x1828ecc: ldurb           w17, [x0, #-1]
    //     0x1828ed0: and             x16, x17, x16, lsr #2
    //     0x1828ed4: tst             x16, HEAP, lsr #32
    //     0x1828ed8: b.eq            #0x1828ee0
    //     0x1828edc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828ee0: LoadField: r0 = r2->field_53
    //     0x1828ee0: ldur            w0, [x2, #0x53]
    // 0x1828ee4: DecompressPointer r0
    //     0x1828ee4: add             x0, x0, HEAP, lsl #32
    // 0x1828ee8: mov             x1, x3
    // 0x1828eec: ArrayStore: r1[15] = r0  ; List_4
    //     0x1828eec: add             x25, x1, #0x4b
    //     0x1828ef0: str             w0, [x25]
    //     0x1828ef4: tbz             w0, #0, #0x1828f10
    //     0x1828ef8: ldurb           w16, [x1, #-1]
    //     0x1828efc: ldurb           w17, [x0, #-1]
    //     0x1828f00: and             x16, x17, x16, lsr #2
    //     0x1828f04: tst             x16, HEAP, lsr #32
    //     0x1828f08: b.eq            #0x1828f10
    //     0x1828f0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828f10: LoadField: r0 = r2->field_57
    //     0x1828f10: ldur            w0, [x2, #0x57]
    // 0x1828f14: DecompressPointer r0
    //     0x1828f14: add             x0, x0, HEAP, lsl #32
    // 0x1828f18: mov             x1, x3
    // 0x1828f1c: ArrayStore: r1[16] = r0  ; List_4
    //     0x1828f1c: add             x25, x1, #0x4f
    //     0x1828f20: str             w0, [x25]
    //     0x1828f24: tbz             w0, #0, #0x1828f40
    //     0x1828f28: ldurb           w16, [x1, #-1]
    //     0x1828f2c: ldurb           w17, [x0, #-1]
    //     0x1828f30: and             x16, x17, x16, lsr #2
    //     0x1828f34: tst             x16, HEAP, lsr #32
    //     0x1828f38: b.eq            #0x1828f40
    //     0x1828f3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828f40: LoadField: r0 = r2->field_5b
    //     0x1828f40: ldur            w0, [x2, #0x5b]
    // 0x1828f44: DecompressPointer r0
    //     0x1828f44: add             x0, x0, HEAP, lsl #32
    // 0x1828f48: mov             x1, x3
    // 0x1828f4c: ArrayStore: r1[17] = r0  ; List_4
    //     0x1828f4c: add             x25, x1, #0x53
    //     0x1828f50: str             w0, [x25]
    //     0x1828f54: tbz             w0, #0, #0x1828f70
    //     0x1828f58: ldurb           w16, [x1, #-1]
    //     0x1828f5c: ldurb           w17, [x0, #-1]
    //     0x1828f60: and             x16, x17, x16, lsr #2
    //     0x1828f64: tst             x16, HEAP, lsr #32
    //     0x1828f68: b.eq            #0x1828f70
    //     0x1828f6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828f70: LoadField: r0 = r2->field_5f
    //     0x1828f70: ldur            w0, [x2, #0x5f]
    // 0x1828f74: DecompressPointer r0
    //     0x1828f74: add             x0, x0, HEAP, lsl #32
    // 0x1828f78: mov             x1, x3
    // 0x1828f7c: ArrayStore: r1[18] = r0  ; List_4
    //     0x1828f7c: add             x25, x1, #0x57
    //     0x1828f80: str             w0, [x25]
    //     0x1828f84: tbz             w0, #0, #0x1828fa0
    //     0x1828f88: ldurb           w16, [x1, #-1]
    //     0x1828f8c: ldurb           w17, [x0, #-1]
    //     0x1828f90: and             x16, x17, x16, lsr #2
    //     0x1828f94: tst             x16, HEAP, lsr #32
    //     0x1828f98: b.eq            #0x1828fa0
    //     0x1828f9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828fa0: LoadField: r4 = r2->field_63
    //     0x1828fa0: ldur            x4, [x2, #0x63]
    // 0x1828fa4: r0 = BoxInt64Instr(r4)
    //     0x1828fa4: sbfiz           x0, x4, #1, #0x1f
    //     0x1828fa8: cmp             x4, x0, asr #1
    //     0x1828fac: b.eq            #0x1828fb8
    //     0x1828fb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828fb4: stur            x4, [x0, #7]
    // 0x1828fb8: mov             x1, x3
    // 0x1828fbc: ArrayStore: r1[19] = r0  ; List_4
    //     0x1828fbc: add             x25, x1, #0x5b
    //     0x1828fc0: str             w0, [x25]
    //     0x1828fc4: tbz             w0, #0, #0x1828fe0
    //     0x1828fc8: ldurb           w16, [x1, #-1]
    //     0x1828fcc: ldurb           w17, [x0, #-1]
    //     0x1828fd0: and             x16, x17, x16, lsr #2
    //     0x1828fd4: tst             x16, HEAP, lsr #32
    //     0x1828fd8: b.eq            #0x1828fe0
    //     0x1828fdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1828fe0: LoadField: r0 = r2->field_6b
    //     0x1828fe0: ldur            w0, [x2, #0x6b]
    // 0x1828fe4: DecompressPointer r0
    //     0x1828fe4: add             x0, x0, HEAP, lsl #32
    // 0x1828fe8: mov             x1, x3
    // 0x1828fec: ArrayStore: r1[20] = r0  ; List_4
    //     0x1828fec: add             x25, x1, #0x5f
    //     0x1828ff0: str             w0, [x25]
    //     0x1828ff4: tbz             w0, #0, #0x1829010
    //     0x1828ff8: ldurb           w16, [x1, #-1]
    //     0x1828ffc: ldurb           w17, [x0, #-1]
    //     0x1829000: and             x16, x17, x16, lsr #2
    //     0x1829004: tst             x16, HEAP, lsr #32
    //     0x1829008: b.eq            #0x1829010
    //     0x182900c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1829010: LoadField: r0 = r2->field_6f
    //     0x1829010: ldur            w0, [x2, #0x6f]
    // 0x1829014: DecompressPointer r0
    //     0x1829014: add             x0, x0, HEAP, lsl #32
    // 0x1829018: mov             x1, x3
    // 0x182901c: ArrayStore: r1[21] = r0  ; List_4
    //     0x182901c: add             x25, x1, #0x63
    //     0x1829020: str             w0, [x25]
    //     0x1829024: tbz             w0, #0, #0x1829040
    //     0x1829028: ldurb           w16, [x1, #-1]
    //     0x182902c: ldurb           w17, [x0, #-1]
    //     0x1829030: and             x16, x17, x16, lsr #2
    //     0x1829034: tst             x16, HEAP, lsr #32
    //     0x1829038: b.eq            #0x1829040
    //     0x182903c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1829040: LoadField: r0 = r2->field_73
    //     0x1829040: ldur            w0, [x2, #0x73]
    // 0x1829044: DecompressPointer r0
    //     0x1829044: add             x0, x0, HEAP, lsl #32
    // 0x1829048: mov             x1, x3
    // 0x182904c: ArrayStore: r1[22] = r0  ; List_4
    //     0x182904c: add             x25, x1, #0x67
    //     0x1829050: str             w0, [x25]
    //     0x1829054: tbz             w0, #0, #0x1829070
    //     0x1829058: ldurb           w16, [x1, #-1]
    //     0x182905c: ldurb           w17, [x0, #-1]
    //     0x1829060: and             x16, x17, x16, lsr #2
    //     0x1829064: tst             x16, HEAP, lsr #32
    //     0x1829068: b.eq            #0x1829070
    //     0x182906c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1829070: LoadField: r0 = r2->field_77
    //     0x1829070: ldur            w0, [x2, #0x77]
    // 0x1829074: DecompressPointer r0
    //     0x1829074: add             x0, x0, HEAP, lsl #32
    // 0x1829078: mov             x1, x3
    // 0x182907c: ArrayStore: r1[23] = r0  ; List_4
    //     0x182907c: add             x25, x1, #0x6b
    //     0x1829080: str             w0, [x25]
    //     0x1829084: tbz             w0, #0, #0x18290a0
    //     0x1829088: ldurb           w16, [x1, #-1]
    //     0x182908c: ldurb           w17, [x0, #-1]
    //     0x1829090: and             x16, x17, x16, lsr #2
    //     0x1829094: tst             x16, HEAP, lsr #32
    //     0x1829098: b.eq            #0x18290a0
    //     0x182909c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18290a0: LoadField: r0 = r2->field_7b
    //     0x18290a0: ldur            w0, [x2, #0x7b]
    // 0x18290a4: DecompressPointer r0
    //     0x18290a4: add             x0, x0, HEAP, lsl #32
    // 0x18290a8: mov             x1, x3
    // 0x18290ac: ArrayStore: r1[24] = r0  ; List_4
    //     0x18290ac: add             x25, x1, #0x6f
    //     0x18290b0: str             w0, [x25]
    //     0x18290b4: tbz             w0, #0, #0x18290d0
    //     0x18290b8: ldurb           w16, [x1, #-1]
    //     0x18290bc: ldurb           w17, [x0, #-1]
    //     0x18290c0: and             x16, x17, x16, lsr #2
    //     0x18290c4: tst             x16, HEAP, lsr #32
    //     0x18290c8: b.eq            #0x18290d0
    //     0x18290cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18290d0: r1 = <Object?>
    //     0x18290d0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18290d4: r0 = AllocateGrowableArray()
    //     0x18290d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18290d8: mov             x1, x0
    // 0x18290dc: ldur            x0, [fp, #-8]
    // 0x18290e0: StoreField: r1->field_f = r0
    //     0x18290e0: stur            w0, [x1, #0xf]
    // 0x18290e4: r0 = 50
    //     0x18290e4: movz            x0, #0x32
    // 0x18290e8: StoreField: r1->field_b = r0
    //     0x18290e8: stur            w0, [x1, #0xb]
    // 0x18290ec: r0 = hashAll()
    //     0x18290ec: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18290f0: mov             x2, x0
    // 0x18290f4: r0 = BoxInt64Instr(r2)
    //     0x18290f4: sbfiz           x0, x2, #1, #0x1f
    //     0x18290f8: cmp             x2, x0, asr #1
    //     0x18290fc: b.eq            #0x1829108
    //     0x1829100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1829104: stur            x2, [x0, #7]
    // 0x1829108: LeaveFrame
    //     0x1829108: mov             SP, fp
    //     0x182910c: ldp             fp, lr, [SP], #0x10
    // 0x1829110: ret
    //     0x1829110: ret             
    // 0x1829114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1829114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829118: b               #0x1828c7c
  }
  _ ==(/* No info */) {
    // ** addr: 0x196c5e8, size: 0x7d4
    // 0x196c5e8: EnterFrame
    //     0x196c5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x196c5ec: mov             fp, SP
    // 0x196c5f0: AllocStack(0x20)
    //     0x196c5f0: sub             SP, SP, #0x20
    // 0x196c5f4: CheckStackOverflow
    //     0x196c5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196c5f8: cmp             SP, x16
    //     0x196c5fc: b.ls            #0x196cdb4
    // 0x196c600: ldr             x0, [fp, #0x10]
    // 0x196c604: cmp             w0, NULL
    // 0x196c608: b.ne            #0x196c61c
    // 0x196c60c: r0 = false
    //     0x196c60c: add             x0, NULL, #0x30  ; false
    // 0x196c610: LeaveFrame
    //     0x196c610: mov             SP, fp
    //     0x196c614: ldp             fp, lr, [SP], #0x10
    // 0x196c618: ret
    //     0x196c618: ret             
    // 0x196c61c: ldr             x1, [fp, #0x18]
    // 0x196c620: cmp             w1, w0
    // 0x196c624: b.eq            #0x196cd7c
    // 0x196c628: str             x0, [SP]
    // 0x196c62c: r0 = runtimeType()
    //     0x196c62c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x196c630: r1 = LoadClassIdInstr(r0)
    //     0x196c630: ldur            x1, [x0, #-1]
    //     0x196c634: ubfx            x1, x1, #0xc, #0x14
    // 0x196c638: r16 = _$StoryLotteryImpl
    //     0x196c638: add             x16, PP, #0x81, lsl #12  ; [pp+0x81158] Type: _$StoryLotteryImpl
    //     0x196c63c: ldr             x16, [x16, #0x158]
    // 0x196c640: stp             x16, x0, [SP]
    // 0x196c644: mov             x0, x1
    // 0x196c648: mov             lr, x0
    // 0x196c64c: ldr             lr, [x21, lr, lsl #3]
    // 0x196c650: blr             lr
    // 0x196c654: tbnz            w0, #4, #0x196cda4
    // 0x196c658: ldr             x1, [fp, #0x10]
    // 0x196c65c: r0 = 60
    //     0x196c65c: movz            x0, #0x3c
    // 0x196c660: branchIfSmi(r1, 0x196c66c)
    //     0x196c660: tbz             w1, #0, #0x196c66c
    // 0x196c664: r0 = LoadClassIdInstr(r1)
    //     0x196c664: ldur            x0, [x1, #-1]
    //     0x196c668: ubfx            x0, x0, #0xc, #0x14
    // 0x196c66c: r17 = 5718
    //     0x196c66c: movz            x17, #0x1656
    // 0x196c670: cmp             x0, x17
    // 0x196c674: b.ne            #0x196cda4
    // 0x196c678: ldr             x2, [fp, #0x18]
    // 0x196c67c: LoadField: r0 = r1->field_7
    //     0x196c67c: ldur            w0, [x1, #7]
    // 0x196c680: DecompressPointer r0
    //     0x196c680: add             x0, x0, HEAP, lsl #32
    // 0x196c684: LoadField: r3 = r2->field_7
    //     0x196c684: ldur            w3, [x2, #7]
    // 0x196c688: DecompressPointer r3
    //     0x196c688: add             x3, x3, HEAP, lsl #32
    // 0x196c68c: cmp             w0, w3
    // 0x196c690: b.eq            #0x196c6bc
    // 0x196c694: r4 = LoadClassIdInstr(r0)
    //     0x196c694: ldur            x4, [x0, #-1]
    //     0x196c698: ubfx            x4, x4, #0xc, #0x14
    // 0x196c69c: stp             x3, x0, [SP]
    // 0x196c6a0: mov             x0, x4
    // 0x196c6a4: mov             lr, x0
    // 0x196c6a8: ldr             lr, [x21, lr, lsl #3]
    // 0x196c6ac: blr             lr
    // 0x196c6b0: tbnz            w0, #4, #0x196cda4
    // 0x196c6b4: ldr             x2, [fp, #0x18]
    // 0x196c6b8: ldr             x1, [fp, #0x10]
    // 0x196c6bc: LoadField: r0 = r1->field_b
    //     0x196c6bc: ldur            w0, [x1, #0xb]
    // 0x196c6c0: DecompressPointer r0
    //     0x196c6c0: add             x0, x0, HEAP, lsl #32
    // 0x196c6c4: LoadField: r3 = r2->field_b
    //     0x196c6c4: ldur            w3, [x2, #0xb]
    // 0x196c6c8: DecompressPointer r3
    //     0x196c6c8: add             x3, x3, HEAP, lsl #32
    // 0x196c6cc: cmp             w0, w3
    // 0x196c6d0: b.eq            #0x196c6fc
    // 0x196c6d4: r4 = LoadClassIdInstr(r0)
    //     0x196c6d4: ldur            x4, [x0, #-1]
    //     0x196c6d8: ubfx            x4, x4, #0xc, #0x14
    // 0x196c6dc: stp             x3, x0, [SP]
    // 0x196c6e0: mov             x0, x4
    // 0x196c6e4: mov             lr, x0
    // 0x196c6e8: ldr             lr, [x21, lr, lsl #3]
    // 0x196c6ec: blr             lr
    // 0x196c6f0: tbnz            w0, #4, #0x196cda4
    // 0x196c6f4: ldr             x2, [fp, #0x18]
    // 0x196c6f8: ldr             x1, [fp, #0x10]
    // 0x196c6fc: LoadField: r0 = r1->field_f
    //     0x196c6fc: ldur            w0, [x1, #0xf]
    // 0x196c700: DecompressPointer r0
    //     0x196c700: add             x0, x0, HEAP, lsl #32
    // 0x196c704: LoadField: r3 = r2->field_f
    //     0x196c704: ldur            w3, [x2, #0xf]
    // 0x196c708: DecompressPointer r3
    //     0x196c708: add             x3, x3, HEAP, lsl #32
    // 0x196c70c: cmp             w0, w3
    // 0x196c710: b.eq            #0x196c73c
    // 0x196c714: r4 = LoadClassIdInstr(r0)
    //     0x196c714: ldur            x4, [x0, #-1]
    //     0x196c718: ubfx            x4, x4, #0xc, #0x14
    // 0x196c71c: stp             x3, x0, [SP]
    // 0x196c720: mov             x0, x4
    // 0x196c724: mov             lr, x0
    // 0x196c728: ldr             lr, [x21, lr, lsl #3]
    // 0x196c72c: blr             lr
    // 0x196c730: tbnz            w0, #4, #0x196cda4
    // 0x196c734: ldr             x2, [fp, #0x18]
    // 0x196c738: ldr             x1, [fp, #0x10]
    // 0x196c73c: LoadField: r0 = r1->field_13
    //     0x196c73c: ldur            w0, [x1, #0x13]
    // 0x196c740: DecompressPointer r0
    //     0x196c740: add             x0, x0, HEAP, lsl #32
    // 0x196c744: LoadField: r3 = r2->field_13
    //     0x196c744: ldur            w3, [x2, #0x13]
    // 0x196c748: DecompressPointer r3
    //     0x196c748: add             x3, x3, HEAP, lsl #32
    // 0x196c74c: cmp             w0, w3
    // 0x196c750: b.eq            #0x196c77c
    // 0x196c754: r4 = LoadClassIdInstr(r0)
    //     0x196c754: ldur            x4, [x0, #-1]
    //     0x196c758: ubfx            x4, x4, #0xc, #0x14
    // 0x196c75c: stp             x3, x0, [SP]
    // 0x196c760: mov             x0, x4
    // 0x196c764: mov             lr, x0
    // 0x196c768: ldr             lr, [x21, lr, lsl #3]
    // 0x196c76c: blr             lr
    // 0x196c770: tbnz            w0, #4, #0x196cda4
    // 0x196c774: ldr             x2, [fp, #0x18]
    // 0x196c778: ldr             x1, [fp, #0x10]
    // 0x196c77c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x196c77c: ldur            w0, [x1, #0x17]
    // 0x196c780: DecompressPointer r0
    //     0x196c780: add             x0, x0, HEAP, lsl #32
    // 0x196c784: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x196c784: ldur            w3, [x2, #0x17]
    // 0x196c788: DecompressPointer r3
    //     0x196c788: add             x3, x3, HEAP, lsl #32
    // 0x196c78c: cmp             w0, w3
    // 0x196c790: b.ne            #0x196c7a0
    // 0x196c794: mov             x4, x2
    // 0x196c798: mov             x0, x1
    // 0x196c79c: b               #0x196c7c8
    // 0x196c7a0: r4 = LoadClassIdInstr(r0)
    //     0x196c7a0: ldur            x4, [x0, #-1]
    //     0x196c7a4: ubfx            x4, x4, #0xc, #0x14
    // 0x196c7a8: stp             x3, x0, [SP]
    // 0x196c7ac: mov             x0, x4
    // 0x196c7b0: mov             lr, x0
    // 0x196c7b4: ldr             lr, [x21, lr, lsl #3]
    // 0x196c7b8: blr             lr
    // 0x196c7bc: tbnz            w0, #4, #0x196cda4
    // 0x196c7c0: ldr             x4, [fp, #0x18]
    // 0x196c7c4: ldr             x0, [fp, #0x10]
    // 0x196c7c8: LoadField: r2 = r0->field_1b
    //     0x196c7c8: ldur            w2, [x0, #0x1b]
    // 0x196c7cc: DecompressPointer r2
    //     0x196c7cc: add             x2, x2, HEAP, lsl #32
    // 0x196c7d0: LoadField: r3 = r4->field_1b
    //     0x196c7d0: ldur            w3, [x4, #0x1b]
    // 0x196c7d4: DecompressPointer r3
    //     0x196c7d4: add             x3, x3, HEAP, lsl #32
    // 0x196c7d8: r1 = Instance_DeepCollectionEquality
    //     0x196c7d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x196c7dc: ldr             x1, [x1, #0x348]
    // 0x196c7e0: r0 = equals()
    //     0x196c7e0: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x196c7e4: tbnz            w0, #4, #0x196cda4
    // 0x196c7e8: ldr             x3, [fp, #0x18]
    // 0x196c7ec: ldr             x2, [fp, #0x10]
    // 0x196c7f0: LoadField: r4 = r2->field_1f
    //     0x196c7f0: ldur            x4, [x2, #0x1f]
    // 0x196c7f4: stur            x4, [fp, #-0x10]
    // 0x196c7f8: LoadField: r5 = r3->field_1f
    //     0x196c7f8: ldur            x5, [x3, #0x1f]
    // 0x196c7fc: stur            x5, [fp, #-8]
    // 0x196c800: r0 = BoxInt64Instr(r4)
    //     0x196c800: sbfiz           x0, x4, #1, #0x1f
    //     0x196c804: cmp             x4, x0, asr #1
    //     0x196c808: b.eq            #0x196c814
    //     0x196c80c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c810: stur            x4, [x0, #7]
    // 0x196c814: mov             x6, x0
    // 0x196c818: r0 = BoxInt64Instr(r5)
    //     0x196c818: sbfiz           x0, x5, #1, #0x1f
    //     0x196c81c: cmp             x5, x0, asr #1
    //     0x196c820: b.eq            #0x196c82c
    //     0x196c824: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c828: stur            x5, [x0, #7]
    // 0x196c82c: mov             x1, x0
    // 0x196c830: mov             x0, x6
    // 0x196c834: stp             x1, x0, [SP, #-0x10]!
    // 0x196c838: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196c838: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196c83c: LoadField: r30 = r30->field_7
    //     0x196c83c: ldur            lr, [lr, #7]
    // 0x196c840: blr             lr
    // 0x196c844: ldp             x1, x0, [SP], #0x10
    // 0x196c848: b.eq            #0x196c85c
    // 0x196c84c: ldur            x0, [fp, #-0x10]
    // 0x196c850: ldur            x1, [fp, #-8]
    // 0x196c854: cmp             x0, x1
    // 0x196c858: b.ne            #0x196cda4
    // 0x196c85c: ldr             x3, [fp, #0x18]
    // 0x196c860: ldr             x2, [fp, #0x10]
    // 0x196c864: LoadField: r4 = r2->field_27
    //     0x196c864: ldur            x4, [x2, #0x27]
    // 0x196c868: stur            x4, [fp, #-0x10]
    // 0x196c86c: LoadField: r5 = r3->field_27
    //     0x196c86c: ldur            x5, [x3, #0x27]
    // 0x196c870: stur            x5, [fp, #-8]
    // 0x196c874: r0 = BoxInt64Instr(r4)
    //     0x196c874: sbfiz           x0, x4, #1, #0x1f
    //     0x196c878: cmp             x4, x0, asr #1
    //     0x196c87c: b.eq            #0x196c888
    //     0x196c880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c884: stur            x4, [x0, #7]
    // 0x196c888: mov             x6, x0
    // 0x196c88c: r0 = BoxInt64Instr(r5)
    //     0x196c88c: sbfiz           x0, x5, #1, #0x1f
    //     0x196c890: cmp             x5, x0, asr #1
    //     0x196c894: b.eq            #0x196c8a0
    //     0x196c898: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c89c: stur            x5, [x0, #7]
    // 0x196c8a0: mov             x1, x0
    // 0x196c8a4: mov             x0, x6
    // 0x196c8a8: stp             x1, x0, [SP, #-0x10]!
    // 0x196c8ac: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196c8ac: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196c8b0: LoadField: r30 = r30->field_7
    //     0x196c8b0: ldur            lr, [lr, #7]
    // 0x196c8b4: blr             lr
    // 0x196c8b8: ldp             x1, x0, [SP], #0x10
    // 0x196c8bc: b.eq            #0x196c8d0
    // 0x196c8c0: ldur            x0, [fp, #-0x10]
    // 0x196c8c4: ldur            x1, [fp, #-8]
    // 0x196c8c8: cmp             x0, x1
    // 0x196c8cc: b.ne            #0x196cda4
    // 0x196c8d0: ldr             x3, [fp, #0x18]
    // 0x196c8d4: ldr             x2, [fp, #0x10]
    // 0x196c8d8: LoadField: r4 = r2->field_2f
    //     0x196c8d8: ldur            x4, [x2, #0x2f]
    // 0x196c8dc: stur            x4, [fp, #-0x10]
    // 0x196c8e0: LoadField: r5 = r3->field_2f
    //     0x196c8e0: ldur            x5, [x3, #0x2f]
    // 0x196c8e4: stur            x5, [fp, #-8]
    // 0x196c8e8: r0 = BoxInt64Instr(r4)
    //     0x196c8e8: sbfiz           x0, x4, #1, #0x1f
    //     0x196c8ec: cmp             x4, x0, asr #1
    //     0x196c8f0: b.eq            #0x196c8fc
    //     0x196c8f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c8f8: stur            x4, [x0, #7]
    // 0x196c8fc: mov             x6, x0
    // 0x196c900: r0 = BoxInt64Instr(r5)
    //     0x196c900: sbfiz           x0, x5, #1, #0x1f
    //     0x196c904: cmp             x5, x0, asr #1
    //     0x196c908: b.eq            #0x196c914
    //     0x196c90c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c910: stur            x5, [x0, #7]
    // 0x196c914: mov             x1, x0
    // 0x196c918: mov             x0, x6
    // 0x196c91c: stp             x1, x0, [SP, #-0x10]!
    // 0x196c920: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196c920: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196c924: LoadField: r30 = r30->field_7
    //     0x196c924: ldur            lr, [lr, #7]
    // 0x196c928: blr             lr
    // 0x196c92c: ldp             x1, x0, [SP], #0x10
    // 0x196c930: b.eq            #0x196c944
    // 0x196c934: ldur            x0, [fp, #-0x10]
    // 0x196c938: ldur            x1, [fp, #-8]
    // 0x196c93c: cmp             x0, x1
    // 0x196c940: b.ne            #0x196cda4
    // 0x196c944: ldr             x3, [fp, #0x18]
    // 0x196c948: ldr             x2, [fp, #0x10]
    // 0x196c94c: LoadField: r4 = r2->field_37
    //     0x196c94c: ldur            x4, [x2, #0x37]
    // 0x196c950: stur            x4, [fp, #-0x10]
    // 0x196c954: LoadField: r5 = r3->field_37
    //     0x196c954: ldur            x5, [x3, #0x37]
    // 0x196c958: stur            x5, [fp, #-8]
    // 0x196c95c: r0 = BoxInt64Instr(r4)
    //     0x196c95c: sbfiz           x0, x4, #1, #0x1f
    //     0x196c960: cmp             x4, x0, asr #1
    //     0x196c964: b.eq            #0x196c970
    //     0x196c968: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c96c: stur            x4, [x0, #7]
    // 0x196c970: mov             x6, x0
    // 0x196c974: r0 = BoxInt64Instr(r5)
    //     0x196c974: sbfiz           x0, x5, #1, #0x1f
    //     0x196c978: cmp             x5, x0, asr #1
    //     0x196c97c: b.eq            #0x196c988
    //     0x196c980: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c984: stur            x5, [x0, #7]
    // 0x196c988: mov             x1, x0
    // 0x196c98c: mov             x0, x6
    // 0x196c990: stp             x1, x0, [SP, #-0x10]!
    // 0x196c994: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196c994: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196c998: LoadField: r30 = r30->field_7
    //     0x196c998: ldur            lr, [lr, #7]
    // 0x196c99c: blr             lr
    // 0x196c9a0: ldp             x1, x0, [SP], #0x10
    // 0x196c9a4: b.eq            #0x196c9b8
    // 0x196c9a8: ldur            x0, [fp, #-0x10]
    // 0x196c9ac: ldur            x1, [fp, #-8]
    // 0x196c9b0: cmp             x0, x1
    // 0x196c9b4: b.ne            #0x196cda4
    // 0x196c9b8: ldr             x3, [fp, #0x18]
    // 0x196c9bc: ldr             x2, [fp, #0x10]
    // 0x196c9c0: LoadField: r4 = r2->field_3f
    //     0x196c9c0: ldur            x4, [x2, #0x3f]
    // 0x196c9c4: stur            x4, [fp, #-0x10]
    // 0x196c9c8: LoadField: r5 = r3->field_3f
    //     0x196c9c8: ldur            x5, [x3, #0x3f]
    // 0x196c9cc: stur            x5, [fp, #-8]
    // 0x196c9d0: r0 = BoxInt64Instr(r4)
    //     0x196c9d0: sbfiz           x0, x4, #1, #0x1f
    //     0x196c9d4: cmp             x4, x0, asr #1
    //     0x196c9d8: b.eq            #0x196c9e4
    //     0x196c9dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c9e0: stur            x4, [x0, #7]
    // 0x196c9e4: mov             x6, x0
    // 0x196c9e8: r0 = BoxInt64Instr(r5)
    //     0x196c9e8: sbfiz           x0, x5, #1, #0x1f
    //     0x196c9ec: cmp             x5, x0, asr #1
    //     0x196c9f0: b.eq            #0x196c9fc
    //     0x196c9f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c9f8: stur            x5, [x0, #7]
    // 0x196c9fc: mov             x1, x0
    // 0x196ca00: mov             x0, x6
    // 0x196ca04: stp             x1, x0, [SP, #-0x10]!
    // 0x196ca08: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196ca08: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196ca0c: LoadField: r30 = r30->field_7
    //     0x196ca0c: ldur            lr, [lr, #7]
    // 0x196ca10: blr             lr
    // 0x196ca14: ldp             x1, x0, [SP], #0x10
    // 0x196ca18: b.eq            #0x196ca2c
    // 0x196ca1c: ldur            x0, [fp, #-0x10]
    // 0x196ca20: ldur            x1, [fp, #-8]
    // 0x196ca24: cmp             x0, x1
    // 0x196ca28: b.ne            #0x196cda4
    // 0x196ca2c: ldr             x2, [fp, #0x18]
    // 0x196ca30: ldr             x1, [fp, #0x10]
    // 0x196ca34: LoadField: r0 = r1->field_47
    //     0x196ca34: ldur            w0, [x1, #0x47]
    // 0x196ca38: DecompressPointer r0
    //     0x196ca38: add             x0, x0, HEAP, lsl #32
    // 0x196ca3c: LoadField: r3 = r2->field_47
    //     0x196ca3c: ldur            w3, [x2, #0x47]
    // 0x196ca40: DecompressPointer r3
    //     0x196ca40: add             x3, x3, HEAP, lsl #32
    // 0x196ca44: cmp             w0, w3
    // 0x196ca48: b.eq            #0x196ca54
    // 0x196ca4c: cmp             w0, w3
    // 0x196ca50: b.ne            #0x196cda4
    // 0x196ca54: LoadField: r0 = r1->field_4b
    //     0x196ca54: ldur            w0, [x1, #0x4b]
    // 0x196ca58: DecompressPointer r0
    //     0x196ca58: add             x0, x0, HEAP, lsl #32
    // 0x196ca5c: LoadField: r3 = r2->field_4b
    //     0x196ca5c: ldur            w3, [x2, #0x4b]
    // 0x196ca60: DecompressPointer r3
    //     0x196ca60: add             x3, x3, HEAP, lsl #32
    // 0x196ca64: cmp             w0, w3
    // 0x196ca68: b.ne            #0x196ca78
    // 0x196ca6c: mov             x0, x1
    // 0x196ca70: mov             x1, x2
    // 0x196ca74: b               #0x196caa0
    // 0x196ca78: r4 = LoadClassIdInstr(r0)
    //     0x196ca78: ldur            x4, [x0, #-1]
    //     0x196ca7c: ubfx            x4, x4, #0xc, #0x14
    // 0x196ca80: stp             x3, x0, [SP]
    // 0x196ca84: mov             x0, x4
    // 0x196ca88: mov             lr, x0
    // 0x196ca8c: ldr             lr, [x21, lr, lsl #3]
    // 0x196ca90: blr             lr
    // 0x196ca94: tbnz            w0, #4, #0x196cda4
    // 0x196ca98: ldr             x1, [fp, #0x18]
    // 0x196ca9c: ldr             x0, [fp, #0x10]
    // 0x196caa0: LoadField: r2 = r0->field_4f
    //     0x196caa0: ldur            w2, [x0, #0x4f]
    // 0x196caa4: DecompressPointer r2
    //     0x196caa4: add             x2, x2, HEAP, lsl #32
    // 0x196caa8: LoadField: r3 = r1->field_4f
    //     0x196caa8: ldur            w3, [x1, #0x4f]
    // 0x196caac: DecompressPointer r3
    //     0x196caac: add             x3, x3, HEAP, lsl #32
    // 0x196cab0: cmp             w2, w3
    // 0x196cab4: b.ne            #0x196cac4
    // 0x196cab8: mov             x2, x1
    // 0x196cabc: mov             x1, x0
    // 0x196cac0: b               #0x196cad8
    // 0x196cac4: stp             x3, x2, [SP]
    // 0x196cac8: r0 = ==()
    //     0x196cac8: bl              #0x1939028  ; [dart:core] DateTime::==
    // 0x196cacc: tbnz            w0, #4, #0x196cda4
    // 0x196cad0: ldr             x2, [fp, #0x18]
    // 0x196cad4: ldr             x1, [fp, #0x10]
    // 0x196cad8: LoadField: r0 = r1->field_53
    //     0x196cad8: ldur            w0, [x1, #0x53]
    // 0x196cadc: DecompressPointer r0
    //     0x196cadc: add             x0, x0, HEAP, lsl #32
    // 0x196cae0: LoadField: r3 = r2->field_53
    //     0x196cae0: ldur            w3, [x2, #0x53]
    // 0x196cae4: DecompressPointer r3
    //     0x196cae4: add             x3, x3, HEAP, lsl #32
    // 0x196cae8: cmp             w0, w3
    // 0x196caec: b.eq            #0x196cb18
    // 0x196caf0: r4 = LoadClassIdInstr(r0)
    //     0x196caf0: ldur            x4, [x0, #-1]
    //     0x196caf4: ubfx            x4, x4, #0xc, #0x14
    // 0x196caf8: stp             x3, x0, [SP]
    // 0x196cafc: mov             x0, x4
    // 0x196cb00: mov             lr, x0
    // 0x196cb04: ldr             lr, [x21, lr, lsl #3]
    // 0x196cb08: blr             lr
    // 0x196cb0c: tbnz            w0, #4, #0x196cda4
    // 0x196cb10: ldr             x2, [fp, #0x18]
    // 0x196cb14: ldr             x1, [fp, #0x10]
    // 0x196cb18: LoadField: r0 = r1->field_57
    //     0x196cb18: ldur            w0, [x1, #0x57]
    // 0x196cb1c: DecompressPointer r0
    //     0x196cb1c: add             x0, x0, HEAP, lsl #32
    // 0x196cb20: LoadField: r3 = r2->field_57
    //     0x196cb20: ldur            w3, [x2, #0x57]
    // 0x196cb24: DecompressPointer r3
    //     0x196cb24: add             x3, x3, HEAP, lsl #32
    // 0x196cb28: cmp             w0, w3
    // 0x196cb2c: b.eq            #0x196cb58
    // 0x196cb30: r4 = LoadClassIdInstr(r0)
    //     0x196cb30: ldur            x4, [x0, #-1]
    //     0x196cb34: ubfx            x4, x4, #0xc, #0x14
    // 0x196cb38: stp             x3, x0, [SP]
    // 0x196cb3c: mov             x0, x4
    // 0x196cb40: mov             lr, x0
    // 0x196cb44: ldr             lr, [x21, lr, lsl #3]
    // 0x196cb48: blr             lr
    // 0x196cb4c: tbnz            w0, #4, #0x196cda4
    // 0x196cb50: ldr             x2, [fp, #0x18]
    // 0x196cb54: ldr             x1, [fp, #0x10]
    // 0x196cb58: LoadField: r0 = r1->field_5b
    //     0x196cb58: ldur            w0, [x1, #0x5b]
    // 0x196cb5c: DecompressPointer r0
    //     0x196cb5c: add             x0, x0, HEAP, lsl #32
    // 0x196cb60: LoadField: r3 = r2->field_5b
    //     0x196cb60: ldur            w3, [x2, #0x5b]
    // 0x196cb64: DecompressPointer r3
    //     0x196cb64: add             x3, x3, HEAP, lsl #32
    // 0x196cb68: cmp             w0, w3
    // 0x196cb6c: b.eq            #0x196cb98
    // 0x196cb70: r4 = LoadClassIdInstr(r0)
    //     0x196cb70: ldur            x4, [x0, #-1]
    //     0x196cb74: ubfx            x4, x4, #0xc, #0x14
    // 0x196cb78: stp             x3, x0, [SP]
    // 0x196cb7c: mov             x0, x4
    // 0x196cb80: mov             lr, x0
    // 0x196cb84: ldr             lr, [x21, lr, lsl #3]
    // 0x196cb88: blr             lr
    // 0x196cb8c: tbnz            w0, #4, #0x196cda4
    // 0x196cb90: ldr             x2, [fp, #0x18]
    // 0x196cb94: ldr             x1, [fp, #0x10]
    // 0x196cb98: LoadField: r0 = r1->field_5f
    //     0x196cb98: ldur            w0, [x1, #0x5f]
    // 0x196cb9c: DecompressPointer r0
    //     0x196cb9c: add             x0, x0, HEAP, lsl #32
    // 0x196cba0: LoadField: r3 = r2->field_5f
    //     0x196cba0: ldur            w3, [x2, #0x5f]
    // 0x196cba4: DecompressPointer r3
    //     0x196cba4: add             x3, x3, HEAP, lsl #32
    // 0x196cba8: cmp             w0, w3
    // 0x196cbac: b.ne            #0x196cbbc
    // 0x196cbb0: mov             x3, x2
    // 0x196cbb4: mov             x2, x1
    // 0x196cbb8: b               #0x196cbe4
    // 0x196cbbc: r4 = LoadClassIdInstr(r0)
    //     0x196cbbc: ldur            x4, [x0, #-1]
    //     0x196cbc0: ubfx            x4, x4, #0xc, #0x14
    // 0x196cbc4: stp             x3, x0, [SP]
    // 0x196cbc8: mov             x0, x4
    // 0x196cbcc: mov             lr, x0
    // 0x196cbd0: ldr             lr, [x21, lr, lsl #3]
    // 0x196cbd4: blr             lr
    // 0x196cbd8: tbnz            w0, #4, #0x196cda4
    // 0x196cbdc: ldr             x3, [fp, #0x18]
    // 0x196cbe0: ldr             x2, [fp, #0x10]
    // 0x196cbe4: LoadField: r4 = r2->field_63
    //     0x196cbe4: ldur            x4, [x2, #0x63]
    // 0x196cbe8: stur            x4, [fp, #-0x10]
    // 0x196cbec: LoadField: r5 = r3->field_63
    //     0x196cbec: ldur            x5, [x3, #0x63]
    // 0x196cbf0: stur            x5, [fp, #-8]
    // 0x196cbf4: r0 = BoxInt64Instr(r4)
    //     0x196cbf4: sbfiz           x0, x4, #1, #0x1f
    //     0x196cbf8: cmp             x4, x0, asr #1
    //     0x196cbfc: b.eq            #0x196cc08
    //     0x196cc00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196cc04: stur            x4, [x0, #7]
    // 0x196cc08: mov             x6, x0
    // 0x196cc0c: r0 = BoxInt64Instr(r5)
    //     0x196cc0c: sbfiz           x0, x5, #1, #0x1f
    //     0x196cc10: cmp             x5, x0, asr #1
    //     0x196cc14: b.eq            #0x196cc20
    //     0x196cc18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196cc1c: stur            x5, [x0, #7]
    // 0x196cc20: mov             x1, x0
    // 0x196cc24: mov             x0, x6
    // 0x196cc28: stp             x1, x0, [SP, #-0x10]!
    // 0x196cc2c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196cc2c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196cc30: LoadField: r30 = r30->field_7
    //     0x196cc30: ldur            lr, [lr, #7]
    // 0x196cc34: blr             lr
    // 0x196cc38: ldp             x1, x0, [SP], #0x10
    // 0x196cc3c: b.eq            #0x196cc50
    // 0x196cc40: ldur            x0, [fp, #-0x10]
    // 0x196cc44: ldur            x1, [fp, #-8]
    // 0x196cc48: cmp             x0, x1
    // 0x196cc4c: b.ne            #0x196cda4
    // 0x196cc50: ldr             x2, [fp, #0x18]
    // 0x196cc54: ldr             x1, [fp, #0x10]
    // 0x196cc58: LoadField: r0 = r1->field_6b
    //     0x196cc58: ldur            w0, [x1, #0x6b]
    // 0x196cc5c: DecompressPointer r0
    //     0x196cc5c: add             x0, x0, HEAP, lsl #32
    // 0x196cc60: LoadField: r3 = r2->field_6b
    //     0x196cc60: ldur            w3, [x2, #0x6b]
    // 0x196cc64: DecompressPointer r3
    //     0x196cc64: add             x3, x3, HEAP, lsl #32
    // 0x196cc68: cmp             w0, w3
    // 0x196cc6c: b.eq            #0x196cc98
    // 0x196cc70: r4 = LoadClassIdInstr(r0)
    //     0x196cc70: ldur            x4, [x0, #-1]
    //     0x196cc74: ubfx            x4, x4, #0xc, #0x14
    // 0x196cc78: stp             x3, x0, [SP]
    // 0x196cc7c: mov             x0, x4
    // 0x196cc80: mov             lr, x0
    // 0x196cc84: ldr             lr, [x21, lr, lsl #3]
    // 0x196cc88: blr             lr
    // 0x196cc8c: tbnz            w0, #4, #0x196cda4
    // 0x196cc90: ldr             x2, [fp, #0x18]
    // 0x196cc94: ldr             x1, [fp, #0x10]
    // 0x196cc98: LoadField: r0 = r1->field_6f
    //     0x196cc98: ldur            w0, [x1, #0x6f]
    // 0x196cc9c: DecompressPointer r0
    //     0x196cc9c: add             x0, x0, HEAP, lsl #32
    // 0x196cca0: LoadField: r3 = r2->field_6f
    //     0x196cca0: ldur            w3, [x2, #0x6f]
    // 0x196cca4: DecompressPointer r3
    //     0x196cca4: add             x3, x3, HEAP, lsl #32
    // 0x196cca8: cmp             w0, w3
    // 0x196ccac: b.eq            #0x196ccd8
    // 0x196ccb0: r4 = LoadClassIdInstr(r0)
    //     0x196ccb0: ldur            x4, [x0, #-1]
    //     0x196ccb4: ubfx            x4, x4, #0xc, #0x14
    // 0x196ccb8: stp             x3, x0, [SP]
    // 0x196ccbc: mov             x0, x4
    // 0x196ccc0: mov             lr, x0
    // 0x196ccc4: ldr             lr, [x21, lr, lsl #3]
    // 0x196ccc8: blr             lr
    // 0x196cccc: tbnz            w0, #4, #0x196cda4
    // 0x196ccd0: ldr             x2, [fp, #0x18]
    // 0x196ccd4: ldr             x1, [fp, #0x10]
    // 0x196ccd8: LoadField: r0 = r1->field_73
    //     0x196ccd8: ldur            w0, [x1, #0x73]
    // 0x196ccdc: DecompressPointer r0
    //     0x196ccdc: add             x0, x0, HEAP, lsl #32
    // 0x196cce0: LoadField: r3 = r2->field_73
    //     0x196cce0: ldur            w3, [x2, #0x73]
    // 0x196cce4: DecompressPointer r3
    //     0x196cce4: add             x3, x3, HEAP, lsl #32
    // 0x196cce8: cmp             w0, w3
    // 0x196ccec: b.eq            #0x196cd18
    // 0x196ccf0: r4 = LoadClassIdInstr(r0)
    //     0x196ccf0: ldur            x4, [x0, #-1]
    //     0x196ccf4: ubfx            x4, x4, #0xc, #0x14
    // 0x196ccf8: stp             x3, x0, [SP]
    // 0x196ccfc: mov             x0, x4
    // 0x196cd00: mov             lr, x0
    // 0x196cd04: ldr             lr, [x21, lr, lsl #3]
    // 0x196cd08: blr             lr
    // 0x196cd0c: tbnz            w0, #4, #0x196cda4
    // 0x196cd10: ldr             x2, [fp, #0x18]
    // 0x196cd14: ldr             x1, [fp, #0x10]
    // 0x196cd18: LoadField: r0 = r1->field_77
    //     0x196cd18: ldur            w0, [x1, #0x77]
    // 0x196cd1c: DecompressPointer r0
    //     0x196cd1c: add             x0, x0, HEAP, lsl #32
    // 0x196cd20: LoadField: r3 = r2->field_77
    //     0x196cd20: ldur            w3, [x2, #0x77]
    // 0x196cd24: DecompressPointer r3
    //     0x196cd24: add             x3, x3, HEAP, lsl #32
    // 0x196cd28: cmp             w0, w3
    // 0x196cd2c: b.ne            #0x196cd3c
    // 0x196cd30: mov             x0, x1
    // 0x196cd34: mov             x1, x2
    // 0x196cd38: b               #0x196cd64
    // 0x196cd3c: r4 = LoadClassIdInstr(r0)
    //     0x196cd3c: ldur            x4, [x0, #-1]
    //     0x196cd40: ubfx            x4, x4, #0xc, #0x14
    // 0x196cd44: stp             x3, x0, [SP]
    // 0x196cd48: mov             x0, x4
    // 0x196cd4c: mov             lr, x0
    // 0x196cd50: ldr             lr, [x21, lr, lsl #3]
    // 0x196cd54: blr             lr
    // 0x196cd58: tbnz            w0, #4, #0x196cda4
    // 0x196cd5c: ldr             x1, [fp, #0x18]
    // 0x196cd60: ldr             x0, [fp, #0x10]
    // 0x196cd64: LoadField: r2 = r0->field_7b
    //     0x196cd64: ldur            w2, [x0, #0x7b]
    // 0x196cd68: DecompressPointer r2
    //     0x196cd68: add             x2, x2, HEAP, lsl #32
    // 0x196cd6c: LoadField: r0 = r1->field_7b
    //     0x196cd6c: ldur            w0, [x1, #0x7b]
    // 0x196cd70: DecompressPointer r0
    //     0x196cd70: add             x0, x0, HEAP, lsl #32
    // 0x196cd74: cmp             w2, w0
    // 0x196cd78: b.ne            #0x196cd84
    // 0x196cd7c: r0 = true
    //     0x196cd7c: add             x0, NULL, #0x20  ; true
    // 0x196cd80: b               #0x196cda8
    // 0x196cd84: r1 = LoadClassIdInstr(r2)
    //     0x196cd84: ldur            x1, [x2, #-1]
    //     0x196cd88: ubfx            x1, x1, #0xc, #0x14
    // 0x196cd8c: stp             x0, x2, [SP]
    // 0x196cd90: mov             x0, x1
    // 0x196cd94: mov             lr, x0
    // 0x196cd98: ldr             lr, [x21, lr, lsl #3]
    // 0x196cd9c: blr             lr
    // 0x196cda0: b               #0x196cda8
    // 0x196cda4: r0 = false
    //     0x196cda4: add             x0, NULL, #0x30  ; false
    // 0x196cda8: LeaveFrame
    //     0x196cda8: mov             SP, fp
    //     0x196cdac: ldp             fp, lr, [SP], #0x10
    // 0x196cdb0: ret
    //     0x196cdb0: ret             
    // 0x196cdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196cdb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196cdb8: b               #0x196c600
  }
}

// class id: 5719, size: 0x8, field offset: 0x8
abstract class _$PrizeTier extends Object {
}

// class id: 5721, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PrizeTier extends _MixinApplication589&Object&_$PrizeTier {

  _ labeledOffer(/* No info */) {
    // ** addr: 0x17a5ed4, size: 0xf4
    // 0x17a5ed4: EnterFrame
    //     0x17a5ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x17a5ed8: mov             fp, SP
    // 0x17a5edc: AllocStack(0x28)
    //     0x17a5edc: sub             SP, SP, #0x28
    // 0x17a5ee0: SetupParameters(PrizeTier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x17a5ee0: mov             x0, x1
    //     0x17a5ee4: stur            x1, [fp, #-8]
    //     0x17a5ee8: stur            x2, [fp, #-0x10]
    //     0x17a5eec: stur            x3, [fp, #-0x18]
    // 0x17a5ef0: CheckStackOverflow
    //     0x17a5ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a5ef4: cmp             SP, x16
    //     0x17a5ef8: b.ls            #0x17a5fc0
    // 0x17a5efc: LoadField: r1 = r0->field_7
    //     0x17a5efc: ldur            w1, [x0, #7]
    // 0x17a5f00: DecompressPointer r1
    //     0x17a5f00: add             x1, x1, HEAP, lsl #32
    // 0x17a5f04: r0 = trim()
    //     0x17a5f04: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a5f08: LoadField: r1 = r0->field_7
    //     0x17a5f08: ldur            w1, [x0, #7]
    // 0x17a5f0c: cbz             w1, #0x17a5f18
    // 0x17a5f10: ldur            x3, [fp, #-0x18]
    // 0x17a5f14: b               #0x17a5f38
    // 0x17a5f18: ldur            x3, [fp, #-0x18]
    // 0x17a5f1c: cmp             x3, #1
    // 0x17a5f20: b.gt            #0x17a5f38
    // 0x17a5f24: ldur            x1, [fp, #-8]
    // 0x17a5f28: r0 = offerText()
    //     0x17a5f28: bl              #0x17a6094  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] PrizeTier::offerText
    // 0x17a5f2c: LeaveFrame
    //     0x17a5f2c: mov             SP, fp
    //     0x17a5f30: ldp             fp, lr, [SP], #0x10
    // 0x17a5f34: ret
    //     0x17a5f34: ret             
    // 0x17a5f38: ldur            x0, [fp, #-0x10]
    // 0x17a5f3c: r2 = LoadInt32Instr(r0)
    //     0x17a5f3c: sbfx            x2, x0, #1, #0x1f
    //     0x17a5f40: tbz             w0, #0, #0x17a5f48
    //     0x17a5f44: ldur            x2, [x0, #7]
    // 0x17a5f48: ldur            x1, [fp, #-8]
    // 0x17a5f4c: r0 = displayName()
    //     0x17a5f4c: bl              #0x17a5fc8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] PrizeTier::displayName
    // 0x17a5f50: r1 = Null
    //     0x17a5f50: mov             x1, NULL
    // 0x17a5f54: r2 = 6
    //     0x17a5f54: movz            x2, #0x6
    // 0x17a5f58: stur            x0, [fp, #-0x10]
    // 0x17a5f5c: r0 = AllocateArray()
    //     0x17a5f5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a5f60: mov             x2, x0
    // 0x17a5f64: ldur            x0, [fp, #-0x10]
    // 0x17a5f68: stur            x2, [fp, #-0x20]
    // 0x17a5f6c: StoreField: r2->field_f = r0
    //     0x17a5f6c: stur            w0, [x2, #0xf]
    // 0x17a5f70: r16 = " "
    //     0x17a5f70: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17a5f74: StoreField: r2->field_13 = r16
    //     0x17a5f74: stur            w16, [x2, #0x13]
    // 0x17a5f78: ldur            x1, [fp, #-8]
    // 0x17a5f7c: r0 = offerText()
    //     0x17a5f7c: bl              #0x17a6094  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] PrizeTier::offerText
    // 0x17a5f80: ldur            x1, [fp, #-0x20]
    // 0x17a5f84: ArrayStore: r1[2] = r0  ; List_4
    //     0x17a5f84: add             x25, x1, #0x17
    //     0x17a5f88: str             w0, [x25]
    //     0x17a5f8c: tbz             w0, #0, #0x17a5fa8
    //     0x17a5f90: ldurb           w16, [x1, #-1]
    //     0x17a5f94: ldurb           w17, [x0, #-1]
    //     0x17a5f98: and             x16, x17, x16, lsr #2
    //     0x17a5f9c: tst             x16, HEAP, lsr #32
    //     0x17a5fa0: b.eq            #0x17a5fa8
    //     0x17a5fa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a5fa8: ldur            x16, [fp, #-0x20]
    // 0x17a5fac: str             x16, [SP]
    // 0x17a5fb0: r0 = _interpolate()
    //     0x17a5fb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a5fb4: LeaveFrame
    //     0x17a5fb4: mov             SP, fp
    //     0x17a5fb8: ldp             fp, lr, [SP], #0x10
    // 0x17a5fbc: ret
    //     0x17a5fbc: ret             
    // 0x17a5fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a5fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a5fc4: b               #0x17a5efc
  }
  _ displayName(/* No info */) {
    // ** addr: 0x17a5fc8, size: 0xcc
    // 0x17a5fc8: EnterFrame
    //     0x17a5fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x17a5fcc: mov             fp, SP
    // 0x17a5fd0: AllocStack(0x18)
    //     0x17a5fd0: sub             SP, SP, #0x18
    // 0x17a5fd4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x17a5fd4: stur            x2, [fp, #-8]
    //     0x17a5fd8: stur            x3, [fp, #-0x10]
    // 0x17a5fdc: CheckStackOverflow
    //     0x17a5fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a5fe0: cmp             SP, x16
    //     0x17a5fe4: b.ls            #0x17a608c
    // 0x17a5fe8: LoadField: r0 = r1->field_7
    //     0x17a5fe8: ldur            w0, [x1, #7]
    // 0x17a5fec: DecompressPointer r0
    //     0x17a5fec: add             x0, x0, HEAP, lsl #32
    // 0x17a5ff0: mov             x1, x0
    // 0x17a5ff4: r0 = trim()
    //     0x17a5ff4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a5ff8: LoadField: r1 = r0->field_7
    //     0x17a5ff8: ldur            w1, [x0, #7]
    // 0x17a5ffc: cbz             w1, #0x17a600c
    // 0x17a6000: LeaveFrame
    //     0x17a6000: mov             SP, fp
    //     0x17a6004: ldp             fp, lr, [SP], #0x10
    // 0x17a6008: ret
    //     0x17a6008: ret             
    // 0x17a600c: ldur            x0, [fp, #-0x10]
    // 0x17a6010: cmp             x0, #1
    // 0x17a6014: b.gt            #0x17a602c
    // 0x17a6018: r0 = "奖品"
    //     0x17a6018: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9db68] "奖品"
    //     0x17a601c: ldr             x0, [x0, #0xb68]
    // 0x17a6020: LeaveFrame
    //     0x17a6020: mov             SP, fp
    //     0x17a6024: ldp             fp, lr, [SP], #0x10
    // 0x17a6028: ret
    //     0x17a6028: ret             
    // 0x17a602c: ldur            x0, [fp, #-8]
    // 0x17a6030: r1 = Null
    //     0x17a6030: mov             x1, NULL
    // 0x17a6034: r2 = 6
    //     0x17a6034: movz            x2, #0x6
    // 0x17a6038: r0 = AllocateArray()
    //     0x17a6038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a603c: mov             x2, x0
    // 0x17a6040: r16 = "第 "
    //     0x17a6040: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ae8] "第 "
    //     0x17a6044: ldr             x16, [x16, #0xae8]
    // 0x17a6048: StoreField: r2->field_f = r16
    //     0x17a6048: stur            w16, [x2, #0xf]
    // 0x17a604c: ldur            x0, [fp, #-8]
    // 0x17a6050: add             x3, x0, #1
    // 0x17a6054: r0 = BoxInt64Instr(r3)
    //     0x17a6054: sbfiz           x0, x3, #1, #0x1f
    //     0x17a6058: cmp             x3, x0, asr #1
    //     0x17a605c: b.eq            #0x17a6068
    //     0x17a6060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a6064: stur            x3, [x0, #7]
    // 0x17a6068: StoreField: r2->field_13 = r0
    //     0x17a6068: stur            w0, [x2, #0x13]
    // 0x17a606c: r16 = " 档"
    //     0x17a606c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db70] " 档"
    //     0x17a6070: ldr             x16, [x16, #0xb70]
    // 0x17a6074: ArrayStore: r2[0] = r16  ; List_4
    //     0x17a6074: stur            w16, [x2, #0x17]
    // 0x17a6078: str             x2, [SP]
    // 0x17a607c: r0 = _interpolate()
    //     0x17a607c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a6080: LeaveFrame
    //     0x17a6080: mov             SP, fp
    //     0x17a6084: ldp             fp, lr, [SP], #0x10
    // 0x17a6088: ret
    //     0x17a6088: ret             
    // 0x17a608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a608c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a6090: b               #0x17a5fe8
  }
  get _ offerText(/* No info */) {
    // ** addr: 0x17a6094, size: 0xac
    // 0x17a6094: EnterFrame
    //     0x17a6094: stp             fp, lr, [SP, #-0x10]!
    //     0x17a6098: mov             fp, SP
    // 0x17a609c: AllocStack(0x10)
    //     0x17a609c: sub             SP, SP, #0x10
    // 0x17a60a0: SetupParameters(PrizeTier this /* r1 => r0, fp-0x8 */)
    //     0x17a60a0: mov             x0, x1
    //     0x17a60a4: stur            x1, [fp, #-8]
    // 0x17a60a8: CheckStackOverflow
    //     0x17a60a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a60ac: cmp             SP, x16
    //     0x17a60b0: b.ls            #0x17a6138
    // 0x17a60b4: r1 = Null
    //     0x17a60b4: mov             x1, NULL
    // 0x17a60b8: r2 = 10
    //     0x17a60b8: movz            x2, #0xa
    // 0x17a60bc: r0 = AllocateArray()
    //     0x17a60bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a60c0: mov             x2, x0
    // 0x17a60c4: r16 = "每份 "
    //     0x17a60c4: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4b60] "每份 "
    //     0x17a60c8: ldr             x16, [x16, #0xb60]
    // 0x17a60cc: StoreField: r2->field_f = r16
    //     0x17a60cc: stur            w16, [x2, #0xf]
    // 0x17a60d0: ldur            x3, [fp, #-8]
    // 0x17a60d4: LoadField: r4 = r3->field_b
    //     0x17a60d4: ldur            x4, [x3, #0xb]
    // 0x17a60d8: r0 = BoxInt64Instr(r4)
    //     0x17a60d8: sbfiz           x0, x4, #1, #0x1f
    //     0x17a60dc: cmp             x4, x0, asr #1
    //     0x17a60e0: b.eq            #0x17a60ec
    //     0x17a60e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a60e8: stur            x4, [x0, #7]
    // 0x17a60ec: StoreField: r2->field_13 = r0
    //     0x17a60ec: stur            w0, [x2, #0x13]
    // 0x17a60f0: r16 = " 星辰 · "
    //     0x17a60f0: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4b68] " 星辰 · "
    //     0x17a60f4: ldr             x16, [x16, #0xb68]
    // 0x17a60f8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17a60f8: stur            w16, [x2, #0x17]
    // 0x17a60fc: LoadField: r4 = r3->field_13
    //     0x17a60fc: ldur            x4, [x3, #0x13]
    // 0x17a6100: r0 = BoxInt64Instr(r4)
    //     0x17a6100: sbfiz           x0, x4, #1, #0x1f
    //     0x17a6104: cmp             x4, x0, asr #1
    //     0x17a6108: b.eq            #0x17a6114
    //     0x17a610c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a6110: stur            x4, [x0, #7]
    // 0x17a6114: StoreField: r2->field_1b = r0
    //     0x17a6114: stur            w0, [x2, #0x1b]
    // 0x17a6118: r16 = " 个名额"
    //     0x17a6118: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4b70] " 个名额"
    //     0x17a611c: ldr             x16, [x16, #0xb70]
    // 0x17a6120: StoreField: r2->field_1f = r16
    //     0x17a6120: stur            w16, [x2, #0x1f]
    // 0x17a6124: str             x2, [SP]
    // 0x17a6128: r0 = _interpolate()
    //     0x17a6128: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a612c: LeaveFrame
    //     0x17a612c: mov             SP, fp
    //     0x17a6130: ldp             fp, lr, [SP], #0x10
    // 0x17a6134: ret
    //     0x17a6134: ret             
    // 0x17a6138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a6138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a613c: b               #0x17a60b4
  }
}

// class id: 5722, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _PrizeTier extends PrizeTier {
}

// class id: 5723, size: 0x1c, field offset: 0x8
//   const constructor, 
class _$PrizeTierImpl extends _PrizeTier {

  Map<String, dynamic> toJson(_$PrizeTierImpl) {
    // ** addr: 0xadba7c, size: 0x48
    // 0xadba7c: EnterFrame
    //     0xadba7c: stp             fp, lr, [SP, #-0x10]!
    //     0xadba80: mov             fp, SP
    // 0xadba84: CheckStackOverflow
    //     0xadba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadba88: cmp             SP, x16
    //     0xadba8c: b.ls            #0xadbaa4
    // 0xadba90: ldr             x1, [fp, #0x10]
    // 0xadba94: r0 = _$$PrizeTierImplToJson()
    //     0xadba94: bl              #0xadbaac  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$PrizeTierImplToJson
    // 0xadba98: LeaveFrame
    //     0xadba98: mov             SP, fp
    //     0xadba9c: ldp             fp, lr, [SP], #0x10
    // 0xadbaa0: ret
    //     0xadbaa0: ret             
    // 0xadbaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbaa8: b               #0xadba90
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d91d8, size: 0xb8
    // 0x17d91d8: EnterFrame
    //     0x17d91d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17d91dc: mov             fp, SP
    // 0x17d91e0: AllocStack(0x8)
    //     0x17d91e0: sub             SP, SP, #8
    // 0x17d91e4: CheckStackOverflow
    //     0x17d91e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d91e8: cmp             SP, x16
    //     0x17d91ec: b.ls            #0x17d9288
    // 0x17d91f0: r1 = Null
    //     0x17d91f0: mov             x1, NULL
    // 0x17d91f4: r2 = 14
    //     0x17d91f4: movz            x2, #0xe
    // 0x17d91f8: r0 = AllocateArray()
    //     0x17d91f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d91fc: mov             x2, x0
    // 0x17d9200: r16 = "PrizeTier(name: "
    //     0x17d9200: add             x16, PP, #0x81, lsl #12  ; [pp+0x81118] "PrizeTier(name: "
    //     0x17d9204: ldr             x16, [x16, #0x118]
    // 0x17d9208: StoreField: r2->field_f = r16
    //     0x17d9208: stur            w16, [x2, #0xf]
    // 0x17d920c: ldr             x3, [fp, #0x10]
    // 0x17d9210: LoadField: r0 = r3->field_7
    //     0x17d9210: ldur            w0, [x3, #7]
    // 0x17d9214: DecompressPointer r0
    //     0x17d9214: add             x0, x0, HEAP, lsl #32
    // 0x17d9218: StoreField: r2->field_13 = r0
    //     0x17d9218: stur            w0, [x2, #0x13]
    // 0x17d921c: r16 = ", stars: "
    //     0x17d921c: add             x16, PP, #0x81, lsl #12  ; [pp+0x81120] ", stars: "
    //     0x17d9220: ldr             x16, [x16, #0x120]
    // 0x17d9224: ArrayStore: r2[0] = r16  ; List_4
    //     0x17d9224: stur            w16, [x2, #0x17]
    // 0x17d9228: LoadField: r4 = r3->field_b
    //     0x17d9228: ldur            x4, [x3, #0xb]
    // 0x17d922c: r0 = BoxInt64Instr(r4)
    //     0x17d922c: sbfiz           x0, x4, #1, #0x1f
    //     0x17d9230: cmp             x4, x0, asr #1
    //     0x17d9234: b.eq            #0x17d9240
    //     0x17d9238: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d923c: stur            x4, [x0, #7]
    // 0x17d9240: StoreField: r2->field_1b = r0
    //     0x17d9240: stur            w0, [x2, #0x1b]
    // 0x17d9244: r16 = ", count: "
    //     0x17d9244: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf68] ", count: "
    //     0x17d9248: ldr             x16, [x16, #0xf68]
    // 0x17d924c: StoreField: r2->field_1f = r16
    //     0x17d924c: stur            w16, [x2, #0x1f]
    // 0x17d9250: LoadField: r4 = r3->field_13
    //     0x17d9250: ldur            x4, [x3, #0x13]
    // 0x17d9254: r0 = BoxInt64Instr(r4)
    //     0x17d9254: sbfiz           x0, x4, #1, #0x1f
    //     0x17d9258: cmp             x4, x0, asr #1
    //     0x17d925c: b.eq            #0x17d9268
    //     0x17d9260: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d9264: stur            x4, [x0, #7]
    // 0x17d9268: StoreField: r2->field_23 = r0
    //     0x17d9268: stur            w0, [x2, #0x23]
    // 0x17d926c: r16 = ")"
    //     0x17d926c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d9270: StoreField: r2->field_27 = r16
    //     0x17d9270: stur            w16, [x2, #0x27]
    // 0x17d9274: str             x2, [SP]
    // 0x17d9278: r0 = _interpolate()
    //     0x17d9278: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d927c: LeaveFrame
    //     0x17d927c: mov             SP, fp
    //     0x17d9280: ldp             fp, lr, [SP], #0x10
    // 0x17d9284: ret
    //     0x17d9284: ret             
    // 0x17d9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d9288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d928c: b               #0x17d91f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1828bc8, size: 0x98
    // 0x1828bc8: EnterFrame
    //     0x1828bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1828bcc: mov             fp, SP
    // 0x1828bd0: AllocStack(0x10)
    //     0x1828bd0: sub             SP, SP, #0x10
    // 0x1828bd4: CheckStackOverflow
    //     0x1828bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1828bd8: cmp             SP, x16
    //     0x1828bdc: b.ls            #0x1828c58
    // 0x1828be0: ldr             x0, [fp, #0x10]
    // 0x1828be4: LoadField: r2 = r0->field_7
    //     0x1828be4: ldur            w2, [x0, #7]
    // 0x1828be8: DecompressPointer r2
    //     0x1828be8: add             x2, x2, HEAP, lsl #32
    // 0x1828bec: LoadField: r3 = r0->field_b
    //     0x1828bec: ldur            x3, [x0, #0xb]
    // 0x1828bf0: LoadField: r4 = r0->field_13
    //     0x1828bf0: ldur            x4, [x0, #0x13]
    // 0x1828bf4: r0 = BoxInt64Instr(r3)
    //     0x1828bf4: sbfiz           x0, x3, #1, #0x1f
    //     0x1828bf8: cmp             x3, x0, asr #1
    //     0x1828bfc: b.eq            #0x1828c08
    //     0x1828c00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828c04: stur            x3, [x0, #7]
    // 0x1828c08: mov             x3, x0
    // 0x1828c0c: r0 = BoxInt64Instr(r4)
    //     0x1828c0c: sbfiz           x0, x4, #1, #0x1f
    //     0x1828c10: cmp             x4, x0, asr #1
    //     0x1828c14: b.eq            #0x1828c20
    //     0x1828c18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828c1c: stur            x4, [x0, #7]
    // 0x1828c20: stp             x0, x3, [SP]
    // 0x1828c24: r1 = _$PrizeTierImpl
    //     0x1828c24: add             x1, PP, #0x81, lsl #12  ; [pp+0x81110] Type: _$PrizeTierImpl
    //     0x1828c28: ldr             x1, [x1, #0x110]
    // 0x1828c2c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1828c2c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1828c30: r0 = hash()
    //     0x1828c30: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1828c34: mov             x2, x0
    // 0x1828c38: r0 = BoxInt64Instr(r2)
    //     0x1828c38: sbfiz           x0, x2, #1, #0x1f
    //     0x1828c3c: cmp             x2, x0, asr #1
    //     0x1828c40: b.eq            #0x1828c4c
    //     0x1828c44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828c48: stur            x2, [x0, #7]
    // 0x1828c4c: LeaveFrame
    //     0x1828c4c: mov             SP, fp
    //     0x1828c50: ldp             fp, lr, [SP], #0x10
    // 0x1828c54: ret
    //     0x1828c54: ret             
    // 0x1828c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1828c5c: b               #0x1828be0
  }
  _ ==(/* No info */) {
    // ** addr: 0x196c3f8, size: 0x1f0
    // 0x196c3f8: EnterFrame
    //     0x196c3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x196c3fc: mov             fp, SP
    // 0x196c400: AllocStack(0x20)
    //     0x196c400: sub             SP, SP, #0x20
    // 0x196c404: CheckStackOverflow
    //     0x196c404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196c408: cmp             SP, x16
    //     0x196c40c: b.ls            #0x196c5e0
    // 0x196c410: ldr             x0, [fp, #0x10]
    // 0x196c414: cmp             w0, NULL
    // 0x196c418: b.ne            #0x196c42c
    // 0x196c41c: r0 = false
    //     0x196c41c: add             x0, NULL, #0x30  ; false
    // 0x196c420: LeaveFrame
    //     0x196c420: mov             SP, fp
    //     0x196c424: ldp             fp, lr, [SP], #0x10
    // 0x196c428: ret
    //     0x196c428: ret             
    // 0x196c42c: ldr             x1, [fp, #0x18]
    // 0x196c430: cmp             w1, w0
    // 0x196c434: b.eq            #0x196c5a8
    // 0x196c438: str             x0, [SP]
    // 0x196c43c: r0 = runtimeType()
    //     0x196c43c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x196c440: r1 = LoadClassIdInstr(r0)
    //     0x196c440: ldur            x1, [x0, #-1]
    //     0x196c444: ubfx            x1, x1, #0xc, #0x14
    // 0x196c448: r16 = _$PrizeTierImpl
    //     0x196c448: add             x16, PP, #0x81, lsl #12  ; [pp+0x81110] Type: _$PrizeTierImpl
    //     0x196c44c: ldr             x16, [x16, #0x110]
    // 0x196c450: stp             x16, x0, [SP]
    // 0x196c454: mov             x0, x1
    // 0x196c458: mov             lr, x0
    // 0x196c45c: ldr             lr, [x21, lr, lsl #3]
    // 0x196c460: blr             lr
    // 0x196c464: tbnz            w0, #4, #0x196c5d0
    // 0x196c468: ldr             x1, [fp, #0x10]
    // 0x196c46c: r0 = 60
    //     0x196c46c: movz            x0, #0x3c
    // 0x196c470: branchIfSmi(r1, 0x196c47c)
    //     0x196c470: tbz             w1, #0, #0x196c47c
    // 0x196c474: r0 = LoadClassIdInstr(r1)
    //     0x196c474: ldur            x0, [x1, #-1]
    //     0x196c478: ubfx            x0, x0, #0xc, #0x14
    // 0x196c47c: r17 = 5723
    //     0x196c47c: movz            x17, #0x165b
    // 0x196c480: cmp             x0, x17
    // 0x196c484: b.ne            #0x196c5d0
    // 0x196c488: ldr             x2, [fp, #0x18]
    // 0x196c48c: LoadField: r0 = r1->field_7
    //     0x196c48c: ldur            w0, [x1, #7]
    // 0x196c490: DecompressPointer r0
    //     0x196c490: add             x0, x0, HEAP, lsl #32
    // 0x196c494: LoadField: r3 = r2->field_7
    //     0x196c494: ldur            w3, [x2, #7]
    // 0x196c498: DecompressPointer r3
    //     0x196c498: add             x3, x3, HEAP, lsl #32
    // 0x196c49c: cmp             w0, w3
    // 0x196c4a0: b.ne            #0x196c4b0
    // 0x196c4a4: mov             x3, x2
    // 0x196c4a8: mov             x2, x1
    // 0x196c4ac: b               #0x196c4d8
    // 0x196c4b0: r4 = LoadClassIdInstr(r0)
    //     0x196c4b0: ldur            x4, [x0, #-1]
    //     0x196c4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x196c4b8: stp             x3, x0, [SP]
    // 0x196c4bc: mov             x0, x4
    // 0x196c4c0: mov             lr, x0
    // 0x196c4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x196c4c8: blr             lr
    // 0x196c4cc: tbnz            w0, #4, #0x196c5d0
    // 0x196c4d0: ldr             x3, [fp, #0x18]
    // 0x196c4d4: ldr             x2, [fp, #0x10]
    // 0x196c4d8: LoadField: r4 = r2->field_b
    //     0x196c4d8: ldur            x4, [x2, #0xb]
    // 0x196c4dc: stur            x4, [fp, #-0x10]
    // 0x196c4e0: LoadField: r5 = r3->field_b
    //     0x196c4e0: ldur            x5, [x3, #0xb]
    // 0x196c4e4: stur            x5, [fp, #-8]
    // 0x196c4e8: r0 = BoxInt64Instr(r4)
    //     0x196c4e8: sbfiz           x0, x4, #1, #0x1f
    //     0x196c4ec: cmp             x4, x0, asr #1
    //     0x196c4f0: b.eq            #0x196c4fc
    //     0x196c4f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c4f8: stur            x4, [x0, #7]
    // 0x196c4fc: mov             x6, x0
    // 0x196c500: r0 = BoxInt64Instr(r5)
    //     0x196c500: sbfiz           x0, x5, #1, #0x1f
    //     0x196c504: cmp             x5, x0, asr #1
    //     0x196c508: b.eq            #0x196c514
    //     0x196c50c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c510: stur            x5, [x0, #7]
    // 0x196c514: mov             x1, x0
    // 0x196c518: mov             x0, x6
    // 0x196c51c: stp             x1, x0, [SP, #-0x10]!
    // 0x196c520: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196c520: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196c524: LoadField: r30 = r30->field_7
    //     0x196c524: ldur            lr, [lr, #7]
    // 0x196c528: blr             lr
    // 0x196c52c: ldp             x1, x0, [SP], #0x10
    // 0x196c530: b.eq            #0x196c544
    // 0x196c534: ldur            x0, [fp, #-0x10]
    // 0x196c538: ldur            x1, [fp, #-8]
    // 0x196c53c: cmp             x0, x1
    // 0x196c540: b.ne            #0x196c5d0
    // 0x196c544: ldr             x1, [fp, #0x18]
    // 0x196c548: ldr             x0, [fp, #0x10]
    // 0x196c54c: LoadField: r2 = r0->field_13
    //     0x196c54c: ldur            x2, [x0, #0x13]
    // 0x196c550: stur            x2, [fp, #-0x10]
    // 0x196c554: LoadField: r3 = r1->field_13
    //     0x196c554: ldur            x3, [x1, #0x13]
    // 0x196c558: stur            x3, [fp, #-8]
    // 0x196c55c: r0 = BoxInt64Instr(r2)
    //     0x196c55c: sbfiz           x0, x2, #1, #0x1f
    //     0x196c560: cmp             x2, x0, asr #1
    //     0x196c564: b.eq            #0x196c570
    //     0x196c568: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c56c: stur            x2, [x0, #7]
    // 0x196c570: mov             x4, x0
    // 0x196c574: r0 = BoxInt64Instr(r3)
    //     0x196c574: sbfiz           x0, x3, #1, #0x1f
    //     0x196c578: cmp             x3, x0, asr #1
    //     0x196c57c: b.eq            #0x196c588
    //     0x196c580: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196c584: stur            x3, [x0, #7]
    // 0x196c588: mov             x1, x0
    // 0x196c58c: mov             x0, x4
    // 0x196c590: stp             x1, x0, [SP, #-0x10]!
    // 0x196c594: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196c594: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196c598: LoadField: r30 = r30->field_7
    //     0x196c598: ldur            lr, [lr, #7]
    // 0x196c59c: blr             lr
    // 0x196c5a0: ldp             x1, x0, [SP], #0x10
    // 0x196c5a4: b.ne            #0x196c5b0
    // 0x196c5a8: r0 = true
    //     0x196c5a8: add             x0, NULL, #0x20  ; true
    // 0x196c5ac: b               #0x196c5d4
    // 0x196c5b0: ldur            x1, [fp, #-0x10]
    // 0x196c5b4: ldur            x2, [fp, #-8]
    // 0x196c5b8: cmp             x1, x2
    // 0x196c5bc: r16 = true
    //     0x196c5bc: add             x16, NULL, #0x20  ; true
    // 0x196c5c0: r17 = false
    //     0x196c5c0: add             x17, NULL, #0x30  ; false
    // 0x196c5c4: csel            x3, x16, x17, eq
    // 0x196c5c8: mov             x0, x3
    // 0x196c5cc: b               #0x196c5d4
    // 0x196c5d0: r0 = false
    //     0x196c5d0: add             x0, NULL, #0x30  ; false
    // 0x196c5d4: LeaveFrame
    //     0x196c5d4: mov             SP, fp
    //     0x196c5d8: ldp             fp, lr, [SP], #0x10
    // 0x196c5dc: ret
    //     0x196c5dc: ret             
    // 0x196c5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196c5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196c5e4: b               #0x196c410
  }
}

// class id: 5724, size: 0x8, field offset: 0x8
abstract class _$PlayerBrief extends Object {
}

// class id: 5726, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlayerBrief extends _MixinApplication588&Object&_$PlayerBrief {

  get _ displayName(/* No info */) {
    // ** addr: 0x17a9d6c, size: 0x70
    // 0x17a9d6c: EnterFrame
    //     0x17a9d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a9d70: mov             fp, SP
    // 0x17a9d74: CheckStackOverflow
    //     0x17a9d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a9d78: cmp             SP, x16
    //     0x17a9d7c: b.ls            #0x17a9dd4
    // 0x17a9d80: LoadField: r0 = r1->field_b
    //     0x17a9d80: ldur            w0, [x1, #0xb]
    // 0x17a9d84: DecompressPointer r0
    //     0x17a9d84: add             x0, x0, HEAP, lsl #32
    // 0x17a9d88: cmp             w0, NULL
    // 0x17a9d8c: b.ne            #0x17a9d98
    // 0x17a9d90: r1 = Null
    //     0x17a9d90: mov             x1, NULL
    // 0x17a9d94: b               #0x17a9da4
    // 0x17a9d98: mov             x1, x0
    // 0x17a9d9c: r0 = trim()
    //     0x17a9d9c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a9da0: mov             x1, x0
    // 0x17a9da4: cmp             w1, NULL
    // 0x17a9da8: b.ne            #0x17a9db0
    // 0x17a9dac: r1 = ""
    //     0x17a9dac: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17a9db0: LoadField: r2 = r1->field_7
    //     0x17a9db0: ldur            w2, [x1, #7]
    // 0x17a9db4: cbnz            w2, #0x17a9dc4
    // 0x17a9db8: r0 = "用户"
    //     0x17a9db8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x17a9dbc: ldr             x0, [x0, #0xb8]
    // 0x17a9dc0: b               #0x17a9dc8
    // 0x17a9dc4: mov             x0, x1
    // 0x17a9dc8: LeaveFrame
    //     0x17a9dc8: mov             SP, fp
    //     0x17a9dcc: ldp             fp, lr, [SP], #0x10
    // 0x17a9dd0: ret
    //     0x17a9dd0: ret             
    // 0x17a9dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a9dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a9dd8: b               #0x17a9d80
  }
}

// class id: 5727, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _PlayerBrief extends PlayerBrief {
}

// class id: 5728, size: 0x28, field offset: 0x8
//   const constructor, 
class _$PlayerBriefImpl extends _PlayerBrief {

  _OneByteString field_8;

  Map<String, dynamic> toJson(_$PlayerBriefImpl) {
    // ** addr: 0xadb7cc, size: 0x48
    // 0xadb7cc: EnterFrame
    //     0xadb7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xadb7d0: mov             fp, SP
    // 0xadb7d4: CheckStackOverflow
    //     0xadb7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb7d8: cmp             SP, x16
    //     0xadb7dc: b.ls            #0xadb7f4
    // 0xadb7e0: ldr             x1, [fp, #0x10]
    // 0xadb7e4: r0 = _$$PlayerBriefImplToJson()
    //     0xadb7e4: bl              #0xadb7fc  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$$PlayerBriefImplToJson
    // 0xadb7e8: LeaveFrame
    //     0xadb7e8: mov             SP, fp
    //     0xadb7ec: ldp             fp, lr, [SP], #0x10
    // 0xadb7f0: ret
    //     0xadb7f0: ret             
    // 0xadb7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb7f8: b               #0xadb7e0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d90cc, size: 0x10c
    // 0x17d90cc: EnterFrame
    //     0x17d90cc: stp             fp, lr, [SP, #-0x10]!
    //     0x17d90d0: mov             fp, SP
    // 0x17d90d4: AllocStack(0x8)
    //     0x17d90d4: sub             SP, SP, #8
    // 0x17d90d8: CheckStackOverflow
    //     0x17d90d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d90dc: cmp             SP, x16
    //     0x17d90e0: b.ls            #0x17d91d0
    // 0x17d90e4: r1 = Null
    //     0x17d90e4: mov             x1, NULL
    // 0x17d90e8: r2 = 34
    //     0x17d90e8: movz            x2, #0x22
    // 0x17d90ec: r0 = AllocateArray()
    //     0x17d90ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d90f0: r16 = "PlayerBrief(id: "
    //     0x17d90f0: add             x16, PP, #0x81, lsl #12  ; [pp+0x81150] "PlayerBrief(id: "
    //     0x17d90f4: ldr             x16, [x16, #0x150]
    // 0x17d90f8: StoreField: r0->field_f = r16
    //     0x17d90f8: stur            w16, [x0, #0xf]
    // 0x17d90fc: ldr             x1, [fp, #0x10]
    // 0x17d9100: LoadField: r2 = r1->field_7
    //     0x17d9100: ldur            w2, [x1, #7]
    // 0x17d9104: DecompressPointer r2
    //     0x17d9104: add             x2, x2, HEAP, lsl #32
    // 0x17d9108: StoreField: r0->field_13 = r2
    //     0x17d9108: stur            w2, [x0, #0x13]
    // 0x17d910c: r16 = ", nickname: "
    //     0x17d910c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c810] ", nickname: "
    //     0x17d9110: ldr             x16, [x16, #0x810]
    // 0x17d9114: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d9114: stur            w16, [x0, #0x17]
    // 0x17d9118: LoadField: r2 = r1->field_b
    //     0x17d9118: ldur            w2, [x1, #0xb]
    // 0x17d911c: DecompressPointer r2
    //     0x17d911c: add             x2, x2, HEAP, lsl #32
    // 0x17d9120: StoreField: r0->field_1b = r2
    //     0x17d9120: stur            w2, [x0, #0x1b]
    // 0x17d9124: r16 = ", avatarUrl: "
    //     0x17d9124: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17d9128: ldr             x16, [x16, #0xe50]
    // 0x17d912c: StoreField: r0->field_1f = r16
    //     0x17d912c: stur            w16, [x0, #0x1f]
    // 0x17d9130: LoadField: r2 = r1->field_f
    //     0x17d9130: ldur            w2, [x1, #0xf]
    // 0x17d9134: DecompressPointer r2
    //     0x17d9134: add             x2, x2, HEAP, lsl #32
    // 0x17d9138: StoreField: r0->field_23 = r2
    //     0x17d9138: stur            w2, [x0, #0x23]
    // 0x17d913c: r16 = ", avatarFrameUrl: "
    //     0x17d913c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c818] ", avatarFrameUrl: "
    //     0x17d9140: ldr             x16, [x16, #0x818]
    // 0x17d9144: StoreField: r0->field_27 = r16
    //     0x17d9144: stur            w16, [x0, #0x27]
    // 0x17d9148: LoadField: r2 = r1->field_13
    //     0x17d9148: ldur            w2, [x1, #0x13]
    // 0x17d914c: DecompressPointer r2
    //     0x17d914c: add             x2, x2, HEAP, lsl #32
    // 0x17d9150: StoreField: r0->field_2b = r2
    //     0x17d9150: stur            w2, [x0, #0x2b]
    // 0x17d9154: r16 = ", membershipLevel: "
    //     0x17d9154: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c820] ", membershipLevel: "
    //     0x17d9158: ldr             x16, [x16, #0x820]
    // 0x17d915c: StoreField: r0->field_2f = r16
    //     0x17d915c: stur            w16, [x0, #0x2f]
    // 0x17d9160: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17d9160: ldur            w2, [x1, #0x17]
    // 0x17d9164: DecompressPointer r2
    //     0x17d9164: add             x2, x2, HEAP, lsl #32
    // 0x17d9168: StoreField: r0->field_33 = r2
    //     0x17d9168: stur            w2, [x0, #0x33]
    // 0x17d916c: r16 = ", membershipLabel: "
    //     0x17d916c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c828] ", membershipLabel: "
    //     0x17d9170: ldr             x16, [x16, #0x828]
    // 0x17d9174: StoreField: r0->field_37 = r16
    //     0x17d9174: stur            w16, [x0, #0x37]
    // 0x17d9178: LoadField: r2 = r1->field_1b
    //     0x17d9178: ldur            w2, [x1, #0x1b]
    // 0x17d917c: DecompressPointer r2
    //     0x17d917c: add             x2, x2, HEAP, lsl #32
    // 0x17d9180: StoreField: r0->field_3b = r2
    //     0x17d9180: stur            w2, [x0, #0x3b]
    // 0x17d9184: r16 = ", growthLevel: "
    //     0x17d9184: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c830] ", growthLevel: "
    //     0x17d9188: ldr             x16, [x16, #0x830]
    // 0x17d918c: StoreField: r0->field_3f = r16
    //     0x17d918c: stur            w16, [x0, #0x3f]
    // 0x17d9190: LoadField: r2 = r1->field_1f
    //     0x17d9190: ldur            w2, [x1, #0x1f]
    // 0x17d9194: DecompressPointer r2
    //     0x17d9194: add             x2, x2, HEAP, lsl #32
    // 0x17d9198: StoreField: r0->field_43 = r2
    //     0x17d9198: stur            w2, [x0, #0x43]
    // 0x17d919c: r16 = ", growthLevelName: "
    //     0x17d919c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c838] ", growthLevelName: "
    //     0x17d91a0: ldr             x16, [x16, #0x838]
    // 0x17d91a4: StoreField: r0->field_47 = r16
    //     0x17d91a4: stur            w16, [x0, #0x47]
    // 0x17d91a8: LoadField: r2 = r1->field_23
    //     0x17d91a8: ldur            w2, [x1, #0x23]
    // 0x17d91ac: DecompressPointer r2
    //     0x17d91ac: add             x2, x2, HEAP, lsl #32
    // 0x17d91b0: StoreField: r0->field_4b = r2
    //     0x17d91b0: stur            w2, [x0, #0x4b]
    // 0x17d91b4: r16 = ")"
    //     0x17d91b4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d91b8: StoreField: r0->field_4f = r16
    //     0x17d91b8: stur            w16, [x0, #0x4f]
    // 0x17d91bc: str             x0, [SP]
    // 0x17d91c0: r0 = _interpolate()
    //     0x17d91c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d91c4: LeaveFrame
    //     0x17d91c4: mov             SP, fp
    //     0x17d91c8: ldp             fp, lr, [SP], #0x10
    // 0x17d91cc: ret
    //     0x17d91cc: ret             
    // 0x17d91d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d91d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d91d4: b               #0x17d90e4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1828b1c, size: 0xac
    // 0x1828b1c: EnterFrame
    //     0x1828b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1828b20: mov             fp, SP
    // 0x1828b24: AllocStack(0x38)
    //     0x1828b24: sub             SP, SP, #0x38
    // 0x1828b28: CheckStackOverflow
    //     0x1828b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1828b2c: cmp             SP, x16
    //     0x1828b30: b.ls            #0x1828bc0
    // 0x1828b34: ldr             x0, [fp, #0x10]
    // 0x1828b38: LoadField: r2 = r0->field_7
    //     0x1828b38: ldur            w2, [x0, #7]
    // 0x1828b3c: DecompressPointer r2
    //     0x1828b3c: add             x2, x2, HEAP, lsl #32
    // 0x1828b40: LoadField: r1 = r0->field_b
    //     0x1828b40: ldur            w1, [x0, #0xb]
    // 0x1828b44: DecompressPointer r1
    //     0x1828b44: add             x1, x1, HEAP, lsl #32
    // 0x1828b48: LoadField: r3 = r0->field_f
    //     0x1828b48: ldur            w3, [x0, #0xf]
    // 0x1828b4c: DecompressPointer r3
    //     0x1828b4c: add             x3, x3, HEAP, lsl #32
    // 0x1828b50: LoadField: r4 = r0->field_13
    //     0x1828b50: ldur            w4, [x0, #0x13]
    // 0x1828b54: DecompressPointer r4
    //     0x1828b54: add             x4, x4, HEAP, lsl #32
    // 0x1828b58: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1828b58: ldur            w5, [x0, #0x17]
    // 0x1828b5c: DecompressPointer r5
    //     0x1828b5c: add             x5, x5, HEAP, lsl #32
    // 0x1828b60: LoadField: r6 = r0->field_1b
    //     0x1828b60: ldur            w6, [x0, #0x1b]
    // 0x1828b64: DecompressPointer r6
    //     0x1828b64: add             x6, x6, HEAP, lsl #32
    // 0x1828b68: LoadField: r7 = r0->field_1f
    //     0x1828b68: ldur            w7, [x0, #0x1f]
    // 0x1828b6c: DecompressPointer r7
    //     0x1828b6c: add             x7, x7, HEAP, lsl #32
    // 0x1828b70: LoadField: r8 = r0->field_23
    //     0x1828b70: ldur            w8, [x0, #0x23]
    // 0x1828b74: DecompressPointer r8
    //     0x1828b74: add             x8, x8, HEAP, lsl #32
    // 0x1828b78: stp             x3, x1, [SP, #0x28]
    // 0x1828b7c: stp             x5, x4, [SP, #0x18]
    // 0x1828b80: stp             x7, x6, [SP, #8]
    // 0x1828b84: str             x8, [SP]
    // 0x1828b88: r1 = _$PlayerBriefImpl
    //     0x1828b88: add             x1, PP, #0x81, lsl #12  ; [pp+0x81148] Type: _$PlayerBriefImpl
    //     0x1828b8c: ldr             x1, [x1, #0x148]
    // 0x1828b90: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x1828b90: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x1828b94: ldr             x4, [x4, #0x8f0]
    // 0x1828b98: r0 = hash()
    //     0x1828b98: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1828b9c: mov             x2, x0
    // 0x1828ba0: r0 = BoxInt64Instr(r2)
    //     0x1828ba0: sbfiz           x0, x2, #1, #0x1f
    //     0x1828ba4: cmp             x2, x0, asr #1
    //     0x1828ba8: b.eq            #0x1828bb4
    //     0x1828bac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1828bb0: stur            x2, [x0, #7]
    // 0x1828bb4: LeaveFrame
    //     0x1828bb4: mov             SP, fp
    //     0x1828bb8: ldp             fp, lr, [SP], #0x10
    // 0x1828bbc: ret
    //     0x1828bbc: ret             
    // 0x1828bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1828bc4: b               #0x1828b34
  }
  _ ==(/* No info */) {
    // ** addr: 0x196c0f8, size: 0x300
    // 0x196c0f8: EnterFrame
    //     0x196c0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x196c0fc: mov             fp, SP
    // 0x196c100: AllocStack(0x20)
    //     0x196c100: sub             SP, SP, #0x20
    // 0x196c104: CheckStackOverflow
    //     0x196c104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196c108: cmp             SP, x16
    //     0x196c10c: b.ls            #0x196c3f0
    // 0x196c110: ldr             x0, [fp, #0x10]
    // 0x196c114: cmp             w0, NULL
    // 0x196c118: b.ne            #0x196c12c
    // 0x196c11c: r0 = false
    //     0x196c11c: add             x0, NULL, #0x30  ; false
    // 0x196c120: LeaveFrame
    //     0x196c120: mov             SP, fp
    //     0x196c124: ldp             fp, lr, [SP], #0x10
    // 0x196c128: ret
    //     0x196c128: ret             
    // 0x196c12c: ldr             x1, [fp, #0x18]
    // 0x196c130: cmp             w1, w0
    // 0x196c134: b.eq            #0x196c3b8
    // 0x196c138: str             x0, [SP]
    // 0x196c13c: r0 = runtimeType()
    //     0x196c13c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x196c140: r1 = LoadClassIdInstr(r0)
    //     0x196c140: ldur            x1, [x0, #-1]
    //     0x196c144: ubfx            x1, x1, #0xc, #0x14
    // 0x196c148: r16 = _$PlayerBriefImpl
    //     0x196c148: add             x16, PP, #0x81, lsl #12  ; [pp+0x81148] Type: _$PlayerBriefImpl
    //     0x196c14c: ldr             x16, [x16, #0x148]
    // 0x196c150: stp             x16, x0, [SP]
    // 0x196c154: mov             x0, x1
    // 0x196c158: mov             lr, x0
    // 0x196c15c: ldr             lr, [x21, lr, lsl #3]
    // 0x196c160: blr             lr
    // 0x196c164: tbnz            w0, #4, #0x196c3e0
    // 0x196c168: ldr             x1, [fp, #0x10]
    // 0x196c16c: r0 = 60
    //     0x196c16c: movz            x0, #0x3c
    // 0x196c170: branchIfSmi(r1, 0x196c17c)
    //     0x196c170: tbz             w1, #0, #0x196c17c
    // 0x196c174: r0 = LoadClassIdInstr(r1)
    //     0x196c174: ldur            x0, [x1, #-1]
    //     0x196c178: ubfx            x0, x0, #0xc, #0x14
    // 0x196c17c: r17 = 5728
    //     0x196c17c: movz            x17, #0x1660
    // 0x196c180: cmp             x0, x17
    // 0x196c184: b.ne            #0x196c3e0
    // 0x196c188: ldr             x2, [fp, #0x18]
    // 0x196c18c: LoadField: r0 = r1->field_7
    //     0x196c18c: ldur            w0, [x1, #7]
    // 0x196c190: DecompressPointer r0
    //     0x196c190: add             x0, x0, HEAP, lsl #32
    // 0x196c194: LoadField: r3 = r2->field_7
    //     0x196c194: ldur            w3, [x2, #7]
    // 0x196c198: DecompressPointer r3
    //     0x196c198: add             x3, x3, HEAP, lsl #32
    // 0x196c19c: cmp             w0, w3
    // 0x196c1a0: b.eq            #0x196c1cc
    // 0x196c1a4: r4 = LoadClassIdInstr(r0)
    //     0x196c1a4: ldur            x4, [x0, #-1]
    //     0x196c1a8: ubfx            x4, x4, #0xc, #0x14
    // 0x196c1ac: stp             x3, x0, [SP]
    // 0x196c1b0: mov             x0, x4
    // 0x196c1b4: mov             lr, x0
    // 0x196c1b8: ldr             lr, [x21, lr, lsl #3]
    // 0x196c1bc: blr             lr
    // 0x196c1c0: tbnz            w0, #4, #0x196c3e0
    // 0x196c1c4: ldr             x2, [fp, #0x18]
    // 0x196c1c8: ldr             x1, [fp, #0x10]
    // 0x196c1cc: LoadField: r0 = r1->field_b
    //     0x196c1cc: ldur            w0, [x1, #0xb]
    // 0x196c1d0: DecompressPointer r0
    //     0x196c1d0: add             x0, x0, HEAP, lsl #32
    // 0x196c1d4: LoadField: r3 = r2->field_b
    //     0x196c1d4: ldur            w3, [x2, #0xb]
    // 0x196c1d8: DecompressPointer r3
    //     0x196c1d8: add             x3, x3, HEAP, lsl #32
    // 0x196c1dc: cmp             w0, w3
    // 0x196c1e0: b.eq            #0x196c20c
    // 0x196c1e4: r4 = LoadClassIdInstr(r0)
    //     0x196c1e4: ldur            x4, [x0, #-1]
    //     0x196c1e8: ubfx            x4, x4, #0xc, #0x14
    // 0x196c1ec: stp             x3, x0, [SP]
    // 0x196c1f0: mov             x0, x4
    // 0x196c1f4: mov             lr, x0
    // 0x196c1f8: ldr             lr, [x21, lr, lsl #3]
    // 0x196c1fc: blr             lr
    // 0x196c200: tbnz            w0, #4, #0x196c3e0
    // 0x196c204: ldr             x2, [fp, #0x18]
    // 0x196c208: ldr             x1, [fp, #0x10]
    // 0x196c20c: LoadField: r0 = r1->field_f
    //     0x196c20c: ldur            w0, [x1, #0xf]
    // 0x196c210: DecompressPointer r0
    //     0x196c210: add             x0, x0, HEAP, lsl #32
    // 0x196c214: LoadField: r3 = r2->field_f
    //     0x196c214: ldur            w3, [x2, #0xf]
    // 0x196c218: DecompressPointer r3
    //     0x196c218: add             x3, x3, HEAP, lsl #32
    // 0x196c21c: cmp             w0, w3
    // 0x196c220: b.eq            #0x196c24c
    // 0x196c224: r4 = LoadClassIdInstr(r0)
    //     0x196c224: ldur            x4, [x0, #-1]
    //     0x196c228: ubfx            x4, x4, #0xc, #0x14
    // 0x196c22c: stp             x3, x0, [SP]
    // 0x196c230: mov             x0, x4
    // 0x196c234: mov             lr, x0
    // 0x196c238: ldr             lr, [x21, lr, lsl #3]
    // 0x196c23c: blr             lr
    // 0x196c240: tbnz            w0, #4, #0x196c3e0
    // 0x196c244: ldr             x2, [fp, #0x18]
    // 0x196c248: ldr             x1, [fp, #0x10]
    // 0x196c24c: LoadField: r0 = r1->field_13
    //     0x196c24c: ldur            w0, [x1, #0x13]
    // 0x196c250: DecompressPointer r0
    //     0x196c250: add             x0, x0, HEAP, lsl #32
    // 0x196c254: LoadField: r3 = r2->field_13
    //     0x196c254: ldur            w3, [x2, #0x13]
    // 0x196c258: DecompressPointer r3
    //     0x196c258: add             x3, x3, HEAP, lsl #32
    // 0x196c25c: cmp             w0, w3
    // 0x196c260: b.eq            #0x196c28c
    // 0x196c264: r4 = LoadClassIdInstr(r0)
    //     0x196c264: ldur            x4, [x0, #-1]
    //     0x196c268: ubfx            x4, x4, #0xc, #0x14
    // 0x196c26c: stp             x3, x0, [SP]
    // 0x196c270: mov             x0, x4
    // 0x196c274: mov             lr, x0
    // 0x196c278: ldr             lr, [x21, lr, lsl #3]
    // 0x196c27c: blr             lr
    // 0x196c280: tbnz            w0, #4, #0x196c3e0
    // 0x196c284: ldr             x2, [fp, #0x18]
    // 0x196c288: ldr             x1, [fp, #0x10]
    // 0x196c28c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x196c28c: ldur            w0, [x1, #0x17]
    // 0x196c290: DecompressPointer r0
    //     0x196c290: add             x0, x0, HEAP, lsl #32
    // 0x196c294: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x196c294: ldur            w3, [x2, #0x17]
    // 0x196c298: DecompressPointer r3
    //     0x196c298: add             x3, x3, HEAP, lsl #32
    // 0x196c29c: cmp             w0, w3
    // 0x196c2a0: b.eq            #0x196c2cc
    // 0x196c2a4: r4 = LoadClassIdInstr(r0)
    //     0x196c2a4: ldur            x4, [x0, #-1]
    //     0x196c2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x196c2ac: stp             x3, x0, [SP]
    // 0x196c2b0: mov             x0, x4
    // 0x196c2b4: mov             lr, x0
    // 0x196c2b8: ldr             lr, [x21, lr, lsl #3]
    // 0x196c2bc: blr             lr
    // 0x196c2c0: tbnz            w0, #4, #0x196c3e0
    // 0x196c2c4: ldr             x2, [fp, #0x18]
    // 0x196c2c8: ldr             x1, [fp, #0x10]
    // 0x196c2cc: LoadField: r0 = r1->field_1b
    //     0x196c2cc: ldur            w0, [x1, #0x1b]
    // 0x196c2d0: DecompressPointer r0
    //     0x196c2d0: add             x0, x0, HEAP, lsl #32
    // 0x196c2d4: LoadField: r3 = r2->field_1b
    //     0x196c2d4: ldur            w3, [x2, #0x1b]
    // 0x196c2d8: DecompressPointer r3
    //     0x196c2d8: add             x3, x3, HEAP, lsl #32
    // 0x196c2dc: cmp             w0, w3
    // 0x196c2e0: b.ne            #0x196c2f0
    // 0x196c2e4: mov             x3, x2
    // 0x196c2e8: mov             x2, x1
    // 0x196c2ec: b               #0x196c318
    // 0x196c2f0: r4 = LoadClassIdInstr(r0)
    //     0x196c2f0: ldur            x4, [x0, #-1]
    //     0x196c2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x196c2f8: stp             x3, x0, [SP]
    // 0x196c2fc: mov             x0, x4
    // 0x196c300: mov             lr, x0
    // 0x196c304: ldr             lr, [x21, lr, lsl #3]
    // 0x196c308: blr             lr
    // 0x196c30c: tbnz            w0, #4, #0x196c3e0
    // 0x196c310: ldr             x3, [fp, #0x18]
    // 0x196c314: ldr             x2, [fp, #0x10]
    // 0x196c318: LoadField: r4 = r2->field_1f
    //     0x196c318: ldur            w4, [x2, #0x1f]
    // 0x196c31c: DecompressPointer r4
    //     0x196c31c: add             x4, x4, HEAP, lsl #32
    // 0x196c320: stur            x4, [fp, #-0x10]
    // 0x196c324: LoadField: r5 = r3->field_1f
    //     0x196c324: ldur            w5, [x3, #0x1f]
    // 0x196c328: DecompressPointer r5
    //     0x196c328: add             x5, x5, HEAP, lsl #32
    // 0x196c32c: mov             x0, x4
    // 0x196c330: mov             x1, x5
    // 0x196c334: stur            x5, [fp, #-8]
    // 0x196c338: stp             x1, x0, [SP, #-0x10]!
    // 0x196c33c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196c33c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196c340: LoadField: r30 = r30->field_7
    //     0x196c340: ldur            lr, [lr, #7]
    // 0x196c344: blr             lr
    // 0x196c348: ldp             x1, x0, [SP], #0x10
    // 0x196c34c: b.eq            #0x196c398
    // 0x196c350: ldur            x0, [fp, #-0x10]
    // 0x196c354: ldur            x1, [fp, #-8]
    // 0x196c358: cmp             w0, w1
    // 0x196c35c: b.eq            #0x196c398
    // 0x196c360: and             w16, w0, w1
    // 0x196c364: branchIfSmi(r16, 0x196c3e0)
    //     0x196c364: tbz             w16, #0, #0x196c3e0
    // 0x196c368: r16 = LoadClassIdInstr(r0)
    //     0x196c368: ldur            x16, [x0, #-1]
    //     0x196c36c: ubfx            x16, x16, #0xc, #0x14
    // 0x196c370: cmp             x16, #0x3d
    // 0x196c374: b.ne            #0x196c3e0
    // 0x196c378: r16 = LoadClassIdInstr(r1)
    //     0x196c378: ldur            x16, [x1, #-1]
    //     0x196c37c: ubfx            x16, x16, #0xc, #0x14
    // 0x196c380: cmp             x16, #0x3d
    // 0x196c384: b.ne            #0x196c3e0
    // 0x196c388: LoadField: r16 = r0->field_7
    //     0x196c388: ldur            x16, [x0, #7]
    // 0x196c38c: LoadField: r17 = r1->field_7
    //     0x196c38c: ldur            x17, [x1, #7]
    // 0x196c390: cmp             x16, x17
    // 0x196c394: b.ne            #0x196c3e0
    // 0x196c398: ldr             x1, [fp, #0x18]
    // 0x196c39c: ldr             x0, [fp, #0x10]
    // 0x196c3a0: LoadField: r2 = r0->field_23
    //     0x196c3a0: ldur            w2, [x0, #0x23]
    // 0x196c3a4: DecompressPointer r2
    //     0x196c3a4: add             x2, x2, HEAP, lsl #32
    // 0x196c3a8: LoadField: r0 = r1->field_23
    //     0x196c3a8: ldur            w0, [x1, #0x23]
    // 0x196c3ac: DecompressPointer r0
    //     0x196c3ac: add             x0, x0, HEAP, lsl #32
    // 0x196c3b0: cmp             w2, w0
    // 0x196c3b4: b.ne            #0x196c3c0
    // 0x196c3b8: r0 = true
    //     0x196c3b8: add             x0, NULL, #0x20  ; true
    // 0x196c3bc: b               #0x196c3e4
    // 0x196c3c0: r1 = LoadClassIdInstr(r2)
    //     0x196c3c0: ldur            x1, [x2, #-1]
    //     0x196c3c4: ubfx            x1, x1, #0xc, #0x14
    // 0x196c3c8: stp             x0, x2, [SP]
    // 0x196c3cc: mov             x0, x1
    // 0x196c3d0: mov             lr, x0
    // 0x196c3d4: ldr             lr, [x21, lr, lsl #3]
    // 0x196c3d8: blr             lr
    // 0x196c3dc: b               #0x196c3e4
    // 0x196c3e0: r0 = false
    //     0x196c3e0: add             x0, NULL, #0x30  ; false
    // 0x196c3e4: LeaveFrame
    //     0x196c3e4: mov             SP, fp
    //     0x196c3e8: ldp             fp, lr, [SP], #0x10
    // 0x196c3ec: ret
    //     0x196c3ec: ret             
    // 0x196c3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196c3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196c3f4: b               #0x196c110
  }
}
