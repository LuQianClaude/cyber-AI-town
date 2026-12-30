// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart

// class id: 1051514, size: 0x8
class :: {

  static _ _oldestCallCursor(/* No info */) {
    // ** addr: 0x15083e4, size: 0x278
    // 0x15083e4: EnterFrame
    //     0x15083e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15083e8: mov             fp, SP
    // 0x15083ec: AllocStack(0x38)
    //     0x15083ec: sub             SP, SP, #0x38
    // 0x15083f0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x15083f0: mov             x2, x1
    //     0x15083f4: stur            x1, [fp, #-8]
    // 0x15083f8: CheckStackOverflow
    //     0x15083f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15083fc: cmp             SP, x16
    //     0x1508400: b.ls            #0x150864c
    // 0x1508404: r0 = LoadClassIdInstr(r2)
    //     0x1508404: ldur            x0, [x2, #-1]
    //     0x1508408: ubfx            x0, x0, #0xc, #0x14
    // 0x150840c: mov             x1, x2
    // 0x1508410: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1508410: movz            x17, #0x716b
    //     0x1508414: movk            x17, #0x1, lsl #16
    //     0x1508418: add             lr, x0, x17
    //     0x150841c: ldr             lr, [x21, lr, lsl #3]
    //     0x1508420: blr             lr
    // 0x1508424: mov             x1, x0
    // 0x1508428: r0 = calledAtDateTime()
    //     0x1508428: bl              #0x150865c  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::calledAtDateTime
    // 0x150842c: cmp             w0, NULL
    // 0x1508430: b.ne            #0x1508464
    // 0x1508434: ldur            x2, [fp, #-8]
    // 0x1508438: r0 = LoadClassIdInstr(r2)
    //     0x1508438: ldur            x0, [x2, #-1]
    //     0x150843c: ubfx            x0, x0, #0xc, #0x14
    // 0x1508440: mov             x1, x2
    // 0x1508444: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1508444: movz            x17, #0x716b
    //     0x1508448: movk            x17, #0x1, lsl #16
    //     0x150844c: add             lr, x0, x17
    //     0x1508450: ldr             lr, [x21, lr, lsl #3]
    //     0x1508454: blr             lr
    // 0x1508458: LoadField: r1 = r0->field_23
    //     0x1508458: ldur            w1, [x0, #0x23]
    // 0x150845c: DecompressPointer r1
    //     0x150845c: add             x1, x1, HEAP, lsl #32
    // 0x1508460: b               #0x1508468
    // 0x1508464: mov             x1, x0
    // 0x1508468: r0 = toUtc()
    //     0x1508468: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x150846c: ldur            x1, [fp, #-8]
    // 0x1508470: r2 = 1
    //     0x1508470: movz            x2, #0x1
    // 0x1508474: stur            x0, [fp, #-8]
    // 0x1508478: r0 = skip()
    //     0x1508478: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0x150847c: mov             x1, x0
    // 0x1508480: r0 = iterator()
    //     0x1508480: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x1508484: mov             x1, x0
    // 0x1508488: stur            x1, [fp, #-0x28]
    // 0x150848c: LoadField: r2 = r1->field_b
    //     0x150848c: ldur            w2, [x1, #0xb]
    // 0x1508490: DecompressPointer r2
    //     0x1508490: add             x2, x2, HEAP, lsl #32
    // 0x1508494: stur            x2, [fp, #-0x20]
    // 0x1508498: LoadField: r3 = r1->field_f
    //     0x1508498: ldur            x3, [x1, #0xf]
    // 0x150849c: stur            x3, [fp, #-0x18]
    // 0x15084a0: LoadField: r4 = r1->field_7
    //     0x15084a0: ldur            w4, [x1, #7]
    // 0x15084a4: DecompressPointer r4
    //     0x15084a4: add             x4, x4, HEAP, lsl #32
    // 0x15084a8: stur            x4, [fp, #-0x10]
    // 0x15084ac: ldur            x5, [fp, #-8]
    // 0x15084b0: stur            x5, [fp, #-8]
    // 0x15084b4: CheckStackOverflow
    //     0x15084b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15084b8: cmp             SP, x16
    //     0x15084bc: b.ls            #0x1508654
    // 0x15084c0: r0 = LoadClassIdInstr(r2)
    //     0x15084c0: ldur            x0, [x2, #-1]
    //     0x15084c4: ubfx            x0, x0, #0xc, #0x14
    // 0x15084c8: str             x2, [SP]
    // 0x15084cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15084cc: movz            x17, #0x66a6
    //     0x15084d0: movk            x17, #0x1, lsl #16
    //     0x15084d4: add             lr, x0, x17
    //     0x15084d8: ldr             lr, [x21, lr, lsl #3]
    //     0x15084dc: blr             lr
    // 0x15084e0: r1 = LoadInt32Instr(r0)
    //     0x15084e0: sbfx            x1, x0, #1, #0x1f
    //     0x15084e4: tbz             w0, #0, #0x15084ec
    //     0x15084e8: ldur            x1, [x0, #7]
    // 0x15084ec: ldur            x3, [fp, #-0x18]
    // 0x15084f0: cmp             x3, x1
    // 0x15084f4: b.ne            #0x150862c
    // 0x15084f8: ldur            x4, [fp, #-0x28]
    // 0x15084fc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x15084fc: ldur            x2, [x4, #0x17]
    // 0x1508500: cmp             x2, x1
    // 0x1508504: b.ge            #0x1508614
    // 0x1508508: ldur            x5, [fp, #-0x20]
    // 0x150850c: r0 = LoadClassIdInstr(r5)
    //     0x150850c: ldur            x0, [x5, #-1]
    //     0x1508510: ubfx            x0, x0, #0xc, #0x14
    // 0x1508514: mov             x1, x5
    // 0x1508518: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1508518: movz            x17, #0x79e3
    //     0x150851c: movk            x17, #0x1, lsl #16
    //     0x1508520: add             lr, x0, x17
    //     0x1508524: ldr             lr, [x21, lr, lsl #3]
    //     0x1508528: blr             lr
    // 0x150852c: mov             x4, x0
    // 0x1508530: ldur            x3, [fp, #-0x28]
    // 0x1508534: stur            x4, [fp, #-0x30]
    // 0x1508538: StoreField: r3->field_1f = r0
    //     0x1508538: stur            w0, [x3, #0x1f]
    //     0x150853c: tbz             w0, #0, #0x1508558
    //     0x1508540: ldurb           w16, [x3, #-1]
    //     0x1508544: ldurb           w17, [x0, #-1]
    //     0x1508548: and             x16, x17, x16, lsr #2
    //     0x150854c: tst             x16, HEAP, lsr #32
    //     0x1508550: b.eq            #0x1508558
    //     0x1508554: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1508558: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1508558: ldur            x0, [x3, #0x17]
    // 0x150855c: add             x1, x0, #1
    // 0x1508560: ArrayStore: r3[0] = r1  ; List_8
    //     0x1508560: stur            x1, [x3, #0x17]
    // 0x1508564: cmp             w4, NULL
    // 0x1508568: b.ne            #0x150859c
    // 0x150856c: mov             x0, x4
    // 0x1508570: ldur            x2, [fp, #-0x10]
    // 0x1508574: r1 = Null
    //     0x1508574: mov             x1, NULL
    // 0x1508578: cmp             w2, NULL
    // 0x150857c: b.eq            #0x150859c
    // 0x1508580: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1508580: ldur            w4, [x2, #0x17]
    // 0x1508584: DecompressPointer r4
    //     0x1508584: add             x4, x4, HEAP, lsl #32
    // 0x1508588: r8 = X0
    //     0x1508588: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x150858c: LoadField: r9 = r4->field_7
    //     0x150858c: ldur            x9, [x4, #7]
    // 0x1508590: r3 = Null
    //     0x1508590: add             x3, PP, #0x53, lsl #12  ; [pp+0x539e0] Null
    //     0x1508594: ldr             x3, [x3, #0x9e0]
    // 0x1508598: blr             x9
    // 0x150859c: ldur            x1, [fp, #-0x30]
    // 0x15085a0: r0 = calledAtDateTime()
    //     0x15085a0: bl              #0x150865c  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::calledAtDateTime
    // 0x15085a4: cmp             w0, NULL
    // 0x15085a8: b.ne            #0x15085bc
    // 0x15085ac: ldur            x0, [fp, #-0x30]
    // 0x15085b0: LoadField: r1 = r0->field_23
    //     0x15085b0: ldur            w1, [x0, #0x23]
    // 0x15085b4: DecompressPointer r1
    //     0x15085b4: add             x1, x1, HEAP, lsl #32
    // 0x15085b8: mov             x0, x1
    // 0x15085bc: LoadField: r1 = r0->field_7
    //     0x15085bc: ldur            w1, [x0, #7]
    // 0x15085c0: DecompressPointer r1
    //     0x15085c0: add             x1, x1, HEAP, lsl #32
    // 0x15085c4: tbnz            w1, #4, #0x15085d0
    // 0x15085c8: mov             x1, x0
    // 0x15085cc: b               #0x15085e0
    // 0x15085d0: mov             x1, x0
    // 0x15085d4: r2 = true
    //     0x15085d4: add             x2, NULL, #0x20  ; true
    // 0x15085d8: r0 = _withUtc()
    //     0x15085d8: bl              #0x9c3c04  ; [dart:core] DateTime::_withUtc
    // 0x15085dc: mov             x1, x0
    // 0x15085e0: ldur            x0, [fp, #-8]
    // 0x15085e4: LoadField: r2 = r1->field_b
    //     0x15085e4: ldur            x2, [x1, #0xb]
    // 0x15085e8: LoadField: r3 = r0->field_b
    //     0x15085e8: ldur            x3, [x0, #0xb]
    // 0x15085ec: cmp             x2, x3
    // 0x15085f0: b.ge            #0x15085fc
    // 0x15085f4: mov             x5, x1
    // 0x15085f8: b               #0x1508600
    // 0x15085fc: mov             x5, x0
    // 0x1508600: ldur            x1, [fp, #-0x28]
    // 0x1508604: ldur            x4, [fp, #-0x10]
    // 0x1508608: ldur            x2, [fp, #-0x20]
    // 0x150860c: ldur            x3, [fp, #-0x18]
    // 0x1508610: b               #0x15084b0
    // 0x1508614: mov             x1, x4
    // 0x1508618: ldur            x0, [fp, #-8]
    // 0x150861c: StoreField: r1->field_1f = rNULL
    //     0x150861c: stur            NULL, [x1, #0x1f]
    // 0x1508620: LeaveFrame
    //     0x1508620: mov             SP, fp
    //     0x1508624: ldp             fp, lr, [SP], #0x10
    // 0x1508628: ret
    //     0x1508628: ret             
    // 0x150862c: ldur            x0, [fp, #-0x20]
    // 0x1508630: r0 = ConcurrentModificationError()
    //     0x1508630: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1508634: mov             x1, x0
    // 0x1508638: ldur            x0, [fp, #-0x20]
    // 0x150863c: StoreField: r1->field_b = r0
    //     0x150863c: stur            w0, [x1, #0xb]
    // 0x1508640: mov             x0, x1
    // 0x1508644: r0 = Throw()
    //     0x1508644: bl              #0x1a64ebc  ; ThrowStub
    // 0x1508648: brk             #0
    // 0x150864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150864c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1508650: b               #0x1508404
    // 0x1508654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1508654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1508658: b               #0x15084c0
  }
}

// class id: 498, size: 0x20, field offset: 0x8
//   const constructor, 
class PhoneCallState extends Object {

  _ImmutableList<CallRecord> field_8;
  _ImmutableList<PhoneCallContact> field_c;
  bool field_10;
  bool field_14;
  bool field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0xe5c104, size: 0x2d4
    // 0xe5c104: EnterFrame
    //     0xe5c104: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c108: mov             fp, SP
    // 0xe5c10c: AllocStack(0x30)
    //     0xe5c10c: sub             SP, SP, #0x30
    // 0xe5c110: SetupParameters({dynamic contacts = Null /* r3 */, dynamic error = Null /* r5, fp-0x30 */, dynamic hasMore = Null /* r6 */, dynamic isLoading = Null /* r7 */, dynamic isLoadingMore = Null /* r8 */, dynamic records = Null /* r0 */})
    //     0xe5c110: ldur            w0, [x4, #0x13]
    //     0xe5c114: ldur            w2, [x4, #0x1f]
    //     0xe5c118: add             x2, x2, HEAP, lsl #32
    //     0xe5c11c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f670] "contacts"
    //     0xe5c120: ldr             x16, [x16, #0x670]
    //     0xe5c124: cmp             w2, w16
    //     0xe5c128: b.ne            #0xe5c14c
    //     0xe5c12c: ldur            w2, [x4, #0x23]
    //     0xe5c130: add             x2, x2, HEAP, lsl #32
    //     0xe5c134: sub             w3, w0, w2
    //     0xe5c138: add             x2, fp, w3, sxtw #2
    //     0xe5c13c: ldr             x2, [x2, #8]
    //     0xe5c140: mov             x3, x2
    //     0xe5c144: movz            x2, #0x1
    //     0xe5c148: b               #0xe5c154
    //     0xe5c14c: mov             x3, NULL
    //     0xe5c150: movz            x2, #0
    //     0xe5c154: lsl             x5, x2, #1
    //     0xe5c158: lsl             w6, w5, #1
    //     0xe5c15c: add             w7, w6, #8
    //     0xe5c160: add             x16, x4, w7, sxtw #1
    //     0xe5c164: ldur            w8, [x16, #0xf]
    //     0xe5c168: add             x8, x8, HEAP, lsl #32
    //     0xe5c16c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe5c170: cmp             w8, w16
    //     0xe5c174: b.ne            #0xe5c1a8
    //     0xe5c178: add             w2, w6, #0xa
    //     0xe5c17c: add             x16, x4, w2, sxtw #1
    //     0xe5c180: ldur            w6, [x16, #0xf]
    //     0xe5c184: add             x6, x6, HEAP, lsl #32
    //     0xe5c188: sub             w2, w0, w6
    //     0xe5c18c: add             x6, fp, w2, sxtw #2
    //     0xe5c190: ldr             x6, [x6, #8]
    //     0xe5c194: add             w2, w5, #2
    //     0xe5c198: sbfx            x5, x2, #1, #0x1f
    //     0xe5c19c: mov             x2, x5
    //     0xe5c1a0: mov             x5, x6
    //     0xe5c1a4: b               #0xe5c1ac
    //     0xe5c1a8: mov             x5, NULL
    //     0xe5c1ac: stur            x5, [fp, #-0x30]
    //     0xe5c1b0: lsl             x6, x2, #1
    //     0xe5c1b4: lsl             w7, w6, #1
    //     0xe5c1b8: add             w8, w7, #8
    //     0xe5c1bc: add             x16, x4, w8, sxtw #1
    //     0xe5c1c0: ldur            w9, [x16, #0xf]
    //     0xe5c1c4: add             x9, x9, HEAP, lsl #32
    //     0xe5c1c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe5c1cc: ldr             x16, [x16, #0x90]
    //     0xe5c1d0: cmp             w9, w16
    //     0xe5c1d4: b.ne            #0xe5c208
    //     0xe5c1d8: add             w2, w7, #0xa
    //     0xe5c1dc: add             x16, x4, w2, sxtw #1
    //     0xe5c1e0: ldur            w7, [x16, #0xf]
    //     0xe5c1e4: add             x7, x7, HEAP, lsl #32
    //     0xe5c1e8: sub             w2, w0, w7
    //     0xe5c1ec: add             x7, fp, w2, sxtw #2
    //     0xe5c1f0: ldr             x7, [x7, #8]
    //     0xe5c1f4: add             w2, w6, #2
    //     0xe5c1f8: sbfx            x6, x2, #1, #0x1f
    //     0xe5c1fc: mov             x2, x6
    //     0xe5c200: mov             x6, x7
    //     0xe5c204: b               #0xe5c20c
    //     0xe5c208: mov             x6, NULL
    //     0xe5c20c: lsl             x7, x2, #1
    //     0xe5c210: lsl             w8, w7, #1
    //     0xe5c214: add             w9, w8, #8
    //     0xe5c218: add             x16, x4, w9, sxtw #1
    //     0xe5c21c: ldur            w10, [x16, #0xf]
    //     0xe5c220: add             x10, x10, HEAP, lsl #32
    //     0xe5c224: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe5c228: ldr             x16, [x16, #0x98]
    //     0xe5c22c: cmp             w10, w16
    //     0xe5c230: b.ne            #0xe5c264
    //     0xe5c234: add             w2, w8, #0xa
    //     0xe5c238: add             x16, x4, w2, sxtw #1
    //     0xe5c23c: ldur            w8, [x16, #0xf]
    //     0xe5c240: add             x8, x8, HEAP, lsl #32
    //     0xe5c244: sub             w2, w0, w8
    //     0xe5c248: add             x8, fp, w2, sxtw #2
    //     0xe5c24c: ldr             x8, [x8, #8]
    //     0xe5c250: add             w2, w7, #2
    //     0xe5c254: sbfx            x7, x2, #1, #0x1f
    //     0xe5c258: mov             x2, x7
    //     0xe5c25c: mov             x7, x8
    //     0xe5c260: b               #0xe5c268
    //     0xe5c264: mov             x7, NULL
    //     0xe5c268: lsl             x8, x2, #1
    //     0xe5c26c: lsl             w9, w8, #1
    //     0xe5c270: add             w10, w9, #8
    //     0xe5c274: add             x16, x4, w10, sxtw #1
    //     0xe5c278: ldur            w11, [x16, #0xf]
    //     0xe5c27c: add             x11, x11, HEAP, lsl #32
    //     0xe5c280: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xe5c284: ldr             x16, [x16, #0xa0]
    //     0xe5c288: cmp             w11, w16
    //     0xe5c28c: b.ne            #0xe5c2c0
    //     0xe5c290: add             w2, w9, #0xa
    //     0xe5c294: add             x16, x4, w2, sxtw #1
    //     0xe5c298: ldur            w9, [x16, #0xf]
    //     0xe5c29c: add             x9, x9, HEAP, lsl #32
    //     0xe5c2a0: sub             w2, w0, w9
    //     0xe5c2a4: add             x9, fp, w2, sxtw #2
    //     0xe5c2a8: ldr             x9, [x9, #8]
    //     0xe5c2ac: add             w2, w8, #2
    //     0xe5c2b0: sbfx            x8, x2, #1, #0x1f
    //     0xe5c2b4: mov             x2, x8
    //     0xe5c2b8: mov             x8, x9
    //     0xe5c2bc: b               #0xe5c2c4
    //     0xe5c2c0: mov             x8, NULL
    //     0xe5c2c4: lsl             x9, x2, #1
    //     0xe5c2c8: lsl             w2, w9, #1
    //     0xe5c2cc: add             w9, w2, #8
    //     0xe5c2d0: add             x16, x4, w9, sxtw #1
    //     0xe5c2d4: ldur            w10, [x16, #0xf]
    //     0xe5c2d8: add             x10, x10, HEAP, lsl #32
    //     0xe5c2dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc88] "records"
    //     0xe5c2e0: ldr             x16, [x16, #0xc88]
    //     0xe5c2e4: cmp             w10, w16
    //     0xe5c2e8: b.ne            #0xe5c30c
    //     0xe5c2ec: add             w9, w2, #0xa
    //     0xe5c2f0: add             x16, x4, w9, sxtw #1
    //     0xe5c2f4: ldur            w2, [x16, #0xf]
    //     0xe5c2f8: add             x2, x2, HEAP, lsl #32
    //     0xe5c2fc: sub             w4, w0, w2
    //     0xe5c300: add             x0, fp, w4, sxtw #2
    //     0xe5c304: ldr             x0, [x0, #8]
    //     0xe5c308: b               #0xe5c310
    //     0xe5c30c: mov             x0, NULL
    // 0xe5c310: cmp             w0, NULL
    // 0xe5c314: b.ne            #0xe5c320
    // 0xe5c318: LoadField: r0 = r1->field_7
    //     0xe5c318: ldur            w0, [x1, #7]
    // 0xe5c31c: DecompressPointer r0
    //     0xe5c31c: add             x0, x0, HEAP, lsl #32
    // 0xe5c320: stur            x0, [fp, #-0x28]
    // 0xe5c324: cmp             w3, NULL
    // 0xe5c328: b.ne            #0xe5c338
    // 0xe5c32c: LoadField: r2 = r1->field_b
    //     0xe5c32c: ldur            w2, [x1, #0xb]
    // 0xe5c330: DecompressPointer r2
    //     0xe5c330: add             x2, x2, HEAP, lsl #32
    // 0xe5c334: b               #0xe5c33c
    // 0xe5c338: mov             x2, x3
    // 0xe5c33c: stur            x2, [fp, #-0x20]
    // 0xe5c340: cmp             w7, NULL
    // 0xe5c344: b.ne            #0xe5c354
    // 0xe5c348: LoadField: r3 = r1->field_f
    //     0xe5c348: ldur            w3, [x1, #0xf]
    // 0xe5c34c: DecompressPointer r3
    //     0xe5c34c: add             x3, x3, HEAP, lsl #32
    // 0xe5c350: b               #0xe5c358
    // 0xe5c354: mov             x3, x7
    // 0xe5c358: stur            x3, [fp, #-0x18]
    // 0xe5c35c: cmp             w8, NULL
    // 0xe5c360: b.ne            #0xe5c370
    // 0xe5c364: LoadField: r4 = r1->field_13
    //     0xe5c364: ldur            w4, [x1, #0x13]
    // 0xe5c368: DecompressPointer r4
    //     0xe5c368: add             x4, x4, HEAP, lsl #32
    // 0xe5c36c: b               #0xe5c374
    // 0xe5c370: mov             x4, x8
    // 0xe5c374: stur            x4, [fp, #-0x10]
    // 0xe5c378: cmp             w6, NULL
    // 0xe5c37c: b.ne            #0xe5c390
    // 0xe5c380: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xe5c380: ldur            w6, [x1, #0x17]
    // 0xe5c384: DecompressPointer r6
    //     0xe5c384: add             x6, x6, HEAP, lsl #32
    // 0xe5c388: mov             x1, x6
    // 0xe5c38c: b               #0xe5c394
    // 0xe5c390: mov             x1, x6
    // 0xe5c394: stur            x1, [fp, #-8]
    // 0xe5c398: r0 = PhoneCallState()
    //     0xe5c398: bl              #0xe5b25c  ; AllocatePhoneCallStateStub -> PhoneCallState (size=0x20)
    // 0xe5c39c: ldur            x1, [fp, #-0x28]
    // 0xe5c3a0: StoreField: r0->field_7 = r1
    //     0xe5c3a0: stur            w1, [x0, #7]
    // 0xe5c3a4: ldur            x1, [fp, #-0x20]
    // 0xe5c3a8: StoreField: r0->field_b = r1
    //     0xe5c3a8: stur            w1, [x0, #0xb]
    // 0xe5c3ac: ldur            x1, [fp, #-0x18]
    // 0xe5c3b0: StoreField: r0->field_f = r1
    //     0xe5c3b0: stur            w1, [x0, #0xf]
    // 0xe5c3b4: ldur            x1, [fp, #-0x10]
    // 0xe5c3b8: StoreField: r0->field_13 = r1
    //     0xe5c3b8: stur            w1, [x0, #0x13]
    // 0xe5c3bc: ldur            x1, [fp, #-8]
    // 0xe5c3c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe5c3c0: stur            w1, [x0, #0x17]
    // 0xe5c3c4: ldur            x1, [fp, #-0x30]
    // 0xe5c3c8: StoreField: r0->field_1b = r1
    //     0xe5c3c8: stur            w1, [x0, #0x1b]
    // 0xe5c3cc: LeaveFrame
    //     0xe5c3cc: mov             SP, fp
    //     0xe5c3d0: ldp             fp, lr, [SP], #0x10
    // 0xe5c3d4: ret
    //     0xe5c3d4: ret             
  }
}

// class id: 6292, size: 0x3c, field offset: 0x24
class PhoneCallNotifier extends ChangeNotifier {

  _ init(/* No info */) async {
    // ** addr: 0xe5ae30, size: 0x3f4
    // 0xe5ae30: EnterFrame
    //     0xe5ae30: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ae34: mov             fp, SP
    // 0xe5ae38: AllocStack(0xb8)
    //     0xe5ae38: sub             SP, SP, #0xb8
    // 0xe5ae3c: SetupParameters(PhoneCallNotifier this /* r1 => r1, fp-0x80 */)
    //     0xe5ae3c: stur            NULL, [fp, #-8]
    //     0xe5ae40: stur            x1, [fp, #-0x80]
    // 0xe5ae44: CheckStackOverflow
    //     0xe5ae44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ae48: cmp             SP, x16
    //     0xe5ae4c: b.ls            #0xe5b21c
    // 0xe5ae50: InitAsync() -> Future<void?>
    //     0xe5ae50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe5ae54: bl              #0xac251c  ; InitAsyncStub
    // 0xe5ae58: ldur            x0, [fp, #-0x80]
    // 0xe5ae5c: LoadField: r1 = r0->field_33
    //     0xe5ae5c: ldur            x1, [x0, #0x33]
    // 0xe5ae60: add             x2, x1, #1
    // 0xe5ae64: StoreField: r0->field_33 = r2
    //     0xe5ae64: stur            x2, [x0, #0x33]
    // 0xe5ae68: LoadField: r1 = r0->field_2f
    //     0xe5ae68: ldur            w1, [x0, #0x2f]
    // 0xe5ae6c: DecompressPointer r1
    //     0xe5ae6c: add             x1, x1, HEAP, lsl #32
    // 0xe5ae70: r16 = true
    //     0xe5ae70: add             x16, NULL, #0x20  ; true
    // 0xe5ae74: stp             NULL, x16, [SP]
    // 0xe5ae78: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe5ae78: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe5ae7c: ldr             x4, [x4, #0x410]
    // 0xe5ae80: r0 = copyWith()
    //     0xe5ae80: bl              #0xe5c104  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallState::copyWith
    // 0xe5ae84: ldur            x2, [fp, #-0x80]
    // 0xe5ae88: StoreField: r2->field_2f = r0
    //     0xe5ae88: stur            w0, [x2, #0x2f]
    //     0xe5ae8c: ldurb           w16, [x2, #-1]
    //     0xe5ae90: ldurb           w17, [x0, #-1]
    //     0xe5ae94: and             x16, x17, x16, lsr #2
    //     0xe5ae98: tst             x16, HEAP, lsr #32
    //     0xe5ae9c: b.eq            #0xe5aea4
    //     0xe5aea0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe5aea4: mov             x1, x2
    // 0xe5aea8: r0 = notifyListeners()
    //     0xe5aea8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe5aeac: ldur            x0, [fp, #-0x80]
    // 0xe5aeb0: LoadField: r2 = r0->field_23
    //     0xe5aeb0: ldur            w2, [x0, #0x23]
    // 0xe5aeb4: DecompressPointer r2
    //     0xe5aeb4: add             x2, x2, HEAP, lsl #32
    // 0xe5aeb8: mov             x1, x2
    // 0xe5aebc: stur            x2, [fp, #-0x88]
    // 0xe5aec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5aec0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5aec4: r0 = getCallRecords()
    //     0xe5aec4: bl              #0xe5b87c  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getCallRecords
    // 0xe5aec8: ldur            x1, [fp, #-0x88]
    // 0xe5aecc: stur            x0, [fp, #-0x90]
    // 0xe5aed0: r0 = getContacts()
    //     0xe5aed0: bl              #0xe5b3ec  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getContacts
    // 0xe5aed4: r1 = Null
    //     0xe5aed4: mov             x1, NULL
    // 0xe5aed8: r2 = 4
    //     0xe5aed8: movz            x2, #0x4
    // 0xe5aedc: stur            x0, [fp, #-0x98]
    // 0xe5aee0: r0 = AllocateArray()
    //     0xe5aee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5aee4: mov             x2, x0
    // 0xe5aee8: ldur            x0, [fp, #-0x90]
    // 0xe5aeec: stur            x2, [fp, #-0xa0]
    // 0xe5aef0: StoreField: r2->field_f = r0
    //     0xe5aef0: stur            w0, [x2, #0xf]
    // 0xe5aef4: ldur            x0, [fp, #-0x98]
    // 0xe5aef8: StoreField: r2->field_13 = r0
    //     0xe5aef8: stur            w0, [x2, #0x13]
    // 0xe5aefc: r1 = <Future<Object>>
    //     0xe5aefc: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xe5af00: ldr             x1, [x1, #0x2f0]
    // 0xe5af04: r0 = AllocateGrowableArray()
    //     0xe5af04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe5af08: mov             x1, x0
    // 0xe5af0c: ldur            x0, [fp, #-0xa0]
    // 0xe5af10: StoreField: r1->field_f = r0
    //     0xe5af10: stur            w0, [x1, #0xf]
    // 0xe5af14: r2 = 4
    //     0xe5af14: movz            x2, #0x4
    // 0xe5af18: StoreField: r1->field_b = r2
    //     0xe5af18: stur            w2, [x1, #0xb]
    // 0xe5af1c: r16 = <Object>
    //     0xe5af1c: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xe5af20: stp             x1, x16, [SP]
    // 0xe5af24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5af24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5af28: r0 = wait()
    //     0xe5af28: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe5af2c: mov             x1, x0
    // 0xe5af30: stur            x1, [fp, #-0x90]
    // 0xe5af34: r0 = Await()
    //     0xe5af34: bl              #0xac22d8  ; AwaitStub
    // 0xe5af38: mov             x1, x0
    // 0xe5af3c: stur            x1, [fp, #-0x90]
    // 0xe5af40: r0 = LoadClassIdInstr(r1)
    //     0xe5af40: ldur            x0, [x1, #-1]
    //     0xe5af44: ubfx            x0, x0, #0xc, #0x14
    // 0xe5af48: stp             xzr, x1, [SP]
    // 0xe5af4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe5af4c: movz            x17, #0xd7a2
    //     0xe5af50: movk            x17, #0x1, lsl #16
    //     0xe5af54: add             lr, x0, x17
    //     0xe5af58: ldr             lr, [x21, lr, lsl #3]
    //     0xe5af5c: blr             lr
    // 0xe5af60: mov             x3, x0
    // 0xe5af64: r2 = Null
    //     0xe5af64: mov             x2, NULL
    // 0xe5af68: r1 = Null
    //     0xe5af68: mov             x1, NULL
    // 0xe5af6c: stur            x3, [fp, #-0x98]
    // 0xe5af70: r4 = 60
    //     0xe5af70: movz            x4, #0x3c
    // 0xe5af74: branchIfSmi(r0, 0xe5af80)
    //     0xe5af74: tbz             w0, #0, #0xe5af80
    // 0xe5af78: r4 = LoadClassIdInstr(r0)
    //     0xe5af78: ldur            x4, [x0, #-1]
    //     0xe5af7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5af80: cmp             x4, #0x229
    // 0xe5af84: b.eq            #0xe5af9c
    // 0xe5af88: r8 = CallRecordPage
    //     0xe5af88: add             x8, PP, #0x30, lsl #12  ; [pp+0x302f8] Type: CallRecordPage
    //     0xe5af8c: ldr             x8, [x8, #0x2f8]
    // 0xe5af90: r3 = Null
    //     0xe5af90: add             x3, PP, #0x30, lsl #12  ; [pp+0x30300] Null
    //     0xe5af94: ldr             x3, [x3, #0x300]
    // 0xe5af98: r0 = DefaultTypeTest()
    //     0xe5af98: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe5af9c: ldur            x1, [fp, #-0x90]
    // 0xe5afa0: r0 = LoadClassIdInstr(r1)
    //     0xe5afa0: ldur            x0, [x1, #-1]
    //     0xe5afa4: ubfx            x0, x0, #0xc, #0x14
    // 0xe5afa8: r16 = 2
    //     0xe5afa8: movz            x16, #0x2
    // 0xe5afac: stp             x16, x1, [SP]
    // 0xe5afb0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe5afb0: movz            x17, #0xd7a2
    //     0xe5afb4: movk            x17, #0x1, lsl #16
    //     0xe5afb8: add             lr, x0, x17
    //     0xe5afbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5afc0: blr             lr
    // 0xe5afc4: mov             x3, x0
    // 0xe5afc8: r2 = Null
    //     0xe5afc8: mov             x2, NULL
    // 0xe5afcc: r1 = Null
    //     0xe5afcc: mov             x1, NULL
    // 0xe5afd0: stur            x3, [fp, #-0xa0]
    // 0xe5afd4: r8 = List<PhoneCallContact>
    //     0xe5afd4: add             x8, PP, #0x30, lsl #12  ; [pp+0x30310] Type: List<PhoneCallContact>
    //     0xe5afd8: ldr             x8, [x8, #0x310]
    // 0xe5afdc: r3 = Null
    //     0xe5afdc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30318] Null
    //     0xe5afe0: ldr             x3, [x3, #0x318]
    // 0xe5afe4: r0 = List<PhoneCallContact>()
    //     0xe5afe4: bl              #0xe5c3d8  ; IsType_List<PhoneCallContact>_Stub
    // 0xe5afe8: ldur            x0, [fp, #-0x98]
    // 0xe5afec: LoadField: r1 = r0->field_7
    //     0xe5afec: ldur            w1, [x0, #7]
    // 0xe5aff0: DecompressPointer r1
    //     0xe5aff0: add             x1, x1, HEAP, lsl #32
    // 0xe5aff4: LoadField: r2 = r1->field_b
    //     0xe5aff4: ldur            w2, [x1, #0xb]
    // 0xe5aff8: cbnz            w2, #0xe5b148
    // 0xe5affc: ldur            x1, [fp, #-0x88]
    // 0xe5b000: r0 = generateCallRecords()
    //     0xe5b000: bl              #0xe5b268  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::generateCallRecords
    // 0xe5b004: mov             x1, x0
    // 0xe5b008: stur            x1, [fp, #-0x90]
    // 0xe5b00c: r0 = Await()
    //     0xe5b00c: bl              #0xac22d8  ; AwaitStub
    // 0xe5b010: ldur            x1, [fp, #-0x88]
    // 0xe5b014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5b014: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5b018: r0 = getCallRecords()
    //     0xe5b018: bl              #0xe5b87c  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getCallRecords
    // 0xe5b01c: ldur            x1, [fp, #-0x88]
    // 0xe5b020: stur            x0, [fp, #-0x88]
    // 0xe5b024: r0 = getContacts()
    //     0xe5b024: bl              #0xe5b3ec  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getContacts
    // 0xe5b028: r1 = Null
    //     0xe5b028: mov             x1, NULL
    // 0xe5b02c: r2 = 4
    //     0xe5b02c: movz            x2, #0x4
    // 0xe5b030: stur            x0, [fp, #-0x90]
    // 0xe5b034: r0 = AllocateArray()
    //     0xe5b034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5b038: mov             x2, x0
    // 0xe5b03c: ldur            x0, [fp, #-0x88]
    // 0xe5b040: stur            x2, [fp, #-0xa8]
    // 0xe5b044: StoreField: r2->field_f = r0
    //     0xe5b044: stur            w0, [x2, #0xf]
    // 0xe5b048: ldur            x0, [fp, #-0x90]
    // 0xe5b04c: StoreField: r2->field_13 = r0
    //     0xe5b04c: stur            w0, [x2, #0x13]
    // 0xe5b050: r1 = <Future<Object>>
    //     0xe5b050: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xe5b054: ldr             x1, [x1, #0x2f0]
    // 0xe5b058: r0 = AllocateGrowableArray()
    //     0xe5b058: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe5b05c: mov             x1, x0
    // 0xe5b060: ldur            x0, [fp, #-0xa8]
    // 0xe5b064: StoreField: r1->field_f = r0
    //     0xe5b064: stur            w0, [x1, #0xf]
    // 0xe5b068: r0 = 4
    //     0xe5b068: movz            x0, #0x4
    // 0xe5b06c: StoreField: r1->field_b = r0
    //     0xe5b06c: stur            w0, [x1, #0xb]
    // 0xe5b070: r16 = <Object>
    //     0xe5b070: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xe5b074: stp             x1, x16, [SP]
    // 0xe5b078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5b078: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5b07c: r0 = wait()
    //     0xe5b07c: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe5b080: mov             x1, x0
    // 0xe5b084: stur            x1, [fp, #-0x88]
    // 0xe5b088: r0 = Await()
    //     0xe5b088: bl              #0xac22d8  ; AwaitStub
    // 0xe5b08c: mov             x1, x0
    // 0xe5b090: stur            x1, [fp, #-0x88]
    // 0xe5b094: r0 = LoadClassIdInstr(r1)
    //     0xe5b094: ldur            x0, [x1, #-1]
    //     0xe5b098: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b09c: stp             xzr, x1, [SP]
    // 0xe5b0a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe5b0a0: movz            x17, #0xd7a2
    //     0xe5b0a4: movk            x17, #0x1, lsl #16
    //     0xe5b0a8: add             lr, x0, x17
    //     0xe5b0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b0b0: blr             lr
    // 0xe5b0b4: mov             x3, x0
    // 0xe5b0b8: r2 = Null
    //     0xe5b0b8: mov             x2, NULL
    // 0xe5b0bc: r1 = Null
    //     0xe5b0bc: mov             x1, NULL
    // 0xe5b0c0: stur            x3, [fp, #-0x90]
    // 0xe5b0c4: r4 = 60
    //     0xe5b0c4: movz            x4, #0x3c
    // 0xe5b0c8: branchIfSmi(r0, 0xe5b0d4)
    //     0xe5b0c8: tbz             w0, #0, #0xe5b0d4
    // 0xe5b0cc: r4 = LoadClassIdInstr(r0)
    //     0xe5b0cc: ldur            x4, [x0, #-1]
    //     0xe5b0d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe5b0d4: cmp             x4, #0x229
    // 0xe5b0d8: b.eq            #0xe5b0f0
    // 0xe5b0dc: r8 = CallRecordPage
    //     0xe5b0dc: add             x8, PP, #0x30, lsl #12  ; [pp+0x302f8] Type: CallRecordPage
    //     0xe5b0e0: ldr             x8, [x8, #0x2f8]
    // 0xe5b0e4: r3 = Null
    //     0xe5b0e4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30328] Null
    //     0xe5b0e8: ldr             x3, [x3, #0x328]
    // 0xe5b0ec: r0 = DefaultTypeTest()
    //     0xe5b0ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe5b0f0: ldur            x1, [fp, #-0x88]
    // 0xe5b0f4: r0 = LoadClassIdInstr(r1)
    //     0xe5b0f4: ldur            x0, [x1, #-1]
    //     0xe5b0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b0fc: r16 = 2
    //     0xe5b0fc: movz            x16, #0x2
    // 0xe5b100: stp             x16, x1, [SP]
    // 0xe5b104: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe5b104: movz            x17, #0xd7a2
    //     0xe5b108: movk            x17, #0x1, lsl #16
    //     0xe5b10c: add             lr, x0, x17
    //     0xe5b110: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b114: blr             lr
    // 0xe5b118: mov             x3, x0
    // 0xe5b11c: r2 = Null
    //     0xe5b11c: mov             x2, NULL
    // 0xe5b120: r1 = Null
    //     0xe5b120: mov             x1, NULL
    // 0xe5b124: stur            x3, [fp, #-0xa8]
    // 0xe5b128: r8 = List<PhoneCallContact>
    //     0xe5b128: add             x8, PP, #0x30, lsl #12  ; [pp+0x30310] Type: List<PhoneCallContact>
    //     0xe5b12c: ldr             x8, [x8, #0x310]
    // 0xe5b130: r3 = Null
    //     0xe5b130: add             x3, PP, #0x30, lsl #12  ; [pp+0x30338] Null
    //     0xe5b134: ldr             x3, [x3, #0x338]
    // 0xe5b138: r0 = List<PhoneCallContact>()
    //     0xe5b138: bl              #0xe5c3d8  ; IsType_List<PhoneCallContact>_Stub
    // 0xe5b13c: ldur            x2, [fp, #-0x90]
    // 0xe5b140: ldur            x0, [fp, #-0xa8]
    // 0xe5b144: b               #0xe5b150
    // 0xe5b148: mov             x2, x0
    // 0xe5b14c: ldur            x0, [fp, #-0xa0]
    // 0xe5b150: ldur            x1, [fp, #-0x80]
    // 0xe5b154: stur            x2, [fp, #-0x98]
    // 0xe5b158: stur            x0, [fp, #-0xa0]
    // 0xe5b15c: LoadField: r3 = r2->field_7
    //     0xe5b15c: ldur            w3, [x2, #7]
    // 0xe5b160: DecompressPointer r3
    //     0xe5b160: add             x3, x3, HEAP, lsl #32
    // 0xe5b164: stur            x3, [fp, #-0x90]
    // 0xe5b168: LoadField: r4 = r2->field_b
    //     0xe5b168: ldur            w4, [x2, #0xb]
    // 0xe5b16c: DecompressPointer r4
    //     0xe5b16c: add             x4, x4, HEAP, lsl #32
    // 0xe5b170: stur            x4, [fp, #-0x88]
    // 0xe5b174: r0 = PhoneCallState()
    //     0xe5b174: bl              #0xe5b25c  ; AllocatePhoneCallStateStub -> PhoneCallState (size=0x20)
    // 0xe5b178: mov             x1, x0
    // 0xe5b17c: ldur            x0, [fp, #-0x90]
    // 0xe5b180: StoreField: r1->field_7 = r0
    //     0xe5b180: stur            w0, [x1, #7]
    // 0xe5b184: ldur            x0, [fp, #-0xa0]
    // 0xe5b188: StoreField: r1->field_b = r0
    //     0xe5b188: stur            w0, [x1, #0xb]
    // 0xe5b18c: r0 = false
    //     0xe5b18c: add             x0, NULL, #0x30  ; false
    // 0xe5b190: StoreField: r1->field_f = r0
    //     0xe5b190: stur            w0, [x1, #0xf]
    // 0xe5b194: StoreField: r1->field_13 = r0
    //     0xe5b194: stur            w0, [x1, #0x13]
    // 0xe5b198: ldur            x0, [fp, #-0x88]
    // 0xe5b19c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe5b19c: stur            w0, [x1, #0x17]
    // 0xe5b1a0: mov             x0, x1
    // 0xe5b1a4: ldur            x2, [fp, #-0x80]
    // 0xe5b1a8: StoreField: r2->field_2f = r0
    //     0xe5b1a8: stur            w0, [x2, #0x2f]
    //     0xe5b1ac: ldurb           w16, [x2, #-1]
    //     0xe5b1b0: ldurb           w17, [x0, #-1]
    //     0xe5b1b4: and             x16, x17, x16, lsr #2
    //     0xe5b1b8: tst             x16, HEAP, lsr #32
    //     0xe5b1bc: b.eq            #0xe5b1c4
    //     0xe5b1c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe5b1c4: mov             x1, x2
    // 0xe5b1c8: b               #0xe5b210
    // 0xe5b1cc: sub             SP, fp, #0xb8
    // 0xe5b1d0: ldur            x2, [fp, #-0x80]
    // 0xe5b1d4: LoadField: r1 = r2->field_2f
    //     0xe5b1d4: ldur            w1, [x2, #0x2f]
    // 0xe5b1d8: DecompressPointer r1
    //     0xe5b1d8: add             x1, x1, HEAP, lsl #32
    // 0xe5b1dc: r16 = false
    //     0xe5b1dc: add             x16, NULL, #0x30  ; false
    // 0xe5b1e0: stp             x0, x16, [SP]
    // 0xe5b1e4: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe5b1e4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe5b1e8: ldr             x4, [x4, #0x410]
    // 0xe5b1ec: r0 = copyWith()
    //     0xe5b1ec: bl              #0xe5c104  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallState::copyWith
    // 0xe5b1f0: ldur            x1, [fp, #-0x80]
    // 0xe5b1f4: StoreField: r1->field_2f = r0
    //     0xe5b1f4: stur            w0, [x1, #0x2f]
    //     0xe5b1f8: ldurb           w16, [x1, #-1]
    //     0xe5b1fc: ldurb           w17, [x0, #-1]
    //     0xe5b200: and             x16, x17, x16, lsr #2
    //     0xe5b204: tst             x16, HEAP, lsr #32
    //     0xe5b208: b.eq            #0xe5b210
    //     0xe5b20c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe5b210: r0 = notifyListeners()
    //     0xe5b210: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe5b214: r0 = Null
    //     0xe5b214: mov             x0, NULL
    // 0xe5b218: r0 = ReturnAsyncNotFuture()
    //     0xe5b218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5b21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b220: b               #0xe5ae50
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe5b224, size: 0x38
    // 0xe5b224: EnterFrame
    //     0xe5b224: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b228: mov             fp, SP
    // 0xe5b22c: ldr             x0, [fp, #0x10]
    // 0xe5b230: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe5b230: ldur            w1, [x0, #0x17]
    // 0xe5b234: DecompressPointer r1
    //     0xe5b234: add             x1, x1, HEAP, lsl #32
    // 0xe5b238: CheckStackOverflow
    //     0xe5b238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b23c: cmp             SP, x16
    //     0xe5b240: b.ls            #0xe5b254
    // 0xe5b244: r0 = init()
    //     0xe5b244: bl              #0xe5ae30  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallNotifier::init
    // 0xe5b248: LeaveFrame
    //     0xe5b248: mov             SP, fp
    //     0xe5b24c: ldp             fp, lr, [SP], #0x10
    // 0xe5b250: ret
    //     0xe5b250: ret             
    // 0xe5b254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b258: b               #0xe5b244
  }
  _ PhoneCallNotifier(/* No info */) {
    // ** addr: 0xe5c48c, size: 0x124
    // 0xe5c48c: EnterFrame
    //     0xe5c48c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c490: mov             fp, SP
    // 0xe5c494: AllocStack(0x20)
    //     0xe5c494: sub             SP, SP, #0x20
    // 0xe5c498: r0 = Instance_PhoneCallState
    //     0xe5c498: add             x0, PP, #0x30, lsl #12  ; [pp+0x30538] Obj!PhoneCallState@151bb91
    //     0xe5c49c: ldr             x0, [x0, #0x538]
    // 0xe5c4a0: mov             x4, x1
    // 0xe5c4a4: stur            x1, [fp, #-8]
    // 0xe5c4a8: mov             x1, x5
    // 0xe5c4ac: stur            x2, [fp, #-0x10]
    // 0xe5c4b0: stur            x3, [fp, #-0x18]
    // 0xe5c4b4: stur            x5, [fp, #-0x20]
    // 0xe5c4b8: CheckStackOverflow
    //     0xe5c4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c4bc: cmp             SP, x16
    //     0xe5c4c0: b.ls            #0xe5c5a8
    // 0xe5c4c4: StoreField: r4->field_2f = r0
    //     0xe5c4c4: stur            w0, [x4, #0x2f]
    // 0xe5c4c8: StoreField: r4->field_33 = rZR
    //     0xe5c4c8: stur            xzr, [x4, #0x33]
    // 0xe5c4cc: mov             x0, x1
    // 0xe5c4d0: StoreField: r4->field_2b = r0
    //     0xe5c4d0: stur            w0, [x4, #0x2b]
    //     0xe5c4d4: ldurb           w16, [x4, #-1]
    //     0xe5c4d8: ldurb           w17, [x0, #-1]
    //     0xe5c4dc: and             x16, x17, x16, lsr #2
    //     0xe5c4e0: tst             x16, HEAP, lsr #32
    //     0xe5c4e4: b.eq            #0xe5c4ec
    //     0xe5c4e8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe5c4ec: mov             x0, x2
    // 0xe5c4f0: StoreField: r4->field_27 = r0
    //     0xe5c4f0: stur            w0, [x4, #0x27]
    //     0xe5c4f4: ldurb           w16, [x4, #-1]
    //     0xe5c4f8: ldurb           w17, [x0, #-1]
    //     0xe5c4fc: and             x16, x17, x16, lsr #2
    //     0xe5c500: tst             x16, HEAP, lsr #32
    //     0xe5c504: b.eq            #0xe5c50c
    //     0xe5c508: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe5c50c: r0 = PhoneCallApiService()
    //     0xe5c50c: bl              #0xe5c5b0  ; AllocatePhoneCallApiServiceStub -> PhoneCallApiService (size=0x14)
    // 0xe5c510: mov             x1, x0
    // 0xe5c514: ldur            x0, [fp, #-0x18]
    // 0xe5c518: StoreField: r1->field_7 = r0
    //     0xe5c518: stur            w0, [x1, #7]
    // 0xe5c51c: ldur            x0, [fp, #-0x20]
    // 0xe5c520: StoreField: r1->field_b = r0
    //     0xe5c520: stur            w0, [x1, #0xb]
    // 0xe5c524: ldur            x0, [fp, #-0x10]
    // 0xe5c528: StoreField: r1->field_f = r0
    //     0xe5c528: stur            w0, [x1, #0xf]
    // 0xe5c52c: mov             x0, x1
    // 0xe5c530: ldur            x1, [fp, #-8]
    // 0xe5c534: StoreField: r1->field_23 = r0
    //     0xe5c534: stur            w0, [x1, #0x23]
    //     0xe5c538: ldurb           w16, [x1, #-1]
    //     0xe5c53c: ldurb           w17, [x0, #-1]
    //     0xe5c540: and             x16, x17, x16, lsr #2
    //     0xe5c544: tst             x16, HEAP, lsr #32
    //     0xe5c548: b.eq            #0xe5c550
    //     0xe5c54c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe5c550: StoreField: r1->field_7 = rZR
    //     0xe5c550: stur            xzr, [x1, #7]
    // 0xe5c554: StoreField: r1->field_13 = rZR
    //     0xe5c554: stur            xzr, [x1, #0x13]
    // 0xe5c558: StoreField: r1->field_1b = rZR
    //     0xe5c558: stur            xzr, [x1, #0x1b]
    // 0xe5c55c: r0 = LoadStaticField(0x4c4)
    //     0xe5c55c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe5c560: ldr             x0, [x0, #0x988]
    // 0xe5c564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe5c568: cmp             w0, w16
    // 0xe5c56c: b.ne            #0xe5c578
    // 0xe5c570: r2 = _emptyListeners
    //     0xe5c570: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe5c574: r0 = InitLateFinalStaticField()
    //     0xe5c574: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe5c578: ldur            x1, [fp, #-8]
    // 0xe5c57c: StoreField: r1->field_f = r0
    //     0xe5c57c: stur            w0, [x1, #0xf]
    //     0xe5c580: ldurb           w16, [x1, #-1]
    //     0xe5c584: ldurb           w17, [x0, #-1]
    //     0xe5c588: and             x16, x17, x16, lsr #2
    //     0xe5c58c: tst             x16, HEAP, lsr #32
    //     0xe5c590: b.eq            #0xe5c598
    //     0xe5c594: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe5c598: r0 = Null
    //     0xe5c598: mov             x0, NULL
    // 0xe5c59c: LeaveFrame
    //     0xe5c59c: mov             SP, fp
    //     0xe5c5a0: ldp             fp, lr, [SP], #0x10
    // 0xe5c5a4: ret
    //     0xe5c5a4: ret             
    // 0xe5c5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c5ac: b               #0xe5c4c4
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x1507cfc, size: 0x220
    // 0x1507cfc: EnterFrame
    //     0x1507cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1507d00: mov             fp, SP
    // 0x1507d04: AllocStack(0xa8)
    //     0x1507d04: sub             SP, SP, #0xa8
    // 0x1507d08: SetupParameters(PhoneCallNotifier this /* r1 => r1, fp-0x68 */)
    //     0x1507d08: stur            NULL, [fp, #-8]
    //     0x1507d0c: stur            x1, [fp, #-0x68]
    // 0x1507d10: CheckStackOverflow
    //     0x1507d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1507d14: cmp             SP, x16
    //     0x1507d18: b.ls            #0x1507f14
    // 0x1507d1c: InitAsync() -> Future<void?>
    //     0x1507d1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1507d20: bl              #0xac251c  ; InitAsyncStub
    // 0x1507d24: ldur            x0, [fp, #-0x68]
    // 0x1507d28: LoadField: r1 = r0->field_33
    //     0x1507d28: ldur            x1, [x0, #0x33]
    // 0x1507d2c: add             x2, x1, #1
    // 0x1507d30: StoreField: r0->field_33 = r2
    //     0x1507d30: stur            x2, [x0, #0x33]
    // 0x1507d34: LoadField: r2 = r0->field_23
    //     0x1507d34: ldur            w2, [x0, #0x23]
    // 0x1507d38: DecompressPointer r2
    //     0x1507d38: add             x2, x2, HEAP, lsl #32
    // 0x1507d3c: mov             x1, x2
    // 0x1507d40: stur            x2, [fp, #-0x70]
    // 0x1507d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1507d44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1507d48: r0 = getCallRecords()
    //     0x1507d48: bl              #0xe5b87c  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getCallRecords
    // 0x1507d4c: ldur            x1, [fp, #-0x70]
    // 0x1507d50: stur            x0, [fp, #-0x70]
    // 0x1507d54: r0 = getContacts()
    //     0x1507d54: bl              #0xe5b3ec  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getContacts
    // 0x1507d58: r1 = Null
    //     0x1507d58: mov             x1, NULL
    // 0x1507d5c: r2 = 4
    //     0x1507d5c: movz            x2, #0x4
    // 0x1507d60: stur            x0, [fp, #-0x78]
    // 0x1507d64: r0 = AllocateArray()
    //     0x1507d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1507d68: mov             x2, x0
    // 0x1507d6c: ldur            x0, [fp, #-0x70]
    // 0x1507d70: stur            x2, [fp, #-0x80]
    // 0x1507d74: StoreField: r2->field_f = r0
    //     0x1507d74: stur            w0, [x2, #0xf]
    // 0x1507d78: ldur            x0, [fp, #-0x78]
    // 0x1507d7c: StoreField: r2->field_13 = r0
    //     0x1507d7c: stur            w0, [x2, #0x13]
    // 0x1507d80: r1 = <Future<Object>>
    //     0x1507d80: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0x1507d84: ldr             x1, [x1, #0x2f0]
    // 0x1507d88: r0 = AllocateGrowableArray()
    //     0x1507d88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1507d8c: mov             x1, x0
    // 0x1507d90: ldur            x0, [fp, #-0x80]
    // 0x1507d94: StoreField: r1->field_f = r0
    //     0x1507d94: stur            w0, [x1, #0xf]
    // 0x1507d98: r2 = 4
    //     0x1507d98: movz            x2, #0x4
    // 0x1507d9c: StoreField: r1->field_b = r2
    //     0x1507d9c: stur            w2, [x1, #0xb]
    // 0x1507da0: r16 = <Object>
    //     0x1507da0: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1507da4: stp             x1, x16, [SP]
    // 0x1507da8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1507da8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1507dac: r0 = wait()
    //     0x1507dac: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x1507db0: mov             x1, x0
    // 0x1507db4: stur            x1, [fp, #-0x70]
    // 0x1507db8: r0 = Await()
    //     0x1507db8: bl              #0xac22d8  ; AwaitStub
    // 0x1507dbc: mov             x1, x0
    // 0x1507dc0: stur            x1, [fp, #-0x70]
    // 0x1507dc4: r0 = LoadClassIdInstr(r1)
    //     0x1507dc4: ldur            x0, [x1, #-1]
    //     0x1507dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1507dcc: stp             xzr, x1, [SP]
    // 0x1507dd0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1507dd0: movz            x17, #0xd7a2
    //     0x1507dd4: movk            x17, #0x1, lsl #16
    //     0x1507dd8: add             lr, x0, x17
    //     0x1507ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x1507de0: blr             lr
    // 0x1507de4: mov             x3, x0
    // 0x1507de8: r2 = Null
    //     0x1507de8: mov             x2, NULL
    // 0x1507dec: r1 = Null
    //     0x1507dec: mov             x1, NULL
    // 0x1507df0: stur            x3, [fp, #-0x78]
    // 0x1507df4: r4 = 60
    //     0x1507df4: movz            x4, #0x3c
    // 0x1507df8: branchIfSmi(r0, 0x1507e04)
    //     0x1507df8: tbz             w0, #0, #0x1507e04
    // 0x1507dfc: r4 = LoadClassIdInstr(r0)
    //     0x1507dfc: ldur            x4, [x0, #-1]
    //     0x1507e00: ubfx            x4, x4, #0xc, #0x14
    // 0x1507e04: cmp             x4, #0x229
    // 0x1507e08: b.eq            #0x1507e20
    // 0x1507e0c: r8 = CallRecordPage
    //     0x1507e0c: add             x8, PP, #0x30, lsl #12  ; [pp+0x302f8] Type: CallRecordPage
    //     0x1507e10: ldr             x8, [x8, #0x2f8]
    // 0x1507e14: r3 = Null
    //     0x1507e14: add             x3, PP, #0x53, lsl #12  ; [pp+0x53990] Null
    //     0x1507e18: ldr             x3, [x3, #0x990]
    // 0x1507e1c: r0 = DefaultTypeTest()
    //     0x1507e1c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1507e20: ldur            x1, [fp, #-0x70]
    // 0x1507e24: r0 = LoadClassIdInstr(r1)
    //     0x1507e24: ldur            x0, [x1, #-1]
    //     0x1507e28: ubfx            x0, x0, #0xc, #0x14
    // 0x1507e2c: r16 = 2
    //     0x1507e2c: movz            x16, #0x2
    // 0x1507e30: stp             x16, x1, [SP]
    // 0x1507e34: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1507e34: movz            x17, #0xd7a2
    //     0x1507e38: movk            x17, #0x1, lsl #16
    //     0x1507e3c: add             lr, x0, x17
    //     0x1507e40: ldr             lr, [x21, lr, lsl #3]
    //     0x1507e44: blr             lr
    // 0x1507e48: mov             x3, x0
    // 0x1507e4c: r2 = Null
    //     0x1507e4c: mov             x2, NULL
    // 0x1507e50: r1 = Null
    //     0x1507e50: mov             x1, NULL
    // 0x1507e54: stur            x3, [fp, #-0x80]
    // 0x1507e58: r8 = List<PhoneCallContact>
    //     0x1507e58: add             x8, PP, #0x30, lsl #12  ; [pp+0x30310] Type: List<PhoneCallContact>
    //     0x1507e5c: ldr             x8, [x8, #0x310]
    // 0x1507e60: r3 = Null
    //     0x1507e60: add             x3, PP, #0x53, lsl #12  ; [pp+0x539a0] Null
    //     0x1507e64: ldr             x3, [x3, #0x9a0]
    // 0x1507e68: r0 = List<PhoneCallContact>()
    //     0x1507e68: bl              #0xe5c3d8  ; IsType_List<PhoneCallContact>_Stub
    // 0x1507e6c: ldur            x0, [fp, #-0x68]
    // 0x1507e70: LoadField: r1 = r0->field_2f
    //     0x1507e70: ldur            w1, [x0, #0x2f]
    // 0x1507e74: DecompressPointer r1
    //     0x1507e74: add             x1, x1, HEAP, lsl #32
    // 0x1507e78: ldur            x2, [fp, #-0x78]
    // 0x1507e7c: LoadField: r3 = r2->field_7
    //     0x1507e7c: ldur            w3, [x2, #7]
    // 0x1507e80: DecompressPointer r3
    //     0x1507e80: add             x3, x3, HEAP, lsl #32
    // 0x1507e84: LoadField: r4 = r2->field_b
    //     0x1507e84: ldur            w4, [x2, #0xb]
    // 0x1507e88: DecompressPointer r4
    //     0x1507e88: add             x4, x4, HEAP, lsl #32
    // 0x1507e8c: ldur            x16, [fp, #-0x80]
    // 0x1507e90: stp             x16, x3, [SP, #0x18]
    // 0x1507e94: r16 = false
    //     0x1507e94: add             x16, NULL, #0x30  ; false
    // 0x1507e98: stp             x16, x4, [SP, #8]
    // 0x1507e9c: str             NULL, [SP]
    // 0x1507ea0: r4 = const [0, 0x6, 0x5, 0x1, contacts, 0x2, error, 0x5, hasMore, 0x3, isLoadingMore, 0x4, records, 0x1, null]
    //     0x1507ea0: add             x4, PP, #0x53, lsl #12  ; [pp+0x539b0] List(15) [0, 0x6, 0x5, 0x1, "contacts", 0x2, "error", 0x5, "hasMore", 0x3, "isLoadingMore", 0x4, "records", 0x1, Null]
    //     0x1507ea4: ldr             x4, [x4, #0x9b0]
    // 0x1507ea8: r0 = copyWith()
    //     0x1507ea8: bl              #0xe5c104  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallState::copyWith
    // 0x1507eac: ldur            x3, [fp, #-0x68]
    // 0x1507eb0: StoreField: r3->field_2f = r0
    //     0x1507eb0: stur            w0, [x3, #0x2f]
    //     0x1507eb4: ldurb           w16, [x3, #-1]
    //     0x1507eb8: ldurb           w17, [x0, #-1]
    //     0x1507ebc: and             x16, x17, x16, lsr #2
    //     0x1507ec0: tst             x16, HEAP, lsr #32
    //     0x1507ec4: b.eq            #0x1507ecc
    //     0x1507ec8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1507ecc: b               #0x1507f04
    // 0x1507ed0: sub             SP, fp, #0xa8
    // 0x1507ed4: ldur            x3, [fp, #-0x68]
    // 0x1507ed8: stur            x0, [fp, #-0x70]
    // 0x1507edc: r1 = Null
    //     0x1507edc: mov             x1, NULL
    // 0x1507ee0: r2 = 4
    //     0x1507ee0: movz            x2, #0x4
    // 0x1507ee4: r0 = AllocateArray()
    //     0x1507ee4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1507ee8: r16 = "refresh phone call error: "
    //     0x1507ee8: add             x16, PP, #0x53, lsl #12  ; [pp+0x539b8] "refresh phone call error: "
    //     0x1507eec: ldr             x16, [x16, #0x9b8]
    // 0x1507ef0: StoreField: r0->field_f = r16
    //     0x1507ef0: stur            w16, [x0, #0xf]
    // 0x1507ef4: ldur            x1, [fp, #-0x70]
    // 0x1507ef8: StoreField: r0->field_13 = r1
    //     0x1507ef8: stur            w1, [x0, #0x13]
    // 0x1507efc: str             x0, [SP]
    // 0x1507f00: r0 = _interpolate()
    //     0x1507f00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1507f04: ldur            x1, [fp, #-0x68]
    // 0x1507f08: r0 = notifyListeners()
    //     0x1507f08: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1507f0c: r0 = Null
    //     0x1507f0c: mov             x0, NULL
    // 0x1507f10: r0 = ReturnAsyncNotFuture()
    //     0x1507f10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1507f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1507f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1507f18: b               #0x1507d1c
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x1508044, size: 0x3a0
    // 0x1508044: EnterFrame
    //     0x1508044: stp             fp, lr, [SP, #-0x10]!
    //     0x1508048: mov             fp, SP
    // 0x150804c: AllocStack(0xc8)
    //     0x150804c: sub             SP, SP, #0xc8
    // 0x1508050: SetupParameters(PhoneCallNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1508050: stur            NULL, [fp, #-8]
    //     0x1508054: stur            x1, [fp, #-0x88]
    // 0x1508058: CheckStackOverflow
    //     0x1508058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150805c: cmp             SP, x16
    //     0x1508060: b.ls            #0x15083dc
    // 0x1508064: InitAsync() -> Future<void?>
    //     0x1508064: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1508068: bl              #0xac251c  ; InitAsyncStub
    // 0x150806c: ldur            x2, [fp, #-0x88]
    // 0x1508070: LoadField: r0 = r2->field_2f
    //     0x1508070: ldur            w0, [x2, #0x2f]
    // 0x1508074: DecompressPointer r0
    //     0x1508074: add             x0, x0, HEAP, lsl #32
    // 0x1508078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1508078: ldur            w1, [x0, #0x17]
    // 0x150807c: DecompressPointer r1
    //     0x150807c: add             x1, x1, HEAP, lsl #32
    // 0x1508080: tbnz            w1, #4, #0x15080b8
    // 0x1508084: LoadField: r1 = r0->field_13
    //     0x1508084: ldur            w1, [x0, #0x13]
    // 0x1508088: DecompressPointer r1
    //     0x1508088: add             x1, x1, HEAP, lsl #32
    // 0x150808c: tbz             w1, #4, #0x15080b8
    // 0x1508090: LoadField: r1 = r0->field_7
    //     0x1508090: ldur            w1, [x0, #7]
    // 0x1508094: DecompressPointer r1
    //     0x1508094: add             x1, x1, HEAP, lsl #32
    // 0x1508098: r0 = LoadClassIdInstr(r1)
    //     0x1508098: ldur            x0, [x1, #-1]
    //     0x150809c: ubfx            x0, x0, #0xc, #0x14
    // 0x15080a0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x15080a0: movz            x17, #0x6a87
    //     0x15080a4: movk            x17, #0x1, lsl #16
    //     0x15080a8: add             lr, x0, x17
    //     0x15080ac: ldr             lr, [x21, lr, lsl #3]
    //     0x15080b0: blr             lr
    // 0x15080b4: tbnz            w0, #4, #0x15080c0
    // 0x15080b8: r0 = Null
    //     0x15080b8: mov             x0, NULL
    // 0x15080bc: r0 = ReturnAsyncNotFuture()
    //     0x15080bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15080c0: ldur            x0, [fp, #-0x88]
    // 0x15080c4: LoadField: r2 = r0->field_33
    //     0x15080c4: ldur            x2, [x0, #0x33]
    // 0x15080c8: stur            x2, [fp, #-0x90]
    // 0x15080cc: LoadField: r1 = r0->field_2f
    //     0x15080cc: ldur            w1, [x0, #0x2f]
    // 0x15080d0: DecompressPointer r1
    //     0x15080d0: add             x1, x1, HEAP, lsl #32
    // 0x15080d4: r16 = true
    //     0x15080d4: add             x16, NULL, #0x20  ; true
    // 0x15080d8: str             x16, [SP]
    // 0x15080dc: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x15080dc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x15080e0: ldr             x4, [x4, #0x6c8]
    // 0x15080e4: r0 = copyWith()
    //     0x15080e4: bl              #0xe5c104  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallState::copyWith
    // 0x15080e8: ldur            x2, [fp, #-0x88]
    // 0x15080ec: StoreField: r2->field_2f = r0
    //     0x15080ec: stur            w0, [x2, #0x2f]
    //     0x15080f0: ldurb           w16, [x2, #-1]
    //     0x15080f4: ldurb           w17, [x0, #-1]
    //     0x15080f8: and             x16, x17, x16, lsr #2
    //     0x15080fc: tst             x16, HEAP, lsr #32
    //     0x1508100: b.eq            #0x1508108
    //     0x1508104: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1508108: mov             x1, x2
    // 0x150810c: r0 = notifyListeners()
    //     0x150810c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1508110: ldur            x1, [fp, #-0x88]
    // 0x1508114: ldur            x0, [fp, #-0x90]
    // 0x1508118: r1 = 1
    //     0x1508118: movz            x1, #0x1
    // 0x150811c: r0 = AllocateContext()
    //     0x150811c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1508120: mov             x2, x0
    // 0x1508124: ldur            x0, [fp, #-0x88]
    // 0x1508128: stur            x2, [fp, #-0x98]
    // 0x150812c: LoadField: r1 = r0->field_2f
    //     0x150812c: ldur            w1, [x0, #0x2f]
    // 0x1508130: DecompressPointer r1
    //     0x1508130: add             x1, x1, HEAP, lsl #32
    // 0x1508134: LoadField: r3 = r1->field_7
    //     0x1508134: ldur            w3, [x1, #7]
    // 0x1508138: DecompressPointer r3
    //     0x1508138: add             x3, x3, HEAP, lsl #32
    // 0x150813c: mov             x1, x3
    // 0x1508140: r0 = _oldestCallCursor()
    //     0x1508140: bl              #0x15083e4  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] ::_oldestCallCursor
    // 0x1508144: mov             x1, x0
    // 0x1508148: r0 = toIso8601String()
    //     0x1508148: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x150814c: mov             x2, x0
    // 0x1508150: ldur            x0, [fp, #-0x88]
    // 0x1508154: stur            x2, [fp, #-0xa0]
    // 0x1508158: LoadField: r1 = r0->field_23
    //     0x1508158: ldur            w1, [x0, #0x23]
    // 0x150815c: DecompressPointer r1
    //     0x150815c: add             x1, x1, HEAP, lsl #32
    // 0x1508160: str             x2, [SP]
    // 0x1508164: r4 = const [0, 0x2, 0x1, 0x1, before, 0x1, null]
    //     0x1508164: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c78] List(7) [0, 0x2, 0x1, 0x1, "before", 0x1, Null]
    //     0x1508168: ldr             x4, [x4, #0xc78]
    // 0x150816c: r0 = getCallRecords()
    //     0x150816c: bl              #0xe5b87c  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getCallRecords
    // 0x1508170: mov             x1, x0
    // 0x1508174: stur            x1, [fp, #-0xa8]
    // 0x1508178: r0 = Await()
    //     0x1508178: bl              #0xac22d8  ; AwaitStub
    // 0x150817c: mov             x3, x0
    // 0x1508180: ldur            x0, [fp, #-0x88]
    // 0x1508184: stur            x3, [fp, #-0xa8]
    // 0x1508188: LoadField: r1 = r0->field_33
    //     0x1508188: ldur            x1, [x0, #0x33]
    // 0x150818c: ldur            x2, [fp, #-0x90]
    // 0x1508190: cmp             x2, x1
    // 0x1508194: b.eq            #0x15081e4
    // 0x1508198: LoadField: r1 = r0->field_2f
    //     0x1508198: ldur            w1, [x0, #0x2f]
    // 0x150819c: DecompressPointer r1
    //     0x150819c: add             x1, x1, HEAP, lsl #32
    // 0x15081a0: r16 = false
    //     0x15081a0: add             x16, NULL, #0x30  ; false
    // 0x15081a4: str             x16, [SP]
    // 0x15081a8: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x15081a8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x15081ac: ldr             x4, [x4, #0x6c8]
    // 0x15081b0: r0 = copyWith()
    //     0x15081b0: bl              #0xe5c104  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallState::copyWith
    // 0x15081b4: ldur            x2, [fp, #-0x88]
    // 0x15081b8: StoreField: r2->field_2f = r0
    //     0x15081b8: stur            w0, [x2, #0x2f]
    //     0x15081bc: ldurb           w16, [x2, #-1]
    //     0x15081c0: ldurb           w17, [x0, #-1]
    //     0x15081c4: and             x16, x17, x16, lsr #2
    //     0x15081c8: tst             x16, HEAP, lsr #32
    //     0x15081cc: b.eq            #0x15081d4
    //     0x15081d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15081d4: mov             x1, x2
    // 0x15081d8: r0 = notifyListeners()
    //     0x15081d8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15081dc: r0 = Null
    //     0x15081dc: mov             x0, NULL
    // 0x15081e0: r0 = ReturnAsyncNotFuture()
    //     0x15081e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15081e4: ldur            x4, [fp, #-0x98]
    // 0x15081e8: LoadField: r1 = r0->field_2f
    //     0x15081e8: ldur            w1, [x0, #0x2f]
    // 0x15081ec: DecompressPointer r1
    //     0x15081ec: add             x1, x1, HEAP, lsl #32
    // 0x15081f0: LoadField: r5 = r1->field_7
    //     0x15081f0: ldur            w5, [x1, #7]
    // 0x15081f4: DecompressPointer r5
    //     0x15081f4: add             x5, x5, HEAP, lsl #32
    // 0x15081f8: stur            x5, [fp, #-0xa0]
    // 0x15081fc: r1 = Function '<anonymous closure>':.
    //     0x15081fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x539c0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1508200: ldr             x1, [x1, #0x9c0]
    // 0x1508204: r2 = Null
    //     0x1508204: mov             x2, NULL
    // 0x1508208: r0 = AllocateClosure()
    //     0x1508208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150820c: r16 = <String>
    //     0x150820c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1508210: ldur            lr, [fp, #-0xa0]
    // 0x1508214: stp             lr, x16, [SP, #8]
    // 0x1508218: str             x0, [SP]
    // 0x150821c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x150821c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1508220: r0 = map()
    //     0x1508220: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1508224: mov             x1, x0
    // 0x1508228: r0 = toSet()
    //     0x1508228: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x150822c: ldur            x3, [fp, #-0x98]
    // 0x1508230: StoreField: r3->field_f = r0
    //     0x1508230: stur            w0, [x3, #0xf]
    //     0x1508234: ldurb           w16, [x3, #-1]
    //     0x1508238: ldurb           w17, [x0, #-1]
    //     0x150823c: and             x16, x17, x16, lsr #2
    //     0x1508240: tst             x16, HEAP, lsr #32
    //     0x1508244: b.eq            #0x150824c
    //     0x1508248: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x150824c: ldur            x0, [fp, #-0xa8]
    // 0x1508250: LoadField: r4 = r0->field_7
    //     0x1508250: ldur            w4, [x0, #7]
    // 0x1508254: DecompressPointer r4
    //     0x1508254: add             x4, x4, HEAP, lsl #32
    // 0x1508258: mov             x2, x3
    // 0x150825c: stur            x4, [fp, #-0xa0]
    // 0x1508260: r1 = Function '<anonymous closure>':.
    //     0x1508260: add             x1, PP, #0x53, lsl #12  ; [pp+0x539c8] AnonymousClosure: (0x14d3688), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ScheduleNotifier::loadMore (0x14d36f0)
    //     0x1508264: ldr             x1, [x1, #0x9c8]
    // 0x1508268: r0 = AllocateClosure()
    //     0x1508268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150826c: ldur            x1, [fp, #-0xa0]
    // 0x1508270: mov             x2, x0
    // 0x1508274: r0 = where()
    //     0x1508274: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1508278: stur            x0, [fp, #-0xa0]
    // 0x150827c: LoadField: r3 = r0->field_7
    //     0x150827c: ldur            w3, [x0, #7]
    // 0x1508280: DecompressPointer r3
    //     0x1508280: add             x3, x3, HEAP, lsl #32
    // 0x1508284: mov             x1, x3
    // 0x1508288: mov             x2, x0
    // 0x150828c: stur            x3, [fp, #-0x98]
    // 0x1508290: r0 = _GrowableList.of()
    //     0x1508290: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1508294: mov             x3, x0
    // 0x1508298: ldur            x0, [fp, #-0x88]
    // 0x150829c: stur            x3, [fp, #-0xb0]
    // 0x15082a0: LoadField: r4 = r0->field_2f
    //     0x15082a0: ldur            w4, [x0, #0x2f]
    // 0x15082a4: DecompressPointer r4
    //     0x15082a4: add             x4, x4, HEAP, lsl #32
    // 0x15082a8: stur            x4, [fp, #-0xa0]
    // 0x15082ac: LoadField: r5 = r4->field_7
    //     0x15082ac: ldur            w5, [x4, #7]
    // 0x15082b0: DecompressPointer r5
    //     0x15082b0: add             x5, x5, HEAP, lsl #32
    // 0x15082b4: mov             x2, x5
    // 0x15082b8: stur            x5, [fp, #-0x98]
    // 0x15082bc: r1 = <CallRecord>
    //     0x15082bc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30448] TypeArguments: <CallRecord>
    //     0x15082c0: ldr             x1, [x1, #0x448]
    // 0x15082c4: r0 = _GrowableList.of()
    //     0x15082c4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x15082c8: mov             x1, x0
    // 0x15082cc: ldur            x2, [fp, #-0xb0]
    // 0x15082d0: stur            x0, [fp, #-0x98]
    // 0x15082d4: r0 = addAll()
    //     0x15082d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x15082d8: ldur            x0, [fp, #-0xa8]
    // 0x15082dc: LoadField: r1 = r0->field_b
    //     0x15082dc: ldur            w1, [x0, #0xb]
    // 0x15082e0: DecompressPointer r1
    //     0x15082e0: add             x1, x1, HEAP, lsl #32
    // 0x15082e4: tbnz            w1, #4, #0x1508308
    // 0x15082e8: ldur            x0, [fp, #-0xb0]
    // 0x15082ec: LoadField: r1 = r0->field_b
    //     0x15082ec: ldur            w1, [x0, #0xb]
    // 0x15082f0: cbnz            w1, #0x15082fc
    // 0x15082f4: r0 = false
    //     0x15082f4: add             x0, NULL, #0x30  ; false
    // 0x15082f8: b               #0x1508300
    // 0x15082fc: r0 = true
    //     0x15082fc: add             x0, NULL, #0x20  ; true
    // 0x1508300: mov             x2, x0
    // 0x1508304: b               #0x150830c
    // 0x1508308: r2 = false
    //     0x1508308: add             x2, NULL, #0x30  ; false
    // 0x150830c: ldur            x0, [fp, #-0x88]
    // 0x1508310: stur            x2, [fp, #-0xa8]
    // 0x1508314: ldur            x16, [fp, #-0x98]
    // 0x1508318: stp             x2, x16, [SP, #8]
    // 0x150831c: r16 = false
    //     0x150831c: add             x16, NULL, #0x30  ; false
    // 0x1508320: str             x16, [SP]
    // 0x1508324: ldur            x1, [fp, #-0xa0]
    // 0x1508328: r4 = const [0, 0x4, 0x3, 0x1, hasMore, 0x2, isLoadingMore, 0x3, records, 0x1, null]
    //     0x1508328: add             x4, PP, #0x53, lsl #12  ; [pp+0x539d0] List(11) [0, 0x4, 0x3, 0x1, "hasMore", 0x2, "isLoadingMore", 0x3, "records", 0x1, Null]
    //     0x150832c: ldr             x4, [x4, #0x9d0]
    // 0x1508330: r0 = copyWith()
    //     0x1508330: bl              #0xe5c104  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallState::copyWith
    // 0x1508334: ldur            x3, [fp, #-0x88]
    // 0x1508338: StoreField: r3->field_2f = r0
    //     0x1508338: stur            w0, [x3, #0x2f]
    //     0x150833c: ldurb           w16, [x3, #-1]
    //     0x1508340: ldurb           w17, [x0, #-1]
    //     0x1508344: and             x16, x17, x16, lsr #2
    //     0x1508348: tst             x16, HEAP, lsr #32
    //     0x150834c: b.eq            #0x1508354
    //     0x1508350: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1508354: mov             x1, x3
    // 0x1508358: b               #0x15083d0
    // 0x150835c: sub             SP, fp, #0xc8
    // 0x1508360: ldur            x3, [fp, #-0x88]
    // 0x1508364: stur            x0, [fp, #-0x98]
    // 0x1508368: r1 = Null
    //     0x1508368: mov             x1, NULL
    // 0x150836c: r2 = 4
    //     0x150836c: movz            x2, #0x4
    // 0x1508370: r0 = AllocateArray()
    //     0x1508370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1508374: r16 = "loadMore call records error: "
    //     0x1508374: add             x16, PP, #0x53, lsl #12  ; [pp+0x539d8] "loadMore call records error: "
    //     0x1508378: ldr             x16, [x16, #0x9d8]
    // 0x150837c: StoreField: r0->field_f = r16
    //     0x150837c: stur            w16, [x0, #0xf]
    // 0x1508380: ldur            x1, [fp, #-0x98]
    // 0x1508384: StoreField: r0->field_13 = r1
    //     0x1508384: stur            w1, [x0, #0x13]
    // 0x1508388: str             x0, [SP]
    // 0x150838c: r0 = _interpolate()
    //     0x150838c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1508390: ldur            x0, [fp, #-0x88]
    // 0x1508394: LoadField: r1 = r0->field_2f
    //     0x1508394: ldur            w1, [x0, #0x2f]
    // 0x1508398: DecompressPointer r1
    //     0x1508398: add             x1, x1, HEAP, lsl #32
    // 0x150839c: r16 = false
    //     0x150839c: add             x16, NULL, #0x30  ; false
    // 0x15083a0: str             x16, [SP]
    // 0x15083a4: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x15083a4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x15083a8: ldr             x4, [x4, #0x6c8]
    // 0x15083ac: r0 = copyWith()
    //     0x15083ac: bl              #0xe5c104  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallState::copyWith
    // 0x15083b0: ldur            x1, [fp, #-0x88]
    // 0x15083b4: StoreField: r1->field_2f = r0
    //     0x15083b4: stur            w0, [x1, #0x2f]
    //     0x15083b8: ldurb           w16, [x1, #-1]
    //     0x15083bc: ldurb           w17, [x0, #-1]
    //     0x15083c0: and             x16, x17, x16, lsr #2
    //     0x15083c4: tst             x16, HEAP, lsr #32
    //     0x15083c8: b.eq            #0x15083d0
    //     0x15083cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15083d0: r0 = notifyListeners()
    //     0x15083d0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15083d4: r0 = Null
    //     0x15083d4: mov             x0, NULL
    // 0x15083d8: r0 = ReturnAsyncNotFuture()
    //     0x15083d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15083dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15083dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15083e0: b               #0x1508064
  }
}
