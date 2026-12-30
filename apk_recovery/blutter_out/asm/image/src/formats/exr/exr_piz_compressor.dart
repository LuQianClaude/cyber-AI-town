// lib: , url: package:image/src/formats/exr/exr_piz_compressor.dart

// class id: 1049519, size: 0x8
class :: {
}

// class id: 3084, size: 0x20, field offset: 0x8
class _PizChannelData extends Object {

  late int size; // offset: 0x1c
  late int start; // offset: 0x8
  late int nx; // offset: 0x10
  late int ny; // offset: 0x14
  late int ys; // offset: 0x18
  late int end; // offset: 0xc
}

// class id: 3095, size: 0x1c, field offset: 0x1c
abstract class ExrPizCompressor extends ExrCompressor {
}

// class id: 3100, size: 0x34, field offset: 0x1c
class InternalExrPizCompressor extends InternalExrCompressor
    implements ExrPizCompressor {

  late List<_PizChannelData?> _channelData; // offset: 0x2c

  _ InternalExrPizCompressor(/* No info */) {
    // ** addr: 0x19cb4c4, size: 0x1cc
    // 0x19cb4c4: EnterFrame
    //     0x19cb4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19cb4c8: mov             fp, SP
    // 0x19cb4cc: AllocStack(0x38)
    //     0x19cb4cc: sub             SP, SP, #0x38
    // 0x19cb4d0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cb4d4: mov             x6, x1
    // 0x19cb4d8: stur            x1, [fp, #-0x10]
    // 0x19cb4dc: mov             x1, x2
    // 0x19cb4e0: stur            x3, [fp, #-0x18]
    // 0x19cb4e4: stur            x5, [fp, #-0x20]
    // 0x19cb4e8: StoreField: r6->field_2b = r4
    //     0x19cb4e8: stur            w4, [x6, #0x2b]
    // 0x19cb4ec: mov             x0, x3
    // 0x19cb4f0: StoreField: r6->field_1f = r0
    //     0x19cb4f0: stur            w0, [x6, #0x1f]
    //     0x19cb4f4: tbz             w0, #0, #0x19cb510
    //     0x19cb4f8: ldurb           w16, [x6, #-1]
    //     0x19cb4fc: ldurb           w17, [x0, #-1]
    //     0x19cb500: and             x16, x17, x16, lsr #2
    //     0x19cb504: tst             x16, HEAP, lsr #32
    //     0x19cb508: b.eq            #0x19cb510
    //     0x19cb50c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19cb510: StoreField: r6->field_23 = r5
    //     0x19cb510: stur            x5, [x6, #0x23]
    // 0x19cb514: StoreField: r6->field_7 = rZR
    //     0x19cb514: stur            xzr, [x6, #7]
    // 0x19cb518: StoreField: r6->field_f = rZR
    //     0x19cb518: stur            xzr, [x6, #0xf]
    // 0x19cb51c: mov             x0, x1
    // 0x19cb520: ArrayStore: r6[0] = r0  ; List_4
    //     0x19cb520: stur            w0, [x6, #0x17]
    //     0x19cb524: ldurb           w16, [x6, #-1]
    //     0x19cb528: ldurb           w17, [x0, #-1]
    //     0x19cb52c: and             x16, x17, x16, lsr #2
    //     0x19cb530: tst             x16, HEAP, lsr #32
    //     0x19cb534: b.eq            #0x19cb53c
    //     0x19cb538: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19cb53c: LoadField: r0 = r1->field_13
    //     0x19cb53c: ldur            w0, [x1, #0x13]
    // 0x19cb540: DecompressPointer r0
    //     0x19cb540: add             x0, x0, HEAP, lsl #32
    // 0x19cb544: LoadField: r7 = r0->field_b
    //     0x19cb544: ldur            w7, [x0, #0xb]
    // 0x19cb548: mov             x2, x7
    // 0x19cb54c: stur            x7, [fp, #-8]
    // 0x19cb550: r1 = <_PizChannelData>
    //     0x19cb550: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e288] TypeArguments: <_PizChannelData>
    //     0x19cb554: ldr             x1, [x1, #0x288]
    // 0x19cb558: r0 = AllocateArray()
    //     0x19cb558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19cb55c: mov             x1, x0
    // 0x19cb560: ldur            x0, [fp, #-8]
    // 0x19cb564: stur            x1, [fp, #-0x38]
    // 0x19cb568: r2 = LoadInt32Instr(r0)
    //     0x19cb568: sbfx            x2, x0, #1, #0x1f
    // 0x19cb56c: stur            x2, [fp, #-0x30]
    // 0x19cb570: r0 = 0
    //     0x19cb570: movz            x0, #0
    // 0x19cb574: stur            x0, [fp, #-0x28]
    // 0x19cb578: CheckStackOverflow
    //     0x19cb578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cb57c: cmp             SP, x16
    //     0x19cb580: b.ls            #0x19cb684
    // 0x19cb584: cmp             x0, x2
    // 0x19cb588: b.ge            #0x19cb5ec
    // 0x19cb58c: r0 = _PizChannelData()
    //     0x19cb58c: bl              #0x19cb6b0  ; Allocate_PizChannelDataStub -> _PizChannelData (size=0x20)
    // 0x19cb590: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cb594: StoreField: r0->field_7 = r2
    //     0x19cb594: stur            w2, [x0, #7]
    // 0x19cb598: StoreField: r0->field_b = r2
    //     0x19cb598: stur            w2, [x0, #0xb]
    // 0x19cb59c: StoreField: r0->field_f = r2
    //     0x19cb59c: stur            w2, [x0, #0xf]
    // 0x19cb5a0: StoreField: r0->field_13 = r2
    //     0x19cb5a0: stur            w2, [x0, #0x13]
    // 0x19cb5a4: ArrayStore: r0[0] = r2  ; List_4
    //     0x19cb5a4: stur            w2, [x0, #0x17]
    // 0x19cb5a8: StoreField: r0->field_1b = r2
    //     0x19cb5a8: stur            w2, [x0, #0x1b]
    // 0x19cb5ac: ldur            x1, [fp, #-0x38]
    // 0x19cb5b0: ldur            x3, [fp, #-0x28]
    // 0x19cb5b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19cb5b4: add             x25, x1, x3, lsl #2
    //     0x19cb5b8: add             x25, x25, #0xf
    //     0x19cb5bc: str             w0, [x25]
    //     0x19cb5c0: tbz             w0, #0, #0x19cb5dc
    //     0x19cb5c4: ldurb           w16, [x1, #-1]
    //     0x19cb5c8: ldurb           w17, [x0, #-1]
    //     0x19cb5cc: and             x16, x17, x16, lsr #2
    //     0x19cb5d0: tst             x16, HEAP, lsr #32
    //     0x19cb5d4: b.eq            #0x19cb5dc
    //     0x19cb5d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19cb5dc: add             x0, x3, #1
    // 0x19cb5e0: ldur            x1, [fp, #-0x38]
    // 0x19cb5e4: ldur            x2, [fp, #-0x30]
    // 0x19cb5e8: b               #0x19cb574
    // 0x19cb5ec: ldur            x3, [fp, #-0x10]
    // 0x19cb5f0: ldur            x2, [fp, #-0x18]
    // 0x19cb5f4: ldur            x1, [fp, #-0x20]
    // 0x19cb5f8: r4 = 2
    //     0x19cb5f8: movz            x4, #0x2
    // 0x19cb5fc: ldur            x0, [fp, #-0x38]
    // 0x19cb600: StoreField: r3->field_2b = r0
    //     0x19cb600: stur            w0, [x3, #0x2b]
    //     0x19cb604: ldurb           w16, [x3, #-1]
    //     0x19cb608: ldurb           w17, [x0, #-1]
    //     0x19cb60c: and             x16, x17, x16, lsr #2
    //     0x19cb610: tst             x16, HEAP, lsr #32
    //     0x19cb614: b.eq            #0x19cb61c
    //     0x19cb618: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19cb61c: cmp             w2, NULL
    // 0x19cb620: b.eq            #0x19cb68c
    // 0x19cb624: r0 = LoadInt32Instr(r2)
    //     0x19cb624: sbfx            x0, x2, #1, #0x1f
    //     0x19cb628: tbz             w2, #0, #0x19cb630
    //     0x19cb62c: ldur            x0, [x2, #7]
    // 0x19cb630: mul             x2, x0, x1
    // 0x19cb634: sdiv            x5, x2, x4
    // 0x19cb638: r0 = BoxInt64Instr(r5)
    //     0x19cb638: sbfiz           x0, x5, #1, #0x1f
    //     0x19cb63c: cmp             x5, x0, asr #1
    //     0x19cb640: b.eq            #0x19cb64c
    //     0x19cb644: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cb648: stur            x5, [x0, #7]
    // 0x19cb64c: mov             x4, x0
    // 0x19cb650: r0 = AllocateUint16Array()
    //     0x19cb650: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x19cb654: ldur            x1, [fp, #-0x10]
    // 0x19cb658: StoreField: r1->field_2f = r0
    //     0x19cb658: stur            w0, [x1, #0x2f]
    //     0x19cb65c: ldurb           w16, [x1, #-1]
    //     0x19cb660: ldurb           w17, [x0, #-1]
    //     0x19cb664: and             x16, x17, x16, lsr #2
    //     0x19cb668: tst             x16, HEAP, lsr #32
    //     0x19cb66c: b.eq            #0x19cb674
    //     0x19cb670: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19cb674: r0 = Null
    //     0x19cb674: mov             x0, NULL
    // 0x19cb678: LeaveFrame
    //     0x19cb678: mov             SP, fp
    //     0x19cb67c: ldp             fp, lr, [SP], #0x10
    // 0x19cb680: ret
    //     0x19cb680: ret             
    // 0x19cb684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cb684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cb688: b               #0x19cb584
    // 0x19cb68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cb68c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ uncompress(/* No info */) {
    // ** addr: 0x1a1c1bc, size: 0xb50
    // 0x1a1c1bc: EnterFrame
    //     0x1a1c1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1c1c0: mov             fp, SP
    // 0x1a1c1c4: AllocStack(0x78)
    //     0x1a1c1c4: sub             SP, SP, #0x78
    // 0x1a1c1c8: SetupParameters(InternalExrPizCompressor this /* r1 => r10, fp-0x48 */, dynamic _ /* r2 => r8, fp-0x50 */, dynamic _ /* r3 => r7, fp-0x58 */, dynamic _ /* r5 => r6, fp-0x60 */, [dynamic _ = Null /* r1 */, dynamic _ = Null /* r0 */])
    //     0x1a1c1c8: mov             x10, x1
    //     0x1a1c1cc: mov             x8, x2
    //     0x1a1c1d0: mov             x7, x3
    //     0x1a1c1d4: mov             x6, x5
    //     0x1a1c1d8: stur            x1, [fp, #-0x48]
    //     0x1a1c1dc: stur            x2, [fp, #-0x50]
    //     0x1a1c1e0: stur            x3, [fp, #-0x58]
    //     0x1a1c1e4: stur            x5, [fp, #-0x60]
    //     0x1a1c1e8: ldur            w0, [x4, #0x13]
    //     0x1a1c1ec: sub             x1, x0, #8
    //     0x1a1c1f0: cmp             w1, #2
    //     0x1a1c1f4: b.lt            #0x1a1c21c
    //     0x1a1c1f8: add             x0, fp, w1, sxtw #2
    //     0x1a1c1fc: ldr             x0, [x0, #8]
    //     0x1a1c200: cmp             w1, #4
    //     0x1a1c204: b.lt            #0x1a1c220
    //     0x1a1c208: add             x2, fp, w1, sxtw #2
    //     0x1a1c20c: ldr             x2, [x2]
    //     0x1a1c210: mov             x1, x0
    //     0x1a1c214: mov             x0, x2
    //     0x1a1c218: b               #0x1a1c228
    //     0x1a1c21c: mov             x0, NULL
    //     0x1a1c220: mov             x1, x0
    //     0x1a1c224: mov             x0, NULL
    // 0x1a1c228: CheckStackOverflow
    //     0x1a1c228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c22c: cmp             SP, x16
    //     0x1a1c230: b.ls            #0x1a1cbbc
    // 0x1a1c234: cmp             w1, NULL
    // 0x1a1c238: b.ne            #0x1a1c250
    // 0x1a1c23c: ArrayLoad: r1 = r10[0]  ; List_4
    //     0x1a1c23c: ldur            w1, [x10, #0x17]
    // 0x1a1c240: DecompressPointer r1
    //     0x1a1c240: add             x1, x1, HEAP, lsl #32
    // 0x1a1c244: LoadField: r2 = r1->field_27
    //     0x1a1c244: ldur            x2, [x1, #0x27]
    // 0x1a1c248: mov             x1, x2
    // 0x1a1c24c: b               #0x1a1c260
    // 0x1a1c250: r2 = LoadInt32Instr(r1)
    //     0x1a1c250: sbfx            x2, x1, #1, #0x1f
    //     0x1a1c254: tbz             w1, #0, #0x1a1c25c
    //     0x1a1c258: ldur            x2, [x1, #7]
    // 0x1a1c25c: mov             x1, x2
    // 0x1a1c260: cmp             w0, NULL
    // 0x1a1c264: b.ne            #0x1a1c27c
    // 0x1a1c268: ArrayLoad: r0 = r10[0]  ; List_4
    //     0x1a1c268: ldur            w0, [x10, #0x17]
    // 0x1a1c26c: DecompressPointer r0
    //     0x1a1c26c: add             x0, x0, HEAP, lsl #32
    // 0x1a1c270: LoadField: r2 = r0->field_4b
    //     0x1a1c270: ldur            x2, [x0, #0x4b]
    // 0x1a1c274: mov             x0, x2
    // 0x1a1c278: b               #0x1a1c28c
    // 0x1a1c27c: r2 = LoadInt32Instr(r0)
    //     0x1a1c27c: sbfx            x2, x0, #1, #0x1f
    //     0x1a1c280: tbz             w0, #0, #0x1a1c288
    //     0x1a1c284: ldur            x2, [x0, #7]
    // 0x1a1c288: mov             x0, x2
    // 0x1a1c28c: add             x2, x7, x1
    // 0x1a1c290: sub             x1, x2, #1
    // 0x1a1c294: add             x2, x6, x0
    // 0x1a1c298: sub             x0, x2, #1
    // 0x1a1c29c: ArrayLoad: r2 = r10[0]  ; List_4
    //     0x1a1c29c: ldur            w2, [x10, #0x17]
    // 0x1a1c2a0: DecompressPointer r2
    //     0x1a1c2a0: add             x2, x2, HEAP, lsl #32
    // 0x1a1c2a4: LoadField: r3 = r2->field_27
    //     0x1a1c2a4: ldur            x3, [x2, #0x27]
    // 0x1a1c2a8: cmp             x1, x3
    // 0x1a1c2ac: b.le            #0x1a1c2bc
    // 0x1a1c2b0: sub             x1, x3, #1
    // 0x1a1c2b4: mov             x4, x1
    // 0x1a1c2b8: b               #0x1a1c2c0
    // 0x1a1c2bc: mov             x4, x1
    // 0x1a1c2c0: stur            x4, [fp, #-0x40]
    // 0x1a1c2c4: LoadField: r1 = r2->field_2f
    //     0x1a1c2c4: ldur            x1, [x2, #0x2f]
    // 0x1a1c2c8: cmp             x0, x1
    // 0x1a1c2cc: b.le            #0x1a1c2dc
    // 0x1a1c2d0: sub             x0, x1, #1
    // 0x1a1c2d4: mov             x11, x0
    // 0x1a1c2d8: b               #0x1a1c2e0
    // 0x1a1c2dc: mov             x11, x0
    // 0x1a1c2e0: stur            x11, [fp, #-0x38]
    // 0x1a1c2e4: sub             x0, x4, x7
    // 0x1a1c2e8: add             x1, x0, #1
    // 0x1a1c2ec: StoreField: r10->field_7 = r1
    //     0x1a1c2ec: stur            x1, [x10, #7]
    // 0x1a1c2f0: sub             x0, x11, x6
    // 0x1a1c2f4: add             x1, x0, #1
    // 0x1a1c2f8: StoreField: r10->field_f = r1
    //     0x1a1c2f8: stur            x1, [x10, #0xf]
    // 0x1a1c2fc: LoadField: r12 = r2->field_13
    //     0x1a1c2fc: ldur            w12, [x2, #0x13]
    // 0x1a1c300: DecompressPointer r12
    //     0x1a1c300: add             x12, x12, HEAP, lsl #32
    // 0x1a1c304: stur            x12, [fp, #-0x30]
    // 0x1a1c308: LoadField: r0 = r12->field_b
    //     0x1a1c308: ldur            w0, [x12, #0xb]
    // 0x1a1c30c: r13 = LoadInt32Instr(r0)
    //     0x1a1c30c: sbfx            x13, x0, #1, #0x1f
    // 0x1a1c310: stur            x13, [fp, #-0x28]
    // 0x1a1c314: r19 = 0
    //     0x1a1c314: movz            x19, #0
    // 0x1a1c318: r14 = 0
    //     0x1a1c318: movz            x14, #0
    // 0x1a1c31c: stur            x19, [fp, #-0x18]
    // 0x1a1c320: stur            x14, [fp, #-0x20]
    // 0x1a1c324: CheckStackOverflow
    //     0x1a1c324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c328: cmp             SP, x16
    //     0x1a1c32c: b.ls            #0x1a1cbc4
    // 0x1a1c330: cmp             x14, x13
    // 0x1a1c334: b.ge            #0x1a1c5ac
    // 0x1a1c338: LoadField: r0 = r12->field_b
    //     0x1a1c338: ldur            w0, [x12, #0xb]
    // 0x1a1c33c: r1 = LoadInt32Instr(r0)
    //     0x1a1c33c: sbfx            x1, x0, #1, #0x1f
    // 0x1a1c340: mov             x0, x1
    // 0x1a1c344: mov             x1, x14
    // 0x1a1c348: cmp             x1, x0
    // 0x1a1c34c: b.hs            #0x1a1cbcc
    // 0x1a1c350: LoadField: r0 = r12->field_f
    //     0x1a1c350: ldur            w0, [x12, #0xf]
    // 0x1a1c354: DecompressPointer r0
    //     0x1a1c354: add             x0, x0, HEAP, lsl #32
    // 0x1a1c358: ArrayLoad: r20 = r0[r14]  ; Unknown_4
    //     0x1a1c358: add             x16, x0, x14, lsl #2
    //     0x1a1c35c: ldur            w20, [x16, #0xf]
    // 0x1a1c360: DecompressPointer r20
    //     0x1a1c360: add             x20, x20, HEAP, lsl #32
    // 0x1a1c364: stur            x20, [fp, #-0x10]
    // 0x1a1c368: LoadField: r2 = r10->field_2b
    //     0x1a1c368: ldur            w2, [x10, #0x2b]
    // 0x1a1c36c: DecompressPointer r2
    //     0x1a1c36c: add             x2, x2, HEAP, lsl #32
    // 0x1a1c370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c374: cmp             w2, w16
    // 0x1a1c378: b.eq            #0x1a1cbd0
    // 0x1a1c37c: LoadField: r0 = r2->field_b
    //     0x1a1c37c: ldur            w0, [x2, #0xb]
    // 0x1a1c380: r1 = LoadInt32Instr(r0)
    //     0x1a1c380: sbfx            x1, x0, #1, #0x1f
    // 0x1a1c384: mov             x0, x1
    // 0x1a1c388: mov             x1, x14
    // 0x1a1c38c: cmp             x1, x0
    // 0x1a1c390: b.hs            #0x1a1cbdc
    // 0x1a1c394: ArrayLoad: r23 = r2[r14]  ; Unknown_4
    //     0x1a1c394: add             x16, x2, x14, lsl #2
    //     0x1a1c398: ldur            w23, [x16, #0xf]
    // 0x1a1c39c: DecompressPointer r23
    //     0x1a1c39c: add             x23, x23, HEAP, lsl #32
    // 0x1a1c3a0: stur            x23, [fp, #-8]
    // 0x1a1c3a4: r0 = BoxInt64Instr(r19)
    //     0x1a1c3a4: sbfiz           x0, x19, #1, #0x1f
    //     0x1a1c3a8: cmp             x19, x0, asr #1
    //     0x1a1c3ac: b.eq            #0x1a1c3b8
    //     0x1a1c3b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1c3b4: stur            x19, [x0, #7]
    // 0x1a1c3b8: mov             x1, x0
    // 0x1a1c3bc: StoreField: r23->field_7 = r0
    //     0x1a1c3bc: stur            w0, [x23, #7]
    //     0x1a1c3c0: tbz             w0, #0, #0x1a1c3dc
    //     0x1a1c3c4: ldurb           w16, [x23, #-1]
    //     0x1a1c3c8: ldurb           w17, [x0, #-1]
    //     0x1a1c3cc: and             x16, x17, x16, lsr #2
    //     0x1a1c3d0: tst             x16, HEAP, lsr #32
    //     0x1a1c3d4: b.eq            #0x1a1c3dc
    //     0x1a1c3d8: bl              #0x1a65524  ; WriteBarrierWrappersStub
    // 0x1a1c3dc: mov             x0, x1
    // 0x1a1c3e0: StoreField: r23->field_b = r0
    //     0x1a1c3e0: stur            w0, [x23, #0xb]
    //     0x1a1c3e4: tbz             w0, #0, #0x1a1c400
    //     0x1a1c3e8: ldurb           w16, [x23, #-1]
    //     0x1a1c3ec: ldurb           w17, [x0, #-1]
    //     0x1a1c3f0: and             x16, x17, x16, lsr #2
    //     0x1a1c3f4: tst             x16, HEAP, lsr #32
    //     0x1a1c3f8: b.eq            #0x1a1c400
    //     0x1a1c3fc: bl              #0x1a65524  ; WriteBarrierWrappersStub
    // 0x1a1c400: ArrayLoad: r0 = r20[0]  ; List_4
    //     0x1a1c400: ldur            w0, [x20, #0x17]
    // 0x1a1c404: DecompressPointer r0
    //     0x1a1c404: add             x0, x0, HEAP, lsl #32
    // 0x1a1c408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c40c: cmp             w0, w16
    // 0x1a1c410: b.eq            #0x1a1cbe0
    // 0x1a1c414: r2 = LoadInt32Instr(r0)
    //     0x1a1c414: sbfx            x2, x0, #1, #0x1f
    //     0x1a1c418: tbz             w0, #0, #0x1a1c420
    //     0x1a1c41c: ldur            x2, [x0, #7]
    // 0x1a1c420: mov             x1, x10
    // 0x1a1c424: mov             x3, x7
    // 0x1a1c428: mov             x5, x4
    // 0x1a1c42c: r0 = numSamples()
    //     0x1a1c42c: bl              #0x1a1f8f0  ; [package:image/src/formats/exr/exr_compressor.dart] InternalExrCompressor::numSamples
    // 0x1a1c430: mov             x2, x0
    // 0x1a1c434: r0 = BoxInt64Instr(r2)
    //     0x1a1c434: sbfiz           x0, x2, #1, #0x1f
    //     0x1a1c438: cmp             x2, x0, asr #1
    //     0x1a1c43c: b.eq            #0x1a1c448
    //     0x1a1c440: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1c444: stur            x2, [x0, #7]
    // 0x1a1c448: ldur            x4, [fp, #-8]
    // 0x1a1c44c: StoreField: r4->field_f = r0
    //     0x1a1c44c: stur            w0, [x4, #0xf]
    //     0x1a1c450: tbz             w0, #0, #0x1a1c46c
    //     0x1a1c454: ldurb           w16, [x4, #-1]
    //     0x1a1c458: ldurb           w17, [x0, #-1]
    //     0x1a1c45c: and             x16, x17, x16, lsr #2
    //     0x1a1c460: tst             x16, HEAP, lsr #32
    //     0x1a1c464: b.eq            #0x1a1c46c
    //     0x1a1c468: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a1c46c: ldur            x0, [fp, #-0x10]
    // 0x1a1c470: LoadField: r1 = r0->field_1b
    //     0x1a1c470: ldur            w1, [x0, #0x1b]
    // 0x1a1c474: DecompressPointer r1
    //     0x1a1c474: add             x1, x1, HEAP, lsl #32
    // 0x1a1c478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c47c: cmp             w1, w16
    // 0x1a1c480: b.eq            #0x1a1cbec
    // 0x1a1c484: r2 = LoadInt32Instr(r1)
    //     0x1a1c484: sbfx            x2, x1, #1, #0x1f
    //     0x1a1c488: tbz             w1, #0, #0x1a1c490
    //     0x1a1c48c: ldur            x2, [x1, #7]
    // 0x1a1c490: ldur            x1, [fp, #-0x48]
    // 0x1a1c494: ldur            x3, [fp, #-0x60]
    // 0x1a1c498: ldur            x5, [fp, #-0x38]
    // 0x1a1c49c: r0 = numSamples()
    //     0x1a1c49c: bl              #0x1a1f8f0  ; [package:image/src/formats/exr/exr_compressor.dart] InternalExrCompressor::numSamples
    // 0x1a1c4a0: mov             x2, x0
    // 0x1a1c4a4: r0 = BoxInt64Instr(r2)
    //     0x1a1c4a4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a1c4a8: cmp             x2, x0, asr #1
    //     0x1a1c4ac: b.eq            #0x1a1c4b8
    //     0x1a1c4b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1c4b4: stur            x2, [x0, #7]
    // 0x1a1c4b8: ldur            x3, [fp, #-8]
    // 0x1a1c4bc: StoreField: r3->field_13 = r0
    //     0x1a1c4bc: stur            w0, [x3, #0x13]
    //     0x1a1c4c0: tbz             w0, #0, #0x1a1c4dc
    //     0x1a1c4c4: ldurb           w16, [x3, #-1]
    //     0x1a1c4c8: ldurb           w17, [x0, #-1]
    //     0x1a1c4cc: and             x16, x17, x16, lsr #2
    //     0x1a1c4d0: tst             x16, HEAP, lsr #32
    //     0x1a1c4d4: b.eq            #0x1a1c4dc
    //     0x1a1c4d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a1c4dc: ldur            x1, [fp, #-0x10]
    // 0x1a1c4e0: LoadField: r0 = r1->field_1b
    //     0x1a1c4e0: ldur            w0, [x1, #0x1b]
    // 0x1a1c4e4: DecompressPointer r0
    //     0x1a1c4e4: add             x0, x0, HEAP, lsl #32
    // 0x1a1c4e8: ArrayStore: r3[0] = r0  ; List_4
    //     0x1a1c4e8: stur            w0, [x3, #0x17]
    //     0x1a1c4ec: tbz             w0, #0, #0x1a1c508
    //     0x1a1c4f0: ldurb           w16, [x3, #-1]
    //     0x1a1c4f4: ldurb           w17, [x0, #-1]
    //     0x1a1c4f8: and             x16, x17, x16, lsr #2
    //     0x1a1c4fc: tst             x16, HEAP, lsr #32
    //     0x1a1c500: b.eq            #0x1a1c508
    //     0x1a1c504: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a1c508: LoadField: r0 = r1->field_13
    //     0x1a1c508: ldur            w0, [x1, #0x13]
    // 0x1a1c50c: DecompressPointer r0
    //     0x1a1c50c: add             x0, x0, HEAP, lsl #32
    // 0x1a1c510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c514: cmp             w0, w16
    // 0x1a1c518: b.eq            #0x1a1cbf8
    // 0x1a1c51c: r1 = LoadInt32Instr(r0)
    //     0x1a1c51c: sbfx            x1, x0, #1, #0x1f
    // 0x1a1c520: r4 = 2
    //     0x1a1c520: movz            x4, #0x2
    // 0x1a1c524: sdiv            x5, x1, x4
    // 0x1a1c528: r0 = BoxInt64Instr(r5)
    //     0x1a1c528: sbfiz           x0, x5, #1, #0x1f
    //     0x1a1c52c: cmp             x5, x0, asr #1
    //     0x1a1c530: b.eq            #0x1a1c53c
    //     0x1a1c534: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1c538: stur            x5, [x0, #7]
    // 0x1a1c53c: StoreField: r3->field_1b = r0
    //     0x1a1c53c: stur            w0, [x3, #0x1b]
    //     0x1a1c540: tbz             w0, #0, #0x1a1c55c
    //     0x1a1c544: ldurb           w16, [x3, #-1]
    //     0x1a1c548: ldurb           w17, [x0, #-1]
    //     0x1a1c54c: and             x16, x17, x16, lsr #2
    //     0x1a1c550: tst             x16, HEAP, lsr #32
    //     0x1a1c554: b.eq            #0x1a1c55c
    //     0x1a1c558: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a1c55c: LoadField: r0 = r3->field_f
    //     0x1a1c55c: ldur            w0, [x3, #0xf]
    // 0x1a1c560: DecompressPointer r0
    //     0x1a1c560: add             x0, x0, HEAP, lsl #32
    // 0x1a1c564: r1 = LoadInt32Instr(r0)
    //     0x1a1c564: sbfx            x1, x0, #1, #0x1f
    //     0x1a1c568: tbz             w0, #0, #0x1a1c570
    //     0x1a1c56c: ldur            x1, [x0, #7]
    // 0x1a1c570: mul             x0, x1, x2
    // 0x1a1c574: mul             x1, x0, x5
    // 0x1a1c578: ldur            x5, [fp, #-0x18]
    // 0x1a1c57c: add             x19, x5, x1
    // 0x1a1c580: ldur            x0, [fp, #-0x20]
    // 0x1a1c584: add             x14, x0, #1
    // 0x1a1c588: ldur            x10, [fp, #-0x48]
    // 0x1a1c58c: ldur            x8, [fp, #-0x50]
    // 0x1a1c590: ldur            x7, [fp, #-0x58]
    // 0x1a1c594: ldur            x6, [fp, #-0x60]
    // 0x1a1c598: ldur            x4, [fp, #-0x40]
    // 0x1a1c59c: ldur            x11, [fp, #-0x38]
    // 0x1a1c5a0: ldur            x12, [fp, #-0x30]
    // 0x1a1c5a4: ldur            x13, [fp, #-0x28]
    // 0x1a1c5a8: b               #0x1a1c31c
    // 0x1a1c5ac: mov             x5, x19
    // 0x1a1c5b0: ldur            x1, [fp, #-0x50]
    // 0x1a1c5b4: r0 = readUint16()
    //     0x1a1c5b4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1a1c5b8: ldur            x1, [fp, #-0x50]
    // 0x1a1c5bc: stur            x0, [fp, #-0x20]
    // 0x1a1c5c0: r0 = readUint16()
    //     0x1a1c5c0: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1a1c5c4: stur            x0, [fp, #-0x40]
    // 0x1a1c5c8: cmp             x0, #2, lsl #12
    // 0x1a1c5cc: b.ge            #0x1a1cb9c
    // 0x1a1c5d0: ldur            x1, [fp, #-0x20]
    // 0x1a1c5d4: r4 = 16384
    //     0x1a1c5d4: movz            x4, #0x4000
    // 0x1a1c5d8: r0 = AllocateUint8Array()
    //     0x1a1c5d8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a1c5dc: mov             x4, x0
    // 0x1a1c5e0: ldur            x3, [fp, #-0x20]
    // 0x1a1c5e4: ldur            x0, [fp, #-0x40]
    // 0x1a1c5e8: stur            x4, [fp, #-8]
    // 0x1a1c5ec: cmp             x3, x0
    // 0x1a1c5f0: b.gt            #0x1a1c6e8
    // 0x1a1c5f4: sub             x1, x0, x3
    // 0x1a1c5f8: add             x2, x1, #1
    // 0x1a1c5fc: ldur            x1, [fp, #-0x50]
    // 0x1a1c600: r0 = readBytes()
    //     0x1a1c600: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1a1c604: mov             x2, x0
    // 0x1a1c608: stur            x2, [fp, #-0x10]
    // 0x1a1c60c: LoadField: r0 = r2->field_13
    //     0x1a1c60c: ldur            x0, [x2, #0x13]
    // 0x1a1c610: LoadField: r1 = r2->field_1b
    //     0x1a1c610: ldur            x1, [x2, #0x1b]
    // 0x1a1c614: sub             x3, x0, x1
    // 0x1a1c618: stur            x3, [fp, #-0x68]
    // 0x1a1c61c: ldur            x5, [fp, #-0x20]
    // 0x1a1c620: ldur            x4, [fp, #-8]
    // 0x1a1c624: r6 = 0
    //     0x1a1c624: movz            x6, #0
    // 0x1a1c628: stur            x6, [fp, #-0x40]
    // 0x1a1c62c: stur            x5, [fp, #-0x58]
    // 0x1a1c630: CheckStackOverflow
    //     0x1a1c630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c634: cmp             SP, x16
    //     0x1a1c638: b.ls            #0x1a1cc04
    // 0x1a1c63c: cmp             x6, x3
    // 0x1a1c640: b.ge            #0x1a1c6e0
    // 0x1a1c644: add             x7, x5, #1
    // 0x1a1c648: stur            x7, [fp, #-0x20]
    // 0x1a1c64c: LoadField: r8 = r2->field_7
    //     0x1a1c64c: ldur            w8, [x2, #7]
    // 0x1a1c650: DecompressPointer r8
    //     0x1a1c650: add             x8, x8, HEAP, lsl #32
    // 0x1a1c654: LoadField: r0 = r2->field_1b
    //     0x1a1c654: ldur            x0, [x2, #0x1b]
    // 0x1a1c658: add             x9, x0, x6
    // 0x1a1c65c: r0 = BoxInt64Instr(r9)
    //     0x1a1c65c: sbfiz           x0, x9, #1, #0x1f
    //     0x1a1c660: cmp             x9, x0, asr #1
    //     0x1a1c664: b.eq            #0x1a1c670
    //     0x1a1c668: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1c66c: stur            x9, [x0, #7]
    // 0x1a1c670: r1 = LoadClassIdInstr(r8)
    //     0x1a1c670: ldur            x1, [x8, #-1]
    //     0x1a1c674: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1c678: stp             x0, x8, [SP]
    // 0x1a1c67c: mov             x0, x1
    // 0x1a1c680: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1c680: movz            x17, #0xd7a2
    //     0x1a1c684: movk            x17, #0x1, lsl #16
    //     0x1a1c688: add             lr, x0, x17
    //     0x1a1c68c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1c690: blr             lr
    // 0x1a1c694: ldur            x1, [fp, #-0x58]
    // 0x1a1c698: mov             x2, x0
    // 0x1a1c69c: r0 = 8192
    //     0x1a1c69c: movz            x0, #0x2000
    // 0x1a1c6a0: cmp             x1, x0
    // 0x1a1c6a4: b.hs            #0x1a1cc0c
    // 0x1a1c6a8: r0 = LoadInt32Instr(r2)
    //     0x1a1c6a8: sbfx            x0, x2, #1, #0x1f
    //     0x1a1c6ac: tbz             w2, #0, #0x1a1c6b4
    //     0x1a1c6b0: ldur            x0, [x2, #7]
    // 0x1a1c6b4: ldur            x1, [fp, #-0x58]
    // 0x1a1c6b8: ldur            x2, [fp, #-8]
    // 0x1a1c6bc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1a1c6bc: add             x3, x2, x1
    //     0x1a1c6c0: strb            w0, [x3, #0x17]
    // 0x1a1c6c4: ldur            x0, [fp, #-0x40]
    // 0x1a1c6c8: add             x6, x0, #1
    // 0x1a1c6cc: ldur            x5, [fp, #-0x20]
    // 0x1a1c6d0: mov             x4, x2
    // 0x1a1c6d4: ldur            x2, [fp, #-0x10]
    // 0x1a1c6d8: ldur            x3, [fp, #-0x68]
    // 0x1a1c6dc: b               #0x1a1c628
    // 0x1a1c6e0: mov             x2, x4
    // 0x1a1c6e4: b               #0x1a1c6ec
    // 0x1a1c6e8: mov             x2, x4
    // 0x1a1c6ec: ldur            x1, [fp, #-0x48]
    // 0x1a1c6f0: r4 = 2
    //     0x1a1c6f0: movz            x4, #0x2, lsl #16
    // 0x1a1c6f4: r0 = AllocateUint16Array()
    //     0x1a1c6f4: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x1a1c6f8: ldur            x1, [fp, #-0x48]
    // 0x1a1c6fc: ldur            x2, [fp, #-8]
    // 0x1a1c700: mov             x3, x0
    // 0x1a1c704: stur            x0, [fp, #-8]
    // 0x1a1c708: r0 = _reverseLutFromBitmap()
    //     0x1a1c708: bl              #0x1a1f7e0  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::_reverseLutFromBitmap
    // 0x1a1c70c: ldur            x1, [fp, #-0x50]
    // 0x1a1c710: stur            x0, [fp, #-0x20]
    // 0x1a1c714: r0 = readUint32()
    //     0x1a1c714: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1a1c718: mov             x1, x0
    // 0x1a1c71c: ldur            x0, [fp, #-0x48]
    // 0x1a1c720: LoadField: r3 = r0->field_2f
    //     0x1a1c720: ldur            w3, [x0, #0x2f]
    // 0x1a1c724: DecompressPointer r3
    //     0x1a1c724: add             x3, x3, HEAP, lsl #32
    // 0x1a1c728: mov             x2, x1
    // 0x1a1c72c: ldur            x1, [fp, #-0x50]
    // 0x1a1c730: ldur            x5, [fp, #-0x18]
    // 0x1a1c734: r0 = uncompress()
    //     0x1a1c734: bl              #0x1a1d6a0  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::uncompress
    // 0x1a1c738: r11 = 0
    //     0x1a1c738: movz            x11, #0
    // 0x1a1c73c: ldur            x4, [fp, #-0x48]
    // 0x1a1c740: ldur            x8, [fp, #-0x20]
    // 0x1a1c744: ldur            x10, [fp, #-0x28]
    // 0x1a1c748: stur            x11, [fp, #-0x58]
    // 0x1a1c74c: CheckStackOverflow
    //     0x1a1c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c750: cmp             SP, x16
    //     0x1a1c754: b.ls            #0x1a1cc10
    // 0x1a1c758: cmp             x11, x10
    // 0x1a1c75c: b.ge            #0x1a1c894
    // 0x1a1c760: LoadField: r2 = r4->field_2b
    //     0x1a1c760: ldur            w2, [x4, #0x2b]
    // 0x1a1c764: DecompressPointer r2
    //     0x1a1c764: add             x2, x2, HEAP, lsl #32
    // 0x1a1c768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c76c: cmp             w2, w16
    // 0x1a1c770: b.eq            #0x1a1cc18
    // 0x1a1c774: LoadField: r0 = r2->field_b
    //     0x1a1c774: ldur            w0, [x2, #0xb]
    // 0x1a1c778: r1 = LoadInt32Instr(r0)
    //     0x1a1c778: sbfx            x1, x0, #1, #0x1f
    // 0x1a1c77c: mov             x0, x1
    // 0x1a1c780: mov             x1, x11
    // 0x1a1c784: cmp             x1, x0
    // 0x1a1c788: b.hs            #0x1a1cc24
    // 0x1a1c78c: ArrayLoad: r0 = r2[r11]  ; Unknown_4
    //     0x1a1c78c: add             x16, x2, x11, lsl #2
    //     0x1a1c790: ldur            w0, [x16, #0xf]
    // 0x1a1c794: DecompressPointer r0
    //     0x1a1c794: add             x0, x0, HEAP, lsl #32
    // 0x1a1c798: stur            x0, [fp, #-0x10]
    // 0x1a1c79c: r12 = 0
    //     0x1a1c79c: movz            x12, #0
    // 0x1a1c7a0: stur            x12, [fp, #-0x40]
    // 0x1a1c7a4: CheckStackOverflow
    //     0x1a1c7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c7a8: cmp             SP, x16
    //     0x1a1c7ac: b.ls            #0x1a1cc28
    // 0x1a1c7b0: LoadField: r1 = r0->field_1b
    //     0x1a1c7b0: ldur            w1, [x0, #0x1b]
    // 0x1a1c7b4: DecompressPointer r1
    //     0x1a1c7b4: add             x1, x1, HEAP, lsl #32
    // 0x1a1c7b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c7bc: cmp             w1, w16
    // 0x1a1c7c0: b.eq            #0x1a1cc30
    // 0x1a1c7c4: r5 = LoadInt32Instr(r1)
    //     0x1a1c7c4: sbfx            x5, x1, #1, #0x1f
    //     0x1a1c7c8: tbz             w1, #0, #0x1a1c7d0
    //     0x1a1c7cc: ldur            x5, [x1, #7]
    // 0x1a1c7d0: cmp             x12, x5
    // 0x1a1c7d4: b.ge            #0x1a1c888
    // 0x1a1c7d8: LoadField: r1 = r4->field_2f
    //     0x1a1c7d8: ldur            w1, [x4, #0x2f]
    // 0x1a1c7dc: DecompressPointer r1
    //     0x1a1c7dc: add             x1, x1, HEAP, lsl #32
    // 0x1a1c7e0: cmp             w1, NULL
    // 0x1a1c7e4: b.eq            #0x1a1cc3c
    // 0x1a1c7e8: LoadField: r2 = r0->field_7
    //     0x1a1c7e8: ldur            w2, [x0, #7]
    // 0x1a1c7ec: DecompressPointer r2
    //     0x1a1c7ec: add             x2, x2, HEAP, lsl #32
    // 0x1a1c7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c7f4: cmp             w2, w16
    // 0x1a1c7f8: b.eq            #0x1a1cc40
    // 0x1a1c7fc: r3 = LoadInt32Instr(r2)
    //     0x1a1c7fc: sbfx            x3, x2, #1, #0x1f
    //     0x1a1c800: tbz             w2, #0, #0x1a1c808
    //     0x1a1c804: ldur            x3, [x2, #7]
    // 0x1a1c808: add             x2, x3, x12
    // 0x1a1c80c: LoadField: r3 = r0->field_f
    //     0x1a1c80c: ldur            w3, [x0, #0xf]
    // 0x1a1c810: DecompressPointer r3
    //     0x1a1c810: add             x3, x3, HEAP, lsl #32
    // 0x1a1c814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c818: cmp             w3, w16
    // 0x1a1c81c: b.eq            #0x1a1cc4c
    // 0x1a1c820: LoadField: r6 = r0->field_13
    //     0x1a1c820: ldur            w6, [x0, #0x13]
    // 0x1a1c824: DecompressPointer r6
    //     0x1a1c824: add             x6, x6, HEAP, lsl #32
    // 0x1a1c828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c82c: cmp             w6, w16
    // 0x1a1c830: b.eq            #0x1a1cc58
    // 0x1a1c834: r7 = LoadInt32Instr(r3)
    //     0x1a1c834: sbfx            x7, x3, #1, #0x1f
    //     0x1a1c838: tbz             w3, #0, #0x1a1c840
    //     0x1a1c83c: ldur            x7, [x3, #7]
    // 0x1a1c840: mul             x3, x7, x5
    // 0x1a1c844: r9 = LoadInt32Instr(r6)
    //     0x1a1c844: sbfx            x9, x6, #1, #0x1f
    //     0x1a1c848: tbz             w6, #0, #0x1a1c850
    //     0x1a1c84c: ldur            x9, [x6, #7]
    // 0x1a1c850: str             x8, [SP]
    // 0x1a1c854: mov             x16, x3
    // 0x1a1c858: mov             x3, x7
    // 0x1a1c85c: mov             x7, x16
    // 0x1a1c860: mov             x6, x9
    // 0x1a1c864: r0 = decode()
    //     0x1a1c864: bl              #0x1a1cda0  ; [package:image/src/formats/exr/exr_wavelet.dart] ExrWavelet::decode
    // 0x1a1c868: ldur            x0, [fp, #-0x40]
    // 0x1a1c86c: add             x12, x0, #1
    // 0x1a1c870: ldur            x4, [fp, #-0x48]
    // 0x1a1c874: ldur            x8, [fp, #-0x20]
    // 0x1a1c878: ldur            x11, [fp, #-0x58]
    // 0x1a1c87c: ldur            x10, [fp, #-0x28]
    // 0x1a1c880: ldur            x0, [fp, #-0x10]
    // 0x1a1c884: b               #0x1a1c7a0
    // 0x1a1c888: mov             x0, x11
    // 0x1a1c88c: add             x11, x0, #1
    // 0x1a1c890: b               #0x1a1c73c
    // 0x1a1c894: mov             x0, x4
    // 0x1a1c898: LoadField: r3 = r0->field_2f
    //     0x1a1c898: ldur            w3, [x0, #0x2f]
    // 0x1a1c89c: DecompressPointer r3
    //     0x1a1c89c: add             x3, x3, HEAP, lsl #32
    // 0x1a1c8a0: cmp             w3, NULL
    // 0x1a1c8a4: b.eq            #0x1a1cc64
    // 0x1a1c8a8: mov             x1, x0
    // 0x1a1c8ac: ldur            x2, [fp, #-8]
    // 0x1a1c8b0: ldur            x5, [fp, #-0x18]
    // 0x1a1c8b4: r0 = _applyLut()
    //     0x1a1c8b4: bl              #0x1a1cd0c  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::_applyLut
    // 0x1a1c8b8: ldur            x0, [fp, #-0x48]
    // 0x1a1c8bc: LoadField: r1 = r0->field_1b
    //     0x1a1c8bc: ldur            w1, [x0, #0x1b]
    // 0x1a1c8c0: DecompressPointer r1
    //     0x1a1c8c0: add             x1, x1, HEAP, lsl #32
    // 0x1a1c8c4: cmp             w1, NULL
    // 0x1a1c8c8: b.ne            #0x1a1c960
    // 0x1a1c8cc: LoadField: r1 = r0->field_1f
    //     0x1a1c8cc: ldur            w1, [x0, #0x1f]
    // 0x1a1c8d0: DecompressPointer r1
    //     0x1a1c8d0: add             x1, x1, HEAP, lsl #32
    // 0x1a1c8d4: cmp             w1, NULL
    // 0x1a1c8d8: b.eq            #0x1a1cc68
    // 0x1a1c8dc: LoadField: r2 = r0->field_23
    //     0x1a1c8dc: ldur            x2, [x0, #0x23]
    // 0x1a1c8e0: r3 = LoadInt32Instr(r1)
    //     0x1a1c8e0: sbfx            x3, x1, #1, #0x1f
    //     0x1a1c8e4: tbz             w1, #0, #0x1a1c8ec
    //     0x1a1c8e8: ldur            x3, [x1, #7]
    // 0x1a1c8ec: mul             x1, x3, x2
    // 0x1a1c8f0: add             x2, x1, #0x12, lsl #12
    // 0x1a1c8f4: stur            x2, [fp, #-0x18]
    // 0x1a1c8f8: r0 = OutputBuffer()
    //     0x1a1c8f8: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x1a1c8fc: mov             x2, x0
    // 0x1a1c900: r0 = false
    //     0x1a1c900: add             x0, NULL, #0x30  ; false
    // 0x1a1c904: stur            x2, [fp, #-8]
    // 0x1a1c908: StoreField: r2->field_f = r0
    //     0x1a1c908: stur            w0, [x2, #0xf]
    // 0x1a1c90c: ldur            x3, [fp, #-0x18]
    // 0x1a1c910: r0 = BoxInt64Instr(r3)
    //     0x1a1c910: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1c914: cmp             x3, x0, asr #1
    //     0x1a1c918: b.eq            #0x1a1c924
    //     0x1a1c91c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1c920: stur            x3, [x0, #7]
    // 0x1a1c924: mov             x4, x0
    // 0x1a1c928: r0 = AllocateUint8Array()
    //     0x1a1c928: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a1c92c: ldur            x1, [fp, #-8]
    // 0x1a1c930: StoreField: r1->field_13 = r0
    //     0x1a1c930: stur            w0, [x1, #0x13]
    // 0x1a1c934: StoreField: r1->field_7 = rZR
    //     0x1a1c934: stur            xzr, [x1, #7]
    // 0x1a1c938: mov             x0, x1
    // 0x1a1c93c: ldur            x2, [fp, #-0x48]
    // 0x1a1c940: StoreField: r2->field_1b = r0
    //     0x1a1c940: stur            w0, [x2, #0x1b]
    //     0x1a1c944: ldurb           w16, [x2, #-1]
    //     0x1a1c948: ldurb           w17, [x0, #-1]
    //     0x1a1c94c: and             x16, x17, x16, lsr #2
    //     0x1a1c950: tst             x16, HEAP, lsr #32
    //     0x1a1c954: b.eq            #0x1a1c95c
    //     0x1a1c958: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a1c95c: b               #0x1a1c964
    // 0x1a1c960: mov             x2, x0
    // 0x1a1c964: r0 = rewind()
    //     0x1a1c964: bl              #0xdc61b4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::rewind
    // 0x1a1c968: ldur            x6, [fp, #-0x60]
    // 0x1a1c96c: ldur            x3, [fp, #-0x48]
    // 0x1a1c970: ldur            x5, [fp, #-0x38]
    // 0x1a1c974: ldur            x4, [fp, #-0x28]
    // 0x1a1c978: stur            x6, [fp, #-0x40]
    // 0x1a1c97c: CheckStackOverflow
    //     0x1a1c97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c980: cmp             SP, x16
    //     0x1a1c984: b.ls            #0x1a1cc6c
    // 0x1a1c988: cmp             x6, x5
    // 0x1a1c98c: b.gt            #0x1a1cb78
    // 0x1a1c990: r7 = 0
    //     0x1a1c990: movz            x7, #0
    // 0x1a1c994: stur            x7, [fp, #-0x20]
    // 0x1a1c998: CheckStackOverflow
    //     0x1a1c998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c99c: cmp             SP, x16
    //     0x1a1c9a0: b.ls            #0x1a1cc74
    // 0x1a1c9a4: cmp             x7, x4
    // 0x1a1c9a8: b.ge            #0x1a1cb6c
    // 0x1a1c9ac: LoadField: r2 = r3->field_2b
    //     0x1a1c9ac: ldur            w2, [x3, #0x2b]
    // 0x1a1c9b0: DecompressPointer r2
    //     0x1a1c9b0: add             x2, x2, HEAP, lsl #32
    // 0x1a1c9b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c9b8: cmp             w2, w16
    // 0x1a1c9bc: b.eq            #0x1a1cc7c
    // 0x1a1c9c0: LoadField: r0 = r2->field_b
    //     0x1a1c9c0: ldur            w0, [x2, #0xb]
    // 0x1a1c9c4: r1 = LoadInt32Instr(r0)
    //     0x1a1c9c4: sbfx            x1, x0, #1, #0x1f
    // 0x1a1c9c8: mov             x0, x1
    // 0x1a1c9cc: mov             x1, x7
    // 0x1a1c9d0: cmp             x1, x0
    // 0x1a1c9d4: b.hs            #0x1a1cc88
    // 0x1a1c9d8: ArrayLoad: r8 = r2[r7]  ; Unknown_4
    //     0x1a1c9d8: add             x16, x2, x7, lsl #2
    //     0x1a1c9dc: ldur            w8, [x16, #0xf]
    // 0x1a1c9e0: DecompressPointer r8
    //     0x1a1c9e0: add             x8, x8, HEAP, lsl #32
    // 0x1a1c9e4: stur            x8, [fp, #-8]
    // 0x1a1c9e8: ArrayLoad: r0 = r8[0]  ; List_4
    //     0x1a1c9e8: ldur            w0, [x8, #0x17]
    // 0x1a1c9ec: DecompressPointer r0
    //     0x1a1c9ec: add             x0, x0, HEAP, lsl #32
    // 0x1a1c9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1c9f4: cmp             w0, w16
    // 0x1a1c9f8: b.eq            #0x1a1cc8c
    // 0x1a1c9fc: r1 = LoadInt32Instr(r0)
    //     0x1a1c9fc: sbfx            x1, x0, #1, #0x1f
    //     0x1a1ca00: tbz             w0, #0, #0x1a1ca08
    //     0x1a1ca04: ldur            x1, [x0, #7]
    // 0x1a1ca08: cbz             x1, #0x1a1cc98
    // 0x1a1ca0c: sdiv            x2, x6, x1
    // 0x1a1ca10: msub            x0, x2, x1, x6
    // 0x1a1ca14: cmp             x0, xzr
    // 0x1a1ca18: b.lt            #0x1a1ccbc
    // 0x1a1ca1c: cbz             x0, #0x1a1ca28
    // 0x1a1ca20: mov             x0, x7
    // 0x1a1ca24: b               #0x1a1cb54
    // 0x1a1ca28: LoadField: r0 = r8->field_f
    //     0x1a1ca28: ldur            w0, [x8, #0xf]
    // 0x1a1ca2c: DecompressPointer r0
    //     0x1a1ca2c: add             x0, x0, HEAP, lsl #32
    // 0x1a1ca30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1ca34: cmp             w0, w16
    // 0x1a1ca38: b.eq            #0x1a1ccd0
    // 0x1a1ca3c: LoadField: r1 = r8->field_1b
    //     0x1a1ca3c: ldur            w1, [x8, #0x1b]
    // 0x1a1ca40: DecompressPointer r1
    //     0x1a1ca40: add             x1, x1, HEAP, lsl #32
    // 0x1a1ca44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1ca48: cmp             w1, w16
    // 0x1a1ca4c: b.eq            #0x1a1ccdc
    // 0x1a1ca50: r2 = LoadInt32Instr(r0)
    //     0x1a1ca50: sbfx            x2, x0, #1, #0x1f
    //     0x1a1ca54: tbz             w0, #0, #0x1a1ca5c
    //     0x1a1ca58: ldur            x2, [x0, #7]
    // 0x1a1ca5c: r0 = LoadInt32Instr(r1)
    //     0x1a1ca5c: sbfx            x0, x1, #1, #0x1f
    //     0x1a1ca60: tbz             w1, #0, #0x1a1ca68
    //     0x1a1ca64: ldur            x0, [x1, #7]
    // 0x1a1ca68: mul             x1, x2, x0
    // 0x1a1ca6c: mov             x10, x1
    // 0x1a1ca70: stur            x10, [fp, #-0x18]
    // 0x1a1ca74: CheckStackOverflow
    //     0x1a1ca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ca78: cmp             SP, x16
    //     0x1a1ca7c: b.ls            #0x1a1cce8
    // 0x1a1ca80: cmp             x10, #0
    // 0x1a1ca84: b.le            #0x1a1cb50
    // 0x1a1ca88: LoadField: r2 = r3->field_1b
    //     0x1a1ca88: ldur            w2, [x3, #0x1b]
    // 0x1a1ca8c: DecompressPointer r2
    //     0x1a1ca8c: add             x2, x2, HEAP, lsl #32
    // 0x1a1ca90: cmp             w2, NULL
    // 0x1a1ca94: b.eq            #0x1a1ccf0
    // 0x1a1ca98: LoadField: r11 = r3->field_2f
    //     0x1a1ca98: ldur            w11, [x3, #0x2f]
    // 0x1a1ca9c: DecompressPointer r11
    //     0x1a1ca9c: add             x11, x11, HEAP, lsl #32
    // 0x1a1caa0: cmp             w11, NULL
    // 0x1a1caa4: b.eq            #0x1a1ccf4
    // 0x1a1caa8: LoadField: r0 = r8->field_b
    //     0x1a1caa8: ldur            w0, [x8, #0xb]
    // 0x1a1caac: DecompressPointer r0
    //     0x1a1caac: add             x0, x0, HEAP, lsl #32
    // 0x1a1cab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1cab4: cmp             w0, w16
    // 0x1a1cab8: b.eq            #0x1a1ccf8
    // 0x1a1cabc: r9 = LoadInt32Instr(r0)
    //     0x1a1cabc: sbfx            x9, x0, #1, #0x1f
    //     0x1a1cac0: tbz             w0, #0, #0x1a1cac8
    //     0x1a1cac4: ldur            x9, [x0, #7]
    // 0x1a1cac8: add             x12, x9, #1
    // 0x1a1cacc: r0 = BoxInt64Instr(r12)
    //     0x1a1cacc: sbfiz           x0, x12, #1, #0x1f
    //     0x1a1cad0: cmp             x12, x0, asr #1
    //     0x1a1cad4: b.eq            #0x1a1cae0
    //     0x1a1cad8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1cadc: stur            x12, [x0, #7]
    // 0x1a1cae0: StoreField: r8->field_b = r0
    //     0x1a1cae0: stur            w0, [x8, #0xb]
    //     0x1a1cae4: tbz             w0, #0, #0x1a1cb00
    //     0x1a1cae8: ldurb           w16, [x8, #-1]
    //     0x1a1caec: ldurb           w17, [x0, #-1]
    //     0x1a1caf0: and             x16, x17, x16, lsr #2
    //     0x1a1caf4: tst             x16, HEAP, lsr #32
    //     0x1a1caf8: b.eq            #0x1a1cb00
    //     0x1a1cafc: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x1a1cb00: LoadField: r0 = r11->field_13
    //     0x1a1cb00: ldur            w0, [x11, #0x13]
    // 0x1a1cb04: r1 = LoadInt32Instr(r0)
    //     0x1a1cb04: sbfx            x1, x0, #1, #0x1f
    // 0x1a1cb08: mov             x0, x1
    // 0x1a1cb0c: mov             x1, x9
    // 0x1a1cb10: cmp             x1, x0
    // 0x1a1cb14: b.hs            #0x1a1cd04
    // 0x1a1cb18: add             x16, x11, x9, lsl #1
    // 0x1a1cb1c: ldurh           w0, [x16, #0x17]
    // 0x1a1cb20: mov             x1, x2
    // 0x1a1cb24: mov             x2, x0
    // 0x1a1cb28: r0 = writeUint16()
    //     0x1a1cb28: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1a1cb2c: ldur            x0, [fp, #-0x18]
    // 0x1a1cb30: sub             x10, x0, #1
    // 0x1a1cb34: ldur            x3, [fp, #-0x48]
    // 0x1a1cb38: ldur            x5, [fp, #-0x38]
    // 0x1a1cb3c: ldur            x6, [fp, #-0x40]
    // 0x1a1cb40: ldur            x7, [fp, #-0x20]
    // 0x1a1cb44: ldur            x4, [fp, #-0x28]
    // 0x1a1cb48: ldur            x8, [fp, #-8]
    // 0x1a1cb4c: b               #0x1a1ca70
    // 0x1a1cb50: ldur            x0, [fp, #-0x20]
    // 0x1a1cb54: add             x7, x0, #1
    // 0x1a1cb58: ldur            x3, [fp, #-0x48]
    // 0x1a1cb5c: ldur            x5, [fp, #-0x38]
    // 0x1a1cb60: ldur            x6, [fp, #-0x40]
    // 0x1a1cb64: ldur            x4, [fp, #-0x28]
    // 0x1a1cb68: b               #0x1a1c994
    // 0x1a1cb6c: mov             x0, x6
    // 0x1a1cb70: add             x6, x0, #1
    // 0x1a1cb74: b               #0x1a1c96c
    // 0x1a1cb78: mov             x0, x3
    // 0x1a1cb7c: LoadField: r1 = r0->field_1b
    //     0x1a1cb7c: ldur            w1, [x0, #0x1b]
    // 0x1a1cb80: DecompressPointer r1
    //     0x1a1cb80: add             x1, x1, HEAP, lsl #32
    // 0x1a1cb84: cmp             w1, NULL
    // 0x1a1cb88: b.eq            #0x1a1cd08
    // 0x1a1cb8c: r0 = getBytes()
    //     0x1a1cb8c: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1a1cb90: LeaveFrame
    //     0x1a1cb90: mov             SP, fp
    //     0x1a1cb94: ldp             fp, lr, [SP], #0x10
    // 0x1a1cb98: ret
    //     0x1a1cb98: ret             
    // 0x1a1cb9c: r0 = ImageException()
    //     0x1a1cb9c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1cba0: mov             x1, x0
    // 0x1a1cba4: r0 = "Error in header for PIZ-compressed data (invalid bitmap size)."
    //     0x1a1cba4: add             x0, PP, #0x89, lsl #12  ; [pp+0x89860] "Error in header for PIZ-compressed data (invalid bitmap size)."
    //     0x1a1cba8: ldr             x0, [x0, #0x860]
    // 0x1a1cbac: StoreField: r1->field_7 = r0
    //     0x1a1cbac: stur            w0, [x1, #7]
    // 0x1a1cbb0: mov             x0, x1
    // 0x1a1cbb4: r0 = Throw()
    //     0x1a1cbb4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1cbb8: brk             #0
    // 0x1a1cbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1cbc0: b               #0x1a1c234
    // 0x1a1cbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1cbc8: b               #0x1a1c330
    // 0x1a1cbcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1cbcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1cbd0: r9 = _channelData
    //     0x1a1cbd0: add             x9, PP, #0x89, lsl #12  ; [pp+0x89868] Field <InternalExrPizCompressor._channelData@1563388872>: late (offset: 0x2c)
    //     0x1a1cbd4: ldr             x9, [x9, #0x868]
    // 0x1a1cbd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cbd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cbdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1cbdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1cbe0: r9 = xSampling
    //     0x1a1cbe0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e268] Field <ExrChannel.xSampling>: late (offset: 0x18)
    //     0x1a1cbe4: ldr             x9, [x9, #0x268]
    // 0x1a1cbe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cbe8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cbec: r9 = ySampling
    //     0x1a1cbec: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <ExrChannel.ySampling>: late (offset: 0x1c)
    //     0x1a1cbf0: ldr             x9, [x9, #0x270]
    // 0x1a1cbf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cbf4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cbf8: r9 = dataSize
    //     0x1a1cbf8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e188] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x1a1cbfc: ldr             x9, [x9, #0x188]
    // 0x1a1cc00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cc00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1cc08: b               #0x1a1c63c
    // 0x1a1cc0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1cc0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1cc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cc10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1cc14: b               #0x1a1c758
    // 0x1a1cc18: r9 = _channelData
    //     0x1a1cc18: add             x9, PP, #0x89, lsl #12  ; [pp+0x89868] Field <InternalExrPizCompressor._channelData@1563388872>: late (offset: 0x2c)
    //     0x1a1cc1c: ldr             x9, [x9, #0x868]
    // 0x1a1cc20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cc20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cc24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1cc24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1cc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1cc2c: b               #0x1a1c7b0
    // 0x1a1cc30: r9 = size
    //     0x1a1cc30: add             x9, PP, #0x89, lsl #12  ; [pp+0x89870] Field <_PizChannelData@1563388872.size>: late (offset: 0x1c)
    //     0x1a1cc34: ldr             x9, [x9, #0x870]
    // 0x1a1cc38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cc38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1cc3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1cc40: r9 = start
    //     0x1a1cc40: add             x9, PP, #0x89, lsl #12  ; [pp+0x89878] Field <_PizChannelData@1563388872.start>: late (offset: 0x8)
    //     0x1a1cc44: ldr             x9, [x9, #0x878]
    // 0x1a1cc48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cc48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cc4c: r9 = nx
    //     0x1a1cc4c: add             x9, PP, #0x89, lsl #12  ; [pp+0x89880] Field <_PizChannelData@1563388872.nx>: late (offset: 0x10)
    //     0x1a1cc50: ldr             x9, [x9, #0x880]
    // 0x1a1cc54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cc54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cc58: r9 = ny
    //     0x1a1cc58: add             x9, PP, #0x89, lsl #12  ; [pp+0x89888] Field <_PizChannelData@1563388872.ny>: late (offset: 0x14)
    //     0x1a1cc5c: ldr             x9, [x9, #0x888]
    // 0x1a1cc60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cc60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1cc64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1cc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1cc68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1cc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cc6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1cc70: b               #0x1a1c988
    // 0x1a1cc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1cc78: b               #0x1a1c9a4
    // 0x1a1cc7c: r9 = _channelData
    //     0x1a1cc7c: add             x9, PP, #0x89, lsl #12  ; [pp+0x89868] Field <InternalExrPizCompressor._channelData@1563388872>: late (offset: 0x2c)
    //     0x1a1cc80: ldr             x9, [x9, #0x868]
    // 0x1a1cc84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cc84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cc88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1cc88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1cc8c: r9 = ys
    //     0x1a1cc8c: add             x9, PP, #0x89, lsl #12  ; [pp+0x89890] Field <_PizChannelData@1563388872.ys>: late (offset: 0x18)
    //     0x1a1cc90: ldr             x9, [x9, #0x890]
    // 0x1a1cc94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cc94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cc98: stp             x7, x8, [SP, #-0x10]!
    // 0x1a1cc9c: stp             x5, x6, [SP, #-0x10]!
    // 0x1a1cca0: stp             x3, x4, [SP, #-0x10]!
    // 0x1a1cca4: SaveReg r1
    //     0x1a1cca4: str             x1, [SP, #-8]!
    // 0x1a1cca8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1a1ccac: r4 = 0
    //     0x1a1ccac: movz            x4, #0
    // 0x1a1ccb0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1ccb4: blr             lr
    // 0x1a1ccb8: brk             #0
    // 0x1a1ccbc: cmp             x1, xzr
    // 0x1a1ccc0: sub             x2, x0, x1
    // 0x1a1ccc4: add             x0, x0, x1
    // 0x1a1ccc8: csel            x0, x2, x0, lt
    // 0x1a1cccc: b               #0x1a1ca1c
    // 0x1a1ccd0: r9 = nx
    //     0x1a1ccd0: add             x9, PP, #0x89, lsl #12  ; [pp+0x89880] Field <_PizChannelData@1563388872.nx>: late (offset: 0x10)
    //     0x1a1ccd4: ldr             x9, [x9, #0x880]
    // 0x1a1ccd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1ccd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1ccdc: r9 = size
    //     0x1a1ccdc: add             x9, PP, #0x89, lsl #12  ; [pp+0x89870] Field <_PizChannelData@1563388872.size>: late (offset: 0x1c)
    //     0x1a1cce0: ldr             x9, [x9, #0x870]
    // 0x1a1cce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cce4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1ccec: b               #0x1a1ca80
    // 0x1a1ccf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1ccf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1ccf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1ccf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1ccf8: r9 = end
    //     0x1a1ccf8: add             x9, PP, #0x89, lsl #12  ; [pp+0x89898] Field <_PizChannelData@1563388872.end>: late (offset: 0xc)
    //     0x1a1ccfc: ldr             x9, [x9, #0x898]
    // 0x1a1cd00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1cd00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1cd04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1cd04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1cd08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1cd08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyLut(/* No info */) {
    // ** addr: 0x1a1cd0c, size: 0x94
    // 0x1a1cd0c: EnterFrame
    //     0x1a1cd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1cd10: mov             fp, SP
    // 0x1a1cd14: LoadField: r4 = r3->field_13
    //     0x1a1cd14: ldur            w4, [x3, #0x13]
    // 0x1a1cd18: r6 = LoadInt32Instr(r4)
    //     0x1a1cd18: sbfx            x6, x4, #1, #0x1f
    // 0x1a1cd1c: LoadField: r4 = r2->field_13
    //     0x1a1cd1c: ldur            w4, [x2, #0x13]
    // 0x1a1cd20: r7 = LoadInt32Instr(r4)
    //     0x1a1cd20: sbfx            x7, x4, #1, #0x1f
    // 0x1a1cd24: r4 = 0
    //     0x1a1cd24: movz            x4, #0
    // 0x1a1cd28: CheckStackOverflow
    //     0x1a1cd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1cd2c: cmp             SP, x16
    //     0x1a1cd30: b.ls            #0x1a1cd90
    // 0x1a1cd34: cmp             x4, x5
    // 0x1a1cd38: b.ge            #0x1a1cd80
    // 0x1a1cd3c: mov             x0, x6
    // 0x1a1cd40: mov             x1, x4
    // 0x1a1cd44: cmp             x1, x0
    // 0x1a1cd48: b.hs            #0x1a1cd98
    // 0x1a1cd4c: add             x16, x3, x4, lsl #1
    // 0x1a1cd50: ldurh           w8, [x16, #0x17]
    // 0x1a1cd54: mov             x0, x7
    // 0x1a1cd58: mov             x1, x8
    // 0x1a1cd5c: cmp             x1, x0
    // 0x1a1cd60: b.hs            #0x1a1cd9c
    // 0x1a1cd64: add             x16, x2, x8, lsl #1
    // 0x1a1cd68: ldurh           w1, [x16, #0x17]
    // 0x1a1cd6c: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0x1a1cd6c: add             x8, x3, x4, lsl #1
    //     0x1a1cd70: sturh           w1, [x8, #0x17]
    // 0x1a1cd74: add             x0, x4, #1
    // 0x1a1cd78: mov             x4, x0
    // 0x1a1cd7c: b               #0x1a1cd28
    // 0x1a1cd80: r0 = Null
    //     0x1a1cd80: mov             x0, NULL
    // 0x1a1cd84: LeaveFrame
    //     0x1a1cd84: mov             SP, fp
    //     0x1a1cd88: ldp             fp, lr, [SP], #0x10
    // 0x1a1cd8c: ret
    //     0x1a1cd8c: ret             
    // 0x1a1cd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1cd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1cd94: b               #0x1a1cd34
    // 0x1a1cd98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1cd98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1cd9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1cd9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _reverseLutFromBitmap(/* No info */) {
    // ** addr: 0x1a1f7e0, size: 0x110
    // 0x1a1f7e0: EnterFrame
    //     0x1a1f7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1f7e4: mov             fp, SP
    // 0x1a1f7e8: LoadField: r4 = r2->field_13
    //     0x1a1f7e8: ldur            w4, [x2, #0x13]
    // 0x1a1f7ec: r5 = LoadInt32Instr(r4)
    //     0x1a1f7ec: sbfx            x5, x4, #1, #0x1f
    // 0x1a1f7f0: LoadField: r4 = r3->field_13
    //     0x1a1f7f0: ldur            w4, [x3, #0x13]
    // 0x1a1f7f4: r6 = LoadInt32Instr(r4)
    //     0x1a1f7f4: sbfx            x6, x4, #1, #0x1f
    // 0x1a1f7f8: r9 = 0
    //     0x1a1f7f8: movz            x9, #0
    // 0x1a1f7fc: r8 = 0
    //     0x1a1f7fc: movz            x8, #0
    // 0x1a1f800: r7 = 1
    //     0x1a1f800: movz            x7, #0x1
    // 0x1a1f804: CheckStackOverflow
    //     0x1a1f804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f808: cmp             SP, x16
    //     0x1a1f80c: b.ls            #0x1a1f8d4
    // 0x1a1f810: cmp             x8, #0x10, lsl #12
    // 0x1a1f814: b.ge            #0x1a1f880
    // 0x1a1f818: cbz             x8, #0x1a1f854
    // 0x1a1f81c: asr             x10, x8, #3
    // 0x1a1f820: mov             x0, x5
    // 0x1a1f824: mov             x1, x10
    // 0x1a1f828: cmp             x1, x0
    // 0x1a1f82c: b.hs            #0x1a1f8dc
    // 0x1a1f830: ArrayLoad: r11 = r2[r10]  ; List_1
    //     0x1a1f830: add             x16, x2, x10
    //     0x1a1f834: ldrb            w11, [x16, #0x17]
    // 0x1a1f838: mov             x10, x8
    // 0x1a1f83c: ubfx            x10, x10, #0, #0x20
    // 0x1a1f840: and             w12, w10, #7
    // 0x1a1f844: ubfx            x12, x12, #0, #0x20
    // 0x1a1f848: lsl             x10, x7, x12
    // 0x1a1f84c: tst             x11, x10
    // 0x1a1f850: b.eq            #0x1a1f874
    // 0x1a1f854: add             x10, x9, #1
    // 0x1a1f858: mov             x0, x6
    // 0x1a1f85c: mov             x1, x9
    // 0x1a1f860: cmp             x1, x0
    // 0x1a1f864: b.hs            #0x1a1f8e0
    // 0x1a1f868: ArrayStore: r3[r9] = r8  ; TypeUnknown_2
    //     0x1a1f868: add             x11, x3, x9, lsl #1
    //     0x1a1f86c: sturh           w8, [x11, #0x17]
    // 0x1a1f870: mov             x9, x10
    // 0x1a1f874: add             x0, x8, #1
    // 0x1a1f878: mov             x8, x0
    // 0x1a1f87c: b               #0x1a1f804
    // 0x1a1f880: sub             x2, x9, #1
    // 0x1a1f884: r5 = LoadInt32Instr(r4)
    //     0x1a1f884: sbfx            x5, x4, #1, #0x1f
    // 0x1a1f888: mov             x4, x9
    // 0x1a1f88c: CheckStackOverflow
    //     0x1a1f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f890: cmp             SP, x16
    //     0x1a1f894: b.ls            #0x1a1f8e4
    // 0x1a1f898: cmp             x4, #0x10, lsl #12
    // 0x1a1f89c: b.ge            #0x1a1f8c4
    // 0x1a1f8a0: add             x6, x4, #1
    // 0x1a1f8a4: mov             x0, x5
    // 0x1a1f8a8: mov             x1, x4
    // 0x1a1f8ac: cmp             x1, x0
    // 0x1a1f8b0: b.hs            #0x1a1f8ec
    // 0x1a1f8b4: ArrayStore: r3[r4] = rZR  ; TypeUnknown_2
    //     0x1a1f8b4: add             x1, x3, x4, lsl #1
    //     0x1a1f8b8: sturh           wzr, [x1, #0x17]
    // 0x1a1f8bc: mov             x4, x6
    // 0x1a1f8c0: b               #0x1a1f88c
    // 0x1a1f8c4: mov             x0, x2
    // 0x1a1f8c8: LeaveFrame
    //     0x1a1f8c8: mov             SP, fp
    //     0x1a1f8cc: ldp             fp, lr, [SP], #0x10
    // 0x1a1f8d0: ret
    //     0x1a1f8d0: ret             
    // 0x1a1f8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f8d8: b               #0x1a1f810
    // 0x1a1f8dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f8dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1f8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f8e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1f8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f8e8: b               #0x1a1f898
    // 0x1a1f8ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f8ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
