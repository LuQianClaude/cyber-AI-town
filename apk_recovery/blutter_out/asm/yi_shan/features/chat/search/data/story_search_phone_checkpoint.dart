// lib: , url: package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart

// class id: 1051170, size: 0x8
class :: {
}

// class id: 1033, size: 0x10, field offset: 0x8
//   const constructor, 
class StorySearchPhoneCheckpoint extends Object {

  _ConstMap<String, String> field_8;
  _ConstMap<String, String> field_c;

  _ encode(/* No info */) {
    // ** addr: 0xebf1e0, size: 0xa0
    // 0xebf1e0: EnterFrame
    //     0xebf1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xebf1e4: mov             fp, SP
    // 0xebf1e8: AllocStack(0x18)
    //     0xebf1e8: sub             SP, SP, #0x18
    // 0xebf1ec: SetupParameters(StorySearchPhoneCheckpoint this /* r1 => r0, fp-0x8 */)
    //     0xebf1ec: mov             x0, x1
    //     0xebf1f0: stur            x1, [fp, #-8]
    // 0xebf1f4: CheckStackOverflow
    //     0xebf1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf1f8: cmp             SP, x16
    //     0xebf1fc: b.ls            #0xebf278
    // 0xebf200: r1 = Null
    //     0xebf200: mov             x1, NULL
    // 0xebf204: r2 = 12
    //     0xebf204: movz            x2, #0xc
    // 0xebf208: r0 = AllocateArray()
    //     0xebf208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebf20c: r16 = "v"
    //     0xebf20c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xebf210: ldr             x16, [x16, #0x8e0]
    // 0xebf214: StoreField: r0->field_f = r16
    //     0xebf214: stur            w16, [x0, #0xf]
    // 0xebf218: r16 = 2
    //     0xebf218: movz            x16, #0x2
    // 0xebf21c: StoreField: r0->field_13 = r16
    //     0xebf21c: stur            w16, [x0, #0x13]
    // 0xebf220: r16 = "done"
    //     0xebf220: add             x16, PP, #0x33, lsl #12  ; [pp+0x33868] "done"
    //     0xebf224: ldr             x16, [x16, #0x868]
    // 0xebf228: ArrayStore: r0[0] = r16  ; List_4
    //     0xebf228: stur            w16, [x0, #0x17]
    // 0xebf22c: ldur            x1, [fp, #-8]
    // 0xebf230: LoadField: r2 = r1->field_7
    //     0xebf230: ldur            w2, [x1, #7]
    // 0xebf234: DecompressPointer r2
    //     0xebf234: add             x2, x2, HEAP, lsl #32
    // 0xebf238: StoreField: r0->field_1b = r2
    //     0xebf238: stur            w2, [x0, #0x1b]
    // 0xebf23c: r16 = "cursor"
    //     0xebf23c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed8] "cursor"
    //     0xebf240: ldr             x16, [x16, #0xed8]
    // 0xebf244: StoreField: r0->field_1f = r16
    //     0xebf244: stur            w16, [x0, #0x1f]
    // 0xebf248: LoadField: r2 = r1->field_b
    //     0xebf248: ldur            w2, [x1, #0xb]
    // 0xebf24c: DecompressPointer r2
    //     0xebf24c: add             x2, x2, HEAP, lsl #32
    // 0xebf250: StoreField: r0->field_23 = r2
    //     0xebf250: stur            w2, [x0, #0x23]
    // 0xebf254: r16 = <String, Object>
    //     0xebf254: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xebf258: stp             x0, x16, [SP]
    // 0xebf25c: r0 = Map._fromLiteral()
    //     0xebf25c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xebf260: mov             x1, x0
    // 0xebf264: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xebf264: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xebf268: r0 = jsonEncode()
    //     0xebf268: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xebf26c: LeaveFrame
    //     0xebf26c: mov             SP, fp
    //     0xebf270: ldp             fp, lr, [SP], #0x10
    // 0xebf274: ret
    //     0xebf274: ret             
    // 0xebf278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf27c: b               #0xebf200
  }
  static _ decode(/* No info */) {
    // ** addr: 0xebf340, size: 0x224
    // 0xebf340: EnterFrame
    //     0xebf340: stp             fp, lr, [SP, #-0x10]!
    //     0xebf344: mov             fp, SP
    // 0xebf348: AllocStack(0x78)
    //     0xebf348: sub             SP, SP, #0x78
    // 0xebf34c: SetupParameters(dynamic _ /* r1 => r0, fp-0x58 */)
    //     0xebf34c: mov             x0, x1
    //     0xebf350: stur            x1, [fp, #-0x58]
    // 0xebf354: CheckStackOverflow
    //     0xebf354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf358: cmp             SP, x16
    //     0xebf35c: b.ls            #0xebf55c
    // 0xebf360: cmp             w0, NULL
    // 0xebf364: b.eq            #0xebf370
    // 0xebf368: LoadField: r1 = r0->field_7
    //     0xebf368: ldur            w1, [x0, #7]
    // 0xebf36c: cbnz            w1, #0xebf384
    // 0xebf370: r0 = Instance_StorySearchPhoneCheckpoint
    //     0xebf370: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!StorySearchPhoneCheckpoint@151def1
    //     0xebf374: ldr             x0, [x0, #0xf20]
    // 0xebf378: LeaveFrame
    //     0xebf378: mov             SP, fp
    //     0xebf37c: ldp             fp, lr, [SP], #0x10
    // 0xebf380: ret
    //     0xebf380: ret             
    // 0xebf384: mov             x1, x0
    // 0xebf388: r0 = jsonDecode()
    //     0xebf388: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xebf38c: mov             x3, x0
    // 0xebf390: r2 = Null
    //     0xebf390: mov             x2, NULL
    // 0xebf394: r1 = Null
    //     0xebf394: mov             x1, NULL
    // 0xebf398: stur            x3, [fp, #-0x60]
    // 0xebf39c: cmp             w0, NULL
    // 0xebf3a0: b.eq            #0xebf438
    // 0xebf3a4: branchIfSmi(r0, 0xebf438)
    //     0xebf3a4: tbz             w0, #0, #0xebf438
    // 0xebf3a8: r3 = LoadClassIdInstr(r0)
    //     0xebf3a8: ldur            x3, [x0, #-1]
    //     0xebf3ac: ubfx            x3, x3, #0xc, #0x14
    // 0xebf3b0: r17 = 11070
    //     0xebf3b0: movz            x17, #0x2b3e
    // 0xebf3b4: cmp             x3, x17
    // 0xebf3b8: b.eq            #0xebf440
    // 0xebf3bc: r4 = LoadClassIdInstr(r0)
    //     0xebf3bc: ldur            x4, [x0, #-1]
    //     0xebf3c0: ubfx            x4, x4, #0xc, #0x14
    // 0xebf3c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xebf3c8: ldr             x3, [x3, #0x18]
    // 0xebf3cc: ldr             x3, [x3, x4, lsl #3]
    // 0xebf3d0: LoadField: r3 = r3->field_2b
    //     0xebf3d0: ldur            w3, [x3, #0x2b]
    // 0xebf3d4: DecompressPointer r3
    //     0xebf3d4: add             x3, x3, HEAP, lsl #32
    // 0xebf3d8: cmp             w3, NULL
    // 0xebf3dc: b.eq            #0xebf438
    // 0xebf3e0: LoadField: r3 = r3->field_f
    //     0xebf3e0: ldur            w3, [x3, #0xf]
    // 0xebf3e4: lsr             x3, x3, #3
    // 0xebf3e8: r17 = 11070
    //     0xebf3e8: movz            x17, #0x2b3e
    // 0xebf3ec: cmp             x3, x17
    // 0xebf3f0: b.eq            #0xebf440
    // 0xebf3f4: r3 = SubtypeTestCache
    //     0xebf3f4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40f28] SubtypeTestCache
    //     0xebf3f8: ldr             x3, [x3, #0xf28]
    // 0xebf3fc: r30 = Subtype1TestCacheStub
    //     0xebf3fc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xebf400: LoadField: r30 = r30->field_7
    //     0xebf400: ldur            lr, [lr, #7]
    // 0xebf404: blr             lr
    // 0xebf408: cmp             w7, NULL
    // 0xebf40c: b.eq            #0xebf418
    // 0xebf410: tbnz            w7, #4, #0xebf438
    // 0xebf414: b               #0xebf440
    // 0xebf418: r8 = Map
    //     0xebf418: add             x8, PP, #0x40, lsl #12  ; [pp+0x40f30] Type: Map
    //     0xebf41c: ldr             x8, [x8, #0xf30]
    // 0xebf420: r3 = SubtypeTestCache
    //     0xebf420: add             x3, PP, #0x40, lsl #12  ; [pp+0x40f38] SubtypeTestCache
    //     0xebf424: ldr             x3, [x3, #0xf38]
    // 0xebf428: r30 = InstanceOfStub
    //     0xebf428: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xebf42c: LoadField: r30 = r30->field_7
    //     0xebf42c: ldur            lr, [lr, #7]
    // 0xebf430: blr             lr
    // 0xebf434: b               #0xebf444
    // 0xebf438: r0 = false
    //     0xebf438: add             x0, NULL, #0x30  ; false
    // 0xebf43c: b               #0xebf444
    // 0xebf440: r0 = true
    //     0xebf440: add             x0, NULL, #0x20  ; true
    // 0xebf444: tbz             w0, #4, #0xebf45c
    // 0xebf448: r0 = Instance_StorySearchPhoneCheckpoint
    //     0xebf448: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!StorySearchPhoneCheckpoint@151def1
    //     0xebf44c: ldr             x0, [x0, #0xf20]
    // 0xebf450: LeaveFrame
    //     0xebf450: mov             SP, fp
    //     0xebf454: ldp             fp, lr, [SP], #0x10
    // 0xebf458: ret
    //     0xebf458: ret             
    // 0xebf45c: ldur            x3, [fp, #-0x60]
    // 0xebf460: r0 = LoadClassIdInstr(r3)
    //     0xebf460: ldur            x0, [x3, #-1]
    //     0xebf464: ubfx            x0, x0, #0xc, #0x14
    // 0xebf468: mov             x1, x3
    // 0xebf46c: r2 = "v"
    //     0xebf46c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xebf470: ldr             x2, [x2, #0x8e0]
    // 0xebf474: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebf474: add             lr, x0, #0x7a0
    //     0xebf478: ldr             lr, [x21, lr, lsl #3]
    //     0xebf47c: blr             lr
    // 0xebf480: r1 = 60
    //     0xebf480: movz            x1, #0x3c
    // 0xebf484: branchIfSmi(r0, 0xebf490)
    //     0xebf484: tbz             w0, #0, #0xebf490
    // 0xebf488: r1 = LoadClassIdInstr(r0)
    //     0xebf488: ldur            x1, [x0, #-1]
    //     0xebf48c: ubfx            x1, x1, #0xc, #0x14
    // 0xebf490: r16 = 2
    //     0xebf490: movz            x16, #0x2
    // 0xebf494: stp             x16, x0, [SP]
    // 0xebf498: mov             x0, x1
    // 0xebf49c: mov             lr, x0
    // 0xebf4a0: ldr             lr, [x21, lr, lsl #3]
    // 0xebf4a4: blr             lr
    // 0xebf4a8: tbz             w0, #4, #0xebf4c0
    // 0xebf4ac: r0 = Instance_StorySearchPhoneCheckpoint
    //     0xebf4ac: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!StorySearchPhoneCheckpoint@151def1
    //     0xebf4b0: ldr             x0, [x0, #0xf20]
    // 0xebf4b4: LeaveFrame
    //     0xebf4b4: mov             SP, fp
    //     0xebf4b8: ldp             fp, lr, [SP], #0x10
    // 0xebf4bc: ret
    //     0xebf4bc: ret             
    // 0xebf4c0: ldur            x3, [fp, #-0x60]
    // 0xebf4c4: r0 = LoadClassIdInstr(r3)
    //     0xebf4c4: ldur            x0, [x3, #-1]
    //     0xebf4c8: ubfx            x0, x0, #0xc, #0x14
    // 0xebf4cc: mov             x1, x3
    // 0xebf4d0: r2 = "done"
    //     0xebf4d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33868] "done"
    //     0xebf4d4: ldr             x2, [x2, #0x868]
    // 0xebf4d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebf4d8: add             lr, x0, #0x7a0
    //     0xebf4dc: ldr             lr, [x21, lr, lsl #3]
    //     0xebf4e0: blr             lr
    // 0xebf4e4: mov             x1, x0
    // 0xebf4e8: r0 = _stringMap()
    //     0xebf4e8: bl              #0xebf570  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::_stringMap
    // 0xebf4ec: mov             x4, x0
    // 0xebf4f0: ldur            x3, [fp, #-0x60]
    // 0xebf4f4: stur            x4, [fp, #-0x58]
    // 0xebf4f8: r0 = LoadClassIdInstr(r3)
    //     0xebf4f8: ldur            x0, [x3, #-1]
    //     0xebf4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xebf500: mov             x1, x3
    // 0xebf504: r2 = "cursor"
    //     0xebf504: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ed8] "cursor"
    //     0xebf508: ldr             x2, [x2, #0xed8]
    // 0xebf50c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebf50c: add             lr, x0, #0x7a0
    //     0xebf510: ldr             lr, [x21, lr, lsl #3]
    //     0xebf514: blr             lr
    // 0xebf518: mov             x1, x0
    // 0xebf51c: r0 = _stringMap()
    //     0xebf51c: bl              #0xebf570  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::_stringMap
    // 0xebf520: stur            x0, [fp, #-0x68]
    // 0xebf524: r0 = StorySearchPhoneCheckpoint()
    //     0xebf524: bl              #0xebf564  ; AllocateStorySearchPhoneCheckpointStub -> StorySearchPhoneCheckpoint (size=0x10)
    // 0xebf528: ldur            x2, [fp, #-0x58]
    // 0xebf52c: StoreField: r0->field_7 = r2
    //     0xebf52c: stur            w2, [x0, #7]
    // 0xebf530: ldur            x2, [fp, #-0x68]
    // 0xebf534: StoreField: r0->field_b = r2
    //     0xebf534: stur            w2, [x0, #0xb]
    // 0xebf538: LeaveFrame
    //     0xebf538: mov             SP, fp
    //     0xebf53c: ldp             fp, lr, [SP], #0x10
    // 0xebf540: ret
    //     0xebf540: ret             
    // 0xebf544: sub             SP, fp, #0x78
    // 0xebf548: r0 = Instance_StorySearchPhoneCheckpoint
    //     0xebf548: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!StorySearchPhoneCheckpoint@151def1
    //     0xebf54c: ldr             x0, [x0, #0xf20]
    // 0xebf550: LeaveFrame
    //     0xebf550: mov             SP, fp
    //     0xebf554: ldp             fp, lr, [SP], #0x10
    // 0xebf558: ret
    //     0xebf558: ret             
    // 0xebf55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf560: b               #0xebf360
  }
  static _ _stringMap(/* No info */) {
    // ** addr: 0xebf570, size: 0x16c
    // 0xebf570: EnterFrame
    //     0xebf570: stp             fp, lr, [SP, #-0x10]!
    //     0xebf574: mov             fp, SP
    // 0xebf578: AllocStack(0x20)
    //     0xebf578: sub             SP, SP, #0x20
    // 0xebf57c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xebf57c: mov             x3, x1
    //     0xebf580: stur            x1, [fp, #-8]
    // 0xebf584: CheckStackOverflow
    //     0xebf584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf588: cmp             SP, x16
    //     0xebf58c: b.ls            #0xebf6d4
    // 0xebf590: mov             x0, x3
    // 0xebf594: r2 = Null
    //     0xebf594: mov             x2, NULL
    // 0xebf598: r1 = Null
    //     0xebf598: mov             x1, NULL
    // 0xebf59c: cmp             w0, NULL
    // 0xebf5a0: b.eq            #0xebf638
    // 0xebf5a4: branchIfSmi(r0, 0xebf638)
    //     0xebf5a4: tbz             w0, #0, #0xebf638
    // 0xebf5a8: r3 = LoadClassIdInstr(r0)
    //     0xebf5a8: ldur            x3, [x0, #-1]
    //     0xebf5ac: ubfx            x3, x3, #0xc, #0x14
    // 0xebf5b0: r17 = 11070
    //     0xebf5b0: movz            x17, #0x2b3e
    // 0xebf5b4: cmp             x3, x17
    // 0xebf5b8: b.eq            #0xebf640
    // 0xebf5bc: r4 = LoadClassIdInstr(r0)
    //     0xebf5bc: ldur            x4, [x0, #-1]
    //     0xebf5c0: ubfx            x4, x4, #0xc, #0x14
    // 0xebf5c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xebf5c8: ldr             x3, [x3, #0x18]
    // 0xebf5cc: ldr             x3, [x3, x4, lsl #3]
    // 0xebf5d0: LoadField: r3 = r3->field_2b
    //     0xebf5d0: ldur            w3, [x3, #0x2b]
    // 0xebf5d4: DecompressPointer r3
    //     0xebf5d4: add             x3, x3, HEAP, lsl #32
    // 0xebf5d8: cmp             w3, NULL
    // 0xebf5dc: b.eq            #0xebf638
    // 0xebf5e0: LoadField: r3 = r3->field_f
    //     0xebf5e0: ldur            w3, [x3, #0xf]
    // 0xebf5e4: lsr             x3, x3, #3
    // 0xebf5e8: r17 = 11070
    //     0xebf5e8: movz            x17, #0x2b3e
    // 0xebf5ec: cmp             x3, x17
    // 0xebf5f0: b.eq            #0xebf640
    // 0xebf5f4: r3 = SubtypeTestCache
    //     0xebf5f4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40f40] SubtypeTestCache
    //     0xebf5f8: ldr             x3, [x3, #0xf40]
    // 0xebf5fc: r30 = Subtype1TestCacheStub
    //     0xebf5fc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xebf600: LoadField: r30 = r30->field_7
    //     0xebf600: ldur            lr, [lr, #7]
    // 0xebf604: blr             lr
    // 0xebf608: cmp             w7, NULL
    // 0xebf60c: b.eq            #0xebf618
    // 0xebf610: tbnz            w7, #4, #0xebf638
    // 0xebf614: b               #0xebf640
    // 0xebf618: r8 = Map
    //     0xebf618: add             x8, PP, #0x40, lsl #12  ; [pp+0x40f48] Type: Map
    //     0xebf61c: ldr             x8, [x8, #0xf48]
    // 0xebf620: r3 = SubtypeTestCache
    //     0xebf620: add             x3, PP, #0x40, lsl #12  ; [pp+0x40f50] SubtypeTestCache
    //     0xebf624: ldr             x3, [x3, #0xf50]
    // 0xebf628: r30 = InstanceOfStub
    //     0xebf628: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xebf62c: LoadField: r30 = r30->field_7
    //     0xebf62c: ldur            lr, [lr, #7]
    // 0xebf630: blr             lr
    // 0xebf634: b               #0xebf644
    // 0xebf638: r0 = false
    //     0xebf638: add             x0, NULL, #0x30  ; false
    // 0xebf63c: b               #0xebf644
    // 0xebf640: r0 = true
    //     0xebf640: add             x0, NULL, #0x20  ; true
    // 0xebf644: tbz             w0, #4, #0xebf65c
    // 0xebf648: r0 = _ConstMap len:0
    //     0xebf648: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xebf64c: ldr             x0, [x0, #0x248]
    // 0xebf650: LeaveFrame
    //     0xebf650: mov             SP, fp
    //     0xebf654: ldp             fp, lr, [SP], #0x10
    // 0xebf658: ret
    //     0xebf658: ret             
    // 0xebf65c: ldur            x1, [fp, #-8]
    // 0xebf660: r16 = <String, String>
    //     0xebf660: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xebf664: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xebf668: stp             lr, x16, [SP]
    // 0xebf66c: r0 = Map._fromLiteral()
    //     0xebf66c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xebf670: stur            x0, [fp, #-0x10]
    // 0xebf674: r1 = 1
    //     0xebf674: movz            x1, #0x1
    // 0xebf678: r0 = AllocateContext()
    //     0xebf678: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebf67c: mov             x1, x0
    // 0xebf680: ldur            x0, [fp, #-0x10]
    // 0xebf684: StoreField: r1->field_f = r0
    //     0xebf684: stur            w0, [x1, #0xf]
    // 0xebf688: mov             x2, x1
    // 0xebf68c: r1 = Function '<anonymous closure>': static.
    //     0xebf68c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40f58] AnonymousClosure: static (0xebf6dc), in [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::_stringMap (0xebf570)
    //     0xebf690: ldr             x1, [x1, #0xf58]
    // 0xebf694: r0 = AllocateClosure()
    //     0xebf694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebf698: ldur            x1, [fp, #-8]
    // 0xebf69c: r2 = LoadClassIdInstr(r1)
    //     0xebf69c: ldur            x2, [x1, #-1]
    //     0xebf6a0: ubfx            x2, x2, #0xc, #0x14
    // 0xebf6a4: mov             x16, x0
    // 0xebf6a8: mov             x0, x2
    // 0xebf6ac: mov             x2, x16
    // 0xebf6b0: r0 = GDT[cid_x0 + 0x1739f]()
    //     0xebf6b0: movz            x17, #0x739f
    //     0xebf6b4: movk            x17, #0x1, lsl #16
    //     0xebf6b8: add             lr, x0, x17
    //     0xebf6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xebf6c0: blr             lr
    // 0xebf6c4: ldur            x0, [fp, #-0x10]
    // 0xebf6c8: LeaveFrame
    //     0xebf6c8: mov             SP, fp
    //     0xebf6cc: ldp             fp, lr, [SP], #0x10
    // 0xebf6d0: ret
    //     0xebf6d0: ret             
    // 0xebf6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf6d8: b               #0xebf590
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xebf6dc, size: 0x90
    // 0xebf6dc: EnterFrame
    //     0xebf6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xebf6e0: mov             fp, SP
    // 0xebf6e4: ldr             x0, [fp, #0x20]
    // 0xebf6e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xebf6e8: ldur            w1, [x0, #0x17]
    // 0xebf6ec: DecompressPointer r1
    //     0xebf6ec: add             x1, x1, HEAP, lsl #32
    // 0xebf6f0: CheckStackOverflow
    //     0xebf6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf6f4: cmp             SP, x16
    //     0xebf6f8: b.ls            #0xebf764
    // 0xebf6fc: ldr             x2, [fp, #0x18]
    // 0xebf700: r0 = 60
    //     0xebf700: movz            x0, #0x3c
    // 0xebf704: branchIfSmi(r2, 0xebf710)
    //     0xebf704: tbz             w2, #0, #0xebf710
    // 0xebf708: r0 = LoadClassIdInstr(r2)
    //     0xebf708: ldur            x0, [x2, #-1]
    //     0xebf70c: ubfx            x0, x0, #0xc, #0x14
    // 0xebf710: sub             x16, x0, #0x5e
    // 0xebf714: cmp             x16, #1
    // 0xebf718: b.hi            #0xebf754
    // 0xebf71c: ldr             x3, [fp, #0x10]
    // 0xebf720: r0 = 60
    //     0xebf720: movz            x0, #0x3c
    // 0xebf724: branchIfSmi(r3, 0xebf730)
    //     0xebf724: tbz             w3, #0, #0xebf730
    // 0xebf728: r0 = LoadClassIdInstr(r3)
    //     0xebf728: ldur            x0, [x3, #-1]
    //     0xebf72c: ubfx            x0, x0, #0xc, #0x14
    // 0xebf730: sub             x16, x0, #0x5e
    // 0xebf734: cmp             x16, #1
    // 0xebf738: b.hi            #0xebf754
    // 0xebf73c: LoadField: r0 = r3->field_7
    //     0xebf73c: ldur            w0, [x3, #7]
    // 0xebf740: cbz             w0, #0xebf754
    // 0xebf744: LoadField: r0 = r1->field_f
    //     0xebf744: ldur            w0, [x1, #0xf]
    // 0xebf748: DecompressPointer r0
    //     0xebf748: add             x0, x0, HEAP, lsl #32
    // 0xebf74c: mov             x1, x0
    // 0xebf750: r0 = []=()
    //     0xebf750: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xebf754: r0 = Null
    //     0xebf754: mov             x0, NULL
    // 0xebf758: LeaveFrame
    //     0xebf758: mov             SP, fp
    //     0xebf75c: ldp             fp, lr, [SP], #0x10
    // 0xebf760: ret
    //     0xebf760: ret             
    // 0xebf764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf768: b               #0xebf6fc
  }
  _ markDone(/* No info */) {
    // ** addr: 0xebfd90, size: 0xf8
    // 0xebfd90: EnterFrame
    //     0xebfd90: stp             fp, lr, [SP, #-0x10]!
    //     0xebfd94: mov             fp, SP
    // 0xebfd98: AllocStack(0x30)
    //     0xebfd98: sub             SP, SP, #0x30
    // 0xebfd9c: SetupParameters(StorySearchPhoneCheckpoint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xebfd9c: mov             x4, x1
    //     0xebfda0: mov             x0, x2
    //     0xebfda4: stur            x1, [fp, #-8]
    //     0xebfda8: stur            x2, [fp, #-0x10]
    //     0xebfdac: stur            x3, [fp, #-0x18]
    // 0xebfdb0: CheckStackOverflow
    //     0xebfdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfdb4: cmp             SP, x16
    //     0xebfdb8: b.ls            #0xebfe80
    // 0xebfdbc: LoadField: r2 = r4->field_7
    //     0xebfdbc: ldur            w2, [x4, #7]
    // 0xebfdc0: DecompressPointer r2
    //     0xebfdc0: add             x2, x2, HEAP, lsl #32
    // 0xebfdc4: r1 = <String, String>
    //     0xebfdc4: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xebfdc8: r0 = LinkedHashMap.from()
    //     0xebfdc8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xebfdcc: mov             x2, x0
    // 0xebfdd0: ldur            x0, [fp, #-0x18]
    // 0xebfdd4: stur            x2, [fp, #-0x20]
    // 0xebfdd8: cmp             w0, NULL
    // 0xebfddc: b.ne            #0xebfe14
    // 0xebfde0: r1 = 0
    //     0xebfde0: movz            x1, #0
    // 0xebfde4: r0 = _validateMilliseconds()
    //     0xebfde4: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0xebfde8: r16 = 1000
    //     0xebfde8: movz            x16, #0x3e8
    // 0xebfdec: mul             x2, x0, x16
    // 0xebfdf0: stur            x2, [fp, #-0x28]
    // 0xebfdf4: r0 = DateTime()
    //     0xebfdf4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xebfdf8: mov             x1, x0
    // 0xebfdfc: ldur            x2, [fp, #-0x28]
    // 0xebfe00: r3 = false
    //     0xebfe00: add             x3, NULL, #0x30  ; false
    // 0xebfe04: stur            x0, [fp, #-0x30]
    // 0xebfe08: r0 = DateTime._withValue()
    //     0xebfe08: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xebfe0c: ldur            x1, [fp, #-0x30]
    // 0xebfe10: b               #0xebfe18
    // 0xebfe14: mov             x1, x0
    // 0xebfe18: ldur            x2, [fp, #-8]
    // 0xebfe1c: ldur            x0, [fp, #-0x20]
    // 0xebfe20: r0 = toUtc()
    //     0xebfe20: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xebfe24: mov             x1, x0
    // 0xebfe28: r0 = toIso8601String()
    //     0xebfe28: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xebfe2c: ldur            x1, [fp, #-0x20]
    // 0xebfe30: ldur            x2, [fp, #-0x10]
    // 0xebfe34: mov             x3, x0
    // 0xebfe38: r0 = []=()
    //     0xebfe38: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xebfe3c: ldur            x0, [fp, #-8]
    // 0xebfe40: LoadField: r2 = r0->field_b
    //     0xebfe40: ldur            w2, [x0, #0xb]
    // 0xebfe44: DecompressPointer r2
    //     0xebfe44: add             x2, x2, HEAP, lsl #32
    // 0xebfe48: r1 = <String, String>
    //     0xebfe48: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xebfe4c: r0 = LinkedHashMap.from()
    //     0xebfe4c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xebfe50: mov             x1, x0
    // 0xebfe54: ldur            x2, [fp, #-0x10]
    // 0xebfe58: stur            x0, [fp, #-8]
    // 0xebfe5c: r0 = remove()
    //     0xebfe5c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xebfe60: r0 = StorySearchPhoneCheckpoint()
    //     0xebfe60: bl              #0xebf564  ; AllocateStorySearchPhoneCheckpointStub -> StorySearchPhoneCheckpoint (size=0x10)
    // 0xebfe64: ldur            x1, [fp, #-0x20]
    // 0xebfe68: StoreField: r0->field_7 = r1
    //     0xebfe68: stur            w1, [x0, #7]
    // 0xebfe6c: ldur            x1, [fp, #-8]
    // 0xebfe70: StoreField: r0->field_b = r1
    //     0xebfe70: stur            w1, [x0, #0xb]
    // 0xebfe74: LeaveFrame
    //     0xebfe74: mov             SP, fp
    //     0xebfe78: ldp             fp, lr, [SP], #0x10
    // 0xebfe7c: ret
    //     0xebfe7c: ret             
    // 0xebfe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfe80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfe84: b               #0xebfdbc
  }
  _ withCursor(/* No info */) {
    // ** addr: 0xebfe88, size: 0x7c
    // 0xebfe88: EnterFrame
    //     0xebfe88: stp             fp, lr, [SP, #-0x10]!
    //     0xebfe8c: mov             fp, SP
    // 0xebfe90: AllocStack(0x18)
    //     0xebfe90: sub             SP, SP, #0x18
    // 0xebfe94: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xebfe94: mov             x0, x2
    //     0xebfe98: stur            x2, [fp, #-0x10]
    //     0xebfe9c: stur            x3, [fp, #-0x18]
    // 0xebfea0: CheckStackOverflow
    //     0xebfea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfea4: cmp             SP, x16
    //     0xebfea8: b.ls            #0xebfefc
    // 0xebfeac: LoadField: r4 = r1->field_7
    //     0xebfeac: ldur            w4, [x1, #7]
    // 0xebfeb0: DecompressPointer r4
    //     0xebfeb0: add             x4, x4, HEAP, lsl #32
    // 0xebfeb4: stur            x4, [fp, #-8]
    // 0xebfeb8: LoadField: r2 = r1->field_b
    //     0xebfeb8: ldur            w2, [x1, #0xb]
    // 0xebfebc: DecompressPointer r2
    //     0xebfebc: add             x2, x2, HEAP, lsl #32
    // 0xebfec0: r1 = <String, String>
    //     0xebfec0: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xebfec4: r0 = LinkedHashMap.of()
    //     0xebfec4: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xebfec8: mov             x1, x0
    // 0xebfecc: ldur            x2, [fp, #-0x10]
    // 0xebfed0: ldur            x3, [fp, #-0x18]
    // 0xebfed4: stur            x0, [fp, #-0x10]
    // 0xebfed8: r0 = []=()
    //     0xebfed8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xebfedc: r0 = StorySearchPhoneCheckpoint()
    //     0xebfedc: bl              #0xebf564  ; AllocateStorySearchPhoneCheckpointStub -> StorySearchPhoneCheckpoint (size=0x10)
    // 0xebfee0: ldur            x1, [fp, #-8]
    // 0xebfee4: StoreField: r0->field_7 = r1
    //     0xebfee4: stur            w1, [x0, #7]
    // 0xebfee8: ldur            x1, [fp, #-0x10]
    // 0xebfeec: StoreField: r0->field_b = r1
    //     0xebfeec: stur            w1, [x0, #0xb]
    // 0xebfef0: LeaveFrame
    //     0xebfef0: mov             SP, fp
    //     0xebfef4: ldp             fp, lr, [SP], #0x10
    // 0xebfef8: ret
    //     0xebfef8: ret             
    // 0xebfefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebff00: b               #0xebfeac
  }
  _ doneAt(/* No info */) {
    // ** addr: 0xec10e4, size: 0x78
    // 0xec10e4: EnterFrame
    //     0xec10e4: stp             fp, lr, [SP, #-0x10]!
    //     0xec10e8: mov             fp, SP
    // 0xec10ec: CheckStackOverflow
    //     0xec10ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec10f0: cmp             SP, x16
    //     0xec10f4: b.ls            #0xec1154
    // 0xec10f8: LoadField: r0 = r1->field_7
    //     0xec10f8: ldur            w0, [x1, #7]
    // 0xec10fc: DecompressPointer r0
    //     0xec10fc: add             x0, x0, HEAP, lsl #32
    // 0xec1100: r1 = LoadClassIdInstr(r0)
    //     0xec1100: ldur            x1, [x0, #-1]
    //     0xec1104: ubfx            x1, x1, #0xc, #0x14
    // 0xec1108: mov             x16, x0
    // 0xec110c: mov             x0, x1
    // 0xec1110: mov             x1, x16
    // 0xec1114: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec1114: add             lr, x0, #0x7a0
    //     0xec1118: ldr             lr, [x21, lr, lsl #3]
    //     0xec111c: blr             lr
    // 0xec1120: cmp             w0, NULL
    // 0xec1124: b.eq            #0xec1130
    // 0xec1128: LoadField: r1 = r0->field_7
    //     0xec1128: ldur            w1, [x0, #7]
    // 0xec112c: cbnz            w1, #0xec1140
    // 0xec1130: r0 = Null
    //     0xec1130: mov             x0, NULL
    // 0xec1134: LeaveFrame
    //     0xec1134: mov             SP, fp
    //     0xec1138: ldp             fp, lr, [SP], #0x10
    // 0xec113c: ret
    //     0xec113c: ret             
    // 0xec1140: mov             x1, x0
    // 0xec1144: r0 = tryParse()
    //     0xec1144: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xec1148: LeaveFrame
    //     0xec1148: mov             SP, fp
    //     0xec114c: ldp             fp, lr, [SP], #0x10
    // 0xec1150: ret
    //     0xec1150: ret             
    // 0xec1154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1158: b               #0xec10f8
  }
  _ cursorOf(/* No info */) {
    // ** addr: 0xec115c, size: 0x70
    // 0xec115c: EnterFrame
    //     0xec115c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1160: mov             fp, SP
    // 0xec1164: CheckStackOverflow
    //     0xec1164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1168: cmp             SP, x16
    //     0xec116c: b.ls            #0xec11c4
    // 0xec1170: LoadField: r0 = r1->field_b
    //     0xec1170: ldur            w0, [x1, #0xb]
    // 0xec1174: DecompressPointer r0
    //     0xec1174: add             x0, x0, HEAP, lsl #32
    // 0xec1178: r1 = LoadClassIdInstr(r0)
    //     0xec1178: ldur            x1, [x0, #-1]
    //     0xec117c: ubfx            x1, x1, #0xc, #0x14
    // 0xec1180: mov             x16, x0
    // 0xec1184: mov             x0, x1
    // 0xec1188: mov             x1, x16
    // 0xec118c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec118c: add             lr, x0, #0x7a0
    //     0xec1190: ldr             lr, [x21, lr, lsl #3]
    //     0xec1194: blr             lr
    // 0xec1198: cmp             w0, NULL
    // 0xec119c: b.eq            #0xec11a8
    // 0xec11a0: LoadField: r1 = r0->field_7
    //     0xec11a0: ldur            w1, [x0, #7]
    // 0xec11a4: cbnz            w1, #0xec11b8
    // 0xec11a8: r0 = Null
    //     0xec11a8: mov             x0, NULL
    // 0xec11ac: LeaveFrame
    //     0xec11ac: mov             SP, fp
    //     0xec11b0: ldp             fp, lr, [SP], #0x10
    // 0xec11b4: ret
    //     0xec11b4: ret             
    // 0xec11b8: LeaveFrame
    //     0xec11b8: mov             SP, fp
    //     0xec11bc: ldp             fp, lr, [SP], #0x10
    // 0xec11c0: ret
    //     0xec11c0: ret             
    // 0xec11c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec11c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec11c8: b               #0xec1170
  }
  _ isComplete(/* No info */) {
    // ** addr: 0xec11cc, size: 0x90
    // 0xec11cc: EnterFrame
    //     0xec11cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec11d0: mov             fp, SP
    // 0xec11d4: AllocStack(0x10)
    //     0xec11d4: sub             SP, SP, #0x10
    // 0xec11d8: SetupParameters(StorySearchPhoneCheckpoint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec11d8: mov             x4, x1
    //     0xec11dc: mov             x3, x2
    //     0xec11e0: stur            x1, [fp, #-8]
    //     0xec11e4: stur            x2, [fp, #-0x10]
    // 0xec11e8: CheckStackOverflow
    //     0xec11e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec11ec: cmp             SP, x16
    //     0xec11f0: b.ls            #0xec1254
    // 0xec11f4: LoadField: r1 = r4->field_7
    //     0xec11f4: ldur            w1, [x4, #7]
    // 0xec11f8: DecompressPointer r1
    //     0xec11f8: add             x1, x1, HEAP, lsl #32
    // 0xec11fc: r0 = LoadClassIdInstr(r1)
    //     0xec11fc: ldur            x0, [x1, #-1]
    //     0xec1200: ubfx            x0, x0, #0xc, #0x14
    // 0xec1204: mov             x2, x3
    // 0xec1208: r0 = GDT[cid_x0 + 0x17003]()
    //     0xec1208: movz            x17, #0x7003
    //     0xec120c: movk            x17, #0x1, lsl #16
    //     0xec1210: add             lr, x0, x17
    //     0xec1214: ldr             lr, [x21, lr, lsl #3]
    //     0xec1218: blr             lr
    // 0xec121c: tbnz            w0, #4, #0xec1244
    // 0xec1220: ldur            x1, [fp, #-8]
    // 0xec1224: ldur            x2, [fp, #-0x10]
    // 0xec1228: r0 = cursorOf()
    //     0xec1228: bl              #0xec115c  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::cursorOf
    // 0xec122c: cmp             w0, NULL
    // 0xec1230: r16 = true
    //     0xec1230: add             x16, NULL, #0x20  ; true
    // 0xec1234: r17 = false
    //     0xec1234: add             x17, NULL, #0x30  ; false
    // 0xec1238: csel            x1, x16, x17, eq
    // 0xec123c: mov             x0, x1
    // 0xec1240: b               #0xec1248
    // 0xec1244: r0 = false
    //     0xec1244: add             x0, NULL, #0x30  ; false
    // 0xec1248: LeaveFrame
    //     0xec1248: mov             SP, fp
    //     0xec124c: ldp             fp, lr, [SP], #0x10
    // 0xec1250: ret
    //     0xec1250: ret             
    // 0xec1254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1258: b               #0xec11f4
  }
  _ covers(/* No info */) {
    // ** addr: 0xec1bf4, size: 0x20c
    // 0xec1bf4: EnterFrame
    //     0xec1bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xec1bf8: mov             fp, SP
    // 0xec1bfc: AllocStack(0x48)
    //     0xec1bfc: sub             SP, SP, #0x48
    // 0xec1c00: SetupParameters(StorySearchPhoneCheckpoint this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xec1c00: stur            x1, [fp, #-8]
    //     0xec1c04: mov             x16, x2
    //     0xec1c08: mov             x2, x1
    //     0xec1c0c: mov             x1, x16
    //     0xec1c10: mov             x16, x3
    //     0xec1c14: mov             x3, x2
    //     0xec1c18: mov             x2, x16
    //     0xec1c1c: stur            x2, [fp, #-0x10]
    // 0xec1c20: CheckStackOverflow
    //     0xec1c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1c24: cmp             SP, x16
    //     0xec1c28: b.ls            #0xec1df0
    // 0xec1c2c: r0 = LoadClassIdInstr(r1)
    //     0xec1c2c: ldur            x0, [x1, #-1]
    //     0xec1c30: ubfx            x0, x0, #0xc, #0x14
    // 0xec1c34: r0 = GDT[cid_x0 + 0x16864]()
    //     0xec1c34: movz            x17, #0x6864
    //     0xec1c38: movk            x17, #0x1, lsl #16
    //     0xec1c3c: add             lr, x0, x17
    //     0xec1c40: ldr             lr, [x21, lr, lsl #3]
    //     0xec1c44: blr             lr
    // 0xec1c48: mov             x3, x0
    // 0xec1c4c: ldur            x2, [fp, #-8]
    // 0xec1c50: stur            x3, [fp, #-0x28]
    // 0xec1c54: LoadField: r4 = r2->field_b
    //     0xec1c54: ldur            w4, [x2, #0xb]
    // 0xec1c58: DecompressPointer r4
    //     0xec1c58: add             x4, x4, HEAP, lsl #32
    // 0xec1c5c: stur            x4, [fp, #-0x20]
    // 0xec1c60: LoadField: r5 = r2->field_7
    //     0xec1c60: ldur            w5, [x2, #7]
    // 0xec1c64: DecompressPointer r5
    //     0xec1c64: add             x5, x5, HEAP, lsl #32
    // 0xec1c68: stur            x5, [fp, #-0x18]
    // 0xec1c6c: CheckStackOverflow
    //     0xec1c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1c70: cmp             SP, x16
    //     0xec1c74: b.ls            #0xec1df8
    // 0xec1c78: r0 = LoadClassIdInstr(r3)
    //     0xec1c78: ldur            x0, [x3, #-1]
    //     0xec1c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xec1c80: mov             x1, x3
    // 0xec1c84: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xec1c84: movz            x17, #0xed8e
    //     0xec1c88: movk            x17, #0x1, lsl #16
    //     0xec1c8c: add             lr, x0, x17
    //     0xec1c90: ldr             lr, [x21, lr, lsl #3]
    //     0xec1c94: blr             lr
    // 0xec1c98: tbnz            w0, #4, #0xec1de0
    // 0xec1c9c: ldur            x2, [fp, #-0x28]
    // 0xec1ca0: ldur            x3, [fp, #-0x20]
    // 0xec1ca4: r0 = LoadClassIdInstr(r2)
    //     0xec1ca4: ldur            x0, [x2, #-1]
    //     0xec1ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xec1cac: mov             x1, x2
    // 0xec1cb0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xec1cb0: movz            x17, #0xea8e
    //     0xec1cb4: movk            x17, #0x1, lsl #16
    //     0xec1cb8: add             lr, x0, x17
    //     0xec1cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xec1cc0: blr             lr
    // 0xec1cc4: mov             x4, x0
    // 0xec1cc8: ldur            x3, [fp, #-0x20]
    // 0xec1ccc: stur            x4, [fp, #-0x30]
    // 0xec1cd0: r0 = LoadClassIdInstr(r3)
    //     0xec1cd0: ldur            x0, [x3, #-1]
    //     0xec1cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xec1cd8: mov             x1, x3
    // 0xec1cdc: mov             x2, x4
    // 0xec1ce0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec1ce0: add             lr, x0, #0x7a0
    //     0xec1ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xec1ce8: blr             lr
    // 0xec1cec: cmp             w0, NULL
    // 0xec1cf0: b.eq            #0xec1cfc
    // 0xec1cf4: LoadField: r1 = r0->field_7
    //     0xec1cf4: ldur            w1, [x0, #7]
    // 0xec1cf8: cbnz            w1, #0xec1dd0
    // 0xec1cfc: ldur            x3, [fp, #-0x18]
    // 0xec1d00: r0 = LoadClassIdInstr(r3)
    //     0xec1d00: ldur            x0, [x3, #-1]
    //     0xec1d04: ubfx            x0, x0, #0xc, #0x14
    // 0xec1d08: mov             x1, x3
    // 0xec1d0c: ldur            x2, [fp, #-0x30]
    // 0xec1d10: r0 = GDT[cid_x0 + 0x17003]()
    //     0xec1d10: movz            x17, #0x7003
    //     0xec1d14: movk            x17, #0x1, lsl #16
    //     0xec1d18: add             lr, x0, x17
    //     0xec1d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xec1d20: blr             lr
    // 0xec1d24: tbnz            w0, #4, #0xec1dc0
    // 0xec1d28: ldur            x1, [fp, #-8]
    // 0xec1d2c: ldur            x2, [fp, #-0x30]
    // 0xec1d30: r0 = cursorOf()
    //     0xec1d30: bl              #0xec115c  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::cursorOf
    // 0xec1d34: cmp             w0, NULL
    // 0xec1d38: b.ne            #0xec1dc0
    // 0xec1d3c: ldur            x16, [fp, #-0x10]
    // 0xec1d40: ldur            lr, [fp, #-0x30]
    // 0xec1d44: stp             lr, x16, [SP]
    // 0xec1d48: ldur            x0, [fp, #-0x10]
    // 0xec1d4c: ClosureCall
    //     0xec1d4c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xec1d50: ldur            x2, [x0, #0x1f]
    //     0xec1d54: blr             x2
    // 0xec1d58: ldur            x1, [fp, #-8]
    // 0xec1d5c: ldur            x2, [fp, #-0x30]
    // 0xec1d60: stur            x0, [fp, #-0x38]
    // 0xec1d64: r0 = isComplete()
    //     0xec1d64: bl              #0xec11cc  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::isComplete
    // 0xec1d68: tbnz            w0, #4, #0xec1d9c
    // 0xec1d6c: ldur            x0, [fp, #-0x38]
    // 0xec1d70: cmp             w0, NULL
    // 0xec1d74: b.eq            #0xec1d9c
    // 0xec1d78: ldur            x1, [fp, #-8]
    // 0xec1d7c: ldur            x2, [fp, #-0x30]
    // 0xec1d80: r0 = doneAt()
    //     0xec1d80: bl              #0xec10e4  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::doneAt
    // 0xec1d84: cmp             w0, NULL
    // 0xec1d88: b.eq            #0xec1db0
    // 0xec1d8c: ldur            x1, [fp, #-0x38]
    // 0xec1d90: mov             x2, x0
    // 0xec1d94: r0 = isAfter()
    //     0xec1d94: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xec1d98: tbz             w0, #4, #0xec1db0
    // 0xec1d9c: ldur            x2, [fp, #-8]
    // 0xec1da0: ldur            x3, [fp, #-0x28]
    // 0xec1da4: ldur            x5, [fp, #-0x18]
    // 0xec1da8: ldur            x4, [fp, #-0x20]
    // 0xec1dac: b               #0xec1c6c
    // 0xec1db0: r0 = false
    //     0xec1db0: add             x0, NULL, #0x30  ; false
    // 0xec1db4: LeaveFrame
    //     0xec1db4: mov             SP, fp
    //     0xec1db8: ldp             fp, lr, [SP], #0x10
    // 0xec1dbc: ret
    //     0xec1dbc: ret             
    // 0xec1dc0: r0 = false
    //     0xec1dc0: add             x0, NULL, #0x30  ; false
    // 0xec1dc4: LeaveFrame
    //     0xec1dc4: mov             SP, fp
    //     0xec1dc8: ldp             fp, lr, [SP], #0x10
    // 0xec1dcc: ret
    //     0xec1dcc: ret             
    // 0xec1dd0: r0 = false
    //     0xec1dd0: add             x0, NULL, #0x30  ; false
    // 0xec1dd4: LeaveFrame
    //     0xec1dd4: mov             SP, fp
    //     0xec1dd8: ldp             fp, lr, [SP], #0x10
    // 0xec1ddc: ret
    //     0xec1ddc: ret             
    // 0xec1de0: r0 = true
    //     0xec1de0: add             x0, NULL, #0x20  ; true
    // 0xec1de4: LeaveFrame
    //     0xec1de4: mov             SP, fp
    //     0xec1de8: ldp             fp, lr, [SP], #0x10
    // 0xec1dec: ret
    //     0xec1dec: ret             
    // 0xec1df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1df4: b               #0xec1c2c
    // 0xec1df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1dfc: b               #0xec1c78
  }
  _ isStale(/* No info */) {
    // ** addr: 0xec1e00, size: 0xb0
    // 0xec1e00: EnterFrame
    //     0xec1e00: stp             fp, lr, [SP, #-0x10]!
    //     0xec1e04: mov             fp, SP
    // 0xec1e08: AllocStack(0x18)
    //     0xec1e08: sub             SP, SP, #0x18
    // 0xec1e0c: SetupParameters(StorySearchPhoneCheckpoint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xec1e0c: mov             x4, x1
    //     0xec1e10: mov             x0, x3
    //     0xec1e14: stur            x3, [fp, #-0x18]
    //     0xec1e18: mov             x3, x2
    //     0xec1e1c: stur            x1, [fp, #-8]
    //     0xec1e20: stur            x2, [fp, #-0x10]
    // 0xec1e24: CheckStackOverflow
    //     0xec1e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1e28: cmp             SP, x16
    //     0xec1e2c: b.ls            #0xec1ea8
    // 0xec1e30: mov             x1, x4
    // 0xec1e34: mov             x2, x3
    // 0xec1e38: r0 = isComplete()
    //     0xec1e38: bl              #0xec11cc  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::isComplete
    // 0xec1e3c: tbz             w0, #4, #0xec1e50
    // 0xec1e40: r0 = false
    //     0xec1e40: add             x0, NULL, #0x30  ; false
    // 0xec1e44: LeaveFrame
    //     0xec1e44: mov             SP, fp
    //     0xec1e48: ldp             fp, lr, [SP], #0x10
    // 0xec1e4c: ret
    //     0xec1e4c: ret             
    // 0xec1e50: ldur            x0, [fp, #-0x18]
    // 0xec1e54: cmp             w0, NULL
    // 0xec1e58: b.ne            #0xec1e6c
    // 0xec1e5c: r0 = false
    //     0xec1e5c: add             x0, NULL, #0x30  ; false
    // 0xec1e60: LeaveFrame
    //     0xec1e60: mov             SP, fp
    //     0xec1e64: ldp             fp, lr, [SP], #0x10
    // 0xec1e68: ret
    //     0xec1e68: ret             
    // 0xec1e6c: ldur            x1, [fp, #-8]
    // 0xec1e70: ldur            x2, [fp, #-0x10]
    // 0xec1e74: r0 = doneAt()
    //     0xec1e74: bl              #0xec10e4  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::doneAt
    // 0xec1e78: cmp             w0, NULL
    // 0xec1e7c: b.ne            #0xec1e90
    // 0xec1e80: r0 = true
    //     0xec1e80: add             x0, NULL, #0x20  ; true
    // 0xec1e84: LeaveFrame
    //     0xec1e84: mov             SP, fp
    //     0xec1e88: ldp             fp, lr, [SP], #0x10
    // 0xec1e8c: ret
    //     0xec1e8c: ret             
    // 0xec1e90: ldur            x1, [fp, #-0x18]
    // 0xec1e94: mov             x2, x0
    // 0xec1e98: r0 = isAfter()
    //     0xec1e98: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xec1e9c: LeaveFrame
    //     0xec1e9c: mov             SP, fp
    //     0xec1ea0: ldp             fp, lr, [SP], #0x10
    // 0xec1ea4: ret
    //     0xec1ea4: ret             
    // 0xec1ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1eac: b               #0xec1e30
  }
}
