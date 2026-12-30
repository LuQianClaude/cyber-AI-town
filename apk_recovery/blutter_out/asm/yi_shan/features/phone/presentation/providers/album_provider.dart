// lib: , url: package:yi_shan/features/phone/presentation/providers/album_provider.dart

// class id: 1051507, size: 0x8
class :: {

  static _ _pageCursor(/* No info */) {
    // ** addr: 0xe65498, size: 0x80
    // 0xe65498: EnterFrame
    //     0xe65498: stp             fp, lr, [SP, #-0x10]!
    //     0xe6549c: mov             fp, SP
    // 0xe654a0: CheckStackOverflow
    //     0xe654a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe654a4: cmp             SP, x16
    //     0xe654a8: b.ls            #0xe65510
    // 0xe654ac: LoadField: r0 = r1->field_b
    //     0xe654ac: ldur            w0, [x1, #0xb]
    // 0xe654b0: cbnz            w0, #0xe654c4
    // 0xe654b4: r0 = Null
    //     0xe654b4: mov             x0, NULL
    // 0xe654b8: LeaveFrame
    //     0xe654b8: mov             SP, fp
    //     0xe654bc: ldp             fp, lr, [SP], #0x10
    // 0xe654c0: ret
    //     0xe654c0: ret             
    // 0xe654c4: r0 = last()
    //     0xe654c4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xe654c8: LoadField: r3 = r0->field_2f
    //     0xe654c8: ldur            w3, [x0, #0x2f]
    // 0xe654cc: DecompressPointer r3
    //     0xe654cc: add             x3, x3, HEAP, lsl #32
    // 0xe654d0: LoadField: r1 = r3->field_7
    //     0xe654d0: ldur            w1, [x3, #7]
    // 0xe654d4: cbz             w1, #0xe654e8
    // 0xe654d8: LoadField: r2 = r0->field_7
    //     0xe654d8: ldur            w2, [x0, #7]
    // 0xe654dc: DecompressPointer r2
    //     0xe654dc: add             x2, x2, HEAP, lsl #32
    // 0xe654e0: LoadField: r0 = r2->field_7
    //     0xe654e0: ldur            w0, [x2, #7]
    // 0xe654e4: cbnz            w0, #0xe654f8
    // 0xe654e8: r0 = Null
    //     0xe654e8: mov             x0, NULL
    // 0xe654ec: LeaveFrame
    //     0xe654ec: mov             SP, fp
    //     0xe654f0: ldp             fp, lr, [SP], #0x10
    // 0xe654f4: ret
    //     0xe654f4: ret             
    // 0xe654f8: r1 = 5898244
    //     0xe654f8: movz            x1, #0x4
    //     0xe654fc: movk            x1, #0x5a, lsl #16
    // 0xe65500: r0 = AllocateRecord2Named()
    //     0xe65500: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xe65504: LeaveFrame
    //     0xe65504: mov             SP, fp
    //     0xe65508: ldp             fp, lr, [SP], #0x10
    // 0xe6550c: ret
    //     0xe6550c: ret             
    // 0xe65510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65514: b               #0xe654ac
  }
}

// class id: 507, size: 0x28, field offset: 0x8
//   const constructor, 
class AlbumState extends Object {

  _ImmutableList<AlbumPhoto> field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0xe66124, size: 0x43c
    // 0xe66124: EnterFrame
    //     0xe66124: stp             fp, lr, [SP, #-0x10]!
    //     0xe66128: mov             fp, SP
    // 0xe6612c: AllocStack(0x40)
    //     0xe6612c: sub             SP, SP, #0x40
    // 0xe66130: SetupParameters({dynamic clearError = false /* r3 */, dynamic cursorId = Null /* r5 */, dynamic cursorSortKey = Null /* r6 */, dynamic error = Null /* r7 */, dynamic hasMore = Null /* r8 */, dynamic isImporting = Null /* r9 */, dynamic isLoading = Null /* r10 */, dynamic isLoadingMore = Null /* r11 */, dynamic photos = Null /* r0 */})
    //     0xe66130: ldur            w0, [x4, #0x13]
    //     0xe66134: ldur            w2, [x4, #0x1f]
    //     0xe66138: add             x2, x2, HEAP, lsl #32
    //     0xe6613c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18438] "clearError"
    //     0xe66140: ldr             x16, [x16, #0x438]
    //     0xe66144: cmp             w2, w16
    //     0xe66148: b.ne            #0xe6616c
    //     0xe6614c: ldur            w2, [x4, #0x23]
    //     0xe66150: add             x2, x2, HEAP, lsl #32
    //     0xe66154: sub             w3, w0, w2
    //     0xe66158: add             x2, fp, w3, sxtw #2
    //     0xe6615c: ldr             x2, [x2, #8]
    //     0xe66160: mov             x3, x2
    //     0xe66164: movz            x2, #0x1
    //     0xe66168: b               #0xe66174
    //     0xe6616c: add             x3, NULL, #0x30  ; false
    //     0xe66170: movz            x2, #0
    //     0xe66174: lsl             x5, x2, #1
    //     0xe66178: lsl             w6, w5, #1
    //     0xe6617c: add             w7, w6, #8
    //     0xe66180: add             x16, x4, w7, sxtw #1
    //     0xe66184: ldur            w8, [x16, #0xf]
    //     0xe66188: add             x8, x8, HEAP, lsl #32
    //     0xe6618c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31410] "cursorId"
    //     0xe66190: ldr             x16, [x16, #0x410]
    //     0xe66194: cmp             w8, w16
    //     0xe66198: b.ne            #0xe661cc
    //     0xe6619c: add             w2, w6, #0xa
    //     0xe661a0: add             x16, x4, w2, sxtw #1
    //     0xe661a4: ldur            w6, [x16, #0xf]
    //     0xe661a8: add             x6, x6, HEAP, lsl #32
    //     0xe661ac: sub             w2, w0, w6
    //     0xe661b0: add             x6, fp, w2, sxtw #2
    //     0xe661b4: ldr             x6, [x6, #8]
    //     0xe661b8: add             w2, w5, #2
    //     0xe661bc: sbfx            x5, x2, #1, #0x1f
    //     0xe661c0: mov             x2, x5
    //     0xe661c4: mov             x5, x6
    //     0xe661c8: b               #0xe661d0
    //     0xe661cc: mov             x5, NULL
    //     0xe661d0: lsl             x6, x2, #1
    //     0xe661d4: lsl             w7, w6, #1
    //     0xe661d8: add             w8, w7, #8
    //     0xe661dc: add             x16, x4, w8, sxtw #1
    //     0xe661e0: ldur            w9, [x16, #0xf]
    //     0xe661e4: add             x9, x9, HEAP, lsl #32
    //     0xe661e8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31418] "cursorSortKey"
    //     0xe661ec: ldr             x16, [x16, #0x418]
    //     0xe661f0: cmp             w9, w16
    //     0xe661f4: b.ne            #0xe66228
    //     0xe661f8: add             w2, w7, #0xa
    //     0xe661fc: add             x16, x4, w2, sxtw #1
    //     0xe66200: ldur            w7, [x16, #0xf]
    //     0xe66204: add             x7, x7, HEAP, lsl #32
    //     0xe66208: sub             w2, w0, w7
    //     0xe6620c: add             x7, fp, w2, sxtw #2
    //     0xe66210: ldr             x7, [x7, #8]
    //     0xe66214: add             w2, w6, #2
    //     0xe66218: sbfx            x6, x2, #1, #0x1f
    //     0xe6621c: mov             x2, x6
    //     0xe66220: mov             x6, x7
    //     0xe66224: b               #0xe6622c
    //     0xe66228: mov             x6, NULL
    //     0xe6622c: lsl             x7, x2, #1
    //     0xe66230: lsl             w8, w7, #1
    //     0xe66234: add             w9, w8, #8
    //     0xe66238: add             x16, x4, w9, sxtw #1
    //     0xe6623c: ldur            w10, [x16, #0xf]
    //     0xe66240: add             x10, x10, HEAP, lsl #32
    //     0xe66244: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe66248: cmp             w10, w16
    //     0xe6624c: b.ne            #0xe66280
    //     0xe66250: add             w2, w8, #0xa
    //     0xe66254: add             x16, x4, w2, sxtw #1
    //     0xe66258: ldur            w8, [x16, #0xf]
    //     0xe6625c: add             x8, x8, HEAP, lsl #32
    //     0xe66260: sub             w2, w0, w8
    //     0xe66264: add             x8, fp, w2, sxtw #2
    //     0xe66268: ldr             x8, [x8, #8]
    //     0xe6626c: add             w2, w7, #2
    //     0xe66270: sbfx            x7, x2, #1, #0x1f
    //     0xe66274: mov             x2, x7
    //     0xe66278: mov             x7, x8
    //     0xe6627c: b               #0xe66284
    //     0xe66280: mov             x7, NULL
    //     0xe66284: lsl             x8, x2, #1
    //     0xe66288: lsl             w9, w8, #1
    //     0xe6628c: add             w10, w9, #8
    //     0xe66290: add             x16, x4, w10, sxtw #1
    //     0xe66294: ldur            w11, [x16, #0xf]
    //     0xe66298: add             x11, x11, HEAP, lsl #32
    //     0xe6629c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe662a0: ldr             x16, [x16, #0x90]
    //     0xe662a4: cmp             w11, w16
    //     0xe662a8: b.ne            #0xe662dc
    //     0xe662ac: add             w2, w9, #0xa
    //     0xe662b0: add             x16, x4, w2, sxtw #1
    //     0xe662b4: ldur            w9, [x16, #0xf]
    //     0xe662b8: add             x9, x9, HEAP, lsl #32
    //     0xe662bc: sub             w2, w0, w9
    //     0xe662c0: add             x9, fp, w2, sxtw #2
    //     0xe662c4: ldr             x9, [x9, #8]
    //     0xe662c8: add             w2, w8, #2
    //     0xe662cc: sbfx            x8, x2, #1, #0x1f
    //     0xe662d0: mov             x2, x8
    //     0xe662d4: mov             x8, x9
    //     0xe662d8: b               #0xe662e0
    //     0xe662dc: mov             x8, NULL
    //     0xe662e0: lsl             x9, x2, #1
    //     0xe662e4: lsl             w10, w9, #1
    //     0xe662e8: add             w11, w10, #8
    //     0xe662ec: add             x16, x4, w11, sxtw #1
    //     0xe662f0: ldur            w12, [x16, #0xf]
    //     0xe662f4: add             x12, x12, HEAP, lsl #32
    //     0xe662f8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31420] "isImporting"
    //     0xe662fc: ldr             x16, [x16, #0x420]
    //     0xe66300: cmp             w12, w16
    //     0xe66304: b.ne            #0xe66338
    //     0xe66308: add             w2, w10, #0xa
    //     0xe6630c: add             x16, x4, w2, sxtw #1
    //     0xe66310: ldur            w10, [x16, #0xf]
    //     0xe66314: add             x10, x10, HEAP, lsl #32
    //     0xe66318: sub             w2, w0, w10
    //     0xe6631c: add             x10, fp, w2, sxtw #2
    //     0xe66320: ldr             x10, [x10, #8]
    //     0xe66324: add             w2, w9, #2
    //     0xe66328: sbfx            x9, x2, #1, #0x1f
    //     0xe6632c: mov             x2, x9
    //     0xe66330: mov             x9, x10
    //     0xe66334: b               #0xe6633c
    //     0xe66338: mov             x9, NULL
    //     0xe6633c: lsl             x10, x2, #1
    //     0xe66340: lsl             w11, w10, #1
    //     0xe66344: add             w12, w11, #8
    //     0xe66348: add             x16, x4, w12, sxtw #1
    //     0xe6634c: ldur            w13, [x16, #0xf]
    //     0xe66350: add             x13, x13, HEAP, lsl #32
    //     0xe66354: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe66358: ldr             x16, [x16, #0x98]
    //     0xe6635c: cmp             w13, w16
    //     0xe66360: b.ne            #0xe66394
    //     0xe66364: add             w2, w11, #0xa
    //     0xe66368: add             x16, x4, w2, sxtw #1
    //     0xe6636c: ldur            w11, [x16, #0xf]
    //     0xe66370: add             x11, x11, HEAP, lsl #32
    //     0xe66374: sub             w2, w0, w11
    //     0xe66378: add             x11, fp, w2, sxtw #2
    //     0xe6637c: ldr             x11, [x11, #8]
    //     0xe66380: add             w2, w10, #2
    //     0xe66384: sbfx            x10, x2, #1, #0x1f
    //     0xe66388: mov             x2, x10
    //     0xe6638c: mov             x10, x11
    //     0xe66390: b               #0xe66398
    //     0xe66394: mov             x10, NULL
    //     0xe66398: lsl             x11, x2, #1
    //     0xe6639c: lsl             w12, w11, #1
    //     0xe663a0: add             w13, w12, #8
    //     0xe663a4: add             x16, x4, w13, sxtw #1
    //     0xe663a8: ldur            w14, [x16, #0xf]
    //     0xe663ac: add             x14, x14, HEAP, lsl #32
    //     0xe663b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xe663b4: ldr             x16, [x16, #0xa0]
    //     0xe663b8: cmp             w14, w16
    //     0xe663bc: b.ne            #0xe663f0
    //     0xe663c0: add             w2, w12, #0xa
    //     0xe663c4: add             x16, x4, w2, sxtw #1
    //     0xe663c8: ldur            w12, [x16, #0xf]
    //     0xe663cc: add             x12, x12, HEAP, lsl #32
    //     0xe663d0: sub             w2, w0, w12
    //     0xe663d4: add             x12, fp, w2, sxtw #2
    //     0xe663d8: ldr             x12, [x12, #8]
    //     0xe663dc: add             w2, w11, #2
    //     0xe663e0: sbfx            x11, x2, #1, #0x1f
    //     0xe663e4: mov             x2, x11
    //     0xe663e8: mov             x11, x12
    //     0xe663ec: b               #0xe663f4
    //     0xe663f0: mov             x11, NULL
    //     0xe663f4: lsl             x12, x2, #1
    //     0xe663f8: lsl             w2, w12, #1
    //     0xe663fc: add             w12, w2, #8
    //     0xe66400: add             x16, x4, w12, sxtw #1
    //     0xe66404: ldur            w13, [x16, #0xf]
    //     0xe66408: add             x13, x13, HEAP, lsl #32
    //     0xe6640c: add             x16, PP, #0x31, lsl #12  ; [pp+0x312e0] "photos"
    //     0xe66410: ldr             x16, [x16, #0x2e0]
    //     0xe66414: cmp             w13, w16
    //     0xe66418: b.ne            #0xe6643c
    //     0xe6641c: add             w12, w2, #0xa
    //     0xe66420: add             x16, x4, w12, sxtw #1
    //     0xe66424: ldur            w2, [x16, #0xf]
    //     0xe66428: add             x2, x2, HEAP, lsl #32
    //     0xe6642c: sub             w4, w0, w2
    //     0xe66430: add             x0, fp, w4, sxtw #2
    //     0xe66434: ldr             x0, [x0, #8]
    //     0xe66438: b               #0xe66440
    //     0xe6643c: mov             x0, NULL
    // 0xe66440: cmp             w0, NULL
    // 0xe66444: b.ne            #0xe66450
    // 0xe66448: LoadField: r0 = r1->field_7
    //     0xe66448: ldur            w0, [x1, #7]
    // 0xe6644c: DecompressPointer r0
    //     0xe6644c: add             x0, x0, HEAP, lsl #32
    // 0xe66450: stur            x0, [fp, #-0x40]
    // 0xe66454: cmp             w10, NULL
    // 0xe66458: b.ne            #0xe66468
    // 0xe6645c: LoadField: r2 = r1->field_b
    //     0xe6645c: ldur            w2, [x1, #0xb]
    // 0xe66460: DecompressPointer r2
    //     0xe66460: add             x2, x2, HEAP, lsl #32
    // 0xe66464: b               #0xe6646c
    // 0xe66468: mov             x2, x10
    // 0xe6646c: stur            x2, [fp, #-0x38]
    // 0xe66470: cmp             w11, NULL
    // 0xe66474: b.ne            #0xe66484
    // 0xe66478: LoadField: r4 = r1->field_f
    //     0xe66478: ldur            w4, [x1, #0xf]
    // 0xe6647c: DecompressPointer r4
    //     0xe6647c: add             x4, x4, HEAP, lsl #32
    // 0xe66480: b               #0xe66488
    // 0xe66484: mov             x4, x11
    // 0xe66488: stur            x4, [fp, #-0x30]
    // 0xe6648c: cmp             w9, NULL
    // 0xe66490: b.ne            #0xe6649c
    // 0xe66494: LoadField: r9 = r1->field_13
    //     0xe66494: ldur            w9, [x1, #0x13]
    // 0xe66498: DecompressPointer r9
    //     0xe66498: add             x9, x9, HEAP, lsl #32
    // 0xe6649c: stur            x9, [fp, #-0x28]
    // 0xe664a0: cmp             w8, NULL
    // 0xe664a4: b.ne            #0xe664b0
    // 0xe664a8: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xe664a8: ldur            w8, [x1, #0x17]
    // 0xe664ac: DecompressPointer r8
    //     0xe664ac: add             x8, x8, HEAP, lsl #32
    // 0xe664b0: stur            x8, [fp, #-0x20]
    // 0xe664b4: tbnz            w3, #4, #0xe664c0
    // 0xe664b8: r3 = Null
    //     0xe664b8: mov             x3, NULL
    // 0xe664bc: b               #0xe664d8
    // 0xe664c0: cmp             w7, NULL
    // 0xe664c4: b.ne            #0xe664d4
    // 0xe664c8: LoadField: r3 = r1->field_1b
    //     0xe664c8: ldur            w3, [x1, #0x1b]
    // 0xe664cc: DecompressPointer r3
    //     0xe664cc: add             x3, x3, HEAP, lsl #32
    // 0xe664d0: b               #0xe664d8
    // 0xe664d4: mov             x3, x7
    // 0xe664d8: stur            x3, [fp, #-0x18]
    // 0xe664dc: cmp             w6, NULL
    // 0xe664e0: b.ne            #0xe664ec
    // 0xe664e4: LoadField: r6 = r1->field_1f
    //     0xe664e4: ldur            w6, [x1, #0x1f]
    // 0xe664e8: DecompressPointer r6
    //     0xe664e8: add             x6, x6, HEAP, lsl #32
    // 0xe664ec: stur            x6, [fp, #-0x10]
    // 0xe664f0: cmp             w5, NULL
    // 0xe664f4: b.ne            #0xe66508
    // 0xe664f8: LoadField: r5 = r1->field_23
    //     0xe664f8: ldur            w5, [x1, #0x23]
    // 0xe664fc: DecompressPointer r5
    //     0xe664fc: add             x5, x5, HEAP, lsl #32
    // 0xe66500: mov             x1, x5
    // 0xe66504: b               #0xe6650c
    // 0xe66508: mov             x1, x5
    // 0xe6650c: stur            x1, [fp, #-8]
    // 0xe66510: r0 = AlbumState()
    //     0xe66510: bl              #0xe6548c  ; AllocateAlbumStateStub -> AlbumState (size=0x28)
    // 0xe66514: ldur            x1, [fp, #-0x40]
    // 0xe66518: StoreField: r0->field_7 = r1
    //     0xe66518: stur            w1, [x0, #7]
    // 0xe6651c: ldur            x1, [fp, #-0x38]
    // 0xe66520: StoreField: r0->field_b = r1
    //     0xe66520: stur            w1, [x0, #0xb]
    // 0xe66524: ldur            x1, [fp, #-0x30]
    // 0xe66528: StoreField: r0->field_f = r1
    //     0xe66528: stur            w1, [x0, #0xf]
    // 0xe6652c: ldur            x1, [fp, #-0x28]
    // 0xe66530: StoreField: r0->field_13 = r1
    //     0xe66530: stur            w1, [x0, #0x13]
    // 0xe66534: ldur            x1, [fp, #-0x20]
    // 0xe66538: ArrayStore: r0[0] = r1  ; List_4
    //     0xe66538: stur            w1, [x0, #0x17]
    // 0xe6653c: ldur            x1, [fp, #-0x18]
    // 0xe66540: StoreField: r0->field_1b = r1
    //     0xe66540: stur            w1, [x0, #0x1b]
    // 0xe66544: ldur            x1, [fp, #-0x10]
    // 0xe66548: StoreField: r0->field_1f = r1
    //     0xe66548: stur            w1, [x0, #0x1f]
    // 0xe6654c: ldur            x1, [fp, #-8]
    // 0xe66550: StoreField: r0->field_23 = r1
    //     0xe66550: stur            w1, [x0, #0x23]
    // 0xe66554: LeaveFrame
    //     0xe66554: mov             SP, fp
    //     0xe66558: ldp             fp, lr, [SP], #0x10
    // 0xe6655c: ret
    //     0xe6655c: ret             
  }
}

// class id: 6298, size: 0x2c, field offset: 0x24
class AlbumNotifier extends ChangeNotifier {

  _ init(/* No info */) async {
    // ** addr: 0xe65294, size: 0x1c0
    // 0xe65294: EnterFrame
    //     0xe65294: stp             fp, lr, [SP, #-0x10]!
    //     0xe65298: mov             fp, SP
    // 0xe6529c: AllocStack(0xc0)
    //     0xe6529c: sub             SP, SP, #0xc0
    // 0xe652a0: SetupParameters(AlbumNotifier this /* r1 => r1, fp-0x90 */)
    //     0xe652a0: stur            NULL, [fp, #-8]
    //     0xe652a4: stur            x1, [fp, #-0x90]
    // 0xe652a8: CheckStackOverflow
    //     0xe652a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe652ac: cmp             SP, x16
    //     0xe652b0: b.ls            #0xe6544c
    // 0xe652b4: InitAsync() -> Future<void?>
    //     0xe652b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe652b8: bl              #0xac251c  ; InitAsyncStub
    // 0xe652bc: ldur            x0, [fp, #-0x90]
    // 0xe652c0: LoadField: r1 = r0->field_27
    //     0xe652c0: ldur            w1, [x0, #0x27]
    // 0xe652c4: DecompressPointer r1
    //     0xe652c4: add             x1, x1, HEAP, lsl #32
    // 0xe652c8: r16 = true
    //     0xe652c8: add             x16, NULL, #0x20  ; true
    // 0xe652cc: r30 = true
    //     0xe652cc: add             lr, NULL, #0x20  ; true
    // 0xe652d0: stp             lr, x16, [SP]
    // 0xe652d4: r4 = const [0, 0x3, 0x2, 0x1, clearError, 0x2, isLoading, 0x1, null]
    //     0xe652d4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30f28] List(9) [0, 0x3, 0x2, 0x1, "clearError", 0x2, "isLoading", 0x1, Null]
    //     0xe652d8: ldr             x4, [x4, #0xf28]
    // 0xe652dc: r0 = copyWith()
    //     0xe652dc: bl              #0xe66124  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumState::copyWith
    // 0xe652e0: ldur            x2, [fp, #-0x90]
    // 0xe652e4: StoreField: r2->field_27 = r0
    //     0xe652e4: stur            w0, [x2, #0x27]
    //     0xe652e8: ldurb           w16, [x2, #-1]
    //     0xe652ec: ldurb           w17, [x0, #-1]
    //     0xe652f0: and             x16, x17, x16, lsr #2
    //     0xe652f4: tst             x16, HEAP, lsr #32
    //     0xe652f8: b.eq            #0xe65300
    //     0xe652fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe65300: mov             x1, x2
    // 0xe65304: r0 = notifyListeners()
    //     0xe65304: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe65308: ldur            x0, [fp, #-0x90]
    // 0xe6530c: LoadField: r1 = r0->field_23
    //     0xe6530c: ldur            w1, [x0, #0x23]
    // 0xe65310: DecompressPointer r1
    //     0xe65310: add             x1, x1, HEAP, lsl #32
    // 0xe65314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe65314: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe65318: r0 = getPhotos()
    //     0xe65318: bl              #0xe65518  ; [package:yi_shan/features/phone/data/services/album_service.dart] AlbumApiService::getPhotos
    // 0xe6531c: mov             x1, x0
    // 0xe65320: stur            x1, [fp, #-0x98]
    // 0xe65324: r0 = Await()
    //     0xe65324: bl              #0xac22d8  ; AwaitStub
    // 0xe65328: stur            x0, [fp, #-0xa0]
    // 0xe6532c: LoadField: r2 = r0->field_7
    //     0xe6532c: ldur            w2, [x0, #7]
    // 0xe65330: DecompressPointer r2
    //     0xe65330: add             x2, x2, HEAP, lsl #32
    // 0xe65334: mov             x1, x2
    // 0xe65338: stur            x2, [fp, #-0x98]
    // 0xe6533c: r0 = _pageCursor()
    //     0xe6533c: bl              #0xe65498  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] ::_pageCursor
    // 0xe65340: mov             x1, x0
    // 0xe65344: ldur            x0, [fp, #-0xa0]
    // 0xe65348: LoadField: r2 = r0->field_b
    //     0xe65348: ldur            w2, [x0, #0xb]
    // 0xe6534c: DecompressPointer r2
    //     0xe6534c: add             x2, x2, HEAP, lsl #32
    // 0xe65350: stur            x2, [fp, #-0xb0]
    // 0xe65354: cmp             w1, NULL
    // 0xe65358: b.ne            #0xe65364
    // 0xe6535c: r0 = Null
    //     0xe6535c: mov             x0, NULL
    // 0xe65360: b               #0xe6536c
    // 0xe65364: LoadField: r0 = r1->field_13
    //     0xe65364: ldur            w0, [x1, #0x13]
    // 0xe65368: DecompressPointer r0
    //     0xe65368: add             x0, x0, HEAP, lsl #32
    // 0xe6536c: stur            x0, [fp, #-0xa8]
    // 0xe65370: cmp             w1, NULL
    // 0xe65374: b.ne            #0xe65380
    // 0xe65378: r4 = Null
    //     0xe65378: mov             x4, NULL
    // 0xe6537c: b               #0xe6538c
    // 0xe65380: LoadField: r3 = r1->field_f
    //     0xe65380: ldur            w3, [x1, #0xf]
    // 0xe65384: DecompressPointer r3
    //     0xe65384: add             x3, x3, HEAP, lsl #32
    // 0xe65388: mov             x4, x3
    // 0xe6538c: ldur            x3, [fp, #-0x90]
    // 0xe65390: ldur            x1, [fp, #-0x98]
    // 0xe65394: stur            x4, [fp, #-0xa0]
    // 0xe65398: r0 = AlbumState()
    //     0xe65398: bl              #0xe6548c  ; AllocateAlbumStateStub -> AlbumState (size=0x28)
    // 0xe6539c: mov             x1, x0
    // 0xe653a0: ldur            x0, [fp, #-0x98]
    // 0xe653a4: StoreField: r1->field_7 = r0
    //     0xe653a4: stur            w0, [x1, #7]
    // 0xe653a8: r0 = false
    //     0xe653a8: add             x0, NULL, #0x30  ; false
    // 0xe653ac: StoreField: r1->field_b = r0
    //     0xe653ac: stur            w0, [x1, #0xb]
    // 0xe653b0: StoreField: r1->field_f = r0
    //     0xe653b0: stur            w0, [x1, #0xf]
    // 0xe653b4: StoreField: r1->field_13 = r0
    //     0xe653b4: stur            w0, [x1, #0x13]
    // 0xe653b8: ldur            x0, [fp, #-0xb0]
    // 0xe653bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xe653bc: stur            w0, [x1, #0x17]
    // 0xe653c0: ldur            x0, [fp, #-0xa8]
    // 0xe653c4: StoreField: r1->field_1f = r0
    //     0xe653c4: stur            w0, [x1, #0x1f]
    // 0xe653c8: ldur            x0, [fp, #-0xa0]
    // 0xe653cc: StoreField: r1->field_23 = r0
    //     0xe653cc: stur            w0, [x1, #0x23]
    // 0xe653d0: mov             x0, x1
    // 0xe653d4: ldur            x2, [fp, #-0x90]
    // 0xe653d8: StoreField: r2->field_27 = r0
    //     0xe653d8: stur            w0, [x2, #0x27]
    //     0xe653dc: ldurb           w16, [x2, #-1]
    //     0xe653e0: ldurb           w17, [x0, #-1]
    //     0xe653e4: and             x16, x17, x16, lsr #2
    //     0xe653e8: tst             x16, HEAP, lsr #32
    //     0xe653ec: b.eq            #0xe653f4
    //     0xe653f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe653f4: mov             x1, x2
    // 0xe653f8: b               #0xe65440
    // 0xe653fc: sub             SP, fp, #0xc0
    // 0xe65400: ldur            x2, [fp, #-0x90]
    // 0xe65404: LoadField: r1 = r2->field_27
    //     0xe65404: ldur            w1, [x2, #0x27]
    // 0xe65408: DecompressPointer r1
    //     0xe65408: add             x1, x1, HEAP, lsl #32
    // 0xe6540c: r16 = false
    //     0xe6540c: add             x16, NULL, #0x30  ; false
    // 0xe65410: stp             x0, x16, [SP]
    // 0xe65414: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe65414: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe65418: ldr             x4, [x4, #0x410]
    // 0xe6541c: r0 = copyWith()
    //     0xe6541c: bl              #0xe66124  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumState::copyWith
    // 0xe65420: ldur            x1, [fp, #-0x90]
    // 0xe65424: StoreField: r1->field_27 = r0
    //     0xe65424: stur            w0, [x1, #0x27]
    //     0xe65428: ldurb           w16, [x1, #-1]
    //     0xe6542c: ldurb           w17, [x0, #-1]
    //     0xe65430: and             x16, x17, x16, lsr #2
    //     0xe65434: tst             x16, HEAP, lsr #32
    //     0xe65438: b.eq            #0xe65440
    //     0xe6543c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe65440: r0 = notifyListeners()
    //     0xe65440: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe65444: r0 = Null
    //     0xe65444: mov             x0, NULL
    // 0xe65448: r0 = ReturnAsyncNotFuture()
    //     0xe65448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6544c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65450: b               #0xe652b4
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe65454, size: 0x38
    // 0xe65454: EnterFrame
    //     0xe65454: stp             fp, lr, [SP, #-0x10]!
    //     0xe65458: mov             fp, SP
    // 0xe6545c: ldr             x0, [fp, #0x10]
    // 0xe65460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe65460: ldur            w1, [x0, #0x17]
    // 0xe65464: DecompressPointer r1
    //     0xe65464: add             x1, x1, HEAP, lsl #32
    // 0xe65468: CheckStackOverflow
    //     0xe65468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6546c: cmp             SP, x16
    //     0xe65470: b.ls            #0xe65484
    // 0xe65474: r0 = init()
    //     0xe65474: bl              #0xe65294  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumNotifier::init
    // 0xe65478: LeaveFrame
    //     0xe65478: mov             SP, fp
    //     0xe6547c: ldp             fp, lr, [SP], #0x10
    // 0xe65480: ret
    //     0xe65480: ret             
    // 0xe65484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65488: b               #0xe65474
  }
  _ AlbumNotifier(/* No info */) {
    // ** addr: 0xe66560, size: 0xd8
    // 0xe66560: EnterFrame
    //     0xe66560: stp             fp, lr, [SP, #-0x10]!
    //     0xe66564: mov             fp, SP
    // 0xe66568: AllocStack(0x20)
    //     0xe66568: sub             SP, SP, #0x20
    // 0xe6656c: r0 = Instance_AlbumState
    //     0xe6656c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31428] Obj!AlbumState@151bc91
    //     0xe66570: ldr             x0, [x0, #0x428]
    // 0xe66574: stur            x1, [fp, #-8]
    // 0xe66578: stur            x2, [fp, #-0x10]
    // 0xe6657c: stur            x3, [fp, #-0x18]
    // 0xe66580: stur            x5, [fp, #-0x20]
    // 0xe66584: CheckStackOverflow
    //     0xe66584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66588: cmp             SP, x16
    //     0xe6658c: b.ls            #0xe66630
    // 0xe66590: StoreField: r1->field_27 = r0
    //     0xe66590: stur            w0, [x1, #0x27]
    // 0xe66594: r0 = AlbumApiService()
    //     0xe66594: bl              #0xe66638  ; AllocateAlbumApiServiceStub -> AlbumApiService (size=0x14)
    // 0xe66598: mov             x1, x0
    // 0xe6659c: ldur            x0, [fp, #-0x18]
    // 0xe665a0: StoreField: r1->field_7 = r0
    //     0xe665a0: stur            w0, [x1, #7]
    // 0xe665a4: ldur            x0, [fp, #-0x20]
    // 0xe665a8: StoreField: r1->field_b = r0
    //     0xe665a8: stur            w0, [x1, #0xb]
    // 0xe665ac: ldur            x0, [fp, #-0x10]
    // 0xe665b0: StoreField: r1->field_f = r0
    //     0xe665b0: stur            w0, [x1, #0xf]
    // 0xe665b4: mov             x0, x1
    // 0xe665b8: ldur            x1, [fp, #-8]
    // 0xe665bc: StoreField: r1->field_23 = r0
    //     0xe665bc: stur            w0, [x1, #0x23]
    //     0xe665c0: ldurb           w16, [x1, #-1]
    //     0xe665c4: ldurb           w17, [x0, #-1]
    //     0xe665c8: and             x16, x17, x16, lsr #2
    //     0xe665cc: tst             x16, HEAP, lsr #32
    //     0xe665d0: b.eq            #0xe665d8
    //     0xe665d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe665d8: StoreField: r1->field_7 = rZR
    //     0xe665d8: stur            xzr, [x1, #7]
    // 0xe665dc: StoreField: r1->field_13 = rZR
    //     0xe665dc: stur            xzr, [x1, #0x13]
    // 0xe665e0: StoreField: r1->field_1b = rZR
    //     0xe665e0: stur            xzr, [x1, #0x1b]
    // 0xe665e4: r0 = LoadStaticField(0x4c4)
    //     0xe665e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe665e8: ldr             x0, [x0, #0x988]
    // 0xe665ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe665f0: cmp             w0, w16
    // 0xe665f4: b.ne            #0xe66600
    // 0xe665f8: r2 = _emptyListeners
    //     0xe665f8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe665fc: r0 = InitLateFinalStaticField()
    //     0xe665fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe66600: ldur            x1, [fp, #-8]
    // 0xe66604: StoreField: r1->field_f = r0
    //     0xe66604: stur            w0, [x1, #0xf]
    //     0xe66608: ldurb           w16, [x1, #-1]
    //     0xe6660c: ldurb           w17, [x0, #-1]
    //     0xe66610: and             x16, x17, x16, lsr #2
    //     0xe66614: tst             x16, HEAP, lsr #32
    //     0xe66618: b.eq            #0xe66620
    //     0xe6661c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe66620: r0 = Null
    //     0xe66620: mov             x0, NULL
    // 0xe66624: LeaveFrame
    //     0xe66624: mov             SP, fp
    //     0xe66628: ldp             fp, lr, [SP], #0x10
    // 0xe6662c: ret
    //     0xe6662c: ret             
    // 0xe66630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66634: b               #0xe66590
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x1042248, size: 0x238
    // 0x1042248: EnterFrame
    //     0x1042248: stp             fp, lr, [SP, #-0x10]!
    //     0x104224c: mov             fp, SP
    // 0x1042250: AllocStack(0xd8)
    //     0x1042250: sub             SP, SP, #0xd8
    // 0x1042254: SetupParameters(AlbumNotifier this /* r1 => r1, fp-0x80 */)
    //     0x1042254: stur            NULL, [fp, #-8]
    //     0x1042258: stur            x1, [fp, #-0x80]
    // 0x104225c: CheckStackOverflow
    //     0x104225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042260: cmp             SP, x16
    //     0x1042264: b.ls            #0x1042478
    // 0x1042268: InitAsync() -> Future<void?>
    //     0x1042268: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x104226c: bl              #0xac251c  ; InitAsyncStub
    // 0x1042270: ldur            x0, [fp, #-0x80]
    // 0x1042274: LoadField: r1 = r0->field_27
    //     0x1042274: ldur            w1, [x0, #0x27]
    // 0x1042278: DecompressPointer r1
    //     0x1042278: add             x1, x1, HEAP, lsl #32
    // 0x104227c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x104227c: ldur            w2, [x1, #0x17]
    // 0x1042280: DecompressPointer r2
    //     0x1042280: add             x2, x2, HEAP, lsl #32
    // 0x1042284: tbnz            w2, #4, #0x10422a0
    // 0x1042288: LoadField: r2 = r1->field_b
    //     0x1042288: ldur            w2, [x1, #0xb]
    // 0x104228c: DecompressPointer r2
    //     0x104228c: add             x2, x2, HEAP, lsl #32
    // 0x1042290: tbz             w2, #4, #0x10422a0
    // 0x1042294: LoadField: r2 = r1->field_f
    //     0x1042294: ldur            w2, [x1, #0xf]
    // 0x1042298: DecompressPointer r2
    //     0x1042298: add             x2, x2, HEAP, lsl #32
    // 0x104229c: tbnz            w2, #4, #0x10422a8
    // 0x10422a0: r0 = Null
    //     0x10422a0: mov             x0, NULL
    // 0x10422a4: r0 = ReturnAsyncNotFuture()
    //     0x10422a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10422a8: LoadField: r2 = r1->field_1f
    //     0x10422a8: ldur            w2, [x1, #0x1f]
    // 0x10422ac: DecompressPointer r2
    //     0x10422ac: add             x2, x2, HEAP, lsl #32
    // 0x10422b0: stur            x2, [fp, #-0x90]
    // 0x10422b4: LoadField: r3 = r1->field_23
    //     0x10422b4: ldur            w3, [x1, #0x23]
    // 0x10422b8: DecompressPointer r3
    //     0x10422b8: add             x3, x3, HEAP, lsl #32
    // 0x10422bc: stur            x3, [fp, #-0x88]
    // 0x10422c0: cmp             w2, NULL
    // 0x10422c4: b.eq            #0x10422e0
    // 0x10422c8: LoadField: r4 = r2->field_7
    //     0x10422c8: ldur            w4, [x2, #7]
    // 0x10422cc: cbz             w4, #0x10422e0
    // 0x10422d0: cmp             w3, NULL
    // 0x10422d4: b.eq            #0x10422e0
    // 0x10422d8: LoadField: r4 = r3->field_7
    //     0x10422d8: ldur            w4, [x3, #7]
    // 0x10422dc: cbnz            w4, #0x10422e8
    // 0x10422e0: r0 = Null
    //     0x10422e0: mov             x0, NULL
    // 0x10422e4: r0 = ReturnAsyncNotFuture()
    //     0x10422e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10422e8: r16 = true
    //     0x10422e8: add             x16, NULL, #0x20  ; true
    // 0x10422ec: str             x16, [SP]
    // 0x10422f0: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x10422f0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x10422f4: ldr             x4, [x4, #0x6c8]
    // 0x10422f8: r0 = copyWith()
    //     0x10422f8: bl              #0xe66124  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumState::copyWith
    // 0x10422fc: ldur            x2, [fp, #-0x80]
    // 0x1042300: StoreField: r2->field_27 = r0
    //     0x1042300: stur            w0, [x2, #0x27]
    //     0x1042304: ldurb           w16, [x2, #-1]
    //     0x1042308: ldurb           w17, [x0, #-1]
    //     0x104230c: and             x16, x17, x16, lsr #2
    //     0x1042310: tst             x16, HEAP, lsr #32
    //     0x1042314: b.eq            #0x104231c
    //     0x1042318: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x104231c: mov             x1, x2
    // 0x1042320: r0 = notifyListeners()
    //     0x1042320: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1042324: ldur            x0, [fp, #-0x80]
    // 0x1042328: LoadField: r1 = r0->field_23
    //     0x1042328: ldur            w1, [x0, #0x23]
    // 0x104232c: DecompressPointer r1
    //     0x104232c: add             x1, x1, HEAP, lsl #32
    // 0x1042330: ldur            x16, [fp, #-0x90]
    // 0x1042334: ldur            lr, [fp, #-0x88]
    // 0x1042338: stp             lr, x16, [SP]
    // 0x104233c: r4 = const [0, 0x3, 0x2, 0x1, before, 0x1, beforeId, 0x2, null]
    //     0x104233c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55798] List(9) [0, 0x3, 0x2, 0x1, "before", 0x1, "beforeId", 0x2, Null]
    //     0x1042340: ldr             x4, [x4, #0x798]
    // 0x1042344: r0 = getPhotos()
    //     0x1042344: bl              #0xe65518  ; [package:yi_shan/features/phone/data/services/album_service.dart] AlbumApiService::getPhotos
    // 0x1042348: mov             x1, x0
    // 0x104234c: stur            x1, [fp, #-0x98]
    // 0x1042350: r0 = Await()
    //     0x1042350: bl              #0xac22d8  ; AwaitStub
    // 0x1042354: stur            x0, [fp, #-0xa0]
    // 0x1042358: LoadField: r2 = r0->field_7
    //     0x1042358: ldur            w2, [x0, #7]
    // 0x104235c: DecompressPointer r2
    //     0x104235c: add             x2, x2, HEAP, lsl #32
    // 0x1042360: mov             x1, x2
    // 0x1042364: stur            x2, [fp, #-0x98]
    // 0x1042368: r0 = _pageCursor()
    //     0x1042368: bl              #0xe65498  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] ::_pageCursor
    // 0x104236c: mov             x3, x0
    // 0x1042370: ldur            x0, [fp, #-0x80]
    // 0x1042374: stur            x3, [fp, #-0xb0]
    // 0x1042378: LoadField: r4 = r0->field_27
    //     0x1042378: ldur            w4, [x0, #0x27]
    // 0x104237c: DecompressPointer r4
    //     0x104237c: add             x4, x4, HEAP, lsl #32
    // 0x1042380: stur            x4, [fp, #-0xa8]
    // 0x1042384: LoadField: r1 = r4->field_7
    //     0x1042384: ldur            w1, [x4, #7]
    // 0x1042388: DecompressPointer r1
    //     0x1042388: add             x1, x1, HEAP, lsl #32
    // 0x104238c: ldur            x2, [fp, #-0x98]
    // 0x1042390: r0 = mergeAlbumPhotos()
    //     0x1042390: bl              #0x1042480  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::mergeAlbumPhotos
    // 0x1042394: mov             x1, x0
    // 0x1042398: ldur            x0, [fp, #-0xa0]
    // 0x104239c: LoadField: r2 = r0->field_b
    //     0x104239c: ldur            w2, [x0, #0xb]
    // 0x10423a0: DecompressPointer r2
    //     0x10423a0: add             x2, x2, HEAP, lsl #32
    // 0x10423a4: ldur            x0, [fp, #-0xb0]
    // 0x10423a8: cmp             w0, NULL
    // 0x10423ac: b.ne            #0x10423b8
    // 0x10423b0: r3 = Null
    //     0x10423b0: mov             x3, NULL
    // 0x10423b4: b               #0x10423c0
    // 0x10423b8: LoadField: r3 = r0->field_13
    //     0x10423b8: ldur            w3, [x0, #0x13]
    // 0x10423bc: DecompressPointer r3
    //     0x10423bc: add             x3, x3, HEAP, lsl #32
    // 0x10423c0: cmp             w0, NULL
    // 0x10423c4: b.ne            #0x10423d0
    // 0x10423c8: r4 = Null
    //     0x10423c8: mov             x4, NULL
    // 0x10423cc: b               #0x10423d8
    // 0x10423d0: LoadField: r4 = r0->field_f
    //     0x10423d0: ldur            w4, [x0, #0xf]
    // 0x10423d4: DecompressPointer r4
    //     0x10423d4: add             x4, x4, HEAP, lsl #32
    // 0x10423d8: ldur            x0, [fp, #-0x80]
    // 0x10423dc: stur            x4, [fp, #-0x88]
    // 0x10423e0: stp             x2, x1, [SP, #0x18]
    // 0x10423e4: r16 = false
    //     0x10423e4: add             x16, NULL, #0x30  ; false
    // 0x10423e8: stp             x3, x16, [SP, #8]
    // 0x10423ec: str             x4, [SP]
    // 0x10423f0: ldur            x1, [fp, #-0xa8]
    // 0x10423f4: r4 = const [0, 0x6, 0x5, 0x1, cursorId, 0x5, cursorSortKey, 0x4, hasMore, 0x2, isLoadingMore, 0x3, photos, 0x1, null]
    //     0x10423f4: add             x4, PP, #0x55, lsl #12  ; [pp+0x557a0] List(15) [0, 0x6, 0x5, 0x1, "cursorId", 0x5, "cursorSortKey", 0x4, "hasMore", 0x2, "isLoadingMore", 0x3, "photos", 0x1, Null]
    //     0x10423f8: ldr             x4, [x4, #0x7a0]
    // 0x10423fc: r0 = copyWith()
    //     0x10423fc: bl              #0xe66124  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumState::copyWith
    // 0x1042400: ldur            x2, [fp, #-0x80]
    // 0x1042404: StoreField: r2->field_27 = r0
    //     0x1042404: stur            w0, [x2, #0x27]
    //     0x1042408: ldurb           w16, [x2, #-1]
    //     0x104240c: ldurb           w17, [x0, #-1]
    //     0x1042410: and             x16, x17, x16, lsr #2
    //     0x1042414: tst             x16, HEAP, lsr #32
    //     0x1042418: b.eq            #0x1042420
    //     0x104241c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1042420: mov             x1, x2
    // 0x1042424: b               #0x104246c
    // 0x1042428: sub             SP, fp, #0xd8
    // 0x104242c: ldur            x2, [fp, #-0x80]
    // 0x1042430: LoadField: r1 = r2->field_27
    //     0x1042430: ldur            w1, [x2, #0x27]
    // 0x1042434: DecompressPointer r1
    //     0x1042434: add             x1, x1, HEAP, lsl #32
    // 0x1042438: r16 = false
    //     0x1042438: add             x16, NULL, #0x30  ; false
    // 0x104243c: stp             x0, x16, [SP]
    // 0x1042440: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoadingMore, 0x1, null]
    //     0x1042440: add             x4, PP, #0x55, lsl #12  ; [pp+0x557a8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoadingMore", 0x1, Null]
    //     0x1042444: ldr             x4, [x4, #0x7a8]
    // 0x1042448: r0 = copyWith()
    //     0x1042448: bl              #0xe66124  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumState::copyWith
    // 0x104244c: ldur            x1, [fp, #-0x80]
    // 0x1042450: StoreField: r1->field_27 = r0
    //     0x1042450: stur            w0, [x1, #0x27]
    //     0x1042454: ldurb           w16, [x1, #-1]
    //     0x1042458: ldurb           w17, [x0, #-1]
    //     0x104245c: and             x16, x17, x16, lsr #2
    //     0x1042460: tst             x16, HEAP, lsr #32
    //     0x1042464: b.eq            #0x104246c
    //     0x1042468: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104246c: r0 = notifyListeners()
    //     0x104246c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1042470: r0 = Null
    //     0x1042470: mov             x0, NULL
    // 0x1042474: r0 = ReturnAsyncNotFuture()
    //     0x1042474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1042478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1042478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104247c: b               #0x1042268
  }
  _ indexOf(/* No info */) {
    // ** addr: 0x14c8df4, size: 0x80
    // 0x14c8df4: EnterFrame
    //     0x14c8df4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c8df8: mov             fp, SP
    // 0x14c8dfc: AllocStack(0x10)
    //     0x14c8dfc: sub             SP, SP, #0x10
    // 0x14c8e00: SetupParameters(AlbumNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14c8e00: stur            x1, [fp, #-8]
    //     0x14c8e04: stur            x2, [fp, #-0x10]
    // 0x14c8e08: CheckStackOverflow
    //     0x14c8e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c8e0c: cmp             SP, x16
    //     0x14c8e10: b.ls            #0x14c8e6c
    // 0x14c8e14: r1 = 1
    //     0x14c8e14: movz            x1, #0x1
    // 0x14c8e18: r0 = AllocateContext()
    //     0x14c8e18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c8e1c: mov             x1, x0
    // 0x14c8e20: ldur            x0, [fp, #-0x10]
    // 0x14c8e24: StoreField: r1->field_f = r0
    //     0x14c8e24: stur            w0, [x1, #0xf]
    // 0x14c8e28: ldur            x0, [fp, #-8]
    // 0x14c8e2c: LoadField: r2 = r0->field_27
    //     0x14c8e2c: ldur            w2, [x0, #0x27]
    // 0x14c8e30: DecompressPointer r2
    //     0x14c8e30: add             x2, x2, HEAP, lsl #32
    // 0x14c8e34: LoadField: r0 = r2->field_7
    //     0x14c8e34: ldur            w0, [x2, #7]
    // 0x14c8e38: DecompressPointer r0
    //     0x14c8e38: add             x0, x0, HEAP, lsl #32
    // 0x14c8e3c: mov             x2, x1
    // 0x14c8e40: stur            x0, [fp, #-8]
    // 0x14c8e44: r1 = Function '<anonymous closure>':.
    //     0x14c8e44: add             x1, PP, #0x55, lsl #12  ; [pp+0x557c0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x14c8e48: ldr             x1, [x1, #0x7c0]
    // 0x14c8e4c: r0 = AllocateClosure()
    //     0x14c8e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c8e50: ldur            x1, [fp, #-8]
    // 0x14c8e54: mov             x2, x0
    // 0x14c8e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14c8e58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14c8e5c: r0 = indexWhere()
    //     0x14c8e5c: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x14c8e60: LeaveFrame
    //     0x14c8e60: mov             SP, fp
    //     0x14c8e64: ldp             fp, lr, [SP], #0x10
    // 0x14c8e68: ret
    //     0x14c8e68: ret             
    // 0x14c8e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c8e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c8e70: b               #0x14c8e14
  }
  _ importPhotos(/* No info */) async {
    // ** addr: 0x14c9318, size: 0x3e0
    // 0x14c9318: EnterFrame
    //     0x14c9318: stp             fp, lr, [SP, #-0x10]!
    //     0x14c931c: mov             fp, SP
    // 0x14c9320: AllocStack(0x150)
    //     0x14c9320: sub             SP, SP, #0x150
    // 0x14c9324: SetupParameters(AlbumNotifier this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x14c9324: stur            NULL, [fp, #-8]
    //     0x14c9328: stur            x1, [fp, #-0xa0]
    //     0x14c932c: stur            x2, [fp, #-0xa8]
    // 0x14c9330: CheckStackOverflow
    //     0x14c9330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c9334: cmp             SP, x16
    //     0x14c9338: b.ls            #0x14c96e4
    // 0x14c933c: InitAsync() -> Future<int>
    //     0x14c933c: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x14c9340: bl              #0xac251c  ; InitAsyncStub
    // 0x14c9344: ldur            x0, [fp, #-0xa8]
    // 0x14c9348: LoadField: r1 = r0->field_b
    //     0x14c9348: ldur            w1, [x0, #0xb]
    // 0x14c934c: cbnz            w1, #0x14c9358
    // 0x14c9350: r0 = 0
    //     0x14c9350: movz            x0, #0
    // 0x14c9354: r0 = ReturnAsyncNotFuture()
    //     0x14c9354: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c9358: ldur            x2, [fp, #-0xa0]
    // 0x14c935c: LoadField: r1 = r2->field_27
    //     0x14c935c: ldur            w1, [x2, #0x27]
    // 0x14c9360: DecompressPointer r1
    //     0x14c9360: add             x1, x1, HEAP, lsl #32
    // 0x14c9364: r16 = true
    //     0x14c9364: add             x16, NULL, #0x20  ; true
    // 0x14c9368: r30 = true
    //     0x14c9368: add             lr, NULL, #0x20  ; true
    // 0x14c936c: stp             lr, x16, [SP]
    // 0x14c9370: r4 = const [0, 0x3, 0x2, 0x1, clearError, 0x2, isImporting, 0x1, null]
    //     0x14c9370: add             x4, PP, #0x55, lsl #12  ; [pp+0x557e8] List(9) [0, 0x3, 0x2, 0x1, "clearError", 0x2, "isImporting", 0x1, Null]
    //     0x14c9374: ldr             x4, [x4, #0x7e8]
    // 0x14c9378: r0 = copyWith()
    //     0x14c9378: bl              #0xe66124  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumState::copyWith
    // 0x14c937c: ldur            x2, [fp, #-0xa0]
    // 0x14c9380: StoreField: r2->field_27 = r0
    //     0x14c9380: stur            w0, [x2, #0x27]
    //     0x14c9384: ldurb           w16, [x2, #-1]
    //     0x14c9388: ldurb           w17, [x0, #-1]
    //     0x14c938c: and             x16, x17, x16, lsr #2
    //     0x14c9390: tst             x16, HEAP, lsr #32
    //     0x14c9394: b.eq            #0x14c939c
    //     0x14c9398: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14c939c: mov             x1, x2
    // 0x14c93a0: r0 = notifyListeners()
    //     0x14c93a0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14c93a4: ldur            x0, [fp, #-0xa0]
    // 0x14c93a8: LoadField: r1 = r0->field_27
    //     0x14c93a8: ldur            w1, [x0, #0x27]
    // 0x14c93ac: DecompressPointer r1
    //     0x14c93ac: add             x1, x1, HEAP, lsl #32
    // 0x14c93b0: LoadField: r2 = r1->field_7
    //     0x14c93b0: ldur            w2, [x1, #7]
    // 0x14c93b4: DecompressPointer r2
    //     0x14c93b4: add             x2, x2, HEAP, lsl #32
    // 0x14c93b8: r1 = <AlbumPhoto>
    //     0x14c93b8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31300] TypeArguments: <AlbumPhoto>
    //     0x14c93bc: ldr             x1, [x1, #0x300]
    // 0x14c93c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14c93c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14c93c4: r0 = List.from()
    //     0x14c93c4: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x14c93c8: mov             x2, x0
    // 0x14c93cc: ldur            x0, [fp, #-0xa8]
    // 0x14c93d0: stur            x2, [fp, #-0xb0]
    // 0x14c93d4: LoadField: r1 = r0->field_7
    //     0x14c93d4: ldur            w1, [x0, #7]
    // 0x14c93d8: DecompressPointer r1
    //     0x14c93d8: add             x1, x1, HEAP, lsl #32
    // 0x14c93dc: r0 = ListIterator()
    //     0x14c93dc: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x14c93e0: mov             x5, x0
    // 0x14c93e4: ldur            x4, [fp, #-0xa8]
    // 0x14c93e8: stur            x5, [fp, #-0xe8]
    // 0x14c93ec: StoreField: r5->field_b = r4
    //     0x14c93ec: stur            w4, [x5, #0xb]
    // 0x14c93f0: LoadField: r0 = r4->field_b
    //     0x14c93f0: ldur            w0, [x4, #0xb]
    // 0x14c93f4: r6 = LoadInt32Instr(r0)
    //     0x14c93f4: sbfx            x6, x0, #1, #0x1f
    // 0x14c93f8: stur            x6, [fp, #-0xe0]
    // 0x14c93fc: StoreField: r5->field_f = r6
    //     0x14c93fc: stur            x6, [x5, #0xf]
    // 0x14c9400: ArrayStore: r5[0] = rZR  ; List_8
    //     0x14c9400: stur            xzr, [x5, #0x17]
    // 0x14c9404: ldur            x7, [fp, #-0xa0]
    // 0x14c9408: LoadField: r8 = r7->field_23
    //     0x14c9408: ldur            w8, [x7, #0x23]
    // 0x14c940c: DecompressPointer r8
    //     0x14c940c: add             x8, x8, HEAP, lsl #32
    // 0x14c9410: stur            x8, [fp, #-0xd8]
    // 0x14c9414: r9 = 0
    //     0x14c9414: movz            x9, #0
    // 0x14c9418: stur            x9, [fp, #-0xd0]
    // 0x14c941c: CheckStackOverflow
    //     0x14c941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c9420: cmp             SP, x16
    //     0x14c9424: b.ls            #0x14c96ec
    // 0x14c9428: LoadField: r0 = r4->field_b
    //     0x14c9428: ldur            w0, [x4, #0xb]
    // 0x14c942c: r1 = LoadInt32Instr(r0)
    //     0x14c942c: sbfx            x1, x0, #1, #0x1f
    // 0x14c9430: cmp             x6, x1
    // 0x14c9434: b.ne            #0x14c96c4
    // 0x14c9438: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x14c9438: ldur            x2, [x5, #0x17]
    // 0x14c943c: cmp             x2, x1
    // 0x14c9440: b.ge            #0x14c9654
    // 0x14c9444: mov             x0, x1
    // 0x14c9448: mov             x1, x2
    // 0x14c944c: cmp             x1, x0
    // 0x14c9450: b.hs            #0x14c96f4
    // 0x14c9454: LoadField: r0 = r4->field_f
    //     0x14c9454: ldur            w0, [x4, #0xf]
    // 0x14c9458: DecompressPointer r0
    //     0x14c9458: add             x0, x0, HEAP, lsl #32
    // 0x14c945c: ArrayLoad: r10 = r0[r2]  ; Unknown_4
    //     0x14c945c: add             x16, x0, x2, lsl #2
    //     0x14c9460: ldur            w10, [x16, #0xf]
    // 0x14c9464: DecompressPointer r10
    //     0x14c9464: add             x10, x10, HEAP, lsl #32
    // 0x14c9468: mov             x0, x10
    // 0x14c946c: stur            x10, [fp, #-0xc8]
    // 0x14c9470: StoreField: r5->field_1f = r0
    //     0x14c9470: stur            w0, [x5, #0x1f]
    //     0x14c9474: ldurb           w16, [x5, #-1]
    //     0x14c9478: ldurb           w17, [x0, #-1]
    //     0x14c947c: and             x16, x17, x16, lsr #2
    //     0x14c9480: tst             x16, HEAP, lsr #32
    //     0x14c9484: b.eq            #0x14c948c
    //     0x14c9488: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x14c948c: add             x0, x2, #1
    // 0x14c9490: ArrayStore: r5[0] = r0  ; List_8
    //     0x14c9490: stur            x0, [x5, #0x17]
    // 0x14c9494: LoadField: r0 = r10->field_f
    //     0x14c9494: ldur            w0, [x10, #0xf]
    // 0x14c9498: DecompressPointer r0
    //     0x14c9498: add             x0, x0, HEAP, lsl #32
    // 0x14c949c: stur            x0, [fp, #-0xc0]
    // 0x14c94a0: LoadField: r11 = r10->field_13
    //     0x14c94a0: ldur            w11, [x10, #0x13]
    // 0x14c94a4: DecompressPointer r11
    //     0x14c94a4: add             x11, x11, HEAP, lsl #32
    // 0x14c94a8: mov             x1, x8
    // 0x14c94ac: mov             x2, x0
    // 0x14c94b0: mov             x3, x11
    // 0x14c94b4: stur            x11, [fp, #-0xb8]
    // 0x14c94b8: r0 = importPhoto()
    //     0x14c94b8: bl              #0x14c96f8  ; [package:yi_shan/features/phone/data/services/album_service.dart] AlbumApiService::importPhoto
    // 0x14c94bc: mov             x1, x0
    // 0x14c94c0: stur            x1, [fp, #-0xf0]
    // 0x14c94c4: r0 = Await()
    //     0x14c94c4: bl              #0xac22d8  ; AwaitStub
    // 0x14c94c8: ldur            x1, [fp, #-0xb0]
    // 0x14c94cc: mov             x2, x0
    // 0x14c94d0: stur            x0, [fp, #-0xf0]
    // 0x14c94d4: r0 = albumPhotoInsertIndex()
    //     0x14c94d4: bl              #0x10426b4  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumPhotoInsertIndex
    // 0x14c94d8: ldur            x1, [fp, #-0xb0]
    // 0x14c94dc: mov             x2, x0
    // 0x14c94e0: ldur            x3, [fp, #-0xf0]
    // 0x14c94e4: stur            x0, [fp, #-0xf8]
    // 0x14c94e8: r0 = insert()
    //     0x14c94e8: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x14c94ec: ldur            x0, [fp, #-0xa0]
    // 0x14c94f0: LoadField: r3 = r0->field_27
    //     0x14c94f0: ldur            w3, [x0, #0x27]
    // 0x14c94f4: DecompressPointer r3
    //     0x14c94f4: add             x3, x3, HEAP, lsl #32
    // 0x14c94f8: ldur            x2, [fp, #-0xb0]
    // 0x14c94fc: stur            x3, [fp, #-0x100]
    // 0x14c9500: r1 = <AlbumPhoto>
    //     0x14c9500: add             x1, PP, #0x31, lsl #12  ; [pp+0x31300] TypeArguments: <AlbumPhoto>
    //     0x14c9504: ldr             x1, [x1, #0x300]
    // 0x14c9508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14c9508: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14c950c: r0 = List.from()
    //     0x14c950c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x14c9510: mov             x1, x0
    // 0x14c9514: ldur            x0, [fp, #-0x100]
    // 0x14c9518: r17 = -320
    //     0x14c9518: movn            x17, #0x13f
    // 0x14c951c: str             x1, [fp, x17]
    // 0x14c9520: LoadField: r2 = r0->field_b
    //     0x14c9520: ldur            w2, [x0, #0xb]
    // 0x14c9524: DecompressPointer r2
    //     0x14c9524: add             x2, x2, HEAP, lsl #32
    // 0x14c9528: r17 = -312
    //     0x14c9528: movn            x17, #0x137
    // 0x14c952c: str             x2, [fp, x17]
    // 0x14c9530: LoadField: r3 = r0->field_f
    //     0x14c9530: ldur            w3, [x0, #0xf]
    // 0x14c9534: DecompressPointer r3
    //     0x14c9534: add             x3, x3, HEAP, lsl #32
    // 0x14c9538: r17 = -304
    //     0x14c9538: movn            x17, #0x12f
    // 0x14c953c: str             x3, [fp, x17]
    // 0x14c9540: LoadField: r4 = r0->field_13
    //     0x14c9540: ldur            w4, [x0, #0x13]
    // 0x14c9544: DecompressPointer r4
    //     0x14c9544: add             x4, x4, HEAP, lsl #32
    // 0x14c9548: r17 = -296
    //     0x14c9548: movn            x17, #0x127
    // 0x14c954c: str             x4, [fp, x17]
    // 0x14c9550: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x14c9550: ldur            w5, [x0, #0x17]
    // 0x14c9554: DecompressPointer r5
    //     0x14c9554: add             x5, x5, HEAP, lsl #32
    // 0x14c9558: r17 = -288
    //     0x14c9558: movn            x17, #0x11f
    // 0x14c955c: str             x5, [fp, x17]
    // 0x14c9560: LoadField: r6 = r0->field_1b
    //     0x14c9560: ldur            w6, [x0, #0x1b]
    // 0x14c9564: DecompressPointer r6
    //     0x14c9564: add             x6, x6, HEAP, lsl #32
    // 0x14c9568: r17 = -280
    //     0x14c9568: movn            x17, #0x117
    // 0x14c956c: str             x6, [fp, x17]
    // 0x14c9570: LoadField: r7 = r0->field_1f
    //     0x14c9570: ldur            w7, [x0, #0x1f]
    // 0x14c9574: DecompressPointer r7
    //     0x14c9574: add             x7, x7, HEAP, lsl #32
    // 0x14c9578: r17 = -272
    //     0x14c9578: movn            x17, #0x10f
    // 0x14c957c: str             x7, [fp, x17]
    // 0x14c9580: LoadField: r8 = r0->field_23
    //     0x14c9580: ldur            w8, [x0, #0x23]
    // 0x14c9584: DecompressPointer r8
    //     0x14c9584: add             x8, x8, HEAP, lsl #32
    // 0x14c9588: r17 = -264
    //     0x14c9588: movn            x17, #0x107
    // 0x14c958c: str             x8, [fp, x17]
    // 0x14c9590: r0 = AlbumState()
    //     0x14c9590: bl              #0xe6548c  ; AllocateAlbumStateStub -> AlbumState (size=0x28)
    // 0x14c9594: mov             x1, x0
    // 0x14c9598: r17 = -320
    //     0x14c9598: movn            x17, #0x13f
    // 0x14c959c: ldr             x0, [fp, x17]
    // 0x14c95a0: StoreField: r1->field_7 = r0
    //     0x14c95a0: stur            w0, [x1, #7]
    // 0x14c95a4: r17 = -312
    //     0x14c95a4: movn            x17, #0x137
    // 0x14c95a8: ldr             x0, [fp, x17]
    // 0x14c95ac: StoreField: r1->field_b = r0
    //     0x14c95ac: stur            w0, [x1, #0xb]
    // 0x14c95b0: r17 = -304
    //     0x14c95b0: movn            x17, #0x12f
    // 0x14c95b4: ldr             x0, [fp, x17]
    // 0x14c95b8: StoreField: r1->field_f = r0
    //     0x14c95b8: stur            w0, [x1, #0xf]
    // 0x14c95bc: r17 = -296
    //     0x14c95bc: movn            x17, #0x127
    // 0x14c95c0: ldr             x0, [fp, x17]
    // 0x14c95c4: StoreField: r1->field_13 = r0
    //     0x14c95c4: stur            w0, [x1, #0x13]
    // 0x14c95c8: r17 = -288
    //     0x14c95c8: movn            x17, #0x11f
    // 0x14c95cc: ldr             x0, [fp, x17]
    // 0x14c95d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c95d0: stur            w0, [x1, #0x17]
    // 0x14c95d4: r17 = -280
    //     0x14c95d4: movn            x17, #0x117
    // 0x14c95d8: ldr             x0, [fp, x17]
    // 0x14c95dc: StoreField: r1->field_1b = r0
    //     0x14c95dc: stur            w0, [x1, #0x1b]
    // 0x14c95e0: r17 = -272
    //     0x14c95e0: movn            x17, #0x10f
    // 0x14c95e4: ldr             x0, [fp, x17]
    // 0x14c95e8: StoreField: r1->field_1f = r0
    //     0x14c95e8: stur            w0, [x1, #0x1f]
    // 0x14c95ec: r17 = -264
    //     0x14c95ec: movn            x17, #0x107
    // 0x14c95f0: ldr             x0, [fp, x17]
    // 0x14c95f4: StoreField: r1->field_23 = r0
    //     0x14c95f4: stur            w0, [x1, #0x23]
    // 0x14c95f8: mov             x0, x1
    // 0x14c95fc: ldur            x2, [fp, #-0xa0]
    // 0x14c9600: StoreField: r2->field_27 = r0
    //     0x14c9600: stur            w0, [x2, #0x27]
    //     0x14c9604: ldurb           w16, [x2, #-1]
    //     0x14c9608: ldurb           w17, [x0, #-1]
    //     0x14c960c: and             x16, x17, x16, lsr #2
    //     0x14c9610: tst             x16, HEAP, lsr #32
    //     0x14c9614: b.eq            #0x14c961c
    //     0x14c9618: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14c961c: mov             x1, x2
    // 0x14c9620: r0 = notifyListeners()
    //     0x14c9620: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14c9624: ldur            x9, [fp, #-0xd0]
    // 0x14c9628: b               #0x14c963c
    // 0x14c962c: sub             SP, fp, #0x150
    // 0x14c9630: ldur            x2, [fp, #-0xd0]
    // 0x14c9634: add             x0, x2, #1
    // 0x14c9638: mov             x9, x0
    // 0x14c963c: ldur            x7, [fp, #-0xa0]
    // 0x14c9640: ldur            x4, [fp, #-0xa8]
    // 0x14c9644: ldur            x8, [fp, #-0xd8]
    // 0x14c9648: ldur            x5, [fp, #-0xe8]
    // 0x14c964c: ldur            x6, [fp, #-0xe0]
    // 0x14c9650: b               #0x14c9418
    // 0x14c9654: mov             x0, x7
    // 0x14c9658: mov             x2, x9
    // 0x14c965c: mov             x1, x5
    // 0x14c9660: StoreField: r1->field_1f = rNULL
    //     0x14c9660: stur            NULL, [x1, #0x1f]
    // 0x14c9664: LoadField: r1 = r0->field_27
    //     0x14c9664: ldur            w1, [x0, #0x27]
    // 0x14c9668: DecompressPointer r1
    //     0x14c9668: add             x1, x1, HEAP, lsl #32
    // 0x14c966c: r16 = false
    //     0x14c966c: add             x16, NULL, #0x30  ; false
    // 0x14c9670: ldur            lr, [fp, #-0xb0]
    // 0x14c9674: stp             lr, x16, [SP]
    // 0x14c9678: r4 = const [0, 0x3, 0x2, 0x1, isImporting, 0x1, photos, 0x2, null]
    //     0x14c9678: add             x4, PP, #0x55, lsl #12  ; [pp+0x557f0] List(9) [0, 0x3, 0x2, 0x1, "isImporting", 0x1, "photos", 0x2, Null]
    //     0x14c967c: ldr             x4, [x4, #0x7f0]
    // 0x14c9680: r0 = copyWith()
    //     0x14c9680: bl              #0xe66124  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumState::copyWith
    // 0x14c9684: ldur            x1, [fp, #-0xa0]
    // 0x14c9688: StoreField: r1->field_27 = r0
    //     0x14c9688: stur            w0, [x1, #0x27]
    //     0x14c968c: ldurb           w16, [x1, #-1]
    //     0x14c9690: ldurb           w17, [x0, #-1]
    //     0x14c9694: and             x16, x17, x16, lsr #2
    //     0x14c9698: tst             x16, HEAP, lsr #32
    //     0x14c969c: b.eq            #0x14c96a4
    //     0x14c96a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14c96a4: r0 = notifyListeners()
    //     0x14c96a4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14c96a8: ldur            x2, [fp, #-0xd0]
    // 0x14c96ac: r0 = BoxInt64Instr(r2)
    //     0x14c96ac: sbfiz           x0, x2, #1, #0x1f
    //     0x14c96b0: cmp             x2, x0, asr #1
    //     0x14c96b4: b.eq            #0x14c96c0
    //     0x14c96b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14c96bc: stur            x2, [x0, #7]
    // 0x14c96c0: r0 = ReturnAsyncNotFuture()
    //     0x14c96c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c96c4: mov             x0, x4
    // 0x14c96c8: r0 = ConcurrentModificationError()
    //     0x14c96c8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14c96cc: mov             x1, x0
    // 0x14c96d0: ldur            x0, [fp, #-0xa8]
    // 0x14c96d4: StoreField: r1->field_b = r0
    //     0x14c96d4: stur            w0, [x1, #0xb]
    // 0x14c96d8: mov             x0, x1
    // 0x14c96dc: r0 = Throw()
    //     0x14c96dc: bl              #0x1a64ebc  ; ThrowStub
    // 0x14c96e0: brk             #0
    // 0x14c96e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c96e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c96e8: b               #0x14c933c
    // 0x14c96ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c96ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c96f0: b               #0x14c9428
    // 0x14c96f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c96f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ deletePhoto(/* No info */) async {
    // ** addr: 0x14cb2a4, size: 0xfc
    // 0x14cb2a4: EnterFrame
    //     0x14cb2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb2a8: mov             fp, SP
    // 0x14cb2ac: AllocStack(0x30)
    //     0x14cb2ac: sub             SP, SP, #0x30
    // 0x14cb2b0: SetupParameters(AlbumNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14cb2b0: stur            NULL, [fp, #-8]
    //     0x14cb2b4: stur            x1, [fp, #-0x10]
    //     0x14cb2b8: stur            x2, [fp, #-0x18]
    // 0x14cb2bc: CheckStackOverflow
    //     0x14cb2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cb2c0: cmp             SP, x16
    //     0x14cb2c4: b.ls            #0x14cb398
    // 0x14cb2c8: r1 = 1
    //     0x14cb2c8: movz            x1, #0x1
    // 0x14cb2cc: r0 = AllocateContext()
    //     0x14cb2cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14cb2d0: mov             x1, x0
    // 0x14cb2d4: ldur            x0, [fp, #-0x18]
    // 0x14cb2d8: stur            x1, [fp, #-0x20]
    // 0x14cb2dc: StoreField: r1->field_f = r0
    //     0x14cb2dc: stur            w0, [x1, #0xf]
    // 0x14cb2e0: InitAsync() -> Future<void?>
    //     0x14cb2e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14cb2e4: bl              #0xac251c  ; InitAsyncStub
    // 0x14cb2e8: ldur            x0, [fp, #-0x10]
    // 0x14cb2ec: LoadField: r1 = r0->field_23
    //     0x14cb2ec: ldur            w1, [x0, #0x23]
    // 0x14cb2f0: DecompressPointer r1
    //     0x14cb2f0: add             x1, x1, HEAP, lsl #32
    // 0x14cb2f4: ldur            x3, [fp, #-0x20]
    // 0x14cb2f8: LoadField: r2 = r3->field_f
    //     0x14cb2f8: ldur            w2, [x3, #0xf]
    // 0x14cb2fc: DecompressPointer r2
    //     0x14cb2fc: add             x2, x2, HEAP, lsl #32
    // 0x14cb300: r0 = deletePhoto()
    //     0x14cb300: bl              #0x14cb3a0  ; [package:yi_shan/features/phone/data/services/album_service.dart] AlbumApiService::deletePhoto
    // 0x14cb304: mov             x1, x0
    // 0x14cb308: stur            x1, [fp, #-0x18]
    // 0x14cb30c: r0 = Await()
    //     0x14cb30c: bl              #0xac22d8  ; AwaitStub
    // 0x14cb310: ldur            x0, [fp, #-0x10]
    // 0x14cb314: LoadField: r3 = r0->field_27
    //     0x14cb314: ldur            w3, [x0, #0x27]
    // 0x14cb318: DecompressPointer r3
    //     0x14cb318: add             x3, x3, HEAP, lsl #32
    // 0x14cb31c: stur            x3, [fp, #-0x28]
    // 0x14cb320: LoadField: r4 = r3->field_7
    //     0x14cb320: ldur            w4, [x3, #7]
    // 0x14cb324: DecompressPointer r4
    //     0x14cb324: add             x4, x4, HEAP, lsl #32
    // 0x14cb328: ldur            x2, [fp, #-0x20]
    // 0x14cb32c: stur            x4, [fp, #-0x18]
    // 0x14cb330: r1 = Function '<anonymous closure>':.
    //     0x14cb330: add             x1, PP, #0x78, lsl #12  ; [pp+0x78930] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x14cb334: ldr             x1, [x1, #0x930]
    // 0x14cb338: r0 = AllocateClosure()
    //     0x14cb338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cb33c: ldur            x1, [fp, #-0x18]
    // 0x14cb340: mov             x2, x0
    // 0x14cb344: r0 = where()
    //     0x14cb344: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14cb348: LoadField: r1 = r0->field_7
    //     0x14cb348: ldur            w1, [x0, #7]
    // 0x14cb34c: DecompressPointer r1
    //     0x14cb34c: add             x1, x1, HEAP, lsl #32
    // 0x14cb350: mov             x2, x0
    // 0x14cb354: r0 = _GrowableList.of()
    //     0x14cb354: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14cb358: str             x0, [SP]
    // 0x14cb35c: ldur            x1, [fp, #-0x28]
    // 0x14cb360: r4 = const [0, 0x2, 0x1, 0x1, photos, 0x1, null]
    //     0x14cb360: add             x4, PP, #0x78, lsl #12  ; [pp+0x78938] List(7) [0, 0x2, 0x1, 0x1, "photos", 0x1, Null]
    //     0x14cb364: ldr             x4, [x4, #0x938]
    // 0x14cb368: r0 = copyWith()
    //     0x14cb368: bl              #0xe66124  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumState::copyWith
    // 0x14cb36c: ldur            x1, [fp, #-0x10]
    // 0x14cb370: StoreField: r1->field_27 = r0
    //     0x14cb370: stur            w0, [x1, #0x27]
    //     0x14cb374: ldurb           w16, [x1, #-1]
    //     0x14cb378: ldurb           w17, [x0, #-1]
    //     0x14cb37c: and             x16, x17, x16, lsr #2
    //     0x14cb380: tst             x16, HEAP, lsr #32
    //     0x14cb384: b.eq            #0x14cb38c
    //     0x14cb388: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14cb38c: r0 = notifyListeners()
    //     0x14cb38c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14cb390: r0 = Null
    //     0x14cb390: mov             x0, NULL
    // 0x14cb394: r0 = ReturnAsyncNotFuture()
    //     0x14cb394: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb39c: b               #0x14cb2c8
  }
}
