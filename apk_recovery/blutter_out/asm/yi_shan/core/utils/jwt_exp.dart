// lib: , url: package:yi_shan/core/utils/jwt_exp.dart

// class id: 1051005, size: 0x8
class :: {

  static _ readJwtExpUnixSeconds(/* No info */) {
    // ** addr: 0xf152e0, size: 0xe8
    // 0xf152e0: EnterFrame
    //     0xf152e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf152e4: mov             fp, SP
    // 0xf152e8: AllocStack(0x10)
    //     0xf152e8: sub             SP, SP, #0x10
    // 0xf152ec: CheckStackOverflow
    //     0xf152ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf152f0: cmp             SP, x16
    //     0xf152f4: b.ls            #0xf153c0
    // 0xf152f8: r0 = readJwtPayloadMap()
    //     0xf152f8: bl              #0xf153c8  ; [package:yi_shan/core/utils/jwt_exp.dart] ::readJwtPayloadMap
    // 0xf152fc: stur            x0, [fp, #-8]
    // 0xf15300: cmp             w0, NULL
    // 0xf15304: b.ne            #0xf15318
    // 0xf15308: r0 = Null
    //     0xf15308: mov             x0, NULL
    // 0xf1530c: LeaveFrame
    //     0xf1530c: mov             SP, fp
    //     0xf15310: ldp             fp, lr, [SP], #0x10
    // 0xf15314: ret
    //     0xf15314: ret             
    // 0xf15318: mov             x1, x0
    // 0xf1531c: r2 = "exp"
    //     0xf1531c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44380] "exp"
    //     0xf15320: ldr             x2, [x2, #0x380]
    // 0xf15324: r0 = _getValueOrData()
    //     0xf15324: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf15328: mov             x1, x0
    // 0xf1532c: ldur            x0, [fp, #-8]
    // 0xf15330: LoadField: r2 = r0->field_f
    //     0xf15330: ldur            w2, [x0, #0xf]
    // 0xf15334: DecompressPointer r2
    //     0xf15334: add             x2, x2, HEAP, lsl #32
    // 0xf15338: cmp             w2, w1
    // 0xf1533c: b.ne            #0xf15348
    // 0xf15340: r0 = Null
    //     0xf15340: mov             x0, NULL
    // 0xf15344: b               #0xf1534c
    // 0xf15348: mov             x0, x1
    // 0xf1534c: r1 = 60
    //     0xf1534c: movz            x1, #0x3c
    // 0xf15350: branchIfSmi(r0, 0xf1535c)
    //     0xf15350: tbz             w0, #0, #0xf1535c
    // 0xf15354: r1 = LoadClassIdInstr(r0)
    //     0xf15354: ldur            x1, [x0, #-1]
    //     0xf15358: ubfx            x1, x1, #0xc, #0x14
    // 0xf1535c: sub             x16, x1, #0x3c
    // 0xf15360: cmp             x16, #1
    // 0xf15364: b.hi            #0xf15374
    // 0xf15368: LeaveFrame
    //     0xf15368: mov             SP, fp
    //     0xf1536c: ldp             fp, lr, [SP], #0x10
    // 0xf15370: ret
    //     0xf15370: ret             
    // 0xf15374: sub             x16, x1, #0x3c
    // 0xf15378: cmp             x16, #2
    // 0xf1537c: b.hi            #0xf153b0
    // 0xf15380: r1 = 60
    //     0xf15380: movz            x1, #0x3c
    // 0xf15384: branchIfSmi(r0, 0xf15390)
    //     0xf15384: tbz             w0, #0, #0xf15390
    // 0xf15388: r1 = LoadClassIdInstr(r0)
    //     0xf15388: ldur            x1, [x0, #-1]
    //     0xf1538c: ubfx            x1, x1, #0xc, #0x14
    // 0xf15390: str             x0, [SP]
    // 0xf15394: mov             x0, x1
    // 0xf15398: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf15398: sub             lr, x0, #1, lsl #12
    //     0xf1539c: ldr             lr, [x21, lr, lsl #3]
    //     0xf153a0: blr             lr
    // 0xf153a4: LeaveFrame
    //     0xf153a4: mov             SP, fp
    //     0xf153a8: ldp             fp, lr, [SP], #0x10
    // 0xf153ac: ret
    //     0xf153ac: ret             
    // 0xf153b0: r0 = Null
    //     0xf153b0: mov             x0, NULL
    // 0xf153b4: LeaveFrame
    //     0xf153b4: mov             SP, fp
    //     0xf153b8: ldp             fp, lr, [SP], #0x10
    // 0xf153bc: ret
    //     0xf153bc: ret             
    // 0xf153c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf153c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf153c4: b               #0xf152f8
  }
  static _ readJwtPayloadMap(/* No info */) {
    // ** addr: 0xf153c8, size: 0x270
    // 0xf153c8: EnterFrame
    //     0xf153c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf153cc: mov             fp, SP
    // 0xf153d0: AllocStack(0x90)
    //     0xf153d0: sub             SP, SP, #0x90
    // 0xf153d4: CheckStackOverflow
    //     0xf153d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf153d8: cmp             SP, x16
    //     0xf153dc: b.ls            #0xf1562c
    // 0xf153e0: r0 = LoadClassIdInstr(r1)
    //     0xf153e0: ldur            x0, [x1, #-1]
    //     0xf153e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf153e8: r2 = "."
    //     0xf153e8: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xf153ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf153ec: sub             lr, x0, #0xffa
    //     0xf153f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf153f4: blr             lr
    // 0xf153f8: mov             x2, x0
    // 0xf153fc: LoadField: r0 = r2->field_b
    //     0xf153fc: ldur            w0, [x2, #0xb]
    // 0xf15400: r1 = LoadInt32Instr(r0)
    //     0xf15400: sbfx            x1, x0, #1, #0x1f
    // 0xf15404: cmp             x1, #3
    // 0xf15408: b.eq            #0xf1541c
    // 0xf1540c: r0 = Null
    //     0xf1540c: mov             x0, NULL
    // 0xf15410: LeaveFrame
    //     0xf15410: mov             SP, fp
    //     0xf15414: ldp             fp, lr, [SP], #0x10
    // 0xf15418: ret
    //     0xf15418: ret             
    // 0xf1541c: mov             x0, x1
    // 0xf15420: r1 = 1
    //     0xf15420: movz            x1, #0x1
    // 0xf15424: cmp             x1, x0
    // 0xf15428: b.hs            #0xf15634
    // 0xf1542c: LoadField: r0 = r2->field_f
    //     0xf1542c: ldur            w0, [x2, #0xf]
    // 0xf15430: DecompressPointer r0
    //     0xf15430: add             x0, x0, HEAP, lsl #32
    // 0xf15434: LoadField: r3 = r0->field_13
    //     0xf15434: ldur            w3, [x0, #0x13]
    // 0xf15438: DecompressPointer r3
    //     0xf15438: add             x3, x3, HEAP, lsl #32
    // 0xf1543c: stur            x3, [fp, #-0x70]
    // 0xf15440: LoadField: r0 = r3->field_7
    //     0xf15440: ldur            w0, [x3, #7]
    // 0xf15444: r1 = LoadInt32Instr(r0)
    //     0xf15444: sbfx            x1, x0, #1, #0x1f
    // 0xf15448: and             w0, w1, #3
    // 0xf1544c: stur            x0, [fp, #-0x68]
    // 0xf15450: cmp             w0, #0
    // 0xf15454: b.ls            #0xf15484
    // 0xf15458: r1 = 4
    //     0xf15458: movz            x1, #0x4
    // 0xf1545c: mov             x2, x0
    // 0xf15460: ubfx            x2, x2, #0, #0x20
    // 0xf15464: sub             x4, x1, x2
    // 0xf15468: mov             x2, x4
    // 0xf1546c: r1 = "="
    //     0xf1546c: ldr             x1, [PP, #0x400]  ; [pp+0x400] "="
    // 0xf15470: r0 = *()
    //     0xf15470: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0xf15474: ldur            x16, [fp, #-0x70]
    // 0xf15478: stp             x0, x16, [SP]
    // 0xf1547c: r0 = +()
    //     0xf1547c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xf15480: b               #0xf15488
    // 0xf15484: ldur            x0, [fp, #-0x70]
    // 0xf15488: mov             x2, x0
    // 0xf1548c: stur            x0, [fp, #-0x70]
    // 0xf15490: r1 = Instance_Base64Codec
    //     0xf15490: add             x1, PP, #0x44, lsl #12  ; [pp+0x44388] Obj!Base64Codec@158c881
    //     0xf15494: ldr             x1, [x1, #0x388]
    // 0xf15498: r0 = decode()
    //     0xf15498: bl              #0x190e32c  ; [dart:convert] Base64Codec::decode
    // 0xf1549c: mov             x2, x0
    // 0xf154a0: r1 = Instance_Utf8Codec
    //     0xf154a0: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xf154a4: stur            x0, [fp, #-0x78]
    // 0xf154a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf154a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf154ac: r0 = decode()
    //     0xf154ac: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xf154b0: mov             x1, x0
    // 0xf154b4: r0 = jsonDecode()
    //     0xf154b4: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf154b8: mov             x3, x0
    // 0xf154bc: r2 = Null
    //     0xf154bc: mov             x2, NULL
    // 0xf154c0: r1 = Null
    //     0xf154c0: mov             x1, NULL
    // 0xf154c4: stur            x3, [fp, #-0x80]
    // 0xf154c8: cmp             w0, NULL
    // 0xf154cc: b.eq            #0xf15518
    // 0xf154d0: branchIfSmi(r0, 0xf15518)
    //     0xf154d0: tbz             w0, #0, #0xf15518
    // 0xf154d4: r3 = SubtypeTestCache
    //     0xf154d4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44390] SubtypeTestCache
    //     0xf154d8: ldr             x3, [x3, #0x390]
    // 0xf154dc: r30 = Subtype2TestCacheStub
    //     0xf154dc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf154e0: LoadField: r30 = r30->field_7
    //     0xf154e0: ldur            lr, [lr, #7]
    // 0xf154e4: blr             lr
    // 0xf154e8: cmp             w7, NULL
    // 0xf154ec: b.eq            #0xf154f8
    // 0xf154f0: tbnz            w7, #4, #0xf15518
    // 0xf154f4: b               #0xf15520
    // 0xf154f8: r8 = Map<String, dynamic>
    //     0xf154f8: add             x8, PP, #0x44, lsl #12  ; [pp+0x44398] Type: Map<String, dynamic>
    //     0xf154fc: ldr             x8, [x8, #0x398]
    // 0xf15500: r3 = SubtypeTestCache
    //     0xf15500: add             x3, PP, #0x44, lsl #12  ; [pp+0x443a0] SubtypeTestCache
    //     0xf15504: ldr             x3, [x3, #0x3a0]
    // 0xf15508: r30 = InstanceOfStub
    //     0xf15508: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf1550c: LoadField: r30 = r30->field_7
    //     0xf1550c: ldur            lr, [lr, #7]
    // 0xf15510: blr             lr
    // 0xf15514: b               #0xf15524
    // 0xf15518: r0 = false
    //     0xf15518: add             x0, NULL, #0x30  ; false
    // 0xf1551c: b               #0xf15524
    // 0xf15520: r0 = true
    //     0xf15520: add             x0, NULL, #0x20  ; true
    // 0xf15524: tbnz            w0, #4, #0xf15538
    // 0xf15528: ldur            x0, [fp, #-0x80]
    // 0xf1552c: LeaveFrame
    //     0xf1552c: mov             SP, fp
    //     0xf15530: ldp             fp, lr, [SP], #0x10
    // 0xf15534: ret
    //     0xf15534: ret             
    // 0xf15538: ldur            x0, [fp, #-0x80]
    // 0xf1553c: r2 = Null
    //     0xf1553c: mov             x2, NULL
    // 0xf15540: r1 = Null
    //     0xf15540: mov             x1, NULL
    // 0xf15544: cmp             w0, NULL
    // 0xf15548: b.eq            #0xf155e0
    // 0xf1554c: branchIfSmi(r0, 0xf155e0)
    //     0xf1554c: tbz             w0, #0, #0xf155e0
    // 0xf15550: r3 = LoadClassIdInstr(r0)
    //     0xf15550: ldur            x3, [x0, #-1]
    //     0xf15554: ubfx            x3, x3, #0xc, #0x14
    // 0xf15558: r17 = 11070
    //     0xf15558: movz            x17, #0x2b3e
    // 0xf1555c: cmp             x3, x17
    // 0xf15560: b.eq            #0xf155e8
    // 0xf15564: r4 = LoadClassIdInstr(r0)
    //     0xf15564: ldur            x4, [x0, #-1]
    //     0xf15568: ubfx            x4, x4, #0xc, #0x14
    // 0xf1556c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf15570: ldr             x3, [x3, #0x18]
    // 0xf15574: ldr             x3, [x3, x4, lsl #3]
    // 0xf15578: LoadField: r3 = r3->field_2b
    //     0xf15578: ldur            w3, [x3, #0x2b]
    // 0xf1557c: DecompressPointer r3
    //     0xf1557c: add             x3, x3, HEAP, lsl #32
    // 0xf15580: cmp             w3, NULL
    // 0xf15584: b.eq            #0xf155e0
    // 0xf15588: LoadField: r3 = r3->field_f
    //     0xf15588: ldur            w3, [x3, #0xf]
    // 0xf1558c: lsr             x3, x3, #3
    // 0xf15590: r17 = 11070
    //     0xf15590: movz            x17, #0x2b3e
    // 0xf15594: cmp             x3, x17
    // 0xf15598: b.eq            #0xf155e8
    // 0xf1559c: r3 = SubtypeTestCache
    //     0xf1559c: add             x3, PP, #0x44, lsl #12  ; [pp+0x443a8] SubtypeTestCache
    //     0xf155a0: ldr             x3, [x3, #0x3a8]
    // 0xf155a4: r30 = Subtype1TestCacheStub
    //     0xf155a4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf155a8: LoadField: r30 = r30->field_7
    //     0xf155a8: ldur            lr, [lr, #7]
    // 0xf155ac: blr             lr
    // 0xf155b0: cmp             w7, NULL
    // 0xf155b4: b.eq            #0xf155c0
    // 0xf155b8: tbnz            w7, #4, #0xf155e0
    // 0xf155bc: b               #0xf155e8
    // 0xf155c0: r8 = Map
    //     0xf155c0: add             x8, PP, #0x44, lsl #12  ; [pp+0x443b0] Type: Map
    //     0xf155c4: ldr             x8, [x8, #0x3b0]
    // 0xf155c8: r3 = SubtypeTestCache
    //     0xf155c8: add             x3, PP, #0x44, lsl #12  ; [pp+0x443b8] SubtypeTestCache
    //     0xf155cc: ldr             x3, [x3, #0x3b8]
    // 0xf155d0: r30 = InstanceOfStub
    //     0xf155d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf155d4: LoadField: r30 = r30->field_7
    //     0xf155d4: ldur            lr, [lr, #7]
    // 0xf155d8: blr             lr
    // 0xf155dc: b               #0xf155ec
    // 0xf155e0: r0 = false
    //     0xf155e0: add             x0, NULL, #0x30  ; false
    // 0xf155e4: b               #0xf155ec
    // 0xf155e8: r0 = true
    //     0xf155e8: add             x0, NULL, #0x20  ; true
    // 0xf155ec: tbnz            w0, #4, #0xf15608
    // 0xf155f0: ldur            x2, [fp, #-0x80]
    // 0xf155f4: r1 = <String, dynamic>
    //     0xf155f4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf155f8: r0 = LinkedHashMap.from()
    //     0xf155f8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf155fc: LeaveFrame
    //     0xf155fc: mov             SP, fp
    //     0xf15600: ldp             fp, lr, [SP], #0x10
    // 0xf15604: ret
    //     0xf15604: ret             
    // 0xf15608: r0 = Null
    //     0xf15608: mov             x0, NULL
    // 0xf1560c: LeaveFrame
    //     0xf1560c: mov             SP, fp
    //     0xf15610: ldp             fp, lr, [SP], #0x10
    // 0xf15614: ret
    //     0xf15614: ret             
    // 0xf15618: sub             SP, fp, #0x90
    // 0xf1561c: r0 = Null
    //     0xf1561c: mov             x0, NULL
    // 0xf15620: LeaveFrame
    //     0xf15620: mov             SP, fp
    //     0xf15624: ldp             fp, lr, [SP], #0x10
    // 0xf15628: ret
    //     0xf15628: ret             
    // 0xf1562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1562c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15630: b               #0xf153e0
    // 0xf15634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf15634: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ readJwtSubFromToken(/* No info */) {
    // ** addr: 0x15dd8c8, size: 0xac
    // 0x15dd8c8: EnterFrame
    //     0x15dd8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15dd8cc: mov             fp, SP
    // 0x15dd8d0: AllocStack(0x8)
    //     0x15dd8d0: sub             SP, SP, #8
    // 0x15dd8d4: CheckStackOverflow
    //     0x15dd8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dd8d8: cmp             SP, x16
    //     0x15dd8dc: b.ls            #0x15dd96c
    // 0x15dd8e0: r0 = readJwtPayloadMap()
    //     0x15dd8e0: bl              #0xf153c8  ; [package:yi_shan/core/utils/jwt_exp.dart] ::readJwtPayloadMap
    // 0x15dd8e4: stur            x0, [fp, #-8]
    // 0x15dd8e8: cmp             w0, NULL
    // 0x15dd8ec: b.ne            #0x15dd8f8
    // 0x15dd8f0: r0 = Null
    //     0x15dd8f0: mov             x0, NULL
    // 0x15dd8f4: b               #0x15dd92c
    // 0x15dd8f8: mov             x1, x0
    // 0x15dd8fc: r2 = "sub"
    //     0x15dd8fc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c070] "sub"
    //     0x15dd900: ldr             x2, [x2, #0x70]
    // 0x15dd904: r0 = _getValueOrData()
    //     0x15dd904: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15dd908: ldur            x1, [fp, #-8]
    // 0x15dd90c: LoadField: r2 = r1->field_f
    //     0x15dd90c: ldur            w2, [x1, #0xf]
    // 0x15dd910: DecompressPointer r2
    //     0x15dd910: add             x2, x2, HEAP, lsl #32
    // 0x15dd914: cmp             w2, w0
    // 0x15dd918: b.ne            #0x15dd924
    // 0x15dd91c: r1 = Null
    //     0x15dd91c: mov             x1, NULL
    // 0x15dd920: b               #0x15dd928
    // 0x15dd924: mov             x1, x0
    // 0x15dd928: mov             x0, x1
    // 0x15dd92c: r1 = 60
    //     0x15dd92c: movz            x1, #0x3c
    // 0x15dd930: branchIfSmi(r0, 0x15dd93c)
    //     0x15dd930: tbz             w0, #0, #0x15dd93c
    // 0x15dd934: r1 = LoadClassIdInstr(r0)
    //     0x15dd934: ldur            x1, [x0, #-1]
    //     0x15dd938: ubfx            x1, x1, #0xc, #0x14
    // 0x15dd93c: sub             x16, x1, #0x5e
    // 0x15dd940: cmp             x16, #1
    // 0x15dd944: b.hi            #0x15dd95c
    // 0x15dd948: LoadField: r1 = r0->field_7
    //     0x15dd948: ldur            w1, [x0, #7]
    // 0x15dd94c: cbz             w1, #0x15dd95c
    // 0x15dd950: LeaveFrame
    //     0x15dd950: mov             SP, fp
    //     0x15dd954: ldp             fp, lr, [SP], #0x10
    // 0x15dd958: ret
    //     0x15dd958: ret             
    // 0x15dd95c: r0 = Null
    //     0x15dd95c: mov             x0, NULL
    // 0x15dd960: LeaveFrame
    //     0x15dd960: mov             SP, fp
    //     0x15dd964: ldp             fp, lr, [SP], #0x10
    // 0x15dd968: ret
    //     0x15dd968: ret             
    // 0x15dd96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd970: b               #0x15dd8e0
  }
}
