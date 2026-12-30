// lib: , url: package:photo_manager/src/internal/enums.dart

// class id: 1049951, size: 0x8
class :: {

  static _ PMDarwinAssetCollectionSubtypeExt.fromValue(/* No info */) {
    // ** addr: 0xb9615c, size: 0x174
    // 0xb9615c: EnterFrame
    //     0xb9615c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96160: mov             fp, SP
    // 0xb96164: AllocStack(0x38)
    //     0xb96164: sub             SP, SP, #0x38
    // 0xb96168: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb96168: mov             x2, x1
    //     0xb9616c: stur            x1, [fp, #-8]
    // 0xb96170: CheckStackOverflow
    //     0xb96170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96174: cmp             SP, x16
    //     0xb96178: b.ls            #0xb962b8
    // 0xb9617c: cmp             w2, NULL
    // 0xb96180: b.ne            #0xb96194
    // 0xb96184: r0 = Null
    //     0xb96184: mov             x0, NULL
    // 0xb96188: LeaveFrame
    //     0xb96188: mov             SP, fp
    //     0xb9618c: ldp             fp, lr, [SP], #0x10
    // 0xb96190: ret
    //     0xb96190: ret             
    // 0xb96194: r0 = LoadStaticField(0x17a8)
    //     0xb96194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb96198: ldr             x0, [x0, #0x2f50]
    // 0xb9619c: cmp             w0, NULL
    // 0xb961a0: b.ne            #0xb96274
    // 0xb961a4: r16 = <int, PMDarwinAssetCollectionSubtype>
    //     0xb961a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f778] TypeArguments: <int, PMDarwinAssetCollectionSubtype>
    //     0xb961a8: ldr             x16, [x16, #0x778]
    // 0xb961ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb961b0: stp             lr, x16, [SP]
    // 0xb961b4: r0 = Map._fromLiteral()
    //     0xb961b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb961b8: mov             x2, x0
    // 0xb961bc: StoreStaticField(0x17a8, r2)
    //     0xb961bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb961c0: str             x2, [x0, #0x2f50]
    // 0xb961c4: r1 = 0
    //     0xb961c4: movz            x1, #0
    // 0xb961c8: r0 = const [Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype', Instance of 'PMDarwinAssetCollectionSubtype']
    //     0xb961c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f780] List<PMDarwinAssetCollectionSubtype>(34)
    //     0xb961cc: ldr             x0, [x0, #0x780]
    // 0xb961d0: CheckStackOverflow
    //     0xb961d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb961d4: cmp             SP, x16
    //     0xb961d8: b.ls            #0xb962c0
    // 0xb961dc: cmp             x1, #0x22
    // 0xb961e0: b.ge            #0xb96274
    // 0xb961e4: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xb961e4: add             x16, x0, x1, lsl #2
    //     0xb961e8: ldur            w2, [x16, #0xf]
    // 0xb961ec: DecompressPointer r2
    //     0xb961ec: add             x2, x2, HEAP, lsl #32
    // 0xb961f0: stur            x2, [fp, #-0x20]
    // 0xb961f4: add             x3, x1, #1
    // 0xb961f8: stur            x3, [fp, #-0x18]
    // 0xb961fc: r4 = LoadStaticField(0x17a8)
    //     0xb961fc: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xb96200: ldr             x4, [x4, #0x2f50]
    // 0xb96204: stur            x4, [fp, #-0x10]
    // 0xb96208: cmp             w4, NULL
    // 0xb9620c: b.eq            #0xb962c8
    // 0xb96210: mov             x1, x2
    // 0xb96214: r0 = PMDarwinAssetCollectionSubtypeExt.value()
    //     0xb96214: bl              #0xb962d0  ; [package:photo_manager/src/internal/enums.dart] ::PMDarwinAssetCollectionSubtypeExt.value
    // 0xb96218: mov             x2, x0
    // 0xb9621c: r0 = BoxInt64Instr(r2)
    //     0xb9621c: sbfiz           x0, x2, #1, #0x1f
    //     0xb96220: cmp             x2, x0, asr #1
    //     0xb96224: b.eq            #0xb96230
    //     0xb96228: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9622c: stur            x2, [x0, #7]
    // 0xb96230: ldur            x1, [fp, #-0x10]
    // 0xb96234: mov             x2, x0
    // 0xb96238: stur            x0, [fp, #-0x28]
    // 0xb9623c: r0 = _hashCode()
    //     0xb9623c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb96240: mov             x2, x0
    // 0xb96244: r0 = BoxInt64Instr(r2)
    //     0xb96244: sbfiz           x0, x2, #1, #0x1f
    //     0xb96248: cmp             x2, x0, asr #1
    //     0xb9624c: b.eq            #0xb96258
    //     0xb96250: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb96254: stur            x2, [x0, #7]
    // 0xb96258: ldur            x1, [fp, #-0x10]
    // 0xb9625c: ldur            x2, [fp, #-0x28]
    // 0xb96260: ldur            x3, [fp, #-0x20]
    // 0xb96264: mov             x5, x0
    // 0xb96268: r0 = _set()
    //     0xb96268: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb9626c: ldur            x1, [fp, #-0x18]
    // 0xb96270: b               #0xb961c8
    // 0xb96274: r0 = LoadStaticField(0x17a8)
    //     0xb96274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb96278: ldr             x0, [x0, #0x2f50]
    // 0xb9627c: stur            x0, [fp, #-0x10]
    // 0xb96280: cmp             w0, NULL
    // 0xb96284: b.eq            #0xb962cc
    // 0xb96288: mov             x1, x0
    // 0xb9628c: ldur            x2, [fp, #-8]
    // 0xb96290: r0 = _getValueOrData()
    //     0xb96290: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb96294: ldur            x1, [fp, #-0x10]
    // 0xb96298: LoadField: r2 = r1->field_f
    //     0xb96298: ldur            w2, [x1, #0xf]
    // 0xb9629c: DecompressPointer r2
    //     0xb9629c: add             x2, x2, HEAP, lsl #32
    // 0xb962a0: cmp             w2, w0
    // 0xb962a4: b.ne            #0xb962ac
    // 0xb962a8: r0 = Null
    //     0xb962a8: mov             x0, NULL
    // 0xb962ac: LeaveFrame
    //     0xb962ac: mov             SP, fp
    //     0xb962b0: ldp             fp, lr, [SP], #0x10
    // 0xb962b4: ret
    //     0xb962b4: ret             
    // 0xb962b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb962b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb962bc: b               #0xb9617c
    // 0xb962c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb962c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb962c4: b               #0xb961dc
    // 0xb962c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb962c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb962cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb962cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ PMDarwinAssetCollectionSubtypeExt.value(/* No info */) {
    // ** addr: 0xb962d0, size: 0x314
    // 0xb962d0: EnterFrame
    //     0xb962d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb962d4: mov             fp, SP
    // 0xb962d8: AllocStack(0x8)
    //     0xb962d8: sub             SP, SP, #8
    // 0xb962dc: CheckStackOverflow
    //     0xb962dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb962e0: cmp             SP, x16
    //     0xb962e4: b.ls            #0xb965d4
    // 0xb962e8: LoadField: r2 = r1->field_7
    //     0xb962e8: ldur            x2, [x1, #7]
    // 0xb962ec: r0 = BoxInt64Instr(r2)
    //     0xb962ec: sbfiz           x0, x2, #1, #0x1f
    //     0xb962f0: cmp             x2, x0, asr #1
    //     0xb962f4: b.eq            #0xb96300
    //     0xb962f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb962fc: stur            x2, [x0, #7]
    // 0xb96300: r1 = _Int32List
    //     0xb96300: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f788] _Int32List(34) [0x4c, 0x5c, 0x6c, 0x7c, 0x8c, 0x9c, 0xac, 0xbc, 0xcc, 0xdc, 0xec, 0xfc, 0x10c, 0x11c, 0x12c, 0x13c, 0x14c, 0x15c, 0x16c, 0x17c, 0x18c, 0x19c, 0x1ac, 0x1bc, 0x1cc, 0x1dc, 0x1ec, 0x1fc, 0x20c, 0x21c, 0x230, 0x244, 0x258, 0x26c]
    //     0xb96304: ldr             x1, [x1, #0x788]
    // 0xb96308: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xb96308: add             x16, x1, w0, sxtw #1
    //     0xb9630c: ldursw          x1, [x16, #0x17]
    // 0xb96310: adr             x2, #0xb962d0
    // 0xb96314: add             x2, x2, x1
    // 0xb96318: br              x2
    // 0xb9631c: r0 = 2
    //     0xb9631c: movz            x0, #0x2
    // 0xb96320: LeaveFrame
    //     0xb96320: mov             SP, fp
    //     0xb96324: ldp             fp, lr, [SP], #0x10
    // 0xb96328: ret
    //     0xb96328: ret             
    // 0xb9632c: r0 = 3
    //     0xb9632c: movz            x0, #0x3
    // 0xb96330: LeaveFrame
    //     0xb96330: mov             SP, fp
    //     0xb96334: ldp             fp, lr, [SP], #0x10
    // 0xb96338: ret
    //     0xb96338: ret             
    // 0xb9633c: r0 = 4
    //     0xb9633c: movz            x0, #0x4
    // 0xb96340: LeaveFrame
    //     0xb96340: mov             SP, fp
    //     0xb96344: ldp             fp, lr, [SP], #0x10
    // 0xb96348: ret
    //     0xb96348: ret             
    // 0xb9634c: r0 = 5
    //     0xb9634c: movz            x0, #0x5
    // 0xb96350: LeaveFrame
    //     0xb96350: mov             SP, fp
    //     0xb96354: ldp             fp, lr, [SP], #0x10
    // 0xb96358: ret
    //     0xb96358: ret             
    // 0xb9635c: r0 = 6
    //     0xb9635c: movz            x0, #0x6
    // 0xb96360: LeaveFrame
    //     0xb96360: mov             SP, fp
    //     0xb96364: ldp             fp, lr, [SP], #0x10
    // 0xb96368: ret
    //     0xb96368: ret             
    // 0xb9636c: r0 = 100
    //     0xb9636c: movz            x0, #0x64
    // 0xb96370: LeaveFrame
    //     0xb96370: mov             SP, fp
    //     0xb96374: ldp             fp, lr, [SP], #0x10
    // 0xb96378: ret
    //     0xb96378: ret             
    // 0xb9637c: r0 = 101
    //     0xb9637c: movz            x0, #0x65
    // 0xb96380: LeaveFrame
    //     0xb96380: mov             SP, fp
    //     0xb96384: ldp             fp, lr, [SP], #0x10
    // 0xb96388: ret
    //     0xb96388: ret             
    // 0xb9638c: r0 = 200
    //     0xb9638c: movz            x0, #0xc8
    // 0xb96390: LeaveFrame
    //     0xb96390: mov             SP, fp
    //     0xb96394: ldp             fp, lr, [SP], #0x10
    // 0xb96398: ret
    //     0xb96398: ret             
    // 0xb9639c: r0 = 201
    //     0xb9639c: movz            x0, #0xc9
    // 0xb963a0: LeaveFrame
    //     0xb963a0: mov             SP, fp
    //     0xb963a4: ldp             fp, lr, [SP], #0x10
    // 0xb963a8: ret
    //     0xb963a8: ret             
    // 0xb963ac: r0 = 202
    //     0xb963ac: movz            x0, #0xca
    // 0xb963b0: LeaveFrame
    //     0xb963b0: mov             SP, fp
    //     0xb963b4: ldp             fp, lr, [SP], #0x10
    // 0xb963b8: ret
    //     0xb963b8: ret             
    // 0xb963bc: r0 = 203
    //     0xb963bc: movz            x0, #0xcb
    // 0xb963c0: LeaveFrame
    //     0xb963c0: mov             SP, fp
    //     0xb963c4: ldp             fp, lr, [SP], #0x10
    // 0xb963c8: ret
    //     0xb963c8: ret             
    // 0xb963cc: r0 = 204
    //     0xb963cc: movz            x0, #0xcc
    // 0xb963d0: LeaveFrame
    //     0xb963d0: mov             SP, fp
    //     0xb963d4: ldp             fp, lr, [SP], #0x10
    // 0xb963d8: ret
    //     0xb963d8: ret             
    // 0xb963dc: r0 = 205
    //     0xb963dc: movz            x0, #0xcd
    // 0xb963e0: LeaveFrame
    //     0xb963e0: mov             SP, fp
    //     0xb963e4: ldp             fp, lr, [SP], #0x10
    // 0xb963e8: ret
    //     0xb963e8: ret             
    // 0xb963ec: r0 = 206
    //     0xb963ec: movz            x0, #0xce
    // 0xb963f0: LeaveFrame
    //     0xb963f0: mov             SP, fp
    //     0xb963f4: ldp             fp, lr, [SP], #0x10
    // 0xb963f8: ret
    //     0xb963f8: ret             
    // 0xb963fc: r0 = 207
    //     0xb963fc: movz            x0, #0xcf
    // 0xb96400: LeaveFrame
    //     0xb96400: mov             SP, fp
    //     0xb96404: ldp             fp, lr, [SP], #0x10
    // 0xb96408: ret
    //     0xb96408: ret             
    // 0xb9640c: r0 = 208
    //     0xb9640c: movz            x0, #0xd0
    // 0xb96410: LeaveFrame
    //     0xb96410: mov             SP, fp
    //     0xb96414: ldp             fp, lr, [SP], #0x10
    // 0xb96418: ret
    //     0xb96418: ret             
    // 0xb9641c: r0 = 209
    //     0xb9641c: movz            x0, #0xd1
    // 0xb96420: LeaveFrame
    //     0xb96420: mov             SP, fp
    //     0xb96424: ldp             fp, lr, [SP], #0x10
    // 0xb96428: ret
    //     0xb96428: ret             
    // 0xb9642c: r0 = 210
    //     0xb9642c: movz            x0, #0xd2
    // 0xb96430: LeaveFrame
    //     0xb96430: mov             SP, fp
    //     0xb96434: ldp             fp, lr, [SP], #0x10
    // 0xb96438: ret
    //     0xb96438: ret             
    // 0xb9643c: r0 = 211
    //     0xb9643c: movz            x0, #0xd3
    // 0xb96440: LeaveFrame
    //     0xb96440: mov             SP, fp
    //     0xb96444: ldp             fp, lr, [SP], #0x10
    // 0xb96448: ret
    //     0xb96448: ret             
    // 0xb9644c: r0 = 212
    //     0xb9644c: movz            x0, #0xd4
    // 0xb96450: LeaveFrame
    //     0xb96450: mov             SP, fp
    //     0xb96454: ldp             fp, lr, [SP], #0x10
    // 0xb96458: ret
    //     0xb96458: ret             
    // 0xb9645c: r0 = 213
    //     0xb9645c: movz            x0, #0xd5
    // 0xb96460: LeaveFrame
    //     0xb96460: mov             SP, fp
    //     0xb96464: ldp             fp, lr, [SP], #0x10
    // 0xb96468: ret
    //     0xb96468: ret             
    // 0xb9646c: r0 = 214
    //     0xb9646c: movz            x0, #0xd6
    // 0xb96470: LeaveFrame
    //     0xb96470: mov             SP, fp
    //     0xb96474: ldp             fp, lr, [SP], #0x10
    // 0xb96478: ret
    //     0xb96478: ret             
    // 0xb9647c: r0 = 215
    //     0xb9647c: movz            x0, #0xd7
    // 0xb96480: LeaveFrame
    //     0xb96480: mov             SP, fp
    //     0xb96484: ldp             fp, lr, [SP], #0x10
    // 0xb96488: ret
    //     0xb96488: ret             
    // 0xb9648c: r0 = 216
    //     0xb9648c: movz            x0, #0xd8
    // 0xb96490: LeaveFrame
    //     0xb96490: mov             SP, fp
    //     0xb96494: ldp             fp, lr, [SP], #0x10
    // 0xb96498: ret
    //     0xb96498: ret             
    // 0xb9649c: r0 = 217
    //     0xb9649c: movz            x0, #0xd9
    // 0xb964a0: LeaveFrame
    //     0xb964a0: mov             SP, fp
    //     0xb964a4: ldp             fp, lr, [SP], #0x10
    // 0xb964a8: ret
    //     0xb964a8: ret             
    // 0xb964ac: r0 = 218
    //     0xb964ac: movz            x0, #0xda
    // 0xb964b0: LeaveFrame
    //     0xb964b0: mov             SP, fp
    //     0xb964b4: ldp             fp, lr, [SP], #0x10
    // 0xb964b8: ret
    //     0xb964b8: ret             
    // 0xb964bc: r0 = 219
    //     0xb964bc: movz            x0, #0xdb
    // 0xb964c0: LeaveFrame
    //     0xb964c0: mov             SP, fp
    //     0xb964c4: ldp             fp, lr, [SP], #0x10
    // 0xb964c8: ret
    //     0xb964c8: ret             
    // 0xb964cc: r0 = 220
    //     0xb964cc: movz            x0, #0xdc
    // 0xb964d0: LeaveFrame
    //     0xb964d0: mov             SP, fp
    //     0xb964d4: ldp             fp, lr, [SP], #0x10
    // 0xb964d8: ret
    //     0xb964d8: ret             
    // 0xb964dc: r0 = 221
    //     0xb964dc: movz            x0, #0xdd
    // 0xb964e0: LeaveFrame
    //     0xb964e0: mov             SP, fp
    //     0xb964e4: ldp             fp, lr, [SP], #0x10
    // 0xb964e8: ret
    //     0xb964e8: ret             
    // 0xb964ec: r0 = 1552066158
    //     0xb964ec: movz            x0, #0xa66e
    //     0xb964f0: movk            x0, #0x5c82, lsl #16
    // 0xb964f4: LeaveFrame
    //     0xb964f4: mov             SP, fp
    //     0xb964f8: ldp             fp, lr, [SP], #0x10
    // 0xb964fc: ret
    //     0xb964fc: ret             
    // 0xb96500: r0 = 1752199278
    //     0xb96500: movz            x0, #0x706e
    //     0xb96504: movk            x0, #0x6870, lsl #16
    // 0xb96508: LeaveFrame
    //     0xb96508: mov             SP, fp
    //     0xb9650c: ldp             fp, lr, [SP], #0x10
    // 0xb96510: ret
    //     0xb96510: ret             
    // 0xb96514: r0 = 1768190318
    //     0xb96514: movz            x0, #0x716e
    //     0xb96518: movk            x0, #0x6964, lsl #16
    // 0xb9651c: LeaveFrame
    //     0xb9651c: mov             SP, fp
    //     0xb96520: ldp             fp, lr, [SP], #0x10
    // 0xb96524: ret
    //     0xb96524: ret             
    // 0xb96528: r0 = 1903258994
    //     0xb96528: movz            x0, #0x6d72
    //     0xb9652c: movk            x0, #0x7171, lsl #16
    // 0xb96530: LeaveFrame
    //     0xb96530: mov             SP, fp
    //     0xb96534: ldp             fp, lr, [SP], #0x10
    // 0xb96538: ret
    //     0xb96538: ret             
    // 0xb9653c: r2 = 2
    //     0xb9653c: movz            x2, #0x2
    // 0xb96540: r1 = 63
    //     0xb96540: movz            x1, #0x3f
    // 0xb96544: r0 = 1
    //     0xb96544: movz            x0, #0x1
    // 0xb96548: CheckStackOverflow
    //     0xb96548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9654c: cmp             SP, x16
    //     0xb96550: b.ls            #0xb965dc
    // 0xb96554: cbz             x1, #0xb9657c
    // 0xb96558: branchIfSmi(r1, 0xb96564)
    //     0xb96558: tbz             w1, #0, #0xb96564
    // 0xb9655c: mul             x3, x0, x2
    // 0xb96560: mov             x0, x3
    // 0xb96564: asr             x3, x1, #1
    // 0xb96568: cbz             x3, #0xb96574
    // 0xb9656c: mul             x4, x2, x2
    // 0xb96570: mov             x2, x4
    // 0xb96574: mov             x1, x3
    // 0xb96578: b               #0xb96548
    // 0xb9657c: sub             x2, x0, #1
    // 0xb96580: r0 = BoxInt64Instr(r2)
    //     0xb96580: sbfiz           x0, x2, #1, #0x1f
    //     0xb96584: cmp             x2, x0, asr #1
    //     0xb96588: b.eq            #0xb96594
    //     0xb9658c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb96590: stur            x2, [x0, #7]
    // 0xb96594: r1 = 60
    //     0xb96594: movz            x1, #0x3c
    // 0xb96598: branchIfSmi(r0, 0xb965a4)
    //     0xb96598: tbz             w0, #0, #0xb965a4
    // 0xb9659c: r1 = LoadClassIdInstr(r0)
    //     0xb9659c: ldur            x1, [x0, #-1]
    //     0xb965a0: ubfx            x1, x1, #0xc, #0x14
    // 0xb965a4: str             x0, [SP]
    // 0xb965a8: mov             x0, x1
    // 0xb965ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb965ac: sub             lr, x0, #1, lsl #12
    //     0xb965b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb965b4: blr             lr
    // 0xb965b8: r1 = LoadInt32Instr(r0)
    //     0xb965b8: sbfx            x1, x0, #1, #0x1f
    //     0xb965bc: tbz             w0, #0, #0xb965c4
    //     0xb965c0: ldur            x1, [x0, #7]
    // 0xb965c4: mov             x0, x1
    // 0xb965c8: LeaveFrame
    //     0xb965c8: mov             SP, fp
    //     0xb965cc: ldp             fp, lr, [SP], #0x10
    // 0xb965d0: ret
    //     0xb965d0: ret             
    // 0xb965d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb965d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb965d8: b               #0xb962e8
    // 0xb965dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb965dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb965e0: b               #0xb96554
  }
}

// class id: 11494, size: 0x14, field offset: 0x14
enum PMDarwinAssetCollectionSubtype extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eede0, size: 0x64
    // 0x18eede0: EnterFrame
    //     0x18eede0: stp             fp, lr, [SP, #-0x10]!
    //     0x18eede4: mov             fp, SP
    // 0x18eede8: AllocStack(0x10)
    //     0x18eede8: sub             SP, SP, #0x10
    // 0x18eedec: SetupParameters(PMDarwinAssetCollectionSubtype this /* r1 => r0, fp-0x8 */)
    //     0x18eedec: mov             x0, x1
    //     0x18eedf0: stur            x1, [fp, #-8]
    // 0x18eedf4: CheckStackOverflow
    //     0x18eedf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eedf8: cmp             SP, x16
    //     0x18eedfc: b.ls            #0x18eee3c
    // 0x18eee00: r1 = Null
    //     0x18eee00: mov             x1, NULL
    // 0x18eee04: r2 = 4
    //     0x18eee04: movz            x2, #0x4
    // 0x18eee08: r0 = AllocateArray()
    //     0x18eee08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eee0c: r16 = "PMDarwinAssetCollectionSubtype."
    //     0x18eee0c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f48] "PMDarwinAssetCollectionSubtype."
    //     0x18eee10: ldr             x16, [x16, #0xf48]
    // 0x18eee14: StoreField: r0->field_f = r16
    //     0x18eee14: stur            w16, [x0, #0xf]
    // 0x18eee18: ldur            x1, [fp, #-8]
    // 0x18eee1c: LoadField: r2 = r1->field_f
    //     0x18eee1c: ldur            w2, [x1, #0xf]
    // 0x18eee20: DecompressPointer r2
    //     0x18eee20: add             x2, x2, HEAP, lsl #32
    // 0x18eee24: StoreField: r0->field_13 = r2
    //     0x18eee24: stur            w2, [x0, #0x13]
    // 0x18eee28: str             x0, [SP]
    // 0x18eee2c: r0 = _interpolate()
    //     0x18eee2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eee30: LeaveFrame
    //     0x18eee30: mov             SP, fp
    //     0x18eee34: ldp             fp, lr, [SP], #0x10
    // 0x18eee38: ret
    //     0x18eee38: ret             
    // 0x18eee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eee3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eee40: b               #0x18eee00
  }
}

// class id: 11495, size: 0x14, field offset: 0x14
enum PMDarwinAssetCollectionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eed7c, size: 0x64
    // 0x18eed7c: EnterFrame
    //     0x18eed7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eed80: mov             fp, SP
    // 0x18eed84: AllocStack(0x10)
    //     0x18eed84: sub             SP, SP, #0x10
    // 0x18eed88: SetupParameters(PMDarwinAssetCollectionType this /* r1 => r0, fp-0x8 */)
    //     0x18eed88: mov             x0, x1
    //     0x18eed8c: stur            x1, [fp, #-8]
    // 0x18eed90: CheckStackOverflow
    //     0x18eed90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eed94: cmp             SP, x16
    //     0x18eed98: b.ls            #0x18eedd8
    // 0x18eed9c: r1 = Null
    //     0x18eed9c: mov             x1, NULL
    // 0x18eeda0: r2 = 4
    //     0x18eeda0: movz            x2, #0x4
    // 0x18eeda4: r0 = AllocateArray()
    //     0x18eeda4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eeda8: r16 = "PMDarwinAssetCollectionType."
    //     0x18eeda8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f58] "PMDarwinAssetCollectionType."
    //     0x18eedac: ldr             x16, [x16, #0xf58]
    // 0x18eedb0: StoreField: r0->field_f = r16
    //     0x18eedb0: stur            w16, [x0, #0xf]
    // 0x18eedb4: ldur            x1, [fp, #-8]
    // 0x18eedb8: LoadField: r2 = r1->field_f
    //     0x18eedb8: ldur            w2, [x1, #0xf]
    // 0x18eedbc: DecompressPointer r2
    //     0x18eedbc: add             x2, x2, HEAP, lsl #32
    // 0x18eedc0: StoreField: r0->field_13 = r2
    //     0x18eedc0: stur            w2, [x0, #0x13]
    // 0x18eedc4: str             x0, [SP]
    // 0x18eedc8: r0 = _interpolate()
    //     0x18eedc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eedcc: LeaveFrame
    //     0x18eedcc: mov             SP, fp
    //     0x18eedd0: ldp             fp, lr, [SP], #0x10
    // 0x18eedd4: ret
    //     0x18eedd4: ret             
    // 0x18eedd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eedd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eeddc: b               #0x18eed9c
  }
}

// class id: 11496, size: 0x14, field offset: 0x14
enum ImageFileType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eed18, size: 0x64
    // 0x18eed18: EnterFrame
    //     0x18eed18: stp             fp, lr, [SP, #-0x10]!
    //     0x18eed1c: mov             fp, SP
    // 0x18eed20: AllocStack(0x10)
    //     0x18eed20: sub             SP, SP, #0x10
    // 0x18eed24: SetupParameters(ImageFileType this /* r1 => r0, fp-0x8 */)
    //     0x18eed24: mov             x0, x1
    //     0x18eed28: stur            x1, [fp, #-8]
    // 0x18eed2c: CheckStackOverflow
    //     0x18eed2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eed30: cmp             SP, x16
    //     0x18eed34: b.ls            #0x18eed74
    // 0x18eed38: r1 = Null
    //     0x18eed38: mov             x1, NULL
    // 0x18eed3c: r2 = 4
    //     0x18eed3c: movz            x2, #0x4
    // 0x18eed40: r0 = AllocateArray()
    //     0x18eed40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eed44: r16 = "ImageFileType."
    //     0x18eed44: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b348] "ImageFileType."
    //     0x18eed48: ldr             x16, [x16, #0x348]
    // 0x18eed4c: StoreField: r0->field_f = r16
    //     0x18eed4c: stur            w16, [x0, #0xf]
    // 0x18eed50: ldur            x1, [fp, #-8]
    // 0x18eed54: LoadField: r2 = r1->field_f
    //     0x18eed54: ldur            w2, [x1, #0xf]
    // 0x18eed58: DecompressPointer r2
    //     0x18eed58: add             x2, x2, HEAP, lsl #32
    // 0x18eed5c: StoreField: r0->field_13 = r2
    //     0x18eed5c: stur            w2, [x0, #0x13]
    // 0x18eed60: str             x0, [SP]
    // 0x18eed64: r0 = _interpolate()
    //     0x18eed64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eed68: LeaveFrame
    //     0x18eed68: mov             SP, fp
    //     0x18eed6c: ldp             fp, lr, [SP], #0x10
    // 0x18eed70: ret
    //     0x18eed70: ret             
    // 0x18eed74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eed74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eed78: b               #0x18eed38
  }
}

// class id: 11497, size: 0x14, field offset: 0x14
enum IosAccessLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eecb4, size: 0x64
    // 0x18eecb4: EnterFrame
    //     0x18eecb4: stp             fp, lr, [SP, #-0x10]!
    //     0x18eecb8: mov             fp, SP
    // 0x18eecbc: AllocStack(0x10)
    //     0x18eecbc: sub             SP, SP, #0x10
    // 0x18eecc0: SetupParameters(IosAccessLevel this /* r1 => r0, fp-0x8 */)
    //     0x18eecc0: mov             x0, x1
    //     0x18eecc4: stur            x1, [fp, #-8]
    // 0x18eecc8: CheckStackOverflow
    //     0x18eecc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eeccc: cmp             SP, x16
    //     0x18eecd0: b.ls            #0x18eed10
    // 0x18eecd4: r1 = Null
    //     0x18eecd4: mov             x1, NULL
    // 0x18eecd8: r2 = 4
    //     0x18eecd8: movz            x2, #0x4
    // 0x18eecdc: r0 = AllocateArray()
    //     0x18eecdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eece0: r16 = "IosAccessLevel."
    //     0x18eece0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f40] "IosAccessLevel."
    //     0x18eece4: ldr             x16, [x16, #0xf40]
    // 0x18eece8: StoreField: r0->field_f = r16
    //     0x18eece8: stur            w16, [x0, #0xf]
    // 0x18eecec: ldur            x1, [fp, #-8]
    // 0x18eecf0: LoadField: r2 = r1->field_f
    //     0x18eecf0: ldur            w2, [x1, #0xf]
    // 0x18eecf4: DecompressPointer r2
    //     0x18eecf4: add             x2, x2, HEAP, lsl #32
    // 0x18eecf8: StoreField: r0->field_13 = r2
    //     0x18eecf8: stur            w2, [x0, #0x13]
    // 0x18eecfc: str             x0, [SP]
    // 0x18eed00: r0 = _interpolate()
    //     0x18eed00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eed04: LeaveFrame
    //     0x18eed04: mov             SP, fp
    //     0x18eed08: ldp             fp, lr, [SP], #0x10
    // 0x18eed0c: ret
    //     0x18eed0c: ret             
    // 0x18eed10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eed10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eed14: b               #0x18eecd4
  }
}

// class id: 11498, size: 0x14, field offset: 0x14
enum PermissionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eec50, size: 0x64
    // 0x18eec50: EnterFrame
    //     0x18eec50: stp             fp, lr, [SP, #-0x10]!
    //     0x18eec54: mov             fp, SP
    // 0x18eec58: AllocStack(0x10)
    //     0x18eec58: sub             SP, SP, #0x10
    // 0x18eec5c: SetupParameters(PermissionState this /* r1 => r0, fp-0x8 */)
    //     0x18eec5c: mov             x0, x1
    //     0x18eec60: stur            x1, [fp, #-8]
    // 0x18eec64: CheckStackOverflow
    //     0x18eec64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eec68: cmp             SP, x16
    //     0x18eec6c: b.ls            #0x18eecac
    // 0x18eec70: r1 = Null
    //     0x18eec70: mov             x1, NULL
    // 0x18eec74: r2 = 4
    //     0x18eec74: movz            x2, #0x4
    // 0x18eec78: r0 = AllocateArray()
    //     0x18eec78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eec7c: r16 = "PermissionState."
    //     0x18eec7c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f50] "PermissionState."
    //     0x18eec80: ldr             x16, [x16, #0xf50]
    // 0x18eec84: StoreField: r0->field_f = r16
    //     0x18eec84: stur            w16, [x0, #0xf]
    // 0x18eec88: ldur            x1, [fp, #-8]
    // 0x18eec8c: LoadField: r2 = r1->field_f
    //     0x18eec8c: ldur            w2, [x1, #0xf]
    // 0x18eec90: DecompressPointer r2
    //     0x18eec90: add             x2, x2, HEAP, lsl #32
    // 0x18eec94: StoreField: r0->field_13 = r2
    //     0x18eec94: stur            w2, [x0, #0x13]
    // 0x18eec98: str             x0, [SP]
    // 0x18eec9c: r0 = _interpolate()
    //     0x18eec9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eeca0: LeaveFrame
    //     0x18eeca0: mov             SP, fp
    //     0x18eeca4: ldp             fp, lr, [SP], #0x10
    // 0x18eeca8: ret
    //     0x18eeca8: ret             
    // 0x18eecac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eecac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eecb0: b               #0x18eec70
  }
}

// class id: 11499, size: 0x14, field offset: 0x14
enum PMRequestState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eebec, size: 0x64
    // 0x18eebec: EnterFrame
    //     0x18eebec: stp             fp, lr, [SP, #-0x10]!
    //     0x18eebf0: mov             fp, SP
    // 0x18eebf4: AllocStack(0x10)
    //     0x18eebf4: sub             SP, SP, #0x10
    // 0x18eebf8: SetupParameters(PMRequestState this /* r1 => r0, fp-0x8 */)
    //     0x18eebf8: mov             x0, x1
    //     0x18eebfc: stur            x1, [fp, #-8]
    // 0x18eec00: CheckStackOverflow
    //     0x18eec00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eec04: cmp             SP, x16
    //     0x18eec08: b.ls            #0x18eec48
    // 0x18eec0c: r1 = Null
    //     0x18eec0c: mov             x1, NULL
    // 0x18eec10: r2 = 4
    //     0x18eec10: movz            x2, #0x4
    // 0x18eec14: r0 = AllocateArray()
    //     0x18eec14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eec18: r16 = "PMRequestState."
    //     0x18eec18: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b340] "PMRequestState."
    //     0x18eec1c: ldr             x16, [x16, #0x340]
    // 0x18eec20: StoreField: r0->field_f = r16
    //     0x18eec20: stur            w16, [x0, #0xf]
    // 0x18eec24: ldur            x1, [fp, #-8]
    // 0x18eec28: LoadField: r2 = r1->field_f
    //     0x18eec28: ldur            w2, [x1, #0xf]
    // 0x18eec2c: DecompressPointer r2
    //     0x18eec2c: add             x2, x2, HEAP, lsl #32
    // 0x18eec30: StoreField: r0->field_13 = r2
    //     0x18eec30: stur            w2, [x0, #0x13]
    // 0x18eec34: str             x0, [SP]
    // 0x18eec38: r0 = _interpolate()
    //     0x18eec38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eec3c: LeaveFrame
    //     0x18eec3c: mov             SP, fp
    //     0x18eec40: ldp             fp, lr, [SP], #0x10
    // 0x18eec44: ret
    //     0x18eec44: ret             
    // 0x18eec48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eec48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eec4c: b               #0x18eec0c
  }
}

// class id: 11500, size: 0x14, field offset: 0x14
enum ThumbnailFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eeb88, size: 0x64
    // 0x18eeb88: EnterFrame
    //     0x18eeb88: stp             fp, lr, [SP, #-0x10]!
    //     0x18eeb8c: mov             fp, SP
    // 0x18eeb90: AllocStack(0x10)
    //     0x18eeb90: sub             SP, SP, #0x10
    // 0x18eeb94: SetupParameters(ThumbnailFormat this /* r1 => r0, fp-0x8 */)
    //     0x18eeb94: mov             x0, x1
    //     0x18eeb98: stur            x1, [fp, #-8]
    // 0x18eeb9c: CheckStackOverflow
    //     0x18eeb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eeba0: cmp             SP, x16
    //     0x18eeba4: b.ls            #0x18eebe4
    // 0x18eeba8: r1 = Null
    //     0x18eeba8: mov             x1, NULL
    // 0x18eebac: r2 = 4
    //     0x18eebac: movz            x2, #0x4
    // 0x18eebb0: r0 = AllocateArray()
    //     0x18eebb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eebb4: r16 = "ThumbnailFormat."
    //     0x18eebb4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f38] "ThumbnailFormat."
    //     0x18eebb8: ldr             x16, [x16, #0xf38]
    // 0x18eebbc: StoreField: r0->field_f = r16
    //     0x18eebbc: stur            w16, [x0, #0xf]
    // 0x18eebc0: ldur            x1, [fp, #-8]
    // 0x18eebc4: LoadField: r2 = r1->field_f
    //     0x18eebc4: ldur            w2, [x1, #0xf]
    // 0x18eebc8: DecompressPointer r2
    //     0x18eebc8: add             x2, x2, HEAP, lsl #32
    // 0x18eebcc: StoreField: r0->field_13 = r2
    //     0x18eebcc: stur            w2, [x0, #0x13]
    // 0x18eebd0: str             x0, [SP]
    // 0x18eebd4: r0 = _interpolate()
    //     0x18eebd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eebd8: LeaveFrame
    //     0x18eebd8: mov             SP, fp
    //     0x18eebdc: ldp             fp, lr, [SP], #0x10
    // 0x18eebe0: ret
    //     0x18eebe0: ret             
    // 0x18eebe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eebe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eebe8: b               #0x18eeba8
  }
}

// class id: 11501, size: 0x14, field offset: 0x14
enum AssetType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
