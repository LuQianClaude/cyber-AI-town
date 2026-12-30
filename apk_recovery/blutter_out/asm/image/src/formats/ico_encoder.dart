// lib: , url: package:image/src/formats/ico_encoder.dart

// class id: 1049532, size: 0x8
class :: {
}

// class id: 3107, size: 0x8, field offset: 0x8
abstract class WinEncoder extends Encoder {

  _ encode(/* No info */) {
    // ** addr: 0x10191b0, size: 0xe4
    // 0x10191b0: EnterFrame
    //     0x10191b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10191b4: mov             fp, SP
    // 0x10191b8: AllocStack(0x18)
    //     0x10191b8: sub             SP, SP, #0x18
    // 0x10191bc: SetupParameters(WinEncoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10191bc: mov             x0, x2
    //     0x10191c0: stur            x2, [fp, #-0x10]
    //     0x10191c4: mov             x2, x1
    //     0x10191c8: stur            x1, [fp, #-8]
    //     0x10191cc: stur            x3, [fp, #-0x18]
    // 0x10191d0: CheckStackOverflow
    //     0x10191d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10191d4: cmp             SP, x16
    //     0x10191d8: b.ls            #0x101928c
    // 0x10191dc: mov             x1, x0
    // 0x10191e0: LoadField: r0 = r1->field_2f
    //     0x10191e0: ldur            w0, [x1, #0x2f]
    // 0x10191e4: DecompressPointer r0
    //     0x10191e4: add             x0, x0, HEAP, lsl #32
    // 0x10191e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10191ec: cmp             w0, w16
    // 0x10191f0: b.ne            #0x1019200
    // 0x10191f4: r2 = frames
    //     0x10191f4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x10191f8: ldr             x2, [x2, #0xd40]
    // 0x10191fc: r0 = InitLateInstanceField()
    //     0x10191fc: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1019200: LoadField: r1 = r0->field_b
    //     0x1019200: ldur            w1, [x0, #0xb]
    // 0x1019204: r2 = LoadInt32Instr(r1)
    //     0x1019204: sbfx            x2, x1, #1, #0x1f
    // 0x1019208: cmp             x2, #1
    // 0x101920c: b.le            #0x1019230
    // 0x1019210: ldur            x1, [fp, #-0x18]
    // 0x1019214: tbz             w1, #4, #0x1019230
    // 0x1019218: ldur            x1, [fp, #-8]
    // 0x101921c: mov             x2, x0
    // 0x1019220: r0 = encodeImages()
    //     0x1019220: bl              #0x1019294  ; [package:image/src/formats/ico_encoder.dart] WinEncoder::encodeImages
    // 0x1019224: LeaveFrame
    //     0x1019224: mov             SP, fp
    //     0x1019228: ldp             fp, lr, [SP], #0x10
    // 0x101922c: ret
    //     0x101922c: ret             
    // 0x1019230: ldur            x0, [fp, #-0x10]
    // 0x1019234: r3 = 2
    //     0x1019234: movz            x3, #0x2
    // 0x1019238: mov             x2, x3
    // 0x101923c: r1 = Null
    //     0x101923c: mov             x1, NULL
    // 0x1019240: r0 = AllocateArray()
    //     0x1019240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1019244: mov             x2, x0
    // 0x1019248: ldur            x0, [fp, #-0x10]
    // 0x101924c: stur            x2, [fp, #-0x18]
    // 0x1019250: StoreField: r2->field_f = r0
    //     0x1019250: stur            w0, [x2, #0xf]
    // 0x1019254: r1 = <Image>
    //     0x1019254: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd48] TypeArguments: <Image>
    //     0x1019258: ldr             x1, [x1, #0xd48]
    // 0x101925c: r0 = AllocateGrowableArray()
    //     0x101925c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1019260: mov             x1, x0
    // 0x1019264: ldur            x0, [fp, #-0x18]
    // 0x1019268: StoreField: r1->field_f = r0
    //     0x1019268: stur            w0, [x1, #0xf]
    // 0x101926c: r0 = 2
    //     0x101926c: movz            x0, #0x2
    // 0x1019270: StoreField: r1->field_b = r0
    //     0x1019270: stur            w0, [x1, #0xb]
    // 0x1019274: mov             x2, x1
    // 0x1019278: ldur            x1, [fp, #-8]
    // 0x101927c: r0 = encodeImages()
    //     0x101927c: bl              #0x1019294  ; [package:image/src/formats/ico_encoder.dart] WinEncoder::encodeImages
    // 0x1019280: LeaveFrame
    //     0x1019280: mov             SP, fp
    //     0x1019284: ldp             fp, lr, [SP], #0x10
    // 0x1019288: ret
    //     0x1019288: ret             
    // 0x101928c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101928c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019290: b               #0x10191dc
  }
  _ encodeImages(/* No info */) {
    // ** addr: 0x1019294, size: 0x6bc
    // 0x1019294: EnterFrame
    //     0x1019294: stp             fp, lr, [SP, #-0x10]!
    //     0x1019298: mov             fp, SP
    // 0x101929c: AllocStack(0x58)
    //     0x101929c: sub             SP, SP, #0x58
    // 0x10192a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10192a0: stur            x2, [fp, #-0x10]
    // 0x10192a4: CheckStackOverflow
    //     0x10192a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10192a8: cmp             SP, x16
    //     0x10192ac: b.ls            #0x1019928
    // 0x10192b0: LoadField: r0 = r2->field_b
    //     0x10192b0: ldur            w0, [x2, #0xb]
    // 0x10192b4: stur            x0, [fp, #-8]
    // 0x10192b8: r0 = OutputBuffer()
    //     0x10192b8: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x10192bc: mov             x1, x0
    // 0x10192c0: r0 = false
    //     0x10192c0: add             x0, NULL, #0x30  ; false
    // 0x10192c4: stur            x1, [fp, #-0x18]
    // 0x10192c8: StoreField: r1->field_f = r0
    //     0x10192c8: stur            w0, [x1, #0xf]
    // 0x10192cc: r4 = 16384
    //     0x10192cc: movz            x4, #0x4000
    // 0x10192d0: r0 = AllocateUint8Array()
    //     0x10192d0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x10192d4: mov             x1, x0
    // 0x10192d8: ldur            x0, [fp, #-0x18]
    // 0x10192dc: StoreField: r0->field_13 = r1
    //     0x10192dc: stur            w1, [x0, #0x13]
    // 0x10192e0: StoreField: r0->field_7 = rZR
    //     0x10192e0: stur            xzr, [x0, #7]
    // 0x10192e4: mov             x1, x0
    // 0x10192e8: r2 = 0
    //     0x10192e8: movz            x2, #0
    // 0x10192ec: r0 = writeUint16()
    //     0x10192ec: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x10192f0: ldur            x1, [fp, #-0x18]
    // 0x10192f4: r2 = 1
    //     0x10192f4: movz            x2, #0x1
    // 0x10192f8: r0 = writeUint16()
    //     0x10192f8: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x10192fc: ldur            x0, [fp, #-8]
    // 0x1019300: r3 = LoadInt32Instr(r0)
    //     0x1019300: sbfx            x3, x0, #1, #0x1f
    // 0x1019304: ldur            x1, [fp, #-0x18]
    // 0x1019308: mov             x2, x3
    // 0x101930c: stur            x3, [fp, #-0x20]
    // 0x1019310: r0 = writeUint16()
    //     0x1019310: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1019314: ldur            x0, [fp, #-0x20]
    // 0x1019318: lsl             x1, x0, #4
    // 0x101931c: add             x0, x1, #6
    // 0x1019320: stur            x0, [fp, #-0x20]
    // 0x1019324: r1 = <int>
    //     0x1019324: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1019328: r2 = 0
    //     0x1019328: movz            x2, #0
    // 0x101932c: r0 = _GrowableList()
    //     0x101932c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1019330: r1 = Null
    //     0x1019330: mov             x1, NULL
    // 0x1019334: r2 = 2
    //     0x1019334: movz            x2, #0x2
    // 0x1019338: stur            x0, [fp, #-8]
    // 0x101933c: r0 = AllocateArray()
    //     0x101933c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1019340: mov             x2, x0
    // 0x1019344: ldur            x0, [fp, #-8]
    // 0x1019348: stur            x2, [fp, #-0x28]
    // 0x101934c: StoreField: r2->field_f = r0
    //     0x101934c: stur            w0, [x2, #0xf]
    // 0x1019350: r1 = <List<int>>
    //     0x1019350: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x1019354: ldr             x1, [x1, #0xf8]
    // 0x1019358: r0 = AllocateGrowableArray()
    //     0x1019358: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x101935c: mov             x2, x0
    // 0x1019360: ldur            x0, [fp, #-0x28]
    // 0x1019364: stur            x2, [fp, #-0x48]
    // 0x1019368: StoreField: r2->field_f = r0
    //     0x1019368: stur            w0, [x2, #0xf]
    // 0x101936c: r0 = 2
    //     0x101936c: movz            x0, #0x2
    // 0x1019370: StoreField: r2->field_b = r0
    //     0x1019370: stur            w0, [x2, #0xb]
    // 0x1019374: ldur            x3, [fp, #-0x10]
    // 0x1019378: LoadField: r0 = r3->field_b
    //     0x1019378: ldur            w0, [x3, #0xb]
    // 0x101937c: r4 = LoadInt32Instr(r0)
    //     0x101937c: sbfx            x4, x0, #1, #0x1f
    // 0x1019380: stur            x4, [fp, #-0x40]
    // 0x1019384: ldur            x7, [fp, #-0x20]
    // 0x1019388: r0 = 0
    //     0x1019388: movz            x0, #0
    // 0x101938c: r6 = 1
    //     0x101938c: movz            x6, #0x1
    // 0x1019390: ldur            x5, [fp, #-0x18]
    // 0x1019394: stur            x7, [fp, #-0x38]
    // 0x1019398: stur            x6, [fp, #-0x58]
    // 0x101939c: CheckStackOverflow
    //     0x101939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10193a0: cmp             SP, x16
    //     0x10193a4: b.ls            #0x1019930
    // 0x10193a8: LoadField: r1 = r3->field_b
    //     0x10193a8: ldur            w1, [x3, #0xb]
    // 0x10193ac: r8 = LoadInt32Instr(r1)
    //     0x10193ac: sbfx            x8, x1, #1, #0x1f
    // 0x10193b0: cmp             x4, x8
    // 0x10193b4: b.ne            #0x1019908
    // 0x10193b8: cmp             x0, x8
    // 0x10193bc: b.ge            #0x1019824
    // 0x10193c0: LoadField: r1 = r3->field_f
    //     0x10193c0: ldur            w1, [x3, #0xf]
    // 0x10193c4: DecompressPointer r1
    //     0x10193c4: add             x1, x1, HEAP, lsl #32
    // 0x10193c8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x10193c8: add             x16, x1, x0, lsl #2
    //     0x10193cc: ldur            w6, [x16, #0xf]
    // 0x10193d0: DecompressPointer r6
    //     0x10193d0: add             x6, x6, HEAP, lsl #32
    // 0x10193d4: stur            x6, [fp, #-8]
    // 0x10193d8: add             x8, x0, #1
    // 0x10193dc: stur            x8, [fp, #-0x30]
    // 0x10193e0: LoadField: r9 = r6->field_b
    //     0x10193e0: ldur            w9, [x6, #0xb]
    // 0x10193e4: DecompressPointer r9
    //     0x10193e4: add             x9, x9, HEAP, lsl #32
    // 0x10193e8: cmp             w9, NULL
    // 0x10193ec: b.ne            #0x10193f8
    // 0x10193f0: r0 = Null
    //     0x10193f0: mov             x0, NULL
    // 0x10193f4: b               #0x1019418
    // 0x10193f8: LoadField: r10 = r9->field_b
    //     0x10193f8: ldur            x10, [x9, #0xb]
    // 0x10193fc: r0 = BoxInt64Instr(r10)
    //     0x10193fc: sbfiz           x0, x10, #1, #0x1f
    //     0x1019400: cmp             x10, x0, asr #1
    //     0x1019404: b.eq            #0x1019410
    //     0x1019408: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101940c: stur            x10, [x0, #7]
    // 0x1019410: mov             x1, x0
    // 0x1019414: mov             x0, x1
    // 0x1019418: cmp             w0, NULL
    // 0x101941c: b.eq            #0x1019434
    // 0x1019420: r1 = LoadInt32Instr(r0)
    //     0x1019420: sbfx            x1, x0, #1, #0x1f
    //     0x1019424: tbz             w0, #0, #0x101942c
    //     0x1019428: ldur            x1, [x0, #7]
    // 0x101942c: cmp             x1, #0x100
    // 0x1019430: b.gt            #0x10198c8
    // 0x1019434: cmp             w9, NULL
    // 0x1019438: b.ne            #0x1019444
    // 0x101943c: r0 = Null
    //     0x101943c: mov             x0, NULL
    // 0x1019440: b               #0x1019464
    // 0x1019444: LoadField: r10 = r9->field_13
    //     0x1019444: ldur            x10, [x9, #0x13]
    // 0x1019448: r0 = BoxInt64Instr(r10)
    //     0x1019448: sbfiz           x0, x10, #1, #0x1f
    //     0x101944c: cmp             x10, x0, asr #1
    //     0x1019450: b.eq            #0x101945c
    //     0x1019454: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1019458: stur            x10, [x0, #7]
    // 0x101945c: mov             x1, x0
    // 0x1019460: mov             x0, x1
    // 0x1019464: cmp             w0, NULL
    // 0x1019468: b.eq            #0x1019480
    // 0x101946c: r1 = LoadInt32Instr(r0)
    //     0x101946c: sbfx            x1, x0, #1, #0x1f
    //     0x1019470: tbz             w0, #0, #0x1019478
    //     0x1019474: ldur            x1, [x0, #7]
    // 0x1019478: cmp             x1, #0x100
    // 0x101947c: b.gt            #0x10198c8
    // 0x1019480: cmp             w9, NULL
    // 0x1019484: b.ne            #0x1019490
    // 0x1019488: r0 = Null
    //     0x1019488: mov             x0, NULL
    // 0x101948c: b               #0x10194b0
    // 0x1019490: LoadField: r10 = r9->field_b
    //     0x1019490: ldur            x10, [x9, #0xb]
    // 0x1019494: r0 = BoxInt64Instr(r10)
    //     0x1019494: sbfiz           x0, x10, #1, #0x1f
    //     0x1019498: cmp             x10, x0, asr #1
    //     0x101949c: b.eq            #0x10194a8
    //     0x10194a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10194a4: stur            x10, [x0, #7]
    // 0x10194a8: mov             x1, x0
    // 0x10194ac: mov             x0, x1
    // 0x10194b0: cmp             w0, NULL
    // 0x10194b4: b.ne            #0x10194c0
    // 0x10194b8: r0 = 0
    //     0x10194b8: movz            x0, #0
    // 0x10194bc: b               #0x10194d0
    // 0x10194c0: r1 = LoadInt32Instr(r0)
    //     0x10194c0: sbfx            x1, x0, #1, #0x1f
    //     0x10194c4: tbz             w0, #0, #0x10194cc
    //     0x10194c8: ldur            x1, [x0, #7]
    // 0x10194cc: mov             x0, x1
    // 0x10194d0: stur            x0, [fp, #-0x20]
    // 0x10194d4: LoadField: r1 = r5->field_7
    //     0x10194d4: ldur            x1, [x5, #7]
    // 0x10194d8: LoadField: r9 = r5->field_13
    //     0x10194d8: ldur            w9, [x5, #0x13]
    // 0x10194dc: DecompressPointer r9
    //     0x10194dc: add             x9, x9, HEAP, lsl #32
    // 0x10194e0: LoadField: r10 = r9->field_13
    //     0x10194e0: ldur            w10, [x9, #0x13]
    // 0x10194e4: r9 = LoadInt32Instr(r10)
    //     0x10194e4: sbfx            x9, x10, #1, #0x1f
    // 0x10194e8: cmp             x1, x9
    // 0x10194ec: b.ne            #0x10194fc
    // 0x10194f0: mov             x1, x5
    // 0x10194f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10194f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10194f8: r0 = _expandBuffer()
    //     0x10194f8: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x10194fc: ldur            x2, [fp, #-0x18]
    // 0x1019500: ldur            x3, [fp, #-8]
    // 0x1019504: LoadField: r4 = r2->field_13
    //     0x1019504: ldur            w4, [x2, #0x13]
    // 0x1019508: DecompressPointer r4
    //     0x1019508: add             x4, x4, HEAP, lsl #32
    // 0x101950c: LoadField: r5 = r2->field_7
    //     0x101950c: ldur            x5, [x2, #7]
    // 0x1019510: add             x6, x5, #1
    // 0x1019514: StoreField: r2->field_7 = r6
    //     0x1019514: stur            x6, [x2, #7]
    // 0x1019518: ldur            x0, [fp, #-0x20]
    // 0x101951c: ubfx            x0, x0, #0, #0x20
    // 0x1019520: and             w7, w0, #0xff
    // 0x1019524: LoadField: r0 = r4->field_13
    //     0x1019524: ldur            w0, [x4, #0x13]
    // 0x1019528: r8 = LoadInt32Instr(r0)
    //     0x1019528: sbfx            x8, x0, #1, #0x1f
    // 0x101952c: mov             x0, x8
    // 0x1019530: mov             x1, x5
    // 0x1019534: cmp             x1, x0
    // 0x1019538: b.hs            #0x1019938
    // 0x101953c: ubfx            x7, x7, #0, #0x20
    // 0x1019540: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x1019540: add             x0, x4, x5
    //     0x1019544: strb            w7, [x0, #0x17]
    // 0x1019548: LoadField: r0 = r3->field_b
    //     0x1019548: ldur            w0, [x3, #0xb]
    // 0x101954c: DecompressPointer r0
    //     0x101954c: add             x0, x0, HEAP, lsl #32
    // 0x1019550: cmp             w0, NULL
    // 0x1019554: b.ne            #0x1019560
    // 0x1019558: r0 = Null
    //     0x1019558: mov             x0, NULL
    // 0x101955c: b               #0x1019580
    // 0x1019560: LoadField: r4 = r0->field_13
    //     0x1019560: ldur            x4, [x0, #0x13]
    // 0x1019564: r0 = BoxInt64Instr(r4)
    //     0x1019564: sbfiz           x0, x4, #1, #0x1f
    //     0x1019568: cmp             x4, x0, asr #1
    //     0x101956c: b.eq            #0x1019578
    //     0x1019570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1019574: stur            x4, [x0, #7]
    // 0x1019578: mov             x1, x0
    // 0x101957c: mov             x0, x1
    // 0x1019580: cmp             w0, NULL
    // 0x1019584: b.ne            #0x1019590
    // 0x1019588: r0 = 0
    //     0x1019588: movz            x0, #0
    // 0x101958c: b               #0x10195a0
    // 0x1019590: r1 = LoadInt32Instr(r0)
    //     0x1019590: sbfx            x1, x0, #1, #0x1f
    //     0x1019594: tbz             w0, #0, #0x101959c
    //     0x1019598: ldur            x1, [x0, #7]
    // 0x101959c: mov             x0, x1
    // 0x10195a0: stur            x0, [fp, #-0x20]
    // 0x10195a4: cmp             x6, x8
    // 0x10195a8: b.ne            #0x10195b8
    // 0x10195ac: mov             x1, x2
    // 0x10195b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10195b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10195b4: r0 = _expandBuffer()
    //     0x10195b4: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x10195b8: ldur            x2, [fp, #-0x18]
    // 0x10195bc: LoadField: r3 = r2->field_13
    //     0x10195bc: ldur            w3, [x2, #0x13]
    // 0x10195c0: DecompressPointer r3
    //     0x10195c0: add             x3, x3, HEAP, lsl #32
    // 0x10195c4: LoadField: r4 = r2->field_7
    //     0x10195c4: ldur            x4, [x2, #7]
    // 0x10195c8: add             x5, x4, #1
    // 0x10195cc: StoreField: r2->field_7 = r5
    //     0x10195cc: stur            x5, [x2, #7]
    // 0x10195d0: ldur            x0, [fp, #-0x20]
    // 0x10195d4: ubfx            x0, x0, #0, #0x20
    // 0x10195d8: and             w6, w0, #0xff
    // 0x10195dc: LoadField: r0 = r3->field_13
    //     0x10195dc: ldur            w0, [x3, #0x13]
    // 0x10195e0: r7 = LoadInt32Instr(r0)
    //     0x10195e0: sbfx            x7, x0, #1, #0x1f
    // 0x10195e4: mov             x0, x7
    // 0x10195e8: mov             x1, x4
    // 0x10195ec: cmp             x1, x0
    // 0x10195f0: b.hs            #0x101993c
    // 0x10195f4: ubfx            x6, x6, #0, #0x20
    // 0x10195f8: ArrayStore: r3[r4] = r6  ; TypeUnknown_1
    //     0x10195f8: add             x0, x3, x4
    //     0x10195fc: strb            w6, [x0, #0x17]
    // 0x1019600: cmp             x5, x7
    // 0x1019604: b.ne            #0x1019614
    // 0x1019608: mov             x1, x2
    // 0x101960c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101960c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1019610: r0 = _expandBuffer()
    //     0x1019610: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1019614: ldur            x2, [fp, #-0x18]
    // 0x1019618: LoadField: r3 = r2->field_13
    //     0x1019618: ldur            w3, [x2, #0x13]
    // 0x101961c: DecompressPointer r3
    //     0x101961c: add             x3, x3, HEAP, lsl #32
    // 0x1019620: LoadField: r4 = r2->field_7
    //     0x1019620: ldur            x4, [x2, #7]
    // 0x1019624: add             x5, x4, #1
    // 0x1019628: StoreField: r2->field_7 = r5
    //     0x1019628: stur            x5, [x2, #7]
    // 0x101962c: LoadField: r0 = r3->field_13
    //     0x101962c: ldur            w0, [x3, #0x13]
    // 0x1019630: r6 = LoadInt32Instr(r0)
    //     0x1019630: sbfx            x6, x0, #1, #0x1f
    // 0x1019634: mov             x0, x6
    // 0x1019638: mov             x1, x4
    // 0x101963c: cmp             x1, x0
    // 0x1019640: b.hs            #0x1019940
    // 0x1019644: ArrayStore: r3[r4] = rZR  ; TypeUnknown_1
    //     0x1019644: add             x0, x3, x4
    //     0x1019648: strb            wzr, [x0, #0x17]
    // 0x101964c: cmp             x5, x6
    // 0x1019650: b.ne            #0x1019660
    // 0x1019654: mov             x1, x2
    // 0x1019658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1019658: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101965c: r0 = _expandBuffer()
    //     0x101965c: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1019660: ldur            x3, [fp, #-0x18]
    // 0x1019664: LoadField: r2 = r3->field_13
    //     0x1019664: ldur            w2, [x3, #0x13]
    // 0x1019668: DecompressPointer r2
    //     0x1019668: add             x2, x2, HEAP, lsl #32
    // 0x101966c: LoadField: r4 = r3->field_7
    //     0x101966c: ldur            x4, [x3, #7]
    // 0x1019670: add             x0, x4, #1
    // 0x1019674: StoreField: r3->field_7 = r0
    //     0x1019674: stur            x0, [x3, #7]
    // 0x1019678: LoadField: r0 = r2->field_13
    //     0x1019678: ldur            w0, [x2, #0x13]
    // 0x101967c: r1 = LoadInt32Instr(r0)
    //     0x101967c: sbfx            x1, x0, #1, #0x1f
    // 0x1019680: mov             x0, x1
    // 0x1019684: mov             x1, x4
    // 0x1019688: cmp             x1, x0
    // 0x101968c: b.hs            #0x1019944
    // 0x1019690: ArrayStore: r2[r4] = rZR  ; TypeUnknown_1
    //     0x1019690: add             x0, x2, x4
    //     0x1019694: strb            wzr, [x0, #0x17]
    // 0x1019698: LoadField: r0 = r3->field_f
    //     0x1019698: ldur            w0, [x3, #0xf]
    // 0x101969c: DecompressPointer r0
    //     0x101969c: add             x0, x0, HEAP, lsl #32
    // 0x10196a0: tbnz            w0, #4, #0x10196c0
    // 0x10196a4: mov             x1, x3
    // 0x10196a8: r2 = 0
    //     0x10196a8: movz            x2, #0
    // 0x10196ac: r0 = writeByte()
    //     0x10196ac: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x10196b0: ldur            x1, [fp, #-0x18]
    // 0x10196b4: r2 = 0
    //     0x10196b4: movz            x2, #0
    // 0x10196b8: r0 = writeByte()
    //     0x10196b8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x10196bc: b               #0x10196d8
    // 0x10196c0: ldur            x1, [fp, #-0x18]
    // 0x10196c4: r2 = 0
    //     0x10196c4: movz            x2, #0
    // 0x10196c8: r0 = writeByte()
    //     0x10196c8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x10196cc: ldur            x1, [fp, #-0x18]
    // 0x10196d0: r2 = 0
    //     0x10196d0: movz            x2, #0
    // 0x10196d4: r0 = writeByte()
    //     0x10196d4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x10196d8: ldur            x0, [fp, #-0x18]
    // 0x10196dc: LoadField: r1 = r0->field_f
    //     0x10196dc: ldur            w1, [x0, #0xf]
    // 0x10196e0: DecompressPointer r1
    //     0x10196e0: add             x1, x1, HEAP, lsl #32
    // 0x10196e4: tbnz            w1, #4, #0x1019704
    // 0x10196e8: mov             x1, x0
    // 0x10196ec: r2 = 0
    //     0x10196ec: movz            x2, #0
    // 0x10196f0: r0 = writeByte()
    //     0x10196f0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x10196f4: ldur            x1, [fp, #-0x18]
    // 0x10196f8: r2 = 32
    //     0x10196f8: movz            x2, #0x20
    // 0x10196fc: r0 = writeByte()
    //     0x10196fc: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1019700: b               #0x101971c
    // 0x1019704: ldur            x1, [fp, #-0x18]
    // 0x1019708: r2 = 32
    //     0x1019708: movz            x2, #0x20
    // 0x101970c: r0 = writeByte()
    //     0x101970c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1019710: ldur            x1, [fp, #-0x18]
    // 0x1019714: r2 = 0
    //     0x1019714: movz            x2, #0
    // 0x1019718: r0 = writeByte()
    //     0x1019718: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101971c: ldur            x2, [fp, #-0x38]
    // 0x1019720: ldur            x1, [fp, #-0x48]
    // 0x1019724: r0 = PngEncoder()
    //     0x1019724: bl              #0x1019098  ; AllocatePngEncoderStub -> PngEncoder (size=0x34)
    // 0x1019728: StoreField: r0->field_f = rZR
    //     0x1019728: stur            xzr, [x0, #0xf]
    // 0x101972c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1019730: StoreField: r0->field_1b = r3
    //     0x1019730: stur            w3, [x0, #0x1b]
    // 0x1019734: StoreField: r0->field_1f = rZR
    //     0x1019734: stur            xzr, [x0, #0x1f]
    // 0x1019738: r4 = false
    //     0x1019738: add             x4, NULL, #0x30  ; false
    // 0x101973c: StoreField: r0->field_27 = r4
    //     0x101973c: stur            w4, [x0, #0x27]
    // 0x1019740: r5 = Instance_PngFilter
    //     0x1019740: add             x5, PP, #0x6b, lsl #12  ; [pp+0x6bd20] Obj!PngFilter@15969a1
    //     0x1019744: ldr             x5, [x5, #0xd20]
    // 0x1019748: StoreField: r0->field_b = r5
    //     0x1019748: stur            w5, [x0, #0xb]
    // 0x101974c: mov             x1, x0
    // 0x1019750: ldur            x2, [fp, #-8]
    // 0x1019754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1019754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1019758: r0 = encode()
    //     0x1019758: bl              #0x100876c  ; [package:image/src/formats/png_encoder.dart] PngEncoder::encode
    // 0x101975c: stur            x0, [fp, #-8]
    // 0x1019760: LoadField: r1 = r0->field_13
    //     0x1019760: ldur            w1, [x0, #0x13]
    // 0x1019764: r3 = LoadInt32Instr(r1)
    //     0x1019764: sbfx            x3, x1, #1, #0x1f
    // 0x1019768: ldur            x1, [fp, #-0x18]
    // 0x101976c: mov             x2, x3
    // 0x1019770: stur            x3, [fp, #-0x20]
    // 0x1019774: r0 = writeUint32()
    //     0x1019774: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1019778: ldur            x1, [fp, #-0x18]
    // 0x101977c: ldur            x2, [fp, #-0x38]
    // 0x1019780: r0 = writeUint32()
    //     0x1019780: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1019784: ldur            x1, [fp, #-0x38]
    // 0x1019788: ldur            x0, [fp, #-0x20]
    // 0x101978c: add             x7, x1, x0
    // 0x1019790: ldur            x0, [fp, #-0x48]
    // 0x1019794: stur            x7, [fp, #-0x50]
    // 0x1019798: LoadField: r1 = r0->field_b
    //     0x1019798: ldur            w1, [x0, #0xb]
    // 0x101979c: LoadField: r2 = r0->field_f
    //     0x101979c: ldur            w2, [x0, #0xf]
    // 0x10197a0: DecompressPointer r2
    //     0x10197a0: add             x2, x2, HEAP, lsl #32
    // 0x10197a4: LoadField: r3 = r2->field_b
    //     0x10197a4: ldur            w3, [x2, #0xb]
    // 0x10197a8: r2 = LoadInt32Instr(r1)
    //     0x10197a8: sbfx            x2, x1, #1, #0x1f
    // 0x10197ac: stur            x2, [fp, #-0x20]
    // 0x10197b0: r1 = LoadInt32Instr(r3)
    //     0x10197b0: sbfx            x1, x3, #1, #0x1f
    // 0x10197b4: cmp             x2, x1
    // 0x10197b8: b.ne            #0x10197c4
    // 0x10197bc: mov             x1, x0
    // 0x10197c0: r0 = _growToNextCapacity()
    //     0x10197c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10197c4: ldur            x3, [fp, #-0x48]
    // 0x10197c8: ldur            x2, [fp, #-0x20]
    // 0x10197cc: add             x6, x2, #1
    // 0x10197d0: lsl             x0, x6, #1
    // 0x10197d4: StoreField: r3->field_b = r0
    //     0x10197d4: stur            w0, [x3, #0xb]
    // 0x10197d8: LoadField: r1 = r3->field_f
    //     0x10197d8: ldur            w1, [x3, #0xf]
    // 0x10197dc: DecompressPointer r1
    //     0x10197dc: add             x1, x1, HEAP, lsl #32
    // 0x10197e0: ldur            x0, [fp, #-8]
    // 0x10197e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10197e4: add             x25, x1, x2, lsl #2
    //     0x10197e8: add             x25, x25, #0xf
    //     0x10197ec: str             w0, [x25]
    //     0x10197f0: tbz             w0, #0, #0x101980c
    //     0x10197f4: ldurb           w16, [x1, #-1]
    //     0x10197f8: ldurb           w17, [x0, #-1]
    //     0x10197fc: and             x16, x17, x16, lsr #2
    //     0x1019800: tst             x16, HEAP, lsr #32
    //     0x1019804: b.eq            #0x101980c
    //     0x1019808: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x101980c: ldur            x7, [fp, #-0x50]
    // 0x1019810: ldur            x0, [fp, #-0x30]
    // 0x1019814: mov             x2, x3
    // 0x1019818: ldur            x3, [fp, #-0x10]
    // 0x101981c: ldur            x4, [fp, #-0x40]
    // 0x1019820: b               #0x1019390
    // 0x1019824: mov             x3, x2
    // 0x1019828: r0 = 0
    //     0x1019828: movz            x0, #0
    // 0x101982c: CheckStackOverflow
    //     0x101982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019830: cmp             SP, x16
    //     0x1019834: b.ls            #0x1019948
    // 0x1019838: LoadField: r1 = r3->field_b
    //     0x1019838: ldur            w1, [x3, #0xb]
    // 0x101983c: r2 = LoadInt32Instr(r1)
    //     0x101983c: sbfx            x2, x1, #1, #0x1f
    // 0x1019840: cmp             x6, x2
    // 0x1019844: b.ne            #0x10198e8
    // 0x1019848: cmp             x0, x2
    // 0x101984c: b.ge            #0x10198b4
    // 0x1019850: LoadField: r1 = r3->field_f
    //     0x1019850: ldur            w1, [x3, #0xf]
    // 0x1019854: DecompressPointer r1
    //     0x1019854: add             x1, x1, HEAP, lsl #32
    // 0x1019858: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x1019858: add             x16, x1, x0, lsl #2
    //     0x101985c: ldur            w4, [x16, #0xf]
    // 0x1019860: DecompressPointer r4
    //     0x1019860: add             x4, x4, HEAP, lsl #32
    // 0x1019864: stur            x4, [fp, #-8]
    // 0x1019868: add             x5, x0, #1
    // 0x101986c: stur            x5, [fp, #-0x20]
    // 0x1019870: cmp             w4, NULL
    // 0x1019874: b.ne            #0x1019894
    // 0x1019878: mov             x0, x4
    // 0x101987c: r2 = Null
    //     0x101987c: mov             x2, NULL
    // 0x1019880: r1 = Null
    //     0x1019880: mov             x1, NULL
    // 0x1019884: r8 = List<int>
    //     0x1019884: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0x1019888: r3 = Null
    //     0x1019888: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c0a8] Null
    //     0x101988c: ldr             x3, [x3, #0xa8]
    // 0x1019890: r0 = List<int>()
    //     0x1019890: bl              #0x987734  ; IsType_List<int>_Stub
    // 0x1019894: ldur            x1, [fp, #-0x18]
    // 0x1019898: ldur            x2, [fp, #-8]
    // 0x101989c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x101989c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10198a0: r0 = writeBytes()
    //     0x10198a0: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x10198a4: ldur            x0, [fp, #-0x20]
    // 0x10198a8: ldur            x3, [fp, #-0x48]
    // 0x10198ac: ldur            x6, [fp, #-0x58]
    // 0x10198b0: b               #0x101982c
    // 0x10198b4: ldur            x1, [fp, #-0x18]
    // 0x10198b8: r0 = getBytes()
    //     0x10198b8: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x10198bc: LeaveFrame
    //     0x10198bc: mov             SP, fp
    //     0x10198c0: ldp             fp, lr, [SP], #0x10
    // 0x10198c4: ret
    //     0x10198c4: ret             
    // 0x10198c8: r0 = _Exception()
    //     0x10198c8: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x10198cc: mov             x1, x0
    // 0x10198d0: r0 = "ICO and CUR support only sizes until 256"
    //     0x10198d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c0b8] "ICO and CUR support only sizes until 256"
    //     0x10198d4: ldr             x0, [x0, #0xb8]
    // 0x10198d8: StoreField: r1->field_7 = r0
    //     0x10198d8: stur            w0, [x1, #7]
    // 0x10198dc: mov             x0, x1
    // 0x10198e0: r0 = Throw()
    //     0x10198e0: bl              #0x1a64ebc  ; ThrowStub
    // 0x10198e4: brk             #0
    // 0x10198e8: mov             x0, x3
    // 0x10198ec: r0 = ConcurrentModificationError()
    //     0x10198ec: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10198f0: mov             x1, x0
    // 0x10198f4: ldur            x0, [fp, #-0x48]
    // 0x10198f8: StoreField: r1->field_b = r0
    //     0x10198f8: stur            w0, [x1, #0xb]
    // 0x10198fc: mov             x0, x1
    // 0x1019900: r0 = Throw()
    //     0x1019900: bl              #0x1a64ebc  ; ThrowStub
    // 0x1019904: brk             #0
    // 0x1019908: mov             x0, x3
    // 0x101990c: r0 = ConcurrentModificationError()
    //     0x101990c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1019910: mov             x1, x0
    // 0x1019914: ldur            x0, [fp, #-0x10]
    // 0x1019918: StoreField: r1->field_b = r0
    //     0x1019918: stur            w0, [x1, #0xb]
    // 0x101991c: mov             x0, x1
    // 0x1019920: r0 = Throw()
    //     0x1019920: bl              #0x1a64ebc  ; ThrowStub
    // 0x1019924: brk             #0
    // 0x1019928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101992c: b               #0x10192b0
    // 0x1019930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019934: b               #0x10193a8
    // 0x1019938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1019938: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101993c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101993c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1019940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1019940: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1019944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1019944: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1019948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101994c: b               #0x1019838
  }
}

// class id: 3108, size: 0x8, field offset: 0x8
class IcoEncoder extends WinEncoder {
}
