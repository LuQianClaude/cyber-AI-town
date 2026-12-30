// lib: , url: package:photo_manager/src/filter/path_filter.dart

// class id: 1049950, size: 0x8
class :: {
}

// class id: 2488, size: 0x10, field offset: 0x8
//   const constructor, 
class PMOhosPathFilter extends Object {

  _ImmutableList<PMOhosAlbumType> field_8;
  _ImmutableList<PMOhosAlbumSubtype> field_c;

  _ toMap(/* No info */) {
    // ** addr: 0xb97524, size: 0x12c
    // 0xb97524: EnterFrame
    //     0xb97524: stp             fp, lr, [SP, #-0x10]!
    //     0xb97528: mov             fp, SP
    // 0xb9752c: AllocStack(0x20)
    //     0xb9752c: sub             SP, SP, #0x20
    // 0xb97530: CheckStackOverflow
    //     0xb97530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97534: cmp             SP, x16
    //     0xb97538: b.ls            #0xb97648
    // 0xb9753c: r1 = Null
    //     0xb9753c: mov             x1, NULL
    // 0xb97540: r2 = 8
    //     0xb97540: movz            x2, #0x8
    // 0xb97544: r0 = AllocateArray()
    //     0xb97544: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb97548: stur            x0, [fp, #-8]
    // 0xb9754c: r16 = "type"
    //     0xb9754c: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb97550: StoreField: r0->field_f = r16
    //     0xb97550: stur            w16, [x0, #0xf]
    // 0xb97554: r1 = Function '<anonymous closure>':.
    //     0xb97554: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7b0] AnonymousClosure: (0xb976f4), in [package:photo_manager/src/filter/path_filter.dart] PMOhosPathFilter::toMap (0xb97524)
    //     0xb97558: ldr             x1, [x1, #0x7b0]
    // 0xb9755c: r2 = Null
    //     0xb9755c: mov             x2, NULL
    // 0xb97560: r0 = AllocateClosure()
    //     0xb97560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb97564: r16 = <int>
    //     0xb97564: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb97568: r30 = const [Instance of 'PMOhosAlbumType', Instance of 'PMOhosAlbumType']
    //     0xb97568: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f7b8] List<PMOhosAlbumType>(2)
    //     0xb9756c: ldr             lr, [lr, #0x7b8]
    // 0xb97570: stp             lr, x16, [SP, #8]
    // 0xb97574: str             x0, [SP]
    // 0xb97578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb97578: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9757c: r0 = map()
    //     0xb9757c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb97580: LoadField: r1 = r0->field_7
    //     0xb97580: ldur            w1, [x0, #7]
    // 0xb97584: DecompressPointer r1
    //     0xb97584: add             x1, x1, HEAP, lsl #32
    // 0xb97588: mov             x2, x0
    // 0xb9758c: r0 = _GrowableList.of()
    //     0xb9758c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb97590: ldur            x1, [fp, #-8]
    // 0xb97594: ArrayStore: r1[1] = r0  ; List_4
    //     0xb97594: add             x25, x1, #0x13
    //     0xb97598: str             w0, [x25]
    //     0xb9759c: tbz             w0, #0, #0xb975b8
    //     0xb975a0: ldurb           w16, [x1, #-1]
    //     0xb975a4: ldurb           w17, [x0, #-1]
    //     0xb975a8: and             x16, x17, x16, lsr #2
    //     0xb975ac: tst             x16, HEAP, lsr #32
    //     0xb975b0: b.eq            #0xb975b8
    //     0xb975b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb975b8: ldur            x0, [fp, #-8]
    // 0xb975bc: r16 = "subType"
    //     0xb975bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7c0] "subType"
    //     0xb975c0: ldr             x16, [x16, #0x7c0]
    // 0xb975c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb975c4: stur            w16, [x0, #0x17]
    // 0xb975c8: r1 = Function '<anonymous closure>':.
    //     0xb975c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7c8] AnonymousClosure: (0xb97650), in [package:photo_manager/src/filter/path_filter.dart] PMOhosPathFilter::toMap (0xb97524)
    //     0xb975cc: ldr             x1, [x1, #0x7c8]
    // 0xb975d0: r2 = Null
    //     0xb975d0: mov             x2, NULL
    // 0xb975d4: r0 = AllocateClosure()
    //     0xb975d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb975d8: r16 = <int>
    //     0xb975d8: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb975dc: r30 = const [Instance of 'PMOhosAlbumSubtype']
    //     0xb975dc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f7d0] List<PMOhosAlbumSubtype>(1)
    //     0xb975e0: ldr             lr, [lr, #0x7d0]
    // 0xb975e4: stp             lr, x16, [SP, #8]
    // 0xb975e8: str             x0, [SP]
    // 0xb975ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb975ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb975f0: r0 = map()
    //     0xb975f0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb975f4: LoadField: r1 = r0->field_7
    //     0xb975f4: ldur            w1, [x0, #7]
    // 0xb975f8: DecompressPointer r1
    //     0xb975f8: add             x1, x1, HEAP, lsl #32
    // 0xb975fc: mov             x2, x0
    // 0xb97600: r0 = _GrowableList.of()
    //     0xb97600: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb97604: ldur            x1, [fp, #-8]
    // 0xb97608: ArrayStore: r1[3] = r0  ; List_4
    //     0xb97608: add             x25, x1, #0x1b
    //     0xb9760c: str             w0, [x25]
    //     0xb97610: tbz             w0, #0, #0xb9762c
    //     0xb97614: ldurb           w16, [x1, #-1]
    //     0xb97618: ldurb           w17, [x0, #-1]
    //     0xb9761c: and             x16, x17, x16, lsr #2
    //     0xb97620: tst             x16, HEAP, lsr #32
    //     0xb97624: b.eq            #0xb9762c
    //     0xb97628: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9762c: r16 = <String, dynamic>
    //     0xb9762c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb97630: ldur            lr, [fp, #-8]
    // 0xb97634: stp             lr, x16, [SP]
    // 0xb97638: r0 = Map._fromLiteral()
    //     0xb97638: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9763c: LeaveFrame
    //     0xb9763c: mov             SP, fp
    //     0xb97640: ldp             fp, lr, [SP], #0x10
    // 0xb97644: ret
    //     0xb97644: ret             
    // 0xb97648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9764c: b               #0xb9753c
  }
  [closure] int <anonymous closure>(dynamic, PMOhosAlbumSubtype) {
    // ** addr: 0xb97650, size: 0xa4
    // 0xb97650: ldr             x2, [SP]
    // 0xb97654: LoadField: r3 = r2->field_7
    //     0xb97654: ldur            x3, [x2, #7]
    // 0xb97658: cmp             x3, #3
    // 0xb9765c: b.gt            #0xb97698
    // 0xb97660: cmp             x3, #1
    // 0xb97664: b.gt            #0xb97680
    // 0xb97668: cmp             x3, #0
    // 0xb9766c: b.gt            #0xb97678
    // 0xb97670: r2 = 1
    //     0xb97670: movz            x2, #0x1
    // 0xb97674: b               #0xb976cc
    // 0xb97678: r2 = 1025
    //     0xb97678: movz            x2, #0x401
    // 0xb9767c: b               #0xb976cc
    // 0xb97680: cmp             x3, #2
    // 0xb97684: b.gt            #0xb97690
    // 0xb97688: r2 = 1026
    //     0xb97688: movz            x2, #0x402
    // 0xb9768c: b               #0xb976cc
    // 0xb97690: r2 = 1027
    //     0xb97690: movz            x2, #0x403
    // 0xb97694: b               #0xb976cc
    // 0xb97698: cmp             x3, #5
    // 0xb9769c: b.gt            #0xb976b8
    // 0xb976a0: cmp             x3, #4
    // 0xb976a4: b.gt            #0xb976b0
    // 0xb976a8: r2 = 1028
    //     0xb976a8: movz            x2, #0x404
    // 0xb976ac: b               #0xb976cc
    // 0xb976b0: r2 = 1029
    //     0xb976b0: movz            x2, #0x405
    // 0xb976b4: b               #0xb976cc
    // 0xb976b8: cmp             x3, #6
    // 0xb976bc: b.gt            #0xb976c8
    // 0xb976c0: r2 = 1030
    //     0xb976c0: movz            x2, #0x406
    // 0xb976c4: b               #0xb976cc
    // 0xb976c8: r2 = 2147483647
    //     0xb976c8: orr             x2, xzr, #0x7fffffff
    // 0xb976cc: r0 = BoxInt64Instr(r2)
    //     0xb976cc: sbfiz           x0, x2, #1, #0x1f
    //     0xb976d0: cmp             x2, x0, asr #1
    //     0xb976d4: b.eq            #0xb976f0
    //     0xb976d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb976dc: mov             fp, SP
    //     0xb976e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb976e4: mov             SP, fp
    //     0xb976e8: ldp             fp, lr, [SP], #0x10
    //     0xb976ec: stur            x2, [x0, #7]
    // 0xb976f0: ret
    //     0xb976f0: ret             
  }
  [closure] int <anonymous closure>(dynamic, PMOhosAlbumType) {
    // ** addr: 0xb976f4, size: 0x24
    // 0xb976f4: ldr             x1, [SP]
    // 0xb976f8: LoadField: r2 = r1->field_7
    //     0xb976f8: ldur            x2, [x1, #7]
    // 0xb976fc: cmp             x2, #0
    // 0xb97700: b.gt            #0xb9770c
    // 0xb97704: r1 = 0
    //     0xb97704: movz            x1, #0
    // 0xb97708: b               #0xb97710
    // 0xb9770c: r1 = 1024
    //     0xb9770c: movz            x1, #0x400
    // 0xb97710: lsl             x0, x1, #1
    // 0xb97714: ret
    //     0xb97714: ret             
  }
}

// class id: 2489, size: 0x10, field offset: 0x8
//   const constructor, 
class PMDarwinPathFilter extends Object {

  _ImmutableList<PMDarwinAssetCollectionType> field_8;
  _ImmutableList<PMDarwinAssetCollectionSubtype> field_c;

  _ toMap(/* No info */) {
    // ** addr: 0xb97718, size: 0x12c
    // 0xb97718: EnterFrame
    //     0xb97718: stp             fp, lr, [SP, #-0x10]!
    //     0xb9771c: mov             fp, SP
    // 0xb97720: AllocStack(0x20)
    //     0xb97720: sub             SP, SP, #0x20
    // 0xb97724: CheckStackOverflow
    //     0xb97724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97728: cmp             SP, x16
    //     0xb9772c: b.ls            #0xb9783c
    // 0xb97730: r1 = Null
    //     0xb97730: mov             x1, NULL
    // 0xb97734: r2 = 8
    //     0xb97734: movz            x2, #0x8
    // 0xb97738: r0 = AllocateArray()
    //     0xb97738: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb9773c: stur            x0, [fp, #-8]
    // 0xb97740: r16 = "type"
    //     0xb97740: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb97744: StoreField: r0->field_f = r16
    //     0xb97744: stur            w16, [x0, #0xf]
    // 0xb97748: r1 = Function '<anonymous closure>':.
    //     0xb97748: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7d8] AnonymousClosure: (0xb9788c), in [package:photo_manager/src/filter/path_filter.dart] PMDarwinPathFilter::toMap (0xb97718)
    //     0xb9774c: ldr             x1, [x1, #0x7d8]
    // 0xb97750: r2 = Null
    //     0xb97750: mov             x2, NULL
    // 0xb97754: r0 = AllocateClosure()
    //     0xb97754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb97758: r16 = <int>
    //     0xb97758: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb9775c: r30 = const [Instance of 'PMDarwinAssetCollectionType', Instance of 'PMDarwinAssetCollectionType']
    //     0xb9775c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f7e0] List<PMDarwinAssetCollectionType>(2)
    //     0xb97760: ldr             lr, [lr, #0x7e0]
    // 0xb97764: stp             lr, x16, [SP, #8]
    // 0xb97768: str             x0, [SP]
    // 0xb9776c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9776c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb97770: r0 = map()
    //     0xb97770: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb97774: LoadField: r1 = r0->field_7
    //     0xb97774: ldur            w1, [x0, #7]
    // 0xb97778: DecompressPointer r1
    //     0xb97778: add             x1, x1, HEAP, lsl #32
    // 0xb9777c: mov             x2, x0
    // 0xb97780: r0 = _GrowableList.of()
    //     0xb97780: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb97784: ldur            x1, [fp, #-8]
    // 0xb97788: ArrayStore: r1[1] = r0  ; List_4
    //     0xb97788: add             x25, x1, #0x13
    //     0xb9778c: str             w0, [x25]
    //     0xb97790: tbz             w0, #0, #0xb977ac
    //     0xb97794: ldurb           w16, [x1, #-1]
    //     0xb97798: ldurb           w17, [x0, #-1]
    //     0xb9779c: and             x16, x17, x16, lsr #2
    //     0xb977a0: tst             x16, HEAP, lsr #32
    //     0xb977a4: b.eq            #0xb977ac
    //     0xb977a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb977ac: ldur            x0, [fp, #-8]
    // 0xb977b0: r16 = "subType"
    //     0xb977b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7c0] "subType"
    //     0xb977b4: ldr             x16, [x16, #0x7c0]
    // 0xb977b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb977b8: stur            w16, [x0, #0x17]
    // 0xb977bc: r1 = Function '<anonymous closure>':.
    //     0xb977bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7e8] AnonymousClosure: (0xb97844), in [package:photo_manager/src/filter/path_filter.dart] PMDarwinPathFilter::toMap (0xb97718)
    //     0xb977c0: ldr             x1, [x1, #0x7e8]
    // 0xb977c4: r2 = Null
    //     0xb977c4: mov             x2, NULL
    // 0xb977c8: r0 = AllocateClosure()
    //     0xb977c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb977cc: r16 = <int>
    //     0xb977cc: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb977d0: r30 = const [Instance of 'PMDarwinAssetCollectionSubtype']
    //     0xb977d0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f7f0] List<PMDarwinAssetCollectionSubtype>(1)
    //     0xb977d4: ldr             lr, [lr, #0x7f0]
    // 0xb977d8: stp             lr, x16, [SP, #8]
    // 0xb977dc: str             x0, [SP]
    // 0xb977e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb977e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb977e4: r0 = map()
    //     0xb977e4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb977e8: LoadField: r1 = r0->field_7
    //     0xb977e8: ldur            w1, [x0, #7]
    // 0xb977ec: DecompressPointer r1
    //     0xb977ec: add             x1, x1, HEAP, lsl #32
    // 0xb977f0: mov             x2, x0
    // 0xb977f4: r0 = _GrowableList.of()
    //     0xb977f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb977f8: ldur            x1, [fp, #-8]
    // 0xb977fc: ArrayStore: r1[3] = r0  ; List_4
    //     0xb977fc: add             x25, x1, #0x1b
    //     0xb97800: str             w0, [x25]
    //     0xb97804: tbz             w0, #0, #0xb97820
    //     0xb97808: ldurb           w16, [x1, #-1]
    //     0xb9780c: ldurb           w17, [x0, #-1]
    //     0xb97810: and             x16, x17, x16, lsr #2
    //     0xb97814: tst             x16, HEAP, lsr #32
    //     0xb97818: b.eq            #0xb97820
    //     0xb9781c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb97820: r16 = <String, dynamic>
    //     0xb97820: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb97824: ldur            lr, [fp, #-8]
    // 0xb97828: stp             lr, x16, [SP]
    // 0xb9782c: r0 = Map._fromLiteral()
    //     0xb9782c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb97830: LeaveFrame
    //     0xb97830: mov             SP, fp
    //     0xb97834: ldp             fp, lr, [SP], #0x10
    // 0xb97838: ret
    //     0xb97838: ret             
    // 0xb9783c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9783c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97840: b               #0xb97730
  }
  [closure] int <anonymous closure>(dynamic, PMDarwinAssetCollectionSubtype) {
    // ** addr: 0xb97844, size: 0x48
    // 0xb97844: EnterFrame
    //     0xb97844: stp             fp, lr, [SP, #-0x10]!
    //     0xb97848: mov             fp, SP
    // 0xb9784c: CheckStackOverflow
    //     0xb9784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97850: cmp             SP, x16
    //     0xb97854: b.ls            #0xb97884
    // 0xb97858: ldr             x1, [fp, #0x10]
    // 0xb9785c: r0 = PMDarwinAssetCollectionSubtypeExt.value()
    //     0xb9785c: bl              #0xb962d0  ; [package:photo_manager/src/internal/enums.dart] ::PMDarwinAssetCollectionSubtypeExt.value
    // 0xb97860: mov             x2, x0
    // 0xb97864: r0 = BoxInt64Instr(r2)
    //     0xb97864: sbfiz           x0, x2, #1, #0x1f
    //     0xb97868: cmp             x2, x0, asr #1
    //     0xb9786c: b.eq            #0xb97878
    //     0xb97870: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb97874: stur            x2, [x0, #7]
    // 0xb97878: LeaveFrame
    //     0xb97878: mov             SP, fp
    //     0xb9787c: ldp             fp, lr, [SP], #0x10
    // 0xb97880: ret
    //     0xb97880: ret             
    // 0xb97884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97888: b               #0xb97858
  }
  [closure] int <anonymous closure>(dynamic, PMDarwinAssetCollectionType) {
    // ** addr: 0xb9788c, size: 0x24
    // 0xb9788c: ldr             x1, [SP]
    // 0xb97890: LoadField: r2 = r1->field_7
    //     0xb97890: ldur            x2, [x1, #7]
    // 0xb97894: cmp             x2, #0
    // 0xb97898: b.gt            #0xb978a4
    // 0xb9789c: r1 = 1
    //     0xb9789c: movz            x1, #0x1
    // 0xb978a0: b               #0xb978a8
    // 0xb978a4: r1 = 2
    //     0xb978a4: movz            x1, #0x2
    // 0xb978a8: lsl             x0, x1, #1
    // 0xb978ac: ret
    //     0xb978ac: ret             
  }
}

// class id: 2490, size: 0x10, field offset: 0x8
//   const constructor, 
class PMPathFilter extends Object {

  PMDarwinPathFilter field_8;
  PMOhosPathFilter field_c;

  _ toMap(/* No info */) {
    // ** addr: 0xb97454, size: 0xd0
    // 0xb97454: EnterFrame
    //     0xb97454: stp             fp, lr, [SP, #-0x10]!
    //     0xb97458: mov             fp, SP
    // 0xb9745c: AllocStack(0x18)
    //     0xb9745c: sub             SP, SP, #0x18
    // 0xb97460: CheckStackOverflow
    //     0xb97460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97464: cmp             SP, x16
    //     0xb97468: b.ls            #0xb9751c
    // 0xb9746c: r1 = Null
    //     0xb9746c: mov             x1, NULL
    // 0xb97470: r2 = 8
    //     0xb97470: movz            x2, #0x8
    // 0xb97474: r0 = AllocateArray()
    //     0xb97474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb97478: stur            x0, [fp, #-8]
    // 0xb9747c: r16 = "darwin"
    //     0xb9747c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f790] "darwin"
    //     0xb97480: ldr             x16, [x16, #0x790]
    // 0xb97484: StoreField: r0->field_f = r16
    //     0xb97484: stur            w16, [x0, #0xf]
    // 0xb97488: r1 = Instance_PMDarwinPathFilter
    //     0xb97488: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f798] Obj!PMDarwinPathFilter@1521c61
    //     0xb9748c: ldr             x1, [x1, #0x798]
    // 0xb97490: r0 = toMap()
    //     0xb97490: bl              #0xb97718  ; [package:photo_manager/src/filter/path_filter.dart] PMDarwinPathFilter::toMap
    // 0xb97494: ldur            x1, [fp, #-8]
    // 0xb97498: ArrayStore: r1[1] = r0  ; List_4
    //     0xb97498: add             x25, x1, #0x13
    //     0xb9749c: str             w0, [x25]
    //     0xb974a0: tbz             w0, #0, #0xb974bc
    //     0xb974a4: ldurb           w16, [x1, #-1]
    //     0xb974a8: ldurb           w17, [x0, #-1]
    //     0xb974ac: and             x16, x17, x16, lsr #2
    //     0xb974b0: tst             x16, HEAP, lsr #32
    //     0xb974b4: b.eq            #0xb974bc
    //     0xb974b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb974bc: ldur            x0, [fp, #-8]
    // 0xb974c0: r16 = "ohos"
    //     0xb974c0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7a0] "ohos"
    //     0xb974c4: ldr             x16, [x16, #0x7a0]
    // 0xb974c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb974c8: stur            w16, [x0, #0x17]
    // 0xb974cc: r1 = Instance_PMOhosPathFilter
    //     0xb974cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7a8] Obj!PMOhosPathFilter@1521c51
    //     0xb974d0: ldr             x1, [x1, #0x7a8]
    // 0xb974d4: r0 = toMap()
    //     0xb974d4: bl              #0xb97524  ; [package:photo_manager/src/filter/path_filter.dart] PMOhosPathFilter::toMap
    // 0xb974d8: ldur            x1, [fp, #-8]
    // 0xb974dc: ArrayStore: r1[3] = r0  ; List_4
    //     0xb974dc: add             x25, x1, #0x1b
    //     0xb974e0: str             w0, [x25]
    //     0xb974e4: tbz             w0, #0, #0xb97500
    //     0xb974e8: ldurb           w16, [x1, #-1]
    //     0xb974ec: ldurb           w17, [x0, #-1]
    //     0xb974f0: and             x16, x17, x16, lsr #2
    //     0xb974f4: tst             x16, HEAP, lsr #32
    //     0xb974f8: b.eq            #0xb97500
    //     0xb974fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb97500: r16 = <String, dynamic>
    //     0xb97500: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb97504: ldur            lr, [fp, #-8]
    // 0xb97508: stp             lr, x16, [SP]
    // 0xb9750c: r0 = Map._fromLiteral()
    //     0xb9750c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb97510: LeaveFrame
    //     0xb97510: mov             SP, fp
    //     0xb97514: ldp             fp, lr, [SP], #0x10
    // 0xb97518: ret
    //     0xb97518: ret             
    // 0xb9751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9751c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97520: b               #0xb9746c
  }
}

// class id: 11502, size: 0x14, field offset: 0x14
enum PMOhosAlbumSubtype extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eeb24, size: 0x64
    // 0x18eeb24: EnterFrame
    //     0x18eeb24: stp             fp, lr, [SP, #-0x10]!
    //     0x18eeb28: mov             fp, SP
    // 0x18eeb2c: AllocStack(0x10)
    //     0x18eeb2c: sub             SP, SP, #0x10
    // 0x18eeb30: SetupParameters(PMOhosAlbumSubtype this /* r1 => r0, fp-0x8 */)
    //     0x18eeb30: mov             x0, x1
    //     0x18eeb34: stur            x1, [fp, #-8]
    // 0x18eeb38: CheckStackOverflow
    //     0x18eeb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eeb3c: cmp             SP, x16
    //     0x18eeb40: b.ls            #0x18eeb80
    // 0x18eeb44: r1 = Null
    //     0x18eeb44: mov             x1, NULL
    // 0x18eeb48: r2 = 4
    //     0x18eeb48: movz            x2, #0x4
    // 0x18eeb4c: r0 = AllocateArray()
    //     0x18eeb4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eeb50: r16 = "PMOhosAlbumSubtype."
    //     0x18eeb50: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f28] "PMOhosAlbumSubtype."
    //     0x18eeb54: ldr             x16, [x16, #0xf28]
    // 0x18eeb58: StoreField: r0->field_f = r16
    //     0x18eeb58: stur            w16, [x0, #0xf]
    // 0x18eeb5c: ldur            x1, [fp, #-8]
    // 0x18eeb60: LoadField: r2 = r1->field_f
    //     0x18eeb60: ldur            w2, [x1, #0xf]
    // 0x18eeb64: DecompressPointer r2
    //     0x18eeb64: add             x2, x2, HEAP, lsl #32
    // 0x18eeb68: StoreField: r0->field_13 = r2
    //     0x18eeb68: stur            w2, [x0, #0x13]
    // 0x18eeb6c: str             x0, [SP]
    // 0x18eeb70: r0 = _interpolate()
    //     0x18eeb70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eeb74: LeaveFrame
    //     0x18eeb74: mov             SP, fp
    //     0x18eeb78: ldp             fp, lr, [SP], #0x10
    // 0x18eeb7c: ret
    //     0x18eeb7c: ret             
    // 0x18eeb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eeb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eeb84: b               #0x18eeb44
  }
}

// class id: 11503, size: 0x14, field offset: 0x14
enum PMOhosAlbumType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eeac0, size: 0x64
    // 0x18eeac0: EnterFrame
    //     0x18eeac0: stp             fp, lr, [SP, #-0x10]!
    //     0x18eeac4: mov             fp, SP
    // 0x18eeac8: AllocStack(0x10)
    //     0x18eeac8: sub             SP, SP, #0x10
    // 0x18eeacc: SetupParameters(PMOhosAlbumType this /* r1 => r0, fp-0x8 */)
    //     0x18eeacc: mov             x0, x1
    //     0x18eead0: stur            x1, [fp, #-8]
    // 0x18eead4: CheckStackOverflow
    //     0x18eead4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eead8: cmp             SP, x16
    //     0x18eeadc: b.ls            #0x18eeb1c
    // 0x18eeae0: r1 = Null
    //     0x18eeae0: mov             x1, NULL
    // 0x18eeae4: r2 = 4
    //     0x18eeae4: movz            x2, #0x4
    // 0x18eeae8: r0 = AllocateArray()
    //     0x18eeae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eeaec: r16 = "PMOhosAlbumType."
    //     0x18eeaec: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f30] "PMOhosAlbumType."
    //     0x18eeaf0: ldr             x16, [x16, #0xf30]
    // 0x18eeaf4: StoreField: r0->field_f = r16
    //     0x18eeaf4: stur            w16, [x0, #0xf]
    // 0x18eeaf8: ldur            x1, [fp, #-8]
    // 0x18eeafc: LoadField: r2 = r1->field_f
    //     0x18eeafc: ldur            w2, [x1, #0xf]
    // 0x18eeb00: DecompressPointer r2
    //     0x18eeb00: add             x2, x2, HEAP, lsl #32
    // 0x18eeb04: StoreField: r0->field_13 = r2
    //     0x18eeb04: stur            w2, [x0, #0x13]
    // 0x18eeb08: str             x0, [SP]
    // 0x18eeb0c: r0 = _interpolate()
    //     0x18eeb0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eeb10: LeaveFrame
    //     0x18eeb10: mov             SP, fp
    //     0x18eeb14: ldp             fp, lr, [SP], #0x10
    // 0x18eeb18: ret
    //     0x18eeb18: ret             
    // 0x18eeb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eeb1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eeb20: b               #0x18eeae0
  }
}
