// lib: , url: package:photo_manager/src/filter/base_filter.dart

// class id: 1049943, size: 0x8
class :: {
}

// class id: 2502, size: 0x10, field offset: 0x8
abstract class PMFilter extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xb943b0, size: 0x21c
    // 0xb943b0: EnterFrame
    //     0xb943b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb943b4: mov             fp, SP
    // 0xb943b8: AllocStack(0x38)
    //     0xb943b8: sub             SP, SP, #0x38
    // 0xb943bc: SetupParameters(PMFilter this /* r1 => r0, fp-0x8 */)
    //     0xb943bc: mov             x0, x1
    //     0xb943c0: stur            x1, [fp, #-8]
    // 0xb943c4: CheckStackOverflow
    //     0xb943c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb943c8: cmp             SP, x16
    //     0xb943cc: b.ls            #0xb945c4
    // 0xb943d0: r1 = Null
    //     0xb943d0: mov             x1, NULL
    // 0xb943d4: r2 = 8
    //     0xb943d4: movz            x2, #0x8
    // 0xb943d8: r0 = AllocateArray()
    //     0xb943d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb943dc: stur            x0, [fp, #-0x10]
    // 0xb943e0: r16 = "type"
    //     0xb943e0: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb943e4: StoreField: r0->field_f = r16
    //     0xb943e4: stur            w16, [x0, #0xf]
    // 0xb943e8: ldur            x3, [fp, #-8]
    // 0xb943ec: r1 = LoadClassIdInstr(r3)
    //     0xb943ec: ldur            x1, [x3, #-1]
    //     0xb943f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb943f4: cmp             x1, #0x9c8
    // 0xb943f8: b.ne            #0xb94408
    // 0xb943fc: r2 = Instance_BaseFilterType
    //     0xb943fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f4d0] Obj!BaseFilterType@1594141
    //     0xb94400: ldr             x2, [x2, #0x4d0]
    // 0xb94404: b               #0xb94410
    // 0xb94408: r2 = Instance_BaseFilterType
    //     0xb94408: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f4d8] Obj!BaseFilterType@1594121
    //     0xb9440c: ldr             x2, [x2, #0x4d8]
    // 0xb94410: LoadField: r4 = r2->field_7
    //     0xb94410: ldur            x4, [x2, #7]
    // 0xb94414: cmp             x4, #0
    // 0xb94418: b.gt            #0xb94424
    // 0xb9441c: r2 = 0
    //     0xb9441c: movz            x2, #0
    // 0xb94420: b               #0xb94428
    // 0xb94424: r2 = 1
    //     0xb94424: movz            x2, #0x1
    // 0xb94428: lsl             x4, x2, #1
    // 0xb9442c: StoreField: r0->field_13 = r4
    //     0xb9442c: stur            w4, [x0, #0x13]
    // 0xb94430: r16 = "child"
    //     0xb94430: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d0] "child"
    //     0xb94434: ldr             x16, [x16, #0x6d0]
    // 0xb94438: ArrayStore: r0[0] = r16  ; List_4
    //     0xb94438: stur            w16, [x0, #0x17]
    // 0xb9443c: cmp             x1, #0x9c8
    // 0xb94440: b.ne            #0xb945a8
    // 0xb94444: r1 = Null
    //     0xb94444: mov             x1, NULL
    // 0xb94448: r2 = 12
    //     0xb94448: movz            x2, #0xc
    // 0xb9444c: r0 = AllocateArray()
    //     0xb9444c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb94450: stur            x0, [fp, #-0x18]
    // 0xb94454: r16 = "where"
    //     0xb94454: add             x16, PP, #0x14, lsl #12  ; [pp+0x14aa0] "where"
    //     0xb94458: ldr             x16, [x16, #0xaa0]
    // 0xb9445c: StoreField: r0->field_f = r16
    //     0xb9445c: stur            w16, [x0, #0xf]
    // 0xb94460: ldur            x1, [fp, #-8]
    // 0xb94464: r0 = makeWhere()
    //     0xb94464: bl              #0xb9464c  ; [package:photo_manager/src/filter/custom/advance.dart] AdvancedCustomFilter::makeWhere
    // 0xb94468: ldur            x1, [fp, #-0x18]
    // 0xb9446c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb9446c: add             x25, x1, #0x13
    //     0xb94470: str             w0, [x25]
    //     0xb94474: tbz             w0, #0, #0xb94490
    //     0xb94478: ldurb           w16, [x1, #-1]
    //     0xb9447c: ldurb           w17, [x0, #-1]
    //     0xb94480: and             x16, x17, x16, lsr #2
    //     0xb94484: tst             x16, HEAP, lsr #32
    //     0xb94488: b.eq            #0xb94490
    //     0xb9448c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb94490: ldur            x0, [fp, #-0x18]
    // 0xb94494: r16 = "orderBy"
    //     0xb94494: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a98] "orderBy"
    //     0xb94498: ldr             x16, [x16, #0xa98]
    // 0xb9449c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb9449c: stur            w16, [x0, #0x17]
    // 0xb944a0: ldur            x3, [fp, #-8]
    // 0xb944a4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb944a4: ldur            w4, [x3, #0x17]
    // 0xb944a8: DecompressPointer r4
    //     0xb944a8: add             x4, x4, HEAP, lsl #32
    // 0xb944ac: stur            x4, [fp, #-0x20]
    // 0xb944b0: r1 = Function '<anonymous closure>':.
    //     0xb944b0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f4e0] AnonymousClosure: (0xb946f8), of [package:photo_manager/src/filter/custom/custom_filter.dart] CustomFilter
    //     0xb944b4: ldr             x1, [x1, #0x4e0]
    // 0xb944b8: r2 = Null
    //     0xb944b8: mov             x2, NULL
    // 0xb944bc: r0 = AllocateClosure()
    //     0xb944bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb944c0: r16 = <Map>
    //     0xb944c0: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xb944c4: ldur            lr, [fp, #-0x20]
    // 0xb944c8: stp             lr, x16, [SP, #8]
    // 0xb944cc: str             x0, [SP]
    // 0xb944d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb944d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb944d4: r0 = map()
    //     0xb944d4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb944d8: LoadField: r1 = r0->field_7
    //     0xb944d8: ldur            w1, [x0, #7]
    // 0xb944dc: DecompressPointer r1
    //     0xb944dc: add             x1, x1, HEAP, lsl #32
    // 0xb944e0: mov             x2, x0
    // 0xb944e4: r0 = _GrowableList.of()
    //     0xb944e4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb944e8: ldur            x1, [fp, #-0x18]
    // 0xb944ec: ArrayStore: r1[3] = r0  ; List_4
    //     0xb944ec: add             x25, x1, #0x1b
    //     0xb944f0: str             w0, [x25]
    //     0xb944f4: tbz             w0, #0, #0xb94510
    //     0xb944f8: ldurb           w16, [x1, #-1]
    //     0xb944fc: ldurb           w17, [x0, #-1]
    //     0xb94500: and             x16, x17, x16, lsr #2
    //     0xb94504: tst             x16, HEAP, lsr #32
    //     0xb94508: b.eq            #0xb94510
    //     0xb9450c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb94510: ldur            x0, [fp, #-0x18]
    // 0xb94514: r16 = "needTitle"
    //     0xb94514: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4e8] "needTitle"
    //     0xb94518: ldr             x16, [x16, #0x4e8]
    // 0xb9451c: StoreField: r0->field_1f = r16
    //     0xb9451c: stur            w16, [x0, #0x1f]
    // 0xb94520: ldur            x1, [fp, #-8]
    // 0xb94524: LoadField: r2 = r1->field_f
    //     0xb94524: ldur            w2, [x1, #0xf]
    // 0xb94528: DecompressPointer r2
    //     0xb94528: add             x2, x2, HEAP, lsl #32
    // 0xb9452c: StoreField: r0->field_23 = r2
    //     0xb9452c: stur            w2, [x0, #0x23]
    // 0xb94530: r16 = <String, dynamic>
    //     0xb94530: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb94534: stp             x0, x16, [SP]
    // 0xb94538: r0 = Map._fromLiteral()
    //     0xb94538: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9453c: mov             x2, x0
    // 0xb94540: r1 = <String, dynamic>
    //     0xb94540: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb94544: r0 = LinkedHashMap.of()
    //     0xb94544: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xb94548: ldur            x1, [fp, #-8]
    // 0xb9454c: stur            x0, [fp, #-8]
    // 0xb94550: r0 = _paramMap()
    //     0xb94550: bl              #0xb945cc  ; [package:photo_manager/src/filter/base_filter.dart] PMFilter::_paramMap
    // 0xb94554: ldur            x1, [fp, #-8]
    // 0xb94558: mov             x2, x0
    // 0xb9455c: r0 = addAll()
    //     0xb9455c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xb94560: ldur            x1, [fp, #-0x10]
    // 0xb94564: ldur            x0, [fp, #-8]
    // 0xb94568: ArrayStore: r1[3] = r0  ; List_4
    //     0xb94568: add             x25, x1, #0x1b
    //     0xb9456c: str             w0, [x25]
    //     0xb94570: tbz             w0, #0, #0xb9458c
    //     0xb94574: ldurb           w16, [x1, #-1]
    //     0xb94578: ldurb           w17, [x0, #-1]
    //     0xb9457c: and             x16, x17, x16, lsr #2
    //     0xb94580: tst             x16, HEAP, lsr #32
    //     0xb94584: b.eq            #0xb9458c
    //     0xb94588: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9458c: r16 = <String, dynamic>
    //     0xb9458c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb94590: ldur            lr, [fp, #-0x10]
    // 0xb94594: stp             lr, x16, [SP]
    // 0xb94598: r0 = Map._fromLiteral()
    //     0xb94598: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9459c: LeaveFrame
    //     0xb9459c: mov             SP, fp
    //     0xb945a0: ldp             fp, lr, [SP], #0x10
    // 0xb945a4: ret
    //     0xb945a4: ret             
    // 0xb945a8: r16 = <String, dynamic>
    //     0xb945a8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb945ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb945b0: stp             lr, x16, [SP]
    // 0xb945b4: r0 = Map._fromLiteral()
    //     0xb945b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb945b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb945b8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb945bc: r0 = Throw()
    //     0xb945bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb945c0: brk             #0
    // 0xb945c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb945c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb945c8: b               #0xb943d0
  }
  _ _paramMap(/* No info */) {
    // ** addr: 0xb945cc, size: 0x80
    // 0xb945cc: EnterFrame
    //     0xb945cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb945d0: mov             fp, SP
    // 0xb945d4: AllocStack(0x18)
    //     0xb945d4: sub             SP, SP, #0x18
    // 0xb945d8: SetupParameters(PMFilter this /* r1 => r0, fp-0x8 */)
    //     0xb945d8: mov             x0, x1
    //     0xb945dc: stur            x1, [fp, #-8]
    // 0xb945e0: CheckStackOverflow
    //     0xb945e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb945e4: cmp             SP, x16
    //     0xb945e8: b.ls            #0xb94644
    // 0xb945ec: r1 = Null
    //     0xb945ec: mov             x1, NULL
    // 0xb945f0: r2 = 8
    //     0xb945f0: movz            x2, #0x8
    // 0xb945f4: r0 = AllocateArray()
    //     0xb945f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb945f8: r16 = "containsPathModified"
    //     0xb945f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4f8] "containsPathModified"
    //     0xb945fc: ldr             x16, [x16, #0x4f8]
    // 0xb94600: StoreField: r0->field_f = r16
    //     0xb94600: stur            w16, [x0, #0xf]
    // 0xb94604: ldur            x1, [fp, #-8]
    // 0xb94608: LoadField: r2 = r1->field_7
    //     0xb94608: ldur            w2, [x1, #7]
    // 0xb9460c: DecompressPointer r2
    //     0xb9460c: add             x2, x2, HEAP, lsl #32
    // 0xb94610: StoreField: r0->field_13 = r2
    //     0xb94610: stur            w2, [x0, #0x13]
    // 0xb94614: r16 = "includeHiddenAssets"
    //     0xb94614: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f500] "includeHiddenAssets"
    //     0xb94618: ldr             x16, [x16, #0x500]
    // 0xb9461c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb9461c: stur            w16, [x0, #0x17]
    // 0xb94620: LoadField: r2 = r1->field_b
    //     0xb94620: ldur            w2, [x1, #0xb]
    // 0xb94624: DecompressPointer r2
    //     0xb94624: add             x2, x2, HEAP, lsl #32
    // 0xb94628: StoreField: r0->field_1b = r2
    //     0xb94628: stur            w2, [x0, #0x1b]
    // 0xb9462c: r16 = <String, dynamic>
    //     0xb9462c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb94630: stp             x0, x16, [SP]
    // 0xb94634: r0 = Map._fromLiteral()
    //     0xb94634: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb94638: LeaveFrame
    //     0xb94638: mov             SP, fp
    //     0xb9463c: ldp             fp, lr, [SP], #0x10
    // 0xb94640: ret
    //     0xb94640: ret             
    // 0xb94644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94648: b               #0xb945ec
  }
}

// class id: 11505, size: 0x14, field offset: 0x14
enum BaseFilterType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eea5c, size: 0x64
    // 0x18eea5c: EnterFrame
    //     0x18eea5c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eea60: mov             fp, SP
    // 0x18eea64: AllocStack(0x10)
    //     0x18eea64: sub             SP, SP, #0x10
    // 0x18eea68: SetupParameters(BaseFilterType this /* r1 => r0, fp-0x8 */)
    //     0x18eea68: mov             x0, x1
    //     0x18eea6c: stur            x1, [fp, #-8]
    // 0x18eea70: CheckStackOverflow
    //     0x18eea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eea74: cmp             SP, x16
    //     0x18eea78: b.ls            #0x18eeab8
    // 0x18eea7c: r1 = Null
    //     0x18eea7c: mov             x1, NULL
    // 0x18eea80: r2 = 4
    //     0x18eea80: movz            x2, #0x4
    // 0x18eea84: r0 = AllocateArray()
    //     0x18eea84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eea88: r16 = "BaseFilterType."
    //     0x18eea88: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f70] "BaseFilterType."
    //     0x18eea8c: ldr             x16, [x16, #0xf70]
    // 0x18eea90: StoreField: r0->field_f = r16
    //     0x18eea90: stur            w16, [x0, #0xf]
    // 0x18eea94: ldur            x1, [fp, #-8]
    // 0x18eea98: LoadField: r2 = r1->field_f
    //     0x18eea98: ldur            w2, [x1, #0xf]
    // 0x18eea9c: DecompressPointer r2
    //     0x18eea9c: add             x2, x2, HEAP, lsl #32
    // 0x18eeaa0: StoreField: r0->field_13 = r2
    //     0x18eeaa0: stur            w2, [x0, #0x13]
    // 0x18eeaa4: str             x0, [SP]
    // 0x18eeaa8: r0 = _interpolate()
    //     0x18eeaa8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eeaac: LeaveFrame
    //     0x18eeaac: mov             SP, fp
    //     0x18eeab0: ldp             fp, lr, [SP], #0x10
    // 0x18eeab4: ret
    //     0x18eeab4: ret             
    // 0x18eeab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eeab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eeabc: b               #0x18eea7c
  }
}
